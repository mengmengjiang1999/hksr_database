-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyBanana14281

open StarRail.Rich

def q4281L1 : StarRail.Rich.Formula :=
  .pred "收到通讯/2" [(.const "开拓者"), (.const "姬子")]

def q4281L1Record : SourceReading :=
  { id := "q4281L1",
    sourceRefs := ["q4281L1Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:9xxxok1h5cuT1722431822236", "narrator", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "收到通讯 开拓者 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "收到通讯 开拓者 姬子", content := q4281L1 }] }

theorem q4281L1_contents_closed : q4281L1Record.ContentsClosed := by decide

def q4281L3 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "近况好/1" [(.const "列车组成员们")])

def q4281L3Record : SourceReading :=
  { id := "q4281L3",
    sourceRefs := ["q4281L3Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:9xxxok1h5cuT1722431822236", "reported:姬子", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q:近况好 列车组成员们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:近况好 列车组成员们", content := q4281L3 }] }

theorem q4281L3_contents_closed : q4281L3Record.ContentsClosed := by decide

def q4281L4 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "在场/2" [(.const "三月七"), (.const "通讯群")])

def q4281L4Record : SourceReading :=
  { id := "q4281L4",
    sourceRefs := ["q4281L4Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:9xxxok1h5cuT1722431822236", "reported:三月七", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:在场 三月七 通讯群", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:在场 三月七 通讯群", content := q4281L4 }] }

theorem q4281L4_contents_closed : q4281L4Record.ContentsClosed := by decide

def q4281L5 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "在场/2" [(.const "丹恒"), (.const "通讯群")])

def q4281L5Record : SourceReading :=
  { id := "q4281L5",
    sourceRefs := ["q4281L5Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:9xxxok1h5cuT1722431822236", "reported:丹恒", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:在场 丹恒 通讯群", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:在场 丹恒 通讯群", content := q4281L5 }] }

theorem q4281L5_contents_closed : q4281L5Record.ContentsClosed := by decide

def q4281L6 : StarRail.Rich.Formula :=
  .ascription .intention (.const "姬子") (none) (.pred "分享/3" [(.const "姬子"), (.const "列车组"), (.const "某消息")])

def q4281L6Record : SourceReading :=
  { id := "q4281L6",
    sourceRefs := ["q4281L6Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:9xxxok1h5cuT1722431822236", "reported:姬子", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "I:分享 姬子 列车组 某消息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:分享 姬子 列车组 某消息", content := q4281L6 }] }

theorem q4281L6_contents_closed : q4281L6Record.ContentsClosed := by decide

def q4281L7 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "内容" "x" (.pred "消息内容/1" [(.var "x")]))

def q4281L7Record : SourceReading :=
  { id := "q4281L7",
    sourceRefs := ["q4281L7Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:9xxxok1h5cuT1722431822236", "reported:三月七", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q:E内容,x:消息内容 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E内容,x:消息内容 $x", content := q4281L7 }] }

theorem q4281L7_contents_closed : q4281L7Record.ContentsClosed := by decide

def q4281L8 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "消息" "x" (.conj (.pred "好消息/1" [(.var "x")]) (.pred "当前分享/1" [(.var "x")])))

def q4281L8Record : SourceReading :=
  { id := "q4281L8",
    sourceRefs := ["q4281L8Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:uc6sfk865mcT1729690608168", "reported:开拓者", "node:uc6sfk865mcT1729690608168"⟩,
    reading := "Q:E消息,x:(好消息 $x&当前分享 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E消息,x:(好消息 $x&当前分享 $x)", content := q4281L8 }] }

theorem q4281L8_contents_closed : q4281L8Record.ContentsClosed := by decide

def q4281L9 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "算作好消息/1" [(.const "当前消息")])

def q4281L9Record : SourceReading :=
  { id := "q4281L9",
    sourceRefs := ["q4281L9Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:uc6sfk865mcT1729690608168", "reported:姬子", "node:uc6sfk865mcT1729690608168"⟩,
    reading := "S:算作好消息 当前消息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:算作好消息 当前消息", content := q4281L9 }] }

theorem q4281L9_contents_closed : q4281L9Record.ContentsClosed := by decide

def q4281L10 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "太好/1" [(.const "当前有好消息")])

def q4281L10Record : SourceReading :=
  { id := "q4281L10",
    sourceRefs := ["q4281L10Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:uc6sfk865mcT1729690608168", "reported:三月七", "node:uc6sfk865mcT1729690608168"⟩,
    reading := "V:太好 当前有好消息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:太好 当前有好消息", content := q4281L10 }] }

theorem q4281L10_contents_closed : q4281L10Record.ContentsClosed := by decide

def q4281L11 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "姬子") (none) (.at "大家有空时" (.pred "集合/2" [(.const "列车组"), (.const "观景车厢")]))) (.ascription .intention (.const "姬子") (none) (.pred "等候/2" [(.const "姬子与瓦尔特"), (.const "观景车厢")]))

def q4281L11Record : SourceReading :=
  { id := "q4281L11",
    sourceRefs := ["q4281L11Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:uc6sfk865mcT1729690608168", "reported:姬子", "node:uc6sfk865mcT1729690608168"⟩,
    reading := "R:@大家有空时:集合 列车组 观景车厢&I:等候 姬子与瓦尔特 观景车厢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:@大家有空时:集合 列车组 观景车厢&I:等候 姬子与瓦尔特 观景车厢", content := q4281L11 }] }

theorem q4281L11_contents_closed : q4281L11Record.ContentsClosed := by decide

def q4281L12 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "坏消息/1" [(.const "当前消息")])

def q4281L12Record : SourceReading :=
  { id := "q4281L12",
    sourceRefs := ["q4281L12Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:wn1183n9y8T1729690610288", "reported:开拓者", "node:wn1183n9y8T1729690610288"⟩,
    reading := "Q:坏消息 当前消息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:坏消息 当前消息", content := q4281L12 }] }

theorem q4281L12_contents_closed : q4281L12Record.ContentsClosed := by decide

def q4281L13 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "别预言坏事/1" [(.const "开拓者")])

def q4281L13Record : SourceReading :=
  { id := "q4281L13",
    sourceRefs := ["q4281L13Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:wn1183n9y8T1729690610288", "reported:三月七", "node:wn1183n9y8T1729690610288"⟩,
    reading := "R:别预言坏事 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:别预言坏事 开拓者", content := q4281L13 }] }

theorem q4281L13_contents_closed : q4281L13Record.ContentsClosed := by decide

def q4281L14 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.neg (.pred "坏消息/1" [(.const "当前消息")]))) (.ascription .request (.const "三月七") (none) (.pred "放心/1" [(.const "开拓者")]))

def q4281L14Record : SourceReading :=
  { id := "q4281L14",
    sourceRefs := ["q4281L14Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:wn1183n9y8T1729690610288", "reported:三月七", "node:wn1183n9y8T1729690610288"⟩,
    reading := "原始speaker确为三月七，不能因口吻似姬子擅改", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原始speaker确为三月七，不能因口吻似姬子擅改", content := q4281L14 }] }

theorem q4281L14_contents_closed : q4281L14Record.ContentsClosed := by decide

def q4281L15 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "姬子") (none) (.at "大家有空时" (.pred "集合/2" [(.const "列车组"), (.const "观景车厢")]))) (.ascription .intention (.const "姬子") (none) (.pred "等候/2" [(.const "姬子与瓦尔特"), (.const "观景车厢")]))

def q4281L15Record : SourceReading :=
  { id := "q4281L15",
    sourceRefs := ["q4281L15Ref0", "q4281L11Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:wn1183n9y8T1729690610288", "reported:姬子", "node:wn1183n9y8T1729690610288"⟩,
    reading := "R:@大家有空时:集合 列车组 观景车厢&I:等候 姬子与瓦尔特 观景车厢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:@大家有空时:集合 列车组 观景车厢&I:等候 姬子与瓦尔特 观景车厢", content := q4281L15 }] }

theorem q4281L15_contents_closed : q4281L15Record.ContentsClosed := by decide

def q4281L16 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "近期忙/1" [(.const "开拓者")])

def q4281L16Record : SourceReading :=
  { id := "q4281L16",
    sourceRefs := ["q4281L16Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:51wcb3cayefT1729690611288", "reported:开拓者", "node:51wcb3cayefT1729690611288"⟩,
    reading := "S:近期忙 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:近期忙 开拓者", content := q4281L16 }] }

theorem q4281L16_contents_closed : q4281L16Record.ContentsClosed := by decide

def q4281L17 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "每天见到/3" [(.const "三月七"), (.const "开拓者"), (.const "四处奔跑")])

def q4281L17Record : SourceReading :=
  { id := "q4281L17",
    sourceRefs := ["q4281L17Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:51wcb3cayefT1729690611288", "reported:三月七", "node:51wcb3cayefT1729690611288"⟩,
    reading := "“她”指开拓者，不能据此推定玩家选择的载体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“她”指开拓者，不能据此推定玩家选择的载体", content := q4281L17 }] }

theorem q4281L17_contents_closed : q4281L17Record.ContentsClosed := by decide

def q4281L18 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "要跳槽/1" [(.const "开拓者")])

def q4281L18Record : SourceReading :=
  { id := "q4281L18",
    sourceRefs := ["q4281L18Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:51wcb3cayefT1729690611288", "reported:三月七", "node:51wcb3cayefT1729690611288"⟩,
    reading := "Q:要跳槽 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:要跳槽 开拓者", content := q4281L18 }] }

theorem q4281L18_contents_closed : q4281L18Record.ContentsClosed := by decide

def q4281L19 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "姬子") (none) (.at "大家有空时" (.pred "集合/2" [(.const "列车组"), (.const "观景车厢")]))) (.ascription .intention (.const "姬子") (none) (.pred "等候/2" [(.const "姬子与瓦尔特"), (.const "观景车厢")]))

def q4281L19Record : SourceReading :=
  { id := "q4281L19",
    sourceRefs := ["q4281L19Ref0", "q4281L11Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:51wcb3cayefT1729690611288", "reported:姬子", "node:51wcb3cayefT1729690611288"⟩,
    reading := "R:@大家有空时:集合 列车组 观景车厢&I:等候 姬子与瓦尔特 观景车厢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:@大家有空时:集合 列车组 观景车厢&I:等候 姬子与瓦尔特 观景车厢", content := q4281L19 }] }

theorem q4281L19_contents_closed : q4281L19Record.ContentsClosed := by decide

def q4281L20 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.conj (.pred "已到/1" [(.const "开拓者")]) (.pred "等待很久/2" [(.const "其他列车成员"), (.const "开拓者")]))

def q4281L20Record : SourceReading :=
  { id := "q4281L20",
    sourceRefs := ["q4281L20Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:k3t9vee1prfT1729691010325", "reported:三月七", "node:k3t9vee1prfT1729691010325"⟩,
    reading := "S:(已到 开拓者&等待很久 其他列车成员 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(已到 开拓者&等待很久 其他列车成员 开拓者)", content := q4281L20 }] }

theorem q4281L20_contents_closed : q4281L20Record.ContentsClosed := by decide

def q4281L21 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.intEq (.measure "分钟数/1" [(.const "当前等待时长")]) (.lit 5))

def q4281L21Record : SourceReading :=
  { id := "q4281L21",
    sourceRefs := ["q4281L21Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:k3t9vee1prfT1729691010325", "reported:丹恒", "node:k3t9vee1prfT1729691010325"⟩,
    reading := "丹恒纠正主观很久，不给所有旅程定时", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "丹恒纠正主观很久，不给所有旅程定时", content := q4281L21 }] }

theorem q4281L21_contents_closed : q4281L21Record.ContentsClosed := by decide

def q4281L22 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "全员到齐/1" [(.const "当前列车讨论")])) (.ascription .request (.const "姬子") (none) (.pred "进入正题/1" [(.const "列车组")]))

def q4281L22Record : SourceReading :=
  { id := "q4281L22",
    sourceRefs := ["q4281L22Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:k3t9vee1prfT1729691010325", "reported:姬子", "node:k3t9vee1prfT1729691010325"⟩,
    reading := "S:全员到齐 当前列车讨论&R:进入正题 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:全员到齐 当前列车讨论&R:进入正题 列车组", content := q4281L22 }] }

theorem q4281L22_contents_closed : q4281L22Record.ContentsClosed := by decide

def q4281L23 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.at "刚才" (.pred "收到邀请函/2" [(.const "星穹列车"), (.const "盛会之星")]))

def q4281L23Record : SourceReading :=
  { id := "q4281L23",
    sourceRefs := ["q4281L23Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:k3t9vee1prfT1729691010325", "reported:姬子", "node:k3t9vee1prfT1729691010325"⟩,
    reading := "S:@刚才:收到邀请函 星穹列车 盛会之星", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@刚才:收到邀请函 星穹列车 盛会之星", content := q4281L23 }] }

theorem q4281L23_contents_closed : q4281L23Record.ContentsClosed := by decide

def q4281L24 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "稍等/1" [(.const "姬子")])) (.ascription .evaluation (.const "三月七") (none) (.pred "似曾相识/1" [(.const "当前邀请情节")]))

def q4281L24Record : SourceReading :=
  { id := "q4281L24",
    sourceRefs := ["q4281L24Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:k3t9vee1prfT1729691010325", "reported:三月七", "node:k3t9vee1prfT1729691010325"⟩,
    reading := "R:稍等 姬子&V:似曾相识 当前邀请情节", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:稍等 姬子&V:似曾相识 当前邀请情节", content := q4281L24 }] }

theorem q4281L24_contents_closed : q4281L24Record.ContentsClosed := by decide

def q4281L25 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "不能天天办盛会/1" [(.const "盛会之星")])

def q4281L25Record : SourceReading :=
  { id := "q4281L25",
    sourceRefs := ["q4281L25Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:mi6ulb2q6yqT1729691896561", "reported:三月七", "node:mi6ulb2q6yqT1729691896561"⟩,
    reading := "V:不能天天办盛会 盛会之星", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不能天天办盛会 盛会之星", content := q4281L25 }] }

theorem q4281L25_contents_closed : q4281L25Record.ContentsClosed := by decide

def q4281L26 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "瓦尔特") (none) (.pred "别紧张/1" [(.const "三月七")])) (.ascription .assertion (.const "瓦尔特") (none) (.conj (.conj (.pred "普通邀约/1" [(.const "当前邀请")]) (.pred "来自/2" [(.const "当前邀请"), (.const "折纸大学")])) (.pred "匹诺康尼学府/1" [(.const "折纸大学")])))

def q4281L26Record : SourceReading :=
  { id := "q4281L26",
    sourceRefs := ["q4281L26Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:mi6ulb2q6yqT1729691896561", "reported:瓦尔特", "node:mi6ulb2q6yqT1729691896561"⟩,
    reading := "R:别紧张 三月七&S:(普通邀约 当前邀请&来自 当前邀请 折纸大学&匹诺康尼学府 折纸大学)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:别紧张 三月七&S:(普通邀约 当前邀请&来自 当前邀请 折纸大学&匹诺康尼学府 折纸大学)", content := q4281L26 }] }

theorem q4281L26_contents_closed : q4281L26Record.ContentsClosed := by decide

def q4281L27 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "姬子") (none) (.ascription .intention (.const "折纸大学校方") (none) (.pred "筹办/3" [(.const "折纸大学校方"), (.const "开拓学术研讨会"), (.const "太阳的时刻")]))) (.ascription .hearsay (.const "姬子") (none) (.ascription .invitation (.const "折纸大学校方") (none) (.pred "作为嘉宾出席/2" [(.const "星穹列车"), (.const "开拓学术研讨会")])))

def q4281L27Record : SourceReading :=
  { id := "q4281L27",
    sourceRefs := ["q4281L27Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:mi6ulb2q6yqT1729691896561", "reported:姬子", "node:mi6ulb2q6yqT1729691896561"⟩,
    reading := "H:I折纸大学校方:(筹办 折纸大学校方 开拓学术研讨会 太阳的时刻)&H:J折纸大学校方:作为嘉宾出席 星穹列车 开拓学术研讨会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:I折纸大学校方:(筹办 折纸大学校方 开拓学术研讨会 太阳的时刻)&H:J折纸大学校方:作为嘉宾出席 星穹列车 开拓学术研讨会", content := q4281L27 }] }

theorem q4281L27_contents_closed : q4281L27Record.ContentsClosed := by decide

def q4281L28 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.conj (.conj (.pred "需要长时间坐大讲堂/1" [(.const "当前研讨会")]) (.pred "几百页幻灯片/1" [(.const "当前研讨会")])) (.pred "持续数个系统时/1" [(.const "当前研讨会")]))

def q4281L28Record : SourceReading :=
  { id := "q4281L28",
    sourceRefs := ["q4281L28Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:mi6ulb2q6yqT1729691896561", "reported:三月七", "node:mi6ulb2q6yqT1729691896561"⟩,
    reading := "猜测疑问中的数量，不断言实际会程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "猜测疑问中的数量，不断言实际会程", content := q4281L28 }] }

theorem q4281L28_contents_closed : q4281L28Record.ContentsClosed := by decide

def q4281L29 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "姬子") (none) (.pred "放心/1" [(.const "年轻三人")])) (.ascription .intention (.const "姬子") (none) (.pred "参加研讨会/1" [(.const "姬子与瓦尔特")]))) (.ascription .evaluation (.const "姬子") (none) (.pred "枯燥/1" [(.const "研讨活动")]))

def q4281L29Record : SourceReading :=
  { id := "q4281L29",
    sourceRefs := ["q4281L29Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:mi6ulb2q6yqT1729691896561", "reported:姬子", "node:mi6ulb2q6yqT1729691896561"⟩,
    reading := "R:放心 年轻三人&I:参加研讨会 姬子与瓦尔特&V:枯燥 研讨活动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:放心 年轻三人&I:参加研讨会 姬子与瓦尔特&V:枯燥 研讨活动", content := q4281L29 }] }

theorem q4281L29_contents_closed : q4281L29Record.ContentsClosed := by decide

def q4281L30 : StarRail.Rich.Formula :=
  .ascription .permission (.const "姬子") (none) (.implies (.pred "有兴趣/1" [(.const "当前年轻三人")]) (.pred "以旁听生入学/2" [(.const "当前年轻三人"), (.const "折纸大学")]))

def q4281L30Record : SourceReading :=
  { id := "q4281L30",
    sourceRefs := ["q4281L30Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:mi6ulb2q6yqT1729691896561", "reported:姬子", "node:mi6ulb2q6yqT1729691896561"⟩,
    reading := "A:(有兴趣 当前年轻三人>以旁听生入学 当前年轻三人 折纸大学)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:(有兴趣 当前年轻三人>以旁听生入学 当前年轻三人 折纸大学)", content := q4281L30 }] }

theorem q4281L30_contents_closed : q4281L30Record.ContentsClosed := by decide

def q4281L31 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "未留下如此多遗产/1" [(.const "钟表匠")])

def q4281L31Record : SourceReading :=
  { id := "q4281L31",
    sourceRefs := ["q4281L31Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:wjj4oclbv5T1729691897561", "reported:三月七", "node:wjj4oclbv5T1729691897561"⟩,
    reading := "G:未留下如此多遗产 钟表匠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:未留下如此多遗产 钟表匠", content := q4281L31 }] }

theorem q4281L31_contents_closed : q4281L31Record.ContentsClosed := by decide

def q4281L32 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "瓦尔特") (none) (.pred "别紧张/1" [(.const "三月七")])) (.ascription .assertion (.const "瓦尔特") (none) (.conj (.conj (.pred "普通邀约/1" [(.const "当前邀请")]) (.pred "来自/2" [(.const "当前邀请"), (.const "折纸大学")])) (.pred "匹诺康尼学府/1" [(.const "折纸大学")])))

def q4281L32Record : SourceReading :=
  { id := "q4281L32",
    sourceRefs := ["q4281L32Ref0", "q4281L26Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:wjj4oclbv5T1729691897561", "reported:瓦尔特", "node:wjj4oclbv5T1729691897561"⟩,
    reading := "R:别紧张 三月七&S:(普通邀约 当前邀请&来自 当前邀请 折纸大学&匹诺康尼学府 折纸大学)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:别紧张 三月七&S:(普通邀约 当前邀请&来自 当前邀请 折纸大学&匹诺康尼学府 折纸大学)", content := q4281L32 }] }

theorem q4281L32_contents_closed : q4281L32Record.ContentsClosed := by decide

def q4281L33 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "姬子") (none) (.ascription .intention (.const "折纸大学校方") (none) (.pred "筹办/3" [(.const "折纸大学校方"), (.const "开拓学术研讨会"), (.const "太阳的时刻")]))) (.ascription .hearsay (.const "姬子") (none) (.ascription .invitation (.const "折纸大学校方") (none) (.pred "作为嘉宾出席/2" [(.const "星穹列车"), (.const "开拓学术研讨会")])))

def q4281L33Record : SourceReading :=
  { id := "q4281L33",
    sourceRefs := ["q4281L33Ref0", "q4281L27Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:wjj4oclbv5T1729691897561", "reported:姬子", "node:wjj4oclbv5T1729691897561"⟩,
    reading := "H:I折纸大学校方:(筹办 折纸大学校方 开拓学术研讨会 太阳的时刻)&H:J折纸大学校方:作为嘉宾出席 星穹列车 开拓学术研讨会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:I折纸大学校方:(筹办 折纸大学校方 开拓学术研讨会 太阳的时刻)&H:J折纸大学校方:作为嘉宾出席 星穹列车 开拓学术研讨会", content := q4281L33 }] }

theorem q4281L33_contents_closed : q4281L33Record.ContentsClosed := by decide

def q4281L34 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.conj (.conj (.pred "需要长时间坐大讲堂/1" [(.const "当前研讨会")]) (.pred "几百页幻灯片/1" [(.const "当前研讨会")])) (.pred "持续数个系统时/1" [(.const "当前研讨会")]))

def q4281L34Record : SourceReading :=
  { id := "q4281L34",
    sourceRefs := ["q4281L34Ref0", "q4281L28Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:wjj4oclbv5T1729691897561", "reported:三月七", "node:wjj4oclbv5T1729691897561"⟩,
    reading := "猜测疑问中的数量，不断言实际会程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "猜测疑问中的数量，不断言实际会程", content := q4281L34 }] }

theorem q4281L34_contents_closed : q4281L34Record.ContentsClosed := by decide

def q4281L35 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "姬子") (none) (.pred "放心/1" [(.const "年轻三人")])) (.ascription .intention (.const "姬子") (none) (.pred "参加研讨会/1" [(.const "姬子与瓦尔特")]))) (.ascription .evaluation (.const "姬子") (none) (.pred "枯燥/1" [(.const "研讨活动")]))

