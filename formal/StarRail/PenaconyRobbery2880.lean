-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyRobbery2880

open StarRail.Rich

def q2880L2 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "解释此前行为/2" [(.const "流萤"), (.const "开拓者")]) (.pred "引导下潜/3" [(.const "流萤"), (.const "开拓者"), (.const "流梦礁")])) (.pred "位于美梦外原初忆域/1" [(.const "流梦礁")])) (.ascription .hearsay (.const "无署名") (none) (.ascription .assertion (.const "家族") (none) (.pred "噩梦/1" [(.const "流梦礁")])))) (.ascription .assertion (.const "无署名") (none) (.conj (.conj (.pred "驯化迷因/1" [(.const "死亡")]) (.pred "协助往返美梦/2" [(.const "死亡"), (.const "有心之人")])) (.pred "召来方式/2" [(.const "死亡"), (.const "闭眼")])))

def q2880L2Record : SourceReading :=
  { id := "q2880L2",
    sourceRefs := ["q2880L2Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:1kl8v7pc6f3T1715689847832", "narrator", "node:1kl8v7pc6f3T1715689847832"⟩,
    reading := "解释此前行为 流萤 开拓者&引导下潜 流萤 开拓者 流梦礁&位于美梦外原初忆域 流梦礁&H无署名:S家族:噩梦 流梦礁&S无署名:(驯化迷因 死亡&协助往返美梦 死亡 有心之人&召来方式 死亡 闭眼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "解释此前行为 流萤 开拓者&引导下潜 流萤 开拓者 流梦礁&位于美梦外原初忆域 流梦礁&H无署名:S家族:噩梦 流梦礁&S无署名:(驯化迷因 死亡&协助往返美梦 死亡 有心之人&召来方式 死亡 闭眼)", content := q2880L2 }] }

theorem q2880L2_contents_closed : q2880L2Record.ContentsClosed := by decide

def q2880L3 : StarRail.Rich.Formula :=
  .conj (.pred "短暂不适后抵达/2" [(.const "开拓者"), (.const "荒废旧镇")]) (.ascription .request (.const "无署名") (none) (.pred "交流准备后出发/1" [(.const "开拓者")]))

def q2880L3Record : SourceReading :=
  { id := "q2880L3",
    sourceRefs := ["q2880L3Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:1kl8v7pc6f3T1715689847832", "narrator", "node:1kl8v7pc6f3T1715689847832"⟩,
    reading := "短暂不适后抵达 开拓者 荒废旧镇&R无署名:交流准备后出发 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "短暂不适后抵达 开拓者 荒废旧镇&R无署名:交流准备后出发 开拓者", content := q2880L3 }] }

theorem q2880L3_contents_closed : q2880L3Record.ContentsClosed := by decide

def q2880L5 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "流萤") (none) (.conj (.pred "曾从此地进入/2" [(.const "开拓者"), (.const "黄金时刻")]) (.pred "将从此地进入/2" [(.const "开拓者"), (.const "真正匹诺康尼")]))

def q2880L5Record : SourceReading :=
  { id := "q2880L5",
    sourceRefs := ["q2880L5Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:1kl8v7pc6f3T1715689847832", "reported:流萤", "node:1kl8v7pc6f3T1715689847832"⟩,
    reading := "S:(曾从此地进入 开拓者 黄金时刻&将从此地进入 开拓者 真正匹诺康尼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(曾从此地进入 开拓者 黄金时刻&将从此地进入 开拓者 真正匹诺康尼)", content := q2880L5 }] }

theorem q2880L5_contents_closed : q2880L5Record.ContentsClosed := by decide

def q2880L6 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "流萤") (none) (.pred "高兴/2" [(.const "流萤"), (.const "再同行")])) (.ascription .assertion (.const "流萤") (none) (.conj (.conj (.pred "可袒露事实/1" [(.const "流萤")]) (.pred "另一名字/2" [(.const "流萤"), (.const "萨姆")])) (.pred "星核猎手/1" [(.const "流萤")])))

def q2880L6Record : SourceReading :=
  { id := "q2880L6",
    sourceRefs := ["q2880L6Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:1kl8v7pc6f3T1715689847832", "reported:流萤", "node:1kl8v7pc6f3T1715689847832"⟩,
    reading := "V:高兴 流萤 再同行&S:(可袒露事实 流萤&另一名字 流萤 萨姆&星核猎手 流萤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:高兴 流萤 再同行&S:(可袒露事实 流萤&另一名字 流萤 萨姆&星核猎手 流萤)", content := q2880L6 }] }

theorem q2880L6_contents_closed : q2880L6Record.ContentsClosed := by decide

def q2880L7 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "流萤") (none) (.pred "无事/1" [(.const "流萤")])) (.ascription .wish (.const "流萤") (none) (.pred "先前未吓到/1" [(.const "开拓者")]))

def q2880L7Record : SourceReading :=
  { id := "q2880L7",
    sourceRefs := ["q2880L7Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:0fr5rn1x4pipT1715690118703", "reported:流萤", "node:0fr5rn1x4pipT1715690118703"⟩,
    reading := "S:无事 流萤&W:先前未吓到 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:无事 流萤&W:先前未吓到 开拓者", content := q2880L7 }] }

theorem q2880L7_contents_closed : q2880L7Record.ContentsClosed := by decide

def q2880L8 : StarRail.Rich.Formula :=
  .conj (.pred "道歉/2" [(.const "流萤"), (.const "开拓者")]) (.ascription .assertion (.const "流萤") (none) (.pred "不得不隐瞒/1" [(.const "流萤")]))

def q2880L8Record : SourceReading :=
  { id := "q2880L8",
    sourceRefs := ["q2880L8Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:e6osvaek64aT1715690127677", "reported:流萤", "node:e6osvaek64aT1715690127677"⟩,
    reading := "道歉 流萤 开拓者&S:不得不隐瞒 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道歉 流萤 开拓者&S:不得不隐瞒 流萤", content := q2880L8 }] }

theorem q2880L8_contents_closed : q2880L8Record.ContentsClosed := by decide

def q2880L9 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "流萤") (none) (.conj (.conj (.pred "有许多疑问/1" [(.const "开拓者")]) (.pred "曾遇/2" [(.const "死亡"), (.const "流萤与开拓者")])) (.pred "当时被攥住/2" [(.const "流萤"), (.const "死亡")]))) (.ascription .question (.const "流萤") (none) (.pred "记得/2" [(.const "开拓者"), (.const "死亡遭遇")]))

def q2880L9Record : SourceReading :=
  { id := "q2880L9",
    sourceRefs := ["q2880L9Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:tml9eccptr8T1715690168691", "reported:流萤", "node:tml9eccptr8T1715690168691"⟩,
    reading := "S:(有许多疑问 开拓者&曾遇 死亡 流萤与开拓者&当时被攥住 流萤 死亡)&Q:记得 开拓者 死亡遭遇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(有许多疑问 开拓者&曾遇 死亡 流萤与开拓者&当时被攥住 流萤 死亡)&Q:记得 开拓者 死亡遭遇", content := q2880L9 }] }

theorem q2880L9_contents_closed : q2880L9Record.ContentsClosed := by decide

def q2880L10 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "流萤") (none) (.at "当时" (.conj (.pred "即将行凶/1" [(.const "死亡")]) (.pred "从瞳孔看见/2" [(.const "流萤"), (.const "另一梦境倒影")])))

def q2880L10Record : SourceReading :=
  { id := "q2880L10",
    sourceRefs := ["q2880L10Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:tml9eccptr8T1715690168691", "reported:流萤", "node:tml9eccptr8T1715690168691"⟩,
    reading := "S:@当时:(即将行凶 死亡&从瞳孔看见 流萤 另一梦境倒影)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@当时:(即将行凶 死亡&从瞳孔看见 流萤 另一梦境倒影)", content := q2880L10 }] }

theorem q2880L10_contents_closed : q2880L10Record.ContentsClosed := by decide

def q2880L11 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "流萤") (none) (.conj (.conj (.pred "依剧本提示猜想/2" [(.const "流萤"), (.const "死亡")]) (.pred "要求寄邀请/2" [(.const "流萤"), (.const "银狼")])) (.pred "引导/3" [(.const "列车组"), (.const "梦中酒店"), (.const "邀请")]))

def q2880L11Record : SourceReading :=
  { id := "q2880L11",
    sourceRefs := ["q2880L11Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:tml9eccptr8T1715690168691", "reported:流萤", "node:tml9eccptr8T1715690168691"⟩,
    reading := "S:(依剧本提示猜想 流萤 死亡&要求寄邀请 流萤 银狼&引导 列车组 梦中酒店 邀请)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(依剧本提示猜想 流萤 死亡&要求寄邀请 流萤 银狼&引导 列车组 梦中酒店 邀请)", content := q2880L11 }] }

theorem q2880L11_contents_closed : q2880L11Record.ContentsClosed := by decide

def q2880L12 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "流萤") (none) (.at "原先计划" (.conj (.pred "在众人前召死亡/1" [(.const "流萤")]) (.pred "直接揭谜邀请入局/2" [(.const "流萤"), (.const "列车组")])))) (.ascription .assertion (.const "流萤") (none) (.conj (.conj (.pred "未如愿/1" [(.const "计划")]) (.pred "未能违背剧本/1" [(.const "流萤")])) (.pred "未及时说明/2" [(.const "流萤"), (.const "开拓者")])))

def q2880L12Record : SourceReading :=
  { id := "q2880L12",
    sourceRefs := ["q2880L12Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:tml9eccptr8T1715690168691", "reported:流萤", "node:tml9eccptr8T1715690168691"⟩,
    reading := "S:@原先计划:(在众人前召死亡 流萤&直接揭谜邀请入局 流萤 列车组)&S:(未如愿 计划&未能违背剧本 流萤&未及时说明 流萤 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@原先计划:(在众人前召死亡 流萤&直接揭谜邀请入局 流萤 列车组)&S:(未如愿 计划&未能违背剧本 流萤&未及时说明 流萤 开拓者)", content := q2880L12 }] }

theorem q2880L12_contents_closed : q2880L12Record.ContentsClosed := by decide

def q2880L13 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "流萤") (none) (.conj (.pred "被翼刃贯穿/2" [(.const "流萤"), (.const "死亡")]) (.pred "承受忆质重压/1" [(.const "流萤")]))) (.ascription .evaluation (.const "流萤") (none) (.pred "恍若现实/1" [(.const "当时体验")]))

def q2880L13Record : SourceReading :=
  { id := "q2880L13",
    sourceRefs := ["q2880L13Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:tml9eccptr8T1715690168691", "reported:流萤", "node:tml9eccptr8T1715690168691"⟩,
    reading := "S:(被翼刃贯穿 流萤 死亡&承受忆质重压 流萤)&V:恍若现实 当时体验", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(被翼刃贯穿 流萤 死亡&承受忆质重压 流萤)&V:恍若现实 当时体验", content := q2880L13 }] }

theorem q2880L13_contents_closed : q2880L13Record.ContentsClosed := by decide

def q2880L14 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "流萤") (none) (.pred "麻痹消散后身体完好/1" [(.const "流萤")])

def q2880L14Record : SourceReading :=
  { id := "q2880L14",
    sourceRefs := ["q2880L14Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:tml9eccptr8T1715690168691", "reported:流萤", "node:tml9eccptr8T1715690168691"⟩,
    reading := "S:麻痹消散后身体完好 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:麻痹消散后身体完好 流萤", content := q2880L14 }] }

theorem q2880L14_contents_closed : q2880L14Record.ContentsClosed := by decide

def q2880L15 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "流萤") (none) (.conj (.conj (.conj (.pred "仍活着/1" [(.const "流萤")]) (.pred "抵达别处/1" [(.const "流萤")])) (.pred "美梦下另有原始混沌忆域/0" [])) (.pred "名称/2" [(.const "深层忆域"), (.const "流放之地")]))

def q2880L15Record : SourceReading :=
  { id := "q2880L15",
    sourceRefs := ["q2880L15Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:tml9eccptr8T1715690168691", "reported:流萤", "node:tml9eccptr8T1715690168691"⟩,
    reading := "S:(仍活着 流萤&抵达别处 流萤&美梦下另有原始混沌忆域&名称 深层忆域 流放之地)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(仍活着 流萤&抵达别处 流萤&美梦下另有原始混沌忆域&名称 深层忆域 流放之地)", content := q2880L15 }] }

theorem q2880L15_contents_closed : q2880L15Record.ContentsClosed := by decide

def q2880L16 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "流萤") (none) (.pred "返回/2" [(.const "流萤"), (.const "梦中酒店")])) (.ascription .intention (.const "流萤") (none) (.pred "告知存在/3" [(.const "流萤"), (.const "开拓者"), (.const "流放之地")]))) (.ascription .assertion (.const "流萤") (none) (.pred "不能公开身份/1" [(.const "流萤")]))) (.ascription .intention (.const "流萤") (none) (.conj (.pred "分散同伴注意/1" [(.const "流萤")]) (.pred "带离战场/2" [(.const "流萤"), (.const "开拓者")])))

def q2880L16Record : SourceReading :=
  { id := "q2880L16",
    sourceRefs := ["q2880L16Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:tml9eccptr8T1715690168691", "reported:流萤", "node:tml9eccptr8T1715690168691"⟩,
    reading := "S:返回 流萤 梦中酒店&I:告知存在 流萤 开拓者 流放之地&S:不能公开身份 流萤&I:(分散同伴注意 流萤&带离战场 流萤 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:返回 流萤 梦中酒店&I:告知存在 流萤 开拓者 流放之地&S:不能公开身份 流萤&I:(分散同伴注意 流萤&带离战场 流萤 开拓者)", content := q2880L16 }] }

theorem q2880L16_contents_closed : q2880L16Record.ContentsClosed := by decide

def q2880L17 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "流萤") (none) (.conj (.conj (.conj (.pred "先前尝试均失败/1" [(.const "流萤")]) (.pred "不久前红色刀光破高墙/0" [])) (.pred "跌入深层梦境/1" [(.const "列车组")])) (.pred "随后逐一唤醒/2" [(.const "流萤"), (.const "列车组")]))

def q2880L17Record : SourceReading :=
  { id := "q2880L17",
    sourceRefs := ["q2880L17Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:tml9eccptr8T1715690168691", "reported:流萤", "node:tml9eccptr8T1715690168691"⟩,
    reading := "S:(先前尝试均失败 流萤&不久前红色刀光破高墙&跌入深层梦境 列车组&随后逐一唤醒 流萤 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(先前尝试均失败 流萤&不久前红色刀光破高墙&跌入深层梦境 列车组&随后逐一唤醒 流萤 列车组)", content := q2880L17 }] }

theorem q2880L17_contents_closed : q2880L17Record.ContentsClosed := by decide

def q2880L18 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "流萤") (none) (.pred "叙述覆盖/1" [(.const "此前流萤经历")])

def q2880L18Record : SourceReading :=
  { id := "q2880L18",
    sourceRefs := ["q2880L18Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:tml9eccptr8T1715690168691", "reported:流萤", "node:tml9eccptr8T1715690168691"⟩,
    reading := "S:叙述覆盖 此前流萤经历", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:叙述覆盖 此前流萤经历", content := q2880L18 }] }

theorem q2880L18_contents_closed : q2880L18Record.ContentsClosed := by decide

def q2880L19 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "流萤") (none) (.pred "难以无条件相信/1" [(.const "当前叙述")])) (.ascription .assertion (.const "流萤") (none) (.pred "近于答案/1" [(.const "开拓者")]))) (.ascription .promise (.const "流萤") (none) (.implies (.pred "做指定之事/1" [(.const "开拓者")]) (.pred "提供证明/2" [(.const "流萤"), (.const "开拓者")])))

def q2880L19Record : SourceReading :=
  { id := "q2880L19",
    sourceRefs := ["q2880L19Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:ere2lnwdioT1715690197616", "reported:流萤", "node:ere2lnwdioT1715690197616"⟩,
    reading := "V:难以无条件相信 当前叙述&S:近于答案 开拓者&M:(做指定之事 开拓者>提供证明 流萤 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:难以无条件相信 当前叙述&S:近于答案 开拓者&M:(做指定之事 开拓者>提供证明 流萤 开拓者)", content := q2880L19 }] }

theorem q2880L19_contents_closed : q2880L19Record.ContentsClosed := by decide

def q2880L20 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "流萤") (none) (.pred "离开此处/1" [(.const "流萤与开拓者")])) (.ascription .request (.const "流萤") (none) (.pred "闭眼/1" [(.const "开拓者")]))

def q2880L20Record : SourceReading :=
  { id := "q2880L20",
    sourceRefs := ["q2880L20Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:ere2lnwdioT1715690197616", "reported:流萤", "node:ere2lnwdioT1715690197616"⟩,
    reading := "J:离开此处 流萤与开拓者&R:闭眼 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:离开此处 流萤与开拓者&R:闭眼 开拓者", content := q2880L20 }] }

theorem q2880L20_contents_closed : q2880L20Record.ContentsClosed := by decide

def q2880L21 : StarRail.Rich.Formula :=
  .ascription .request (.const "流萤") (none) (.conj (.conj (.pred "深呼吸/1" [(.const "开拓者")]) (.pred "心描梦境轮廓/1" [(.const "开拓者")])) (.pred "不要睁眼/1" [(.const "开拓者")]))

def q2880L21Record : SourceReading :=
  { id := "q2880L21",
    sourceRefs := ["q2880L21Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:ere2lnwdioT1715690197616", "reported:流萤", "node:ere2lnwdioT1715690197616"⟩,
    reading := "R:(深呼吸 开拓者&心描梦境轮廓 开拓者&不要睁眼 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(深呼吸 开拓者&心描梦境轮廓 开拓者&不要睁眼 开拓者)", content := q2880L21 }] }

theorem q2880L21_contents_closed : q2880L21Record.ContentsClosed := by decide

def q2880L25 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "流萤") (none) (.pred "别害怕/1" [(.const "开拓者")])) (.ascription .assertion (.const "流萤") (none) (.pred "已来/1" [(.const "迎接者")]))

def q2880L25Record : SourceReading :=
  { id := "q2880L25",
    sourceRefs := ["q2880L25Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:ere2lnwdioT1715690197616", "reported:流萤", "node:ere2lnwdioT1715690197616"⟩,
    reading := "R:别害怕 开拓者&S:已来 迎接者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:别害怕 开拓者&S:已来 迎接者", content := q2880L25 }] }

theorem q2880L25_contents_closed : q2880L25Record.ContentsClosed := by decide

def q2880L26 : StarRail.Rich.Formula :=
  .conj (.pred "尖啸后忆质冲入/1" [(.const "开拓者胸膛")]) (.pred "意识漫散于忆质/1" [(.const "开拓者")])

def q2880L26Record : SourceReading :=
  { id := "q2880L26",
    sourceRefs := ["q2880L26Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:ere2lnwdioT1715690197616", "narrator", "node:ere2lnwdioT1715690197616"⟩,
    reading := "尖啸后忆质冲入 开拓者胸膛&意识漫散于忆质 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尖啸后忆质冲入 开拓者胸膛&意识漫散于忆质 开拓者", content := q2880L26 }] }

theorem q2880L26_contents_closed : q2880L26Record.ContentsClosed := by decide

def q2880L27 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "听到多种声音/1" [(.const "开拓者")]) (.pred "清晰回响/1" [(.const "流萤声音")])) (.knows (.const "开拓者") (.pred "回响来自/1" [(.const "流萤")]))) (.pred "心跳同拍/2" [(.const "开拓者"), (.const "流萤")])

def q2880L27Record : SourceReading :=
  { id := "q2880L27",
    sourceRefs := ["q2880L27Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:ere2lnwdioT1715690197616", "narrator", "node:ere2lnwdioT1715690197616"⟩,
    reading := "听到多种声音 开拓者&清晰回响 流萤声音&K开拓者:回响来自 流萤&心跳同拍 开拓者 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "听到多种声音 开拓者&清晰回响 流萤声音&K开拓者:回响来自 流萤&心跳同拍 开拓者 流萤", content := q2880L27 }] }

theorem q2880L27_contents_closed : q2880L27Record.ContentsClosed := by decide

def q2880L28 : StarRail.Rich.Formula :=
  .pred "忆质体验中出现回忆/1" [(.const "开拓者")]

def q2880L28Record : SourceReading :=
  { id := "q2880L28",
    sourceRefs := ["q2880L28Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:ere2lnwdioT1715690197616", "narrator", "node:ere2lnwdioT1715690197616"⟩,
    reading := "忆质体验中出现回忆 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "忆质体验中出现回忆 开拓者", content := q2880L28 }] }

theorem q2880L28_contents_closed : q2880L28Record.ContentsClosed := by decide

def q2880L30 : StarRail.Rich.Formula :=
  .at "流萤往事" (.ascription .assertion (.const "流萤") (none) (.pred "此前不知/2" [(.const "刃"), (.const "会驾驶")]))

def q2880L30Record : SourceReading :=
  { id := "q2880L30",
    sourceRefs := ["q2880L30Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:xpx7kyp3cnkT1715690276799", "reported:流萤", "node:xpx7kyp3cnkT1715690276799"⟩,
    reading := "@流萤往事:S流萤:此前不知 刃 会驾驶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤往事:S流萤:此前不知 刃 会驾驶", content := q2880L30 }] }

theorem q2880L30_contents_closed : q2880L30Record.ContentsClosed := by decide

def q2880L32 : StarRail.Rich.Formula :=
  .at "流萤往事" (.ascription .question (.const "流萤") (none) (.pred "有驾驶证/1" [(.const "刃")]))

def q2880L32Record : SourceReading :=
  { id := "q2880L32",
    sourceRefs := ["q2880L32Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:xpx7kyp3cnkT1715690276799", "reported:流萤", "node:xpx7kyp3cnkT1715690276799"⟩,
    reading := "@流萤往事:Q流萤:有驾驶证 刃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤往事:Q流萤:有驾驶证 刃", content := q2880L32 }] }

theorem q2880L32_contents_closed : q2880L32Record.ContentsClosed := by decide

def q2880L33 : StarRail.Rich.Formula :=
  .at "流萤往事" (.ascription .assertion (.const "刃") (none) (.pred "有驾驶证/1" [(.const "刃")]))

def q2880L33Record : SourceReading :=
  { id := "q2880L33",
    sourceRefs := ["q2880L33Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:xpx7kyp3cnkT1715690276799", "reported:刃", "node:xpx7kyp3cnkT1715690276799"⟩,
    reading := "@流萤往事:S刃:有驾驶证 刃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤往事:S刃:有驾驶证 刃", content := q2880L33 }] }

theorem q2880L33_contents_closed : q2880L33Record.ContentsClosed := by decide

def q2880L34 : StarRail.Rich.Formula :=
  .at "流萤往事" (.ascription .evaluation (.const "流萤") (none) (.pred "意外/1" [(.const "刃驾驶")]))

def q2880L34Record : SourceReading :=
  { id := "q2880L34",
    sourceRefs := ["q2880L34Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:xpx7kyp3cnkT1715690276799", "reported:流萤", "node:xpx7kyp3cnkT1715690276799"⟩,
    reading := "@流萤往事:V流萤:意外 刃驾驶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤往事:V流萤:意外 刃驾驶", content := q2880L34 }] }

theorem q2880L34_contents_closed : q2880L34Record.ContentsClosed := by decide

def q2880L35 : StarRail.Rich.Formula :=
  .at "流萤往事" (.conj (.ascription .question (.const "刃") (none) (.pred "因身处耶佩拉而意外/1" [(.const "流萤")])) (.pred "别称/2" [(.const "耶佩拉"), (.const "罪恶都市")]))

def q2880L35Record : SourceReading :=
  { id := "q2880L35",
    sourceRefs := ["q2880L35Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:xpx7kyp3cnkT1715690276799", "reported:刃", "node:xpx7kyp3cnkT1715690276799"⟩,
    reading := "@流萤往事:(Q刃:因身处耶佩拉而意外 流萤&别称 耶佩拉 罪恶都市)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤往事:(Q刃:因身处耶佩拉而意外 流萤&别称 耶佩拉 罪恶都市)", content := q2880L35 }] }

theorem q2880L35_contents_closed : q2880L35Record.ContentsClosed := by decide

def q2880L36 : StarRail.Rich.Formula :=
  .at "流萤往事" (.ascription .assertion (.const "流萤") (none) (.pred "非因耶佩拉而意外/1" [(.const "流萤")]))

def q2880L36Record : SourceReading :=
  { id := "q2880L36",
    sourceRefs := ["q2880L36Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:xpx7kyp3cnkT1715690276799", "reported:流萤", "node:xpx7kyp3cnkT1715690276799"⟩,
    reading := "@流萤往事:S流萤:非因耶佩拉而意外 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤往事:S流萤:非因耶佩拉而意外 流萤", content := q2880L36 }] }

theorem q2880L36_contents_closed : q2880L36Record.ContentsClosed := by decide

def q2880L37 : StarRail.Rich.Formula :=
  .at "流萤往事" (.conj (.ascription .assertion (.const "流萤") (none) (.intEq (.measure "系统时数/1" [(.const "刃未睡时长")]) (.lit 20))) (.ascription .question (.const "流萤") (none) (.pred "没问题/2" [(.const "刃"), (.const "驾驶")])))

def q2880L37Record : SourceReading :=
  { id := "q2880L37",
    sourceRefs := ["q2880L37Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:xpx7kyp3cnkT1715690276799", "reported:流萤", "node:xpx7kyp3cnkT1715690276799"⟩,
    reading := "@流萤往事:(S流萤:#系统时数 刃未睡时长 20&Q流萤:没问题 刃 驾驶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤往事:(S流萤:#系统时数 刃未睡时长 20&Q流萤:没问题 刃 驾驶)", content := q2880L37 }] }

theorem q2880L37_contents_closed : q2880L37Record.ContentsClosed := by decide

def q2880L38 : StarRail.Rich.Formula :=
  .at "流萤往事" (.ascription .assertion (.const "刃") (none) (.conj (.conj (.pred "没问题/2" [(.const "刃"), (.const "驾驶")]) (.pred "死不了/1" [(.const "刃")])) (.pred "死不了/1" [(.const "流萤")])))

def q2880L38Record : SourceReading :=
  { id := "q2880L38",
    sourceRefs := ["q2880L38Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:xpx7kyp3cnkT1715690276799", "reported:刃", "node:xpx7kyp3cnkT1715690276799"⟩,
    reading := "@流萤往事:S刃:(没问题 刃 驾驶&死不了 刃&死不了 流萤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤往事:S刃:(没问题 刃 驾驶&死不了 刃&死不了 流萤)", content := q2880L38 }] }

theorem q2880L38_contents_closed : q2880L38Record.ContentsClosed := by decide

def q2880L40 : StarRail.Rich.Formula :=
  .at "流萤往事" (.conj (.possible (.const "流萤") (.pred "可死亡/1" [(.const "流萤")])) (.ascription .request (.const "流萤") (none) (.pred "开慢点/1" [(.const "刃")])))

def q2880L40Record : SourceReading :=
  { id := "q2880L40",
    sourceRefs := ["q2880L40Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:xpx7kyp3cnkT1715690276799", "reported:流萤", "node:xpx7kyp3cnkT1715690276799"⟩,
    reading := "@流萤往事:(Y流萤:可死亡 流萤&R流萤:开慢点 刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤往事:(Y流萤:可死亡 流萤&R流萤:开慢点 刃)", content := q2880L40 }] }

theorem q2880L40_contents_closed : q2880L40Record.ContentsClosed := by decide

def q2880L41 : StarRail.Rich.Formula :=
  .at "流萤往事" (.ascription .assertion (.const "刃") (none) (.conj (.pred "已结束/1" [(.const "潜入")]) (.pred "随时可启动/2" [(.const "流萤"), (.const "萨姆装甲")])))

def q2880L41Record : SourceReading :=
  { id := "q2880L41",
    sourceRefs := ["q2880L41Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:xpx7kyp3cnkT1715690276799", "reported:刃", "node:xpx7kyp3cnkT1715690276799"⟩,
    reading := "@流萤往事:S刃:(已结束 潜入&随时可启动 流萤 萨姆装甲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤往事:S刃:(已结束 潜入&随时可启动 流萤 萨姆装甲)", content := q2880L41 }] }

theorem q2880L41_contents_closed : q2880L41Record.ContentsClosed := by decide

def q2880L42 : StarRail.Rich.Formula :=
  .at "流萤往事" (.conj (.ascription .assertion (.const "流萤") (none) (.pred "仍有时间/1" [(.const "距剧本下一幕")])) (.ascription .request (.const "流萤") (none) (.pred "再以本体待会/1" [(.const "流萤")])))

def q2880L42Record : SourceReading :=
  { id := "q2880L42",
    sourceRefs := ["q2880L42Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:xpx7kyp3cnkT1715690276799", "reported:流萤", "node:xpx7kyp3cnkT1715690276799"⟩,
    reading := "@流萤往事:(S流萤:仍有时间 距剧本下一幕&R流萤:再以本体待会 流萤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤往事:(S流萤:仍有时间 距剧本下一幕&R流萤:再以本体待会 流萤)", content := q2880L42 }] }

theorem q2880L42_contents_closed : q2880L42Record.ContentsClosed := by decide

def q2880L43 : StarRail.Rich.Formula :=
  .at "流萤往事" (.conj (.conj (.pred "长久沉默/1" [(.const "流萤与刃")]) (.pred "不再交谈/1" [(.const "流萤与刃")])) (.ascription .conjecture (.const "无署名") (none) (.pred "习惯沉默/1" [(.const "流萤与刃")])))

