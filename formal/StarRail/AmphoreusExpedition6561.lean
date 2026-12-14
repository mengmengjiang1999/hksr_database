-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusExpedition6561

open StarRail.Rich

def q6561L1 : StarRail.Rich.Formula :=
  .at "可选联络贝洛伯格" (.conj (.pred "收到/2" [(.const "识刻锚"), (.const "联系请求")]) (.pred "尝试响应/2" [(.const "姬子"), (.const "联系请求")]))

def q6561L1Record : SourceReading :=
  { id := "q6561L1",
    sourceRefs := ["q6561L1Ref0", "q6561L4Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "narrator", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "当前玩家视角为姬子，不默认为开拓者。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前玩家视角为姬子，不默认为开拓者。", content := q6561L1 }] }

theorem q6561L1_contents_closed : q6561L1Record.ContentsClosed := by decide

def q6561L2 : StarRail.Rich.Formula :=
  .at "可选联络贝洛伯格" (.ascription .question (.const "布洛妮娅") (none) (.conj (.pred "信号正常/1" [(.const "当前联络")]) (.pred "能听见/2" [(.const "列车组"), (.const "贝洛伯格诸人")])))

def q6561L2Record : SourceReading :=
  { id := "q6561L2",
    sourceRefs := ["q6561L2Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:布洛妮娅", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@可选联络贝洛伯格:(Q:(信号正常 当前联络&能听见 列车组 贝洛伯格诸人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选联络贝洛伯格:(Q:(信号正常 当前联络&能听见 列车组 贝洛伯格诸人))", content := q6561L2 }] }

theorem q6561L2_contents_closed : q6561L2Record.ContentsClosed := by decide

def q6561L3 : StarRail.Rich.Formula :=
  .at "可选联络贝洛伯格" (.conj (.ascription .assertion (.const "希露瓦") (none) (.conj (.pred "已接通/1" [(.const "当前联络")]) (.pred "能看见/2" [(.const "希露瓦"), (.const "对方影像")]))) (.believes (.const "希露瓦") (.pred "无问题/1" [(.const "当前通讯")])))

def q6561L3Record : SourceReading :=
  { id := "q6561L3",
    sourceRefs := ["q6561L3Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:希露瓦", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@可选联络贝洛伯格:(S:(已接通 当前联络&能看见 希露瓦 对方影像)&B希露瓦:无问题 当前通讯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选联络贝洛伯格:(S:(已接通 当前联络&能看见 希露瓦 对方影像)&B希露瓦:无问题 当前通讯)", content := q6561L3 }] }

theorem q6561L3_contents_closed : q6561L3Record.ContentsClosed := by decide

def q6561L4 : StarRail.Rich.Formula :=
  .at "可选联络贝洛伯格" (.conj (.pred "问候/2" [(.const "姬子"), (.const "布洛妮娅希露瓦")]) (.pred "意外/2" [(.const "姬子"), (.const "此联络")]))

def q6561L4Record : SourceReading :=
  { id := "q6561L4",
    sourceRefs := ["q6561L4Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:姬子", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@可选联络贝洛伯格:(问候 姬子 布洛妮娅希露瓦&意外 姬子 此联络)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选联络贝洛伯格:(问候 姬子 布洛妮娅希露瓦&意外 姬子 此联络)", content := q6561L4 }] }

theorem q6561L4_contents_closed : q6561L4Record.ContentsClosed := by decide

def q6561L5 : StarRail.Rich.Formula :=
  .at "可选联络贝洛伯格" (.conj (.ascription .hearsay (.const "布洛妮娅") (none) (.ascription .assertion (.const "托帕") (none) (.pred "发生/1" [(.const "铁墓战役")]))) (.ascription .assertion (.const "布洛妮娅") (none) (.pred "亲自送疫苗到/2" [(.const "托帕"), (.const "贝洛伯格")])))

def q6561L5Record : SourceReading :=
  { id := "q6561L5",
    sourceRefs := ["q6561L5Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:布洛妮娅", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@可选联络贝洛伯格:(H:S托帕:发生 铁墓战役&S:亲自送疫苗到 托帕 贝洛伯格)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选联络贝洛伯格:(H:S托帕:发生 铁墓战役&S:亲自送疫苗到 托帕 贝洛伯格)", content := q6561L5 }] }

theorem q6561L5_contents_closed : q6561L5Record.ContentsClosed := by decide

def q6561L6 : StarRail.Rich.Formula :=
  .at "可选联络贝洛伯格" (.conj (.ascription .assertion (.const "布洛妮娅") (none) (.conj (.pred "处在/2" [(.const "列车组"), (.const "风暴中心")]) (.neg (.pred "预料/2" [(.const "布洛妮娅"), (.const "列车组在风暴中心")])))) (.ascription .question (.const "布洛妮娅") (none) (.pred "进展顺利/1" [(.const "列车组")])))

def q6561L6Record : SourceReading :=
  { id := "q6561L6",
    sourceRefs := ["q6561L6Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:布洛妮娅", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@可选联络贝洛伯格:(S:(处在 列车组 风暴中心&!预料 布洛妮娅 列车组在风暴中心)&Q:进展顺利 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选联络贝洛伯格:(S:(处在 列车组 风暴中心&!预料 布洛妮娅 列车组在风暴中心)&Q:进展顺利 列车组)", content := q6561L6 }] }

theorem q6561L6_contents_closed : q6561L6Record.ContentsClosed := by decide

def q6561L7 : StarRail.Rich.Formula :=
  .at "可选联络贝洛伯格" (.conj (.ascription .assertion (.const "姬子") (none) (.pred "按计划推进/1" [(.const "列车组")])) (.ascription .question (.const "姬子") (none) (.existsE "状况" "x" (.pred "当前状况/2" [(.const "贝洛伯格"), (.var "x")]))))

def q6561L7Record : SourceReading :=
  { id := "q6561L7",
    sourceRefs := ["q6561L7Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:姬子", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@可选联络贝洛伯格:(S:按计划推进 列车组&Q:E状况,x:当前状况 贝洛伯格 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选联络贝洛伯格:(S:按计划推进 列车组&Q:E状况,x:当前状况 贝洛伯格 $x)", content := q6561L7 }] }

theorem q6561L7_contents_closed : q6561L7Record.ContentsClosed := by decide

def q6561L8 : StarRail.Rich.Formula :=
  .at "可选联络贝洛伯格" (.conj (.conj (.ascription .assertion (.const "托帕") (none) (.pred "位于/2" [(.const "雅利洛VI"), (.const "存护壁垒外沿")])) (.ascription .prediction (.const "托帕") (none) (.neg (.pred "承受/2" [(.const "雅利洛VI"), (.const "首波冲击")])))) (.possible (.const "托帕") (.pred "受余波威胁/1" [(.const "雅利洛VI")])))

def q6561L8Record : SourceReading :=
  { id := "q6561L8",
    sourceRefs := ["q6561L8Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:托帕", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@可选联络贝洛伯格:(S:位于 雅利洛VI 存护壁垒外沿&P:!承受 雅利洛VI 首波冲击&Y:受余波威胁 雅利洛VI)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选联络贝洛伯格:(S:位于 雅利洛VI 存护壁垒外沿&P:!承受 雅利洛VI 首波冲击&Y:受余波威胁 雅利洛VI)", content := q6561L8 }] }

theorem q6561L8_contents_closed : q6561L8Record.ContentsClosed := by decide

def q6561L9 : StarRail.Rich.Formula :=
  .at "可选联络贝洛伯格" (.conj (.ascription .assertion (.const "希露瓦") (none) (.conj (.conj (.pred "共同组织/2" [(.const "杰帕德佩拉"), (.const "铁卫收缩战线")]) (.pred "共同组织/2" [(.const "杰帕德佩拉"), (.const "修筑战壕")])) (.pred "刚从生产链归来/2" [(.const "希儿玲可"), (.const "地髓矿脉")]))) (.ascription .invitation (.const "希露瓦") (none) (.pred "发言/1" [(.const "希儿玲可")])))

def q6561L9Record : SourceReading :=
  { id := "q6561L9",
    sourceRefs := ["q6561L9Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:希露瓦", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@可选联络贝洛伯格:(S:(共同组织 杰帕德佩拉 铁卫收缩战线&共同组织 杰帕德佩拉 修筑战壕&刚从生产链归来 希儿玲可 地髓矿脉)&J:发言 希儿玲可)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选联络贝洛伯格:(S:(共同组织 杰帕德佩拉 铁卫收缩战线&共同组织 杰帕德佩拉 修筑战壕&刚从生产链归来 希儿玲可 地髓矿脉)&J:发言 希儿玲可)", content := q6561L9 }] }

theorem q6561L9_contents_closed : q6561L9Record.ContentsClosed := by decide

def q6561L10 : StarRail.Rich.Formula :=
  .at "可选联络贝洛伯格" (.conj (.ascription .evaluation (.const "希儿") (none) (.conj (.pred "无益透露/1" [(.const "当地情形")]) (.pred "会动摇军心/1" [(.const "透露当地情形")]))) (.ascription .request (.const "希儿") (none) (.pred "转告注意安全/2" [(.const "同伴"), (.const "列车组")])))

def q6561L10Record : SourceReading :=
  { id := "q6561L10",
    sourceRefs := ["q6561L10Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:希儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@可选联络贝洛伯格:(V:(无益透露 当地情形&会动摇军心 透露当地情形)&R:转告注意安全 同伴 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选联络贝洛伯格:(V:(无益透露 当地情形&会动摇军心 透露当地情形)&R:转告注意安全 同伴 列车组)", content := q6561L10 }] }

theorem q6561L10_contents_closed : q6561L10Record.ContentsClosed := by decide

def q6561L11 : StarRail.Rich.Formula :=
  .at "可选联络贝洛伯格" (.conj (.ascription .conjecture (.const "姬子") (none) (.pred "更可怕/2" [(.const "灾难"), (.const "贝洛伯格预期")])) (.ascription .request (.const "姬子") (none) (.conj (.pred "听从/2" [(.const "贝洛伯格"), (.const "托帕指示")]) (.pred "做好万全准备/1" [(.const "贝洛伯格")]))))

def q6561L11Record : SourceReading :=
  { id := "q6561L11",
    sourceRefs := ["q6561L11Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:姬子", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@可选联络贝洛伯格:(G:更可怕 灾难 贝洛伯格预期&R:(听从 贝洛伯格 托帕指示&做好万全准备 贝洛伯格))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选联络贝洛伯格:(G:更可怕 灾难 贝洛伯格预期&R:(听从 贝洛伯格 托帕指示&做好万全准备 贝洛伯格))", content := q6561L11 }] }

theorem q6561L11_contents_closed : q6561L11Record.ContentsClosed := by decide

def q6561L12 : StarRail.Rich.Formula :=
  .at "可选联络贝洛伯格" (.ascription .assertion (.const "布洛妮娅") (none) (.conj (.pred "已重新冰封/2" [(.const "造物引擎绝大部分"), (.const "冰下")]) (.pred "目的/2" [(.const "冰封引擎"), (.const "防止存护造物成为毁灭帮凶")])))

def q6561L12Record : SourceReading :=
  { id := "q6561L12",
    sourceRefs := ["q6561L12Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:布洛妮娅", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@可选联络贝洛伯格:(S:(已重新冰封 造物引擎绝大部分 冰下&目的 冰封引擎 防止存护造物成为毁灭帮凶))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选联络贝洛伯格:(S:(已重新冰封 造物引擎绝大部分 冰下&目的 冰封引擎 防止存护造物成为毁灭帮凶))", content := q6561L12 }] }

theorem q6561L12_contents_closed : q6561L12Record.ContentsClosed := by decide

def q6561L13 : StarRail.Rich.Formula :=
  .at "可选联络贝洛伯格" (.conj (.ascription .assertion (.const "托帕") (none) (.pred "更坚韧/2" [(.const "贝洛伯格"), (.const "己方预期")])) (.ascription .request (.const "托帕") (none) (.pred "放心/1" [(.const "姬子")])))

def q6561L13Record : SourceReading :=
  { id := "q6561L13",
    sourceRefs := ["q6561L13Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:托帕", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@可选联络贝洛伯格:(S:更坚韧 贝洛伯格 己方预期&R:放心 姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选联络贝洛伯格:(S:更坚韧 贝洛伯格 己方预期&R:放心 姬子)", content := q6561L13 }] }

theorem q6561L13_contents_closed : q6561L13Record.ContentsClosed := by decide

def q6561L14 : StarRail.Rich.Formula :=
  .at "可选联络贝洛伯格" (.conj (.ascription .wish (.const "希露瓦") (none) (.pred "帮忙/2" [(.const "雅利洛VI"), (.const "联军")])) (.ascription .assertion (.const "希露瓦") (none) (.pred "刚恢复/1" [(.const "雅利洛VI")])))

def q6561L14Record : SourceReading :=
  { id := "q6561L14",
    sourceRefs := ["q6561L14Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:希露瓦", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@可选联络贝洛伯格:(W:帮忙 雅利洛VI 联军&S:刚恢复 雅利洛VI)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选联络贝洛伯格:(W:帮忙 雅利洛VI 联军&S:刚恢复 雅利洛VI)", content := q6561L14 }] }

theorem q6561L14_contents_closed : q6561L14Record.ContentsClosed := by decide

def q6561L15 : StarRail.Rich.Formula :=
  .at "可选联络贝洛伯格" (.ascription .evaluation (.const "希露瓦") (none) (.conj (.pred "处在前线/1" [(.const "星穹列车")]) (.pred "希望所寄/2" [(.const "星穹列车"), (.const "众多平凡宇宙文明")])))

def q6561L15Record : SourceReading :=
  { id := "q6561L15",
    sourceRefs := ["q6561L15Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:希露瓦", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@可选联络贝洛伯格:(V:(处在前线 星穹列车&希望所寄 星穹列车 众多平凡宇宙文明))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选联络贝洛伯格:(V:(处在前线 星穹列车&希望所寄 星穹列车 众多平凡宇宙文明))", content := q6561L15 }] }

theorem q6561L15_contents_closed : q6561L15Record.ContentsClosed := by decide

def q6561L16 : StarRail.Rich.Formula :=
  .at "可选联络贝洛伯格" (.ascription .assertion (.const "布洛妮娅") (none) (.pred "缺少选择/2" [(.const "弱小文明"), (.const "宏观灾难面前")]))

def q6561L16Record : SourceReading :=
  { id := "q6561L16",
    sourceRefs := ["q6561L16Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:布洛妮娅", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@可选联络贝洛伯格:(S:缺少选择 弱小文明 宏观灾难面前)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选联络贝洛伯格:(S:缺少选择 弱小文明 宏观灾难面前)", content := q6561L16 }] }

theorem q6561L16_contents_closed : q6561L16Record.ContentsClosed := by decide

def q6561L18 : StarRail.Rich.Formula :=
  .at "可选联络贝洛伯格" (.ascription .assertion (.const "布洛妮娅") (none) (.conj (.pred "原因/2" [(.const "缺少选择"), (.const "决心坚定")]) (.forallE "人" "x" (.pred "决心不输于/2" [(.const "贝洛伯格人"), (.var "x")]))))

def q6561L18Record : SourceReading :=
  { id := "q6561L18",
    sourceRefs := ["q6561L18Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:布洛妮娅", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@可选联络贝洛伯格:(S:(原因 缺少选择 决心坚定&F人,x:决心不输于 贝洛伯格人 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选联络贝洛伯格:(S:(原因 缺少选择 决心坚定&F人,x:决心不输于 贝洛伯格人 $x))", content := q6561L18 }] }

theorem q6561L18_contents_closed : q6561L18Record.ContentsClosed := by decide

def q6561L19 : StarRail.Rich.Formula :=
  .at "可选联络贝洛伯格" (.ascription .request (.const "姬子") (none) (.implies (.pred "发生不测/1" [(.const "贝洛伯格")]) (.pred "救援/2" [(.const "托帕"), (.const "受灾民众")])))

def q6561L19Record : SourceReading :=
  { id := "q6561L19",
    sourceRefs := ["q6561L19Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:姬子", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@可选联络贝洛伯格:(R:(发生不测 贝洛伯格>救援 托帕 受灾民众))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选联络贝洛伯格:(R:(发生不测 贝洛伯格>救援 托帕 受灾民众))", content := q6561L19 }] }

theorem q6561L19_contents_closed : q6561L19Record.ContentsClosed := by decide

def q6561L20 : StarRail.Rich.Formula :=
  .at "可选联络贝洛伯格" (.conj (.conj (.ascription .promise (.const "托帕") (none) (.implies (.pred "发生不测/1" [(.const "贝洛伯格")]) (.pred "救援/2" [(.const "托帕"), (.const "受灾民众")]))) (.ascription .question (.const "托帕") (none) (.at "此前" (.pred "签订/3" [(.const "仙舟"), (.const "雅利洛VI"), (.const "友好协议")])))) (.ascription .prediction (.const "托帕") (none) (.neg (.pred "袖手旁观/1" [(.const "仙舟")]))))

def q6561L20Record : SourceReading :=
  { id := "q6561L20",
    sourceRefs := ["q6561L20Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:托帕", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@可选联络贝洛伯格:(M:(发生不测 贝洛伯格>救援 托帕 受灾民众)&Q:@此前:签订 仙舟 雅利洛VI 友好协议&P:!袖手旁观 仙舟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选联络贝洛伯格:(M:(发生不测 贝洛伯格>救援 托帕 受灾民众)&Q:@此前:签订 仙舟 雅利洛VI 友好协议&P:!袖手旁观 仙舟)", content := q6561L20 }] }

theorem q6561L20_contents_closed : q6561L20Record.ContentsClosed := by decide

def q6561L22 : StarRail.Rich.Formula :=
  .at "可选联络贝洛伯格" (.conj (.conj (.pred "感谢/2" [(.const "布洛妮娅"), (.const "众人好意")]) (.ascription .assertion (.const "布洛妮娅") (none) (.pred "家园/2" [(.const "雅利洛VI"), (.const "贝洛伯格人")]))) (.ascription .promise (.const "布洛妮娅") (none) (.conj (.pred "誓死坚守/2" [(.const "贝洛伯格人"), (.const "雅利洛VI")]) (.pred "坚持至/2" [(.const "贝洛伯格防守"), (.const "最后一位居民倒下")]))))

def q6561L22Record : SourceReading :=
  { id := "q6561L22",
    sourceRefs := ["q6561L22Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:布洛妮娅", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@可选联络贝洛伯格:(感谢 布洛妮娅 众人好意&S:家园 雅利洛VI 贝洛伯格人&M:(誓死坚守 贝洛伯格人 雅利洛VI&坚持至 贝洛伯格防守 最后一位居民倒下))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选联络贝洛伯格:(感谢 布洛妮娅 众人好意&S:家园 雅利洛VI 贝洛伯格人&M:(誓死坚守 贝洛伯格人 雅利洛VI&坚持至 贝洛伯格防守 最后一位居民倒下))", content := q6561L22 }] }

theorem q6561L22_contents_closed : q6561L22Record.ContentsClosed := by decide

def q6561L24 : StarRail.Rich.Formula :=
  .at "可选联络贝洛伯格" (.ascription .wish (.const "姬子") (none) (.forallE "文明" "x" (.implies (.pred "自立延续至今/1" [(.var "x")]) (.pred "共同度过/2" [(.var "x"), (.const "此灾难")]))))

def q6561L24Record : SourceReading :=
  { id := "q6561L24",
    sourceRefs := ["q6561L24Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:姬子", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@可选联络贝洛伯格:(W:F文明,x:(自立延续至今 $x>共同度过 $x 此灾难))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选联络贝洛伯格:(W:F文明,x:(自立延续至今 $x>共同度过 $x 此灾难))", content := q6561L24 }] }

theorem q6561L24_contents_closed : q6561L24Record.ContentsClosed := by decide

def q6561L25 : StarRail.Rich.Formula :=
  .at "可选联络仙舟" (.conj (.pred "激活/2" [(.const "姬子"), (.const "识刻锚")]) (.pred "尝试联系/2" [(.const "姬子"), (.const "仙舟代表")]))

def q6561L25Record : SourceReading :=
  { id := "q6561L25",
    sourceRefs := ["q6561L25Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "narrator", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@可选联络仙舟:(激活 姬子 识刻锚&尝试联系 姬子 仙舟代表)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选联络仙舟:(激活 姬子 识刻锚&尝试联系 姬子 仙舟代表)", content := q6561L25 }] }

theorem q6561L25_contents_closed : q6561L25Record.ContentsClosed := by decide

def q6561L26 : StarRail.Rich.Formula :=
  .at "可选联络仙舟" (.ascription .hearsay (.const "符玄") (none) (.ascription .assertion (.const "七天将") (none) (.conj (.conj (.conj (.pred "重新讨论/2" [(.const "七天将"), (.const "当前局势")]) (.pred "名义限于/2" [(.const "联盟会战战力"), (.const "罗浮一舰")])) (.pred "已部署于/2" [(.const "曜青"), (.const "周围战区")])) (.pred "目的/2" [(.const "曜青部署"), (.const "应对不时之需")]))))

def q6561L26Record : SourceReading :=
  { id := "q6561L26",
    sourceRefs := ["q6561L26Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:符玄", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@可选联络仙舟:(H:S七天将:(重新讨论 七天将 当前局势&名义限于 联盟会战战力 罗浮一舰&已部署于 曜青 周围战区&目的 曜青部署 应对不时之需))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选联络仙舟:(H:S七天将:(重新讨论 七天将 当前局势&名义限于 联盟会战战力 罗浮一舰&已部署于 曜青 周围战区&目的 曜青部署 应对不时之需))", content := q6561L26 }] }

theorem q6561L26_contents_closed : q6561L26Record.ContentsClosed := by decide

def q6561L27 : StarRail.Rich.Formula :=
  .at "可选联络仙舟" (.conj (.pred "感谢/2" [(.const "姬子"), (.const "仙舟联盟")]) (.ascription .conjecture (.const "姬子") (none) (.pred "费许多心思/2" [(.const "景元"), (.const "促成巡猎出兵")])))

def q6561L27Record : SourceReading :=
  { id := "q6561L27",
    sourceRefs := ["q6561L27Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:姬子", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@可选联络仙舟:(感谢 姬子 仙舟联盟&G:费许多心思 景元 促成巡猎出兵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选联络仙舟:(感谢 姬子 仙舟联盟&G:费许多心思 景元 促成巡猎出兵)", content := q6561L27 }] }

theorem q6561L27_contents_closed : q6561L27Record.ContentsClosed := by decide

def q6561L28 : StarRail.Rich.Formula :=
  .at "可选联络仙舟" (.conj (.ascription .assertion (.const "符玄") (none) (.conj (.pred "重要盟友/2" [(.const "星穹列车"), (.const "罗浮")]) (.pred "确有目标物/2" [(.const "仙舟"), (.const "铁墓战役")]))) (.ascription .intention (.const "符玄") (none) (.neg (.pred "隐瞒/2" [(.const "符玄"), (.const "仙舟目标")]))))

def q6561L28Record : SourceReading :=
  { id := "q6561L28",
    sourceRefs := ["q6561L28Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:符玄", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@可选联络仙舟:(S:(重要盟友 星穹列车 罗浮&确有目标物 仙舟 铁墓战役)&I:!隐瞒 符玄 仙舟目标)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选联络仙舟:(S:(重要盟友 星穹列车 罗浮&确有目标物 仙舟 铁墓战役)&I:!隐瞒 符玄 仙舟目标)", content := q6561L28 }] }

theorem q6561L28_contents_closed : q6561L28Record.ContentsClosed := by decide

def q6561L29 : StarRail.Rich.Formula :=
  .at "可选联络仙舟" (.conj (.ascription .assertion (.const "符玄") (none) (.conj (.pred "亲自裁夺/2" [(.const "元帅"), (.const "联盟出兵")]) (.neg (.pred "有退缩理由/1" [(.const "仙舟联盟")])))) (.ascription .promise (.const "符玄") (none) (.neg (.pred "甘居人后/1" [(.const "仙舟联盟")]))))

def q6561L29Record : SourceReading :=
  { id := "q6561L29",
    sourceRefs := ["q6561L29Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:符玄", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@可选联络仙舟:(S:(亲自裁夺 元帅 联盟出兵&!有退缩理由 仙舟联盟)&M:!甘居人后 仙舟联盟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选联络仙舟:(S:(亲自裁夺 元帅 联盟出兵&!有退缩理由 仙舟联盟)&M:!甘居人后 仙舟联盟)", content := q6561L29 }] }

theorem q6561L29_contents_closed : q6561L29Record.ContentsClosed := by decide

def q6561L30 : StarRail.Rich.Formula :=
  .at "可选联络仙舟" (.ascription .promise (.const "符玄") (none) (.implies (.pred "能共渡难关/2" [(.const "联盟"), (.const "寰宇诸文明")]) (.pred "舍命不渝/1" [(.const "联盟")])))

def q6561L30Record : SourceReading :=
  { id := "q6561L30",
    sourceRefs := ["q6561L30Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:符玄", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@可选联络仙舟:(M:(能共渡难关 联盟 寰宇诸文明>舍命不渝 联盟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选联络仙舟:(M:(能共渡难关 联盟 寰宇诸文明>舍命不渝 联盟))", content := q6561L30 }] }

theorem q6561L30_contents_closed : q6561L30Record.ContentsClosed := by decide

def q6561L31 : StarRail.Rich.Formula :=
  .at "可选联络仙舟" (.ascription .evaluation (.const "姬子") (none) (.conj (.pred "大义/1" [(.const "仙舟联盟")]) (.pred "幸运/2" [(.const "银河"), (.const "仙舟英雄豪杰存在")])))

def q6561L31Record : SourceReading :=
  { id := "q6561L31",
    sourceRefs := ["q6561L31Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:姬子", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@可选联络仙舟:(V:(大义 仙舟联盟&幸运 银河 仙舟英雄豪杰存在))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选联络仙舟:(V:(大义 仙舟联盟&幸运 银河 仙舟英雄豪杰存在))", content := q6561L31 }] }

theorem q6561L31_contents_closed : q6561L31Record.ContentsClosed := by decide

def q6561L32 : StarRail.Rich.Formula :=
  .at "可选联络仙舟" (.ascription .permission (.const "符玄") (none) (.pred "保留至/3" [(.const "列车"), (.const "结盟玉兆"), (.const "更紧迫时刻")]))

def q6561L32Record : SourceReading :=
  { id := "q6561L32",
    sourceRefs := ["q6561L32Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:符玄", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@可选联络仙舟:(A:保留至 列车 结盟玉兆 更紧迫时刻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选联络仙舟:(A:保留至 列车 结盟玉兆 更紧迫时刻)", content := q6561L32 }] }

theorem q6561L32_contents_closed : q6561L32Record.ContentsClosed := by decide

def q6561L33 : StarRail.Rich.Formula :=
  .at "可选联络公司" (.conj (.pred "激活/2" [(.const "姬子"), (.const "识刻锚")]) (.pred "尝试联系/2" [(.const "姬子"), (.const "公司代表")]))

def q6561L33Record : SourceReading :=
  { id := "q6561L33",
    sourceRefs := ["q6561L33Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "narrator", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@可选联络公司:(激活 姬子 识刻锚&尝试联系 姬子 公司代表)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选联络公司:(激活 姬子 识刻锚&尝试联系 姬子 公司代表)", content := q6561L33 }] }

theorem q6561L33_contents_closed : q6561L33Record.ContentsClosed := by decide

def q6561L34 : StarRail.Rich.Formula :=
  .at "可选联络公司" (.ascription .assertion (.const "砂金") (none) (.conj (.pred "处处受掣肘/2" [(.const "战略投资部"), (.const "铁墓问题")]) (.pred "难以回应/2" [(.const "战略投资部"), (.const "列车期待")])))

def q6561L34Record : SourceReading :=
  { id := "q6561L34",
    sourceRefs := ["q6561L34Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:砂金", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@可选联络公司:(S:(处处受掣肘 战略投资部 铁墓问题&难以回应 战略投资部 列车期待))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选联络公司:(S:(处处受掣肘 战略投资部 铁墓问题&难以回应 战略投资部 列车期待))", content := q6561L34 }] }

theorem q6561L34_contents_closed : q6561L34Record.ContentsClosed := by decide

def q6561L35 : StarRail.Rich.Formula :=
  .at "可选联络公司" (.conj (.ascription .hearsay (.const "砂金") (none) (.ascription .request (.const "翡翠") (none) (.pred "尽可能照顾/2" [(.const "石心十人"), (.const "无名客")]))) (.ascription .intention (.const "砂金") (none) (.pred "给个人建议/2" [(.const "砂金"), (.const "列车组")])))

def q6561L35Record : SourceReading :=
  { id := "q6561L35",
    sourceRefs := ["q6561L35Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:砂金", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@可选联络公司:(H:R翡翠:尽可能照顾 石心十人 无名客&I:给个人建议 砂金 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选联络公司:(H:R翡翠:尽可能照顾 石心十人 无名客&I:给个人建议 砂金 列车组)", content := q6561L35 }] }

theorem q6561L35_contents_closed : q6561L35Record.ContentsClosed := by decide

def q6561L36 : StarRail.Rich.Formula :=
  .at "可选联络公司" (.possible (.const "砂金") (.pred "示好/2" [(.const "公司其他部门"), (.const "列车组")]))

def q6561L36Record : SourceReading :=
  { id := "q6561L36",
    sourceRefs := ["q6561L36Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:砂金", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@可选联络公司:(Y:示好 公司其他部门 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选联络公司:(Y:示好 公司其他部门 列车组)", content := q6561L36 }] }

theorem q6561L36_contents_closed : q6561L36Record.ContentsClosed := by decide

def q6561L37 : StarRail.Rich.Formula :=
  .at "可选联络公司" (.conj (.ascription .request (.const "砂金") (none) (.implies (.pred "公司其他部门示好/1" [(.const "列车组")]) (.pred "记得/2" [(.const "列车组"), (.const "石心十人此时支持")]))) (.ascription .assertion (.const "砂金") (none) (.conj (.conj (.pred "受限/1" [(.const "石心十人")]) (.pred "愿并肩/2" [(.const "石心十人"), (.const "开拓")])) (.forallE "群体" "x" (.implies (.conj (.pred "属于/2" [(.var "x"), (.const "公司")]) (.pred "此时愿并肩/2" [(.var "x"), (.const "开拓")])) (.eq (.var "x") (.const "石心十人")))))))

def q6561L37Record : SourceReading :=
  { id := "q6561L37",
    sourceRefs := ["q6561L37Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:砂金", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@可选联络公司:(R:(公司其他部门示好 列车组>记得 列车组 石心十人此时支持)&S:(受限 石心十人&愿并肩 石心十人 开拓&F群体,x:(属于 $x 公司&此时愿并肩 $x 开拓>= $x 石心十人)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选联络公司:(R:(公司其他部门示好 列车组>记得 列车组 石心十人此时支持)&S:(受限 石心十人&愿并肩 石心十人 开拓&F群体,x:(属于 $x 公司&此时愿并肩 $x 开拓>= $x 石心十人)))", content := q6561L37 }] }

theorem q6561L37_contents_closed : q6561L37Record.ContentsClosed := by decide

def q6561L38 : StarRail.Rich.Formula :=
  .at "可选联络公司" (.conj (.conj (.ascription .question (.const "砂金") (none) (.pred "像威胁/1" [(.const "前述建议")])) (.ascription .request (.const "砂金") (none) (.pred "相信/2" [(.const "列车组"), (.const "砂金")]))) (.ascription .assertion (.const "砂金") (none) (.conj (.pred "出自内心/1" [(.const "前述话语")]) (.pred "真实/1" [(.const "前述话语")]))))

def q6561L38Record : SourceReading :=
  { id := "q6561L38",
    sourceRefs := ["q6561L38Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:砂金", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@可选联络公司:(Q:像威胁 前述建议&R:相信 列车组 砂金&S:(出自内心 前述话语&真实 前述话语))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选联络公司:(Q:像威胁 前述建议&R:相信 列车组 砂金&S:(出自内心 前述话语&真实 前述话语))", content := q6561L38 }] }

theorem q6561L38_contents_closed : q6561L38Record.ContentsClosed := by decide

def q6561L39 : StarRail.Rich.Formula :=
  .at "可选联络公司" (.ascription .question (.const "姬子") (none) (.pred "已如此严重/1" [(.const "公司内部矛盾")]))

def q6561L39Record : SourceReading :=
  { id := "q6561L39",
    sourceRefs := ["q6561L39Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:姬子", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@可选联络公司:(Q:已如此严重 公司内部矛盾)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选联络公司:(Q:已如此严重 公司内部矛盾)", content := q6561L39 }] }

theorem q6561L39_contents_closed : q6561L39Record.ContentsClosed := by decide

def q6561L40 : StarRail.Rich.Formula :=
  .at "可选联络公司" (.conj (.ascription .assertion (.const "砂金") (none) (.conj (.pred "不和/2" [(.const "钻石"), (.const "奥斯瓦尔多")]) (.pred "广为知晓/1" [(.const "钻石奥斯瓦尔多不和")]))) (.ascription .assertion (.const "砂金") (none) (.at "此前" (.pred "维持僵局/1" [(.const "钻石奥斯瓦尔多")]))))

def q6561L40Record : SourceReading :=
  { id := "q6561L40",
    sourceRefs := ["q6561L40Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:砂金", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@可选联络公司:(S:(不和 钻石 奥斯瓦尔多&广为知晓 钻石奥斯瓦尔多不和)&S:@此前:维持僵局 钻石奥斯瓦尔多)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选联络公司:(S:(不和 钻石 奥斯瓦尔多&广为知晓 钻石奥斯瓦尔多不和)&S:@此前:维持僵局 钻石奥斯瓦尔多)", content := q6561L40 }] }

theorem q6561L40_contents_closed : q6561L40Record.ContentsClosed := by decide

def q6561L41 : StarRail.Rich.Formula :=
  .at "可选联络公司" (.conj (.conj (.ascription .assertion (.const "砂金") (none) (.conj (.pred "进入视线/2" [(.const "铸王"), (.const "董事会")]) (.pred "时间转折/2" [(.const "铸王进入董事会视线"), (.const "公司原僵局")]))) (.ascription .assertion (.const "砂金") (none) (.pred "涉及机密/1" [(.const "后续情况")]))) (.ascription .request (.const "砂金") (none) (.pred "谅解/2" [(.const "列车组"), (.const "不再透露")])))

def q6561L41Record : SourceReading :=
  { id := "q6561L41",
    sourceRefs := ["q6561L41Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:砂金", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@可选联络公司:(S:(进入视线 铸王 董事会&时间转折 铸王进入董事会视线 公司原僵局)&S:涉及机密 后续情况&R:谅解 列车组 不再透露)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选联络公司:(S:(进入视线 铸王 董事会&时间转折 铸王进入董事会视线 公司原僵局)&S:涉及机密 后续情况&R:谅解 列车组 不再透露)", content := q6561L41 }] }

theorem q6561L41_contents_closed : q6561L41Record.ContentsClosed := by decide

def q6561L42 : StarRail.Rich.Formula :=
  .at "可选联络公司" (.conj (.conj (.ascription .obligation (.const "姬子") (none) (.pred "优先处理/2" [(.const "联军"), (.const "铁墓危机")])) (.ascription .wish (.const "姬子") (none) (.pred "获胜/1" [(.const "联军")]))) (.possible (.const "姬子") (.implies (.pred "获胜/1" [(.const "联军")]) (.pred "缓和/2" [(.const "石心十人"), (.const "当前困境")]))))

def q6561L42Record : SourceReading :=
  { id := "q6561L42",
    sourceRefs := ["q6561L42Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:姬子", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@可选联络公司:(D:优先处理 联军 铁墓危机&W:获胜 联军&Y:(获胜 联军>缓和 石心十人 当前困境))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选联络公司:(D:优先处理 联军 铁墓危机&W:获胜 联军&Y:(获胜 联军>缓和 石心十人 当前困境))", content := q6561L42 }] }

theorem q6561L42_contents_closed : q6561L42Record.ContentsClosed := by decide

def q6561L43 : StarRail.Rich.Formula :=
  .at "可选联络游侠" (.conj (.pred "激活/2" [(.const "姬子"), (.const "识刻锚")]) (.pred "尝试联系/2" [(.const "姬子"), (.const "巡海游侠代表")]))

def q6561L43Record : SourceReading :=
  { id := "q6561L43",
    sourceRefs := ["q6561L43Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "narrator", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@可选联络游侠:(激活 姬子 识刻锚&尝试联系 姬子 巡海游侠代表)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选联络游侠:(激活 姬子 识刻锚&尝试联系 姬子 巡海游侠代表)", content := q6561L43 }] }

theorem q6561L43_contents_closed : q6561L43Record.ContentsClosed := by decide

def q6561L45 : StarRail.Rich.Formula :=
  .at "可选联络游侠" (.neg (.existsE "人" "x" (.pred "响应/2" [(.var "x"), (.const "此次识刻锚游侠联络")])))

def q6561L45Record : SourceReading :=
  { id := "q6561L45",
    sourceRefs := ["q6561L45Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "narrator", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@可选联络游侠:(!E人,x:响应 $x 此次识刻锚游侠联络)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选联络游侠:(!E人,x:响应 $x 此次识刻锚游侠联络)", content := q6561L45 }] }

theorem q6561L45_contents_closed : q6561L45Record.ContentsClosed := by decide

def q6561L46 : StarRail.Rich.Formula :=
  .at "可选联络游侠" (.believes (.const "姬子") (.conj (.pred "常难以寻踪/1" [(.const "巡海游侠")]) (.pred "正常/1" [(.const "游侠本次无回应")])))

def q6561L46Record : SourceReading :=
  { id := "q6561L46",
    sourceRefs := ["q6561L46Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:姬子", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@可选联络游侠:(B姬子:(常难以寻踪 巡海游侠&正常 游侠本次无回应))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选联络游侠:(B姬子:(常难以寻踪 巡海游侠&正常 游侠本次无回应))", content := q6561L46 }] }

theorem q6561L46_contents_closed : q6561L46Record.ContentsClosed := by decide

def q6561L47 : StarRail.Rich.Formula :=
  .at "可选联络家族" (.conj (.pred "激活/2" [(.const "姬子"), (.const "识刻锚")]) (.pred "尝试联系/2" [(.const "姬子"), (.const "家族代表")]))

def q6561L47Record : SourceReading :=
  { id := "q6561L47",
    sourceRefs := ["q6561L47Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "narrator", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@可选联络家族:(激活 姬子 识刻锚&尝试联系 姬子 家族代表)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选联络家族:(激活 姬子 识刻锚&尝试联系 姬子 家族代表)", content := q6561L47 }] }

theorem q6561L47_contents_closed : q6561L47Record.ContentsClosed := by decide

def q6561L48 : StarRail.Rich.Formula :=
  .at "可选联络家族" (.ascription .question (.const "知更鸟") (none) (.pred "当前联络者/1" [(.const "姬子")]))

def q6561L48Record : SourceReading :=
  { id := "q6561L48",
    sourceRefs := ["q6561L48Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@可选联络家族:(Q:当前联络者 姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选联络家族:(Q:当前联络者 姬子)", content := q6561L48 }] }

theorem q6561L48_contents_closed : q6561L48Record.ContentsClosed := by decide

def q6561L49 : StarRail.Rich.Formula :=
  .at "可选联络家族" (.conj (.ascription .assertion (.const "姬子") (none) (.pred "当前联络者/1" [(.const "姬子")])) (.ascription .question (.const "姬子") (none) (.pred "对方联络者/1" [(.const "知更鸟")])))

def q6561L49Record : SourceReading :=
  { id := "q6561L49",
    sourceRefs := ["q6561L49Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:姬子", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@可选联络家族:(S:当前联络者 姬子&Q:对方联络者 知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选联络家族:(S:当前联络者 姬子&Q:对方联络者 知更鸟)", content := q6561L49 }] }

theorem q6561L49_contents_closed : q6561L49Record.ContentsClosed := by decide

def q6561L50 : StarRail.Rich.Formula :=
  .at "可选联络家族" (.conj (.ascription .assertion (.const "知更鸟") (none) (.conj (.conj (.pred "对方联络者/1" [(.const "知更鸟")]) (.pred "方才不能回应/2" [(.const "知更鸟"), (.const "联军会议")])) (.pred "目前只能伪装示人/1" [(.const "知更鸟")]))) (.pred "道歉/2" [(.const "知更鸟"), (.const "列车组")]))

def q6561L50Record : SourceReading :=
  { id := "q6561L50",
    sourceRefs := ["q6561L50Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@可选联络家族:(S:(对方联络者 知更鸟&方才不能回应 知更鸟 联军会议&目前只能伪装示人 知更鸟)&道歉 知更鸟 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选联络家族:(S:(对方联络者 知更鸟&方才不能回应 知更鸟 联军会议&目前只能伪装示人 知更鸟)&道歉 知更鸟 列车组)", content := q6561L50 }] }

theorem q6561L50_contents_closed : q6561L50Record.ContentsClosed := by decide

def q6561L51 : StarRail.Rich.Formula :=
  .at "可选联络家族" (.conj (.pred "代表致歉/3" [(.const "知更鸟"), (.const "匹诺康尼分家"), (.const "列车组")]) (.ascription .assertion (.const "知更鸟") (none) (.conj (.pred "曾请求援助/2" [(.const "匹诺康尼分家"), (.const "家族")]) (.pred "收到寥寥回应/1" [(.const "匹诺康尼分家")]))))

def q6561L51Record : SourceReading :=
  { id := "q6561L51",
    sourceRefs := ["q6561L51Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@可选联络家族:(代表致歉 知更鸟 匹诺康尼分家 列车组&S:(曾请求援助 匹诺康尼分家 家族&收到寥寥回应 匹诺康尼分家))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选联络家族:(代表致歉 知更鸟 匹诺康尼分家 列车组&S:(曾请求援助 匹诺康尼分家 家族&收到寥寥回应 匹诺康尼分家))", content := q6561L51 }] }

theorem q6561L51_contents_closed : q6561L51Record.ContentsClosed := by decide

def q6561L52 : StarRail.Rich.Formula :=
  .at "可选联络家族" (.conj (.conj (.ascription .hearsay (.const "姬子") (none) (.pred "存在内部纠葛/1" [(.const "家族")])) (.ascription .request (.const "姬子") (none) (.pred "无需道歉/1" [(.const "知更鸟")]))) (.ascription .evaluation (.const "姬子") (none) (.pred "珍贵/2" [(.const "每一份援力"), (.const "当前危机")])))

def q6561L52Record : SourceReading :=
  { id := "q6561L52",
    sourceRefs := ["q6561L52Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:姬子", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@可选联络家族:(H:存在内部纠葛 家族&R:无需道歉 知更鸟&V:珍贵 每一份援力 当前危机)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选联络家族:(H:存在内部纠葛 家族&R:无需道歉 知更鸟&V:珍贵 每一份援力 当前危机)", content := q6561L52 }] }

theorem q6561L52_contents_closed : q6561L52Record.ContentsClosed := by decide

def q6561L53 : StarRail.Rich.Formula :=
  .at "可选联络家族" (.conj (.conj (.conj (.pred "感谢/2" [(.const "知更鸟"), (.const "姬子理解")]) (.ascription .assertion (.const "知更鸟") (none) (.conj (.pred "股东/2" [(.const "姬子"), (.const "匹诺康尼")]) (.pred "已同意/2" [(.const "各家主"), (.const "知更鸟请求")])))) (.ascription .prediction (.const "知更鸟") (none) (.forallE "人" "x" (.implies (.pred "阿斯德纳调律者/1" [(.var "x")]) (.pred "随行前线/2" [(.var "x"), (.const "知更鸟")]))))) (.ascription .assertion (.const "知更鸟") (none) (.pred "采用个人名义/2" [(.const "知更鸟"), (.const "此次出兵")])))

def q6561L53Record : SourceReading :=
  { id := "q6561L53",
    sourceRefs := ["q6561L53Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@可选联络家族:(感谢 知更鸟 姬子理解&S:(股东 姬子 匹诺康尼&已同意 各家主 知更鸟请求)&P:F人,x:(阿斯德纳调律者 $x>随行前线 $x 知更鸟)&S:采用个人名义 知更鸟 此次出兵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选联络家族:(感谢 知更鸟 姬子理解&S:(股东 姬子 匹诺康尼&已同意 各家主 知更鸟请求)&P:F人,x:(阿斯德纳调律者 $x>随行前线 $x 知更鸟)&S:采用个人名义 知更鸟 此次出兵)", content := q6561L53 }] }

theorem q6561L53_contents_closed : q6561L53Record.ContentsClosed := by decide

def q6561L54 : StarRail.Rich.Formula :=
  .at "可选联络家族" (.ascription .promise (.const "知更鸟") (none) (.conj (.pred "尽力出资/2" [(.const "知更鸟慈善基金会"), (.const "此战")]) (.forallE "人" "x" (.implies (.disj (.pred "前线伤员/1" [(.var "x")]) (.pred "灾区居民/1" [(.var "x")])) (.pred "确保妥善安置/2" [(.const "知更鸟慈善基金会"), (.var "x")])))))

def q6561L54Record : SourceReading :=
  { id := "q6561L54",
    sourceRefs := ["q6561L54Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@可选联络家族:(M:(尽力出资 知更鸟慈善基金会 此战&F人,x:(前线伤员 $x|灾区居民 $x>确保妥善安置 知更鸟慈善基金会 $x)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选联络家族:(M:(尽力出资 知更鸟慈善基金会 此战&F人,x:(前线伤员 $x|灾区居民 $x>确保妥善安置 知更鸟慈善基金会 $x)))", content := q6561L54 }] }

theorem q6561L54_contents_closed : q6561L54Record.ContentsClosed := by decide

def q6561L55 : StarRail.Rich.Formula :=
  .at "可选联络家族" (.conj (.ascription .evaluation (.const "姬子") (none) (.pred "令人动容/1" [(.const "知更鸟舍生取义")])) (.ascription .promise (.const "姬子") (none) (.forallE "人" "x" (.implies (.pred "同行伙伴/1" [(.var "x")]) (.neg (.pred "抛弃/2" [(.const "星穹列车"), (.var "x")]))))))

def q6561L55Record : SourceReading :=
  { id := "q6561L55",
    sourceRefs := ["q6561L55Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:姬子", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@可选联络家族:(V:令人动容 知更鸟舍生取义&M:F人,x:(同行伙伴 $x>!抛弃 星穹列车 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选联络家族:(V:令人动容 知更鸟舍生取义&M:F人,x:(同行伙伴 $x>!抛弃 星穹列车 $x))", content := q6561L55 }] }

theorem q6561L55_contents_closed : q6561L55Record.ContentsClosed := by decide

def q6561L57 : StarRail.Rich.Formula :=
  .at "进入新世界奥赫玛" (.ascription .question (.const "瓦尔特") (none) (.existsE "原因" "x" (.pred "导致/2" [(.var "x"), (.const "奥赫玛无人")])))

def q6561L57Record : SourceReading :=
  { id := "q6561L57",
    sourceRefs := ["q6561L57Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:瓦尔特", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@进入新世界奥赫玛:(Q:E原因,x:导致 $x 奥赫玛无人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@进入新世界奥赫玛:(Q:E原因,x:导致 $x 奥赫玛无人)", content := q6561L57 }] }

theorem q6561L57_contents_closed : q6561L57Record.ContentsClosed := by decide

def q6561L58 : StarRail.Rich.Formula :=
  .at "进入新世界奥赫玛" (.conj (.ascription .assertion (.const "姬子") (none) (.pred "一切如常/1" [(.const "奥赫玛")])) (.believes (.const "姬子") (.at "不久前" (.pred "享受和平/1" [(.const "新世界")]))))

def q6561L58Record : SourceReading :=
  { id := "q6561L58",
    sourceRefs := ["q6561L58Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:姬子", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@进入新世界奥赫玛:(S:一切如常 奥赫玛&B姬子:@不久前:享受和平 新世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@进入新世界奥赫玛:(S:一切如常 奥赫玛&B姬子:@不久前:享受和平 新世界)", content := q6561L58 }] }

theorem q6561L58_contents_closed : q6561L58Record.ContentsClosed := by decide

def q6561L59 : StarRail.Rich.Formula :=
  .at "进入新世界奥赫玛" (.ascription .conjecture (.const "星期日") (none) (.pred "距离如今更近/2" [(.const "和平有人时段"), (.const "不久前这一表述")]))

def q6561L59Record : SourceReading :=
  { id := "q6561L59",
    sourceRefs := ["q6561L59Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:星期日", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@进入新世界奥赫玛:(G:距离如今更近 和平有人时段 不久前这一表述)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@进入新世界奥赫玛:(G:距离如今更近 和平有人时段 不久前这一表述)", content := q6561L59 }] }

theorem q6561L59_contents_closed : q6561L59Record.ContentsClosed := by decide

def q6561L60 : StarRail.Rich.Formula :=
  .at "进入新世界奥赫玛" (.conj (.ascription .assertion (.const "黑天鹅") (none) (.conj (.pred "新切/1" [(.const "桌上果盘")]) (.pred "适宜/1" [(.const "浴池水温")]))) (.ascription .hearsay (.const "黑天鹅") (none) (.ascription .assertion (.const "记忆") (none) (.pred "刚刚人声鼎沸/1" [(.const "奥赫玛")]))))

def q6561L60Record : SourceReading :=
  { id := "q6561L60",
    sourceRefs := ["q6561L60Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:黑天鹅", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@进入新世界奥赫玛:(S:(新切 桌上果盘&适宜 浴池水温)&H:S记忆:刚刚人声鼎沸 奥赫玛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@进入新世界奥赫玛:(S:(新切 桌上果盘&适宜 浴池水温)&H:S记忆:刚刚人声鼎沸 奥赫玛)", content := q6561L60 }] }

theorem q6561L60_contents_closed : q6561L60Record.ContentsClosed := by decide

def q6561L61 : StarRail.Rich.Formula :=
  .at "进入新世界奥赫玛" (.ascription .conjecture (.const "黑天鹅") (none) (.pred "一瞬消失/1" [(.const "奥赫玛所有居民")]))

def q6561L61Record : SourceReading :=
  { id := "q6561L61",
    sourceRefs := ["q6561L61Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:黑天鹅", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@进入新世界奥赫玛:(G:一瞬消失 奥赫玛所有居民)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@进入新世界奥赫玛:(G:一瞬消失 奥赫玛所有居民)", content := q6561L61 }] }

theorem q6561L61_contents_closed : q6561L61Record.ContentsClosed := by decide

def q6561L62 : StarRail.Rich.Formula :=
  .at "进入新世界奥赫玛" (.ascription .question (.const "姬子") (none) (.pred "导致/2" [(.const "赞达尔"), (.const "奥赫玛无人")]))

def q6561L62Record : SourceReading :=
  { id := "q6561L62",
    sourceRefs := ["q6561L62Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:姬子", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@进入新世界奥赫玛:(Q:导致 赞达尔 奥赫玛无人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@进入新世界奥赫玛:(Q:导致 赞达尔 奥赫玛无人)", content := q6561L62 }] }

theorem q6561L62_contents_closed : q6561L62Record.ContentsClosed := by decide

def q6561L63 : StarRail.Rich.Formula :=
  .at "进入新世界奥赫玛" (.conj (.ascription .conjecture (.const "瓦尔特") (none) (.neg (.pred "导致/2" [(.const "赞达尔"), (.const "奥赫玛无人")]))) (.ascription .assertion (.const "瓦尔特") (none) (.pred "仍受监控/2" [(.const "赞达尔"), (.const "黑塔螺丝咕姆")])))

def q6561L63Record : SourceReading :=
  { id := "q6561L63",
    sourceRefs := ["q6561L63Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:瓦尔特", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@进入新世界奥赫玛:(G:!导致 赞达尔 奥赫玛无人&S:仍受监控 赞达尔 黑塔螺丝咕姆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@进入新世界奥赫玛:(G:!导致 赞达尔 奥赫玛无人&S:仍受监控 赞达尔 黑塔螺丝咕姆)", content := q6561L63 }] }

theorem q6561L63_contents_closed : q6561L63Record.ContentsClosed := by decide

def q6561L64 : StarRail.Rich.Formula :=
  .at "进入新世界奥赫玛" (.ascription .question (.const "瓦尔特") (none) (.pred "原因/2" [(.const "奥赫玛无人"), (.const "当地习俗")]))

def q6561L64Record : SourceReading :=
  { id := "q6561L64",
    sourceRefs := ["q6561L64Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:瓦尔特", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@进入新世界奥赫玛:(Q:原因 奥赫玛无人 当地习俗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@进入新世界奥赫玛:(Q:原因 奥赫玛无人 当地习俗)", content := q6561L64 }] }

theorem q6561L64_contents_closed : q6561L64Record.ContentsClosed := by decide

def q6561L65 : StarRail.Rich.Formula :=
  .at "进入新世界奥赫玛" (.ascription .question (.const "星期日") (none) (.pred "能使全城瞬时静默/1" [(.const "当地习俗")]))

def q6561L65Record : SourceReading :=
  { id := "q6561L65",
    sourceRefs := ["q6561L65Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:星期日", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@进入新世界奥赫玛:(Q:能使全城瞬时静默 当地习俗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@进入新世界奥赫玛:(Q:能使全城瞬时静默 当地习俗)", content := q6561L65 }] }

theorem q6561L65_contents_closed : q6561L65Record.ContentsClosed := by decide

def q6561L66 : StarRail.Rich.Formula :=
  .at "进入新世界奥赫玛" (.conj (.ascription .assertion (.const "星期日") (none) (.pred "想起/2" [(.const "星期日"), (.const "同谐负面传闻")])) (.ascription .hearsay (.const "星期日") (none) (.pred "常预示/2" [(.const "万籁俱寂"), (.const "神明垂迹")])))

def q6561L66Record : SourceReading :=
  { id := "q6561L66",
    sourceRefs := ["q6561L66Ref0", "q6561L67Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:星期日", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@进入新世界奥赫玛:(S:想起 星期日 同谐负面传闻&H:常预示 万籁俱寂 神明垂迹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@进入新世界奥赫玛:(S:想起 星期日 同谐负面传闻&H:常预示 万籁俱寂 神明垂迹)", content := q6561L66 }] }

theorem q6561L66_contents_closed : q6561L66Record.ContentsClosed := by decide

def q6561L67 : StarRail.Rich.Formula :=
  .at "进入新世界奥赫玛" (.at "三月戏剧扮演" (.ascription .assertion (.const "三月七") (none) (.pred "常预示/2" [(.const "万籁俱寂"), (.const "神明垂迹")])))

def q6561L67Record : SourceReading :=
  { id := "q6561L67",
    sourceRefs := ["q6561L67Ref0", "q6561L78Ref0", "q6561L80Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:？？？", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "后文揭露三月装腔，不视为未知神灵实际降临。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后文揭露三月装腔，不视为未知神灵实际降临。", content := q6561L67 }] }

theorem q6561L67_contents_closed : q6561L67Record.ContentsClosed := by decide

def q6561L68 : StarRail.Rich.Formula :=
  .at "进入新世界奥赫玛" (.ascription .request (.const "星期日") (none) (.pred "小心/1" [(.const "同行者")]))

def q6561L68Record : SourceReading :=
  { id := "q6561L68",
    sourceRefs := ["q6561L68Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:星期日", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@进入新世界奥赫玛:(R:小心 同行者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@进入新世界奥赫玛:(R:小心 同行者)", content := q6561L68 }] }

theorem q6561L68_contents_closed : q6561L68Record.ContentsClosed := by decide

def q6561L69 : StarRail.Rich.Formula :=
  .at "进入新世界奥赫玛" (.at "三月戏剧扮演" (.ascription .assertion (.const "三月七") (none) (.pred "已到来/1" [(.const "星穹列车无名客")])))

def q6561L69Record : SourceReading :=
  { id := "q6561L69",
    sourceRefs := ["q6561L69Ref0", "q6561L78Ref0", "q6561L80Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:？？？", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@进入新世界奥赫玛:(@三月戏剧扮演:S三月七:已到来 星穹列车无名客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@进入新世界奥赫玛:(@三月戏剧扮演:S三月七:已到来 星穹列车无名客)", content := q6561L69 }] }

theorem q6561L69_contents_closed : q6561L69Record.ContentsClosed := by decide

def q6561L70 : StarRail.Rich.Formula :=
  .at "进入新世界奥赫玛" (.conj (.ascription .question (.const "黑天鹅") (none) (.pred "当前来者/1" [(.const "长夜月")])) (.knows (.const "黑天鹅") (.existsE "事件" "x" (.pred "此前发生于/2" [(.var "x"), (.const "长夜月")]))))

def q6561L70Record : SourceReading :=
  { id := "q6561L70",
    sourceRefs := ["q6561L70Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:黑天鹅", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "原文已字后截断，不自行补死亡消失。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文已字后截断，不自行补死亡消失。", content := q6561L70 }] }

theorem q6561L70_contents_closed : q6561L70Record.ContentsClosed := by decide

def q6561L71 : StarRail.Rich.Formula :=
  .at "进入新世界奥赫玛" (.at "三月戏剧扮演" (.ascription .assertion (.const "三月七") (none) (.conj (.pred "岁月记录者/1" [(.const "自称我们")]) (.pred "不会消失/1" [(.const "自称我们")]))))

def q6561L71Record : SourceReading :=
  { id := "q6561L71",
    sourceRefs := ["q6561L71Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:？？？", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@进入新世界奥赫玛:(@三月戏剧扮演:S三月七:(岁月记录者 自称我们&不会消失 自称我们))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@进入新世界奥赫玛:(@三月戏剧扮演:S三月七:(岁月记录者 自称我们&不会消失 自称我们))", content := q6561L71 }] }

theorem q6561L71_contents_closed : q6561L71Record.ContentsClosed := by decide

def q6561L72 : StarRail.Rich.Formula :=
  .at "进入新世界奥赫玛" (.at "三月戏剧扮演" (.ascription .assertion (.const "三月七") (none) (.pred "已完成/1" [(.const "最后再创世")])))

def q6561L72Record : SourceReading :=
  { id := "q6561L72",
    sourceRefs := ["q6561L72Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:？？？", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@进入新世界奥赫玛:(@三月戏剧扮演:S三月七:已完成 最后再创世)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@进入新世界奥赫玛:(@三月戏剧扮演:S三月七:已完成 最后再创世)", content := q6561L72 }] }

theorem q6561L72_contents_closed : q6561L72Record.ContentsClosed := by decide

def q6561L73 : StarRail.Rich.Formula :=
  .at "进入新世界奥赫玛" (.ascription .question (.const "星期日") (none) (.existsE "行为" "x" (.pred "实施于/3" [(.const "当前来者"), (.var "x"), (.const "消失圣城居民及列车三人")])))

def q6561L73Record : SourceReading :=
  { id := "q6561L73",
    sourceRefs := ["q6561L73Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:星期日", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "?@进入新世界奥赫玛:(Q星期日:E行为,x:实施于 当前来者 $x 消失圣城居民及列车三人)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@进入新世界奥赫玛:(Q星期日:E行为,x:实施于 当前来者 $x 消失圣城居民及列车三人)", content := q6561L73 }] }

theorem q6561L73_contents_closed : q6561L73Record.ContentsClosed := by decide

def q6561L74 : StarRail.Rich.Formula :=
  .at "进入新世界奥赫玛" (.at "三月戏剧扮演" (.conj (.ascription .assertion (.const "三月七") (none) (.neg (.pred "需做任何事/1" [(.const "三月七")]))) (.ascription .prediction (.const "三月七") (none) (.pred "化作新世界质料/1" [(.const "记忆")]))))

def q6561L74Record : SourceReading :=
  { id := "q6561L74",
    sourceRefs := ["q6561L74Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:？？？", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@进入新世界奥赫玛:(@三月戏剧扮演:(S三月七:!需做任何事 三月七&P三月七:化作新世界质料 记忆))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@进入新世界奥赫玛:(@三月戏剧扮演:(S三月七:!需做任何事 三月七&P三月七:化作新世界质料 记忆))", content := q6561L74 }] }

theorem q6561L74_contents_closed : q6561L74Record.ContentsClosed := by decide

def q6561L75 : StarRail.Rich.Formula :=
  .at "进入新世界奥赫玛" (.at "三月戏剧扮演" (.ascription .assertion (.const "三月七") (none) (.conj (.pred "不再只是熟知开拓者/1" [(.const "列车三人")]) (.pred "成为/2" [(.const "列车三人"), (.const "遍在天地神明")]))))

def q6561L75Record : SourceReading :=
  { id := "q6561L75",
    sourceRefs := ["q6561L75Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:？？？", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@进入新世界奥赫玛:(@三月戏剧扮演:S三月七:(不再只是熟知开拓者 列车三人&成为 列车三人 遍在天地神明))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@进入新世界奥赫玛:(@三月戏剧扮演:S三月七:(不再只是熟知开拓者 列车三人&成为 列车三人 遍在天地神明))", content := q6561L75 }] }

theorem q6561L75_contents_closed : q6561L75Record.ContentsClosed := by decide

def q6561L76 : StarRail.Rich.Formula :=
  .at "进入新世界奥赫玛" (.at "三月戏剧扮演" (.ascription .assertion (.const "三月七") (none) (.conj (.intEq (.measure "数量/1" [(.const "翁法罗斯守卫泰坦")]) (.lit 12)) (.pred "属于/2" [(.const "列车三人"), (.const "翁法罗斯守卫泰坦")]))))

def q6561L76Record : SourceReading :=
  { id := "q6561L76",
    sourceRefs := ["q6561L76Ref0", "q6561L75Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:？？？", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@进入新世界奥赫玛:(@三月戏剧扮演:S三月七:(#数量 翁法罗斯守卫泰坦 12&属于 列车三人 翁法罗斯守卫泰坦))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@进入新世界奥赫玛:(@三月戏剧扮演:S三月七:(#数量 翁法罗斯守卫泰坦 12&属于 列车三人 翁法罗斯守卫泰坦))", content := q6561L76 }] }

theorem q6561L76_contents_closed : q6561L76Record.ContentsClosed := by decide

def q6561L78 : StarRail.Rich.Formula :=
  .at "进入新世界奥赫玛" (.ascription .request (.const "姬子") (none) (.conj (.neg (.pred "装神秘/1" [(.const "三月七")])) (.pred "现身/1" [(.const "三月七")])))

def q6561L78Record : SourceReading :=
  { id := "q6561L78",
    sourceRefs := ["q6561L78Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:姬子", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@进入新世界奥赫玛:(R姬子:(!装神秘 三月七&现身 三月七))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@进入新世界奥赫玛:(R姬子:(!装神秘 三月七&现身 三月七))", content := q6561L78 }] }

theorem q6561L78_contents_closed : q6561L78Record.ContentsClosed := by decide

def q6561L80 : StarRail.Rich.Formula :=
  .at "进入新世界奥赫玛" (.ascription .assertion (.const "三月七") (none) (.pred "长时间练习/2" [(.const "三月七"), (.const "神秘表演")]))

def q6561L80Record : SourceReading :=
  { id := "q6561L80",
    sourceRefs := ["q6561L80Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:永夜之帷，三月七", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@进入新世界奥赫玛:(S三月七:长时间练习 三月七 神秘表演)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@进入新世界奥赫玛:(S三月七:长时间练习 三月七 神秘表演)", content := q6561L80 }] }

theorem q6561L80_contents_closed : q6561L80Record.ContentsClosed := by decide

def q6561L81 : StarRail.Rich.Formula :=
  .at "进入新世界奥赫玛" (.conj (.ascription .assertion (.const "三月七") (none) (.pred "一眼被识破/1" [(.const "三月七表演")])) (.ascription .evaluation (.const "三月七") (none) (.pred "丢面子/1" [(.const "一眼被识破")])))

def q6561L81Record : SourceReading :=
  { id := "q6561L81",
    sourceRefs := ["q6561L81Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:永夜之帷，三月七", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@进入新世界奥赫玛:(S三月七:一眼被识破 三月七表演&V三月七:丢面子 一眼被识破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@进入新世界奥赫玛:(S三月七:一眼被识破 三月七表演&V三月七:丢面子 一眼被识破)", content := q6561L81 }] }

theorem q6561L81_contents_closed : q6561L81Record.ContentsClosed := by decide

def q6561L82 : StarRail.Rich.Formula :=
  .at "进入新世界奥赫玛" (.ascription .conjecture (.const "瓦尔特") (none) (.pred "深受熏陶/2" [(.const "三月七"), (.const "翁法罗斯戏剧文化")]))

def q6561L82Record : SourceReading :=
  { id := "q6561L82",
    sourceRefs := ["q6561L82Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:瓦尔特", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@进入新世界奥赫玛:(G瓦尔特:深受熏陶 三月七 翁法罗斯戏剧文化)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@进入新世界奥赫玛:(G瓦尔特:深受熏陶 三月七 翁法罗斯戏剧文化)", content := q6561L82 }] }

theorem q6561L82_contents_closed : q6561L82Record.ContentsClosed := by decide

def q6561L83 : StarRail.Rich.Formula :=
  .at "进入新世界奥赫玛" (.ascription .wish (.const "姬子") (none) (.pred "更轻松日常/1" [(.const "此次重逢")]))

def q6561L83Record : SourceReading :=
  { id := "q6561L83",
    sourceRefs := ["q6561L83Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:姬子", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@进入新世界奥赫玛:(W姬子:更轻松日常 此次重逢)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@进入新世界奥赫玛:(W姬子:更轻松日常 此次重逢)", content := q6561L83 }] }

theorem q6561L83_contents_closed : q6561L83Record.ContentsClosed := by decide

def q6561L84 : StarRail.Rich.Formula :=
  .at "进入新世界奥赫玛" (.ascription .assertion (.const "三月七") (none) (.pred "完全瞒不过/2" [(.const "三月七"), (.const "姬子瓦尔特")]))

def q6561L84Record : SourceReading :=
  { id := "q6561L84",
    sourceRefs := ["q6561L84Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:永夜之帷，三月七", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@进入新世界奥赫玛:(S三月七:完全瞒不过 三月七 姬子瓦尔特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@进入新世界奥赫玛:(S三月七:完全瞒不过 三月七 姬子瓦尔特)", content := q6561L84 }] }

theorem q6561L84_contents_closed : q6561L84Record.ContentsClosed := by decide

def q6561L85 : StarRail.Rich.Formula :=
  .at "进入新世界奥赫玛" (.conj (.pred "问候/2" [(.const "三月七"), (.const "列车同行者")]) (.ascription .question (.const "三月七") (none) (.pred "已回来/1" [(.const "三月七")])))

def q6561L85Record : SourceReading :=
  { id := "q6561L85",
    sourceRefs := ["q6561L85Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:永夜之帷，三月七", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@进入新世界奥赫玛:(问候 三月七 列车同行者&Q三月七:已回来 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@进入新世界奥赫玛:(问候 三月七 列车同行者&Q三月七:已回来 三月七)", content := q6561L85 }] }

theorem q6561L85_contents_closed : q6561L85Record.ContentsClosed := by decide

def q6561L86 : StarRail.Rich.Formula :=
  .at "进入新世界奥赫玛" (.conj (.ascription .assertion (.const "姬子") (none) (.pred "回来者/1" [(.const "列车同行者")])) (.pred "道歉/2" [(.const "姬子"), (.const "让三月七等候")]))

def q6561L86Record : SourceReading :=
  { id := "q6561L86",
    sourceRefs := ["q6561L86Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:姬子", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@进入新世界奥赫玛:(S姬子:回来者 列车同行者&道歉 姬子 让三月七等候)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@进入新世界奥赫玛:(S姬子:回来者 列车同行者&道歉 姬子 让三月七等候)", content := q6561L86 }] }

theorem q6561L86_contents_closed : q6561L86Record.ContentsClosed := by decide

def q6561L87 : StarRail.Rich.Formula :=
  .at "进入新世界奥赫玛" (.ascription .question (.const "姬子") (none) (.pred "来自/2" [(.const "当前水母"), (.const "泰坦力量")]))

def q6561L87Record : SourceReading :=
  { id := "q6561L87",
    sourceRefs := ["q6561L87Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:姬子", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@进入新世界奥赫玛:(Q姬子:来自 当前水母 泰坦力量)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@进入新世界奥赫玛:(Q姬子:来自 当前水母 泰坦力量)", content := q6561L87 }] }

theorem q6561L87_contents_closed : q6561L87Record.ContentsClosed := by decide

def q6561L88 : StarRail.Rich.Formula :=
  .at "进入新世界奥赫玛" (.ascription .assertion (.const "三月七") (none) (.conj (.conj (.conj (.pred "分身/2" [(.const "当前水母"), (.const "永夜之帷")]) (.pred "用于/2" [(.const "当前水母"), (.const "侦察")])) (.pred "用于/2" [(.const "当前水母"), (.const "联络")])) (.implies (.pred "使出全力/1" [(.const "三月七")]) (.pred "可召唤更多/2" [(.const "三月七"), (.const "水母")]))))

def q6561L88Record : SourceReading :=
  { id := "q6561L88",
    sourceRefs := ["q6561L88Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:永夜之帷，三月七", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@进入新世界奥赫玛:(S三月七:(分身 当前水母 永夜之帷&用于 当前水母 侦察&用于 当前水母 联络&(使出全力 三月七>可召唤更多 三月七 水母)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@进入新世界奥赫玛:(S三月七:(分身 当前水母 永夜之帷&用于 当前水母 侦察&用于 当前水母 联络&(使出全力 三月七>可召唤更多 三月七 水母)))", content := q6561L88 }] }

theorem q6561L88_contents_closed : q6561L88Record.ContentsClosed := by decide

def q6561L89 : StarRail.Rich.Formula :=
  .at "进入新世界奥赫玛" (.conj (.ascription .assertion (.const "三月七") (none) (.conj (.conj (.pred "原因/2" [(.const "列车三人变泰坦"), (.const "开拓者")]) (.pred "新世界泰坦模样/1" [(.const "列车三人")])) (.pred "能化人形/1" [(.const "列车三人")]))) (.ascription .evaluation (.const "三月七") (none) (.pred "奇怪/1" [(.const "泰坦形态")])))

def q6561L89Record : SourceReading :=
  { id := "q6561L89",
    sourceRefs := ["q6561L89Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:永夜之帷，三月七", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@进入新世界奥赫玛:(S三月七:(原因 列车三人变泰坦 开拓者&新世界泰坦模样 列车三人&能化人形 列车三人)&V三月七:奇怪 泰坦形态)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@进入新世界奥赫玛:(S三月七:(原因 列车三人变泰坦 开拓者&新世界泰坦模样 列车三人&能化人形 列车三人)&V三月七:奇怪 泰坦形态)", content := q6561L89 }] }

theorem q6561L89_contents_closed : q6561L89Record.ContentsClosed := by decide

def q6561L90 : StarRail.Rich.Formula :=
  .at "进入新世界奥赫玛" (.conj (.ascription .evaluation (.const "瓦尔特") (none) (.pred "值得期待/1" [(.const "开拓者形态")])) (.ascription .question (.const "瓦尔特") (none) (.existsE "外貌" "x" (.pred "现有外貌/2" [(.const "开拓者"), (.var "x")]))))

def q6561L90Record : SourceReading :=
  { id := "q6561L90",
    sourceRefs := ["q6561L90Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:瓦尔特", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "?@进入新世界奥赫玛:(V瓦尔特:值得期待 开拓者形态&Q瓦尔特:E外貌,x:现有外貌 开拓者 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@进入新世界奥赫玛:(V瓦尔特:值得期待 开拓者形态&Q瓦尔特:E外貌,x:现有外貌 开拓者 $x)", content := q6561L90 }] }

theorem q6561L90_contents_closed : q6561L90Record.ContentsClosed := by decide

def q6561L91 : StarRail.Rich.Formula :=
  .at "进入新世界奥赫玛" (.ascription .question (.const "姬子") (none) (.pred "当前形态/2" [(.const "开拓者"), (.const "持球棒浣熊")]))

def q6561L91Record : SourceReading :=
  { id := "q6561L91",
    sourceRefs := ["q6561L91Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:姬子", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@进入新世界奥赫玛:(Q姬子:当前形态 开拓者 持球棒浣熊)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@进入新世界奥赫玛:(Q姬子:当前形态 开拓者 持球棒浣熊)", content := q6561L91 }] }

theorem q6561L91_contents_closed : q6561L91Record.ContentsClosed := by decide

def q6561L92 : StarRail.Rich.Formula :=
  .at "进入新世界奥赫玛" (.conj (.ascription .request (.const "三月七") (none) (.neg (.pred "增加怪设定/2" [(.const "同行者"), (.const "翁法罗斯")]))) (.ascription .invitation (.const "三月七") (none) (.conj (.pred "跟随/2" [(.const "同行者"), (.const "神谕指引")]) (.pred "前来/2" [(.const "同行者"), (.const "黎明云崖")]))))

def q6561L92Record : SourceReading :=
  { id := "q6561L92",
    sourceRefs := ["q6561L92Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:永夜之帷，三月七", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@进入新世界奥赫玛:(R三月七:!增加怪设定 同行者 翁法罗斯&J三月七:(跟随 同行者 神谕指引&前来 同行者 黎明云崖))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@进入新世界奥赫玛:(R三月七:!增加怪设定 同行者 翁法罗斯&J三月七:(跟随 同行者 神谕指引&前来 同行者 黎明云崖))", content := q6561L92 }] }

theorem q6561L92_contents_closed : q6561L92Record.ContentsClosed := by decide

def q6561L93 : StarRail.Rich.Formula :=
  .at "进入新世界奥赫玛" (.ascription .assertion (.const "三月七") (none) (.pred "更伟岸/2" [(.const "开拓者当前模样"), (.const "以前模样")]))

def q6561L93Record : SourceReading :=
  { id := "q6561L93",
    sourceRefs := ["q6561L93Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:永夜之帷，三月七", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@进入新世界奥赫玛:(S三月七:更伟岸 开拓者当前模样 以前模样)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@进入新世界奥赫玛:(S三月七:更伟岸 开拓者当前模样 以前模样)", content := q6561L93 }] }

theorem q6561L93_contents_closed : q6561L93Record.ContentsClosed := by decide

def q6561L94 : StarRail.Rich.Formula :=
  .at "新世界黎明云崖苏醒" (.conj (.ascription .assertion (.const "瓦尔特") (none) (.forallE "人" "x" (.implies (.pred "圣城居民/1" [(.var "x")]) (.pred "聚集于/2" [(.var "x"), (.const "此地")])))) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "难以置信/1" [(.const "全城聚此")])))

def q6561L94Record : SourceReading :=
  { id := "q6561L94",
    sourceRefs := ["q6561L94Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:瓦尔特", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@新世界黎明云崖苏醒:(S瓦尔特:F人,x:(圣城居民 $x>聚集于 $x 此地)&V瓦尔特:难以置信 全城聚此)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新世界黎明云崖苏醒:(S瓦尔特:F人,x:(圣城居民 $x>聚集于 $x 此地)&V瓦尔特:难以置信 全城聚此)", content := q6561L94 }] }

theorem q6561L94_contents_closed : q6561L94Record.ContentsClosed := by decide

def q6561L95 : StarRail.Rich.Formula :=
  .at "新世界黎明云崖苏醒" (.conj (.ascription .assertion (.const "星期日") (none) (.conj (.conj (.neg (.pred "普通集会/1" [(.const "此次聚集")])) (.pred "朝圣/1" [(.const "此次聚集")])) (.pred "神情坚定虔诚/1" [(.const "聚集人们")]))) (.ascription .conjecture (.const "星期日") (none) (.pred "等待/2" [(.const "聚集人们"), (.const "奇迹")])))

def q6561L95Record : SourceReading :=
  { id := "q6561L95",
    sourceRefs := ["q6561L95Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:星期日", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@新世界黎明云崖苏醒:(S星期日:(!普通集会 此次聚集&朝圣 此次聚集&神情坚定虔诚 聚集人们)&G星期日:等待 聚集人们 奇迹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新世界黎明云崖苏醒:(S星期日:(!普通集会 此次聚集&朝圣 此次聚集&神情坚定虔诚 聚集人们)&G星期日:等待 聚集人们 奇迹)", content := q6561L95 }] }

theorem q6561L95_contents_closed : q6561L95Record.ContentsClosed := by decide

def q6561L96 : StarRail.Rich.Formula :=
  .at "新世界黎明云崖苏醒" (.ascription .assertion (.const "黑天鹅") (none) (.conj (.eq (.const "当前巨神") (.const "开拓者")) (.pred "成为/2" [(.const "开拓者"), (.const "世界支柱")])))

def q6561L96Record : SourceReading :=
  { id := "q6561L96",
    sourceRefs := ["q6561L96Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:黑天鹅", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@新世界黎明云崖苏醒:(S黑天鹅:(= 当前巨神 开拓者&成为 开拓者 世界支柱))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新世界黎明云崖苏醒:(S黑天鹅:(= 当前巨神 开拓者&成为 开拓者 世界支柱))", content := q6561L96 }] }

theorem q6561L96_contents_closed : q6561L96Record.ContentsClosed := by decide

def q6561L97 : StarRail.Rich.Formula :=
  .at "新世界黎明云崖苏醒" (.ascription .evaluation (.const "姬子") (none) (.conj (.pred "贴合原貌/1" [(.const "开拓者当前形态")]) (.pred "不同平时/1" [(.const "开拓者严肃态度")])))

def q6561L97Record : SourceReading :=
  { id := "q6561L97",
    sourceRefs := ["q6561L97Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:姬子", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@新世界黎明云崖苏醒:(V姬子:(贴合原貌 开拓者当前形态&不同平时 开拓者严肃态度))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新世界黎明云崖苏醒:(V姬子:(贴合原貌 开拓者当前形态&不同平时 开拓者严肃态度))", content := q6561L97 }] }

theorem q6561L97_contents_closed : q6561L97Record.ContentsClosed := by decide

def q6561L98 : StarRail.Rich.Formula :=
  .at "新世界黎明云崖苏醒" (.ascription .assertion (.const "三月七") (none) (.conj (.conj (.neg (.pred "真正消失/1" [(.const "圣城居民")])) (.pred "听到/2" [(.const "圣城居民"), (.const "神谕号召")])) (.pred "前来见证/2" [(.const "圣城居民"), (.const "开拓者苏醒")])))

def q6561L98Record : SourceReading :=
  { id := "q6561L98",
    sourceRefs := ["q6561L98Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:永夜之帷，三月七", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@新世界黎明云崖苏醒:(S三月七:(!真正消失 圣城居民&听到 圣城居民 神谕号召&前来见证 圣城居民 开拓者苏醒))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新世界黎明云崖苏醒:(S三月七:(!真正消失 圣城居民&听到 圣城居民 神谕号召&前来见证 圣城居民 开拓者苏醒))", content := q6561L98 }] }

theorem q6561L98_contents_closed : q6561L98Record.ContentsClosed := by decide

def q6561L99 : StarRail.Rich.Formula :=
  .at "新世界黎明云崖苏醒" (.ascription .assertion (.const "三月七") (none) (.conj (.pred "背负/2" [(.const "开拓者"), (.const "整个世界")]) (.forallE "呼吸" "x" (.implies (.pred "开拓者呼吸/1" [(.var "x")]) (.pred "相连/2" [(.var "x"), (.const "翁法罗斯命运")])))))

def q6561L99Record : SourceReading :=
  { id := "q6561L99",
    sourceRefs := ["q6561L99Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:永夜之帷，三月七", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@新世界黎明云崖苏醒:(S三月七:(背负 开拓者 整个世界&F呼吸,x:(开拓者呼吸 $x>相连 $x 翁法罗斯命运)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新世界黎明云崖苏醒:(S三月七:(背负 开拓者 整个世界&F呼吸,x:(开拓者呼吸 $x>相连 $x 翁法罗斯命运)))", content := q6561L99 }] }

theorem q6561L99_contents_closed : q6561L99Record.ContentsClosed := by decide

def q6561L100 : StarRail.Rich.Formula :=
  .at "新世界黎明云崖苏醒" (.ascription .question (.const "星期日") (none) (.pred "沉睡/1" [(.const "开拓者")]))

def q6561L100Record : SourceReading :=
  { id := "q6561L100",
    sourceRefs := ["q6561L100Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:星期日", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@新世界黎明云崖苏醒:(Q星期日:沉睡 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新世界黎明云崖苏醒:(Q星期日:沉睡 开拓者)", content := q6561L100 }] }

theorem q6561L100_contents_closed : q6561L100Record.ContentsClosed := by decide

def q6561L101 : StarRail.Rich.Formula :=
  .at "新世界黎明云崖苏醒" (.ascription .assertion (.const "三月七") (none) (.conj (.conj (.pred "沉睡/1" [(.const "开拓者")]) (.pred "相差极大/1" [(.const "权杖内外时间流速")])) (.forallE "方式" "x" (.implies (.pred "能用以等候/3" [(.const "列车三人"), (.var "x"), (.const "外来同伴")]) (.eq (.var "x") (.const "沉睡"))))))

def q6561L101Record : SourceReading :=
  { id := "q6561L101",
    sourceRefs := ["q6561L101Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:永夜之帷，三月七", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@新世界黎明云崖苏醒:(S三月七:(沉睡 开拓者&相差极大 权杖内外时间流速&F方式,x:(能用以等候 列车三人 $x 外来同伴>= $x 沉睡)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新世界黎明云崖苏醒:(S三月七:(沉睡 开拓者&相差极大 权杖内外时间流速&F方式,x:(能用以等候 列车三人 $x 外来同伴>= $x 沉睡)))", content := q6561L101 }] }

theorem q6561L101_contents_closed : q6561L101Record.ContentsClosed := by decide

def q6561L102 : StarRail.Rich.Formula :=
  .at "新世界黎明云崖苏醒" (.conj (.ascription .assertion (.const "三月七") (none) (.conj (.pred "守望/2" [(.const "岁月"), (.const "昨天")]) (.pred "拱卫/2" [(.const "大地"), (.const "今天")]))) (.ascription .prediction (.const "三月七") (none) (.implies (.pred "再度踏入/2" [(.const "开拓"), (.const "翁法罗斯")]) (.pred "苏醒/1" [(.const "沉睡救世主")]))))

def q6561L102Record : SourceReading :=
  { id := "q6561L102",
    sourceRefs := ["q6561L102Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:永夜之帷，三月七", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@新世界黎明云崖苏醒:(S三月七:(守望 岁月 昨天&拱卫 大地 今天)&P三月七:(再度踏入 开拓 翁法罗斯>苏醒 沉睡救世主))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新世界黎明云崖苏醒:(S三月七:(守望 岁月 昨天&拱卫 大地 今天)&P三月七:(再度踏入 开拓 翁法罗斯>苏醒 沉睡救世主))", content := q6561L102 }] }

theorem q6561L102_contents_closed : q6561L102Record.ContentsClosed := by decide

def q6561L103 : StarRail.Rich.Formula :=
  .at "新世界黎明云崖苏醒" (.ascription .prediction (.const "三月七") (none) (.pred "带来/3" [(.const "开拓者"), (.const "明日预言"), (.const "翁法罗斯")]))

def q6561L103Record : SourceReading :=
  { id := "q6561L103",
    sourceRefs := ["q6561L103Ref0", "q6561L102Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:永夜之帷，三月七", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@新世界黎明云崖苏醒:(P三月七:带来 开拓者 明日预言 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新世界黎明云崖苏醒:(P三月七:带来 开拓者 明日预言 翁法罗斯)", content := q6561L103 }] }

theorem q6561L103_contents_closed : q6561L103Record.ContentsClosed := by decide

def q6561L104 : StarRail.Rich.Formula :=
  .at "新世界黎明云崖苏醒" (.ascription .invitation (.const "三月七") (none) (.pred "靠近/2" [(.const "同行者"), (.const "开拓者")]))

def q6561L104Record : SourceReading :=
  { id := "q6561L104",
    sourceRefs := ["q6561L104Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:永夜之帷，三月七", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@新世界黎明云崖苏醒:(J三月七:靠近 同行者 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新世界黎明云崖苏醒:(J三月七:靠近 同行者 开拓者)", content := q6561L104 }] }

theorem q6561L104_contents_closed : q6561L104Record.ContentsClosed := by decide

def q6561L105 : StarRail.Rich.Formula :=
  .at "新世界黎明云崖苏醒" (.ascription .request (.const "三月七") (none) (.existsE "变化" "x" (.conj (.conj (.pred "引发/2" [(.const "负世神谕"), (.var "x")]) (.pred "改变/2" [(.var "x"), (.const "此世界")])) (.pred "见证/2" [(.const "同行者"), (.var "x")]))))

def q6561L105Record : SourceReading :=
  { id := "q6561L105",
    sourceRefs := ["q6561L105Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:永夜之帷，三月七", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@新世界黎明云崖苏醒:(R三月七:E变化,x:(引发 负世神谕 $x&改变 $x 此世界&见证 同行者 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新世界黎明云崖苏醒:(R三月七:E变化,x:(引发 负世神谕 $x&改变 $x 此世界&见证 同行者 $x))", content := q6561L105 }] }

theorem q6561L105_contents_closed : q6561L105Record.ContentsClosed := by decide

def q6561L106 : StarRail.Rich.Formula :=
  .at "新世界黎明云崖苏醒" (.ascription .evaluation (.const "瓦尔特") (none) (.pred "领先/3" [(.const "列车三人"), (.const "列车大人"), (.const "当前开拓")]))

def q6561L106Record : SourceReading :=
  { id := "q6561L106",
    sourceRefs := ["q6561L106Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:瓦尔特", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@新世界黎明云崖苏醒:(V瓦尔特:领先 列车三人 列车大人 当前开拓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新世界黎明云崖苏醒:(V瓦尔特:领先 列车三人 列车大人 当前开拓)", content := q6561L106 }] }

theorem q6561L106_contents_closed : q6561L106Record.ContentsClosed := by decide

def q6561L107 : StarRail.Rich.Formula :=
  .at "新世界黎明云崖苏醒" (.conj (.ascription .obligation (.const "姬子") (none) (.pred "继续前行/1" [(.const "列车同行者")])) (.ascription .invitation (.const "姬子") (none) (.pred "见证/2" [(.const "列车同行者"), (.const "此刻")])))

def q6561L107Record : SourceReading :=
  { id := "q6561L107",
    sourceRefs := ["q6561L107Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:姬子", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@新世界黎明云崖苏醒:(D姬子:继续前行 列车同行者&J姬子:见证 列车同行者 此刻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新世界黎明云崖苏醒:(D姬子:继续前行 列车同行者&J姬子:见证 列车同行者 此刻)", content := q6561L107 }] }

theorem q6561L107_contents_closed : q6561L107Record.ContentsClosed := by decide

def q6561L108 : StarRail.Rich.Formula :=
  .at "新世界黎明云崖苏醒" (.conj (.ascription .request (.const "希瑞雅") (none) (.pred "看/2" [(.const "全体公民"), (.const "最后泰坦")])) (.ascription .prediction (.const "希瑞雅") (none) (.pred "即将苏醒/1" [(.const "负世救世主")])))

def q6561L108Record : SourceReading :=
  { id := "q6561L108",
    sourceRefs := ["q6561L108Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:希瑞雅", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@新世界黎明云崖苏醒:(R希瑞雅:看 全体公民 最后泰坦&P希瑞雅:即将苏醒 负世救世主)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新世界黎明云崖苏醒:(R希瑞雅:看 全体公民 最后泰坦&P希瑞雅:即将苏醒 负世救世主)", content := q6561L108 }] }

theorem q6561L108_contents_closed : q6561L108Record.ContentsClosed := by decide

def q6561L109 : StarRail.Rich.Formula :=
  .at "新世界黎明云崖苏醒" (.ascription .assertion (.const "希瑞雅") (none) (.forallE "人" "x" (.implies (.disj (.disj (.pred "忠诚子民/1" [(.var "x")]) (.pred "迷茫信徒/1" [(.var "x")])) (.pred "无畏战友/1" [(.var "x")])) (.pred "跪拜于/2" [(.var "x"), (.const "王座前")]))))

def q6561L109Record : SourceReading :=
  { id := "q6561L109",
    sourceRefs := ["q6561L109Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:希瑞雅", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@新世界黎明云崖苏醒:(S希瑞雅:F人,x:(忠诚子民 $x|迷茫信徒 $x|无畏战友 $x>跪拜于 $x 王座前))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新世界黎明云崖苏醒:(S希瑞雅:F人,x:(忠诚子民 $x|迷茫信徒 $x|无畏战友 $x>跪拜于 $x 王座前))", content := q6561L109 }] }

theorem q6561L109_contents_closed : q6561L109Record.ContentsClosed := by decide

def q6561L110 : StarRail.Rich.Formula :=
  .at "新世界黎明云崖苏醒" (.ascription .request (.const "希瑞雅") (none) (.conj (.pred "从长眠苏醒/1" [(.const "古老神明")]) (.pred "降下/2" [(.const "古老神明"), (.const "全世神谕")])))

def q6561L110Record : SourceReading :=
  { id := "q6561L110",
    sourceRefs := ["q6561L110Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:希瑞雅", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@新世界黎明云崖苏醒:(R希瑞雅:(从长眠苏醒 古老神明&降下 古老神明 全世神谕))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新世界黎明云崖苏醒:(R希瑞雅:(从长眠苏醒 古老神明&降下 古老神明 全世神谕))", content := q6561L110 }] }

theorem q6561L110_contents_closed : q6561L110Record.ContentsClosed := by decide

def q6561L111 : StarRail.Rich.Formula :=
  .at "新世界黎明云崖苏醒" (.ascription .request (.const "公民") (none) (.pred "指引/3" [(.const "开拓者"), (.const "公民们"), (.const "怀抱所爱世界迎接黎明")]))

def q6561L111Record : SourceReading :=
  { id := "q6561L111",
    sourceRefs := ["q6561L111Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:公民", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@新世界黎明云崖苏醒:(R公民:指引 开拓者 公民们 怀抱所爱世界迎接黎明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新世界黎明云崖苏醒:(R公民:指引 开拓者 公民们 怀抱所爱世界迎接黎明)", content := q6561L111 }] }

theorem q6561L111_contents_closed : q6561L111Record.ContentsClosed := by decide

def q6561L113 : StarRail.Rich.Formula :=
  .at "新世界黎明云崖苏醒" (.ascription .question (.const "星期日") (none) (.disj (.pred "以神之名行凡人道/1" [(.const "开拓者")]) (.pred "以凡人躯承神重负/1" [(.const "开拓者")])))

def q6561L113Record : SourceReading :=
  { id := "q6561L113",
    sourceRefs := ["q6561L113Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:星期日", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@新世界黎明云崖苏醒:(Q星期日:(以神之名行凡人道 开拓者|以凡人躯承神重负 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新世界黎明云崖苏醒:(Q星期日:(以神之名行凡人道 开拓者|以凡人躯承神重负 开拓者))", content := q6561L113 }] }

theorem q6561L113_contents_closed : q6561L113Record.ContentsClosed := by decide

def q6561L114 : StarRail.Rich.Formula :=
  .at "新世界黎明云崖苏醒" (.ascription .prediction (.const "姬子") (none) (.pred "给出答案/1" [(.const "开拓者")]))

def q6561L114Record : SourceReading :=
  { id := "q6561L114",
    sourceRefs := ["q6561L114Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:姬子", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@新世界黎明云崖苏醒:(P姬子:给出答案 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新世界黎明云崖苏醒:(P姬子:给出答案 开拓者)", content := q6561L114 }] }

theorem q6561L114_contents_closed : q6561L114Record.ContentsClosed := by decide

def q6561L116 : StarRail.Rich.Formula :=
  .at "新世界黎明云崖苏醒" (.ascription .assertion (.const "开拓者") (none) (.neg (.pred "救世主/1" [(.const "开拓者")])))

def q6561L116Record : SourceReading :=
  { id := "q6561L116",
    sourceRefs := ["q6561L116Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:全世之座，开拓者", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@新世界黎明云崖苏醒:(S开拓者:!救世主 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新世界黎明云崖苏醒:(S开拓者:!救世主 开拓者)", content := q6561L116 }] }

theorem q6561L116_contents_closed : q6561L116Record.ContentsClosed := by decide

def q6561L117 : StarRail.Rich.Formula :=
  .at "新世界黎明云崖苏醒" (.ascription .assertion (.const "开拓者") (none) (.conj (.pred "无名客/1" [(.const "开拓者")]) (.pred "与凡人同在/1" [(.const "开拓者")])))

def q6561L117Record : SourceReading :=
  { id := "q6561L117",
    sourceRefs := ["q6561L117Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:全世之座，开拓者", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@新世界黎明云崖苏醒:(S开拓者:(无名客 开拓者&与凡人同在 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新世界黎明云崖苏醒:(S开拓者:(无名客 开拓者&与凡人同在 开拓者))", content := q6561L117 }] }

theorem q6561L117_contents_closed : q6561L117Record.ContentsClosed := by decide

def q6561L118 : StarRail.Rich.Formula :=
  .at "新世界黎明云崖苏醒" (.ascription .assertion (.const "星期日") (none) (.pred "确属/2" [(.const "当前声音"), (.const "开拓者")]))

def q6561L118Record : SourceReading :=
  { id := "q6561L118",
    sourceRefs := ["q6561L118Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:星期日", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@新世界黎明云崖苏醒:(S星期日:确属 当前声音 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新世界黎明云崖苏醒:(S星期日:确属 当前声音 开拓者)", content := q6561L118 }] }

theorem q6561L118_contents_closed : q6561L118Record.ContentsClosed := by decide

def q6561L119 : StarRail.Rich.Formula :=
  .at "新世界黎明云崖苏醒" (.ascription .assertion (.const "开拓者") (none) (.pred "听见/2" [(.const "开拓者"), (.const "公民祈愿")]))

def q6561L119Record : SourceReading :=
  { id := "q6561L119",
    sourceRefs := ["q6561L119Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:全世之座，开拓者", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@新世界黎明云崖苏醒:(S开拓者:听见 开拓者 公民祈愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新世界黎明云崖苏醒:(S开拓者:听见 开拓者 公民祈愿)", content := q6561L119 }] }

theorem q6561L119_contents_closed : q6561L119Record.ContentsClosed := by decide

def q6561L120 : StarRail.Rich.Formula :=
  .at "新世界黎明云崖苏醒" (.conj (.ascription .prediction (.const "开拓者") (none) (.pred "将熄灭/1" [(.const "火种")])) (.ascription .assertion (.const "开拓者") (none) (.pred "已经结束/1" [(.const "神的时代")])))

def q6561L120Record : SourceReading :=
  { id := "q6561L120",
    sourceRefs := ["q6561L120Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:全世之座，开拓者", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@新世界黎明云崖苏醒:(P开拓者:将熄灭 火种&S开拓者:已经结束 神的时代)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新世界黎明云崖苏醒:(P开拓者:将熄灭 火种&S开拓者:已经结束 神的时代)", content := q6561L120 }] }

theorem q6561L120_contents_closed : q6561L120Record.ContentsClosed := by decide

def q6561L121 : StarRail.Rich.Formula :=
  .at "新世界黎明云崖苏醒" (.ascription .command (.const "开拓者") (none) (.pred "流淌/1" [(.const "黄金血液")]))

def q6561L121Record : SourceReading :=
  { id := "q6561L121",
    sourceRefs := ["q6561L121Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:全世之座，开拓者", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@新世界黎明云崖苏醒:(C开拓者:流淌 黄金血液)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新世界黎明云崖苏醒:(C开拓者:流淌 黄金血液)", content := q6561L121 }] }

theorem q6561L121_contents_closed : q6561L121Record.ContentsClosed := by decide

def q6561L122 : StarRail.Rich.Formula :=
  .at "新世界黎明云崖苏醒" (.conj (.pred "赐予/3" [(.const "开拓者"), (.const "黄金血液"), (.const "众人")]) (.ascription .assertion (.const "开拓者") (none) (.pred "世界真正主人/1" [(.const "众人")])))

def q6561L122Record : SourceReading :=
  { id := "q6561L122",
    sourceRefs := ["q6561L122Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:全世之座，开拓者", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@新世界黎明云崖苏醒:(赐予 开拓者 黄金血液 众人&S开拓者:世界真正主人 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新世界黎明云崖苏醒:(赐予 开拓者 黄金血液 众人&S开拓者:世界真正主人 众人)", content := q6561L122 }] }

theorem q6561L122_contents_closed : q6561L122Record.ContentsClosed := by decide

def q6561L123 : StarRail.Rich.Formula :=
  .at "新世界黎明云崖苏醒" (.ascription .invitation (.const "开拓者") (none) (.pred "共同成为英雄/2" [(.const "众人"), (.const "开拓者")]))

def q6561L123Record : SourceReading :=
  { id := "q6561L123",
    sourceRefs := ["q6561L123Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:全世之座，开拓者", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@新世界黎明云崖苏醒:(J开拓者:共同成为英雄 众人 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新世界黎明云崖苏醒:(J开拓者:共同成为英雄 众人 开拓者)", content := q6561L123 }] }

theorem q6561L123_contents_closed : q6561L123Record.ContentsClosed := by decide

def q6561L124 : StarRail.Rich.Formula :=
  .at "新世界黎明云崖苏醒" (.ascription .question (.const "瓦尔特") (none) (.existsE "事件" "x" (.pred "当前事件/1" [(.var "x")])))

def q6561L124Record : SourceReading :=
  { id := "q6561L124",
    sourceRefs := ["q6561L124Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:瓦尔特", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "?@新世界黎明云崖苏醒:(Q瓦尔特:E事件,x:当前事件 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@新世界黎明云崖苏醒:(Q瓦尔特:E事件,x:当前事件 $x)", content := q6561L124 }] }

theorem q6561L124_contents_closed : q6561L124Record.ContentsClosed := by decide

def q6561L125 : StarRail.Rich.Formula :=
  .at "新世界黎明云崖苏醒" (.ascription .assertion (.const "姬子") (none) (.pred "带来/2" [(.const "开拓者"), (.const "翁法罗斯奇迹")]))

def q6561L125Record : SourceReading :=
  { id := "q6561L125",
    sourceRefs := ["q6561L125Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:姬子", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@新世界黎明云崖苏醒:(S姬子:带来 开拓者 翁法罗斯奇迹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新世界黎明云崖苏醒:(S姬子:带来 开拓者 翁法罗斯奇迹)", content := q6561L125 }] }

theorem q6561L125_contents_closed : q6561L125Record.ContentsClosed := by decide

def q6561L126 : StarRail.Rich.Formula :=
  .at "新世界黎明云崖苏醒" (.ascription .assertion (.const "姬子") (none) (.pred "以开拓姿态显现/1" [(.const "当前奇迹")]))

def q6561L126Record : SourceReading :=
  { id := "q6561L126",
    sourceRefs := ["q6561L126Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:姬子", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@新世界黎明云崖苏醒:(S姬子:以开拓姿态显现 当前奇迹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新世界黎明云崖苏醒:(S姬子:以开拓姿态显现 当前奇迹)", content := q6561L126 }] }

theorem q6561L126_contents_closed : q6561L126Record.ContentsClosed := by decide

def q6561L127 : StarRail.Rich.Formula :=
  .at "新世界黎明云崖苏醒" (.conj (.ascription .assertion (.const "希瑞雅") (none) (.conj (.pred "如雨落下/1" [(.const "金血")]) (.pred "已降临/1" [(.const "神谕")]))) (.ascription .hearsay (.const "希瑞雅") (none) (.ascription .request (.const "泰坦") (none) (.pred "不再只祈求/1" [(.const "翁法罗斯人们")]))))

def q6561L127Record : SourceReading :=
  { id := "q6561L127",
    sourceRefs := ["q6561L127Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:希瑞雅", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@新世界黎明云崖苏醒:(S希瑞雅:(如雨落下 金血&已降临 神谕)&H:R泰坦:不再只祈求 翁法罗斯人们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新世界黎明云崖苏醒:(S希瑞雅:(如雨落下 金血&已降临 神谕)&H:R泰坦:不再只祈求 翁法罗斯人们)", content := q6561L127 }] }

theorem q6561L127_contents_closed : q6561L127Record.ContentsClosed := by decide

def q6561L128 : StarRail.Rich.Formula :=
  .at "新世界黎明云崖苏醒" (.conj (.ascription .obligation (.const "公民") (none) (.conj (.pred "成为反抗英雄/1" [(.const "翁法罗斯人们")]) (.pred "迎战/2" [(.const "翁法罗斯人们"), (.const "毁灭")]))) (.ascription .assertion (.const "公民") (none) (.pred "命定灾厄/1" [(.const "毁灭")])))

def q6561L128Record : SourceReading :=
  { id := "q6561L128",
    sourceRefs := ["q6561L128Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:公民", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@新世界黎明云崖苏醒:(D公民:(成为反抗英雄 翁法罗斯人们&迎战 翁法罗斯人们 毁灭)&S公民:命定灾厄 毁灭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新世界黎明云崖苏醒:(D公民:(成为反抗英雄 翁法罗斯人们&迎战 翁法罗斯人们 毁灭)&S公民:命定灾厄 毁灭)", content := q6561L128 }] }

theorem q6561L128_contents_closed : q6561L128Record.ContentsClosed := by decide

def q6561L129 : StarRail.Rich.Formula :=
  .at "新世界黎明云崖苏醒" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "已无意义于/2" [(.const "救世主神谕"), (.const "开拓者")])) (.ascription .obligation (.const "开拓者") (none) (.pred "交予/2" [(.const "救世主神谕"), (.const "更合适诸人")])))

def q6561L129Record : SourceReading :=
  { id := "q6561L129",
    sourceRefs := ["q6561L129Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:全世之座，开拓者", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@新世界黎明云崖苏醒:(S开拓者:已无意义于 救世主神谕 开拓者&D开拓者:交予 救世主神谕 更合适诸人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新世界黎明云崖苏醒:(S开拓者:已无意义于 救世主神谕 开拓者&D开拓者:交予 救世主神谕 更合适诸人)", content := q6561L129 }] }

theorem q6561L129_contents_closed : q6561L129Record.ContentsClosed := by decide

def q6561L130 : StarRail.Rich.Formula :=
  .at "新世界黎明云崖苏醒" (.ascription .assertion (.const "开拓者") (none) (.forallE "人" "x" (.implies (.pred "当前世界众人/1" [(.var "x")]) (.pred "更合适神谕接收者/1" [(.var "x")]))))

def q6561L130Record : SourceReading :=
  { id := "q6561L130",
    sourceRefs := ["q6561L130Ref0", "q6561L129Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:全世之座，开拓者", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@新世界黎明云崖苏醒:(S开拓者:F人,x:(当前世界众人 $x>更合适神谕接收者 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新世界黎明云崖苏醒:(S开拓者:F人,x:(当前世界众人 $x>更合适神谕接收者 $x))", content := q6561L130 }] }

theorem q6561L130_contents_closed : q6561L130Record.ContentsClosed := by decide

def q6561L131 : StarRail.Rich.Formula :=
  .at "新世界黎明云崖苏醒" (.ascription .command (.const "开拓者") (none) (.conj (.conj (.pred "以之名/2" [(.const "众人"), (.const "卡厄斯兰那")]) (.pred "启程/1" [(.const "众人")])) (.pred "向光前行/1" [(.const "众人")])))

def q6561L131Record : SourceReading :=
  { id := "q6561L131",
    sourceRefs := ["q6561L131Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:全世之座，开拓者", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@新世界黎明云崖苏醒:(C开拓者:(以之名 众人 卡厄斯兰那&启程 众人&向光前行 众人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新世界黎明云崖苏醒:(C开拓者:(以之名 众人 卡厄斯兰那&启程 众人&向光前行 众人))", content := q6561L131 }] }

theorem q6561L131_contents_closed : q6561L131Record.ContentsClosed := by decide

def q6561L132 : StarRail.Rich.Formula :=
  .at "新世界黎明云崖苏醒" (.ascription .evaluation (.const "星期日") (none) (.conj (.conj (.neg (.pred "庇护模式/1" [(.const "当前行动")])) (.neg (.pred "拯救模式/1" [(.const "当前行动")]))) (.pred "一如既往/1" [(.const "当前开拓")])))

def q6561L132Record : SourceReading :=
  { id := "q6561L132",
    sourceRefs := ["q6561L132Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:星期日", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@新世界黎明云崖苏醒:(V星期日:(!庇护模式 当前行动&!拯救模式 当前行动&一如既往 当前开拓))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新世界黎明云崖苏醒:(V星期日:(!庇护模式 当前行动&!拯救模式 当前行动&一如既往 当前开拓))", content := q6561L132 }] }

theorem q6561L132_contents_closed : q6561L132Record.ContentsClosed := by decide

def q6561L133 : StarRail.Rich.Formula :=
  .at "新世界黎明云崖苏醒" (.ascription .assertion (.const "星期日") (none) (.conj (.conj (.pred "无需/2" [(.const "图腾"), (.const "人类最初信仰")]) (.pred "无需/2" [(.const "神话"), (.const "人类最初信仰")])) (.eq (.const "人类最初信仰") (.const "生存本能"))))

def q6561L133Record : SourceReading :=
  { id := "q6561L133",
    sourceRefs := ["q6561L133Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:星期日", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@新世界黎明云崖苏醒:(S星期日:(无需 图腾 人类最初信仰&无需 神话 人类最初信仰&= 人类最初信仰 生存本能))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新世界黎明云崖苏醒:(S星期日:(无需 图腾 人类最初信仰&无需 神话 人类最初信仰&= 人类最初信仰 生存本能))", content := q6561L133 }] }

theorem q6561L133_contents_closed : q6561L133Record.ContentsClosed := by decide

def q6561L134 : StarRail.Rich.Formula :=
  .at "新世界黎明云崖苏醒" (.conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "已发启程号召/1" [(.const "开拓者")])) (.ascription .invitation (.const "瓦尔特") (none) (.pred "出发/1" [(.const "同行者")])))

def q6561L134Record : SourceReading :=
  { id := "q6561L134",
    sourceRefs := ["q6561L134Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:瓦尔特", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@新世界黎明云崖苏醒:(S瓦尔特:已发启程号召 开拓者&J瓦尔特:出发 同行者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新世界黎明云崖苏醒:(S瓦尔特:已发启程号召 开拓者&J瓦尔特:出发 同行者)", content := q6561L134 }] }

theorem q6561L134_contents_closed : q6561L134Record.ContentsClosed := by decide

def q6561L135 : StarRail.Rich.Formula :=
  .at "新世界黎明云崖苏醒" (.ascription .invitation (.const "瓦尔特") (none) (.conj (.conj (.conj (.pred "探索/2" [(.const "同行者"), (.const "此世界")]) (.pred "了解/2" [(.const "同行者"), (.const "此世界")])) (.pred "建立/2" [(.const "同行者"), (.const "联结")])) (.pred "连结/2" [(.const "同行者"), (.const "此世界")])))

def q6561L135Record : SourceReading :=
  { id := "q6561L135",
    sourceRefs := ["q6561L135Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:瓦尔特", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@新世界黎明云崖苏醒:(J瓦尔特:(探索 同行者 此世界&了解 同行者 此世界&建立 同行者 联结&连结 同行者 此世界))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新世界黎明云崖苏醒:(J瓦尔特:(探索 同行者 此世界&了解 同行者 此世界&建立 同行者 联结&连结 同行者 此世界))", content := q6561L135 }] }

theorem q6561L135_contents_closed : q6561L135Record.ContentsClosed := by decide

def q6561L136 : StarRail.Rich.Formula :=
  .at "新世界黎明云崖苏醒" (.ascription .invitation (.const "瓦尔特") (none) (.pred "共同开拓/2" [(.const "同行者"), (.const "翁法罗斯命运")]))

def q6561L136Record : SourceReading :=
  { id := "q6561L136",
    sourceRefs := ["q6561L136Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:瓦尔特", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@新世界黎明云崖苏醒:(J瓦尔特:共同开拓 同行者 翁法罗斯命运)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@新世界黎明云崖苏醒:(J瓦尔特:共同开拓 同行者 翁法罗斯命运)", content := q6561L136 }] }

theorem q6561L136_contents_closed : q6561L136Record.ContentsClosed := by decide

def q6561L137 : StarRail.Rich.Formula :=
  .at "同期外部德谬歌矩阵" (.ascription .question (.const "黑塔") (none) (.pred "仅是错觉/1" [(.const "德谬歌矩阵异常")]))

def q6561L137Record : SourceReading :=
  { id := "q6561L137",
    sourceRefs := ["q6561L137Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:黑塔", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@同期外部德谬歌矩阵:(Q黑塔:仅是错觉 德谬歌矩阵异常)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期外部德谬歌矩阵:(Q黑塔:仅是错觉 德谬歌矩阵异常)", content := q6561L137 }] }

theorem q6561L137_contents_closed : q6561L137Record.ContentsClosed := by decide

def q6561L138 : StarRail.Rich.Formula :=
  .at "同期外部德谬歌矩阵" (.ascription .assertion (.const "黑塔") (none) (.conj (.pred "死气沉沉/1" [(.const "此德谬歌矩阵")]) (.pred "明显不符/2" [(.const "此矩阵"), (.const "忆者所述")])))

def q6561L138Record : SourceReading :=
  { id := "q6561L138",
    sourceRefs := ["q6561L138Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:黑塔", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@同期外部德谬歌矩阵:(S黑塔:(死气沉沉 此德谬歌矩阵&明显不符 此矩阵 忆者所述))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期外部德谬歌矩阵:(S黑塔:(死气沉沉 此德谬歌矩阵&明显不符 此矩阵 忆者所述))", content := q6561L138 }] }

theorem q6561L138_contents_closed : q6561L138Record.ContentsClosed := by decide

def q6561L139 : StarRail.Rich.Formula :=
  .at "同期外部德谬歌矩阵" (.conj (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "严重不符/2" [(.const "环境参数"), (.const "忆者描述")])) (.believes (.const "螺丝咕姆") (.pred "现实中内核层样貌/1" [(.const "此矩阵")])))

def q6561L139Record : SourceReading :=
  { id := "q6561L139",
    sourceRefs := ["q6561L139Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:螺丝咕姆", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@同期外部德谬歌矩阵:(S螺丝咕姆:严重不符 环境参数 忆者描述&B螺丝咕姆:现实中内核层样貌 此矩阵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期外部德谬歌矩阵:(S螺丝咕姆:严重不符 环境参数 忆者描述&B螺丝咕姆:现实中内核层样貌 此矩阵)", content := q6561L139 }] }

theorem q6561L139_contents_closed : q6561L139Record.ContentsClosed := by decide

def q6561L140 : StarRail.Rich.Formula :=
  .at "同期外部德谬歌矩阵" (.ascription .question (.const "黑塔") (none) (.existsE "行为" "x" (.pred "实施于/3" [(.const "赞达尔"), (.var "x"), (.const "权杖")])))

def q6561L140Record : SourceReading :=
  { id := "q6561L140",
    sourceRefs := ["q6561L140Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:黑塔", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "?@同期外部德谬歌矩阵:(Q黑塔:E行为,x:实施于 赞达尔 $x 权杖)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@同期外部德谬歌矩阵:(Q黑塔:E行为,x:实施于 赞达尔 $x 权杖)", content := q6561L140 }] }

theorem q6561L140_contents_closed : q6561L140Record.ContentsClosed := by decide

def q6561L142 : StarRail.Rich.Formula :=
  .at "同期外部德谬歌矩阵" (.ascription .hearsay (.const "螺丝咕姆") (none) (.ascription .assertion (.const "寂静领主") (none) (.pred "必须为/2" [(.const "光线终点"), (.const "寂静确凿纯粹黑暗")])))

def q6561L142Record : SourceReading :=
  { id := "q6561L142",
    sourceRefs := ["q6561L142Ref0", "q6561L143Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:螺丝咕姆", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "引用名言，未当作实际光学公理。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "引用名言，未当作实际光学公理。", content := q6561L142 }] }

theorem q6561L142_contents_closed : q6561L142Record.ContentsClosed := by decide

def q6561L143 : StarRail.Rich.Formula :=
  .at "同期外部德谬歌矩阵" (.conj (.conj (.ascription .request (.const "黑塔") (none) (.neg (.pred "此刻引用/2" [(.const "螺丝咕姆"), (.const "寂静领主名言")]))) (.ascription .evaluation (.const "黑塔") (none) (.pred "不吉利/1" [(.const "此名言")]))) (.ascription .obligation (.const "黑塔") (none) (.pred "继续深入/1" [(.const "黑塔螺丝咕姆")])))

def q6561L143Record : SourceReading :=
  { id := "q6561L143",
    sourceRefs := ["q6561L143Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:黑塔", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@同期外部德谬歌矩阵:(R黑塔:!此刻引用 螺丝咕姆 寂静领主名言&V黑塔:不吉利 此名言&D黑塔:继续深入 黑塔螺丝咕姆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期外部德谬歌矩阵:(R黑塔:!此刻引用 螺丝咕姆 寂静领主名言&V黑塔:不吉利 此名言&D黑塔:继续深入 黑塔螺丝咕姆)", content := q6561L143 }] }

theorem q6561L143_contents_closed : q6561L143Record.ContentsClosed := by decide

def q6561L144 : StarRail.Rich.Formula :=
  .at "同期外部德谬歌矩阵" (.ascription .intention (.const "黑塔") (none) (.pred "查明/2" [(.const "黑塔螺丝咕姆"), (.const "第十三泰坦秘密")]))

def q6561L144Record : SourceReading :=
  { id := "q6561L144",
    sourceRefs := ["q6561L144Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:黑塔", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@同期外部德谬歌矩阵:(I黑塔:查明 黑塔螺丝咕姆 第十三泰坦秘密)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期外部德谬歌矩阵:(I黑塔:查明 黑塔螺丝咕姆 第十三泰坦秘密)", content := q6561L144 }] }

theorem q6561L144_contents_closed : q6561L144Record.ContentsClosed := by decide

def q6561L145 : StarRail.Rich.Formula :=
  .at "同期外部德谬歌矩阵" (.conj (.ascription .assertion (.const "螺丝咕姆") (none) (.implies (.pred "确实存在/1" [(.const "德谬歌被掩埋过往")]) (.pred "关键/2" [(.const "德谬歌被掩埋过往"), (.const "对抗铁墓")]))) (.ascription .assertion (.const "螺丝咕姆") (none) (.implies (.pred "利用被掩埋过往/1" [(.const "对抗铁墓")]) (.pred "确实存在/1" [(.const "德谬歌被掩埋过往")]))))

def q6561L145Record : SourceReading :=
  { id := "q6561L145",
    sourceRefs := ["q6561L145Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:螺丝咕姆", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@同期外部德谬歌矩阵:(S螺丝咕姆:(确实存在 德谬歌被掩埋过往>关键 德谬歌被掩埋过往 对抗铁墓)&S螺丝咕姆:(利用被掩埋过往 对抗铁墓>确实存在 德谬歌被掩埋过往))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期外部德谬歌矩阵:(S螺丝咕姆:(确实存在 德谬歌被掩埋过往>关键 德谬歌被掩埋过往 对抗铁墓)&S螺丝咕姆:(利用被掩埋过往 对抗铁墓>确实存在 德谬歌被掩埋过往))", content := q6561L145 }] }

theorem q6561L145_contents_closed : q6561L145Record.ContentsClosed := by decide

def q6561L146 : StarRail.Rich.Formula :=
  .at "同期外部德谬歌矩阵" (.conj (.conj (.ascription .hearsay (.const "黑塔") (none) (.ascription .assertion (.const "赞达尔") (none) (.pred "从未诞生/1" [(.const "德谬歌")]))) (.believes (.const "黑塔") (.neg (.pred "可信/1" [(.const "赞达尔德谬歌未诞生说")])))) (.ascription .assertion (.const "黑塔") (none) (.conj (.pred "可抹除/1" [(.const "记录")]) (.pred "不可抹除/1" [(.const "真相")]))))

def q6561L146Record : SourceReading :=
  { id := "q6561L146",
    sourceRefs := ["q6561L146Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:黑塔", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@同期外部德谬歌矩阵:(H黑塔:S赞达尔:从未诞生 德谬歌&B黑塔:!可信 赞达尔德谬歌未诞生说&S黑塔:(可抹除 记录&不可抹除 真相))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期外部德谬歌矩阵:(H黑塔:S赞达尔:从未诞生 德谬歌&B黑塔:!可信 赞达尔德谬歌未诞生说&S黑塔:(可抹除 记录&不可抹除 真相))", content := q6561L146 }] }

theorem q6561L146_contents_closed : q6561L146Record.ContentsClosed := by decide

def q6561L147 : StarRail.Rich.Formula :=
  .at "同期外部德谬歌矩阵" (.conj (.ascription .assertion (.const "黑塔") (none) (.conj (.pred "彻底消失/1" [(.const "德谬歌")]) (.neg (.pred "残留/2" [(.const "德谬歌"), (.const "痕迹")])))) (.ascription .conjecture (.const "黑塔") (none) (.pred "有人刻意掩盖/1" [(.const "德谬歌存在")])))

def q6561L147Record : SourceReading :=
  { id := "q6561L147",
    sourceRefs := ["q6561L147Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:黑塔", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@同期外部德谬歌矩阵:(S黑塔:(彻底消失 德谬歌&!残留 德谬歌 痕迹)&G黑塔:有人刻意掩盖 德谬歌存在)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期外部德谬歌矩阵:(S黑塔:(彻底消失 德谬歌&!残留 德谬歌 痕迹)&G黑塔:有人刻意掩盖 德谬歌存在)", content := q6561L147 }] }

theorem q6561L147_contents_closed : q6561L147Record.ContentsClosed := by decide

def q6561L148 : StarRail.Rich.Formula :=
  .at "同期外部德谬歌矩阵" (.conj (.conj (.ascription .assertion (.const "黑塔") (none) (.pred "偏好刨根问底/1" [(.const "黑塔")])) (.ascription .request (.const "黑塔") (none) (.pred "协助/2" [(.const "螺丝咕姆"), (.const "黑塔")]))) (.ascription .invitation (.const "黑塔") (none) (.pred "彻底查探/2" [(.const "黑塔螺丝咕姆"), (.const "系统")])))

def q6561L148Record : SourceReading :=
  { id := "q6561L148",
    sourceRefs := ["q6561L148Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:黑塔", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@同期外部德谬歌矩阵:(S黑塔:偏好刨根问底 黑塔&R黑塔:协助 螺丝咕姆 黑塔&J黑塔:彻底查探 黑塔螺丝咕姆 系统)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期外部德谬歌矩阵:(S黑塔:偏好刨根问底 黑塔&R黑塔:协助 螺丝咕姆 黑塔&J黑塔:彻底查探 黑塔螺丝咕姆 系统)", content := q6561L148 }] }

theorem q6561L148_contents_closed : q6561L148Record.ContentsClosed := by decide

def q6561L149 : StarRail.Rich.Formula :=
  .at "同期外部德谬歌矩阵" (.conj (.ascription .intention (.const "螺丝咕姆") (none) (.pred "协助/2" [(.const "螺丝咕姆"), (.const "黑塔")])) (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "学术伙伴/2" [(.const "螺丝咕姆"), (.const "黑塔")])))

def q6561L149Record : SourceReading :=
  { id := "q6561L149",
    sourceRefs := ["q6561L149Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:螺丝咕姆", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@同期外部德谬歌矩阵:(I螺丝咕姆:协助 螺丝咕姆 黑塔&S螺丝咕姆:学术伙伴 螺丝咕姆 黑塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期外部德谬歌矩阵:(I螺丝咕姆:协助 螺丝咕姆 黑塔&S螺丝咕姆:学术伙伴 螺丝咕姆 黑塔)", content := q6561L149 }] }

theorem q6561L149_contents_closed : q6561L149Record.ContentsClosed := by decide

def q6561L150 : StarRail.Rich.Formula :=
  .at "同期外部德谬歌矩阵" (.ascription .question (.const "螺丝咕姆") (none) (.implies (.pred "失败/2" [(.const "黑塔螺丝咕姆"), (.const "当前调查")]) (.existsE "后果" "x" (.pred "出现/1" [(.var "x")]))))

def q6561L150Record : SourceReading :=
  { id := "q6561L150",
    sourceRefs := ["q6561L150Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:螺丝咕姆", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "?@同期外部德谬歌矩阵:(Q螺丝咕姆:(失败 黑塔螺丝咕姆 当前调查>E后果,x:出现 $x))", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@同期外部德谬歌矩阵:(Q螺丝咕姆:(失败 黑塔螺丝咕姆 当前调查>E后果,x:出现 $x))", content := q6561L150 }] }

theorem q6561L150_contents_closed : q6561L150Record.ContentsClosed := by decide

def q6561L152 : StarRail.Rich.Formula :=
  .at "同期外部德谬歌矩阵" (.ascription .question (.const "螺丝咕姆") (none) (.implies (.neg (.pred "存在/1" [(.const "德谬歌")])) (.pred "准备好预案/1" [(.const "黑塔")])))

def q6561L152Record : SourceReading :=
  { id := "q6561L152",
    sourceRefs := ["q6561L152Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:螺丝咕姆", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@同期外部德谬歌矩阵:(Q螺丝咕姆:(!存在 德谬歌>准备好预案 黑塔))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期外部德谬歌矩阵:(Q螺丝咕姆:(!存在 德谬歌>准备好预案 黑塔))", content := q6561L152 }] }

theorem q6561L152_contents_closed : q6561L152Record.ContentsClosed := by decide

def q6561L153 : StarRail.Rich.Formula :=
  .at "同期外部德谬歌矩阵" (.ascription .assertion (.const "黑塔") (none) (.pred "有备用方案/1" [(.const "黑塔")]))

def q6561L153Record : SourceReading :=
  { id := "q6561L153",
    sourceRefs := ["q6561L153Ref0", "q6561L154Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:黑塔", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@同期外部德谬歌矩阵:(S黑塔:有备用方案 黑塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期外部德谬歌矩阵:(S黑塔:有备用方案 黑塔)", content := q6561L153 }] }

theorem q6561L153_contents_closed : q6561L153Record.ContentsClosed := by decide

def q6561L154 : StarRail.Rich.Formula :=
  .at "同期外部德谬歌矩阵" (.ascription .intention (.const "黑塔") (none) (.implies (.pred "实在找不到/1" [(.const "解谜钥匙")]) (.pred "使用/2" [(.const "锁"), (.const "解谜钥匙")])))

def q6561L154Record : SourceReading :=
  { id := "q6561L154",
    sourceRefs := ["q6561L154Ref0", "q6561L153Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:黑塔", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "原文隐喻未揭实际牺牲对象，不补成黑塔将死。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文隐喻未揭实际牺牲对象，不补成黑塔将死。", content := q6561L154 }] }

theorem q6561L154_contents_closed : q6561L154Record.ContentsClosed := by decide

def q6561L155 : StarRail.Rich.Formula :=
  .at "同期外部德谬歌矩阵" (.conj (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "无法计算/1" [(.const "此备用方案损耗")])) (.ascription .obligation (.const "螺丝咕姆") (none) (.neg (.pred "列入选项/1" [(.const "此备用方案")]))))

def q6561L155Record : SourceReading :=
  { id := "q6561L155",
    sourceRefs := ["q6561L155Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:螺丝咕姆", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@同期外部德谬歌矩阵:(S螺丝咕姆:无法计算 此备用方案损耗&D螺丝咕姆:!列入选项 此备用方案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期外部德谬歌矩阵:(S螺丝咕姆:无法计算 此备用方案损耗&D螺丝咕姆:!列入选项 此备用方案)", content := q6561L155 }] }

theorem q6561L155_contents_closed : q6561L155Record.ContentsClosed := by decide

def q6561L156 : StarRail.Rich.Formula :=
  .at "同期外部德谬歌矩阵" (.ascription .wish (.const "黑塔") (none) (.pred "不必使用/2" [(.const "己方"), (.const "此备用方案")]))

def q6561L156Record : SourceReading :=
  { id := "q6561L156",
    sourceRefs := ["q6561L156Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:黑塔", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@同期外部德谬歌矩阵:(W黑塔:不必使用 己方 此备用方案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期外部德谬歌矩阵:(W黑塔:不必使用 己方 此备用方案)", content := q6561L156 }] }

theorem q6561L156_contents_closed : q6561L156Record.ContentsClosed := by decide

def q6561L157 : StarRail.Rich.Formula :=
  .at "同期外部德谬歌矩阵" (.conj (.conj (.conj (.ascription .request (.const "黑塔") (none) (.neg (.pred "继续谈遥远话题/1" [(.const "螺丝咕姆")]))) (.ascription .obligation (.const "黑塔") (none) (.pred "逐步行事/1" [(.const "己方")]))) (.ascription .invitation (.const "黑塔") (none) (.pred "出发/1" [(.const "黑塔螺丝咕姆")]))) (.ascription .request (.const "黑塔") (none) (.neg (.pred "让外界等太久/1" [(.const "黑塔螺丝咕姆")]))))

def q6561L157Record : SourceReading :=
  { id := "q6561L157",
    sourceRefs := ["q6561L157Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6561L:node:9xxxok1h5cuT1722431822236", "reported:黑塔", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@同期外部德谬歌矩阵:(R黑塔:!继续谈遥远话题 螺丝咕姆&D黑塔:逐步行事 己方&J黑塔:出发 黑塔螺丝咕姆&R黑塔:!让外界等太久 黑塔螺丝咕姆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同期外部德谬歌矩阵:(R黑塔:!继续谈遥远话题 螺丝咕姆&D黑塔:逐步行事 己方&J黑塔:出发 黑塔螺丝咕姆&R黑塔:!让外界等太久 黑塔螺丝咕姆)", content := q6561L157 }] }

theorem q6561L157_contents_closed : q6561L157Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q6561L1Record, q6561L2Record, q6561L3Record, q6561L4Record, q6561L5Record, q6561L6Record, q6561L7Record, q6561L8Record, q6561L9Record, q6561L10Record, q6561L11Record, q6561L12Record, q6561L13Record, q6561L14Record, q6561L15Record, q6561L16Record, q6561L18Record, q6561L19Record, q6561L20Record, q6561L22Record, q6561L24Record, q6561L25Record, q6561L26Record, q6561L27Record, q6561L28Record, q6561L29Record, q6561L30Record, q6561L31Record, q6561L32Record, q6561L33Record, q6561L34Record, q6561L35Record, q6561L36Record, q6561L37Record, q6561L38Record, q6561L39Record, q6561L40Record, q6561L41Record, q6561L42Record, q6561L43Record, q6561L45Record, q6561L46Record, q6561L47Record, q6561L48Record, q6561L49Record, q6561L50Record, q6561L51Record, q6561L52Record, q6561L53Record, q6561L54Record, q6561L55Record, q6561L57Record, q6561L58Record, q6561L59Record, q6561L60Record, q6561L61Record, q6561L62Record, q6561L63Record, q6561L64Record, q6561L65Record, q6561L66Record, q6561L67Record, q6561L68Record, q6561L69Record, q6561L70Record, q6561L71Record, q6561L72Record, q6561L73Record, q6561L74Record, q6561L75Record, q6561L76Record, q6561L78Record, q6561L80Record, q6561L81Record, q6561L82Record, q6561L83Record, q6561L84Record, q6561L85Record, q6561L86Record, q6561L87Record, q6561L88Record, q6561L89Record, q6561L90Record, q6561L91Record, q6561L92Record, q6561L93Record, q6561L94Record, q6561L95Record, q6561L96Record, q6561L97Record, q6561L98Record, q6561L99Record, q6561L100Record, q6561L101Record, q6561L102Record, q6561L103Record, q6561L104Record, q6561L105Record, q6561L106Record, q6561L107Record, q6561L108Record, q6561L109Record, q6561L110Record, q6561L111Record, q6561L113Record, q6561L114Record, q6561L116Record, q6561L117Record, q6561L118Record, q6561L119Record, q6561L120Record, q6561L121Record, q6561L122Record, q6561L123Record, q6561L124Record, q6561L125Record, q6561L126Record, q6561L127Record, q6561L128Record, q6561L129Record, q6561L130Record, q6561L131Record, q6561L132Record, q6561L133Record, q6561L134Record, q6561L135Record, q6561L136Record, q6561L137Record, q6561L138Record, q6561L139Record, q6561L140Record, q6561L142Record, q6561L143Record, q6561L144Record, q6561L145Record, q6561L146Record, q6561L147Record, q6561L148Record, q6561L149Record, q6561L150Record, q6561L152Record, q6561L153Record, q6561L154Record, q6561L155Record, q6561L156Record, q6561L157Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusExpedition6561