def q4281L35Record : SourceReading :=
  { id := "q4281L35",
    sourceRefs := ["q4281L35Ref0", "q4281L29Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:wjj4oclbv5T1729691897561", "reported:姬子", "node:wjj4oclbv5T1729691897561"⟩,
    reading := "R:放心 年轻三人&I:参加研讨会 姬子与瓦尔特&V:枯燥 研讨活动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:放心 年轻三人&I:参加研讨会 姬子与瓦尔特&V:枯燥 研讨活动", content := q4281L35 }] }

theorem q4281L35_contents_closed : q4281L35Record.ContentsClosed := by decide

def q4281L36 : StarRail.Rich.Formula :=
  .ascription .permission (.const "姬子") (none) (.implies (.pred "有兴趣/1" [(.const "当前年轻三人")]) (.pred "以旁听生入学/2" [(.const "当前年轻三人"), (.const "折纸大学")]))

def q4281L36Record : SourceReading :=
  { id := "q4281L36",
    sourceRefs := ["q4281L36Ref0", "q4281L30Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:wjj4oclbv5T1729691897561", "reported:姬子", "node:wjj4oclbv5T1729691897561"⟩,
    reading := "A:(有兴趣 当前年轻三人>以旁听生入学 当前年轻三人 折纸大学)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:(有兴趣 当前年轻三人>以旁听生入学 当前年轻三人 折纸大学)", content := q4281L36 }] }

theorem q4281L36_contents_closed : q4281L36Record.ContentsClosed := by decide

def q4281L37 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "不重复同一套路/1" [(.const "当前旅程")])

def q4281L37Record : SourceReading :=
  { id := "q4281L37",
    sourceRefs := ["q4281L37Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:h5vg7lz7yxoT1729691898397", "reported:三月七", "node:h5vg7lz7yxoT1729691898397"⟩,
    reading := "R:不重复同一套路 当前旅程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:不重复同一套路 当前旅程", content := q4281L37 }] }

theorem q4281L37_contents_closed : q4281L37Record.ContentsClosed := by decide

def q4281L38 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "瓦尔特") (none) (.pred "别紧张/1" [(.const "三月七")])) (.ascription .assertion (.const "瓦尔特") (none) (.conj (.conj (.pred "普通邀约/1" [(.const "当前邀请")]) (.pred "来自/2" [(.const "当前邀请"), (.const "折纸大学")])) (.pred "匹诺康尼学府/1" [(.const "折纸大学")])))

def q4281L38Record : SourceReading :=
  { id := "q4281L38",
    sourceRefs := ["q4281L38Ref0", "q4281L26Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:h5vg7lz7yxoT1729691898397", "reported:瓦尔特", "node:h5vg7lz7yxoT1729691898397"⟩,
    reading := "R:别紧张 三月七&S:(普通邀约 当前邀请&来自 当前邀请 折纸大学&匹诺康尼学府 折纸大学)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:别紧张 三月七&S:(普通邀约 当前邀请&来自 当前邀请 折纸大学&匹诺康尼学府 折纸大学)", content := q4281L38 }] }

theorem q4281L38_contents_closed : q4281L38Record.ContentsClosed := by decide

def q4281L39 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "姬子") (none) (.ascription .intention (.const "折纸大学校方") (none) (.pred "筹办/3" [(.const "折纸大学校方"), (.const "开拓学术研讨会"), (.const "太阳的时刻")]))) (.ascription .hearsay (.const "姬子") (none) (.ascription .invitation (.const "折纸大学校方") (none) (.pred "作为嘉宾出席/2" [(.const "星穹列车"), (.const "开拓学术研讨会")])))

def q4281L39Record : SourceReading :=
  { id := "q4281L39",
    sourceRefs := ["q4281L39Ref0", "q4281L27Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:h5vg7lz7yxoT1729691898397", "reported:姬子", "node:h5vg7lz7yxoT1729691898397"⟩,
    reading := "H:I折纸大学校方:(筹办 折纸大学校方 开拓学术研讨会 太阳的时刻)&H:J折纸大学校方:作为嘉宾出席 星穹列车 开拓学术研讨会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:I折纸大学校方:(筹办 折纸大学校方 开拓学术研讨会 太阳的时刻)&H:J折纸大学校方:作为嘉宾出席 星穹列车 开拓学术研讨会", content := q4281L39 }] }

theorem q4281L39_contents_closed : q4281L39Record.ContentsClosed := by decide

def q4281L40 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.conj (.conj (.pred "需要长时间坐大讲堂/1" [(.const "当前研讨会")]) (.pred "几百页幻灯片/1" [(.const "当前研讨会")])) (.pred "持续数个系统时/1" [(.const "当前研讨会")]))

def q4281L40Record : SourceReading :=
  { id := "q4281L40",
    sourceRefs := ["q4281L40Ref0", "q4281L28Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:h5vg7lz7yxoT1729691898397", "reported:三月七", "node:h5vg7lz7yxoT1729691898397"⟩,
    reading := "猜测疑问中的数量，不断言实际会程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "猜测疑问中的数量，不断言实际会程", content := q4281L40 }] }

theorem q4281L40_contents_closed : q4281L40Record.ContentsClosed := by decide

def q4281L41 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "姬子") (none) (.pred "放心/1" [(.const "年轻三人")])) (.ascription .intention (.const "姬子") (none) (.pred "参加研讨会/1" [(.const "姬子与瓦尔特")]))) (.ascription .evaluation (.const "姬子") (none) (.pred "枯燥/1" [(.const "研讨活动")]))

def q4281L41Record : SourceReading :=
  { id := "q4281L41",
    sourceRefs := ["q4281L41Ref0", "q4281L29Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:h5vg7lz7yxoT1729691898397", "reported:姬子", "node:h5vg7lz7yxoT1729691898397"⟩,
    reading := "R:放心 年轻三人&I:参加研讨会 姬子与瓦尔特&V:枯燥 研讨活动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:放心 年轻三人&I:参加研讨会 姬子与瓦尔特&V:枯燥 研讨活动", content := q4281L41 }] }

theorem q4281L41_contents_closed : q4281L41Record.ContentsClosed := by decide

def q4281L42 : StarRail.Rich.Formula :=
  .ascription .permission (.const "姬子") (none) (.implies (.pred "有兴趣/1" [(.const "当前年轻三人")]) (.pred "以旁听生入学/2" [(.const "当前年轻三人"), (.const "折纸大学")]))

def q4281L42Record : SourceReading :=
  { id := "q4281L42",
    sourceRefs := ["q4281L42Ref0", "q4281L30Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:h5vg7lz7yxoT1729691898397", "reported:姬子", "node:h5vg7lz7yxoT1729691898397"⟩,
    reading := "A:(有兴趣 当前年轻三人>以旁听生入学 当前年轻三人 折纸大学)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:(有兴趣 当前年轻三人>以旁听生入学 当前年轻三人 折纸大学)", content := q4281L42 }] }

theorem q4281L42_contents_closed : q4281L42Record.ContentsClosed := by decide

def q4281L43 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.conj (.conj (.conj (.pred "当前开学季/0" []) (.pred "筹备/2" [(.const "折纸大学"), (.const "彩梦校庆")])) (.pred "给新生开学礼物/1" [(.const "彩梦校庆")])) (.pred "一年一度在校庆典/1" [(.const "彩梦校庆")]))

def q4281L43Record : SourceReading :=
  { id := "q4281L43",
    sourceRefs := ["q4281L43Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:fkh822ttateT1729692042914", "reported:瓦尔特", "node:fkh822ttateT1729692042914"⟩,
    reading := "S:(当前开学季&筹备 折纸大学 彩梦校庆&给新生开学礼物 彩梦校庆&一年一度在校庆典 彩梦校庆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(当前开学季&筹备 折纸大学 彩梦校庆&给新生开学礼物 彩梦校庆&一年一度在校庆典 彩梦校庆)", content := q4281L43 }] }

theorem q4281L43_contents_closed : q4281L43Record.ContentsClosed := by decide

def q4281L44 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "年轻/1" [(.const "当前三人")])) (.ascription .request (.const "瓦尔特") (none) (.conj (.conj (.pred "与新生入学/1" [(.const "当前三人")]) (.pred "逛校园/1" [(.const "当前三人")])) (.pred "体验学生生活/1" [(.const "当前三人")])))

def q4281L44Record : SourceReading :=
  { id := "q4281L44",
    sourceRefs := ["q4281L44Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:fkh822ttateT1729692042914", "reported:瓦尔特", "node:fkh822ttateT1729692042914"⟩,
    reading := "S:年轻 当前三人&R:(与新生入学 当前三人&逛校园 当前三人&体验学生生活 当前三人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:年轻 当前三人&R:(与新生入学 当前三人&逛校园 当前三人&体验学生生活 当前三人)", content := q4281L44 }] }

theorem q4281L44_contents_closed : q4281L44Record.ContentsClosed := by decide

def q4281L45 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "需要读书/1" [(.const "三月七")])

def q4281L45Record : SourceReading :=
  { id := "q4281L45",
    sourceRefs := ["q4281L45Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:fkh822ttateT1729692042914", "reported:三月七", "node:fkh822ttateT1729692042914"⟩,
    reading := "Q:需要读书 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:需要读书 三月七", content := q4281L45 }] }

theorem q4281L45_contents_closed : q4281L45Record.ContentsClosed := by decide

def q4281L46 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "太棒/1" [(.const "校园生活")])) (.ascription .evaluation (.const "三月七") (none) (.pred "如量身定制/2" [(.const "校园青春故事"), (.const "三月七")]))

def q4281L46Record : SourceReading :=
  { id := "q4281L46",
    sourceRefs := ["q4281L46Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:fkh822ttateT1729692042914", "reported:三月七", "node:fkh822ttateT1729692042914"⟩,
    reading := "V:太棒 校园生活&V:如量身定制 校园青春故事 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:太棒 校园生活&V:如量身定制 校园青春故事 三月七", content := q4281L46 }] }

theorem q4281L46_contents_closed : q4281L46Record.ContentsClosed := by decide

def q4281L47 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "丹恒") (none) (.pred "寰宇顶尖艺术学府/1" [(.const "折纸大学")])) (.ascription .wish (.const "丹恒") (none) (.pred "见识/2" [(.const "丹恒"), (.const "折纸大学")]))

def q4281L47Record : SourceReading :=
  { id := "q4281L47",
    sourceRefs := ["q4281L47Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:fkh822ttateT1729692042914", "reported:丹恒", "node:fkh822ttateT1729692042914"⟩,
    reading := "H:寰宇顶尖艺术学府 折纸大学&W:见识 丹恒 折纸大学", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:寰宇顶尖艺术学府 折纸大学&W:见识 丹恒 折纸大学", content := q4281L47 }] }

theorem q4281L47_contents_closed : q4281L47Record.ContentsClosed := by decide

def q4281L48 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "瓦尔特") (none) (.pred "吸引年轻人/1" [(.const "校园")])

def q4281L48Record : SourceReading :=
  { id := "q4281L48",
    sourceRefs := ["q4281L48Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:0zh8vjiqeqvbT1729692125399", "reported:瓦尔特", "node:0zh8vjiqeqvbT1729692125399"⟩,
    reading := "V:吸引年轻人 校园", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:吸引年轻人 校园", content := q4281L48 }] }

theorem q4281L48_contents_closed : q4281L48Record.ContentsClosed := by decide

def q4281L49 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "现实/1" [(.const "开拓者关注文凭")])

def q4281L49Record : SourceReading :=
  { id := "q4281L49",
    sourceRefs := ["q4281L49Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:cdgnzswb9w6T1729692126678", "reported:三月七", "node:cdgnzswb9w6T1729692126678"⟩,
    reading := "V:现实 开拓者关注文凭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:现实 开拓者关注文凭", content := q4281L49 }] }

theorem q4281L49_contents_closed : q4281L49Record.ContentsClosed := by decide

def q4281L50 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.forallE "旁听生" "x" (.neg (.pred "颁凭证/2" [(.const "折纸大学"), (.var "x")])))) (.believes (.const "瓦尔特") (.pred "收获比证书更有价值事物/1" [(.const "开拓者")]))

def q4281L50Record : SourceReading :=
  { id := "q4281L50",
    sourceRefs := ["q4281L50Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:cdgnzswb9w6T1729692126678", "reported:瓦尔特", "node:cdgnzswb9w6T1729692126678"⟩,
    reading := "S:F旁听生,x:!颁凭证 折纸大学 $x&B瓦尔特:收获比证书更有价值事物 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F旁听生,x:!颁凭证 折纸大学 $x&B瓦尔特:收获比证书更有价值事物 开拓者", content := q4281L50 }] }

theorem q4281L50_contents_closed : q4281L50Record.ContentsClosed := by decide

def q4281L51 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "瓦尔特") (none) (.pred "不担心/1" [(.const "开拓者")])) (.ascription .assertion (.const "瓦尔特") (none) (.conj (.pred "不会繁重学业/1" [(.const "旁听生")]) (.pred "忙筹庆典/1" [(.const "折纸大学师生")])))) (.ascription .request (.const "瓦尔特") (none) (.pred "视为派对/2" [(.const "当前三人"), (.const "此行")]))

def q4281L51Record : SourceReading :=
  { id := "q4281L51",
    sourceRefs := ["q4281L51Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:04r3lybpbmcuT1729692128273", "reported:瓦尔特", "node:04r3lybpbmcuT1729692128273"⟩,
    reading := "R:不担心 开拓者&S:(不会繁重学业 旁听生&忙筹庆典 折纸大学师生)&R:视为派对 当前三人 此行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:不担心 开拓者&S:(不会繁重学业 旁听生&忙筹庆典 折纸大学师生)&R:视为派对 当前三人 此行", content := q4281L51 }] }

theorem q4281L51_contents_closed : q4281L51Record.ContentsClosed := by decide

def q4281L52 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "如天堂/1" [(.const "无考试无作业校园生活")])

def q4281L52Record : SourceReading :=
  { id := "q4281L52",
    sourceRefs := ["q4281L52Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:04r3lybpbmcuT1729692128273", "reported:三月七", "node:04r3lybpbmcuT1729692128273"⟩,
    reading := "V:如天堂 无考试无作业校园生活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:如天堂 无考试无作业校园生活", content := q4281L52 }] }

theorem q4281L52_contents_closed : q4281L52Record.ContentsClosed := by decide

def q4281L53 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .conjecture (.const "姬子") (none) (.pred "等不及/1" [(.const "当前三人")])) (.ascription .assertion (.const "姬子") (none) (.pred "确定/1" [(.const "当前旁听安排")]))) (.ascription .intention (.const "姬子") (none) (.pred "递交入学材料/2" [(.const "姬子"), (.const "折纸大学")]))) (.ascription .request (.const "姬子") (none) (.implies (.pred "准备好/1" [(.const "当前三人")]) (.pred "出发/1" [(.const "当前三人")])))) (.ascription .wish (.const "姬子") (none) (.pred "开心/1" [(.const "当前三人")]))

def q4281L53Record : SourceReading :=
  { id := "q4281L53",
    sourceRefs := ["q4281L53Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:j7uq653cdh8T1729692516313", "reported:姬子", "node:j7uq653cdh8T1729692516313"⟩,
    reading := "G:等不及 当前三人&S:确定 当前旁听安排&I:递交入学材料 姬子 折纸大学&R:(准备好 当前三人>出发 当前三人)&W:开心 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:等不及 当前三人&S:确定 当前旁听安排&I:递交入学材料 姬子 折纸大学&R:(准备好 当前三人>出发 当前三人)&W:开心 当前三人", content := q4281L53 }] }

theorem q4281L53_contents_closed : q4281L53Record.ContentsClosed := by decide

def q4281L54 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "舒适/1" [(.const "当前沙发")]) (.pred "躺下会困/2" [(.const "当前沙发"), (.const "开拓者")])) (.ascription .wish (.const "无署名") (none) (.pred "不进入怪梦/2" [(.const "开拓者"), (.const "此次旅程")]))

def q4281L54Record : SourceReading :=
  { id := "q4281L54",
    sourceRefs := ["q4281L54Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:67ckzjsgvgT1729692535596", "narrator", "node:67ckzjsgvgT1729692535596"⟩,
    reading := "舒适 当前沙发&躺下会困 当前沙发 开拓者&W无署名:不进入怪梦 开拓者 此次旅程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "舒适 当前沙发&躺下会困 当前沙发 开拓者&W无署名:不进入怪梦 开拓者 此次旅程", content := q4281L54 }] }

theorem q4281L54_contents_closed : q4281L54Record.ContentsClosed := by decide

def q4281L55 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "瓦尔特") (none) (.pred "令人怀念/1" [(.const "校园")])

def q4281L55Record : SourceReading :=
  { id := "q4281L55",
    sourceRefs := ["q4281L55Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:w5471g4vpbsT1729692536777", "reported:瓦尔特", "node:w5471g4vpbsT1729692536777"⟩,
    reading := "V:令人怀念 校园", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:令人怀念 校园", content := q4281L55 }] }

theorem q4281L55_contents_closed : q4281L55Record.ContentsClosed := by decide

def q4281L56 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.at "故乡" (.pred "曾任教/1" [(.const "瓦尔特")]))) (.ascription .question (.const "姬子") (none) (.existsE "趣事" "x" (.pred "想起/2" [(.const "瓦尔特"), (.var "x")])))

def q4281L56Record : SourceReading :=
  { id := "q4281L56",
    sourceRefs := ["q4281L56Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:w5471g4vpbsT1729692536777", "reported:姬子", "node:w5471g4vpbsT1729692536777"⟩,
    reading := "S:@故乡:曾任教 瓦尔特&Q:E趣事,x:想起 瓦尔特 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@故乡:曾任教 瓦尔特&Q:E趣事,x:想起 瓦尔特 $x", content := q4281L56 }] }

theorem q4281L56_contents_closed : q4281L56Record.ContentsClosed := by decide

def q4281L57 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "想起许多趣事/1" [(.const "瓦尔特")])) (.ascription .intention (.const "瓦尔特") (none) (.at "准备入学材料时" (.pred "讲述/3" [(.const "瓦尔特"), (.const "姬子"), (.const "趣事")])))

def q4281L57Record : SourceReading :=
  { id := "q4281L57",
    sourceRefs := ["q4281L57Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:w5471g4vpbsT1729692536777", "reported:瓦尔特", "node:w5471g4vpbsT1729692536777"⟩,
    reading := "S:想起许多趣事 瓦尔特&I:@准备入学材料时:讲述 瓦尔特 姬子 趣事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:想起许多趣事 瓦尔特&I:@准备入学材料时:讲述 瓦尔特 姬子 趣事", content := q4281L57 }] }

theorem q4281L57_contents_closed : q4281L57Record.ContentsClosed := by decide

def q4281L58 : StarRail.Rich.Formula :=
  .ascription .intention (.const "三月七") (none) (.conj (.conj (.pred "体验/2" [(.const "三月七"), (.const "选修课")]) (.pred "体验/2" [(.const "三月七"), (.const "社团")])) (.pred "体验/2" [(.const "三月七"), (.const "校园派对")]))

def q4281L58Record : SourceReading :=
  { id := "q4281L58",
    sourceRefs := ["q4281L58Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:u2rt54efduT1729692539449", "reported:三月七", "node:u2rt54efduT1729692539449"⟩,
    reading := "I:(体验 三月七 选修课&体验 三月七 社团&体验 三月七 校园派对)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:(体验 三月七 选修课&体验 三月七 社团&体验 三月七 校园派对)", content := q4281L58 }] }

theorem q4281L58_contents_closed : q4281L58Record.ContentsClosed := by decide

def q4281L59 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.conj (.conj (.conj (.pred "最高学府/2" [(.const "折纸大学"), (.const "匹诺康尼")]) (.pred "严格考核/1" [(.const "折纸大学")])) (.pred "昂贵学费/1" [(.const "折纸大学")])) (.pred "使许多考生退缩/1" [(.const "严格考核与学费")]))) (.ascription .assertion (.const "丹恒") (none) (.forallE "就读者" "x" (.implies (.pred "就读/2" [(.var "x"), (.const "折纸大学")]) (.disj (.pred "声名显赫富商/1" [(.var "x")]) (.pred "天赋过人才子/1" [(.var "x")])))))

def q4281L59Record : SourceReading :=
  { id := "q4281L59",
    sourceRefs := ["q4281L59Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:4gqxlu6h4yhT1729692727311", "reported:丹恒", "node:4gqxlu6h4yhT1729692727311"⟩,
    reading := "S:(最高学府 折纸大学 匹诺康尼&严格考核 折纸大学&昂贵学费 折纸大学&使许多考生退缩 严格考核与学费)&S:F就读者,x:(就读 $x 折纸大学>(声名显赫富商 $x|天赋过人才子 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(最高学府 折纸大学 匹诺康尼&严格考核 折纸大学&昂贵学费 折纸大学&使许多考生退缩 严格考核与学费)&S:F就读者,x:(就读 $x 折纸大学>(声名显赫富商 $x|天赋过人才子 $x))", content := q4281L59 }] }

theorem q4281L59_contents_closed : q4281L59Record.ContentsClosed := by decide

def q4281L60 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "丹恒") (none) (.pred "非常匹诺康尼风格/1" [(.const "折纸大学风气")])) (.ascription .assertion (.const "丹恒") (none) (.pred "好奇/2" [(.const "丹恒"), (.const "校园风气")]))

def q4281L60Record : SourceReading :=
  { id := "q4281L60",
    sourceRefs := ["q4281L60Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:4gqxlu6h4yhT1729692727311", "reported:丹恒", "node:4gqxlu6h4yhT1729692727311"⟩,
    reading := "H:非常匹诺康尼风格 折纸大学风气&S:好奇 丹恒 校园风气", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:非常匹诺康尼风格 折纸大学风气&S:好奇 丹恒 校园风气", content := q4281L60 }] }

theorem q4281L60_contents_closed : q4281L60Record.ContentsClosed := by decide

def q4281L61 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "从现在同学/2" [(.const "三月七"), (.const "开拓者")])

def q4281L61Record : SourceReading :=
  { id := "q4281L61",
    sourceRefs := ["q4281L61Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:knkvzc93h1hT1729692859094", "reported:三月七", "node:knkvzc93h1hT1729692859094"⟩,
    reading := "S:从现在同学 三月七 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:从现在同学 三月七 开拓者", content := q4281L61 }] }

theorem q4281L61_contents_closed : q4281L61Record.ContentsClosed := by decide

def q4281L62 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.conj (.pred "安心/1" [(.const "开拓者")]) (.pred "享受校园/1" [(.const "开拓者")]))) (.pred "称呼同学/2" [(.const "三月七"), (.const "开拓者")])

def q4281L62Record : SourceReading :=
  { id := "q4281L62",
    sourceRefs := ["q4281L62Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:knkvzc93h1hT1729692859094", "reported:三月七", "node:knkvzc93h1hT1729692859094"⟩,
    reading := "R:(安心 开拓者&享受校园 开拓者)&称呼同学 三月七 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(安心 开拓者&享受校园 开拓者)&称呼同学 三月七 开拓者", content := q4281L62 }] }