def q2880L43Record : SourceReading :=
  { id := "q2880L43",
    sourceRefs := ["q2880L43Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:xpx7kyp3cnkT1715690276799", "narrator", "node:xpx7kyp3cnkT1715690276799"⟩,
    reading := "@流萤往事:(长久沉默 流萤与刃&不再交谈 流萤与刃&G无署名:习惯沉默 流萤与刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤往事:(长久沉默 流萤与刃&不再交谈 流萤与刃&G无署名:习惯沉默 流萤与刃)", content := q2880L43 }] }

theorem q2880L43_contents_closed : q2880L43Record.ContentsClosed := by decide

def q2880L44 : StarRail.Rich.Formula :=
  .at "流萤往事" (.pred "很久后轻叹/1" [(.const "车中")])

def q2880L44Record : SourceReading :=
  { id := "q2880L44",
    sourceRefs := ["q2880L44Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:xpx7kyp3cnkT1715690276799", "narrator", "node:xpx7kyp3cnkT1715690276799"⟩,
    reading := "@流萤往事:很久后轻叹 车中", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤往事:很久后轻叹 车中", content := q2880L44 }] }

theorem q2880L44_contents_closed : q2880L44Record.ContentsClosed := by decide

def q2880L45 : StarRail.Rich.Formula :=
  .at "流萤往事" (.conj (.ascription .evaluation (.const "流萤") (none) (.pred "长/1" [(.const "隧道")])) (.ascription .assertion (.const "流萤") (none) (.pred "出发时未觉得长/2" [(.const "流萤"), (.const "隧道")])))

def q2880L45Record : SourceReading :=
  { id := "q2880L45",
    sourceRefs := ["q2880L45Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:xpx7kyp3cnkT1715690276799", "reported:流萤", "node:xpx7kyp3cnkT1715690276799"⟩,
    reading := "@流萤往事:(V流萤:长 隧道&S流萤:出发时未觉得长 流萤 隧道)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤往事:(V流萤:长 隧道&S流萤:出发时未觉得长 流萤 隧道)", content := q2880L45 }] }

theorem q2880L45_contents_closed : q2880L45Record.ContentsClosed := by decide

def q2880L46 : StarRail.Rich.Formula :=
  .at "流萤往事" (.ascription .prediction (.const "刃") (none) (.conj (.pred "半系统时后找到/2" [(.const "刃与流萤"), (.const "卡芙卡")]) (.pred "随后覆灭/1" [(.const "耶佩拉兄弟会")])))

def q2880L46Record : SourceReading :=
  { id := "q2880L46",
    sourceRefs := ["q2880L46Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:xpx7kyp3cnkT1715690276799", "reported:刃", "node:xpx7kyp3cnkT1715690276799"⟩,
    reading := "@流萤往事:P刃:(半系统时后找到 刃与流萤 卡芙卡&随后覆灭 耶佩拉兄弟会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤往事:P刃:(半系统时后找到 刃与流萤 卡芙卡&随后覆灭 耶佩拉兄弟会)", content := q2880L46 }] }

theorem q2880L46_contents_closed : q2880L46Record.ContentsClosed := by decide

def q2880L47 : StarRail.Rich.Formula :=
  .at "流萤往事" (.ascription .question (.const "流萤") (none) (.pred "记载/2" [(.const "剧本"), (.const "刚才所述未来")]))

def q2880L47Record : SourceReading :=
  { id := "q2880L47",
    sourceRefs := ["q2880L47Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:xpx7kyp3cnkT1715690276799", "reported:流萤", "node:xpx7kyp3cnkT1715690276799"⟩,
    reading := "@流萤往事:Q流萤:记载 剧本 刚才所述未来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤往事:Q流萤:记载 剧本 刚才所述未来", content := q2880L47 }] }

theorem q2880L47_contents_closed : q2880L47Record.ContentsClosed := by decide

def q2880L48 : StarRail.Rich.Formula :=
  .at "流萤往事" (.ascription .assertion (.const "刃") (none) (.pred "记载/2" [(.const "流萤剧本"), (.const "刚才所述未来")]))

def q2880L48Record : SourceReading :=
  { id := "q2880L48",
    sourceRefs := ["q2880L48Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:xpx7kyp3cnkT1715690276799", "reported:刃", "node:xpx7kyp3cnkT1715690276799"⟩,
    reading := "@流萤往事:S刃:记载 流萤剧本 刚才所述未来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤往事:S刃:记载 流萤剧本 刚才所述未来", content := q2880L48 }] }

theorem q2880L48_contents_closed : q2880L48Record.ContentsClosed := by decide

def q2880L49 : StarRail.Rich.Formula :=
  .conj (.at "流萤往事" (.ascription .assertion (.const "流萤") (none) (.pred "未注意/2" [(.const "流萤"), (.const "剧本所述")]))) (.pred "道歉/2" [(.const "流萤"), (.const "刃")])

def q2880L49Record : SourceReading :=
  { id := "q2880L49",
    sourceRefs := ["q2880L49Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:xpx7kyp3cnkT1715690276799", "reported:流萤", "node:xpx7kyp3cnkT1715690276799"⟩,
    reading := "@流萤往事:S流萤:未注意 流萤 剧本所述&道歉 流萤 刃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤往事:S流萤:未注意 流萤 剧本所述&道歉 流萤 刃", content := q2880L49 }] }

theorem q2880L49_contents_closed : q2880L49Record.ContentsClosed := by decide

def q2880L50 : StarRail.Rich.Formula :=
  .at "流萤往事" (.ascription .assertion (.const "刃") (none) (.implies (.pred "选择性忽视/2" [(.const "流萤"), (.const "剧本")]) (.pred "不会改变/1" [(.const "耶佩拉兄弟会命运")])))

def q2880L50Record : SourceReading :=
  { id := "q2880L50",
    sourceRefs := ["q2880L50Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:xpx7kyp3cnkT1715690276799", "reported:刃", "node:xpx7kyp3cnkT1715690276799"⟩,
    reading := "@流萤往事:S刃:(选择性忽视 流萤 剧本>不会改变 耶佩拉兄弟会命运)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤往事:S刃:(选择性忽视 流萤 剧本>不会改变 耶佩拉兄弟会命运)", content := q2880L50 }] }

theorem q2880L50_contents_closed : q2880L50Record.ContentsClosed := by decide

def q2880L52 : StarRail.Rich.Formula :=
  .at "流萤往事" (.ascription .evaluation (.const "刃") (none) (.pred "坏习惯/1" [(.const "选择性忽视剧本")]))

def q2880L52Record : SourceReading :=
  { id := "q2880L52",
    sourceRefs := ["q2880L52Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:xpx7kyp3cnkT1715690276799", "reported:刃", "node:xpx7kyp3cnkT1715690276799"⟩,
    reading := "@流萤往事:V刃:坏习惯 选择性忽视剧本", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤往事:V刃:坏习惯 选择性忽视剧本", content := q2880L52 }] }

theorem q2880L52_contents_closed : q2880L52Record.ContentsClosed := by decide

def q2880L53 : StarRail.Rich.Formula :=
  .at "流萤往事" (.ascription .question (.const "流萤") (none) (.pred "此次能得到/2" [(.const "刃"), (.const "所求死亡")]))

def q2880L53Record : SourceReading :=
  { id := "q2880L53",
    sourceRefs := ["q2880L53Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:xpx7kyp3cnkT1715690276799", "reported:流萤", "node:xpx7kyp3cnkT1715690276799"⟩,
    reading := "@流萤往事:Q流萤:此次能得到 刃 所求死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤往事:Q流萤:此次能得到 刃 所求死亡", content := q2880L53 }] }

theorem q2880L53_contents_closed : q2880L53Record.ContentsClosed := by decide

def q2880L54 : StarRail.Rich.Formula :=
  .at "流萤往事" (.conj (.ascription .assertion (.const "刃") (none) (.conj (.pred "仍为空白/1" [(.const "刃死亡结果")]) (.pred "不在此星球/1" [(.const "刃所求死亡")]))) (.ascription .question (.const "刃") (none) (.existsE "原因" "x" (.pred "突然问此事/2" [(.const "流萤"), (.var "x")]))))

def q2880L54Record : SourceReading :=
  { id := "q2880L54",
    sourceRefs := ["q2880L54Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:xpx7kyp3cnkT1715690276799", "reported:刃", "node:xpx7kyp3cnkT1715690276799"⟩,
    reading := "@流萤往事:(S刃:(仍为空白 刃死亡结果&不在此星球 刃所求死亡)&Q刃:E原因,x:突然问此事 流萤 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤往事:(S刃:(仍为空白 刃死亡结果&不在此星球 刃所求死亡)&Q刃:E原因,x:突然问此事 流萤 $x)", content := q2880L54 }] }

theorem q2880L54_contents_closed : q2880L54Record.ContentsClosed := by decide

def q2880L55 : StarRail.Rich.Formula :=
  .at "流萤往事" (.conj (.ascription .assertion (.const "流萤") (none) (.pred "乘疲劳驾驶车辆/1" [(.const "流萤")])) (.ascription .wish (.const "流萤") (none) (.pred "安全抵达/1" [(.const "当前车")])))

def q2880L55Record : SourceReading :=
  { id := "q2880L55",
    sourceRefs := ["q2880L55Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:xpx7kyp3cnkT1715690276799", "reported:流萤", "node:xpx7kyp3cnkT1715690276799"⟩,
    reading := "@流萤往事:(S流萤:乘疲劳驾驶车辆 流萤&W流萤:安全抵达 当前车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤往事:(S流萤:乘疲劳驾驶车辆 流萤&W流萤:安全抵达 当前车)", content := q2880L55 }] }

theorem q2880L55_contents_closed : q2880L55Record.ContentsClosed := by decide

def q2880L57 : StarRail.Rich.Formula :=
  .at "流萤往事" (.ascription .assertion (.const "刃") (none) (.conj (.pred "有自动驾驶/1" [(.const "当前车")]) (.pred "仅手搭方向盘/1" [(.const "刃")])))

def q2880L57Record : SourceReading :=
  { id := "q2880L57",
    sourceRefs := ["q2880L57Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:xpx7kyp3cnkT1715690276799", "reported:刃", "node:xpx7kyp3cnkT1715690276799"⟩,
    reading := "@流萤往事:S刃:(有自动驾驶 当前车&仅手搭方向盘 刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤往事:S刃:(有自动驾驶 当前车&仅手搭方向盘 刃)", content := q2880L57 }] }

theorem q2880L57_contents_closed : q2880L57Record.ContentsClosed := by decide

def q2880L58 : StarRail.Rich.Formula :=
  .at "流萤往事" (.ascription .assertion (.const "流萤") (none) (.pred "开玩笑/1" [(.const "疲劳驾驶说法")]))

def q2880L58Record : SourceReading :=
  { id := "q2880L58",
    sourceRefs := ["q2880L58Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:xpx7kyp3cnkT1715690276799", "reported:流萤", "node:xpx7kyp3cnkT1715690276799"⟩,
    reading := "@流萤往事:S流萤:开玩笑 疲劳驾驶说法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤往事:S流萤:开玩笑 疲劳驾驶说法", content := q2880L58 }] }

theorem q2880L58_contents_closed : q2880L58Record.ContentsClosed := by decide

def q2880L59 : StarRail.Rich.Formula :=
  .at "流萤往事" (.conj (.ascription .hearsay (.const "流萤") (none) (.ascription .assertion (.const "艾利欧") (none) (.conj (.intEq (.measure "种数/1" [(.const "命运")]) (.lit 1)) (.forallE "人" "x" (.pred "无法绕开命运/1" [(.var "x")]))))) (.ascription .assertion (.const "流萤") (none) (.conj (.pred "能看未来/1" [(.const "艾利欧")]) (.pred "知既定结局/1" [(.const "星核猎手")]))))

def q2880L59Record : SourceReading :=
  { id := "q2880L59",
    sourceRefs := ["q2880L59Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:xpx7kyp3cnkT1715690276799", "reported:流萤", "node:xpx7kyp3cnkT1715690276799"⟩,
    reading := "@流萤往事:(H流萤:S艾利欧:(#种数 命运 1&F人,x:无法绕开命运 $x)&S流萤:(能看未来 艾利欧&知既定结局 星核猎手))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤往事:(H流萤:S艾利欧:(#种数 命运 1&F人,x:无法绕开命运 $x)&S流萤:(能看未来 艾利欧&知既定结局 星核猎手))", content := q2880L59 }] }

theorem q2880L59_contents_closed : q2880L59Record.ContentsClosed := by decide

def q2880L60 : StarRail.Rich.Formula :=
  .at "流萤往事" (.ascription .assertion (.const "流萤") (none) (.forallE "人" "x" (.pred "有权选择行动/2" [(.var "x"), (.const "既定结局前")])))

def q2880L60Record : SourceReading :=
  { id := "q2880L60",
    sourceRefs := ["q2880L60Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:xpx7kyp3cnkT1715690276799", "reported:流萤", "node:xpx7kyp3cnkT1715690276799"⟩,
    reading := "@流萤往事:S流萤:F人,x:有权选择行动 $x 既定结局前", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤往事:S流萤:F人,x:有权选择行动 $x 既定结局前", content := q2880L60 }] }

theorem q2880L60_contents_closed : q2880L60Record.ContentsClosed := by decide

def q2880L61 : StarRail.Rich.Formula :=
  .at "流萤往事" (.ascription .prediction (.const "刃") (none) (.conj (.conj (.pred "今天后从银河历史消失/1" [(.const "耶佩拉名")]) (.pred "取代/2" [(.const "永火官邸"), (.const "耶佩拉兄弟会")])) (.pred "不久后收邀请/1" [(.const "永火官邸")])))

def q2880L61Record : SourceReading :=
  { id := "q2880L61",
    sourceRefs := ["q2880L61Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:xpx7kyp3cnkT1715690276799", "reported:刃", "node:xpx7kyp3cnkT1715690276799"⟩,
    reading := "@流萤往事:P刃:(今天后从银河历史消失 耶佩拉名&取代 永火官邸 耶佩拉兄弟会&不久后收邀请 永火官邸)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤往事:P刃:(今天后从银河历史消失 耶佩拉名&取代 永火官邸 耶佩拉兄弟会&不久后收邀请 永火官邸)", content := q2880L61 }] }

theorem q2880L61_contents_closed : q2880L61Record.ContentsClosed := by decide

def q2880L62 : StarRail.Rich.Formula :=
  .at "流萤往事" (.ascription .assertion (.const "刃") (none) (.pred "下一站/2" [(.const "流萤"), (.const "邀请目的地")]))

def q2880L62Record : SourceReading :=
  { id := "q2880L62",
    sourceRefs := ["q2880L62Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:xpx7kyp3cnkT1715690276799", "reported:刃", "node:xpx7kyp3cnkT1715690276799"⟩,
    reading := "@流萤往事:S刃:下一站 流萤 邀请目的地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤往事:S刃:下一站 流萤 邀请目的地", content := q2880L62 }] }

theorem q2880L62_contents_closed : q2880L62Record.ContentsClosed := by decide

def q2880L63 : StarRail.Rich.Formula :=
  .at "流萤往事" (.ascription .assertion (.const "流萤") (none) (.pred "下一站/2" [(.const "流萤"), (.const "匹诺康尼")]))

def q2880L63Record : SourceReading :=
  { id := "q2880L63",
    sourceRefs := ["q2880L63Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:xpx7kyp3cnkT1715690276799", "reported:流萤", "node:xpx7kyp3cnkT1715690276799"⟩,
    reading := "@流萤往事:S流萤:下一站 流萤 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤往事:S流萤:下一站 流萤 匹诺康尼", content := q2880L63 }] }

theorem q2880L63_contents_closed : q2880L63Record.ContentsClosed := by decide

def q2880L64 : StarRail.Rich.Formula :=
  .at "流萤往事" (.ascription .wish (.const "刃") (none) (.disj (.pred "找到答案/2" [(.const "流萤"), (.const "匹诺康尼")]) (.pred "获得解脱/2" [(.const "流萤"), (.const "匹诺康尼")])))

def q2880L64Record : SourceReading :=
  { id := "q2880L64",
    sourceRefs := ["q2880L64Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:xpx7kyp3cnkT1715690276799", "reported:刃", "node:xpx7kyp3cnkT1715690276799"⟩,
    reading := "@流萤往事:W刃:(找到答案 流萤 匹诺康尼|获得解脱 流萤 匹诺康尼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤往事:W刃:(找到答案 流萤 匹诺康尼|获得解脱 流萤 匹诺康尼)", content := q2880L64 }] }

theorem q2880L64_contents_closed : q2880L64Record.ContentsClosed := by decide

def q2880L66 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "瓦尔特") (none) (.pred "高兴/2" [(.const "瓦尔特"), (.const "开拓者平安")])

def q2880L66Record : SourceReading :=
  { id := "q2880L66",
    sourceRefs := ["q2880L66Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:dg4phehj3z7T1715690295481", "reported:瓦尔特", "node:dg4phehj3z7T1715690295481"⟩,
    reading := "V瓦尔特:高兴 瓦尔特 开拓者平安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V瓦尔特:高兴 瓦尔特 开拓者平安", content := q2880L66 }] }

theorem q2880L66_contents_closed : q2880L66Record.ContentsClosed := by decide

def q2880L67 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "流萤") (none) (.conj (.conj (.conj (.pred "答案/1" [(.const "闭眼")]) (.pred "守卫/2" [(.const "死亡"), (.const "流放之地")])) (.pred "遵循特定规律/1" [(.const "死亡")])) (.pred "将美梦人带来/2" [(.const "死亡"), (.const "流梦礁")]))

def q2880L67Record : SourceReading :=
  { id := "q2880L67",
    sourceRefs := ["q2880L67Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:ot9t77vzemkT1715690347233", "reported:流萤", "node:ot9t77vzemkT1715690347233"⟩,
    reading := "S流萤:(答案 闭眼&守卫 死亡 流放之地&遵循特定规律 死亡&将美梦人带来 死亡 流梦礁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S流萤:(答案 闭眼&守卫 死亡 流放之地&遵循特定规律 死亡&将美梦人带来 死亡 流梦礁)", content := q2880L67 }] }

theorem q2880L67_contents_closed : q2880L67Record.ContentsClosed := by decide

def q2880L68 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "瓦尔特") (none) (.conj (.conj (.pred "思维陷阱/1" [(.const "梦中有无真死亡问题")]) (.pred "设陷阱/1" [(.const "幕后主使")])) (.pred "目的/2" [(.const "陷阱"), (.const "掩盖失踪真相与流梦礁")]))

def q2880L68Record : SourceReading :=
  { id := "q2880L68",
    sourceRefs := ["q2880L68Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:ot9t77vzemkT1715690347233", "reported:瓦尔特", "node:ot9t77vzemkT1715690347233"⟩,
    reading := "G瓦尔特:(思维陷阱 梦中有无真死亡问题&设陷阱 幕后主使&目的 陷阱 掩盖失踪真相与流梦礁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G瓦尔特:(思维陷阱 梦中有无真死亡问题&设陷阱 幕后主使&目的 陷阱 掩盖失踪真相与流梦礁)", content := q2880L68 }] }

theorem q2880L68_contents_closed : q2880L68Record.ContentsClosed := by decide

def q2880L69 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "瓦尔特") (none) (.forallE "事件" "e" (.implies (.pred "已知死亡出现事件/1" [(.var "e")]) (.pred "与钟表匠有关/1" [(.var "e")])))) (.ascription .assertion (.const "瓦尔特") (none) (.pred "目的地/2" [(.const "死亡掳人"), (.const "流梦礁")]))) (.ascription .conjecture (.const "瓦尔特") (none) (.pred "能启发诸问题/1" [(.const "流梦礁")]))

def q2880L69Record : SourceReading :=
  { id := "q2880L69",
    sourceRefs := ["q2880L69Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:ot9t77vzemkT1715690347233", "reported:瓦尔特", "node:ot9t77vzemkT1715690347233"⟩,
    reading := "S瓦尔特:F事件,e:(已知死亡出现事件 $e>与钟表匠有关 $e)&S瓦尔特:目的地 死亡掳人 流梦礁&G瓦尔特:能启发诸问题 流梦礁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:F事件,e:(已知死亡出现事件 $e>与钟表匠有关 $e)&S瓦尔特:目的地 死亡掳人 流梦礁&G瓦尔特:能启发诸问题 流梦礁", content := q2880L69 }] }

theorem q2880L69_contents_closed : q2880L69Record.ContentsClosed := by decide

def q2880L70 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "流萤") (none) (.conj (.conj (.conj (.pred "不同氛围/2" [(.const "流梦礁"), (.const "美梦")]) (.pred "生活松散/1" [(.const "流梦礁居民")])) (.pred "无家族式管理者/1" [(.const "流梦礁")])) (.pred "精神微妙恍惚/1" [(.const "流梦礁居民")]))

def q2880L70Record : SourceReading :=
  { id := "q2880L70",
    sourceRefs := ["q2880L70Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:ot9t77vzemkT1715690347233", "reported:流萤", "node:ot9t77vzemkT1715690347233"⟩,
    reading := "S流萤:(不同氛围 流梦礁 美梦&生活松散 流梦礁居民&无家族式管理者 流梦礁&精神微妙恍惚 流梦礁居民)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S流萤:(不同氛围 流梦礁 美梦&生活松散 流梦礁居民&无家族式管理者 流梦礁&精神微妙恍惚 流梦礁居民)", content := q2880L70 }] }

theorem q2880L70_contents_closed : q2880L70Record.ContentsClosed := by decide

def q2880L71 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "流萤") (none) (.pred "听居民提及/2" [(.const "流萤"), (.const "加拉赫")])

def q2880L71Record : SourceReading :=
  { id := "q2880L71",
    sourceRefs := ["q2880L71Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:ot9t77vzemkT1715690347233", "reported:流萤", "node:ot9t77vzemkT1715690347233"⟩,
    reading := "S流萤:听居民提及 流萤 加拉赫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S流萤:听居民提及 流萤 加拉赫", content := q2880L71 }] }

theorem q2880L71_contents_closed : q2880L71Record.ContentsClosed := by decide

def q2880L72 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "瓦尔特") (none) (.pred "总恰巧在关键处/1" [(.const "加拉赫")])) (.ascription .assertion (.const "瓦尔特") (none) (.pred "省寻找麻烦/1" [(.const "当前线索")]))

def q2880L72Record : SourceReading :=
  { id := "q2880L72",
    sourceRefs := ["q2880L72Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:ot9t77vzemkT1715690347233", "reported:瓦尔特", "node:ot9t77vzemkT1715690347233"⟩,
    reading := "V瓦尔特:总恰巧在关键处 加拉赫&S瓦尔特:省寻找麻烦 当前线索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V瓦尔特:总恰巧在关键处 加拉赫&S瓦尔特:省寻找麻烦 当前线索", content := q2880L72 }] }

theorem q2880L72_contents_closed : q2880L72Record.ContentsClosed := by decide

def q2880L73 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "先出发/1" [(.const "姬子与三月七")])) (.ascription .request (.const "瓦尔特") (none) (.pred "调整状态/1" [(.const "开拓者")]))) (.ascription .intention (.const "瓦尔特") (none) (.pred "出发/1" [(.const "列车组")]))

def q2880L73Record : SourceReading :=
  { id := "q2880L73",
    sourceRefs := ["q2880L73Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:ot9t77vzemkT1715690347233", "reported:瓦尔特", "node:ot9t77vzemkT1715690347233"⟩,
    reading := "S瓦尔特:先出发 姬子与三月七&R瓦尔特:调整状态 开拓者&I瓦尔特:出发 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:先出发 姬子与三月七&R瓦尔特:调整状态 开拓者&I瓦尔特:出发 列车组", content := q2880L73 }] }

theorem q2880L73_contents_closed : q2880L73Record.ContentsClosed := by decide

def q2880L74 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "出发前再聊/2" [(.const "开拓者"), (.const "同伴")])

def q2880L74Record : SourceReading :=
  { id := "q2880L74",
    sourceRefs := ["q2880L74Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:ot9t77vzemkT1715690347233", "reported:开拓者", "node:ot9t77vzemkT1715690347233"⟩,
    reading := "Q开拓者:出发前再聊 开拓者 同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:出发前再聊 开拓者 同伴", content := q2880L74 }] }

theorem q2880L74_contents_closed : q2880L74Record.ContentsClosed := by decide

def q2880L76 : StarRail.Rich.Formula :=
  .conj (.pred "道歉/2" [(.const "流萤"), (.const "开拓者")]) (.ascription .assertion (.const "流萤") (none) (.pred "至今才告全部所知/2" [(.const "流萤"), (.const "开拓者")]))

def q2880L76Record : SourceReading :=
  { id := "q2880L76",
    sourceRefs := ["q2880L76Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:1y8g7x1z2yxT1715690969655", "reported:流萤", "node:1y8g7x1z2yxT1715690969655"⟩,
    reading := "道歉 流萤 开拓者&S流萤:至今才告全部所知 流萤 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道歉 流萤 开拓者&S流萤:至今才告全部所知 流萤 开拓者", content := q2880L76 }] }

theorem q2880L76_contents_closed : q2880L76Record.ContentsClosed := by decide

def q2880L77 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "流萤") (none) (.ascription .prediction (.const "艾利欧") (none) (.pred "不可避免对立/2" [(.const "萨姆"), (.const "星穹列车")]))) (.ascription .assertion (.const "流萤") (none) (.conj (.pred "尝试打破预言/1" [(.const "流萤")]) (.pred "只能达当前结果/1" [(.const "流萤")])))

def q2880L77Record : SourceReading :=
  { id := "q2880L77",
    sourceRefs := ["q2880L77Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:xog73aod6qnT1715691019433", "reported:流萤", "node:xog73aod6qnT1715691019433"⟩,
    reading := "H流萤:P艾利欧:不可避免对立 萨姆 星穹列车&S流萤:(尝试打破预言 流萤&只能达当前结果 流萤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H流萤:P艾利欧:不可避免对立 萨姆 星穹列车&S流萤:(尝试打破预言 流萤&只能达当前结果 流萤)", content := q2880L77 }] }

theorem q2880L77_contents_closed : q2880L77Record.ContentsClosed := by decide

def q2880L78 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "流萤") (none) (.pred "以流萤身份同行/2" [(.const "流萤"), (.const "列车组")])) (.ascription .intention (.const "流萤") (none) (.pred "不以萨姆身份同行/2" [(.const "流萤"), (.const "列车组")]))

def q2880L78Record : SourceReading :=
  { id := "q2880L78",
    sourceRefs := ["q2880L78Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:xog73aod6qnT1715691019433", "reported:流萤", "node:xog73aod6qnT1715691019433"⟩,
    reading := "I流萤:以流萤身份同行 流萤 列车组&I流萤:不以萨姆身份同行 流萤 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I流萤:以流萤身份同行 流萤 列车组&I流萤:不以萨姆身份同行 流萤 列车组", content := q2880L78 }] }

theorem q2880L78_contents_closed : q2880L78Record.ContentsClosed := by decide

def q2880L79 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "流萤") (none) (.conj (.intEq (.measure "条数/1" [(.const "艾利欧此行指示")]) (.lit 1)) (.ascription .obligation (.const "艾利欧") (none) (.pred "让列车共同追逐/2" [(.const "流萤"), (.const "盛大遗产")])))) (.believes (.const "流萤") (.pred "意义重大/2" [(.const "钟表匠遗产"), (.const "开拓旅途与开拓者")]))

def q2880L79Record : SourceReading :=
  { id := "q2880L79",
    sourceRefs := ["q2880L79Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:h444posj575T1715691039008", "reported:流萤", "node:h444posj575T1715691039008"⟩,
    reading := "H流萤:(#条数 艾利欧此行指示 1&D艾利欧:让列车共同追逐 流萤 盛大遗产)&B流萤:意义重大 钟表匠遗产 开拓旅途与开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H流萤:(#条数 艾利欧此行指示 1&D艾利欧:让列车共同追逐 流萤 盛大遗产)&B流萤:意义重大 钟表匠遗产 开拓旅途与开拓者", content := q2880L79 }] }

theorem q2880L79_contents_closed : q2880L79Record.ContentsClosed := by decide

def q2880L80 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "流萤") (none) (.at "以前" (.pred "围绕具体星核/1" [(.const "艾利欧剧本")]))) (.ascription .conjecture (.const "流萤") (none) (.at "开拓者出现后" (.pred "不再适用/1" [(.const "围绕星核规则")])))) (.possible (.const "流萤") (.pred "看见不可能之事/2" [(.const "艾利欧"), (.const "未来")]))

def q2880L80Record : SourceReading :=
  { id := "q2880L80",
    sourceRefs := ["q2880L80Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:h444posj575T1715691039008", "reported:流萤", "node:h444posj575T1715691039008"⟩,
    reading := "S流萤:@以前:围绕具体星核 艾利欧剧本&G流萤:@开拓者出现后:不再适用 围绕星核规则&Y流萤:看见不可能之事 艾利欧 未来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S流萤:@以前:围绕具体星核 艾利欧剧本&G流萤:@开拓者出现后:不再适用 围绕星核规则&Y流萤:看见不可能之事 艾利欧 未来", content := q2880L80 }] }

theorem q2880L80_contents_closed : q2880L80Record.ContentsClosed := by decide

def q2880L81 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "流萤") (none) (.conj (.conj (.conj (.eq (.const "曾说医疗舱") (.const "萨姆装甲")) (.pred "格拉默铁骑装甲/1" [(.const "萨姆装甲")])) (.pred "所属/2" [(.const "苍穹战线"), (.const "萨姆装甲")])) (.pred "型号/2" [(.const "萨姆装甲"), (.const "火萤四型战略强袭装甲")]))

