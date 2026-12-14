-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Sun258

open StarRail.Rich

def q258L2 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "无署名") (none) (.pred "越久越难区分/2" [(.const "地下停留"), (.const "岩层与天空")])

def q258L2Record : SourceReading :=
  { id := "q258L2",
    sourceRefs := ["q258L2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:gtm2qaf5iz7T1705031436570", "narrator", "node:gtm2qaf5iz7T1705031436570"⟩,
    reading := "旅途感受，不把岩层和天空判作同物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "旅途感受，不把岩层和天空判作同物", content := q258L2 }] }

theorem q258L2_contents_closed : q258L2Record.ContentsClosed := by decide

def q258L3 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .obligation (.const "开拓小队") (none) (.pred "返回地面/1" [(.const "开拓小队")])) (.neg (.pred "能独力完成/2" [(.const "开拓小队"), (.const "返回地面")]))) (.ascription .question (.const "无署名") (none) (.pred "早已返回地面/1" [(.const "开拓小队")]))

def q258L3Record : SourceReading :=
  { id := "q258L3",
    sourceRefs := ["q258L3Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:gtm2qaf5iz7T1705031436570", "narrator", "node:gtm2qaf5iz7T1705031436570"⟩,
    reading := "D开拓小队:返回地面 开拓小队&!能独力完成 开拓小队 返回地面&Q无署名:早已返回地面 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D开拓小队:返回地面 开拓小队&!能独力完成 开拓小队 返回地面&Q无署名:早已返回地面 开拓小队", content := q258L3 }] }

theorem q258L3_contents_closed : q258L3Record.ContentsClosed := by decide

def q258L4 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "代致意/3" [(.const "地火"), (.const "布洛妮娅"), (.const "开拓小队")]) (.ascription .intention (.const "地火") (none) (.pred "开路/2" [(.const "地火"), (.const "开拓小队")]))) (.ascription .request (.const "无署名") (none) (.neg (.pred "过度挑剔/2" [(.const "开拓小队"), (.const "向导")])))

def q258L4Record : SourceReading :=
  { id := "q258L4",
    sourceRefs := ["q258L4Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:gtm2qaf5iz7T1705031436570", "narrator", "node:gtm2qaf5iz7T1705031436570"⟩,
    reading := "代致意 地火 布洛妮娅 开拓小队&I地火:开路 地火 开拓小队&R无署名:!过度挑剔 开拓小队 向导", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "代致意 地火 布洛妮娅 开拓小队&I地火:开路 地火 开拓小队&R无署名:!过度挑剔 开拓小队 向导", content := q258L4 }] }

theorem q258L4_contents_closed : q258L4Record.ContentsClosed := by decide

def q258L5 : StarRail.Rich.Formula :=
  .ascription .request (.const "无署名") (none) (.conj (.pred "做好心理准备/1" [(.const "开拓小队")]) (.pred "随后出发/2" [(.const "开拓小队"), (.const "桑博")]))

def q258L5Record : SourceReading :=
  { id := "q258L5",
    sourceRefs := ["q258L5Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:gtm2qaf5iz7T1705031436570", "narrator", "node:gtm2qaf5iz7T1705031436570"⟩,
    reading := "R无署名:(做好心理准备 开拓小队&随后出发 开拓小队 桑博)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R无署名:(做好心理准备 开拓小队&随后出发 开拓小队 桑博)", content := q258L5 }] }

theorem q258L5_contents_closed : q258L5Record.ContentsClosed := by decide

def q258L7 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "希儿") (none) (.pred "准备好/1" [(.const "开拓小队")])) (.ascription .promise (.const "希儿") (none) (.implies (.pred "继续拖延/1" [(.const "开拓小队")]) (.conj (.pred "独自上地面/1" [(.const "希儿")]) (.neg (.pred "继续等候/2" [(.const "希儿"), (.const "开拓小队")])))))

def q258L7Record : SourceReading :=
  { id := "q258L7",
    sourceRefs := ["q258L7Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:gtm2qaf5iz7T1705031436570", "reported:希儿", "node:gtm2qaf5iz7T1705031436570"⟩,
    reading := "Q:准备好 开拓小队&M希儿:(继续拖延 开拓小队>独自上地面 希儿&!继续等候 希儿 开拓小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:准备好 开拓小队&M希儿:(继续拖延 开拓小队>独自上地面 希儿&!继续等候 希儿 开拓小队)", content := q258L7 }] }

theorem q258L7_contents_closed : q258L7Record.ContentsClosed := by decide

def q258L8 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "希儿") (none) (.existsE "内容" "x" (.pred "仍想询问/2" [(.const "开拓者"), (.var "x")]))) (.ascription .request (.const "希儿") (none) (.pred "尽快询问/1" [(.const "开拓者")]))

def q258L8Record : SourceReading :=
  { id := "q258L8",
    sourceRefs := ["q258L8Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:gtm2qaf5iz7T1705031436570", "reported:希儿", "node:gtm2qaf5iz7T1705031436570"⟩,
    reading := "Q:E内容,x:仍想询问 开拓者 $x&R:尽快询问 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E内容,x:仍想询问 开拓者 $x&R:尽快询问 开拓者", content := q258L8 }] }

theorem q258L8_contents_closed : q258L8Record.ContentsClosed := by decide

def q258L9 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "内容" "x" (.pred "告知/3" [(.const "布洛妮娅"), (.const "希儿"), (.var "x")]))

def q258L9Record : SourceReading :=
  { id := "q258L9",
    sourceRefs := ["q258L9Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:gtm2qaf5iz7T1705031436570", "interpretation:player-option", "inline:gtm2qaf5iz7T1705031436570:9"⟩,
    reading := "Q开拓者:E内容,x:告知 布洛妮娅 希儿 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E内容,x:告知 布洛妮娅 希儿 $x", content := q258L9 }] }

theorem q258L9_contents_closed : q258L9Record.ContentsClosed := by decide

def q258L10 : StarRail.Rich.Formula :=
  .conj (.pred "聊过几句/2" [(.const "希儿"), (.const "布洛妮娅")]) (.ascription .evaluation (.const "希儿") (none) (.pred "无重大内容/1" [(.const "该次聊天")]))

def q258L10Record : SourceReading :=
  { id := "q258L10",
    sourceRefs := ["q258L10Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:gtm2qaf5iz7T1705031436570", "reported:希儿", "inline:gtm2qaf5iz7T1705031436570:9"⟩,
    reading := "聊过几句 希儿 布洛妮娅&V:无重大内容 该次聊天", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "聊过几句 希儿 布洛妮娅&V:无重大内容 该次聊天", content := q258L10 }] }

theorem q258L10_contents_closed : q258L10Record.ContentsClosed := by decide

def q258L11 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "具体说明/2" [(.const "希儿"), (.const "聊天内容")])

def q258L11Record : SourceReading :=
  { id := "q258L11",
    sourceRefs := ["q258L11Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:gtm2qaf5iz7T1705031436570", "interpretation:player-option", "inline:gtm2qaf5iz7T1705031436570:11"⟩,
    reading := "R开拓者:具体说明 希儿 聊天内容", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:具体说明 希儿 聊天内容", content := q258L11 }] }

theorem q258L11_contents_closed : q258L11Record.ContentsClosed := by decide

def q258L12 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "希儿") (none) (.pred "无重大内容/1" [(.const "该次聊天")])

def q258L12Record : SourceReading :=
  { id := "q258L12",
    sourceRefs := ["q258L12Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:gtm2qaf5iz7T1705031436570", "reported:希儿", "inline:gtm2qaf5iz7T1705031436570:11"⟩,
    reading := "V:无重大内容 该次聊天", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:无重大内容 该次聊天", content := q258L12 }] }

theorem q258L12_contents_closed : q258L12Record.ContentsClosed := by decide

def q258L13 : StarRail.Rich.Formula :=
  .ascription .promise (.const "希儿") (none) (.pred "帮助重建/3" [(.const "希儿"), (.const "布洛妮娅"), (.const "上下层联系")])

def q258L13Record : SourceReading :=
  { id := "q258L13",
    sourceRefs := ["q258L13Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:gtm2qaf5iz7T1705031436570", "reported:希儿", "inline:gtm2qaf5iz7T1705031436570:11"⟩,
    reading := "M希儿:帮助重建 希儿 布洛妮娅 上下层联系", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M希儿:帮助重建 希儿 布洛妮娅 上下层联系", content := q258L13 }] }

theorem q258L13_contents_closed : q258L13Record.ContentsClosed := by decide

def q258L14 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "心事重重/1" [(.const "希儿")])

def q258L14Record : SourceReading :=
  { id := "q258L14",
    sourceRefs := ["q258L14Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:gtm2qaf5iz7T1705031436570", "interpretation:player-option", "inline:gtm2qaf5iz7T1705031436570:14"⟩,
    reading := "G开拓者:心事重重 希儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:心事重重 希儿", content := q258L14 }] }

theorem q258L14_contents_closed : q258L14Record.ContentsClosed := by decide

def q258L15 : StarRail.Rich.Formula :=
  .ascription .question (.const "希儿") (none) (.pred "明显/1" [(.const "希儿心事")])

def q258L15Record : SourceReading :=
  { id := "q258L15",
    sourceRefs := ["q258L15Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:gtm2qaf5iz7T1705031436570", "reported:希儿", "inline:gtm2qaf5iz7T1705031436570:14"⟩,
    reading := "Q:明显 希儿心事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:明显 希儿心事", content := q258L15 }] }

theorem q258L15_contents_closed : q258L15Record.ContentsClosed := by decide

def q258L16 : StarRail.Rich.Formula :=
  .ascription .promise (.const "希儿") (none) (.implies (.pred "遇险/1" [(.const "布洛妮娅")]) (.pred "亲自救出/2" [(.const "希儿"), (.const "布洛妮娅")]))

def q258L16Record : SourceReading :=
  { id := "q258L16",
    sourceRefs := ["q258L16Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:gtm2qaf5iz7T1705031436570", "reported:希儿", "inline:gtm2qaf5iz7T1705031436570:14"⟩,
    reading := "M希儿:(遇险 布洛妮娅>亲自救出 希儿 布洛妮娅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M希儿:(遇险 布洛妮娅>亲自救出 希儿 布洛妮娅)", content := q258L16 }] }

theorem q258L16_contents_closed : q258L16Record.ContentsClosed := by decide

def q258L17 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "期待/2" [(.const "希儿"), (.const "当前旅程")])

def q258L17Record : SourceReading :=
  { id := "q258L17",
    sourceRefs := ["q258L17Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:gtm2qaf5iz7T1705031436570", "interpretation:player-option", "inline:gtm2qaf5iz7T1705031436570:17"⟩,
    reading := "Q开拓者:期待 希儿 当前旅程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:期待 希儿 当前旅程", content := q258L17 }] }

theorem q258L17_contents_closed : q258L17Record.ContentsClosed := by decide

def q258L18 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "仔细思考/2" [(.const "希儿"), (.const "旅程期待")])) (.pred "频繁发生意外/2" [(.const "同行旅程"), (.const "开拓小队")])

def q258L18Record : SourceReading :=
  { id := "q258L18",
    sourceRefs := ["q258L18Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:gtm2qaf5iz7T1705031436570", "reported:希儿", "inline:gtm2qaf5iz7T1705031436570:17"⟩,
    reading := "!仔细思考 希儿 旅程期待&频繁发生意外 同行旅程 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!仔细思考 希儿 旅程期待&频繁发生意外 同行旅程 开拓小队", content := q258L18 }] }

theorem q258L18_contents_closed : q258L18Record.ContentsClosed := by decide

def q258L19 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "希儿") (none) (.conj (.pred "不错/1" [(.const "酣畅战斗")]) (.pred "不错/1" [(.const "刺激冒险")]))) (.neg (.pred "讨厌/2" [(.const "希儿"), (.const "战斗与冒险")]))

def q258L19Record : SourceReading :=
  { id := "q258L19",
    sourceRefs := ["q258L19Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:gtm2qaf5iz7T1705031436570", "reported:希儿", "inline:gtm2qaf5iz7T1705031436570:17"⟩,
    reading := "V:(不错 酣畅战斗&不错 刺激冒险)&!讨厌 希儿 战斗与冒险", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(不错 酣畅战斗&不错 刺激冒险)&!讨厌 希儿 战斗与冒险", content := q258L19 }] }

theorem q258L19_contents_closed : q258L19Record.ContentsClosed := by decide

def q258L20 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.forallE "告别对象" "x" (.pred "道别/2" [(.const "希儿"), (.var "x")]))

def q258L20Record : SourceReading :=
  { id := "q258L20",
    sourceRefs := ["q258L20Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:gtm2qaf5iz7T1705031436570", "interpretation:player-option", "inline:gtm2qaf5iz7T1705031436570:20"⟩,
    reading := "Q开拓者:F告别对象,x:道别 希儿 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:F告别对象,x:道别 希儿 $x", content := q258L20 }] }

theorem q258L20_contents_closed : q258L20Record.ContentsClosed := by decide

def q258L21 : StarRail.Rich.Formula :=
  .conj (.conj (.forallE "告别对象" "x" (.pred "道别/2" [(.const "希儿"), (.var "x")])) (.pred "接近哭泣/1" [(.const "约书亚")])) (.neg (.pred "目睹/2" [(.const "开拓者"), (.const "约书亚表情")]))

def q258L21Record : SourceReading :=
  { id := "q258L21",
    sourceRefs := ["q258L21Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:gtm2qaf5iz7T1705031436570", "reported:希儿", "inline:gtm2qaf5iz7T1705031436570:20"⟩,
    reading := "F告别对象,x:道别 希儿 $x&接近哭泣 约书亚&!目睹 开拓者 约书亚表情", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F告别对象,x:道别 希儿 $x&接近哭泣 约书亚&!目睹 开拓者 约书亚表情", content := q258L21 }] }

theorem q258L21_contents_closed : q258L21Record.ContentsClosed := by decide

def q258L22 : StarRail.Rich.Formula :=
  .conj (.pred "少言/2" [(.const "奥列格"), (.const "送别时")]) (.knows (.const "希儿") (.pred "心存担忧/1" [(.const "奥列格")]))

def q258L22Record : SourceReading :=
  { id := "q258L22",
    sourceRefs := ["q258L22Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:gtm2qaf5iz7T1705031436570", "reported:希儿", "inline:gtm2qaf5iz7T1705031436570:20"⟩,
    reading := "少言 奥列格 送别时&K希儿:心存担忧 奥列格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "少言 奥列格 送别时&K希儿:心存担忧 奥列格", content := q258L22 }] }

theorem q258L22_contents_closed : q258L22Record.ContentsClosed := by decide

def q258L23 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "自己选择/2" [(.const "希儿"), (.const "上地面")]) (.pred "支持/2" [(.const "娜塔莎"), (.const "希儿决定")])) (.ascription .question (.const "希儿") (none) (.pred "需要/2" [(.const "开拓小队"), (.const "能打帮手")]))

def q258L23Record : SourceReading :=
  { id := "q258L23",
    sourceRefs := ["q258L23Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:gtm2qaf5iz7T1705031436570", "reported:希儿", "inline:gtm2qaf5iz7T1705031436570:20"⟩,
    reading := "自己选择 希儿 上地面&支持 娜塔莎 希儿决定&Q:需要 开拓小队 能打帮手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自己选择 希儿 上地面&支持 娜塔莎 希儿决定&Q:需要 开拓小队 能打帮手", content := q258L23 }] }

theorem q258L23_contents_closed : q258L23Record.ContentsClosed := by decide

def q258L24 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.neg (.pred "有其他问题/1" [(.const "开拓者")]))

def q258L24Record : SourceReading :=
  { id := "q258L24",
    sourceRefs := ["q258L24Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:gtm2qaf5iz7T1705031436570", "interpretation:player-option", "inline:gtm2qaf5iz7T1705031436570:24"⟩,
    reading := "S开拓者:!有其他问题 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:!有其他问题 开拓者", content := q258L24 }] }

theorem q258L24_contents_closed : q258L24Record.ContentsClosed := by decide

def q258L25 : StarRail.Rich.Formula :=
  .ascription .request (.const "希儿") (none) (.conj (.neg (.pred "拖延/1" [(.const "开拓小队")])) (.pred "尽快出发/1" [(.const "开拓小队")]))

def q258L25Record : SourceReading :=
  { id := "q258L25",
    sourceRefs := ["q258L25Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:gtm2qaf5iz7T1705031436570", "reported:希儿", "inline:gtm2qaf5iz7T1705031436570:24"⟩,
    reading := "R:(!拖延 开拓小队&尽快出发 开拓小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(!拖延 开拓小队&尽快出发 开拓小队)", content := q258L25 }] }

theorem q258L25_contents_closed : q258L25Record.ContentsClosed := by decide

def q258L27 : StarRail.Rich.Formula :=
  .conj (.at "原先" (.ascription .intention (.const "奥列格") (none) (.pred "送行/2" [(.const "奥列格"), (.const "开拓小队")]))) (.ascription .evaluation (.const "奥列格") (none) (.pred "接踵而至/1" [(.const "下层事务")]))

def q258L27Record : SourceReading :=
  { id := "q258L27",
    sourceRefs := ["q258L27Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:gtm2qaf5iz7T1705031436570", "reported:奥列格", "node:gtm2qaf5iz7T1705031436570"⟩,
    reading := "一件后三件为忙碌夸张，不固定事务生成定律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "一件后三件为忙碌夸张，不固定事务生成定律", content := q258L27 }] }

theorem q258L27_contents_closed : q258L27Record.ContentsClosed := by decide

def q258L28 : StarRail.Rich.Formula :=
  .ascription .question (.const "奥列格") (none) (.existsE "事项" "x" (.pred "想问/3" [(.const "开拓者"), (.const "奥列格"), (.var "x")]))

def q258L28Record : SourceReading :=
  { id := "q258L28",
    sourceRefs := ["q258L28Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:gtm2qaf5iz7T1705031436570", "reported:奥列格", "node:gtm2qaf5iz7T1705031436570"⟩,
    reading := "Q:E事项,x:想问 开拓者 奥列格 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E事项,x:想问 开拓者 奥列格 $x", content := q258L28 }] }

theorem q258L28_contents_closed : q258L28Record.ContentsClosed := by decide

def q258L29 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "关系" "x" (.pred "关系/3" [(.const "奥列格"), (.const "娜塔莎"), (.var "x")]))

def q258L29Record : SourceReading :=
  { id := "q258L29",
    sourceRefs := ["q258L29Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:gtm2qaf5iz7T1705031436570", "interpretation:player-option", "inline:gtm2qaf5iz7T1705031436570:29"⟩,
    reading := "Q开拓者:E关系,x:关系 奥列格 娜塔莎 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E关系,x:关系 奥列格 娜塔莎 $x", content := q258L29 }] }

theorem q258L29_contents_closed : q258L29Record.ContentsClosed := by decide

def q258L30 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "信任/2" [(.const "娜塔莎"), (.const "奥列格")]) (.pred "前军官/1" [(.const "奥列格")])) (.pred "医生/1" [(.const "娜塔莎")])) (.believes (.const "娜塔莎") (.pred "更适任组织领袖/2" [(.const "奥列格"), (.const "娜塔莎")]))

def q258L30Record : SourceReading :=
  { id := "q258L30",
    sourceRefs := ["q258L30Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:gtm2qaf5iz7T1705031436570", "reported:奥列格", "inline:gtm2qaf5iz7T1705031436570:29"⟩,
    reading := "信任 娜塔莎 奥列格&前军官 奥列格&医生 娜塔莎&B娜塔莎:更适任组织领袖 奥列格 娜塔莎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "信任 娜塔莎 奥列格&前军官 奥列格&医生 娜塔莎&B娜塔莎:更适任组织领袖 奥列格 娜塔莎", content := q258L30 }] }

theorem q258L30_contents_closed : q258L30Record.ContentsClosed := by decide

def q258L31 : StarRail.Rich.Formula :=
  .conj (.knows (.const "奥列格") (.ascription .obligation (.const "真正领袖") (none) (.conj (.pred "具备/2" [(.const "真正领袖"), (.const "强大内心")]) (.pred "具备/2" [(.const "真正领袖"), (.const "团结魅力")])))) (.forallE "下层居民" "x" (.neg (.pred "胜过领袖素养/2" [(.var "x"), (.const "娜塔莎")])))

def q258L31Record : SourceReading :=
  { id := "q258L31",
    sourceRefs := ["q258L31Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:gtm2qaf5iz7T1705031436570", "reported:奥列格", "inline:gtm2qaf5iz7T1705031436570:29"⟩,
    reading := "K奥列格:D真正领袖:(具备 真正领袖 强大内心&具备 真正领袖 团结魅力)&F下层居民,x:!胜过领袖素养 $x 娜塔莎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K奥列格:D真正领袖:(具备 真正领袖 强大内心&具备 真正领袖 团结魅力)&F下层居民,x:!胜过领袖素养 $x 娜塔莎", content := q258L31 }] }

theorem q258L31_contents_closed : q258L31Record.ContentsClosed := by decide

def q258L32 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "开拓者") (none) (.pred "来自/2" [(.const "奥列格"), (.const "上层")])

def q258L32Record : SourceReading :=
  { id := "q258L32",
    sourceRefs := ["q258L32Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:gtm2qaf5iz7T1705031436570", "interpretation:player-option", "inline:gtm2qaf5iz7T1705031436570:32"⟩,
    reading := "H开拓者:来自 奥列格 上层", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H开拓者:来自 奥列格 上层", content := q258L32 }] }

theorem q258L32_contents_closed : q258L32Record.ContentsClosed := by decide

def q258L33 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.at "过去" (.pred "军官/2" [(.const "奥列格"), (.const "银鬃铁卫")])) (.pred "负伤退伍/1" [(.const "奥列格")])) (.pred "跟随来到/3" [(.const "奥列格"), (.const "配偶"), (.const "下层区")])) (.at "当时" (.ascription .intention (.const "奥列格") (none) (.pred "退休生活/2" [(.const "奥列格"), (.const "下层区")])))

def q258L33Record : SourceReading :=
  { id := "q258L33",
    sourceRefs := ["q258L33Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:gtm2qaf5iz7T1705031436570", "reported:奥列格", "inline:gtm2qaf5iz7T1705031436570:32"⟩,
    reading := "@过去:军官 奥列格 银鬃铁卫&负伤退伍 奥列格&跟随来到 奥列格 配偶 下层区&@当时:I奥列格:退休生活 奥列格 下层区", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@过去:军官 奥列格 银鬃铁卫&负伤退伍 奥列格&跟随来到 奥列格 配偶 下层区&@当时:I奥列格:退休生活 奥列格 下层区", content := q258L33 }] }

theorem q258L33_contents_closed : q258L33Record.ContentsClosed := by decide

def q258L34 : StarRail.Rich.Formula :=
  .conj (.at "现在" (.forallE "日常工作日" "d" (.pred "琐事缠身于/2" [(.const "奥列格"), (.var "d")]))) (.pred "更忙/2" [(.const "奥列格当前"), (.const "部队时期")])

def q258L34Record : SourceReading :=
  { id := "q258L34",
    sourceRefs := ["q258L34Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:gtm2qaf5iz7T1705031436570", "reported:奥列格", "inline:gtm2qaf5iz7T1705031436570:32"⟩,
    reading := "@现在:F日常工作日,d:琐事缠身于 奥列格 $d&更忙 奥列格当前 部队时期", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@现在:F日常工作日,d:琐事缠身于 奥列格 $d&更忙 奥列格当前 部队时期", content := q258L34 }] }

theorem q258L34_contents_closed : q258L34Record.ContentsClosed := by decide

def q258L35 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "后悔/1" [(.const "奥列格")])

def q258L35Record : SourceReading :=
  { id := "q258L35",
    sourceRefs := ["q258L35Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:gtm2qaf5iz7T1705031436570", "interpretation:player-option", "inline:gtm2qaf5iz7T1705031436570:35"⟩,
    reading := "Q开拓者:后悔 奥列格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:后悔 奥列格", content := q258L35 }] }

theorem q258L35_contents_closed : q258L35Record.ContentsClosed := by decide

def q258L36 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.neg (.pred "后悔/1" [(.const "奥列格")])) (.pred "辛苦/1" [(.const "下层生活")])) (.pred "友善/1" [(.const "周围居民")])) (.pred "融洽相处/1" [(.const "下层共同生活者")])) (.ascription .evaluation (.const "奥列格") (none) (.pred "如家人/1" [(.const "周围共同生活者")]))

def q258L36Record : SourceReading :=
  { id := "q258L36",
    sourceRefs := ["q258L36Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:gtm2qaf5iz7T1705031436570", "reported:奥列格", "inline:gtm2qaf5iz7T1705031436570:35"⟩,
    reading := "!后悔 奥列格&辛苦 下层生活&友善 周围居民&融洽相处 下层共同生活者&V:如家人 周围共同生活者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!后悔 奥列格&辛苦 下层生活&友善 周围居民&融洽相处 下层共同生活者&V:如家人 周围共同生活者", content := q258L36 }] }

theorem q258L36_contents_closed : q258L36Record.ContentsClosed := by decide

