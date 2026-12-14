-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Market11900

open StarRail.Rich

def q1900L3 : StarRail.Rich.Formula :=
  .conj (.pred "距列车发车尚有时间/0" []) (.ascription .intention (.const "开拓者") (none) (.pred "找三月聊天消磨时间/1" [(.const "开拓者")]))

def q1900L3Record : SourceReading :=
  { id := "q1900L3",
    sourceRefs := ["q1900L3Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:zn5c7pjn82sT1703740414651", "narrator", "node:zn5c7pjn82sT1703740414651"⟩,
    reading := "距列车发车尚有时间&I开拓者:找三月聊天消磨时间 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "距列车发车尚有时间&I开拓者:找三月聊天消磨时间 开拓者", content := q1900L3 }] }

theorem q1900L3_contents_closed : q1900L3Record.ContentsClosed := by decide

def q1900L4 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .question (.const "三月七") (none) (.pred "已听说下一站/1" [(.const "开拓者")])) (.pred "下一站/2" [(.const "星穹列车"), (.const "匹诺康尼")])) (.ascription .hearsay (.const "三月七") (none) (.existsE "世界" "x" (.conj (.eq (.var "x") (.const "匹诺康尼")) (.pred "美如梦/1" [(.var "x")]))))) (.pred "期待/2" [(.const "三月七"), (.const "匹诺康尼")])

def q1900L4Record : SourceReading :=
  { id := "q1900L4",
    sourceRefs := ["q1900L4Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:kd1c8ctf06T1703740427186", "reported:三月七", "node:kd1c8ctf06T1703740427186"⟩,
    reading := "Q三月七:已听说下一站 开拓者&下一站 星穹列车 匹诺康尼&H三月七:E世界,x:(= $x 匹诺康尼&美如梦 $x)&期待 三月七 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:已听说下一站 开拓者&下一站 星穹列车 匹诺康尼&H三月七:E世界,x:(= $x 匹诺康尼&美如梦 $x)&期待 三月七 匹诺康尼", content := q1900L4 }] }

theorem q1900L4_contents_closed : q1900L4Record.ContentsClosed := by decide

def q1900L5 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "帕姆") (none) (.pred "距离邀请函赴会时间尚久/0" [])) (.ascription .question (.const "三月七") (none) (.existsE "活动" "x" (.pred "适于消磨时间/1" [(.var "x")])))

def q1900L5Record : SourceReading :=
  { id := "q1900L5",
    sourceRefs := ["q1900L5Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:kd1c8ctf06T1703740427186", "reported:三月七", "node:kd1c8ctf06T1703740427186"⟩,
    reading := "H帕姆:距离邀请函赴会时间尚久&Q三月七:E活动,x:适于消磨时间 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H帕姆:距离邀请函赴会时间尚久&Q三月七:E活动,x:适于消磨时间 $x", content := q1900L5 }] }

theorem q1900L5_contents_closed : q1900L5Record.ContentsClosed := by decide

def q1900L6 : StarRail.Rich.Formula :=
  .conj (.pred "手机响起/0" []) (.ascription .question (.const "三月七") (none) (.pred "群聊来信/0" []))

def q1900L6Record : SourceReading :=
  { id := "q1900L6",
    sourceRefs := ["q1900L6Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:kd1c8ctf06T1703740427186", "reported:三月七", "node:kd1c8ctf06T1703740427186"⟩,
    reading := "手机响起&Q三月七:群聊来信", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "手机响起&Q三月七:群聊来信", content := q1900L6 }] }

theorem q1900L6_contents_closed : q1900L6Record.ContentsClosed := by decide

def q1900L9 : StarRail.Rich.Formula :=
  .ascription .question (.const "布洛妮娅") (none) (.pred "可见消息/2" [(.const "列车组"), (.const "布洛妮娅")])

def q1900L9Record : SourceReading :=
  { id := "q1900L9",
    sourceRefs := ["q1900L9Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:kd1c8ctf06T1703740427186", "reported:布洛妮娅", "node:kd1c8ctf06T1703740427186"⟩,
    reading := "Q布洛妮娅:可见消息 列车组 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q布洛妮娅:可见消息 列车组 布洛妮娅", content := q1900L9 }] }

theorem q1900L9_contents_closed : q1900L9Record.ContentsClosed := by decide

def q1900L10 : StarRail.Rich.Formula :=
  .pred "已收到消息/2" [(.const "开拓者"), (.const "布洛妮娅")]

def q1900L10Record : SourceReading :=
  { id := "q1900L10",
    sourceRefs := ["q1900L10Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:frz20ewayqT1703740527491", "reported:开拓者", "node:frz20ewayqT1703740527491"⟩,
    reading := "已收到消息 开拓者 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已收到消息 开拓者 布洛妮娅", content := q1900L10 }] }

theorem q1900L10_contents_closed : q1900L10Record.ContentsClosed := by decide

def q1900L11 : StarRail.Rich.Formula :=
  .pred "距上次见面已久/2" [(.const "开拓者"), (.const "布洛妮娅")]

def q1900L11Record : SourceReading :=
  { id := "q1900L11",
    sourceRefs := ["q1900L11Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:frz20ewayqT1703740527491", "reported:开拓者", "node:frz20ewayqT1703740527491"⟩,
    reading := "距上次见面已久 开拓者 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "距上次见面已久 开拓者 布洛妮娅", content := q1900L11 }] }

theorem q1900L11_contents_closed : q1900L11Record.ContentsClosed := by decide

def q1900L12 : StarRail.Rich.Formula :=
  .pred "想念/2" [(.const "三月七"), (.const "布洛妮娅")]

def q1900L12Record : SourceReading :=
  { id := "q1900L12",
    sourceRefs := ["q1900L12Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:frz20ewayqT1703740527491", "reported:三月七", "node:frz20ewayqT1703740527491"⟩,
    reading := "想念 三月七 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "想念 三月七 布洛妮娅", content := q1900L12 }] }

theorem q1900L12_contents_closed : q1900L12Record.ContentsClosed := by decide

def q1900L13 : StarRail.Rich.Formula :=
  .conj (.at "发送前" (.pred "担忧/2" [(.const "布洛妮娅"), (.const "列车组收不到消息")])) (.pred "高兴/2" [(.const "布洛妮娅"), (.const "消息收到")])

def q1900L13Record : SourceReading :=
  { id := "q1900L13",
    sourceRefs := ["q1900L13Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:frz20ewayqT1703740527491", "reported:布洛妮娅", "node:frz20ewayqT1703740527491"⟩,
    reading := "@发送前:担忧 布洛妮娅 列车组收不到消息&高兴 布洛妮娅 消息收到", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@发送前:担忧 布洛妮娅 列车组收不到消息&高兴 布洛妮娅 消息收到", content := q1900L13 }] }

theorem q1900L13_contents_closed : q1900L13Record.ContentsClosed := by decide

def q1900L14 : StarRail.Rich.Formula :=
  .conj (.knows (.const "布洛妮娅") (.pred "忙碌/1" [(.const "列车组")])) (.ascription .intention (.const "布洛妮娅") (none) (.pred "尽量简述/1" [(.const "布洛妮娅")]))

def q1900L14Record : SourceReading :=
  { id := "q1900L14",
    sourceRefs := ["q1900L14Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:frz20ewayqT1703740527491", "reported:布洛妮娅", "node:frz20ewayqT1703740527491"⟩,
    reading := "K布洛妮娅:忙碌 列车组&I布洛妮娅:尽量简述 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K布洛妮娅:忙碌 列车组&I布洛妮娅:尽量简述 布洛妮娅", content := q1900L14 }] }

theorem q1900L14_contents_closed : q1900L14Record.ContentsClosed := by decide

def q1900L15 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "正推动/2" [(.const "布洛妮娅"), (.const "煦日节筹备")]) (.pred "传统节日/2" [(.const "煦日节"), (.const "贝洛伯格")])) (.pred "因而停摆常规庆典/2" [(.const "裂界与封锁令"), (.const "煦日节")])) (.pred "停摆多年/1" [(.const "煦日节常规庆典")])) (.pred "久未感受热烈节庆/1" [(.const "贝洛伯格人")])

def q1900L15Record : SourceReading :=
  { id := "q1900L15",
    sourceRefs := ["q1900L15Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:frz20ewayqT1703740527491", "reported:布洛妮娅", "node:frz20ewayqT1703740527491"⟩,
    reading := "正推动 布洛妮娅 煦日节筹备&传统节日 煦日节 贝洛伯格&因而停摆常规庆典 裂界与封锁令 煦日节&停摆多年 煦日节常规庆典&久未感受热烈节庆 贝洛伯格人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "正推动 布洛妮娅 煦日节筹备&传统节日 煦日节 贝洛伯格&因而停摆常规庆典 裂界与封锁令 煦日节&停摆多年 煦日节常规庆典&久未感受热烈节庆 贝洛伯格人", content := q1900L15 }] }

theorem q1900L15_contents_closed : q1900L15Record.ContentsClosed := by decide

def q1900L16 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "布洛妮娅") (none) (.implies (.pred "有时间/1" [(.const "列车组")]) (.conj (.pred "参加庆典/2" [(.const "列车组"), (.const "煦日节")]) (.pred "见证阶段成果/2" [(.const "列车组"), (.const "贝洛伯格复兴计划")])))

def q1900L16Record : SourceReading :=
  { id := "q1900L16",
    sourceRefs := ["q1900L16Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:frz20ewayqT1703740527491", "reported:布洛妮娅", "node:frz20ewayqT1703740527491"⟩,
    reading := "J布洛妮娅:(有时间 列车组>参加庆典 列车组 煦日节&见证阶段成果 列车组 贝洛伯格复兴计划)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J布洛妮娅:(有时间 列车组>参加庆典 列车组 煦日节&见证阶段成果 列车组 贝洛伯格复兴计划)", content := q1900L16 }] }

theorem q1900L16_contents_closed : q1900L16Record.ContentsClosed := by decide

def q1900L18 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "参加庆典/2" [(.const "开拓者"), (.const "煦日节")])

def q1900L18Record : SourceReading :=
  { id := "q1900L18",
    sourceRefs := ["q1900L18Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:x7qbk4gnfxcT1703740601180", "reported:开拓者", "node:x7qbk4gnfxcT1703740601180"⟩,
    reading := "M开拓者:参加庆典 开拓者 煦日节", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:参加庆典 开拓者 煦日节", content := q1900L18 }] }

theorem q1900L18_contents_closed : q1900L18Record.ContentsClosed := by decide

def q1900L19 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "三月七") (none) (.pred "参加庆典/2" [(.const "三月七"), (.const "煦日节")])) (.ascription .evaluation (.const "三月七") (none) (.pred "适合参与/2" [(.const "三月七"), (.const "节庆")]))

def q1900L19Record : SourceReading :=
  { id := "q1900L19",
    sourceRefs := ["q1900L19Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:x7qbk4gnfxcT1703740601180", "reported:三月七", "node:x7qbk4gnfxcT1703740601180"⟩,
    reading := "M三月七:参加庆典 三月七 煦日节&V三月七:适合参与 三月七 节庆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M三月七:参加庆典 三月七 煦日节&V三月七:适合参与 三月七 节庆", content := q1900L19 }] }

theorem q1900L19_contents_closed : q1900L19Record.ContentsClosed := by decide

def q1900L20 : StarRail.Rich.Formula :=
  .conj (.pred "致歉/2" [(.const "开拓者"), (.const "布洛妮娅")]) (.possible (.const "开拓者") (.pred "本次没空/1" [(.const "开拓者")]))

def q1900L20Record : SourceReading :=
  { id := "q1900L20",
    sourceRefs := ["q1900L20Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:7oskqaxhpbnT1703740602058", "reported:开拓者", "node:7oskqaxhpbnT1703740602058"⟩,
    reading := "致歉 开拓者 布洛妮娅&Y开拓者:本次没空 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致歉 开拓者 布洛妮娅&Y开拓者:本次没空 开拓者", content := q1900L20 }] }

theorem q1900L20_contents_closed : q1900L20Record.ContentsClosed := by decide

def q1900L21 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "别假装没空/1" [(.const "开拓者")])) (.ascription .conjecture (.const "三月七") (none) (.pred "想窝房间玩手机/1" [(.const "开拓者")]))

def q1900L21Record : SourceReading :=
  { id := "q1900L21",
    sourceRefs := ["q1900L21Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:7oskqaxhpbnT1703740602058", "reported:三月七", "node:7oskqaxhpbnT1703740602058"⟩,
    reading := "R三月七:别假装没空 开拓者&G三月七:想窝房间玩手机 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:别假装没空 开拓者&G三月七:想窝房间玩手机 开拓者", content := q1900L21 }] }

theorem q1900L21_contents_closed : q1900L21Record.ContentsClosed := by decide

def q1900L22 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "三月七") (none) (.pred "参加庆典/2" [(.const "本方"), (.const "煦日节")])) (.ascription .evaluation (.const "三月七") (none) (.pred "适合参与/2" [(.const "三月七"), (.const "节庆")]))

def q1900L22Record : SourceReading :=
  { id := "q1900L22",
    sourceRefs := ["q1900L22Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:7oskqaxhpbnT1703740602058", "reported:三月七", "node:7oskqaxhpbnT1703740602058"⟩,
    reading := "M三月七:参加庆典 本方 煦日节&V三月七:适合参与 三月七 节庆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M三月七:参加庆典 本方 煦日节&V三月七:适合参与 三月七 节庆", content := q1900L22 }] }

theorem q1900L22_contents_closed : q1900L22Record.ContentsClosed := by decide

def q1900L23 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "布洛妮娅") (none) (.pred "列车组到来好/0" [])) (.pred "惦记/2" [(.const "贝洛伯格众人"), (.const "列车组")])

def q1900L23Record : SourceReading :=
  { id := "q1900L23",
    sourceRefs := ["q1900L23Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:5bu4euzibppT1703740676433", "reported:布洛妮娅", "node:5bu4euzibppT1703740676433"⟩,
    reading := "V布洛妮娅:列车组到来好&惦记 贝洛伯格众人 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V布洛妮娅:列车组到来好&惦记 贝洛伯格众人 列车组", content := q1900L23 }] }

theorem q1900L23_contents_closed : q1900L23Record.ContentsClosed := by decide

def q1900L24 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "布洛妮娅") (none) (.pred "忙碌/1" [(.const "丹恒")])) (.pred "未在群里发言/1" [(.const "丹恒")])

def q1900L24Record : SourceReading :=
  { id := "q1900L24",
    sourceRefs := ["q1900L24Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:5bu4euzibppT1703740676433", "reported:布洛妮娅", "node:5bu4euzibppT1703740676433"⟩,
    reading := "Q布洛妮娅:忙碌 丹恒&未在群里发言 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q布洛妮娅:忙碌 丹恒&未在群里发言 丹恒", content := q1900L24 }] }

theorem q1900L24_contents_closed : q1900L24Record.ContentsClosed := by decide

def q1900L25 : StarRail.Rich.Formula :=
  .conj (.pred "正闭关/1" [(.const "丹恒")]) (.ascription .conjecture (.const "三月七") (none) (.pred "已关所有电子设备/1" [(.const "丹恒")]))

def q1900L25Record : SourceReading :=
  { id := "q1900L25",
    sourceRefs := ["q1900L25Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:5bu4euzibppT1703740676433", "reported:三月七", "node:5bu4euzibppT1703740676433"⟩,
    reading := "正闭关 丹恒&G三月七:已关所有电子设备 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "正闭关 丹恒&G三月七:已关所有电子设备 丹恒", content := q1900L25 }] }

theorem q1900L25_contents_closed : q1900L25Record.ContentsClosed := by decide

def q1900L26 : StarRail.Rich.Formula :=
  .ascription .intention (.const "三月七") (none) (.pred "代询参加意愿/2" [(.const "本方"), (.const "丹恒")])

def q1900L26Record : SourceReading :=
  { id := "q1900L26",
    sourceRefs := ["q1900L26Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:5bu4euzibppT1703740676433", "reported:三月七", "node:5bu4euzibppT1703740676433"⟩,
    reading := "I三月七:代询参加意愿 本方 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I三月七:代询参加意愿 本方 丹恒", content := q1900L26 }] }

theorem q1900L26_contents_closed : q1900L26Record.ContentsClosed := by decide

def q1900L28 : StarRail.Rich.Formula :=
  .pred "期待/2" [(.const "布洛妮娅"), (.const "庆典上见列车组")]

def q1900L28Record : SourceReading :=
  { id := "q1900L28",
    sourceRefs := ["q1900L28Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:5bu4euzibppT1703740676433", "reported:布洛妮娅", "node:5bu4euzibppT1703740676433"⟩,
    reading := "期待 布洛妮娅 庆典上见列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "期待 布洛妮娅 庆典上见列车组", content := q1900L28 }] }

theorem q1900L28_contents_closed : q1900L28Record.ContentsClosed := by decide

def q1900L30 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "回应/2" [(.const "丹恒"), (.const "布洛妮娅")])

def q1900L30Record : SourceReading :=
  { id := "q1900L30",
    sourceRefs := ["q1900L30Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:ip3jt0gahc7T1703740837290", "reported:三月七", "node:ip3jt0gahc7T1703740837290"⟩,
    reading := "R三月七:回应 丹恒 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:回应 丹恒 布洛妮娅", content := q1900L30 }] }

theorem q1900L30_contents_closed : q1900L30Record.ContentsClosed := by decide

def q1900L31 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "三月七") (none) (.pred "去丹恒房间/1" [(.const "本方")])

