-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.LuofuTower1907

open StarRail.Rich

def q1907L1 : StarRail.Rich.Formula :=
  .pred "时间视角/2" [(.const "本段开头"), (.const "较前一线稍早")]

def q1907L1Record : SourceReading :=
  { id := "q1907L1",
    sourceRefs := ["q1907L1Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:alqdrjjd95aT1703208310208", "narrator", "node:alqdrjjd95aT1703208310208"⟩,
    reading := "时间视角 本段开头 较前一线稍早", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "时间视角 本段开头 较前一线稍早", content := q1907L1 }] }

theorem q1907L1_contents_closed : q1907L1Record.ContentsClosed := by decide

def q1907L2 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "载有/4" [(.const "小舟"), (.const "丹恒"), (.const "素裳"), (.const "罗刹")]) (.pred "迟到/1" [(.const "小舟")])) (.pred "停靠/2" [(.const "小舟"), (.const "丹鼎司")])

def q1907L2Record : SourceReading :=
  { id := "q1907L2",
    sourceRefs := ["q1907L2Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:alqdrjjd95aT1703208310208", "narrator", "node:alqdrjjd95aT1703208310208"⟩,
    reading := "载有 小舟 丹恒 素裳 罗刹&迟到 小舟&停靠 小舟 丹鼎司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "载有 小舟 丹恒 素裳 罗刹&迟到 小舟&停靠 小舟 丹鼎司", content := q1907L2 }] }

theorem q1907L2_contents_closed : q1907L2Record.ContentsClosed := by decide

def q1907L3 : StarRail.Rich.Formula :=
  .ascription .question (.const "素裳") (none) (.pred "地点/2" [(.const "当前所在"), (.description "地点")])

def q1907L3Record : SourceReading :=
  { id := "q1907L3",
    sourceRefs := ["q1907L3Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:alqdrjjd95aT1703208310208", "reported:素裳", "node:alqdrjjd95aT1703208310208"⟩,
    reading := "?Q素裳:地点 当前所在 %地点", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q素裳:地点 当前所在 %地点", content := q1907L3 }] }

theorem q1907L3_contents_closed : q1907L3Record.ContentsClosed := by decide

def q1907L4 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "素裳") (none) (.pred "熟悉/2" [(.const "丹恒"), (.const "此处")])

def q1907L4Record : SourceReading :=
  { id := "q1907L4",
    sourceRefs := ["q1907L4Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:gfu133s16iaT1703208353107", "reported:素裳", "node:gfu133s16iaT1703208353107"⟩,
    reading := "G素裳:熟悉 丹恒 此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G素裳:熟悉 丹恒 此处", content := q1907L4 }] }

theorem q1907L4_contents_closed : q1907L4Record.ContentsClosed := by decide

def q1907L5 : StarRail.Rich.Formula :=
  .conj (.conj (.eq (.const "当前所在") (.const "丹鼎司")) (.at "航行途中" (.pred "断续收到/2" [(.const "素裳"), (.const "云骑集结军令")]))) (.ascription .conjecture (.const "素裳") (none) (.pred "目的/2" [(.const "解决星核问题"), (.const "云骑集结")]))

def q1907L5Record : SourceReading :=
  { id := "q1907L5",
    sourceRefs := ["q1907L5Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:gfu133s16iaT1703208353107", "reported:素裳", "node:gfu133s16iaT1703208353107"⟩,
    reading := "= 当前所在 丹鼎司&@航行途中:断续收到 素裳 云骑集结军令&G素裳:目的 解决星核问题 云骑集结", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "= 当前所在 丹鼎司&@航行途中:断续收到 素裳 云骑集结军令&G素裳:目的 解决星核问题 云骑集结", content := q1907L5 }] }

theorem q1907L5_contents_closed : q1907L5Record.ContentsClosed := by decide

def q1907L6 : StarRail.Rich.Formula :=
  .conj (.pred "终于见到/2" [(.const "素裳"), (.const "云骑军")]) (.pred "归队/1" [(.const "素裳")])

def q1907L6Record : SourceReading :=
  { id := "q1907L6",
    sourceRefs := ["q1907L6Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:gfu133s16iaT1703208353107", "reported:素裳", "node:gfu133s16iaT1703208353107"⟩,
    reading := "终于见到 素裳 云骑军&归队 素裳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "终于见到 素裳 云骑军&归队 素裳", content := q1907L6 }] }

theorem q1907L6_contents_closed : q1907L6Record.ContentsClosed := by decide

def q1907L7 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "欺骗/2" [(.const "素裳"), (.const "丹恒与罗刹")])) (.pred "兑现/2" [(.const "素裳"), (.const "带二人到安全处承诺")])) (.pred "绕远路/1" [(.const "素裳一行")])

def q1907L7Record : SourceReading :=
  { id := "q1907L7",
    sourceRefs := ["q1907L7Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:gfu133s16iaT1703208353107", "reported:素裳", "node:gfu133s16iaT1703208353107"⟩,
    reading := "!欺骗 素裳 丹恒与罗刹&兑现 素裳 带二人到安全处承诺&绕远路 素裳一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!欺骗 素裳 丹恒与罗刹&兑现 素裳 带二人到安全处承诺&绕远路 素裳一行", content := q1907L7 }] }

theorem q1907L7_contents_closed : q1907L7Record.ContentsClosed := by decide

def q1907L8 : StarRail.Rich.Formula :=
  .conj (.at "去星槎海之前" (.pred "请占卜/3" [(.const "罗刹"), (.const "卜者"), (.const "出行吉凶")])) (.ascription .hearsay (.const "罗刹") (none) (.ascription .assertion (.const "卜者") (none) (.conj (.pred "不必在意/2" [(.const "罗刹"), (.const "去向")]) (.implies (.pred "随波逐流/1" [(.const "罗刹")]) (.pred "有收获/1" [(.const "罗刹")])))))

def q1907L8Record : SourceReading :=
  { id := "q1907L8",
    sourceRefs := ["q1907L8Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:gfu133s16iaT1703208353107", "reported:罗刹", "node:gfu133s16iaT1703208353107"⟩,
    reading := "@去星槎海之前:请占卜 罗刹 卜者 出行吉凶&H罗刹:S卜者:(不必在意 罗刹 去向&(随波逐流 罗刹>有收获 罗刹))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@去星槎海之前:请占卜 罗刹 卜者 出行吉凶&H罗刹:S卜者:(不必在意 罗刹 去向&(随波逐流 罗刹>有收获 罗刹))", content := q1907L8 }] }

theorem q1907L8_contents_closed : q1907L8Record.ContentsClosed := by decide

def q1907L9 : StarRail.Rich.Formula :=
  .ascription .question (.const "素裳") (none) (.pred "含义/2" [(.const "卜者预言"), (.description "含义")])

def q1907L9Record : SourceReading :=
  { id := "q1907L9",
    sourceRefs := ["q1907L9Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:gfu133s16iaT1703208353107", "reported:素裳", "node:gfu133s16iaT1703208353107"⟩,
    reading := "Q素裳:含义 卜者预言 %含义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q素裳:含义 卜者预言 %含义", content := q1907L9 }] }

theorem q1907L9_contents_closed : q1907L9Record.ContentsClosed := by decide

def q1907L10 : StarRail.Rich.Formula :=
  .pred "感谢/2" [(.const "罗刹"), (.const "素裳")]

def q1907L10Record : SourceReading :=
  { id := "q1907L10",
    sourceRefs := ["q1907L10Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:gfu133s16iaT1703208353107", "reported:罗刹", "node:gfu133s16iaT1703208353107"⟩,
    reading := "感谢 罗刹 素裳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 罗刹 素裳", content := q1907L10 }] }

theorem q1907L10_contents_closed : q1907L10Record.ContentsClosed := by decide

def q1907L11 : StarRail.Rich.Formula :=
  .ascription .intention (.const "素裳") (none) (.pred "向长官报备/1" [(.const "素裳")])

def q1907L11Record : SourceReading :=
  { id := "q1907L11",
    sourceRefs := ["q1907L11Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:gfu133s16iaT1703208353107", "reported:素裳", "node:gfu133s16iaT1703208353107"⟩,
    reading := "I素裳:向长官报备 素裳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I素裳:向长官报备 素裳", content := q1907L11 }] }

theorem q1907L11_contents_closed : q1907L11Record.ContentsClosed := by decide

def q1907L12 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "素裳") (none) (.conj (.pred "在附近转转/1" [(.const "丹恒与罗刹")]) (.neg (.pred "乱跑/1" [(.const "丹恒与罗刹")])))) (.ascription .prediction (.const "素裳") (none) (.pred "稍后护送回去/2" [(.const "云骑"), (.const "丹恒与罗刹")]))) (.ascription .wish (.const "素裳") (none) (.pred "日后再会/2" [(.const "素裳"), (.const "丹恒与罗刹")]))

def q1907L12Record : SourceReading :=
  { id := "q1907L12",
    sourceRefs := ["q1907L12Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:gfu133s16iaT1703208353107", "reported:素裳", "node:gfu133s16iaT1703208353107"⟩,
    reading := "R素裳:(在附近转转 丹恒与罗刹&!乱跑 丹恒与罗刹)&P素裳:稍后护送回去 云骑 丹恒与罗刹&W素裳:日后再会 素裳 丹恒与罗刹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R素裳:(在附近转转 丹恒与罗刹&!乱跑 丹恒与罗刹)&P素裳:稍后护送回去 云骑 丹恒与罗刹&W素裳:日后再会 素裳 丹恒与罗刹", content := q1907L12 }] }

theorem q1907L12_contents_closed : q1907L12Record.ContentsClosed := by decide

def q1907L13 : StarRail.Rich.Formula :=
  .pred "走向/2" [(.const "素裳"), (.const "云骑长官")]

def q1907L13Record : SourceReading :=
  { id := "q1907L13",
    sourceRefs := ["q1907L13Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:gfu133s16iaT1703208353107", "narrator", "node:gfu133s16iaT1703208353107"⟩,
    reading := "走向 素裳 云骑长官", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "走向 素裳 云骑长官", content := q1907L13 }] }

theorem q1907L13_contents_closed : q1907L13Record.ContentsClosed := by decide

def q1907L15 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "短信") (none) (.ascription .assertion (.const "开拓者") (none) (.pred "邀请/3" [(.const "云骑军"), (.const "列车组"), (.const "一同行动")]))

def q1907L15Record : SourceReading :=
  { id := "q1907L15",
    sourceRefs := ["q1907L15Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:gfu133s16iaT1703208353107", "reported:开拓者", "node:gfu133s16iaT1703208353107"⟩,
    reading := "H短信:S开拓者:邀请 云骑军 列车组 一同行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H短信:S开拓者:邀请 云骑军 列车组 一同行动", content := q1907L15 }] }

theorem q1907L15_contents_closed : q1907L15Record.ContentsClosed := by decide

def q1907L16 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "短信") (none) (.ascription .assertion (.const "开拓者") (none) (.pred "巨大/1" [(.const "丹恒故乡丹炉")]))

def q1907L16Record : SourceReading :=
  { id := "q1907L16",
    sourceRefs := ["q1907L16Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:gfu133s16iaT1703208353107", "reported:开拓者", "node:gfu133s16iaT1703208353107"⟩,
    reading := "H短信:S开拓者:巨大 丹恒故乡丹炉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H短信:S开拓者:巨大 丹恒故乡丹炉", content := q1907L16 }] }

theorem q1907L16_contents_closed : q1907L16Record.ContentsClosed := by decide

def q1907L18 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "做什么/2" [(.const "列车组"), (.const "云骑军")])

def q1907L18Record : SourceReading :=
  { id := "q1907L18",
    sourceRefs := ["q1907L18Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:puvbbivluvT1703208451063", "reported:丹恒", "node:puvbbivluvT1703208451063"⟩,
    reading := "Q丹恒:做什么 列车组 云骑军", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:做什么 列车组 云骑军", content := q1907L18 }] }

theorem q1907L18_contents_closed : q1907L18Record.ContentsClosed := by decide

def q1907L19 : StarRail.Rich.Formula :=
  .pred "发送失败/1" [(.const "丹恒询问云骑同行目的短信")]

def q1907L19Record : SourceReading :=
  { id := "q1907L19",
    sourceRefs := ["q1907L19Ref0", "q1907L18Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:puvbbivluvT1703208451063", "narrator", "node:puvbbivluvT1703208451063"⟩,
    reading := "不断言收件人实际获知内容", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不断言收件人实际获知内容", content := q1907L19 }] }

theorem q1907L19_contents_closed : q1907L19Record.ContentsClosed := by decide

def q1907L20 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "做什么/2" [(.const "列车组"), (.const "太真丹室")])

def q1907L20Record : SourceReading :=
  { id := "q1907L20",
    sourceRefs := ["q1907L20Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:9bpf0fljegfT1703208451994", "reported:丹恒", "node:9bpf0fljegfT1703208451994"⟩,
    reading := "Q丹恒:做什么 列车组 太真丹室", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:做什么 列车组 太真丹室", content := q1907L20 }] }

theorem q1907L20_contents_closed : q1907L20Record.ContentsClosed := by decide

def q1907L21 : StarRail.Rich.Formula :=
  .pred "发送失败/1" [(.const "丹恒询问太真丹室行动短信")]

def q1907L21Record : SourceReading :=
  { id := "q1907L21",
    sourceRefs := ["q1907L21Ref0", "q1907L20Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:9bpf0fljegfT1703208451994", "narrator", "node:9bpf0fljegfT1703208451994"⟩,
    reading := "发送失败 丹恒询问太真丹室行动短信", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发送失败 丹恒询问太真丹室行动短信", content := q1907L21 }] }

theorem q1907L21_contents_closed : q1907L21Record.ContentsClosed := by decide

def q1907L22 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "丹恒") (.pred "始终无法接通/1" [(.const "当前消息")])) (.ascription .evaluation (.const "丹恒") (none) (.pred "麻烦/1" [(.const "当前通信失败")]))) (.neg (.knows (.const "丹恒") (.pred "情况/1" [(.const "开拓者三月瓦尔特")])))

def q1907L22Record : SourceReading :=
  { id := "q1907L22",
    sourceRefs := ["q1907L22Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:kk38ahaxwkoT1703208531547", "reported:丹恒", "node:kk38ahaxwkoT1703208531547"⟩,
    reading := "B丹恒:始终无法接通 当前消息&V丹恒:麻烦 当前通信失败&!K丹恒:情况 开拓者三月瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B丹恒:始终无法接通 当前消息&V丹恒:麻烦 当前通信失败&!K丹恒:情况 开拓者三月瓦尔特", content := q1907L22 }] }

theorem q1907L22_contents_closed : q1907L22Record.ContentsClosed := by decide

def q1907L23 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .conjecture (.const "丹恒") (none) (.pred "为星核灾变集结/1" [(.const "云骑军")])) (.ascription .question (.const "丹恒") (none) (.pred "原因/2" [(.const "卡芙卡召来列车组"), (.description "原因")]))) (.ascription .question (.const "丹恒") (none) (.pred "状况/2" [(.const "列车组"), (.description "情况")]))) (.ascription .question (.const "丹恒") (none) (.pred "状况/2" [(.const "刃"), (.description "情况")]))