def q258L37 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "怀念/2" [(.const "奥列格"), (.const "上层生活")])

def q258L37Record : SourceReading :=
  { id := "q258L37",
    sourceRefs := ["q258L37Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:gtm2qaf5iz7T1705031436570", "interpretation:player-option", "inline:gtm2qaf5iz7T1705031436570:37"⟩,
    reading := "Q开拓者:怀念 奥列格 上层生活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:怀念 奥列格 上层生活", content := q258L37 }] }

theorem q258L37_contents_closed : q258L37Record.ContentsClosed := by decide

def q258L38 : StarRail.Rich.Formula :=
  .conj (.pred "怀念/2" [(.const "奥列格"), (.const "老战友交情")]) (.forallE "其他生活方面" "x" (.neg (.pred "明显逊于/3" [(.const "下层"), (.const "上层"), (.var "x")])))

def q258L38Record : SourceReading :=
  { id := "q258L38",
    sourceRefs := ["q258L38Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:gtm2qaf5iz7T1705031436570", "reported:奥列格", "inline:gtm2qaf5iz7T1705031436570:37"⟩,
    reading := "怀念 奥列格 老战友交情&F其他生活方面,x:!明显逊于 下层 上层 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "怀念 奥列格 老战友交情&F其他生活方面,x:!明显逊于 下层 上层 $x", content := q258L38 }] }

theorem q258L38_contents_closed : q258L38Record.ContentsClosed := by decide

def q258L39 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "未来状况" "x" (.pred "将处于/2" [(.const "地火"), (.var "x")]))

def q258L39Record : SourceReading :=
  { id := "q258L39",
    sourceRefs := ["q258L39Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:gtm2qaf5iz7T1705031436570", "interpretation:player-option", "inline:gtm2qaf5iz7T1705031436570:39"⟩,
    reading := "Q开拓者:E未来状况,x:将处于 地火 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E未来状况,x:将处于 地火 $x", content := q258L39 }] }

theorem q258L39_contents_closed : q258L39Record.ContentsClosed := by decide

def q258L40 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "度过/2" [(.const "地火"), (.const "最困难时期")]) (.pred "领导/2" [(.const "娜塔莎"), (.const "地火")])) (.believes (.const "奥列格") (.pred "能带向更好未来/2" [(.const "地火"), (.const "下层民众")]))

def q258L40Record : SourceReading :=
  { id := "q258L40",
    sourceRefs := ["q258L40Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:gtm2qaf5iz7T1705031436570", "reported:奥列格", "inline:gtm2qaf5iz7T1705031436570:39"⟩,
    reading := "度过 地火 最困难时期&领导 娜塔莎 地火&B奥列格:能带向更好未来 地火 下层民众", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "度过 地火 最困难时期&领导 娜塔莎 地火&B奥列格:能带向更好未来 地火 下层民众", content := q258L40 }] }

theorem q258L40_contents_closed : q258L40Record.ContentsClosed := by decide

def q258L41 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "奥列格") (none) (.pred "主要归功/2" [(.const "地火渡难"), (.const "开拓小队")])

def q258L41Record : SourceReading :=
  { id := "q258L41",
    sourceRefs := ["q258L41Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:gtm2qaf5iz7T1705031436570", "reported:奥列格", "inline:gtm2qaf5iz7T1705031436570:39"⟩,
    reading := "V:主要归功 地火渡难 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:主要归功 地火渡难 开拓小队", content := q258L41 }] }

theorem q258L41_contents_closed : q258L41Record.ContentsClosed := by decide

def q258L42 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.neg (.pred "有其他问题/1" [(.const "开拓者")]))

def q258L42Record : SourceReading :=
  { id := "q258L42",
    sourceRefs := ["q258L42Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:gtm2qaf5iz7T1705031436570", "interpretation:player-option", "inline:gtm2qaf5iz7T1705031436570:42"⟩,
    reading := "S开拓者:!有其他问题 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:!有其他问题 开拓者", content := q258L42 }] }

theorem q258L42_contents_closed : q258L42Record.ContentsClosed := by decide

def q258L43 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "存有/2" [(.const "史瓦罗"), (.const "对开拓小队有用信息")]) (.pred "差遣奔忙/2" [(.const "奥列格"), (.const "开拓小队")])) (.counterfactual (.neg (.pred "有所得/1" [(.const "开拓小队")])) (.pred "愧疚一段时间/1" [(.const "奥列格")]))

def q258L43Record : SourceReading :=
  { id := "q258L43",
    sourceRefs := ["q258L43Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:gtm2qaf5iz7T1705031436570", "reported:奥列格", "inline:gtm2qaf5iz7T1705031436570:42"⟩,
    reading := "存有 史瓦罗 对开拓小队有用信息&差遣奔忙 奥列格 开拓小队&(!有所得 开拓小队~愧疚一段时间 奥列格)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "存有 史瓦罗 对开拓小队有用信息&差遣奔忙 奥列格 开拓小队&(!有所得 开拓小队~愧疚一段时间 奥列格)", content := q258L43 }] }

theorem q258L43_contents_closed : q258L43Record.ContentsClosed := by decide

def q258L44 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "远行/1" [(.const "开拓小队")]) (.ascription .prediction (.const "奥列格") (none) (.existsE "未来时点" "t" (.pred "道路再交汇于/2" [(.const "地火与开拓小队"), (.var "t")])))) (.pred "称为/3" [(.const "奥列格"), (.const "开拓小队"), (.const "地火朋友")])

def q258L44Record : SourceReading :=
  { id := "q258L44",
    sourceRefs := ["q258L44Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:gtm2qaf5iz7T1705031436570", "reported:奥列格", "inline:gtm2qaf5iz7T1705031436570:42"⟩,
    reading := "远行 开拓小队&P:E未来时点,t:道路再交汇于 地火与开拓小队 $t&称为 奥列格 开拓小队 地火朋友", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "远行 开拓小队&P:E未来时点,t:道路再交汇于 地火与开拓小队 $t&称为 奥列格 开拓小队 地火朋友", content := q258L44 }] }

theorem q258L44_contents_closed : q258L44Record.ContentsClosed := by decide

def q258L45 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "桑博") (none) (.pred "出发/2" [(.const "桑博"), (.const "开拓小队")])

def q258L45Record : SourceReading :=
  { id := "q258L45",
    sourceRefs := ["q258L45Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:gtm2qaf5iz7T1705031436570", "reported:桑博", "node:gtm2qaf5iz7T1705031436570"⟩,
    reading := "J:出发 桑博 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:出发 桑博 开拓小队", content := q258L45 }] }

theorem q258L45_contents_closed : q258L45Record.ContentsClosed := by decide

def q258L46 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "桑博") (none) (.pred "舍不得地下/1" [(.const "开拓小队")])) (.ascription .permission (.const "桑博") (none) (.pred "办理余事/1" [(.const "开拓小队")]))) (.ascription .promise (.const "桑博") (none) (.pred "在此等待/2" [(.const "桑博"), (.const "开拓小队")]))

def q258L46Record : SourceReading :=
  { id := "q258L46",
    sourceRefs := ["q258L46Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:8hsp6i76d0gT1705031756791", "reported:桑博", "node:8hsp6i76d0gT1705031756791"⟩,
    reading := "Q:舍不得地下 开拓小队&A:办理余事 开拓小队&M:在此等待 桑博 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:舍不得地下 开拓小队&A:办理余事 开拓小队&M:在此等待 桑博 开拓小队", content := q258L46 }] }

theorem q258L46_contents_closed : q258L46Record.ContentsClosed := by decide

def q258L48 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "桑博") (none) (.pred "提问/1" [(.const "开拓者")])) (.ascription .promise (.const "桑博") (none) (.forallE "当前询问内容" "q" (.implies (.knows (.const "桑博") (.pred "答案/1" [(.var "q")])) (.pred "完整回答/2" [(.const "桑博"), (.var "q")]))))

def q258L48Record : SourceReading :=
  { id := "q258L48",
    sourceRefs := ["q258L48Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:31y3gu1c2wgT1705031755767", "reported:桑博", "node:31y3gu1c2wgT1705031755767"⟩,
    reading := "A:提问 开拓者&M:F当前询问内容,q:(K桑博:答案 $q>完整回答 桑博 $q)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:提问 开拓者&M:F当前询问内容,q:(K桑博:答案 $q>完整回答 桑博 $q)", content := q258L48 }] }

theorem q258L48_contents_closed : q258L48Record.ContentsClosed := by decide

def q258L49 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "桑博") (none) (.conj (.pred "带足/2" [(.const "开拓小队"), (.const "食物")]) (.pred "带足/2" [(.const "开拓小队"), (.const "饮水")]))) (.pred "需攀爬/2" [(.const "当前上行道路"), (.const "台阶集合")])) (.intLt (.measure "数量.不少阈值/0" []) (.measure "数量/1" [(.const "台阶集合")]))

def q258L49Record : SourceReading :=
  { id := "q258L49",
    sourceRefs := ["q258L49Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:ujanwfqugpgT1705031754751", "reported:桑博", "node:ujanwfqugpgT1705031754751"⟩,
    reading := "R:(带足 开拓小队 食物&带足 开拓小队 饮水)&需攀爬 当前上行道路 台阶集合&#>数量 台阶集合 不少阈值", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(带足 开拓小队 食物&带足 开拓小队 饮水)&需攀爬 当前上行道路 台阶集合&#>数量 台阶集合 不少阈值", content := q258L49 }] }

theorem q258L49_contents_closed : q258L49Record.ContentsClosed := by decide

def q258L50 : StarRail.Rich.Formula :=
  .conj (.pred "老相识/2" [(.const "杰帕德"), (.const "开拓小队")]) (.ascription .evaluation (.const "桑博") (none) (.conj (.conj (.conj (.pred "正直/1" [(.const "杰帕德")]) (.pred "刚毅/1" [(.const "杰帕德")])) (.pred "年轻帅气/1" [(.const "杰帕德")])) (.pred "不解风情/1" [(.const "杰帕德")])))

def q258L50Record : SourceReading :=
  { id := "q258L50",
    sourceRefs := ["q258L50Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:5637f6r1a27T1705031799864", "reported:桑博", "node:5637f6r1a27T1705031799864"⟩,
    reading := "老相识 杰帕德 开拓小队&V:(正直 杰帕德&刚毅 杰帕德&年轻帅气 杰帕德&不解风情 杰帕德)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "老相识 杰帕德 开拓小队&V:(正直 杰帕德&刚毅 杰帕德&年轻帅气 杰帕德&不解风情 杰帕德)", content := q258L50 }] }

theorem q258L50_contents_closed : q258L50Record.ContentsClosed := by decide

def q258L51 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "交情深/2" [(.const "桑博"), (.const "杰帕德")])) (.pred "官兵/1" [(.const "杰帕德")])) (.pred "自称/2" [(.const "桑博"), (.const "贼")])

def q258L51Record : SourceReading :=
  { id := "q258L51",
    sourceRefs := ["q258L51Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:5637f6r1a27T1705031799864", "reported:桑博", "node:5637f6r1a27T1705031799864"⟩,
    reading := "!交情深 桑博 杰帕德&官兵 杰帕德&自称 桑博 贼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!交情深 桑博 杰帕德&官兵 杰帕德&自称 桑博 贼", content := q258L51 }] }

theorem q258L51_contents_closed : q258L51Record.ContentsClosed := by decide

def q258L52 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.ascription .evaluation (.const "桑博") (none) (.pred "叛逆/2" [(.const "希露瓦"), (.const "朗道家")])) (.at "过去" (.pred "前途光明/1" [(.const "希露瓦")]))) (.pred "得罪/2" [(.const "希露瓦"), (.const "领导")])) (.pred "失去/2" [(.const "希露瓦"), (.const "工作")])) (.pred "开设/2" [(.const "希露瓦"), (.const "机械屋")])) (.pred "玩地下音乐/1" [(.const "希露瓦")])

def q258L52Record : SourceReading :=
  { id := "q258L52",
    sourceRefs := ["q258L52Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:kbig6gm4rztT1705031800591", "reported:桑博", "node:kbig6gm4rztT1705031800591"⟩,
    reading := "V:叛逆 希露瓦 朗道家&@过去:前途光明 希露瓦&得罪 希露瓦 领导&失去 希露瓦 工作&开设 希露瓦 机械屋&玩地下音乐 希露瓦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:叛逆 希露瓦 朗道家&@过去:前途光明 希露瓦&得罪 希露瓦 领导&失去 希露瓦 工作&开设 希露瓦 机械屋&玩地下音乐 希露瓦", content := q258L52 }] }

theorem q258L52_contents_closed : q258L52Record.ContentsClosed := by decide

def q258L53 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "桑博") (none) (.pred "生气/2" [(.const "朗道家长"), (.const "希露瓦经历")])) (.ascription .hearsay (.const "桑博") (none) (.forallE "当前与希露瓦来往家人" "x" (.pred "弟妹/2" [(.var "x"), (.const "希露瓦")])))

def q258L53Record : SourceReading :=
  { id := "q258L53",
    sourceRefs := ["q258L53Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:kbig6gm4rztT1705031800591", "reported:桑博", "node:kbig6gm4rztT1705031800591"⟩,
    reading := "H:生气 朗道家长 希露瓦经历&H:F当前与希露瓦来往家人,x:弟妹 $x 希露瓦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:生气 朗道家长 希露瓦经历&H:F当前与希露瓦来往家人,x:弟妹 $x 希露瓦", content := q258L53 }] }

theorem q258L53_contents_closed : q258L53Record.ContentsClosed := by decide

def q258L54 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "偶尔求助/3" [(.const "桑博"), (.const "希露瓦"), (.const "地上机械问题")]) (.at "后来" (.pred "少光顾/2" [(.const "桑博"), (.const "希露瓦机械屋")]))) (.existsE "原因" "r" (.pred "导致/2" [(.var "r"), (.const "光顾减少")]))

def q258L54Record : SourceReading :=
  { id := "q258L54",
    sourceRefs := ["q258L54Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:kbig6gm4rztT1705031800591", "reported:桑博", "node:kbig6gm4rztT1705031800591"⟩,
    reading := "?偶尔求助 桑博 希露瓦 地上机械问题&@后来:少光顾 桑博 希露瓦机械屋&E原因,r:导致 $r 光顾减少", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?偶尔求助 桑博 希露瓦 地上机械问题&@后来:少光顾 桑博 希露瓦机械屋&E原因,r:导致 $r 光顾减少", content := q258L54 }] }

theorem q258L54_contents_closed : q258L54Record.ContentsClosed := by decide

def q258L55 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "通道/2" [(.const "炉心"), (.const "地上地下")]) (.forallE "炉心上行通行段" "x" (.pred "螺旋石阶/1" [(.var "x")]))) (.pred "发达科技/1" [(.const "筑城者")])) (.ascription .question (.const "桑博") (none) (.existsE "原因" "r" (.pred "解释/2" [(.var "r"), (.const "筑城者采用台阶")])))) (.ascription .invitation (.const "桑博") (none) (.pred "建造/2" [(.const "筑城者"), (.const "电梯")]))

def q258L55Record : SourceReading :=
  { id := "q258L55",
    sourceRefs := ["q258L55Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:x2ptzaicdbT1705031802758", "reported:桑博", "node:x2ptzaicdbT1705031802758"⟩,
    reading := "?通道 炉心 地上地下&F炉心上行通行段,x:螺旋石阶 $x&发达科技 筑城者&Q:E原因,r:解释 $r 筑城者采用台阶&J:建造 筑城者 电梯", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?通道 炉心 地上地下&F炉心上行通行段,x:螺旋石阶 $x&发达科技 筑城者&Q:E原因,r:解释 $r 筑城者采用台阶&J:建造 筑城者 电梯", content := q258L55 }] }

theorem q258L55_contents_closed : q258L55Record.ContentsClosed := by decide

def q258L56 : StarRail.Rich.Formula :=
  .conj (.pred "年轻/1" [(.const "开拓小队")]) (.ascription .evaluation (.const "桑博") (none) (.conj (.pred "自称年长/1" [(.const "桑博")]) (.pred "伤膝/2" [(.const "攀爬炉心"), (.const "桑博")])))

def q258L56Record : SourceReading :=
  { id := "q258L56",
    sourceRefs := ["q258L56Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:x2ptzaicdbT1705031802758", "reported:桑博", "node:x2ptzaicdbT1705031802758"⟩,
    reading := "不由夸张推实际永久膝伤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不由夸张推实际永久膝伤", content := q258L56 }] }

theorem q258L56_contents_closed : q258L56Record.ContentsClosed := by decide

def q258L57 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "多次被问/2" [(.const "桑博"), (.const "身份")]) (.pred "名称/2" [(.const "桑博"), (.const "桑博科斯基")])) (.ascription .assertion (.const "桑博") (none) (.pred "职业/2" [(.const "桑博"), (.const "行商")]))) (.ascription .assertion (.const "桑博") (none) (.pred "爱好/2" [(.const "桑博"), (.const "见义勇为")]))) (.ascription .assertion (.const "桑博") (none) (.forallE "针对小队企图" "x" (.neg (.pred "具有/2" [(.const "桑博"), (.var "x")]))))

def q258L57Record : SourceReading :=
  { id := "q258L57",
    sourceRefs := ["q258L57Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:j7twnqbigcT1705031803497", "reported:桑博", "node:j7twnqbigcT1705031803497"⟩,
    reading := "多次被问 桑博 身份&名称 桑博 桑博科斯基&S:职业 桑博 行商&S:爱好 桑博 见义勇为&S:F针对小队企图,x:!具有 桑博 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "多次被问 桑博 身份&名称 桑博 桑博科斯基&S:职业 桑博 行商&S:爱好 桑博 见义勇为&S:F针对小队企图,x:!具有 桑博 $x", content := q258L57 }] }

theorem q258L57_contents_closed : q258L57Record.ContentsClosed := by decide

def q258L58 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "桑博") (none) (.pred "出发/2" [(.const "桑博"), (.const "开拓小队")])

def q258L58Record : SourceReading :=
  { id := "q258L58",
    sourceRefs := ["q258L58Ref0", "q258L45Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:fvhlz6fymfvT1705031809367", "reported:桑博", "node:fvhlz6fymfvT1705031809367"⟩,
    reading := "J:出发 桑博 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:出发 桑博 开拓小队", content := q258L58 }] }

theorem q258L58_contents_closed : q258L58Record.ContentsClosed := by decide

def q258L59 : StarRail.Rich.Formula :=
  .at "开拓小队通过炉心途中" (.pred "先已面见/2" [(.const "布洛妮娅"), (.const "可可利亚")])

def q258L59Record : SourceReading :=
  { id := "q258L59",
    sourceRefs := ["q258L59Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:ryz7pino1epT1705036926634", "narrator", "node:ryz7pino1epT1705036926634"⟩,
    reading := "@开拓小队通过炉心途中:先已面见 布洛妮娅 可可利亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓小队通过炉心途中:先已面见 布洛妮娅 可可利亚", content := q258L59 }] }

theorem q258L59_contents_closed : q258L59Record.ContentsClosed := by decide

def q258L60 : StarRail.Rich.Formula :=
  .conj (.pred "返回/1" [(.const "布洛妮娅")]) (.pred "称呼/3" [(.const "布洛妮娅"), (.const "可可利亚"), (.const "母亲")])

def q258L60Record : SourceReading :=
  { id := "q258L60",
    sourceRefs := ["q258L60Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:ryz7pino1epT1705036926634", "reported:布洛妮娅", "node:ryz7pino1epT1705036926634"⟩,
    reading := "返回 布洛妮娅&称呼 布洛妮娅 可可利亚 母亲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "返回 布洛妮娅&称呼 布洛妮娅 可可利亚 母亲", content := q258L60 }] }

theorem q258L60_contents_closed : q258L60Record.ContentsClosed := by decide

def q258L61 : StarRail.Rich.Formula :=
  .at "此前" (.believes (.const "可可利亚") (.pred "将失去/2" [(.const "可可利亚"), (.const "布洛妮娅")]))

def q258L61Record : SourceReading :=
  { id := "q258L61",
    sourceRefs := ["q258L61Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:ryz7pino1epT1705036926634", "reported:可可利亚", "node:ryz7pino1epT1705036926634"⟩,
    reading := "@此前:B可可利亚:将失去 可可利亚 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前:B可可利亚:将失去 可可利亚 布洛妮娅", content := q258L61 }] }

theorem q258L61_contents_closed : q258L61Record.ContentsClosed := by decide

def q258L62 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "可可利亚") (none) (.existsE "地点" "l" (.pred "去过/2" [(.const "布洛妮娅"), (.var "l")]))) (.ascription .question (.const "可可利亚") (none) (.pred "受伤/1" [(.const "布洛妮娅")]))) (.ascription .intention (.const "可可利亚") (none) (.pred "立刻召来/2" [(.const "可可利亚"), (.const "管家")]))

def q258L62Record : SourceReading :=
  { id := "q258L62",
    sourceRefs := ["q258L62Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:ryz7pino1epT1705036926634", "reported:可可利亚", "node:ryz7pino1epT1705036926634"⟩,
    reading := "Q:E地点,l:去过 布洛妮娅 $l&Q:受伤 布洛妮娅&I:立刻召来 可可利亚 管家", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E地点,l:去过 布洛妮娅 $l&Q:受伤 布洛妮娅&I:立刻召来 可可利亚 管家", content := q258L62 }] }

theorem q258L62_contents_closed : q258L62Record.ContentsClosed := by decide

def q258L63 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "布洛妮娅") (none) (.neg (.pred "召来/2" [(.const "可可利亚"), (.const "塞巴斯")]))) (.neg (.pred "想见/2" [(.const "布洛妮娅"), (.const "塞巴斯")]))

def q258L63Record : SourceReading :=
  { id := "q258L63",
    sourceRefs := ["q258L63Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:ryz7pino1epT1705036926634", "reported:布洛妮娅", "node:ryz7pino1epT1705036926634"⟩,
    reading := "R:!召来 可可利亚 塞巴斯&!想见 布洛妮娅 塞巴斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!召来 可可利亚 塞巴斯&!想见 布洛妮娅 塞巴斯", content := q258L63 }] }

theorem q258L63_contents_closed : q258L63Record.ContentsClosed := by decide

def q258L64 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "身体良好/1" [(.const "布洛妮娅")]) (.pred "行经/2" [(.const "布洛妮娅"), (.const "下层多处")])) (.pred "参与/2" [(.const "布洛妮娅"), (.const "几场战斗")])) (.pred "能应付/2" [(.const "布洛妮娅"), (.const "已历下层事件")])

def q258L64Record : SourceReading :=
  { id := "q258L64",
    sourceRefs := ["q258L64Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:ryz7pino1epT1705036926634", "reported:布洛妮娅", "node:ryz7pino1epT1705036926634"⟩,
    reading := "身体良好 布洛妮娅&行经 布洛妮娅 下层多处&参与 布洛妮娅 几场战斗&能应付 布洛妮娅 已历下层事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "身体良好 布洛妮娅&行经 布洛妮娅 下层多处&参与 布洛妮娅 几场战斗&能应付 布洛妮娅 已历下层事件", content := q258L64 }] }

theorem q258L64_contents_closed : q258L64Record.ContentsClosed := by decide

def q258L65 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "可可利亚") (none) (.pred "去过/2" [(.const "布洛妮娅"), (.const "下层区")])) (.pred "理解/2" [(.const "可可利亚"), (.const "该去向说明")])

def q258L65Record : SourceReading :=
  { id := "q258L65",
    sourceRefs := ["q258L65Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:ryz7pino1epT1705036926634", "reported:可可利亚", "node:ryz7pino1epT1705036926634"⟩,
    reading := "Q:去过 布洛妮娅 下层区&理解 可可利亚 该去向说明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:去过 布洛妮娅 下层区&理解 可可利亚 该去向说明", content := q258L65 }] }

theorem q258L65_contents_closed : q258L65Record.ContentsClosed := by decide

def q258L66 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "可可利亚") (none) (.pred "汇报/2" [(.const "布洛妮娅"), (.const "下层见闻")])) (.pred "称呼/3" [(.const "可可利亚"), (.const "布洛妮娅"), (.const "统领")])