def q1900L31Record : SourceReading :=
  { id := "q1900L31",
    sourceRefs := ["q1900L31Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:ip3jt0gahc7T1703740837290", "reported:三月七", "node:ip3jt0gahc7T1703740837290"⟩,
    reading := "J三月七:去丹恒房间 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J三月七:去丹恒房间 本方", content := q1900L31 }] }

theorem q1900L31_contents_closed : q1900L31Record.ContentsClosed := by decide

def q1900L34 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "开心/1" [(.const "三月七")]) (.pred "想参加/2" [(.const "三月七"), (.const "煦日节")])) (.ascription .intention (.const "开拓者") (none) (.pred "询问意愿/2" [(.const "开拓者"), (.const "丹恒")]))

def q1900L34Record : SourceReading :=
  { id := "q1900L34",
    sourceRefs := ["q1900L34Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:ip3jt0gahc7T1703740837290", "narrator", "node:ip3jt0gahc7T1703740837290"⟩,
    reading := "开心 三月七&想参加 三月七 煦日节&I开拓者:询问意愿 开拓者 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开心 三月七&想参加 三月七 煦日节&I开拓者:询问意愿 开拓者 丹恒", content := q1900L34 }] }

theorem q1900L34_contents_closed : q1900L34Record.ContentsClosed := by decide

def q1900L35 : StarRail.Rich.Formula :=
  .conj (.pred "已发消息/2" [(.const "布洛妮娅"), (.const "本方")]) (.ascription .question (.const "三月七") (none) (.pred "已看到消息/1" [(.const "丹恒")]))

def q1900L35Record : SourceReading :=
  { id := "q1900L35",
    sourceRefs := ["q1900L35Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:45tiqrjbq3pT1703740868810", "reported:三月七", "node:45tiqrjbq3pT1703740868810"⟩,
    reading := "已发消息 布洛妮娅 本方&Q三月七:已看到消息 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已发消息 布洛妮娅 本方&Q三月七:已看到消息 丹恒", content := q1900L35 }] }

theorem q1900L35_contents_closed : q1900L35Record.ContentsClosed := by decide

def q1900L36 : StarRail.Rich.Formula :=
  .pred "已看到消息/2" [(.const "丹恒"), (.const "布洛妮娅")]

def q1900L36Record : SourceReading :=
  { id := "q1900L36",
    sourceRefs := ["q1900L36Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:45tiqrjbq3pT1703740868810", "reported:丹恒", "node:45tiqrjbq3pT1703740868810"⟩,
    reading := "已看到消息 丹恒 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已看到消息 丹恒 布洛妮娅", content := q1900L36 }] }

theorem q1900L36_contents_closed : q1900L36Record.ContentsClosed := by decide

def q1900L37 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.existsE "原因" "x" (.pred "导致未回应/2" [(.var "x"), (.const "丹恒")]))) (.pred "老朋友/2" [(.const "布洛妮娅"), (.const "本方")])

def q1900L37Record : SourceReading :=
  { id := "q1900L37",
    sourceRefs := ["q1900L37Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:45tiqrjbq3pT1703740868810", "reported:三月七", "node:45tiqrjbq3pT1703740868810"⟩,
    reading := "Q三月七:E原因,x:导致未回应 $x 丹恒&老朋友 布洛妮娅 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:E原因,x:导致未回应 $x 丹恒&老朋友 布洛妮娅 本方", content := q1900L37 }] }

theorem q1900L37_contents_closed : q1900L37Record.ContentsClosed := by decide

def q1900L38 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "致歉/2" [(.const "丹恒"), (.const "本方")]) (.pred "没有闲谈兴致/1" [(.const "丹恒")])) (.at "罗浮之行后" (.pred "持续反省思考/1" [(.const "丹恒")]))) (.pred "很伤神/1" [(.const "丹恒反省过程")])

def q1900L38Record : SourceReading :=
  { id := "q1900L38",
    sourceRefs := ["q1900L38Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:45tiqrjbq3pT1703740868810", "reported:丹恒", "node:45tiqrjbq3pT1703740868810"⟩,
    reading := "致歉 丹恒 本方&没有闲谈兴致 丹恒&@罗浮之行后:持续反省思考 丹恒&很伤神 丹恒反省过程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致歉 丹恒 本方&没有闲谈兴致 丹恒&@罗浮之行后:持续反省思考 丹恒&很伤神 丹恒反省过程", content := q1900L38 }] }

theorem q1900L38_contents_closed : q1900L38Record.ContentsClosed := by decide

def q1900L40 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "致歉/2" [(.const "三月七"), (.const "丹恒")]) (.pred "方才说话冲/1" [(.const "三月七")])) (.pred "经历很多/2" [(.const "仙舟之行"), (.const "丹恒")])) (.ascription .conjecture (.const "三月七") (none) (.pred "需时间调整/1" [(.const "丹恒")]))

def q1900L40Record : SourceReading :=
  { id := "q1900L40",
    sourceRefs := ["q1900L40Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:45tiqrjbq3pT1703740868810", "reported:三月七", "node:45tiqrjbq3pT1703740868810"⟩,
    reading := "致歉 三月七 丹恒&方才说话冲 三月七&经历很多 仙舟之行 丹恒&G三月七:需时间调整 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致歉 三月七 丹恒&方才说话冲 三月七&经历很多 仙舟之行 丹恒&G三月七:需时间调整 丹恒", content := q1900L40 }] }

theorem q1900L40_contents_closed : q1900L40Record.ContentsClosed := by decide

def q1900L42 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "接受下车邀请/1" [(.const "丹恒")])) (.ascription .intention (.const "丹恒") (none) (.pred "留列车/1" [(.const "丹恒")]))

def q1900L42Record : SourceReading :=
  { id := "q1900L42",
    sourceRefs := ["q1900L42Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:vwwvfa4ic9tT1703740878266", "reported:丹恒", "node:vwwvfa4ic9tT1703740878266"⟩,
    reading := "!接受下车邀请 丹恒&I丹恒:留列车 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!接受下车邀请 丹恒&I丹恒:留列车 丹恒", content := q1900L42 }] }

theorem q1900L42_contents_closed : q1900L42Record.ContentsClosed := by decide

def q1900L43 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "丹恒") (none) (.pred "大喜事/1" [(.const "贝洛伯格迎节庆")])) (.ascription .wish (.const "丹恒") (none) (.pred "不虚此行/1" [(.const "同伴")]))) (.ascription .request (.const "丹恒") (none) (.pred "代问候/2" [(.const "同伴"), (.const "贝洛伯格老友")]))

def q1900L43Record : SourceReading :=
  { id := "q1900L43",
    sourceRefs := ["q1900L43Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:rbqz69d70rT1703740904522", "reported:丹恒", "node:rbqz69d70rT1703740904522"⟩,
    reading := "V丹恒:大喜事 贝洛伯格迎节庆&W丹恒:不虚此行 同伴&R丹恒:代问候 同伴 贝洛伯格老友", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:大喜事 贝洛伯格迎节庆&W丹恒:不虚此行 同伴&R丹恒:代问候 同伴 贝洛伯格老友", content := q1900L43 }] }

theorem q1900L43_contents_closed : q1900L43Record.ContentsClosed := by decide

def q1900L44 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "好好休息/1" [(.const "丹恒")])) (.ascription .request (.const "三月七") (none) (.pred "勿错过下次开拓/1" [(.const "丹恒")]))

def q1900L44Record : SourceReading :=
  { id := "q1900L44",
    sourceRefs := ["q1900L44Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:rbqz69d70rT1703740904522", "reported:三月七", "node:rbqz69d70rT1703740904522"⟩,
    reading := "R三月七:好好休息 丹恒&R三月七:勿错过下次开拓 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:好好休息 丹恒&R三月七:勿错过下次开拓 丹恒", content := q1900L44 }] }

theorem q1900L44_contents_closed : q1900L44Record.ContentsClosed := by decide

def q1900L45 : StarRail.Rich.Formula :=
  .ascription .promise (.const "丹恒") (none) (.conj (.pred "好好休息/1" [(.const "丹恒")]) (.pred "不再错过下次开拓/1" [(.const "丹恒")]))

def q1900L45Record : SourceReading :=
  { id := "q1900L45",
    sourceRefs := ["q1900L45Ref0", "q1900L44Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:rbqz69d70rT1703740904522", "reported:丹恒", "node:rbqz69d70rT1703740904522"⟩,
    reading := "M丹恒:(好好休息 丹恒&不再错过下次开拓 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M丹恒:(好好休息 丹恒&不再错过下次开拓 丹恒)", content := q1900L45 }] }

theorem q1900L45_contents_closed : q1900L45Record.ContentsClosed := by decide

def q1900L46 : StarRail.Rich.Formula :=
  .pred "离开房间/2" [(.const "本方"), (.const "丹恒")]

def q1900L46Record : SourceReading :=
  { id := "q1900L46",
    sourceRefs := ["q1900L46Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:rbqz69d70rT1703740904522", "narrator", "node:rbqz69d70rT1703740904522"⟩,
    reading := "离开房间 本方 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "离开房间 本方 丹恒", content := q1900L46 }] }

theorem q1900L46_contents_closed : q1900L46Record.ContentsClosed := by decide

def q1900L47 : StarRail.Rich.Formula :=
  .conj (.pred "没有说动/2" [(.const "丹恒"), (.const "本方")]) (.ascription .question (.const "三月七") (none) (.pred "仅本方两人参加庆典/0" []))

def q1900L47Record : SourceReading :=
  { id := "q1900L47",
    sourceRefs := ["q1900L47Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:rbqz69d70rT1703740904522", "reported:三月七", "node:rbqz69d70rT1703740904522"⟩,
    reading := "没有说动 丹恒 本方&Q三月七:仅本方两人参加庆典", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "没有说动 丹恒 本方&Q三月七:仅本方两人参加庆典", content := q1900L47 }] }

theorem q1900L47_contents_closed : q1900L47Record.ContentsClosed := by decide

def q1900L48 : StarRail.Rich.Formula :=
  .conj (.pred "遗憾/2" [(.const "三月七"), (.const "丹恒不同行")]) (.pred "难得/2" [(.const "三月七"), (.const "无负担旅行")])

def q1900L48Record : SourceReading :=
  { id := "q1900L48",
    sourceRefs := ["q1900L48Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:rbqz69d70rT1703740904522", "reported:三月七", "node:rbqz69d70rT1703740904522"⟩,
    reading := "遗憾 三月七 丹恒不同行&难得 三月七 无负担旅行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "遗憾 三月七 丹恒不同行&难得 三月七 无负担旅行", content := q1900L48 }] }

theorem q1900L48_contents_closed : q1900L48Record.ContentsClosed := by decide

def q1900L49 : StarRail.Rich.Formula :=
  .conj (.pred "理解/2" [(.const "三月七"), (.const "丹恒")]) (.pred "仍觉可惜/2" [(.const "三月七"), (.const "丹恒不同行")])

def q1900L49Record : SourceReading :=
  { id := "q1900L49",
    sourceRefs := ["q1900L49Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:k4s4dby2udeT1703740935604", "reported:三月七", "node:k4s4dby2udeT1703740935604"⟩,
    reading := "理解 三月七 丹恒&仍觉可惜 三月七 丹恒不同行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "理解 三月七 丹恒&仍觉可惜 三月七 丹恒不同行", content := q1900L49 }] }

theorem q1900L49_contents_closed : q1900L49Record.ContentsClosed := by decide

def q1900L50 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "已挺过星核危机/1" [(.const "雅利洛六")]) (.ascription .question (.const "三月七") (none) (.pred "本次还可能大事发生/0" []))) (.ascription .evaluation (.const "三月七") (none) (.pred "不必要/1" [(.const "当前担忧")]))) (.ascription .request (.const "三月七") (none) (.pred "别担心/1" [(.const "开拓者")]))

def q1900L50Record : SourceReading :=
  { id := "q1900L50",
    sourceRefs := ["q1900L50Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:j0ablkttauT1703740939202", "reported:三月七", "node:j0ablkttauT1703740939202"⟩,
    reading := "已挺过星核危机 雅利洛六&Q三月七:本次还可能大事发生&V三月七:不必要 当前担忧&R三月七:别担心 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已挺过星核危机 雅利洛六&Q三月七:本次还可能大事发生&V三月七:不必要 当前担忧&R三月七:别担心 开拓者", content := q1900L50 }] }

theorem q1900L50_contents_closed : q1900L50Record.ContentsClosed := by decide

def q1900L51 : StarRail.Rich.Formula :=
  .ascription .wish (.const "三月七") (none) (.pred "同行/2" [(.const "姬子"), (.const "本方")])

def q1900L51Record : SourceReading :=
  { id := "q1900L51",
    sourceRefs := ["q1900L51Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:qecjhp4mbwT1703740963434", "reported:三月七", "node:qecjhp4mbwT1703740963434"⟩,
    reading := "W三月七:同行 姬子 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W三月七:同行 姬子 本方", content := q1900L51 }] }

theorem q1900L51_contents_closed : q1900L51Record.ContentsClosed := by decide

def q1900L52 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "帕姆") (none) (.pred "不能随意离列车/1" [(.const "帕姆")])) (.ascription .question (.const "三月七") (none) (.forallE "列车乘客" "x" (.pred "已告知/3" [(.const "帕姆"), (.var "x"), (.const "离车限制")])))

def q1900L52Record : SourceReading :=
  { id := "q1900L52",
    sourceRefs := ["q1900L52Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:i6a57yrhs5T1703740975874", "reported:三月七", "node:i6a57yrhs5T1703740975874"⟩,
    reading := "H帕姆:不能随意离列车 帕姆&Q三月七:F列车乘客,x:已告知 帕姆 $x 离车限制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H帕姆:不能随意离列车 帕姆&Q三月七:F列车乘客,x:已告知 帕姆 $x 离车限制", content := q1900L52 }] }

theorem q1900L52_contents_closed : q1900L52Record.ContentsClosed := by decide

def q1900L53 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "又遇到未听讲乘客/1" [(.const "开拓者")])

def q1900L53Record : SourceReading :=
  { id := "q1900L53",
    sourceRefs := ["q1900L53Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:i6a57yrhs5T1703740975874", "reported:三月七", "node:i6a57yrhs5T1703740975874"⟩,
    reading := "V三月七:又遇到未听讲乘客 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:又遇到未听讲乘客 开拓者", content := q1900L53 }] }

theorem q1900L53_contents_closed : q1900L53Record.ContentsClosed := by decide

def q1900L54 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "曾同行仙舟冒险/2" [(.const "瓦尔特"), (.const "本方")]) (.pred "最近说话咳喘/1" [(.const "瓦尔特")])) (.ascription .question (.const "三月七") (none) (.pred "注意到咳喘/2" [(.const "开拓者"), (.const "瓦尔特")]))

def q1900L54Record : SourceReading :=
  { id := "q1900L54",
    sourceRefs := ["q1900L54Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:1lph72ya8cdT1703740975083", "reported:三月七", "node:1lph72ya8cdT1703740975083"⟩,
    reading := "曾同行仙舟冒险 瓦尔特 本方&最近说话咳喘 瓦尔特&Q三月七:注意到咳喘 开拓者 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "曾同行仙舟冒险 瓦尔特 本方&最近说话咳喘 瓦尔特&Q三月七:注意到咳喘 开拓者 瓦尔特", content := q1900L54 }] }

theorem q1900L54_contents_closed : q1900L54Record.ContentsClosed := by decide

def q1900L55 : StarRail.Rich.Formula :=
  .conj (.pred "年纪大/1" [(.const "瓦尔特")]) (.believes (.const "三月七") (.pred "不爱凑热闹/1" [(.const "瓦尔特")]))

def q1900L55Record : SourceReading :=
  { id := "q1900L55",
    sourceRefs := ["q1900L55Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:1lph72ya8cdT1703740975083", "reported:三月七", "node:1lph72ya8cdT1703740975083"⟩,
    reading := "三月的判断，不从年龄推一切喜好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "三月的判断，不从年龄推一切喜好", content := q1900L55 }] }

theorem q1900L55_contents_closed : q1900L55Record.ContentsClosed := by decide

def q1900L56 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "三月七") (none) (.pred "询问姬子意愿/1" [(.const "本方")])) (.possible (.const "三月七") (.pred "愿同行/2" [(.const "姬子"), (.const "本方")]))

def q1900L56Record : SourceReading :=
  { id := "q1900L56",
    sourceRefs := ["q1900L56Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:9bprhbve4onT1703741021210", "reported:三月七", "node:9bprhbve4onT1703741021210"⟩,
    reading := "J三月七:询问姬子意愿 本方&Y三月七:愿同行 姬子 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J三月七:询问姬子意愿 本方&Y三月七:愿同行 姬子 本方", content := q1900L56 }] }

theorem q1900L56_contents_closed : q1900L56Record.ContentsClosed := by decide

def q1900L57 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "上车已久/1" [(.const "开拓者")]) (.ascription .question (.const "三月七") (none) (.at "开拓者上车至今" (.pred "未搭档旅行/2" [(.const "开拓者"), (.const "姬子")])))) (.ascription .evaluation (.const "三月七") (none) (.pred "如此不妥/0" []))) (.ascription .invitation (.const "三月七") (none) (.pred "找姬子聊天/1" [(.const "本方")]))