def q1907L23Record : SourceReading :=
  { id := "q1907L23",
    sourceRefs := ["q1907L23Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:kk38ahaxwkoT1703208531547", "reported:丹恒", "node:kk38ahaxwkoT1703208531547"⟩,
    reading := "G丹恒:为星核灾变集结 云骑军&Q丹恒:原因 卡芙卡召来列车组 %原因&Q丹恒:状况 列车组 %情况&Q丹恒:状况 刃 %情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:为星核灾变集结 云骑军&Q丹恒:原因 卡芙卡召来列车组 %原因&Q丹恒:状况 列车组 %情况&Q丹恒:状况 刃 %情况", content := q1907L23 }] }

theorem q1907L23_contents_closed : q1907L23Record.ContentsClosed := by decide

def q1907L24 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "丹恒") (none) (.pred "耽搁太久/1" [(.const "此行")])) (.ascription .obligation (.const "丹恒") (none) (.pred "获取/2" [(.const "丹恒"), (.const "情报")]))

def q1907L24Record : SourceReading :=
  { id := "q1907L24",
    sourceRefs := ["q1907L24Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:kk38ahaxwkoT1703208531547", "reported:丹恒", "node:kk38ahaxwkoT1703208531547"⟩,
    reading := "V丹恒:耽搁太久 此行&D丹恒:获取 丹恒 情报", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:耽搁太久 此行&D丹恒:获取 丹恒 情报", content := q1907L24 }] }

theorem q1907L24_contents_closed : q1907L24Record.ContentsClosed := by decide

def q1907L26 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.conj (.pred "已联系/2" [(.const "素裳"), (.const "云骑")]) (.pred "停靠/2" [(.const "素裳小舟"), (.const "丹鼎司行医市集")])) (.pred "靠岸/1" [(.const "丹恒素裳罗刹")])) (.at "过去" (.pred "熟悉/2" [(.const "丹恒"), (.const "此故土")]))) (.pred "涌现/2" [(.const "丹恒"), (.const "旧日回忆")])) (.pred "徘徊/1" [(.const "旧日影子")])) (.pred "音讯不明/1" [(.const "列车朋友")])) (.neg (.ascription .intention (.const "丹恒") (none) (.pred "继续停留/1" [(.const "丹恒")])))

def q1907L26Record : SourceReading :=
  { id := "q1907L26",
    sourceRefs := ["q1907L26Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:chk7udiizimT1703208540250", "narrator", "node:chk7udiizimT1703208540250"⟩,
    reading := "已联系 素裳 云骑&停靠 素裳小舟 丹鼎司行医市集&靠岸 丹恒素裳罗刹&@过去:熟悉 丹恒 此故土&涌现 丹恒 旧日回忆&徘徊 旧日影子&音讯不明 列车朋友&!I丹恒:继续停留 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已联系 素裳 云骑&停靠 素裳小舟 丹鼎司行医市集&靠岸 丹恒素裳罗刹&@过去:熟悉 丹恒 此故土&涌现 丹恒 旧日回忆&徘徊 旧日影子&音讯不明 列车朋友&!I丹恒:继续停留 丹恒", content := q1907L26 }] }

theorem q1907L26_contents_closed : q1907L26Record.ContentsClosed := by decide

def q1907L28 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "癫狂的信徒") (none) (.pred "战败/1" [(.const "药王秘传魁首")])) (.neg (.believes (.const "癫狂的信徒") (.pred "战败/1" [(.const "药王秘传魁首")])))

def q1907L28Record : SourceReading :=
  { id := "q1907L28",
    sourceRefs := ["q1907L28Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:my7o6jmowmpT1703208575307", "reported:癫狂的信徒", "node:my7o6jmowmpT1703208575307"⟩,
    reading := "Q癫狂的信徒:战败 药王秘传魁首&!B癫狂的信徒:战败 药王秘传魁首", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q癫狂的信徒:战败 药王秘传魁首&!B癫狂的信徒:战败 药王秘传魁首", content := q1907L28 }] }

theorem q1907L28_contents_closed : q1907L28Record.ContentsClosed := by decide

def q1907L30 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "天舶司的狐人") (none) (.pred "正恢复/1" [(.const "星槎通航")])) (.ascription .prediction (.const "天舶司的狐人") (none) (.pred "很快能回去/1" [(.const "丹鼎司滞留者")]))

def q1907L30Record : SourceReading :=
  { id := "q1907L30",
    sourceRefs := ["q1907L30Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:my7o6jmowmpT1703208575307", "reported:天舶司的狐人", "node:my7o6jmowmpT1703208575307"⟩,
    reading := "H天舶司的狐人:正恢复 星槎通航&P天舶司的狐人:很快能回去 丹鼎司滞留者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H天舶司的狐人:正恢复 星槎通航&P天舶司的狐人:很快能回去 丹鼎司滞留者", content := q1907L30 }] }

theorem q1907L30_contents_closed : q1907L30Record.ContentsClosed := by decide

def q1907L32 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "兴奋的云骑军") (none) (.ascription .assertion (.const "前方捷报") (none) (.forallE "云霞紫府药王秘传成员" "x" (.pred "已歼灭/1" [(.var "x")])))

def q1907L32Record : SourceReading :=
  { id := "q1907L32",
    sourceRefs := ["q1907L32Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:my7o6jmowmpT1703208575307", "reported:兴奋的云骑军", "node:my7o6jmowmpT1703208575307"⟩,
    reading := "H兴奋的云骑军:S前方捷报:F云霞紫府药王秘传成员,x:已歼灭 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H兴奋的云骑军:S前方捷报:F云霞紫府药王秘传成员,x:已歼灭 $x", content := q1907L32 }] }

theorem q1907L32_contents_closed : q1907L32Record.ContentsClosed := by decide

def q1907L34 : StarRail.Rich.Formula :=
  .conj (.pred "战胜/2" [(.const "异邦列车组"), (.const "药王秘传")]) (.ascription .question (.const "低声念叨的云骑") (none) (.pred "显得毫无作为/1" [(.const "云骑军")]))

def q1907L34Record : SourceReading :=
  { id := "q1907L34",
    sourceRefs := ["q1907L34Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:my7o6jmowmpT1703208575307", "reported:低声念叨的云骑", "node:my7o6jmowmpT1703208575307"⟩,
    reading := "战胜 异邦列车组 药王秘传&Q低声念叨的云骑:显得毫无作为 云骑军", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "战胜 异邦列车组 药王秘传&Q低声念叨的云骑:显得毫无作为 云骑军", content := q1907L34 }] }

theorem q1907L34_contents_closed : q1907L34Record.ContentsClosed := by decide

def q1907L35 : StarRail.Rich.Formula :=
  .ascription .question (.const "低声念叨的云骑") (none) (.pred "如何撰写/2" [(.const "战报"), (.const "彰显云骑军威风")])

def q1907L35Record : SourceReading :=
  { id := "q1907L35",
    sourceRefs := ["q1907L35Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:my7o6jmowmpT1703208575307", "reported:低声念叨的云骑", "node:my7o6jmowmpT1703208575307"⟩,
    reading := "?Q低声念叨的云骑:如何撰写 战报 彰显云骑军威风", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q低声念叨的云骑:如何撰写 战报 彰显云骑军威风", content := q1907L35 }] }

theorem q1907L35_contents_closed : q1907L35Record.ContentsClosed := by decide

def q1907L37 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "因义士帮助渡过/2" [(.const "云骑军"), (.const "难关")]) (.ascription .question (.const "恢复精神的云骑") (none) (.pred "身份/2" [(.const "景元客人"), (.const "巡海游侠")]))) (.at "曾经" (.pred "名声显赫/1" [(.const "巡海游侠")]))

def q1907L37Record : SourceReading :=
  { id := "q1907L37",
    sourceRefs := ["q1907L37Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:my7o6jmowmpT1703208575307", "reported:恢复精神的云骑", "node:my7o6jmowmpT1703208575307"⟩,
    reading := "因义士帮助渡过 云骑军 难关&Q恢复精神的云骑:身份 景元客人 巡海游侠&@曾经:名声显赫 巡海游侠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "因义士帮助渡过 云骑军 难关&Q恢复精神的云骑:身份 景元客人 巡海游侠&@曾经:名声显赫 巡海游侠", content := q1907L37 }] }

theorem q1907L37_contents_closed : q1907L37Record.ContentsClosed := by decide

def q1907L39 : StarRail.Rich.Formula :=
  .believes (.const "被俘的信徒") (.conj (.conj (.pred "心志不坚/1" [(.const "药王秘传魁首")]) (.pred "因此无法唤来/2" [(.const "药王秘传魁首"), (.const "药师庇佑")])) (.pred "因此战败/1" [(.const "药王秘传魁首")]))

def q1907L39Record : SourceReading :=
  { id := "q1907L39",
    sourceRefs := ["q1907L39Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:my7o6jmowmpT1703208575307", "reported:被俘的信徒", "node:my7o6jmowmpT1703208575307"⟩,
    reading := "B被俘的信徒:(心志不坚 药王秘传魁首&因此无法唤来 药王秘传魁首 药师庇佑&因此战败 药王秘传魁首)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B被俘的信徒:(心志不坚 药王秘传魁首&因此无法唤来 药王秘传魁首 药师庇佑&因此战败 药王秘传魁首)", content := q1907L39 }] }

theorem q1907L39_contents_closed : q1907L39Record.ContentsClosed := by decide

def q1907L40 : StarRail.Rich.Formula :=
  .ascription .promise (.const "被俘的信徒") (none) (.pred "使见识/3" [(.const "被俘信徒"), (.const "列车组"), (.const "药师恩赐")])

def q1907L40Record : SourceReading :=
  { id := "q1907L40",
    sourceRefs := ["q1907L40Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:my7o6jmowmpT1703208575307", "reported:被俘的信徒", "node:my7o6jmowmpT1703208575307"⟩,
    reading := "M被俘的信徒:使见识 被俘信徒 列车组 药师恩赐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M被俘的信徒:使见识 被俘信徒 列车组 药师恩赐", content := q1907L40 }] }

theorem q1907L40_contents_closed : q1907L40Record.ContentsClosed := by decide

def q1907L42 : StarRail.Rich.Formula :=
  .ascription .question (.const "素裳") (none) (.pred "需求/2" [(.const "丹恒"), (.description "事情")])

def q1907L42Record : SourceReading :=
  { id := "q1907L42",
    sourceRefs := ["q1907L42Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:my7o6jmowmpT1703208575307", "reported:素裳", "node:my7o6jmowmpT1703208575307"⟩,
    reading := "Q素裳:需求 丹恒 %事情", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q素裳:需求 丹恒 %事情", content := q1907L42 }] }

theorem q1907L42_contents_closed : q1907L42Record.ContentsClosed := by decide

def q1907L43 : StarRail.Rich.Formula :=
  .ascription .intention (.const "丹恒") (none) (.pred "离开/1" [(.const "丹恒")])

def q1907L43Record : SourceReading :=
  { id := "q1907L43",
    sourceRefs := ["q1907L43Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:my7o6jmowmpT1703208575307", "interpretation:player-option", "inline:my7o6jmowmpT1703208575307:43"⟩,
    reading := "行内选择，丹恒视角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "行内选择，丹恒视角", content := q1907L43 }] }

theorem q1907L43_contents_closed : q1907L43Record.ContentsClosed := by decide

def q1907L44 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "素裳") (none) (.pred "可去往/2" [(.const "丹恒"), (.description "地点")])) (.pred "仍封锁/1" [(.const "罗浮")])) (.neg (.pred "结束/1" [(.const "云骑行动")]))

def q1907L44Record : SourceReading :=
  { id := "q1907L44",
    sourceRefs := ["q1907L44Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:my7o6jmowmpT1703208575307", "reported:素裳", "inline:my7o6jmowmpT1703208575307:43"⟩,
    reading := "Q素裳:可去往 丹恒 %地点&仍封锁 罗浮&!结束 云骑行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q素裳:可去往 丹恒 %地点&仍封锁 罗浮&!结束 云骑行动", content := q1907L44 }] }

theorem q1907L44_contents_closed : q1907L44Record.ContentsClosed := by decide

def q1907L45 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "素裳") (none) (.pred "不着急/1" [(.const "丹恒")])) (.ascription .promise (.const "素裳") (none) (.implies (.pred "结束/1" [(.const "当前战事")]) (.pred "亲自护送回家/2" [(.const "素裳"), (.const "丹恒与罗刹")])))

def q1907L45Record : SourceReading :=
  { id := "q1907L45",
    sourceRefs := ["q1907L45Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:my7o6jmowmpT1703208575307", "reported:素裳", "inline:my7o6jmowmpT1703208575307:43"⟩,
    reading := "R素裳:不着急 丹恒&M素裳:(结束 当前战事>亲自护送回家 素裳 丹恒与罗刹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R素裳:不着急 丹恒&M素裳:(结束 当前战事>亲自护送回家 素裳 丹恒与罗刹)", content := q1907L45 }] }

theorem q1907L45_contents_closed : q1907L45Record.ContentsClosed := by decide

def q1907L46 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "无事/1" [(.const "丹恒")])

def q1907L46Record : SourceReading :=
  { id := "q1907L46",
    sourceRefs := ["q1907L46Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:my7o6jmowmpT1703208575307", "interpretation:player-option", "inline:my7o6jmowmpT1703208575307:46"⟩,
    reading := "行内选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "行内选择", content := q1907L46 }] }

theorem q1907L46_contents_closed : q1907L46Record.ContentsClosed := by decide

def q1907L47 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "素裳") (none) (.pred "不担心/1" [(.const "丹恒")])) (.ascription .promise (.const "素裳") (none) (.implies (.pred "结束/1" [(.const "当前战事")]) (.pred "亲自护送回家/2" [(.const "素裳"), (.const "丹恒与罗刹")])))

def q1907L47Record : SourceReading :=
  { id := "q1907L47",
    sourceRefs := ["q1907L47Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:my7o6jmowmpT1703208575307", "reported:素裳", "inline:my7o6jmowmpT1703208575307:46"⟩,
    reading := "R素裳:不担心 丹恒&M素裳:(结束 当前战事>亲自护送回家 素裳 丹恒与罗刹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R素裳:不担心 丹恒&M素裳:(结束 当前战事>亲自护送回家 素裳 丹恒与罗刹)", content := q1907L47 }] }

theorem q1907L47_contents_closed : q1907L47Record.ContentsClosed := by decide

def q1907L49 : StarRail.Rich.Formula :=
  .ascription .question (.const "罗刹") (none) (.pred "很久未返乡/1" [(.const "丹恒")])

def q1907L49Record : SourceReading :=
  { id := "q1907L49",
    sourceRefs := ["q1907L49Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:my7o6jmowmpT1703208575307", "reported:罗刹", "node:my7o6jmowmpT1703208575307"⟩,
    reading := "Q罗刹:很久未返乡 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q罗刹:很久未返乡 丹恒", content := q1907L49 }] }

theorem q1907L49_contents_closed : q1907L49Record.ContentsClosed := by decide