def q258L66Record : SourceReading :=
  { id := "q258L66",
    sourceRefs := ["q258L66Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:ryz7pino1epT1705036926634", "reported:可可利亚", "node:ryz7pino1epT1705036926634"⟩,
    reading := "C:汇报 布洛妮娅 下层见闻&称呼 可可利亚 布洛妮娅 统领", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:汇报 布洛妮娅 下层见闻&称呼 可可利亚 布洛妮娅 统领", content := q258L66 }] }

theorem q258L66_contents_closed : q258L66Record.ContentsClosed := by decide

def q258L67 : StarRail.Rich.Formula :=
  .conj (.at "边缘通路追捕失败后" (.pred "被带往/2" [(.const "布洛妮娅与通缉外来者"), (.const "下层区")])) (.existsE "方式" "m" (.pred "被带往方式/2" [(.const "布洛妮娅与外来者"), (.var "m")]))

def q258L67Record : SourceReading :=
  { id := "q258L67",
    sourceRefs := ["q258L67Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:ryz7pino1epT1705036926634", "reported:布洛妮娅", "node:ryz7pino1epT1705036926634"⟩,
    reading := "?@边缘通路追捕失败后:被带往 布洛妮娅与通缉外来者 下层区&E方式,m:被带往方式 布洛妮娅与外来者 $m", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@边缘通路追捕失败后:被带往 布洛妮娅与通缉外来者 下层区&E方式,m:被带往方式 布洛妮娅与外来者 $m", content := q258L67 }] }

theorem q258L67_contents_closed : q258L67Record.ContentsClosed := by decide

def q258L68 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "环境所迫/1" [(.const "临时结盟")]) (.pred "临时结盟/2" [(.const "布洛妮娅"), (.const "外来者")])) (.pred "协助解决/3" [(.const "联盟"), (.const "下层居民"), (.const "生存难题")])

def q258L68Record : SourceReading :=
  { id := "q258L68",
    sourceRefs := ["q258L68Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:ryz7pino1epT1705036926634", "reported:布洛妮娅", "node:ryz7pino1epT1705036926634"⟩,
    reading := "环境所迫 临时结盟&临时结盟 布洛妮娅 外来者&协助解决 联盟 下层居民 生存难题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "环境所迫 临时结盟&临时结盟 布洛妮娅 外来者&协助解决 联盟 下层居民 生存难题", content := q258L68 }] }

theorem q258L68_contents_closed : q258L68Record.ContentsClosed := by decide

def q258L69 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "击败/2" [(.const "联盟"), (.const "史瓦罗")]) (.pred "远古机器/1" [(.const "史瓦罗")])) (.pred "获知/2" [(.const "联盟"), (.const "星核相关真相")])

def q258L69Record : SourceReading :=
  { id := "q258L69",
    sourceRefs := ["q258L69Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:ryz7pino1epT1705036926634", "reported:布洛妮娅", "node:ryz7pino1epT1705036926634"⟩,
    reading := "击败 联盟 史瓦罗&远古机器 史瓦罗&获知 联盟 星核相关真相", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "击败 联盟 史瓦罗&远古机器 史瓦罗&获知 联盟 星核相关真相", content := q258L69 }] }

theorem q258L69_contents_closed : q258L69Record.ContentsClosed := by decide

def q258L71 : StarRail.Rich.Formula :=
  .conj (.pred "正在倾听/1" [(.const "可可利亚")]) (.ascription .request (.const "可可利亚") (none) (.pred "继续汇报/1" [(.const "布洛妮娅")]))

def q258L71Record : SourceReading :=
  { id := "q258L71",
    sourceRefs := ["q258L71Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:ryz7pino1epT1705036926634", "reported:可可利亚", "node:ryz7pino1epT1705036926634"⟩,
    reading := "正在倾听 可可利亚&R:继续汇报 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "正在倾听 可可利亚&R:继续汇报 布洛妮娅", content := q258L71 }] }

theorem q258L71_contents_closed : q258L71Record.ContentsClosed := by decide

def q258L72 : StarRail.Rich.Formula :=
  .ascription .promise (.const "布洛妮娅") (none) (.neg (.pred "预想恶党/1" [(.const "天外来客")]))

def q258L72Record : SourceReading :=
  { id := "q258L72",
    sourceRefs := ["q258L72Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:ryz7pino1epT1705036926634", "reported:布洛妮娅", "node:ryz7pino1epT1705036926634"⟩,
    reading := "以人格担保的是身份判断，不自动变成全域事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "以人格担保的是身份判断，不自动变成全域事实", content := q258L72 }] }

theorem q258L72_contents_closed : q258L72Record.ContentsClosed := by decide

def q258L73 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "目睹/2" [(.const "布洛妮娅"), (.const "天外来客为公义战斗")]) (.pred "目睹/2" [(.const "布洛妮娅"), (.const "天外来客为他人理想冒死")])) (.knows (.const "布洛妮娅") (.ascription .intention (.const "天外来客") (none) (.conj (.pred "寻找/2" [(.const "天外来客"), (.const "星核")]) (.pred "解除/2" [(.const "天外来客"), (.const "贝洛伯格灾难")]))))

def q258L73Record : SourceReading :=
  { id := "q258L73",
    sourceRefs := ["q258L73Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:ryz7pino1epT1705036926634", "reported:布洛妮娅", "node:ryz7pino1epT1705036926634"⟩,
    reading := "目睹 布洛妮娅 天外来客为公义战斗&目睹 布洛妮娅 天外来客为他人理想冒死&K布洛妮娅:I天外来客:(寻找 天外来客 星核&解除 天外来客 贝洛伯格灾难)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "目睹 布洛妮娅 天外来客为公义战斗&目睹 布洛妮娅 天外来客为他人理想冒死&K布洛妮娅:I天外来客:(寻找 天外来客 星核&解除 天外来客 贝洛伯格灾难)", content := q258L73 }] }

theorem q258L73_contents_closed : q258L73Record.ContentsClosed := by decide

def q258L74 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "布洛妮娅") (none) (.pred "一直知晓/2" [(.const "可可利亚"), (.const "星核真相")])) (.ascription .prediction (.const "布洛妮娅") (none) (.pred "终会获知/2" [(.const "布洛妮娅"), (.const "星核真相")]))) (.ascription .obligation (.const "布洛妮娅") (none) (.forallE "守护者" "g" (.pred "永远背负/2" [(.var "g"), (.const "星核秘密")])))

def q258L74Record : SourceReading :=
  { id := "q258L74",
    sourceRefs := ["q258L74Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:ryz7pino1epT1705036926634", "reported:布洛妮娅", "node:ryz7pino1epT1705036926634"⟩,
    reading := "Q:一直知晓 可可利亚 星核真相&P:终会获知 布洛妮娅 星核真相&D:F守护者,g:永远背负 $g 星核秘密", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:一直知晓 可可利亚 星核真相&P:终会获知 布洛妮娅 星核真相&D:F守护者,g:永远背负 $g 星核秘密", content := q258L74 }] }

theorem q258L74_contents_closed : q258L74Record.ContentsClosed := by decide

def q258L75 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "布洛妮娅") (none) (.pred "错误/1" [(.const "剿杀外来者命令")])) (.pred "等待数百年/2" [(.const "筑城者"), (.const "星核问题解决")])) (.possible (.const "布洛妮娅") (.existsE "作用" "r" (.pred "能起作用/2" [(.const "天外来客"), (.var "r")])))

def q258L75Record : SourceReading :=
  { id := "q258L75",
    sourceRefs := ["q258L75Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:ryz7pino1epT1705036926634", "reported:布洛妮娅", "node:ryz7pino1epT1705036926634"⟩,
    reading := "“可能就是——”被打断，不补救世身份", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“可能就是——”被打断，不补救世身份", content := q258L75 }] }

theorem q258L75_contents_closed : q258L75Record.ContentsClosed := by decide

def q258L76 : StarRail.Rich.Formula :=
  .ascription .command (.const "可可利亚") (none) (.pred "停止汇报/1" [(.const "布洛妮娅")])

def q258L76Record : SourceReading :=
  { id := "q258L76",
    sourceRefs := ["q258L76Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:ryz7pino1epT1705036926634", "reported:可可利亚", "node:ryz7pino1epT1705036926634"⟩,
    reading := "C:停止汇报 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:停止汇报 布洛妮娅", content := q258L76 }] }

theorem q258L76_contents_closed : q258L76Record.ContentsClosed := by decide

def q258L78 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "可可利亚") (none) (.conj (.pred "傲慢/1" [(.const "布洛妮娅")]) (.pred "无知/1" [(.const "布洛妮娅")]))) (.pred "失望/2" [(.const "可可利亚"), (.const "布洛妮娅")])

def q258L78Record : SourceReading :=
  { id := "q258L78",
    sourceRefs := ["q258L78Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:ryz7pino1epT1705036926634", "reported:可可利亚", "node:ryz7pino1epT1705036926634"⟩,
    reading := "V:(傲慢 布洛妮娅&无知 布洛妮娅)&失望 可可利亚 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(傲慢 布洛妮娅&无知 布洛妮娅)&失望 可可利亚 布洛妮娅", content := q258L78 }] }

theorem q258L78_contents_closed : q258L78Record.ContentsClosed := by decide

def q258L79 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "可可利亚") (none) (.conj (.pred "只见局部真相/1" [(.const "布洛妮娅")]) (.pred "自认全知/1" [(.const "布洛妮娅")]))) (.ascription .question (.const "可可利亚") (none) (.pred "敢质疑/2" [(.const "布洛妮娅"), (.const "可可利亚命令")]))) (.ascription .evaluation (.const "可可利亚") (none) (.pred "贬称下层经历/1" [(.const "泥渣")]))

def q258L79Record : SourceReading :=
  { id := "q258L79",
    sourceRefs := ["q258L79Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:ryz7pino1epT1705036926634", "reported:可可利亚", "node:ryz7pino1epT1705036926634"⟩,
    reading := "V:(只见局部真相 布洛妮娅&自认全知 布洛妮娅)&Q:敢质疑 布洛妮娅 可可利亚命令&V:贬称下层经历 泥渣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(只见局部真相 布洛妮娅&自认全知 布洛妮娅)&Q:敢质疑 布洛妮娅 可可利亚命令&V:贬称下层经历 泥渣", content := q258L79 }] }

theorem q258L79_contents_closed : q258L79Record.ContentsClosed := by decide

def q258L80 : StarRail.Rich.Formula :=
  .ascription .command (.const "可可利亚") (none) (.existsE "未完处置" "a" (.pred "对布洛妮娅执行/2" [(.const "铁卫"), (.var "a")]))

def q258L80Record : SourceReading :=
  { id := "q258L80",
    sourceRefs := ["q258L80Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:ryz7pino1epT1705036926634", "reported:可可利亚", "node:ryz7pino1epT1705036926634"⟩,
    reading := "命令被打断，不补逮捕或驱逐", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "命令被打断，不补逮捕或驱逐", content := q258L80 }] }

theorem q258L80_contents_closed : q258L80Record.ContentsClosed := by decide

def q258L81 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "布洛妮娅") (none) (.neg (.pred "应贬称/2" [(.const "下层人民"), (.const "泥渣")]))

def q258L81Record : SourceReading :=
  { id := "q258L81",
    sourceRefs := ["q258L81Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:ryz7pino1epT1705036926634", "reported:布洛妮娅", "node:ryz7pino1epT1705036926634"⟩,
    reading := "V:!应贬称 下层人民 泥渣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:!应贬称 下层人民 泥渣", content := q258L81 }] }

theorem q258L81_contents_closed : q258L81Record.ContentsClosed := by decide

def q258L82 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "记起/2" [(.const "布洛妮娅"), (.const "自己身世")]) (.neg (.pred "曾告知/3" [(.const "可可利亚"), (.const "布洛妮娅"), (.const "身世事实")]))) (.ascription .intention (.const "布洛妮娅") (none) (.neg (.pred "继续逃避/1" [(.const "布洛妮娅")])))) (.ascription .request (.const "布洛妮娅") (none) (.neg (.pred "含糊搪塞/2" [(.const "可可利亚"), (.const "布洛妮娅")])))

def q258L82Record : SourceReading :=
  { id := "q258L82",
    sourceRefs := ["q258L82Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:ryz7pino1epT1705036926634", "reported:布洛妮娅", "node:ryz7pino1epT1705036926634"⟩,
    reading := "记起 布洛妮娅 自己身世&!曾告知 可可利亚 布洛妮娅 身世事实&I:!继续逃避 布洛妮娅&R:!含糊搪塞 可可利亚 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "记起 布洛妮娅 自己身世&!曾告知 可可利亚 布洛妮娅 身世事实&I:!继续逃避 布洛妮娅&R:!含糊搪塞 可可利亚 布洛妮娅", content := q258L82 }] }

theorem q258L82_contents_closed : q258L82Record.ContentsClosed := by decide

def q258L83 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .request (.const "布洛妮娅") (none) (.pred "告知/3" [(.const "可可利亚"), (.const "布洛妮娅"), (.const "所见真相")])) (.ascription .question (.const "布洛妮娅") (none) (.existsE "秘密" "s" (.pred "隐藏/2" [(.const "可可利亚"), (.var "s")])))) (.ascription .question (.const "布洛妮娅") (none) (.existsE "理由" "r" (.pred "派入裂界原因/2" [(.const "铁卫"), (.var "r")])))) (.ascription .question (.const "布洛妮娅") (none) (.existsE "理由" "r" (.pred "放弃下层原因/2" [(.const "可可利亚"), (.var "r")])))) (.ascription .question (.const "布洛妮娅") (none) (.existsE "理由" "r" (.pred "关键时刻改变心意原因/2" [(.const "可可利亚"), (.var "r")])))

def q258L83Record : SourceReading :=
  { id := "q258L83",
    sourceRefs := ["q258L83Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:ryz7pino1epT1705036926634", "reported:布洛妮娅", "node:ryz7pino1epT1705036926634"⟩,
    reading := "?R:告知 可可利亚 布洛妮娅 所见真相&Q:E秘密,s:隐藏 可可利亚 $s&Q:E理由,r:派入裂界原因 铁卫 $r&Q:E理由,r:放弃下层原因 可可利亚 $r&Q:E理由,r:关键时刻改变心意原因 可可利亚 $r", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?R:告知 可可利亚 布洛妮娅 所见真相&Q:E秘密,s:隐藏 可可利亚 $s&Q:E理由,r:派入裂界原因 铁卫 $r&Q:E理由,r:放弃下层原因 可可利亚 $r&Q:E理由,r:关键时刻改变心意原因 可可利亚 $r", content := q258L83 }] }

theorem q258L83_contents_closed : q258L83Record.ContentsClosed := by decide

def q258L84 : StarRail.Rich.Formula :=
  .pred "理解/2" [(.const "可可利亚"), (.const "布洛妮娅求真要求")]

def q258L84Record : SourceReading :=
  { id := "q258L84",
    sourceRefs := ["q258L84Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:ryz7pino1epT1705036926634", "reported:可可利亚", "node:ryz7pino1epT1705036926634"⟩,
    reading := "理解 可可利亚 布洛妮娅求真要求", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "理解 可可利亚 布洛妮娅求真要求", content := q258L84 }] }

theorem q258L84_contents_closed : q258L84Record.ContentsClosed := by decide

def q258L85 : StarRail.Rich.Formula :=
  .conj (.at "此前" (.ascription .prediction (.const "可可利亚") (none) (.pred "迟早质问/1" [(.const "布洛妮娅")]))) (.neg (.pred "预期/2" [(.const "可可利亚"), (.const "质问如此快到来")]))

def q258L85Record : SourceReading :=
  { id := "q258L85",
    sourceRefs := ["q258L85Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:ryz7pino1epT1705036926634", "reported:可可利亚", "node:ryz7pino1epT1705036926634"⟩,
    reading := "@此前:P可可利亚:迟早质问 布洛妮娅&!预期 可可利亚 质问如此快到来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前:P可可利亚:迟早质问 布洛妮娅&!预期 可可利亚 质问如此快到来", content := q258L85 }] }

theorem q258L85_contents_closed : q258L85Record.ContentsClosed := by decide

def q258L86 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "可可利亚") (none) (.pred "想知道/2" [(.const "布洛妮娅"), (.const "可可利亚命令原因")])) (.ascription .question (.const "可可利亚") (none) (.pred "认为已准备/2" [(.const "布洛妮娅"), (.const "接触真相")]))

def q258L86Record : SourceReading :=
  { id := "q258L86",
    sourceRefs := ["q258L86Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:ryz7pino1epT1705036926634", "reported:可可利亚", "node:ryz7pino1epT1705036926634"⟩,
    reading := "Q:想知道 布洛妮娅 可可利亚命令原因&Q:认为已准备 布洛妮娅 接触真相", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:想知道 布洛妮娅 可可利亚命令原因&Q:认为已准备 布洛妮娅 接触真相", content := q258L86 }] }

theorem q258L86_contents_closed : q258L86Record.ContentsClosed := by decide

def q258L87 : StarRail.Rich.Formula :=
  .conj (.pred "已准备/2" [(.const "布洛妮娅"), (.const "接触真相")]) (.pred "称呼/3" [(.const "布洛妮娅"), (.const "可可利亚"), (.const "母亲")])

def q258L87Record : SourceReading :=
  { id := "q258L87",
    sourceRefs := ["q258L87Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:ryz7pino1epT1705036926634", "reported:布洛妮娅", "node:ryz7pino1epT1705036926634"⟩,
    reading := "已准备 布洛妮娅 接触真相&称呼 布洛妮娅 可可利亚 母亲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已准备 布洛妮娅 接触真相&称呼 布洛妮娅 可可利亚 母亲", content := q258L87 }] }

theorem q258L87_contents_closed : q258L87Record.ContentsClosed := by decide

def q258L88 : StarRail.Rich.Formula :=
  .ascription .command (.const "可可利亚") (none) (.pred "跟随/2" [(.const "布洛妮娅"), (.const "可可利亚")])

def q258L88Record : SourceReading :=
  { id := "q258L88",
    sourceRefs := ["q258L88Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:ryz7pino1epT1705036926634", "reported:可可利亚", "node:ryz7pino1epT1705036926634"⟩,
    reading := "C:跟随 布洛妮娅 可可利亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:跟随 布洛妮娅 可可利亚", content := q258L88 }] }

theorem q258L88_contents_closed : q258L88Record.ContentsClosed := by decide

def q258L89 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "可可利亚") (none) (.pred "濒死/1" [(.const "当前世界")])) (.ascription .intention (.const "可可利亚") (none) (.pred "让听见/3" [(.const "可可利亚"), (.const "布洛妮娅"), (.const "世界声音")]))

def q258L89Record : SourceReading :=
  { id := "q258L89",
    sourceRefs := ["q258L89Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:ryz7pino1epT1705036926634", "reported:可可利亚", "node:ryz7pino1epT1705036926634"⟩,
    reading := "“她”按本话轮世界拟人，未强制等同星核实体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“她”按本话轮世界拟人，未强制等同星核实体", content := q258L89 }] }

theorem q258L89_contents_closed : q258L89Record.ContentsClosed := by decide

def q258L90 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "突然头痛/1" [(.const "布洛妮娅")]) (.pred "不再熟悉/1" [(.const "可可利亚声音")])) (.pred "转为听感/2" [(.const "可可利亚声音"), (.const "遥远空洞")])

def q258L90Record : SourceReading :=
  { id := "q258L90",
    sourceRefs := ["q258L90Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:ryz7pino1epT1705036926634", "narrator", "node:ryz7pino1epT1705036926634"⟩,
    reading := "突然头痛 布洛妮娅&不再熟悉 可可利亚声音&转为听感 可可利亚声音 遥远空洞", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "突然头痛 布洛妮娅&不再熟悉 可可利亚声音&转为听感 可可利亚声音 遥远空洞", content := q258L90 }] }

theorem q258L90_contents_closed : q258L90Record.ContentsClosed := by decide

def q258L91 : StarRail.Rich.Formula :=
  .ascription .command (.const "可可利亚") (none) (.pred "过来/1" [(.const "布洛妮娅")])

def q258L91Record : SourceReading :=
  { id := "q258L91",
    sourceRefs := ["q258L91Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:ryz7pino1epT1705036926634", "reported:可可利亚", "node:ryz7pino1epT1705036926634"⟩,
    reading := "C:过来 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:过来 布洛妮娅", content := q258L91 }] }

theorem q258L91_contents_closed : q258L91Record.ContentsClosed := by decide

def q258L92 : StarRail.Rich.Formula :=
  .conj (.pred "经历艰难/1" [(.const "开拓小队")]) (.pred "到达/2" [(.const "开拓小队"), (.const "地面")])

def q258L92Record : SourceReading :=
  { id := "q258L92",
    sourceRefs := ["q258L92Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:ryz7pino1epT1705036926634", "narrator", "node:ryz7pino1epT1705036926634"⟩,
    reading := "经历艰难 开拓小队&到达 开拓小队 地面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "经历艰难 开拓小队&到达 开拓小队 地面", content := q258L92 }] }

theorem q258L92_contents_closed : q258L92Record.ContentsClosed := by decide

def q258L93 : StarRail.Rich.Formula :=
  .conj (.pred "返回地面/1" [(.const "三月七")]) (.ascription .evaluation (.const "三月七") (none) (.pred "久违/1" [(.const "新鲜空气")]))

def q258L93Record : SourceReading :=
  { id := "q258L93",
    sourceRefs := ["q258L93Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:ryz7pino1epT1705036926634", "reported:三月七", "node:ryz7pino1epT1705036926634"⟩,
    reading := "不把夸张忘味等同严重记忆障碍", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不把夸张忘味等同严重记忆障碍", content := q258L93 }] }

theorem q258L93_contents_closed : q258L93Record.ContentsClosed := by decide

def q258L94 : StarRail.Rich.Formula :=
  .neg (.pred "有重要缺失/1" [(.const "当前队伍")])

def q258L94Record : SourceReading :=
  { id := "q258L94",
    sourceRefs := ["q258L94Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:ylbsusti0qoT1705037013970", "reported:丹恒", "node:ylbsusti0qoT1705037013970"⟩,
    reading := "故意略去桑博的会话回应，不改人数统计", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "故意略去桑博的会话回应，不改人数统计", content := q258L94 }] }

theorem q258L94_contents_closed : q258L94Record.ContentsClosed := by decide

def q258L95 : StarRail.Rich.Formula :=
  .pred "不见/1" [(.const "桑博")]

def q258L95Record : SourceReading :=
  { id := "q258L95",
    sourceRefs := ["q258L95Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:ylbsusti0qoT1705037013970", "reported:希儿", "node:ylbsusti0qoT1705037013970"⟩,
    reading := "不见 桑博", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不见 桑博", content := q258L95 }] }

theorem q258L95_contents_closed : q258L95Record.ContentsClosed := by decide

def q258L96 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "跳过/1" [(.const "桑博缺席话题")])

def q258L96Record : SourceReading :=
  { id := "q258L96",
    sourceRefs := ["q258L96Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:ylbsusti0qoT1705037013970", "reported:三月七", "node:ylbsusti0qoT1705037013970"⟩,
    reading := "R:跳过 桑博缺席话题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:跳过 桑博缺席话题", content := q258L96 }] }

theorem q258L96_contents_closed : q258L96Record.ContentsClosed := by decide

def q258L97 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "象征/2" [(.const "自由"), (.const "新鲜空气")])) (.pred "感到寒冷/1" [(.const "三月七")])) (.ascription .request (.const "三月七") (none) (.pred "出发/1" [(.const "开拓小队")]))

def q258L97Record : SourceReading :=
  { id := "q258L97",
    sourceRefs := ["q258L97Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:d6dtozmxmuT1705037012906", "reported:三月七", "node:d6dtozmxmuT1705037012906"⟩,
    reading := "V:象征 自由 新鲜空气&感到寒冷 三月七&R:出发 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:象征 自由 新鲜空气&感到寒冷 三月七&R:出发 开拓小队", content := q258L97 }] }

theorem q258L97_contents_closed : q258L97Record.ContentsClosed := by decide

def q258L98 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .request (.const "三月七") (none) (.pred "稍等/1" [(.const "同伴")])) (.ascription .intention (.const "三月七") (none) (.pred "再体验/2" [(.const "三月七"), (.const "新鲜空气")]))) (.pred "体验完/1" [(.const "三月七")])) (.ascription .request (.const "三月七") (none) (.pred "走/1" [(.const "开拓小队")]))

def q258L98Record : SourceReading :=
  { id := "q258L98",
    sourceRefs := ["q258L98Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:7rcu9zrduwpT1705037011971", "reported:三月七", "node:7rcu9zrduwpT1705037011971"⟩,
    reading := "R:稍等 同伴&I:再体验 三月七 新鲜空气&体验完 三月七&R:走 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:稍等 同伴&I:再体验 三月七 新鲜空气&体验完 三月七&R:走 开拓小队", content := q258L98 }] }

theorem q258L98_contents_closed : q258L98Record.ContentsClosed := by decide

def q258L99 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "三月七") (none) (.existsE "目的地" "l" (.pred "下一站/2" [(.const "开拓小队"), (.var "l")]))) (.ascription .request (.const "三月七") (none) (.pred "先找落脚处/1" [(.const "开拓小队")]))) (.neg (.pred "敢再去/2" [(.const "三月七"), (.const "歌德宾馆")]))

def q258L99Record : SourceReading :=
  { id := "q258L99",
    sourceRefs := ["q258L99Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:1qsxxi1xkgkT1705037066394", "reported:三月七", "node:1qsxxi1xkgkT1705037066394"⟩,
    reading := "Q:E目的地,l:下一站 开拓小队 $l&R:先找落脚处 开拓小队&!敢再去 三月七 歌德宾馆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E目的地,l:下一站 开拓小队 $l&R:先找落脚处 开拓小队&!敢再去 三月七 歌德宾馆", content := q258L99 }] }

theorem q258L99_contents_closed : q258L99Record.ContentsClosed := by decide