def q2880L81Record : SourceReading :=
  { id := "q2880L81",
    sourceRefs := ["q2880L81Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:nbp2g4ftmkcT1715691046619", "reported:流萤", "node:nbp2g4ftmkcT1715691046619"⟩,
    reading := "S流萤:(= 曾说医疗舱 萨姆装甲&格拉默铁骑装甲 萨姆装甲&所属 苍穹战线 萨姆装甲&型号 萨姆装甲 火萤四型战略强袭装甲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S流萤:(= 曾说医疗舱 萨姆装甲&格拉默铁骑装甲 萨姆装甲&所属 苍穹战线 萨姆装甲&型号 萨姆装甲 火萤四型战略强袭装甲)", content := q2880L81 }] }

theorem q2880L81_contents_closed : q2880L81Record.ContentsClosed := by decide

def q2880L82 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "流萤") (none) (.conj (.pred "生命摇篮/2" [(.const "萨姆装甲"), (.const "流萤")]) (.pred "诞生意义/2" [(.const "萨姆装甲"), (.const "流萤")]))) (.ascription .hearsay (.const "流萤") (none) (.at "很长一段时期" (.ascription .obligation (.const "世界评价者") (none) (.pred "呈现为萨姆/1" [(.const "流萤")]))))

def q2880L82Record : SourceReading :=
  { id := "q2880L82",
    sourceRefs := ["q2880L82Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:nbp2g4ftmkcT1715691046619", "reported:流萤", "node:nbp2g4ftmkcT1715691046619"⟩,
    reading := "V流萤:(生命摇篮 萨姆装甲 流萤&诞生意义 萨姆装甲 流萤)&H流萤:@很长一段时期:D世界评价者:呈现为萨姆 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V流萤:(生命摇篮 萨姆装甲 流萤&诞生意义 萨姆装甲 流萤)&H流萤:@很长一段时期:D世界评价者:呈现为萨姆 流萤", content := q2880L82 }] }

theorem q2880L82_contents_closed : q2880L82Record.ContentsClosed := by decide

def q2880L83 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "流萤") (none) (.conj (.pred "不同/2" [(.const "流梦礁时间尺度"), (.const "现实时间尺度")]) (.pred "敏感于忆质/1" [(.const "开拓者")]))) (.ascription .request (.const "流萤") (none) (.pred "保持警惕/1" [(.const "开拓者")]))) (.possible (.const "流萤") (.implies (.pred "稍不谨慎/1" [(.const "开拓者")]) (.pred "迷失/2" [(.const "开拓者"), (.const "流梦礁")])))

def q2880L83Record : SourceReading :=
  { id := "q2880L83",
    sourceRefs := ["q2880L83Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:nr1ycj7v6fkT1715691049983", "reported:流萤", "node:nr1ycj7v6fkT1715691049983"⟩,
    reading := "S流萤:(不同 流梦礁时间尺度 现实时间尺度&敏感于忆质 开拓者)&R流萤:保持警惕 开拓者&Y流萤:(稍不谨慎 开拓者>迷失 开拓者 流梦礁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S流萤:(不同 流梦礁时间尺度 现实时间尺度&敏感于忆质 开拓者)&R流萤:保持警惕 开拓者&Y流萤:(稍不谨慎 开拓者>迷失 开拓者 流梦礁)", content := q2880L83 }] }

theorem q2880L83_contents_closed : q2880L83Record.ContentsClosed := by decide

def q2880L84 : StarRail.Rich.Formula :=
  .pred "感谢/2" [(.const "流萤"), (.const "开拓者")]

def q2880L84Record : SourceReading :=
  { id := "q2880L84",
    sourceRefs := ["q2880L84Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:57utvhd8kkpT1715691260065", "reported:流萤", "node:57utvhd8kkpT1715691260065"⟩,
    reading := "感谢 流萤 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 流萤 开拓者", content := q2880L84 }] }

theorem q2880L84_contents_closed : q2880L84Record.ContentsClosed := by decide

def q2880L85 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "流萤") (none) (.pred "理解/2" [(.const "流萤"), (.const "开拓者不接受")])) (.ascription .evaluation (.const "流萤") (none) (.pred "非坏事/1" [(.const "警惕星核猎手")]))

def q2880L85Record : SourceReading :=
  { id := "q2880L85",
    sourceRefs := ["q2880L85Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:yza15mvjnvT1715691276029", "reported:流萤", "node:yza15mvjnvT1715691276029"⟩,
    reading := "S流萤:理解 流萤 开拓者不接受&V流萤:非坏事 警惕星核猎手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S流萤:理解 流萤 开拓者不接受&V流萤:非坏事 警惕星核猎手", content := q2880L85 }] }

theorem q2880L85_contents_closed : q2880L85Record.ContentsClosed := by decide

def q2880L87 : StarRail.Rich.Formula :=
  .ascription .request (.const "瓦尔特") (none) (.pred "提出担忧共同讨论/1" [(.const "开拓者")])

def q2880L87Record : SourceReading :=
  { id := "q2880L87",
    sourceRefs := ["q2880L87Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:b6yrqo6ajeT1715691450216", "reported:瓦尔特", "node:b6yrqo6ajeT1715691450216"⟩,
    reading := "R瓦尔特:提出担忧共同讨论 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R瓦尔特:提出担忧共同讨论 开拓者", content := q2880L87 }] }

theorem q2880L87_contents_closed : q2880L87Record.ContentsClosed := by decide

def q2880L88 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "瓦尔特") (none) (.pred "力量可怕/1" [(.const "黄泉之刀")])) (.ascription .conjecture (.const "瓦尔特") (none) (.counterfactual (.neg (.pred "源于存护/1" [(.const "砂金力量")])) (.pred "波及整片梦境/1" [(.const "黄泉斩击")])))

def q2880L88Record : SourceReading :=
  { id := "q2880L88",
    sourceRefs := ["q2880L88Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:vtrjg5qmetT1715691953381", "reported:瓦尔特", "node:vtrjg5qmetT1715691953381"⟩,
    reading := "V瓦尔特:力量可怕 黄泉之刀&G瓦尔特:(!源于存护 砂金力量~波及整片梦境 黄泉斩击)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V瓦尔特:力量可怕 黄泉之刀&G瓦尔特:(!源于存护 砂金力量~波及整片梦境 黄泉斩击)", content := q2880L88 }] }

theorem q2880L88_contents_closed : q2880L88Record.ContentsClosed := by decide

def q2880L89 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "瓦尔特") (none) (.conj (.pred "不要负担/1" [(.const "开拓者")]) (.pred "信任黄泉/1" [(.const "列车组")]))) (.ascription .conjecture (.const "瓦尔特") (none) (.counterfactual (.neg (.pred "存在/1" [(.const "开拓者体内星核")])) (.pred "仍另法达目的/1" [(.const "砂金")])))) (.ascription .conjecture (.const "瓦尔特") (none) (.pred "因实力无需担心/1" [(.const "黄泉")]))

def q2880L89Record : SourceReading :=
  { id := "q2880L89",
    sourceRefs := ["q2880L89Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:vtrjg5qmetT1715691953381", "reported:瓦尔特", "node:vtrjg5qmetT1715691953381"⟩,
    reading := "R瓦尔特:(不要负担 开拓者&信任黄泉 列车组)&G瓦尔特:(!存在 开拓者体内星核~仍另法达目的 砂金)&G瓦尔特:因实力无需担心 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R瓦尔特:(不要负担 开拓者&信任黄泉 列车组)&G瓦尔特:(!存在 开拓者体内星核~仍另法达目的 砂金)&G瓦尔特:因实力无需担心 黄泉", content := q2880L89 }] }

theorem q2880L89_contents_closed : q2880L89Record.ContentsClosed := by decide

def q2880L90 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "瓦尔特") (none) (.ascription .assertion (.const "加拉赫") (none) (.conj (.conj (.pred "曾为钟表匠/1" [(.const "米哈伊尔")]) (.pred "共同建立/2" [(.const "匹诺康尼"), (.const "米哈伊尔与家族")])) (.pred "后来决裂/2" [(.const "米哈伊尔"), (.const "家族")])))

def q2880L90Record : SourceReading :=
  { id := "q2880L90",
    sourceRefs := ["q2880L90Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:n0s0hemf8jkT1715691966046", "reported:瓦尔特", "node:n0s0hemf8jkT1715691966046"⟩,
    reading := "H瓦尔特:S加拉赫:(曾为钟表匠 米哈伊尔&共同建立 匹诺康尼 米哈伊尔与家族&后来决裂 米哈伊尔 家族)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H瓦尔特:S加拉赫:(曾为钟表匠 米哈伊尔&共同建立 匹诺康尼 米哈伊尔与家族&后来决裂 米哈伊尔 家族)", content := q2880L90 }] }

theorem q2880L90_contents_closed : q2880L90Record.ContentsClosed := by decide

def q2880L91 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "治安官/1" [(.const "加拉赫")])) (.ascription .question (.const "瓦尔特") (none) (.existsE "原因" "x" (.pred "在侦凶案时转谈旧事/2" [(.const "加拉赫"), (.var "x")])))

def q2880L91Record : SourceReading :=
  { id := "q2880L91",
    sourceRefs := ["q2880L91Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:n0s0hemf8jkT1715691966046", "reported:瓦尔特", "node:n0s0hemf8jkT1715691966046"⟩,
    reading := "S瓦尔特:治安官 加拉赫&Q瓦尔特:E原因,x:在侦凶案时转谈旧事 加拉赫 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:治安官 加拉赫&Q瓦尔特:E原因,x:在侦凶案时转谈旧事 加拉赫 $x", content := q2880L91 }] }

theorem q2880L91_contents_closed : q2880L91Record.ContentsClosed := by decide

def q2880L92 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "流萤再提加拉赫/0" [])) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "可疑/1" [(.const "加拉赫")]))

def q2880L92Record : SourceReading :=
  { id := "q2880L92",
    sourceRefs := ["q2880L92Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:n0s0hemf8jkT1715691966046", "reported:瓦尔特", "node:n0s0hemf8jkT1715691966046"⟩,
    reading := "S瓦尔特:流萤再提加拉赫&V瓦尔特:可疑 加拉赫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:流萤再提加拉赫&V瓦尔特:可疑 加拉赫", content := q2880L92 }] }

theorem q2880L92_contents_closed : q2880L92Record.ContentsClosed := by decide

def q2880L93 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.pred "在找到开拓者前公开身份并分享信息/2" [(.const "流萤"), (.const "列车组")])

def q2880L93Record : SourceReading :=
  { id := "q2880L93",
    sourceRefs := ["q2880L93Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:vanll7a5k4T1715691971095", "reported:瓦尔特", "node:vanll7a5k4T1715691971095"⟩,
    reading := "S瓦尔特:在找到开拓者前公开身份并分享信息 流萤 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:在找到开拓者前公开身份并分享信息 流萤 列车组", content := q2880L93 }] }

theorem q2880L93_contents_closed : q2880L93Record.ContentsClosed := by decide

def q2880L94 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "少女/1" [(.const "流萤")])) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "难公开/1" [(.const "秘密身份")]))) (.believes (.const "瓦尔特") (.pred "愿合作/1" [(.const "流萤")]))

def q2880L94Record : SourceReading :=
  { id := "q2880L94",
    sourceRefs := ["q2880L94Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:vanll7a5k4T1715691971095", "reported:瓦尔特", "node:vanll7a5k4T1715691971095"⟩,
    reading := "S瓦尔特:少女 流萤&V瓦尔特:难公开 秘密身份&B瓦尔特:愿合作 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:少女 流萤&V瓦尔特:难公开 秘密身份&B瓦尔特:愿合作 流萤", content := q2880L94 }] }

theorem q2880L94_contents_closed : q2880L94Record.ContentsClosed := by decide

def q2880L95 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "尚未全袒露/1" [(.const "流萤")])) (.ascription .conjecture (.const "瓦尔特") (none) (.pred "不同于一般入梦者/1" [(.const "流萤状态")]))) (.ascription .wish (.const "瓦尔特") (none) (.pred "不造成危险/1" [(.const "流萤状态")]))

def q2880L95Record : SourceReading :=
  { id := "q2880L95",
    sourceRefs := ["q2880L95Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:vanll7a5k4T1715691971095", "reported:瓦尔特", "node:vanll7a5k4T1715691971095"⟩,
    reading := "S瓦尔特:尚未全袒露 流萤&G瓦尔特:不同于一般入梦者 流萤状态&W瓦尔特:不造成危险 流萤状态", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:尚未全袒露 流萤&G瓦尔特:不同于一般入梦者 流萤状态&W瓦尔特:不造成危险 流萤状态", content := q2880L95 }] }

theorem q2880L95_contents_closed : q2880L95Record.ContentsClosed := by decide

def q2880L96 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "瓦尔特") (none) (.pred "心情平复/1" [(.const "开拓者")])) (.ascription .intention (.const "瓦尔特") (none) (.implies (.pred "准备好/1" [(.const "开拓者")]) (.pred "出发/1" [(.const "列车组")])))

def q2880L96Record : SourceReading :=
  { id := "q2880L96",
    sourceRefs := ["q2880L96Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:u0y4l13ntgrT1715691978019", "reported:瓦尔特", "node:u0y4l13ntgrT1715691978019"⟩,
    reading := "W瓦尔特:心情平复 开拓者&I瓦尔特:(准备好 开拓者>出发 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W瓦尔特:心情平复 开拓者&I瓦尔特:(准备好 开拓者>出发 列车组)", content := q2880L96 }] }

theorem q2880L96_contents_closed : q2880L96Record.ContentsClosed := by decide

def q2880L98 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "流萤") (none) (.implies (.pred "沿巷道前进/0" []) (.pred "看见/1" [(.const "升降梯")]))) (.ascription .assertion (.const "流萤") (none) (.pred "带往中心/2" [(.const "升降梯"), (.const "流放之地")]))

def q2880L98Record : SourceReading :=
  { id := "q2880L98",
    sourceRefs := ["q2880L98Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:nlw2g05lnqsT1715692006902", "reported:流萤", "node:nlw2g05lnqsT1715692006902"⟩,
    reading := "S流萤:(沿巷道前进>看见 升降梯)&S流萤:带往中心 升降梯 流放之地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S流萤:(沿巷道前进>看见 升降梯)&S流萤:带往中心 升降梯 流放之地", content := q2880L98 }] }

theorem q2880L98_contents_closed : q2880L98Record.ContentsClosed := by decide

def q2880L99 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "巨大/1" [(.const "钟表小子形象")])) (.ascription .conjecture (.const "瓦尔特") (none) (.pred "影响深/2" [(.const "钟表匠"), (.const "流梦礁")]))

def q2880L99Record : SourceReading :=
  { id := "q2880L99",
    sourceRefs := ["q2880L99Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:nlw2g05lnqsT1715692006902", "reported:瓦尔特", "node:nlw2g05lnqsT1715692006902"⟩,
    reading := "S瓦尔特:巨大 钟表小子形象&G瓦尔特:影响深 钟表匠 流梦礁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:巨大 钟表小子形象&G瓦尔特:影响深 钟表匠 流梦礁", content := q2880L99 }] }

theorem q2880L99_contents_closed : q2880L99Record.ContentsClosed := by decide

def q2880L101 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "解释此前行为/2" [(.const "流萤"), (.const "开拓者")]) (.pred "引导下潜/3" [(.const "流萤"), (.const "开拓者"), (.const "流梦礁")])) (.pred "位于美梦外原初忆域/1" [(.const "流梦礁")])) (.ascription .hearsay (.const "无署名") (none) (.ascription .assertion (.const "家族") (none) (.pred "噩梦/1" [(.const "流梦礁")])))) (.ascription .assertion (.const "无署名") (none) (.conj (.conj (.pred "驯化迷因/1" [(.const "死亡")]) (.pred "协助往返美梦/2" [(.const "死亡"), (.const "有心之人")])) (.pred "召来方式/2" [(.const "死亡"), (.const "闭眼")])))

def q2880L101Record : SourceReading :=
  { id := "q2880L101",
    sourceRefs := ["q2880L101Ref0", "q2880L2Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:nlw2g05lnqsT1715692006902", "narrator", "node:nlw2g05lnqsT1715692006902"⟩,
    reading := "解释此前行为 流萤 开拓者&引导下潜 流萤 开拓者 流梦礁&位于美梦外原初忆域 流梦礁&H无署名:S家族:噩梦 流梦礁&S无署名:(驯化迷因 死亡&协助往返美梦 死亡 有心之人&召来方式 死亡 闭眼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "解释此前行为 流萤 开拓者&引导下潜 流萤 开拓者 流梦礁&位于美梦外原初忆域 流梦礁&H无署名:S家族:噩梦 流梦礁&S无署名:(驯化迷因 死亡&协助往返美梦 死亡 有心之人&召来方式 死亡 闭眼)", content := q2880L101 }] }

theorem q2880L101_contents_closed : q2880L101Record.ContentsClosed := by decide

def q2880L102 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "乘电梯上行/1" [(.const "列车组")]) (.pred "老部件作响/1" [(.const "升降梯")])) (.ascription .question (.const "无署名") (none) (.existsE "事" "x" (.pred "等待来客/2" [(.var "x"), (.const "流梦礁")])))

def q2880L102Record : SourceReading :=
  { id := "q2880L102",
    sourceRefs := ["q2880L102Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:nlw2g05lnqsT1715692006902", "narrator", "node:nlw2g05lnqsT1715692006902"⟩,
    reading := "乘电梯上行 列车组&老部件作响 升降梯&Q无署名:E事,x:等待来客 $x 流梦礁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "乘电梯上行 列车组&老部件作响 升降梯&Q无署名:E事,x:等待来客 $x 流梦礁", content := q2880L102 }] }

theorem q2880L102_contents_closed : q2880L102Record.ContentsClosed := by decide

def q2880L103 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "大型聚居地/1" [(.const "流梦礁")])) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "难信/1" [(.const "家族视线外聚居地")]))

def q2880L103Record : SourceReading :=
  { id := "q2880L103",
    sourceRefs := ["q2880L103Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:nlw2g05lnqsT1715692006902", "reported:瓦尔特", "node:nlw2g05lnqsT1715692006902"⟩,
    reading := "S瓦尔特:大型聚居地 流梦礁&V瓦尔特:难信 家族视线外聚居地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:大型聚居地 流梦礁&V瓦尔特:难信 家族视线外聚居地", content := q2880L103 }] }

theorem q2880L103_contents_closed : q2880L103Record.ContentsClosed := by decide

def q2880L104 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "瓦尔特") (none) (.pred "氛围不同/2" [(.const "流梦礁"), (.const "美梦")])

def q2880L104Record : SourceReading :=
  { id := "q2880L104",
    sourceRefs := ["q2880L104Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:nlw2g05lnqsT1715692006902", "reported:瓦尔特", "node:nlw2g05lnqsT1715692006902"⟩,
    reading := "V瓦尔特:氛围不同 流梦礁 美梦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V瓦尔特:氛围不同 流梦礁 美梦", content := q2880L104 }] }

theorem q2880L104_contents_closed : q2880L104Record.ContentsClosed := by decide

def q2880L105 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "流萤") (none) (.pred "初见惊讶/2" [(.const "流萤"), (.const "流梦礁")])) (.ascription .evaluation (.const "流萤") (none) (.pred "像倒影/2" [(.const "流梦礁天空"), (.const "十二梦境")]))

def q2880L105Record : SourceReading :=
  { id := "q2880L105",
    sourceRefs := ["q2880L105Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:nlw2g05lnqsT1715692006902", "reported:流萤", "node:nlw2g05lnqsT1715692006902"⟩,
    reading := "S流萤:初见惊讶 流萤 流梦礁&V流萤:像倒影 流梦礁天空 十二梦境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S流萤:初见惊讶 流萤 流梦礁&V流萤:像倒影 流梦礁天空 十二梦境", content := q2880L105 }] }

theorem q2880L105_contents_closed : q2880L105Record.ContentsClosed := by decide

def q2880L106 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "流萤") (none) (.conj (.pred "划分贸易居住区/1" [(.const "流梦礁")]) (.pred "朴素完备/1" [(.const "流梦礁")]))) (.ascription .conjecture (.const "流萤") (none) (.pred "相当数量人生活/1" [(.const "流梦礁")]))

def q2880L106Record : SourceReading :=
  { id := "q2880L106",
    sourceRefs := ["q2880L106Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:nlw2g05lnqsT1715692006902", "reported:流萤", "node:nlw2g05lnqsT1715692006902"⟩,
    reading := "S流萤:(划分贸易居住区 流梦礁&朴素完备 流梦礁)&G流萤:相当数量人生活 流梦礁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S流萤:(划分贸易居住区 流梦礁&朴素完备 流梦礁)&G流萤:相当数量人生活 流梦礁", content := q2880L106 }] }

theorem q2880L106_contents_closed : q2880L106Record.ContentsClosed := by decide

def q2880L107 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.conj (.pred "风格不同/1" [(.const "两处梦境")]) (.pred "建筑样式相似/1" [(.const "两处梦境")]))) (.ascription .conjecture (.const "瓦尔特") (none) (.pred "同一设计师作品/1" [(.const "两处梦境")]))

def q2880L107Record : SourceReading :=
  { id := "q2880L107",
    sourceRefs := ["q2880L107Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:nlw2g05lnqsT1715692006902", "reported:瓦尔特", "node:nlw2g05lnqsT1715692006902"⟩,
    reading := "S瓦尔特:(风格不同 两处梦境&建筑样式相似 两处梦境)&G瓦尔特:同一设计师作品 两处梦境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:(风格不同 两处梦境&建筑样式相似 两处梦境)&G瓦尔特:同一设计师作品 两处梦境", content := q2880L107 }] }

theorem q2880L107_contents_closed : q2880L107Record.ContentsClosed := by decide

def q2880L108 : StarRail.Rich.Formula :=
  .ascription .request (.const "瓦尔特") (none) (.pred "先会合/2" [(.const "列车组"), (.const "姬子")])

def q2880L108Record : SourceReading :=
  { id := "q2880L108",
    sourceRefs := ["q2880L108Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:nlw2g05lnqsT1715692006902", "reported:瓦尔特", "node:nlw2g05lnqsT1715692006902"⟩,
    reading := "R瓦尔特:先会合 列车组 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R瓦尔特:先会合 列车组 姬子", content := q2880L108 }] }

theorem q2880L108_contents_closed : q2880L108Record.ContentsClosed := by decide

def q2880L109 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "流萤") (none) (.conj (.pred "沿此路右转可达/1" [(.const "贸易区")]) (.pred "人较多/1" [(.const "贸易区")]))) (.possible (.const "流萤") (.existsE "人" "x" (.existsE "地点" "p" (.knows (.var "x") (.pred "在/2" [(.const "姬子与三月七"), (.var "p")])))))

def q2880L109Record : SourceReading :=
  { id := "q2880L109",
    sourceRefs := ["q2880L109Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:nlw2g05lnqsT1715692006902", "reported:流萤", "node:nlw2g05lnqsT1715692006902"⟩,
    reading := "S流萤:(沿此路右转可达 贸易区&人较多 贸易区)&Y流萤:E人,x:E地点,p:K$x:在 姬子与三月七 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S流萤:(沿此路右转可达 贸易区&人较多 贸易区)&Y流萤:E人,x:E地点,p:K$x:在 姬子与三月七 $p", content := q2880L109 }] }

theorem q2880L109_contents_closed : q2880L109Record.ContentsClosed := by decide

def q2880L110 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "不同行/2" [(.const "流萤"), (.const "列车组")])

def q2880L110Record : SourceReading :=
  { id := "q2880L110",
    sourceRefs := ["q2880L110Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:nlw2g05lnqsT1715692006902", "reported:瓦尔特", "node:nlw2g05lnqsT1715692006902"⟩,
    reading := "Q瓦尔特:不同行 流萤 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瓦尔特:不同行 流萤 列车组", content := q2880L110 }] }

theorem q2880L110_contents_closed : q2880L110Record.ContentsClosed := by decide

def q2880L111 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "流萤") (none) (.pred "需要内部讨论/1" [(.const "星穹列车")])) (.ascription .intention (.const "流萤") (none) (.pred "先寻找/2" [(.const "流萤"), (.const "加拉赫")]))

def q2880L111Record : SourceReading :=
  { id := "q2880L111",
    sourceRefs := ["q2880L111Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:nlw2g05lnqsT1715692006902", "reported:流萤", "node:nlw2g05lnqsT1715692006902"⟩,
    reading := "G流萤:需要内部讨论 星穹列车&I流萤:先寻找 流萤 加拉赫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G流萤:需要内部讨论 星穹列车&I流萤:先寻找 流萤 加拉赫", content := q2880L111 }] }

theorem q2880L111_contents_closed : q2880L111Record.ContentsClosed := by decide

def q2880L112 : StarRail.Rich.Formula :=
  .ascription .promise (.const "瓦尔特") (none) (.pred "稍后联系/2" [(.const "瓦尔特"), (.const "流萤")])

def q2880L112Record : SourceReading :=
  { id := "q2880L112",
    sourceRefs := ["q2880L112Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:nlw2g05lnqsT1715692006902", "reported:瓦尔特", "node:nlw2g05lnqsT1715692006902"⟩,
    reading := "M瓦尔特:稍后联系 瓦尔特 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M瓦尔特:稍后联系 瓦尔特 流萤", content := q2880L112 }] }

theorem q2880L112_contents_closed : q2880L112Record.ContentsClosed := by decide

def q2880L113 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "瓦尔特") (none) (.pred "离开/1" [(.const "流萤")])) (.ascription .assertion (.const "瓦尔特") (none) (.pred "判断可信前需观察/1" [(.const "流萤")]))) (.ascription .intention (.const "瓦尔特") (none) (.pred "先找另一人交谈/1" [(.const "瓦尔特")]))

def q2880L113Record : SourceReading :=
  { id := "q2880L113",
    sourceRefs := ["q2880L113Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:nlw2g05lnqsT1715692006902", "reported:瓦尔特", "node:nlw2g05lnqsT1715692006902"⟩,
    reading := "A瓦尔特:离开 流萤&S瓦尔特:判断可信前需观察 流萤&I瓦尔特:先找另一人交谈 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A瓦尔特:离开 流萤&S瓦尔特:判断可信前需观察 流萤&I瓦尔特:先找另一人交谈 瓦尔特", content := q2880L113 }] }

theorem q2880L113_contents_closed : q2880L113Record.ContentsClosed := by decide

def q2880L114 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "瓦尔特") (none) (.pred "同行/2" [(.const "开拓者"), (.const "瓦尔特")])) (.ascription .conjecture (.const "瓦尔特") (none) (.pred "已注意到/2" [(.const "开拓者"), (.const "米沙")]))

def q2880L114Record : SourceReading :=
  { id := "q2880L114",
    sourceRefs := ["q2880L114Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:nlw2g05lnqsT1715692006902", "reported:瓦尔特", "node:nlw2g05lnqsT1715692006902"⟩,
    reading := "J瓦尔特:同行 开拓者 瓦尔特&G瓦尔特:已注意到 开拓者 米沙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J瓦尔特:同行 开拓者 瓦尔特&G瓦尔特:已注意到 开拓者 米沙", content := q2880L114 }] }

theorem q2880L114_contents_closed : q2880L114Record.ContentsClosed := by decide

def q2880L115 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.pred "在/2" [(.const "米沙"), (.const "那边")])

def q2880L115Record : SourceReading :=
  { id := "q2880L115",
    sourceRefs := ["q2880L115Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:jxcnru1x6teT1715692101250", "reported:瓦尔特", "node:jxcnru1x6teT1715692101250"⟩,
    reading := "S瓦尔特:在 米沙 那边", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:在 米沙 那边", content := q2880L115 }] }

theorem q2880L115_contents_closed : q2880L115Record.ContentsClosed := by decide

def q2880L116 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.pred "在/2" [(.const "米沙"), (.const "那边")])

def q2880L116Record : SourceReading :=
  { id := "q2880L116",
    sourceRefs := ["q2880L116Ref0", "q2880L115Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:5tyd3kb6x2T1715692115908", "reported:瓦尔特", "node:5tyd3kb6x2T1715692115908"⟩,
    reading := "S瓦尔特:在 米沙 那边", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:在 米沙 那边", content := q2880L116 }] }

theorem q2880L116_contents_closed : q2880L116Record.ContentsClosed := by decide

def q2880L117 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.conj (.conj (.neg (.pred "熟人/2" [(.const "米沙"), (.const "瓦尔特")])) (.pred "有一面之缘/2" [(.const "瓦尔特"), (.const "米沙")])) (.pred "在/2" [(.const "米沙"), (.const "那边")]))

def q2880L117Record : SourceReading :=
  { id := "q2880L117",
    sourceRefs := ["q2880L117Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:hmamc4oziikT1715692120212", "reported:瓦尔特", "node:hmamc4oziikT1715692120212"⟩,
    reading := "S瓦尔特:(!熟人 米沙 瓦尔特&有一面之缘 瓦尔特 米沙&在 米沙 那边)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:(!熟人 米沙 瓦尔特&有一面之缘 瓦尔特 米沙&在 米沙 那边)", content := q2880L117 }] }

theorem q2880L117_contents_closed : q2880L117Record.ContentsClosed := by decide

def q2880L118 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "白日梦门童/1" [(.const "米沙")])) (.ascription .question (.const "瓦尔特") (none) (.existsE "原因" "x" (.pred "黄泉斩梦后不久出现/3" [(.const "米沙"), (.const "此处"), (.var "x")])))

def q2880L118Record : SourceReading :=
  { id := "q2880L118",
    sourceRefs := ["q2880L118Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:bonq3ew4da6T1715692209055", "reported:瓦尔特", "node:bonq3ew4da6T1715692209055"⟩,
    reading := "S瓦尔特:白日梦门童 米沙&Q瓦尔特:E原因,x:黄泉斩梦后不久出现 米沙 此处 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:白日梦门童 米沙&Q瓦尔特:E原因,x:黄泉斩梦后不久出现 米沙 此处 $x", content := q2880L118 }] }

theorem q2880L118_contents_closed : q2880L118Record.ContentsClosed := by decide

