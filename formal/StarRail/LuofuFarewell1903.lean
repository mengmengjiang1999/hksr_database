-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.LuofuFarewell1903

open StarRail.Rich

def q1903L2 : StarRail.Rich.Formula :=
  .at "与幻胧大战后" (.conj (.pred "唤来/2" [(.const "符玄"), (.const "星槎")]) (.pred "送回/3" [(.const "符玄"), (.const "开拓小队"), (.const "长乐天")]))

def q1903L2Record : SourceReading :=
  { id := "q1903L2",
    sourceRefs := ["q1903L2Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:nedsvyjyvudT1703213291001", "narrator", "node:nedsvyjyvudT1703213291001"⟩,
    reading := "@与幻胧大战后:(唤来 符玄 星槎&送回 符玄 开拓小队 长乐天)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与幻胧大战后:(唤来 符玄 星槎&送回 符玄 开拓小队 长乐天)", content := q1903L2 }] }

theorem q1903L2_contents_closed : q1903L2Record.ContentsClosed := by decide

def q1903L3 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "仍困惑/2" [(.const "开拓小队"), (.const "建木升起与仙舟之行始末")]) (.pred "来到/2" [(.const "开拓小队"), (.const "神策府")])) (.pred "目的/2" [(.const "当前到访"), (.const "探问情况")])

def q1903L3Record : SourceReading :=
  { id := "q1903L3",
    sourceRefs := ["q1903L3Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:nedsvyjyvudT1703213291001", "narrator", "node:nedsvyjyvudT1703213291001"⟩,
    reading := "仍困惑 开拓小队 建木升起与仙舟之行始末&来到 开拓小队 神策府&目的 当前到访 探问情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仍困惑 开拓小队 建木升起与仙舟之行始末&来到 开拓小队 神策府&目的 当前到访 探问情况", content := q1903L3 }] }

theorem q1903L3_contents_closed : q1903L3Record.ContentsClosed := by decide

def q1903L4 : StarRail.Rich.Formula :=
  .conj (.at "一段时间后" (.pred "来到/2" [(.const "开拓小队"), (.const "神策府")])) (.pred "目的/2" [(.const "当前到访"), (.const "探听景元状况")])

def q1903L4Record : SourceReading :=
  { id := "q1903L4",
    sourceRefs := ["q1903L4Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:nedsvyjyvudT1703213291001", "narrator", "node:nedsvyjyvudT1703213291001"⟩,
    reading := "@一段时间后:来到 开拓小队 神策府&目的 当前到访 探听景元状况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@一段时间后:来到 开拓小队 神策府&目的 当前到访 探听景元状况", content := q1903L4 }] }

theorem q1903L4_contents_closed : q1903L4Record.ContentsClosed := by decide

def q1903L5 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "青镞") (none) (.pred "稍等/1" [(.const "开拓小队")])) (.ascription .prediction (.const "青镞") (none) (.pred "很快返回/1" [(.const "符玄")]))

def q1903L5Record : SourceReading :=
  { id := "q1903L5",
    sourceRefs := ["q1903L5Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:nedsvyjyvudT1703213291001", "reported:青镞", "node:nedsvyjyvudT1703213291001"⟩,
    reading := "R:稍等 开拓小队&P:很快返回 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:稍等 开拓小队&P:很快返回 符玄", content := q1903L5 }] }

theorem q1903L5_contents_closed : q1903L5Record.ContentsClosed := by decide

def q1903L6 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "暂代将军/1" [(.const "符玄")]) (.ascription .obligation (.const "青镞") (none) (.implies (.pred "会见/2" [(.const "符玄"), (.const "开拓小队")]) (.conj (.pred "已布告/2" [(.const "符玄"), (.const "情况")]) (.pred "已稳定/2" [(.const "符玄"), (.const "人心")]))))) (.pred "首个将军考验/1" [(.const "对外布告")])) (.ascription .wish (.const "青镞") (none) (.pred "尽早习惯/1" [(.const "符玄")]))

def q1903L6Record : SourceReading :=
  { id := "q1903L6",
    sourceRefs := ["q1903L6Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:nedsvyjyvudT1703213291001", "reported:青镞", "node:nedsvyjyvudT1703213291001"⟩,
    reading := "暂代将军 符玄&D:(会见 符玄 开拓小队>已布告 符玄 情况&已稳定 符玄 人心)&首个将军考验 对外布告&W:尽早习惯 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "暂代将军 符玄&D:(会见 符玄 开拓小队>已布告 符玄 情况&已稳定 符玄 人心)&首个将军考验 对外布告&W:尽早习惯 符玄", content := q1903L6 }] }

theorem q1903L6_contents_closed : q1903L6Record.ContentsClosed := by decide

def q1903L7 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "符玄") (none) (.ascription .prediction (.const "符玄") (none) (.neg (.pred "习惯/2" [(.const "符玄"), (.const "将军事务")])))

def q1903L7Record : SourceReading :=
  { id := "q1903L7",
    sourceRefs := ["q1903L7Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:nedsvyjyvudT1703213291001", "reported:符玄", "node:nedsvyjyvudT1703213291001"⟩,
    reading := "G:P:!习惯 符玄 将军事务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:P:!习惯 符玄 将军事务", content := q1903L7 }] }

theorem q1903L7_contents_closed : q1903L7Record.ContentsClosed := by decide

def q1903L8 : StarRail.Rich.Formula :=
  .pred "走来/2" [(.const "符玄"), (.const "小队身后")]

def q1903L8Record : SourceReading :=
  { id := "q1903L8",
    sourceRefs := ["q1903L8Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:nedsvyjyvudT1703213291001", "narrator", "node:nedsvyjyvudT1703213291001"⟩,
    reading := "走来 符玄 小队身后", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "走来 符玄 小队身后", content := q1903L8 }] }

theorem q1903L8_contents_closed : q1903L8Record.ContentsClosed := by decide

def q1903L9 : StarRail.Rich.Formula :=
  .pred "高兴/2" [(.const "符玄"), (.const "此处会面")]

def q1903L9Record : SourceReading :=
  { id := "q1903L9",
    sourceRefs := ["q1903L9Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:nedsvyjyvudT1703213291001", "reported:符玄", "node:nedsvyjyvudT1703213291001"⟩,
    reading := "高兴 符玄 此处会面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "高兴 符玄 此处会面", content := q1903L9 }] }

theorem q1903L9_contents_closed : q1903L9Record.ContentsClosed := by decide

def q1903L10 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "当前职责/2" [(.const "符玄"), (.const "统计伤亡损失")]) (.pred "当前职责/2" [(.const "符玄"), (.const "派人追剿药王残党")])) (.pred "当前职责/2" [(.const "符玄"), (.const "向六御说明战况")])) (.ascription .hearsay (.const "符玄") (none) (.ascription .evaluation (.const "景元") (none) (.pred "如坐刀山/1" [(.const "将军职责")])))

def q1903L10Record : SourceReading :=
  { id := "q1903L10",
    sourceRefs := ["q1903L10Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:nedsvyjyvudT1703213291001", "reported:符玄", "node:nedsvyjyvudT1703213291001"⟩,
    reading := "当前职责 符玄 统计伤亡损失&当前职责 符玄 派人追剿药王残党&当前职责 符玄 向六御说明战况&H:V景元:如坐刀山 将军职责", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前职责 符玄 统计伤亡损失&当前职责 符玄 派人追剿药王残党&当前职责 符玄 向六御说明战况&H:V景元:如坐刀山 将军职责", content := q1903L10 }] }

theorem q1903L10_contents_closed : q1903L10Record.ContentsClosed := by decide

def q1903L11 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "关系重大/1" [(.const "将军职位")]) (.neg (.pred "享受/1" [(.const "符玄")]))) (.pred "适应中/1" [(.const "符玄")])

def q1903L11Record : SourceReading :=
  { id := "q1903L11",
    sourceRefs := ["q1903L11Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:okwd7x45c7T1703213328222", "reported:符玄", "node:okwd7x45c7T1703213328222"⟩,
    reading := "关系重大 将军职位&!享受 符玄&适应中 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "关系重大 将军职位&!享受 符玄&适应中 符玄", content := q1903L11 }] }

theorem q1903L11_contents_closed : q1903L11Record.ContentsClosed := by decide

def q1903L12 : StarRail.Rich.Formula :=
  .believes (.const "三月七") (.pred "享受/2" [(.const "符玄"), (.const "将军职责")])

def q1903L12Record : SourceReading :=
  { id := "q1903L12",
    sourceRefs := ["q1903L12Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:okwd7x45c7T1703213328222", "reported:三月七", "node:okwd7x45c7T1703213328222"⟩,
    reading := "括号内心话，非实际说出", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "括号内心话，非实际说出", content := q1903L12 }] }

theorem q1903L12_contents_closed : q1903L12Record.ContentsClosed := by decide

def q1903L13 : StarRail.Rich.Formula :=
  .conj (.pred "关系重大/1" [(.const "将军职位")]) (.ascription .obligation (.const "符玄") (none) (.pred "承担职责/1" [(.const "符玄")]))

def q1903L13Record : SourceReading :=
  { id := "q1903L13",
    sourceRefs := ["q1903L13Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:lbhro7x2yzT1703213329230", "reported:符玄", "node:lbhro7x2yzT1703213329230"⟩,
    reading := "关系重大 将军职位&D:承担职责 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "关系重大 将军职位&D:承担职责 符玄", content := q1903L13 }] }

theorem q1903L13_contents_closed : q1903L13Record.ContentsClosed := by decide

def q1903L14 : StarRail.Rich.Formula :=
  .believes (.const "三月七") (.pred "享受/2" [(.const "符玄"), (.const "将军职责")])

def q1903L14Record : SourceReading :=
  { id := "q1903L14",
    sourceRefs := ["q1903L14Ref0", "q1903L12Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:lbhro7x2yzT1703213329230", "reported:三月七", "node:lbhro7x2yzT1703213329230"⟩,
    reading := "括号内心话，非实际说出", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "括号内心话，非实际说出", content := q1903L14 }] }

theorem q1903L14_contents_closed : q1903L14Record.ContentsClosed := by decide

def q1903L15 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.neg (.pred "目的/2" [(.const "当前邀约"), (.const "哀叹")]))

def q1903L15Record : SourceReading :=
  { id := "q1903L15",
    sourceRefs := ["q1903L15Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:tkyf9dgasakT1703213362446", "reported:瓦尔特", "node:tkyf9dgasakT1703213362446"⟩,
    reading := "Q:!目的 当前邀约 哀叹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:!目的 当前邀约 哀叹", content := q1903L15 }] }

theorem q1903L15_contents_closed : q1903L15Record.ContentsClosed := by decide

def q1903L16 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.neg (.pred "目的/2" [(.const "当前邀约"), (.const "哀叹")])) (.pred "暂代将军/1" [(.const "符玄")])) (.ascription .obligation (.const "符玄") (none) (.pred "代表官方感谢/2" [(.const "符玄"), (.const "开拓小队")]))) (.pred "告一段落/1" [(.const "当前事件")])) (.ascription .intention (.const "符玄") (none) (.pred "开诚布公回馈/2" [(.const "符玄"), (.const "开拓小队")]))

def q1903L16Record : SourceReading :=
  { id := "q1903L16",
    sourceRefs := ["q1903L16Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:tkyf9dgasakT1703213362446", "reported:符玄", "node:tkyf9dgasakT1703213362446"⟩,
    reading := "!目的 当前邀约 哀叹&暂代将军 符玄&D:代表官方感谢 符玄 开拓小队&告一段落 当前事件&I:开诚布公回馈 符玄 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!目的 当前邀约 哀叹&暂代将军 符玄&D:代表官方感谢 符玄 开拓小队&告一段落 当前事件&I:开诚布公回馈 符玄 开拓小队", content := q1903L16 }] }

theorem q1903L16_contents_closed : q1903L16Record.ContentsClosed := by decide

def q1903L17 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "三月七") (none) (.ascription .promise (.const "景元") (none) (.pred "给予好处/2" [(.const "景元"), (.const "开拓小队")]))) (.ascription .question (.const "三月七") (none) (.pred "兑现时刻/2" [(.const "现在"), (.const "景元许诺")]))

def q1903L17Record : SourceReading :=
  { id := "q1903L17",
    sourceRefs := ["q1903L17Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:tkyf9dgasakT1703213362446", "reported:三月七", "node:tkyf9dgasakT1703213362446"⟩,
    reading := "H:M景元:给予好处 景元 开拓小队&Q:兑现时刻 现在 景元许诺", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:M景元:给予好处 景元 开拓小队&Q:兑现时刻 现在 景元许诺", content := q1903L17 }] }

theorem q1903L17_contents_closed : q1903L17Record.ContentsClosed := by decide

def q1903L18 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "出生入死/2" [(.const "列车团"), (.const "罗浮")]) (.ascription .evaluation (.const "符玄") (none) (.pred "赤诚可鉴/1" [(.const "列车团")]))) (.pred "共商/2" [(.const "六御"), (.const "当前结盟决定")])) (.at "自即日起" (.pred "誓助盟友/2" [(.const "列车团"), (.const "罗浮")]))) (.ascription .permission (.const "符玄") (none) (.at "罗浮疆域" (.pred "享受使节同规格优待/1" [(.const "列车团")])))

def q1903L18Record : SourceReading :=
  { id := "q1903L18",
    sourceRefs := ["q1903L18Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:tkyf9dgasakT1703213362446", "reported:符玄", "node:tkyf9dgasakT1703213362446"⟩,
    reading := "出生入死 列车团 罗浮&V:赤诚可鉴 列车团&共商 六御 当前结盟决定&@自即日起:誓助盟友 列车团 罗浮&A:@罗浮疆域:享受使节同规格优待 列车团", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "出生入死 列车团 罗浮&V:赤诚可鉴 列车团&共商 六御 当前结盟决定&@自即日起:誓助盟友 列车团 罗浮&A:@罗浮疆域:享受使节同规格优待 列车团", content := q1903L18 }] }

theorem q1903L18_contents_closed : q1903L18Record.ContentsClosed := by decide

def q1903L19 : StarRail.Rich.Formula :=
  .conj (.pred "代表/2" [(.const "瓦尔特"), (.const "星穹列车")]) (.pred "感谢/2" [(.const "瓦尔特"), (.const "符玄")])

def q1903L19Record : SourceReading :=
  { id := "q1903L19",
    sourceRefs := ["q1903L19Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:tkyf9dgasakT1703213362446", "reported:瓦尔特", "node:tkyf9dgasakT1703213362446"⟩,
    reading := "代表 瓦尔特 星穹列车&感谢 瓦尔特 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "代表 瓦尔特 星穹列车&感谢 瓦尔特 符玄", content := q1903L19 }] }

theorem q1903L19_contents_closed : q1903L19Record.ContentsClosed := by decide

def q1903L20 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "已给实际物品/2" [(.const "符玄"), (.const "列车团")])) (.ascription .evaluation (.const "三月七") (none) (.pred "酷/1" [(.const "结盟待遇")]))

def q1903L20Record : SourceReading :=
  { id := "q1903L20",
    sourceRefs := ["q1903L20Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:tkyf9dgasakT1703213362446", "reported:三月七", "node:tkyf9dgasakT1703213362446"⟩,
    reading := "!已给实际物品 符玄 列车团&V:酷 结盟待遇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!已给实际物品 符玄 列车团&V:酷 结盟待遇", content := q1903L20 }] }

theorem q1903L20_contents_closed : q1903L20Record.ContentsClosed := by decide

def q1903L21 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "结束/1" [(.const "当前感谢")]) (.existsE "事项" "x" (.ascription .intention (.const "符玄") (none) (.pred "商议/3" [(.const "符玄"), (.const "开拓小队"), (.var "x")])))) (.ascription .request (.const "符玄") (none) (.pred "移步/1" [(.const "开拓小队")]))

def q1903L21Record : SourceReading :=
  { id := "q1903L21",
    sourceRefs := ["q1903L21Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:tkyf9dgasakT1703213362446", "reported:符玄", "node:tkyf9dgasakT1703213362446"⟩,
    reading := "结束 当前感谢&E事项,x:I:商议 符玄 开拓小队 $x&R:移步 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "结束 当前感谢&E事项,x:I:商议 符玄 开拓小队 $x&R:移步 开拓小队", content := q1903L21 }] }

theorem q1903L21_contents_closed : q1903L21Record.ContentsClosed := by decide

def q1903L23 : StarRail.Rich.Formula :=
  .conj (.conj (.at "大战结束以来" (.pred "保持静止/1" [(.const "建木")])) (.pred "得益于/2" [(.const "小队奋战"), (.const "罗浮安全")])) (.pred "安全/1" [(.const "罗浮")])

def q1903L23Record : SourceReading :=
  { id := "q1903L23",
    sourceRefs := ["q1903L23Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:tkyf9dgasakT1703213362446", "reported:青镞", "node:tkyf9dgasakT1703213362446"⟩,
    reading := "@大战结束以来:保持静止 建木&得益于 小队奋战 罗浮安全&安全 罗浮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大战结束以来:保持静止 建木&得益于 小队奋战 罗浮安全&安全 罗浮", content := q1903L23 }] }

theorem q1903L23_contents_closed : q1903L23Record.ContentsClosed := by decide

def q1903L24 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.at "临行前" (.ascription .command (.const "景元") (none) (.pred "在府因应/1" [(.const "青镞")]))) (.pred "凯旋/1" [(.const "开拓小队")])) (.pred "仅一条需用/1" [(.const "提前策略")])) (.ascription .evaluation (.const "青镞") (none) (.pred "万幸/1" [(.const "当前结果")]))

def q1903L24Record : SourceReading :=
  { id := "q1903L24",
    sourceRefs := ["q1903L24Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:tkyf9dgasakT1703213362446", "reported:青镞", "node:tkyf9dgasakT1703213362446"⟩,
    reading := "@临行前:C景元:在府因应 青镞&凯旋 开拓小队&仅一条需用 提前策略&V:万幸 当前结果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@临行前:C景元:在府因应 青镞&凯旋 开拓小队&仅一条需用 提前策略&V:万幸 当前结果", content := q1903L24 }] }

theorem q1903L24_contents_closed : q1903L24Record.ContentsClosed := by decide

def q1903L25 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "青镞") (none) (.ascription .command (.const "景元") (none) (.implies (.neg (.pred "能视事/1" [(.const "景元")])) (.pred "暂代职责/2" [(.const "符玄"), (.const "将军")])))

def q1903L25Record : SourceReading :=
  { id := "q1903L25",
    sourceRefs := ["q1903L25Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:tkyf9dgasakT1703213362446", "reported:青镞", "node:tkyf9dgasakT1703213362446"⟩,
    reading := "H:C景元:(!能视事 景元>暂代职责 符玄 将军)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:C景元:(!能视事 景元>暂代职责 符玄 将军)", content := q1903L25 }] }

theorem q1903L25_contents_closed : q1903L25Record.ContentsClosed := by decide

def q1903L26 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "安好/1" [(.const "景元")])

def q1903L26Record : SourceReading :=
  { id := "q1903L26",
    sourceRefs := ["q1903L26Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:tkyf9dgasakT1703213362446", "interpretation:player-option", "inline:tkyf9dgasakT1703213362446:26"⟩,
    reading := "Q开拓者:安好 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:安好 景元", content := q1903L26 }] }

theorem q1903L26_contents_closed : q1903L26Record.ContentsClosed := by decide

def q1903L27 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "医士/1" [(.const "青镞")])) (.neg (.pred "能判断/2" [(.const "青镞"), (.const "景元病况")]))

def q1903L27Record : SourceReading :=
  { id := "q1903L27",
    sourceRefs := ["q1903L27Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:tkyf9dgasakT1703213362446", "reported:青镞", "inline:tkyf9dgasakT1703213362446:26"⟩,
    reading := "?!医士 青镞&!能判断 青镞 景元病况", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?!医士 青镞&!能判断 青镞 景元病况", content := q1903L27 }] }

theorem q1903L27_contents_closed : q1903L27Record.ContentsClosed := by decide

def q1903L28 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已吩咐/3" [(.const "青镞"), (.const "随军医士"), (.const "周全应急治疗")]) (.pred "牵连/2" [(.const "丹鼎司"), (.const "药王秘传阴谋")])) (.pred "难找到可信医治者/2" [(.const "青镞"), (.const "景元")])

def q1903L28Record : SourceReading :=
  { id := "q1903L28",
    sourceRefs := ["q1903L28Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:tkyf9dgasakT1703213362446", "reported:青镞", "inline:tkyf9dgasakT1703213362446:26"⟩,
    reading := "已吩咐 青镞 随军医士 周全应急治疗&牵连 丹鼎司 药王秘传阴谋&难找到可信医治者 青镞 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已吩咐 青镞 随军医士 周全应急治疗&牵连 丹鼎司 药王秘传阴谋&难找到可信医治者 青镞 景元", content := q1903L28 }] }

theorem q1903L28_contents_closed : q1903L28Record.ContentsClosed := by decide

def q1903L29 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .permission (.const "三月七") (none) (.implies (.pred "需帮助/1" [(.const "青镞")]) (.pred "求助/2" [(.const "青镞"), (.const "开拓小队")]))) (.neg (.pred "精通/2" [(.const "三月七"), (.const "医术")]))) (.pred "有办法/2" [(.const "三月七"), (.const "封创口")])) (.pred "能避免伤势恶化/2" [(.const "三月七"), (.const "封创口")])

def q1903L29Record : SourceReading :=
  { id := "q1903L29",
    sourceRefs := ["q1903L29Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:tkyf9dgasakT1703213362446", "reported:三月七", "inline:tkyf9dgasakT1703213362446:26"⟩,
    reading := "A:(需帮助 青镞>求助 青镞 开拓小队)&!精通 三月七 医术&有办法 三月七 封创口&能避免伤势恶化 三月七 封创口", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:(需帮助 青镞>求助 青镞 开拓小队)&!精通 三月七 医术&有办法 三月七 封创口&能避免伤势恶化 三月七 封创口", content := q1903L29 }] }

theorem q1903L29_contents_closed : q1903L29Record.ContentsClosed := by decide

def q1903L30 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .request (.const "青镞") (none) (.pred "放心/1" [(.const "开拓小队")])) (.pred "生命力强韧/1" [(.const "长生种")])) (.ascription .prediction (.const "青镞") (none) (.pred "化险为夷/1" [(.const "景元")]))) (.at "当年" (.pred "挺过/2" [(.const "景元"), (.const "更凶险战斗")]))) (.ascription .evaluation (.const "青镞") (none) (.pred "百倍凶险/2" [(.const "当年战斗"), (.const "当前伤势")]))

def q1903L30Record : SourceReading :=
  { id := "q1903L30",
    sourceRefs := ["q1903L30Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:tkyf9dgasakT1703213362446", "reported:青镞", "inline:tkyf9dgasakT1703213362446:26"⟩,
    reading := "百倍为程度夸张，未写精确风险倍率", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "百倍为程度夸张，未写精确风险倍率", content := q1903L30 }] }

theorem q1903L30_contents_closed : q1903L30Record.ContentsClosed := by decide

def q1903L31 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "处置" "p" (.ascription .intention (.const "仙舟") (none) (.pred "对建木采取/2" [(.const "仙舟"), (.var "p")])))

def q1903L31Record : SourceReading :=
  { id := "q1903L31",
    sourceRefs := ["q1903L31Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:tkyf9dgasakT1703213362446", "interpretation:player-option", "inline:tkyf9dgasakT1703213362446:31"⟩,
    reading := "?Q开拓者:E处置,p:I仙舟:对建木采取 仙舟 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q开拓者:E处置,p:I仙舟:对建木采取 仙舟 $p", content := q1903L31 }] }

theorem q1903L31_contents_closed : q1903L31Record.ContentsClosed := by decide

def q1903L32 : StarRail.Rich.Formula :=
  .conj (.at "数千年前" (.pred "无计可施/2" [(.const "仙舟联盟"), (.const "建木")])) (.at "如今" (.pred "依旧无计可施/2" [(.const "仙舟联盟"), (.const "建木")]))

def q1903L32Record : SourceReading :=
  { id := "q1903L32",
    sourceRefs := ["q1903L32Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:tkyf9dgasakT1703213362446", "reported:青镞", "inline:tkyf9dgasakT1703213362446:31"⟩,
    reading := "@数千年前:无计可施 仙舟联盟 建木&@如今:依旧无计可施 仙舟联盟 建木", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@数千年前:无计可施 仙舟联盟 建木&@如今:依旧无计可施 仙舟联盟 建木", content := q1903L32 }] }

theorem q1903L32_contents_closed : q1903L32Record.ContentsClosed := by decide

def q1903L33 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "重生/1" [(.const "建木")]) (.ascription .conjecture (.const "青镞") (none) (.forallE "手段" "x" (.implies (.pred "能伤根本/2" [(.var "x"), (.const "建木")]) (.eq (.var "x") (.const "帝弓光矢")))))) (.possible (.const "青镞") (.pred "抑制/2" [(.const "持明力量"), (.const "建木")]))) (.pred "纠葛多/1" [(.const "持明族")])) (.ascription .conjecture (.const "青镞") (none) (.pred "难善了/1" [(.const "建木处置")]))

def q1903L33Record : SourceReading :=
  { id := "q1903L33",
    sourceRefs := ["q1903L33Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:tkyf9dgasakT1703213362446", "reported:青镞", "inline:tkyf9dgasakT1703213362446:31"⟩,
    reading := "重生 建木&G:F手段,x:(能伤根本 $x 建木>= $x 帝弓光矢)&Y:抑制 持明力量 建木&纠葛多 持明族&G:难善了 建木处置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "重生 建木&G:F手段,x:(能伤根本 $x 建木>= $x 帝弓光矢)&Y:抑制 持明力量 建木&纠葛多 持明族&G:难善了 建木处置", content := q1903L33 }] }

theorem q1903L33_contents_closed : q1903L33Record.ContentsClosed := by decide

def q1903L34 : StarRail.Rich.Formula :=
  .implies (.pred "能定位/2" [(.const "列车团"), (.const "星核建木中位置")]) (.possible (.const "瓦尔特") (.pred "帮上忙/2" [(.const "列车团"), (.const "仙舟")]))

def q1903L34Record : SourceReading :=
  { id := "q1903L34",
    sourceRefs := ["q1903L34Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:tkyf9dgasakT1703213362446", "reported:瓦尔特", "inline:tkyf9dgasakT1703213362446:31"⟩,
    reading := "(能定位 列车团 星核建木中位置>Y:帮上忙 列车团 仙舟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(能定位 列车团 星核建木中位置>Y:帮上忙 列车团 仙舟)", content := q1903L34 }] }

theorem q1903L34_contents_closed : q1903L34Record.ContentsClosed := by decide

def q1903L35 : StarRail.Rich.Formula :=
  .conj (.pred "感谢/2" [(.const "青镞"), (.const "瓦尔特善意")]) (.ascription .conjecture (.const "青镞") (none) (.ascription .obligation (.const "青镞") (none) (.implies (.pred "决定处置/2" [(.const "仙舟"), (.const "建木")]) (.pred "完成合议/1" [(.const "六御")]))))

def q1903L35Record : SourceReading :=
  { id := "q1903L35",
    sourceRefs := ["q1903L35Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:tkyf9dgasakT1703213362446", "reported:青镞", "inline:tkyf9dgasakT1703213362446:31"⟩,
    reading := "感谢 青镞 瓦尔特善意&G:D:(决定处置 仙舟 建木>完成合议 六御)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 青镞 瓦尔特善意&G:D:(决定处置 仙舟 建木>完成合议 六御)", content := q1903L35 }] }

theorem q1903L35_contents_closed : q1903L35Record.ContentsClosed := by decide

def q1903L36 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "有模有样/2" [(.const "符玄"), (.const "当前工作")])

def q1903L36Record : SourceReading :=
  { id := "q1903L36",
    sourceRefs := ["q1903L36Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:tkyf9dgasakT1703213362446", "interpretation:player-option", "inline:tkyf9dgasakT1703213362446:36"⟩,
    reading := "G开拓者:有模有样 符玄 当前工作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:有模有样 符玄 当前工作", content := q1903L36 }] }

theorem q1903L36_contents_closed : q1903L36Record.ContentsClosed := by decide

def q1903L37 : StarRail.Rich.Formula :=
  .ascription .request (.const "青镞") (none) (.at "任职二三十年后" (.pred "再评价/2" [(.const "开拓小队"), (.const "符玄")]))

def q1903L37Record : SourceReading :=
  { id := "q1903L37",
    sourceRefs := ["q1903L37Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:tkyf9dgasakT1703213362446", "reported:青镞", "inline:tkyf9dgasakT1703213362446:36"⟩,
    reading := "建议评估期限，非已任职或精确寿命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "建议评估期限，非已任职或精确寿命", content := q1903L37 }] }

theorem q1903L37_contents_closed : q1903L37Record.ContentsClosed := by decide

def q1903L38 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "最小工作部分/2" [(.const "战阵事务"), (.const "将军工作")]) (.pred "职责/2" [(.const "将军"), (.const "应对罗浮六御")])) (.pred "职责/2" [(.const "将军"), (.const "接受十王司审查")])) (.pred "职责/2" [(.const "将军"), (.const "与联盟高层博弈")])

def q1903L38Record : SourceReading :=
  { id := "q1903L38",
    sourceRefs := ["q1903L38Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:tkyf9dgasakT1703213362446", "reported:青镞", "inline:tkyf9dgasakT1703213362446:36"⟩,
    reading := "最小工作部分 战阵事务 将军工作&职责 将军 应对罗浮六御&职责 将军 接受十王司审查&职责 将军 与联盟高层博弈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最小工作部分 战阵事务 将军工作&职责 将军 应对罗浮六御&职责 将军 接受十王司审查&职责 将军 与联盟高层博弈", content := q1903L38 }] }

theorem q1903L38_contents_closed : q1903L38Record.ContentsClosed := by decide

def q1903L39 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "不愿面对/2" [(.const "将军们"), (.const "交涉事务")]) (.ascription .obligation (.const "青镞") (none) (.pred "每日进行/2" [(.const "将军们"), (.const "交涉事务")]))) (.ascription .evaluation (.const "青镞") (none) (.pred "棘手/1" [(.const "将军交涉职责")]))

def q1903L39Record : SourceReading :=
  { id := "q1903L39",
    sourceRefs := ["q1903L39Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:tkyf9dgasakT1703213362446", "reported:青镞", "inline:tkyf9dgasakT1703213362446:36"⟩,
    reading := "不愿面对 将军们 交涉事务&D:每日进行 将军们 交涉事务&V:棘手 将军交涉职责", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不愿面对 将军们 交涉事务&D:每日进行 将军们 交涉事务&V:棘手 将军交涉职责", content := q1903L39 }] }

theorem q1903L39_contents_closed : q1903L39Record.ContentsClosed := by decide

def q1903L40 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "青镞") (none) (.pred "收集情报/2" [(.const "青镞"), (.const "符玄")])) (.ascription .intention (.const "青镞") (none) (.pred "起草文书/1" [(.const "青镞")]))) (.ascription .permission (.const "青镞") (none) (.pred "自便/1" [(.const "开拓小队")]))

def q1903L40Record : SourceReading :=
  { id := "q1903L40",
    sourceRefs := ["q1903L40Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:tkyf9dgasakT1703213362446", "reported:青镞", "inline:tkyf9dgasakT1703213362446:36"⟩,
    reading := "I:收集情报 青镞 符玄&I:起草文书 青镞&A:自便 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:收集情报 青镞 符玄&I:起草文书 青镞&A:自便 开拓小队", content := q1903L40 }] }

theorem q1903L40_contents_closed : q1903L40Record.ContentsClosed := by decide

def q1903L42 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "青镞") (none) (.pred "刚开始/1" [(.const "罗浮后续麻烦")])) (.ascription .question (.const "青镞") (none) (.possible (.const "青镞") (.pred "顺利接手/1" [(.const "符玄")])))

def q1903L42Record : SourceReading :=
  { id := "q1903L42",
    sourceRefs := ["q1903L42Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:tkyf9dgasakT1703213362446", "reported:青镞", "node:tkyf9dgasakT1703213362446"⟩,
    reading := "?V:刚开始 罗浮后续麻烦&Q:Y:顺利接手 符玄", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?V:刚开始 罗浮后续麻烦&Q:Y:顺利接手 符玄", content := q1903L42 }] }

theorem q1903L42_contents_closed : q1903L42Record.ContentsClosed := by decide

def q1903L44 : StarRail.Rich.Formula :=
  .at "与幻胧大战后" (.conj (.pred "唤来/2" [(.const "符玄"), (.const "星槎")]) (.pred "送回/3" [(.const "符玄"), (.const "开拓小队"), (.const "长乐天")]))

def q1903L44Record : SourceReading :=
  { id := "q1903L44",
    sourceRefs := ["q1903L44Ref0", "q1903L2Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:2uvx59uz5k9T1703213505559", "narrator", "node:2uvx59uz5k9T1703213505559"⟩,
    reading := "@与幻胧大战后:(唤来 符玄 星槎&送回 符玄 开拓小队 长乐天)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与幻胧大战后:(唤来 符玄 星槎&送回 符玄 开拓小队 长乐天)", content := q1903L44 }] }

theorem q1903L44_contents_closed : q1903L44Record.ContentsClosed := by decide

def q1903L45 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "仍困惑/2" [(.const "开拓小队"), (.const "建木升起与仙舟之行始末")]) (.pred "来到/2" [(.const "开拓小队"), (.const "神策府")])) (.pred "目的/2" [(.const "当前到访"), (.const "探问情况")])

def q1903L45Record : SourceReading :=
  { id := "q1903L45",
    sourceRefs := ["q1903L45Ref0", "q1903L3Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:2uvx59uz5k9T1703213505559", "narrator", "node:2uvx59uz5k9T1703213505559"⟩,
    reading := "仍困惑 开拓小队 建木升起与仙舟之行始末&来到 开拓小队 神策府&目的 当前到访 探问情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仍困惑 开拓小队 建木升起与仙舟之行始末&来到 开拓小队 神策府&目的 当前到访 探问情况", content := q1903L45 }] }

theorem q1903L45_contents_closed : q1903L45Record.ContentsClosed := by decide

def q1903L46 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.ascription .prediction (.const "三月七") (none) (.pred "布置任务/2" [(.const "符玄"), (.const "开拓小队")]))

def q1903L46Record : SourceReading :=
  { id := "q1903L46",
    sourceRefs := ["q1903L46Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:2uvx59uz5k9T1703213505559", "reported:三月七", "node:2uvx59uz5k9T1703213505559"⟩,
    reading := "Q:P:布置任务 符玄 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:P:布置任务 符玄 开拓小队", content := q1903L46 }] }

theorem q1903L46_contents_closed : q1903L46Record.ContentsClosed := by decide

def q1903L47 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.neg (.pred "正式任务/1" [(.const "当前请求")])) (.ascription .obligation (.const "符玄") (none) (.pred "具呈公文/3" [(.const "符玄"), (.const "联盟高层"), (.const "星核灾变始末")]))) (.pred "目的/2" [(.const "公文"), (.const "备查")])) (.pred "发生/1" [(.const "星核降灾")])) (.pred "发生/1" [(.const "药王秘传作乱")])) (.pred "发生/1" [(.const "建木重生")])) (.pred "发生/1" [(.const "军团渗透罗浮")])

def q1903L47Record : SourceReading :=
  { id := "q1903L47",
    sourceRefs := ["q1903L47Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:2uvx59uz5k9T1703213505559", "reported:符玄", "node:2uvx59uz5k9T1703213505559"⟩,
    reading := "!正式任务 当前请求&D:具呈公文 符玄 联盟高层 星核灾变始末&目的 公文 备查&发生 星核降灾&发生 药王秘传作乱&发生 建木重生&发生 军团渗透罗浮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!正式任务 当前请求&D:具呈公文 符玄 联盟高层 星核灾变始末&目的 公文 备查&发生 星核降灾&发生 药王秘传作乱&发生 建木重生&发生 军团渗透罗浮", content := q1903L47 }] }

theorem q1903L47_contents_closed : q1903L47Record.ContentsClosed := by decide

def q1903L48 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "身处事中/1" [(.const "符玄")]) (.pred "受到外力牵引/1" [(.const "符玄")])) (.pred "所知有偏/1" [(.const "符玄")])) (.ascription .request (.const "符玄") (none) (.pred "一同梳理/3" [(.const "开拓小队"), (.const "符玄"), (.const "事件细节")]))

def q1903L48Record : SourceReading :=
  { id := "q1903L48",
    sourceRefs := ["q1903L48Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:2uvx59uz5k9T1703213505559", "reported:符玄", "node:2uvx59uz5k9T1703213505559"⟩,
    reading := "身处事中 符玄&受到外力牵引 符玄&所知有偏 符玄&R:一同梳理 开拓小队 符玄 事件细节", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "身处事中 符玄&受到外力牵引 符玄&所知有偏 符玄&R:一同梳理 开拓小队 符玄 事件细节", content := q1903L48 }] }

theorem q1903L48_contents_closed : q1903L48Record.ContentsClosed := by decide

def q1903L49 : StarRail.Rich.Formula :=
  .ascription .question (.const "符玄") (none) (.existsE "话题" "x" (.pred "先聊/2" [(.const "同行众人"), (.var "x")]))

def q1903L49Record : SourceReading :=
  { id := "q1903L49",
    sourceRefs := ["q1903L49Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:2uvx59uz5k9T1703213505559", "reported:符玄", "node:2uvx59uz5k9T1703213505559"⟩,
    reading := "?Q:E话题,x:先聊 同行众人 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E话题,x:先聊 同行众人 $x", content := q1903L49 }] }

theorem q1903L49_contents_closed : q1903L49Record.ContentsClosed := by decide

def q1903L50 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "符玄") (none) (.pred "主使/2" [(.const "幻胧"), (.const "当前全局")])) (.at "历史上" (.pred "交战过/2" [(.const "反物质军团"), (.const "仙舟联盟")]))) (.pred "持续警惕/2" [(.const "仙舟联盟"), (.const "军团兵力动向")])

def q1903L50Record : SourceReading :=
  { id := "q1903L50",
    sourceRefs := ["q1903L50Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:zav56urc4saT1703213645158", "reported:符玄", "node:zav56urc4saT1703213645158"⟩,
    reading := "G:主使 幻胧 当前全局&@历史上:交战过 反物质军团 仙舟联盟&持续警惕 仙舟联盟 军团兵力动向", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:主使 幻胧 当前全局&@历史上:交战过 反物质军团 仙舟联盟&持续警惕 仙舟联盟 军团兵力动向", content := q1903L50 }] }

theorem q1903L50_contents_closed : q1903L50Record.ContentsClosed := by decide

def q1903L51 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "未预料/2" [(.const "仙舟"), (.const "隐秘进攻方式")]) (.pred "伪装潜入/1" [(.const "幻胧")])) (.pred "策动阴谋/1" [(.const "幻胧")])) (.pred "交给/3" [(.const "幻胧"), (.const "星核"), (.const "药王秘传")])) (.pred "引发叛乱/1" [(.const "幻胧")])) (.ascription .intention (.const "幻胧") (none) (.pred "诱使自灭/2" [(.const "幻胧"), (.const "罗浮")]))

def q1903L51Record : SourceReading :=
  { id := "q1903L51",
    sourceRefs := ["q1903L51Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:zav56urc4saT1703213645158", "reported:符玄", "node:zav56urc4saT1703213645158"⟩,
    reading := "未预料 仙舟 隐秘进攻方式&伪装潜入 幻胧&策动阴谋 幻胧&交给 幻胧 星核 药王秘传&引发叛乱 幻胧&I幻胧:诱使自灭 幻胧 罗浮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未预料 仙舟 隐秘进攻方式&伪装潜入 幻胧&策动阴谋 幻胧&交给 幻胧 星核 药王秘传&引发叛乱 幻胧&I幻胧:诱使自灭 幻胧 罗浮", content := q1903L51 }] }

theorem q1903L51_contents_closed : q1903L51Record.ContentsClosed := by decide

def q1903L52 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "符玄") (none) (.pred "重新评估/2" [(.const "仙舟联盟"), (.const "军团危险程度")])

def q1903L52Record : SourceReading :=
  { id := "q1903L52",
    sourceRefs := ["q1903L52Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:zav56urc4saT1703213645158", "reported:符玄", "node:zav56urc4saT1703213645158"⟩,
    reading := "D:重新评估 仙舟联盟 军团危险程度", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:重新评估 仙舟联盟 军团危险程度", content := q1903L52 }] }

theorem q1903L52_contents_closed : q1903L52Record.ContentsClosed := by decide

def q1903L53 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.at "数千年前" (.pred "斫断/2" [(.const "帝弓司命"), (.const "建木")])) (.at "建木斫断后" (.pred "贬为禁忌/1" [(.const "丰饶")]))) (.at "原本" (.pred "掌握/2" [(.const "丹鼎司"), (.const "所谓仙道")]))) (.at "此后" (.pred "衰落/1" [(.const "丹鼎司")]))) (.ascription .evaluation (.const "符玄") (none) (.pred "聊胜于无/1" [(.const "丹鼎司")]))

def q1903L53Record : SourceReading :=
  { id := "q1903L53",
    sourceRefs := ["q1903L53Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:5yijbe4cz5kT1703213646470", "reported:符玄", "node:5yijbe4cz5kT1703213646470"⟩,
    reading := "@数千年前:斫断 帝弓司命 建木&@建木斫断后:贬为禁忌 丰饶&@原本:掌握 丹鼎司 所谓仙道&@此后:衰落 丹鼎司&V:聊胜于无 丹鼎司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@数千年前:斫断 帝弓司命 建木&@建木斫断后:贬为禁忌 丰饶&@原本:掌握 丹鼎司 所谓仙道&@此后:衰落 丹鼎司&V:聊胜于无 丹鼎司", content := q1903L53 }] }

theorem q1903L53_contents_closed : q1903L53Record.ContentsClosed := by decide

def q1903L54 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "符玄") (none) (.pred "起源/2" [(.const "作乱根源"), (.const "丹鼎司衰落")])) (.existsE "药王秘传成员" "x" (.conj (.pred "向求取/3" [(.var "x"), (.const "反物质军团"), (.const "星核")]) (.ascription .intention (.var "x") (none) (.pred "使重生/2" [(.var "x"), (.const "建木")]))))) (.pred "丰饶仙迹/1" [(.const "建木")])

def q1903L54Record : SourceReading :=
  { id := "q1903L54",
    sourceRefs := ["q1903L54Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:5yijbe4cz5kT1703213646470", "reported:符玄", "node:5yijbe4cz5kT1703213646470"⟩,
    reading := "G:起源 作乱根源 丹鼎司衰落&E药王秘传成员,x:(向求取 $x 反物质军团 星核&I$x:使重生 $x 建木)&丰饶仙迹 建木", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:起源 作乱根源 丹鼎司衰落&E药王秘传成员,x:(向求取 $x 反物质军团 星核&I$x:使重生 $x 建木)&丰饶仙迹 建木", content := q1903L54 }] }

theorem q1903L54_contents_closed : q1903L54Record.ContentsClosed := by decide

def q1903L55 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "成功令重生/2" [(.const "药王秘传"), (.const "建木")]) (.neg (.pred "目的/2" [(.const "幻胧"), (.const "帮助实现叛徒愿望")]))) (.pred "出卖仙舟/1" [(.const "药王秘传叛徒")])) (.pred "成为祭品/2" [(.const "药王秘传叛徒"), (.const "幻胧计划")])

def q1903L55Record : SourceReading :=
  { id := "q1903L55",
    sourceRefs := ["q1903L55Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:5yijbe4cz5kT1703213646470", "reported:符玄", "node:5yijbe4cz5kT1703213646470"⟩,
    reading := "成功令重生 药王秘传 建木&!目的 幻胧 帮助实现叛徒愿望&出卖仙舟 药王秘传叛徒&成为祭品 药王秘传叛徒 幻胧计划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "成功令重生 药王秘传 建木&!目的 幻胧 帮助实现叛徒愿望&出卖仙舟 药王秘传叛徒&成为祭品 药王秘传叛徒 幻胧计划", content := q1903L55 }] }

theorem q1903L55_contents_closed : q1903L55Record.ContentsClosed := by decide

def q1903L56 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "知之甚少/2" [(.const "符玄"), (.const "星核猎手")]) (.at "穷观阵中" (.pred "看见预言/2" [(.const "符玄"), (.const "卡芙卡所获艾利欧预言")]))) (.pred "领受预言/2" [(.const "卡芙卡"), (.const "艾利欧")])) (.pred "称号/2" [(.const "艾利欧"), (.const "命运的奴隶")])) (.pred "预见多种可能/2" [(.const "艾利欧"), (.const "罗浮")])

def q1903L56Record : SourceReading :=
  { id := "q1903L56",
    sourceRefs := ["q1903L56Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:cc66ri87vjoT1703213647342", "reported:符玄", "node:cc66ri87vjoT1703213647342"⟩,
    reading := "知之甚少 符玄 星核猎手&@穷观阵中:看见预言 符玄 卡芙卡所获艾利欧预言&领受预言 卡芙卡 艾利欧&称号 艾利欧 命运的奴隶&预见多种可能 艾利欧 罗浮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "知之甚少 符玄 星核猎手&@穷观阵中:看见预言 符玄 卡芙卡所获艾利欧预言&领受预言 卡芙卡 艾利欧&称号 艾利欧 命运的奴隶&预见多种可能 艾利欧 罗浮", content := q1903L56 }] }

theorem q1903L56_contents_closed : q1903L56Record.ContentsClosed := by decide

def q1903L57 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "判断依据/2" [(.const "符玄"), (.const "卡芙卡所知信息")]) (.believes (.const "符玄") (.conj (.pred "掌控/2" [(.const "艾利欧"), (.const "当前可能性")]) (.pred "最有利未来/2" [(.const "当前可能性"), (.const "罗浮")])))) (.pred "自投罗网/1" [(.const "星核猎手")])) (.pred "引来盟友/2" [(.const "星核猎手"), (.const "列车团")])) (.pred "有私心/1" [(.const "星核猎手")])) (.ascription .evaluation (.const "符玄") (none) (.pred "结果善意/1" [(.const "猎手安排")]))

def q1903L57Record : SourceReading :=
  { id := "q1903L57",
    sourceRefs := ["q1903L57Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:cc66ri87vjoT1703213647342", "reported:符玄", "node:cc66ri87vjoT1703213647342"⟩,
    reading := "判断依据 符玄 卡芙卡所知信息&B符玄:(掌控 艾利欧 当前可能性&最有利未来 当前可能性 罗浮)&自投罗网 星核猎手&引来盟友 星核猎手 列车团&有私心 星核猎手&V:结果善意 猎手安排", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "判断依据 符玄 卡芙卡所知信息&B符玄:(掌控 艾利欧 当前可能性&最有利未来 当前可能性 罗浮)&自投罗网 星核猎手&引来盟友 星核猎手 列车团&有私心 星核猎手&V:结果善意 猎手安排", content := q1903L57 }] }

theorem q1903L57_contents_closed : q1903L57Record.ContentsClosed := by decide

def q1903L58 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.at "如今" (.pred "成真/1" [(.const "先前未来")])) (.pred "发现企图/2" [(.const "仙舟"), (.const "反物质军团")])) (.pred "帮助/2" [(.const "列车团"), (.const "仙舟")])) (.pred "击退/2" [(.const "仙舟与列车团"), (.const "幻胧")])

def q1903L58Record : SourceReading :=
  { id := "q1903L58",
    sourceRefs := ["q1903L58Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:cc66ri87vjoT1703213647342", "reported:符玄", "node:cc66ri87vjoT1703213647342"⟩,
    reading := "@如今:成真 先前未来&发现企图 仙舟 反物质军团&帮助 列车团 仙舟&击退 仙舟与列车团 幻胧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如今:成真 先前未来&发现企图 仙舟 反物质军团&帮助 列车团 仙舟&击退 仙舟与列车团 幻胧", content := q1903L58 }] }

theorem q1903L58_contents_closed : q1903L58Record.ContentsClosed := by decide

def q1903L59 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "足够/1" [(.const "已知信息")]) (.pred "合理/1" [(.const "当前推论")])) (.pred "仍有遗漏细节/1" [(.const "当前调查")])

def q1903L59Record : SourceReading :=
  { id := "q1903L59",
    sourceRefs := ["q1903L59Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:ify8u1s37kbT1703213875583", "reported:符玄", "node:ify8u1s37kbT1703213875583"⟩,
    reading := "足够 已知信息&合理 当前推论&仍有遗漏细节 当前调查", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "足够 已知信息&合理 当前推论&仍有遗漏细节 当前调查", content := q1903L59 }] }

theorem q1903L59_contents_closed : q1903L59Record.ContentsClosed := by decide

def q1903L60 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.neg (.existsE "方式" "m" (.knows (.const "符玄") (.pred "带入仙舟/2" [(.const "星核"), (.var "m")])))) (.neg (.existsE "人" "x" (.knows (.const "符玄") (.pred "送入/3" [(.var "x"), (.const "星核"), (.const "鳞渊境")]))))) (.neg (.existsE "数量" "n" (.knows (.const "符玄") (.pred "未清剿残党数量/1" [(.var "n")]))))) (.pred "已尽力/1" [(.const "符玄与同伴")])

def q1903L60Record : SourceReading :=
  { id := "q1903L60",
    sourceRefs := ["q1903L60Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:ify8u1s37kbT1703213875583", "reported:符玄", "node:ify8u1s37kbT1703213875583"⟩,
    reading := "无从知晓的是哪个方式、人或数量，未否认知道存在某个答案", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无从知晓的是哪个方式、人或数量，未否认知道存在某个答案", content := q1903L60 }] }

theorem q1903L60_contents_closed : q1903L60Record.ContentsClosed := by decide

def q1903L61 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "已定计较/2" [(.const "符玄"), (.const "公文")]) (.ascription .intention (.const "符玄") (none) (.pred "写入/3" [(.const "符玄"), (.const "列车贡献"), (.const "公文")]))) (.ascription .intention (.const "符玄") (none) (.pred "隐去/3" [(.const "符玄"), (.const "列车姓名"), (.const "内务部分")]))) (.pred "目的/2" [(.const "隐名"), (.const "为景元着想")])) (.ascription .request (.const "符玄") (none) (.pred "谅解/1" [(.const "开拓小队")]))

def q1903L61Record : SourceReading :=
  { id := "q1903L61",
    sourceRefs := ["q1903L61Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:ify8u1s37kbT1703213875583", "reported:符玄", "node:ify8u1s37kbT1703213875583"⟩,
    reading := "已定计较 符玄 公文&I:写入 符玄 列车贡献 公文&I:隐去 符玄 列车姓名 内务部分&目的 隐名 为景元着想&R:谅解 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已定计较 符玄 公文&I:写入 符玄 列车贡献 公文&I:隐去 符玄 列车姓名 内务部分&目的 隐名 为景元着想&R:谅解 开拓小队", content := q1903L61 }] }

theorem q1903L61_contents_closed : q1903L61Record.ContentsClosed := by decide

def q1903L62 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .intention (.const "瓦尔特") (none) (.pred "请求/2" [(.const "瓦尔特"), (.const "隐去姓名")])) (.neg (.pred "轻视/2" [(.const "联盟高层"), (.const "建木复生")]))) (.ascription .conjecture (.const "瓦尔特") (none) (.ascription .prediction (.const "瓦尔特") (none) (.pred "审查各环节/1" [(.const "联盟高层")])))) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "少生事更好/0" []))) (.ascription .conjecture (.const "瓦尔特") (none) (.ascription .prediction (.const "瓦尔特") (none) (.implies (.pred "牵涉/2" [(.const "星穹列车"), (.const "内部审查")]) (.pred "难离开/1" [(.const "星穹列车")]))))

def q1903L62Record : SourceReading :=
  { id := "q1903L62",
    sourceRefs := ["q1903L62Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:ify8u1s37kbT1703213875583", "reported:瓦尔特", "node:ify8u1s37kbT1703213875583"⟩,
    reading := "I:请求 瓦尔特 隐去姓名&!轻视 联盟高层 建木复生&G:P:审查各环节 联盟高层&V:少生事更好&G:P:(牵涉 星穹列车 内部审查>难离开 星穹列车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:请求 瓦尔特 隐去姓名&!轻视 联盟高层 建木复生&G:P:审查各环节 联盟高层&V:少生事更好&G:P:(牵涉 星穹列车 内部审查>难离开 星穹列车)", content := q1903L62 }] }

theorem q1903L62_contents_closed : q1903L62Record.ContentsClosed := by decide

def q1903L63 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "多次违规/2" [(.const "景元"), (.const "当前事件")]) (.ascription .obligation (.const "符玄") (none) (.pred "逐项处置/2" [(.const "符玄"), (.const "景元违规")]))) (.ascription .evaluation (.const "符玄") (none) (.pred "麻烦/1" [(.const "云骑将军们")]))

def q1903L63Record : SourceReading :=
  { id := "q1903L63",
    sourceRefs := ["q1903L63Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:ify8u1s37kbT1703213875583", "reported:符玄", "node:ify8u1s37kbT1703213875583"⟩,
    reading := "多次违规 景元 当前事件&D:逐项处置 符玄 景元违规&V:麻烦 云骑将军们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "多次违规 景元 当前事件&D:逐项处置 符玄 景元违规&V:麻烦 云骑将军们", content := q1903L63 }] }

theorem q1903L63_contents_closed : q1903L63Record.ContentsClosed := by decide

def q1903L64 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .request (.const "符玄") (none) (.pred "启程前休养/1" [(.const "开拓小队")])) (.ascription .permission (.const "符玄") (none) (.pred "游览想去之地/1" [(.const "开拓小队")]))) (.pred "暂代云骑事务/1" [(.const "符玄")])) (.neg (.pred "能陪同/1" [(.const "符玄")]))

def q1903L64Record : SourceReading :=
  { id := "q1903L64",
    sourceRefs := ["q1903L64Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:ify8u1s37kbT1703213875583", "reported:符玄", "node:ify8u1s37kbT1703213875583"⟩,
    reading := "R:启程前休养 开拓小队&A:游览想去之地 开拓小队&暂代云骑事务 符玄&!能陪同 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:启程前休养 开拓小队&A:游览想去之地 开拓小队&暂代云骑事务 符玄&!能陪同 符玄", content := q1903L64 }] }

theorem q1903L64_contents_closed : q1903L64Record.ContentsClosed := by decide

def q1903L65 : StarRail.Rich.Formula :=
  .ascription .request (.const "符玄") (none) (.implies (.pred "途经/2" [(.const "开拓小队"), (.const "星槎海")]) (.pred "代转交/3" [(.const "开拓小队"), (.const "当前物品"), (.const "驭空")]))

def q1903L65Record : SourceReading :=
  { id := "q1903L65",
    sourceRefs := ["q1903L65Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:ify8u1s37kbT1703213875583", "reported:符玄", "node:ify8u1s37kbT1703213875583"⟩,
    reading := "R:(途经 开拓小队 星槎海>代转交 开拓小队 当前物品 驭空)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(途经 开拓小队 星槎海>代转交 开拓小队 当前物品 驭空)", content := q1903L65 }] }

theorem q1903L65_contents_closed : q1903L65Record.ContentsClosed := by decide

def q1903L66 : StarRail.Rich.Formula :=
  .conj (.pred "混乱/1" [(.const "当时现场")]) (.at "幻胧显形后" (.ascription .conjecture (.const "符玄") (none) (.pred "仿佛蒸发/1" [(.const "同行停云身躯")])))

def q1903L66Record : SourceReading :=
  { id := "q1903L66",
    sourceRefs := ["q1903L66Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:ejux7xw7s5lT1703214070966", "reported:符玄", "node:ejux7xw7s5lT1703214070966"⟩,
    reading := "混乱 当时现场&@幻胧显形后:G:仿佛蒸发 同行停云身躯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "混乱 当时现场&@幻胧显形后:G:仿佛蒸发 同行停云身躯", content := q1903L66 }] }

theorem q1903L66_contents_closed : q1903L66Record.ContentsClosed := by decide

def q1903L67 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "仅找到/2" [(.const "云骑"), (.const "同行停云随身扇子")]) (.neg (.existsE "解释" "e" (.knows (.const "符玄") (.pred "同行停云身份解释/1" [(.var "e")]))))) (.possible (.const "符玄") (.pred "被操纵傀儡/2" [(.const "同行停云"), (.const "幻胧")]))) (.possible (.const "符玄") (.pred "幻术构成/2" [(.const "同行停云"), (.const "幻胧")]))

def q1903L67Record : SourceReading :=
  { id := "q1903L67",
    sourceRefs := ["q1903L67Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:ejux7xw7s5lT1703214070966", "reported:符玄", "node:ejux7xw7s5lT1703214070966"⟩,
    reading := "?仅找到 云骑 同行停云随身扇子&!E解释,e:K符玄:同行停云身份解释 $e&Y:被操纵傀儡 同行停云 幻胧&Y:幻术构成 同行停云 幻胧", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?仅找到 云骑 同行停云随身扇子&!E解释,e:K符玄:同行停云身份解释 $e&Y:被操纵傀儡 同行停云 幻胧&Y:幻术构成 同行停云 幻胧", content := q1903L67 }] }

theorem q1903L67_contents_closed : q1903L67Record.ContentsClosed := by decide

def q1903L68 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "做好最坏打算/1" [(.const "符玄")]) (.pred "推断依据/2" [(.const "符玄"), (.const "军团作风")])) (.ascription .conjecture (.const "符玄") (none) (.pred "凶多吉少/1" [(.const "真正停云")]))

def q1903L68Record : SourceReading :=
  { id := "q1903L68",
    sourceRefs := ["q1903L68Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:ejux7xw7s5lT1703214070966", "reported:符玄", "node:ejux7xw7s5lT1703214070966"⟩,
    reading := "做好最坏打算 符玄&推断依据 符玄 军团作风&G:凶多吉少 真正停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "做好最坏打算 符玄&推断依据 符玄 军团作风&G:凶多吉少 真正停云", content := q1903L68 }] }

theorem q1903L68_contents_closed : q1903L68Record.ContentsClosed := by decide

def q1903L69 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .obligation (.const "符玄") (none) (.pred "决定处置/2" [(.const "停云狐人同胞"), (.const "停云后事")])) (.pred "已通报/3" [(.const "符玄"), (.const "天舶司"), (.const "事件梗概")])) (.ascription .evaluation (.const "符玄") (none) (.pred "更合适/1" [(.const "小队转交扇子")]))

def q1903L69Record : SourceReading :=
  { id := "q1903L69",
    sourceRefs := ["q1903L69Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:ejux7xw7s5lT1703214070966", "reported:符玄", "node:ejux7xw7s5lT1703214070966"⟩,
    reading := "D:决定处置 停云狐人同胞 停云后事&已通报 符玄 天舶司 事件梗概&V:更合适 小队转交扇子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:决定处置 停云狐人同胞 停云后事&已通报 符玄 天舶司 事件梗概&V:更合适 小队转交扇子", content := q1903L69 }] }

theorem q1903L69_contents_closed : q1903L69Record.ContentsClosed := by decide

def q1903L70 : StarRail.Rich.Formula :=
  .conj (.knows (.const "瓦尔特") (.pred "当前委托/0" [])) (.ascription .promise (.const "瓦尔特") (none) (.pred "转交物品/2" [(.const "开拓小队"), (.const "驭空")]))

def q1903L70Record : SourceReading :=
  { id := "q1903L70",
    sourceRefs := ["q1903L70Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:ejux7xw7s5lT1703214070966", "reported:瓦尔特", "node:ejux7xw7s5lT1703214070966"⟩,
    reading := "K瓦尔特:当前委托&M:转交物品 开拓小队 驭空", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K瓦尔特:当前委托&M:转交物品 开拓小队 驭空", content := q1903L70 }] }

theorem q1903L70_contents_closed : q1903L70Record.ContentsClosed := by decide

def q1903L71 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "感谢/2" [(.const "符玄"), (.const "瓦尔特")]) (.ascription .intention (.const "符玄") (none) (.pred "查看/2" [(.const "符玄"), (.const "今日剩余公务")]))) (.pred "很多/1" [(.const "今日剩余公务")])

def q1903L71Record : SourceReading :=
  { id := "q1903L71",
    sourceRefs := ["q1903L71Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:ejux7xw7s5lT1703214070966", "reported:符玄", "node:ejux7xw7s5lT1703214070966"⟩,
    reading := "感谢 符玄 瓦尔特&I:查看 符玄 今日剩余公务&很多 今日剩余公务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 符玄 瓦尔特&I:查看 符玄 今日剩余公务&很多 今日剩余公务", content := q1903L71 }] }

theorem q1903L71_contents_closed : q1903L71Record.ContentsClosed := by decide

def q1903L72 : StarRail.Rich.Formula :=
  .conj (.pred "时间不早/0" []) (.ascription .permission (.const "符玄") (none) (.implies (.pred "寻找/2" [(.const "开拓小队"), (.const "符玄")]) (.pred "前往/2" [(.const "开拓小队"), (.const "太卜司授事厅")])))

def q1903L72Record : SourceReading :=
  { id := "q1903L72",
    sourceRefs := ["q1903L72Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:ejux7xw7s5lT1703214070966", "reported:符玄", "node:ejux7xw7s5lT1703214070966"⟩,
    reading := "时间不早&A:(寻找 开拓小队 符玄>前往 开拓小队 太卜司授事厅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "时间不早&A:(寻找 开拓小队 符玄>前往 开拓小队 太卜司授事厅)", content := q1903L72 }] }

theorem q1903L72_contents_closed : q1903L72Record.ContentsClosed := by decide

def q1903L73 : StarRail.Rich.Formula :=
  .pred "获得/2" [(.const "开拓小队"), (.const "素鲤扇")]

def q1903L73Record : SourceReading :=
  { id := "q1903L73",
    sourceRefs := ["q1903L73Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:ejux7xw7s5lT1703214070966", "narrator", "node:ejux7xw7s5lT1703214070966"⟩,
    reading := "获得 开拓小队 素鲤扇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得 开拓小队 素鲤扇", content := q1903L73 }] }

theorem q1903L73_contents_closed : q1903L73Record.ContentsClosed := by decide

def q1903L75 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "委托/3" [(.const "符玄"), (.const "开拓小队"), (.const "转交扇子")]) (.ascription .intention (.const "无署名") (none) (.pred "前往/2" [(.const "开拓小队"), (.const "天舶司")]))) (.ascription .intention (.const "无署名") (none) (.pred "交付/3" [(.const "开拓小队"), (.const "停云遗扇"), (.const "驭空")]))) (.possible (.const "无署名") (.pred "遭遇不测/1" [(.const "真正停云")]))) (.pred "未定机制/2" [(.const "同行停云"), (.const "幻化伪装或操控")])

def q1903L75Record : SourceReading :=
  { id := "q1903L75",
    sourceRefs := ["q1903L75Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:ai8x14ywnzaT1703214153695", "narrator", "node:ai8x14ywnzaT1703214153695"⟩,
    reading := "委托 符玄 开拓小队 转交扇子&I:前往 开拓小队 天舶司&I:交付 开拓小队 停云遗扇 驭空&Y:遭遇不测 真正停云&未定机制 同行停云 幻化伪装或操控", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "委托 符玄 开拓小队 转交扇子&I:前往 开拓小队 天舶司&I:交付 开拓小队 停云遗扇 驭空&Y:遭遇不测 真正停云&未定机制 同行停云 幻化伪装或操控", content := q1903L75 }] }

theorem q1903L75_contents_closed : q1903L75Record.ContentsClosed := by decide

def q1903L77 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "阴差阳错成为/2" [(.const "开拓小队"), (.const "罗浮英雄")]) (.ascription .evaluation (.const "三月七") (none) (.pred "轻松完成/2" [(.const "大事"), (.const "开拓小队")]))) (.pred "感觉不真实/1" [(.const "三月七")])

def q1903L77Record : SourceReading :=
  { id := "q1903L77",
    sourceRefs := ["q1903L77Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:d5jagv732ccT1703214183573", "reported:三月七", "node:d5jagv732ccT1703214183573"⟩,
    reading := "阴差阳错成为 开拓小队 罗浮英雄&V:轻松完成 大事 开拓小队&感觉不真实 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "阴差阳错成为 开拓小队 罗浮英雄&V:轻松完成 大事 开拓小队&感觉不真实 三月七", content := q1903L77 }] }

theorem q1903L77_contents_closed : q1903L77Record.ContentsClosed := by decide

def q1903L78 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "不高兴/1" [(.const "开拓者")])

def q1903L78Record : SourceReading :=
  { id := "q1903L78",
    sourceRefs := ["q1903L78Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:fao6fg936ldT1703214196214", "reported:三月七", "node:fao6fg936ldT1703214196214"⟩,
    reading := "G:不高兴 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:不高兴 开拓者", content := q1903L78 }] }

theorem q1903L78_contents_closed : q1903L78Record.ContentsClosed := by decide

def q1903L79 : StarRail.Rich.Formula :=
  .conj (.pred "功劳属于/2" [(.const "救助罗浮"), (.const "开拓小队")]) (.neg (.pred "愿归功/2" [(.const "三月七"), (.const "星核猎手")]))

def q1903L79Record : SourceReading :=
  { id := "q1903L79",
    sourceRefs := ["q1903L79Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:dcmmu3ewaj9T1703214197086", "reported:三月七", "node:dcmmu3ewaj9T1703214197086"⟩,
    reading := "功劳属于 救助罗浮 开拓小队&!愿归功 三月七 星核猎手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "功劳属于 救助罗浮 开拓小队&!愿归功 三月七 星核猎手", content := q1903L79 }] }

theorem q1903L79_contents_closed : q1903L79Record.ContentsClosed := by decide

def q1903L80 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "看似掌控/2" [(.const "星核猎手"), (.const "当前事情")]) (.pred "亲自实现/2" [(.const "开拓小队"), (.const "当前未来")])) (.forallE "未来" "f" (.implies (.neg (.pred "存在可能/1" [(.var "f")])) (.neg (.pred "能实现/2" [(.const "星核猎手"), (.var "f")]))))

def q1903L80Record : SourceReading :=
  { id := "q1903L80",
    sourceRefs := ["q1903L80Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:bpq24dzaocaT1703214224629", "reported:三月七", "node:bpq24dzaocaT1703214224629"⟩,
    reading := "看似掌控 星核猎手 当前事情&亲自实现 开拓小队 当前未来&F未来,f:(!存在可能 $f>!能实现 星核猎手 $f)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看似掌控 星核猎手 当前事情&亲自实现 开拓小队 当前未来&F未来,f:(!存在可能 $f>!能实现 星核猎手 $f)", content := q1903L80 }] }

theorem q1903L80_contents_closed : q1903L80Record.ContentsClosed := by decide

def q1903L81 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "得救许多人/1" [(.const "因小队到来")]) (.pred "免灾/1" [(.const "仙舟")])) (.believes (.const "三月七") (.pred "命中注定/1" [(.const "当前善事")]))) (.ascription .evaluation (.const "三月七") (none) (.pred "不必计较/1" [(.const "善事促成者")]))) (.ascription .request (.const "三月七") (none) (.pred "高兴/1" [(.const "开拓者")]))

def q1903L81Record : SourceReading :=
  { id := "q1903L81",
    sourceRefs := ["q1903L81Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:bpq24dzaocaT1703214224629", "reported:三月七", "node:bpq24dzaocaT1703214224629"⟩,
    reading := "得救许多人 因小队到来&免灾 仙舟&B:命中注定 当前善事&V:不必计较 善事促成者&R:高兴 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "得救许多人 因小队到来&免灾 仙舟&B:命中注定 当前善事&V:不必计较 善事促成者&R:高兴 开拓者", content := q1903L81 }] }

theorem q1903L81_contents_closed : q1903L81Record.ContentsClosed := by decide

def q1903L82 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "三月七") (none) (.pred "请帮忙/2" [(.const "三月七"), (.const "符玄")])) (.ascription .question (.const "三月七") (none) (.pred "能帮忙/2" [(.const "符玄"), (.const "三月七")]))

def q1903L82Record : SourceReading :=
  { id := "q1903L82",
    sourceRefs := ["q1903L82Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:c0d5o4qmkhuT1703214236351", "reported:三月七", "node:c0d5o4qmkhuT1703214236351"⟩,
    reading := "I:请帮忙 三月七 符玄&Q:能帮忙 符玄 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:请帮忙 三月七 符玄&Q:能帮忙 符玄 三月七", content := q1903L82 }] }

theorem q1903L82_contents_closed : q1903L82Record.ContentsClosed := by decide

def q1903L83 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "神通广大/1" [(.const "穷观阵")])) (.pred "能穷举过去/2" [(.const "穷观阵"), (.const "卡芙卡")])) (.ascription .question (.const "三月七") (none) (.implies (.pred "使用/2" [(.const "穷观阵"), (.const "三月七")]) (.pred "能算出/2" [(.const "穷观阵"), (.const "三月七过去")])))

def q1903L83Record : SourceReading :=
  { id := "q1903L83",
    sourceRefs := ["q1903L83Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:c0d5o4qmkhuT1703214236351", "reported:三月七", "node:c0d5o4qmkhuT1703214236351"⟩,
    reading := "V:神通广大 穷观阵&能穷举过去 穷观阵 卡芙卡&Q:(使用 穷观阵 三月七>能算出 穷观阵 三月七过去)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:神通广大 穷观阵&能穷举过去 穷观阵 卡芙卡&Q:(使用 穷观阵 三月七>能算出 穷观阵 三月七过去)", content := q1903L83 }] }

theorem q1903L83_contents_closed : q1903L83Record.ContentsClosed := by decide

def q1903L84 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "害羞/1" [(.const "三月七")]) (.pred "私事/1" [(.const "恢复记忆请求")])) (.pred "不愿公开谈/2" [(.const "三月七"), (.const "私事")])

def q1903L84Record : SourceReading :=
  { id := "q1903L84",
    sourceRefs := ["q1903L84Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:rt90nnkpkopT1703214253381", "reported:三月七", "node:rt90nnkpkopT1703214253381"⟩,
    reading := "害羞 三月七&私事 恢复记忆请求&不愿公开谈 三月七 私事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "害羞 三月七&私事 恢复记忆请求&不愿公开谈 三月七 私事", content := q1903L84 }] }

theorem q1903L84_contents_closed : q1903L84Record.ContentsClosed := by decide

def q1903L85 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "三月七") (none) (.implies (.pred "有空/1" [(.const "开拓者")]) (.conj (.pred "同往/2" [(.const "开拓者与三月七"), (.const "太卜司")]) (.pred "询问/2" [(.const "开拓者与三月七"), (.const "符玄")])))

def q1903L85Record : SourceReading :=
  { id := "q1903L85",
    sourceRefs := ["q1903L85Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:rt90nnkpkopT1703214253381", "reported:三月七", "node:rt90nnkpkopT1703214253381"⟩,
    reading := "J:(有空 开拓者>同往 开拓者与三月七 太卜司&询问 开拓者与三月七 符玄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:(有空 开拓者>同往 开拓者与三月七 太卜司&询问 开拓者与三月七 符玄)", content := q1903L85 }] }

theorem q1903L85_contents_closed : q1903L85Record.ContentsClosed := by decide

def q1903L86 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "聪明/1" [(.const "三月七")])) (.ascription .invitation (.const "三月七") (none) (.implies (.pred "有空/1" [(.const "开拓者")]) (.conj (.pred "同往/2" [(.const "开拓者与三月七"), (.const "太卜司")]) (.pred "求助/2" [(.const "开拓者与三月七"), (.const "符玄")]))))

def q1903L86Record : SourceReading :=
  { id := "q1903L86",
    sourceRefs := ["q1903L86Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:2h8cg8m0w0gT1703214249942", "reported:三月七", "node:2h8cg8m0w0gT1703214249942"⟩,
    reading := "V:聪明 三月七&J:(有空 开拓者>同往 开拓者与三月七 太卜司&求助 开拓者与三月七 符玄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:聪明 三月七&J:(有空 开拓者>同往 开拓者与三月七 太卜司&求助 开拓者与三月七 符玄)", content := q1903L86 }] }

theorem q1903L86_contents_closed : q1903L86Record.ContentsClosed := by decide

def q1903L88 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "三月七") (none) (.pred "有效/2" [(.const "穷观阵"), (.const "三月七过去")])) (.ascription .wish (.const "三月七") (none) (.pred "不拒绝/2" [(.const "符玄"), (.const "三月七请求")]))

def q1903L88Record : SourceReading :=
  { id := "q1903L88",
    sourceRefs := ["q1903L88Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:uzswlusdp7mT1703214282846", "reported:三月七", "node:uzswlusdp7mT1703214282846"⟩,
    reading := "W:有效 穷观阵 三月七过去&W:不拒绝 符玄 三月七请求", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:有效 穷观阵 三月七过去&W:不拒绝 符玄 三月七请求", content := q1903L88 }] }

theorem q1903L88_contents_closed : q1903L88Record.ContentsClosed := by decide

def q1903L90 : StarRail.Rich.Formula :=
  .conj (.pred "告一段落/1" [(.const "当前事件")]) (.pred "平安/1" [(.const "开拓者与三月七")])

def q1903L90Record : SourceReading :=
  { id := "q1903L90",
    sourceRefs := ["q1903L90Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:uzswlusdp7mT1703214282846", "reported:瓦尔特", "node:uzswlusdp7mT1703214282846"⟩,
    reading := "告一段落 当前事件&平安 开拓者与三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "告一段落 当前事件&平安 开拓者与三月七", content := q1903L90 }] }

theorem q1903L90_contents_closed : q1903L90Record.ContentsClosed := by decide

def q1903L91 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "委托/3" [(.const "符玄"), (.const "开拓小队"), (.const "转交纪念物")]) (.ascription .intention (.const "瓦尔特") (none) (.pred "前往/2" [(.const "瓦尔特"), (.const "司辰宫")]))) (.ascription .intention (.const "瓦尔特") (none) (.pred "会见/2" [(.const "瓦尔特"), (.const "驭空")]))) (.ascription .request (.const "瓦尔特") (none) (.implies (.neg (.pred "有别事/1" [(.const "开拓者与三月七")])) (.pred "同行/2" [(.const "开拓者与三月七"), (.const "瓦尔特")])))

def q1903L91Record : SourceReading :=
  { id := "q1903L91",
    sourceRefs := ["q1903L91Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:x5uh85sqe6fT1703214321126", "reported:瓦尔特", "node:x5uh85sqe6fT1703214321126"⟩,
    reading := "委托 符玄 开拓小队 转交纪念物&I:前往 瓦尔特 司辰宫&I:会见 瓦尔特 驭空&R:(!有别事 开拓者与三月七>同行 开拓者与三月七 瓦尔特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "委托 符玄 开拓小队 转交纪念物&I:前往 瓦尔特 司辰宫&I:会见 瓦尔特 驭空&R:(!有别事 开拓者与三月七>同行 开拓者与三月七 瓦尔特)", content := q1903L91 }] }

theorem q1903L91_contents_closed : q1903L91Record.ContentsClosed := by decide

def q1903L93 : StarRail.Rich.Formula :=
  .conj (.pred "考虑如何开口/2" [(.const "瓦尔特"), (.const "驭空")]) (.possible (.const "瓦尔特") (.pred "已得知/2" [(.const "驭空"), (.const "停云消息")]))

def q1903L93Record : SourceReading :=
  { id := "q1903L93",
    sourceRefs := ["q1903L93Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:x5uh85sqe6fT1703214321126", "reported:瓦尔特", "node:x5uh85sqe6fT1703214321126"⟩,
    reading := "考虑如何开口 瓦尔特 驭空&Y:已得知 驭空 停云消息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "考虑如何开口 瓦尔特 驭空&Y:已得知 驭空 停云消息", content := q1903L93 }] }

theorem q1903L93_contents_closed : q1903L93Record.ContentsClosed := by decide

def q1903L95 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "重回/2" [(.const "丹恒"), (.const "罗浮")]) (.pred "再踏/2" [(.const "丹恒"), (.const "鳞渊境")])) (.pred "感觉不真实/1" [(.const "丹恒")])

def q1903L95Record : SourceReading :=
  { id := "q1903L95",
    sourceRefs := ["q1903L95Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:x5uh85sqe6fT1703214321126", "reported:丹恒", "node:x5uh85sqe6fT1703214321126"⟩,
    reading := "重回 丹恒 罗浮&再踏 丹恒 鳞渊境&感觉不真实 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "重回 丹恒 罗浮&再踏 丹恒 鳞渊境&感觉不真实 丹恒", content := q1903L95 }] }

theorem q1903L95_contents_closed : q1903L95Record.ContentsClosed := by decide

def q1903L96 : StarRail.Rich.Formula :=
  .conj (.at "此前" (.pred "一心离开/2" [(.const "丹恒"), (.const "罗浮")])) (.at "如今" (.pred "意外返回/2" [(.const "丹恒"), (.const "罗浮")]))

def q1903L96Record : SourceReading :=
  { id := "q1903L96",
    sourceRefs := ["q1903L96Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:x5uh85sqe6fT1703214321126", "reported:丹恒", "node:x5uh85sqe6fT1703214321126"⟩,
    reading := "@此前:一心离开 丹恒 罗浮&@如今:意外返回 丹恒 罗浮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前:一心离开 丹恒 罗浮&@如今:意外返回 丹恒 罗浮", content := q1903L96 }] }

theorem q1903L96_contents_closed : q1903L96Record.ContentsClosed := by decide

def q1903L97 : StarRail.Rich.Formula :=
  .conj (.at "现在" (.pred "知其身份者少/1" [(.const "丹恒")])) (.neg (.existsE "后果" "c" (.knows (.const "丹恒") (.implies (.pred "身份传开/1" [(.const "丹恒")]) (.pred "发生/1" [(.var "c")])))))

def q1903L97Record : SourceReading :=
  { id := "q1903L97",
    sourceRefs := ["q1903L97Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:l1rpnomg3eqT1703214351973", "reported:丹恒", "node:l1rpnomg3eqT1703214351973"⟩,
    reading := "?@现在:知其身份者少 丹恒&!E后果,c:K丹恒:(身份传开 丹恒>发生 $c)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@现在:知其身份者少 丹恒&!E后果,c:K丹恒:(身份传开 丹恒>发生 $c)", content := q1903L97 }] }

theorem q1903L97_contents_closed : q1903L97Record.ContentsClosed := by decide

def q1903L98 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .intention (.const "丹恒") (none) (.pred "很快离开/1" [(.const "丹恒")])) (.pred "养病/1" [(.const "景元")])) (.neg (.pred "有人可照拂/2" [(.const "丹恒"), (.const "云骑军")]))) (.neg (.existsE "处置" "p" (.knows (.const "丹恒") (.pred "将采取/3" [(.const "六御"), (.const "丹恒"), (.var "p")]))))

def q1903L98Record : SourceReading :=
  { id := "q1903L98",
    sourceRefs := ["q1903L98Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:tign62gb30qT1703214353166", "reported:丹恒", "node:tign62gb30qT1703214353166"⟩,
    reading := "?I:很快离开 丹恒&养病 景元&!有人可照拂 丹恒 云骑军&!E处置,p:K丹恒:将采取 六御 丹恒 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?I:很快离开 丹恒&养病 景元&!有人可照拂 丹恒 云骑军&!E处置,p:K丹恒:将采取 六御 丹恒 $p", content := q1903L98 }] }

theorem q1903L98_contents_closed : q1903L98Record.ContentsClosed := by decide

def q1903L99 : StarRail.Rich.Formula :=
  .at "至少现在" (.pred "安全/1" [(.const "丹恒")])

def q1903L99Record : SourceReading :=
  { id := "q1903L99",
    sourceRefs := ["q1903L99Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:jrv4wri4p7T1703214390990", "reported:丹恒", "node:jrv4wri4p7T1703214390990"⟩,
    reading := "@至少现在:安全 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@至少现在:安全 丹恒", content := q1903L99 }] }

theorem q1903L99_contents_closed : q1903L99Record.ContentsClosed := by decide

def q1903L100 : StarRail.Rich.Formula :=
  .ascription .intention (.const "丹恒") (none) (.pred "会见/2" [(.const "丹恒"), (.const "罗浮现任持明龙尊")])

def q1903L100Record : SourceReading :=
  { id := "q1903L100",
    sourceRefs := ["q1903L100Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:7sh8v7t5yxvT1703214401085", "reported:丹恒", "node:7sh8v7t5yxvT1703214401085"⟩,
    reading := "I:会见 丹恒 罗浮现任持明龙尊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:会见 丹恒 罗浮现任持明龙尊", content := q1903L100 }] }

theorem q1903L100_contents_closed : q1903L100Record.ContentsClosed := by decide

def q1903L101 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "能摆脱/2" [(.const "丹恒"), (.const "丹枫旧因果")])) (.ascription .intention (.const "丹恒") (none) (.pred "了解/2" [(.const "丹恒"), (.const "丹枫过去")]))) (.ascription .intention (.const "丹恒") (none) (.existsE "行动" "a" (.conj (.pred "能做/2" [(.const "丹恒"), (.var "a")]) (.pred "弥补/2" [(.var "a"), (.const "旧日宿业")]))))

def q1903L101Record : SourceReading :=
  { id := "q1903L101",
    sourceRefs := ["q1903L101Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:7sh8v7t5yxvT1703214401085", "reported:丹恒", "node:7sh8v7t5yxvT1703214401085"⟩,
    reading := "涉及前世连续性但不将丹恒与丹枫直接对象相等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "涉及前世连续性但不将丹恒与丹枫直接对象相等", content := q1903L101 }] }

theorem q1903L101_contents_closed : q1903L101Record.ContentsClosed := by decide

def q1903L102 : StarRail.Rich.Formula :=
  .conj (.implies (.pred "逗留/2" [(.const "同伴们"), (.const "罗浮")]) (.possible (.const "丹恒") (.neg (.pred "能同行/2" [(.const "丹恒"), (.const "同伴们")])))) (.pred "道歉/1" [(.const "丹恒")])

def q1903L102Record : SourceReading :=
  { id := "q1903L102",
    sourceRefs := ["q1903L102Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:7sh8v7t5yxvT1703214401085", "reported:丹恒", "node:7sh8v7t5yxvT1703214401085"⟩,
    reading := "(逗留 同伴们 罗浮>Y:!能同行 丹恒 同伴们)&道歉 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(逗留 同伴们 罗浮>Y:!能同行 丹恒 同伴们)&道歉 丹恒", content := q1903L102 }] }

theorem q1903L102_contents_closed : q1903L102Record.ContentsClosed := by decide

def q1903L104 : StarRail.Rich.Formula :=
  .ascription .intention (.const "丹恒") (none) (.pred "会见/2" [(.const "丹恒"), (.const "罗浮现任持明龙尊")])

def q1903L104Record : SourceReading :=
  { id := "q1903L104",
    sourceRefs := ["q1903L104Ref0", "q1903L100Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:7sh8v7t5yxvT1703214401085", "reported:丹恒", "node:7sh8v7t5yxvT1703214401085"⟩,
    reading := "I:会见 丹恒 罗浮现任持明龙尊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:会见 丹恒 罗浮现任持明龙尊", content := q1903L104 }] }

theorem q1903L104_contents_closed : q1903L104Record.ContentsClosed := by decide

def q1903L105 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.implies (.conj (.pred "从龙尊得知过去/1" [(.const "丹恒")]) (.pred "多了解/2" [(.const "丹恒"), (.const "丹枫所为")])) (.pred "能弥补/2" [(.const "丹恒"), (.const "旧日宿业")]))

def q1903L105Record : SourceReading :=
  { id := "q1903L105",
    sourceRefs := ["q1903L105Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:7sh8v7t5yxvT1703214401085", "reported:丹恒", "node:7sh8v7t5yxvT1703214401085"⟩,
    reading := "G:(从龙尊得知过去 丹恒&多了解 丹恒 丹枫所为>能弥补 丹恒 旧日宿业)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(从龙尊得知过去 丹恒&多了解 丹恒 丹枫所为>能弥补 丹恒 旧日宿业)", content := q1903L105 }] }

theorem q1903L105_contents_closed : q1903L105Record.ContentsClosed := by decide

def q1903L107 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "委托/3" [(.const "符玄"), (.const "开拓小队"), (.const "转交扇子")]) (.ascription .intention (.const "无署名") (none) (.pred "前往/2" [(.const "开拓小队"), (.const "天舶司")]))) (.ascription .intention (.const "无署名") (none) (.pred "交付/3" [(.const "开拓小队"), (.const "停云遗扇"), (.const "驭空")]))) (.possible (.const "无署名") (.pred "遭遇不测/1" [(.const "真正停云")]))) (.pred "未定机制/2" [(.const "同行停云"), (.const "幻化伪装或操控")])

def q1903L107Record : SourceReading :=
  { id := "q1903L107",
    sourceRefs := ["q1903L107Ref0", "q1903L75Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:mz40mqq7jqbT1703214422421", "narrator", "node:mz40mqq7jqbT1703214422421"⟩,
    reading := "委托 符玄 开拓小队 转交扇子&I:前往 开拓小队 天舶司&I:交付 开拓小队 停云遗扇 驭空&Y:遭遇不测 真正停云&未定机制 同行停云 幻化伪装或操控", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "委托 符玄 开拓小队 转交扇子&I:前往 开拓小队 天舶司&I:交付 开拓小队 停云遗扇 驭空&Y:遭遇不测 真正停云&未定机制 同行停云 幻化伪装或操控", content := q1903L107 }] }

theorem q1903L107_contents_closed : q1903L107Record.ContentsClosed := by decide

def q1903L108 : StarRail.Rich.Formula :=
  .ascription .request (.const "驭空") (none) (.pred "转达/3" [(.const "雪衣"), (.const "驭空意思"), (.const "十王")])

def q1903L108Record : SourceReading :=
  { id := "q1903L108",
    sourceRefs := ["q1903L108Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:wsld7dj1wlT1703214481774", "reported:驭空", "node:wsld7dj1wlT1703214481774"⟩,
    reading := "R:转达 雪衣 驭空意思 十王", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:转达 雪衣 驭空意思 十王", content := q1903L108 }] }

theorem q1903L108_contents_closed : q1903L108Record.ContentsClosed := by decide

def q1903L109 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "雪衣") (none) (.pred "带到消息/2" [(.const "雪衣"), (.const "十王")])) (.ascription .request (.const "雪衣") (none) (.pred "节哀/1" [(.const "驭空")]))

def q1903L109Record : SourceReading :=
  { id := "q1903L109",
    sourceRefs := ["q1903L109Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:wsld7dj1wlT1703214481774", "reported:雪衣", "node:wsld7dj1wlT1703214481774"⟩,
    reading := "M:带到消息 雪衣 十王&R:节哀 驭空", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:带到消息 雪衣 十王&R:节哀 驭空", content := q1903L109 }] }

theorem q1903L109_contents_closed : q1903L109Record.ContentsClosed := by decide

def q1903L110 : StarRail.Rich.Formula :=
  .conj (.pred "有客到来/0" []) (.ascription .intention (.const "雪衣") (none) (.pred "离开/1" [(.const "雪衣")]))

def q1903L110Record : SourceReading :=
  { id := "q1903L110",
    sourceRefs := ["q1903L110Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:wsld7dj1wlT1703214481774", "reported:雪衣", "node:wsld7dj1wlT1703214481774"⟩,
    reading := "有客到来&I:离开 雪衣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有客到来&I:离开 雪衣", content := q1903L110 }] }

theorem q1903L110_contents_closed : q1903L110Record.ContentsClosed := by decide

def q1903L111 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "代表/2" [(.const "驭空"), (.const "天舶司")]) (.pred "感谢/2" [(.const "驭空"), (.const "列车团")])) (.pred "挽救/3" [(.const "列车团"), (.const "罗浮"), (.const "星核灾变")])

def q1903L111Record : SourceReading :=
  { id := "q1903L111",
    sourceRefs := ["q1903L111Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:wsld7dj1wlT1703214481774", "reported:驭空", "node:wsld7dj1wlT1703214481774"⟩,
    reading := "代表 驭空 天舶司&感谢 驭空 列车团&挽救 列车团 罗浮 星核灾变", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "代表 驭空 天舶司&感谢 驭空 列车团&挽救 列车团 罗浮 星核灾变", content := q1903L111 }] }

theorem q1903L111_contents_closed : q1903L111Record.ContentsClosed := by decide

def q1903L112 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "瓦尔特") (none) (.pred "已听说/2" [(.const "驭空"), (.const "停云消息")])

def q1903L112Record : SourceReading :=
  { id := "q1903L112",
    sourceRefs := ["q1903L112Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:wsld7dj1wlT1703214481774", "reported:瓦尔特", "node:wsld7dj1wlT1703214481774"⟩,
    reading := "G:已听说 驭空 停云消息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:已听说 驭空 停云消息", content := q1903L112 }] }

theorem q1903L112_contents_closed : q1903L112Record.ContentsClosed := by decide

def q1903L113 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.knows (.const "驭空") (.pred "属实/1" [(.const "符玄战报")])) (.intEq (.measure "人数/1" [(.const "当时离去同行者")]) (.lit 4))) (.intEq (.measure "人数/1" [(.const "返回同行者")]) (.lit 3))) (.pred "推断依据/2" [(.const "驭空"), (.const "人数变化")])

def q1903L113Record : SourceReading :=
  { id := "q1903L113",
    sourceRefs := ["q1903L113Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:wsld7dj1wlT1703214481774", "reported:驭空", "node:wsld7dj1wlT1703214481774"⟩,
    reading := "K驭空:属实 符玄战报&#人数 当时离去同行者 4&#人数 返回同行者 3&推断依据 驭空 人数变化", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K驭空:属实 符玄战报&#人数 当时离去同行者 4&#人数 返回同行者 3&推断依据 驭空 人数变化", content := q1903L113 }] }

theorem q1903L113_contents_closed : q1903L113Record.ContentsClosed := by decide

def q1903L115 : StarRail.Rich.Formula :=
  .conj (.pred "难以相信/2" [(.const "驭空"), (.const "战报")]) (.ascription .question (.const "驭空") (none) (.pred "玩笑/1" [(.const "当前战报")]))

def q1903L115Record : SourceReading :=
  { id := "q1903L115",
    sourceRefs := ["q1903L115Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:cwkbpyenf97T1703214503182", "reported:驭空", "node:cwkbpyenf97T1703214503182"⟩,
    reading := "难以相信 驭空 战报&Q:玩笑 当前战报", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "难以相信 驭空 战报&Q:玩笑 当前战报", content := q1903L115 }] }

theorem q1903L115_contents_closed : q1903L115Record.ContentsClosed := by decide

def q1903L116 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "驭空") (none) (.pred "出现在/2" [(.const "反物质军团"), (.const "仙舟")])) (.ascription .question (.const "驭空") (none) (.pred "伪装/2" [(.const "同行停云"), (.const "绝灭大君")]))) (.neg (.pred "相信/2" [(.const "驭空"), (.const "当前战报")]))

def q1903L116Record : SourceReading :=
  { id := "q1903L116",
    sourceRefs := ["q1903L116Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:cwkbpyenf97T1703214503182", "reported:驭空", "node:cwkbpyenf97T1703214503182"⟩,
    reading := "Q:出现在 反物质军团 仙舟&Q:伪装 同行停云 绝灭大君&!相信 驭空 当前战报", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:出现在 反物质军团 仙舟&Q:伪装 同行停云 绝灭大君&!相信 驭空 当前战报", content := q1903L116 }] }

theorem q1903L116_contents_closed : q1903L116Record.ContentsClosed := by decide

def q1903L117 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "历时超过/2" [(.const "驭空停云共事"), (.const "三十年")]) (.pred "曾共同操持/2" [(.const "驭空与停云"), (.const "天舶司")])) (.ascription .question (.const "驭空") (none) (.pred "怪物伪装/1" [(.const "共事停云")]))) (.ascription .question (.const "驭空") (none) (.existsE "地点" "p" (.at "现在" (.pred "在/2" [(.const "原本停云"), (.var "p")]))))

def q1903L117Record : SourceReading :=
  { id := "q1903L117",
    sourceRefs := ["q1903L117Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:cwkbpyenf97T1703214503182", "reported:驭空", "node:cwkbpyenf97T1703214503182"⟩,
    reading := "?历时超过 驭空停云共事 三十年&曾共同操持 驭空与停云 天舶司&Q:怪物伪装 共事停云&Q:E地点,p:@现在:在 原本停云 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?历时超过 驭空停云共事 三十年&曾共同操持 驭空与停云 天舶司&Q:怪物伪装 共事停云&Q:E地点,p:@现在:在 原本停云 $p", content := q1903L117 }] }

theorem q1903L117_contents_closed : q1903L117Record.ContentsClosed := by decide

def q1903L119 : StarRail.Rich.Formula :=
  .conj (.knows (.const "驭空") (.pred "战报所述/0" [])) (.pred "暂不能接受/1" [(.const "驭空")])

def q1903L119Record : SourceReading :=
  { id := "q1903L119",
    sourceRefs := ["q1903L119Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:cwkbpyenf97T1703214503182", "reported:驭空", "node:cwkbpyenf97T1703214503182"⟩,
    reading := "K驭空:战报所述&暂不能接受 驭空", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K驭空:战报所述&暂不能接受 驭空", content := q1903L119 }] }

theorem q1903L119_contents_closed : q1903L119Record.ContentsClosed := by decide

def q1903L120 : StarRail.Rich.Formula :=
  .conj (.pred "感谢/2" [(.const "驭空"), (.const "小队带回物品")]) (.pred "失去许多/2" [(.const "仙舟"), (.const "同袍兄弟姐妹子女")])

def q1903L120Record : SourceReading :=
  { id := "q1903L120",
    sourceRefs := ["q1903L120Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:cwkbpyenf97T1703214503182", "reported:驭空", "node:cwkbpyenf97T1703214503182"⟩,
    reading := "感谢 驭空 小队带回物品&失去许多 仙舟 同袍兄弟姐妹子女", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 驭空 小队带回物品&失去许多 仙舟 同袍兄弟姐妹子女", content := q1903L120 }] }

theorem q1903L120_contents_closed : q1903L120Record.ContentsClosed := by decide

def q1903L121 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .invitation (.const "驭空") (none) (.pred "参与/2" [(.const "开拓小队"), (.const "慰灵奠仪")])) (.pred "作为见证/2" [(.const "开拓小队"), (.const "当前大战")])) (.pred "举办/2" [(.const "天舶司"), (.const "慰灵奠仪")])) (.pred "纪念对象/2" [(.const "慰灵奠仪"), (.const "阵亡者")])) (.ascription .question (.const "驭空") (none) (.pred "愿意参与/1" [(.const "开拓小队")]))

def q1903L121Record : SourceReading :=
  { id := "q1903L121",
    sourceRefs := ["q1903L121Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:cwkbpyenf97T1703214503182", "reported:驭空", "node:cwkbpyenf97T1703214503182"⟩,
    reading := "J:参与 开拓小队 慰灵奠仪&作为见证 开拓小队 当前大战&举办 天舶司 慰灵奠仪&纪念对象 慰灵奠仪 阵亡者&Q:愿意参与 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:参与 开拓小队 慰灵奠仪&作为见证 开拓小队 当前大战&举办 天舶司 慰灵奠仪&纪念对象 慰灵奠仪 阵亡者&Q:愿意参与 开拓小队", content := q1903L121 }] }

theorem q1903L121_contents_closed : q1903L121Record.ContentsClosed := by decide

def q1903L122 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "含义/1" [(.const "慰灵奠仪")])

def q1903L122Record : SourceReading :=
  { id := "q1903L122",
    sourceRefs := ["q1903L122Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:cwkbpyenf97T1703214503182", "reported:瓦尔特", "node:cwkbpyenf97T1703214503182"⟩,
    reading := "?Q:含义 慰灵奠仪", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:含义 慰灵奠仪", content := q1903L122 }] }

theorem q1903L122_contents_closed : q1903L122Record.ContentsClosed := by decide

def q1903L123 : StarRail.Rich.Formula :=
  .conj (.pred "等同短生种概念/2" [(.const "慰灵奠仪"), (.const "葬礼")]) (.pred "遥远稀薄概念/2" [(.const "身后事"), (.const "仙舟长生种")])

def q1903L123Record : SourceReading :=
  { id := "q1903L123",
    sourceRefs := ["q1903L123Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:cwkbpyenf97T1703214503182", "reported:驭空", "node:cwkbpyenf97T1703214503182"⟩,
    reading := "等同短生种概念 慰灵奠仪 葬礼&遥远稀薄概念 身后事 仙舟长生种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "等同短生种概念 慰灵奠仪 葬礼&遥远稀薄概念 身后事 仙舟长生种", content := q1903L123 }] }

theorem q1903L123_contents_closed : q1903L123Record.ContentsClosed := by decide

def q1903L124 : StarRail.Rich.Formula :=
  .conj (.at "平日" (.forallE "仙舟人" "x" (.implies (.pred "将显魔阴征兆/1" [(.var "x")]) (.conj (.conj (.pred "此前接引/3" [(.const "十王司"), (.var "x"), (.const "因果殿")]) (.pred "留下生平/1" [(.var "x")])) (.pred "随后寂灭/1" [(.var "x")]))))) (.pred "习惯代替/3" [(.const "仙舟人"), (.const "短促告别"), (.const "繁冗安葬")])

def q1903L124Record : SourceReading :=
  { id := "q1903L124",
    sourceRefs := ["q1903L124Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:cwkbpyenf97T1703214503182", "reported:驭空", "node:cwkbpyenf97T1703214503182"⟩,
    reading := "长生仙舟人惯常流程；不可扩成狐人或每次必然", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "长生仙舟人惯常流程；不可扩成狐人或每次必然", content := q1903L124 }] }

theorem q1903L124_contents_closed : q1903L124Record.ContentsClosed := by decide

def q1903L125 : StarRail.Rich.Formula :=
  .conj (.pred "寿元有限/1" [(.const "狐族")]) (.forallE "仙舟族群" "g" (.implies (.pred "看重身后仪式/1" [(.var "g")]) (.eq (.var "g") (.const "狐族"))))

def q1903L125Record : SourceReading :=
  { id := "q1903L125",
    sourceRefs := ["q1903L125Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:cwkbpyenf97T1703214503182", "reported:驭空", "node:cwkbpyenf97T1703214503182"⟩,
    reading := "寿元有限 狐族&F仙舟族群,g:(看重身后仪式 $g>= $g 狐族)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "寿元有限 狐族&F仙舟族群,g:(看重身后仪式 $g>= $g 狐族)", content := q1903L125 }] }

theorem q1903L125_contents_closed : q1903L125Record.ContentsClosed := by decide

def q1903L126 : StarRail.Rich.Formula :=
  .conj (.at "本次灾难" (.pred "数量极多/1" [(.const "殉职或堕魔阴云骑")])) (.pred "未及收纳生平/2" [(.const "因果殿"), (.const "逝去云骑")])

def q1903L126Record : SourceReading :=
  { id := "q1903L126",
    sourceRefs := ["q1903L126Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:cwkbpyenf97T1703214503182", "reported:驭空", "node:cwkbpyenf97T1703214503182"⟩,
    reading := "@本次灾难:数量极多 殉职或堕魔阴云骑&未及收纳生平 因果殿 逝去云骑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本次灾难:数量极多 殉职或堕魔阴云骑&未及收纳生平 因果殿 逝去云骑", content := q1903L126 }] }

theorem q1903L126_contents_closed : q1903L126Record.ContentsClosed := by decide

def q1903L127 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "驭空") (none) (.pred "有限短暂/1" [(.const "长生种生命")])) (.pred "提醒/2" [(.const "过早死亡与未竟愿望"), (.const "长生有限")])

def q1903L127Record : SourceReading :=
  { id := "q1903L127",
    sourceRefs := ["q1903L127Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:cwkbpyenf97T1703214503182", "reported:驭空", "node:cwkbpyenf97T1703214503182"⟩,
    reading := "V:有限短暂 长生种生命&提醒 过早死亡与未竟愿望 长生有限", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:有限短暂 长生种生命&提醒 过早死亡与未竟愿望 长生有限", content := q1903L127 }] }

theorem q1903L127_contents_closed : q1903L127Record.ContentsClosed := by decide

def q1903L128 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "驭空") (none) (.pred "有归处/1" [(.const "逝者")])) (.ascription .intention (.const "驭空") (none) (.conj (.conj (.conj (.pred "采用/2" [(.const "天舶司"), (.const "狐人奠仪")]) (.pred "放上/2" [(.const "遗物"), (.const "星槎")])) (.pred "送出/2" [(.const "星槎"), (.const "仙舟")])) (.pred "航入/2" [(.const "星槎"), (.const "恒星")])))

def q1903L128Record : SourceReading :=
  { id := "q1903L128",
    sourceRefs := ["q1903L128Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:cwkbpyenf97T1703214503182", "reported:驭空", "node:cwkbpyenf97T1703214503182"⟩,
    reading := "W:有归处 逝者&I:(采用 天舶司 狐人奠仪&放上 遗物 星槎&送出 星槎 仙舟&航入 星槎 恒星)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:有归处 逝者&I:(采用 天舶司 狐人奠仪&放上 遗物 星槎&送出 星槎 仙舟&航入 星槎 恒星)", content := q1903L128 }] }

theorem q1903L128_contents_closed : q1903L128Record.ContentsClosed := by decide

def q1903L129 : StarRail.Rich.Formula :=
  .conj (.pred "目的/2" [(.const "慰灵奠仪"), (.const "安慰逝者")]) (.pred "目的/2" [(.const "慰灵奠仪"), (.const "安慰亲友与仙舟居民")])

def q1903L129Record : SourceReading :=
  { id := "q1903L129",
    sourceRefs := ["q1903L129Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:cwkbpyenf97T1703214503182", "reported:驭空", "node:cwkbpyenf97T1703214503182"⟩,
    reading := "目的 慰灵奠仪 安慰逝者&目的 慰灵奠仪 安慰亲友与仙舟居民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "目的 慰灵奠仪 安慰逝者&目的 慰灵奠仪 安慰亲友与仙舟居民", content := q1903L129 }] }

theorem q1903L129_contents_closed : q1903L129Record.ContentsClosed := by decide

def q1903L130 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .wish (.const "驭空") (none) (.pred "以仪式告别/2" [(.const "驭空"), (.const "停云")])) (.pred "私心/2" [(.const "驭空"), (.const "当前告别愿望")])) (.neg (.pred "殁于战场云骑/1" [(.const "停云")]))) (.pred "所属/2" [(.const "停云"), (.const "天舶司")])) (.pred "受害者/2" [(.const "停云"), (.const "当前灾变")])

def q1903L130Record : SourceReading :=
  { id := "q1903L130",
    sourceRefs := ["q1903L130Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:cwkbpyenf97T1703214503182", "reported:驭空", "node:cwkbpyenf97T1703214503182"⟩,
    reading := "受害者身份不推出死亡已确认", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "受害者身份不推出死亡已确认", content := q1903L130 }] }

theorem q1903L130_contents_closed : q1903L130Record.ContentsClosed := by decide

def q1903L131 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "驭空") (none) (.pred "区分/3" [(.const "驭空"), (.const "原本下属"), (.const "与夺身份大君")])) (.pred "夺取身份/2" [(.const "绝灭大君"), (.const "停云")])) (.pred "以其面貌出现/2" [(.const "绝灭大君"), (.const "停云")])

def q1903L131Record : SourceReading :=
  { id := "q1903L131",
    sourceRefs := ["q1903L131Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:cwkbpyenf97T1703214503182", "reported:驭空", "node:cwkbpyenf97T1703214503182"⟩,
    reading := "I:区分 驭空 原本下属 与夺身份大君&夺取身份 绝灭大君 停云&以其面貌出现 绝灭大君 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:区分 驭空 原本下属 与夺身份大君&夺取身份 绝灭大君 停云&以其面貌出现 绝灭大君 停云", content := q1903L131 }] }

theorem q1903L131_contents_closed : q1903L131Record.ContentsClosed := by decide

def q1903L132 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "愿相信/2" [(.const "驭空"), (.const "停云罹难")])) (.ascription .promise (.const "驭空") (none) (.pred "探明下落/2" [(.const "驭空"), (.const "停云")]))

def q1903L132Record : SourceReading :=
  { id := "q1903L132",
    sourceRefs := ["q1903L132Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:cwkbpyenf97T1703214503182", "reported:驭空", "node:cwkbpyenf97T1703214503182"⟩,
    reading := "!愿相信 驭空 停云罹难&M:探明下落 驭空 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!愿相信 驭空 停云罹难&M:探明下落 驭空 停云", content := q1903L132 }] }

theorem q1903L132_contents_closed : q1903L132Record.ContentsClosed := by decide

def q1903L133 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "驭空") (none) (.pred "当前唯一能做/2" [(.const "驭空"), (.const "举办告别仪式")])

def q1903L133Record : SourceReading :=
  { id := "q1903L133",
    sourceRefs := ["q1903L133Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:cwkbpyenf97T1703214503182", "reported:驭空", "node:cwkbpyenf97T1703214503182"⟩,
    reading := "V:当前唯一能做 驭空 举办告别仪式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:当前唯一能做 驭空 举办告别仪式", content := q1903L133 }] }

theorem q1903L133_contents_closed : q1903L133Record.ContentsClosed := by decide

def q1903L134 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "驭空") (none) (.pred "一同见证/2" [(.const "开拓小队"), (.const "慰灵奠仪")])

def q1903L134Record : SourceReading :=
  { id := "q1903L134",
    sourceRefs := ["q1903L134Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:cwkbpyenf97T1703214503182", "reported:驭空", "node:cwkbpyenf97T1703214503182"⟩,
    reading := "J:一同见证 开拓小队 慰灵奠仪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:一同见证 开拓小队 慰灵奠仪", content := q1903L134 }] }

theorem q1903L134_contents_closed : q1903L134Record.ContentsClosed := by decide

def q1903L135 : StarRail.Rich.Formula :=
  .conj (.pred "已吩咐/3" [(.const "驭空"), (.const "岩明"), (.const "整理停云生平物品")]) (.ascription .wish (.const "驭空") (none) (.conj (.pred "挑选/2" [(.const "开拓小队"), (.const "部分物品")]) (.pred "放上/3" [(.const "开拓小队"), (.const "物品"), (.const "星槎")])))

def q1903L135Record : SourceReading :=
  { id := "q1903L135",
    sourceRefs := ["q1903L135Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:qinozhltrhT1703214531181", "reported:驭空", "node:qinozhltrhT1703214531181"⟩,
    reading := "已吩咐 驭空 岩明 整理停云生平物品&W:(挑选 开拓小队 部分物品&放上 开拓小队 物品 星槎)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已吩咐 驭空 岩明 整理停云生平物品&W:(挑选 开拓小队 部分物品&放上 开拓小队 物品 星槎)", content := q1903L135 }] }

theorem q1903L135_contents_closed : q1903L135Record.ContentsClosed := by decide

def q1903L136 : StarRail.Rich.Formula :=
  .ascription .promise (.const "瓦尔特") (none) (.pred "按其意愿办理/3" [(.const "开拓小队"), (.const "驭空"), (.const "委托")])

def q1903L136Record : SourceReading :=
  { id := "q1903L136",
    sourceRefs := ["q1903L136Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:qinozhltrhT1703214531181", "reported:瓦尔特", "node:qinozhltrhT1703214531181"⟩,
    reading := "M:按其意愿办理 开拓小队 驭空 委托", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:按其意愿办理 开拓小队 驭空 委托", content := q1903L136 }] }

theorem q1903L136_contents_closed : q1903L136Record.ContentsClosed := by decide

def q1903L137 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "感谢/2" [(.const "驭空"), (.const "开拓小队")]) (.pred "已请通传/3" [(.const "驭空"), (.const "十王司判官"), (.const "奠仪想法")])) (.ascription .intention (.const "驭空") (none) (.pred "前往/2" [(.const "驭空"), (.const "迴星港")]))) (.ascription .intention (.const "驭空") (none) (.pred "督造/2" [(.const "驭空"), (.const "星槎")]))) (.ascription .intention (.const "驭空") (none) (.pred "筹备/2" [(.const "驭空"), (.const "仪式")]))) (.ascription .permission (.const "驭空") (none) (.implies (.pred "有事/1" [(.const "开拓小队")]) (.pred "前往找驭空/2" [(.const "开拓小队"), (.const "迴星港")])))

def q1903L137Record : SourceReading :=
  { id := "q1903L137",
    sourceRefs := ["q1903L137Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:qinozhltrhT1703214531181", "reported:驭空", "node:qinozhltrhT1703214531181"⟩,
    reading := "感谢 驭空 开拓小队&已请通传 驭空 十王司判官 奠仪想法&I:前往 驭空 迴星港&I:督造 驭空 星槎&I:筹备 驭空 仪式&A:(有事 开拓小队>前往找驭空 开拓小队 迴星港)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 驭空 开拓小队&已请通传 驭空 十王司判官 奠仪想法&I:前往 驭空 迴星港&I:督造 驭空 星槎&I:筹备 驭空 仪式&A:(有事 开拓小队>前往找驭空 开拓小队 迴星港)", content := q1903L137 }] }

theorem q1903L137_contents_closed : q1903L137Record.ContentsClosed := by decide

def q1903L139 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "在/2" [(.const "开拓小队"), (.const "迴星港")]) (.pred "见到/2" [(.const "开拓小队"), (.const "驭空")])) (.pred "准备/2" [(.const "驭空"), (.const "仪式星槎")])

def q1903L139Record : SourceReading :=
  { id := "q1903L139",
    sourceRefs := ["q1903L139Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:qinozhltrhT1703214531181", "narrator", "node:qinozhltrhT1703214531181"⟩,
    reading := "在 开拓小队 迴星港&见到 开拓小队 驭空&准备 驭空 仪式星槎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "在 开拓小队 迴星港&见到 开拓小队 驭空&准备 驭空 仪式星槎", content := q1903L139 }] }

theorem q1903L139_contents_closed : q1903L139Record.ContentsClosed := by decide

def q1903L140 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "驭空") (none) (.pred "准备礼物/2" [(.const "停云"), (.const "他人")])) (.ascription .evaluation (.const "驭空") (none) (.pred "符合旧日印象/1" [(.const "停云")]))

def q1903L140Record : SourceReading :=
  { id := "q1903L140",
    sourceRefs := ["q1903L140Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:qinozhltrhT1703214531181", "reported:驭空", "node:qinozhltrhT1703214531181"⟩,
    reading := "Q:准备礼物 停云 他人&V:符合旧日印象 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:准备礼物 停云 他人&V:符合旧日印象 停云", content := q1903L140 }] }

theorem q1903L140_contents_closed : q1903L140Record.ContentsClosed := by decide

def q1903L141 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "感谢/2" [(.const "驭空"), (.const "开拓小队")]) (.pred "能完成后事/2" [(.const "开拓小队"), (.const "停云")])) (.pred "目的/2" [(.const "完成后事"), (.const "不留遗憾")])

def q1903L141Record : SourceReading :=
  { id := "q1903L141",
    sourceRefs := ["q1903L141Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:qinozhltrhT1703214531181", "reported:驭空", "node:qinozhltrhT1703214531181"⟩,
    reading := "感谢 驭空 开拓小队&能完成后事 开拓小队 停云&目的 完成后事 不留遗憾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 驭空 开拓小队&能完成后事 开拓小队 停云&目的 完成后事 不留遗憾", content := q1903L141 }] }

theorem q1903L141_contents_closed : q1903L141Record.ContentsClosed := by decide

def q1903L142 : StarRail.Rich.Formula :=
  .conj (.pred "正在准备/1" [(.const "仪式星槎")]) (.ascription .request (.const "驭空") (none) (.implies (.pred "完成手头事/1" [(.const "开拓小队")]) (.pred "返回/2" [(.const "开拓小队"), (.const "驭空处")])))

def q1903L142Record : SourceReading :=
  { id := "q1903L142",
    sourceRefs := ["q1903L142Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:qinozhltrhT1703214531181", "reported:驭空", "node:qinozhltrhT1703214531181"⟩,
    reading := "正在准备 仪式星槎&R:(完成手头事 开拓小队>返回 开拓小队 驭空处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "正在准备 仪式星槎&R:(完成手头事 开拓小队>返回 开拓小队 驭空处)", content := q1903L142 }] }

theorem q1903L142_contents_closed : q1903L142Record.ContentsClosed := by decide

def q1903L144 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "委托/3" [(.const "符玄"), (.const "开拓小队"), (.const "转交扇子")]) (.ascription .intention (.const "无署名") (none) (.pred "前往/2" [(.const "开拓小队"), (.const "天舶司")]))) (.ascription .intention (.const "无署名") (none) (.pred "交付/3" [(.const "开拓小队"), (.const "停云遗扇"), (.const "驭空")]))) (.possible (.const "无署名") (.pred "遭遇不测/1" [(.const "真正停云")]))) (.pred "未定机制/2" [(.const "同行停云"), (.const "幻化伪装或操控")])

def q1903L144Record : SourceReading :=
  { id := "q1903L144",
    sourceRefs := ["q1903L144Ref0", "q1903L75Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:h1jmwx8v1y5T1703214677261", "narrator", "node:h1jmwx8v1y5T1703214677261"⟩,
    reading := "委托 符玄 开拓小队 转交扇子&I:前往 开拓小队 天舶司&I:交付 开拓小队 停云遗扇 驭空&Y:遭遇不测 真正停云&未定机制 同行停云 幻化伪装或操控", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "委托 符玄 开拓小队 转交扇子&I:前往 开拓小队 天舶司&I:交付 开拓小队 停云遗扇 驭空&Y:遭遇不测 真正停云&未定机制 同行停云 幻化伪装或操控", content := q1903L144 }] }

theorem q1903L144_contents_closed : q1903L144Record.ContentsClosed := by decide

def q1903L145 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "悲伤/1" [(.const "驭空")]) (.pred "坚持举办/2" [(.const "驭空"), (.const "仪式")])) (.pred "目的/2" [(.const "仪式"), (.const "安抚众人")])) (.pred "共同整理/3" [(.const "开拓小队"), (.const "岩明"), (.const "停云物品")])) (.existsE "礼物" "x" (.conj (.pred "属于停云物品/1" [(.var "x")]) (.pred "尚未送出/1" [(.var "x")])))

def q1903L145Record : SourceReading :=
  { id := "q1903L145",
    sourceRefs := ["q1903L145Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:h1jmwx8v1y5T1703214677261", "narrator", "node:h1jmwx8v1y5T1703214677261"⟩,
    reading := "悲伤 驭空&坚持举办 驭空 仪式&目的 仪式 安抚众人&共同整理 开拓小队 岩明 停云物品&E礼物,x:(属于停云物品 $x&尚未送出 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "悲伤 驭空&坚持举办 驭空 仪式&目的 仪式 安抚众人&共同整理 开拓小队 岩明 停云物品&E礼物,x:(属于停云物品 $x&尚未送出 $x)", content := q1903L145 }] }

theorem q1903L145_contents_closed : q1903L145Record.ContentsClosed := by decide

def q1903L146 : StarRail.Rich.Formula :=
  .conj (.conj (.at "平日" (.pred "嫌弃/2" [(.const "停云"), (.const "岩明碎嘴管闲事")])) (.pred "已长谈/1" [(.const "岩明")])) (.ascription .question (.const "岩明") (none) (.pred "不阻止/2" [(.const "停云"), (.const "岩明")]))

def q1903L146Record : SourceReading :=
  { id := "q1903L146",
    sourceRefs := ["q1903L146Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:h1jmwx8v1y5T1703214677261", "reported:岩明", "node:h1jmwx8v1y5T1703214677261"⟩,
    reading := "对缺席者的哀伤呼唤，不确认她能应答", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对缺席者的哀伤呼唤，不确认她能应答", content := q1903L146 }] }

theorem q1903L146_contents_closed : q1903L146Record.ContentsClosed := by decide

def q1903L147 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "到来/1" [(.const "开拓小队")]) (.at "误认时" (.believes (.const "岩明") (.pred "返回/1" [(.const "停云")])))) (.ascription .question (.const "岩明") (none) (.pred "受派遣/2" [(.const "开拓小队"), (.const "驭空")]))

def q1903L147Record : SourceReading :=
  { id := "q1903L147",
    sourceRefs := ["q1903L147Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:03gql8uvco7hT1703214738221", "reported:岩明", "node:03gql8uvco7hT1703214738221"⟩,
    reading := "到来 开拓小队&@误认时:B岩明:返回 停云&Q:受派遣 开拓小队 驭空", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "到来 开拓小队&@误认时:B岩明:返回 停云&Q:受派遣 开拓小队 驭空", content := q1903L147 }] }

theorem q1903L147_contents_closed : q1903L147Record.ContentsClosed := by decide

def q1903L148 : StarRail.Rich.Formula :=
  .conj (.pred "目的/2" [(.const "开拓小队到访"), (.const "帮整理停云物品")]) (.ascription .hearsay (.const "三月七") (none) (.ascription .intention (.const "驭空") (none) (.pred "用于奠仪/1" [(.const "停云部分物品")])))

def q1903L148Record : SourceReading :=
  { id := "q1903L148",
    sourceRefs := ["q1903L148Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:03gql8uvco7hT1703214738221", "reported:三月七", "node:03gql8uvco7hT1703214738221"⟩,
    reading := "目的 开拓小队到访 帮整理停云物品&H:I驭空:用于奠仪 停云部分物品", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "目的 开拓小队到访 帮整理停云物品&H:I驭空:用于奠仪 停云部分物品", content := q1903L148 }] }

theorem q1903L148_contents_closed : q1903L148Record.ContentsClosed := by decide

def q1903L149 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已基本整理/1" [(.const "停云物品")]) (.pred "都在箱中/1" [(.const "已整理物品")])) (.ascription .request (.const "岩明") (none) (.pred "查看用途/2" [(.const "开拓小队"), (.const "当前物品")]))

def q1903L149Record : SourceReading :=
  { id := "q1903L149",
    sourceRefs := ["q1903L149Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:03gql8uvco7hT1703214738221", "reported:岩明", "node:03gql8uvco7hT1703214738221"⟩,
    reading := "已基本整理 停云物品&都在箱中 已整理物品&R:查看用途 开拓小队 当前物品", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已基本整理 停云物品&都在箱中 已整理物品&R:查看用途 开拓小队 当前物品", content := q1903L149 }] }

theorem q1903L149_contents_closed : q1903L149Record.ContentsClosed := by decide

def q1903L150 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "三月七") (none) (.pred "摆出查看/2" [(.const "开拓小队"), (.const "箱中物品")])

def q1903L150Record : SourceReading :=
  { id := "q1903L150",
    sourceRefs := ["q1903L150Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:03gql8uvco7hT1703214738221", "reported:三月七", "node:03gql8uvco7hT1703214738221"⟩,
    reading := "J:摆出查看 开拓小队 箱中物品", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:摆出查看 开拓小队 箱中物品", content := q1903L150 }] }

theorem q1903L150_contents_closed : q1903L150Record.ContentsClosed := by decide

def q1903L151 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "存在于箱中/1" [(.const "接渡使印鉴")]) (.pred "存在于箱中/1" [(.const "小盒")])) (.pred "存在于箱中/1" [(.const "刀")])) (.pred "存在于箱中/1" [(.const "弓")])) (.pred "存在于箱中/1" [(.const "包严物品")])) (.ascription .question (.const "三月七") (none) (.pred "身份/1" [(.const "包严物品")]))

def q1903L151Record : SourceReading :=
  { id := "q1903L151",
    sourceRefs := ["q1903L151Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:03gql8uvco7hT1703214738221", "reported:三月七", "node:03gql8uvco7hT1703214738221"⟩,
    reading := "?存在于箱中 接渡使印鉴&存在于箱中 小盒&存在于箱中 刀&存在于箱中 弓&存在于箱中 包严物品&Q:身份 包严物品", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?存在于箱中 接渡使印鉴&存在于箱中 小盒&存在于箱中 刀&存在于箱中 弓&存在于箱中 包严物品&Q:身份 包严物品", content := q1903L151 }] }

theorem q1903L151_contents_closed : q1903L151Record.ContentsClosed := by decide

def q1903L152 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "三月七") (none) (.pred "古董/1" [(.const "包严物品")])) (.ascription .evaluation (.const "三月七") (none) (.pred "奇怪/1" [(.const "当前古董")]))) (.ascription .question (.const "三月七") (none) (.existsE "人" "x" (.pred "会收藏/2" [(.var "x"), (.const "当前古董")])))

def q1903L152Record : SourceReading :=
  { id := "q1903L152",
    sourceRefs := ["q1903L152Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:03gql8uvco7hT1703214738221", "reported:三月七", "node:03gql8uvco7hT1703214738221"⟩,
    reading := "G:古董 包严物品&V:奇怪 当前古董&Q:E人,x:会收藏 $x 当前古董", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:古董 包严物品&V:奇怪 当前古董&Q:E人,x:会收藏 $x 当前古董", content := q1903L152 }] }

theorem q1903L152_contents_closed : q1903L152Record.ContentsClosed := by decide

def q1903L153 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "岩明") (none) (.ascription .assertion (.const "停云") (none) (.pred "古代狐人民俗雕像/1" [(.const "当前小物")]))) (.ascription .hearsay (.const "岩明") (none) (.pred "求财用途/1" [(.const "当前雕像")]))) (.ascription .hearsay (.const "岩明") (none) (.pred "灵验/1" [(.const "摆放雕像")]))

def q1903L153Record : SourceReading :=
  { id := "q1903L153",
    sourceRefs := ["q1903L153Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:03gql8uvco7hT1703214738221", "reported:岩明", "node:03gql8uvco7hT1703214738221"⟩,
    reading := "H:S停云:古代狐人民俗雕像 当前小物&H:求财用途 当前雕像&H:灵验 摆放雕像", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S停云:古代狐人民俗雕像 当前小物&H:求财用途 当前雕像&H:灵验 摆放雕像", content := q1903L153 }] }

theorem q1903L153_contents_closed : q1903L153Record.ContentsClosed := by decide

def q1903L154 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "存在/2" [(.const "当前包袱"), (.const "字条")]) (.pred "记载受赠者/2" [(.const "字条"), (.const "岩明")])) (.pred "记载祝愿/2" [(.const "字条"), (.const "招财进宝无往不利")])) (.ascription .conjecture (.const "三月七") (none) (.pred "拟赠/3" [(.const "停云"), (.const "当前雕像"), (.const "岩明")]))

def q1903L154Record : SourceReading :=
  { id := "q1903L154",
    sourceRefs := ["q1903L154Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:03gql8uvco7hT1703214738221", "reported:三月七", "node:03gql8uvco7hT1703214738221"⟩,
    reading := "存在 当前包袱 字条&记载受赠者 字条 岩明&记载祝愿 字条 招财进宝无往不利&G:拟赠 停云 当前雕像 岩明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "存在 当前包袱 字条&记载受赠者 字条 岩明&记载祝愿 字条 招财进宝无往不利&G:拟赠 停云 当前雕像 岩明", content := q1903L154 }] }

theorem q1903L154_contents_closed : q1903L154Record.ContentsClosed := by decide

def q1903L155 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.at "当时" (.ascription .assertion (.const "岩明") (none) (.ascription .intention (.const "岩明") (none) (.pred "请来/2" [(.const "岩明"), (.const "同类雕像")])))) (.pred "仅随口提过/1" [(.const "岩明")])) (.pred "未预料/2" [(.const "岩明"), (.const "停云记挂")])) (.pred "记挂/2" [(.const "停云"), (.const "岩明愿望")])

def q1903L155Record : SourceReading :=
  { id := "q1903L155",
    sourceRefs := ["q1903L155Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:03gql8uvco7hT1703214738221", "reported:岩明", "node:03gql8uvco7hT1703214738221"⟩,
    reading := "@当时:S岩明:I岩明:请来 岩明 同类雕像&仅随口提过 岩明&未预料 岩明 停云记挂&记挂 停云 岩明愿望", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当时:S岩明:I岩明:请来 岩明 同类雕像&仅随口提过 岩明&未预料 岩明 停云记挂&记挂 停云 岩明愿望", content := q1903L155 }] }

theorem q1903L155_contents_closed : q1903L155Record.ContentsClosed := by decide

def q1903L156 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "所属不同商团/2" [(.const "岩明"), (.const "停云")]) (.pred "同事/2" [(.const "岩明"), (.const "停云")])) (.pred "竞争对手/2" [(.const "岩明"), (.const "停云")])

def q1903L156Record : SourceReading :=
  { id := "q1903L156",
    sourceRefs := ["q1903L156Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:03gql8uvco7hT1703214738221", "reported:岩明", "node:03gql8uvco7hT1703214738221"⟩,
    reading := "所属不同商团 岩明 停云&同事 岩明 停云&竞争对手 岩明 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "所属不同商团 岩明 停云&同事 岩明 停云&竞争对手 岩明 停云", content := q1903L156 }] }

theorem q1903L156_contents_closed : q1903L156Record.ContentsClosed := by decide

def q1903L157 : StarRail.Rich.Formula :=
  .conj (.conj (.at "往日" (.pred "贸易他乡/1" [(.const "岩明与同僚")])) (.pred "习俗/1" [(.const "返乡带当地特产")])) (.pred "分送同僚朋友/2" [(.const "商旅"), (.const "特产礼物")])

def q1903L157Record : SourceReading :=
  { id := "q1903L157",
    sourceRefs := ["q1903L157Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:03gql8uvco7hT1703214738221", "reported:岩明", "node:03gql8uvco7hT1703214738221"⟩,
    reading := "@往日:贸易他乡 岩明与同僚&习俗 返乡带当地特产&分送同僚朋友 商旅 特产礼物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往日:贸易他乡 岩明与同僚&习俗 返乡带当地特产&分送同僚朋友 商旅 特产礼物", content := q1903L157 }] }

theorem q1903L157_contents_closed : q1903L157Record.ContentsClosed := by decide

def q1903L158 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.pred "持续竞争/3" [(.const "岩明商团"), (.const "鸣火商团"), (.const "天舶司第一商团")]) (.pred "互不顺眼/2" [(.const "岩明"), (.const "停云")])) (.pred "互赠奇怪物品/2" [(.const "岩明"), (.const "停云")])) (.pred "礼物实例/1" [(.const "生发糖")])) (.pred "效果/2" [(.const "生发糖"), (.const "吃后长腿毛")])) (.pred "礼物实例/1" [(.const "六弦琴")])) (.pred "效果/2" [(.const "六弦琴"), (.const "一弹尖叫震碎玻璃")])

def q1903L158Record : SourceReading :=
  { id := "q1903L158",
    sourceRefs := ["q1903L158Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:03gql8uvco7hT1703214738221", "reported:岩明", "node:03gql8uvco7hT1703214738221"⟩,
    reading := "效果按岩明讲述，非独立实验事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "效果按岩明讲述，非独立实验事实", content := q1903L158 }] }

theorem q1903L158_contents_closed : q1903L158Record.ContentsClosed := by decide

def q1903L159 : StarRail.Rich.Formula :=
  .conj (.pred "未预料/2" [(.const "岩明"), (.const "停云正经赠礼")]) (.ascription .evaluation (.const "岩明") (none) (.pred "正经/1" [(.const "最后雕像礼物")]))

def q1903L159Record : SourceReading :=
  { id := "q1903L159",
    sourceRefs := ["q1903L159Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:03gql8uvco7hT1703214738221", "reported:岩明", "node:03gql8uvco7hT1703214738221"⟩,
    reading := "未预料 岩明 停云正经赠礼&V:正经 最后雕像礼物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未预料 岩明 停云正经赠礼&V:正经 最后雕像礼物", content := q1903L159 }] }

theorem q1903L159_contents_closed : q1903L159Record.ContentsClosed := by decide

def q1903L160 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "岩明") (none) (.implies (.neg (.pred "回礼/1" [(.const "岩明")])) (.pred "输一筹/2" [(.const "岩明"), (.const "停云")]))) (.ascription .question (.const "岩明") (none) (.existsE "礼物" "g" (.pred "应回赠/2" [(.const "岩明"), (.var "g")])))

def q1903L160Record : SourceReading :=
  { id := "q1903L160",
    sourceRefs := ["q1903L160Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:03gql8uvco7hT1703214738221", "reported:岩明", "node:03gql8uvco7hT1703214738221"⟩,
    reading := "?V:(!回礼 岩明>输一筹 岩明 停云)&Q:E礼物,g:应回赠 岩明 $g", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?V:(!回礼 岩明>输一筹 岩明 停云)&Q:E礼物,g:应回赠 岩明 $g", content := q1903L160 }] }

theorem q1903L160_contents_closed : q1903L160Record.ContentsClosed := by decide

def q1903L161 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "像本人用品/2" [(.const "刀与弓"), (.const "停云")])) (.pred "例外印鉴/1" [(.const "接渡使印鉴")])) (.pred "印象/2" [(.const "三月七"), (.const "停云精致珠宝丽人")])

def q1903L161Record : SourceReading :=
  { id := "q1903L161",
    sourceRefs := ["q1903L161Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:03gql8uvco7hT1703214738221", "reported:三月七", "node:03gql8uvco7hT1703214738221"⟩,
    reading := "!像本人用品 刀与弓 停云&例外印鉴 接渡使印鉴&印象 三月七 停云精致珠宝丽人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!像本人用品 刀与弓 停云&例外印鉴 接渡使印鉴&印象 三月七 停云精致珠宝丽人", content := q1903L161 }] }

theorem q1903L161_contents_closed : q1903L161Record.ContentsClosed := by decide

def q1903L162 : StarRail.Rich.Formula :=
  .conj (.possible (.const "三月七") (.existsE "礼物" "g" (.conj (.pred "属于剩余物品/1" [(.var "g")]) (.pred "未送出/1" [(.var "g")])))) (.ascription .invitation (.const "三月七") (none) (.pred "继续查看/1" [(.const "开拓小队")]))

def q1903L162Record : SourceReading :=
  { id := "q1903L162",
    sourceRefs := ["q1903L162Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:03gql8uvco7hT1703214738221", "reported:三月七", "node:03gql8uvco7hT1703214738221"⟩,
    reading := "Y:E礼物,g:(属于剩余物品 $g&未送出 $g)&J:继续查看 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:E礼物,g:(属于剩余物品 $g&未送出 $g)&J:继续查看 开拓小队", content := q1903L162 }] }

theorem q1903L162_contents_closed : q1903L162Record.ContentsClosed := by decide

def q1903L163 : StarRail.Rich.Formula :=
  .conj (.pred "装有/2" [(.const "当前小盒"), (.const "植物种子")]) (.neg (.pred "装有别物/1" [(.const "当前小盒")]))

def q1903L163Record : SourceReading :=
  { id := "q1903L163",
    sourceRefs := ["q1903L163Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:9gwgp2rtq1T1703214744949", "reported:瓦尔特", "node:9gwgp2rtq1T1703214744949"⟩,
    reading := "装有 当前小盒 植物种子&!装有别物 当前小盒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "装有 当前小盒 植物种子&!装有别物 当前小盒", content := q1903L163 }] }

theorem q1903L163_contents_closed : q1903L163Record.ContentsClosed := by decide

def q1903L164 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "瓦尔特") (none) (.pred "印有/2" [(.const "当前盒底"), (.const "不夜侯文字")])) (.pred "曾听过/2" [(.const "瓦尔特"), (.const "不夜侯")])) (.neg (.existsE "地点" "p" (.knows (.const "瓦尔特") (.pred "在何处听过/3" [(.const "瓦尔特"), (.const "不夜侯"), (.var "p")]))))

def q1903L164Record : SourceReading :=
  { id := "q1903L164",
    sourceRefs := ["q1903L164Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:9gwgp2rtq1T1703214744949", "reported:瓦尔特", "node:9gwgp2rtq1T1703214744949"⟩,
    reading := "?G:印有 当前盒底 不夜侯文字&曾听过 瓦尔特 不夜侯&!E地点,p:K:在何处听过 瓦尔特 不夜侯 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?G:印有 当前盒底 不夜侯文字&曾听过 瓦尔特 不夜侯&!E地点,p:K:在何处听过 瓦尔特 不夜侯 $p", content := q1903L164 }] }

theorem q1903L164_contents_closed : q1903L164Record.ContentsClosed := by decide

def q1903L165 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "会做饭/1" [(.const "三月七")])) (.ascription .conjecture (.const "三月七") (none) (.pred "菜刀/1" [(.const "当前刀")]))

def q1903L165Record : SourceReading :=
  { id := "q1903L165",
    sourceRefs := ["q1903L165Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:agh1wr4t5gvT1703214745686", "reported:三月七", "node:agh1wr4t5gvT1703214745686"⟩,
    reading := "!会做饭 三月七&G:菜刀 当前刀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!会做饭 三月七&G:菜刀 当前刀", content := q1903L165 }] }

theorem q1903L165_contents_closed : q1903L165Record.ContentsClosed := by decide

def q1903L166 : StarRail.Rich.Formula :=
  .conj (.pred "未见使用/3" [(.const "开拓小队"), (.const "停云"), (.const "类似刀防身")]) (.ascription .conjecture (.const "三月七") (none) (.pred "未送出礼物/1" [(.const "当前刀")]))

def q1903L166Record : SourceReading :=
  { id := "q1903L166",
    sourceRefs := ["q1903L166Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:agh1wr4t5gvT1703214745686", "reported:三月七", "node:agh1wr4t5gvT1703214745686"⟩,
    reading := "未见使用 开拓小队 停云 类似刀防身&G:未送出礼物 当前刀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未见使用 开拓小队 停云 类似刀防身&G:未送出礼物 当前刀", content := q1903L166 }] }

theorem q1903L166_contents_closed : q1903L166Record.ContentsClosed := by decide

def q1903L167 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "刀匣含广告/0" []) (.pred "标示/2" [(.const "广告"), (.const "尚滋味")])) (.pred "标示位置/2" [(.const "广告"), (.const "金人巷")])) (.ascription .question (.const "三月七") (none) (.pred "身份/1" [(.const "尚滋味店铺")]))

def q1903L167Record : SourceReading :=
  { id := "q1903L167",
    sourceRefs := ["q1903L167Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:agh1wr4t5gvT1703214745686", "reported:三月七", "node:agh1wr4t5gvT1703214745686"⟩,
    reading := "?刀匣含广告&标示 广告 尚滋味&标示位置 广告 金人巷&Q:身份 尚滋味店铺", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?刀匣含广告&标示 广告 尚滋味&标示位置 广告 金人巷&Q:身份 尚滋味店铺", content := q1903L167 }] }

theorem q1903L167_contents_closed : q1903L167Record.ContentsClosed := by decide

def q1903L169 : StarRail.Rich.Formula :=
  .conj (.pred "拨动/2" [(.const "三月七"), (.const "弓弦")]) (.pred "发出/2" [(.const "当前弓"), (.const "铮琮声")])

def q1903L169Record : SourceReading :=
  { id := "q1903L169",
    sourceRefs := ["q1903L169Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:1ladqphszyoT1703214750062", "narrator", "node:1ladqphszyoT1703214750062"⟩,
    reading := "拨动 三月七 弓弦&发出 当前弓 铮琮声", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "拨动 三月七 弓弦&发出 当前弓 铮琮声", content := q1903L169 }] }

theorem q1903L169_contents_closed : q1903L169Record.ContentsClosed := by decide

def q1903L170 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "好弓/1" [(.const "当前弓")])) (.ascription .question (.const "三月七") (none) (.possible (.const "三月七") (.pred "拟赠/3" [(.const "停云"), (.const "当前弓"), (.const "三月七")])))

def q1903L170Record : SourceReading :=
  { id := "q1903L170",
    sourceRefs := ["q1903L170Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:1ladqphszyoT1703214750062", "reported:三月七", "node:1ladqphszyoT1703214750062"⟩,
    reading := "V:好弓 当前弓&Q:Y:拟赠 停云 当前弓 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:好弓 当前弓&Q:Y:拟赠 停云 当前弓 三月七", content := q1903L170 }] }

theorem q1903L170_contents_closed : q1903L170Record.ContentsClosed := by decide

def q1903L171 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "知道/2" [(.const "开拓者"), (.const "物品受赠者")])

def q1903L171Record : SourceReading :=
  { id := "q1903L171",
    sourceRefs := ["q1903L171Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:5qc9ao6t58iT1703214795221", "reported:三月七", "node:5qc9ao6t58iT1703214795221"⟩,
    reading := "Q:知道 开拓者 物品受赠者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:知道 开拓者 物品受赠者", content := q1903L171 }] }

theorem q1903L171_contents_closed : q1903L171Record.ContentsClosed := by decide

def q1903L172 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "获得/2" [(.const "开拓小队"), (.const "接渡使印鉴")]) (.pred "获得/2" [(.const "开拓小队"), (.const "不夜侯小盒")])) (.pred "获得/2" [(.const "开拓小队"), (.const "尚滋味庖刀")])) (.pred "获得/2" [(.const "开拓小队"), (.const "未知受赠者弓")])

def q1903L172Record : SourceReading :=
  { id := "q1903L172",
    sourceRefs := ["q1903L172Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:5qc9ao6t58iT1703214795221", "narrator", "node:5qc9ao6t58iT1703214795221"⟩,
    reading := "获得 开拓小队 接渡使印鉴&获得 开拓小队 不夜侯小盒&获得 开拓小队 尚滋味庖刀&获得 开拓小队 未知受赠者弓", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得 开拓小队 接渡使印鉴&获得 开拓小队 不夜侯小盒&获得 开拓小队 尚滋味庖刀&获得 开拓小队 未知受赠者弓", content := q1903L172 }] }

theorem q1903L172_contents_closed : q1903L172Record.ContentsClosed := by decide

def q1903L174 : StarRail.Rich.Formula :=
  .ascription .question (.const "岩明") (none) (.existsE "礼物" "g" (.pred "应回赠/3" [(.const "岩明"), (.const "停云"), (.var "g")]))

def q1903L174Record : SourceReading :=
  { id := "q1903L174",
    sourceRefs := ["q1903L174Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:5qc9ao6t58iT1703214795221", "reported:岩明", "node:5qc9ao6t58iT1703214795221"⟩,
    reading := "“如果你”连前件也未给足，不猜她回来或活着", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“如果你”连前件也未给足，不猜她回来或活着", content := q1903L174 }] }

theorem q1903L174_contents_closed : q1903L174Record.ContentsClosed := by decide

def q1903L176 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "委托/3" [(.const "符玄"), (.const "开拓小队"), (.const "转交扇子")]) (.ascription .intention (.const "无署名") (none) (.pred "前往/2" [(.const "开拓小队"), (.const "天舶司")]))) (.ascription .intention (.const "无署名") (none) (.pred "交付/3" [(.const "开拓小队"), (.const "停云遗扇"), (.const "驭空")]))) (.possible (.const "无署名") (.pred "遭遇不测/1" [(.const "真正停云")]))) (.pred "未定机制/2" [(.const "同行停云"), (.const "幻化伪装或操控")])

def q1903L176Record : SourceReading :=
  { id := "q1903L176",
    sourceRefs := ["q1903L176Ref0", "q1903L75Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:z7ttzh5gujT1703215052229", "narrator", "node:z7ttzh5gujT1703215052229"⟩,
    reading := "委托 符玄 开拓小队 转交扇子&I:前往 开拓小队 天舶司&I:交付 开拓小队 停云遗扇 驭空&Y:遭遇不测 真正停云&未定机制 同行停云 幻化伪装或操控", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "委托 符玄 开拓小队 转交扇子&I:前往 开拓小队 天舶司&I:交付 开拓小队 停云遗扇 驭空&Y:遭遇不测 真正停云&未定机制 同行停云 幻化伪装或操控", content := q1903L176 }] }

theorem q1903L176_contents_closed : q1903L176Record.ContentsClosed := by decide

def q1903L177 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "悲伤/1" [(.const "驭空")]) (.pred "坚持举办/2" [(.const "驭空"), (.const "仪式")])) (.pred "目的/2" [(.const "仪式"), (.const "安抚众人")])) (.pred "共同整理/3" [(.const "开拓小队"), (.const "岩明"), (.const "停云物品")])) (.existsE "礼物" "x" (.conj (.pred "属于停云物品/1" [(.var "x")]) (.pred "尚未送出/1" [(.var "x")])))

def q1903L177Record : SourceReading :=
  { id := "q1903L177",
    sourceRefs := ["q1903L177Ref0", "q1903L145Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:z7ttzh5gujT1703215052229", "narrator", "node:z7ttzh5gujT1703215052229"⟩,
    reading := "悲伤 驭空&坚持举办 驭空 仪式&目的 仪式 安抚众人&共同整理 开拓小队 岩明 停云物品&E礼物,x:(属于停云物品 $x&尚未送出 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "悲伤 驭空&坚持举办 驭空 仪式&目的 仪式 安抚众人&共同整理 开拓小队 岩明 停云物品&E礼物,x:(属于停云物品 $x&尚未送出 $x)", content := q1903L177 }] }

theorem q1903L177_contents_closed : q1903L177Record.ContentsClosed := by decide

def q1903L178 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.eq (.const "不夜侯") (.const "初抵达时港口茶馆"))

def q1903L178Record : SourceReading :=
  { id := "q1903L178",
    sourceRefs := ["q1903L178Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:z7ttzh5gujT1703215052229", "reported:瓦尔特", "node:z7ttzh5gujT1703215052229"⟩,
    reading := "Q:= 不夜侯 初抵达时港口茶馆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:= 不夜侯 初抵达时港口茶馆", content := q1903L178 }] }

theorem q1903L178_contents_closed : q1903L178Record.ContentsClosed := by decide

def q1903L179 : StarRail.Rich.Formula :=
  .conj (.pred "找到/2" [(.const "开拓小队"), (.const "梦茗")]) (.pred "店主/2" [(.const "梦茗"), (.const "不夜侯")])

def q1903L179Record : SourceReading :=
  { id := "q1903L179",
    sourceRefs := ["q1903L179Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:z7ttzh5gujT1703215052229", "narrator", "node:z7ttzh5gujT1703215052229"⟩,
    reading := "找到 开拓小队 梦茗&店主 梦茗 不夜侯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "找到 开拓小队 梦茗&店主 梦茗 不夜侯", content := q1903L179 }] }

theorem q1903L179_contents_closed : q1903L179Record.ContentsClosed := by decide

def q1903L180 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "欢迎/2" [(.const "梦茗"), (.const "开拓小队")]) (.ascription .question (.const "梦茗") (none) (.existsE "人数" "n" (.pred "客人人数/1" [(.var "n")])))) (.ascription .question (.const "梦茗") (none) (.existsE "茶品" "t" (.pred "想喝/2" [(.const "开拓小队"), (.var "t")])))) (.pred "主人/2" [(.const "梦茗"), (.const "不夜侯")])) (.ascription .permission (.const "梦茗") (none) (.pred "随时吩咐/2" [(.const "开拓小队"), (.const "梦茗")]))

def q1903L180Record : SourceReading :=
  { id := "q1903L180",
    sourceRefs := ["q1903L180Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:z7ttzh5gujT1703215052229", "reported:梦茗", "node:z7ttzh5gujT1703215052229"⟩,
    reading := "?欢迎 梦茗 开拓小队&Q:E人数,n:客人人数 $n&Q:E茶品,t:想喝 开拓小队 $t&主人 梦茗 不夜侯&A:随时吩咐 开拓小队 梦茗", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?欢迎 梦茗 开拓小队&Q:E人数,n:客人人数 $n&Q:E茶品,t:想喝 开拓小队 $t&主人 梦茗 不夜侯&A:随时吩咐 开拓小队 梦茗", content := q1903L180 }] }

theorem q1903L180_contents_closed : q1903L180Record.ContentsClosed := by decide

def q1903L181 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.eq (.const "当前种子") (.const "停云承诺茶种")) (.ascription .hearsay (.const "梦茗") (none) (.ascription .promise (.const "停云") (none) (.pred "送茶种/2" [(.const "停云"), (.const "梦茗")])))) (.ascription .question (.const "梦茗") (none) (.pred "从他界寻来/2" [(.const "停云"), (.const "茶种")]))) (.ascription .evaluation (.const "梦茗") (none) (.pred "辛苦/1" [(.const "停云")]))

def q1903L181Record : SourceReading :=
  { id := "q1903L181",
    sourceRefs := ["q1903L181Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:v06q6azd41mT1703215246309", "reported:梦茗", "node:v06q6azd41mT1703215246309"⟩,
    reading := "= 当前种子 停云承诺茶种&H:M停云:送茶种 停云 梦茗&Q:从他界寻来 停云 茶种&V:辛苦 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "= 当前种子 停云承诺茶种&H:M停云:送茶种 停云 梦茗&Q:从他界寻来 停云 茶种&V:辛苦 停云", content := q1903L181 }] }

theorem q1903L181_contents_closed : q1903L181Record.ContentsClosed := by decide

def q1903L182 : StarRail.Rich.Formula :=
  .conj (.at "当初" (.pred "接手/3" [(.const "梦茗"), (.const "茶馆"), (.const "双亲")])) (.at "当初" (.ascription .intention (.const "梦茗") (none) (.conj (.pred "做未有之事业/1" [(.const "梦茗")]) (.pred "开创新茶品/1" [(.const "梦茗")]))))

def q1903L182Record : SourceReading :=
  { id := "q1903L182",
    sourceRefs := ["q1903L182Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:v06q6azd41mT1703215246309", "reported:梦茗", "node:v06q6azd41mT1703215246309"⟩,
    reading := "@当初:接手 梦茗 茶馆 双亲&@当初:I梦茗:(做未有之事业 梦茗&开创新茶品 梦茗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当初:接手 梦茗 茶馆 双亲&@当初:I梦茗:(做未有之事业 梦茗&开创新茶品 梦茗)", content := q1903L182 }] }

theorem q1903L182_contents_closed : q1903L182Record.ContentsClosed := by decide

def q1903L183 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "传承数千年/1" [(.const "鳞渊春与丹鼎素针")]) (.pred "各行其道/1" [(.const "外来混合茶饮")])) (.pred "困难/1" [(.const "推陈出新茶饮")])

def q1903L183Record : SourceReading :=
  { id := "q1903L183",
    sourceRefs := ["q1903L183Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:v06q6azd41mT1703215246309", "reported:梦茗", "node:v06q6azd41mT1703215246309"⟩,
    reading := "传承数千年 鳞渊春与丹鼎素针&各行其道 外来混合茶饮&困难 推陈出新茶饮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "传承数千年 鳞渊春与丹鼎素针&各行其道 外来混合茶饮&困难 推陈出新茶饮", content := q1903L183 }] }

theorem q1903L183_contents_closed : q1903L183Record.ContentsClosed := by decide

def q1903L184 : StarRail.Rich.Formula :=
  .conj (.conj (.at "喝茶时" (.pred "听取/2" [(.const "停云"), (.const "梦茗困难")])) (.ascription .hearsay (.const "梦茗") (none) (.ascription .promise (.const "停云") (none) (.existsE "茶种" "t" (.conj (.conj (.pred "找到/2" [(.const "停云"), (.var "t")]) (.pred "全新/1" [(.var "t")])) (.possible (.const "梦茗") (.pred "未尝过/2" [(.const "仙舟人"), (.var "t")]))))))) (.pred "行商多世界/1" [(.const "停云")])

def q1903L184Record : SourceReading :=
  { id := "q1903L184",
    sourceRefs := ["q1903L184Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:v06q6azd41mT1703215246309", "reported:梦茗", "node:v06q6azd41mT1703215246309"⟩,
    reading := "@喝茶时:听取 停云 梦茗困难&H:M停云:E茶种,t:(找到 停云 $t&全新 $t&Y:未尝过 仙舟人 $t)&行商多世界 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@喝茶时:听取 停云 梦茗困难&H:M停云:E茶种,t:(找到 停云 $t&全新 $t&Y:未尝过 仙舟人 $t)&行商多世界 停云", content := q1903L184 }] }

theorem q1903L184_contents_closed : q1903L184Record.ContentsClosed := by decide

def q1903L185 : StarRail.Rich.Formula :=
  .conj (.conj (.at "先前" (.believes (.const "梦茗") (.pred "哄小孩开心/1" [(.const "停云")]))) (.pred "兑现承诺/1" [(.const "停云")])) (.ascription .question (.const "梦茗") (none) (.existsE "原因" "r" (.pred "未到场原因/2" [(.const "停云"), (.var "r")])))

def q1903L185Record : SourceReading :=
  { id := "q1903L185",
    sourceRefs := ["q1903L185Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:v06q6azd41mT1703215246309", "reported:梦茗", "node:v06q6azd41mT1703215246309"⟩,
    reading := "?@先前:B梦茗:哄小孩开心 停云&兑现承诺 停云&Q:E原因,r:未到场原因 停云 $r", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@先前:B梦茗:哄小孩开心 停云&兑现承诺 停云&Q:E原因,r:未到场原因 停云 $r", content := q1903L185 }] }

theorem q1903L185_contents_closed : q1903L185Record.ContentsClosed := by decide

def q1903L186 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "灾变平息/1" [(.const "罗浮")]) (.pred "恢复通航/1" [(.const "港口")])) (.ascription .assertion (.const "瓦尔特") (none) (.conj (.pred "领使命/2" [(.const "停云"), (.const "天舶司")]) (.pred "将出使/2" [(.const "停云"), (.const "其他世界")])))

def q1903L186Record : SourceReading :=
  { id := "q1903L186",
    sourceRefs := ["q1903L186Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:dfhi7xwtmorT1703215282788", "reported:瓦尔特", "node:dfhi7xwtmorT1703215282788"⟩,
    reading := "沿安慰分支的说法，不据此消除下落未知", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "沿安慰分支的说法，不据此消除下落未知", content := q1903L186 }] }

theorem q1903L186_contents_closed : q1903L186Record.ContentsClosed := by decide

def q1903L187 : StarRail.Rich.Formula :=
  .conj (.pred "遗憾/1" [(.const "梦茗")]) (.ascription .request (.const "梦茗") (none) (.pred "稍等/1" [(.const "开拓小队")]))

def q1903L187Record : SourceReading :=
  { id := "q1903L187",
    sourceRefs := ["q1903L187Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:dfhi7xwtmorT1703215282788", "reported:梦茗", "node:dfhi7xwtmorT1703215282788"⟩,
    reading := "遗憾 梦茗&R:稍等 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "遗憾 梦茗&R:稍等 开拓小队", content := q1903L187 }] }

theorem q1903L187_contents_closed : q1903L187Record.ContentsClosed := by decide

def q1903L188 : StarRail.Rich.Formula :=
  .pred "简述/3" [(.const "开拓小队"), (.const "梦茗"), (.const "停云事件")]

def q1903L188Record : SourceReading :=
  { id := "q1903L188",
    sourceRefs := ["q1903L188Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:dc27ai836msT1703215284061", "narrator", "node:dc27ai836msT1703215284061"⟩,
    reading := "简述 开拓小队 梦茗 停云事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "简述 开拓小队 梦茗 停云事件", content := q1903L188 }] }

theorem q1903L188_contents_closed : q1903L188Record.ContentsClosed := by decide

def q1903L190 : StarRail.Rich.Formula :=
  .conj (.pred "找到种子盒/2" [(.const "开拓小队"), (.const "停云物品")]) (.ascription .conjecture (.const "瓦尔特") (none) (.ascription .wish (.const "停云") (none) (.pred "送到/3" [(.const "停云"), (.const "茶种"), (.const "梦茗")])))

def q1903L190Record : SourceReading :=
  { id := "q1903L190",
    sourceRefs := ["q1903L190Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:dc27ai836msT1703215284061", "reported:瓦尔特", "node:dc27ai836msT1703215284061"⟩,
    reading := "找到种子盒 开拓小队 停云物品&G:W停云:送到 停云 茶种 梦茗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "找到种子盒 开拓小队 停云物品&G:W停云:送到 停云 茶种 梦茗", content := q1903L190 }] }

theorem q1903L190_contents_closed : q1903L190Record.ContentsClosed := by decide

def q1903L191 : StarRail.Rich.Formula :=
  .conj (.pred "感谢/2" [(.const "梦茗"), (.const "开拓小队")]) (.believes (.const "梦茗") (.ascription .obligation (.const "梦茗") (none) (.existsE "礼物" "g" (.pred "回赠/3" [(.const "梦茗"), (.const "停云"), (.var "g")]))))

def q1903L191Record : SourceReading :=
  { id := "q1903L191",
    sourceRefs := ["q1903L191Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:dc27ai836msT1703215284061", "reported:梦茗", "node:dc27ai836msT1703215284061"⟩,
    reading := "感谢 梦茗 开拓小队&B梦茗:D梦茗:E礼物,g:回赠 梦茗 停云 $g", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 梦茗 开拓小队&B梦茗:D梦茗:E礼物,g:回赠 梦茗 停云 $g", content := q1903L191 }] }

theorem q1903L191_contents_closed : q1903L191Record.ContentsClosed := by decide

def q1903L192 : StarRail.Rich.Formula :=
  .at "片刻后" (.pred "端上/3" [(.const "梦茗"), (.const "冲泡茶饮"), (.const "开拓小队")])

def q1903L192Record : SourceReading :=
  { id := "q1903L192",
    sourceRefs := ["q1903L192Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:j86nozlof39T1703215402580", "narrator", "node:j86nozlof39T1703215402580"⟩,
    reading := "@片刻后:端上 梦茗 冲泡茶饮 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@片刻后:端上 梦茗 冲泡茶饮 开拓小队", content := q1903L192 }] }

theorem q1903L192_contents_closed : q1903L192Record.ContentsClosed := by decide

def q1903L193 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "按提议/2" [(.const "梦茗"), (.const "停云")]) (.pred "改良品种/2" [(.const "梦茗"), (.const "鳞渊春与荫山绿与朝露小芽")])) (.pred "新制/2" [(.const "梦茗"), (.const "当前茶饮")])) (.pred "甘爽悠长/1" [(.const "当前茶饮")])) (.pred "命名/2" [(.const "当前茶饮"), (.const "遏云歌")])) (.pred "取名依据/2" [(.const "遏云歌"), (.const "停云名字")])

def q1903L193Record : SourceReading :=
  { id := "q1903L193",
    sourceRefs := ["q1903L193Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:j86nozlof39T1703215402580", "reported:梦茗", "node:j86nozlof39T1703215402580"⟩,
    reading := "按提议 梦茗 停云&改良品种 梦茗 鳞渊春与荫山绿与朝露小芽&新制 梦茗 当前茶饮&甘爽悠长 当前茶饮&命名 当前茶饮 遏云歌&取名依据 遏云歌 停云名字", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按提议 梦茗 停云&改良品种 梦茗 鳞渊春与荫山绿与朝露小芽&新制 梦茗 当前茶饮&甘爽悠长 当前茶饮&命名 当前茶饮 遏云歌&取名依据 遏云歌 停云名字", content := q1903L193 }] }

theorem q1903L193_contents_closed : q1903L193Record.ContentsClosed := by decide

def q1903L194 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "能享用/2" [(.const "停云"), (.const "当前茶饮")])) (.ascription .invitation (.const "梦茗") (none) (.pred "饮茶/1" [(.const "开拓小队")]))

def q1903L194Record : SourceReading :=
  { id := "q1903L194",
    sourceRefs := ["q1903L194Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:j86nozlof39T1703215402580", "reported:梦茗", "node:j86nozlof39T1703215402580"⟩,
    reading := "!能享用 停云 当前茶饮&J:饮茶 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!能享用 停云 当前茶饮&J:饮茶 开拓小队", content := q1903L194 }] }

theorem q1903L194_contents_closed : q1903L194Record.ContentsClosed := by decide

def q1903L195 : StarRail.Rich.Formula :=
  .pred "获得/2" [(.const "开拓小队"), (.const "遏云歌")]

def q1903L195Record : SourceReading :=
  { id := "q1903L195",
    sourceRefs := ["q1903L195Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:j86nozlof39T1703215402580", "narrator", "node:j86nozlof39T1703215402580"⟩,
    reading := "获得 开拓小队 遏云歌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得 开拓小队 遏云歌", content := q1903L195 }] }

theorem q1903L195_contents_closed : q1903L195Record.ContentsClosed := by decide

def q1903L197 : StarRail.Rich.Formula :=
  .ascription .wish (.const "梦茗") (none) (.pred "能喝到/2" [(.const "停云"), (.const "当前茶")])

def q1903L197Record : SourceReading :=
  { id := "q1903L197",
    sourceRefs := ["q1903L197Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:j86nozlof39T1703215402580", "reported:梦茗", "node:j86nozlof39T1703215402580"⟩,
    reading := "W梦茗:能喝到 停云 当前茶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W梦茗:能喝到 停云 当前茶", content := q1903L197 }] }

theorem q1903L197_contents_closed : q1903L197Record.ContentsClosed := by decide

def q1903L199 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "委托/3" [(.const "符玄"), (.const "开拓小队"), (.const "转交扇子")]) (.ascription .intention (.const "无署名") (none) (.pred "前往/2" [(.const "开拓小队"), (.const "天舶司")]))) (.ascription .intention (.const "无署名") (none) (.pred "交付/3" [(.const "开拓小队"), (.const "停云遗扇"), (.const "驭空")]))) (.possible (.const "无署名") (.pred "遭遇不测/1" [(.const "真正停云")]))) (.pred "未定机制/2" [(.const "同行停云"), (.const "幻化伪装或操控")])

def q1903L199Record : SourceReading :=
  { id := "q1903L199",
    sourceRefs := ["q1903L199Ref0", "q1903L75Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:pk2tfb12nhlT1703215497285", "narrator", "node:pk2tfb12nhlT1703215497285"⟩,
    reading := "委托 符玄 开拓小队 转交扇子&I:前往 开拓小队 天舶司&I:交付 开拓小队 停云遗扇 驭空&Y:遭遇不测 真正停云&未定机制 同行停云 幻化伪装或操控", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "委托 符玄 开拓小队 转交扇子&I:前往 开拓小队 天舶司&I:交付 开拓小队 停云遗扇 驭空&Y:遭遇不测 真正停云&未定机制 同行停云 幻化伪装或操控", content := q1903L199 }] }

theorem q1903L199_contents_closed : q1903L199Record.ContentsClosed := by decide

def q1903L200 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "悲伤/1" [(.const "驭空")]) (.pred "坚持举办/2" [(.const "驭空"), (.const "仪式")])) (.pred "目的/2" [(.const "仪式"), (.const "安抚众人")])) (.pred "共同整理/3" [(.const "开拓小队"), (.const "岩明"), (.const "停云物品")])) (.existsE "礼物" "x" (.conj (.pred "属于停云物品/1" [(.var "x")]) (.pred "尚未送出/1" [(.var "x")])))

def q1903L200Record : SourceReading :=
  { id := "q1903L200",
    sourceRefs := ["q1903L200Ref0", "q1903L145Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:pk2tfb12nhlT1703215497285", "narrator", "node:pk2tfb12nhlT1703215497285"⟩,
    reading := "悲伤 驭空&坚持举办 驭空 仪式&目的 仪式 安抚众人&共同整理 开拓小队 岩明 停云物品&E礼物,x:(属于停云物品 $x&尚未送出 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "悲伤 驭空&坚持举办 驭空 仪式&目的 仪式 安抚众人&共同整理 开拓小队 岩明 停云物品&E礼物,x:(属于停云物品 $x&尚未送出 $x)", content := q1903L200 }] }

theorem q1903L200_contents_closed : q1903L200Record.ContentsClosed := by decide

def q1903L201 : StarRail.Rich.Formula :=
  .conj (.pred "来到/2" [(.const "开拓者"), (.const "长乐天")]) (.pred "意外见到/2" [(.const "开拓者"), (.const "青雀")])

def q1903L201Record : SourceReading :=
  { id := "q1903L201",
    sourceRefs := ["q1903L201Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:dmkkkkihknwT1703215544378", "narrator", "node:dmkkkkihknwT1703215544378"⟩,
    reading := "来到 开拓者 长乐天&意外见到 开拓者 青雀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来到 开拓者 长乐天&意外见到 开拓者 青雀", content := q1903L201 }] }

theorem q1903L201_contents_closed : q1903L201Record.ContentsClosed := by decide

def q1903L202 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "到来/1" [(.const "开拓者")]) (.ascription .question (.const "青雀") (none) (.pred "最近有空/1" [(.const "开拓者")]))) (.ascription .question (.const "青雀") (none) (.pred "可游览仙舟/1" [(.const "开拓者")]))

def q1903L202Record : SourceReading :=
  { id := "q1903L202",
    sourceRefs := ["q1903L202Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:dmkkkkihknwT1703215544378", "reported:青雀", "node:dmkkkkihknwT1703215544378"⟩,
    reading := "到来 开拓者&Q:最近有空 开拓者&Q:可游览仙舟 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "到来 开拓者&Q:最近有空 开拓者&Q:可游览仙舟 开拓者", content := q1903L202 }] }

theorem q1903L202_contents_closed : q1903L202Record.ContentsClosed := by decide

def q1903L203 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "饭馆/1" [(.const "尚滋味")]) (.pred "位于/2" [(.const "尚滋味"), (.const "长乐天金人巷")])) (.pred "聚集/2" [(.const "老饕"), (.const "尚滋味")])) (.ascription .question (.const "青雀") (none) (.ascription .intention (.const "开拓者") (none) (.pred "请大餐/2" [(.const "开拓者"), (.const "青雀")])))

def q1903L203Record : SourceReading :=
  { id := "q1903L203",
    sourceRefs := ["q1903L203Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:y78fyktf5vlT1703215557813", "reported:青雀", "node:y78fyktf5vlT1703215557813"⟩,
    reading := "饭馆 尚滋味&位于 尚滋味 长乐天金人巷&聚集 老饕 尚滋味&Q:I开拓者:请大餐 开拓者 青雀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "饭馆 尚滋味&位于 尚滋味 长乐天金人巷&聚集 老饕 尚滋味&Q:I开拓者:请大餐 开拓者 青雀", content := q1903L203 }] }

theorem q1903L203_contents_closed : q1903L203Record.ContentsClosed := by decide

def q1903L204 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "商业街/2" [(.const "金人巷"), (.const "长乐天")]) (.at "最近" (.pred "人流变少/1" [(.const "金人巷")]))) (.pred "原因/2" [(.const "人流减少"), (.const "星核降灾")])

def q1903L204Record : SourceReading :=
  { id := "q1903L204",
    sourceRefs := ["q1903L204Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:hapfoqbnsu7T1703215591148", "reported:青雀", "node:hapfoqbnsu7T1703215591148"⟩,
    reading := "商业街 金人巷 长乐天&@最近:人流变少 金人巷&原因 人流减少 星核降灾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "商业街 金人巷 长乐天&@最近:人流变少 金人巷&原因 人流减少 星核降灾", content := q1903L204 }] }

theorem q1903L204_contents_closed : q1903L204Record.ContentsClosed := by decide

def q1903L205 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "初来外客常逛/1" [(.const "宣夜大街")]) (.pred "位于/2" [(.const "宣夜大街"), (.const "星槎海")])) (.pred "名声大/1" [(.const "宣夜大街")])) (.pred "热闹/1" [(.const "宣夜大街")])) (.pred "更多吃玩/2" [(.const "金人巷"), (.const "宣夜大街")])) (.pred "已标地图/2" [(.const "青雀"), (.const "金人巷")])

def q1903L205Record : SourceReading :=
  { id := "q1903L205",
    sourceRefs := ["q1903L205Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:hapfoqbnsu7T1703215591148", "reported:青雀", "node:hapfoqbnsu7T1703215591148"⟩,
    reading := "初来外客常逛 宣夜大街&位于 宣夜大街 星槎海&名声大 宣夜大街&热闹 宣夜大街&更多吃玩 金人巷 宣夜大街&已标地图 青雀 金人巷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "初来外客常逛 宣夜大街&位于 宣夜大街 星槎海&名声大 宣夜大街&热闹 宣夜大街&更多吃玩 金人巷 宣夜大街&已标地图 青雀 金人巷", content := q1903L205 }] }

theorem q1903L205_contents_closed : q1903L205Record.ContentsClosed := by decide

def q1903L206 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.at "平时" (.pred "摸鱼打牌/1" [(.const "青雀")])) (.at "打牌疲倦时" (.pred "去吃/2" [(.const "青雀"), (.const "金人巷小吃店陈婆豆腐")]))) (.at "现在" (.pred "不想上班/1" [(.const "青雀")]))) (.pred "归咎/2" [(.const "青雀"), (.const "开拓者提起食物")])

def q1903L206Record : SourceReading :=
  { id := "q1903L206",
    sourceRefs := ["q1903L206Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:hapfoqbnsu7T1703215591148", "reported:青雀", "node:hapfoqbnsu7T1703215591148"⟩,
    reading := "@平时:摸鱼打牌 青雀&@打牌疲倦时:去吃 青雀 金人巷小吃店陈婆豆腐&@现在:不想上班 青雀&归咎 青雀 开拓者提起食物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@平时:摸鱼打牌 青雀&@打牌疲倦时:去吃 青雀 金人巷小吃店陈婆豆腐&@现在:不想上班 青雀&归咎 青雀 开拓者提起食物", content := q1903L206 }] }

theorem q1903L206_contents_closed : q1903L206Record.ContentsClosed := by decide

def q1903L208 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "委托/3" [(.const "符玄"), (.const "开拓小队"), (.const "转交扇子")]) (.ascription .intention (.const "无署名") (none) (.pred "前往/2" [(.const "开拓小队"), (.const "天舶司")]))) (.ascription .intention (.const "无署名") (none) (.pred "交付/3" [(.const "开拓小队"), (.const "停云遗扇"), (.const "驭空")]))) (.possible (.const "无署名") (.pred "遭遇不测/1" [(.const "真正停云")]))) (.pred "未定机制/2" [(.const "同行停云"), (.const "幻化伪装或操控")])

def q1903L208Record : SourceReading :=
  { id := "q1903L208",
    sourceRefs := ["q1903L208Ref0", "q1903L75Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:0anxuy1ooeeqT1703215673596", "narrator", "node:0anxuy1ooeeqT1703215673596"⟩,
    reading := "委托 符玄 开拓小队 转交扇子&I:前往 开拓小队 天舶司&I:交付 开拓小队 停云遗扇 驭空&Y:遭遇不测 真正停云&未定机制 同行停云 幻化伪装或操控", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "委托 符玄 开拓小队 转交扇子&I:前往 开拓小队 天舶司&I:交付 开拓小队 停云遗扇 驭空&Y:遭遇不测 真正停云&未定机制 同行停云 幻化伪装或操控", content := q1903L208 }] }

theorem q1903L208_contents_closed : q1903L208Record.ContentsClosed := by decide

def q1903L209 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "悲伤/1" [(.const "驭空")]) (.pred "坚持举办/2" [(.const "驭空"), (.const "仪式")])) (.pred "目的/2" [(.const "仪式"), (.const "安抚众人")])) (.pred "共同整理/3" [(.const "开拓小队"), (.const "岩明"), (.const "停云物品")])) (.existsE "礼物" "x" (.conj (.pred "属于停云物品/1" [(.var "x")]) (.pred "尚未送出/1" [(.var "x")])))

def q1903L209Record : SourceReading :=
  { id := "q1903L209",
    sourceRefs := ["q1903L209Ref0", "q1903L145Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:0anxuy1ooeeqT1703215673596", "narrator", "node:0anxuy1ooeeqT1703215673596"⟩,
    reading := "悲伤 驭空&坚持举办 驭空 仪式&目的 仪式 安抚众人&共同整理 开拓小队 岩明 停云物品&E礼物,x:(属于停云物品 $x&尚未送出 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "悲伤 驭空&坚持举办 驭空 仪式&目的 仪式 安抚众人&共同整理 开拓小队 岩明 停云物品&E礼物,x:(属于停云物品 $x&尚未送出 $x)", content := q1903L209 }] }

theorem q1903L209_contents_closed : q1903L209Record.ContentsClosed := by decide

def q1903L210 : StarRail.Rich.Formula :=
  .conj (.pred "看见/2" [(.const "三月七"), (.const "尚滋味招牌")]) (.pred "位于/2" [(.const "尚滋味"), (.const "此处")])

def q1903L210Record : SourceReading :=
  { id := "q1903L210",
    sourceRefs := ["q1903L210Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:z3vlqvtjuojT1703215687060", "reported:三月七", "node:z3vlqvtjuojT1703215687060"⟩,
    reading := "看见 三月七 尚滋味招牌&位于 尚滋味 此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看见 三月七 尚滋味招牌&位于 尚滋味 此处", content := q1903L210 }] }

theorem q1903L210_contents_closed : q1903L210Record.ContentsClosed := by decide

def q1903L211 : StarRail.Rich.Formula :=
  .conj (.pred "找到/2" [(.const "开拓小队"), (.const "燕翠")]) (.pred "所属/2" [(.const "燕翠"), (.const "尚滋味")])

def q1903L211Record : SourceReading :=
  { id := "q1903L211",
    sourceRefs := ["q1903L211Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:z3vlqvtjuojT1703215687060", "narrator", "node:z3vlqvtjuojT1703215687060"⟩,
    reading := "找到 开拓小队 燕翠&所属 燕翠 尚滋味", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "找到 开拓小队 燕翠&所属 燕翠 尚滋味", content := q1903L211 }] }

theorem q1903L211_contents_closed : q1903L211Record.ContentsClosed := by decide

def q1903L212 : StarRail.Rich.Formula :=
  .conj (.pred "欢迎/2" [(.const "燕翠"), (.const "开拓小队")]) (.ascription .question (.const "燕翠") (none) (.existsE "菜肴" "d" (.pred "想吃/2" [(.const "开拓小队"), (.var "d")])))

def q1903L212Record : SourceReading :=
  { id := "q1903L212",
    sourceRefs := ["q1903L212Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:z3vlqvtjuojT1703215687060", "reported:燕翠", "node:z3vlqvtjuojT1703215687060"⟩,
    reading := "?欢迎 燕翠 开拓小队&Q:E菜肴,d:想吃 开拓小队 $d", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?欢迎 燕翠 开拓小队&Q:E菜肴,d:想吃 开拓小队 $d", content := q1903L212 }] }

theorem q1903L212_contents_closed : q1903L212Record.ContentsClosed := by decide

def q1903L213 : StarRail.Rich.Formula :=
  .ascription .question (.const "燕翠") (none) (.pred "赠予/3" [(.const "停云"), (.const "当前刀"), (.const "燕翠")])

def q1903L213Record : SourceReading :=
  { id := "q1903L213",
    sourceRefs := ["q1903L213Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:0swj8x99724hT1703215698932", "reported:燕翠", "node:0swj8x99724hT1703215698932"⟩,
    reading := "Q:赠予 停云 当前刀 燕翠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:赠予 停云 当前刀 燕翠", content := q1903L213 }] }

theorem q1903L213_contents_closed : q1903L213Record.ContentsClosed := by decide

def q1903L214 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "用心/1" [(.const "停云")]) (.ascription .evaluation (.const "燕翠") (none) (.pred "娇滴滴/1" [(.const "停云")]))) (.pred "送刀/2" [(.const "停云"), (.const "燕翠")])

def q1903L214Record : SourceReading :=
  { id := "q1903L214",
    sourceRefs := ["q1903L214Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:0swj8x99724hT1703215698932", "reported:燕翠", "node:0swj8x99724hT1703215698932"⟩,
    reading := "用心 停云&V:娇滴滴 停云&送刀 停云 燕翠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "用心 停云&V:娇滴滴 停云&送刀 停云 燕翠", content := q1903L214 }] }

theorem q1903L214_contents_closed : q1903L214Record.ContentsClosed := by decide

def q1903L215 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.at "当初" (.pred "用餐/2" [(.const "停云"), (.const "燕翠店")])) (.at "当初" (.pred "听到/2" [(.const "停云"), (.const "燕翠饮食信条")]))) (.believes (.const "燕翠") (.ascription .obligation (.const "燕翠") (none) (.forallE "食材" "f" (.implies (.neg (.pred "能打倒/2" [(.const "燕翠"), (.var "f")])) (.neg (.pred "食用/2" [(.const "燕翠"), (.var "f")]))))))) (.at "随后" (.ascription .request (.const "停云") (none) (.pred "讲述/2" [(.const "燕翠"), (.const "外界烹饪狩猎经历")])))

def q1903L215Record : SourceReading :=
  { id := "q1903L215",
    sourceRefs := ["q1903L215Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:0swj8x99724hT1703215698932", "reported:燕翠", "node:0swj8x99724hT1703215698932"⟩,
    reading := "@当初:用餐 停云 燕翠店&@当初:听到 停云 燕翠饮食信条&B燕翠:D燕翠:F食材,f:(!能打倒 燕翠 $f>!食用 燕翠 $f)&@随后:R停云:讲述 燕翠 外界烹饪狩猎经历", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当初:用餐 停云 燕翠店&@当初:听到 停云 燕翠饮食信条&B燕翠:D燕翠:F食材,f:(!能打倒 燕翠 $f>!食用 燕翠 $f)&@随后:R停云:讲述 燕翠 外界烹饪狩猎经历", content := q1903L215 }] }

theorem q1903L215_contents_closed : q1903L215Record.ContentsClosed := by decide

def q1903L216 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "兴致勃勃听/2" [(.const "停云"), (.const "燕翠故事")]) (.pred "连续请求讲菜/2" [(.const "停云"), (.const "燕翠")])) (.ascription .hearsay (.const "燕翠") (none) (.ascription .intention (.const "停云") (none) (.pred "送礼/2" [(.const "停云"), (.const "燕翠")])))) (.ascription .hearsay (.const "燕翠") (none) (.ascription .evaluation (.const "停云") (none) (.pred "名厨宜配好刀/1" [(.const "燕翠")])))

def q1903L216Record : SourceReading :=
  { id := "q1903L216",
    sourceRefs := ["q1903L216Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:0swj8x99724hT1703215698932", "reported:燕翠", "node:0swj8x99724hT1703215698932"⟩,
    reading := "兴致勃勃听 停云 燕翠故事&连续请求讲菜 停云 燕翠&H:I停云:送礼 停云 燕翠&H:V停云:名厨宜配好刀 燕翠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "兴致勃勃听 停云 燕翠故事&连续请求讲菜 停云 燕翠&H:I停云:送礼 停云 燕翠&H:V停云:名厨宜配好刀 燕翠", content := q1903L216 }] }

theorem q1903L216_contents_closed : q1903L216Record.ContentsClosed := by decide

def q1903L217 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "燕翠") (none) (.conj (.pred "寻得/2" [(.const "停云"), (.const "他界珍贵材料")]) (.pred "锻成/2" [(.const "停云"), (.const "当前刀")]))) (.pred "锐利/1" [(.const "当前刀")])) (.ascription .conjecture (.const "燕翠") (none) (.pred "能一劈破壳/2" [(.const "当前刀"), (.const "塔拉萨钢背龟")]))

def q1903L217Record : SourceReading :=
  { id := "q1903L217",
    sourceRefs := ["q1903L217Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:0swj8x99724hT1703215698932", "reported:燕翠", "node:0swj8x99724hT1703215698932"⟩,
    reading := "G:(寻得 停云 他界珍贵材料&锻成 停云 当前刀)&锐利 当前刀&G:能一劈破壳 当前刀 塔拉萨钢背龟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(寻得 停云 他界珍贵材料&锻成 停云 当前刀)&锐利 当前刀&G:能一劈破壳 当前刀 塔拉萨钢背龟", content := q1903L217 }] }

theorem q1903L217_contents_closed : q1903L217Record.ContentsClosed := by decide

def q1903L218 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .evaluation (.const "燕翠") (none) (.pred "客气/1" [(.const "停云")])) (.forallE "金人巷商户" "x" (.pred "受惠/2" [(.var "x"), (.const "鸣火商团")]))) (.pred "举办海市/1" [(.const "停云")])) (.pred "招来/3" [(.const "海市"), (.const "域外商客"), (.const "金人巷")])) (.ascription .obligation (.const "燕翠") (none) (.pred "回赠/2" [(.const "金人巷商户"), (.const "停云")]))

def q1903L218Record : SourceReading :=
  { id := "q1903L218",
    sourceRefs := ["q1903L218Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:0swj8x99724hT1703215698932", "reported:燕翠", "node:0swj8x99724hT1703215698932"⟩,
    reading := "V:客气 停云&F金人巷商户,x:受惠 $x 鸣火商团&举办海市 停云&招来 海市 域外商客 金人巷&D:回赠 金人巷商户 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:客气 停云&F金人巷商户,x:受惠 $x 鸣火商团&举办海市 停云&招来 海市 域外商客 金人巷&D:回赠 金人巷商户 停云", content := q1903L218 }] }

theorem q1903L218_contents_closed : q1903L218Record.ContentsClosed := by decide

def q1903L219 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "燕翠") (none) (.pred "重开/1" [(.const "商港")])) (.ascription .conjecture (.const "燕翠") (none) (.pred "重新忙碌/1" [(.const "停云")]))

def q1903L219Record : SourceReading :=
  { id := "q1903L219",
    sourceRefs := ["q1903L219Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:0swj8x99724hT1703215698932", "reported:燕翠", "node:0swj8x99724hT1703215698932"⟩,
    reading := "H:重开 商港&G:重新忙碌 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:重开 商港&G:重新忙碌 停云", content := q1903L219 }] }

theorem q1903L219_contents_closed : q1903L219Record.ContentsClosed := by decide

def q1903L220 : StarRail.Rich.Formula :=
  .pred "简述/3" [(.const "开拓小队"), (.const "燕翠"), (.const "停云事件")]

def q1903L220Record : SourceReading :=
  { id := "q1903L220",
    sourceRefs := ["q1903L220Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:iirnof5punT1703215712365", "narrator", "node:iirnof5punT1703215712365"⟩,
    reading := "简述 开拓小队 燕翠 停云事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "简述 开拓小队 燕翠 停云事件", content := q1903L220 }] }

theorem q1903L220_contents_closed : q1903L220Record.ContentsClosed := by decide

def q1903L221 : StarRail.Rich.Formula :=
  .ascription .question (.const "燕翠") (none) (.pred "欺骗/2" [(.const "开拓小队"), (.const "燕翠")])

def q1903L221Record : SourceReading :=
  { id := "q1903L221",
    sourceRefs := ["q1903L221Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:iirnof5punT1703215712365", "reported:燕翠", "node:iirnof5punT1703215712365"⟩,
    reading := "Q:欺骗 开拓小队 燕翠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:欺骗 开拓小队 燕翠", content := q1903L221 }] }

theorem q1903L221_contents_closed : q1903L221Record.ContentsClosed := by decide

def q1903L222 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "燕翠") (none) (.existsE "来源" "p" (.pred "来自/2" [(.const "当前大君"), (.var "p")]))) (.ascription .wish (.const "燕翠") (none) (.pred "用刀切碎/2" [(.const "燕翠"), (.const "当前大君")]))

def q1903L222Record : SourceReading :=
  { id := "q1903L222",
    sourceRefs := ["q1903L222Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:iirnof5punT1703215712365", "reported:燕翠", "node:iirnof5punT1703215712365"⟩,
    reading := "?Q:E来源,p:来自 当前大君 $p&W:用刀切碎 燕翠 当前大君", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E来源,p:来自 当前大君 $p&W:用刀切碎 燕翠 当前大君", content := q1903L222 }] }

theorem q1903L222_contents_closed : q1903L222Record.ContentsClosed := by decide

def q1903L223 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "厨子/1" [(.const "燕翠")]) (.ascription .evaluation (.const "燕翠") (none) (.pred "空谈无用/1" [(.const "燕翠报复念头")]))) (.ascription .intention (.const "燕翠") (none) (.pred "做菜/2" [(.const "燕翠"), (.const "开拓小队")]))) (.pred "作为回礼/2" [(.const "当前菜"), (.const "开拓小队与停云")])

def q1903L223Record : SourceReading :=
  { id := "q1903L223",
    sourceRefs := ["q1903L223Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:iirnof5punT1703215712365", "reported:燕翠", "node:iirnof5punT1703215712365"⟩,
    reading := "厨子 燕翠&V:空谈无用 燕翠报复念头&I:做菜 燕翠 开拓小队&作为回礼 当前菜 开拓小队与停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "厨子 燕翠&V:空谈无用 燕翠报复念头&I:做菜 燕翠 开拓小队&作为回礼 当前菜 开拓小队与停云", content := q1903L223 }] }

theorem q1903L223_contents_closed : q1903L223Record.ContentsClosed := by decide

def q1903L224 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "分不开身/1" [(.const "停云")])) (.pred "因此代送/2" [(.const "开拓小队"), (.const "礼物")])

def q1903L224Record : SourceReading :=
  { id := "q1903L224",
    sourceRefs := ["q1903L224Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:qt3t6afraxT1703215711365", "reported:三月七", "node:qt3t6afraxT1703215711365"⟩,
    reading := "沿隐瞒分支安慰说法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "沿隐瞒分支安慰说法", content := q1903L224 }] }

theorem q1903L224_contents_closed : q1903L224Record.ContentsClosed := by decide

def q1903L225 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "感谢/2" [(.const "燕翠"), (.const "开拓小队")]) (.ascription .intention (.const "燕翠") (none) (.pred "当场做菜/1" [(.const "燕翠")]))) (.ascription .invitation (.const "燕翠") (none) (.pred "品尝/1" [(.const "开拓小队")]))) (.pred "作为回礼/1" [(.const "当前菜")])

def q1903L225Record : SourceReading :=
  { id := "q1903L225",
    sourceRefs := ["q1903L225Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:qt3t6afraxT1703215711365", "reported:燕翠", "node:qt3t6afraxT1703215711365"⟩,
    reading := "感谢 燕翠 开拓小队&I:当场做菜 燕翠&J:品尝 开拓小队&作为回礼 当前菜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 燕翠 开拓小队&I:当场做菜 燕翠&J:品尝 开拓小队&作为回礼 当前菜", content := q1903L225 }] }

theorem q1903L225_contents_closed : q1903L225Record.ContentsClosed := by decide

def q1903L226 : StarRail.Rich.Formula :=
  .conj (.pred "进入后厨/1" [(.const "燕翠")]) (.pred "端来/2" [(.const "燕翠"), (.const "热菜")])

def q1903L226Record : SourceReading :=
  { id := "q1903L226",
    sourceRefs := ["q1903L226Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:n4huehjhgkkT1703215754364", "narrator", "node:n4huehjhgkkT1703215754364"⟩,
    reading := "进入后厨 燕翠&端来 燕翠 热菜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进入后厨 燕翠&端来 燕翠 热菜", content := q1903L226 }] }

theorem q1903L226_contents_closed : q1903L226Record.ContentsClosed := by decide

def q1903L227 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "名称/2" [(.const "当前菜"), (.const "红油乱斩牛杂")]) (.pred "吸引到店/2" [(.const "红油乱斩牛杂"), (.const "停云")])) (.pred "鲜香辛辣/1" [(.const "当前菜")])) (.neg (.pred "能品尝/2" [(.const "停云"), (.const "当前回礼菜")]))) (.ascription .request (.const "燕翠") (none) (.pred "替她享用/2" [(.const "开拓小队"), (.const "当前菜")]))

def q1903L227Record : SourceReading :=
  { id := "q1903L227",
    sourceRefs := ["q1903L227Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:n4huehjhgkkT1703215754364", "reported:燕翠", "node:n4huehjhgkkT1703215754364"⟩,
    reading := "名称 当前菜 红油乱斩牛杂&吸引到店 红油乱斩牛杂 停云&鲜香辛辣 当前菜&!能品尝 停云 当前回礼菜&R:替她享用 开拓小队 当前菜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "名称 当前菜 红油乱斩牛杂&吸引到店 红油乱斩牛杂 停云&鲜香辛辣 当前菜&!能品尝 停云 当前回礼菜&R:替她享用 开拓小队 当前菜", content := q1903L227 }] }

theorem q1903L227_contents_closed : q1903L227Record.ContentsClosed := by decide

def q1903L228 : StarRail.Rich.Formula :=
  .pred "获得/2" [(.const "开拓小队"), (.const "红油乱斩牛杂")]

def q1903L228Record : SourceReading :=
  { id := "q1903L228",
    sourceRefs := ["q1903L228Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:n4huehjhgkkT1703215754364", "narrator", "node:n4huehjhgkkT1703215754364"⟩,
    reading := "获得 开拓小队 红油乱斩牛杂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得 开拓小队 红油乱斩牛杂", content := q1903L228 }] }

theorem q1903L228_contents_closed : q1903L228Record.ContentsClosed := by decide

def q1903L230 : StarRail.Rich.Formula :=
  .neg (.pred "能让品尝/3" [(.const "燕翠"), (.const "停云"), (.const "当前回礼菜")])

def q1903L230Record : SourceReading :=
  { id := "q1903L230",
    sourceRefs := ["q1903L230Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:n4huehjhgkkT1703215754364", "reported:燕翠", "node:n4huehjhgkkT1703215754364"⟩,
    reading := "!能让品尝 燕翠 停云 当前回礼菜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!能让品尝 燕翠 停云 当前回礼菜", content := q1903L230 }] }

theorem q1903L230_contents_closed : q1903L230Record.ContentsClosed := by decide

def q1903L232 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "委托/3" [(.const "符玄"), (.const "开拓小队"), (.const "转交扇子")]) (.ascription .intention (.const "无署名") (none) (.pred "前往/2" [(.const "开拓小队"), (.const "天舶司")]))) (.ascription .intention (.const "无署名") (none) (.pred "交付/3" [(.const "开拓小队"), (.const "停云遗扇"), (.const "驭空")]))) (.possible (.const "无署名") (.pred "遭遇不测/1" [(.const "真正停云")]))) (.pred "未定机制/2" [(.const "同行停云"), (.const "幻化伪装或操控")])

def q1903L232Record : SourceReading :=
  { id := "q1903L232",
    sourceRefs := ["q1903L232Ref0", "q1903L75Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:8enf6np1p5fT1703215877404", "narrator", "node:8enf6np1p5fT1703215877404"⟩,
    reading := "委托 符玄 开拓小队 转交扇子&I:前往 开拓小队 天舶司&I:交付 开拓小队 停云遗扇 驭空&Y:遭遇不测 真正停云&未定机制 同行停云 幻化伪装或操控", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "委托 符玄 开拓小队 转交扇子&I:前往 开拓小队 天舶司&I:交付 开拓小队 停云遗扇 驭空&Y:遭遇不测 真正停云&未定机制 同行停云 幻化伪装或操控", content := q1903L232 }] }

theorem q1903L232_contents_closed : q1903L232Record.ContentsClosed := by decide

def q1903L233 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "悲伤/1" [(.const "驭空")]) (.pred "坚持举办/2" [(.const "驭空"), (.const "仪式")])) (.pred "目的/2" [(.const "仪式"), (.const "安抚众人")])) (.pred "共同整理/3" [(.const "开拓小队"), (.const "岩明"), (.const "停云物品")])) (.existsE "礼物" "x" (.conj (.pred "属于停云物品/1" [(.var "x")]) (.pred "尚未送出/1" [(.var "x")])))

def q1903L233Record : SourceReading :=
  { id := "q1903L233",
    sourceRefs := ["q1903L233Ref0", "q1903L145Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:8enf6np1p5fT1703215877404", "narrator", "node:8enf6np1p5fT1703215877404"⟩,
    reading := "悲伤 驭空&坚持举办 驭空 仪式&目的 仪式 安抚众人&共同整理 开拓小队 岩明 停云物品&E礼物,x:(属于停云物品 $x&尚未送出 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "悲伤 驭空&坚持举办 驭空 仪式&目的 仪式 安抚众人&共同整理 开拓小队 岩明 停云物品&E礼物,x:(属于停云物品 $x&尚未送出 $x)", content := q1903L233 }] }

theorem q1903L233_contents_closed : q1903L233Record.ContentsClosed := by decide

def q1903L234 : StarRail.Rich.Formula :=
  .believes (.const "瓦尔特") (.pred "知道/2" [(.const "瓦尔特"), (.const "当前弓受赠者")])

def q1903L234Record : SourceReading :=
  { id := "q1903L234",
    sourceRefs := ["q1903L234Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:zt16cp1udoT1703215888709", "reported:瓦尔特", "node:zt16cp1udoT1703215888709"⟩,
    reading := "B瓦尔特:知道 瓦尔特 当前弓受赠者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B瓦尔特:知道 瓦尔特 当前弓受赠者", content := q1903L234 }] }

theorem q1903L234_contents_closed : q1903L234Record.ContentsClosed := by decide

def q1903L235 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "三月七") (none) (.ascription .assertion (.const "岩明") (none) (.at "返乡时" (.pred "带礼物/2" [(.const "接渡使"), (.const "信赖同僚")])))

def q1903L235Record : SourceReading :=
  { id := "q1903L235",
    sourceRefs := ["q1903L235Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:zt16cp1udoT1703215888709", "reported:三月七", "node:zt16cp1udoT1703215888709"⟩,
    reading := "H:S岩明:@返乡时:带礼物 接渡使 信赖同僚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S岩明:@返乡时:带礼物 接渡使 信赖同僚", content := q1903L235 }] }

theorem q1903L235_contents_closed : q1903L235Record.ContentsClosed := by decide

def q1903L236 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "唯一最信赖/2" [(.const "停云"), (.const "驭空")])

def q1903L236Record : SourceReading :=
  { id := "q1903L236",
    sourceRefs := ["q1903L236Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:zt16cp1udoT1703215888709", "reported:三月七", "node:zt16cp1udoT1703215888709"⟩,
    reading := "G:唯一最信赖 停云 驭空", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:唯一最信赖 停云 驭空", content := q1903L236 }] }

theorem q1903L236_contents_closed : q1903L236Record.ContentsClosed := by decide

def q1903L237 : StarRail.Rich.Formula :=
  .conj (.pred "来到/2" [(.const "开拓小队"), (.const "迴星港")]) (.pred "见到/2" [(.const "开拓小队"), (.const "驭空")])

def q1903L237Record : SourceReading :=
  { id := "q1903L237",
    sourceRefs := ["q1903L237Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:zt16cp1udoT1703215888709", "narrator", "node:zt16cp1udoT1703215888709"⟩,
    reading := "来到 开拓小队 迴星港&见到 开拓小队 驭空", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来到 开拓小队 迴星港&见到 开拓小队 驭空", content := q1903L237 }] }

theorem q1903L237_contents_closed : q1903L237Record.ContentsClosed := by decide

def q1903L238 : StarRail.Rich.Formula :=
  .ascription .question (.const "驭空") (none) (.existsE "原因" "r" (.pred "到访原因/2" [(.const "开拓小队"), (.var "r")]))

def q1903L238Record : SourceReading :=
  { id := "q1903L238",
    sourceRefs := ["q1903L238Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:zt16cp1udoT1703215888709", "reported:驭空", "node:zt16cp1udoT1703215888709"⟩,
    reading := "?Q:E原因,r:到访原因 开拓小队 $r", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E原因,r:到访原因 开拓小队 $r", content := q1903L238 }] }

theorem q1903L238_contents_closed : q1903L238Record.ContentsClosed := by decide

def q1903L239 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "驭空") (none) (.pred "为驭空挑选/2" [(.const "停云"), (.const "当前弓")])) (.pred "理解/2" [(.const "停云"), (.const "驭空痛苦")])) (.neg (.pred "能再为她做事/2" [(.const "驭空"), (.const "停云")]))

def q1903L239Record : SourceReading :=
  { id := "q1903L239",
    sourceRefs := ["q1903L239Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:wlvdiazhd7nT1703215915600", "reported:驭空", "node:wlvdiazhd7nT1703215915600"⟩,
    reading := "悲伤评价不扩大为未来一切行动均不可能", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "悲伤评价不扩大为未来一切行动均不可能", content := q1903L239 }] }

theorem q1903L239_contents_closed : q1903L239Record.ContentsClosed := by decide

def q1903L240 : StarRail.Rich.Formula :=
  .conj (.conj (.at "三十年前" (.pred "参加/2" [(.const "驭空"), (.const "惨烈战争")])) (.pred "一同出航/2" [(.const "驭空"), (.const "挚友")])) (.pred "仅返回/2" [(.const "驭空"), (.const "当前结伴出航者")])

def q1903L240Record : SourceReading :=
  { id := "q1903L240",
    sourceRefs := ["q1903L240Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:wlvdiazhd7nT1703215915600", "reported:驭空", "node:wlvdiazhd7nT1703215915600"⟩,
    reading := "@三十年前:参加 驭空 惨烈战争&一同出航 驭空 挚友&仅返回 驭空 当前结伴出航者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@三十年前:参加 驭空 惨烈战争&一同出航 驭空 挚友&仅返回 驭空 当前结伴出航者", content := q1903L240 }] }

theorem q1903L240_contents_closed : q1903L240Record.ContentsClosed := by decide

def q1903L241 : StarRail.Rich.Formula :=
  .conj (.conj (.at "战争结束后" (.pred "休养生息/1" [(.const "罗浮")])) (.pred "沿航路贸易/1" [(.const "罗浮")])) (.ascription .evaluation (.const "驭空") (none) (.pred "仿佛避免触碰/2" [(.const "罗浮"), (.const "战争伤痕")]))

def q1903L241Record : SourceReading :=
  { id := "q1903L241",
    sourceRefs := ["q1903L241Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:wlvdiazhd7nT1703215915600", "reported:驭空", "node:wlvdiazhd7nT1703215915600"⟩,
    reading := "@战争结束后:休养生息 罗浮&沿航路贸易 罗浮&V:仿佛避免触碰 罗浮 战争伤痕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战争结束后:休养生息 罗浮&沿航路贸易 罗浮&V:仿佛避免触碰 罗浮 战争伤痕", content := q1903L241 }] }

theorem q1903L241_contents_closed : q1903L241Record.ContentsClosed := by decide

def q1903L242 : StarRail.Rich.Formula :=
  .conj (.conj (.at "当时" (.believes (.const "驭空") (.conj (.pred "厌倦飞行/1" [(.const "驭空")]) (.pred "失去射敌勇气/1" [(.const "驭空")])))) (.pred "埋头事务/2" [(.const "驭空"), (.const "天舶司")])) (.at "当时" (.pred "不想看天空/1" [(.const "驭空")]))

def q1903L242Record : SourceReading :=
  { id := "q1903L242",
    sourceRefs := ["q1903L242Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:wlvdiazhd7nT1703215915600", "reported:驭空", "node:wlvdiazhd7nT1703215915600"⟩,
    reading := "@当时:B驭空:(厌倦飞行 驭空&失去射敌勇气 驭空)&埋头事务 驭空 天舶司&@当时:不想看天空 驭空", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当时:B驭空:(厌倦飞行 驭空&失去射敌勇气 驭空)&埋头事务 驭空 天舶司&@当时:不想看天空 驭空", content := q1903L242 }] }

theorem q1903L242_contents_closed : q1903L242Record.ContentsClosed := by decide

def q1903L243 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.pred "升任司舵/1" [(.const "驭空")]) (.pred "行伍出身/1" [(.const "驭空")])) (.pred "不擅细密经营/1" [(.const "驭空")])) (.ascription .evaluation (.const "驭空") (none) (.pred "天生商人/1" [(.const "停云")]))) (.pred "下属/2" [(.const "停云"), (.const "驭空")])) (.pred "常谈商事/2" [(.const "停云"), (.const "驭空")])) (.pred "常给建议/2" [(.const "停云"), (.const "驭空")])

def q1903L243Record : SourceReading :=
  { id := "q1903L243",
    sourceRefs := ["q1903L243Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:wlvdiazhd7nT1703215915600", "reported:驭空", "node:wlvdiazhd7nT1703215915600"⟩,
    reading := "升任司舵 驭空&行伍出身 驭空&不擅细密经营 驭空&V:天生商人 停云&下属 停云 驭空&常谈商事 停云 驭空&常给建议 停云 驭空", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "升任司舵 驭空&行伍出身 驭空&不擅细密经营 驭空&V:天生商人 停云&下属 停云 驭空&常谈商事 停云 驭空&常给建议 停云 驭空", content := q1903L243 }] }

theorem q1903L243_contents_closed : q1903L243Record.ContentsClosed := by decide

def q1903L244 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "曾并肩作战/2" [(.const "停云"), (.const "驭空")])) (.ascription .evaluation (.const "驭空") (none) (.pred "另一种战友/2" [(.const "停云"), (.const "驭空")]))) (.counterfactual (.neg (.pred "帮助/2" [(.const "停云等人与商团"), (.const "罗浮")])) (.neg (.pred "能在三十年恢复生机/1" [(.const "罗浮")])))

def q1903L244Record : SourceReading :=
  { id := "q1903L244",
    sourceRefs := ["q1903L244Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:wlvdiazhd7nT1703215915600", "reported:驭空", "node:wlvdiazhd7nT1703215915600"⟩,
    reading := "!曾并肩作战 停云 驭空&V:另一种战友 停云 驭空&(!帮助 停云等人与商团 罗浮~!能在三十年恢复生机 罗浮)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!曾并肩作战 停云 驭空&V:另一种战友 停云 驭空&(!帮助 停云等人与商团 罗浮~!能在三十年恢复生机 罗浮)", content := q1903L244 }] }

theorem q1903L244_contents_closed : q1903L244Record.ContentsClosed := by decide

def q1903L245 : StarRail.Rich.Formula :=
  .at "曾经" (.believes (.const "驭空") (.conj (.conj (.conj (.conj (.pred "时代改变/0" []) (.pred "仙舟改变/0" [])) (.pred "天舶司未来/1" [(.const "停云一类人")])) (.pred "能带繁荣/2" [(.const "停云"), (.const "罗浮")])) (.pred "只擅血火/1" [(.const "驭空")])))

def q1903L245Record : SourceReading :=
  { id := "q1903L245",
    sourceRefs := ["q1903L245Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:wlvdiazhd7nT1703215915600", "reported:驭空", "node:wlvdiazhd7nT1703215915600"⟩,
    reading := "@曾经:B驭空:(时代改变&仙舟改变&天舶司未来 停云一类人&能带繁荣 停云 罗浮&只擅血火 驭空)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@曾经:B驭空:(时代改变&仙舟改变&天舶司未来 停云一类人&能带繁荣 停云 罗浮&只擅血火 驭空)", content := q1903L245 }] }

theorem q1903L245_contents_closed : q1903L245Record.ContentsClosed := by decide

def q1903L246 : StarRail.Rich.Formula :=
  .conj (.pred "承认错误/2" [(.const "驭空"), (.const "先前退出战场判断")]) (.believes (.const "驭空") (.implies (.neg (.pred "消灭殆尽/1" [(.const "反物质军团卒子")])) (.pred "仍需要/2" [(.const "仙舟"), (.const "驭空一类飞行战士")])))

def q1903L246Record : SourceReading :=
  { id := "q1903L246",
    sourceRefs := ["q1903L246Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:wlvdiazhd7nT1703215915600", "reported:驭空", "node:wlvdiazhd7nT1703215915600"⟩,
    reading := "承认错误 驭空 先前退出战场判断&B驭空:(!消灭殆尽 反物质军团卒子>仍需要 仙舟 驭空一类飞行战士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承认错误 驭空 先前退出战场判断&B驭空:(!消灭殆尽 反物质军团卒子>仍需要 仙舟 驭空一类飞行战士)", content := q1903L246 }] }

theorem q1903L246_contents_closed : q1903L246Record.ContentsClosed := by decide

def q1903L247 : StarRail.Rich.Formula :=
  .conj (.pred "已备妥/1" [(.const "仪式星槎")]) (.ascription .request (.const "驭空") (none) (.pred "放上/3" [(.const "开拓小队"), (.const "停云纪念物"), (.const "星槎")]))

def q1903L247Record : SourceReading :=
  { id := "q1903L247",
    sourceRefs := ["q1903L247Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:wlvdiazhd7nT1703215915600", "reported:驭空", "node:wlvdiazhd7nT1703215915600"⟩,
    reading := "已备妥 仪式星槎&R:放上 开拓小队 停云纪念物 星槎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已备妥 仪式星槎&R:放上 开拓小队 停云纪念物 星槎", content := q1903L247 }] }

theorem q1903L247_contents_closed : q1903L247Record.ContentsClosed := by decide

def q1903L248 : StarRail.Rich.Formula :=
  .ascription .request (.const "岩明") (none) (.pred "等等/1" [(.const "同行众人")])

def q1903L248Record : SourceReading :=
  { id := "q1903L248",
    sourceRefs := ["q1903L248Ref0", "q1903L249Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:wlvdiazhd7nT1703215915600", "reported:？？？", "node:wlvdiazhd7nT1703215915600"⟩,
    reading := "后续叙述回指匿名发言者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后续叙述回指匿名发言者", content := q1903L248 }] }

theorem q1903L248_contents_closed : q1903L248Record.ContentsClosed := by decide

def q1903L249 : StarRail.Rich.Formula :=
  .pred "急跑向/2" [(.const "岩明"), (.const "开拓小队")]

def q1903L249Record : SourceReading :=
  { id := "q1903L249",
    sourceRefs := ["q1903L249Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:wlvdiazhd7nT1703215915600", "narrator", "node:wlvdiazhd7nT1703215915600"⟩,
    reading := "急跑向 岩明 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "急跑向 岩明 开拓小队", content := q1903L249 }] }

theorem q1903L249_contents_closed : q1903L249Record.ContentsClosed := by decide

def q1903L250 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "备礼/2" [(.const "停云"), (.const "岩明")]) (.pred "接渡使/1" [(.const "岩明")])) (.ascription .obligation (.const "岩明") (none) (.pred "不失礼数/1" [(.const "岩明")]))

def q1903L250Record : SourceReading :=
  { id := "q1903L250",
    sourceRefs := ["q1903L250Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:wlvdiazhd7nT1703215915600", "reported:岩明", "node:wlvdiazhd7nT1703215915600"⟩,
    reading := "备礼 停云 岩明&接渡使 岩明&D:不失礼数 岩明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "备礼 停云 岩明&接渡使 岩明&D:不失礼数 岩明", content := q1903L250 }] }

theorem q1903L250_contents_closed : q1903L250Record.ContentsClosed := by decide

def q1903L251 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "礼物" "g" (.pred "准备/2" [(.const "岩明"), (.var "g")]))

def q1903L251Record : SourceReading :=
  { id := "q1903L251",
    sourceRefs := ["q1903L251Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:wlvdiazhd7nT1703215915600", "reported:三月七", "node:wlvdiazhd7nT1703215915600"⟩,
    reading := "?Q:E礼物,g:准备 岩明 $g", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E礼物,g:准备 岩明 $g", content := q1903L251 }] }

theorem q1903L251_contents_closed : q1903L251Record.ContentsClosed := by decide

def q1903L252 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "带来/2" [(.const "岩明"), (.const "纸鸢")]) (.ascription .request (.const "岩明") (none) (.pred "别嘲笑/2" [(.const "开拓小队"), (.const "回礼")]))) (.pred "不及贵重/2" [(.const "当前纸鸢"), (.const "停云礼物")])) (.pred "有自身意义/1" [(.const "当前纸鸢")])

def q1903L252Record : SourceReading :=
  { id := "q1903L252",
    sourceRefs := ["q1903L252Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:wlvdiazhd7nT1703215915600", "reported:岩明", "node:wlvdiazhd7nT1703215915600"⟩,
    reading := "带来 岩明 纸鸢&R:别嘲笑 开拓小队 回礼&不及贵重 当前纸鸢 停云礼物&有自身意义 当前纸鸢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "带来 岩明 纸鸢&R:别嘲笑 开拓小队 回礼&不及贵重 当前纸鸢 停云礼物&有自身意义 当前纸鸢", content := q1903L252 }] }

theorem q1903L252_contents_closed : q1903L252Record.ContentsClosed := by decide

def q1903L253 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .hearsay (.const "岩明") (none) (.pred "狐人礼俗用途/2" [(.const "纸鸢"), (.const "宽慰不能再飞飞行士灵魂")])) (.neg (.pred "飞行士/1" [(.const "停云")]))) (.neg (.pred "飞行士/1" [(.const "岩明")]))) (.pred "一生从事星空事务/1" [(.const "停云与岩明")])

def q1903L253Record : SourceReading :=
  { id := "q1903L253",
    sourceRefs := ["q1903L253Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:wlvdiazhd7nT1703215915600", "reported:岩明", "node:wlvdiazhd7nT1703215915600"⟩,
    reading := "H:狐人礼俗用途 纸鸢 宽慰不能再飞飞行士灵魂&!飞行士 停云&!飞行士 岩明&一生从事星空事务 停云与岩明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:狐人礼俗用途 纸鸢 宽慰不能再飞飞行士灵魂&!飞行士 停云&!飞行士 岩明&一生从事星空事务 停云与岩明", content := q1903L253 }] }

theorem q1903L253_contents_closed : q1903L253Record.ContentsClosed := by decide

def q1903L254 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "岩明") (none) (.implies (.pred "能再飞/1" [(.const "停云")]) (.pred "高兴/1" [(.const "停云")]))

def q1903L254Record : SourceReading :=
  { id := "q1903L254",
    sourceRefs := ["q1903L254Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:wlvdiazhd7nT1703215915600", "reported:岩明", "node:wlvdiazhd7nT1703215915600"⟩,
    reading := "G:(能再飞 停云>高兴 停云)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(能再飞 停云>高兴 停云)", content := q1903L254 }] }

theorem q1903L254_contents_closed : q1903L254Record.ContentsClosed := by decide

def q1903L255 : StarRail.Rich.Formula :=
  .pred "获得/2" [(.const "开拓小队"), (.const "慰灵纸鸢")]

def q1903L255Record : SourceReading :=
  { id := "q1903L255",
    sourceRefs := ["q1903L255Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:wlvdiazhd7nT1703215915600", "narrator", "node:wlvdiazhd7nT1703215915600"⟩,
    reading := "获得 开拓小队 慰灵纸鸢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得 开拓小队 慰灵纸鸢", content := q1903L255 }] }

theorem q1903L255_contents_closed : q1903L255Record.ContentsClosed := by decide

def q1903L257 : StarRail.Rich.Formula :=
  .ascription .request (.const "驭空") (none) (.implies (.pred "准备好/1" [(.const "开拓者")]) (.conj (.pred "挑选/2" [(.const "开拓者"), (.const "纪念物")]) (.pred "放上/3" [(.const "开拓者"), (.const "纪念物"), (.const "星槎")])))

def q1903L257Record : SourceReading :=
  { id := "q1903L257",
    sourceRefs := ["q1903L257Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:wlvdiazhd7nT1703215915600", "reported:驭空", "node:wlvdiazhd7nT1703215915600"⟩,
    reading := "R:(准备好 开拓者>挑选 开拓者 纪念物&放上 开拓者 纪念物 星槎)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(准备好 开拓者>挑选 开拓者 纪念物&放上 开拓者 纪念物 星槎)", content := q1903L257 }] }

theorem q1903L257_contents_closed : q1903L257Record.ContentsClosed := by decide

def q1903L259 : StarRail.Rich.Formula :=
  .conj (.conj (.at "原本" (.pred "童玩/1" [(.const "纸鸢")])) (.pred "宽慰飞行士/1" [(.const "展翅高飞意象")])) (.pred "因此沿用/2" [(.const "狐人"), (.const "纸鸢传统")])

def q1903L259Record : SourceReading :=
  { id := "q1903L259",
    sourceRefs := ["q1903L259Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:wlvdiazhd7nT1703215915600", "reported:岩明", "node:wlvdiazhd7nT1703215915600"⟩,
    reading := "@原本:童玩 纸鸢&宽慰飞行士 展翅高飞意象&因此沿用 狐人 纸鸢传统", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@原本:童玩 纸鸢&宽慰飞行士 展翅高飞意象&因此沿用 狐人 纸鸢传统", content := q1903L259 }] }

theorem q1903L259_contents_closed : q1903L259Record.ContentsClosed := by decide

def q1903L261 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "督造/3" [(.const "驭空"), (.const "仪式星槎"), (.const "迴星港")]) (.pred "放下/2" [(.const "开拓小队"), (.const "旧礼")])) (.pred "纪念对象/2" [(.const "旧礼"), (.const "建木灾难受害者与殉战云骑")])) (.ascription .intention (.const "无署名") (none) (.pred "随星槎远去/1" [(.const "旧礼")]))

def q1903L261Record : SourceReading :=
  { id := "q1903L261",
    sourceRefs := ["q1903L261Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:8c1c1rooaegT1703216133132", "narrator", "node:8c1c1rooaegT1703216133132"⟩,
    reading := "督造 驭空 仪式星槎 迴星港&放下 开拓小队 旧礼&纪念对象 旧礼 建木灾难受害者与殉战云骑&I:随星槎远去 旧礼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "督造 驭空 仪式星槎 迴星港&放下 开拓小队 旧礼&纪念对象 旧礼 建木灾难受害者与殉战云骑&I:随星槎远去 旧礼", content := q1903L261 }] }

theorem q1903L261_contents_closed : q1903L261Record.ContentsClosed := by decide

def q1903L262 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "物品" "g" (.pred "应选上星槎/2" [(.const "开拓者"), (.var "g")]))

def q1903L262Record : SourceReading :=
  { id := "q1903L262",
    sourceRefs := ["q1903L262Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:jsg2m0fvf1iT1703216147597", "reported:三月七", "node:jsg2m0fvf1iT1703216147597"⟩,
    reading := "?Q:E物品,g:应选上星槎 开拓者 $g", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E物品,g:应选上星槎 开拓者 $g", content := q1903L262 }] }

theorem q1903L262_contents_closed : q1903L262Record.ContentsClosed := by decide

def q1903L263 : StarRail.Rich.Formula :=
  .conj (.pred "感谢/3" [(.const "驭空"), (.const "停云"), (.const "贡献")]) (.ascription .evaluation (.const "驭空") (none) (.pred "繁荣基石/1" [(.const "接渡使印鉴")]))

def q1903L263Record : SourceReading :=
  { id := "q1903L263",
    sourceRefs := ["q1903L263Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:q4lfb084gphT1703216156188", "reported:驭空", "node:q4lfb084gphT1703216156188"⟩,
    reading := "纪念性评价，非物理基础", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "纪念性评价，非物理基础", content := q1903L263 }] }

theorem q1903L263_contents_closed : q1903L263Record.ContentsClosed := by decide

def q1903L264 : StarRail.Rich.Formula :=
  .conj (.pred "准备/3" [(.const "梦茗"), (.const "当前茶"), (.const "停云")]) (.pred "以她命名/2" [(.const "当前茶"), (.const "停云")])

def q1903L264Record : SourceReading :=
  { id := "q1903L264",
    sourceRefs := ["q1903L264Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:oje9zltmby8T1703216205461", "reported:三月七", "node:oje9zltmby8T1703216205461"⟩,
    reading := "准备 梦茗 当前茶 停云&以她命名 当前茶 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "准备 梦茗 当前茶 停云&以她命名 当前茶 停云", content := q1903L264 }] }

theorem q1903L264_contents_closed : q1903L264Record.ContentsClosed := by decide

def q1903L265 : StarRail.Rich.Formula :=
  .conj (.at "此前" (.pred "喝掉/2" [(.const "开拓小队"), (.const "当前茶")])) (.ascription .question (.const "三月七") (none) (.pred "忘记/2" [(.const "开拓者"), (.const "已喝茶")]))

def q1903L265Record : SourceReading :=
  { id := "q1903L265",
    sourceRefs := ["q1903L265Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:7w2sacyrxgwT1703216215654", "reported:三月七", "node:7w2sacyrxgwT1703216215654"⟩,
    reading := "@此前:喝掉 开拓小队 当前茶&Q:忘记 开拓者 已喝茶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前:喝掉 开拓小队 当前茶&Q:忘记 开拓者 已喝茶", content := q1903L265 }] }

theorem q1903L265_contents_closed : q1903L265Record.ContentsClosed := by decide

def q1903L266 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "代表/2" [(.const "燕翠"), (.const "金人巷商户")]) (.pred "回赠/3" [(.const "金人巷商户"), (.const "当前菜"), (.const "停云")])) (.ascription .prediction (.const "三月七") (none) (.pred "喜欢/2" [(.const "停云"), (.const "当前菜")]))

def q1903L266Record : SourceReading :=
  { id := "q1903L266",
    sourceRefs := ["q1903L266Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:4fxlqfm384cT1703216236724", "reported:三月七", "node:4fxlqfm384cT1703216236724"⟩,
    reading := "代表 燕翠 金人巷商户&回赠 金人巷商户 当前菜 停云&P:喜欢 停云 当前菜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "代表 燕翠 金人巷商户&回赠 金人巷商户 当前菜 停云&P:喜欢 停云 当前菜", content := q1903L266 }] }

theorem q1903L266_contents_closed : q1903L266Record.ContentsClosed := by decide

def q1903L267 : StarRail.Rich.Formula :=
  .conj (.at "此前" (.pred "吃完/2" [(.const "开拓者"), (.const "当前菜")])) (.neg (.pred "能再变出/2" [(.const "三月七"), (.const "同份菜")]))

def q1903L267Record : SourceReading :=
  { id := "q1903L267",
    sourceRefs := ["q1903L267Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:prpsw56ltrkT1703216244404", "reported:三月七", "node:prpsw56ltrkT1703216244404"⟩,
    reading := "@此前:吃完 开拓者 当前菜&!能再变出 三月七 同份菜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前:吃完 开拓者 当前菜&!能再变出 三月七 同份菜", content := q1903L267 }] }

theorem q1903L267_contents_closed : q1903L267Record.ContentsClosed := by decide

def q1903L268 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "需再争胜/2" [(.const "岩明"), (.const "停云")])) (.ascription .wish (.const "岩明") (none) (.pred "飞向更远世界/1" [(.const "停云")]))

def q1903L268Record : SourceReading :=
  { id := "q1903L268",
    sourceRefs := ["q1903L268Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:pk04yzzdx5hT1703216229188", "reported:岩明", "node:pk04yzzdx5hT1703216229188"⟩,
    reading := "对受祭者寄愿，不当作实际复活航行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对受祭者寄愿，不当作实际复活航行", content := q1903L268 }] }

theorem q1903L268_contents_closed : q1903L268Record.ContentsClosed := by decide

def q1903L269 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .promise (.const "驭空") (none) (.pred "不忘记/2" [(.const "天舶司"), (.const "停云")])) (.ascription .promise (.const "驭空") (none) (.pred "查明真相/1" [(.const "驭空")]))) (.ascription .promise (.const "驭空") (none) (.implies (.pred "罹难/1" [(.const "停云")]) (.pred "复仇/2" [(.const "驭空"), (.const "停云")])))

def q1903L269Record : SourceReading :=
  { id := "q1903L269",
    sourceRefs := ["q1903L269Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:ik95jm5y5llT1703216174397", "reported:驭空", "node:ik95jm5y5llT1703216174397"⟩,
    reading := "M:不忘记 天舶司 停云&M:查明真相 驭空&M:(罹难 停云>复仇 驭空 停云)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:不忘记 天舶司 停云&M:查明真相 驭空&M:(罹难 停云>复仇 驭空 停云)", content := q1903L269 }] }

theorem q1903L269_contents_closed : q1903L269Record.ContentsClosed := by decide

def q1903L270 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已到仪式时辰/0" []) (.ascription .obligation (.const "驭空") (none) (.pred "举行/1" [(.const "慰灵奠仪")]))) (.ascription .invitation (.const "驭空") (none) (.pred "会合/2" [(.const "众人"), (.const "星槎海坤舆台")]))

def q1903L270Record : SourceReading :=
  { id := "q1903L270",
    sourceRefs := ["q1903L270Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:ik95jm5y5llT1703216174397", "reported:驭空", "node:ik95jm5y5llT1703216174397"⟩,
    reading := "已到仪式时辰&D:举行 慰灵奠仪&J:会合 众人 星槎海坤舆台", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已到仪式时辰&D:举行 慰灵奠仪&J:会合 众人 星槎海坤舆台", content := q1903L270 }] }

theorem q1903L270_contents_closed : q1903L270Record.ContentsClosed := by decide

def q1903L272 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "摆放/2" [(.const "当前星槎"), (.const "小队所选物品")]) (.ascription .prediction (.const "无署名") (none) (.pred "即将起航/1" [(.const "当前星槎")]))) (.ascription .prediction (.const "无署名") (none) (.existsE "恒星" "s" (.conj (.pred "飞往/2" [(.const "当前星槎"), (.var "s")]) (.pred "最终消逝于恒星辉光/2" [(.const "当前星槎"), (.var "s")]))))

def q1903L272Record : SourceReading :=
  { id := "q1903L272",
    sourceRefs := ["q1903L272Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:ik95jm5y5llT1703216174397", "narrator", "node:ik95jm5y5llT1703216174397"⟩,
    reading := "目标恒星未命名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "目标恒星未命名", content := q1903L272 }] }

theorem q1903L272_contents_closed : q1903L272Record.ContentsClosed := by decide

def q1903L273 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "无署名") (none) (.forallE "人" "x" (.implies (.disj (.pred "长生种/1" [(.var "x")]) (.pred "短生种/1" [(.var "x")])) (.pred "终有归途/1" [(.var "x")])))

def q1903L273Record : SourceReading :=
  { id := "q1903L273",
    sourceRefs := ["q1903L273Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:ik95jm5y5llT1703216174397", "narrator", "node:ik95jm5y5llT1703216174397"⟩,
    reading := "生死修辞，不断言所有人遗体必送入恒星", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "生死修辞，不断言所有人遗体必送入恒星", content := q1903L273 }] }

theorem q1903L273_contents_closed : q1903L273Record.ContentsClosed := by decide

def q1903L275 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "即将开始/2" [(.const "慰灵奠仪"), (.const "星槎海")]) (.ascription .evaluation (.const "无署名") (none) (.forallE "人" "x" (.implies (.disj (.pred "长生种/1" [(.var "x")]) (.pred "短生种/1" [(.var "x")])) (.pred "终须告别/1" [(.var "x")]))))) (.ascription .evaluation (.const "无署名") (none) (.pred "终会熄灭/1" [(.const "所有星辰")]))

def q1903L275Record : SourceReading :=
  { id := "q1903L275",
    sourceRefs := ["q1903L275Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:c9j6sufvs38T1703216313045", "narrator", "node:c9j6sufvs38T1703216313045"⟩,
    reading := "旁白挽歌性有限生命类比", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "旁白挽歌性有限生命类比", content := q1903L275 }] }

theorem q1903L275_contents_closed : q1903L275Record.ContentsClosed := by decide

def q1903L276 : StarRail.Rich.Formula :=
  .at "慰灵奠仪结束后" (.pred "进入/1" [(.const "当前后续情景")])

def q1903L276Record : SourceReading :=
  { id := "q1903L276",
    sourceRefs := ["q1903L276Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:wysrsz9ez6T1703216350261", "narrator", "node:wysrsz9ez6T1703216350261"⟩,
    reading := "@慰灵奠仪结束后:进入 当前后续情景", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@慰灵奠仪结束后:进入 当前后续情景", content := q1903L276 }] }

theorem q1903L276_contents_closed : q1903L276Record.ContentsClosed := by decide

def q1903L277 : StarRail.Rich.Formula :=
  .conj (.pred "奠仪结束/0" []) (.ascription .obligation (.const "彦卿") (none) (.pred "歇息/1" [(.const "景元")]))

def q1903L277Record : SourceReading :=
  { id := "q1903L277",
    sourceRefs := ["q1903L277Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:wysrsz9ez6T1703216350261", "reported:彦卿", "node:wysrsz9ez6T1703216350261"⟩,
    reading := "奠仪结束&D:歇息 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "奠仪结束&D:歇息 景元", content := q1903L277 }] }

theorem q1903L277_contents_closed : q1903L277Record.ContentsClosed := by decide

def q1903L278 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "景元") (none) (.pred "再等等/1" [(.const "彦卿")])) (.ascription .intention (.const "景元") (none) (.pred "再谈/2" [(.const "景元"), (.const "列车团")]))

def q1903L278Record : SourceReading :=
  { id := "q1903L278",
    sourceRefs := ["q1903L278Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:wysrsz9ez6T1703216350261", "reported:景元", "node:wysrsz9ez6T1703216350261"⟩,
    reading := "R:再等等 彦卿&I:再谈 景元 列车团", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:再等等 彦卿&I:再谈 景元 列车团", content := q1903L278 }] }

theorem q1903L278_contents_closed : q1903L278Record.ContentsClosed := by decide

def q1903L279 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "景元") (none) (.ascription .request (.const "彦卿") (none) (.pred "好好躺着/1" [(.const "景元")]))) (.pred "未能早来/1" [(.const "景元")])) (.pred "道歉/1" [(.const "景元")])

def q1903L279Record : SourceReading :=
  { id := "q1903L279",
    sourceRefs := ["q1903L279Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:wysrsz9ez6T1703216350261", "reported:景元", "node:wysrsz9ez6T1703216350261"⟩,
    reading := "H:R彦卿:好好躺着 景元&未能早来 景元&道歉 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:R彦卿:好好躺着 景元&未能早来 景元&道歉 景元", content := q1903L279 }] }

theorem q1903L279_contents_closed : q1903L279Record.ContentsClosed := by decide

def q1903L280 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "景元") (none) (.existsE "礼物集" "g" (.conj (.pred "送给/3" [(.const "景元"), (.var "g"), (.const "星穹列车")]) (.intEq (.measure "数量/1" [(.var "g")]) (.lit 2))))) (.pred "计划时限/2" [(.const "送礼"), (.const "列车离开罗浮前")])

def q1903L280Record : SourceReading :=
  { id := "q1903L280",
    sourceRefs := ["q1903L280Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:wysrsz9ez6T1703216350261", "reported:景元", "node:wysrsz9ez6T1703216350261"⟩,
    reading := "I:E礼物集,g:(送给 景元 $g 星穹列车&#数量 $g 2)&计划时限 送礼 列车离开罗浮前", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:E礼物集,g:(送给 景元 $g 星穹列车&#数量 $g 2)&计划时限 送礼 列车离开罗浮前", content := q1903L280 }] }

theorem q1903L280_contents_closed : q1903L280Record.ContentsClosed := by decide

def q1903L281 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "终于打算补偿/2" [(.const "景元"), (.const "小队辛苦")])

def q1903L281Record : SourceReading :=
  { id := "q1903L281",
    sourceRefs := ["q1903L281Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:wysrsz9ez6T1703216350261", "reported:三月七", "node:wysrsz9ez6T1703216350261"⟩,
    reading := "Q:终于打算补偿 景元 小队辛苦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:终于打算补偿 景元 小队辛苦", content := q1903L281 }] }

theorem q1903L281_contents_closed : q1903L281Record.ContentsClosed := by decide

def q1903L282 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "景元") (none) (.pred "会合/2" [(.const "同行众人"), (.const "神策府")])

def q1903L282Record : SourceReading :=
  { id := "q1903L282",
    sourceRefs := ["q1903L282Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:n2m37n4ztrdT1703216582878", "reported:景元", "node:n2m37n4ztrdT1703216582878"⟩,
    reading := "J:会合 同行众人 神策府", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:会合 同行众人 神策府", content := q1903L282 }] }

theorem q1903L282_contents_closed : q1903L282Record.ContentsClosed := by decide

def q1903L284 : StarRail.Rich.Formula :=
  .conj (.conj (.at "三十年前" (.pred "举行过/3" [(.const "驭空"), (.const "同类奠仪"), (.const "方壶")])) (.pred "不随岁月淡去/1" [(.const "痛苦记忆")])) (.ascription .wish (.const "驭空") (none) (.pred "不再目睹/2" [(.const "驭空"), (.const "同样场面")]))

def q1903L284Record : SourceReading :=
  { id := "q1903L284",
    sourceRefs := ["q1903L284Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:n2m37n4ztrdT1703216582878", "reported:驭空", "node:n2m37n4ztrdT1703216582878"⟩,
    reading := "@三十年前:举行过 驭空 同类奠仪 方壶&不随岁月淡去 痛苦记忆&W:不再目睹 驭空 同样场面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@三十年前:举行过 驭空 同类奠仪 方壶&不随岁月淡去 痛苦记忆&W:不再目睹 驭空 同样场面", content := q1903L284 }] }

theorem q1903L284_contents_closed : q1903L284Record.ContentsClosed := by decide

def q1903L285 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "驭空") (none) (.implies (.pred "处理完杂务/1" [(.const "驭空")]) (.conj (.conj (.pred "参与调查/2" [(.const "驭空"), (.const "云骑")]) (.pred "亲自驾星槎/1" [(.const "驭空")])) (.pred "追溯/2" [(.const "驭空"), (.const "停云入境前航路")])))) (.ascription .promise (.const "驭空") (none) (.pred "查明/2" [(.const "驭空"), (.const "停云遭遇")]))

def q1903L285Record : SourceReading :=
  { id := "q1903L285",
    sourceRefs := ["q1903L285Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:n2m37n4ztrdT1703216582878", "reported:驭空", "node:n2m37n4ztrdT1703216582878"⟩,
    reading := "I:(处理完杂务 驭空>参与调查 驭空 云骑&亲自驾星槎 驭空&追溯 驭空 停云入境前航路)&M:查明 驭空 停云遭遇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:(处理完杂务 驭空>参与调查 驭空 云骑&亲自驾星槎 驭空&追溯 驭空 停云入境前航路)&M:查明 驭空 停云遭遇", content := q1903L285 }] }

theorem q1903L285_contents_closed : q1903L285Record.ContentsClosed := by decide

def q1903L287 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "仪式结束/0" []) (.pred "邀请/3" [(.const "景元"), (.const "列车团"), (.const "神策府")])) (.pred "代表罗浮赠予/3" [(.const "景元"), (.const "列车团"), (.const "结盟玉兆")])) (.pred "功能/2" [(.const "结盟玉兆"), (.const "求援信物")])) (.ascription .prediction (.const "无署名") (none) (.implies (.pred "使用盟信/1" [(.const "列车团")]) (.pred "赶赴/2" [(.const "云骑"), (.const "列车团身边")])))) (.pred "抵达尾声/1" [(.const "当前仙舟之行")])

def q1903L287Record : SourceReading :=
  { id := "q1903L287",
    sourceRefs := ["q1903L287Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:aq0m8oea7lrT1703216699484", "narrator", "node:aq0m8oea7lrT1703216699484"⟩,
    reading := "仪式结束&邀请 景元 列车团 神策府&代表罗浮赠予 景元 列车团 结盟玉兆&功能 结盟玉兆 求援信物&P:(使用盟信 列车团>赶赴 云骑 列车团身边)&抵达尾声 当前仙舟之行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仪式结束&邀请 景元 列车团 神策府&代表罗浮赠予 景元 列车团 结盟玉兆&功能 结盟玉兆 求援信物&P:(使用盟信 列车团>赶赴 云骑 列车团身边)&抵达尾声 当前仙舟之行", content := q1903L287 }] }

theorem q1903L287_contents_closed : q1903L287Record.ContentsClosed := by decide

def q1903L288 : StarRail.Rich.Formula :=
  .conj (.pred "目的/2" [(.const "当前召集"), (.const "重申感谢")]) (.pred "感谢/2" [(.const "景元"), (.const "列车团义举")])

def q1903L288Record : SourceReading :=
  { id := "q1903L288",
    sourceRefs := ["q1903L288Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:c3krqg80dtlT1703216710062", "reported:景元", "node:c3krqg80dtlT1703216710062"⟩,
    reading := "目的 当前召集 重申感谢&感谢 景元 列车团义举", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "目的 当前召集 重申感谢&感谢 景元 列车团义举", content := q1903L288 }] }

theorem q1903L288_contents_closed : q1903L288Record.ContentsClosed := by decide

def q1903L289 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .conjecture (.const "景元") (none) (.pred "已谈及/2" [(.const "符玄"), (.const "结盟")])) (.pred "无法充分回报/2" [(.const "罗浮"), (.const "列车团")])) (.pred "代表/2" [(.const "景元"), (.const "罗浮云骑军")])) (.ascription .intention (.const "景元") (none) (.pred "赠予/3" [(.const "景元"), (.const "列车团"), (.const "玉兆")]))) (.pred "象征/2" [(.const "玉兆"), (.const "结盟之谊")])

def q1903L289Record : SourceReading :=
  { id := "q1903L289",
    sourceRefs := ["q1903L289Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:c3krqg80dtlT1703216710062", "reported:景元", "node:c3krqg80dtlT1703216710062"⟩,
    reading := "G:已谈及 符玄 结盟&无法充分回报 罗浮 列车团&代表 景元 罗浮云骑军&I:赠予 景元 列车团 玉兆&象征 玉兆 结盟之谊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:已谈及 符玄 结盟&无法充分回报 罗浮 列车团&代表 景元 罗浮云骑军&I:赠予 景元 列车团 玉兆&象征 玉兆 结盟之谊", content := q1903L289 }] }

theorem q1903L289_contents_closed : q1903L289Record.ContentsClosed := by decide

def q1903L290 : StarRail.Rich.Formula :=
  .conj (.pred "某种纪念品/1" [(.const "当前玉兆")]) (.neg (.pred "普通可购旅游纪念品/1" [(.const "当前玉兆")]))

def q1903L290Record : SourceReading :=
  { id := "q1903L290",
    sourceRefs := ["q1903L290Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:3rtrq6eh3hjT1703216718036", "reported:景元", "node:3rtrq6eh3hjT1703216718036"⟩,
    reading := "某种纪念品 当前玉兆&!普通可购旅游纪念品 当前玉兆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "某种纪念品 当前玉兆&!普通可购旅游纪念品 当前玉兆", content := q1903L290 }] }

theorem q1903L290_contents_closed : q1903L290Record.ContentsClosed := by decide

def q1903L291 : StarRail.Rich.Formula :=
  .conj (.conj (.at "数千年前联盟成立时" (.pred "共立盟誓/1" [(.const "诸仙舟")])) (.pred "铭刻盟载/2" [(.const "诸仙舟"), (.const "玉兆")])) (.ascription .promise (.const "诸仙舟") (none) (.pred "不渝盟誓/1" [(.const "诸仙舟")]))

def q1903L291Record : SourceReading :=
  { id := "q1903L291",
    sourceRefs := ["q1903L291Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:f7j02sorxg4T1703216741115", "reported:景元", "node:f7j02sorxg4T1703216741115"⟩,
    reading := "@数千年前联盟成立时:共立盟誓 诸仙舟&铭刻盟载 诸仙舟 玉兆&M诸仙舟:不渝盟誓 诸仙舟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@数千年前联盟成立时:共立盟誓 诸仙舟&铭刻盟载 诸仙舟 玉兆&M诸仙舟:不渝盟誓 诸仙舟", content := q1903L291 }] }

theorem q1903L291_contents_closed : q1903L291Record.ContentsClosed := by decide

def q1903L292 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "记录承诺/3" [(.const "当前玉兆"), (.const "罗浮云骑"), (.const "列车团")]) (.pred "信标/1" [(.const "当前玉兆")])) (.pred "成对/2" [(.const "当前玉兆"), (.const "景元玉兆")])) (.implies (.pred "握紧/1" [(.const "当前玉兆")]) (.pred "发信/2" [(.const "当前玉兆"), (.const "景元玉兆")]))

def q1903L292Record : SourceReading :=
  { id := "q1903L292",
    sourceRefs := ["q1903L292Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:f7j02sorxg4T1703216741115", "reported:景元", "node:f7j02sorxg4T1703216741115"⟩,
    reading := "记录承诺 当前玉兆 罗浮云骑 列车团&信标 当前玉兆&成对 当前玉兆 景元玉兆&(握紧 当前玉兆>发信 当前玉兆 景元玉兆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "记录承诺 当前玉兆 罗浮云骑 列车团&信标 当前玉兆&成对 当前玉兆 景元玉兆&(握紧 当前玉兆>发信 当前玉兆 景元玉兆)", content := q1903L292 }] }

theorem q1903L292_contents_closed : q1903L292Record.ContentsClosed := by decide

def q1903L293 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "景元") (none) (.implies (.pred "以盟信求援/1" [(.const "列车团")]) (.conj (.pred "赶来汇合/2" [(.const "罗浮云骑"), (.const "列车团")]) (.pred "完成所托/2" [(.const "罗浮云骑"), (.const "列车团")])))) (.pred "不因遥远而取消/1" [(.const "当前承诺")])

def q1903L293Record : SourceReading :=
  { id := "q1903L293",
    sourceRefs := ["q1903L293Ref0", "q1903L292Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:f7j02sorxg4T1703216741115", "reported:景元", "node:f7j02sorxg4T1703216741115"⟩,
    reading := "依信标求援语境；295限制擅用事项", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "依信标求援语境；295限制擅用事项", content := q1903L293 }] }

theorem q1903L293_contents_closed : q1903L293Record.ContentsClosed := by decide

def q1903L294 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "贵重厚礼/1" [(.const "当前盟信")])

def q1903L294Record : SourceReading :=
  { id := "q1903L294",
    sourceRefs := ["q1903L294Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:f7j02sorxg4T1703216741115", "reported:三月七", "node:f7j02sorxg4T1703216741115"⟩,
    reading := "V:贵重厚礼 当前盟信", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:贵重厚礼 当前盟信", content := q1903L294 }] }

theorem q1903L294_contents_closed : q1903L294Record.ContentsClosed := by decide

def q1903L295 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "景元") (none) (.conj (.neg (.pred "为微不足道之事擅用/2" [(.const "列车团"), (.const "当前玉兆")])) (.neg (.pred "为违背盟谊之事擅用/2" [(.const "列车团"), (.const "当前玉兆")])))) (.ascription .question (.const "景元") (none) (.pred "理解/1" [(.const "列车团")]))

def q1903L295Record : SourceReading :=
  { id := "q1903L295",
    sourceRefs := ["q1903L295Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:f7j02sorxg4T1703216741115", "reported:景元", "node:f7j02sorxg4T1703216741115"⟩,
    reading := "R:(!为微不足道之事擅用 列车团 当前玉兆&!为违背盟谊之事擅用 列车团 当前玉兆)&Q:理解 列车团", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(!为微不足道之事擅用 列车团 当前玉兆&!为违背盟谊之事擅用 列车团 当前玉兆)&Q:理解 列车团", content := q1903L295 }] }

theorem q1903L295_contents_closed : q1903L295Record.ContentsClosed := by decide

def q1903L296 : StarRail.Rich.Formula :=
  .knows (.const "三月七") (.pred "玉兆使用限制/0" [])

def q1903L296Record : SourceReading :=
  { id := "q1903L296",
    sourceRefs := ["q1903L296Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:f7j02sorxg4T1703216741115", "reported:三月七", "node:f7j02sorxg4T1703216741115"⟩,
    reading := "K三月七:玉兆使用限制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K三月七:玉兆使用限制", content := q1903L296 }] }

theorem q1903L296_contents_closed : q1903L296Record.ContentsClosed := by decide

def q1903L297 : StarRail.Rich.Formula :=
  .pred "感谢/2" [(.const "瓦尔特"), (.const "景元")]

def q1903L297Record : SourceReading :=
  { id := "q1903L297",
    sourceRefs := ["q1903L297Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:f7j02sorxg4T1703216741115", "reported:瓦尔特", "node:f7j02sorxg4T1703216741115"⟩,
    reading := "感谢 瓦尔特 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 瓦尔特 景元", content := q1903L297 }] }

theorem q1903L297_contents_closed : q1903L297Record.ContentsClosed := by decide

def q1903L300 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "依据/2" [(.const "十王司诰谕"), (.const "当前赦免")]) (.pred "赦免/2" [(.const "景元"), (.const "丹恒流放令")])) (.ascription .permission (.const "景元") (none) (.at "自此刻起" (.pred "自由来去/2" [(.const "丹恒"), (.const "罗浮")])))

def q1903L300Record : SourceReading :=
  { id := "q1903L300",
    sourceRefs := ["q1903L300Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:f7j02sorxg4T1703216741115", "reported:景元", "node:f7j02sorxg4T1703216741115"⟩,
    reading := "依据 十王司诰谕 当前赦免&赦免 景元 丹恒流放令&A景元:@自此刻起:自由来去 丹恒 罗浮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "依据 十王司诰谕 当前赦免&赦免 景元 丹恒流放令&A景元:@自此刻起:自由来去 丹恒 罗浮", content := q1903L300 }] }

theorem q1903L300_contents_closed : q1903L300Record.ContentsClosed := by decide

def q1903L301 : StarRail.Rich.Formula :=
  .pred "高兴/1" [(.const "三月七")]

def q1903L301Record : SourceReading :=
  { id := "q1903L301",
    sourceRefs := ["q1903L301Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:f7j02sorxg4T1703216741115", "reported:三月七", "node:f7j02sorxg4T1703216741115"⟩,
    reading := "高兴 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "高兴 三月七", content := q1903L301 }] }

theorem q1903L301_contents_closed : q1903L301Record.ContentsClosed := by decide

def q1903L302 : StarRail.Rich.Formula :=
  .conj (.pred "牵扯深远/1" [(.const "丹枫罪孽")]) (.existsE "人" "x" (.neg (.pred "轻易改变其想法/2" [(.const "一纸命令"), (.var "x")])))

def q1903L302Record : SourceReading :=
  { id := "q1903L302",
    sourceRefs := ["q1903L302Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:k7ikn33qoybT1703216770187", "reported:景元", "node:k7ikn33qoybT1703216770187"⟩,
    reading := "不据前世罪责直接断定丹恒当前有罪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不据前世罪责直接断定丹恒当前有罪", content := q1903L302 }] }

theorem q1903L302_contents_closed : q1903L302Record.ContentsClosed := by decide

def q1903L303 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .promise (.const "景元") (none) (.pred "保障来去自由/2" [(.const "景元"), (.const "丹恒")])) (.neg (.pred "能保证安全/2" [(.const "景元"), (.const "丹恒")]))) (.ascription .request (.const "景元") (none) (.pred "理解/1" [(.const "丹恒")]))

def q1903L303Record : SourceReading :=
  { id := "q1903L303",
    sourceRefs := ["q1903L303Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:k7ikn33qoybT1703216770187", "reported:景元", "node:k7ikn33qoybT1703216770187"⟩,
    reading := "M:保障来去自由 景元 丹恒&!能保证安全 景元 丹恒&R:理解 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:保障来去自由 景元 丹恒&!能保证安全 景元 丹恒&R:理解 丹恒", content := q1903L303 }] }

theorem q1903L303_contents_closed : q1903L303Record.ContentsClosed := by decide

def q1903L304 : StarRail.Rich.Formula :=
  .knows (.const "丹恒") (.pred "赦免自由但安全不保证/0" [])

def q1903L304Record : SourceReading :=
  { id := "q1903L304",
    sourceRefs := ["q1903L304Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:k7ikn33qoybT1703216770187", "reported:丹恒", "node:k7ikn33qoybT1703216770187"⟩,
    reading := "K丹恒:赦免自由但安全不保证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K丹恒:赦免自由但安全不保证", content := q1903L304 }] }

theorem q1903L304_contents_closed : q1903L304Record.ContentsClosed := by decide

def q1903L305 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "已送完礼/1" [(.const "景元")]) (.pred "心情更轻松/1" [(.const "景元")])) (.pred "伤痛减轻/1" [(.const "景元")])) (.at "本来" (.ascription .intention (.const "景元") (none) (.pred "念诗助兴/1" [(.const "景元")])))) (.pred "不如符玄饱学/1" [(.const "景元")])) (.ascription .intention (.const "景元") (none) (.pred "不念诗/1" [(.const "景元")]))

def q1903L305Record : SourceReading :=
  { id := "q1903L305",
    sourceRefs := ["q1903L305Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:k7ikn33qoybT1703216770187", "reported:景元", "node:k7ikn33qoybT1703216770187"⟩,
    reading := "已送完礼 景元&心情更轻松 景元&伤痛减轻 景元&@本来:I景元:念诗助兴 景元&不如符玄饱学 景元&I:不念诗 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已送完礼 景元&心情更轻松 景元&伤痛减轻 景元&@本来:I景元:念诗助兴 景元&不如符玄饱学 景元&I:不念诗 景元", content := q1903L305 }] }

theorem q1903L305_contents_closed : q1903L305Record.ContentsClosed := by decide

def q1903L306 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "前路长/1" [(.const "无名客")]) (.ascription .wish (.const "景元") (none) (.pred "旅途通畅/1" [(.const "列车")]))) (.ascription .intention (.const "景元") (none) (.pred "告辞/1" [(.const "景元")]))

def q1903L306Record : SourceReading :=
  { id := "q1903L306",
    sourceRefs := ["q1903L306Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:k7ikn33qoybT1703216770187", "reported:景元", "node:k7ikn33qoybT1703216770187"⟩,
    reading := "前路长 无名客&W:旅途通畅 列车&I:告辞 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "前路长 无名客&W:旅途通畅 列车&I:告辞 景元", content := q1903L306 }] }

theorem q1903L306_contents_closed : q1903L306Record.ContentsClosed := by decide

def q1903L307 : StarRail.Rich.Formula :=
  .pred "获得/2" [(.const "列车团"), (.const "结盟玉兆")]

def q1903L307Record : SourceReading :=
  { id := "q1903L307",
    sourceRefs := ["q1903L307Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:k7ikn33qoybT1703216770187", "narrator", "node:k7ikn33qoybT1703216770187"⟩,
    reading := "获得 列车团 结盟玉兆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得 列车团 结盟玉兆", content := q1903L307 }] }

theorem q1903L307_contents_closed : q1903L307Record.ContentsClosed := by decide

def q1903L309 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "仪式结束/0" []) (.pred "邀请/3" [(.const "景元"), (.const "列车团"), (.const "神策府")])) (.pred "赠予/3" [(.const "景元"), (.const "列车团"), (.const "结盟玉兆")])) (.ascription .prediction (.const "无署名") (none) (.implies (.pred "使用盟信/1" [(.const "列车团")]) (.pred "赶赴/2" [(.const "云骑"), (.const "列车团身边")])))) (.pred "抵达尾声/1" [(.const "当前仙舟之行")])) (.ascription .intention (.const "开拓者") (none) (.pred "离开前向朋友告别/1" [(.const "开拓者")]))

def q1903L309Record : SourceReading :=
  { id := "q1903L309",
    sourceRefs := ["q1903L309Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:liwetulp78jT1703216858222", "narrator", "node:liwetulp78jT1703216858222"⟩,
    reading := "仪式结束&邀请 景元 列车团 神策府&赠予 景元 列车团 结盟玉兆&P:(使用盟信 列车团>赶赴 云骑 列车团身边)&抵达尾声 当前仙舟之行&I开拓者:离开前向朋友告别 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仪式结束&邀请 景元 列车团 神策府&赠予 景元 列车团 结盟玉兆&P:(使用盟信 列车团>赶赴 云骑 列车团身边)&抵达尾声 当前仙舟之行&I开拓者:离开前向朋友告别 开拓者", content := q1903L309 }] }

theorem q1903L309_contents_closed : q1903L309Record.ContentsClosed := by decide

def q1903L310 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "收到消息/2" [(.const "瓦尔特"), (.const "姬子")]) (.ascription .hearsay (.const "瓦尔特") (none) (.ascription .assertion (.const "姬子") (none) (.pred "观测到/2" [(.const "列车"), (.const "玉界门重开")])))) (.ascription .hearsay (.const "瓦尔特") (none) (.ascription .question (.const "姬子") (none) (.existsE "时间" "t" (.pred "返回/3" [(.const "列车团"), (.const "列车"), (.var "t")]))))

def q1903L310Record : SourceReading :=
  { id := "q1903L310",
    sourceRefs := ["q1903L310Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:w1skeilrbr9T1703216867813", "reported:瓦尔特", "node:w1skeilrbr9T1703216867813"⟩,
    reading := "收到消息 瓦尔特 姬子&H:S姬子:观测到 列车 玉界门重开&H:Q姬子:E时间,t:返回 列车团 列车 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "收到消息 瓦尔特 姬子&H:S姬子:观测到 列车 玉界门重开&H:Q姬子:E时间,t:返回 列车团 列车 $t", content := q1903L310 }] }

theorem q1903L310_contents_closed : q1903L310Record.ContentsClosed := by decide

def q1903L311 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "瓦尔特") (none) (.ascription .question (.const "姬子") (none) (.pred "丹恒情况/0" []))) (.ascription .conjecture (.const "瓦尔特") (none) (.pred "最好回答/2" [(.const "丹恒本人回列车"), (.const "姬子担忧")]))

def q1903L311Record : SourceReading :=
  { id := "q1903L311",
    sourceRefs := ["q1903L311Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:w1skeilrbr9T1703216867813", "reported:瓦尔特", "node:w1skeilrbr9T1703216867813"⟩,
    reading := "H:Q姬子:丹恒情况&G:最好回答 丹恒本人回列车 姬子担忧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:Q姬子:丹恒情况&G:最好回答 丹恒本人回列车 姬子担忧", content := q1903L311 }] }

theorem q1903L311_contents_closed : q1903L311Record.ContentsClosed := by decide

def q1903L312 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "丹恒") (none) (.pred "先返回/2" [(.const "丹恒"), (.const "列车")])) (.ascription .intention (.const "丹恒") (none) (.pred "报平安/2" [(.const "丹恒"), (.const "姬子")]))

def q1903L312Record : SourceReading :=
  { id := "q1903L312",
    sourceRefs := ["q1903L312Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:w1skeilrbr9T1703216867813", "reported:丹恒", "node:w1skeilrbr9T1703216867813"⟩,
    reading := "I:先返回 丹恒 列车&I:报平安 丹恒 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:先返回 丹恒 列车&I:报平安 丹恒 姬子", content := q1903L312 }] }

theorem q1903L312_contents_closed : q1903L312Record.ContentsClosed := by decide

def q1903L313 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "迫切想听/2" [(.const "姬子"), (.const "当前旅途经历")])

def q1903L313Record : SourceReading :=
  { id := "q1903L313",
    sourceRefs := ["q1903L313Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:w1skeilrbr9T1703216867813", "reported:三月七", "node:w1skeilrbr9T1703216867813"⟩,
    reading := "G:迫切想听 姬子 当前旅途经历", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:迫切想听 姬子 当前旅途经历", content := q1903L313 }] }

theorem q1903L313_contents_closed : q1903L313Record.ContentsClosed := by decide

def q1903L314 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "忘记/2" [(.const "三月七"), (.const "带列车长礼物")]) (.ascription .obligation (.const "三月七") (none) (.pred "捎礼物/2" [(.const "三月七"), (.const "帕姆")]))) (.ascription .question (.const "三月七") (none) (.existsE "事情" "x" (.pred "未完成/2" [(.const "开拓者"), (.var "x")])))

def q1903L314Record : SourceReading :=
  { id := "q1903L314",
    sourceRefs := ["q1903L314Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:w1skeilrbr9T1703216867813", "reported:三月七", "node:w1skeilrbr9T1703216867813"⟩,
    reading := "?忘记 三月七 带列车长礼物&D:捎礼物 三月七 帕姆&Q:E事情,x:未完成 开拓者 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?忘记 三月七 带列车长礼物&D:捎礼物 三月七 帕姆&Q:E事情,x:未完成 开拓者 $x", content := q1903L314 }] }

theorem q1903L314_contents_closed : q1903L314Record.ContentsClosed := by decide

def q1903L315 : StarRail.Rich.Formula :=
  .pred "未告别/2" [(.const "开拓小队"), (.const "一些朋友")]

def q1903L315Record : SourceReading :=
  { id := "q1903L315",
    sourceRefs := ["q1903L315Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:m8c7ggk7bxT1703216875526", "reported:三月七", "node:m8c7ggk7bxT1703216875526"⟩,
    reading := "未告别 开拓小队 一些朋友", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未告别 开拓小队 一些朋友", content := q1903L315 }] }

theorem q1903L315_contents_closed : q1903L315Record.ContentsClosed := by decide

def q1903L316 : StarRail.Rich.Formula :=
  .conj (.pred "忘记/2" [(.const "三月七"), (.const "告别")]) (.pred "未告别/2" [(.const "开拓小队"), (.const "旅途朋友")])

def q1903L316Record : SourceReading :=
  { id := "q1903L316",
    sourceRefs := ["q1903L316Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:vba8iefjvlT1703216876459", "reported:三月七", "node:vba8iefjvlT1703216876459"⟩,
    reading := "忘记 三月七 告别&未告别 开拓小队 旅途朋友", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "忘记 三月七 告别&未告别 开拓小队 旅途朋友", content := q1903L316 }] }

theorem q1903L316_contents_closed : q1903L316Record.ContentsClosed := by decide

def q1903L317 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "瓦尔特") (none) (.pred "先返回/2" [(.const "瓦尔特与丹恒"), (.const "列车")])) (.ascription .request (.const "瓦尔特") (none) (.pred "早点返回/1" [(.const "开拓者与三月七")]))

def q1903L317Record : SourceReading :=
  { id := "q1903L317",
    sourceRefs := ["q1903L317Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:6m8kq5z2mvrT1703216948859", "reported:瓦尔特", "node:6m8kq5z2mvrT1703216948859"⟩,
    reading := "I:先返回 瓦尔特与丹恒 列车&R:早点返回 开拓者与三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:先返回 瓦尔特与丹恒 列车&R:早点返回 开拓者与三月七", content := q1903L317 }] }

theorem q1903L317_contents_closed : q1903L317Record.ContentsClosed := by decide

def q1903L318 : StarRail.Rich.Formula :=
  .ascription .promise (.const "三月七") (none) (.pred "早点返回/2" [(.const "三月七"), (.const "列车")])

def q1903L318Record : SourceReading :=
  { id := "q1903L318",
    sourceRefs := ["q1903L318Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:6m8kq5z2mvrT1703216948859", "reported:三月七", "node:6m8kq5z2mvrT1703216948859"⟩,
    reading := "M:早点返回 三月七 列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:早点返回 三月七 列车", content := q1903L318 }] }

theorem q1903L318_contents_closed : q1903L318Record.ContentsClosed := by decide

def q1903L320 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "匆忙曲折/1" [(.const "当前旅途")]) (.existsE "朋友" "x" (.conj (.pred "刚认识/1" [(.var "x")]) (.pred "即将告别/1" [(.var "x")])))) (.pred "不舍/1" [(.const "三月七")])

def q1903L320Record : SourceReading :=
  { id := "q1903L320",
    sourceRefs := ["q1903L320Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:6m8kq5z2mvrT1703216948859", "reported:三月七", "node:6m8kq5z2mvrT1703216948859"⟩,
    reading := "匆忙曲折 当前旅途&E朋友,x:(刚认识 $x&即将告别 $x)&不舍 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "匆忙曲折 当前旅途&E朋友,x:(刚认识 $x&即将告别 $x)&不舍 三月七", content := q1903L320 }] }

theorem q1903L320_contents_closed : q1903L320Record.ContentsClosed := by decide

def q1903L321 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.existsE "人" "x" (.pred "应告别/2" [(.const "开拓小队"), (.var "x")]))) (.ascription .invitation (.const "三月七") (none) (.pred "都拜访/2" [(.const "开拓小队"), (.const "符玄青雀白露公输")]))

def q1903L321Record : SourceReading :=
  { id := "q1903L321",
    sourceRefs := ["q1903L321Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:6m8kq5z2mvrT1703216948859", "reported:三月七", "node:6m8kq5z2mvrT1703216948859"⟩,
    reading := "?Q:E人,x:应告别 开拓小队 $x&J:都拜访 开拓小队 符玄青雀白露公输", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E人,x:应告别 开拓小队 $x&J:都拜访 开拓小队 符玄青雀白露公输", content := q1903L321 }] }

theorem q1903L321_contents_closed : q1903L321Record.ContentsClosed := by decide

def q1903L323 : StarRail.Rich.Formula :=
  .conj (.at "离开列车时" (.pred "只来得及告别/2" [(.const "丹恒"), (.const "姬子")])) (.pred "仓促/1" [(.const "当时告别")])

def q1903L323Record : SourceReading :=
  { id := "q1903L323",
    sourceRefs := ["q1903L323Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:6m8kq5z2mvrT1703216948859", "reported:丹恒", "node:6m8kq5z2mvrT1703216948859"⟩,
    reading := "@离开列车时:只来得及告别 丹恒 姬子&仓促 当时告别", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离开列车时:只来得及告别 丹恒 姬子&仓促 当时告别", content := q1903L323 }] }

theorem q1903L323_contents_closed : q1903L323Record.ContentsClosed := by decide

def q1903L324 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "丹恒") (none) (.pred "返回/2" [(.const "丹恒"), (.const "列车")])) (.ascription .intention (.const "丹恒") (none) (.pred "报平安/1" [(.const "丹恒")]))) (.ascription .intention (.const "丹恒") (none) (.pred "感谢开导/2" [(.const "丹恒"), (.const "姬子")]))

def q1903L324Record : SourceReading :=
  { id := "q1903L324",
    sourceRefs := ["q1903L324Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:6m8kq5z2mvrT1703216948859", "reported:丹恒", "node:6m8kq5z2mvrT1703216948859"⟩,
    reading := "I:返回 丹恒 列车&I:报平安 丹恒&I:感谢开导 丹恒 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:返回 丹恒 列车&I:报平安 丹恒&I:感谢开导 丹恒 姬子", content := q1903L324 }] }

theorem q1903L324_contents_closed : q1903L324Record.ContentsClosed := by decide

def q1903L326 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "瓦尔特") (none) (.pred "先返回/2" [(.const "瓦尔特与丹恒"), (.const "列车")])) (.ascription .request (.const "瓦尔特") (none) (.implies (.pred "办完事/1" [(.const "开拓者与三月七")]) (.pred "早点返回/1" [(.const "开拓者与三月七")])))

def q1903L326Record : SourceReading :=
  { id := "q1903L326",
    sourceRefs := ["q1903L326Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:6m8kq5z2mvrT1703216948859", "reported:瓦尔特", "node:6m8kq5z2mvrT1703216948859"⟩,
    reading := "I:先返回 瓦尔特与丹恒 列车&R:(办完事 开拓者与三月七>早点返回 开拓者与三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:先返回 瓦尔特与丹恒 列车&R:(办完事 开拓者与三月七>早点返回 开拓者与三月七)", content := q1903L326 }] }

theorem q1903L326_contents_closed : q1903L326Record.ContentsClosed := by decide

def q1903L328 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "仪式结束/0" []) (.pred "邀请/3" [(.const "景元"), (.const "列车团"), (.const "神策府")])) (.pred "赠予/3" [(.const "景元"), (.const "列车团"), (.const "结盟玉兆")])) (.ascription .prediction (.const "无署名") (none) (.implies (.pred "使用盟信/1" [(.const "列车团")]) (.pred "赶赴/2" [(.const "云骑"), (.const "列车团身边")])))) (.pred "抵达尾声/1" [(.const "当前仙舟之行")])) (.ascription .intention (.const "开拓者") (none) (.pred "离开前向朋友告别/1" [(.const "开拓者")]))

def q1903L328Record : SourceReading :=
  { id := "q1903L328",
    sourceRefs := ["q1903L328Ref0", "q1903L309Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:45b6hm57znyT1703217021987", "narrator", "node:45b6hm57znyT1703217021987"⟩,
    reading := "仪式结束&邀请 景元 列车团 神策府&赠予 景元 列车团 结盟玉兆&P:(使用盟信 列车团>赶赴 云骑 列车团身边)&抵达尾声 当前仙舟之行&I开拓者:离开前向朋友告别 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仪式结束&邀请 景元 列车团 神策府&赠予 景元 列车团 结盟玉兆&P:(使用盟信 列车团>赶赴 云骑 列车团身边)&抵达尾声 当前仙舟之行&I开拓者:离开前向朋友告别 开拓者", content := q1903L328 }] }

theorem q1903L328_contents_closed : q1903L328Record.ContentsClosed := by decide

def q1903L330 : StarRail.Rich.Formula :=
  .pred "在/2" [(.const "彦卿"), (.const "神策府")]

def q1903L330Record : SourceReading :=
  { id := "q1903L330",
    sourceRefs := ["q1903L330Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "narrator", "node:yxyw6u7bh88T1703217034747"⟩,
    reading := "在 彦卿 神策府", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "在 彦卿 神策府", content := q1903L330 }] }

theorem q1903L330_contents_closed : q1903L330Record.ContentsClosed := by decide

def q1903L331 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "未照面/3" [(.const "彦卿"), (.const "列车团"), (.const "此次旅途")]) (.ascription .hearsay (.const "彦卿") (none) (.ascription .assertion (.const "景元") (none) (.pred "英勇/1" [(.const "列车团")])))) (.pred "佩服/2" [(.const "彦卿"), (.const "列车团")])

def q1903L331Record : SourceReading :=
  { id := "q1903L331",
    sourceRefs := ["q1903L331Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:彦卿", "node:yxyw6u7bh88T1703217034747"⟩,
    reading := "未照面 彦卿 列车团 此次旅途&H:S景元:英勇 列车团&佩服 彦卿 列车团", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未照面 彦卿 列车团 此次旅途&H:S景元:英勇 列车团&佩服 彦卿 列车团", content := q1903L331 }] }

theorem q1903L331_contents_closed : q1903L331Record.ContentsClosed := by decide

def q1903L332 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "离开/2" [(.const "开拓者"), (.const "罗浮")])

def q1903L332Record : SourceReading :=
  { id := "q1903L332",
    sourceRefs := ["q1903L332Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "interpretation:player-option", "inline:yxyw6u7bh88T1703217034747:332"⟩,
    reading := "I开拓者:离开 开拓者 罗浮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:离开 开拓者 罗浮", content := q1903L332 }] }

theorem q1903L332_contents_closed : q1903L332Record.ContentsClosed := by decide

def q1903L333 : StarRail.Rich.Formula :=
  .ascription .question (.const "彦卿") (none) (.pred "即将离开/1" [(.const "开拓小队")])

def q1903L333Record : SourceReading :=
  { id := "q1903L333",
    sourceRefs := ["q1903L333Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:彦卿", "inline:yxyw6u7bh88T1703217034747:332"⟩,
    reading := "Q:即将离开 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:即将离开 开拓小队", content := q1903L333 }] }

theorem q1903L333_contents_closed : q1903L333Record.ContentsClosed := by decide

def q1903L334 : StarRail.Rich.Formula :=
  .conj (.conj (.at "原本" (.ascription .intention (.const "彦卿") (none) (.pred "分忧/2" [(.const "彦卿"), (.const "景元")]))) (.pred "弄巧成拙/1" [(.const "彦卿")])) (.ascription .obligation (.const "彦卿") (none) (.pred "反省/1" [(.const "彦卿")]))

def q1903L334Record : SourceReading :=
  { id := "q1903L334",
    sourceRefs := ["q1903L334Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:彦卿", "inline:yxyw6u7bh88T1703217034747:332"⟩,
    reading := "@原本:I彦卿:分忧 彦卿 景元&弄巧成拙 彦卿&D:反省 彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@原本:I彦卿:分忧 彦卿 景元&弄巧成拙 彦卿&D:反省 彦卿", content := q1903L334 }] }

theorem q1903L334_contents_closed : q1903L334Record.ContentsClosed := by decide

def q1903L335 : StarRail.Rich.Formula :=
  .existsE "请求" "r" (.ascription .intention (.const "彦卿") (none) (.pred "提出/2" [(.const "彦卿"), (.var "r")]))

def q1903L335Record : SourceReading :=
  { id := "q1903L335",
    sourceRefs := ["q1903L335Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:彦卿", "inline:yxyw6u7bh88T1703217034747:332"⟩,
    reading := "E请求,r:I彦卿:提出 彦卿 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "E请求,r:I彦卿:提出 彦卿 $r", content := q1903L335 }] }

theorem q1903L335_contents_closed : q1903L335Record.ContentsClosed := by decide

def q1903L336 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "交手过/2" [(.const "彦卿"), (.const "丹恒")]) (.at "交手后" (.believes (.const "彦卿") (.pred "不够精深/1" [(.const "彦卿技艺")])))) (.ascription .request (.const "彦卿") (none) (.implies (.pred "有空/1" [(.const "开拓者")]) (.pred "赐教/2" [(.const "开拓者"), (.const "彦卿")])))

def q1903L336Record : SourceReading :=
  { id := "q1903L336",
    sourceRefs := ["q1903L336Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:彦卿", "inline:yxyw6u7bh88T1703217034747:332"⟩,
    reading := "要是句尾省略的请求由赐教词意明示，不添加胜负", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "要是句尾省略的请求由赐教词意明示，不添加胜负", content := q1903L336 }] }

theorem q1903L336_contents_closed : q1903L336Record.ContentsClosed := by decide

def q1903L337 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "谦虚/1" [(.const "开拓者")])) (.ascription .request (.const "开拓者") (none) (.pred "请教/2" [(.const "彦卿"), (.const "丹恒")]))

def q1903L337Record : SourceReading :=
  { id := "q1903L337",
    sourceRefs := ["q1903L337Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "interpretation:player-option", "inline:yxyw6u7bh88T1703217034747:337"⟩,
    reading := "!谦虚 开拓者&R开拓者:请教 彦卿 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!谦虚 开拓者&R开拓者:请教 彦卿 丹恒", content := q1903L337 }] }

theorem q1903L337_contents_closed : q1903L337Record.ContentsClosed := by decide

def q1903L338 : StarRail.Rich.Formula :=
  .conj (.pred "担心/2" [(.const "彦卿"), (.const "丹恒生气")]) (.ascription .wish (.const "彦卿") (none) (.pred "再战/2" [(.const "彦卿"), (.const "丹恒")]))

def q1903L338Record : SourceReading :=
  { id := "q1903L338",
    sourceRefs := ["q1903L338Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:彦卿", "inline:yxyw6u7bh88T1703217034747:337"⟩,
    reading := "担心 彦卿 丹恒生气&W:再战 彦卿 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "担心 彦卿 丹恒生气&W:再战 彦卿 丹恒", content := q1903L338 }] }

theorem q1903L338_contents_closed : q1903L338Record.ContentsClosed := by decide

def q1903L339 : StarRail.Rich.Formula :=
  .ascription .permission (.const "开拓者") (none) (.pred "切磋/2" [(.const "开拓者"), (.const "彦卿")])

def q1903L339Record : SourceReading :=
  { id := "q1903L339",
    sourceRefs := ["q1903L339Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "interpretation:player-option", "inline:yxyw6u7bh88T1703217034747:339"⟩,
    reading := "A开拓者:切磋 开拓者 彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A开拓者:切磋 开拓者 彦卿", content := q1903L339 }] }

theorem q1903L339_contents_closed : q1903L339Record.ContentsClosed := by decide

def q1903L340 : StarRail.Rich.Formula :=
  .pred "接受约定/2" [(.const "彦卿"), (.const "切磋")]

def q1903L340Record : SourceReading :=
  { id := "q1903L340",
    sourceRefs := ["q1903L340Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:彦卿", "inline:yxyw6u7bh88T1703217034747:339"⟩,
    reading := "接受约定 彦卿 切磋", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接受约定 彦卿 切磋", content := q1903L340 }] }

theorem q1903L340_contents_closed : q1903L340Record.ContentsClosed := by decide

def q1903L341 : StarRail.Rich.Formula :=
  .ascription .wish (.const "彦卿") (none) (.pred "一路顺风/1" [(.const "开拓者")])

def q1903L341Record : SourceReading :=
  { id := "q1903L341",
    sourceRefs := ["q1903L341Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:彦卿", "node:yxyw6u7bh88T1703217034747"⟩,
    reading := "W:一路顺风 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:一路顺风 开拓者", content := q1903L341 }] }

theorem q1903L341_contents_closed : q1903L341Record.ContentsClosed := by decide

def q1903L343 : StarRail.Rich.Formula :=
  .ascription .wish (.const "彦卿") (none) (.pred "一路顺风/1" [(.const "开拓者")])

def q1903L343Record : SourceReading :=
  { id := "q1903L343",
    sourceRefs := ["q1903L343Ref0", "q1903L341Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:彦卿", "node:yxyw6u7bh88T1703217034747"⟩,
    reading := "W:一路顺风 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:一路顺风 开拓者", content := q1903L343 }] }

theorem q1903L343_contents_closed : q1903L343Record.ContentsClosed := by decide

def q1903L345 : StarRail.Rich.Formula :=
  .pred "在/2" [(.const "罗浮三少"), (.const "长乐天三余书肆旁广场")]

def q1903L345Record : SourceReading :=
  { id := "q1903L345",
    sourceRefs := ["q1903L345Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "narrator", "node:yxyw6u7bh88T1703217034747"⟩,
    reading := "在 罗浮三少 长乐天三余书肆旁广场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "在 罗浮三少 长乐天三余书肆旁广场", content := q1903L345 }] }

theorem q1903L345_contents_closed : q1903L345Record.ContentsClosed := by decide

def q1903L346 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "嚣张的小孩") (none) (.existsE "未来行动" "a" (.pred "应做/2" [(.const "罗浮三少"), (.var "a")]))) (.ascription .question (.const "嚣张的小孩") (none) (.pred "必须改邪归正/1" [(.const "罗浮三少")]))

def q1903L346Record : SourceReading :=
  { id := "q1903L346",
    sourceRefs := ["q1903L346Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:嚣张的小孩", "node:yxyw6u7bh88T1703217034747"⟩,
    reading := "?Q:E未来行动,a:应做 罗浮三少 $a&Q:必须改邪归正 罗浮三少", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E未来行动,a:应做 罗浮三少 $a&Q:必须改邪归正 罗浮三少", content := q1903L346 }] }

theorem q1903L346_contents_closed : q1903L346Record.ContentsClosed := by decide

def q1903L347 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "愿改邪归正/1" [(.const "罗浮三少")])) (.pred "假意顺从/2" [(.const "罗浮三少"), (.const "大人")])) (.ascription .intention (.const "刻薄的小孩") (none) (.implies (.pred "日后有机会/1" [(.const "罗浮三少")]) (.pred "重新作恶/1" [(.const "罗浮三少")])))

def q1903L347Record : SourceReading :=
  { id := "q1903L347",
    sourceRefs := ["q1903L347Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:刻薄的小孩", "node:yxyw6u7bh88T1703217034747"⟩,
    reading := "!愿改邪归正 罗浮三少&假意顺从 罗浮三少 大人&I:(日后有机会 罗浮三少>重新作恶 罗浮三少)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!愿改邪归正 罗浮三少&假意顺从 罗浮三少 大人&I:(日后有机会 罗浮三少>重新作恶 罗浮三少)", content := q1903L347 }] }

theorem q1903L347_contents_closed : q1903L347Record.ContentsClosed := by decide

def q1903L348 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "正发愁/1" [(.const "罗浮三少")]) (.ascription .evaluation (.const "嚣张的小孩") (none) (.pred "眼熟/1" [(.const "当前化外民")]))) (.ascription .question (.const "嚣张的小孩") (none) (.pred "注视/2" [(.const "开拓者"), (.const "罗浮三少")]))

def q1903L348Record : SourceReading :=
  { id := "q1903L348",
    sourceRefs := ["q1903L348Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:嚣张的小孩", "node:yxyw6u7bh88T1703217034747"⟩,
    reading := "正发愁 罗浮三少&V:眼熟 当前化外民&Q:注视 开拓者 罗浮三少", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "正发愁 罗浮三少&V:眼熟 当前化外民&Q:注视 开拓者 罗浮三少", content := q1903L348 }] }

theorem q1903L348_contents_closed : q1903L348Record.ContentsClosed := by decide

def q1903L349 : StarRail.Rich.Formula :=
  .conj (.pred "认得/2" [(.const "讨嫌小孩"), (.const "开拓者")]) (.eq (.const "开拓者") (.const "上次捣乱者"))

def q1903L349Record : SourceReading :=
  { id := "q1903L349",
    sourceRefs := ["q1903L349Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:讨嫌的小孩", "node:yxyw6u7bh88T1703217034747"⟩,
    reading := "认得 讨嫌小孩 开拓者&= 开拓者 上次捣乱者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认得 讨嫌小孩 开拓者&= 开拓者 上次捣乱者", content := q1903L349 }] }

theorem q1903L349_contents_closed : q1903L349Record.ContentsClosed := by decide

def q1903L350 : StarRail.Rich.Formula :=
  .conj (.pred "想起/2" [(.const "刻薄小孩"), (.const "开拓者")]) (.at "上次打交道后" (.pred "挨拖鞋责打/2" [(.const "罗浮三少"), (.const "家中")]))

def q1903L350Record : SourceReading :=
  { id := "q1903L350",
    sourceRefs := ["q1903L350Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:刻薄的小孩", "node:yxyw6u7bh88T1703217034747"⟩,
    reading := "想起 刻薄小孩 开拓者&@上次打交道后:挨拖鞋责打 罗浮三少 家中", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "想起 刻薄小孩 开拓者&@上次打交道后:挨拖鞋责打 罗浮三少 家中", content := q1903L350 }] }

theorem q1903L350_contents_closed : q1903L350Record.ContentsClosed := by decide

def q1903L351 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "嚣张的小孩") (none) (.pred "告状/3" [(.const "开拓者"), (.const "黉学先生"), (.const "罗浮三少")])

def q1903L351Record : SourceReading :=
  { id := "q1903L351",
    sourceRefs := ["q1903L351Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:嚣张的小孩", "node:yxyw6u7bh88T1703217034747"⟩,
    reading := "G:告状 开拓者 黉学先生 罗浮三少", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:告状 开拓者 黉学先生 罗浮三少", content := q1903L351 }] }

theorem q1903L351_contents_closed : q1903L351Record.ContentsClosed := by decide

def q1903L352 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "嚣张的小孩") (none) (.ascription .command (.const "黉学先生") (none) (.pred "改称/2" [(.const "罗浮三少"), (.const "三少学习互助组")]))) (.ascription .evaluation (.const "嚣张的小孩") (none) (.pred "丢人/1" [(.const "当前改名")]))) (.ascription .question (.const "嚣张的小孩") (none) (.pred "还会服从/2" [(.const "他人"), (.const "罗浮三少")]))

def q1903L352Record : SourceReading :=
  { id := "q1903L352",
    sourceRefs := ["q1903L352Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:嚣张的小孩", "node:yxyw6u7bh88T1703217034747"⟩,
    reading := "H:C黉学先生:改称 罗浮三少 三少学习互助组&V:丢人 当前改名&Q:还会服从 他人 罗浮三少", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:C黉学先生:改称 罗浮三少 三少学习互助组&V:丢人 当前改名&Q:还会服从 他人 罗浮三少", content := q1903L352 }] }

theorem q1903L352_contents_closed : q1903L352Record.ContentsClosed := by decide

def q1903L353 : StarRail.Rich.Formula :=
  .ascription .question (.const "刻薄的小孩") (none) (.existsE "赔偿" "p" (.ascription .obligation (.const "开拓者") (none) (.pred "给予/3" [(.const "开拓者"), (.const "罗浮三少"), (.var "p")])))

def q1903L353Record : SourceReading :=
  { id := "q1903L353",
    sourceRefs := ["q1903L353Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:刻薄的小孩", "node:yxyw6u7bh88T1703217034747"⟩,
    reading := "?Q:E赔偿,p:D开拓者:给予 开拓者 罗浮三少 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E赔偿,p:D开拓者:给予 开拓者 罗浮三少 $p", content := q1903L353 }] }

theorem q1903L353_contents_closed : q1903L353Record.ContentsClosed := by decide

def q1903L354 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "离开/2" [(.const "开拓者"), (.const "罗浮")])

def q1903L354Record : SourceReading :=
  { id := "q1903L354",
    sourceRefs := ["q1903L354Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "interpretation:player-option", "inline:yxyw6u7bh88T1703217034747:354"⟩,
    reading := "I开拓者:离开 开拓者 罗浮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:离开 开拓者 罗浮", content := q1903L354 }] }

theorem q1903L354_contents_closed : q1903L354Record.ContentsClosed := by decide

def q1903L355 : StarRail.Rich.Formula :=
  .ascription .question (.const "嚣张的小孩") (none) (.ascription .intention (.const "开拓者") (none) (.pred "逃走/1" [(.const "开拓者")]))

def q1903L355Record : SourceReading :=
  { id := "q1903L355",
    sourceRefs := ["q1903L355Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:嚣张的小孩", "inline:yxyw6u7bh88T1703217034747:354"⟩,
    reading := "Q:I开拓者:逃走 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:I开拓者:逃走 开拓者", content := q1903L355 }] }

theorem q1903L355_contents_closed : q1903L355Record.ContentsClosed := by decide

def q1903L356 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "刻薄的小孩") (none) (.pred "放任离开/2" [(.const "嚣张小孩"), (.const "开拓者")])) (.ascription .evaluation (.const "刻薄的小孩") (none) (.pred "灾星/1" [(.const "开拓者")]))) (.ascription .intention (.const "刻薄的小孩") (none) (.at "开拓者离开后" (.pred "重新开展活动/1" [(.const "罗浮三少")])))

def q1903L356Record : SourceReading :=
  { id := "q1903L356",
    sourceRefs := ["q1903L356Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:刻薄的小孩", "inline:yxyw6u7bh88T1703217034747:354"⟩,
    reading := "R:放任离开 嚣张小孩 开拓者&V:灾星 开拓者&I:@开拓者离开后:重新开展活动 罗浮三少", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:放任离开 嚣张小孩 开拓者&V:灾星 开拓者&I:@开拓者离开后:重新开展活动 罗浮三少", content := q1903L356 }] }

theorem q1903L356_contents_closed : q1903L356Record.ContentsClosed := by decide

def q1903L357 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .permission (.const "讨嫌的小孩") (none) (.pred "离开/1" [(.const "开拓者")])) (.ascription .question (.const "讨嫌的小孩") (none) (.pred "相关/2" [(.const "开拓者离开"), (.const "罗浮三少")]))) (.ascription .question (.const "讨嫌的小孩") (none) (.pred "熟识/2" [(.const "开拓者"), (.const "罗浮三少")]))) (.ascription .question (.const "讨嫌的小孩") (none) (.pred "必要/1" [(.const "告别")]))

def q1903L357Record : SourceReading :=
  { id := "q1903L357",
    sourceRefs := ["q1903L357Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:讨嫌的小孩", "inline:yxyw6u7bh88T1703217034747:354"⟩,
    reading := "A:离开 开拓者&Q:相关 开拓者离开 罗浮三少&Q:熟识 开拓者 罗浮三少&Q:必要 告别", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:离开 开拓者&Q:相关 开拓者离开 罗浮三少&Q:熟识 开拓者 罗浮三少&Q:必要 告别", content := q1903L357 }] }

theorem q1903L357_contents_closed : q1903L357Record.ContentsClosed := by decide

def q1903L358 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "委托传话/3" [(.const "丹枢"), (.const "开拓者"), (.const "罗浮三少")])

def q1903L358Record : SourceReading :=
  { id := "q1903L358",
    sourceRefs := ["q1903L358Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "interpretation:player-option", "inline:yxyw6u7bh88T1703217034747:358"⟩,
    reading := "玩家恐吓分支中的虚托，不证明丹枢现实仍在传令", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩家恐吓分支中的虚托，不证明丹枢现实仍在传令", content := q1903L358 }] }

theorem q1903L358_contents_closed : q1903L358Record.ContentsClosed := by decide

def q1903L359 : StarRail.Rich.Formula :=
  .ascription .question (.const "嚣张的小孩") (none) (.pred "身份/1" [(.const "丹枢")])

def q1903L359Record : SourceReading :=
  { id := "q1903L359",
    sourceRefs := ["q1903L359Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:嚣张的小孩", "inline:yxyw6u7bh88T1703217034747:358"⟩,
    reading := "?Q:身份 丹枢", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:身份 丹枢", content := q1903L359 }] }

theorem q1903L359_contents_closed : q1903L359Record.ContentsClosed := by decide

def q1903L360 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "刻薄的小孩") (none) (.ascription .assertion (.const "新闻") (none) (.pred "首领/2" [(.const "丹枢"), (.const "药王秘传")]))) (.at "前几天" (.pred "报道/2" [(.const "新闻"), (.const "丹枢")]))

def q1903L360Record : SourceReading :=
  { id := "q1903L360",
    sourceRefs := ["q1903L360Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:刻薄的小孩", "inline:yxyw6u7bh88T1703217034747:358"⟩,
    reading := "H:S新闻:首领 丹枢 药王秘传&@前几天:报道 新闻 丹枢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S新闻:首领 丹枢 药王秘传&@前几天:报道 新闻 丹枢", content := q1903L360 }] }

theorem q1903L360_contents_closed : q1903L360Record.ContentsClosed := by decide

def q1903L361 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "嚣张的小孩") (none) (.existsE "目的" "p" (.pred "找人目的/2" [(.const "开拓者"), (.var "p")]))) (.pred "恐惧/2" [(.const "嚣张小孩"), (.const "药王秘传")])

def q1903L361Record : SourceReading :=
  { id := "q1903L361",
    sourceRefs := ["q1903L361Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:嚣张的小孩", "inline:yxyw6u7bh88T1703217034747:358"⟩,
    reading := "?Q:E目的,p:找人目的 开拓者 $p&恐惧 嚣张小孩 药王秘传", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E目的,p:找人目的 开拓者 $p&恐惧 嚣张小孩 药王秘传", content := q1903L361 }] }

theorem q1903L361_contents_closed : q1903L361Record.ContentsClosed := by decide

def q1903L362 : StarRail.Rich.Formula :=
  .ascription .question (.const "讨嫌的小孩") (none) (.ascription .intention (.const "开拓者") (none) (.pred "招募/2" [(.const "开拓者"), (.const "罗浮三少")]))

def q1903L362Record : SourceReading :=
  { id := "q1903L362",
    sourceRefs := ["q1903L362Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:讨嫌的小孩", "inline:yxyw6u7bh88T1703217034747:358"⟩,
    reading := "Q:I开拓者:招募 开拓者 罗浮三少", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:I开拓者:招募 开拓者 罗浮三少", content := q1903L362 }] }

theorem q1903L362_contents_closed : q1903L362Record.ContentsClosed := by decide

def q1903L363 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "开拓者") (none) (.pred "远离/2" [(.const "罗浮三少"), (.const "小鱼")])) (.pred "意在警告/2" [(.const "开拓者"), (.const "罗浮三少")])

def q1903L363Record : SourceReading :=
  { id := "q1903L363",
    sourceRefs := ["q1903L363Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "interpretation:player-option", "inline:yxyw6u7bh88T1703217034747:363"⟩,
    reading := "否则后果未披露，不编造惩罚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "否则后果未披露，不编造惩罚", content := q1903L363 }] }

theorem q1903L363_contents_closed : q1903L363Record.ContentsClosed := by decide

def q1903L364 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "指控/3" [(.const "嚣张小孩"), (.const "开拓者"), (.const "公开恐吓")]) (.pred "自称无辜/1" [(.const "罗浮三少")])) (.ascription .conjecture (.const "嚣张的小孩") (none) (.pred "属于/2" [(.const "开拓者"), (.const "药王秘传")]))) (.ascription .evaluation (.const "嚣张的小孩") (none) (.pred "大胆/1" [(.const "当前恐吓")]))

def q1903L364Record : SourceReading :=
  { id := "q1903L364",
    sourceRefs := ["q1903L364Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:嚣张的小孩", "inline:yxyw6u7bh88T1703217034747:363"⟩,
    reading := "指控 嚣张小孩 开拓者 公开恐吓&自称无辜 罗浮三少&G:属于 开拓者 药王秘传&V:大胆 当前恐吓", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "指控 嚣张小孩 开拓者 公开恐吓&自称无辜 罗浮三少&G:属于 开拓者 药王秘传&V:大胆 当前恐吓", content := q1903L364 }] }

theorem q1903L364_contents_closed : q1903L364Record.ContentsClosed := by decide

def q1903L365 : StarRail.Rich.Formula :=
  .ascription .permission (.const "开拓者") (none) (.pred "报警/1" [(.const "罗浮三少")])

def q1903L365Record : SourceReading :=
  { id := "q1903L365",
    sourceRefs := ["q1903L365Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "interpretation:player-option", "inline:yxyw6u7bh88T1703217034747:365"⟩,
    reading := "A开拓者:报警 罗浮三少", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A开拓者:报警 罗浮三少", content := q1903L365 }] }

theorem q1903L365_contents_closed : q1903L365Record.ContentsClosed := by decide

def q1903L366 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "刻薄的小孩") (none) (.pred "认怂/1" [(.const "嚣张小孩")])) (.believes (.const "刻薄小孩") (.pred "会认真报复/1" [(.const "药王秘传")]))) (.ascription .intention (.const "刻薄小孩") (none) (.implies (.pred "与药王秘传结仇/1" [(.const "嚣张小孩")]) (.pred "不再陪同/1" [(.const "刻薄小孩")])))

def q1903L366Record : SourceReading :=
  { id := "q1903L366",
    sourceRefs := ["q1903L366Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:刻薄的小孩", "inline:yxyw6u7bh88T1703217034747:365"⟩,
    reading := "R:认怂 嚣张小孩&B刻薄小孩:会认真报复 药王秘传&I刻薄小孩:(与药王秘传结仇 嚣张小孩>不再陪同 刻薄小孩)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:认怂 嚣张小孩&B刻薄小孩:会认真报复 药王秘传&I刻薄小孩:(与药王秘传结仇 嚣张小孩>不再陪同 刻薄小孩)", content := q1903L366 }] }

theorem q1903L366_contents_closed : q1903L366Record.ContentsClosed := by decide

def q1903L367 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "讨嫌的小孩") (none) (.implies (.pred "得罪/1" [(.const "药王秘传")]) (.pred "严重于挨打/1" [(.const "预期后果")]))) (.ascription .hearsay (.const "讨嫌的小孩") (none) (.ascription .assertion (.const "讨嫌小孩母亲") (none) (.pred "每天约吃童数/2" [(.const "药王秘传"), (.const "三四个")])))

def q1903L367Record : SourceReading :=
  { id := "q1903L367",
    sourceRefs := ["q1903L367Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:讨嫌的小孩", "inline:yxyw6u7bh88T1703217034747:365"⟩,
    reading := "二重传闻恐吓，未写实际食童事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "二重传闻恐吓，未写实际食童事实", content := q1903L367 }] }

theorem q1903L367_contents_closed : q1903L367Record.ContentsClosed := by decide

def q1903L368 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "嚣张的小孩") (none) (.pred "以后不欺负/2" [(.const "罗浮三少"), (.const "小鱼")])) (.ascription .question (.const "嚣张的小孩") (none) (.ascription .promise (.const "开拓者") (none) (.pred "不找麻烦/2" [(.const "开拓者"), (.const "罗浮三少")])))

def q1903L368Record : SourceReading :=
  { id := "q1903L368",
    sourceRefs := ["q1903L368Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:嚣张的小孩", "inline:yxyw6u7bh88T1703217034747:365"⟩,
    reading := "M:以后不欺负 罗浮三少 小鱼&Q:M开拓者:不找麻烦 开拓者 罗浮三少", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:以后不欺负 罗浮三少 小鱼&Q:M开拓者:不找麻烦 开拓者 罗浮三少", content := q1903L368 }] }

theorem q1903L368_contents_closed : q1903L368Record.ContentsClosed := by decide

def q1903L369 : StarRail.Rich.Formula :=
  .ascription .command (.const "开拓者") (none) (.pred "不欺负/2" [(.const "罗浮三少"), (.const "其他小孩")])

def q1903L369Record : SourceReading :=
  { id := "q1903L369",
    sourceRefs := ["q1903L369Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "interpretation:player-option", "inline:yxyw6u7bh88T1703217034747:369"⟩,
    reading := "C开拓者:不欺负 罗浮三少 其他小孩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C开拓者:不欺负 罗浮三少 其他小孩", content := q1903L369 }] }

theorem q1903L369_contents_closed : q1903L369Record.ContentsClosed := by decide

def q1903L370 : StarRail.Rich.Formula :=
  .ascription .permission (.const "开拓者") (none) (.pred "取决表现/2" [(.const "未来是否追究"), (.const "罗浮三少")])

def q1903L370Record : SourceReading :=
  { id := "q1903L370",
    sourceRefs := ["q1903L370Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "interpretation:player-option", "inline:yxyw6u7bh88T1703217034747:370"⟩,
    reading := "A开拓者:取决表现 未来是否追究 罗浮三少", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A开拓者:取决表现 未来是否追究 罗浮三少", content := q1903L370 }] }

theorem q1903L370_contents_closed : q1903L370Record.ContentsClosed := by decide

def q1903L371 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "嚣张的小孩") (none) (.pred "遵守/2" [(.const "罗浮三少"), (.const "当前要求")])) (.ascription .request (.const "嚣张的小孩") (none) (.pred "信守/2" [(.const "开拓者"), (.const "不找麻烦承诺")]))

def q1903L371Record : SourceReading :=
  { id := "q1903L371",
    sourceRefs := ["q1903L371Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:嚣张的小孩", "node:yxyw6u7bh88T1703217034747"⟩,
    reading := "M:遵守 罗浮三少 当前要求&R:信守 开拓者 不找麻烦承诺", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:遵守 罗浮三少 当前要求&R:信守 开拓者 不找麻烦承诺", content := q1903L371 }] }

theorem q1903L371_contents_closed : q1903L371Record.ContentsClosed := by decide

def q1903L373 : StarRail.Rich.Formula :=
  .ascription .question (.const "讨嫌的小孩") (none) (.pred "今后安排/1" [(.const "罗浮三少")])

def q1903L373Record : SourceReading :=
  { id := "q1903L373",
    sourceRefs := ["q1903L373Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:讨嫌的小孩", "node:yxyw6u7bh88T1703217034747"⟩,
    reading := "句子未完，未添加重组或继续作恶结论", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "句子未完，未添加重组或继续作恶结论", content := q1903L373 }] }

theorem q1903L373_contents_closed : q1903L373Record.ContentsClosed := by decide

def q1903L374 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .command (.const "嚣张的小孩") (none) (.pred "不再叫/2" [(.const "罗浮三少"), (.const "旧称")])) (.pred "自称/2" [(.const "罗浮三少"), (.const "三少学习互助会")])) (.pred "担忧/2" [(.const "嚣张小孩"), (.const "药王秘传")])

def q1903L374Record : SourceReading :=
  { id := "q1903L374",
    sourceRefs := ["q1903L374Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:嚣张的小孩", "node:yxyw6u7bh88T1703217034747"⟩,
    reading := "原先组/此处会称谓差异保留", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原先组/此处会称谓差异保留", content := q1903L374 }] }

theorem q1903L374_contents_closed : q1903L374Record.ContentsClosed := by decide

def q1903L375 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "刻薄的小孩") (none) (.pred "英明/1" [(.const "嚣张小孩")])) (.pred "拥护/2" [(.const "刻薄小孩"), (.const "三少学习互助会")])

def q1903L375Record : SourceReading :=
  { id := "q1903L375",
    sourceRefs := ["q1903L375Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:刻薄的小孩", "node:yxyw6u7bh88T1703217034747"⟩,
    reading := "V:英明 嚣张小孩&拥护 刻薄小孩 三少学习互助会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:英明 嚣张小孩&拥护 刻薄小孩 三少学习互助会", content := q1903L375 }] }

theorem q1903L375_contents_closed : q1903L375Record.ContentsClosed := by decide

def q1903L377 : StarRail.Rich.Formula :=
  .pred "在/2" [(.const "小鱼"), (.const "长乐天原丹枢亭前")]

def q1903L377Record : SourceReading :=
  { id := "q1903L377",
    sourceRefs := ["q1903L377Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "narrator", "node:yxyw6u7bh88T1703217034747"⟩,
    reading := "在 小鱼 长乐天原丹枢亭前", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "在 小鱼 长乐天原丹枢亭前", content := q1903L377 }] }

theorem q1903L377_contents_closed : q1903L377Record.ContentsClosed := by decide

def q1903L378 : StarRail.Rich.Formula :=
  .ascription .question (.const "小鱼") (none) (.eq (.const "当前来者") (.const "开拓者"))

def q1903L378Record : SourceReading :=
  { id := "q1903L378",
    sourceRefs := ["q1903L378Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:小鱼", "node:yxyw6u7bh88T1703217034747"⟩,
    reading := "Q:= 当前来者 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:= 当前来者 开拓者", content := q1903L378 }] }

theorem q1903L378_contents_closed : q1903L378Record.ContentsClosed := by decide

def q1903L379 : StarRail.Rich.Formula :=
  .conj (.pred "识别依据/2" [(.const "小鱼"), (.const "脚步声")]) (.knows (.const "小鱼") (.pred "到来/1" [(.const "开拓者")]))

def q1903L379Record : SourceReading :=
  { id := "q1903L379",
    sourceRefs := ["q1903L379Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:小鱼", "node:yxyw6u7bh88T1703217034747"⟩,
    reading := "识别依据 小鱼 脚步声&K小鱼:到来 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "识别依据 小鱼 脚步声&K小鱼:到来 开拓者", content := q1903L379 }] }

theorem q1903L379_contents_closed : q1903L379Record.ContentsClosed := by decide

def q1903L380 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.eq (.const "当前来者") (.const "开拓者"))) (.ascription .intention (.const "开拓者") (none) (.pred "离开/2" [(.const "开拓者"), (.const "罗浮")]))

def q1903L380Record : SourceReading :=
  { id := "q1903L380",
    sourceRefs := ["q1903L380Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "interpretation:player-option", "inline:yxyw6u7bh88T1703217034747:380"⟩,
    reading := "S开拓者:= 当前来者 开拓者&I开拓者:离开 开拓者 罗浮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:= 当前来者 开拓者&I开拓者:离开 开拓者 罗浮", content := q1903L380 }] }

theorem q1903L380_contents_closed : q1903L380Record.ContentsClosed := by decide

def q1903L381 : StarRail.Rich.Formula :=
  .ascription .question (.const "小鱼") (none) (.pred "将离开/1" [(.const "开拓者")])

def q1903L381Record : SourceReading :=
  { id := "q1903L381",
    sourceRefs := ["q1903L381Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:小鱼", "inline:yxyw6u7bh88T1703217034747:380"⟩,
    reading := "Q:将离开 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:将离开 开拓者", content := q1903L381 }] }

theorem q1903L381_contents_closed : q1903L381Record.ContentsClosed := by decide

def q1903L382 : StarRail.Rich.Formula :=
  .conj (.pred "感谢/3" [(.const "小鱼"), (.const "开拓者与丹枢"), (.const "帮助")]) (.ascription .prediction (.const "小鱼") (none) (.implies (.pred "下次回来/1" [(.const "开拓者")]) (.conj (.pred "长高不少/1" [(.const "小鱼")]) (.pred "不必拖累/2" [(.const "小鱼"), (.const "他人")]))))

def q1903L382Record : SourceReading :=
  { id := "q1903L382",
    sourceRefs := ["q1903L382Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:小鱼", "inline:yxyw6u7bh88T1703217034747:380"⟩,
    reading := "感谢 小鱼 开拓者与丹枢 帮助&P:(下次回来 开拓者>长高不少 小鱼&不必拖累 小鱼 他人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 小鱼 开拓者与丹枢 帮助&P:(下次回来 开拓者>长高不少 小鱼&不必拖累 小鱼 他人)", content := q1903L382 }] }

theorem q1903L382_contents_closed : q1903L382Record.ContentsClosed := by decide

def q1903L383 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "小鱼") (none) (.pred "安好/1" [(.const "丹枢")])) (.pred "关心近况/2" [(.const "小鱼与同类朋友"), (.const "丹枢")])) (.at "上次送药后" (.pred "再无消息/1" [(.const "丹枢")]))

def q1903L383Record : SourceReading :=
  { id := "q1903L383",
    sourceRefs := ["q1903L383Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:小鱼", "inline:yxyw6u7bh88T1703217034747:380"⟩,
    reading := "Q:安好 丹枢&关心近况 小鱼与同类朋友 丹枢&@上次送药后:再无消息 丹枢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:安好 丹枢&关心近况 小鱼与同类朋友 丹枢&@上次送药后:再无消息 丹枢", content := q1903L383 }] }

theorem q1903L383_contents_closed : q1903L383Record.ContentsClosed := by decide

def q1903L384 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "闭关研究丹药/1" [(.const "丹枢")])

def q1903L384Record : SourceReading :=
  { id := "q1903L384",
    sourceRefs := ["q1903L384Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "interpretation:player-option", "inline:yxyw6u7bh88T1703217034747:384"⟩,
    reading := "安慰性选项，未作为客观存活结论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "安慰性选项，未作为客观存活结论", content := q1903L384 }] }

theorem q1903L384_contents_closed : q1903L384Record.ContentsClosed := by decide

def q1903L385 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "小鱼") (.pred "闭关炼药/1" [(.const "丹枢")])) (.ascription .conjecture (.const "小鱼") (none) (.pred "辛苦/1" [(.const "炼药")]))) (.ascription .obligation (.const "小鱼") (none) (.pred "不打扰/2" [(.const "小鱼等人"), (.const "丹枢")]))

def q1903L385Record : SourceReading :=
  { id := "q1903L385",
    sourceRefs := ["q1903L385Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:小鱼", "inline:yxyw6u7bh88T1703217034747:384"⟩,
    reading := "B小鱼:闭关炼药 丹枢&G:辛苦 炼药&D:不打扰 小鱼等人 丹枢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B小鱼:闭关炼药 丹枢&G:辛苦 炼药&D:不打扰 小鱼等人 丹枢", content := q1903L385 }] }

theorem q1903L385_contents_closed : q1903L385Record.ContentsClosed := by decide

def q1903L386 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .wish (.const "小鱼") (none) (.at "长大后" (.pred "成为丹士/1" [(.const "小鱼")]))) (.ascription .wish (.const "小鱼") (none) (.pred "为天缺者炼药救治/1" [(.const "小鱼")]))) (.pred "榜样/2" [(.const "丹枢"), (.const "小鱼")])

def q1903L386Record : SourceReading :=
  { id := "q1903L386",
    sourceRefs := ["q1903L386Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:小鱼", "inline:yxyw6u7bh88T1703217034747:384"⟩,
    reading := "W:@长大后:成为丹士 小鱼&W:为天缺者炼药救治 小鱼&榜样 丹枢 小鱼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:@长大后:成为丹士 小鱼&W:为天缺者炼药救治 小鱼&榜样 丹枢 小鱼", content := q1903L386 }] }

theorem q1903L386_contents_closed : q1903L386Record.ContentsClosed := by decide

def q1903L387 : StarRail.Rich.Formula :=
  .conj (.pred "告别/2" [(.const "小鱼"), (.const "开拓者")]) (.ascription .wish (.const "小鱼") (none) (.pred "旅途平安/1" [(.const "开拓者")]))

def q1903L387Record : SourceReading :=
  { id := "q1903L387",
    sourceRefs := ["q1903L387Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:小鱼", "inline:yxyw6u7bh88T1703217034747:384"⟩,
    reading := "告别 小鱼 开拓者&W:旅途平安 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "告别 小鱼 开拓者&W:旅途平安 开拓者", content := q1903L387 }] }

theorem q1903L387_contents_closed : q1903L387Record.ContentsClosed := by decide

def q1903L388 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "死亡/1" [(.const "丹枢")])

def q1903L388Record : SourceReading :=
  { id := "q1903L388",
    sourceRefs := ["q1903L388Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "interpretation:player-option", "inline:yxyw6u7bh88T1703217034747:388"⟩,
    reading := "S开拓者:死亡 丹枢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:死亡 丹枢", content := q1903L388 }] }

theorem q1903L388_contents_closed : q1903L388Record.ContentsClosed := by decide

def q1903L389 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "小鱼") (none) (.pred "死亡含义/0" [])) (.ascription .question (.const "小鱼") (none) (.implies (.pred "死亡/1" [(.const "丹枢")]) (.pred "永不返回/1" [(.const "丹枢")])))) (.pred "远去不返/1" [(.const "小鱼父母")])

def q1903L389Record : SourceReading :=
  { id := "q1903L389",
    sourceRefs := ["q1903L389Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:小鱼", "inline:yxyw6u7bh88T1703217034747:388"⟩,
    reading := "小鱼的类比询问，不自添父母死亡证据", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "小鱼的类比询问，不自添父母死亡证据", content := q1903L389 }] }

theorem q1903L389_contents_closed : q1903L389Record.ContentsClosed := by decide

def q1903L390 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "接受现实/1" [(.const "小鱼")])

def q1903L390Record : SourceReading :=
  { id := "q1903L390",
    sourceRefs := ["q1903L390Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "interpretation:player-option", "inline:yxyw6u7bh88T1703217034747:390"⟩,
    reading := "R开拓者:接受现实 小鱼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:接受现实 小鱼", content := q1903L390 }] }

theorem q1903L390_contents_closed : q1903L390Record.ContentsClosed := by decide

def q1903L391 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.conj (.pred "犯重罪/1" [(.const "丹枢")]) (.pred "被就地正法/1" [(.const "丹枢")]))

def q1903L391Record : SourceReading :=
  { id := "q1903L391",
    sourceRefs := ["q1903L391Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "interpretation:player-option", "inline:yxyw6u7bh88T1703217034747:391"⟩,
    reading := "S开拓者:(犯重罪 丹枢&被就地正法 丹枢)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:(犯重罪 丹枢&被就地正法 丹枢)", content := q1903L391 }] }

theorem q1903L391_contents_closed : q1903L391Record.ContentsClosed := by decide

def q1903L392 : StarRail.Rich.Formula :=
  .ascription .question (.const "小鱼") (none) (.ascription .prediction (.const "小鱼") (none) (.pred "不再来看/2" [(.const "丹枢"), (.const "小鱼等人")]))

def q1903L392Record : SourceReading :=
  { id := "q1903L392",
    sourceRefs := ["q1903L392Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:小鱼", "inline:yxyw6u7bh88T1703217034747:391"⟩,
    reading := "Q:P:不再来看 丹枢 小鱼等人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:P:不再来看 丹枢 小鱼等人", content := q1903L392 }] }

theorem q1903L392_contents_closed : q1903L392Record.ContentsClosed := by decide

def q1903L393 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "沉默/1" [(.const "小鱼")]) (.pred "白色无光/1" [(.const "小鱼瞳仁")])) (.pred "盯着/2" [(.const "小鱼"), (.const "开拓者")])

def q1903L393Record : SourceReading :=
  { id := "q1903L393",
    sourceRefs := ["q1903L393Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "narrator", "inline:yxyw6u7bh88T1703217034747:391"⟩,
    reading := "沉默 小鱼&白色无光 小鱼瞳仁&盯着 小鱼 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "沉默 小鱼&白色无光 小鱼瞳仁&盯着 小鱼 开拓者", content := q1903L393 }] }

theorem q1903L393_contents_closed : q1903L393Record.ContentsClosed := by decide

def q1903L394 : StarRail.Rich.Formula :=
  .conj (.pred "感谢/3" [(.const "小鱼"), (.const "开拓者"), (.const "告知")]) (.ascription .hearsay (.const "小鱼") (none) (.ascription .assertion (.const "丹枢") (none) (.forallE "受教者" "x" (.pred "不能永远指望他人照顾/1" [(.var "x")]))))

def q1903L394Record : SourceReading :=
  { id := "q1903L394",
    sourceRefs := ["q1903L394Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:小鱼", "inline:yxyw6u7bh88T1703217034747:391"⟩,
    reading := "我们为受教者逐人泛指；自己绑定受教者变量，不归为转述者小鱼或原发言者丹枢的全局常量。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "我们为受教者逐人泛指；自己绑定受教者变量，不归为转述者小鱼或原发言者丹枢的全局常量。", content := q1903L394 }] }

theorem q1903L394_contents_closed : q1903L394Record.ContentsClosed := by decide

def q1903L395 : StarRail.Rich.Formula :=
  .pred "告别/2" [(.const "小鱼"), (.const "开拓者")]

def q1903L395Record : SourceReading :=
  { id := "q1903L395",
    sourceRefs := ["q1903L395Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:小鱼", "inline:yxyw6u7bh88T1703217034747:391"⟩,
    reading := "告别 小鱼 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "告别 小鱼 开拓者", content := q1903L395 }] }

theorem q1903L395_contents_closed : q1903L395Record.ContentsClosed := by decide

def q1903L397 : StarRail.Rich.Formula :=
  .pred "告别/2" [(.const "小鱼"), (.const "开拓者")]

def q1903L397Record : SourceReading :=
  { id := "q1903L397",
    sourceRefs := ["q1903L397Ref0", "q1903L395Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:小鱼", "node:yxyw6u7bh88T1703217034747"⟩,
    reading := "告别 小鱼 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "告别 小鱼 开拓者", content := q1903L397 }] }

theorem q1903L397_contents_closed : q1903L397Record.ContentsClosed := by decide

def q1903L399 : StarRail.Rich.Formula :=
  .pred "在/2" [(.const "白露"), (.const "长乐天中央广场角落")]

def q1903L399Record : SourceReading :=
  { id := "q1903L399",
    sourceRefs := ["q1903L399Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "narrator", "node:yxyw6u7bh88T1703217034747"⟩,
    reading := "在 白露 长乐天中央广场角落", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "在 白露 长乐天中央广场角落", content := q1903L399 }] }

theorem q1903L399_contents_closed : q1903L399Record.ContentsClosed := by decide

def q1903L401 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "离开/2" [(.const "开拓者"), (.const "罗浮")])

def q1903L401Record : SourceReading :=
  { id := "q1903L401",
    sourceRefs := ["q1903L401Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "interpretation:player-option", "inline:yxyw6u7bh88T1703217034747:401"⟩,
    reading := "I开拓者:离开 开拓者 罗浮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:离开 开拓者 罗浮", content := q1903L401 }] }

theorem q1903L401_contents_closed : q1903L401Record.ContentsClosed := by decide

def q1903L402 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "白露") (none) (.pred "开始新旅途/1" [(.const "开拓者")])) (.ascription .evaluation (.const "白露") (none) (.pred "好/1" [(.const "能旅行")]))) (.ascription .question (.const "白露") (none) (.existsE "时间" "t" (.pred "能离开/3" [(.const "白露"), (.const "当前地方"), (.var "t")])))

def q1903L402Record : SourceReading :=
  { id := "q1903L402",
    sourceRefs := ["q1903L402Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:白露", "inline:yxyw6u7bh88T1703217034747:401"⟩,
    reading := "?Q:开始新旅途 开拓者&V:好 能旅行&Q:E时间,t:能离开 白露 当前地方 $t", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:开始新旅途 开拓者&V:好 能旅行&Q:E时间,t:能离开 白露 当前地方 $t", content := q1903L402 }] }

theorem q1903L402_contents_closed : q1903L402Record.ContentsClosed := by decide

def q1903L403 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "白露") (none) (.ascription .prediction (.const "白露") (none) (.pred "再返回/1" [(.const "开拓者")]))) (.ascription .request (.const "白露") (none) (.implies (.pred "返回/1" [(.const "开拓者")]) (.pred "来找/2" [(.const "开拓者"), (.const "白露")])))) (.possible (.const "白露") (.pred "一起溜出去/1" [(.const "开拓者与白露")]))

def q1903L403Record : SourceReading :=
  { id := "q1903L403",
    sourceRefs := ["q1903L403Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:白露", "inline:yxyw6u7bh88T1703217034747:401"⟩,
    reading := "Q:P:再返回 开拓者&R:(返回 开拓者>来找 开拓者 白露)&Y:一起溜出去 开拓者与白露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:P:再返回 开拓者&R:(返回 开拓者>来找 开拓者 白露)&Y:一起溜出去 开拓者与白露", content := q1903L403 }] }

theorem q1903L403_contents_closed : q1903L403Record.ContentsClosed := by decide

def q1903L404 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "白露") (none) (.implies (.pred "能溜出去/1" [(.const "开拓者与白露")]) (.pred "同去/2" [(.const "开拓者与白露"), (.const "金人巷")]))) (.ascription .evaluation (.const "白露") (none) (.pred "好吃/1" [(.const "金人巷小吃")]))

def q1903L404Record : SourceReading :=
  { id := "q1903L404",
    sourceRefs := ["q1903L404Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:白露", "inline:yxyw6u7bh88T1703217034747:401"⟩,
    reading := "I:(能溜出去 开拓者与白露>同去 开拓者与白露 金人巷)&V:好吃 金人巷小吃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:(能溜出去 开拓者与白露>同去 开拓者与白露 金人巷)&V:好吃 金人巷小吃", content := q1903L404 }] }

theorem q1903L404_contents_closed : q1903L404Record.ContentsClosed := by decide

def q1903L405 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "能独自前往/2" [(.const "开拓者"), (.const "金人巷")])

def q1903L405Record : SourceReading :=
  { id := "q1903L405",
    sourceRefs := ["q1903L405Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "interpretation:player-option", "inline:yxyw6u7bh88T1703217034747:405"⟩,
    reading := "S开拓者:能独自前往 开拓者 金人巷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:能独自前往 开拓者 金人巷", content := q1903L405 }] }

theorem q1903L405_contents_closed : q1903L405Record.ContentsClosed := by decide

def q1903L406 : StarRail.Rich.Formula :=
  .conj (.knows (.const "白露") (.pred "哪些店好吃/1" [(.const "金人巷")])) (.ascription .request (.const "白露") (none) (.pred "带上/2" [(.const "开拓者"), (.const "白露")]))

def q1903L406Record : SourceReading :=
  { id := "q1903L406",
    sourceRefs := ["q1903L406Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:白露", "inline:yxyw6u7bh88T1703217034747:405"⟩,
    reading := "K白露:哪些店好吃 金人巷&R:带上 开拓者 白露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K白露:哪些店好吃 金人巷&R:带上 开拓者 白露", content := q1903L406 }] }

theorem q1903L406_contents_closed : q1903L406Record.ContentsClosed := by decide

def q1903L407 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.implies (.pred "能溜出去/1" [(.const "白露")]) (.pred "一起前往/2" [(.const "开拓者与白露"), (.const "金人巷")]))

def q1903L407Record : SourceReading :=
  { id := "q1903L407",
    sourceRefs := ["q1903L407Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "interpretation:player-option", "inline:yxyw6u7bh88T1703217034747:407"⟩,
    reading := "M开拓者:(能溜出去 白露>一起前往 开拓者与白露 金人巷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:(能溜出去 白露>一起前往 开拓者与白露 金人巷)", content := q1903L407 }] }

theorem q1903L407_contents_closed : q1903L407Record.ContentsClosed := by decide

def q1903L408 : StarRail.Rich.Formula :=
  .pred "接受约定/2" [(.const "白露"), (.const "同去金人巷")]

def q1903L408Record : SourceReading :=
  { id := "q1903L408",
    sourceRefs := ["q1903L408Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:白露", "inline:yxyw6u7bh88T1703217034747:407"⟩,
    reading := "接受约定 白露 同去金人巷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接受约定 白露 同去金人巷", content := q1903L408 }] }

theorem q1903L408_contents_closed : q1903L408Record.ContentsClosed := by decide

def q1903L409 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白露") (none) (.implies (.pred "旅途患伤病/1" [(.const "开拓者")]) (.pred "来就诊/2" [(.const "开拓者"), (.const "白露")]))) (.ascription .promise (.const "白露") (none) (.pred "不收诊金/2" [(.const "白露"), (.const "开拓者")]))

def q1903L409Record : SourceReading :=
  { id := "q1903L409",
    sourceRefs := ["q1903L409Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:白露", "node:yxyw6u7bh88T1703217034747"⟩,
    reading := "R:(旅途患伤病 开拓者>来就诊 开拓者 白露)&M:不收诊金 白露 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(旅途患伤病 开拓者>来就诊 开拓者 白露)&M:不收诊金 白露 开拓者", content := q1903L409 }] }

theorem q1903L409_contents_closed : q1903L409Record.ContentsClosed := by decide

def q1903L411 : StarRail.Rich.Formula :=
  .ascription .request (.const "白露") (none) (.pred "记得来看/2" [(.const "开拓者"), (.const "白露")])

def q1903L411Record : SourceReading :=
  { id := "q1903L411",
    sourceRefs := ["q1903L411Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:白露", "node:yxyw6u7bh88T1703217034747"⟩,
    reading := "R:记得来看 开拓者 白露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:记得来看 开拓者 白露", content := q1903L411 }] }

theorem q1903L411_contents_closed : q1903L411Record.ContentsClosed := by decide

def q1903L413 : StarRail.Rich.Formula :=
  .pred "在/2" [(.const "青雀"), (.const "长乐天棋牌广场")]

def q1903L413Record : SourceReading :=
  { id := "q1903L413",
    sourceRefs := ["q1903L413Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "narrator", "node:yxyw6u7bh88T1703217034747"⟩,
    reading := "在 青雀 长乐天棋牌广场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "在 青雀 长乐天棋牌广场", content := q1903L413 }] }

theorem q1903L413_contents_closed : q1903L413Record.ContentsClosed := by decide

def q1903L414 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "青雀") (none) (.pred "已基本忙完/2" [(.const "开拓小队"), (.const "仙舟事务")])

def q1903L414Record : SourceReading :=
  { id := "q1903L414",
    sourceRefs := ["q1903L414Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:青雀", "node:yxyw6u7bh88T1703217034747"⟩,
    reading := "G:已基本忙完 开拓小队 仙舟事务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:已基本忙完 开拓小队 仙舟事务", content := q1903L414 }] }

theorem q1903L414_contents_closed : q1903L414Record.ContentsClosed := by decide

def q1903L415 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "离开/2" [(.const "开拓者"), (.const "罗浮")])

def q1903L415Record : SourceReading :=
  { id := "q1903L415",
    sourceRefs := ["q1903L415Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "interpretation:player-option", "inline:yxyw6u7bh88T1703217034747:415"⟩,
    reading := "I开拓者:离开 开拓者 罗浮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:离开 开拓者 罗浮", content := q1903L415 }] }

theorem q1903L415_contents_closed : q1903L415Record.ContentsClosed := by decide

def q1903L416 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "青雀") (none) (.pred "即将离开/1" [(.const "开拓小队")])) (.at "此前" (.believes (.const "青雀") (.pred "会多留/1" [(.const "开拓小队")])))

def q1903L416Record : SourceReading :=
  { id := "q1903L416",
    sourceRefs := ["q1903L416Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:青雀", "inline:yxyw6u7bh88T1703217034747:415"⟩,
    reading := "Q:即将离开 开拓小队&@此前:B青雀:会多留 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:即将离开 开拓小队&@此前:B青雀:会多留 开拓小队", content := q1903L416 }] }

theorem q1903L416_contents_closed : q1903L416Record.ContentsClosed := by decide

def q1903L417 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.neg (.knows (.const "青雀") (.pred "已学会/2" [(.const "瓦尔特"), (.const "帝垣琼玉牌")]))) (.neg (.knows (.const "青雀") (.neg (.pred "已学会/2" [(.const "瓦尔特"), (.const "帝垣琼玉牌")]))))) (.ascription .request (.const "青雀") (none) (.implies (.neg (.pred "已学会/2" [(.const "瓦尔特"), (.const "帝垣琼玉牌")])) (.pred "回来找/2" [(.const "瓦尔特"), (.const "青雀")])))) (.ascription .promise (.const "青雀") (none) (.implies (.conj (.neg (.pred "已学会/2" [(.const "瓦尔特"), (.const "帝垣琼玉牌")])) (.pred "来学/2" [(.const "瓦尔特"), (.const "青雀")])) (.pred "教会/3" [(.const "青雀"), (.const "瓦尔特"), (.const "帝垣琼玉牌")])))

def q1903L417Record : SourceReading :=
  { id := "q1903L417",
    sourceRefs := ["q1903L417Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:青雀", "inline:yxyw6u7bh88T1703217034747:415"⟩,
    reading := "?!K青雀:已学会 瓦尔特 帝垣琼玉牌&!K青雀:!已学会 瓦尔特 帝垣琼玉牌&R:(!已学会 瓦尔特 帝垣琼玉牌>回来找 瓦尔特 青雀)&M:(!已学会 瓦尔特 帝垣琼玉牌&来学 瓦尔特 青雀>教会 青雀 瓦尔特 帝垣琼玉牌)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?!K青雀:已学会 瓦尔特 帝垣琼玉牌&!K青雀:!已学会 瓦尔特 帝垣琼玉牌&R:(!已学会 瓦尔特 帝垣琼玉牌>回来找 瓦尔特 青雀)&M:(!已学会 瓦尔特 帝垣琼玉牌&来学 瓦尔特 青雀>教会 青雀 瓦尔特 帝垣琼玉牌)", content := q1903L417 }] }

theorem q1903L417_contents_closed : q1903L417Record.ContentsClosed := by decide

def q1903L418 : StarRail.Rich.Formula :=
  .conj (.pred "未问过/3" [(.const "青雀"), (.const "开拓者"), (.const "学牌意愿")]) (.ascription .question (.const "青雀") (none) (.pred "想学/2" [(.const "开拓者"), (.const "帝垣琼玉牌")]))

def q1903L418Record : SourceReading :=
  { id := "q1903L418",
    sourceRefs := ["q1903L418Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:青雀", "inline:yxyw6u7bh88T1703217034747:415"⟩,
    reading := "未问过 青雀 开拓者 学牌意愿&Q:想学 开拓者 帝垣琼玉牌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未问过 青雀 开拓者 学牌意愿&Q:想学 开拓者 帝垣琼玉牌", content := q1903L418 }] }

theorem q1903L418_contents_closed : q1903L418Record.ContentsClosed := by decide

def q1903L419 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "开拓者") (none) (.pred "学牌/1" [(.const "开拓者")])) (.ascription .request (.const "开拓者") (none) (.pred "快教/2" [(.const "青雀"), (.const "开拓者")]))

def q1903L419Record : SourceReading :=
  { id := "q1903L419",
    sourceRefs := ["q1903L419Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "interpretation:player-option", "inline:yxyw6u7bh88T1703217034747:419"⟩,
    reading := "W开拓者:学牌 开拓者&R开拓者:快教 青雀 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W开拓者:学牌 开拓者&R开拓者:快教 青雀 开拓者", content := q1903L419 }] }

theorem q1903L419_contents_closed : q1903L419Record.ContentsClosed := by decide

def q1903L420 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "青雀") (none) (.pred "教牌/2" [(.const "青雀"), (.const "开拓者")])) (.implies (.pred "有空回来/1" [(.const "开拓者")]) (.pred "能教/2" [(.const "青雀"), (.const "开拓者")]))

def q1903L420Record : SourceReading :=
  { id := "q1903L420",
    sourceRefs := ["q1903L420Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:青雀", "inline:yxyw6u7bh88T1703217034747:419"⟩,
    reading := "I:教牌 青雀 开拓者&(有空回来 开拓者>能教 青雀 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:教牌 青雀 开拓者&(有空回来 开拓者>能教 青雀 开拓者)", content := q1903L420 }] }

theorem q1903L420_contents_closed : q1903L420Record.ContentsClosed := by decide

def q1903L421 : StarRail.Rich.Formula :=
  .neg (.pred "很想学/2" [(.const "开拓者"), (.const "帝垣琼玉牌")])

def q1903L421Record : SourceReading :=
  { id := "q1903L421",
    sourceRefs := ["q1903L421Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "interpretation:player-option", "inline:yxyw6u7bh88T1703217034747:421"⟩,
    reading := "!很想学 开拓者 帝垣琼玉牌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!很想学 开拓者 帝垣琼玉牌", content := q1903L421 }] }

theorem q1903L421_contents_closed : q1903L421Record.ContentsClosed := by decide

def q1903L422 : StarRail.Rich.Formula :=
  .conj (.implies (.pred "学会/2" [(.const "开拓者"), (.const "帝垣琼玉牌")]) (.conj (.pred "能凑牌桌/4" [(.const "开拓者"), (.const "瓦尔特"), (.const "三月七"), (.const "另一人")]) (.ascription .prediction (.const "青雀") (none) (.pred "不无聊/1" [(.const "旅途")])))) (.pred "建议/3" [(.const "学牌"), (.const "青雀"), (.const "开拓者")])

def q1903L422Record : SourceReading :=
  { id := "q1903L422",
    sourceRefs := ["q1903L422Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:青雀", "inline:yxyw6u7bh88T1703217034747:421"⟩,
    reading := "(学会 开拓者 帝垣琼玉牌>能凑牌桌 开拓者 瓦尔特 三月七 另一人&P:不无聊 旅途)&建议 学牌 青雀 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(学会 开拓者 帝垣琼玉牌>能凑牌桌 开拓者 瓦尔特 三月七 另一人&P:不无聊 旅途)&建议 学牌 青雀 开拓者", content := q1903L422 }] }

theorem q1903L422_contents_closed : q1903L422Record.ContentsClosed := by decide

def q1903L423 : StarRail.Rich.Formula :=
  .ascription .promise (.const "青雀") (none) (.implies (.pred "随时回来/1" [(.const "开拓者")]) (.pred "随时教牌/2" [(.const "青雀"), (.const "开拓者")]))

def q1903L423Record : SourceReading :=
  { id := "q1903L423",
    sourceRefs := ["q1903L423Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:青雀", "node:yxyw6u7bh88T1703217034747"⟩,
    reading := "M:(随时回来 开拓者>随时教牌 青雀 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:(随时回来 开拓者>随时教牌 青雀 开拓者)", content := q1903L423 }] }

theorem q1903L423_contents_closed : q1903L423Record.ContentsClosed := by decide

def q1903L425 : StarRail.Rich.Formula :=
  .ascription .promise (.const "青雀") (none) (.implies (.pred "随时回来/1" [(.const "开拓者")]) (.pred "随时教牌/2" [(.const "青雀"), (.const "开拓者")]))

def q1903L425Record : SourceReading :=
  { id := "q1903L425",
    sourceRefs := ["q1903L425Ref0", "q1903L423Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:青雀", "node:yxyw6u7bh88T1703217034747"⟩,
    reading := "M:(随时回来 开拓者>随时教牌 青雀 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:(随时回来 开拓者>随时教牌 青雀 开拓者)", content := q1903L425 }] }

theorem q1903L425_contents_closed : q1903L425Record.ContentsClosed := by decide

def q1903L427 : StarRail.Rich.Formula :=
  .pred "在/2" [(.const "驭空"), (.const "司辰宫门前")]

def q1903L427Record : SourceReading :=
  { id := "q1903L427",
    sourceRefs := ["q1903L427Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "narrator", "node:yxyw6u7bh88T1703217034747"⟩,
    reading := "在 驭空 司辰宫门前", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "在 驭空 司辰宫门前", content := q1903L427 }] }

theorem q1903L427_contents_closed : q1903L427Record.ContentsClosed := by decide

def q1903L428 : StarRail.Rich.Formula :=
  .ascription .question (.const "驭空") (none) (.pred "将离开/1" [(.const "开拓者")])

def q1903L428Record : SourceReading :=
  { id := "q1903L428",
    sourceRefs := ["q1903L428Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:驭空", "node:yxyw6u7bh88T1703217034747"⟩,
    reading := "Q:将离开 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:将离开 开拓者", content := q1903L428 }] }

theorem q1903L428_contents_closed : q1903L428Record.ContentsClosed := by decide

def q1903L429 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "离开/2" [(.const "开拓者"), (.const "罗浮")])

def q1903L429Record : SourceReading :=
  { id := "q1903L429",
    sourceRefs := ["q1903L429Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "interpretation:player-option", "inline:yxyw6u7bh88T1703217034747:429"⟩,
    reading := "I开拓者:离开 开拓者 罗浮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:离开 开拓者 罗浮", content := q1903L429 }] }

theorem q1903L429_contents_closed : q1903L429Record.ContentsClosed := by decide

def q1903L430 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "驭空") (none) (.pred "幸事/1" [(.const "列车团登陆罗浮")])) (.pred "即将离开/1" [(.const "列车团")])) (.pred "代表祝福/3" [(.const "驭空"), (.const "天舶司"), (.const "列车团")])

def q1903L430Record : SourceReading :=
  { id := "q1903L430",
    sourceRefs := ["q1903L430Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:驭空", "inline:yxyw6u7bh88T1703217034747:429"⟩,
    reading := "V:幸事 列车团登陆罗浮&即将离开 列车团&代表祝福 驭空 天舶司 列车团", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:幸事 列车团登陆罗浮&即将离开 列车团&代表祝福 驭空 天舶司 列车团", content := q1903L430 }] }

theorem q1903L430_contents_closed : q1903L430Record.ContentsClosed := by decide

def q1903L431 : StarRail.Rich.Formula :=
  .ascription .permission (.const "驭空") (none) (.implies (.pred "旅途需要物资/1" [(.const "开拓小队")]) (.pred "请求补给/2" [(.const "开拓小队"), (.const "天舶司")]))

def q1903L431Record : SourceReading :=
  { id := "q1903L431",
    sourceRefs := ["q1903L431Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:驭空", "inline:yxyw6u7bh88T1703217034747:429"⟩,
    reading := "A:(旅途需要物资 开拓小队>请求补给 开拓小队 天舶司)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:(旅途需要物资 开拓小队>请求补给 开拓小队 天舶司)", content := q1903L431 }] }

theorem q1903L431_contents_closed : q1903L431Record.ContentsClosed := by decide

def q1903L433 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .wish (.const "驭空") (none) (.pred "将来返回/2" [(.const "开拓小队"), (.const "罗浮")])) (.ascription .evaluation (.const "驭空") (none) (.pred "浮生短促/0" []))) (.ascription .wish (.const "驭空") (none) (.pred "再见/2" [(.const "驭空"), (.const "开拓小队")]))

def q1903L433Record : SourceReading :=
  { id := "q1903L433",
    sourceRefs := ["q1903L433Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:驭空", "node:yxyw6u7bh88T1703217034747"⟩,
    reading := "W:将来返回 开拓小队 罗浮&V:浮生短促&W:再见 驭空 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:将来返回 开拓小队 罗浮&V:浮生短促&W:再见 驭空 开拓小队", content := q1903L433 }] }

theorem q1903L433_contents_closed : q1903L433Record.ContentsClosed := by decide

def q1903L435 : StarRail.Rich.Formula :=
  .pred "在/2" [(.const "素裳"), (.const "西衍说书处")]

def q1903L435Record : SourceReading :=
  { id := "q1903L435",
    sourceRefs := ["q1903L435Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "narrator", "node:yxyw6u7bh88T1703217034747"⟩,
    reading := "在 素裳 西衍说书处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "在 素裳 西衍说书处", content := q1903L435 }] }

theorem q1903L435_contents_closed : q1903L435Record.ContentsClosed := by decide

def q1903L437 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "听说书/2" [(.const "素裳"), (.const "西衍")])

def q1903L437Record : SourceReading :=
  { id := "q1903L437",
    sourceRefs := ["q1903L437Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "interpretation:player-option", "inline:yxyw6u7bh88T1703217034747:437"⟩,
    reading := "Q开拓者:听说书 素裳 西衍", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:听说书 素裳 西衍", content := q1903L437 }] }

theorem q1903L437_contents_closed : q1903L437Record.ContentsClosed := by decide

def q1903L438 : StarRail.Rich.Formula :=
  .conj (.conj (.at "调来后" (.pred "风波不断/1" [(.const "罗浮")])) (.at "现在" (.pred "有空/1" [(.const "素裳")]))) (.pred "来听说书/2" [(.const "素裳"), (.const "西衍")])

def q1903L438Record : SourceReading :=
  { id := "q1903L438",
    sourceRefs := ["q1903L438Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:素裳", "inline:yxyw6u7bh88T1703217034747:437"⟩,
    reading := "@调来后:风波不断 罗浮&@现在:有空 素裳&来听说书 素裳 西衍", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调来后:风波不断 罗浮&@现在:有空 素裳&来听说书 素裳 西衍", content := q1903L438 }] }

theorem q1903L438_contents_closed : q1903L438Record.ContentsClosed := by decide

def q1903L439 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "不认得/2" [(.const "素裳"), (.const "开拓者")]) (.pred "最近认识很多人/1" [(.const "素裳")])) (.ascription .evaluation (.const "素裳") (none) (.pred "眼生/1" [(.const "开拓者")]))) (.ascription .question (.const "素裳") (none) (.pred "化外民/1" [(.const "开拓者")]))

def q1903L439Record : SourceReading :=
  { id := "q1903L439",
    sourceRefs := ["q1903L439Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:素裳", "inline:yxyw6u7bh88T1703217034747:437"⟩,
    reading := "?不认得 素裳 开拓者&最近认识很多人 素裳&V:眼生 开拓者&Q:化外民 开拓者", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?不认得 素裳 开拓者&最近认识很多人 素裳&V:眼生 开拓者&Q:化外民 开拓者", content := q1903L439 }] }

theorem q1903L439_contents_closed : q1903L439Record.ContentsClosed := by decide

def q1903L440 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "开拓者") (none) (.ascription .assertion (.const "丹恒") (none) (.pred "与素裳相识经历/1" [(.const "丹恒")]))

def q1903L440Record : SourceReading :=
  { id := "q1903L440",
    sourceRefs := ["q1903L440Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "interpretation:player-option", "inline:yxyw6u7bh88T1703217034747:440"⟩,
    reading := "H开拓者:S丹恒:与素裳相识经历 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H开拓者:S丹恒:与素裳相识经历 丹恒", content := q1903L440 }] }

theorem q1903L440_contents_closed : q1903L440Record.ContentsClosed := by decide

def q1903L441 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "朋友/2" [(.const "开拓者"), (.const "丹恒")])

def q1903L441Record : SourceReading :=
  { id := "q1903L441",
    sourceRefs := ["q1903L441Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "interpretation:player-option", "inline:yxyw6u7bh88T1703217034747:441"⟩,
    reading := "S开拓者:朋友 开拓者 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:朋友 开拓者 丹恒", content := q1903L441 }] }

theorem q1903L441_contents_closed : q1903L441Record.ContentsClosed := by decide

def q1903L442 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "素裳") (none) (.ascription .intention (.const "丹恒") (none) (.pred "来仙舟会合朋友/1" [(.const "丹恒")]))) (.ascription .question (.const "素裳") (none) (.eq (.const "所指朋友") (.const "开拓者")))

def q1903L442Record : SourceReading :=
  { id := "q1903L442",
    sourceRefs := ["q1903L442Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:素裳", "inline:yxyw6u7bh88T1703217034747:441"⟩,
    reading := "H:I丹恒:来仙舟会合朋友 丹恒&Q:= 所指朋友 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:I丹恒:来仙舟会合朋友 丹恒&Q:= 所指朋友 开拓者", content := q1903L442 }] }

theorem q1903L442_contents_closed : q1903L442Record.ContentsClosed := by decide

def q1903L443 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.eq (.const "闷葫芦称呼所指") (.const "丹恒"))

def q1903L443Record : SourceReading :=
  { id := "q1903L443",
    sourceRefs := ["q1903L443Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "interpretation:player-option", "inline:yxyw6u7bh88T1703217034747:443"⟩,
    reading := "Q开拓者:= 闷葫芦称呼所指 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:= 闷葫芦称呼所指 丹恒", content := q1903L443 }] }

theorem q1903L443_contents_closed : q1903L443Record.ContentsClosed := by decide

def q1903L444 : StarRail.Rich.Formula :=
  .conj (.conj (.eq (.const "闷葫芦称呼所指") (.const "丹恒")) (.pred "心事重重/2" [(.const "丹恒"), (.const "同行途中")])) (.pred "令人担心/1" [(.const "丹恒")])

def q1903L444Record : SourceReading :=
  { id := "q1903L444",
    sourceRefs := ["q1903L444Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:素裳", "inline:yxyw6u7bh88T1703217034747:443"⟩,
    reading := "= 闷葫芦称呼所指 丹恒&心事重重 丹恒 同行途中&令人担心 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "= 闷葫芦称呼所指 丹恒&心事重重 丹恒 同行途中&令人担心 丹恒", content := q1903L444 }] }

theorem q1903L444_contents_closed : q1903L444Record.ContentsClosed := by decide

def q1903L445 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "素裳") (none) (.pred "顺利解决/1" [(.const "当前事情")])) (.pred "推断依据/2" [(.const "素裳"), (.const "开拓者在场")])

def q1903L445Record : SourceReading :=
  { id := "q1903L445",
    sourceRefs := ["q1903L445Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:素裳", "inline:yxyw6u7bh88T1703217034747:443"⟩,
    reading := "G:顺利解决 当前事情&推断依据 素裳 开拓者在场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:顺利解决 当前事情&推断依据 素裳 开拓者在场", content := q1903L445 }] }

theorem q1903L445_contents_closed : q1903L445Record.ContentsClosed := by decide

def q1903L446 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "离开/2" [(.const "开拓者"), (.const "罗浮")])

def q1903L446Record : SourceReading :=
  { id := "q1903L446",
    sourceRefs := ["q1903L446Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "interpretation:player-option", "inline:yxyw6u7bh88T1703217034747:446"⟩,
    reading := "I开拓者:离开 开拓者 罗浮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:离开 开拓者 罗浮", content := q1903L446 }] }

theorem q1903L446_contents_closed : q1903L446Record.ContentsClosed := by decide

def q1903L447 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "素裳") (none) (.pred "听取/3" [(.const "开拓者"), (.const "西衍"), (.const "云上五骁传奇")])) (.pred "目的/2" [(.const "推荐故事"), (.const "旅途解闷")])

def q1903L447Record : SourceReading :=
  { id := "q1903L447",
    sourceRefs := ["q1903L447Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:素裳", "inline:yxyw6u7bh88T1703217034747:446"⟩,
    reading := "R:听取 开拓者 西衍 云上五骁传奇&目的 推荐故事 旅途解闷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:听取 开拓者 西衍 云上五骁传奇&目的 推荐故事 旅途解闷", content := q1903L447 }] }

theorem q1903L447_contents_closed : q1903L447Record.ContentsClosed := by decide

def q1903L448 : StarRail.Rich.Formula :=
  .conj (.conj (.at "从小" (.ascription .wish (.const "素裳") (none) (.pred "成为大英雄/1" [(.const "素裳")]))) (.pred "百听不厌/2" [(.const "素裳"), (.const "云上五骁故事")])) (.ascription .prediction (.const "素裳") (none) (.pred "喜欢/2" [(.const "开拓者"), (.const "云上五骁故事")]))

def q1903L448Record : SourceReading :=
  { id := "q1903L448",
    sourceRefs := ["q1903L448Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:素裳", "inline:yxyw6u7bh88T1703217034747:446"⟩,
    reading := "@从小:W素裳:成为大英雄 素裳&百听不厌 素裳 云上五骁故事&P:喜欢 开拓者 云上五骁故事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@从小:W素裳:成为大英雄 素裳&百听不厌 素裳 云上五骁故事&P:喜欢 开拓者 云上五骁故事", content := q1903L448 }] }

theorem q1903L448_contents_closed : q1903L448Record.ContentsClosed := by decide

def q1903L449 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .request (.const "素裳") (none) (.at "下次来时" (.pred "带来/2" [(.const "开拓者"), (.const "丹恒")]))) (.ascription .invitation (.const "素裳") (none) (.pred "一起喝茶聊天/1" [(.const "素裳与开拓者与丹恒")]))) (.neg (.pred "愿耽误/2" [(.const "素裳"), (.const "开拓者")]))) (.ascription .wish (.const "素裳") (none) (.pred "一路顺风/1" [(.const "开拓者")]))

def q1903L449Record : SourceReading :=
  { id := "q1903L449",
    sourceRefs := ["q1903L449Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:素裳", "inline:yxyw6u7bh88T1703217034747:446"⟩,
    reading := "R:@下次来时:带来 开拓者 丹恒&J:一起喝茶聊天 素裳与开拓者与丹恒&!愿耽误 素裳 开拓者&W:一路顺风 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:@下次来时:带来 开拓者 丹恒&J:一起喝茶聊天 素裳与开拓者与丹恒&!愿耽误 素裳 开拓者&W:一路顺风 开拓者", content := q1903L449 }] }

theorem q1903L449_contents_closed : q1903L449Record.ContentsClosed := by decide

def q1903L451 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "素裳") (none) (.at "下次来时" (.pred "带来/2" [(.const "开拓者"), (.const "丹恒")]))) (.ascription .invitation (.const "素裳") (none) (.pred "一起喝茶聊天/1" [(.const "素裳与开拓者与丹恒")]))

def q1903L451Record : SourceReading :=
  { id := "q1903L451",
    sourceRefs := ["q1903L451Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:素裳", "node:yxyw6u7bh88T1703217034747"⟩,
    reading := "R:@下次来时:带来 开拓者 丹恒&J:一起喝茶聊天 素裳与开拓者与丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:@下次来时:带来 开拓者 丹恒&J:一起喝茶聊天 素裳与开拓者与丹恒", content := q1903L451 }] }

theorem q1903L451_contents_closed : q1903L451Record.ContentsClosed := by decide

def q1903L453 : StarRail.Rich.Formula :=
  .pred "在/2" [(.const "谛听"), (.const "星槎海中枢相声爱好者旁")]

def q1903L453Record : SourceReading :=
  { id := "q1903L453",
    sourceRefs := ["q1903L453Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "narrator", "node:yxyw6u7bh88T1703217034747"⟩,
    reading := "在 谛听 星槎海中枢相声爱好者旁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "在 谛听 星槎海中枢相声爱好者旁", content := q1903L453 }] }

theorem q1903L453_contents_closed : q1903L453Record.ContentsClosed := by decide

def q1903L454 : StarRail.Rich.Formula :=
  .pred "发出/2" [(.const "谛听"), (.const "犬吠")]

def q1903L454Record : SourceReading :=
  { id := "q1903L454",
    sourceRefs := ["q1903L454Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:谛听", "node:yxyw6u7bh88T1703217034747"⟩,
    reading := "发出 谛听 犬吠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发出 谛听 犬吠", content := q1903L454 }] }

theorem q1903L454_contents_closed : q1903L454Record.ContentsClosed := by decide

def q1903L455 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "离开/2" [(.const "开拓者"), (.const "罗浮")])

def q1903L455Record : SourceReading :=
  { id := "q1903L455",
    sourceRefs := ["q1903L455Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "interpretation:player-option", "inline:yxyw6u7bh88T1703217034747:455"⟩,
    reading := "I开拓者:离开 开拓者 罗浮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:离开 开拓者 罗浮", content := q1903L455 }] }

theorem q1903L455_contents_closed : q1903L455Record.ContentsClosed := by decide

def q1903L456 : StarRail.Rich.Formula :=
  .pred "发出/2" [(.const "谛听"), (.const "低鸣")]

def q1903L456Record : SourceReading :=
  { id := "q1903L456",
    sourceRefs := ["q1903L456Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:谛听", "inline:yxyw6u7bh88T1703217034747:455"⟩,
    reading := "发出 谛听 低鸣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发出 谛听 低鸣", content := q1903L456 }] }

theorem q1903L456_contents_closed : q1903L456Record.ContentsClosed := by decide

def q1903L457 : StarRail.Rich.Formula :=
  .pred "发出/2" [(.const "谛听"), (.const "连续犬吠")]

def q1903L457Record : SourceReading :=
  { id := "q1903L457",
    sourceRefs := ["q1903L457Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:谛听", "inline:yxyw6u7bh88T1703217034747:455"⟩,
    reading := "发出 谛听 连续犬吠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发出 谛听 连续犬吠", content := q1903L457 }] }

theorem q1903L457_contents_closed : q1903L457Record.ContentsClosed := by decide

def q1903L458 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "听不懂/2" [(.const "开拓者"), (.const "谛听")])

def q1903L458Record : SourceReading :=
  { id := "q1903L458",
    sourceRefs := ["q1903L458Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "interpretation:player-option", "inline:yxyw6u7bh88T1703217034747:458"⟩,
    reading := "S开拓者:听不懂 开拓者 谛听", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:听不懂 开拓者 谛听", content := q1903L458 }] }

theorem q1903L458_contents_closed : q1903L458Record.ContentsClosed := by decide

def q1903L459 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.ascription .assertion (.const "谛听") (none) (.pred "将想念/2" [(.const "谛听"), (.const "开拓者")]))

def q1903L459Record : SourceReading :=
  { id := "q1903L459",
    sourceRefs := ["q1903L459Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "interpretation:player-option", "inline:yxyw6u7bh88T1703217034747:459"⟩,
    reading := "Q开拓者:S谛听:将想念 谛听 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:S谛听:将想念 谛听 开拓者", content := q1903L459 }] }

theorem q1903L459_contents_closed : q1903L459Record.ContentsClosed := by decide

def q1903L460 : StarRail.Rich.Formula :=
  .pred "发出/2" [(.const "谛听"), (.const "犬吠")]

def q1903L460Record : SourceReading :=
  { id := "q1903L460",
    sourceRefs := ["q1903L460Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:谛听", "inline:yxyw6u7bh88T1703217034747:459"⟩,
    reading := "发出 谛听 犬吠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发出 谛听 犬吠", content := q1903L460 }] }

theorem q1903L460_contents_closed : q1903L460Record.ContentsClosed := by decide

def q1903L461 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "抬前爪/1" [(.const "谛听")]) (.pred "摆动头部/1" [(.const "谛听")])) (.pred "转向/1" [(.const "谛听")])) (.pred "跑向远处/1" [(.const "谛听")])

def q1903L461Record : SourceReading :=
  { id := "q1903L461",
    sourceRefs := ["q1903L461Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "narrator", "node:yxyw6u7bh88T1703217034747"⟩,
    reading := "抬前爪 谛听&摆动头部 谛听&转向 谛听&跑向远处 谛听", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抬前爪 谛听&摆动头部 谛听&转向 谛听&跑向远处 谛听", content := q1903L461 }] }

theorem q1903L461_contents_closed : q1903L461Record.ContentsClosed := by decide

def q1903L462 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "无署名") (none) (.pred "暗示某事/1" [(.const "谛听")])

def q1903L462Record : SourceReading :=
  { id := "q1903L462",
    sourceRefs := ["q1903L462Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "narrator", "node:yxyw6u7bh88T1703217034747"⟩,
    reading := "G:暗示某事 谛听", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:暗示某事 谛听", content := q1903L462 }] }

theorem q1903L462_contents_closed : q1903L462Record.ContentsClosed := by decide

def q1903L463 : StarRail.Rich.Formula :=
  .conj (.pred "跟随/2" [(.const "开拓者"), (.const "谛听")]) (.pred "发现/2" [(.const "开拓者"), (.const "宝箱")])

def q1903L463Record : SourceReading :=
  { id := "q1903L463",
    sourceRefs := ["q1903L463Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "narrator", "node:yxyw6u7bh88T1703217034747"⟩,
    reading := "跟随 开拓者 谛听&发现 开拓者 宝箱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跟随 开拓者 谛听&发现 开拓者 宝箱", content := q1903L463 }] }

theorem q1903L463_contents_closed : q1903L463Record.ContentsClosed := by decide

def q1903L464 : StarRail.Rich.Formula :=
  .pred "发出/2" [(.const "谛听"), (.const "犬吠")]

def q1903L464Record : SourceReading :=
  { id := "q1903L464",
    sourceRefs := ["q1903L464Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:谛听", "node:yxyw6u7bh88T1703217034747"⟩,
    reading := "发出 谛听 犬吠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发出 谛听 犬吠", content := q1903L464 }] }

theorem q1903L464_contents_closed : q1903L464Record.ContentsClosed := by decide

def q1903L465 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "送给开拓者礼物/1" [(.const "当前宝箱")])

def q1903L465Record : SourceReading :=
  { id := "q1903L465",
    sourceRefs := ["q1903L465Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "interpretation:player-option", "inline:yxyw6u7bh88T1703217034747:465"⟩,
    reading := "Q开拓者:送给开拓者礼物 当前宝箱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:送给开拓者礼物 当前宝箱", content := q1903L465 }] }

theorem q1903L465_contents_closed : q1903L465Record.ContentsClosed := by decide

def q1903L466 : StarRail.Rich.Formula :=
  .pred "发出/2" [(.const "谛听"), (.const "低鸣")]

def q1903L466Record : SourceReading :=
  { id := "q1903L466",
    sourceRefs := ["q1903L466Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:谛听", "inline:yxyw6u7bh88T1703217034747:465"⟩,
    reading := "发出 谛听 低鸣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发出 谛听 低鸣", content := q1903L466 }] }

theorem q1903L466_contents_closed : q1903L466Record.ContentsClosed := by decide

def q1903L467 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "绕圈/1" [(.const "谛听")]) (.pred "坐下/1" [(.const "谛听")])) (.ascription .wish (.const "谛听") (none) (.conj (.pred "打开/2" [(.const "开拓者"), (.const "宝箱")]) (.pred "获得喜悦/1" [(.const "开拓者")])))

def q1903L467Record : SourceReading :=
  { id := "q1903L467",
    sourceRefs := ["q1903L467Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "narrator", "node:yxyw6u7bh88T1703217034747"⟩,
    reading := "叙述者给出期待，区别玩家对犬吠的猜测", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "叙述者给出期待，区别玩家对犬吠的猜测", content := q1903L467 }] }

theorem q1903L467_contents_closed : q1903L467Record.ContentsClosed := by decide

def q1903L468 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "最好朋友/2" [(.const "狗"), (.const "人类")])

def q1903L468Record : SourceReading :=
  { id := "q1903L468",
    sourceRefs := ["q1903L468Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "interpretation:player-option", "inline:yxyw6u7bh88T1703217034747:468"⟩,
    reading := "V开拓者:最好朋友 狗 人类", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:最好朋友 狗 人类", content := q1903L468 }] }

theorem q1903L468_contents_closed : q1903L468Record.ContentsClosed := by decide

def q1903L469 : StarRail.Rich.Formula :=
  .pred "感谢/2" [(.const "开拓者"), (.const "谛听")]

def q1903L469Record : SourceReading :=
  { id := "q1903L469",
    sourceRefs := ["q1903L469Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "interpretation:player-option", "inline:yxyw6u7bh88T1703217034747:469"⟩,
    reading := "感谢 开拓者 谛听", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 开拓者 谛听", content := q1903L469 }] }

theorem q1903L469_contents_closed : q1903L469Record.ContentsClosed := by decide

def q1903L470 : StarRail.Rich.Formula :=
  .pred "发出/2" [(.const "谛听"), (.const "犬吠")]

def q1903L470Record : SourceReading :=
  { id := "q1903L470",
    sourceRefs := ["q1903L470Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:谛听", "inline:yxyw6u7bh88T1703217034747:469"⟩,
    reading := "发出 谛听 犬吠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发出 谛听 犬吠", content := q1903L470 }] }

theorem q1903L470_contents_closed : q1903L470Record.ContentsClosed := by decide

def q1903L471 : StarRail.Rich.Formula :=
  .pred "获得/2" [(.const "开拓者"), (.const "谛听头像")]

def q1903L471Record : SourceReading :=
  { id := "q1903L471",
    sourceRefs := ["q1903L471Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "narrator", "node:yxyw6u7bh88T1703217034747"⟩,
    reading := "获得 开拓者 谛听头像", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得 开拓者 谛听头像", content := q1903L471 }] }

theorem q1903L471_contents_closed : q1903L471Record.ContentsClosed := by decide

def q1903L473 : StarRail.Rich.Formula :=
  .pred "发出/2" [(.const "谛听"), (.const "犬吠")]

def q1903L473Record : SourceReading :=
  { id := "q1903L473",
    sourceRefs := ["q1903L473Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:谛听", "node:yxyw6u7bh88T1703217034747"⟩,
    reading := "发出 谛听 犬吠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发出 谛听 犬吠", content := q1903L473 }] }

theorem q1903L473_contents_closed : q1903L473Record.ContentsClosed := by decide

def q1903L475 : StarRail.Rich.Formula :=
  .pred "在/2" [(.const "公输师傅"), (.const "工造司大门定锚右侧")]

def q1903L475Record : SourceReading :=
  { id := "q1903L475",
    sourceRefs := ["q1903L475Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "narrator", "node:yxyw6u7bh88T1703217034747"⟩,
    reading := "在 公输师傅 工造司大门定锚右侧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "在 公输师傅 工造司大门定锚右侧", content := q1903L475 }] }

theorem q1903L475_contents_closed : q1903L475Record.ContentsClosed := by decide

def q1903L476 : StarRail.Rich.Formula :=
  .conj (.pred "受锤炼/2" [(.const "工造司"), (.const "当前战役")]) (.ascription .evaluation (.const "公输师傅") (none) (.pred "疲累/1" [(.const "重建工作")]))

def q1903L476Record : SourceReading :=
  { id := "q1903L476",
    sourceRefs := ["q1903L476Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:公输师傅", "node:yxyw6u7bh88T1703217034747"⟩,
    reading := "受锤炼 工造司 当前战役&V:疲累 重建工作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "受锤炼 工造司 当前战役&V:疲累 重建工作", content := q1903L476 }] }

theorem q1903L476_contents_closed : q1903L476Record.ContentsClosed := by decide

def q1903L477 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "离开/2" [(.const "开拓者"), (.const "罗浮")])

def q1903L477Record : SourceReading :=
  { id := "q1903L477",
    sourceRefs := ["q1903L477Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "interpretation:player-option", "inline:yxyw6u7bh88T1703217034747:477"⟩,
    reading := "I开拓者:离开 开拓者 罗浮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:离开 开拓者 罗浮", content := q1903L477 }] }

theorem q1903L477_contents_closed : q1903L477Record.ContentsClosed := by decide

def q1903L478 : StarRail.Rich.Formula :=
  .conj (.pred "未预料/2" [(.const "公输"), (.const "开拓者专程告别")]) (.ascription .evaluation (.const "公输师傅") (none) (.pred "有心/1" [(.const "开拓者")]))

def q1903L478Record : SourceReading :=
  { id := "q1903L478",
    sourceRefs := ["q1903L478Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:公输师傅", "inline:yxyw6u7bh88T1703217034747:477"⟩,
    reading := "未预料 公输 开拓者专程告别&V:有心 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未预料 公输 开拓者专程告别&V:有心 开拓者", content := q1903L478 }] }

theorem q1903L478_contents_closed : q1903L478Record.ContentsClosed := by decide

def q1903L479 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "教过很多短生徒弟/1" [(.const "公输")]) (.forallE "公输所说短生徒弟" "x" (.implies (.pred "离开罗浮/1" [(.var "x")]) (.pred "再未返回/2" [(.var "x"), (.const "罗浮")])))) (.ascription .evaluation (.const "公输师傅") (none) (.pred "更大阻隔/2" [(.const "时间"), (.const "路途")]))

def q1903L479Record : SourceReading :=
  { id := "q1903L479",
    sourceRefs := ["q1903L479Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:公输师傅", "inline:yxyw6u7bh88T1703217034747:477"⟩,
    reading := "教过很多短生徒弟 公输&F公输所说短生徒弟,x:(离开罗浮 $x>再未返回 $x 罗浮)&V:更大阻隔 时间 路途", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "教过很多短生徒弟 公输&F公输所说短生徒弟,x:(离开罗浮 $x>再未返回 $x 罗浮)&V:更大阻隔 时间 路途", content := q1903L479 }] }

theorem q1903L479_contents_closed : q1903L479Record.ContentsClosed := by decide

def q1903L480 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "公输师傅") (none) (.pred "终有离别/1" [(.const "聚会")])) (.pred "借曲抒情/1" [(.const "公输")])

def q1903L480Record : SourceReading :=
  { id := "q1903L480",
    sourceRefs := ["q1903L480Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:公输师傅", "inline:yxyw6u7bh88T1703217034747:477"⟩,
    reading := "V:终有离别 聚会&借曲抒情 公输", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:终有离别 聚会&借曲抒情 公输", content := q1903L480 }] }

theorem q1903L480_contents_closed : q1903L480Record.ContentsClosed := by decide

def q1903L481 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "将返回/2" [(.const "开拓者"), (.const "罗浮")])

def q1903L481Record : SourceReading :=
  { id := "q1903L481",
    sourceRefs := ["q1903L481Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "interpretation:player-option", "inline:yxyw6u7bh88T1703217034747:481"⟩,
    reading := "M开拓者:将返回 开拓者 罗浮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:将返回 开拓者 罗浮", content := q1903L481 }] }

theorem q1903L481_contents_closed : q1903L481Record.ContentsClosed := by decide

def q1903L482 : StarRail.Rich.Formula :=
  .conj (.pred "在/2" [(.const "公输"), (.const "工造司")]) (.ascription .invitation (.const "公输师傅") (none) (.pred "随时回来/1" [(.const "开拓者")]))

def q1903L482Record : SourceReading :=
  { id := "q1903L482",
    sourceRefs := ["q1903L482Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:公输师傅", "inline:yxyw6u7bh88T1703217034747:481"⟩,
    reading := "在 公输 工造司&J:随时回来 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "在 公输 工造司&J:随时回来 开拓者", content := q1903L482 }] }

theorem q1903L482_contents_closed : q1903L482Record.ContentsClosed := by decide

def q1903L483 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "感伤/1" [(.const "公输")])

def q1903L483Record : SourceReading :=
  { id := "q1903L483",
    sourceRefs := ["q1903L483Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "interpretation:player-option", "inline:yxyw6u7bh88T1703217034747:483"⟩,
    reading := "G开拓者:感伤 公输", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:感伤 公输", content := q1903L483 }] }

theorem q1903L483_contents_closed : q1903L483Record.ContentsClosed := by decide

def q1903L484 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "公输师傅") (none) (.pred "人生多别离/0" [])) (.pred "经历更多别离/2" [(.const "公输"), (.const "开拓小队")])

def q1903L484Record : SourceReading :=
  { id := "q1903L484",
    sourceRefs := ["q1903L484Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:公输师傅", "inline:yxyw6u7bh88T1703217034747:483"⟩,
    reading := "V:人生多别离&经历更多别离 公输 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:人生多别离&经历更多别离 公输 开拓小队", content := q1903L484 }] }

theorem q1903L484_contents_closed : q1903L484Record.ContentsClosed := by decide

def q1903L485 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "即将离开/1" [(.const "开拓小队")]) (.ascription .intention (.const "公输师傅") (none) (.pred "不唱曲/1" [(.const "公输")]))) (.pred "苦闷/1" [(.const "公输")])

def q1903L485Record : SourceReading :=
  { id := "q1903L485",
    sourceRefs := ["q1903L485Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:公输师傅", "inline:yxyw6u7bh88T1703217034747:483"⟩,
    reading := "即将离开 开拓小队&I:不唱曲 公输&苦闷 公输", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "即将离开 开拓小队&I:不唱曲 公输&苦闷 公输", content := q1903L485 }] }

theorem q1903L485_contents_closed : q1903L485Record.ContentsClosed := by decide

def q1903L487 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "即将离开/1" [(.const "开拓小队")]) (.ascription .intention (.const "公输师傅") (none) (.pred "不唱曲/1" [(.const "公输")]))) (.pred "苦闷/1" [(.const "公输")])

def q1903L487Record : SourceReading :=
  { id := "q1903L487",
    sourceRefs := ["q1903L487Ref0", "q1903L485Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:公输师傅", "node:yxyw6u7bh88T1703217034747"⟩,
    reading := "即将离开 开拓小队&I:不唱曲 公输&苦闷 公输", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "即将离开 开拓小队&I:不唱曲 公输&苦闷 公输", content := q1903L487 }] }

theorem q1903L487_contents_closed : q1903L487Record.ContentsClosed := by decide

def q1903L489 : StarRail.Rich.Formula :=
  .pred "在/2" [(.const "符玄"), (.const "太卜司")]

def q1903L489Record : SourceReading :=
  { id := "q1903L489",
    sourceRefs := ["q1903L489Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "narrator", "node:yxyw6u7bh88T1703217034747"⟩,
    reading := "在 符玄 太卜司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "在 符玄 太卜司", content := q1903L489 }] }

theorem q1903L489_contents_closed : q1903L489Record.ContentsClosed := by decide

def q1903L490 : StarRail.Rich.Formula :=
  .ascription .question (.const "符玄") (none) (.pred "前来告别/1" [(.const "开拓者")])

def q1903L490Record : SourceReading :=
  { id := "q1903L490",
    sourceRefs := ["q1903L490Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:符玄", "node:yxyw6u7bh88T1703217034747"⟩,
    reading := "Q:前来告别 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:前来告别 开拓者", content := q1903L490 }] }

theorem q1903L490_contents_closed : q1903L490Record.ContentsClosed := by decide

def q1903L491 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "离开/2" [(.const "开拓者"), (.const "罗浮")])

def q1903L491Record : SourceReading :=
  { id := "q1903L491",
    sourceRefs := ["q1903L491Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "interpretation:player-option", "inline:yxyw6u7bh88T1703217034747:491"⟩,
    reading := "I开拓者:离开 开拓者 罗浮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:离开 开拓者 罗浮", content := q1903L491 }] }

theorem q1903L491_contents_closed : q1903L491Record.ContentsClosed := by decide

def q1903L492 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.neg (.pred "必如此急告别/1" [(.const "开拓者")])) (.pred "通过占算/2" [(.const "符玄"), (.const "后续相会")])) (.ascription .prediction (.const "符玄") (none) (.pred "多次返回/2" [(.const "开拓者"), (.const "罗浮")]))) (.ascription .prediction (.const "符玄") (none) (.pred "继续麻烦/2" [(.const "开拓者"), (.const "符玄")]))

def q1903L492Record : SourceReading :=
  { id := "q1903L492",
    sourceRefs := ["q1903L492Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:符玄", "inline:yxyw6u7bh88T1703217034747:491"⟩,
    reading := "预言不编译成未来实际事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "预言不编译成未来实际事件", content := q1903L492 }] }

theorem q1903L492_contents_closed : q1903L492Record.ContentsClosed := by decide

def q1903L493 : StarRail.Rich.Formula :=
  .ascription .request (.const "符玄") (none) (.pred "免去告别/1" [(.const "开拓者")])

def q1903L493Record : SourceReading :=
  { id := "q1903L493",
    sourceRefs := ["q1903L493Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:符玄", "inline:yxyw6u7bh88T1703217034747:491"⟩,
    reading := "R:免去告别 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:免去告别 开拓者", content := q1903L493 }] }

theorem q1903L493_contents_closed : q1903L493Record.ContentsClosed := by decide

def q1903L494 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "离开/2" [(.const "开拓者"), (.const "罗浮")])

def q1903L494Record : SourceReading :=
  { id := "q1903L494",
    sourceRefs := ["q1903L494Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "interpretation:player-option", "inline:yxyw6u7bh88T1703217034747:494"⟩,
    reading := "I开拓者:离开 开拓者 罗浮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:离开 开拓者 罗浮", content := q1903L494 }] }

theorem q1903L494_contents_closed : q1903L494Record.ContentsClosed := by decide

def q1903L495 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.implies (.pred "将再返回/1" [(.const "开拓者")]) (.pred "仍是告别/1" [(.const "当前离开")]))

def q1903L495Record : SourceReading :=
  { id := "q1903L495",
    sourceRefs := ["q1903L495Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "interpretation:player-option", "inline:yxyw6u7bh88T1703217034747:495"⟩,
    reading := "S开拓者:(将再返回 开拓者>仍是告别 当前离开)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:(将再返回 开拓者>仍是告别 当前离开)", content := q1903L495 }] }

theorem q1903L495_contents_closed : q1903L495Record.ContentsClosed := by decide

def q1903L496 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "不想说话/1" [(.const "符玄")])

def q1903L496Record : SourceReading :=
  { id := "q1903L496",
    sourceRefs := ["q1903L496Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "interpretation:player-option", "inline:yxyw6u7bh88T1703217034747:496"⟩,
    reading := "Q开拓者:不想说话 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:不想说话 符玄", content := q1903L496 }] }

theorem q1903L496_contents_closed : q1903L496Record.ContentsClosed := by decide

def q1903L497 : StarRail.Rich.Formula :=
  .knows (.const "符玄") (.pred "开拓者告别意图/0" [])

def q1903L497Record : SourceReading :=
  { id := "q1903L497",
    sourceRefs := ["q1903L497Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:符玄", "inline:yxyw6u7bh88T1703217034747:496"⟩,
    reading := "K符玄:开拓者告别意图", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K符玄:开拓者告别意图", content := q1903L497 }] }

theorem q1903L497_contents_closed : q1903L497Record.ContentsClosed := by decide

def q1903L498 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "符玄") (none) (.pred "坦途畅通/1" [(.const "开拓者")])) (.ascription .wish (.const "符玄") (none) (.pred "履险如夷/1" [(.const "开拓者")]))

def q1903L498Record : SourceReading :=
  { id := "q1903L498",
    sourceRefs := ["q1903L498Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:符玄", "inline:yxyw6u7bh88T1703217034747:496"⟩,
    reading := "W:坦途畅通 开拓者&W:履险如夷 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:坦途畅通 开拓者&W:履险如夷 开拓者", content := q1903L498 }] }

theorem q1903L498_contents_closed : q1903L498Record.ContentsClosed := by decide

def q1903L500 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "符玄") (none) (.pred "坦途畅通/1" [(.const "开拓者")])) (.ascription .wish (.const "符玄") (none) (.pred "履险如夷/1" [(.const "开拓者")]))

def q1903L500Record : SourceReading :=
  { id := "q1903L500",
    sourceRefs := ["q1903L500Ref0", "q1903L498Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:yxyw6u7bh88T1703217034747", "reported:符玄", "node:yxyw6u7bh88T1703217034747"⟩,
    reading := "W:坦途畅通 开拓者&W:履险如夷 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:坦途畅通 开拓者&W:履险如夷 开拓者", content := q1903L500 }] }

theorem q1903L500_contents_closed : q1903L500Record.ContentsClosed := by decide

def q1903L502 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "仪式结束/0" []) (.pred "邀请/3" [(.const "景元"), (.const "列车团"), (.const "神策府")])) (.pred "赠予/3" [(.const "景元"), (.const "列车团"), (.const "结盟玉兆")])) (.ascription .prediction (.const "无署名") (none) (.implies (.pred "使用盟信/1" [(.const "列车团")]) (.pred "赶赴/2" [(.const "云骑"), (.const "列车团身边")])))) (.pred "抵达尾声/1" [(.const "当前仙舟之行")])) (.ascription .intention (.const "开拓者") (none) (.pred "离开前向朋友告别/1" [(.const "开拓者")]))

def q1903L502Record : SourceReading :=
  { id := "q1903L502",
    sourceRefs := ["q1903L502Ref0", "q1903L309Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:5rlt53w4b72T1703233819309", "narrator", "node:5rlt53w4b72T1703233819309"⟩,
    reading := "仪式结束&邀请 景元 列车团 神策府&赠予 景元 列车团 结盟玉兆&P:(使用盟信 列车团>赶赴 云骑 列车团身边)&抵达尾声 当前仙舟之行&I开拓者:离开前向朋友告别 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仪式结束&邀请 景元 列车团 神策府&赠予 景元 列车团 结盟玉兆&P:(使用盟信 列车团>赶赴 云骑 列车团身边)&抵达尾声 当前仙舟之行&I开拓者:离开前向朋友告别 开拓者", content := q1903L502 }] }

theorem q1903L502_contents_closed : q1903L502Record.ContentsClosed := by decide

def q1903L503 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.pred "列出告别清单/1" [(.const "开拓者")]) (.pred "清单地点/1" [(.const "神策府")])) (.pred "清单地点/1" [(.const "星槎海")])) (.pred "清单地点/1" [(.const "长乐天")])) (.pred "清单地点/1" [(.const "太卜司")])) (.pred "清单地点/1" [(.const "工造司")])) (.pred "结识许多朋友/2" [(.const "开拓者"), (.const "当前旅途")])

def q1903L503Record : SourceReading :=
  { id := "q1903L503",
    sourceRefs := ["q1903L503Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:5rlt53w4b72T1703233819309", "narrator", "node:5rlt53w4b72T1703233819309"⟩,
    reading := "列出告别清单 开拓者&清单地点 神策府&清单地点 星槎海&清单地点 长乐天&清单地点 太卜司&清单地点 工造司&结识许多朋友 开拓者 当前旅途", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "列出告别清单 开拓者&清单地点 神策府&清单地点 星槎海&清单地点 长乐天&清单地点 太卜司&清单地点 工造司&结识许多朋友 开拓者 当前旅途", content := q1903L503 }] }

theorem q1903L503_contents_closed : q1903L503Record.ContentsClosed := by decide

def q1903L504 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "看见/2" [(.const "姬子"), (.const "星槎飞离玉界门")]) (.pred "感觉梦幻/1" [(.const "姬子")])) (.ascription .question (.const "姬子") (none) (.existsE "时长" "t" (.pred "飞行时长/2" [(.const "当前星槎"), (.var "t")])))) (.ascription .question (.const "姬子") (none) (.existsE "恒星" "s" (.pred "目标/2" [(.const "当前星槎"), (.var "s")])))

def q1903L504Record : SourceReading :=
  { id := "q1903L504",
    sourceRefs := ["q1903L504Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:bhb7eiesgduT1703233829516", "reported:姬子", "node:bhb7eiesgduT1703233829516"⟩,
    reading := "?看见 姬子 星槎飞离玉界门&感觉梦幻 姬子&Q:E时长,t:飞行时长 当前星槎 $t&Q:E恒星,s:目标 当前星槎 $s", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?看见 姬子 星槎飞离玉界门&感觉梦幻 姬子&Q:E时长,t:飞行时长 当前星槎 $t&Q:E恒星,s:目标 当前星槎 $s", content := q1903L504 }] }

theorem q1903L504_contents_closed : q1903L504Record.ContentsClosed := by decide

def q1903L505 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "瓦尔特") (none) (.pred "宇宙尺度生命差别微小/2" [(.const "长生种"), (.const "短生种")])) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "相比恒星寿命极短/1" [(.const "仙舟长生")]))) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "悲伤无区别/2" [(.const "仙舟居民"), (.const "列车众人")]))

def q1903L505Record : SourceReading :=
  { id := "q1903L505",
    sourceRefs := ["q1903L505Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:bhb7eiesgduT1703233829516", "reported:瓦尔特", "node:bhb7eiesgduT1703233829516"⟩,
    reading := "恒星呼吸闪烁是生命尺度类比，不作字面物理单位", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "恒星呼吸闪烁是生命尺度类比，不作字面物理单位", content := q1903L505 }] }

theorem q1903L505_contents_closed : q1903L505Record.ContentsClosed := by decide

def q1903L506 : StarRail.Rich.Formula :=
  .conj (.pred "返回/2" [(.const "开拓者"), (.const "列车")]) (.pred "正在聊/2" [(.const "瓦尔特与姬子"), (.const "当前旅行")])

def q1903L506Record : SourceReading :=
  { id := "q1903L506",
    sourceRefs := ["q1903L506Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:wzidxkes2lcT1703233839782", "reported:瓦尔特", "node:wzidxkes2lcT1703233839782"⟩,
    reading := "返回 开拓者 列车&正在聊 瓦尔特与姬子 当前旅行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "返回 开拓者 列车&正在聊 瓦尔特与姬子 当前旅行", content := q1903L506 }] }

theorem q1903L506_contents_closed : q1903L506Record.ContentsClosed := by decide

def q1903L507 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "结束/1" [(.const "当前旅程")]) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "万事有结局/0" []))) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "结局后有新开始/0" []))

def q1903L507Record : SourceReading :=
  { id := "q1903L507",
    sourceRefs := ["q1903L507Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:wzidxkes2lcT1703233839782", "reported:瓦尔特", "node:wzidxkes2lcT1703233839782"⟩,
    reading := "结束 当前旅程&V:万事有结局&V:结局后有新开始", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "结束 当前旅程&V:万事有结局&V:结局后有新开始", content := q1903L507 }] }

theorem q1903L507_contents_closed : q1903L507Record.ContentsClosed := by decide

def q1903L508 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "返回/1" [(.const "开拓者")]) (.ascription .hearsay (.const "姬子") (none) (.ascription .assertion (.const "瓦尔特") (none) (.pred "当前仙舟旅途经历/0" [])))) (.pred "羡慕/2" [(.const "姬子"), (.const "同伴见闻")])) (.pred "见过/2" [(.const "开拓小队"), (.const "建木玄鹿太卜法阵鳞渊境")])

def q1903L508Record : SourceReading :=
  { id := "q1903L508",
    sourceRefs := ["q1903L508Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:17fb0kxhnutT1703233840716", "reported:姬子", "node:17fb0kxhnutT1703233840716"⟩,
    reading := "返回 开拓者&H:S瓦尔特:当前仙舟旅途经历&羡慕 姬子 同伴见闻&见过 开拓小队 建木玄鹿太卜法阵鳞渊境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "返回 开拓者&H:S瓦尔特:当前仙舟旅途经历&羡慕 姬子 同伴见闻&见过 开拓小队 建木玄鹿太卜法阵鳞渊境", content := q1903L508 }] }

theorem q1903L508_contents_closed : q1903L508Record.ContentsClosed := by decide

def q1903L509 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "要求讲述/3" [(.const "姬子"), (.const "丹恒"), (.const "经历")]) (.pred "已讲少许/2" [(.const "丹恒"), (.const "自身经历")])) (.pred "言简略/1" [(.const "丹恒")])) (.pred "可详谈/1" [(.const "丹恒经历")])

def q1903L509Record : SourceReading :=
  { id := "q1903L509",
    sourceRefs := ["q1903L509Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:17fb0kxhnutT1703233840716", "reported:姬子", "node:17fb0kxhnutT1703233840716"⟩,
    reading := "要求讲述 姬子 丹恒 经历&已讲少许 丹恒 自身经历&言简略 丹恒&可详谈 丹恒经历", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "要求讲述 姬子 丹恒 经历&已讲少许 丹恒 自身经历&言简略 丹恒&可详谈 丹恒经历", content := q1903L509 }] }

theorem q1903L509_contents_closed : q1903L509Record.ContentsClosed := by decide

def q1903L510 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "姬子") (none) (.at "下次" (.conj (.pred "留守/2" [(.const "瓦尔特"), (.const "列车")]) (.pred "带领/3" [(.const "姬子"), (.const "开拓小队"), (.const "新世界")])))

def q1903L510Record : SourceReading :=
  { id := "q1903L510",
    sourceRefs := ["q1903L510Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:ua1bs289tlhT1703233869167", "reported:姬子", "node:ua1bs289tlhT1703233869167"⟩,
    reading := "J:@下次:(留守 瓦尔特 列车&带领 姬子 开拓小队 新世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:@下次:(留守 瓦尔特 列车&带领 姬子 开拓小队 新世界)", content := q1903L510 }] }

theorem q1903L510_contents_closed : q1903L510Record.ContentsClosed := by decide

def q1903L511 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "存在/2" [(.const "列车"), (.const "轮替值班制度")])

def q1903L511Record : SourceReading :=
  { id := "q1903L511",
    sourceRefs := ["q1903L511Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:ua1bs289tlhT1703233869167", "reported:瓦尔特", "node:ua1bs289tlhT1703233869167"⟩,
    reading := "Q:存在 列车 轮替值班制度", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:存在 列车 轮替值班制度", content := q1903L511 }] }

theorem q1903L511_contents_closed : q1903L511Record.ContentsClosed := by decide

def q1903L512 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "下一目标/2" [(.const "列车"), (.const "匹诺康尼")]) (.at "卡芙卡邀请前" (.ascription .intention (.const "列车团") (none) (.pred "前往/2" [(.const "列车团"), (.const "匹诺康尼")])))) (.ascription .question (.const "姬子") (none) (.pred "记得/1" [(.const "开拓小队")]))

def q1903L512Record : SourceReading :=
  { id := "q1903L512",
    sourceRefs := ["q1903L512Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:nbdxng20mdbT1703233880892", "reported:姬子", "node:nbdxng20mdbT1703233880892"⟩,
    reading := "下一目标 列车 匹诺康尼&@卡芙卡邀请前:I列车团:前往 列车团 匹诺康尼&Q:记得 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "下一目标 列车 匹诺康尼&@卡芙卡邀请前:I列车团:前往 列车团 匹诺康尼&Q:记得 开拓小队", content := q1903L512 }] }

theorem q1903L512_contents_closed : q1903L512Record.ContentsClosed := by decide

def q1903L513 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "能重回原计划/1" [(.const "列车")]) (.pred "打乱计划/1" [(.const "星核猎手")])) (.pred "下一目标/2" [(.const "列车"), (.const "匹诺康尼")])) (.ascription .question (.const "姬子") (none) (.pred "记得/1" [(.const "开拓小队")]))

def q1903L513Record : SourceReading :=
  { id := "q1903L513",
    sourceRefs := ["q1903L513Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:pp25jf4wd7sT1703233881876", "reported:姬子", "node:pp25jf4wd7sT1703233881876"⟩,
    reading := "能重回原计划 列车&打乱计划 星核猎手&下一目标 列车 匹诺康尼&Q:记得 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "能重回原计划 列车&打乱计划 星核猎手&下一目标 列车 匹诺康尼&Q:记得 开拓小队", content := q1903L513 }] }

theorem q1903L513_contents_closed : q1903L513Record.ContentsClosed := by decide

def q1903L514 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "姬子") (none) (.ascription .assertion (.const "列车智库") (none) (.at "记载时代" (.conj (.pred "监狱星/1" [(.const "匹诺康尼")]) (.pred "用于流放/3" [(.const "公司"), (.const "匹诺康尼"), (.const "罪犯")]))))

def q1903L514Record : SourceReading :=
  { id := "q1903L514",
    sourceRefs := ["q1903L514Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:eyjrwo0ej6mT1703233912134", "reported:姬子", "node:eyjrwo0ej6mT1703233912134"⟩,
    reading := "H:S列车智库:@记载时代:(监狱星 匹诺康尼&用于流放 公司 匹诺康尼 罪犯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S列车智库:@记载时代:(监狱星 匹诺康尼&用于流放 公司 匹诺康尼 罪犯)", content := q1903L514 }] }

theorem q1903L514_contents_closed : q1903L514Record.ContentsClosed := by decide

def q1903L515 : StarRail.Rich.Formula :=
  .conj (.at "星核爆发后" (.pred "归附/2" [(.const "匹诺康尼"), (.const "同谐希佩")])) (.ascription .hearsay (.const "姬子") (none) (.pred "改造成/2" [(.const "匹诺康尼"), (.const "繁荣梦之国度")]))

def q1903L515Record : SourceReading :=
  { id := "q1903L515",
    sourceRefs := ["q1903L515Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:eyjrwo0ej6mT1703233912134", "reported:姬子", "node:eyjrwo0ej6mT1703233912134"⟩,
    reading := "@星核爆发后:归附 匹诺康尼 同谐希佩&H:改造成 匹诺康尼 繁荣梦之国度", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星核爆发后:归附 匹诺康尼 同谐希佩&H:改造成 匹诺康尼 繁荣梦之国度", content := q1903L515 }] }

theorem q1903L515_contents_closed : q1903L515Record.ContentsClosed := by decide

def q1903L516 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "正举办/3" [(.const "家族"), (.const "宴会"), (.const "匹诺康尼")]) (.pred "发请柬/2" [(.const "家族"), (.const "列车")])) (.pred "好奇/2" [(.const "姬子"), (.const "匹诺康尼变迁")])) (.pred "接受邀请/2" [(.const "姬子"), (.const "家族")])

def q1903L516Record : SourceReading :=
  { id := "q1903L516",
    sourceRefs := ["q1903L516Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:ln1u6az18zT1703233983716", "reported:姬子", "node:ln1u6az18zT1703233983716"⟩,
    reading := "正举办 家族 宴会 匹诺康尼&发请柬 家族 列车&好奇 姬子 匹诺康尼变迁&接受邀请 姬子 家族", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "正举办 家族 宴会 匹诺康尼&发请柬 家族 列车&好奇 姬子 匹诺康尼变迁&接受邀请 姬子 家族", content := q1903L516 }] }

theorem q1903L516_contents_closed : q1903L516Record.ContentsClosed := by decide

def q1903L517 : StarRail.Rich.Formula :=
  .implies (.pred "准备完毕/1" [(.const "帕姆")]) (.pred "可以出发/2" [(.const "列车"), (.const "下一站")])

def q1903L517Record : SourceReading :=
  { id := "q1903L517",
    sourceRefs := ["q1903L517Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:ln1u6az18zT1703233983716", "reported:姬子", "node:ln1u6az18zT1703233983716"⟩,
    reading := "(准备完毕 帕姆>可以出发 列车 下一站)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(准备完毕 帕姆>可以出发 列车 下一站)", content := q1903L517 }] }

theorem q1903L517_contents_closed : q1903L517Record.ContentsClosed := by decide

def q1903L518 : StarRail.Rich.Formula :=
  .at "与此同时" (.pred "发生后续会面/1" [(.const "幽囚狱")])

def q1903L518Record : SourceReading :=
  { id := "q1903L518",
    sourceRefs := ["q1903L518Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:ln1u6az18zT1703233983716", "narrator", "node:ln1u6az18zT1703233983716"⟩,
    reading := "@与此同时:发生后续会面 幽囚狱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与此同时:发生后续会面 幽囚狱", content := q1903L518 }] }

theorem q1903L518_contents_closed : q1903L518Record.ContentsClosed := by decide

def q1903L520 : StarRail.Rich.Formula :=
  .forallE "人" "x" (.implies (.pred "踏入/2" [(.var "x"), (.const "幽囚狱")]) (.disj (.pred "狱卒/1" [(.var "x")]) (.pred "囚徒/1" [(.var "x")])))

def q1903L520Record : SourceReading :=
  { id := "q1903L520",
    sourceRefs := ["q1903L520Ref0", "q1903L521Ref0", "q1903L522Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:ln1u6az18zT1703233983716", "reported:景元", "node:ln1u6az18zT1703233983716"⟩,
    reading := "合读三段完整断言，仍为景元说法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "合读三段完整断言，仍为景元说法", content := q1903L520 }] }

theorem q1903L520_contents_closed : q1903L520Record.ContentsClosed := by decide

def q1903L521 : StarRail.Rich.Formula :=
  .forallE "人" "x" (.implies (.pred "踏入/2" [(.var "x"), (.const "幽囚狱")]) (.disj (.pred "狱卒/1" [(.var "x")]) (.pred "囚徒/1" [(.var "x")])))

def q1903L521Record : SourceReading :=
  { id := "q1903L521",
    sourceRefs := ["q1903L521Ref0", "q1903L520Ref0", "q1903L522Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:ln1u6az18zT1703233983716", "reported:景元", "node:ln1u6az18zT1703233983716"⟩,
    reading := "合读三段完整断言，仍为景元说法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "合读三段完整断言，仍为景元说法", content := q1903L521 }] }

theorem q1903L521_contents_closed : q1903L521Record.ContentsClosed := by decide

def q1903L522 : StarRail.Rich.Formula :=
  .forallE "人" "x" (.implies (.pred "踏入/2" [(.var "x"), (.const "幽囚狱")]) (.disj (.pred "狱卒/1" [(.var "x")]) (.pred "囚徒/1" [(.var "x")])))

def q1903L522Record : SourceReading :=
  { id := "q1903L522",
    sourceRefs := ["q1903L522Ref0", "q1903L520Ref0", "q1903L521Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:ln1u6az18zT1703233983716", "reported:景元", "node:ln1u6az18zT1703233983716"⟩,
    reading := "合读三段完整断言，仍为景元说法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "合读三段完整断言，仍为景元说法", content := q1903L522 }] }

theorem q1903L522_contents_closed : q1903L522Record.ContentsClosed := by decide

def q1903L523 : StarRail.Rich.Formula :=
  .ascription .question (.const "景元") (none) (.disj (.pred "狱卒/1" [(.const "罗刹")]) (.pred "囚徒/1" [(.const "罗刹")]))

def q1903L523Record : SourceReading :=
  { id := "q1903L523",
    sourceRefs := ["q1903L523Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:ln1u6az18zT1703233983716", "reported:景元", "node:ln1u6az18zT1703233983716"⟩,
    reading := "相连问句询问上述二择身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "相连问句询问上述二择身份", content := q1903L523 }] }

theorem q1903L523_contents_closed : q1903L523Record.ContentsClosed := by decide

def q1903L524 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "狱卒/1" [(.const "罗刹")])) (.neg (.pred "囚徒/1" [(.const "罗刹")]))) (.pred "仅迷途旅人/1" [(.const "罗刹")])

def q1903L524Record : SourceReading :=
  { id := "q1903L524",
    sourceRefs := ["q1903L524Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:ln1u6az18zT1703233983716", "reported:罗刹", "node:ln1u6az18zT1703233983716"⟩,
    reading := "!狱卒 罗刹&!囚徒 罗刹&仅迷途旅人 罗刹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!狱卒 罗刹&!囚徒 罗刹&仅迷途旅人 罗刹", content := q1903L524 }] }

theorem q1903L524_contents_closed : q1903L524Record.ContentsClosed := by decide

def q1903L525 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "威胁实例/1" [(.const "星核")]) (.pred "威胁实例/1" [(.const "建木")])) (.pred "威胁实例/1" [(.const "药王秘传")])) (.pred "威胁实例/1" [(.const "绝灭大君")])) (.ascription .evaluation (.const "景元") (none) (.pred "阵仗大/1" [(.const "当前威胁组合")]))

def q1903L525Record : SourceReading :=
  { id := "q1903L525",
    sourceRefs := ["q1903L525Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:ln1u6az18zT1703233983716", "reported:景元", "node:ln1u6az18zT1703233983716"⟩,
    reading := "威胁实例 星核&威胁实例 建木&威胁实例 药王秘传&威胁实例 绝灭大君&V:阵仗大 当前威胁组合", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "威胁实例 星核&威胁实例 建木&威胁实例 药王秘传&威胁实例 绝灭大君&V:阵仗大 当前威胁组合", content := q1903L525 }] }

theorem q1903L525_contents_closed : q1903L525Record.ContentsClosed := by decide

def q1903L526 : StarRail.Rich.Formula :=
  .pred "接踵而来/1" [(.const "当前威胁组合")]

def q1903L526Record : SourceReading :=
  { id := "q1903L526",
    sourceRefs := ["q1903L526Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:ln1u6az18zT1703233983716", "reported:景元", "node:ln1u6az18zT1703233983716"⟩,
    reading := "接踵而来 当前威胁组合", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接踵而来 当前威胁组合", content := q1903L526 }] }

theorem q1903L526_contents_closed : q1903L526Record.ContentsClosed := by decide

def q1903L527 : StarRail.Rich.Formula :=
  .pred "近乎转移/2" [(.const "各方注意"), (.const "当前威胁组合")]

def q1903L527Record : SourceReading :=
  { id := "q1903L527",
    sourceRefs := ["q1903L527Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:ln1u6az18zT1703233983716", "reported:景元", "node:ln1u6az18zT1703233983716"⟩,
    reading := "近乎转移 各方注意 当前威胁组合", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "近乎转移 各方注意 当前威胁组合", content := q1903L527 }] }

theorem q1903L527_contents_closed : q1903L527Record.ContentsClosed := by decide

def q1903L528 : StarRail.Rich.Formula :=
  .conj (.pred "险被忽视/1" [(.const "星核带入者目的")]) (.pred "看似不重要/1" [(.const "星核带入者目的")])

def q1903L528Record : SourceReading :=
  { id := "q1903L528",
    sourceRefs := ["q1903L528Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:ln1u6az18zT1703233983716", "reported:景元", "node:ln1u6az18zT1703233983716"⟩,
    reading := "险被忽视 星核带入者目的&看似不重要 星核带入者目的", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "险被忽视 星核带入者目的&看似不重要 星核带入者目的", content := q1903L528 }] }

theorem q1903L528_contents_closed : q1903L528Record.ContentsClosed := by decide

def q1903L529 : StarRail.Rich.Formula :=
  .existsE "人" "x" (.pred "带入/3" [(.var "x"), (.const "星核"), (.const "仙舟")])

def q1903L529Record : SourceReading :=
  { id := "q1903L529",
    sourceRefs := ["q1903L529Ref0", "q1903L530Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:ln1u6az18zT1703233983716", "reported:景元", "node:ln1u6az18zT1703233983716"⟩,
    reading := "指称引入未指定其人等于罗刹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "指称引入未指定其人等于罗刹", content := q1903L529 }] }

theorem q1903L529_contents_closed : q1903L529Record.ContentsClosed := by decide

def q1903L530 : StarRail.Rich.Formula :=
  .ascription .question (.const "景元") (none) (.existsE "人" "x" (.existsE "意图" "p" (.conj (.pred "带入/3" [(.var "x"), (.const "星核"), (.const "仙舟")]) (.pred "持有企图/2" [(.var "x"), (.var "p")]))))

def q1903L530Record : SourceReading :=
  { id := "q1903L530",
    sourceRefs := ["q1903L530Ref0", "q1903L529Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:ln1u6az18zT1703233983716", "reported:景元", "node:ln1u6az18zT1703233983716"⟩,
    reading := "?Q:E人,x:E意图,p:(带入 $x 星核 仙舟&持有企图 $x $p)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E人,x:E意图,p:(带入 $x 星核 仙舟&持有企图 $x $p)", content := q1903L530 }] }

theorem q1903L530_contents_closed : q1903L530Record.ContentsClosed := by decide

def q1903L531 : StarRail.Rich.Formula :=
  .ascription .command (.const "景元") (none) (.pred "束手就缚/1" [(.const "罗刹")])

def q1903L531Record : SourceReading :=
  { id := "q1903L531",
    sourceRefs := ["q1903L531Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:ln1u6az18zT1703233983716", "reported:景元", "node:ln1u6az18zT1703233983716"⟩,
    reading := "C:束手就缚 罗刹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:束手就缚 罗刹", content := q1903L531 }] }

theorem q1903L531_contents_closed : q1903L531Record.ContentsClosed := by decide

def q1903L532 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "景元") (none) (.implies (.pred "束手就缚/1" [(.const "罗刹")]) (.possible (.const "景元") (.pred "赐痛快/2" [(.const "景元"), (.const "罗刹")])))

def q1903L532Record : SourceReading :=
  { id := "q1903L532",
    sourceRefs := ["q1903L532Ref0", "q1903L531Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:ln1u6az18zT1703233983716", "reported:景元", "node:ln1u6az18zT1703233983716"⟩,
    reading := "条件来自前一句劝降，不保证赦免", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件来自前一句劝降，不保证赦免", content := q1903L532 }] }

theorem q1903L532_contents_closed : q1903L532Record.ContentsClosed := by decide

def q1903L533 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "景元") (none) (.pred "药师孽物/1" [(.const "罗刹")])

def q1903L533Record : SourceReading :=
  { id := "q1903L533",
    sourceRefs := ["q1903L533Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:ln1u6az18zT1703233983716", "reported:景元", "node:ln1u6az18zT1703233983716"⟩,
    reading := "V:药师孽物 罗刹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:药师孽物 罗刹", content := q1903L533 }] }

theorem q1903L533_contents_closed : q1903L533Record.ContentsClosed := by decide

def q1903L534 : StarRail.Rich.Formula :=
  .pred "力量来源/2" [(.const "罗刹"), (.const "丰饶")]

def q1903L534Record : SourceReading :=
  { id := "q1903L534",
    sourceRefs := ["q1903L534Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:ln1u6az18zT1703233983716", "reported:罗刹", "node:ln1u6az18zT1703233983716"⟩,
    reading := "力量来源 罗刹 丰饶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "力量来源 罗刹 丰饶", content := q1903L534 }] }

theorem q1903L534_contents_closed : q1903L534Record.ContentsClosed := by decide

def q1903L535 : StarRail.Rich.Formula :=
  .pred "与景元相同立场/2" [(.const "罗刹"), (.const "药师")]

def q1903L535Record : SourceReading :=
  { id := "q1903L535",
    sourceRefs := ["q1903L535Ref0", "q1903L536Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:ln1u6az18zT1703233983716", "reported:罗刹", "node:ln1u6az18zT1703233983716"⟩,
    reading := "句中比较承后文敌人谓词", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "句中比较承后文敌人谓词", content := q1903L535 }] }

theorem q1903L535_contents_closed : q1903L535Record.ContentsClosed := by decide

def q1903L536 : StarRail.Rich.Formula :=
  .conj (.pred "敌人/2" [(.const "罗刹"), (.const "药师")]) (.pred "敌人/2" [(.const "景元"), (.const "药师")])

def q1903L536Record : SourceReading :=
  { id := "q1903L536",
    sourceRefs := ["q1903L536Ref0", "q1903L535Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:ln1u6az18zT1703233983716", "reported:罗刹", "node:ln1u6az18zT1703233983716"⟩,
    reading := "敌人 罗刹 药师&敌人 景元 药师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "敌人 罗刹 药师&敌人 景元 药师", content := q1903L536 }] }

theorem q1903L536_contents_closed : q1903L536Record.ContentsClosed := by decide

def q1903L537 : StarRail.Rich.Formula :=
  .pred "同意/2" [(.const "镜流"), (.const "罗刹药师敌人说法")]

def q1903L537Record : SourceReading :=
  { id := "q1903L537",
    sourceRefs := ["q1903L537Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:ln1u6az18zT1703233983716", "reported:镜流", "node:ln1u6az18zT1703233983716"⟩,
    reading := "同意 镜流 罗刹药师敌人说法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同意 镜流 罗刹药师敌人说法", content := q1903L537 }] }

theorem q1903L537_contents_closed : q1903L537Record.ContentsClosed := by decide

def q1903L538 : StarRail.Rich.Formula :=
  .ascription .command (.const "镜流") (none) (.pred "不阻碍/2" [(.const "景元"), (.const "镜流与罗刹")])

def q1903L538Record : SourceReading :=
  { id := "q1903L538",
    sourceRefs := ["q1903L538Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:ln1u6az18zT1703233983716", "reported:镜流", "node:ln1u6az18zT1703233983716"⟩,
    reading := "C:不阻碍 景元 镜流与罗刹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:不阻碍 景元 镜流与罗刹", content := q1903L538 }] }

theorem q1903L538_contents_closed : q1903L538Record.ContentsClosed := by decide

def q1903L539 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "镜流") (none) (.pred "预兆/1" [(.const "建木苏生")])) (.ascription .conjecture (.const "镜流") (none) (.pred "预示/2" [(.const "建木苏生"), (.const "仙舟面临命途抉择")]))

def q1903L539Record : SourceReading :=
  { id := "q1903L539",
    sourceRefs := ["q1903L539Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:ln1u6az18zT1703233983716", "reported:镜流", "node:ln1u6az18zT1703233983716"⟩,
    reading := "G:预兆 建木苏生&G:预示 建木苏生 仙舟面临命途抉择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:预兆 建木苏生&G:预示 建木苏生 仙舟面临命途抉择", content := q1903L539 }] }

theorem q1903L539_contents_closed : q1903L539Record.ContentsClosed := by decide

def q1903L540 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "所指神明/1" [(.const "帝弓司命")]) (.pred "所指神明/1" [(.const "寿瘟祸祖")])) (.pred "所指神明/1" [(.const "烬灭祸祖")])

def q1903L540Record : SourceReading :=
  { id := "q1903L540",
    sourceRefs := ["q1903L540Ref0", "q1903L541Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:ln1u6az18zT1703233983716", "reported:镜流", "node:ln1u6az18zT1703233983716"⟩,
    reading := "列举对弈双方或多方，不自定恰好三方穷尽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "列举对弈双方或多方，不自定恰好三方穷尽", content := q1903L540 }] }

theorem q1903L540_contents_closed : q1903L540Record.ContentsClosed := by decide

def q1903L541 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "镜流") (none) (.pred "神明对垒/1" [(.const "当前局势")])) (.implies (.neg (.pred "站在胜方/1" [(.const "景元")])) (.pred "输家/1" [(.const "景元")]))

def q1903L541Record : SourceReading :=
  { id := "q1903L541",
    sourceRefs := ["q1903L541Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:ln1u6az18zT1703233983716", "reported:镜流", "node:ln1u6az18zT1703233983716"⟩,
    reading := "镜流战略判断，非全宇宙胜负定理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "镜流战略判断，非全宇宙胜负定理", content := q1903L541 }] }

theorem q1903L541_contents_closed : q1903L541Record.ContentsClosed := by decide

def q1903L542 : StarRail.Rich.Formula :=
  .ascription .intention (.const "镜流") (none) (.at "这一次" (.pred "置于死地/2" [(.const "镜流与罗刹"), (.const "丰饶")]))

def q1903L542Record : SourceReading :=
  { id := "q1903L542",
    sourceRefs := ["q1903L542Ref0", "q1903L543Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:ln1u6az18zT1703233983716", "reported:镜流", "node:ln1u6az18zT1703233983716"⟩,
    reading := "跨段意图", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨段意图", content := q1903L542 }] }

theorem q1903L542_contents_closed : q1903L542Record.ContentsClosed := by decide

def q1903L543 : StarRail.Rich.Formula :=
  .ascription .intention (.const "镜流") (none) (.at "这一次" (.pred "置于死地/2" [(.const "镜流与罗刹"), (.const "丰饶")]))

def q1903L543Record : SourceReading :=
  { id := "q1903L543",
    sourceRefs := ["q1903L543Ref0", "q1903L542Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:ln1u6az18zT1703233983716", "reported:镜流", "node:ln1u6az18zT1703233983716"⟩,
    reading := "意图非已杀死星神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "意图非已杀死星神", content := q1903L543 }] }

theorem q1903L543_contents_closed : q1903L543Record.ContentsClosed := by decide

def q1903L545 : StarRail.Rich.Formula :=
  .conj (.pred "告一段落/1" [(.const "当前仙舟旅程")]) (.ascription .question (.const "瓦尔特") (none) (.ascription .obligation (.const "列车团") (none) (.pred "按原计划前进/1" [(.const "列车")])))

def q1903L545Record : SourceReading :=
  { id := "q1903L545",
    sourceRefs := ["q1903L545Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:ln1u6az18zT1703233983716", "reported:瓦尔特", "node:ln1u6az18zT1703233983716"⟩,
    reading := "告一段落 当前仙舟旅程&Q:D列车团:按原计划前进 列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "告一段落 当前仙舟旅程&Q:D列车团:按原计划前进 列车", content := q1903L545 }] }

theorem q1903L545_contents_closed : q1903L545Record.ContentsClosed := by decide

def q1903L547 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "正举办/2" [(.const "宴会"), (.const "匹诺康尼")]) (.pred "已接受/2" [(.const "姬子"), (.const "家族邀请")])) (.ascription .intention (.const "姬子") (none) (.pred "前往查看/2" [(.const "姬子"), (.const "匹诺康尼")]))

def q1903L547Record : SourceReading :=
  { id := "q1903L547",
    sourceRefs := ["q1903L547Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:ln1u6az18zT1703233983716", "reported:姬子", "node:ln1u6az18zT1703233983716"⟩,
    reading := "正举办 宴会 匹诺康尼&已接受 姬子 家族邀请&I:前往查看 姬子 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "正举办 宴会 匹诺康尼&已接受 姬子 家族邀请&I:前往查看 姬子 匹诺康尼", content := q1903L547 }] }

theorem q1903L547_contents_closed : q1903L547Record.ContentsClosed := by decide

def q1903L548 : StarRail.Rich.Formula :=
  .implies (.pred "准备完毕/1" [(.const "帕姆")]) (.pred "可以出发/2" [(.const "列车"), (.const "下一站")])

def q1903L548Record : SourceReading :=
  { id := "q1903L548",
    sourceRefs := ["q1903L548Ref0", "q1903L517Ref0"],
    scope := ⟨"hsr-mainline-1.3", "q1903L:node:ln1u6az18zT1703233983716", "reported:姬子", "node:ln1u6az18zT1703233983716"⟩,
    reading := "(准备完毕 帕姆>可以出发 列车 下一站)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(准备完毕 帕姆>可以出发 列车 下一站)", content := q1903L548 }] }

theorem q1903L548_contents_closed : q1903L548Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q1903L2Record, q1903L3Record, q1903L4Record, q1903L5Record, q1903L6Record, q1903L7Record, q1903L8Record, q1903L9Record, q1903L10Record, q1903L11Record, q1903L12Record, q1903L13Record, q1903L14Record, q1903L15Record, q1903L16Record, q1903L17Record, q1903L18Record, q1903L19Record, q1903L20Record, q1903L21Record, q1903L23Record, q1903L24Record, q1903L25Record, q1903L26Record, q1903L27Record, q1903L28Record, q1903L29Record, q1903L30Record, q1903L31Record, q1903L32Record, q1903L33Record, q1903L34Record, q1903L35Record, q1903L36Record, q1903L37Record, q1903L38Record, q1903L39Record, q1903L40Record, q1903L42Record, q1903L44Record, q1903L45Record, q1903L46Record, q1903L47Record, q1903L48Record, q1903L49Record, q1903L50Record, q1903L51Record, q1903L52Record, q1903L53Record, q1903L54Record, q1903L55Record, q1903L56Record, q1903L57Record, q1903L58Record, q1903L59Record, q1903L60Record, q1903L61Record, q1903L62Record, q1903L63Record, q1903L64Record, q1903L65Record, q1903L66Record, q1903L67Record, q1903L68Record, q1903L69Record, q1903L70Record, q1903L71Record, q1903L72Record, q1903L73Record, q1903L75Record, q1903L77Record, q1903L78Record, q1903L79Record, q1903L80Record, q1903L81Record, q1903L82Record, q1903L83Record, q1903L84Record, q1903L85Record, q1903L86Record, q1903L88Record, q1903L90Record, q1903L91Record, q1903L93Record, q1903L95Record, q1903L96Record, q1903L97Record, q1903L98Record, q1903L99Record, q1903L100Record, q1903L101Record, q1903L102Record, q1903L104Record, q1903L105Record, q1903L107Record, q1903L108Record, q1903L109Record, q1903L110Record, q1903L111Record, q1903L112Record, q1903L113Record, q1903L115Record, q1903L116Record, q1903L117Record, q1903L119Record, q1903L120Record, q1903L121Record, q1903L122Record, q1903L123Record, q1903L124Record, q1903L125Record, q1903L126Record, q1903L127Record, q1903L128Record, q1903L129Record, q1903L130Record, q1903L131Record, q1903L132Record, q1903L133Record, q1903L134Record, q1903L135Record, q1903L136Record, q1903L137Record, q1903L139Record, q1903L140Record, q1903L141Record, q1903L142Record, q1903L144Record, q1903L145Record, q1903L146Record, q1903L147Record, q1903L148Record, q1903L149Record, q1903L150Record, q1903L151Record, q1903L152Record, q1903L153Record, q1903L154Record, q1903L155Record, q1903L156Record, q1903L157Record, q1903L158Record, q1903L159Record, q1903L160Record, q1903L161Record, q1903L162Record, q1903L163Record, q1903L164Record, q1903L165Record, q1903L166Record, q1903L167Record, q1903L169Record, q1903L170Record, q1903L171Record, q1903L172Record, q1903L174Record, q1903L176Record, q1903L177Record, q1903L178Record, q1903L179Record, q1903L180Record, q1903L181Record, q1903L182Record, q1903L183Record, q1903L184Record, q1903L185Record, q1903L186Record, q1903L187Record, q1903L188Record, q1903L190Record, q1903L191Record, q1903L192Record, q1903L193Record, q1903L194Record, q1903L195Record, q1903L197Record, q1903L199Record, q1903L200Record, q1903L201Record, q1903L202Record, q1903L203Record, q1903L204Record, q1903L205Record, q1903L206Record, q1903L208Record, q1903L209Record, q1903L210Record, q1903L211Record, q1903L212Record, q1903L213Record, q1903L214Record, q1903L215Record, q1903L216Record, q1903L217Record, q1903L218Record, q1903L219Record, q1903L220Record, q1903L221Record, q1903L222Record, q1903L223Record, q1903L224Record, q1903L225Record, q1903L226Record, q1903L227Record, q1903L228Record, q1903L230Record, q1903L232Record, q1903L233Record, q1903L234Record, q1903L235Record, q1903L236Record, q1903L237Record, q1903L238Record, q1903L239Record, q1903L240Record, q1903L241Record, q1903L242Record, q1903L243Record, q1903L244Record, q1903L245Record, q1903L246Record, q1903L247Record, q1903L248Record, q1903L249Record, q1903L250Record, q1903L251Record, q1903L252Record, q1903L253Record, q1903L254Record, q1903L255Record, q1903L257Record, q1903L259Record, q1903L261Record, q1903L262Record, q1903L263Record, q1903L264Record, q1903L265Record, q1903L266Record, q1903L267Record, q1903L268Record, q1903L269Record, q1903L270Record, q1903L272Record, q1903L273Record, q1903L275Record, q1903L276Record, q1903L277Record, q1903L278Record, q1903L279Record, q1903L280Record, q1903L281Record, q1903L282Record, q1903L284Record, q1903L285Record, q1903L287Record, q1903L288Record, q1903L289Record, q1903L290Record, q1903L291Record, q1903L292Record, q1903L293Record, q1903L294Record, q1903L295Record, q1903L296Record, q1903L297Record, q1903L300Record, q1903L301Record, q1903L302Record, q1903L303Record, q1903L304Record, q1903L305Record, q1903L306Record, q1903L307Record, q1903L309Record, q1903L310Record, q1903L311Record, q1903L312Record, q1903L313Record, q1903L314Record, q1903L315Record, q1903L316Record, q1903L317Record, q1903L318Record, q1903L320Record, q1903L321Record, q1903L323Record, q1903L324Record, q1903L326Record, q1903L328Record, q1903L330Record, q1903L331Record, q1903L332Record, q1903L333Record, q1903L334Record, q1903L335Record, q1903L336Record, q1903L337Record, q1903L338Record, q1903L339Record, q1903L340Record, q1903L341Record, q1903L343Record, q1903L345Record, q1903L346Record, q1903L347Record, q1903L348Record, q1903L349Record, q1903L350Record, q1903L351Record, q1903L352Record, q1903L353Record, q1903L354Record, q1903L355Record, q1903L356Record, q1903L357Record, q1903L358Record, q1903L359Record, q1903L360Record, q1903L361Record, q1903L362Record, q1903L363Record, q1903L364Record, q1903L365Record, q1903L366Record, q1903L367Record, q1903L368Record, q1903L369Record, q1903L370Record, q1903L371Record, q1903L373Record, q1903L374Record, q1903L375Record, q1903L377Record, q1903L378Record, q1903L379Record, q1903L380Record, q1903L381Record, q1903L382Record, q1903L383Record, q1903L384Record, q1903L385Record, q1903L386Record, q1903L387Record, q1903L388Record, q1903L389Record, q1903L390Record, q1903L391Record, q1903L392Record, q1903L393Record, q1903L394Record, q1903L395Record, q1903L397Record, q1903L399Record, q1903L401Record, q1903L402Record, q1903L403Record, q1903L404Record, q1903L405Record, q1903L406Record, q1903L407Record, q1903L408Record, q1903L409Record, q1903L411Record, q1903L413Record, q1903L414Record, q1903L415Record, q1903L416Record, q1903L417Record, q1903L418Record, q1903L419Record, q1903L420Record, q1903L421Record, q1903L422Record, q1903L423Record, q1903L425Record, q1903L427Record, q1903L428Record, q1903L429Record, q1903L430Record, q1903L431Record, q1903L433Record, q1903L435Record, q1903L437Record, q1903L438Record, q1903L439Record, q1903L440Record, q1903L441Record, q1903L442Record, q1903L443Record, q1903L444Record, q1903L445Record, q1903L446Record, q1903L447Record, q1903L448Record, q1903L449Record, q1903L451Record, q1903L453Record, q1903L454Record, q1903L455Record, q1903L456Record, q1903L457Record, q1903L458Record, q1903L459Record, q1903L460Record, q1903L461Record, q1903L462Record, q1903L463Record, q1903L464Record, q1903L465Record, q1903L466Record, q1903L467Record, q1903L468Record, q1903L469Record, q1903L470Record, q1903L471Record, q1903L473Record, q1903L475Record, q1903L476Record, q1903L477Record, q1903L478Record, q1903L479Record, q1903L480Record, q1903L481Record, q1903L482Record, q1903L483Record, q1903L484Record, q1903L485Record, q1903L487Record, q1903L489Record, q1903L490Record, q1903L491Record, q1903L492Record, q1903L493Record, q1903L494Record, q1903L495Record, q1903L496Record, q1903L497Record, q1903L498Record, q1903L500Record, q1903L502Record, q1903L503Record, q1903L504Record, q1903L505Record, q1903L506Record, q1903L507Record, q1903L508Record, q1903L509Record, q1903L510Record, q1903L511Record, q1903L512Record, q1903L513Record, q1903L514Record, q1903L515Record, q1903L516Record, q1903L517Record, q1903L518Record, q1903L520Record, q1903L521Record, q1903L522Record, q1903L523Record, q1903L524Record, q1903L525Record, q1903L526Record, q1903L527Record, q1903L528Record, q1903L529Record, q1903L530Record, q1903L531Record, q1903L532Record, q1903L533Record, q1903L534Record, q1903L535Record, q1903L536Record, q1903L537Record, q1903L538Record, q1903L539Record, q1903L540Record, q1903L541Record, q1903L542Record, q1903L543Record, q1903L545Record, q1903L547Record, q1903L548Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.LuofuFarewell1903
