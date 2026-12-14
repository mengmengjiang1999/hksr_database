-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.LuofuWind1912

open StarRail.Rich

def q1912L1 : StarRail.Rich.Formula :=
  .at "不久之前" (.pred "在/2" [(.const "丹恒"), (.const "星穹列车")])

def q1912L1Record : SourceReading :=
  { id := "q1912L1",
    sourceRefs := ["q1912L1Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:d1ueex28zesT1703056095684", "narrator", "node:d1ueex28zesT1703056095684"⟩,
    reading := "@不久之前:在 丹恒 星穹列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久之前:在 丹恒 星穹列车", content := q1912L1 }] }

theorem q1912L1_contents_closed : q1912L1Record.ContentsClosed := by decide

def q1912L2 : StarRail.Rich.Formula :=
  .conj (.conj (.intEq (.measure "分钟/1" [(.const "丹恒站立持续")]) (.lit 30)) (.pred "忧虑/1" [(.const "丹恒")])) (.pred "罕见状态/1" [(.const "丹恒当前忧虑")])

def q1912L2Record : SourceReading :=
  { id := "q1912L2",
    sourceRefs := ["q1912L2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:d1ueex28zesT1703056095684", "reported:姬子", "node:d1ueex28zesT1703056095684"⟩,
    reading := "#分钟 丹恒站立持续 30&忧虑 丹恒&罕见状态 丹恒当前忧虑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#分钟 丹恒站立持续 30&忧虑 丹恒&罕见状态 丹恒当前忧虑", content := q1912L2 }] }

theorem q1912L2_contents_closed : q1912L2Record.ContentsClosed := by decide

def q1912L3 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "姬子") (none) (.pred "担忧/2" [(.const "丹恒"), (.const "开拓者与三月七安全")])) (.pred "同行/2" [(.const "瓦尔特"), (.const "开拓者与三月七")])) (.ascription .request (.const "姬子") (none) (.pred "放松/1" [(.const "丹恒")]))

def q1912L3Record : SourceReading :=
  { id := "q1912L3",
    sourceRefs := ["q1912L3Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:d1ueex28zesT1703056095684", "reported:姬子", "node:d1ueex28zesT1703056095684"⟩,
    reading := "Q:担忧 丹恒 开拓者与三月七安全&同行 瓦尔特 开拓者与三月七&R:放松 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:担忧 丹恒 开拓者与三月七安全&同行 瓦尔特 开拓者与三月七&R:放松 丹恒", content := q1912L3 }] }

theorem q1912L3_contents_closed : q1912L3Record.ContentsClosed := by decide

def q1912L5 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "存下/2" [(.const "姬子"), (.const "星核猎手远程通信")])

def q1912L5Record : SourceReading :=
  { id := "q1912L5",
    sourceRefs := ["q1912L5Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:d1ueex28zesT1703056095684", "reported:丹恒", "node:d1ueex28zesT1703056095684"⟩,
    reading := "Q:存下 姬子 星核猎手远程通信", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:存下 姬子 星核猎手远程通信", content := q1912L5 }] }

theorem q1912L5_contents_closed : q1912L5Record.ContentsClosed := by decide

def q1912L6 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "允许查看/3" [(.const "姬子"), (.const "丹恒"), (.const "通信影像")])

def q1912L6Record : SourceReading :=
  { id := "q1912L6",
    sourceRefs := ["q1912L6Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:d1ueex28zesT1703056095684", "reported:丹恒", "node:d1ueex28zesT1703056095684"⟩,
    reading := "R:允许查看 姬子 丹恒 通信影像", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:允许查看 姬子 丹恒 通信影像", content := q1912L6 }] }

theorem q1912L6_contents_closed : q1912L6Record.ContentsClosed := by decide

def q1912L7 : StarRail.Rich.Formula :=
  .ascription .permission (.const "姬子") (none) (.pred "查看/2" [(.const "丹恒"), (.const "通信影像")])

def q1912L7Record : SourceReading :=
  { id := "q1912L7",
    sourceRefs := ["q1912L7Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:d1ueex28zesT1703056095684", "reported:姬子", "node:d1ueex28zesT1703056095684"⟩,
    reading := "A:查看 丹恒 通信影像", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:查看 丹恒 通信影像", content := q1912L7 }] }

theorem q1912L7_contents_closed : q1912L7Record.ContentsClosed := by decide

def q1912L8 : StarRail.Rich.Formula :=
  .at "录制通信时" (.conj (.intEq (.measure "系统时/1" [(.const "星核爆发距通信")]) (.lit 45)) (.existsE "星核" "c" (.pred "爆发于/2" [(.var "c"), (.const "罗浮")])))

def q1912L8Record : SourceReading :=
  { id := "q1912L8",
    sourceRefs := ["q1912L8Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:d1ueex28zesT1703056095684", "reported:卡芙卡", "node:d1ueex28zesT1703056095684"⟩,
    reading := "@录制通信时:(#系统时 星核爆发距通信 45&E星核,c:爆发于 $c 罗浮)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@录制通信时:(#系统时 星核爆发距通信 45&E星核,c:爆发于 $c 罗浮)", content := q1912L8 }] }

theorem q1912L8_contents_closed : q1912L8Record.ContentsClosed := by decide

def q1912L9 : StarRail.Rich.Formula :=
  .at "录制通信时" (.ascription .question (.const "卡芙卡") (none) (.pred "无妄之灾/1" [(.const "罗浮星核事件")]))

def q1912L9Record : SourceReading :=
  { id := "q1912L9",
    sourceRefs := ["q1912L9Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:d1ueex28zesT1703056095684", "reported:卡芙卡", "node:d1ueex28zesT1703056095684"⟩,
    reading := "@录制通信时:Q:无妄之灾 罗浮星核事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@录制通信时:Q:无妄之灾 罗浮星核事件", content := q1912L9 }] }

theorem q1912L9_contents_closed : q1912L9Record.ContentsClosed := by decide

def q1912L11 : StarRail.Rich.Formula :=
  .at "录制通信时" (.conj (.conj (.ascription .question (.const "瓦尔特") (none) (.existsE "意图" "x" (.pred "持有/2" [(.const "星核猎手"), (.var "x")]))) (.neg (.pred "如列车好说话/1" [(.const "仙舟联盟")]))) (.ascription .prediction (.const "瓦尔特") (none) (.implies (.pred "被盯上/2" [(.const "星核猎手"), (.const "岚")]) (.conj (.pred "成为猎物/1" [(.const "星核猎手")]) (.pred "追逐至宇宙尽头/2" [(.const "仙舟联盟"), (.const "星核猎手")])))))

def q1912L11Record : SourceReading :=
  { id := "q1912L11",
    sourceRefs := ["q1912L11Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:d1ueex28zesT1703056095684", "reported:瓦尔特", "node:d1ueex28zesT1703056095684"⟩,
    reading := "后半为瓦尔特威慑预测，非已发生追捕终点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后半为瓦尔特威慑预测，非已发生追捕终点", content := q1912L11 }] }

theorem q1912L11_contents_closed : q1912L11Record.ContentsClosed := by decide

def q1912L12 : StarRail.Rich.Formula :=
  .at "录制通信时" (.ascription .request (.const "姬子") (none) (.conj (.pred "直说/1" [(.const "卡芙卡")]) (.neg (.pred "打机锋/1" [(.const "卡芙卡")]))))

def q1912L12Record : SourceReading :=
  { id := "q1912L12",
    sourceRefs := ["q1912L12Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:d1ueex28zesT1703056095684", "reported:姬子", "node:d1ueex28zesT1703056095684"⟩,
    reading := "@录制通信时:R:(直说 卡芙卡&!打机锋 卡芙卡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@录制通信时:R:(直说 卡芙卡&!打机锋 卡芙卡)", content := q1912L12 }] }

theorem q1912L12_contents_closed : q1912L12Record.ContentsClosed := by decide

def q1912L14 : StarRail.Rich.Formula :=
  .at "录制通信时" (.conj (.neg (.pred "相关/2" [(.const "当前星核"), (.const "星核猎手")])) (.pred "归罪/2" [(.const "仙舟"), (.const "星核猎手")]))

def q1912L14Record : SourceReading :=
  { id := "q1912L14",
    sourceRefs := ["q1912L14Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:d1ueex28zesT1703056095684", "reported:卡芙卡", "node:d1ueex28zesT1703056095684"⟩,
    reading := "@录制通信时:(!相关 当前星核 星核猎手&归罪 仙舟 星核猎手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@录制通信时:(!相关 当前星核 星核猎手&归罪 仙舟 星核猎手)", content := q1912L14 }] }

