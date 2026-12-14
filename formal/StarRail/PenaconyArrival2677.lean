-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyArrival2677

open StarRail.Rich

def q2677L2 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "无署名") (none) (.pred "开始/1" [(.const "新旅程")])) (.ascription .request (.const "无署名") (none) (.pred "查看短信确认准备/2" [(.const "开拓者"), (.const "列车组")]))

def q2677L2Record : SourceReading :=
  { id := "q2677L2",
    sourceRefs := ["q2677L2Ref0", "q2677LT1Ref0", "q2677LT1Ref1", "q2677LT1Ref2", "q2677LT1Ref3", "q2677LT1Ref4", "q2677LT1Ref5", "q2677LT1Ref6", "q2677LT1Ref7", "q2677LT1Ref8", "q2677LT1Ref9", "q2677LT1Ref10", "q2677LT1Ref11"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:00o7tsbeb50gT1713938521435", "narrator", "node:00o7tsbeb50gT1713938521435"⟩,
    reading := "P无署名:开始 新旅程&R无署名:查看短信确认准备 开拓者 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P无署名:开始 新旅程&R无署名:查看短信确认准备 开拓者 列车组", content := q2677L2 }] }

theorem q2677L2_contents_closed : q2677L2Record.ContentsClosed := by decide

def q2677L3 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.pred "通信场景/2" [(.const "当前对话"), (.const "星穹列车群聊")])

def q2677L3Record : SourceReading :=
  { id := "q2677L3",
    sourceRefs := ["q2677L3Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:00o7tsbeb50gT1713938521435", "narrator", "node:00o7tsbeb50gT1713938521435"⟩,
    reading := "S无署名:通信场景 当前对话 星穹列车群聊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:通信场景 当前对话 星穹列车群聊", content := q2677L3 }] }

theorem q2677L3_contents_closed : q2677L3Record.ContentsClosed := by decide

def q2677L8 : StarRail.Rich.Formula :=
  .ascription .request (.const "瓦尔特") (none) (.pred "先听/2" [(.const "列车组"), (.const "帕姆")])

def q2677L8Record : SourceReading :=
  { id := "q2677L8",
    sourceRefs := ["q2677L8Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:m719y4vodmrT1713939025166", "reported:瓦尔特", "node:m719y4vodmrT1713939025166"⟩,
    reading := "R:先听 列车组 帕姆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:先听 列车组 帕姆", content := q2677L8 }] }

theorem q2677L8_contents_closed : q2677L8Record.ContentsClosed := by decide

def q2677L9 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "发生何事/1" [(.const "当前群聊")])

def q2677L9Record : SourceReading :=
  { id := "q2677L9",
    sourceRefs := ["q2677L9Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:vjnfzl81ecdT1713939024382", "reported:开拓者", "node:vjnfzl81ecdT1713939024382"⟩,
    reading := "Q:发生何事 当前群聊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:发生何事 当前群聊", content := q2677L9 }] }

theorem q2677L9_contents_closed : q2677L9Record.ContentsClosed := by decide

def q2677L10 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "可以出发/2" [(.const "星穹列车"), (.const "下一站")])

def q2677L10Record : SourceReading :=
  { id := "q2677L10",
    sourceRefs := ["q2677L10Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:opm652qb4aT1713939069033", "reported:姬子", "node:opm652qb4aT1713939069033"⟩,
    reading := "Q:可以出发 星穹列车 下一站", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:可以出发 星穹列车 下一站", content := q2677L10 }] }

theorem q2677L10_contents_closed : q2677L10Record.ContentsClosed := by decide

def q2677L11 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "帕姆") (none) (.pred "已校准/1" [(.const "跃迁装置")])

def q2677L11Record : SourceReading :=
  { id := "q2677L11",
    sourceRefs := ["q2677L11Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:opm652qb4aT1713939069033", "reported:帕姆", "node:opm652qb4aT1713939069033"⟩,
    reading := "S:已校准 跃迁装置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已校准 跃迁装置", content := q2677L11 }] }

theorem q2677L11_contents_closed : q2677L11Record.ContentsClosed := by decide

def q2677L12 : StarRail.Rich.Formula :=
  .ascription .intention (.const "帕姆") (none) (.pred "出发前强调/2" [(.const "帕姆"), (.const "三件事项")])

def q2677L12Record : SourceReading :=
  { id := "q2677L12",
    sourceRefs := ["q2677L12Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:opm652qb4aT1713939069033", "reported:帕姆", "node:opm652qb4aT1713939069033"⟩,
    reading := "I:出发前强调 帕姆 三件事项", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:出发前强调 帕姆 三件事项", content := q2677L12 }] }

theorem q2677L12_contents_closed : q2677L12Record.ContentsClosed := by decide

def q2677L13 : StarRail.Rich.Formula :=
  .ascription .intention (.const "帕姆") (none) (.pred "参与/2" [(.const "帕姆"), (.const "本次列车会议")])

def q2677L13Record : SourceReading :=
  { id := "q2677L13",
    sourceRefs := ["q2677L13Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:opm652qb4aT1713939069033", "reported:帕姆", "node:opm652qb4aT1713939069033"⟩,
    reading := "I:参与 帕姆 本次列车会议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:参与 帕姆 本次列车会议", content := q2677L13 }] }

theorem q2677L13_contents_closed : q2677L13Record.ContentsClosed := by decide

def q2677L14 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "好/1" [(.const "帕姆参会")])) (.ascription .request (.const "三月七") (none) (.pred "按老规矩/1" [(.const "集合安排")]))

def q2677L14Record : SourceReading :=
  { id := "q2677L14",
    sourceRefs := ["q2677L14Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:opm652qb4aT1713939069033", "reported:三月七", "node:opm652qb4aT1713939069033"⟩,
    reading := "V:好 帕姆参会&R:按老规矩 集合安排", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:好 帕姆参会&R:按老规矩 集合安排", content := q2677L14 }] }

theorem q2677L14_contents_closed : q2677L14Record.ContentsClosed := by decide

def q2677L15 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "集合/2" [(.const "列车组"), (.const "观景车厢")])

def q2677L15Record : SourceReading :=
  { id := "q2677L15",
    sourceRefs := ["q2677L15Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:opm652qb4aT1713939069033", "reported:三月七", "node:opm652qb4aT1713939069033"⟩,
    reading := "R:集合 列车组 观景车厢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:集合 列车组 观景车厢", content := q2677L15 }] }

theorem q2677L15_contents_closed : q2677L15Record.ContentsClosed := by decide

def q2677L17 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .prediction (.const "无署名") (none) (.pred "开始/1" [(.const "新旅程")])) (.ascription .hearsay (.const "无署名") (none) (.ascription .intention (.const "帕姆") (none) (.pred "会议强调/1" [(.const "三件事项")])))) (.ascription .evaluation (.const "无署名") (none) (.pred "少见/1" [(.const "帕姆卖关子")]))) (.ascription .request (.const "无署名") (none) (.pred "酝酿情绪捧场/2" [(.const "开拓者"), (.const "帕姆")]))

def q2677L17Record : SourceReading :=
  { id := "q2677L17",
    sourceRefs := ["q2677L17Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:opm652qb4aT1713939069033", "narrator", "node:opm652qb4aT1713939069033"⟩,
    reading := "P无署名:开始 新旅程&H无署名:I帕姆:会议强调 三件事项&V无署名:少见 帕姆卖关子&R无署名:酝酿情绪捧场 开拓者 帕姆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P无署名:开始 新旅程&H无署名:I帕姆:会议强调 三件事项&V无署名:少见 帕姆卖关子&R无署名:酝酿情绪捧场 开拓者 帕姆", content := q2677L17 }] }

theorem q2677L17_contents_closed : q2677L17Record.ContentsClosed := by decide

def q2677L18 : StarRail.Rich.Formula :=
  .ascription .request (.const "无署名") (none) (.pred "等待大家到齐/2" [(.const "开拓者"), (.const "观景车厢")])

def q2677L18Record : SourceReading :=
  { id := "q2677L18",
    sourceRefs := ["q2677L18Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:opm652qb4aT1713939069033", "narrator", "node:opm652qb4aT1713939069033"⟩,
    reading := "R无署名:等待大家到齐 开拓者 观景车厢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R无署名:等待大家到齐 开拓者 观景车厢", content := q2677L18 }] }

theorem q2677L18_contents_closed : q2677L18Record.ContentsClosed := by decide

def q2677L19 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "开拓者") (none) (.pred "出发/2" [(.const "列车"), (.const "下一站")])) (.ascription .intention (.const "开拓者") (none) (.pred "会合/3" [(.const "开拓者"), (.const "列车组"), (.const "观景车厢")]))

def q2677L19Record : SourceReading :=
  { id := "q2677L19",
    sourceRefs := ["q2677L19Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:opm652qb4aT1713939069033", "reported:开拓者", "node:opm652qb4aT1713939069033"⟩,
    reading := "P:出发 列车 下一站&I:会合 开拓者 列车组 观景车厢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:出发 列车 下一站&I:会合 开拓者 列车组 观景车厢", content := q2677L19 }] }

theorem q2677L19_contents_closed : q2677L19Record.ContentsClosed := by decide

def q2677L20 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "尚未来到/1" [(.const "帕姆")])

def q2677L20Record : SourceReading :=
  { id := "q2677L20",
    sourceRefs := ["q2677L20Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:opm652qb4aT1713939069033", "reported:三月七", "node:opm652qb4aT1713939069033"⟩,
    reading := "Q:尚未来到 帕姆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:尚未来到 帕姆", content := q2677L20 }] }

theorem q2677L20_contents_closed : q2677L20Record.ContentsClosed := by decide

def q2677L21 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "姬子") (none) (.pred "少见/1" [(.const "帕姆卖关子")])

def q2677L21Record : SourceReading :=
  { id := "q2677L21",
    sourceRefs := ["q2677L21Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:opm652qb4aT1713939069033", "reported:姬子", "node:opm652qb4aT1713939069033"⟩,
    reading := "V:少见 帕姆卖关子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:少见 帕姆卖关子", content := q2677L21 }] }

theorem q2677L21_contents_closed : q2677L21Record.ContentsClosed := by decide

def q2677L22 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "帕姆") (none) (.conj (.pred "让乘客久等/1" [(.const "帕姆")]) (.pred "花时间准备/2" [(.const "帕姆"), (.const "重要事项")]))

def q2677L22Record : SourceReading :=
  { id := "q2677L22",
    sourceRefs := ["q2677L22Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:opm652qb4aT1713939069033", "reported:帕姆", "node:opm652qb4aT1713939069033"⟩,
    reading := "S:(让乘客久等 帕姆&花时间准备 帕姆 重要事项)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(让乘客久等 帕姆&花时间准备 帕姆 重要事项)", content := q2677L22 }] }

theorem q2677L22_contents_closed : q2677L22Record.ContentsClosed := by decide

def q2677L23 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "刚收拾好/2" [(.const "三月七"), (.const "行李")])