def q2880L119 : StarRail.Rich.Formula :=
  .ascription .request (.const "瓦尔特") (none) (.pred "确认情况/2" [(.const "列车组"), (.const "米沙")])

def q2880L119Record : SourceReading :=
  { id := "q2880L119",
    sourceRefs := ["q2880L119Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:bonq3ew4da6T1715692209055", "reported:瓦尔特", "node:bonq3ew4da6T1715692209055"⟩,
    reading := "R瓦尔特:确认情况 列车组 米沙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R瓦尔特:确认情况 列车组 米沙", content := q2880L119 }] }

theorem q2880L119_contents_closed : q2880L119Record.ContentsClosed := by decide

def q2880L121 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "电梯厢门开启/0" []) (.pred "看见广场双塔/1" [(.const "列车组")])) (.pred "决定分行动/1" [(.const "列车组")])) (.pred "注意到米沙/1" [(.const "开拓者与瓦尔特")])) (.ascription .question (.const "无署名") (none) (.pred "门童为何在噩梦/0" []))) (.ascription .request (.const "无署名") (none) (.pred "询问/2" [(.const "开拓者与瓦尔特"), (.const "米沙")]))

def q2880L121Record : SourceReading :=
  { id := "q2880L121",
    sourceRefs := ["q2880L121Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:rgay0mpjujT1715692235933", "narrator", "node:rgay0mpjujT1715692235933"⟩,
    reading := "电梯厢门开启&看见广场双塔 列车组&决定分行动 列车组&注意到米沙 开拓者与瓦尔特&Q无署名:门童为何在噩梦&R无署名:询问 开拓者与瓦尔特 米沙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "电梯厢门开启&看见广场双塔 列车组&决定分行动 列车组&注意到米沙 开拓者与瓦尔特&Q无署名:门童为何在噩梦&R无署名:询问 开拓者与瓦尔特 米沙", content := q2880L121 }] }

theorem q2880L121_contents_closed : q2880L121Record.ContentsClosed := by decide

def q2880L122 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "米沙") (none) (.conj (.conj (.pred "再次见面/2" [(.const "米沙"), (.const "开拓者")]) (.pred "新朋友/1" [(.const "瓦尔特")])) (.pred "酒店门童/1" [(.const "米沙")]))

def q2880L122Record : SourceReading :=
  { id := "q2880L122",
    sourceRefs := ["q2880L122Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:rgay0mpjujT1715692235933", "reported:米沙", "node:rgay0mpjujT1715692235933"⟩,
    reading := "S米沙:(再次见面 米沙 开拓者&新朋友 瓦尔特&酒店门童 米沙)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S米沙:(再次见面 米沙 开拓者&新朋友 瓦尔特&酒店门童 米沙)", content := q2880L122 }] }

theorem q2880L122_contents_closed : q2880L122Record.ContentsClosed := by decide

def q2880L123 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.conj (.pred "名为/2" [(.const "当前男子"), (.const "瓦尔特")]) (.pred "入梦时曾见/2" [(.const "瓦尔特"), (.const "米沙")]))

def q2880L123Record : SourceReading :=
  { id := "q2880L123",
    sourceRefs := ["q2880L123Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:rgay0mpjujT1715692235933", "reported:瓦尔特", "node:rgay0mpjujT1715692235933"⟩,
    reading := "S瓦尔特:(名为 当前男子 瓦尔特&入梦时曾见 瓦尔特 米沙)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:(名为 当前男子 瓦尔特&入梦时曾见 瓦尔特 米沙)", content := q2880L123 }] }

theorem q2880L123_contents_closed : q2880L123Record.ContentsClosed := by decide

def q2880L124 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.existsE "身份" "x" (.pred "米沙旁边者身份/1" [(.var "x")]))

def q2880L124Record : SourceReading :=
  { id := "q2880L124",
    sourceRefs := ["q2880L124Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:rgay0mpjujT1715692235933", "reported:瓦尔特", "node:rgay0mpjujT1715692235933"⟩,
    reading := "Q瓦尔特:E身份,x:米沙旁边者身份 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瓦尔特:E身份,x:米沙旁边者身份 $x", content := q2880L124 }] }

theorem q2880L124_contents_closed : q2880L124Record.ContentsClosed := by decide

def q2880L125 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "钟表小子") (none) (.pred "击掌/2" [(.const "钟表小子"), (.const "来客")])

def q2880L125Record : SourceReading :=
  { id := "q2880L125",
    sourceRefs := ["q2880L125Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:rgay0mpjujT1715692235933", "reported:钟表小子", "node:rgay0mpjujT1715692235933"⟩,
    reading := "J钟表小子:击掌 钟表小子 来客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J钟表小子:击掌 钟表小子 来客", content := q2880L125 }] }

theorem q2880L125_contents_closed : q2880L125Record.ContentsClosed := by decide

def q2880L126 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "忆域迷因/1" [(.const "钟表小子")])

def q2880L126Record : SourceReading :=
  { id := "q2880L126",
    sourceRefs := ["q2880L126Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:h9ydb83qhy8T1715692288793", "reported:瓦尔特", "node:h9ydb83qhy8T1715692288793"⟩,
    reading := "Q瓦尔特:忆域迷因 钟表小子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瓦尔特:忆域迷因 钟表小子", content := q2880L126 }] }

theorem q2880L126_contents_closed : q2880L126Record.ContentsClosed := by decide

def q2880L127 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "米沙") (none) (.conj (.conj (.conj (.neg (.pred "忆域迷因/1" [(.const "钟表小子")])) (.pred "好伙伴/2" [(.const "钟表小子"), (.const "米沙")])) (.pred "家在/2" [(.const "米沙"), (.const "此地")])) (.pred "家在/2" [(.const "钟表小子"), (.const "此地")]))

def q2880L127Record : SourceReading :=
  { id := "q2880L127",
    sourceRefs := ["q2880L127Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:h9ydb83qhy8T1715692288793", "reported:米沙", "node:h9ydb83qhy8T1715692288793"⟩,
    reading := "S米沙:(!忆域迷因 钟表小子&好伙伴 钟表小子 米沙&家在 米沙 此地&家在 钟表小子 此地)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S米沙:(!忆域迷因 钟表小子&好伙伴 钟表小子 米沙&家在 米沙 此地&家在 钟表小子 此地)", content := q2880L127 }] }

theorem q2880L127_contents_closed : q2880L127Record.ContentsClosed := by decide

def q2880L128 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "米沙") (none) (.existsE "方式" "x" (.pred "来到此地/2" [(.const "开拓者与瓦尔特"), (.var "x")]))) (.ascription .assertion (.const "米沙") (none) (.pred "未对外开放/1" [(.const "此梦境")]))) (.ascription .conjecture (.const "米沙") (none) (.pred "带来/2" [(.const "眠眠"), (.const "开拓者与瓦尔特")]))

def q2880L128Record : SourceReading :=
  { id := "q2880L128",
    sourceRefs := ["q2880L128Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:h9ydb83qhy8T1715692288793", "reported:米沙", "node:h9ydb83qhy8T1715692288793"⟩,
    reading := "Q米沙:E方式,x:来到此地 开拓者与瓦尔特 $x&S米沙:未对外开放 此梦境&G米沙:带来 眠眠 开拓者与瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q米沙:E方式,x:来到此地 开拓者与瓦尔特 $x&S米沙:未对外开放 此梦境&G米沙:带来 眠眠 开拓者与瓦尔特", content := q2880L128 }] }

theorem q2880L128_contents_closed : q2880L128Record.ContentsClosed := by decide

def q2880L129 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "家在/2" [(.const "米沙"), (.const "此地")])

def q2880L129Record : SourceReading :=
  { id := "q2880L129",
    sourceRefs := ["q2880L129Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:h9ydb83qhy8T1715692288793", "reported:瓦尔特", "node:h9ydb83qhy8T1715692288793"⟩,
    reading := "Q瓦尔特:家在 米沙 此地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瓦尔特:家在 米沙 此地", content := q2880L129 }] }

theorem q2880L129_contents_closed : q2880L129Record.ContentsClosed := by decide

def q2880L130 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "米沙") (none) (.conj (.conj (.conj (.pred "家在/2" [(.const "米沙"), (.const "此地")]) (.pred "工作结束回家/1" [(.const "米沙")])) (.pred "曾交通方便/1" [(.const "两处梦境")])) (.pred "限制通行后运输人们/2" [(.const "眠眠"), (.const "两处梦境")]))

def q2880L130Record : SourceReading :=
  { id := "q2880L130",
    sourceRefs := ["q2880L130Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:h9ydb83qhy8T1715692288793", "reported:米沙", "node:h9ydb83qhy8T1715692288793"⟩,
    reading := "S米沙:(家在 米沙 此地&工作结束回家 米沙&曾交通方便 两处梦境&限制通行后运输人们 眠眠 两处梦境)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S米沙:(家在 米沙 此地&工作结束回家 米沙&曾交通方便 两处梦境&限制通行后运输人们 眠眠 两处梦境)", content := q2880L130 }] }

theorem q2880L130_contents_closed : q2880L130Record.ContentsClosed := by decide

def q2880L131 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.existsE "形貌" "x" (.pred "形貌/2" [(.const "眠眠"), (.var "x")]))

def q2880L131Record : SourceReading :=
  { id := "q2880L131",
    sourceRefs := ["q2880L131Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:h9ydb83qhy8T1715692288793", "reported:瓦尔特", "node:h9ydb83qhy8T1715692288793"⟩,
    reading := "Q瓦尔特:E形貌,x:形貌 眠眠 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瓦尔特:E形貌,x:形貌 眠眠 $x", content := q2880L131 }] }

theorem q2880L131_contents_closed : q2880L131Record.ContentsClosed := by decide

def q2880L132 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "米沙") (none) (.conj (.conj (.conj (.conj (.pred "忆域迷因/1" [(.const "眠眠")]) (.pred "外观凶恶/1" [(.const "眠眠")])) (.pred "多只大眼/1" [(.const "眠眠")])) (.pred "听话/1" [(.const "眠眠")])) (.pred "一直照顾/2" [(.const "加拉赫"), (.const "眠眠")]))

def q2880L132Record : SourceReading :=
  { id := "q2880L132",
    sourceRefs := ["q2880L132Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:h9ydb83qhy8T1715692288793", "reported:米沙", "node:h9ydb83qhy8T1715692288793"⟩,
    reading := "S米沙:(忆域迷因 眠眠&外观凶恶 眠眠&多只大眼 眠眠&听话 眠眠&一直照顾 加拉赫 眠眠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S米沙:(忆域迷因 眠眠&外观凶恶 眠眠&多只大眼 眠眠&听话 眠眠&一直照顾 加拉赫 眠眠)", content := q2880L132 }] }

theorem q2880L132_contents_closed : q2880L132Record.ContentsClosed := by decide

def q2880L133 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "瓦尔特") (.eq (.const "眠眠") (.const "死亡"))) (.ascription .hearsay (.const "瓦尔特") (none) (.pred "视作梦魇/2" [(.const "家族"), (.const "死亡")]))) (.ascription .conjecture (.const "瓦尔特") (none) (.pred "居民看法不同/2" [(.const "流梦礁"), (.const "死亡")]))

def q2880L133Record : SourceReading :=
  { id := "q2880L133",
    sourceRefs := ["q2880L133Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:67il75bv87T1715692349587", "reported:瓦尔特", "node:67il75bv87T1715692349587"⟩,
    reading := "B瓦尔特:= 眠眠 死亡&H瓦尔特:视作梦魇 家族 死亡&G瓦尔特:居民看法不同 流梦礁 死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B瓦尔特:= 眠眠 死亡&H瓦尔特:视作梦魇 家族 死亡&G瓦尔特:居民看法不同 流梦礁 死亡", content := q2880L133 }] }

theorem q2880L133_contents_closed : q2880L133Record.ContentsClosed := by decide

def q2880L134 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "米沙") (none) (.pred "存在梦中死亡/0" [])) (.ascription .assertion (.const "米沙") (none) (.conj (.conj (.pred "外观凶恶/1" [(.const "眠眠")]) (.pred "偶尔错带无辜旅客/1" [(.const "眠眠")])) (.pred "绝不害人/1" [(.const "眠眠")])))

def q2880L134Record : SourceReading :=
  { id := "q2880L134",
    sourceRefs := ["q2880L134Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:67il75bv87T1715692349587", "reported:米沙", "node:67il75bv87T1715692349587"⟩,
    reading := "Q米沙:存在梦中死亡&S米沙:(外观凶恶 眠眠&偶尔错带无辜旅客 眠眠&绝不害人 眠眠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q米沙:存在梦中死亡&S米沙:(外观凶恶 眠眠&偶尔错带无辜旅客 眠眠&绝不害人 眠眠)", content := q2880L134 }] }

theorem q2880L134_contents_closed : q2880L134Record.ContentsClosed := by decide

def q2880L135 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "瓦尔特") (none) (.at "近一两天" (.existsE "人" "x" (.pred "带回/2" [(.const "眠眠"), (.var "x")])))) (.ascription .assertion (.const "瓦尔特") (none) (.pred "调查失踪案/1" [(.const "列车组")]))

def q2880L135Record : SourceReading :=
  { id := "q2880L135",
    sourceRefs := ["q2880L135Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:67il75bv87T1715692349587", "reported:瓦尔特", "node:67il75bv87T1715692349587"⟩,
    reading := "Q瓦尔特:@近一两天:E人,x:带回 眠眠 $x&S瓦尔特:调查失踪案 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瓦尔特:@近一两天:E人,x:带回 眠眠 $x&S瓦尔特:调查失踪案 列车组", content := q2880L135 }] }

theorem q2880L135_contents_closed : q2880L135Record.ContentsClosed := by decide

def q2880L136 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "米沙") (none) (.pred "询问加拉赫/1" [(.const "列车组")])) (.ascription .assertion (.const "米沙") (none) (.pred "正接待/2" [(.const "加拉赫"), (.const "橡木访客")]))) (.ascription .hearsay (.const "米沙") (none) (.ascription .request (.const "加拉赫") (none) (.pred "不要打扰/2" [(.const "众人"), (.const "当前会面")])))

def q2880L136Record : SourceReading :=
  { id := "q2880L136",
    sourceRefs := ["q2880L136Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:67il75bv87T1715692349587", "reported:米沙", "node:67il75bv87T1715692349587"⟩,
    reading := "R米沙:询问加拉赫 列车组&S米沙:正接待 加拉赫 橡木访客&H米沙:R加拉赫:不要打扰 众人 当前会面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R米沙:询问加拉赫 列车组&S米沙:正接待 加拉赫 橡木访客&H米沙:R加拉赫:不要打扰 众人 当前会面", content := q2880L136 }] }

theorem q2880L136_contents_closed : q2880L136Record.ContentsClosed := by decide

def q2880L137 : StarRail.Rich.Formula :=
  .ascription .question (.const "米沙") (none) (.existsE "人" "x" (.pred "正在寻找/2" [(.const "列车组"), (.var "x")]))

def q2880L137Record : SourceReading :=
  { id := "q2880L137",
    sourceRefs := ["q2880L137Ref0", "q2880L138Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:67il75bv87T1715692349587", "reported:米沙", "node:67il75bv87T1715692349587"⟩,
    reading := "延续问句", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "延续问句", content := q2880L137 }] }

theorem q2880L137_contents_closed : q2880L137Record.ContentsClosed := by decide

def q2880L138 : StarRail.Rich.Formula :=
  .ascription .question (.const "米沙") (none) (.pred "正在寻找/2" [(.const "列车组"), (.const "知更鸟")])

def q2880L138Record : SourceReading :=
  { id := "q2880L138",
    sourceRefs := ["q2880L138Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:67il75bv87T1715692349587", "reported:米沙", "node:67il75bv87T1715692349587"⟩,
    reading := "Q米沙:正在寻找 列车组 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q米沙:正在寻找 列车组 知更鸟", content := q2880L138 }] }

theorem q2880L138_contents_closed : q2880L138Record.ContentsClosed := by decide

def q2880L139 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "正寻找/2" [(.const "列车组"), (.const "知更鸟")])) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "因流萤先例而不意外/1" [(.const "知更鸟在此")]))

def q2880L139Record : SourceReading :=
  { id := "q2880L139",
    sourceRefs := ["q2880L139Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:67il75bv87T1715692349587", "reported:瓦尔特", "node:67il75bv87T1715692349587"⟩,
    reading := "S瓦尔特:正寻找 列车组 知更鸟&V瓦尔特:因流萤先例而不意外 知更鸟在此", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:正寻找 列车组 知更鸟&V瓦尔特:因流萤先例而不意外 知更鸟在此", content := q2880L139 }] }

theorem q2880L139_contents_closed : q2880L139Record.ContentsClosed := by decide

def q2880L140 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "米沙") (none) (.implies (.pred "寻找/2" [(.const "列车组"), (.const "知更鸟")]) (.pred "带路/2" [(.const "米沙"), (.const "列车组")]))) (.ascription .hearsay (.const "米沙") (none) (.ascription .permission (.const "知更鸟") (none) (.pred "接见/2" [(.const "知更鸟"), (.const "外来客人")])))

def q2880L140Record : SourceReading :=
  { id := "q2880L140",
    sourceRefs := ["q2880L140Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:67il75bv87T1715692349587", "reported:米沙", "node:67il75bv87T1715692349587"⟩,
    reading := "A米沙:(寻找 列车组 知更鸟>带路 米沙 列车组)&H米沙:A知更鸟:接见 知更鸟 外来客人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A米沙:(寻找 列车组 知更鸟>带路 米沙 列车组)&H米沙:A知更鸟:接见 知更鸟 外来客人", content := q2880L140 }] }

theorem q2880L140_contents_closed : q2880L140Record.ContentsClosed := by decide

def q2880L141 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "瓦尔特") (none) (.pred "带路/1" [(.const "米沙")])) (.ascription .assertion (.const "瓦尔特") (none) (.pred "另寻找同伴/1" [(.const "列车组")]))) (.ascription .question (.const "瓦尔特") (none) (.pred "印象/2" [(.const "米沙"), (.const "红发女性与粉发女孩")]))

def q2880L141Record : SourceReading :=
  { id := "q2880L141",
    sourceRefs := ["q2880L141Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:67il75bv87T1715692349587", "reported:瓦尔特", "node:67il75bv87T1715692349587"⟩,
    reading := "R瓦尔特:带路 米沙&S瓦尔特:另寻找同伴 列车组&Q瓦尔特:印象 米沙 红发女性与粉发女孩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R瓦尔特:带路 米沙&S瓦尔特:另寻找同伴 列车组&Q瓦尔特:印象 米沙 红发女性与粉发女孩", content := q2880L141 }] }

theorem q2880L141_contents_closed : q2880L141Record.ContentsClosed := by decide

def q2880L142 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "米沙") (none) (.pred "无此印象/1" [(.const "米沙")])) (.ascription .evaluation (.const "米沙") (none) (.conj (.conj (.pred "不大/1" [(.const "流梦礁")]) (.pred "不如美梦繁华/1" [(.const "流梦礁")])) (.pred "安全保障一流/1" [(.const "流梦礁")])))

def q2880L142Record : SourceReading :=
  { id := "q2880L142",
    sourceRefs := ["q2880L142Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:67il75bv87T1715692349587", "reported:米沙", "node:67il75bv87T1715692349587"⟩,
    reading := "S米沙:无此印象 米沙&V米沙:(不大 流梦礁&不如美梦繁华 流梦礁&安全保障一流 流梦礁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S米沙:无此印象 米沙&V米沙:(不大 流梦礁&不如美梦繁华 流梦礁&安全保障一流 流梦礁)", content := q2880L142 }] }

theorem q2880L142_contents_closed : q2880L142Record.ContentsClosed := by decide

def q2880L143 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "米沙") (none) (.pred "任向导/2" [(.const "米沙"), (.const "列车组")])) (.ascription .intention (.const "米沙") (none) (.conj (.pred "先找同伴/1" [(.const "米沙与列车组")]) (.pred "再访知更鸟/1" [(.const "米沙与列车组")])))

def q2880L143Record : SourceReading :=
  { id := "q2880L143",
    sourceRefs := ["q2880L143Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:67il75bv87T1715692349587", "reported:米沙", "node:67il75bv87T1715692349587"⟩,
    reading := "J米沙:任向导 米沙 列车组&I米沙:(先找同伴 米沙与列车组&再访知更鸟 米沙与列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J米沙:任向导 米沙 列车组&I米沙:(先找同伴 米沙与列车组&再访知更鸟 米沙与列车组)", content := q2880L143 }] }

theorem q2880L143_contents_closed : q2880L143Record.ContentsClosed := by decide

def q2880L144 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "米沙") (none) (.pred "去看儿童/2" [(.const "知更鸟"), (.const "格莉莎处")])) (.ascription .prediction (.const "米沙") (none) (.pred "短期不离开/1" [(.const "知更鸟")]))) (.ascription .conjecture (.const "米沙") (none) (.pred "时间来得及/1" [(.const "列车组")]))

def q2880L144Record : SourceReading :=
  { id := "q2880L144",
    sourceRefs := ["q2880L144Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:67il75bv87T1715692349587", "reported:米沙", "node:67il75bv87T1715692349587"⟩,
    reading := "S米沙:去看儿童 知更鸟 格莉莎处&P米沙:短期不离开 知更鸟&G米沙:时间来得及 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S米沙:去看儿童 知更鸟 格莉莎处&P米沙:短期不离开 知更鸟&G米沙:时间来得及 列车组", content := q2880L144 }] }

theorem q2880L144_contents_closed : q2880L144Record.ContentsClosed := by decide

def q2880L145 : StarRail.Rich.Formula :=
  .pred "同意/2" [(.const "瓦尔特"), (.const "米沙带路计划")]

def q2880L145Record : SourceReading :=
  { id := "q2880L145",
    sourceRefs := ["q2880L145Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:67il75bv87T1715692349587", "reported:瓦尔特", "node:67il75bv87T1715692349587"⟩,
    reading := "同意 瓦尔特 米沙带路计划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同意 瓦尔特 米沙带路计划", content := q2880L145 }] }

theorem q2880L145_contents_closed : q2880L145Record.ContentsClosed := by decide

def q2880L146 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "两案已获解答/0" [])) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "更难解/1" [(.const "幕后用意")]))

def q2880L146Record : SourceReading :=
  { id := "q2880L146",
    sourceRefs := ["q2880L146Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:67il75bv87T1715692349587", "reported:瓦尔特", "node:67il75bv87T1715692349587"⟩,
    reading := "S瓦尔特:两案已获解答&V瓦尔特:更难解 幕后用意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:两案已获解答&V瓦尔特:更难解 幕后用意", content := q2880L146 }] }

theorem q2880L146_contents_closed : q2880L146Record.ContentsClosed := by decide

def q2880L147 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "瓦尔特") (none) (.pred "幕后黑手/1" [(.const "加拉赫")])) (.ascription .assertion (.const "瓦尔特") (none) (.pred "尚无十足把握/1" [(.const "加拉赫身份")]))) (.ascription .obligation (.const "瓦尔特") (none) (.pred "找到/2" [(.const "列车组"), (.const "加拉赫")]))

def q2880L147Record : SourceReading :=
  { id := "q2880L147",
    sourceRefs := ["q2880L147Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:aflv16j0o4wT1715692358935", "reported:瓦尔特", "node:aflv16j0o4wT1715692358935"⟩,
    reading := "G瓦尔特:幕后黑手 加拉赫&S瓦尔特:尚无十足把握 加拉赫身份&D瓦尔特:找到 列车组 加拉赫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G瓦尔特:幕后黑手 加拉赫&S瓦尔特:尚无十足把握 加拉赫身份&D瓦尔特:找到 列车组 加拉赫", content := q2880L147 }] }

theorem q2880L147_contents_closed : q2880L147Record.ContentsClosed := by decide

def q2880L148 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "瓦尔特") (none) (.pred "关系密切/2" [(.const "橡木访客"), (.const "加拉赫")])) (.ascription .conjecture (.const "瓦尔特") (none) (.counterfactual (.neg (.pred "关系密切/2" [(.const "橡木访客"), (.const "加拉赫")])) (.pred "无需秘密会谈/1" [(.const "两人")])))) (.ascription .obligation (.const "瓦尔特") (none) (.pred "找到/2" [(.const "列车组"), (.const "加拉赫")]))

def q2880L148Record : SourceReading :=
  { id := "q2880L148",
    sourceRefs := ["q2880L148Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:jwgunyw3wtmT1715692369175", "reported:瓦尔特", "node:jwgunyw3wtmT1715692369175"⟩,
    reading := "G瓦尔特:关系密切 橡木访客 加拉赫&G瓦尔特:(!关系密切 橡木访客 加拉赫~无需秘密会谈 两人)&D瓦尔特:找到 列车组 加拉赫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G瓦尔特:关系密切 橡木访客 加拉赫&G瓦尔特:(!关系密切 橡木访客 加拉赫~无需秘密会谈 两人)&D瓦尔特:找到 列车组 加拉赫", content := q2880L148 }] }

theorem q2880L148_contents_closed : q2880L148Record.ContentsClosed := by decide

def q2880L149 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "瓦尔特") (none) (.neg (.existsE "含义" "x" (.knows (.const "瓦尔特") (.pred "名字眠眠含义/1" [(.var "x")]))))) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "需深究/1" [(.const "眠眠与加拉赫关系")]))) (.ascription .obligation (.const "瓦尔特") (none) (.pred "找到/2" [(.const "列车组"), (.const "加拉赫")]))

def q2880L149Record : SourceReading :=
  { id := "q2880L149",
    sourceRefs := ["q2880L149Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:m37e8tr47gT1715692371557", "reported:瓦尔特", "node:m37e8tr47gT1715692371557"⟩,
    reading := "S瓦尔特:!E含义,x:K瓦尔特:名字眠眠含义 $x&V瓦尔特:需深究 眠眠与加拉赫关系&D瓦尔特:找到 列车组 加拉赫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:!E含义,x:K瓦尔特:名字眠眠含义 $x&V瓦尔特:需深究 眠眠与加拉赫关系&D瓦尔特:找到 列车组 加拉赫", content := q2880L149 }] }

theorem q2880L149_contents_closed : q2880L149Record.ContentsClosed := by decide

def q2880L150 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "瓦尔特") (none) (.ascription .assertion (.const "开拓者") (none) (.conj (.pred "见过/2" [(.const "开拓者"), (.const "钟表小子")]) (.forallE "人" "x" (.implies (.pred "当时可看见/2" [(.var "x"), (.const "钟表小子")]) (.eq (.var "x") (.const "开拓者"))))))) (.ascription .question (.const "瓦尔特") (none) (.pred "确有此说/1" [(.const "开拓者")]))

def q2880L150Record : SourceReading :=
  { id := "q2880L150",
    sourceRefs := ["q2880L150Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:szk6dj9i5sbT1715692425315", "reported:瓦尔特", "node:szk6dj9i5sbT1715692425315"⟩,
    reading := "H瓦尔特:S开拓者:(见过 开拓者 钟表小子&F人,x:(当时可看见 $x 钟表小子>= $x 开拓者))&Q瓦尔特:确有此说 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H瓦尔特:S开拓者:(见过 开拓者 钟表小子&F人,x:(当时可看见 $x 钟表小子>= $x 开拓者))&Q瓦尔特:确有此说 开拓者", content := q2880L150 }] }

theorem q2880L150_contents_closed : q2880L150Record.ContentsClosed := by decide

def q2880L151 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "瓦尔特") (none) (.pred "有童心/1" [(.const "瓦尔特")])) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "奇怪/1" [(.const "此感受")]))

def q2880L151Record : SourceReading :=
  { id := "q2880L151",
    sourceRefs := ["q2880L151Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:piigzx8nfgaT1715692456481", "reported:瓦尔特", "node:piigzx8nfgaT1715692456481"⟩,
    reading := "G瓦尔特:有童心 瓦尔特&V瓦尔特:奇怪 此感受", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G瓦尔特:有童心 瓦尔特&V瓦尔特:奇怪 此感受", content := q2880L151 }] }

theorem q2880L151_contents_closed : q2880L151Record.ContentsClosed := by decide

def q2880L152 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "瓦尔特") (none) (.pred "不重要/1" [(.const "童心推测")])) (.ascription .request (.const "瓦尔特") (none) (.pred "先跟随/2" [(.const "列车组"), (.const "米沙")]))

def q2880L152Record : SourceReading :=
  { id := "q2880L152",
    sourceRefs := ["q2880L152Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:piigzx8nfgaT1715692456481", "reported:瓦尔特", "node:piigzx8nfgaT1715692456481"⟩,
    reading := "V瓦尔特:不重要 童心推测&R瓦尔特:先跟随 列车组 米沙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V瓦尔特:不重要 童心推测&R瓦尔特:先跟随 列车组 米沙", content := q2880L152 }] }

theorem q2880L152_contents_closed : q2880L152Record.ContentsClosed := by decide

def q2880L154 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.ascription .hearsay (.const "无署名") (none) (.ascription .assertion (.const "米沙") (none) (.pred "家在/2" [(.const "米沙"), (.const "流梦礁")]))) (.ascription .evaluation (.const "无署名") (none) (.implies (.pred "家在/2" [(.const "米沙"), (.const "流梦礁")]) (.pred "待遇差/1" [(.const "白日梦酒店")])))) (.pred "不在意/2" [(.const "米沙"), (.const "环境")])) (.pred "察觉麻烦/2" [(.const "米沙"), (.const "列车组")])) (.pred "提出带路找同伴/2" [(.const "米沙"), (.const "列车组")])) (.pred "有机会见面/2" [(.const "列车组"), (.const "知更鸟")])