theorem q4281L62_contents_closed : q4281L62Record.ContentsClosed := by decide

def q4281L63 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "紧张/1" [(.const "开拓者")])) (.ascription .question (.const "三月七") (none) (.pred "能糟到何程度/1" [(.const "当前上学")]))

def q4281L63Record : SourceReading :=
  { id := "q4281L63",
    sourceRefs := ["q4281L63Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:t5dwki4xhzkT1729692860217", "reported:三月七", "node:t5dwki4xhzkT1729692860217"⟩,
    reading := "V:紧张 开拓者&Q:能糟到何程度 当前上学", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:紧张 开拓者&Q:能糟到何程度 当前上学", content := q4281L63 }] }

theorem q4281L63_contents_closed : q4281L63Record.ContentsClosed := by decide

def q4281L64 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.conj (.pred "安心/1" [(.const "开拓者")]) (.pred "享受校园/1" [(.const "开拓者")]))) (.pred "称呼同学/2" [(.const "三月七"), (.const "开拓者")])

def q4281L64Record : SourceReading :=
  { id := "q4281L64",
    sourceRefs := ["q4281L64Ref0", "q4281L62Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:t5dwki4xhzkT1729692860217", "reported:三月七", "node:t5dwki4xhzkT1729692860217"⟩,
    reading := "R:(安心 开拓者&享受校园 开拓者)&称呼同学 三月七 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(安心 开拓者&享受校园 开拓者)&称呼同学 三月七 开拓者", content := q4281L64 }] }

theorem q4281L64_contents_closed : q4281L64Record.ContentsClosed := by decide

def q4281L65 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "教育经历未明/1" [(.const "三月七与开拓者")])) (.ascription .assertion (.const "三月七") (none) (.pred "教育经历也未明/1" [(.const "帕姆")]))

def q4281L65Record : SourceReading :=
  { id := "q4281L65",
    sourceRefs := ["q4281L65Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:r0v76u2zi9lT1729692861161", "reported:三月七", "node:r0v76u2zi9lT1729692861161"⟩,
    reading := "S:教育经历未明 三月七与开拓者&S:教育经历也未明 帕姆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:教育经历未明 三月七与开拓者&S:教育经历也未明 帕姆", content := q4281L65 }] }

theorem q4281L65_contents_closed : q4281L65Record.ContentsClosed := by decide

def q4281L66 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.conj (.pred "安心/1" [(.const "开拓者")]) (.pred "享受校园/1" [(.const "开拓者")]))) (.pred "称呼同学/2" [(.const "三月七"), (.const "开拓者")])

def q4281L66Record : SourceReading :=
  { id := "q4281L66",
    sourceRefs := ["q4281L66Ref0", "q4281L62Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:r0v76u2zi9lT1729692861161", "reported:三月七", "node:r0v76u2zi9lT1729692861161"⟩,
    reading := "R:(安心 开拓者&享受校园 开拓者)&称呼同学 三月七 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(安心 开拓者&享受校园 开拓者)&称呼同学 三月七 开拓者", content := q4281L66 }] }

theorem q4281L66_contents_closed : q4281L66Record.ContentsClosed := by decide

def q4281L67 : StarRail.Rich.Formula :=
  .at "前往匹诺康尼途中" (.pred "打盹/1" [(.const "开拓者")])

def q4281L67Record : SourceReading :=
  { id := "q4281L67",
    sourceRefs := ["q4281L67Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:f4cz6p22qx4T1729693015645", "narrator", "node:f4cz6p22qx4T1729693015645"⟩,
    reading := "@前往匹诺康尼途中:打盹 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前往匹诺康尼途中:打盹 开拓者", content := q4281L67 }] }

theorem q4281L67_contents_closed : q4281L67Record.ContentsClosed := by decide

def q4281L70 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "来源" "x" (.pred "怪声音来源/1" [(.var "x")]))

def q4281L70Record : SourceReading :=
  { id := "q4281L70",
    sourceRefs := ["q4281L70Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:f4cz6p22qx4T1729693015645", "reported:开拓者", "node:f4cz6p22qx4T1729693015645"⟩,
    reading := "内心问句", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "内心问句", content := q4281L70 }] }

theorem q4281L70_contents_closed : q4281L70Record.ContentsClosed := by decide

def q4281L72 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "耳边怪声萦绕/1" [(.const "开拓者")]) (.pred "睡意胜过干扰/1" [(.const "开拓者")])) (.pred "未睁眼/1" [(.const "开拓者")])

def q4281L72Record : SourceReading :=
  { id := "q4281L72",
    sourceRefs := ["q4281L72Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:f4cz6p22qx4T1729693015645", "narrator", "node:f4cz6p22qx4T1729693015645"⟩,
    reading := "耳边怪声萦绕 开拓者&睡意胜过干扰 开拓者&未睁眼 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "耳边怪声萦绕 开拓者&睡意胜过干扰 开拓者&未睁眼 开拓者", content := q4281L72 }] }

theorem q4281L72_contents_closed : q4281L72Record.ContentsClosed := by decide

def q4281L74 : StarRail.Rich.Formula :=
  .at "前往匹诺康尼途中" (.pred "打盹/1" [(.const "开拓者")])

def q4281L74Record : SourceReading :=
  { id := "q4281L74",
    sourceRefs := ["q4281L74Ref0", "q4281L67Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:f4cz6p22qx4T1729693015645", "narrator", "node:f4cz6p22qx4T1729693015645"⟩,
    reading := "@前往匹诺康尼途中:打盹 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前往匹诺康尼途中:打盹 开拓者", content := q4281L74 }] }

theorem q4281L74_contents_closed : q4281L74Record.ContentsClosed := by decide

def q4281L75 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.conj (.conj (.pred "到达/2" [(.const "当前三人"), (.const "匹诺康尼")]) (.pred "每次跃迁犯困/1" [(.const "开拓者")])) (.pred "叫不醒/1" [(.const "开拓者")]))) (.ascription .question (.const "三月七") (none) (.existsE "原因" "x" (.pred "跃迁犯困因为/2" [(.const "开拓者"), (.var "x")])))

def q4281L75Record : SourceReading :=
  { id := "q4281L75",
    sourceRefs := ["q4281L75Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:f4cz6p22qx4T1729693015645", "reported:三月七", "node:f4cz6p22qx4T1729693015645"⟩,
    reading := "S:(到达 当前三人 匹诺康尼&每次跃迁犯困 开拓者&叫不醒 开拓者)&Q:E原因,x:跃迁犯困因为 开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(到达 当前三人 匹诺康尼&每次跃迁犯困 开拓者&叫不醒 开拓者)&Q:E原因,x:跃迁犯困因为 开拓者 $x", content := q4281L75 }] }

theorem q4281L75_contents_closed : q4281L75Record.ContentsClosed := by decide

def q4281L76 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "活动" "x" (.at "夜间" (.pred "不睡所做/2" [(.const "开拓者"), (.var "x")])))

def q4281L76Record : SourceReading :=
  { id := "q4281L76",
    sourceRefs := ["q4281L76Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:b2tdux4dqj7T1729693629920", "reported:三月七", "node:b2tdux4dqj7T1729693629920"⟩,
    reading := "Q:E活动,x:@夜间:不睡所做 开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E活动,x:@夜间:不睡所做 开拓者 $x", content := q4281L76 }] }

theorem q4281L76_contents_closed : q4281L76Record.ContentsClosed := by decide

def q4281L77 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "办理入住/1" [(.const "当前三人")])

def q4281L77Record : SourceReading :=
  { id := "q4281L77",
    sourceRefs := ["q4281L77Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:b2tdux4dqj7T1729693629920", "reported:丹恒", "node:b2tdux4dqj7T1729693629920"⟩,
    reading := "R:办理入住 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:办理入住 当前三人", content := q4281L77 }] }

theorem q4281L77_contents_closed : q4281L77Record.ContentsClosed := by decide

def q4281L78 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "仍需应酬/1" [(.const "姬子与瓦尔特")])) (.ascription .evaluation (.const "三月七") (none) (.pred "辛苦/1" [(.const "大人们")]))

def q4281L78Record : SourceReading :=
  { id := "q4281L78",
    sourceRefs := ["q4281L78Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:b2tdux4dqj7T1729693629920", "reported:三月七", "node:b2tdux4dqj7T1729693629920"⟩,
    reading := "S:仍需应酬 姬子与瓦尔特&V:辛苦 大人们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:仍需应酬 姬子与瓦尔特&V:辛苦 大人们", content := q4281L78 }] }

theorem q4281L78_contents_closed : q4281L78Record.ContentsClosed := by decide

def q4281L79 : StarRail.Rich.Formula :=
  .conj (.pred "欢迎/3" [(.const "艾丽"), (.const "当前三人"), (.const "白日梦酒店")]) (.pred "称呼股东/2" [(.const "艾丽"), (.const "当前三人")])

def q4281L79Record : SourceReading :=
  { id := "q4281L79",
    sourceRefs := ["q4281L79Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:b2tdux4dqj7T1729693629920", "reported:艾丽", "node:b2tdux4dqj7T1729693629920"⟩,
    reading := "欢迎 艾丽 当前三人 白日梦酒店&称呼股东 艾丽 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "欢迎 艾丽 当前三人 白日梦酒店&称呼股东 艾丽 当前三人", content := q4281L79 }] }

theorem q4281L79_contents_closed : q4281L79Record.ContentsClosed := by decide

def q4281L80 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.conj (.pred "差点忘记/2" [(.const "三月七"), (.const "股东身份")]) (.pred "股东/2" [(.const "当前三人"), (.const "匹诺康尼")]))

def q4281L80Record : SourceReading :=
  { id := "q4281L80",
    sourceRefs := ["q4281L80Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:b2tdux4dqj7T1729693629920", "reported:三月七", "node:b2tdux4dqj7T1729693629920"⟩,
    reading := "S:(差点忘记 三月七 股东身份&股东 当前三人 匹诺康尼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(差点忘记 三月七 股东身份&股东 当前三人 匹诺康尼)", content := q4281L80 }] }

theorem q4281L80_contents_closed : q4281L80Record.ContentsClosed := by decide

def q4281L81 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "艾丽") (none) (.pred "再次到来/2" [(.const "列车股东们"), (.const "匹诺康尼")])) (.ascription .assertion (.const "艾丽") (none) (.conj (.conj (.pred "已腾出/2" [(.const "白日梦酒店"), (.const "六间铂金房")]) (.intEq (.measure "间数/1" [(.const "列车股东预留铂金房")]) (.lit 6))) (.pred "随时可入住/1" [(.const "列车股东预留铂金房")])))

def q4281L81Record : SourceReading :=
  { id := "q4281L81",
    sourceRefs := ["q4281L81Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:b2tdux4dqj7T1729693629920", "reported:艾丽", "node:b2tdux4dqj7T1729693629920"⟩,
    reading := "H:再次到来 列车股东们 匹诺康尼&S:(已腾出 白日梦酒店 六间铂金房&#间数 列车股东预留铂金房 6&随时可入住 列车股东预留铂金房)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:再次到来 列车股东们 匹诺康尼&S:(已腾出 白日梦酒店 六间铂金房&#间数 列车股东预留铂金房 6&随时可入住 列车股东预留铂金房)", content := q4281L81 }] }

theorem q4281L81_contents_closed : q4281L81Record.ContentsClosed := by decide

def q4281L82 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.intEq (.measure "间数/1" [(.const "列车股东预留铂金房")]) (.lit 6))

def q4281L82Record : SourceReading :=
  { id := "q4281L82",
    sourceRefs := ["q4281L82Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:b2tdux4dqj7T1729693629920", "reported:丹恒", "node:b2tdux4dqj7T1729693629920"⟩,
    reading := "Q:#间数 列车股东预留铂金房 6", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:#间数 列车股东预留铂金房 6", content := q4281L82 }] }

theorem q4281L82_contents_closed : q4281L82Record.ContentsClosed := by decide

def q4281L83 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "艾丽") (none) (.conj (.pred "入住名单包括/2" [(.const "当前三人"), (.const "姬子与瓦尔特")]) (.at "三天前" (.pred "已入住/2" [(.const "名为帕姆的客人"), (.const "白日梦酒店")])))

def q4281L83Record : SourceReading :=
  { id := "q4281L83",
    sourceRefs := ["q4281L83Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:b2tdux4dqj7T1729693629920", "reported:艾丽", "node:b2tdux4dqj7T1729693629920"⟩,
    reading := "保留登记名而非确认列车长本人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留登记名而非确认列车长本人", content := q4281L83 }] }

theorem q4281L83_contents_closed : q4281L83Record.ContentsClosed := by decide

def q4281L84 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "温柔叫醒/2" [(.const "三月七"), (.const "开拓者")])) (.ascription .question (.const "三月七") (none) (.pred "被称怪声/1" [(.const "三月七叫醒声")]))

def q4281L84Record : SourceReading :=
  { id := "q4281L84",
    sourceRefs := ["q4281L84Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:p2u0mjt3iaT1729693631210", "reported:三月七", "node:p2u0mjt3iaT1729693631210"⟩,
    reading := "S:温柔叫醒 三月七 开拓者&Q:被称怪声 三月七叫醒声", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:温柔叫醒 三月七 开拓者&Q:被称怪声 三月七叫醒声", content := q4281L84 }] }

theorem q4281L84_contents_closed : q4281L84Record.ContentsClosed := by decide

def q4281L85 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "办理入住/1" [(.const "当前三人")])

def q4281L85Record : SourceReading :=
  { id := "q4281L85",
    sourceRefs := ["q4281L85Ref0", "q4281L77Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:p2u0mjt3iaT1729693631210", "reported:丹恒", "node:p2u0mjt3iaT1729693631210"⟩,
    reading := "R:办理入住 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:办理入住 当前三人", content := q4281L85 }] }

theorem q4281L85_contents_closed : q4281L85Record.ContentsClosed := by decide

def q4281L86 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "仍需应酬/1" [(.const "姬子与瓦尔特")])) (.ascription .evaluation (.const "三月七") (none) (.pred "辛苦/1" [(.const "大人们")]))

def q4281L86Record : SourceReading :=
  { id := "q4281L86",
    sourceRefs := ["q4281L86Ref0", "q4281L78Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:p2u0mjt3iaT1729693631210", "reported:三月七", "node:p2u0mjt3iaT1729693631210"⟩,
    reading := "S:仍需应酬 姬子与瓦尔特&V:辛苦 大人们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:仍需应酬 姬子与瓦尔特&V:辛苦 大人们", content := q4281L86 }] }

theorem q4281L86_contents_closed : q4281L86Record.ContentsClosed := by decide

def q4281L87 : StarRail.Rich.Formula :=
  .conj (.pred "欢迎/3" [(.const "艾丽"), (.const "当前三人"), (.const "白日梦酒店")]) (.pred "称呼股东/2" [(.const "艾丽"), (.const "当前三人")])

def q4281L87Record : SourceReading :=
  { id := "q4281L87",
    sourceRefs := ["q4281L87Ref0", "q4281L79Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:p2u0mjt3iaT1729693631210", "reported:艾丽", "node:p2u0mjt3iaT1729693631210"⟩,
    reading := "欢迎 艾丽 当前三人 白日梦酒店&称呼股东 艾丽 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "欢迎 艾丽 当前三人 白日梦酒店&称呼股东 艾丽 当前三人", content := q4281L87 }] }

theorem q4281L87_contents_closed : q4281L87Record.ContentsClosed := by decide

def q4281L88 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.conj (.pred "差点忘记/2" [(.const "三月七"), (.const "股东身份")]) (.pred "股东/2" [(.const "当前三人"), (.const "匹诺康尼")]))

def q4281L88Record : SourceReading :=
  { id := "q4281L88",
    sourceRefs := ["q4281L88Ref0", "q4281L80Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:p2u0mjt3iaT1729693631210", "reported:三月七", "node:p2u0mjt3iaT1729693631210"⟩,
    reading := "S:(差点忘记 三月七 股东身份&股东 当前三人 匹诺康尼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(差点忘记 三月七 股东身份&股东 当前三人 匹诺康尼)", content := q4281L88 }] }

theorem q4281L88_contents_closed : q4281L88Record.ContentsClosed := by decide

def q4281L89 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "艾丽") (none) (.pred "再次到来/2" [(.const "列车股东们"), (.const "匹诺康尼")])) (.ascription .assertion (.const "艾丽") (none) (.conj (.conj (.pred "已腾出/2" [(.const "白日梦酒店"), (.const "六间铂金房")]) (.intEq (.measure "间数/1" [(.const "列车股东预留铂金房")]) (.lit 6))) (.pred "随时可入住/1" [(.const "列车股东预留铂金房")])))

def q4281L89Record : SourceReading :=
  { id := "q4281L89",
    sourceRefs := ["q4281L89Ref0", "q4281L81Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:p2u0mjt3iaT1729693631210", "reported:艾丽", "node:p2u0mjt3iaT1729693631210"⟩,
    reading := "H:再次到来 列车股东们 匹诺康尼&S:(已腾出 白日梦酒店 六间铂金房&#间数 列车股东预留铂金房 6&随时可入住 列车股东预留铂金房)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:再次到来 列车股东们 匹诺康尼&S:(已腾出 白日梦酒店 六间铂金房&#间数 列车股东预留铂金房 6&随时可入住 列车股东预留铂金房)", content := q4281L89 }] }

theorem q4281L89_contents_closed : q4281L89Record.ContentsClosed := by decide

def q4281L90 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.intEq (.measure "间数/1" [(.const "列车股东预留铂金房")]) (.lit 6))

def q4281L90Record : SourceReading :=
  { id := "q4281L90",
    sourceRefs := ["q4281L90Ref0", "q4281L82Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:p2u0mjt3iaT1729693631210", "reported:丹恒", "node:p2u0mjt3iaT1729693631210"⟩,
    reading := "Q:#间数 列车股东预留铂金房 6", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:#间数 列车股东预留铂金房 6", content := q4281L90 }] }

theorem q4281L90_contents_closed : q4281L90Record.ContentsClosed := by decide

def q4281L91 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "艾丽") (none) (.conj (.pred "入住名单包括/2" [(.const "当前三人"), (.const "姬子与瓦尔特")]) (.at "三天前" (.pred "已入住/2" [(.const "名为帕姆的客人"), (.const "白日梦酒店")])))

def q4281L91Record : SourceReading :=
  { id := "q4281L91",
    sourceRefs := ["q4281L91Ref0", "q4281L83Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:p2u0mjt3iaT1729693631210", "reported:艾丽", "node:p2u0mjt3iaT1729693631210"⟩,
    reading := "保留登记名而非确认列车长本人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留登记名而非确认列车长本人", content := q4281L91 }] }

theorem q4281L91_contents_closed : q4281L91Record.ContentsClosed := by decide

def q4281L92 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.at "上课时" (.pred "不犯困/1" [(.const "开拓者")]))) (.ascription .prediction (.const "三月七") (none) (.pred "睡着被送流梦礁/1" [(.const "开拓者")]))

def q4281L92Record : SourceReading :=
  { id := "q4281L92",
    sourceRefs := ["q4281L92Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:vsvc43ab0leT1729693632973", "reported:三月七", "node:vsvc43ab0leT1729693632973"⟩,
    reading := "调侃式预测，不建立上课睡觉必死规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "调侃式预测，不建立上课睡觉必死规则", content := q4281L92 }] }

theorem q4281L92_contents_closed : q4281L92Record.ContentsClosed := by decide

def q4281L93 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "办理入住/1" [(.const "当前三人")])

def q4281L93Record : SourceReading :=
  { id := "q4281L93",
    sourceRefs := ["q4281L93Ref0", "q4281L77Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:vsvc43ab0leT1729693632973", "reported:丹恒", "node:vsvc43ab0leT1729693632973"⟩,
    reading := "R:办理入住 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:办理入住 当前三人", content := q4281L93 }] }

theorem q4281L93_contents_closed : q4281L93Record.ContentsClosed := by decide

def q4281L94 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "仍需应酬/1" [(.const "姬子与瓦尔特")])) (.ascription .evaluation (.const "三月七") (none) (.pred "辛苦/1" [(.const "大人们")]))

def q4281L94Record : SourceReading :=
  { id := "q4281L94",
    sourceRefs := ["q4281L94Ref0", "q4281L78Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:vsvc43ab0leT1729693632973", "reported:三月七", "node:vsvc43ab0leT1729693632973"⟩,
    reading := "S:仍需应酬 姬子与瓦尔特&V:辛苦 大人们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:仍需应酬 姬子与瓦尔特&V:辛苦 大人们", content := q4281L94 }] }

theorem q4281L94_contents_closed : q4281L94Record.ContentsClosed := by decide

def q4281L95 : StarRail.Rich.Formula :=
  .conj (.pred "欢迎/3" [(.const "艾丽"), (.const "当前三人"), (.const "白日梦酒店")]) (.pred "称呼股东/2" [(.const "艾丽"), (.const "当前三人")])

def q4281L95Record : SourceReading :=
  { id := "q4281L95",
    sourceRefs := ["q4281L95Ref0", "q4281L79Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:vsvc43ab0leT1729693632973", "reported:艾丽", "node:vsvc43ab0leT1729693632973"⟩,
    reading := "欢迎 艾丽 当前三人 白日梦酒店&称呼股东 艾丽 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "欢迎 艾丽 当前三人 白日梦酒店&称呼股东 艾丽 当前三人", content := q4281L95 }] }

theorem q4281L95_contents_closed : q4281L95Record.ContentsClosed := by decide

def q4281L96 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.conj (.pred "差点忘记/2" [(.const "三月七"), (.const "股东身份")]) (.pred "股东/2" [(.const "当前三人"), (.const "匹诺康尼")]))

def q4281L96Record : SourceReading :=
  { id := "q4281L96",
    sourceRefs := ["q4281L96Ref0", "q4281L80Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:vsvc43ab0leT1729693632973", "reported:三月七", "node:vsvc43ab0leT1729693632973"⟩,
    reading := "S:(差点忘记 三月七 股东身份&股东 当前三人 匹诺康尼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(差点忘记 三月七 股东身份&股东 当前三人 匹诺康尼)", content := q4281L96 }] }

theorem q4281L96_contents_closed : q4281L96Record.ContentsClosed := by decide

def q4281L97 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "艾丽") (none) (.pred "再次到来/2" [(.const "列车股东们"), (.const "匹诺康尼")])) (.ascription .assertion (.const "艾丽") (none) (.conj (.conj (.pred "已腾出/2" [(.const "白日梦酒店"), (.const "六间铂金房")]) (.intEq (.measure "间数/1" [(.const "列车股东预留铂金房")]) (.lit 6))) (.pred "随时可入住/1" [(.const "列车股东预留铂金房")])))