def q2677L23Record : SourceReading :=
  { id := "q2677L23",
    sourceRefs := ["q2677L23Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:o1fqa5l9dqqT1713939143757", "reported:三月七", "node:o1fqa5l9dqqT1713939143757"⟩,
    reading := "S:刚收拾好 三月七 行李", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:刚收拾好 三月七 行李", content := q2677L23 }] }

theorem q2677L23_contents_closed : q2677L23Record.ContentsClosed := by decide

def q2677L24 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "重要事项/1" [(.const "未知事项")])

def q2677L24Record : SourceReading :=
  { id := "q2677L24",
    sourceRefs := ["q2677L24Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:t9ka2fncopeT1713939142822", "reported:三月七", "node:t9ka2fncopeT1713939142822"⟩,
    reading := "Q:重要事项 未知事项", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:重要事项 未知事项", content := q2677L24 }] }

theorem q2677L24_contents_closed : q2677L24Record.ContentsClosed := by decide

def q2677L25 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "重要事项/1" [(.const "未知事项")])

def q2677L25Record : SourceReading :=
  { id := "q2677L25",
    sourceRefs := ["q2677L25Ref0", "q2677L24Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:a0fuyhezl04T1713939142098", "reported:三月七", "node:a0fuyhezl04T1713939142098"⟩,
    reading := "Q:重要事项 未知事项", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:重要事项 未知事项", content := q2677L25 }] }

theorem q2677L25_contents_closed : q2677L25Record.ContentsClosed := by decide

def q2677L26 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "帕姆") (none) (.pred "知道/2" [(.const "列车乘客"), (.const "此行目的地")])) (.ascription .assertion (.const "帕姆") (none) (.conj (.pred "目的地/2" [(.const "星穹列车"), (.const "匹诺康尼")]) (.pred "称号/2" [(.const "匹诺康尼"), (.const "盛会之星")])))

def q2677L26Record : SourceReading :=
  { id := "q2677L26",
    sourceRefs := ["q2677L26Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:go254tb9vzeT1713939171598", "reported:帕姆", "node:go254tb9vzeT1713939171598"⟩,
    reading := "Q:知道 列车乘客 此行目的地&S:(目的地 星穹列车 匹诺康尼&称号 匹诺康尼 盛会之星)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:知道 列车乘客 此行目的地&S:(目的地 星穹列车 匹诺康尼&称号 匹诺康尼 盛会之星)", content := q2677L26 }] }

theorem q2677L26_contents_closed : q2677L26Record.ContentsClosed := by decide

def q2677L27 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "帕姆") (none) (.pred "期待已久/2" [(.const "列车乘客"), (.const "匹诺康尼星空酒店")])) (.ascription .intention (.const "帕姆") (none) (.pred "出发前再提醒/2" [(.const "帕姆"), (.const "三件事项")]))

def q2677L27Record : SourceReading :=
  { id := "q2677L27",
    sourceRefs := ["q2677L27Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:go254tb9vzeT1713939171598", "reported:帕姆", "node:go254tb9vzeT1713939171598"⟩,
    reading := "S:期待已久 列车乘客 匹诺康尼星空酒店&I:出发前再提醒 帕姆 三件事项", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:期待已久 列车乘客 匹诺康尼星空酒店&I:出发前再提醒 帕姆 三件事项", content := q2677L27 }] }

theorem q2677L27_contents_closed : q2677L27Record.ContentsClosed := by decide

def q2677L28 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "帕姆") (none) (.conj (.conj (.conj (.conj (.pred "位于/2" [(.const "匹诺康尼"), (.const "阿斯德纳星系")]) (.pred "充盈/2" [(.const "阿斯德纳"), (.const "忆质")])) (.pred "历史上忆域泄露大孔洞/1" [(.const "阿斯德纳")])) (.pred "已过去/1" [(.const "数千年")])) (.pred "高于/2" [(.const "当前阿斯德纳忆质浓度"), (.const "均值")]))

def q2677L28Record : SourceReading :=
  { id := "q2677L28",
    sourceRefs := ["q2677L28Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:go254tb9vzeT1713939171598", "reported:帕姆", "node:go254tb9vzeT1713939171598"⟩,
    reading := "S:(位于 匹诺康尼 阿斯德纳星系&充盈 阿斯德纳 忆质&历史上忆域泄露大孔洞 阿斯德纳&已过去 数千年&高于 当前阿斯德纳忆质浓度 均值)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(位于 匹诺康尼 阿斯德纳星系&充盈 阿斯德纳 忆质&历史上忆域泄露大孔洞 阿斯德纳&已过去 数千年&高于 当前阿斯德纳忆质浓度 均值)", content := q2677L28 }] }

theorem q2677L28_contents_closed : q2677L28Record.ContentsClosed := by decide

def q2677L29 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "帕姆") (none) (.conj (.pred "通常无大问题/1" [(.const "进入阿斯德纳")]) (.pred "身体情况各不相同/1" [(.const "乘客")]))) (.ascription .obligation (.const "帕姆") (none) (.forallE "乘客" "x" (.implies (.disj (.disj (.pred "晕眩/1" [(.var "x")]) (.pred "幻觉/1" [(.var "x")])) (.pred "记忆紊乱/1" [(.var "x")])) (.pred "不轻视/2" [(.var "x"), (.const "当前症状")]))))

def q2677L29Record : SourceReading :=
  { id := "q2677L29",
    sourceRefs := ["q2677L29Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:go254tb9vzeT1713939171598", "reported:帕姆", "node:go254tb9vzeT1713939171598"⟩,
    reading := "S:(通常无大问题 进入阿斯德纳&身体情况各不相同 乘客)&D:F乘客,x:((晕眩 $x|幻觉 $x|记忆紊乱 $x)>不轻视 $x 当前症状)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(通常无大问题 进入阿斯德纳&身体情况各不相同 乘客)&D:F乘客,x:((晕眩 $x|幻觉 $x|记忆紊乱 $x)>不轻视 $x 当前症状)", content := q2677L29 }] }

theorem q2677L29_contents_closed : q2677L29Record.ContentsClosed := by decide

def q2677L30 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "帕姆") (none) (.conj (.conj (.pred "属地/2" [(.const "匹诺康尼"), (.const "同谐家族")]) (.pred "首次公开邀请外派系/2" [(.const "家族"), (.const "当前庆典")])) (.pred "受邀客人身份/1" [(.const "列车组")]))) (.ascription .obligation (.const "帕姆") (none) (.pred "遵守/2" [(.const "列车组"), (.const "当地应守规矩")]))

def q2677L30Record : SourceReading :=
  { id := "q2677L30",
    sourceRefs := ["q2677L30Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:go254tb9vzeT1713939171598", "reported:帕姆", "node:go254tb9vzeT1713939171598"⟩,
    reading := "S:(属地 匹诺康尼 同谐家族&首次公开邀请外派系 家族 当前庆典&受邀客人身份 列车组)&D:遵守 列车组 当地应守规矩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(属地 匹诺康尼 同谐家族&首次公开邀请外派系 家族 当前庆典&受邀客人身份 列车组)&D:遵守 列车组 当地应守规矩", content := q2677L30 }] }

theorem q2677L30_contents_closed : q2677L30Record.ContentsClosed := by decide

def q2677L31 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "理解/2" [(.const "三月七"), (.const "入乡随俗")])) (.ascription .promise (.const "三月七") (none) (.pred "不给无名客丢脸/1" [(.const "三月七与列车组")]))

def q2677L31Record : SourceReading :=
  { id := "q2677L31",
    sourceRefs := ["q2677L31Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:go254tb9vzeT1713939171598", "reported:三月七", "node:go254tb9vzeT1713939171598"⟩,
    reading := "S:理解 三月七 入乡随俗&M:不给无名客丢脸 三月七与列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:理解 三月七 入乡随俗&M:不给无名客丢脸 三月七与列车组", content := q2677L31 }] }

theorem q2677L31_contents_closed : q2677L31Record.ContentsClosed := by decide

def q2677L32 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "帕姆") (none) (.pred "提出请求/2" [(.const "帕姆"), (.const "列车乘客")])) (.ascription .assertion (.const "帕姆") (none) (.pred "请求性质/2" [(.const "第三事项"), (.const "非强制要求")]))

def q2677L32Record : SourceReading :=
  { id := "q2677L32",
    sourceRefs := ["q2677L32Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:go254tb9vzeT1713939171598", "reported:帕姆", "node:go254tb9vzeT1713939171598"⟩,
    reading := "I:提出请求 帕姆 列车乘客&S:请求性质 第三事项 非强制要求", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:提出请求 帕姆 列车乘客&S:请求性质 第三事项 非强制要求", content := q2677L32 }] }

theorem q2677L32_contents_closed : q2677L32Record.ContentsClosed := by decide

def q2677L33 : StarRail.Rich.Formula :=
  .ascription .wish (.const "帕姆") (none) (.implies (.pred "条件允许/0" []) (.pred "度假之余抽空打听/2" [(.const "列车组"), (.const "几位旧无名客消息")]))

def q2677L33Record : SourceReading :=
  { id := "q2677L33",
    sourceRefs := ["q2677L33Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:go254tb9vzeT1713939171598", "reported:帕姆", "node:go254tb9vzeT1713939171598"⟩,
    reading := "W:(条件允许>度假之余抽空打听 列车组 几位旧无名客消息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:(条件允许>度假之余抽空打听 列车组 几位旧无名客消息)", content := q2677L33 }] }

theorem q2677L33_contents_closed : q2677L33Record.ContentsClosed := by decide

def q2677L34 : StarRail.Rich.Formula :=
  .ascription .intention (.const "姬子") (none) (.pred "解释/2" [(.const "姬子"), (.const "帕姆请求")])

def q2677L34Record : SourceReading :=
  { id := "q2677L34",
    sourceRefs := ["q2677L34Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:yrn1zuksd1rT1713939199566", "reported:姬子", "node:yrn1zuksd1rT1713939199566"⟩,
    reading := "I:解释 姬子 帕姆请求", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:解释 姬子 帕姆请求", content := q2677L34 }] }

theorem q2677L34_contents_closed : q2677L34Record.ContentsClosed := by decide

def q2677L35 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.conj (.conj (.conj (.pred "曾为银轨站点/1" [(.const "匹诺康尼")]) (.at "数千年前" (.conj (.pred "监狱星/1" [(.const "匹诺康尼")]) (.pred "公司边陲监狱/1" [(.const "匹诺康尼")])))) (.pred "以开拓连接/2" [(.const "匹诺康尼"), (.const "千星")])) (.pred "类似多数停靠世界/1" [(.const "匹诺康尼")]))

def q2677L35Record : SourceReading :=
  { id := "q2677L35",
    sourceRefs := ["q2677L35Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:yrn1zuksd1rT1713939199566", "reported:姬子", "node:yrn1zuksd1rT1713939199566"⟩,
    reading := "S:(曾为银轨站点 匹诺康尼&@数千年前:(监狱星 匹诺康尼&公司边陲监狱 匹诺康尼)&以开拓连接 匹诺康尼 千星&类似多数停靠世界 匹诺康尼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(曾为银轨站点 匹诺康尼&@数千年前:(监狱星 匹诺康尼&公司边陲监狱 匹诺康尼)&以开拓连接 匹诺康尼 千星&类似多数停靠世界 匹诺康尼)", content := q2677L35 }] }

theorem q2677L35_contents_closed : q2677L35Record.ContentsClosed := by decide

def q2677L36 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "曾到访/2" [(.const "星穹列车"), (.const "匹诺康尼")])) (.ascription .hearsay (.const "姬子") (none) (.ascription .conjecture (.const "列车记录") (none) (.existsE "乘客集合" "g" (.conj (.conj (.pred "几位成员/1" [(.var "g")]) (.pred "选择留下/2" [(.var "g"), (.const "匹诺康尼")])) (.pred "以终点站看待/2" [(.var "g"), (.const "匹诺康尼")])))))