def q1900L57Record : SourceReading :=
  { id := "q1900L57",
    sourceRefs := ["q1900L57Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:9bprhbve4onT1703741021210", "reported:三月七", "node:9bprhbve4onT1703741021210"⟩,
    reading := "上车已久 开拓者&Q三月七:@开拓者上车至今:未搭档旅行 开拓者 姬子&V三月七:如此不妥&J三月七:找姬子聊天 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "上车已久 开拓者&Q三月七:@开拓者上车至今:未搭档旅行 开拓者 姬子&V三月七:如此不妥&J三月七:找姬子聊天 本方", content := q1900L57 }] }

theorem q1900L57_contents_closed : q1900L57Record.ContentsClosed := by decide

def q1900L60 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "不参加/1" [(.const "丹恒")]) (.ascription .evaluation (.const "开拓者") (none) (.pred "太犟/1" [(.const "丹恒")]))) (.ascription .intention (.const "开拓者") (none) (.pred "询问姬子意愿/1" [(.const "开拓者")]))) (.ascription .conjecture (.const "开拓者") (none) (.pred "姬子不会参加/0" []))

def q1900L60Record : SourceReading :=
  { id := "q1900L60",
    sourceRefs := ["q1900L60Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:9bprhbve4onT1703741021210", "narrator", "node:9bprhbve4onT1703741021210"⟩,
    reading := "不参加 丹恒&V开拓者:太犟 丹恒&I开拓者:询问姬子意愿 开拓者&G开拓者:姬子不会参加", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不参加 丹恒&V开拓者:太犟 丹恒&I开拓者:询问姬子意愿 开拓者&G开拓者:姬子不会参加", content := q1900L60 }] }

theorem q1900L60_contents_closed : q1900L60Record.ContentsClosed := by decide

def q1900L61 : StarRail.Rich.Formula :=
  .conj (.pred "满脸笑容/1" [(.const "三月七")]) (.ascription .question (.const "姬子") (none) (.existsE "事件" "x" (.pred "值得开心/1" [(.var "x")])))

def q1900L61Record : SourceReading :=
  { id := "q1900L61",
    sourceRefs := ["q1900L61Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:eviv4gocboeT1703741043954", "reported:姬子", "node:eviv4gocboeT1703741043954"⟩,
    reading := "满脸笑容 三月七&Q姬子:E事件,x:值得开心 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "满脸笑容 三月七&Q姬子:E事件,x:值得开心 $x", content := q1900L61 }] }

theorem q1900L61_contents_closed : q1900L61Record.ContentsClosed := by decide

def q1900L62 : StarRail.Rich.Formula :=
  .conj (.pred "正筹备节庆/1" [(.const "雅利洛六大守护者")]) (.pred "邀请/3" [(.const "本方"), (.const "雅利洛六大守护者"), (.const "节庆")])

def q1900L62Record : SourceReading :=
  { id := "q1900L62",
    sourceRefs := ["q1900L62Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:eviv4gocboeT1703741043954", "reported:三月七", "node:eviv4gocboeT1703741043954"⟩,
    reading := "正筹备节庆 雅利洛六大守护者&邀请 本方 雅利洛六大守护者 节庆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "正筹备节庆 雅利洛六大守护者&邀请 本方 雅利洛六大守护者 节庆", content := q1900L62 }] }

theorem q1900L62_contents_closed : q1900L62Record.ContentsClosed := by decide

def q1900L63 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "闭关休养/1" [(.const "丹恒")]) (.pred "不愿出门/1" [(.const "丹恒")])) (.ascription .invitation (.const "三月七") (none) (.pred "一同赴约/2" [(.const "姬子"), (.const "三月七与开拓者")]))

def q1900L63Record : SourceReading :=
  { id := "q1900L63",
    sourceRefs := ["q1900L63Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:eviv4gocboeT1703741043954", "reported:三月七", "node:eviv4gocboeT1703741043954"⟩,
    reading := "闭关休养 丹恒&不愿出门 丹恒&J三月七:一同赴约 姬子 三月七与开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "闭关休养 丹恒&不愿出门 丹恒&J三月七:一同赴约 姬子 三月七与开拓者", content := q1900L63 }] }

theorem q1900L63_contents_closed : q1900L63Record.ContentsClosed := by decide

def q1900L64 : StarRail.Rich.Formula :=
  .conj (.at "对抗可可利亚时" (.pred "帮大忙/1" [(.const "姬子")])) (.believes (.const "三月七") (.pred "很想见面/2" [(.const "布洛妮娅"), (.const "姬子")]))

def q1900L64Record : SourceReading :=
  { id := "q1900L64",
    sourceRefs := ["q1900L64Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:eviv4gocboeT1703741043954", "reported:三月七", "node:eviv4gocboeT1703741043954"⟩,
    reading := "@对抗可可利亚时:帮大忙 姬子&B三月七:很想见面 布洛妮娅 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@对抗可可利亚时:帮大忙 姬子&B三月七:很想见面 布洛妮娅 姬子", content := q1900L64 }] }

theorem q1900L64_contents_closed : q1900L64Record.ContentsClosed := by decide

def q1900L65 : StarRail.Rich.Formula :=
  .conj (.pred "盼好玩事情/1" [(.const "三月七")]) (.pred "因而精神好/2" [(.const "三月七"), (.const "期待游玩")])

def q1900L65Record : SourceReading :=
  { id := "q1900L65",
    sourceRefs := ["q1900L65Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:eviv4gocboeT1703741043954", "reported:姬子", "node:eviv4gocboeT1703741043954"⟩,
    reading := "盼好玩事情 三月七&因而精神好 三月七 期待游玩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "盼好玩事情 三月七&因而精神好 三月七 期待游玩", content := q1900L65 }] }

theorem q1900L65_contents_closed : q1900L65Record.ContentsClosed := by decide

def q1900L66 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "感谢邀请/1" [(.const "姬子")]) (.pred "手头有事务/1" [(.const "姬子")])) (.pred "暂不能脱身/1" [(.const "姬子")])) (.ascription .request (.const "姬子") (none) (.pred "代问候/2" [(.const "本方"), (.const "大守护者")]))

def q1900L66Record : SourceReading :=
  { id := "q1900L66",
    sourceRefs := ["q1900L66Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:eviv4gocboeT1703741043954", "reported:姬子", "node:eviv4gocboeT1703741043954"⟩,
    reading := "感谢邀请 姬子&手头有事务 姬子&暂不能脱身 姬子&R姬子:代问候 本方 大守护者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢邀请 姬子&手头有事务 姬子&暂不能脱身 姬子&R姬子:代问候 本方 大守护者", content := q1900L66 }] }

theorem q1900L66_contents_closed : q1900L66Record.ContentsClosed := by decide

def q1900L67 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "亲历开拓印迹/2" [(.const "开拓者三月七丹恒"), (.const "雅利洛六")]) (.ascription .obligation (.const "姬子") (none) (.pred "享受当地谢意/1" [(.const "三位开拓者")]))) (.ascription .promise (.const "姬子") (none) (.pred "下次腾时间同行/2" [(.const "姬子"), (.const "本方")]))

def q1900L67Record : SourceReading :=
  { id := "q1900L67",
    sourceRefs := ["q1900L67Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:eviv4gocboeT1703741043954", "reported:姬子", "node:eviv4gocboeT1703741043954"⟩,
    reading := "亲历开拓印迹 开拓者三月七丹恒 雅利洛六&D姬子:享受当地谢意 三位开拓者&M姬子:下次腾时间同行 姬子 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "亲历开拓印迹 开拓者三月七丹恒 雅利洛六&D姬子:享受当地谢意 三位开拓者&M姬子:下次腾时间同行 姬子 本方", content := q1900L67 }] }

theorem q1900L67_contents_closed : q1900L67Record.ContentsClosed := by decide

def q1900L68 : StarRail.Rich.Formula :=
  .conj (.pred "日程满/1" [(.const "姬子")]) (.ascription .conjecture (.const "三月七") (none) (.pred "此次仅两人同行/0" []))

def q1900L68Record : SourceReading :=
  { id := "q1900L68",
    sourceRefs := ["q1900L68Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:eviv4gocboeT1703741043954", "reported:三月七", "node:eviv4gocboeT1703741043954"⟩,
    reading := "日程满 姬子&G三月七:此次仅两人同行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "日程满 姬子&G三月七:此次仅两人同行", content := q1900L68 }] }

theorem q1900L68_contents_closed : q1900L68Record.ContentsClosed := by decide

def q1900L69 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "三月七") (none) (.pred "回房收拾行李/1" [(.const "三月七")])) (.ascription .request (.const "三月七") (none) (.implies (.pred "准备好/1" [(.const "开拓者")]) (.pred "来找三月/1" [(.const "开拓者")])))

def q1900L69Record : SourceReading :=
  { id := "q1900L69",
    sourceRefs := ["q1900L69Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:eviv4gocboeT1703741043954", "reported:三月七", "node:eviv4gocboeT1703741043954"⟩,
    reading := "I三月七:回房收拾行李 三月七&R三月七:(准备好 开拓者>来找三月 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I三月七:回房收拾行李 三月七&R三月七:(准备好 开拓者>来找三月 开拓者)", content := q1900L69 }] }

theorem q1900L69_contents_closed : q1900L69Record.ContentsClosed := by decide

def q1900L71 : StarRail.Rich.Formula :=
  .conj (.pred "手头有事务/1" [(.const "姬子")]) (.pred "不同行/2" [(.const "姬子"), (.const "本次贝洛伯格之旅")])

def q1900L71Record : SourceReading :=
  { id := "q1900L71",
    sourceRefs := ["q1900L71Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:eviv4gocboeT1703741043954", "reported:姬子", "node:eviv4gocboeT1703741043954"⟩,
    reading := "手头有事务 姬子&不同行 姬子 本次贝洛伯格之旅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "手头有事务 姬子&不同行 姬子 本次贝洛伯格之旅", content := q1900L71 }] }

theorem q1900L71_contents_closed : q1900L71Record.ContentsClosed := by decide

def q1900L72 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "姬子") (none) (.pred "玩得开心/1" [(.const "两位同伴")])) (.ascription .request (.const "姬子") (none) (.pred "代问候/2" [(.const "两位同伴"), (.const "大守护者")]))

def q1900L72Record : SourceReading :=
  { id := "q1900L72",
    sourceRefs := ["q1900L72Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:eviv4gocboeT1703741043954", "reported:姬子", "node:eviv4gocboeT1703741043954"⟩,
    reading := "W姬子:玩得开心 两位同伴&R姬子:代问候 两位同伴 大守护者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W姬子:玩得开心 两位同伴&R姬子:代问候 两位同伴 大守护者", content := q1900L72 }] }

theorem q1900L72_contents_closed : q1900L72Record.ContentsClosed := by decide

def q1900L75 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "本次同行仅两人/0" []) (.pred "有点扫兴/1" [(.const "开拓者")])) (.ascription .intention (.const "开拓者") (none) (.pred "不让察觉扫兴/1" [(.const "三月七")]))) (.ascription .intention (.const "开拓者") (none) (.implies (.pred "准备好/1" [(.const "本方")]) (.pred "出发/1" [(.const "本方")])))

def q1900L75Record : SourceReading :=
  { id := "q1900L75",
    sourceRefs := ["q1900L75Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:0hyf40u5wzeiT1703741079949", "narrator", "node:0hyf40u5wzeiT1703741079949"⟩,
    reading := "本次同行仅两人&有点扫兴 开拓者&I开拓者:不让察觉扫兴 三月七&I开拓者:(准备好 本方>出发 本方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "本次同行仅两人&有点扫兴 开拓者&I开拓者:不让察觉扫兴 三月七&I开拓者:(准备好 本方>出发 本方)", content := q1900L75 }] }

theorem q1900L75_contents_closed : q1900L75Record.ContentsClosed := by decide

def q1900L76 : StarRail.Rich.Formula :=
  .conj (.pred "来到房间/2" [(.const "开拓者"), (.const "三月七")]) (.pred "已换新衣服/1" [(.const "三月七")])

def q1900L76Record : SourceReading :=
  { id := "q1900L76",
    sourceRefs := ["q1900L76Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:7m6tlmndsreT1703741091107", "narrator", "node:7m6tlmndsreT1703741091107"⟩,
    reading := "来到房间 开拓者 三月七&已换新衣服 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来到房间 开拓者 三月七&已换新衣服 三月七", content := q1900L76 }] }

theorem q1900L76_contents_closed : q1900L76Record.ContentsClosed := by decide

def q1900L77 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "评价" "x" (.pred "对新礼服评价/2" [(.const "开拓者"), (.var "x")]))

def q1900L77Record : SourceReading :=
  { id := "q1900L77",
    sourceRefs := ["q1900L77Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:7m6tlmndsreT1703741091107", "reported:三月七", "node:7m6tlmndsreT1703741091107"⟩,
    reading := "Q三月七:E评价,x:对新礼服评价 开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:E评价,x:对新礼服评价 开拓者 $x", content := q1900L77 }] }

theorem q1900L77_contents_closed : q1900L77Record.ContentsClosed := by decide

def q1900L78 : StarRail.Rich.Formula :=
  .conj (.pred "一直在衣柜/2" [(.const "当前礼服"), (.const "三月七")]) (.pred "此前无穿着机会/2" [(.const "三月七"), (.const "当前礼服")])

def q1900L78Record : SourceReading :=
  { id := "q1900L78",
    sourceRefs := ["q1900L78Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:6hg5gkehxgwT1703741103285", "reported:三月七", "node:6hg5gkehxgwT1703741103285"⟩,
    reading := "一直在衣柜 当前礼服 三月七&此前无穿着机会 三月七 当前礼服", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "一直在衣柜 当前礼服 三月七&此前无穿着机会 三月七 当前礼服", content := q1900L78 }] }

theorem q1900L78_contents_closed : q1900L78Record.ContentsClosed := by decide

def q1900L79 : StarRail.Rich.Formula :=
  .conj (.pred "一直在衣柜/2" [(.const "当前礼服"), (.const "三月七")]) (.pred "如今有穿着机会/2" [(.const "三月七"), (.const "当前礼服")])

def q1900L79Record : SourceReading :=
  { id := "q1900L79",
    sourceRefs := ["q1900L79Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:2ycm9kl6yviT1703741104154", "reported:三月七", "node:2ycm9kl6yviT1703741104154"⟩,
    reading := "一直在衣柜 当前礼服 三月七&如今有穿着机会 三月七 当前礼服", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "一直在衣柜 当前礼服 三月七&如今有穿着机会 三月七 当前礼服", content := q1900L79 }] }

theorem q1900L79_contents_closed : q1900L79Record.ContentsClosed := by decide

def q1900L80 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "难得/1" [(.const "当前庆典场合")]) (.ascription .obligation (.const "三月七") (none) (.pred "好好打扮/1" [(.const "本方")]))) (.ascription .question (.const "三月七") (none) (.pred "只有当前一套衣服/1" [(.const "开拓者")]))

def q1900L80Record : SourceReading :=
  { id := "q1900L80",
    sourceRefs := ["q1900L80Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:u09a12jbo7T1703741128849", "reported:三月七", "node:u09a12jbo7T1703741128849"⟩,
    reading := "难得 当前庆典场合&D三月七:好好打扮 本方&Q三月七:只有当前一套衣服 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "难得 当前庆典场合&D三月七:好好打扮 本方&Q三月七:只有当前一套衣服 开拓者", content := q1900L80 }] }

theorem q1900L80_contents_closed : q1900L80Record.ContentsClosed := by decide

def q1900L81 : StarRail.Rich.Formula :=
  .conj (.pred "挠头/1" [(.const "开拓者")]) (.ascription .assertion (.const "开拓者") (none) (.pred "只给当前一件衣服/2" [(.const "妈妈"), (.const "开拓者")]))

def q1900L81Record : SourceReading :=
  { id := "q1900L81",
    sourceRefs := ["q1900L81Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:u09a12jbo7T1703741128849", "narrator", "node:u09a12jbo7T1703741128849"⟩,
    reading := "人物自称妈妈供衣，不识别母亲身份或生物亲子关系", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "人物自称妈妈供衣，不识别母亲身份或生物亲子关系", content := q1900L81 }] }

theorem q1900L81_contents_closed : q1900L81Record.ContentsClosed := by decide

def q1900L82 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "忽略刚才话/1" [(.const "开拓者")])) (.implies (.disj (.pred "注重仪表/1" [(.const "三月七")]) (.pred "注重仪表/1" [(.const "开拓者")])) (.pred "足够本方仪表要求/0" []))