def q1907L50 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.neg (.pred "故乡/2" [(.const "罗浮"), (.const "丹恒")]))) (.pred "故意虚假声称/2" [(.const "丹恒"), (.const "罗浮不是故乡")])

def q1907L50Record : SourceReading :=
  { id := "q1907L50",
    sourceRefs := ["q1907L50Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:my7o6jmowmpT1703208575307", "interpretation:player-option", "inline:my7o6jmowmpT1703208575307:50"⟩,
    reading := "选项标记明确为说谎，不采纳所断言内容", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "选项标记明确为说谎，不采纳所断言内容", content := q1907L50 }] }

theorem q1907L50_contents_closed : q1907L50Record.ContentsClosed := by decide

def q1907L51 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "罗刹") (none) (.neg (.pred "故乡/2" [(.const "罗浮"), (.const "丹恒")]))) (.pred "致歉/2" [(.const "罗刹"), (.const "丹恒")])

def q1907L51Record : SourceReading :=
  { id := "q1907L51",
    sourceRefs := ["q1907L51Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:my7o6jmowmpT1703208575307", "reported:罗刹", "inline:my7o6jmowmpT1703208575307:50"⟩,
    reading := "Q罗刹:!故乡 罗浮 丹恒&致歉 罗刹 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q罗刹:!故乡 罗浮 丹恒&致歉 罗刹 丹恒", content := q1907L51 }] }

theorem q1907L51_contents_closed : q1907L51Record.ContentsClosed := by decide

def q1907L52 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "如何得知/2" [(.const "罗刹"), (.const "罗浮是丹恒故乡")])

def q1907L52Record : SourceReading :=
  { id := "q1907L52",
    sourceRefs := ["q1907L52Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:my7o6jmowmpT1703208575307", "interpretation:player-option", "inline:my7o6jmowmpT1703208575307:52"⟩,
    reading := "行内选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "行内选择", content := q1907L52 }] }

theorem q1907L52_contents_closed : q1907L52Record.ContentsClosed := by decide

def q1907L53 : StarRail.Rich.Formula :=
  .pred "从眼神判断/2" [(.const "罗刹"), (.const "丹恒近乡情怯")]

def q1907L53Record : SourceReading :=
  { id := "q1907L53",
    sourceRefs := ["q1907L53Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:my7o6jmowmpT1703208575307", "reported:罗刹", "inline:my7o6jmowmpT1703208575307:52"⟩,
    reading := "从眼神判断 罗刹 丹恒近乡情怯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "从眼神判断 罗刹 丹恒近乡情怯", content := q1907L53 }] }

theorem q1907L53_contents_closed : q1907L53Record.ContentsClosed := by decide

def q1907L54 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "罗刹") (none) (.pred "想离开/1" [(.const "丹恒")])) (.ascription .request (.const "罗刹") (none) (.implies (.pred "想离开/1" [(.const "丹恒")]) (.pred "现在离开/1" [(.const "丹恒")])))

def q1907L54Record : SourceReading :=
  { id := "q1907L54",
    sourceRefs := ["q1907L54Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:my7o6jmowmpT1703208575307", "reported:罗刹", "node:my7o6jmowmpT1703208575307"⟩,
    reading := "Q罗刹:想离开 丹恒&R罗刹:(想离开 丹恒>现在离开 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q罗刹:想离开 丹恒&R罗刹:(想离开 丹恒>现在离开 丹恒)", content := q1907L54 }] }

theorem q1907L54_contents_closed : q1907L54Record.ContentsClosed := by decide

def q1907L56 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .prediction (.const "罗刹") (none) (.pred "很快检查/2" [(.const "云骑军"), (.const "丹恒与罗刹身份")])) (.existsE "目的地" "x" (.pred "要去/2" [(.const "罗刹"), (.var "x")]))) (.neg (.pred "适宜/2" [(.const "久留"), (.const "此地")]))

def q1907L56Record : SourceReading :=
  { id := "q1907L56",
    sourceRefs := ["q1907L56Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:my7o6jmowmpT1703208575307", "reported:罗刹", "node:my7o6jmowmpT1703208575307"⟩,
    reading := "P罗刹:很快检查 云骑军 丹恒与罗刹身份&E目的地,x:要去 罗刹 $x&!适宜 久留 此地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P罗刹:很快检查 云骑军 丹恒与罗刹身份&E目的地,x:要去 罗刹 $x&!适宜 久留 此地", content := q1907L56 }] }

theorem q1907L56_contents_closed : q1907L56Record.ContentsClosed := by decide

def q1907L57 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "要去/2" [(.const "罗刹"), (.description "地点")])

def q1907L57Record : SourceReading :=
  { id := "q1907L57",
    sourceRefs := ["q1907L57Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:my7o6jmowmpT1703208575307", "reported:丹恒", "node:my7o6jmowmpT1703208575307"⟩,
    reading := "Q丹恒:要去 罗刹 %地点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:要去 罗刹 %地点", content := q1907L57 }] }

theorem q1907L57_contents_closed : q1907L57Record.ContentsClosed := by decide

def q1907L58 : StarRail.Rich.Formula :=
  .conj (.pred "身份/2" [(.const "罗刹"), (.const "行商")]) (.pred "尚未完成/2" [(.const "罗刹"), (.const "某笔交易")])

def q1907L58Record : SourceReading :=
  { id := "q1907L58",
    sourceRefs := ["q1907L58Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:my7o6jmowmpT1703208575307", "reported:罗刹", "node:my7o6jmowmpT1703208575307"⟩,
    reading := "身份 罗刹 行商&尚未完成 罗刹 某笔交易", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "身份 罗刹 行商&尚未完成 罗刹 某笔交易", content := q1907L58 }] }

theorem q1907L58_contents_closed : q1907L58Record.ContentsClosed := by decide

def q1907L59 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "发动叛乱/2" [(.const "药王秘传"), (.const "丹鼎司")]) (.pred "受军事管制/2" [(.const "丹鼎司"), (.const "云骑军")])) (.pred "各处不安全/0" [])) (.ascription .request (.const "云骑队长") (none) (.pred "暂留/2" [(.const "丹恒与罗刹"), (.const "此处")]))

def q1907L59Record : SourceReading :=
  { id := "q1907L59",
    sourceRefs := ["q1907L59Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:my7o6jmowmpT1703208575307", "reported:云骑队长", "node:my7o6jmowmpT1703208575307"⟩,
    reading := "发动叛乱 药王秘传 丹鼎司&受军事管制 丹鼎司 云骑军&各处不安全&R云骑队长:暂留 丹恒与罗刹 此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发动叛乱 药王秘传 丹鼎司&受军事管制 丹鼎司 云骑军&各处不安全&R云骑队长:暂留 丹恒与罗刹 此处", content := q1907L59 }] }

theorem q1907L59_contents_closed : q1907L59Record.ContentsClosed := by decide

def q1907L60 : StarRail.Rich.Formula :=
  .ascription .promise (.const "云骑队长") (none) (.implies (.pred "结束/1" [(.const "当前行动")]) (.pred "派专人护送返回/2" [(.const "云骑军"), (.const "丹恒与罗刹")]))

def q1907L60Record : SourceReading :=
  { id := "q1907L60",
    sourceRefs := ["q1907L60Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:my7o6jmowmpT1703208575307", "reported:云骑队长", "node:my7o6jmowmpT1703208575307"⟩,
    reading := "M云骑队长:(结束 当前行动>派专人护送返回 云骑军 丹恒与罗刹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M云骑队长:(结束 当前行动>派专人护送返回 云骑军 丹恒与罗刹)", content := q1907L60 }] }

theorem q1907L60_contents_closed : q1907L60Record.ContentsClosed := by decide

def q1907L61 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .evaluation (.const "云骑队长") (none) (.pred "疯癫/1" [(.const "药王秘传")])) (.ascription .question (.const "云骑队长") (none) (.pred "见过/2" [(.const "丹恒"), (.const "建木")]))) (.ascription .hearsay (.const "云骑队长") (none) (.pred "造成/2" [(.const "药王秘传"), (.const "建木重生")]))) (.pred "涉及军机/1" [(.const "药王秘传事件")])) (.pred "不便多谈/1" [(.const "云骑队长")])

def q1907L61Record : SourceReading :=
  { id := "q1907L61",
    sourceRefs := ["q1907L61Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:rq96jekiuzmT1703208946366", "reported:云骑队长", "node:rq96jekiuzmT1703208946366"⟩,
    reading := "V云骑队长:疯癫 药王秘传&Q云骑队长:见过 丹恒 建木&H云骑队长:造成 药王秘传 建木重生&涉及军机 药王秘传事件&不便多谈 云骑队长", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V云骑队长:疯癫 药王秘传&Q云骑队长:见过 丹恒 建木&H云骑队长:造成 药王秘传 建木重生&涉及军机 药王秘传事件&不便多谈 云骑队长", content := q1907L61 }] }

theorem q1907L61_contents_closed : q1907L61Record.ContentsClosed := by decide

def q1907L62 : StarRail.Rich.Formula :=
  .conj (.believes (.const "丹恒") (.pred "有关/2" [(.const "建木重生"), (.const "药王秘传作乱")])) (.ascription .question (.const "丹恒") (none) (.pred "上次听闻时点/2" [(.const "药王秘传与建木"), (.description "时点")]))

def q1907L62Record : SourceReading :=
  { id := "q1907L62",
    sourceRefs := ["q1907L62Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:rq96jekiuzmT1703208946366", "reported:丹恒", "node:rq96jekiuzmT1703208946366"⟩,
    reading := "B丹恒:有关 建木重生 药王秘传作乱&Q丹恒:上次听闻时点 药王秘传与建木 %时点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B丹恒:有关 建木重生 药王秘传作乱&Q丹恒:上次听闻时点 药王秘传与建木 %时点", content := q1907L62 }] }

theorem q1907L62_contents_closed : q1907L62Record.ContentsClosed := by decide

def q1907L63 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "为何卷入/2" [(.const "列车组"), (.const "当前麻烦")])

def q1907L63Record : SourceReading :=
  { id := "q1907L63",
    sourceRefs := ["q1907L63Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:rq96jekiuzmT1703208946366", "reported:丹恒", "node:rq96jekiuzmT1703208946366"⟩,
    reading := "Q丹恒:为何卷入 列车组 当前麻烦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:为何卷入 列车组 当前麻烦", content := q1907L63 }] }

theorem q1907L63_contents_closed : q1907L63Record.ContentsClosed := by decide

def q1907L64 : StarRail.Rich.Formula :=
  .pred "描述外貌/3" [(.const "丹恒"), (.const "三月七等人"), (.const "云骑队长")]

def q1907L64Record : SourceReading :=
  { id := "q1907L64",
    sourceRefs := ["q1907L64Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:rj7vumn8j3T1703208947922", "narrator", "node:rj7vumn8j3T1703208947922"⟩,
    reading := "描述外貌 丹恒 三月七等人 云骑队长", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "描述外貌 丹恒 三月七等人 云骑队长", content := q1907L64 }] }

theorem q1907L64_contents_closed : q1907L64Record.ContentsClosed := by decide

def q1907L65 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "见过/2" [(.const "云骑队长"), (.const "三月七等人")]) (.pred "受邀为客/2" [(.const "列车组"), (.const "景元")])) (.ascription .question (.const "云骑队长") (none) (.pred "朋友/2" [(.const "列车组"), (.const "丹恒")]))

def q1907L65Record : SourceReading :=
  { id := "q1907L65",
    sourceRefs := ["q1907L65Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:rj7vumn8j3T1703208947922", "reported:云骑队长", "node:rj7vumn8j3T1703208947922"⟩,
    reading := "见过 云骑队长 三月七等人&受邀为客 列车组 景元&Q云骑队长:朋友 列车组 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "见过 云骑队长 三月七等人&受邀为客 列车组 景元&Q云骑队长:朋友 列车组 丹恒", content := q1907L65 }] }

theorem q1907L65_contents_closed : q1907L65Record.ContentsClosed := by decide

def q1907L66 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "刚随军出征/2" [(.const "列车组"), (.const "符玄")]) (.pred "由于先行/2" [(.const "列车组"), (.const "云骑免受毒气")])) (.pred "免受/2" [(.const "云骑军"), (.const "云霞紫府毒气")])

def q1907L66Record : SourceReading :=
  { id := "q1907L66",
    sourceRefs := ["q1907L66Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:rj7vumn8j3T1703208947922", "reported:云骑队长", "node:rj7vumn8j3T1703208947922"⟩,
    reading := "刚随军出征 列车组 符玄&由于先行 列车组 云骑免受毒气&免受 云骑军 云霞紫府毒气", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "刚随军出征 列车组 符玄&由于先行 列车组 云骑免受毒气&免受 云骑军 云霞紫府毒气", content := q1907L66 }] }

theorem q1907L66_contents_closed : q1907L66Record.ContentsClosed := by decide

def q1907L67 : StarRail.Rich.Formula :=
  .conj (.pred "已收到/2" [(.const "云骑队长"), (.const "前方捷报")]) (.ascription .conjecture (.const "云骑队长") (none) (.pred "很快返回/1" [(.const "列车组")]))

def q1907L67Record : SourceReading :=
  { id := "q1907L67",
    sourceRefs := ["q1907L67Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:rj7vumn8j3T1703208947922", "reported:云骑队长", "node:rj7vumn8j3T1703208947922"⟩,
    reading := "已收到 云骑队长 前方捷报&G云骑队长:很快返回 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已收到 云骑队长 前方捷报&G云骑队长:很快返回 列车组", content := q1907L67 }] }

theorem q1907L67_contents_closed : q1907L67Record.ContentsClosed := by decide

def q1907L68 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "感到眼熟/2" [(.const "云骑队长"), (.const "丹恒")]) (.pred "近来变故多/0" [])) (.pred "思绪混乱/1" [(.const "云骑队长")])

def q1907L68Record : SourceReading :=
  { id := "q1907L68",
    sourceRefs := ["q1907L68Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:fgrb433p5hT1703209002683", "reported:云骑队长", "node:fgrb433p5hT1703209002683"⟩,
    reading := "感到眼熟 云骑队长 丹恒&近来变故多&思绪混乱 云骑队长", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感到眼熟 云骑队长 丹恒&近来变故多&思绪混乱 云骑队长", content := q1907L68 }] }

theorem q1907L68_contents_closed : q1907L68Record.ContentsClosed := by decide

def q1907L70 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "致歉/2" [(.const "丹恒"), (.const "素裳与罗刹")]) (.ascription .obligation (.const "丹恒") (none) (.pred "追上/2" [(.const "丹恒"), (.const "列车朋友")]))) (.pred "感谢/3" [(.const "丹恒"), (.const "素裳与罗刹"), (.const "照顾")])

def q1907L70Record : SourceReading :=
  { id := "q1907L70",
    sourceRefs := ["q1907L70Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:丹恒", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "致歉 丹恒 素裳与罗刹&D丹恒:追上 丹恒 列车朋友&感谢 丹恒 素裳与罗刹 照顾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致歉 丹恒 素裳与罗刹&D丹恒:追上 丹恒 列车朋友&感谢 丹恒 素裳与罗刹 照顾", content := q1907L70 }] }