def q2677L36Record : SourceReading :=
  { id := "q2677L36",
    sourceRefs := ["q2677L36Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:yrn1zuksd1rT1713939199566", "reported:姬子", "node:yrn1zuksd1rT1713939199566"⟩,
    reading := "S:曾到访 星穹列车 匹诺康尼&H:G列车记录:E乘客集合,g:(几位成员 $g&选择留下 $g 匹诺康尼&以终点站看待 $g 匹诺康尼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:曾到访 星穹列车 匹诺康尼&H:G列车记录:E乘客集合,g:(几位成员 $g&选择留下 $g 匹诺康尼&以终点站看待 $g 匹诺康尼)", content := q2677L36 }] }

theorem q2677L36_contents_closed : q2677L36Record.ContentsClosed := by decide

def q2677L37 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "姬子") (none) (.pred "不紧张/1" [(.const "同行者")])) (.ascription .evaluation (.const "姬子") (none) (.pred "重返故地仪式/1" [(.const "寻找旧无名客")]))) (.ascription .assertion (.const "姬子") (none) (.conj (.pred "列车离去后隔断诸界/1" [(.const "星核")]) (.pred "数次易主/1" [(.const "匹诺康尼")])))

def q2677L37Record : SourceReading :=
  { id := "q2677L37",
    sourceRefs := ["q2677L37Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:3j6atgzfhxpT1713939307133", "reported:姬子", "node:3j6atgzfhxpT1713939307133"⟩,
    reading := "R:不紧张 同行者&V:重返故地仪式 寻找旧无名客&S:(列车离去后隔断诸界 星核&数次易主 匹诺康尼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:不紧张 同行者&V:重返故地仪式 寻找旧无名客&S:(列车离去后隔断诸界 星核&数次易主 匹诺康尼)", content := q2677L37 }] }

theorem q2677L37_contents_closed : q2677L37Record.ContentsClosed := by decide

def q2677L38 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "姬子") (none) (.conj (.conj (.pred "后来生活如何/1" [(.const "旧无名客")]) (.pred "经历过何事/1" [(.const "旧无名客")])) (.pred "留下何种痕迹/2" [(.const "旧无名客"), (.const "匹诺康尼")]))) (.ascription .evaluation (.const "姬子") (none) (.pred "冒险/1" [(.const "探寻先人足迹")]))

def q2677L38Record : SourceReading :=
  { id := "q2677L38",
    sourceRefs := ["q2677L38Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:3j6atgzfhxpT1713939307133", "reported:姬子", "node:3j6atgzfhxpT1713939307133"⟩,
    reading := "Q:(后来生活如何 旧无名客&经历过何事 旧无名客&留下何种痕迹 旧无名客 匹诺康尼)&V:冒险 探寻先人足迹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(后来生活如何 旧无名客&经历过何事 旧无名客&留下何种痕迹 旧无名客 匹诺康尼)&V:冒险 探寻先人足迹", content := q2677L38 }] }

theorem q2677L38_contents_closed : q2677L38Record.ContentsClosed := by decide

def q2677L39 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.forallE "无名客" "x" (.implies (.pred "离开星空/1" [(.var "x")]) (.pred "开拓不终止/1" [(.var "x")])))) (.ascription .question (.const "姬子") (none) (.pred "同意/2" [(.const "帕姆"), (.const "离开星空仍开拓判断")]))

def q2677L39Record : SourceReading :=
  { id := "q2677L39",
    sourceRefs := ["q2677L39Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:3j6atgzfhxpT1713939307133", "reported:姬子", "node:3j6atgzfhxpT1713939307133"⟩,
    reading := "S:F无名客,x:(离开星空 $x>开拓不终止 $x)&Q:同意 帕姆 离开星空仍开拓判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F无名客,x:(离开星空 $x>开拓不终止 $x)&Q:同意 帕姆 离开星空仍开拓判断", content := q2677L39 }] }

theorem q2677L39_contents_closed : q2677L39Record.ContentsClosed := by decide

def q2677L40 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "姬子") (none) (.ascription .assertion (.const "乘员名册") (none) (.conj (.conj (.conj (.conj (.conj (.conj (.intEq (.measure "人数/1" [(.const "当年在匹诺康尼下车乘客")]) (.lit 3)) (.pred "属于/2" [(.const "铁尔南"), (.const "当年在匹诺康尼下车乘客")])) (.pred "属于/2" [(.const "拉格沃克"), (.const "当年在匹诺康尼下车乘客")])) (.pred "属于/2" [(.const "拉扎莉娜"), (.const "当年在匹诺康尼下车乘客")])) (.pred "原职/2" [(.const "铁尔南"), (.const "列车护卫")])) (.pred "原职/2" [(.const "拉格沃克"), (.const "列车机修工")])) (.pred "原职/2" [(.const "拉扎莉娜"), (.const "列车测绘师")])))) (.ascription .assertion (.const "姬子") (none) (.pred "无其他信息/2" [(.const "当前列车记录"), (.const "三位旧乘客")]))

def q2677L40Record : SourceReading :=
  { id := "q2677L40",
    sourceRefs := ["q2677L40Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:3j6atgzfhxpT1713939307133", "reported:姬子", "node:3j6atgzfhxpT1713939307133"⟩,
    reading := "H:S乘员名册:(#人数 当年在匹诺康尼下车乘客 3&属于 铁尔南 当年在匹诺康尼下车乘客&属于 拉格沃克 当年在匹诺康尼下车乘客&属于 拉扎莉娜 当年在匹诺康尼下车乘客&原职 铁尔南 列车护卫&原职 拉格沃克 列车机修工&原职 拉扎莉娜 列车测绘师)&S:无其他信息 当前列车记录 三位旧乘客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S乘员名册:(#人数 当年在匹诺康尼下车乘客 3&属于 铁尔南 当年在匹诺康尼下车乘客&属于 拉格沃克 当年在匹诺康尼下车乘客&属于 拉扎莉娜 当年在匹诺康尼下车乘客&原职 铁尔南 列车护卫&原职 拉格沃克 列车机修工&原职 拉扎莉娜 列车测绘师)&S:无其他信息 当前列车记录 三位旧乘客", content := q2677L40 }] }

theorem q2677L40_contents_closed : q2677L40Record.ContentsClosed := by decide

def q2677L41 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "三月七") (none) (.pred "仅有名字职业/1" [(.const "当前线索")])) (.possible (.const "三月七") (.pred "并非真名/1" [(.const "三位旧乘客记录姓名")]))) (.ascription .evaluation (.const "三月七") (none) (.pred "难如大海捞针/1" [(.const "寻找旧乘客")]))

def q2677L41Record : SourceReading :=
  { id := "q2677L41",
    sourceRefs := ["q2677L41Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:3j6atgzfhxpT1713939307133", "reported:三月七", "node:3j6atgzfhxpT1713939307133"⟩,
    reading := "Q:仅有名字职业 当前线索&Y:并非真名 三位旧乘客记录姓名&V:难如大海捞针 寻找旧乘客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:仅有名字职业 当前线索&Y:并非真名 三位旧乘客记录姓名&V:难如大海捞针 寻找旧乘客", content := q2677L41 }] }

theorem q2677L41_contents_closed : q2677L41Record.ContentsClosed := by decide

def q2677L42 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "姬子") (none) (.pred "随缘/1" [(.const "寻找旧无名客")])) (.possible (.const "姬子") (.pred "找到/2" [(.const "列车组"), (.const "三位旧乘客后代")]))) (.possible (.const "姬子") (.pred "极小概率见到本人/2" [(.const "列车组"), (.const "三位旧乘客")]))

def q2677L42Record : SourceReading :=
  { id := "q2677L42",
    sourceRefs := ["q2677L42Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:3j6atgzfhxpT1713939307133", "reported:姬子", "node:3j6atgzfhxpT1713939307133"⟩,
    reading := "小概率非零但不定数值，也不推定有人现存", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "小概率非零但不定数值，也不推定有人现存", content := q2677L42 }] }

theorem q2677L42_contents_closed : q2677L42Record.ContentsClosed := by decide

def q2677L43 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "姬子") (none) (.pred "结束/1" [(.const "本次会议")])) (.ascription .assertion (.const "姬子") (none) (.pred "距离跃迁仍有时间/0" []))) (.ascription .permission (.const "姬子") (none) (.pred "检查行李/1" [(.const "列车乘客")]))

def q2677L43Record : SourceReading :=
  { id := "q2677L43",
    sourceRefs := ["q2677L43Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:3j6atgzfhxpT1713939307133", "reported:姬子", "node:3j6atgzfhxpT1713939307133"⟩,
    reading := "S:结束 本次会议&S:距离跃迁仍有时间&A:检查行李 列车乘客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:结束 本次会议&S:距离跃迁仍有时间&A:检查行李 列车乘客", content := q2677L43 }] }

theorem q2677L43_contents_closed : q2677L43Record.ContentsClosed := by decide

def q2677L44 : StarRail.Rich.Formula :=
  .ascription .promise (.const "帕姆") (none) (.pred "跃迁前广播通知/1" [(.const "帕姆")])

def q2677L44Record : SourceReading :=
  { id := "q2677L44",
    sourceRefs := ["q2677L44Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:3j6atgzfhxpT1713939307133", "reported:帕姆", "node:3j6atgzfhxpT1713939307133"⟩,
    reading := "M:跃迁前广播通知 帕姆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:跃迁前广播通知 帕姆", content := q2677L44 }] }

theorem q2677L44_contents_closed : q2677L44Record.ContentsClosed := by decide

def q2677L45 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "距跃迁尚有时间/0" [])) (.ascription .intention (.const "开拓者") (none) (.pred "与大家交谈/1" [(.const "开拓者")]))

def q2677L45Record : SourceReading :=
  { id := "q2677L45",
    sourceRefs := ["q2677L45Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:3j6atgzfhxpT1713939307133", "reported:开拓者", "node:3j6atgzfhxpT1713939307133"⟩,
    reading := "S:距跃迁尚有时间&I:与大家交谈 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:距跃迁尚有时间&I:与大家交谈 开拓者", content := q2677L45 }] }

theorem q2677L45_contents_closed : q2677L45Record.ContentsClosed := by decide

def q2677L47 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "无署名") (none) (.conj (.pred "航线会议结束/0" []) (.pred "未包含/2" [(.const "三件事项"), (.const "列车变形机器人话题")]))) (.ascription .evaluation (.const "无署名") (none) (.conj (.pred "失望/1" [(.const "未谈机器人话题")]) (.pred "有吸引力/1" [(.const "旧无名客追迹与匹诺康尼")])))

def q2677L47Record : SourceReading :=
  { id := "q2677L47",
    sourceRefs := ["q2677L47Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:3j6atgzfhxpT1713939307133", "narrator", "node:3j6atgzfhxpT1713939307133"⟩,
    reading := "玩笑预设不当作列车可变形成机器人能力公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩笑预设不当作列车可变形成机器人能力公理", content := q2677L47 }] }

theorem q2677L47_contents_closed : q2677L47Record.ContentsClosed := by decide

def q2677L48 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "无署名") (none) (.pred "交流安排/2" [(.const "开拓者"), (.const "列车组")])) (.ascription .permission (.const "无署名") (none) (.pred "收听/2" [(.const "开拓者"), (.const "星际和平播报")]))) (.ascription .question (.const "无署名") (none) (.pred "天天上新闻/1" [(.const "列车组")]))

def q2677L48Record : SourceReading :=
  { id := "q2677L48",
    sourceRefs := ["q2677L48Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:3j6atgzfhxpT1713939307133", "narrator", "node:3j6atgzfhxpT1713939307133"⟩,
    reading := "R无署名:交流安排 开拓者 列车组&A无署名:收听 开拓者 星际和平播报&Q无署名:天天上新闻 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R无署名:交流安排 开拓者 列车组&A无署名:收听 开拓者 星际和平播报&Q无署名:天天上新闻 列车组", content := q2677L48 }] }