def q2880L154Record : SourceReading :=
  { id := "q2880L154",
    sourceRefs := ["q2880L154Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:e522esez1jmT1715692755115", "narrator", "node:e522esez1jmT1715692755115"⟩,
    reading := "H无署名:S米沙:家在 米沙 流梦礁&V无署名:(家在 米沙 流梦礁>待遇差 白日梦酒店)&不在意 米沙 环境&察觉麻烦 米沙 列车组&提出带路找同伴 米沙 列车组&有机会见面 列车组 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H无署名:S米沙:家在 米沙 流梦礁&V无署名:(家在 米沙 流梦礁>待遇差 白日梦酒店)&不在意 米沙 环境&察觉麻烦 米沙 列车组&提出带路找同伴 米沙 列车组&有机会见面 列车组 知更鸟", content := q2880L154 }] }

theorem q2880L154_contents_closed : q2880L154Record.ContentsClosed := by decide

def q2880L155 : StarRail.Rich.Formula :=
  .ascription .request (.const "无署名") (none) (.conj (.pred "先会合/2" [(.const "开拓者与瓦尔特"), (.const "三月七与姬子")]) (.pred "跟随/2" [(.const "开拓者与瓦尔特"), (.const "米沙")]))

def q2880L155Record : SourceReading :=
  { id := "q2880L155",
    sourceRefs := ["q2880L155Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:e522esez1jmT1715692755115", "narrator", "node:e522esez1jmT1715692755115"⟩,
    reading := "R无署名:(先会合 开拓者与瓦尔特 三月七与姬子&跟随 开拓者与瓦尔特 米沙)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R无署名:(先会合 开拓者与瓦尔特 三月七与姬子&跟随 开拓者与瓦尔特 米沙)", content := q2880L155 }] }

theorem q2880L155_contents_closed : q2880L155Record.ContentsClosed := by decide

def q2880L156 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "米沙") (none) (.pred "观看/2" [(.const "列车组"), (.const "景色")])) (.ascription .assertion (.const "米沙") (none) (.pred "最壮观景色/2" [(.const "此处"), (.const "流梦礁")]))

def q2880L156Record : SourceReading :=
  { id := "q2880L156",
    sourceRefs := ["q2880L156Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:e522esez1jmT1715692755115", "reported:米沙", "node:e522esez1jmT1715692755115"⟩,
    reading := "R米沙:观看 列车组 景色&S米沙:最壮观景色 此处 流梦礁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R米沙:观看 列车组 景色&S米沙:最壮观景色 此处 流梦礁", content := q2880L156 }] }

theorem q2880L156_contents_closed : q2880L156Record.ContentsClosed := by decide

def q2880L157 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "瓦尔特") (none) (.pred "黑洞/1" [(.const "大空洞")])) (.ascription .conjecture (.const "瓦尔特") (none) (.conj (.neg (.pred "黑洞/1" [(.const "大空洞")])) (.pred "忆质凝聚吸积盘/1" [(.const "大空洞")])))) (.ascription .assertion (.const "瓦尔特") (none) (.pred "建在不稳定忆质/1" [(.const "流梦礁")]))

def q2880L157Record : SourceReading :=
  { id := "q2880L157",
    sourceRefs := ["q2880L157Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:e522esez1jmT1715692755115", "reported:瓦尔特", "node:e522esez1jmT1715692755115"⟩,
    reading := "Q瓦尔特:黑洞 大空洞&G瓦尔特:(!黑洞 大空洞&忆质凝聚吸积盘 大空洞)&S瓦尔特:建在不稳定忆质 流梦礁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瓦尔特:黑洞 大空洞&G瓦尔特:(!黑洞 大空洞&忆质凝聚吸积盘 大空洞)&S瓦尔特:建在不稳定忆质 流梦礁", content := q2880L157 }] }

theorem q2880L157_contents_closed : q2880L157Record.ContentsClosed := by decide

def q2880L158 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "米沙") (none) (.pred "了解/2" [(.const "瓦尔特"), (.const "忆质动力学")])) (.ascription .assertion (.const "米沙") (none) (.pred "愁介绍/2" [(.const "米沙"), (.const "大空洞")]))) (.ascription .prediction (.const "米沙") (none) (.pred "有共同语言/2" [(.const "瓦尔特"), (.const "科玫")]))

def q2880L158Record : SourceReading :=
  { id := "q2880L158",
    sourceRefs := ["q2880L158Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:e522esez1jmT1715692755115", "reported:米沙", "node:e522esez1jmT1715692755115"⟩,
    reading := "G米沙:了解 瓦尔特 忆质动力学&S米沙:愁介绍 米沙 大空洞&P米沙:有共同语言 瓦尔特 科玫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G米沙:了解 瓦尔特 忆质动力学&S米沙:愁介绍 米沙 大空洞&P米沙:有共同语言 瓦尔特 科玫", content := q2880L158 }] }

theorem q2880L158_contents_closed : q2880L158Record.ContentsClosed := by decide

def q2880L159 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "米沙") (none) (.pred "在/2" [(.const "科玫"), (.const "那边")])

def q2880L159Record : SourceReading :=
  { id := "q2880L159",
    sourceRefs := ["q2880L159Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:e522esez1jmT1715692755115", "reported:米沙", "node:e522esez1jmT1715692755115"⟩,
    reading := "S米沙:在 科玫 那边", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S米沙:在 科玫 那边", content := q2880L159 }] }

theorem q2880L159_contents_closed : q2880L159Record.ContentsClosed := by decide

def q2880L160 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "科玫") (none) (.pred "已算得结果/1" [(.const "科玫")])) (.ascription .prediction (.const "科玫") (none) (.at "十系统时后" (.conj (.conj (.pred "吞噬/2" [(.const "上方美梦"), (.const "下方美梦")]) (.pred "消失/1" [(.const "流梦礁")])) (.pred "吞噬一切/1" [(.const "美梦")]))))

def q2880L160Record : SourceReading :=
  { id := "q2880L160",
    sourceRefs := ["q2880L160Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:e522esez1jmT1715692755115", "reported:科玫", "node:e522esez1jmT1715692755115"⟩,
    reading := "首项主体方向见166，保持上吞下", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "首项主体方向见166，保持上吞下", content := q2880L160 }] }

theorem q2880L160_contents_closed : q2880L160Record.ContentsClosed := by decide

def q2880L161 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "科玫") (none) (.existsE "身份" "x" (.pred "来客身份/1" [(.var "x")]))) (.ascription .prediction (.const "科玫") (none) (.pred "即将消失/1" [(.const "此地")]))) (.ascription .request (.const "科玫") (none) (.pred "离开/1" [(.const "来客")]))

def q2880L161Record : SourceReading :=
  { id := "q2880L161",
    sourceRefs := ["q2880L161Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:e522esez1jmT1715692755115", "reported:科玫", "node:e522esez1jmT1715692755115"⟩,
    reading := "Q科玫:E身份,x:来客身份 $x&P科玫:即将消失 此地&R科玫:离开 来客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q科玫:E身份,x:来客身份 $x&P科玫:即将消失 此地&R科玫:离开 来客", content := q2880L161 }] }

theorem q2880L161_contents_closed : q2880L161Record.ContentsClosed := by decide

def q2880L162 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "科玫") (none) (.conj (.conj (.pred "梦境测绘员/1" [(.const "科玫")]) (.pred "专业/2" [(.const "科玫"), (.const "忆质动力学")])) (.pred "钻研毕生课题/1" [(.const "科玫")]))

def q2880L162Record : SourceReading :=
  { id := "q2880L162",
    sourceRefs := ["q2880L162Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:mad20hjnr3fT1715692781753", "reported:科玫", "node:mad20hjnr3fT1715692781753"⟩,
    reading := "S科玫:(梦境测绘员 科玫&专业 科玫 忆质动力学&钻研毕生课题 科玫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S科玫:(梦境测绘员 科玫&专业 科玫 忆质动力学&钻研毕生课题 科玫)", content := q2880L162 }] }

theorem q2880L162_contents_closed : q2880L162Record.ContentsClosed := by decide

def q2880L163 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "科玫") (none) (.conj (.conj (.pred "多年以前小缝隙/1" [(.const "大空洞")]) (.pred "如今大洞/1" [(.const "大空洞")])) (.pred "此前恒速缓慢流动/2" [(.const "附近忆质"), (.const "空洞另一端")]))

def q2880L163Record : SourceReading :=
  { id := "q2880L163",
    sourceRefs := ["q2880L163Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:mad20hjnr3fT1715692781753", "reported:科玫", "node:mad20hjnr3fT1715692781753"⟩,
    reading := "S科玫:(多年以前小缝隙 大空洞&如今大洞 大空洞&此前恒速缓慢流动 附近忆质 空洞另一端)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S科玫:(多年以前小缝隙 大空洞&如今大洞 大空洞&此前恒速缓慢流动 附近忆质 空洞另一端)", content := q2880L163 }] }

theorem q2880L163_contents_closed : q2880L163Record.ContentsClosed := by decide

def q2880L164 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "科玫") (none) (.pred "测得近期流速变化/2" [(.const "科玫"), (.const "忆质")])) (.ascription .assertion (.const "科玫") (none) (.pred "前所未有地快/1" [(.const "近期忆质流速")]))) (.ascription .evaluation (.const "科玫") (none) (.pred "仿佛另一端吮吸/1" [(.const "近期流速")]))

def q2880L164Record : SourceReading :=
  { id := "q2880L164",
    sourceRefs := ["q2880L164Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:mad20hjnr3fT1715692781753", "reported:科玫", "node:mad20hjnr3fT1715692781753"⟩,
    reading := "S科玫:测得近期流速变化 科玫 忆质&S科玫:前所未有地快 近期忆质流速&V科玫:仿佛另一端吮吸 近期流速", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S科玫:测得近期流速变化 科玫 忆质&S科玫:前所未有地快 近期忆质流速&V科玫:仿佛另一端吮吸 近期流速", content := q2880L164 }] }

theorem q2880L164_contents_closed : q2880L164Record.ContentsClosed := by decide

def q2880L165 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "科玫") (none) (.pred "不断改进测量法/2" [(.const "科玫"), (.const "拉扎莉娜忆质测量法")])) (.believes (.const "科玫") (.pred "终于准确/1" [(.const "当前测量结果")]))

def q2880L165Record : SourceReading :=
  { id := "q2880L165",
    sourceRefs := ["q2880L165Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:mad20hjnr3fT1715692781753", "reported:科玫", "node:mad20hjnr3fT1715692781753"⟩,
    reading := "S科玫:不断改进测量法 科玫 拉扎莉娜忆质测量法&B科玫:终于准确 当前测量结果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S科玫:不断改进测量法 科玫 拉扎莉娜忆质测量法&B科玫:终于准确 当前测量结果", content := q2880L165 }] }

theorem q2880L165_contents_closed : q2880L165Record.ContentsClosed := by decide

def q2880L166 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "科玫") (none) (.at "十系统时后" (.conj (.conj (.pred "不复存在/1" [(.const "流梦礁")]) (.pred "土崩瓦解/1" [(.const "流梦礁")])) (.pred "融入彼端美梦碎块/1" [(.const "流梦礁")])))

def q2880L166Record : SourceReading :=
  { id := "q2880L166",
    sourceRefs := ["q2880L166Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:mad20hjnr3fT1715692781753", "reported:科玫", "node:mad20hjnr3fT1715692781753"⟩,
    reading := "P科玫:@十系统时后:(不复存在 流梦礁&土崩瓦解 流梦礁&融入彼端美梦碎块 流梦礁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P科玫:@十系统时后:(不复存在 流梦礁&土崩瓦解 流梦礁&融入彼端美梦碎块 流梦礁)", content := q2880L166 }] }

theorem q2880L166_contents_closed : q2880L166Record.ContentsClosed := by decide

def q2880L167 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .request (.const "米沙") (none) (.pred "不要担心/1" [(.const "列车组")])) (.ascription .assertion (.const "米沙") (none) (.pred "曾多次出现/1" [(.const "科玫此类警告")]))) (.ascription .evaluation (.const "米沙") (none) (.conj (.pred "不坏/1" [(.const "科玫")]) (.pred "过于沉浸自身世界/1" [(.const "科玫")])))) (.ascription .conjecture (.const "米沙") (none) (.pred "很快发现算错/1" [(.const "科玫")]))

def q2880L167Record : SourceReading :=
  { id := "q2880L167",
    sourceRefs := ["q2880L167Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:mad20hjnr3fT1715692781753", "reported:米沙", "node:mad20hjnr3fT1715692781753"⟩,
    reading := "R米沙:不要担心 列车组&S米沙:曾多次出现 科玫此类警告&V米沙:(不坏 科玫&过于沉浸自身世界 科玫)&G米沙:很快发现算错 科玫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R米沙:不要担心 列车组&S米沙:曾多次出现 科玫此类警告&V米沙:(不坏 科玫&过于沉浸自身世界 科玫)&G米沙:很快发现算错 科玫", content := q2880L167 }] }

theorem q2880L167_contents_closed : q2880L167Record.ContentsClosed := by decide

def q2880L168 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.existsE "身份" "x" (.pred "所称拉扎莉娜/1" [(.var "x")]))

def q2880L168Record : SourceReading :=
  { id := "q2880L168",
    sourceRefs := ["q2880L168Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:mad20hjnr3fT1715692781753", "reported:瓦尔特", "node:mad20hjnr3fT1715692781753"⟩,
    reading := "Q瓦尔特:E身份,x:所称拉扎莉娜 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瓦尔特:E身份,x:所称拉扎莉娜 $x", content := q2880L168 }] }

theorem q2880L168_contents_closed : q2880L168Record.ContentsClosed := by decide

def q2880L169 : StarRail.Rich.Formula :=
  .ascription .question (.const "科玫") (none) (.disj (.pred "认识/2" [(.const "瓦尔特"), (.const "拉扎莉娜")]) (.pred "喜欢/2" [(.const "瓦尔特"), (.const "忆质动力学")]))

def q2880L169Record : SourceReading :=
  { id := "q2880L169",
    sourceRefs := ["q2880L169Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:mad20hjnr3fT1715692781753", "reported:科玫", "node:mad20hjnr3fT1715692781753"⟩,
    reading := "Q科玫:(认识 瓦尔特 拉扎莉娜|喜欢 瓦尔特 忆质动力学)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q科玫:(认识 瓦尔特 拉扎莉娜|喜欢 瓦尔特 忆质动力学)", content := q2880L169 }] }

theorem q2880L169_contents_closed : q2880L169Record.ContentsClosed := by decide

def q2880L170 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "感兴趣/2" [(.const "列车组"), (.const "拉扎莉娜成就")])) (.ascription .request (.const "瓦尔特") (none) (.pred "详述/2" [(.const "科玫"), (.const "拉扎莉娜成就")]))

def q2880L170Record : SourceReading :=
  { id := "q2880L170",
    sourceRefs := ["q2880L170Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:mad20hjnr3fT1715692781753", "reported:瓦尔特", "node:mad20hjnr3fT1715692781753"⟩,
    reading := "S瓦尔特:感兴趣 列车组 拉扎莉娜成就&R瓦尔特:详述 科玫 拉扎莉娜成就", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:感兴趣 列车组 拉扎莉娜成就&R瓦尔特:详述 科玫 拉扎莉娜成就", content := q2880L170 }] }

theorem q2880L170_contents_closed : q2880L170Record.ContentsClosed := by decide

def q2880L171 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "科玫") (none) (.conj (.pred "杰出忆质动力学者/1" [(.const "拉扎莉娜")]) (.pred "首个应用忆质速率测量于星际旅行/1" [(.const "拉扎莉娜")]))

def q2880L171Record : SourceReading :=
  { id := "q2880L171",
    sourceRefs := ["q2880L171Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:mad20hjnr3fT1715692781753", "reported:科玫", "node:mad20hjnr3fT1715692781753"⟩,
    reading := "S科玫:(杰出忆质动力学者 拉扎莉娜&首个应用忆质速率测量于星际旅行 拉扎莉娜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S科玫:(杰出忆质动力学者 拉扎莉娜&首个应用忆质速率测量于星际旅行 拉扎莉娜)", content := q2880L171 }] }

theorem q2880L171_contents_closed : q2880L171Record.ContentsClosed := by decide

def q2880L172 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "科玫") (none) (.conj (.conj (.pred "因忆庭存在少关注/2" [(.const "普通人"), (.const "忆质性质")]) (.pred "籍籍无名离世/1" [(.const "拉扎莉娜")])) (.pred "仅留几本薄笔记/1" [(.const "拉扎莉娜")]))

def q2880L172Record : SourceReading :=
  { id := "q2880L172",
    sourceRefs := ["q2880L172Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:mad20hjnr3fT1715692781753", "reported:科玫", "node:mad20hjnr3fT1715692781753"⟩,
    reading := "S科玫:(因忆庭存在少关注 普通人 忆质性质&籍籍无名离世 拉扎莉娜&仅留几本薄笔记 拉扎莉娜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S科玫:(因忆庭存在少关注 普通人 忆质性质&籍籍无名离世 拉扎莉娜&仅留几本薄笔记 拉扎莉娜)", content := q2880L172 }] }

theorem q2880L172_contents_closed : q2880L172Record.ContentsClosed := by decide

def q2880L173 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "科玫") (none) (.conj (.conj (.pred "慕名来访/2" [(.const "科玫"), (.const "匹诺康尼")]) (.pred "艰辛寻到/2" [(.const "科玫"), (.const "流梦礁")])) (.pred "逝世地/2" [(.const "拉扎莉娜"), (.const "流梦礁")]))) (.believes (.const "科玫") (.counterfactual (.pred "仍有时间/1" [(.const "拉扎莉娜")]) (.pred "找到逆转忆质流法/1" [(.const "拉扎莉娜")])))

def q2880L173Record : SourceReading :=
  { id := "q2880L173",
    sourceRefs := ["q2880L173Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:mad20hjnr3fT1715692781753", "reported:科玫", "node:mad20hjnr3fT1715692781753"⟩,
    reading := "S科玫:(慕名来访 科玫 匹诺康尼&艰辛寻到 科玫 流梦礁&逝世地 拉扎莉娜 流梦礁)&B科玫:(仍有时间 拉扎莉娜~找到逆转忆质流法 拉扎莉娜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S科玫:(慕名来访 科玫 匹诺康尼&艰辛寻到 科玫 流梦礁&逝世地 拉扎莉娜 流梦礁)&B科玫:(仍有时间 拉扎莉娜~找到逆转忆质流法 拉扎莉娜)", content := q2880L173 }] }

theorem q2880L173_contents_closed : q2880L173Record.ContentsClosed := by decide

def q2880L174 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "科玫") (none) (.conj (.pred "源头在/2" [(.const "忆质异常"), (.const "黄金时刻")]) (.existsE "存在" "x" (.conj (.pred "异常存在/1" [(.var "x")]) (.pred "搅动忆域/2" [(.var "x"), (.const "黄金时刻")]))))) (.ascription .intention (.const "科玫") (none) (.pred "给直观证据/1" [(.const "科玫")]))) (.believes (.const "科玫") (.pred "能说服大家/1" [(.const "科玫")]))

def q2880L174Record : SourceReading :=
  { id := "q2880L174",
    sourceRefs := ["q2880L174Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:mad20hjnr3fT1715692781753", "reported:科玫", "node:mad20hjnr3fT1715692781753"⟩,
    reading := "G科玫:(源头在 忆质异常 黄金时刻&E存在,x:(异常存在 $x&搅动忆域 $x 黄金时刻))&I科玫:给直观证据 科玫&B科玫:能说服大家 科玫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G科玫:(源头在 忆质异常 黄金时刻&E存在,x:(异常存在 $x&搅动忆域 $x 黄金时刻))&I科玫:给直观证据 科玫&B科玫:能说服大家 科玫", content := q2880L174 }] }

theorem q2880L174_contents_closed : q2880L174Record.ContentsClosed := by decide

def q2880L175 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "记得名字/2" [(.const "开拓者"), (.const "拉扎莉娜")])

def q2880L175Record : SourceReading :=
  { id := "q2880L175",
    sourceRefs := ["q2880L175Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:mad20hjnr3fT1715692781753", "reported:瓦尔特", "node:mad20hjnr3fT1715692781753"⟩,
    reading := "Q瓦尔特:记得名字 开拓者 拉扎莉娜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瓦尔特:记得名字 开拓者 拉扎莉娜", content := q2880L175 }] }

theorem q2880L175_contents_closed : q2880L175Record.ContentsClosed := by decide

def q2880L176 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "无名客/1" [(.const "拉扎莉娜")])) (.ascription .conjecture (.const "瓦尔特") (none) (.pred "在流梦礁大量研究测算后离世/1" [(.const "拉扎莉娜")]))

def q2880L176Record : SourceReading :=
  { id := "q2880L176",
    sourceRefs := ["q2880L176Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:pdlzeboa0yfT1715692797866", "reported:瓦尔特", "node:pdlzeboa0yfT1715692797866"⟩,
    reading := "S瓦尔特:无名客 拉扎莉娜&G瓦尔特:在流梦礁大量研究测算后离世 拉扎莉娜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:无名客 拉扎莉娜&G瓦尔特:在流梦礁大量研究测算后离世 拉扎莉娜", content := q2880L176 }] }

theorem q2880L176_contents_closed : q2880L176Record.ContentsClosed := by decide

def q2880L177 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "瓦尔特") (none) (.ascription .request (.const "帕姆") (none) (.pred "打听/2" [(.const "列车组"), (.const "拉扎莉娜")]))) (.ascription .conjecture (.const "瓦尔特") (none) (.pred "在流梦礁大量研究测算后离世/1" [(.const "拉扎莉娜")]))

def q2880L177Record : SourceReading :=
  { id := "q2880L177",
    sourceRefs := ["q2880L177Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:sq037kzbcbhT1715692803719", "reported:瓦尔特", "node:sq037kzbcbhT1715692803719"⟩,
    reading := "H瓦尔特:R帕姆:打听 列车组 拉扎莉娜&G瓦尔特:在流梦礁大量研究测算后离世 拉扎莉娜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H瓦尔特:R帕姆:打听 列车组 拉扎莉娜&G瓦尔特:在流梦礁大量研究测算后离世 拉扎莉娜", content := q2880L177 }] }

theorem q2880L177_contents_closed : q2880L177Record.ContentsClosed := by decide

def q2880L178 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "米沙") (none) (.pred "常提拉扎莉娜/1" [(.const "科玫")])) (.ascription .hearsay (.const "米沙") (none) (.pred "监狱战争时去世/1" [(.const "拉扎莉娜")]))) (.ascription .conjecture (.const "米沙") (none) (.counterfactual (.pred "看见现在建设家园/1" [(.const "拉扎莉娜")]) (.pred "开心/1" [(.const "拉扎莉娜")])))

def q2880L178Record : SourceReading :=
  { id := "q2880L178",
    sourceRefs := ["q2880L178Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:hbe0mmowkjuT1715692826452", "reported:米沙", "node:hbe0mmowkjuT1715692826452"⟩,
    reading := "S米沙:常提拉扎莉娜 科玫&H米沙:监狱战争时去世 拉扎莉娜&G米沙:(看见现在建设家园 拉扎莉娜~开心 拉扎莉娜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S米沙:常提拉扎莉娜 科玫&H米沙:监狱战争时去世 拉扎莉娜&G米沙:(看见现在建设家园 拉扎莉娜~开心 拉扎莉娜)", content := q2880L178 }] }

theorem q2880L178_contents_closed : q2880L178Record.ContentsClosed := by decide

def q2880L179 : StarRail.Rich.Formula :=
  .possible (.const "瓦尔特") (.pred "开心/2" [(.const "拉扎莉娜"), (.const "见到今日建设")])

def q2880L179Record : SourceReading :=
  { id := "q2880L179",
    sourceRefs := ["q2880L179Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:hbe0mmowkjuT1715692826452", "reported:瓦尔特", "node:hbe0mmowkjuT1715692826452"⟩,
    reading := "Y瓦尔特:开心 拉扎莉娜 见到今日建设", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y瓦尔特:开心 拉扎莉娜 见到今日建设", content := q2880L179 }] }

theorem q2880L179_contents_closed : q2880L179Record.ContentsClosed := by decide

def q2880L181 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.ascription .hearsay (.const "无署名") (none) (.ascription .assertion (.const "米沙") (none) (.pred "家在/2" [(.const "米沙"), (.const "流梦礁")]))) (.ascription .evaluation (.const "无署名") (none) (.implies (.pred "家在/2" [(.const "米沙"), (.const "流梦礁")]) (.pred "待遇差/1" [(.const "白日梦酒店")])))) (.pred "不在意/2" [(.const "米沙"), (.const "环境")])) (.pred "察觉麻烦/2" [(.const "米沙"), (.const "列车组")])) (.pred "提出带路找同伴/2" [(.const "米沙"), (.const "列车组")])) (.pred "有机会见面/2" [(.const "列车组"), (.const "知更鸟")])

def q2880L181Record : SourceReading :=
  { id := "q2880L181",
    sourceRefs := ["q2880L181Ref0", "q2880L154Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:joynuuvew8gT1715692929046", "narrator", "node:joynuuvew8gT1715692929046"⟩,
    reading := "H无署名:S米沙:家在 米沙 流梦礁&V无署名:(家在 米沙 流梦礁>待遇差 白日梦酒店)&不在意 米沙 环境&察觉麻烦 米沙 列车组&提出带路找同伴 米沙 列车组&有机会见面 列车组 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H无署名:S米沙:家在 米沙 流梦礁&V无署名:(家在 米沙 流梦礁>待遇差 白日梦酒店)&不在意 米沙 环境&察觉麻烦 米沙 列车组&提出带路找同伴 米沙 列车组&有机会见面 列车组 知更鸟", content := q2880L181 }] }

theorem q2880L181_contents_closed : q2880L181Record.ContentsClosed := by decide

def q2880L182 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "无署名") (none) (.pred "先会合/2" [(.const "列车组"), (.const "姬子与三月七")])) (.ascription .hearsay (.const "无署名") (none) (.ascription .conjecture (.const "米沙") (none) (.pred "位于/2" [(.const "列车伙伴"), (.const "贸易区")])))) (.ascription .request (.const "无署名") (none) (.pred "前往查看/2" [(.const "列车组"), (.const "贸易区")]))

def q2880L182Record : SourceReading :=
  { id := "q2880L182",
    sourceRefs := ["q2880L182Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:joynuuvew8gT1715692929046", "narrator", "node:joynuuvew8gT1715692929046"⟩,
    reading := "R无署名:先会合 列车组 姬子与三月七&H无署名:G米沙:位于 列车伙伴 贸易区&R无署名:前往查看 列车组 贸易区", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R无署名:先会合 列车组 姬子与三月七&H无署名:G米沙:位于 列车伙伴 贸易区&R无署名:前往查看 列车组 贸易区", content := q2880L182 }] }

theorem q2880L182_contents_closed : q2880L182Record.ContentsClosed := by decide

def q2880L183 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "米沙") (none) (.conj (.pred "目的地/1" [(.const "贸易区")]) (.pred "人数最多/2" [(.const "贸易区"), (.const "流梦礁")]))) (.possible (.const "米沙") (.pred "找到同伴/2" [(.const "列车组"), (.const "贸易区")]))

def q2880L183Record : SourceReading :=
  { id := "q2880L183",
    sourceRefs := ["q2880L183Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:joynuuvew8gT1715692929046", "reported:米沙", "node:joynuuvew8gT1715692929046"⟩,
    reading := "S米沙:(目的地 贸易区&人数最多 贸易区 流梦礁)&Y米沙:找到同伴 列车组 贸易区", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S米沙:(目的地 贸易区&人数最多 贸易区 流梦礁)&Y米沙:找到同伴 列车组 贸易区", content := q2880L183 }] }

theorem q2880L183_contents_closed : q2880L183Record.ContentsClosed := by decide

def q2880L184 : StarRail.Rich.Formula :=
  .ascription .request (.const "受惊家族成员") (none) (.pred "放过/2" [(.const "追逐者"), (.const "受惊家族成员")])

def q2880L184Record : SourceReading :=
  { id := "q2880L184",
    sourceRefs := ["q2880L184Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:joynuuvew8gT1715692929046", "reported:？？？", "node:joynuuvew8gT1715692929046"⟩,
    reading := "R受惊家族成员:放过 追逐者 受惊家族成员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R受惊家族成员:放过 追逐者 受惊家族成员", content := q2880L184 }] }

theorem q2880L184_contents_closed : q2880L184Record.ContentsClosed := by decide

def q2880L185 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "清醒/1" [(.const "受惊家族成员")])

def q2880L185Record : SourceReading :=
  { id := "q2880L185",
    sourceRefs := ["q2880L185Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:joynuuvew8gT1715692929046", "reported:三月七", "node:joynuuvew8gT1715692929046"⟩,
    reading := "R三月七:清醒 受惊家族成员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:清醒 受惊家族成员", content := q2880L185 }] }

theorem q2880L185_contents_closed : q2880L185Record.ContentsClosed := by decide

def q2880L186 : StarRail.Rich.Formula :=
  .conj (.believes (.const "受惊家族成员") (.pred "鬼/1" [(.const "三月七")])) (.ascription .request (.const "受惊家族成员") (none) (.pred "不要靠近/1" [(.const "三月七")]))

def q2880L186Record : SourceReading :=
  { id := "q2880L186",
    sourceRefs := ["q2880L186Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:joynuuvew8gT1715692929046", "reported:？？？", "node:joynuuvew8gT1715692929046"⟩,
    reading := "B受惊家族成员:鬼 三月七&R受惊家族成员:不要靠近 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B受惊家族成员:鬼 三月七&R受惊家族成员:不要靠近 三月七", content := q2880L186 }] }

theorem q2880L186_contents_closed : q2880L186Record.ContentsClosed := by decide

def q2880L187 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.conj (.pred "活人/1" [(.const "三月七")]) (.pred "活人/1" [(.const "受惊家族成员")]))) (.ascription .request (.const "三月七") (none) (.pred "恢复正常/1" [(.const "受惊家族成员")]))