theorem q1907L70_contents_closed : q1907L70Record.ContentsClosed := by decide

def q1907L73Part0 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "丹恒") (none) (.pred "谨慎行动/1" [(.const "丹恒")])) (.pred "目的/2" [(.const "避免引起云骑警惕"), (.const "丹恒谨慎行动")])

def q1907L73Part0Record : SourceReading :=
  { id := "q1907L73Part0",
    sourceRefs := ["q1907L73Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:丹恒", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "D丹恒:谨慎行动 丹恒&目的 避免引起云骑警惕 丹恒谨慎行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D丹恒:谨慎行动 丹恒&目的 避免引起云骑警惕 丹恒谨慎行动", content := q1907L73Part0 }] }

theorem q1907L73Part0_contents_closed : q1907L73Part0Record.ContentsClosed := by decide

def q1907L73Part1Fragment : IncompleteConditional :=
  { antecedent := .pred "有人好奇/1" [(.const "丹恒")] }

def q1907L73Part1Record : SourceReading :=
  { id := "q1907L73Part1",
    sourceRefs := ["q1907L73Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:丹恒", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "?!>有人好奇 丹恒", status := .modeledUnknown,
    incomplete := some q1907L73Part1Fragment,
    alternatives := [] }

theorem q1907L73Part1_contents_closed : q1907L73Part1Record.ContentsClosed := by decide

def q1907L74 : StarRail.Rich.Formula :=
  .conj (.pred "听到/2" [(.const "丹恒"), (.const "模糊回声")]) (.pred "似乎模糊/1" [(.const "丹恒视线")])

def q1907L74Record : SourceReading :=
  { id := "q1907L74",
    sourceRefs := ["q1907L74Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "narrator", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "听到 丹恒 模糊回声&似乎模糊 丹恒视线", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "听到 丹恒 模糊回声&似乎模糊 丹恒视线", content := q1907L74 }] }

theorem q1907L74_contents_closed : q1907L74Record.ContentsClosed := by decide

def q1907L75 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "往昔回声") (none) (.at "过去" (.ascription .evaluation (.const "昔日幼者") (none) (.pred "高大/1" [(.const "太真鼎")])))

def q1907L75Record : SourceReading :=
  { id := "q1907L75",
    sourceRefs := ["q1907L75Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:往昔的回声", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "H往昔回声:@过去:V昔日幼者:高大 太真鼎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H往昔回声:@过去:V昔日幼者:高大 太真鼎", content := q1907L75 }] }

theorem q1907L75_contents_closed : q1907L75Record.ContentsClosed := by decide

def q1907L76 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "往昔回声") (none) (.at "过去" (.conj (.conj (.pred "驱动/2" [(.const "持明云吟术"), (.const "太真鼎")]) (.pred "汲取/2" [(.const "太真鼎"), (.const "古海水")])) (.pred "炼化/2" [(.const "太真鼎"), (.const "丹药")])))

def q1907L76Record : SourceReading :=
  { id := "q1907L76",
    sourceRefs := ["q1907L76Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:往昔的回声", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "H往昔回声:@过去:(驱动 持明云吟术 太真鼎&汲取 太真鼎 古海水&炼化 太真鼎 丹药)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H往昔回声:@过去:(驱动 持明云吟术 太真鼎&汲取 太真鼎 古海水&炼化 太真鼎 丹药)", content := q1907L76 }] }

theorem q1907L76_contents_closed : q1907L76Record.ContentsClosed := by decide

def q1907L78 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "出现/1" [(.const "水构大人影")]) (.pred "出现/1" [(.const "水构小人影")])) (.pred "在/2" [(.const "水构大人影"), (.const "丹恒面前")])) (.pred "在/2" [(.const "水构小人影"), (.const "丹恒面前")])

def q1907L78Record : SourceReading :=
  { id := "q1907L78",
    sourceRefs := ["q1907L78Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "narrator", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "出现 水构大人影&出现 水构小人影&在 水构大人影 丹恒面前&在 水构小人影 丹恒面前", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "出现 水构大人影&出现 水构小人影&在 水构大人影 丹恒面前&在 水构小人影 丹恒面前", content := q1907L78 }] }

theorem q1907L78_contents_closed : q1907L78Record.ContentsClosed := by decide

def q1907L79 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "往昔回声") (none) (.at "过去" (.conj (.forallE "持明协建丹炉" "x" (.pred "存有/2" [(.var "x"), (.const "云吟术")])) (.ascription .permission (.const "昔日教导者") (none) (.pred "借丹炉体会/2" [(.const "少主"), (.const "云吟术")]))))

def q1907L79Record : SourceReading :=
  { id := "q1907L79",
    sourceRefs := ["q1907L79Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:往昔的回声", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "H往昔回声:@过去:(F持明协建丹炉,x:存有 $x 云吟术&A昔日教导者:借丹炉体会 少主 云吟术)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H往昔回声:@过去:(F持明协建丹炉,x:存有 $x 云吟术&A昔日教导者:借丹炉体会 少主 云吟术)", content := q1907L79 }] }

theorem q1907L79_contents_closed : q1907L79Record.ContentsClosed := by decide

def q1907L80 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "往昔回声") (none) (.at "过去" (.conj (.pred "能无需机关御水/1" [(.const "少主")]) (.ascription .question (.const "少主") (none) (.pred "作用/2" [(.const "借炉体会云吟术"), (.description "作用")]))))

def q1907L80Record : SourceReading :=
  { id := "q1907L80",
    sourceRefs := ["q1907L80Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:往昔的回声", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "H往昔回声:@过去:(能无需机关御水 少主&Q少主:作用 借炉体会云吟术 %作用)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H往昔回声:@过去:(能无需机关御水 少主&Q少主:作用 借炉体会云吟术 %作用)", content := q1907L80 }] }

theorem q1907L80_contents_closed : q1907L80Record.ContentsClosed := by decide

def q1907L81 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "往昔回声") (none) (.at "过去" (.conj (.conj (.pred "受选之人/1" [(.const "少主")]) (.pred "不可限量/1" [(.const "少主资质")])) (.pred "基础/1" [(.const "云吟术")])))

def q1907L81Record : SourceReading :=
  { id := "q1907L81",
    sourceRefs := ["q1907L81Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:往昔的回声", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "H往昔回声:@过去:(受选之人 少主&不可限量 少主资质&基础 云吟术)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H往昔回声:@过去:(受选之人 少主&不可限量 少主资质&基础 云吟术)", content := q1907L81 }] }

theorem q1907L81_contents_closed : q1907L81Record.ContentsClosed := by decide

def q1907L82 : StarRail.Rich.Formula :=
  .conj (.pred "是持明蜃影/1" [(.const "此处水影")]) (.ascription .question (.const "丹恒") (none) (.pred "尚未消散/1" [(.const "过去水影")]))

def q1907L82Record : SourceReading :=
  { id := "q1907L82",
    sourceRefs := ["q1907L82Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:丹恒", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "是持明蜃影 此处水影&Q丹恒:尚未消散 过去水影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "是持明蜃影 此处水影&Q丹恒:尚未消散 过去水影", content := q1907L82 }] }

theorem q1907L82_contents_closed : q1907L82Record.ContentsClosed := by decide

def q1907L83 : StarRail.Rich.Formula :=
  .pred "识别为回忆/2" [(.const "丹恒"), (.const "当前蜃影内容")]

def q1907L83Record : SourceReading :=
  { id := "q1907L83",
    sourceRefs := ["q1907L83Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:丹恒", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "识别为回忆 丹恒 当前蜃影内容", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "识别为回忆 丹恒 当前蜃影内容", content := q1907L83 }] }

theorem q1907L83_contents_closed : q1907L83Record.ContentsClosed := by decide

def q1907L84 : StarRail.Rich.Formula :=
  .neg (.pred "再有关/2" [(.const "这些过去事件"), (.const "丹恒")])

def q1907L84Record : SourceReading :=
  { id := "q1907L84",
    sourceRefs := ["q1907L84Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:丹恒", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "!再有关 这些过去事件 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!再有关 这些过去事件 丹恒", content := q1907L84 }] }

theorem q1907L84_contents_closed : q1907L84Record.ContentsClosed := by decide

def q1907L87 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "往昔回声") (none) (.at "过去" (.conj (.ascription .hearsay (.const "昔日发问者") (none) (.pred "真龙再传/1" [(.const "少主")])) (.ascription .question (.const "昔日发问者") (none) (.pred "真龙再传/1" [(.const "少主")]))))

def q1907L87Record : SourceReading :=
  { id := "q1907L87",
    sourceRefs := ["q1907L87Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:往昔的回声", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "H往昔回声:@过去:(H昔日发问者:真龙再传 少主&Q昔日发问者:真龙再传 少主)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H往昔回声:@过去:(H昔日发问者:真龙再传 少主&Q昔日发问者:真龙再传 少主)", content := q1907L87 }] }

theorem q1907L87_contents_closed : q1907L87Record.ContentsClosed := by decide

def q1907L89 : StarRail.Rich.Formula :=
  .pred "想到/2" [(.const "丹恒"), (.const "龙")]

def q1907L89Record : SourceReading :=
  { id := "q1907L89",
    sourceRefs := ["q1907L89Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:丹恒", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "想到 丹恒 龙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "想到 丹恒 龙", content := q1907L89 }] }

theorem q1907L89_contents_closed : q1907L89Record.ContentsClosed := by decide

def q1907L90 : StarRail.Rich.Formula :=
  .conj (.pred "已被逐出/2" [(.const "丹恒"), (.const "仙舟")]) (.neg (.pred "再自认/2" [(.const "丹恒"), (.const "不朽龙裔")]))

def q1907L90Record : SourceReading :=
  { id := "q1907L90",
    sourceRefs := ["q1907L90Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:丹恒", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "身份认同话语，不直接消除血缘和力量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "身份认同话语，不直接消除血缘和力量", content := q1907L90 }] }

theorem q1907L90_contents_closed : q1907L90Record.ContentsClosed := by decide

def q1907L92 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "往昔回声") (none) (.at "过去" (.ascription .conjecture (.const "昔日长者") (none) (.neg (.pred "能亲见/2" [(.const "昔日长者"), (.const "少主独当一面")]))))

def q1907L92Record : SourceReading :=
  { id := "q1907L92",
    sourceRefs := ["q1907L92Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:往昔的回声", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "H往昔回声:@过去:G昔日长者:!能亲见 昔日长者 少主独当一面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H往昔回声:@过去:G昔日长者:!能亲见 昔日长者 少主独当一面", content := q1907L92 }] }

theorem q1907L92_contents_closed : q1907L92Record.ContentsClosed := by decide

def q1907L93 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "往昔回声") (none) (.at "过去" (.conj (.conj (.ascription .request (.const "昔日安慰者") (none) (.neg (.pred "伤心/1" [(.const "昔日长者")]))) (.pred "生灭循环/1" [(.const "持明族")])) (.pred "常存此世/1" [(.const "持明族")])))

def q1907L93Record : SourceReading :=
  { id := "q1907L93",
    sourceRefs := ["q1907L93Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:往昔的回声", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "H往昔回声:@过去:(R昔日安慰者:!伤心 昔日长者&生灭循环 持明族&常存此世 持明族)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H往昔回声:@过去:(R昔日安慰者:!伤心 昔日长者&生灭循环 持明族&常存此世 持明族)", content := q1907L93 }] }

theorem q1907L93_contents_closed : q1907L93Record.ContentsClosed := by decide

def q1907L94 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "往昔回声") (none) (.at "过去" (.conj (.ascription .prediction (.const "昔日长者") (none) (.implies (.pred "成为龙尊/1" [(.const "少主")]) (.pred "很可能已蜕生为孩童/1" [(.const "昔日长者")]))) (.ascription .wish (.const "昔日长者") (none) (.implies (.pred "成为龙尊/1" [(.const "少主")]) (.pred "照拂/2" [(.const "少主"), (.const "蜕生后长者")])))))

def q1907L94Record : SourceReading :=
  { id := "q1907L94",
    sourceRefs := ["q1907L94Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:往昔的回声", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "H往昔回声:@过去:(P昔日长者:(成为龙尊 少主>很可能已蜕生为孩童 昔日长者)&W昔日长者:(成为龙尊 少主>照拂 少主 蜕生后长者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H往昔回声:@过去:(P昔日长者:(成为龙尊 少主>很可能已蜕生为孩童 昔日长者)&W昔日长者:(成为龙尊 少主>照拂 少主 蜕生后长者))", content := q1907L94 }] }

theorem q1907L94_contents_closed : q1907L94Record.ContentsClosed := by decide

def q1907L95 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "持明蜃影") (none) (.conj (.pred "感到/1" [(.const "澎湃力量")]) (.pred "识别为归来龙尊/1" [(.const "丹恒")]))

def q1907L95Record : SourceReading :=
  { id := "q1907L95",
    sourceRefs := ["q1907L95Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:往昔的回声", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "H持明蜃影:(感到 澎湃力量&识别为归来龙尊 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H持明蜃影:(感到 澎湃力量&识别为归来龙尊 丹恒)", content := q1907L95 }] }

theorem q1907L95_contents_closed : q1907L95Record.ContentsClosed := by decide

def q1907L96 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "持明蜃影") (none) (.conj (.pred "正发生/2" [(.const "鳞渊境"), (.const "可怕事件")]) (.pred "等候/2" [(.const "丹恒敌人"), (.const "丹恒")]))) (.ascription .request (.const "持明蜃影") (none) (.neg (.pred "继续前进/1" [(.const "丹恒")])))

def q1907L96Record : SourceReading :=
  { id := "q1907L96",
    sourceRefs := ["q1907L96Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:往昔的回声", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "H持明蜃影:(正发生 鳞渊境 可怕事件&等候 丹恒敌人 丹恒)&R持明蜃影:!继续前进 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H持明蜃影:(正发生 鳞渊境 可怕事件&等候 丹恒敌人 丹恒)&R持明蜃影:!继续前进 丹恒", content := q1907L96 }] }

theorem q1907L96_contents_closed : q1907L96Record.ContentsClosed := by decide

def q1907L97 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "能驻足/2" [(.const "丹恒"), (.const "此处")])) (.pred "已经离开/1" [(.const "丹恒朋友")])) (.ascription .obligation (.const "丹恒") (none) (.pred "追上/2" [(.const "丹恒"), (.const "丹恒朋友")]))

def q1907L97Record : SourceReading :=
  { id := "q1907L97",
    sourceRefs := ["q1907L97Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:丹恒", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "!能驻足 丹恒 此处&已经离开 丹恒朋友&D丹恒:追上 丹恒 丹恒朋友", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!能驻足 丹恒 此处&已经离开 丹恒朋友&D丹恒:追上 丹恒 丹恒朋友", content := q1907L97 }] }

theorem q1907L97_contents_closed : q1907L97Record.ContentsClosed := by decide

def q1907L98 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "持明蜃影") (none) (.conj (.conj (.pred "一意孤行/1" [(.const "丹恒")]) (.neg (.pred "听从/2" [(.const "丹恒"), (.const "蜃影劝告")]))) (.pred "类似/2" [(.const "当年少主"), (.const "当前丹恒")]))

def q1907L98Record : SourceReading :=
  { id := "q1907L98",
    sourceRefs := ["q1907L98Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:往昔的回声", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "H持明蜃影:(一意孤行 丹恒&!听从 丹恒 蜃影劝告&类似 当年少主 当前丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H持明蜃影:(一意孤行 丹恒&!听从 丹恒 蜃影劝告&类似 当年少主 当前丹恒)", content := q1907L98 }] }