theorem q1912L14_contents_closed : q1912L14Record.ContentsClosed := by decide

def q1912L15 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "停止播放/2" [(.const "姬子"), (.const "通信影像")])

def q1912L15Record : SourceReading :=
  { id := "q1912L15",
    sourceRefs := ["q1912L15Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:d1ueex28zesT1703056095684", "reported:丹恒", "node:d1ueex28zesT1703056095684"⟩,
    reading := "R:停止播放 姬子 通信影像", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:停止播放 姬子 通信影像", content := q1912L15 }] }

theorem q1912L15_contents_closed : q1912L15Record.ContentsClosed := by decide

def q1912L16 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "认识/2" [(.const "丹恒"), (.const "影像中男子")])

def q1912L16Record : SourceReading :=
  { id := "q1912L16",
    sourceRefs := ["q1912L16Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:d1ueex28zesT1703056095684", "reported:姬子", "node:d1ueex28zesT1703056095684"⟩,
    reading := "Q:认识 丹恒 影像中男子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:认识 丹恒 影像中男子", content := q1912L16 }] }

theorem q1912L16_contents_closed : q1912L16Record.ContentsClosed := by decide

def q1912L17 : StarRail.Rich.Formula :=
  .conj (.pred "危险/1" [(.const "仙舟")]) (.pred "危险源/1" [(.const "影像中男子")])

def q1912L17Record : SourceReading :=
  { id := "q1912L17",
    sourceRefs := ["q1912L17Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:d1ueex28zesT1703056095684", "reported:丹恒", "node:d1ueex28zesT1703056095684"⟩,
    reading := "“这个人”未补更多描述，下一行补条件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“这个人”未补更多描述，下一行补条件", content := q1912L17 }] }

theorem q1912L17_contents_closed : q1912L17Record.ContentsClosed := by decide

def q1912L18 : StarRail.Rich.Formula :=
  .implies (.pred "在/2" [(.const "刃"), (.const "仙舟")]) (.conj (.conj (.pred "有危险/1" [(.const "瓦尔特")]) (.pred "有危险/1" [(.const "三月七")])) (.pred "有危险/1" [(.const "开拓者")]))

def q1912L18Record : SourceReading :=
  { id := "q1912L18",
    sourceRefs := ["q1912L18Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:d1ueex28zesT1703056095684", "reported:丹恒", "node:d1ueex28zesT1703056095684"⟩,
    reading := "“所有人”按列举限定当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“所有人”按列举限定当前三人", content := q1912L18 }] }

theorem q1912L18_contents_closed : q1912L18Record.ContentsClosed := by decide

def q1912L20 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "相关/2" [(.const "刃"), (.const "丹恒欲逃离之事")])

def q1912L20Record : SourceReading :=
  { id := "q1912L20",
    sourceRefs := ["q1912L20Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:d1ueex28zesT1703056095684", "reported:姬子", "node:d1ueex28zesT1703056095684"⟩,
    reading := "Q:相关 刃 丹恒欲逃离之事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:相关 刃 丹恒欲逃离之事", content := q1912L20 }] }

theorem q1912L20_contents_closed : q1912L20Record.ContentsClosed := by decide

def q1912L21 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "能不管/2" [(.const "丹恒"), (.const "列车同伴")])) (.pred "担忧/1" [(.const "丹恒")])) (.ascription .conjecture (.const "丹恒") (none) (.conj (.pred "追上/2" [(.const "丹恒负累"), (.const "丹恒")]) (.pred "卷入/2" [(.const "丹恒负累"), (.const "列车同伴")])))

def q1912L21Record : SourceReading :=
  { id := "q1912L21",
    sourceRefs := ["q1912L21Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:d1ueex28zesT1703056095684", "reported:丹恒", "node:d1ueex28zesT1703056095684"⟩,
    reading := "!能不管 丹恒 列车同伴&担忧 丹恒&G:(追上 丹恒负累 丹恒&卷入 丹恒负累 列车同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!能不管 丹恒 列车同伴&担忧 丹恒&G:(追上 丹恒负累 丹恒&卷入 丹恒负累 列车同伴)", content := q1912L21 }] }

theorem q1912L21_contents_closed : q1912L21Record.ContentsClosed := by decide

def q1912L22 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "姬子") (none) (.forallE "人" "x" (.pred "有负累/1" [(.var "x")]))) (.pred "几无记忆/1" [(.const "三月七")])) (.pred "有负累/1" [(.const "三月七")])

def q1912L22Record : SourceReading :=
  { id := "q1912L22",
    sourceRefs := ["q1912L22Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:d1ueex28zesT1703056095684", "reported:姬子", "node:d1ueex28zesT1703056095684"⟩,
    reading := "反问式人生判断，不解释为客观宇宙定理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反问式人生判断，不解释为客观宇宙定理", content := q1912L22 }] }

theorem q1912L22_contents_closed : q1912L22Record.ContentsClosed := by decide

def q1912L23 : StarRail.Rich.Formula :=
  .conj (.pred "行走于/2" [(.const "列车众人"), (.const "无形命途")]) (.ascription .evaluation (.const "姬子") (none) (.forallE "经历" "e" (.implies (.pred "属于所见所闻所开拓/2" [(.var "e"), (.const "列车众人")]) (.conj (.pred "作为负担/1" [(.var "e")]) (.pred "作为前行力量/1" [(.var "e")])))))

def q1912L23Record : SourceReading :=
  { id := "q1912L23",
    sourceRefs := ["q1912L23Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:d1ueex28zesT1703056095684", "reported:姬子", "node:d1ueex28zesT1703056095684"⟩,
    reading := "行走于 列车众人 无形命途&V:F经历,e:(属于所见所闻所开拓 $e 列车众人>作为负担 $e&作为前行力量 $e)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "行走于 列车众人 无形命途&V:F经历,e:(属于所见所闻所开拓 $e 列车众人>作为负担 $e&作为前行力量 $e)", content := q1912L23 }] }

theorem q1912L23_contents_closed : q1912L23Record.ContentsClosed := by decide

def q1912L24 : StarRail.Rich.Formula :=
  .ascription .request (.const "姬子") (none) (.neg (.pred "想太多/1" [(.const "丹恒")]))

def q1912L24Record : SourceReading :=
  { id := "q1912L24",
    sourceRefs := ["q1912L24Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:d1ueex28zesT1703056095684", "reported:姬子", "node:d1ueex28zesT1703056095684"⟩,
    reading := "R:!想太多 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!想太多 丹恒", content := q1912L24 }] }

theorem q1912L24_contents_closed : q1912L24Record.ContentsClosed := by decide

def q1912L25 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "列车规矩") (none) (.intEq (.measure "标准日/1" [(.const "当前列车停靠时长")]) (.lit 7))) (.ascription .permission (.const "姬子") (none) (.at "停靠期间" (.pred "自由支配时间/1" [(.const "乘客")])))