def q258L100 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "希儿") (none) (.pred "猜到/2" [(.const "桑博"), (.const "小队会索要藏身处")])) (.pred "返回行政区即消失/1" [(.const "桑博")])) (.ascription .evaluation (.const "希儿") (none) (.pred "不可靠/1" [(.const "桑博")]))

def q258L100Record : SourceReading :=
  { id := "q258L100",
    sourceRefs := ["q258L100Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:1qsxxi1xkgkT1705037066394", "reported:希儿", "node:1qsxxi1xkgkT1705037066394"⟩,
    reading := "G:猜到 桑博 小队会索要藏身处&返回行政区即消失 桑博&V:不可靠 桑博", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:猜到 桑博 小队会索要藏身处&返回行政区即消失 桑博&V:不可靠 桑博", content := q258L100 }] }

theorem q258L100_contents_closed : q258L100Record.ContentsClosed := by decide

def q258L101 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "不讲义气/1" [(.const "开拓者提议")])) (.pred "有点心动/2" [(.const "三月七"), (.const "返回列车")])

def q258L101Record : SourceReading :=
  { id := "q258L101",
    sourceRefs := ["q258L101Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:nxj6digsxcbT1705037084668", "reported:三月七", "node:nxj6digsxcbT1705037084668"⟩,
    reading := "V:不讲义气 开拓者提议&有点心动 三月七 返回列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不讲义气 开拓者提议&有点心动 三月七 返回列车", content := q258L101 }] }

theorem q258L101_contents_closed : q258L101Record.ContentsClosed := by decide

def q258L102 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .question (.const "三月七") (none) (.disj (.pred "求助/2" [(.const "开拓小队"), (.const "希露瓦")]) (.pred "求助/2" [(.const "开拓小队"), (.const "杰帕德")]))) (.ascription .request (.const "三月七") (none) (.pred "谨慎接触/2" [(.const "开拓小队"), (.const "杰帕德")]))) (.pred "高层军官/2" [(.const "杰帕德"), (.const "银鬃铁卫")])) (.ascription .conjecture (.const "三月七") (none) (.pred "视为可获军功对象/2" [(.const "杰帕德"), (.const "开拓小队")]))

def q258L102Record : SourceReading :=
  { id := "q258L102",
    sourceRefs := ["q258L102Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:ckieyulug9qT1705037083729", "reported:三月七", "node:ckieyulug9qT1705037083729"⟩,
    reading := "Q:(求助 开拓小队 希露瓦|求助 开拓小队 杰帕德)&R:谨慎接触 开拓小队 杰帕德&高层军官 杰帕德 银鬃铁卫&G:视为可获军功对象 杰帕德 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(求助 开拓小队 希露瓦|求助 开拓小队 杰帕德)&R:谨慎接触 开拓小队 杰帕德&高层军官 杰帕德 银鬃铁卫&G:视为可获军功对象 杰帕德 开拓小队", content := q258L102 }] }

theorem q258L102_contents_closed : q258L102Record.ContentsClosed := by decide

def q258L103 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .request (.const "三月七") (none) (.neg (.pred "返回/2" [(.const "开拓小队"), (.const "歌德宾馆")]))) (.pred "认识/2" [(.const "歌德老板"), (.const "开拓小队")])) (.pred "邻近/2" [(.const "铁卫驻扎点"), (.const "歌德宾馆")])) (.intLt (.measure "距离米/1" [(.const "宾馆与铁卫岗")]) (.lit 100))) (.ascription .evaluation (.const "三月七") (none) (.pred "自投罗网/1" [(.const "回宾馆方案")]))

def q258L103Record : SourceReading :=
  { id := "q258L103",
    sourceRefs := ["q258L103Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:svw4ojkdh3dT1705037083002", "reported:三月七", "node:svw4ojkdh3dT1705037083002"⟩,
    reading := "R:!返回 开拓小队 歌德宾馆&认识 歌德老板 开拓小队&邻近 铁卫驻扎点 歌德宾馆&#<距离米 宾馆与铁卫岗 100&V:自投罗网 回宾馆方案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!返回 开拓小队 歌德宾馆&认识 歌德老板 开拓小队&邻近 铁卫驻扎点 歌德宾馆&#<距离米 宾馆与铁卫岗 100&V:自投罗网 回宾馆方案", content := q258L103 }] }

theorem q258L103_contents_closed : q258L103Record.ContentsClosed := by decide

def q258L104 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "看法" "v" (.pred "看法/2" [(.const "丹恒"), (.var "v")]))

def q258L104Record : SourceReading :=
  { id := "q258L104",
    sourceRefs := ["q258L104Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:266222xzaueT1705037128956", "reported:三月七", "node:266222xzaueT1705037128956"⟩,
    reading := "Q:E看法,v:看法 丹恒 $v", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E看法,v:看法 丹恒 $v", content := q258L104 }] }

theorem q258L104_contents_closed : q258L104Record.ContentsClosed := by decide

def q258L105 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "先拜访/2" [(.const "开拓小队"), (.const "希露瓦")])

def q258L105Record : SourceReading :=
  { id := "q258L105",
    sourceRefs := ["q258L105Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:266222xzaueT1705037128956", "reported:丹恒", "node:266222xzaueT1705037128956"⟩,
    reading := "R:先拜访 开拓小队 希露瓦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:先拜访 开拓小队 希露瓦", content := q258L105 }] }

theorem q258L105_contents_closed : q258L105Record.ContentsClosed := by decide

def q258L106 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "认同/2" [(.const "丹恒"), (.const "暂不拜访杰帕德")])

def q258L106Record : SourceReading :=
  { id := "q258L106",
    sourceRefs := ["q258L106Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:266222xzaueT1705037128956", "reported:三月七", "node:266222xzaueT1705037128956"⟩,
    reading := "Q:认同 丹恒 暂不拜访杰帕德", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:认同 丹恒 暂不拜访杰帕德", content := q258L106 }] }

theorem q258L106_contents_closed : q258L106Record.ContentsClosed := by decide

def q258L107 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "高阶军官/2" [(.const "杰帕德"), (.const "银鬃铁卫")]) (.ascription .conjecture (.const "丹恒") (none) (.pred "难接触/2" [(.const "开拓小队"), (.const "杰帕德")]))) (.ascription .prediction (.const "丹恒") (none) (.implies (.neg (.pred "说动/2" [(.const "布洛妮娅手书"), (.const "杰帕德")])) (.pred "自投危险/2" [(.const "开拓小队"), (.const "拜访杰帕德")])))

def q258L107Record : SourceReading :=
  { id := "q258L107",
    sourceRefs := ["q258L107Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:266222xzaueT1705037128956", "reported:丹恒", "node:266222xzaueT1705037128956"⟩,
    reading := "高阶军官 杰帕德 银鬃铁卫&G:难接触 开拓小队 杰帕德&P:(!说动 布洛妮娅手书 杰帕德>自投危险 开拓小队 拜访杰帕德)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "高阶军官 杰帕德 银鬃铁卫&G:难接触 开拓小队 杰帕德&P:(!说动 布洛妮娅手书 杰帕德>自投危险 开拓小队 拜访杰帕德)", content := q258L107 }] }

theorem q258L107_contents_closed : q258L107Record.ContentsClosed := by decide

def q258L108 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "遵循/2" [(.const "开拓小队"), (.const "丹恒建议")])) (.ascription .request (.const "三月七") (none) (.pred "先找/3" [(.const "开拓小队"), (.const "希露瓦"), (.const "机械屋")]))

def q258L108Record : SourceReading :=
  { id := "q258L108",
    sourceRefs := ["q258L108Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:266222xzaueT1705037128956", "reported:三月七", "node:266222xzaueT1705037128956"⟩,
    reading := "Q:遵循 开拓小队 丹恒建议&R:先找 开拓小队 希露瓦 机械屋", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:遵循 开拓小队 丹恒建议&R:先找 开拓小队 希露瓦 机械屋", content := q258L108 }] }

theorem q258L108_contents_closed : q258L108Record.ContentsClosed := by decide

def q258L109 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "丹恒") (none) (.pred "低调行动/1" [(.const "开拓小队")])) (.pred "仍被通缉/1" [(.const "开拓小队")])

def q258L109Record : SourceReading :=
  { id := "q258L109",
    sourceRefs := ["q258L109Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:266222xzaueT1705037128956", "reported:丹恒", "node:266222xzaueT1705037128956"⟩,
    reading := "R:低调行动 开拓小队&仍被通缉 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:低调行动 开拓小队&仍被通缉 开拓小队", content := q258L109 }] }

theorem q258L109_contents_closed : q258L109Record.ContentsClosed := by decide

def q258L110 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "情况" "x" (.pred "发生于/2" [(.const "希儿"), (.var "x")]))

def q258L110Record : SourceReading :=
  { id := "q258L110",
    sourceRefs := ["q258L110Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:266222xzaueT1705037128956", "reported:三月七", "node:266222xzaueT1705037128956"⟩,
    reading := "Q:E情况,x:发生于 希儿 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E情况,x:发生于 希儿 $x", content := q258L110 }] }

theorem q258L110_contents_closed : q258L110Record.ContentsClosed := by decide

def q258L111 : StarRail.Rich.Formula :=
  .pred "感到陌生/2" [(.const "希儿"), (.const "上层当前景象")]

def q258L111Record : SourceReading :=
  { id := "q258L111",
    sourceRefs := ["q258L111Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:266222xzaueT1705037128956", "reported:希儿", "node:266222xzaueT1705037128956"⟩,
    reading := "感到陌生 希儿 上层当前景象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感到陌生 希儿 上层当前景象", content := q258L111 }] }

theorem q258L111_contents_closed : q258L111Record.ContentsClosed := by decide

def q258L112 : StarRail.Rich.Formula :=
  .conj (.at "上次到地上" (.pred "儿童/1" [(.const "希儿")])) (.forallE "眼前景象" "x" (.neg (.pred "有印象/2" [(.const "希儿"), (.var "x")])))

def q258L112Record : SourceReading :=
  { id := "q258L112",
    sourceRefs := ["q258L112Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:266222xzaueT1705037128956", "reported:希儿", "node:266222xzaueT1705037128956"⟩,
    reading := "@上次到地上:儿童 希儿&F眼前景象,x:!有印象 希儿 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@上次到地上:儿童 希儿&F眼前景象,x:!有印象 希儿 $x", content := q258L112 }] }

theorem q258L112_contents_closed : q258L112Record.ContentsClosed := by decide

def q258L113 : StarRail.Rich.Formula :=
  .pred "隔绝太久/2" [(.const "上层区"), (.const "下层区")]

def q258L113Record : SourceReading :=
  { id := "q258L113",
    sourceRefs := ["q258L113Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:266222xzaueT1705037128956", "reported:希儿", "node:266222xzaueT1705037128956"⟩,
    reading := "隔绝太久 上层区 下层区", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "隔绝太久 上层区 下层区", content := q258L113 }] }

theorem q258L113_contents_closed : q258L113Record.ContentsClosed := by decide

def q258L114 : StarRail.Rich.Formula :=
  .conj (.pred "无碍/1" [(.const "希儿")]) (.ascription .request (.const "希儿") (none) (.pred "走/1" [(.const "开拓小队")]))

def q258L114Record : SourceReading :=
  { id := "q258L114",
    sourceRefs := ["q258L114Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:266222xzaueT1705037128956", "reported:希儿", "node:266222xzaueT1705037128956"⟩,
    reading := "无碍 希儿&R:走 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无碍 希儿&R:走 开拓小队", content := q258L114 }] }

theorem q258L114_contents_closed : q258L114Record.ContentsClosed := by decide

def q258L116 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "无署名") (none) (.pred "反讽庆祝/1" [(.const "当前铁卫夹道")])) (.pred "安排/3" [(.const "可可利亚"), (.const "银鬃铁卫"), (.const "城中道路")])

def q258L116Record : SourceReading :=
  { id := "q258L116",
    sourceRefs := ["q258L116Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:266222xzaueT1705037128956", "narrator", "node:266222xzaueT1705037128956"⟩,
    reading := "“欢迎”是反讽，不作友善接待真值", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“欢迎”是反讽，不作友善接待真值", content := q258L116 }] }

theorem q258L116_contents_closed : q258L116Record.ContentsClosed := by decide

def q258L117 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "无署名") (none) (.ascription .intention (.const "银鬃铁卫") (none) (.conj (.pred "捆绑/2" [(.const "银鬃铁卫"), (.const "开拓小队")]) (.pred "押往/3" [(.const "银鬃铁卫"), (.const "开拓小队"), (.const "克里珀堡")])))) (.pred "目的/2" [(.const "快速完成搜捕"), (.const "任务效率")])

def q258L117Record : SourceReading :=
  { id := "q258L117",
    sourceRefs := ["q258L117Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:266222xzaueT1705037128956", "narrator", "node:266222xzaueT1705037128956"⟩,
    reading := "G无署名:I银鬃铁卫:(捆绑 银鬃铁卫 开拓小队&押往 银鬃铁卫 开拓小队 克里珀堡)&目的 快速完成搜捕 任务效率", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G无署名:I银鬃铁卫:(捆绑 银鬃铁卫 开拓小队&押往 银鬃铁卫 开拓小队 克里珀堡)&目的 快速完成搜捕 任务效率", content := q258L117 }] }

theorem q258L117_contents_closed : q258L117Record.ContentsClosed := by decide

def q258L118 : StarRail.Rich.Formula :=
  .conj (.pred "受到全城关注/1" [(.const "开拓小队")]) (.ascription .request (.const "无署名") (none) (.pred "先藏身/2" [(.const "开拓小队"), (.const "机械屋")]))

def q258L118Record : SourceReading :=
  { id := "q258L118",
    sourceRefs := ["q258L118Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:266222xzaueT1705037128956", "narrator", "node:266222xzaueT1705037128956"⟩,
    reading := "受到全城关注 开拓小队&R无署名:先藏身 开拓小队 机械屋", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "受到全城关注 开拓小队&R无署名:先藏身 开拓小队 机械屋", content := q258L118 }] }

theorem q258L118_contents_closed : q258L118Record.ContentsClosed := by decide

def q258L119 : StarRail.Rich.Formula :=
  .conj (.intLt (.measure "人数.许多阈值/0" []) (.measure "人数/1" [(.const "当前巡逻铁卫")])) (.ascription .question (.const "希儿") (none) (.pred "常态/1" [(.const "当前巡逻规模")]))

def q258L119Record : SourceReading :=
  { id := "q258L119",
    sourceRefs := ["q258L119Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:266222xzaueT1705037128956", "reported:希儿", "node:266222xzaueT1705037128956"⟩,
    reading := "#>人数 当前巡逻铁卫 许多阈值&Q:常态 当前巡逻规模", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#>人数 当前巡逻铁卫 许多阈值&Q:常态 当前巡逻规模", content := q258L119 }] }

theorem q258L119_contents_closed : q258L119Record.ContentsClosed := by decide

def q258L120 : StarRail.Rich.Formula :=
  .conj (.at "此前" (.pred "不如此森严/1" [(.const "城中戒备")])) (.ascription .conjecture (.const "丹恒") (none) (.implies (.neg (.pred "常态/1" [(.const "当前戒备")])) (.pred "关联/2" [(.const "当前戒备"), (.const "开拓小队")])))

def q258L120Record : SourceReading :=
  { id := "q258L120",
    sourceRefs := ["q258L120Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:266222xzaueT1705037128956", "reported:丹恒", "node:266222xzaueT1705037128956"⟩,
    reading := "@此前:不如此森严 城中戒备&G:(!常态 当前戒备>关联 当前戒备 开拓小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前:不如此森严 城中戒备&G:(!常态 当前戒备>关联 当前戒备 开拓小队)", content := q258L120 }] }

theorem q258L120_contents_closed : q258L120Record.ContentsClosed := by decide

def q258L121 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "丹恒") (none) (.knows (.const "大守护者") (.pred "已经到来/1" [(.const "开拓小队")]))) (.pred "担忧/2" [(.const "丹恒"), (.const "布洛妮娅")])

def q258L121Record : SourceReading :=
  { id := "q258L121",
    sourceRefs := ["q258L121Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:266222xzaueT1705037128956", "reported:丹恒", "node:266222xzaueT1705037128956"⟩,
    reading := "未完成尾句不填她受伤或背叛", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未完成尾句不填她受伤或背叛", content := q258L121 }] }

theorem q258L121_contents_closed : q258L121Record.ContentsClosed := by decide

def q258L122 : StarRail.Rich.Formula :=
  .conj (.pred "到达/2" [(.const "开拓小队"), (.const "机械屋门口")]) (.pred "听见/2" [(.const "开拓小队"), (.const "屋内声音")])

def q258L122Record : SourceReading :=
  { id := "q258L122",
    sourceRefs := ["q258L122Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:266222xzaueT1705037128956", "narrator", "node:266222xzaueT1705037128956"⟩,
    reading := "到达 开拓小队 机械屋门口&听见 开拓小队 屋内声音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "到达 开拓小队 机械屋门口&听见 开拓小队 屋内声音", content := q258L122 }] }

theorem q258L122_contents_closed : q258L122Record.ContentsClosed := by decide

def q258L123 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "希露瓦") (none) (.existsE "人" "x" (.pred "在门外/1" [(.var "x")]))) (.at "今天" (.neg (.pred "营业/1" [(.const "永动机械屋")])))) (.ascription .request (.const "希露瓦") (none) (.at "明天" (.pred "再来/1" [(.const "来客")])))

def q258L123Record : SourceReading :=
  { id := "q258L123",
    sourceRefs := ["q258L123Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:266222xzaueT1705037128956", "reported:希露瓦", "node:266222xzaueT1705037128956"⟩,
    reading := "Q:E人,x:在门外 $x&@今天:!营业 永动机械屋&R:@明天:再来 来客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E人,x:在门外 $x&@今天:!营业 永动机械屋&R:@明天:再来 来客", content := q258L123 }] }

theorem q258L123_contents_closed : q258L123Record.ContentsClosed := by decide

def q258L124 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "感兴趣/2" [(.const "希露瓦"), (.const "客户提议")])) (.pred "缺乏/2" [(.const "希露瓦"), (.const "时间")])) (.neg (.pred "缺乏/2" [(.const "希露瓦"), (.const "钱")]))

def q258L124Record : SourceReading :=
  { id := "q258L124",
    sourceRefs := ["q258L124Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:m7bzgyf054qT1705037332257", "reported:希露瓦", "node:m7bzgyf054qT1705037332257"⟩,
    reading := "!感兴趣 希露瓦 客户提议&缺乏 希露瓦 时间&!缺乏 希露瓦 钱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!感兴趣 希露瓦 客户提议&缺乏 希露瓦 时间&!缺乏 希露瓦 钱", content := q258L124 }] }

theorem q258L124_contents_closed : q258L124Record.ContentsClosed := by decide

def q258L125 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "以前来过/2" [(.const "开拓小队"), (.const "机械屋")]) (.pred "曾帮助维修/2" [(.const "开拓小队"), (.const "希露瓦")])) (.ascription .question (.const "三月七") (none) (.pred "记得/2" [(.const "希露瓦"), (.const "开拓小队")]))

def q258L125Record : SourceReading :=
  { id := "q258L125",
    sourceRefs := ["q258L125Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:m7bzgyf054qT1705037332257", "reported:三月七", "node:m7bzgyf054qT1705037332257"⟩,
    reading := "以前来过 开拓小队 机械屋&曾帮助维修 开拓小队 希露瓦&Q:记得 希露瓦 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "以前来过 开拓小队 机械屋&曾帮助维修 开拓小队 希露瓦&Q:记得 希露瓦 开拓小队", content := q258L125 }] }

theorem q258L125_contents_closed : q258L125Record.ContentsClosed := by decide

def q258L128 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "想起/2" [(.const "希露瓦"), (.const "开拓小队")]) (.pred "来自城外/1" [(.const "开拓三人组")])) (.intEq (.measure "人数/1" [(.const "开拓三人组")]) (.lit 3))) (.ascription .question (.const "希露瓦") (none) (.pred "为何仍在城里乱跑/1" [(.const "开拓小队")]))) (.ascription .question (.const "希露瓦") (none) (.knows (.const "开拓小队") (.pred "全城搜捕/2" [(.const "铁卫"), (.const "开拓小队")])))

def q258L128Record : SourceReading :=
  { id := "q258L128",
    sourceRefs := ["q258L128Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:97qkc30tvgbT1705037356761", "reported:希露瓦", "node:97qkc30tvgbT1705037356761"⟩,
    reading := "想起 希露瓦 开拓小队&来自城外 开拓三人组&#人数 开拓三人组 3&Q:为何仍在城里乱跑 开拓小队&Q:K开拓小队:全城搜捕 铁卫 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "想起 希露瓦 开拓小队&来自城外 开拓三人组&#人数 开拓三人组 3&Q:为何仍在城里乱跑 开拓小队&Q:K开拓小队:全城搜捕 铁卫 开拓小队", content := q258L128 }] }

theorem q258L128_contents_closed : q258L128Record.ContentsClosed := by decide

def q258L129 : StarRail.Rich.Formula :=
  .ascription .request (.const "希露瓦") (none) (.conj (.conj (.pred "尽快入内/1" [(.const "开拓小队")]) (.pred "动作自然/1" [(.const "开拓小队")])) (.pred "避免被盯上/1" [(.const "开拓小队")]))

def q258L129Record : SourceReading :=
  { id := "q258L129",
    sourceRefs := ["q258L129Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:97qkc30tvgbT1705037356761", "reported:希露瓦", "node:97qkc30tvgbT1705037356761"⟩,
    reading := "R:(尽快入内 开拓小队&动作自然 开拓小队&避免被盯上 开拓小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(尽快入内 开拓小队&动作自然 开拓小队&避免被盯上 开拓小队)", content := q258L129 }] }

theorem q258L129_contents_closed : q258L129Record.ContentsClosed := by decide

def q258L130 : StarRail.Rich.Formula :=
  .pred "进入/2" [(.const "开拓小队"), (.const "机械屋")]

def q258L130Record : SourceReading :=
  { id := "q258L130",
    sourceRefs := ["q258L130Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:97qkc30tvgbT1705037356761", "narrator", "node:97qkc30tvgbT1705037356761"⟩,
    reading := "进入 开拓小队 机械屋", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进入 开拓小队 机械屋", content := q258L130 }] }

theorem q258L130_contents_closed : q258L130Record.ContentsClosed := by decide

def q258L131 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .prediction (.const "希露瓦") (none) (.pred "在机械屋安全/1" [(.const "开拓小队")])) (.pred "隔音尚可/1" [(.const "永动机械屋")])) (.pred "通常少有人来/1" [(.const "永动机械屋")])

def q258L131Record : SourceReading :=
  { id := "q258L131",
    sourceRefs := ["q258L131Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:97qkc30tvgbT1705037356761", "reported:希露瓦", "node:97qkc30tvgbT1705037356761"⟩,
    reading := "P:在机械屋安全 开拓小队&隔音尚可 永动机械屋&通常少有人来 永动机械屋", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:在机械屋安全 开拓小队&隔音尚可 永动机械屋&通常少有人来 永动机械屋", content := q258L131 }] }

theorem q258L131_contents_closed : q258L131Record.ContentsClosed := by decide

def q258L132 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .question (.const "希露瓦") (none) (.existsE "过错" "x" (.pred "犯下/2" [(.const "开拓小队"), (.var "x")]))) (.pred "从前线调回/1" [(.const "铁卫批次")])) (.pred "巡逻搜捕/2" [(.const "铁卫"), (.const "开拓小队")])) (.pred "人心惶惶/1" [(.const "上层区")])

def q258L132Record : SourceReading :=
  { id := "q258L132",
    sourceRefs := ["q258L132Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:97qkc30tvgbT1705037356761", "reported:希露瓦", "node:97qkc30tvgbT1705037356761"⟩,
    reading := "Q:E过错,x:犯下 开拓小队 $x&从前线调回 铁卫批次&巡逻搜捕 铁卫 开拓小队&人心惶惶 上层区", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E过错,x:犯下 开拓小队 $x&从前线调回 铁卫批次&巡逻搜捕 铁卫 开拓小队&人心惶惶 上层区", content := q258L132 }] }

theorem q258L132_contents_closed : q258L132Record.ContentsClosed := by decide

def q258L134 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "暂缓发言/1" [(.const "三月七")])

def q258L134Record : SourceReading :=
  { id := "q258L134",
    sourceRefs := ["q258L134Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:97qkc30tvgbT1705037356761", "reported:丹恒", "node:97qkc30tvgbT1705037356761"⟩,
    reading := "R:暂缓发言 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:暂缓发言 三月七", content := q258L134 }] }

theorem q258L134_contents_closed : q258L134Record.ContentsClosed := by decide

def q258L135 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "丹恒") (none) (.ascription .permission (.const "布洛妮娅") (none) (.pred "完全信任/2" [(.const "开拓小队"), (.const "希露瓦")]))

def q258L135Record : SourceReading :=
  { id := "q258L135",
    sourceRefs := ["q258L135Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:97qkc30tvgbT1705037356761", "reported:丹恒", "node:97qkc30tvgbT1705037356761"⟩,
    reading := "H:A布洛妮娅:完全信任 开拓小队 希露瓦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:A布洛妮娅:完全信任 开拓小队 希露瓦", content := q258L135 }] }