theorem q2677L48_contents_closed : q2677L48Record.ContentsClosed := by decide

def q2677L50 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "女声") (none) (.pred "节目身份/2" [(.const "当前广播"), (.const "星际和平播报")])

def q2677L50Record : SourceReading :=
  { id := "q2677L50",
    sourceRefs := ["q2677L50Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:3j6atgzfhxpT1713939307133", "reported:女声", "node:3j6atgzfhxpT1713939307133"⟩,
    reading := "S:节目身份 当前广播 星际和平播报", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:节目身份 当前广播 星际和平播报", content := q2677L50 }] }

theorem q2677L50_contents_closed : q2677L50Record.ContentsClosed := by decide

def q2677L52 : StarRail.Rich.Formula :=
  .ascription .intention (.const "女声") (none) (.pred "介绍/2" [(.const "女播音员"), (.const "今日主要内容")])

def q2677L52Record : SourceReading :=
  { id := "q2677L52",
    sourceRefs := ["q2677L52Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:3j6atgzfhxpT1713939307133", "reported:女声", "node:3j6atgzfhxpT1713939307133"⟩,
    reading := "I:介绍 女播音员 今日主要内容", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:介绍 女播音员 今日主要内容", content := q2677L52 }] }

theorem q2677L52_contents_closed : q2677L52Record.ContentsClosed := by decide

def q2677L53 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "男声") (none) (.pred "再次签署/2" [(.const "公司与仙舟联盟"), (.const "互惠贸易协定")])) (.ascription .evaluation (.const "男声") (none) (.pred "利好/2" [(.const "双边经济"), (.const "贸易协定")]))

def q2677L53Record : SourceReading :=
  { id := "q2677L53",
    sourceRefs := ["q2677L53Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:3j6atgzfhxpT1713939307133", "reported:男声", "node:3j6atgzfhxpT1713939307133"⟩,
    reading := "S:再次签署 公司与仙舟联盟 互惠贸易协定&V:利好 双边经济 贸易协定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:再次签署 公司与仙舟联盟 互惠贸易协定&V:利好 双边经济 贸易协定", content := q2677L53 }] }

theorem q2677L53_contents_closed : q2677L53Record.ContentsClosed := by decide

def q2677L54 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "女声") (none) (.conj (.conj (.pred "首席学士/2" [(.const "艾伦琼斯"), (.const "博识学会武装考古学派")]) (.pred "主持发掘/2" [(.const "艾伦琼斯"), (.const "械皇遗冢")])) (.pred "潜在灾害评级/2" [(.const "械皇遗冢"), (.const "欧米伽")]))

def q2677L54Record : SourceReading :=
  { id := "q2677L54",
    sourceRefs := ["q2677L54Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:3j6atgzfhxpT1713939307133", "reported:女声", "node:3j6atgzfhxpT1713939307133"⟩,
    reading := "S:(首席学士 艾伦琼斯 博识学会武装考古学派&主持发掘 艾伦琼斯 械皇遗冢&潜在灾害评级 械皇遗冢 欧米伽)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(首席学士 艾伦琼斯 博识学会武装考古学派&主持发掘 艾伦琼斯 械皇遗冢&潜在灾害评级 械皇遗冢 欧米伽)", content := q2677L54 }] }

theorem q2677L54_contents_closed : q2677L54Record.ContentsClosed := by decide

def q2677L55 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "男声") (none) (.pred "受邀献唱/2" [(.const "知更鸟"), (.const "匹诺康尼谐乐大典")])

def q2677L55Record : SourceReading :=
  { id := "q2677L55",
    sourceRefs := ["q2677L55Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:3j6atgzfhxpT1713939307133", "reported:男声", "node:3j6atgzfhxpT1713939307133"⟩,
    reading := "S:受邀献唱 知更鸟 匹诺康尼谐乐大典", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:受邀献唱 知更鸟 匹诺康尼谐乐大典", content := q2677L55 }] }

theorem q2677L55_contents_closed : q2677L55Record.ContentsClosed := by decide

def q2677L56 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "女声") (none) (.pred "完成回收/2" [(.const "流光忆庭"), (.const "月卫之盾忆质碎片")])) (.possible (.const "女声") (.pred "重现/1" [(.const "月卫之盾世界回忆")]))

def q2677L56Record : SourceReading :=
  { id := "q2677L56",
    sourceRefs := ["q2677L56Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:3j6atgzfhxpT1713939307133", "reported:女声", "node:3j6atgzfhxpT1713939307133"⟩,
    reading := "S:完成回收 流光忆庭 月卫之盾忆质碎片&Y:重现 月卫之盾世界回忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:完成回收 流光忆庭 月卫之盾忆质碎片&Y:重现 月卫之盾世界回忆", content := q2677L56 }] }

theorem q2677L56_contents_closed : q2677L56Record.ContentsClosed := by decide

def q2677L57 : StarRail.Rich.Formula :=
  .ascription .intention (.const "男声") (none) (.pred "展开详细报道/1" [(.const "男播音员")])

def q2677L57Record : SourceReading :=
  { id := "q2677L57",
    sourceRefs := ["q2677L57Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:3j6atgzfhxpT1713939307133", "reported:男声", "node:3j6atgzfhxpT1713939307133"⟩,
    reading := "I:展开详细报道 男播音员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:展开详细报道 男播音员", content := q2677L57 }] }

theorem q2677L57_contents_closed : q2677L57Record.ContentsClosed := by decide

def q2677L58 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "男声") (none) (.pred "再次签署/2" [(.const "公司与仙舟罗浮"), (.const "全新互惠贸易协定")])

def q2677L58Record : SourceReading :=
  { id := "q2677L58",
    sourceRefs := ["q2677L58Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:3j6atgzfhxpT1713939307133", "reported:男声", "node:3j6atgzfhxpT1713939307133"⟩,
    reading := "S:再次签署 公司与仙舟罗浮 全新互惠贸易协定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:再次签署 公司与仙舟罗浮 全新互惠贸易协定", content := q2677L58 }] }

theorem q2677L58_contents_closed : q2677L58Record.ContentsClosed := by decide

def q2677L59 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "女声") (none) (.conj (.conj (.pred "进一步开放市场/2" [(.const "双方"), (.const "贸易协定")]) (.pred "深化合作/2" [(.const "双方"), (.const "农业工业医药文化等领域")])) (.pred "推动/2" [(.const "贸易协定"), (.const "自由开放繁荣共赢市场")]))

def q2677L59Record : SourceReading :=
  { id := "q2677L59",
    sourceRefs := ["q2677L59Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:3j6atgzfhxpT1713939307133", "reported:女声", "node:3j6atgzfhxpT1713939307133"⟩,
    reading := "P:(进一步开放市场 双方 贸易协定&深化合作 双方 农业工业医药文化等领域&推动 贸易协定 自由开放繁荣共赢市场)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:(进一步开放市场 双方 贸易协定&深化合作 双方 农业工业医药文化等领域&推动 贸易协定 自由开放繁荣共赢市场)", content := q2677L59 }] }

theorem q2677L59_contents_closed : q2677L59Record.ContentsClosed := by decide

def q2677L60 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "男声") (none) (.conj (.conj (.pred "交换意见/2" [(.const "公司市场开拓部发言人"), (.const "驭空")]) (.pred "达成共识/2" [(.const "双方"), (.const "星际安全对自由市场影响")])) (.pred "司舵/2" [(.const "驭空"), (.const "罗浮天舶司")]))

def q2677L60Record : SourceReading :=
  { id := "q2677L60",
    sourceRefs := ["q2677L60Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:3j6atgzfhxpT1713939307133", "reported:男声", "node:3j6atgzfhxpT1713939307133"⟩,
    reading := "S:(交换意见 公司市场开拓部发言人 驭空&达成共识 双方 星际安全对自由市场影响&司舵 驭空 罗浮天舶司)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(交换意见 公司市场开拓部发言人 驭空&达成共识 双方 星际安全对自由市场影响&司舵 驭空 罗浮天舶司)", content := q2677L60 }] }

theorem q2677L60_contents_closed : q2677L60Record.ContentsClosed := by decide

def q2677L61 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "女声") (none) (.conj (.pred "表达关切/2" [(.const "公司发言人"), (.const "军团入侵罗浮")]) (.pred "慰问死难者/1" [(.const "公司发言人")]))

def q2677L61Record : SourceReading :=
  { id := "q2677L61",
    sourceRefs := ["q2677L61Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:3j6atgzfhxpT1713939307133", "reported:女声", "node:3j6atgzfhxpT1713939307133"⟩,
    reading := "S:(表达关切 公司发言人 军团入侵罗浮&慰问死难者 公司发言人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(表达关切 公司发言人 军团入侵罗浮&慰问死难者 公司发言人)", content := q2677L61 }] }

theorem q2677L61_contents_closed : q2677L61Record.ContentsClosed := by decide

def q2677L62 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "男声") (none) (.ascription .evaluation (.const "公司") (none) (.pred "强烈谴责/1" [(.const "反物质军团暴行")]))) (.ascription .hearsay (.const "男声") (none) (.ascription .wish (.const "公司") (none) (.forallE "世界" "w" (.implies (.pred "受军团摧残/1" [(.var "w")]) (.pred "送上存护/2" [(.const "公司"), (.var "w")])))))

def q2677L62Record : SourceReading :=
  { id := "q2677L62",
    sourceRefs := ["q2677L62Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:3j6atgzfhxpT1713939307133", "reported:男声", "node:3j6atgzfhxpT1713939307133"⟩,
    reading := "H:V公司:强烈谴责 反物质军团暴行&H:W公司:F世界,w:(受军团摧残 $w>送上存护 公司 $w)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:V公司:强烈谴责 反物质军团暴行&H:W公司:F世界,w:(受军团摧残 $w>送上存护 公司 $w)", content := q2677L62 }] }

theorem q2677L62_contents_closed : q2677L62Record.ContentsClosed := by decide

def q2677L63 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "女声") (none) (.conj (.pred "留下诸多恐怖遗迹/1" [(.const "鲁珀特一世")]) (.pred "发现后广受关注/1" [(.const "械皇遗冢")]))

def q2677L63Record : SourceReading :=
  { id := "q2677L63",
    sourceRefs := ["q2677L63Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:3j6atgzfhxpT1713939307133", "reported:女声", "node:3j6atgzfhxpT1713939307133"⟩,
    reading := "S:(留下诸多恐怖遗迹 鲁珀特一世&发现后广受关注 械皇遗冢)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(留下诸多恐怖遗迹 鲁珀特一世&发现后广受关注 械皇遗冢)", content := q2677L63 }] }

theorem q2677L63_contents_closed : q2677L63Record.ContentsClosed := by decide

def q2677L64 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "男声") (none) (.conj (.conj (.conj (.conj (.pred "发起挖掘/2" [(.const "艾伦德雷克独臂琼斯"), (.const "械皇遗冢")]) (.pred "合作参与/2" [(.const "螺丝咕姆"), (.const "械皇遗冢挖掘")])) (.pred "成员/2" [(.const "螺丝咕姆"), (.const "天才俱乐部")])) (.pred "潜在灾害评级/2" [(.const "械皇遗冢"), (.const "欧米伽")])) (.pred "钢铁遗迹/1" [(.const "械皇遗冢")]))