def q4281L97Record : SourceReading :=
  { id := "q4281L97",
    sourceRefs := ["q4281L97Ref0", "q4281L81Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:vsvc43ab0leT1729693632973", "reported:艾丽", "node:vsvc43ab0leT1729693632973"⟩,
    reading := "H:再次到来 列车股东们 匹诺康尼&S:(已腾出 白日梦酒店 六间铂金房&#间数 列车股东预留铂金房 6&随时可入住 列车股东预留铂金房)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:再次到来 列车股东们 匹诺康尼&S:(已腾出 白日梦酒店 六间铂金房&#间数 列车股东预留铂金房 6&随时可入住 列车股东预留铂金房)", content := q4281L97 }] }

theorem q4281L97_contents_closed : q4281L97Record.ContentsClosed := by decide

def q4281L98 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.intEq (.measure "间数/1" [(.const "列车股东预留铂金房")]) (.lit 6))

def q4281L98Record : SourceReading :=
  { id := "q4281L98",
    sourceRefs := ["q4281L98Ref0", "q4281L82Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:vsvc43ab0leT1729693632973", "reported:丹恒", "node:vsvc43ab0leT1729693632973"⟩,
    reading := "Q:#间数 列车股东预留铂金房 6", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:#间数 列车股东预留铂金房 6", content := q4281L98 }] }

theorem q4281L98_contents_closed : q4281L98Record.ContentsClosed := by decide

def q4281L99 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "艾丽") (none) (.conj (.pred "入住名单包括/2" [(.const "当前三人"), (.const "姬子与瓦尔特")]) (.at "三天前" (.pred "已入住/2" [(.const "名为帕姆的客人"), (.const "白日梦酒店")])))

def q4281L99Record : SourceReading :=
  { id := "q4281L99",
    sourceRefs := ["q4281L99Ref0", "q4281L83Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:vsvc43ab0leT1729693632973", "reported:艾丽", "node:vsvc43ab0leT1729693632973"⟩,
    reading := "保留登记名而非确认列车长本人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留登记名而非确认列车长本人", content := q4281L99 }] }

theorem q4281L99_contents_closed : q4281L99Record.ContentsClosed := by decide

def q4281L100 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "名为帕姆的客人/1" [(.const "为列车长帕姆")])

def q4281L100Record : SourceReading :=
  { id := "q4281L100",
    sourceRefs := ["q4281L100Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:1bfklpqp5g5T1729693857397", "reported:三月七", "node:1bfklpqp5g5T1729693857397"⟩,
    reading := "Q:名为帕姆的客人 为列车长帕姆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:名为帕姆的客人 为列车长帕姆", content := q4281L100 }] }

theorem q4281L100_contents_closed : q4281L100Record.ContentsClosed := by decide

def q4281L101 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "明白/2" [(.const "丹恒"), (.const "冒名入住情况")])) (.ascription .request (.const "丹恒") (none) (.pred "办理入住/2" [(.const "艾丽"), (.const "当前三人")]))

def q4281L101Record : SourceReading :=
  { id := "q4281L101",
    sourceRefs := ["q4281L101Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:1bfklpqp5g5T1729693857397", "reported:丹恒", "node:1bfklpqp5g5T1729693857397"⟩,
    reading := "S:明白 丹恒 冒名入住情况&R:办理入住 艾丽 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:明白 丹恒 冒名入住情况&R:办理入住 艾丽 当前三人", content := q4281L101 }] }

theorem q4281L101_contents_closed : q4281L101Record.ContentsClosed := by decide

def q4281L102 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "艾丽") (none) (.pred "已激活/2" [(.const "当前三人"), (.const "梦境护照")])) (.ascription .wish (.const "艾丽") (none) (.pred "再次愉快体验/2" [(.const "当前三人"), (.const "匹诺康尼")]))

def q4281L102Record : SourceReading :=
  { id := "q4281L102",
    sourceRefs := ["q4281L102Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:1bfklpqp5g5T1729693857397", "reported:艾丽", "node:1bfklpqp5g5T1729693857397"⟩,
    reading := "S:已激活 当前三人 梦境护照&W:再次愉快体验 当前三人 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已激活 当前三人 梦境护照&W:再次愉快体验 当前三人 匹诺康尼", content := q4281L102 }] }

theorem q4281L102_contents_closed : q4281L102Record.ContentsClosed := by decide

def q4281L103 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "不怎么愉快/1" [(.const "上次匹诺康尼经历")])

def q4281L103Record : SourceReading :=
  { id := "q4281L103",
    sourceRefs := ["q4281L103Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:1bfklpqp5g5T1729693857397", "reported:三月七", "node:1bfklpqp5g5T1729693857397"⟩,
    reading := "V:不怎么愉快 上次匹诺康尼经历", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不怎么愉快 上次匹诺康尼经历", content := q4281L103 }] }

theorem q4281L103_contents_closed : q4281L103Record.ContentsClosed := by decide

def q4281L104 : StarRail.Rich.Formula :=
  .pred "道歉打断/2" [(.const "丹恒"), (.const "艾丽与三月七")]

def q4281L104Record : SourceReading :=
  { id := "q4281L104",
    sourceRefs := ["q4281L104Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:1bfklpqp5g5T1729693857397", "reported:丹恒", "node:1bfklpqp5g5T1729693857397"⟩,
    reading := "道歉打断 丹恒 艾丽与三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道歉打断 丹恒 艾丽与三月七", content := q4281L104 }] }

theorem q4281L104_contents_closed : q4281L104Record.ContentsClosed := by decide

def q4281L105 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "知道情况/1" [(.const "丹恒")])) (.ascription .question (.const "三月七") (none) (.existsE "解释" "x" (.pred "帕姆入住所指/1" [(.var "x")])))

def q4281L105Record : SourceReading :=
  { id := "q4281L105",
    sourceRefs := ["q4281L105Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:1bfklpqp5g5T1729693857397", "reported:三月七", "node:1bfklpqp5g5T1729693857397"⟩,
    reading := "Q:知道情况 丹恒&Q:E解释,x:帕姆入住所指 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:知道情况 丹恒&Q:E解释,x:帕姆入住所指 $x", content := q4281L105 }] }

theorem q4281L105_contents_closed : q4281L105Record.ContentsClosed := by decide

def q4281L106 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.eq (.const "名为帕姆的登记客人") (.const "波提欧"))

def q4281L106Record : SourceReading :=
  { id := "q4281L106",
    sourceRefs := ["q4281L106Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:1bfklpqp5g5T1729693857397", "reported:丹恒", "node:1bfklpqp5g5T1729693857397"⟩,
    reading := "G:= 名为帕姆的登记客人 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:= 名为帕姆的登记客人 波提欧", content := q4281L106 }] }

theorem q4281L106_contents_closed : q4281L106Record.ContentsClosed := by decide

def q4281L107 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.at "先前匹诺康尼同行时" (.pred "借名/2" [(.const "波提欧"), (.const "帕姆")]))) (.ascription .assertion (.const "丹恒") (none) (.pred "唯一想到候选/2" [(.const "丹恒"), (.const "波提欧")]))

def q4281L107Record : SourceReading :=
  { id := "q4281L107",
    sourceRefs := ["q4281L107Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:gqv2cdwj2kcT1729693986372", "reported:丹恒", "node:gqv2cdwj2kcT1729693986372"⟩,
    reading := "S:@先前匹诺康尼同行时:借名 波提欧 帕姆&S:唯一想到候选 丹恒 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@先前匹诺康尼同行时:借名 波提欧 帕姆&S:唯一想到候选 丹恒 波提欧", content := q4281L107 }] }

theorem q4281L107_contents_closed : q4281L107Record.ContentsClosed := by decide

def q4281L108 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "目的" "x" (.pred "来此目的/2" [(.const "波提欧"), (.var "x")]))

def q4281L108Record : SourceReading :=
  { id := "q4281L108",
    sourceRefs := ["q4281L108Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:gqv2cdwj2kcT1729693986372", "reported:三月七", "node:gqv2cdwj2kcT1729693986372"⟩,
    reading := "Q:E目的,x:来此目的 波提欧 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E目的,x:来此目的 波提欧 $x", content := q4281L108 }] }

theorem q4281L108_contents_closed : q4281L108Record.ContentsClosed := by decide

def q4281L109 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.existsE "目的" "x" (.knows (.const "丹恒") (.pred "来此目的/2" [(.const "波提欧"), (.var "x")])))) (.ascription .assertion (.const "丹恒") (none) (.pred "一向独来独往/1" [(.const "巡海游侠")]))) (.ascription .conjecture (.const "丹恒") (none) (.pred "不会危害列车/1" [(.const "波提欧")]))

def q4281L109Record : SourceReading :=
  { id := "q4281L109",
    sourceRefs := ["q4281L109Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:gqv2cdwj2kcT1729693986372", "reported:丹恒", "node:gqv2cdwj2kcT1729693986372"⟩,
    reading := "!E目的,x:K丹恒:来此目的 波提欧 $x&S:一向独来独往 巡海游侠&G:不会危害列车 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E目的,x:K丹恒:来此目的 波提欧 $x&S:一向独来独往 巡海游侠&G:不会危害列车 波提欧", content := q4281L109 }] }

theorem q4281L109_contents_closed : q4281L109Record.ContentsClosed := by decide

def q4281L110 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "丹恒") (none) (.at "三天前" (.pred "已入住/1" [(.const "名为帕姆的客人")]))) (.ascription .conjecture (.const "丹恒") (none) (.pred "大概能在梦中找到/2" [(.const "当前三人"), (.const "名为帕姆的客人")]))) (.ascription .intention (.const "丹恒") (none) (.pred "届时详细询问/1" [(.const "当前三人")]))

def q4281L110Record : SourceReading :=
  { id := "q4281L110",
    sourceRefs := ["q4281L110Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:gqv2cdwj2kcT1729693986372", "reported:丹恒", "node:gqv2cdwj2kcT1729693986372"⟩,
    reading := "H:@三天前:已入住 名为帕姆的客人&G:大概能在梦中找到 当前三人 名为帕姆的客人&I:届时详细询问 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:@三天前:已入住 名为帕姆的客人&G:大概能在梦中找到 当前三人 名为帕姆的客人&I:届时详细询问 当前三人", content := q4281L110 }] }

theorem q4281L110_contents_closed : q4281L110Record.ContentsClosed := by decide

def q4281L111 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "三月七") (none) (.pred "出发/1" [(.const "当前三人")])) (.ascription .assertion (.const "三月七") (none) (.conj (.pred "位于/2" [(.const "折纸大学"), (.const "太阳的时刻")]) (.pred "已设置入梦地点/3" [(.const "酒店"), (.const "当前三人"), (.const "校园附近")])))) (.ascription .request (.const "三月七") (none) (.pred "校门口集合/1" [(.const "当前三人")]))

def q4281L111Record : SourceReading :=
  { id := "q4281L111",
    sourceRefs := ["q4281L111Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:gqv2cdwj2kcT1729693986372", "reported:三月七", "node:gqv2cdwj2kcT1729693986372"⟩,
    reading := "R:出发 当前三人&S:(位于 折纸大学 太阳的时刻&已设置入梦地点 酒店 当前三人 校园附近)&R:校门口集合 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:出发 当前三人&S:(位于 折纸大学 太阳的时刻&已设置入梦地点 酒店 当前三人 校园附近)&R:校门口集合 当前三人", content := q4281L111 }] }

theorem q4281L111_contents_closed : q4281L111Record.ContentsClosed := by decide

def q4281L112 : StarRail.Rich.Formula :=
  .conj (.believes (.const "开拓者") (.eq (.const "当前房间") (.const "上次入住那间"))) (.ascription .intention (.const "开拓者") (none) (.pred "准备入梦/1" [(.const "开拓者")]))

def q4281L112Record : SourceReading :=
  { id := "q4281L112",
    sourceRefs := ["q4281L112Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:gqv2cdwj2kcT1729693986372", "reported:开拓者", "node:gqv2cdwj2kcT1729693986372"⟩,
    reading := "B开拓者:= 当前房间 上次入住那间&I开拓者:准备入梦 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:= 当前房间 上次入住那间&I开拓者:准备入梦 开拓者", content := q4281L112 }] }

theorem q4281L112_contents_closed : q4281L112Record.ContentsClosed := by decide

def q4281L113 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.at "先前匹诺康尼同行时" (.pred "借名/2" [(.const "波提欧"), (.const "帕姆")]))) (.ascription .assertion (.const "丹恒") (none) (.pred "唯一想到候选/2" [(.const "丹恒"), (.const "波提欧")]))

def q4281L113Record : SourceReading :=
  { id := "q4281L113",
    sourceRefs := ["q4281L113Ref0", "q4281L107Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:nupgrk6su7oT1729693987377", "reported:丹恒", "node:nupgrk6su7oT1729693987377"⟩,
    reading := "S:@先前匹诺康尼同行时:借名 波提欧 帕姆&S:唯一想到候选 丹恒 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@先前匹诺康尼同行时:借名 波提欧 帕姆&S:唯一想到候选 丹恒 波提欧", content := q4281L113 }] }

theorem q4281L113_contents_closed : q4281L113Record.ContentsClosed := by decide

def q4281L114 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "目的" "x" (.pred "来此目的/2" [(.const "波提欧"), (.var "x")]))

def q4281L114Record : SourceReading :=
  { id := "q4281L114",
    sourceRefs := ["q4281L114Ref0", "q4281L108Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:nupgrk6su7oT1729693987377", "reported:三月七", "node:nupgrk6su7oT1729693987377"⟩,
    reading := "Q:E目的,x:来此目的 波提欧 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E目的,x:来此目的 波提欧 $x", content := q4281L114 }] }

theorem q4281L114_contents_closed : q4281L114Record.ContentsClosed := by decide

def q4281L115 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.existsE "目的" "x" (.knows (.const "丹恒") (.pred "来此目的/2" [(.const "波提欧"), (.var "x")])))) (.ascription .assertion (.const "丹恒") (none) (.pred "一向独来独往/1" [(.const "巡海游侠")]))) (.ascription .conjecture (.const "丹恒") (none) (.pred "不会危害列车/1" [(.const "波提欧")]))

def q4281L115Record : SourceReading :=
  { id := "q4281L115",
    sourceRefs := ["q4281L115Ref0", "q4281L109Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:nupgrk6su7oT1729693987377", "reported:丹恒", "node:nupgrk6su7oT1729693987377"⟩,
    reading := "!E目的,x:K丹恒:来此目的 波提欧 $x&S:一向独来独往 巡海游侠&G:不会危害列车 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E目的,x:K丹恒:来此目的 波提欧 $x&S:一向独来独往 巡海游侠&G:不会危害列车 波提欧", content := q4281L115 }] }

theorem q4281L115_contents_closed : q4281L115Record.ContentsClosed := by decide

def q4281L116 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "丹恒") (none) (.at "三天前" (.pred "已入住/1" [(.const "名为帕姆的客人")]))) (.ascription .conjecture (.const "丹恒") (none) (.pred "大概能在梦中找到/2" [(.const "当前三人"), (.const "名为帕姆的客人")]))) (.ascription .intention (.const "丹恒") (none) (.pred "届时详细询问/1" [(.const "当前三人")]))

def q4281L116Record : SourceReading :=
  { id := "q4281L116",
    sourceRefs := ["q4281L116Ref0", "q4281L110Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:nupgrk6su7oT1729693987377", "reported:丹恒", "node:nupgrk6su7oT1729693987377"⟩,
    reading := "H:@三天前:已入住 名为帕姆的客人&G:大概能在梦中找到 当前三人 名为帕姆的客人&I:届时详细询问 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:@三天前:已入住 名为帕姆的客人&G:大概能在梦中找到 当前三人 名为帕姆的客人&I:届时详细询问 当前三人", content := q4281L116 }] }

theorem q4281L116_contents_closed : q4281L116Record.ContentsClosed := by decide

def q4281L117 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "三月七") (none) (.pred "出发/1" [(.const "当前三人")])) (.ascription .assertion (.const "三月七") (none) (.conj (.pred "位于/2" [(.const "折纸大学"), (.const "太阳的时刻")]) (.pred "已设置入梦地点/3" [(.const "酒店"), (.const "当前三人"), (.const "校园附近")])))) (.ascription .request (.const "三月七") (none) (.pred "校门口集合/1" [(.const "当前三人")]))

def q4281L117Record : SourceReading :=
  { id := "q4281L117",
    sourceRefs := ["q4281L117Ref0", "q4281L111Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:nupgrk6su7oT1729693987377", "reported:三月七", "node:nupgrk6su7oT1729693987377"⟩,
    reading := "R:出发 当前三人&S:(位于 折纸大学 太阳的时刻&已设置入梦地点 酒店 当前三人 校园附近)&R:校门口集合 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:出发 当前三人&S:(位于 折纸大学 太阳的时刻&已设置入梦地点 酒店 当前三人 校园附近)&R:校门口集合 当前三人", content := q4281L117 }] }

theorem q4281L117_contents_closed : q4281L117Record.ContentsClosed := by decide

def q4281L118 : StarRail.Rich.Formula :=
  .conj (.believes (.const "开拓者") (.eq (.const "当前房间") (.const "上次入住那间"))) (.ascription .intention (.const "开拓者") (none) (.pred "准备入梦/1" [(.const "开拓者")]))

def q4281L118Record : SourceReading :=
  { id := "q4281L118",
    sourceRefs := ["q4281L118Ref0", "q4281L112Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:nupgrk6su7oT1729693987377", "reported:开拓者", "node:nupgrk6su7oT1729693987377"⟩,
    reading := "B开拓者:= 当前房间 上次入住那间&I开拓者:准备入梦 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:= 当前房间 上次入住那间&I开拓者:准备入梦 开拓者", content := q4281L118 }] }

theorem q4281L118_contents_closed : q4281L118Record.ContentsClosed := by decide

def q4281L119 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.at "先前匹诺康尼同行时" (.pred "借名/2" [(.const "波提欧"), (.const "帕姆")]))) (.ascription .assertion (.const "丹恒") (none) (.pred "唯一想到候选/2" [(.const "丹恒"), (.const "波提欧")]))

def q4281L119Record : SourceReading :=
  { id := "q4281L119",
    sourceRefs := ["q4281L119Ref0", "q4281L107Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:v84fd29ymsmT1729693988671", "reported:丹恒", "node:v84fd29ymsmT1729693988671"⟩,
    reading := "S:@先前匹诺康尼同行时:借名 波提欧 帕姆&S:唯一想到候选 丹恒 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@先前匹诺康尼同行时:借名 波提欧 帕姆&S:唯一想到候选 丹恒 波提欧", content := q4281L119 }] }

theorem q4281L119_contents_closed : q4281L119Record.ContentsClosed := by decide

def q4281L120 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "目的" "x" (.pred "来此目的/2" [(.const "波提欧"), (.var "x")]))

def q4281L120Record : SourceReading :=
  { id := "q4281L120",
    sourceRefs := ["q4281L120Ref0", "q4281L108Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:v84fd29ymsmT1729693988671", "reported:三月七", "node:v84fd29ymsmT1729693988671"⟩,
    reading := "Q:E目的,x:来此目的 波提欧 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E目的,x:来此目的 波提欧 $x", content := q4281L120 }] }

theorem q4281L120_contents_closed : q4281L120Record.ContentsClosed := by decide

def q4281L121 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.existsE "目的" "x" (.knows (.const "丹恒") (.pred "来此目的/2" [(.const "波提欧"), (.var "x")])))) (.ascription .assertion (.const "丹恒") (none) (.pred "一向独来独往/1" [(.const "巡海游侠")]))) (.ascription .conjecture (.const "丹恒") (none) (.pred "不会危害列车/1" [(.const "波提欧")]))

def q4281L121Record : SourceReading :=
  { id := "q4281L121",
    sourceRefs := ["q4281L121Ref0", "q4281L109Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:v84fd29ymsmT1729693988671", "reported:丹恒", "node:v84fd29ymsmT1729693988671"⟩,
    reading := "!E目的,x:K丹恒:来此目的 波提欧 $x&S:一向独来独往 巡海游侠&G:不会危害列车 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E目的,x:K丹恒:来此目的 波提欧 $x&S:一向独来独往 巡海游侠&G:不会危害列车 波提欧", content := q4281L121 }] }

theorem q4281L121_contents_closed : q4281L121Record.ContentsClosed := by decide

def q4281L122 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "丹恒") (none) (.at "三天前" (.pred "已入住/1" [(.const "名为帕姆的客人")]))) (.ascription .conjecture (.const "丹恒") (none) (.pred "大概能在梦中找到/2" [(.const "当前三人"), (.const "名为帕姆的客人")]))) (.ascription .intention (.const "丹恒") (none) (.pred "届时详细询问/1" [(.const "当前三人")]))

def q4281L122Record : SourceReading :=
  { id := "q4281L122",
    sourceRefs := ["q4281L122Ref0", "q4281L110Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:v84fd29ymsmT1729693988671", "reported:丹恒", "node:v84fd29ymsmT1729693988671"⟩,
    reading := "H:@三天前:已入住 名为帕姆的客人&G:大概能在梦中找到 当前三人 名为帕姆的客人&I:届时详细询问 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:@三天前:已入住 名为帕姆的客人&G:大概能在梦中找到 当前三人 名为帕姆的客人&I:届时详细询问 当前三人", content := q4281L122 }] }

theorem q4281L122_contents_closed : q4281L122Record.ContentsClosed := by decide

def q4281L123 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "三月七") (none) (.pred "出发/1" [(.const "当前三人")])) (.ascription .assertion (.const "三月七") (none) (.conj (.pred "位于/2" [(.const "折纸大学"), (.const "太阳的时刻")]) (.pred "已设置入梦地点/3" [(.const "酒店"), (.const "当前三人"), (.const "校园附近")])))) (.ascription .request (.const "三月七") (none) (.pred "校门口集合/1" [(.const "当前三人")]))

def q4281L123Record : SourceReading :=
  { id := "q4281L123",
    sourceRefs := ["q4281L123Ref0", "q4281L111Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:v84fd29ymsmT1729693988671", "reported:三月七", "node:v84fd29ymsmT1729693988671"⟩,
    reading := "R:出发 当前三人&S:(位于 折纸大学 太阳的时刻&已设置入梦地点 酒店 当前三人 校园附近)&R:校门口集合 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:出发 当前三人&S:(位于 折纸大学 太阳的时刻&已设置入梦地点 酒店 当前三人 校园附近)&R:校门口集合 当前三人", content := q4281L123 }] }

theorem q4281L123_contents_closed : q4281L123Record.ContentsClosed := by decide

def q4281L124 : StarRail.Rich.Formula :=
  .conj (.believes (.const "开拓者") (.eq (.const "当前房间") (.const "上次入住那间"))) (.ascription .intention (.const "开拓者") (none) (.pred "准备入梦/1" [(.const "开拓者")]))