def q1912L25Record : SourceReading :=
  { id := "q1912L25",
    sourceRefs := ["q1912L25Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:d1ueex28zesT1703056095684", "reported:姬子", "node:d1ueex28zesT1703056095684"⟩,
    reading := "计划规定时长，不断言实际到站至发车恰七日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "计划规定时长，不断言实际到站至发车恰七日", content := q1912L25 }] }

theorem q1912L25_contents_closed : q1912L25Record.ContentsClosed := by decide

def q1912L26 : StarRail.Rich.Formula :=
  .pred "足够值守/2" [(.const "姬子与帕姆"), (.const "列车")]

def q1912L26Record : SourceReading :=
  { id := "q1912L26",
    sourceRefs := ["q1912L26Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:d1ueex28zesT1703056095684", "reported:姬子", "node:d1ueex28zesT1703056095684"⟩,
    reading := "足够值守 姬子与帕姆 列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "足够值守 姬子与帕姆 列车", content := q1912L26 }] }

theorem q1912L26_contents_closed : q1912L26Record.ContentsClosed := by decide

def q1912L27 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "姬子") (none) (.pred "按意愿行动/1" [(.const "丹恒")])) (.ascription .evaluation (.const "姬子") (none) (.pred "优于/2" [(.const "按意愿行动"), (.const "事后后悔")]))

def q1912L27Record : SourceReading :=
  { id := "q1912L27",
    sourceRefs := ["q1912L27Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:d1ueex28zesT1703056095684", "reported:姬子", "node:d1ueex28zesT1703056095684"⟩,
    reading := "A:按意愿行动 丹恒&V:优于 按意愿行动 事后后悔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:按意愿行动 丹恒&V:优于 按意愿行动 事后后悔", content := q1912L27 }] }

theorem q1912L27_contents_closed : q1912L27Record.ContentsClosed := by decide

def q1912L28 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.ascription .intention (.const "丹恒") (none) (.implies (.pred "当前事情结束/0" []) (.conj (.pred "返回/2" [(.const "丹恒"), (.const "列车")]) (.pred "继续旅行/2" [(.const "丹恒"), (.const "列车同伴")]))))

def q1912L28Record : SourceReading :=
  { id := "q1912L28",
    sourceRefs := ["q1912L28Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:d1ueex28zesT1703056095684", "reported:姬子", "node:d1ueex28zesT1703056095684"⟩,
    reading := "Q:I丹恒:(当前事情结束>返回 丹恒 列车&继续旅行 丹恒 列车同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:I丹恒:(当前事情结束>返回 丹恒 列车&继续旅行 丹恒 列车同伴)", content := q1912L28 }] }

theorem q1912L28_contents_closed : q1912L28Record.ContentsClosed := by decide

def q1912L30 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "姬子") (none) (.pred "按意愿行动/1" [(.const "丹恒")])) (.ascription .evaluation (.const "姬子") (none) (.pred "优于/2" [(.const "按意愿行动"), (.const "事后后悔")]))

def q1912L30Record : SourceReading :=
  { id := "q1912L30",
    sourceRefs := ["q1912L30Ref0", "q1912L27Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:d1ueex28zesT1703056095684", "reported:姬子", "node:d1ueex28zesT1703056095684"⟩,
    reading := "A:按意愿行动 丹恒&V:优于 按意愿行动 事后后悔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:按意愿行动 丹恒&V:优于 按意愿行动 事后后悔", content := q1912L30 }] }

theorem q1912L30_contents_closed : q1912L30Record.ContentsClosed := by decide

def q1912L32 : StarRail.Rich.Formula :=
  .ascription .question (.const "帕姆") (none) (.conj (.pred "改变主意/1" [(.const "丹恒")]) (.ascription .intention (.const "丹恒") (none) (.pred "下车/1" [(.const "丹恒")])))

def q1912L32Record : SourceReading :=
  { id := "q1912L32",
    sourceRefs := ["q1912L32Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:d1ueex28zesT1703056095684", "reported:帕姆", "node:d1ueex28zesT1703056095684"⟩,
    reading := "Q:(改变主意 丹恒&I丹恒:下车 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(改变主意 丹恒&I丹恒:下车 丹恒)", content := q1912L32 }] }

theorem q1912L32_contents_closed : q1912L32Record.ContentsClosed := by decide

def q1912L33 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "改变主意/1" [(.const "丹恒")])) (.ascription .intention (.const "丹恒") (none) (.pred "下车/1" [(.const "丹恒")]))

def q1912L33Record : SourceReading :=
  { id := "q1912L33",
    sourceRefs := ["q1912L33Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:d1ueex28zesT1703056095684", "interpretation:player-option", "inline:d1ueex28zesT1703056095684:33"⟩,
    reading := "丹恒视角的行内选项", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "丹恒视角的行内选项", content := q1912L33 }] }

theorem q1912L33_contents_closed : q1912L33Record.ContentsClosed := by decide

def q1912L34 : StarRail.Rich.Formula :=
  .ascription .wish (.const "帕姆") (none) (.pred "一路顺风/1" [(.const "丹恒")])

def q1912L34Record : SourceReading :=
  { id := "q1912L34",
    sourceRefs := ["q1912L34Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:d1ueex28zesT1703056095684", "reported:帕姆", "inline:d1ueex28zesT1703056095684:33"⟩,
    reading := "W:一路顺风 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:一路顺风 丹恒", content := q1912L34 }] }

theorem q1912L34_contents_closed : q1912L34Record.ContentsClosed := by decide

def q1912L36 : StarRail.Rich.Formula :=
  .knows (.const "帕姆") (.pred "难以言传/1" [(.const "许多话")])

def q1912L36Record : SourceReading :=
  { id := "q1912L36",
    sourceRefs := ["q1912L36Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:d1ueex28zesT1703056095684", "reported:帕姆", "inline:d1ueex28zesT1703056095684:35"⟩,
    reading := "K帕姆:难以言传 许多话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K帕姆:难以言传 许多话", content := q1912L36 }] }

theorem q1912L36_contents_closed : q1912L36Record.ContentsClosed := by decide

def q1912L37 : StarRail.Rich.Formula :=
  .ascription .wish (.const "帕姆") (none) (.pred "一路顺风/1" [(.const "丹恒")])

def q1912L37Record : SourceReading :=
  { id := "q1912L37",
    sourceRefs := ["q1912L37Ref0", "q1912L34Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:d1ueex28zesT1703056095684", "reported:帕姆", "inline:d1ueex28zesT1703056095684:35"⟩,
    reading := "W:一路顺风 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:一路顺风 丹恒", content := q1912L37 }] }

theorem q1912L37_contents_closed : q1912L37Record.ContentsClosed := by decide

def q1912L38 : StarRail.Rich.Formula :=
  .ascription .request (.const "帕姆") (none) (.forallE "乘客" "x" (.implies (.pred "下车/1" [(.var "x")]) (.pred "在发车前返回/2" [(.var "x"), (.const "列车")])))

def q1912L38Record : SourceReading :=
  { id := "q1912L38",
    sourceRefs := ["q1912L38Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:d1ueex28zesT1703056095684", "reported:帕姆", "node:d1ueex28zesT1703056095684"⟩,
    reading := "R:F乘客,x:(下车 $x>在发车前返回 $x 列车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:F乘客,x:(下车 $x>在发车前返回 $x 列车)", content := q1912L38 }] }

theorem q1912L38_contents_closed : q1912L38Record.ContentsClosed := by decide

def q1912L39 : StarRail.Rich.Formula :=
  .ascription .wish (.const "帕姆") (none) (.pred "顺便带回/2" [(.const "丹恒"), (.const "当地特产")])