def q2677L64Record : SourceReading :=
  { id := "q2677L64",
    sourceRefs := ["q2677L64Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:3j6atgzfhxpT1713939307133", "reported:男声", "node:3j6atgzfhxpT1713939307133"⟩,
    reading := "S:(发起挖掘 艾伦德雷克独臂琼斯 械皇遗冢&合作参与 螺丝咕姆 械皇遗冢挖掘&成员 螺丝咕姆 天才俱乐部&潜在灾害评级 械皇遗冢 欧米伽&钢铁遗迹 械皇遗冢)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(发起挖掘 艾伦德雷克独臂琼斯 械皇遗冢&合作参与 螺丝咕姆 械皇遗冢挖掘&成员 螺丝咕姆 天才俱乐部&潜在灾害评级 械皇遗冢 欧米伽&钢铁遗迹 械皇遗冢)", content := q2677L64 }] }

theorem q2677L64_contents_closed : q2677L64Record.ContentsClosed := by decide

def q2677L65 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "女声") (none) (.ascription .assertion (.const "无机军团帝皇行止记录") (none) (.pred "最初兴建目的/2" [(.const "械皇遗冢"), (.const "存放鲁珀特玄想发明灵感")]))

def q2677L65Record : SourceReading :=
  { id := "q2677L65",
    sourceRefs := ["q2677L65Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:3j6atgzfhxpT1713939307133", "reported:女声", "node:3j6atgzfhxpT1713939307133"⟩,
    reading := "H:S无机军团帝皇行止记录:最初兴建目的 械皇遗冢 存放鲁珀特玄想发明灵感", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S无机军团帝皇行止记录:最初兴建目的 械皇遗冢 存放鲁珀特玄想发明灵感", content := q2677L65 }] }

theorem q2677L65_contents_closed : q2677L65Record.ContentsClosed := by decide

def q2677L66 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "男声") (none) (.ascription .assertion (.const "博识学会发言人") (none) (.pred "不知/1" [(.const "琼斯将有何发现")]))) (.ascription .hearsay (.const "男声") (none) (.ascription .wish (.const "博识学会发言人") (none) (.conj (.pred "促进了解/2" [(.const "琼斯发现"), (.const "鲁珀特")]) (.pred "避免再承受/2" [(.const "宇宙"), (.const "鲁珀特降临恐怖")]))))

def q2677L66Record : SourceReading :=
  { id := "q2677L66",
    sourceRefs := ["q2677L66Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:3j6atgzfhxpT1713939307133", "reported:男声", "node:3j6atgzfhxpT1713939307133"⟩,
    reading := "H:S博识学会发言人:不知 琼斯将有何发现&H:W博识学会发言人:(促进了解 琼斯发现 鲁珀特&避免再承受 宇宙 鲁珀特降临恐怖)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S博识学会发言人:不知 琼斯将有何发现&H:W博识学会发言人:(促进了解 琼斯发现 鲁珀特&避免再承受 宇宙 鲁珀特降临恐怖)", content := q2677L66 }] }

theorem q2677L66_contents_closed : q2677L66Record.ContentsClosed := by decide

def q2677L67 : StarRail.Rich.Formula :=
  .ascription .promise (.const "女声") (none) (.pred "持续跟踪报道/2" [(.const "星际和平播报"), (.const "械皇遗冢项目")])

def q2677L67Record : SourceReading :=
  { id := "q2677L67",
    sourceRefs := ["q2677L67Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:3j6atgzfhxpT1713939307133", "reported:女声", "node:3j6atgzfhxpT1713939307133"⟩,
    reading := "M:持续跟踪报道 星际和平播报 械皇遗冢项目", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:持续跟踪报道 星际和平播报 械皇遗冢项目", content := q2677L67 }] }

theorem q2677L67_contents_closed : q2677L67Record.ContentsClosed := by decide

def q2677L68 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "女声") (none) (.ascription .intention (.const "匹诺康尼") (none) (.pred "邀请献唱/2" [(.const "知更鸟"), (.const "谐乐大典")]))

def q2677L68Record : SourceReading :=
  { id := "q2677L68",
    sourceRefs := ["q2677L68Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:3j6atgzfhxpT1713939307133", "reported:女声", "node:3j6atgzfhxpT1713939307133"⟩,
    reading := "H:I匹诺康尼:邀请献唱 知更鸟 谐乐大典", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:I匹诺康尼:邀请献唱 知更鸟 谐乐大典", content := q2677L68 }] }

theorem q2677L68_contents_closed : q2677L68Record.ContentsClosed := by decide

def q2677L69 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "男声") (none) (.conj (.conj (.pred "悠久传统/1" [(.const "谐乐大典")]) (.pred "举办频率/2" [(.const "谐乐大典"), (.const "每琥珀纪一次")])) (.pred "汇集众多同谐信众/1" [(.const "谐乐大典")]))) (.ascription .hearsay (.const "男声") (none) (.ascription .wish (.const "同谐信众") (none) (.pred "美好未来/1" [(.const "宇宙")])))

def q2677L69Record : SourceReading :=
  { id := "q2677L69",
    sourceRefs := ["q2677L69Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:3j6atgzfhxpT1713939307133", "reported:男声", "node:3j6atgzfhxpT1713939307133"⟩,
    reading := "S:(悠久传统 谐乐大典&举办频率 谐乐大典 每琥珀纪一次&汇集众多同谐信众 谐乐大典)&H:W同谐信众:美好未来 宇宙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(悠久传统 谐乐大典&举办频率 谐乐大典 每琥珀纪一次&汇集众多同谐信众 谐乐大典)&H:W同谐信众:美好未来 宇宙", content := q2677L69 }] }

theorem q2677L69_contents_closed : q2677L69Record.ContentsClosed := by decide

def q2677L70 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "女声") (none) (.conj (.conj (.pred "银河瞩目巨星/1" [(.const "知更鸟")]) (.pred "获得多项殊荣/1" [(.const "知更鸟")])) (.pred "歌声传扬诸界/1" [(.const "知更鸟")]))

def q2677L70Record : SourceReading :=
  { id := "q2677L70",
    sourceRefs := ["q2677L70Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:3j6atgzfhxpT1713939307133", "reported:女声", "node:3j6atgzfhxpT1713939307133"⟩,
    reading := "S:(银河瞩目巨星 知更鸟&获得多项殊荣 知更鸟&歌声传扬诸界 知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(银河瞩目巨星 知更鸟&获得多项殊荣 知更鸟&歌声传扬诸界 知更鸟)", content := q2677L70 }] }

theorem q2677L70_contents_closed : q2677L70Record.ContentsClosed := by decide

def q2677L71 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "女声") (none) (.ascription .prediction (.const "女声") (none) (.conj (.pred "以家族名义献颂歌/2" [(.const "知更鸟"), (.const "同谐星神")]) (.pred "揭开序幕/2" [(.const "知更鸟演唱"), (.const "谐乐大典")])))

def q2677L71Record : SourceReading :=
  { id := "q2677L71",
    sourceRefs := ["q2677L71Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:3j6atgzfhxpT1713939307133", "reported:女声", "node:3j6atgzfhxpT1713939307133"⟩,
    reading := "H:P:(以家族名义献颂歌 知更鸟 同谐星神&揭开序幕 知更鸟演唱 谐乐大典)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:P:(以家族名义献颂歌 知更鸟 同谐星神&揭开序幕 知更鸟演唱 谐乐大典)", content := q2677L71 }] }

theorem q2677L71_contents_closed : q2677L71Record.ContentsClosed := by decide

def q2677L72 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "男声") (none) (.pred "全程转播/2" [(.const "星际和平公司"), (.const "此次庆典")])) (.ascription .intention (.const "公司") (none) (.pred "向各世界传播乐声祝福/0" []))

def q2677L72Record : SourceReading :=
  { id := "q2677L72",
    sourceRefs := ["q2677L72Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:3j6atgzfhxpT1713939307133", "reported:男声", "node:3j6atgzfhxpT1713939307133"⟩,
    reading := "P:全程转播 星际和平公司 此次庆典&I公司:向各世界传播乐声祝福", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:全程转播 星际和平公司 此次庆典&I公司:向各世界传播乐声祝福", content := q2677L72 }] }

theorem q2677L72_contents_closed : q2677L72Record.ContentsClosed := by decide

def q2677L73 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "男声") (none) (.pred "致力复现/2" [(.const "流光忆庭"), (.const "众多陨落文明")])) (.ascription .intention (.const "流光忆庭") (none) (.pred "留下复苏火种/1" [(.const "银河")]))

def q2677L73Record : SourceReading :=
  { id := "q2677L73",
    sourceRefs := ["q2677L73Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:3j6atgzfhxpT1713939307133", "reported:男声", "node:3j6atgzfhxpT1713939307133"⟩,
    reading := "S:致力复现 流光忆庭 众多陨落文明&I流光忆庭:留下复苏火种 银河", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:致力复现 流光忆庭 众多陨落文明&I流光忆庭:留下复苏火种 银河", content := q2677L73 }] }

theorem q2677L73_contents_closed : q2677L73Record.ContentsClosed := by decide

def q2677L74 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "女声") (none) (.ascription .assertion (.const "可靠消息") (none) (.pred "全部打捞完毕/2" [(.const "忆者"), (.const "月卫之盾忆质碎片")]))

def q2677L74Record : SourceReading :=
  { id := "q2677L74",
    sourceRefs := ["q2677L74Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:3j6atgzfhxpT1713939307133", "reported:女声", "node:3j6atgzfhxpT1713939307133"⟩,
    reading := "H:S可靠消息:全部打捞完毕 忆者 月卫之盾忆质碎片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S可靠消息:全部打捞完毕 忆者 月卫之盾忆质碎片", content := q2677L74 }] }

theorem q2677L74_contents_closed : q2677L74Record.ContentsClosed := by decide

def q2677L75 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "男声") (none) (.conj (.conj (.pred "毁于/2" [(.const "月卫之盾"), (.const "反物质军团入侵")]) (.pred "合作/2" [(.const "公司"), (.const "流光忆庭")])) (.pred "近日完成/1" [(.const "月卫之盾信息提取")]))) (.ascription .hearsay (.const "男声") (none) (.ascription .intention (.const "忆者") (none) (.pred "在记忆净土重生/1" [(.const "月卫之盾")])))

def q2677L75Record : SourceReading :=
  { id := "q2677L75",
    sourceRefs := ["q2677L75Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:3j6atgzfhxpT1713939307133", "reported:男声", "node:3j6atgzfhxpT1713939307133"⟩,
    reading := "S:(毁于 月卫之盾 反物质军团入侵&合作 公司 流光忆庭&近日完成 月卫之盾信息提取)&H:I忆者:在记忆净土重生 月卫之盾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(毁于 月卫之盾 反物质军团入侵&合作 公司 流光忆庭&近日完成 月卫之盾信息提取)&H:I忆者:在记忆净土重生 月卫之盾", content := q2677L75 }] }

theorem q2677L75_contents_closed : q2677L75Record.ContentsClosed := by decide

def q2677L76 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "女声") (none) (.conj (.pred "毁灭可带走一切/0" []) (.pred "毁灭不能夺走希望/0" []))) (.ascription .hearsay (.const "女声") (none) (.ascription .promise (.const "公司") (none) (.forallE "文明" "c" (.implies (.pred "属于/2" [(.var "c"), (.const "银河")]) (.pred "提供力所能及支持存护/2" [(.const "公司"), (.var "c")])))))) (.ascription .hearsay (.const "女声") (none) (.ascription .promise (.const "公司") (none) (.pred "也支持/1" [(.const "已消亡文明")])))