def q1900L82Record : SourceReading :=
  { id := "q1900L82",
    sourceRefs := ["q1900L82Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:u09a12jbo7T1703741128849", "reported:三月七", "node:u09a12jbo7T1703741128849"⟩,
    reading := "R三月七:忽略刚才话 开拓者&((注重仪表 三月七|注重仪表 开拓者)>足够本方仪表要求)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:忽略刚才话 开拓者&((注重仪表 三月七|注重仪表 开拓者)>足够本方仪表要求)", content := q1900L82 }] }

theorem q1900L82_contents_closed : q1900L82Record.ContentsClosed := by decide

def q1900L83 : StarRail.Rich.Formula :=
  .conj (.pred "已备齐/2" [(.const "三月七"), (.const "睡衣保暖袋帕姆玩偶")]) (.pred "准备出发/1" [(.const "三月七")])

def q1900L83Record : SourceReading :=
  { id := "q1900L83",
    sourceRefs := ["q1900L83Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:u09a12jbo7T1703741128849", "reported:三月七", "node:u09a12jbo7T1703741128849"⟩,
    reading := "已备齐 三月七 睡衣保暖袋帕姆玩偶&准备出发 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已备齐 三月七 睡衣保暖袋帕姆玩偶&准备出发 三月七", content := q1900L83 }] }

theorem q1900L83_contents_closed : q1900L83Record.ContentsClosed := by decide

def q1900L84 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "收拾快/1" [(.const "开拓者")]) (.ascription .question (.const "三月七") (none) (.existsE "原因" "x" (.pred "导致收拾快/2" [(.var "x"), (.const "开拓者")])))) (.ascription .question (.const "三月七") (none) (.pred "没有行李需带/1" [(.const "开拓者")]))

def q1900L84Record : SourceReading :=
  { id := "q1900L84",
    sourceRefs := ["q1900L84Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:u09a12jbo7T1703741128849", "reported:三月七", "node:u09a12jbo7T1703741128849"⟩,
    reading := "收拾快 开拓者&Q三月七:E原因,x:导致收拾快 $x 开拓者&Q三月七:没有行李需带 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "收拾快 开拓者&Q三月七:E原因,x:导致收拾快 $x 开拓者&Q三月七:没有行李需带 开拓者", content := q1900L84 }] }

theorem q1900L84_contents_closed : q1900L84Record.ContentsClosed := by decide

def q1900L85 : StarRail.Rich.Formula :=
  .conj (.neg (.believes (.const "三月七") (.pred "所戴遗器皆速度词条/1" [(.const "开拓者")]))) (.ascription .request (.const "三月七") (none) (.pred "别唬人/1" [(.const "开拓者")]))

def q1900L85Record : SourceReading :=
  { id := "q1900L85",
    sourceRefs := ["q1900L85Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:e4sdvzxyiaT1703741198514", "reported:三月七", "node:e4sdvzxyiaT1703741198514"⟩,
    reading := "!B三月七:所戴遗器皆速度词条 开拓者&R三月七:别唬人 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!B三月七:所戴遗器皆速度词条 开拓者&R三月七:别唬人 开拓者", content := q1900L85 }] }

theorem q1900L85_contents_closed : q1900L85Record.ContentsClosed := by decide

def q1900L86 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "不能离列车/1" [(.const "帕姆")]) (.pred "以玩偶假装同行/2" [(.const "三月七"), (.const "帕姆")])) (.pred "因而带玩偶/2" [(.const "三月七"), (.const "帕姆离列车限制")])

def q1900L86Record : SourceReading :=
  { id := "q1900L86",
    sourceRefs := ["q1900L86Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:38fgustsw56T1703741197378", "reported:三月七", "node:38fgustsw56T1703741197378"⟩,
    reading := "不能离列车 帕姆&以玩偶假装同行 三月七 帕姆&因而带玩偶 三月七 帕姆离列车限制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不能离列车 帕姆&以玩偶假装同行 三月七 帕姆&因而带玩偶 三月七 帕姆离列车限制", content := q1900L86 }] }

theorem q1900L86_contents_closed : q1900L86Record.ContentsClosed := by decide

def q1900L87 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "三月七") (none) (.pred "每次轻装出行/1" [(.const "开拓者")])) (.ascription .question (.const "三月七") (none) (.pred "睡觉亦穿当前衣服/1" [(.const "开拓者")]))

def q1900L87Record : SourceReading :=
  { id := "q1900L87",
    sourceRefs := ["q1900L87Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:l5294tvxa1T1703741196642", "reported:三月七", "node:l5294tvxa1T1703741196642"⟩,
    reading := "G三月七:每次轻装出行 开拓者&Q三月七:睡觉亦穿当前衣服 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月七:每次轻装出行 开拓者&Q三月七:睡觉亦穿当前衣服 开拓者", content := q1900L87 }] }

theorem q1900L87_contents_closed : q1900L87Record.ContentsClosed := by decide

def q1900L88 : StarRail.Rich.Formula :=
  .conj (.pred "已看观测记录/2" [(.const "三月七"), (.const "瓦尔特")]) (.ascription .hearsay (.const "瓦尔特观测记录") (none) (.pred "平均地表温度较首次开拓时明显升高/1" [(.const "雅利洛六")]))

def q1900L88Record : SourceReading :=
  { id := "q1900L88",
    sourceRefs := ["q1900L88Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:tjs0a2luhchT1703741246116", "reported:三月七", "node:tjs0a2luhchT1703741246116"⟩,
    reading := "已看观测记录 三月七 瓦尔特&H瓦尔特观测记录:平均地表温度较首次开拓时明显升高 雅利洛六", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已看观测记录 三月七 瓦尔特&H瓦尔特观测记录:平均地表温度较首次开拓时明显升高 雅利洛六", content := q1900L88 }] }

theorem q1900L88_contents_closed : q1900L88Record.ContentsClosed := by decide

def q1900L89 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "尚不宜居/1" [(.const "雅利洛六")]) (.pred "已有好转迹象/1" [(.const "雅利洛六")])) (.pred "替其高兴/2" [(.const "三月七"), (.const "布洛妮娅与希儿")])

def q1900L89Record : SourceReading :=
  { id := "q1900L89",
    sourceRefs := ["q1900L89Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:tjs0a2luhchT1703741246116", "reported:三月七", "node:tjs0a2luhchT1703741246116"⟩,
    reading := "尚不宜居 雅利洛六&已有好转迹象 雅利洛六&替其高兴 三月七 布洛妮娅与希儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尚不宜居 雅利洛六&已有好转迹象 雅利洛六&替其高兴 三月七 布洛妮娅与希儿", content := q1900L89 }] }

theorem q1900L89_contents_closed : q1900L89Record.ContentsClosed := by decide

def q1900L90 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "准备好出发/1" [(.const "开拓者")])

def q1900L90Record : SourceReading :=
  { id := "q1900L90",
    sourceRefs := ["q1900L90Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:tjs0a2luhchT1703741246116", "reported:三月七", "node:tjs0a2luhchT1703741246116"⟩,
    reading := "Q三月七:准备好出发 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:准备好出发 开拓者", content := q1900L90 }] }

theorem q1900L90_contents_closed : q1900L90Record.ContentsClosed := by decide

def q1900L91 : StarRail.Rich.Formula :=
  .conj (.pred "开心/2" [(.const "三月七"), (.const "本次出发")]) (.ascription .request (.const "三月七") (none) (.pred "准备迎接本方/1" [(.const "贝洛伯格")]))

def q1900L91Record : SourceReading :=
  { id := "q1900L91",
    sourceRefs := ["q1900L91Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:rsfc8opbhwiT1703741374522", "reported:三月七", "node:rsfc8opbhwiT1703741374522"⟩,
    reading := "开心 三月七 本次出发&R三月七:准备迎接本方 贝洛伯格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开心 三月七 本次出发&R三月七:准备迎接本方 贝洛伯格", content := q1900L91 }] }

theorem q1900L91_contents_closed : q1900L91Record.ContentsClosed := by decide

def q1900L92 : StarRail.Rich.Formula :=
  .pred "尚未准备好/1" [(.const "开拓者")]

def q1900L92Record : SourceReading :=
  { id := "q1900L92",
    sourceRefs := ["q1900L92Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:5rpso9sbt39T1703741375465", "reported:三月七", "node:5rpso9sbt39T1703741375465"⟩,
    reading := "尚未准备好 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尚未准备好 开拓者", content := q1900L92 }] }

theorem q1900L92_contents_closed : q1900L92Record.ContentsClosed := by decide

def q1900L93 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "快去准备/1" [(.const "开拓者")])) (.ascription .intention (.const "三月七") (none) (.pred "在此等待/2" [(.const "三月七"), (.const "开拓者")]))

def q1900L93Record : SourceReading :=
  { id := "q1900L93",
    sourceRefs := ["q1900L93Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:5rpso9sbt39T1703741375465", "reported:三月七", "node:5rpso9sbt39T1703741375465"⟩,
    reading := "R三月七:快去准备 开拓者&I三月七:在此等待 三月七 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:快去准备 开拓者&I三月七:在此等待 三月七 开拓者", content := q1900L93 }] }

theorem q1900L93_contents_closed : q1900L93Record.ContentsClosed := by decide

def q1900L97 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "未知来客") (none) (.pred "偿还债务/1" [(.const "欠债者")])

def q1900L97Record : SourceReading :=
  { id := "q1900L97",
    sourceRefs := ["q1900L97Ref0", "q1900L98Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:8w8xoj3rs3oT1703741407809", "reported:？？？", "node:8w8xoj3rs3oT1703741407809"⟩,
    reading := "与下句成完整催债宣言，不从标题确定债额", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与下句成完整催债宣言，不从标题确定债额", content := q1900L97 }] }

theorem q1900L97_contents_closed : q1900L97Record.ContentsClosed := by decide

def q1900L98 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "未知来客") (none) (.implies (.intEq (.measure "已经过年数/1" [(.const "债务")]) (.lit 700)) (.pred "仍需还钱/1" [(.const "欠债者")]))

def q1900L98Record : SourceReading :=
  { id := "q1900L98",
    sourceRefs := ["q1900L98Ref0", "q1900L97Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:8w8xoj3rs3oT1703741407809", "reported:？？？", "node:8w8xoj3rs3oT1703741407809"⟩,
    reading := "七百年不晚的规范性表述，非仅凭此句确认具体贷款日期", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "七百年不晚的规范性表述，非仅凭此句确认具体贷款日期", content := q1900L98 }] }

theorem q1900L98_contents_closed : q1900L98Record.ContentsClosed := by decide

def q1900L99 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "方式" "x" (.pred "风雪居民过节方式/1" [(.var "x")]))

def q1900L99Record : SourceReading :=
  { id := "q1900L99",
    sourceRefs := ["q1900L99Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:8w8xoj3rs3oT1703741407809", "reported:三月七", "node:8w8xoj3rs3oT1703741407809"⟩,
    reading := "Q三月七:E方式,x:风雪居民过节方式 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:E方式,x:风雪居民过节方式 $x", content := q1900L99 }] }

theorem q1900L99_contents_closed : q1900L99Record.ContentsClosed := by decide

def q1900L100 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.forallE "世界" "w" (.implies (.pred "有节日庆典/1" [(.var "w")]) (.pred "有各种美食/1" [(.var "w")])))

def q1900L100Record : SourceReading :=
  { id := "q1900L100",
    sourceRefs := ["q1900L100Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:8w8xoj3rs3oT1703741407809", "reported:三月七", "node:8w8xoj3rs3oT1703741407809"⟩,
    reading := "Q三月七:F世界,w:(有节日庆典 $w>有各种美食 $w)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:F世界,w:(有节日庆典 $w>有各种美食 $w)", content := q1900L100 }] }

theorem q1900L100_contents_closed : q1900L100Record.ContentsClosed := by decide

def q1900L101 : StarRail.Rich.Formula :=
  .ascription .wish (.const "三月七") (none) (.pred "不会失望/2" [(.const "三月七"), (.const "贝洛伯格节庆")])

def q1900L101Record : SourceReading :=
  { id := "q1900L101",
    sourceRefs := ["q1900L101Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:8w8xoj3rs3oT1703741407809", "reported:三月七", "node:8w8xoj3rs3oT1703741407809"⟩,
    reading := "W三月七:不会失望 三月七 贝洛伯格节庆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W三月七:不会失望 三月七 贝洛伯格节庆", content := q1900L101 }] }

theorem q1900L101_contents_closed : q1900L101Record.ContentsClosed := by decide

def q1900L102 : StarRail.Rich.Formula :=
  .pred "半途遇陌生人影/1" [(.const "本方")]

def q1900L102Record : SourceReading :=
  { id := "q1900L102",
    sourceRefs := ["q1900L102Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:8w8xoj3rs3oT1703741407809", "narrator", "node:8w8xoj3rs3oT1703741407809"⟩,
    reading := "半途遇陌生人影 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "半途遇陌生人影 本方", content := q1900L102 }] }

theorem q1900L102_contents_closed : q1900L102Record.ContentsClosed := by decide

def q1900L103 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "停步看前方/1" [(.const "开拓者")])) (.ascription .conjecture (.const "三月七") (none) (.pred "所穿不是铁卫军服/1" [(.const "前方人")]))

def q1900L103Record : SourceReading :=
  { id := "q1900L103",
    sourceRefs := ["q1900L103Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:8w8xoj3rs3oT1703741407809", "reported:三月七", "node:8w8xoj3rs3oT1703741407809"⟩,
    reading := "R三月七:停步看前方 开拓者&G三月七:所穿不是铁卫军服 前方人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:停步看前方 开拓者&G三月七:所穿不是铁卫军服 前方人", content := q1900L103 }] }

theorem q1900L103_contents_closed : q1900L103Record.ContentsClosed := by decide

def q1900L104 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "黑色制服/1" [(.const "前方人")]) (.ascription .conjecture (.const "三月七") (none) (.pred "公司人员/1" [(.const "前方人")]))) (.ascription .question (.const "三月七") (none) (.pred "公司人员确在雅利洛六/0" []))) (.possible (.const "三月七") (.pred "眼花/1" [(.const "三月七")]))

def q1900L104Record : SourceReading :=
  { id := "q1900L104",
    sourceRefs := ["q1900L104Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:8w8xoj3rs3oT1703741407809", "reported:三月七", "node:8w8xoj3rs3oT1703741407809"⟩,
    reading := "黑色制服 前方人&G三月七:公司人员 前方人&Q三月七:公司人员确在雅利洛六&Y三月七:眼花 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "黑色制服 前方人&G三月七:公司人员 前方人&Q三月七:公司人员确在雅利洛六&Y三月七:眼花 三月七", content := q1900L104 }] }

theorem q1900L104_contents_closed : q1900L104Record.ContentsClosed := by decide

def q1900L105 : StarRail.Rich.Formula :=
  .conj (.eq (.const "所指公司") (.const "星际和平公司")) (.pred "随处可见标志/1" [(.const "星际和平公司")])

def q1900L105Record : SourceReading :=
  { id := "q1900L105",
    sourceRefs := ["q1900L105Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:kbvckpkwv8T1703741519538", "reported:三月七", "node:kbvckpkwv8T1703741519538"⟩,
    reading := "= 所指公司 星际和平公司&随处可见标志 星际和平公司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "= 所指公司 星际和平公司&随处可见标志 星际和平公司", content := q1900L105 }] }

theorem q1900L105_contents_closed : q1900L105Record.ContentsClosed := by decide

def q1900L106 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .question (.const "三月七") (none) (.pred "记得查宝/1" [(.const "开拓者")])) (.pred "产品/2" [(.const "查宝"), (.const "星际和平公司")])) (.ascription .question (.const "三月七") (none) (.pred "记得星际和平播报/1" [(.const "开拓者")]))) (.pred "经常在列车播出/1" [(.const "星际和平播报")])

def q1900L106Record : SourceReading :=
  { id := "q1900L106",
    sourceRefs := ["q1900L106Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:kbvckpkwv8T1703741519538", "reported:三月七", "node:kbvckpkwv8T1703741519538"⟩,
    reading := "Q三月七:记得查宝 开拓者&产品 查宝 星际和平公司&Q三月七:记得星际和平播报 开拓者&经常在列车播出 星际和平播报", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:记得查宝 开拓者&产品 查宝 星际和平公司&Q三月七:记得星际和平播报 开拓者&经常在列车播出 星际和平播报", content := q1900L106 }] }

theorem q1900L106_contents_closed : q1900L106Record.ContentsClosed := by decide

def q1900L107 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "公司名称回忆不重要/0" [])) (.ascription .question (.const "三月七") (none) (.existsE "目的" "x" (.pred "公司来此目的/1" [(.var "x")])))

def q1900L107Record : SourceReading :=
  { id := "q1900L107",
    sourceRefs := ["q1900L107Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:kbvckpkwv8T1703741519538", "reported:三月七", "node:kbvckpkwv8T1703741519538"⟩,
    reading := "V三月七:公司名称回忆不重要&Q三月七:E目的,x:公司来此目的 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:公司名称回忆不重要&Q三月七:E目的,x:公司来此目的 $x", content := q1900L107 }] }