theorem q258L135_contents_closed : q258L135Record.ContentsClosed := by decide

def q258L136 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "希露瓦") (none) (.pred "话里有话/1" [(.const "丹恒")])) (.ascription .question (.const "希露瓦") (none) (.pred "尚未信任/2" [(.const "丹恒"), (.const "希露瓦")]))

def q258L136Record : SourceReading :=
  { id := "q258L136",
    sourceRefs := ["q258L136Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:97qkc30tvgbT1705037356761", "reported:希露瓦", "node:97qkc30tvgbT1705037356761"⟩,
    reading := "Q:话里有话 丹恒&Q:尚未信任 丹恒 希露瓦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:话里有话 丹恒&Q:尚未信任 丹恒 希露瓦", content := q258L136 }] }

theorem q258L136_contents_closed : q258L136Record.ContentsClosed := by decide

def q258L137 : StarRail.Rich.Formula :=
  .conj (.pred "点头/1" [(.const "丹恒")]) (.pred "承认/2" [(.const "丹恒"), (.const "尚未信任希露瓦")])

def q258L137Record : SourceReading :=
  { id := "q258L137",
    sourceRefs := ["q258L137Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:97qkc30tvgbT1705037356761", "narrator", "node:97qkc30tvgbT1705037356761"⟩,
    reading := "点头 丹恒&承认 丹恒 尚未信任希露瓦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "点头 丹恒&承认 丹恒 尚未信任希露瓦", content := q258L137 }] }

theorem q258L137_contents_closed : q258L137Record.ContentsClosed := by decide

def q258L138 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .evaluation (.const "希露瓦") (none) (.pred "机警/1" [(.const "丹恒")])) (.ascription .request (.const "希露瓦") (none) (.pred "放心/1" [(.const "开拓小队")]))) (.pred "说不上话/2" [(.const "希露瓦"), (.const "可可利亚")])) (.at "当年" (.pred "逐出/3" [(.const "可可利亚"), (.const "希露瓦"), (.const "筑城者")]))) (.neg (.pred "必要支持/2" [(.const "希露瓦"), (.const "可可利亚")]))

def q258L138Record : SourceReading :=
  { id := "q258L138",
    sourceRefs := ["q258L138Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:97qkc30tvgbT1705037356761", "reported:希露瓦", "node:97qkc30tvgbT1705037356761"⟩,
    reading := "V:机警 丹恒&R:放心 开拓小队&说不上话 希露瓦 可可利亚&@当年:逐出 可可利亚 希露瓦 筑城者&!必要支持 希露瓦 可可利亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:机警 丹恒&R:放心 开拓小队&说不上话 希露瓦 可可利亚&@当年:逐出 可可利亚 希露瓦 筑城者&!必要支持 希露瓦 可可利亚", content := q258L138 }] }

theorem q258L138_contents_closed : q258L138Record.ContentsClosed := by decide

def q258L139 : StarRail.Rich.Formula :=
  .conj (.implies (.neg (.pred "公开确凿罪证/2" [(.const "筑城者"), (.const "开拓小队")])) (.neg (.believes (.const "希露瓦") (.pred "做坏事/1" [(.const "开拓小队")])))) (.believes (.const "希露瓦") (.implies (.pred "有确凿罪证/2" [(.const "筑城者"), (.const "开拓小队")]) (.pred "早已公布/2" [(.const "筑城者"), (.const "罪证")])))

def q258L139Record : SourceReading :=
  { id := "q258L139",
    sourceRefs := ["q258L139Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:97qkc30tvgbT1705037356761", "reported:希露瓦", "node:97qkc30tvgbT1705037356761"⟩,
    reading := "(!公开确凿罪证 筑城者 开拓小队>!B希露瓦:做坏事 开拓小队)&B希露瓦:(有确凿罪证 筑城者 开拓小队>早已公布 筑城者 罪证)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(!公开确凿罪证 筑城者 开拓小队>!B希露瓦:做坏事 开拓小队)&B希露瓦:(有确凿罪证 筑城者 开拓小队>早已公布 筑城者 罪证)", content := q258L139 }] }

theorem q258L139_contents_closed : q258L139Record.ContentsClosed := by decide

def q258L140 : StarRail.Rich.Formula :=
  .conj (.pred "熟悉/2" [(.const "希露瓦"), (.const "可可利亚办事风格")]) (.pred "惯用策略/2" [(.const "可可利亚"), (.const "先让众人忙碌")])

def q258L140Record : SourceReading :=
  { id := "q258L140",
    sourceRefs := ["q258L140Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:97qkc30tvgbT1705037356761", "reported:希露瓦", "node:97qkc30tvgbT1705037356761"⟩,
    reading := "熟悉 希露瓦 可可利亚办事风格&惯用策略 可可利亚 先让众人忙碌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "熟悉 希露瓦 可可利亚办事风格&惯用策略 可可利亚 先让众人忙碌", content := q258L140 }] }

theorem q258L140_contents_closed : q258L140Record.ContentsClosed := by decide

def q258L141 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "希露瓦") (none) (.implies (.pred "忙碌起来/1" [(.const "众人")]) (.intLt (.measure "人数/1" [(.const "仍细究者")]) (.measure "人数.少数阈值/0" [])))

def q258L141Record : SourceReading :=
  { id := "q258L141",
    sourceRefs := ["q258L141Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:97qkc30tvgbT1705037356761", "reported:希露瓦", "node:97qkc30tvgbT1705037356761"⟩,
    reading := "P:(忙碌起来 众人>#<人数 仍细究者 少数阈值)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:(忙碌起来 众人>#<人数 仍细究者 少数阈值)", content := q258L141 }] }

theorem q258L141_contents_closed : q258L141Record.ContentsClosed := by decide

def q258L142 : StarRail.Rich.Formula :=
  .at "可可利亚就任之前" (.pred "形影不离好友/2" [(.const "希露瓦"), (.const "可可利亚")])

def q258L142Record : SourceReading :=
  { id := "q258L142",
    sourceRefs := ["q258L142Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:8wmh49j0rcT1705037392090", "reported:希露瓦", "node:8wmh49j0rcT1705037392090"⟩,
    reading := "@可可利亚就任之前:形影不离好友 希露瓦 可可利亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可可利亚就任之前:形影不离好友 希露瓦 可可利亚", content := q258L142 }] }

theorem q258L142_contents_closed : q258L142Record.ContentsClosed := by decide

def q258L143 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.neg (.pred "琢磨出/2" [(.const "希露瓦"), (.const "可可利亚意图")])) (.neg (.pred "关己事/2" [(.const "希露瓦"), (.const "可可利亚意图")]))) (.pred "时间宝贵/1" [(.const "希露瓦")])) (.neg (.pred "愿花时间琢磨/2" [(.const "希露瓦"), (.const "可可利亚意图")]))

def q258L143Record : SourceReading :=
  { id := "q258L143",
    sourceRefs := ["q258L143Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:lqf9c7ej9gT1705037390899", "reported:希露瓦", "node:lqf9c7ej9gT1705037390899"⟩,
    reading := "!琢磨出 希露瓦 可可利亚意图&!关己事 希露瓦 可可利亚意图&时间宝贵 希露瓦&!愿花时间琢磨 希露瓦 可可利亚意图", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!琢磨出 希露瓦 可可利亚意图&!关己事 希露瓦 可可利亚意图&时间宝贵 希露瓦&!愿花时间琢磨 希露瓦 可可利亚意图", content := q258L143 }] }

theorem q258L143_contents_closed : q258L143Record.ContentsClosed := by decide

def q258L144 : StarRail.Rich.Formula :=
  .at "可可利亚就任之前" (.pred "形影不离好友/2" [(.const "希露瓦"), (.const "可可利亚")])

def q258L144Record : SourceReading :=
  { id := "q258L144",
    sourceRefs := ["q258L144Ref0", "q258L142Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:wduisqmuxkgT1705037390227", "reported:希露瓦", "node:wduisqmuxkgT1705037390227"⟩,
    reading := "@可可利亚就任之前:形影不离好友 希露瓦 可可利亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可可利亚就任之前:形影不离好友 希露瓦 可可利亚", content := q258L144 }] }

theorem q258L144_contents_closed : q258L144Record.ContentsClosed := by decide

def q258L145 : StarRail.Rich.Formula :=
  .at "现在" (.conj (.conj (.pred "修理/2" [(.const "希露瓦"), (.const "机械屋设备")]) (.pred "玩音乐/1" [(.const "希露瓦")])) (.ascription .evaluation (.const "希露瓦") (none) (.pred "自在/1" [(.const "希露瓦生活")])))

def q258L145Record : SourceReading :=
  { id := "q258L145",
    sourceRefs := ["q258L145Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:7enuwh5ia1xT1705037427714", "reported:希露瓦", "node:7enuwh5ia1xT1705037427714"⟩,
    reading := "@现在:(修理 希露瓦 机械屋设备&玩音乐 希露瓦&V:自在 希露瓦生活)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@现在:(修理 希露瓦 机械屋设备&玩音乐 希露瓦&V:自在 希露瓦生活)", content := q258L145 }] }

theorem q258L145_contents_closed : q258L145Record.ContentsClosed := by decide

def q258L146 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.neg (.ascription .intention (.const "希露瓦") (none) (.pred "追述/2" [(.const "希露瓦"), (.const "难堪往事")]))) (.ascription .request (.const "希露瓦") (none) (.pred "回到正题/1" [(.const "开拓小队")]))) (.pred "消失许久/1" [(.const "布洛妮娅")])) (.pred "指引求助/3" [(.const "布洛妮娅"), (.const "开拓小队"), (.const "希露瓦")])) (.ascription .question (.const "希露瓦") (none) (.existsE "要事" "x" (.pred "来意/2" [(.const "开拓小队"), (.var "x")])))

def q258L146Record : SourceReading :=
  { id := "q258L146",
    sourceRefs := ["q258L146Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:7enuwh5ia1xT1705037427714", "reported:希露瓦", "node:7enuwh5ia1xT1705037427714"⟩,
    reading := "!I:追述 希露瓦 难堪往事&R:回到正题 开拓小队&消失许久 布洛妮娅&指引求助 布洛妮娅 开拓小队 希露瓦&Q:E要事,x:来意 开拓小队 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!I:追述 希露瓦 难堪往事&R:回到正题 开拓小队&消失许久 布洛妮娅&指引求助 布洛妮娅 开拓小队 希露瓦&Q:E要事,x:来意 开拓小队 $x", content := q258L146 }] }

theorem q258L146_contents_closed : q258L146Record.ContentsClosed := by decide

def q258L147 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .permission (.const "希露瓦") (none) (.pred "信任/2" [(.const "开拓小队"), (.const "希露瓦")])) (.pred "仅一面之缘/2" [(.const "希露瓦"), (.const "开拓小队")])) (.ascription .conjecture (.const "希露瓦") (none) (.neg (.pred "恶人/1" [(.const "开拓小队")])))) (.ascription .evaluation (.const "希露瓦") (none) (.pred "准确/1" [(.const "希露瓦直觉")]))

def q258L147Record : SourceReading :=
  { id := "q258L147",
    sourceRefs := ["q258L147Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:7enuwh5ia1xT1705037427714", "reported:希露瓦", "node:7enuwh5ia1xT1705037427714"⟩,
    reading := "A:信任 开拓小队 希露瓦&仅一面之缘 希露瓦 开拓小队&G:!恶人 开拓小队&V:准确 希露瓦直觉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:信任 开拓小队 希露瓦&仅一面之缘 希露瓦 开拓小队&G:!恶人 开拓小队&V:准确 希露瓦直觉", content := q258L147 }] }

theorem q258L147_contents_closed : q258L147Record.ContentsClosed := by decide

def q258L148 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "擅长讲故事/1" [(.const "三月七")])) (.ascription .intention (.const "三月七") (none) (.pred "主讲/1" [(.const "三月七")]))

def q258L148Record : SourceReading :=
  { id := "q258L148",
    sourceRefs := ["q258L148Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:sqbo7r90nzdT1705037443337", "reported:三月七", "node:sqbo7r90nzdT1705037443337"⟩,
    reading := "V:擅长讲故事 三月七&I:主讲 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:擅长讲故事 三月七&I:主讲 三月七", content := q258L148 }] }

theorem q258L148_contents_closed : q258L148Record.ContentsClosed := by decide

def q258L149 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "丹恒") (none) (.pred "主讲/1" [(.const "丹恒")])) (.ascription .evaluation (.const "丹恒") (none) (.pred "可能讲至明天/1" [(.const "三月七")]))

def q258L149Record : SourceReading :=
  { id := "q258L149",
    sourceRefs := ["q258L149Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:sqbo7r90nzdT1705037443337", "reported:丹恒", "node:sqbo7r90nzdT1705037443337"⟩,
    reading := "调侃讲述长度，不实测未来持续时间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "调侃讲述长度，不实测未来持续时间", content := q258L149 }] }

theorem q258L149_contents_closed : q258L149Record.ContentsClosed := by decide

def q258L150 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "擅长讲故事/1" [(.const "三月七")])) (.ascription .intention (.const "三月七") (none) (.pred "主讲/1" [(.const "三月七")]))

def q258L150Record : SourceReading :=
  { id := "q258L150",
    sourceRefs := ["q258L150Ref0", "q258L148Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:ez748iumardT1705037442505", "reported:三月七", "node:ez748iumardT1705037442505"⟩,
    reading := "V:擅长讲故事 三月七&I:主讲 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:擅长讲故事 三月七&I:主讲 三月七", content := q258L150 }] }

theorem q258L150_contents_closed : q258L150Record.ContentsClosed := by decide

def q258L151 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.neg (.pred "过多添油加醋/1" [(.const "三月七")]))

def q258L151Record : SourceReading :=
  { id := "q258L151",
    sourceRefs := ["q258L151Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:ez748iumardT1705037442505", "reported:丹恒", "node:ez748iumardT1705037442505"⟩,
    reading := "R:!过多添油加醋 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!过多添油加醋 三月七", content := q258L151 }] }

theorem q258L151_contents_closed : q258L151Record.ContentsClosed := by decide

def q258L152 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "告知/3" [(.const "开拓小队"), (.const "希露瓦"), (.const "下层见闻")]) (.pred "告知/3" [(.const "开拓小队"), (.const "希露瓦"), (.const "星核信息")])) (.pred "转交/3" [(.const "开拓小队"), (.const "希露瓦"), (.const "布洛妮娅信件")])

def q258L152Record : SourceReading :=
  { id := "q258L152",
    sourceRefs := ["q258L152Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:lu3siqnywwaT1705037472301", "narrator", "node:lu3siqnywwaT1705037472301"⟩,
    reading := "告知 开拓小队 希露瓦 下层见闻&告知 开拓小队 希露瓦 星核信息&转交 开拓小队 希露瓦 布洛妮娅信件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "告知 开拓小队 希露瓦 下层见闻&告知 开拓小队 希露瓦 星核信息&转交 开拓小队 希露瓦 布洛妮娅信件", content := q258L152 }] }

theorem q258L152_contents_closed : q258L152Record.ContentsClosed := by decide

def q258L153 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "理解/2" [(.const "希露瓦"), (.const "布洛妮娅近期无消息原因")]) (.pred "封闭多年/1" [(.const "下层区")])) (.pred "很久无人上来/1" [(.const "下层区")])) (.pred "未预想到/2" [(.const "希露瓦"), (.const "下层经历")])

def q258L153Record : SourceReading :=
  { id := "q258L153",
    sourceRefs := ["q258L153Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:lu3siqnywwaT1705037472301", "reported:希露瓦", "node:lu3siqnywwaT1705037472301"⟩,
    reading := "理解 希露瓦 布洛妮娅近期无消息原因&封闭多年 下层区&很久无人上来 下层区&未预想到 希露瓦 下层经历", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "理解 希露瓦 布洛妮娅近期无消息原因&封闭多年 下层区&很久无人上来 下层区&未预想到 希露瓦 下层经历", content := q258L153 }] }

theorem q258L153_contents_closed : q258L153Record.ContentsClosed := by decide

def q258L154 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.believes (.const "希露瓦") (.pred "真实/1" [(.const "开拓小队经历")])) (.ascription .evaluation (.const "希露瓦") (none) (.pred "难编造/1" [(.const "开拓小队曲折经历")]))) (.pred "作证/2" [(.const "希儿"), (.const "下层经历")])) (.knows (.const "希露瓦") (.pred "原因/2" [(.const "布洛妮娅指引找希露瓦"), (.const "星核研究")]))

def q258L154Record : SourceReading :=
  { id := "q258L154",
    sourceRefs := ["q258L154Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:lu3siqnywwaT1705037472301", "reported:希露瓦", "node:lu3siqnywwaT1705037472301"⟩,
    reading := "B希露瓦:真实 开拓小队经历&V:难编造 开拓小队曲折经历&作证 希儿 下层经历&K希露瓦:原因 布洛妮娅指引找希露瓦 星核研究", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B希露瓦:真实 开拓小队经历&V:难编造 开拓小队曲折经历&作证 希儿 下层经历&K希露瓦:原因 布洛妮娅指引找希露瓦 星核研究", content := q258L154 }] }

theorem q258L154_contents_closed : q258L154Record.ContentsClosed := by decide

def q258L155 : StarRail.Rich.Formula :=
  .at "科研部任职时期" (.conj (.conj (.pred "成员/2" [(.const "希露瓦"), (.const "筑城者")]) (.pred "工作于/2" [(.const "希露瓦"), (.const "科研部")])) (.pred "研究/2" [(.const "希露瓦"), (.const "星核")]))

def q258L155Record : SourceReading :=
  { id := "q258L155",
    sourceRefs := ["q258L155Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:lu3siqnywwaT1705037472301", "reported:希露瓦", "node:lu3siqnywwaT1705037472301"⟩,
    reading := "@科研部任职时期:(成员 希露瓦 筑城者&工作于 希露瓦 科研部&研究 希露瓦 星核)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@科研部任职时期:(成员 希露瓦 筑城者&工作于 希露瓦 科研部&研究 希露瓦 星核)", content := q258L155 }] }

theorem q258L155_contents_closed : q258L155Record.ContentsClosed := by decide

def q258L156 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已被逐出/2" [(.const "希露瓦"), (.const "筑城者")]) (.pred "未料再听到/2" [(.const "希露瓦"), (.const "星核话题")])) (.ascription .promise (.const "希露瓦") (none) (.forallE "所知星核内容" "c" (.implies (.knows (.const "希露瓦") (.pred "内容成立/1" [(.var "c")])) (.pred "告知/3" [(.const "希露瓦"), (.const "开拓小队"), (.var "c")]))))

def q258L156Record : SourceReading :=
  { id := "q258L156",
    sourceRefs := ["q258L156Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:lu3siqnywwaT1705037472301", "reported:希露瓦", "node:lu3siqnywwaT1705037472301"⟩,
    reading := "已被逐出 希露瓦 筑城者&未料再听到 希露瓦 星核话题&M:F所知星核内容,c:(K希露瓦:内容成立 $c>告知 希露瓦 开拓小队 $c)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已被逐出 希露瓦 筑城者&未料再听到 希露瓦 星核话题&M:F所知星核内容,c:(K希露瓦:内容成立 $c>告知 希露瓦 开拓小队 $c)", content := q258L156 }] }

theorem q258L156_contents_closed : q258L156Record.ContentsClosed := by decide

def q258L158 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "无署名") (none) (.pred "反讽庆祝/1" [(.const "当前铁卫夹道")])) (.pred "安排/3" [(.const "可可利亚"), (.const "银鬃铁卫"), (.const "城中道路")])

def q258L158Record : SourceReading :=
  { id := "q258L158",
    sourceRefs := ["q258L158Ref0", "q258L116Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:lu3siqnywwaT1705037472301", "narrator", "node:lu3siqnywwaT1705037472301"⟩,
    reading := "“欢迎”是反讽，不作友善接待真值", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“欢迎”是反讽，不作友善接待真值", content := q258L158 }] }

theorem q258L158_contents_closed : q258L158Record.ContentsClosed := by decide

def q258L159 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "无署名") (none) (.ascription .intention (.const "银鬃铁卫") (none) (.conj (.pred "捆绑/2" [(.const "银鬃铁卫"), (.const "开拓小队")]) (.pred "押往/3" [(.const "银鬃铁卫"), (.const "开拓小队"), (.const "克里珀堡")])))) (.pred "目的/2" [(.const "快速完成搜捕"), (.const "任务效率")])

def q258L159Record : SourceReading :=
  { id := "q258L159",
    sourceRefs := ["q258L159Ref0", "q258L117Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:lu3siqnywwaT1705037472301", "narrator", "node:lu3siqnywwaT1705037472301"⟩,
    reading := "G无署名:I银鬃铁卫:(捆绑 银鬃铁卫 开拓小队&押往 银鬃铁卫 开拓小队 克里珀堡)&目的 快速完成搜捕 任务效率", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G无署名:I银鬃铁卫:(捆绑 银鬃铁卫 开拓小队&押往 银鬃铁卫 开拓小队 克里珀堡)&目的 快速完成搜捕 任务效率", content := q258L159 }] }

theorem q258L159_contents_closed : q258L159Record.ContentsClosed := by decide

def q258L160 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "躲进/2" [(.const "开拓小队"), (.const "机械屋")]) (.ascription .conjecture (.const "无署名") (none) (.pred "提防/2" [(.const "丹恒"), (.const "希露瓦")]))) (.pred "贵族出身/1" [(.const "希露瓦")])) (.pred "关联紧密/2" [(.const "希露瓦"), (.const "大守护者")])

def q258L160Record : SourceReading :=
  { id := "q258L160",
    sourceRefs := ["q258L160Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:lu3siqnywwaT1705037472301", "narrator", "node:lu3siqnywwaT1705037472301"⟩,
    reading := "躲进 开拓小队 机械屋&G无署名:提防 丹恒 希露瓦&贵族出身 希露瓦&关联紧密 希露瓦 大守护者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "躲进 开拓小队 机械屋&G无署名:提防 丹恒 希露瓦&贵族出身 希露瓦&关联紧密 希露瓦 大守护者", content := q258L160 }] }

theorem q258L160_contents_closed : q258L160Record.ContentsClosed := by decide

def q258L161 : StarRail.Rich.Formula :=
  .ascription .request (.const "无署名") (none) (.conj (.pred "交涉/2" [(.const "开拓小队"), (.const "希露瓦")]) (.pred "了解底细/2" [(.const "开拓小队"), (.const "希露瓦")]))

def q258L161Record : SourceReading :=
  { id := "q258L161",
    sourceRefs := ["q258L161Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:lu3siqnywwaT1705037472301", "narrator", "node:lu3siqnywwaT1705037472301"⟩,
    reading := "R无署名:(交涉 开拓小队 希露瓦&了解底细 开拓小队 希露瓦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R无署名:(交涉 开拓小队 希露瓦&了解底细 开拓小队 希露瓦)", content := q258L161 }] }

theorem q258L161_contents_closed : q258L161Record.ContentsClosed := by decide

def q258L162 : StarRail.Rich.Formula :=
  .conj (.intLt (.measure "人数/1" [(.const "知星核存在的贝洛伯格人")]) (.measure "人数.少数阈值/0" [])) (.forallE "一般知情本地人" "x" (.implies (.knows (.var "x") (.pred "存在/1" [(.const "星核")])) (.neg (.pred "联系为灾源/3" [(.var "x"), (.const "星核"), (.const "裂界与寒潮")]))))

def q258L162Record : SourceReading :=
  { id := "q258L162",
    sourceRefs := ["q258L162Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:lu3siqnywwaT1705037472301", "reported:希露瓦", "node:lu3siqnywwaT1705037472301"⟩,
    reading := "谈论一般本地人而非排除研究者例外", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "谈论一般本地人而非排除研究者例外", content := q258L162 }] }

theorem q258L162_contents_closed : q258L162Record.ContentsClosed := by decide

def q258L163 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .hearsay (.const "希露瓦") (none) (.pred "根据/2" [(.const "史瓦罗存储数据"), (.const "筑城者早已知真相")])) (.pred "早已查明/2" [(.const "筑城者"), (.const "星核真相")])) (.pred "刻意隐藏/2" [(.const "筑城者"), (.const "研究结果")])) (.pred "目的/2" [(.const "隐藏研究结果"), (.const "防外界知晓")])

def q258L163Record : SourceReading :=
  { id := "q258L163",
    sourceRefs := ["q258L163Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:lu3siqnywwaT1705037472301", "reported:希露瓦", "node:lu3siqnywwaT1705037472301"⟩,
    reading := "内容归希露瓦按机器人数据的报告", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "内容归希露瓦按机器人数据的报告", content := q258L163 }] }

theorem q258L163_contents_closed : q258L163Record.ContentsClosed := by decide

def q258L164 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "选题/2" [(.const "希露瓦"), (.const "星核")]) (.ascription .evaluation (.const "希露瓦") (none) (.pred "不幸/1" [(.const "希露瓦选择")]))) (.ascription .conjecture (.const "希露瓦") (none) (.forallE "探求星核真相者" "x" (.implies (.pred "试图接触/2" [(.var "x"), (.const "星核真相")]) (.pred "遭驱逐处置/1" [(.var "x")]))))