def q2677L76Record : SourceReading :=
  { id := "q2677L76",
    sourceRefs := ["q2677L76Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:3j6atgzfhxpT1713939307133", "reported:女声", "node:3j6atgzfhxpT1713939307133"⟩,
    reading := "宣传性愿景与承诺，非既成全域保护事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "宣传性愿景与承诺，非既成全域保护事实", content := q2677L76 }] }

theorem q2677L76_contents_closed : q2677L76Record.ContentsClosed := by decide

def q2677L77 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "男声") (none) (.pred "结束/1" [(.const "本次广播")])) (.ascription .request (.const "男声") (none) (.pred "下期指定时间收听/2" [(.const "观众"), (.const "星际和平播报")]))

def q2677L77Record : SourceReading :=
  { id := "q2677L77",
    sourceRefs := ["q2677L77Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:3j6atgzfhxpT1713939307133", "reported:男声", "node:3j6atgzfhxpT1713939307133"⟩,
    reading := "S:结束 本次广播&R:下期指定时间收听 观众 星际和平播报", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:结束 本次广播&R:下期指定时间收听 观众 星际和平播报", content := q2677L77 }] }

theorem q2677L77_contents_closed : q2677L77Record.ContentsClosed := by decide

def q2677L82 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "准备好出发/1" [(.const "开拓者")])

def q2677L82Record : SourceReading :=
  { id := "q2677L82",
    sourceRefs := ["q2677L82Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:3j6atgzfhxpT1713939307133", "reported:瓦尔特", "node:3j6atgzfhxpT1713939307133"⟩,
    reading := "Q:准备好出发 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:准备好出发 开拓者", content := q2677L82 }] }

theorem q2677L82_contents_closed : q2677L82Record.ContentsClosed := by decide

def q2677L83 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "瓦尔特") (none) (.pred "多半无惊险奇遇/1" [(.const "家族地盘旅程")])) (.ascription .evaluation (.const "瓦尔特") (none) (.conj (.pred "可惜/1" [(.const "少有冒险")]) (.pred "难得放松机会/1" [(.const "本次假期")])))) (.ascription .request (.const "瓦尔特") (none) (.pred "享受/2" [(.const "开拓者"), (.const "假期")]))

def q2677L83Record : SourceReading :=
  { id := "q2677L83",
    sourceRefs := ["q2677L83Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:3j6atgzfhxpT1713939307133", "reported:瓦尔特", "node:3j6atgzfhxpT1713939307133"⟩,
    reading := "G:多半无惊险奇遇 家族地盘旅程&V:(可惜 少有冒险&难得放松机会 本次假期)&R:享受 开拓者 假期", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:多半无惊险奇遇 家族地盘旅程&V:(可惜 少有冒险&难得放松机会 本次假期)&R:享受 开拓者 假期", content := q2677L83 }] }

theorem q2677L83_contents_closed : q2677L83Record.ContentsClosed := by decide

def q2677L84 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "瓦尔特") (none) (.conj (.pred "令人激动/1" [(.const "冒险游历")]) (.pred "重要/1" [(.const "适时放松")]))

def q2677L84Record : SourceReading :=
  { id := "q2677L84",
    sourceRefs := ["q2677L84Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:uohk5ei78mfT1713939754011", "reported:瓦尔特", "node:uohk5ei78mfT1713939754011"⟩,
    reading := "V:(令人激动 冒险游历&重要 适时放松)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(令人激动 冒险游历&重要 适时放松)", content := q2677L84 }] }

theorem q2677L84_contents_closed : q2677L84Record.ContentsClosed := by decide

def q2677L85 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "不沮丧/1" [(.const "瓦尔特")])) (.ascription .evaluation (.const "瓦尔特") (none) (.conj (.pred "令人激动/1" [(.const "冒险游历")]) (.pred "重要/1" [(.const "适时放松")])))

def q2677L85Record : SourceReading :=
  { id := "q2677L85",
    sourceRefs := ["q2677L85Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:nkcnht4gv8T1713939754829", "reported:瓦尔特", "node:nkcnht4gv8T1713939754829"⟩,
    reading := "S:不沮丧 瓦尔特&V:(令人激动 冒险游历&重要 适时放松)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不沮丧 瓦尔特&V:(令人激动 冒险游历&重要 适时放松)", content := q2677L85 }] }

theorem q2677L85_contents_closed : q2677L85Record.ContentsClosed := by decide

def q2677L86 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "瓦尔特") (none) (.pred "不忘/2" [(.const "列车组"), (.const "帕姆请求")])) (.ascription .assertion (.const "瓦尔特") (none) (.pred "做了许多/2" [(.const "帕姆"), (.const "列车组")]))) (.ascription .obligation (.const "瓦尔特") (none) (.pred "回报/2" [(.const "列车组"), (.const "帕姆")]))

def q2677L86Record : SourceReading :=
  { id := "q2677L86",
    sourceRefs := ["q2677L86Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:qwwetkgvzmaT1713939780492", "reported:瓦尔特", "node:qwwetkgvzmaT1713939780492"⟩,
    reading := "R:不忘 列车组 帕姆请求&S:做了许多 帕姆 列车组&D:回报 列车组 帕姆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:不忘 列车组 帕姆请求&S:做了许多 帕姆 列车组&D:回报 列车组 帕姆", content := q2677L86 }] }

theorem q2677L86_contents_closed : q2677L86Record.ContentsClosed := by decide

def q2677L88 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "姬子") (none) (.pred "冷静/1" [(.const "开拓者")])) (.ascription .assertion (.const "姬子") (none) (.pred "十分激动/2" [(.const "三月七"), (.const "当前假期")]))

def q2677L88Record : SourceReading :=
  { id := "q2677L88",
    sourceRefs := ["q2677L88Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:qwwetkgvzmaT1713939780492", "reported:姬子", "node:qwwetkgvzmaT1713939780492"⟩,
    reading := "V:冷静 开拓者&S:十分激动 三月七 当前假期", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:冷静 开拓者&S:十分激动 三月七 当前假期", content := q2677L88 }] }

theorem q2677L88_contents_closed : q2677L88Record.ContentsClosed := by decide

def q2677L89 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "姬子") (none) (.pred "擅长一本正经讲笑话/1" [(.const "开拓者")])

def q2677L89Record : SourceReading :=
  { id := "q2677L89",
    sourceRefs := ["q2677L89Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:u14lvh9kgzT1713939808590", "reported:姬子", "node:u14lvh9kgzT1713939808590"⟩,
    reading := "V:擅长一本正经讲笑话 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:擅长一本正经讲笑话 开拓者", content := q2677L89 }] }

theorem q2677L89_contents_closed : q2677L89Record.ContentsClosed := by decide

def q2677L90 : StarRail.Rich.Formula :=
  .believes (.const "姬子") (.pred "不会令人失望/2" [(.const "匹诺康尼"), (.const "本次访问")])

def q2677L90Record : SourceReading :=
  { id := "q2677L90",
    sourceRefs := ["q2677L90Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:9aahwxbdvdcT1713939805693", "reported:姬子", "node:9aahwxbdvdcT1713939805693"⟩,
    reading := "B:不会令人失望 匹诺康尼 本次访问", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:不会令人失望 匹诺康尼 本次访问", content := q2677L90 }] }

theorem q2677L90_contents_closed : q2677L90Record.ContentsClosed := by decide

def q2677L91 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "姬子") (none) (.pred "在意细节/2" [(.const "姬子"), (.const "家族邀请")])) (.ascription .intention (.const "姬子") (none) (.pred "稍后讨论/3" [(.const "姬子"), (.const "列车组"), (.const "家族邀请细节")]))) (.ascription .request (.const "姬子") (none) (.pred "先享受假期/1" [(.const "列车组")]))

def q2677L91Record : SourceReading :=
  { id := "q2677L91",
    sourceRefs := ["q2677L91Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:bhfvfpwb1pdT1713940636843", "reported:姬子", "node:bhfvfpwb1pdT1713940636843"⟩,
    reading := "S:在意细节 姬子 家族邀请&I:稍后讨论 姬子 列车组 家族邀请细节&R:先享受假期 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:在意细节 姬子 家族邀请&I:稍后讨论 姬子 列车组 家族邀请细节&R:先享受假期 列车组", content := q2677L91 }] }

theorem q2677L91_contents_closed : q2677L91Record.ContentsClosed := by decide

def q2677L93 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "姬子") (none) (.pred "尽享假期/1" [(.const "列车组")])) (.ascription .request (.const "姬子") (none) (.pred "不忘/2" [(.const "列车组"), (.const "帕姆请求")]))

def q2677L93Record : SourceReading :=
  { id := "q2677L93",
    sourceRefs := ["q2677L93Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:bhfvfpwb1pdT1713940636843", "reported:姬子", "node:bhfvfpwb1pdT1713940636843"⟩,
    reading := "R:尽享假期 列车组&R:不忘 列车组 帕姆请求", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:尽享假期 列车组&R:不忘 列车组 帕姆请求", content := q2677L93 }] }

theorem q2677L93_contents_closed : q2677L93Record.ContentsClosed := by decide

def q2677L95 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "丹恒") (none) (.pred "已告知/3" [(.const "丹恒"), (.const "瓦尔特"), (.const "本次留守决定")])) (.ascription .intention (.const "丹恒") (none) (.pred "留守/2" [(.const "丹恒"), (.const "列车")]))) (.ascription .wish (.const "丹恒") (none) (.pred "玩得开心/2" [(.const "同伴"), (.const "匹诺康尼")]))

def q2677L95Record : SourceReading :=
  { id := "q2677L95",
    sourceRefs := ["q2677L95Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:bhfvfpwb1pdT1713940636843", "reported:丹恒", "node:bhfvfpwb1pdT1713940636843"⟩,
    reading := "S:已告知 丹恒 瓦尔特 本次留守决定&I:留守 丹恒 列车&W:玩得开心 同伴 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已告知 丹恒 瓦尔特 本次留守决定&I:留守 丹恒 列车&W:玩得开心 同伴 匹诺康尼", content := q2677L95 }] }

theorem q2677L95_contents_closed : q2677L95Record.ContentsClosed := by decide

def q2677L96 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "更轻松/2" [(.const "丹恒"), (.const "得到开拓者理解")])

def q2677L96Record : SourceReading :=
  { id := "q2677L96",
    sourceRefs := ["q2677L96Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:smzvu61i3jgT1713940669787", "reported:丹恒", "node:smzvu61i3jgT1713940669787"⟩,
    reading := "S:更轻松 丹恒 得到开拓者理解", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:更轻松 丹恒 得到开拓者理解", content := q2677L96 }] }

theorem q2677L96_contents_closed : q2677L96Record.ContentsClosed := by decide

def q2677L97 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "不喜欢/2" [(.const "丹恒"), (.const "太过喧嚣场所")])) (.ascription .obligation (.const "丹恒") (none) (.existsE "人" "x" (.pred "处理/2" [(.var "x"), (.const "列车工作")])))

def q2677L97Record : SourceReading :=
  { id := "q2677L97",
    sourceRefs := ["q2677L97Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:wu7evlg6g1T1713940699790", "reported:丹恒", "node:wu7evlg6g1T1713940699790"⟩,
    reading := "S:不喜欢 丹恒 太过喧嚣场所&D:E人,x:处理 $x 列车工作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不喜欢 丹恒 太过喧嚣场所&D:E人,x:处理 $x 列车工作", content := q2677L97 }] }

theorem q2677L97_contents_closed : q2677L97Record.ContentsClosed := by decide