def q1912L39Record : SourceReading :=
  { id := "q1912L39",
    sourceRefs := ["q1912L39Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:d1ueex28zesT1703056095684", "reported:帕姆", "node:d1ueex28zesT1703056095684"⟩,
    reading := "W:顺便带回 丹恒 当地特产", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:顺便带回 丹恒 当地特产", content := q1912L39 }] }

theorem q1912L39_contents_closed : q1912L39Record.ContentsClosed := by decide

def q1912L41 : StarRail.Rich.Formula :=
  .ascription .question (.const "帕姆") (none) (.existsE "话语" "x" (.pred "还想告知/3" [(.const "丹恒"), (.const "帕姆"), (.var "x")]))

def q1912L41Record : SourceReading :=
  { id := "q1912L41",
    sourceRefs := ["q1912L41Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:d1ueex28zesT1703056095684", "reported:帕姆", "node:d1ueex28zesT1703056095684"⟩,
    reading := "?Q:E话语,x:还想告知 丹恒 帕姆 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E话语,x:还想告知 丹恒 帕姆 $x", content := q1912L41 }] }

theorem q1912L41_contents_closed : q1912L41Record.ContentsClosed := by decide

def q1912L43 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "在/2" [(.const "丹恒"), (.const "星穹列车")]) (.pred "遥望/2" [(.const "丹恒"), (.const "罗浮")])) (.pred "故土/2" [(.const "罗浮"), (.const "丹恒")])) (.ascription .obligation (.const "无署名") (none) (.neg (.pred "踏足/2" [(.const "丹恒"), (.const "罗浮")])))) (.at "此前" (.believes (.const "丹恒") (.at "今生" (.neg (.pred "再见/2" [(.const "丹恒"), (.const "玉界门")])))))

def q1912L43Record : SourceReading :=
  { id := "q1912L43",
    sourceRefs := ["q1912L43Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:whjym1s1ilqT1703056458866", "narrator", "node:whjym1s1ilqT1703056458866"⟩,
    reading := "在 丹恒 星穹列车&遥望 丹恒 罗浮&故土 罗浮 丹恒&D:!踏足 丹恒 罗浮&@此前:B丹恒:@今生:!再见 丹恒 玉界门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "在 丹恒 星穹列车&遥望 丹恒 罗浮&故土 罗浮 丹恒&D:!踏足 丹恒 罗浮&@此前:B丹恒:@今生:!再见 丹恒 玉界门", content := q1912L43 }] }

theorem q1912L43_contents_closed : q1912L43Record.ContentsClosed := by decide

def q1912L44 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "观看/2" [(.const "丹恒"), (.const "卡芙卡通信影像")]) (.knows (.const "丹恒") (.pred "潜藏致命危险/1" [(.const "卡芙卡邀请")]))) (.pred "同伴/2" [(.const "刃"), (.const "卡芙卡")])) (.pred "宿怨深重/2" [(.const "丹恒"), (.const "刃")])