theorem q1900L107_contents_closed : q1900L107Record.ContentsClosed := by decide

def q1900L108 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "好奇/2" [(.const "三月七"), (.const "公司来此目的")]) (.ascription .conjecture (.const "三月七") (none) (.pred "来找查宝/1" [(.const "公司")]))) (.implies (.pred "来找查宝/1" [(.const "公司")]) (.pred "已晚几步/1" [(.const "公司")]))

def q1900L108Record : SourceReading :=
  { id := "q1900L108",
    sourceRefs := ["q1900L108Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:hhjcjj40s4T1703741520312", "reported:三月七", "node:hhjcjj40s4T1703741520312"⟩,
    reading := "好奇 三月七 公司来此目的&G三月七:来找查宝 公司&(来找查宝 公司>已晚几步 公司)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "好奇 三月七 公司来此目的&G三月七:来找查宝 公司&(来找查宝 公司>已晚几步 公司)", content := q1900L108 }] }

theorem q1900L108_contents_closed : q1900L108Record.ContentsClosed := by decide

def q1900L109 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "制服丑/0" [])) (.ascription .evaluation (.const "三月七") (none) (.pred "酷/1" [(.const "当前制服")]))

def q1900L109Record : SourceReading :=
  { id := "q1900L109",
    sourceRefs := ["q1900L109Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:o2xlh6dwzdrT1703741521539", "reported:三月七", "node:o2xlh6dwzdrT1703741521539"⟩,
    reading := "Q三月七:制服丑&V三月七:酷 当前制服", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:制服丑&V三月七:酷 当前制服", content := q1900L109 }] }

theorem q1900L109_contents_closed : q1900L109Record.ContentsClosed := by decide

def q1900L110 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "制服评价非重点/0" [])) (.ascription .question (.const "三月七") (none) (.existsE "目的" "x" (.pred "公司来此目的/1" [(.var "x")])))

def q1900L110Record : SourceReading :=
  { id := "q1900L110",
    sourceRefs := ["q1900L110Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:o2xlh6dwzdrT1703741521539", "reported:三月七", "node:o2xlh6dwzdrT1703741521539"⟩,
    reading := "V三月七:制服评价非重点&Q三月七:E目的,x:公司来此目的 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:制服评价非重点&Q三月七:E目的,x:公司来此目的 $x", content := q1900L110 }] }

theorem q1900L110_contents_closed : q1900L110Record.ContentsClosed := by decide

def q1900L111 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "三月七") (none) (.pred "主动上前问/1" [(.const "本方")])) (.at "三月记忆中" (.forallE "所遇公司员工" "x" (.pred "态度好/1" [(.var "x")])))

def q1900L111Record : SourceReading :=
  { id := "q1900L111",
    sourceRefs := ["q1900L111Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:uun42e11y9mT1703741566754", "reported:三月七", "node:uun42e11y9mT1703741566754"⟩,
    reading := "J三月七:主动上前问 本方&@三月记忆中:F所遇公司员工,x:态度好 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J三月七:主动上前问 本方&@三月记忆中:F所遇公司员工,x:态度好 $x", content := q1900L111 }] }

theorem q1900L111_contents_closed : q1900L111Record.ContentsClosed := by decide

def q1900L112 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.disj (.pred "公司员工/1" [(.const "对面人")]) (.pred "换装模仿公司员工/1" [(.const "对面人")]))

def q1900L112Record : SourceReading :=
  { id := "q1900L112",
    sourceRefs := ["q1900L112Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:uun42e11y9mT1703741566754", "reported:三月七", "node:uun42e11y9mT1703741566754"⟩,
    reading := "Q三月七:(公司员工 对面人|换装模仿公司员工 对面人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:(公司员工 对面人|换装模仿公司员工 对面人)", content := q1900L112 }] }

theorem q1900L112_contents_closed : q1900L112Record.ContentsClosed := by decide

def q1900L116 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已发现陌生人/1" [(.const "公司员工")]) (.intEq (.measure "发现陌生人数/1" [(.const "公司员工")]) (.lit 2))) (.ascription .question (.const "公司员工") (none) (.ascription .permission (.const "老板") (none) (.pred "灭口当前二人/1" [(.const "公司员工")])))

def q1900L116Record : SourceReading :=
  { id := "q1900L116",
    sourceRefs := ["q1900L116Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:nq38m7ophzT1703741586172", "reported:公司员工", "node:nq38m7ophzT1703741586172"⟩,
    reading := "请求授权不是已实行杀害", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "请求授权不是已实行杀害", content := q1900L116 }] }

theorem q1900L116_contents_closed : q1900L116Record.ContentsClosed := by decide

def q1900L117 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "打算灭口/1" [(.const "对面员工")])

def q1900L117Record : SourceReading :=
  { id := "q1900L117",
    sourceRefs := ["q1900L117Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:nq38m7ophzT1703741586172", "reported:三月七", "node:nq38m7ophzT1703741586172"⟩,
    reading := "Q三月七:打算灭口 对面员工", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:打算灭口 对面员工", content := q1900L117 }] }

theorem q1900L117_contents_closed : q1900L117Record.ContentsClosed := by decide

def q1900L118 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "托帕") (none) (.pred "不要乱动/1" [(.const "当前公司员工")])) (.ascription .intention (.const "托帕") (none) (.pred "马上过来/1" [(.const "托帕")]))

def q1900L118Record : SourceReading :=
  { id := "q1900L118",
    sourceRefs := ["q1900L118Ref0", "q1900L119Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:nq38m7ophzT1703741586172", "reported:？？？", "node:nq38m7ophzT1703741586172"⟩,
    reading := "后续出场识别这位老板", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后续出场识别这位老板", content := q1900L118 }] }

theorem q1900L118_contents_closed : q1900L118Record.ContentsClosed := by decide

def q1900L119 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "初次见面/2" [(.const "托帕"), (.const "本方")]) (.pred "公司投资专家/1" [(.const "托帕")])) (.pred "来谈特别业务/2" [(.const "托帕"), (.const "雅利洛六")])

def q1900L119Record : SourceReading :=
  { id := "q1900L119",
    sourceRefs := ["q1900L119Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:nq38m7ophzT1703741586172", "reported:托帕", "node:nq38m7ophzT1703741586172"⟩,
    reading := "初次见面 托帕 本方&公司投资专家 托帕&来谈特别业务 托帕 雅利洛六", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "初次见面 托帕 本方&公司投资专家 托帕&来谈特别业务 托帕 雅利洛六", content := q1900L119 }] }

theorem q1900L119_contents_closed : q1900L119Record.ContentsClosed := by decide

def q1900L120 : StarRail.Rich.Formula :=
  .conj (.pred "不擅沟通/1" [(.const "当前同事")]) (.ascription .request (.const "托帕") (none) (.pred "勿介意/1" [(.const "本方")]))

def q1900L120Record : SourceReading :=
  { id := "q1900L120",
    sourceRefs := ["q1900L120Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:nq38m7ophzT1703741586172", "reported:托帕", "node:nq38m7ophzT1703741586172"⟩,
    reading := "不擅沟通 当前同事&R托帕:勿介意 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不擅沟通 当前同事&R托帕:勿介意 本方", content := q1900L120 }] }

theorem q1900L120_contents_closed : q1900L120Record.ContentsClosed := by decide

def q1900L121 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "刚才受惊/1" [(.const "三月七")]) (.pred "为轻松参加庆典而来/1" [(.const "本方")])) (.pred "不想卷入奇怪冲突/1" [(.const "三月七")])

def q1900L121Record : SourceReading :=
  { id := "q1900L121",
    sourceRefs := ["q1900L121Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:nq38m7ophzT1703741586172", "reported:三月七", "node:nq38m7ophzT1703741586172"⟩,
    reading := "刚才受惊 三月七&为轻松参加庆典而来 本方&不想卷入奇怪冲突 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "刚才受惊 三月七&为轻松参加庆典而来 本方&不想卷入奇怪冲突 三月七", content := q1900L121 }] }

theorem q1900L121_contents_closed : q1900L121Record.ContentsClosed := by decide

def q1900L122 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "列车乘客/1" [(.const "三月七")]) (.pred "同伴/2" [(.const "开拓者"), (.const "三月七")])) (.pred "列车成员/1" [(.const "开拓者")])) (.ascription .question (.const "三月七") (none) (.pred "听说过星穹列车/1" [(.const "托帕等")]))

def q1900L122Record : SourceReading :=
  { id := "q1900L122",
    sourceRefs := ["q1900L122Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:nq38m7ophzT1703741586172", "reported:三月七", "node:nq38m7ophzT1703741586172"⟩,
    reading := "列车乘客 三月七&同伴 开拓者 三月七&列车成员 开拓者&Q三月七:听说过星穹列车 托帕等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "列车乘客 三月七&同伴 开拓者 三月七&列车成员 开拓者&Q三月七:听说过星穹列车 托帕等", content := q1900L122 }] }

theorem q1900L122_contents_closed : q1900L122Record.ContentsClosed := by decide

def q1900L123 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "已看出非本地人/2" [(.const "托帕"), (.const "本方")]) (.pred "没想到偶遇无名客/1" [(.const "托帕")])) (.pred "无名客/1" [(.const "开拓者三月七")])) (.ascription .evaluation (.const "托帕") (none) (.pred "妙不可言/1" [(.const "当前偶遇")]))

def q1900L123Record : SourceReading :=
  { id := "q1900L123",
    sourceRefs := ["q1900L123Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:nq38m7ophzT1703741586172", "reported:托帕", "node:nq38m7ophzT1703741586172"⟩,
    reading := "已看出非本地人 托帕 本方&没想到偶遇无名客 托帕&无名客 开拓者三月七&V托帕:妙不可言 当前偶遇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已看出非本地人 托帕 本方&没想到偶遇无名客 托帕&无名客 开拓者三月七&V托帕:妙不可言 当前偶遇", content := q1900L123 }] }

theorem q1900L123_contents_closed : q1900L123Record.ContentsClosed := by decide

def q1900L124 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "托帕") (none) (.implies (.pred "脱离星核影响/1" [(.const "雅利洛六")]) (.pred "有开拓势力援助/1" [(.const "雅利洛六")]))) (.ascription .question (.const "托帕") (none) (.pred "两位是助雅利洛六开拓者/0" []))

def q1900L124Record : SourceReading :=
  { id := "q1900L124",
    sourceRefs := ["q1900L124Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:nq38m7ophzT1703741586172", "reported:托帕", "node:nq38m7ophzT1703741586172"⟩,
    reading := "必要方向而非开拓援助必定解决一切星核", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "必要方向而非开拓援助必定解决一切星核", content := q1900L124 }] }

theorem q1900L124_contents_closed : q1900L124Record.ContentsClosed := by decide

def q1900L125 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "对外人谦虚些/1" [(.const "开拓者")])

def q1900L125Record : SourceReading :=
  { id := "q1900L125",
    sourceRefs := ["q1900L125Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:ewnpo3lf47tT1703741604162", "reported:三月七", "node:ewnpo3lf47tT1703741604162"⟩,
    reading := "R三月七:对外人谦虚些 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:对外人谦虚些 开拓者", content := q1900L125 }] }

theorem q1900L125_contents_closed : q1900L125Record.ContentsClosed := by decide

def q1900L126 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "意外谦虚/1" [(.const "开拓者")])) (.pred "不像平时/2" [(.const "开拓者"), (.const "当前谦虚表现")])

def q1900L126Record : SourceReading :=
  { id := "q1900L126",
    sourceRefs := ["q1900L126Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:16r11qu79fbT1703741605186", "reported:三月七", "node:16r11qu79fbT1703741605186"⟩,
    reading := "V三月七:意外谦虚 开拓者&不像平时 开拓者 当前谦虚表现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:意外谦虚 开拓者&不像平时 开拓者 当前谦虚表现", content := q1900L126 }] }

theorem q1900L126_contents_closed : q1900L126Record.ContentsClosed := by decide

def q1900L127 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "托帕") (none) (.pred "幸运/1" [(.const "此处结识两位传奇人物")])) (.ascription .question (.const "托帕") (none) (.pred "同意/1" [(.const "账账")]))

def q1900L127Record : SourceReading :=
  { id := "q1900L127",
    sourceRefs := ["q1900L127Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:6y6udhvp3ysT1703741667769", "reported:托帕", "node:6y6udhvp3ysT1703741667769"⟩,
    reading := "V托帕:幸运 此处结识两位传奇人物&Q托帕:同意 账账", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V托帕:幸运 此处结识两位传奇人物&Q托帕:同意 账账", content := q1900L127 }] }

theorem q1900L127_contents_closed : q1900L127Record.ContentsClosed := by decide

def q1900L128 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "年轻/1" [(.const "托帕")]) (.pred "公司高管/1" [(.const "托帕")])) (.pred "羡慕/2" [(.const "三月七"), (.const "托帕")])

def q1900L128Record : SourceReading :=
  { id := "q1900L128",
    sourceRefs := ["q1900L128Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:6y6udhvp3ysT1703741667769", "reported:三月七", "node:6y6udhvp3ysT1703741667769"⟩,
    reading := "年轻 托帕&公司高管 托帕&羡慕 三月七 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "年轻 托帕&公司高管 托帕&羡慕 三月七 托帕", content := q1900L128 }] }

theorem q1900L128_contents_closed : q1900L128Record.ContentsClosed := by decide

def q1900L129 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .evaluation (.const "托帕") (none) (.pred "不值得羡慕/1" [(.const "当前职务")])) (.pred "受益运势/1" [(.const "托帕")])) (.pred "非美差/1" [(.const "当前职务")])) (.pred "须往返各星系/1" [(.const "托帕")])) (.pred "业务驱动行程/1" [(.const "托帕")])

def q1900L129Record : SourceReading :=
  { id := "q1900L129",
    sourceRefs := ["q1900L129Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:6y6udhvp3ysT1703741667769", "reported:托帕", "node:6y6udhvp3ysT1703741667769"⟩,
    reading := "V托帕:不值得羡慕 当前职务&受益运势 托帕&非美差 当前职务&须往返各星系 托帕&业务驱动行程 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V托帕:不值得羡慕 当前职务&受益运势 托帕&非美差 当前职务&须往返各星系 托帕&业务驱动行程 托帕", content := q1900L129 }] }

theorem q1900L129_contents_closed : q1900L129Record.ContentsClosed := by decide

def q1900L130 : StarRail.Rich.Formula :=
  .implies (.pred "去掉业务部分/1" [(.const "托帕工作内容")]) (.pred "类似列车组工作/1" [(.const "托帕工作内容")])

def q1900L130Record : SourceReading :=
  { id := "q1900L130",
    sourceRefs := ["q1900L130Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:6y6udhvp3ysT1703741667769", "reported:三月七", "node:6y6udhvp3ysT1703741667769"⟩,
    reading := "去掉业务部分 托帕工作内容>类似列车组工作 托帕工作内容", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "去掉业务部分 托帕工作内容>类似列车组工作 托帕工作内容", content := q1900L130 }] }

theorem q1900L130_contents_closed : q1900L130Record.ContentsClosed := by decide

def q1900L131 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "三月七") (none) (.conj (.pred "已迅速建立联系/2" [(.const "雅利洛六"), (.const "公司")]) (.pred "已开始谈合作/2" [(.const "雅利洛六"), (.const "公司")]))) (.ascription .evaluation (.const "三月七") (none) (.pred "动作快/1" [(.const "布洛妮娅")]))

def q1900L131Record : SourceReading :=
  { id := "q1900L131",
    sourceRefs := ["q1900L131Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:6y6udhvp3ysT1703741667769", "reported:三月七", "node:6y6udhvp3ysT1703741667769"⟩,
    reading := "后句132提示此为三月对合作性质的理解", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后句132提示此为三月对合作性质的理解", content := q1900L131 }] }

theorem q1900L131_contents_closed : q1900L131Record.ContentsClosed := by decide

def q1900L132 : StarRail.Rich.Formula :=
  .conj (.conj (.possible (.const "托帕") (.pred "不同于本方想象/1" [(.const "当前合作内容")])) (.pred "善治理城市/1" [(.const "大守护者")])) (.pred "本次主要目的/2" [(.const "托帕"), (.const "见大守护者")])

def q1900L132Record : SourceReading :=
  { id := "q1900L132",
    sourceRefs := ["q1900L132Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:6y6udhvp3ysT1703741667769", "reported:托帕", "node:6y6udhvp3ysT1703741667769"⟩,
    reading := "Y托帕:不同于本方想象 当前合作内容&善治理城市 大守护者&本次主要目的 托帕 见大守护者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y托帕:不同于本方想象 当前合作内容&善治理城市 大守护者&本次主要目的 托帕 见大守护者", content := q1900L132 }] }

theorem q1900L132_contents_closed : q1900L132Record.ContentsClosed := by decide

def q1900L133 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "三月七") (none) (.pred "正赶节庆/1" [(.const "本方")])) (.pred "致歉/2" [(.const "托帕"), (.const "本方")])) (.pred "耽误赶路/2" [(.const "托帕与同事"), (.const "本方")])