def q4281L124Record : SourceReading :=
  { id := "q4281L124",
    sourceRefs := ["q4281L124Ref0", "q4281L112Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:v84fd29ymsmT1729693988671", "reported:开拓者", "node:v84fd29ymsmT1729693988671"⟩,
    reading := "B开拓者:= 当前房间 上次入住那间&I开拓者:准备入梦 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:= 当前房间 上次入住那间&I开拓者:准备入梦 开拓者", content := q4281L124 }] }

theorem q4281L124_contents_closed : q4281L124Record.ContentsClosed := by decide

def q4281L125 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "冒失的猎犬") (none) (.pred "快行动/1" [(.const "慌张的猎犬")])) (.ascription .hearsay (.const "冒失的猎犬") (none) (.pred "已到大堂/1" [(.const "大股东们")]))) (.ascription .command (.const "冒失的猎犬") (none) (.pred "不得惊动/2" [(.const "猎犬们"), (.const "大股东们")]))

def q4281L125Record : SourceReading :=
  { id := "q4281L125",
    sourceRefs := ["q4281L125Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:kl4qpnz33kT1729694260350", "reported:冒失的猎犬", "node:kl4qpnz33kT1729694260350"⟩,
    reading := "R:快行动 慌张的猎犬&H:已到大堂 大股东们&C:不得惊动 猎犬们 大股东们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:快行动 慌张的猎犬&H:已到大堂 大股东们&C:不得惊动 猎犬们 大股东们", content := q4281L125 }] }

theorem q4281L125_contents_closed : q4281L125Record.ContentsClosed := by decide

def q4281L126 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "慌张的猎犬") (none) (.conj (.conj (.pred "明白当前要求/1" [(.const "慌张的猎犬")]) (.pred "向此方向逃跑/1" [(.const "当前逃跑者")])) (.pred "忽然不见/1" [(.const "当前逃跑者")]))) (.ascription .question (.const "慌张的猎犬") (none) (.existsE "原因" "x" (.pred "突然消失因为/2" [(.const "当前逃跑者"), (.var "x")])))

def q4281L126Record : SourceReading :=
  { id := "q4281L126",
    sourceRefs := ["q4281L126Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:kl4qpnz33kT1729694260350", "reported:慌张的猎犬", "node:kl4qpnz33kT1729694260350"⟩,
    reading := "S:(明白当前要求 慌张的猎犬&向此方向逃跑 当前逃跑者&忽然不见 当前逃跑者)&Q:E原因,x:突然消失因为 当前逃跑者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(明白当前要求 慌张的猎犬&向此方向逃跑 当前逃跑者&忽然不见 当前逃跑者)&Q:E原因,x:突然消失因为 当前逃跑者 $x", content := q4281L126 }] }

theorem q4281L126_contents_closed : q4281L126Record.ContentsClosed := by decide

def q4281L127 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "冒失的猎犬") (none) (.pred "安静/1" [(.const "慌张的猎犬")])) (.ascription .assertion (.const "冒失的猎犬") (none) (.pred "有人闯入/1" [(.const "当前现场")]))) (.ascription .question (.const "冒失的猎犬") (none) (.existsE "身份" "x" (.pred "来者身份/1" [(.var "x")])))

def q4281L127Record : SourceReading :=
  { id := "q4281L127",
    sourceRefs := ["q4281L127Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:kl4qpnz33kT1729694260350", "reported:冒失的猎犬", "node:kl4qpnz33kT1729694260350"⟩,
    reading := "R:安静 慌张的猎犬&S:有人闯入 当前现场&Q:E身份,x:来者身份 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:安静 慌张的猎犬&S:有人闯入 当前现场&Q:E身份,x:来者身份 $x", content := q4281L127 }] }

theorem q4281L127_contents_closed : q4281L127Record.ContentsClosed := by decide

def q4281L128 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "冒失的猎犬") (none) (.pred "所指车辆种类/1" [(.const "当前星穹列车说法")])) (.ascription .request (.const "冒失的猎犬") (none) (.pred "不推销/2" [(.const "开拓者"), (.const "当前冒失猎犬")]))) (.ascription .assertion (.const "冒失的猎犬") (none) (.conj (.pred "工资少/1" [(.const "冒失的猎犬")]) (.pred "买不起车/1" [(.const "冒失的猎犬")])))

def q4281L128Record : SourceReading :=
  { id := "q4281L128",
    sourceRefs := ["q4281L128Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:dcwrz3mkoaeT1729694289022", "reported:冒失的猎犬", "node:dcwrz3mkoaeT1729694289022"⟩,
    reading := "Q:所指车辆种类 当前星穹列车说法&R:不推销 开拓者 当前冒失猎犬&S:(工资少 冒失的猎犬&买不起车 冒失的猎犬)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:所指车辆种类 当前星穹列车说法&R:不推销 开拓者 当前冒失猎犬&S:(工资少 冒失的猎犬&买不起车 冒失的猎犬)", content := q4281L128 }] }

theorem q4281L128_contents_closed : q4281L128Record.ContentsClosed := by decide

def q4281L129 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "冒失的猎犬") (none) (.pred "正在查案/2" [(.const "猎犬家系"), (.const "当前此处")])) (.ascription .request (.const "冒失的猎犬") (none) (.pred "绕道/1" [(.const "开拓者")]))

def q4281L129Record : SourceReading :=
  { id := "q4281L129",
    sourceRefs := ["q4281L129Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:dcwrz3mkoaeT1729694289022", "reported:冒失的猎犬", "node:dcwrz3mkoaeT1729694289022"⟩,
    reading := "S:正在查案 猎犬家系 当前此处&R:绕道 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:正在查案 猎犬家系 当前此处&R:绕道 开拓者", content := q4281L129 }] }

theorem q4281L129_contents_closed : q4281L129Record.ContentsClosed := by decide

def q4281L130 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "慌张的猎犬") (none) (.conj (.conj (.pred "灰发/1" [(.const "开拓者")]) (.pred "黄眼/1" [(.const "开拓者")])) (.pred "衣挂莫名带子/1" [(.const "开拓者")]))) (.ascription .conjecture (.const "慌张的猎犬") (none) (.eq (.const "当前来者") (.const "那位大股东")))

def q4281L130Record : SourceReading :=
  { id := "q4281L130",
    sourceRefs := ["q4281L130Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:dcwrz3mkoaeT1729694289022", "reported:慌张的猎犬", "node:dcwrz3mkoaeT1729694289022"⟩,
    reading := "她/他为同一开拓者，不分成角色", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "她/他为同一开拓者，不分成角色", content := q4281L130 }] }

theorem q4281L130_contents_closed : q4281L130Record.ContentsClosed := by decide

def q4281L131 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "冒失的猎犬") (none) (.pred "应早点说/2" [(.const "慌张的猎犬"), (.const "当前客人身份")])

def q4281L131Record : SourceReading :=
  { id := "q4281L131",
    sourceRefs := ["q4281L131Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:dcwrz3mkoaeT1729694289022", "reported:冒失的猎犬", "node:dcwrz3mkoaeT1729694289022"⟩,
    reading := "V:应早点说 慌张的猎犬 当前客人身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:应早点说 慌张的猎犬 当前客人身份", content := q4281L131 }] }

theorem q4281L131_contents_closed : q4281L131Record.ContentsClosed := by decide

def q4281L132 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "冒失的猎犬") (none) (.conj (.conj (.pred "方才声音大/1" [(.const "冒失的猎犬")]) (.pred "只是例行检查/1" [(.const "猎犬们")])) (.pred "当前设施正常/1" [(.const "客房")]))) (.ascription .request (.const "冒失的猎犬") (none) (.conj (.pred "谅解/1" [(.const "开拓者")]) (.pred "放心入住/1" [(.const "开拓者")])))

def q4281L132Record : SourceReading :=
  { id := "q4281L132",
    sourceRefs := ["q4281L132Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:dcwrz3mkoaeT1729694289022", "reported:冒失的猎犬", "node:dcwrz3mkoaeT1729694289022"⟩,
    reading := "应对股东的官方说辞，不抹去其先前查案陈述", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "应对股东的官方说辞，不抹去其先前查案陈述", content := q4281L132 }] }

theorem q4281L132_contents_closed : q4281L132Record.ContentsClosed := by decide

def q4281L133 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "慌张的猎犬") (none) (.existsE "情况" "x" (.pred "涉及犯人/1" [(.var "x")]))

def q4281L133Record : SourceReading :=
  { id := "q4281L133",
    sourceRefs := ["q4281L133Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:dcwrz3mkoaeT1729694289022", "reported:慌张的猎犬", "node:dcwrz3mkoaeT1729694289022"⟩,
    reading := "仅提及犯人但后半被打断，具体内容未披露", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅提及犯人但后半被打断，具体内容未披露", content := q4281L133 }] }

theorem q4281L133_contents_closed : q4281L133Record.ContentsClosed := by decide

def q4281L134 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "冒失的猎犬") (none) (.pred "所指综艺/1" [(.const "当前盛会海选说法")])) (.ascription .assertion (.const "冒失的猎犬") (none) (.pred "闲时从不看娱乐综艺/1" [(.const "冒失的猎犬")]))

def q4281L134Record : SourceReading :=
  { id := "q4281L134",
    sourceRefs := ["q4281L134Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:kly476jvlfT1729694290056", "reported:冒失的猎犬", "node:kly476jvlfT1729694290056"⟩,
    reading := "Q:所指综艺 当前盛会海选说法&S:闲时从不看娱乐综艺 冒失的猎犬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:所指综艺 当前盛会海选说法&S:闲时从不看娱乐综艺 冒失的猎犬", content := q4281L134 }] }

theorem q4281L134_contents_closed : q4281L134Record.ContentsClosed := by decide

def q4281L135 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "冒失的猎犬") (none) (.pred "正在查案/2" [(.const "猎犬家系"), (.const "当前此处")])) (.ascription .request (.const "冒失的猎犬") (none) (.pred "绕道/1" [(.const "开拓者")]))

def q4281L135Record : SourceReading :=
  { id := "q4281L135",
    sourceRefs := ["q4281L135Ref0", "q4281L129Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:kly476jvlfT1729694290056", "reported:冒失的猎犬", "node:kly476jvlfT1729694290056"⟩,
    reading := "S:正在查案 猎犬家系 当前此处&R:绕道 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:正在查案 猎犬家系 当前此处&R:绕道 开拓者", content := q4281L135 }] }

theorem q4281L135_contents_closed : q4281L135Record.ContentsClosed := by decide

def q4281L136 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "慌张的猎犬") (none) (.conj (.conj (.pred "灰发/1" [(.const "开拓者")]) (.pred "黄眼/1" [(.const "开拓者")])) (.pred "衣挂莫名带子/1" [(.const "开拓者")]))) (.ascription .conjecture (.const "慌张的猎犬") (none) (.eq (.const "当前来者") (.const "那位大股东")))

def q4281L136Record : SourceReading :=
  { id := "q4281L136",
    sourceRefs := ["q4281L136Ref0", "q4281L130Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:kly476jvlfT1729694290056", "reported:慌张的猎犬", "node:kly476jvlfT1729694290056"⟩,
    reading := "她/他为同一开拓者，不分成角色", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "她/他为同一开拓者，不分成角色", content := q4281L136 }] }

theorem q4281L136_contents_closed : q4281L136Record.ContentsClosed := by decide

def q4281L137 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "冒失的猎犬") (none) (.pred "应早点说/2" [(.const "慌张的猎犬"), (.const "当前客人身份")])

def q4281L137Record : SourceReading :=
  { id := "q4281L137",
    sourceRefs := ["q4281L137Ref0", "q4281L131Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:kly476jvlfT1729694290056", "reported:冒失的猎犬", "node:kly476jvlfT1729694290056"⟩,
    reading := "V:应早点说 慌张的猎犬 当前客人身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:应早点说 慌张的猎犬 当前客人身份", content := q4281L137 }] }

theorem q4281L137_contents_closed : q4281L137Record.ContentsClosed := by decide

def q4281L138 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "冒失的猎犬") (none) (.conj (.conj (.pred "方才声音大/1" [(.const "冒失的猎犬")]) (.pred "只是例行检查/1" [(.const "猎犬们")])) (.pred "当前设施正常/1" [(.const "客房")]))) (.ascription .request (.const "冒失的猎犬") (none) (.conj (.pred "谅解/1" [(.const "开拓者")]) (.pred "放心入住/1" [(.const "开拓者")])))

def q4281L138Record : SourceReading :=
  { id := "q4281L138",
    sourceRefs := ["q4281L138Ref0", "q4281L132Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:kly476jvlfT1729694290056", "reported:冒失的猎犬", "node:kly476jvlfT1729694290056"⟩,
    reading := "应对股东的官方说辞，不抹去其先前查案陈述", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "应对股东的官方说辞，不抹去其先前查案陈述", content := q4281L138 }] }

theorem q4281L138_contents_closed : q4281L138Record.ContentsClosed := by decide

def q4281L139 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "慌张的猎犬") (none) (.existsE "情况" "x" (.pred "涉及犯人/1" [(.var "x")]))

def q4281L139Record : SourceReading :=
  { id := "q4281L139",
    sourceRefs := ["q4281L139Ref0", "q4281L133Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:kly476jvlfT1729694290056", "reported:慌张的猎犬", "node:kly476jvlfT1729694290056"⟩,
    reading := "仅提及犯人但后半被打断，具体内容未披露", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅提及犯人但后半被打断，具体内容未披露", content := q4281L139 }] }

theorem q4281L139_contents_closed : q4281L139Record.ContentsClosed := by decide

def q4281L140 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "冒失的猎犬") (none) (.forallE "当前来访者" "x" (.pred "自称大人物/1" [(.var "x")]))) (.ascription .evaluation (.const "冒失的猎犬") (none) (.pred "听麻了/2" [(.const "冒失的猎犬"), (.const "大人物自称")]))

def q4281L140Record : SourceReading :=
  { id := "q4281L140",
    sourceRefs := ["q4281L140Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:jwg9pjqa0faT1729694291212", "reported:冒失的猎犬", "node:jwg9pjqa0faT1729694291212"⟩,
    reading := "S:F当前来访者,x:自称大人物 $x&V:听麻了 冒失的猎犬 大人物自称", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F当前来访者,x:自称大人物 $x&V:听麻了 冒失的猎犬 大人物自称", content := q4281L140 }] }

theorem q4281L140_contents_closed : q4281L140Record.ContentsClosed := by decide

def q4281L141 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "冒失的猎犬") (none) (.pred "正在查案/2" [(.const "猎犬家系"), (.const "当前此处")])) (.ascription .request (.const "冒失的猎犬") (none) (.pred "绕道/1" [(.const "开拓者")]))

def q4281L141Record : SourceReading :=
  { id := "q4281L141",
    sourceRefs := ["q4281L141Ref0", "q4281L129Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:jwg9pjqa0faT1729694291212", "reported:冒失的猎犬", "node:jwg9pjqa0faT1729694291212"⟩,
    reading := "S:正在查案 猎犬家系 当前此处&R:绕道 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:正在查案 猎犬家系 当前此处&R:绕道 开拓者", content := q4281L141 }] }

theorem q4281L141_contents_closed : q4281L141Record.ContentsClosed := by decide

def q4281L142 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "慌张的猎犬") (none) (.conj (.conj (.pred "灰发/1" [(.const "开拓者")]) (.pred "黄眼/1" [(.const "开拓者")])) (.pred "衣挂莫名带子/1" [(.const "开拓者")]))) (.ascription .conjecture (.const "慌张的猎犬") (none) (.eq (.const "当前来者") (.const "那位大股东")))

def q4281L142Record : SourceReading :=
  { id := "q4281L142",
    sourceRefs := ["q4281L142Ref0", "q4281L130Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:jwg9pjqa0faT1729694291212", "reported:慌张的猎犬", "node:jwg9pjqa0faT1729694291212"⟩,
    reading := "她/他为同一开拓者，不分成角色", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "她/他为同一开拓者，不分成角色", content := q4281L142 }] }

theorem q4281L142_contents_closed : q4281L142Record.ContentsClosed := by decide

def q4281L143 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "冒失的猎犬") (none) (.pred "应早点说/2" [(.const "慌张的猎犬"), (.const "当前客人身份")])

def q4281L143Record : SourceReading :=
  { id := "q4281L143",
    sourceRefs := ["q4281L143Ref0", "q4281L131Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:jwg9pjqa0faT1729694291212", "reported:冒失的猎犬", "node:jwg9pjqa0faT1729694291212"⟩,
    reading := "V:应早点说 慌张的猎犬 当前客人身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:应早点说 慌张的猎犬 当前客人身份", content := q4281L143 }] }

theorem q4281L143_contents_closed : q4281L143Record.ContentsClosed := by decide

def q4281L144 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "冒失的猎犬") (none) (.conj (.conj (.pred "方才声音大/1" [(.const "冒失的猎犬")]) (.pred "只是例行检查/1" [(.const "猎犬们")])) (.pred "当前设施正常/1" [(.const "客房")]))) (.ascription .request (.const "冒失的猎犬") (none) (.conj (.pred "谅解/1" [(.const "开拓者")]) (.pred "放心入住/1" [(.const "开拓者")])))

def q4281L144Record : SourceReading :=
  { id := "q4281L144",
    sourceRefs := ["q4281L144Ref0", "q4281L132Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:jwg9pjqa0faT1729694291212", "reported:冒失的猎犬", "node:jwg9pjqa0faT1729694291212"⟩,
    reading := "应对股东的官方说辞，不抹去其先前查案陈述", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "应对股东的官方说辞，不抹去其先前查案陈述", content := q4281L144 }] }

theorem q4281L144_contents_closed : q4281L144Record.ContentsClosed := by decide

def q4281L145 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "慌张的猎犬") (none) (.existsE "情况" "x" (.pred "涉及犯人/1" [(.var "x")]))

def q4281L145Record : SourceReading :=
  { id := "q4281L145",
    sourceRefs := ["q4281L145Ref0", "q4281L133Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:jwg9pjqa0faT1729694291212", "reported:慌张的猎犬", "node:jwg9pjqa0faT1729694291212"⟩,
    reading := "仅提及犯人但后半被打断，具体内容未披露", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅提及犯人但后半被打断，具体内容未披露", content := q4281L145 }] }

theorem q4281L145_contents_closed : q4281L145Record.ContentsClosed := by decide

def q4281L146 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .evaluation (.const "冒失的猎犬") (none) (.pred "烦人/1" [(.const "当前流程")])) (.ascription .assertion (.const "冒失的猎犬") (none) (.conj (.pred "为宾客安全/1" [(.const "当前流程")]) (.pred "从不嫌麻烦/1" [(.const "猎犬们")])))) (.ascription .intention (.const "冒失的猎犬") (none) (.pred "立即离开/1" [(.const "猎犬二人")]))) (.ascription .request (.const "冒失的猎犬") (none) (.pred "好好休息/1" [(.const "开拓者")]))

def q4281L146Record : SourceReading :=
  { id := "q4281L146",
    sourceRefs := ["q4281L146Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:ydniao8tncT1729694408842", "reported:冒失的猎犬", "node:ydniao8tncT1729694408842"⟩,
    reading := "V:烦人 当前流程&S:(为宾客安全 当前流程&从不嫌麻烦 猎犬们)&I:立即离开 猎犬二人&R:好好休息 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:烦人 当前流程&S:(为宾客安全 当前流程&从不嫌麻烦 猎犬们)&I:立即离开 猎犬二人&R:好好休息 开拓者", content := q4281L146 }] }

theorem q4281L146_contents_closed : q4281L146Record.ContentsClosed := by decide

def q4281L147 : StarRail.Rich.Formula :=
  .ascription .request (.const "慌张的猎犬") (none) (.pred "梦中注意安全/1" [(.const "开拓者")])

def q4281L147Record : SourceReading :=
  { id := "q4281L147",
    sourceRefs := ["q4281L147Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:ydniao8tncT1729694408842", "reported:慌张的猎犬", "node:ydniao8tncT1729694408842"⟩,
    reading := "R:梦中注意安全 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:梦中注意安全 开拓者", content := q4281L147 }] }

theorem q4281L147_contents_closed : q4281L147Record.ContentsClosed := by decide

def q4281L148 : StarRail.Rich.Formula :=
  .ascription .request (.const "冒失的猎犬") (none) (.pred "立即跟随离开/2" [(.const "慌张的猎犬"), (.const "冒失的猎犬")])

def q4281L148Record : SourceReading :=
  { id := "q4281L148",
    sourceRefs := ["q4281L148Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:ydniao8tncT1729694408842", "reported:冒失的猎犬", "node:ydniao8tncT1729694408842"⟩,
    reading := "R:立即跟随离开 慌张的猎犬 冒失的猎犬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:立即跟随离开 慌张的猎犬 冒失的猎犬", content := q4281L148 }] }

theorem q4281L148_contents_closed : q4281L148Record.ContentsClosed := by decide

def q4281L149 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "应先检查房间/2" [(.const "开拓者"), (.const "入梦前")])

def q4281L149Record : SourceReading :=
  { id := "q4281L149",
    sourceRefs := ["q4281L149Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:ydniao8tncT1729694408842", "reported:开拓者", "node:ydniao8tncT1729694408842"⟩,
    reading := "Q开拓者:应先检查房间 开拓者 入梦前", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:应先检查房间 开拓者 入梦前", content := q4281L149 }] }

theorem q4281L149_contents_closed : q4281L149Record.ContentsClosed := by decide

def q4281L152 : StarRail.Rich.Formula :=
  .conj (.pred "发现/2" [(.const "开拓者"), (.const "房内奇怪猴子玩偶")]) (.ascription .conjecture (.const "无署名") (none) (.pred "为玩偶/1" [(.const "当前猴子物件")]))

def q4281L152Record : SourceReading :=
  { id := "q4281L152",
    sourceRefs := ["q4281L152Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:ujtjzmgriltT1729694641780", "narrator", "node:ujtjzmgriltT1729694641780"⟩,
    reading := "发现 开拓者 房内奇怪猴子玩偶&G无署名:为玩偶 当前猴子物件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发现 开拓者 房内奇怪猴子玩偶&G无署名:为玩偶 当前猴子物件", content := q4281L152 }] }

theorem q4281L152_contents_closed : q4281L152Record.ContentsClosed := by decide

def q4281L153 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "做工精巧/1" [(.const "当前猴子玩偶")]) (.ascription .evaluation (.const "无署名") (none) (.conj (.conj (.pred "形象不精巧/1" [(.const "当前猴子玩偶")]) (.pred "贱兮兮/1" [(.const "当前猴子玩偶")])) (.pred "戏谑智慧眼神/1" [(.const "当前猴子玩偶")])))) (.ascription .question (.const "无署名") (none) (.existsE "人" "x" (.pred "喜欢/2" [(.var "x"), (.const "此种角色")])))