def q1912L44Record : SourceReading :=
  { id := "q1912L44",
    sourceRefs := ["q1912L44Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:whjym1s1ilqT1703056458866", "narrator", "node:whjym1s1ilqT1703056458866"⟩,
    reading := "观看 丹恒 卡芙卡通信影像&K丹恒:潜藏致命危险 卡芙卡邀请&同伴 刃 卡芙卡&宿怨深重 丹恒 刃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "观看 丹恒 卡芙卡通信影像&K丹恒:潜藏致命危险 卡芙卡邀请&同伴 刃 卡芙卡&宿怨深重 丹恒 刃", content := q1912L44 }] }

theorem q1912L44_contents_closed : q1912L44Record.ContentsClosed := by decide

def q1912L45 : StarRail.Rich.Formula :=
  .ascription .intention (.const "丹恒") (none) (.conj (.pred "违反/2" [(.const "丹恒"), (.const "禁令")]) (.pred "再踏/2" [(.const "丹恒"), (.const "罗浮")]))

def q1912L45Record : SourceReading :=
  { id := "q1912L45",
    sourceRefs := ["q1912L45Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:whjym1s1ilqT1703056458866", "narrator", "node:whjym1s1ilqT1703056458866"⟩,
    reading := "I丹恒:(违反 丹恒 禁令&再踏 丹恒 罗浮)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I丹恒:(违反 丹恒 禁令&再踏 丹恒 罗浮)", content := q1912L45 }] }

theorem q1912L45_contents_closed : q1912L45Record.ContentsClosed := by decide

def q1912L46 : StarRail.Rich.Formula :=
  .pred "离开/2" [(.const "丹恒"), (.const "星穹列车")]

def q1912L46Record : SourceReading :=
  { id := "q1912L46",
    sourceRefs := ["q1912L46Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:g6u87tagjqT1703056885787", "narrator", "node:g6u87tagjqT1703056885787"⟩,
    reading := "离开 丹恒 星穹列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "离开 丹恒 星穹列车", content := q1912L46 }] }

theorem q1912L46_contents_closed : q1912L46Record.ContentsClosed := by decide

def q1912L47 : StarRail.Rich.Formula :=
  .pred "打开/2" [(.const "丹恒"), (.const "星穹列车一家人群聊")]

def q1912L47Record : SourceReading :=
  { id := "q1912L47",
    sourceRefs := ["q1912L47Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:g6u87tagjqT1703056885787", "reported:【短信", "node:g6u87tagjqT1703056885787"⟩,
    reading := "打开 丹恒 星穹列车一家人群聊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "打开 丹恒 星穹列车一家人群聊", content := q1912L47 }] }

theorem q1912L47_contents_closed : q1912L47Record.ContentsClosed := by decide

def q1912L48 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "地点" "p" (.pred "在/2" [(.const "开拓者与三月七"), (.var "p")]))

def q1912L48Record : SourceReading :=
  { id := "q1912L48",
    sourceRefs := ["q1912L48Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:g6u87tagjqT1703056885787", "reported:丹恒", "node:g6u87tagjqT1703056885787"⟩,
    reading := "?Q:E地点,p:在 开拓者与三月七 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E地点,p:在 开拓者与三月七 $p", content := q1912L48 }] }

theorem q1912L48_contents_closed : q1912L48Record.ContentsClosed := by decide

def q1912L49 : StarRail.Rich.Formula :=
  .pred "发送失败/1" [(.const "丹恒当前短信")]

def q1912L49Record : SourceReading :=
  { id := "q1912L49",
    sourceRefs := ["q1912L49Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:g6u87tagjqT1703056885787", "narrator", "node:g6u87tagjqT1703056885787"⟩,
    reading := "发送失败 丹恒当前短信", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发送失败 丹恒当前短信", content := q1912L49 }] }

theorem q1912L49_contents_closed : q1912L49Record.ContentsClosed := by decide

def q1912L50 : StarRail.Rich.Formula :=
  .ascription .intention (.const "丹恒") (none) (.pred "会合/2" [(.const "丹恒"), (.const "列车同伴")])

def q1912L50Record : SourceReading :=
  { id := "q1912L50",
    sourceRefs := ["q1912L50Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:g6u87tagjqT1703056885787", "reported:丹恒", "node:g6u87tagjqT1703056885787"⟩,
    reading := "I:会合 丹恒 列车同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:会合 丹恒 列车同伴", content := q1912L50 }] }

theorem q1912L50_contents_closed : q1912L50Record.ContentsClosed := by decide

def q1912L51 : StarRail.Rich.Formula :=
  .pred "发送失败/1" [(.const "丹恒当前短信")]

def q1912L51Record : SourceReading :=
  { id := "q1912L51",
    sourceRefs := ["q1912L51Ref0", "q1912L49Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:g6u87tagjqT1703056885787", "narrator", "node:g6u87tagjqT1703056885787"⟩,
    reading := "发送失败 丹恒当前短信", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发送失败 丹恒当前短信", content := q1912L51 }] }

theorem q1912L51_contents_closed : q1912L51Record.ContentsClosed := by decide

def q1912L53 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "观看/2" [(.const "丹恒"), (.const "卡芙卡通信影像")]) (.knows (.const "丹恒") (.pred "潜藏致命危险/1" [(.const "卡芙卡邀请")]))) (.pred "同伴/2" [(.const "刃"), (.const "卡芙卡")])) (.pred "宿怨深重/2" [(.const "丹恒"), (.const "刃")])

def q1912L53Record : SourceReading :=
  { id := "q1912L53",
    sourceRefs := ["q1912L53Ref0", "q1912L44Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:83u6iv2q02bT1703056994596", "narrator", "node:83u6iv2q02bT1703056994596"⟩,
    reading := "观看 丹恒 卡芙卡通信影像&K丹恒:潜藏致命危险 卡芙卡邀请&同伴 刃 卡芙卡&宿怨深重 丹恒 刃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "观看 丹恒 卡芙卡通信影像&K丹恒:潜藏致命危险 卡芙卡邀请&同伴 刃 卡芙卡&宿怨深重 丹恒 刃", content := q1912L53 }] }

theorem q1912L53_contents_closed : q1912L53Record.ContentsClosed := by decide

def q1912L54 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .intention (.const "丹恒") (none) (.conj (.pred "违反/2" [(.const "丹恒"), (.const "禁令")]) (.pred "再踏/2" [(.const "丹恒"), (.const "罗浮")]))) (.pred "登陆/2" [(.const "丹恒"), (.const "流云渡")])) (.pred "察觉/2" [(.const "丹恒"), (.const "卡芙卡星核说法非虚")])) (.pred "导致/2" [(.const "星核"), (.const "罗浮灾变")])

def q1912L54Record : SourceReading :=
  { id := "q1912L54",
    sourceRefs := ["q1912L54Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:83u6iv2q02bT1703056994596", "narrator", "node:83u6iv2q02bT1703056994596"⟩,
    reading := "I丹恒:(违反 丹恒 禁令&再踏 丹恒 罗浮)&登陆 丹恒 流云渡&察觉 丹恒 卡芙卡星核说法非虚&导致 星核 罗浮灾变", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I丹恒:(违反 丹恒 禁令&再踏 丹恒 罗浮)&登陆 丹恒 流云渡&察觉 丹恒 卡芙卡星核说法非虚&导致 星核 罗浮灾变", content := q1912L54 }] }

theorem q1912L54_contents_closed : q1912L54Record.ContentsClosed := by decide

def q1912L55 : StarRail.Rich.Formula :=
  .neg (.pred "能发送/2" [(.const "丹恒"), (.const "短信")])

def q1912L55Record : SourceReading :=
  { id := "q1912L55",
    sourceRefs := ["q1912L55Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:ps2qld4rdhjT1703057327363", "reported:丹恒", "node:ps2qld4rdhjT1703057327363"⟩,
    reading := "!能发送 丹恒 短信", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!能发送 丹恒 短信", content := q1912L55 }] }

theorem q1912L55_contents_closed : q1912L55Record.ContentsClosed := by decide

def q1912L56 : StarRail.Rich.Formula :=
  .conj (.pred "网络受限/0" []) (.ascription .question (.const "丹恒") (none) (.existsE "功能" "f" (.pred "仍正常/2" [(.var "f"), (.const "当前网络")])))

def q1912L56Record : SourceReading :=
  { id := "q1912L56",
    sourceRefs := ["q1912L56Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:ps2qld4rdhjT1703057327363", "reported:丹恒", "node:ps2qld4rdhjT1703057327363"⟩,
    reading := "网络受限&Q:E功能,f:仍正常 $f 当前网络", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "网络受限&Q:E功能,f:仍正常 $f 当前网络", content := q1912L56 }] }

theorem q1912L56_contents_closed : q1912L56Record.ContentsClosed := by decide

def q1912L57 : StarRail.Rich.Formula :=
  .pred "几无变化/2" [(.const "当前所见丹恒故地"), (.const "丹恒离开时")]

def q1912L57Record : SourceReading :=
  { id := "q1912L57",
    sourceRefs := ["q1912L57Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:ps2qld4rdhjT1703057327363", "reported:丹恒", "node:ps2qld4rdhjT1703057327363"⟩,
    reading := "几无变化 当前所见丹恒故地 丹恒离开时", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "几无变化 当前所见丹恒故地 丹恒离开时", content := q1912L57 }] }

theorem q1912L57_contents_closed : q1912L57Record.ContentsClosed := by decide

def q1912L58 : StarRail.Rich.Formula :=
  .forallE "记忆内容" "m" (.implies (.pred "属于罗浮记忆/2" [(.var "m"), (.const "丹恒")]) (.disj (.pred "是黑暗记忆/1" [(.var "m")]) (.pred "是此地记忆/1" [(.var "m")])))

def q1912L58Record : SourceReading :=
  { id := "q1912L58",
    sourceRefs := ["q1912L58Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:ps2qld4rdhjT1703057327363", "reported:丹恒", "node:ps2qld4rdhjT1703057327363"⟩,
    reading := "F记忆内容,m:(属于罗浮记忆 $m 丹恒>是黑暗记忆 $m|是此地记忆 $m)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F记忆内容,m:(属于罗浮记忆 $m 丹恒>是黑暗记忆 $m|是此地记忆 $m)", content := q1912L58 }] }

theorem q1912L58_contents_closed : q1912L58Record.ContentsClosed := by decide

def q1912L60 : StarRail.Rich.Formula :=
  .pred "云骑铠甲碎片/1" [(.const "当前碎片")]

def q1912L60Record : SourceReading :=
  { id := "q1912L60",
    sourceRefs := ["q1912L60Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:ps2qld4rdhjT1703057327363", "reported:丹恒", "node:ps2qld4rdhjT1703057327363"⟩,
    reading := "云骑铠甲碎片 当前碎片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "云骑铠甲碎片 当前碎片", content := q1912L60 }] }

theorem q1912L60_contents_closed : q1912L60Record.ContentsClosed := by decide

def q1912L61 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "丹恒") (none) (.pred "起冲突/2" [(.const "列车小队"), (.const "云骑军")])) (.ascription .conjecture (.const "丹恒") (none) (.implies (.pred "同行/2" [(.const "瓦尔特"), (.const "小队")]) (.neg (.pred "至于冲突/2" [(.const "小队"), (.const "云骑军")]))))

def q1912L61Record : SourceReading :=
  { id := "q1912L61",
    sourceRefs := ["q1912L61Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:ps2qld4rdhjT1703057327363", "reported:丹恒", "node:ps2qld4rdhjT1703057327363"⟩,
    reading := "Q:起冲突 列车小队 云骑军&G:(同行 瓦尔特 小队>!至于冲突 小队 云骑军)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:起冲突 列车小队 云骑军&G:(同行 瓦尔特 小队>!至于冲突 小队 云骑军)", content := q1912L61 }] }

theorem q1912L61_contents_closed : q1912L61Record.ContentsClosed := by decide

def q1912L62 : StarRail.Rich.Formula :=
  .conj (.pred "被困/2" [(.const "少女"), (.const "怪物")]) (.pred "被困/2" [(.const "金发长发男子"), (.const "怪物")])

def q1912L62Record : SourceReading :=
  { id := "q1912L62",
    sourceRefs := ["q1912L62Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:ps2qld4rdhjT1703057327363", "narrator", "node:ps2qld4rdhjT1703057327363"⟩,
    reading := "被困 少女 怪物&被困 金发长发男子 怪物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "被困 少女 怪物&被困 金发长发男子 怪物", content := q1912L62 }] }

theorem q1912L62_contents_closed : q1912L62Record.ContentsClosed := by decide

def q1912L63 : StarRail.Rich.Formula :=
  .ascription .request (.const "素裳") (none) (.pred "在旁安全待着/1" [(.const "当前男子")])

def q1912L63Record : SourceReading :=
  { id := "q1912L63",
    sourceRefs := ["q1912L63Ref0", "q1912L78Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:ps2qld4rdhjT1703057327363", "reported:？？？", "node:ps2qld4rdhjT1703057327363"⟩,
    reading := "匿名少女由后文自我介绍回指", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "匿名少女由后文自我介绍回指", content := q1912L63 }] }

theorem q1912L63_contents_closed : q1912L63Record.ContentsClosed := by decide

def q1912L64 : StarRail.Rich.Formula :=
  .ascription .request (.const "素裳") (none) (.pred "交由救助/2" [(.const "当前男子"), (.const "专业者")])

def q1912L64Record : SourceReading :=
  { id := "q1912L64",
    sourceRefs := ["q1912L64Ref0", "q1912L78Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:ps2qld4rdhjT1703057327363", "reported:？？？", "node:ps2qld4rdhjT1703057327363"⟩,
    reading := "R素裳:交由救助 当前男子 专业者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R素裳:交由救助 当前男子 专业者", content := q1912L64 }] }

theorem q1912L64_contents_closed : q1912L64Record.ContentsClosed := by decide

def q1912L65 : StarRail.Rich.Formula :=
  .pred "加入战斗/1" [(.const "丹恒")]

def q1912L65Record : SourceReading :=
  { id := "q1912L65",
    sourceRefs := ["q1912L65Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:ps2qld4rdhjT1703057327363", "narrator", "node:ps2qld4rdhjT1703057327363"⟩,
    reading := "加入战斗 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "加入战斗 丹恒", content := q1912L65 }] }

theorem q1912L65_contents_closed : q1912L65Record.ContentsClosed := by decide

def q1912L66 : StarRail.Rich.Formula :=
  .pred "受伤/1" [(.const "少女")]

def q1912L66Record : SourceReading :=
  { id := "q1912L66",
    sourceRefs := ["q1912L66Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:ps2qld4rdhjT1703057327363", "reported:丹恒", "node:ps2qld4rdhjT1703057327363"⟩,
    reading := "受伤 少女", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "受伤 少女", content := q1912L66 }] }

theorem q1912L66_contents_closed : q1912L66Record.ContentsClosed := by decide

def q1912L67 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "严重/1" [(.const "少女伤势")])) (.pred "怪力大/1" [(.const "当前敌人")])

def q1912L67Record : SourceReading :=
  { id := "q1912L67",
    sourceRefs := ["q1912L67Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:ps2qld4rdhjT1703057327363", "reported:少女", "node:ps2qld4rdhjT1703057327363"⟩,
    reading := "!严重 少女伤势&怪力大 当前敌人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!严重 少女伤势&怪力大 当前敌人", content := q1912L67 }] }