def q2880L187Record : SourceReading :=
  { id := "q2880L187",
    sourceRefs := ["q2880L187Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:joynuuvew8gT1715692929046", "reported:三月七", "node:joynuuvew8gT1715692929046"⟩,
    reading := "S三月七:(活人 三月七&活人 受惊家族成员)&R三月七:恢复正常 受惊家族成员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:(活人 三月七&活人 受惊家族成员)&R三月七:恢复正常 受惊家族成员", content := q2880L187 }] }

theorem q2880L187_contents_closed : q2880L187Record.ContentsClosed := by decide

def q2880L188 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "等候已久/2" [(.const "三月七"), (.const "瓦尔特与开拓者")])

def q2880L188Record : SourceReading :=
  { id := "q2880L188",
    sourceRefs := ["q2880L188Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:joynuuvew8gT1715692929046", "reported:三月七", "node:joynuuvew8gT1715692929046"⟩,
    reading := "S三月七:等候已久 三月七 瓦尔特与开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:等候已久 三月七 瓦尔特与开拓者", content := q2880L188 }] }

theorem q2880L188_contents_closed : q2880L188Record.ContentsClosed := by decide

def q2880L189 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "三月七") (none) (.pred "帮忙/1" [(.const "瓦尔特与开拓者")])) (.ascription .assertion (.const "三月七") (none) (.conj (.pred "路遇家族成员/1" [(.const "三月七")]) (.pred "严重受惊/1" [(.const "家族成员")])))) (.ascription .intention (.const "三月七") (none) (.pred "让冷静/2" [(.const "三月七"), (.const "家族成员")]))

def q2880L189Record : SourceReading :=
  { id := "q2880L189",
    sourceRefs := ["q2880L189Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:joynuuvew8gT1715692929046", "reported:三月七", "node:joynuuvew8gT1715692929046"⟩,
    reading := "R三月七:帮忙 瓦尔特与开拓者&S三月七:(路遇家族成员 三月七&严重受惊 家族成员)&I三月七:让冷静 三月七 家族成员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:帮忙 瓦尔特与开拓者&S三月七:(路遇家族成员 三月七&严重受惊 家族成员)&I三月七:让冷静 三月七 家族成员", content := q2880L189 }] }

theorem q2880L189_contents_closed : q2880L189Record.ContentsClosed := by decide

def q2880L190 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .request (.const "家族成员") (none) (.pred "放过/2" [(.const "追逐者"), (.const "家族成员")])) (.ascription .assertion (.const "家族成员") (none) (.pred "一生积善/1" [(.const "家族成员")]))) (.believes (.const "家族成员") (.pred "已经死去/1" [(.const "家族成员")]))) (.ascription .question (.const "家族成员") (none) (.pred "死后仍不安息/1" [(.const "家族成员")]))

def q2880L190Record : SourceReading :=
  { id := "q2880L190",
    sourceRefs := ["q2880L190Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:joynuuvew8gT1715692929046", "reported:家族成员", "node:joynuuvew8gT1715692929046"⟩,
    reading := "R家族成员:放过 追逐者 家族成员&S家族成员:一生积善 家族成员&B家族成员:已经死去 家族成员&Q家族成员:死后仍不安息 家族成员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R家族成员:放过 追逐者 家族成员&S家族成员:一生积善 家族成员&B家族成员:已经死去 家族成员&Q家族成员:死后仍不安息 家族成员", content := q2880L190 }] }

theorem q2880L190_contents_closed : q2880L190Record.ContentsClosed := by decide

def q2880L191 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "眼前状态/1" [(.const "求助结果")])

def q2880L191Record : SourceReading :=
  { id := "q2880L191",
    sourceRefs := ["q2880L191Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:joynuuvew8gT1715692929046", "reported:三月七", "node:joynuuvew8gT1715692929046"⟩,
    reading := "S三月七:眼前状态 求助结果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:眼前状态 求助结果", content := q2880L191 }] }

theorem q2880L191_contents_closed : q2880L191Record.ContentsClosed := by decide

def q2880L192 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "玩笑/1" [(.const "开拓者指控吓人")])

def q2880L192Record : SourceReading :=
  { id := "q2880L192",
    sourceRefs := ["q2880L192Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:5wt7985mr7uT1715692952506", "reported:三月七", "node:5wt7985mr7uT1715692952506"⟩,
    reading := "V三月七:玩笑 开拓者指控吓人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:玩笑 开拓者指控吓人", content := q2880L192 }] }

theorem q2880L192_contents_closed : q2880L192Record.ContentsClosed := by decide

def q2880L193 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "不是鬼/1" [(.const "三月七")])) (.ascription .prediction (.const "三月七") (none) (.pred "可能敲打/2" [(.const "三月七"), (.const "开拓者")]))

def q2880L193Record : SourceReading :=
  { id := "q2880L193",
    sourceRefs := ["q2880L193Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:xsdphhht0khT1715692958529", "reported:三月七", "node:xsdphhht0khT1715692958529"⟩,
    reading := "S三月七:不是鬼 三月七&P三月七:可能敲打 三月七 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:不是鬼 三月七&P三月七:可能敲打 三月七 开拓者", content := q2880L193 }] }

theorem q2880L193_contents_closed : q2880L193Record.ContentsClosed := by decide

def q2880L194 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "坚信己死/1" [(.const "家族成员")])) (.ascription .assertion (.const "三月七") (none) (.at "刚落入时" (.believes (.const "三月七") (.pred "己死/1" [(.const "三月七")]))))

def q2880L194Record : SourceReading :=
  { id := "q2880L194",
    sourceRefs := ["q2880L194Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:n29cwvjw4jT1715693261253", "reported:三月七", "node:n29cwvjw4jT1715693261253"⟩,
    reading := "S三月七:坚信己死 家族成员&S三月七:@刚落入时:B三月七:己死 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:坚信己死 家族成员&S三月七:@刚落入时:B三月七:己死 三月七", content := q2880L194 }] }

theorem q2880L194_contents_closed : q2880L194Record.ContentsClosed := by decide

def q2880L195 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "米沙") (none) (.conj (.neg (.pred "死后世界/1" [(.const "此地")])) (.eq (.const "此地") (.const "流梦礁")))

def q2880L195Record : SourceReading :=
  { id := "q2880L195",
    sourceRefs := ["q2880L195Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:n29cwvjw4jT1715693261253", "reported:米沙", "node:n29cwvjw4jT1715693261253"⟩,
    reading := "S米沙:(!死后世界 此地&= 此地 流梦礁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S米沙:(!死后世界 此地&= 此地 流梦礁)", content := q2880L195 }] }

theorem q2880L195_contents_closed : q2880L195Record.ContentsClosed := by decide

def q2880L196 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "跟读流梦礁/1" [(.const "家族成员")])

def q2880L196Record : SourceReading :=
  { id := "q2880L196",
    sourceRefs := ["q2880L196Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:n29cwvjw4jT1715693261253", "reported:三月七", "node:n29cwvjw4jT1715693261253"⟩,
    reading := "R三月七:跟读流梦礁 家族成员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:跟读流梦礁 家族成员", content := q2880L196 }] }

theorem q2880L196_contents_closed : q2880L196Record.ContentsClosed := by decide

def q2880L197 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "家族成员") (none) (.existsE "对象" "x" (.conj (.neg (.pred "可见/2" [(.const "家族成员"), (.var "x")])) (.pred "交谈/2" [(.const "三月七"), (.var "x")])))) (.believes (.const "家族成员") (.pred "已经死去/1" [(.const "家族成员")]))) (.ascription .assertion (.const "家族成员") (none) (.pred "尝试梦内入睡/1" [(.const "家族成员")]))) (.ascription .evaluation (.const "家族成员") (none) (.pred "触犯禁忌/1" [(.const "梦内入睡")]))

def q2880L197Record : SourceReading :=
  { id := "q2880L197",
    sourceRefs := ["q2880L197Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:n29cwvjw4jT1715693261253", "reported:家族成员", "node:n29cwvjw4jT1715693261253"⟩,
    reading := "S家族成员:E对象,x:(!可见 家族成员 $x&交谈 三月七 $x)&B家族成员:已经死去 家族成员&S家族成员:尝试梦内入睡 家族成员&V家族成员:触犯禁忌 梦内入睡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S家族成员:E对象,x:(!可见 家族成员 $x&交谈 三月七 $x)&B家族成员:已经死去 家族成员&S家族成员:尝试梦内入睡 家族成员&V家族成员:触犯禁忌 梦内入睡", content := q2880L197 }] }

theorem q2880L197_contents_closed : q2880L197Record.ContentsClosed := by decide

def q2880L198 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "家族成员") (none) (.pred "不要再问/1" [(.const "列车组")])) (.ascription .prediction (.const "家族成员") (none) (.pred "继续问引来怪物/0" []))) (.ascription .assertion (.const "家族成员") (none) (.forallE "人" "x" (.implies (.pred "已死/1" [(.var "x")]) (.pred "在/2" [(.var "x"), (.const "此地")]))))

def q2880L198Record : SourceReading :=
  { id := "q2880L198",
    sourceRefs := ["q2880L198Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:34r44oikknjT1715693376637", "reported:家族成员", "node:34r44oikknjT1715693376637"⟩,
    reading := "R家族成员:不要再问 列车组&P家族成员:继续问引来怪物&S家族成员:F人,x:(已死 $x>在 $x 此地)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R家族成员:不要再问 列车组&P家族成员:继续问引来怪物&S家族成员:F人,x:(已死 $x>在 $x 此地)", content := q2880L198 }] }

theorem q2880L198_contents_closed : q2880L198Record.ContentsClosed := by decide

def q2880L199 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "所指怪物/1" [(.const "忆域迷因")])

def q2880L199Record : SourceReading :=
  { id := "q2880L199",
    sourceRefs := ["q2880L199Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:34r44oikknjT1715693376637", "reported:三月七", "node:34r44oikknjT1715693376637"⟩,
    reading := "Q三月七:所指怪物 忆域迷因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:所指怪物 忆域迷因", content := q2880L199 }] }

theorem q2880L199_contents_closed : q2880L199Record.ContentsClosed := by decide

def q2880L200 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "家族成员") (none) (.pred "别说名字/1" [(.const "三月七")])) (.ascription .assertion (.const "家族成员") (none) (.pred "到来/1" [(.const "迷因们")]))) (.believes (.const "家族成员") (.pred "引来怪物/1" [(.const "三月七")]))

def q2880L200Record : SourceReading :=
  { id := "q2880L200",
    sourceRefs := ["q2880L200Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:34r44oikknjT1715693376637", "reported:家族成员", "node:34r44oikknjT1715693376637"⟩,
    reading := "R家族成员:别说名字 三月七&S家族成员:到来 迷因们&B家族成员:引来怪物 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R家族成员:别说名字 三月七&S家族成员:到来 迷因们&B家族成员:引来怪物 三月七", content := q2880L200 }] }

theorem q2880L200_contents_closed : q2880L200Record.ContentsClosed := by decide

def q2880L201 : StarRail.Rich.Formula :=
  .pred "战斗获胜/1" [(.const "列车组")]

def q2880L201Record : SourceReading :=
  { id := "q2880L201",
    sourceRefs := ["q2880L201Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:34r44oikknjT1715693376637", "narrator", "node:34r44oikknjT1715693376637"⟩,
    reading := "战斗获胜 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "战斗获胜 列车组", content := q2880L201 }] }

theorem q2880L201_contents_closed : q2880L201Record.ContentsClosed := by decide

def q2880L202 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "昏倒/1" [(.const "家族成员")])) (.ascription .conjecture (.const "瓦尔特") (none) (.pred "强烈负面情绪引来附近迷因/1" [(.const "家族成员")]))

def q2880L202Record : SourceReading :=
  { id := "q2880L202",
    sourceRefs := ["q2880L202Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:34r44oikknjT1715693376637", "reported:瓦尔特", "node:34r44oikknjT1715693376637"⟩,
    reading := "S瓦尔特:昏倒 家族成员&G瓦尔特:强烈负面情绪引来附近迷因 家族成员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:昏倒 家族成员&G瓦尔特:强烈负面情绪引来附近迷因 家族成员", content := q2880L202 }] }

theorem q2880L202_contents_closed : q2880L202Record.ContentsClosed := by decide

def q2880L203 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "原因" "x" (.pred "行人不怕的原因/1" [(.var "x")]))

def q2880L203Record : SourceReading :=
  { id := "q2880L203",
    sourceRefs := ["q2880L203Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:34r44oikknjT1715693376637", "reported:三月七", "node:34r44oikknjT1715693376637"⟩,
    reading := "Q三月七:E原因,x:行人不怕的原因 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:E原因,x:行人不怕的原因 $x", content := q2880L203 }] }

theorem q2880L203_contents_closed : q2880L203Record.ContentsClosed := by decide

def q2880L204 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "米沙") (none) (.pred "不视为危险怪物/2" [(.const "流梦礁居民"), (.const "忆域迷因")])) (.ascription .assertion (.const "米沙") (none) (.implies (.pred "有危险/1" [(.const "此地居民")]) (.pred "可强制唤醒脱离梦境/1" [(.const "此地居民")])))

def q2880L204Record : SourceReading :=
  { id := "q2880L204",
    sourceRefs := ["q2880L204Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:34r44oikknjT1715693376637", "reported:米沙", "node:34r44oikknjT1715693376637"⟩,
    reading := "S米沙:不视为危险怪物 流梦礁居民 忆域迷因&S米沙:(有危险 此地居民>可强制唤醒脱离梦境 此地居民)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S米沙:不视为危险怪物 流梦礁居民 忆域迷因&S米沙:(有危险 此地居民>可强制唤醒脱离梦境 此地居民)", content := q2880L204 }] }

theorem q2880L204_contents_closed : q2880L204Record.ContentsClosed := by decide

def q2880L205 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "米沙") (none) (.pred "带往安全处/2" [(.const "列车组"), (.const "家族成员")])) (.ascription .obligation (.const "米沙") (none) (.pred "不留街头不管/1" [(.const "家族成员")]))

def q2880L205Record : SourceReading :=
  { id := "q2880L205",
    sourceRefs := ["q2880L205Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:34r44oikknjT1715693376637", "reported:米沙", "node:34r44oikknjT1715693376637"⟩,
    reading := "R米沙:带往安全处 列车组 家族成员&D米沙:不留街头不管 家族成员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R米沙:带往安全处 列车组 家族成员&D米沙:不留街头不管 家族成员", content := q2880L205 }] }

theorem q2880L205_contents_closed : q2880L205Record.ContentsClosed := by decide

def q2880L207 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.ascription .hearsay (.const "无署名") (none) (.ascription .assertion (.const "米沙") (none) (.pred "家在/2" [(.const "米沙"), (.const "流梦礁")]))) (.ascription .evaluation (.const "无署名") (none) (.implies (.pred "家在/2" [(.const "米沙"), (.const "流梦礁")]) (.pred "待遇差/1" [(.const "白日梦酒店")])))) (.pred "不在意/2" [(.const "米沙"), (.const "环境")])) (.pred "察觉麻烦/2" [(.const "米沙"), (.const "列车组")])) (.pred "提出带路找同伴/2" [(.const "米沙"), (.const "列车组")])) (.pred "有机会见面/2" [(.const "列车组"), (.const "知更鸟")])

def q2880L207Record : SourceReading :=
  { id := "q2880L207",
    sourceRefs := ["q2880L207Ref0", "q2880L154Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:dj6s7kdgxqT1715693384017", "narrator", "node:dj6s7kdgxqT1715693384017"⟩,
    reading := "H无署名:S米沙:家在 米沙 流梦礁&V无署名:(家在 米沙 流梦礁>待遇差 白日梦酒店)&不在意 米沙 环境&察觉麻烦 米沙 列车组&提出带路找同伴 米沙 列车组&有机会见面 列车组 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H无署名:S米沙:家在 米沙 流梦礁&V无署名:(家在 米沙 流梦礁>待遇差 白日梦酒店)&不在意 米沙 环境&察觉麻烦 米沙 列车组&提出带路找同伴 米沙 列车组&有机会见面 列车组 知更鸟", content := q2880L207 }] }

theorem q2880L207_contents_closed : q2880L207Record.ContentsClosed := by decide

def q2880L208 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "会合/2" [(.const "列车组"), (.const "三月七")]) (.ascription .request (.const "无署名") (none) (.pred "找姬子前交给当地人照看/2" [(.const "列车组"), (.const "家族成员")]))) (.ascription .conjecture (.const "无署名") (none) (.pred "合适人选/1" [(.const "翠丝")]))

def q2880L208Record : SourceReading :=
  { id := "q2880L208",
    sourceRefs := ["q2880L208Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:dj6s7kdgxqT1715693384017", "narrator", "node:dj6s7kdgxqT1715693384017"⟩,
    reading := "流梦礁之鬼为三月绰称，不推出鬼身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "流梦礁之鬼为三月绰称，不推出鬼身份", content := q2880L208 }] }

theorem q2880L208_contents_closed : q2880L208Record.ContentsClosed := by decide

def q2880L209 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "拜托翠丝/1" [(.const "列车组")])) (.ascription .assertion (.const "三月七") (none) (.pred "等待时结识许多当地人/1" [(.const "三月七")]))

def q2880L209Record : SourceReading :=
  { id := "q2880L209",
    sourceRefs := ["q2880L209Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:dj6s7kdgxqT1715693384017", "reported:三月七", "node:dj6s7kdgxqT1715693384017"⟩,
    reading := "R三月七:拜托翠丝 列车组&S三月七:等待时结识许多当地人 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:拜托翠丝 列车组&S三月七:等待时结识许多当地人 三月七", content := q2880L209 }] }

theorem q2880L209_contents_closed : q2880L209Record.ContentsClosed := by decide

def q2880L210 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "自给自足/1" [(.const "流梦礁居民")])) (.ascription .evaluation (.const "三月七") (none) (.pred "更像真正梦中世界/1" [(.const "流梦礁")]))

def q2880L210Record : SourceReading :=
  { id := "q2880L210",
    sourceRefs := ["q2880L210Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:dj6s7kdgxqT1715693384017", "reported:三月七", "node:dj6s7kdgxqT1715693384017"⟩,
    reading := "S三月七:自给自足 流梦礁居民&V三月七:更像真正梦中世界 流梦礁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:自给自足 流梦礁居民&V三月七:更像真正梦中世界 流梦礁", content := q2880L210 }] }

theorem q2880L210_contents_closed : q2880L210Record.ContentsClosed := by decide

def q2880L211 : StarRail.Rich.Formula :=
  .conj (.pred "问候/2" [(.const "三月七"), (.const "翠丝")]) (.ascription .question (.const "三月七") (none) (.pred "晚上/1" [(.const "当前时刻")]))

def q2880L211Record : SourceReading :=
  { id := "q2880L211",
    sourceRefs := ["q2880L211Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:dj6s7kdgxqT1715693384017", "reported:三月七", "node:dj6s7kdgxqT1715693384017"⟩,
    reading := "问候 三月七 翠丝&Q三月七:晚上 当前时刻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "问候 三月七 翠丝&Q三月七:晚上 当前时刻", content := q2880L211 }] }

theorem q2880L211_contents_closed : q2880L211Record.ContentsClosed := by decide

def q2880L212 : StarRail.Rich.Formula :=
  .ascription .question (.const "翠丝") (none) (.existsE "身份" "x" (.pred "来者身份/1" [(.var "x")]))

def q2880L212Record : SourceReading :=
  { id := "q2880L212",
    sourceRefs := ["q2880L212Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:dj6s7kdgxqT1715693384017", "reported:翠丝", "node:dj6s7kdgxqT1715693384017"⟩,
    reading := "Q翠丝:E身份,x:来者身份 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q翠丝:E身份,x:来者身份 $x", content := q2880L212 }] }

theorem q2880L212_contents_closed : q2880L212Record.ContentsClosed := by decide

def q2880L213 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.conj (.conj (.pred "同伴/2" [(.const "瓦尔特"), (.const "三月七")]) (.pred "同伴/2" [(.const "开拓者"), (.const "三月七")])) (.pred "吓昏/1" [(.const "受惊家族成员")]))

def q2880L213Record : SourceReading :=
  { id := "q2880L213",
    sourceRefs := ["q2880L213Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:dj6s7kdgxqT1715693384017", "reported:三月七", "node:dj6s7kdgxqT1715693384017"⟩,
    reading := "S三月七:(同伴 瓦尔特 三月七&同伴 开拓者 三月七&吓昏 受惊家族成员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:(同伴 瓦尔特 三月七&同伴 开拓者 三月七&吓昏 受惊家族成员)", content := q2880L213 }] }

theorem q2880L213_contents_closed : q2880L213Record.ContentsClosed := by decide

def q2880L214 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "翠丝") (none) (.pred "又一误闯者/1" [(.const "家族成员")])) (.ascription .permission (.const "翠丝") (none) (.pred "留在此处/1" [(.const "家族成员")]))

def q2880L214Record : SourceReading :=
  { id := "q2880L214",
    sourceRefs := ["q2880L214Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:dj6s7kdgxqT1715693384017", "reported:翠丝", "node:dj6s7kdgxqT1715693384017"⟩,
    reading := "G翠丝:又一误闯者 家族成员&A翠丝:留在此处 家族成员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G翠丝:又一误闯者 家族成员&A翠丝:留在此处 家族成员", content := q2880L214 }] }

theorem q2880L214_contents_closed : q2880L214Record.ContentsClosed := by decide

def q2880L215 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "翠丝") (none) (.pred "近来新面孔越来越多/0" [])) (.ascription .conjecture (.const "翠丝") (none) (.pred "美梦多事/0" []))) (.ascription .prediction (.const "翠丝") (none) (.pred "不安宁/1" [(.const "阿斯德纳仅剩自由之地")]))

def q2880L215Record : SourceReading :=
  { id := "q2880L215",
    sourceRefs := ["q2880L215Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:dj6s7kdgxqT1715693384017", "reported:翠丝", "node:dj6s7kdgxqT1715693384017"⟩,
    reading := "S翠丝:近来新面孔越来越多&G翠丝:美梦多事&P翠丝:不安宁 阿斯德纳仅剩自由之地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S翠丝:近来新面孔越来越多&G翠丝:美梦多事&P翠丝:不安宁 阿斯德纳仅剩自由之地", content := q2880L215 }] }

theorem q2880L215_contents_closed : q2880L215Record.ContentsClosed := by decide

def q2880L216 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "常见/1" [(.const "误闯者到来")])

def q2880L216Record : SourceReading :=
  { id := "q2880L216",
    sourceRefs := ["q2880L216Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:dj6s7kdgxqT1715693384017", "reported:瓦尔特", "node:dj6s7kdgxqT1715693384017"⟩,
    reading := "Q瓦尔特:常见 误闯者到来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瓦尔特:常见 误闯者到来", content := q2880L216 }] }

theorem q2880L216_contents_closed : q2880L216Record.ContentsClosed := by decide

def q2880L217 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "翠丝") (none) (.conj (.pred "不很常见/1" [(.const "误闯者到来")]) (.pred "频率增加/1" [(.const "误闯者到来")]))) (.ascription .conjecture (.const "翠丝") (none) (.pred "崩溃征兆之一/1" [(.const "误闯频率增加")]))

def q2880L217Record : SourceReading :=
  { id := "q2880L217",
    sourceRefs := ["q2880L217Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:dj6s7kdgxqT1715693384017", "reported:翠丝", "node:dj6s7kdgxqT1715693384017"⟩,
    reading := "S翠丝:(不很常见 误闯者到来&频率增加 误闯者到来)&G翠丝:崩溃征兆之一 误闯频率增加", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S翠丝:(不很常见 误闯者到来&频率增加 误闯者到来)&G翠丝:崩溃征兆之一 误闯频率增加", content := q2880L217 }] }

theorem q2880L217_contents_closed : q2880L217Record.ContentsClosed := by decide

def q2880L218 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "翠丝") (none) (.pred "严重受冲击/1" [(.const "家族成员")])) (.ascription .request (.const "翠丝") (none) (.pred "寻找/2" [(.const "三月七"), (.const "天环少女")]))) (.ascription .assertion (.const "翠丝") (none) (.pred "能治愈精神创伤/1" [(.const "天环少女歌声")]))

def q2880L218Record : SourceReading :=
  { id := "q2880L218",
    sourceRefs := ["q2880L218Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:dj6s7kdgxqT1715693384017", "reported:翠丝", "node:dj6s7kdgxqT1715693384017"⟩,
    reading := "S翠丝:严重受冲击 家族成员&R翠丝:寻找 三月七 天环少女&S翠丝:能治愈精神创伤 天环少女歌声", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S翠丝:严重受冲击 家族成员&R翠丝:寻找 三月七 天环少女&S翠丝:能治愈精神创伤 天环少女歌声", content := q2880L218 }] }

theorem q2880L218_contents_closed : q2880L218Record.ContentsClosed := by decide

def q2880L219 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "人" "x" (.pred "天环少女/1" [(.var "x")]))

def q2880L219Record : SourceReading :=
  { id := "q2880L219",
    sourceRefs := ["q2880L219Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:dj6s7kdgxqT1715693384017", "reported:三月七", "node:dj6s7kdgxqT1715693384017"⟩,
    reading := "Q三月七:E人,x:天环少女 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:E人,x:天环少女 $x", content := q2880L219 }] }

theorem q2880L219_contents_closed : q2880L219Record.ContentsClosed := by decide

def q2880L220 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "瓦尔特") (none) (.eq (.const "天环少女") (.const "知更鸟"))) (.ascription .assertion (.const "瓦尔特") (none) (.pred "当前在/2" [(.const "知更鸟"), (.const "流梦礁")]))

def q2880L220Record : SourceReading :=
  { id := "q2880L220",
    sourceRefs := ["q2880L220Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:dj6s7kdgxqT1715693384017", "reported:瓦尔特", "node:dj6s7kdgxqT1715693384017"⟩,
    reading := "G瓦尔特:= 天环少女 知更鸟&S瓦尔特:当前在 知更鸟 流梦礁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G瓦尔特:= 天环少女 知更鸟&S瓦尔特:当前在 知更鸟 流梦礁", content := q2880L220 }] }

theorem q2880L220_contents_closed : q2880L220Record.ContentsClosed := by decide

def q2880L221 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "惊讶/1" [(.const "知更鸟在此")])) (.ascription .conjecture (.const "三月七") (none) (.implies (.pred "平安/1" [(.const "流萤")]) (.pred "相似遭遇/2" [(.const "知更鸟"), (.const "流萤")])))

def q2880L221Record : SourceReading :=
  { id := "q2880L221",
    sourceRefs := ["q2880L221Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:dj6s7kdgxqT1715693384017", "reported:三月七", "node:dj6s7kdgxqT1715693384017"⟩,
    reading := "V三月七:惊讶 知更鸟在此&G三月七:(平安 流萤>相似遭遇 知更鸟 流萤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:惊讶 知更鸟在此&G三月七:(平安 流萤>相似遭遇 知更鸟 流萤)", content := q2880L221 }] }

theorem q2880L221_contents_closed : q2880L221Record.ContentsClosed := by decide

def q2880L222 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "正带路访知更鸟/1" [(.const "米沙")])) (.ascription .request (.const "瓦尔特") (none) (.pred "先会合/1" [(.const "姬子")]))) (.ascription .question (.const "瓦尔特") (none) (.pred "此前一起/2" [(.const "三月七"), (.const "姬子")]))

def q2880L222Record : SourceReading :=
  { id := "q2880L222",
    sourceRefs := ["q2880L222Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:dj6s7kdgxqT1715693384017", "reported:瓦尔特", "node:dj6s7kdgxqT1715693384017"⟩,
    reading := "S瓦尔特:正带路访知更鸟 米沙&R瓦尔特:先会合 姬子&Q瓦尔特:此前一起 三月七 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:正带路访知更鸟 米沙&R瓦尔特:先会合 姬子&Q瓦尔特:此前一起 三月七 姬子", content := q2880L222 }] }

theorem q2880L222_contents_closed : q2880L222Record.ContentsClosed := by decide

def q2880L223 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.conj (.conj (.pred "此前在居住区/1" [(.const "三月七与姬子")]) (.pred "遇许多偷渡者/1" [(.const "三月七与姬子")])) (.pred "多数来自邻近星系/1" [(.const "所遇偷渡者")]))

def q2880L223Record : SourceReading :=
  { id := "q2880L223",
    sourceRefs := ["q2880L223Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:dj6s7kdgxqT1715693384017", "reported:三月七", "node:dj6s7kdgxqT1715693384017"⟩,
    reading := "S三月七:(此前在居住区 三月七与姬子&遇许多偷渡者 三月七与姬子&多数来自邻近星系 所遇偷渡者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:(此前在居住区 三月七与姬子&遇许多偷渡者 三月七与姬子&多数来自邻近星系 所遇偷渡者)", content := q2880L223 }] }

theorem q2880L223_contents_closed : q2880L223Record.ContentsClosed := by decide

def q2880L224 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "三月七") (none) (.conj (.intLt (.lit 1) (.measure "数量/1" [(.const "阿斯德纳类似流梦礁聚落")])) (.pred "在家族来前已存在/1" [(.const "类似流梦礁聚落")]))

def q2880L224Record : SourceReading :=
  { id := "q2880L224",
    sourceRefs := ["q2880L224Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:dj6s7kdgxqT1715693384017", "reported:三月七", "node:dj6s7kdgxqT1715693384017"⟩,
    reading := "H三月七:(#>数量 阿斯德纳类似流梦礁聚落 1&在家族来前已存在 类似流梦礁聚落)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H三月七:(#>数量 阿斯德纳类似流梦礁聚落 1&在家族来前已存在 类似流梦礁聚落)", content := q2880L224 }] }