def q2677L98 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "丹恒") (none) (.pred "不必介意/2" [(.const "同伴"), (.const "仙舟之事")])) (.ascription .assertion (.const "丹恒") (none) (.pred "非最后一站/2" [(.const "匹诺康尼"), (.const "列车旅途")]))) (.ascription .promise (.const "丹恒") (none) (.implies (.pred "收拾妥当/1" [(.const "丹恒")]) (.pred "赶上/2" [(.const "丹恒"), (.const "同伴")])))

def q2677L98Record : SourceReading :=
  { id := "q2677L98",
    sourceRefs := ["q2677L98Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:zi85e60kh0lT1713940706763", "reported:丹恒", "node:zi85e60kh0lT1713940706763"⟩,
    reading := "后续同行的条件承诺，不当作本次已下车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后续同行的条件承诺，不当作本次已下车", content := q2677L98 }] }

theorem q2677L98_contents_closed : q2677L98Record.ContentsClosed := by decide

def q2677L99 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "丹恒") (none) (.pred "多花时间清点/2" [(.const "开拓者"), (.const "行李")])) (.ascription .hearsay (.const "丹恒") (none) (.pred "繁琐/1" [(.const "家族入境手续")]))) (.ascription .prediction (.const "丹恒") (none) (.implies (.pred "入住后才发现问题/1" [(.const "开拓者")]) (.pred "来不及处理/1" [(.const "开拓者")])))

def q2677L99Record : SourceReading :=
  { id := "q2677L99",
    sourceRefs := ["q2677L99Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:zi85e60kh0lT1713940706763", "reported:丹恒", "node:zi85e60kh0lT1713940706763"⟩,
    reading := "R:多花时间清点 开拓者 行李&H:繁琐 家族入境手续&P:(入住后才发现问题 开拓者>来不及处理 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:多花时间清点 开拓者 行李&H:繁琐 家族入境手续&P:(入住后才发现问题 开拓者>来不及处理 开拓者)", content := q2677L99 }] }

theorem q2677L99_contents_closed : q2677L99Record.ContentsClosed := by decide

def q2677L101 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.conj (.pred "已准备好/2" [(.const "三月七"), (.const "照相机")]) (.pred "已准备好/2" [(.const "三月七"), (.const "换洗衣物")]))) (.ascription .intention (.const "三月七") (none) (.pred "检查/2" [(.const "三月七"), (.const "洗护用品")]))

def q2677L101Record : SourceReading :=
  { id := "q2677L101",
    sourceRefs := ["q2677L101Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:zi85e60kh0lT1713940706763", "reported:三月七", "node:zi85e60kh0lT1713940706763"⟩,
    reading := "S:(已准备好 三月七 照相机&已准备好 三月七 换洗衣物)&I:检查 三月七 洗护用品", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(已准备好 三月七 照相机&已准备好 三月七 换洗衣物)&I:检查 三月七 洗护用品", content := q2677L101 }] }

theorem q2677L101_contents_closed : q2677L101Record.ContentsClosed := by decide

def q2677L102 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "三月七") (none) (.pred "尚未送到/1" [(.const "已下单分装瓶")])) (.ascription .hearsay (.const "三月七") (none) (.pred "高档/1" [(.const "匹诺康尼酒店")]))) (.ascription .conjecture (.const "三月七") (none) (.pred "质量不错/1" [(.const "酒店洗护用品")]))

def q2677L102Record : SourceReading :=
  { id := "q2677L102",
    sourceRefs := ["q2677L102Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:zi85e60kh0lT1713940706763", "reported:三月七", "node:zi85e60kh0lT1713940706763"⟩,
    reading := "S:尚未送到 已下单分装瓶&H:高档 匹诺康尼酒店&G:质量不错 酒店洗护用品", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:尚未送到 已下单分装瓶&H:高档 匹诺康尼酒店&G:质量不错 酒店洗护用品", content := q2677L102 }] }

theorem q2677L102_contents_closed : q2677L102Record.ContentsClosed := by decide

def q2677L103 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "可以腾空间/2" [(.const "三月七"), (.const "行李箱")])) (.ascription .question (.const "三月七") (none) (.pred "应再携带/2" [(.const "三月七"), (.const "未知物品")]))

def q2677L103Record : SourceReading :=
  { id := "q2677L103",
    sourceRefs := ["q2677L103Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:zi85e60kh0lT1713940706763", "reported:三月七", "node:zi85e60kh0lT1713940706763"⟩,
    reading := "Q:可以腾空间 三月七 行李箱&Q:应再携带 三月七 未知物品", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:可以腾空间 三月七 行李箱&Q:应再携带 三月七 未知物品", content := q2677L103 }] }

theorem q2677L103_contents_closed : q2677L103Record.ContentsClosed := by decide

def q2677L104 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "装不下/2" [(.const "行李箱"), (.const "开拓者")])) (.ascription .request (.const "三月七") (none) (.pred "自行走/1" [(.const "开拓者")]))

def q2677L104Record : SourceReading :=
  { id := "q2677L104",
    sourceRefs := ["q2677L104Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:r8639rv7ea8T1713941054004", "reported:三月七", "node:r8639rv7ea8T1713941054004"⟩,
    reading := "S:装不下 行李箱 开拓者&R:自行走 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:装不下 行李箱 开拓者&R:自行走 开拓者", content := q2677L104 }] }

theorem q2677L104_contents_closed : q2677L104Record.ContentsClosed := by decide

def q2677L105 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "三月七") (none) (.pred "应带/1" [(.const "小说或漫画")])) (.ascription .prediction (.const "三月七") (none) (.implies (.pred "带书/1" [(.const "三月七")]) (.pred "酒店待房时不无聊/1" [(.const "三月七")])))) (.ascription .assertion (.const "三月七") (none) (.pred "重/1" [(.const "这些书")]))

def q2677L105Record : SourceReading :=
  { id := "q2677L105",
    sourceRefs := ["q2677L105Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:r8639rv7ea8T1713941054004", "reported:三月七", "node:r8639rv7ea8T1713941054004"⟩,
    reading := "Q:应带 小说或漫画&P:(带书 三月七>酒店待房时不无聊 三月七)&S:重 这些书", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:应带 小说或漫画&P:(带书 三月七>酒店待房时不无聊 三月七)&S:重 这些书", content := q2677L105 }] }

theorem q2677L105_contents_closed : q2677L105Record.ContentsClosed := by decide

def q2677L106 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "好主意/1" [(.const "带帕姆玩偶")])) (.ascription .evaluation (.const "三月七") (none) (.pred "如同带列车长/1" [(.const "带帕姆玩偶")]))) (.ascription .assertion (.const "三月七") (none) (.pred "体积大/1" [(.const "帕姆玩偶")]))) (.ascription .conjecture (.const "三月七") (none) (.pred "塞不进/2" [(.const "行李箱"), (.const "帕姆玩偶")]))

def q2677L106Record : SourceReading :=
  { id := "q2677L106",
    sourceRefs := ["q2677L106Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:2s3l8mw8n8bT1713941053051", "reported:三月七", "node:2s3l8mw8n8bT1713941053051"⟩,
    reading := "V:好主意 带帕姆玩偶&V:如同带列车长 带帕姆玩偶&S:体积大 帕姆玩偶&G:塞不进 行李箱 帕姆玩偶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:好主意 带帕姆玩偶&V:如同带列车长 带帕姆玩偶&S:体积大 帕姆玩偶&G:塞不进 行李箱 帕姆玩偶", content := q2677L106 }] }

theorem q2677L106_contents_closed : q2677L106Record.ContentsClosed := by decide

def q2677L107 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "好主意/1" [(.const "带食物")])) (.ascription .question (.const "三月七") (none) (.pred "更适合假期/1" [(.const "品尝当地美食")]))

def q2677L107Record : SourceReading :=
  { id := "q2677L107",
    sourceRefs := ["q2677L107Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:gdvyxk9egxT1713941052341", "reported:三月七", "node:gdvyxk9egxT1713941052341"⟩,
    reading := "V:好主意 带食物&Q:更适合假期 品尝当地美食", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:好主意 带食物&Q:更适合假期 品尝当地美食", content := q2677L107 }] }

theorem q2677L107_contents_closed : q2677L107Record.ContentsClosed := by decide

def q2677L108 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "纠结/1" [(.const "三月七")])) (.ascription .question (.const "三月七") (none) (.pred "应再携带/2" [(.const "三月七"), (.const "未知物品")]))

def q2677L108Record : SourceReading :=
  { id := "q2677L108",
    sourceRefs := ["q2677L108Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:kh6xmmb9rspT1713941087059", "reported:三月七", "node:kh6xmmb9rspT1713941087059"⟩,
    reading := "S:纠结 三月七&Q:应再携带 三月七 未知物品", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:纠结 三月七&Q:应再携带 三月七 未知物品", content := q2677L108 }] }

theorem q2677L108_contents_closed : q2677L108Record.ContentsClosed := by decide

def q2677L110 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "无署名") (none) (.forallE "列车成员" "x" (.implies (.neg (.eq (.var "x") (.const "丹恒"))) (.pred "期待已久/2" [(.var "x"), (.const "梦境游乐园")])))) (.ascription .assertion (.const "无署名") (none) (.conj (.pred "喜欢安静/1" [(.const "丹恒")]) (.pred "不喜欢游乐园/1" [(.const "丹恒")])))

def q2677L110Record : SourceReading :=
  { id := "q2677L110",
    sourceRefs := ["q2677L110Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:kh6xmmb9rspT1713941087059", "narrator", "node:kh6xmmb9rspT1713941087059"⟩,
    reading := "过敏是喜好比喻，不增添医学诊断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "过敏是喜好比喻，不增添医学诊断", content := q2677L110 }] }

theorem q2677L110_contents_closed : q2677L110Record.ContentsClosed := by decide

def q2677L111 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "无署名") (none) (.ascription .prediction (.const "列车广播") (none) (.pred "即将跃迁/1" [(.const "星穹列车")]))) (.ascription .request (.const "无署名") (none) (.pred "返回/2" [(.const "开拓者"), (.const "指定跃迁座位")]))

def q2677L111Record : SourceReading :=
  { id := "q2677L111",
    sourceRefs := ["q2677L111Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:kh6xmmb9rspT1713941087059", "narrator", "node:kh6xmmb9rspT1713941087059"⟩,
    reading := "H无署名:P列车广播:即将跃迁 星穹列车&R无署名:返回 开拓者 指定跃迁座位", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H无署名:P列车广播:即将跃迁 星穹列车&R无署名:返回 开拓者 指定跃迁座位", content := q2677L111 }] }

theorem q2677L111_contents_closed : q2677L111Record.ContentsClosed := by decide

def q2677L112 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "开拓者") (none) (.pred "时间接近/1" [(.const "跃迁")])) (.ascription .intention (.const "开拓者") (none) (.pred "找座位坐下/1" [(.const "开拓者")]))

def q2677L112Record : SourceReading :=
  { id := "q2677L112",
    sourceRefs := ["q2677L112Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:kh6xmmb9rspT1713941087059", "reported:开拓者", "node:kh6xmmb9rspT1713941087059"⟩,
    reading := "G:时间接近 跃迁&I:找座位坐下 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:时间接近 跃迁&I:找座位坐下 开拓者", content := q2677L112 }] }

theorem q2677L112_contents_closed : q2677L112Record.ContentsClosed := by decide

def q2677L113 : StarRail.Rich.Formula :=
  .ascription .request (.const "帕姆") (none) (.pred "注意/1" [(.const "列车乘客")])