theorem q1912L67_contents_closed : q1912L67Record.ContentsClosed := by decide

def q1912L68 : StarRail.Rich.Formula :=
  .pred "被击败/2" [(.const "丹恒与少女"), (.const "当前怪物")]

def q1912L68Record : SourceReading :=
  { id := "q1912L68",
    sourceRefs := ["q1912L68Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:ps2qld4rdhjT1703057327363", "narrator", "node:ps2qld4rdhjT1703057327363"⟩,
    reading := "被击败 丹恒与少女 当前怪物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "被击败 丹恒与少女 当前怪物", content := q1912L68 }] }

theorem q1912L68_contents_closed : q1912L68Record.ContentsClosed := by decide

def q1912L70 : StarRail.Rich.Formula :=
  .pred "施放治疗/1" [(.const "金发男子")]

def q1912L70Record : SourceReading :=
  { id := "q1912L70",
    sourceRefs := ["q1912L70Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:ps2qld4rdhjT1703057327363", "narrator", "node:ps2qld4rdhjT1703057327363"⟩,
    reading := "施放治疗 金发男子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "施放治疗 金发男子", content := q1912L70 }] }

theorem q1912L70_contents_closed : q1912L70Record.ContentsClosed := by decide

def q1912L71 : StarRail.Rich.Formula :=
  .ascription .question (.const "少女") (none) (.pred "当前治疗之物/0" [])

def q1912L71Record : SourceReading :=
  { id := "q1912L71",
    sourceRefs := ["q1912L71Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:ps2qld4rdhjT1703057327363", "reported:少女", "node:ps2qld4rdhjT1703057327363"⟩,
    reading := "?Q:当前治疗之物", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:当前治疗之物", content := q1912L71 }] }

theorem q1912L71_contents_closed : q1912L71Record.ContentsClosed := by decide

def q1912L72 : StarRail.Rich.Formula :=
  .pred "为救金发男子而战/1" [(.const "丹恒与少女")]

def q1912L72Record : SourceReading :=
  { id := "q1912L72",
    sourceRefs := ["q1912L72Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:ps2qld4rdhjT1703057327363", "reported:金发男性", "node:ps2qld4rdhjT1703057327363"⟩,
    reading := "为救金发男子而战 丹恒与少女", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "为救金发男子而战 丹恒与少女", content := q1912L72 }] }

theorem q1912L72_contents_closed : q1912L72Record.ContentsClosed := by decide

def q1912L73 : StarRail.Rich.Formula :=
  .conj (.pred "自称/2" [(.const "金发男子"), (.const "罗刹")]) (.neg (.pred "能置身事外/2" [(.const "罗刹"), (.const "当前战斗")]))

def q1912L73Record : SourceReading :=
  { id := "q1912L73",
    sourceRefs := ["q1912L73Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:ps2qld4rdhjT1703057327363", "reported:金发男性", "node:ps2qld4rdhjT1703057327363"⟩,
    reading := "自称 金发男子 罗刹&!能置身事外 罗刹 当前战斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自称 金发男子 罗刹&!能置身事外 罗刹 当前战斗", content := q1912L73 }] }

theorem q1912L73_contents_closed : q1912L73Record.ContentsClosed := by decide

def q1912L74 : StarRail.Rich.Formula :=
  .neg (.pred "能只在旁待着/1" [(.const "罗刹")])

def q1912L74Record : SourceReading :=
  { id := "q1912L74",
    sourceRefs := ["q1912L74Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:ps2qld4rdhjT1703057327363", "reported:金发男性", "node:ps2qld4rdhjT1703057327363"⟩,
    reading := "!能只在旁待着 罗刹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!能只在旁待着 罗刹", content := q1912L74 }] }

theorem q1912L74_contents_closed : q1912L74Record.ContentsClosed := by decide

def q1912L75 : StarRail.Rich.Formula :=
  .pred "加入战斗/1" [(.const "罗刹")]

def q1912L75Record : SourceReading :=
  { id := "q1912L75",
    sourceRefs := ["q1912L75Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:ps2qld4rdhjT1703057327363", "narrator", "node:ps2qld4rdhjT1703057327363"⟩,
    reading := "加入战斗 罗刹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "加入战斗 罗刹", content := q1912L75 }] }

theorem q1912L75_contents_closed : q1912L75Record.ContentsClosed := by decide

def q1912L76 : StarRail.Rich.Formula :=
  .pred "击败/2" [(.const "丹恒与素裳与罗刹"), (.const "药王秘传炼形者")]

def q1912L76Record : SourceReading :=
  { id := "q1912L76",
    sourceRefs := ["q1912L76Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:ps2qld4rdhjT1703057327363", "narrator", "node:ps2qld4rdhjT1703057327363"⟩,
    reading := "击败 丹恒与素裳与罗刹 药王秘传炼形者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "击败 丹恒与素裳与罗刹 药王秘传炼形者", content := q1912L76 }] }

theorem q1912L76_contents_closed : q1912L76Record.ContentsClosed := by decide

def q1912L77 : StarRail.Rich.Formula :=
  .ascription .question (.const "素裳") (none) (.pred "无恙/1" [(.const "丹恒与罗刹")])

def q1912L77Record : SourceReading :=
  { id := "q1912L77",
    sourceRefs := ["q1912L77Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:ps2qld4rdhjT1703057327363", "reported:素裳", "node:ps2qld4rdhjT1703057327363"⟩,
    reading := "Q:无恙 丹恒与罗刹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:无恙 丹恒与罗刹", content := q1912L77 }] }

theorem q1912L77_contents_closed : q1912L77Record.ContentsClosed := by decide

def q1912L78 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "无恙/1" [(.const "丹恒与罗刹")]) (.pred "身份/2" [(.const "素裳"), (.const "云骑")])) (.pred "刚调来/3" [(.const "素裳"), (.const "曜青"), (.const "罗浮")])

def q1912L78Record : SourceReading :=
  { id := "q1912L78",
    sourceRefs := ["q1912L78Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:ps2qld4rdhjT1703057327363", "reported:素裳", "node:ps2qld4rdhjT1703057327363"⟩,
    reading := "无恙 丹恒与罗刹&身份 素裳 云骑&刚调来 素裳 曜青 罗浮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无恙 丹恒与罗刹&身份 素裳 云骑&刚调来 素裳 曜青 罗浮", content := q1912L78 }] }

theorem q1912L78_contents_closed : q1912L78Record.ContentsClosed := by decide

def q1912L79 : StarRail.Rich.Formula :=
  .conj (.at "此前" (.ascription .request (.const "素裳") (none) (.neg (.pred "插手/1" [(.const "罗刹")])))) (.possible (.const "素裳") (.pred "受伤/2" [(.const "罗刹"), (.const "战斗")]))

def q1912L79Record : SourceReading :=
  { id := "q1912L79",
    sourceRefs := ["q1912L79Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:ps2qld4rdhjT1703057327363", "reported:素裳", "node:ps2qld4rdhjT1703057327363"⟩,
    reading := "@此前:R素裳:!插手 罗刹&Y:受伤 罗刹 战斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前:R素裳:!插手 罗刹&Y:受伤 罗刹 战斗", content := q1912L79 }] }

theorem q1912L79_contents_closed : q1912L79Record.ContentsClosed := by decide

def q1912L80 : StarRail.Rich.Formula :=
  .counterfactual (.neg (.pred "出手/1" [(.const "罗刹")])) (.pred "受伤/1" [(.const "素裳")])

def q1912L80Record : SourceReading :=
  { id := "q1912L80",
    sourceRefs := ["q1912L80Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:ps2qld4rdhjT1703057327363", "reported:罗刹", "node:ps2qld4rdhjT1703057327363"⟩,
    reading := "(!出手 罗刹~受伤 素裳)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(!出手 罗刹~受伤 素裳)", content := q1912L80 }] }

theorem q1912L80_contents_closed : q1912L80Record.ContentsClosed := by decide

def q1912L81 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .obligation (.const "云骑军") (none) (.pred "保护/2" [(.const "云骑军"), (.const "平民")])) (.pred "戒严/1" [(.const "当前一片")])) (.pred "正在疏散/2" [(.const "素裳"), (.const "群众")])) (.ascription .request (.const "素裳") (none) (.pred "跟随/2" [(.const "罗刹"), (.const "素裳")]))) (.ascription .promise (.const "素裳") (none) (.pred "带往/3" [(.const "素裳"), (.const "罗刹"), (.const "安全地点")]))