def q1900L133Record : SourceReading :=
  { id := "q1900L133",
    sourceRefs := ["q1900L133Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:6y6udhvp3ysT1703741667769", "reported:托帕", "node:6y6udhvp3ysT1703741667769"⟩,
    reading := "H三月七:正赶节庆 本方&致歉 托帕 本方&耽误赶路 托帕与同事 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H三月七:正赶节庆 本方&致歉 托帕 本方&耽误赶路 托帕与同事 本方", content := q1900L133 }] }

theorem q1900L133_contents_closed : q1900L133Record.ContentsClosed := by decide

def q1900L134 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "不着急/1" [(.const "本方")]) (.ascription .invitation (.const "三月七") (none) (.pred "同行进城/2" [(.const "托帕"), (.const "本方")]))) (.pred "寒冷/1" [(.const "雪原")])) (.pred "易迷路/1" [(.const "雪原")])

def q1900L134Record : SourceReading :=
  { id := "q1900L134",
    sourceRefs := ["q1900L134Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:6y6udhvp3ysT1703741667769", "reported:三月七", "node:6y6udhvp3ysT1703741667769"⟩,
    reading := "不着急 本方&J三月七:同行进城 托帕 本方&寒冷 雪原&易迷路 雪原", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不着急 本方&J三月七:同行进城 托帕 本方&寒冷 雪原&易迷路 雪原", content := q1900L134 }] }

theorem q1900L134_contents_closed : q1900L134Record.ContentsClosed := by decide

def q1900L135 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "感谢关心/1" [(.const "托帕")]) (.pred "没问题/1" [(.const "托帕与同事")])) (.pred "首次来此星球/1" [(.const "托帕与同事")])) (.ascription .intention (.const "托帕") (none) (.pred "先看标志性雪景/1" [(.const "托帕与同事")]))

def q1900L135Record : SourceReading :=
  { id := "q1900L135",
    sourceRefs := ["q1900L135Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:6y6udhvp3ysT1703741667769", "reported:托帕", "node:6y6udhvp3ysT1703741667769"⟩,
    reading := "感谢关心 托帕&没问题 托帕与同事&首次来此星球 托帕与同事&I托帕:先看标志性雪景 托帕与同事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢关心 托帕&没问题 托帕与同事&首次来此星球 托帕与同事&I托帕:先看标志性雪景 托帕与同事", content := q1900L135 }] }

theorem q1900L135_contents_closed : q1900L135Record.ContentsClosed := by decide

def q1900L136 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.implies (.pred "缘分够深/1" [(.const "本方与托帕")]) (.possible (.const "托帕") (.pred "庆典再遇/2" [(.const "本方"), (.const "托帕")]))) (.pred "提供联系方式/2" [(.const "托帕"), (.const "本方")])) (.pred "通常不回消息于工作中/1" [(.const "托帕")])) (.ascription .permission (.const "托帕") (none) (.implies (.pred "下班/1" [(.const "托帕")]) (.pred "多交流/2" [(.const "本方"), (.const "托帕")])))

def q1900L136Record : SourceReading :=
  { id := "q1900L136",
    sourceRefs := ["q1900L136Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:6y6udhvp3ysT1703741667769", "reported:托帕", "node:6y6udhvp3ysT1703741667769"⟩,
    reading := "(缘分够深 本方与托帕>Y托帕:庆典再遇 本方 托帕)&提供联系方式 托帕 本方&通常不回消息于工作中 托帕&A托帕:(下班 托帕>多交流 本方 托帕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(缘分够深 本方与托帕>Y托帕:庆典再遇 本方 托帕)&提供联系方式 托帕 本方&通常不回消息于工作中 托帕&A托帕:(下班 托帕>多交流 本方 托帕)", content := q1900L136 }] }

theorem q1900L136_contents_closed : q1900L136Record.ContentsClosed := by decide

def q1900L137 : StarRail.Rich.Formula :=
  .pred "轻易获得高管号码/2" [(.const "三月七"), (.const "托帕")]

def q1900L137Record : SourceReading :=
  { id := "q1900L137",
    sourceRefs := ["q1900L137Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:6y6udhvp3ysT1703741667769", "reported:三月七", "node:6y6udhvp3ysT1703741667769"⟩,
    reading := "轻易获得高管号码 三月七 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "轻易获得高管号码 三月七 托帕", content := q1900L137 }] }

theorem q1900L137_contents_closed : q1900L137Record.ContentsClosed := by decide

def q1900L138 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "教授赚大钱方法/2" [(.const "托帕"), (.const "三月七")])

def q1900L138Record : SourceReading :=
  { id := "q1900L138",
    sourceRefs := ["q1900L138Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:ebk5vq77rT1703741679354", "reported:三月七", "node:ebk5vq77rT1703741679354"⟩,
    reading := "R三月七:教授赚大钱方法 托帕 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:教授赚大钱方法 托帕 三月七", content := q1900L138 }] }

theorem q1900L138_contents_closed : q1900L138Record.ContentsClosed := by decide

def q1900L139 : StarRail.Rich.Formula :=
  .neg (.believes (.const "三月七") (.pred "拥有八十亿项目/1" [(.const "开拓者")]))

def q1900L139Record : SourceReading :=
  { id := "q1900L139",
    sourceRefs := ["q1900L139Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:a2s6i68y3moT1703741680194", "reported:三月七", "node:a2s6i68y3moT1703741680194"⟩,
    reading := "拒信自夸，不据金额自称新增实际资产", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "拒信自夸，不据金额自称新增实际资产", content := q1900L139 }] }

theorem q1900L139_contents_closed : q1900L139Record.ContentsClosed := by decide

def q1900L140 : StarRail.Rich.Formula :=
  .conj (.pred "羡慕/2" [(.const "托帕"), (.const "本方轻松融洽氛围")]) (.ascription .intention (.const "托帕") (none) (.pred "先行离开/1" [(.const "托帕与同事")]))

def q1900L140Record : SourceReading :=
  { id := "q1900L140",
    sourceRefs := ["q1900L140Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:u40yqrt7v7rT1703741876746", "reported:托帕", "node:u40yqrt7v7rT1703741876746"⟩,
    reading := "羡慕 托帕 本方轻松融洽氛围&I托帕:先行离开 托帕与同事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "羡慕 托帕 本方轻松融洽氛围&I托帕:先行离开 托帕与同事", content := q1900L140 }] }

theorem q1900L140_contents_closed : q1900L140Record.ContentsClosed := by decide

def q1900L141 : StarRail.Rich.Formula :=
  .conj (.pred "跨银河后偶遇/2" [(.const "本方"), (.const "托帕方")]) (.ascription .evaluation (.const "三月七") (none) (.pred "神奇/1" [(.const "命运")]))

def q1900L141Record : SourceReading :=
  { id := "q1900L141",
    sourceRefs := ["q1900L141Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:u40yqrt7v7rT1703741876746", "reported:三月七", "node:u40yqrt7v7rT1703741876746"⟩,
    reading := "跨银河后偶遇 本方 托帕方&V三月七:神奇 命运", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨银河后偶遇 本方 托帕方&V三月七:神奇 命运", content := q1900L141 }] }

theorem q1900L141_contents_closed : q1900L141Record.ContentsClosed := by decide

def q1900L142 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "三月七") (none) (.pred "进城/1" [(.const "本方")])

def q1900L142Record : SourceReading :=
  { id := "q1900L142",
    sourceRefs := ["q1900L142Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:u40yqrt7v7rT1703741876746", "reported:三月七", "node:u40yqrt7v7rT1703741876746"⟩,
    reading := "J三月七:进城 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J三月七:进城 本方", content := q1900L142 }] }

theorem q1900L142_contents_closed : q1900L142Record.ContentsClosed := by decide

def q1900L145 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "热闹/1" [(.const "贝洛伯格")]) (.ascription .intention (.const "开拓者") (none) (.pred "四处转转/1" [(.const "开拓者")]))) (.possible (.const "开拓者") (.pred "遇熟人/1" [(.const "开拓者")]))

def q1900L145Record : SourceReading :=
  { id := "q1900L145",
    sourceRefs := ["q1900L145Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:u40yqrt7v7rT1703741876746", "narrator", "node:u40yqrt7v7rT1703741876746"⟩,
    reading := "热闹 贝洛伯格&I开拓者:四处转转 开拓者&Y开拓者:遇熟人 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "热闹 贝洛伯格&I开拓者:四处转转 开拓者&Y开拓者:遇熟人 开拓者", content := q1900L145 }] }

theorem q1900L145_contents_closed : q1900L145Record.ContentsClosed := by decide

def q1900L146 : StarRail.Rich.Formula :=
  .conj (.pred "人声鼎沸/1" [(.const "贝洛伯格")]) (.ascription .evaluation (.const "三月七") (none) (.pred "与记忆不同/1" [(.const "当前贝洛伯格")]))

def q1900L146Record : SourceReading :=
  { id := "q1900L146",
    sourceRefs := ["q1900L146Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:q4zzbf4bzhsT1703741901962", "reported:三月七", "node:q4zzbf4bzhsT1703741901962"⟩,
    reading := "人声鼎沸 贝洛伯格&V三月七:与记忆不同 当前贝洛伯格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "人声鼎沸 贝洛伯格&V三月七:与记忆不同 当前贝洛伯格", content := q1900L146 }] }

theorem q1900L146_contents_closed : q1900L146Record.ContentsClosed := by decide

def q1900L147 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "去广场看玩乐美食/1" [(.const "开拓者")])

def q1900L147Record : SourceReading :=
  { id := "q1900L147",
    sourceRefs := ["q1900L147Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:q4zzbf4bzhsT1703741901962", "reported:三月七", "node:q4zzbf4bzhsT1703741901962"⟩,
    reading := "R三月七:去广场看玩乐美食 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:去广场看玩乐美食 开拓者", content := q1900L147 }] }

theorem q1900L147_contents_closed : q1900L147Record.ContentsClosed := by decide

def q1900L149 : StarRail.Rich.Formula :=
  .conj (.conj (.eq (.const "前方人") (.const "华劳斯")) (.ascription .question (.const "三月七") (none) (.pred "已交朋友/1" [(.const "华劳斯")]))) (.ascription .invitation (.const "三月七") (none) (.pred "过去听谈话/1" [(.const "本方")]))

def q1900L149Record : SourceReading :=
  { id := "q1900L149",
    sourceRefs := ["q1900L149Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:q4zzbf4bzhsT1703741901962", "reported:三月七", "node:q4zzbf4bzhsT1703741901962"⟩,
    reading := "= 前方人 华劳斯&Q三月七:已交朋友 华劳斯&J三月七:过去听谈话 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "= 前方人 华劳斯&Q三月七:已交朋友 华劳斯&J三月七:过去听谈话 本方", content := q1900L149 }] }

theorem q1900L149_contents_closed : q1900L149Record.ContentsClosed := by decide

def q1900L150 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已获释放/1" [(.const "诺尔伯特")]) (.pred "迅速/1" [(.const "诺尔伯特获释")])) (.ascription .question (.const "华劳斯") (none) (.existsE "原因" "x" (.pred "诺尔伯特迅速获释原因/1" [(.var "x")])))

def q1900L150Record : SourceReading :=
  { id := "q1900L150",
    sourceRefs := ["q1900L150Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:q4zzbf4bzhsT1703741901962", "reported:华劳斯", "node:q4zzbf4bzhsT1703741901962"⟩,
    reading := "已获释放 诺尔伯特&迅速 诺尔伯特获释&Q华劳斯:E原因,x:诺尔伯特迅速获释原因 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已获释放 诺尔伯特&迅速 诺尔伯特获释&Q华劳斯:E原因,x:诺尔伯特迅速获释原因 $x", content := q1900L150 }] }

theorem q1900L150_contents_closed : q1900L150Record.ContentsClosed := by decide

def q1900L151 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "华劳斯") (none) (.conj (.pred "倒卖文物/1" [(.const "诺尔伯特")]) (.pred "假扮铁卫/1" [(.const "诺尔伯特")]))) (.ascription .evaluation (.const "华劳斯") (none) (.pred "严重/1" [(.const "这些罪行")]))

def q1900L151Record : SourceReading :=
  { id := "q1900L151",
    sourceRefs := ["q1900L151Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:q4zzbf4bzhsT1703741901962", "reported:华劳斯", "node:q4zzbf4bzhsT1703741901962"⟩,
    reading := "H华劳斯:(倒卖文物 诺尔伯特&假扮铁卫 诺尔伯特)&V华劳斯:严重 这些罪行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H华劳斯:(倒卖文物 诺尔伯特&假扮铁卫 诺尔伯特)&V华劳斯:严重 这些罪行", content := q1900L151 }] }

theorem q1900L151_contents_closed : q1900L151Record.ContentsClosed := by decide

def q1900L152 : StarRail.Rich.Formula :=
  .pred "因小叔帮助获释/1" [(.const "诺尔伯特")]

def q1900L152Record : SourceReading :=
  { id := "q1900L152",
    sourceRefs := ["q1900L152Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:q4zzbf4bzhsT1703741901962", "reported:诺尔伯特", "node:q4zzbf4bzhsT1703741901962"⟩,
    reading := "因小叔帮助获释 诺尔伯特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "因小叔帮助获释 诺尔伯特", content := q1900L152 }] }

theorem q1900L152_contents_closed : q1900L152Record.ContentsClosed := by decide

def q1900L153 : StarRail.Rich.Formula :=
  .ascription .question (.const "罗希") (none) (.existsE "人" "x" (.conj (.conj (.conj (.eq (.var "x") (.const "诺伊尔")) (.pred "小叔/2" [(.var "x"), (.const "诺尔伯特")])) (.pred "大臣/1" [(.var "x")])) (.pred "交通部领导/1" [(.var "x")])))

def q1900L153Record : SourceReading :=
  { id := "q1900L153",
    sourceRefs := ["q1900L153Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:q4zzbf4bzhsT1703741901962", "reported:罗希", "node:q4zzbf4bzhsT1703741901962"⟩,
    reading := "Q罗希:E人,x:(= $x 诺伊尔&小叔 $x 诺尔伯特&大臣 $x&交通部领导 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q罗希:E人,x:(= $x 诺伊尔&小叔 $x 诺尔伯特&大臣 $x&交通部领导 $x)", content := q1900L153 }] }

theorem q1900L153_contents_closed : q1900L153Record.ContentsClosed := by decide

def q1900L154 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "小叔/2" [(.const "诺伊尔"), (.const "诺尔伯特")]) (.pred "大臣/1" [(.const "诺伊尔")])) (.pred "交通部领导/1" [(.const "诺伊尔")])) (.pred "惊讶/2" [(.const "诺尔伯特"), (.const "罗希知道亲属信息")])

def q1900L154Record : SourceReading :=
  { id := "q1900L154",
    sourceRefs := ["q1900L154Ref0", "q1900L153Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:q4zzbf4bzhsT1703741901962", "reported:诺尔伯特", "node:q4zzbf4bzhsT1703741901962"⟩,
    reading := "小叔 诺伊尔 诺尔伯特&大臣 诺伊尔&交通部领导 诺伊尔&惊讶 诺尔伯特 罗希知道亲属信息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "小叔 诺伊尔 诺尔伯特&大臣 诺伊尔&交通部领导 诺伊尔&惊讶 诺尔伯特 罗希知道亲属信息", content := q1900L154 }] }

theorem q1900L154_contents_closed : q1900L154Record.ContentsClosed := by decide

def q1900L155 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "罗希") (none) (.pred "脸皮厚/1" [(.const "诺尔伯特")])) (.counterfactual (.pred "犯罪被关/1" [(.const "罗希")]) (.pred "没脸请求父亲捞人/1" [(.const "罗希")]))

def q1900L155Record : SourceReading :=
  { id := "q1900L155",
    sourceRefs := ["q1900L155Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:q4zzbf4bzhsT1703741901962", "reported:罗希", "node:q4zzbf4bzhsT1703741901962"⟩,
    reading := "V罗希:脸皮厚 诺尔伯特&(犯罪被关 罗希~没脸请求父亲捞人 罗希)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V罗希:脸皮厚 诺尔伯特&(犯罪被关 罗希~没脸请求父亲捞人 罗希)", content := q1900L155 }] }

theorem q1900L155_contents_closed : q1900L155Record.ContentsClosed := by decide