theorem q1907L98_contents_closed : q1907L98Record.ContentsClosed := by decide

def q1907L99 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "持明蜃影") (none) (.pred "在/2" [(.const "前往鳞渊境的船"), (.const "岸边")])) (.ascription .request (.const "持明蜃影") (none) (.pred "登船/1" [(.const "丹恒")]))

def q1907L99Record : SourceReading :=
  { id := "q1907L99",
    sourceRefs := ["q1907L99Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:往昔的回声", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "H持明蜃影:在 前往鳞渊境的船 岸边&R持明蜃影:登船 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H持明蜃影:在 前往鳞渊境的船 岸边&R持明蜃影:登船 丹恒", content := q1907L99 }] }

theorem q1907L99_contents_closed : q1907L99Record.ContentsClosed := by decide

def q1907L101 : StarRail.Rich.Formula :=
  .conj (.pred "乘星槎进入/2" [(.const "丹恒"), (.const "鳞渊境")]) (.pred "看似等候/2" [(.const "星核猎手"), (.const "丹恒")])

def q1907L101Record : SourceReading :=
  { id := "q1907L101",
    sourceRefs := ["q1907L101Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "narrator", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "乘星槎进入 丹恒 鳞渊境&看似等候 星核猎手 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "乘星槎进入 丹恒 鳞渊境&看似等候 星核猎手 丹恒", content := q1907L101 }] }

theorem q1907L101_contents_closed : q1907L101Record.ContentsClosed := by decide

def q1907L102 : StarRail.Rich.Formula :=
  .pred "到达/1" [(.const "丹恒")]

def q1907L102Record : SourceReading :=
  { id := "q1907L102",
    sourceRefs := ["q1907L102Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:刃", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "到达 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "到达 丹恒", content := q1907L102 }] }

theorem q1907L102_contents_closed : q1907L102Record.ContentsClosed := by decide

def q1907L103 : StarRail.Rich.Formula :=
  .pred "恰当/1" [(.const "丹恒到达时点")]

def q1907L103Record : SourceReading :=
  { id := "q1907L103",
    sourceRefs := ["q1907L103Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:卡芙卡", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "恰当 丹恒到达时点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "恰当 丹恒到达时点", content := q1907L103 }] }

theorem q1907L103_contents_closed : q1907L103Record.ContentsClosed := by decide

def q1907L104 : StarRail.Rich.Formula :=
  .conj (.pred "再次出现/2" [(.const "刃"), (.const "魔阴身相关情绪")]) (.pred "感受到/2" [(.const "刃"), (.const "这些情绪")])

def q1907L104Record : SourceReading :=
  { id := "q1907L104",
    sourceRefs := ["q1907L104Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:刃", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "再次出现 刃 魔阴身相关情绪&感受到 刃 这些情绪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "再次出现 刃 魔阴身相关情绪&感受到 刃 这些情绪", content := q1907L104 }] }

theorem q1907L104_contents_closed : q1907L104Record.ContentsClosed := by decide

def q1907L105 : StarRail.Rich.Formula :=
  .ascription .command (.const "卡芙卡") (none) (.pred "释放/2" [(.const "刃"), (.const "魔阴身")])

def q1907L105Record : SourceReading :=
  { id := "q1907L105",
    sourceRefs := ["q1907L105Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:卡芙卡", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "C卡芙卡:释放 刃 魔阴身", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C卡芙卡:释放 刃 魔阴身", content := q1907L105 }] }

theorem q1907L105_contents_closed : q1907L105Record.ContentsClosed := by decide

def q1907L106 : StarRail.Rich.Formula :=
  .pred "来到/2" [(.const "丹恒"), (.const "刃与卡芙卡面前")]

def q1907L106Record : SourceReading :=
  { id := "q1907L106",
    sourceRefs := ["q1907L106Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "narrator", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "来到 丹恒 刃与卡芙卡面前", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来到 丹恒 刃与卡芙卡面前", content := q1907L106 }] }

theorem q1907L106_contents_closed : q1907L106Record.ContentsClosed := by decide

def q1907L107 : StarRail.Rich.Formula :=
  .pred "到达/1" [(.const "丹恒")]

def q1907L107Record : SourceReading :=
  { id := "q1907L107",
    sourceRefs := ["q1907L107Ref0", "q1907L102Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:刃", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "到达 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "到达 丹恒", content := q1907L107 }] }

theorem q1907L107_contents_closed : q1907L107Record.ContentsClosed := by decide

def q1907L108 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "刃") (none) (.pred "现在偿还/2" [(.const "丹恒"), (.const "过去代价")])

def q1907L108Record : SourceReading :=
  { id := "q1907L108",
    sourceRefs := ["q1907L108Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:刃", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "D刃:现在偿还 丹恒 过去代价", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D刃:现在偿还 丹恒 过去代价", content := q1907L108 }] }

theorem q1907L108_contents_closed : q1907L108Record.ContentsClosed := by decide

def q1907L109 : StarRail.Rich.Formula :=
  .ascription .question (.const "刃") (none) (.believes (.const "丹恒") (.implies (.pred "变换面貌/1" [(.const "丹恒")]) (.pred "能够逃避/2" [(.const "丹恒"), (.const "过去代价")])))

def q1907L109Record : SourceReading :=
  { id := "q1907L109",
    sourceRefs := ["q1907L109Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:刃", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "Q刃:B丹恒:(变换面貌 丹恒>能够逃避 丹恒 过去代价)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q刃:B丹恒:(变换面貌 丹恒>能够逃避 丹恒 过去代价)", content := q1907L109 }] }

theorem q1907L109_contents_closed : q1907L109Record.ContentsClosed := by decide

def q1907L110 : StarRail.Rich.Formula :=
  .conj (.at "多次此前" (.pred "告知/3" [(.const "丹恒"), (.const "刃与卡芙卡"), (.const "自己身份")])) (.pred "身份/2" [(.const "丹恒"), (.const "丹恒")])

def q1907L110Record : SourceReading :=
  { id := "q1907L110",
    sourceRefs := ["q1907L110Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:丹恒", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "@多次此前:告知 丹恒 刃与卡芙卡 自己身份&身份 丹恒 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@多次此前:告知 丹恒 刃与卡芙卡 自己身份&身份 丹恒 丹恒", content := q1907L110 }] }

theorem q1907L110_contents_closed : q1907L110Record.ContentsClosed := by decide

def q1907L111 : StarRail.Rich.Formula :=
  .neg (.pred "有关/2" [(.const "丹恒"), (.const "刃与卡芙卡的过去")])

def q1907L111Record : SourceReading :=
  { id := "q1907L111",
    sourceRefs := ["q1907L111Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:丹恒", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "!有关 丹恒 刃与卡芙卡的过去", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!有关 丹恒 刃与卡芙卡的过去", content := q1907L111 }] }

theorem q1907L111_contents_closed : q1907L111Record.ContentsClosed := by decide

def q1907L112 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "刃") (none) (.believes (.const "丹恒") (.implies (.pred "更换面貌身份/1" [(.const "丹恒")]) (.pred "抹去/2" [(.const "丹恒"), (.const "过去罪孽")])))) (.neg (.pred "经历过/2" [(.const "丹恒"), (.const "死亡")]))

def q1907L112Record : SourceReading :=
  { id := "q1907L112",
    sourceRefs := ["q1907L112Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:刃", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "Q刃:B丹恒:(更换面貌身份 丹恒>抹去 丹恒 过去罪孽)&!经历过 丹恒 死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q刃:B丹恒:(更换面貌身份 丹恒>抹去 丹恒 过去罪孽)&!经历过 丹恒 死亡", content := q1907L112 }] }

theorem q1907L112_contents_closed : q1907L112Record.ContentsClosed := by decide

def q1907L113 : StarRail.Rich.Formula :=
  .ascription .intention (.const "刃") (none) (.pred "使感受/3" [(.const "刃"), (.const "丹恒"), (.const "死亡痛苦")])

def q1907L113Record : SourceReading :=
  { id := "q1907L113",
    sourceRefs := ["q1907L113Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:刃", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "I刃:使感受 刃 丹恒 死亡痛苦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I刃:使感受 刃 丹恒 死亡痛苦", content := q1907L113 }] }

theorem q1907L113_contents_closed : q1907L113Record.ContentsClosed := by decide

def q1907L114 : StarRail.Rich.Formula :=
  .neg (.ascription .permission (.const "彦卿") (none) (.pred "杀死/2" [(.const "刃"), (.const "丹恒")]))

def q1907L114Record : SourceReading :=
  { id := "q1907L114",
    sourceRefs := ["q1907L114Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:？？？", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "???在后文识别为彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "???在后文识别为彦卿", content := q1907L114 }] }

theorem q1907L114_contents_closed : q1907L114Record.ContentsClosed := by decide

def q1907L115 : StarRail.Rich.Formula :=
  .pred "传来/2" [(.const "少年声音"), (.const "丹恒背后")]

def q1907L115Record : SourceReading :=
  { id := "q1907L115",
    sourceRefs := ["q1907L115Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "narrator", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "传来 少年声音 丹恒背后", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "传来 少年声音 丹恒背后", content := q1907L115 }] }

theorem q1907L115_contents_closed : q1907L115Record.ContentsClosed := by decide

def q1907L116 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "能杀死/2" [(.const "刃"), (.const "今日任何人")])) (.ascription .obligation (.const "彦卿") (none) (.pred "随行/2" [(.const "刃"), (.const "彦卿")]))) (.pred "身份/2" [(.const "刃"), (.const "通缉犯")])

def q1907L116Record : SourceReading :=
  { id := "q1907L116",
    sourceRefs := ["q1907L116Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:彦卿", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "!能杀死 刃 今日任何人&D彦卿:随行 刃 彦卿&身份 刃 通缉犯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!能杀死 刃 今日任何人&D彦卿:随行 刃 彦卿&身份 刃 通缉犯", content := q1907L116 }] }

theorem q1907L116_contents_closed : q1907L116Record.ContentsClosed := by decide

def q1907L117 : StarRail.Rich.Formula :=
  .conj (.pred "跟班/2" [(.const "彦卿"), (.const "景元")]) (.ascription .question (.const "刃") (none) (.pred "未教会/3" [(.const "景元"), (.const "彦卿"), (.const "审时度势")]))

def q1907L117Record : SourceReading :=
  { id := "q1907L117",
    sourceRefs := ["q1907L117Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:刃", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "跟班 彦卿 景元&Q刃:未教会 景元 彦卿 审时度势", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跟班 彦卿 景元&Q刃:未教会 景元 彦卿 审时度势", content := q1907L117 }] }

theorem q1907L117_contents_closed : q1907L117Record.ContentsClosed := by decide

def q1907L118 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "彦卿") (none) (.pred "走远/1" [(.const "丹恒")])) (.ascription .prediction (.const "彦卿") (none) (.pred "有误伤风险/1" [(.const "接下来战斗")]))

def q1907L118Record : SourceReading :=
  { id := "q1907L118",
    sourceRefs := ["q1907L118Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:彦卿", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "R彦卿:走远 丹恒&P彦卿:有误伤风险 接下来战斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R彦卿:走远 丹恒&P彦卿:有误伤风险 接下来战斗", content := q1907L118 }] }

theorem q1907L118_contents_closed : q1907L118Record.ContentsClosed := by decide

def q1907L119 : StarRail.Rich.Formula :=
  .pred "感到眼熟/2" [(.const "彦卿"), (.const "丹恒外貌")]

def q1907L119Record : SourceReading :=
  { id := "q1907L119",
    sourceRefs := ["q1907L119Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:彦卿", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "感到眼熟 彦卿 丹恒外貌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感到眼熟 彦卿 丹恒外貌", content := q1907L119 }] }

theorem q1907L119_contents_closed : q1907L119Record.ContentsClosed := by decide

def q1907L120 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "小心/1" [(.const "彦卿")])

def q1907L120Record : SourceReading :=
  { id := "q1907L120",
    sourceRefs := ["q1907L120Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:丹恒", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "R丹恒:小心 彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:小心 彦卿", content := q1907L120 }] }

theorem q1907L120_contents_closed : q1907L120Record.ContentsClosed := by decide

def q1907L122 : StarRail.Rich.Formula :=
  .conj (.pred "瞬间绕至/2" [(.const "刃"), (.const "丹恒背后")]) (.pred "攻击/2" [(.const "刃"), (.const "丹恒")])

def q1907L122Record : SourceReading :=
  { id := "q1907L122",
    sourceRefs := ["q1907L122Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "narrator", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "瞬间绕至 刃 丹恒背后&攻击 刃 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "瞬间绕至 刃 丹恒背后&攻击 刃 丹恒", content := q1907L122 }] }

theorem q1907L122_contents_closed : q1907L122Record.ContentsClosed := by decide

def q1907L123 : StarRail.Rich.Formula :=
  .ascription .command (.const "刃") (none) (.neg (.pred "隐藏/2" [(.const "丹恒"), (.const "真实面貌")]))

def q1907L123Record : SourceReading :=
  { id := "q1907L123",
    sourceRefs := ["q1907L123Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:刃", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "C刃:!隐藏 丹恒 真实面貌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C刃:!隐藏 丹恒 真实面貌", content := q1907L123 }] }

theorem q1907L123_contents_closed : q1907L123Record.ContentsClosed := by decide

def q1907L124 : StarRail.Rich.Formula :=
  .ascription .command (.const "刃") (none) (.pred "显露/2" [(.const "丹恒"), (.const "真实面貌")])

def q1907L124Record : SourceReading :=
  { id := "q1907L124",
    sourceRefs := ["q1907L124Ref0", "q1907L125Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:刃", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "C刃:显露 丹恒 真实面貌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C刃:显露 丹恒 真实面貌", content := q1907L124 }] }

theorem q1907L124_contents_closed : q1907L124Record.ContentsClosed := by decide

def q1907L125 : StarRail.Rich.Formula :=
  .ascription .command (.const "刃") (none) (.pred "显露/2" [(.const "丹恒"), (.const "真实面貌")])

def q1907L125Record : SourceReading :=
  { id := "q1907L125",
    sourceRefs := ["q1907L125Ref0", "q1907L124Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:刃", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "C刃:显露 丹恒 真实面貌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C刃:显露 丹恒 真实面貌", content := q1907L125 }] }

theorem q1907L125_contents_closed : q1907L125Record.ContentsClosed := by decide

def q1907L126 : StarRail.Rich.Formula :=
  .pred "试图拦截/2" [(.const "彦卿"), (.const "刃攻击")]