def q4281L153Record : SourceReading :=
  { id := "q4281L153",
    sourceRefs := ["q4281L153Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:ujtjzmgriltT1729694641780", "narrator", "node:ujtjzmgriltT1729694641780"⟩,
    reading := "做工精巧 当前猴子玩偶&V无署名:(形象不精巧 当前猴子玩偶&贱兮兮 当前猴子玩偶&戏谑智慧眼神 当前猴子玩偶)&Q无署名:E人,x:喜欢 $x 此种角色", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "做工精巧 当前猴子玩偶&V无署名:(形象不精巧 当前猴子玩偶&贱兮兮 当前猴子玩偶&戏谑智慧眼神 当前猴子玩偶)&Q无署名:E人,x:喜欢 $x 此种角色", content := q4281L153 }] }

theorem q4281L153_contents_closed : q4281L153Record.ContentsClosed := by decide

def q4281L154 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "开拓者") (none) (.pred "无视/1" [(.const "当前猴子玩偶")])) (.ascription .evaluation (.const "无署名") (none) (.pred "如无视小石树叶垃圾桶/1" [(.const "当前无视决定")]))

def q4281L154Record : SourceReading :=
  { id := "q4281L154",
    sourceRefs := ["q4281L154Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:uqik13f5jqT1729694715547", "narrator", "node:uqik13f5jqT1729694715547"⟩,
    reading := "I开拓者:无视 当前猴子玩偶&V无署名:如无视小石树叶垃圾桶 当前无视决定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:无视 当前猴子玩偶&V无署名:如无视小石树叶垃圾桶 当前无视决定", content := q4281L154 }] }

theorem q4281L154_contents_closed : q4281L154Record.ContentsClosed := by decide

def q4281L155 : StarRail.Rich.Formula :=
  .neg (.pred "曾无视/2" [(.const "开拓者"), (.const "垃圾桶")])

def q4281L155Record : SourceReading :=
  { id := "q4281L155",
    sourceRefs := ["q4281L155Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:uqik13f5jqT1729694715547", "narrator", "node:uqik13f5jqT1729694715547"⟩,
    reading := "叙述对154垃圾桶类比即时纠正", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "叙述对154垃圾桶类比即时纠正", content := q4281L155 }] }

theorem q4281L155_contents_closed : q4281L155Record.ContentsClosed := by decide

def q4281L156 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "尝试交流/2" [(.const "开拓者"), (.const "当前猴子玩偶")]) (.ascription .evaluation (.const "无署名") (none) (.conj (.pred "在其他世界显蠢/1" [(.const "对玩偶说话")]) (.pred "在匹诺康尼正常/1" [(.const "对玩偶说话")])))) (.ascription .question (.const "无署名") (none) (.existsE "钟表小子粉丝" "x" (.neg (.pred "曾向自己玩偶倾诉/1" [(.var "x")]))))

def q4281L156Record : SourceReading :=
  { id := "q4281L156",
    sourceRefs := ["q4281L156Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:onkloe92l5aT1729694716564", "narrator", "node:onkloe92l5aT1729694716564"⟩,
    reading := "尝试交流 开拓者 当前猴子玩偶&V无署名:(在其他世界显蠢 对玩偶说话&在匹诺康尼正常 对玩偶说话)&Q无署名:E钟表小子粉丝,x:!曾向自己玩偶倾诉 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尝试交流 开拓者 当前猴子玩偶&V无署名:(在其他世界显蠢 对玩偶说话&在匹诺康尼正常 对玩偶说话)&Q无署名:E钟表小子粉丝,x:!曾向自己玩偶倾诉 $x", content := q4281L156 }] }

theorem q4281L156_contents_closed : q4281L156Record.ContentsClosed := by decide

def q4281L157 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "不说话/1" [(.const "当前猴子玩偶")]) (.ascription .evaluation (.const "无署名") (none) (.pred "只倾听/1" [(.const "当前猴子玩偶")]))) (.ascription .evaluation (.const "无署名") (none) (.pred "足够/2" [(.const "寂寞者"), (.const "被倾听")]))

def q4281L157Record : SourceReading :=
  { id := "q4281L157",
    sourceRefs := ["q4281L157Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:onkloe92l5aT1729694716564", "narrator", "node:onkloe92l5aT1729694716564"⟩,
    reading := "不说话 当前猴子玩偶&V无署名:只倾听 当前猴子玩偶&V无署名:足够 寂寞者 被倾听", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不说话 当前猴子玩偶&V无署名:只倾听 当前猴子玩偶&V无署名:足够 寂寞者 被倾听", content := q4281L157 }] }

theorem q4281L157_contents_closed : q4281L157Record.ContentsClosed := by decide

def q4281L158 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "击打/2" [(.const "开拓者"), (.const "当前猴子玩偶脸部")]) (.pred "柔软包裹拳头/1" [(.const "当前猴子玩偶")])) (.ascription .evaluation (.const "无署名") (none) (.pred "如打棉花/1" [(.const "当前击打")]))

def q4281L158Record : SourceReading :=
  { id := "q4281L158",
    sourceRefs := ["q4281L158Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:dst0ewfmlcdT1729694717360", "narrator", "node:dst0ewfmlcdT1729694717360"⟩,
    reading := "击打 开拓者 当前猴子玩偶脸部&柔软包裹拳头 当前猴子玩偶&V无署名:如打棉花 当前击打", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "击打 开拓者 当前猴子玩偶脸部&柔软包裹拳头 当前猴子玩偶&V无署名:如打棉花 当前击打", content := q4281L158 }] }

theorem q4281L158_contents_closed : q4281L158Record.ContentsClosed := by decide

def q4281L159 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "收拳/1" [(.const "开拓者")]) (.pred "表情未变/1" [(.const "当前猴子玩偶")])) (.pred "仍笑脸/1" [(.const "当前猴子玩偶")])

def q4281L159Record : SourceReading :=
  { id := "q4281L159",
    sourceRefs := ["q4281L159Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:dst0ewfmlcdT1729694717360", "narrator", "node:dst0ewfmlcdT1729694717360"⟩,
    reading := "收拳 开拓者&表情未变 当前猴子玩偶&仍笑脸 当前猴子玩偶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "收拳 开拓者&表情未变 当前猴子玩偶&仍笑脸 当前猴子玩偶", content := q4281L159 }] }

theorem q4281L159_contents_closed : q4281L159Record.ContentsClosed := by decide

def q4281L160 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "喊正义勇气开拓/1" [(.const "开拓者")]) (.pred "双臂用力/1" [(.const "开拓者")])) (.pred "尝试开启/2" [(.const "开拓者"), (.const "当前宝箱")])

def q4281L160Record : SourceReading :=
  { id := "q4281L160",
    sourceRefs := ["q4281L160Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:wg0wyxbmdxT1729694806619", "narrator", "node:wg0wyxbmdxT1729694806619"⟩,
    reading := "喊正义勇气开拓 开拓者&双臂用力 开拓者&尝试开启 开拓者 当前宝箱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "喊正义勇气开拓 开拓者&双臂用力 开拓者&尝试开启 开拓者 当前宝箱", content := q4281L160 }] }

theorem q4281L160_contents_closed : q4281L160Record.ContentsClosed := by decide

def q4281L161 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "未能开启/2" [(.const "开拓者"), (.const "当前宝箱")]) (.pred "纹丝不动/1" [(.const "当前箱盖")])) (.ascription .conjecture (.const "无署名") (none) (.pred "设计上不可开启/1" [(.const "当前宝箱")]))) (.pred "想起/2" [(.const "开拓者"), (.const "匹诺康尼街道打不开的门")])

def q4281L161Record : SourceReading :=
  { id := "q4281L161",
    sourceRefs := ["q4281L161Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:wg0wyxbmdxT1729694806619", "narrator", "node:wg0wyxbmdxT1729694806619"⟩,
    reading := "未能开启 开拓者 当前宝箱&纹丝不动 当前箱盖&G无署名:设计上不可开启 当前宝箱&想起 开拓者 匹诺康尼街道打不开的门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未能开启 开拓者 当前宝箱&纹丝不动 当前箱盖&G无署名:设计上不可开启 当前宝箱&想起 开拓者 匹诺康尼街道打不开的门", content := q4281L161 }] }

theorem q4281L161_contents_closed : q4281L161Record.ContentsClosed := by decide

def q4281L162 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "仔细观察/2" [(.const "开拓者"), (.const "当前宝箱")]) (.pred "未发现/2" [(.const "开拓者"), (.const "解谜界面")])) (.pred "未发现/2" [(.const "开拓者"), (.const "隐藏文本")])) (.pred "未发现/2" [(.const "开拓者"), (.const "提交插槽")])) (.ascription .conjecture (.const "无署名") (none) (.pred "无法打开/1" [(.const "当前宝箱")]))

def q4281L162Record : SourceReading :=
  { id := "q4281L162",
    sourceRefs := ["q4281L162Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:jksgtp37swT1729694807740", "narrator", "node:jksgtp37swT1729694807740"⟩,
    reading := "仔细观察 开拓者 当前宝箱&未发现 开拓者 解谜界面&未发现 开拓者 隐藏文本&未发现 开拓者 提交插槽&G无署名:无法打开 当前宝箱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仔细观察 开拓者 当前宝箱&未发现 开拓者 解谜界面&未发现 开拓者 隐藏文本&未发现 开拓者 提交插槽&G无署名:无法打开 当前宝箱", content := q4281L162 }] }

theorem q4281L162_contents_closed : q4281L162Record.ContentsClosed := by decide

def q4281L163 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "尝试撬开/2" [(.const "开拓者"), (.const "当前宝箱")]) (.pred "不在模拟宇宙/1" [(.const "当前地点")])) (.pred "没有骰子/1" [(.const "当前场景")])) (.pred "没有开锁工具/1" [(.const "开拓者")])) (.pred "不够巧手/1" [(.const "开拓者")])) (.pred "大失败/1" [(.const "当前开锁尝试")])

def q4281L163Record : SourceReading :=
  { id := "q4281L163",
    sourceRefs := ["q4281L163Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:ygvrkjo1yuT1729694808799", "narrator", "node:ygvrkjo1yuT1729694808799"⟩,
    reading := "尝试撬开 开拓者 当前宝箱&不在模拟宇宙 当前地点&没有骰子 当前场景&没有开锁工具 开拓者&不够巧手 开拓者&大失败 当前开锁尝试", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尝试撬开 开拓者 当前宝箱&不在模拟宇宙 当前地点&没有骰子 当前场景&没有开锁工具 开拓者&不够巧手 开拓者&大失败 当前开锁尝试", content := q4281L163 }] }

theorem q4281L163_contents_closed : q4281L163Record.ContentsClosed := by decide

def q4281L164 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "封面图案/2" [(.const "当前桌上胶卷"), (.const "古怪猴子")]) (.pred "标题/2" [(.const "当前桌上胶卷"), (.const "修正版睡蕉小猴经典影像TOP10")])) (.pred "有烫金限定编号/1" [(.const "当前桌上胶卷")])

def q4281L164Record : SourceReading :=
  { id := "q4281L164",
    sourceRefs := ["q4281L164Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:0rnurdll5chT1729694642833", "narrator", "node:0rnurdll5chT1729694642833"⟩,
    reading := "封面图案 当前桌上胶卷 古怪猴子&标题 当前桌上胶卷 修正版睡蕉小猴经典影像TOP10&有烫金限定编号 当前桌上胶卷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "封面图案 当前桌上胶卷 古怪猴子&标题 当前桌上胶卷 修正版睡蕉小猴经典影像TOP10&有烫金限定编号 当前桌上胶卷", content := q4281L164 }] }

theorem q4281L164_contents_closed : q4281L164Record.ContentsClosed := by decide

def q4281L165 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .conjecture (.const "无署名") (none) (.pred "酒店所备礼物/1" [(.const "当前桌上胶卷")])) (.ascription .evaluation (.const "无署名") (none) (.pred "周到/1" [(.const "白日梦酒店")]))) (.pred "没有可播放胶卷处/1" [(.const "当前房间")])) (.ascription .evaluation (.const "无署名") (none) (.implies (.pred "提供放映机/2" [(.const "酒店"), (.const "当前房间")]) (.pred "更周到/1" [(.const "酒店")])))

def q4281L165Record : SourceReading :=
  { id := "q4281L165",
    sourceRefs := ["q4281L165Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:0rnurdll5chT1729694642833", "narrator", "node:0rnurdll5chT1729694642833"⟩,
    reading := "G无署名:酒店所备礼物 当前桌上胶卷&V无署名:周到 白日梦酒店&没有可播放胶卷处 当前房间&V无署名:(提供放映机 酒店 当前房间>更周到 酒店)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G无署名:酒店所备礼物 当前桌上胶卷&V无署名:周到 白日梦酒店&没有可播放胶卷处 当前房间&V无署名:(提供放映机 酒店 当前房间>更周到 酒店)", content := q4281L165 }] }

theorem q4281L165_contents_closed : q4281L165Record.ContentsClosed := by decide

def q4281L167 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "乱破") (none) (.pred "密不透风/1" [(.const "盛会之星")])

def q4281L167Record : SourceReading :=
  { id := "q4281L167",
    sourceRefs := ["q4281L167Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:e81hhk6tg9dT1729694523506", "reported:乱破", "node:e81hhk6tg9dT1729694523506"⟩,
    reading := "V:密不透风 盛会之星", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:密不透风 盛会之星", content := q4281L167 }] }

theorem q4281L167_contents_closed : q4281L167Record.ContentsClosed := by decide

def q4281L168 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "乱破") (none) (.pred "无其他办法/2" [(.const "乱破"), (.const "当前潜入")])

def q4281L168Record : SourceReading :=
  { id := "q4281L168",
    sourceRefs := ["q4281L168Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:e81hhk6tg9dT1729694523506", "reported:乱破", "node:e81hhk6tg9dT1729694523506"⟩,
    reading := "S:无其他办法 乱破 当前潜入", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:无其他办法 乱破 当前潜入", content := q4281L168 }] }

theorem q4281L168_contents_closed : q4281L168Record.ContentsClosed := by decide

def q4281L169 : StarRail.Rich.Formula :=
  .ascription .intention (.const "乱破") (none) (.pred "借用寝榻/2" [(.const "乱破"), (.const "当前房间")])

def q4281L169Record : SourceReading :=
  { id := "q4281L169",
    sourceRefs := ["q4281L169Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:e81hhk6tg9dT1729694523506", "reported:乱破", "node:e81hhk6tg9dT1729694523506"⟩,
    reading := "I:借用寝榻 乱破 当前房间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:借用寝榻 乱破 当前房间", content := q4281L169 }] }

theorem q4281L169_contents_closed : q4281L169Record.ContentsClosed := by decide

def q4281L170 : StarRail.Rich.Formula :=
  .ascription .request (.const "乱破") (none) (.pred "见谅/2" [(.const "当前阁下"), (.const "乱破借榻")])

def q4281L170Record : SourceReading :=
  { id := "q4281L170",
    sourceRefs := ["q4281L170Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:e81hhk6tg9dT1729694523506", "reported:乱破", "node:e81hhk6tg9dT1729694523506"⟩,
    reading := "R:见谅 当前阁下 乱破借榻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:见谅 当前阁下 乱破借榻", content := q4281L170 }] }

theorem q4281L170_contents_closed : q4281L170Record.ContentsClosed := by decide

def q4281L172 : StarRail.Rich.Formula :=
  .ascription .request (.const "提示音") (none) (.conj (.pred "专注呼吸/1" [(.const "开拓者")]) (.pred "想象乐园/1" [(.const "开拓者")]))

def q4281L172Record : SourceReading :=
  { id := "q4281L172",
    sourceRefs := ["q4281L172Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:e81hhk6tg9dT1729694523506", "reported:提示音", "node:e81hhk6tg9dT1729694523506"⟩,
    reading := "R提示音:(专注呼吸 开拓者&想象乐园 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R提示音:(专注呼吸 开拓者&想象乐园 开拓者)", content := q4281L172 }] }

theorem q4281L172_contents_closed : q4281L172Record.ContentsClosed := by decide

def q4281L175 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "主题曲") (none) (.pred "长满香蕉/1" [(.const "睡蕉小猴家园岛屿")])

def q4281L175Record : SourceReading :=
  { id := "q4281L175",
    sourceRefs := ["q4281L175Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:e81hhk6tg9dT1729694523506", "reported:提示音", "node:e81hhk6tg9dT1729694523506"⟩,
    reading := "歌词所描述的虚构场景，非现实地理断言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "歌词所描述的虚构场景，非现实地理断言", content := q4281L175 }] }

theorem q4281L175_contents_closed : q4281L175Record.ContentsClosed := by decide

def q4281L177 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "主题曲") (none) (.at "吃完香蕉后" (.pred "睡觉/1" [(.const "睡蕉小猴")]))

def q4281L177Record : SourceReading :=
  { id := "q4281L177",
    sourceRefs := ["q4281L177Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:e81hhk6tg9dT1729694523506", "reported:提示音", "node:e81hhk6tg9dT1729694523506"⟩,
    reading := "S主题曲:@吃完香蕉后:睡觉 睡蕉小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S主题曲:@吃完香蕉后:睡觉 睡蕉小猴", content := q4281L177 }] }

theorem q4281L177_contents_closed : q4281L177Record.ContentsClosed := by decide

def q4281L178 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "主题曲") (none) (.pred "快乐无烦恼/1" [(.const "睡蕉小猴生活")])

def q4281L178Record : SourceReading :=
  { id := "q4281L178",
    sourceRefs := ["q4281L178Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:e81hhk6tg9dT1729694523506", "reported:提示音", "node:e81hhk6tg9dT1729694523506"⟩,
    reading := "V主题曲:快乐无烦恼 睡蕉小猴生活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V主题曲:快乐无烦恼 睡蕉小猴生活", content := q4281L178 }] }

theorem q4281L178_contents_closed : q4281L178Record.ContentsClosed := by decide

def q4281L179 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "主题曲") (none) (.pred "好/1" [(.const "睡蕉小猴")])

def q4281L179Record : SourceReading :=
  { id := "q4281L179",
    sourceRefs := ["q4281L179Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:e81hhk6tg9dT1729694523506", "reported:提示音", "node:e81hhk6tg9dT1729694523506"⟩,
    reading := "V主题曲:好 睡蕉小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V主题曲:好 睡蕉小猴", content := q4281L179 }] }

theorem q4281L179_contents_closed : q4281L179Record.ContentsClosed := by decide

def q4281L180 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "主题曲") (none) (.pred "幸福无烦恼/1" [(.const "睡蕉小猴生活")])

def q4281L180Record : SourceReading :=
  { id := "q4281L180",
    sourceRefs := ["q4281L180Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:e81hhk6tg9dT1729694523506", "reported:提示音", "node:e81hhk6tg9dT1729694523506"⟩,
    reading := "V主题曲:幸福无烦恼 睡蕉小猴生活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V主题曲:幸福无烦恼 睡蕉小猴生活", content := q4281L180 }] }

theorem q4281L180_contents_closed : q4281L180Record.ContentsClosed := by decide

def q4281L181 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.at "刚才" (.pred "看见怪东西/1" [(.const "开拓者")]))

def q4281L181Record : SourceReading :=
  { id := "q4281L181",
    sourceRefs := ["q4281L181Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:e81hhk6tg9dT1729694523506", "reported:开拓者", "node:e81hhk6tg9dT1729694523506"⟩,
    reading := "Q开拓者:@刚才:看见怪东西 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:@刚才:看见怪东西 开拓者", content := q4281L181 }] }

theorem q4281L181_contents_closed : q4281L181Record.ContentsClosed := by decide

def q4281L182 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "开拓者") (none) (.eq (.const "当前入梦地点") (.const "折纸大学"))) (.ascription .evaluation (.const "开拓者") (none) (.conj (.pred "不像学校/1" [(.const "当前入梦地点")]) (.pred "眼熟/1" [(.const "当前入梦地点")])))

def q4281L182Record : SourceReading :=
  { id := "q4281L182",
    sourceRefs := ["q4281L182Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:e81hhk6tg9dT1729694523506", "reported:开拓者", "node:e81hhk6tg9dT1729694523506"⟩,
    reading := "Q开拓者:= 当前入梦地点 折纸大学&V开拓者:(不像学校 当前入梦地点&眼熟 当前入梦地点)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:= 当前入梦地点 折纸大学&V开拓者:(不像学校 当前入梦地点&眼熟 当前入梦地点)", content := q4281L182 }] }

theorem q4281L182_contents_closed : q4281L182Record.ContentsClosed := by decide

def q4281L183 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "事物" "x" (.pred "那边所见/1" [(.var "x")]))

def q4281L183Record : SourceReading :=
  { id := "q4281L183",
    sourceRefs := ["q4281L183Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:e81hhk6tg9dT1729694523506", "reported:开拓者", "node:e81hhk6tg9dT1729694523506"⟩,
    reading := "Q开拓者:E事物,x:那边所见 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E事物,x:那边所见 $x", content := q4281L183 }] }

theorem q4281L183_contents_closed : q4281L183Record.ContentsClosed := by decide

def q4281L186 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "不断发蕉声/1" [(.const "当前猴子")]) (.pred "使想起影片/2" [(.const "当前猴子叫声"), (.const "开拓者")])) (.ascription .evaluation (.const "梦境诱导话语") (none) (.pred "有趣/1" [(.const "当前影片")]))) (.ascription .question (.const "梦境诱导话语") (none) (.pred "记得主题曲/1" [(.const "开拓者")]))

def q4281L186Record : SourceReading :=
  { id := "q4281L186",
    sourceRefs := ["q4281L186Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:umoj5m2af3lT1729696134124", "narrator", "node:umoj5m2af3lT1729696134124"⟩,
    reading := "不断发蕉声 当前猴子&使想起影片 当前猴子叫声 开拓者&V梦境诱导话语:有趣 当前影片&Q梦境诱导话语:记得主题曲 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不断发蕉声 当前猴子&使想起影片 当前猴子叫声 开拓者&V梦境诱导话语:有趣 当前影片&Q梦境诱导话语:记得主题曲 开拓者", content := q4281L186 }] }

theorem q4281L186_contents_closed : q4281L186Record.ContentsClosed := by decide

def q4281L189 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "不断发蕉声/1" [(.const "当前猴子")]) (.pred "使想起影片/2" [(.const "当前猴子叫声"), (.const "开拓者")])) (.ascription .evaluation (.const "梦境诱导话语") (none) (.pred "有趣/1" [(.const "当前影片")]))) (.ascription .question (.const "梦境诱导话语") (none) (.pred "记得主题曲/1" [(.const "开拓者")]))