def q258L164Record : SourceReading :=
  { id := "q258L164",
    sourceRefs := ["q258L164Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:lu3siqnywwaT1705037472301", "reported:希露瓦", "node:lu3siqnywwaT1705037472301"⟩,
    reading := "选题 希露瓦 星核&V:不幸 希露瓦选择&G:F探求星核真相者,x:(试图接触 $x 星核真相>遭驱逐处置 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "选题 希露瓦 星核&V:不幸 希露瓦选择&G:F探求星核真相者,x:(试图接触 $x 星核真相>遭驱逐处置 $x)", content := q258L164 }] }

theorem q258L164_contents_closed : q258L164Record.ContentsClosed := by decide

def q258L165 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "希露瓦") (none) (.pred "值得感谢/2" [(.const "希露瓦"), (.const "可可利亚")])) (.pred "赶走/2" [(.const "可可利亚"), (.const "希露瓦")])) (.neg (.pred "采用更永久处置/2" [(.const "可可利亚"), (.const "希露瓦")]))

def q258L165Record : SourceReading :=
  { id := "q258L165",
    sourceRefs := ["q258L165Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:lu3siqnywwaT1705037472301", "reported:希露瓦", "node:lu3siqnywwaT1705037472301"⟩,
    reading := "G:值得感谢 希露瓦 可可利亚&赶走 可可利亚 希露瓦&!采用更永久处置 可可利亚 希露瓦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:值得感谢 希露瓦 可可利亚&赶走 可可利亚 希露瓦&!采用更永久处置 可可利亚 希露瓦", content := q258L165 }] }

theorem q258L165_contents_closed : q258L165Record.ContentsClosed := by decide

def q258L166 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "希露瓦") (none) (.pred "暂不找/2" [(.const "开拓小队"), (.const "杰帕德")])) (.pred "正直/1" [(.const "杰帕德")])) (.ascription .evaluation (.const "希露瓦") (none) (.pred "固执/1" [(.const "杰帕德")]))

def q258L166Record : SourceReading :=
  { id := "q258L166",
    sourceRefs := ["q258L166Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:5u4epn1xjrtT1705037514161", "reported:希露瓦", "node:5u4epn1xjrtT1705037514161"⟩,
    reading := "R:暂不找 开拓小队 杰帕德&正直 杰帕德&V:固执 杰帕德", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:暂不找 开拓小队 杰帕德&正直 杰帕德&V:固执 杰帕德", content := q258L166 }] }

theorem q258L166_contents_closed : q258L166Record.ContentsClosed := by decide

def q258L167 : StarRail.Rich.Formula :=
  .conj (.pred "最看重/2" [(.const "杰帕德"), (.const "命令")]) (.ascription .prediction (.const "希露瓦") (none) (.implies (.pred "出示/3" [(.const "开拓小队"), (.const "布洛妮娅信"), (.const "杰帕德")]) (.neg (.pred "动摇/1" [(.const "杰帕德")]))))

def q258L167Record : SourceReading :=
  { id := "q258L167",
    sourceRefs := ["q258L167Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:5u4epn1xjrtT1705037514161", "reported:希露瓦", "node:5u4epn1xjrtT1705037514161"⟩,
    reading := "最看重 杰帕德 命令&P:(出示 开拓小队 布洛妮娅信 杰帕德>!动摇 杰帕德)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最看重 杰帕德 命令&P:(出示 开拓小队 布洛妮娅信 杰帕德>!动摇 杰帕德)", content := q258L167 }] }

theorem q258L167_contents_closed : q258L167Record.ContentsClosed := by decide

def q258L168 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .obligation (.const "希露瓦") (none) (.pred "讲究技巧/1" [(.const "与杰帕德交谈")])) (.ascription .conjecture (.const "希露瓦") (none) (.implies (.pred "说服/2" [(.const "开拓小队"), (.const "杰帕德")]) (.pred "需出马/1" [(.const "希露瓦")])))) (.neg (.pred "想好/2" [(.const "希露瓦"), (.const "说服策略")]))

def q258L168Record : SourceReading :=
  { id := "q258L168",
    sourceRefs := ["q258L168Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:5u4epn1xjrtT1705037514161", "reported:希露瓦", "node:5u4epn1xjrtT1705037514161"⟩,
    reading := "D:讲究技巧 与杰帕德交谈&G:(说服 开拓小队 杰帕德>需出马 希露瓦)&!想好 希露瓦 说服策略", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:讲究技巧 与杰帕德交谈&G:(说服 开拓小队 杰帕德>需出马 希露瓦)&!想好 希露瓦 说服策略", content := q258L168 }] }

theorem q258L168_contents_closed : q258L168Record.ContentsClosed := by decide

def q258L169 : StarRail.Rich.Formula :=
  .conj (.pred "多年未交谈/2" [(.const "希露瓦"), (.const "可可利亚")]) (.at "过去" (.conj (.pred "好友/2" [(.const "希露瓦"), (.const "可可利亚")]) (.pred "无话不谈/2" [(.const "希露瓦"), (.const "可可利亚")])))

def q258L169Record : SourceReading :=
  { id := "q258L169",
    sourceRefs := ["q258L169Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:va0clqxblqfT1705037513193", "reported:希露瓦", "node:va0clqxblqfT1705037513193"⟩,
    reading := "多年未交谈 希露瓦 可可利亚&@过去:(好友 希露瓦 可可利亚&无话不谈 希露瓦 可可利亚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "多年未交谈 希露瓦 可可利亚&@过去:(好友 希露瓦 可可利亚&无话不谈 希露瓦 可可利亚)", content := q258L169 }] }

theorem q258L169_contents_closed : q258L169Record.ContentsClosed := by decide

def q258L170 : StarRail.Rich.Formula :=
  .conj (.at "就任大守护者后" (.pred "极大改变/1" [(.const "可可利亚")])) (.ascription .conjecture (.const "希露瓦") (none) (.pred "如被抽空/1" [(.const "可可利亚旧信念与热情")]))

def q258L170Record : SourceReading :=
  { id := "q258L170",
    sourceRefs := ["q258L170Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:va0clqxblqfT1705037513193", "reported:希露瓦", "node:va0clqxblqfT1705037513193"⟩,
    reading := "比喻/感受不直接证明有力量抽魂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比喻/感受不直接证明有力量抽魂", content := q258L170 }] }

theorem q258L170_contents_closed : q258L170Record.ContentsClosed := by decide

def q258L171 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "亲自下令/2" [(.const "可可利亚"), (.const "驱逐希露瓦")]) (.neg (.pred "肯见/2" [(.const "可可利亚"), (.const "希露瓦")]))) (.neg (.pred "很了解/2" [(.const "希露瓦"), (.const "可可利亚后来行为")]))) (.pred "放弃正常揣摩/2" [(.const "希露瓦"), (.const "可可利亚行为")])

def q258L171Record : SourceReading :=
  { id := "q258L171",
    sourceRefs := ["q258L171Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:va0clqxblqfT1705037513193", "reported:希露瓦", "node:va0clqxblqfT1705037513193"⟩,
    reading := "亲自下令 可可利亚 驱逐希露瓦&!肯见 可可利亚 希露瓦&!很了解 希露瓦 可可利亚后来行为&放弃正常揣摩 希露瓦 可可利亚行为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "亲自下令 可可利亚 驱逐希露瓦&!肯见 可可利亚 希露瓦&!很了解 希露瓦 可可利亚后来行为&放弃正常揣摩 希露瓦 可可利亚行为", content := q258L171 }] }

theorem q258L171_contents_closed : q258L171Record.ContentsClosed := by decide

def q258L172 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "希露瓦") (none) (.pred "另一人/1" [(.const "当前可可利亚")])) (.ascription .question (.const "希露瓦") (none) (.possible (.const "希露瓦") (.conj (.pred "代代相传意识/1" [(.const "大守护者")]) (.pred "消失/1" [(.const "真正可可利亚")]))))

def q258L172Record : SourceReading :=
  { id := "q258L172",
    sourceRefs := ["q258L172Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:va0clqxblqfT1705037513193", "reported:希露瓦", "node:va0clqxblqfT1705037513193"⟩,
    reading := "猜想非身份事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "猜想非身份事实", content := q258L172 }] }

theorem q258L172_contents_closed : q258L172Record.ContentsClosed := by decide

def q258L173 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "希露瓦") (none) (.pred "驱使/3" [(.const "历代守护者意识"), (.const "可可利亚"), (.const "当前决策")])) (.neg (.knows (.const "希露瓦") (.pred "驱使/3" [(.const "历代守护者意识"), (.const "可可利亚"), (.const "当前决策")])))) (.possible (.const "希露瓦") (.pred "可作歌曲题材/1" [(.const "当前猜想")]))

def q258L173Record : SourceReading :=
  { id := "q258L173",
    sourceRefs := ["q258L173Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:va0clqxblqfT1705037513193", "reported:希露瓦", "node:va0clqxblqfT1705037513193"⟩,
    reading := "?Q:驱使 历代守护者意识 可可利亚 当前决策&!K希露瓦:驱使 历代守护者意识 可可利亚 当前决策&Y:可作歌曲题材 当前猜想", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:驱使 历代守护者意识 可可利亚 当前决策&!K希露瓦:驱使 历代守护者意识 可可利亚 当前决策&Y:可作歌曲题材 当前猜想", content := q258L173 }] }

theorem q258L173_contents_closed : q258L173Record.ContentsClosed := by decide

def q258L174 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "推算相关/3" [(.const "希露瓦"), (.const "星核"), (.const "裂界")]) (.pred "接近真相/1" [(.const "希露瓦")])) (.at "证明起源之前" (.pred "被逐出/2" [(.const "希露瓦"), (.const "筑城者")]))) (.neg (.pred "已经证明/2" [(.const "希露瓦"), (.const "星核为裂界起源")]))

def q258L174Record : SourceReading :=
  { id := "q258L174",
    sourceRefs := ["q258L174Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:6gzh97yu8unT1705037512177", "reported:希露瓦", "node:6gzh97yu8unT1705037512177"⟩,
    reading := "推算相关 希露瓦 星核 裂界&接近真相 希露瓦&@证明起源之前:被逐出 希露瓦 筑城者&!已经证明 希露瓦 星核为裂界起源", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "推算相关 希露瓦 星核 裂界&接近真相 希露瓦&@证明起源之前:被逐出 希露瓦 筑城者&!已经证明 希露瓦 星核为裂界起源", content := q258L174 }] }

theorem q258L174_contents_closed : q258L174Record.ContentsClosed := by decide

def q258L175 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.at "被革职之前" (.pred "申请/2" [(.const "希露瓦"), (.const "星核现场勘测")])) (.pred "研究课题/2" [(.const "希露瓦"), (.const "星核")])) (.at "此前" (.neg (.pred "亲见/2" [(.const "希露瓦"), (.const "星核")])))) (.forallE "希露瓦当时研究" "r" (.disj (.pred "依据/2" [(.var "r"), (.const "历史资料")]) (.pred "依据/2" [(.var "r"), (.const "实验室模拟场景")])))

def q258L175Record : SourceReading :=
  { id := "q258L175",
    sourceRefs := ["q258L175Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:6gzh97yu8unT1705037512177", "reported:希露瓦", "node:6gzh97yu8unT1705037512177"⟩,
    reading := "@被革职之前:申请 希露瓦 星核现场勘测&研究课题 希露瓦 星核&@此前:!亲见 希露瓦 星核&F希露瓦当时研究,r:(依据 $r 历史资料|依据 $r 实验室模拟场景)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@被革职之前:申请 希露瓦 星核现场勘测&研究课题 希露瓦 星核&@此前:!亲见 希露瓦 星核&F希露瓦当时研究,r:(依据 $r 历史资料|依据 $r 实验室模拟场景)", content := q258L175 }] }

theorem q258L175_contents_closed : q258L175Record.ContentsClosed := by decide

def q258L176 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "提交/2" [(.const "希露瓦"), (.const "初步报告与申请")]) (.pred "不久后收到/2" [(.const "希露瓦"), (.const "处分")])) (.ascription .conjecture (.const "希露瓦") (none) (.existsE "人" "x" (.pred "不愿研究继续/1" [(.var "x")])))

def q258L176Record : SourceReading :=
  { id := "q258L176",
    sourceRefs := ["q258L176Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:6gzh97yu8unT1705037512177", "reported:希露瓦", "node:6gzh97yu8unT1705037512177"⟩,
    reading := "提交 希露瓦 初步报告与申请&不久后收到 希露瓦 处分&G:E人,x:不愿研究继续 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "提交 希露瓦 初步报告与申请&不久后收到 希露瓦 处分&G:E人,x:不愿研究继续 $x", content := q258L176 }] }

theorem q258L176_contents_closed : q258L176Record.ContentsClosed := by decide

def q258L177 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "亲见/2" [(.const "希露瓦"), (.const "星核")])) (.pred "通过粗略定位/3" [(.const "希露瓦"), (.const "星核"), (.const "模拟实验与外派勘测")])) (.knows (.const "希露瓦") (.pred "粗略区域/1" [(.const "星核")]))

def q258L177Record : SourceReading :=
  { id := "q258L177",
    sourceRefs := ["q258L177Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:dwzi0spgc3aT1705037516225", "reported:希露瓦", "node:dwzi0spgc3aT1705037516225"⟩,
    reading := "!亲见 希露瓦 星核&通过粗略定位 希露瓦 星核 模拟实验与外派勘测&K希露瓦:粗略区域 星核", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!亲见 希露瓦 星核&通过粗略定位 希露瓦 星核 模拟实验与外派勘测&K希露瓦:粗略区域 星核", content := q258L177 }] }

theorem q258L177_contents_closed : q258L177Record.ContentsClosed := by decide

def q258L178 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "希露瓦") (none) (.existsE "北方雪原地点" "l" (.pred "位于/2" [(.const "星核"), (.var "l")]))) (.pred "依据/2" [(.const "北方粗略定位"), (.const "勘测结果")])

def q258L178Record : SourceReading :=
  { id := "q258L178",
    sourceRefs := ["q258L178Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:dwzi0spgc3aT1705037516225", "reported:希露瓦", "node:dwzi0spgc3aT1705037516225"⟩,
    reading := "G:E北方雪原地点,l:位于 星核 $l&依据 北方粗略定位 勘测结果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:E北方雪原地点,l:位于 星核 $l&依据 北方粗略定位 勘测结果", content := q258L178 }] }

theorem q258L178_contents_closed : q258L178Record.ContentsClosed := by decide

def q258L179 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .obligation (.const "丹恒") (none) (.pred "尽快找到/2" [(.const "开拓小队"), (.const "星核")])) (.ascription .wish (.const "丹恒") (none) (.pred "找到早于/2" [(.const "开拓小队星核发现"), (.const "可可利亚行动")]))) (.ascription .request (.const "丹恒") (none) (.pred "指方向/2" [(.const "希露瓦"), (.const "开拓小队")]))

def q258L179Record : SourceReading :=
  { id := "q258L179",
    sourceRefs := ["q258L179Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:dwzi0spgc3aT1705037516225", "reported:丹恒", "node:dwzi0spgc3aT1705037516225"⟩,
    reading := "D:尽快找到 开拓小队 星核&W:找到早于 开拓小队星核发现 可可利亚行动&R:指方向 希露瓦 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:尽快找到 开拓小队 星核&W:找到早于 开拓小队星核发现 可可利亚行动&R:指方向 希露瓦 开拓小队", content := q258L179 }] }

theorem q258L179_contents_closed : q258L179Record.ContentsClosed := by decide

def q258L180 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "希露瓦") (none) (.pred "指路/2" [(.const "希露瓦"), (.const "开拓小队")])) (.ascription .evaluation (.const "希露瓦") (none) (.pred "困难/1" [(.const "当前寻找星核路线")]))

def q258L180Record : SourceReading :=
  { id := "q258L180",
    sourceRefs := ["q258L180Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:dwzi0spgc3aT1705037516225", "reported:希露瓦", "node:dwzi0spgc3aT1705037516225"⟩,
    reading := "I:指路 希露瓦 开拓小队&V:困难 当前寻找星核路线", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:指路 希露瓦 开拓小队&V:困难 当前寻找星核路线", content := q258L180 }] }

theorem q258L180_contents_closed : q258L180Record.ContentsClosed := by decide

def q258L181 : StarRail.Rich.Formula :=
  .conj (.intLt (.measure "占比.语境几乎全部阈值/0" []) (.measure "占比/1" [(.const "北方裂界覆盖")])) (.ascription .obligation (.const "希露瓦") (none) (.implies (.pred "前往北部雪原/1" [(.const "开拓小队")]) (.pred "先穿过/2" [(.const "开拓小队"), (.const "铁卫前线禁区")])))

def q258L181Record : SourceReading :=
  { id := "q258L181",
    sourceRefs := ["q258L181Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:dwzi0spgc3aT1705037516225", "reported:希露瓦", "node:dwzi0spgc3aT1705037516225"⟩,
    reading := "#>占比 北方裂界覆盖 语境几乎全部阈值&D:(前往北部雪原 开拓小队>先穿过 开拓小队 铁卫前线禁区)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#>占比 北方裂界覆盖 语境几乎全部阈值&D:(前往北部雪原 开拓小队>先穿过 开拓小队 铁卫前线禁区)", content := q258L181 }] }

theorem q258L181_contents_closed : q258L181Record.ContentsClosed := by decide

def q258L182 : StarRail.Rich.Formula :=
  .implies (.pred "平安穿过/2" [(.const "开拓小队"), (.const "铁卫禁区")]) (.pred "仍须穿过/2" [(.const "开拓小队"), (.const "大片裂界")])

def q258L182Record : SourceReading :=
  { id := "q258L182",
    sourceRefs := ["q258L182Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:dwzi0spgc3aT1705037516225", "reported:希露瓦", "node:dwzi0spgc3aT1705037516225"⟩,
    reading := "平安穿过 开拓小队 铁卫禁区>仍须穿过 开拓小队 大片裂界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "平安穿过 开拓小队 铁卫禁区>仍须穿过 开拓小队 大片裂界", content := q258L182 }] }

theorem q258L182_contents_closed : q258L182Record.ContentsClosed := by decide

def q258L183 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "与地下镇不同/1" [(.const "前方裂界")]) (.pred "支离破碎/1" [(.const "前方裂界")])) (.neg (.pred "生息/1" [(.const "前方裂界")]))

def q258L183Record : SourceReading :=
  { id := "q258L183",
    sourceRefs := ["q258L183Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:kkpsdoen4nT1705037578522", "reported:希露瓦", "node:kkpsdoen4nT1705037578522"⟩,
    reading := "与地下镇不同 前方裂界&支离破碎 前方裂界&!生息 前方裂界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与地下镇不同 前方裂界&支离破碎 前方裂界&!生息 前方裂界", content := q258L183 }] }

theorem q258L183_contents_closed : q258L183Record.ContentsClosed := by decide

def q258L184 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "驻扎/2" [(.const "银鬃铁卫主力"), (.const "铁卫禁区")]) (.pred "整顿部队/2" [(.const "银鬃铁卫"), (.const "铁卫禁区")])) (.pred "抵抗/2" [(.const "银鬃铁卫"), (.const "裂界入侵")])

def q258L184Record : SourceReading :=
  { id := "q258L184",
    sourceRefs := ["q258L184Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:pck5434f6niT1705037577697", "reported:希露瓦", "node:pck5434f6niT1705037577697"⟩,
    reading := "驻扎 银鬃铁卫主力 铁卫禁区&整顿部队 银鬃铁卫 铁卫禁区&抵抗 银鬃铁卫 裂界入侵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "驻扎 银鬃铁卫主力 铁卫禁区&整顿部队 银鬃铁卫 铁卫禁区&抵抗 银鬃铁卫 裂界入侵", content := q258L184 }] }

theorem q258L184_contents_closed : q258L184Record.ContentsClosed := by decide

def q258L185 : StarRail.Rich.Formula :=
  .conj (.conj (.intEq (.measure "人数/1" [(.const "当前上行小队")]) (.lit 4)) (.ascription .conjecture (.const "三月七") (none) (.pred "人手不足/1" [(.const "当前上行小队")]))) (.ascription .question (.const "三月七") (none) (.ascription .request (.const "三月七") (none) (.pred "回地下召集/2" [(.const "开拓小队"), (.const "地火")])))

def q258L185Record : SourceReading :=
  { id := "q258L185",
    sourceRefs := ["q258L185Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:7t5a69equ2dT1705037604729", "reported:三月七", "node:7t5a69equ2dT1705037604729"⟩,
    reading := "#人数 当前上行小队 4&G:人手不足 当前上行小队&Q:R三月七:回地下召集 开拓小队 地火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#人数 当前上行小队 4&G:人手不足 当前上行小队&Q:R三月七:回地下召集 开拓小队 地火", content := q258L185 }] }

theorem q258L185_contents_closed : q258L185Record.ContentsClosed := by decide

def q258L186 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "时间不允许/1" [(.const "召集地火方案")])

def q258L186Record : SourceReading :=
  { id := "q258L186",
    sourceRefs := ["q258L186Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:7t5a69equ2dT1705037604729", "reported:丹恒", "node:7t5a69equ2dT1705037604729"⟩,
    reading := "G:时间不允许 召集地火方案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:时间不允许 召集地火方案", content := q258L186 }] }

theorem q258L186_contents_closed : q258L186Record.ContentsClosed := by decide

def q258L187 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "希露瓦") (none) (.neg (.pred "悲观/1" [(.const "同伴")]))) (.at "公职时期" (.pred "常在北边活动/1" [(.const "希露瓦")]))) (.pred "熟悉/2" [(.const "希露瓦"), (.const "前线士兵军官")])

def q258L187Record : SourceReading :=
  { id := "q258L187",
    sourceRefs := ["q258L187Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:7t5a69equ2dT1705037604729", "reported:希露瓦", "node:7t5a69equ2dT1705037604729"⟩,
    reading := "R:!悲观 同伴&@公职时期:常在北边活动 希露瓦&熟悉 希露瓦 前线士兵军官", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!悲观 同伴&@公职时期:常在北边活动 希露瓦&熟悉 希露瓦 前线士兵军官", content := q258L187 }] }

theorem q258L187_contents_closed : q258L187Record.ContentsClosed := by decide

def q258L188 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "希露瓦") (none) (.implies (.pred "硬攻不可行/0" []) (.pred "采用智取/1" [(.const "开拓小队")]))) (.ascription .invitation (.const "希露瓦") (none) (.pred "亲自带路/2" [(.const "希露瓦"), (.const "开拓小队")]))

def q258L188Record : SourceReading :=
  { id := "q258L188",
    sourceRefs := ["q258L188Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:7t5a69equ2dT1705037604729", "reported:希露瓦", "node:7t5a69equ2dT1705037604729"⟩,
    reading := "R:(硬攻不可行>采用智取 开拓小队)&J:亲自带路 希露瓦 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(硬攻不可行>采用智取 开拓小队)&J:亲自带路 希露瓦 开拓小队", content := q258L188 }] }

theorem q258L188_contents_closed : q258L188Record.ContentsClosed := by decide

def q258L189 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "愿亲自带路/1" [(.const "希露瓦")])) (.pred "安心/2" [(.const "三月七"), (.const "熟人带路")])

def q258L189Record : SourceReading :=
  { id := "q258L189",
    sourceRefs := ["q258L189Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:7t5a69equ2dT1705037604729", "reported:三月七", "node:7t5a69equ2dT1705037604729"⟩,
    reading := "Q:愿亲自带路 希露瓦&安心 三月七 熟人带路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:愿亲自带路 希露瓦&安心 三月七 熟人带路", content := q258L189 }] }

theorem q258L189_contents_closed : q258L189Record.ContentsClosed := by decide

def q258L190 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .wish (.const "希露瓦") (none) (.pred "亲眼见/2" [(.const "希露瓦"), (.const "星核")])) (.intLt (.lit 10) (.measure "研究年数/1" [(.const "希露瓦星核课题")]))) (.intLt (.measure "研究年数/1" [(.const "希露瓦星核课题")]) (.lit 20))) (.ascription .evaluation (.const "希露瓦") (none) (.pred "人生有限/1" [(.const "研究时间")]))

def q258L190Record : SourceReading :=
  { id := "q258L190",
    sourceRefs := ["q258L190Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:7t5a69equ2dT1705037604729", "reported:希露瓦", "node:7t5a69equ2dT1705037604729"⟩,
    reading := "W:亲眼见 希露瓦 星核&#>研究年数 希露瓦星核课题 10&#<研究年数 希露瓦星核课题 20&V:人生有限 研究时间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:亲眼见 希露瓦 星核&#>研究年数 希露瓦星核课题 10&#<研究年数 希露瓦星核课题 20&V:人生有限 研究时间", content := q258L190 }] }

theorem q258L190_contents_closed : q258L190Record.ContentsClosed := by decide

def q258L191 : StarRail.Rich.Formula :=
  .conj (.pred "同意/1" [(.const "当前同行方案")]) (.ascription .intention (.const "希露瓦") (none) (.implies (.pred "准备好/1" [(.const "小队")]) (.pred "立刻出发/1" [(.const "小队")])))