def q1907L126Record : SourceReading :=
  { id := "q1907L126",
    sourceRefs := ["q1907L126Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "narrator", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "试图拦截 彦卿 刃攻击", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "试图拦截 彦卿 刃攻击", content := q1907L126 }] }

theorem q1907L126_contents_closed : q1907L126Record.ContentsClosed := by decide

def q1907L127 : StarRail.Rich.Formula :=
  .ascription .command (.const "彦卿") (none) (.pred "住手/1" [(.const "刃")])

def q1907L127Record : SourceReading :=
  { id := "q1907L127",
    sourceRefs := ["q1907L127Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:彦卿", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "C彦卿:住手 刃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C彦卿:住手 刃", content := q1907L127 }] }

theorem q1907L127_contents_closed : q1907L127Record.ContentsClosed := by decide

def q1907L128 : StarRail.Rich.Formula :=
  .conj (.pred "未完全拦截/2" [(.const "彦卿"), (.const "刃攻击")]) (.pred "刺穿/2" [(.const "刃之剑"), (.const "丹恒胸膛")])

def q1907L128Record : SourceReading :=
  { id := "q1907L128",
    sourceRefs := ["q1907L128Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "narrator", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "未完全拦截 彦卿 刃攻击&刺穿 刃之剑 丹恒胸膛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未完全拦截 彦卿 刃攻击&刺穿 刃之剑 丹恒胸膛", content := q1907L128 }] }

theorem q1907L128_contents_closed : q1907L128Record.ContentsClosed := by decide

def q1907L130 : StarRail.Rich.Formula :=
  .ascription .intention (.const "刃") (none) (.pred "介绍/3" [(.const "刃"), (.const "丹恒"), (.const "彦卿")])

def q1907L130Record : SourceReading :=
  { id := "q1907L130",
    sourceRefs := ["q1907L130Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:刃", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "I刃:介绍 刃 丹恒 彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I刃:介绍 刃 丹恒 彦卿", content := q1907L130 }] }

theorem q1907L130_contents_closed : q1907L130Record.ContentsClosed := by decide

def q1907L131 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "刃") (none) (.pred "犯十恶逆/1" [(.const "丹恒所指饮月君")])

def q1907L131Record : SourceReading :=
  { id := "q1907L131",
    sourceRefs := ["q1907L131Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:刃", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "后续角色身份争议保留，非叙述断言丹恒与丹枫为同一个人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后续角色身份争议保留，非叙述断言丹恒与丹枫为同一个人", content := q1907L131 }] }

theorem q1907L131_contents_closed : q1907L131Record.ContentsClosed := by decide

def q1907L132 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "刃") (none) (.conj (.pred "叛出仙舟/1" [(.const "丹恒所指饮月君")]) (.pred "掀起大乱/1" [(.const "丹恒所指饮月君")]))

def q1907L132Record : SourceReading :=
  { id := "q1907L132",
    sourceRefs := ["q1907L132Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:刃", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "S刃:(叛出仙舟 丹恒所指饮月君&掀起大乱 丹恒所指饮月君)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S刃:(叛出仙舟 丹恒所指饮月君&掀起大乱 丹恒所指饮月君)", content := q1907L132 }] }

theorem q1907L132_contents_closed : q1907L132Record.ContentsClosed := by decide

def q1907L133 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "刃") (none) (.pred "被永世放逐/1" [(.const "丹恒所指饮月君")])

def q1907L133Record : SourceReading :=
  { id := "q1907L133",
    sourceRefs := ["q1907L133Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:刃", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "S刃:被永世放逐 丹恒所指饮月君", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S刃:被永世放逐 丹恒所指饮月君", content := q1907L133 }] }

theorem q1907L133_contents_closed : q1907L133Record.ContentsClosed := by decide

def q1907L134 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "刃") (none) (.pred "身份/2" [(.const "丹恒所指饮月君"), (.const "持明龙尊")])

def q1907L134Record : SourceReading :=
  { id := "q1907L134",
    sourceRefs := ["q1907L134Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:刃", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "S刃:身份 丹恒所指饮月君 持明龙尊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S刃:身份 丹恒所指饮月君 持明龙尊", content := q1907L134 }] }

theorem q1907L134_contents_closed : q1907L134Record.ContentsClosed := by decide

def q1907L135 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "刃") (none) (.pred "称号/2" [(.const "丹恒所指饮月君"), (.const "饮月君")])

def q1907L135Record : SourceReading :=
  { id := "q1907L135",
    sourceRefs := ["q1907L135Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:刃", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "S刃:称号 丹恒所指饮月君 饮月君", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S刃:称号 丹恒所指饮月君 饮月君", content := q1907L135 }] }

theorem q1907L135_contents_closed : q1907L135Record.ContentsClosed := by decide

def q1907L136 : StarRail.Rich.Formula :=
  .conj (.pred "在刃介绍时变为龙/1" [(.const "丹恒")]) (.pred "解放全部力量/1" [(.const "丹恒")])

def q1907L136Record : SourceReading :=
  { id := "q1907L136",
    sourceRefs := ["q1907L136Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "narrator", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "在刃介绍时变为龙 丹恒&解放全部力量 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "在刃介绍时变为龙 丹恒&解放全部力量 丹恒", content := q1907L136 }] }

theorem q1907L136_contents_closed : q1907L136Record.ContentsClosed := by decide

def q1907L137 : StarRail.Rich.Formula :=
  .ascription .question (.const "刃") (none) (.believes (.const "彦卿") (.pred "只有星核猎手潜入/1" [(.const "仙舟")]))

def q1907L137Record : SourceReading :=
  { id := "q1907L137",
    sourceRefs := ["q1907L137Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:刃", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "Q刃:B彦卿:只有星核猎手潜入 仙舟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q刃:B彦卿:只有星核猎手潜入 仙舟", content := q1907L137 }] }

theorem q1907L137_contents_closed : q1907L137Record.ContentsClosed := by decide

def q1907L138 : StarRail.Rich.Formula :=
  .ascription .intention (.const "彦卿") (none) (.conj (.conj (.pred "缉拿/2" [(.const "彦卿"), (.const "刃")]) (.pred "缉拿/2" [(.const "彦卿"), (.const "丹恒")])) (.pred "交由裁断/2" [(.const "彦卿"), (.const "景元")]))

def q1907L138Record : SourceReading :=
  { id := "q1907L138",
    sourceRefs := ["q1907L138Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:彦卿", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "I彦卿:(缉拿 彦卿 刃&缉拿 彦卿 丹恒&交由裁断 彦卿 景元)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I彦卿:(缉拿 彦卿 刃&缉拿 彦卿 丹恒&交由裁断 彦卿 景元)", content := q1907L138 }] }

theorem q1907L138_contents_closed : q1907L138Record.ContentsClosed := by decide

def q1907L140 : StarRail.Rich.Formula :=
  .pred "曾听闻/2" [(.const "彦卿"), (.const "饮月君恶名")]

def q1907L140Record : SourceReading :=
  { id := "q1907L140",
    sourceRefs := ["q1907L140Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:彦卿", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "曾听闻 彦卿 饮月君恶名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "曾听闻 彦卿 饮月君恶名", content := q1907L140 }] }

theorem q1907L140_contents_closed : q1907L140Record.ContentsClosed := by decide

def q1907L141 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "混入仙舟/1" [(.const "星核猎手")]) (.pred "另有重犯混入仙舟/1" [(.const "丹恒")])) (.pred "未预料/2" [(.const "彦卿"), (.const "丹恒混入")])

def q1907L141Record : SourceReading :=
  { id := "q1907L141",
    sourceRefs := ["q1907L141Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:彦卿", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "混入仙舟 星核猎手&另有重犯混入仙舟 丹恒&未预料 彦卿 丹恒混入", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "混入仙舟 星核猎手&另有重犯混入仙舟 丹恒&未预料 彦卿 丹恒混入", content := q1907L141 }] }

theorem q1907L141_contents_closed : q1907L141Record.ContentsClosed := by decide

def q1907L142 : StarRail.Rich.Formula :=
  .conj (.neg (.ascription .intention (.const "丹恒") (none) (.pred "挑起争端/1" [(.const "丹恒")]))) (.pred "唯一本次目的/2" [(.const "丹恒"), (.const "确认朋友安全")])

def q1907L142Record : SourceReading :=
  { id := "q1907L142",
    sourceRefs := ["q1907L142Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:丹恒", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "!I丹恒:挑起争端 丹恒&唯一本次目的 丹恒 确认朋友安全", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!I丹恒:挑起争端 丹恒&唯一本次目的 丹恒 确认朋友安全", content := q1907L142 }] }

theorem q1907L142_contents_closed : q1907L142Record.ContentsClosed := by decide

def q1907L143 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "彦卿") (none) (.pred "狡辩/1" [(.const "丹恒解释")])) (.ascription .request (.const "彦卿") (none) (.pred "入狱后再解释/2" [(.const "丹恒"), (.const "幽囚狱")]))

def q1907L143Record : SourceReading :=
  { id := "q1907L143",
    sourceRefs := ["q1907L143Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:彦卿", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "V彦卿:狡辩 丹恒解释&R彦卿:入狱后再解释 丹恒 幽囚狱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V彦卿:狡辩 丹恒解释&R彦卿:入狱后再解释 丹恒 幽囚狱", content := q1907L143 }] }

theorem q1907L143_contents_closed : q1907L143Record.ContentsClosed := by decide

def q1907L144 : StarRail.Rich.Formula :=
  .ascription .command (.const "丹恒") (none) (.pred "让开/1" [(.const "彦卿")])

def q1907L144Record : SourceReading :=
  { id := "q1907L144",
    sourceRefs := ["q1907L144Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:丹恒", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "C丹恒:让开 彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C丹恒:让开 彦卿", content := q1907L144 }] }

theorem q1907L144_contents_closed : q1907L144Record.ContentsClosed := by decide

def q1907L146 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "刃") (none) (.pred "很好/1" [(.const "当前战况")])) (.ascription .prediction (.const "刃") (none) (.pred "可能再不能见/2" [(.const "丹恒"), (.const "朋友")]))

def q1907L146Record : SourceReading :=
  { id := "q1907L146",
    sourceRefs := ["q1907L146Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:刃", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "V刃:很好 当前战况&P刃:可能再不能见 丹恒 朋友", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V刃:很好 当前战况&P刃:可能再不能见 丹恒 朋友", content := q1907L146 }] }

theorem q1907L146_contents_closed : q1907L146Record.ContentsClosed := by decide

def q1907L147 : StarRail.Rich.Formula :=
  .pred "正在苦战/1" [(.const "丹恒朋友")]

def q1907L147Record : SourceReading :=
  { id := "q1907L147",
    sourceRefs := ["q1907L147Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:刃", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "正在苦战 丹恒朋友", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "正在苦战 丹恒朋友", content := q1907L147 }] }

theorem q1907L147_contents_closed : q1907L147Record.ContentsClosed := by decide

def q1907L148 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "彦卿") (none) (.pred "闭嘴/1" [(.const "刃")])) (.neg (.ascription .permission (.const "彦卿") (none) (.pred "离开/1" [(.const "刃")])))

def q1907L148Record : SourceReading :=
  { id := "q1907L148",
    sourceRefs := ["q1907L148Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:彦卿", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "C彦卿:闭嘴 刃&!A彦卿:离开 刃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C彦卿:闭嘴 刃&!A彦卿:离开 刃", content := q1907L148 }] }

theorem q1907L148_contents_closed : q1907L148Record.ContentsClosed := by decide

def q1907L149 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "刃") (none) (.pred "进一步升级/2" [(.const "刃"), (.const "战斗")])) (.ascription .request (.const "刃") (none) (.pred "协助/2" [(.const "卡芙卡"), (.const "刃")]))

def q1907L149Record : SourceReading :=
  { id := "q1907L149",
    sourceRefs := ["q1907L149Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:刃", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "I刃:进一步升级 刃 战斗&R刃:协助 卡芙卡 刃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I刃:进一步升级 刃 战斗&R刃:协助 卡芙卡 刃", content := q1907L149 }] }

theorem q1907L149_contents_closed : q1907L149Record.ContentsClosed := by decide

def q1907L150 : StarRail.Rich.Formula :=
  .ascription .command (.const "卡芙卡") (none) (.pred "解开束缚/1" [(.const "刃")])

def q1907L150Record : SourceReading :=
  { id := "q1907L150",
    sourceRefs := ["q1907L150Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:卡芙卡", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "C卡芙卡:解开束缚 刃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C卡芙卡:解开束缚 刃", content := q1907L150 }] }

theorem q1907L150_contents_closed : q1907L150Record.ContentsClosed := by decide

def q1907L151 : StarRail.Rich.Formula :=
  .ascription .intention (.const "刃") (none) (.pred "开始进一步交战/1" [(.const "刃")])

def q1907L151Record : SourceReading :=
  { id := "q1907L151",
    sourceRefs := ["q1907L151Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:刃", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "I刃:开始进一步交战 刃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I刃:开始进一步交战 刃", content := q1907L151 }] }

theorem q1907L151_contents_closed : q1907L151Record.ContentsClosed := by decide

def q1907L152 : StarRail.Rich.Formula :=
  .ascription .command (.const "彦卿") (none) (.pred "迅速投降/1" [(.const "刃与丹恒")])

def q1907L152Record : SourceReading :=
  { id := "q1907L152",
    sourceRefs := ["q1907L152Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:彦卿", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "C彦卿:迅速投降 刃与丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C彦卿:迅速投降 刃与丹恒", content := q1907L152 }] }

theorem q1907L152_contents_closed : q1907L152Record.ContentsClosed := by decide

def q1907L153 : StarRail.Rich.Formula :=
  .ascription .question (.const "刃") (none) (.pred "不忍重手攻击/2" [(.const "丹恒"), (.const "彦卿")])

def q1907L153Record : SourceReading :=
  { id := "q1907L153",
    sourceRefs := ["q1907L153Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:刃", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "Q刃:不忍重手攻击 丹恒 彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q刃:不忍重手攻击 丹恒 彦卿", content := q1907L153 }] }

theorem q1907L153_contents_closed : q1907L153Record.ContentsClosed := by decide

def q1907L154 : StarRail.Rich.Formula :=
  .neg (.knows (.const "丹恒") (.pred "当前状况/1" [(.const "三月七等人")]))

def q1907L154Record : SourceReading :=
  { id := "q1907L154",
    sourceRefs := ["q1907L154Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:丹恒", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "!K丹恒:当前状况 三月七等人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!K丹恒:当前状况 三月七等人", content := q1907L154 }] }

theorem q1907L154_contents_closed : q1907L154Record.ContentsClosed := by decide

def q1907L155 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "丹恒") (none) (.pred "速战速决/1" [(.const "丹恒")])

def q1907L155Record : SourceReading :=
  { id := "q1907L155",
    sourceRefs := ["q1907L155Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:丹恒", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "D丹恒:速战速决 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D丹恒:速战速决 丹恒", content := q1907L155 }] }

theorem q1907L155_contents_closed : q1907L155Record.ContentsClosed := by decide

def q1907L156 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "彦卿") (none) (.pred "难应付/1" [(.const "刃与丹恒")])

def q1907L156Record : SourceReading :=
  { id := "q1907L156",
    sourceRefs := ["q1907L156Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:彦卿", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "V彦卿:难应付 刃与丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V彦卿:难应付 刃与丹恒", content := q1907L156 }] }