def q1912L81Record : SourceReading :=
  { id := "q1912L81",
    sourceRefs := ["q1912L81Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:ps2qld4rdhjT1703057327363", "reported:素裳", "node:ps2qld4rdhjT1703057327363"⟩,
    reading := "D云骑军:保护 云骑军 平民&戒严 当前一片&正在疏散 素裳 群众&R:跟随 罗刹 素裳&M:带往 素裳 罗刹 安全地点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D云骑军:保护 云骑军 平民&戒严 当前一片&正在疏散 素裳 群众&R:跟随 罗刹 素裳&M:带往 素裳 罗刹 安全地点", content := q1912L81 }] }

theorem q1912L81_contents_closed : q1912L81Record.ContentsClosed := by decide

def q1912L82 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "素裳") (none) (.pred "枪法不赖/1" [(.const "丹恒")])) (.pred "属于/2" [(.const "丹恒所用枪法"), (.const "云骑枪法")])) (.ascription .question (.const "素裳") (none) (.existsE "伍" "x" (.pred "隶属/2" [(.const "丹恒"), (.var "x")])))

def q1912L82Record : SourceReading :=
  { id := "q1912L82",
    sourceRefs := ["q1912L82Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:ps2qld4rdhjT1703057327363", "reported:素裳", "node:ps2qld4rdhjT1703057327363"⟩,
    reading := "?V:枪法不赖 丹恒&属于 丹恒所用枪法 云骑枪法&Q:E伍,x:隶属 丹恒 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?V:枪法不赖 丹恒&属于 丹恒所用枪法 云骑枪法&Q:E伍,x:隶属 丹恒 $x", content := q1912L82 }] }

theorem q1912L82_contents_closed : q1912L82Record.ContentsClosed := by decide

def q1912L83 : StarRail.Rich.Formula :=
  .conj (.pred "平民/1" [(.const "丹恒")]) (.ascription .request (.const "素裳") (none) (.pred "跟随/2" [(.const "丹恒"), (.const "素裳")]))

def q1912L83Record : SourceReading :=
  { id := "q1912L83",
    sourceRefs := ["q1912L83Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:sis1h3vlfenT1703057765990", "reported:素裳", "node:sis1h3vlfenT1703057765990"⟩,
    reading := "平民 丹恒&R:跟随 丹恒 素裳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "平民 丹恒&R:跟随 丹恒 素裳", content := q1912L83 }] }

theorem q1912L83_contents_closed : q1912L83Record.ContentsClosed := by decide

def q1912L84 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "罗刹") (none) (.existsE "事变" "x" (.pred "发生/2" [(.const "仙舟"), (.var "x")]))) (.pred "多次行商/2" [(.const "罗刹"), (.const "仙舟")])) (.pred "从未见过/2" [(.const "罗刹"), (.const "星槎海当前模样")])

def q1912L84Record : SourceReading :=
  { id := "q1912L84",
    sourceRefs := ["q1912L84Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:sis1h3vlfenT1703057765990", "reported:罗刹", "node:sis1h3vlfenT1703057765990"⟩,
    reading := "?Q:E事变,x:发生 仙舟 $x&多次行商 罗刹 仙舟&从未见过 罗刹 星槎海当前模样", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E事变,x:发生 仙舟 $x&多次行商 罗刹 仙舟&从未见过 罗刹 星槎海当前模样", content := q1912L84 }] }

theorem q1912L84_contents_closed : q1912L84Record.ContentsClosed := by decide

def q1912L85 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.neg (.pred "方便透露/2" [(.const "素裳"), (.const "仙舟事变")])) (.pred "接到救援命令/1" [(.const "素裳")])) (.neg (.existsE "事变" "x" (.knows (.const "素裳") (.pred "发生/2" [(.const "仙舟"), (.var "x")]))))) (.ascription .request (.const "素裳") (none) (.pred "跟随/2" [(.const "丹恒与罗刹"), (.const "素裳")]))

def q1912L85Record : SourceReading :=
  { id := "q1912L85",
    sourceRefs := ["q1912L85Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:sis1h3vlfenT1703057765990", "reported:素裳", "node:sis1h3vlfenT1703057765990"⟩,
    reading := "?!方便透露 素裳 仙舟事变&接到救援命令 素裳&!E事变,x:K素裳:发生 仙舟 $x&R:跟随 丹恒与罗刹 素裳", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?!方便透露 素裳 仙舟事变&接到救援命令 素裳&!E事变,x:K素裳:发生 仙舟 $x&R:跟随 丹恒与罗刹 素裳", content := q1912L85 }] }

theorem q1912L85_contents_closed : q1912L85Record.ContentsClosed := by decide

def q1912L86 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "素裳") (none) (.existsE "姓名" "n" (.pred "姓名/2" [(.const "丹恒"), (.var "n")]))) (.ascription .obligation (.const "素裳") (none) (.pred "登记/2" [(.const "素裳"), (.const "丹恒姓名")]))) (.neg (.pred "应留空/2" [(.const "素裳"), (.const "姓名栏")]))

def q1912L86Record : SourceReading :=
  { id := "q1912L86",
    sourceRefs := ["q1912L86Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:sis1h3vlfenT1703057765990", "reported:素裳", "node:sis1h3vlfenT1703057765990"⟩,
    reading := "?Q:E姓名,n:姓名 丹恒 $n&D:登记 素裳 丹恒姓名&!应留空 素裳 姓名栏", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E姓名,n:姓名 丹恒 $n&D:登记 素裳 丹恒姓名&!应留空 素裳 姓名栏", content := q1912L86 }] }

theorem q1912L86_contents_closed : q1912L86Record.ContentsClosed := by decide

def q1912L87 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "姓名/2" [(.const "丹恒"), (.const "丹恒")]) (.pred "旅行至此/1" [(.const "丹恒")])) (.ascription .intention (.const "丹恒") (none) (.pred "会合/2" [(.const "丹恒"), (.const "朋友")]))) (.ascription .request (.const "丹恒") (none) (.pred "不必费心/1" [(.const "素裳")]))) (.ascription .intention (.const "丹恒") (none) (.pred "自行出港/1" [(.const "丹恒")]))