def q258L191Record : SourceReading :=
  { id := "q258L191",
    sourceRefs := ["q258L191Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:7t5a69equ2dT1705037604729", "reported:希露瓦", "node:7t5a69equ2dT1705037604729"⟩,
    reading := "同意 当前同行方案&I:(准备好 小队>立刻出发 小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同意 当前同行方案&I:(准备好 小队>立刻出发 小队)", content := q258L191 }] }

theorem q258L191_contents_closed : q258L191Record.ContentsClosed := by decide

def q258L193 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .conjecture (.const "无署名") (none) (.pred "多余/1" [(.const "丹恒先前担忧")])) (.pred "达成共同目标/2" [(.const "希露瓦"), (.const "开拓小队")])) (.pred "提供/2" [(.const "希露瓦"), (.const "有价值信息集合")])) (.intLt (.measure "数量.许多阈值/0" []) (.measure "数量/1" [(.const "有价值信息集合")]))

def q258L193Record : SourceReading :=
  { id := "q258L193",
    sourceRefs := ["q258L193Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:7t5a69equ2dT1705037604729", "interpretation:任务叙述", "node:7t5a69equ2dT1705037604729"⟩,
    reading := "G无署名:多余 丹恒先前担忧&达成共同目标 希露瓦 开拓小队&提供 希露瓦 有价值信息集合&#>数量 有价值信息集合 许多阈值", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G无署名:多余 丹恒先前担忧&达成共同目标 希露瓦 开拓小队&提供 希露瓦 有价值信息集合&#>数量 有价值信息集合 许多阈值", content := q258L193 }] }

theorem q258L193_contents_closed : q258L193Record.ContentsClosed := by decide

def q258L194 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "暂时安全/1" [(.const "开拓小队")]) (.ascription .prediction (.const "无署名") (none) (.pred "将入险境/1" [(.const "开拓小队")]))) (.pred "目的地/2" [(.const "开拓小队"), (.const "裂界禁区前线")])) (.pred "最多铁卫处/2" [(.const "裂界禁区前线"), (.const "贝洛伯格")])

def q258L194Record : SourceReading :=
  { id := "q258L194",
    sourceRefs := ["q258L194Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:7t5a69equ2dT1705037604729", "narrator", "node:7t5a69equ2dT1705037604729"⟩,
    reading := "暂时安全 开拓小队&P:将入险境 开拓小队&目的地 开拓小队 裂界禁区前线&最多铁卫处 裂界禁区前线 贝洛伯格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "暂时安全 开拓小队&P:将入险境 开拓小队&目的地 开拓小队 裂界禁区前线&最多铁卫处 裂界禁区前线 贝洛伯格", content := q258L194 }] }

theorem q258L194_contents_closed : q258L194Record.ContentsClosed := by decide

def q258L195 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "无署名") (none) (.implies (.pred "彻底解决/1" [(.const "当前危机")]) (.pred "必须冒险/1" [(.const "开拓小队")]))

def q258L195Record : SourceReading :=
  { id := "q258L195",
    sourceRefs := ["q258L195Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:7t5a69equ2dT1705037604729", "narrator", "node:7t5a69equ2dT1705037604729"⟩,
    reading := "V无署名:(彻底解决 当前危机>必须冒险 开拓小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V无署名:(彻底解决 当前危机>必须冒险 开拓小队)", content := q258L195 }] }

theorem q258L195_contents_closed : q258L195Record.ContentsClosed := by decide

def q258L196 : StarRail.Rich.Formula :=
  .conj (.pred "正欲出门/1" [(.const "开拓小队")]) (.pred "传来/1" [(.const "门口敲门声")])

def q258L196Record : SourceReading :=
  { id := "q258L196",
    sourceRefs := ["q258L196Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:7t5a69equ2dT1705037604729", "narrator", "node:7t5a69equ2dT1705037604729"⟩,
    reading := "正欲出门 开拓小队&传来 门口敲门声", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "正欲出门 开拓小队&传来 门口敲门声", content := q258L196 }] }

theorem q258L196_contents_closed : q258L196Record.ContentsClosed := by decide

def q258L197 : StarRail.Rich.Formula :=
  .conj (.pred "忘记/2" [(.const "希露瓦"), (.const "杰帕德今日来访安排")]) (.ascription .hearsay (.const "希露瓦") (none) (.ascription .intention (.const "杰帕德") (none) (.at "今天" (.pred "来访/2" [(.const "杰帕德"), (.const "机械屋")]))))

def q258L197Record : SourceReading :=
  { id := "q258L197",
    sourceRefs := ["q258L197Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:7t5a69equ2dT1705037604729", "reported:希露瓦", "node:7t5a69equ2dT1705037604729"⟩,
    reading := "忘记 希露瓦 杰帕德今日来访安排&H:I杰帕德:@今天:来访 杰帕德 机械屋", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "忘记 希露瓦 杰帕德今日来访安排&H:I杰帕德:@今天:来访 杰帕德 机械屋", content := q258L197 }] }

theorem q258L197_contents_closed : q258L197Record.ContentsClosed := by decide

def q258L198 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "希露瓦") (none) (.pred "躲藏/1" [(.const "开拓小队")])) (.ascription .intention (.const "希露瓦") (none) (.pred "应对/2" [(.const "希露瓦"), (.const "杰帕德")]))

def q258L198Record : SourceReading :=
  { id := "q258L198",
    sourceRefs := ["q258L198Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:7t5a69equ2dT1705037604729", "reported:希露瓦", "node:7t5a69equ2dT1705037604729"⟩,
    reading := "R:躲藏 开拓小队&I:应对 希露瓦 杰帕德", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:躲藏 开拓小队&I:应对 希露瓦 杰帕德", content := q258L198 }] }

theorem q258L198_contents_closed : q258L198Record.ContentsClosed := by decide

def q258L199 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已到/1" [(.const "杰帕德")]) (.at "先前" (.believes (.const "希露瓦") (.pred "无暇来访/1" [(.const "杰帕德")])))) (.pred "紧张/1" [(.const "前线形势")])

def q258L199Record : SourceReading :=
  { id := "q258L199",
    sourceRefs := ["q258L199Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:7t5a69equ2dT1705037604729", "reported:希露瓦", "node:7t5a69equ2dT1705037604729"⟩,
    reading := "已到 杰帕德&@先前:B希露瓦:无暇来访 杰帕德&紧张 前线形势", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已到 杰帕德&@先前:B希露瓦:无暇来访 杰帕德&紧张 前线形势", content := q258L199 }] }

theorem q258L199_contents_closed : q258L199Record.ContentsClosed := by decide

def q258L200 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "近期缓和/1" [(.const "怪物攻势")]) (.pred "回城处理事务/1" [(.const "杰帕德")])) (.ascription .intention (.const "杰帕德") (none) (.pred "晚些返回/2" [(.const "杰帕德"), (.const "前线")]))) (.pred "已提前告知/3" [(.const "杰帕德"), (.const "希露瓦"), (.const "来访安排")])

def q258L200Record : SourceReading :=
  { id := "q258L200",
    sourceRefs := ["q258L200Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:7t5a69equ2dT1705037604729", "reported:杰帕德", "node:7t5a69equ2dT1705037604729"⟩,
    reading := "近期缓和 怪物攻势&回城处理事务 杰帕德&I:晚些返回 杰帕德 前线&已提前告知 杰帕德 希露瓦 来访安排", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "近期缓和 怪物攻势&回城处理事务 杰帕德&I:晚些返回 杰帕德 前线&已提前告知 杰帕德 希露瓦 来访安排", content := q258L200 }] }

theorem q258L200_contents_closed : q258L200Record.ContentsClosed := by decide

def q258L201 : StarRail.Rich.Formula :=
  .pred "记起/2" [(.const "希露瓦"), (.const "来访安排")]

def q258L201Record : SourceReading :=
  { id := "q258L201",
    sourceRefs := ["q258L201Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:7t5a69equ2dT1705037604729", "reported:希露瓦", "node:7t5a69equ2dT1705037604729"⟩,
    reading := "记起 希露瓦 来访安排", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "记起 希露瓦 来访安排", content := q258L201 }] }

theorem q258L201_contents_closed : q258L201Record.ContentsClosed := by decide

def q258L202 : StarRail.Rich.Formula :=
  .conj (.pred "气色异常/1" [(.const "希露瓦")]) (.ascription .question (.const "杰帕德") (none) (.existsE "事件" "e" (.pred "发生于/2" [(.const "希露瓦"), (.var "e")])))

def q258L202Record : SourceReading :=
  { id := "q258L202",
    sourceRefs := ["q258L202Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:7t5a69equ2dT1705037604729", "reported:杰帕德", "node:7t5a69equ2dT1705037604729"⟩,
    reading := "气色异常 希露瓦&Q:E事件,e:发生于 希露瓦 $e", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "气色异常 希露瓦&Q:E事件,e:发生于 希露瓦 $e", content := q258L202 }] }

theorem q258L202_contents_closed : q258L202Record.ContentsClosed := by decide

def q258L203 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "希露瓦") (none) (.neg (.pred "发生异常/1" [(.const "希露瓦")]))) (.ascription .question (.const "希露瓦") (none) (.existsE "依据" "r" (.pred "判断依据/2" [(.const "杰帕德"), (.var "r")])))

def q258L203Record : SourceReading :=
  { id := "q258L203",
    sourceRefs := ["q258L203Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:7t5a69equ2dT1705037604729", "reported:希露瓦", "node:7t5a69equ2dT1705037604729"⟩,
    reading := "S:!发生异常 希露瓦&Q:E依据,r:判断依据 杰帕德 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!发生异常 希露瓦&Q:E依据,r:判断依据 杰帕德 $r", content := q258L203 }] }

theorem q258L203_contents_closed : q258L203Record.ContentsClosed := by decide

def q258L204 : StarRail.Rich.Formula :=
  .pred "通常不喊全名/2" [(.const "希露瓦"), (.const "杰帕德")]

def q258L204Record : SourceReading :=
  { id := "q258L204",
    sourceRefs := ["q258L204Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:7t5a69equ2dT1705037604729", "reported:杰帕德", "node:7t5a69equ2dT1705037604729"⟩,
    reading := "通常不喊全名 希露瓦 杰帕德", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "通常不喊全名 希露瓦 杰帕德", content := q258L204 }] }

theorem q258L204_contents_closed : q258L204Record.ContentsClosed := by decide

def q258L205 : StarRail.Rich.Formula :=
  .conj (.pred "反感/2" [(.const "杰帕德"), (.const "当众被叫老弟")]) (.ascription .evaluation (.const "希露瓦") (none) (.pred "更适当/2" [(.const "平时用名字称呼"), (.const "杰帕德")]))

def q258L205Record : SourceReading :=
  { id := "q258L205",
    sourceRefs := ["q258L205Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:7t5a69equ2dT1705037604729", "reported:希露瓦", "node:7t5a69equ2dT1705037604729"⟩,
    reading := "反感 杰帕德 当众被叫老弟&V:更适当 平时用名字称呼 杰帕德", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反感 杰帕德 当众被叫老弟&V:更适当 平时用名字称呼 杰帕德", content := q258L205 }] }

theorem q258L205_contents_closed : q258L205Record.ContentsClosed := by decide

def q258L206 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .permission (.const "杰帕德") (none) (.pred "自由选择称呼/2" [(.const "希露瓦"), (.const "杰帕德")])) (.pred "公事目的/2" [(.const "杰帕德"), (.const "来访")])) (.pred "故障/1" [(.const "壁垒装置")])) (.pred "无法处理/2" [(.const "部队工程师"), (.const "壁垒故障")])) (.ascription .request (.const "杰帕德") (none) (.pred "检修/2" [(.const "希露瓦"), (.const "壁垒装置")]))

def q258L206Record : SourceReading :=
  { id := "q258L206",
    sourceRefs := ["q258L206Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:7t5a69equ2dT1705037604729", "reported:杰帕德", "node:7t5a69equ2dT1705037604729"⟩,
    reading := "A:自由选择称呼 希露瓦 杰帕德&公事目的 杰帕德 来访&故障 壁垒装置&无法处理 部队工程师 壁垒故障&R:检修 希露瓦 壁垒装置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:自由选择称呼 希露瓦 杰帕德&公事目的 杰帕德 来访&故障 壁垒装置&无法处理 部队工程师 壁垒故障&R:检修 希露瓦 壁垒装置", content := q258L206 }] }

theorem q258L206_contents_closed : q258L206Record.ContentsClosed := by decide

def q258L207 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .evaluation (.const "希露瓦") (none) (.pred "思维僵硬/1" [(.const "部队工程师")])) (.neg (.pred "看懂/2" [(.const "部队工程师"), (.const "希露瓦设计")]))) (.pred "设计者/2" [(.const "希露瓦"), (.const "壁垒装置")])) (.ascription .request (.const "希露瓦") (none) (.pred "放下/2" [(.const "杰帕德"), (.const "壁垒装置")]))) (.ascription .promise (.const "希露瓦") (none) (.pred "修理/2" [(.const "希露瓦"), (.const "壁垒装置")]))

def q258L207Record : SourceReading :=
  { id := "q258L207",
    sourceRefs := ["q258L207Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:7t5a69equ2dT1705037604729", "reported:希露瓦", "node:7t5a69equ2dT1705037604729"⟩,
    reading := "V:思维僵硬 部队工程师&!看懂 部队工程师 希露瓦设计&设计者 希露瓦 壁垒装置&R:放下 杰帕德 壁垒装置&M:修理 希露瓦 壁垒装置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:思维僵硬 部队工程师&!看懂 部队工程师 希露瓦设计&设计者 希露瓦 壁垒装置&R:放下 杰帕德 壁垒装置&M:修理 希露瓦 壁垒装置", content := q258L207 }] }

theorem q258L207_contents_closed : q258L207Record.ContentsClosed := by decide

def q258L209 : StarRail.Rich.Formula :=
  .ascription .question (.const "希露瓦") (none) (.existsE "原因" "r" (.pred "导致/2" [(.var "r"), (.const "城里突然戒严")]))

def q258L209Record : SourceReading :=
  { id := "q258L209",
    sourceRefs := ["q258L209Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:7t5a69equ2dT1705037604729", "reported:希露瓦", "node:7t5a69equ2dT1705037604729"⟩,
    reading := "Q:E原因,r:导致 $r 城里突然戒严", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,r:导致 $r 城里突然戒严", content := q258L209 }] }

theorem q258L209_contents_closed : q258L209Record.ContentsClosed := by decide

def q258L210 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "杰帕德") (none) (.ascription .command (.const "上级") (none) (.pred "对外保密/2" [(.const "杰帕德"), (.const "戒严原因")]))

def q258L210Record : SourceReading :=
  { id := "q258L210",
    sourceRefs := ["q258L210Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:7t5a69equ2dT1705037604729", "reported:杰帕德", "node:7t5a69equ2dT1705037604729"⟩,
    reading := "H:C上级:对外保密 杰帕德 戒严原因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:C上级:对外保密 杰帕德 戒严原因", content := q258L210 }] }

theorem q258L210_contents_closed : q258L210Record.ContentsClosed := by decide

def q258L211 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "希露瓦") (none) (.pred "调侃看不起庶民/1" [(.const "姐弟关系")])

def q258L211Record : SourceReading :=
  { id := "q258L211",
    sourceRefs := ["q258L211Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:7t5a69equ2dT1705037604729", "reported:希露瓦", "node:7t5a69equ2dT1705037604729"⟩,
    reading := "激将，不当杰帕德歧视事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "激将，不当杰帕德歧视事实", content := q258L211 }] }

theorem q258L211_contents_closed : q258L211Record.ContentsClosed := by decide

def q258L212 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "杰帕德") (none) (.pred "停止激将/1" [(.const "希露瓦")])) (.ascription .prediction (.const "杰帕德") (none) (.implies (.neg (.pred "说明/2" [(.const "杰帕德"), (.const "内情")])) (.pred "告知/3" [(.const "佩拉"), (.const "希露瓦"), (.const "内情")])))

def q258L212Record : SourceReading :=
  { id := "q258L212",
    sourceRefs := ["q258L212Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:7t5a69equ2dT1705037604729", "reported:杰帕德", "node:7t5a69equ2dT1705037604729"⟩,
    reading := "R:停止激将 希露瓦&P:(!说明 杰帕德 内情>告知 佩拉 希露瓦 内情)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:停止激将 希露瓦&P:(!说明 杰帕德 内情>告知 佩拉 希露瓦 内情)", content := q258L212 }] }

theorem q258L212_contents_closed : q258L212Record.ContentsClosed := by decide

def q258L213 : StarRail.Rich.Formula :=
  .at "昨晚" (.conj (.conj (.pred "突然出现/1" [(.const "布洛妮娅")]) (.pred "进入/2" [(.const "布洛妮娅"), (.const "克里珀堡")])) (.forallE "接触人" "x" (.neg (.pred "打招呼/2" [(.const "布洛妮娅"), (.var "x")]))))

def q258L213Record : SourceReading :=
  { id := "q258L213",
    sourceRefs := ["q258L213Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:7t5a69equ2dT1705037604729", "reported:杰帕德", "node:7t5a69equ2dT1705037604729"⟩,
    reading := "@昨晚:(突然出现 布洛妮娅&进入 布洛妮娅 克里珀堡&F接触人,x:!打招呼 布洛妮娅 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昨晚:(突然出现 布洛妮娅&进入 布洛妮娅 克里珀堡&F接触人,x:!打招呼 布洛妮娅 $x)", content := q258L213 }] }

theorem q258L213_contents_closed : q258L213Record.ContentsClosed := by decide

def q258L214 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "杰帕德") (none) (.believes (.const "大守护者") (.conj (.neg (.pred "落入裂界/1" [(.const "三个入侵者")])) (.pred "尾随/3" [(.const "布洛妮娅"), (.const "三个入侵者"), (.const "行政区")])))) (.ascription .hearsay (.const "杰帕德") (none) (.ascription .command (.const "大守护者") (none) (.conj (.pred "全城戒严/0" []) (.forallE "行迹可疑者" "x" (.pred "逮捕/2" [(.const "银鬃铁卫"), (.var "x")])))))

def q258L214Record : SourceReading :=
  { id := "q258L214",
    sourceRefs := ["q258L214Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:7t5a69equ2dT1705037604729", "reported:杰帕德", "node:7t5a69equ2dT1705037604729"⟩,
    reading := "转述怀疑，不校改叙述层已进入裂界的事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "转述怀疑，不校改叙述层已进入裂界的事实", content := q258L214 }] }

theorem q258L214_contents_closed : q258L214Record.ContentsClosed := by decide

def q258L215 : StarRail.Rich.Formula :=
  .conj (.pred "理解/2" [(.const "希露瓦"), (.const "布洛妮娅先前失讯")]) (.ascription .question (.const "希露瓦") (none) (.existsE "现状" "x" (.pred "现状/2" [(.const "布洛妮娅"), (.var "x")])))

def q258L215Record : SourceReading :=
  { id := "q258L215",
    sourceRefs := ["q258L215Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:7t5a69equ2dT1705037604729", "reported:希露瓦", "node:7t5a69equ2dT1705037604729"⟩,
    reading := "理解 希露瓦 布洛妮娅先前失讯&Q:E现状,x:现状 布洛妮娅 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "理解 希露瓦 布洛妮娅先前失讯&Q:E现状,x:现状 布洛妮娅 $x", content := q258L215 }] }

theorem q258L215_contents_closed : q258L215Record.ContentsClosed := by decide

def q258L216 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.neg (.existsE "现状" "x" (.knows (.const "杰帕德") (.pred "现状/2" [(.const "布洛妮娅"), (.var "x")])))) (.neg (.pred "离开/2" [(.const "布洛妮娅"), (.const "克里珀堡")]))) (.ascription .hearsay (.const "杰帕德") (none) (.ascription .assertion (.const "大守护者") (none) (.pred "已回来/1" [(.const "布洛妮娅")])))) (.neg (.pred "告知其他/2" [(.const "大守护者"), (.const "杰帕德")]))

def q258L216Record : SourceReading :=
  { id := "q258L216",
    sourceRefs := ["q258L216Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:7t5a69equ2dT1705037604729", "reported:杰帕德", "node:7t5a69equ2dT1705037604729"⟩,
    reading := "?!E现状,x:K杰帕德:现状 布洛妮娅 $x&!离开 布洛妮娅 克里珀堡&H:S大守护者:已回来 布洛妮娅&!告知其他 大守护者 杰帕德", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?!E现状,x:K杰帕德:现状 布洛妮娅 $x&!离开 布洛妮娅 克里珀堡&H:S大守护者:已回来 布洛妮娅&!告知其他 大守护者 杰帕德", content := q258L216 }] }

theorem q258L216_contents_closed : q258L216Record.ContentsClosed := by decide

def q258L218 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "担忧/2" [(.const "希露瓦"), (.const "布洛妮娅")]) (.ascription .hearsay (.const "希露瓦") (none) (.ascription .assertion (.const "佩拉") (none) (.conj (.pred "工作量翻倍/1" [(.const "佩拉")]) (.neg (.pred "有空外出/1" [(.const "佩拉")])))))) (.pred "时间起点/2" [(.const "工作量增加"), (.const "布洛妮娅消失")])

def q258L218Record : SourceReading :=
  { id := "q258L218",
    sourceRefs := ["q258L218Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:7t5a69equ2dT1705037604729", "reported:希露瓦", "node:7t5a69equ2dT1705037604729"⟩,
    reading := "担忧 希露瓦 布洛妮娅&H:S佩拉:(工作量翻倍 佩拉&!有空外出 佩拉)&时间起点 工作量增加 布洛妮娅消失", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "担忧 希露瓦 布洛妮娅&H:S佩拉:(工作量翻倍 佩拉&!有空外出 佩拉)&时间起点 工作量增加 布洛妮娅消失", content := q258L218 }] }

theorem q258L218_contents_closed : q258L218Record.ContentsClosed := by decide

def q258L219 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "杰帕德") (none) (.pred "无话不说/2" [(.const "佩拉"), (.const "希露瓦")])) (.at "上次来访" (.pred "遗落/3" [(.const "杰帕德"), (.const "歌德宾馆周年限量水壶"), (.const "机械屋")]))) (.ascription .intention (.const "杰帕德") (none) (.pred "取走/2" [(.const "杰帕德"), (.const "水壶")]))

def q258L219Record : SourceReading :=
  { id := "q258L219",
    sourceRefs := ["q258L219Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:7t5a69equ2dT1705037604729", "reported:杰帕德", "node:7t5a69equ2dT1705037604729"⟩,
    reading := "V:无话不说 佩拉 希露瓦&@上次来访:遗落 杰帕德 歌德宾馆周年限量水壶 机械屋&I:取走 杰帕德 水壶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:无话不说 佩拉 希露瓦&@上次来访:遗落 杰帕德 歌德宾馆周年限量水壶 机械屋&I:取走 杰帕德 水壶", content := q258L219 }] }

theorem q258L219_contents_closed : q258L219Record.ContentsClosed := by decide

def q258L220 : StarRail.Rich.Formula :=
  .ascription .request (.const "希露瓦") (none) (.pred "暂缓/1" [(.const "杰帕德")])

def q258L220Record : SourceReading :=
  { id := "q258L220",
    sourceRefs := ["q258L220Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:7t5a69equ2dT1705037604729", "reported:希露瓦", "node:7t5a69equ2dT1705037604729"⟩,
    reading := "R:暂缓 杰帕德", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:暂缓 杰帕德", content := q258L220 }] }

theorem q258L220_contents_closed : q258L220Record.ContentsClosed := by decide

def q258L221 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "杰帕德") (none) (.existsE "原因" "r" (.pred "解释/2" [(.var "r"), (.const "希露瓦阻拦")]))) (.ascription .evaluation (.const "杰帕德") (none) (.pred "异常/1" [(.const "希露瓦今日表现")]))

def q258L221Record : SourceReading :=
  { id := "q258L221",
    sourceRefs := ["q258L221Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:7t5a69equ2dT1705037604729", "reported:杰帕德", "node:7t5a69equ2dT1705037604729"⟩,
    reading := "Q:E原因,r:解释 $r 希露瓦阻拦&V:异常 希露瓦今日表现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,r:解释 $r 希露瓦阻拦&V:异常 希露瓦今日表现", content := q258L221 }] }

theorem q258L221_contents_closed : q258L221Record.ContentsClosed := by decide

def q258L222 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.at "先前" (.pred "养死/2" [(.const "杰帕德"), (.const "花盆集合")])) (.intLt (.measure "数量.几盆阈值/0" []) (.measure "数量/1" [(.const "花盆集合")]))) (.ascription .assertion (.const "希露瓦") (none) (.conj (.conj (.pred "清理屋子/1" [(.const "希露瓦")]) (.pred "堆放/3" [(.const "希露瓦"), (.const "死花"), (.const "隐藏处")])) (.pred "气味大/1" [(.const "死花")])))) (.ascription .request (.const "希露瓦") (none) (.neg (.pred "靠近/2" [(.const "杰帕德"), (.const "隐藏处")])))