def q2677L113Record : SourceReading :=
  { id := "q2677L113",
    sourceRefs := ["q2677L113Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:kh6xmmb9rspT1713941087059", "reported:帕姆", "node:kh6xmmb9rspT1713941087059"⟩,
    reading := "R:注意 列车乘客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:注意 列车乘客", content := q2677L113 }] }

theorem q2677L113_contents_closed : q2677L113Record.ContentsClosed := by decide

def q2677L114 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "帕姆") (none) (.pred "即将跃迁/1" [(.const "星穹列车")])) (.ascription .command (.const "帕姆") (none) (.pred "坐稳扶好/1" [(.const "列车乘客")]))

def q2677L114Record : SourceReading :=
  { id := "q2677L114",
    sourceRefs := ["q2677L114Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:kh6xmmb9rspT1713941087059", "reported:帕姆", "node:kh6xmmb9rspT1713941087059"⟩,
    reading := "P:即将跃迁 星穹列车&C:坐稳扶好 列车乘客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:即将跃迁 星穹列车&C:坐稳扶好 列车乘客", content := q2677L114 }] }

theorem q2677L114_contents_closed : q2677L114Record.ContentsClosed := by decide

def q2677L116 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "帕姆") (none) (.pred "即将开始/1" [(.const "跃迁")])

def q2677L116Record : SourceReading :=
  { id := "q2677L116",
    sourceRefs := ["q2677L116Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:kh6xmmb9rspT1713941087059", "reported:帕姆", "node:kh6xmmb9rspT1713941087059"⟩,
    reading := "P:即将开始 跃迁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:即将开始 跃迁", content := q2677L116 }] }

theorem q2677L116_contents_closed : q2677L116Record.ContentsClosed := by decide

def q2677L122 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.pred "大量记忆片段涌入/1" [(.const "开拓者脑海")])

def q2677L122Record : SourceReading :=
  { id := "q2677L122",
    sourceRefs := ["q2677L122Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:kh6xmmb9rspT1713941087059", "narrator", "node:kh6xmmb9rspT1713941087059"⟩,
    reading := "S无署名:大量记忆片段涌入 开拓者脑海", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:大量记忆片段涌入 开拓者脑海", content := q2677L122 }] }

theorem q2677L122_contents_closed : q2677L122Record.ContentsClosed := by decide

def q2677L123 : StarRail.Rich.Formula :=
  .ascription .question (.const "无署名") (none) (.disj (.pred "属于/2" [(.const "所涌入片段"), (.const "过去")]) (.pred "属于/2" [(.const "所涌入片段"), (.const "未来")]))

def q2677L123Record : SourceReading :=
  { id := "q2677L123",
    sourceRefs := ["q2677L123Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:kh6xmmb9rspT1713941087059", "narrator", "node:kh6xmmb9rspT1713941087059"⟩,
    reading := "?Q无署名:(属于 所涌入片段 过去|属于 所涌入片段 未来)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q无署名:(属于 所涌入片段 过去|属于 所涌入片段 未来)", content := q2677L123 }] }

theorem q2677L123_contents_closed : q2677L123Record.ContentsClosed := by decide

def q2677L126 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "无署名") (none) (.pred "意有所指/1" [(.const "梦中女人")])) (.ascription .assertion (.const "无署名") (none) (.conj (.conj (.pred "不懂/2" [(.const "开拓者"), (.const "梦中女人意图")]) (.pred "挥刀向/2" [(.const "梦中女人"), (.const "开拓者")])) (.pred "随后消逝/1" [(.const "陌生梦境")])))

def q2677L126Record : SourceReading :=
  { id := "q2677L126",
    sourceRefs := ["q2677L126Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:kh6xmmb9rspT1713941087059", "narrator", "node:kh6xmmb9rspT1713941087059"⟩,
    reading := "G无署名:意有所指 梦中女人&S无署名:(不懂 开拓者 梦中女人意图&挥刀向 梦中女人 开拓者&随后消逝 陌生梦境)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G无署名:意有所指 梦中女人&S无署名:(不懂 开拓者 梦中女人意图&挥刀向 梦中女人 开拓者&随后消逝 陌生梦境)", content := q2677L126 }] }

theorem q2677L126_contents_closed : q2677L126Record.ContentsClosed := by decide

def q2677L127 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "无署名") (none) (.conj (.pred "再次醒来/1" [(.const "开拓者")]) (.pred "已抵达/2" [(.const "星穹列车"), (.const "匹诺康尼")]))) (.ascription .conjecture (.const "无署名") (none) (.pred "等待/2" [(.const "三月七"), (.const "开拓者")]))) (.ascription .request (.const "无署名") (none) (.pred "一起下车/2" [(.const "开拓者"), (.const "三月七")]))

def q2677L127Record : SourceReading :=
  { id := "q2677L127",
    sourceRefs := ["q2677L127Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:kh6xmmb9rspT1713941087059", "narrator", "node:kh6xmmb9rspT1713941087059"⟩,
    reading := "S无署名:(再次醒来 开拓者&已抵达 星穹列车 匹诺康尼)&G无署名:等待 三月七 开拓者&R无署名:一起下车 开拓者 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(再次醒来 开拓者&已抵达 星穹列车 匹诺康尼)&G无署名:等待 三月七 开拓者&R无署名:一起下车 开拓者 三月七", content := q2677L127 }] }

theorem q2677L127_contents_closed : q2677L127Record.ContentsClosed := by decide

def q2677L128 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "仍在收拾行李/1" [(.const "三月七")])

def q2677L128Record : SourceReading :=
  { id := "q2677L128",
    sourceRefs := ["q2677L128Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:kh6xmmb9rspT1713941087059", "reported:开拓者", "node:kh6xmmb9rspT1713941087059"⟩,
    reading := "Q:仍在收拾行李 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:仍在收拾行李 三月七", content := q2677L128 }] }

theorem q2677L128_contents_closed : q2677L128Record.ContentsClosed := by decide

def q2677L129 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "三月七") (none) (.conj (.pred "醒来/1" [(.const "开拓者")]) (.pred "准备情况/1" [(.const "开拓者")]))) (.ascription .assertion (.const "三月七") (none) (.conj (.pred "已先下车/1" [(.const "瓦尔特与姬子")]) (.pred "等待/2" [(.const "三月七"), (.const "开拓者")])))) (.ascription .intention (.const "三月七") (none) (.pred "一起出发/2" [(.const "三月七"), (.const "开拓者")]))

def q2677L129Record : SourceReading :=
  { id := "q2677L129",
    sourceRefs := ["q2677L129Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:kh6xmmb9rspT1713941087059", "reported:三月七", "node:kh6xmmb9rspT1713941087059"⟩,
    reading := "Q:(醒来 开拓者&准备情况 开拓者)&S:(已先下车 瓦尔特与姬子&等待 三月七 开拓者)&I:一起出发 三月七 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(醒来 开拓者&准备情况 开拓者)&S:(已先下车 瓦尔特与姬子&等待 三月七 开拓者)&I:一起出发 三月七 开拓者", content := q2677L129 }] }

theorem q2677L129_contents_closed : q2677L129Record.ContentsClosed := by decide

def q2677L130 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "现在会合/2" [(.const "开拓者与三月七"), (.const "瓦尔特与姬子")])

def q2677L130Record : SourceReading :=
  { id := "q2677L130",
    sourceRefs := ["q2677L130Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:kh6xmmb9rspT1713941087059", "reported:三月七", "node:kh6xmmb9rspT1713941087059"⟩,
    reading := "R:现在会合 开拓者与三月七 瓦尔特与姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:现在会合 开拓者与三月七 瓦尔特与姬子", content := q2677L130 }] }

theorem q2677L130_contents_closed : q2677L130Record.ContentsClosed := by decide

def q2677L131 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "宇宙最大最豪华游乐场/1" [(.const "匹诺康尼")])) (.ascription .intention (.const "三月七") (none) (.pred "前往/2" [(.const "开拓者与三月七"), (.const "匹诺康尼")]))

def q2677L131Record : SourceReading :=
  { id := "q2677L131",
    sourceRefs := ["q2677L131Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:v388dt5713hT1713942004498", "reported:三月七", "node:v388dt5713hT1713942004498"⟩,
    reading := "V:宇宙最大最豪华游乐场 匹诺康尼&I:前往 开拓者与三月七 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:宇宙最大最豪华游乐场 匹诺康尼&I:前往 开拓者与三月七 匹诺康尼", content := q2677L131 }] }

theorem q2677L131_contents_closed : q2677L131Record.ContentsClosed := by decide

def q2677L132 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "三月七") (none) (.pred "遗漏物品/1" [(.const "开拓者")])) (.ascription .request (.const "三月七") (none) (.pred "快去快回/1" [(.const "开拓者")]))) (.ascription .promise (.const "三月七") (none) (.pred "在此等候/2" [(.const "三月七"), (.const "开拓者")]))

def q2677L132Record : SourceReading :=
  { id := "q2677L132",
    sourceRefs := ["q2677L132Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2677L:node:f4xgk54cakT1713942005818", "reported:三月七", "node:f4xgk54cakT1713942005818"⟩,
    reading := "Q:遗漏物品 开拓者&R:快去快回 开拓者&M:在此等候 三月七 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:遗漏物品 开拓者&R:快去快回 开拓者&M:在此等候 三月七 开拓者", content := q2677L132 }] }

theorem q2677L132_contents_closed : q2677L132Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2677L2Record, q2677L3Record, q2677L8Record, q2677L9Record, q2677L10Record, q2677L11Record, q2677L12Record, q2677L13Record, q2677L14Record, q2677L15Record, q2677L17Record, q2677L18Record, q2677L19Record, q2677L20Record, q2677L21Record, q2677L22Record, q2677L23Record, q2677L24Record, q2677L25Record, q2677L26Record, q2677L27Record, q2677L28Record, q2677L29Record, q2677L30Record, q2677L31Record, q2677L32Record, q2677L33Record, q2677L34Record, q2677L35Record, q2677L36Record, q2677L37Record, q2677L38Record, q2677L39Record, q2677L40Record, q2677L41Record, q2677L42Record, q2677L43Record, q2677L44Record, q2677L45Record, q2677L47Record, q2677L48Record, q2677L50Record, q2677L52Record, q2677L53Record, q2677L54Record, q2677L55Record, q2677L56Record, q2677L57Record, q2677L58Record, q2677L59Record, q2677L60Record, q2677L61Record, q2677L62Record, q2677L63Record, q2677L64Record, q2677L65Record, q2677L66Record, q2677L67Record, q2677L68Record, q2677L69Record, q2677L70Record, q2677L71Record, q2677L72Record, q2677L73Record, q2677L74Record, q2677L75Record, q2677L76Record, q2677L77Record, q2677L82Record, q2677L83Record, q2677L84Record, q2677L85Record, q2677L86Record, q2677L88Record, q2677L89Record, q2677L90Record, q2677L91Record, q2677L93Record, q2677L95Record, q2677L96Record, q2677L97Record, q2677L98Record, q2677L99Record, q2677L101Record, q2677L102Record, q2677L103Record, q2677L104Record, q2677L105Record, q2677L106Record, q2677L107Record, q2677L108Record, q2677L110Record, q2677L111Record, q2677L112Record, q2677L113Record, q2677L114Record, q2677L116Record, q2677L122Record, q2677L123Record, q2677L126Record, q2677L127Record, q2677L128Record, q2677L129Record, q2677L130Record, q2677L131Record, q2677L132Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyArrival2677
