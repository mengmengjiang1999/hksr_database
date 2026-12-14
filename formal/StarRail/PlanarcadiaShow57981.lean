-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaShow57981

open StarRail.Rich

def q7981L2 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.conj (.pred "谒者/1" [(.const "开拓者")]) (.pred "列车主角/1" [(.const "开拓者")]))) (.ascription .invitation (.const "归寂") (none) (.pred "参与对谈/1" [(.const "开拓者")]))

def q7981L2Record : SourceReading :=
  { id := "q7981L2",
    sourceRefs := ["q7981L2Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:jqlz76twd4T1786891325300", "narrator", "node:jqlz76twd4T1786891325300"⟩,
    reading := "S归寂:(谒者 开拓者&列车主角 开拓者)&J归寂:参与对谈 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(谒者 开拓者&列车主角 开拓者)&J归寂:参与对谈 开拓者", content := q7981L2 }] }

theorem q7981L2_contents_closed : q7981L2Record.ContentsClosed := by decide

def q7981L3 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.pred "因共同开拓经历获对谈/2" [(.const "归寂"), (.const "开拓者")])) (.ascription .request (.const "归寂") (none) (.pred "收下关怀礼/2" [(.const "开拓者"), (.const "归寂")]))

def q7981L3Record : SourceReading :=
  { id := "q7981L3",
    sourceRefs := ["q7981L3Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:jqlz76twd4T1786891325300", "narrator", "node:jqlz76twd4T1786891325300"⟩,
    reading := "S归寂:因共同开拓经历获对谈 归寂 开拓者&R归寂:收下关怀礼 开拓者 归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:因共同开拓经历获对谈 归寂 开拓者&R归寂:收下关怀礼 开拓者 归寂", content := q7981L3 }] }

theorem q7981L3_contents_closed : q7981L3Record.ContentsClosed := by decide

def q7981L4 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "归寂") (none) (.pred "享受掷骰/1" [(.const "开拓者")])) (.ascription .assertion (.const "归寂") (none) (.pred "掷骰决定真相揭露量/0" []))

def q7981L4Record : SourceReading :=
  { id := "q7981L4",
    sourceRefs := ["q7981L4Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:jqlz76twd4T1786891325300", "narrator", "node:jqlz76twd4T1786891325300"⟩,
    reading := "R归寂:享受掷骰 开拓者&S归寂:掷骰决定真相揭露量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R归寂:享受掷骰 开拓者&S归寂:掷骰决定真相揭露量", content := q7981L4 }] }

theorem q7981L4_contents_closed : q7981L4Record.ContentsClosed := by decide

def q7981L5 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "所在为幻月秘庭/0" [])

def q7981L5Record : SourceReading :=
  { id := "q7981L5",
    sourceRefs := ["q7981L5Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:jqlz76twd4T1786891325300", "reported:开拓者", "node:jqlz76twd4T1786891325300"⟩,
    reading := "Q开拓者:所在为幻月秘庭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:所在为幻月秘庭", content := q7981L5 }] }

theorem q7981L5_contents_closed : q7981L5Record.ContentsClosed := by decide

def q7981L6 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "归寂") (none) (.pred "经历绝境次数/1" [(.const "开拓者")])) (.ascription .assertion (.const "归寂") (none) (.conj (.pred "强敌在旁/0" []) (.pred "孤立无援/1" [(.const "开拓者")])))

def q7981L6Record : SourceReading :=
  { id := "q7981L6",
    sourceRefs := ["q7981L6Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:jqlz76twd4T1786891325300", "reported:归寂", "node:jqlz76twd4T1786891325300"⟩,
    reading := "Q归寂:经历绝境次数 开拓者&S归寂:(强敌在旁&孤立无援 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q归寂:经历绝境次数 开拓者&S归寂:(强敌在旁&孤立无援 开拓者)", content := q7981L6 }] }

theorem q7981L6_contents_closed : q7981L6Record.ContentsClosed := by decide

def q7981L7 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "归寂") (none) (.pred "开拓旅途惯常成绝境/0" [])) (.ascription .request (.const "归寂") (none) (.pred "放松/1" [(.const "开拓者")]))) (.possible (.const "归寂") (.pred "给予指点/2" [(.const "归寂"), (.const "开拓者")]))

def q7981L7Record : SourceReading :=
  { id := "q7981L7",
    sourceRefs := ["q7981L7Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:rwheypbtbrT1786891547906", "reported:归寂", "node:rwheypbtbrT1786891547906"⟩,
    reading := "S归寂:开拓旅途惯常成绝境&R归寂:放松 开拓者&Y归寂:给予指点 归寂 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:开拓旅途惯常成绝境&R归寂:放松 开拓者&Y归寂:给予指点 归寂 开拓者", content := q7981L7 }] }

theorem q7981L7_contents_closed : q7981L7Record.ContentsClosed := by decide

def q7981L8 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.conj (.at "过去" (.pred "指点/2" [(.const "阿基维利"), (.const "归寂")])) (.at "过去" (.pred "指点/2" [(.const "归寂"), (.const "法尔肯阿蒙森")])))

def q7981L8Record : SourceReading :=
  { id := "q7981L8",
    sourceRefs := ["q7981L8Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:rwheypbtbrT1786891547906", "reported:归寂", "node:rwheypbtbrT1786891547906"⟩,
    reading := "S归寂:(@过去:指点 阿基维利 归寂&@过去:指点 归寂 法尔肯阿蒙森)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(@过去:指点 阿基维利 归寂&@过去:指点 归寂 法尔肯阿蒙森)", content := q7981L8 }] }

theorem q7981L8_contents_closed : q7981L8Record.ContentsClosed := by decide

def q7981L9 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "归寂") (none) (.pred "指点说法居高临下/0" [])) (.ascription .assertion (.const "归寂") (none) (.pred "年轻人多不喜欢指点说法/0" []))

def q7981L9Record : SourceReading :=
  { id := "q7981L9",
    sourceRefs := ["q7981L9Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:rwheypbtbrT1786891547906", "reported:归寂", "node:rwheypbtbrT1786891547906"⟩,
    reading := "V归寂:指点说法居高临下&S归寂:年轻人多不喜欢指点说法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:指点说法居高临下&S归寂:年轻人多不喜欢指点说法", content := q7981L9 }] }

theorem q7981L9_contents_closed : q7981L9Record.ContentsClosed := by decide

def q7981L10 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "归寂") (none) (.pred "考问/2" [(.const "开拓者"), (.const "归寂")])

def q7981L10Record : SourceReading :=
  { id := "q7981L10",
    sourceRefs := ["q7981L10Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:rwheypbtbrT1786891547906", "reported:归寂", "node:rwheypbtbrT1786891547906"⟩,
    reading := "J归寂:考问 开拓者 归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J归寂:考问 开拓者 归寂", content := q7981L10 }] }

theorem q7981L10_contents_closed : q7981L10Record.ContentsClosed := by decide

def q7981L11 : StarRail.Rich.Formula :=
  .ascription .permission (.const "归寂") (none) (.pred "提出八问/2" [(.const "开拓者"), (.const "归寂")])

def q7981L11Record : SourceReading :=
  { id := "q7981L11",
    sourceRefs := ["q7981L11Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:rwheypbtbrT1786891547906", "reported:归寂", "node:rwheypbtbrT1786891547906"⟩,
    reading := "A归寂:提出八问 开拓者 归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A归寂:提出八问 开拓者 归寂", content := q7981L11 }] }

theorem q7981L11_contents_closed : q7981L11Record.ContentsClosed := by decide

def q7981L12 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "归寂") (none) (.forallE "本次八问" "q" (.pred "回答/2" [(.const "归寂"), (.var "q")]))) (.ascription .assertion (.const "归寂") (none) (.pred "可问范围含己神宇宙与主角/0" []))

def q7981L12Record : SourceReading :=
  { id := "q7981L12",
    sourceRefs := ["q7981L12Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:rwheypbtbrT1786891547906", "reported:归寂", "node:rwheypbtbrT1786891547906"⟩,
    reading := "M归寂:F本次八问,q:回答 归寂 $q& S归寂:可问范围含己神宇宙与主角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M归寂:F本次八问,q:回答 归寂 $q& S归寂:可问范围含己神宇宙与主角", content := q7981L12 }] }

theorem q7981L12_contents_closed : q7981L12Record.ContentsClosed := by decide

def q7981L13 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "归寂") (none) (.pred "八问完成后杀死/2" [(.const "归寂"), (.const "开拓者")])

def q7981L13Record : SourceReading :=
  { id := "q7981L13",
    sourceRefs := ["q7981L13Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:ygzhan5veaT1786891680427", "reported:归寂", "node:ygzhan5veaT1786891680427"⟩,
    reading := "P归寂:八问完成后杀死 归寂 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P归寂:八问完成后杀死 归寂 开拓者", content := q7981L13 }] }

theorem q7981L13_contents_closed : q7981L13Record.ContentsClosed := by decide

def q7981L14 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.conj (.conj (.pred "有望赢幻月/1" [(.const "归寂")]) (.pred "有望赢幻月/1" [(.const "开拓者")])) (.forallE "谒者" "x" (.implies (.pred "有望赢幻月/1" [(.var "x")]) (.disj (.eq (.var "x") (.const "归寂")) (.eq (.var "x") (.const "开拓者"))))))

def q7981L14Record : SourceReading :=
  { id := "q7981L14",
    sourceRefs := ["q7981L14Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:ygzhan5veaT1786891680427", "reported:归寂", "node:ygzhan5veaT1786891680427"⟩,
    reading := "S归寂:(有望赢幻月 归寂&有望赢幻月 开拓者&F谒者,x:(有望赢幻月 $x>(= $x 归寂|= $x 开拓者)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(有望赢幻月 归寂&有望赢幻月 开拓者&F谒者,x:(有望赢幻月 $x>(= $x 归寂|= $x 开拓者)))", content := q7981L14 }] }

theorem q7981L14_contents_closed : q7981L14Record.ContentsClosed := by decide

def q7981L15 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.conj (.pred "掷骰结果为八/0" []) (.pred "本届谒者人数为八/0" []))) (.ascription .conjecture (.const "归寂") (none) (.pred "因骰或席位定八问/0" []))

def q7981L15Record : SourceReading :=
  { id := "q7981L15",
    sourceRefs := ["q7981L15Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:6we1btduuthT1786891711253", "reported:归寂", "node:6we1btduuthT1786891711253"⟩,
    reading := "S归寂:(掷骰结果为八&本届谒者人数为八)&G归寂:因骰或席位定八问", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(掷骰结果为八&本届谒者人数为八)&G归寂:因骰或席位定八问", content := q7981L15 }] }

theorem q7981L15_contents_closed : q7981L15Record.ContentsClosed := by decide

def q7981L16 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "归寂") (none) (.pred "因初逢翁法罗斯形似八定八问/0" [])) (.ascription .assertion (.const "归寂") (none) (.pred "初逢于/3" [(.const "归寂"), (.const "开拓者"), (.const "翁法罗斯")]))

def q7981L16Record : SourceReading :=
  { id := "q7981L16",
    sourceRefs := ["q7981L16Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:6we1btduuthT1786891711253", "reported:归寂", "node:6we1btduuthT1786891711253"⟩,
    reading := "G归寂:因初逢翁法罗斯形似八定八问&S归寂:初逢于 归寂 开拓者 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G归寂:因初逢翁法罗斯形似八定八问&S归寂:初逢于 归寂 开拓者 翁法罗斯", content := q7981L16 }] }

theorem q7981L16_contents_closed : q7981L16Record.ContentsClosed := by decide

def q7981L18 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "归寂") (none) (.pred "不感兴趣/2" [(.const "开拓者"), (.const "故事秘密")])) (.ascription .evaluation (.const "归寂") (none) (.pred "遗憾/0" []))

def q7981L18Record : SourceReading :=
  { id := "q7981L18",
    sourceRefs := ["q7981L18Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:h96duvx533kT1786891711929", "reported:归寂", "node:h96duvx533kT1786891711929"⟩,
    reading := "Q归寂:不感兴趣 开拓者 故事秘密&V归寂:遗憾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q归寂:不感兴趣 开拓者 故事秘密&V归寂:遗憾", content := q7981L18 }] }

theorem q7981L18_contents_closed : q7981L18Record.ContentsClosed := by decide

def q7981L19 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.pred "宇宙留跳过按钮/1" [(.const "开拓者")])) (.pred "指向/2" [(.const "归寂"), (.const "剧情跳过按钮")])

def q7981L19Record : SourceReading :=
  { id := "q7981L19",
    sourceRefs := ["q7981L19Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:h96duvx533kT1786891711929", "reported:归寂", "node:h96duvx533kT1786891711929"⟩,
    reading := "S归寂:宇宙留跳过按钮 开拓者&指向 归寂 剧情跳过按钮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:宇宙留跳过按钮 开拓者&指向 归寂 剧情跳过按钮", content := q7981L19 }] }

theorem q7981L19_contents_closed : q7981L19Record.ContentsClosed := by decide

def q7981L20 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "归寂") (none) (.pred "不会再有同样坦诚对话机会/0" [])

def q7981L20Record : SourceReading :=
  { id := "q7981L20",
    sourceRefs := ["q7981L20Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:h96duvx533kT1786891711929", "reported:归寂", "node:h96duvx533kT1786891711929"⟩,
    reading := "P归寂:不会再有同样坦诚对话机会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P归寂:不会再有同样坦诚对话机会", content := q7981L20 }] }

theorem q7981L20_contents_closed : q7981L20Record.ContentsClosed := by decide

def q7981L22 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "认真提议/1" [(.const "归寂")])

def q7981L22Record : SourceReading :=
  { id := "q7981L22",
    sourceRefs := ["q7981L22Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:pphimohafohT1786891709739", "reported:开拓者", "node:pphimohafohT1786891709739"⟩,
    reading := "Q开拓者:认真提议 归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:认真提议 归寂", content := q7981L22 }] }

theorem q7981L22_contents_closed : q7981L22Record.ContentsClosed := by decide

def q7981L23 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "开拓者") (.pred "姬子尚未脱困/0" [])) (.ascription .assertion (.const "开拓者") (none) (.pred "无列车消息/0" []))) (.ascription .intention (.const "开拓者") (none) (.pred "拖延争胜/0" []))

def q7981L23Record : SourceReading :=
  { id := "q7981L23",
    sourceRefs := ["q7981L23Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:pphimohafohT1786891709739", "reported:开拓者", "node:pphimohafohT1786891709739"⟩,
    reading := "B开拓者:姬子尚未脱困&S开拓者:无列车消息&I开拓者:拖延争胜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:姬子尚未脱困&S开拓者:无列车消息&I开拓者:拖延争胜", content := q7981L23 }] }

theorem q7981L23_contents_closed : q7981L23Record.ContentsClosed := by decide

def q7981L24 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "相信绝灭大君理由/0" [])

def q7981L24Record : SourceReading :=
  { id := "q7981L24",
    sourceRefs := ["q7981L24Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:pphimohafohT1786891709739", "reported:开拓者", "node:pphimohafohT1786891709739"⟩,
    reading := "Q开拓者:相信绝灭大君理由", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:相信绝灭大君理由", content := q7981L24 }] }

theorem q7981L24_contents_closed : q7981L24Record.ContentsClosed := by decide

def q7981L25 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "归寂") (none) (.pred "不太抗拒/2" [(.const "开拓者"), (.const "提问")])

def q7981L25Record : SourceReading :=
  { id := "q7981L25",
    sourceRefs := ["q7981L25Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:pphimohafohT1786891709739", "reported:归寂", "node:pphimohafohT1786891709739"⟩,
    reading := "G归寂:不太抗拒 开拓者 提问", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G归寂:不太抗拒 开拓者 提问", content := q7981L25 }] }

theorem q7981L25_contents_closed : q7981L25Record.ContentsClosed := by decide

def q7981L26 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "归寂") (none) (.pred "以骰增问答变数/0" [])

def q7981L26Record : SourceReading :=
  { id := "q7981L26",
    sourceRefs := ["q7981L26Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:pphimohafohT1786891709739", "reported:归寂", "node:pphimohafohT1786891709739"⟩,
    reading := "J归寂:以骰增问答变数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J归寂:以骰增问答变数", content := q7981L26 }] }

theorem q7981L26_contents_closed : q7981L26Record.ContentsClosed := by decide

def q7981L27 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "归寂") (none) (.pred "掷骰/1" [(.const "开拓者")])) (.ascription .promise (.const "归寂") (none) (.implies (.pred "掷出大成功/0" []) (.conj (.pred "毫无保留回答最深秘密/1" [(.const "归寂")]) (.pred "即便不利仍答/1" [(.const "归寂")]))))

def q7981L27Record : SourceReading :=
  { id := "q7981L27",
    sourceRefs := ["q7981L27Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xzf5wtlna6T1786891817690", "reported:归寂", "node:xzf5wtlna6T1786891817690"⟩,
    reading := "R归寂:掷骰 开拓者&M归寂:(掷出大成功>(毫无保留回答最深秘密 归寂&即便不利仍答 归寂))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R归寂:掷骰 开拓者&M归寂:(掷出大成功>(毫无保留回答最深秘密 归寂&即便不利仍答 归寂))", content := q7981L27 }] }

theorem q7981L27_contents_closed : q7981L27Record.ContentsClosed := by decide

def q7981L28 : StarRail.Rich.Formula :=
  .ascription .promise (.const "归寂") (none) (.implies (.pred "掷出成功/0" []) (.conj (.pred "给不加掩饰真相/1" [(.const "归寂")]) (.pred "可能不完整/1" [(.const "回答")])))

def q7981L28Record : SourceReading :=
  { id := "q7981L28",
    sourceRefs := ["q7981L28Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:tf4w8o9f27T1786891825385", "reported:归寂", "node:tf4w8o9f27T1786891825385"⟩,
    reading := "M归寂:(掷出成功>(给不加掩饰真相 归寂&可能不完整 回答))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M归寂:(掷出成功>(给不加掩饰真相 归寂&可能不完整 回答))", content := q7981L28 }] }

theorem q7981L28_contents_closed : q7981L28Record.ContentsClosed := by decide

def q7981L29 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "归寂") (none) (.implies (.pred "掷出失败/0" []) (.pred "给半真半假回答/1" [(.const "归寂")]))) (.ascription .evaluation (.const "归寂") (none) (.pred "主角一眼能辨真假/0" []))

def q7981L29Record : SourceReading :=
  { id := "q7981L29",
    sourceRefs := ["q7981L29Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:vttm8cmn24T1786891838309", "reported:归寂", "node:vttm8cmn24T1786891838309"⟩,
    reading := "M归寂:(掷出失败>给半真半假回答 归寂)&V归寂:主角一眼能辨真假", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M归寂:(掷出失败>给半真半假回答 归寂)&V归寂:主角一眼能辨真假", content := q7981L29 }] }

theorem q7981L29_contents_closed : q7981L29Record.ContentsClosed := by decide

def q7981L30 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.at "刚才" (.pred "捆牢/2" [(.const "爻光"), (.const "归寂")]))) (.ascription .request (.const "归寂") (none) (.pred "相信实力/2" [(.const "开拓者"), (.const "爻光")]))

def q7981L30Record : SourceReading :=
  { id := "q7981L30",
    sourceRefs := ["q7981L30Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "node:xefybn0lkqT1786891846723"⟩,
    reading := "S归寂:@刚才:捆牢 爻光 归寂&R归寂:相信实力 开拓者 爻光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:@刚才:捆牢 爻光 归寂&R归寂:相信实力 开拓者 爻光", content := q7981L30 }] }

theorem q7981L30_contents_closed : q7981L30Record.ContentsClosed := by decide

def q7981L31 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "久未无防备交托命运/1" [(.const "归寂")])

def q7981L31Record : SourceReading :=
  { id := "q7981L31",
    sourceRefs := ["q7981L31Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "node:xefybn0lkqT1786891846723"⟩,
    reading := "S归寂:久未无防备交托命运 归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:久未无防备交托命运 归寂", content := q7981L31 }] }

theorem q7981L31_contents_closed : q7981L31Record.ContentsClosed := by decide

def q7981L32 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.pred "纯概率牵结果/0" [])) (.ascription .evaluation (.const "归寂") (none) (.pred "刺激/1" [(.const "本次机会")]))

def q7981L32Record : SourceReading :=
  { id := "q7981L32",
    sourceRefs := ["q7981L32Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "node:xefybn0lkqT1786891846723"⟩,
    reading := "S归寂:纯概率牵结果&V归寂:刺激 本次机会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:纯概率牵结果&V归寂:刺激 本次机会", content := q7981L32 }] }

theorem q7981L32_contents_closed : q7981L32Record.ContentsClosed := by decide

def q7981L33 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "归寂") (none) (.pred "开始问答/0" [])

def q7981L33Record : SourceReading :=
  { id := "q7981L33",
    sourceRefs := ["q7981L33Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "node:xefybn0lkqT1786891846723"⟩,
    reading := "J归寂:开始问答", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J归寂:开始问答", content := q7981L33 }] }

theorem q7981L33_contents_closed : q7981L33Record.ContentsClosed := by decide

def q7981L34 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "应问何事/0" [])

def q7981L34Record : SourceReading :=
  { id := "q7981L34",
    sourceRefs := ["q7981L34Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:开拓者", "node:xefybn0lkqT1786891846723"⟩,
    reading := "Q开拓者:应问何事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:应问何事", content := q7981L34 }] }

theorem q7981L34_contents_closed : q7981L34Record.ContentsClosed := by decide

def q7981L35 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "此刻无穷可能含无数主角各问问题/0" [])

def q7981L35Record : SourceReading :=
  { id := "q7981L35",
    sourceRefs := ["q7981L35Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "node:xefybn0lkqT1786891846723"⟩,
    reading := "S归寂:此刻无穷可能含无数主角各问问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:此刻无穷可能含无数主角各问问题", content := q7981L35 }] }

theorem q7981L35_contents_closed : q7981L35Record.ContentsClosed := by decide

def q7981L36 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.pred "人对宇宙命运问题无穷/0" [])) (.ascription .evaluation (.const "归寂") (none) (.pred "问答造就人/0" []))

def q7981L36Record : SourceReading :=
  { id := "q7981L36",
    sourceRefs := ["q7981L36Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "node:xefybn0lkqT1786891846723"⟩,
    reading := "S归寂:人对宇宙命运问题无穷&V归寂:问答造就人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:人对宇宙命运问题无穷&V归寂:问答造就人", content := q7981L36 }] }

theorem q7981L36_contents_closed : q7981L36Record.ContentsClosed := by decide

def q7981L37 : StarRail.Rich.Formula :=
  .ascription .request (.const "归寂") (none) (.pred "问最想问题/1" [(.const "开拓者")])

def q7981L37Record : SourceReading :=
  { id := "q7981L37",
    sourceRefs := ["q7981L37Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "node:xefybn0lkqT1786891846723"⟩,
    reading := "R归寂:问最想问题 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R归寂:问最想问题 开拓者", content := q7981L37 }] }

theorem q7981L37_contents_closed : q7981L37Record.ContentsClosed := by decide

def q7981L39 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "多人称开拓者阿基维利原因/0" [])

def q7981L39Record : SourceReading :=
  { id := "q7981L39",
    sourceRefs := ["q7981L39Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:开拓者", "inline:xefybn0lkqT1786891846723:38"⟩,
    reading := "Q开拓者:多人称开拓者阿基维利原因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:多人称开拓者阿基维利原因", content := q7981L39 }] }

theorem q7981L39_contents_closed : q7981L39Record.ContentsClosed := by decide

def q7981L42 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "归寂") (none) (.pred "运气好/0" [])) (.ascription .assertion (.const "归寂") (none) (.pred "难答/1" [(.const "此问题")]))

def q7981L42Record : SourceReading :=
  { id := "q7981L42",
    sourceRefs := ["q7981L42Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:41"⟩,
    reading := "V归寂:运气好&S归寂:难答 此问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:运气好&S归寂:难答 此问题", content := q7981L42 }] }

theorem q7981L42_contents_closed : q7981L42Record.ContentsClosed := by decide

def q7981L43 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.conj (.conj (.pred "开拓继承者/1" [(.const "开拓者")]) (.pred "正在成为命途焦点/2" [(.const "开拓者"), (.const "开拓")])) (.pred "因继承与焦点被称神/1" [(.const "开拓者")]))

def q7981L43Record : SourceReading :=
  { id := "q7981L43",
    sourceRefs := ["q7981L43Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:41"⟩,
    reading := "S归寂:(开拓继承者 开拓者&正在成为命途焦点 开拓者 开拓&因继承与焦点被称神 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(开拓继承者 开拓者&正在成为命途焦点 开拓者 开拓&因继承与焦点被称神 开拓者)", content := q7981L43 }] }

theorem q7981L43_contents_closed : q7981L43Record.ContentsClosed := by decide

def q7981L44 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.conj (.conj (.conj (.neg (.pred "模仿神/1" [(.const "开拓者")])) (.pred "因失神命途自然反应成为焦点/1" [(.const "开拓者")])) (.neg (.eq (.const "开拓者") (.const "阿基维利")))) (.pred "走向神位/1" [(.const "开拓者")]))

def q7981L44Record : SourceReading :=
  { id := "q7981L44",
    sourceRefs := ["q7981L44Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:41"⟩,
    reading := "S归寂:(!模仿神 开拓者&因失神命途自然反应成为焦点 开拓者&!= 开拓者 阿基维利&走向神位 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(!模仿神 开拓者&因失神命途自然反应成为焦点 开拓者&!= 开拓者 阿基维利&走向神位 开拓者)", content := q7981L44 }] }

theorem q7981L44_contents_closed : q7981L44Record.ContentsClosed := by decide

def q7981L45 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "更重要因素为体内物/1" [(.const "开拓者")])

def q7981L45Record : SourceReading :=
  { id := "q7981L45",
    sourceRefs := ["q7981L45Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:41"⟩,
    reading := "S归寂:更重要因素为体内物 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:更重要因素为体内物 开拓者", content := q7981L45 }] }

theorem q7981L45_contents_closed : q7981L45Record.ContentsClosed := by decide

def q7981L46 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "所指为星核/0" [])

def q7981L46Record : SourceReading :=
  { id := "q7981L46",
    sourceRefs := ["q7981L46Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:开拓者", "inline:xefybn0lkqT1786891846723:41"⟩,
    reading := "Q开拓者:所指为星核", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:所指为星核", content := q7981L46 }] }

theorem q7981L46_contents_closed : q7981L46Record.ContentsClosed := by decide

def q7981L48 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "进一步解释属另一问题/0" [])

def q7981L48Record : SourceReading :=
  { id := "q7981L48",
    sourceRefs := ["q7981L48Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:47"⟩,
    reading := "S归寂:进一步解释属另一问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:进一步解释属另一问题", content := q7981L48 }] }

theorem q7981L48_contents_closed : q7981L48Record.ContentsClosed := by decide

def q7981L50 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "已答体内星核问题/0" [])

def q7981L50Record : SourceReading :=
  { id := "q7981L50",
    sourceRefs := ["q7981L50Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:49"⟩,
    reading := "S归寂:已答体内星核问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:已答体内星核问题", content := q7981L50 }] }

theorem q7981L50_contents_closed : q7981L50Record.ContentsClosed := by decide

def q7981L52 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "走神曾走之路/2" [(.const "开拓者"), (.const "阿基维利")])

def q7981L52Record : SourceReading :=
  { id := "q7981L52",
    sourceRefs := ["q7981L52Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:51"⟩,
    reading := "S归寂:走神曾走之路 开拓者 阿基维利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:走神曾走之路 开拓者 阿基维利", content := q7981L52 }] }

theorem q7981L52_contents_closed : q7981L52Record.ContentsClosed := by decide

def q7981L53 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "非巧合/1" [(.const "列车命途联界决心")])

def q7981L53Record : SourceReading :=
  { id := "q7981L53",
    sourceRefs := ["q7981L53Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:51"⟩,
    reading := "S归寂:非巧合 列车命途联界决心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:非巧合 列车命途联界决心", content := q7981L53 }] }

theorem q7981L53_contents_closed : q7981L53Record.ContentsClosed := by decide

def q7981L54 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.conj (.conj (.pred "继承者/2" [(.const "开拓者"), (.const "阿基维利")]) (.pred "承载相似本质/2" [(.const "开拓者"), (.const "阿基维利")])) (.pred "人们看见熟悉星光/1" [(.const "开拓者")]))) (.ascription .conjecture (.const "归寂") (none) (.pred "因此高看/2" [(.const "姬子"), (.const "开拓者")]))

def q7981L54Record : SourceReading :=
  { id := "q7981L54",
    sourceRefs := ["q7981L54Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:51"⟩,
    reading := "S归寂:(继承者 开拓者 阿基维利&承载相似本质 开拓者 阿基维利&人们看见熟悉星光 开拓者)&G归寂:因此高看 姬子 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(继承者 开拓者 阿基维利&承载相似本质 开拓者 阿基维利&人们看见熟悉星光 开拓者)&G归寂:因此高看 姬子 开拓者", content := q7981L54 }] }

theorem q7981L54_contents_closed : q7981L54Record.ContentsClosed := by decide

def q7981L56 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "掷骰失败/0" [])

def q7981L56Record : SourceReading :=
  { id := "q7981L56",
    sourceRefs := ["q7981L56Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:55"⟩,
    reading := "S归寂:掷骰失败", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:掷骰失败", content := q7981L56 }] }

theorem q7981L56_contents_closed : q7981L56Record.ContentsClosed := by decide

def q7981L57 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "自恋/1" [(.const "开拓者")])

def q7981L57Record : SourceReading :=
  { id := "q7981L57",
    sourceRefs := ["q7981L57Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:55"⟩,
    reading := "V归寂:自恋 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:自恋 开拓者", content := q7981L57 }] }

theorem q7981L57_contents_closed : q7981L57Record.ContentsClosed := by decide

def q7981L58 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.pred "因投射失去期待而称神/2" [(.const "人们"), (.const "开拓者")])) (.ascription .evaluation (.const "归寂") (none) (.pred "愿望之镜/1" [(.const "开拓者")]))

def q7981L58Record : SourceReading :=
  { id := "q7981L58",
    sourceRefs := ["q7981L58Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:55"⟩,
    reading := "S归寂:因投射失去期待而称神 人们 开拓者&V归寂:愿望之镜 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:因投射失去期待而称神 人们 开拓者&V归寂:愿望之镜 开拓者", content := q7981L58 }] }

theorem q7981L58_contents_closed : q7981L58Record.ContentsClosed := by decide

def q7981L59 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.at "归寂领航时代" (.existsE "人" "x" (.pred "称为/3" [(.var "x"), (.const "归寂"), (.const "阿基维利再世")])))

def q7981L59Record : SourceReading :=
  { id := "q7981L59",
    sourceRefs := ["q7981L59Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:55"⟩,
    reading := "S归寂:@归寂领航时代:E人,x:称为 $x 归寂 阿基维利再世", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:@归寂领航时代:E人,x:称为 $x 归寂 阿基维利再世", content := q7981L59 }] }

theorem q7981L59_contents_closed : q7981L59Record.ContentsClosed := by decide

def q7981L61 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "欲做何事/2" [(.const "归寂"), (.const "阿哈")])

def q7981L61Record : SourceReading :=
  { id := "q7981L61",
    sourceRefs := ["q7981L61Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:开拓者", "inline:xefybn0lkqT1786891846723:60"⟩,
    reading := "Q开拓者:欲做何事 归寂 阿哈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:欲做何事 归寂 阿哈", content := q7981L61 }] }

theorem q7981L61_contents_closed : q7981L61Record.ContentsClosed := by decide

def q7981L63 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "先前已答毁欢愉目的/0" [])

def q7981L63Record : SourceReading :=
  { id := "q7981L63",
    sourceRefs := ["q7981L63Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:62"⟩,
    reading := "S归寂:先前已答毁欢愉目的", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:先前已答毁欢愉目的", content := q7981L63 }] }

theorem q7981L63_contents_closed : q7981L63Record.ContentsClosed := by decide

def q7981L64 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "归寂") (none) (.pred "免费重选问题/0" [])) (.ascription .assertion (.const "归寂") (none) (.pred "不计此问/0" []))

def q7981L64Record : SourceReading :=
  { id := "q7981L64",
    sourceRefs := ["q7981L64Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:62"⟩,
    reading := "A归寂:免费重选问题&S归寂:不计此问", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A归寂:免费重选问题&S归寂:不计此问", content := q7981L64 }] }

theorem q7981L64_contents_closed : q7981L64Record.ContentsClosed := by decide

def q7981L66 : StarRail.Rich.Formula :=
  .ascription .intention (.const "归寂") (none) (.pred "毁灭/2" [(.const "归寂"), (.const "阿哈")])

def q7981L66Record : SourceReading :=
  { id := "q7981L66",
    sourceRefs := ["q7981L66Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "node:xefybn0lkqT1786891846723"⟩,
    reading := "I归寂:毁灭 归寂 阿哈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I归寂:毁灭 归寂 阿哈", content := q7981L66 }] }

theorem q7981L66_contents_closed : q7981L66Record.ContentsClosed := by decide

def q7981L67 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "深仇原因/2" [(.const "归寂"), (.const "阿哈")])

def q7981L67Record : SourceReading :=
  { id := "q7981L67",
    sourceRefs := ["q7981L67Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:开拓者", "node:xefybn0lkqT1786891846723"⟩,
    reading := "Q开拓者:深仇原因 归寂 阿哈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:深仇原因 归寂 阿哈", content := q7981L67 }] }

theorem q7981L67_contents_closed : q7981L67Record.ContentsClosed := by decide

def q7981L68 : StarRail.Rich.Formula :=
  .conj (.possible (.const "归寂") (.pred "对阿哈有多余情感/1" [(.const "归寂")])) (.ascription .assertion (.const "归寂") (none) (.at "登车前" (.conj (.pred "假面愚者/1" [(.const "归寂")]) (.pred "在酒馆用名/2" [(.const "归寂"), (.const "未抵")]))))

def q7981L68Record : SourceReading :=
  { id := "q7981L68",
    sourceRefs := ["q7981L68Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "node:xefybn0lkqT1786891846723"⟩,
    reading := "Y归寂:对阿哈有多余情感 归寂&S归寂:@登车前:(假面愚者 归寂&在酒馆用名 归寂 未抵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y归寂:对阿哈有多余情感 归寂&S归寂:@登车前:(假面愚者 归寂&在酒馆用名 归寂 未抵)", content := q7981L68 }] }

theorem q7981L68_contents_closed : q7981L68Record.ContentsClosed := by decide

def q7981L71 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.at "过去" (.pred "试杀/2" [(.const "归寂"), (.const "阿哈")]))

def q7981L71Record : SourceReading :=
  { id := "q7981L71",
    sourceRefs := ["q7981L71Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:70"⟩,
    reading := "S归寂:@过去:试杀 归寂 阿哈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:@过去:试杀 归寂 阿哈", content := q7981L71 }] }

theorem q7981L71_contents_closed : q7981L71Record.ContentsClosed := by decide

def q7981L72 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "正在拯救/2" [(.const "归寂"), (.const "阿哈")])

def q7981L72Record : SourceReading :=
  { id := "q7981L72",
    sourceRefs := ["q7981L72Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:70"⟩,
    reading := "S归寂:正在拯救 归寂 阿哈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:正在拯救 归寂 阿哈", content := q7981L72 }] }

theorem q7981L72_contents_closed : q7981L72Record.ContentsClosed := by decide

def q7981L73 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.at "过去" (.conj (.conj (.conj (.conj (.pred "尽责/1" [(.const "阿哈")]) (.pred "播撒偶然/1" [(.const "阿哈")])) (.pred "带来命运转折/1" [(.const "阿哈")])) (.forallE "通过挑战生灵" "x" (.pred "曾以面相赏赐/2" [(.const "阿哈"), (.var "x")]))) (.pred "热爱撺掇众神围猎/2" [(.const "阿哈"), (.const "至高恐怖存在")])))

def q7981L73Record : SourceReading :=
  { id := "q7981L73",
    sourceRefs := ["q7981L73Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:70"⟩,
    reading := "S归寂:@过去:(尽责 阿哈&播撒偶然 阿哈&带来命运转折 阿哈&F通过挑战生灵,x:曾以面相赏赐 阿哈 $x&热爱撺掇众神围猎 阿哈 至高恐怖存在)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:@过去:(尽责 阿哈&播撒偶然 阿哈&带来命运转折 阿哈&F通过挑战生灵,x:曾以面相赏赐 阿哈 $x&热爱撺掇众神围猎 阿哈 至高恐怖存在)", content := q7981L73 }] }

theorem q7981L73_contents_closed : q7981L73Record.ContentsClosed := by decide

def q7981L74 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "归寂") (none) (.forallE "存在" "x" (.pred "终归死寂/1" [(.var "x")]))) (.ascription .evaluation (.const "归寂") (none) (.pred "无物抗时间/0" []))

def q7981L74Record : SourceReading :=
  { id := "q7981L74",
    sourceRefs := ["q7981L74Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:70"⟩,
    reading := "P归寂:F存在,x:终归死寂 $x&V归寂:无物抗时间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P归寂:F存在,x:终归死寂 $x&V归寂:无物抗时间", content := q7981L74 }] }

theorem q7981L74_contents_closed : q7981L74Record.ContentsClosed := by decide

def q7981L75 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "归寂") (none) (.pred "在死寂前变更可怖/1" [(.const "欢愉")])

def q7981L75Record : SourceReading :=
  { id := "q7981L75",
    sourceRefs := ["q7981L75Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:70"⟩,
    reading := "P归寂:在死寂前变更可怖 欢愉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P归寂:在死寂前变更可怖 欢愉", content := q7981L75 }] }

theorem q7981L75_contents_closed : q7981L75Record.ContentsClosed := by decide

def q7981L76 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.conj (.pred "见疲惫/2" [(.const "归寂"), (.const "阿哈")]) (.pred "正被无尽愉悦吞噬/1" [(.const "阿哈")]))

def q7981L76Record : SourceReading :=
  { id := "q7981L76",
    sourceRefs := ["q7981L76Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:70"⟩,
    reading := "S归寂:(见疲惫 归寂 阿哈&正被无尽愉悦吞噬 阿哈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(见疲惫 归寂 阿哈&正被无尽愉悦吞噬 阿哈)", content := q7981L76 }] }

theorem q7981L76_contents_closed : q7981L76Record.ContentsClosed := by decide

def q7981L77 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "归寂") (none) (.conj (.pred "不停止欢愉/1" [(.const "阿哈")]) (.pred "拖万物入永恒混沌无义闹剧/1" [(.const "阿哈")]))) (.ascription .evaluation (.const "归寂") (none) (.pred "宇宙污染/1" [(.const "非喜剧")]))

def q7981L77Record : SourceReading :=
  { id := "q7981L77",
    sourceRefs := ["q7981L77Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:70"⟩,
    reading := "P归寂:(不停止欢愉 阿哈&拖万物入永恒混沌无义闹剧 阿哈)&V归寂:宇宙污染 非喜剧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P归寂:(不停止欢愉 阿哈&拖万物入永恒混沌无义闹剧 阿哈)&V归寂:宇宙污染 非喜剧", content := q7981L77 }] }

theorem q7981L77_contents_closed : q7981L77Record.ContentsClosed := by decide

def q7981L78 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "将堕落/1" [(.const "欢愉")])

def q7981L78Record : SourceReading :=
  { id := "q7981L78",
    sourceRefs := ["q7981L78Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "interpretation:player-option", "inline:xefybn0lkqT1786891846723:78"⟩,
    reading := "Q开拓者:将堕落 欢愉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:将堕落 欢愉", content := q7981L78 }] }

theorem q7981L78_contents_closed : q7981L78Record.ContentsClosed := by decide

def q7981L79 : StarRail.Rich.Formula :=
  .conj (.believes (.const "归寂") (.forallE "星神" "g" (.pred "成神时预见己结局/1" [(.var "g")]))) (.ascription .assertion (.const "归寂") (none) (.forallE "星神" "g" (.pred "不能见命途碰撞结果/1" [(.var "g")])))

def q7981L79Record : SourceReading :=
  { id := "q7981L79",
    sourceRefs := ["q7981L79Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:78"⟩,
    reading := "B归寂:F星神,g:成神时预见己结局 $g&S归寂:F星神,g:不能见命途碰撞结果 $g", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B归寂:F星神,g:成神时预见己结局 $g&S归寂:F星神,g:不能见命途碰撞结果 $g", content := q7981L79 }] }

theorem q7981L79_contents_closed : q7981L79Record.ContentsClosed := by decide

def q7981L80 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.neg (.existsE "心情" "e" (.knows (.const "归寂") (.pred "行神权心情/2" [(.const "阿哈"), (.var "e")]))))) (.ascription .question (.const "归寂") (none) (.disj (.pred "痛苦/1" [(.const "阿哈")]) (.pred "畏惧结局/1" [(.const "阿哈")])))

def q7981L80Record : SourceReading :=
  { id := "q7981L80",
    sourceRefs := ["q7981L80Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:78"⟩,
    reading := "S归寂:!E心情,e:K归寂:行神权心情 阿哈 $e&Q归寂:(痛苦 阿哈|畏惧结局 阿哈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:!E心情,e:K归寂:行神权心情 阿哈 $e&Q归寂:(痛苦 阿哈|畏惧结局 阿哈)", content := q7981L80 }] }

theorem q7981L80_contents_closed : q7981L80Record.ContentsClosed := by decide

def q7981L81 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.conj (.pred "人类奖赏为一分钟/0" []) (.pred "对星神是逃命途重负假释期/1" [(.const "游戏奖赏")]))

def q7981L81Record : SourceReading :=
  { id := "q7981L81",
    sourceRefs := ["q7981L81Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:78"⟩,
    reading := "S归寂:(人类奖赏为一分钟&对星神是逃命途重负假释期 游戏奖赏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(人类奖赏为一分钟&对星神是逃命途重负假释期 游戏奖赏)", content := q7981L81 }] }

theorem q7981L81_contents_closed : q7981L81Record.ContentsClosed := by decide

def q7981L82 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.forallE "信徒" "p" (.implies (.pred "配称信徒/1" [(.var "p")]) (.pred "能在神堕前解脱神/1" [(.var "p")])))

def q7981L82Record : SourceReading :=
  { id := "q7981L82",
    sourceRefs := ["q7981L82Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:78"⟩,
    reading := "V归寂:F信徒,p:(配称信徒 $p>能在神堕前解脱神 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:F信徒,p:(配称信徒 $p>能在神堕前解脱神 $p)", content := q7981L82 }] }

theorem q7981L82_contents_closed : q7981L82Record.ContentsClosed := by decide

def q7981L83 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.at "过去" (.conj (.conj (.pred "登车/1" [(.const "归寂")]) (.pred "访诸世界/1" [(.const "归寂")])) (.pred "搜寻足迹游戏/2" [(.const "归寂"), (.const "阿哈")])))

def q7981L83Record : SourceReading :=
  { id := "q7981L83",
    sourceRefs := ["q7981L83Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:78"⟩,
    reading := "S归寂:@过去:(登车 归寂&访诸世界 归寂&搜寻足迹游戏 归寂 阿哈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:@过去:(登车 归寂&访诸世界 归寂&搜寻足迹游戏 归寂 阿哈)", content := q7981L83 }] }

theorem q7981L83_contents_closed : q7981L83Record.ContentsClosed := by decide

def q7981L84 : StarRail.Rich.Formula :=
  .ascription .intention (.const "归寂") (none) (.pred "在阿哈彻腐拉一切入疯狂前送盛大谢幕/2" [(.const "归寂"), (.const "阿哈")])

def q7981L84Record : SourceReading :=
  { id := "q7981L84",
    sourceRefs := ["q7981L84Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:78"⟩,
    reading := "I归寂:在阿哈彻腐拉一切入疯狂前送盛大谢幕 归寂 阿哈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I归寂:在阿哈彻腐拉一切入疯狂前送盛大谢幕 归寂 阿哈", content := q7981L84 }] }

theorem q7981L84_contents_closed : q7981L84Record.ContentsClosed := by decide

def q7981L85 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "最大敬意/2" [(.const "归寂"), (.const "谢幕")])

def q7981L85Record : SourceReading :=
  { id := "q7981L85",
    sourceRefs := ["q7981L85Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:78"⟩,
    reading := "V归寂:最大敬意 归寂 谢幕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:最大敬意 归寂 谢幕", content := q7981L85 }] }

theorem q7981L85_contents_closed : q7981L85Record.ContentsClosed := by decide

def q7981L87 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.at "过去" (.conj (.conj (.conj (.conj (.pred "尽责/1" [(.const "阿哈")]) (.pred "播撒偶然/1" [(.const "阿哈")])) (.pred "带来命运转折/1" [(.const "阿哈")])) (.forallE "通过挑战生灵" "x" (.pred "曾以面相赏赐/2" [(.const "阿哈"), (.var "x")]))) (.pred "热爱撺掇众神围猎/2" [(.const "阿哈"), (.const "至高恐怖存在")])))

def q7981L87Record : SourceReading :=
  { id := "q7981L87",
    sourceRefs := ["q7981L87Ref0", "q7981L73Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:86"⟩,
    reading := "S归寂:@过去:(尽责 阿哈&播撒偶然 阿哈&带来命运转折 阿哈&F通过挑战生灵,x:曾以面相赏赐 阿哈 $x&热爱撺掇众神围猎 阿哈 至高恐怖存在)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:@过去:(尽责 阿哈&播撒偶然 阿哈&带来命运转折 阿哈&F通过挑战生灵,x:曾以面相赏赐 阿哈 $x&热爱撺掇众神围猎 阿哈 至高恐怖存在)", content := q7981L87 }] }

theorem q7981L87_contents_closed : q7981L87Record.ContentsClosed := by decide

def q7981L88 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "归寂") (none) (.forallE "存在" "x" (.pred "终归死寂/1" [(.var "x")]))) (.ascription .evaluation (.const "归寂") (none) (.pred "无物抗时间/0" []))

def q7981L88Record : SourceReading :=
  { id := "q7981L88",
    sourceRefs := ["q7981L88Ref0", "q7981L74Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:86"⟩,
    reading := "P归寂:F存在,x:终归死寂 $x&V归寂:无物抗时间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P归寂:F存在,x:终归死寂 $x&V归寂:无物抗时间", content := q7981L88 }] }

theorem q7981L88_contents_closed : q7981L88Record.ContentsClosed := by decide

def q7981L89 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "归寂") (none) (.pred "在死寂前变更可怖/1" [(.const "欢愉")])

def q7981L89Record : SourceReading :=
  { id := "q7981L89",
    sourceRefs := ["q7981L89Ref0", "q7981L75Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:86"⟩,
    reading := "P归寂:在死寂前变更可怖 欢愉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P归寂:在死寂前变更可怖 欢愉", content := q7981L89 }] }

theorem q7981L89_contents_closed : q7981L89Record.ContentsClosed := by decide

def q7981L90 : StarRail.Rich.Formula :=
  .ascription .intention (.const "归寂") (none) (.pred "杀死/1" [(.const "阿哈")])

def q7981L90Record : SourceReading :=
  { id := "q7981L90",
    sourceRefs := ["q7981L90Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:86"⟩,
    reading := "I归寂:杀死 阿哈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I归寂:杀死 阿哈", content := q7981L90 }] }

theorem q7981L90_contents_closed : q7981L90Record.ContentsClosed := by decide

def q7981L92 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.pred "掷骰失败/0" [])) (.ascription .assertion (.const "归寂") (none) (.neg (.existsE "目的" "p" (.knows (.const "开拓者") (.pred "归寂对阿哈目的为/1" [(.var "p")])))))

def q7981L92Record : SourceReading :=
  { id := "q7981L92",
    sourceRefs := ["q7981L92Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:91"⟩,
    reading := "S归寂:掷骰失败&S归寂:!E目的,p:K开拓者:归寂对阿哈目的为 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:掷骰失败&S归寂:!E目的,p:K开拓者:归寂对阿哈目的为 $p", content := q7981L92 }] }

theorem q7981L92_contents_closed : q7981L92Record.ContentsClosed := by decide

def q7981L93 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "本次来二相乐园非为阿哈/1" [(.const "归寂")])

def q7981L93Record : SourceReading :=
  { id := "q7981L93",
    sourceRefs := ["q7981L93Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:91"⟩,
    reading := "S归寂:本次来二相乐园非为阿哈 归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:本次来二相乐园非为阿哈 归寂", content := q7981L93 }] }

theorem q7981L93_contents_closed : q7981L93Record.ContentsClosed := by decide

def q7981L94 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "本次来为开拓者/1" [(.const "归寂")])

def q7981L94Record : SourceReading :=
  { id := "q7981L94",
    sourceRefs := ["q7981L94Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:91"⟩,
    reading := "S归寂:本次来为开拓者 归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:本次来为开拓者 归寂", content := q7981L94 }] }

theorem q7981L94_contents_closed : q7981L94Record.ContentsClosed := by decide

def q7981L96 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "击败方法/1" [(.const "归寂")])

def q7981L96Record : SourceReading :=
  { id := "q7981L96",
    sourceRefs := ["q7981L96Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:开拓者", "inline:xefybn0lkqT1786891846723:95"⟩,
    reading := "Q开拓者:击败方法 归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:击败方法 归寂", content := q7981L96 }] }

theorem q7981L96_contents_closed : q7981L96Record.ContentsClosed := by decide

def q7981L97 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.at "过去" (.pred "遇许多喊希望正义莽攻者/1" [(.const "归寂")]))

def q7981L97Record : SourceReading :=
  { id := "q7981L97",
    sourceRefs := ["q7981L97Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:95"⟩,
    reading := "S归寂:@过去:遇许多喊希望正义莽攻者 归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:@过去:遇许多喊希望正义莽攻者 归寂", content := q7981L97 }] }

theorem q7981L97_contents_closed : q7981L97Record.ContentsClosed := by decide

def q7981L98 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "查攻略再挑战型/1" [(.const "开拓者")])

def q7981L98Record : SourceReading :=
  { id := "q7981L98",
    sourceRefs := ["q7981L98Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:95"⟩,
    reading := "V归寂:查攻略再挑战型 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:查攻略再挑战型 开拓者", content := q7981L98 }] }

theorem q7981L98_contents_closed : q7981L98Record.ContentsClosed := by decide

def q7981L99 : StarRail.Rich.Formula :=
  .ascription .promise (.const "归寂") (none) (.implies (.pred "投骰/1" [(.const "开拓者")]) (.pred "回答不令失望/1" [(.const "归寂")]))

def q7981L99Record : SourceReading :=
  { id := "q7981L99",
    sourceRefs := ["q7981L99Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:95"⟩,
    reading := "M归寂:(投骰 开拓者>回答不令失望 归寂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M归寂:(投骰 开拓者>回答不令失望 归寂)", content := q7981L99 }] }

theorem q7981L99_contents_closed : q7981L99Record.ContentsClosed := by decide

def q7981L102 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "掷出大成功/0" [])

def q7981L102Record : SourceReading :=
  { id := "q7981L102",
    sourceRefs := ["q7981L102Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:101"⟩,
    reading := "S归寂:掷出大成功", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:掷出大成功", content := q7981L102 }] }

theorem q7981L102_contents_closed : q7981L102Record.ContentsClosed := by decide

def q7981L103 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "前辈魔王亲告击败法场景激动/0" [])

def q7981L103Record : SourceReading :=
  { id := "q7981L103",
    sourceRefs := ["q7981L103Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:101"⟩,
    reading := "V归寂:前辈魔王亲告击败法场景激动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:前辈魔王亲告击败法场景激动", content := q7981L103 }] }

theorem q7981L103_contents_closed : q7981L103Record.ContentsClosed := by decide

def q7981L104 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "击败手段在开拓者体内/0" [])

def q7981L104Record : SourceReading :=
  { id := "q7981L104",
    sourceRefs := ["q7981L104Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:101"⟩,
    reading := "S归寂:击败手段在开拓者体内", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:击败手段在开拓者体内", content := q7981L104 }] }

theorem q7981L104_contents_closed : q7981L104Record.ContentsClosed := by decide

def q7981L105 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "击败手段为星核/0" [])

def q7981L105Record : SourceReading :=
  { id := "q7981L105",
    sourceRefs := ["q7981L105Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "interpretation:player-option", "inline:xefybn0lkqT1786891846723:105"⟩,
    reading := "Q开拓者:击败手段为星核", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:击败手段为星核", content := q7981L105 }] }

theorem q7981L105_contents_closed : q7981L105Record.ContentsClosed := by decide

def q7981L106 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.conj (.pred "击败手段为体内星核/0" []) (.pred "已有可杀归寂手段/1" [(.const "开拓者")]))

def q7981L106Record : SourceReading :=
  { id := "q7981L106",
    sourceRefs := ["q7981L106Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:105"⟩,
    reading := "S归寂:(击败手段为体内星核&已有可杀归寂手段 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(击败手段为体内星核&已有可杀归寂手段 开拓者)", content := q7981L106 }] }

theorem q7981L106_contents_closed : q7981L106Record.ContentsClosed := by decide

def q7981L107 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.conj (.conj (.pred "有限人类形不能击败归寂/0" []) (.pred "困于开拓谎言/1" [(.const "开拓者")])) (.believes (.const "开拓者") (.pred "是勇敢人类/1" [(.const "开拓者")])))

def q7981L107Record : SourceReading :=
  { id := "q7981L107",
    sourceRefs := ["q7981L107Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:105"⟩,
    reading := "S归寂:(有限人类形不能击败归寂&困于开拓谎言 开拓者&B开拓者:是勇敢人类 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(有限人类形不能击败归寂&困于开拓谎言 开拓者&B开拓者:是勇敢人类 开拓者)", content := q7981L107 }] }

theorem q7981L107_contents_closed : q7981L107Record.ContentsClosed := by decide

def q7981L108 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.implies (.pred "向众人敞开体内星核/1" [(.const "开拓者")]) (.conj (.pred "涌来愿力/0" []) (.pred "彻底激活/2" [(.const "众愿"), (.const "体内星核")])))

def q7981L108Record : SourceReading :=
  { id := "q7981L108",
    sourceRefs := ["q7981L108Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:105"⟩,
    reading := "S归寂:(向众人敞开体内星核 开拓者>(涌来愿力&彻底激活 众愿 体内星核))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(向众人敞开体内星核 开拓者>(涌来愿力&彻底激活 众愿 体内星核))", content := q7981L108 }] }

theorem q7981L108_contents_closed : q7981L108Record.ContentsClosed := by decide

def q7981L109 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "激活后状态/1" [(.const "开拓者")])

def q7981L109Record : SourceReading :=
  { id := "q7981L109",
    sourceRefs := ["q7981L109Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "interpretation:player-option", "inline:xefybn0lkqT1786891846723:109"⟩,
    reading := "Q开拓者:激活后状态 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:激活后状态 开拓者", content := q7981L109 }] }

theorem q7981L109_contents_closed : q7981L109Record.ContentsClosed := by decide

def q7981L110 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "归寂") (none) (.pred "不在意代价/0" [])) (.ascription .assertion (.const "归寂") (none) (.implies (.pred "打败魔王/0" []) (.pred "完成愿望/1" [(.const "开拓者")])))

def q7981L110Record : SourceReading :=
  { id := "q7981L110",
    sourceRefs := ["q7981L110Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:109"⟩,
    reading := "V归寂:不在意代价&S归寂:(打败魔王>完成愿望 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:不在意代价&S归寂:(打败魔王>完成愿望 开拓者)", content := q7981L110 }] }

theorem q7981L110_contents_closed : q7981L110Record.ContentsClosed := by decide

def q7981L111 : StarRail.Rich.Formula :=
  .possible (.const "归寂") (.pred "激活后不在乎代价/1" [(.const "开拓者")])

def q7981L111Record : SourceReading :=
  { id := "q7981L111",
    sourceRefs := ["q7981L111Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:109"⟩,
    reading := "Y归寂:激活后不在乎代价 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y归寂:激活后不在乎代价 开拓者", content := q7981L111 }] }

theorem q7981L111_contents_closed : q7981L111Record.ContentsClosed := by decide

def q7981L113 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "星核将使开拓者成何物/0" [])

def q7981L113Record : SourceReading :=
  { id := "q7981L113",
    sourceRefs := ["q7981L113Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "interpretation:player-option", "inline:xefybn0lkqT1786891846723:113"⟩,
    reading := "Q开拓者:星核将使开拓者成何物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:星核将使开拓者成何物", content := q7981L113 }] }

theorem q7981L113_contents_closed : q7981L113Record.ContentsClosed := by decide

def q7981L114 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "归寂") (none) (.pred "不在意代价/0" [])) (.ascription .assertion (.const "归寂") (none) (.implies (.pred "打败魔王/0" []) (.pred "完成愿望/1" [(.const "开拓者")])))

def q7981L114Record : SourceReading :=
  { id := "q7981L114",
    sourceRefs := ["q7981L114Ref0", "q7981L110Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:113"⟩,
    reading := "V归寂:不在意代价&S归寂:(打败魔王>完成愿望 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:不在意代价&S归寂:(打败魔王>完成愿望 开拓者)", content := q7981L114 }] }

theorem q7981L114_contents_closed : q7981L114Record.ContentsClosed := by decide

def q7981L115 : StarRail.Rich.Formula :=
  .possible (.const "归寂") (.pred "激活后不在乎代价/1" [(.const "开拓者")])

def q7981L115Record : SourceReading :=
  { id := "q7981L115",
    sourceRefs := ["q7981L115Ref0", "q7981L111Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:113"⟩,
    reading := "Y归寂:激活后不在乎代价 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y归寂:激活后不在乎代价 开拓者", content := q7981L115 }] }

theorem q7981L115_contents_closed : q7981L115Record.ContentsClosed := by decide

def q7981L118 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "击败手段为体内星核/0" [])

def q7981L118Record : SourceReading :=
  { id := "q7981L118",
    sourceRefs := ["q7981L118Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:117"⟩,
    reading := "S归寂:击败手段为体内星核", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:击败手段为体内星核", content := q7981L118 }] }

theorem q7981L118_contents_closed : q7981L118Record.ContentsClosed := by decide

def q7981L119 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.conj (.conj (.conj (.pred "一直以有限人类形旅行/1" [(.const "开拓者")]) (.pred "困于开拓谎言/1" [(.const "开拓者")])) (.believes (.const "开拓者") (.pred "是勇敢人类/1" [(.const "开拓者")]))) (.pred "无法以此形击败/2" [(.const "开拓者"), (.const "归寂")]))

def q7981L119Record : SourceReading :=
  { id := "q7981L119",
    sourceRefs := ["q7981L119Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:117"⟩,
    reading := "S归寂:(一直以有限人类形旅行 开拓者&困于开拓谎言 开拓者&B开拓者:是勇敢人类 开拓者&无法以此形击败 开拓者 归寂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(一直以有限人类形旅行 开拓者&困于开拓谎言 开拓者&B开拓者:是勇敢人类 开拓者&无法以此形击败 开拓者 归寂)", content := q7981L119 }] }

theorem q7981L119_contents_closed : q7981L119Record.ContentsClosed := by decide

def q7981L120 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.implies (.pred "向众人敞开体内星核/1" [(.const "开拓者")]) (.conj (.pred "涌来愿力/0" []) (.pred "彻底激活/2" [(.const "众愿"), (.const "体内星核")])))

def q7981L120Record : SourceReading :=
  { id := "q7981L120",
    sourceRefs := ["q7981L120Ref0", "q7981L108Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:117"⟩,
    reading := "S归寂:(向众人敞开体内星核 开拓者>(涌来愿力&彻底激活 众愿 体内星核))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(向众人敞开体内星核 开拓者>(涌来愿力&彻底激活 众愿 体内星核))", content := q7981L120 }] }

theorem q7981L120_contents_closed : q7981L120Record.ContentsClosed := by decide

def q7981L121 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "归寂") (none) (.implies (.pred "体内星核彻底激活/0" []) (.pred "轻松胜利/1" [(.const "开拓者")]))

def q7981L121Record : SourceReading :=
  { id := "q7981L121",
    sourceRefs := ["q7981L121Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:117"⟩,
    reading := "P归寂:(体内星核彻底激活>轻松胜利 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P归寂:(体内星核彻底激活>轻松胜利 开拓者)", content := q7981L121 }] }

theorem q7981L121_contents_closed : q7981L121Record.ContentsClosed := by decide

def q7981L123 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.pred "主角投骰失败/0" [])) (.ascription .evaluation (.const "归寂") (none) (.pred "比主角难受/1" [(.const "归寂")]))

def q7981L123Record : SourceReading :=
  { id := "q7981L123",
    sourceRefs := ["q7981L123Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:122"⟩,
    reading := "S归寂:主角投骰失败&V归寂:比主角难受 归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:主角投骰失败&V归寂:比主角难受 归寂", content := q7981L123 }] }

theorem q7981L123_contents_closed : q7981L123Record.ContentsClosed := by decide

def q7981L124 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "归寂") (none) (.pred "错失有趣机会/0" [])) (.ascription .intention (.const "归寂") (none) (.pred "给提示/0" []))

def q7981L124Record : SourceReading :=
  { id := "q7981L124",
    sourceRefs := ["q7981L124Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:122"⟩,
    reading := "V归寂:错失有趣机会&I归寂:给提示", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:错失有趣机会&I归寂:给提示", content := q7981L124 }] }

theorem q7981L124_contents_closed : q7981L124Record.ContentsClosed := by decide

def q7981L125 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.at "对抗满愿时" (.pred "无意找到击败归寂方法/1" [(.const "开拓者")]))

def q7981L125Record : SourceReading :=
  { id := "q7981L125",
    sourceRefs := ["q7981L125Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:122"⟩,
    reading := "S归寂:@对抗满愿时:无意找到击败归寂方法 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:@对抗满愿时:无意找到击败归寂方法 开拓者", content := q7981L125 }] }

theorem q7981L125_contents_closed : q7981L125Record.ContentsClosed := by decide

def q7981L126 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "归寂") (none) (.pred "回忆/1" [(.const "开拓者")])) (.ascription .assertion (.const "归寂") (none) (.pred "知道所指/1" [(.const "开拓者")]))

def q7981L126Record : SourceReading :=
  { id := "q7981L126",
    sourceRefs := ["q7981L126Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:122"⟩,
    reading := "R归寂:回忆 开拓者&S归寂:知道所指 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R归寂:回忆 开拓者&S归寂:知道所指 开拓者", content := q7981L126 }] }

theorem q7981L126_contents_closed : q7981L126Record.ContentsClosed := by decide

def q7981L128 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "开拓者") (none) (.conj (.conj (.conj (.pred "四条末日命途/0" []) (.pred "末日命途/1" [(.const "毁灭")])) (.pred "末日命途/1" [(.const "同谐")])) (.pred "末日命途/1" [(.const "虚无")]))

def q7981L128Record : SourceReading :=
  { id := "q7981L128",
    sourceRefs := ["q7981L128Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:开拓者", "inline:xefybn0lkqT1786891846723:127"⟩,
    reading := "H开拓者:(四条末日命途&末日命途 毁灭&末日命途 同谐&末日命途 虚无)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H开拓者:(四条末日命途&末日命途 毁灭&末日命途 同谐&末日命途 虚无)", content := q7981L128 }] }

theorem q7981L128_contents_closed : q7981L128Record.ContentsClosed := by decide

def q7981L129 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "第四末日命途身份/0" [])

def q7981L129Record : SourceReading :=
  { id := "q7981L129",
    sourceRefs := ["q7981L129Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:开拓者", "inline:xefybn0lkqT1786891846723:127"⟩,
    reading := "Q开拓者:第四末日命途身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:第四末日命途身份", content := q7981L129 }] }

theorem q7981L129_contents_closed : q7981L129Record.ContentsClosed := by decide

def q7981L130 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "归寂") (none) (.pred "博识尊也无准信/0" [])) (.ascription .promise (.const "归寂") (none) (.pred "给个人看法/0" []))) (.ascription .request (.const "归寂") (none) (.pred "先掷骰/0" []))

def q7981L130Record : SourceReading :=
  { id := "q7981L130",
    sourceRefs := ["q7981L130Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:127"⟩,
    reading := "S归寂:博识尊也无准信&M归寂:给个人看法&R归寂:先掷骰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:博识尊也无准信&M归寂:给个人看法&R归寂:先掷骰", content := q7981L130 }] }

theorem q7981L130_contents_closed : q7981L130Record.ContentsClosed := by decide

def q7981L133 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "掷出大成功/0" [])

def q7981L133Record : SourceReading :=
  { id := "q7981L133",
    sourceRefs := ["q7981L133Ref0", "q7981L102Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:132"⟩,
    reading := "S归寂:掷出大成功", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:掷出大成功", content := q7981L133 }] }

theorem q7981L133_contents_closed : q7981L133Record.ContentsClosed := by decide

def q7981L134 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.pred "漫长旅程领悟答案/0" [])) (.ascription .intention (.const "归寂") (none) (.pred "告惊喜/0" []))

def q7981L134Record : SourceReading :=
  { id := "q7981L134",
    sourceRefs := ["q7981L134Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:132"⟩,
    reading := "S归寂:漫长旅程领悟答案&I归寂:告惊喜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:漫长旅程领悟答案&I归寂:告惊喜", content := q7981L134 }] }

theorem q7981L134_contents_closed : q7981L134Record.ContentsClosed := by decide

def q7981L135 : StarRail.Rich.Formula :=
  .believes (.const "归寂") (.pred "第四末日命途/1" [(.const "开拓")])

def q7981L135Record : SourceReading :=
  { id := "q7981L135",
    sourceRefs := ["q7981L135Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:132"⟩,
    reading := "B归寂:第四末日命途 开拓", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B归寂:第四末日命途 开拓", content := q7981L135 }] }

theorem q7981L135_contents_closed : q7981L135Record.ContentsClosed := by decide

def q7981L136 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "说谎/1" [(.const "归寂")])

def q7981L136Record : SourceReading :=
  { id := "q7981L136",
    sourceRefs := ["q7981L136Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "interpretation:player-option", "inline:xefybn0lkqT1786891846723:136"⟩,
    reading := "S开拓者:说谎 归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:说谎 归寂", content := q7981L136 }] }

theorem q7981L136_contents_closed : q7981L136Record.ContentsClosed := by decide

def q7981L137 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.conj (.pred "阿基维利计划失败/0" []) (.neg (.existsE "人" "p" (.pred "知道破命途后宇宙形态/1" [(.var "p")]))))) (.ascription .evaluation (.const "归寂") (none) (.pred "应庆幸计划失败/0" []))

def q7981L137Record : SourceReading :=
  { id := "q7981L137",
    sourceRefs := ["q7981L137Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:136"⟩,
    reading := "S归寂:(阿基维利计划失败&!E人,p:知道破命途后宇宙形态 $p)&V归寂:应庆幸计划失败", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(阿基维利计划失败&!E人,p:知道破命途后宇宙形态 $p)&V归寂:应庆幸计划失败", content := q7981L137 }] }

theorem q7981L137_contents_closed : q7981L137Record.ContentsClosed := by decide

def q7981L138 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "归寂") (none) (.conj (.conj (.conj (.conj (.pred "破命途宇宙不可演算/0" []) (.pred "破命途宇宙无终点/0" [])) (.pred "破命途宇宙时流无事/0" [])) (.pred "破命途宇宙空延无处/0" [])) (.pred "破命途宇宙存在无逻辑/0" []))

def q7981L138Record : SourceReading :=
  { id := "q7981L138",
    sourceRefs := ["q7981L138Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:136"⟩,
    reading := "G归寂:(破命途宇宙不可演算&破命途宇宙无终点&破命途宇宙时流无事&破命途宇宙空延无处&破命途宇宙存在无逻辑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G归寂:(破命途宇宙不可演算&破命途宇宙无终点&破命途宇宙时流无事&破命途宇宙空延无处&破命途宇宙存在无逻辑)", content := q7981L138 }] }

theorem q7981L138_contents_closed : q7981L138Record.ContentsClosed := by decide

def q7981L139 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "归寂") (none) (.pred "比无逻辑宇宙仁慈/1" [(.const "毁灭")])) (.ascription .assertion (.const "归寂") (none) (.pred "有明确终点/1" [(.const "毁灭")]))

def q7981L139Record : SourceReading :=
  { id := "q7981L139",
    sourceRefs := ["q7981L139Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:136"⟩,
    reading := "V归寂:比无逻辑宇宙仁慈 毁灭&S归寂:有明确终点 毁灭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:比无逻辑宇宙仁慈 毁灭&S归寂:有明确终点 毁灭", content := q7981L139 }] }

theorem q7981L139_contents_closed : q7981L139Record.ContentsClosed := by decide

def q7981L140 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "可能成为第四终末/1" [(.const "开拓")])

def q7981L140Record : SourceReading :=
  { id := "q7981L140",
    sourceRefs := ["q7981L140Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "interpretation:player-option", "inline:xefybn0lkqT1786891846723:140"⟩,
    reading := "Q开拓者:可能成为第四终末 开拓", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:可能成为第四终末 开拓", content := q7981L140 }] }

theorem q7981L140_contents_closed : q7981L140Record.ContentsClosed := by decide

def q7981L141 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.conj (.pred "阿基维利计划失败/0" []) (.neg (.existsE "人" "p" (.pred "知道破命途后宇宙形态/1" [(.var "p")]))))) (.ascription .evaluation (.const "归寂") (none) (.pred "应庆幸计划失败/0" []))

def q7981L141Record : SourceReading :=
  { id := "q7981L141",
    sourceRefs := ["q7981L141Ref0", "q7981L137Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:140"⟩,
    reading := "S归寂:(阿基维利计划失败&!E人,p:知道破命途后宇宙形态 $p)&V归寂:应庆幸计划失败", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(阿基维利计划失败&!E人,p:知道破命途后宇宙形态 $p)&V归寂:应庆幸计划失败", content := q7981L141 }] }

theorem q7981L141_contents_closed : q7981L141Record.ContentsClosed := by decide

def q7981L142 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "归寂") (none) (.conj (.conj (.conj (.conj (.pred "破命途宇宙不可演算/0" []) (.pred "破命途宇宙无终点/0" [])) (.pred "破命途宇宙时流无事/0" [])) (.pred "破命途宇宙空延无处/0" [])) (.pred "破命途宇宙存在无逻辑/0" []))

def q7981L142Record : SourceReading :=
  { id := "q7981L142",
    sourceRefs := ["q7981L142Ref0", "q7981L138Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:140"⟩,
    reading := "G归寂:(破命途宇宙不可演算&破命途宇宙无终点&破命途宇宙时流无事&破命途宇宙空延无处&破命途宇宙存在无逻辑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G归寂:(破命途宇宙不可演算&破命途宇宙无终点&破命途宇宙时流无事&破命途宇宙空延无处&破命途宇宙存在无逻辑)", content := q7981L142 }] }

theorem q7981L142_contents_closed : q7981L142Record.ContentsClosed := by decide

def q7981L143 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "归寂") (none) (.pred "比无逻辑宇宙仁慈/1" [(.const "毁灭")])) (.ascription .assertion (.const "归寂") (none) (.pred "有明确终点/1" [(.const "毁灭")]))

def q7981L143Record : SourceReading :=
  { id := "q7981L143",
    sourceRefs := ["q7981L143Ref0", "q7981L139Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:140"⟩,
    reading := "V归寂:比无逻辑宇宙仁慈 毁灭&S归寂:有明确终点 毁灭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:比无逻辑宇宙仁慈 毁灭&S归寂:有明确终点 毁灭", content := q7981L143 }] }

theorem q7981L143_contents_closed : q7981L143Record.ContentsClosed := by decide

def q7981L145 : StarRail.Rich.Formula :=
  .believes (.const "归寂") (.pred "第四末日命途/1" [(.const "欢愉")])

def q7981L145Record : SourceReading :=
  { id := "q7981L145",
    sourceRefs := ["q7981L145Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:144"⟩,
    reading := "B归寂:第四末日命途 欢愉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B归寂:第四末日命途 欢愉", content := q7981L145 }] }

theorem q7981L145_contents_closed : q7981L145Record.ContentsClosed := by decide

def q7981L146 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "第四末日为欢愉/0" [])

def q7981L146Record : SourceReading :=
  { id := "q7981L146",
    sourceRefs := ["q7981L146Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "interpretation:player-option", "inline:xefybn0lkqT1786891846723:146"⟩,
    reading := "Q开拓者:第四末日为欢愉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:第四末日为欢愉", content := q7981L146 }] }

theorem q7981L146_contents_closed : q7981L146Record.ContentsClosed := by decide

def q7981L148 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "欢愉成末日如何可能/0" [])

def q7981L148Record : SourceReading :=
  { id := "q7981L148",
    sourceRefs := ["q7981L148Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "interpretation:player-option", "inline:xefybn0lkqT1786891846723:148"⟩,
    reading := "Q开拓者:欢愉成末日如何可能", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:欢愉成末日如何可能", content := q7981L148 }] }

theorem q7981L148_contents_closed : q7981L148Record.ContentsClosed := by decide

def q7981L151 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "先前已告理由/0" [])

def q7981L151Record : SourceReading :=
  { id := "q7981L151",
    sourceRefs := ["q7981L151Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:150"⟩,
    reading := "S归寂:先前已告理由", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:先前已告理由", content := q7981L151 }] }

theorem q7981L151_contents_closed : q7981L151Record.ContentsClosed := by decide

def q7981L152 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "归寂") (none) (.pred "疯狂混沌闹剧将超寰宇承负/0" [])

def q7981L152Record : SourceReading :=
  { id := "q7981L152",
    sourceRefs := ["q7981L152Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:150"⟩,
    reading := "P归寂:疯狂混沌闹剧将超寰宇承负", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P归寂:疯狂混沌闹剧将超寰宇承负", content := q7981L152 }] }

theorem q7981L152_contents_closed : q7981L152Record.ContentsClosed := by decide

def q7981L154 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.at "过去" (.conj (.conj (.conj (.conj (.pred "尽责/1" [(.const "阿哈")]) (.pred "播撒偶然/1" [(.const "阿哈")])) (.pred "带来命运转折/1" [(.const "阿哈")])) (.forallE "通过挑战生灵" "x" (.pred "曾以面相赏赐/2" [(.const "阿哈"), (.var "x")]))) (.pred "热爱撺掇众神围猎/2" [(.const "阿哈"), (.const "至高恐怖存在")])))

def q7981L154Record : SourceReading :=
  { id := "q7981L154",
    sourceRefs := ["q7981L154Ref0", "q7981L73Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "node:xefybn0lkqT1786891846723"⟩,
    reading := "S归寂:@过去:(尽责 阿哈&播撒偶然 阿哈&带来命运转折 阿哈&F通过挑战生灵,x:曾以面相赏赐 阿哈 $x&热爱撺掇众神围猎 阿哈 至高恐怖存在)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:@过去:(尽责 阿哈&播撒偶然 阿哈&带来命运转折 阿哈&F通过挑战生灵,x:曾以面相赏赐 阿哈 $x&热爱撺掇众神围猎 阿哈 至高恐怖存在)", content := q7981L154 }] }

theorem q7981L154_contents_closed : q7981L154Record.ContentsClosed := by decide

def q7981L155 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "归寂") (none) (.forallE "存在" "x" (.pred "终归死寂/1" [(.var "x")]))) (.ascription .evaluation (.const "归寂") (none) (.pred "无物抗时间/0" []))

def q7981L155Record : SourceReading :=
  { id := "q7981L155",
    sourceRefs := ["q7981L155Ref0", "q7981L74Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "node:xefybn0lkqT1786891846723"⟩,
    reading := "P归寂:F存在,x:终归死寂 $x&V归寂:无物抗时间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P归寂:F存在,x:终归死寂 $x&V归寂:无物抗时间", content := q7981L155 }] }

theorem q7981L155_contents_closed : q7981L155Record.ContentsClosed := by decide

def q7981L156 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "归寂") (none) (.pred "在死寂前变更可怖/1" [(.const "欢愉")])

def q7981L156Record : SourceReading :=
  { id := "q7981L156",
    sourceRefs := ["q7981L156Ref0", "q7981L75Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "node:xefybn0lkqT1786891846723"⟩,
    reading := "P归寂:在死寂前变更可怖 欢愉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P归寂:在死寂前变更可怖 欢愉", content := q7981L156 }] }

theorem q7981L156_contents_closed : q7981L156Record.ContentsClosed := by decide

def q7981L157 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.conj (.pred "见疲惫/2" [(.const "归寂"), (.const "阿哈")]) (.pred "正被无尽愉悦吞噬/1" [(.const "阿哈")]))

def q7981L157Record : SourceReading :=
  { id := "q7981L157",
    sourceRefs := ["q7981L157Ref0", "q7981L76Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "node:xefybn0lkqT1786891846723"⟩,
    reading := "S归寂:(见疲惫 归寂 阿哈&正被无尽愉悦吞噬 阿哈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(见疲惫 归寂 阿哈&正被无尽愉悦吞噬 阿哈)", content := q7981L157 }] }

theorem q7981L157_contents_closed : q7981L157Record.ContentsClosed := by decide

def q7981L158 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "归寂") (none) (.conj (.pred "不停止欢愉/1" [(.const "阿哈")]) (.pred "拖万物入永恒混沌无义闹剧/1" [(.const "阿哈")]))) (.ascription .evaluation (.const "归寂") (none) (.pred "宇宙污染/1" [(.const "非喜剧")]))

def q7981L158Record : SourceReading :=
  { id := "q7981L158",
    sourceRefs := ["q7981L158Ref0", "q7981L77Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "node:xefybn0lkqT1786891846723"⟩,
    reading := "P归寂:(不停止欢愉 阿哈&拖万物入永恒混沌无义闹剧 阿哈)&V归寂:宇宙污染 非喜剧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P归寂:(不停止欢愉 阿哈&拖万物入永恒混沌无义闹剧 阿哈)&V归寂:宇宙污染 非喜剧", content := q7981L158 }] }

theorem q7981L158_contents_closed : q7981L158Record.ContentsClosed := by decide

def q7981L159 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "将堕落/1" [(.const "欢愉")])

def q7981L159Record : SourceReading :=
  { id := "q7981L159",
    sourceRefs := ["q7981L159Ref0", "q7981L78Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "interpretation:player-option", "inline:xefybn0lkqT1786891846723:159"⟩,
    reading := "Q开拓者:将堕落 欢愉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:将堕落 欢愉", content := q7981L159 }] }

theorem q7981L159_contents_closed : q7981L159Record.ContentsClosed := by decide

def q7981L160 : StarRail.Rich.Formula :=
  .conj (.believes (.const "归寂") (.forallE "星神" "g" (.pred "成神时预见己结局/1" [(.var "g")]))) (.ascription .assertion (.const "归寂") (none) (.forallE "星神" "g" (.pred "不能见命途碰撞结果/1" [(.var "g")])))

def q7981L160Record : SourceReading :=
  { id := "q7981L160",
    sourceRefs := ["q7981L160Ref0", "q7981L79Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:159"⟩,
    reading := "B归寂:F星神,g:成神时预见己结局 $g&S归寂:F星神,g:不能见命途碰撞结果 $g", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B归寂:F星神,g:成神时预见己结局 $g&S归寂:F星神,g:不能见命途碰撞结果 $g", content := q7981L160 }] }

theorem q7981L160_contents_closed : q7981L160Record.ContentsClosed := by decide

def q7981L161 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.neg (.existsE "心情" "e" (.knows (.const "归寂") (.pred "行神权心情/2" [(.const "阿哈"), (.var "e")]))))) (.ascription .question (.const "归寂") (none) (.disj (.pred "痛苦/1" [(.const "阿哈")]) (.pred "畏惧结局/1" [(.const "阿哈")])))

def q7981L161Record : SourceReading :=
  { id := "q7981L161",
    sourceRefs := ["q7981L161Ref0", "q7981L80Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:159"⟩,
    reading := "S归寂:!E心情,e:K归寂:行神权心情 阿哈 $e&Q归寂:(痛苦 阿哈|畏惧结局 阿哈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:!E心情,e:K归寂:行神权心情 阿哈 $e&Q归寂:(痛苦 阿哈|畏惧结局 阿哈)", content := q7981L161 }] }

theorem q7981L161_contents_closed : q7981L161Record.ContentsClosed := by decide

def q7981L162 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.forallE "信徒" "p" (.implies (.pred "配称信徒/1" [(.var "p")]) (.pred "能在神堕前解脱神/1" [(.var "p")])))

def q7981L162Record : SourceReading :=
  { id := "q7981L162",
    sourceRefs := ["q7981L162Ref0", "q7981L82Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:159"⟩,
    reading := "V归寂:F信徒,p:(配称信徒 $p>能在神堕前解脱神 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:F信徒,p:(配称信徒 $p>能在神堕前解脱神 $p)", content := q7981L162 }] }

theorem q7981L162_contents_closed : q7981L162Record.ContentsClosed := by decide

def q7981L163 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.at "过去" (.conj (.conj (.pred "登车/1" [(.const "归寂")]) (.pred "访诸世界/1" [(.const "归寂")])) (.pred "搜寻足迹游戏/2" [(.const "归寂"), (.const "阿哈")])))

def q7981L163Record : SourceReading :=
  { id := "q7981L163",
    sourceRefs := ["q7981L163Ref0", "q7981L83Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:159"⟩,
    reading := "S归寂:@过去:(登车 归寂&访诸世界 归寂&搜寻足迹游戏 归寂 阿哈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:@过去:(登车 归寂&访诸世界 归寂&搜寻足迹游戏 归寂 阿哈)", content := q7981L163 }] }

theorem q7981L163_contents_closed : q7981L163Record.ContentsClosed := by decide

def q7981L164 : StarRail.Rich.Formula :=
  .ascription .intention (.const "归寂") (none) (.pred "在阿哈彻腐拉一切入疯狂前送盛大谢幕/2" [(.const "归寂"), (.const "阿哈")])

def q7981L164Record : SourceReading :=
  { id := "q7981L164",
    sourceRefs := ["q7981L164Ref0", "q7981L84Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:159"⟩,
    reading := "I归寂:在阿哈彻腐拉一切入疯狂前送盛大谢幕 归寂 阿哈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I归寂:在阿哈彻腐拉一切入疯狂前送盛大谢幕 归寂 阿哈", content := q7981L164 }] }

theorem q7981L164_contents_closed : q7981L164Record.ContentsClosed := by decide

def q7981L165 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "最大敬意/2" [(.const "归寂"), (.const "谢幕")])

def q7981L165Record : SourceReading :=
  { id := "q7981L165",
    sourceRefs := ["q7981L165Ref0", "q7981L85Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:159"⟩,
    reading := "V归寂:最大敬意 归寂 谢幕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:最大敬意 归寂 谢幕", content := q7981L165 }] }

theorem q7981L165_contents_closed : q7981L165Record.ContentsClosed := by decide

def q7981L167 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.pred "掷骰不佳/0" [])) (.ascription .intention (.const "归寂") (none) (.pred "仍告看法/0" []))

def q7981L167Record : SourceReading :=
  { id := "q7981L167",
    sourceRefs := ["q7981L167Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:166"⟩,
    reading := "S归寂:掷骰不佳&I归寂:仍告看法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:掷骰不佳&I归寂:仍告看法", content := q7981L167 }] }

theorem q7981L167_contents_closed : q7981L167Record.ContentsClosed := by decide

def q7981L168 : StarRail.Rich.Formula :=
  .believes (.const "归寂") (.pred "第四末日命途/1" [(.const "存护")])

def q7981L168Record : SourceReading :=
  { id := "q7981L168",
    sourceRefs := ["q7981L168Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:166"⟩,
    reading := "B归寂:第四末日命途 存护", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B归寂:第四末日命途 存护", content := q7981L168 }] }

theorem q7981L168_contents_closed : q7981L168Record.ContentsClosed := by decide

def q7981L169 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "不意外/1" [(.const "此回答")])

def q7981L169Record : SourceReading :=
  { id := "q7981L169",
    sourceRefs := ["q7981L169Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "interpretation:player-option", "inline:xefybn0lkqT1786891846723:169"⟩,
    reading := "V开拓者:不意外 此回答", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:不意外 此回答", content := q7981L169 }] }

theorem q7981L169_contents_closed : q7981L169Record.ContentsClosed := by decide

def q7981L170 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.conj (.pred "所指非存护一神/0" []) (.forallE "创造维持命途神" "g" (.conj (.pred "划界/1" [(.var "g")]) (.pred "决定成真抹消/1" [(.var "g")]))))

def q7981L170Record : SourceReading :=
  { id := "q7981L170",
    sourceRefs := ["q7981L170Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:169"⟩,
    reading := "S归寂:(所指非存护一神&F创造维持命途神,g:(划界 $g&决定成真抹消 $g))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(所指非存护一神&F创造维持命途神,g:(划界 $g&决定成真抹消 $g))", content := q7981L170 }] }

theorem q7981L170_contents_closed : q7981L170Record.ContentsClosed := by decide

def q7981L171 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.conj (.pred "众神秩序已有悖论/0" []) (.pred "不能预见/2" [(.const "博识尊"), (.const "此悖论结局")]))) (.ascription .evaluation (.const "归寂") (none) (.pred "全知者不见不可预见结局/0" []))

def q7981L171Record : SourceReading :=
  { id := "q7981L171",
    sourceRefs := ["q7981L171Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:169"⟩,
    reading := "S归寂:(众神秩序已有悖论&不能预见 博识尊 此悖论结局)&V归寂:全知者不见不可预见结局", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(众神秩序已有悖论&不能预见 博识尊 此悖论结局)&V归寂:全知者不见不可预见结局", content := q7981L171 }] }

theorem q7981L171_contents_closed : q7981L171Record.ContentsClosed := by decide

def q7981L172 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "归寂") (none) (.implies (.pred "所有变量被命途固定/0" []) (.conj (.pred "不可见未知滋生于规则尽头/0" []) (.pred "未知注定成末日/0" [])))

def q7981L172Record : SourceReading :=
  { id := "q7981L172",
    sourceRefs := ["q7981L172Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:169"⟩,
    reading := "P归寂:(所有变量被命途固定>(不可见未知滋生于规则尽头&未知注定成末日))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P归寂:(所有变量被命途固定>(不可见未知滋生于规则尽头&未知注定成末日))", content := q7981L172 }] }

theorem q7981L172_contents_closed : q7981L172Record.ContentsClosed := by decide

def q7981L173 : StarRail.Rich.Formula :=
  .believes (.const "归寂") (.conj (.conj (.pred "第四终末原因非具体一命途/0" []) (.pred "第四终末原因全命途/0" [])) (.pred "众神亲设无逃终局/0" []))

def q7981L173Record : SourceReading :=
  { id := "q7981L173",
    sourceRefs := ["q7981L173Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:169"⟩,
    reading := "B归寂:(第四终末原因非具体一命途&第四终末原因全命途&众神亲设无逃终局)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B归寂:(第四终末原因非具体一命途&第四终末原因全命途&众神亲设无逃终局)", content := q7981L173 }] }

theorem q7981L173_contents_closed : q7981L173Record.ContentsClosed := by decide

def q7981L174 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "上述合理/0" [])

def q7981L174Record : SourceReading :=
  { id := "q7981L174",
    sourceRefs := ["q7981L174Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "interpretation:player-option", "inline:xefybn0lkqT1786891846723:174"⟩,
    reading := "Q开拓者:上述合理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:上述合理", content := q7981L174 }] }

theorem q7981L174_contents_closed : q7981L174Record.ContentsClosed := by decide

def q7981L175 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "归寂") (none) (.pred "不合理/0" [])) (.ascription .assertion (.const "归寂") (none) (.implies (.pred "存护职责为维宇宙/0" []) (.pred "存护已做过头/0" [])))

def q7981L175Record : SourceReading :=
  { id := "q7981L175",
    sourceRefs := ["q7981L175Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:174"⟩,
    reading := "V归寂:不合理&S归寂:(存护职责为维宇宙>存护已做过头)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:不合理&S归寂:(存护职责为维宇宙>存护已做过头)", content := q7981L175 }] }

theorem q7981L175_contents_closed : q7981L175Record.ContentsClosed := by decide

def q7981L176 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.conj (.pred "所指非存护一神/0" []) (.forallE "创造维持命途神" "g" (.conj (.pred "划界/1" [(.var "g")]) (.pred "决定成真抹消/1" [(.var "g")]))))

def q7981L176Record : SourceReading :=
  { id := "q7981L176",
    sourceRefs := ["q7981L176Ref0", "q7981L170Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:174"⟩,
    reading := "S归寂:(所指非存护一神&F创造维持命途神,g:(划界 $g&决定成真抹消 $g))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(所指非存护一神&F创造维持命途神,g:(划界 $g&决定成真抹消 $g))", content := q7981L176 }] }

theorem q7981L176_contents_closed : q7981L176Record.ContentsClosed := by decide

def q7981L177 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.conj (.pred "众神秩序已有悖论/0" []) (.pred "不能预见/2" [(.const "博识尊"), (.const "此悖论结局")]))) (.ascription .evaluation (.const "归寂") (none) (.pred "全知者不见不可预见结局/0" []))

def q7981L177Record : SourceReading :=
  { id := "q7981L177",
    sourceRefs := ["q7981L177Ref0", "q7981L171Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:174"⟩,
    reading := "S归寂:(众神秩序已有悖论&不能预见 博识尊 此悖论结局)&V归寂:全知者不见不可预见结局", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(众神秩序已有悖论&不能预见 博识尊 此悖论结局)&V归寂:全知者不见不可预见结局", content := q7981L177 }] }

theorem q7981L177_contents_closed : q7981L177Record.ContentsClosed := by decide

def q7981L178 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "归寂") (none) (.implies (.pred "所有变量被命途固定/0" []) (.conj (.pred "不可见未知滋生于规则尽头/0" []) (.pred "未知注定成末日/0" [])))

def q7981L178Record : SourceReading :=
  { id := "q7981L178",
    sourceRefs := ["q7981L178Ref0", "q7981L172Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:174"⟩,
    reading := "P归寂:(所有变量被命途固定>(不可见未知滋生于规则尽头&未知注定成末日))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P归寂:(所有变量被命途固定>(不可见未知滋生于规则尽头&未知注定成末日))", content := q7981L178 }] }

theorem q7981L178_contents_closed : q7981L178Record.ContentsClosed := by decide

def q7981L179 : StarRail.Rich.Formula :=
  .believes (.const "归寂") (.conj (.conj (.pred "第四终末原因非具体一命途/0" []) (.pred "第四终末原因全命途/0" [])) (.pred "众神亲设无逃终局/0" []))

def q7981L179Record : SourceReading :=
  { id := "q7981L179",
    sourceRefs := ["q7981L179Ref0", "q7981L173Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:174"⟩,
    reading := "B归寂:(第四终末原因非具体一命途&第四终末原因全命途&众神亲设无逃终局)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B归寂:(第四终末原因非具体一命途&第四终末原因全命途&众神亲设无逃终局)", content := q7981L179 }] }

theorem q7981L179_contents_closed : q7981L179Record.ContentsClosed := by decide

def q7981L181 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.at "翁法罗斯" (.pred "见另一相似者/1" [(.const "开拓者")]))) (.ascription .question (.const "开拓者") (none) (.pred "相似者身份/0" []))

def q7981L181Record : SourceReading :=
  { id := "q7981L181",
    sourceRefs := ["q7981L181Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:开拓者", "inline:xefybn0lkqT1786891846723:180"⟩,
    reading := "S开拓者:@翁法罗斯:见另一相似者 开拓者&Q开拓者:相似者身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:@翁法罗斯:见另一相似者 开拓者&Q开拓者:相似者身份", content := q7981L181 }] }

theorem q7981L181_contents_closed : q7981L181Record.ContentsClosed := by decide

def q7981L182 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "归寂") (none) (.pred "惊喜/0" [])) (.ascription .question (.const "归寂") (none) (.pred "具触可能性天赋/1" [(.const "开拓者")]))

def q7981L182Record : SourceReading :=
  { id := "q7981L182",
    sourceRefs := ["q7981L182Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:180"⟩,
    reading := "V归寂:惊喜&Q归寂:具触可能性天赋 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:惊喜&Q归寂:具触可能性天赋 开拓者", content := q7981L182 }] }

theorem q7981L182_contents_closed : q7981L182Record.ContentsClosed := by decide

def q7981L183 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.conj (.neg (.pred "知相似者答案/1" [(.const "归寂")])) (.pred "超当前观测理解/2" [(.const "相似者身份问题"), (.const "归寂")]))

def q7981L183Record : SourceReading :=
  { id := "q7981L183",
    sourceRefs := ["q7981L183Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:180"⟩,
    reading := "S归寂:(!知相似者答案 归寂&超当前观测理解 相似者身份问题 归寂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(!知相似者答案 归寂&超当前观测理解 相似者身份问题 归寂)", content := q7981L183 }] }

theorem q7981L183_contents_closed : q7981L183Record.ContentsClosed := by decide

def q7981L184 : StarRail.Rich.Formula :=
  .ascription .permission (.const "归寂") (none) (.pred "此问免费补偿/0" [])

def q7981L184Record : SourceReading :=
  { id := "q7981L184",
    sourceRefs := ["q7981L184Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:180"⟩,
    reading := "A归寂:此问免费补偿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A归寂:此问免费补偿", content := q7981L184 }] }

theorem q7981L184_contents_closed : q7981L184Record.ContentsClosed := by decide

def q7981L186 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "当前状态/2" [(.const "爻光"), (.const "绯英")])

def q7981L186Record : SourceReading :=
  { id := "q7981L186",
    sourceRefs := ["q7981L186Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:开拓者", "inline:xefybn0lkqT1786891846723:185"⟩,
    reading := "Q开拓者:当前状态 爻光 绯英", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:当前状态 爻光 绯英", content := q7981L186 }] }

theorem q7981L186_contents_closed : q7981L186Record.ContentsClosed := by decide

def q7981L187 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "关心/2" [(.const "开拓者"), (.const "爻光绯英")])

def q7981L187Record : SourceReading :=
  { id := "q7981L187",
    sourceRefs := ["q7981L187Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:185"⟩,
    reading := "S归寂:关心 开拓者 爻光绯英", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:关心 开拓者 爻光绯英", content := q7981L187 }] }

theorem q7981L187_contents_closed : q7981L187Record.ContentsClosed := by decide

def q7981L188 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "全押希望/2" [(.const "爻光绯英"), (.const "开拓者")])

def q7981L188Record : SourceReading :=
  { id := "q7981L188",
    sourceRefs := ["q7981L188Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:185"⟩,
    reading := "S归寂:全押希望 爻光绯英 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:全押希望 爻光绯英 开拓者", content := q7981L188 }] }

theorem q7981L188_contents_closed : q7981L188Record.ContentsClosed := by decide

def q7981L191 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "掷出大成功/0" [])

def q7981L191Record : SourceReading :=
  { id := "q7981L191",
    sourceRefs := ["q7981L191Ref0", "q7981L102Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:190"⟩,
    reading := "S归寂:掷出大成功", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:掷出大成功", content := q7981L191 }] }

theorem q7981L191_contents_closed : q7981L191Record.ContentsClosed := by decide

def q7981L192 : StarRail.Rich.Formula :=
  .ascription .intention (.const "归寂") (none) (.pred "同时解答两疑/0" [])

def q7981L192Record : SourceReading :=
  { id := "q7981L192",
    sourceRefs := ["q7981L192Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:190"⟩,
    reading := "I归寂:同时解答两疑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I归寂:同时解答两疑", content := q7981L192 }] }

theorem q7981L192_contents_closed : q7981L192Record.ContentsClosed := by decide

def q7981L193 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.pred "以目光锚世界未来/1" [(.const "爻光")])) (.ascription .evaluation (.const "归寂") (none) (.pred "牺牲铺路可歌泣/0" []))

def q7981L193Record : SourceReading :=
  { id := "q7981L193",
    sourceRefs := ["q7981L193Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:190"⟩,
    reading := "S归寂:以目光锚世界未来 爻光&V归寂:牺牲铺路可歌泣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:以目光锚世界未来 爻光&V归寂:牺牲铺路可歌泣", content := q7981L193 }] }

theorem q7981L193_contents_closed : q7981L193Record.ContentsClosed := by decide

def q7981L194 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.implies (.pred "向外观测/1" [(.const "爻光")]) (.pred "无法同时顾及自身存在/1" [(.const "爻光")]))

def q7981L194Record : SourceReading :=
  { id := "q7981L194",
    sourceRefs := ["q7981L194Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:190"⟩,
    reading := "S归寂:(向外观测 爻光>无法同时顾及自身存在 爻光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(向外观测 爻光>无法同时顾及自身存在 爻光)", content := q7981L194 }] }

theorem q7981L194_contents_closed : q7981L194Record.ContentsClosed := by decide

def q7981L195 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "使当下存在概率趋零/2" [(.const "归寂"), (.const "爻光")])

def q7981L195Record : SourceReading :=
  { id := "q7981L195",
    sourceRefs := ["q7981L195Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:190"⟩,
    reading := "趋近非等于零", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "趋近非等于零", content := q7981L195 }] }

theorem q7981L195_contents_closed : q7981L195Record.ContentsClosed := by decide

def q7981L196 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "归寂") (none) (.neg (.knows (.const "归寂") (.pred "活着/1" [(.const "爻光")])))) (.ascription .prediction (.const "归寂") (none) (.pred "永迷可能性迷宫/1" [(.const "爻光")]))) (.ascription .evaluation (.const "归寂") (none) (.pred "活死无别/1" [(.const "爻光")]))

def q7981L196Record : SourceReading :=
  { id := "q7981L196",
    sourceRefs := ["q7981L196Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:190"⟩,
    reading := "S归寂:!K归寂:活着 爻光&P归寂:永迷可能性迷宫 爻光&V归寂:活死无别 爻光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:!K归寂:活着 爻光&P归寂:永迷可能性迷宫 爻光&V归寂:活死无别 爻光", content := q7981L196 }] }

theorem q7981L196_contents_closed : q7981L196Record.ContentsClosed := by decide

def q7981L197 : StarRail.Rich.Formula :=
  .possible (.const "归寂") (.conj (.pred "找到回路/1" [(.const "爻光")]) (.disj (.pred "明日回来/1" [(.const "爻光")]) (.pred "万年后回来/1" [(.const "爻光")])))

def q7981L197Record : SourceReading :=
  { id := "q7981L197",
    sourceRefs := ["q7981L197Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:190"⟩,
    reading := "Y归寂:(找到回路 爻光&(明日回来 爻光|万年后回来 爻光))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y归寂:(找到回路 爻光&(明日回来 爻光|万年后回来 爻光))", content := q7981L197 }] }

theorem q7981L197_contents_closed : q7981L197Record.ContentsClosed := by decide

def q7981L198 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.pred "丰饶神木化身/1" [(.const "绯英")])) (.ascription .request (.const "归寂") (none) (.pred "不必担忧安危/2" [(.const "开拓者"), (.const "绯英")]))

def q7981L198Record : SourceReading :=
  { id := "q7981L198",
    sourceRefs := ["q7981L198Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:190"⟩,
    reading := "S归寂:丰饶神木化身 绯英&R归寂:不必担忧安危 开拓者 绯英", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:丰饶神木化身 绯英&R归寂:不必担忧安危 开拓者 绯英", content := q7981L198 }] }

theorem q7981L198_contents_closed : q7981L198Record.ContentsClosed := by decide

def q7981L199 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "归寂") (none) (.pred "再醒仍原身份/1" [(.const "绯英")])) (.ascription .request (.const "归寂") (none) (.pred "更担忧醒后身份/1" [(.const "开拓者")]))

def q7981L199Record : SourceReading :=
  { id := "q7981L199",
    sourceRefs := ["q7981L199Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:190"⟩,
    reading := "Q归寂:再醒仍原身份 绯英&R归寂:更担忧醒后身份 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q归寂:再醒仍原身份 绯英&R归寂:更担忧醒后身份 开拓者", content := q7981L199 }] }

theorem q7981L199_contents_closed : q7981L199Record.ContentsClosed := by decide

def q7981L201 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.pred "按惯例仅答一问/0" [])) (.ascription .request (.const "归寂") (none) (.pred "选择一人/1" [(.const "开拓者")]))

def q7981L201Record : SourceReading :=
  { id := "q7981L201",
    sourceRefs := ["q7981L201Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:200"⟩,
    reading := "S归寂:按惯例仅答一问&R归寂:选择一人 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:按惯例仅答一问&R归寂:选择一人 开拓者", content := q7981L201 }] }

theorem q7981L201_contents_closed : q7981L201Record.ContentsClosed := by decide

def q7981L202 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "当前状态/1" [(.const "爻光")])

def q7981L202Record : SourceReading :=
  { id := "q7981L202",
    sourceRefs := ["q7981L202Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "interpretation:player-option", "inline:xefybn0lkqT1786891846723:202"⟩,
    reading := "Q开拓者:当前状态 爻光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:当前状态 爻光", content := q7981L202 }] }

theorem q7981L202_contents_closed : q7981L202Record.ContentsClosed := by decide

def q7981L203 : StarRail.Rich.Formula :=
  .ascription .question (.const "归寂") (none) (.pred "存在状态定义/1" [(.const "爻光")])

def q7981L203Record : SourceReading :=
  { id := "q7981L203",
    sourceRefs := ["q7981L203Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:202"⟩,
    reading := "Q归寂:存在状态定义 爻光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q归寂:存在状态定义 爻光", content := q7981L203 }] }

theorem q7981L203_contents_closed : q7981L203Record.ContentsClosed := by decide

def q7981L204 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "归寂") (none) (.pred "活着/1" [(.const "爻光")])) (.ascription .prediction (.const "归寂") (none) (.pred "永迷可能性迷宫/1" [(.const "爻光")]))) (.ascription .evaluation (.const "归寂") (none) (.pred "活死无别/1" [(.const "爻光")]))

def q7981L204Record : SourceReading :=
  { id := "q7981L204",
    sourceRefs := ["q7981L204Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:202"⟩,
    reading := "S归寂:活着 爻光&P归寂:永迷可能性迷宫 爻光&V归寂:活死无别 爻光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:活着 爻光&P归寂:永迷可能性迷宫 爻光&V归寂:活死无别 爻光", content := q7981L204 }] }

theorem q7981L204_contents_closed : q7981L204Record.ContentsClosed := by decide

def q7981L205 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "当前状态/1" [(.const "绯英")])

def q7981L205Record : SourceReading :=
  { id := "q7981L205",
    sourceRefs := ["q7981L205Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "interpretation:player-option", "inline:xefybn0lkqT1786891846723:205"⟩,
    reading := "Q开拓者:当前状态 绯英", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:当前状态 绯英", content := q7981L205 }] }

theorem q7981L205_contents_closed : q7981L205Record.ContentsClosed := by decide

def q7981L206 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.conj (.pred "丰饶神木化身/1" [(.const "绯英")]) (.implies (.pred "世界毁灭/0" []) (.pred "仍不先毁/1" [(.const "绯英")])))

def q7981L206Record : SourceReading :=
  { id := "q7981L206",
    sourceRefs := ["q7981L206Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:205"⟩,
    reading := "S归寂:(丰饶神木化身 绯英&(世界毁灭>仍不先毁 绯英))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(丰饶神木化身 绯英&(世界毁灭>仍不先毁 绯英))", content := q7981L206 }] }

theorem q7981L206_contents_closed : q7981L206Record.ContentsClosed := by decide

def q7981L207 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "归寂") (none) (.pred "再醒仍原身份/1" [(.const "绯英")])) (.ascription .request (.const "归寂") (none) (.pred "更担忧醒后身份/1" [(.const "开拓者")]))

def q7981L207Record : SourceReading :=
  { id := "q7981L207",
    sourceRefs := ["q7981L207Ref0", "q7981L199Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:205"⟩,
    reading := "Q归寂:再醒仍原身份 绯英&R归寂:更担忧醒后身份 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q归寂:再醒仍原身份 绯英&R归寂:更担忧醒后身份 开拓者", content := q7981L207 }] }

theorem q7981L207_contents_closed : q7981L207Record.ContentsClosed := by decide

def q7981L209 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.pred "骰果很差/0" [])) (.ascription .request (.const "归寂") (none) (.pred "当作已死/1" [(.const "爻光绯英")]))

def q7981L209Record : SourceReading :=
  { id := "q7981L209",
    sourceRefs := ["q7981L209Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:208"⟩,
    reading := "指令非证实死讯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "指令非证实死讯", content := q7981L209 }] }

theorem q7981L209_contents_closed : q7981L209Record.ContentsClosed := by decide

def q7981L210 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "归寂") (none) (.pred "先想接下来行动/1" [(.const "开拓者")])) (.ascription .evaluation (.const "归寂") (none) (.pred "操心别人不合时宜/0" []))

def q7981L210Record : SourceReading :=
  { id := "q7981L210",
    sourceRefs := ["q7981L210Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:208"⟩,
    reading := "R归寂:先想接下来行动 开拓者&V归寂:操心别人不合时宜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R归寂:先想接下来行动 开拓者&V归寂:操心别人不合时宜", content := q7981L210 }] }

theorem q7981L210_contents_closed : q7981L210Record.ContentsClosed := by decide

def q7981L212 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "告弱点/2" [(.const "归寂"), (.const "绝灭大君")])

def q7981L212Record : SourceReading :=
  { id := "q7981L212",
    sourceRefs := ["q7981L212Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:开拓者", "inline:xefybn0lkqT1786891846723:211"⟩,
    reading := "R开拓者:告弱点 归寂 绝灭大君", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:告弱点 归寂 绝灭大君", content := q7981L212 }] }

theorem q7981L212_contents_closed : q7981L212Record.ContentsClosed := by decide

def q7981L213 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "归寂") (none) (.pred "贪心/1" [(.const "开拓者")])) (.ascription .assertion (.const "归寂") (none) (.pred "等于一次问七人弱点/0" []))

def q7981L213Record : SourceReading :=
  { id := "q7981L213",
    sourceRefs := ["q7981L213Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:211"⟩,
    reading := "V归寂:贪心 开拓者&S归寂:等于一次问七人弱点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:贪心 开拓者&S归寂:等于一次问七人弱点", content := q7981L213 }] }

theorem q7981L213_contents_closed : q7981L213Record.ContentsClosed := by decide

def q7981L216 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "嚼同事舌根难拒/0" [])

def q7981L216Record : SourceReading :=
  { id := "q7981L216",
    sourceRefs := ["q7981L216Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:215"⟩,
    reading := "V归寂:嚼同事舌根难拒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:嚼同事舌根难拒", content := q7981L216 }] }

theorem q7981L216_contents_closed : q7981L216Record.ContentsClosed := by decide

def q7981L217 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.pred "掷出大成功/0" [])) (.ascription .question (.const "归寂") (none) (.pred "想听哪人弱点/1" [(.const "开拓者")]))

def q7981L217Record : SourceReading :=
  { id := "q7981L217",
    sourceRefs := ["q7981L217Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:215"⟩,
    reading := "S归寂:掷出大成功&Q归寂:想听哪人弱点 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:掷出大成功&Q归寂:想听哪人弱点 开拓者", content := q7981L217 }] }

theorem q7981L217_contents_closed : q7981L217Record.ContentsClosed := by decide

def q7981L218 : StarRail.Rich.Formula :=
  .ascription .intention (.const "归寂") (none) (.pred "包答七人弱点/0" [])

def q7981L218Record : SourceReading :=
  { id := "q7981L218",
    sourceRefs := ["q7981L218Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:215"⟩,
    reading := "I归寂:包答七人弱点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I归寂:包答七人弱点", content := q7981L218 }] }

theorem q7981L218_contents_closed : q7981L218Record.ContentsClosed := by decide

def q7981L219 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.conj (.conj (.pred "讨厌不能占夺直性肉身/1" [(.const "幻胧")]) (.pred "最恨人类勇气/1" [(.const "幻胧")])) (.pred "最大弱点为贪婪态度/1" [(.const "幻胧")]))

def q7981L219Record : SourceReading :=
  { id := "q7981L219",
    sourceRefs := ["q7981L219Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:215"⟩,
    reading := "S归寂:(讨厌不能占夺直性肉身 幻胧&最恨人类勇气 幻胧&最大弱点为贪婪态度 幻胧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(讨厌不能占夺直性肉身 幻胧&最恨人类勇气 幻胧&最大弱点为贪婪态度 幻胧)", content := q7981L219 }] }

theorem q7981L219_contents_closed : q7981L219Record.ContentsClosed := by decide

def q7981L220 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "均衡强大/1" [(.const "焚风")])

def q7981L220Record : SourceReading :=
  { id := "q7981L220",
    sourceRefs := ["q7981L220Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:215"⟩,
    reading := "V归寂:均衡强大 焚风", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:均衡强大 焚风", content := q7981L220 }] }

theorem q7981L220_contents_closed : q7981L220Record.ContentsClosed := by decide

def q7981L221 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "归寂") (none) (.pred "最怕恨虚无夺魂者/1" [(.const "焚风")])) (.ascription .evaluation (.const "归寂") (none) (.pred "怕黑/1" [(.const "焚风")]))

def q7981L221Record : SourceReading :=
  { id := "q7981L221",
    sourceRefs := ["q7981L221Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:215"⟩,
    reading := "G归寂:最怕恨虚无夺魂者 焚风&V归寂:怕黑 焚风", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G归寂:最怕恨虚无夺魂者 焚风&V归寂:怕黑 焚风", content := q7981L221 }] }

theorem q7981L221_contents_closed : q7981L221Record.ContentsClosed := by decide

def q7981L222 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.conj (.conj (.neg (.pred "懂人话/1" [(.const "光逝")])) (.pred "非无弱点/1" [(.const "光逝")])) (.implies (.pred "赠太阳给光逝/0" []) (.pred "追太阳/1" [(.const "光逝")])))) (.ascription .evaluation (.const "归寂") (none) (.pred "畜生/1" [(.const "光逝")]))

def q7981L222Record : SourceReading :=
  { id := "q7981L222",
    sourceRefs := ["q7981L222Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:215"⟩,
    reading := "S归寂:(!懂人话 光逝&非无弱点 光逝&(赠太阳给光逝>追太阳 光逝))&V归寂:畜生 光逝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(!懂人话 光逝&非无弱点 光逝&(赠太阳给光逝>追太阳 光逝))&V归寂:畜生 光逝", content := q7981L222 }] }

theorem q7981L222_contents_closed : q7981L222Record.ContentsClosed := by decide

def q7981L223 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.conj (.pred "反感谐乐/1" [(.const "星啸")]) (.implies (.neg (.pred "被噪声包围/1" [(.const "星啸")])) (.pred "坐立不安/1" [(.const "星啸")])))

def q7981L223Record : SourceReading :=
  { id := "q7981L223",
    sourceRefs := ["q7981L223Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:215"⟩,
    reading := "S归寂:(反感谐乐 星啸&(!被噪声包围 星啸>坐立不安 星啸))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(反感谐乐 星啸&(!被噪声包围 星啸>坐立不安 星啸))", content := q7981L223 }] }

theorem q7981L223_contents_closed : q7981L223Record.ContentsClosed := by decide

def q7981L224 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "归寂") (none) (.conj (.pred "喜欢铸王/0" []) (.pred "安静理性优雅/1" [(.const "铸王")]))) (.ascription .hearsay (.const "归寂") (none) (.pred "最怕现身人前/1" [(.const "铸王")]))) (.ascription .conjecture (.const "归寂") (none) (.pred "社恐/1" [(.const "铸王")]))

def q7981L224Record : SourceReading :=
  { id := "q7981L224",
    sourceRefs := ["q7981L224Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:215"⟩,
    reading := "V归寂:(喜欢铸王&安静理性优雅 铸王)&H归寂:最怕现身人前 铸王&G归寂:社恐 铸王", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:(喜欢铸王&安静理性优雅 铸王)&H归寂:最怕现身人前 铸王&G归寂:社恐 铸王", content := q7981L224 }] }

theorem q7981L224_contents_closed : q7981L224Record.ContentsClosed := by decide

def q7981L225 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "已击败/2" [(.const "开拓者"), (.const "铁墓")])

def q7981L225Record : SourceReading :=
  { id := "q7981L225",
    sourceRefs := ["q7981L225Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:215"⟩,
    reading := "S归寂:已击败 开拓者 铁墓", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:已击败 开拓者 铁墓", content := q7981L225 }] }

theorem q7981L225_contents_closed : q7981L225Record.ContentsClosed := by decide

def q7981L226 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.conj (.pred "弱点/2" [(.const "归寂"), (.const "偶然性")]) (.pred "优势/2" [(.const "归寂"), (.const "偶然性")]))

def q7981L226Record : SourceReading :=
  { id := "q7981L226",
    sourceRefs := ["q7981L226Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:215"⟩,
    reading := "S归寂:(弱点 归寂 偶然性&优势 归寂 偶然性)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(弱点 归寂 偶然性&优势 归寂 偶然性)", content := q7981L226 }] }

theorem q7981L226_contents_closed : q7981L226Record.ContentsClosed := by decide

def q7981L227 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.pred "惯常无法抗拒播偶然种/1" [(.const "归寂")])) (.ascription .assertion (.const "归寂") (none) (.pred "所种总意外生长结未料果/0" []))

def q7981L227Record : SourceReading :=
  { id := "q7981L227",
    sourceRefs := ["q7981L227Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:215"⟩,
    reading := "S归寂:惯常无法抗拒播偶然种 归寂&S归寂:所种总意外生长结未料果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:惯常无法抗拒播偶然种 归寂&S归寂:所种总意外生长结未料果", content := q7981L227 }] }

theorem q7981L227_contents_closed : q7981L227Record.ContentsClosed := by decide

def q7981L228 : StarRail.Rich.Formula :=
  .ascription .question (.const "归寂") (none) (.pred "满意/1" [(.const "开拓者")])

def q7981L228Record : SourceReading :=
  { id := "q7981L228",
    sourceRefs := ["q7981L228Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:215"⟩,
    reading := "Q归寂:满意 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q归寂:满意 开拓者", content := q7981L228 }] }

theorem q7981L228_contents_closed : q7981L228Record.ContentsClosed := by decide

def q7981L230 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "归寂") (none) (.pred "嚼同事舌根难拒/0" [])) (.ascription .question (.const "归寂") (none) (.pred "想听谁弱点/1" [(.const "开拓者")]))

def q7981L230Record : SourceReading :=
  { id := "q7981L230",
    sourceRefs := ["q7981L230Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:229"⟩,
    reading := "V归寂:嚼同事舌根难拒&Q归寂:想听谁弱点 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:嚼同事舌根难拒&Q归寂:想听谁弱点 开拓者", content := q7981L230 }] }

theorem q7981L230_contents_closed : q7981L230Record.ContentsClosed := by decide

def q7981L231 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "仅答一个问题/0" [])

def q7981L231Record : SourceReading :=
  { id := "q7981L231",
    sourceRefs := ["q7981L231Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:229"⟩,
    reading := "S归寂:仅答一个问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:仅答一个问题", content := q7981L231 }] }

theorem q7981L231_contents_closed : q7981L231Record.ContentsClosed := by decide

def q7981L232 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "弱点/1" [(.const "幻胧")])

def q7981L232Record : SourceReading :=
  { id := "q7981L232",
    sourceRefs := ["q7981L232Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "interpretation:player-option", "inline:xefybn0lkqT1786891846723:232"⟩,
    reading := "Q开拓者:弱点 幻胧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:弱点 幻胧", content := q7981L232 }] }

theorem q7981L232_contents_closed : q7981L232Record.ContentsClosed := by decide

def q7981L233 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.conj (.conj (.pred "讨厌不能占夺直性肉身/1" [(.const "幻胧")]) (.pred "最恨人类勇气/1" [(.const "幻胧")])) (.pred "最大弱点为贪婪态度/1" [(.const "幻胧")]))

def q7981L233Record : SourceReading :=
  { id := "q7981L233",
    sourceRefs := ["q7981L233Ref0", "q7981L219Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:232"⟩,
    reading := "S归寂:(讨厌不能占夺直性肉身 幻胧&最恨人类勇气 幻胧&最大弱点为贪婪态度 幻胧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(讨厌不能占夺直性肉身 幻胧&最恨人类勇气 幻胧&最大弱点为贪婪态度 幻胧)", content := q7981L233 }] }

theorem q7981L233_contents_closed : q7981L233Record.ContentsClosed := by decide

def q7981L234 : StarRail.Rich.Formula :=
  .ascription .question (.const "归寂") (none) (.pred "满意/1" [(.const "开拓者")])

def q7981L234Record : SourceReading :=
  { id := "q7981L234",
    sourceRefs := ["q7981L234Ref0", "q7981L228Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:232"⟩,
    reading := "Q归寂:满意 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q归寂:满意 开拓者", content := q7981L234 }] }

theorem q7981L234_contents_closed : q7981L234Record.ContentsClosed := by decide

def q7981L235 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "弱点/1" [(.const "焚风")])

def q7981L235Record : SourceReading :=
  { id := "q7981L235",
    sourceRefs := ["q7981L235Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "interpretation:player-option", "inline:xefybn0lkqT1786891846723:235"⟩,
    reading := "Q开拓者:弱点 焚风", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:弱点 焚风", content := q7981L235 }] }

theorem q7981L235_contents_closed : q7981L235Record.ContentsClosed := by decide

def q7981L236 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "均衡强大/1" [(.const "焚风")])

def q7981L236Record : SourceReading :=
  { id := "q7981L236",
    sourceRefs := ["q7981L236Ref0", "q7981L220Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:235"⟩,
    reading := "V归寂:均衡强大 焚风", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:均衡强大 焚风", content := q7981L236 }] }

theorem q7981L236_contents_closed : q7981L236Record.ContentsClosed := by decide

def q7981L237 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "归寂") (none) (.pred "最怕恨虚无夺魂者/1" [(.const "焚风")])) (.ascription .evaluation (.const "归寂") (none) (.pred "怕黑/1" [(.const "焚风")]))

def q7981L237Record : SourceReading :=
  { id := "q7981L237",
    sourceRefs := ["q7981L237Ref0", "q7981L221Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:235"⟩,
    reading := "G归寂:最怕恨虚无夺魂者 焚风&V归寂:怕黑 焚风", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G归寂:最怕恨虚无夺魂者 焚风&V归寂:怕黑 焚风", content := q7981L237 }] }

theorem q7981L237_contents_closed : q7981L237Record.ContentsClosed := by decide

def q7981L238 : StarRail.Rich.Formula :=
  .ascription .question (.const "归寂") (none) (.pred "满意/1" [(.const "开拓者")])

def q7981L238Record : SourceReading :=
  { id := "q7981L238",
    sourceRefs := ["q7981L238Ref0", "q7981L228Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:235"⟩,
    reading := "Q归寂:满意 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q归寂:满意 开拓者", content := q7981L238 }] }

theorem q7981L238_contents_closed : q7981L238Record.ContentsClosed := by decide

def q7981L239 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "弱点/1" [(.const "光逝")])

def q7981L239Record : SourceReading :=
  { id := "q7981L239",
    sourceRefs := ["q7981L239Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "interpretation:player-option", "inline:xefybn0lkqT1786891846723:239"⟩,
    reading := "Q开拓者:弱点 光逝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:弱点 光逝", content := q7981L239 }] }

theorem q7981L239_contents_closed : q7981L239Record.ContentsClosed := by decide

def q7981L240 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.conj (.conj (.neg (.pred "懂人话/1" [(.const "光逝")])) (.pred "非无弱点/1" [(.const "光逝")])) (.implies (.pred "赠太阳给光逝/0" []) (.pred "追太阳/1" [(.const "光逝")])))) (.ascription .evaluation (.const "归寂") (none) (.pred "畜生/1" [(.const "光逝")]))

def q7981L240Record : SourceReading :=
  { id := "q7981L240",
    sourceRefs := ["q7981L240Ref0", "q7981L222Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:239"⟩,
    reading := "S归寂:(!懂人话 光逝&非无弱点 光逝&(赠太阳给光逝>追太阳 光逝))&V归寂:畜生 光逝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(!懂人话 光逝&非无弱点 光逝&(赠太阳给光逝>追太阳 光逝))&V归寂:畜生 光逝", content := q7981L240 }] }

theorem q7981L240_contents_closed : q7981L240Record.ContentsClosed := by decide

def q7981L241 : StarRail.Rich.Formula :=
  .ascription .question (.const "归寂") (none) (.pred "满意/1" [(.const "开拓者")])

def q7981L241Record : SourceReading :=
  { id := "q7981L241",
    sourceRefs := ["q7981L241Ref0", "q7981L228Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:239"⟩,
    reading := "Q归寂:满意 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q归寂:满意 开拓者", content := q7981L241 }] }

theorem q7981L241_contents_closed : q7981L241Record.ContentsClosed := by decide

def q7981L242 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "弱点/1" [(.const "星啸")])

def q7981L242Record : SourceReading :=
  { id := "q7981L242",
    sourceRefs := ["q7981L242Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "interpretation:player-option", "inline:xefybn0lkqT1786891846723:242"⟩,
    reading := "Q开拓者:弱点 星啸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:弱点 星啸", content := q7981L242 }] }

theorem q7981L242_contents_closed : q7981L242Record.ContentsClosed := by decide

def q7981L243 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.conj (.pred "反感谐乐/1" [(.const "星啸")]) (.implies (.neg (.pred "被噪声包围/1" [(.const "星啸")])) (.pred "坐立不安/1" [(.const "星啸")])))

def q7981L243Record : SourceReading :=
  { id := "q7981L243",
    sourceRefs := ["q7981L243Ref0", "q7981L223Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:242"⟩,
    reading := "S归寂:(反感谐乐 星啸&(!被噪声包围 星啸>坐立不安 星啸))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(反感谐乐 星啸&(!被噪声包围 星啸>坐立不安 星啸))", content := q7981L243 }] }

theorem q7981L243_contents_closed : q7981L243Record.ContentsClosed := by decide

def q7981L244 : StarRail.Rich.Formula :=
  .ascription .question (.const "归寂") (none) (.pred "满意/1" [(.const "开拓者")])

def q7981L244Record : SourceReading :=
  { id := "q7981L244",
    sourceRefs := ["q7981L244Ref0", "q7981L228Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:242"⟩,
    reading := "Q归寂:满意 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q归寂:满意 开拓者", content := q7981L244 }] }

theorem q7981L244_contents_closed : q7981L244Record.ContentsClosed := by decide

def q7981L245 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "选其他人/0" [])

def q7981L245Record : SourceReading :=
  { id := "q7981L245",
    sourceRefs := ["q7981L245Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "interpretation:player-option", "inline:xefybn0lkqT1786891846723:245"⟩,
    reading := "I开拓者:选其他人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:选其他人", content := q7981L245 }] }

theorem q7981L245_contents_closed : q7981L245Record.ContentsClosed := by decide

def q7981L246 : StarRail.Rich.Formula :=
  .ascription .question (.const "归寂") (none) (.pred "其他大君指谁/0" [])

def q7981L246Record : SourceReading :=
  { id := "q7981L246",
    sourceRefs := ["q7981L246Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:245"⟩,
    reading := "Q归寂:其他大君指谁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q归寂:其他大君指谁", content := q7981L246 }] }

theorem q7981L246_contents_closed : q7981L246Record.ContentsClosed := by decide

def q7981L247 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "弱点/1" [(.const "铸王")])

def q7981L247Record : SourceReading :=
  { id := "q7981L247",
    sourceRefs := ["q7981L247Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "interpretation:player-option", "inline:xefybn0lkqT1786891846723:247"⟩,
    reading := "Q开拓者:弱点 铸王", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:弱点 铸王", content := q7981L247 }] }

theorem q7981L247_contents_closed : q7981L247Record.ContentsClosed := by decide

def q7981L248 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "归寂") (none) (.conj (.pred "喜欢铸王/0" []) (.pred "安静理性优雅/1" [(.const "铸王")]))) (.ascription .hearsay (.const "归寂") (none) (.pred "最怕现身人前/1" [(.const "铸王")]))) (.ascription .conjecture (.const "归寂") (none) (.pred "社恐/1" [(.const "铸王")]))

def q7981L248Record : SourceReading :=
  { id := "q7981L248",
    sourceRefs := ["q7981L248Ref0", "q7981L224Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:247"⟩,
    reading := "V归寂:(喜欢铸王&安静理性优雅 铸王)&H归寂:最怕现身人前 铸王&G归寂:社恐 铸王", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:(喜欢铸王&安静理性优雅 铸王)&H归寂:最怕现身人前 铸王&G归寂:社恐 铸王", content := q7981L248 }] }

theorem q7981L248_contents_closed : q7981L248Record.ContentsClosed := by decide

def q7981L249 : StarRail.Rich.Formula :=
  .ascription .question (.const "归寂") (none) (.pred "满意/1" [(.const "开拓者")])

def q7981L249Record : SourceReading :=
  { id := "q7981L249",
    sourceRefs := ["q7981L249Ref0", "q7981L228Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:247"⟩,
    reading := "Q归寂:满意 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q归寂:满意 开拓者", content := q7981L249 }] }

theorem q7981L249_contents_closed : q7981L249Record.ContentsClosed := by decide

def q7981L250 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "弱点/1" [(.const "铁墓")])

def q7981L250Record : SourceReading :=
  { id := "q7981L250",
    sourceRefs := ["q7981L250Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "interpretation:player-option", "inline:xefybn0lkqT1786891846723:250"⟩,
    reading := "Q开拓者:弱点 铁墓", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:弱点 铁墓", content := q7981L250 }] }

theorem q7981L250_contents_closed : q7981L250Record.ContentsClosed := by decide

def q7981L251 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.pred "已击败/2" [(.const "开拓者"), (.const "铁墓")])) (.ascription .request (.const "归寂") (none) (.pred "无需在意/1" [(.const "铁墓")]))

def q7981L251Record : SourceReading :=
  { id := "q7981L251",
    sourceRefs := ["q7981L251Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:250"⟩,
    reading := "S归寂:已击败 开拓者 铁墓&R归寂:无需在意 铁墓", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:已击败 开拓者 铁墓&R归寂:无需在意 铁墓", content := q7981L251 }] }

theorem q7981L251_contents_closed : q7981L251Record.ContentsClosed := by decide

def q7981L252 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "归寂") (none) (.pred "重选问题/0" [])) (.ascription .assertion (.const "归寂") (none) (.pred "铁墓不计问次数/0" []))

def q7981L252Record : SourceReading :=
  { id := "q7981L252",
    sourceRefs := ["q7981L252Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:250"⟩,
    reading := "A归寂:重选问题&S归寂:铁墓不计问次数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A归寂:重选问题&S归寂:铁墓不计问次数", content := q7981L252 }] }

theorem q7981L252_contents_closed : q7981L252Record.ContentsClosed := by decide

def q7981L253 : StarRail.Rich.Formula :=
  .ascription .question (.const "归寂") (none) (.pred "满意/1" [(.const "开拓者")])

def q7981L253Record : SourceReading :=
  { id := "q7981L253",
    sourceRefs := ["q7981L253Ref0", "q7981L228Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:250"⟩,
    reading := "Q归寂:满意 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q归寂:满意 开拓者", content := q7981L253 }] }

theorem q7981L253_contents_closed : q7981L253Record.ContentsClosed := by decide

def q7981L254 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "弱点/1" [(.const "归寂")])

def q7981L254Record : SourceReading :=
  { id := "q7981L254",
    sourceRefs := ["q7981L254Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "interpretation:player-option", "inline:xefybn0lkqT1786891846723:254"⟩,
    reading := "Q开拓者:弱点 归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:弱点 归寂", content := q7981L254 }] }

theorem q7981L254_contents_closed : q7981L254Record.ContentsClosed := by decide

def q7981L255 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.conj (.pred "弱点/2" [(.const "归寂"), (.const "偶然性")]) (.pred "优势/2" [(.const "归寂"), (.const "偶然性")]))

def q7981L255Record : SourceReading :=
  { id := "q7981L255",
    sourceRefs := ["q7981L255Ref0", "q7981L226Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:254"⟩,
    reading := "S归寂:(弱点 归寂 偶然性&优势 归寂 偶然性)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(弱点 归寂 偶然性&优势 归寂 偶然性)", content := q7981L255 }] }

theorem q7981L255_contents_closed : q7981L255Record.ContentsClosed := by decide

def q7981L256 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.pred "惯常无法抗拒播偶然种/1" [(.const "归寂")])) (.ascription .assertion (.const "归寂") (none) (.pred "所种总意外生长结未料果/0" []))

def q7981L256Record : SourceReading :=
  { id := "q7981L256",
    sourceRefs := ["q7981L256Ref0", "q7981L227Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:254"⟩,
    reading := "S归寂:惯常无法抗拒播偶然种 归寂&S归寂:所种总意外生长结未料果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:惯常无法抗拒播偶然种 归寂&S归寂:所种总意外生长结未料果", content := q7981L256 }] }

theorem q7981L256_contents_closed : q7981L256Record.ContentsClosed := by decide

def q7981L257 : StarRail.Rich.Formula :=
  .ascription .question (.const "归寂") (none) (.pred "满意/1" [(.const "开拓者")])

def q7981L257Record : SourceReading :=
  { id := "q7981L257",
    sourceRefs := ["q7981L257Ref0", "q7981L228Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:254"⟩,
    reading := "Q归寂:满意 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q归寂:满意 开拓者", content := q7981L257 }] }

theorem q7981L257_contents_closed : q7981L257Record.ContentsClosed := by decide

def q7981L258 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "再想问题/0" [])

def q7981L258Record : SourceReading :=
  { id := "q7981L258",
    sourceRefs := ["q7981L258Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "interpretation:player-option", "inline:xefybn0lkqT1786891846723:258"⟩,
    reading := "I开拓者:再想问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:再想问题", content := q7981L258 }] }

theorem q7981L258_contents_closed : q7981L258Record.ContentsClosed := by decide

def q7981L259 : StarRail.Rich.Formula :=
  .ascription .permission (.const "归寂") (none) (.pred "慢想/1" [(.const "开拓者")])

def q7981L259Record : SourceReading :=
  { id := "q7981L259",
    sourceRefs := ["q7981L259Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:258"⟩,
    reading := "A归寂:慢想 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A归寂:慢想 开拓者", content := q7981L259 }] }

theorem q7981L259_contents_closed : q7981L259Record.ContentsClosed := by decide

def q7981L262 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "归寂") (none) (.pred "遗憾/0" [])) (.ascription .assertion (.const "归寂") (none) (.pred "有成有败属运气/0" []))

def q7981L262Record : SourceReading :=
  { id := "q7981L262",
    sourceRefs := ["q7981L262Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:261"⟩,
    reading := "V归寂:遗憾&S归寂:有成有败属运气", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:遗憾&S归寂:有成有败属运气", content := q7981L262 }] }

theorem q7981L262_contents_closed : q7981L262Record.ContentsClosed := by decide

def q7981L263 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.pred "未投中/1" [(.const "开拓者")])) (.ascription .evaluation (.const "归寂") (none) (.pred "知道弱点无用/0" []))

def q7981L263Record : SourceReading :=
  { id := "q7981L263",
    sourceRefs := ["q7981L263Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:261"⟩,
    reading := "S归寂:未投中 开拓者&V归寂:知道弱点无用", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:未投中 开拓者&V归寂:知道弱点无用", content := q7981L263 }] }

theorem q7981L263_contents_closed : q7981L263Record.ContentsClosed := by decide

def q7981L264 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.conj (.conj (.conj (.pred "怕黑/1" [(.const "焚风")]) (.pred "社恐/1" [(.const "铸王")])) (.pred "音痴/1" [(.const "星啸")])) (.pred "选择困难/1" [(.const "幻胧")]))) (.ascription .question (.const "归寂") (none) (.pred "有帮助/2" [(.const "此信息"), (.const "开拓者")]))

def q7981L264Record : SourceReading :=
  { id := "q7981L264",
    sourceRefs := ["q7981L264Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:261"⟩,
    reading := "S归寂:(怕黑 焚风&社恐 铸王&音痴 星啸&选择困难 幻胧)&Q归寂:有帮助 此信息 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(怕黑 焚风&社恐 铸王&音痴 星啸&选择困难 幻胧)&Q归寂:有帮助 此信息 开拓者", content := q7981L264 }] }

theorem q7981L264_contents_closed : q7981L264Record.ContentsClosed := by decide

def q7981L266 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "曾恋爱/1" [(.const "归寂")])

def q7981L266Record : SourceReading :=
  { id := "q7981L266",
    sourceRefs := ["q7981L266Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:开拓者", "inline:xefybn0lkqT1786891846723:265"⟩,
    reading := "Q开拓者:曾恋爱 归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:曾恋爱 归寂", content := q7981L266 }] }

theorem q7981L266_contents_closed : q7981L266Record.ContentsClosed := by decide

def q7981L267 : StarRail.Rich.Formula :=
  .ascription .question (.const "归寂") (none) (.pred "刚才所问/1" [(.const "开拓者")])

def q7981L267Record : SourceReading :=
  { id := "q7981L267",
    sourceRefs := ["q7981L267Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:265"⟩,
    reading := "Q归寂:刚才所问 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q归寂:刚才所问 开拓者", content := q7981L267 }] }

theorem q7981L267_contents_closed : q7981L267Record.ContentsClosed := by decide

def q7981L268 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "开拓者") (none) (.pred "曾恋爱/1" [(.const "归寂")])) (.ascription .assertion (.const "开拓者") (none) (.pred "好奇归寂恋爱史/0" []))

def q7981L268Record : SourceReading :=
  { id := "q7981L268",
    sourceRefs := ["q7981L268Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:开拓者", "inline:xefybn0lkqT1786891846723:265"⟩,
    reading := "Q开拓者:曾恋爱 归寂&S开拓者:好奇归寂恋爱史", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:曾恋爱 归寂&S开拓者:好奇归寂恋爱史", content := q7981L268 }] }

theorem q7981L268_contents_closed : q7981L268Record.ContentsClosed := by decide

def q7981L270 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "珍贵前辈提问竟用作八卦/0" [])

def q7981L270Record : SourceReading :=
  { id := "q7981L270",
    sourceRefs := ["q7981L270Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:265"⟩,
    reading := "V归寂:珍贵前辈提问竟用作八卦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:珍贵前辈提问竟用作八卦", content := q7981L270 }] }

theorem q7981L270_contents_closed : q7981L270Record.ContentsClosed := by decide

def q7981L271 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "愿回答/1" [(.const "归寂")])

def q7981L271Record : SourceReading :=
  { id := "q7981L271",
    sourceRefs := ["q7981L271Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "interpretation:player-option", "inline:xefybn0lkqT1786891846723:271"⟩,
    reading := "Q开拓者:愿回答 归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:愿回答 归寂", content := q7981L271 }] }

theorem q7981L271_contents_closed : q7981L271Record.ContentsClosed := by decide

def q7981L272 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "归寂") (none) (.pred "有趣/1" [(.const "开拓者")])) (.possible (.const "归寂") (.pred "想放手退赛/1" [(.const "归寂")]))

def q7981L272Record : SourceReading :=
  { id := "q7981L272",
    sourceRefs := ["q7981L272Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:271"⟩,
    reading := "V归寂:有趣 开拓者&Y归寂:想放手退赛 归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:有趣 开拓者&Y归寂:想放手退赛 归寂", content := q7981L272 }] }

theorem q7981L272_contents_closed : q7981L272Record.ContentsClosed := by decide

def q7981L273 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "现在掷骰/0" [])

def q7981L273Record : SourceReading :=
  { id := "q7981L273",
    sourceRefs := ["q7981L273Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:开拓者", "inline:xefybn0lkqT1786891846723:271"⟩,
    reading := "Q开拓者:现在掷骰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:现在掷骰", content := q7981L273 }] }

theorem q7981L273_contents_closed : q7981L273Record.ContentsClosed := by decide

def q7981L274 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "归寂") (none) (.pred "先别掷骰/0" [])) (.ascription .assertion (.const "归寂") (none) (.implies (.pred "大成功/0" []) (.pred "不知怎样在私情答复插宇宙讽刺/1" [(.const "归寂")])))

def q7981L274Record : SourceReading :=
  { id := "q7981L274",
    sourceRefs := ["q7981L274Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:271"⟩,
    reading := "R归寂:先别掷骰&S归寂:(大成功>不知怎样在私情答复插宇宙讽刺 归寂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R归寂:先别掷骰&S归寂:(大成功>不知怎样在私情答复插宇宙讽刺 归寂)", content := q7981L274 }] }

theorem q7981L274_contents_closed : q7981L274Record.ContentsClosed := by decide

def q7981L275 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "归寂") (none) (.pred "此问免费/0" [])) (.ascription .promise (.const "归寂") (none) (.pred "坦率回答/0" []))

def q7981L275Record : SourceReading :=
  { id := "q7981L275",
    sourceRefs := ["q7981L275Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:271"⟩,
    reading := "A归寂:此问免费&M归寂:坦率回答", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A归寂:此问免费&M归寂:坦率回答", content := q7981L275 }] }

theorem q7981L275_contents_closed : q7981L275Record.ContentsClosed := by decide

def q7981L276 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.at "过去" (.pred "爱过/1" [(.const "归寂")]))

def q7981L276Record : SourceReading :=
  { id := "q7981L276",
    sourceRefs := ["q7981L276Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:271"⟩,
    reading := "S归寂:@过去:爱过 归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:@过去:爱过 归寂", content := q7981L276 }] }

theorem q7981L276_contents_closed : q7981L276Record.ContentsClosed := by decide

def q7981L277 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.at "过去" (.conj (.pred "爱过/1" [(.const "归寂")]) (.forallE "前任所在星球" "p" (.pred "毁掉/2" [(.const "归寂"), (.var "p")]))))

def q7981L277Record : SourceReading :=
  { id := "q7981L277",
    sourceRefs := ["q7981L277Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:271"⟩,
    reading := "S归寂:@过去:(爱过 归寂&F前任所在星球,p:毁掉 归寂 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:@过去:(爱过 归寂&F前任所在星球,p:毁掉 归寂 $p)", content := q7981L277 }] }

theorem q7981L277_contents_closed : q7981L277Record.ContentsClosed := by decide

def q7981L278 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.conj (.conj (.neg (.pred "因分手毁星/1" [(.const "归寂")])) (.pred "喜欢前任/1" [(.const "归寂")])) (.pred "更喜欢现职业/1" [(.const "归寂")]))

def q7981L278Record : SourceReading :=
  { id := "q7981L278",
    sourceRefs := ["q7981L278Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:271"⟩,
    reading := "S归寂:(!因分手毁星 归寂&喜欢前任 归寂&更喜欢现职业 归寂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(!因分手毁星 归寂&喜欢前任 归寂&更喜欢现职业 归寂)", content := q7981L278 }] }

theorem q7981L278_contents_closed : q7981L278Record.ContentsClosed := by decide

def q7981L279 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.forallE "前任" "p" (.implies (.pred "讲清楚原因/2" [(.const "归寂"), (.var "p")]) (.pred "无怨言/1" [(.var "p")])))) (.ascription .evaluation (.const "归寂") (none) (.pred "挺好/0" []))

def q7981L279Record : SourceReading :=
  { id := "q7981L279",
    sourceRefs := ["q7981L279Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:271"⟩,
    reading := "S归寂:F前任,p:(讲清楚原因 归寂 $p>无怨言 $p)&V归寂:挺好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:F前任,p:(讲清楚原因 归寂 $p>无怨言 $p)&V归寂:挺好", content := q7981L279 }] }

theorem q7981L279_contents_closed : q7981L279Record.ContentsClosed := by decide

def q7981L280 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "归寂") (none) (.pred "不再问私情问题/1" [(.const "开拓者")])) (.possible (.const "归寂") (.conj (.pred "还有很多此类问题/1" [(.const "开拓者")]) (.pred "会毫不犹豫问/1" [(.const "开拓者")])))

def q7981L280Record : SourceReading :=
  { id := "q7981L280",
    sourceRefs := ["q7981L280Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:271"⟩,
    reading := "C归寂:不再问私情问题 开拓者&Y归寂:(还有很多此类问题 开拓者&会毫不犹豫问 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C归寂:不再问私情问题 开拓者&Y归寂:(还有很多此类问题 开拓者&会毫不犹豫问 开拓者)", content := q7981L280 }] }

theorem q7981L280_contents_closed : q7981L280Record.ContentsClosed := by decide

def q7981L281 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "归寂无权管提问内容/0" [])

def q7981L281Record : SourceReading :=
  { id := "q7981L281",
    sourceRefs := ["q7981L281Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "interpretation:player-option", "inline:xefybn0lkqT1786891846723:281"⟩,
    reading := "V开拓者:归寂无权管提问内容", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:归寂无权管提问内容", content := q7981L281 }] }

theorem q7981L281_contents_closed : q7981L281Record.ContentsClosed := by decide

def q7981L282 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "归寂") (none) (.pred "有趣/1" [(.const "开拓者")])) (.possible (.const "归寂") (.pred "想放手退赛/1" [(.const "归寂")]))

def q7981L282Record : SourceReading :=
  { id := "q7981L282",
    sourceRefs := ["q7981L282Ref0", "q7981L272Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:281"⟩,
    reading := "V归寂:有趣 开拓者&Y归寂:想放手退赛 归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:有趣 开拓者&Y归寂:想放手退赛 归寂", content := q7981L282 }] }

theorem q7981L282_contents_closed : q7981L282Record.ContentsClosed := by decide

def q7981L283 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "现在掷骰/0" [])

def q7981L283Record : SourceReading :=
  { id := "q7981L283",
    sourceRefs := ["q7981L283Ref0", "q7981L273Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:开拓者", "inline:xefybn0lkqT1786891846723:281"⟩,
    reading := "Q开拓者:现在掷骰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:现在掷骰", content := q7981L283 }] }

theorem q7981L283_contents_closed : q7981L283Record.ContentsClosed := by decide

def q7981L284 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "归寂") (none) (.pred "先别掷骰/0" [])) (.ascription .assertion (.const "归寂") (none) (.implies (.pred "大成功/0" []) (.pred "不知怎样在私情答复插宇宙讽刺/1" [(.const "归寂")])))

def q7981L284Record : SourceReading :=
  { id := "q7981L284",
    sourceRefs := ["q7981L284Ref0", "q7981L274Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:281"⟩,
    reading := "R归寂:先别掷骰&S归寂:(大成功>不知怎样在私情答复插宇宙讽刺 归寂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R归寂:先别掷骰&S归寂:(大成功>不知怎样在私情答复插宇宙讽刺 归寂)", content := q7981L284 }] }

theorem q7981L284_contents_closed : q7981L284Record.ContentsClosed := by decide

def q7981L285 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "归寂") (none) (.pred "此问免费/0" [])) (.ascription .promise (.const "归寂") (none) (.pred "坦率回答/0" []))

def q7981L285Record : SourceReading :=
  { id := "q7981L285",
    sourceRefs := ["q7981L285Ref0", "q7981L275Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:281"⟩,
    reading := "A归寂:此问免费&M归寂:坦率回答", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A归寂:此问免费&M归寂:坦率回答", content := q7981L285 }] }

theorem q7981L285_contents_closed : q7981L285Record.ContentsClosed := by decide

def q7981L286 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.at "过去" (.pred "爱过/1" [(.const "归寂")]))

def q7981L286Record : SourceReading :=
  { id := "q7981L286",
    sourceRefs := ["q7981L286Ref0", "q7981L276Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:281"⟩,
    reading := "S归寂:@过去:爱过 归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:@过去:爱过 归寂", content := q7981L286 }] }

theorem q7981L286_contents_closed : q7981L286Record.ContentsClosed := by decide

def q7981L287 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.at "过去" (.conj (.pred "爱过/1" [(.const "归寂")]) (.forallE "前任所在星球" "p" (.pred "毁掉/2" [(.const "归寂"), (.var "p")]))))

def q7981L287Record : SourceReading :=
  { id := "q7981L287",
    sourceRefs := ["q7981L287Ref0", "q7981L277Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:281"⟩,
    reading := "S归寂:@过去:(爱过 归寂&F前任所在星球,p:毁掉 归寂 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:@过去:(爱过 归寂&F前任所在星球,p:毁掉 归寂 $p)", content := q7981L287 }] }

theorem q7981L287_contents_closed : q7981L287Record.ContentsClosed := by decide

def q7981L288 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.conj (.conj (.neg (.pred "因分手毁星/1" [(.const "归寂")])) (.pred "喜欢前任/1" [(.const "归寂")])) (.pred "更喜欢现职业/1" [(.const "归寂")]))

def q7981L288Record : SourceReading :=
  { id := "q7981L288",
    sourceRefs := ["q7981L288Ref0", "q7981L278Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:281"⟩,
    reading := "S归寂:(!因分手毁星 归寂&喜欢前任 归寂&更喜欢现职业 归寂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(!因分手毁星 归寂&喜欢前任 归寂&更喜欢现职业 归寂)", content := q7981L288 }] }

theorem q7981L288_contents_closed : q7981L288Record.ContentsClosed := by decide

def q7981L289 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.forallE "前任" "p" (.implies (.pred "讲清楚原因/2" [(.const "归寂"), (.var "p")]) (.pred "无怨言/1" [(.var "p")])))) (.ascription .evaluation (.const "归寂") (none) (.pred "挺好/0" []))

def q7981L289Record : SourceReading :=
  { id := "q7981L289",
    sourceRefs := ["q7981L289Ref0", "q7981L279Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:281"⟩,
    reading := "S归寂:F前任,p:(讲清楚原因 归寂 $p>无怨言 $p)&V归寂:挺好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:F前任,p:(讲清楚原因 归寂 $p>无怨言 $p)&V归寂:挺好", content := q7981L289 }] }

theorem q7981L289_contents_closed : q7981L289Record.ContentsClosed := by decide

def q7981L290 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "归寂") (none) (.pred "不再问私情问题/1" [(.const "开拓者")])) (.possible (.const "归寂") (.conj (.pred "还有很多此类问题/1" [(.const "开拓者")]) (.pred "会毫不犹豫问/1" [(.const "开拓者")])))

def q7981L290Record : SourceReading :=
  { id := "q7981L290",
    sourceRefs := ["q7981L290Ref0", "q7981L280Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:281"⟩,
    reading := "C归寂:不再问私情问题 开拓者&Y归寂:(还有很多此类问题 开拓者&会毫不犹豫问 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C归寂:不再问私情问题 开拓者&Y归寂:(还有很多此类问题 开拓者&会毫不犹豫问 开拓者)", content := q7981L290 }] }

theorem q7981L290_contents_closed : q7981L290Record.ContentsClosed := by decide

def q7981L292 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "对体内星核知多少/1" [(.const "归寂")])

def q7981L292Record : SourceReading :=
  { id := "q7981L292",
    sourceRefs := ["q7981L292Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:开拓者", "inline:xefybn0lkqT1786891846723:291"⟩,
    reading := "Q开拓者:对体内星核知多少 归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:对体内星核知多少 归寂", content := q7981L292 }] }

theorem q7981L292_contents_closed : q7981L292Record.ContentsClosed := by decide

def q7981L295 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "归寂") (none) (.pred "有趣/0" [])) (.ascription .intention (.const "归寂") (none) (.pred "尝试回答星核难题/0" []))

def q7981L295Record : SourceReading :=
  { id := "q7981L295",
    sourceRefs := ["q7981L295Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:294"⟩,
    reading := "V归寂:有趣&I归寂:尝试回答星核难题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:有趣&I归寂:尝试回答星核难题", content := q7981L295 }] }

theorem q7981L295_contents_closed : q7981L295Record.ContentsClosed := by decide

def q7981L296 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.conj (.pred "探查体内星核/2" [(.const "归寂"), (.const "开拓者")]) (.pred "非通常祸种/1" [(.const "开拓者星核")]))

def q7981L296Record : SourceReading :=
  { id := "q7981L296",
    sourceRefs := ["q7981L296Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:294"⟩,
    reading := "S归寂:(探查体内星核 归寂 开拓者&非通常祸种 开拓者星核)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(探查体内星核 归寂 开拓者&非通常祸种 开拓者星核)", content := q7981L296 }] }

theorem q7981L296_contents_closed : q7981L296Record.ContentsClosed := by decide

def q7981L297 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.conj (.pred "赐种/2" [(.const "希佩"), (.const "开拓者星核")]) (.pred "被开拓轨迹烙印/1" [(.const "开拓者星核")]))

def q7981L297Record : SourceReading :=
  { id := "q7981L297",
    sourceRefs := ["q7981L297Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:294"⟩,
    reading := "S归寂:(赐种 希佩 开拓者星核&被开拓轨迹烙印 开拓者星核)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(赐种 希佩 开拓者星核&被开拓轨迹烙印 开拓者星核)", content := q7981L297 }] }

theorem q7981L297_contents_closed : q7981L297Record.ContentsClosed := by decide

def q7981L298 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.conj (.conj (.conj (.pred "总欲万物同化为一/1" [(.const "希佩")]) (.pred "不断开辟差异/1" [(.const "阿基维利")])) (.pred "方向相反/2" [(.const "同谐力"), (.const "开拓力")])) (.pred "在体内危险平衡/3" [(.const "同谐力"), (.const "开拓力"), (.const "开拓者")]))

def q7981L298Record : SourceReading :=
  { id := "q7981L298",
    sourceRefs := ["q7981L298Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:294"⟩,
    reading := "S归寂:(总欲万物同化为一 希佩&不断开辟差异 阿基维利&方向相反 同谐力 开拓力&在体内危险平衡 同谐力 开拓力 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(总欲万物同化为一 希佩&不断开辟差异 阿基维利&方向相反 同谐力 开拓力&在体内危险平衡 同谐力 开拓力 开拓者)", content := q7981L298 }] }

theorem q7981L298_contents_closed : q7981L298Record.ContentsClosed := by decide

def q7981L299 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "归寂") (none) (.conj (.pred "为平衡两力造身体/1" [(.const "开拓者")]) (.pred "比归寂更知秘密/1" [(.const "星核猎手")]))

def q7981L299Record : SourceReading :=
  { id := "q7981L299",
    sourceRefs := ["q7981L299Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:294"⟩,
    reading := "G归寂:(为平衡两力造身体 开拓者&比归寂更知秘密 星核猎手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G归寂:(为平衡两力造身体 开拓者&比归寂更知秘密 星核猎手)", content := q7981L299 }] }

theorem q7981L299_contents_closed : q7981L299Record.ContentsClosed := by decide

def q7981L301 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.forallE "星核" "c" (.conj (.pred "命途碎片/1" [(.var "c")]) (.pred "星神力量概念凝结物/1" [(.var "c")])))

def q7981L301Record : SourceReading :=
  { id := "q7981L301",
    sourceRefs := ["q7981L301Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:300"⟩,
    reading := "S归寂:F星核,c:(命途碎片 $c&星神力量概念凝结物 $c)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:F星核,c:(命途碎片 $c&星神力量概念凝结物 $c)", content := q7981L301 }] }

theorem q7981L301_contents_closed : q7981L301Record.ContentsClosed := by decide

def q7981L302 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.pred "来自同谐/1" [(.const "星核")])) (.ascription .conjecture (.const "归寂") (none) (.pred "已知此事/1" [(.const "开拓者")]))

def q7981L302Record : SourceReading :=
  { id := "q7981L302",
    sourceRefs := ["q7981L302Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:300"⟩,
    reading := "S归寂:来自同谐 星核&G归寂:已知此事 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:来自同谐 星核&G归寂:已知此事 开拓者", content := q7981L302 }] }

theorem q7981L302_contents_closed : q7981L302Record.ContentsClosed := by decide

def q7981L303 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "归寂") (none) (.pred "多重关联/2" [(.const "开拓者星核"), (.const "开拓")])

def q7981L303Record : SourceReading :=
  { id := "q7981L303",
    sourceRefs := ["q7981L303Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:300"⟩,
    reading := "G归寂:多重关联 开拓者星核 开拓", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G归寂:多重关联 开拓者星核 开拓", content := q7981L303 }] }

theorem q7981L303_contents_closed : q7981L303Record.ContentsClosed := by decide

def q7981L304 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.conj (.conj (.pred "引擎/1" [(.const "开拓者星核")]) (.pred "坐标/1" [(.const "开拓者星核")])) (.pred "未全看透可能性载体/2" [(.const "归寂"), (.const "开拓者星核")]))

def q7981L304Record : SourceReading :=
  { id := "q7981L304",
    sourceRefs := ["q7981L304Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:300"⟩,
    reading := "S归寂:(引擎 开拓者星核&坐标 开拓者星核&未全看透可能性载体 归寂 开拓者星核)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(引擎 开拓者星核&坐标 开拓者星核&未全看透可能性载体 归寂 开拓者星核)", content := q7981L304 }] }

theorem q7981L304_contents_closed : q7981L304Record.ContentsClosed := by decide

def q7981L306 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "归寂") (none) (.pred "遗憾/0" [])) (.ascription .assertion (.const "归寂") (none) (.pred "人生大部与失败相伴/0" []))

def q7981L306Record : SourceReading :=
  { id := "q7981L306",
    sourceRefs := ["q7981L306Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:305"⟩,
    reading := "V归寂:遗憾&S归寂:人生大部与失败相伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:遗憾&S归寂:人生大部与失败相伴", content := q7981L306 }] }

theorem q7981L306_contents_closed : q7981L306Record.ContentsClosed := by decide

def q7981L307 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.pred "星神馈赠/1" [(.const "星核")])) (.ascription .evaluation (.const "归寂") (none) (.pred "无比礼物/1" [(.const "星核")]))

def q7981L307Record : SourceReading :=
  { id := "q7981L307",
    sourceRefs := ["q7981L307Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:305"⟩,
    reading := "S归寂:星神馈赠 星核&V归寂:无比礼物 星核", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:星神馈赠 星核&V归寂:无比礼物 星核", content := q7981L307 }] }

theorem q7981L307_contents_closed : q7981L307Record.ContentsClosed := by decide

def q7981L308 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.conj (.conj (.pred "给力量/2" [(.const "星核"), (.const "开拓者")]) (.pred "指方向/2" [(.const "星核"), (.const "开拓者")])) (.pred "使不同/2" [(.const "星核"), (.const "开拓者")]))

def q7981L308Record : SourceReading :=
  { id := "q7981L308",
    sourceRefs := ["q7981L308Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:305"⟩,
    reading := "S归寂:(给力量 星核 开拓者&指方向 星核 开拓者&使不同 星核 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(给力量 星核 开拓者&指方向 星核 开拓者&使不同 星核 开拓者)", content := q7981L308 }] }

theorem q7981L308_contents_closed : q7981L308Record.ContentsClosed := by decide

def q7981L310 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "本届幕后行动/1" [(.const "归寂")])

def q7981L310Record : SourceReading :=
  { id := "q7981L310",
    sourceRefs := ["q7981L310Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:开拓者", "inline:xefybn0lkqT1786891846723:309"⟩,
    reading := "Q开拓者:本届幕后行动 归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:本届幕后行动 归寂", content := q7981L310 }] }

theorem q7981L310_contents_closed : q7981L310Record.ContentsClosed := by decide

def q7981L311 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "归寂") (none) (.pred "问题庞大复杂/0" [])) (.ascription .assertion (.const "归寂") (none) (.pred "反派皆盼解释阴谋/0" []))

def q7981L311Record : SourceReading :=
  { id := "q7981L311",
    sourceRefs := ["q7981L311Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:309"⟩,
    reading := "V归寂:问题庞大复杂&S归寂:反派皆盼解释阴谋", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:问题庞大复杂&S归寂:反派皆盼解释阴谋", content := q7981L311 }] }

theorem q7981L311_contents_closed : q7981L311Record.ContentsClosed := by decide

def q7981L312 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "归寂") (none) (.pred "无耐心听全/1" [(.const "开拓者")])) (.ascription .invitation (.const "归寂") (none) (.pred "问感兴趣细节/1" [(.const "开拓者")]))

def q7981L312Record : SourceReading :=
  { id := "q7981L312",
    sourceRefs := ["q7981L312Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:309"⟩,
    reading := "G归寂:无耐心听全 开拓者&J归寂:问感兴趣细节 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G归寂:无耐心听全 开拓者&J归寂:问感兴趣细节 开拓者", content := q7981L312 }] }

theorem q7981L312_contents_closed : q7981L312Record.ContentsClosed := by decide

def q7981L313 : StarRail.Rich.Formula :=
  .ascription .request (.const "归寂") (none) (.pred "掷骰揭秘密/1" [(.const "开拓者")])

def q7981L313Record : SourceReading :=
  { id := "q7981L313",
    sourceRefs := ["q7981L313Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:309"⟩,
    reading := "R归寂:掷骰揭秘密 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R归寂:掷骰揭秘密 开拓者", content := q7981L313 }] }

theorem q7981L313_contents_closed : q7981L313Record.ContentsClosed := by decide

def q7981L316 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "归寂") (none) (.pred "运气佳/0" [])) (.ascription .permission (.const "归寂") (none) (.pred "提问/1" [(.const "开拓者")]))

def q7981L316Record : SourceReading :=
  { id := "q7981L316",
    sourceRefs := ["q7981L316Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:315"⟩,
    reading := "V归寂:运气佳&A归寂:提问 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:运气佳&A归寂:提问 开拓者", content := q7981L316 }] }

theorem q7981L316_contents_closed : q7981L316Record.ContentsClosed := by decide

def q7981L317 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "制造幻月宣言/1" [(.const "归寂")])

def q7981L317Record : SourceReading :=
  { id := "q7981L317",
    sourceRefs := ["q7981L317Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "interpretation:player-option", "inline:xefybn0lkqT1786891846723:317"⟩,
    reading := "Q开拓者:制造幻月宣言 归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:制造幻月宣言 归寂", content := q7981L317 }] }

theorem q7981L317_contents_closed : q7981L317Record.ContentsClosed := by decide

def q7981L318 : StarRail.Rich.Formula :=
  .ascription .question (.const "归寂") (none) (.pred "所指月亮许诺永久星神奖赏/0" [])

def q7981L318Record : SourceReading :=
  { id := "q7981L318",
    sourceRefs := ["q7981L318Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:317"⟩,
    reading := "Q归寂:所指月亮许诺永久星神奖赏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q归寂:所指月亮许诺永久星神奖赏", content := q7981L318 }] }

theorem q7981L318_contents_closed : q7981L318Record.ContentsClosed := by decide

def q7981L319 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "高估归寂/1" [(.const "开拓者")])

def q7981L319Record : SourceReading :=
  { id := "q7981L319",
    sourceRefs := ["q7981L319Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:317"⟩,
    reading := "V归寂:高估归寂 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:高估归寂 开拓者", content := q7981L319 }] }

theorem q7981L319_contents_closed : q7981L319Record.ContentsClosed := by decide

def q7981L320 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.conj (.pred "许多人自称阿哈/0" []) (.forallE "存在" "x" (.implies (.pred "能让幻月开口/1" [(.var "x")]) (.eq (.var "x") (.const "阿哈")))))

def q7981L320Record : SourceReading :=
  { id := "q7981L320",
    sourceRefs := ["q7981L320Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:317"⟩,
    reading := "S归寂:(许多人自称阿哈&F存在,x:(能让幻月开口 $x>= $x 阿哈))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(许多人自称阿哈&F存在,x:(能让幻月开口 $x>= $x 阿哈))", content := q7981L320 }] }

theorem q7981L320_contents_closed : q7981L320Record.ContentsClosed := by decide

def q7981L321 : StarRail.Rich.Formula :=
  .believes (.const "归寂") (.conj (.conj (.pred "降神谕/1" [(.const "阿哈")]) (.pred "时刻审视游戏/1" [(.const "阿哈")])) (.pred "所行未越界/1" [(.const "归寂")]))

def q7981L321Record : SourceReading :=
  { id := "q7981L321",
    sourceRefs := ["q7981L321Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:317"⟩,
    reading := "B归寂:(降神谕 阿哈&时刻审视游戏 阿哈&所行未越界 归寂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B归寂:(降神谕 阿哈&时刻审视游戏 阿哈&所行未越界 归寂)", content := q7981L321 }] }

theorem q7981L321_contents_closed : q7981L321Record.ContentsClosed := by decide

def q7981L322 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "推绯英入赛/1" [(.const "归寂")])

def q7981L322Record : SourceReading :=
  { id := "q7981L322",
    sourceRefs := ["q7981L322Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "interpretation:player-option", "inline:xefybn0lkqT1786891846723:322"⟩,
    reading := "Q开拓者:推绯英入赛 归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:推绯英入赛 归寂", content := q7981L322 }] }

theorem q7981L322_contents_closed : q7981L322Record.ContentsClosed := by decide

def q7981L323 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.conj (.conj (.pred "入侵最棘手为画界与神木/0" []) (.pred "封兽蜕/1" [(.const "画中世界")])) (.pred "怎么都杀不死/1" [(.const "镇世神木")]))

def q7981L323Record : SourceReading :=
  { id := "q7981L323",
    sourceRefs := ["q7981L323Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:322"⟩,
    reading := "S归寂:(入侵最棘手为画界与神木&封兽蜕 画中世界&怎么都杀不死 镇世神木)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(入侵最棘手为画界与神木&封兽蜕 画中世界&怎么都杀不死 镇世神木)", content := q7981L323 }] }

theorem q7981L323_contents_closed : q7981L323Record.ContentsClosed := by decide

def q7981L324 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.conj (.pred "从未禁止裁判参赛/1" [(.const "阿哈")]) (.pred "几千年无人利用此漏洞/0" []))) (.ascription .evaluation (.const "归寂") (none) (.pred "奇怪/0" []))

def q7981L324Record : SourceReading :=
  { id := "q7981L324",
    sourceRefs := ["q7981L324Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:322"⟩,
    reading := "S归寂:(从未禁止裁判参赛 阿哈&几千年无人利用此漏洞)&V归寂:奇怪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(从未禁止裁判参赛 阿哈&几千年无人利用此漏洞)&V归寂:奇怪", content := q7981L324 }] }

theorem q7981L324_contents_closed : q7981L324Record.ContentsClosed := by decide

def q7981L325 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.implies (.pred "绯英未醒时放面具于秘庭神木/0" []) (.pred "绯英成为谒者/0" []))) (.ascription .evaluation (.const "归寂") (none) (.pred "比预料简单/0" []))

def q7981L325Record : SourceReading :=
  { id := "q7981L325",
    sourceRefs := ["q7981L325Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:322"⟩,
    reading := "S归寂:(绯英未醒时放面具于秘庭神木>绯英成为谒者)&V归寂:比预料简单", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(绯英未醒时放面具于秘庭神木>绯英成为谒者)&V归寂:比预料简单", content := q7981L325 }] }

theorem q7981L325_contents_closed : q7981L325Record.ContentsClosed := by decide

def q7981L326 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "驱使/2" [(.const "归寂"), (.const "满愿")])

def q7981L326Record : SourceReading :=
  { id := "q7981L326",
    sourceRefs := ["q7981L326Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "interpretation:player-option", "inline:xefybn0lkqT1786891846723:326"⟩,
    reading := "Q开拓者:驱使 归寂 满愿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:驱使 归寂 满愿", content := q7981L326 }] }

theorem q7981L326_contents_closed : q7981L326Record.ContentsClosed := by decide

def q7981L327 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.neg (.pred "驱使/2" [(.const "归寂"), (.const "满愿")]))

def q7981L327Record : SourceReading :=
  { id := "q7981L327",
    sourceRefs := ["q7981L327Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:326"⟩,
    reading := "S归寂:!驱使 归寂 满愿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:!驱使 归寂 满愿", content := q7981L327 }] }

theorem q7981L327_contents_closed : q7981L327Record.ContentsClosed := by decide

def q7981L328 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.conj (.conj (.pred "一心复仇/1" [(.const "满愿")]) (.pred "不需参与复杂计划/1" [(.const "满愿")])) (.pred "不能参与复杂计划/1" [(.const "满愿")]))) (.ascription .obligation (.const "归寂") (none) (.pred "任满愿发挥/0" []))

def q7981L328Record : SourceReading :=
  { id := "q7981L328",
    sourceRefs := ["q7981L328Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:326"⟩,
    reading := "S归寂:(一心复仇 满愿&不需参与复杂计划 满愿&不能参与复杂计划 满愿)&D归寂:任满愿发挥", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(一心复仇 满愿&不需参与复杂计划 满愿&不能参与复杂计划 满愿)&D归寂:任满愿发挥", content := q7981L328 }] }

theorem q7981L328_contents_closed : q7981L328Record.ContentsClosed := by decide

def q7981L329 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "为推动复仇赠倏忽血肉片/2" [(.const "归寂"), (.const "满愿")])

def q7981L329Record : SourceReading :=
  { id := "q7981L329",
    sourceRefs := ["q7981L329Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:326"⟩,
    reading := "S归寂:为推动复仇赠倏忽血肉片 归寂 满愿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:为推动复仇赠倏忽血肉片 归寂 满愿", content := q7981L329 }] }

theorem q7981L329_contents_closed : q7981L329Record.ContentsClosed := by decide

def q7981L330 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "暂无其他问题/0" [])

def q7981L330Record : SourceReading :=
  { id := "q7981L330",
    sourceRefs := ["q7981L330Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "interpretation:player-option", "inline:xefybn0lkqT1786891846723:330"⟩,
    reading := "S开拓者:暂无其他问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:暂无其他问题", content := q7981L330 }] }

theorem q7981L330_contents_closed : q7981L330Record.ContentsClosed := by decide

def q7981L331 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "归寂") (none) (.pred "挖更深秘密/1" [(.const "开拓者")])) (.ascription .evaluation (.const "归寂") (none) (.pred "重温归寂工作计划愉快/0" []))

def q7981L331Record : SourceReading :=
  { id := "q7981L331",
    sourceRefs := ["q7981L331Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:330"⟩,
    reading := "W归寂:挖更深秘密 开拓者&V归寂:重温归寂工作计划愉快", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W归寂:挖更深秘密 开拓者&V归寂:重温归寂工作计划愉快", content := q7981L331 }] }

theorem q7981L331_contents_closed : q7981L331Record.ContentsClosed := by decide

def q7981L333 : StarRail.Rich.Formula :=
  .ascription .permission (.const "归寂") (none) (.pred "问一个最想问题/1" [(.const "开拓者")])

def q7981L333Record : SourceReading :=
  { id := "q7981L333",
    sourceRefs := ["q7981L333Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:332"⟩,
    reading := "A归寂:问一个最想问题 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A归寂:问一个最想问题 开拓者", content := q7981L333 }] }

theorem q7981L333_contents_closed : q7981L333Record.ContentsClosed := by decide

def q7981L334 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "制造幻月宣言/1" [(.const "归寂")])

def q7981L334Record : SourceReading :=
  { id := "q7981L334",
    sourceRefs := ["q7981L334Ref0", "q7981L317Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "interpretation:player-option", "inline:xefybn0lkqT1786891846723:334"⟩,
    reading := "Q开拓者:制造幻月宣言 归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:制造幻月宣言 归寂", content := q7981L334 }] }

theorem q7981L334_contents_closed : q7981L334Record.ContentsClosed := by decide

def q7981L335 : StarRail.Rich.Formula :=
  .ascription .question (.const "归寂") (none) (.pred "所指月亮许诺永久星神奖赏/0" [])

def q7981L335Record : SourceReading :=
  { id := "q7981L335",
    sourceRefs := ["q7981L335Ref0", "q7981L318Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:334"⟩,
    reading := "Q归寂:所指月亮许诺永久星神奖赏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q归寂:所指月亮许诺永久星神奖赏", content := q7981L335 }] }

theorem q7981L335_contents_closed : q7981L335Record.ContentsClosed := by decide

def q7981L336 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "高估归寂/1" [(.const "开拓者")])

def q7981L336Record : SourceReading :=
  { id := "q7981L336",
    sourceRefs := ["q7981L336Ref0", "q7981L319Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:334"⟩,
    reading := "V归寂:高估归寂 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:高估归寂 开拓者", content := q7981L336 }] }

theorem q7981L336_contents_closed : q7981L336Record.ContentsClosed := by decide

def q7981L337 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.conj (.pred "许多人自称阿哈/0" []) (.forallE "存在" "x" (.implies (.pred "能让幻月开口/1" [(.var "x")]) (.eq (.var "x") (.const "阿哈")))))

def q7981L337Record : SourceReading :=
  { id := "q7981L337",
    sourceRefs := ["q7981L337Ref0", "q7981L320Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:334"⟩,
    reading := "S归寂:(许多人自称阿哈&F存在,x:(能让幻月开口 $x>= $x 阿哈))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(许多人自称阿哈&F存在,x:(能让幻月开口 $x>= $x 阿哈))", content := q7981L337 }] }

theorem q7981L337_contents_closed : q7981L337Record.ContentsClosed := by decide

def q7981L338 : StarRail.Rich.Formula :=
  .believes (.const "归寂") (.conj (.conj (.pred "降神谕/1" [(.const "阿哈")]) (.pred "时刻审视游戏/1" [(.const "阿哈")])) (.pred "所行未越界/1" [(.const "归寂")]))

def q7981L338Record : SourceReading :=
  { id := "q7981L338",
    sourceRefs := ["q7981L338Ref0", "q7981L321Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:334"⟩,
    reading := "B归寂:(降神谕 阿哈&时刻审视游戏 阿哈&所行未越界 归寂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B归寂:(降神谕 阿哈&时刻审视游戏 阿哈&所行未越界 归寂)", content := q7981L338 }] }

theorem q7981L338_contents_closed : q7981L338Record.ContentsClosed := by decide

def q7981L339 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "归寂") (none) (.pred "挖更深秘密/1" [(.const "开拓者")])) (.ascription .evaluation (.const "归寂") (none) (.pred "重温归寂工作计划愉快/0" []))

def q7981L339Record : SourceReading :=
  { id := "q7981L339",
    sourceRefs := ["q7981L339Ref0", "q7981L331Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:334"⟩,
    reading := "W归寂:挖更深秘密 开拓者&V归寂:重温归寂工作计划愉快", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W归寂:挖更深秘密 开拓者&V归寂:重温归寂工作计划愉快", content := q7981L339 }] }

theorem q7981L339_contents_closed : q7981L339Record.ContentsClosed := by decide

def q7981L340 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "推绯英入赛/1" [(.const "归寂")])

def q7981L340Record : SourceReading :=
  { id := "q7981L340",
    sourceRefs := ["q7981L340Ref0", "q7981L322Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "interpretation:player-option", "inline:xefybn0lkqT1786891846723:340"⟩,
    reading := "Q开拓者:推绯英入赛 归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:推绯英入赛 归寂", content := q7981L340 }] }

theorem q7981L340_contents_closed : q7981L340Record.ContentsClosed := by decide

def q7981L341 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.conj (.conj (.pred "入侵最棘手为画界与神木/0" []) (.pred "封兽蜕/1" [(.const "画中世界")])) (.pred "怎么都杀不死/1" [(.const "镇世神木")]))

def q7981L341Record : SourceReading :=
  { id := "q7981L341",
    sourceRefs := ["q7981L341Ref0", "q7981L323Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:340"⟩,
    reading := "S归寂:(入侵最棘手为画界与神木&封兽蜕 画中世界&怎么都杀不死 镇世神木)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(入侵最棘手为画界与神木&封兽蜕 画中世界&怎么都杀不死 镇世神木)", content := q7981L341 }] }

theorem q7981L341_contents_closed : q7981L341Record.ContentsClosed := by decide

def q7981L342 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.conj (.pred "从未禁止裁判参赛/1" [(.const "阿哈")]) (.pred "几千年无人利用此漏洞/0" []))) (.ascription .evaluation (.const "归寂") (none) (.pred "奇怪/0" []))

def q7981L342Record : SourceReading :=
  { id := "q7981L342",
    sourceRefs := ["q7981L342Ref0", "q7981L324Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:340"⟩,
    reading := "S归寂:(从未禁止裁判参赛 阿哈&几千年无人利用此漏洞)&V归寂:奇怪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(从未禁止裁判参赛 阿哈&几千年无人利用此漏洞)&V归寂:奇怪", content := q7981L342 }] }

theorem q7981L342_contents_closed : q7981L342Record.ContentsClosed := by decide

def q7981L343 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.implies (.pred "绯英未醒时放面具于秘庭神木/0" []) (.pred "绯英成为谒者/0" []))) (.ascription .evaluation (.const "归寂") (none) (.pred "比预料简单/0" []))

def q7981L343Record : SourceReading :=
  { id := "q7981L343",
    sourceRefs := ["q7981L343Ref0", "q7981L325Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:340"⟩,
    reading := "S归寂:(绯英未醒时放面具于秘庭神木>绯英成为谒者)&V归寂:比预料简单", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(绯英未醒时放面具于秘庭神木>绯英成为谒者)&V归寂:比预料简单", content := q7981L343 }] }

theorem q7981L343_contents_closed : q7981L343Record.ContentsClosed := by decide

def q7981L344 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "归寂") (none) (.pred "挖更深秘密/1" [(.const "开拓者")])) (.ascription .evaluation (.const "归寂") (none) (.pred "重温归寂工作计划愉快/0" []))

def q7981L344Record : SourceReading :=
  { id := "q7981L344",
    sourceRefs := ["q7981L344Ref0", "q7981L331Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:340"⟩,
    reading := "W归寂:挖更深秘密 开拓者&V归寂:重温归寂工作计划愉快", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W归寂:挖更深秘密 开拓者&V归寂:重温归寂工作计划愉快", content := q7981L344 }] }

theorem q7981L344_contents_closed : q7981L344Record.ContentsClosed := by decide

def q7981L345 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "驱使/2" [(.const "归寂"), (.const "满愿")])

def q7981L345Record : SourceReading :=
  { id := "q7981L345",
    sourceRefs := ["q7981L345Ref0", "q7981L326Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "interpretation:player-option", "inline:xefybn0lkqT1786891846723:345"⟩,
    reading := "Q开拓者:驱使 归寂 满愿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:驱使 归寂 满愿", content := q7981L345 }] }

theorem q7981L345_contents_closed : q7981L345Record.ContentsClosed := by decide

def q7981L346 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.neg (.pred "驱使/2" [(.const "归寂"), (.const "满愿")]))

def q7981L346Record : SourceReading :=
  { id := "q7981L346",
    sourceRefs := ["q7981L346Ref0", "q7981L327Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:345"⟩,
    reading := "S归寂:!驱使 归寂 满愿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:!驱使 归寂 满愿", content := q7981L346 }] }

theorem q7981L346_contents_closed : q7981L346Record.ContentsClosed := by decide

def q7981L347 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.conj (.conj (.pred "一心复仇/1" [(.const "满愿")]) (.pred "不需参与复杂计划/1" [(.const "满愿")])) (.pred "不能参与复杂计划/1" [(.const "满愿")]))) (.ascription .obligation (.const "归寂") (none) (.pred "任满愿发挥/0" []))

def q7981L347Record : SourceReading :=
  { id := "q7981L347",
    sourceRefs := ["q7981L347Ref0", "q7981L328Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:345"⟩,
    reading := "S归寂:(一心复仇 满愿&不需参与复杂计划 满愿&不能参与复杂计划 满愿)&D归寂:任满愿发挥", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(一心复仇 满愿&不需参与复杂计划 满愿&不能参与复杂计划 满愿)&D归寂:任满愿发挥", content := q7981L347 }] }

theorem q7981L347_contents_closed : q7981L347Record.ContentsClosed := by decide

def q7981L348 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "为推动复仇赠倏忽血肉片/2" [(.const "归寂"), (.const "满愿")])

def q7981L348Record : SourceReading :=
  { id := "q7981L348",
    sourceRefs := ["q7981L348Ref0", "q7981L329Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:345"⟩,
    reading := "S归寂:为推动复仇赠倏忽血肉片 归寂 满愿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:为推动复仇赠倏忽血肉片 归寂 满愿", content := q7981L348 }] }

theorem q7981L348_contents_closed : q7981L348Record.ContentsClosed := by decide

def q7981L349 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "归寂") (none) (.pred "挖更深秘密/1" [(.const "开拓者")])) (.ascription .evaluation (.const "归寂") (none) (.pred "重温归寂工作计划愉快/0" []))

def q7981L349Record : SourceReading :=
  { id := "q7981L349",
    sourceRefs := ["q7981L349Ref0", "q7981L331Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:345"⟩,
    reading := "W归寂:挖更深秘密 开拓者&V归寂:重温归寂工作计划愉快", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W归寂:挖更深秘密 开拓者&V归寂:重温归寂工作计划愉快", content := q7981L349 }] }

theorem q7981L349_contents_closed : q7981L349Record.ContentsClosed := by decide

def q7981L351 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "归寂") (none) (.pred "遗憾/0" [])) (.ascription .assertion (.const "归寂") (none) (.pred "有成有败属运气/0" []))

def q7981L351Record : SourceReading :=
  { id := "q7981L351",
    sourceRefs := ["q7981L351Ref0", "q7981L262Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:350"⟩,
    reading := "V归寂:遗憾&S归寂:有成有败属运气", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:遗憾&S归寂:有成有败属运气", content := q7981L351 }] }

theorem q7981L351_contents_closed : q7981L351Record.ContentsClosed := by decide

def q7981L352 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "骰运毁自白桥段/0" [])

def q7981L352Record : SourceReading :=
  { id := "q7981L352",
    sourceRefs := ["q7981L352Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:350"⟩,
    reading := "V归寂:骰运毁自白桥段", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:骰运毁自白桥段", content := q7981L352 }] }

theorem q7981L352_contents_closed : q7981L352Record.ContentsClosed := by decide

def q7981L353 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "归寂") (none) (.pred "只能停留猜测/1" [(.const "开拓者")])

def q7981L353Record : SourceReading :=
  { id := "q7981L353",
    sourceRefs := ["q7981L353Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:350"⟩,
    reading := "P归寂:只能停留猜测 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P归寂:只能停留猜测 开拓者", content := q7981L353 }] }

theorem q7981L353_contents_closed : q7981L353Record.ContentsClosed := by decide

def q7981L354 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "凶手小说常自白全干/0" [])

def q7981L354Record : SourceReading :=
  { id := "q7981L354",
    sourceRefs := ["q7981L354Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:350"⟩,
    reading := "S归寂:凶手小说常自白全干", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:凶手小说常自白全干", content := q7981L354 }] }

theorem q7981L354_contents_closed : q7981L354Record.ContentsClosed := by decide

def q7981L355 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "天崩地裂时凶手自白愉快/0" [])

def q7981L355Record : SourceReading :=
  { id := "q7981L355",
    sourceRefs := ["q7981L355Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:350"⟩,
    reading := "V归寂:天崩地裂时凶手自白愉快", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:天崩地裂时凶手自白愉快", content := q7981L355 }] }

theorem q7981L355_contents_closed : q7981L355Record.ContentsClosed := by decide

def q7981L357 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "星核猎手可见可能性/0" [])) (.ascription .question (.const "开拓者") (none) (.pred "是否知猎手目的/1" [(.const "归寂")]))

def q7981L357Record : SourceReading :=
  { id := "q7981L357",
    sourceRefs := ["q7981L357Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:开拓者", "inline:xefybn0lkqT1786891846723:356"⟩,
    reading := "S开拓者:星核猎手可见可能性&Q开拓者:是否知猎手目的 归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:星核猎手可见可能性&Q开拓者:是否知猎手目的 归寂", content := q7981L357 }] }

theorem q7981L357_contents_closed : q7981L357Record.ContentsClosed := by decide

def q7981L360 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "大成功运气好/0" [])

def q7981L360Record : SourceReading :=
  { id := "q7981L360",
    sourceRefs := ["q7981L360Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:359"⟩,
    reading := "V归寂:大成功运气好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:大成功运气好", content := q7981L360 }] }

theorem q7981L360_contents_closed : q7981L360Record.ContentsClosed := by decide

def q7981L361 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "追求星神未必敢触事物/1" [(.const "艾利欧剧团")])

def q7981L361Record : SourceReading :=
  { id := "q7981L361",
    sourceRefs := ["q7981L361Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:359"⟩,
    reading := "S归寂:追求星神未必敢触事物 艾利欧剧团", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:追求星神未必敢触事物 艾利欧剧团", content := q7981L361 }] }

theorem q7981L361_contents_closed : q7981L361Record.ContentsClosed := by decide

def q7981L362 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.conj (.pred "非仅反抗具体末日/1" [(.const "星核猎手")]) (.pred "试杀终末本身/1" [(.const "星核猎手")]))

def q7981L362Record : SourceReading :=
  { id := "q7981L362",
    sourceRefs := ["q7981L362Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:359"⟩,
    reading := "S归寂:(非仅反抗具体末日 星核猎手&试杀终末本身 星核猎手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(非仅反抗具体末日 星核猎手&试杀终末本身 星核猎手)", content := q7981L362 }] }

theorem q7981L362_contents_closed : q7981L362Record.ContentsClosed := by decide

def q7981L363 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "试杀所有可能凝固终局/1" [(.const "星核猎手")])

def q7981L363Record : SourceReading :=
  { id := "q7981L363",
    sourceRefs := ["q7981L363Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:359"⟩,
    reading := "S归寂:试杀所有可能凝固终局 星核猎手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:试杀所有可能凝固终局 星核猎手", content := q7981L363 }] }

theorem q7981L363_contents_closed : q7981L363Record.ContentsClosed := by decide

def q7981L364 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "归寂") (none) (.pred "见绝对静止虚无终点/1" [(.const "艾利欧")])

def q7981L364Record : SourceReading :=
  { id := "q7981L364",
    sourceRefs := ["q7981L364Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:359"⟩,
    reading := "G归寂:见绝对静止虚无终点 艾利欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G归寂:见绝对静止虚无终点 艾利欧", content := q7981L364 }] }

theorem q7981L364_contents_closed : q7981L364Record.ContentsClosed := by decide

def q7981L365 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.pred "穿诸界为宇宙寻继续演变生路/1" [(.const "星核猎手")])) (.ascription .evaluation (.const "归寂") (none) (.pred "更悲壮疯狂/1" [(.const "目的")]))

def q7981L365Record : SourceReading :=
  { id := "q7981L365",
    sourceRefs := ["q7981L365Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:359"⟩,
    reading := "S归寂:穿诸界为宇宙寻继续演变生路 星核猎手&V归寂:更悲壮疯狂 目的", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:穿诸界为宇宙寻继续演变生路 星核猎手&V归寂:更悲壮疯狂 目的", content := q7981L365 }] }

theorem q7981L365_contents_closed : q7981L365Record.ContentsClosed := by decide

def q7981L367 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.pred "能见可能分支/1" [(.const "艾利欧")])) (.ascription .conjecture (.const "归寂") (none) (.pred "已知答案/1" [(.const "开拓者")]))

def q7981L367Record : SourceReading :=
  { id := "q7981L367",
    sourceRefs := ["q7981L367Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:366"⟩,
    reading := "S归寂:能见可能分支 艾利欧&G归寂:已知答案 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:能见可能分支 艾利欧&G归寂:已知答案 开拓者", content := q7981L367 }] }

theorem q7981L367_contents_closed : q7981L367Record.ContentsClosed := by decide

def q7981L368 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.conj (.pred "指引/2" [(.const "艾利欧"), (.const "星核猎手")]) (.pred "以收集干涉特定星核塑期望未来/1" [(.const "星核猎手")]))

def q7981L368Record : SourceReading :=
  { id := "q7981L368",
    sourceRefs := ["q7981L368Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:366"⟩,
    reading := "S归寂:(指引 艾利欧 星核猎手&以收集干涉特定星核塑期望未来 星核猎手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(指引 艾利欧 星核猎手&以收集干涉特定星核塑期望未来 星核猎手)", content := q7981L368 }] }

theorem q7981L368_contents_closed : q7981L368Record.ContentsClosed := by decide

def q7981L369 : StarRail.Rich.Formula :=
  .conj (.conj (.possible (.const "归寂") (.disj (.pred "追求灾中保更多存在/1" [(.const "星核猎手")]) (.pred "追求私人愿望未来/1" [(.const "星核猎手")]))) (.ascription .assertion (.const "归寂") (none) (.pred "动机仍谜/1" [(.const "星核猎手")]))) (.ascription .evaluation (.const "归寂") (none) (.pred "命运修正者/1" [(.const "星核猎手")]))

def q7981L369Record : SourceReading :=
  { id := "q7981L369",
    sourceRefs := ["q7981L369Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:366"⟩,
    reading := "Y归寂:(追求灾中保更多存在 星核猎手|追求私人愿望未来 星核猎手)&S归寂:动机仍谜 星核猎手&V归寂:命运修正者 星核猎手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y归寂:(追求灾中保更多存在 星核猎手|追求私人愿望未来 星核猎手)&S归寂:动机仍谜 星核猎手&V归寂:命运修正者 星核猎手", content := q7981L369 }] }

theorem q7981L369_contents_closed : q7981L369Record.ContentsClosed := by decide

def q7981L371 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "力量迷惑投机者/1" [(.const "星核猎手")])

def q7981L371Record : SourceReading :=
  { id := "q7981L371",
    sourceRefs := ["q7981L371Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:370"⟩,
    reading := "V归寂:力量迷惑投机者 星核猎手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:力量迷惑投机者 星核猎手", content := q7981L371 }] }

theorem q7981L371_contents_closed : q7981L371Record.ContentsClosed := by decide

def q7981L372 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.conj (.pred "误以为预见未来/1" [(.const "星核猎手")]) (.pred "被某神牵引追幻结局/1" [(.const "星核猎手")]))

def q7981L372Record : SourceReading :=
  { id := "q7981L372",
    sourceRefs := ["q7981L372Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:370"⟩,
    reading := "S归寂:(误以为预见未来 星核猎手&被某神牵引追幻结局 星核猎手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(误以为预见未来 星核猎手&被某神牵引追幻结局 星核猎手)", content := q7981L372 }] }

theorem q7981L372_contents_closed : q7981L372Record.ContentsClosed := by decide

def q7981L373 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.forallE "人类追求" "g" (.disj (.eq (.var "g") (.const "活下去")) (.eq (.var "g") (.const "死得其所"))))

def q7981L373Record : SourceReading :=
  { id := "q7981L373",
    sourceRefs := ["q7981L373Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:370"⟩,
    reading := "V归寂:F人类追求,g:(= $g 活下去|= $g 死得其所)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:F人类追求,g:(= $g 活下去|= $g 死得其所)", content := q7981L373 }] }

theorem q7981L373_contents_closed : q7981L373Record.ContentsClosed := by decide

def q7981L375 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "唤醒兽蜕目的/1" [(.const "归寂")])

def q7981L375Record : SourceReading :=
  { id := "q7981L375",
    sourceRefs := ["q7981L375Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:开拓者", "inline:xefybn0lkqT1786891846723:374"⟩,
    reading := "Q开拓者:唤醒兽蜕目的 归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:唤醒兽蜕目的 归寂", content := q7981L375 }] }

theorem q7981L375_contents_closed : q7981L375Record.ContentsClosed := by decide

def q7981L378 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "运气佳/0" [])

def q7981L378Record : SourceReading :=
  { id := "q7981L378",
    sourceRefs := ["q7981L378Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:377"⟩,
    reading := "V归寂:运气佳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:运气佳", content := q7981L378 }] }

theorem q7981L378_contents_closed : q7981L378Record.ContentsClosed := by decide

def q7981L379 : StarRail.Rich.Formula :=
  .ascription .intention (.const "归寂") (none) (.pred "唤醒贪饕行吞噬/0" [])

def q7981L379Record : SourceReading :=
  { id := "q7981L379",
    sourceRefs := ["q7981L379Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:377"⟩,
    reading := "I归寂:唤醒贪饕行吞噬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I归寂:唤醒贪饕行吞噬", content := q7981L379 }] }

theorem q7981L379_contents_closed : q7981L379Record.ContentsClosed := by decide

def q7981L380 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.conj (.pred "兽蜕为封于哈托彼亚碎片/0" []) (.pred "足使星辰失色/1" [(.const "兽蜕饥渴")]))

def q7981L380Record : SourceReading :=
  { id := "q7981L380",
    sourceRefs := ["q7981L380Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:377"⟩,
    reading := "S归寂:(兽蜕为封于哈托彼亚碎片&足使星辰失色 兽蜕饥渴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(兽蜕为封于哈托彼亚碎片&足使星辰失色 兽蜕饥渴)", content := q7981L380 }] }

theorem q7981L380_contents_closed : q7981L380Record.ContentsClosed := by decide

def q7981L381 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.pred "不在意游戏谁赢/0" [])) (.ascription .intention (.const "归寂") (none) (.pred "在胜者领奖时实施吞噬/0" []))

def q7981L381Record : SourceReading :=
  { id := "q7981L381",
    sourceRefs := ["q7981L381Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:377"⟩,
    reading := "S归寂:不在意游戏谁赢&I归寂:在胜者领奖时实施吞噬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:不在意游戏谁赢&I归寂:在胜者领奖时实施吞噬", content := q7981L381 }] }

theorem q7981L381_contents_closed : q7981L381Record.ContentsClosed := by decide

def q7981L382 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "归寂") (none) (.conj (.conj (.pred "星体活化张口/0" []) (.pred "吞噬参赛者棋手棋盘/1" [(.const "贪饕")])) (.pred "嚼碎规则/1" [(.const "贪饕")]))

def q7981L382Record : SourceReading :=
  { id := "q7981L382",
    sourceRefs := ["q7981L382Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:377"⟩,
    reading := "P归寂:(星体活化张口&吞噬参赛者棋手棋盘 贪饕&嚼碎规则 贪饕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P归寂:(星体活化张口&吞噬参赛者棋手棋盘 贪饕&嚼碎规则 贪饕)", content := q7981L382 }] }

theorem q7981L382_contents_closed : q7981L382Record.ContentsClosed := by decide

def q7981L383 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.forallE "阿哈寄身伪装" "m" (.pred "无济于醒贪饕/1" [(.var "m")]))

def q7981L383Record : SourceReading :=
  { id := "q7981L383",
    sourceRefs := ["q7981L383Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:377"⟩,
    reading := "S归寂:F阿哈寄身伪装,m:无济于醒贪饕 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:F阿哈寄身伪装,m:无济于醒贪饕 $m", content := q7981L383 }] }

theorem q7981L383_contents_closed : q7981L383Record.ContentsClosed := by decide

def q7981L384 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "归寂") (none) (.pred "无法逃吞噬/1" [(.const "阿哈")])) (.believes (.const "归寂") (.conj (.conj (.pred "吞噬是平衡归位/0" []) (.pred "远古窃力/1" [(.const "阿哈")])) (.pred "吞噬是窃力报应/0" [])))

def q7981L384Record : SourceReading :=
  { id := "q7981L384",
    sourceRefs := ["q7981L384Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:377"⟩,
    reading := "P归寂:无法逃吞噬 阿哈&B归寂:(吞噬是平衡归位&远古窃力 阿哈&吞噬是窃力报应)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P归寂:无法逃吞噬 阿哈&B归寂:(吞噬是平衡归位&远古窃力 阿哈&吞噬是窃力报应)", content := q7981L384 }] }

theorem q7981L384_contents_closed : q7981L384Record.ContentsClosed := by decide

def q7981L385 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.pred "不懂复仇概念/1" [(.const "奥博洛斯")])) (.ascription .prediction (.const "归寂") (none) (.implies (.conj (.pred "饥饿重满足/1" [(.const "奥博洛斯")]) (.pred "被窃力重回/1" [(.const "奥博洛斯")])) (.pred "尝欢愉/1" [(.const "奥博洛斯")])))

def q7981L385Record : SourceReading :=
  { id := "q7981L385",
    sourceRefs := ["q7981L385Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:377"⟩,
    reading := "S归寂:不懂复仇概念 奥博洛斯&P归寂:((饥饿重满足 奥博洛斯&被窃力重回 奥博洛斯)>尝欢愉 奥博洛斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:不懂复仇概念 奥博洛斯&P归寂:((饥饿重满足 奥博洛斯&被窃力重回 奥博洛斯)>尝欢愉 奥博洛斯)", content := q7981L385 }] }

theorem q7981L385_contents_closed : q7981L385Record.ContentsClosed := by decide

def q7981L387 : StarRail.Rich.Formula :=
  .ascription .intention (.const "归寂") (none) (.pred "唤醒贪饕行吞噬/0" [])

def q7981L387Record : SourceReading :=
  { id := "q7981L387",
    sourceRefs := ["q7981L387Ref0", "q7981L379Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:386"⟩,
    reading := "I归寂:唤醒贪饕行吞噬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I归寂:唤醒贪饕行吞噬", content := q7981L387 }] }

theorem q7981L387_contents_closed : q7981L387Record.ContentsClosed := by decide

def q7981L388 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.conj (.pred "兽蜕为封于哈托彼亚核心碎片/0" []) (.pred "足使星辰失色/1" [(.const "兽蜕饥渴")]))

def q7981L388Record : SourceReading :=
  { id := "q7981L388",
    sourceRefs := ["q7981L388Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:386"⟩,
    reading := "S归寂:(兽蜕为封于哈托彼亚核心碎片&足使星辰失色 兽蜕饥渴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(兽蜕为封于哈托彼亚核心碎片&足使星辰失色 兽蜕饥渴)", content := q7981L388 }] }

theorem q7981L388_contents_closed : q7981L388Record.ContentsClosed := by decide

def q7981L389 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.pred "不在意游戏谁赢/0" [])) (.ascription .intention (.const "归寂") (none) (.pred "在胜者领奖时实施吞噬/0" []))

def q7981L389Record : SourceReading :=
  { id := "q7981L389",
    sourceRefs := ["q7981L389Ref0", "q7981L381Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:386"⟩,
    reading := "S归寂:不在意游戏谁赢&I归寂:在胜者领奖时实施吞噬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:不在意游戏谁赢&I归寂:在胜者领奖时实施吞噬", content := q7981L389 }] }

theorem q7981L389_contents_closed : q7981L389Record.ContentsClosed := by decide

def q7981L390 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "归寂") (none) (.conj (.conj (.pred "星体活化张口/0" []) (.pred "吞噬参赛者棋手棋盘/1" [(.const "贪饕")])) (.pred "嚼碎规则/1" [(.const "贪饕")]))

def q7981L390Record : SourceReading :=
  { id := "q7981L390",
    sourceRefs := ["q7981L390Ref0", "q7981L382Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:386"⟩,
    reading := "P归寂:(星体活化张口&吞噬参赛者棋手棋盘 贪饕&嚼碎规则 贪饕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P归寂:(星体活化张口&吞噬参赛者棋手棋盘 贪饕&嚼碎规则 贪饕)", content := q7981L390 }] }

theorem q7981L390_contents_closed : q7981L390Record.ContentsClosed := by decide

def q7981L391 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.forallE "阿哈寄身伪装" "m" (.pred "无济于醒贪饕/1" [(.var "m")]))

def q7981L391Record : SourceReading :=
  { id := "q7981L391",
    sourceRefs := ["q7981L391Ref0", "q7981L383Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:386"⟩,
    reading := "S归寂:F阿哈寄身伪装,m:无济于醒贪饕 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:F阿哈寄身伪装,m:无济于醒贪饕 $m", content := q7981L391 }] }

theorem q7981L391_contents_closed : q7981L391Record.ContentsClosed := by decide

def q7981L392 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "归寂") (none) (.pred "无法逃吞噬/1" [(.const "阿哈")])

def q7981L392Record : SourceReading :=
  { id := "q7981L392",
    sourceRefs := ["q7981L392Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:386"⟩,
    reading := "P归寂:无法逃吞噬 阿哈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P归寂:无法逃吞噬 阿哈", content := q7981L392 }] }

theorem q7981L392_contents_closed : q7981L392Record.ContentsClosed := by decide

def q7981L394 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "归寂") (none) (.pred "遗憾/0" [])) (.ascription .assertion (.const "归寂") (none) (.pred "有成有败属运气/0" []))

def q7981L394Record : SourceReading :=
  { id := "q7981L394",
    sourceRefs := ["q7981L394Ref0", "q7981L262Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:393"⟩,
    reading := "V归寂:遗憾&S归寂:有成有败属运气", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:遗憾&S归寂:有成有败属运气", content := q7981L394 }] }

theorem q7981L394_contents_closed : q7981L394Record.ContentsClosed := by decide

def q7981L395 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.pred "掷骰失败/0" [])) (.ascription .prediction (.const "归寂") (none) (.pred "答案令失望/0" []))

def q7981L395Record : SourceReading :=
  { id := "q7981L395",
    sourceRefs := ["q7981L395Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:393"⟩,
    reading := "S归寂:掷骰失败&P归寂:答案令失望", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:掷骰失败&P归寂:答案令失望", content := q7981L395 }] }

theorem q7981L395_contents_closed : q7981L395Record.ContentsClosed := by decide

def q7981L396 : StarRail.Rich.Formula :=
  .ascription .intention (.const "归寂") (none) (.pred "以唤醒贪饕造公平新世界/0" [])

def q7981L396Record : SourceReading :=
  { id := "q7981L396",
    sourceRefs := ["q7981L396Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:393"⟩,
    reading := "I归寂:以唤醒贪饕造公平新世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I归寂:以唤醒贪饕造公平新世界", content := q7981L396 }] }

theorem q7981L396_contents_closed : q7981L396Record.ContentsClosed := by decide

def q7981L397 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "归寂") (none) (.forallE "被压迫剥削生命" "p" (.conj (.pred "去古兽腹中/1" [(.var "p")]) (.pred "以新世界养料存在/1" [(.var "p")])))

def q7981L397Record : SourceReading :=
  { id := "q7981L397",
    sourceRefs := ["q7981L397Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:393"⟩,
    reading := "P归寂:F被压迫剥削生命,p:(去古兽腹中 $p&以新世界养料存在 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P归寂:F被压迫剥削生命,p:(去古兽腹中 $p&以新世界养料存在 $p)", content := q7981L397 }] }

theorem q7981L397_contents_closed : q7981L397Record.ContentsClosed := by decide

def q7981L398 : StarRail.Rich.Formula :=
  .ascription .question (.const "归寂") (none) (.pred "听来合理/1" [(.const "开拓者")])

def q7981L398Record : SourceReading :=
  { id := "q7981L398",
    sourceRefs := ["q7981L398Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:393"⟩,
    reading := "Q归寂:听来合理 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q归寂:听来合理 开拓者", content := q7981L398 }] }

theorem q7981L398_contents_closed : q7981L398Record.ContentsClosed := by decide

def q7981L400 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "从领航员堕大君过程/1" [(.const "归寂")])

def q7981L400Record : SourceReading :=
  { id := "q7981L400",
    sourceRefs := ["q7981L400Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:开拓者", "inline:xefybn0lkqT1786891846723:399"⟩,
    reading := "Q开拓者:从领航员堕大君过程 归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:从领航员堕大君过程 归寂", content := q7981L400 }] }

theorem q7981L400_contents_closed : q7981L400Record.ContentsClosed := by decide

def q7981L403 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "升华非堕落/1" [(.const "投身毁灭")])

def q7981L403Record : SourceReading :=
  { id := "q7981L403",
    sourceRefs := ["q7981L403Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:402"⟩,
    reading := "V归寂:升华非堕落 投身毁灭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:升华非堕落 投身毁灭", content := q7981L403 }] }

theorem q7981L403_contents_closed : q7981L403Record.ContentsClosed := by decide

def q7981L404 : StarRail.Rich.Formula :=
  .ascription .question (.const "归寂") (none) (.pred "喜欢欢愉世界/1" [(.const "开拓者")])

def q7981L404Record : SourceReading :=
  { id := "q7981L404",
    sourceRefs := ["q7981L404Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:402"⟩,
    reading := "Q归寂:喜欢欢愉世界 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q归寂:喜欢欢愉世界 开拓者", content := q7981L404 }] }

theorem q7981L404_contents_closed : q7981L404Record.ContentsClosed := by decide

def q7981L405 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "喜欢/1" [(.const "二相乐园")])

def q7981L405Record : SourceReading :=
  { id := "q7981L405",
    sourceRefs := ["q7981L405Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "interpretation:player-option", "inline:xefybn0lkqT1786891846723:405"⟩,
    reading := "S开拓者:喜欢 二相乐园", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:喜欢 二相乐园", content := q7981L405 }] }

theorem q7981L405_contents_closed : q7981L405Record.ContentsClosed := by decide

def q7981L406 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "不喜欢/1" [(.const "二相乐园")])

def q7981L406Record : SourceReading :=
  { id := "q7981L406",
    sourceRefs := ["q7981L406Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:405"⟩,
    reading := "S归寂:不喜欢 二相乐园", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:不喜欢 二相乐园", content := q7981L406 }] }

theorem q7981L406_contents_closed : q7981L406Record.ContentsClosed := by decide

def q7981L407 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "饱食无事者网上为小分歧互斗/0" [])

def q7981L407Record : SourceReading :=
  { id := "q7981L407",
    sourceRefs := ["q7981L407Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:405"⟩,
    reading := "S归寂:饱食无事者网上为小分歧互斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:饱食无事者网上为小分歧互斗", content := q7981L407 }] }

theorem q7981L407_contents_closed : q7981L407Record.ContentsClosed := by decide

def q7981L408 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "居家网民表演情绪消费遥远惨剧打赏小丑/0" [])

def q7981L408Record : SourceReading :=
  { id := "q7981L408",
    sourceRefs := ["q7981L408Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:405"⟩,
    reading := "S归寂:居家网民表演情绪消费遥远惨剧打赏小丑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:居家网民表演情绪消费遥远惨剧打赏小丑", content := q7981L408 }] }

theorem q7981L408_contents_closed : q7981L408Record.ContentsClosed := by decide

def q7981L409 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.conj (.conj (.pred "轰炸/2" [(.const "公司"), (.const "伊斯特邦联")]) (.pred "废墟居民无净饮水/0" [])) (.pred "废墟居民恐惧死亡/0" []))

def q7981L409Record : SourceReading :=
  { id := "q7981L409",
    sourceRefs := ["q7981L409Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:405"⟩,
    reading := "S归寂:(轰炸 公司 伊斯特邦联&废墟居民无净饮水&废墟居民恐惧死亡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(轰炸 公司 伊斯特邦联&废墟居民无净饮水&废墟居民恐惧死亡)", content := q7981L409 }] }

theorem q7981L409_contents_closed : q7981L409Record.ContentsClosed := by decide

def q7981L410 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "幸运不幸反差刺眼/1" [(.const "宇宙")])

def q7981L410Record : SourceReading :=
  { id := "q7981L410",
    sourceRefs := ["q7981L410Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:405"⟩,
    reading := "V归寂:幸运不幸反差刺眼 宇宙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:幸运不幸反差刺眼 宇宙", content := q7981L410 }] }

theorem q7981L410_contents_closed : q7981L410Record.ContentsClosed := by decide

def q7981L411 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "因此直接成大君/1" [(.const "归寂")])

def q7981L411Record : SourceReading :=
  { id := "q7981L411",
    sourceRefs := ["q7981L411Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "interpretation:player-option", "inline:xefybn0lkqT1786891846723:411"⟩,
    reading := "Q开拓者:因此直接成大君 归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:因此直接成大君 归寂", content := q7981L411 }] }

theorem q7981L411_contents_closed : q7981L411Record.ContentsClosed := by decide

def q7981L412 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "非一蹴而就成为大君/1" [(.const "归寂")])

def q7981L412Record : SourceReading :=
  { id := "q7981L412",
    sourceRefs := ["q7981L412Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:411"⟩,
    reading := "S归寂:非一蹴而就成为大君 归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:非一蹴而就成为大君 归寂", content := q7981L412 }] }

theorem q7981L412_contents_closed : q7981L412Record.ContentsClosed := by decide

def q7981L413 : StarRail.Rich.Formula :=
  .at "归寂无名客时期" (.believes (.const "归寂") (.conj (.conj (.pred "探索连接能带理解/0" []) (.pred "理解能消隔阂/0" [])) (.pred "新世界能庇护饥战受害者/0" [])))

def q7981L413Record : SourceReading :=
  { id := "q7981L413",
    sourceRefs := ["q7981L413Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:411"⟩,
    reading := "@归寂无名客时期:(B归寂:(探索连接能带理解&理解能消隔阂&新世界能庇护饥战受害者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂无名客时期:(B归寂:(探索连接能带理解&理解能消隔阂&新世界能庇护饥战受害者))", content := q7981L413 }] }

theorem q7981L413_contents_closed : q7981L413Record.ContentsClosed := by decide

def q7981L414 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "开拓仅向注毁土地播天真希望/0" [])

def q7981L414Record : SourceReading :=
  { id := "q7981L414",
    sourceRefs := ["q7981L414Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:411"⟩,
    reading := "V归寂:开拓仅向注毁土地播天真希望", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:开拓仅向注毁土地播天真希望", content := q7981L414 }] }

theorem q7981L414_contents_closed : q7981L414Record.ContentsClosed := by decide

def q7981L415 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.conj (.forallE "文明" "c" (.implies (.pred "辉煌达顶/1" [(.var "c")]) (.pred "因愚蠢贪婪或偶然自毁/1" [(.var "c")]))) (.pred "阿基维利之路仅缓结局不能改本质/0" []))

def q7981L415Record : SourceReading :=
  { id := "q7981L415",
    sourceRefs := ["q7981L415Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:411"⟩,
    reading := "S归寂:(F文明,c:(辉煌达顶 $c>因愚蠢贪婪或偶然自毁 $c)&阿基维利之路仅缓结局不能改本质)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(F文明,c:(辉煌达顶 $c>因愚蠢贪婪或偶然自毁 $c)&阿基维利之路仅缓结局不能改本质)", content := q7981L415 }] }

theorem q7981L415_contents_closed : q7981L415Record.ContentsClosed := by decide

def q7981L416 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.conj (.pred "见太多走太远/1" [(.const "归寂")]) (.pred "再难欢笑/1" [(.const "归寂")]))

def q7981L416Record : SourceReading :=
  { id := "q7981L416",
    sourceRefs := ["q7981L416Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:411"⟩,
    reading := "S归寂:(见太多走太远 归寂&再难欢笑 归寂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(见太多走太远 归寂&再难欢笑 归寂)", content := q7981L416 }] }

theorem q7981L416_contents_closed : q7981L416Record.ContentsClosed := by decide

def q7981L417 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.at "过去" (.pred "展示毁灭之路/2" [(.const "纳努克"), (.const "归寂")]))

def q7981L417Record : SourceReading :=
  { id := "q7981L417",
    sourceRefs := ["q7981L417Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:411"⟩,
    reading := "S归寂:@过去:展示毁灭之路 纳努克 归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:@过去:展示毁灭之路 纳努克 归寂", content := q7981L417 }] }

theorem q7981L417_contents_closed : q7981L417Record.ContentsClosed := by decide

def q7981L418 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "毁灭使一切不平等有平等结局/0" [])

def q7981L418Record : SourceReading :=
  { id := "q7981L418",
    sourceRefs := ["q7981L418Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:411"⟩,
    reading := "V归寂:毁灭使一切不平等有平等结局", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:毁灭使一切不平等有平等结局", content := q7981L418 }] }

theorem q7981L418_contents_closed : q7981L418Record.ContentsClosed := by decide

def q7981L419 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.forallE "人" "p" (.implies (.disj (.pred "反抗有意义/1" [(.var "p")]) (.pred "存在有价值/1" [(.var "p")])) (.pred "意识毁灭必来/1" [(.var "p")])))

def q7981L419Record : SourceReading :=
  { id := "q7981L419",
    sourceRefs := ["q7981L419Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:411"⟩,
    reading := "V归寂:F人,p:((反抗有意义 $p|存在有价值 $p)>意识毁灭必来 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:F人,p:((反抗有意义 $p|存在有价值 $p)>意识毁灭必来 $p)", content := q7981L419 }] }

theorem q7981L419_contents_closed : q7981L419Record.ContentsClosed := by decide

def q7981L420 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "归寂") (none) (.pred "雕凿冰雕过程美/0" [])) (.ascription .assertion (.const "归寂") (none) (.implies (.pred "烈阳升/0" []) (.pred "冰雕终融消失/0" [])))

def q7981L420Record : SourceReading :=
  { id := "q7981L420",
    sourceRefs := ["q7981L420Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:411"⟩,
    reading := "V归寂:雕凿冰雕过程美&S归寂:(烈阳升>冰雕终融消失)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:雕凿冰雕过程美&S归寂:(烈阳升>冰雕终融消失)", content := q7981L420 }] }

theorem q7981L420_contents_closed : q7981L420Record.ContentsClosed := by decide

def q7981L421 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.at "转投毁灭时" (.pred "弃我见身份成归寂/1" [(.const "归寂")]))

def q7981L421Record : SourceReading :=
  { id := "q7981L421",
    sourceRefs := ["q7981L421Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:411"⟩,
    reading := "身份转变非两人死亡出生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "身份转变非两人死亡出生", content := q7981L421 }] }

theorem q7981L421_contents_closed : q7981L421Record.ContentsClosed := by decide

def q7981L422 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "带地狱给所有人/1" [(.const "归寂")])

def q7981L422Record : SourceReading :=
  { id := "q7981L422",
    sourceRefs := ["q7981L422Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "interpretation:player-option", "inline:xefybn0lkqT1786891846723:422"⟩,
    reading := "Q开拓者:带地狱给所有人 归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:带地狱给所有人 归寂", content := q7981L422 }] }

theorem q7981L422_contents_closed : q7981L422Record.ContentsClosed := by decide

def q7981L423 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "非一蹴而就成为大君/1" [(.const "归寂")])

def q7981L423Record : SourceReading :=
  { id := "q7981L423",
    sourceRefs := ["q7981L423Ref0", "q7981L412Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:422"⟩,
    reading := "S归寂:非一蹴而就成为大君 归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:非一蹴而就成为大君 归寂", content := q7981L423 }] }

theorem q7981L423_contents_closed : q7981L423Record.ContentsClosed := by decide

def q7981L424 : StarRail.Rich.Formula :=
  .at "归寂无名客时期" (.believes (.const "归寂") (.conj (.conj (.pred "探索连接能带理解/0" []) (.pred "理解能消隔阂/0" [])) (.pred "新世界能庇护饥战受害者/0" [])))

def q7981L424Record : SourceReading :=
  { id := "q7981L424",
    sourceRefs := ["q7981L424Ref0", "q7981L413Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:422"⟩,
    reading := "@归寂无名客时期:(B归寂:(探索连接能带理解&理解能消隔阂&新世界能庇护饥战受害者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂无名客时期:(B归寂:(探索连接能带理解&理解能消隔阂&新世界能庇护饥战受害者))", content := q7981L424 }] }

theorem q7981L424_contents_closed : q7981L424Record.ContentsClosed := by decide

def q7981L425 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "开拓仅向注毁土地播天真希望/0" [])

def q7981L425Record : SourceReading :=
  { id := "q7981L425",
    sourceRefs := ["q7981L425Ref0", "q7981L414Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:422"⟩,
    reading := "V归寂:开拓仅向注毁土地播天真希望", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:开拓仅向注毁土地播天真希望", content := q7981L425 }] }

theorem q7981L425_contents_closed : q7981L425Record.ContentsClosed := by decide

def q7981L426 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.conj (.forallE "文明" "c" (.implies (.pred "辉煌达顶/1" [(.var "c")]) (.pred "因愚蠢贪婪或偶然自毁/1" [(.var "c")]))) (.pred "阿基维利之路仅缓结局不能改本质/0" []))

def q7981L426Record : SourceReading :=
  { id := "q7981L426",
    sourceRefs := ["q7981L426Ref0", "q7981L415Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:422"⟩,
    reading := "S归寂:(F文明,c:(辉煌达顶 $c>因愚蠢贪婪或偶然自毁 $c)&阿基维利之路仅缓结局不能改本质)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(F文明,c:(辉煌达顶 $c>因愚蠢贪婪或偶然自毁 $c)&阿基维利之路仅缓结局不能改本质)", content := q7981L426 }] }

theorem q7981L426_contents_closed : q7981L426Record.ContentsClosed := by decide

def q7981L427 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.conj (.pred "见太多走太远/1" [(.const "归寂")]) (.pred "再难欢笑/1" [(.const "归寂")]))

def q7981L427Record : SourceReading :=
  { id := "q7981L427",
    sourceRefs := ["q7981L427Ref0", "q7981L416Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:422"⟩,
    reading := "S归寂:(见太多走太远 归寂&再难欢笑 归寂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(见太多走太远 归寂&再难欢笑 归寂)", content := q7981L427 }] }

theorem q7981L427_contents_closed : q7981L427Record.ContentsClosed := by decide

def q7981L428 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.at "过去" (.pred "展示毁灭之路/2" [(.const "纳努克"), (.const "归寂")]))

def q7981L428Record : SourceReading :=
  { id := "q7981L428",
    sourceRefs := ["q7981L428Ref0", "q7981L417Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:422"⟩,
    reading := "S归寂:@过去:展示毁灭之路 纳努克 归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:@过去:展示毁灭之路 纳努克 归寂", content := q7981L428 }] }

theorem q7981L428_contents_closed : q7981L428Record.ContentsClosed := by decide

def q7981L429 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "毁灭使一切不平等有平等结局/0" [])

def q7981L429Record : SourceReading :=
  { id := "q7981L429",
    sourceRefs := ["q7981L429Ref0", "q7981L418Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:422"⟩,
    reading := "V归寂:毁灭使一切不平等有平等结局", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:毁灭使一切不平等有平等结局", content := q7981L429 }] }

theorem q7981L429_contents_closed : q7981L429Record.ContentsClosed := by decide

def q7981L430 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.forallE "人" "p" (.implies (.disj (.pred "反抗有意义/1" [(.var "p")]) (.pred "存在有价值/1" [(.var "p")])) (.pred "意识毁灭必来/1" [(.var "p")])))

def q7981L430Record : SourceReading :=
  { id := "q7981L430",
    sourceRefs := ["q7981L430Ref0", "q7981L419Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:422"⟩,
    reading := "V归寂:F人,p:((反抗有意义 $p|存在有价值 $p)>意识毁灭必来 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:F人,p:((反抗有意义 $p|存在有价值 $p)>意识毁灭必来 $p)", content := q7981L430 }] }

theorem q7981L430_contents_closed : q7981L430Record.ContentsClosed := by decide

def q7981L431 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "归寂") (none) (.pred "雕凿冰雕过程美/0" [])) (.ascription .assertion (.const "归寂") (none) (.implies (.pred "烈阳升/0" []) (.pred "冰雕终融消失/0" [])))

def q7981L431Record : SourceReading :=
  { id := "q7981L431",
    sourceRefs := ["q7981L431Ref0", "q7981L420Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:422"⟩,
    reading := "V归寂:雕凿冰雕过程美&S归寂:(烈阳升>冰雕终融消失)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:雕凿冰雕过程美&S归寂:(烈阳升>冰雕终融消失)", content := q7981L431 }] }

theorem q7981L431_contents_closed : q7981L431Record.ContentsClosed := by decide

def q7981L432 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.at "转投毁灭时" (.pred "弃我见身份成归寂/1" [(.const "归寂")]))

def q7981L432Record : SourceReading :=
  { id := "q7981L432",
    sourceRefs := ["q7981L432Ref0", "q7981L421Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:422"⟩,
    reading := "身份转变非两人死亡出生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "身份转变非两人死亡出生", content := q7981L432 }] }

theorem q7981L432_contents_closed : q7981L432Record.ContentsClosed := by decide

def q7981L433 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "不喜欢/1" [(.const "二相乐园")])

def q7981L433Record : SourceReading :=
  { id := "q7981L433",
    sourceRefs := ["q7981L433Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "interpretation:player-option", "inline:xefybn0lkqT1786891846723:433"⟩,
    reading := "S开拓者:不喜欢 二相乐园", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:不喜欢 二相乐园", content := q7981L433 }] }

theorem q7981L433_contents_closed : q7981L433Record.ContentsClosed := by decide

def q7981L434 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "所见相同/2" [(.const "归寂"), (.const "开拓者")])

def q7981L434Record : SourceReading :=
  { id := "q7981L434",
    sourceRefs := ["q7981L434Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:433"⟩,
    reading := "V归寂:所见相同 归寂 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:所见相同 归寂 开拓者", content := q7981L434 }] }

theorem q7981L434_contents_closed : q7981L434Record.ContentsClosed := by decide

def q7981L435 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "饱食无事者网上为小分歧互斗/0" [])

def q7981L435Record : SourceReading :=
  { id := "q7981L435",
    sourceRefs := ["q7981L435Ref0", "q7981L407Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:433"⟩,
    reading := "S归寂:饱食无事者网上为小分歧互斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:饱食无事者网上为小分歧互斗", content := q7981L435 }] }

theorem q7981L435_contents_closed : q7981L435Record.ContentsClosed := by decide

def q7981L436 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "居家网民表演情绪消费遥远惨剧打赏小丑/0" [])

def q7981L436Record : SourceReading :=
  { id := "q7981L436",
    sourceRefs := ["q7981L436Ref0", "q7981L408Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:433"⟩,
    reading := "S归寂:居家网民表演情绪消费遥远惨剧打赏小丑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:居家网民表演情绪消费遥远惨剧打赏小丑", content := q7981L436 }] }

theorem q7981L436_contents_closed : q7981L436Record.ContentsClosed := by decide

def q7981L437 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.conj (.conj (.pred "轰炸/2" [(.const "公司"), (.const "伊斯特邦联")]) (.pred "废墟居民无净饮水/0" [])) (.pred "废墟居民恐惧死亡/0" []))

def q7981L437Record : SourceReading :=
  { id := "q7981L437",
    sourceRefs := ["q7981L437Ref0", "q7981L409Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:433"⟩,
    reading := "S归寂:(轰炸 公司 伊斯特邦联&废墟居民无净饮水&废墟居民恐惧死亡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(轰炸 公司 伊斯特邦联&废墟居民无净饮水&废墟居民恐惧死亡)", content := q7981L437 }] }

theorem q7981L437_contents_closed : q7981L437Record.ContentsClosed := by decide

def q7981L438 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "幸运不幸反差刺眼/1" [(.const "宇宙")])

def q7981L438Record : SourceReading :=
  { id := "q7981L438",
    sourceRefs := ["q7981L438Ref0", "q7981L410Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:433"⟩,
    reading := "V归寂:幸运不幸反差刺眼 宇宙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:幸运不幸反差刺眼 宇宙", content := q7981L438 }] }

theorem q7981L438_contents_closed : q7981L438Record.ContentsClosed := by decide

def q7981L439 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "因此直接成大君/1" [(.const "归寂")])

def q7981L439Record : SourceReading :=
  { id := "q7981L439",
    sourceRefs := ["q7981L439Ref0", "q7981L411Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "interpretation:player-option", "inline:xefybn0lkqT1786891846723:439"⟩,
    reading := "Q开拓者:因此直接成大君 归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:因此直接成大君 归寂", content := q7981L439 }] }

theorem q7981L439_contents_closed : q7981L439Record.ContentsClosed := by decide

def q7981L440 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "非一蹴而就成为大君/1" [(.const "归寂")])

def q7981L440Record : SourceReading :=
  { id := "q7981L440",
    sourceRefs := ["q7981L440Ref0", "q7981L412Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:439"⟩,
    reading := "S归寂:非一蹴而就成为大君 归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:非一蹴而就成为大君 归寂", content := q7981L440 }] }

theorem q7981L440_contents_closed : q7981L440Record.ContentsClosed := by decide

def q7981L441 : StarRail.Rich.Formula :=
  .at "归寂无名客时期" (.believes (.const "归寂") (.conj (.conj (.pred "探索连接能带理解/0" []) (.pred "理解能消隔阂/0" [])) (.pred "新世界能庇护饥战受害者/0" [])))

def q7981L441Record : SourceReading :=
  { id := "q7981L441",
    sourceRefs := ["q7981L441Ref0", "q7981L413Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:439"⟩,
    reading := "@归寂无名客时期:(B归寂:(探索连接能带理解&理解能消隔阂&新世界能庇护饥战受害者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂无名客时期:(B归寂:(探索连接能带理解&理解能消隔阂&新世界能庇护饥战受害者))", content := q7981L441 }] }

theorem q7981L441_contents_closed : q7981L441Record.ContentsClosed := by decide

def q7981L442 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "开拓仅向注毁土地播天真希望/0" [])

def q7981L442Record : SourceReading :=
  { id := "q7981L442",
    sourceRefs := ["q7981L442Ref0", "q7981L414Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:439"⟩,
    reading := "V归寂:开拓仅向注毁土地播天真希望", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:开拓仅向注毁土地播天真希望", content := q7981L442 }] }

theorem q7981L442_contents_closed : q7981L442Record.ContentsClosed := by decide

def q7981L443 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.conj (.forallE "文明" "c" (.implies (.pred "辉煌达顶/1" [(.var "c")]) (.pred "因愚蠢贪婪或偶然自毁/1" [(.var "c")]))) (.pred "阿基维利之路仅缓结局不能改本质/0" []))

def q7981L443Record : SourceReading :=
  { id := "q7981L443",
    sourceRefs := ["q7981L443Ref0", "q7981L415Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:439"⟩,
    reading := "S归寂:(F文明,c:(辉煌达顶 $c>因愚蠢贪婪或偶然自毁 $c)&阿基维利之路仅缓结局不能改本质)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(F文明,c:(辉煌达顶 $c>因愚蠢贪婪或偶然自毁 $c)&阿基维利之路仅缓结局不能改本质)", content := q7981L443 }] }

theorem q7981L443_contents_closed : q7981L443Record.ContentsClosed := by decide

def q7981L444 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.conj (.pred "见太多走太远/1" [(.const "归寂")]) (.pred "再难欢笑/1" [(.const "归寂")]))

def q7981L444Record : SourceReading :=
  { id := "q7981L444",
    sourceRefs := ["q7981L444Ref0", "q7981L416Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:439"⟩,
    reading := "S归寂:(见太多走太远 归寂&再难欢笑 归寂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(见太多走太远 归寂&再难欢笑 归寂)", content := q7981L444 }] }

theorem q7981L444_contents_closed : q7981L444Record.ContentsClosed := by decide

def q7981L445 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.at "过去" (.pred "展示毁灭之路/2" [(.const "纳努克"), (.const "归寂")]))

def q7981L445Record : SourceReading :=
  { id := "q7981L445",
    sourceRefs := ["q7981L445Ref0", "q7981L417Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:439"⟩,
    reading := "S归寂:@过去:展示毁灭之路 纳努克 归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:@过去:展示毁灭之路 纳努克 归寂", content := q7981L445 }] }

theorem q7981L445_contents_closed : q7981L445Record.ContentsClosed := by decide

def q7981L446 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "毁灭使一切不平等有平等结局/0" [])

def q7981L446Record : SourceReading :=
  { id := "q7981L446",
    sourceRefs := ["q7981L446Ref0", "q7981L418Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:439"⟩,
    reading := "V归寂:毁灭使一切不平等有平等结局", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:毁灭使一切不平等有平等结局", content := q7981L446 }] }

theorem q7981L446_contents_closed : q7981L446Record.ContentsClosed := by decide

def q7981L447 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.forallE "人" "p" (.implies (.disj (.pred "反抗有意义/1" [(.var "p")]) (.pred "存在有价值/1" [(.var "p")])) (.pred "意识毁灭必来/1" [(.var "p")])))

def q7981L447Record : SourceReading :=
  { id := "q7981L447",
    sourceRefs := ["q7981L447Ref0", "q7981L419Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:439"⟩,
    reading := "V归寂:F人,p:((反抗有意义 $p|存在有价值 $p)>意识毁灭必来 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:F人,p:((反抗有意义 $p|存在有价值 $p)>意识毁灭必来 $p)", content := q7981L447 }] }

theorem q7981L447_contents_closed : q7981L447Record.ContentsClosed := by decide

def q7981L448 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "归寂") (none) (.pred "雕凿冰雕过程美/0" [])) (.ascription .assertion (.const "归寂") (none) (.implies (.pred "烈阳升/0" []) (.pred "冰雕终融消失/0" [])))

def q7981L448Record : SourceReading :=
  { id := "q7981L448",
    sourceRefs := ["q7981L448Ref0", "q7981L420Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:439"⟩,
    reading := "V归寂:雕凿冰雕过程美&S归寂:(烈阳升>冰雕终融消失)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:雕凿冰雕过程美&S归寂:(烈阳升>冰雕终融消失)", content := q7981L448 }] }

theorem q7981L448_contents_closed : q7981L448Record.ContentsClosed := by decide

def q7981L449 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.at "转投毁灭时" (.pred "弃我见身份成归寂/1" [(.const "归寂")]))

def q7981L449Record : SourceReading :=
  { id := "q7981L449",
    sourceRefs := ["q7981L449Ref0", "q7981L421Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:439"⟩,
    reading := "身份转变非两人死亡出生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "身份转变非两人死亡出生", content := q7981L449 }] }

theorem q7981L449_contents_closed : q7981L449Record.ContentsClosed := by decide

def q7981L450 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "带地狱给所有人/1" [(.const "归寂")])

def q7981L450Record : SourceReading :=
  { id := "q7981L450",
    sourceRefs := ["q7981L450Ref0", "q7981L422Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "interpretation:player-option", "inline:xefybn0lkqT1786891846723:450"⟩,
    reading := "Q开拓者:带地狱给所有人 归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:带地狱给所有人 归寂", content := q7981L450 }] }

theorem q7981L450_contents_closed : q7981L450Record.ContentsClosed := by decide

def q7981L451 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "非一蹴而就成为大君/1" [(.const "归寂")])

def q7981L451Record : SourceReading :=
  { id := "q7981L451",
    sourceRefs := ["q7981L451Ref0", "q7981L412Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:450"⟩,
    reading := "S归寂:非一蹴而就成为大君 归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:非一蹴而就成为大君 归寂", content := q7981L451 }] }

theorem q7981L451_contents_closed : q7981L451Record.ContentsClosed := by decide

def q7981L452 : StarRail.Rich.Formula :=
  .at "归寂无名客时期" (.believes (.const "归寂") (.conj (.conj (.pred "探索连接能带理解/0" []) (.pred "理解能消隔阂/0" [])) (.pred "新世界能庇护饥战受害者/0" [])))

def q7981L452Record : SourceReading :=
  { id := "q7981L452",
    sourceRefs := ["q7981L452Ref0", "q7981L413Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:450"⟩,
    reading := "@归寂无名客时期:(B归寂:(探索连接能带理解&理解能消隔阂&新世界能庇护饥战受害者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂无名客时期:(B归寂:(探索连接能带理解&理解能消隔阂&新世界能庇护饥战受害者))", content := q7981L452 }] }

theorem q7981L452_contents_closed : q7981L452Record.ContentsClosed := by decide

def q7981L453 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "开拓仅向注毁土地播天真希望/0" [])

def q7981L453Record : SourceReading :=
  { id := "q7981L453",
    sourceRefs := ["q7981L453Ref0", "q7981L414Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:450"⟩,
    reading := "V归寂:开拓仅向注毁土地播天真希望", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:开拓仅向注毁土地播天真希望", content := q7981L453 }] }

theorem q7981L453_contents_closed : q7981L453Record.ContentsClosed := by decide

def q7981L454 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.conj (.forallE "文明" "c" (.implies (.pred "辉煌达顶/1" [(.var "c")]) (.pred "因愚蠢贪婪或偶然自毁/1" [(.var "c")]))) (.pred "阿基维利之路仅缓结局不能改本质/0" []))

def q7981L454Record : SourceReading :=
  { id := "q7981L454",
    sourceRefs := ["q7981L454Ref0", "q7981L415Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:450"⟩,
    reading := "S归寂:(F文明,c:(辉煌达顶 $c>因愚蠢贪婪或偶然自毁 $c)&阿基维利之路仅缓结局不能改本质)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(F文明,c:(辉煌达顶 $c>因愚蠢贪婪或偶然自毁 $c)&阿基维利之路仅缓结局不能改本质)", content := q7981L454 }] }

theorem q7981L454_contents_closed : q7981L454Record.ContentsClosed := by decide

def q7981L455 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.conj (.pred "见太多走太远/1" [(.const "归寂")]) (.pred "再难欢笑/1" [(.const "归寂")]))

def q7981L455Record : SourceReading :=
  { id := "q7981L455",
    sourceRefs := ["q7981L455Ref0", "q7981L416Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:450"⟩,
    reading := "S归寂:(见太多走太远 归寂&再难欢笑 归寂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(见太多走太远 归寂&再难欢笑 归寂)", content := q7981L455 }] }

theorem q7981L455_contents_closed : q7981L455Record.ContentsClosed := by decide

def q7981L456 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.at "过去" (.pred "展示毁灭之路/2" [(.const "纳努克"), (.const "归寂")]))

def q7981L456Record : SourceReading :=
  { id := "q7981L456",
    sourceRefs := ["q7981L456Ref0", "q7981L417Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:450"⟩,
    reading := "S归寂:@过去:展示毁灭之路 纳努克 归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:@过去:展示毁灭之路 纳努克 归寂", content := q7981L456 }] }

theorem q7981L456_contents_closed : q7981L456Record.ContentsClosed := by decide

def q7981L457 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "毁灭使一切不平等有平等结局/0" [])

def q7981L457Record : SourceReading :=
  { id := "q7981L457",
    sourceRefs := ["q7981L457Ref0", "q7981L418Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:450"⟩,
    reading := "V归寂:毁灭使一切不平等有平等结局", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:毁灭使一切不平等有平等结局", content := q7981L457 }] }

theorem q7981L457_contents_closed : q7981L457Record.ContentsClosed := by decide

def q7981L458 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.forallE "人" "p" (.implies (.disj (.pred "反抗有意义/1" [(.var "p")]) (.pred "存在有价值/1" [(.var "p")])) (.pred "意识毁灭必来/1" [(.var "p")])))

def q7981L458Record : SourceReading :=
  { id := "q7981L458",
    sourceRefs := ["q7981L458Ref0", "q7981L419Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:450"⟩,
    reading := "V归寂:F人,p:((反抗有意义 $p|存在有价值 $p)>意识毁灭必来 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:F人,p:((反抗有意义 $p|存在有价值 $p)>意识毁灭必来 $p)", content := q7981L458 }] }

theorem q7981L458_contents_closed : q7981L458Record.ContentsClosed := by decide

def q7981L459 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "归寂") (none) (.pred "雕凿冰雕过程美/0" [])) (.ascription .assertion (.const "归寂") (none) (.implies (.pred "烈阳升/0" []) (.pred "冰雕终融消失/0" [])))

def q7981L459Record : SourceReading :=
  { id := "q7981L459",
    sourceRefs := ["q7981L459Ref0", "q7981L420Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:450"⟩,
    reading := "V归寂:雕凿冰雕过程美&S归寂:(烈阳升>冰雕终融消失)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:雕凿冰雕过程美&S归寂:(烈阳升>冰雕终融消失)", content := q7981L459 }] }

theorem q7981L459_contents_closed : q7981L459Record.ContentsClosed := by decide

def q7981L460 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.at "转投毁灭时" (.pred "弃我见身份成归寂/1" [(.const "归寂")]))

def q7981L460Record : SourceReading :=
  { id := "q7981L460",
    sourceRefs := ["q7981L460Ref0", "q7981L421Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:450"⟩,
    reading := "身份转变非两人死亡出生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "身份转变非两人死亡出生", content := q7981L460 }] }

theorem q7981L460_contents_closed : q7981L460Record.ContentsClosed := by decide

def q7981L461 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "无特别感觉/1" [(.const "二相乐园")])

def q7981L461Record : SourceReading :=
  { id := "q7981L461",
    sourceRefs := ["q7981L461Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "interpretation:player-option", "inline:xefybn0lkqT1786891846723:461"⟩,
    reading := "S开拓者:无特别感觉 二相乐园", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:无特别感觉 二相乐园", content := q7981L461 }] }

theorem q7981L461_contents_closed : q7981L461Record.ContentsClosed := by decide

def q7981L462 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "归寂") (none) (.pred "麻木不仁/1" [(.const "开拓者")])) (.ascription .assertion (.const "归寂") (none) (.pred "绝大多数乐园人麻木/0" []))

def q7981L462Record : SourceReading :=
  { id := "q7981L462",
    sourceRefs := ["q7981L462Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:461"⟩,
    reading := "V归寂:麻木不仁 开拓者&S归寂:绝大多数乐园人麻木", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:麻木不仁 开拓者&S归寂:绝大多数乐园人麻木", content := q7981L462 }] }

theorem q7981L462_contents_closed : q7981L462Record.ContentsClosed := by decide

def q7981L463 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "饱食无事者网上为小分歧互斗/0" [])

def q7981L463Record : SourceReading :=
  { id := "q7981L463",
    sourceRefs := ["q7981L463Ref0", "q7981L407Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:461"⟩,
    reading := "S归寂:饱食无事者网上为小分歧互斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:饱食无事者网上为小分歧互斗", content := q7981L463 }] }

theorem q7981L463_contents_closed : q7981L463Record.ContentsClosed := by decide

def q7981L464 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "居家网民表演情绪消费遥远惨剧打赏小丑/0" [])

def q7981L464Record : SourceReading :=
  { id := "q7981L464",
    sourceRefs := ["q7981L464Ref0", "q7981L408Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:461"⟩,
    reading := "S归寂:居家网民表演情绪消费遥远惨剧打赏小丑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:居家网民表演情绪消费遥远惨剧打赏小丑", content := q7981L464 }] }

theorem q7981L464_contents_closed : q7981L464Record.ContentsClosed := by decide

def q7981L465 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.conj (.conj (.pred "轰炸/2" [(.const "公司"), (.const "伊斯特邦联")]) (.pred "废墟居民无净饮水/0" [])) (.pred "废墟居民恐惧死亡/0" []))

def q7981L465Record : SourceReading :=
  { id := "q7981L465",
    sourceRefs := ["q7981L465Ref0", "q7981L409Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:461"⟩,
    reading := "S归寂:(轰炸 公司 伊斯特邦联&废墟居民无净饮水&废墟居民恐惧死亡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(轰炸 公司 伊斯特邦联&废墟居民无净饮水&废墟居民恐惧死亡)", content := q7981L465 }] }

theorem q7981L465_contents_closed : q7981L465Record.ContentsClosed := by decide

def q7981L466 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "幸运不幸反差刺眼/1" [(.const "宇宙")])

def q7981L466Record : SourceReading :=
  { id := "q7981L466",
    sourceRefs := ["q7981L466Ref0", "q7981L410Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:461"⟩,
    reading := "V归寂:幸运不幸反差刺眼 宇宙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:幸运不幸反差刺眼 宇宙", content := q7981L466 }] }

theorem q7981L466_contents_closed : q7981L466Record.ContentsClosed := by decide

def q7981L467 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "因此直接成大君/1" [(.const "归寂")])

def q7981L467Record : SourceReading :=
  { id := "q7981L467",
    sourceRefs := ["q7981L467Ref0", "q7981L411Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "interpretation:player-option", "inline:xefybn0lkqT1786891846723:467"⟩,
    reading := "Q开拓者:因此直接成大君 归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:因此直接成大君 归寂", content := q7981L467 }] }

theorem q7981L467_contents_closed : q7981L467Record.ContentsClosed := by decide

def q7981L468 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "非一蹴而就成为大君/1" [(.const "归寂")])

def q7981L468Record : SourceReading :=
  { id := "q7981L468",
    sourceRefs := ["q7981L468Ref0", "q7981L412Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:467"⟩,
    reading := "S归寂:非一蹴而就成为大君 归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:非一蹴而就成为大君 归寂", content := q7981L468 }] }

theorem q7981L468_contents_closed : q7981L468Record.ContentsClosed := by decide

def q7981L469 : StarRail.Rich.Formula :=
  .at "归寂无名客时期" (.believes (.const "归寂") (.conj (.conj (.pred "探索连接能带理解/0" []) (.pred "理解能消隔阂/0" [])) (.pred "新世界能庇护饥战受害者/0" [])))

def q7981L469Record : SourceReading :=
  { id := "q7981L469",
    sourceRefs := ["q7981L469Ref0", "q7981L413Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:467"⟩,
    reading := "@归寂无名客时期:(B归寂:(探索连接能带理解&理解能消隔阂&新世界能庇护饥战受害者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂无名客时期:(B归寂:(探索连接能带理解&理解能消隔阂&新世界能庇护饥战受害者))", content := q7981L469 }] }

theorem q7981L469_contents_closed : q7981L469Record.ContentsClosed := by decide

def q7981L470 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "开拓仅向注毁土地播天真希望/0" [])

def q7981L470Record : SourceReading :=
  { id := "q7981L470",
    sourceRefs := ["q7981L470Ref0", "q7981L414Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:467"⟩,
    reading := "V归寂:开拓仅向注毁土地播天真希望", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:开拓仅向注毁土地播天真希望", content := q7981L470 }] }

theorem q7981L470_contents_closed : q7981L470Record.ContentsClosed := by decide

def q7981L471 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.conj (.forallE "文明" "c" (.implies (.pred "辉煌达顶/1" [(.var "c")]) (.pred "因愚蠢贪婪或偶然自毁/1" [(.var "c")]))) (.pred "阿基维利之路仅缓结局不能改本质/0" []))

def q7981L471Record : SourceReading :=
  { id := "q7981L471",
    sourceRefs := ["q7981L471Ref0", "q7981L415Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:467"⟩,
    reading := "S归寂:(F文明,c:(辉煌达顶 $c>因愚蠢贪婪或偶然自毁 $c)&阿基维利之路仅缓结局不能改本质)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(F文明,c:(辉煌达顶 $c>因愚蠢贪婪或偶然自毁 $c)&阿基维利之路仅缓结局不能改本质)", content := q7981L471 }] }

theorem q7981L471_contents_closed : q7981L471Record.ContentsClosed := by decide

def q7981L472 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.conj (.pred "见太多走太远/1" [(.const "归寂")]) (.pred "再难欢笑/1" [(.const "归寂")]))

def q7981L472Record : SourceReading :=
  { id := "q7981L472",
    sourceRefs := ["q7981L472Ref0", "q7981L416Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:467"⟩,
    reading := "S归寂:(见太多走太远 归寂&再难欢笑 归寂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(见太多走太远 归寂&再难欢笑 归寂)", content := q7981L472 }] }

theorem q7981L472_contents_closed : q7981L472Record.ContentsClosed := by decide

def q7981L473 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.at "过去" (.pred "展示毁灭之路/2" [(.const "纳努克"), (.const "归寂")]))

def q7981L473Record : SourceReading :=
  { id := "q7981L473",
    sourceRefs := ["q7981L473Ref0", "q7981L417Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:467"⟩,
    reading := "S归寂:@过去:展示毁灭之路 纳努克 归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:@过去:展示毁灭之路 纳努克 归寂", content := q7981L473 }] }

theorem q7981L473_contents_closed : q7981L473Record.ContentsClosed := by decide

def q7981L474 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "毁灭使一切不平等有平等结局/0" [])

def q7981L474Record : SourceReading :=
  { id := "q7981L474",
    sourceRefs := ["q7981L474Ref0", "q7981L418Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:467"⟩,
    reading := "V归寂:毁灭使一切不平等有平等结局", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:毁灭使一切不平等有平等结局", content := q7981L474 }] }

theorem q7981L474_contents_closed : q7981L474Record.ContentsClosed := by decide

def q7981L475 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.forallE "人" "p" (.implies (.disj (.pred "反抗有意义/1" [(.var "p")]) (.pred "存在有价值/1" [(.var "p")])) (.pred "意识毁灭必来/1" [(.var "p")])))

def q7981L475Record : SourceReading :=
  { id := "q7981L475",
    sourceRefs := ["q7981L475Ref0", "q7981L419Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:467"⟩,
    reading := "V归寂:F人,p:((反抗有意义 $p|存在有价值 $p)>意识毁灭必来 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:F人,p:((反抗有意义 $p|存在有价值 $p)>意识毁灭必来 $p)", content := q7981L475 }] }

theorem q7981L475_contents_closed : q7981L475Record.ContentsClosed := by decide

def q7981L476 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "归寂") (none) (.pred "雕凿冰雕过程美/0" [])) (.ascription .assertion (.const "归寂") (none) (.implies (.pred "烈阳升/0" []) (.pred "冰雕终融消失/0" [])))

def q7981L476Record : SourceReading :=
  { id := "q7981L476",
    sourceRefs := ["q7981L476Ref0", "q7981L420Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:467"⟩,
    reading := "V归寂:雕凿冰雕过程美&S归寂:(烈阳升>冰雕终融消失)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:雕凿冰雕过程美&S归寂:(烈阳升>冰雕终融消失)", content := q7981L476 }] }

theorem q7981L476_contents_closed : q7981L476Record.ContentsClosed := by decide

def q7981L477 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.at "转投毁灭时" (.pred "弃我见身份成归寂/1" [(.const "归寂")]))

def q7981L477Record : SourceReading :=
  { id := "q7981L477",
    sourceRefs := ["q7981L477Ref0", "q7981L421Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:467"⟩,
    reading := "身份转变非两人死亡出生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "身份转变非两人死亡出生", content := q7981L477 }] }

theorem q7981L477_contents_closed : q7981L477Record.ContentsClosed := by decide

def q7981L478 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "带地狱给所有人/1" [(.const "归寂")])

def q7981L478Record : SourceReading :=
  { id := "q7981L478",
    sourceRefs := ["q7981L478Ref0", "q7981L422Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "interpretation:player-option", "inline:xefybn0lkqT1786891846723:478"⟩,
    reading := "Q开拓者:带地狱给所有人 归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:带地狱给所有人 归寂", content := q7981L478 }] }

theorem q7981L478_contents_closed : q7981L478Record.ContentsClosed := by decide

def q7981L479 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "非一蹴而就成为大君/1" [(.const "归寂")])

def q7981L479Record : SourceReading :=
  { id := "q7981L479",
    sourceRefs := ["q7981L479Ref0", "q7981L412Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:478"⟩,
    reading := "S归寂:非一蹴而就成为大君 归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:非一蹴而就成为大君 归寂", content := q7981L479 }] }

theorem q7981L479_contents_closed : q7981L479Record.ContentsClosed := by decide

def q7981L480 : StarRail.Rich.Formula :=
  .at "归寂无名客时期" (.believes (.const "归寂") (.conj (.conj (.pred "探索连接能带理解/0" []) (.pred "理解能消隔阂/0" [])) (.pred "新世界能庇护饥战受害者/0" [])))

def q7981L480Record : SourceReading :=
  { id := "q7981L480",
    sourceRefs := ["q7981L480Ref0", "q7981L413Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:478"⟩,
    reading := "@归寂无名客时期:(B归寂:(探索连接能带理解&理解能消隔阂&新世界能庇护饥战受害者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂无名客时期:(B归寂:(探索连接能带理解&理解能消隔阂&新世界能庇护饥战受害者))", content := q7981L480 }] }

theorem q7981L480_contents_closed : q7981L480Record.ContentsClosed := by decide

def q7981L481 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "开拓仅向注毁土地播天真希望/0" [])

def q7981L481Record : SourceReading :=
  { id := "q7981L481",
    sourceRefs := ["q7981L481Ref0", "q7981L414Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:478"⟩,
    reading := "V归寂:开拓仅向注毁土地播天真希望", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:开拓仅向注毁土地播天真希望", content := q7981L481 }] }

theorem q7981L481_contents_closed : q7981L481Record.ContentsClosed := by decide

def q7981L482 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.conj (.forallE "文明" "c" (.implies (.pred "辉煌达顶/1" [(.var "c")]) (.pred "因愚蠢贪婪或偶然自毁/1" [(.var "c")]))) (.pred "阿基维利之路仅缓结局不能改本质/0" []))

def q7981L482Record : SourceReading :=
  { id := "q7981L482",
    sourceRefs := ["q7981L482Ref0", "q7981L415Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:478"⟩,
    reading := "S归寂:(F文明,c:(辉煌达顶 $c>因愚蠢贪婪或偶然自毁 $c)&阿基维利之路仅缓结局不能改本质)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(F文明,c:(辉煌达顶 $c>因愚蠢贪婪或偶然自毁 $c)&阿基维利之路仅缓结局不能改本质)", content := q7981L482 }] }

theorem q7981L482_contents_closed : q7981L482Record.ContentsClosed := by decide

def q7981L483 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.conj (.pred "见太多走太远/1" [(.const "归寂")]) (.pred "再难欢笑/1" [(.const "归寂")]))

def q7981L483Record : SourceReading :=
  { id := "q7981L483",
    sourceRefs := ["q7981L483Ref0", "q7981L416Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:478"⟩,
    reading := "S归寂:(见太多走太远 归寂&再难欢笑 归寂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(见太多走太远 归寂&再难欢笑 归寂)", content := q7981L483 }] }

theorem q7981L483_contents_closed : q7981L483Record.ContentsClosed := by decide

def q7981L484 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.at "过去" (.pred "展示毁灭之路/2" [(.const "纳努克"), (.const "归寂")]))

def q7981L484Record : SourceReading :=
  { id := "q7981L484",
    sourceRefs := ["q7981L484Ref0", "q7981L417Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:478"⟩,
    reading := "S归寂:@过去:展示毁灭之路 纳努克 归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:@过去:展示毁灭之路 纳努克 归寂", content := q7981L484 }] }

theorem q7981L484_contents_closed : q7981L484Record.ContentsClosed := by decide

def q7981L485 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "毁灭使一切不平等有平等结局/0" [])

def q7981L485Record : SourceReading :=
  { id := "q7981L485",
    sourceRefs := ["q7981L485Ref0", "q7981L418Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:478"⟩,
    reading := "V归寂:毁灭使一切不平等有平等结局", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:毁灭使一切不平等有平等结局", content := q7981L485 }] }

theorem q7981L485_contents_closed : q7981L485Record.ContentsClosed := by decide

def q7981L486 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.forallE "人" "p" (.implies (.disj (.pred "反抗有意义/1" [(.var "p")]) (.pred "存在有价值/1" [(.var "p")])) (.pred "意识毁灭必来/1" [(.var "p")])))

def q7981L486Record : SourceReading :=
  { id := "q7981L486",
    sourceRefs := ["q7981L486Ref0", "q7981L419Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:478"⟩,
    reading := "V归寂:F人,p:((反抗有意义 $p|存在有价值 $p)>意识毁灭必来 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:F人,p:((反抗有意义 $p|存在有价值 $p)>意识毁灭必来 $p)", content := q7981L486 }] }

theorem q7981L486_contents_closed : q7981L486Record.ContentsClosed := by decide

def q7981L487 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "归寂") (none) (.pred "雕凿冰雕过程美/0" [])) (.ascription .assertion (.const "归寂") (none) (.implies (.pred "烈阳升/0" []) (.pred "冰雕终融消失/0" [])))

def q7981L487Record : SourceReading :=
  { id := "q7981L487",
    sourceRefs := ["q7981L487Ref0", "q7981L420Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:478"⟩,
    reading := "V归寂:雕凿冰雕过程美&S归寂:(烈阳升>冰雕终融消失)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:雕凿冰雕过程美&S归寂:(烈阳升>冰雕终融消失)", content := q7981L487 }] }

theorem q7981L487_contents_closed : q7981L487Record.ContentsClosed := by decide

def q7981L488 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.at "转投毁灭时" (.pred "弃我见身份成归寂/1" [(.const "归寂")]))

def q7981L488Record : SourceReading :=
  { id := "q7981L488",
    sourceRefs := ["q7981L488Ref0", "q7981L421Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:478"⟩,
    reading := "身份转变非两人死亡出生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "身份转变非两人死亡出生", content := q7981L488 }] }

theorem q7981L488_contents_closed : q7981L488Record.ContentsClosed := by decide

def q7981L490 : StarRail.Rich.Formula :=
  .ascription .question (.const "归寂") (none) (.pred "眼下乐园已足解释投毁/0" [])

def q7981L490Record : SourceReading :=
  { id := "q7981L490",
    sourceRefs := ["q7981L490Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:489"⟩,
    reading := "Q归寂:眼下乐园已足解释投毁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q归寂:眼下乐园已足解释投毁", content := q7981L490 }] }

theorem q7981L490_contents_closed : q7981L490Record.ContentsClosed := by decide

def q7981L491 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "归寂") (none) (.pred "荒诞银河缩影/1" [(.const "二相乐园")])) (.ascription .assertion (.const "归寂") (none) (.pred "饱食无事者网上为小分歧互斗/0" []))

def q7981L491Record : SourceReading :=
  { id := "q7981L491",
    sourceRefs := ["q7981L491Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:489"⟩,
    reading := "V归寂:荒诞银河缩影 二相乐园&S归寂:饱食无事者网上为小分歧互斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:荒诞银河缩影 二相乐园&S归寂:饱食无事者网上为小分歧互斗", content := q7981L491 }] }

theorem q7981L491_contents_closed : q7981L491Record.ContentsClosed := by decide

def q7981L492 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "居家网民表演情绪消费遥远惨剧打赏小丑/0" [])

def q7981L492Record : SourceReading :=
  { id := "q7981L492",
    sourceRefs := ["q7981L492Ref0", "q7981L408Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:489"⟩,
    reading := "S归寂:居家网民表演情绪消费遥远惨剧打赏小丑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:居家网民表演情绪消费遥远惨剧打赏小丑", content := q7981L492 }] }

theorem q7981L492_contents_closed : q7981L492Record.ContentsClosed := by decide

def q7981L493 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.conj (.conj (.pred "轰炸/2" [(.const "公司"), (.const "伊斯特邦联")]) (.pred "废墟居民无净饮水/0" [])) (.pred "废墟居民恐惧死亡/0" []))

def q7981L493Record : SourceReading :=
  { id := "q7981L493",
    sourceRefs := ["q7981L493Ref0", "q7981L409Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:489"⟩,
    reading := "S归寂:(轰炸 公司 伊斯特邦联&废墟居民无净饮水&废墟居民恐惧死亡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(轰炸 公司 伊斯特邦联&废墟居民无净饮水&废墟居民恐惧死亡)", content := q7981L493 }] }

theorem q7981L493_contents_closed : q7981L493Record.ContentsClosed := by decide

def q7981L494 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "幸运不幸反差刺眼/1" [(.const "宇宙")])

def q7981L494Record : SourceReading :=
  { id := "q7981L494",
    sourceRefs := ["q7981L494Ref0", "q7981L410Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:489"⟩,
    reading := "V归寂:幸运不幸反差刺眼 宇宙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:幸运不幸反差刺眼 宇宙", content := q7981L494 }] }

theorem q7981L494_contents_closed : q7981L494Record.ContentsClosed := by decide

def q7981L495 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "无名客只是见更多荒诞/0" [])

def q7981L495Record : SourceReading :=
  { id := "q7981L495",
    sourceRefs := ["q7981L495Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:489"⟩,
    reading := "V归寂:无名客只是见更多荒诞", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:无名客只是见更多荒诞", content := q7981L495 }] }

theorem q7981L495_contents_closed : q7981L495Record.ContentsClosed := by decide

def q7981L496 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.conj (.pred "见太多走太远/1" [(.const "归寂")]) (.pred "再难欢笑/1" [(.const "归寂")]))

def q7981L496Record : SourceReading :=
  { id := "q7981L496",
    sourceRefs := ["q7981L496Ref0", "q7981L416Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:489"⟩,
    reading := "S归寂:(见太多走太远 归寂&再难欢笑 归寂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(见太多走太远 归寂&再难欢笑 归寂)", content := q7981L496 }] }

theorem q7981L496_contents_closed : q7981L496Record.ContentsClosed := by decide

def q7981L497 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.at "过去" (.pred "展示毁灭之路/2" [(.const "纳努克"), (.const "归寂")]))

def q7981L497Record : SourceReading :=
  { id := "q7981L497",
    sourceRefs := ["q7981L497Ref0", "q7981L417Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:489"⟩,
    reading := "S归寂:@过去:展示毁灭之路 纳努克 归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:@过去:展示毁灭之路 纳努克 归寂", content := q7981L497 }] }

theorem q7981L497_contents_closed : q7981L497Record.ContentsClosed := by decide

def q7981L498 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "毁灭使一切不平等有平等结局/0" [])

def q7981L498Record : SourceReading :=
  { id := "q7981L498",
    sourceRefs := ["q7981L498Ref0", "q7981L418Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:489"⟩,
    reading := "V归寂:毁灭使一切不平等有平等结局", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:毁灭使一切不平等有平等结局", content := q7981L498 }] }

theorem q7981L498_contents_closed : q7981L498Record.ContentsClosed := by decide

def q7981L499 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.at "转投毁灭时" (.pred "弃我见身份成归寂/1" [(.const "归寂")]))

def q7981L499Record : SourceReading :=
  { id := "q7981L499",
    sourceRefs := ["q7981L499Ref0", "q7981L421Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:489"⟩,
    reading := "身份转变非两人死亡出生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "身份转变非两人死亡出生", content := q7981L499 }] }

theorem q7981L499_contents_closed : q7981L499Record.ContentsClosed := by decide

def q7981L501 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "成大君因择业不慎/0" [])

def q7981L501Record : SourceReading :=
  { id := "q7981L501",
    sourceRefs := ["q7981L501Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:500"⟩,
    reading := "S归寂:成大君因择业不慎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:成大君因择业不慎", content := q7981L501 }] }

theorem q7981L501_contents_closed : q7981L501Record.ContentsClosed := by decide

def q7981L502 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.at "早期" (.conj (.conj (.pred "假面愚者/1" [(.const "归寂")]) (.pred "厌倦酒馆无聊玩笑/1" [(.const "归寂")])) (.pred "因厌倦离酒馆/1" [(.const "归寂")])))

def q7981L502Record : SourceReading :=
  { id := "q7981L502",
    sourceRefs := ["q7981L502Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:500"⟩,
    reading := "S归寂:@早期:(假面愚者 归寂&厌倦酒馆无聊玩笑 归寂&因厌倦离酒馆 归寂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:@早期:(假面愚者 归寂&厌倦酒馆无聊玩笑 归寂&因厌倦离酒馆 归寂)", content := q7981L502 }] }

theorem q7981L502_contents_closed : q7981L502Record.ContentsClosed := by decide

def q7981L503 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.at "随后" (.conj (.conj (.pred "成为无名客/1" [(.const "归寂")]) (.pred "引车至未知世界/1" [(.const "归寂")])) (.pred "帮助逃战饥/2" [(.const "归寂"), (.const "人们")])))

def q7981L503Record : SourceReading :=
  { id := "q7981L503",
    sourceRefs := ["q7981L503Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:500"⟩,
    reading := "S归寂:@随后:(成为无名客 归寂&引车至未知世界 归寂&帮助逃战饥 归寂 人们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:@随后:(成为无名客 归寂&引车至未知世界 归寂&帮助逃战饥 归寂 人们)", content := q7981L503 }] }

theorem q7981L503_contents_closed : q7981L503Record.ContentsClosed := by decide

def q7981L504 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.forallE "人" "p" (.implies (.pred "堕安逸繁荣/1" [(.var "p")]) (.pred "不思进取腐化/1" [(.var "p")])))

def q7981L504Record : SourceReading :=
  { id := "q7981L504",
    sourceRefs := ["q7981L504Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:500"⟩,
    reading := "S归寂:F人,p:(堕安逸繁荣 $p>不思进取腐化 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:F人,p:(堕安逸繁荣 $p>不思进取腐化 $p)", content := q7981L504 }] }

theorem q7981L504_contents_closed : q7981L504Record.ContentsClosed := by decide

def q7981L505 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "找到终身热爱职业/2" [(.const "归寂"), (.const "绝灭大君")])

def q7981L505Record : SourceReading :=
  { id := "q7981L505",
    sourceRefs := ["q7981L505Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:500"⟩,
    reading := "S归寂:找到终身热爱职业 归寂 绝灭大君", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:找到终身热爱职业 归寂 绝灭大君", content := q7981L505 }] }

theorem q7981L505_contents_closed : q7981L505Record.ContentsClosed := by decide

def q7981L506 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "数百年见丑态后难拒点燃星球/0" [])

def q7981L506Record : SourceReading :=
  { id := "q7981L506",
    sourceRefs := ["q7981L506Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:500"⟩,
    reading := "V归寂:数百年见丑态后难拒点燃星球", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:数百年见丑态后难拒点燃星球", content := q7981L506 }] }

theorem q7981L506_contents_closed : q7981L506Record.ContentsClosed := by decide

def q7981L507 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "归寂") (none) (.pred "也难拒点星/1" [(.const "开拓者")])

def q7981L507Record : SourceReading :=
  { id := "q7981L507",
    sourceRefs := ["q7981L507Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:500"⟩,
    reading := "G归寂:也难拒点星 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G归寂:也难拒点星 开拓者", content := q7981L507 }] }

theorem q7981L507_contents_closed : q7981L507Record.ContentsClosed := by decide

def q7981L509 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "仍活着/1" [(.const "阿基维利")])

def q7981L509Record : SourceReading :=
  { id := "q7981L509",
    sourceRefs := ["q7981L509Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:开拓者", "inline:xefybn0lkqT1786891846723:508"⟩,
    reading := "Q开拓者:仍活着 阿基维利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:仍活着 阿基维利", content := q7981L509 }] }

theorem q7981L509_contents_closed : q7981L509Record.ContentsClosed := by decide

def q7981L512 : StarRail.Rich.Formula :=
  .ascription .intention (.const "归寂") (none) (.pred "告阿基维利秘闻/0" [])

def q7981L512Record : SourceReading :=
  { id := "q7981L512",
    sourceRefs := ["q7981L512Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:511"⟩,
    reading := "I归寂:告阿基维利秘闻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I归寂:告阿基维利秘闻", content := q7981L512 }] }

theorem q7981L512_contents_closed : q7981L512Record.ContentsClosed := by decide

def q7981L513 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.pred "陨落/1" [(.const "阿基维利")])) (.possible (.const "归寂") (.pred "仍以未料方式活着/1" [(.const "阿基维利")]))

def q7981L513Record : SourceReading :=
  { id := "q7981L513",
    sourceRefs := ["q7981L513Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:511"⟩,
    reading := "S归寂:陨落 阿基维利&Y归寂:仍以未料方式活着 阿基维利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:陨落 阿基维利&Y归寂:仍以未料方式活着 阿基维利", content := q7981L513 }] }

theorem q7981L513_contents_closed : q7981L513Record.ContentsClosed := by decide

def q7981L514 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.conj (.forallE "星神" "g" (.implies (.pred "陨落/1" [(.var "g")]) (.pred "换存在形式/1" [(.var "g")]))) (.neg (.existsE "人" "p" (.pred "知道换形是否计划内/2" [(.var "p"), (.const "阿基维利")]))))

def q7981L514Record : SourceReading :=
  { id := "q7981L514",
    sourceRefs := ["q7981L514Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:511"⟩,
    reading := "S归寂:(F星神,g:(陨落 $g>换存在形式 $g)&!E人,p:知道换形是否计划内 $p 阿基维利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(F星神,g:(陨落 $g>换存在形式 $g)&!E人,p:知道换形是否计划内 $p 阿基维利)", content := q7981L514 }] }

theorem q7981L514_contents_closed : q7981L514Record.ContentsClosed := by decide

def q7981L515 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "归寂") (none) (.pred "经常提始终存在树命途外/1" [(.const "阿基维利")])

def q7981L515Record : SourceReading :=
  { id := "q7981L515",
    sourceRefs := ["q7981L515Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:511"⟩,
    reading := "来源见过神的无名客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来源见过神的无名客", content := q7981L515 }] }

theorem q7981L515_contents_closed : q7981L515Record.ContentsClosed := by decide

def q7981L516 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.conj (.pred "身处有限时空/1" [(.const "阿基维利")]) (.pred "最渴望目的地唯一为宇宙之外/1" [(.const "阿基维利")]))

def q7981L516Record : SourceReading :=
  { id := "q7981L516",
    sourceRefs := ["q7981L516Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:511"⟩,
    reading := "S归寂:(身处有限时空 阿基维利&最渴望目的地唯一为宇宙之外 阿基维利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(身处有限时空 阿基维利&最渴望目的地唯一为宇宙之外 阿基维利)", content := q7981L516 }] }

theorem q7981L516_contents_closed : q7981L516Record.ContentsClosed := by decide

def q7981L517 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.at "阿基维利陨落时" (.conj (.pred "经历神陨/1" [(.const "归寂")]) (.pred "神力最终于存在边界留光点/1" [(.const "阿基维利")])))

def q7981L517Record : SourceReading :=
  { id := "q7981L517",
    sourceRefs := ["q7981L517Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:511"⟩,
    reading := "S归寂:@阿基维利陨落时:(经历神陨 归寂&神力最终于存在边界留光点 阿基维利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:@阿基维利陨落时:(经历神陨 归寂&神力最终于存在边界留光点 阿基维利)", content := q7981L517 }] }

theorem q7981L517_contents_closed : q7981L517Record.ContentsClosed := by decide

def q7981L519 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.conj (.pred "陨落/1" [(.const "阿基维利")]) (.pred "死于超越始终树命途欲望/1" [(.const "阿基维利")]))

def q7981L519Record : SourceReading :=
  { id := "q7981L519",
    sourceRefs := ["q7981L519Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:518"⟩,
    reading := "S归寂:(陨落 阿基维利&死于超越始终树命途欲望 阿基维利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(陨落 阿基维利&死于超越始终树命途欲望 阿基维利)", content := q7981L519 }] }

theorem q7981L519_contents_closed : q7981L519Record.ContentsClosed := by decide

def q7981L520 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.implies (.pred "宇宙已无路/0" []) (.pred "阿基维利唯一可往为宇宙外/0" []))

def q7981L520Record : SourceReading :=
  { id := "q7981L520",
    sourceRefs := ["q7981L520Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:518"⟩,
    reading := "S归寂:(宇宙已无路>阿基维利唯一可往为宇宙外)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(宇宙已无路>阿基维利唯一可往为宇宙外)", content := q7981L520 }] }

theorem q7981L520_contents_closed : q7981L520Record.ContentsClosed := by decide

def q7981L521 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.at "阿基维利陨落时" (.conj (.pred "经历神陨/1" [(.const "归寂")]) (.pred "神力最终于存在边界留光点/1" [(.const "阿基维利")])))

def q7981L521Record : SourceReading :=
  { id := "q7981L521",
    sourceRefs := ["q7981L521Ref0", "q7981L517Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:518"⟩,
    reading := "S归寂:@阿基维利陨落时:(经历神陨 归寂&神力最终于存在边界留光点 阿基维利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:@阿基维利陨落时:(经历神陨 归寂&神力最终于存在边界留光点 阿基维利)", content := q7981L521 }] }

theorem q7981L521_contents_closed : q7981L521Record.ContentsClosed := by decide

def q7981L523 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.pred "投骰失败/0" [])) (.ascription .intention (.const "归寂") (none) (.pred "思考答法/0" []))

def q7981L523Record : SourceReading :=
  { id := "q7981L523",
    sourceRefs := ["q7981L523Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:522"⟩,
    reading := "S归寂:投骰失败&I归寂:思考答法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:投骰失败&I归寂:思考答法", content := q7981L523 }] }

theorem q7981L523_contents_closed : q7981L523Record.ContentsClosed := by decide

def q7981L524 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "神活于无名客身体脚步/1" [(.const "阿基维利")])

def q7981L524Record : SourceReading :=
  { id := "q7981L524",
    sourceRefs := ["q7981L524Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:522"⟩,
    reading := "隐喻不等肉身存活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "隐喻不等肉身存活", content := q7981L524 }] }

theorem q7981L524_contents_closed : q7981L524Record.ContentsClosed := by decide

def q7981L525 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.pred "列车每次坠后总再启/0" [])) (.ascription .conjecture (.const "归寂") (none) (.pred "可证阿基维利仍活/0" []))

def q7981L525Record : SourceReading :=
  { id := "q7981L525",
    sourceRefs := ["q7981L525Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:522"⟩,
    reading := "S归寂:列车每次坠后总再启&G归寂:可证阿基维利仍活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:列车每次坠后总再启&G归寂:可证阿基维利仍活", content := q7981L525 }] }

theorem q7981L525_contents_closed : q7981L525Record.ContentsClosed := by decide

def q7981L526 : StarRail.Rich.Formula :=
  .possible (.const "归寂") (.implies (.pred "意识开拓是谎言/1" [(.const "开拓者")]) (.pred "抵达裴伽纳/1" [(.const "开拓者")]))

def q7981L526Record : SourceReading :=
  { id := "q7981L526",
    sourceRefs := ["q7981L526Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:522"⟩,
    reading := "Y归寂:(意识开拓是谎言 开拓者>抵达裴伽纳 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y归寂:(意识开拓是谎言 开拓者>抵达裴伽纳 开拓者)", content := q7981L526 }] }

theorem q7981L526_contents_closed : q7981L526Record.ContentsClosed := by decide

def q7981L528 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "幻月游戏真相/0" [])

def q7981L528Record : SourceReading :=
  { id := "q7981L528",
    sourceRefs := ["q7981L528Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:开拓者", "inline:xefybn0lkqT1786891846723:527"⟩,
    reading := "Q开拓者:幻月游戏真相", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:幻月游戏真相", content := q7981L528 }] }

theorem q7981L528_contents_closed : q7981L528Record.ContentsClosed := by decide

def q7981L529 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "归寂") (none) (.pred "早猜到/1" [(.const "开拓者")])

def q7981L529Record : SourceReading :=
  { id := "q7981L529",
    sourceRefs := ["q7981L529Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:527"⟩,
    reading := "G归寂:早猜到 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G归寂:早猜到 开拓者", content := q7981L529 }] }

theorem q7981L529_contents_closed : q7981L529Record.ContentsClosed := by decide

def q7981L532 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.pred "大成功/0" [])) (.ascription .intention (.const "归寂") (none) (.pred "更明白解释/0" []))

def q7981L532Record : SourceReading :=
  { id := "q7981L532",
    sourceRefs := ["q7981L532Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:531"⟩,
    reading := "S归寂:大成功&I归寂:更明白解释", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:大成功&I归寂:更明白解释", content := q7981L532 }] }

theorem q7981L532_contents_closed : q7981L532Record.ContentsClosed := by decide

def q7981L533 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.at "无数世代" (.conj (.conj (.pred "汇聚谒者愿力/0" []) (.pred "经丰饶神木注命途/1" [(.const "愿力")])) (.pred "安抚兽蜕阻复苏/1" [(.const "愿力")])))

def q7981L533Record : SourceReading :=
  { id := "q7981L533",
    sourceRefs := ["q7981L533Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:531"⟩,
    reading := "S归寂:@无数世代:(汇聚谒者愿力&经丰饶神木注命途 愿力&安抚兽蜕阻复苏 愿力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:@无数世代:(汇聚谒者愿力&经丰饶神木注命途 愿力&安抚兽蜕阻复苏 愿力)", content := q7981L533 }] }

theorem q7981L533_contents_closed : q7981L533Record.ContentsClosed := by decide

def q7981L534 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.conj (.pred "人们误以为奇迹为取悦阿哈/0" []) (.pred "非为取悦阿哈/1" [(.const "谒者奇迹")]))

def q7981L534Record : SourceReading :=
  { id := "q7981L534",
    sourceRefs := ["q7981L534Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:531"⟩,
    reading := "S归寂:(人们误以为奇迹为取悦阿哈&非为取悦阿哈 谒者奇迹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(人们误以为奇迹为取悦阿哈&非为取悦阿哈 谒者奇迹)", content := q7981L534 }] }

theorem q7981L534_contents_closed : q7981L534Record.ContentsClosed := by decide

def q7981L535 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.conj (.pred "人们误以为面具刻度计敛愿量/0" []) (.pred "非计各谒者敛愿量/1" [(.const "面具刻度")]))

def q7981L535Record : SourceReading :=
  { id := "q7981L535",
    sourceRefs := ["q7981L535Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:531"⟩,
    reading := "S归寂:(人们误以为面具刻度计敛愿量&非计各谒者敛愿量 面具刻度)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(人们误以为面具刻度计敛愿量&非计各谒者敛愿量 面具刻度)", content := q7981L535 }] }

theorem q7981L535_contents_closed : q7981L535Record.ContentsClosed := by decide

def q7981L536 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.implies (.pred "令兽蜕沉睡/0" []) (.pred "填满面具刻度/0" []))

def q7981L536Record : SourceReading :=
  { id := "q7981L536",
    sourceRefs := ["q7981L536Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:531"⟩,
    reading := "S归寂:(令兽蜕沉睡>填满面具刻度)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(令兽蜕沉睡>填满面具刻度)", content := q7981L536 }] }

theorem q7981L536_contents_closed : q7981L536Record.ContentsClosed := by decide

def q7981L537 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.conj (.implies (.pred "哈托彼亚生灵度过下个琥珀纪/0" []) (.pred "兽蜕饥渴被愿力填满/0" [])) (.implies (.pred "兽蜕饥渴被愿力填满/0" []) (.pred "阿哈现身奖救主一分钟神生命/0" [])))

def q7981L537Record : SourceReading :=
  { id := "q7981L537",
    sourceRefs := ["q7981L537Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:531"⟩,
    reading := "S归寂:((哈托彼亚生灵度过下个琥珀纪>兽蜕饥渴被愿力填满)&(兽蜕饥渴被愿力填满>阿哈现身奖救主一分钟神生命))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:((哈托彼亚生灵度过下个琥珀纪>兽蜕饥渴被愿力填满)&(兽蜕饥渴被愿力填满>阿哈现身奖救主一分钟神生命))", content := q7981L537 }] }

theorem q7981L537_contents_closed : q7981L537Record.ContentsClosed := by decide

def q7981L538 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.forallE "人" "p" (.pred "羡慕无限神力永生/1" [(.var "p")]))

def q7981L538Record : SourceReading :=
  { id := "q7981L538",
    sourceRefs := ["q7981L538Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:531"⟩,
    reading := "S归寂:F人,p:羡慕无限神力永生 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:F人,p:羡慕无限神力永生 $p", content := q7981L538 }] }

theorem q7981L538_contents_closed : q7981L538Record.ContentsClosed := by decide

def q7981L539 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.conj (.forallE "星神" "g" (.conj (.pred "命途驱驰痛苦/1" [(.var "g")]) (.pred "被权柄束成法则机器/1" [(.var "g")]))) (.pred "阿哈亦受束/0" []))) (.ascription .question (.const "归寂") (none) (.pred "谁理解神痛苦/0" []))

def q7981L539Record : SourceReading :=
  { id := "q7981L539",
    sourceRefs := ["q7981L539Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:531"⟩,
    reading := "S归寂:(F星神,g:(命途驱驰痛苦 $g&被权柄束成法则机器 $g)&阿哈亦受束)&Q归寂:谁理解神痛苦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(F星神,g:(命途驱驰痛苦 $g&被权柄束成法则机器 $g)&阿哈亦受束)&Q归寂:谁理解神痛苦", content := q7981L539 }] }

theorem q7981L539_contents_closed : q7981L539Record.ContentsClosed := by decide

def q7981L540 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.conj (.pred "人类奖赏为一分钟/0" []) (.pred "对星神是逃命途重负假释期/1" [(.const "游戏奖赏")]))

def q7981L540Record : SourceReading :=
  { id := "q7981L540",
    sourceRefs := ["q7981L540Ref0", "q7981L81Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:531"⟩,
    reading := "S归寂:(人类奖赏为一分钟&对星神是逃命途重负假释期 游戏奖赏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(人类奖赏为一分钟&对星神是逃命途重负假释期 游戏奖赏)", content := q7981L540 }] }

theorem q7981L540_contents_closed : q7981L540Record.ContentsClosed := by decide

def q7981L541 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "归寂") (none) (.pred "属于神的假期/1" [(.const "幻月游戏")])) (.ascription .question (.const "归寂") (none) (.pred "理解/1" [(.const "开拓者")]))

def q7981L541Record : SourceReading :=
  { id := "q7981L541",
    sourceRefs := ["q7981L541Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:531"⟩,
    reading := "V归寂:属于神的假期 幻月游戏&Q归寂:理解 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:属于神的假期 幻月游戏&Q归寂:理解 开拓者", content := q7981L541 }] }

theorem q7981L541_contents_closed : q7981L541Record.ContentsClosed := by decide

def q7981L542 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.implies (.pred "可能杀阿哈/0" []) (.pred "处于游戏奖赏假期/1" [(.const "阿哈")]))) (.ascription .assertion (.const "归寂") (none) (.pred "假期脆弱无备/1" [(.const "阿哈")]))

def q7981L542Record : SourceReading :=
  { id := "q7981L542",
    sourceRefs := ["q7981L542Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:531"⟩,
    reading := "S归寂:(可能杀阿哈>处于游戏奖赏假期 阿哈)&S归寂:假期脆弱无备 阿哈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(可能杀阿哈>处于游戏奖赏假期 阿哈)&S归寂:假期脆弱无备 阿哈", content := q7981L542 }] }

theorem q7981L542_contents_closed : q7981L542Record.ContentsClosed := by decide

def q7981L544 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.at "无数世代" (.conj (.conj (.pred "汇聚谒者愿力/0" []) (.pred "经丰饶神木注命途/1" [(.const "愿力")])) (.pred "安抚兽蜕阻复苏/1" [(.const "愿力")])))

def q7981L544Record : SourceReading :=
  { id := "q7981L544",
    sourceRefs := ["q7981L544Ref0", "q7981L533Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:543"⟩,
    reading := "S归寂:@无数世代:(汇聚谒者愿力&经丰饶神木注命途 愿力&安抚兽蜕阻复苏 愿力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:@无数世代:(汇聚谒者愿力&经丰饶神木注命途 愿力&安抚兽蜕阻复苏 愿力)", content := q7981L544 }] }

theorem q7981L544_contents_closed : q7981L544Record.ContentsClosed := by decide

def q7981L545 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.conj (.pred "非为取悦阿哈表演/1" [(.const "人们")]) (.pred "为安过下琥珀纪表演/1" [(.const "人们")]))

def q7981L545Record : SourceReading :=
  { id := "q7981L545",
    sourceRefs := ["q7981L545Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:543"⟩,
    reading := "S归寂:(非为取悦阿哈表演 人们&为安过下琥珀纪表演 人们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(非为取悦阿哈表演 人们&为安过下琥珀纪表演 人们)", content := q7981L545 }] }

theorem q7981L545_contents_closed : q7981L545Record.ContentsClosed := by decide

def q7981L546 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.conj (.conj (.pred "几千年过去/0" []) (.pred "演员搏命观众麻木/0" [])) (.pred "阿哈失作品兴趣重复流程/0" []))) (.ascription .evaluation (.const "归寂") (none) (.pred "腐烂戏剧非游戏/1" [(.const "幻月游戏")]))

def q7981L546Record : SourceReading :=
  { id := "q7981L546",
    sourceRefs := ["q7981L546Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:543"⟩,
    reading := "S归寂:(几千年过去&演员搏命观众麻木&阿哈失作品兴趣重复流程)&V归寂:腐烂戏剧非游戏 幻月游戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(几千年过去&演员搏命观众麻木&阿哈失作品兴趣重复流程)&V归寂:腐烂戏剧非游戏 幻月游戏", content := q7981L546 }] }

theorem q7981L546_contents_closed : q7981L546Record.ContentsClosed := by decide

def q7981L547 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "上述为游戏真相/0" [])

def q7981L547Record : SourceReading :=
  { id := "q7981L547",
    sourceRefs := ["q7981L547Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:543"⟩,
    reading := "S归寂:上述为游戏真相", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:上述为游戏真相", content := q7981L547 }] }

theorem q7981L547_contents_closed : q7981L547Record.ContentsClosed := by decide

def q7981L549 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "仅为取悦阿哈/1" [(.const "幻月游戏")])

def q7981L549Record : SourceReading :=
  { id := "q7981L549",
    sourceRefs := ["q7981L549Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:548"⟩,
    reading := "S归寂:仅为取悦阿哈 幻月游戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:仅为取悦阿哈 幻月游戏", content := q7981L549 }] }

theorem q7981L549_contents_closed : q7981L549Record.ContentsClosed := by decide

def q7981L550 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "以一分钟神奖操弄众生/1" [(.const "阿哈")])

def q7981L550Record : SourceReading :=
  { id := "q7981L550",
    sourceRefs := ["q7981L550Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "inline:xefybn0lkqT1786891846723:548"⟩,
    reading := "S归寂:以一分钟神奖操弄众生 阿哈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:以一分钟神奖操弄众生 阿哈", content := q7981L550 }] }

theorem q7981L550_contents_closed : q7981L550Record.ContentsClosed := by decide

def q7981L552 : StarRail.Rich.Formula :=
  .at "问数提示552" (.ascription .assertion (.const "归寂") (none) (.intEq (.measure "剩余问数/1" [(.const "本轮")]) (.lit 7)))

def q7981L552Record : SourceReading :=
  { id := "q7981L552",
    sourceRefs := ["q7981L552Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "node:xefybn0lkqT1786891846723"⟩,
    reading := "@问数提示552:(S归寂:#剩余问数 本轮 7)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@问数提示552:(S归寂:#剩余问数 本轮 7)", content := q7981L552 }] }

theorem q7981L552_contents_closed : q7981L552Record.ContentsClosed := by decide

def q7981L554 : StarRail.Rich.Formula :=
  .at "问数提示554" (.ascription .assertion (.const "归寂") (none) (.intEq (.measure "剩余问数/1" [(.const "本轮")]) (.lit 6)))

def q7981L554Record : SourceReading :=
  { id := "q7981L554",
    sourceRefs := ["q7981L554Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "node:xefybn0lkqT1786891846723"⟩,
    reading := "@问数提示554:(S归寂:#剩余问数 本轮 6)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@问数提示554:(S归寂:#剩余问数 本轮 6)", content := q7981L554 }] }

theorem q7981L554_contents_closed : q7981L554Record.ContentsClosed := by decide

def q7981L556 : StarRail.Rich.Formula :=
  .at "问数提示556" (.ascription .assertion (.const "归寂") (none) (.intEq (.measure "剩余问数/1" [(.const "本轮")]) (.lit 5)))

def q7981L556Record : SourceReading :=
  { id := "q7981L556",
    sourceRefs := ["q7981L556Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "node:xefybn0lkqT1786891846723"⟩,
    reading := "@问数提示556:(S归寂:#剩余问数 本轮 5)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@问数提示556:(S归寂:#剩余问数 本轮 5)", content := q7981L556 }] }

theorem q7981L556_contents_closed : q7981L556Record.ContentsClosed := by decide

def q7981L558 : StarRail.Rich.Formula :=
  .at "问数提示558" (.conj (.ascription .assertion (.const "归寂") (none) (.intEq (.measure "剩余问数/1" [(.const "本轮")]) (.lit 4))) (.ascription .request (.const "归寂") (none) (.pred "继续问/0" [])))

def q7981L558Record : SourceReading :=
  { id := "q7981L558",
    sourceRefs := ["q7981L558Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "node:xefybn0lkqT1786891846723"⟩,
    reading := "@问数提示558:(S归寂:#剩余问数 本轮 4&R归寂:继续问)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@问数提示558:(S归寂:#剩余问数 本轮 4&R归寂:继续问)", content := q7981L558 }] }

theorem q7981L558_contents_closed : q7981L558Record.ContentsClosed := by decide

def q7981L560 : StarRail.Rich.Formula :=
  .at "问数提示560" (.ascription .assertion (.const "归寂") (none) (.intEq (.measure "剩余问数/1" [(.const "本轮")]) (.lit 3)))

def q7981L560Record : SourceReading :=
  { id := "q7981L560",
    sourceRefs := ["q7981L560Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "node:xefybn0lkqT1786891846723"⟩,
    reading := "@问数提示560:(S归寂:#剩余问数 本轮 3)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@问数提示560:(S归寂:#剩余问数 本轮 3)", content := q7981L560 }] }

theorem q7981L560_contents_closed : q7981L560Record.ContentsClosed := by decide

def q7981L562 : StarRail.Rich.Formula :=
  .at "问数提示562" (.ascription .assertion (.const "归寂") (none) (.intEq (.measure "剩余问数/1" [(.const "本轮")]) (.lit 2)))

def q7981L562Record : SourceReading :=
  { id := "q7981L562",
    sourceRefs := ["q7981L562Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "node:xefybn0lkqT1786891846723"⟩,
    reading := "@问数提示562:(S归寂:#剩余问数 本轮 2)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@问数提示562:(S归寂:#剩余问数 本轮 2)", content := q7981L562 }] }

theorem q7981L562_contents_closed : q7981L562Record.ContentsClosed := by decide

def q7981L564 : StarRail.Rich.Formula :=
  .at "问数提示564" (.conj (.ascription .assertion (.const "归寂") (none) (.intEq (.measure "剩余问数/1" [(.const "本轮")]) (.lit 1))) (.ascription .question (.const "归寂") (none) (.pred "想好问题/1" [(.const "开拓者")])))

def q7981L564Record : SourceReading :=
  { id := "q7981L564",
    sourceRefs := ["q7981L564Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:归寂", "node:xefybn0lkqT1786891846723"⟩,
    reading := "@问数提示564:(S归寂:#剩余问数 本轮 1&Q归寂:想好问题 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@问数提示564:(S归寂:#剩余问数 本轮 1&Q归寂:想好问题 开拓者)", content := q7981L564 }] }

theorem q7981L564_contents_closed : q7981L564Record.ContentsClosed := by decide

def q7981L565 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "开始便想好最后问题/0" [])

def q7981L565Record : SourceReading :=
  { id := "q7981L565",
    sourceRefs := ["q7981L565Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:xefybn0lkqT1786891846723", "reported:开拓者", "node:xefybn0lkqT1786891846723"⟩,
    reading := "S开拓者:开始便想好最后问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:开始便想好最后问题", content := q7981L565 }] }

theorem q7981L565_contents_closed : q7981L565Record.ContentsClosed := by decide

def q7981L566 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.conj (.pred "还活着/1" [(.const "姬子")]) (.pred "对女儿毫无感情/1" [(.const "归寂")]))

def q7981L566Record : SourceReading :=
  { id := "q7981L566",
    sourceRefs := ["q7981L566Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:gxekc6myregT1787153958964", "reported:开拓者", "node:gxekc6myregT1787153958964"⟩,
    reading := "Q开拓者:(还活着 姬子&对女儿毫无感情 归寂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:(还活着 姬子&对女儿毫无感情 归寂)", content := q7981L566 }] }

theorem q7981L566_contents_closed : q7981L566Record.ContentsClosed := by decide

def q7981L568 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "等到最想问题天遂人愿/0" [])

def q7981L568Record : SourceReading :=
  { id := "q7981L568",
    sourceRefs := ["q7981L568Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:t1z9sx14kxT1787238863729", "reported:归寂", "node:t1z9sx14kxT1787238863729"⟩,
    reading := "V归寂:等到最想问题天遂人愿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:等到最想问题天遂人愿", content := q7981L568 }] }

theorem q7981L568_contents_closed : q7981L568Record.ContentsClosed := by decide

def q7981L569 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "欣慰听此问题/0" [])

def q7981L569Record : SourceReading :=
  { id := "q7981L569",
    sourceRefs := ["q7981L569Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:krttw3utgpT1787238864704", "reported:归寂", "node:krttw3utgpT1787238864704"⟩,
    reading := "V归寂:欣慰听此问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:欣慰听此问题", content := q7981L569 }] }

theorem q7981L569_contents_closed : q7981L569Record.ContentsClosed := by decide

def q7981L570 : StarRail.Rich.Formula :=
  .ascription .promise (.const "归寂") (none) (.forallE "本次骰果" "r" (.pred "坦诚回答姬子问题/2" [(.const "归寂"), (.var "r")]))

def q7981L570Record : SourceReading :=
  { id := "q7981L570",
    sourceRefs := ["q7981L570Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:krttw3utgpT1787238864704", "reported:归寂", "node:krttw3utgpT1787238864704"⟩,
    reading := "M归寂:F本次骰果,r:坦诚回答姬子问题 归寂 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M归寂:F本次骰果,r:坦诚回答姬子问题 归寂 $r", content := q7981L570 }] }

theorem q7981L570_contents_closed : q7981L570Record.ContentsClosed := by decide

def q7981L571 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "最想回答问题却失败骰运差/0" [])

def q7981L571Record : SourceReading :=
  { id := "q7981L571",
    sourceRefs := ["q7981L571Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:7b18rdan1jhT1787238865746", "reported:归寂", "node:7b18rdan1jhT1787238865746"⟩,
    reading := "V归寂:最想回答问题却失败骰运差", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:最想回答问题却失败骰运差", content := q7981L571 }] }

theorem q7981L571_contents_closed : q7981L571Record.ContentsClosed := by decide

def q7981L572 : StarRail.Rich.Formula :=
  .ascription .promise (.const "归寂") (none) (.forallE "本次骰果" "r" (.pred "坦诚回答姬子问题/2" [(.const "归寂"), (.var "r")]))

def q7981L572Record : SourceReading :=
  { id := "q7981L572",
    sourceRefs := ["q7981L572Ref0", "q7981L570Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:7b18rdan1jhT1787238865746", "reported:归寂", "node:7b18rdan1jhT1787238865746"⟩,
    reading := "M归寂:F本次骰果,r:坦诚回答姬子问题 归寂 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M归寂:F本次骰果,r:坦诚回答姬子问题 归寂 $r", content := q7981L572 }] }

theorem q7981L572_contents_closed : q7981L572Record.ContentsClosed := by decide

def q7981L573 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.pred "活着/1" [(.const "姬子")])) (.ascription .prediction (.const "归寂") (none) (.pred "在归寂舞台扮重要角色待谢幕/1" [(.const "姬子")]))

def q7981L573Record : SourceReading :=
  { id := "q7981L573",
    sourceRefs := ["q7981L573Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:prqgvs71u6lT1787238900992", "reported:归寂", "node:prqgvs71u6lT1787238900992"⟩,
    reading := "S归寂:活着 姬子&P归寂:在归寂舞台扮重要角色待谢幕 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:活着 姬子&P归寂:在归寂舞台扮重要角色待谢幕 姬子", content := q7981L573 }] }

theorem q7981L573_contents_closed : q7981L573Record.ContentsClosed := by decide

def q7981L574 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "人生偶然旅行扮父友爱侣/0" [])

def q7981L574Record : SourceReading :=
  { id := "q7981L574",
    sourceRefs := ["q7981L574Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:prqgvs71u6lT1787238900992", "reported:归寂", "node:prqgvs71u6lT1787238900992"⟩,
    reading := "V归寂:人生偶然旅行扮父友爱侣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:人生偶然旅行扮父友爱侣", content := q7981L574 }] }

theorem q7981L574_contents_closed : q7981L574Record.ContentsClosed := by decide

def q7981L575 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "偶然使无未来女孩渴星空未抵之地/2" [(.const "归寂"), (.const "姬子")])

def q7981L575Record : SourceReading :=
  { id := "q7981L575",
    sourceRefs := ["q7981L575Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:prqgvs71u6lT1787238900992", "reported:归寂", "node:prqgvs71u6lT1787238900992"⟩,
    reading := "S归寂:偶然使无未来女孩渴星空未抵之地 归寂 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:偶然使无未来女孩渴星空未抵之地 归寂 姬子", content := q7981L575 }] }

theorem q7981L575_contents_closed : q7981L575Record.ContentsClosed := by decide

def q7981L576 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.pred "不明为何偶然种总结意外果/1" [(.const "归寂")])) (.ascription .assertion (.const "归寂") (none) (.pred "绘世姬子皆意外结果/0" []))

def q7981L576Record : SourceReading :=
  { id := "q7981L576",
    sourceRefs := ["q7981L576Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:prqgvs71u6lT1787238900992", "reported:归寂", "node:prqgvs71u6lT1787238900992"⟩,
    reading := "S归寂:不明为何偶然种总结意外果 归寂&S归寂:绘世姬子皆意外结果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:不明为何偶然种总结意外果 归寂&S归寂:绘世姬子皆意外结果", content := q7981L576 }] }

theorem q7981L576_contents_closed : q7981L576Record.ContentsClosed := by decide

def q7981L577 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "似诅咒又似阿哈嘲弄/1" [(.const "偶然结果")])

def q7981L577Record : SourceReading :=
  { id := "q7981L577",
    sourceRefs := ["q7981L577Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:prqgvs71u6lT1787238900992", "reported:归寂", "node:prqgvs71u6lT1787238900992"⟩,
    reading := "V归寂:似诅咒又似阿哈嘲弄 偶然结果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:似诅咒又似阿哈嘲弄 偶然结果", content := q7981L577 }] }

theorem q7981L577_contents_closed : q7981L577Record.ContentsClosed := by decide

def q7981L578 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.at "十五年前夜" (.conj (.pred "能再击坠列车/1" [(.const "归寂")]) (.pred "犹豫未击/1" [(.const "归寂")])))

def q7981L578Record : SourceReading :=
  { id := "q7981L578",
    sourceRefs := ["q7981L578Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:prqgvs71u6lT1787238900992", "reported:归寂", "node:prqgvs71u6lT1787238900992"⟩,
    reading := "S归寂:@十五年前夜:(能再击坠列车 归寂&犹豫未击 归寂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:@十五年前夜:(能再击坠列车 归寂&犹豫未击 归寂)", content := q7981L578 }] }

theorem q7981L578_contents_closed : q7981L578Record.ContentsClosed := by decide

def q7981L579 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.conj (.neg (.pred "因不忍未击车/1" [(.const "归寂")])) (.neg (.pred "因曾领航未击车/1" [(.const "归寂")])))

def q7981L579Record : SourceReading :=
  { id := "q7981L579",
    sourceRefs := ["q7981L579Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:1gdazre4ih3T1787238932289", "reported:归寂", "node:1gdazre4ih3T1787238932289"⟩,
    reading := "S归寂:(!因不忍未击车 归寂&!因曾领航未击车 归寂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(!因不忍未击车 归寂&!因曾领航未击车 归寂)", content := q7981L579 }] }

theorem q7981L579_contents_closed : q7981L579Record.ContentsClosed := by decide

def q7981L580 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.at "直到几周前" (.pred "不明当年为何犹豫/1" [(.const "归寂")]))

def q7981L580Record : SourceReading :=
  { id := "q7981L580",
    sourceRefs := ["q7981L580Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:1gdazre4ih3T1787238932289", "reported:归寂", "node:1gdazre4ih3T1787238932289"⟩,
    reading := "S归寂:@直到几周前:不明当年为何犹豫 归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:@直到几周前:不明当年为何犹豫 归寂", content := q7981L580 }] }

theorem q7981L580_contents_closed : q7981L580Record.ContentsClosed := by decide

def q7981L581 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "未击车给大君同事造巨麻烦/1" [(.const "归寂")])

def q7981L581Record : SourceReading :=
  { id := "q7981L581",
    sourceRefs := ["q7981L581Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:1gdazre4ih3T1787238932289", "reported:开拓者", "node:1gdazre4ih3T1787238932289"⟩,
    reading := "S开拓者:未击车给大君同事造巨麻烦 归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:未击车给大君同事造巨麻烦 归寂", content := q7981L581 }] }

theorem q7981L581_contents_closed : q7981L581Record.ContentsClosed := by decide

def q7981L582 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.at "几周前" (.conj (.pred "返乡/1" [(.const "姬子")]) (.pred "带来/2" [(.const "姬子"), (.const "开拓者")])))

def q7981L582Record : SourceReading :=
  { id := "q7981L582",
    sourceRefs := ["q7981L582Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:1gdazre4ih3T1787238932289", "reported:归寂", "node:1gdazre4ih3T1787238932289"⟩,
    reading := "S归寂:@几周前:(返乡 姬子&带来 姬子 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:@几周前:(返乡 姬子&带来 姬子 开拓者)", content := q7981L582 }] }

theorem q7981L582_contents_closed : q7981L582Record.ContentsClosed := by decide

def q7981L583 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.at "几周前" (.conj (.conj (.pred "终于明当年犹豫因/1" [(.const "归寂")]) (.pred "非为父亲身份未击车/0" [])) (.pred "非为开拓未击车/0" [])))

def q7981L583Record : SourceReading :=
  { id := "q7981L583",
    sourceRefs := ["q7981L583Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:1gdazre4ih3T1787238932289", "reported:归寂", "node:1gdazre4ih3T1787238932289"⟩,
    reading := "S归寂:@几周前:(终于明当年犹豫因 归寂&非为父亲身份未击车&非为开拓未击车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:@几周前:(终于明当年犹豫因 归寂&非为父亲身份未击车&非为开拓未击车)", content := q7981L583 }] }

theorem q7981L583_contents_closed : q7981L583Record.ContentsClosed := by decide

def q7981L584 : StarRail.Rich.Formula :=
  .conj (.believes (.const "归寂") (.pred "当年未击车为跨十五年毁灭至珍/0" [])) (.ascription .intention (.const "归寂") (none) (.pred "毁姬子旅行所获珍贵/0" []))

def q7981L584Record : SourceReading :=
  { id := "q7981L584",
    sourceRefs := ["q7981L584Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:1gdazre4ih3T1787238932289", "reported:归寂", "node:1gdazre4ih3T1787238932289"⟩,
    reading := "B归寂:当年未击车为跨十五年毁灭至珍&I归寂:毁姬子旅行所获珍贵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B归寂:当年未击车为跨十五年毁灭至珍&I归寂:毁姬子旅行所获珍贵", content := q7981L584 }] }

theorem q7981L584_contents_closed : q7981L584Record.ContentsClosed := by decide

def q7981L585 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "归寂") (none) (.pred "让开拓者终结乐园/0" [])) (.ascription .evaluation (.const "归寂") (none) (.pred "给乐园自身宇宙最恶毒玩笑/1" [(.const "此计划")]))

def q7981L585Record : SourceReading :=
  { id := "q7981L585",
    sourceRefs := ["q7981L585Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:1gdazre4ih3T1787238932289", "reported:归寂", "node:1gdazre4ih3T1787238932289"⟩,
    reading := "I归寂:让开拓者终结乐园&V归寂:给乐园自身宇宙最恶毒玩笑 此计划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I归寂:让开拓者终结乐园&V归寂:给乐园自身宇宙最恶毒玩笑 此计划", content := q7981L585 }] }

theorem q7981L585_contents_closed : q7981L585Record.ContentsClosed := by decide

def q7981L586 : StarRail.Rich.Formula :=
  .ascription .question (.const "归寂") (none) (.pred "此玩笑会令阿哈满意/0" [])

def q7981L586Record : SourceReading :=
  { id := "q7981L586",
    sourceRefs := ["q7981L586Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:1gdazre4ih3T1787238932289", "reported:归寂", "node:1gdazre4ih3T1787238932289"⟩,
    reading := "Q归寂:此玩笑会令阿哈满意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q归寂:此玩笑会令阿哈满意", content := q7981L586 }] }

theorem q7981L586_contents_closed : q7981L586Record.ContentsClosed := by decide

def q7981L587 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "欲利用体内星核/1" [(.const "归寂")])

def q7981L587Record : SourceReading :=
  { id := "q7981L587",
    sourceRefs := ["q7981L587Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:5268fkl836gT1787238965022", "reported:开拓者", "node:5268fkl836gT1787238965022"⟩,
    reading := "B开拓者:欲利用体内星核 归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:欲利用体内星核 归寂", content := q7981L587 }] }

theorem q7981L587_contents_closed : q7981L587Record.ContentsClosed := by decide

def q7981L588 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "列车来访世界总少不了星核爆炸/0" [])

def q7981L588Record : SourceReading :=
  { id := "q7981L588",
    sourceRefs := ["q7981L588Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:5268fkl836gT1787238965022", "reported:归寂", "node:5268fkl836gT1787238965022"⟩,
    reading := "V归寂:列车来访世界总少不了星核爆炸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:列车来访世界总少不了星核爆炸", content := q7981L588 }] }

theorem q7981L588_contents_closed : q7981L588Record.ContentsClosed := by decide

def q7981L589 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.at "十五年前" (.conj (.conj (.forallE "当届谒者" "p" (.pred "非命死/1" [(.var "p")])) (.pred "兽蜕无愿滋养/0" [])) (.pred "兽蜕因此躁动渴血祭/0" [])))

def q7981L589Record : SourceReading :=
  { id := "q7981L589",
    sourceRefs := ["q7981L589Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:5268fkl836gT1787238965022", "reported:归寂", "node:5268fkl836gT1787238965022"⟩,
    reading := "S归寂:@十五年前:(F当届谒者,p:非命死 $p&兽蜕无愿滋养&兽蜕因此躁动渴血祭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:@十五年前:(F当届谒者,p:非命死 $p&兽蜕无愿滋养&兽蜕因此躁动渴血祭)", content := q7981L589 }] }

theorem q7981L589_contents_closed : q7981L589Record.ContentsClosed := by decide

def q7981L590 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.pred "本届出尽风头且星核盛愿/1" [(.const "开拓者")])) (.ascription .evaluation (.const "归寂") (none) (.pred "理想祭品/1" [(.const "开拓者星核")]))

def q7981L590Record : SourceReading :=
  { id := "q7981L590",
    sourceRefs := ["q7981L590Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:5268fkl836gT1787238965022", "reported:归寂", "node:5268fkl836gT1787238965022"⟩,
    reading := "S归寂:本届出尽风头且星核盛愿 开拓者&V归寂:理想祭品 开拓者星核", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:本届出尽风头且星核盛愿 开拓者&V归寂:理想祭品 开拓者星核", content := q7981L590 }] }

theorem q7981L590_contents_closed : q7981L590Record.ContentsClosed := by decide

def q7981L591Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "八问已过/0" [])

def q7981L591Part0Record : SourceReading :=
  { id := "q7981L591Part0",
    sourceRefs := ["q7981L591Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:5268fkl836gT1787238965022", "reported:归寂", "node:5268fkl836gT1787238965022"⟩,
    reading := "S归寂:八问已过", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:八问已过", content := q7981L591Part0 }] }

theorem q7981L591Part0_contents_closed : q7981L591Part0Record.ContentsClosed := by decide

def q7981L591Part1 : StarRail.Rich.Formula :=
  .ascription .intention (.const "归寂") (none) (.pred "将采取未说完行动/0" [])

def q7981L591Part1Record : SourceReading :=
  { id := "q7981L591Part1",
    sourceRefs := ["q7981L591Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:5268fkl836gT1787238965022", "reported:归寂", "node:5268fkl836gT1787238965022"⟩,
    reading := "?I归寂:将采取未说完行动", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?I归寂:将采取未说完行动", content := q7981L591Part1 }] }

theorem q7981L591Part1_contents_closed : q7981L591Part1Record.ContentsClosed := by decide

def q7981L592 : StarRail.Rich.Formula :=
  .pred "收到短信/2" [(.const "开拓者"), (.const "第一条")]

def q7981L592Record : SourceReading :=
  { id := "q7981L592",
    sourceRefs := ["q7981L592Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:5268fkl836gT1787238965022", "narrator", "node:5268fkl836gT1787238965022"⟩,
    reading := "收到短信 开拓者 第一条", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "收到短信 开拓者 第一条", content := q7981L592 }] }

theorem q7981L592_contents_closed : q7981L592Record.ContentsClosed := by decide

def q7981L594 : StarRail.Rich.Formula :=
  .ascription .command (.const "归寂") (none) (.pred "前辈说话时勿玩手机/1" [(.const "开拓者")])

def q7981L594Record : SourceReading :=
  { id := "q7981L594",
    sourceRefs := ["q7981L594Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:5268fkl836gT1787238965022", "reported:归寂", "node:5268fkl836gT1787238965022"⟩,
    reading := "C归寂:前辈说话时勿玩手机 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C归寂:前辈说话时勿玩手机 开拓者", content := q7981L594 }] }

theorem q7981L594_contents_closed : q7981L594Record.ContentsClosed := by decide

def q7981L595 : StarRail.Rich.Formula :=
  .pred "收到短信/2" [(.const "开拓者"), (.const "第二条")]

def q7981L595Record : SourceReading :=
  { id := "q7981L595",
    sourceRefs := ["q7981L595Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:5268fkl836gT1787238965022", "narrator", "node:5268fkl836gT1787238965022"⟩,
    reading := "收到短信 开拓者 第二条", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "收到短信 开拓者 第二条", content := q7981L595 }] }

theorem q7981L595_contents_closed : q7981L595Record.ContentsClosed := by decide

def q7981L598 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "此时短信发送者/0" [])

def q7981L598Record : SourceReading :=
  { id := "q7981L598",
    sourceRefs := ["q7981L598Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:5268fkl836gT1787238965022", "narrator", "node:5268fkl836gT1787238965022"⟩,
    reading := "Q开拓者:此时短信发送者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:此时短信发送者", content := q7981L598 }] }

theorem q7981L598_contents_closed : q7981L598Record.ContentsClosed := by decide

def q7981L599 : StarRail.Rich.Formula :=
  .pred "收到通网短信/1" [(.const "开拓者")]

def q7981L599Record : SourceReading :=
  { id := "q7981L599",
    sourceRefs := ["q7981L599Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:5268fkl836gT1787238965022", "narrator", "node:5268fkl836gT1787238965022"⟩,
    reading := "收到通网短信 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "收到通网短信 开拓者", content := q7981L599 }] }

theorem q7981L599_contents_closed : q7981L599Record.ContentsClosed := by decide

def q7981L600 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "银狼") (none) (.pred "搞定通信/0" [])) (.ascription .request (.const "银狼") (none) (.pred "赞美欢呼/0" []))

def q7981L600Record : SourceReading :=
  { id := "q7981L600",
    sourceRefs := ["q7981L600Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:5268fkl836gT1787238965022", "reported:银狼", "node:5268fkl836gT1787238965022"⟩,
    reading := "S银狼:搞定通信&R银狼:赞美欢呼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S银狼:搞定通信&R银狼:赞美欢呼", content := q7981L600 }] }

theorem q7981L600_contents_closed : q7981L600Record.ContentsClosed := by decide

def q7981L601 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "银狼") (none) (.pred "使乐园恢复通信/1" [(.const "银狼")])

def q7981L601Record : SourceReading :=
  { id := "q7981L601",
    sourceRefs := ["q7981L601Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:5268fkl836gT1787238965022", "reported:银狼", "node:5268fkl836gT1787238965022"⟩,
    reading := "S银狼:使乐园恢复通信 银狼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S银狼:使乐园恢复通信 银狼", content := q7981L601 }] }

theorem q7981L601_contents_closed : q7981L601Record.ContentsClosed := by decide

def q7981L602 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "来得及时/1" [(.const "银狼")])

def q7981L602Record : SourceReading :=
  { id := "q7981L602",
    sourceRefs := ["q7981L602Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:v4hfjhjfi4cT1787239266561", "reported:开拓者", "node:v4hfjhjfi4cT1787239266561"⟩,
    reading := "V开拓者:来得及时 银狼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:来得及时 银狼", content := q7981L602 }] }

theorem q7981L602_contents_closed : q7981L602Record.ContentsClosed := by decide

def q7981L603 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "关键时刻应有银狼/0" [])

def q7981L603Record : SourceReading :=
  { id := "q7981L603",
    sourceRefs := ["q7981L603Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:3cihjjdsrf1T1787239266674", "reported:开拓者", "node:3cihjjdsrf1T1787239266674"⟩,
    reading := "B开拓者:关键时刻应有银狼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:关键时刻应有银狼", content := q7981L603 }] }

theorem q7981L603_contents_closed : q7981L603Record.ContentsClosed := by decide

def q7981L604 : StarRail.Rich.Formula :=
  .pred "拉入群聊/2" [(.const "银狼"), (.const "丹恒星期日三月七瓦尔特真珠刃")]

def q7981L604Record : SourceReading :=
  { id := "q7981L604",
    sourceRefs := ["q7981L604Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:nkrs6f4t7mfT1787239297478", "narrator", "node:nkrs6f4t7mfT1787239297478"⟩,
    reading := "拉入群聊 银狼 丹恒星期日三月七瓦尔特真珠刃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "拉入群聊 银狼 丹恒星期日三月七瓦尔特真珠刃", content := q7981L604 }] }

theorem q7981L604_contents_closed : q7981L604Record.ContentsClosed := by decide

def q7981L605 : StarRail.Rich.Formula :=
  .pred "拉入群聊/2" [(.const "银狼"), (.const "姬子")]

def q7981L605Record : SourceReading :=
  { id := "q7981L605",
    sourceRefs := ["q7981L605Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:nkrs6f4t7mfT1787239297478", "narrator", "node:nkrs6f4t7mfT1787239297478"⟩,
    reading := "拉入群聊 银狼 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "拉入群聊 银狼 姬子", content := q7981L605 }] }

theorem q7981L605_contents_closed : q7981L605Record.ContentsClosed := by decide

def q7981L606 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真珠") (none) (.conj (.pred "列车已救姬子脱困/0" []) (.pred "列车正赶向开拓者/0" []))

def q7981L606Record : SourceReading :=
  { id := "q7981L606",
    sourceRefs := ["q7981L606Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:nkrs6f4t7mfT1787239297478", "reported:真珠", "node:nkrs6f4t7mfT1787239297478"⟩,
    reading := "S真珠:(列车已救姬子脱困&列车正赶向开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真珠:(列车已救姬子脱困&列车正赶向开拓者)", content := q7981L606 }] }

theorem q7981L606_contents_closed : q7981L606Record.ContentsClosed := by decide

def q7981L607 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "姬子") (none) (.pred "再坚持/1" [(.const "开拓者")])) (.ascription .promise (.const "姬子") (none) (.pred "马上会合/0" []))

def q7981L607Record : SourceReading :=
  { id := "q7981L607",
    sourceRefs := ["q7981L607Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:nkrs6f4t7mfT1787239297478", "reported:姬子", "node:nkrs6f4t7mfT1787239297478"⟩,
    reading := "R姬子:再坚持 开拓者&M姬子:马上会合", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R姬子:再坚持 开拓者&M姬子:马上会合", content := q7981L607 }] }

theorem q7981L607_contents_closed : q7981L607Record.ContentsClosed := by decide

def q7981L608 : StarRail.Rich.Formula :=
  .pred "拉入群聊/2" [(.const "银狼"), (.const "归寂")]

def q7981L608Record : SourceReading :=
  { id := "q7981L608",
    sourceRefs := ["q7981L608Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:nkrs6f4t7mfT1787239297478", "narrator", "node:nkrs6f4t7mfT1787239297478"⟩,
    reading := "拉入群聊 银狼 归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "拉入群聊 银狼 归寂", content := q7981L608 }] }

theorem q7981L608_contents_closed : q7981L608Record.ContentsClosed := by decide

def q7981L610 : StarRail.Rich.Formula :=
  .pred "发送截图/2" [(.const "银狼"), (.const "姬子脱困视频")]

def q7981L610Record : SourceReading :=
  { id := "q7981L610",
    sourceRefs := ["q7981L610Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:nkrs6f4t7mfT1787239297478", "reported:银狼", "node:nkrs6f4t7mfT1787239297478"⟩,
    reading := "发送截图 银狼 姬子脱困视频", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发送截图 银狼 姬子脱困视频", content := q7981L610 }] }

theorem q7981L610_contents_closed : q7981L610Record.ContentsClosed := by decide

def q7981L611 : StarRail.Rich.Formula :=
  .pred "展示截图/1" [(.const "姬子脱困视频")]

def q7981L611Record : SourceReading :=
  { id := "q7981L611",
    sourceRefs := ["q7981L611Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:nkrs6f4t7mfT1787239297478", "interpretation:screenshot label, not a speaking character", "node:nkrs6f4t7mfT1787239297478"⟩,
    reading := "展示截图 姬子脱困视频", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "展示截图 姬子脱困视频", content := q7981L611 }] }

theorem q7981L611_contents_closed : q7981L611Record.ContentsClosed := by decide

def q7981L612 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "姬子在截图彼处/0" [])

def q7981L612Record : SourceReading :=
  { id := "q7981L612",
    sourceRefs := ["q7981L612Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:nkrs6f4t7mfT1787239297478", "reported:三月七", "node:nkrs6f4t7mfT1787239297478"⟩,
    reading := "S三月七:姬子在截图彼处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:姬子在截图彼处", content := q7981L612 }] }

theorem q7981L612_contents_closed : q7981L612Record.ContentsClosed := by decide

def q7981L613 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "看见列车伙伴/0" [])

def q7981L613Record : SourceReading :=
  { id := "q7981L613",
    sourceRefs := ["q7981L613Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:nkrs6f4t7mfT1787239297478", "reported:姬子", "node:nkrs6f4t7mfT1787239297478"⟩,
    reading := "S姬子:看见列车伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:看见列车伙伴", content := q7981L613 }] }

theorem q7981L613_contents_closed : q7981L613Record.ContentsClosed := by decide

def q7981L614 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "银狼") (none) (.pred "归寂计划破产/0" [])

def q7981L614Record : SourceReading :=
  { id := "q7981L614",
    sourceRefs := ["q7981L614Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:e99qbb9eu25T1787239437463", "reported:银狼", "node:e99qbb9eu25T1787239437463"⟩,
    reading := "S银狼:归寂计划破产", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S银狼:归寂计划破产", content := q7981L614 }] }

theorem q7981L614_contents_closed : q7981L614Record.ContentsClosed := by decide

def q7981L615 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "银狼") (none) (.pred "注销养老保险账户/2" [(.const "银狼"), (.const "归寂")])

def q7981L615Record : SourceReading :=
  { id := "q7981L615",
    sourceRefs := ["q7981L615Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:e99qbb9eu25T1787239437463", "reported:银狼", "node:e99qbb9eu25T1787239437463"⟩,
    reading := "S银狼:注销养老保险账户 银狼 归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S银狼:注销养老保险账户 银狼 归寂", content := q7981L615 }] }

theorem q7981L615_contents_closed : q7981L615Record.ContentsClosed := by decide

def q7981L617 : StarRail.Rich.Formula :=
  .pred "踢出群聊/2" [(.const "银狼"), (.const "归寂")]

def q7981L617Record : SourceReading :=
  { id := "q7981L617",
    sourceRefs := ["q7981L617Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:e99qbb9eu25T1787239437463", "narrator", "node:e99qbb9eu25T1787239437463"⟩,
    reading := "踢出群聊 银狼 归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "踢出群聊 银狼 归寂", content := q7981L617 }] }

theorem q7981L617_contents_closed : q7981L617Record.ContentsClosed := by decide

def q7981L618 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "与同伴痛揍归寂/0" [])

def q7981L618Record : SourceReading :=
  { id := "q7981L618",
    sourceRefs := ["q7981L618Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:0xbf7bbqivtT1787239493521", "reported:开拓者", "node:0xbf7bbqivtT1787239493521"⟩,
    reading := "I开拓者:与同伴痛揍归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:与同伴痛揍归寂", content := q7981L618 }] }

theorem q7981L618_contents_closed : q7981L618Record.ContentsClosed := by decide

def q7981L620 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "任务提示") (none) (.pred "姬子列车赶来/0" [])) (.ascription .assertion (.const "任务提示") (none) (.pred "归寂谋划落空/0" []))

def q7981L620Record : SourceReading :=
  { id := "q7981L620",
    sourceRefs := ["q7981L620Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:0xbf7bbqivtT1787239493521", "narrator", "node:0xbf7bbqivtT1787239493521"⟩,
    reading := "S任务提示:姬子列车赶来&S任务提示:归寂谋划落空", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S任务提示:姬子列车赶来&S任务提示:归寂谋划落空", content := q7981L620 }] }

theorem q7981L620_contents_closed : q7981L620Record.ContentsClosed := by decide

def q7981L621 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "已忍归寂够久/0" [])

def q7981L621Record : SourceReading :=
  { id := "q7981L621",
    sourceRefs := ["q7981L621Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:0xbf7bbqivtT1787239493521", "narrator", "node:0xbf7bbqivtT1787239493521"⟩,
    reading := "V开拓者:已忍归寂够久", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:已忍归寂够久", content := q7981L621 }] }

theorem q7981L621_contents_closed : q7981L621Record.ContentsClosed := by decide

def q7981L622 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "以拳终结闹剧/0" [])

def q7981L622Record : SourceReading :=
  { id := "q7981L622",
    sourceRefs := ["q7981L622Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:0xbf7bbqivtT1787239493521", "narrator", "node:0xbf7bbqivtT1787239493521"⟩,
    reading := "I开拓者:以拳终结闹剧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:以拳终结闹剧", content := q7981L622 }] }

theorem q7981L622_contents_closed : q7981L622Record.ContentsClosed := by decide

def q7981L625 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "场景介绍") (none) (.forallE "万法万色" "x" (.pred "历成住坏终空/1" [(.var "x")]))

def q7981L625Record : SourceReading :=
  { id := "q7981L625",
    sourceRefs := ["q7981L625Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:0xbf7bbqivtT1787239493521", "narrator", "node:0xbf7bbqivtT1787239493521"⟩,
    reading := "H场景介绍:F万法万色,x:历成住坏终空 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H场景介绍:F万法万色,x:历成住坏终空 $x", content := q7981L625 }] }

theorem q7981L625_contents_closed : q7981L625Record.ContentsClosed := by decide

def q7981L626 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "场景介绍") (none) (.conj (.pred "欢愉时间为敌/0" []) (.forallE "存在" "x" (.pred "长时间后归空/1" [(.var "x")])))

def q7981L626Record : SourceReading :=
  { id := "q7981L626",
    sourceRefs := ["q7981L626Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:0xbf7bbqivtT1787239493521", "narrator", "node:0xbf7bbqivtT1787239493521"⟩,
    reading := "H场景介绍:(欢愉时间为敌&F存在,x:长时间后归空 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H场景介绍:(欢愉时间为敌&F存在,x:长时间后归空 $x)", content := q7981L626 }] }

theorem q7981L626_contents_closed : q7981L626Record.ContentsClosed := by decide

def q7981L627 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "群聊无聊/0" [])

def q7981L627Record : SourceReading :=
  { id := "q7981L627",
    sourceRefs := ["q7981L627Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:0xbf7bbqivtT1787239493521", "reported:归寂", "node:0xbf7bbqivtT1787239493521"⟩,
    reading := "V归寂:群聊无聊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:群聊无聊", content := q7981L627 }] }

theorem q7981L627_contents_closed : q7981L627Record.ContentsClosed := by decide

def q7981L628 : StarRail.Rich.Formula :=
  .ascription .question (.const "归寂") (none) (.pred "注销老人养老金良心是否痛/1" [(.const "银狼")])

def q7981L628Record : SourceReading :=
  { id := "q7981L628",
    sourceRefs := ["q7981L628Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:0xbf7bbqivtT1787239493521", "reported:归寂", "node:0xbf7bbqivtT1787239493521"⟩,
    reading := "Q归寂:注销老人养老金良心是否痛 银狼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q归寂:注销老人养老金良心是否痛 银狼", content := q7981L628 }] }

theorem q7981L628_contents_closed : q7981L628Record.ContentsClosed := by decide

def q7981L629 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "随意拨弄他人生痛/1" [(.const "归寂")])) (.ascription .question (.const "开拓者") (none) (.pred "涉及归寂便失态缘由/0" []))

def q7981L629Record : SourceReading :=
  { id := "q7981L629",
    sourceRefs := ["q7981L629Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:0xbf7bbqivtT1787239493521", "reported:开拓者", "node:0xbf7bbqivtT1787239493521"⟩,
    reading := "S开拓者:随意拨弄他人生痛 归寂&Q开拓者:涉及归寂便失态缘由", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:随意拨弄他人生痛 归寂&Q开拓者:涉及归寂便失态缘由", content := q7981L629 }] }

theorem q7981L629_contents_closed : q7981L629Record.ContentsClosed := by decide

def q7981L630 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "归寂") (none) (.pred "好奇值得鼓励/0" [])) (.ascription .assertion (.const "归寂") (none) (.pred "提问次数已尽/0" []))) (.ascription .promise (.const "归寂") (none) (.forallE "后续问题" "q" (.pred "不回答/2" [(.const "归寂"), (.var "q")])))

def q7981L630Record : SourceReading :=
  { id := "q7981L630",
    sourceRefs := ["q7981L630Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:ow2ilvxg19T1787239601240", "reported:归寂", "node:ow2ilvxg19T1787239601240"⟩,
    reading := "V归寂:好奇值得鼓励&S归寂:提问次数已尽&M归寂:F后续问题,q:不回答 归寂 $q", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:好奇值得鼓励&S归寂:提问次数已尽&M归寂:F后续问题,q:不回答 归寂 $q", content := q7981L630 }] }

theorem q7981L630_contents_closed : q7981L630Record.ContentsClosed := by decide

def q7981L631 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "拖延时间已足/0" [])

def q7981L631Record : SourceReading :=
  { id := "q7981L631",
    sourceRefs := ["q7981L631Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:ow2ilvxg19T1787239601240", "reported:开拓者", "node:ow2ilvxg19T1787239601240"⟩,
    reading := "S开拓者:拖延时间已足", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:拖延时间已足", content := q7981L631 }] }

theorem q7981L631_contents_closed : q7981L631Record.ContentsClosed := by decide

def q7981L632 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "下问无需归寂答/0" [])) (.ascription .intention (.const "开拓者") (none) (.pred "想知答案/0" []))

def q7981L632Record : SourceReading :=
  { id := "q7981L632",
    sourceRefs := ["q7981L632Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:ow2ilvxg19T1787239601240", "reported:开拓者", "node:ow2ilvxg19T1787239601240"⟩,
    reading := "S开拓者:下问无需归寂答&I开拓者:想知答案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:下问无需归寂答&I开拓者:想知答案", content := q7981L632 }] }

theorem q7981L632_contents_closed : q7981L632Record.ContentsClosed := by decide

def q7981L633 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.implies (.pred "全力一拳/1" [(.const "开拓者")]) (.pred "碎/1" [(.const "归寂骰头")]))

def q7981L633Record : SourceReading :=
  { id := "q7981L633",
    sourceRefs := ["q7981L633Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:ow2ilvxg19T1787239601240", "reported:开拓者", "node:ow2ilvxg19T1787239601240"⟩,
    reading := "Q开拓者:(全力一拳 开拓者>碎 归寂骰头)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:(全力一拳 开拓者>碎 归寂骰头)", content := q7981L633 }] }

theorem q7981L633_contents_closed : q7981L633Record.ContentsClosed := by decide

def q7981L636 : StarRail.Rich.Formula :=
  .pred "拳击/2" [(.const "开拓者"), (.const "归寂骰头")]

def q7981L636Record : SourceReading :=
  { id := "q7981L636",
    sourceRefs := ["q7981L636Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:ow2ilvxg19T1787239601240", "narrator", "node:ow2ilvxg19T1787239601240"⟩,
    reading := "拳击 开拓者 归寂骰头", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "拳击 开拓者 归寂骰头", content := q7981L636 }] }

theorem q7981L636_contents_closed : q7981L636Record.ContentsClosed := by decide

def q7981L638 : StarRail.Rich.Formula :=
  .pred "破碎/1" [(.const "归寂骰头")]

def q7981L638Record : SourceReading :=
  { id := "q7981L638",
    sourceRefs := ["q7981L638Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:ow2ilvxg19T1787239601240", "narrator", "node:ow2ilvxg19T1787239601240"⟩,
    reading := "破碎 归寂骰头", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "破碎 归寂骰头", content := q7981L638 }] }

theorem q7981L638_contents_closed : q7981L638Record.ContentsClosed := by decide

def q7981L639 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "归寂") (none) (.pred "大千俱坏万色返空/0" [])

def q7981L639Record : SourceReading :=
  { id := "q7981L639",
    sourceRefs := ["q7981L639Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:ow2ilvxg19T1787239601240", "reported:归寂", "node:ow2ilvxg19T1787239601240"⟩,
    reading := "P归寂:大千俱坏万色返空", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P归寂:大千俱坏万色返空", content := q7981L639 }] }

theorem q7981L639_contents_closed : q7981L639Record.ContentsClosed := by decide

def q7981L640 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "归寂") (none) (.pred "列车组必败/0" [])

def q7981L640Record : SourceReading :=
  { id := "q7981L640",
    sourceRefs := ["q7981L640Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:ow2ilvxg19T1787239601240", "reported:归寂", "node:ow2ilvxg19T1787239601240"⟩,
    reading := "P归寂:列车组必败", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P归寂:列车组必败", content := q7981L640 }] }

theorem q7981L640_contents_closed : q7981L640Record.ContentsClosed := by decide

def q7981L643 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "仍演主角/1" [(.const "开拓者")])

def q7981L643Record : SourceReading :=
  { id := "q7981L643",
    sourceRefs := ["q7981L643Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:fxm2sycf3oqT1787239646128", "reported:归寂", "node:fxm2sycf3oqT1787239646128"⟩,
    reading := "S归寂:仍演主角 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:仍演主角 开拓者", content := q7981L643 }] }

theorem q7981L643_contents_closed : q7981L643Record.ContentsClosed := by decide

def q7981L644 : StarRail.Rich.Formula :=
  .ascription .question (.const "归寂") (none) (.pred "承众愿点星核一击杀魔王/1" [(.const "开拓者")])

def q7981L644Record : SourceReading :=
  { id := "q7981L644",
    sourceRefs := ["q7981L644Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:fxm2sycf3oqT1787239646128", "reported:归寂", "node:fxm2sycf3oqT1787239646128"⟩,
    reading := "Q归寂:承众愿点星核一击杀魔王 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q归寂:承众愿点星核一击杀魔王 开拓者", content := q7981L644 }] }

theorem q7981L644_contents_closed : q7981L644Record.ContentsClosed := by decide

def q7981L645 : StarRail.Rich.Formula :=
  .ascription .question (.const "归寂") (none) (.pred "给世界带终末劫灰/1" [(.const "开拓者")])

def q7981L645Record : SourceReading :=
  { id := "q7981L645",
    sourceRefs := ["q7981L645Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:fxm2sycf3oqT1787239646128", "reported:归寂", "node:fxm2sycf3oqT1787239646128"⟩,
    reading := "Q归寂:给世界带终末劫灰 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q归寂:给世界带终末劫灰 开拓者", content := q7981L645 }] }

theorem q7981L645_contents_closed : q7981L645Record.ContentsClosed := by decide

def q7981L646 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "勇者救界反毁界才是太空清洗剧/0" [])

def q7981L646Record : SourceReading :=
  { id := "q7981L646",
    sourceRefs := ["q7981L646Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:fxm2sycf3oqT1787239646128", "reported:归寂", "node:fxm2sycf3oqT1787239646128"⟩,
    reading := "V归寂:勇者救界反毁界才是太空清洗剧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:勇者救界反毁界才是太空清洗剧", content := q7981L646 }] }

theorem q7981L646_contents_closed : q7981L646Record.ContentsClosed := by decide

def q7981L647 : StarRail.Rich.Formula :=
  .ascription .request (.const "归寂") (none) (.pred "拭目以待/1" [(.const "众人")])

def q7981L647Record : SourceReading :=
  { id := "q7981L647",
    sourceRefs := ["q7981L647Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:fxm2sycf3oqT1787239646128", "reported:归寂", "node:fxm2sycf3oqT1787239646128"⟩,
    reading := "R归寂:拭目以待 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R归寂:拭目以待 众人", content := q7981L647 }] }

theorem q7981L647_contents_closed : q7981L647Record.ContentsClosed := by decide

def q7981L648 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "帕姆") (none) (.pred "坚持/1" [(.const "开拓者")])) (.ascription .assertion (.const "帕姆") (none) (.pred "列车正赶来/0" []))

def q7981L648Record : SourceReading :=
  { id := "q7981L648",
    sourceRefs := ["q7981L648Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:fxm2sycf3oqT1787239646128", "reported:帕姆", "node:fxm2sycf3oqT1787239646128"⟩,
    reading := "R帕姆:坚持 开拓者&S帕姆:列车正赶来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R帕姆:坚持 开拓者&S帕姆:列车正赶来", content := q7981L648 }] }

theorem q7981L648_contents_closed : q7981L648Record.ContentsClosed := by decide

def q7981L649 : StarRail.Rich.Formula :=
  .ascription .question (.const "归寂") (none) (.pred "仍保留实力/1" [(.const "开拓者")])

def q7981L649Record : SourceReading :=
  { id := "q7981L649",
    sourceRefs := ["q7981L649Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:fxm2sycf3oqT1787239646128", "reported:归寂", "node:fxm2sycf3oqT1787239646128"⟩,
    reading := "Q归寂:仍保留实力 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q归寂:仍保留实力 开拓者", content := q7981L649 }] }

theorem q7981L649_contents_closed : q7981L649Record.ContentsClosed := by decide

def q7981L651 : StarRail.Rich.Formula :=
  .ascription .command (.const "归寂") (none) (.pred "用星核想办法/1" [(.const "开拓者")])

def q7981L651Record : SourceReading :=
  { id := "q7981L651",
    sourceRefs := ["q7981L651Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:fxm2sycf3oqT1787239646128", "reported:归寂", "node:fxm2sycf3oqT1787239646128"⟩,
    reading := "C归寂:用星核想办法 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C归寂:用星核想办法 开拓者", content := q7981L651 }] }

theorem q7981L651_contents_closed : q7981L651Record.ContentsClosed := by decide

def q7981L652 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "好戏刚开始/0" [])) (.ascription .request (.const "开拓者") (none) (.pred "别急/1" [(.const "归寂")]))

def q7981L652Record : SourceReading :=
  { id := "q7981L652",
    sourceRefs := ["q7981L652Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:fxm2sycf3oqT1787239646128", "reported:开拓者", "node:fxm2sycf3oqT1787239646128"⟩,
    reading := "S开拓者:好戏刚开始&R开拓者:别急 归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:好戏刚开始&R开拓者:别急 归寂", content := q7981L652 }] }

theorem q7981L652_contents_closed : q7981L652Record.ContentsClosed := by decide

def q7981L653 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "归寂") (none) (.pred "主角好戏将完/0" [])

def q7981L653Record : SourceReading :=
  { id := "q7981L653",
    sourceRefs := ["q7981L653Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:fxm2sycf3oqT1787239646128", "reported:归寂", "node:fxm2sycf3oqT1787239646128"⟩,
    reading := "G归寂:主角好戏将完", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G归寂:主角好戏将完", content := q7981L653 }] }

theorem q7981L653_contents_closed : q7981L653Record.ContentsClosed := by decide

def q7981L655 : StarRail.Rich.Formula :=
  .conj (.pred "列车赶到/0" []) (.pred "打断归寂猛攻/1" [(.const "列车")])

def q7981L655Record : SourceReading :=
  { id := "q7981L655",
    sourceRefs := ["q7981L655Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:fxm2sycf3oqT1787239646128", "narrator", "node:fxm2sycf3oqT1787239646128"⟩,
    reading := "列车赶到&打断归寂猛攻 列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "列车赶到&打断归寂猛攻 列车", content := q7981L655 }] }

theorem q7981L655_contents_closed : q7981L655Record.ContentsClosed := by decide

def q7981L656 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.pred "终于赶上/0" [])

def q7981L656Record : SourceReading :=
  { id := "q7981L656",
    sourceRefs := ["q7981L656Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:fxm2sycf3oqT1787239646128", "reported:瓦尔特", "node:fxm2sycf3oqT1787239646128"⟩,
    reading := "S瓦尔特:终于赶上", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:终于赶上", content := q7981L656 }] }

theorem q7981L656_contents_closed : q7981L656Record.ContentsClosed := by decide

def q7981L657 : StarRail.Rich.Formula :=
  .ascription .promise (.const "帕姆") (none) (.pred "无名客一个不能少/0" [])

def q7981L657Record : SourceReading :=
  { id := "q7981L657",
    sourceRefs := ["q7981L657Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:fxm2sycf3oqT1787239646128", "reported:帕姆", "node:fxm2sycf3oqT1787239646128"⟩,
    reading := "M帕姆:无名客一个不能少", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M帕姆:无名客一个不能少", content := q7981L657 }] }

theorem q7981L657_contents_closed : q7981L657Record.ContentsClosed := by decide

def q7981L658 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "绒绒号主角尚未上车/0" [])

def q7981L658Record : SourceReading :=
  { id := "q7981L658",
    sourceRefs := ["q7981L658Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:fxm2sycf3oqT1787239646128", "reported:姬子", "node:fxm2sycf3oqT1787239646128"⟩,
    reading := "S姬子:绒绒号主角尚未上车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:绒绒号主角尚未上车", content := q7981L658 }] }

theorem q7981L658_contents_closed : q7981L658Record.ContentsClosed := by decide

def q7981L660 : StarRail.Rich.Formula :=
  .ascription .intention (.const "三月七") (none) (.pred "展现真无名客/1" [(.const "列车组")])

def q7981L660Record : SourceReading :=
  { id := "q7981L660",
    sourceRefs := ["q7981L660Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:fxm2sycf3oqT1787239646128", "reported:三月七", "node:fxm2sycf3oqT1787239646128"⟩,
    reading := "I三月七:展现真无名客 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I三月七:展现真无名客 列车组", content := q7981L660 }] }

theorem q7981L660_contents_closed : q7981L660Record.ContentsClosed := by decide

def q7981L661 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.conj (.pred "同伴到场/0" []) (.pred "女儿与假父敌对/0" []))) (.ascription .evaluation (.const "归寂") (none) (.pred "同伴配角/1" [(.const "列车组")]))

def q7981L661Record : SourceReading :=
  { id := "q7981L661",
    sourceRefs := ["q7981L661Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:fxm2sycf3oqT1787239646128", "reported:归寂", "node:fxm2sycf3oqT1787239646128"⟩,
    reading := "S归寂:(同伴到场&女儿与假父敌对)&V归寂:同伴配角 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(同伴到场&女儿与假父敌对)&V归寂:同伴配角 列车组", content := q7981L661 }] }

theorem q7981L661_contents_closed : q7981L661Record.ContentsClosed := by decide

def q7981L662 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "归寂") (none) (.pred "冲归寂使友情正义/1" [(.const "列车组")])

def q7981L662Record : SourceReading :=
  { id := "q7981L662",
    sourceRefs := ["q7981L662Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:fxm2sycf3oqT1787239646128", "reported:归寂", "node:fxm2sycf3oqT1787239646128"⟩,
    reading := "J归寂:冲归寂使友情正义 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J归寂:冲归寂使友情正义 列车组", content := q7981L662 }] }

theorem q7981L662_contents_closed : q7981L662Record.ContentsClosed := by decide

def q7981L664 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "归寂") (none) (.forallE "通过挑战生灵" "x" (.pred "获赏/1" [(.var "x")]))

def q7981L664Record : SourceReading :=
  { id := "q7981L664",
    sourceRefs := ["q7981L664Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:fxm2sycf3oqT1787239646128", "reported:归寂", "node:fxm2sycf3oqT1787239646128"⟩,
    reading := "D归寂:F通过挑战生灵,x:获赏 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D归寂:F通过挑战生灵,x:获赏 $x", content := q7981L664 }] }

theorem q7981L664_contents_closed : q7981L664Record.ContentsClosed := by decide

def q7981L665 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "配得二阶段/1" [(.const "列车组")])

def q7981L665Record : SourceReading :=
  { id := "q7981L665",
    sourceRefs := ["q7981L665Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:fxm2sycf3oqT1787239646128", "reported:归寂", "node:fxm2sycf3oqT1787239646128"⟩,
    reading := "V归寂:配得二阶段 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:配得二阶段 列车组", content := q7981L665 }] }

theorem q7981L665_contents_closed : q7981L665Record.ContentsClosed := by decide

def q7981L666 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "展示第二面具/1" [(.const "归寂")])

def q7981L666Record : SourceReading :=
  { id := "q7981L666",
    sourceRefs := ["q7981L666Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:fxm2sycf3oqT1787239646128", "reported:归寂", "node:fxm2sycf3oqT1787239646128"⟩,
    reading := "S归寂:展示第二面具 归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:展示第二面具 归寂", content := q7981L666 }] }

theorem q7981L666_contents_closed : q7981L666Record.ContentsClosed := by decide

def q7981L667 : StarRail.Rich.Formula :=
  .pred "释放技能/2" [(.const "归寂"), (.const "收束命运的博弈")]

def q7981L667Record : SourceReading :=
  { id := "q7981L667",
    sourceRefs := ["q7981L667Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:fxm2sycf3oqT1787239646128", "narrator", "node:fxm2sycf3oqT1787239646128"⟩,
    reading := "释放技能 归寂 收束命运的博弈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "释放技能 归寂 收束命运的博弈", content := q7981L667 }] }

theorem q7981L667_contents_closed : q7981L667Record.ContentsClosed := by decide

def q7981L668 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "归寂") (none) (.pred "运气属实力/0" [])) (.ascription .invitation (.const "归寂") (none) (.pred "测运气实力/1" [(.const "众人")]))

def q7981L668Record : SourceReading :=
  { id := "q7981L668",
    sourceRefs := ["q7981L668Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:fxm2sycf3oqT1787239646128", "reported:归寂", "node:fxm2sycf3oqT1787239646128"⟩,
    reading := "V归寂:运气属实力&J归寂:测运气实力 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:运气属实力&J归寂:测运气实力 众人", content := q7981L668 }] }

theorem q7981L668_contents_closed : q7981L668Record.ContentsClosed := by decide

def q7981L669 : StarRail.Rich.Formula :=
  .ascription .wish (.const "归寂") (none) (.pred "此行终抵群星/0" [])

def q7981L669Record : SourceReading :=
  { id := "q7981L669",
    sourceRefs := ["q7981L669Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:fxm2sycf3oqT1787239646128", "reported:归寂", "node:fxm2sycf3oqT1787239646128"⟩,
    reading := "W归寂:此行终抵群星", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W归寂:此行终抵群星", content := q7981L669 }] }

theorem q7981L669_contents_closed : q7981L669Record.ContentsClosed := by decide

def q7981L670 : StarRail.Rich.Formula :=
  .ascription .wish (.const "归寂") (none) (.pred "终抵未说尽目的地/0" [])

def q7981L670Record : SourceReading :=
  { id := "q7981L670",
    sourceRefs := ["q7981L670Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:fxm2sycf3oqT1787239646128", "reported:归寂", "node:fxm2sycf3oqT1787239646128"⟩,
    reading := "下句补毁灭尽头", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "下句补毁灭尽头", content := q7981L670 }] }

theorem q7981L670_contents_closed : q7981L670Record.ContentsClosed := by decide

def q7981L671 : StarRail.Rich.Formula :=
  .ascription .wish (.const "归寂") (none) (.pred "此行终抵毁灭尽头/0" [])

def q7981L671Record : SourceReading :=
  { id := "q7981L671",
    sourceRefs := ["q7981L671Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:fxm2sycf3oqT1787239646128", "reported:归寂", "node:fxm2sycf3oqT1787239646128"⟩,
    reading := "W归寂:此行终抵毁灭尽头", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W归寂:此行终抵毁灭尽头", content := q7981L671 }] }

theorem q7981L671_contents_closed : q7981L671Record.ContentsClosed := by decide

def q7981L673 : StarRail.Rich.Formula :=
  .ascription .intention (.const "归寂") (none) (.pred "认真战斗/0" [])

def q7981L673Record : SourceReading :=
  { id := "q7981L673",
    sourceRefs := ["q7981L673Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:fxm2sycf3oqT1787239646128", "reported:归寂", "node:fxm2sycf3oqT1787239646128"⟩,
    reading := "I归寂:认真战斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I归寂:认真战斗", content := q7981L673 }] }

theorem q7981L673_contents_closed : q7981L673Record.ContentsClosed := by decide

def q7981L674 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.pred "第三面具擢升于初次死战纳努克/0" [])) (.ascription .intention (.const "归寂") (none) (.pred "展现第三面具/0" []))

def q7981L674Record : SourceReading :=
  { id := "q7981L674",
    sourceRefs := ["q7981L674Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:fxm2sycf3oqT1787239646128", "reported:归寂", "node:fxm2sycf3oqT1787239646128"⟩,
    reading := "S归寂:第三面具擢升于初次死战纳努克&I归寂:展现第三面具", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:第三面具擢升于初次死战纳努克&I归寂:展现第三面具", content := q7981L674 }] }

theorem q7981L674_contents_closed : q7981L674Record.ContentsClosed := by decide

def q7981L676 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "归寂") (none) (.pred "众人将见万物归寂真相/0" [])

def q7981L676Record : SourceReading :=
  { id := "q7981L676",
    sourceRefs := ["q7981L676Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:fxm2sycf3oqT1787239646128", "reported:归寂", "node:fxm2sycf3oqT1787239646128"⟩,
    reading := "P归寂:众人将见万物归寂真相", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P归寂:众人将见万物归寂真相", content := q7981L676 }] }

theorem q7981L676_contents_closed : q7981L676Record.ContentsClosed := by decide

def q7981L677 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.pred "三劫已至/0" [])) (.ascription .prediction (.const "归寂") (none) (.pred "万色返空/0" []))

def q7981L677Record : SourceReading :=
  { id := "q7981L677",
    sourceRefs := ["q7981L677Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:fxm2sycf3oqT1787239646128", "reported:归寂", "node:fxm2sycf3oqT1787239646128"⟩,
    reading := "S归寂:三劫已至&P归寂:万色返空", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:三劫已至&P归寂:万色返空", content := q7981L677 }] }

theorem q7981L677_contents_closed : q7981L677Record.ContentsClosed := by decide

def q7981L678 : StarRail.Rich.Formula :=
  .ascription .intention (.const "归寂") (none) (.pred "熄世界欢笑献哀悼/0" [])

def q7981L678Record : SourceReading :=
  { id := "q7981L678",
    sourceRefs := ["q7981L678Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:fxm2sycf3oqT1787239646128", "reported:归寂", "node:fxm2sycf3oqT1787239646128"⟩,
    reading := "I归寂:熄世界欢笑献哀悼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I归寂:熄世界欢笑献哀悼", content := q7981L678 }] }

theorem q7981L678_contents_closed : q7981L678Record.ContentsClosed := by decide

def q7981L679 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "姬子") (none) (.pred "小心应战/1" [(.const "同伴")])) (.ascription .intention (.const "姬子") (none) (.pred "掩护/1" [(.const "同伴")]))

def q7981L679Record : SourceReading :=
  { id := "q7981L679",
    sourceRefs := ["q7981L679Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:fxm2sycf3oqT1787239646128", "reported:姬子", "node:fxm2sycf3oqT1787239646128"⟩,
    reading := "R姬子:小心应战 同伴&I姬子:掩护 同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R姬子:小心应战 同伴&I姬子:掩护 同伴", content := q7981L679 }] }

theorem q7981L679_contents_closed : q7981L679Record.ContentsClosed := by decide

def q7981L680 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.forallE "列车同伴" "p" (.pred "无法保护/2" [(.const "姬子"), (.var "p")]))

def q7981L680Record : SourceReading :=
  { id := "q7981L680",
    sourceRefs := ["q7981L680Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:fxm2sycf3oqT1787239646128", "reported:归寂", "node:fxm2sycf3oqT1787239646128"⟩,
    reading := "S归寂:F列车同伴,p:无法保护 姬子 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:F列车同伴,p:无法保护 姬子 $p", content := q7981L680 }] }

theorem q7981L680_contents_closed : q7981L680Record.ContentsClosed := by decide

def q7981L681 : StarRail.Rich.Formula :=
  .ascription .promise (.const "归寂") (none) (.pred "当姬子面逐一抹同伴/0" [])

def q7981L681Record : SourceReading :=
  { id := "q7981L681",
    sourceRefs := ["q7981L681Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:fxm2sycf3oqT1787239646128", "reported:归寂", "node:fxm2sycf3oqT1787239646128"⟩,
    reading := "M归寂:当姬子面逐一抹同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M归寂:当姬子面逐一抹同伴", content := q7981L681 }] }

theorem q7981L681_contents_closed : q7981L681Record.ContentsClosed := by decide

def q7981L682 : StarRail.Rich.Formula :=
  .pred "释放技能/2" [(.const "归寂"), (.const "令欢愉终归死寂")]

def q7981L682Record : SourceReading :=
  { id := "q7981L682",
    sourceRefs := ["q7981L682Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:fxm2sycf3oqT1787239646128", "narrator", "node:fxm2sycf3oqT1787239646128"⟩,
    reading := "释放技能 归寂 令欢愉终归死寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "释放技能 归寂 令欢愉终归死寂", content := q7981L682 }] }

theorem q7981L682_contents_closed : q7981L682Record.ContentsClosed := by decide

def q7981L683 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "可恶/1" [(.const "敌攻")])

def q7981L683Record : SourceReading :=
  { id := "q7981L683",
    sourceRefs := ["q7981L683Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:fxm2sycf3oqT1787239646128", "reported:开拓者", "node:fxm2sycf3oqT1787239646128"⟩,
    reading := "V开拓者:可恶 敌攻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:可恶 敌攻", content := q7981L683 }] }

theorem q7981L683_contents_closed : q7981L683Record.ContentsClosed := by decide

def q7981L684 : StarRail.Rich.Formula :=
  .ascription .command (.const "归寂") (none) (.pred "敞开星核接众愿/1" [(.const "开拓者")])

def q7981L684Record : SourceReading :=
  { id := "q7981L684",
    sourceRefs := ["q7981L684Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:fxm2sycf3oqT1787239646128", "reported:归寂", "node:fxm2sycf3oqT1787239646128"⟩,
    reading := "C归寂:敞开星核接众愿 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C归寂:敞开星核接众愿 开拓者", content := q7981L684 }] }

theorem q7981L684_contents_closed : q7981L684Record.ContentsClosed := by decide

def q7981L685 : StarRail.Rich.Formula :=
  .ascription .command (.const "归寂") (none) (.conj (.pred "点星核击败杀死归寂/1" [(.const "开拓者")]) (.pred "踢归寂骰头/1" [(.const "开拓者")]))

def q7981L685Record : SourceReading :=
  { id := "q7981L685",
    sourceRefs := ["q7981L685Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:fxm2sycf3oqT1787239646128", "reported:归寂", "node:fxm2sycf3oqT1787239646128"⟩,
    reading := "C归寂:(点星核击败杀死归寂 开拓者&踢归寂骰头 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C归寂:(点星核击败杀死归寂 开拓者&踢归寂骰头 开拓者)", content := q7981L685 }] }

theorem q7981L685_contents_closed : q7981L685Record.ContentsClosed := by decide

def q7981L686 : StarRail.Rich.Formula :=
  .ascription .question (.const "归寂") (none) (.pred "选择/2" [(.const "开拓者"), (.const "输一切或毁一切")])

def q7981L686Record : SourceReading :=
  { id := "q7981L686",
    sourceRefs := ["q7981L686Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:fxm2sycf3oqT1787239646128", "reported:归寂", "node:fxm2sycf3oqT1787239646128"⟩,
    reading := "Q归寂:选择 开拓者 输一切或毁一切", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q归寂:选择 开拓者 输一切或毁一切", content := q7981L686 }] }

theorem q7981L686_contents_closed : q7981L686Record.ContentsClosed := by decide

def q7981L687 : StarRail.Rich.Formula :=
  .ascription .command (.const "姬子") (none) (.pred "启动列车援攻/1" [(.const "帕姆")])

def q7981L687Record : SourceReading :=
  { id := "q7981L687",
    sourceRefs := ["q7981L687Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:fxm2sycf3oqT1787239646128", "reported:姬子", "node:fxm2sycf3oqT1787239646128"⟩,
    reading := "C姬子:启动列车援攻 帕姆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C姬子:启动列车援攻 帕姆", content := q7981L687 }] }

theorem q7981L687_contents_closed : q7981L687Record.ContentsClosed := by decide

def q7981L689 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.pred "列车再次陨落/0" [])) (.ascription .evaluation (.const "归寂") (none) (.pred "毫无新意/0" []))

def q7981L689Record : SourceReading :=
  { id := "q7981L689",
    sourceRefs := ["q7981L689Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:fxm2sycf3oqT1787239646128", "reported:归寂", "node:fxm2sycf3oqT1787239646128"⟩,
    reading := "S归寂:列车再次陨落&V归寂:毫无新意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:列车再次陨落&V归寂:毫无新意", content := q7981L689 }] }

theorem q7981L689_contents_closed : q7981L689Record.ContentsClosed := by decide

def q7981L690 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "担忧列车/0" [])

def q7981L690Record : SourceReading :=
  { id := "q7981L690",
    sourceRefs := ["q7981L690Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:fxm2sycf3oqT1787239646128", "reported:开拓者", "node:fxm2sycf3oqT1787239646128"⟩,
    reading := "V开拓者:担忧列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:担忧列车", content := q7981L690 }] }

theorem q7981L690_contents_closed : q7981L690Record.ContentsClosed := by decide

def q7981L691 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "归寂与开拓者都已看见末日/0" [])

def q7981L691Record : SourceReading :=
  { id := "q7981L691",
    sourceRefs := ["q7981L691Ref0", "q7981L692Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:fxm2sycf3oqT1787239646128", "reported:归寂", "node:fxm2sycf3oqT1787239646128"⟩,
    reading := "S归寂:归寂与开拓者都已看见末日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:归寂与开拓者都已看见末日", content := q7981L691 }] }

theorem q7981L691_contents_closed : q7981L691Record.ContentsClosed := by decide

def q7981L692 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "归寂") (none) (.pred "末日必将降临/0" [])

def q7981L692Record : SourceReading :=
  { id := "q7981L692",
    sourceRefs := ["q7981L692Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:fxm2sycf3oqT1787239646128", "reported:归寂", "node:fxm2sycf3oqT1787239646128"⟩,
    reading := "P归寂:末日必将降临", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P归寂:末日必将降临", content := q7981L692 }] }

theorem q7981L692_contents_closed : q7981L692Record.ContentsClosed := by decide

def q7981L693 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.pred "开拓者没做到/0" [])) (.ascription .prediction (.const "归寂") (none) (.pred "游戏到此为止/0" []))

def q7981L693Record : SourceReading :=
  { id := "q7981L693",
    sourceRefs := ["q7981L693Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:fxm2sycf3oqT1787239646128", "reported:归寂", "node:fxm2sycf3oqT1787239646128"⟩,
    reading := "S归寂:开拓者没做到&P归寂:游戏到此为止", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:开拓者没做到&P归寂:游戏到此为止", content := q7981L693 }] }

theorem q7981L693_contents_closed : q7981L693Record.ContentsClosed := by decide

def q7981L694 : StarRail.Rich.Formula :=
  .pred "幻造拓星者挡攻/1" [(.const "姬子")]

def q7981L694Record : SourceReading :=
  { id := "q7981L694",
    sourceRefs := ["q7981L694Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:fxm2sycf3oqT1787239646128", "narrator", "node:fxm2sycf3oqT1787239646128"⟩,
    reading := "幻造拓星者挡攻 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "幻造拓星者挡攻 姬子", content := q7981L694 }] }

theorem q7981L694_contents_closed : q7981L694Record.ContentsClosed := by decide

def q7981L696 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "归寂") (none) (.pred "看看能否再启/0" [])

def q7981L696Record : SourceReading :=
  { id := "q7981L696",
    sourceRefs := ["q7981L696Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:fxm2sycf3oqT1787239646128", "reported:归寂", "node:fxm2sycf3oqT1787239646128"⟩,
    reading := "J归寂:看看能否再启", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J归寂:看看能否再启", content := q7981L696 }] }

theorem q7981L696_contents_closed : q7981L696Record.ContentsClosed := by decide

def q7981L697 : StarRail.Rich.Formula :=
  .ascription .question (.const "归寂") (none) (.pred "仍能再启/1" [(.const "列车组")])

def q7981L697Record : SourceReading :=
  { id := "q7981L697",
    sourceRefs := ["q7981L697Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:fxm2sycf3oqT1787239646128", "reported:归寂", "node:fxm2sycf3oqT1787239646128"⟩,
    reading := "Q归寂:仍能再启 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q归寂:仍能再启 列车组", content := q7981L697 }] }

theorem q7981L697_contents_closed : q7981L697Record.ContentsClosed := by decide

def q7981L698 : StarRail.Rich.Formula :=
  .conj (.pred "体内星核异变/1" [(.const "开拓者")]) (.pred "浮现已历或未历景象/1" [(.const "开拓者")])

def q7981L698Record : SourceReading :=
  { id := "q7981L698",
    sourceRefs := ["q7981L698Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:fxm2sycf3oqT1787239646128", "narrator", "node:fxm2sycf3oqT1787239646128"⟩,
    reading := "体内星核异变 开拓者&浮现已历或未历景象 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "体内星核异变 开拓者&浮现已历或未历景象 开拓者", content := q7981L698 }] }

theorem q7981L698_contents_closed : q7981L698Record.ContentsClosed := by decide

def q7981L699 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "星核异象") (none) (.pred "星核猎手团灭/0" [])

def q7981L699Record : SourceReading :=
  { id := "q7981L699",
    sourceRefs := ["q7981L699Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:fxm2sycf3oqT1787239646128", "narrator", "node:fxm2sycf3oqT1787239646128"⟩,
    reading := "非已发生事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非已发生事实", content := q7981L699 }] }

theorem q7981L699_contents_closed : q7981L699Record.ContentsClosed := by decide

def q7981L700 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "星核异象") (none) (.pred "与虚照经历危机/1" [(.const "开拓者")])

def q7981L700Record : SourceReading :=
  { id := "q7981L700",
    sourceRefs := ["q7981L700Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:fxm2sycf3oqT1787239646128", "narrator", "node:fxm2sycf3oqT1787239646128"⟩,
    reading := "H星核异象:与虚照经历危机 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H星核异象:与虚照经历危机 开拓者", content := q7981L700 }] }

theorem q7981L700_contents_closed : q7981L700Record.ContentsClosed := by decide

def q7981L701 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "星核异象") (none) (.pred "显现/1" [(.const "白厄昔涟")])

def q7981L701Record : SourceReading :=
  { id := "q7981L701",
    sourceRefs := ["q7981L701Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:fxm2sycf3oqT1787239646128", "narrator", "node:fxm2sycf3oqT1787239646128"⟩,
    reading := "H星核异象:显现 白厄昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H星核异象:显现 白厄昔涟", content := q7981L701 }] }

theorem q7981L701_contents_closed : q7981L701Record.ContentsClosed := by decide

def q7981L702 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "星核异象") (none) (.pred "最后纳努克瞥视/0" [])

def q7981L702Record : SourceReading :=
  { id := "q7981L702",
    sourceRefs := ["q7981L702Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:fxm2sycf3oqT1787239646128", "narrator", "node:fxm2sycf3oqT1787239646128"⟩,
    reading := "H星核异象:最后纳努克瞥视", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H星核异象:最后纳努克瞥视", content := q7981L702 }] }

theorem q7981L702_contents_closed : q7981L702Record.ContentsClosed := by decide

def q7981L703 : StarRail.Rich.Formula :=
  .ascription .request (.const "姬子") (none) (.pred "别害怕/1" [(.const "开拓者")])

def q7981L703Record : SourceReading :=
  { id := "q7981L703",
    sourceRefs := ["q7981L703Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:fxm2sycf3oqT1787239646128", "reported:姬子", "node:fxm2sycf3oqT1787239646128"⟩,
    reading := "R姬子:别害怕 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R姬子:别害怕 开拓者", content := q7981L703 }] }

theorem q7981L703_contents_closed : q7981L703Record.ContentsClosed := by decide

def q7981L704 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "姬子在身边/1" [(.const "开拓者")])

def q7981L704Record : SourceReading :=
  { id := "q7981L704",
    sourceRefs := ["q7981L704Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:fxm2sycf3oqT1787239646128", "reported:姬子", "node:fxm2sycf3oqT1787239646128"⟩,
    reading := "S姬子:姬子在身边 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:姬子在身边 开拓者", content := q7981L704 }] }

theorem q7981L704_contents_closed : q7981L704Record.ContentsClosed := by decide

def q7981L705 : StarRail.Rich.Formula :=
  .pred "拥抱失控主角/2" [(.const "姬子"), (.const "开拓者")]

def q7981L705Record : SourceReading :=
  { id := "q7981L705",
    sourceRefs := ["q7981L705Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:fxm2sycf3oqT1787239646128", "narrator", "node:fxm2sycf3oqT1787239646128"⟩,
    reading := "拥抱失控主角 姬子 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "拥抱失控主角 姬子 开拓者", content := q7981L705 }] }

theorem q7981L705_contents_closed : q7981L705Record.ContentsClosed := by decide

def q7981L707 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "姬子") (none) (.pred "旅途注定伴失去/0" [])) (.ascription .request (.const "姬子") (none) (.pred "别害怕/1" [(.const "列车孩子")]))) (.ascription .prediction (.const "姬子") (none) (.pred "比历代无名客走更远/1" [(.const "列车孩子")]))

def q7981L707Record : SourceReading :=
  { id := "q7981L707",
    sourceRefs := ["q7981L707Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:fxm2sycf3oqT1787239646128", "narrator", "node:fxm2sycf3oqT1787239646128"⟩,
    reading := "S姬子:旅途注定伴失去&R姬子:别害怕 列车孩子&P姬子:比历代无名客走更远 列车孩子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:旅途注定伴失去&R姬子:别害怕 列车孩子&P姬子:比历代无名客走更远 列车孩子", content := q7981L707 }] }

theorem q7981L707_contents_closed : q7981L707Record.ContentsClosed := by decide

def q7981L708 : StarRail.Rich.Formula :=
  .ascription .request (.const "姬子") (none) (.pred "向前走/1" [(.const "列车孩子")])

def q7981L708Record : SourceReading :=
  { id := "q7981L708",
    sourceRefs := ["q7981L708Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:fxm2sycf3oqT1787239646128", "narrator", "node:fxm2sycf3oqT1787239646128"⟩,
    reading := "R姬子:向前走 列车孩子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R姬子:向前走 列车孩子", content := q7981L708 }] }

theorem q7981L708_contents_closed : q7981L708Record.ContentsClosed := by decide

def q7981L709 : StarRail.Rich.Formula :=
  .ascription .promise (.const "姬子") (none) (.pred "任何时候陪身边直到宇宙尽头/2" [(.const "姬子"), (.const "列车孩子")])

def q7981L709Record : SourceReading :=
  { id := "q7981L709",
    sourceRefs := ["q7981L709Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:fxm2sycf3oqT1787239646128", "narrator", "node:fxm2sycf3oqT1787239646128"⟩,
    reading := "M姬子:任何时候陪身边直到宇宙尽头 姬子 列车孩子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M姬子:任何时候陪身边直到宇宙尽头 姬子 列车孩子", content := q7981L709 }] }

theorem q7981L709_contents_closed : q7981L709Record.ContentsClosed := by decide

def q7981L710 : StarRail.Rich.Formula :=
  .ascription .request (.const "姬子") (none) (.pred "别害怕/1" [(.const "开拓者")])

def q7981L710Record : SourceReading :=
  { id := "q7981L710",
    sourceRefs := ["q7981L710Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:fxm2sycf3oqT1787239646128", "reported:姬子", "node:fxm2sycf3oqT1787239646128"⟩,
    reading := "R姬子:别害怕 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R姬子:别害怕 开拓者", content := q7981L710 }] }

theorem q7981L710_contents_closed : q7981L710Record.ContentsClosed := by decide

def q7981L711 : StarRail.Rich.Formula :=
  .ascription .request (.const "姬子") (none) (.pred "相信姬子一直在身边/1" [(.const "开拓者")])

def q7981L711Record : SourceReading :=
  { id := "q7981L711",
    sourceRefs := ["q7981L711Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:fxm2sycf3oqT1787239646128", "reported:姬子", "node:fxm2sycf3oqT1787239646128"⟩,
    reading := "R姬子:相信姬子一直在身边 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R姬子:相信姬子一直在身边 开拓者", content := q7981L711 }] }

theorem q7981L711_contents_closed : q7981L711Record.ContentsClosed := by decide

def q7981L712 : StarRail.Rich.Formula :=
  .ascription .request (.const "姬子") (none) (.pred "走下去/1" [(.const "开拓者")])

def q7981L712Record : SourceReading :=
  { id := "q7981L712",
    sourceRefs := ["q7981L712Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:fxm2sycf3oqT1787239646128", "reported:姬子", "node:fxm2sycf3oqT1787239646128"⟩,
    reading := "R姬子:走下去 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R姬子:走下去 开拓者", content := q7981L712 }] }

theorem q7981L712_contents_closed : q7981L712Record.ContentsClosed := by decide

def q7981L715 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "此海滩何处/0" [])

def q7981L715Record : SourceReading :=
  { id := "q7981L715",
    sourceRefs := ["q7981L715Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:fxm2sycf3oqT1787239646128", "reported:开拓者", "node:fxm2sycf3oqT1787239646128"⟩,
    reading := "Q开拓者:此海滩何处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:此海滩何处", content := q7981L715 }] }

theorem q7981L715_contents_closed : q7981L715Record.ContentsClosed := by decide

def q7981L716 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "开拓者") (none) (.pred "姬子方才去彼方向/0" [])) (.ascription .intention (.const "开拓者") (none) (.pred "追姬子/0" []))

def q7981L716Record : SourceReading :=
  { id := "q7981L716",
    sourceRefs := ["q7981L716Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:fxm2sycf3oqT1787239646128", "reported:开拓者", "node:fxm2sycf3oqT1787239646128"⟩,
    reading := "G开拓者:姬子方才去彼方向&I开拓者:追姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:姬子方才去彼方向&I开拓者:追姬子", content := q7981L716 }] }

theorem q7981L716_contents_closed : q7981L716Record.ContentsClosed := by decide

def q7981L717 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "姬子同伴在何处/0" [])

def q7981L717Record : SourceReading :=
  { id := "q7981L717",
    sourceRefs := ["q7981L717Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:fxm2sycf3oqT1787239646128", "reported:开拓者", "node:fxm2sycf3oqT1787239646128"⟩,
    reading := "Q开拓者:姬子同伴在何处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:姬子同伴在何处", content := q7981L717 }] }

theorem q7981L717_contents_closed : q7981L717Record.ContentsClosed := by decide

def q7981L718 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "远方电波") (none) (.conj (.pred "列车将启航/0" []) (.pred "车灯照黑夜/0" []))

def q7981L718Record : SourceReading :=
  { id := "q7981L718",
    sourceRefs := ["q7981L718Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:fxm2sycf3oqT1787239646128", "interpretation:echo of remembered farewell with multiple original voices; not one omniscient narrator", "node:fxm2sycf3oqT1787239646128"⟩,
    reading := "H远方电波:(列车将启航&车灯照黑夜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H远方电波:(列车将启航&车灯照黑夜)", content := q7981L718 }] }

theorem q7981L718_contents_closed : q7981L718Record.ContentsClosed := by decide

def q7981L719 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "远方电波") (none) (.conj (.pred "脚下无数轨道/0" []) (.pred "四周无名星星/0" []))

def q7981L719Record : SourceReading :=
  { id := "q7981L719",
    sourceRefs := ["q7981L719Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:fxm2sycf3oqT1787239646128", "interpretation:echo of remembered farewell with multiple original voices; not one omniscient narrator", "node:fxm2sycf3oqT1787239646128"⟩,
    reading := "H远方电波:(脚下无数轨道&四周无名星星)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H远方电波:(脚下无数轨道&四周无名星星)", content := q7981L719 }] }

theorem q7981L719_contents_closed : q7981L719Record.ContentsClosed := by decide

def q7981L720 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "远方电波") (none) (.pred "看见无人走过路/1" [(.const "对话受众")])

def q7981L720Record : SourceReading :=
  { id := "q7981L720",
    sourceRefs := ["q7981L720Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:fxm2sycf3oqT1787239646128", "interpretation:echo of remembered farewell with multiple original voices; not one omniscient narrator", "node:fxm2sycf3oqT1787239646128"⟩,
    reading := "H远方电波:看见无人走过路 对话受众", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H远方电波:看见无人走过路 对话受众", content := q7981L720 }] }

theorem q7981L720_contents_closed : q7981L720Record.ContentsClosed := by decide

def q7981L721 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "远方电波") (none) (.pred "开始向前/1" [(.const "对话受众")])

def q7981L721Record : SourceReading :=
  { id := "q7981L721",
    sourceRefs := ["q7981L721Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:fxm2sycf3oqT1787239646128", "interpretation:echo of remembered farewell with multiple original voices; not one omniscient narrator", "node:fxm2sycf3oqT1787239646128"⟩,
    reading := "H远方电波:开始向前 对话受众", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H远方电波:开始向前 对话受众", content := q7981L721 }] }

theorem q7981L721_contents_closed : q7981L721Record.ContentsClosed := by decide

def q7981L722 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "远方电波") (none) (.pred "每天看见启程景象/1" [(.const "发言者甲")])

def q7981L722Record : SourceReading :=
  { id := "q7981L722",
    sourceRefs := ["q7981L722Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:fxm2sycf3oqT1787239646128", "interpretation:echo of remembered farewell with multiple original voices; not one omniscient narrator", "node:fxm2sycf3oqT1787239646128"⟩,
    reading := "H远方电波:每天看见启程景象 发言者甲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H远方电波:每天看见启程景象 发言者甲", content := q7981L722 }] }

theorem q7981L722_contents_closed : q7981L722Record.ContentsClosed := by decide

def q7981L723 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "远方电波") (none) (.pred "景象从未模糊/1" [(.const "发言者甲")])

def q7981L723Record : SourceReading :=
  { id := "q7981L723",
    sourceRefs := ["q7981L723Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:fxm2sycf3oqT1787239646128", "interpretation:echo of remembered farewell with multiple original voices; not one omniscient narrator", "node:fxm2sycf3oqT1787239646128"⟩,
    reading := "H远方电波:景象从未模糊 发言者甲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H远方电波:景象从未模糊 发言者甲", content := q7981L723 }] }

theorem q7981L723_contents_closed : q7981L723Record.ContentsClosed := by decide

def q7981L724 : StarRail.Rich.Formula :=
  .ascription .wish (.const "远方电波") (none) (.pred "也看见景象/1" [(.const "发言者乙")])

def q7981L724Record : SourceReading :=
  { id := "q7981L724",
    sourceRefs := ["q7981L724Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:fxm2sycf3oqT1787239646128", "interpretation:echo of remembered farewell with multiple original voices; not one omniscient narrator", "node:fxm2sycf3oqT1787239646128"⟩,
    reading := "W远方电波:也看见景象 发言者乙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W远方电波:也看见景象 发言者乙", content := q7981L724 }] }

theorem q7981L724_contents_closed : q7981L724Record.ContentsClosed := by decide

def q7981L725 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "远方电波") (none) (.pred "将此视作迟来补偿/0" [])

def q7981L725Record : SourceReading :=
  { id := "q7981L725",
    sourceRefs := ["q7981L725Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:fxm2sycf3oqT1787239646128", "interpretation:echo of remembered farewell with multiple original voices; not one omniscient narrator", "node:fxm2sycf3oqT1787239646128"⟩,
    reading := "H远方电波:将此视作迟来补偿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H远方电波:将此视作迟来补偿", content := q7981L725 }] }

theorem q7981L725_contents_closed : q7981L725Record.ContentsClosed := by decide

def q7981L726 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "远方电波") (none) (.pred "再启时到/1" [(.const "阿基维利")])

def q7981L726Record : SourceReading :=
  { id := "q7981L726",
    sourceRefs := ["q7981L726Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:fxm2sycf3oqT1787239646128", "interpretation:echo of remembered farewell with multiple original voices; not one omniscient narrator", "node:fxm2sycf3oqT1787239646128"⟩,
    reading := "电波引语不认定受众为神本体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "电波引语不认定受众为神本体", content := q7981L726 }] }

theorem q7981L726_contents_closed : q7981L726Record.ContentsClosed := by decide

def q7981L728 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "已到/1" [(.const "开拓者")])

def q7981L728Record : SourceReading :=
  { id := "q7981L728",
    sourceRefs := ["q7981L728Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:fxm2sycf3oqT1787239646128", "reported:姬子", "node:fxm2sycf3oqT1787239646128"⟩,
    reading := "S姬子:已到 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:已到 开拓者", content := q7981L728 }] }

theorem q7981L728_contents_closed : q7981L728Record.ContentsClosed := by decide

def q7981L729 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "姬子平安太好/0" [])

def q7981L729Record : SourceReading :=
  { id := "q7981L729",
    sourceRefs := ["q7981L729Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:fxm2sycf3oqT1787239646128", "reported:开拓者", "node:fxm2sycf3oqT1787239646128"⟩,
    reading := "V开拓者:姬子平安太好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:姬子平安太好", content := q7981L729 }] }

theorem q7981L729_contents_closed : q7981L729Record.ContentsClosed := by decide

def q7981L730 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "三月丹恒大家位置/0" [])

def q7981L730Record : SourceReading :=
  { id := "q7981L730",
    sourceRefs := ["q7981L730Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:uikclhsn5yT1787239910536", "reported:开拓者", "node:uikclhsn5yT1787239910536"⟩,
    reading := "Q开拓者:三月丹恒大家位置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:三月丹恒大家位置", content := q7981L730 }] }

theorem q7981L730_contents_closed : q7981L730Record.ContentsClosed := by decide

def q7981L731 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.pred "重返战场不久待同伴/0" [])

def q7981L731Record : SourceReading :=
  { id := "q7981L731",
    sourceRefs := ["q7981L731Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:uikclhsn5yT1787239910536", "reported:开拓者", "node:uikclhsn5yT1787239910536"⟩,
    reading := "D开拓者:重返战场不久待同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D开拓者:重返战场不久待同伴", content := q7981L731 }] }

theorem q7981L731_contents_closed : q7981L731Record.ContentsClosed := by decide

def q7981L732 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "无论何法一起离开/1" [(.const "姬子")])

def q7981L732Record : SourceReading :=
  { id := "q7981L732",
    sourceRefs := ["q7981L732Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:uikclhsn5yT1787239910536", "reported:开拓者", "node:uikclhsn5yT1787239910536"⟩,
    reading := "R开拓者:无论何法一起离开 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:无论何法一起离开 姬子", content := q7981L732 }] }

theorem q7981L732_contents_closed : q7981L732Record.ContentsClosed := by decide

def q7981L734 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "姬子为何沉默/0" [])

def q7981L734Record : SourceReading :=
  { id := "q7981L734",
    sourceRefs := ["q7981L734Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:uikclhsn5yT1787239910536", "reported:开拓者", "node:uikclhsn5yT1787239910536"⟩,
    reading := "Q开拓者:姬子为何沉默", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:姬子为何沉默", content := q7981L734 }] }

theorem q7981L734_contents_closed : q7981L734Record.ContentsClosed := by decide

def q7981L736 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "不能陪继续走/2" [(.const "姬子"), (.const "开拓者")])

def q7981L736Record : SourceReading :=
  { id := "q7981L736",
    sourceRefs := ["q7981L736Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:uikclhsn5yT1787239910536", "reported:姬子", "node:uikclhsn5yT1787239910536"⟩,
    reading := "S姬子:不能陪继续走 姬子 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:不能陪继续走 姬子 开拓者", content := q7981L736 }] }

theorem q7981L736_contents_closed : q7981L736Record.ContentsClosed := by decide

def q7981L737 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "此处与列车为何/0" [])

def q7981L737Record : SourceReading :=
  { id := "q7981L737",
    sourceRefs := ["q7981L737Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:7tp7v9y8r5dT1787239910657", "reported:开拓者", "node:7tp7v9y8r5dT1787239910657"⟩,
    reading := "Q开拓者:此处与列车为何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:此处与列车为何", content := q7981L737 }] }

theorem q7981L737_contents_closed : q7981L737Record.ContentsClosed := by decide

def q7981L738 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.conj (.pred "此处为记忆风景/0" []) (.at "十五年前" (.pred "初遇列车/2" [(.const "姬子"), (.const "此海滩")])))

def q7981L738Record : SourceReading :=
  { id := "q7981L738",
    sourceRefs := ["q7981L738Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:7tp7v9y8r5dT1787239910657", "reported:姬子", "node:7tp7v9y8r5dT1787239910657"⟩,
    reading := "S姬子:(此处为记忆风景&@十五年前:初遇列车 姬子 此海滩)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:(此处为记忆风景&@十五年前:初遇列车 姬子 此海滩)", content := q7981L738 }] }

theorem q7981L738_contents_closed : q7981L738Record.ContentsClosed := by decide

def q7981L740 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "开拓者") (none) (.pred "刚才发生何事/0" [])) (.ascription .assertion (.const "开拓者") (none) (.pred "仅记姬子混乱中保护主角/0" []))

def q7981L740Record : SourceReading :=
  { id := "q7981L740",
    sourceRefs := ["q7981L740Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:cciueal4l6aT1787239911548", "reported:开拓者", "node:cciueal4l6aT1787239911548"⟩,
    reading := "Q开拓者:刚才发生何事&S开拓者:仅记姬子混乱中保护主角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:刚才发生何事&S开拓者:仅记姬子混乱中保护主角", content := q7981L740 }] }

theorem q7981L740_contents_closed : q7981L740Record.ContentsClosed := by decide

def q7981L741 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "再睁眼已在此地/0" [])

def q7981L741Record : SourceReading :=
  { id := "q7981L741",
    sourceRefs := ["q7981L741Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:cciueal4l6aT1787239911548", "reported:开拓者", "node:cciueal4l6aT1787239911548"⟩,
    reading := "S开拓者:再睁眼已在此地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:再睁眼已在此地", content := q7981L741 }] }

theorem q7981L741_contents_closed : q7981L741Record.ContentsClosed := by decide

def q7981L742 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "因怕失败而恐惧/1" [(.const "开拓者")])

def q7981L742Record : SourceReading :=
  { id := "q7981L742",
    sourceRefs := ["q7981L742Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:cciueal4l6aT1787239911548", "reported:姬子", "node:cciueal4l6aT1787239911548"⟩,
    reading := "Q姬子:因怕失败而恐惧 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:因怕失败而恐惧 开拓者", content := q7981L742 }] }

theorem q7981L742_contents_closed : q7981L742Record.ContentsClosed := by decide

def q7981L743 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.neg (.pred "因怕失败而恐惧/1" [(.const "开拓者")]))

def q7981L743Record : SourceReading :=
  { id := "q7981L743",
    sourceRefs := ["q7981L743Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:cciueal4l6aT1787239911548", "reported:开拓者", "node:cciueal4l6aT1787239911548"⟩,
    reading := "S开拓者:!因怕失败而恐惧 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:!因怕失败而恐惧 开拓者", content := q7981L743 }] }

theorem q7981L743_contents_closed : q7981L743Record.ContentsClosed := by decide

def q7981L744 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "胜负未分/0" [])

def q7981L744Record : SourceReading :=
  { id := "q7981L744",
    sourceRefs := ["q7981L744Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:cciueal4l6aT1787239911548", "reported:姬子", "node:cciueal4l6aT1787239911548"⟩,
    reading := "S姬子:胜负未分", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:胜负未分", content := q7981L744 }] }

theorem q7981L744_contents_closed : q7981L744Record.ContentsClosed := by decide

def q7981L746 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "主角有战况姬子坠毁地多疑问/0" [])

def q7981L746Record : SourceReading :=
  { id := "q7981L746",
    sourceRefs := ["q7981L746Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:mnqa1qq9ixfT1787239970531", "reported:姬子", "node:mnqa1qq9ixfT1787239970531"⟩,
    reading := "S姬子:主角有战况姬子坠毁地多疑问", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:主角有战况姬子坠毁地多疑问", content := q7981L746 }] }

theorem q7981L746_contents_closed : q7981L746Record.ContentsClosed := by decide

def q7981L747 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "未料如此显现/1" [(.const "此风景")])

def q7981L747Record : SourceReading :=
  { id := "q7981L747",
    sourceRefs := ["q7981L747Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:mnqa1qq9ixfT1787239970531", "reported:姬子", "node:mnqa1qq9ixfT1787239970531"⟩,
    reading := "S姬子:未料如此显现 此风景", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:未料如此显现 此风景", content := q7981L747 }] }

theorem q7981L747_contents_closed : q7981L747Record.ContentsClosed := by decide

def q7981L748 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "创造停滞时空/1" [(.const "开拓者")])

def q7981L748Record : SourceReading :=
  { id := "q7981L748",
    sourceRefs := ["q7981L748Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:mnqa1qq9ixfT1787239970531", "reported:姬子", "node:mnqa1qq9ixfT1787239970531"⟩,
    reading := "S姬子:创造停滞时空 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:创造停滞时空 开拓者", content := q7981L748 }] }

theorem q7981L748_contents_closed : q7981L748Record.ContentsClosed := by decide

def q7981L749 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "姬子") (none) (.pred "拥抱瞬间星核听最后愿望/0" [])

def q7981L749Record : SourceReading :=
  { id := "q7981L749",
    sourceRefs := ["q7981L749Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:mnqa1qq9ixfT1787239970531", "reported:姬子", "node:mnqa1qq9ixfT1787239970531"⟩,
    reading := "G姬子:拥抱瞬间星核听最后愿望", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:拥抱瞬间星核听最后愿望", content := q7981L749 }] }

theorem q7981L749_contents_closed : q7981L749Record.ContentsClosed := by decide

def q7981L750 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "最后愿望含义/0" [])

def q7981L750Record : SourceReading :=
  { id := "q7981L750",
    sourceRefs := ["q7981L750Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:mnqa1qq9ixfT1787239970531", "reported:开拓者", "node:mnqa1qq9ixfT1787239970531"⟩,
    reading := "Q开拓者:最后愿望含义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:最后愿望含义", content := q7981L750 }] }

theorem q7981L750_contents_closed : q7981L750Record.ContentsClosed := by decide

def q7981L751 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.at "过去" (.ascription .promise (.const "姬子") (none) (.implies (.pred "故乡幻月再满/0" []) (.pred "回乡看素子告未浪费生命且找到托付旅伴/1" [(.const "姬子")]))))

def q7981L751Record : SourceReading :=
  { id := "q7981L751",
    sourceRefs := ["q7981L751Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:mnqa1qq9ixfT1787239970531", "reported:姬子", "node:mnqa1qq9ixfT1787239970531"⟩,
    reading := "S姬子:@过去:M姬子:(故乡幻月再满>回乡看素子告未浪费生命且找到托付旅伴 姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:@过去:M姬子:(故乡幻月再满>回乡看素子告未浪费生命且找到托付旅伴 姬子)", content := q7981L751 }] }

theorem q7981L751_contents_closed : q7981L751Record.ContentsClosed := by decide

def q7981L752 : StarRail.Rich.Formula :=
  .at "赴画界前" (.conj (.ascription .promise (.const "开拓者") (none) (.pred "从画界回来听姬子故事/0" [])) (.ascription .request (.const "开拓者") (none) (.pred "让闭嘴沏咖啡/1" [(.const "姬子")])))

def q7981L752Record : SourceReading :=
  { id := "q7981L752",
    sourceRefs := ["q7981L752Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:mnqa1qq9ixfT1787239970531", "reported:开拓者", "node:mnqa1qq9ixfT1787239970531"⟩,
    reading := "引回此前约定不是新赴画界计划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "引回此前约定不是新赴画界计划", content := q7981L752 }] }

theorem q7981L752_contents_closed : q7981L752Record.ContentsClosed := by decide

def q7981L753 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "将爽约咖啡约定/0" [])

def q7981L753Record : SourceReading :=
  { id := "q7981L753",
    sourceRefs := ["q7981L753Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:mnqa1qq9ixfT1787239970531", "reported:姬子", "node:mnqa1qq9ixfT1787239970531"⟩,
    reading := "S姬子:将爽约咖啡约定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:将爽约咖啡约定", content := q7981L753 }] }

theorem q7981L753_contents_closed : q7981L753Record.ContentsClosed := by decide

def q7981L754 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "仍有机会履行旧约/0" [])

def q7981L754Record : SourceReading :=
  { id := "q7981L754",
    sourceRefs := ["q7981L754Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:mnqa1qq9ixfT1787239970531", "reported:姬子", "node:mnqa1qq9ixfT1787239970531"⟩,
    reading := "S姬子:仍有机会履行旧约", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:仍有机会履行旧约", content := q7981L754 }] }

theorem q7981L754_contents_closed : q7981L754Record.ContentsClosed := by decide

def q7981L756 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "知道所指约定/0" [])

def q7981L756Record : SourceReading :=
  { id := "q7981L756",
    sourceRefs := ["q7981L756Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:mnqa1qq9ixfT1787239970531", "reported:开拓者", "node:mnqa1qq9ixfT1787239970531"⟩,
    reading := "S开拓者:知道所指约定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:知道所指约定", content := q7981L756 }] }

theorem q7981L756_contents_closed : q7981L756Record.ContentsClosed := by decide

def q7981L757 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "所指她为素子/0" [])

def q7981L757Record : SourceReading :=
  { id := "q7981L757",
    sourceRefs := ["q7981L757Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:ekx4dlf8kzlT1787240002460", "reported:开拓者", "node:ekx4dlf8kzlT1787240002460"⟩,
    reading := "Q开拓者:所指她为素子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:所指她为素子", content := q7981L757 }] }

theorem q7981L757_contents_closed : q7981L757Record.ContentsClosed := by decide

def q7981L758 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "姬子") (none) (.pred "听见素子名高兴/0" [])) (.ascription .conjecture (.const "姬子") (none) (.pred "将一直有人记素子/0" []))

def q7981L758Record : SourceReading :=
  { id := "q7981L758",
    sourceRefs := ["q7981L758Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:ekx4dlf8kzlT1787240002460", "reported:姬子", "node:ekx4dlf8kzlT1787240002460"⟩,
    reading := "V姬子:听见素子名高兴&G姬子:将一直有人记素子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V姬子:听见素子名高兴&G姬子:将一直有人记素子", content := q7981L758 }] }

theorem q7981L758_contents_closed : q7981L758Record.ContentsClosed := by decide

def q7981L759 : StarRail.Rich.Formula :=
  .believes (.const "姬子") (.implies (.pred "仍有人记素子名/0" []) (.pred "开拓不会结束/0" []))

def q7981L759Record : SourceReading :=
  { id := "q7981L759",
    sourceRefs := ["q7981L759Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:ekx4dlf8kzlT1787240002460", "reported:姬子", "node:ekx4dlf8kzlT1787240002460"⟩,
    reading := "B姬子:(仍有人记素子名>开拓不会结束)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B姬子:(仍有人记素子名>开拓不会结束)", content := q7981L759 }] }

theorem q7981L759_contents_closed : q7981L759Record.ContentsClosed := by decide

def q7981L760 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "领航员约定除素子还有各同伴及主角/0" [])

def q7981L760Record : SourceReading :=
  { id := "q7981L760",
    sourceRefs := ["q7981L760Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:ekx4dlf8kzlT1787240002460", "reported:姬子", "node:ekx4dlf8kzlT1787240002460"⟩,
    reading := "S姬子:领航员约定除素子还有各同伴及主角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:领航员约定除素子还有各同伴及主角", content := q7981L760 }] }

theorem q7981L760_contents_closed : q7981L760Record.ContentsClosed := by decide

def q7981L762 : StarRail.Rich.Formula :=
  .ascription .request (.const "姬子") (none) (.pred "此回独自上路/1" [(.const "开拓者")])

def q7981L762Record : SourceReading :=
  { id := "q7981L762",
    sourceRefs := ["q7981L762Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:ekx4dlf8kzlT1787240002460", "reported:姬子", "node:ekx4dlf8kzlT1787240002460"⟩,
    reading := "R姬子:此回独自上路 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R姬子:此回独自上路 开拓者", content := q7981L762 }] }

theorem q7981L762_contents_closed : q7981L762Record.ContentsClosed := by decide

def q7981L763 : StarRail.Rich.Formula :=
  .at "十五年前告别" (.ascription .request (.const "素子") (none) (.pred "独自上路/1" [(.const "少女姬子")]))

def q7981L763Record : SourceReading :=
  { id := "q7981L763",
    sourceRefs := ["q7981L763Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:ekx4dlf8kzlT1787240002460", "reported:素子", "node:ekx4dlf8kzlT1787240002460"⟩,
    reading := "@十五年前告别:(R素子:独自上路 少女姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@十五年前告别:(R素子:独自上路 少女姬子)", content := q7981L763 }] }

theorem q7981L763_contents_closed : q7981L763Record.ContentsClosed := by decide

def q7981L764 : StarRail.Rich.Formula :=
  .at "十五年前告别" (.ascription .hearsay (.const "素子") (none) (.pred "在创造素子当日愿死近星空/1" [(.const "少女姬子")]))

def q7981L764Record : SourceReading :=
  { id := "q7981L764",
    sourceRefs := ["q7981L764Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:ekx4dlf8kzlT1787240002460", "reported:素子", "node:ekx4dlf8kzlT1787240002460"⟩,
    reading := "@十五年前告别:(H素子:在创造素子当日愿死近星空 少女姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@十五年前告别:(H素子:在创造素子当日愿死近星空 少女姬子)", content := q7981L764 }] }

theorem q7981L764_contents_closed : q7981L764Record.ContentsClosed := by decide

def q7981L765 : StarRail.Rich.Formula :=
  .at "十五年前告别" (.ascription .assertion (.const "素子") (none) (.conj (.pred "具启程一切/1" [(.const "少女姬子")]) (.pred "拥有原缺未来时间/1" [(.const "少女姬子")])))

def q7981L765Record : SourceReading :=
  { id := "q7981L765",
    sourceRefs := ["q7981L765Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:ekx4dlf8kzlT1787240002460", "reported:素子", "node:ekx4dlf8kzlT1787240002460"⟩,
    reading := "@十五年前告别:(S素子:(具启程一切 少女姬子&拥有原缺未来时间 少女姬子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@十五年前告别:(S素子:(具启程一切 少女姬子&拥有原缺未来时间 少女姬子))", content := q7981L765 }] }

theorem q7981L765_contents_closed : q7981L765Record.ContentsClosed := by decide

def q7981L766 : StarRail.Rich.Formula :=
  .at "十五年前告别" (.conj (.ascription .assertion (.const "少女姬子") (none) (.pred "风化诅咒不能治愈/0" [])) (.ascription .question (.const "少女姬子") (none) (.pred "素子如何做到救少女/0" [])))

def q7981L766Record : SourceReading :=
  { id := "q7981L766",
    sourceRefs := ["q7981L766Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:ekx4dlf8kzlT1787240002460", "reported:少女姬子", "node:ekx4dlf8kzlT1787240002460"⟩,
    reading := "@十五年前告别:(S少女姬子:风化诅咒不能治愈&Q少女姬子:素子如何做到救少女)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@十五年前告别:(S少女姬子:风化诅咒不能治愈&Q少女姬子:素子如何做到救少女)", content := q7981L766 }] }

theorem q7981L766_contents_closed : q7981L766Record.ContentsClosed := by decide

def q7981L767 : StarRail.Rich.Formula :=
  .at "十五年前告别" (.ascription .assertion (.const "素子") (none) (.pred "趁少女睡着擅自决定/1" [(.const "素子")]))

def q7981L767Record : SourceReading :=
  { id := "q7981L767",
    sourceRefs := ["q7981L767Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:ekx4dlf8kzlT1787240002460", "reported:素子", "node:ekx4dlf8kzlT1787240002460"⟩,
    reading := "@十五年前告别:(S素子:趁少女睡着擅自决定 素子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@十五年前告别:(S素子:趁少女睡着擅自决定 素子)", content := q7981L767 }] }

theorem q7981L767_contents_closed : q7981L767Record.ContentsClosed := by decide

def q7981L768 : StarRail.Rich.Formula :=
  .at "十五年前告别" (.ascription .question (.const "少女姬子") (none) (.pred "现身/1" [(.const "阿哈")]))

def q7981L768Record : SourceReading :=
  { id := "q7981L768",
    sourceRefs := ["q7981L768Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:ekx4dlf8kzlT1787240002460", "reported:少女姬子", "node:ekx4dlf8kzlT1787240002460"⟩,
    reading := "@十五年前告别:(Q少女姬子:现身 阿哈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@十五年前告别:(Q少女姬子:现身 阿哈)", content := q7981L768 }] }

theorem q7981L768_contents_closed : q7981L768Record.ContentsClosed := by decide

def q7981L769 : StarRail.Rich.Formula :=
  .at "十五年前告别" (.ascription .assertion (.const "素子") (none) (.conj (.neg (.pred "回应/1" [(.const "阿哈")])) (.pred "当届幻月无胜者/0" [])))

def q7981L769Record : SourceReading :=
  { id := "q7981L769",
    sourceRefs := ["q7981L769Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:ekx4dlf8kzlT1787240002460", "reported:素子", "node:ekx4dlf8kzlT1787240002460"⟩,
    reading := "@十五年前告别:(S素子:(!回应 阿哈&当届幻月无胜者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@十五年前告别:(S素子:(!回应 阿哈&当届幻月无胜者))", content := q7981L769 }] }

theorem q7981L769_contents_closed : q7981L769Record.ContentsClosed := by decide

def q7981L770 : StarRail.Rich.Formula :=
  .at "十五年前告别" (.ascription .assertion (.const "素子") (none) (.pred "看见月后伸头影子/1" [(.const "素子")]))

def q7981L770Record : SourceReading :=
  { id := "q7981L770",
    sourceRefs := ["q7981L770Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:ekx4dlf8kzlT1787240002460", "reported:素子", "node:ekx4dlf8kzlT1787240002460"⟩,
    reading := "@十五年前告别:(S素子:看见月后伸头影子 素子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@十五年前告别:(S素子:看见月后伸头影子 素子)", content := q7981L770 }] }

theorem q7981L770_contents_closed : q7981L770Record.ContentsClosed := by decide

def q7981L771 : StarRail.Rich.Formula :=
  .at "十五年前告别" (.ascription .hearsay (.const "素子") (none) (.pred "月后影子非欢愉且不能代阿哈颁奖/0" []))

def q7981L771Record : SourceReading :=
  { id := "q7981L771",
    sourceRefs := ["q7981L771Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:ekx4dlf8kzlT1787240002460", "reported:素子", "node:ekx4dlf8kzlT1787240002460"⟩,
    reading := "@十五年前告别:(H素子:月后影子非欢愉且不能代阿哈颁奖)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@十五年前告别:(H素子:月后影子非欢愉且不能代阿哈颁奖)", content := q7981L771 }] }

theorem q7981L771_contents_closed : q7981L771Record.ContentsClosed := by decide

def q7981L772 : StarRail.Rich.Formula :=
  .at "十五年前告别" (.ascription .hearsay (.const "素子") (none) (.pred "仅血无奇迹游戏不令人满意/0" []))

def q7981L772Record : SourceReading :=
  { id := "q7981L772",
    sourceRefs := ["q7981L772Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:ekx4dlf8kzlT1787240002460", "reported:素子", "node:ekx4dlf8kzlT1787240002460"⟩,
    reading := "@十五年前告别:(H素子:仅血无奇迹游戏不令人满意)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@十五年前告别:(H素子:仅血无奇迹游戏不令人满意)", content := q7981L772 }] }

theorem q7981L772_contents_closed : q7981L772Record.ContentsClosed := by decide

def q7981L773 : StarRail.Rich.Formula :=
  .at "十五年前告别" (.ascription .hearsay (.const "素子") (none) (.conj (.conj (.pred "月后影子可献积力实现一愿/0" []) (.pred "愿望有限非心想事成/0" [])) (.pred "小帮助应能办/0" [])))

def q7981L773Record : SourceReading :=
  { id := "q7981L773",
    sourceRefs := ["q7981L773Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:ekx4dlf8kzlT1787240002460", "reported:素子", "node:ekx4dlf8kzlT1787240002460"⟩,
    reading := "@十五年前告别:(H素子:(月后影子可献积力实现一愿&愿望有限非心想事成&小帮助应能办))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@十五年前告别:(H素子:(月后影子可献积力实现一愿&愿望有限非心想事成&小帮助应能办))", content := q7981L773 }] }

theorem q7981L773_contents_closed : q7981L773Record.ContentsClosed := by decide

def q7981L774 : StarRail.Rich.Formula :=
  .at "十五年前告别" (.ascription .question (.const "少女姬子") (none) (.pred "许何愿/1" [(.const "素子")]))

def q7981L774Record : SourceReading :=
  { id := "q7981L774",
    sourceRefs := ["q7981L774Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:ekx4dlf8kzlT1787240002460", "reported:少女姬子", "node:ekx4dlf8kzlT1787240002460"⟩,
    reading := "@十五年前告别:(Q少女姬子:许何愿 素子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@十五年前告别:(Q少女姬子:许何愿 素子)", content := q7981L774 }] }

theorem q7981L774_contents_closed : q7981L774Record.ContentsClosed := by decide

def q7981L775 : StarRail.Rich.Formula :=
  .at "十五年前告别" (.ascription .assertion (.const "素子") (none) (.pred "向幻月许愿交换/1" [(.const "素子")]))

def q7981L775Record : SourceReading :=
  { id := "q7981L775",
    sourceRefs := ["q7981L775Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:ekx4dlf8kzlT1787240002460", "reported:素子", "node:ekx4dlf8kzlT1787240002460"⟩,
    reading := "@十五年前告别:(S素子:向幻月许愿交换 素子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@十五年前告别:(S素子:向幻月许愿交换 素子)", content := q7981L775 }] }

theorem q7981L775_contents_closed : q7981L775Record.ContentsClosed := by decide

def q7981L776 : StarRail.Rich.Formula :=
  .at "十五年前告别" (.ascription .question (.const "少女姬子") (none) (.pred "交换何物/0" []))

def q7981L776Record : SourceReading :=
  { id := "q7981L776",
    sourceRefs := ["q7981L776Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:ekx4dlf8kzlT1787240002460", "reported:少女姬子", "node:ekx4dlf8kzlT1787240002460"⟩,
    reading := "@十五年前告别:(Q少女姬子:交换何物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@十五年前告别:(Q少女姬子:交换何物)", content := q7981L776 }] }

theorem q7981L776_contents_closed : q7981L776Record.ContentsClosed := by decide

def q7981L777 : StarRail.Rich.Formula :=
  .at "十五年前告别" (.ascription .assertion (.const "素子") (none) (.pred "终身交换命运/2" [(.const "姬子"), (.const "素子")]))

def q7981L777Record : SourceReading :=
  { id := "q7981L777",
    sourceRefs := ["q7981L777Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:ekx4dlf8kzlT1787240002460", "reported:素子", "node:ekx4dlf8kzlT1787240002460"⟩,
    reading := "@十五年前告别:(S素子:终身交换命运 姬子 素子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@十五年前告别:(S素子:终身交换命运 姬子 素子)", content := q7981L777 }] }

theorem q7981L777_contents_closed : q7981L777Record.ContentsClosed := by decide

def q7981L778 : StarRail.Rich.Formula :=
  .at "十五年前告别" (.ascription .assertion (.const "素子") (none) (.conj (.neg (.pred "可根除/1" [(.const "毁灭烙印")])) (.forallE "人" "p" (.implies (.pred "心甘情愿代承/1" [(.var "p")]) (.pred "可代承毁灭烙印/1" [(.var "p")])))))

def q7981L778Record : SourceReading :=
  { id := "q7981L778",
    sourceRefs := ["q7981L778Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:ekx4dlf8kzlT1787240002460", "reported:素子", "node:ekx4dlf8kzlT1787240002460"⟩,
    reading := "@十五年前告别:(S素子:(!可根除 毁灭烙印&F人,p:(心甘情愿代承 $p>可代承毁灭烙印 $p)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@十五年前告别:(S素子:(!可根除 毁灭烙印&F人,p:(心甘情愿代承 $p>可代承毁灭烙印 $p)))", content := q7981L778 }] }

theorem q7981L778_contents_closed : q7981L778Record.ContentsClosed := by decide

def q7981L779 : StarRail.Rich.Formula :=
  .at "十五年前告别" (.conj (.conj (.ascription .evaluation (.const "素子") (none) (.pred "答案简单/0" [])) (.ascription .conjecture (.const "素子") (none) (.pred "弘因善良不留答案/0" []))) (.ascription .assertion (.const "素子") (none) (.pred "善良/2" [(.const "无量塔弘"), (.const "少女姬子")])))

def q7981L779Record : SourceReading :=
  { id := "q7981L779",
    sourceRefs := ["q7981L779Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:ekx4dlf8kzlT1787240002460", "reported:素子", "node:ekx4dlf8kzlT1787240002460"⟩,
    reading := "@十五年前告别:(V素子:答案简单&G素子:弘因善良不留答案&S素子:善良 无量塔弘 少女姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@十五年前告别:(V素子:答案简单&G素子:弘因善良不留答案&S素子:善良 无量塔弘 少女姬子)", content := q7981L779 }] }

theorem q7981L779_contents_closed : q7981L779Record.ContentsClosed := by decide

def q7981L780 : StarRail.Rich.Formula :=
  .at "十五年前告别" (.ascription .evaluation (.const "少女姬子") (none) (.pred "不该如此/0" []))

def q7981L780Record : SourceReading :=
  { id := "q7981L780",
    sourceRefs := ["q7981L780Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:ekx4dlf8kzlT1787240002460", "reported:少女姬子", "node:ekx4dlf8kzlT1787240002460"⟩,
    reading := "@十五年前告别:(V少女姬子:不该如此)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@十五年前告别:(V少女姬子:不该如此)", content := q7981L780 }] }

theorem q7981L780_contents_closed : q7981L780Record.ContentsClosed := by decide

def q7981L781 : StarRail.Rich.Formula :=
  .at "十五年前告别" (.conj (.ascription .evaluation (.const "少女姬子") (none) (.pred "不公平/0" [])) (.ascription .intention (.const "少女姬子") (none) (.pred "拒以别命实现愿望/0" [])))

def q7981L781Record : SourceReading :=
  { id := "q7981L781",
    sourceRefs := ["q7981L781Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:ekx4dlf8kzlT1787240002460", "reported:少女姬子", "node:ekx4dlf8kzlT1787240002460"⟩,
    reading := "@十五年前告别:(V少女姬子:不公平&I少女姬子:拒以别命实现愿望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@十五年前告别:(V少女姬子:不公平&I少女姬子:拒以别命实现愿望)", content := q7981L781 }] }

theorem q7981L781_contents_closed : q7981L781Record.ContentsClosed := by decide

def q7981L782 : StarRail.Rich.Formula :=
  .at "十五年前告别" (.ascription .hearsay (.const "少女姬子") (none) (.pred "曾约素子代少女去星空看世界/0" []))

def q7981L782Record : SourceReading :=
  { id := "q7981L782",
    sourceRefs := ["q7981L782Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:ekx4dlf8kzlT1787240002460", "reported:少女姬子", "node:ekx4dlf8kzlT1787240002460"⟩,
    reading := "@十五年前告别:(H少女姬子:曾约素子代少女去星空看世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@十五年前告别:(H少女姬子:曾约素子代少女去星空看世界)", content := q7981L782 }] }

theorem q7981L782_contents_closed : q7981L782Record.ContentsClosed := by decide

def q7981L783 : StarRail.Rich.Formula :=
  .at "十五年前告别" (.ascription .assertion (.const "素子") (none) (.counterfactual (.pred "少女醒着/0" []) (.pred "会许素子完整生命/1" [(.const "少女姬子")])))

def q7981L783Record : SourceReading :=
  { id := "q7981L783",
    sourceRefs := ["q7981L783Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:ekx4dlf8kzlT1787240002460", "reported:素子", "node:ekx4dlf8kzlT1787240002460"⟩,
    reading := "@十五年前告别:(S素子:(少女醒着~会许素子完整生命 少女姬子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@十五年前告别:(S素子:(少女醒着~会许素子完整生命 少女姬子))", content := q7981L783 }] }

theorem q7981L783_contents_closed : q7981L783Record.ContentsClosed := by decide

def q7981L784 : StarRail.Rich.Formula :=
  .at "十五年前告别" (.ascription .evaluation (.const "素子") (none) (.implies (.pred "抛少女独自远行/1" [(.const "素子")]) (.pred "非理想领航员/1" [(.const "素子")])))

def q7981L784Record : SourceReading :=
  { id := "q7981L784",
    sourceRefs := ["q7981L784Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:ekx4dlf8kzlT1787240002460", "reported:素子", "node:ekx4dlf8kzlT1787240002460"⟩,
    reading := "@十五年前告别:(V素子:(抛少女独自远行 素子>非理想领航员 素子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@十五年前告别:(V素子:(抛少女独自远行 素子>非理想领航员 素子))", content := q7981L784 }] }

theorem q7981L784_contents_closed : q7981L784Record.ContentsClosed := by decide

def q7981L785 : StarRail.Rich.Formula :=
  .at "十五年前告别" (.ascription .assertion (.const "素子") (none) (.conj (.pred "用列车故事浇灌画活素子/1" [(.const "少女姬子")]) (.pred "想象长大成为出色成人/1" [(.const "少女姬子")])))

def q7981L785Record : SourceReading :=
  { id := "q7981L785",
    sourceRefs := ["q7981L785Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:ekx4dlf8kzlT1787240002460", "reported:素子", "node:ekx4dlf8kzlT1787240002460"⟩,
    reading := "@十五年前告别:(S素子:(用列车故事浇灌画活素子 少女姬子&想象长大成为出色成人 少女姬子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@十五年前告别:(S素子:(用列车故事浇灌画活素子 少女姬子&想象长大成为出色成人 少女姬子))", content := q7981L785 }] }

theorem q7981L785_contents_closed : q7981L785Record.ContentsClosed := by decide

def q7981L786 : StarRail.Rich.Formula :=
  .at "十五年前告别" (.conj (.ascription .assertion (.const "素子") (none) (.conj (.pred "是少女理想成年形象/1" [(.const "素子")]) (.pred "未踏出却有许多想象经历/1" [(.const "素子")]))) (.ascription .evaluation (.const "素子") (none) (.pred "此理想姬子会留继续希望给后人/0" [])))

def q7981L786Record : SourceReading :=
  { id := "q7981L786",
    sourceRefs := ["q7981L786Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:ekx4dlf8kzlT1787240002460", "reported:素子", "node:ekx4dlf8kzlT1787240002460"⟩,
    reading := "@十五年前告别:(S素子:(是少女理想成年形象 素子&未踏出却有许多想象经历 素子)&V素子:此理想姬子会留继续希望给后人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@十五年前告别:(S素子:(是少女理想成年形象 素子&未踏出却有许多想象经历 素子)&V素子:此理想姬子会留继续希望给后人)", content := q7981L786 }] }

theorem q7981L786_contents_closed : q7981L786Record.ContentsClosed := by decide

def q7981L787 : StarRail.Rich.Formula :=
  .at "十五年前告别" (.conj (.ascription .request (.const "素子") (none) (.pred "别难过/1" [(.const "少女姬子")])) (.believes (.const "素子") (.pred "素子开拓此处结束又开始/0" [])))

def q7981L787Record : SourceReading :=
  { id := "q7981L787",
    sourceRefs := ["q7981L787Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:ekx4dlf8kzlT1787240002460", "reported:素子", "node:ekx4dlf8kzlT1787240002460"⟩,
    reading := "@十五年前告别:(R素子:别难过 少女姬子&B素子:素子开拓此处结束又开始)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@十五年前告别:(R素子:别难过 少女姬子&B素子:素子开拓此处结束又开始)", content := q7981L787 }] }

theorem q7981L787_contents_closed : q7981L787Record.ContentsClosed := by decide

def q7981L789 : StarRail.Rich.Formula :=
  .at "十五年前告别" (.ascription .wish (.const "少女姬子") (none) (.pred "让素子见外面星空/0" []))

def q7981L789Record : SourceReading :=
  { id := "q7981L789",
    sourceRefs := ["q7981L789Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:jfh4rx1if5fT1787240081628", "reported:少女姬子", "node:jfh4rx1if5fT1787240081628"⟩,
    reading := "@十五年前告别:(W少女姬子:让素子见外面星空)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@十五年前告别:(W少女姬子:让素子见外面星空)", content := q7981L789 }] }

theorem q7981L789_contents_closed : q7981L789Record.ContentsClosed := by decide

def q7981L790 : StarRail.Rich.Formula :=
  .at "十五年前告别" (.ascription .assertion (.const "素子") (none) (.pred "在此仍能看见外面星空/1" [(.const "素子")]))

def q7981L790Record : SourceReading :=
  { id := "q7981L790",
    sourceRefs := ["q7981L790Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:jfh4rx1if5fT1787240081628", "reported:素子", "node:jfh4rx1if5fT1787240081628"⟩,
    reading := "@十五年前告别:(S素子:在此仍能看见外面星空 素子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@十五年前告别:(S素子:在此仍能看见外面星空 素子)", content := q7981L790 }] }

theorem q7981L790_contents_closed : q7981L790Record.ContentsClosed := by decide

def q7981L791 : StarRail.Rich.Formula :=
  .at "十五年前告别" (.ascription .assertion (.const "素子") (none) (.pred "渴望出发冲动已点列车引擎/1" [(.const "少女姬子")]))

def q7981L791Record : SourceReading :=
  { id := "q7981L791",
    sourceRefs := ["q7981L791Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:jfh4rx1if5fT1787240081628", "reported:素子", "node:jfh4rx1if5fT1787240081628"⟩,
    reading := "@十五年前告别:(S素子:渴望出发冲动已点列车引擎 少女姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@十五年前告别:(S素子:渴望出发冲动已点列车引擎 少女姬子)", content := q7981L791 }] }

theorem q7981L791_contents_closed : q7981L791Record.ContentsClosed := by decide

def q7981L792 : StarRail.Rich.Formula :=
  .at "十五年前告别" (.ascription .request (.const "素子") (none) (.conj (.pred "启列车走无神护路/1" [(.const "少女姬子")]) (.pred "成为掌握少女命运者/1" [(.const "少女姬子")])))

def q7981L792Record : SourceReading :=
  { id := "q7981L792",
    sourceRefs := ["q7981L792Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:jfh4rx1if5fT1787240081628", "reported:素子", "node:jfh4rx1if5fT1787240081628"⟩,
    reading := "@十五年前告别:(R素子:(启列车走无神护路 少女姬子&成为掌握少女命运者 少女姬子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@十五年前告别:(R素子:(启列车走无神护路 少女姬子&成为掌握少女命运者 少女姬子))", content := q7981L792 }] }

theorem q7981L792_contents_closed : q7981L792Record.ContentsClosed := by decide

def q7981L793 : StarRail.Rich.Formula :=
  .at "十五年前告别" (.ascription .request (.const "素子") (none) (.implies (.pred "姬子长成素子模样/0" []) (.pred "带所有故事回此地/1" [(.const "姬子")])))

def q7981L793Record : SourceReading :=
  { id := "q7981L793",
    sourceRefs := ["q7981L793Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:jfh4rx1if5fT1787240081628", "reported:素子", "node:jfh4rx1if5fT1787240081628"⟩,
    reading := "@十五年前告别:(R素子:(姬子长成素子模样>带所有故事回此地 姬子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@十五年前告别:(R素子:(姬子长成素子模样>带所有故事回此地 姬子))", content := q7981L793 }] }

theorem q7981L793_contents_closed : q7981L793Record.ContentsClosed := by decide

def q7981L795 : StarRail.Rich.Formula :=
  .at "十五年前告别" (.ascription .promise (.const "少女姬子") (none) (.pred "下次幻月满盈赴约/0" []))

def q7981L795Record : SourceReading :=
  { id := "q7981L795",
    sourceRefs := ["q7981L795Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:jfh4rx1if5fT1787240081628", "reported:少女姬子", "node:jfh4rx1if5fT1787240081628"⟩,
    reading := "@十五年前告别:(M少女姬子:下次幻月满盈赴约)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@十五年前告别:(M少女姬子:下次幻月满盈赴约)", content := q7981L795 }] }

theorem q7981L795_contents_closed : q7981L795Record.ContentsClosed := by decide

def q7981L796 : StarRail.Rich.Formula :=
  .at "十五年前告别" (.ascription .promise (.const "少女姬子") (none) (.pred "带满满故事回来告素子/0" []))

def q7981L796Record : SourceReading :=
  { id := "q7981L796",
    sourceRefs := ["q7981L796Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:jfh4rx1if5fT1787240081628", "reported:少女姬子", "node:jfh4rx1if5fT1787240081628"⟩,
    reading := "@十五年前告别:(M少女姬子:带满满故事回来告素子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@十五年前告别:(M少女姬子:带满满故事回来告素子)", content := q7981L796 }] }

theorem q7981L796_contents_closed : q7981L796Record.ContentsClosed := by decide

def q7981L797 : StarRail.Rich.Formula :=
  .at "十五年前告别" (.conj (.ascription .question (.const "素子") (none) (.pred "约好/1" [(.const "少女姬子")])) (.ascription .permission (.const "素子") (none) (.implies (.pred "找不到素子/0" []) (.pred "可告故事给月亮/1" [(.const "姬子")]))))

def q7981L797Record : SourceReading :=
  { id := "q7981L797",
    sourceRefs := ["q7981L797Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:jfh4rx1if5fT1787240081628", "reported:素子", "node:jfh4rx1if5fT1787240081628"⟩,
    reading := "@十五年前告别:(Q素子:约好 少女姬子&A素子:(找不到素子>可告故事给月亮 姬子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@十五年前告别:(Q素子:约好 少女姬子&A素子:(找不到素子>可告故事给月亮 姬子))", content := q7981L797 }] }

theorem q7981L797_contents_closed : q7981L797Record.ContentsClosed := by decide

def q7981L798 : StarRail.Rich.Formula :=
  .at "十五年前告别" (.ascription .invitation (.const "素子") (none) (.pred "一同登车穿气层飞星空/0" []))

def q7981L798Record : SourceReading :=
  { id := "q7981L798",
    sourceRefs := ["q7981L798Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:jfh4rx1if5fT1787240081628", "reported:素子", "node:jfh4rx1if5fT1787240081628"⟩,
    reading := "@十五年前告别:(J素子:一同登车穿气层飞星空)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@十五年前告别:(J素子:一同登车穿气层飞星空)", content := q7981L798 }] }

theorem q7981L798_contents_closed : q7981L798Record.ContentsClosed := by decide

def q7981L799 : StarRail.Rich.Formula :=
  .at "十五年前告别" (.ascription .promise (.const "素子") (none) (.pred "飞星空后变星永守护/1" [(.const "姬子")]))

def q7981L799Record : SourceReading :=
  { id := "q7981L799",
    sourceRefs := ["q7981L799Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:jfh4rx1if5fT1787240081628", "reported:素子", "node:jfh4rx1if5fT1787240081628"⟩,
    reading := "象征承诺不推物理转恒星", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "象征承诺不推物理转恒星", content := q7981L799 }] }

theorem q7981L799_contents_closed : q7981L799Record.ContentsClosed := by decide

def q7981L801 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "也如素子告别/1" [(.const "姬子")])

def q7981L801Record : SourceReading :=
  { id := "q7981L801",
    sourceRefs := ["q7981L801Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:jfh4rx1if5fT1787240081628", "reported:开拓者", "node:jfh4rx1if5fT1787240081628"⟩,
    reading := "Q开拓者:也如素子告别 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:也如素子告别 姬子", content := q7981L801 }] }

theorem q7981L801_contents_closed : q7981L801Record.ContentsClosed := by decide

def q7981L802 : StarRail.Rich.Formula :=
  .ascription .wish (.const "姬子") (none) (.pred "若可能告别再晚/0" [])

def q7981L802Record : SourceReading :=
  { id := "q7981L802",
    sourceRefs := ["q7981L802Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:jfh4rx1if5fT1787240081628", "reported:姬子", "node:jfh4rx1if5fT1787240081628"⟩,
    reading := "W姬子:若可能告别再晚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W姬子:若可能告别再晚", content := q7981L802 }] }

theorem q7981L802_contents_closed : q7981L802Record.ContentsClosed := by decide

def q7981L803 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "姬子") (none) (.pred "无名客旅程不经意始终/0" [])

def q7981L803Record : SourceReading :=
  { id := "q7981L803",
    sourceRefs := ["q7981L803Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:jfh4rx1if5fT1787240081628", "reported:姬子", "node:jfh4rx1if5fT1787240081628"⟩,
    reading := "V姬子:无名客旅程不经意始终", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V姬子:无名客旅程不经意始终", content := q7981L803 }] }

theorem q7981L803_contents_closed : q7981L803Record.ContentsClosed := by decide

def q7981L804 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "姬子") (none) (.pred "别太在意/1" [(.const "开拓者")])) (.ascription .intention (.const "姬子") (none) (.pred "启程下一站/0" []))

def q7981L804Record : SourceReading :=
  { id := "q7981L804",
    sourceRefs := ["q7981L804Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:jfh4rx1if5fT1787240081628", "reported:姬子", "node:jfh4rx1if5fT1787240081628"⟩,
    reading := "告别隐喻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "告别隐喻", content := q7981L804 }] }

theorem q7981L804_contents_closed : q7981L804Record.ContentsClosed := by decide

def q7981L805 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "列车开拓不可缺姬子/0" [])

def q7981L805Record : SourceReading :=
  { id := "q7981L805",
    sourceRefs := ["q7981L805Ref0", "q7981LO34Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:o2jxj6d7keqT1787240106962", "reported:开拓者", "node:o2jxj6d7keqT1787240106962"⟩,
    reading := "B开拓者:列车开拓不可缺姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:列车开拓不可缺姬子", content := q7981L805 }] }

theorem q7981L805_contents_closed : q7981L805Record.ContentsClosed := by decide

def q7981L806 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "甘愿接受结局/1" [(.const "姬子")])

def q7981L806Record : SourceReading :=
  { id := "q7981L806",
    sourceRefs := ["q7981L806Ref0", "q7981LO35Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:s7g94t8zscT1787240107095", "reported:开拓者", "node:s7g94t8zscT1787240107095"⟩,
    reading := "Q开拓者:甘愿接受结局 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:甘愿接受结局 姬子", content := q7981L806 }] }

theorem q7981L806_contents_closed : q7981L806Record.ContentsClosed := by decide

def q7981L807 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "绝不接受此安排/0" [])

def q7981L807Record : SourceReading :=
  { id := "q7981L807",
    sourceRefs := ["q7981L807Ref0", "q7981LO36Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:7741zaa2m76T1787240107666", "reported:开拓者", "node:7741zaa2m76T1787240107666"⟩,
    reading := "I开拓者:绝不接受此安排", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:绝不接受此安排", content := q7981L807 }] }

theorem q7981L807_contents_closed : q7981L807Record.ContentsClosed := by decide

def q7981L809 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.at "过去" (.pred "害怕告别/1" [(.const "姬子")]))

def q7981L809Record : SourceReading :=
  { id := "q7981L809",
    sourceRefs := ["q7981L809Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:a296dtjc7qoT1787240129589", "reported:姬子", "node:a296dtjc7qoT1787240129589"⟩,
    reading := "S姬子:@过去:害怕告别 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:@过去:害怕告别 姬子", content := q7981L809 }] }

theorem q7981L809_contents_closed : q7981L809Record.ContentsClosed := by decide

def q7981L810 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.conj (.pred "害怕告别时抬头望星/1" [(.const "姬子")]) (.pred "共同仰望许多夜晚星星/1" [(.const "列车组")]))

def q7981L810Record : SourceReading :=
  { id := "q7981L810",
    sourceRefs := ["q7981L810Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:a296dtjc7qoT1787240129589", "reported:姬子", "node:a296dtjc7qoT1787240129589"⟩,
    reading := "S姬子:(害怕告别时抬头望星 姬子&共同仰望许多夜晚星星 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:(害怕告别时抬头望星 姬子&共同仰望许多夜晚星星 列车组)", content := q7981L810 }] }

theorem q7981L810_contents_closed : q7981L810Record.ContentsClosed := by decide

def q7981L811 : StarRail.Rich.Formula :=
  .knows (.const "姬子") (.pred "同伴将代见风景奇故事/0" [])

def q7981L811Record : SourceReading :=
  { id := "q7981L811",
    sourceRefs := ["q7981L811Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:a296dtjc7qoT1787240129589", "reported:姬子", "node:a296dtjc7qoT1787240129589"⟩,
    reading := "K姬子:同伴将代见风景奇故事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K姬子:同伴将代见风景奇故事", content := q7981L811 }] }

theorem q7981L811_contents_closed : q7981L811Record.ContentsClosed := by decide

def q7981L812 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "姬子") (none) (.pred "明白心思/1" [(.const "开拓者")])) (.ascription .request (.const "姬子") (none) (.conj (.pred "鼓勇气/1" [(.const "开拓者")]) (.pred "别称牺牲/1" [(.const "开拓者")])))

def q7981L812Record : SourceReading :=
  { id := "q7981L812",
    sourceRefs := ["q7981L812Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:a296dtjc7qoT1787240129589", "reported:姬子", "node:a296dtjc7qoT1787240129589"⟩,
    reading := "Q姬子:明白心思 开拓者&R姬子:(鼓勇气 开拓者&别称牺牲 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:明白心思 开拓者&R姬子:(鼓勇气 开拓者&别称牺牲 开拓者)", content := q7981L812 }] }

theorem q7981L812_contents_closed : q7981L812Record.ContentsClosed := by decide

def q7981L814 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "姬子") (none) (.pred "转告三月可拿喜欢衣物/1" [(.const "开拓者")])) (.ascription .permission (.const "姬子") (none) (.pred "从姬子衣柜取喜欢衣物/1" [(.const "三月七")]))

def q7981L814Record : SourceReading :=
  { id := "q7981L814",
    sourceRefs := ["q7981L814Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:a296dtjc7qoT1787240129589", "reported:姬子", "node:a296dtjc7qoT1787240129589"⟩,
    reading := "R姬子:转告三月可拿喜欢衣物 开拓者&A姬子:从姬子衣柜取喜欢衣物 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R姬子:转告三月可拿喜欢衣物 开拓者&A姬子:从姬子衣柜取喜欢衣物 三月七", content := q7981L814 }] }

theorem q7981L814_contents_closed : q7981L814Record.ContentsClosed := by decide

def q7981L815 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "衣物已足/1" [(.const "三月七")])

def q7981L815Record : SourceReading :=
  { id := "q7981L815",
    sourceRefs := ["q7981L815Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:a296dtjc7qoT1787240129589", "reported:开拓者", "node:a296dtjc7qoT1787240129589"⟩,
    reading := "S开拓者:衣物已足 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:衣物已足 三月七", content := q7981L815 }] }

theorem q7981L815_contents_closed : q7981L815Record.ContentsClosed := by decide

def q7981L816 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "姬子") (none) (.pred "转告丹恒别独扛/1" [(.const "开拓者")])) (.ascription .prediction (.const "姬子") (none) (.pred "操心将变多/1" [(.const "丹恒")]))

def q7981L816Record : SourceReading :=
  { id := "q7981L816",
    sourceRefs := ["q7981L816Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:a296dtjc7qoT1787240129589", "reported:姬子", "node:a296dtjc7qoT1787240129589"⟩,
    reading := "R姬子:转告丹恒别独扛 开拓者&P姬子:操心将变多 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R姬子:转告丹恒别独扛 开拓者&P姬子:操心将变多 丹恒", content := q7981L816 }] }

theorem q7981L816_contents_closed : q7981L816Record.ContentsClosed := by decide

def q7981L817 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "帮丹恒/0" [])

def q7981L817Record : SourceReading :=
  { id := "q7981L817",
    sourceRefs := ["q7981L817Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:a296dtjc7qoT1787240129589", "reported:开拓者", "node:a296dtjc7qoT1787240129589"⟩,
    reading := "M开拓者:帮丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:帮丹恒", content := q7981L817 }] }

theorem q7981L817_contents_closed : q7981L817Record.ContentsClosed := by decide

def q7981L818 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "姬子") (none) (.pred "转告瓦尔特想陪返故乡及歉意/1" [(.const "开拓者")])) (.ascription .assertion (.const "姬子") (none) (.pred "未料先下车/1" [(.const "姬子")]))

def q7981L818Record : SourceReading :=
  { id := "q7981L818",
    sourceRefs := ["q7981L818Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:a296dtjc7qoT1787240129589", "reported:姬子", "node:a296dtjc7qoT1787240129589"⟩,
    reading := "R姬子:转告瓦尔特想陪返故乡及歉意 开拓者&S姬子:未料先下车 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R姬子:转告瓦尔特想陪返故乡及歉意 开拓者&S姬子:未料先下车 姬子", content := q7981L818 }] }

theorem q7981L818_contents_closed : q7981L818Record.ContentsClosed := by decide

def q7981L819 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "转告瓦尔特/0" [])

def q7981L819Record : SourceReading :=
  { id := "q7981L819",
    sourceRefs := ["q7981L819Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:a296dtjc7qoT1787240129589", "reported:开拓者", "node:a296dtjc7qoT1787240129589"⟩,
    reading := "M开拓者:转告瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:转告瓦尔特", content := q7981L819 }] }

theorem q7981L819_contents_closed : q7981L819Record.ContentsClosed := by decide

def q7981L820 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "姬子") (none) (.pred "转告帕姆不用咖啡物可丢/1" [(.const "开拓者")])) (.ascription .permission (.const "姬子") (none) (.implies (.pred "用不到咖啡机豆/0" []) (.pred "丢咖啡机豆给未来乘客留空间/1" [(.const "帕姆")])))

def q7981L820Record : SourceReading :=
  { id := "q7981L820",
    sourceRefs := ["q7981L820Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:a296dtjc7qoT1787240129589", "reported:姬子", "node:a296dtjc7qoT1787240129589"⟩,
    reading := "R姬子:转告帕姆不用咖啡物可丢 开拓者&A姬子:(用不到咖啡机豆>丢咖啡机豆给未来乘客留空间 帕姆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R姬子:转告帕姆不用咖啡物可丢 开拓者&A姬子:(用不到咖啡机豆>丢咖啡机豆给未来乘客留空间 帕姆)", content := q7981L820 }] }

theorem q7981L820_contents_closed : q7981L820Record.ContentsClosed := by decide

def q7981L821 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "转告帕姆/0" [])

def q7981L821Record : SourceReading :=
  { id := "q7981L821",
    sourceRefs := ["q7981L821Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:a296dtjc7qoT1787240129589", "reported:开拓者", "node:a296dtjc7qoT1787240129589"⟩,
    reading := "M开拓者:转告帕姆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:转告帕姆", content := q7981L821 }] }

theorem q7981L821_contents_closed : q7981L821Record.ContentsClosed := by decide

def q7981L822 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "姬子") (none) (.pred "转告星期日放松随心卸负担/1" [(.const "开拓者")])) (.ascription .assertion (.const "姬子") (none) (.pred "列车人来往许多/0" []))

def q7981L822Record : SourceReading :=
  { id := "q7981L822",
    sourceRefs := ["q7981L822Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:a296dtjc7qoT1787240129589", "reported:姬子", "node:a296dtjc7qoT1787240129589"⟩,
    reading := "R姬子:转告星期日放松随心卸负担 开拓者&S姬子:列车人来往许多", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R姬子:转告星期日放松随心卸负担 开拓者&S姬子:列车人来往许多", content := q7981L822 }] }

theorem q7981L822_contents_closed : q7981L822Record.ContentsClosed := by decide

def q7981L824 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "最放心不下/1" [(.const "开拓者")])

def q7981L824Record : SourceReading :=
  { id := "q7981L824",
    sourceRefs := ["q7981L824Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:a296dtjc7qoT1787240129589", "reported:姬子", "node:a296dtjc7qoT1787240129589"⟩,
    reading := "S姬子:最放心不下 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:最放心不下 开拓者", content := q7981L824 }] }

theorem q7981L824_contents_closed : q7981L824Record.ContentsClosed := by decide

def q7981L825 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "迄今旅途满意/1" [(.const "开拓者")])

def q7981L825Record : SourceReading :=
  { id := "q7981L825",
    sourceRefs := ["q7981L825Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:a296dtjc7qoT1787240129589", "reported:姬子", "node:a296dtjc7qoT1787240129589"⟩,
    reading := "Q姬子:迄今旅途满意 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:迄今旅途满意 开拓者", content := q7981L825 }] }

theorem q7981L825_contents_closed : q7981L825Record.ContentsClosed := by decide

def q7981L826 : StarRail.Rich.Formula :=
  .ascription .permission (.const "姬子") (none) (.pred "答案藏心不必说/1" [(.const "开拓者")])

def q7981L826Record : SourceReading :=
  { id := "q7981L826",
    sourceRefs := ["q7981L826Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:p0t34u6wn0nT1787240158240", "reported:姬子", "node:p0t34u6wn0nT1787240158240"⟩,
    reading := "A姬子:答案藏心不必说 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A姬子:答案藏心不必说 开拓者", content := q7981L826 }] }

theorem q7981L826_contents_closed : q7981L826Record.ContentsClosed := by decide

def q7981L827 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "开拓之路还长/1" [(.const "开拓者")])) (.ascription .request (.const "姬子") (none) (.conj (.pred "走无神护路/1" [(.const "开拓者")]) (.pred "掌握开拓者命运/1" [(.const "开拓者")])))

def q7981L827Record : SourceReading :=
  { id := "q7981L827",
    sourceRefs := ["q7981L827Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:p0t34u6wn0nT1787240158240", "reported:姬子", "node:p0t34u6wn0nT1787240158240"⟩,
    reading := "S姬子:开拓之路还长 开拓者&R姬子:(走无神护路 开拓者&掌握开拓者命运 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:开拓之路还长 开拓者&R姬子:(走无神护路 开拓者&掌握开拓者命运 开拓者)", content := q7981L827 }] }

theorem q7981L827_contents_closed : q7981L827Record.ContentsClosed := by decide

def q7981L828 : StarRail.Rich.Formula :=
  .ascription .request (.const "姬子") (none) (.pred "回来告满满故事实现姬子愿望/1" [(.const "开拓者")])

def q7981L828Record : SourceReading :=
  { id := "q7981L828",
    sourceRefs := ["q7981L828Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:p0t34u6wn0nT1787240158240", "reported:姬子", "node:p0t34u6wn0nT1787240158240"⟩,
    reading := "R姬子:回来告满满故事实现姬子愿望 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R姬子:回来告满满故事实现姬子愿望 开拓者", content := q7981L828 }] }

theorem q7981L828_contents_closed : q7981L828Record.ContentsClosed := by decide

def q7981L829 : StarRail.Rich.Formula :=
  .ascription .request (.const "姬子") (none) (.implies (.pred "找不到姬子/0" []) (.pred "抬头看星空/1" [(.const "开拓者")]))

def q7981L829Record : SourceReading :=
  { id := "q7981L829",
    sourceRefs := ["q7981L829Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:p0t34u6wn0nT1787240158240", "reported:姬子", "node:p0t34u6wn0nT1787240158240"⟩,
    reading := "R姬子:(找不到姬子>抬头看星空 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R姬子:(找不到姬子>抬头看星空 开拓者)", content := q7981L829 }] }

theorem q7981L829_contents_closed : q7981L829Record.ContentsClosed := by decide

def q7981L830 : StarRail.Rich.Formula :=
  .ascription .promise (.const "姬子") (none) (.pred "一如既往照亮黑夜/2" [(.const "姬子"), (.const "开拓者")])

def q7981L830Record : SourceReading :=
  { id := "q7981L830",
    sourceRefs := ["q7981L830Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:p0t34u6wn0nT1787240158240", "reported:姬子", "node:p0t34u6wn0nT1787240158240"⟩,
    reading := "M姬子:一如既往照亮黑夜 姬子 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M姬子:一如既往照亮黑夜 姬子 开拓者", content := q7981L830 }] }

theorem q7981L830_contents_closed : q7981L830Record.ContentsClosed := by decide

def q7981L833 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "疑似未来开拓者") (none) (.conj (.pred "命运又转折/0" []) (.pred "再次见面/2" [(.const "疑似未来开拓者"), (.const "开拓者")]))

def q7981L833Record : SourceReading :=
  { id := "q7981L833",
    sourceRefs := ["q7981L833Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:p0t34u6wn0nT1787240158240", "interpretation:833-844 future-like interlocutor;963-983 Guiji scheduled recording, two local identities", "node:p0t34u6wn0nT1787240158240"⟩,
    reading := "S疑似未来开拓者:(命运又转折&再次见面 疑似未来开拓者 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S疑似未来开拓者:(命运又转折&再次见面 疑似未来开拓者 开拓者)", content := q7981L833 }] }

theorem q7981L833_contents_closed : q7981L833Record.ContentsClosed := by decide

def q7981L834 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "疑似未来开拓者") (none) (.pred "姬子为列车再启走到终点/0" [])

def q7981L834Record : SourceReading :=
  { id := "q7981L834",
    sourceRefs := ["q7981L834Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:p0t34u6wn0nT1787240158240", "interpretation:833-844 future-like interlocutor;963-983 Guiji scheduled recording, two local identities", "node:p0t34u6wn0nT1787240158240"⟩,
    reading := "S疑似未来开拓者:姬子为列车再启走到终点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S疑似未来开拓者:姬子为列车再启走到终点", content := q7981L834 }] }

theorem q7981L834_contents_closed : q7981L834Record.ContentsClosed := by decide

def q7981L835 : StarRail.Rich.Formula :=
  .ascription .command (.const "开拓者") (none) (.pred "滚开/1" [(.const "疑似未来开拓者")])

def q7981L835Record : SourceReading :=
  { id := "q7981L835",
    sourceRefs := ["q7981L835Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:p0t34u6wn0nT1787240158240", "reported:开拓者", "node:p0t34u6wn0nT1787240158240"⟩,
    reading := "C开拓者:滚开 疑似未来开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C开拓者:滚开 疑似未来开拓者", content := q7981L835 }] }

theorem q7981L835_contents_closed : q7981L835Record.ContentsClosed := by decide

def q7981L836 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "此处非终点/0" [])

def q7981L836Record : SourceReading :=
  { id := "q7981L836",
    sourceRefs := ["q7981L836Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:p0t34u6wn0nT1787240158240", "reported:开拓者", "node:p0t34u6wn0nT1787240158240"⟩,
    reading := "S开拓者:此处非终点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:此处非终点", content := q7981L836 }] }

theorem q7981L836_contents_closed : q7981L836Record.ContentsClosed := by decide

def q7981L837 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "疑似未来开拓者") (none) (.at "八天前" (.pred "抵二相乐园/1" [(.const "列车组")]))

def q7981L837Record : SourceReading :=
  { id := "q7981L837",
    sourceRefs := ["q7981L837Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:p0t34u6wn0nT1787240158240", "interpretation:833-844 future-like interlocutor;963-983 Guiji scheduled recording, two local identities", "node:p0t34u6wn0nT1787240158240"⟩,
    reading := "S疑似未来开拓者:@八天前:抵二相乐园 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S疑似未来开拓者:@八天前:抵二相乐园 列车组", content := q7981L837 }] }

theorem q7981L837_contents_closed : q7981L837Record.ContentsClosed := by decide

def q7981L838 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "疑似未来开拓者") (none) (.conj (.at "八小时前" (.pred "归寂现身/0" [])) (.at "八分钟前" (.pred "向归寂宣战/1" [(.const "开拓者")])))

def q7981L838Record : SourceReading :=
  { id := "q7981L838",
    sourceRefs := ["q7981L838Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:p0t34u6wn0nT1787240158240", "interpretation:833-844 future-like interlocutor;963-983 Guiji scheduled recording, two local identities", "node:p0t34u6wn0nT1787240158240"⟩,
    reading := "S疑似未来开拓者:(@八小时前:归寂现身&@八分钟前:向归寂宣战 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S疑似未来开拓者:(@八小时前:归寂现身&@八分钟前:向归寂宣战 开拓者)", content := q7981L838 }] }

theorem q7981L838_contents_closed : q7981L838Record.ContentsClosed := by decide

def q7981L839 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "疑似未来开拓者") (none) (.at "八秒前" (.pred "输了/1" [(.const "开拓者")]))

def q7981L839Record : SourceReading :=
  { id := "q7981L839",
    sourceRefs := ["q7981L839Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:p0t34u6wn0nT1787240158240", "interpretation:833-844 future-like interlocutor;963-983 Guiji scheduled recording, two local identities", "node:p0t34u6wn0nT1787240158240"⟩,
    reading := "S疑似未来开拓者:@八秒前:输了 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S疑似未来开拓者:@八秒前:输了 开拓者", content := q7981L839 }] }

theorem q7981L839_contents_closed : q7981L839Record.ContentsClosed := by decide

def q7981L841 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "疑似未来开拓者") (none) (.at "八秒后" (.pred "献生命/1" [(.const "姬子")]))

def q7981L841Record : SourceReading :=
  { id := "q7981L841",
    sourceRefs := ["q7981L841Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:p0t34u6wn0nT1787240158240", "interpretation:833-844 future-like interlocutor;963-983 Guiji scheduled recording, two local identities", "node:p0t34u6wn0nT1787240158240"⟩,
    reading := "P疑似未来开拓者:@八秒后:献生命 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P疑似未来开拓者:@八秒后:献生命 姬子", content := q7981L841 }] }

theorem q7981L841_contents_closed : q7981L841Record.ContentsClosed := by decide

def q7981L842 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "疑似未来开拓者") (none) (.conj (.at "八分钟后" (.pred "重返战场/1" [(.const "开拓者")])) (.at "八小时后" (.pred "神明巨锤落/0" [])))

def q7981L842Record : SourceReading :=
  { id := "q7981L842",
    sourceRefs := ["q7981L842Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:p0t34u6wn0nT1787240158240", "interpretation:833-844 future-like interlocutor;963-983 Guiji scheduled recording, two local identities", "node:p0t34u6wn0nT1787240158240"⟩,
    reading := "P疑似未来开拓者:(@八分钟后:重返战场 开拓者&@八小时后:神明巨锤落)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P疑似未来开拓者:(@八分钟后:重返战场 开拓者&@八小时后:神明巨锤落)", content := q7981L842 }] }

theorem q7981L842_contents_closed : q7981L842Record.ContentsClosed := by decide

def q7981L843 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "疑似未来开拓者") (none) (.at "八天后" (.conj (.conj (.pred "乐园自重毁灭/0" []) (.pred "野兽宴飨/0" [])) (.pred "圣婴降凡啼开银河疯狂/0" [])))

def q7981L843Record : SourceReading :=
  { id := "q7981L843",
    sourceRefs := ["q7981L843Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:p0t34u6wn0nT1787240158240", "interpretation:833-844 future-like interlocutor;963-983 Guiji scheduled recording, two local identities", "node:p0t34u6wn0nT1787240158240"⟩,
    reading := "P疑似未来开拓者:@八天后:(乐园自重毁灭&野兽宴飨&圣婴降凡啼开银河疯狂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P疑似未来开拓者:@八天后:(乐园自重毁灭&野兽宴飨&圣婴降凡啼开银河疯狂)", content := q7981L843 }] }

theorem q7981L843_contents_closed : q7981L843Record.ContentsClosed := by decide

def q7981L844 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "疑似未来开拓者") (none) (.pred "一神永退幕后无笑声/0" [])

def q7981L844Record : SourceReading :=
  { id := "q7981L844",
    sourceRefs := ["q7981L844Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:p0t34u6wn0nT1787240158240", "interpretation:833-844 future-like interlocutor;963-983 Guiji scheduled recording, two local identities", "node:p0t34u6wn0nT1787240158240"⟩,
    reading := "P疑似未来开拓者:一神永退幕后无笑声", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P疑似未来开拓者:一神永退幕后无笑声", content := q7981L844 }] }

theorem q7981L844_contents_closed : q7981L844Record.ContentsClosed := by decide

def q7981L845 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "疑似未来开拓者") (none) (.conj (.pred "所述为自身来路/0" []) (.pred "所述为千万可能之一/0" []))) (.ascription .evaluation (.const "疑似未来开拓者") (none) (.pred "此不重要/0" []))

def q7981L845Record : SourceReading :=
  { id := "q7981L845",
    sourceRefs := ["q7981L845Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:yps78x3yu4T1787240189217", "interpretation:unconfirmed future-like Trailblazer interlocutor; identity deliberately remains uncertain", "node:yps78x3yu4T1787240189217"⟩,
    reading := "S疑似未来开拓者:(所述为自身来路&所述为千万可能之一)&V疑似未来开拓者:此不重要", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S疑似未来开拓者:(所述为自身来路&所述为千万可能之一)&V疑似未来开拓者:此不重要", content := q7981L845 }] }

theorem q7981L845_contents_closed : q7981L845Record.ContentsClosed := by decide

def q7981L846 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "疑似未来开拓者") (none) (.conj (.pred "此未来源自姬子星核愿/0" []) (.pred "此愿未来结局唯失败/0" []))

def q7981L846Record : SourceReading :=
  { id := "q7981L846",
    sourceRefs := ["q7981L846Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:yps78x3yu4T1787240189217", "interpretation:unconfirmed future-like Trailblazer interlocutor; identity deliberately remains uncertain", "node:yps78x3yu4T1787240189217"⟩,
    reading := "S疑似未来开拓者:(此未来源自姬子星核愿&此愿未来结局唯失败)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S疑似未来开拓者:(此未来源自姬子星核愿&此愿未来结局唯失败)", content := q7981L846 }] }

theorem q7981L846_contents_closed : q7981L846Record.ContentsClosed := by decide

def q7981L847 : StarRail.Rich.Formula :=
  .ascription .question (.const "疑似未来开拓者") (none) (.pred "愿接受此未来/1" [(.const "开拓者")])

def q7981L847Record : SourceReading :=
  { id := "q7981L847",
    sourceRefs := ["q7981L847Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:yps78x3yu4T1787240189217", "interpretation:unconfirmed future-like Trailblazer interlocutor; identity deliberately remains uncertain", "node:yps78x3yu4T1787240189217"⟩,
    reading := "Q疑似未来开拓者:愿接受此未来 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q疑似未来开拓者:愿接受此未来 开拓者", content := q7981L847 }] }

theorem q7981L847_contents_closed : q7981L847Record.ContentsClosed := by decide

def q7981L848 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "疑似未来开拓者") (none) (.pred "遗憾/0" [])) (.ascription .assertion (.const "疑似未来开拓者") (none) (.pred "仍不明白/1" [(.const "开拓者")]))

def q7981L848Record : SourceReading :=
  { id := "q7981L848",
    sourceRefs := ["q7981L848Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:8m2n5f1c779T1787240221438", "interpretation:unconfirmed future-like Trailblazer interlocutor; identity deliberately remains uncertain", "node:8m2n5f1c779T1787240221438"⟩,
    reading := "V疑似未来开拓者:遗憾&S疑似未来开拓者:仍不明白 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V疑似未来开拓者:遗憾&S疑似未来开拓者:仍不明白 开拓者", content := q7981L848 }] }

theorem q7981L848_contents_closed : q7981L848Record.ContentsClosed := by decide

def q7981L849 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "疑似未来开拓者") (none) (.pred "当前仍行开拓/1" [(.const "开拓者")])) (.ascription .question (.const "疑似未来开拓者") (none) (.pred "愿接受此未来/1" [(.const "开拓者")]))

def q7981L849Record : SourceReading :=
  { id := "q7981L849",
    sourceRefs := ["q7981L849Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:8m2n5f1c779T1787240221438", "interpretation:unconfirmed future-like Trailblazer interlocutor; identity deliberately remains uncertain", "node:8m2n5f1c779T1787240221438"⟩,
    reading := "S疑似未来开拓者:当前仍行开拓 开拓者&Q疑似未来开拓者:愿接受此未来 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S疑似未来开拓者:当前仍行开拓 开拓者&Q疑似未来开拓者:愿接受此未来 开拓者", content := q7981L849 }] }

theorem q7981L849_contents_closed : q7981L849Record.ContentsClosed := by decide

def q7981L850 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "未说完回应/0" [])

def q7981L850Record : SourceReading :=
  { id := "q7981L850",
    sourceRefs := ["q7981L850Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:8jban7cygcT1787240236731", "reported:开拓者", "node:8jban7cygcT1787240236731"⟩,
    reading := "?I开拓者:未说完回应", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?I开拓者:未说完回应", content := q7981L850 }] }

theorem q7981L850_contents_closed : q7981L850Record.ContentsClosed := by decide

def q7981L851 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "绝不接受此未来/0" [])

def q7981L851Record : SourceReading :=
  { id := "q7981L851",
    sourceRefs := ["q7981L851Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:8jban7cygcT1787240236731", "reported:开拓者", "node:8jban7cygcT1787240236731"⟩,
    reading := "I开拓者:绝不接受此未来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:绝不接受此未来", content := q7981L851 }] }

theorem q7981L851_contents_closed : q7981L851Record.ContentsClosed := by decide

def q7981L852 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "疑似未来开拓者") (none) (.conj (.pred "知道该做何事/1" [(.const "开拓者")]) (.pred "已有很多人做相同决定/0" []))

def q7981L852Record : SourceReading :=
  { id := "q7981L852",
    sourceRefs := ["q7981L852Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:8jban7cygcT1787240236731", "interpretation:unconfirmed future-like Trailblazer interlocutor; identity deliberately remains uncertain", "node:8jban7cygcT1787240236731"⟩,
    reading := "S疑似未来开拓者:(知道该做何事 开拓者&已有很多人做相同决定)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S疑似未来开拓者:(知道该做何事 开拓者&已有很多人做相同决定)", content := q7981L852 }] }

theorem q7981L852_contents_closed : q7981L852Record.ContentsClosed := by decide

def q7981L853 : StarRail.Rich.Formula :=
  .ascription .request (.const "疑似未来开拓者") (none) (.pred "向星核许愿以主角愿代姬子愿/1" [(.const "开拓者")])

def q7981L853Record : SourceReading :=
  { id := "q7981L853",
    sourceRefs := ["q7981L853Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:8jban7cygcT1787240236731", "interpretation:unconfirmed future-like Trailblazer interlocutor; identity deliberately remains uncertain", "node:8jban7cygcT1787240236731"⟩,
    reading := "R疑似未来开拓者:向星核许愿以主角愿代姬子愿 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R疑似未来开拓者:向星核许愿以主角愿代姬子愿 开拓者", content := q7981L853 }] }

theorem q7981L853_contents_closed : q7981L853Record.ContentsClosed := by decide

def q7981L854 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "疑似未来开拓者") (none) (.pred "旅途中已找到愿望/1" [(.const "开拓者")])

def q7981L854Record : SourceReading :=
  { id := "q7981L854",
    sourceRefs := ["q7981L854Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:8jban7cygcT1787240236731", "interpretation:unconfirmed future-like Trailblazer interlocutor; identity deliberately remains uncertain", "node:8jban7cygcT1787240236731"⟩,
    reading := "S疑似未来开拓者:旅途中已找到愿望 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S疑似未来开拓者:旅途中已找到愿望 开拓者", content := q7981L854 }] }

theorem q7981L854_contents_closed : q7981L854Record.ContentsClosed := by decide

def q7981L855 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "无名客一个不少并赴下一站/0" [])

def q7981L855Record : SourceReading :=
  { id := "q7981L855",
    sourceRefs := ["q7981L855Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:8jban7cygcT1787240236731", "reported:开拓者", "node:8jban7cygcT1787240236731"⟩,
    reading := "M开拓者:无名客一个不少并赴下一站", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:无名客一个不少并赴下一站", content := q7981L855 }] }

theorem q7981L855_contents_closed : q7981L855Record.ContentsClosed := by decide

def q7981L856 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "尚有存护巡猎同谐记忆承诺/0" [])

def q7981L856Record : SourceReading :=
  { id := "q7981L856",
    sourceRefs := ["q7981L856Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:8jban7cygcT1787240236731", "reported:开拓者", "node:8jban7cygcT1787240236731"⟩,
    reading := "S开拓者:尚有存护巡猎同谐记忆承诺", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:尚有存护巡猎同谐记忆承诺", content := q7981L856 }] }

theorem q7981L856_contents_closed : q7981L856Record.ContentsClosed := by decide

def q7981L857 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.forallE "主角承诺" "p" (.pred "不丢弃/2" [(.const "开拓者"), (.var "p")]))

def q7981L857Record : SourceReading :=
  { id := "q7981L857",
    sourceRefs := ["q7981L857Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:8jban7cygcT1787240236731", "reported:开拓者", "node:8jban7cygcT1787240236731"⟩,
    reading := "M开拓者:F主角承诺,p:不丢弃 开拓者 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:F主角承诺,p:不丢弃 开拓者 $p", content := q7981L857 }] }

theorem q7981L857_contents_closed : q7981L857Record.ContentsClosed := by decide

def q7981L858 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "疑似未来开拓者") (none) (.pred "如此才对/0" [])

def q7981L858Record : SourceReading :=
  { id := "q7981L858",
    sourceRefs := ["q7981L858Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:8jban7cygcT1787240236731", "interpretation:unconfirmed future-like Trailblazer interlocutor; identity deliberately remains uncertain", "node:8jban7cygcT1787240236731"⟩,
    reading := "V疑似未来开拓者:如此才对", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V疑似未来开拓者:如此才对", content := q7981L858 }] }

theorem q7981L858_contents_closed : q7981L858Record.ContentsClosed := by decide

def q7981L859 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "疑似未来开拓者") (none) (.at "对面人来路" (.conj (.pred "做相同决定/1" [(.const "疑似未来开拓者")]) (.pred "因此失一切/1" [(.const "疑似未来开拓者")])))) (.believes (.const "疑似未来开拓者") (.implies (.pred "继续向前/0" []) (.pred "习惯失去/0" [])))

def q7981L859Record : SourceReading :=
  { id := "q7981L859",
    sourceRefs := ["q7981L859Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:8jban7cygcT1787240236731", "interpretation:unconfirmed future-like Trailblazer interlocutor; identity deliberately remains uncertain", "node:8jban7cygcT1787240236731"⟩,
    reading := "S疑似未来开拓者:@对面人来路:(做相同决定 疑似未来开拓者&因此失一切 疑似未来开拓者)&B疑似未来开拓者:(继续向前>习惯失去)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S疑似未来开拓者:@对面人来路:(做相同决定 疑似未来开拓者&因此失一切 疑似未来开拓者)&B疑似未来开拓者:(继续向前>习惯失去)", content := q7981L859 }] }

theorem q7981L859_contents_closed : q7981L859Record.ContentsClosed := by decide

def q7981L860 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "疑似未来开拓者") (none) (.pred "再启程/1" [(.const "开拓者")])) (.ascription .prediction (.const "疑似未来开拓者") (none) (.pred "旅途终交汇/1" [(.const "两位对话者")]))

def q7981L860Record : SourceReading :=
  { id := "q7981L860",
    sourceRefs := ["q7981L860Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:8jban7cygcT1787240236731", "interpretation:unconfirmed future-like Trailblazer interlocutor; identity deliberately remains uncertain", "node:8jban7cygcT1787240236731"⟩,
    reading := "阿基维利称呼不认证神身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "阿基维利称呼不认证神身份", content := q7981L860 }] }

theorem q7981L860_contents_closed : q7981L860Record.ContentsClosed := by decide

def q7981L861 : StarRail.Rich.Formula :=
  .ascription .promise (.const "疑似未来开拓者") (none) (.pred "交汇时亲断主角前路/0" [])

def q7981L861Record : SourceReading :=
  { id := "q7981L861",
    sourceRefs := ["q7981L861Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:8jban7cygcT1787240236731", "interpretation:unconfirmed future-like Trailblazer interlocutor; identity deliberately remains uncertain", "node:8jban7cygcT1787240236731"⟩,
    reading := "M疑似未来开拓者:交汇时亲断主角前路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M疑似未来开拓者:交汇时亲断主角前路", content := q7981L861 }] }

theorem q7981L861_contents_closed : q7981L861Record.ContentsClosed := by decide

def q7981L863 : StarRail.Rich.Formula :=
  .ascription .request (.const "任务提示") (none) (.pred "再启程/1" [(.const "开拓者")])

def q7981L863Record : SourceReading :=
  { id := "q7981L863",
    sourceRefs := ["q7981L863Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:8jban7cygcT1787240236731", "narrator", "node:8jban7cygcT1787240236731"⟩,
    reading := "R任务提示:再启程 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R任务提示:再启程 开拓者", content := q7981L863 }] }

theorem q7981L863_contents_closed : q7981L863Record.ContentsClosed := by decide

def q7981L864 : StarRail.Rich.Formula :=
  .ascription .request (.const "任务提示") (none) (.conj (.pred "承众生愿点银轨引擎/1" [(.const "开拓者")]) (.pred "开拓命运外疆域/1" [(.const "开拓者")]))

def q7981L864Record : SourceReading :=
  { id := "q7981L864",
    sourceRefs := ["q7981L864Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:8jban7cygcT1787240236731", "narrator", "node:8jban7cygcT1787240236731"⟩,
    reading := "R任务提示:(承众生愿点银轨引擎 开拓者&开拓命运外疆域 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R任务提示:(承众生愿点银轨引擎 开拓者&开拓命运外疆域 开拓者)", content := q7981L864 }] }

theorem q7981L864_contents_closed : q7981L864Record.ContentsClosed := by decide

def q7981L865 : StarRail.Rich.Formula :=
  .ascription .wish (.const "任务提示") (none) (.pred "此行终抵群星/0" [])

def q7981L865Record : SourceReading :=
  { id := "q7981L865",
    sourceRefs := ["q7981L865Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:8jban7cygcT1787240236731", "narrator", "node:8jban7cygcT1787240236731"⟩,
    reading := "W任务提示:此行终抵群星", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W任务提示:此行终抵群星", content := q7981L865 }] }

theorem q7981L865_contents_closed : q7981L865Record.ContentsClosed := by decide

def q7981L866Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "疑似未来开拓者") (none) (.pred "无数流星过今夜/0" [])

def q7981L866Part0Record : SourceReading :=
  { id := "q7981L866Part0",
    sourceRefs := ["q7981L866Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:8jban7cygcT1787240236731", "interpretation:unconfirmed future-like Trailblazer interlocutor; identity deliberately remains uncertain", "node:8jban7cygcT1787240236731"⟩,
    reading := "S疑似未来开拓者:无数流星过今夜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S疑似未来开拓者:无数流星过今夜", content := q7981L866Part0 }] }

theorem q7981L866Part0_contents_closed : q7981L866Part0Record.ContentsClosed := by decide

def q7981L866Part1Fragment : IncompleteConditional :=
  { antecedent := .pred "选中正确流星/0" [] }

def q7981L866Part1Record : SourceReading :=
  { id := "q7981L866Part1",
    sourceRefs := ["q7981L866Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:8jban7cygcT1787240236731", "interpretation:unconfirmed future-like Trailblazer interlocutor; identity deliberately remains uncertain", "node:8jban7cygcT1787240236731"⟩,
    reading := "?!> 选中正确流星", status := .modeledUnknown,
    incomplete := some q7981L866Part1Fragment,
    alternatives := [] }

theorem q7981L866Part1_contents_closed : q7981L866Part1Record.ContentsClosed := by decide

def q7981L867 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "疑似未来开拓者") (none) (.implies (.pred "选中正确流星/0" []) (.pred "流星带愿至千百世界/0" []))

def q7981L867Record : SourceReading :=
  { id := "q7981L867",
    sourceRefs := ["q7981L867Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:8jban7cygcT1787240236731", "interpretation:unconfirmed future-like Trailblazer interlocutor; identity deliberately remains uncertain", "node:8jban7cygcT1787240236731"⟩,
    reading := "P疑似未来开拓者:(选中正确流星>流星带愿至千百世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P疑似未来开拓者:(选中正确流星>流星带愿至千百世界)", content := q7981L867 }] }

theorem q7981L867_contents_closed : q7981L867Record.ContentsClosed := by decide

def q7981L870 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "场景介绍") (none) (.forallE "万法万色" "x" (.pred "历成住坏终空/1" [(.var "x")]))

def q7981L870Record : SourceReading :=
  { id := "q7981L870",
    sourceRefs := ["q7981L870Ref0", "q7981L625Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:8jban7cygcT1787240236731", "narrator", "node:8jban7cygcT1787240236731"⟩,
    reading := "H场景介绍:F万法万色,x:历成住坏终空 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H场景介绍:F万法万色,x:历成住坏终空 $x", content := q7981L870 }] }

theorem q7981L870_contents_closed : q7981L870Record.ContentsClosed := by decide

def q7981L871 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "场景介绍") (none) (.conj (.pred "欢愉时间为敌/0" []) (.forallE "存在" "x" (.pred "长时间后归空/1" [(.var "x")])))

def q7981L871Record : SourceReading :=
  { id := "q7981L871",
    sourceRefs := ["q7981L871Ref0", "q7981L626Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:8jban7cygcT1787240236731", "narrator", "node:8jban7cygcT1787240236731"⟩,
    reading := "H场景介绍:(欢愉时间为敌&F存在,x:长时间后归空 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H场景介绍:(欢愉时间为敌&F存在,x:长时间后归空 $x)", content := q7981L871 }] }

theorem q7981L871_contents_closed : q7981L871Record.ContentsClosed := by decide

def q7981L873 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "继续前行必须习惯失去/0" [])

def q7981L873Record : SourceReading :=
  { id := "q7981L873",
    sourceRefs := ["q7981L873Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:8jban7cygcT1787240236731", "reported:开拓者", "node:8jban7cygcT1787240236731"⟩,
    reading := "Q开拓者:继续前行必须习惯失去", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:继续前行必须习惯失去", content := q7981L873 }] }

theorem q7981L873_contents_closed : q7981L873Record.ContentsClosed := by decide

def q7981L874 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "永不信继续前行必须习惯失去/0" [])

def q7981L874Record : SourceReading :=
  { id := "q7981L874",
    sourceRefs := ["q7981L874Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:8jban7cygcT1787240236731", "reported:开拓者", "node:8jban7cygcT1787240236731"⟩,
    reading := "I开拓者:永不信继续前行必须习惯失去", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:永不信继续前行必须习惯失去", content := q7981L874 }] }

theorem q7981L874_contents_closed : q7981L874Record.ContentsClosed := by decide

def q7981L875 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.forallE "未完成约定" "p" (.pred "明天兑现/2" [(.const "开拓者"), (.var "p")]))

def q7981L875Record : SourceReading :=
  { id := "q7981L875",
    sourceRefs := ["q7981L875Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:8jban7cygcT1787240236731", "reported:开拓者", "node:8jban7cygcT1787240236731"⟩,
    reading := "M开拓者:F未完成约定,p:明天兑现 开拓者 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:F未完成约定,p:明天兑现 开拓者 $p", content := q7981L875 }] }

theorem q7981L875_contents_closed : q7981L875Record.ContentsClosed := by decide

def q7981L876 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "证明无需牺牲也能更远/0" [])

def q7981L876Record : SourceReading :=
  { id := "q7981L876",
    sourceRefs := ["q7981L876Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:8jban7cygcT1787240236731", "reported:开拓者", "node:8jban7cygcT1787240236731"⟩,
    reading := "M开拓者:证明无需牺牲也能更远", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:证明无需牺牲也能更远", content := q7981L876 }] }

theorem q7981L876_contents_closed : q7981L876Record.ContentsClosed := by decide

def q7981L878 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "星穹列车当前唯一领航员/1" [(.const "姬子")])

def q7981L878Record : SourceReading :=
  { id := "q7981L878",
    sourceRefs := ["q7981L878Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:8jban7cygcT1787240236731", "reported:开拓者", "node:8jban7cygcT1787240236731"⟩,
    reading := "S开拓者:星穹列车当前唯一领航员 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:星穹列车当前唯一领航员 姬子", content := q7981L878 }] }

theorem q7981L878_contents_closed : q7981L878Record.ContentsClosed := by decide

def q7981L879 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "任何理由不许姬子被夺走/0" [])

def q7981L879Record : SourceReading :=
  { id := "q7981L879",
    sourceRefs := ["q7981L879Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:8jban7cygcT1787240236731", "reported:开拓者", "node:8jban7cygcT1787240236731"⟩,
    reading := "I开拓者:任何理由不许姬子被夺走", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:任何理由不许姬子被夺走", content := q7981L879 }] }

theorem q7981L879_contents_closed : q7981L879Record.ContentsClosed := by decide

def q7981L880 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "勿忘同伴/1" [(.const "开拓者")])

def q7981L880Record : SourceReading :=
  { id := "q7981L880",
    sourceRefs := ["q7981L880Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:8jban7cygcT1787240236731", "reported:三月七", "node:8jban7cygcT1787240236731"⟩,
    reading := "R三月七:勿忘同伴 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:勿忘同伴 开拓者", content := q7981L880 }] }

theorem q7981L880_contents_closed : q7981L880Record.ContentsClosed := by decide

def q7981L881 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "瓦尔特") (none) (.pred "别怕/1" [(.const "开拓者")])) (.ascription .assertion (.const "瓦尔特") (none) (.pred "同伴在/0" []))

def q7981L881Record : SourceReading :=
  { id := "q7981L881",
    sourceRefs := ["q7981L881Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:8jban7cygcT1787240236731", "reported:瓦尔特", "node:8jban7cygcT1787240236731"⟩,
    reading := "R瓦尔特:别怕 开拓者&S瓦尔特:同伴在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R瓦尔特:别怕 开拓者&S瓦尔特:同伴在", content := q7981L881 }] }

theorem q7981L881_contents_closed : q7981L881Record.ContentsClosed := by decide

def q7981L882 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "素子") (none) (.pred "实现约定/1" [(.const "姬子")])) (.ascription .evaluation (.const "素子") (none) (.pred "感谢姬子/0" []))

def q7981L882Record : SourceReading :=
  { id := "q7981L882",
    sourceRefs := ["q7981L882Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:8jban7cygcT1787240236731", "reported:素子", "node:8jban7cygcT1787240236731"⟩,
    reading := "S素子:实现约定 姬子&V素子:感谢姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S素子:实现约定 姬子&V素子:感谢姬子", content := q7981L882 }] }

theorem q7981L882_contents_closed : q7981L882Record.ContentsClosed := by decide

def q7981L883 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "推动前进不只未抵之地/0" [])

def q7981L883Record : SourceReading :=
  { id := "q7981L883",
    sourceRefs := ["q7981L883Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:8jban7cygcT1787240236731", "reported:姬子", "node:8jban7cygcT1787240236731"⟩,
    reading := "S姬子:推动前进不只未抵之地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:推动前进不只未抵之地", content := q7981L883 }] }

theorem q7981L883_contents_closed : q7981L883Record.ContentsClosed := by decide

def q7981L884 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "曾经诺言也推动前进/0" [])

def q7981L884Record : SourceReading :=
  { id := "q7981L884",
    sourceRefs := ["q7981L884Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:8jban7cygcT1787240236731", "reported:姬子", "node:8jban7cygcT1787240236731"⟩,
    reading := "S姬子:曾经诺言也推动前进", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:曾经诺言也推动前进", content := q7981L884 }] }

theorem q7981L884_contents_closed : q7981L884Record.ContentsClosed := by decide

def q7981L885 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "姬子") (none) (.pred "列车将再启行/0" [])

def q7981L885Record : SourceReading :=
  { id := "q7981L885",
    sourceRefs := ["q7981L885Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:8jban7cygcT1787240236731", "reported:姬子", "node:8jban7cygcT1787240236731"⟩,
    reading := "P姬子:列车将再启行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P姬子:列车将再启行", content := q7981L885 }] }

theorem q7981L885_contents_closed : q7981L885Record.ContentsClosed := by decide

def q7981L886 : StarRail.Rich.Formula :=
  .ascription .wish (.const "姬子") (none) (.pred "此行终抵群星/0" [])

def q7981L886Record : SourceReading :=
  { id := "q7981L886",
    sourceRefs := ["q7981L886Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:8jban7cygcT1787240236731", "reported:姬子", "node:8jban7cygcT1787240236731"⟩,
    reading := "W姬子:此行终抵群星", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W姬子:此行终抵群星", content := q7981L886 }] }

theorem q7981L886_contents_closed : q7981L886Record.ContentsClosed := by decide

def q7981L887 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "归寂") (none) (.pred "用星核放歌/1" [(.const "开拓者")])) (.ascription .evaluation (.const "归寂") (none) (.pred "不对劲/0" []))

def q7981L887Record : SourceReading :=
  { id := "q7981L887",
    sourceRefs := ["q7981L887Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:8jban7cygcT1787240236731", "reported:归寂", "node:8jban7cygcT1787240236731"⟩,
    reading := "Q归寂:用星核放歌 开拓者&V归寂:不对劲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q归寂:用星核放歌 开拓者&V归寂:不对劲", content := q7981L887 }] }

theorem q7981L887_contents_closed : q7981L887Record.ContentsClosed := by decide

def q7981L888 : StarRail.Rich.Formula :=
  .ascription .question (.const "归寂") (none) (.pred "为何还有裴伽纳遗产/0" [])

def q7981L888Record : SourceReading :=
  { id := "q7981L888",
    sourceRefs := ["q7981L888Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:8jban7cygcT1787240236731", "reported:归寂", "node:8jban7cygcT1787240236731"⟩,
    reading := "Q归寂:为何还有裴伽纳遗产", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q归寂:为何还有裴伽纳遗产", content := q7981L888 }] }

theorem q7981L888_contents_closed : q7981L888Record.ContentsClosed := by decide

def q7981L889 : StarRail.Rich.Formula :=
  .ascription .intention (.const "归寂") (none) (.pred "摧毁裴伽纳遗产使成列车遗产/0" [])

def q7981L889Record : SourceReading :=
  { id := "q7981L889",
    sourceRefs := ["q7981L889Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:8jban7cygcT1787240236731", "reported:归寂", "node:8jban7cygcT1787240236731"⟩,
    reading := "I归寂:摧毁裴伽纳遗产使成列车遗产", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I归寂:摧毁裴伽纳遗产使成列车遗产", content := q7981L889 }] }

theorem q7981L889_contents_closed : q7981L889Record.ContentsClosed := by decide

def q7981L890 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "现在及十五年前都非决定命运神/1" [(.const "归寂")])

def q7981L890Record : SourceReading :=
  { id := "q7981L890",
    sourceRefs := ["q7981L890Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:8jban7cygcT1787240236731", "reported:姬子", "node:8jban7cygcT1787240236731"⟩,
    reading := "S姬子:现在及十五年前都非决定命运神 归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:现在及十五年前都非决定命运神 归寂", content := q7981L890 }] }

theorem q7981L890_contents_closed : q7981L890Record.ContentsClosed := by decide

def q7981L891 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "姬子") (none) (.pred "否认归寂旧道路的逃兵/1" [(.const "归寂")])

def q7981L891Record : SourceReading :=
  { id := "q7981L891",
    sourceRefs := ["q7981L891Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:8jban7cygcT1787240236731", "reported:姬子", "node:8jban7cygcT1787240236731"⟩,
    reading := "V姬子:否认归寂旧道路的逃兵 归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V姬子:否认归寂旧道路的逃兵 归寂", content := q7981L891 }] }

theorem q7981L891_contents_closed : q7981L891Record.ContentsClosed := by decide

def q7981L892 : StarRail.Rich.Formula :=
  .ascription .request (.const "姬子") (none) (.pred "看后辈走归寂未敢完之路/1" [(.const "归寂")])

def q7981L892Record : SourceReading :=
  { id := "q7981L892",
    sourceRefs := ["q7981L892Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:8jban7cygcT1787240236731", "reported:姬子", "node:8jban7cygcT1787240236731"⟩,
    reading := "R姬子:看后辈走归寂未敢完之路 归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R姬子:看后辈走归寂未敢完之路 归寂", content := q7981L892 }] }

theorem q7981L892_contents_closed : q7981L892Record.ContentsClosed := by decide

def q7981L893 : StarRail.Rich.Formula :=
  .ascription .command (.const "战斗提示") (none) (.pred "启拓星者胜归寂/0" [])

def q7981L893Record : SourceReading :=
  { id := "q7981L893",
    sourceRefs := ["q7981L893Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:8jban7cygcT1787240236731", "narrator", "node:8jban7cygcT1787240236731"⟩,
    reading := "C战斗提示:启拓星者胜归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C战斗提示:启拓星者胜归寂", content := q7981L893 }] }

theorem q7981L893_contents_closed : q7981L893Record.ContentsClosed := by decide

def q7981L894 : StarRail.Rich.Formula :=
  .pred "释放技能/2" [(.const "拓星者"), (.const "机铠剑界破空斩")]

def q7981L894Record : SourceReading :=
  { id := "q7981L894",
    sourceRefs := ["q7981L894Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:8jban7cygcT1787240236731", "narrator", "node:8jban7cygcT1787240236731"⟩,
    reading := "释放技能 拓星者 机铠剑界破空斩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "释放技能 拓星者 机铠剑界破空斩", content := q7981L894 }] }

theorem q7981L894_contents_closed : q7981L894Record.ContentsClosed := by decide

def q7981L895 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "无需祈求神瞥视/0" [])

def q7981L895Record : SourceReading :=
  { id := "q7981L895",
    sourceRefs := ["q7981L895Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:8jban7cygcT1787240236731", "reported:姬子", "node:8jban7cygcT1787240236731"⟩,
    reading := "S姬子:无需祈求神瞥视", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:无需祈求神瞥视", content := q7981L895 }] }

theorem q7981L895_contents_closed : q7981L895Record.ContentsClosed := by decide

def q7981L896 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "列车组") (none) (.pred "即便神陨仍能人达终点/0" [])

def q7981L896Record : SourceReading :=
  { id := "q7981L896",
    sourceRefs := ["q7981L896Ref0", "q7981L897Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:8jban7cygcT1787240236731", "reported:列车组", "node:8jban7cygcT1787240236731"⟩,
    reading := "S列车组:即便神陨仍能人达终点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S列车组:即便神陨仍能人达终点", content := q7981L896 }] }

theorem q7981L896_contents_closed : q7981L896Record.ContentsClosed := by decide

def q7981L897 : StarRail.Rich.Formula :=
  .believes (.const "列车组") (.pred "人们能自主抵达终点/0" [])

def q7981L897Record : SourceReading :=
  { id := "q7981L897",
    sourceRefs := ["q7981L897Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:8jban7cygcT1787240236731", "reported:列车组", "node:8jban7cygcT1787240236731"⟩,
    reading := "B列车组:人们能自主抵达终点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B列车组:人们能自主抵达终点", content := q7981L897 }] }

theorem q7981L897_contents_closed : q7981L897Record.ContentsClosed := by decide

def q7981L898 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "探索了解建立联结只是安慰弱者谎言/0" [])

def q7981L898Record : SourceReading :=
  { id := "q7981L898",
    sourceRefs := ["q7981L898Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:8jban7cygcT1787240236731", "reported:归寂", "node:8jban7cygcT1787240236731"⟩,
    reading := "V归寂:探索了解建立联结只是安慰弱者谎言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:探索了解建立联结只是安慰弱者谎言", content := q7981L898 }] }

theorem q7981L898_contents_closed : q7981L898Record.ContentsClosed := by decide

def q7981L899 : StarRail.Rich.Formula :=
  .believes (.const "归寂") (.conj (.neg (.pred "存在希望/0" [])) (.pred "毁灭注定来临/0" []))

def q7981L899Record : SourceReading :=
  { id := "q7981L899",
    sourceRefs := ["q7981L899Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:8jban7cygcT1787240236731", "reported:归寂", "node:8jban7cygcT1787240236731"⟩,
    reading := "B归寂:(!存在希望&毁灭注定来临)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B归寂:(!存在希望&毁灭注定来临)", content := q7981L899 }] }

theorem q7981L899_contents_closed : q7981L899Record.ContentsClosed := by decide

def q7981L900 : StarRail.Rich.Formula :=
  .pred "释放技能/2" [(.const "拓星者"), (.const "机铠剑界破空斩")]

def q7981L900Record : SourceReading :=
  { id := "q7981L900",
    sourceRefs := ["q7981L900Ref0", "q7981L894Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:8jban7cygcT1787240236731", "narrator", "node:8jban7cygcT1787240236731"⟩,
    reading := "释放技能 拓星者 机铠剑界破空斩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "释放技能 拓星者 机铠剑界破空斩", content := q7981L900 }] }

theorem q7981L900_contents_closed : q7981L900Record.ContentsClosed := by decide

def q7981L901 : StarRail.Rich.Formula :=
  .ascription .intention (.const "姬子") (none) (.pred "绝不止步/0" [])

def q7981L901Record : SourceReading :=
  { id := "q7981L901",
    sourceRefs := ["q7981L901Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:8jban7cygcT1787240236731", "reported:姬子", "node:8jban7cygcT1787240236731"⟩,
    reading := "I姬子:绝不止步", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I姬子:绝不止步", content := q7981L901 }] }

theorem q7981L901_contents_closed : q7981L901Record.ContentsClosed := by decide

def q7981L902 : StarRail.Rich.Formula :=
  .believes (.const "列车组") (.pred "群星非尽头/0" [])

def q7981L902Record : SourceReading :=
  { id := "q7981L902",
    sourceRefs := ["q7981L902Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:8jban7cygcT1787240236731", "reported:列车组", "node:8jban7cygcT1787240236731"⟩,
    reading := "B列车组:群星非尽头", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B列车组:群星非尽头", content := q7981L902 }] }

theorem q7981L902_contents_closed : q7981L902Record.ContentsClosed := by decide

def q7981L903 : StarRail.Rich.Formula :=
  .believes (.const "列车组") (.pred "群星是新起点/0" [])

def q7981L903Record : SourceReading :=
  { id := "q7981L903",
    sourceRefs := ["q7981L903Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:8jban7cygcT1787240236731", "reported:列车组", "node:8jban7cygcT1787240236731"⟩,
    reading := "B列车组:群星是新起点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B列车组:群星是新起点", content := q7981L903 }] }

theorem q7981L903_contents_closed : q7981L903Record.ContentsClosed := by decide

def q7981L904 : StarRail.Rich.Formula :=
  .believes (.const "姬子") (.conj (.pred "存在希望/0" []) (.pred "列车组是希望证据/0" []))

def q7981L904Record : SourceReading :=
  { id := "q7981L904",
    sourceRefs := ["q7981L904Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:8jban7cygcT1787240236731", "reported:姬子", "node:8jban7cygcT1787240236731"⟩,
    reading := "B姬子:(存在希望&列车组是希望证据)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B姬子:(存在希望&列车组是希望证据)", content := q7981L904 }] }

theorem q7981L904_contents_closed : q7981L904Record.ContentsClosed := by decide

def q7981L905 : StarRail.Rich.Formula :=
  .ascription .intention (.const "姬子") (none) (.implies (.pred "前路一无所有/0" []) (.pred "列车组亲自创造前路/0" []))

def q7981L905Record : SourceReading :=
  { id := "q7981L905",
    sourceRefs := ["q7981L905Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:8jban7cygcT1787240236731", "reported:姬子", "node:8jban7cygcT1787240236731"⟩,
    reading := "I姬子:(前路一无所有>列车组亲自创造前路)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I姬子:(前路一无所有>列车组亲自创造前路)", content := q7981L905 }] }

theorem q7981L905_contents_closed : q7981L905Record.ContentsClosed := by decide

def q7981L906 : StarRail.Rich.Formula :=
  .pred "释放技能/2" [(.const "拓星者"), (.const "机铠剑界破空斩")]

def q7981L906Record : SourceReading :=
  { id := "q7981L906",
    sourceRefs := ["q7981L906Ref0", "q7981L894Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:8jban7cygcT1787240236731", "narrator", "node:8jban7cygcT1787240236731"⟩,
    reading := "释放技能 拓星者 机铠剑界破空斩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "释放技能 拓星者 机铠剑界破空斩", content := q7981L906 }] }

theorem q7981L906_contents_closed : q7981L906Record.ContentsClosed := by decide

def q7981L907 : StarRail.Rich.Formula :=
  .ascription .request (.const "姬子") (none) (.pred "只管向前/1" [(.const "列车组")])

def q7981L907Record : SourceReading :=
  { id := "q7981L907",
    sourceRefs := ["q7981L907Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:8jban7cygcT1787240236731", "reported:姬子", "node:8jban7cygcT1787240236731"⟩,
    reading := "R姬子:只管向前 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R姬子:只管向前 列车组", content := q7981L907 }] }

theorem q7981L907_contents_closed : q7981L907Record.ContentsClosed := by decide

def q7981L908 : StarRail.Rich.Formula :=
  .ascription .intention (.const "列车组") (none) (.pred "启程只求前路/0" [])

def q7981L908Record : SourceReading :=
  { id := "q7981L908",
    sourceRefs := ["q7981L908Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:8jban7cygcT1787240236731", "reported:列车组", "node:8jban7cygcT1787240236731"⟩,
    reading := "I列车组:启程只求前路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I列车组:启程只求前路", content := q7981L908 }] }

theorem q7981L908_contents_closed : q7981L908Record.ContentsClosed := by decide

def q7981L909 : StarRail.Rich.Formula :=
  .ascription .intention (.const "列车组") (none) (.pred "启程不问结局/0" [])

def q7981L909Record : SourceReading :=
  { id := "q7981L909",
    sourceRefs := ["q7981L909Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:8jban7cygcT1787240236731", "reported:列车组", "node:8jban7cygcT1787240236731"⟩,
    reading := "I列车组:启程不问结局", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I列车组:启程不问结局", content := q7981L909 }] }

theorem q7981L909_contents_closed : q7981L909Record.ContentsClosed := by decide

def q7981L910 : StarRail.Rich.Formula :=
  .intLt (.measure "敌方血量百分比/1" [(.const "归寂")]) (.lit 1)

def q7981L910Record : SourceReading :=
  { id := "q7981L910",
    sourceRefs := ["q7981L910Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:8jban7cygcT1787240236731", "narrator", "node:8jban7cygcT1787240236731"⟩,
    reading := "#<敌方血量百分比 归寂 1", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#<敌方血量百分比 归寂 1", content := q7981L910 }] }

theorem q7981L910_contents_closed : q7981L910Record.ContentsClosed := by decide

def q7981L911 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "姬子") (none) (.pred "列车马上出发/0" [])

def q7981L911Record : SourceReading :=
  { id := "q7981L911",
    sourceRefs := ["q7981L911Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:8jban7cygcT1787240236731", "reported:姬子", "node:8jban7cygcT1787240236731"⟩,
    reading := "P姬子:列车马上出发", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P姬子:列车马上出发", content := q7981L911 }] }

theorem q7981L911_contents_closed : q7981L911Record.ContentsClosed := by decide

def q7981L912 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "姬子") (none) (.pred "同行者一起宣读信条/0" [])

def q7981L912Record : SourceReading :=
  { id := "q7981L912",
    sourceRefs := ["q7981L912Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:8jban7cygcT1787240236731", "reported:姬子", "node:8jban7cygcT1787240236731"⟩,
    reading := "J姬子:同行者一起宣读信条", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J姬子:同行者一起宣读信条", content := q7981L912 }] }

theorem q7981L912_contents_closed : q7981L912Record.ContentsClosed := by decide

def q7981L913 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.pred "无论命途兴衰仍自有主张/1" [(.const "开拓者")])

def q7981L913Record : SourceReading :=
  { id := "q7981L913",
    sourceRefs := ["q7981L913Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:8jban7cygcT1787240236731", "reported:开拓者", "node:8jban7cygcT1787240236731"⟩,
    reading := "D开拓者:无论命途兴衰仍自有主张 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D开拓者:无论命途兴衰仍自有主张 开拓者", content := q7981L913 }] }

theorem q7981L913_contents_closed : q7981L913Record.ContentsClosed := by decide

def q7981L914 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "瓦尔特") (none) (.pred "无论惊涛骇浪仍同向/1" [(.const "列车组")])

def q7981L914Record : SourceReading :=
  { id := "q7981L914",
    sourceRefs := ["q7981L914Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:8jban7cygcT1787240236731", "reported:瓦尔特", "node:8jban7cygcT1787240236731"⟩,
    reading := "D瓦尔特:无论惊涛骇浪仍同向 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D瓦尔特:无论惊涛骇浪仍同向 列车组", content := q7981L914 }] }

theorem q7981L914_contents_closed : q7981L914Record.ContentsClosed := by decide

def q7981L915 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "丹恒") (none) (.pred "无论进退存亡仍抗不义/1" [(.const "列车组")])

def q7981L915Record : SourceReading :=
  { id := "q7981L915",
    sourceRefs := ["q7981L915Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:8jban7cygcT1787240236731", "reported:丹恒", "node:8jban7cygcT1787240236731"⟩,
    reading := "D丹恒:无论进退存亡仍抗不义 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D丹恒:无论进退存亡仍抗不义 列车组", content := q7981L915 }] }

theorem q7981L915_contents_closed : q7981L915Record.ContentsClosed := by decide

def q7981L916 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "三月七") (none) (.pred "无论世人忘仍不计事后短长/1" [(.const "列车组")])

def q7981L916Record : SourceReading :=
  { id := "q7981L916",
    sourceRefs := ["q7981L916Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:8jban7cygcT1787240236731", "reported:三月七", "node:8jban7cygcT1787240236731"⟩,
    reading := "D三月七:无论世人忘仍不计事后短长 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D三月七:无论世人忘仍不计事后短长 列车组", content := q7981L916 }] }

theorem q7981L916_contents_closed : q7981L916Record.ContentsClosed := by decide

def q7981L917 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "星期日") (none) (.pred "无论银河暮色仍照长夜/1" [(.const "列车组")])

def q7981L917Record : SourceReading :=
  { id := "q7981L917",
    sourceRefs := ["q7981L917Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:8jban7cygcT1787240236731", "reported:星期日", "node:8jban7cygcT1787240236731"⟩,
    reading := "D星期日:无论银河暮色仍照长夜 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D星期日:无论银河暮色仍照长夜 列车组", content := q7981L917 }] }

theorem q7981L917_contents_closed : q7981L917Record.ContentsClosed := by decide

def q7981L920 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "姬子") (none) (.pred "局面纷乱仍看前碎乱/1" [(.const "列车组")])

def q7981L920Record : SourceReading :=
  { id := "q7981L920",
    sourceRefs := ["q7981L920Ref0", "q7981L921Ref0", "q7981L922Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:8jban7cygcT1787240236731", "reported:姬子", "node:8jban7cygcT1787240236731"⟩,
    reading := "D姬子:局面纷乱仍看前碎乱 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D姬子:局面纷乱仍看前碎乱 列车组", content := q7981L920 }] }

theorem q7981L920_contents_closed : q7981L920Record.ContentsClosed := by decide

def q7981L921 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.pred "仍看前方/1" [(.const "列车组")])

def q7981L921Record : SourceReading :=
  { id := "q7981L921",
    sourceRefs := ["q7981L921Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:8jban7cygcT1787240236731", "reported:开拓者", "node:8jban7cygcT1787240236731"⟩,
    reading := "D开拓者:仍看前方 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D开拓者:仍看前方 列车组", content := q7981L921 }] }

theorem q7981L921_contents_closed : q7981L921Record.ContentsClosed := by decide

def q7981L922 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "列车组") (none) (.pred "碾碎乱象/0" [])

def q7981L922Record : SourceReading :=
  { id := "q7981L922",
    sourceRefs := ["q7981L922Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:8jban7cygcT1787240236731", "reported:列车组", "node:8jban7cygcT1787240236731"⟩,
    reading := "D列车组:碾碎乱象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D列车组:碾碎乱象", content := q7981L922 }] }

theorem q7981L922_contents_closed : q7981L922Record.ContentsClosed := by decide

def q7981L924 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "任务提示") (none) (.pred "合力打败归寂/1" [(.const "列车组")])) (.ascription .conjecture (.const "任务提示") (none) (.pred "短期应无更大威胁/0" []))

def q7981L924Record : SourceReading :=
  { id := "q7981L924",
    sourceRefs := ["q7981L924Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:8jban7cygcT1787240236731", "narrator", "node:8jban7cygcT1787240236731"⟩,
    reading := "S任务提示:合力打败归寂 列车组&G任务提示:短期应无更大威胁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S任务提示:合力打败归寂 列车组&G任务提示:短期应无更大威胁", content := q7981L924 }] }

theorem q7981L924_contents_closed : q7981L924Record.ContentsClosed := by decide

def q7981L925 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "任务提示") (none) (.pred "乐园满目疮痍/0" [])) (.possible (.const "任务提示") (.pred "重建需较长时间/0" []))

def q7981L925Record : SourceReading :=
  { id := "q7981L925",
    sourceRefs := ["q7981L925Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:8jban7cygcT1787240236731", "narrator", "node:8jban7cygcT1787240236731"⟩,
    reading := "S任务提示:乐园满目疮痍&Y任务提示:重建需较长时间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S任务提示:乐园满目疮痍&Y任务提示:重建需较长时间", content := q7981L925 }] }

theorem q7981L925_contents_closed : q7981L925Record.ContentsClosed := by decide

def q7981L926 : StarRail.Rich.Formula :=
  .ascription .permission (.const "任务提示") (none) (.pred "当前可稍松口气/1" [(.const "众人")])

def q7981L926Record : SourceReading :=
  { id := "q7981L926",
    sourceRefs := ["q7981L926Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:8jban7cygcT1787240236731", "narrator", "node:8jban7cygcT1787240236731"⟩,
    reading := "A任务提示:当前可稍松口气 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A任务提示:当前可稍松口气 众人", content := q7981L926 }] }

theorem q7981L926_contents_closed : q7981L926Record.ContentsClosed := by decide

def q7981L927 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "对归寂战结束/0" [])) (.ascription .evaluation (.const "姬子") (none) (.pred "迷失领航员抵终点/1" [(.const "归寂")]))

def q7981L927Record : SourceReading :=
  { id := "q7981L927",
    sourceRefs := ["q7981L927Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:8jban7cygcT1787240236731", "reported:姬子", "node:8jban7cygcT1787240236731"⟩,
    reading := "S姬子:对归寂战结束&V姬子:迷失领航员抵终点 归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:对归寂战结束&V姬子:迷失领航员抵终点 归寂", content := q7981L927 }] }

theorem q7981L927_contents_closed : q7981L927Record.ContentsClosed := by decide

def q7981L928 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "又胜一大君/1" [(.const "列车组")])

def q7981L928Record : SourceReading :=
  { id := "q7981L928",
    sourceRefs := ["q7981L928Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:8jban7cygcT1787240236731", "reported:姬子", "node:8jban7cygcT1787240236731"⟩,
    reading := "S姬子:又胜一大君 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:又胜一大君 列车组", content := q7981L928 }] }

theorem q7981L928_contents_closed : q7981L928Record.ContentsClosed := by decide

def q7981L929 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "回来了/1" [(.const "姬子")])

def q7981L929Record : SourceReading :=
  { id := "q7981L929",
    sourceRefs := ["q7981L929Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:cj9ui20u90lT1787240411607", "reported:姬子", "node:cj9ui20u90lT1787240411607"⟩,
    reading := "S姬子:回来了 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:回来了 姬子", content := q7981L929 }] }

theorem q7981L929_contents_closed : q7981L929Record.ContentsClosed := by decide

def q7981L930 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "新服威风像领航员/1" [(.const "姬子")])

def q7981L930Record : SourceReading :=
  { id := "q7981L930",
    sourceRefs := ["q7981L930Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:cj9ui20u90lT1787240411607", "reported:三月七", "node:cj9ui20u90lT1787240411607"⟩,
    reading := "V三月七:新服威风像领航员 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:新服威风像领航员 姬子", content := q7981L930 }] }

theorem q7981L930_contents_closed : q7981L930Record.ContentsClosed := by decide

def q7981L931 : StarRail.Rich.Formula :=
  .believes (.const "瓦尔特") (.pred "用大机器人正确/0" [])

def q7981L931Record : SourceReading :=
  { id := "q7981L931",
    sourceRefs := ["q7981L931Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:cj9ui20u90lT1787240411607", "reported:瓦尔特", "node:cj9ui20u90lT1787240411607"⟩,
    reading := "B瓦尔特:用大机器人正确", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B瓦尔特:用大机器人正确", content := q7981L931 }] }

theorem q7981L931_contents_closed : q7981L931Record.ContentsClosed := by decide

def q7981L932 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "还好/1" [(.const "开拓者")])

def q7981L932Record : SourceReading :=
  { id := "q7981L932",
    sourceRefs := ["q7981L932Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:cj9ui20u90lT1787240411607", "reported:丹恒", "node:cj9ui20u90lT1787240411607"⟩,
    reading := "Q丹恒:还好 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:还好 开拓者", content := q7981L932 }] }

theorem q7981L932_contents_closed : q7981L932Record.ContentsClosed := by decide

def q7981L933 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.pred "刚才力量是主角星核/0" [])

def q7981L933Record : SourceReading :=
  { id := "q7981L933",
    sourceRefs := ["q7981L933Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:cj9ui20u90lT1787240411607", "reported:星期日", "node:cj9ui20u90lT1787240411607"⟩,
    reading := "Q星期日:刚才力量是主角星核", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q星期日:刚才力量是主角星核", content := q7981L933 }] }

theorem q7981L933_contents_closed : q7981L933Record.ContentsClosed := by decide

def q7981L934 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "不知具体发生什么/0" [])) (.believes (.const "姬子") (.pred "战斗中为姬子承受许多/1" [(.const "开拓者")]))

def q7981L934Record : SourceReading :=
  { id := "q7981L934",
    sourceRefs := ["q7981L934Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:cj9ui20u90lT1787240411607", "reported:姬子", "node:cj9ui20u90lT1787240411607"⟩,
    reading := "S姬子:不知具体发生什么&B姬子:战斗中为姬子承受许多 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:不知具体发生什么&B姬子:战斗中为姬子承受许多 开拓者", content := q7981L934 }] }

theorem q7981L934_contents_closed : q7981L934Record.ContentsClosed := by decide

def q7981L935 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "姬子") (none) (.pred "感谢列车伙伴/0" [])

def q7981L935Record : SourceReading :=
  { id := "q7981L935",
    sourceRefs := ["q7981L935Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:cj9ui20u90lT1787240411607", "reported:姬子", "node:cj9ui20u90lT1787240411607"⟩,
    reading := "V姬子:感谢列车伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V姬子:感谢列车伙伴", content := q7981L935 }] }

theorem q7981L935_contents_closed : q7981L935Record.ContentsClosed := by decide

def q7981L936 : StarRail.Rich.Formula :=
  .ascription .intention (.const "姬子") (none) (.pred "以领航员身份正式聊/1" [(.const "星期日")])

def q7981L936Record : SourceReading :=
  { id := "q7981L936",
    sourceRefs := ["q7981L936Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:cj9ui20u90lT1787240411607", "reported:姬子", "node:cj9ui20u90lT1787240411607"⟩,
    reading := "I姬子:以领航员身份正式聊 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I姬子:以领航员身份正式聊 星期日", content := q7981L936 }] }

theorem q7981L936_contents_closed : q7981L936Record.ContentsClosed := by decide

def q7981L938 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "尚未死/1" [(.const "归寂")])

def q7981L938Record : SourceReading :=
  { id := "q7981L938",
    sourceRefs := ["q7981L938Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:cj9ui20u90lT1787240411607", "reported:归寂", "node:cj9ui20u90lT1787240411607"⟩,
    reading := "S归寂:尚未死 归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:尚未死 归寂", content := q7981L938 }] }

theorem q7981L938_contents_closed : q7981L938Record.ContentsClosed := by decide

def q7981L939 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "人们正笑着离废墟再启/0" [])) (.ascription .question (.const "姬子") (none) (.pred "听笑声/1" [(.const "归寂")]))

def q7981L939Record : SourceReading :=
  { id := "q7981L939",
    sourceRefs := ["q7981L939Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:cj9ui20u90lT1787240411607", "reported:姬子", "node:cj9ui20u90lT1787240411607"⟩,
    reading := "S姬子:人们正笑着离废墟再启&Q姬子:听笑声 归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:人们正笑着离废墟再启&Q姬子:听笑声 归寂", content := q7981L939 }] }

theorem q7981L939_contents_closed : q7981L939Record.ContentsClosed := by decide

def q7981L940 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.conj (.pred "投归寂愿力已散/0" []) (.pred "归寂血涂游戏已结束/0" []))

def q7981L940Record : SourceReading :=
  { id := "q7981L940",
    sourceRefs := ["q7981L940Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:cj9ui20u90lT1787240411607", "reported:姬子", "node:cj9ui20u90lT1787240411607"⟩,
    reading := "S姬子:(投归寂愿力已散&归寂血涂游戏已结束)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:(投归寂愿力已散&归寂血涂游戏已结束)", content := q7981L940 }] }

theorem q7981L940_contents_closed : q7981L940Record.ContentsClosed := by decide

def q7981L941 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "归寂") (none) (.pred "不愿再称归寂父亲/1" [(.const "姬子")])

def q7981L941Record : SourceReading :=
  { id := "q7981L941",
    sourceRefs := ["q7981L941Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:cj9ui20u90lT1787240411607", "reported:归寂", "node:cj9ui20u90lT1787240411607"⟩,
    reading := "G归寂:不愿再称归寂父亲 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G归寂:不愿再称归寂父亲 姬子", content := q7981L941 }] }

theorem q7981L941_contents_closed : q7981L941Record.ContentsClosed := by decide

def q7981L942 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "扮姬子父亲愉快/0" [])

def q7981L942Record : SourceReading :=
  { id := "q7981L942",
    sourceRefs := ["q7981L942Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:cj9ui20u90lT1787240411607", "reported:归寂", "node:cj9ui20u90lT1787240411607"⟩,
    reading := "V归寂:扮姬子父亲愉快", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:扮姬子父亲愉快", content := q7981L942 }] }

theorem q7981L942_contents_closed : q7981L942Record.ContentsClosed := by decide

def q7981L943 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "列车组赢了/0" [])

def q7981L943Record : SourceReading :=
  { id := "q7981L943",
    sourceRefs := ["q7981L943Ref0", "q7981LO48Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:hjadmehpscgT1787240427396", "reported:开拓者", "node:hjadmehpscgT1787240427396"⟩,
    reading := "S开拓者:列车组赢了", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:列车组赢了", content := q7981L943 }] }

theorem q7981L943_contents_closed : q7981L943Record.ContentsClosed := by decide

def q7981L944 : StarRail.Rich.Formula :=
  .ascription .question (.const "归寂") (none) (.pred "认为主角胜/1" [(.const "开拓者")])

def q7981L944Record : SourceReading :=
  { id := "q7981L944",
    sourceRefs := ["q7981L944Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:hjadmehpscgT1787240427396", "reported:归寂", "node:hjadmehpscgT1787240427396"⟩,
    reading := "Q归寂:认为主角胜 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q归寂:认为主角胜 开拓者", content := q7981L944 }] }

theorem q7981L944_contents_closed : q7981L944Record.ContentsClosed := by decide

def q7981L945 : StarRail.Rich.Formula :=
  .ascription .request (.const "归寂") (none) (.pred "期待后续/1" [(.const "开拓者")])

def q7981L945Record : SourceReading :=
  { id := "q7981L945",
    sourceRefs := ["q7981L945Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:hjadmehpscgT1787240427396", "reported:归寂", "node:hjadmehpscgT1787240427396"⟩,
    reading := "R归寂:期待后续 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R归寂:期待后续 开拓者", content := q7981L945 }] }

theorem q7981L945_contents_closed : q7981L945Record.ContentsClosed := by decide

def q7981L946 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "所见可能中有归寂败局/1" [(.const "归寂")])

def q7981L946Record : SourceReading :=
  { id := "q7981L946",
    sourceRefs := ["q7981L946Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:tp7ogfqf86oT1787240427523", "reported:开拓者", "node:tp7ogfqf86oT1787240427523"⟩,
    reading := "Q开拓者:所见可能中有归寂败局 归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:所见可能中有归寂败局 归寂", content := q7981L946 }] }

theorem q7981L946_contents_closed : q7981L946Record.ContentsClosed := by decide

def q7981L947 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "看见多于主角想象/1" [(.const "归寂")])

def q7981L947Record : SourceReading :=
  { id := "q7981L947",
    sourceRefs := ["q7981L947Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:tp7ogfqf86oT1787240427523", "reported:归寂", "node:tp7ogfqf86oT1787240427523"⟩,
    reading := "S归寂:看见多于主角想象 归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:看见多于主角想象 归寂", content := q7981L947 }] }

theorem q7981L947_contents_closed : q7981L947Record.ContentsClosed := by decide

def q7981L948 : StarRail.Rich.Formula :=
  .ascription .request (.const "归寂") (none) (.pred "期待后续/1" [(.const "开拓者")])

def q7981L948Record : SourceReading :=
  { id := "q7981L948",
    sourceRefs := ["q7981L948Ref0", "q7981L945Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:tp7ogfqf86oT1787240427523", "reported:归寂", "node:tp7ogfqf86oT1787240427523"⟩,
    reading := "R归寂:期待后续 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R归寂:期待后续 开拓者", content := q7981L948 }] }

theorem q7981L948_contents_closed : q7981L948Record.ContentsClosed := by decide

def q7981L949 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "归寂") (none) (.pred "星核颤动将银河命运导向另轨/0" [])

def q7981L949Record : SourceReading :=
  { id := "q7981L949",
    sourceRefs := ["q7981L949Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:l4rf35u0btT1787240457315", "reported:归寂", "node:l4rf35u0btT1787240457315"⟩,
    reading := "P归寂:星核颤动将银河命运导向另轨", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P归寂:星核颤动将银河命运导向另轨", content := q7981L949 }] }

theorem q7981L949_contents_closed : q7981L949Record.ContentsClosed := by decide

def q7981L950 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "即便星核扭愿仍再改写愿望/0" [])

def q7981L950Record : SourceReading :=
  { id := "q7981L950",
    sourceRefs := ["q7981L950Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:l4rf35u0btT1787240457315", "reported:开拓者", "node:l4rf35u0btT1787240457315"⟩,
    reading := "M开拓者:即便星核扭愿仍再改写愿望", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:即便星核扭愿仍再改写愿望", content := q7981L950 }] }

theorem q7981L950_contents_closed : q7981L950Record.ContentsClosed := by decide

def q7981L951 : StarRail.Rich.Formula :=
  .ascription .wish (.const "归寂") (none) (.pred "看主角改愿后续/0" [])

def q7981L951Record : SourceReading :=
  { id := "q7981L951",
    sourceRefs := ["q7981L951Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:l4rf35u0btT1787240457315", "reported:归寂", "node:l4rf35u0btT1787240457315"⟩,
    reading := "W归寂:看主角改愿后续", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W归寂:看主角改愿后续", content := q7981L951 }] }

theorem q7981L951_contents_closed : q7981L951Record.ContentsClosed := by decide

def q7981L952 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "裴伽纳遗产一击壮丽/0" [])

def q7981L952Record : SourceReading :=
  { id := "q7981L952",
    sourceRefs := ["q7981L952Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:l4rf35u0btT1787240457315", "reported:归寂", "node:l4rf35u0btT1787240457315"⟩,
    reading := "V归寂:裴伽纳遗产一击壮丽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:裴伽纳遗产一击壮丽", content := q7981L952 }] }

theorem q7981L952_contents_closed : q7981L952Record.ContentsClosed := by decide

def q7981L953 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.at "遗产首次旅程" (.pred "群星崭新如未落骰/0" []))

def q7981L953Record : SourceReading :=
  { id := "q7981L953",
    sourceRefs := ["q7981L953Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:l4rf35u0btT1787240457315", "reported:归寂", "node:l4rf35u0btT1787240457315"⟩,
    reading := "S归寂:@遗产首次旅程:群星崭新如未落骰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:@遗产首次旅程:群星崭新如未落骰", content := q7981L953 }] }

theorem q7981L953_contents_closed : q7981L953Record.ContentsClosed := by decide

def q7981L954 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "情况不对/0" [])

def q7981L954Record : SourceReading :=
  { id := "q7981L954",
    sourceRefs := ["q7981L954Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:l4rf35u0btT1787240457315", "reported:三月七", "node:l4rf35u0btT1787240457315"⟩,
    reading := "G三月七:情况不对", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月七:情况不对", content := q7981L954 }] }

theorem q7981L954_contents_closed : q7981L954Record.ContentsClosed := by decide

def q7981L955 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "大地裂痕蔓延/0" [])) (.ascription .question (.const "丹恒") (none) (.pred "如何可能/0" []))

def q7981L955Record : SourceReading :=
  { id := "q7981L955",
    sourceRefs := ["q7981L955Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:l4rf35u0btT1787240457315", "reported:丹恒", "node:l4rf35u0btT1787240457315"⟩,
    reading := "S丹恒:大地裂痕蔓延&Q丹恒:如何可能", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:大地裂痕蔓延&Q丹恒:如何可能", content := q7981L955 }] }

theorem q7981L955_contents_closed : q7981L955Record.ContentsClosed := by decide

def q7981L956 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "正在活化/1" [(.const "贪饕兽蜕")])

def q7981L956Record : SourceReading :=
  { id := "q7981L956",
    sourceRefs := ["q7981L956Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:l4rf35u0btT1787240457315", "reported:瓦尔特", "node:l4rf35u0btT1787240457315"⟩,
    reading := "Q瓦尔特:正在活化 贪饕兽蜕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瓦尔特:正在活化 贪饕兽蜕", content := q7981L956 }] }

theorem q7981L956_contents_closed : q7981L956Record.ContentsClosed := by decide

def q7981L958 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.conj (.pred "列车组已胜归寂/0" []) (.pred "获救世界机会/1" [(.const "列车组")]))

def q7981L958Record : SourceReading :=
  { id := "q7981L958",
    sourceRefs := ["q7981L958Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:l4rf35u0btT1787240457315", "reported:归寂", "node:l4rf35u0btT1787240457315"⟩,
    reading := "S归寂:(列车组已胜归寂&获救世界机会 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(列车组已胜归寂&获救世界机会 列车组)", content := q7981L958 }] }

theorem q7981L958_contents_closed : q7981L958Record.ContentsClosed := by decide

def q7981L959 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.implies (.pred "救世界成功/1" [(.const "列车组")]) (.pred "带所有人活过贪饕吞噬/1" [(.const "列车组")]))

def q7981L959Record : SourceReading :=
  { id := "q7981L959",
    sourceRefs := ["q7981L959Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:l4rf35u0btT1787240457315", "reported:归寂", "node:l4rf35u0btT1787240457315"⟩,
    reading := "S归寂:(救世界成功 列车组>带所有人活过贪饕吞噬 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:(救世界成功 列车组>带所有人活过贪饕吞噬 列车组)", content := q7981L959 }] }

theorem q7981L959_contents_closed : q7981L959Record.ContentsClosed := by decide

def q7981L960 : StarRail.Rich.Formula :=
  .ascription .wish (.const "归寂") (none) (.pred "好运/1" [(.const "列车组")])

def q7981L960Record : SourceReading :=
  { id := "q7981L960",
    sourceRefs := ["q7981L960Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:l4rf35u0btT1787240457315", "reported:归寂", "node:l4rf35u0btT1787240457315"⟩,
    reading := "W归寂:好运 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W归寂:好运 列车组", content := q7981L960 }] }

theorem q7981L960_contents_closed : q7981L960Record.ContentsClosed := by decide

def q7981L961 : StarRail.Rich.Formula :=
  .ascription .command (.const "归寂") (none) (.pred "现在逃/1" [(.const "列车组")])

def q7981L961Record : SourceReading :=
  { id := "q7981L961",
    sourceRefs := ["q7981L961Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:l4rf35u0btT1787240457315", "reported:归寂", "node:l4rf35u0btT1787240457315"⟩,
    reading := "C归寂:现在逃 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C归寂:现在逃 列车组", content := q7981L961 }] }

theorem q7981L961_contents_closed : q7981L961Record.ContentsClosed := by decide

def q7981L962 : StarRail.Rich.Formula :=
  .pred "收到定时短信/2" [(.const "开拓者"), (.const "匿名账号")]

def q7981L962Record : SourceReading :=
  { id := "q7981L962",
    sourceRefs := ["q7981L962Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:l4rf35u0btT1787240457315", "narrator", "node:l4rf35u0btT1787240457315"⟩,
    reading := "收到定时短信 开拓者 匿名账号", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "收到定时短信 开拓者 匿名账号", content := q7981L962 }] }

theorem q7981L962_contents_closed : q7981L962Record.ContentsClosed := by decide

def q7981L964 : StarRail.Rich.Formula :=
  .at "预录短信时" (.ascription .assertion (.const "归寂") (none) (.implies (.pred "收到定时短信/1" [(.const "开拓者")]) (.pred "归寂计划又出意外/0" [])))

def q7981L964Record : SourceReading :=
  { id := "q7981L964",
    sourceRefs := ["q7981L964Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:l4rf35u0btT1787240457315", "interpretation:833-844 future-like interlocutor;963-983 Guiji scheduled recording, two local identities", "node:l4rf35u0btT1787240457315"⟩,
    reading := "@预录短信时:(S归寂:(收到定时短信 开拓者>归寂计划又出意外))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@预录短信时:(S归寂:(收到定时短信 开拓者>归寂计划又出意外))", content := q7981L964 }] }

theorem q7981L964_contents_closed : q7981L964Record.ContentsClosed := by decide

def q7981L965 : StarRail.Rich.Formula :=
  .at "预录短信时" (.possible (.const "归寂") (.conj (.pred "已被星核炸毁/1" [(.const "开拓者")]) (.pred "未来归寂在看此短信/0" [])))

def q7981L965Record : SourceReading :=
  { id := "q7981L965",
    sourceRefs := ["q7981L965Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:l4rf35u0btT1787240457315", "interpretation:833-844 future-like interlocutor;963-983 Guiji scheduled recording, two local identities", "node:l4rf35u0btT1787240457315"⟩,
    reading := "@预录短信时:(Y归寂:(已被星核炸毁 开拓者&未来归寂在看此短信))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@预录短信时:(Y归寂:(已被星核炸毁 开拓者&未来归寂在看此短信))", content := q7981L965 }] }

theorem q7981L965_contents_closed : q7981L965Record.ContentsClosed := by decide

def q7981L966 : StarRail.Rich.Formula :=
  .at "预录短信时" (.ascription .conjecture (.const "归寂") (none) (.pred "主角手机质量不够承受星核爆炸/0" []))

def q7981L966Record : SourceReading :=
  { id := "q7981L966",
    sourceRefs := ["q7981L966Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:l4rf35u0btT1787240457315", "interpretation:833-844 future-like interlocutor;963-983 Guiji scheduled recording, two local identities", "node:l4rf35u0btT1787240457315"⟩,
    reading := "@预录短信时:(G归寂:主角手机质量不够承受星核爆炸)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@预录短信时:(G归寂:主角手机质量不够承受星核爆炸)", content := q7981L966 }] }

theorem q7981L966_contents_closed : q7981L966Record.ContentsClosed := by decide

def q7981L967 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "又是归寂发信/0" [])

def q7981L967Record : SourceReading :=
  { id := "q7981L967",
    sourceRefs := ["q7981L967Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:4iygvjmnt0uT1787240558065", "reported:开拓者", "node:4iygvjmnt0uT1787240558065"⟩,
    reading := "Q开拓者:又是归寂发信", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:又是归寂发信", content := q7981L967 }] }

theorem q7981L967_contents_closed : q7981L967Record.ContentsClosed := by decide

def q7981L968 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.conj (.pred "归寂计划落空/0" []) (.pred "列车组已胜归寂/0" []))

def q7981L968Record : SourceReading :=
  { id := "q7981L968",
    sourceRefs := ["q7981L968Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:qx2v2jyv9yjT1787240558200", "reported:开拓者", "node:qx2v2jyv9yjT1787240558200"⟩,
    reading := "S开拓者:(归寂计划落空&列车组已胜归寂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:(归寂计划落空&列车组已胜归寂)", content := q7981L968 }] }

theorem q7981L968_contents_closed : q7981L968Record.ContentsClosed := by decide

def q7981L969 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "通信系统") (none) (.pred "所联空号且发送失败/0" [])

def q7981L969Record : SourceReading :=
  { id := "q7981L969",
    sourceRefs := ["q7981L969Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:r9rpq8l3x4T1787240582839", "narrator", "node:r9rpq8l3x4T1787240582839"⟩,
    reading := "S通信系统:所联空号且发送失败", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S通信系统:所联空号且发送失败", content := q7981L969 }] }

theorem q7981L969_contents_closed : q7981L969Record.ContentsClosed := by decide

def q7981L970 : StarRail.Rich.Formula :=
  .at "预录短信时" (.ascription .assertion (.const "归寂") (none) (.pred "不抗拒主角胜利剧情/0" []))

def q7981L970Record : SourceReading :=
  { id := "q7981L970",
    sourceRefs := ["q7981L970Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:r9rpq8l3x4T1787240582839", "interpretation:833-844 future-like interlocutor;963-983 Guiji scheduled recording, two local identities", "node:r9rpq8l3x4T1787240582839"⟩,
    reading := "@预录短信时:(S归寂:不抗拒主角胜利剧情)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@预录短信时:(S归寂:不抗拒主角胜利剧情)", content := q7981L970 }] }

theorem q7981L970_contents_closed : q7981L970Record.ContentsClosed := by decide

def q7981L971 : StarRail.Rich.Formula :=
  .at "预录短信时" (.ascription .wish (.const "归寂") (none) (.pred "列车组胜利/0" []))

def q7981L971Record : SourceReading :=
  { id := "q7981L971",
    sourceRefs := ["q7981L971Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:r9rpq8l3x4T1787240582839", "interpretation:833-844 future-like interlocutor;963-983 Guiji scheduled recording, two local identities", "node:r9rpq8l3x4T1787240582839"⟩,
    reading := "@预录短信时:(W归寂:列车组胜利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@预录短信时:(W归寂:列车组胜利)", content := q7981L971 }] }

theorem q7981L971_contents_closed : q7981L971Record.ContentsClosed := by decide

def q7981L972 : StarRail.Rich.Formula :=
  .at "预录短信时" (.possible (.const "归寂") (.pred "列车组胜利证明归寂错误/0" []))

def q7981L972Record : SourceReading :=
  { id := "q7981L972",
    sourceRefs := ["q7981L972Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:r9rpq8l3x4T1787240582839", "interpretation:833-844 future-like interlocutor;963-983 Guiji scheduled recording, two local identities", "node:r9rpq8l3x4T1787240582839"⟩,
    reading := "@预录短信时:(Y归寂:列车组胜利证明归寂错误)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@预录短信时:(Y归寂:列车组胜利证明归寂错误)", content := q7981L972 }] }

theorem q7981L972_contents_closed : q7981L972Record.ContentsClosed := by decide

def q7981L973 : StarRail.Rich.Formula :=
  .at "预录短信时" (.ascription .assertion (.const "归寂") (none) (.implies (.pred "胜利证明归寂错/0" []) (.pred "列车组通关整游戏/0" [])))

def q7981L973Record : SourceReading :=
  { id := "q7981L973",
    sourceRefs := ["q7981L973Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:r9rpq8l3x4T1787240582839", "interpretation:833-844 future-like interlocutor;963-983 Guiji scheduled recording, two local identities", "node:r9rpq8l3x4T1787240582839"⟩,
    reading := "@预录短信时:(S归寂:(胜利证明归寂错>列车组通关整游戏))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@预录短信时:(S归寂:(胜利证明归寂错>列车组通关整游戏))", content := q7981L973 }] }

theorem q7981L973_contents_closed : q7981L973Record.ContentsClosed := by decide

def q7981L974 : StarRail.Rich.Formula :=
  .at "预录短信时" (.ascription .prediction (.const "归寂") (none) (.forallE "本场胜者" "w" (.implies (.pred "赢得本场/1" [(.var "w")]) (.pred "贪饕将醒吞列车组及归寂/0" []))))

def q7981L974Record : SourceReading :=
  { id := "q7981L974",
    sourceRefs := ["q7981L974Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:r9rpq8l3x4T1787240582839", "interpretation:833-844 future-like interlocutor;963-983 Guiji scheduled recording, two local identities", "node:r9rpq8l3x4T1787240582839"⟩,
    reading := "@预录短信时:(P归寂:F本场胜者,w:(赢得本场 $w>贪饕将醒吞列车组及归寂))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@预录短信时:(P归寂:F本场胜者,w:(赢得本场 $w>贪饕将醒吞列车组及归寂))", content := q7981L974 }] }

theorem q7981L974_contents_closed : q7981L974Record.ContentsClosed := by decide

def q7981L975 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "归寂收不到信息/0" [])) (.ascription .question (.const "开拓者") (none) (.pred "归寂为何如此做/0" []))

def q7981L975Record : SourceReading :=
  { id := "q7981L975",
    sourceRefs := ["q7981L975Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:t5x3m2hf9mgT1787240621825", "reported:开拓者", "node:t5x3m2hf9mgT1787240621825"⟩,
    reading := "S开拓者:归寂收不到信息&Q开拓者:归寂为何如此做", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:归寂收不到信息&Q开拓者:归寂为何如此做", content := q7981L975 }] }

theorem q7981L975_contents_closed : q7981L975Record.ContentsClosed := by decide

def q7981L976 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "知道主角欲问/1" [(.const "归寂")])

def q7981L976Record : SourceReading :=
  { id := "q7981L976",
    sourceRefs := ["q7981L976Ref0", "q7981LO53Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:ba7dnak7qzT1787240621961", "reported:开拓者", "node:ba7dnak7qzT1787240621961"⟩,
    reading := "B开拓者:知道主角欲问 归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:知道主角欲问 归寂", content := q7981L976 }] }

theorem q7981L976_contents_closed : q7981L976Record.ContentsClosed := by decide

def q7981L977 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "通信系统") (none) (.pred "所联空号且发送失败/0" [])

def q7981L977Record : SourceReading :=
  { id := "q7981L977",
    sourceRefs := ["q7981L977Ref0", "q7981L969Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:1tjibx4ltl1T1787240652030", "narrator", "node:1tjibx4ltl1T1787240652030"⟩,
    reading := "S通信系统:所联空号且发送失败", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S通信系统:所联空号且发送失败", content := q7981L977 }] }

theorem q7981L977_contents_closed : q7981L977Record.ContentsClosed := by decide

def q7981L978 : StarRail.Rich.Formula :=
  .at "预录短信时" (.ascription .question (.const "归寂") (none) (.pred "为何如此做/1" [(.const "归寂")]))

def q7981L978Record : SourceReading :=
  { id := "q7981L978",
    sourceRefs := ["q7981L978Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:1tjibx4ltl1T1787240652030", "interpretation:833-844 future-like interlocutor;963-983 Guiji scheduled recording, two local identities", "node:1tjibx4ltl1T1787240652030"⟩,
    reading := "@预录短信时:(Q归寂:为何如此做 归寂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@预录短信时:(Q归寂:为何如此做 归寂)", content := q7981L978 }] }

theorem q7981L978_contents_closed : q7981L978Record.ContentsClosed := by decide

def q7981L979 : StarRail.Rich.Formula :=
  .at "预录短信时" (.conj (.ascription .assertion (.const "归寂") (none) (.pred "阿哈幕后不问世界腐烂/0" [])) (.ascription .intention (.const "归寂") (none) (.pred "代阿哈挑战宇宙/0" [])))

def q7981L979Record : SourceReading :=
  { id := "q7981L979",
    sourceRefs := ["q7981L979Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:1tjibx4ltl1T1787240652030", "interpretation:833-844 future-like interlocutor;963-983 Guiji scheduled recording, two local identities", "node:1tjibx4ltl1T1787240652030"⟩,
    reading := "@预录短信时:(S归寂:阿哈幕后不问世界腐烂&I归寂:代阿哈挑战宇宙)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@预录短信时:(S归寂:阿哈幕后不问世界腐烂&I归寂:代阿哈挑战宇宙)", content := q7981L979 }] }

theorem q7981L979_contents_closed : q7981L979Record.ContentsClosed := by decide

def q7981L980 : StarRail.Rich.Formula :=
  .at "预录短信时" (.ascription .assertion (.const "归寂") (none) (.pred "新挑战为击败复苏贪饕/0" []))

def q7981L980Record : SourceReading :=
  { id := "q7981L980",
    sourceRefs := ["q7981L980Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:1tjibx4ltl1T1787240652030", "interpretation:833-844 future-like interlocutor;963-983 Guiji scheduled recording, two local identities", "node:1tjibx4ltl1T1787240652030"⟩,
    reading := "@预录短信时:(S归寂:新挑战为击败复苏贪饕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@预录短信时:(S归寂:新挑战为击败复苏贪饕)", content := q7981L980 }] }

theorem q7981L980_contents_closed : q7981L980Record.ContentsClosed := by decide

def q7981L981 : StarRail.Rich.Formula :=
  .at "预录短信时" (.ascription .question (.const "归寂") (none) (.pred "英雄自毁灭诞生经挑战带真欢愉/0" []))

def q7981L981Record : SourceReading :=
  { id := "q7981L981",
    sourceRefs := ["q7981L981Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:1tjibx4ltl1T1787240652030", "interpretation:833-844 future-like interlocutor;963-983 Guiji scheduled recording, two local identities", "node:1tjibx4ltl1T1787240652030"⟩,
    reading := "@预录短信时:(Q归寂:英雄自毁灭诞生经挑战带真欢愉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@预录短信时:(Q归寂:英雄自毁灭诞生经挑战带真欢愉)", content := q7981L981 }] }

theorem q7981L981_contents_closed : q7981L981Record.ContentsClosed := by decide

def q7981L982 : StarRail.Rich.Formula :=
  .at "预录短信时" (.ascription .question (.const "归寂") (none) (.pred "兽复仇让欢愉堕狂前尊严灭亡/0" []))

def q7981L982Record : SourceReading :=
  { id := "q7981L982",
    sourceRefs := ["q7981L982Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:1tjibx4ltl1T1787240652030", "interpretation:833-844 future-like interlocutor;963-983 Guiji scheduled recording, two local identities", "node:1tjibx4ltl1T1787240652030"⟩,
    reading := "@预录短信时:(Q归寂:兽复仇让欢愉堕狂前尊严灭亡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@预录短信时:(Q归寂:兽复仇让欢愉堕狂前尊严灭亡)", content := q7981L982 }] }

theorem q7981L982_contents_closed : q7981L982Record.ContentsClosed := by decide

def q7981L983 : StarRail.Rich.Formula :=
  .at "预录短信时" (.ascription .question (.const "归寂") (none) (.pred "能写更好结局/1" [(.const "开拓者")]))

def q7981L983Record : SourceReading :=
  { id := "q7981L983",
    sourceRefs := ["q7981L983Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7981L:node:1tjibx4ltl1T1787240652030", "interpretation:833-844 future-like interlocutor;963-983 Guiji scheduled recording, two local identities", "node:1tjibx4ltl1T1787240652030"⟩,
    reading := "@预录短信时:(Q归寂:能写更好结局 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@预录短信时:(Q归寂:能写更好结局 开拓者)", content := q7981L983 }] }

theorem q7981L983_contents_closed : q7981L983Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q7981L2Record, q7981L3Record, q7981L4Record, q7981L5Record, q7981L6Record, q7981L7Record, q7981L8Record, q7981L9Record, q7981L10Record, q7981L11Record, q7981L12Record, q7981L13Record, q7981L14Record, q7981L15Record, q7981L16Record, q7981L18Record, q7981L19Record, q7981L20Record, q7981L22Record, q7981L23Record, q7981L24Record, q7981L25Record, q7981L26Record, q7981L27Record, q7981L28Record, q7981L29Record, q7981L30Record, q7981L31Record, q7981L32Record, q7981L33Record, q7981L34Record, q7981L35Record, q7981L36Record, q7981L37Record, q7981L39Record, q7981L42Record, q7981L43Record, q7981L44Record, q7981L45Record, q7981L46Record, q7981L48Record, q7981L50Record, q7981L52Record, q7981L53Record, q7981L54Record, q7981L56Record, q7981L57Record, q7981L58Record, q7981L59Record, q7981L61Record, q7981L63Record, q7981L64Record, q7981L66Record, q7981L67Record, q7981L68Record, q7981L71Record, q7981L72Record, q7981L73Record, q7981L74Record, q7981L75Record, q7981L76Record, q7981L77Record, q7981L78Record, q7981L79Record, q7981L80Record, q7981L81Record, q7981L82Record, q7981L83Record, q7981L84Record, q7981L85Record, q7981L87Record, q7981L88Record, q7981L89Record, q7981L90Record, q7981L92Record, q7981L93Record, q7981L94Record, q7981L96Record, q7981L97Record, q7981L98Record, q7981L99Record, q7981L102Record, q7981L103Record, q7981L104Record, q7981L105Record, q7981L106Record, q7981L107Record, q7981L108Record, q7981L109Record, q7981L110Record, q7981L111Record, q7981L113Record, q7981L114Record, q7981L115Record, q7981L118Record, q7981L119Record, q7981L120Record, q7981L121Record, q7981L123Record, q7981L124Record, q7981L125Record, q7981L126Record, q7981L128Record, q7981L129Record, q7981L130Record, q7981L133Record, q7981L134Record, q7981L135Record, q7981L136Record, q7981L137Record, q7981L138Record, q7981L139Record, q7981L140Record, q7981L141Record, q7981L142Record, q7981L143Record, q7981L145Record, q7981L146Record, q7981L148Record, q7981L151Record, q7981L152Record, q7981L154Record, q7981L155Record, q7981L156Record, q7981L157Record, q7981L158Record, q7981L159Record, q7981L160Record, q7981L161Record, q7981L162Record, q7981L163Record, q7981L164Record, q7981L165Record, q7981L167Record, q7981L168Record, q7981L169Record, q7981L170Record, q7981L171Record, q7981L172Record, q7981L173Record, q7981L174Record, q7981L175Record, q7981L176Record, q7981L177Record, q7981L178Record, q7981L179Record, q7981L181Record, q7981L182Record, q7981L183Record, q7981L184Record, q7981L186Record, q7981L187Record, q7981L188Record, q7981L191Record, q7981L192Record, q7981L193Record, q7981L194Record, q7981L195Record, q7981L196Record, q7981L197Record, q7981L198Record, q7981L199Record, q7981L201Record, q7981L202Record, q7981L203Record, q7981L204Record, q7981L205Record, q7981L206Record, q7981L207Record, q7981L209Record, q7981L210Record, q7981L212Record, q7981L213Record, q7981L216Record, q7981L217Record, q7981L218Record, q7981L219Record, q7981L220Record, q7981L221Record, q7981L222Record, q7981L223Record, q7981L224Record, q7981L225Record, q7981L226Record, q7981L227Record, q7981L228Record, q7981L230Record, q7981L231Record, q7981L232Record, q7981L233Record, q7981L234Record, q7981L235Record, q7981L236Record, q7981L237Record, q7981L238Record, q7981L239Record, q7981L240Record, q7981L241Record, q7981L242Record, q7981L243Record, q7981L244Record, q7981L245Record, q7981L246Record, q7981L247Record, q7981L248Record, q7981L249Record, q7981L250Record, q7981L251Record, q7981L252Record, q7981L253Record, q7981L254Record, q7981L255Record, q7981L256Record, q7981L257Record, q7981L258Record, q7981L259Record, q7981L262Record, q7981L263Record, q7981L264Record, q7981L266Record, q7981L267Record, q7981L268Record, q7981L270Record, q7981L271Record, q7981L272Record, q7981L273Record, q7981L274Record, q7981L275Record, q7981L276Record, q7981L277Record, q7981L278Record, q7981L279Record, q7981L280Record, q7981L281Record, q7981L282Record, q7981L283Record, q7981L284Record, q7981L285Record, q7981L286Record, q7981L287Record, q7981L288Record, q7981L289Record, q7981L290Record, q7981L292Record, q7981L295Record, q7981L296Record, q7981L297Record, q7981L298Record, q7981L299Record, q7981L301Record, q7981L302Record, q7981L303Record, q7981L304Record, q7981L306Record, q7981L307Record, q7981L308Record, q7981L310Record, q7981L311Record, q7981L312Record, q7981L313Record, q7981L316Record, q7981L317Record, q7981L318Record, q7981L319Record, q7981L320Record, q7981L321Record, q7981L322Record, q7981L323Record, q7981L324Record, q7981L325Record, q7981L326Record, q7981L327Record, q7981L328Record, q7981L329Record, q7981L330Record, q7981L331Record, q7981L333Record, q7981L334Record, q7981L335Record, q7981L336Record, q7981L337Record, q7981L338Record, q7981L339Record, q7981L340Record, q7981L341Record, q7981L342Record, q7981L343Record, q7981L344Record, q7981L345Record, q7981L346Record, q7981L347Record, q7981L348Record, q7981L349Record, q7981L351Record, q7981L352Record, q7981L353Record, q7981L354Record, q7981L355Record, q7981L357Record, q7981L360Record, q7981L361Record, q7981L362Record, q7981L363Record, q7981L364Record, q7981L365Record, q7981L367Record, q7981L368Record, q7981L369Record, q7981L371Record, q7981L372Record, q7981L373Record, q7981L375Record, q7981L378Record, q7981L379Record, q7981L380Record, q7981L381Record, q7981L382Record, q7981L383Record, q7981L384Record, q7981L385Record, q7981L387Record, q7981L388Record, q7981L389Record, q7981L390Record, q7981L391Record, q7981L392Record, q7981L394Record, q7981L395Record, q7981L396Record, q7981L397Record, q7981L398Record, q7981L400Record, q7981L403Record, q7981L404Record, q7981L405Record, q7981L406Record, q7981L407Record, q7981L408Record, q7981L409Record, q7981L410Record, q7981L411Record, q7981L412Record, q7981L413Record, q7981L414Record, q7981L415Record, q7981L416Record, q7981L417Record, q7981L418Record, q7981L419Record, q7981L420Record, q7981L421Record, q7981L422Record, q7981L423Record, q7981L424Record, q7981L425Record, q7981L426Record, q7981L427Record, q7981L428Record, q7981L429Record, q7981L430Record, q7981L431Record, q7981L432Record, q7981L433Record, q7981L434Record, q7981L435Record, q7981L436Record, q7981L437Record, q7981L438Record, q7981L439Record, q7981L440Record, q7981L441Record, q7981L442Record, q7981L443Record, q7981L444Record, q7981L445Record, q7981L446Record, q7981L447Record, q7981L448Record, q7981L449Record, q7981L450Record, q7981L451Record, q7981L452Record, q7981L453Record, q7981L454Record, q7981L455Record, q7981L456Record, q7981L457Record, q7981L458Record, q7981L459Record, q7981L460Record, q7981L461Record, q7981L462Record, q7981L463Record, q7981L464Record, q7981L465Record, q7981L466Record, q7981L467Record, q7981L468Record, q7981L469Record, q7981L470Record, q7981L471Record, q7981L472Record, q7981L473Record, q7981L474Record, q7981L475Record, q7981L476Record, q7981L477Record, q7981L478Record, q7981L479Record, q7981L480Record, q7981L481Record, q7981L482Record, q7981L483Record, q7981L484Record, q7981L485Record, q7981L486Record, q7981L487Record, q7981L488Record, q7981L490Record, q7981L491Record, q7981L492Record, q7981L493Record, q7981L494Record, q7981L495Record, q7981L496Record, q7981L497Record, q7981L498Record, q7981L499Record, q7981L501Record, q7981L502Record, q7981L503Record, q7981L504Record, q7981L505Record, q7981L506Record, q7981L507Record, q7981L509Record, q7981L512Record, q7981L513Record, q7981L514Record, q7981L515Record, q7981L516Record, q7981L517Record, q7981L519Record, q7981L520Record, q7981L521Record, q7981L523Record, q7981L524Record, q7981L525Record, q7981L526Record, q7981L528Record, q7981L529Record, q7981L532Record, q7981L533Record, q7981L534Record, q7981L535Record, q7981L536Record, q7981L537Record, q7981L538Record, q7981L539Record, q7981L540Record, q7981L541Record, q7981L542Record, q7981L544Record, q7981L545Record, q7981L546Record, q7981L547Record, q7981L549Record, q7981L550Record, q7981L552Record, q7981L554Record, q7981L556Record, q7981L558Record, q7981L560Record, q7981L562Record, q7981L564Record, q7981L565Record, q7981L566Record, q7981L568Record, q7981L569Record, q7981L570Record, q7981L571Record, q7981L572Record, q7981L573Record, q7981L574Record, q7981L575Record, q7981L576Record, q7981L577Record, q7981L578Record, q7981L579Record, q7981L580Record, q7981L581Record, q7981L582Record, q7981L583Record, q7981L584Record, q7981L585Record, q7981L586Record, q7981L587Record, q7981L588Record, q7981L589Record, q7981L590Record, q7981L591Part0Record, q7981L591Part1Record, q7981L592Record, q7981L594Record, q7981L595Record, q7981L598Record, q7981L599Record, q7981L600Record, q7981L601Record, q7981L602Record, q7981L603Record, q7981L604Record, q7981L605Record, q7981L606Record, q7981L607Record, q7981L608Record, q7981L610Record, q7981L611Record, q7981L612Record, q7981L613Record, q7981L614Record, q7981L615Record, q7981L617Record, q7981L618Record, q7981L620Record, q7981L621Record, q7981L622Record, q7981L625Record, q7981L626Record, q7981L627Record, q7981L628Record, q7981L629Record, q7981L630Record, q7981L631Record, q7981L632Record, q7981L633Record, q7981L636Record, q7981L638Record, q7981L639Record, q7981L640Record, q7981L643Record, q7981L644Record, q7981L645Record, q7981L646Record, q7981L647Record, q7981L648Record, q7981L649Record, q7981L651Record, q7981L652Record, q7981L653Record, q7981L655Record, q7981L656Record, q7981L657Record, q7981L658Record, q7981L660Record, q7981L661Record, q7981L662Record, q7981L664Record, q7981L665Record, q7981L666Record, q7981L667Record, q7981L668Record, q7981L669Record, q7981L670Record, q7981L671Record, q7981L673Record, q7981L674Record, q7981L676Record, q7981L677Record, q7981L678Record, q7981L679Record, q7981L680Record, q7981L681Record, q7981L682Record, q7981L683Record, q7981L684Record, q7981L685Record, q7981L686Record, q7981L687Record, q7981L689Record, q7981L690Record, q7981L691Record, q7981L692Record, q7981L693Record, q7981L694Record, q7981L696Record, q7981L697Record, q7981L698Record, q7981L699Record, q7981L700Record, q7981L701Record, q7981L702Record, q7981L703Record, q7981L704Record, q7981L705Record, q7981L707Record, q7981L708Record, q7981L709Record, q7981L710Record, q7981L711Record, q7981L712Record, q7981L715Record, q7981L716Record, q7981L717Record, q7981L718Record, q7981L719Record, q7981L720Record, q7981L721Record, q7981L722Record, q7981L723Record, q7981L724Record, q7981L725Record, q7981L726Record, q7981L728Record, q7981L729Record, q7981L730Record, q7981L731Record, q7981L732Record, q7981L734Record, q7981L736Record, q7981L737Record, q7981L738Record, q7981L740Record, q7981L741Record, q7981L742Record, q7981L743Record, q7981L744Record, q7981L746Record, q7981L747Record, q7981L748Record, q7981L749Record, q7981L750Record, q7981L751Record, q7981L752Record, q7981L753Record, q7981L754Record, q7981L756Record, q7981L757Record, q7981L758Record, q7981L759Record, q7981L760Record, q7981L762Record, q7981L763Record, q7981L764Record, q7981L765Record, q7981L766Record, q7981L767Record, q7981L768Record, q7981L769Record, q7981L770Record, q7981L771Record, q7981L772Record, q7981L773Record, q7981L774Record, q7981L775Record, q7981L776Record, q7981L777Record, q7981L778Record, q7981L779Record, q7981L780Record, q7981L781Record, q7981L782Record, q7981L783Record, q7981L784Record, q7981L785Record, q7981L786Record, q7981L787Record, q7981L789Record, q7981L790Record, q7981L791Record, q7981L792Record, q7981L793Record, q7981L795Record, q7981L796Record, q7981L797Record, q7981L798Record, q7981L799Record, q7981L801Record, q7981L802Record, q7981L803Record, q7981L804Record, q7981L805Record, q7981L806Record, q7981L807Record, q7981L809Record, q7981L810Record, q7981L811Record, q7981L812Record, q7981L814Record, q7981L815Record, q7981L816Record, q7981L817Record, q7981L818Record, q7981L819Record, q7981L820Record, q7981L821Record, q7981L822Record, q7981L824Record, q7981L825Record, q7981L826Record, q7981L827Record, q7981L828Record, q7981L829Record, q7981L830Record, q7981L833Record, q7981L834Record, q7981L835Record, q7981L836Record, q7981L837Record, q7981L838Record, q7981L839Record, q7981L841Record, q7981L842Record, q7981L843Record, q7981L844Record, q7981L845Record, q7981L846Record, q7981L847Record, q7981L848Record, q7981L849Record, q7981L850Record, q7981L851Record, q7981L852Record, q7981L853Record, q7981L854Record, q7981L855Record, q7981L856Record, q7981L857Record, q7981L858Record, q7981L859Record, q7981L860Record, q7981L861Record, q7981L863Record, q7981L864Record, q7981L865Record, q7981L866Part0Record, q7981L866Part1Record, q7981L867Record, q7981L870Record, q7981L871Record, q7981L873Record, q7981L874Record, q7981L875Record, q7981L876Record, q7981L878Record, q7981L879Record, q7981L880Record, q7981L881Record, q7981L882Record, q7981L883Record, q7981L884Record, q7981L885Record, q7981L886Record, q7981L887Record, q7981L888Record, q7981L889Record, q7981L890Record, q7981L891Record, q7981L892Record, q7981L893Record, q7981L894Record, q7981L895Record, q7981L896Record, q7981L897Record, q7981L898Record, q7981L899Record, q7981L900Record, q7981L901Record, q7981L902Record, q7981L903Record, q7981L904Record, q7981L905Record, q7981L906Record, q7981L907Record, q7981L908Record, q7981L909Record, q7981L910Record, q7981L911Record, q7981L912Record, q7981L913Record, q7981L914Record, q7981L915Record, q7981L916Record, q7981L917Record, q7981L920Record, q7981L921Record, q7981L922Record, q7981L924Record, q7981L925Record, q7981L926Record, q7981L927Record, q7981L928Record, q7981L929Record, q7981L930Record, q7981L931Record, q7981L932Record, q7981L933Record, q7981L934Record, q7981L935Record, q7981L936Record, q7981L938Record, q7981L939Record, q7981L940Record, q7981L941Record, q7981L942Record, q7981L943Record, q7981L944Record, q7981L945Record, q7981L946Record, q7981L947Record, q7981L948Record, q7981L949Record, q7981L950Record, q7981L951Record, q7981L952Record, q7981L953Record, q7981L954Record, q7981L955Record, q7981L956Record, q7981L958Record, q7981L959Record, q7981L960Record, q7981L961Record, q7981L962Record, q7981L964Record, q7981L965Record, q7981L966Record, q7981L967Record, q7981L968Record, q7981L969Record, q7981L970Record, q7981L971Record, q7981L972Record, q7981L973Record, q7981L974Record, q7981L975Record, q7981L976Record, q7981L977Record, q7981L978Record, q7981L979Record, q7981L980Record, q7981L981Record, q7981L982Record, q7981L983Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaShow57981