def q258L222Record : SourceReading :=
  { id := "q258L222",
    sourceRefs := ["q258L222Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:7t5a69equ2dT1705037604729", "reported:希露瓦", "node:7t5a69equ2dT1705037604729"⟩,
    reading := "希露瓦掩护说法不自动成为现场事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "希露瓦掩护说法不自动成为现场事实", content := q258L222 }] }

theorem q258L222_contents_closed : q258L222Record.ContentsClosed := by decide

def q258L223 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "杰帕德") (none) (.pred "奇怪/1" [(.const "阻拦理由")])) (.ascription .question (.const "杰帕德") (none) (.pred "真的清理/2" [(.const "希露瓦"), (.const "屋子")]))) (.ascription .question (.const "杰帕德") (none) (.pred "正在从事/2" [(.const "希露瓦"), (.const "被禁止研究")]))

def q258L223Record : SourceReading :=
  { id := "q258L223",
    sourceRefs := ["q258L223Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:7t5a69equ2dT1705037604729", "reported:杰帕德", "node:7t5a69equ2dT1705037604729"⟩,
    reading := "V:奇怪 阻拦理由&Q:真的清理 希露瓦 屋子&Q:正在从事 希露瓦 被禁止研究", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:奇怪 阻拦理由&Q:真的清理 希露瓦 屋子&Q:正在从事 希露瓦 被禁止研究", content := q258L223 }] }

theorem q258L223_contents_closed : q258L223Record.ContentsClosed := by decide

def q258L224 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "希露瓦") (none) (.neg (.pred "正在从事/2" [(.const "希露瓦"), (.const "被禁止研究")]))) (.ascription .question (.const "希露瓦") (none) (.existsE "形象" "x" (.pred "视为/3" [(.const "杰帕德"), (.const "希露瓦"), (.var "x")])))

def q258L224Record : SourceReading :=
  { id := "q258L224",
    sourceRefs := ["q258L224Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:7t5a69equ2dT1705037604729", "reported:希露瓦", "node:7t5a69equ2dT1705037604729"⟩,
    reading := "S:!正在从事 希露瓦 被禁止研究&Q:E形象,x:视为 杰帕德 希露瓦 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!正在从事 希露瓦 被禁止研究&Q:E形象,x:视为 杰帕德 希露瓦 $x", content := q258L224 }] }

theorem q258L224_contents_closed : q258L224Record.ContentsClosed := by decide

def q258L225 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .obligation (.const "杰帕德") (none) (.neg (.pred "侵犯私人空间/2" [(.const "杰帕德"), (.const "希露瓦")]))) (.pred "尚有公务/1" [(.const "杰帕德")])) (.ascription .intention (.const "杰帕德") (none) (.pred "离开/1" [(.const "杰帕德")]))

def q258L225Record : SourceReading :=
  { id := "q258L225",
    sourceRefs := ["q258L225Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:7t5a69equ2dT1705037604729", "reported:杰帕德", "node:7t5a69equ2dT1705037604729"⟩,
    reading := "D杰帕德:!侵犯私人空间 杰帕德 希露瓦&尚有公务 杰帕德&I:离开 杰帕德", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D杰帕德:!侵犯私人空间 杰帕德 希露瓦&尚有公务 杰帕德&I:离开 杰帕德", content := q258L225 }] }

theorem q258L225_contents_closed : q258L225Record.ContentsClosed := by decide

def q258L226 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "希露瓦") (none) (.pred "稍留/1" [(.const "杰帕德")])) (.ascription .question (.const "希露瓦") (none) (.existsE "罪名" "x" (.pred "被指控罪名/2" [(.const "入侵者"), (.var "x")])))

def q258L226Record : SourceReading :=
  { id := "q258L226",
    sourceRefs := ["q258L226Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:7t5a69equ2dT1705037604729", "reported:希露瓦", "node:7t5a69equ2dT1705037604729"⟩,
    reading := "R:稍留 杰帕德&Q:E罪名,x:被指控罪名 入侵者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:稍留 杰帕德&Q:E罪名,x:被指控罪名 入侵者 $x", content := q258L226 }] }

theorem q258L226_contents_closed : q258L226Record.ContentsClosed := by decide

def q258L227 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "杰帕德") (none) (.pred "指控罪名/2" [(.const "开拓小队"), (.const "蓄谋颠覆筑城者")])) (.ascription .hearsay (.const "杰帕德") (none) (.pred "指控罪名/2" [(.const "开拓小队"), (.const "阴谋破坏贝洛伯格")]))

def q258L227Record : SourceReading :=
  { id := "q258L227",
    sourceRefs := ["q258L227Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:7t5a69equ2dT1705037604729", "reported:杰帕德", "node:7t5a69equ2dT1705037604729"⟩,
    reading := "不是判定小队确有犯罪意图", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不是判定小队确有犯罪意图", content := q258L227 }] }

theorem q258L227_contents_closed : q258L227Record.ContentsClosed := by decide

def q258L228 : StarRail.Rich.Formula :=
  .conj (.pred "类似处分理由/2" [(.const "当前罪名"), (.const "希露瓦当年处分")]) (.ascription .evaluation (.const "希露瓦") (none) (.pred "未变/1" [(.const "可可利亚手段")]))

def q258L228Record : SourceReading :=
  { id := "q258L228",
    sourceRefs := ["q258L228Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:7t5a69equ2dT1705037604729", "reported:希露瓦", "node:7t5a69equ2dT1705037604729"⟩,
    reading := "类似处分理由 当前罪名 希露瓦当年处分&V:未变 可可利亚手段", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "类似处分理由 当前罪名 希露瓦当年处分&V:未变 可可利亚手段", content := q258L228 }] }

theorem q258L228_contents_closed : q258L228Record.ContentsClosed := by decide

def q258L229 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "杰帕德") (none) (.neg (.pred "如此评论/2" [(.const "希露瓦"), (.const "可可利亚")]))) (.knows (.const "杰帕德") (.pred "不满/2" [(.const "希露瓦"), (.const "大守护者")]))) (.ascription .evaluation (.const "杰帕德") (none) (.pred "不可玩笑/1" [(.const "当前政治指控")]))

def q258L229Record : SourceReading :=
  { id := "q258L229",
    sourceRefs := ["q258L229Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:7t5a69equ2dT1705037604729", "reported:杰帕德", "node:7t5a69equ2dT1705037604729"⟩,
    reading := "R:!如此评论 希露瓦 可可利亚&K杰帕德:不满 希露瓦 大守护者&V:不可玩笑 当前政治指控", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!如此评论 希露瓦 可可利亚&K杰帕德:不满 希露瓦 大守护者&V:不可玩笑 当前政治指控", content := q258L229 }] }

theorem q258L229_contents_closed : q258L229Record.ContentsClosed := by decide

def q258L230 : StarRail.Rich.Formula :=
  .conj (.pred "被教训/1" [(.const "希露瓦")]) (.ascription .invitation (.const "希露瓦") (none) (.pred "下次听排练/2" [(.const "杰帕德"), (.const "希露瓦与佩拉")]))

def q258L230Record : SourceReading :=
  { id := "q258L230",
    sourceRefs := ["q258L230Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:7t5a69equ2dT1705037604729", "reported:希露瓦", "node:7t5a69equ2dT1705037604729"⟩,
    reading := "被教训 希露瓦&J:下次听排练 杰帕德 希露瓦与佩拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "被教训 希露瓦&J:下次听排练 杰帕德 希露瓦与佩拉", content := q258L230 }] }

theorem q258L230_contents_closed : q258L230Record.ContentsClosed := by decide

def q258L231 : StarRail.Rich.Formula :=
  .ascription .intention (.const "杰帕德") (none) (.implies (.pred "有空/1" [(.const "杰帕德")]) (.pred "来听排练/1" [(.const "杰帕德")]))

def q258L231Record : SourceReading :=
  { id := "q258L231",
    sourceRefs := ["q258L231Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:7t5a69equ2dT1705037604729", "reported:杰帕德", "node:7t5a69equ2dT1705037604729"⟩,
    reading := "I:(有空 杰帕德>来听排练 杰帕德)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:(有空 杰帕德>来听排练 杰帕德)", content := q258L231 }] }

theorem q258L231_contents_closed : q258L231Record.ContentsClosed := by decide

def q258L232 : StarRail.Rich.Formula :=
  .pred "看着离开/2" [(.const "希露瓦"), (.const "杰帕德")]

def q258L232Record : SourceReading :=
  { id := "q258L232",
    sourceRefs := ["q258L232Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:7t5a69equ2dT1705037604729", "narrator", "node:7t5a69equ2dT1705037604729"⟩,
    reading := "看着离开 希露瓦 杰帕德", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看着离开 希露瓦 杰帕德", content := q258L232 }] }

theorem q258L232_contents_closed : q258L232Record.ContentsClosed := by decide

def q258L233 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "希露瓦") (none) (.pred "出来/1" [(.const "开拓小队")])) (.ascription .conjecture (.const "希露瓦") (none) (.pred "当前安全/1" [(.const "开拓小队")]))

def q258L233Record : SourceReading :=
  { id := "q258L233",
    sourceRefs := ["q258L233Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:7t5a69equ2dT1705037604729", "reported:希露瓦", "node:7t5a69equ2dT1705037604729"⟩,
    reading := "R:出来 开拓小队&G:当前安全 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:出来 开拓小队&G:当前安全 开拓小队", content := q258L233 }] }

theorem q258L233_contents_closed : q258L233Record.ContentsClosed := by decide

def q258L235 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "猝不及防/2" [(.const "当前在场人"), (.const "杰帕德来访")]) (.pred "亲生弟弟/2" [(.const "杰帕德"), (.const "希露瓦")])) (.pred "哄骗送走/2" [(.const "希露瓦"), (.const "杰帕德")])) (.pred "化解/1" [(.const "当前藏身暴露风险")])

def q258L235Record : SourceReading :=
  { id := "q258L235",
    sourceRefs := ["q258L235Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:7t5a69equ2dT1705037604729", "narrator", "node:7t5a69equ2dT1705037604729"⟩,
    reading := "猝不及防 当前在场人 杰帕德来访&亲生弟弟 杰帕德 希露瓦&哄骗送走 希露瓦 杰帕德&化解 当前藏身暴露风险", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "猝不及防 当前在场人 杰帕德来访&亲生弟弟 杰帕德 希露瓦&哄骗送走 希露瓦 杰帕德&化解 当前藏身暴露风险", content := q258L235 }] }

theorem q258L235_contents_closed : q258L235Record.ContentsClosed := by decide

def q258L236 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "暂时安全/1" [(.const "开拓小队")]) (.ascription .prediction (.const "无署名") (none) (.pred "将入险境/1" [(.const "开拓小队")]))) (.pred "目的地/2" [(.const "开拓小队"), (.const "裂界禁区前线")])) (.pred "最多铁卫处/2" [(.const "裂界禁区前线"), (.const "贝洛伯格")])

def q258L236Record : SourceReading :=
  { id := "q258L236",
    sourceRefs := ["q258L236Ref0", "q258L194Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:7t5a69equ2dT1705037604729", "narrator", "node:7t5a69equ2dT1705037604729"⟩,
    reading := "暂时安全 开拓小队&P:将入险境 开拓小队&目的地 开拓小队 裂界禁区前线&最多铁卫处 裂界禁区前线 贝洛伯格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "暂时安全 开拓小队&P:将入险境 开拓小队&目的地 开拓小队 裂界禁区前线&最多铁卫处 裂界禁区前线 贝洛伯格", content := q258L236 }] }

theorem q258L236_contents_closed : q258L236Record.ContentsClosed := by decide

def q258L237 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "无署名") (none) (.implies (.pred "彻底解决/1" [(.const "当前危机")]) (.pred "必须冒险/1" [(.const "开拓小队")]))

def q258L237Record : SourceReading :=
  { id := "q258L237",
    sourceRefs := ["q258L237Ref0", "q258L195Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:7t5a69equ2dT1705037604729", "narrator", "node:7t5a69equ2dT1705037604729"⟩,
    reading := "V无署名:(彻底解决 当前危机>必须冒险 开拓小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V无署名:(彻底解决 当前危机>必须冒险 开拓小队)", content := q258L237 }] }

theorem q258L237_contents_closed : q258L237Record.ContentsClosed := by decide

def q258L238 : StarRail.Rich.Formula :=
  .conj (.pred "憋闷/1" [(.const "三月七")]) (.ascription .evaluation (.const "三月七") (none) (.pred "像电视剧/1" [(.const "当前藏身经历")]))

def q258L238Record : SourceReading :=
  { id := "q258L238",
    sourceRefs := ["q258L238Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:7t5a69equ2dT1705037604729", "reported:三月七", "node:7t5a69equ2dT1705037604729"⟩,
    reading := "憋闷 三月七&V:像电视剧 当前藏身经历", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "憋闷 三月七&V:像电视剧 当前藏身经历", content := q258L238 }] }

theorem q258L238_contents_closed : q258L238Record.ContentsClosed := by decide

def q258L239 : StarRail.Rich.Formula :=
  .at "杰帕德取水壶时" (.pred "害怕/1" [(.const "希露瓦")])

def q258L239Record : SourceReading :=
  { id := "q258L239",
    sourceRefs := ["q258L239Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:7t5a69equ2dT1705037604729", "reported:希露瓦", "node:7t5a69equ2dT1705037604729"⟩,
    reading := "@杰帕德取水壶时:害怕 希露瓦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@杰帕德取水壶时:害怕 希露瓦", content := q258L239 }] }

theorem q258L239_contents_closed : q258L239Record.ContentsClosed := by decide

def q258L240 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "希儿") (none) (.pred "有危险/1" [(.const "布洛妮娅")])) (.ascription .obligation (.const "希儿") (none) (.pred "救援/2" [(.const "小队"), (.const "布洛妮娅")]))

def q258L240Record : SourceReading :=
  { id := "q258L240",
    sourceRefs := ["q258L240Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:7t5a69equ2dT1705037604729", "reported:希儿", "node:7t5a69equ2dT1705037604729"⟩,
    reading := "G:有危险 布洛妮娅&D:救援 小队 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:有危险 布洛妮娅&D:救援 小队 布洛妮娅", content := q258L240 }] }

theorem q258L240_contents_closed : q258L240Record.ContentsClosed := by decide

def q258L241 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "希露瓦") (none) (.pred "可行/1" [(.const "少数人闯克里珀堡")])) (.ascription .request (.const "希露瓦") (none) (.pred "放弃闯堡/1" [(.const "希儿")]))) (.neg (.ascription .permission (.const "希露瓦") (none) (.pred "冒死闯堡/1" [(.const "希儿")])))

def q258L241Record : SourceReading :=
  { id := "q258L241",
    sourceRefs := ["q258L241Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:7t5a69equ2dT1705037604729", "reported:希露瓦", "node:7t5a69equ2dT1705037604729"⟩,
    reading := "Q:可行 少数人闯克里珀堡&R:放弃闯堡 希儿&!A希露瓦:冒死闯堡 希儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:可行 少数人闯克里珀堡&R:放弃闯堡 希儿&!A希露瓦:冒死闯堡 希儿", content := q258L241 }] }

theorem q258L241_contents_closed : q258L241Record.ContentsClosed := by decide

def q258L242 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "希露瓦") (none) (.pred "放心/1" [(.const "希儿")])) (.believes (.const "希露瓦") (.neg (.pred "伤害/2" [(.const "可可利亚"), (.const "布洛妮娅")])))) (.pred "即使人心可变/1" [(.const "当前最低信心")])

def q258L242Record : SourceReading :=
  { id := "q258L242",
    sourceRefs := ["q258L242Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:7t5a69equ2dT1705037604729", "reported:希露瓦", "node:7t5a69equ2dT1705037604729"⟩,
    reading := "只是希露瓦相信，不升可可利亚实际无害公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只是希露瓦相信，不升可可利亚实际无害公理", content := q258L242 }] }

theorem q258L242_contents_closed : q258L242Record.ContentsClosed := by decide

def q258L243 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "希儿") (none) (.ascription .assertion (.const "布洛妮娅") (none) (.neg (.pred "会伤害/2" [(.const "可可利亚"), (.const "布洛妮娅")])))) (.ascription .question (.const "希儿") (none) (.existsE "原因" "r" (.pred "解释/2" [(.var "r"), (.const "反对可可利亚却局部相信她")])))

def q258L243Record : SourceReading :=
  { id := "q258L243",
    sourceRefs := ["q258L243Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:7t5a69equ2dT1705037604729", "reported:希儿", "node:7t5a69equ2dT1705037604729"⟩,
    reading := "?H:S布洛妮娅:!会伤害 可可利亚 布洛妮娅&Q:E原因,r:解释 $r 反对可可利亚却局部相信她", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?H:S布洛妮娅:!会伤害 可可利亚 布洛妮娅&Q:E原因,r:解释 $r 反对可可利亚却局部相信她", content := q258L243 }] }

theorem q258L243_contents_closed : q258L243Record.ContentsClosed := by decide

def q258L244 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "希露瓦") (none) (.ascription .intention (.const "杰帕德") (none) (.pred "先在城里处理事务/1" [(.const "杰帕德")]))) (.ascription .prediction (.const "希露瓦") (none) (.implies (.pred "行动够快/1" [(.const "开拓小队")]) (.pred "错开/2" [(.const "开拓小队"), (.const "杰帕德")])))

def q258L244Record : SourceReading :=
  { id := "q258L244",
    sourceRefs := ["q258L244Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:ck0br6qgw8bT1705037670113", "reported:希露瓦", "node:ck0br6qgw8bT1705037670113"⟩,
    reading := "H:I杰帕德:先在城里处理事务 杰帕德&P:(行动够快 开拓小队>错开 开拓小队 杰帕德)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:I杰帕德:先在城里处理事务 杰帕德&P:(行动够快 开拓小队>错开 开拓小队 杰帕德)", content := q258L244 }] }

theorem q258L244_contents_closed : q258L244Record.ContentsClosed := by decide

def q258L245 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "刚试探/2" [(.const "希露瓦"), (.const "杰帕德")]) (.ascription .prediction (.const "希露瓦") (none) (.implies (.neg (.pred "出示铁证/2" [(.const "开拓小队"), (.const "杰帕德")])) (.neg (.pred "质疑/2" [(.const "杰帕德"), (.const "可可利亚命令")]))))) (.counterfactual (.pred "先拜访/2" [(.const "小队"), (.const "杰帕德")]) (.pred "失败/1" [(.const "当前计划")]))

def q258L245Record : SourceReading :=
  { id := "q258L245",
    sourceRefs := ["q258L245Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:crxnp65z60uT1705037669356", "reported:希露瓦", "node:crxnp65z60uT1705037669356"⟩,
    reading := "刚试探 希露瓦 杰帕德&P:(!出示铁证 开拓小队 杰帕德>!质疑 杰帕德 可可利亚命令)&(先拜访 小队 杰帕德~失败 当前计划)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "刚试探 希露瓦 杰帕德&P:(!出示铁证 开拓小队 杰帕德>!质疑 杰帕德 可可利亚命令)&(先拜访 小队 杰帕德~失败 当前计划)", content := q258L245 }] }

theorem q258L245_contents_closed : q258L245Record.ContentsClosed := by decide

def q258L246 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "希露瓦") (none) (.pred "前往/2" [(.const "小队"), (.const "铁卫禁区")])) (.ascription .prediction (.const "希露瓦") (none) (.implies (.pred "抢先找到/2" [(.const "小队"), (.const "星核")]) (.neg (.pred "能为难/2" [(.const "可可利亚"), (.const "小队")]))))

def q258L246Record : SourceReading :=
  { id := "q258L246",
    sourceRefs := ["q258L246Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:4epw867qd2uT1705037695578", "reported:希露瓦", "node:4epw867qd2uT1705037695578"⟩,
    reading := "R:前往 小队 铁卫禁区&P:(抢先找到 小队 星核>!能为难 可可利亚 小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:前往 小队 铁卫禁区&P:(抢先找到 小队 星核>!能为难 可可利亚 小队)", content := q258L246 }] }

theorem q258L246_contents_closed : q258L246Record.ContentsClosed := by decide

def q258L247 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "桑博") (none) (.conj (.pred "带足/2" [(.const "开拓小队"), (.const "食物")]) (.pred "带足/2" [(.const "开拓小队"), (.const "饮水")]))) (.pred "需攀爬/2" [(.const "当前上行道路"), (.const "台阶集合")])) (.intLt (.measure "数量.不少阈值/0" []) (.measure "数量/1" [(.const "台阶集合")]))

def q258L247Record : SourceReading :=
  { id := "q258L247",
    sourceRefs := ["q258L247Ref0", "q258L49Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q258L:node:ib48spnia1jT1716437875757", "reported:桑博", "node:ib48spnia1jT1716437875757"⟩,
    reading := "R:(带足 开拓小队 食物&带足 开拓小队 饮水)&需攀爬 当前上行道路 台阶集合&#>数量 台阶集合 不少阈值", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(带足 开拓小队 食物&带足 开拓小队 饮水)&需攀爬 当前上行道路 台阶集合&#>数量 台阶集合 不少阈值", content := q258L247 }] }

theorem q258L247_contents_closed : q258L247Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q258L2Record, q258L3Record, q258L4Record, q258L5Record, q258L7Record, q258L8Record, q258L9Record, q258L10Record, q258L11Record, q258L12Record, q258L13Record, q258L14Record, q258L15Record, q258L16Record, q258L17Record, q258L18Record, q258L19Record, q258L20Record, q258L21Record, q258L22Record, q258L23Record, q258L24Record, q258L25Record, q258L27Record, q258L28Record, q258L29Record, q258L30Record, q258L31Record, q258L32Record, q258L33Record, q258L34Record, q258L35Record, q258L36Record, q258L37Record, q258L38Record, q258L39Record, q258L40Record, q258L41Record, q258L42Record, q258L43Record, q258L44Record, q258L45Record, q258L46Record, q258L48Record, q258L49Record, q258L50Record, q258L51Record, q258L52Record, q258L53Record, q258L54Record, q258L55Record, q258L56Record, q258L57Record, q258L58Record, q258L59Record, q258L60Record, q258L61Record, q258L62Record, q258L63Record, q258L64Record, q258L65Record, q258L66Record, q258L67Record, q258L68Record, q258L69Record, q258L71Record, q258L72Record, q258L73Record, q258L74Record, q258L75Record, q258L76Record, q258L78Record, q258L79Record, q258L80Record, q258L81Record, q258L82Record, q258L83Record, q258L84Record, q258L85Record, q258L86Record, q258L87Record, q258L88Record, q258L89Record, q258L90Record, q258L91Record, q258L92Record, q258L93Record, q258L94Record, q258L95Record, q258L96Record, q258L97Record, q258L98Record, q258L99Record, q258L100Record, q258L101Record, q258L102Record, q258L103Record, q258L104Record, q258L105Record, q258L106Record, q258L107Record, q258L108Record, q258L109Record, q258L110Record, q258L111Record, q258L112Record, q258L113Record, q258L114Record, q258L116Record, q258L117Record, q258L118Record, q258L119Record, q258L120Record, q258L121Record, q258L122Record, q258L123Record, q258L124Record, q258L125Record, q258L128Record, q258L129Record, q258L130Record, q258L131Record, q258L132Record, q258L134Record, q258L135Record, q258L136Record, q258L137Record, q258L138Record, q258L139Record, q258L140Record, q258L141Record, q258L142Record, q258L143Record, q258L144Record, q258L145Record, q258L146Record, q258L147Record, q258L148Record, q258L149Record, q258L150Record, q258L151Record, q258L152Record, q258L153Record, q258L154Record, q258L155Record, q258L156Record, q258L158Record, q258L159Record, q258L160Record, q258L161Record, q258L162Record, q258L163Record, q258L164Record, q258L165Record, q258L166Record, q258L167Record, q258L168Record, q258L169Record, q258L170Record, q258L171Record, q258L172Record, q258L173Record, q258L174Record, q258L175Record, q258L176Record, q258L177Record, q258L178Record, q258L179Record, q258L180Record, q258L181Record, q258L182Record, q258L183Record, q258L184Record, q258L185Record, q258L186Record, q258L187Record, q258L188Record, q258L189Record, q258L190Record, q258L191Record, q258L193Record, q258L194Record, q258L195Record, q258L196Record, q258L197Record, q258L198Record, q258L199Record, q258L200Record, q258L201Record, q258L202Record, q258L203Record, q258L204Record, q258L205Record, q258L206Record, q258L207Record, q258L209Record, q258L210Record, q258L211Record, q258L212Record, q258L213Record, q258L214Record, q258L215Record, q258L216Record, q258L218Record, q258L219Record, q258L220Record, q258L221Record, q258L222Record, q258L223Record, q258L224Record, q258L225Record, q258L226Record, q258L227Record, q258L228Record, q258L229Record, q258L230Record, q258L231Record, q258L232Record, q258L233Record, q258L235Record, q258L236Record, q258L237Record, q258L238Record, q258L239Record, q258L240Record, q258L241Record, q258L242Record, q258L243Record, q258L244Record, q258L245Record, q258L246Record, q258L247Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Sun258