def q1900L156 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "不想依靠小叔/1" [(.const "诺尔伯特")]) (.ascription .question (.const "诺尔伯特") (none) (.pred "像仗势压人者/1" [(.const "诺尔伯特")]))) (.pred "认为了解自己/2" [(.const "诺尔伯特"), (.const "华劳斯")])

def q1900L156Record : SourceReading :=
  { id := "q1900L156",
    sourceRefs := ["q1900L156Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:q4zzbf4bzhsT1703741901962", "reported:诺尔伯特", "node:q4zzbf4bzhsT1703741901962"⟩,
    reading := "不想依靠小叔 诺尔伯特&Q诺尔伯特:像仗势压人者 诺尔伯特&认为了解自己 诺尔伯特 华劳斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不想依靠小叔 诺尔伯特&Q诺尔伯特:像仗势压人者 诺尔伯特&认为了解自己 诺尔伯特 华劳斯", content := q1900L156 }] }

theorem q1900L156_contents_closed : q1900L156Record.ContentsClosed := by decide

def q1900L157 : StarRail.Rich.Formula :=
  .neg (.pred "愿明确评价/2" [(.const "华劳斯"), (.const "诺尔伯特是否仗势压人")])

def q1900L157Record : SourceReading :=
  { id := "q1900L157",
    sourceRefs := ["q1900L157Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:q4zzbf4bzhsT1703741901962", "reported:华劳斯", "node:q4zzbf4bzhsT1703741901962"⟩,
    reading := "!愿明确评价 华劳斯 诺尔伯特是否仗势压人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!愿明确评价 华劳斯 诺尔伯特是否仗势压人", content := q1900L157 }] }

theorem q1900L157_contents_closed : q1900L157Record.ContentsClosed := by decide

def q1900L158 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已受苦/2" [(.const "诺尔伯特"), (.const "监禁中")]) (.pred "正被挤兑/2" [(.const "诺尔伯特"), (.const "朋友")])) (.ascription .evaluation (.const "诺尔伯特") (none) (.pred "不称职朋友/1" [(.const "当前同伴")]))

def q1900L158Record : SourceReading :=
  { id := "q1900L158",
    sourceRefs := ["q1900L158Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:q4zzbf4bzhsT1703741901962", "reported:诺尔伯特", "node:q4zzbf4bzhsT1703741901962"⟩,
    reading := "已受苦 诺尔伯特 监禁中&正被挤兑 诺尔伯特 朋友&V诺尔伯特:不称职朋友 当前同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已受苦 诺尔伯特 监禁中&正被挤兑 诺尔伯特 朋友&V诺尔伯特:不称职朋友 当前同伴", content := q1900L158 }] }

theorem q1900L158_contents_closed : q1900L158Record.ContentsClosed := by decide

def q1900L159 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "三月七") (none) (.pred "即将吵架/1" [(.const "华劳斯等")])) (.ascription .invitation (.const "三月七") (none) (.pred "先离开/1" [(.const "本方")]))

def q1900L159Record : SourceReading :=
  { id := "q1900L159",
    sourceRefs := ["q1900L159Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:q4zzbf4bzhsT1703741901962", "reported:三月七", "node:q4zzbf4bzhsT1703741901962"⟩,
    reading := "G三月七:即将吵架 华劳斯等&J三月七:先离开 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月七:即将吵架 华劳斯等&J三月七:先离开 本方", content := q1900L159 }] }

theorem q1900L159_contents_closed : q1900L159Record.ContentsClosed := by decide

def q1900L161 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.eq (.const "前方人") (.const "佩拉"))) (.ascription .question (.const "三月七") (none) (.pred "又带小孩子/1" [(.const "佩拉")]))

def q1900L161Record : SourceReading :=
  { id := "q1900L161",
    sourceRefs := ["q1900L161Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:q4zzbf4bzhsT1703741901962", "reported:三月七", "node:q4zzbf4bzhsT1703741901962"⟩,
    reading := "Q三月七:= 前方人 佩拉&Q三月七:又带小孩子 佩拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:= 前方人 佩拉&Q三月七:又带小孩子 佩拉", content := q1900L161 }] }

theorem q1900L161_contents_closed : q1900L161Record.ContentsClosed := by decide

def q1900L162 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "佩拉") (none) (.pred "接下来介绍博物馆历史/1" [(.const "佩拉")])) (.ascription .request (.const "佩拉") (none) (.pred "认真听/1" [(.const "小朋友们")]))

def q1900L162Record : SourceReading :=
  { id := "q1900L162",
    sourceRefs := ["q1900L162Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:q4zzbf4bzhsT1703741901962", "reported:佩拉", "node:q4zzbf4bzhsT1703741901962"⟩,
    reading := "I佩拉:接下来介绍博物馆历史 佩拉&R佩拉:认真听 小朋友们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I佩拉:接下来介绍博物馆历史 佩拉&R佩拉:认真听 小朋友们", content := q1900L162 }] }

theorem q1900L162_contents_closed : q1900L162Record.ContentsClosed := by decide

def q1900L163 : StarRail.Rich.Formula :=
  .conj (.conj (.intEq (.measure "建馆距今年数/1" [(.const "贝洛伯格历史文化博物馆")]) (.lit 600)) (.pred "初为纪念/2" [(.const "贝洛伯格历史文化博物馆"), (.const "阿丽萨兰德")])) (.pred "初代大守护者/1" [(.const "阿丽萨兰德")])

def q1900L163Record : SourceReading :=
  { id := "q1900L163",
    sourceRefs := ["q1900L163Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:q4zzbf4bzhsT1703741901962", "reported:佩拉", "node:q4zzbf4bzhsT1703741901962"⟩,
    reading := "#建馆距今年数 贝洛伯格历史文化博物馆 600&初为纪念 贝洛伯格历史文化博物馆 阿丽萨兰德&初代大守护者 阿丽萨兰德", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#建馆距今年数 贝洛伯格历史文化博物馆 600&初为纪念 贝洛伯格历史文化博物馆 阿丽萨兰德&初代大守护者 阿丽萨兰德", content := q1900L163 }] }

theorem q1900L163_contents_closed : q1900L163Record.ContentsClosed := by decide

def q1900L164 : StarRail.Rich.Formula :=
  .conj (.pred "饥饿/1" [(.const "当前小朋友")]) (.ascription .wish (.const "小朋友") (none) (.pred "吃夕红鱼刺身/1" [(.const "当前小朋友")]))

def q1900L164Record : SourceReading :=
  { id := "q1900L164",
    sourceRefs := ["q1900L164Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:q4zzbf4bzhsT1703741901962", "reported:小朋友", "node:q4zzbf4bzhsT1703741901962"⟩,
    reading := "饥饿 当前小朋友&W小朋友:吃夕红鱼刺身 当前小朋友", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "饥饿 当前小朋友&W小朋友:吃夕红鱼刺身 当前小朋友", content := q1900L164 }] }

theorem q1900L164_contents_closed : q1900L164Record.ContentsClosed := by decide

def q1900L165Part0 : StarRail.Rich.Formula :=
  .conj (.pred "初为纪念/2" [(.const "贝洛伯格历史文化博物馆"), (.const "阿丽萨兰德")]) (.pred "初代大守护者/1" [(.const "阿丽萨兰德")])

def q1900L165Part0Record : SourceReading :=
  { id := "q1900L165Part0",
    sourceRefs := ["q1900L165Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:q4zzbf4bzhsT1703741901962", "reported:佩拉", "node:q4zzbf4bzhsT1703741901962"⟩,
    reading := "初为纪念 贝洛伯格历史文化博物馆 阿丽萨兰德&初代大守护者 阿丽萨兰德", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "初为纪念 贝洛伯格历史文化博物馆 阿丽萨兰德&初代大守护者 阿丽萨兰德", content := q1900L165Part0 }] }

theorem q1900L165Part0_contents_closed : q1900L165Part0Record.ContentsClosed := by decide

def q1900L165Part1 : StarRail.Rich.Formula :=
  .existsE "纪念对象" "x" (.pred "未说完其他纪念对象/2" [(.const "佩拉"), (.var "x")])

def q1900L165Part1Record : SourceReading :=
  { id := "q1900L165Part1",
    sourceRefs := ["q1900L165Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:q4zzbf4bzhsT1703741901962", "reported:佩拉", "node:q4zzbf4bzhsT1703741901962"⟩,
    reading := "?E纪念对象,x:未说完其他纪念对象 佩拉 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?E纪念对象,x:未说完其他纪念对象 佩拉 $x", content := q1900L165Part1 }] }

theorem q1900L165Part1_contents_closed : q1900L165Part1Record.ContentsClosed := by decide

def q1900L166 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "小朋友") (none) (.possible (.const "小朋友") (.pred "将开设铁卫生活体验营/1" [(.const "上层区")]))) (.ascription .hearsay (.const "小朋友") (none) (.pred "有趣/1" [(.const "铁卫生活体验营")]))

def q1900L166Record : SourceReading :=
  { id := "q1900L166",
    sourceRefs := ["q1900L166Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:q4zzbf4bzhsT1703741901962", "reported:小朋友", "node:q4zzbf4bzhsT1703741901962"⟩,
    reading := "H小朋友:Y小朋友:将开设铁卫生活体验营 上层区&H小朋友:有趣 铁卫生活体验营", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H小朋友:Y小朋友:将开设铁卫生活体验营 上层区&H小朋友:有趣 铁卫生活体验营", content := q1900L166 }] }

theorem q1900L166_contents_closed : q1900L166Record.ContentsClosed := by decide

def q1900L167 : StarRail.Rich.Formula :=
  .existsE "牺牲者" "x" (.conj (.pred "在战争中牺牲/2" [(.var "x"), (.const "七百年前抵抗侵略者战争")]) (.pred "建馆纪念/2" [(.const "贝洛伯格历史文化博物馆"), (.var "x")]))

def q1900L167Record : SourceReading :=
  { id := "q1900L167",
    sourceRefs := ["q1900L167Ref0", "q1900L163Ref0", "q1900L165Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:q4zzbf4bzhsT1703741901962", "reported:佩拉", "node:q4zzbf4bzhsT1703741901962"⟩,
    reading := "接续纪念对象，原句尾未说出群体名称，不另补所有牺牲者量词", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接续纪念对象，原句尾未说出群体名称，不另补所有牺牲者量词", content := q1900L167 }] }

theorem q1900L167_contents_closed : q1900L167Record.ContentsClosed := by decide

def q1900L168 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "小朋友") (none) (.pred "告状/2" [(.const "当前小朋友"), (.const "佩拉")])) (.pred "即将睡着/1" [(.const "彼得")])

def q1900L168Record : SourceReading :=
  { id := "q1900L168",
    sourceRefs := ["q1900L168Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:q4zzbf4bzhsT1703741901962", "reported:小朋友", "node:q4zzbf4bzhsT1703741901962"⟩,
    reading := "I小朋友:告状 当前小朋友 佩拉&即将睡着 彼得", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I小朋友:告状 当前小朋友 佩拉&即将睡着 彼得", content := q1900L168 }] }

theorem q1900L168_contents_closed : q1900L168Record.ContentsClosed := by decide

def q1900L169 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "佩拉") (none) (.pred "从现在禁交头接耳/1" [(.const "小朋友们")])) (.ascription .command (.const "佩拉") (none) (.forallE "听讲孩子" "x" (.implies (.neg (.pred "想受罚抄/1" [(.var "x")])) (.pred "认真听讲/1" [(.var "x")]))))

def q1900L169Record : SourceReading :=
  { id := "q1900L169",
    sourceRefs := ["q1900L169Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:q4zzbf4bzhsT1703741901962", "reported:佩拉", "node:q4zzbf4bzhsT1703741901962"⟩,
    reading := "C佩拉:从现在禁交头接耳 小朋友们&C佩拉:F听讲孩子,x:(!想受罚抄 $x>认真听讲 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C佩拉:从现在禁交头接耳 小朋友们&C佩拉:F听讲孩子,x:(!想受罚抄 $x>认真听讲 $x)", content := q1900L169 }] }

theorem q1900L169_contents_closed : q1900L169Record.ContentsClosed := by decide

def q1900L170 : StarRail.Rich.Formula :=
  .knows (.const "小朋友们") (.pred "需认真听讲/1" [(.const "小朋友们")])

def q1900L170Record : SourceReading :=
  { id := "q1900L170",
    sourceRefs := ["q1900L170Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:q4zzbf4bzhsT1703741901962", "reported:小朋友们", "node:q4zzbf4bzhsT1703741901962"⟩,
    reading := "K小朋友们:需认真听讲 小朋友们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K小朋友们:需认真听讲 小朋友们", content := q1900L170 }] }

theorem q1900L170_contents_closed : q1900L170Record.ContentsClosed := by decide

def q1900L171 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "佩拉") (none) (.pred "表现像话/1" [(.const "当前孩子")])) (.ascription .question (.const "佩拉") (none) (.existsE "内容" "c" (.pred "方才讲到/1" [(.var "c")])))) (.ascription .intention (.const "佩拉") (none) (.pred "继续讲解/1" [(.const "佩拉")]))

def q1900L171Record : SourceReading :=
  { id := "q1900L171",
    sourceRefs := ["q1900L171Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:q4zzbf4bzhsT1703741901962", "reported:佩拉", "node:q4zzbf4bzhsT1703741901962"⟩,
    reading := "V佩拉:表现像话 当前孩子&Q佩拉:E内容,c:方才讲到 $c&I佩拉:继续讲解 佩拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V佩拉:表现像话 当前孩子&Q佩拉:E内容,c:方才讲到 $c&I佩拉:继续讲解 佩拉", content := q1900L171 }] }

theorem q1900L171_contents_closed : q1900L171Record.ContentsClosed := by decide

def q1900L172 : StarRail.Rich.Formula :=
  .pred "亦有凶的一面/1" [(.const "佩拉")]

def q1900L172Record : SourceReading :=
  { id := "q1900L172",
    sourceRefs := ["q1900L172Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:q4zzbf4bzhsT1703741901962", "reported:三月七", "node:q4zzbf4bzhsT1703741901962"⟩,
    reading := "亦有凶的一面 佩拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "亦有凶的一面 佩拉", content := q1900L172 }] }

theorem q1900L172_contents_closed : q1900L172Record.ContentsClosed := by decide

def q1900L174 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "快来/1" [(.const "开拓者")])) (.ascription .conjecture (.const "三月七") (none) (.pred "即将唱歌/1" [(.const "希露瓦")]))

def q1900L174Record : SourceReading :=
  { id := "q1900L174",
    sourceRefs := ["q1900L174Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:q4zzbf4bzhsT1703741901962", "reported:三月七", "node:q4zzbf4bzhsT1703741901962"⟩,
    reading := "R三月七:快来 开拓者&G三月七:即将唱歌 希露瓦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:快来 开拓者&G三月七:即将唱歌 希露瓦", content := q1900L174 }] }

theorem q1900L174_contents_closed : q1900L174Record.ContentsClosed := by decide

def q1900L175 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "希露瓦") (none) (.pred "安静且别急/1" [(.const "观众们")])) (.ascription .prediction (.const "希露瓦") (none) (.pred "马上开始/1" [(.const "表演")]))

def q1900L175Record : SourceReading :=
  { id := "q1900L175",
    sourceRefs := ["q1900L175Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:q4zzbf4bzhsT1703741901962", "reported:希露瓦", "node:q4zzbf4bzhsT1703741901962"⟩,
    reading := "R希露瓦:安静且别急 观众们&P希露瓦:马上开始 表演", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R希露瓦:安静且别急 观众们&P希露瓦:马上开始 表演", content := q1900L175 }] }

theorem q1900L175_contents_closed : q1900L175Record.ContentsClosed := by decide

def q1900L176 : StarRail.Rich.Formula :=
  .pred "正欢呼/1" [(.const "周围观众")]

def q1900L176Record : SourceReading :=
  { id := "q1900L176",
    sourceRefs := ["q1900L176Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:q4zzbf4bzhsT1703741901962", "narrator", "node:q4zzbf4bzhsT1703741901962"⟩,
    reading := "正欢呼 周围观众", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "正欢呼 周围观众", content := q1900L176 }] }

theorem q1900L176_contents_closed : q1900L176Record.ContentsClosed := by decide

def q1900L177 : StarRail.Rich.Formula :=
  .pred "合唱/2" [(.const "希露瓦"), (.const "观众")]

def q1900L177Record : SourceReading :=
  { id := "q1900L177",
    sourceRefs := ["q1900L177Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:q4zzbf4bzhsT1703741901962", "reported:希露瓦&观众", "node:q4zzbf4bzhsT1703741901962"⟩,
    reading := "合唱 希露瓦 观众", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "合唱 希露瓦 观众", content := q1900L177 }] }

theorem q1900L177_contents_closed : q1900L177Record.ContentsClosed := by decide

def q1900L179 : StarRail.Rich.Formula :=
  .pred "久未相见/2" [(.const "三月七"), (.const "歌蒂")]