def q1912L87Record : SourceReading :=
  { id := "q1912L87",
    sourceRefs := ["q1912L87Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:sis1h3vlfenT1703057765990", "reported:丹恒", "node:sis1h3vlfenT1703057765990"⟩,
    reading := "姓名 丹恒 丹恒&旅行至此 丹恒&I:会合 丹恒 朋友&R:不必费心 素裳&I:自行出港 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "姓名 丹恒 丹恒&旅行至此 丹恒&I:会合 丹恒 朋友&R:不必费心 素裳&I:自行出港 丹恒", content := q1912L87 }] }

theorem q1912L87_contents_closed : q1912L87Record.ContentsClosed := by decide

def q1912L88 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.neg (.ascription .permission (.const "素裳") (none) (.pred "自行出港/1" [(.const "丹恒")]))) (.neg (.pred "有人/1" [(.const "星槎海")]))) (.implies (.pred "没出事/1" [(.const "丹恒朋友")]) (.pred "在/2" [(.const "丹恒朋友"), (.const "安全区")]))) (.ascription .request (.const "素裳") (none) (.pred "跟随/2" [(.const "丹恒"), (.const "素裳")]))) (.ascription .prediction (.const "素裳") (none) (.implies (.pred "到达/2" [(.const "丹恒"), (.const "安全区")]) (.pred "能见到/2" [(.const "丹恒"), (.const "朋友")])))

def q1912L88Record : SourceReading :=
  { id := "q1912L88",
    sourceRefs := ["q1912L88Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:sis1h3vlfenT1703057765990", "reported:素裳", "node:sis1h3vlfenT1703057765990"⟩,
    reading := "素裳概括星槎海无人，不消除其他场景中的人员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "素裳概括星槎海无人，不消除其他场景中的人员", content := q1912L88 }] }

theorem q1912L88_contents_closed : q1912L88Record.ContentsClosed := by decide

def q1912L89 : StarRail.Rich.Formula :=
  .ascription .question (.const "罗刹") (none) (.pred "不询问/2" [(.const "素裳"), (.const "罗刹姓名")])

def q1912L89Record : SourceReading :=
  { id := "q1912L89",
    sourceRefs := ["q1912L89Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:sis1h3vlfenT1703057765990", "reported:罗刹", "node:sis1h3vlfenT1703057765990"⟩,
    reading := "Q:不询问 素裳 罗刹姓名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:不询问 素裳 罗刹姓名", content := q1912L89 }] }

theorem q1912L89_contents_closed : q1912L89Record.ContentsClosed := by decide

def q1912L90 : StarRail.Rich.Formula :=
  .conj (.conj (.at "刚才打架时" (.pred "自报姓名/1" [(.const "罗刹")])) (.pred "记得/2" [(.const "素裳"), (.const "罗刹姓名")])) (.ascription .question (.const "素裳") (none) (.eq (.const "金发男子姓名") (.const "罗刹")))

def q1912L90Record : SourceReading :=
  { id := "q1912L90",
    sourceRefs := ["q1912L90Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:sis1h3vlfenT1703057765990", "reported:素裳", "node:sis1h3vlfenT1703057765990"⟩,
    reading := "@刚才打架时:自报姓名 罗刹&记得 素裳 罗刹姓名&Q:= 金发男子姓名 罗刹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@刚才打架时:自报姓名 罗刹&记得 素裳 罗刹姓名&Q:= 金发男子姓名 罗刹", content := q1912L90 }] }

theorem q1912L90_contents_closed : q1912L90Record.ContentsClosed := by decide

def q1912L91 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "素裳") (none) (.pred "出发/1" [(.const "同行三人")])) (.ascription .request (.const "素裳") (none) (.pred "跟紧/2" [(.const "丹恒与罗刹"), (.const "素裳")]))) (.ascription .promise (.const "素裳") (none) (.pred "保护安全/2" [(.const "素裳"), (.const "丹恒与罗刹")]))

def q1912L91Record : SourceReading :=
  { id := "q1912L91",
    sourceRefs := ["q1912L91Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:sis1h3vlfenT1703057765990", "reported:素裳", "node:sis1h3vlfenT1703057765990"⟩,
    reading := "R:出发 同行三人&R:跟紧 丹恒与罗刹 素裳&M:保护安全 素裳 丹恒与罗刹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:出发 同行三人&R:跟紧 丹恒与罗刹 素裳&M:保护安全 素裳 丹恒与罗刹", content := q1912L91 }] }

theorem q1912L91_contents_closed : q1912L91Record.ContentsClosed := by decide

def q1912L92 : StarRail.Rich.Formula :=
  .conj (.pred "跟随/2" [(.const "丹恒与罗刹"), (.const "素裳")]) (.pred "前往/2" [(.const "同行三人"), (.const "安全区")])

def q1912L92Record : SourceReading :=
  { id := "q1912L92",
    sourceRefs := ["q1912L92Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:sis1h3vlfenT1703057765990", "narrator", "node:sis1h3vlfenT1703057765990"⟩,
    reading := "跟随 丹恒与罗刹 素裳&前往 同行三人 安全区", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跟随 丹恒与罗刹 素裳&前往 同行三人 安全区", content := q1912L92 }] }

theorem q1912L92_contents_closed : q1912L92Record.ContentsClosed := by decide

def q1912L93 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "素裳") (none) (.pred "稍后签名/1" [(.const "丹恒与罗刹")])) (.pred "识字不多/1" [(.const "素裳")])) (.pred "担心/2" [(.const "素裳"), (.const "写错姓名")])

def q1912L93Record : SourceReading :=
  { id := "q1912L93",
    sourceRefs := ["q1912L93Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1912L:node:sis1h3vlfenT1703057765990", "reported:素裳", "node:sis1h3vlfenT1703057765990"⟩,
    reading := "R:稍后签名 丹恒与罗刹&识字不多 素裳&担心 素裳 写错姓名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:稍后签名 丹恒与罗刹&识字不多 素裳&担心 素裳 写错姓名", content := q1912L93 }] }

theorem q1912L93_contents_closed : q1912L93Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q1912L1Record, q1912L2Record, q1912L3Record, q1912L5Record, q1912L6Record, q1912L7Record, q1912L8Record, q1912L9Record, q1912L11Record, q1912L12Record, q1912L14Record, q1912L15Record, q1912L16Record, q1912L17Record, q1912L18Record, q1912L20Record, q1912L21Record, q1912L22Record, q1912L23Record, q1912L24Record, q1912L25Record, q1912L26Record, q1912L27Record, q1912L28Record, q1912L30Record, q1912L32Record, q1912L33Record, q1912L34Record, q1912L36Record, q1912L37Record, q1912L38Record, q1912L39Record, q1912L41Record, q1912L43Record, q1912L44Record, q1912L45Record, q1912L46Record, q1912L47Record, q1912L48Record, q1912L49Record, q1912L50Record, q1912L51Record, q1912L53Record, q1912L54Record, q1912L55Record, q1912L56Record, q1912L57Record, q1912L58Record, q1912L60Record, q1912L61Record, q1912L62Record, q1912L63Record, q1912L64Record, q1912L65Record, q1912L66Record, q1912L67Record, q1912L68Record, q1912L70Record, q1912L71Record, q1912L72Record, q1912L73Record, q1912L74Record, q1912L75Record, q1912L76Record, q1912L77Record, q1912L78Record, q1912L79Record, q1912L80Record, q1912L81Record, q1912L82Record, q1912L83Record, q1912L84Record, q1912L85Record, q1912L86Record, q1912L87Record, q1912L88Record, q1912L89Record, q1912L90Record, q1912L91Record, q1912L92Record, q1912L93Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.LuofuWind1912