def q4281L189Record : SourceReading :=
  { id := "q4281L189",
    sourceRefs := ["q4281L189Ref0", "q4281L186Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:szh52v6xmrT1729696141050", "narrator", "node:szh52v6xmrT1729696141050"⟩,
    reading := "不断发蕉声 当前猴子&使想起影片 当前猴子叫声 开拓者&V梦境诱导话语:有趣 当前影片&Q梦境诱导话语:记得主题曲 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不断发蕉声 当前猴子&使想起影片 当前猴子叫声 开拓者&V梦境诱导话语:有趣 当前影片&Q梦境诱导话语:记得主题曲 开拓者", content := q4281L189 }] }

theorem q4281L189_contents_closed : q4281L189Record.ContentsClosed := by decide

def q4281L192 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "不断发蕉声/1" [(.const "当前猴子")]) (.pred "使想起影片/2" [(.const "当前猴子叫声"), (.const "开拓者")])) (.ascription .evaluation (.const "梦境诱导话语") (none) (.pred "有趣/1" [(.const "当前影片")]))) (.ascription .question (.const "梦境诱导话语") (none) (.pred "记得主题曲/1" [(.const "开拓者")]))

def q4281L192Record : SourceReading :=
  { id := "q4281L192",
    sourceRefs := ["q4281L192Ref0", "q4281L186Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:5jkfjutxl1xT1729696142078", "narrator", "node:5jkfjutxl1xT1729696142078"⟩,
    reading := "不断发蕉声 当前猴子&使想起影片 当前猴子叫声 开拓者&V梦境诱导话语:有趣 当前影片&Q梦境诱导话语:记得主题曲 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不断发蕉声 当前猴子&使想起影片 当前猴子叫声 开拓者&V梦境诱导话语:有趣 当前影片&Q梦境诱导话语:记得主题曲 开拓者", content := q4281L192 }] }

theorem q4281L192_contents_closed : q4281L192Record.ContentsClosed := by decide

def q4281L194 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "梦境诱导话语") (none) (.pred "正确/1" [(.const "当前旋律")])) (.ascription .request (.const "梦境诱导话语") (none) (.pred "一起唱/1" [(.const "开拓者")]))) (.ascription .prediction (.const "梦境诱导话语") (none) (.pred "打开新世界/1" [(.const "开拓者")]))

def q4281L194Record : SourceReading :=
  { id := "q4281L194",
    sourceRefs := ["q4281L194Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:rs4fjkcqsreT1729696315575", "narrator", "node:rs4fjkcqsreT1729696315575"⟩,
    reading := "诱导性第二人称旁白不当客观世界事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "诱导性第二人称旁白不当客观世界事实", content := q4281L194 }] }

theorem q4281L194_contents_closed : q4281L194Record.ContentsClosed := by decide

def q4281L195 : StarRail.Rich.Formula :=
  .pred "唱蕉声/1" [(.const "开拓者")]

def q4281L195Record : SourceReading :=
  { id := "q4281L195",
    sourceRefs := ["q4281L195Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:1s6a6wozh5kT1729696332551", "reported:开拓者", "node:1s6a6wozh5kT1729696332551"⟩,
    reading := "唱蕉声 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "唱蕉声 开拓者", content := q4281L195 }] }

theorem q4281L195_contents_closed : q4281L195Record.ContentsClosed := by decide

def q4281L196 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "梦境诱导话语") (none) (.pred "天生蕉声歌手/1" [(.const "开拓者")])

def q4281L196Record : SourceReading :=
  { id := "q4281L196",
    sourceRefs := ["q4281L196Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:1s6a6wozh5kT1729696332551", "narrator", "node:1s6a6wozh5kT1729696332551"⟩,
    reading := "V梦境诱导话语:天生蕉声歌手 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V梦境诱导话语:天生蕉声歌手 开拓者", content := q4281L196 }] }

theorem q4281L196_contents_closed : q4281L196Record.ContentsClosed := by decide

def q4281L197 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "梦境诱导话语") (none) (.pred "坚定无名客/1" [(.const "开拓者")])) (.ascription .obligation (.const "梦境诱导话语") (none) (.pred "拒绝邀请/1" [(.const "开拓者")]))) (.ascription .assertion (.const "梦境诱导话语") (none) (.pred "开口却发蕉声/1" [(.const "开拓者")]))

def q4281L197Record : SourceReading :=
  { id := "q4281L197",
    sourceRefs := ["q4281L197Ref0", "q4281L198Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:3ar2cu5t9mcT1729696333424", "reported:开拓者", "node:3ar2cu5t9mcT1729696333424"⟩,
    reading := "叙述栏虽署开拓者，语用为受干扰自述而非新增人物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "叙述栏虽署开拓者，语用为受干扰自述而非新增人物", content := q4281L197 }] }

theorem q4281L197_contents_closed : q4281L197Record.ContentsClosed := by decide

def q4281L198 : StarRail.Rich.Formula :=
  .pred "发蕉声/1" [(.const "开拓者")]

def q4281L198Record : SourceReading :=
  { id := "q4281L198",
    sourceRefs := ["q4281L198Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:3ar2cu5t9mcT1729696333424", "narrator", "node:3ar2cu5t9mcT1729696333424"⟩,
    reading := "发蕉声 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发蕉声 开拓者", content := q4281L198 }] }

theorem q4281L198_contents_closed : q4281L198Record.ContentsClosed := by decide

def q4281L199 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.conj (.pred "象征/2" [(.const "当前自述之我"), (.const "旅途疲惫灵魂")]) (.pred "象征/2" [(.const "当前自述之我"), (.const "休憩渴望")]))

def q4281L199Record : SourceReading :=
  { id := "q4281L199",
    sourceRefs := ["q4281L199Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:m0ersllmr59T1729696334456", "reported:开拓者", "node:m0ersllmr59T1729696334456"⟩,
    reading := "保留异常自指比喻，不把灵魂建立为独立实体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留异常自指比喻，不把灵魂建立为独立实体", content := q4281L199 }] }

theorem q4281L199_contents_closed : q4281L199Record.ContentsClosed := by decide

def q4281L200 : StarRail.Rich.Formula :=
  .pred "因蕉声吸引更多猴子/1" [(.const "开拓者")]

def q4281L200Record : SourceReading :=
  { id := "q4281L200",
    sourceRefs := ["q4281L200Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:r5yn698ejyrT1729696547022", "narrator", "node:r5yn698ejyrT1729696547022"⟩,
    reading := "因蕉声吸引更多猴子 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "因蕉声吸引更多猴子 开拓者", content := q4281L200 }] }

theorem q4281L200_contents_closed : q4281L200Record.ContentsClosed := by decide

def q4281L203 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "梦境诱导话语") (none) (.conj (.pred "奇妙融洽/1" [(.const "当前氛围")]) (.pred "悦耳/1" [(.const "当前猴声")]))) (.ascription .request (.const "梦境诱导话语") (none) (.conj (.pred "加入/2" [(.const "开拓者"), (.const "猴群")]) (.pred "拥抱猴声香蕉气味/1" [(.const "开拓者")])))

def q4281L203Record : SourceReading :=
  { id := "q4281L203",
    sourceRefs := ["q4281L203Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:r5yn698ejyrT1729696547022", "narrator", "node:r5yn698ejyrT1729696547022"⟩,
    reading := "V梦境诱导话语:(奇妙融洽 当前氛围&悦耳 当前猴声)&R梦境诱导话语:(加入 开拓者 猴群&拥抱猴声香蕉气味 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V梦境诱导话语:(奇妙融洽 当前氛围&悦耳 当前猴声)&R梦境诱导话语:(加入 开拓者 猴群&拥抱猴声香蕉气味 开拓者)", content := q4281L203 }] }

theorem q4281L203_contents_closed : q4281L203Record.ContentsClosed := by decide

def q4281L204 : StarRail.Rich.Formula :=
  .pred "发蕉声/1" [(.const "开拓者")]

def q4281L204Record : SourceReading :=
  { id := "q4281L204",
    sourceRefs := ["q4281L204Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:5zhnlor9nfT1729696651826", "reported:开拓者", "node:5zhnlor9nfT1729696651826"⟩,
    reading := "发蕉声 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发蕉声 开拓者", content := q4281L204 }] }

theorem q4281L204_contents_closed : q4281L204Record.ContentsClosed := by decide

def q4281L205 : StarRail.Rich.Formula :=
  .pred "呼唤大岚神/1" [(.const "未署名闯入者")]

def q4281L205Record : SourceReading :=
  { id := "q4281L205",
    sourceRefs := ["q4281L205Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:5zhnlor9nfT1729696651826", "reported:？？？", "node:5zhnlor9nfT1729696651826"⟩,
    reading := "呼唤大岚神 未署名闯入者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "呼唤大岚神 未署名闯入者", content := q4281L205 }] }

theorem q4281L205_contents_closed : q4281L205Record.ContentsClosed := by decide

def q4281L206 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "未署名闯入者") (none) (.conj (.pred "恐怖/1" [(.const "当前场面")]) (.pred "千钧一发/1" [(.const "当前场面")]))) (.ascription .prediction (.const "未署名闯入者") (none) (.pred "成为狩猎起点/1" [(.const "当前摩天楼")]))) (.pred "称时丑时三刻/1" [(.const "未署名闯入者")])

def q4281L206Record : SourceReading :=
  { id := "q4281L206",
    sourceRefs := ["q4281L206Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:5zhnlor9nfT1729696651826", "reported:？？？", "node:5zhnlor9nfT1729696651826"⟩,
    reading := "忍者戏剧话语，不换算系统实际时间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "忍者戏剧话语，不换算系统实际时间", content := q4281L206 }] }

theorem q4281L206_contents_closed : q4281L206Record.ContentsClosed := by decide

def q4281L208 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "乱破忍真言") (none) (.pred "遍布恶煞/1" [(.const "星空之下")])

def q4281L208Record : SourceReading :=
  { id := "q4281L208",
    sourceRefs := ["q4281L208Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:5zhnlor9nfT1729696651826", "reported:乱破", "node:5zhnlor9nfT1729696651826"⟩,
    reading := "V乱破忍真言:遍布恶煞 星空之下", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V乱破忍真言:遍布恶煞 星空之下", content := q4281L208 }] }

theorem q4281L208_contents_closed : q4281L208Record.ContentsClosed := by decide

def q4281L209 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "乱破忍真言") (none) (.pred "暗处挣扎/1" [(.const "无助者")])

def q4281L209Record : SourceReading :=
  { id := "q4281L209",
    sourceRefs := ["q4281L209Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:5zhnlor9nfT1729696651826", "reported:乱破", "node:5zhnlor9nfT1729696651826"⟩,
    reading := "S乱破忍真言:暗处挣扎 无助者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S乱破忍真言:暗处挣扎 无助者", content := q4281L209 }] }

theorem q4281L209_contents_closed : q4281L209Record.ContentsClosed := by decide

def q4281L210 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "乱破忍真言") (none) (.pred "血泪写成/1" [(.const "无字忍法")])

def q4281L210Record : SourceReading :=
  { id := "q4281L210",
    sourceRefs := ["q4281L210Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:5zhnlor9nfT1729696651826", "reported:乱破", "node:5zhnlor9nfT1729696651826"⟩,
    reading := "V乱破忍真言:血泪写成 无字忍法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V乱破忍真言:血泪写成 无字忍法", content := q4281L210 }] }

theorem q4281L210_contents_closed : q4281L210Record.ContentsClosed := by decide

def q4281L211 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "乱破忍真言") (none) (.pred "夜幕接纳/1" [(.const "无私忍侠")])

def q4281L211Record : SourceReading :=
  { id := "q4281L211",
    sourceRefs := ["q4281L211Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:5zhnlor9nfT1729696651826", "reported:乱破", "node:5zhnlor9nfT1729696651826"⟩,
    reading := "V乱破忍真言:夜幕接纳 无私忍侠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V乱破忍真言:夜幕接纳 无私忍侠", content := q4281L211 }] }

theorem q4281L211_contents_closed : q4281L211Record.ContentsClosed := by decide

def q4281L212 : StarRail.Rich.Formula :=
  .ascription .intention (.const "乱破忍真言") (none) (.conj (.pred "乱潮间击溃恶党/1" [(.const "忍侠")]) (.pred "破晓前点亮希望/1" [(.const "忍侠")]))

def q4281L212Record : SourceReading :=
  { id := "q4281L212",
    sourceRefs := ["q4281L212Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:5zhnlor9nfT1729696651826", "reported:乱破", "node:5zhnlor9nfT1729696651826"⟩,
    reading := "歌咏行动理想，不认定已杀尽所有人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "歌咏行动理想，不认定已杀尽所有人", content := q4281L212 }] }

theorem q4281L212_contents_closed : q4281L212Record.ContentsClosed := by decide

def q4281L213 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "乱破") (none) (.pred "名号/2" [(.const "乱破"), (.const "缭乱忍侠")])

def q4281L213Record : SourceReading :=
  { id := "q4281L213",
    sourceRefs := ["q4281L213Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:5zhnlor9nfT1729696651826", "reported:乱破", "node:5zhnlor9nfT1729696651826"⟩,
    reading := "S:名号 乱破 缭乱忍侠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:名号 乱破 缭乱忍侠", content := q4281L213 }] }

theorem q4281L213_contents_closed : q4281L213Record.ContentsClosed := by decide

def q4281L214 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "乱破") (none) (.pred "疼痛/1" [(.const "乱破")])

def q4281L214Record : SourceReading :=
  { id := "q4281L214",
    sourceRefs := ["q4281L214Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:5zhnlor9nfT1729696651826", "reported:乱破", "node:5zhnlor9nfT1729696651826"⟩,
    reading := "S:疼痛 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:疼痛 乱破", content := q4281L214 }] }

theorem q4281L214_contents_closed : q4281L214Record.ContentsClosed := by decide

def q4281L215 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "乱破") (none) (.pred "狡诈/1" [(.const "当前陷阱")])) (.ascription .assertion (.const "乱破") (none) (.conj (.pred "邪祟遍布/1" [(.const "当前场景")]) (.pred "暗器横飞/1" [(.const "当前场景")])))

def q4281L215Record : SourceReading :=
  { id := "q4281L215",
    sourceRefs := ["q4281L215Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:5zhnlor9nfT1729696651826", "reported:乱破", "node:5zhnlor9nfT1729696651826"⟩,
    reading := "V:狡诈 当前陷阱&S:(邪祟遍布 当前场景&暗器横飞 当前场景)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:狡诈 当前陷阱&S:(邪祟遍布 当前场景&暗器横飞 当前场景)", content := q4281L215 }] }

theorem q4281L215_contents_closed : q4281L215Record.ContentsClosed := by decide

def q4281L216 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "乱破") (none) (.conj (.pred "初次见面/2" [(.const "乱破"), (.const "开拓者")]) (.pred "名号/2" [(.const "乱破"), (.const "缭乱忍侠")]))

def q4281L216Record : SourceReading :=
  { id := "q4281L216",
    sourceRefs := ["q4281L216Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:2mb7gok79pdT1729696965011", "reported:乱破", "node:2mb7gok79pdT1729696965011"⟩,
    reading := "S:(初次见面 乱破 开拓者&名号 乱破 缭乱忍侠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(初次见面 乱破 开拓者&名号 乱破 缭乱忍侠)", content := q4281L216 }] }

theorem q4281L216_contents_closed : q4281L216Record.ContentsClosed := by decide

def q4281L217 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "乱破") (none) (.conj (.pred "非说唱/1" [(.const "当前咏诵")]) (.pred "为忍真言/1" [(.const "当前咏诵")]))

def q4281L217Record : SourceReading :=
  { id := "q4281L217",
    sourceRefs := ["q4281L217Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:tt5mv1tq7miT1729696966012", "reported:乱破", "node:tt5mv1tq7miT1729696966012"⟩,
    reading := "S:(非说唱 当前咏诵&为忍真言 当前咏诵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(非说唱 当前咏诵&为忍真言 当前咏诵)", content := q4281L217 }] }

theorem q4281L217_contents_closed : q4281L217Record.ContentsClosed := by decide

def q4281L218 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "乱破") (none) (.pred "过善良/1" [(.const "开拓者")])) (.ascription .assertion (.const "乱破") (none) (.pred "妖术操纵落点/2" [(.const "当前邪祟"), (.const "当前落物")]))

def q4281L218Record : SourceReading :=
  { id := "q4281L218",
    sourceRefs := ["q4281L218Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:nphcfvvwbjfT1729696966945", "reported:乱破", "node:nphcfvvwbjfT1729696966945"⟩,
    reading := "乱破视角解释，不确认真实忍术机制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "乱破视角解释，不确认真实忍术机制", content := q4281L218 }] }

theorem q4281L218_contents_closed : q4281L218Record.ContentsClosed := by decide

def q4281L220 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "乱破") (none) (.pred "退下/1" [(.const "当前猴群")])) (.ascription .promise (.const "乱破") (none) (.implies (.neg (.pred "退下/1" [(.const "当前猴群")])) (.pred "展示忍法威力/2" [(.const "乱破"), (.const "当前猴群")])))

def q4281L220Record : SourceReading :=
  { id := "q4281L220",
    sourceRefs := ["q4281L220Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:kqsmldhoigsT1729697036016", "reported:乱破", "node:kqsmldhoigsT1729697036016"⟩,
    reading := "C:退下 当前猴群&M:(!退下 当前猴群>展示忍法威力 乱破 当前猴群)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:退下 当前猴群&M:(!退下 当前猴群>展示忍法威力 乱破 当前猴群)", content := q4281L220 }] }

theorem q4281L220_contents_closed : q4281L220Record.ContentsClosed := by decide

def q4281L222 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "乱破") (none) (.pred "不可思议/1" [(.const "当前不能沟通")])) (.ascription .question (.const "乱破") (none) (.existsE "原因" "x" (.pred "当前情况因为/1" [(.var "x")])))

def q4281L222Record : SourceReading :=
  { id := "q4281L222",
    sourceRefs := ["q4281L222Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:kqsmldhoigsT1729697036016", "reported:乱破", "node:kqsmldhoigsT1729697036016"⟩,
    reading := "V:不可思议 当前不能沟通&Q:E原因,x:当前情况因为 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不可思议 当前不能沟通&Q:E原因,x:当前情况因为 $x", content := q4281L222 }] }

theorem q4281L222_contents_closed : q4281L222Record.ContentsClosed := by decide

def q4281L223 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "乱破") (none) (.pred "不能沟通/2" [(.const "乱破"), (.const "当前猴群")])

def q4281L223Record : SourceReading :=
  { id := "q4281L223",
    sourceRefs := ["q4281L223Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:exwmodw93mpT1729697123537", "reported:乱破", "node:exwmodw93mpT1729697123537"⟩,
    reading := "S:不能沟通 乱破 当前猴群", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不能沟通 乱破 当前猴群", content := q4281L223 }] }

theorem q4281L223_contents_closed : q4281L223Record.ContentsClosed := by decide

def q4281L225 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "梦境诱导话语") (none) (.conj (.pred "不让乱破打断幸福/1" [(.const "开拓者")]) (.pred "倾听/2" [(.const "开拓者"), (.const "猴群邀请")]))) (.ascription .evaluation (.const "梦境诱导话语") (none) (.pred "幸福邀请/1" [(.const "当前猴声")]))

def q4281L225Record : SourceReading :=
  { id := "q4281L225",
    sourceRefs := ["q4281L225Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:exwmodw93mpT1729697123537", "narrator", "node:exwmodw93mpT1729697123537"⟩,
    reading := "R梦境诱导话语:(不让乱破打断幸福 开拓者&倾听 开拓者 猴群邀请)&V梦境诱导话语:幸福邀请 当前猴声", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R梦境诱导话语:(不让乱破打断幸福 开拓者&倾听 开拓者 猴群邀请)&V梦境诱导话语:幸福邀请 当前猴声", content := q4281L225 }] }

theorem q4281L225_contents_closed : q4281L225Record.ContentsClosed := by decide

def q4281L227 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "又出现怪异感觉/1" [(.const "开拓者")])

def q4281L227Record : SourceReading :=
  { id := "q4281L227",
    sourceRefs := ["q4281L227Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:exwmodw93mpT1729697123537", "reported:开拓者", "node:exwmodw93mpT1729697123537"⟩,
    reading := "B开拓者:又出现怪异感觉 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:又出现怪异感觉 开拓者", content := q4281L227 }] }

theorem q4281L227_contents_closed : q4281L227Record.ContentsClosed := by decide

def q4281L228 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .request (.const "乱破") (none) (.pred "小心/1" [(.const "开拓者")])) (.ascription .assertion (.const "乱破") (none) (.pred "为邪祟妖术/1" [(.const "当前异感")]))) (.ascription .request (.const "乱破") (none) (.pred "咬紧牙/1" [(.const "开拓者")]))) (.ascription .intention (.const "乱破") (none) (.pred "帮助脱险/2" [(.const "乱破"), (.const "开拓者")]))

def q4281L228Record : SourceReading :=
  { id := "q4281L228",
    sourceRefs := ["q4281L228Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:exwmodw93mpT1729697123537", "reported:乱破", "node:exwmodw93mpT1729697123537"⟩,
    reading := "R:小心 开拓者&S:为邪祟妖术 当前异感&R:咬紧牙 开拓者&I:帮助脱险 乱破 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:小心 开拓者&S:为邪祟妖术 当前异感&R:咬紧牙 开拓者&I:帮助脱险 乱破 开拓者", content := q4281L228 }] }

theorem q4281L228_contents_closed : q4281L228Record.ContentsClosed := by decide

def q4281L229 : StarRail.Rich.Formula :=
  .pred "宣告招式/2" [(.const "乱破"), (.const "缭乱空手道正气断惑手刀")]