def q1900L179Record : SourceReading :=
  { id := "q1900L179",
    sourceRefs := ["q1900L179Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:q4zzbf4bzhsT1703741901962", "reported:三月七", "node:q4zzbf4bzhsT1703741901962"⟩,
    reading := "久未相见 三月七 歌蒂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "久未相见 三月七 歌蒂", content := q1900L179 }] }

theorem q1900L179_contents_closed : q1900L179Record.ContentsClosed := by decide

def q1900L180 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "歌蒂") (none) (.pred "为何到来/1" [(.const "本方")])) (.ascription .hearsay (.const "歌蒂") (none) (.pred "早已乘大飞船去外太空/1" [(.const "本方")]))

def q1900L180Record : SourceReading :=
  { id := "q1900L180",
    sourceRefs := ["q1900L180Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:q4zzbf4bzhsT1703741901962", "reported:歌蒂", "node:q4zzbf4bzhsT1703741901962"⟩,
    reading := "Q歌蒂:为何到来 本方&H歌蒂:早已乘大飞船去外太空 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q歌蒂:为何到来 本方&H歌蒂:早已乘大飞船去外太空 本方", content := q1900L180 }] }

theorem q1900L180_contents_closed : q1900L180Record.ContentsClosed := by decide

def q1900L181 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "歌蒂") (none) (.pred "为煦日节重返/1" [(.const "本方")])) (.ascription .intention (.const "歌蒂") (none) (.pred "烙热太阳薄饼/2" [(.const "歌蒂"), (.const "本方")]))) (.ascription .invitation (.const "歌蒂") (none) (.pred "过来/1" [(.const "本方")]))

def q1900L181Record : SourceReading :=
  { id := "q1900L181",
    sourceRefs := ["q1900L181Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:q4zzbf4bzhsT1703741901962", "reported:歌蒂", "node:q4zzbf4bzhsT1703741901962"⟩,
    reading := "G歌蒂:为煦日节重返 本方&I歌蒂:烙热太阳薄饼 歌蒂 本方&J歌蒂:过来 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G歌蒂:为煦日节重返 本方&I歌蒂:烙热太阳薄饼 歌蒂 本方&J歌蒂:过来 本方", content := q1900L181 }] }

theorem q1900L181_contents_closed : q1900L181Record.ContentsClosed := by decide

def q1900L182 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "排队男子") (none) (.pred "插队/1" [(.const "本方")])) (.ascription .question (.const "排队男子") (none) (.pred "懂先来后到/1" [(.const "本方")]))

def q1900L182Record : SourceReading :=
  { id := "q1900L182",
    sourceRefs := ["q1900L182Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:q4zzbf4bzhsT1703741901962", "reported:排队的男子", "node:q4zzbf4bzhsT1703741901962"⟩,
    reading := "S排队男子:插队 本方&Q排队男子:懂先来后到 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S排队男子:插队 本方&Q排队男子:懂先来后到 本方", content := q1900L182 }] }

theorem q1900L182_contents_closed : q1900L182Record.ContentsClosed := by decide

def q1900L183 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "歌蒂") (none) (.pred "别嚷/1" [(.const "排队男子")])) (.ascription .question (.const "歌蒂") (none) (.pred "认出两位恩人/1" [(.const "排队男子")]))) (.counterfactual (.neg (.pred "有本方援助/0" [])) (.ascription .conjecture (.const "歌蒂") (none) (.pred "仍在矿坑生活/1" [(.const "排队男子")])))

def q1900L183Record : SourceReading :=
  { id := "q1900L183",
    sourceRefs := ["q1900L183Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:q4zzbf4bzhsT1703741901962", "reported:歌蒂", "node:q4zzbf4bzhsT1703741901962"⟩,
    reading := "他/她们为同一开拓者与三月组成的两人，无新增玩家实体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "他/她们为同一开拓者与三月组成的两人，无新增玩家实体", content := q1900L183 }] }

theorem q1900L183_contents_closed : q1900L183Record.ContentsClosed := by decide

def q1900L184 : StarRail.Rich.Formula :=
  .pred "正等待烙饼/2" [(.const "本方"), (.const "歌蒂")]

def q1900L184Record : SourceReading :=
  { id := "q1900L184",
    sourceRefs := ["q1900L184Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:q4zzbf4bzhsT1703741901962", "narrator", "node:q4zzbf4bzhsT1703741901962"⟩,
    reading := "正等待烙饼 本方 歌蒂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "正等待烙饼 本方 歌蒂", content := q1900L184 }] }

theorem q1900L184_contents_closed : q1900L184Record.ContentsClosed := by decide

def q1900L185 : StarRail.Rich.Formula :=
  .conj (.intEq (.measure "当前饼数/1" [(.const "歌蒂成品")]) (.lit 2)) (.pred "今日最满意/2" [(.const "歌蒂"), (.const "当前两张饼")])

def q1900L185Record : SourceReading :=
  { id := "q1900L185",
    sourceRefs := ["q1900L185Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:q4zzbf4bzhsT1703741901962", "reported:歌蒂", "node:q4zzbf4bzhsT1703741901962"⟩,
    reading := "#当前饼数 歌蒂成品 2&今日最满意 歌蒂 当前两张饼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#当前饼数 歌蒂成品 2&今日最满意 歌蒂 当前两张饼", content := q1900L185 }] }

theorem q1900L185_contents_closed : q1900L185Record.ContentsClosed := by decide

def q1900L186 : StarRail.Rich.Formula :=
  .conj (.pred "香且焦脆/1" [(.const "当前饼")]) (.ascription .evaluation (.const "三月七") (none) (.pred "很好/1" [(.const "当前饼")]))

def q1900L186Record : SourceReading :=
  { id := "q1900L186",
    sourceRefs := ["q1900L186Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:q4zzbf4bzhsT1703741901962", "reported:三月七", "node:q4zzbf4bzhsT1703741901962"⟩,
    reading := "香且焦脆 当前饼&V三月七:很好 当前饼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "香且焦脆 当前饼&V三月七:很好 当前饼", content := q1900L186 }] }

theorem q1900L186_contents_closed : q1900L186Record.ContentsClosed := by decide

def q1900L187 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .request (.const "歌蒂") (none) (.pred "趁热吃/2" [(.const "本方"), (.const "当前饼")])) (.implies (.pred "凉了/1" [(.const "当前饼")]) (.pred "失去当前风味/1" [(.const "当前饼")]))) (.pred "后方客人等待/0" [])) (.pred "致歉/2" [(.const "歌蒂"), (.const "本方")])) (.ascription .promise (.const "歌蒂") (none) (.implies (.pred "下次有机会/0" []) (.pred "好好招待/2" [(.const "歌蒂"), (.const "本方")])))

def q1900L187Record : SourceReading :=
  { id := "q1900L187",
    sourceRefs := ["q1900L187Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:q4zzbf4bzhsT1703741901962", "reported:歌蒂", "node:q4zzbf4bzhsT1703741901962"⟩,
    reading := "R歌蒂:趁热吃 本方 当前饼&(凉了 当前饼>失去当前风味 当前饼)&后方客人等待&致歉 歌蒂 本方&M歌蒂:(下次有机会>好好招待 歌蒂 本方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R歌蒂:趁热吃 本方 当前饼&(凉了 当前饼>失去当前风味 当前饼)&后方客人等待&致歉 歌蒂 本方&M歌蒂:(下次有机会>好好招待 歌蒂 本方)", content := q1900L187 }] }

theorem q1900L187_contents_closed : q1900L187Record.ContentsClosed := by decide

def q1900L189 : StarRail.Rich.Formula :=
  .conj (.pred "已回来/1" [(.const "三月七与开拓者")]) (.ascription .request (.const "三月七") (none) (.pred "看看来客/1" [(.const "杰帕德")]))

def q1900L189Record : SourceReading :=
  { id := "q1900L189",
    sourceRefs := ["q1900L189Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:q4zzbf4bzhsT1703741901962", "reported:三月七", "node:q4zzbf4bzhsT1703741901962"⟩,
    reading := "已回来 三月七与开拓者&R三月七:看看来客 杰帕德", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已回来 三月七与开拓者&R三月七:看看来客 杰帕德", content := q1900L189 }] }

theorem q1900L189_contents_closed : q1900L189Record.ContentsClosed := by decide

def q1900L190 : StarRail.Rich.Formula :=
  .pred "欢迎/3" [(.const "杰帕德"), (.const "本方"), (.const "重返贝洛伯格")]

def q1900L190Record : SourceReading :=
  { id := "q1900L190",
    sourceRefs := ["q1900L190Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:q4zzbf4bzhsT1703741901962", "reported:杰帕德", "node:q4zzbf4bzhsT1703741901962"⟩,
    reading := "欢迎 杰帕德 本方 重返贝洛伯格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "欢迎 杰帕德 本方 重返贝洛伯格", content := q1900L190 }] }

theorem q1900L190_contents_closed : q1900L190Record.ContentsClosed := by decide

def q1900L191 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "大守护者") (none) (.pred "有神秘来宾将参加煦日节/0" [])) (.eq (.const "所指神秘来宾") (.const "列车组"))) (.pred "此前没想到身份/1" [(.const "杰帕德")])

def q1900L191Record : SourceReading :=
  { id := "q1900L191",
    sourceRefs := ["q1900L191Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:q4zzbf4bzhsT1703741901962", "reported:杰帕德", "node:q4zzbf4bzhsT1703741901962"⟩,
    reading := "H大守护者:有神秘来宾将参加煦日节&= 所指神秘来宾 列车组&此前没想到身份 杰帕德", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H大守护者:有神秘来宾将参加煦日节&= 所指神秘来宾 列车组&此前没想到身份 杰帕德", content := q1900L191 }] }

theorem q1900L191_contents_closed : q1900L191Record.ContentsClosed := by decide

def q1900L192 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .wish (.const "杰帕德") (none) (.pred "一路顺利/1" [(.const "本方")])) (.pred "没有派铁卫迎接/2" [(.const "杰帕德"), (.const "本方")])) (.ascription .evaluation (.const "杰帕德") (none) (.pred "失职/1" [(.const "自己未迎接")]))

def q1900L192Record : SourceReading :=
  { id := "q1900L192",
    sourceRefs := ["q1900L192Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:q4zzbf4bzhsT1703741901962", "reported:杰帕德", "node:q4zzbf4bzhsT1703741901962"⟩,
    reading := "W杰帕德:一路顺利 本方&没有派铁卫迎接 杰帕德 本方&V杰帕德:失职 自己未迎接", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W杰帕德:一路顺利 本方&没有派铁卫迎接 杰帕德 本方&V杰帕德:失职 自己未迎接", content := q1900L192 }] }

theorem q1900L192_contents_closed : q1900L192Record.ContentsClosed := by decide

def q1900L193 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "三月七") (none) (.pred "别道歉/1" [(.const "杰帕德")])) (.pred "本次只是路过看看/1" [(.const "本方")])) (.pred "不需隆重迎接/1" [(.const "本方")])

def q1900L193Record : SourceReading :=
  { id := "q1900L193",
    sourceRefs := ["q1900L193Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:q4zzbf4bzhsT1703741901962", "reported:三月七", "node:q4zzbf4bzhsT1703741901962"⟩,
    reading := "R三月七:别道歉 杰帕德&本次只是路过看看 本方&不需隆重迎接 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:别道歉 杰帕德&本次只是路过看看 本方&不需隆重迎接 本方", content := q1900L193 }] }

theorem q1900L193_contents_closed : q1900L193Record.ContentsClosed := by decide

def q1900L194 : StarRail.Rich.Formula :=
  .ascription .wish (.const "杰帕德") (none) (.pred "享受节日氛围/1" [(.const "本方")])

def q1900L194Record : SourceReading :=
  { id := "q1900L194",
    sourceRefs := ["q1900L194Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:q4zzbf4bzhsT1703741901962", "reported:杰帕德", "node:q4zzbf4bzhsT1703741901962"⟩,
    reading := "W杰帕德:享受节日氛围 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W杰帕德:享受节日氛围 本方", content := q1900L194 }] }

theorem q1900L194_contents_closed : q1900L194Record.ContentsClosed := by decide

def q1900L195 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "杰帕德") (none) (.pred "多加小心/1" [(.const "本方")])) (.pred "常选择节庆作案/1" [(.const "城里扒手")])) (.ascription .request (.const "杰帕德") (none) (.pred "保管好私人物品/1" [(.const "本方")]))

def q1900L195Record : SourceReading :=
  { id := "q1900L195",
    sourceRefs := ["q1900L195Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:q4zzbf4bzhsT1703741901962", "reported:杰帕德", "node:q4zzbf4bzhsT1703741901962"⟩,
    reading := "R杰帕德:多加小心 本方&常选择节庆作案 城里扒手&R杰帕德:保管好私人物品 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R杰帕德:多加小心 本方&常选择节庆作案 城里扒手&R杰帕德:保管好私人物品 本方", content := q1900L195 }] }

theorem q1900L195_contents_closed : q1900L195Record.ContentsClosed := by decide

def q1900L196 : StarRail.Rich.Formula :=
  .conj (.knows (.const "三月七") (.pred "需保管私物/1" [(.const "本方")])) (.ascription .intention (.const "三月七") (none) (.pred "不再打扰工作/2" [(.const "本方"), (.const "杰帕德等")]))

def q1900L196Record : SourceReading :=
  { id := "q1900L196",
    sourceRefs := ["q1900L196Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1900L:node:q4zzbf4bzhsT1703741901962", "reported:三月七", "node:q4zzbf4bzhsT1703741901962"⟩,
    reading := "K三月七:需保管私物 本方&I三月七:不再打扰工作 本方 杰帕德等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K三月七:需保管私物 本方&I三月七:不再打扰工作 本方 杰帕德等", content := q1900L196 }] }

theorem q1900L196_contents_closed : q1900L196Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q1900L3Record, q1900L4Record, q1900L5Record, q1900L6Record, q1900L9Record, q1900L10Record, q1900L11Record, q1900L12Record, q1900L13Record, q1900L14Record, q1900L15Record, q1900L16Record, q1900L18Record, q1900L19Record, q1900L20Record, q1900L21Record, q1900L22Record, q1900L23Record, q1900L24Record, q1900L25Record, q1900L26Record, q1900L28Record, q1900L30Record, q1900L31Record, q1900L34Record, q1900L35Record, q1900L36Record, q1900L37Record, q1900L38Record, q1900L40Record, q1900L42Record, q1900L43Record, q1900L44Record, q1900L45Record, q1900L46Record, q1900L47Record, q1900L48Record, q1900L49Record, q1900L50Record, q1900L51Record, q1900L52Record, q1900L53Record, q1900L54Record, q1900L55Record, q1900L56Record, q1900L57Record, q1900L60Record, q1900L61Record, q1900L62Record, q1900L63Record, q1900L64Record, q1900L65Record, q1900L66Record, q1900L67Record, q1900L68Record, q1900L69Record, q1900L71Record, q1900L72Record, q1900L75Record, q1900L76Record, q1900L77Record, q1900L78Record, q1900L79Record, q1900L80Record, q1900L81Record, q1900L82Record, q1900L83Record, q1900L84Record, q1900L85Record, q1900L86Record, q1900L87Record, q1900L88Record, q1900L89Record, q1900L90Record, q1900L91Record, q1900L92Record, q1900L93Record, q1900L97Record, q1900L98Record, q1900L99Record, q1900L100Record, q1900L101Record, q1900L102Record, q1900L103Record, q1900L104Record, q1900L105Record, q1900L106Record, q1900L107Record, q1900L108Record, q1900L109Record, q1900L110Record, q1900L111Record, q1900L112Record, q1900L116Record, q1900L117Record, q1900L118Record, q1900L119Record, q1900L120Record, q1900L121Record, q1900L122Record, q1900L123Record, q1900L124Record, q1900L125Record, q1900L126Record, q1900L127Record, q1900L128Record, q1900L129Record, q1900L130Record, q1900L131Record, q1900L132Record, q1900L133Record, q1900L134Record, q1900L135Record, q1900L136Record, q1900L137Record, q1900L138Record, q1900L139Record, q1900L140Record, q1900L141Record, q1900L142Record, q1900L145Record, q1900L146Record, q1900L147Record, q1900L149Record, q1900L150Record, q1900L151Record, q1900L152Record, q1900L153Record, q1900L154Record, q1900L155Record, q1900L156Record, q1900L157Record, q1900L158Record, q1900L159Record, q1900L161Record, q1900L162Record, q1900L163Record, q1900L164Record, q1900L165Part0Record, q1900L165Part1Record, q1900L166Record, q1900L167Record, q1900L168Record, q1900L169Record, q1900L170Record, q1900L171Record, q1900L172Record, q1900L174Record, q1900L175Record, q1900L176Record, q1900L177Record, q1900L179Record, q1900L180Record, q1900L181Record, q1900L182Record, q1900L183Record, q1900L184Record, q1900L185Record, q1900L186Record, q1900L187Record, q1900L189Record, q1900L190Record, q1900L191Record, q1900L192Record, q1900L193Record, q1900L194Record, q1900L195Record, q1900L196Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Market11900