theorem q2880L224_contents_closed : q2880L224Record.ContentsClosed := by decide

def q2880L225 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "三月七") (none) (.at "流梦礁初具规模时" (.pred "梦境中心/2" [(.const "流梦礁"), (.const "匹诺康尼")]))

def q2880L225Record : SourceReading :=
  { id := "q2880L225",
    sourceRefs := ["q2880L225Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:dj6s7kdgxqT1715693384017", "reported:三月七", "node:dj6s7kdgxqT1715693384017"⟩,
    reading := "H三月七:@流梦礁初具规模时:梦境中心 流梦礁 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H三月七:@流梦礁初具规模时:梦境中心 流梦礁 匹诺康尼", content := q2880L225 }] }

theorem q2880L225_contents_closed : q2880L225Record.ContentsClosed := by decide

def q2880L226 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.implies (.pred "初时梦境中心/1" [(.const "流梦礁")]) (.pred "可解释/1" [(.const "建筑相似")]))

def q2880L226Record : SourceReading :=
  { id := "q2880L226",
    sourceRefs := ["q2880L226Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:dj6s7kdgxqT1715693384017", "reported:瓦尔特", "node:dj6s7kdgxqT1715693384017"⟩,
    reading := "S瓦尔特:(初时梦境中心 流梦礁>可解释 建筑相似)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:(初时梦境中心 流梦礁>可解释 建筑相似)", content := q2880L226 }] }

theorem q2880L226_contents_closed : q2880L226Record.ContentsClosed := by decide

def q2880L227 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "三月七") (none) (.pred "仍打听/2" [(.const "姬子"), (.const "当地人")])) (.ascription .invitation (.const "三月七") (none) (.pred "立即出发/1" [(.const "列车组")]))

def q2880L227Record : SourceReading :=
  { id := "q2880L227",
    sourceRefs := ["q2880L227Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:dj6s7kdgxqT1715693384017", "reported:三月七", "node:dj6s7kdgxqT1715693384017"⟩,
    reading := "G三月七:仍打听 姬子 当地人&J三月七:立即出发 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月七:仍打听 姬子 当地人&J三月七:立即出发 列车组", content := q2880L227 }] }

theorem q2880L227_contents_closed : q2880L227Record.ContentsClosed := by decide

def q2880L229 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.ascription .hearsay (.const "无署名") (none) (.ascription .assertion (.const "米沙") (none) (.pred "家在/2" [(.const "米沙"), (.const "流梦礁")]))) (.ascription .evaluation (.const "无署名") (none) (.implies (.pred "家在/2" [(.const "米沙"), (.const "流梦礁")]) (.pred "待遇差/1" [(.const "白日梦酒店")])))) (.pred "不在意/2" [(.const "米沙"), (.const "环境")])) (.pred "察觉麻烦/2" [(.const "米沙"), (.const "列车组")])) (.pred "提出带路找同伴/2" [(.const "米沙"), (.const "列车组")])) (.pred "有机会见面/2" [(.const "列车组"), (.const "知更鸟")])

def q2880L229Record : SourceReading :=
  { id := "q2880L229",
    sourceRefs := ["q2880L229Ref0", "q2880L154Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:7yby01amfwT1715693397149", "narrator", "node:7yby01amfwT1715693397149"⟩,
    reading := "H无署名:S米沙:家在 米沙 流梦礁&V无署名:(家在 米沙 流梦礁>待遇差 白日梦酒店)&不在意 米沙 环境&察觉麻烦 米沙 列车组&提出带路找同伴 米沙 列车组&有机会见面 列车组 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H无署名:S米沙:家在 米沙 流梦礁&V无署名:(家在 米沙 流梦礁>待遇差 白日梦酒店)&不在意 米沙 环境&察觉麻烦 米沙 列车组&提出带路找同伴 米沙 列车组&有机会见面 列车组 知更鸟", content := q2880L229 }] }

theorem q2880L229_contents_closed : q2880L229Record.ContentsClosed := by decide

def q2880L230 : StarRail.Rich.Formula :=
  .conj (.pred "可出发寻找姬子/1" [(.const "列车组")]) (.ascription .question (.const "无署名") (none) (.pred "想念姬子/1" [(.const "开拓者")]))

def q2880L230Record : SourceReading :=
  { id := "q2880L230",
    sourceRefs := ["q2880L230Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:7yby01amfwT1715693397149", "narrator", "node:7yby01amfwT1715693397149"⟩,
    reading := "可出发寻找姬子 列车组&Q无署名:想念姬子 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "可出发寻找姬子 列车组&Q无署名:想念姬子 开拓者", content := q2880L230 }] }

theorem q2880L230_contents_closed : q2880L230Record.ContentsClosed := by decide

def q2880L231 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.conj (.pred "刚才此处分开/2" [(.const "三月七"), (.const "姬子")]) (.pred "不远/1" [(.const "姬子所在")]))

def q2880L231Record : SourceReading :=
  { id := "q2880L231",
    sourceRefs := ["q2880L231Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:7yby01amfwT1715693397149", "reported:三月七", "node:7yby01amfwT1715693397149"⟩,
    reading := "S三月七:(刚才此处分开 三月七 姬子&不远 姬子所在)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:(刚才此处分开 三月七 姬子&不远 姬子所在)", content := q2880L231 }] }

theorem q2880L231_contents_closed : q2880L231Record.ContentsClosed := by decide

def q2880L232 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "补全信息/2" [(.const "姬子"), (.const "当地")])) (.ascription .evaluation (.const "姬子") (none) (.pred "意外/1" [(.const "此地补全信息")]))

def q2880L232Record : SourceReading :=
  { id := "q2880L232",
    sourceRefs := ["q2880L232Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:7yby01amfwT1715693397149", "reported:姬子", "node:7yby01amfwT1715693397149"⟩,
    reading := "S姬子:补全信息 姬子 当地&V姬子:意外 此地补全信息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:补全信息 姬子 当地&V姬子:意外 此地补全信息", content := q2880L232 }] }

theorem q2880L232_contents_closed : q2880L232Record.ContentsClosed := by decide

def q2880L233 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "米凯") (none) (.pred "口头禅/2" [(.const "加拉赫"), (.const "天意弄人")])) (.ascription .evaluation (.const "米凯") (none) (.pred "天意弄人/1" [(.const "当前会合")]))

def q2880L233Record : SourceReading :=
  { id := "q2880L233",
    sourceRefs := ["q2880L233Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:7yby01amfwT1715693397149", "reported:米凯", "node:7yby01amfwT1715693397149"⟩,
    reading := "H米凯:口头禅 加拉赫 天意弄人&V米凯:天意弄人 当前会合", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H米凯:口头禅 加拉赫 天意弄人&V米凯:天意弄人 当前会合", content := q2880L233 }] }

theorem q2880L233_contents_closed : q2880L233Record.ContentsClosed := by decide

def q2880L234 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "带来/2" [(.const "三月七"), (.const "瓦尔特与开拓者")])

def q2880L234Record : SourceReading :=
  { id := "q2880L234",
    sourceRefs := ["q2880L234Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:7yby01amfwT1715693397149", "reported:三月七", "node:7yby01amfwT1715693397149"⟩,
    reading := "S三月七:带来 三月七 瓦尔特与开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:带来 三月七 瓦尔特与开拓者", content := q2880L234 }] }

theorem q2880L234_contents_closed : q2880L234Record.ContentsClosed := by decide

def q2880L235 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.conj (.conj (.pred "人已到齐/1" [(.const "列车组")]) (.pred "负责人之一/2" [(.const "米凯"), (.const "流放之地")])) (.pred "同伴/2" [(.const "这些来者"), (.const "姬子")]))) (.ascription .invitation (.const "姬子") (none) (.pred "认识双方/2" [(.const "米凯"), (.const "列车组")]))

def q2880L235Record : SourceReading :=
  { id := "q2880L235",
    sourceRefs := ["q2880L235Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:7yby01amfwT1715693397149", "reported:姬子", "node:7yby01amfwT1715693397149"⟩,
    reading := "S姬子:(人已到齐 列车组&负责人之一 米凯 流放之地&同伴 这些来者 姬子)&J姬子:认识双方 米凯 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:(人已到齐 列车组&负责人之一 米凯 流放之地&同伴 这些来者 姬子)&J姬子:认识双方 米凯 列车组", content := q2880L235 }] }

theorem q2880L235_contents_closed : q2880L235Record.ContentsClosed := by decide

def q2880L236 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "米凯") (none) (.pred "无名客/1" [(.const "瓦尔特三月七开拓者")])) (.pred "问候/2" [(.const "米凯"), (.const "列车组")])

def q2880L236Record : SourceReading :=
  { id := "q2880L236",
    sourceRefs := ["q2880L236Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:7yby01amfwT1715693397149", "reported:米凯", "node:7yby01amfwT1715693397149"⟩,
    reading := "S米凯:无名客 瓦尔特三月七开拓者&问候 米凯 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S米凯:无名客 瓦尔特三月七开拓者&问候 米凯 列车组", content := q2880L236 }] }

theorem q2880L236_contents_closed : q2880L236Record.ContentsClosed := by decide

def q2880L237 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "认识/2" [(.const "米凯"), (.const "列车组")])

def q2880L237Record : SourceReading :=
  { id := "q2880L237",
    sourceRefs := ["q2880L237Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:7yby01amfwT1715693397149", "reported:三月七", "node:7yby01amfwT1715693397149"⟩,
    reading := "Q三月七:认识 米凯 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:认识 米凯 列车组", content := q2880L237 }] }

theorem q2880L237_contents_closed : q2880L237Record.ContentsClosed := by decide

def q2880L238 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "米凯") (none) (.conj (.pred "自列车踏入起关注/2" [(.const "米凯"), (.const "列车组")]) (.pred "早已隔绝/2" [(.const "流梦礁"), (.const "十二梦境")]))) (.ascription .assertion (.const "米凯") (none) (.counterfactual (.neg (.pred "隔绝/2" [(.const "流梦礁"), (.const "十二梦境")])) (.pred "以更体面方式相见/2" [(.const "米凯"), (.const "列车组")])))

def q2880L238Record : SourceReading :=
  { id := "q2880L238",
    sourceRefs := ["q2880L238Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:7yby01amfwT1715693397149", "reported:米凯", "node:7yby01amfwT1715693397149"⟩,
    reading := "S米凯:(自列车踏入起关注 米凯 列车组&早已隔绝 流梦礁 十二梦境)&S米凯:(!隔绝 流梦礁 十二梦境~以更体面方式相见 米凯 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S米凯:(自列车踏入起关注 米凯 列车组&早已隔绝 流梦礁 十二梦境)&S米凯:(!隔绝 流梦礁 十二梦境~以更体面方式相见 米凯 列车组)", content := q2880L238 }] }

theorem q2880L238_contents_closed : q2880L238Record.ContentsClosed := by decide

def q2880L239 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "米凯") (none) (.conj (.pred "姓名/2" [(.const "当前男子"), (.const "米凯")]) (.pred "守墓人/2" [(.const "米凯"), (.const "流梦礁")]))

def q2880L239Record : SourceReading :=
  { id := "q2880L239",
    sourceRefs := ["q2880L239Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:7yby01amfwT1715693397149", "reported:米凯", "node:7yby01amfwT1715693397149"⟩,
    reading := "S米凯:(姓名 当前男子 米凯&守墓人 米凯 流梦礁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S米凯:(姓名 当前男子 米凯&守墓人 米凯 流梦礁)", content := q2880L239 }] }

theorem q2880L239_contents_closed : q2880L239Record.ContentsClosed := by decide

def q2880L240 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "守墓人/1" [(.const "米凯")])

def q2880L240Record : SourceReading :=
  { id := "q2880L240",
    sourceRefs := ["q2880L240Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:7yby01amfwT1715693397149", "reported:三月七", "node:7yby01amfwT1715693397149"⟩,
    reading := "Q三月七:守墓人 米凯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:守墓人 米凯", content := q2880L240 }] }

theorem q2880L240_contents_closed : q2880L240Record.ContentsClosed := by decide

def q2880L241 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "米凯") (none) (.conj (.conj (.conj (.pred "生活自由/1" [(.const "流梦礁")]) (.pred "无明显组织/1" [(.const "流梦礁")])) (.pred "各自生活互不侵犯/1" [(.const "流梦礁居民")])) (.pred "仅每天打扫墓碑/1" [(.const "米凯")]))

def q2880L241Record : SourceReading :=
  { id := "q2880L241",
    sourceRefs := ["q2880L241Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:7yby01amfwT1715693397149", "reported:米凯", "node:7yby01amfwT1715693397149"⟩,
    reading := "S米凯:(生活自由 流梦礁&无明显组织 流梦礁&各自生活互不侵犯 流梦礁居民&仅每天打扫墓碑 米凯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S米凯:(生活自由 流梦礁&无明显组织 流梦礁&各自生活互不侵犯 流梦礁居民&仅每天打扫墓碑 米凯)", content := q2880L241 }] }

theorem q2880L241_contents_closed : q2880L241Record.ContentsClosed := by decide

def q2880L242 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "米沙") (none) (.pred "谦虚/1" [(.const "米凯")])) (.ascription .assertion (.const "米沙") (none) (.forallE "人" "x" (.implies (.pred "迷途逐梦客被带来/1" [(.var "x")]) (.conj (.pred "守护/2" [(.const "米凯"), (.var "x")]) (.disj (.pred "送回美梦/2" [(.const "米凯"), (.var "x")]) (.pred "教梦中生存/2" [(.const "米凯"), (.var "x")]))))))

def q2880L242Record : SourceReading :=
  { id := "q2880L242",
    sourceRefs := ["q2880L242Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:7yby01amfwT1715693397149", "reported:米沙", "node:7yby01amfwT1715693397149"⟩,
    reading := "V米沙:谦虚 米凯&S米沙:F人,x:(迷途逐梦客被带来 $x>守护 米凯 $x&(送回美梦 米凯 $x|教梦中生存 米凯 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V米沙:谦虚 米凯&S米沙:F人,x:(迷途逐梦客被带来 $x>守护 米凯 $x&(送回美梦 米凯 $x|教梦中生存 米凯 $x))", content := q2880L242 }] }

theorem q2880L242_contents_closed : q2880L242Record.ContentsClosed := by decide

def q2880L243 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "瓦尔特") (none) (.pred "大家长/1" [(.const "米凯")])

def q2880L243Record : SourceReading :=
  { id := "q2880L243",
    sourceRefs := ["q2880L243Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:7yby01amfwT1715693397149", "reported:瓦尔特", "node:7yby01amfwT1715693397149"⟩,
    reading := "V瓦尔特:大家长 米凯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V瓦尔特:大家长 米凯", content := q2880L243 }] }

theorem q2880L243_contents_closed : q2880L243Record.ContentsClosed := by decide

def q2880L244 : StarRail.Rich.Formula :=
  .ascription .question (.const "米凯") (none) (.pred "向我说话/1" [(.const "瓦尔特")])

def q2880L244Record : SourceReading :=
  { id := "q2880L244",
    sourceRefs := ["q2880L244Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:7yby01amfwT1715693397149", "reported:米凯", "node:7yby01amfwT1715693397149"⟩,
    reading := "Q米凯:向我说话 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q米凯:向我说话 瓦尔特", content := q2880L244 }] }

theorem q2880L244_contents_closed : q2880L244Record.ContentsClosed := by decide

def q2880L247 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "瓦尔特") (none) (.existsE "所指" "x" (.pred "所说墓碑/1" [(.var "x")]))) (.ascription .conjecture (.const "瓦尔特") (none) (.pred "来时未见/2" [(.const "列车组"), (.const "墓园")]))

def q2880L247Record : SourceReading :=
  { id := "q2880L247",
    sourceRefs := ["q2880L247Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:7yby01amfwT1715693397149", "reported:瓦尔特", "node:7yby01amfwT1715693397149"⟩,
    reading := "Q瓦尔特:E所指,x:所说墓碑 $x&G瓦尔特:来时未见 列车组 墓园", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瓦尔特:E所指,x:所说墓碑 $x&G瓦尔特:来时未见 列车组 墓园", content := q2880L247 }] }

theorem q2880L247_contents_closed : q2880L247Record.ContentsClosed := by decide

def q2880L248 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "米凯") (none) (.pred "仅象征衣冠冢/1" [(.const "所说坟墓")])) (.ascription .invitation (.const "米凯") (none) (.pred "实地查看/1" [(.const "列车组")]))) (.ascription .conjecture (.const "米凯") (none) (.pred "有所收获/2" [(.const "列车组"), (.const "墓园")]))

def q2880L248Record : SourceReading :=
  { id := "q2880L248",
    sourceRefs := ["q2880L248Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:7yby01amfwT1715693397149", "reported:米凯", "node:7yby01amfwT1715693397149"⟩,
    reading := "S米凯:仅象征衣冠冢 所说坟墓&J米凯:实地查看 列车组&G米凯:有所收获 列车组 墓园", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S米凯:仅象征衣冠冢 所说坟墓&J米凯:实地查看 列车组&G米凯:有所收获 列车组 墓园", content := q2880L248 }] }

theorem q2880L248_contents_closed : q2880L248Record.ContentsClosed := by decide

def q2880L249 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "米凯") (none) (.pred "还有重要客人将同行/1" [(.const "列车组")])

def q2880L249Record : SourceReading :=
  { id := "q2880L249",
    sourceRefs := ["q2880L249Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:7yby01amfwT1715693397149", "reported:米凯", "node:7yby01amfwT1715693397149"⟩,
    reading := "S米凯:还有重要客人将同行 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S米凯:还有重要客人将同行 列车组", content := q2880L249 }] }

theorem q2880L249_contents_closed : q2880L249Record.ContentsClosed := by decide

def q2880L251 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "找到姬子时正交谈/2" [(.const "姬子"), (.const "米凯")]) (.pred "自称守墓人/1" [(.const "米凯")])) (.pred "负责人之一/2" [(.const "米凯"), (.const "流梦礁")])

def q2880L251Record : SourceReading :=
  { id := "q2880L251",
    sourceRefs := ["q2880L251Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:ltsqryjt9loT1715693408273", "narrator", "node:ltsqryjt9loT1715693408273"⟩,
    reading := "找到姬子时正交谈 姬子 米凯&自称守墓人 米凯&负责人之一 米凯 流梦礁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "找到姬子时正交谈 姬子 米凯&自称守墓人 米凯&负责人之一 米凯 流梦礁", content := q2880L251 }] }

theorem q2880L251_contents_closed : q2880L251Record.ContentsClosed := by decide

def q2880L252 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .conjecture (.const "无署名") (none) (.pred "不意外/2" [(.const "米凯"), (.const "列车组到来")])) (.ascription .hearsay (.const "无署名") (none) (.ascription .permission (.const "米凯") (none) (.pred "带深入了解/3" [(.const "米凯"), (.const "列车组"), (.const "流梦礁")])))) (.ascription .hearsay (.const "无署名") (none) (.ascription .request (.const "米凯") (none) (.pred "先同重要客人会合/0" [])))) (.ascription .conjecture (.const "无署名") (none) (.pred "重要客人/1" [(.const "知更鸟")]))

def q2880L252Record : SourceReading :=
  { id := "q2880L252",
    sourceRefs := ["q2880L252Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:ltsqryjt9loT1715693408273", "narrator", "node:ltsqryjt9loT1715693408273"⟩,
    reading := "G无署名:不意外 米凯 列车组到来&H无署名:A米凯:带深入了解 米凯 列车组 流梦礁&H无署名:R米凯:先同重要客人会合&G无署名:重要客人 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G无署名:不意外 米凯 列车组到来&H无署名:A米凯:带深入了解 米凯 列车组 流梦礁&H无署名:R米凯:先同重要客人会合&G无署名:重要客人 知更鸟", content := q2880L252 }] }

theorem q2880L252_contents_closed : q2880L252Record.ContentsClosed := by decide

def q2880L253 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.eq (.const "重要客人") (.const "知更鸟"))

def q2880L253Record : SourceReading :=
  { id := "q2880L253",
    sourceRefs := ["q2880L253Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:ltsqryjt9loT1715693408273", "reported:三月七", "node:ltsqryjt9loT1715693408273"⟩,
    reading := "Q三月七:= 重要客人 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:= 重要客人 知更鸟", content := q2880L253 }] }

theorem q2880L253_contents_closed : q2880L253Record.ContentsClosed := by decide

def q2880L254 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "米凯") (none) (.conj (.pred "跟随/2" [(.const "列车组"), (.const "米凯")]) (.pred "注意脚下/1" [(.const "列车组")]))) (.ascription .assertion (.const "米凯") (none) (.pred "年久失修/1" [(.const "流梦礁道路")]))

def q2880L254Record : SourceReading :=
  { id := "q2880L254",
    sourceRefs := ["q2880L254Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:ltsqryjt9loT1715693408273", "reported:米凯", "node:ltsqryjt9loT1715693408273"⟩,
    reading := "R米凯:(跟随 列车组 米凯&注意脚下 列车组)&S米凯:年久失修 流梦礁道路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R米凯:(跟随 列车组 米凯&注意脚下 列车组)&S米凯:年久失修 流梦礁道路", content := q2880L254 }] }

theorem q2880L254_contents_closed : q2880L254Record.ContentsClosed := by decide

def q2880L255 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "米凯") (none) (.pred "所指重要客人/1" [(.const "眼前女子")])

def q2880L255Record : SourceReading :=
  { id := "q2880L255",
    sourceRefs := ["q2880L255Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:ltsqryjt9loT1715693408273", "reported:米凯", "node:ltsqryjt9loT1715693408273"⟩,
    reading := "S米凯:所指重要客人 眼前女子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S米凯:所指重要客人 眼前女子", content := q2880L255 }] }

theorem q2880L255_contents_closed : q2880L255Record.ContentsClosed := by decide

def q2880L256 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.eq (.const "眼前女子") (.const "知更鸟"))

def q2880L256Record : SourceReading :=
  { id := "q2880L256",
    sourceRefs := ["q2880L256Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:ltsqryjt9loT1715693408273", "reported:三月七", "node:ltsqryjt9loT1715693408273"⟩,
    reading := "S三月七:= 眼前女子 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:= 眼前女子 知更鸟", content := q2880L256 }] }

theorem q2880L256_contents_closed : q2880L256Record.ContentsClosed := by decide

def q2880L257 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "知更鸟") (none) (.pred "唱得好/1" [(.const "孩子们")])) (.ascription .assertion (.const "知更鸟") (none) (.conj (.pred "少尝试此曲风/1" [(.const "知更鸟")]) (.pred "学到许多/1" [(.const "知更鸟")])))

def q2880L257Record : SourceReading :=
  { id := "q2880L257",
    sourceRefs := ["q2880L257Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:ltsqryjt9loT1715693408273", "reported:知更鸟", "node:ltsqryjt9loT1715693408273"⟩,
    reading := "V知更鸟:唱得好 孩子们&S知更鸟:(少尝试此曲风 知更鸟&学到许多 知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V知更鸟:唱得好 孩子们&S知更鸟:(少尝试此曲风 知更鸟&学到许多 知更鸟)", content := q2880L257 }] }

theorem q2880L257_contents_closed : q2880L257Record.ContentsClosed := by decide

def q2880L258 : StarRail.Rich.Formula :=
  .conj (.pred "感谢/2" [(.const "格莉莎"), (.const "知更鸟")]) (.ascription .assertion (.const "格莉莎") (none) (.pred "短短几日进步大/1" [(.const "孩子们")]))

def q2880L258Record : SourceReading :=
  { id := "q2880L258",
    sourceRefs := ["q2880L258Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:ltsqryjt9loT1715693408273", "reported:格莉莎", "node:ltsqryjt9loT1715693408273"⟩,
    reading := "感谢 格莉莎 知更鸟&S格莉莎:短短几日进步大 孩子们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 格莉莎 知更鸟&S格莉莎:短短几日进步大 孩子们", content := q2880L258 }] }

theorem q2880L258_contents_closed : q2880L258Record.ContentsClosed := by decide

def q2880L259 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "知更鸟") (none) (.conj (.pred "只教发声/2" [(.const "知更鸟"), (.const "孩子们")]) (.pred "教希望/2" [(.const "格莉莎"), (.const "孩子们")]))

def q2880L259Record : SourceReading :=
  { id := "q2880L259",
    sourceRefs := ["q2880L259Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:ltsqryjt9loT1715693408273", "reported:知更鸟", "node:ltsqryjt9loT1715693408273"⟩,
    reading := "S知更鸟:(只教发声 知更鸟 孩子们&教希望 格莉莎 孩子们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S知更鸟:(只教发声 知更鸟 孩子们&教希望 格莉莎 孩子们)", content := q2880L259 }] }

theorem q2880L259_contents_closed : q2880L259Record.ContentsClosed := by decide

def q2880L260 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "知更鸟") (none) (.pred "辛苦/2" [(.const "格莉莎与孩子们"), (.const "现实生活")])

def q2880L260Record : SourceReading :=
  { id := "q2880L260",
    sourceRefs := ["q2880L260Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:ltsqryjt9loT1715693408273", "reported:知更鸟", "node:ltsqryjt9loT1715693408273"⟩,
    reading := "G知更鸟:辛苦 格莉莎与孩子们 现实生活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G知更鸟:辛苦 格莉莎与孩子们 现实生活", content := q2880L260 }] }

theorem q2880L260_contents_closed : q2880L260Record.ContentsClosed := by decide

def q2880L261 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "格莉莎") (none) (.pred "辛苦/2" [(.const "格莉莎与孩子们"), (.const "现实生活")])

def q2880L261Record : SourceReading :=
  { id := "q2880L261",
    sourceRefs := ["q2880L261Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:ltsqryjt9loT1715693408273", "reported:格莉莎", "node:ltsqryjt9loT1715693408273"⟩,
    reading := "S格莉莎:辛苦 格莉莎与孩子们 现实生活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S格莉莎:辛苦 格莉莎与孩子们 现实生活", content := q2880L261 }] }

theorem q2880L261_contents_closed : q2880L261Record.ContentsClosed := by decide

def q2880L262 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "知更鸟") (none) (.conj (.conj (.pred "每次告别不舍/2" [(.const "孩子们"), (.const "流梦礁")]) (.pred "走遍各角落/2" [(.const "知更鸟"), (.const "流梦礁")])) (.pred "探访每一人/2" [(.const "知更鸟"), (.const "流梦礁")]))) (.ascription .hearsay (.const "知更鸟") (none) (.forallE "人" "x" (.implies (.pred "流梦礁被访居民/1" [(.var "x")]) (.ascription .assertion (.var "x") (none) (.pred "不值得留恋/1" [(.const "此梦")])))))

def q2880L262Record : SourceReading :=
  { id := "q2880L262",
    sourceRefs := ["q2880L262Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:ltsqryjt9loT1715693408273", "reported:知更鸟", "node:ltsqryjt9loT1715693408273"⟩,
    reading := "S知更鸟:(每次告别不舍 孩子们 流梦礁&走遍各角落 知更鸟 流梦礁&探访每一人 知更鸟 流梦礁)&H知更鸟:F人,x:(流梦礁被访居民 $x>S$x:不值得留恋 此梦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S知更鸟:(每次告别不舍 孩子们 流梦礁&走遍各角落 知更鸟 流梦礁&探访每一人 知更鸟 流梦礁)&H知更鸟:F人,x:(流梦礁被访居民 $x>S$x:不值得留恋 此梦)", content := q2880L262 }] }

theorem q2880L262_contents_closed : q2880L262Record.ContentsClosed := by decide

def q2880L263 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "格莉莎") (none) (.pred "众望所归谐乐之子/1" [(.const "知更鸟")])

def q2880L263Record : SourceReading :=
  { id := "q2880L263",
    sourceRefs := ["q2880L263Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:ltsqryjt9loT1715693408273", "reported:格莉莎", "node:ltsqryjt9loT1715693408273"⟩,
    reading := "V格莉莎:众望所归谐乐之子 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V格莉莎:众望所归谐乐之子 知更鸟", content := q2880L263 }] }

theorem q2880L263_contents_closed : q2880L263Record.ContentsClosed := by decide

def q2880L264 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "格莉莎") (none) (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.pred "收养/2" [(.const "格莉莎"), (.const "爱玛")]) (.pred "收养/2" [(.const "格莉莎"), (.const "安迪")])) (.pred "孤儿/1" [(.const "爱玛")])) (.pred "孤儿/1" [(.const "安迪")])) (.pred "双目失明/1" [(.const "卡萝")])) (.pred "在外环营养房做工/1" [(.const "卡萝")])) (.pred "自幼孤独症/1" [(.const "加里")])) (.pred "未成年/1" [(.const "此四孩子")])) (.pred "不能去家族美梦/1" [(.const "此四孩子")]))

def q2880L264Record : SourceReading :=
  { id := "q2880L264",
    sourceRefs := ["q2880L264Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:ltsqryjt9loT1715693408273", "reported:格莉莎", "node:ltsqryjt9loT1715693408273"⟩,
    reading := "S格莉莎:(收养 格莉莎 爱玛&收养 格莉莎 安迪&孤儿 爱玛&孤儿 安迪&双目失明 卡萝&在外环营养房做工 卡萝&自幼孤独症 加里&未成年 此四孩子&不能去家族美梦 此四孩子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S格莉莎:(收养 格莉莎 爱玛&收养 格莉莎 安迪&孤儿 爱玛&孤儿 安迪&双目失明 卡萝&在外环营养房做工 卡萝&自幼孤独症 加里&未成年 此四孩子&不能去家族美梦 此四孩子)", content := q2880L264 }] }

theorem q2880L264_contents_closed : q2880L264Record.ContentsClosed := by decide

def q2880L265 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "格莉莎") (none) (.pred "如残翅幼鸟/1" [(.const "孩子们")])) (.ascription .assertion (.const "格莉莎") (none) (.pred "在梦中能凭自身生活/1" [(.const "孩子们")]))