theorem q1907L156_contents_closed : q1907L156Record.ContentsClosed := by decide

def q1907L157 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "彦卿") (none) (.implies (.pred "留下/1" [(.const "刃与丹恒")]) (.pred "使用/2" [(.const "彦卿"), (.const "此剑招")]))

def q1907L157Record : SourceReading :=
  { id := "q1907L157",
    sourceRefs := ["q1907L157Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:彦卿", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "G彦卿:(留下 刃与丹恒>使用 彦卿 此剑招)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G彦卿:(留下 刃与丹恒>使用 彦卿 此剑招)", content := q1907L157 }] }

theorem q1907L157_contents_closed : q1907L157Record.ContentsClosed := by decide

def q1907L158 : StarRail.Rich.Formula :=
  .pred "感到眼熟/2" [(.const "刃"), (.const "当前剑招")]

def q1907L158Record : SourceReading :=
  { id := "q1907L158",
    sourceRefs := ["q1907L158Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:刃", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "感到眼熟 刃 当前剑招", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感到眼熟 刃 当前剑招", content := q1907L158 }] }

theorem q1907L158_contents_closed : q1907L158Record.ContentsClosed := by decide

def q1907L159 : StarRail.Rich.Formula :=
  .ascription .question (.const "刃") (none) (.pred "教授/3" [(.const "那个女人"), (.const "彦卿"), (.const "此剑招")])

def q1907L159Record : SourceReading :=
  { id := "q1907L159",
    sourceRefs := ["q1907L159Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:刃", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "Q刃:教授 那个女人 彦卿 此剑招", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q刃:教授 那个女人 彦卿 此剑招", content := q1907L159 }] }

theorem q1907L159_contents_closed : q1907L159Record.ContentsClosed := by decide

def q1907L160 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "刃") (none) (.pred "只余死路/1" [(.const "彦卿")])

def q1907L160Record : SourceReading :=
  { id := "q1907L160",
    sourceRefs := ["q1907L160Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:刃", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "P刃:只余死路 彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P刃:只余死路 彦卿", content := q1907L160 }] }

theorem q1907L160_contents_closed : q1907L160Record.ContentsClosed := by decide

def q1907L161 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "丹恒") (none) (.neg (.pred "继续拖延/1" [(.const "丹恒")]))

def q1907L161Record : SourceReading :=
  { id := "q1907L161",
    sourceRefs := ["q1907L161Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:丹恒", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "D丹恒:!继续拖延 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D丹恒:!继续拖延 丹恒", content := q1907L161 }] }

theorem q1907L161_contents_closed : q1907L161Record.ContentsClosed := by decide

def q1907L162 : StarRail.Rich.Formula :=
  .conj (.conj (.at "原本" (.neg (.ascription .intention (.const "丹恒") (none) (.pred "大动干戈/1" [(.const "丹恒")])))) (.pred "当前无其他办法/1" [(.const "丹恒")])) (.pred "致歉/2" [(.const "丹恒"), (.const "彦卿")])

def q1907L162Record : SourceReading :=
  { id := "q1907L162",
    sourceRefs := ["q1907L162Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:丹恒", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "@原本:!I丹恒:大动干戈 丹恒&当前无其他办法 丹恒&致歉 丹恒 彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@原本:!I丹恒:大动干戈 丹恒&当前无其他办法 丹恒&致歉 丹恒 彦卿", content := q1907L162 }] }

theorem q1907L162_contents_closed : q1907L162Record.ContentsClosed := by decide

def q1907L163 : StarRail.Rich.Formula :=
  .pred "击败/2" [(.const "丹恒与刃"), (.const "彦卿")]

def q1907L163Record : SourceReading :=
  { id := "q1907L163",
    sourceRefs := ["q1907L163Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "narrator", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "击败 丹恒与刃 彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "击败 丹恒与刃 彦卿", content := q1907L163 }] }

theorem q1907L163_contents_closed : q1907L163Record.ContentsClosed := by decide

def q1907L164 : StarRail.Rich.Formula :=
  .pred "仍可战斗/1" [(.const "彦卿")]

def q1907L164Record : SourceReading :=
  { id := "q1907L164",
    sourceRefs := ["q1907L164Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:彦卿", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "仍可战斗 彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仍可战斗 彦卿", content := q1907L164 }] }

theorem q1907L164_contents_closed : q1907L164Record.ContentsClosed := by decide

def q1907L165 : StarRail.Rich.Formula :=
  .ascription .command (.const "卡芙卡") (none) (.pred "住手/1" [(.const "当前交战者")])

def q1907L165Record : SourceReading :=
  { id := "q1907L165",
    sourceRefs := ["q1907L165Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:卡芙卡", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "C卡芙卡:住手 当前交战者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C卡芙卡:住手 当前交战者", content := q1907L165 }] }

theorem q1907L165_contents_closed : q1907L165Record.ContentsClosed := by decide

def q1907L166 : StarRail.Rich.Formula :=
  .ascription .question (.const "卡芙卡") (none) (.pred "满意/1" [(.const "刃")])

def q1907L166Record : SourceReading :=
  { id := "q1907L166",
    sourceRefs := ["q1907L166Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:卡芙卡", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "Q卡芙卡:满意 刃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q卡芙卡:满意 刃", content := q1907L166 }] }

theorem q1907L166_contents_closed : q1907L166Record.ContentsClosed := by decide

def q1907L171 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "刚做过/2" [(.const "卡芙卡"), (.description "行为")])

def q1907L171Record : SourceReading :=
  { id := "q1907L171",
    sourceRefs := ["q1907L171Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:丹恒", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "Q丹恒:刚做过 卡芙卡 %行为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:刚做过 卡芙卡 %行为", content := q1907L171 }] }

theorem q1907L171_contents_closed : q1907L171Record.ContentsClosed := by decide

def q1907L172 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "只是准备工作/1" [(.const "卡芙卡刚才行动")]) (.pred "目的/2" [(.const "迎接景元"), (.const "卡芙卡准备工作")])) (.pred "不宜让景元看笑话/1" [(.const "刃与丹恒彦卿当前争斗")])

def q1907L172Record : SourceReading :=
  { id := "q1907L172",
    sourceRefs := ["q1907L172Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:卡芙卡", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "只是准备工作 卡芙卡刚才行动&目的 迎接景元 卡芙卡准备工作&不宜让景元看笑话 刃与丹恒彦卿当前争斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只是准备工作 卡芙卡刚才行动&目的 迎接景元 卡芙卡准备工作&不宜让景元看笑话 刃与丹恒彦卿当前争斗", content := q1907L172 }] }

theorem q1907L172_contents_closed : q1907L172Record.ContentsClosed := by decide

def q1907L174 : StarRail.Rich.Formula :=
  .conj (.pred "传来/1" [(.const "景元声音")]) (.pred "熟悉/2" [(.const "丹恒"), (.const "景元声音")])

def q1907L174Record : SourceReading :=
  { id := "q1907L174",
    sourceRefs := ["q1907L174Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "narrator", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "传来 景元声音&熟悉 丹恒 景元声音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "传来 景元声音&熟悉 丹恒 景元声音", content := q1907L174 }] }

theorem q1907L174_contents_closed : q1907L174Record.ContentsClosed := by decide

def q1907L175 : StarRail.Rich.Formula :=
  .pred "认出/2" [(.const "刃"), (.const "景元")]

def q1907L175Record : SourceReading :=
  { id := "q1907L175",
    sourceRefs := ["q1907L175Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:刃", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "认出 刃 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认出 刃 景元", content := q1907L175 }] }

theorem q1907L175_contents_closed : q1907L175Record.ContentsClosed := by decide

def q1907L176 : StarRail.Rich.Formula :=
  .pred "称呼/3" [(.const "彦卿"), (.const "景元"), (.const "将军")]

def q1907L176Record : SourceReading :=
  { id := "q1907L176",
    sourceRefs := ["q1907L176Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:彦卿", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "称呼 彦卿 景元 将军", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "称呼 彦卿 景元 将军", content := q1907L176 }] }

theorem q1907L176_contents_closed : q1907L176Record.ContentsClosed := by decide

def q1907L177 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "久别重回仙舟/1" [(.const "刃与丹恒")]) (.pred "总在尴尬场合相见/2" [(.const "景元"), (.const "刃与丹恒")])) (.ascription .obligation (.const "景元") (none) (.implies (.pred "念旧交/1" [(.const "刃与丹恒")]) (.pred "应早通知/2" [(.const "刃与丹恒"), (.const "景元")])))

def q1907L177Record : SourceReading :=
  { id := "q1907L177",
    sourceRefs := ["q1907L177Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:景元", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "久别重回仙舟 刃与丹恒&总在尴尬场合相见 景元 刃与丹恒&D景元:(念旧交 刃与丹恒>应早通知 刃与丹恒 景元)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "久别重回仙舟 刃与丹恒&总在尴尬场合相见 景元 刃与丹恒&D景元:(念旧交 刃与丹恒>应早通知 刃与丹恒 景元)", content := q1907L177 }] }

theorem q1907L177_contents_closed : q1907L177Record.ContentsClosed := by decide

def q1907L178 : StarRail.Rich.Formula :=
  .pred "已完成/2" [(.const "刃"), (.const "此行目标")]

def q1907L178Record : SourceReading :=
  { id := "q1907L178",
    sourceRefs := ["q1907L178Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:刃", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "已完成 刃 此行目标", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已完成 刃 此行目标", content := q1907L178 }] }

theorem q1907L178_contents_closed : q1907L178Record.ContentsClosed := by decide

def q1907L179 : StarRail.Rich.Formula :=
  .pred "确认完成/2" [(.const "景元"), (.const "刃此行目标")]

def q1907L179Record : SourceReading :=
  { id := "q1907L179",
    sourceRefs := ["q1907L179Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:景元", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "确认完成 景元 刃此行目标", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "确认完成 景元 刃此行目标", content := q1907L179 }] }

theorem q1907L179_contents_closed : q1907L179Record.ContentsClosed := by decide

def q1907L180 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "帮过仙舟/2" [(.const "星核猎手"), (.const "小忙")]) (.pred "感谢/2" [(.const "景元"), (.const "星核猎手")])) (.ascription .permission (.const "景元") (none) (.pred "带走/2" [(.const "卡芙卡"), (.const "刃")]))) (.ascription .permission (.const "景元") (none) (.pred "本次视而不见/2" [(.const "景元"), (.const "星核猎手离开")]))

def q1907L180Record : SourceReading :=
  { id := "q1907L180",
    sourceRefs := ["q1907L180Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:景元", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "帮过仙舟 星核猎手 小忙&感谢 景元 星核猎手&A景元:带走 卡芙卡 刃&A景元:本次视而不见 景元 星核猎手离开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "帮过仙舟 星核猎手 小忙&感谢 景元 星核猎手&A景元:带走 卡芙卡 刃&A景元:本次视而不见 景元 星核猎手离开", content := q1907L180 }] }

theorem q1907L180_contents_closed : q1907L180Record.ContentsClosed := by decide

def q1907L182 : StarRail.Rich.Formula :=
  .neg (.pred "适宜讨论/2" [(.const "此刻"), (.const "星核猎手放行问题")])

def q1907L182Record : SourceReading :=
  { id := "q1907L182",
    sourceRefs := ["q1907L182Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:景元", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "!适宜讨论 此刻 星核猎手放行问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!适宜讨论 此刻 星核猎手放行问题", content := q1907L182 }] }

theorem q1907L182_contents_closed : q1907L182Record.ContentsClosed := by decide

def q1907L183 : StarRail.Rich.Formula :=
  .conj (.pred "离开/1" [(.const "卡芙卡")]) (.pred "离开/1" [(.const "刃")])

def q1907L183Record : SourceReading :=
  { id := "q1907L183",
    sourceRefs := ["q1907L183Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "narrator", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "离开 卡芙卡&离开 刃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "离开 卡芙卡&离开 刃", content := q1907L183 }] }

theorem q1907L183_contents_closed : q1907L183Record.ContentsClosed := by decide

def q1907L184 : StarRail.Rich.Formula :=
  .conj (.pred "久未相见/2" [(.const "景元"), (.const "丹恒")]) (.pred "称为旧友/2" [(.const "景元"), (.const "丹恒")])

def q1907L184Record : SourceReading :=
  { id := "q1907L184",
    sourceRefs := ["q1907L184Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:景元", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "久未相见 景元 丹恒&称为旧友 景元 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "久未相见 景元 丹恒&称为旧友 景元 丹恒", content := q1907L184 }] }

theorem q1907L184_contents_closed : q1907L184Record.ContentsClosed := by decide

def q1907L185 : StarRail.Rich.Formula :=
  .neg (.eq (.const "丹恒") (.const "丹枫"))

def q1907L185Record : SourceReading :=
  { id := "q1907L185",
    sourceRefs := ["q1907L185Ref0", "q1907L184Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:丹恒", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "丹恒拒绝前世共指，不据此否定转世关联", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "丹恒拒绝前世共指，不据此否定转世关联", content := q1907L185 }] }

theorem q1907L185_contents_closed : q1907L185Record.ContentsClosed := by decide

def q1907L186 : StarRail.Rich.Formula :=
  .pred "致歉/2" [(.const "景元"), (.const "丹恒")]

def q1907L186Record : SourceReading :=
  { id := "q1907L186",
    sourceRefs := ["q1907L186Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:景元", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "致歉 景元 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致歉 景元 丹恒", content := q1907L186 }] }

theorem q1907L186_contents_closed : q1907L186Record.ContentsClosed := by decide

def q1907L187 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "丹恒") (none) (.pred "离开/1" [(.const "丹恒")])) (.pred "阻止/2" [(.const "景元"), (.const "丹恒离开")])

def q1907L187Record : SourceReading :=
  { id := "q1907L187",
    sourceRefs := ["q1907L187Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "narrator", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "I丹恒:离开 丹恒&阻止 景元 丹恒离开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I丹恒:离开 丹恒&阻止 景元 丹恒离开", content := q1907L187 }] }

theorem q1907L187_contents_closed : q1907L187Record.ContentsClosed := by decide

def q1907L188 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.ascription .permission (.const "景元") (none) (.pred "立即离开/1" [(.const "丹恒")]))) (.pred "等候/3" [(.const "列车朋友"), (.const "丹恒"), (.const "鳞渊境")])) (.ascription .invitation (.const "景元") (none) (.pred "一同探望/2" [(.const "景元与丹恒"), (.const "列车朋友")]))