def q4281L229Record : SourceReading :=
  { id := "q4281L229",
    sourceRefs := ["q4281L229Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:exwmodw93mpT1729697123537", "reported:乱破", "node:exwmodw93mpT1729697123537"⟩,
    reading := "宣告招式 乱破 缭乱空手道正气断惑手刀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "宣告招式 乱破 缭乱空手道正气断惑手刀", content := q4281L229 }] }

theorem q4281L229_contents_closed : q4281L229Record.ContentsClosed := by decide

def q4281L230 : StarRail.Rich.Formula :=
  .pred "敲击声/1" [(.const "当前手刀")]

def q4281L230Record : SourceReading :=
  { id := "q4281L230",
    sourceRefs := ["q4281L230Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:exwmodw93mpT1729697123537", "narrator", "node:exwmodw93mpT1729697123537"⟩,
    reading := "敲击声 当前手刀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "敲击声 当前手刀", content := q4281L230 }] }

theorem q4281L230_contents_closed : q4281L230Record.ContentsClosed := by decide

def q4281L231 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "猛击眉心/2" [(.const "乱破"), (.const "开拓者")]) (.pred "短暂五感中断/1" [(.const "开拓者")])) (.pred "猴鸣消失于感知/1" [(.const "开拓者")])) (.ascription .evaluation (.const "无署名") (none) (.pred "如力透魂魄/1" [(.const "当前手刀")]))

def q4281L231Record : SourceReading :=
  { id := "q4281L231",
    sourceRefs := ["q4281L231Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:exwmodw93mpT1729697123537", "narrator", "node:exwmodw93mpT1729697123537"⟩,
    reading := "猛击眉心 乱破 开拓者&短暂五感中断 开拓者&猴鸣消失于感知 开拓者&V无署名:如力透魂魄 当前手刀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "猛击眉心 乱破 开拓者&短暂五感中断 开拓者&猴鸣消失于感知 开拓者&V无署名:如力透魂魄 当前手刀", content := q4281L231 }] }

theorem q4281L231_contents_closed : q4281L231Record.ContentsClosed := by decide

def q4281L232 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "乱破") (none) (.conj (.pred "自称直击灵魂/1" [(.const "当前空手道")]) (.pred "尽量控制力度/1" [(.const "乱破")]))) (.ascription .assertion (.const "乱破") (none) (.implies (.pred "唤醒/1" [(.const "开拓者")]) (.pred "不可避免疼痛/2" [(.const "开拓者"), (.const "当前手刀")])))

def q4281L232Record : SourceReading :=
  { id := "q4281L232",
    sourceRefs := ["q4281L232Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:26g2e5t4covT1729697289057", "reported:乱破", "node:26g2e5t4covT1729697289057"⟩,
    reading := "S:(自称直击灵魂 当前空手道&尽量控制力度 乱破)&S:(唤醒 开拓者>不可避免疼痛 开拓者 当前手刀)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(自称直击灵魂 当前空手道&尽量控制力度 乱破)&S:(唤醒 开拓者>不可避免疼痛 开拓者 当前手刀)", content := q4281L232 }] }

theorem q4281L232_contents_closed : q4281L232Record.ContentsClosed := by decide

def q4281L234 : StarRail.Rich.Formula :=
  .conj (.pred "面露凶相/1" [(.const "当前猴群")]) (.ascription .conjecture (.const "无署名") (none) (.ascription .assertion (.const "当前猴群") (none) (.pred "质问/1" [(.const "当前发生何事")])))

def q4281L234Record : SourceReading :=
  { id := "q4281L234",
    sourceRefs := ["q4281L234Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:26g2e5t4covT1729697289057", "narrator", "node:26g2e5t4covT1729697289057"⟩,
    reading := "面露凶相 当前猴群&G无署名:S当前猴群:质问 当前发生何事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "面露凶相 当前猴群&G无署名:S当前猴群:质问 当前发生何事", content := q4281L234 }] }

theorem q4281L234_contents_closed : q4281L234Record.ContentsClosed := by decide

def q4281L235 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "乱破") (none) (.pred "原形毕露/1" [(.const "当前猴群")])) (.ascription .assertion (.const "乱破") (none) (.pred "正在呼唤伙伴/1" [(.const "当前猴群")]))) (.ascription .request (.const "乱破") (none) (.pred "躲身后/2" [(.const "开拓者"), (.const "乱破")]))

def q4281L235Record : SourceReading :=
  { id := "q4281L235",
    sourceRefs := ["q4281L235Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:26g2e5t4covT1729697289057", "reported:乱破", "node:26g2e5t4covT1729697289057"⟩,
    reading := "V:原形毕露 当前猴群&S:正在呼唤伙伴 当前猴群&R:躲身后 开拓者 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:原形毕露 当前猴群&S:正在呼唤伙伴 当前猴群&R:躲身后 开拓者 乱破", content := q4281L235 }] }

theorem q4281L235_contents_closed : q4281L235Record.ContentsClosed := by decide

def q4281L236 : StarRail.Rich.Formula :=
  .pred "进入战斗/1" [(.const "开拓者与乱破")]

def q4281L236Record : SourceReading :=
  { id := "q4281L236",
    sourceRefs := ["q4281L236Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:26g2e5t4covT1729697289057", "narrator", "node:26g2e5t4covT1729697289057"⟩,
    reading := "进入战斗 开拓者与乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进入战斗 开拓者与乱破", content := q4281L236 }] }

theorem q4281L236_contents_closed : q4281L236Record.ContentsClosed := by decide

def q4281L237 : StarRail.Rich.Formula :=
  .pred "结束/1" [(.const "当前战斗")]

def q4281L237Record : SourceReading :=
  { id := "q4281L237",
    sourceRefs := ["q4281L237Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:26g2e5t4covT1729697289057", "narrator", "node:26g2e5t4covT1729697289057"⟩,
    reading := "结束 当前战斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "结束 当前战斗", content := q4281L237 }] }

theorem q4281L237_contents_closed : q4281L237Record.ContentsClosed := by decide

def q4281L238 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "乱破") (none) (.pred "四散/1" [(.const "当前猴群")])) (.ascription .evaluation (.const "乱破") (none) (.pred "心中有鬼/1" [(.const "当前猴群")]))) (.ascription .obligation (.const "乱破") (none) (.pred "不久留/2" [(.const "开拓者与乱破"), (.const "此地")]))

def q4281L238Record : SourceReading :=
  { id := "q4281L238",
    sourceRefs := ["q4281L238Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:26g2e5t4covT1729697289057", "reported:乱破", "node:26g2e5t4covT1729697289057"⟩,
    reading := "S:四散 当前猴群&V:心中有鬼 当前猴群&D:不久留 开拓者与乱破 此地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:四散 当前猴群&V:心中有鬼 当前猴群&D:不久留 开拓者与乱破 此地", content := q4281L238 }] }

theorem q4281L238_contents_closed : q4281L238Record.ContentsClosed := by decide

def q4281L239 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "乱破") (none) (.conj (.pred "明智/1" [(.const "离开决定")]) (.pred "有忍者大师资质/1" [(.const "开拓者")]))

def q4281L239Record : SourceReading :=
  { id := "q4281L239",
    sourceRefs := ["q4281L239Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:74ytqcgm98sT1729697526116", "reported:乱破", "node:74ytqcgm98sT1729697526116"⟩,
    reading := "V:(明智 离开决定&有忍者大师资质 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(明智 离开决定&有忍者大师资质 开拓者)", content := q4281L239 }] }

theorem q4281L239_contents_closed : q4281L239Record.ContentsClosed := by decide

def q4281L240 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "乱破") (none) (.pred "未清醒/1" [(.const "开拓者")])) (.ascription .conjecture (.const "乱破") (none) (.pred "消散/1" [(.const "当前手刀忍力")]))) (.ascription .intention (.const "乱破") (none) (.pred "再施手刀/2" [(.const "乱破"), (.const "开拓者")]))

def q4281L240Record : SourceReading :=
  { id := "q4281L240",
    sourceRefs := ["q4281L240Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:s33rk03diqkT1729697527049", "reported:乱破", "node:s33rk03diqkT1729697527049"⟩,
    reading := "Q:未清醒 开拓者&G:消散 当前手刀忍力&I:再施手刀 乱破 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:未清醒 开拓者&G:消散 当前手刀忍力&I:再施手刀 乱破 开拓者", content := q4281L240 }] }

theorem q4281L240_contents_closed : q4281L240Record.ContentsClosed := by decide

def q4281L241 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "乱破") (none) (.pred "有问必答/1" [(.const "忍者")])) (.ascription .assertion (.const "乱破") (none) (.pred "名号/2" [(.const "乱破"), (.const "缭乱忍侠")]))

def q4281L241Record : SourceReading :=
  { id := "q4281L241",
    sourceRefs := ["q4281L241Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:791q4x19m8vT1729697527977", "reported:乱破", "node:791q4x19m8vT1729697527977"⟩,
    reading := "S:有问必答 忍者&S:名号 乱破 缭乱忍侠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:有问必答 忍者&S:名号 乱破 缭乱忍侠", content := q4281L241 }] }

theorem q4281L241_contents_closed : q4281L241Record.ContentsClosed := by decide

def q4281L242 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "乱破") (none) (.ascription .evaluation (.const "银河忍法帖") (none) (.pred "应及时决断不受扰乱/0" []))) (.ascription .assertion (.const "乱破") (none) (.pred "仍有邪祟徘徊/1" [(.const "附近")]))) (.ascription .request (.const "乱破") (none) (.pred "速离/1" [(.const "开拓者与乱破")]))

def q4281L242Record : SourceReading :=
  { id := "q4281L242",
    sourceRefs := ["q4281L242Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:awf34l5iuo9T1729697653243", "reported:乱破", "node:awf34l5iuo9T1729697653243"⟩,
    reading := "H:V银河忍法帖:应及时决断不受扰乱&S:仍有邪祟徘徊 附近&R:速离 开拓者与乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:V银河忍法帖:应及时决断不受扰乱&S:仍有邪祟徘徊 附近&R:速离 开拓者与乱破", content := q4281L242 }] }

theorem q4281L242_contents_closed : q4281L242Record.ContentsClosed := by decide

def q4281L243 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "开拓者") (none) (.pred "正在做梦/1" [(.const "开拓者")])) (.ascription .evaluation (.const "开拓者") (none) (.pred "奇异/1" [(.const "唱歌猴子与忍者")]))

def q4281L243Record : SourceReading :=
  { id := "q4281L243",
    sourceRefs := ["q4281L243Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:awf34l5iuo9T1729697653243", "reported:开拓者", "node:awf34l5iuo9T1729697653243"⟩,
    reading := "Q开拓者:正在做梦 开拓者&V开拓者:奇异 唱歌猴子与忍者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:正在做梦 开拓者&V开拓者:奇异 唱歌猴子与忍者", content := q4281L243 }] }

theorem q4281L243_contents_closed : q4281L243Record.ContentsClosed := by decide

def q4281L244 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "乱破") (none) (.pred "正在做梦/1" [(.const "开拓者")])

def q4281L244Record : SourceReading :=
  { id := "q4281L244",
    sourceRefs := ["q4281L244Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:awf34l5iuo9T1729697653243", "reported:乱破", "node:awf34l5iuo9T1729697653243"⟩,
    reading := "S:正在做梦 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:正在做梦 开拓者", content := q4281L244 }] }

theorem q4281L244_contents_closed : q4281L244Record.ContentsClosed := by decide

def q4281L245 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "乱破") (none) (.implies (.pred "触碰/2" [(.const "当前人"), (.const "当前梦泡")]) (.pred "可回安全处/1" [(.const "当前人")]))) (.ascription .evaluation (.const "乱破") (none) (.pred "玄奥无穷/1" [(.const "梦土毗乃昆尼")]))

def q4281L245Record : SourceReading :=
  { id := "q4281L245",
    sourceRefs := ["q4281L245Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:awf34l5iuo9T1729697653243", "reported:乱破", "node:awf34l5iuo9T1729697653243"⟩,
    reading := "S:(触碰 当前人 当前梦泡>可回安全处 当前人)&V:玄奥无穷 梦土毗乃昆尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(触碰 当前人 当前梦泡>可回安全处 当前人)&V:玄奥无穷 梦土毗乃昆尼", content := q4281L245 }] }

theorem q4281L245_contents_closed : q4281L245Record.ContentsClosed := by decide

def q4281L246 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "乱破") (none) (.pred "有缘相遇/2" [(.const "乱破"), (.const "开拓者")])) (.ascription .question (.const "乱破") (none) (.existsE "姓名" "x" (.pred "姓名/2" [(.const "开拓者"), (.var "x")])))

def q4281L246Record : SourceReading :=
  { id := "q4281L246",
    sourceRefs := ["q4281L246Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:awf34l5iuo9T1729697653243", "reported:乱破", "node:awf34l5iuo9T1729697653243"⟩,
    reading := "S:有缘相遇 乱破 开拓者&Q:E姓名,x:姓名 开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:有缘相遇 乱破 开拓者&Q:E姓名,x:姓名 开拓者 $x", content := q4281L246 }] }

theorem q4281L246_contents_closed : q4281L246Record.ContentsClosed := by decide

def q4281L247 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "乱破") (none) (.pred "响亮/1" [(.const "开拓者名号")])) (.pred "称呼/3" [(.const "乱破"), (.const "开拓者"), (.const "球棒忍者")])

def q4281L247Record : SourceReading :=
  { id := "q4281L247",
    sourceRefs := ["q4281L247Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:53e6ivz1e37T1729697812381", "reported:乱破", "node:53e6ivz1e37T1729697812381"⟩,
    reading := "V:响亮 开拓者名号&称呼 乱破 开拓者 球棒忍者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:响亮 开拓者名号&称呼 乱破 开拓者 球棒忍者", content := q4281L247 }] }

theorem q4281L247_contents_closed : q4281L247Record.ContentsClosed := by decide

def q4281L248 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "乱破") (none) (.pred "尽快远离梦土/1" [(.const "开拓者与伙伴")])) (.ascription .assertion (.const "乱破") (none) (.pred "目的/2" [(.const "远离建议"), (.const "安全")]))

def q4281L248Record : SourceReading :=
  { id := "q4281L248",
    sourceRefs := ["q4281L248Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:j7xgs43ggfeT1729697878128", "reported:乱破", "node:j7xgs43ggfeT1729697878128"⟩,
    reading := "R:尽快远离梦土 开拓者与伙伴&S:目的 远离建议 安全", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:尽快远离梦土 开拓者与伙伴&S:目的 远离建议 安全", content := q4281L248 }] }

theorem q4281L248_contents_closed : q4281L248Record.ContentsClosed := by decide

def q4281L249 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "乱破") (none) (.pred "大祸预兆/1" [(.const "当前邪祟出现")])) (.ascription .assertion (.const "乱破") (none) (.pred "被视为觊觎证据/3" [(.const "当前邪祟出现"), (.const "御猿邪忍"), (.const "此地")]))) (.pred "称死敌/2" [(.const "忍侠"), (.const "御猿邪忍")])

def q4281L249Record : SourceReading :=
  { id := "q4281L249",
    sourceRefs := ["q4281L249Ref0", "q4281L250Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:j7xgs43ggfeT1729697878128", "reported:乱破", "node:j7xgs43ggfeT1729697878128"⟩,
    reading := "对象在下一行供应", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对象在下一行供应", content := q4281L249 }] }

theorem q4281L249_contents_closed : q4281L249Record.ContentsClosed := by decide

def q4281L250 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "乱破") (none) (.conj (.conj (.pred "无情/1" [(.const "御猿邪忍")]) (.pred "无泪/1" [(.const "御猿邪忍")])) (.pred "无慈悲/1" [(.const "御猿邪忍")]))

def q4281L250Record : SourceReading :=
  { id := "q4281L250",
    sourceRefs := ["q4281L250Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:j7xgs43ggfeT1729697878128", "reported:乱破", "node:j7xgs43ggfeT1729697878128"⟩,
    reading := "V:(无情 御猿邪忍&无泪 御猿邪忍&无慈悲 御猿邪忍)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(无情 御猿邪忍&无泪 御猿邪忍&无慈悲 御猿邪忍)", content := q4281L250 }] }

theorem q4281L250_contents_closed : q4281L250Record.ContentsClosed := by decide

def q4281L251 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "乱破") (none) (.pred "该辞别/1" [(.const "当前二人")])) (.ascription .request (.const "乱破") (none) (.pred "保重/1" [(.const "开拓者")]))

def q4281L251Record : SourceReading :=
  { id := "q4281L251",
    sourceRefs := ["q4281L251Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:c7fv9ayjsiT1729697952389", "reported:乱破", "node:c7fv9ayjsiT1729697952389"⟩,
    reading := "S:该辞别 当前二人&R:保重 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:该辞别 当前二人&R:保重 开拓者", content := q4281L251 }] }

theorem q4281L251_contents_closed : q4281L251Record.ContentsClosed := by decide

def q4281L252 : StarRail.Rich.Formula :=
  .conj (.conj (.at "开拓者话未落时" (.conj (.pred "跳入梦泡/1" [(.const "乱破")]) (.pred "消失/1" [(.const "乱破")]))) (.pred "极快/1" [(.const "当前跳入过程")])) (.ascription .assertion (.const "无署名") (none) (.forallE "常人" "x" (.pred "无法动态看清/2" [(.var "x"), (.const "当前跳入过程")])))

def q4281L252Record : SourceReading :=
  { id := "q4281L252",
    sourceRefs := ["q4281L252Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:c7fv9ayjsiT1729697952389", "narrator", "node:c7fv9ayjsiT1729697952389"⟩,
    reading := "@开拓者话未落时:(跳入梦泡 乱破&消失 乱破)&极快 当前跳入过程&S无署名:F常人,x:无法动态看清 $x 当前跳入过程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者话未落时:(跳入梦泡 乱破&消失 乱破)&极快 当前跳入过程&S无署名:F常人,x:无法动态看清 $x 当前跳入过程", content := q4281L252 }] }

theorem q4281L252_contents_closed : q4281L252Record.ContentsClosed := by decide

def q4281L253 : StarRail.Rich.Formula :=
  .conj (.believes (.const "开拓者") (.pred "出口/1" [(.const "当前梦泡")])) (.ascription .intention (.const "开拓者") (none) (.pred "尽快离去/1" [(.const "开拓者")]))

def q4281L253Record : SourceReading :=
  { id := "q4281L253",
    sourceRefs := ["q4281L253Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:c7fv9ayjsiT1729697952389", "reported:开拓者", "node:c7fv9ayjsiT1729697952389"⟩,
    reading := "B开拓者:出口 当前梦泡&I开拓者:尽快离去 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:出口 当前梦泡&I开拓者:尽快离去 开拓者", content := q4281L253 }] }

theorem q4281L253_contents_closed : q4281L253Record.ContentsClosed := by decide

def q4281L254 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "鼓起勇气/1" [(.const "开拓者")]) (.pred "翻越栏杆/1" [(.const "开拓者")])) (.pred "进入/2" [(.const "开拓者"), (.const "猴子形梦泡")])

def q4281L254Record : SourceReading :=
  { id := "q4281L254",
    sourceRefs := ["q4281L254Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4281L:node:of7keirqy1T1729697998044", "narrator", "node:of7keirqy1T1729697998044"⟩,
    reading := "鼓起勇气 开拓者&翻越栏杆 开拓者&进入 开拓者 猴子形梦泡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "鼓起勇气 开拓者&翻越栏杆 开拓者&进入 开拓者 猴子形梦泡", content := q4281L254 }] }

theorem q4281L254_contents_closed : q4281L254Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q4281L1Record, q4281L3Record, q4281L4Record, q4281L5Record, q4281L6Record, q4281L7Record, q4281L8Record, q4281L9Record, q4281L10Record, q4281L11Record, q4281L12Record, q4281L13Record, q4281L14Record, q4281L15Record, q4281L16Record, q4281L17Record, q4281L18Record, q4281L19Record, q4281L20Record, q4281L21Record, q4281L22Record, q4281L23Record, q4281L24Record, q4281L25Record, q4281L26Record, q4281L27Record, q4281L28Record, q4281L29Record, q4281L30Record, q4281L31Record, q4281L32Record, q4281L33Record, q4281L34Record, q4281L35Record, q4281L36Record, q4281L37Record, q4281L38Record, q4281L39Record, q4281L40Record, q4281L41Record, q4281L42Record, q4281L43Record, q4281L44Record, q4281L45Record, q4281L46Record, q4281L47Record, q4281L48Record, q4281L49Record, q4281L50Record, q4281L51Record, q4281L52Record, q4281L53Record, q4281L54Record, q4281L55Record, q4281L56Record, q4281L57Record, q4281L58Record, q4281L59Record, q4281L60Record, q4281L61Record, q4281L62Record, q4281L63Record, q4281L64Record, q4281L65Record, q4281L66Record, q4281L67Record, q4281L70Record, q4281L72Record, q4281L74Record, q4281L75Record, q4281L76Record, q4281L77Record, q4281L78Record, q4281L79Record, q4281L80Record, q4281L81Record, q4281L82Record, q4281L83Record, q4281L84Record, q4281L85Record, q4281L86Record, q4281L87Record, q4281L88Record, q4281L89Record, q4281L90Record, q4281L91Record, q4281L92Record, q4281L93Record, q4281L94Record, q4281L95Record, q4281L96Record, q4281L97Record, q4281L98Record, q4281L99Record, q4281L100Record, q4281L101Record, q4281L102Record, q4281L103Record, q4281L104Record, q4281L105Record, q4281L106Record, q4281L107Record, q4281L108Record, q4281L109Record, q4281L110Record, q4281L111Record, q4281L112Record, q4281L113Record, q4281L114Record, q4281L115Record, q4281L116Record, q4281L117Record, q4281L118Record, q4281L119Record, q4281L120Record, q4281L121Record, q4281L122Record, q4281L123Record, q4281L124Record, q4281L125Record, q4281L126Record, q4281L127Record, q4281L128Record, q4281L129Record, q4281L130Record, q4281L131Record, q4281L132Record, q4281L133Record, q4281L134Record, q4281L135Record, q4281L136Record, q4281L137Record, q4281L138Record, q4281L139Record, q4281L140Record, q4281L141Record, q4281L142Record, q4281L143Record, q4281L144Record, q4281L145Record, q4281L146Record, q4281L147Record, q4281L148Record, q4281L149Record, q4281L152Record, q4281L153Record, q4281L154Record, q4281L155Record, q4281L156Record, q4281L157Record, q4281L158Record, q4281L159Record, q4281L160Record, q4281L161Record, q4281L162Record, q4281L163Record, q4281L164Record, q4281L165Record, q4281L167Record, q4281L168Record, q4281L169Record, q4281L170Record, q4281L172Record, q4281L175Record, q4281L177Record, q4281L178Record, q4281L179Record, q4281L180Record, q4281L181Record, q4281L182Record, q4281L183Record, q4281L186Record, q4281L189Record, q4281L192Record, q4281L194Record, q4281L195Record, q4281L196Record, q4281L197Record, q4281L198Record, q4281L199Record, q4281L200Record, q4281L203Record, q4281L204Record, q4281L205Record, q4281L206Record, q4281L208Record, q4281L209Record, q4281L210Record, q4281L211Record, q4281L212Record, q4281L213Record, q4281L214Record, q4281L215Record, q4281L216Record, q4281L217Record, q4281L218Record, q4281L220Record, q4281L222Record, q4281L223Record, q4281L225Record, q4281L227Record, q4281L228Record, q4281L229Record, q4281L230Record, q4281L231Record, q4281L232Record, q4281L234Record, q4281L235Record, q4281L236Record, q4281L237Record, q4281L238Record, q4281L239Record, q4281L240Record, q4281L241Record, q4281L242Record, q4281L243Record, q4281L244Record, q4281L245Record, q4281L246Record, q4281L247Record, q4281L248Record, q4281L249Record, q4281L250Record, q4281L251Record, q4281L252Record, q4281L253Record, q4281L254Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyBanana14281