def q2880L265Record : SourceReading :=
  { id := "q2880L265",
    sourceRefs := ["q2880L265Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:ltsqryjt9loT1715693408273", "reported:格莉莎", "node:ltsqryjt9loT1715693408273"⟩,
    reading := "翅膀飞翔为比喻，不增添生物翅膀能力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "翅膀飞翔为比喻，不增添生物翅膀能力", content := q2880L265 }] }

theorem q2880L265_contents_closed : q2880L265Record.ContentsClosed := by decide

def q2880L266 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "格莉莎") (none) (.conj (.pred "老人/1" [(.const "格莉莎")]) (.pred "失去双腿/1" [(.const "格莉莎")]))) (.ascription .assertion (.const "格莉莎") (none) (.counterfactual (.neg (.pred "有流梦礁/0" [])) (.pred "无法走到孩子面前/1" [(.const "格莉莎")])))

def q2880L266Record : SourceReading :=
  { id := "q2880L266",
    sourceRefs := ["q2880L266Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:ltsqryjt9loT1715693408273", "reported:格莉莎", "node:ltsqryjt9loT1715693408273"⟩,
    reading := "S格莉莎:(老人 格莉莎&失去双腿 格莉莎)&S格莉莎:(!有流梦礁~无法走到孩子面前 格莉莎)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S格莉莎:(老人 格莉莎&失去双腿 格莉莎)&S格莉莎:(!有流梦礁~无法走到孩子面前 格莉莎)", content := q2880L266 }] }

theorem q2880L266_contents_closed : q2880L266Record.ContentsClosed := by decide

def q2880L267Part0 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "知更鸟") (none) (.pred "高兴/2" [(.const "知更鸟"), (.const "梦中新生活")])

def q2880L267Part0Record : SourceReading :=
  { id := "q2880L267Part0",
    sourceRefs := ["q2880L267Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:ltsqryjt9loT1715693408273", "reported:知更鸟", "node:ltsqryjt9loT1715693408273"⟩,
    reading := "V知更鸟:高兴 知更鸟 梦中新生活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V知更鸟:高兴 知更鸟 梦中新生活", content := q2880L267Part0 }] }

theorem q2880L267Part0_contents_closed : q2880L267Part0Record.ContentsClosed := by decide

def q2880L267Part1 : StarRail.Rich.Formula :=
  .pred "欲补充未言明/1" [(.const "知更鸟")]

def q2880L267Part1Record : SourceReading :=
  { id := "q2880L267Part1",
    sourceRefs := ["q2880L267Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:ltsqryjt9loT1715693408273", "reported:知更鸟", "node:ltsqryjt9loT1715693408273"⟩,
    reading := "?欲补充未言明 知更鸟", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?欲补充未言明 知更鸟", content := q2880L267Part1 }] }

theorem q2880L267Part1_contents_closed : q2880L267Part1Record.ContentsClosed := by decide

def q2880L268 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "格莉莎") (none) (.pred "不要担心/1" [(.const "知更鸟")])) (.ascription .assertion (.const "格莉莎") (none) (.conj (.conj (.conj (.pred "有意义/1" [(.const "梦")]) (.pred "非生活全部/1" [(.const "梦")])) (.pred "明白/2" [(.const "格莉莎与孩子们"), (.const "梦非全部")])) (.pred "最终须回现实/1" [(.const "格莉莎与孩子们")])))

def q2880L268Record : SourceReading :=
  { id := "q2880L268",
    sourceRefs := ["q2880L268Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:ltsqryjt9loT1715693408273", "reported:格莉莎", "node:ltsqryjt9loT1715693408273"⟩,
    reading := "R格莉莎:不要担心 知更鸟&S格莉莎:(有意义 梦&非生活全部 梦&明白 格莉莎与孩子们 梦非全部&最终须回现实 格莉莎与孩子们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R格莉莎:不要担心 知更鸟&S格莉莎:(有意义 梦&非生活全部 梦&明白 格莉莎与孩子们 梦非全部&最终须回现实 格莉莎与孩子们)", content := q2880L268 }] }

theorem q2880L268_contents_closed : q2880L268Record.ContentsClosed := by decide

def q2880L269 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "格莉莎") (none) (.conj (.conj (.conj (.conj (.pred "不再自卑/1" [(.const "爱玛")]) (.pred "不再自卑/1" [(.const "加里")])) (.pred "逐渐会面对失明/1" [(.const "卡萝")])) (.pred "更活泼/1" [(.const "安迪")])) (.pred "更乐观/1" [(.const "格莉莎")]))

def q2880L269Record : SourceReading :=
  { id := "q2880L269",
    sourceRefs := ["q2880L269Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:ltsqryjt9loT1715693408273", "reported:格莉莎", "node:ltsqryjt9loT1715693408273"⟩,
    reading := "S格莉莎:(不再自卑 爱玛&不再自卑 加里&逐渐会面对失明 卡萝&更活泼 安迪&更乐观 格莉莎)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S格莉莎:(不再自卑 爱玛&不再自卑 加里&逐渐会面对失明 卡萝&更活泼 安迪&更乐观 格莉莎)", content := q2880L269 }] }

theorem q2880L269_contents_closed : q2880L269Record.ContentsClosed := by decide

def q2880L270 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "格莉莎") (none) (.conj (.pred "梦里学生活/1" [(.const "格莉莎与孩子们")]) (.pred "回现实学存活/1" [(.const "格莉莎与孩子们")]))

def q2880L270Record : SourceReading :=
  { id := "q2880L270",
    sourceRefs := ["q2880L270Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:ltsqryjt9loT1715693408273", "reported:格莉莎", "node:ltsqryjt9loT1715693408273"⟩,
    reading := "S格莉莎:(梦里学生活 格莉莎与孩子们&回现实学存活 格莉莎与孩子们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S格莉莎:(梦里学生活 格莉莎与孩子们&回现实学存活 格莉莎与孩子们)", content := q2880L270 }] }

theorem q2880L270_contents_closed : q2880L270Record.ContentsClosed := by decide

def q2880L271 : StarRail.Rich.Formula :=
  .ascription .request (.const "知更鸟") (none) (.implies (.pred "有不幸缺陷/1" [(.const "人们")]) (.pred "彼此援助/1" [(.const "人们")]))

def q2880L271Record : SourceReading :=
  { id := "q2880L271",
    sourceRefs := ["q2880L271Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:ltsqryjt9loT1715693408273", "reported:知更鸟", "node:ltsqryjt9loT1715693408273"⟩,
    reading := "R知更鸟:(有不幸缺陷 人们>彼此援助 人们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R知更鸟:(有不幸缺陷 人们>彼此援助 人们)", content := q2880L271 }] }

theorem q2880L271_contents_closed : q2880L271Record.ContentsClosed := by decide

def q2880L272 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "知更鸟") (none) (.pred "不贪恋虚幻梦境/1" [(.const "人们")])) (.ascription .assertion (.const "知更鸟") (none) (.conj (.pred "有权生活于更广世界/1" [(.const "人们")]) (.pred "有能力生活于更广世界/1" [(.const "人们")])))

def q2880L272Record : SourceReading :=
  { id := "q2880L272",
    sourceRefs := ["q2880L272Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:ltsqryjt9loT1715693408273", "reported:知更鸟", "node:ltsqryjt9loT1715693408273"⟩,
    reading := "R知更鸟:不贪恋虚幻梦境 人们&S知更鸟:(有权生活于更广世界 人们&有能力生活于更广世界 人们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R知更鸟:不贪恋虚幻梦境 人们&S知更鸟:(有权生活于更广世界 人们&有能力生活于更广世界 人们)", content := q2880L272 }] }

theorem q2880L272_contents_closed : q2880L272Record.ContentsClosed := by decide

def q2880L273 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "姬子") (none) (.pred "高兴/2" [(.const "姬子"), (.const "知更鸟平安")])

def q2880L273Record : SourceReading :=
  { id := "q2880L273",
    sourceRefs := ["q2880L273Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:ltsqryjt9loT1715693408273", "reported:姬子", "node:ltsqryjt9loT1715693408273"⟩,
    reading := "V姬子:高兴 姬子 知更鸟平安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V姬子:高兴 姬子 知更鸟平安", content := q2880L273 }] }

theorem q2880L273_contents_closed : q2880L273Record.ContentsClosed := by decide

def q2880L274 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "知更鸟") (none) (.pred "引发不小骚乱/1" [(.const "知更鸟失踪")])) (.pred "道歉/2" [(.const "知更鸟"), (.const "列车组")])

def q2880L274Record : SourceReading :=
  { id := "q2880L274",
    sourceRefs := ["q2880L274Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:ltsqryjt9loT1715693408273", "reported:知更鸟", "node:ltsqryjt9loT1715693408273"⟩,
    reading := "H知更鸟:引发不小骚乱 知更鸟失踪&道歉 知更鸟 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H知更鸟:引发不小骚乱 知更鸟失踪&道歉 知更鸟 列车组", content := q2880L274 }] }

theorem q2880L274_contents_closed : q2880L274Record.ContentsClosed := by decide

def q2880L275 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "充分知晓/2" [(.const "知更鸟"), (.const "匹诺康尼现状")])

def q2880L275Record : SourceReading :=
  { id := "q2880L275",
    sourceRefs := ["q2880L275Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:ltsqryjt9loT1715693408273", "reported:姬子", "node:ltsqryjt9loT1715693408273"⟩,
    reading := "Q姬子:充分知晓 知更鸟 匹诺康尼现状", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:充分知晓 知更鸟 匹诺康尼现状", content := q2880L275 }] }

theorem q2880L275_contents_closed : q2880L275Record.ContentsClosed := by decide

def q2880L276 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "知更鸟") (none) (.conj (.pred "回匹诺康尼起嗓音异常/1" [(.const "知更鸟")]) (.pred "逐渐失声/1" [(.const "知更鸟")]))) (.at "先前" (.believes (.const "知更鸟") (.pred "意外/1" [(.const "嗓音异常")])))) (.at "先前" (.possible (.const "知更鸟") (.pred "久离故乡不适高忆质浓度/1" [(.const "知更鸟")])))

def q2880L276Record : SourceReading :=
  { id := "q2880L276",
    sourceRefs := ["q2880L276Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:ltsqryjt9loT1715693408273", "reported:知更鸟", "node:ltsqryjt9loT1715693408273"⟩,
    reading := "S知更鸟:(回匹诺康尼起嗓音异常 知更鸟&逐渐失声 知更鸟)&@先前:B知更鸟:意外 嗓音异常&@先前:Y知更鸟:久离故乡不适高忆质浓度 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S知更鸟:(回匹诺康尼起嗓音异常 知更鸟&逐渐失声 知更鸟)&@先前:B知更鸟:意外 嗓音异常&@先前:Y知更鸟:久离故乡不适高忆质浓度 知更鸟", content := q2880L276 }] }

theorem q2880L276_contents_closed : q2880L276Record.ContentsClosed := by decide

def q2880L277 : StarRail.Rich.Formula :=
  .believes (.const "知更鸟") (.conj (.conj (.neg (.pred "源于自身/1" [(.const "嗓音异常")])) (.pred "身边有不合同谐之物/0" [])) (.pred "崩溃信号之一/1" [(.const "知更鸟失声")]))

def q2880L277Record : SourceReading :=
  { id := "q2880L277",
    sourceRefs := ["q2880L277Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:ltsqryjt9loT1715693408273", "reported:知更鸟", "node:ltsqryjt9loT1715693408273"⟩,
    reading := "B知更鸟:(!源于自身 嗓音异常&身边有不合同谐之物&崩溃信号之一 知更鸟失声)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B知更鸟:(!源于自身 嗓音异常&身边有不合同谐之物&崩溃信号之一 知更鸟失声)", content := q2880L277 }] }

theorem q2880L277_contents_closed : q2880L277Record.ContentsClosed := by decide

def q2880L278 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "三月七") (none) (.ascription .assertion (.const "忆者") (none) (.pred "美梦正在崩溃/0" []))) (.believes (.const "三月七") (.pred "美梦正在崩溃/0" []))

def q2880L278Record : SourceReading :=
  { id := "q2880L278",
    sourceRefs := ["q2880L278Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:ltsqryjt9loT1715693408273", "reported:三月七", "node:ltsqryjt9loT1715693408273"⟩,
    reading := "H三月七:S忆者:美梦正在崩溃&B三月七:美梦正在崩溃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H三月七:S忆者:美梦正在崩溃&B三月七:美梦正在崩溃", content := q2880L278 }] }

theorem q2880L278_contents_closed : q2880L278Record.ContentsClosed := by decide

def q2880L279 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "知更鸟") (none) (.conj (.conj (.pred "离乡期间十二梦境边界扩张/0" []) (.pred "每谈异象家主少言/0" [])) (.pred "只有兄长愿解答/1" [(.const "知更鸟异象疑问")]))

def q2880L279Record : SourceReading :=
  { id := "q2880L279",
    sourceRefs := ["q2880L279Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:ltsqryjt9loT1715693408273", "reported:知更鸟", "node:ltsqryjt9loT1715693408273"⟩,
    reading := "S知更鸟:(离乡期间十二梦境边界扩张&每谈异象家主少言&只有兄长愿解答 知更鸟异象疑问)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S知更鸟:(离乡期间十二梦境边界扩张&每谈异象家主少言&只有兄长愿解答 知更鸟异象疑问)", content := q2880L279 }] }

theorem q2880L279_contents_closed : q2880L279Record.ContentsClosed := by decide

def q2880L280 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "知更鸟") (none) (.conj (.pred "收到/1" [(.const "公司使节密信")]) (.pred "凭橡木卷宗线索找到/2" [(.const "知更鸟"), (.const "流梦礁")]))) (.believes (.const "知更鸟") (.pred "潜伏秘密/1" [(.const "匹诺康尼")]))

def q2880L280Record : SourceReading :=
  { id := "q2880L280",
    sourceRefs := ["q2880L280Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:ltsqryjt9loT1715693408273", "reported:知更鸟", "node:ltsqryjt9loT1715693408273"⟩,
    reading := "S知更鸟:(收到 公司使节密信&凭橡木卷宗线索找到 知更鸟 流梦礁)&B知更鸟:潜伏秘密 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S知更鸟:(收到 公司使节密信&凭橡木卷宗线索找到 知更鸟 流梦礁)&B知更鸟:潜伏秘密 匹诺康尼", content := q2880L280 }] }

theorem q2880L280_contents_closed : q2880L280Record.ContentsClosed := by decide

def q2880L281 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "知更鸟") (none) (.conj (.conj (.pred "以死亡掩盖/2" [(.const "家族"), (.const "流放之地")]) (.pred "梦中之梦/1" [(.const "流放之地")])) (.pred "埋藏过去/2" [(.const "流放之地"), (.const "匹诺康尼")]))

def q2880L281Record : SourceReading :=
  { id := "q2880L281",
    sourceRefs := ["q2880L281Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:ltsqryjt9loT1715693408273", "reported:知更鸟", "node:ltsqryjt9loT1715693408273"⟩,
    reading := "S知更鸟:(以死亡掩盖 家族 流放之地&梦中之梦 流放之地&埋藏过去 流放之地 匹诺康尼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S知更鸟:(以死亡掩盖 家族 流放之地&梦中之梦 流放之地&埋藏过去 流放之地 匹诺康尼)", content := q2880L281 }] }

theorem q2880L281_contents_closed : q2880L281Record.ContentsClosed := by decide

def q2880L282 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "姬子") (none) (.pred "嗓音有所恢复/1" [(.const "知更鸟")])

def q2880L282Record : SourceReading :=
  { id := "q2880L282",
    sourceRefs := ["q2880L282Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:ltsqryjt9loT1715693408273", "reported:姬子", "node:ltsqryjt9loT1715693408273"⟩,
    reading := "G姬子:嗓音有所恢复 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:嗓音有所恢复 知更鸟", content := q2880L282 }] }

theorem q2880L282_contents_closed : q2880L282Record.ContentsClosed := by decide

def q2880L283 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "知更鸟") (none) (.pred "更广传扬同谐/2" [(.const "流梦礁"), (.const "美梦")])) (.ascription .evaluation (.const "知更鸟") (none) (.pred "残酷/1" [(.const "传播差别")]))

def q2880L283Record : SourceReading :=
  { id := "q2880L283",
    sourceRefs := ["q2880L283Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:ltsqryjt9loT1715693408273", "reported:知更鸟", "node:ltsqryjt9loT1715693408273"⟩,
    reading := "S知更鸟:更广传扬同谐 流梦礁 美梦&V知更鸟:残酷 传播差别", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S知更鸟:更广传扬同谐 流梦礁 美梦&V知更鸟:残酷 传播差别", content := q2880L283 }] }

theorem q2880L283_contents_closed : q2880L283Record.ContentsClosed := by decide

def q2880L284 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "知更鸟") (none) (.existsE "人" "x" (.conj (.conj (.conj (.pred "家族背叛者/1" [(.var "x")]) (.pred "舍弃初心/1" [(.var "x")])) (.pred "借同谐利用弱点/1" [(.var "x")])) (.pred "使匹诺康尼沉沦虚幻/1" [(.var "x")])))) (.ascription .assertion (.const "知更鸟") (none) (.pred "不确定人数/1" [(.const "家族背叛者")]))

def q2880L284Record : SourceReading :=
  { id := "q2880L284",
    sourceRefs := ["q2880L284Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:ltsqryjt9loT1715693408273", "reported:知更鸟", "node:ltsqryjt9loT1715693408273"⟩,
    reading := "S知更鸟:E人,x:(家族背叛者 $x&舍弃初心 $x&借同谐利用弱点 $x&使匹诺康尼沉沦虚幻 $x)&S知更鸟:不确定人数 家族背叛者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S知更鸟:E人,x:(家族背叛者 $x&舍弃初心 $x&借同谐利用弱点 $x&使匹诺康尼沉沦虚幻 $x)&S知更鸟:不确定人数 家族背叛者", content := q2880L284 }] }

theorem q2880L284_contents_closed : q2880L284Record.ContentsClosed := by decide

def q2880L285 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "知更鸟") (none) (.conj (.conj (.pred "不是以强援弱/1" [(.const "家族背叛做法")]) (.pred "以强制弱/1" [(.const "家族背叛做法")])) (.forallE "世界" "w" (.implies (.pred "失去平等/1" [(.var "w")]) (.pred "不受眷顾/2" [(.const "同谐"), (.var "w")]))))) (.believes (.const "知更鸟") (.pred "因此不能歌唱/1" [(.const "受赐福声音")]))

def q2880L285Record : SourceReading :=
  { id := "q2880L285",
    sourceRefs := ["q2880L285Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:ltsqryjt9loT1715693408273", "reported:知更鸟", "node:ltsqryjt9loT1715693408273"⟩,
    reading := "S知更鸟:(不是以强援弱 家族背叛做法&以强制弱 家族背叛做法&F世界,w:(失去平等 $w>不受眷顾 同谐 $w))&B知更鸟:因此不能歌唱 受赐福声音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S知更鸟:(不是以强援弱 家族背叛做法&以强制弱 家族背叛做法&F世界,w:(失去平等 $w>不受眷顾 同谐 $w))&B知更鸟:因此不能歌唱 受赐福声音", content := q2880L285 }] }

theorem q2880L285_contents_closed : q2880L285Record.ContentsClosed := by decide

def q2880L286 : StarRail.Rich.Formula :=
  .conj (.possible (.const "瓦尔特") (.pred "外部势力影响家族理念/0" [])) (.ascription .question (.const "瓦尔特") (none) (.pred "可能/1" [(.const "外部势力影响")]))

def q2880L286Record : SourceReading :=
  { id := "q2880L286",
    sourceRefs := ["q2880L286Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:ltsqryjt9loT1715693408273", "reported:瓦尔特", "node:ltsqryjt9loT1715693408273"⟩,
    reading := "Y瓦尔特:外部势力影响家族理念&Q瓦尔特:可能 外部势力影响", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y瓦尔特:外部势力影响家族理念&Q瓦尔特:可能 外部势力影响", content := q2880L286 }] }

theorem q2880L286_contents_closed : q2880L286Record.ContentsClosed := by decide

def q2880L287 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "瓦尔特") (none) (.implies (.pred "存在影响所有人之另一意志/1" [(.const "同谐属地")]) (.pred "介入/1" [(.const "令使以上力量")]))

def q2880L287Record : SourceReading :=
  { id := "q2880L287",
    sourceRefs := ["q2880L287Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:ltsqryjt9loT1715693408273", "reported:瓦尔特", "node:ltsqryjt9loT1715693408273"⟩,
    reading := "G瓦尔特:(存在影响所有人之另一意志 同谐属地>介入 令使以上力量)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G瓦尔特:(存在影响所有人之另一意志 同谐属地>介入 令使以上力量)", content := q2880L287 }] }

theorem q2880L287_contents_closed : q2880L287Record.ContentsClosed := by decide

def q2880L288 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "知更鸟") (none) (.pred "仙舟联盟遭遇/0" [])) (.ascription .assertion (.const "知更鸟") (none) (.pred "在所知范围无外部干预/1" [(.const "家族")]))) (.possible (.const "知更鸟") (.pred "因离乡久遗漏/2" [(.const "知更鸟"), (.const "干预信息")]))

def q2880L288Record : SourceReading :=
  { id := "q2880L288",
    sourceRefs := ["q2880L288Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:ltsqryjt9loT1715693408273", "reported:知更鸟", "node:ltsqryjt9loT1715693408273"⟩,
    reading := "H知更鸟:仙舟联盟遭遇&S知更鸟:在所知范围无外部干预 家族&Y知更鸟:因离乡久遗漏 知更鸟 干预信息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H知更鸟:仙舟联盟遭遇&S知更鸟:在所知范围无外部干预 家族&Y知更鸟:因离乡久遗漏 知更鸟 干预信息", content := q2880L288 }] }

theorem q2880L288_contents_closed : q2880L288Record.ContentsClosed := by decide

def q2880L289 : StarRail.Rich.Formula :=
  .ascription .intention (.const "知更鸟") (none) (.pred "不能接受故乡借同谐走反面/1" [(.const "知更鸟")])

def q2880L289Record : SourceReading :=
  { id := "q2880L289",
    sourceRefs := ["q2880L289Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:ltsqryjt9loT1715693408273", "reported:知更鸟", "node:ltsqryjt9loT1715693408273"⟩,
    reading := "I知更鸟:不能接受故乡借同谐走反面 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I知更鸟:不能接受故乡借同谐走反面 知更鸟", content := q2880L289 }] }

theorem q2880L289_contents_closed : q2880L289Record.ContentsClosed := by decide

def q2880L290 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "知更鸟") (none) (.conj (.pred "弄清决裂原因/3" [(.const "知更鸟"), (.const "米哈伊尔"), (.const "家族")]) (.pred "查明背叛者/1" [(.const "知更鸟")]))) (.ascription .question (.const "知更鸟") (none) (.pred "记得交易/1" [(.const "米凯")]))) (.ascription .intention (.const "知更鸟") (none) (.pred "现在答复/2" [(.const "知更鸟"), (.const "米凯")]))

def q2880L290Record : SourceReading :=
  { id := "q2880L290",
    sourceRefs := ["q2880L290Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:ltsqryjt9loT1715693408273", "reported:知更鸟", "node:ltsqryjt9loT1715693408273"⟩,
    reading := "I知更鸟:(弄清决裂原因 知更鸟 米哈伊尔 家族&查明背叛者 知更鸟)&Q知更鸟:记得交易 米凯&I知更鸟:现在答复 知更鸟 米凯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I知更鸟:(弄清决裂原因 知更鸟 米哈伊尔 家族&查明背叛者 知更鸟)&Q知更鸟:记得交易 米凯&I知更鸟:现在答复 知更鸟 米凯", content := q2880L290 }] }

theorem q2880L290_contents_closed : q2880L290Record.ContentsClosed := by decide

def q2880L291 : StarRail.Rich.Formula :=
  .ascription .promise (.const "知更鸟") (none) (.pred "不登台/2" [(.const "知更鸟"), (.const "谐乐大典")])

def q2880L291Record : SourceReading :=
  { id := "q2880L291",
    sourceRefs := ["q2880L291Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2880L:node:ltsqryjt9loT1715693408273", "reported:知更鸟", "node:ltsqryjt9loT1715693408273"⟩,
    reading := "M知更鸟:不登台 知更鸟 谐乐大典", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M知更鸟:不登台 知更鸟 谐乐大典", content := q2880L291 }] }

theorem q2880L291_contents_closed : q2880L291Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2880L2Record, q2880L3Record, q2880L5Record, q2880L6Record, q2880L7Record, q2880L8Record, q2880L9Record, q2880L10Record, q2880L11Record, q2880L12Record, q2880L13Record, q2880L14Record, q2880L15Record, q2880L16Record, q2880L17Record, q2880L18Record, q2880L19Record, q2880L20Record, q2880L21Record, q2880L25Record, q2880L26Record, q2880L27Record, q2880L28Record, q2880L30Record, q2880L32Record, q2880L33Record, q2880L34Record, q2880L35Record, q2880L36Record, q2880L37Record, q2880L38Record, q2880L40Record, q2880L41Record, q2880L42Record, q2880L43Record, q2880L44Record, q2880L45Record, q2880L46Record, q2880L47Record, q2880L48Record, q2880L49Record, q2880L50Record, q2880L52Record, q2880L53Record, q2880L54Record, q2880L55Record, q2880L57Record, q2880L58Record, q2880L59Record, q2880L60Record, q2880L61Record, q2880L62Record, q2880L63Record, q2880L64Record, q2880L66Record, q2880L67Record, q2880L68Record, q2880L69Record, q2880L70Record, q2880L71Record, q2880L72Record, q2880L73Record, q2880L74Record, q2880L76Record, q2880L77Record, q2880L78Record, q2880L79Record, q2880L80Record, q2880L81Record, q2880L82Record, q2880L83Record, q2880L84Record, q2880L85Record, q2880L87Record, q2880L88Record, q2880L89Record, q2880L90Record, q2880L91Record, q2880L92Record, q2880L93Record, q2880L94Record, q2880L95Record, q2880L96Record, q2880L98Record, q2880L99Record, q2880L101Record, q2880L102Record, q2880L103Record, q2880L104Record, q2880L105Record, q2880L106Record, q2880L107Record, q2880L108Record, q2880L109Record, q2880L110Record, q2880L111Record, q2880L112Record, q2880L113Record, q2880L114Record, q2880L115Record, q2880L116Record, q2880L117Record, q2880L118Record, q2880L119Record, q2880L121Record, q2880L122Record, q2880L123Record, q2880L124Record, q2880L125Record, q2880L126Record, q2880L127Record, q2880L128Record, q2880L129Record, q2880L130Record, q2880L131Record, q2880L132Record, q2880L133Record, q2880L134Record, q2880L135Record, q2880L136Record, q2880L137Record, q2880L138Record, q2880L139Record, q2880L140Record, q2880L141Record, q2880L142Record, q2880L143Record, q2880L144Record, q2880L145Record, q2880L146Record, q2880L147Record, q2880L148Record, q2880L149Record, q2880L150Record, q2880L151Record, q2880L152Record, q2880L154Record, q2880L155Record, q2880L156Record, q2880L157Record, q2880L158Record, q2880L159Record, q2880L160Record, q2880L161Record, q2880L162Record, q2880L163Record, q2880L164Record, q2880L165Record, q2880L166Record, q2880L167Record, q2880L168Record, q2880L169Record, q2880L170Record, q2880L171Record, q2880L172Record, q2880L173Record, q2880L174Record, q2880L175Record, q2880L176Record, q2880L177Record, q2880L178Record, q2880L179Record, q2880L181Record, q2880L182Record, q2880L183Record, q2880L184Record, q2880L185Record, q2880L186Record, q2880L187Record, q2880L188Record, q2880L189Record, q2880L190Record, q2880L191Record, q2880L192Record, q2880L193Record, q2880L194Record, q2880L195Record, q2880L196Record, q2880L197Record, q2880L198Record, q2880L199Record, q2880L200Record, q2880L201Record, q2880L202Record, q2880L203Record, q2880L204Record, q2880L205Record, q2880L207Record, q2880L208Record, q2880L209Record, q2880L210Record, q2880L211Record, q2880L212Record, q2880L213Record, q2880L214Record, q2880L215Record, q2880L216Record, q2880L217Record, q2880L218Record, q2880L219Record, q2880L220Record, q2880L221Record, q2880L222Record, q2880L223Record, q2880L224Record, q2880L225Record, q2880L226Record, q2880L227Record, q2880L229Record, q2880L230Record, q2880L231Record, q2880L232Record, q2880L233Record, q2880L234Record, q2880L235Record, q2880L236Record, q2880L237Record, q2880L238Record, q2880L239Record, q2880L240Record, q2880L241Record, q2880L242Record, q2880L243Record, q2880L244Record, q2880L247Record, q2880L248Record, q2880L249Record, q2880L251Record, q2880L252Record, q2880L253Record, q2880L254Record, q2880L255Record, q2880L256Record, q2880L257Record, q2880L258Record, q2880L259Record, q2880L260Record, q2880L261Record, q2880L262Record, q2880L263Record, q2880L264Record, q2880L265Record, q2880L266Record, q2880L267Part0Record, q2880L267Part1Record, q2880L268Record, q2880L269Record, q2880L270Record, q2880L271Record, q2880L272Record, q2880L273Record, q2880L274Record, q2880L275Record, q2880L276Record, q2880L277Record, q2880L278Record, q2880L279Record, q2880L280Record, q2880L281Record, q2880L282Record, q2880L283Record, q2880L284Record, q2880L285Record, q2880L286Record, q2880L287Record, q2880L288Record, q2880L289Record, q2880L290Record, q2880L291Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyRobbery2880