def q1907L188Record : SourceReading :=
  { id := "q1907L188",
    sourceRefs := ["q1907L188Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:景元", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "!A景元:立即离开 丹恒&等候 列车朋友 丹恒 鳞渊境&J景元:一同探望 景元与丹恒 列车朋友", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!A景元:立即离开 丹恒&等候 列车朋友 丹恒 鳞渊境&J景元:一同探望 景元与丹恒 列车朋友", content := q1907L188 }] }

theorem q1907L188_contents_closed : q1907L188Record.ContentsClosed := by decide

def q1907L189 : StarRail.Rich.Formula :=
  .pred "带往/3" [(.const "景元"), (.const "丹恒"), (.const "另一处")]

def q1907L189Record : SourceReading :=
  { id := "q1907L189",
    sourceRefs := ["q1907L189Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "narrator", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "带往 景元 丹恒 另一处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "带往 景元 丹恒 另一处", content := q1907L189 }] }

theorem q1907L189_contents_closed : q1907L189Record.ContentsClosed := by decide

def q1907L190 : StarRail.Rich.Formula :=
  .conj (.conj (.at "上次亲见至今" (.pred "景色未变/1" [(.const "鳞渊境")])) (.pred "如今各自改变/1" [(.const "景元与丹恒")])) (.ascription .evaluation (.const "景元") (none) (.pred "不能与天地同恒/1" [(.const "久生肉身者")]))

def q1907L190Record : SourceReading :=
  { id := "q1907L190",
    sourceRefs := ["q1907L190Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:景元", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "@上次亲见至今:景色未变 鳞渊境&如今各自改变 景元与丹恒&V景元:不能与天地同恒 久生肉身者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@上次亲见至今:景色未变 鳞渊境&如今各自改变 景元与丹恒&V景元:不能与天地同恒 久生肉身者", content := q1907L190 }] }

theorem q1907L190_contents_closed : q1907L190Record.ContentsClosed := by decide

def q1907L191 : StarRail.Rich.Formula :=
  .conj (.conj (.knows (.const "景元") (.pred "轮回蜕生/1" [(.const "持明族")])) (.pred "已涤净/2" [(.const "古海"), (.const "丹枫罪愆")])) (.pred "不复存在/1" [(.const "当初同行者丹枫")])

def q1907L191Record : SourceReading :=
  { id := "q1907L191",
    sourceRefs := ["q1907L191Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:丹恒", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "K景元:轮回蜕生 持明族&已涤净 古海 丹枫罪愆&不复存在 当初同行者丹枫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K景元:轮回蜕生 持明族&已涤净 古海 丹枫罪愆&不复存在 当初同行者丹枫", content := q1907L191 }] }

theorem q1907L191_contents_closed : q1907L191Record.ContentsClosed := by decide

def q1907L192 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "身份/2" [(.const "丹恒"), (.const "丹恒")]) (.pred "无论英雄或罪人皆不相关/2" [(.const "丹恒"), (.const "丹枫")])) (.pred "已承担/2" [(.const "丹恒"), (.const "丹枫刑罚")])) (.pred "接受/2" [(.const "丹恒"), (.const "永久放逐")])) (.pred "无怨/2" [(.const "丹恒"), (.const "放逐刑罚")])) (.ascription .request (.const "丹恒") (none) (.pred "不再投射前世/2" [(.const "景元"), (.const "丹恒")]))

def q1907L192Record : SourceReading :=
  { id := "q1907L192",
    sourceRefs := ["q1907L192Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:丹恒", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "身份 丹恒 丹恒&无论英雄或罪人皆不相关 丹恒 丹枫&已承担 丹恒 丹枫刑罚&接受 丹恒 永久放逐&无怨 丹恒 放逐刑罚&R丹恒:不再投射前世 景元 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "身份 丹恒 丹恒&无论英雄或罪人皆不相关 丹恒 丹枫&已承担 丹恒 丹枫刑罚&接受 丹恒 永久放逐&无怨 丹恒 放逐刑罚&R丹恒:不再投射前世 景元 丹恒", content := q1907L192 }] }

theorem q1907L192_contents_closed : q1907L192Record.ContentsClosed := by decide

def q1907L193 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "景元") (none) (.pred "徒惹不快/1" [(.const "重提旧事")])) (.ascription .conjecture (.const "景元") (none) (.pred "因外貌龙角气质联想/3" [(.const "景元"), (.const "丹恒"), (.const "丹枫")]))

def q1907L193Record : SourceReading :=
  { id := "q1907L193",
    sourceRefs := ["q1907L193Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:景元", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "V景元:徒惹不快 重提旧事&G景元:因外貌龙角气质联想 景元 丹恒 丹枫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V景元:徒惹不快 重提旧事&G景元:因外貌龙角气质联想 景元 丹恒 丹枫", content := q1907L193 }] }

theorem q1907L193_contents_closed : q1907L193Record.ContentsClosed := by decide

def q1907L194 : StarRail.Rich.Formula :=
  .pred "已说过/2" [(.const "丹恒"), (.const "与丹枫不同")]

def q1907L194Record : SourceReading :=
  { id := "q1907L194",
    sourceRefs := ["q1907L194Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:丹恒", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "已说过 丹恒 与丹枫不同", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已说过 丹恒 与丹枫不同", content := q1907L194 }] }

theorem q1907L194_contents_closed : q1907L194Record.ContentsClosed := by decide

def q1907L195 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "已听过/2" [(.const "景元"), (.const "丹恒声明")]) (.ascription .evaluation (.const "景元") (none) (.pred "不能仅凭一句话改变/1" [(.const "他人态度")]))) (.counterfactual (.pred "能凭一句话改变态度/0" []) (.pred "世间争端更少/0" []))) (.ascription .promise (.const "景元") (none) (.implies (.pred "为景元办一件事/1" [(.const "丹恒")]) (.pred "不再视作/3" [(.const "景元"), (.const "丹恒"), (.const "丹枫")])))

def q1907L195Record : SourceReading :=
  { id := "q1907L195",
    sourceRefs := ["q1907L195Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:景元", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "已听过 景元 丹恒声明&V景元:不能仅凭一句话改变 他人态度&(能凭一句话改变态度~世间争端更少)&M景元:(为景元办一件事 丹恒>不再视作 景元 丹恒 丹枫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已听过 景元 丹恒声明&V景元:不能仅凭一句话改变 他人态度&(能凭一句话改变态度~世间争端更少)&M景元:(为景元办一件事 丹恒>不再视作 景元 丹恒 丹枫)", content := q1907L195 }] }

theorem q1907L195_contents_closed : q1907L195Record.ContentsClosed := by decide

def q1907L196 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "景元") (none) (.pred "以丹枫身份最后帮忙/1" [(.const "丹恒")])) (.ascription .promise (.const "景元") (none) (.implies (.pred "完成/2" [(.const "丹恒"), (.const "当前所求之事")]) (.conj (.conj (.pred "承认丹枫已逝/1" [(.const "景元")]) (.pred "撤销/2" [(.const "景元"), (.const "丹恒放逐令")])) (.at "往后" (.pred "不再是任何人影子/2" [(.const "丹恒"), (.const "罗浮")])))))

def q1907L196Record : SourceReading :=
  { id := "q1907L196",
    sourceRefs := ["q1907L196Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:景元", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "R景元:以丹枫身份最后帮忙 丹恒&M景元:(完成 丹恒 当前所求之事>承认丹枫已逝 景元&撤销 景元 丹恒放逐令&@往后:不再是任何人影子 丹恒 罗浮)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R景元:以丹枫身份最后帮忙 丹恒&M景元:(完成 丹恒 当前所求之事>承认丹枫已逝 景元&撤销 景元 丹恒放逐令&@往后:不再是任何人影子 丹恒 罗浮)", content := q1907L196 }] }

theorem q1907L196_contents_closed : q1907L196Record.ContentsClosed := by decide

def q1907L197 : StarRail.Rich.Formula :=
  .neg (.pred "保证/2" [(.const "丹恒"), (.const "能做成丹枫能做之事")])

def q1907L197Record : SourceReading :=
  { id := "q1907L197",
    sourceRefs := ["q1907L197Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:丹恒", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "!保证 丹恒 能做成丹枫能做之事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!保证 丹恒 能做成丹枫能做之事", content := q1907L197 }] }

theorem q1907L197_contents_closed : q1907L197Record.ContentsClosed := by decide

def q1907L198 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .obligation (.const "景元") (none) (.pred "完成/2" [(.const "丹恒"), (.const "当前所求之事")])) (.implies (.neg (.pred "完成/2" [(.const "丹恒"), (.const "当前所求之事")])) (.neg (.pred "有效/1" [(.const "景元当前许诺")])))) (.counterfactual (.conj (.neg (.pred "做过/2" [(.const "丹枫"), (.const "当年混账事")])) (.pred "完整传承/1" [(.const "化龙力量")])) (.pred "无需强迫/2" [(.const "景元"), (.const "丹恒")]))

def q1907L198Record : SourceReading :=
  { id := "q1907L198",
    sourceRefs := ["q1907L198Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:景元", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "D景元:完成 丹恒 当前所求之事&(!完成 丹恒 当前所求之事>!有效 景元当前许诺)&(!做过 丹枫 当年混账事&完整传承 化龙力量~无需强迫 景元 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D景元:完成 丹恒 当前所求之事&(!完成 丹恒 当前所求之事>!有效 景元当前许诺)&(!做过 丹枫 当年混账事&完整传承 化龙力量~无需强迫 景元 丹恒)", content := q1907L198 }] }

theorem q1907L198_contents_closed : q1907L198Record.ContentsClosed := by decide

def q1907L199Part0 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "如今各自改变/1" [(.const "景元与丹恒")]) (.pred "不复存在/1" [(.const "丹枫")])) (.pred "现在是/2" [(.const "丹恒"), (.const "丹恒")])

def q1907L199Part0Record : SourceReading :=
  { id := "q1907L199Part0",
    sourceRefs := ["q1907L199Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:景元", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "如今各自改变 景元与丹恒&不复存在 丹枫&现在是 丹恒 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "如今各自改变 景元与丹恒&不复存在 丹枫&现在是 丹恒 丹恒", content := q1907L199Part0 }] }

theorem q1907L199Part0_contents_closed : q1907L199Part0Record.ContentsClosed := by decide

def q1907L199Part1 : StarRail.Rich.Formula :=
  .pred "当前身份/2" [(.const "景元"), (.description "未完内容")]

def q1907L199Part1Record : SourceReading :=
  { id := "q1907L199Part1",
    sourceRefs := ["q1907L199Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:景元", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "?当前身份 景元 %未完内容", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?当前身份 景元 %未完内容", content := q1907L199Part1 }] }

theorem q1907L199Part1_contents_closed : q1907L199Part1Record.ContentsClosed := by decide

def q1907L200 : StarRail.Rich.Formula :=
  .conj (.pred "身份/2" [(.const "景元"), (.const "罗浮将军")]) (.existsE "责任事项" "x" (.conj (.neg (.pred "情愿/2" [(.const "景元"), (.var "x")])) (.ascription .obligation (.const "景元") (none) (.pred "履行/2" [(.const "景元"), (.var "x")]))))

def q1907L200Record : SourceReading :=
  { id := "q1907L200",
    sourceRefs := ["q1907L200Ref0", "q1907L199Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:景元", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "补完前行自我身份，不改变丹恒/丹枫共指争议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "补完前行自我身份，不改变丹恒/丹枫共指争议", content := q1907L200 }] }

theorem q1907L200_contents_closed : q1907L200Record.ContentsClosed := by decide

def q1907L201 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "景元") (none) (.pred "换愉快话题/1" [(.const "景元与丹恒")])) (.pred "在此间/1" [(.const "列车朋友")])) (.ascription .question (.const "景元") (none) (.pred "想见/2" [(.const "丹恒"), (.const "列车朋友")]))

def q1907L201Record : SourceReading :=
  { id := "q1907L201",
    sourceRefs := ["q1907L201Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1907L:node:qkzs9qd3pzaT1717034432037", "reported:景元", "node:qkzs9qd3pzaT1717034432037"⟩,
    reading := "R景元:换愉快话题 景元与丹恒&在此间 列车朋友&Q景元:想见 丹恒 列车朋友", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R景元:换愉快话题 景元与丹恒&在此间 列车朋友&Q景元:想见 丹恒 列车朋友", content := q1907L201 }] }

theorem q1907L201_contents_closed : q1907L201Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q1907L1Record, q1907L2Record, q1907L3Record, q1907L4Record, q1907L5Record, q1907L6Record, q1907L7Record, q1907L8Record, q1907L9Record, q1907L10Record, q1907L11Record, q1907L12Record, q1907L13Record, q1907L15Record, q1907L16Record, q1907L18Record, q1907L19Record, q1907L20Record, q1907L21Record, q1907L22Record, q1907L23Record, q1907L24Record, q1907L26Record, q1907L28Record, q1907L30Record, q1907L32Record, q1907L34Record, q1907L35Record, q1907L37Record, q1907L39Record, q1907L40Record, q1907L42Record, q1907L43Record, q1907L44Record, q1907L45Record, q1907L46Record, q1907L47Record, q1907L49Record, q1907L50Record, q1907L51Record, q1907L52Record, q1907L53Record, q1907L54Record, q1907L56Record, q1907L57Record, q1907L58Record, q1907L59Record, q1907L60Record, q1907L61Record, q1907L62Record, q1907L63Record, q1907L64Record, q1907L65Record, q1907L66Record, q1907L67Record, q1907L68Record, q1907L70Record, q1907L73Part0Record, q1907L73Part1Record, q1907L74Record, q1907L75Record, q1907L76Record, q1907L78Record, q1907L79Record, q1907L80Record, q1907L81Record, q1907L82Record, q1907L83Record, q1907L84Record, q1907L87Record, q1907L89Record, q1907L90Record, q1907L92Record, q1907L93Record, q1907L94Record, q1907L95Record, q1907L96Record, q1907L97Record, q1907L98Record, q1907L99Record, q1907L101Record, q1907L102Record, q1907L103Record, q1907L104Record, q1907L105Record, q1907L106Record, q1907L107Record, q1907L108Record, q1907L109Record, q1907L110Record, q1907L111Record, q1907L112Record, q1907L113Record, q1907L114Record, q1907L115Record, q1907L116Record, q1907L117Record, q1907L118Record, q1907L119Record, q1907L120Record, q1907L122Record, q1907L123Record, q1907L124Record, q1907L125Record, q1907L126Record, q1907L127Record, q1907L128Record, q1907L130Record, q1907L131Record, q1907L132Record, q1907L133Record, q1907L134Record, q1907L135Record, q1907L136Record, q1907L137Record, q1907L138Record, q1907L140Record, q1907L141Record, q1907L142Record, q1907L143Record, q1907L144Record, q1907L146Record, q1907L147Record, q1907L148Record, q1907L149Record, q1907L150Record, q1907L151Record, q1907L152Record, q1907L153Record, q1907L154Record, q1907L155Record, q1907L156Record, q1907L157Record, q1907L158Record, q1907L159Record, q1907L160Record, q1907L161Record, q1907L162Record, q1907L163Record, q1907L164Record, q1907L165Record, q1907L166Record, q1907L171Record, q1907L172Record, q1907L174Record, q1907L175Record, q1907L176Record, q1907L177Record, q1907L178Record, q1907L179Record, q1907L180Record, q1907L182Record, q1907L183Record, q1907L184Record, q1907L185Record, q1907L186Record, q1907L187Record, q1907L188Record, q1907L189Record, q1907L190Record, q1907L191Record, q1907L192Record, q1907L193Record, q1907L194Record, q1907L195Record, q1907L196Record, q1907L197Record, q1907L198Record, q1907L199Part0Record, q1907L199Part1Record, q1907L200Record, q1907L201Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.LuofuTower1907
