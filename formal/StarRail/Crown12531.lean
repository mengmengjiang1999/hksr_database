-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Crown12531

open StarRail.Rich

def q2531L2 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "黑塔") (none) (.pred "好消息/1" [(.const "阮梅来访")])

def q2531L2Record : SourceReading :=
  { id := "q2531L2",
    sourceRefs := ["q2531L2Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:8d42p37u2lT1710388376459", "reported:黑塔", "node:8d42p37u2lT1710388376459"⟩,
    reading := "V黑塔:好消息 阮梅来访", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V黑塔:好消息 阮梅来访", content := q2531L2 }] }

theorem q2531L2_contents_closed : q2531L2Record.ContentsClosed := by decide

def q2531L3 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑塔") (none) (.pred "已来空间站/1" [(.const "阮梅")])

def q2531L3Record : SourceReading :=
  { id := "q2531L3",
    sourceRefs := ["q2531L3Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:8d42p37u2lT1710388376459", "reported:黑塔", "node:8d42p37u2lT1710388376459"⟩,
    reading := "S黑塔:已来空间站 阮梅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:已来空间站 阮梅", content := q2531L3 }] }

theorem q2531L3_contents_closed : q2531L3Record.ContentsClosed := by decide

def q2531L4 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "可见/2" [(.const "开拓者"), (.const "阮梅")])

def q2531L4Record : SourceReading :=
  { id := "q2531L4",
    sourceRefs := ["q2531L4Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:rc31ubq5opT1710395144014", "reported:开拓者", "node:rc31ubq5opT1710395144014"⟩,
    reading := "Q开拓者:可见 开拓者 阮梅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:可见 开拓者 阮梅", content := q2531L4 }] }

theorem q2531L4_contents_closed : q2531L4Record.ContentsClosed := by decide

def q2531L5 : StarRail.Rich.Formula :=
  .ascription .request (.const "黑塔") (none) (.pred "自行询问/2" [(.const "开拓者"), (.const "阮梅")])

def q2531L5Record : SourceReading :=
  { id := "q2531L5",
    sourceRefs := ["q2531L5Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:rc31ubq5opT1710395144014", "reported:黑塔", "node:rc31ubq5opT1710395144014"⟩,
    reading := "R黑塔:自行询问 开拓者 阮梅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黑塔:自行询问 开拓者 阮梅", content := q2531L5 }] }

theorem q2531L5_contents_closed : q2531L5Record.ContentsClosed := by decide

def q2531L6 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "理由" "x" (.pred "好消息/2" [(.const "阮梅来访"), (.var "x")]))

def q2531L6Record : SourceReading :=
  { id := "q2531L6",
    sourceRefs := ["q2531L6Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:6u1j7lyzdtxT1710395143325", "reported:开拓者", "node:6u1j7lyzdtxT1710395143325"⟩,
    reading := "Q开拓者:E理由,x:好消息 阮梅来访 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E理由,x:好消息 阮梅来访 $x", content := q2531L6 }] }

theorem q2531L6_contents_closed : q2531L6Record.ContentsClosed := by decide

def q2531L7 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "黑塔") (none) (.pred "对自己有利/1" [(.const "阮梅来访")])

def q2531L7Record : SourceReading :=
  { id := "q2531L7",
    sourceRefs := ["q2531L7Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:6u1j7lyzdtxT1710395143325", "reported:黑塔", "node:6u1j7lyzdtxT1710395143325"⟩,
    reading := "V黑塔:对自己有利 阮梅来访", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V黑塔:对自己有利 阮梅来访", content := q2531L7 }] }

theorem q2531L7_contents_closed : q2531L7Record.ContentsClosed := by decide

def q2531L8 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "身份/1" [(.const "阮梅")])

def q2531L8Record : SourceReading :=
  { id := "q2531L8",
    sourceRefs := ["q2531L8Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:2gkp1bw0dfyT1710395142726", "reported:开拓者", "node:2gkp1bw0dfyT1710395142726"⟩,
    reading := "Q开拓者:身份 阮梅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:身份 阮梅", content := q2531L8 }] }

theorem q2531L8_contents_closed : q2531L8Record.ContentsClosed := by decide

def q2531L9 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑塔") (none) (.pred "天才俱乐部编号/2" [(.const "阮梅"), (.const "81")])

def q2531L9Record : SourceReading :=
  { id := "q2531L9",
    sourceRefs := ["q2531L9Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:2gkp1bw0dfyT1710395142726", "reported:黑塔", "node:2gkp1bw0dfyT1710395142726"⟩,
    reading := "S黑塔:天才俱乐部编号 阮梅 81", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:天才俱乐部编号 阮梅 81", content := q2531L9 }] }

theorem q2531L9_contents_closed : q2531L9Record.ContentsClosed := by decide

def q2531L10 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑塔") (none) (.conj (.pred "邀请阮梅/1" [(.const "黑塔")]) (.pred "在站/1" [(.const "螺丝咕姆")]))) (.ascription .intention (.const "黑塔") (none) (.pred "谈重要事/1" [(.const "黑塔与阮梅及螺丝咕姆")]))

def q2531L10Record : SourceReading :=
  { id := "q2531L10",
    sourceRefs := ["q2531L10Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:rojg42zi73lT1710395205185", "reported:黑塔", "node:rojg42zi73lT1710395205185"⟩,
    reading := "S黑塔:(邀请阮梅 黑塔&在站 螺丝咕姆)&I黑塔:谈重要事 黑塔与阮梅及螺丝咕姆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:(邀请阮梅 黑塔&在站 螺丝咕姆)&I黑塔:谈重要事 黑塔与阮梅及螺丝咕姆", content := q2531L10 }] }

theorem q2531L10_contents_closed : q2531L10Record.ContentsClosed := by decide

def q2531L11 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "黑塔") (none) (.implies (.pred "有空/1" [(.const "开拓者")]) (.pred "回站自我介绍给阮梅/1" [(.const "开拓者")]))) (.ascription .assertion (.const "黑塔") (none) (.pred "目的/2" [(.const "介绍"), (.const "使阮梅知测试者")]))

def q2531L11Record : SourceReading :=
  { id := "q2531L11",
    sourceRefs := ["q2531L11Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:rojg42zi73lT1710395205185", "reported:黑塔", "node:rojg42zi73lT1710395205185"⟩,
    reading := "R黑塔:(有空 开拓者>回站自我介绍给阮梅 开拓者)&S黑塔:目的 介绍 使阮梅知测试者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黑塔:(有空 开拓者>回站自我介绍给阮梅 开拓者)&S黑塔:目的 介绍 使阮梅知测试者", content := q2531L11 }] }

theorem q2531L11_contents_closed : q2531L11Record.ContentsClosed := by decide

def q2531L12 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "黑塔") (none) (.pred "尊敬阮梅/1" [(.const "开拓者")])) (.ascription .assertion (.const "黑塔") (none) (.pred "少有见阮梅机会/1" [(.const "开拓者")]))

def q2531L12Record : SourceReading :=
  { id := "q2531L12",
    sourceRefs := ["q2531L12Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:rojg42zi73lT1710395205185", "reported:黑塔", "node:rojg42zi73lT1710395205185"⟩,
    reading := "R黑塔:尊敬阮梅 开拓者&S黑塔:少有见阮梅机会 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黑塔:尊敬阮梅 开拓者&S黑塔:少有见阮梅机会 开拓者", content := q2531L12 }] }

theorem q2531L12_contents_closed : q2531L12Record.ContentsClosed := by decide

def q2531L14 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "模拟宇宙更新/0" []) (.pred "天才大人物同来空间站/0" [])) (.pred "收到黑塔短信/1" [(.const "开拓者")])) (.ascription .hearsay (.const "无署名") (none) (.ascription .assertion (.const "黑塔") (none) (.pred "阮梅已抵达空间站/0" [])))) (.ascription .obligation (.const "无署名") (none) (.pred "前去见阮梅/1" [(.const "开拓者")]))

def q2531L14Record : SourceReading :=
  { id := "q2531L14",
    sourceRefs := ["q2531L14Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:rojg42zi73lT1710395205185", "narrator", "node:rojg42zi73lT1710395205185"⟩,
    reading := "模拟宇宙更新&天才大人物同来空间站&收到黑塔短信 开拓者&H无署名:S黑塔:阮梅已抵达空间站&D无署名:前去见阮梅 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "模拟宇宙更新&天才大人物同来空间站&收到黑塔短信 开拓者&H无署名:S黑塔:阮梅已抵达空间站&D无署名:前去见阮梅 开拓者", content := q2531L14 }] }

theorem q2531L14_contents_closed : q2531L14Record.ContentsClosed := by decide

def q2531L15 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "熟悉又陌生/1" [(.const "阮梅名字")])

def q2531L15Record : SourceReading :=
  { id := "q2531L15",
    sourceRefs := ["q2531L15Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:rojg42zi73lT1710395205185", "reported:开拓者", "node:rojg42zi73lT1710395205185"⟩,
    reading := "V开拓者:熟悉又陌生 阮梅名字", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:熟悉又陌生 阮梅名字", content := q2531L15 }] }

theorem q2531L15_contents_closed : q2531L15Record.ContentsClosed := by decide

def q2531L16 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "黑塔") (none) (.at "先前" (.believes (.const "黑塔") (.pred "波尔卡几乎抹尽俱乐部会员/0" [])))) (.ascription .assertion (.const "黑塔") (none) (.pred "未抱大希望/1" [(.const "黑塔")]))) (.ascription .question (.const "黑塔") (none) (.pred "谁来了/0" []))

def q2531L16Record : SourceReading :=
  { id := "q2531L16",
    sourceRefs := ["q2531L16Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:rojg42zi73lT1710395205185", "reported:黑塔", "node:rojg42zi73lT1710395205185"⟩,
    reading := "S:@先前:B黑塔:波尔卡几乎抹尽俱乐部会员&S:未抱大希望 黑塔&Q:谁来了", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@先前:B黑塔:波尔卡几乎抹尽俱乐部会员&S:未抱大希望 黑塔&Q:谁来了", content := q2531L16 }] }

theorem q2531L16_contents_closed : q2531L16Record.ContentsClosed := by decide

def q2531L17 : StarRail.Rich.Formula :=
  .ascription .question (.const "艾丝妲") (none) (.pred "已回站/1" [(.const "开拓者")])

def q2531L17Record : SourceReading :=
  { id := "q2531L17",
    sourceRefs := ["q2531L17Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:rojg42zi73lT1710395205185", "reported:艾丝妲", "node:rojg42zi73lT1710395205185"⟩,
    reading := "Q:已回站 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:已回站 开拓者", content := q2531L17 }] }

theorem q2531L17_contents_closed : q2531L17Record.ContentsClosed := by decide

def q2531L18 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑塔") (none) (.intEq (.measure "聚首天才数/1" [(.const "此次空间站")]) (.lit 3))

def q2531L18Record : SourceReading :=
  { id := "q2531L18",
    sourceRefs := ["q2531L18Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:k8j5mfvvznT1710395274314", "reported:黑塔", "node:k8j5mfvvznT1710395274314"⟩,
    reading := "S:#聚首天才数 此次空间站 3", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:#聚首天才数 此次空间站 3", content := q2531L18 }] }

theorem q2531L18_contents_closed : q2531L18Record.ContentsClosed := by decide

def q2531L19 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "艾丝妲") (none) (.pred "近期各科室正准备迎天才/0" [])

def q2531L19Record : SourceReading :=
  { id := "q2531L19",
    sourceRefs := ["q2531L19Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:k8j5mfvvznT1710395274314", "reported:艾丝妲", "node:k8j5mfvvznT1710395274314"⟩,
    reading := "S:近期各科室正准备迎天才", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:近期各科室正准备迎天才", content := q2531L19 }] }

theorem q2531L19_contents_closed : q2531L19Record.ContentsClosed := by decide

def q2531L20 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "艾丝妲") (none) (.pred "低调/1" [(.const "阮梅")])) (.ascription .conjecture (.const "艾丝妲") (none) (.pred "不习惯多人迎接/1" [(.const "阮梅")]))) (.ascription .assertion (.const "艾丝妲") (none) (.pred "已令从简/2" [(.const "艾丝妲"), (.const "科员迎接安排")]))

def q2531L20Record : SourceReading :=
  { id := "q2531L20",
    sourceRefs := ["q2531L20Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:k8j5mfvvznT1710395274314", "reported:艾丝妲", "node:k8j5mfvvznT1710395274314"⟩,
    reading := "S:低调 阮梅&G:不习惯多人迎接 阮梅&S:已令从简 艾丝妲 科员迎接安排", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:低调 阮梅&G:不习惯多人迎接 阮梅&S:已令从简 艾丝妲 科员迎接安排", content := q2531L20 }] }

theorem q2531L20_contents_closed : q2531L20Record.ContentsClosed := by decide

def q2531L21 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑塔") (none) (.at "前几日" (.conj (.conj (.pred "带参观画像/2" [(.const "黑塔"), (.const "阮梅")]) (.pred "请科员画阮梅/1" [(.const "黑塔")])) (.pred "拒画像/1" [(.const "阮梅")])))

def q2531L21Record : SourceReading :=
  { id := "q2531L21",
    sourceRefs := ["q2531L21Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:k8j5mfvvznT1710395274314", "reported:黑塔", "node:k8j5mfvvznT1710395274314"⟩,
    reading := "S:@前几日:(带参观画像 黑塔 阮梅&请科员画阮梅 黑塔&拒画像 阮梅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@前几日:(带参观画像 黑塔 阮梅&请科员画阮梅 黑塔&拒画像 阮梅)", content := q2531L21 }] }

theorem q2531L21_contents_closed : q2531L21Record.ContentsClosed := by decide

def q2531L22 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "黑塔") (none) (.pred "不理解/2" [(.const "黑塔"), (.const "阮梅拒画")])) (.ascription .permission (.const "黑塔") (none) (.pred "依阮梅喜好/0" []))

def q2531L22Record : SourceReading :=
  { id := "q2531L22",
    sourceRefs := ["q2531L22Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:k8j5mfvvznT1710395274314", "reported:黑塔", "node:k8j5mfvvznT1710395274314"⟩,
    reading := "V:不理解 黑塔 阮梅拒画&A:依阮梅喜好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不理解 黑塔 阮梅拒画&A:依阮梅喜好", content := q2531L22 }] }

theorem q2531L22_contents_closed : q2531L22Record.ContentsClosed := by decide

def q2531L23 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "艾丝妲") (none) (.pred "爱糕点/1" [(.const "阮梅")])) (.ascription .assertion (.const "艾丝妲") (none) (.pred "令准备湛蓝星传统点心/2" [(.const "艾丝妲"), (.const "科员")]))) (.ascription .conjecture (.const "艾丝妲") (none) (.forallE "糕点" "x" (.implies (.pred "此次所备点心/1" [(.var "x")]) (.pred "喜欢/2" [(.const "阮梅"), (.var "x")]))))

def q2531L23Record : SourceReading :=
  { id := "q2531L23",
    sourceRefs := ["q2531L23Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:k8j5mfvvznT1710395274314", "reported:艾丝妲", "node:k8j5mfvvznT1710395274314"⟩,
    reading := "H:爱糕点 阮梅&S:令准备湛蓝星传统点心 艾丝妲 科员&G:F糕点,x:(此次所备点心 $x>喜欢 阮梅 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:爱糕点 阮梅&S:令准备湛蓝星传统点心 艾丝妲 科员&G:F糕点,x:(此次所备点心 $x>喜欢 阮梅 $x)", content := q2531L23 }] }

theorem q2531L23_contents_closed : q2531L23Record.ContentsClosed := by decide

def q2531L24 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "黑塔") (none) (.conj (.pred "阮梅伟大如黑塔伟大/0" []) (.pred "答案明显/0" []))

def q2531L24Record : SourceReading :=
  { id := "q2531L24",
    sourceRefs := ["q2531L24Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:2n9k2yxywbkT1710395295997", "reported:黑塔", "node:2n9k2yxywbkT1710395295997"⟩,
    reading := "V:(阮梅伟大如黑塔伟大&答案明显)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(阮梅伟大如黑塔伟大&答案明显)", content := q2531L24 }] }

theorem q2531L24_contents_closed : q2531L24Record.ContentsClosed := by decide

def q2531L25 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "黑塔") (none) (.pred "会见/2" [(.const "开拓者"), (.const "阮梅")])) (.ascription .request (.const "黑塔") (none) (.pred "自行找阮梅/1" [(.const "开拓者")]))) (.ascription .assertion (.const "黑塔") (none) (.conj (.pred "一来便借相位灵火研究/1" [(.const "阮梅")]) (.pred "随后找不到/1" [(.const "阮梅")])))

def q2531L25Record : SourceReading :=
  { id := "q2531L25",
    sourceRefs := ["q2531L25Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:qdhch0k5vjnT1710395295437", "reported:黑塔", "node:qdhch0k5vjnT1710395295437"⟩,
    reading := "A:会见 开拓者 阮梅&R:自行找阮梅 开拓者&S:(一来便借相位灵火研究 阮梅&随后找不到 阮梅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:会见 开拓者 阮梅&R:自行找阮梅 开拓者&S:(一来便借相位灵火研究 阮梅&随后找不到 阮梅)", content := q2531L25 }] }

theorem q2531L25_contents_closed : q2531L25Record.ContentsClosed := by decide

def q2531L26 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "艾丝妲") (none) (.pred "纯粹学者/1" [(.const "阮梅")])) (.ascription .hearsay (.const "艾丝妲") (none) (.pred "在沙漠行星小憩后造物种繁荣/1" [(.const "阮梅")]))

def q2531L26Record : SourceReading :=
  { id := "q2531L26",
    sourceRefs := ["q2531L26Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:8txygqrxkw4T1710395324581", "reported:艾丝妲", "node:8txygqrxkw4T1710395324581"⟩,
    reading := "V:纯粹学者 阮梅&H:在沙漠行星小憩后造物种繁荣 阮梅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:纯粹学者 阮梅&H:在沙漠行星小憩后造物种繁荣 阮梅", content := q2531L26 }] }

theorem q2531L26_contents_closed : q2531L26Record.ContentsClosed := by decide

def q2531L27 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .conjecture (.const "黑塔") (none) (.pred "找荒无人烟地测试生命螺旋/1" [(.const "阮梅")])) (.ascription .evaluation (.const "黑塔") (none) (.pred "有才华/1" [(.const "阮梅")]))) (.ascription .assertion (.const "黑塔") (none) (.pred "几乎不交际/1" [(.const "阮梅")]))) (.ascription .evaluation (.const "黑塔") (none) (.pred "如隐居/1" [(.const "阮梅生活")]))

def q2531L27Record : SourceReading :=
  { id := "q2531L27",
    sourceRefs := ["q2531L27Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:8txygqrxkw4T1710395324581", "reported:黑塔", "node:8txygqrxkw4T1710395324581"⟩,
    reading := "G:找荒无人烟地测试生命螺旋 阮梅&V:有才华 阮梅&S:几乎不交际 阮梅&V:如隐居 阮梅生活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:找荒无人烟地测试生命螺旋 阮梅&V:有才华 阮梅&S:几乎不交际 阮梅&V:如隐居 阮梅生活", content := q2531L27 }] }

theorem q2531L27_contents_closed : q2531L27Record.ContentsClosed := by decide

def q2531L28 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "黑塔") (none) (.pred "能与黑塔合作者能力无需多述/0" [])) (.ascription .request (.const "黑塔") (none) (.implies (.pred "听够/1" [(.const "开拓者")]) (.pred "出发找阮梅/1" [(.const "开拓者")])))

def q2531L28Record : SourceReading :=
  { id := "q2531L28",
    sourceRefs := ["q2531L28Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:8txygqrxkw4T1710395324581", "reported:黑塔", "node:8txygqrxkw4T1710395324581"⟩,
    reading := "V:能与黑塔合作者能力无需多述&R:(听够 开拓者>出发找阮梅 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:能与黑塔合作者能力无需多述&R:(听够 开拓者>出发找阮梅 开拓者)", content := q2531L28 }] }

theorem q2531L28_contents_closed : q2531L28Record.ContentsClosed := by decide

def q2531L29 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "艾丝妲") (none) (.neg (.existsE "地点" "x" (.knows (.const "艾丝妲") (.pred "阮梅所在/1" [(.var "x")]))))) (.ascription .conjecture (.const "艾丝妲") (none) (.pred "不关心琐事/1" [(.const "阮梅")]))) (.ascription .assertion (.const "艾丝妲") (none) (.pred "日常仅出入主控舱段与月台/1" [(.const "阮梅")]))) (.ascription .request (.const "艾丝妲") (none) (.pred "附近寻找/1" [(.const "开拓者")]))

def q2531L29Record : SourceReading :=
  { id := "q2531L29",
    sourceRefs := ["q2531L29Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:82kbxyugcunT1710395348537", "reported:艾丝妲", "node:82kbxyugcunT1710395348537"⟩,
    reading := "S:!E地点,x:K艾丝妲:阮梅所在 $x&G:不关心琐事 阮梅&S:日常仅出入主控舱段与月台 阮梅&R:附近寻找 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!E地点,x:K艾丝妲:阮梅所在 $x&G:不关心琐事 阮梅&S:日常仅出入主控舱段与月台 阮梅&R:附近寻找 开拓者", content := q2531L29 }] }

theorem q2531L29_contents_closed : q2531L29Record.ContentsClosed := by decide

def q2531L30 : StarRail.Rich.Formula :=
  .pred "艾丝妲以知名不具帐号拉群/1" [(.const "开拓者")]

def q2531L30Record : SourceReading :=
  { id := "q2531L30",
    sourceRefs := ["q2531L30Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:82kbxyugcunT1710395348537", "narrator", "node:82kbxyugcunT1710395348537"⟩,
    reading := "艾丝妲以知名不具帐号拉群 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "艾丝妲以知名不具帐号拉群 开拓者", content := q2531L30 }] }

theorem q2531L30_contents_closed : q2531L30Record.ContentsClosed := by decide

def q2531L32 : StarRail.Rich.Formula :=
  .pred "邀请进群/2" [(.const "知名不具"), (.const "脸接大招")]

def q2531L32Record : SourceReading :=
  { id := "q2531L32",
    sourceRefs := ["q2531L32Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:82kbxyugcunT1710395348537", "narrator", "node:82kbxyugcunT1710395348537"⟩,
    reading := "邀请进群 知名不具 脸接大招", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "邀请进群 知名不具 脸接大招", content := q2531L32 }] }

theorem q2531L32_contents_closed : q2531L32Record.ContentsClosed := by decide

def q2531L33 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "艾丝妲") (none) (.pred "已拉人进群/0" [])

def q2531L33Record : SourceReading :=
  { id := "q2531L33",
    sourceRefs := ["q2531L33Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:82kbxyugcunT1710395348537", "reported:知名不具", "node:82kbxyugcunT1710395348537"⟩,
    reading := "S艾丝妲:已拉人进群", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S艾丝妲:已拉人进群", content := q2531L33 }] }

theorem q2531L33_contents_closed : q2531L33Record.ContentsClosed := by decide

def q2531L34 : StarRail.Rich.Formula :=
  .ascription .request (.const "艾丝妲") (none) (.pred "说消息/1" [(.const "群友")])

def q2531L34Record : SourceReading :=
  { id := "q2531L34",
    sourceRefs := ["q2531L34Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:82kbxyugcunT1710395348537", "reported:知名不具", "node:82kbxyugcunT1710395348537"⟩,
    reading := "R艾丝妲:说消息 群友", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R艾丝妲:说消息 群友", content := q2531L34 }] }

theorem q2531L34_contents_closed : q2531L34Record.ContentsClosed := by decide

def q2531L35 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "猹里猹气") (none) (.pred "消息刺激/1" [(.const "猹里猹气")])

def q2531L35Record : SourceReading :=
  { id := "q2531L35",
    sourceRefs := ["q2531L35Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:82kbxyugcunT1710395348537", "reported:猹里猹气", "node:82kbxyugcunT1710395348537"⟩,
    reading := "V:消息刺激 猹里猹气", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:消息刺激 猹里猹气", content := q2531L35 }] }

theorem q2531L35_contents_closed : q2531L35Record.ContentsClosed := by decide

def q2531L36 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "详述消息/1" [(.const "猹里猹气")])

def q2531L36Record : SourceReading :=
  { id := "q2531L36",
    sourceRefs := ["q2531L36Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:82kbxyugcunT1710395348537", "reported:脸接大招", "node:82kbxyugcunT1710395348537"⟩,
    reading := "R开拓者:详述消息 猹里猹气", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:详述消息 猹里猹气", content := q2531L36 }] }

theorem q2531L36_contents_closed : q2531L36Record.ContentsClosed := by decide

def q2531L37 : StarRail.Rich.Formula :=
  .ascription .request (.const "猹里猹气") (none) (.pred "勿外传/2" [(.const "群友"), (.const "消息")])

def q2531L37Record : SourceReading :=
  { id := "q2531L37",
    sourceRefs := ["q2531L37Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:82kbxyugcunT1710395348537", "reported:猹里猹气", "node:82kbxyugcunT1710395348537"⟩,
    reading := "R:勿外传 群友 消息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:勿外传 群友 消息", content := q2531L37 }] }

theorem q2531L37_contents_closed : q2531L37Record.ContentsClosed := by decide

def q2531L38 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "猹里猹气") (none) (.pred "将来空间站/1" [(.const "阮梅")])

def q2531L38Record : SourceReading :=
  { id := "q2531L38",
    sourceRefs := ["q2531L38Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:82kbxyugcunT1710395348537", "reported:猹里猹气", "node:82kbxyugcunT1710395348537"⟩,
    reading := "P:将来空间站 阮梅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:将来空间站 阮梅", content := q2531L38 }] }

theorem q2531L38_contents_closed : q2531L38Record.ContentsClosed := by decide

def q2531L39 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "已到空间站/1" [(.const "阮梅")])

def q2531L39Record : SourceReading :=
  { id := "q2531L39",
    sourceRefs := ["q2531L39Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:82kbxyugcunT1710395348537", "reported:脸接大招", "node:82kbxyugcunT1710395348537"⟩,
    reading := "S开拓者:已到空间站 阮梅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:已到空间站 阮梅", content := q2531L39 }] }

theorem q2531L39_contents_closed : q2531L39Record.ContentsClosed := by decide

def q2531L40 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "八卦速度慢/1" [(.const "群友")])

def q2531L40Record : SourceReading :=
  { id := "q2531L40",
    sourceRefs := ["q2531L40Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:82kbxyugcunT1710395348537", "reported:脸接大招", "node:82kbxyugcunT1710395348537"⟩,
    reading := "V开拓者:八卦速度慢 群友", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:八卦速度慢 群友", content := q2531L40 }] }

theorem q2531L40_contents_closed : q2531L40Record.ContentsClosed := by decide

def q2531L41 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "猹里猹气") (none) (.pred "消息快/1" [(.const "开拓者")])

def q2531L41Record : SourceReading :=
  { id := "q2531L41",
    sourceRefs := ["q2531L41Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:82kbxyugcunT1710395348537", "reported:猹里猹气", "node:82kbxyugcunT1710395348537"⟩,
    reading := "V:消息快 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:消息快 开拓者", content := q2531L41 }] }

theorem q2531L41_contents_closed : q2531L41Record.ContentsClosed := by decide

def q2531L42 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "比尔盖瓦") (none) (.pred "还在准备欢迎仪式/1" [(.const "科员")])

def q2531L42Record : SourceReading :=
  { id := "q2531L42",
    sourceRefs := ["q2531L42Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:82kbxyugcunT1710395348537", "reported:比尔盖瓦", "node:82kbxyugcunT1710395348537"⟩,
    reading := "S:还在准备欢迎仪式 科员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:还在准备欢迎仪式 科员", content := q2531L42 }] }

theorem q2531L42_contents_closed : q2531L42Record.ContentsClosed := by decide

def q2531L43 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "猹里猹气") (none) (.pred "不领情/1" [(.const "阮梅")])

def q2531L43Record : SourceReading :=
  { id := "q2531L43",
    sourceRefs := ["q2531L43Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:82kbxyugcunT1710395348537", "reported:猹里猹气", "node:82kbxyugcunT1710395348537"⟩,
    reading := "G:不领情 阮梅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:不领情 阮梅", content := q2531L43 }] }

theorem q2531L43_contents_closed : q2531L43Record.ContentsClosed := by decide

def q2531L44 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "无证开飞船") (none) (.pred "在天才中也独来独往/1" [(.const "阮梅")])

def q2531L44Record : SourceReading :=
  { id := "q2531L44",
    sourceRefs := ["q2531L44Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:82kbxyugcunT1710395348537", "reported:无证开飞船", "node:82kbxyugcunT1710395348537"⟩,
    reading := "H:在天才中也独来独往 阮梅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:在天才中也独来独往 阮梅", content := q2531L44 }] }

theorem q2531L44_contents_closed : q2531L44Record.ContentsClosed := by decide

def q2531L45 : StarRail.Rich.Formula :=
  .ascription .question (.const "比尔盖瓦") (none) (.pred "白做准备/1" [(.const "科员")])

def q2531L45Record : SourceReading :=
  { id := "q2531L45",
    sourceRefs := ["q2531L45Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:82kbxyugcunT1710395348537", "reported:比尔盖瓦", "node:82kbxyugcunT1710395348537"⟩,
    reading := "Q:白做准备 科员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:白做准备 科员", content := q2531L45 }] }

theorem q2531L45_contents_closed : q2531L45Record.ContentsClosed := by decide

def q2531L46 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "比尔盖瓦") (none) (.pred "应早通知/1" [(.const "科员")])

def q2531L46Record : SourceReading :=
  { id := "q2531L46",
    sourceRefs := ["q2531L46Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:82kbxyugcunT1710395348537", "reported:比尔盖瓦", "node:82kbxyugcunT1710395348537"⟩,
    reading := "V:应早通知 科员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:应早通知 科员", content := q2531L46 }] }

theorem q2531L46_contents_closed : q2531L46Record.ContentsClosed := by decide

def q2531L47 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "无证开飞船") (none) (.pred "容忍阮梅行为/1" [(.const "黑塔")])

def q2531L47Record : SourceReading :=
  { id := "q2531L47",
    sourceRefs := ["q2531L47Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:82kbxyugcunT1710395348537", "reported:无证开飞船", "node:82kbxyugcunT1710395348537"⟩,
    reading := "G:容忍阮梅行为 黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:容忍阮梅行为 黑塔", content := q2531L47 }] }

theorem q2531L47_contents_closed : q2531L47Record.ContentsClosed := by decide

def q2531L48 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "无证开飞船") (none) (.pred "大人物待遇/1" [(.const "阮梅待遇")])

def q2531L48Record : SourceReading :=
  { id := "q2531L48",
    sourceRefs := ["q2531L48Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:82kbxyugcunT1710395348537", "reported:无证开飞船", "node:82kbxyugcunT1710395348537"⟩,
    reading := "V:大人物待遇 阮梅待遇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:大人物待遇 阮梅待遇", content := q2531L48 }] }

theorem q2531L48_contents_closed : q2531L48Record.ContentsClosed := by decide

def q2531L49 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "认真工作导致白费/1" [(.const "此次迎接准备")])

def q2531L49Record : SourceReading :=
  { id := "q2531L49",
    sourceRefs := ["q2531L49Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:rp7nmgtgn7T1710395510262", "reported:脸接大招", "node:rp7nmgtgn7T1710395510262"⟩,
    reading := "V开拓者:认真工作导致白费 此次迎接准备", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:认真工作导致白费 此次迎接准备", content := q2531L49 }] }

theorem q2531L49_contents_closed : q2531L49Record.ContentsClosed := by decide

def q2531L50 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "比尔盖瓦") (none) (.pred "清醒/1" [(.const "开拓者判断")])

def q2531L50Record : SourceReading :=
  { id := "q2531L50",
    sourceRefs := ["q2531L50Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:rp7nmgtgn7T1710395510262", "reported:比尔盖瓦", "node:rp7nmgtgn7T1710395510262"⟩,
    reading := "V:清醒 开拓者判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:清醒 开拓者判断", content := q2531L50 }] }

theorem q2531L50_contents_closed : q2531L50Record.ContentsClosed := by decide

def q2531L51 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "开拓者") (none) (.pred "无妨/0" [])) (.ascription .prediction (.const "开拓者") (none) (.pred "日后其他大人物将来/0" []))

def q2531L51Record : SourceReading :=
  { id := "q2531L51",
    sourceRefs := ["q2531L51Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:52bsc9zh3q4T1710395509634", "reported:脸接大招", "node:52bsc9zh3q4T1710395509634"⟩,
    reading := "V开拓者:无妨&P开拓者:日后其他大人物将来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:无妨&P开拓者:日后其他大人物将来", content := q2531L51 }] }

theorem q2531L51_contents_closed : q2531L51Record.ContentsClosed := by decide

def q2531L52 : StarRail.Rich.Formula :=
  .ascription .intention (.const "比尔盖瓦") (none) (.pred "等其他大人物/1" [(.const "比尔盖瓦")])

def q2531L52Record : SourceReading :=
  { id := "q2531L52",
    sourceRefs := ["q2531L52Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:52bsc9zh3q4T1710395509634", "reported:比尔盖瓦", "node:52bsc9zh3q4T1710395509634"⟩,
    reading := "I:等其他大人物 比尔盖瓦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:等其他大人物 比尔盖瓦", content := q2531L52 }] }

theorem q2531L52_contents_closed : q2531L52Record.ContentsClosed := by decide

def q2531L53 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "猹里猹气") (none) (.pred "性格不佳/1" [(.const "阮梅")])

def q2531L53Record : SourceReading :=
  { id := "q2531L53",
    sourceRefs := ["q2531L53Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:rs8cao1c97T1710395659393", "reported:猹里猹气", "node:rs8cao1c97T1710395659393"⟩,
    reading := "H:性格不佳 阮梅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:性格不佳 阮梅", content := q2531L53 }] }

theorem q2531L53_contents_closed : q2531L53Record.ContentsClosed := by decide

def q2531L54 : StarRail.Rich.Formula :=
  .ascription .question (.const "比尔盖瓦") (none) (.existsE "人" "x" (.conj (.pred "天才/1" [(.var "x")]) (.pred "正常人/1" [(.var "x")])))

def q2531L54Record : SourceReading :=
  { id := "q2531L54",
    sourceRefs := ["q2531L54Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:rs8cao1c97T1710395659393", "reported:比尔盖瓦", "node:rs8cao1c97T1710395659393"⟩,
    reading := "Q:E人,x:(天才 $x&正常人 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E人,x:(天才 $x&正常人 $x)", content := q2531L54 }] }

theorem q2531L54_contents_closed : q2531L54Record.ContentsClosed := by decide

def q2531L55 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "玛氏机器人") (none) (.pred "正常/1" [(.const "螺丝咕姆")])

def q2531L55Record : SourceReading :=
  { id := "q2531L55",
    sourceRefs := ["q2531L55Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:rs8cao1c97T1710395659393", "reported:玛氏机器人", "node:rs8cao1c97T1710395659393"⟩,
    reading := "V:正常 螺丝咕姆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:正常 螺丝咕姆", content := q2531L55 }] }

theorem q2531L55_contents_closed : q2531L55Record.ContentsClosed := by decide

def q2531L56 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "比尔盖瓦") (none) (.pred "接受螺丝咕姆反例/1" [(.const "比尔盖瓦")])

def q2531L56Record : SourceReading :=
  { id := "q2531L56",
    sourceRefs := ["q2531L56Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:rs8cao1c97T1710395659393", "reported:比尔盖瓦", "node:rs8cao1c97T1710395659393"⟩,
    reading := "S:接受螺丝咕姆反例 比尔盖瓦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:接受螺丝咕姆反例 比尔盖瓦", content := q2531L56 }] }

theorem q2531L56_contents_closed : q2531L56Record.ContentsClosed := by decide

def q2531L58 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "模拟宇宙再次更新/0" []) (.pred "多位天才齐聚空间站/0" [])) (.pred "各怀心思/1" [(.const "天才们")])) (.ascription .conjecture (.const "开拓者") (none) (.pred "将有意外事件/0" []))

def q2531L58Record : SourceReading :=
  { id := "q2531L58",
    sourceRefs := ["q2531L58Ref0", "q2531LT1Ref0", "q2531LT1Ref1", "q2531LT1Ref2", "q2531LT1Ref3", "q2531LT1Ref4", "q2531LT1Ref5", "q2531LT1Ref6", "q2531LT1Ref7", "q2531LT1Ref8", "q2531LT1Ref9", "q2531LT1Ref10", "q2531LT1Ref11"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:rs8cao1c97T1710395659393", "narrator", "node:rs8cao1c97T1710395659393"⟩,
    reading := "模拟宇宙再次更新&多位天才齐聚空间站&各怀心思 天才们&G开拓者:将有意外事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "模拟宇宙再次更新&多位天才齐聚空间站&各怀心思 天才们&G开拓者:将有意外事件", content := q2531L58 }] }

theorem q2531L58_contents_closed : q2531L58Record.ContentsClosed := by decide

def q2531L59 : StarRail.Rich.Formula :=
  .conj (.neg (.existsE "地点" "x" (.knows (.const "开拓者") (.pred "阮梅所在/1" [(.var "x")])))) (.pred "四处寻找/2" [(.const "开拓者"), (.const "阮梅")])

def q2531L59Record : SourceReading :=
  { id := "q2531L59",
    sourceRefs := ["q2531L59Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:rs8cao1c97T1710395659393", "narrator", "node:rs8cao1c97T1710395659393"⟩,
    reading := "!E地点,x:K开拓者:阮梅所在 $x&四处寻找 开拓者 阮梅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E地点,x:K开拓者:阮梅所在 $x&四处寻找 开拓者 阮梅", content := q2531L59 }] }

theorem q2531L59_contents_closed : q2531L59Record.ContentsClosed := by decide

def q2531L60 : StarRail.Rich.Formula :=
  .conj (.believes (.const "开拓者") (.pred "月台有人/0" [])) (.ascription .conjecture (.const "开拓者") (none) (.pred "月台人是阮梅/0" []))

def q2531L60Record : SourceReading :=
  { id := "q2531L60",
    sourceRefs := ["q2531L60Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:rs8cao1c97T1710395659393", "reported:开拓者", "node:rs8cao1c97T1710395659393"⟩,
    reading := "B开拓者:月台有人&G开拓者:月台人是阮梅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:月台有人&G开拓者:月台人是阮梅", content := q2531L60 }] }

theorem q2531L60_contents_closed : q2531L60Record.ContentsClosed := by decide

def q2531L62 : StarRail.Rich.Formula :=
  .conj (.pred "逆人流走近/2" [(.const "开拓者"), (.const "阮梅")]) (.pred "独吃糕点于月台/1" [(.const "阮梅")])

def q2531L62Record : SourceReading :=
  { id := "q2531L62",
    sourceRefs := ["q2531L62Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:rs8cao1c97T1710395659393", "narrator", "node:rs8cao1c97T1710395659393"⟩,
    reading := "逆人流走近 开拓者 阮梅&独吃糕点于月台 阮梅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逆人流走近 开拓者 阮梅&独吃糕点于月台 阮梅", content := q2531L62 }] }

theorem q2531L62_contents_closed : q2531L62Record.ContentsClosed := by decide

def q2531L63 : StarRail.Rich.Formula :=
  .pred "托下巴触颈并打量/2" [(.const "阮梅"), (.const "开拓者")]

def q2531L63Record : SourceReading :=
  { id := "q2531L63",
    sourceRefs := ["q2531L63Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:rs8cao1c97T1710395659393", "narrator", "node:rs8cao1c97T1710395659393"⟩,
    reading := "托下巴触颈并打量 阮梅 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "托下巴触颈并打量 阮梅 开拓者", content := q2531L63 }] }

theorem q2531L63_contents_closed : q2531L63Record.ContentsClosed := by decide

def q2531L64 : StarRail.Rich.Formula :=
  .pred "仅在意嘴角糕渍/2" [(.const "开拓者"), (.const "阮梅")]

def q2531L64Record : SourceReading :=
  { id := "q2531L64",
    sourceRefs := ["q2531L64Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:rs8cao1c97T1710395659393", "narrator", "node:rs8cao1c97T1710395659393"⟩,
    reading := "仅在意嘴角糕渍 开拓者 阮梅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅在意嘴角糕渍 开拓者 阮梅", content := q2531L64 }] }

theorem q2531L64_contents_closed : q2531L64Record.ContentsClosed := by decide

def q2531L65 : StarRail.Rich.Formula :=
  .conj (.pred "问候/2" [(.const "阮梅"), (.const "开拓者")]) (.ascription .wish (.const "阮·梅") (none) (.pred "未吓到/1" [(.const "开拓者")]))

def q2531L65Record : SourceReading :=
  { id := "q2531L65",
    sourceRefs := ["q2531L65Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:rs8cao1c97T1710395659393", "reported:阮·梅", "node:rs8cao1c97T1710395659393"⟩,
    reading := "问候 阮梅 开拓者&W:未吓到 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "问候 阮梅 开拓者&W:未吓到 开拓者", content := q2531L65 }] }

theorem q2531L65_contents_closed : q2531L65Record.ContentsClosed := by decide

def q2531L66 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阮·梅") (none) (.conj (.conj (.pred "触碰为工作习惯/1" [(.const "阮梅")]) (.pred "触碰开启知觉获生命细节/1" [(.const "阮梅")])) (.pred "帮助理解生物结构/2" [(.const "触碰"), (.const "开拓者")]))

def q2531L66Record : SourceReading :=
  { id := "q2531L66",
    sourceRefs := ["q2531L66Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:rs8cao1c97T1710395659393", "reported:阮·梅", "node:rs8cao1c97T1710395659393"⟩,
    reading := "S:(触碰为工作习惯 阮梅&触碰开启知觉获生命细节 阮梅&帮助理解生物结构 触碰 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(触碰为工作习惯 阮梅&触碰开启知觉获生命细节 阮梅&帮助理解生物结构 触碰 开拓者)", content := q2531L66 }] }

theorem q2531L66_contents_closed : q2531L66Record.ContentsClosed := by decide

def q2531L67 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阮·梅") (none) (.conj (.conj (.conj (.pred "此知觉为解构重塑基础/0" []) (.pred "健康/1" [(.const "开拓者")])) (.pred "完美实验样本/1" [(.const "开拓者")])) (.pred "喜欢/2" [(.const "阮梅"), (.const "完美实验样本")]))) (.ascription .request (.const "阮·梅") (none) (.pred "别紧张/1" [(.const "开拓者")]))

def q2531L67Record : SourceReading :=
  { id := "q2531L67",
    sourceRefs := ["q2531L67Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:rs8cao1c97T1710395659393", "reported:阮·梅", "node:rs8cao1c97T1710395659393"⟩,
    reading := "S:(此知觉为解构重塑基础&健康 开拓者&完美实验样本 开拓者&喜欢 阮梅 完美实验样本)&R:别紧张 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(此知觉为解构重塑基础&健康 开拓者&完美实验样本 开拓者&喜欢 阮梅 完美实验样本)&R:别紧张 开拓者", content := q2531L67 }] }

theorem q2531L67_contents_closed : q2531L67Record.ContentsClosed := by decide

def q2531L68 : StarRail.Rich.Formula :=
  .ascription .question (.const "阮·梅") (none) (.pred "嘴角真有糕渍/1" [(.const "阮梅")])

def q2531L68Record : SourceReading :=
  { id := "q2531L68",
    sourceRefs := ["q2531L68Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:7pol3srtd4hT1710395761743", "reported:阮·梅", "node:7pol3srtd4hT1710395761743"⟩,
    reading := "Q:嘴角真有糕渍 阮梅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:嘴角真有糕渍 阮梅", content := q2531L68 }] }

theorem q2531L68_contents_closed : q2531L68Record.ContentsClosed := by decide

def q2531L69 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "阮·梅") (none) (.pred "高兴/1" [(.const "阮梅")])) (.ascription .assertion (.const "阮·梅") (none) (.pred "曾于模拟宇宙相见/2" [(.const "阮梅"), (.const "开拓者")]))

def q2531L69Record : SourceReading :=
  { id := "q2531L69",
    sourceRefs := ["q2531L69Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:o5kanspkmfT1710395761031", "reported:阮·梅", "node:o5kanspkmfT1710395761031"⟩,
    reading := "V:高兴 阮梅&S:曾于模拟宇宙相见 阮梅 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:高兴 阮梅&S:曾于模拟宇宙相见 阮梅 开拓者", content := q2531L69 }] }

theorem q2531L69_contents_closed : q2531L69Record.ContentsClosed := by decide

def q2531L70 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阮·梅") (none) (.pred "赏景失神/1" [(.const "阮梅")])

def q2531L70Record : SourceReading :=
  { id := "q2531L70",
    sourceRefs := ["q2531L70Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:oj0kyx51mvmT1710395783062", "reported:阮·梅", "node:oj0kyx51mvmT1710395783062"⟩,
    reading := "S:赏景失神 阮梅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:赏景失神 阮梅", content := q2531L70 }] }

theorem q2531L70_contents_closed : q2531L70Record.ContentsClosed := by decide

def q2531L71 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阮·梅") (none) (.conj (.conj (.pred "不常来空间站/1" [(.const "阮梅")]) (.pred "今日才发现此处/1" [(.const "阮梅")])) (.pred "此处视野开阔/0" []))) (.ascription .evaluation (.const "阮·梅") (none) (.pred "安神且宜配荷叶梅花糯米糖霜/1" [(.const "此景")]))

def q2531L71Record : SourceReading :=
  { id := "q2531L71",
    sourceRefs := ["q2531L71Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:oj0kyx51mvmT1710395783062", "reported:阮·梅", "node:oj0kyx51mvmT1710395783062"⟩,
    reading := "S:(不常来空间站 阮梅&今日才发现此处 阮梅&此处视野开阔)&V:安神且宜配荷叶梅花糯米糖霜 此景", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(不常来空间站 阮梅&今日才发现此处 阮梅&此处视野开阔)&V:安神且宜配荷叶梅花糯米糖霜 此景", content := q2531L71 }] }

theorem q2531L71_contents_closed : q2531L71Record.ContentsClosed := by decide

def q2531L72 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "阮·梅") (none) (.conj (.pred "过来/1" [(.const "开拓者")]) (.pred "看脚下湛蓝行星/1" [(.const "开拓者")]))) (.ascription .evaluation (.const "阮·梅") (none) (.conj (.pred "充满活力/1" [(.const "湛蓝行星")]) (.pred "好吃/1" [(.const "甜点")])))) (.ascription .intention (.const "阮·梅") (none) (.pred "分一半糕点/2" [(.const "阮梅"), (.const "开拓者")]))

def q2531L72Record : SourceReading :=
  { id := "q2531L72",
    sourceRefs := ["q2531L72Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:oj0kyx51mvmT1710395783062", "reported:阮·梅", "node:oj0kyx51mvmT1710395783062"⟩,
    reading := "R:(过来 开拓者&看脚下湛蓝行星 开拓者)&V:(充满活力 湛蓝行星&好吃 甜点)&I:分一半糕点 阮梅 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(过来 开拓者&看脚下湛蓝行星 开拓者)&V:(充满活力 湛蓝行星&好吃 甜点)&I:分一半糕点 阮梅 开拓者", content := q2531L72 }] }

theorem q2531L72_contents_closed : q2531L72Record.ContentsClosed := by decide

def q2531L73 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "阮·梅") (none) (.pred "不喜欢糕点/1" [(.const "开拓者")])) (.ascription .assertion (.const "阮·梅") (none) (.pred "为糕点花很多努力/1" [(.const "阮梅")]))) (.ascription .request (.const "阮·梅") (none) (.pred "尝糕点/1" [(.const "开拓者")]))

def q2531L73Record : SourceReading :=
  { id := "q2531L73",
    sourceRefs := ["q2531L73Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:hvf8tyhhsdhT1710395958566", "reported:阮·梅", "node:hvf8tyhhsdhT1710395958566"⟩,
    reading := "Q:不喜欢糕点 开拓者&S:为糕点花很多努力 阮梅&R:尝糕点 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:不喜欢糕点 开拓者&S:为糕点花很多努力 阮梅&R:尝糕点 开拓者", content := q2531L73 }] }

theorem q2531L73_contents_closed : q2531L73Record.ContentsClosed := by decide

def q2531L74 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "阮·梅") (none) (.pred "糕点令人想花开/0" [])) (.ascription .assertion (.const "阮·梅") (none) (.pred "逐口吃会留香/1" [(.const "糕点")]))

def q2531L74Record : SourceReading :=
  { id := "q2531L74",
    sourceRefs := ["q2531L74Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:qfgq3dybmqT1710395985638", "reported:阮·梅", "node:qfgq3dybmqT1710395985638"⟩,
    reading := "V:糕点令人想花开&S:逐口吃会留香 糕点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:糕点令人想花开&S:逐口吃会留香 糕点", content := q2531L74 }] }

theorem q2531L74_contents_closed : q2531L74Record.ContentsClosed := by decide

def q2531L75 : StarRail.Rich.Formula :=
  .ascription .wish (.const "阮·梅") (none) (.pred "喜欢糕点/1" [(.const "开拓者")])

def q2531L75Record : SourceReading :=
  { id := "q2531L75",
    sourceRefs := ["q2531L75Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:qfgq3dybmqT1710395985638", "reported:阮·梅", "node:qfgq3dybmqT1710395985638"⟩,
    reading := "W:喜欢糕点 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:喜欢糕点 开拓者", content := q2531L75 }] }

theorem q2531L75_contents_closed : q2531L75Record.ContentsClosed := by decide

def q2531L76 : StarRail.Rich.Formula :=
  .pred "吃糕点/2" [(.const "开拓者"), (.const "阮梅所赠")]

def q2531L76Record : SourceReading :=
  { id := "q2531L76",
    sourceRefs := ["q2531L76Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:qfgq3dybmqT1710395985638", "narrator", "node:qfgq3dybmqT1710395985638"⟩,
    reading := "吃糕点 开拓者 阮梅所赠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "吃糕点 开拓者 阮梅所赠", content := q2531L76 }] }

theorem q2531L76_contents_closed : q2531L76Record.ContentsClosed := by decide

def q2531L77 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "阮·梅") (none) (.pred "好吃/1" [(.const "糕点")])) (.ascription .permission (.const "阮·梅") (none) (.pred "下次多渍糕点/2" [(.const "阮梅"), (.const "开拓者")]))) (.ascription .assertion (.const "阮·梅") (none) (.implies (.conj (.pred "探望斯蒂芬时总带草莓糕/1" [(.const "阮梅")]) (.pred "露面/1" [(.const "斯蒂芬")])) (.pred "带草莓糕/1" [(.const "阮梅")])))

def q2531L77Record : SourceReading :=
  { id := "q2531L77",
    sourceRefs := ["q2531L77Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:qfgq3dybmqT1710395985638", "reported:阮·梅", "node:qfgq3dybmqT1710395985638"⟩,
    reading := "Q:好吃 糕点&A:下次多渍糕点 阮梅 开拓者&S:(探望斯蒂芬时总带草莓糕 阮梅&露面 斯蒂芬>带草莓糕 阮梅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:好吃 糕点&A:下次多渍糕点 阮梅 开拓者&S:(探望斯蒂芬时总带草莓糕 阮梅&露面 斯蒂芬>带草莓糕 阮梅)", content := q2531L77 }] }

theorem q2531L77_contents_closed : q2531L77Record.ContentsClosed := by decide

def q2531L78 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .evaluation (.const "阮·梅") (none) (.pred "极好/1" [(.const "糕点")])) (.ascription .assertion (.const "阮·梅") (none) (.conj (.intEq (.measure "方糖克数/1" [(.const "当前配方")]) (.lit 10)) (.intEq (.measure "盐渍梅花朵数/1" [(.const "当前配方")]) (.lit 1))))) (.ascription .evaluation (.const "阮·梅") (none) (.pred "同理/2" [(.const "烘焙烹饪"), (.const "培育宇宙")]))) (.ascription .obligation (.const "阮·梅") (none) (.conj (.conj (.pred "掌好火候/0" []) (.pred "缜密思考/0" [])) (.pred "遇状况不慌/0" [])))

def q2531L78Record : SourceReading :=
  { id := "q2531L78",
    sourceRefs := ["q2531L78Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:qfgq3dybmqT1710395985638", "reported:阮·梅", "node:qfgq3dybmqT1710395985638"⟩,
    reading := "V:极好 糕点&S:(#方糖克数 当前配方 10&#盐渍梅花朵数 当前配方 1)&V:同理 烘焙烹饪 培育宇宙&D:(掌好火候&缜密思考&遇状况不慌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:极好 糕点&S:(#方糖克数 当前配方 10&#盐渍梅花朵数 当前配方 1)&V:同理 烘焙烹饪 培育宇宙&D:(掌好火候&缜密思考&遇状况不慌)", content := q2531L78 }] }

theorem q2531L78_contents_closed : q2531L78Record.ContentsClosed := by decide

def q2531L79 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "阮·梅") (none) (.conj (.pred "人太多/1" [(.const "空间站")]) (.pred "嘈杂不配点心/0" []))

def q2531L79Record : SourceReading :=
  { id := "q2531L79",
    sourceRefs := ["q2531L79Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:qfgq3dybmqT1710395985638", "reported:阮·梅", "node:qfgq3dybmqT1710395985638"⟩,
    reading := "V:(人太多 空间站&嘈杂不配点心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(人太多 空间站&嘈杂不配点心)", content := q2531L79 }] }

theorem q2531L79_contents_closed : q2531L79Record.ContentsClosed := by decide

def q2531L80 : StarRail.Rich.Formula :=
  .ascription .question (.const "阮·梅") (none) (.pred "记得研究/2" [(.const "开拓者"), (.const "阮梅")])

def q2531L80Record : SourceReading :=
  { id := "q2531L80",
    sourceRefs := ["q2531L80Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:qfgq3dybmqT1710395985638", "reported:阮·梅", "node:qfgq3dybmqT1710395985638"⟩,
    reading := "Q:记得研究 开拓者 阮梅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:记得研究 开拓者 阮梅", content := q2531L80 }] }

theorem q2531L80_contents_closed : q2531L80Record.ContentsClosed := by decide

def q2531L81 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "不记得阮梅研究/0" [])) (.ascription .intention (.const "开拓者") (none) (.pred "只研究马桶故事/0" []))

def q2531L81Record : SourceReading :=
  { id := "q2531L81",
    sourceRefs := ["q2531L81Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:sbdt8urwiddT1710396023054", "reported:开拓者", "node:sbdt8urwiddT1710396023054"⟩,
    reading := "药效后的实际发言，不等于真实意愿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "药效后的实际发言，不等于真实意愿", content := q2531L81 }] }

theorem q2531L81_contents_closed : q2531L81Record.ContentsClosed := by decide

def q2531L83 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "x" (.pred "发出非意愿言语/2" [(.const "开拓者"), (.var "x")]))

def q2531L83Record : SourceReading :=
  { id := "q2531L83",
    sourceRefs := ["q2531L83Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:sbdt8urwiddT1710396023054", "reported:开拓者", "node:sbdt8urwiddT1710396023054"⟩,
    reading := "Q开拓者:E原因,x:发出非意愿言语 开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E原因,x:发出非意愿言语 开拓者 $x", content := q2531L83 }] }

theorem q2531L83_contents_closed : q2531L83Record.ContentsClosed := by decide

def q2531L84 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "阮·梅") (none) (.pred "可爱爱好/1" [(.const "马桶故事")])

def q2531L84Record : SourceReading :=
  { id := "q2531L84",
    sourceRefs := ["q2531L84Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:sbdt8urwiddT1710396023054", "reported:阮·梅", "node:sbdt8urwiddT1710396023054"⟩,
    reading := "V:可爱爱好 马桶故事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:可爱爱好 马桶故事", content := q2531L84 }] }

theorem q2531L84_contents_closed : q2531L84Record.ContentsClosed := by decide

def q2531L85 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "阮·梅") (none) (.implies (.pred "再遇类似事/1" [(.const "开拓者")]) (.pred "在弄清前隐藏表情/1" [(.const "开拓者")]))) (.ascription .prediction (.const "阮·梅") (none) (.implies (.neg (.pred "隐藏表情/1" [(.const "开拓者")])) (.pred "满身破绽/1" [(.const "开拓者")])))

def q2531L85Record : SourceReading :=
  { id := "q2531L85",
    sourceRefs := ["q2531L85Ref0", "q2531L86Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:sbdt8urwiddT1710396023054", "reported:阮·梅", "node:sbdt8urwiddT1710396023054"⟩,
    reading := "后件来自下句", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后件来自下句", content := q2531L85 }] }

theorem q2531L85_contents_closed : q2531L85Record.ContentsClosed := by decide

def q2531L86 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "阮·梅") (none) (.implies (.neg (.pred "隐藏表情/1" [(.const "开拓者")])) (.pred "满身破绽/1" [(.const "开拓者")]))

def q2531L86Record : SourceReading :=
  { id := "q2531L86",
    sourceRefs := ["q2531L86Ref0", "q2531L85Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:sbdt8urwiddT1710396023054", "reported:阮·梅", "node:sbdt8urwiddT1710396023054"⟩,
    reading := "P:(!隐藏表情 开拓者>满身破绽 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:(!隐藏表情 开拓者>满身破绽 开拓者)", content := q2531L86 }] }

theorem q2531L86_contents_closed : q2531L86Record.ContentsClosed := by decide

def q2531L87 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "阮·梅") (none) (.pred "再问一次/2" [(.const "阮梅"), (.const "开拓者")])) (.ascription .question (.const "阮·梅") (none) (.existsE "问题" "x" (.pred "还想问/2" [(.const "开拓者"), (.var "x")])))

def q2531L87Record : SourceReading :=
  { id := "q2531L87",
    sourceRefs := ["q2531L87Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:sbdt8urwiddT1710396023054", "reported:阮·梅", "node:sbdt8urwiddT1710396023054"⟩,
    reading := "J:再问一次 阮梅 开拓者&Q:E问题,x:还想问 开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:再问一次 阮梅 开拓者&Q:E问题,x:还想问 开拓者 $x", content := q2531L87 }] }

theorem q2531L87_contents_closed : q2531L87Record.ContentsClosed := by decide

def q2531L88 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "糕点好吃/0" [])) (.ascription .intention (.const "开拓者") (none) (.pred "再吃糕点/0" []))

def q2531L88Record : SourceReading :=
  { id := "q2531L88",
    sourceRefs := ["q2531L88Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:umh4qt532xnT1710396073558", "reported:开拓者", "node:umh4qt532xnT1710396073558"⟩,
    reading := "药效后的实际发言，非未受影响意愿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "药效后的实际发言，非未受影响意愿", content := q2531L88 }] }

theorem q2531L88_contents_closed : q2531L88Record.ContentsClosed := by decide

def q2531L90 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "x" (.pred "不能表达真实意愿/2" [(.const "开拓者"), (.var "x")]))

def q2531L90Record : SourceReading :=
  { id := "q2531L90",
    sourceRefs := ["q2531L90Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:umh4qt532xnT1710396073558", "reported:开拓者", "node:umh4qt532xnT1710396073558"⟩,
    reading := "Q开拓者:E原因,x:不能表达真实意愿 开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E原因,x:不能表达真实意愿 开拓者 $x", content := q2531L90 }] }

theorem q2531L90_contents_closed : q2531L90Record.ContentsClosed := by decide

def q2531L91 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "阮·梅") (none) (.pred "贪吃/1" [(.const "开拓者")])) (.ascription .permission (.const "阮·梅") (none) (.pred "再吃糕点/1" [(.const "开拓者")]))) (.ascription .promise (.const "阮·梅") (none) (.pred "告知配方/2" [(.const "阮梅"), (.const "开拓者")]))

def q2531L91Record : SourceReading :=
  { id := "q2531L91",
    sourceRefs := ["q2531L91Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:umh4qt532xnT1710396073558", "reported:阮·梅", "node:umh4qt532xnT1710396073558"⟩,
    reading := "V:贪吃 开拓者&A:再吃糕点 开拓者&M:告知配方 阮梅 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:贪吃 开拓者&A:再吃糕点 开拓者&M:告知配方 阮梅 开拓者", content := q2531L91 }] }

theorem q2531L91_contents_closed : q2531L91Record.ContentsClosed := by decide

def q2531L92 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "阮·梅") (none) (.pred "随行散步/2" [(.const "开拓者"), (.const "阮梅")])) (.ascription .evaluation (.const "阮·梅") (none) (.pred "糕后散步最适宜/0" []))

def q2531L92Record : SourceReading :=
  { id := "q2531L92",
    sourceRefs := ["q2531L92Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:umh4qt532xnT1710396073558", "reported:阮·梅", "node:umh4qt532xnT1710396073558"⟩,
    reading := "J:随行散步 开拓者 阮梅&V:糕后散步最适宜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:随行散步 开拓者 阮梅&V:糕后散步最适宜", content := q2531L92 }] }

theorem q2531L92_contents_closed : q2531L92Record.ContentsClosed := by decide

def q2531L94 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "模拟宇宙再次更新/0" []) (.pred "多位天才齐聚空间站/0" [])) (.pred "各怀心思/1" [(.const "天才们")])) (.ascription .conjecture (.const "开拓者") (none) (.pred "将有意外事件/0" []))

def q2531L94Record : SourceReading :=
  { id := "q2531L94",
    sourceRefs := ["q2531L94Ref0", "q2531LT1Ref0", "q2531LT1Ref1", "q2531LT1Ref2", "q2531LT1Ref3", "q2531LT1Ref4", "q2531LT1Ref5", "q2531LT1Ref6", "q2531LT1Ref7", "q2531LT1Ref8", "q2531LT1Ref9", "q2531LT1Ref10", "q2531LT1Ref11"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:umh4qt532xnT1710396073558", "narrator", "node:umh4qt532xnT1710396073558"⟩,
    reading := "模拟宇宙再次更新&多位天才齐聚空间站&各怀心思 天才们&G开拓者:将有意外事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "模拟宇宙再次更新&多位天才齐聚空间站&各怀心思 天才们&G开拓者:将有意外事件", content := q2531L94 }] }

theorem q2531L94_contents_closed : q2531L94Record.ContentsClosed := by decide

def q2531L95 : StarRail.Rich.Formula :=
  .conj (.pred "感觉态度奇怪/2" [(.const "开拓者"), (.const "阮梅")]) (.ascription .conjecture (.const "无署名") (none) (.pred "有话要说/2" [(.const "阮梅"), (.const "开拓者")]))

def q2531L95Record : SourceReading :=
  { id := "q2531L95",
    sourceRefs := ["q2531L95Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:umh4qt532xnT1710396073558", "narrator", "node:umh4qt532xnT1710396073558"⟩,
    reading := "感觉态度奇怪 开拓者 阮梅&G无署名:有话要说 阮梅 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感觉态度奇怪 开拓者 阮梅&G无署名:有话要说 阮梅 开拓者", content := q2531L95 }] }

theorem q2531L95_contents_closed : q2531L95Record.ContentsClosed := by decide

def q2531L96 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阮·梅") (none) (.implies (.pred "人流散去/0" []) (.pred "此处宁静/0" []))) (.ascription .evaluation (.const "阮·梅") (none) (.pred "像曾去无人之地/1" [(.const "此处")]))

def q2531L96Record : SourceReading :=
  { id := "q2531L96",
    sourceRefs := ["q2531L96Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:umh4qt532xnT1710396073558", "reported:阮·梅", "node:umh4qt532xnT1710396073558"⟩,
    reading := "S:(人流散去>此处宁静)&V:像曾去无人之地 此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(人流散去>此处宁静)&V:像曾去无人之地 此处", content := q2531L96 }] }

theorem q2531L96_contents_closed : q2531L96Record.ContentsClosed := by decide

def q2531L97 : StarRail.Rich.Formula :=
  .ascription .question (.const "阮·梅") (none) (.pred "能想象无生命世界/1" [(.const "开拓者")])

def q2531L97Record : SourceReading :=
  { id := "q2531L97",
    sourceRefs := ["q2531L97Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:umh4qt532xnT1710396073558", "reported:阮·梅", "node:umh4qt532xnT1710396073558"⟩,
    reading := "Q:能想象无生命世界 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:能想象无生命世界 开拓者", content := q2531L97 }] }

theorem q2531L97_contents_closed : q2531L97Record.ContentsClosed := by decide

def q2531L98 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阮·梅") (none) (.at "无人之地" (.pred "可一眼见地平线尽头恒星/0" []))

def q2531L98Record : SourceReading :=
  { id := "q2531L98",
    sourceRefs := ["q2531L98Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:umh4qt532xnT1710396073558", "reported:阮·梅", "node:umh4qt532xnT1710396073558"⟩,
    reading := "S:@无人之地:可一眼见地平线尽头恒星", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@无人之地:可一眼见地平线尽头恒星", content := q2531L98 }] }

theorem q2531L98_contents_closed : q2531L98Record.ContentsClosed := by decide

def q2531L99 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阮·梅") (none) (.at "无人之地" (.conj (.pred "蓝绿巨恒星沿轨运行/0" []) (.pred "照耀白茫天地/0" [])))

def q2531L99Record : SourceReading :=
  { id := "q2531L99",
    sourceRefs := ["q2531L99Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:umh4qt532xnT1710396073558", "reported:阮·梅", "node:umh4qt532xnT1710396073558"⟩,
    reading := "S:@无人之地:(蓝绿巨恒星沿轨运行&照耀白茫天地)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@无人之地:(蓝绿巨恒星沿轨运行&照耀白茫天地)", content := q2531L99 }] }

theorem q2531L99_contents_closed : q2531L99Record.ContentsClosed := by decide

def q2531L100 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阮·梅") (none) (.at "往日无人之地" (.conj (.conj (.pred "共航冰川/2" [(.const "阮梅"), (.const "母亲")]) (.pred "寻找生命痕迹/1" [(.const "阮梅与母亲")])) (.pred "遇奇异现象/1" [(.const "阮梅与母亲")])))

def q2531L100Record : SourceReading :=
  { id := "q2531L100",
    sourceRefs := ["q2531L100Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:umh4qt532xnT1710396073558", "reported:阮·梅", "node:umh4qt532xnT1710396073558"⟩,
    reading := "S:@往日无人之地:(共航冰川 阮梅 母亲&寻找生命痕迹 阮梅与母亲&遇奇异现象 阮梅与母亲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@往日无人之地:(共航冰川 阮梅 母亲&寻找生命痕迹 阮梅与母亲&遇奇异现象 阮梅与母亲)", content := q2531L100 }] }

theorem q2531L100_contents_closed : q2531L100Record.ContentsClosed := by decide

def q2531L101 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "阮·梅") (none) (.conj (.pred "如拼图山找唯一片/1" [(.const "寻生命过程")]) (.pred "艰辛奇异感动迷人/1" [(.const "寻生命过程")]))

def q2531L101Record : SourceReading :=
  { id := "q2531L101",
    sourceRefs := ["q2531L101Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:umh4qt532xnT1710396073558", "reported:阮·梅", "node:umh4qt532xnT1710396073558"⟩,
    reading := "V:(如拼图山找唯一片 寻生命过程&艰辛奇异感动迷人 寻生命过程)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(如拼图山找唯一片 寻生命过程&艰辛奇异感动迷人 寻生命过程)", content := q2531L101 }] }

theorem q2531L101_contents_closed : q2531L101Record.ContentsClosed := by decide

def q2531L102 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阮·梅") (none) (.forallE "情境" "x" (.implies (.pred "此后见同样风景/2" [(.const "阮梅"), (.var "x")]) (.pred "驻足/2" [(.const "阮梅"), (.var "x")])))

def q2531L102Record : SourceReading :=
  { id := "q2531L102",
    sourceRefs := ["q2531L102Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:umh4qt532xnT1710396073558", "reported:阮·梅", "node:umh4qt532xnT1710396073558"⟩,
    reading := "S:F情境,x:(此后见同样风景 阮梅 $x>驻足 阮梅 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F情境,x:(此后见同样风景 阮梅 $x>驻足 阮梅 $x)", content := q2531L102 }] }

theorem q2531L102_contents_closed : q2531L102Record.ContentsClosed := by decide

def q2531L104 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "道歉/2" [(.const "阮梅"), (.const "难懂叙述")]) (.ascription .request (.const "阮·梅") (none) (.pred "别紧张/1" [(.const "开拓者")]))) (.ascription .assertion (.const "阮·梅") (none) (.conj (.conj (.neg (.pred "敌意/2" [(.const "阮梅"), (.const "开拓者")])) (.neg (.pred "干涉语言中枢/2" [(.const "阮梅"), (.const "开拓者")]))) (.pred "仅加小调剂/1" [(.const "阮梅")])))) (.ascription .evaluation (.const "阮·梅") (none) (.pred "干涉中枢失礼/0" []))

def q2531L104Record : SourceReading :=
  { id := "q2531L104",
    sourceRefs := ["q2531L104Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:umh4qt532xnT1710396073558", "reported:阮·梅", "node:umh4qt532xnT1710396073558"⟩,
    reading := "道歉 阮梅 难懂叙述&R:别紧张 开拓者&S:(!敌意 阮梅 开拓者&!干涉语言中枢 阮梅 开拓者&仅加小调剂 阮梅)&V:干涉中枢失礼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道歉 阮梅 难懂叙述&R:别紧张 开拓者&S:(!敌意 阮梅 开拓者&!干涉语言中枢 阮梅 开拓者&仅加小调剂 阮梅)&V:干涉中枢失礼", content := q2531L104 }] }

theorem q2531L104_contents_closed : q2531L104Record.ContentsClosed := by decide

def q2531L105 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "阮·梅") (none) (.at "前几日" (.pred "向黑塔暗示兴趣/2" [(.const "阮梅"), (.const "开拓者")]))) (.ascription .intention (.const "阮·梅") (none) (.pred "使开拓者为助手/1" [(.const "阮梅")]))) (.believes (.const "阮·梅") (.pred "合适助手/1" [(.const "开拓者")]))) (.ascription .assertion (.const "阮·梅") (none) (.pred "少数模拟宇宙接触建立确信/1" [(.const "阮梅")]))

def q2531L105Record : SourceReading :=
  { id := "q2531L105",
    sourceRefs := ["q2531L105Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:umh4qt532xnT1710396073558", "reported:阮·梅", "node:umh4qt532xnT1710396073558"⟩,
    reading := "S:@前几日:向黑塔暗示兴趣 阮梅 开拓者&I:使开拓者为助手 阮梅&B:合适助手 开拓者&S:少数模拟宇宙接触建立确信 阮梅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@前几日:向黑塔暗示兴趣 阮梅 开拓者&I:使开拓者为助手 阮梅&B:合适助手 开拓者&S:少数模拟宇宙接触建立确信 阮梅", content := q2531L105 }] }

theorem q2531L105_contents_closed : q2531L105Record.ContentsClosed := by decide

def q2531L106 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阮·梅") (none) (.conj (.pred "很难信任他人/1" [(.const "阮梅")]) (.forallE "数据" "x" (.implies (.conj (.pred "研究数据/1" [(.var "x")]) (.pred "错误/1" [(.var "x")])) (.pred "产生研究问题/0" []))))) (.ascription .evaluation (.const "阮·梅") (none) (.pred "讨厌不受控问题/1" [(.const "阮梅")]))

def q2531L106Record : SourceReading :=
  { id := "q2531L106",
    sourceRefs := ["q2531L106Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:umh4qt532xnT1710396073558", "reported:阮·梅", "node:umh4qt532xnT1710396073558"⟩,
    reading := "S:(很难信任他人 阮梅&F数据,x:(研究数据 $x&错误 $x>产生研究问题))&V:讨厌不受控问题 阮梅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(很难信任他人 阮梅&F数据,x:(研究数据 $x&错误 $x>产生研究问题))&V:讨厌不受控问题 阮梅", content := q2531L106 }] }

theorem q2531L106_contents_closed : q2531L106Record.ContentsClosed := by decide

def q2531L107 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阮·梅") (none) (.conj (.conj (.pred "糕点加反吐真剂/0" []) (.pred "不伤身体/2" [(.const "反吐真剂"), (.const "开拓者")])) (.implies (.pred "回答阮梅相关问题/1" [(.const "开拓者")]) (.pred "不能说真实想法/1" [(.const "开拓者")])))

def q2531L107Record : SourceReading :=
  { id := "q2531L107",
    sourceRefs := ["q2531L107Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:umh4qt532xnT1710396073558", "reported:阮·梅", "node:umh4qt532xnT1710396073558"⟩,
    reading := "身体无害与药效只为阮梅陈述", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "身体无害与药效只为阮梅陈述", content := q2531L107 }] }

theorem q2531L107_contents_closed : q2531L107Record.ContentsClosed := by decide

def q2531L108 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "阮·梅") (none) (.pred "视为双重保护/2" [(.const "开拓者"), (.const "反吐真剂")])) (.ascription .assertion (.const "阮·梅") (none) (.pred "保护研究与人身安全/1" [(.const "反吐真剂")]))) (.ascription .promise (.const "阮·梅") (none) (.implies (.pred "解决那些麻烦/0" []) (.pred "给解药/2" [(.const "阮梅"), (.const "开拓者")])))

def q2531L108Record : SourceReading :=
  { id := "q2531L108",
    sourceRefs := ["q2531L108Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:umh4qt532xnT1710396073558", "reported:阮·梅", "node:umh4qt532xnT1710396073558"⟩,
    reading := "R:视为双重保护 开拓者 反吐真剂&S:保护研究与人身安全 反吐真剂&M:(解决那些麻烦>给解药 阮梅 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:视为双重保护 开拓者 反吐真剂&S:保护研究与人身安全 反吐真剂&M:(解决那些麻烦>给解药 阮梅 开拓者)", content := q2531L108 }] }

theorem q2531L108_contents_closed : q2531L108Record.ContentsClosed := by decide

def q2531L109 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "阮·梅") (none) (.forallE "奖励" "x" (.implies (.pred "想要/2" [(.const "开拓者"), (.var "x")]) (.pred "可满足/2" [(.const "阮梅"), (.var "x")])))) (.ascription .assertion (.const "阮·梅") (none) (.pred "奖励作为助手报酬/0" []))

def q2531L109Record : SourceReading :=
  { id := "q2531L109",
    sourceRefs := ["q2531L109Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:umh4qt532xnT1710396073558", "reported:阮·梅", "node:umh4qt532xnT1710396073558"⟩,
    reading := "A:F奖励,x:(想要 开拓者 $x>可满足 阮梅 $x)&S:奖励作为助手报酬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:F奖励,x:(想要 开拓者 $x>可满足 阮梅 $x)&S:奖励作为助手报酬", content := q2531L109 }] }

theorem q2531L109_contents_closed : q2531L109Record.ContentsClosed := by decide

def q2531L110 : StarRail.Rich.Formula :=
  .ascription .permission (.const "阮·梅") (none) (.pred "更多奖励/2" [(.const "阮梅"), (.const "开拓者")])

def q2531L110Record : SourceReading :=
  { id := "q2531L110",
    sourceRefs := ["q2531L110Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:le74q1fdlpT1710396311734", "reported:阮·梅", "node:le74q1fdlpT1710396311734"⟩,
    reading := "A:更多奖励 阮梅 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:更多奖励 阮梅 开拓者", content := q2531L110 }] }

theorem q2531L110_contents_closed : q2531L110Record.ContentsClosed := by decide

def q2531L111 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "阮·梅") (none) (.pred "在意信任/1" [(.const "开拓者")])) (.ascription .conjecture (.const "阮·梅") (none) (.pred "需时间方可敞心/2" [(.const "阮梅"), (.const "开拓者")]))

def q2531L111Record : SourceReading :=
  { id := "q2531L111",
    sourceRefs := ["q2531L111Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:77up6p2vkroT1710396310662", "reported:阮·梅", "node:77up6p2vkroT1710396310662"⟩,
    reading := "Q:在意信任 开拓者&G:需时间方可敞心 阮梅 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:在意信任 开拓者&G:需时间方可敞心 阮梅 开拓者", content := q2531L111 }] }

theorem q2531L111_contents_closed : q2531L111Record.ContentsClosed := by decide

def q2531L112 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阮·梅") (none) (.pred "亲手造成那些问题/1" [(.const "阮梅")])

def q2531L112Record : SourceReading :=
  { id := "q2531L112",
    sourceRefs := ["q2531L112Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:5qm2p5ggu9pT1710396310035", "reported:阮·梅", "node:5qm2p5ggu9pT1710396310035"⟩,
    reading := "S:亲手造成那些问题 阮梅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:亲手造成那些问题 阮梅", content := q2531L112 }] }

theorem q2531L112_contents_closed : q2531L112Record.ContentsClosed := by decide

def q2531L113 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "阮·梅") (none) (.pred "抵站借相位灵火/2" [(.const "阮梅"), (.const "黑塔")])) (.ascription .assertion (.const "阮·梅") (none) (.conj (.pred "造物/2" [(.const "相位灵火"), (.const "丝丝喀尔")]) (.pred "天才编号/2" [(.const "丝丝喀尔"), (.const "29")])))) (.ascription .intention (.const "阮·梅") (none) (.pred "从其他天才成果获启发/1" [(.const "阮梅")]))

def q2531L113Record : SourceReading :=
  { id := "q2531L113",
    sourceRefs := ["q2531L113Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:0tc17qyoi41T1710396342639", "reported:阮·梅", "node:0tc17qyoi41T1710396342639"⟩,
    reading := "S:抵站借相位灵火 阮梅 黑塔&S:(造物 相位灵火 丝丝喀尔&天才编号 丝丝喀尔 29)&I:从其他天才成果获启发 阮梅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:抵站借相位灵火 阮梅 黑塔&S:(造物 相位灵火 丝丝喀尔&天才编号 丝丝喀尔 29)&I:从其他天才成果获启发 阮梅", content := q2531L113 }] }

theorem q2531L113_contents_closed : q2531L113Record.ContentsClosed := by decide

def q2531L114 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阮·梅") (none) (.conj (.pred "已获灵感/1" [(.const "阮梅")]) (.pred "尝试站内培育生命/1" [(.const "阮梅")]))

def q2531L114Record : SourceReading :=
  { id := "q2531L114",
    sourceRefs := ["q2531L114Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:0tc17qyoi41T1710396342639", "reported:阮·梅", "node:0tc17qyoi41T1710396342639"⟩,
    reading := "S:(已获灵感 阮梅&尝试站内培育生命 阮梅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(已获灵感 阮梅&尝试站内培育生命 阮梅)", content := q2531L114 }] }

theorem q2531L114_contents_closed : q2531L114Record.ContentsClosed := by decide

def q2531L115 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "阮·梅") (none) (.conj (.pred "培育生来天才新生命/1" [(.const "阮梅")]) (.pred "依拉姆命名造物/1" [(.const "阮梅")]))) (.ascription .assertion (.const "阮·梅") (none) (.pred "天才编号/2" [(.const "拉姆"), (.const "8")]))

def q2531L115Record : SourceReading :=
  { id := "q2531L115",
    sourceRefs := ["q2531L115Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:0tc17qyoi41T1710396342639", "reported:阮·梅", "node:0tc17qyoi41T1710396342639"⟩,
    reading := "I:(培育生来天才新生命 阮梅&依拉姆命名造物 阮梅)&S:天才编号 拉姆 8", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:(培育生来天才新生命 阮梅&依拉姆命名造物 阮梅)&S:天才编号 拉姆 8", content := q2531L115 }] }

theorem q2531L115_contents_closed : q2531L115Record.ContentsClosed := by decide

def q2531L116 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阮·梅") (none) (.neg (.existsE "环节" "x" (.knows (.const "阮梅") (.pred "出错环节/1" [(.var "x")]))))) (.ascription .assertion (.const "阮·梅") (none) (.conj (.pred "造物有自身意识/0" []) (.pred "造物与天才无关/0" [])))

def q2531L116Record : SourceReading :=
  { id := "q2531L116",
    sourceRefs := ["q2531L116Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:0tc17qyoi41T1710396342639", "reported:阮·梅", "node:0tc17qyoi41T1710396342639"⟩,
    reading := "S:!E环节,x:K阮梅:出错环节 $x&S:(造物有自身意识&造物与天才无关)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!E环节,x:K阮梅:出错环节 $x&S:(造物有自身意识&造物与天才无关)", content := q2531L116 }] }

theorem q2531L116_contents_closed : q2531L116Record.ContentsClosed := by decide

def q2531L117 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "阮·梅") (none) (.pred "放养教育反效果/0" [])) (.ascription .assertion (.const "阮·梅") (none) (.at "前些天" (.conj (.pred "泄漏中逃出几只新生命/0" []) (.pred "逃散空间站/1" [(.const "小生命")]))))

def q2531L117Record : SourceReading :=
  { id := "q2531L117",
    sourceRefs := ["q2531L117Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:0tc17qyoi41T1710396342639", "reported:阮·梅", "node:0tc17qyoi41T1710396342639"⟩,
    reading := "G:放养教育反效果&S:@前些天:(泄漏中逃出几只新生命&逃散空间站 小生命)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:放养教育反效果&S:@前些天:(泄漏中逃出几只新生命&逃散空间站 小生命)", content := q2531L117 }] }

theorem q2531L117_contents_closed : q2531L117Record.ContentsClosed := by decide

def q2531L118 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "阮·梅") (none) (.pred "不让黑塔艾丝妲介入/1" [(.const "阮梅")])) (.ascription .request (.const "阮·梅") (none) (.pred "回收小生命/1" [(.const "开拓者")]))

def q2531L118Record : SourceReading :=
  { id := "q2531L118",
    sourceRefs := ["q2531L118Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:0tc17qyoi41T1710396342639", "reported:阮·梅", "node:0tc17qyoi41T1710396342639"⟩,
    reading := "I:不让黑塔艾丝妲介入 阮梅&R:回收小生命 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:不让黑塔艾丝妲介入 阮梅&R:回收小生命 开拓者", content := q2531L118 }] }

theorem q2531L118_contents_closed : q2531L118Record.ContentsClosed := by decide

def q2531L119 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阮·梅") (none) (.conj (.pred "此事与黑塔艾丝妲无关/0" []) (.implies (.pred "参与人多/0" []) (.pred "出现麻烦/0" [])))

def q2531L119Record : SourceReading :=
  { id := "q2531L119",
    sourceRefs := ["q2531L119Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:dlovto2qc7uT1710399413431", "reported:阮·梅", "node:dlovto2qc7uT1710399413431"⟩,
    reading := "S:(此事与黑塔艾丝妲无关&(参与人多>出现麻烦))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(此事与黑塔艾丝妲无关&(参与人多>出现麻烦))", content := q2531L119 }] }

theorem q2531L119_contents_closed : q2531L119Record.ContentsClosed := by decide

def q2531L120 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阮·梅") (none) (.pred "很信任开拓者/1" [(.const "阮梅")])

def q2531L120Record : SourceReading :=
  { id := "q2531L120",
    sourceRefs := ["q2531L120Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:nsrrd26wmkT1710399412855", "reported:阮·梅", "node:nsrrd26wmkT1710399412855"⟩,
    reading := "S:很信任开拓者 阮梅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:很信任开拓者 阮梅", content := q2531L120 }] }

theorem q2531L120_contents_closed : q2531L120Record.ContentsClosed := by decide

def q2531L121 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "阮·梅") (none) (.pred "科员只当造物是访客/0" [])) (.ascription .intention (.const "阮·梅") (none) (.pred "不现身惊动引麻烦/1" [(.const "阮梅")]))

def q2531L121Record : SourceReading :=
  { id := "q2531L121",
    sourceRefs := ["q2531L121Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:plx0hpnr81sT1710399437359", "reported:阮·梅", "node:plx0hpnr81sT1710399437359"⟩,
    reading := "G:科员只当造物是访客&I:不现身惊动引麻烦 阮梅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:科员只当造物是访客&I:不现身惊动引麻烦 阮梅", content := q2531L121 }] }

theorem q2531L121_contents_closed : q2531L121Record.ContentsClosed := by decide

def q2531L122 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "阮·梅") (none) (.pred "找地点收容回收小生命/1" [(.const "开拓者")])) (.ascription .conjecture (.const "阮·梅") (none) (.pred "界种科熟悉收容且可推荐/0" []))

def q2531L122Record : SourceReading :=
  { id := "q2531L122",
    sourceRefs := ["q2531L122Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:plx0hpnr81sT1710399437359", "reported:阮·梅", "node:plx0hpnr81sT1710399437359"⟩,
    reading := "R:找地点收容回收小生命 开拓者&G:界种科熟悉收容且可推荐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:找地点收容回收小生命 开拓者&G:界种科熟悉收容且可推荐", content := q2531L122 }] }

theorem q2531L122_contents_closed : q2531L122Record.ContentsClosed := by decide

def q2531L124 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阮·梅") (none) (.implies (.pred "人流散去/0" []) (.pred "此处宁静/0" []))) (.ascription .evaluation (.const "阮·梅") (none) (.pred "像曾去无人之地/1" [(.const "此处")]))

def q2531L124Record : SourceReading :=
  { id := "q2531L124",
    sourceRefs := ["q2531L124Ref0", "q2531L96Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:plx0hpnr81sT1710399437359", "reported:阮·梅", "node:plx0hpnr81sT1710399437359"⟩,
    reading := "S:(人流散去>此处宁静)&V:像曾去无人之地 此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(人流散去>此处宁静)&V:像曾去无人之地 此处", content := q2531L124 }] }

theorem q2531L124_contents_closed : q2531L124Record.ContentsClosed := by decide

def q2531L125 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "曾在无人之地科研/1" [(.const "阮梅")])

def q2531L125Record : SourceReading :=
  { id := "q2531L125",
    sourceRefs := ["q2531L125Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:plx0hpnr81sT1710399437359", "interpretation:player-option", "inline:plx0hpnr81sT1710399437359:125"⟩,
    reading := "Q开拓者:曾在无人之地科研 阮梅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:曾在无人之地科研 阮梅", content := q2531L125 }] }

theorem q2531L125_contents_closed : q2531L125Record.ContentsClosed := by decide

def q2531L126 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阮·梅") (none) (.at "无人之地" (.intEq (.measure "共度极夜数/1" [(.const "阮梅与母亲")]) (.lit 11)))

def q2531L126Record : SourceReading :=
  { id := "q2531L126",
    sourceRefs := ["q2531L126Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:plx0hpnr81sT1710399437359", "reported:阮·梅", "node:plx0hpnr81sT1710399437359"⟩,
    reading := "S:@无人之地:#共度极夜数 阮梅与母亲 11", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@无人之地:#共度极夜数 阮梅与母亲 11", content := q2531L126 }] }

theorem q2531L126_contents_closed : q2531L126Record.ContentsClosed := by decide

def q2531L128 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "生命培育大师/1" [(.const "阮梅")]) (.pred "请求回收乱跑造物/2" [(.const "阮梅"), (.const "开拓者")])) (.pred "为防泄密喂反吐真剂/2" [(.const "阮梅"), (.const "开拓者")])

def q2531L128Record : SourceReading :=
  { id := "q2531L128",
    sourceRefs := ["q2531L128Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:plx0hpnr81sT1710399437359", "narrator", "node:plx0hpnr81sT1710399437359"⟩,
    reading := "生命培育大师 阮梅&请求回收乱跑造物 阮梅 开拓者&为防泄密喂反吐真剂 阮梅 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "生命培育大师 阮梅&请求回收乱跑造物 阮梅 开拓者&为防泄密喂反吐真剂 阮梅 开拓者", content := q2531L128 }] }

theorem q2531L128_contents_closed : q2531L128Record.ContentsClosed := by decide

def q2531L129 : StarRail.Rich.Formula :=
  .ascription .question (.const "无署名") (none) (.existsE "意图" "x" (.pred "阮梅在想/1" [(.var "x")]))

def q2531L129Record : SourceReading :=
  { id := "q2531L129",
    sourceRefs := ["q2531L129Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:plx0hpnr81sT1710399437359", "narrator", "node:plx0hpnr81sT1710399437359"⟩,
    reading := "Q无署名:E意图,x:阮梅在想 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q无署名:E意图,x:阮梅在想 $x", content := q2531L129 }] }

theorem q2531L129_contents_closed : q2531L129Record.ContentsClosed := by decide

def q2531L130 : StarRail.Rich.Formula :=
  .ascription .question (.const "界种科科员") (none) (.pred "打听危险实验品收容地/1" [(.const "开拓者")])

def q2531L130Record : SourceReading :=
  { id := "q2531L130",
    sourceRefs := ["q2531L130Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:plx0hpnr81sT1710399437359", "reported:界种科科员", "node:plx0hpnr81sT1710399437359"⟩,
    reading := "Q:打听危险实验品收容地 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:打听危险实验品收容地 开拓者", content := q2531L130 }] }

theorem q2531L130_contents_closed : q2531L130Record.ContentsClosed := by decide

def q2531L131 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "界种科科员") (none) (.existsE "目的" "x" (.pred "打听收容地/2" [(.const "开拓者"), (.var "x")]))) (.ascription .question (.const "界种科科员") (none) (.existsE "人" "x" (.pred "派开拓者套话/1" [(.var "x")])))

def q2531L131Record : SourceReading :=
  { id := "q2531L131",
    sourceRefs := ["q2531L131Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:plx0hpnr81sT1710399437359", "reported:界种科科员", "node:plx0hpnr81sT1710399437359"⟩,
    reading := "Q:E目的,x:打听收容地 开拓者 $x&Q:E人,x:派开拓者套话 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E目的,x:打听收容地 开拓者 $x&Q:E人,x:派开拓者套话 $x", content := q2531L131 }] }

theorem q2531L131_contents_closed : q2531L131Record.ContentsClosed := by decide

def q2531L132 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "界种科科员") (none) (.conj (.conj (.neg (.pred "站内做小生意/1" [(.const "界种科科员")])) (.neg (.pred "知特殊藏物处/1" [(.const "界种科科员")]))) (.neg (.pred "倒卖破铜烂铁奇珍废弃奇物/1" [(.const "界种科科员")])))

def q2531L132Record : SourceReading :=
  { id := "q2531L132",
    sourceRefs := ["q2531L132Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:plx0hpnr81sT1710399437359", "reported:界种科科员", "node:plx0hpnr81sT1710399437359"⟩,
    reading := "S:(!站内做小生意 界种科科员&!知特殊藏物处 界种科科员&!倒卖破铜烂铁奇珍废弃奇物 界种科科员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(!站内做小生意 界种科科员&!知特殊藏物处 界种科科员&!倒卖破铜烂铁奇珍废弃奇物 界种科科员)", content := q2531L132 }] }

theorem q2531L132_contents_closed : q2531L132Record.ContentsClosed := by decide

def q2531L133 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "开拓者") (none) (.pred "可爱/1" [(.const "科员")])) (.ascription .request (.const "开拓者") (none) (.pred "签名/2" [(.const "科员"), (.const "开拓者")]))

def q2531L133Record : SourceReading :=
  { id := "q2531L133",
    sourceRefs := ["q2531L133Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:i7mcs7drb6iT1710399515970", "reported:开拓者", "node:i7mcs7drb6iT1710399515970"⟩,
    reading := "药效实际发言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "药效实际发言", content := q2531L133 }] }

theorem q2531L133_contents_closed : q2531L133Record.ContentsClosed := by decide

def q2531L134 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "无法说出阮梅相关话/0" [])

def q2531L134Record : SourceReading :=
  { id := "q2531L134",
    sourceRefs := ["q2531L134Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:i7mcs7drb6iT1710399515970", "reported:开拓者", "node:i7mcs7drb6iT1710399515970"⟩,
    reading := "B开拓者:无法说出阮梅相关话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:无法说出阮梅相关话", content := q2531L134 }] }

theorem q2531L134_contents_closed : q2531L134Record.ContentsClosed := by decide

def q2531L135 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "界种科科员") (none) (.existsE "目的" "x" (.pred "求签名/2" [(.const "开拓者"), (.var "x")]))) (.ascription .evaluation (.const "界种科科员") (none) (.pred "鬼祟吓人/1" [(.const "开拓者")]))

def q2531L135Record : SourceReading :=
  { id := "q2531L135",
    sourceRefs := ["q2531L135Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:i7mcs7drb6iT1710399515970", "reported:界种科科员", "node:i7mcs7drb6iT1710399515970"⟩,
    reading := "Q:E目的,x:求签名 开拓者 $x&V:鬼祟吓人 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E目的,x:求签名 开拓者 $x&V:鬼祟吓人 开拓者", content := q2531L135 }] }

theorem q2531L135_contents_closed : q2531L135Record.ContentsClosed := by decide

def q2531L136 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "界种科科员") (none) (.neg (.pred "掩盖事情/1" [(.const "界种科科员")]))) (.ascription .question (.const "界种科科员") (none) (.existsE "目的" "x" (.pred "打听/2" [(.const "开拓者"), (.var "x")])))

def q2531L136Record : SourceReading :=
  { id := "q2531L136",
    sourceRefs := ["q2531L136Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:u1qf1npvpjnT1710399515359", "reported:界种科科员", "node:u1qf1npvpjnT1710399515359"⟩,
    reading := "S:!掩盖事情 界种科科员&Q:E目的,x:打听 开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!掩盖事情 界种科科员&Q:E目的,x:打听 开拓者 $x", content := q2531L136 }] }

theorem q2531L136_contents_closed : q2531L136Record.ContentsClosed := by decide

def q2531L137 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "界种科科员") (none) (.implies (.pred "回答/1" [(.const "界种科科员")]) (.pred "说明原因/1" [(.const "开拓者")]))

def q2531L137Record : SourceReading :=
  { id := "q2531L137",
    sourceRefs := ["q2531L137Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:zhseiffknvjT1710399547190", "reported:界种科科员", "node:zhseiffknvjT1710399547190"⟩,
    reading := "S:(回答 界种科科员>说明原因 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(回答 界种科科员>说明原因 开拓者)", content := q2531L137 }] }

theorem q2531L137_contents_closed : q2531L137Record.ContentsClosed := by decide

def q2531L138 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "来解决空间站麻烦/1" [(.const "开拓者")])

def q2531L138Record : SourceReading :=
  { id := "q2531L138",
    sourceRefs := ["q2531L138Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:38gmlvfuh06T1710399557366", "reported:开拓者", "node:38gmlvfuh06T1710399557366"⟩,
    reading := "S开拓者:来解决空间站麻烦 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:来解决空间站麻烦 开拓者", content := q2531L138 }] }

theorem q2531L138_contents_closed : q2531L138Record.ContentsClosed := by decide

def q2531L139 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "无法说出阮梅相关话/0" [])

def q2531L139Record : SourceReading :=
  { id := "q2531L139",
    sourceRefs := ["q2531L139Ref0", "q2531L134Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:38gmlvfuh06T1710399557366", "reported:开拓者", "node:38gmlvfuh06T1710399557366"⟩,
    reading := "B开拓者:无法说出阮梅相关话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:无法说出阮梅相关话", content := q2531L139 }] }

theorem q2531L139_contents_closed : q2531L139Record.ContentsClosed := by decide

def q2531L140 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "界种科科员") (none) (.conj (.conj (.pred "空间站混乱/0" []) (.pred "正忙迎大人物/1" [(.const "科员")])) (.pred "又出现一群小怪物/0" []))) (.ascription .evaluation (.const "界种科科员") (none) (.pred "消息灵通/1" [(.const "开拓者")]))

def q2531L140Record : SourceReading :=
  { id := "q2531L140",
    sourceRefs := ["q2531L140Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:c4duro00wkT1710399574654", "reported:界种科科员", "node:c4duro00wkT1710399574654"⟩,
    reading := "S:(空间站混乱&正忙迎大人物 科员&又出现一群小怪物)&V:消息灵通 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(空间站混乱&正忙迎大人物 科员&又出现一群小怪物)&V:消息灵通 开拓者", content := q2531L140 }] }

theorem q2531L140_contents_closed : q2531L140Record.ContentsClosed := by decide

def q2531L141 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "界种科科员") (none) (.implies (.pred "要解决问题/1" [(.const "开拓者")]) (.pred "去收容舱段/1" [(.const "开拓者")]))) (.ascription .prediction (.const "界种科科员") (none) (.implies (.pred "去收容舱段/1" [(.const "开拓者")]) (.pred "明白问题/1" [(.const "开拓者")])))

def q2531L141Record : SourceReading :=
  { id := "q2531L141",
    sourceRefs := ["q2531L141Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:c4duro00wkT1710399574654", "reported:界种科科员", "node:c4duro00wkT1710399574654"⟩,
    reading := "R:(要解决问题 开拓者>去收容舱段 开拓者)&P:(去收容舱段 开拓者>明白问题 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(要解决问题 开拓者>去收容舱段 开拓者)&P:(去收容舱段 开拓者>明白问题 开拓者)", content := q2531L141 }] }

theorem q2531L141_contents_closed : q2531L141Record.ContentsClosed := by decide

def q2531L143 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "生命培育大师/1" [(.const "阮梅")]) (.pred "请求回收乱跑造物/2" [(.const "阮梅"), (.const "开拓者")])) (.pred "为防泄密喂反吐真剂/2" [(.const "阮梅"), (.const "开拓者")])

def q2531L143Record : SourceReading :=
  { id := "q2531L143",
    sourceRefs := ["q2531L143Ref0", "q2531L128Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:c4duro00wkT1710399574654", "narrator", "node:c4duro00wkT1710399574654"⟩,
    reading := "生命培育大师 阮梅&请求回收乱跑造物 阮梅 开拓者&为防泄密喂反吐真剂 阮梅 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "生命培育大师 阮梅&请求回收乱跑造物 阮梅 开拓者&为防泄密喂反吐真剂 阮梅 开拓者", content := q2531L143 }] }

theorem q2531L143_contents_closed : q2531L143Record.ContentsClosed := by decide

def q2531L144 : StarRail.Rich.Formula :=
  .ascription .question (.const "无署名") (none) (.existsE "意图" "x" (.pred "阮梅在想/1" [(.var "x")]))

def q2531L144Record : SourceReading :=
  { id := "q2531L144",
    sourceRefs := ["q2531L144Ref0", "q2531L129Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:c4duro00wkT1710399574654", "narrator", "node:c4duro00wkT1710399574654"⟩,
    reading := "Q无署名:E意图,x:阮梅在想 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q无署名:E意图,x:阮梅在想 $x", content := q2531L144 }] }

theorem q2531L144_contents_closed : q2531L144Record.ContentsClosed := by decide

def q2531L145 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.conj (.pred "此地人多/0" []) (.pred "此处是目标地/0" []))

def q2531L145Record : SourceReading :=
  { id := "q2531L145",
    sourceRefs := ["q2531L145Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:c4duro00wkT1710399574654", "reported:开拓者", "node:c4duro00wkT1710399574654"⟩,
    reading := "B开拓者:(此地人多&此处是目标地)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:(此地人多&此处是目标地)", content := q2531L145 }] }

theorem q2531L145_contents_closed : q2531L145Record.ContentsClosed := by decide

def q2531L147 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "界种科科员") (none) (.conj (.conj (.pred "天才编号/2" [(.const "阮梅"), (.const "81")]) (.pred "生命培育大师/1" [(.const "阮梅")])) (.pred "许多科员早已仰慕/1" [(.const "阮梅")]))

def q2531L147Record : SourceReading :=
  { id := "q2531L147",
    sourceRefs := ["q2531L147Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:c4duro00wkT1710399574654", "reported:界种科科员", "node:c4duro00wkT1710399574654"⟩,
    reading := "S:(天才编号 阮梅 81&生命培育大师 阮梅&许多科员早已仰慕 阮梅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(天才编号 阮梅 81&生命培育大师 阮梅&许多科员早已仰慕 阮梅)", content := q2531L147 }] }

theorem q2531L147_contents_closed : q2531L147Record.ContentsClosed := by decide

def q2531L148 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "界种科科员") (none) (.pred "鸠占鹊巢/1" [(.const "阮梅")])) (.ascription .assertion (.const "界种科科员") (none) (.pred "不管阮梅行为/1" [(.const "黑塔")]))

def q2531L148Record : SourceReading :=
  { id := "q2531L148",
    sourceRefs := ["q2531L148Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:c4duro00wkT1710399574654", "reported:界种科科员", "node:c4duro00wkT1710399574654"⟩,
    reading := "V:鸠占鹊巢 阮梅&S:不管阮梅行为 黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:鸠占鹊巢 阮梅&S:不管阮梅行为 黑塔", content := q2531L148 }] }

theorem q2531L148_contents_closed : q2531L148Record.ContentsClosed := by decide

def q2531L149 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "界种科科员") (none) (.pred "阮梅手稿散落各处/0" [])) (.ascription .evaluation (.const "界种科科员") (none) (.pred "视空间站如自家/1" [(.const "阮梅")]))

def q2531L149Record : SourceReading :=
  { id := "q2531L149",
    sourceRefs := ["q2531L149Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:ywb7le0oploT1710399618543", "reported:界种科科员", "node:ywb7le0oploT1710399618543"⟩,
    reading := "S:阮梅手稿散落各处&V:视空间站如自家 阮梅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:阮梅手稿散落各处&V:视空间站如自家 阮梅", content := q2531L149 }] }

theorem q2531L149_contents_closed : q2531L149Record.ContentsClosed := by decide

def q2531L150 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "界种科科员") (none) (.pred "许多人追看阮梅手稿/0" [])

def q2531L150Record : SourceReading :=
  { id := "q2531L150",
    sourceRefs := ["q2531L150Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:ywb7le0oploT1710399618543", "reported:界种科科员", "node:ywb7le0oploT1710399618543"⟩,
    reading := "S:许多人追看阮梅手稿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:许多人追看阮梅手稿", content := q2531L150 }] }

theorem q2531L150_contents_closed : q2531L150Record.ContentsClosed := by decide

def q2531L151 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "银河球棒侠来此/1" [(.const "开拓者")])

def q2531L151Record : SourceReading :=
  { id := "q2531L151",
    sourceRefs := ["q2531L151Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:n3k2w2kqt1T1710399618063", "reported:开拓者", "node:n3k2w2kqt1T1710399618063"⟩,
    reading := "药效发言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "药效发言", content := q2531L151 }] }

theorem q2531L151_contents_closed : q2531L151Record.ContentsClosed := by decide

def q2531L152 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "连指责黑塔也无法说/0" [])

def q2531L152Record : SourceReading :=
  { id := "q2531L152",
    sourceRefs := ["q2531L152Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:n3k2w2kqt1T1710399618063", "reported:开拓者", "node:n3k2w2kqt1T1710399618063"⟩,
    reading := "Q开拓者:连指责黑塔也无法说", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:连指责黑塔也无法说", content := q2531L152 }] }

theorem q2531L152_contents_closed : q2531L152Record.ContentsClosed := by decide

def q2531L153 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "密卷科科员") (none) (.pred "研究时爱听收音机/1" [(.const "阮梅")])

def q2531L153Record : SourceReading :=
  { id := "q2531L153",
    sourceRefs := ["q2531L153Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:fe30bj6xoufT1710399641195", "reported:密卷科科员", "node:fe30bj6xoufT1710399641195"⟩,
    reading := "S:研究时爱听收音机 阮梅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:研究时爱听收音机 阮梅", content := q2531L153 }] }

theorem q2531L153_contents_closed : q2531L153Record.ContentsClosed := by decide

def q2531L154 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "密卷科科员") (none) (.pred "狂热粉丝调台搜寻偏好/1" [(.const "阮梅收音机")])) (.ascription .question (.const "密卷科科员") (none) (.existsE "节目" "x" (.pred "喜欢听/2" [(.const "阮梅"), (.var "x")])))

def q2531L154Record : SourceReading :=
  { id := "q2531L154",
    sourceRefs := ["q2531L154Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:fe30bj6xoufT1710399641195", "reported:密卷科科员", "node:fe30bj6xoufT1710399641195"⟩,
    reading := "S:狂热粉丝调台搜寻偏好 阮梅收音机&Q:E节目,x:喜欢听 阮梅 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:狂热粉丝调台搜寻偏好 阮梅收音机&Q:E节目,x:喜欢听 阮梅 $x", content := q2531L154 }] }

theorem q2531L154_contents_closed : q2531L154Record.ContentsClosed := by decide

def q2531L155 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "不知阮梅所听/0" [])) (.ascription .assertion (.const "开拓者") (none) (.pred "用收音机听相声/1" [(.const "开拓者")]))

def q2531L155Record : SourceReading :=
  { id := "q2531L155",
    sourceRefs := ["q2531L155Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:e48kiyqxxqT1710399683495", "reported:开拓者", "node:e48kiyqxxqT1710399683495"⟩,
    reading := "实际药效发言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "实际药效发言", content := q2531L155 }] }

theorem q2531L155_contents_closed : q2531L155Record.ContentsClosed := by decide

def q2531L156 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "无法说出阮梅相关话/0" [])

def q2531L156Record : SourceReading :=
  { id := "q2531L156",
    sourceRefs := ["q2531L156Ref0", "q2531L134Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:e48kiyqxxqT1710399683495", "reported:开拓者", "node:e48kiyqxxqT1710399683495"⟩,
    reading := "B开拓者:无法说出阮梅相关话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:无法说出阮梅相关话", content := q2531L156 }] }

theorem q2531L156_contents_closed : q2531L156Record.ContentsClosed := by decide

def q2531L157 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "密卷科科员") (none) (.pred "像说相声者/1" [(.const "开拓者")])

def q2531L157Record : SourceReading :=
  { id := "q2531L157",
    sourceRefs := ["q2531L157Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:e48kiyqxxqT1710399683495", "reported:密卷科科员", "node:e48kiyqxxqT1710399683495"⟩,
    reading := "V:像说相声者 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:像说相声者 开拓者", content := q2531L157 }] }

theorem q2531L157_contents_closed : q2531L157Record.ContentsClosed := by decide

def q2531L158 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "密卷科科员") (none) (.pred "挑剔糕点口味/1" [(.const "阮梅")])) (.ascription .question (.const "密卷科科员") (none) (.existsE "糕点" "x" (.knows (.const "开拓者") (.pred "喜欢/2" [(.const "阮梅"), (.var "x")]))))

def q2531L158Record : SourceReading :=
  { id := "q2531L158",
    sourceRefs := ["q2531L158Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:e48kiyqxxqT1710399683495", "reported:密卷科科员", "node:e48kiyqxxqT1710399683495"⟩,
    reading := "H:挑剔糕点口味 阮梅&Q:E糕点,x:K开拓者:喜欢 阮梅 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:挑剔糕点口味 阮梅&Q:E糕点,x:K开拓者:喜欢 阮梅 $x", content := q2531L158 }] }

theorem q2531L158_contents_closed : q2531L158Record.ContentsClosed := by decide

def q2531L159 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "密卷科科员") (none) (.pred "头疼/1" [(.const "科员")])

def q2531L159Record : SourceReading :=
  { id := "q2531L159",
    sourceRefs := ["q2531L159Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:sp8b5jnpjleT1710399702679", "reported:密卷科科员", "node:sp8b5jnpjleT1710399702679"⟩,
    reading := "V:头疼 科员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:头疼 科员", content := q2531L159 }] }

theorem q2531L159_contents_closed : q2531L159Record.ContentsClosed := by decide

def q2531L160 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "不知阮梅偏好/0" [])) (.ascription .assertion (.const "开拓者") (none) (.pred "喜欢西瓜味/1" [(.const "开拓者")]))

def q2531L160Record : SourceReading :=
  { id := "q2531L160",
    sourceRefs := ["q2531L160Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:wwcpld07tvnT1710399702079", "reported:开拓者", "node:wwcpld07tvnT1710399702079"⟩,
    reading := "实际药效发言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "实际药效发言", content := q2531L160 }] }

theorem q2531L160_contents_closed : q2531L160Record.ContentsClosed := by decide

def q2531L161 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "无法说出阮梅相关话/0" [])

def q2531L161Record : SourceReading :=
  { id := "q2531L161",
    sourceRefs := ["q2531L161Ref0", "q2531L134Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:wwcpld07tvnT1710399702079", "reported:开拓者", "node:wwcpld07tvnT1710399702079"⟩,
    reading := "B开拓者:无法说出阮梅相关话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:无法说出阮梅相关话", content := q2531L161 }] }

theorem q2531L161_contents_closed : q2531L161Record.ContentsClosed := by decide

def q2531L162 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "密卷科科员") (none) (.pred "爱吃瓜/1" [(.const "开拓者")])) (.ascription .request (.const "密卷科科员") (none) (.pred "离开/1" [(.const "开拓者")]))

def q2531L162Record : SourceReading :=
  { id := "q2531L162",
    sourceRefs := ["q2531L162Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:wwcpld07tvnT1710399702079", "reported:密卷科科员", "node:wwcpld07tvnT1710399702079"⟩,
    reading := "V:爱吃瓜 开拓者&R:离开 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:爱吃瓜 开拓者&R:离开 开拓者", content := q2531L162 }] }

theorem q2531L162_contents_closed : q2531L162Record.ContentsClosed := by decide

def q2531L163 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "界种科科员") (none) (.pred "弄到低配配方/1" [(.const "科员")])) (.ascription .hearsay (.const "界种科科员") (none) (.pred "据流言重建/1" [(.const "阮梅生命培育配方")]))

def q2531L163Record : SourceReading :=
  { id := "q2531L163",
    sourceRefs := ["q2531L163Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:0pegk0nn9ioT1710399725734", "reported:界种科科员", "node:0pegk0nn9ioT1710399725734"⟩,
    reading := "S:弄到低配配方 科员&H:据流言重建 阮梅生命培育配方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:弄到低配配方 科员&H:据流言重建 阮梅生命培育配方", content := q2531L163 }] }

theorem q2531L163_contents_closed : q2531L163Record.ContentsClosed := by decide

def q2531L164 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "界种科科员") (none) (.ascription .assertion (.const "配方") (none) (.conj (.conj (.conj (.conj (.conj (.conj (.intEq (.measure "灵性克拉数/1" [(.const "配方")]) (.lit 10)) (.intEq (.measure "练习吨数/1" [(.const "配方")]) (.lit 1))) (.intEq (.measure "星震微粒数/1" [(.const "配方")]) (.lit 30))) (.pred "少量余清涂毒酒/1" [(.const "配方")])) (.pred "曾制会说话椅子/0" [])) (.pred "椅子无能毒舌/0" [])) (.pred "已拆椅烧火/0" [])))

def q2531L164Record : SourceReading :=
  { id := "q2531L164",
    sourceRefs := ["q2531L164Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:0pegk0nn9ioT1710399725734", "reported:界种科科员", "node:0pegk0nn9ioT1710399725734"⟩,
    reading := "流言配方含隐喻计量，不提升为可复现实验法则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "流言配方含隐喻计量，不提升为可复现实验法则", content := q2531L164 }] }

theorem q2531L164_contents_closed : q2531L164Record.ContentsClosed := by decide

def q2531L165 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "界种科科员") (none) (.pred "试配方/2" [(.const "科员"), (.const "开拓者")])) (.ascription .request (.const "界种科科员") (none) (.pred "先选原料/1" [(.const "开拓者")]))

def q2531L165Record : SourceReading :=
  { id := "q2531L165",
    sourceRefs := ["q2531L165Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:0pegk0nn9ioT1710399725734", "reported:界种科科员", "node:0pegk0nn9ioT1710399725734"⟩,
    reading := "J:试配方 科员 开拓者&R:先选原料 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:试配方 科员 开拓者&R:先选原料 开拓者", content := q2531L165 }] }

theorem q2531L165_contents_closed : q2531L165Record.ContentsClosed := by decide

def q2531L166 : StarRail.Rich.Formula :=
  .ascription .request (.const "界种科科员") (none) (.conj (.pred "再加原料/1" [(.const "开拓者")]) (.pred "不要洒多/1" [(.const "开拓者")]))

def q2531L166Record : SourceReading :=
  { id := "q2531L166",
    sourceRefs := ["q2531L166Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:kjzt03epj8eT1710399774336", "reported:界种科科员", "node:kjzt03epj8eT1710399774336"⟩,
    reading := "R:(再加原料 开拓者&不要洒多 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(再加原料 开拓者&不要洒多 开拓者)", content := q2531L166 }] }

theorem q2531L166_contents_closed : q2531L166Record.ContentsClosed := by decide

def q2531L167 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "界种科科员") (none) (.pred "混合原料/1" [(.const "开拓者")])) (.ascription .hearsay (.const "界种科科员") (none) (.ascription .assertion (.const "配方") (none) (.pred "培育时有不同表现/1" [(.const "阮梅")])))

def q2531L167Record : SourceReading :=
  { id := "q2531L167",
    sourceRefs := ["q2531L167Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:o8uxb4bbmjgT1710399799023", "reported:界种科科员", "node:o8uxb4bbmjgT1710399799023"⟩,
    reading := "R:混合原料 开拓者&H界种科科员:S配方:培育时有不同表现 阮梅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:混合原料 开拓者&H界种科科员:S配方:培育时有不同表现 阮梅", content := q2531L167 }] }

theorem q2531L167_contents_closed : q2531L167Record.ContentsClosed := by decide

def q2531L168 : StarRail.Rich.Formula :=
  .ascription .request (.const "界种科科员") (none) (.pred "查看造物/1" [(.const "开拓者")])

def q2531L168Record : SourceReading :=
  { id := "q2531L168",
    sourceRefs := ["q2531L168Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:0qgot76yxzqT1710399819606", "reported:界种科科员", "node:0qgot76yxzqT1710399819606"⟩,
    reading := "R:查看造物 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:查看造物 开拓者", content := q2531L168 }] }

theorem q2531L168_contents_closed : q2531L168Record.ContentsClosed := by decide

def q2531L169 : StarRail.Rich.Formula :=
  .pred "培育出/2" [(.const "开拓者"), (.const "复制版相位灵火")]

def q2531L169Record : SourceReading :=
  { id := "q2531L169",
    sourceRefs := ["q2531L169Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:0qgot76yxzqT1710399819606", "narrator", "node:0qgot76yxzqT1710399819606"⟩,
    reading := "培育出 开拓者 复制版相位灵火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "培育出 开拓者 复制版相位灵火", content := q2531L169 }] }

theorem q2531L169_contents_closed : q2531L169Record.ContentsClosed := by decide

def q2531L171 : StarRail.Rich.Formula :=
  .pred "发笑/1" [(.const "复制版相位灵火")]

def q2531L171Record : SourceReading :=
  { id := "q2531L171",
    sourceRefs := ["q2531L171Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:0qgot76yxzqT1710399819606", "reported:复制版相位灵火", "node:0qgot76yxzqT1710399819606"⟩,
    reading := "发笑 复制版相位灵火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发笑 复制版相位灵火", content := q2531L171 }] }

theorem q2531L171_contents_closed : q2531L171Record.ContentsClosed := by decide

def q2531L172 : StarRail.Rich.Formula :=
  .ascription .request (.const "界种科科员") (none) (.pred "查看造物/1" [(.const "开拓者")])

def q2531L172Record : SourceReading :=
  { id := "q2531L172",
    sourceRefs := ["q2531L172Ref0", "q2531L168Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:xm6fdr3j83fT1710399818623", "reported:界种科科员", "node:xm6fdr3j83fT1710399818623"⟩,
    reading := "R:查看造物 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:查看造物 开拓者", content := q2531L172 }] }

theorem q2531L172_contents_closed : q2531L172Record.ContentsClosed := by decide

def q2531L173 : StarRail.Rich.Formula :=
  .pred "培育出/2" [(.const "开拓者"), (.const "香菜麻酱味生命")]

def q2531L173Record : SourceReading :=
  { id := "q2531L173",
    sourceRefs := ["q2531L173Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:xm6fdr3j83fT1710399818623", "narrator", "node:xm6fdr3j83fT1710399818623"⟩,
    reading := "培育出 开拓者 香菜麻酱味生命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "培育出 开拓者 香菜麻酱味生命", content := q2531L173 }] }

theorem q2531L173_contents_closed : q2531L173Record.ContentsClosed := by decide

def q2531L175 : StarRail.Rich.Formula :=
  .pred "鸣叫/1" [(.const "香菜麻酱味生命")]

def q2531L175Record : SourceReading :=
  { id := "q2531L175",
    sourceRefs := ["q2531L175Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:xm6fdr3j83fT1710399818623", "reported:香菜麻酱味生命", "node:xm6fdr3j83fT1710399818623"⟩,
    reading := "?鸣叫 香菜麻酱味生命", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?鸣叫 香菜麻酱味生命", content := q2531L175 }] }

theorem q2531L175_contents_closed : q2531L175Record.ContentsClosed := by decide

def q2531L176 : StarRail.Rich.Formula :=
  .ascription .request (.const "界种科科员") (none) (.pred "查看造物/1" [(.const "开拓者")])

def q2531L176Record : SourceReading :=
  { id := "q2531L176",
    sourceRefs := ["q2531L176Ref0", "q2531L168Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:b2h0jd8hzcpT1710399817766", "reported:界种科科员", "node:b2h0jd8hzcpT1710399817766"⟩,
    reading := "R:查看造物 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:查看造物 开拓者", content := q2531L176 }] }

theorem q2531L176_contents_closed : q2531L176Record.ContentsClosed := by decide

def q2531L177 : StarRail.Rich.Formula :=
  .pred "培育出/2" [(.const "开拓者"), (.const "牛奶五仁味生命")]

def q2531L177Record : SourceReading :=
  { id := "q2531L177",
    sourceRefs := ["q2531L177Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:b2h0jd8hzcpT1710399817766", "narrator", "node:b2h0jd8hzcpT1710399817766"⟩,
    reading := "培育出 开拓者 牛奶五仁味生命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "培育出 开拓者 牛奶五仁味生命", content := q2531L177 }] }

theorem q2531L177_contents_closed : q2531L177Record.ContentsClosed := by decide

def q2531L179 : StarRail.Rich.Formula :=
  .pred "犬样鸣叫/1" [(.const "牛奶五仁味生命")]

def q2531L179Record : SourceReading :=
  { id := "q2531L179",
    sourceRefs := ["q2531L179Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:b2h0jd8hzcpT1710399817766", "reported:牛奶五仁味生命", "node:b2h0jd8hzcpT1710399817766"⟩,
    reading := "?犬样鸣叫 牛奶五仁味生命", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?犬样鸣叫 牛奶五仁味生命", content := q2531L179 }] }

theorem q2531L179_contents_closed : q2531L179Record.ContentsClosed := by decide

def q2531L180 : StarRail.Rich.Formula :=
  .ascription .request (.const "界种科科员") (none) (.pred "查看造物/1" [(.const "开拓者")])

def q2531L180Record : SourceReading :=
  { id := "q2531L180",
    sourceRefs := ["q2531L180Ref0", "q2531L168Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:j33cqmtsupaT1710399817199", "reported:界种科科员", "node:j33cqmtsupaT1710399817199"⟩,
    reading := "R:查看造物 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:查看造物 开拓者", content := q2531L180 }] }

theorem q2531L180_contents_closed : q2531L180Record.ContentsClosed := by decide

def q2531L181 : StarRail.Rich.Formula :=
  .pred "培育出/2" [(.const "开拓者"), (.const "复制版扑满")]

def q2531L181Record : SourceReading :=
  { id := "q2531L181",
    sourceRefs := ["q2531L181Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:j33cqmtsupaT1710399817199", "narrator", "node:j33cqmtsupaT1710399817199"⟩,
    reading := "培育出 开拓者 复制版扑满", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "培育出 开拓者 复制版扑满", content := q2531L181 }] }

theorem q2531L181_contents_closed : q2531L181Record.ContentsClosed := by decide

def q2531L183 : StarRail.Rich.Formula :=
  .pred "鸣叫/1" [(.const "复制版扑满")]

def q2531L183Record : SourceReading :=
  { id := "q2531L183",
    sourceRefs := ["q2531L183Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:j33cqmtsupaT1710399817199", "reported:复制版扑满", "node:j33cqmtsupaT1710399817199"⟩,
    reading := "?鸣叫 复制版扑满", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?鸣叫 复制版扑满", content := q2531L183 }] }

theorem q2531L183_contents_closed : q2531L183Record.ContentsClosed := by decide

def q2531L185 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "应物科科员") (none) (.pred "最佳/1" [(.const "芝士流心")])) (.ascription .assertion (.const "应物科科员") (none) (.pred "情绪正能量感染全体此处科员/1" [(.const "芝士流心")]))

def q2531L185Record : SourceReading :=
  { id := "q2531L185",
    sourceRefs := ["q2531L185Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:i96dcxueehT1710399952935", "reported:应物科科员", "node:i96dcxueehT1710399952935"⟩,
    reading := "V:最佳 芝士流心&S:情绪正能量感染全体此处科员 芝士流心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:最佳 芝士流心&S:情绪正能量感染全体此处科员 芝士流心", content := q2531L185 }] }

theorem q2531L185_contents_closed : q2531L185Record.ContentsClosed := by decide

def q2531L186 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "应物科科员") (none) (.ascription .request (.const "口号") (none) (.conj (.conj (.pred "停止抱怨/0" []) (.pred "调整心态/0" [])) (.pred "以芝士流心止负能量传播/0" [])))

def q2531L186Record : SourceReading :=
  { id := "q2531L186",
    sourceRefs := ["q2531L186Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:i96dcxueehT1710399952935", "reported:应物科科员", "node:i96dcxueehT1710399952935"⟩,
    reading := "H应物科科员:R口号:(停止抱怨&调整心态&以芝士流心止负能量传播)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H应物科科员:R口号:(停止抱怨&调整心态&以芝士流心止负能量传播)", content := q2531L186 }] }

theorem q2531L186_contents_closed : q2531L186Record.ContentsClosed := by decide

def q2531L187 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "应物科科员") (none) (.ascription .request (.const "口号") (none) (.conj (.conj (.pred "自我赋能/0" []) (.pred "提高行动力/0" [])) (.pred "奉行芝士流心信念/0" [])))

def q2531L187Record : SourceReading :=
  { id := "q2531L187",
    sourceRefs := ["q2531L187Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:i96dcxueehT1710399952935", "reported:应物科科员", "node:i96dcxueehT1710399952935"⟩,
    reading := "H应物科科员:R口号:(自我赋能&提高行动力&奉行芝士流心信念)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H应物科科员:R口号:(自我赋能&提高行动力&奉行芝士流心信念)", content := q2531L187 }] }

theorem q2531L187_contents_closed : q2531L187Record.ContentsClosed := by decide

def q2531L188 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "界种科科员") (none) (.ascription .evaluation (.const "教旨") (none) (.pred "最佳口味/1" [(.const "芝士流心")]))

def q2531L188Record : SourceReading :=
  { id := "q2531L188",
    sourceRefs := ["q2531L188Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:i96dcxueehT1710399952935", "reported:界种科科员", "node:i96dcxueehT1710399952935"⟩,
    reading := "H界种科科员:V教旨:最佳口味 芝士流心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H界种科科员:V教旨:最佳口味 芝士流心", content := q2531L188 }] }

theorem q2531L188_contents_closed : q2531L188Record.ContentsClosed := by decide

def q2531L189 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "界种科科员") (none) (.conj (.conj (.pred "阮梅头号追随者/1" [(.const "芝士流心")]) (.pred "以宣教表达追随/1" [(.const "芝士流心")])) (.pred "献爱心者表达尊敬爱戴阮梅/0" []))

def q2531L189Record : SourceReading :=
  { id := "q2531L189",
    sourceRefs := ["q2531L189Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:2ciuxfmuagmT1710399976294", "reported:界种科科员", "node:2ciuxfmuagmT1710399976294"⟩,
    reading := "S:(阮梅头号追随者 芝士流心&以宣教表达追随 芝士流心&献爱心者表达尊敬爱戴阮梅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(阮梅头号追随者 芝士流心&以宣教表达追随 芝士流心&献爱心者表达尊敬爱戴阮梅)", content := q2531L189 }] }

theorem q2531L189_contents_closed : q2531L189Record.ContentsClosed := by decide

def q2531L190 : StarRail.Rich.Formula :=
  .ascription .question (.const "界种科科员") (none) (.pred "身份/1" [(.const "斯蒂芬")])

def q2531L190Record : SourceReading :=
  { id := "q2531L190",
    sourceRefs := ["q2531L190Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:7zrg5ge9zhvT1710399990601", "reported:界种科科员", "node:7zrg5ge9zhvT1710399990601"⟩,
    reading := "Q:身份 斯蒂芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:身份 斯蒂芬", content := q2531L190 }] }

theorem q2531L190_contents_closed : q2531L190Record.ContentsClosed := by decide

def q2531L191 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "界种科科员") (none) (.conj (.pred "追随者理性/1" [(.const "螺丝咕姆")]) (.pred "追随者期待螺丝咕姆到来/0" []))

def q2531L191Record : SourceReading :=
  { id := "q2531L191",
    sourceRefs := ["q2531L191Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:p4x43iyw2zhT1710399989863", "reported:界种科科员", "node:p4x43iyw2zhT1710399989863"⟩,
    reading := "S:(追随者理性 螺丝咕姆&追随者期待螺丝咕姆到来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(追随者理性 螺丝咕姆&追随者期待螺丝咕姆到来)", content := q2531L191 }] }

theorem q2531L191_contents_closed : q2531L191Record.ContentsClosed := by decide

def q2531L192 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "界种科科员") (none) (.pred "感兴趣/1" [(.const "开拓者")])) (.ascription .promise (.const "界种科科员") (none) (.pred "告知觐见方法/2" [(.const "界种科科员"), (.const "开拓者")]))) (.ascription .obligation (.const "界种科科员") (none) (.pred "自行努力觐见/1" [(.const "开拓者")]))

def q2531L192Record : SourceReading :=
  { id := "q2531L192",
    sourceRefs := ["q2531L192Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:vdjok291d4pT1710400012591", "reported:界种科科员", "node:vdjok291d4pT1710400012591"⟩,
    reading := "G:感兴趣 开拓者&M:告知觐见方法 界种科科员 开拓者&D:自行努力觐见 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:感兴趣 开拓者&M:告知觐见方法 界种科科员 开拓者&D:自行努力觐见 开拓者", content := q2531L192 }] }

theorem q2531L192_contents_closed : q2531L192Record.ContentsClosed := by decide

def q2531L193 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "界种科科员") (none) (.pred "在阮梅曾过处贴爱心/1" [(.const "开拓者")])) (.ascription .assertion (.const "界种科科员") (none) (.implies (.pred "足够诚心/1" [(.const "开拓者")]) (.pred "现身/1" [(.const "芝士流心")])))

def q2531L193Record : SourceReading :=
  { id := "q2531L193",
    sourceRefs := ["q2531L193Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:vdjok291d4pT1710400012591", "reported:界种科科员", "node:vdjok291d4pT1710400012591"⟩,
    reading := "R:在阮梅曾过处贴爱心 开拓者&S:(足够诚心 开拓者>现身 芝士流心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:在阮梅曾过处贴爱心 开拓者&S:(足够诚心 开拓者>现身 芝士流心)", content := q2531L193 }] }

theorem q2531L193_contents_closed : q2531L193Record.ContentsClosed := by decide

def q2531L195 : StarRail.Rich.Formula :=
  .pred "喷足爱心后出现/1" [(.const "神秘生物")]

def q2531L195Record : SourceReading :=
  { id := "q2531L195",
    sourceRefs := ["q2531L195Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:vdjok291d4pT1710400012591", "narrator", "node:vdjok291d4pT1710400012591"⟩,
    reading := "喷足爱心后出现 神秘生物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "喷足爱心后出现 神秘生物", content := q2531L195 }] }

theorem q2531L195_contents_closed : q2531L195Record.ContentsClosed := by decide

def q2531L197 : StarRail.Rich.Formula :=
  .conj (.pred "阮梅造物为活糕点/0" []) (.pred "有情绪思考意志/1" [(.const "阮梅糕点生命")])

def q2531L197Record : SourceReading :=
  { id := "q2531L197",
    sourceRefs := ["q2531L197Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:vdjok291d4pT1710400012591", "narrator", "node:vdjok291d4pT1710400012591"⟩,
    reading := "阮梅造物为活糕点&有情绪思考意志 阮梅糕点生命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "阮梅造物为活糕点&有情绪思考意志 阮梅糕点生命", content := q2531L197 }] }

theorem q2531L197_contents_closed : q2531L197Record.ContentsClosed := by decide

def q2531L198 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "无署名") (none) (.pred "设法回收糕点造物/1" [(.const "开拓者")])

def q2531L198Record : SourceReading :=
  { id := "q2531L198",
    sourceRefs := ["q2531L198Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:vdjok291d4pT1710400012591", "narrator", "node:vdjok291d4pT1710400012591"⟩,
    reading := "D无署名:设法回收糕点造物 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D无署名:设法回收糕点造物 开拓者", content := q2531L198 }] }

theorem q2531L198_contents_closed : q2531L198Record.ContentsClosed := by decide

def q2531L199 : StarRail.Rich.Formula :=
  .pred "迟疑/2" [(.const "开拓者"), (.const "当前造物")]

def q2531L199Record : SourceReading :=
  { id := "q2531L199",
    sourceRefs := ["q2531L199Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:vdjok291d4pT1710400012591", "reported:开拓者", "node:vdjok291d4pT1710400012591"⟩,
    reading := "?迟疑 开拓者 当前造物", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?迟疑 开拓者 当前造物", content := q2531L199 }] }

theorem q2531L199_contents_closed : q2531L199Record.ContentsClosed := by decide

def q2531L200 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "阮梅培育生命/1" [(.const "当前造物")])

def q2531L200Record : SourceReading :=
  { id := "q2531L200",
    sourceRefs := ["q2531L200Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:vdjok291d4pT1710400012591", "reported:开拓者", "node:vdjok291d4pT1710400012591"⟩,
    reading := "Q开拓者:阮梅培育生命 当前造物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:阮梅培育生命 当前造物", content := q2531L200 }] }

theorem q2531L200_contents_closed : q2531L200Record.ContentsClosed := by decide

def q2531L201 : StarRail.Rich.Formula :=
  .pred "犬样鸣叫/1" [(.const "芝士流心")]

def q2531L201Record : SourceReading :=
  { id := "q2531L201",
    sourceRefs := ["q2531L201Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:vdjok291d4pT1710400012591", "reported:「阮·梅」造物", "node:vdjok291d4pT1710400012591"⟩,
    reading := "?犬样鸣叫 芝士流心", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?犬样鸣叫 芝士流心", content := q2531L201 }] }

theorem q2531L201_contents_closed : q2531L201Record.ContentsClosed := by decide

def q2531L202 : StarRail.Rich.Formula :=
  .conj (.pred "出现科员/1" [(.const "开拓者身旁")]) (.neg (.existsE "地点" "x" (.knows (.const "开拓者") (.pred "科员从何处来/1" [(.var "x")]))))

def q2531L202Record : SourceReading :=
  { id := "q2531L202",
    sourceRefs := ["q2531L202Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:vdjok291d4pT1710400012591", "narrator", "node:vdjok291d4pT1710400012591"⟩,
    reading := "出现科员 开拓者身旁&!E地点,x:K开拓者:科员从何处来 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "出现科员 开拓者身旁&!E地点,x:K开拓者:科员从何处来 $x", content := q2531L202 }] }

theorem q2531L202_contents_closed : q2531L202Record.ContentsClosed := by decide

def q2531L203 : StarRail.Rich.Formula :=
  .ascription .request (.const "「造物翻译官」") (none) (.pred "觐见/2" [(.const "芝士流心"), (.const "开拓者")])

def q2531L203Record : SourceReading :=
  { id := "q2531L203",
    sourceRefs := ["q2531L203Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:vdjok291d4pT1710400012591", "reported:「造物翻译官」", "node:vdjok291d4pT1710400012591"⟩,
    reading := "R:觐见 芝士流心 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:觐见 芝士流心 开拓者", content := q2531L203 }] }

theorem q2531L203_contents_closed : q2531L203Record.ContentsClosed := by decide

def q2531L204 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "「造物翻译官」") (none) (.pred "听不懂造物语言/1" [(.const "开拓者")])) (.ascription .assertion (.const "「造物翻译官」") (none) (.pred "专门调整联觉信标以应对翻译/1" [(.const "科员")]))

def q2531L204Record : SourceReading :=
  { id := "q2531L204",
    sourceRefs := ["q2531L204Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:vdjok291d4pT1710400012591", "reported:「造物翻译官」", "node:vdjok291d4pT1710400012591"⟩,
    reading := "Q:听不懂造物语言 开拓者&S:专门调整联觉信标以应对翻译 科员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:听不懂造物语言 开拓者&S:专门调整联觉信标以应对翻译 科员", content := q2531L204 }] }

theorem q2531L204_contents_closed : q2531L204Record.ContentsClosed := by decide

def q2531L205 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "芝士流心") (none) (.pred "天才中的天才/1" [(.const "芝士流心")])

def q2531L205Record : SourceReading :=
  { id := "q2531L205",
    sourceRefs := ["q2531L205Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:2yi99vce322T1710400816550", "reported:「阮·梅」造物", "node:2yi99vce322T1710400816550"⟩,
    reading := "S芝士流心:天才中的天才 芝士流心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S芝士流心:天才中的天才 芝士流心", content := q2531L205 }] }

theorem q2531L205_contents_closed : q2531L205Record.ContentsClosed := by decide

def q2531L206 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "意外使用自己声像/1" [(.const "芝士流心")])

def q2531L206Record : SourceReading :=
  { id := "q2531L206",
    sourceRefs := ["q2531L206Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:2yi99vce322T1710400816550", "narrator", "node:2yi99vce322T1710400816550"⟩,
    reading := "声像相同不推出实体为开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "声像相同不推出实体为开拓者", content := q2531L206 }] }

theorem q2531L206_contents_closed : q2531L206Record.ContentsClosed := by decide

def q2531L207 : StarRail.Rich.Formula :=
  .pred "犬样鸣叫/1" [(.const "芝士流心")]

def q2531L207Record : SourceReading :=
  { id := "q2531L207",
    sourceRefs := ["q2531L207Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:vr11fjxshsT1710400835263", "reported:「阮·梅」造物", "node:vr11fjxshsT1710400835263"⟩,
    reading := "?犬样鸣叫 芝士流心", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?犬样鸣叫 芝士流心", content := q2531L207 }] }

theorem q2531L207_contents_closed : q2531L207Record.ContentsClosed := by decide

def q2531L208 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "惊险/1" [(.const "特殊信标体验")])

def q2531L208Record : SourceReading :=
  { id := "q2531L208",
    sourceRefs := ["q2531L208Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:vr11fjxshsT1710400835263", "reported:开拓者", "node:vr11fjxshsT1710400835263"⟩,
    reading := "V开拓者:惊险 特殊信标体验", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:惊险 特殊信标体验", content := q2531L208 }] }

theorem q2531L208_contents_closed : q2531L208Record.ContentsClosed := by decide

def q2531L209 : StarRail.Rich.Formula :=
  .pred "呼噜/1" [(.const "芝士流心")]

def q2531L209Record : SourceReading :=
  { id := "q2531L209",
    sourceRefs := ["q2531L209Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:vr11fjxshsT1710400835263", "reported:「阮·梅」造物", "node:vr11fjxshsT1710400835263"⟩,
    reading := "?呼噜 芝士流心", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?呼噜 芝士流心", content := q2531L209 }] }

theorem q2531L209_contents_closed : q2531L209Record.ContentsClosed := by decide

def q2531L210 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "造物翻译官") (none) (.ascription .assertion (.const "芝士流心") (none) (.pred "阮梅终于注意到芝士流心/0" []))

def q2531L210Record : SourceReading :=
  { id := "q2531L210",
    sourceRefs := ["q2531L210Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:vr11fjxshsT1710400835263", "reported:「造物翻译官」", "node:vr11fjxshsT1710400835263"⟩,
    reading := "H造物翻译官:S芝士流心:阮梅终于注意到芝士流心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H造物翻译官:S芝士流心:阮梅终于注意到芝士流心", content := q2531L210 }] }

theorem q2531L210_contents_closed : q2531L210Record.ContentsClosed := by decide

def q2531L211 : StarRail.Rich.Formula :=
  .pred "呼噜/1" [(.const "芝士流心")]

def q2531L211Record : SourceReading :=
  { id := "q2531L211",
    sourceRefs := ["q2531L211Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:vr11fjxshsT1710400835263", "reported:「阮·梅」造物", "node:vr11fjxshsT1710400835263"⟩,
    reading := "?呼噜 芝士流心", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?呼噜 芝士流心", content := q2531L211 }] }

theorem q2531L211_contents_closed : q2531L211Record.ContentsClosed := by decide

def q2531L212 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "造物翻译官") (none) (.ascription .question (.const "芝士流心") (none) (.pred "承认成功作品/2" [(.const "阮梅"), (.const "芝士流心")]))

def q2531L212Record : SourceReading :=
  { id := "q2531L212",
    sourceRefs := ["q2531L212Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:vr11fjxshsT1710400835263", "reported:「造物翻译官」", "node:vr11fjxshsT1710400835263"⟩,
    reading := "H造物翻译官:Q芝士流心:承认成功作品 阮梅 芝士流心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H造物翻译官:Q芝士流心:承认成功作品 阮梅 芝士流心", content := q2531L212 }] }

theorem q2531L212_contents_closed : q2531L212Record.ContentsClosed := by decide

def q2531L213 : StarRail.Rich.Formula :=
  .pred "呼噜/1" [(.const "芝士流心")]

def q2531L213Record : SourceReading :=
  { id := "q2531L213",
    sourceRefs := ["q2531L213Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:vr11fjxshsT1710400835263", "reported:「阮·梅」造物", "node:vr11fjxshsT1710400835263"⟩,
    reading := "?呼噜 芝士流心", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?呼噜 芝士流心", content := q2531L213 }] }

theorem q2531L213_contents_closed : q2531L213Record.ContentsClosed := by decide

def q2531L214 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "造物翻译官") (none) (.ascription .assertion (.const "芝士流心") (none) (.pred "尚未获合格认可/1" [(.const "芝士流心")]))) (.ascription .hearsay (.const "造物翻译官") (none) (.ascription .intention (.const "芝士流心") (none) (.pred "继续努力/1" [(.const "芝士流心")])))) (.ascription .evaluation (.const "造物翻译官") (none) (.pred "积极/1" [(.const "芝士流心")]))

def q2531L214Record : SourceReading :=
  { id := "q2531L214",
    sourceRefs := ["q2531L214Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:vr11fjxshsT1710400835263", "reported:「造物翻译官」", "node:vr11fjxshsT1710400835263"⟩,
    reading := "H造物翻译官:S芝士流心:尚未获合格认可 芝士流心&H造物翻译官:I芝士流心:继续努力 芝士流心&V造物翻译官:积极 芝士流心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H造物翻译官:S芝士流心:尚未获合格认可 芝士流心&H造物翻译官:I芝士流心:继续努力 芝士流心&V造物翻译官:积极 芝士流心", content := q2531L214 }] }

theorem q2531L214_contents_closed : q2531L214Record.ContentsClosed := by decide

def q2531L215 : StarRail.Rich.Formula :=
  .pred "呼噜/1" [(.const "芝士流心")]

def q2531L215Record : SourceReading :=
  { id := "q2531L215",
    sourceRefs := ["q2531L215Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:vr11fjxshsT1710400835263", "reported:「阮·梅」造物", "node:vr11fjxshsT1710400835263"⟩,
    reading := "?呼噜 芝士流心", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?呼噜 芝士流心", content := q2531L215 }] }

theorem q2531L215_contents_closed : q2531L215Record.ContentsClosed := by decide

def q2531L216 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "造物翻译官") (none) (.conj (.pred "思念造物主/1" [(.const "芝士流心")]) (.pred "阮梅对造物如整个世界/0" []))

def q2531L216Record : SourceReading :=
  { id := "q2531L216",
    sourceRefs := ["q2531L216Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:vr11fjxshsT1710400835263", "reported:「造物翻译官」", "node:vr11fjxshsT1710400835263"⟩,
    reading := "颂辞不作数值或宇宙身份等式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "颂辞不作数值或宇宙身份等式", content := q2531L216 }] }

theorem q2531L216_contents_closed : q2531L216Record.ContentsClosed := by decide

def q2531L217 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "「造物翻译官」") (none) (.existsE "话" "x" (.pred "想对芝士流心说/2" [(.const "开拓者"), (.var "x")]))) (.ascription .request (.const "「造物翻译官」") (none) (.pred "表达追随/2" [(.const "开拓者"), (.const "芝士流心")]))) (.pred "威胁怀疑为豆沙灰灰间谍/2" [(.const "造物翻译官"), (.const "开拓者")])

def q2531L217Record : SourceReading :=
  { id := "q2531L217",
    sourceRefs := ["q2531L217Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:vr11fjxshsT1710400835263", "reported:「造物翻译官」", "node:vr11fjxshsT1710400835263"⟩,
    reading := "Q:E话,x:想对芝士流心说 开拓者 $x&R:表达追随 开拓者 芝士流心&威胁怀疑为豆沙灰灰间谍 造物翻译官 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E话,x:想对芝士流心说 开拓者 $x&R:表达追随 开拓者 芝士流心&威胁怀疑为豆沙灰灰间谍 造物翻译官 开拓者", content := q2531L217 }] }

theorem q2531L217_contents_closed : q2531L217Record.ContentsClosed := by decide

def q2531L218 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "没心没肺/1" [(.const "当前糕点")])

def q2531L218Record : SourceReading :=
  { id := "q2531L218",
    sourceRefs := ["q2531L218Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:k423csnlezjT1710400890255", "reported:开拓者", "node:k423csnlezjT1710400890255"⟩,
    reading := "V开拓者:没心没肺 当前糕点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:没心没肺 当前糕点", content := q2531L218 }] }

theorem q2531L218_contents_closed : q2531L218Record.ContentsClosed := by decide

def q2531L219 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "忘记无法说阮梅相关话/0" [])

def q2531L219Record : SourceReading :=
  { id := "q2531L219",
    sourceRefs := ["q2531L219Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:k423csnlezjT1710400890255", "reported:开拓者", "node:k423csnlezjT1710400890255"⟩,
    reading := "B开拓者:忘记无法说阮梅相关话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:忘记无法说阮梅相关话", content := q2531L219 }] }

theorem q2531L219_contents_closed : q2531L219Record.ContentsClosed := by decide

def q2531L220 : StarRail.Rich.Formula :=
  .ascription .request (.const "「造物翻译官」") (none) (.pred "小声/1" [(.const "开拓者")])

def q2531L220Record : SourceReading :=
  { id := "q2531L220",
    sourceRefs := ["q2531L220Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:k423csnlezjT1710400890255", "reported:「造物翻译官」", "node:k423csnlezjT1710400890255"⟩,
    reading := "R:小声 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:小声 开拓者", content := q2531L220 }] }

theorem q2531L220_contents_closed : q2531L220Record.ContentsClosed := by decide

def q2531L221 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「造物翻译官」") (none) (.pred "内心细腻/1" [(.const "芝士流心")])) (.ascription .evaluation (.const "「造物翻译官」") (none) (.pred "外观有激情/1" [(.const "芝士流心")]))

def q2531L221Record : SourceReading :=
  { id := "q2531L221",
    sourceRefs := ["q2531L221Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:k423csnlezjT1710400890255", "reported:「造物翻译官」", "node:k423csnlezjT1710400890255"⟩,
    reading := "S:内心细腻 芝士流心&V:外观有激情 芝士流心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:内心细腻 芝士流心&V:外观有激情 芝士流心", content := q2531L221 }] }

theorem q2531L221_contents_closed : q2531L221Record.ContentsClosed := by decide

def q2531L222 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「造物翻译官」") (none) (.pred "努力目的/2" [(.const "芝士流心"), (.const "获阮梅关注")])

def q2531L222Record : SourceReading :=
  { id := "q2531L222",
    sourceRefs := ["q2531L222Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:k423csnlezjT1710400890255", "reported:「造物翻译官」", "node:k423csnlezjT1710400890255"⟩,
    reading := "S:努力目的 芝士流心 获阮梅关注", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:努力目的 芝士流心 获阮梅关注", content := q2531L222 }] }

theorem q2531L222_contents_closed : q2531L222Record.ContentsClosed := by decide

def q2531L223 : StarRail.Rich.Formula :=
  .ascription .request (.const "「造物翻译官」") (none) (.pred "远离此处/1" [(.const "开拓者")])

def q2531L223Record : SourceReading :=
  { id := "q2531L223",
    sourceRefs := ["q2531L223Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:sl1taur264T1710400889151", "reported:「造物翻译官」", "node:sl1taur264T1710400889151"⟩,
    reading := "R:远离此处 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:远离此处 开拓者", content := q2531L223 }] }

theorem q2531L223_contents_closed : q2531L223Record.ContentsClosed := by decide

def q2531L224 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "「造物翻译官」") (none) (.pred "有眼光/1" [(.const "开拓者")])

def q2531L224Record : SourceReading :=
  { id := "q2531L224",
    sourceRefs := ["q2531L224Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:mpkwqxj1cq9T1710400888463", "reported:「造物翻译官」", "node:mpkwqxj1cq9T1710400888463"⟩,
    reading := "V:有眼光 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:有眼光 开拓者", content := q2531L224 }] }

theorem q2531L224_contents_closed : q2531L224Record.ContentsClosed := by decide

def q2531L225 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「造物翻译官」") (none) (.pred "持续口味争斗/2" [(.const "芝士流心"), (.const "豆沙灰灰")])) (.ascription .hearsay (.const "造物翻译官") (none) (.believes (.const "芝士流心") (.ascription .obligation (.const "人们") (none) (.pred "积极向上生活/0" []))))

def q2531L225Record : SourceReading :=
  { id := "q2531L225",
    sourceRefs := ["q2531L225Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:6xvjxy7bee8T1710400938220", "reported:「造物翻译官」", "node:6xvjxy7bee8T1710400938220"⟩,
    reading := "S:持续口味争斗 芝士流心 豆沙灰灰&H造物翻译官:B芝士流心:D人们:积极向上生活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:持续口味争斗 芝士流心 豆沙灰灰&H造物翻译官:B芝士流心:D人们:积极向上生活", content := q2531L225 }] }

theorem q2531L225_contents_closed : q2531L225Record.ContentsClosed := by decide

def q2531L226 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「造物翻译官」") (none) (.conj (.pred "希望获阮梅认可/1" [(.const "芝士流心")]) (.pred "希望获阮梅认可/1" [(.const "豆沙灰灰")]))) (.ascription .evaluation (.const "「造物翻译官」") (none) (.pred "不容易/1" [(.const "两造物")]))

def q2531L226Record : SourceReading :=
  { id := "q2531L226",
    sourceRefs := ["q2531L226Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:6xvjxy7bee8T1710400938220", "reported:「造物翻译官」", "node:6xvjxy7bee8T1710400938220"⟩,
    reading := "S:(希望获阮梅认可 芝士流心&希望获阮梅认可 豆沙灰灰)&V:不容易 两造物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(希望获阮梅认可 芝士流心&希望获阮梅认可 豆沙灰灰)&V:不容易 两造物", content := q2531L226 }] }

theorem q2531L226_contents_closed : q2531L226Record.ContentsClosed := by decide

def q2531L227 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「造物翻译官」") (none) (.conj (.pred "喜欢芝士流心/1" [(.const "造物翻译官")]) (.pred "此处无人支持豆沙灰灰/0" []))

def q2531L227Record : SourceReading :=
  { id := "q2531L227",
    sourceRefs := ["q2531L227Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:yfalyld4q0eT1710400959711", "reported:「造物翻译官」", "node:yfalyld4q0eT1710400959711"⟩,
    reading := "S:(喜欢芝士流心 造物翻译官&此处无人支持豆沙灰灰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(喜欢芝士流心 造物翻译官&此处无人支持豆沙灰灰)", content := q2531L227 }] }

theorem q2531L227_contents_closed : q2531L227Record.ContentsClosed := by decide

def q2531L228 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「造物翻译官」") (none) (.forallE "人" "x" (.implies (.pred "来闹事者/1" [(.var "x")]) (.pred "从抵触转为喜爱芝士流心/1" [(.var "x")])))

def q2531L228Record : SourceReading :=
  { id := "q2531L228",
    sourceRefs := ["q2531L228Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:yfalyld4q0eT1710400959711", "reported:「造物翻译官」", "node:yfalyld4q0eT1710400959711"⟩,
    reading := "S:F人,x:(来闹事者 $x>从抵触转为喜爱芝士流心 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F人,x:(来闹事者 $x>从抵触转为喜爱芝士流心 $x)", content := q2531L228 }] }

theorem q2531L228_contents_closed : q2531L228Record.ContentsClosed := by decide

def q2531L229 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "「造物翻译官」") (none) (.pred "口味概念吞并/1" [(.const "劝转支持")])

def q2531L229Record : SourceReading :=
  { id := "q2531L229",
    sourceRefs := ["q2531L229Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:yfalyld4q0eT1710400959711", "reported:「造物翻译官」", "node:yfalyld4q0eT1710400959711"⟩,
    reading := "V:口味概念吞并 劝转支持", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:口味概念吞并 劝转支持", content := q2531L229 }] }

theorem q2531L229_contents_closed : q2531L229Record.ContentsClosed := by decide

def q2531L230 : StarRail.Rich.Formula :=
  .ascription .request (.const "「造物翻译官」") (none) (.pred "尊称芝士流心大人/1" [(.const "开拓者")])

def q2531L230Record : SourceReading :=
  { id := "q2531L230",
    sourceRefs := ["q2531L230Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:zevul80cp9jT1710400958159", "reported:「造物翻译官」", "node:zevul80cp9jT1710400958159"⟩,
    reading := "R:尊称芝士流心大人 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:尊称芝士流心大人 开拓者", content := q2531L230 }] }

theorem q2531L230_contents_closed : q2531L230Record.ContentsClosed := by decide

def q2531L231 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "「造物翻译官」") (none) (.pred "优秀/1" [(.const "芝士流心")])) (.ascription .question (.const "「造物翻译官」") (none) (.existsE "原因" "x" (.pred "未获阮梅认可/2" [(.const "芝士流心"), (.var "x")])))) (.ascription .assertion (.const "「造物翻译官」") (none) (.pred "渴望阮梅爱/1" [(.const "芝士流心")]))

def q2531L231Record : SourceReading :=
  { id := "q2531L231",
    sourceRefs := ["q2531L231Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:0ehwlo6dteu5T1710400987551", "reported:「造物翻译官」", "node:0ehwlo6dteu5T1710400987551"⟩,
    reading := "V:优秀 芝士流心&Q:E原因,x:未获阮梅认可 芝士流心 $x&S:渴望阮梅爱 芝士流心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:优秀 芝士流心&Q:E原因,x:未获阮梅认可 芝士流心 $x&S:渴望阮梅爱 芝士流心", content := q2531L231 }] }

theorem q2531L231_contents_closed : q2531L231Record.ContentsClosed := by decide

def q2531L232 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "「造物翻译官」") (none) (.pred "造物主对造物之爱/1" [(.const "芝士流心所求")])) (.ascription .evaluation (.const "「造物翻译官」") (none) (.pred "不似亲情且非爱情/1" [(.const "芝士流心所求")]))

def q2531L232Record : SourceReading :=
  { id := "q2531L232",
    sourceRefs := ["q2531L232Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:2z5x0tg9yqsT1710401009831", "reported:「造物翻译官」", "node:2z5x0tg9yqsT1710401009831"⟩,
    reading := "G:造物主对造物之爱 芝士流心所求&V:不似亲情且非爱情 芝士流心所求", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:造物主对造物之爱 芝士流心所求&V:不似亲情且非爱情 芝士流心所求", content := q2531L232 }] }

theorem q2531L232_contents_closed : q2531L232Record.ContentsClosed := by decide

def q2531L233 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「造物翻译官」") (none) (.conj (.neg (.pred "明确何为爱/1" [(.const "造物翻译官")])) (.neg (.pred "知宇宙尽头/1" [(.const "造物翻译官")])))

def q2531L233Record : SourceReading :=
  { id := "q2531L233",
    sourceRefs := ["q2531L233Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:2z5x0tg9yqsT1710401009831", "reported:「造物翻译官」", "node:2z5x0tg9yqsT1710401009831"⟩,
    reading := "S:(!明确何为爱 造物翻译官&!知宇宙尽头 造物翻译官)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(!明确何为爱 造物翻译官&!知宇宙尽头 造物翻译官)", content := q2531L233 }] }

theorem q2531L233_contents_closed : q2531L233Record.ContentsClosed := by decide

def q2531L234 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "「造物翻译官」") (none) (.pred "有爱就好/0" [])) (.ascription .hearsay (.const "造物翻译官") (none) (.believes (.const "芝士流心") (.ascription .obligation (.const "人们") (none) (.implies (.pred "爱/0" []) (.pred "大声表达爱/0" [])))))

def q2531L234Record : SourceReading :=
  { id := "q2531L234",
    sourceRefs := ["q2531L234Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:2z5x0tg9yqsT1710401009831", "reported:「造物翻译官」", "node:2z5x0tg9yqsT1710401009831"⟩,
    reading := "V:有爱就好&H造物翻译官:B芝士流心:D人们:(爱>大声表达爱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:有爱就好&H造物翻译官:B芝士流心:D人们:(爱>大声表达爱)", content := q2531L234 }] }

theorem q2531L234_contents_closed : q2531L234Record.ContentsClosed := by decide

def q2531L235 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "「造物翻译官」") (none) (.pred "先征求芝士流心意见/1" [(.const "造物翻译官")])

def q2531L235Record : SourceReading :=
  { id := "q2531L235",
    sourceRefs := ["q2531L235Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:pp7rqnbmzzgT1710401021407", "reported:「造物翻译官」", "node:pp7rqnbmzzgT1710401021407"⟩,
    reading := "D:先征求芝士流心意见 造物翻译官", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:先征求芝士流心意见 造物翻译官", content := q2531L235 }] }

theorem q2531L235_contents_closed : q2531L235Record.ContentsClosed := by decide

def q2531L236 : StarRail.Rich.Formula :=
  .pred "呼噜/1" [(.const "芝士流心")]

def q2531L236Record : SourceReading :=
  { id := "q2531L236",
    sourceRefs := ["q2531L236Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:pp7rqnbmzzgT1710401021407", "reported:「阮·梅」造物", "node:pp7rqnbmzzgT1710401021407"⟩,
    reading := "?呼噜 芝士流心", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?呼噜 芝士流心", content := q2531L236 }] }

theorem q2531L236_contents_closed : q2531L236Record.ContentsClosed := by decide

def q2531L237 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "造物翻译官") (none) (.ascription .permission (.const "芝士流心") (none) (.pred "单独交谈/2" [(.const "开拓者"), (.const "芝士流心")]))

def q2531L237Record : SourceReading :=
  { id := "q2531L237",
    sourceRefs := ["q2531L237Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:pp7rqnbmzzgT1710401021407", "reported:「造物翻译官」", "node:pp7rqnbmzzgT1710401021407"⟩,
    reading := "H造物翻译官:A芝士流心:单独交谈 开拓者 芝士流心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H造物翻译官:A芝士流心:单独交谈 开拓者 芝士流心", content := q2531L237 }] }

theorem q2531L237_contents_closed : q2531L237Record.ContentsClosed := by decide

def q2531L238 : StarRail.Rich.Formula :=
  .pred "尝试交流带走/2" [(.const "开拓者"), (.const "芝士流心")]

def q2531L238Record : SourceReading :=
  { id := "q2531L238",
    sourceRefs := ["q2531L238Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:pp7rqnbmzzgT1710401021407", "narrator", "node:pp7rqnbmzzgT1710401021407"⟩,
    reading := "尝试交流带走 开拓者 芝士流心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尝试交流带走 开拓者 芝士流心", content := q2531L238 }] }

theorem q2531L238_contents_closed : q2531L238Record.ContentsClosed := by decide

def q2531L241 : StarRail.Rich.Formula :=
  .ascription .permission (.const "界种科科员") (none) (.pred "将小怪物投入指定处/1" [(.const "开拓者")])

def q2531L241Record : SourceReading :=
  { id := "q2531L241",
    sourceRefs := ["q2531L241Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:pp7rqnbmzzgT1710401021407", "reported:界种科科员", "node:pp7rqnbmzzgT1710401021407"⟩,
    reading := "A:将小怪物投入指定处 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:将小怪物投入指定处 开拓者", content := q2531L241 }] }

theorem q2531L241_contents_closed : q2531L241Record.ContentsClosed := by decide

def q2531L243 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "虚假/1" [(.const "指定收容方法")])

def q2531L243Record : SourceReading :=
  { id := "q2531L243",
    sourceRefs := ["q2531L243Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:pnirifd4diiT1710401194232", "reported:开拓者", "node:pnirifd4diiT1710401194232"⟩,
    reading := "Q开拓者:虚假 指定收容方法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:虚假 指定收容方法", content := q2531L243 }] }

theorem q2531L243_contents_closed : q2531L243Record.ContentsClosed := by decide

def q2531L244 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "界种科科员") (none) (.pred "认真且真实/1" [(.const "当前收容建议")])

def q2531L244Record : SourceReading :=
  { id := "q2531L244",
    sourceRefs := ["q2531L244Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:pnirifd4diiT1710401194232", "reported:界种科科员", "node:pnirifd4diiT1710401194232"⟩,
    reading := "S:认真且真实 当前收容建议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:认真且真实 当前收容建议", content := q2531L244 }] }

theorem q2531L244_contents_closed : q2531L244Record.ContentsClosed := by decide

def q2531L246 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "认真提出建议/1" [(.const "界种科科员")])

def q2531L246Record : SourceReading :=
  { id := "q2531L246",
    sourceRefs := ["q2531L246Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:vdl08pd9c7T1710401193552", "reported:开拓者", "node:vdl08pd9c7T1710401193552"⟩,
    reading := "Q开拓者:认真提出建议 界种科科员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:认真提出建议 界种科科员", content := q2531L246 }] }

theorem q2531L246_contents_closed : q2531L246Record.ContentsClosed := by decide

def q2531L247 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "界种科科员") (none) (.conj (.pred "单向通道/1" [(.const "当前装置")]) (.pred "连收容舱/1" [(.const "当前装置")]))

def q2531L247Record : SourceReading :=
  { id := "q2531L247",
    sourceRefs := ["q2531L247Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:w3q8vec3f4T1710401239703", "reported:界种科科员", "node:w3q8vec3f4T1710401239703"⟩,
    reading := "S:(单向通道 当前装置&连收容舱 当前装置)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(单向通道 当前装置&连收容舱 当前装置)", content := q2531L247 }] }

theorem q2531L247_contents_closed : q2531L247Record.ContentsClosed := by decide

def q2531L248 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "界种科科员") (none) (.pred "安全/1" [(.const "当前装置")])

def q2531L248Record : SourceReading :=
  { id := "q2531L248",
    sourceRefs := ["q2531L248Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:w3q8vec3f4T1710401239703", "reported:界种科科员", "node:w3q8vec3f4T1710401239703"⟩,
    reading := "S:安全 当前装置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:安全 当前装置", content := q2531L248 }] }

theorem q2531L248_contents_closed : q2531L248Record.ContentsClosed := by decide

def q2531L250 : StarRail.Rich.Formula :=
  .pred "无法放进装置/1" [(.const "芝士流心")]

def q2531L250Record : SourceReading :=
  { id := "q2531L250",
    sourceRefs := ["q2531L250Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:w3q8vec3f4T1710401239703", "narrator", "node:w3q8vec3f4T1710401239703"⟩,
    reading := "无法放进装置 芝士流心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无法放进装置 芝士流心", content := q2531L250 }] }

theorem q2531L250_contents_closed : q2531L250Record.ContentsClosed := by decide

def q2531L251 : StarRail.Rich.Formula :=
  .pred "呼噜/1" [(.const "芝士流心")]

def q2531L251Record : SourceReading :=
  { id := "q2531L251",
    sourceRefs := ["q2531L251Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:w3q8vec3f4T1710401239703", "reported:「阮·梅」造物", "node:w3q8vec3f4T1710401239703"⟩,
    reading := "?呼噜 芝士流心", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?呼噜 芝士流心", content := q2531L251 }] }

theorem q2531L251_contents_closed : q2531L251Record.ContentsClosed := by decide

def q2531L252 : StarRail.Rich.Formula :=
  .conj (.pred "睁大无辜双眼/1" [(.const "芝士流心")]) (.ascription .obligation (.const "无署名") (none) (.pred "说明为送回阮梅所需/2" [(.const "开拓者"), (.const "芝士流心")]))

def q2531L252Record : SourceReading :=
  { id := "q2531L252",
    sourceRefs := ["q2531L252Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:w3q8vec3f4T1710401239703", "narrator", "node:w3q8vec3f4T1710401239703"⟩,
    reading := "睁大无辜双眼 芝士流心&D无署名:说明为送回阮梅所需 开拓者 芝士流心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "睁大无辜双眼 芝士流心&D无署名:说明为送回阮梅所需 开拓者 芝士流心", content := q2531L252 }] }

theorem q2531L252_contents_closed : q2531L252Record.ContentsClosed := by decide

def q2531L253 : StarRail.Rich.Formula :=
  .pred "呼噜/1" [(.const "芝士流心")]

def q2531L253Record : SourceReading :=
  { id := "q2531L253",
    sourceRefs := ["q2531L253Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:hu7bshg79wlT1710401285408", "reported:「阮·梅」造物", "node:hu7bshg79wlT1710401285408"⟩,
    reading := "?呼噜 芝士流心", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?呼噜 芝士流心", content := q2531L253 }] }

theorem q2531L253_contents_closed : q2531L253Record.ContentsClosed := by decide

def q2531L254 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "无署名") (none) (.believes (.const "芝士流心") (.pred "可带幸福/1" [(.const "芝士流心味")]))

def q2531L254Record : SourceReading :=
  { id := "q2531L254",
    sourceRefs := ["q2531L254Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:hu7bshg79wlT1710401285408", "narrator", "node:hu7bshg79wlT1710401285408"⟩,
    reading := "G无署名:B芝士流心:可带幸福 芝士流心味", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G无署名:B芝士流心:可带幸福 芝士流心味", content := q2531L254 }] }

theorem q2531L254_contents_closed : q2531L254Record.ContentsClosed := by decide

def q2531L255 : StarRail.Rich.Formula :=
  .pred "呼噜/1" [(.const "芝士流心")]

def q2531L255Record : SourceReading :=
  { id := "q2531L255",
    sourceRefs := ["q2531L255Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:s7ioxmq5o5gT1710401284783", "reported:「阮·梅」造物", "node:s7ioxmq5o5gT1710401284783"⟩,
    reading := "?呼噜 芝士流心", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?呼噜 芝士流心", content := q2531L255 }] }

theorem q2531L255_contents_closed : q2531L255Record.ContentsClosed := by decide

def q2531L256 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "无署名") (none) (.believes (.const "芝士流心") (.implies (.pred "获阮梅肯定/1" [(.const "芝士流心")]) (.pred "充满激情/1" [(.const "芝士流心")])))

def q2531L256Record : SourceReading :=
  { id := "q2531L256",
    sourceRefs := ["q2531L256Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:s7ioxmq5o5gT1710401284783", "narrator", "node:s7ioxmq5o5gT1710401284783"⟩,
    reading := "G无署名:B芝士流心:(获阮梅肯定 芝士流心>充满激情 芝士流心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G无署名:B芝士流心:(获阮梅肯定 芝士流心>充满激情 芝士流心)", content := q2531L256 }] }

theorem q2531L256_contents_closed : q2531L256Record.ContentsClosed := by decide

def q2531L257 : StarRail.Rich.Formula :=
  .pred "呼噜/1" [(.const "芝士流心")]

def q2531L257Record : SourceReading :=
  { id := "q2531L257",
    sourceRefs := ["q2531L257Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:0p6ykctroc3T1710401332858", "reported:「阮·梅」造物", "node:0p6ykctroc3T1710401332858"⟩,
    reading := "?呼噜 芝士流心", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?呼噜 芝士流心", content := q2531L257 }] }

theorem q2531L257_contents_closed : q2531L257Record.ContentsClosed := by decide

def q2531L258 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "无署名") (none) (.pred "不甘被认不合格生命/1" [(.const "芝士流心")])

def q2531L258Record : SourceReading :=
  { id := "q2531L258",
    sourceRefs := ["q2531L258Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:0p6ykctroc3T1710401332858", "narrator", "node:0p6ykctroc3T1710401332858"⟩,
    reading := "G无署名:不甘被认不合格生命 芝士流心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G无署名:不甘被认不合格生命 芝士流心", content := q2531L258 }] }

theorem q2531L258_contents_closed : q2531L258Record.ContentsClosed := by decide

def q2531L259 : StarRail.Rich.Formula :=
  .pred "呼噜/1" [(.const "芝士流心")]

def q2531L259Record : SourceReading :=
  { id := "q2531L259",
    sourceRefs := ["q2531L259Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:0p6ykctroc3T1710401332858", "reported:「阮·梅」造物", "node:0p6ykctroc3T1710401332858"⟩,
    reading := "?呼噜 芝士流心", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?呼噜 芝士流心", content := q2531L259 }] }

theorem q2531L259_contents_closed : q2531L259Record.ContentsClosed := by decide

def q2531L260 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "无署名") (none) (.conj (.conj (.pred "想大干事业/1" [(.const "芝士流心")]) (.pred "希望将理念极致化/1" [(.const "芝士流心")])) (.pred "邀请加入/2" [(.const "芝士流心"), (.const "开拓者")]))

def q2531L260Record : SourceReading :=
  { id := "q2531L260",
    sourceRefs := ["q2531L260Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:0p6ykctroc3T1710401332858", "narrator", "node:0p6ykctroc3T1710401332858"⟩,
    reading := "G无署名:(想大干事业 芝士流心&希望将理念极致化 芝士流心&邀请加入 芝士流心 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G无署名:(想大干事业 芝士流心&希望将理念极致化 芝士流心&邀请加入 芝士流心 开拓者)", content := q2531L260 }] }

theorem q2531L260_contents_closed : q2531L260Record.ContentsClosed := by decide

def q2531L261 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "无署名") (none) (.pred "下决心送走/1" [(.const "开拓者")])) (.ascription .request (.const "无署名") (none) (.pred "相信更好归宿/2" [(.const "开拓者"), (.const "收容舱")]))

def q2531L261Record : SourceReading :=
  { id := "q2531L261",
    sourceRefs := ["q2531L261Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:0p6ykctroc3T1710401332858", "narrator", "node:0p6ykctroc3T1710401332858"⟩,
    reading := "D无署名:下决心送走 开拓者&R无署名:相信更好归宿 开拓者 收容舱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D无署名:下决心送走 开拓者&R无署名:相信更好归宿 开拓者 收容舱", content := q2531L261 }] }

theorem q2531L261_contents_closed : q2531L261Record.ContentsClosed := by decide

def q2531L262 : StarRail.Rich.Formula :=
  .conj (.pred "冲走造物/2" [(.const "开拓者"), (.const "芝士流心")]) (.ascription .prediction (.const "无署名") (none) (.pred "安全送往收容舱/1" [(.const "芝士流心")]))

def q2531L262Record : SourceReading :=
  { id := "q2531L262",
    sourceRefs := ["q2531L262Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:gjflg4jy4jeT1710401364503", "narrator", "node:gjflg4jy4jeT1710401364503"⟩,
    reading := "冲走造物 开拓者 芝士流心&P无署名:安全送往收容舱 芝士流心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "冲走造物 开拓者 芝士流心&P无署名:安全送往收容舱 芝士流心", content := q2531L262 }] }

theorem q2531L262_contents_closed : q2531L262Record.ContentsClosed := by decide

def q2531L264 : StarRail.Rich.Formula :=
  .ascription .question (.const "阮梅") (none) (.existsE "进展" "x" (.pred "回收工作/1" [(.var "x")]))

def q2531L264Record : SourceReading :=
  { id := "q2531L264",
    sourceRefs := ["q2531L264Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:gjflg4jy4jeT1710401364503", "reported:阮·梅", "node:gjflg4jy4jeT1710401364503"⟩,
    reading := "Q阮梅:E进展,x:回收工作 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阮梅:E进展,x:回收工作 $x", content := q2531L264 }] }

theorem q2531L264_contents_closed : q2531L264Record.ContentsClosed := by decide

def q2531L265 : StarRail.Rich.Formula :=
  .pred "道歉/2" [(.const "阮梅"), (.const "打断")]

def q2531L265Record : SourceReading :=
  { id := "q2531L265",
    sourceRefs := ["q2531L265Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:gjflg4jy4jeT1710401364503", "reported:阮·梅", "node:gjflg4jy4jeT1710401364503"⟩,
    reading := "道歉 阮梅 打断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道歉 阮梅 打断", content := q2531L265 }] }

theorem q2531L265_contents_closed : q2531L265Record.ContentsClosed := by decide

def q2531L266 : StarRail.Rich.Formula :=
  .ascription .request (.const "阮梅") (none) (.pred "先回来/1" [(.const "开拓者")])

def q2531L266Record : SourceReading :=
  { id := "q2531L266",
    sourceRefs := ["q2531L266Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:gjflg4jy4jeT1710401364503", "reported:阮·梅", "node:gjflg4jy4jeT1710401364503"⟩,
    reading := "R阮梅:先回来 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R阮梅:先回来 开拓者", content := q2531L266 }] }

theorem q2531L266_contents_closed : q2531L266Record.ContentsClosed := by decide

def q2531L267 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阮梅") (none) (.pred "有突发状况/0" [])) (.ascription .request (.const "阮梅") (none) (.pred "出面处理/1" [(.const "开拓者")]))

def q2531L267Record : SourceReading :=
  { id := "q2531L267",
    sourceRefs := ["q2531L267Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:gjflg4jy4jeT1710401364503", "reported:阮·梅", "node:gjflg4jy4jeT1710401364503"⟩,
    reading := "S阮梅:有突发状况&R阮梅:出面处理 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阮梅:有突发状况&R阮梅:出面处理 开拓者", content := q2531L267 }] }

theorem q2531L267_contents_closed : q2531L267Record.ContentsClosed := by decide

def q2531L269 : StarRail.Rich.Formula :=
  .conj (.pred "阮梅造物为活糕点/0" []) (.pred "有情绪思考意志/1" [(.const "阮梅糕点生命")])

def q2531L269Record : SourceReading :=
  { id := "q2531L269",
    sourceRefs := ["q2531L269Ref0", "q2531L197Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:gjflg4jy4jeT1710401364503", "narrator", "node:gjflg4jy4jeT1710401364503"⟩,
    reading := "阮梅造物为活糕点&有情绪思考意志 阮梅糕点生命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "阮梅造物为活糕点&有情绪思考意志 阮梅糕点生命", content := q2531L269 }] }

theorem q2531L269_contents_closed : q2531L269Record.ContentsClosed := by decide

def q2531L270 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "无署名") (none) (.pred "做得不错/1" [(.const "开拓者")])) (.ascription .conjecture (.const "无署名") (none) (.pred "又有新诉求/1" [(.const "阮梅")]))

def q2531L270Record : SourceReading :=
  { id := "q2531L270",
    sourceRefs := ["q2531L270Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:gjflg4jy4jeT1710401364503", "narrator", "node:gjflg4jy4jeT1710401364503"⟩,
    reading := "V无署名:做得不错 开拓者&G无署名:又有新诉求 阮梅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V无署名:做得不错 开拓者&G无署名:又有新诉求 阮梅", content := q2531L270 }] }

theorem q2531L270_contents_closed : q2531L270Record.ContentsClosed := by decide

def q2531L271 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阮·梅") (none) (.pred "已到/1" [(.const "开拓者")])

def q2531L271Record : SourceReading :=
  { id := "q2531L271",
    sourceRefs := ["q2531L271Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:gjflg4jy4jeT1710401364503", "reported:阮·梅", "node:gjflg4jy4jeT1710401364503"⟩,
    reading := "S:已到 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已到 开拓者", content := q2531L271 }] }

theorem q2531L271_contents_closed : q2531L271Record.ContentsClosed := by decide

def q2531L272 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阮·梅") (none) (.conj (.conj (.pred "黑塔为商议重要议题叫来阮梅螺丝咕姆/0" []) (.pred "黑塔邀请斯蒂芬/0" [])) (.pred "斯蒂芬未回信/0" []))) (.ascription .conjecture (.const "阮·梅") (none) (.pred "不想继续等/1" [(.const "黑塔")]))

def q2531L272Record : SourceReading :=
  { id := "q2531L272",
    sourceRefs := ["q2531L272Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:gjflg4jy4jeT1710401364503", "reported:阮·梅", "node:gjflg4jy4jeT1710401364503"⟩,
    reading := "S:(黑塔为商议重要议题叫来阮梅螺丝咕姆&黑塔邀请斯蒂芬&斯蒂芬未回信)&G:不想继续等 黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(黑塔为商议重要议题叫来阮梅螺丝咕姆&黑塔邀请斯蒂芬&斯蒂芬未回信)&G:不想继续等 黑塔", content := q2531L272 }] }

theorem q2531L272_contents_closed : q2531L272Record.ContentsClosed := by decide

def q2531L273 : StarRail.Rich.Formula :=
  .ascription .request (.const "阮·梅") (none) (.pred "陪同参会/2" [(.const "开拓者"), (.const "阮梅")])

def q2531L273Record : SourceReading :=
  { id := "q2531L273",
    sourceRefs := ["q2531L273Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:gjflg4jy4jeT1710401364503", "reported:阮·梅", "node:gjflg4jy4jeT1710401364503"⟩,
    reading := "R:陪同参会 开拓者 阮梅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:陪同参会 开拓者 阮梅", content := q2531L273 }] }

theorem q2531L273_contents_closed : q2531L273Record.ContentsClosed := by decide

def q2531L274 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "阮·梅") (none) (.pred "不让黑塔操心琐事/1" [(.const "阮梅")])) (.ascription .conjecture (.const "阮·梅") (none) (.pred "多半不在乎/2" [(.const "黑塔"), (.const "此事")]))

def q2531L274Record : SourceReading :=
  { id := "q2531L274",
    sourceRefs := ["q2531L274Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:dpn883fb78lT1710401575255", "reported:阮·梅", "node:dpn883fb78lT1710401575255"⟩,
    reading := "I:不让黑塔操心琐事 阮梅&G:多半不在乎 黑塔 此事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:不让黑塔操心琐事 阮梅&G:多半不在乎 黑塔 此事", content := q2531L274 }] }

theorem q2531L274_contents_closed : q2531L274Record.ContentsClosed := by decide

def q2531L275 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阮·梅") (none) (.pred "为防万一需要代说者/1" [(.const "阮梅")])) (.ascription .assertion (.const "阮·梅") (none) (.pred "合适代说者/1" [(.const "开拓者")]))

def q2531L275Record : SourceReading :=
  { id := "q2531L275",
    sourceRefs := ["q2531L275Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:dpn883fb78lT1710401575255", "reported:阮·梅", "node:dpn883fb78lT1710401575255"⟩,
    reading := "S:为防万一需要代说者 阮梅&S:合适代说者 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:为防万一需要代说者 阮梅&S:合适代说者 开拓者", content := q2531L275 }] }

theorem q2531L275_contents_closed : q2531L275Record.ContentsClosed := by decide

def q2531L276 : StarRail.Rich.Formula :=
  .ascription .request (.const "阮·梅") (none) (.conj (.conj (.neg (.pred "透露阮梅秘密/1" [(.const "开拓者")])) (.neg (.pred "多问/1" [(.const "开拓者")]))) (.pred "管理表情/1" [(.const "开拓者")]))

def q2531L276Record : SourceReading :=
  { id := "q2531L276",
    sourceRefs := ["q2531L276Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:dpn883fb78lT1710401575255", "reported:阮·梅", "node:dpn883fb78lT1710401575255"⟩,
    reading := "R:(!透露阮梅秘密 开拓者&!多问 开拓者&管理表情 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(!透露阮梅秘密 开拓者&!多问 开拓者&管理表情 开拓者)", content := q2531L276 }] }

theorem q2531L276_contents_closed : q2531L276Record.ContentsClosed := by decide

def q2531L277 : StarRail.Rich.Formula :=
  .ascription .permission (.const "阮·梅") (none) (.pred "不着急再考虑/1" [(.const "开拓者")])

def q2531L277Record : SourceReading :=
  { id := "q2531L277",
    sourceRefs := ["q2531L277Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:4k8ii1c8uiT1710401589695", "reported:阮·梅", "node:4k8ii1c8uiT1710401589695"⟩,
    reading := "A:不着急再考虑 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:不着急再考虑 开拓者", content := q2531L277 }] }

theorem q2531L277_contents_closed : q2531L277Record.ContentsClosed := by decide

def q2531L278 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "阮·梅") (none) (.pred "出发/2" [(.const "阮梅"), (.const "开拓者")])

def q2531L278Record : SourceReading :=
  { id := "q2531L278",
    sourceRefs := ["q2531L278Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:esrcnblb3wT1710401588575", "reported:阮·梅", "node:esrcnblb3wT1710401588575"⟩,
    reading := "J:出发 阮梅 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:出发 阮梅 开拓者", content := q2531L278 }] }

theorem q2531L278_contents_closed : q2531L278Record.ContentsClosed := by decide

def q2531L280 : StarRail.Rich.Formula :=
  .conj (.pred "共同集会/3" [(.const "黑塔"), (.const "阮梅"), (.const "螺丝咕姆")]) (.ascription .evaluation (.const "无署名") (none) (.pred "罕见前所未有/1" [(.const "此次天才集会")]))

def q2531L280Record : SourceReading :=
  { id := "q2531L280",
    sourceRefs := ["q2531L280Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:esrcnblb3wT1710401588575", "narrator", "node:esrcnblb3wT1710401588575"⟩,
    reading := "共同集会 黑塔 阮梅 螺丝咕姆&V无署名:罕见前所未有 此次天才集会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "共同集会 黑塔 阮梅 螺丝咕姆&V无署名:罕见前所未有 此次天才集会", content := q2531L280 }] }

theorem q2531L280_contents_closed : q2531L280Record.ContentsClosed := by decide

def q2531L281 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "博弈" "x" (.pred "将发生/2" [(.const "天才集会"), (.var "x")]))

def q2531L281Record : SourceReading :=
  { id := "q2531L281",
    sourceRefs := ["q2531L281Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:esrcnblb3wT1710401588575", "narrator", "node:esrcnblb3wT1710401588575"⟩,
    reading := "Q开拓者:E博弈,x:将发生 天才集会 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E博弈,x:将发生 天才集会 $x", content := q2531L281 }] }

theorem q2531L281_contents_closed : q2531L281Record.ContentsClosed := by decide

def q2531L282 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑塔") (none) (.pred "等阮梅很久/1" [(.const "黑塔")])) (.ascription .conjecture (.const "黑塔") (none) (.pred "相处愉快/2" [(.const "阮梅"), (.const "开拓者")]))

def q2531L282Record : SourceReading :=
  { id := "q2531L282",
    sourceRefs := ["q2531L282Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:esrcnblb3wT1710401588575", "reported:黑塔", "node:esrcnblb3wT1710401588575"⟩,
    reading := "S:等阮梅很久 黑塔&G:相处愉快 阮梅 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:等阮梅很久 黑塔&G:相处愉快 阮梅 开拓者", content := q2531L282 }] }

theorem q2531L282_contents_closed : q2531L282Record.ContentsClosed := by decide

def q2531L283 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "螺丝咕姆") (none) (.pred "高兴重逢/2" [(.const "螺丝咕姆"), (.const "开拓者")])) (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "重逢早于推测/0" []))

def q2531L283Record : SourceReading :=
  { id := "q2531L283",
    sourceRefs := ["q2531L283Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:esrcnblb3wT1710401588575", "reported:螺丝咕姆", "node:esrcnblb3wT1710401588575"⟩,
    reading := "V:高兴重逢 螺丝咕姆 开拓者&S:重逢早于推测", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:高兴重逢 螺丝咕姆 开拓者&S:重逢早于推测", content := q2531L283 }] }

theorem q2531L283_contents_closed : q2531L283Record.ContentsClosed := by decide

def q2531L284 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "黑塔") (none) (.pred "未邀请开拓者/1" [(.const "黑塔")])) (.pred "欢迎/2" [(.const "黑塔"), (.const "开拓者")])) (.ascription .request (.const "黑塔") (none) (.pred "记住三天才共处时刻/1" [(.const "开拓者")]))) (.ascription .question (.const "黑塔") (none) (.existsE "间隔" "x" (.pred "此次前后同类会面时间间隔/1" [(.var "x")])))

def q2531L284Record : SourceReading :=
  { id := "q2531L284",
    sourceRefs := ["q2531L284Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:esrcnblb3wT1710401588575", "reported:黑塔", "node:esrcnblb3wT1710401588575"⟩,
    reading := "S:未邀请开拓者 黑塔&欢迎 黑塔 开拓者&R:记住三天才共处时刻 开拓者&Q:E间隔,x:此次前后同类会面时间间隔 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:未邀请开拓者 黑塔&欢迎 黑塔 开拓者&R:记住三天才共处时刻 开拓者&Q:E间隔,x:此次前后同类会面时间间隔 $x", content := q2531L284 }] }

theorem q2531L284_contents_closed : q2531L284Record.ContentsClosed := by decide

def q2531L285 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "模拟宇宙外少有交流契机/1" [(.const "天才合作组")])) (.ascription .wish (.const "螺丝咕姆") (none) (.pred "期待思想火花/2" [(.const "螺丝咕姆"), (.const "此次讨论")]))

def q2531L285Record : SourceReading :=
  { id := "q2531L285",
    sourceRefs := ["q2531L285Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:esrcnblb3wT1710401588575", "reported:螺丝咕姆", "node:esrcnblb3wT1710401588575"⟩,
    reading := "S:模拟宇宙外少有交流契机 天才合作组&W:期待思想火花 螺丝咕姆 此次讨论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:模拟宇宙外少有交流契机 天才合作组&W:期待思想火花 螺丝咕姆 此次讨论", content := q2531L285 }] }

theorem q2531L285_contents_closed : q2531L285Record.ContentsClosed := by decide

def q2531L286 : StarRail.Rich.Formula :=
  .believes (.const "黑塔") (.pred "应新增模拟宇宙伙伴/0" [])

def q2531L286Record : SourceReading :=
  { id := "q2531L286",
    sourceRefs := ["q2531L286Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:1nyhlzuw2T1710401912896", "reported:黑塔", "node:1nyhlzuw2T1710401912896"⟩,
    reading := "B黑塔:应新增模拟宇宙伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B黑塔:应新增模拟宇宙伙伴", content := q2531L286 }] }

theorem q2531L286_contents_closed : q2531L286Record.ContentsClosed := by decide

def q2531L287 : StarRail.Rich.Formula :=
  .ascription .question (.const "阮·梅") (none) (.pred "打算踢斯蒂芬出局/1" [(.const "黑塔")])

def q2531L287Record : SourceReading :=
  { id := "q2531L287",
    sourceRefs := ["q2531L287Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:1nyhlzuw2T1710401912896", "reported:阮·梅", "node:1nyhlzuw2T1710401912896"⟩,
    reading := "Q:打算踢斯蒂芬出局 黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:打算踢斯蒂芬出局 黑塔", content := q2531L287 }] }

theorem q2531L287_contents_closed : q2531L287Record.ContentsClosed := by decide

def q2531L288 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑塔") (none) (.conj (.conj (.conj (.neg (.pred "踢斯蒂芬/1" [(.const "黑塔")])) (.pred "斯蒂芬不想参与本次决策/0" [])) (.pred "斯蒂芬投弃权/0" [])) (.pred "斯蒂芬无机会参与此决策/0" []))) (.ascription .evaluation (.const "黑塔") (none) (.pred "尊重生活方式/2" [(.const "黑塔"), (.const "众人")]))

def q2531L288Record : SourceReading :=
  { id := "q2531L288",
    sourceRefs := ["q2531L288Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:1nyhlzuw2T1710401912896", "reported:黑塔", "node:1nyhlzuw2T1710401912896"⟩,
    reading := "S:(!踢斯蒂芬 黑塔&斯蒂芬不想参与本次决策&斯蒂芬投弃权&斯蒂芬无机会参与此决策)&V:尊重生活方式 黑塔 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(!踢斯蒂芬 黑塔&斯蒂芬不想参与本次决策&斯蒂芬投弃权&斯蒂芬无机会参与此决策)&V:尊重生活方式 黑塔 众人", content := q2531L288 }] }

theorem q2531L288_contents_closed : q2531L288Record.ContentsClosed := by decide

def q2531L289 : StarRail.Rich.Formula :=
  .ascription .question (.const "螺丝咕姆") (none) (.pred "引第五合作者/1" [(.const "模拟宇宙")])

def q2531L289Record : SourceReading :=
  { id := "q2531L289",
    sourceRefs := ["q2531L289Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:1nyhlzuw2T1710401912896", "reported:螺丝咕姆", "node:1nyhlzuw2T1710401912896"⟩,
    reading := "Q:引第五合作者 模拟宇宙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:引第五合作者 模拟宇宙", content := q2531L289 }] }

theorem q2531L289_contents_closed : q2531L289Record.ContentsClosed := by decide

def q2531L290 : StarRail.Rich.Formula :=
  .ascription .intention (.const "黑塔") (none) (.pred "引第五天才/1" [(.const "模拟宇宙")])

def q2531L290Record : SourceReading :=
  { id := "q2531L290",
    sourceRefs := ["q2531L290Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:1nyhlzuw2T1710401912896", "reported:黑塔", "node:1nyhlzuw2T1710401912896"⟩,
    reading := "I黑塔:引第五天才 模拟宇宙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I黑塔:引第五天才 模拟宇宙", content := q2531L290 }] }

theorem q2531L290_contents_closed : q2531L290Record.ContentsClosed := by decide

def q2531L291 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑塔") (none) (.conj (.pred "此处众人知道聚会理由/0" []) (.pred "唯答案可使俱乐部诸人聚合/0" []))

def q2531L291Record : SourceReading :=
  { id := "q2531L291",
    sourceRefs := ["q2531L291Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:1nyhlzuw2T1710401912896", "reported:黑塔", "node:1nyhlzuw2T1710401912896"⟩,
    reading := "S:(此处众人知道聚会理由&唯答案可使俱乐部诸人聚合)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(此处众人知道聚会理由&唯答案可使俱乐部诸人聚合)", content := q2531L291 }] }

theorem q2531L291_contents_closed : q2531L291Record.ContentsClosed := by decide

def q2531L292 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "黑塔") (none) (.forallE "人" "x" (.implies (.pred "天才俱乐部成员/1" [(.var "x")]) (.pred "不能拒星神秘密/1" [(.var "x")])))) (.ascription .assertion (.const "黑塔") (none) (.pred "不能拒星神秘密/1" [(.const "赞达尔")]))) (.ascription .prediction (.const "黑塔") (none) (.existsE "人" "x" (.pred "会回应邀请/1" [(.var "x")])))

def q2531L292Record : SourceReading :=
  { id := "q2531L292",
    sourceRefs := ["q2531L292Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:1nyhlzuw2T1710401912896", "reported:黑塔", "node:1nyhlzuw2T1710401912896"⟩,
    reading := "S:F人,x:(天才俱乐部成员 $x>不能拒星神秘密 $x)&S:不能拒星神秘密 赞达尔&P:E人,x:会回应邀请 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F人,x:(天才俱乐部成员 $x>不能拒星神秘密 $x)&S:不能拒星神秘密 赞达尔&P:E人,x:会回应邀请 $x", content := q2531L292 }] }

theorem q2531L292_contents_closed : q2531L292Record.ContentsClosed := by decide

def q2531L293 : StarRail.Rich.Formula :=
  .ascription .question (.const "阮·梅") (none) (.implies (.pred "来者是波尔卡/0" []) (.existsE "应对" "x" (.pred "应对方案/1" [(.var "x")])))

def q2531L293Record : SourceReading :=
  { id := "q2531L293",
    sourceRefs := ["q2531L293Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:1nyhlzuw2T1710401912896", "reported:阮·梅", "node:1nyhlzuw2T1710401912896"⟩,
    reading := "Q:(来者是波尔卡>E应对,x:应对方案 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(来者是波尔卡>E应对,x:应对方案 $x)", content := q2531L293 }] }

theorem q2531L293_contents_closed : q2531L293Record.ContentsClosed := by decide

def q2531L294 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .evaluation (.const "黑塔") (none) (.pred "波尔卡来正好/0" [])) (.ascription .assertion (.const "黑塔") (none) (.pred "黑塔编号83/0" []))) (.ascription .question (.const "黑塔") (none) (.pred "在听/1" [(.const "波尔卡")]))) (.ascription .wish (.const "黑塔") (none) (.pred "见波尔卡/1" [(.const "黑塔")]))) (.ascription .prediction (.const "黑塔") (none) (.pred "很多共同话题/2" [(.const "黑塔"), (.const "波尔卡")]))

def q2531L294Record : SourceReading :=
  { id := "q2531L294",
    sourceRefs := ["q2531L294Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:1nyhlzuw2T1710401912896", "reported:黑塔", "node:1nyhlzuw2T1710401912896"⟩,
    reading := "V:波尔卡来正好&S:黑塔编号83&Q:在听 波尔卡&W:见波尔卡 黑塔&P:很多共同话题 黑塔 波尔卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:波尔卡来正好&S:黑塔编号83&Q:在听 波尔卡&W:见波尔卡 黑塔&P:很多共同话题 黑塔 波尔卡", content := q2531L294 }] }

theorem q2531L294_contents_closed : q2531L294Record.ContentsClosed := by decide

def q2531L295 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "螺丝咕姆") (none) (.pred "不会回应/1" [(.const "波尔卡")])) (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "失联已久/1" [(.const "波尔卡")]))

def q2531L295Record : SourceReading :=
  { id := "q2531L295",
    sourceRefs := ["q2531L295Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:1nyhlzuw2T1710401912896", "reported:螺丝咕姆", "node:1nyhlzuw2T1710401912896"⟩,
    reading := "G:不会回应 波尔卡&S:失联已久 波尔卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:不会回应 波尔卡&S:失联已久 波尔卡", content := q2531L295 }] }

theorem q2531L295_contents_closed : q2531L295Record.ContentsClosed := by decide

def q2531L296 : StarRail.Rich.Formula :=
  .conj (.possible (.const "螺丝咕姆") (.pred "会出现/1" [(.const "原始博士")])) (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "天才编号/2" [(.const "原始博士"), (.const "64")]))

def q2531L296Record : SourceReading :=
  { id := "q2531L296",
    sourceRefs := ["q2531L296Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:1nyhlzuw2T1710401912896", "reported:螺丝咕姆", "node:1nyhlzuw2T1710401912896"⟩,
    reading := "Y:会出现 原始博士&S:天才编号 原始博士 64", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:会出现 原始博士&S:天才编号 原始博士 64", content := q2531L296 }] }

theorem q2531L296_contents_closed : q2531L296Record.ContentsClosed := by decide

def q2531L297 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "黑塔") (none) (.pred "不邀请原始博士/0" [])) (.ascription .assertion (.const "黑塔") (none) (.conj (.pred "研究劣迹多/1" [(.const "原始博士")]) (.pred "公司将借游侠恩怨做文章/0" [])))) (.ascription .intention (.const "黑塔") (none) (.pred "不让模拟宇宙沾异样舆论/1" [(.const "黑塔")]))

def q2531L297Record : SourceReading :=
  { id := "q2531L297",
    sourceRefs := ["q2531L297Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:1nyhlzuw2T1710401912896", "reported:黑塔", "node:1nyhlzuw2T1710401912896"⟩,
    reading := "R:不邀请原始博士&S:(研究劣迹多 原始博士&公司将借游侠恩怨做文章)&I:不让模拟宇宙沾异样舆论 黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:不邀请原始博士&S:(研究劣迹多 原始博士&公司将借游侠恩怨做文章)&I:不让模拟宇宙沾异样舆论 黑塔", content := q2531L297 }] }

theorem q2531L297_contents_closed : q2531L297Record.ContentsClosed := by decide

def q2531L298 : StarRail.Rich.Formula :=
  .ascription .question (.const "黑塔") (none) (.conj (.pred "仍有往来/2" [(.const "阮梅"), (.const "余清涂")]) (.pred "仍活着/1" [(.const "余清涂")]))

def q2531L298Record : SourceReading :=
  { id := "q2531L298",
    sourceRefs := ["q2531L298Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:1nyhlzuw2T1710401912896", "reported:黑塔", "node:1nyhlzuw2T1710401912896"⟩,
    reading := "Q:(仍有往来 阮梅 余清涂&仍活着 余清涂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(仍有往来 阮梅 余清涂&仍活着 余清涂)", content := q2531L298 }] }

theorem q2531L298_contents_closed : q2531L298Record.ContentsClosed := by decide

def q2531L299 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "阮·梅") (none) (.implies (.pred "谈余清涂话题/0" []) (.pred "先让开拓者离席/0" []))) (.ascription .assertion (.const "阮·梅") (none) (.pred "讨论漫长无趣/0" []))) (.ascription .evaluation (.const "阮·梅") (none) (.pred "不必占他人时间/0" []))

def q2531L299Record : SourceReading :=
  { id := "q2531L299",
    sourceRefs := ["q2531L299Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:1nyhlzuw2T1710401912896", "reported:阮·梅", "node:1nyhlzuw2T1710401912896"⟩,
    reading := "R:(谈余清涂话题>先让开拓者离席)&S:讨论漫长无趣&V:不必占他人时间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(谈余清涂话题>先让开拓者离席)&S:讨论漫长无趣&V:不必占他人时间", content := q2531L299 }] }

theorem q2531L299_contents_closed : q2531L299Record.ContentsClosed := by decide

def q2531L300 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "黑塔") (none) (.pred "阮梅决定开拓者离席/0" [])) (.ascription .assertion (.const "黑塔") (none) (.pred "阮梅带入开拓者/0" []))

def q2531L300Record : SourceReading :=
  { id := "q2531L300",
    sourceRefs := ["q2531L300Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:1nyhlzuw2T1710401912896", "reported:黑塔", "node:1nyhlzuw2T1710401912896"⟩,
    reading := "A:阮梅决定开拓者离席&S:阮梅带入开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:阮梅决定开拓者离席&S:阮梅带入开拓者", content := q2531L300 }] }

theorem q2531L300_contents_closed : q2531L300Record.ContentsClosed := by decide

def q2531L301 : StarRail.Rich.Formula :=
  .ascription .intention (.const "阮·梅") (none) (.pred "送离/2" [(.const "阮梅"), (.const "开拓者")])

def q2531L301Record : SourceReading :=
  { id := "q2531L301",
    sourceRefs := ["q2531L301Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:1nyhlzuw2T1710401912896", "reported:阮·梅", "node:1nyhlzuw2T1710401912896"⟩,
    reading := "I:送离 阮梅 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:送离 阮梅 开拓者", content := q2531L301 }] }

theorem q2531L301_contents_closed : q2531L301Record.ContentsClosed := by decide

def q2531L302 : StarRail.Rich.Formula :=
  .pred "突然出现/1" [(.const "阮梅切片")]

def q2531L302Record : SourceReading :=
  { id := "q2531L302",
    sourceRefs := ["q2531L302Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:1nyhlzuw2T1710401912896", "narrator", "node:1nyhlzuw2T1710401912896"⟩,
    reading := "突然出现 阮梅切片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "突然出现 阮梅切片", content := q2531L302 }] }

theorem q2531L302_contents_closed : q2531L302Record.ContentsClosed := by decide

def q2531L303 : StarRail.Rich.Formula :=
  .ascription .question (.const "黑塔") (none) (.existsE "性质" "x" (.pred "当前切片/1" [(.var "x")]))

def q2531L303Record : SourceReading :=
  { id := "q2531L303",
    sourceRefs := ["q2531L303Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:1nyhlzuw2T1710401912896", "reported:黑塔", "node:1nyhlzuw2T1710401912896"⟩,
    reading := "Q:E性质,x:当前切片 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E性质,x:当前切片 $x", content := q2531L303 }] }

theorem q2531L303_contents_closed : q2531L303Record.ContentsClosed := by decide

def q2531L304 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "阮·梅") (none) (.pred "程序错误/1" [(.const "当前切片")])

def q2531L304Record : SourceReading :=
  { id := "q2531L304",
    sourceRefs := ["q2531L304Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:1nyhlzuw2T1710401912896", "reported:阮·梅", "node:1nyhlzuw2T1710401912896"⟩,
    reading := "G:程序错误 当前切片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:程序错误 当前切片", content := q2531L304 }] }

theorem q2531L304_contents_closed : q2531L304Record.ContentsClosed := by decide

def q2531L305 : StarRail.Rich.Formula :=
  .ascription .question (.const "黑塔") (none) (.pred "曾在模拟宇宙见阮梅切片/1" [(.const "开拓者")])

def q2531L305Record : SourceReading :=
  { id := "q2531L305",
    sourceRefs := ["q2531L305Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:1nyhlzuw2T1710401912896", "reported:黑塔", "node:1nyhlzuw2T1710401912896"⟩,
    reading := "Q:曾在模拟宇宙见阮梅切片 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:曾在模拟宇宙见阮梅切片 开拓者", content := q2531L305 }] }

theorem q2531L305_contents_closed : q2531L305Record.ContentsClosed := by decide

def q2531L306 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "如家/1" [(.const "模拟宇宙")])

def q2531L306Record : SourceReading :=
  { id := "q2531L306",
    sourceRefs := ["q2531L306Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:lnzil96dkT1710402004016", "reported:开拓者", "node:lnzil96dkT1710402004016"⟩,
    reading := "药效实际发言不等于真实回答", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "药效实际发言不等于真实回答", content := q2531L306 }] }

theorem q2531L306_contents_closed : q2531L306Record.ContentsClosed := by decide

def q2531L308 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "又说非意愿话语/0" [])

def q2531L308Record : SourceReading :=
  { id := "q2531L308",
    sourceRefs := ["q2531L308Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:lnzil96dkT1710402004016", "reported:开拓者", "node:lnzil96dkT1710402004016"⟩,
    reading := "B开拓者:又说非意愿话语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:又说非意愿话语", content := q2531L308 }] }

theorem q2531L308_contents_closed : q2531L308Record.ContentsClosed := by decide

def q2531L309 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "阮·梅") (none) (.pred "偶然错误事件/1" [(.const "阮梅切片")])

def q2531L309Record : SourceReading :=
  { id := "q2531L309",
    sourceRefs := ["q2531L309Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:x54jilpq4rhT1710402031176", "reported:阮·梅", "node:x54jilpq4rhT1710402031176"⟩,
    reading := "G:偶然错误事件 阮梅切片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:偶然错误事件 阮梅切片", content := q2531L309 }] }

theorem q2531L309_contents_closed : q2531L309Record.ContentsClosed := by decide

def q2531L310 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "黑塔") (none) (.pred "无妨阮梅切片/0" [])) (.ascription .assertion (.const "黑塔") (none) (.pred "习惯睁眼闭眼省事/1" [(.const "黑塔")]))) (.ascription .question (.const "黑塔") (none) (.pred "将保留切片/1" [(.const "阮梅")]))

def q2531L310Record : SourceReading :=
  { id := "q2531L310",
    sourceRefs := ["q2531L310Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:x54jilpq4rhT1710402031176", "reported:黑塔", "node:x54jilpq4rhT1710402031176"⟩,
    reading := "V:无妨阮梅切片&S:习惯睁眼闭眼省事 黑塔&Q:将保留切片 阮梅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:无妨阮梅切片&S:习惯睁眼闭眼省事 黑塔&Q:将保留切片 阮梅", content := q2531L310 }] }

theorem q2531L310_contents_closed : q2531L310Record.ContentsClosed := by decide

def q2531L311 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "阮·梅") (none) (.pred "倾向保留切片/1" [(.const "阮梅")])) (.ascription .hearsay (.const "阮梅") (none) (.ascription .assertion (.const "记录") (none) (.pred "喜欢该事件/1" [(.const "开拓者")])))

def q2531L311Record : SourceReading :=
  { id := "q2531L311",
    sourceRefs := ["q2531L311Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:x54jilpq4rhT1710402031176", "reported:阮·梅", "node:x54jilpq4rhT1710402031176"⟩,
    reading := "I:倾向保留切片 阮梅&H阮梅:S记录:喜欢该事件 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:倾向保留切片 阮梅&H阮梅:S记录:喜欢该事件 开拓者", content := q2531L311 }] }

theorem q2531L311_contents_closed : q2531L311Record.ContentsClosed := by decide

def q2531L312 : StarRail.Rich.Formula :=
  .ascription .permission (.const "黑塔") (none) (.implies (.pred "对研究有益/1" [(.const "阮梅行动")]) (.pred "执行/2" [(.const "阮梅"), (.const "该行动")]))

def q2531L312Record : SourceReading :=
  { id := "q2531L312",
    sourceRefs := ["q2531L312Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:x54jilpq4rhT1710402031176", "reported:黑塔", "node:x54jilpq4rhT1710402031176"⟩,
    reading := "A黑塔:(对研究有益 阮梅行动>执行 阮梅 该行动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A黑塔:(对研究有益 阮梅行动>执行 阮梅 该行动)", content := q2531L312 }] }

theorem q2531L312_contents_closed : q2531L312Record.ContentsClosed := by decide

def q2531L315 : StarRail.Rich.Formula :=
  .ascription .question (.const "黑塔") (none) (.pred "仍未走/1" [(.const "开拓者")])

def q2531L315Record : SourceReading :=
  { id := "q2531L315",
    sourceRefs := ["q2531L315Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:x54jilpq4rhT1710402031176", "reported:黑塔", "node:x54jilpq4rhT1710402031176"⟩,
    reading := "Q:仍未走 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:仍未走 开拓者", content := q2531L315 }] }

theorem q2531L315_contents_closed : q2531L315Record.ContentsClosed := by decide

def q2531L316 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "黑塔") (none) (.pred "女性/1" [(.const "波尔卡")])) (.ascription .evaluation (.const "黑塔") (none) (.pred "时髦/1" [(.const "波尔卡丝巾")]))) (.ascription .assertion (.const "黑塔") (none) (.pred "对波尔卡有兴趣/1" [(.const "黑塔")]))

def q2531L316Record : SourceReading :=
  { id := "q2531L316",
    sourceRefs := ["q2531L316Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:2o3v5p4nctyT1710402064953", "reported:黑塔", "node:2o3v5p4nctyT1710402064953"⟩,
    reading := "S:女性 波尔卡&V:时髦 波尔卡丝巾&S:对波尔卡有兴趣 黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:女性 波尔卡&V:时髦 波尔卡丝巾&S:对波尔卡有兴趣 黑塔", content := q2531L316 }] }

theorem q2531L316_contents_closed : q2531L316Record.ContentsClosed := by decide

def q2531L317 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑塔") (none) (.pred "视候选人再决定第五成员/0" [])

def q2531L317Record : SourceReading :=
  { id := "q2531L317",
    sourceRefs := ["q2531L317Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:lmrufya3vhnT1710402064344", "reported:黑塔", "node:lmrufya3vhnT1710402064344"⟩,
    reading := "S:视候选人再决定第五成员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:视候选人再决定第五成员", content := q2531L317 }] }

theorem q2531L317_contents_closed : q2531L317Record.ContentsClosed := by decide

def q2531L319 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "螺丝咕姆") (none) (.pred "舒适/1" [(.const "空间站空气")])) (.ascription .evaluation (.const "螺丝咕姆") (none) (.pred "知识流淌其中/1" [(.const "空间站空气")]))

def q2531L319Record : SourceReading :=
  { id := "q2531L319",
    sourceRefs := ["q2531L319Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:62fxfffmkesT1710402085480", "reported:螺丝咕姆", "node:62fxfffmkesT1710402085480"⟩,
    reading := "V:舒适 空间站空气&V:知识流淌其中 空间站空气", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:舒适 空间站空气&V:知识流淌其中 空间站空气", content := q2531L319 }] }

theorem q2531L319_contents_closed : q2531L319Record.ContentsClosed := by decide

def q2531L320 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "螺丝咕姆") (none) (.conj (.pred "再驻足一段时间/1" [(.const "螺丝咕姆")]) (.pred "观察骚乱/1" [(.const "螺丝咕姆")]))) (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "近日担忧骚乱/1" [(.const "艾丝妲")]))

def q2531L320Record : SourceReading :=
  { id := "q2531L320",
    sourceRefs := ["q2531L320Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:4ousbg93voqT1710402105199", "reported:螺丝咕姆", "node:4ousbg93voqT1710402105199"⟩,
    reading := "I:(再驻足一段时间 螺丝咕姆&观察骚乱 螺丝咕姆)&S:近日担忧骚乱 艾丝妲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:(再驻足一段时间 螺丝咕姆&观察骚乱 螺丝咕姆)&S:近日担忧骚乱 艾丝妲", content := q2531L320 }] }

theorem q2531L320_contents_closed : q2531L320Record.ContentsClosed := by decide

def q2531L321 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "螺丝咕姆") (none) (.neg (.existsE "名字" "x" (.knows (.const "螺丝咕姆") (.pred "真名/2" [(.const "原始博士"), (.var "x")]))))) (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "犯多宗反人类罪/1" [(.const "原始博士")]))) (.ascription .hearsay (.const "螺丝咕姆") (none) (.ascription .conjecture (.const "部分人") (none) (.pred "非有机生命/1" [(.const "原始博士")])))) (.ascription .obligation (.const "螺丝咕姆") (none) (.forallE "生命" "x" (.implies (.disj (.pred "无机生命/1" [(.var "x")]) (.pred "有机生命/1" [(.var "x")])) (.pred "崇尚和平/1" [(.var "x")]))))

def q2531L321Record : SourceReading :=
  { id := "q2531L321",
    sourceRefs := ["q2531L321Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:nau1nbkr9zT1710402100418", "reported:螺丝咕姆", "node:nau1nbkr9zT1710402100418"⟩,
    reading := "S:!E名字,x:K螺丝咕姆:真名 原始博士 $x&S:犯多宗反人类罪 原始博士&H螺丝咕姆:G部分人:非有机生命 原始博士&D螺丝咕姆:F生命,x:((无机生命 $x|有机生命 $x)>崇尚和平 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!E名字,x:K螺丝咕姆:真名 原始博士 $x&S:犯多宗反人类罪 原始博士&H螺丝咕姆:G部分人:非有机生命 原始博士&D螺丝咕姆:F生命,x:((无机生命 $x|有机生命 $x)>崇尚和平 $x)", content := q2531L321 }] }

theorem q2531L321_contents_closed : q2531L321Record.ContentsClosed := by decide

def q2531L322 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .wish (.const "螺丝咕姆") (none) (.pred "新思想加入/1" [(.const "螺丝咕姆")])) (.ascription .intention (.const "螺丝咕姆") (none) (.conj (.pred "等贵客/1" [(.const "螺丝咕姆")]) (.pred "以最高礼节迎贵客/1" [(.const "螺丝咕姆")])))) (.believes (.const "螺丝咕姆") (.pred "思想摩擦迸知性火花/0" []))

def q2531L322Record : SourceReading :=
  { id := "q2531L322",
    sourceRefs := ["q2531L322Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:z5ahoj0gczfT1710402099800", "reported:螺丝咕姆", "node:z5ahoj0gczfT1710402099800"⟩,
    reading := "W:新思想加入 螺丝咕姆&I:(等贵客 螺丝咕姆&以最高礼节迎贵客 螺丝咕姆)&B:思想摩擦迸知性火花", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:新思想加入 螺丝咕姆&I:(等贵客 螺丝咕姆&以最高礼节迎贵客 螺丝咕姆)&B:思想摩擦迸知性火花", content := q2531L322 }] }

theorem q2531L322_contents_closed : q2531L322Record.ContentsClosed := by decide

def q2531L324 : StarRail.Rich.Formula :=
  .conj (.pred "共同集会/3" [(.const "黑塔"), (.const "阮梅"), (.const "螺丝咕姆")]) (.ascription .evaluation (.const "无署名") (none) (.pred "罕见前所未有/1" [(.const "此次天才集会")]))

def q2531L324Record : SourceReading :=
  { id := "q2531L324",
    sourceRefs := ["q2531L324Ref0", "q2531L280Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:qngcb0hlfkT1710402145695", "narrator", "node:qngcb0hlfkT1710402145695"⟩,
    reading := "共同集会 黑塔 阮梅 螺丝咕姆&V无署名:罕见前所未有 此次天才集会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "共同集会 黑塔 阮梅 螺丝咕姆&V无署名:罕见前所未有 此次天才集会", content := q2531L324 }] }

theorem q2531L324_contents_closed : q2531L324Record.ContentsClosed := by decide

def q2531L325 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "单独叫走/2" [(.const "阮梅"), (.const "开拓者")]) (.pred "不能续听天才商议/1" [(.const "开拓者")])) (.ascription .obligation (.const "无署名") (none) (.pred "做更要紧之事/1" [(.const "开拓者")]))

def q2531L325Record : SourceReading :=
  { id := "q2531L325",
    sourceRefs := ["q2531L325Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:qngcb0hlfkT1710402145695", "narrator", "node:qngcb0hlfkT1710402145695"⟩,
    reading := "单独叫走 阮梅 开拓者&不能续听天才商议 开拓者&D无署名:做更要紧之事 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "单独叫走 阮梅 开拓者&不能续听天才商议 开拓者&D无署名:做更要紧之事 开拓者", content := q2531L325 }] }

theorem q2531L325_contents_closed : q2531L325Record.ContentsClosed := by decide

def q2531L326 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "阮·梅") (none) (.pred "送离/2" [(.const "阮梅"), (.const "开拓者")])

def q2531L326Record : SourceReading :=
  { id := "q2531L326",
    sourceRefs := ["q2531L326Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:qngcb0hlfkT1710402145695", "reported:阮·梅", "node:qngcb0hlfkT1710402145695"⟩,
    reading := "J:送离 阮梅 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:送离 阮梅 开拓者", content := q2531L326 }] }

theorem q2531L326_contents_closed : q2531L326Record.ContentsClosed := by decide

def q2531L327 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "阮·梅") (none) (.conj (.pred "自己多心/1" [(.const "阮梅")]) (.pred "黑塔只一时兴起/0" []))) (.ascription .evaluation (.const "阮·梅") (none) (.pred "符合风格/1" [(.const "黑塔举动")]))

def q2531L327Record : SourceReading :=
  { id := "q2531L327",
    sourceRefs := ["q2531L327Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:qngcb0hlfkT1710402145695", "reported:阮·梅", "node:qngcb0hlfkT1710402145695"⟩,
    reading := "G:(自己多心 阮梅&黑塔只一时兴起)&V:符合风格 黑塔举动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(自己多心 阮梅&黑塔只一时兴起)&V:符合风格 黑塔举动", content := q2531L327 }] }

theorem q2531L327_contents_closed : q2531L327Record.ContentsClosed := by decide

def q2531L328 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "阮·梅") (none) (.conj (.pred "虚惊一场/0" []) (.pred "会议令人头疼/1" [(.const "阮梅")]))) (.ascription .conjecture (.const "阮·梅") (none) (.pred "暂难脱身须留会/1" [(.const "阮梅")]))

def q2531L328Record : SourceReading :=
  { id := "q2531L328",
    sourceRefs := ["q2531L328Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:qngcb0hlfkT1710402145695", "reported:阮·梅", "node:qngcb0hlfkT1710402145695"⟩,
    reading := "V:(虚惊一场&会议令人头疼 阮梅)&G:暂难脱身须留会 阮梅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(虚惊一场&会议令人头疼 阮梅)&G:暂难脱身须留会 阮梅", content := q2531L328 }] }

theorem q2531L328_contents_closed : q2531L328Record.ContentsClosed := by decide

def q2531L329 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "阮·梅") (none) (.pred "已回收主控生命体/1" [(.const "开拓者")])) (.pred "感谢/2" [(.const "阮梅"), (.const "开拓者")])) (.ascription .evaluation (.const "阮·梅") (none) (.pred "做得好/1" [(.const "开拓者")]))

def q2531L329Record : SourceReading :=
  { id := "q2531L329",
    sourceRefs := ["q2531L329Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:qngcb0hlfkT1710402145695", "reported:阮·梅", "node:qngcb0hlfkT1710402145695"⟩,
    reading := "S:已回收主控生命体 开拓者&感谢 阮梅 开拓者&V:做得好 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已回收主控生命体 开拓者&感谢 阮梅 开拓者&V:做得好 开拓者", content := q2531L329 }] }

theorem q2531L329_contents_closed : q2531L329Record.ContentsClosed := by decide

def q2531L330 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阮·梅") (none) (.neg (.pred "有不能听内容/1" [(.const "开拓者")]))) (.ascription .conjecture (.const "阮·梅") (none) (.pred "黑塔开会时更便出入空间站/1" [(.const "开拓者")]))

def q2531L330Record : SourceReading :=
  { id := "q2531L330",
    sourceRefs := ["q2531L330Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:m2o6mdp1h2T1710402200440", "reported:阮·梅", "node:m2o6mdp1h2T1710402200440"⟩,
    reading := "S:!有不能听内容 开拓者&G:黑塔开会时更便出入空间站 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!有不能听内容 开拓者&G:黑塔开会时更便出入空间站 开拓者", content := q2531L330 }] }

theorem q2531L330_contents_closed : q2531L330Record.ContentsClosed := by decide

def q2531L331 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阮·梅") (none) (.pred "谨慎过度来自习惯/1" [(.const "阮梅")])) (.pred "道歉/2" [(.const "阮梅"), (.const "开拓者")])

def q2531L331Record : SourceReading :=
  { id := "q2531L331",
    sourceRefs := ["q2531L331Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:0cgyr4lp2h1cT1710402199823", "reported:阮·梅", "node:0cgyr4lp2h1cT1710402199823"⟩,
    reading := "S:谨慎过度来自习惯 阮梅&道歉 阮梅 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:谨慎过度来自习惯 阮梅&道歉 阮梅 开拓者", content := q2531L331 }] }

theorem q2531L331_contents_closed : q2531L331Record.ContentsClosed := by decide

def q2531L332 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "阮·梅") (none) (.pred "提前告知某事/1" [(.const "阮梅")])) (.possible (.const "阮·梅") (.pred "等会议结束就太晚/0" []))

def q2531L332Record : SourceReading :=
  { id := "q2531L332",
    sourceRefs := ["q2531L332Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:cpxtc4gigtT1710402226128", "reported:阮·梅", "node:cpxtc4gigtT1710402226128"⟩,
    reading := "D:提前告知某事 阮梅&Y:等会议结束就太晚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:提前告知某事 阮梅&Y:等会议结束就太晚", content := q2531L332 }] }

theorem q2531L332_contents_closed : q2531L332Record.ContentsClosed := by decide

def q2531L333 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阮·梅") (none) (.conj (.conj (.pred "尚未完成生命回收/0" []) (.pred "造物不只一只/0" [])) (.pred "封闭舱段还存造物/0" []))

def q2531L333Record : SourceReading :=
  { id := "q2531L333",
    sourceRefs := ["q2531L333Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:cpxtc4gigtT1710402226128", "reported:阮·梅", "node:cpxtc4gigtT1710402226128"⟩,
    reading := "S:(尚未完成生命回收&造物不只一只&封闭舱段还存造物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(尚未完成生命回收&造物不只一只&封闭舱段还存造物)", content := q2531L333 }] }

theorem q2531L333_contents_closed : q2531L333Record.ContentsClosed := by decide

def q2531L334 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阮·梅") (none) (.conj (.pred "黑塔以封闭舱接银河访客和天才/0" []) (.pred "军团入侵后不再开放/1" [(.const "封闭舱")]))

def q2531L334Record : SourceReading :=
  { id := "q2531L334",
    sourceRefs := ["q2531L334Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:cpxtc4gigtT1710402226128", "reported:阮·梅", "node:cpxtc4gigtT1710402226128"⟩,
    reading := "S:(黑塔以封闭舱接银河访客和天才&军团入侵后不再开放 封闭舱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(黑塔以封闭舱接银河访客和天才&军团入侵后不再开放 封闭舱)", content := q2531L334 }] }

theorem q2531L334_contents_closed : q2531L334Record.ContentsClosed := by decide

def q2531L335 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阮·梅") (none) (.pred "如今存大麻烦/1" [(.const "封闭舱")])

def q2531L335Record : SourceReading :=
  { id := "q2531L335",
    sourceRefs := ["q2531L335Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:cpxtc4gigtT1710402226128", "reported:阮·梅", "node:cpxtc4gigtT1710402226128"⟩,
    reading := "S:如今存大麻烦 封闭舱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:如今存大麻烦 封闭舱", content := q2531L335 }] }

theorem q2531L335_contents_closed : q2531L335Record.ContentsClosed := by decide

def q2531L336 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阮·梅") (none) (.conj (.pred "给使用权限/2" [(.const "黑塔"), (.const "阮梅")]) (.pred "未再过问/1" [(.const "黑塔")]))

def q2531L336Record : SourceReading :=
  { id := "q2531L336",
    sourceRefs := ["q2531L336Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:8oot89kt9fpT1710402241344", "reported:阮·梅", "node:8oot89kt9fpT1710402241344"⟩,
    reading := "S:(给使用权限 黑塔 阮梅&未再过问 黑塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(给使用权限 黑塔 阮梅&未再过问 黑塔)", content := q2531L336 }] }

theorem q2531L336_contents_closed : q2531L336Record.ContentsClosed := by decide

def q2531L337 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阮·梅") (none) (.pred "空间站与黑塔秘密多于开拓者预想/0" [])

def q2531L337Record : SourceReading :=
  { id := "q2531L337",
    sourceRefs := ["q2531L337Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:prfjcb6dbmT1710402240752", "reported:阮·梅", "node:prfjcb6dbmT1710402240752"⟩,
    reading := "S:空间站与黑塔秘密多于开拓者预想", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:空间站与黑塔秘密多于开拓者预想", content := q2531L337 }] }

theorem q2531L337_contents_closed : q2531L337Record.ContentsClosed := by decide

def q2531L338 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阮·梅") (none) (.conj (.pred "秘密舱接待非人访客/0" []) (.pred "秘密舱有外空接驳车/0" []))

def q2531L338Record : SourceReading :=
  { id := "q2531L338",
    sourceRefs := ["q2531L338Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:prfjcb6dbmT1710402240752", "reported:阮·梅", "node:prfjcb6dbmT1710402240752"⟩,
    reading := "S:(秘密舱接待非人访客&秘密舱有外空接驳车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(秘密舱接待非人访客&秘密舱有外空接驳车)", content := q2531L338 }] }

theorem q2531L338_contents_closed : q2531L338Record.ContentsClosed := by decide

def q2531L339 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "阮·梅") (none) (.conj (.pred "给指令卡/2" [(.const "阮梅"), (.const "开拓者")]) (.pred "录指纹/3" [(.const "阮梅"), (.const "开拓者"), (.const "指令卡")]))) (.ascription .request (.const "阮·梅") (none) (.pred "伸手/1" [(.const "开拓者")]))

def q2531L339Record : SourceReading :=
  { id := "q2531L339",
    sourceRefs := ["q2531L339Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:u84itdkf8qdT1710402264687", "reported:阮·梅", "node:u84itdkf8qdT1710402264687"⟩,
    reading := "I:(给指令卡 阮梅 开拓者&录指纹 阮梅 开拓者 指令卡)&R:伸手 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:(给指令卡 阮梅 开拓者&录指纹 阮梅 开拓者 指令卡)&R:伸手 开拓者", content := q2531L339 }] }

theorem q2531L339_contents_closed : q2531L339Record.ContentsClosed := by decide

def q2531L340 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "阮·梅") (none) (.pred "注意安全/1" [(.const "开拓者")])) (.ascription .request (.const "阮·梅") (none) (.implies (.pred "遇无法自行解决危险/1" [(.const "开拓者")]) (.pred "发信号/2" [(.const "开拓者"), (.const "阮梅")])))) (.ascription .promise (.const "阮·梅") (none) (.implies (.conj (.pred "遇无法自行解决危险/1" [(.const "开拓者")]) (.pred "已发信号/2" [(.const "开拓者"), (.const "阮梅")])) (.pred "不顾影响亲自出面/1" [(.const "阮梅")])))

def q2531L340Record : SourceReading :=
  { id := "q2531L340",
    sourceRefs := ["q2531L340Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:u84itdkf8qdT1710402264687", "reported:阮·梅", "node:u84itdkf8qdT1710402264687"⟩,
    reading := "R:注意安全 开拓者&R:(遇无法自行解决危险 开拓者>发信号 开拓者 阮梅)&M:((遇无法自行解决危险 开拓者&已发信号 开拓者 阮梅)>不顾影响亲自出面 阮梅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:注意安全 开拓者&R:(遇无法自行解决危险 开拓者>发信号 开拓者 阮梅)&M:((遇无法自行解决危险 开拓者&已发信号 开拓者 阮梅)>不顾影响亲自出面 阮梅)", content := q2531L340 }] }

theorem q2531L340_contents_closed : q2531L340Record.ContentsClosed := by decide

def q2531L341 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阮·梅") (none) (.conj (.pred "舱中央有巨大培养皿/0" []) (.pred "大麻烦存于培养皿/0" []))) (.ascription .request (.const "阮·梅") (none) (.pred "记住位置/1" [(.const "开拓者")]))

def q2531L341Record : SourceReading :=
  { id := "q2531L341",
    sourceRefs := ["q2531L341Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:u84itdkf8qdT1710402264687", "reported:阮·梅", "node:u84itdkf8qdT1710402264687"⟩,
    reading := "S:(舱中央有巨大培养皿&大麻烦存于培养皿)&R:记住位置 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(舱中央有巨大培养皿&大麻烦存于培养皿)&R:记住位置 开拓者", content := q2531L341 }] }

theorem q2531L341_contents_closed : q2531L341Record.ContentsClosed := by decide

def q2531L342 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "阮·梅") (none) (.implies (.pred "回来/1" [(.const "开拓者")]) (.pred "月台找阮梅/1" [(.const "开拓者")]))) (.ascription .prediction (.const "阮·梅") (none) (.implies (.pred "回来/1" [(.const "开拓者")]) (.pred "明白一切/1" [(.const "开拓者")])))

def q2531L342Record : SourceReading :=
  { id := "q2531L342",
    sourceRefs := ["q2531L342Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:u84itdkf8qdT1710402264687", "reported:阮·梅", "node:u84itdkf8qdT1710402264687"⟩,
    reading := "R:(回来 开拓者>月台找阮梅 开拓者)&P:(回来 开拓者>明白一切 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(回来 开拓者>月台找阮梅 开拓者)&P:(回来 开拓者>明白一切 开拓者)", content := q2531L342 }] }

theorem q2531L342_contents_closed : q2531L342Record.ContentsClosed := by decide

def q2531L345 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "有隐藏舱/1" [(.const "空间站")]) (.ascription .conjecture (.const "无署名") (none) (.pred "许多科员不知隐藏舱/0" []))) (.ascription .obligation (.const "无署名") (none) (.pred "独自调查/1" [(.const "开拓者")]))

def q2531L345Record : SourceReading :=
  { id := "q2531L345",
    sourceRefs := ["q2531L345Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:u84itdkf8qdT1710402264687", "narrator", "node:u84itdkf8qdT1710402264687"⟩,
    reading := "有隐藏舱 空间站&G无署名:许多科员不知隐藏舱&D无署名:独自调查 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有隐藏舱 空间站&G无署名:许多科员不知隐藏舱&D无署名:独自调查 开拓者", content := q2531L345 }] }

theorem q2531L345_contents_closed : q2531L345Record.ContentsClosed := by decide

def q2531L346 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "状况" "x" (.pred "封闭舱段样貌/1" [(.var "x")]))

def q2531L346Record : SourceReading :=
  { id := "q2531L346",
    sourceRefs := ["q2531L346Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:u84itdkf8qdT1710402264687", "reported:开拓者", "node:u84itdkf8qdT1710402264687"⟩,
    reading := "Q开拓者:E状况,x:封闭舱段样貌 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E状况,x:封闭舱段样貌 $x", content := q2531L346 }] }

theorem q2531L346_contents_closed : q2531L346Record.ContentsClosed := by decide

def q2531L348 : StarRail.Rich.Formula :=
  .pred "乘电梯抵禁闭舱/1" [(.const "开拓者")]

def q2531L348Record : SourceReading :=
  { id := "q2531L348",
    sourceRefs := ["q2531L348Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:u84itdkf8qdT1710402264687", "narrator", "node:u84itdkf8qdT1710402264687"⟩,
    reading := "乘电梯抵禁闭舱 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "乘电梯抵禁闭舱 开拓者", content := q2531L348 }] }

theorem q2531L348_contents_closed : q2531L348Record.ContentsClosed := by decide

def q2531L349 : StarRail.Rich.Formula :=
  .pred "残破机器人出现后消失/1" [(.const "开拓者眼前")]

def q2531L349Record : SourceReading :=
  { id := "q2531L349",
    sourceRefs := ["q2531L349Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:u84itdkf8qdT1710402264687", "narrator", "node:u84itdkf8qdT1710402264687"⟩,
    reading := "残破机器人出现后消失 开拓者眼前", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "残破机器人出现后消失 开拓者眼前", content := q2531L349 }] }

theorem q2531L349_contents_closed : q2531L349Record.ContentsClosed := by decide

def q2531L351 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "有隐藏舱/1" [(.const "空间站")]) (.ascription .conjecture (.const "无署名") (none) (.pred "许多科员不知隐藏舱/0" []))) (.pred "独自调查/1" [(.const "开拓者")])) (.ascription .conjecture (.const "无署名") (none) (.pred "藏许多奇异物/1" [(.const "禁闭舱")]))

def q2531L351Record : SourceReading :=
  { id := "q2531L351",
    sourceRefs := ["q2531L351Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:u84itdkf8qdT1710402264687", "narrator", "node:u84itdkf8qdT1710402264687"⟩,
    reading := "有隐藏舱 空间站&G无署名:许多科员不知隐藏舱&独自调查 开拓者&G无署名:藏许多奇异物 禁闭舱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有隐藏舱 空间站&G无署名:许多科员不知隐藏舱&独自调查 开拓者&G无署名:藏许多奇异物 禁闭舱", content := q2531L351 }] }

theorem q2531L351_contents_closed : q2531L351Record.ContentsClosed := by decide

def q2531L352 : StarRail.Rich.Formula :=
  .pred "嘶声/1" [(.const "炒冷饭机器人")]

def q2531L352Record : SourceReading :=
  { id := "q2531L352",
    sourceRefs := ["q2531L352Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:u84itdkf8qdT1710402264687", "reported:炒冷饭机器人", "node:u84itdkf8qdT1710402264687"⟩,
    reading := "?嘶声 炒冷饭机器人", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?嘶声 炒冷饭机器人", content := q2531L352 }] }

theorem q2531L352_contents_closed : q2531L352Record.ContentsClosed := by decide

def q2531L353 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "开拓者") (none) (.existsE "状况" "x" (.pred "残破机器人/1" [(.var "x")]))) (.ascription .conjecture (.const "开拓者") (none) (.pred "异于主控机器人/1" [(.const "当前机器人")]))

def q2531L353Record : SourceReading :=
  { id := "q2531L353",
    sourceRefs := ["q2531L353Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:u84itdkf8qdT1710402264687", "reported:开拓者", "node:u84itdkf8qdT1710402264687"⟩,
    reading := "Q开拓者:E状况,x:残破机器人 $x&G开拓者:异于主控机器人 当前机器人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E状况,x:残破机器人 $x&G开拓者:异于主控机器人 当前机器人", content := q2531L353 }] }

theorem q2531L353_contents_closed : q2531L353Record.ContentsClosed := by decide

def q2531L354 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "炒冷饭机器人") (none) (.conj (.pred "由黑塔开放/1" [(.const "此舱段")]) (.pred "用途/2" [(.const "此舱段"), (.const "接异界物种银河访客")]))

def q2531L354Record : SourceReading :=
  { id := "q2531L354",
    sourceRefs := ["q2531L354Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:u84itdkf8qdT1710402264687", "reported:炒冷饭机器人", "node:u84itdkf8qdT1710402264687"⟩,
    reading := "S炒冷饭机器人:(由黑塔开放 此舱段&用途 此舱段 接异界物种银河访客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S炒冷饭机器人:(由黑塔开放 此舱段&用途 此舱段 接异界物种银河访客)", content := q2531L354 }] }

theorem q2531L354_contents_closed : q2531L354Record.ContentsClosed := by decide

def q2531L355 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "炒冷饭机器人") (none) (.conj (.pred "高危警戒/1" [(.const "此区")]) (.pred "无机生命/1" [(.const "此处服务人员")]))

def q2531L355Record : SourceReading :=
  { id := "q2531L355",
    sourceRefs := ["q2531L355Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:u84itdkf8qdT1710402264687", "reported:炒冷饭机器人", "node:u84itdkf8qdT1710402264687"⟩,
    reading := "S炒冷饭机器人:(高危警戒 此区&无机生命 此处服务人员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S炒冷饭机器人:(高危警戒 此区&无机生命 此处服务人员)", content := q2531L355 }] }

theorem q2531L355_contents_closed : q2531L355Record.ContentsClosed := by decide

def q2531L356 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "炒冷饭机器人") (none) (.pred "已授权/2" [(.const "阮梅"), (.const "此舱")])) (.ascription .hearsay (.const "炒冷饭机器人") (none) (.ascription .permission (.const "黑塔") (none) (.pred "依阮梅喜好用舱/0" [])))

def q2531L356Record : SourceReading :=
  { id := "q2531L356",
    sourceRefs := ["q2531L356Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:u84itdkf8qdT1710402264687", "reported:炒冷饭机器人", "node:u84itdkf8qdT1710402264687"⟩,
    reading := "S炒冷饭机器人:已授权 阮梅 此舱&H炒冷饭机器人:A黑塔:依阮梅喜好用舱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S炒冷饭机器人:已授权 阮梅 此舱&H炒冷饭机器人:A黑塔:依阮梅喜好用舱", content := q2531L356 }] }

theorem q2531L356_contents_closed : q2531L356Record.ContentsClosed := by decide

def q2531L357 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "炒冷饭机器人") (none) (.pred "一级保密区域/1" [(.const "此舱")])

def q2531L357Record : SourceReading :=
  { id := "q2531L357",
    sourceRefs := ["q2531L357Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:tn7cxhk0vzT1710402510256", "reported:炒冷饭机器人", "node:tn7cxhk0vzT1710402510256"⟩,
    reading := "S炒冷饭机器人:一级保密区域 此舱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S炒冷饭机器人:一级保密区域 此舱", content := q2531L357 }] }

theorem q2531L357_contents_closed : q2531L357Record.ContentsClosed := by decide

def q2531L358 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "炒冷饭机器人") (none) (.pred "接待各类贵宾/1" [(.const "此舱")])) (.possible (.const "炒冷饭机器人") (.pred "有危险访客/1" [(.const "此舱")]))

def q2531L358Record : SourceReading :=
  { id := "q2531L358",
    sourceRefs := ["q2531L358Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:tn7cxhk0vzT1710402510256", "reported:炒冷饭机器人", "node:tn7cxhk0vzT1710402510256"⟩,
    reading := "S炒冷饭机器人:接待各类贵宾 此舱&Y炒冷饭机器人:有危险访客 此舱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S炒冷饭机器人:接待各类贵宾 此舱&Y炒冷饭机器人:有危险访客 此舱", content := q2531L358 }] }

theorem q2531L358_contents_closed : q2531L358Record.ContentsClosed := by decide

def q2531L359 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "炒冷饭机器人") (none) (.pred "收容黑塔危险奇物/1" [(.const "此舱")])

def q2531L359Record : SourceReading :=
  { id := "q2531L359",
    sourceRefs := ["q2531L359Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:tn7cxhk0vzT1710402510256", "reported:炒冷饭机器人", "node:tn7cxhk0vzT1710402510256"⟩,
    reading := "S炒冷饭机器人:收容黑塔危险奇物 此舱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S炒冷饭机器人:收容黑塔危险奇物 此舱", content := q2531L359 }] }

theorem q2531L359_contents_closed : q2531L359Record.ContentsClosed := by decide

def q2531L360 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "炒冷饭机器人") (none) (.pred "用于阮梅生命培育/1" [(.const "此舱")])

def q2531L360Record : SourceReading :=
  { id := "q2531L360",
    sourceRefs := ["q2531L360Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:tn7cxhk0vzT1710402510256", "reported:炒冷饭机器人", "node:tn7cxhk0vzT1710402510256"⟩,
    reading := "S炒冷饭机器人:用于阮梅生命培育 此舱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S炒冷饭机器人:用于阮梅生命培育 此舱", content := q2531L360 }] }

theorem q2531L360_contents_closed : q2531L360Record.ContentsClosed := by decide

def q2531L361 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "炒冷饭机器人") (none) (.conj (.pred "名为/2" [(.const "炒冷饭机器人"), (.const "炒冷饭机器人")]) (.pred "双生机器/2" [(.const "炒冷饭机器人"), (.const "小炒饭机器人")]))

def q2531L361Record : SourceReading :=
  { id := "q2531L361",
    sourceRefs := ["q2531L361Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:nos93qryxzgT1710402509551", "reported:炒冷饭机器人", "node:nos93qryxzgT1710402509551"⟩,
    reading := "S炒冷饭机器人:(名为 炒冷饭机器人 炒冷饭机器人&双生机器 炒冷饭机器人 小炒饭机器人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S炒冷饭机器人:(名为 炒冷饭机器人 炒冷饭机器人&双生机器 炒冷饭机器人 小炒饭机器人)", content := q2531L361 }] }

theorem q2531L361_contents_closed : q2531L361Record.ContentsClosed := by decide

def q2531L362 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "炒冷饭机器人") (none) (.pred "维持舱运转为无机生命工作/0" [])

def q2531L362Record : SourceReading :=
  { id := "q2531L362",
    sourceRefs := ["q2531L362Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:nos93qryxzgT1710402509551", "reported:炒冷饭机器人", "node:nos93qryxzgT1710402509551"⟩,
    reading := "S炒冷饭机器人:维持舱运转为无机生命工作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S炒冷饭机器人:维持舱运转为无机生命工作", content := q2531L362 }] }

theorem q2531L362_contents_closed : q2531L362Record.ContentsClosed := by decide

def q2531L363 : StarRail.Rich.Formula :=
  .conj (.pred "欢迎/2" [(.const "炒冷饭机器人"), (.const "开拓者")]) (.ascription .question (.const "炒冷饭机器人") (none) (.existsE "查询" "x" (.pred "需要/2" [(.const "开拓者"), (.var "x")])))

def q2531L363Record : SourceReading :=
  { id := "q2531L363",
    sourceRefs := ["q2531L363Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:8lmcmy8lh6T1710402553287", "reported:炒冷饭机器人", "node:8lmcmy8lh6T1710402553287"⟩,
    reading := "欢迎 炒冷饭机器人 开拓者&Q炒冷饭机器人:E查询,x:需要 开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "欢迎 炒冷饭机器人 开拓者&Q炒冷饭机器人:E查询,x:需要 开拓者 $x", content := q2531L363 }] }

theorem q2531L363_contents_closed : q2531L363Record.ContentsClosed := by decide

def q2531L364 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "炒冷饭机器人") (none) (.pred "位置/2" [(.const "中转中枢"), (.const "地下一层")])

def q2531L364Record : SourceReading :=
  { id := "q2531L364",
    sourceRefs := ["q2531L364Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:15h3zkcyx19T1710402568344", "reported:炒冷饭机器人", "node:15h3zkcyx19T1710402568344"⟩,
    reading := "S炒冷饭机器人:位置 中转中枢 地下一层", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S炒冷饭机器人:位置 中转中枢 地下一层", content := q2531L364 }] }

theorem q2531L364_contents_closed : q2531L364Record.ContentsClosed := by decide

def q2531L365 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "炒冷饭机器人") (none) (.conj (.conj (.pred "位置/2" [(.const "接驳车"), (.const "地下二层")]) (.pred "位置/2" [(.const "培养皿"), (.const "地下二层")])) (.pred "位置/2" [(.const "危险奇物收容"), (.const "地下二层")]))

def q2531L365Record : SourceReading :=
  { id := "q2531L365",
    sourceRefs := ["q2531L365Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:15h3zkcyx19T1710402568344", "reported:炒冷饭机器人", "node:15h3zkcyx19T1710402568344"⟩,
    reading := "S炒冷饭机器人:(位置 接驳车 地下二层&位置 培养皿 地下二层&位置 危险奇物收容 地下二层)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S炒冷饭机器人:(位置 接驳车 地下二层&位置 培养皿 地下二层&位置 危险奇物收容 地下二层)", content := q2531L365 }] }

theorem q2531L365_contents_closed : q2531L365Record.ContentsClosed := by decide

def q2531L366 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "炒冷饭机器人") (none) (.pred "危险/1" [(.const "走廊")])

def q2531L366Record : SourceReading :=
  { id := "q2531L366",
    sourceRefs := ["q2531L366Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:15h3zkcyx19T1710402568344", "reported:炒冷饭机器人", "node:15h3zkcyx19T1710402568344"⟩,
    reading := "S炒冷饭机器人:危险 走廊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S炒冷饭机器人:危险 走廊", content := q2531L366 }] }

theorem q2531L366_contents_closed : q2531L366Record.ContentsClosed := by decide

def q2531L367 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "炒冷饭机器人") (none) (.pred "工作之一/1" [(.const "炒冷饭")])

def q2531L367Record : SourceReading :=
  { id := "q2531L367",
    sourceRefs := ["q2531L367Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:z9wh2grqs2T1710402567521", "reported:炒冷饭机器人", "node:z9wh2grqs2T1710402567521"⟩,
    reading := "S炒冷饭机器人:工作之一 炒冷饭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S炒冷饭机器人:工作之一 炒冷饭", content := q2531L367 }] }

theorem q2531L367_contents_closed : q2531L367Record.ContentsClosed := by decide

def q2531L368 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "炒冷饭机器人") (none) (.pred "工作之一/1" [(.const "炒热饭")])

def q2531L368Record : SourceReading :=
  { id := "q2531L368",
    sourceRefs := ["q2531L368Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:z9wh2grqs2T1710402567521", "reported:炒冷饭机器人", "node:z9wh2grqs2T1710402567521"⟩,
    reading := "S炒冷饭机器人:工作之一 炒热饭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S炒冷饭机器人:工作之一 炒热饭", content := q2531L368 }] }

theorem q2531L368_contents_closed : q2531L368Record.ContentsClosed := by decide

def q2531L369 : StarRail.Rich.Formula :=
  .conj (.pred "欢迎/2" [(.const "炒冷饭机器人"), (.const "开拓者")]) (.ascription .question (.const "炒冷饭机器人") (none) (.existsE "需求" "x" (.pred "需要/2" [(.const "开拓者"), (.var "x")])))

def q2531L369Record : SourceReading :=
  { id := "q2531L369",
    sourceRefs := ["q2531L369Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:wdtsqmjc3rsT1710402605039", "reported:炒冷饭机器人", "node:wdtsqmjc3rsT1710402605039"⟩,
    reading := "欢迎 炒冷饭机器人 开拓者&Q炒冷饭机器人:E需求,x:需要 开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "欢迎 炒冷饭机器人 开拓者&Q炒冷饭机器人:E需求,x:需要 开拓者 $x", content := q2531L369 }] }

theorem q2531L369_contents_closed : q2531L369Record.ContentsClosed := by decide

def q2531L370 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "炒冷饭机器人") (none) (.pred "访客记录有/1" [(.const "阮梅")])

def q2531L370Record : SourceReading :=
  { id := "q2531L370",
    sourceRefs := ["q2531L370Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:owf5pcbczeqT1710402621828", "reported:炒冷饭机器人", "node:owf5pcbczeqT1710402621828"⟩,
    reading := "S炒冷饭机器人:访客记录有 阮梅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S炒冷饭机器人:访客记录有 阮梅", content := q2531L370 }] }

theorem q2531L370_contents_closed : q2531L370Record.ContentsClosed := by decide

def q2531L371 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "炒冷饭机器人") (none) (.pred "访客记录有/1" [(.const "异界物种")])

def q2531L371Record : SourceReading :=
  { id := "q2531L371",
    sourceRefs := ["q2531L371Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:owf5pcbczeqT1710402621828", "reported:炒冷饭机器人", "node:owf5pcbczeqT1710402621828"⟩,
    reading := "S炒冷饭机器人:访客记录有 异界物种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S炒冷饭机器人:访客记录有 异界物种", content := q2531L371 }] }

theorem q2531L371_contents_closed : q2531L371Record.ContentsClosed := by decide

def q2531L372 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "炒冷饭机器人") (none) (.pred "暂无其他访客记录/0" [])

def q2531L372Record : SourceReading :=
  { id := "q2531L372",
    sourceRefs := ["q2531L372Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:owf5pcbczeqT1710402621828", "reported:炒冷饭机器人", "node:owf5pcbczeqT1710402621828"⟩,
    reading := "S炒冷饭机器人:暂无其他访客记录", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S炒冷饭机器人:暂无其他访客记录", content := q2531L372 }] }

theorem q2531L372_contents_closed : q2531L372Record.ContentsClosed := by decide

def q2531L373 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "炒冷饭机器人") (none) (.conj (.conj (.pred "无法进入培养皿/0" []) (.intEq (.measure "报告概率百分数/1" [(.const "未明对象")]) (.lit 50))) (.pred "仍可查路径/0" []))

def q2531L373Record : SourceReading :=
  { id := "q2531L373",
    sourceRefs := ["q2531L373Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:oyb4yibh6uT1710402621232", "reported:炒冷饭机器人", "node:oyb4yibh6uT1710402621232"⟩,
    reading := "50%与前后句的指代未明，不能直接定义必然可达或不可达", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "50%与前后句的指代未明，不能直接定义必然可达或不可达", content := q2531L373 }] }

theorem q2531L373_contents_closed : q2531L373Record.ContentsClosed := by decide

def q2531L374 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "炒冷饭机器人") (none) (.pred "有寻路需求/1" [(.const "开拓者")])

def q2531L374Record : SourceReading :=
  { id := "q2531L374",
    sourceRefs := ["q2531L374Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:oyb4yibh6uT1710402621232", "reported:炒冷饭机器人", "node:oyb4yibh6uT1710402621232"⟩,
    reading := "G炒冷饭机器人:有寻路需求 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G炒冷饭机器人:有寻路需求 开拓者", content := q2531L374 }] }

theorem q2531L374_contents_closed : q2531L374Record.ContentsClosed := by decide

def q2531L375 : StarRail.Rich.Formula :=
  .ascription .request (.const "炒冷饭机器人") (none) (.pred "去地下找培育路径记录/1" [(.const "开拓者")])

def q2531L375Record : SourceReading :=
  { id := "q2531L375",
    sourceRefs := ["q2531L375Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:oyb4yibh6uT1710402621232", "reported:炒冷饭机器人", "node:oyb4yibh6uT1710402621232"⟩,
    reading := "R炒冷饭机器人:去地下找培育路径记录 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R炒冷饭机器人:去地下找培育路径记录 开拓者", content := q2531L375 }] }

theorem q2531L375_contents_closed : q2531L375Record.ContentsClosed := by decide

def q2531L377 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "炒冷饭机器人") (none) (.pred "工作之一/1" [(.const "炒冷饭")])

def q2531L377Record : SourceReading :=
  { id := "q2531L377",
    sourceRefs := ["q2531L377Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:5180ixvnirgT1710402654736", "reported:炒冷饭机器人", "node:5180ixvnirgT1710402654736"⟩,
    reading := "S炒冷饭机器人:工作之一 炒冷饭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S炒冷饭机器人:工作之一 炒冷饭", content := q2531L377 }] }

theorem q2531L377_contents_closed : q2531L377Record.ContentsClosed := by decide

def q2531L378 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "炒冷饭机器人") (none) (.pred "工作之一/1" [(.const "炒热饭")])

def q2531L378Record : SourceReading :=
  { id := "q2531L378",
    sourceRefs := ["q2531L378Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:5180ixvnirgT1710402654736", "reported:炒冷饭机器人", "node:5180ixvnirgT1710402654736"⟩,
    reading := "S炒冷饭机器人:工作之一 炒热饭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S炒冷饭机器人:工作之一 炒热饭", content := q2531L378 }] }

theorem q2531L378_contents_closed : q2531L378Record.ContentsClosed := by decide

def q2531L381 : StarRail.Rich.Formula :=
  .pred "查看实验室电脑记录/1" [(.const "开拓者")]

def q2531L381Record : SourceReading :=
  { id := "q2531L381",
    sourceRefs := ["q2531L381Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:5180ixvnirgT1710402654736", "narrator", "node:5180ixvnirgT1710402654736"⟩,
    reading := "查看实验室电脑记录 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "查看实验室电脑记录 开拓者", content := q2531L381 }] }

theorem q2531L381_contents_closed : q2531L381Record.ContentsClosed := by decide

def q2531L382 : StarRail.Rich.Formula :=
  .at "实验记录" (.ascription .assertion (.const "阮梅") (none) (.conj (.conj (.pred "有趣/1" [(.const "相位灵火火种")]) (.pred "研究未完火种已消失/0" [])) (.pred "已开新尝试/1" [(.const "阮梅")])))

def q2531L382Record : SourceReading :=
  { id := "q2531L382",
    sourceRefs := ["q2531L382Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:5180ixvnirgT1710402654736", "reported:阮·梅", "node:5180ixvnirgT1710402654736"⟩,
    reading := "@实验记录:S阮梅:(有趣 相位灵火火种&研究未完火种已消失&已开新尝试 阮梅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@实验记录:S阮梅:(有趣 相位灵火火种&研究未完火种已消失&已开新尝试 阮梅)", content := q2531L382 }] }

theorem q2531L382_contents_closed : q2531L382Record.ContentsClosed := by decide

def q2531L383 : StarRail.Rich.Formula :=
  .conj (.at "实验记录" (.ascription .assertion (.const "阮梅") (none) (.conj (.conj (.intEq (.measure "此次样本数/1" [(.const "培育")]) (.lit 2)) (.pred "两样本生长良好/0" [])) (.pred "在概念中加入口味偏好/1" [(.const "阮梅")])))) (.at "实验记录" (.ascription .assertion (.const "阮梅") (none) (.neg (.existsE "结果" "x" (.knows (.const "阮梅") (.pred "口味加入结果/1" [(.var "x")]))))))

def q2531L383Record : SourceReading :=
  { id := "q2531L383",
    sourceRefs := ["q2531L383Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:5180ixvnirgT1710402654736", "reported:阮·梅", "node:5180ixvnirgT1710402654736"⟩,
    reading := "@实验记录:S阮梅:(#此次样本数 培育 2&两样本生长良好&在概念中加入口味偏好 阮梅)&@实验记录:S阮梅:!E结果,x:K阮梅:口味加入结果 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@实验记录:S阮梅:(#此次样本数 培育 2&两样本生长良好&在概念中加入口味偏好 阮梅)&@实验记录:S阮梅:!E结果,x:K阮梅:口味加入结果 $x", content := q2531L383 }] }

theorem q2531L383_contents_closed : q2531L383Record.ContentsClosed := by decide

def q2531L384 : StarRail.Rich.Formula :=
  .at "实验记录" (.ascription .assertion (.const "阮梅") (none) (.pred "两样本同时具可爱软弱敏感爱哭及凶悍教唆霸道自信体征/0" []))

def q2531L384Record : SourceReading :=
  { id := "q2531L384",
    sourceRefs := ["q2531L384Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:5180ixvnirgT1710402654736", "reported:阮·梅", "node:5180ixvnirgT1710402654736"⟩,
    reading := "@实验记录:S阮梅:两样本同时具可爱软弱敏感爱哭及凶悍教唆霸道自信体征", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@实验记录:S阮梅:两样本同时具可爱软弱敏感爱哭及凶悍教唆霸道自信体征", content := q2531L384 }] }

theorem q2531L384_contents_closed : q2531L384Record.ContentsClosed := by decide

def q2531L385 : StarRail.Rich.Formula :=
  .conj (.at "实验记录" (.ascription .assertion (.const "阮梅") (none) (.pred "两样本思念造物主/0" []))) (.at "实验记录" (.ascription .evaluation (.const "阮梅") (none) (.pred "类似婴儿母亲生命食物人际之情/1" [(.const "样本思念")])))

def q2531L385Record : SourceReading :=
  { id := "q2531L385",
    sourceRefs := ["q2531L385Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:5180ixvnirgT1710402654736", "reported:阮·梅", "node:5180ixvnirgT1710402654736"⟩,
    reading := "@实验记录:S阮梅:两样本思念造物主&@实验记录:V阮梅:类似婴儿母亲生命食物人际之情 样本思念", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@实验记录:S阮梅:两样本思念造物主&@实验记录:V阮梅:类似婴儿母亲生命食物人际之情 样本思念", content := q2531L385 }] }

theorem q2531L385_contents_closed : q2531L385Record.ContentsClosed := by decide

def q2531L386 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "门外有动静/0" [])

def q2531L386Record : SourceReading :=
  { id := "q2531L386",
    sourceRefs := ["q2531L386Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:5180ixvnirgT1710402654736", "reported:开拓者", "node:5180ixvnirgT1710402654736"⟩,
    reading := "Q开拓者:门外有动静", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:门外有动静", content := q2531L386 }] }

theorem q2531L386_contents_closed : q2531L386Record.ContentsClosed := by decide

def q2531L388 : StarRail.Rich.Formula :=
  .pred "门外见生物/1" [(.const "开拓者")]

def q2531L388Record : SourceReading :=
  { id := "q2531L388",
    sourceRefs := ["q2531L388Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:5180ixvnirgT1710402654736", "narrator", "node:5180ixvnirgT1710402654736"⟩,
    reading := "门外见生物 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "门外见生物 开拓者", content := q2531L388 }] }

theorem q2531L388_contents_closed : q2531L388Record.ContentsClosed := by decide

def q2531L389 : StarRail.Rich.Formula :=
  .pred "猫样鸣叫/1" [(.const "豆沙灰灰")]

def q2531L389Record : SourceReading :=
  { id := "q2531L389",
    sourceRefs := ["q2531L389Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:5180ixvnirgT1710402654736", "reported:「阮·梅」造物", "node:5180ixvnirgT1710402654736"⟩,
    reading := "?猫样鸣叫 豆沙灰灰", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?猫样鸣叫 豆沙灰灰", content := q2531L389 }] }

theorem q2531L389_contents_closed : q2531L389Record.ContentsClosed := by decide

def q2531L390 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "当前造物是大麻烦/0" [])

def q2531L390Record : SourceReading :=
  { id := "q2531L390",
    sourceRefs := ["q2531L390Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:5180ixvnirgT1710402654736", "reported:开拓者", "node:5180ixvnirgT1710402654736"⟩,
    reading := "Q开拓者:当前造物是大麻烦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:当前造物是大麻烦", content := q2531L390 }] }

theorem q2531L390_contents_closed : q2531L390Record.ContentsClosed := by decide

def q2531L391 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "仅换口味/1" [(.const "当前造物")])

def q2531L391Record : SourceReading :=
  { id := "q2531L391",
    sourceRefs := ["q2531L391Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:5180ixvnirgT1710402654736", "reported:开拓者", "node:5180ixvnirgT1710402654736"⟩,
    reading := "B开拓者:仅换口味 当前造物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:仅换口味 当前造物", content := q2531L391 }] }

theorem q2531L391_contents_closed : q2531L391Record.ContentsClosed := by decide

def q2531L392 : StarRail.Rich.Formula :=
  .pred "猫样鸣叫/1" [(.const "豆沙灰灰")]

def q2531L392Record : SourceReading :=
  { id := "q2531L392",
    sourceRefs := ["q2531L392Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:5180ixvnirgT1710402654736", "reported:「阮·梅」造物", "node:5180ixvnirgT1710402654736"⟩,
    reading := "?猫样鸣叫 豆沙灰灰", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?猫样鸣叫 豆沙灰灰", content := q2531L392 }] }

theorem q2531L392_contents_closed : q2531L392Record.ContentsClosed := by decide

def q2531L393 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "无署名") (none) (.ascription .assertion (.const "豆沙灰灰") (none) (.pred "口味/2" [(.const "豆沙灰灰"), (.const "豆沙灰灰味")]))

def q2531L393Record : SourceReading :=
  { id := "q2531L393",
    sourceRefs := ["q2531L393Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:5180ixvnirgT1710402654736", "narrator", "node:5180ixvnirgT1710402654736"⟩,
    reading := "H无署名:S豆沙灰灰:口味 豆沙灰灰 豆沙灰灰味", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H无署名:S豆沙灰灰:口味 豆沙灰灰 豆沙灰灰味", content := q2531L393 }] }

theorem q2531L393_contents_closed : q2531L393Record.ContentsClosed := by decide

def q2531L394 : StarRail.Rich.Formula :=
  .pred "猫样鸣叫/1" [(.const "豆沙灰灰")]

def q2531L394Record : SourceReading :=
  { id := "q2531L394",
    sourceRefs := ["q2531L394Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:scy2jabh65lT1710402828416", "reported:「阮·梅」造物", "node:scy2jabh65lT1710402828416"⟩,
    reading := "?猫样鸣叫 豆沙灰灰", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?猫样鸣叫 豆沙灰灰", content := q2531L394 }] }

theorem q2531L394_contents_closed : q2531L394Record.ContentsClosed := by decide

def q2531L395 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "无署名") (none) (.ascription .assertion (.const "豆沙灰灰") (none) (.pred "自身与外壳一体/0" []))

def q2531L395Record : SourceReading :=
  { id := "q2531L395",
    sourceRefs := ["q2531L395Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:scy2jabh65lT1710402828416", "narrator", "node:scy2jabh65lT1710402828416"⟩,
    reading := "H无署名:S豆沙灰灰:自身与外壳一体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H无署名:S豆沙灰灰:自身与外壳一体", content := q2531L395 }] }

theorem q2531L395_contents_closed : q2531L395Record.ContentsClosed := by decide

def q2531L396 : StarRail.Rich.Formula :=
  .pred "猫样鸣叫/1" [(.const "豆沙灰灰")]

def q2531L396Record : SourceReading :=
  { id := "q2531L396",
    sourceRefs := ["q2531L396Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:s8bg8r8rrbgT1710402845392", "reported:「阮·梅」造物", "node:s8bg8r8rrbgT1710402845392"⟩,
    reading := "?猫样鸣叫 豆沙灰灰", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?猫样鸣叫 豆沙灰灰", content := q2531L396 }] }

theorem q2531L396_contents_closed : q2531L396Record.ContentsClosed := by decide

def q2531L397 : StarRail.Rich.Formula :=
  .pred "看来忧愁且流泪/1" [(.const "豆沙灰灰")]

def q2531L397Record : SourceReading :=
  { id := "q2531L397",
    sourceRefs := ["q2531L397Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:s8bg8r8rrbgT1710402845392", "narrator", "node:s8bg8r8rrbgT1710402845392"⟩,
    reading := "看来忧愁且流泪 豆沙灰灰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看来忧愁且流泪 豆沙灰灰", content := q2531L397 }] }

theorem q2531L397_contents_closed : q2531L397Record.ContentsClosed := by decide

def q2531L398 : StarRail.Rich.Formula :=
  .pred "哭泣/1" [(.const "豆沙灰灰")]

def q2531L398Record : SourceReading :=
  { id := "q2531L398",
    sourceRefs := ["q2531L398Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:8mef2flk9hT1710402863455", "reported:「阮·梅」造物", "node:8mef2flk9hT1710402863455"⟩,
    reading := "哭泣 豆沙灰灰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "哭泣 豆沙灰灰", content := q2531L398 }] }

theorem q2531L398_contents_closed : q2531L398Record.ContentsClosed := by decide

def q2531L399 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "豆沙灰灰") (none) (.pred "未获阮梅认可/1" [(.const "豆沙灰灰")])

def q2531L399Record : SourceReading :=
  { id := "q2531L399",
    sourceRefs := ["q2531L399Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:8mef2flk9hT1710402863455", "reported:「阮·梅」造物", "node:8mef2flk9hT1710402863455"⟩,
    reading := "S豆沙灰灰:未获阮梅认可 豆沙灰灰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S豆沙灰灰:未获阮梅认可 豆沙灰灰", content := q2531L399 }] }

theorem q2531L399_contents_closed : q2531L399Record.ContentsClosed := by decide

def q2531L400 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "豆沙灰灰") (none) (.pred "自身负能量多/0" [])) (.ascription .evaluation (.const "豆沙灰灰") (none) (.pred "不喜欢负能量/0" []))

def q2531L400Record : SourceReading :=
  { id := "q2531L400",
    sourceRefs := ["q2531L400Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:8mef2flk9hT1710402863455", "reported:「阮·梅」造物", "node:8mef2flk9hT1710402863455"⟩,
    reading := "S豆沙灰灰:自身负能量多&V豆沙灰灰:不喜欢负能量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S豆沙灰灰:自身负能量多&V豆沙灰灰:不喜欢负能量", content := q2531L400 }] }

theorem q2531L400_contents_closed : q2531L400Record.ContentsClosed := by decide

def q2531L401 : StarRail.Rich.Formula :=
  .pred "哭泣并唤阮梅/1" [(.const "豆沙灰灰")]

def q2531L401Record : SourceReading :=
  { id := "q2531L401",
    sourceRefs := ["q2531L401Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:9gldgt2xd8T1710402880985", "reported:「阮·梅」造物", "node:9gldgt2xd8T1710402880985"⟩,
    reading := "哭泣并唤阮梅 豆沙灰灰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "哭泣并唤阮梅 豆沙灰灰", content := q2531L401 }] }

theorem q2531L401_contents_closed : q2531L401Record.ContentsClosed := by decide

def q2531L402 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "无署名") (none) (.conj (.pred "歉疚不甘/1" [(.const "豆沙灰灰")]) (.pred "想获阮梅认可/1" [(.const "豆沙灰灰")]))

def q2531L402Record : SourceReading :=
  { id := "q2531L402",
    sourceRefs := ["q2531L402Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:9gldgt2xd8T1710402880985", "narrator", "node:9gldgt2xd8T1710402880985"⟩,
    reading := "G无署名:(歉疚不甘 豆沙灰灰&想获阮梅认可 豆沙灰灰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G无署名:(歉疚不甘 豆沙灰灰&想获阮梅认可 豆沙灰灰)", content := q2531L402 }] }

theorem q2531L402_contents_closed : q2531L402Record.ContentsClosed := by decide

def q2531L403 : StarRail.Rich.Formula :=
  .pred "哭泣并唤阮梅/1" [(.const "豆沙灰灰")]

def q2531L403Record : SourceReading :=
  { id := "q2531L403",
    sourceRefs := ["q2531L403Ref0", "q2531L401Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:fu2hznue1voT1710402880423", "reported:「阮·梅」造物", "node:fu2hznue1voT1710402880423"⟩,
    reading := "哭泣并唤阮梅 豆沙灰灰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "哭泣并唤阮梅 豆沙灰灰", content := q2531L403 }] }

theorem q2531L403_contents_closed : q2531L403Record.ContentsClosed := by decide

def q2531L404 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "无署名") (none) (.believes (.const "豆沙灰灰") (.pred "情绪感染力天才/1" [(.const "豆沙灰灰")]))

def q2531L404Record : SourceReading :=
  { id := "q2531L404",
    sourceRefs := ["q2531L404Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:fu2hznue1voT1710402880423", "narrator", "node:fu2hznue1voT1710402880423"⟩,
    reading := "G无署名:B豆沙灰灰:情绪感染力天才 豆沙灰灰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G无署名:B豆沙灰灰:情绪感染力天才 豆沙灰灰", content := q2531L404 }] }

theorem q2531L404_contents_closed : q2531L404Record.ContentsClosed := by decide

def q2531L405 : StarRail.Rich.Formula :=
  .pred "哭泣/1" [(.const "豆沙灰灰")]

def q2531L405Record : SourceReading :=
  { id := "q2531L405",
    sourceRefs := ["q2531L405Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:vk76kwbittgT1710402915591", "reported:「阮·梅」造物", "node:vk76kwbittgT1710402915591"⟩,
    reading := "哭泣 豆沙灰灰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "哭泣 豆沙灰灰", content := q2531L405 }] }

theorem q2531L405_contents_closed : q2531L405Record.ContentsClosed := by decide

def q2531L406 : StarRail.Rich.Formula :=
  .ascription .question (.const "豆沙灰灰") (none) (.existsE "原因" "x" (.pred "失败作品/2" [(.const "豆沙灰灰"), (.var "x")]))

def q2531L406Record : SourceReading :=
  { id := "q2531L406",
    sourceRefs := ["q2531L406Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:vk76kwbittgT1710402915591", "reported:「阮·梅」造物", "node:vk76kwbittgT1710402915591"⟩,
    reading := "Q豆沙灰灰:E原因,x:失败作品 豆沙灰灰 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q豆沙灰灰:E原因,x:失败作品 豆沙灰灰 $x", content := q2531L406 }] }

theorem q2531L406_contents_closed : q2531L406Record.ContentsClosed := by decide

def q2531L407 : StarRail.Rich.Formula :=
  .conj (.pred "审视造物/1" [(.const "开拓者")]) (.ascription .conjecture (.const "无署名") (none) (.pred "悲伤等阮梅接走/1" [(.const "豆沙灰灰")]))

def q2531L407Record : SourceReading :=
  { id := "q2531L407",
    sourceRefs := ["q2531L407Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:vk76kwbittgT1710402915591", "narrator", "node:vk76kwbittgT1710402915591"⟩,
    reading := "审视造物 开拓者&G无署名:悲伤等阮梅接走 豆沙灰灰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "审视造物 开拓者&G无署名:悲伤等阮梅接走 豆沙灰灰", content := q2531L407 }] }

theorem q2531L407_contents_closed : q2531L407Record.ContentsClosed := by decide

def q2531L408 : StarRail.Rich.Formula :=
  .pred "有些心软/1" [(.const "开拓者")]

def q2531L408Record : SourceReading :=
  { id := "q2531L408",
    sourceRefs := ["q2531L408Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:vk76kwbittgT1710402915591", "narrator", "node:vk76kwbittgT1710402915591"⟩,
    reading := "有些心软 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有些心软 开拓者", content := q2531L408 }] }

theorem q2531L408_contents_closed : q2531L408Record.ContentsClosed := by decide

def q2531L409 : StarRail.Rich.Formula :=
  .pred "远处传来巨声/0" []

def q2531L409Record : SourceReading :=
  { id := "q2531L409",
    sourceRefs := ["q2531L409Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:vk76kwbittgT1710402915591", "narrator", "node:vk76kwbittgT1710402915591"⟩,
    reading := "远处传来巨声", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "远处传来巨声", content := q2531L409 }] }

theorem q2531L409_contents_closed : q2531L409Record.ContentsClosed := by decide

def q2531L410 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "声源" "x" (.pred "巨声来自/1" [(.var "x")]))

def q2531L410Record : SourceReading :=
  { id := "q2531L410",
    sourceRefs := ["q2531L410Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:vk76kwbittgT1710402915591", "reported:开拓者", "node:vk76kwbittgT1710402915591"⟩,
    reading := "Q开拓者:E声源,x:巨声来自 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E声源,x:巨声来自 $x", content := q2531L410 }] }

theorem q2531L410_contents_closed : q2531L410Record.ContentsClosed := by decide

def q2531L411 : StarRail.Rich.Formula :=
  .pred "猫样鸣叫/1" [(.const "豆沙灰灰")]

def q2531L411Record : SourceReading :=
  { id := "q2531L411",
    sourceRefs := ["q2531L411Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:vk76kwbittgT1710402915591", "reported:「阮·梅」造物", "node:vk76kwbittgT1710402915591"⟩,
    reading := "?猫样鸣叫 豆沙灰灰", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?猫样鸣叫 豆沙灰灰", content := q2531L411 }] }

theorem q2531L411_contents_closed : q2531L411Record.ContentsClosed := by decide

def q2531L412 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "开拓者") (none) (.pred "跟随开拓者/1" [(.const "豆沙灰灰")])) (.ascription .assertion (.const "开拓者") (none) (.pred "不会有事/1" [(.const "豆沙灰灰")]))

def q2531L412Record : SourceReading :=
  { id := "q2531L412",
    sourceRefs := ["q2531L412Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:vk76kwbittgT1710402915591", "reported:开拓者", "node:vk76kwbittgT1710402915591"⟩,
    reading := "R开拓者:跟随开拓者 豆沙灰灰&S开拓者:不会有事 豆沙灰灰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:跟随开拓者 豆沙灰灰&S开拓者:不会有事 豆沙灰灰", content := q2531L412 }] }

theorem q2531L412_contents_closed : q2531L412Record.ContentsClosed := by decide

def q2531L413 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .obligation (.const "开拓者") (none) (.pred "找处安置豆沙灰灰/0" [])) (.ascription .conjecture (.const "开拓者") (none) (.pred "声音来自附近锁房/0" []))) (.ascription .question (.const "开拓者") (none) (.existsE "方法" "x" (.pred "进入锁房/1" [(.var "x")])))

def q2531L413Record : SourceReading :=
  { id := "q2531L413",
    sourceRefs := ["q2531L413Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:vk76kwbittgT1710402915591", "reported:开拓者", "node:vk76kwbittgT1710402915591"⟩,
    reading := "D开拓者:找处安置豆沙灰灰&G开拓者:声音来自附近锁房&Q开拓者:E方法,x:进入锁房 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D开拓者:找处安置豆沙灰灰&G开拓者:声音来自附近锁房&Q开拓者:E方法,x:进入锁房 $x", content := q2531L413 }] }

theorem q2531L413_contents_closed : q2531L413Record.ContentsClosed := by decide

def q2531L415 : StarRail.Rich.Formula :=
  .pred "猫样鸣叫/1" [(.const "豆沙灰灰")]

def q2531L415Record : SourceReading :=
  { id := "q2531L415",
    sourceRefs := ["q2531L415Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:vk76kwbittgT1710402915591", "reported:「阮·梅」造物", "node:vk76kwbittgT1710402915591"⟩,
    reading := "?猫样鸣叫 豆沙灰灰", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?猫样鸣叫 豆沙灰灰", content := q2531L415 }] }

theorem q2531L415_contents_closed : q2531L415Record.ContentsClosed := by decide

def q2531L416 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "无署名") (none) (.pred "担心开拓者害怕而哼歌/1" [(.const "豆沙灰灰")])

def q2531L416Record : SourceReading :=
  { id := "q2531L416",
    sourceRefs := ["q2531L416Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:vk76kwbittgT1710402915591", "narrator", "node:vk76kwbittgT1710402915591"⟩,
    reading := "G无署名:担心开拓者害怕而哼歌 豆沙灰灰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G无署名:担心开拓者害怕而哼歌 豆沙灰灰", content := q2531L416 }] }

theorem q2531L416_contents_closed : q2531L416Record.ContentsClosed := by decide

def q2531L417 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "豆沙灰灰") (none) (.ascription .assertion (.const "歌") (none) (.pred "手拉手围圈/1" [(.const "阮梅造物")]))

def q2531L417Record : SourceReading :=
  { id := "q2531L417",
    sourceRefs := ["q2531L417Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:vk76kwbittgT1710402915591", "reported:「阮·梅」造物", "node:vk76kwbittgT1710402915591"⟩,
    reading := "H豆沙灰灰:S歌:(手拉手围圈 阮梅造物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H豆沙灰灰:S歌:(手拉手围圈 阮梅造物)", content := q2531L417 }] }

theorem q2531L417_contents_closed : q2531L417Record.ContentsClosed := by decide

def q2531L418 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "豆沙灰灰") (none) (.ascription .assertion (.const "歌") (none) (.pred "将悲喜搓团/1" [(.const "阮梅")]))

def q2531L418Record : SourceReading :=
  { id := "q2531L418",
    sourceRefs := ["q2531L418Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:vk76kwbittgT1710402915591", "reported:「阮·梅」造物", "node:vk76kwbittgT1710402915591"⟩,
    reading := "H豆沙灰灰:S歌:将悲喜搓团 阮梅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H豆沙灰灰:S歌:将悲喜搓团 阮梅", content := q2531L418 }] }

theorem q2531L418_contents_closed : q2531L418Record.ContentsClosed := by decide

def q2531L419 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "豆沙灰灰") (none) (.ascription .question (.const "歌") (none) (.existsE "原因" "x" (.pred "不回头看造物/2" [(.const "阮梅"), (.var "x")])))

def q2531L419Record : SourceReading :=
  { id := "q2531L419",
    sourceRefs := ["q2531L419Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:vk76kwbittgT1710402915591", "reported:「阮·梅」造物", "node:vk76kwbittgT1710402915591"⟩,
    reading := "H豆沙灰灰:Q歌:E原因,x:不回头看造物 阮梅 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H豆沙灰灰:Q歌:E原因,x:不回头看造物 阮梅 $x", content := q2531L419 }] }

theorem q2531L419_contents_closed : q2531L419Record.ContentsClosed := by decide

def q2531L420 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "豆沙灰灰") (none) (.ascription .question (.const "歌") (none) (.existsE "目标" "x" (.pred "阮梅前路/1" [(.var "x")])))

def q2531L420Record : SourceReading :=
  { id := "q2531L420",
    sourceRefs := ["q2531L420Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:vk76kwbittgT1710402915591", "reported:「阮·梅」造物", "node:vk76kwbittgT1710402915591"⟩,
    reading := "H豆沙灰灰:Q歌:E目标,x:阮梅前路 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H豆沙灰灰:Q歌:E目标,x:阮梅前路 $x", content := q2531L420 }] }

theorem q2531L420_contents_closed : q2531L420Record.ContentsClosed := by decide

def q2531L421 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "豆沙灰灰") (none) (.ascription .question (.const "歌") (none) (.pred "阮梅前路无造物/0" []))

def q2531L421Record : SourceReading :=
  { id := "q2531L421",
    sourceRefs := ["q2531L421Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:vk76kwbittgT1710402915591", "reported:「阮·梅」造物", "node:vk76kwbittgT1710402915591"⟩,
    reading := "H豆沙灰灰:Q歌:阮梅前路无造物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H豆沙灰灰:Q歌:阮梅前路无造物", content := q2531L421 }] }

theorem q2531L421_contents_closed : q2531L421Record.ContentsClosed := by decide

def q2531L423 : StarRail.Rich.Formula :=
  .pred "发现/2" [(.const "芝士流心"), (.const "开拓者")]

def q2531L423Record : SourceReading :=
  { id := "q2531L423",
    sourceRefs := ["q2531L423Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:vk76kwbittgT1710402915591", "narrator", "node:vk76kwbittgT1710402915591"⟩,
    reading := "发现 芝士流心 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发现 芝士流心 开拓者", content := q2531L423 }] }

theorem q2531L423_contents_closed : q2531L423Record.ContentsClosed := by decide

def q2531L424 : StarRail.Rich.Formula :=
  .conj (.believes (.const "开拓者") (.pred "芝士流心也在此/0" [])) (.ascription .conjecture (.const "开拓者") (none) (.pred "此处是单向通道另一头/0" []))

def q2531L424Record : SourceReading :=
  { id := "q2531L424",
    sourceRefs := ["q2531L424Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:vk76kwbittgT1710402915591", "reported:开拓者", "node:vk76kwbittgT1710402915591"⟩,
    reading := "B开拓者:芝士流心也在此&G开拓者:此处是单向通道另一头", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:芝士流心也在此&G开拓者:此处是单向通道另一头", content := q2531L424 }] }

theorem q2531L424_contents_closed : q2531L424Record.ContentsClosed := by decide

def q2531L425 : StarRail.Rich.Formula :=
  .pred "发现一群豆沙灰灰/1" [(.const "开拓者")]

def q2531L425Record : SourceReading :=
  { id := "q2531L425",
    sourceRefs := ["q2531L425Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:vk76kwbittgT1710402915591", "narrator", "node:vk76kwbittgT1710402915591"⟩,
    reading := "发现一群豆沙灰灰 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发现一群豆沙灰灰 开拓者", content := q2531L425 }] }

theorem q2531L425_contents_closed : q2531L425Record.ContentsClosed := by decide

def q2531L426 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "造物数量多于预料/0" [])

def q2531L426Record : SourceReading :=
  { id := "q2531L426",
    sourceRefs := ["q2531L426Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:vk76kwbittgT1710402915591", "reported:开拓者", "node:vk76kwbittgT1710402915591"⟩,
    reading := "V开拓者:造物数量多于预料", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:造物数量多于预料", content := q2531L426 }] }

theorem q2531L426_contents_closed : q2531L426Record.ContentsClosed := by decide

def q2531L427 : StarRail.Rich.Formula :=
  .pred "查看历史实验记录/1" [(.const "开拓者")]

def q2531L427Record : SourceReading :=
  { id := "q2531L427",
    sourceRefs := ["q2531L427Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:vk76kwbittgT1710402915591", "narrator", "node:vk76kwbittgT1710402915591"⟩,
    reading := "查看历史实验记录 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "查看历史实验记录 开拓者", content := q2531L427 }] }

theorem q2531L427_contents_closed : q2531L427Record.ContentsClosed := by decide

def q2531L428 : StarRail.Rich.Formula :=
  .at "历史实验记录" (.ascription .assertion (.const "阮梅") (none) (.conj (.conj (.pred "天才编号/2" [(.const "阿茶"), (.const "23")]) (.pred "阿茶机械城末年启发阮梅/0" [])) (.pred "即使阿茶般长寿生命也终结/0" [])))

def q2531L428Record : SourceReading :=
  { id := "q2531L428",
    sourceRefs := ["q2531L428Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:vk76kwbittgT1710402915591", "reported:阮·梅", "node:vk76kwbittgT1710402915591"⟩,
    reading := "@历史实验记录:S阮梅:(天才编号 阿茶 23&阿茶机械城末年启发阮梅&即使阿茶般长寿生命也终结)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@历史实验记录:S阮梅:(天才编号 阿茶 23&阿茶机械城末年启发阮梅&即使阿茶般长寿生命也终结)", content := q2531L428 }] }

theorem q2531L428_contents_closed : q2531L428Record.ContentsClosed := by decide

def q2531L429 : StarRail.Rich.Formula :=
  .at "历史实验记录" (.ascription .assertion (.const "阮梅") (none) (.pred "此次培育不合格/0" []))

def q2531L429Record : SourceReading :=
  { id := "q2531L429",
    sourceRefs := ["q2531L429Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:vk76kwbittgT1710402915591", "reported:阮·梅", "node:vk76kwbittgT1710402915591"⟩,
    reading := "@历史实验记录:S阮梅:此次培育不合格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@历史实验记录:S阮梅:此次培育不合格", content := q2531L429 }] }

theorem q2531L429_contents_closed : q2531L429Record.ContentsClosed := by decide

def q2531L430 : StarRail.Rich.Formula :=
  .conj (.at "历史实验记录" (.ascription .assertion (.const "阮梅") (none) (.pred "生命形式众多/0" []))) (.at "历史实验记录" (.believes (.const "阮梅") (.pred "形式本身无意义/0" [])))

def q2531L430Record : SourceReading :=
  { id := "q2531L430",
    sourceRefs := ["q2531L430Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:vk76kwbittgT1710402915591", "reported:阮·梅", "node:vk76kwbittgT1710402915591"⟩,
    reading := "@历史实验记录:S阮梅:生命形式众多&@历史实验记录:B阮梅:形式本身无意义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@历史实验记录:S阮梅:生命形式众多&@历史实验记录:B阮梅:形式本身无意义", content := q2531L430 }] }

theorem q2531L430_contents_closed : q2531L430Record.ContentsClosed := by decide

def q2531L431 : StarRail.Rich.Formula :=
  .at "历史实验记录" (.ascription .assertion (.const "阮梅") (none) (.conj (.conj (.pred "造物各自概念发展深远/0" []) (.pred "能引通感连锁反应/1" [(.const "造物")])) (.pred "非阮梅所求/1" [(.const "此结果")])))

def q2531L431Record : SourceReading :=
  { id := "q2531L431",
    sourceRefs := ["q2531L431Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:vk76kwbittgT1710402915591", "reported:阮·梅", "node:vk76kwbittgT1710402915591"⟩,
    reading := "@历史实验记录:S阮梅:(造物各自概念发展深远&能引通感连锁反应 造物&非阮梅所求 此结果)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@历史实验记录:S阮梅:(造物各自概念发展深远&能引通感连锁反应 造物&非阮梅所求 此结果)", content := q2531L431 }] }

theorem q2531L431_contents_closed : q2531L431Record.ContentsClosed := by decide

def q2531L432 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.at "历史实验记录" (.ascription .assertion (.const "阮梅") (none) (.pred "开始迷茫/0" []))) (.at "历史实验记录" (.ascription .question (.const "阮梅") (none) (.pred "生命本质问题无答案/0" [])))) (.at "历史实验记录" (.ascription .question (.const "阮梅") (none) (.pred "曾迷茫绝望/1" [(.const "赞达尔")])))) (.at "历史实验记录" (.ascription .assertion (.const "阮梅") (none) (.pred "天才编号/2" [(.const "赞达尔"), (.const "1")])))

def q2531L432Record : SourceReading :=
  { id := "q2531L432",
    sourceRefs := ["q2531L432Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:vk76kwbittgT1710402915591", "reported:阮·梅", "node:vk76kwbittgT1710402915591"⟩,
    reading := "@历史实验记录:S阮梅:开始迷茫&@历史实验记录:Q阮梅:生命本质问题无答案&@历史实验记录:Q阮梅:曾迷茫绝望 赞达尔&@历史实验记录:S阮梅:天才编号 赞达尔 1", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@历史实验记录:S阮梅:开始迷茫&@历史实验记录:Q阮梅:生命本质问题无答案&@历史实验记录:Q阮梅:曾迷茫绝望 赞达尔&@历史实验记录:S阮梅:天才编号 赞达尔 1", content := q2531L432 }] }

theorem q2531L432_contents_closed : q2531L432Record.ContentsClosed := by decide

def q2531L433 : StarRail.Rich.Formula :=
  .pred "猫样鸣叫/1" [(.const "豆沙灰灰")]

def q2531L433Record : SourceReading :=
  { id := "q2531L433",
    sourceRefs := ["q2531L433Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:vk76kwbittgT1710402915591", "reported:「阮·梅」造物", "node:vk76kwbittgT1710402915591"⟩,
    reading := "?猫样鸣叫 豆沙灰灰", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?猫样鸣叫 豆沙灰灰", content := q2531L433 }] }

theorem q2531L433_contents_closed : q2531L433Record.ContentsClosed := by decide

def q2531L434 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "示意往前/2" [(.const "豆沙灰灰"), (.const "开拓者")])

def q2531L434Record : SourceReading :=
  { id := "q2531L434",
    sourceRefs := ["q2531L434Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:vk76kwbittgT1710402915591", "reported:开拓者", "node:vk76kwbittgT1710402915591"⟩,
    reading := "Q开拓者:示意往前 豆沙灰灰 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:示意往前 豆沙灰灰 开拓者", content := q2531L434 }] }

theorem q2531L434_contents_closed : q2531L434Record.ContentsClosed := by decide

def q2531L435 : StarRail.Rich.Formula :=
  .pred "查看深处电脑记录/1" [(.const "开拓者")]

def q2531L435Record : SourceReading :=
  { id := "q2531L435",
    sourceRefs := ["q2531L435Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:vk76kwbittgT1710402915591", "narrator", "node:vk76kwbittgT1710402915591"⟩,
    reading := "查看深处电脑记录 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "查看深处电脑记录 开拓者", content := q2531L435 }] }

theorem q2531L435_contents_closed : q2531L435Record.ContentsClosed := by decide

def q2531L436 : StarRail.Rich.Formula :=
  .conj (.at "深处实验记录" (.believes (.const "阮梅") (.pred "生命多彩/0" []))) (.at "深处实验记录" (.ascription .intention (.const "阮梅") (none) (.pred "寻永不枯萎生命形式/0" [])))

def q2531L436Record : SourceReading :=
  { id := "q2531L436",
    sourceRefs := ["q2531L436Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:vk76kwbittgT1710402915591", "reported:阮·梅", "node:vk76kwbittgT1710402915591"⟩,
    reading := "@深处实验记录:B阮梅:生命多彩&@深处实验记录:I阮梅:寻永不枯萎生命形式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@深处实验记录:B阮梅:生命多彩&@深处实验记录:I阮梅:寻永不枯萎生命形式", content := q2531L436 }] }

theorem q2531L436_contents_closed : q2531L436Record.ContentsClosed := by decide

def q2531L437 : StarRail.Rich.Formula :=
  .at "深处实验记录" (.believes (.const "阮梅") (.conj (.pred "规律外繁内简/0" []) (.pred "一公式可解释万物因由/0" [])))

def q2531L437Record : SourceReading :=
  { id := "q2531L437",
    sourceRefs := ["q2531L437Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:vk76kwbittgT1710402915591", "reported:阮·梅", "node:vk76kwbittgT1710402915591"⟩,
    reading := "@深处实验记录:B阮梅:(规律外繁内简&一公式可解释万物因由)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@深处实验记录:B阮梅:(规律外繁内简&一公式可解释万物因由)", content := q2531L437 }] }

theorem q2531L437_contents_closed : q2531L437Record.ContentsClosed := by decide

def q2531L438 : StarRail.Rich.Formula :=
  .conj (.at "深处实验记录" (.ascription .assertion (.const "阮梅") (none) (.conj (.conj (.pred "自幼喜观察微生物/0" []) (.pred "观察黏菌吞噬速率/1" [(.const "阮梅")])) (.pred "研习宇宙发展/1" [(.const "阮梅")])))) (.at "深处实验记录" (.ascription .evaluation (.const "阮梅") (none) (.pred "简单/1" [(.const "微观宏观观察研究")])))

def q2531L438Record : SourceReading :=
  { id := "q2531L438",
    sourceRefs := ["q2531L438Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:vk76kwbittgT1710402915591", "reported:阮·梅", "node:vk76kwbittgT1710402915591"⟩,
    reading := "@深处实验记录:S阮梅:(自幼喜观察微生物&观察黏菌吞噬速率 阮梅&研习宇宙发展 阮梅)&@深处实验记录:V阮梅:简单 微观宏观观察研究", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@深处实验记录:S阮梅:(自幼喜观察微生物&观察黏菌吞噬速率 阮梅&研习宇宙发展 阮梅)&@深处实验记录:V阮梅:简单 微观宏观观察研究", content := q2531L438 }] }

theorem q2531L438_contents_closed : q2531L438Record.ContentsClosed := by decide

def q2531L439 : StarRail.Rich.Formula :=
  .conj (.conj (.at "深处实验记录" (.ascription .intention (.const "阮梅") (none) (.pred "查明生命本质/0" []))) (.at "深处实验记录" (.believes (.const "阮梅") (.forallE "个体" "x" (.implies (.pred "生命个体/1" [(.var "x")]) (.conj (.pred "具有生命本质/1" [(.var "x")]) (.pred "不自知生命本质/1" [(.var "x")]))))))) (.at "深处实验记录" (.ascription .assertion (.const "阮梅") (none) (.pred "探究包括物质及超物质不可知/0" [])))

def q2531L439Record : SourceReading :=
  { id := "q2531L439",
    sourceRefs := ["q2531L439Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:vk76kwbittgT1710402915591", "reported:阮·梅", "node:vk76kwbittgT1710402915591"⟩,
    reading := "@深处实验记录:I阮梅:查明生命本质&@深处实验记录:B阮梅:F个体,x:(生命个体 $x>(具有生命本质 $x&不自知生命本质 $x))&@深处实验记录:S阮梅:探究包括物质及超物质不可知", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@深处实验记录:I阮梅:查明生命本质&@深处实验记录:B阮梅:F个体,x:(生命个体 $x>(具有生命本质 $x&不自知生命本质 $x))&@深处实验记录:S阮梅:探究包括物质及超物质不可知", content := q2531L439 }] }

theorem q2531L439_contents_closed : q2531L439Record.ContentsClosed := by decide

def q2531L440 : StarRail.Rich.Formula :=
  .conj (.at "深处实验记录" (.ascription .question (.const "阮梅") (none) (.pred "能剥干扰探生命本源形式/1" [(.const "阮梅")]))) (.at "深处实验记录" (.ascription .intention (.const "阮梅") (none) (.pred "以质疑避免盲从科学/0" [])))

def q2531L440Record : SourceReading :=
  { id := "q2531L440",
    sourceRefs := ["q2531L440Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:vk76kwbittgT1710402915591", "reported:阮·梅", "node:vk76kwbittgT1710402915591"⟩,
    reading := "@深处实验记录:Q阮梅:能剥干扰探生命本源形式 阮梅&@深处实验记录:I阮梅:以质疑避免盲从科学", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@深处实验记录:Q阮梅:能剥干扰探生命本源形式 阮梅&@深处实验记录:I阮梅:以质疑避免盲从科学", content := q2531L440 }] }

theorem q2531L440_contents_closed : q2531L440Record.ContentsClosed := by decide

def q2531L441 : StarRail.Rich.Formula :=
  .at "深处实验记录" (.ascription .assertion (.const "阮梅") (none) (.pred "不可捉摸生命形式/1" [(.const "令使")]))

def q2531L441Record : SourceReading :=
  { id := "q2531L441",
    sourceRefs := ["q2531L441Ref0", "q2531L457Ref0", "q2531L458Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:vk76kwbittgT1710402915591", "reported:阮·梅", "node:vk76kwbittgT1710402915591"⟩,
    reading := "后续记录补出名目；不是未完条件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后续记录补出名目；不是未完条件", content := q2531L441 }] }

theorem q2531L441_contents_closed : q2531L441Record.ContentsClosed := by decide

def q2531L443 : StarRail.Rich.Formula :=
  .pred "猫样鸣叫/1" [(.const "豆沙灰灰")]

def q2531L443Record : SourceReading :=
  { id := "q2531L443",
    sourceRefs := ["q2531L443Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:vk76kwbittgT1710402915591", "reported:「阮·梅」造物", "node:vk76kwbittgT1710402915591"⟩,
    reading := "?猫样鸣叫 豆沙灰灰", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?猫样鸣叫 豆沙灰灰", content := q2531L443 }] }

theorem q2531L443_contents_closed : q2531L443Record.ContentsClosed := by decide

def q2531L444 : StarRail.Rich.Formula :=
  .pred "调查绿液容器/1" [(.const "开拓者")]

def q2531L444Record : SourceReading :=
  { id := "q2531L444",
    sourceRefs := ["q2531L444Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:vk76kwbittgT1710402915591", "narrator", "node:vk76kwbittgT1710402915591"⟩,
    reading := "调查绿液容器 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "调查绿液容器 开拓者", content := q2531L444 }] }

theorem q2531L444_contents_closed : q2531L444Record.ContentsClosed := by decide

def q2531L445 : StarRail.Rich.Formula :=
  .pred "猫样鸣叫/1" [(.const "豆沙灰灰")]

def q2531L445Record : SourceReading :=
  { id := "q2531L445",
    sourceRefs := ["q2531L445Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:vk76kwbittgT1710402915591", "reported:「阮·梅」造物", "node:vk76kwbittgT1710402915591"⟩,
    reading := "?猫样鸣叫 豆沙灰灰", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?猫样鸣叫 豆沙灰灰", content := q2531L445 }] }

theorem q2531L445_contents_closed : q2531L445Record.ContentsClosed := by decide

def q2531L446 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "无署名") (none) (.ascription .assertion (.const "标识记录") (none) (.conj (.pred "日照时长影响情绪/0" []) (.pred "多晒星光可缓负面情绪/0" [])))

def q2531L446Record : SourceReading :=
  { id := "q2531L446",
    sourceRefs := ["q2531L446Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:2ng4uwfhs8aT1710403243008", "narrator", "node:2ng4uwfhs8aT1710403243008"⟩,
    reading := "H无署名:S标识记录:(日照时长影响情绪&多晒星光可缓负面情绪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H无署名:S标识记录:(日照时长影响情绪&多晒星光可缓负面情绪)", content := q2531L446 }] }

theorem q2531L446_contents_closed : q2531L446Record.ContentsClosed := by decide

def q2531L447 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "适合豆沙灰灰/1" [(.const "星光缓情绪法")])

def q2531L447Record : SourceReading :=
  { id := "q2531L447",
    sourceRefs := ["q2531L447Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:2ng4uwfhs8aT1710403243008", "reported:开拓者", "node:2ng4uwfhs8aT1710403243008"⟩,
    reading := "V开拓者:适合豆沙灰灰 星光缓情绪法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:适合豆沙灰灰 星光缓情绪法", content := q2531L447 }] }

theorem q2531L447_contents_closed : q2531L447Record.ContentsClosed := by decide

def q2531L448 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "在此暂留/1" [(.const "豆沙灰灰")])

def q2531L448Record : SourceReading :=
  { id := "q2531L448",
    sourceRefs := ["q2531L448Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:omkdsin1ijT1710403257184", "reported:开拓者", "node:omkdsin1ijT1710403257184"⟩,
    reading := "R开拓者:在此暂留 豆沙灰灰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:在此暂留 豆沙灰灰", content := q2531L448 }] }

theorem q2531L448_contents_closed : q2531L448Record.ContentsClosed := by decide

def q2531L449 : StarRail.Rich.Formula :=
  .pred "自动开启一道舱门/0" []

def q2531L449Record : SourceReading :=
  { id := "q2531L449",
    sourceRefs := ["q2531L449Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:omkdsin1ijT1710403257184", "narrator", "node:omkdsin1ijT1710403257184"⟩,
    reading := "自动开启一道舱门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自动开启一道舱门", content := q2531L449 }] }

theorem q2531L449_contents_closed : q2531L449Record.ContentsClosed := by decide

def q2531L450 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "有东西打开/0" [])

def q2531L450Record : SourceReading :=
  { id := "q2531L450",
    sourceRefs := ["q2531L450Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:omkdsin1ijT1710403257184", "reported:开拓者", "node:omkdsin1ijT1710403257184"⟩,
    reading := "G开拓者:有东西打开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:有东西打开", content := q2531L450 }] }

theorem q2531L450_contents_closed : q2531L450Record.ContentsClosed := by decide

def q2531L452 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "炒冷饭机器人") (none) (.pred "仅阮梅可用隐藏房间/0" [])) (.ascription .request (.const "炒冷饭机器人") (none) (.pred "出示凭证/1" [(.const "开拓者")]))

def q2531L452Record : SourceReading :=
  { id := "q2531L452",
    sourceRefs := ["q2531L452Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:omkdsin1ijT1710403257184", "reported:炒冷饭机器人", "node:omkdsin1ijT1710403257184"⟩,
    reading := "S炒冷饭机器人:仅阮梅可用隐藏房间&R炒冷饭机器人:出示凭证 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S炒冷饭机器人:仅阮梅可用隐藏房间&R炒冷饭机器人:出示凭证 开拓者", content := q2531L452 }] }

theorem q2531L452_contents_closed : q2531L452Record.ContentsClosed := by decide

def q2531L453 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "炒冷饭机器人") (none) (.pred "凭证通过鉴定/0" [])

def q2531L453Record : SourceReading :=
  { id := "q2531L453",
    sourceRefs := ["q2531L453Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:jihj366wf8T1710403283064", "reported:炒冷饭机器人", "node:jihj366wf8T1710403283064"⟩,
    reading := "S炒冷饭机器人:凭证通过鉴定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S炒冷饭机器人:凭证通过鉴定", content := q2531L453 }] }

theorem q2531L453_contents_closed : q2531L453Record.ContentsClosed := by decide

def q2531L454 : StarRail.Rich.Formula :=
  .ascription .permission (.const "炒冷饭机器人") (none) (.disj (.pred "查询历史培育记录/1" [(.const "开拓者")]) (.pred "使用无机生命陪聊服务/1" [(.const "开拓者")]))

def q2531L454Record : SourceReading :=
  { id := "q2531L454",
    sourceRefs := ["q2531L454Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:jihj366wf8T1710403283064", "reported:炒冷饭机器人", "node:jihj366wf8T1710403283064"⟩,
    reading := "A炒冷饭机器人:(查询历史培育记录 开拓者|使用无机生命陪聊服务 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A炒冷饭机器人:(查询历史培育记录 开拓者|使用无机生命陪聊服务 开拓者)", content := q2531L454 }] }

theorem q2531L454_contents_closed : q2531L454Record.ContentsClosed := by decide

def q2531L455 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "炒冷饭机器人") (none) (.pred "陪聊功能已损坏/0" [])

def q2531L455Record : SourceReading :=
  { id := "q2531L455",
    sourceRefs := ["q2531L455Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:ky7mlacc1bkT1710403295176", "reported:炒冷饭机器人", "node:ky7mlacc1bkT1710403295176"⟩,
    reading := "S炒冷饭机器人:陪聊功能已损坏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S炒冷饭机器人:陪聊功能已损坏", content := q2531L455 }] }

theorem q2531L455_contents_closed : q2531L455Record.ContentsClosed := by decide

def q2531L456 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "性质" "x" (.pred "当前记录/1" [(.var "x")]))

def q2531L456Record : SourceReading :=
  { id := "q2531L456",
    sourceRefs := ["q2531L456Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:5bmzrqm1xudT1710403303880", "reported:开拓者", "node:5bmzrqm1xudT1710403303880"⟩,
    reading := "Q开拓者:E性质,x:当前记录 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E性质,x:当前记录 $x", content := q2531L456 }] }

theorem q2531L456_contents_closed : q2531L456Record.ContentsClosed := by decide

def q2531L457 : StarRail.Rich.Formula :=
  .at "隐藏房间历史记录" (.ascription .assertion (.const "阮梅") (none) (.pred "不可捉摸生命形式/1" [(.const "令使")]))

def q2531L457Record : SourceReading :=
  { id := "q2531L457",
    sourceRefs := ["q2531L457Ref0", "q2531L458Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:5bmzrqm1xudT1710403303880", "reported:阮·梅", "node:5bmzrqm1xudT1710403303880"⟩,
    reading := "@隐藏房间历史记录:S阮梅:不可捉摸生命形式 令使", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@隐藏房间历史记录:S阮梅:不可捉摸生命形式 令使", content := q2531L457 }] }

theorem q2531L457_contents_closed : q2531L457Record.ContentsClosed := by decide

def q2531L458 : StarRail.Rich.Formula :=
  .at "隐藏房间历史记录" (.ascription .assertion (.const "阮梅") (none) (.pred "不可捉摸生命形式/1" [(.const "令使")]))

def q2531L458Record : SourceReading :=
  { id := "q2531L458",
    sourceRefs := ["q2531L458Ref0", "q2531L457Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:5bmzrqm1xudT1710403303880", "reported:阮·梅", "node:5bmzrqm1xudT1710403303880"⟩,
    reading := "@隐藏房间历史记录:S阮梅:不可捉摸生命形式 令使", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@隐藏房间历史记录:S阮梅:不可捉摸生命形式 令使", content := q2531L458 }] }

theorem q2531L458_contents_closed : q2531L458Record.ContentsClosed := by decide

def q2531L459 : StarRail.Rich.Formula :=
  .at "隐藏房间历史记录" (.ascription .assertion (.const "阮梅") (none) (.pred "不甚理解令使本质/0" []))

def q2531L459Record : SourceReading :=
  { id := "q2531L459",
    sourceRefs := ["q2531L459Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:5bmzrqm1xudT1710403303880", "reported:阮·梅", "node:5bmzrqm1xudT1710403303880"⟩,
    reading := "@隐藏房间历史记录:S阮梅:不甚理解令使本质", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@隐藏房间历史记录:S阮梅:不甚理解令使本质", content := q2531L459 }] }

theorem q2531L459_contents_closed : q2531L459Record.ContentsClosed := by decide

def q2531L460 : StarRail.Rich.Formula :=
  .conj (.at "隐藏房间历史记录" (.ascription .hearsay (.const "阮梅") (none) (.ascription .assertion (.const "学者") (none) (.pred "令使代行星神力量/0" [])))) (.at "隐藏房间历史记录" (.ascription .question (.const "阮梅") (none) (.existsE "时刻" "t" (.existsE "界点" "p" (.pred "令使比其他生命更近星神/2" [(.var "t"), (.var "p")])))))

def q2531L460Record : SourceReading :=
  { id := "q2531L460",
    sourceRefs := ["q2531L460Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:5bmzrqm1xudT1710403303880", "reported:阮·梅", "node:5bmzrqm1xudT1710403303880"⟩,
    reading := "@隐藏房间历史记录:H阮梅:S学者:令使代行星神力量&@隐藏房间历史记录:Q阮梅:E时刻,t:E界点,p:令使比其他生命更近星神 $t $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@隐藏房间历史记录:H阮梅:S学者:令使代行星神力量&@隐藏房间历史记录:Q阮梅:E时刻,t:E界点,p:令使比其他生命更近星神 $t $p", content := q2531L460 }] }

theorem q2531L460_contents_closed : q2531L460Record.ContentsClosed := by decide

def q2531L461 : StarRail.Rich.Formula :=
  .conj (.at "隐藏房间历史记录" (.ascription .assertion (.const "阮梅") (none) (.conj (.pred "初试造天才失败/0" []) (.pred "尚未解题/0" [])))) (.at "隐藏房间历史记录" (.ascription .prediction (.const "阮梅") (none) (.pred "探索仍长/0" [])))

def q2531L461Record : SourceReading :=
  { id := "q2531L461",
    sourceRefs := ["q2531L461Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:5bmzrqm1xudT1710403303880", "reported:阮·梅", "node:5bmzrqm1xudT1710403303880"⟩,
    reading := "@隐藏房间历史记录:S阮梅:(初试造天才失败&尚未解题)&@隐藏房间历史记录:P阮梅:探索仍长", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@隐藏房间历史记录:S阮梅:(初试造天才失败&尚未解题)&@隐藏房间历史记录:P阮梅:探索仍长", content := q2531L461 }] }

theorem q2531L461_contents_closed : q2531L461Record.ContentsClosed := by decide

def q2531L462 : StarRail.Rich.Formula :=
  .conj (.at "隐藏房间历史记录" (.ascription .assertion (.const "阮梅") (none) (.pred "宇宙不只智识命途/0" []))) (.at "隐藏房间历史记录" (.ascription .question (.const "阮梅") (none) (.existsE "令使" "x" (.conj (.conj (.pred "其他命途/1" [(.var "x")]) (.pred "更原始纯粹/1" [(.var "x")])) (.pred "无需理性/1" [(.var "x")])))))

def q2531L462Record : SourceReading :=
  { id := "q2531L462",
    sourceRefs := ["q2531L462Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:5bmzrqm1xudT1710403303880", "reported:阮·梅", "node:5bmzrqm1xudT1710403303880"⟩,
    reading := "@隐藏房间历史记录:S阮梅:宇宙不只智识命途&@隐藏房间历史记录:Q阮梅:E令使,x:(其他命途 $x&更原始纯粹 $x&无需理性 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@隐藏房间历史记录:S阮梅:宇宙不只智识命途&@隐藏房间历史记录:Q阮梅:E令使,x:(其他命途 $x&更原始纯粹 $x&无需理性 $x)", content := q2531L462 }] }

theorem q2531L462_contents_closed : q2531L462Record.ContentsClosed := by decide

def q2531L463 : StarRail.Rich.Formula :=
  .at "隐藏房间历史记录" (.ascription .assertion (.const "阮梅") (none) (.existsE "令使" "x" (.conj (.conj (.pred "其他命途/1" [(.var "x")]) (.pred "更原始纯粹/1" [(.var "x")])) (.pred "无需理性/1" [(.var "x")]))))

def q2531L463Record : SourceReading :=
  { id := "q2531L463",
    sourceRefs := ["q2531L463Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:5bmzrqm1xudT1710403303880", "reported:阮·梅", "node:5bmzrqm1xudT1710403303880"⟩,
    reading := "@隐藏房间历史记录:S阮梅:E令使,x:(其他命途 $x&更原始纯粹 $x&无需理性 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@隐藏房间历史记录:S阮梅:E令使,x:(其他命途 $x&更原始纯粹 $x&无需理性 $x)", content := q2531L463 }] }

theorem q2531L463_contents_closed : q2531L463Record.ContentsClosed := by decide

def q2531L464 : StarRail.Rich.Formula :=
  .at "隐藏房间历史记录" (.ascription .assertion (.const "阮梅") (none) (.conj (.conj (.conj (.pred "借模拟宇宙见蝗灾始末/0" []) (.pred "取虫皇子嗣数据/0" [])) (.pred "复制培育繁育生命/0" [])) (.pred "开辟新研究支线/0" [])))

def q2531L464Record : SourceReading :=
  { id := "q2531L464",
    sourceRefs := ["q2531L464Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:5bmzrqm1xudT1710403303880", "reported:阮·梅", "node:5bmzrqm1xudT1710403303880"⟩,
    reading := "@隐藏房间历史记录:S阮梅:(借模拟宇宙见蝗灾始末&取虫皇子嗣数据&复制培育繁育生命&开辟新研究支线)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@隐藏房间历史记录:S阮梅:(借模拟宇宙见蝗灾始末&取虫皇子嗣数据&复制培育繁育生命&开辟新研究支线)", content := q2531L464 }] }

theorem q2531L464_contents_closed : q2531L464Record.ContentsClosed := by decide

def q2531L465 : StarRail.Rich.Formula :=
  .conj (.at "隐藏房间历史记录" (.ascription .evaluation (.const "阮梅") (none) (.pred "判断合理/0" []))) (.at "隐藏房间历史记录" (.ascription .prediction (.const "阮梅") (none) (.conj (.pred "研究将成功/0" []) (.pred "还原物将展前所未有生命/0" []))))

def q2531L465Record : SourceReading :=
  { id := "q2531L465",
    sourceRefs := ["q2531L465Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:5bmzrqm1xudT1710403303880", "reported:阮·梅", "node:5bmzrqm1xudT1710403303880"⟩,
    reading := "@隐藏房间历史记录:V阮梅:判断合理&@隐藏房间历史记录:P阮梅:(研究将成功&还原物将展前所未有生命)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@隐藏房间历史记录:V阮梅:判断合理&@隐藏房间历史记录:P阮梅:(研究将成功&还原物将展前所未有生命)", content := q2531L465 }] }

theorem q2531L465_contents_closed : q2531L465Record.ContentsClosed := by decide

def q2531L466 : StarRail.Rich.Formula :=
  .conj (.conj (.at "隐藏房间历史记录" (.ascription .question (.const "阮梅") (none) (.pred "喜欢此实验/1" [(.const "黑塔与螺丝咕姆")]))) (.at "隐藏房间历史记录" (.ascription .conjecture (.const "阮梅") (none) (.pred "不喜欢此实验/1" [(.const "黑塔与螺丝咕姆")])))) (.at "隐藏房间历史记录" (.ascription .intention (.const "阮梅") (none) (.pred "在被察觉前加快实验并找助手/0" [])))

def q2531L466Record : SourceReading :=
  { id := "q2531L466",
    sourceRefs := ["q2531L466Ref0", "q2531L467Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:5bmzrqm1xudT1710403303880", "reported:阮·梅", "node:5bmzrqm1xudT1710403303880"⟩,
    reading := "@隐藏房间历史记录:Q阮梅:喜欢此实验 黑塔与螺丝咕姆&@隐藏房间历史记录:G阮梅:不喜欢此实验 黑塔与螺丝咕姆&@隐藏房间历史记录:I阮梅:在被察觉前加快实验并找助手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@隐藏房间历史记录:Q阮梅:喜欢此实验 黑塔与螺丝咕姆&@隐藏房间历史记录:G阮梅:不喜欢此实验 黑塔与螺丝咕姆&@隐藏房间历史记录:I阮梅:在被察觉前加快实验并找助手", content := q2531L466 }] }

theorem q2531L466_contents_closed : q2531L466Record.ContentsClosed := by decide

def q2531L467 : StarRail.Rich.Formula :=
  .at "隐藏房间历史记录" (.ascription .intention (.const "阮梅") (none) (.pred "在被黑塔螺丝咕姆察觉前加快实验并找助手/0" []))

def q2531L467Record : SourceReading :=
  { id := "q2531L467",
    sourceRefs := ["q2531L467Ref0", "q2531L466Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:5bmzrqm1xudT1710403303880", "reported:阮·梅", "node:5bmzrqm1xudT1710403303880"⟩,
    reading := "@隐藏房间历史记录:I阮梅:在被黑塔螺丝咕姆察觉前加快实验并找助手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@隐藏房间历史记录:I阮梅:在被黑塔螺丝咕姆察觉前加快实验并找助手", content := q2531L467 }] }

theorem q2531L467_contents_closed : q2531L467Record.ContentsClosed := by decide

def q2531L468 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "炒冷饭机器人") (none) (.pred "凭证通过鉴定/0" [])

def q2531L468Record : SourceReading :=
  { id := "q2531L468",
    sourceRefs := ["q2531L468Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:5bmzrqm1xudT1710403303880", "reported:炒冷饭机器人", "node:5bmzrqm1xudT1710403303880"⟩,
    reading := "S炒冷饭机器人:凭证通过鉴定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S炒冷饭机器人:凭证通过鉴定", content := q2531L468 }] }

theorem q2531L468_contents_closed : q2531L468Record.ContentsClosed := by decide

def q2531L469 : StarRail.Rich.Formula :=
  .ascription .permission (.const "炒冷饭机器人") (none) (.disj (.pred "查访客记录/1" [(.const "开拓者")]) (.pred "开启培养皿入口/1" [(.const "开拓者")]))

def q2531L469Record : SourceReading :=
  { id := "q2531L469",
    sourceRefs := ["q2531L469Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:5bmzrqm1xudT1710403303880", "reported:炒冷饭机器人", "node:5bmzrqm1xudT1710403303880"⟩,
    reading := "A炒冷饭机器人:(查访客记录 开拓者|开启培养皿入口 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A炒冷饭机器人:(查访客记录 开拓者|开启培养皿入口 开拓者)", content := q2531L469 }] }

theorem q2531L469_contents_closed : q2531L469Record.ContentsClosed := by decide

def q2531L470 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "炒冷饭机器人") (none) (.pred "访客记录有/1" [(.const "阮梅")])

def q2531L470Record : SourceReading :=
  { id := "q2531L470",
    sourceRefs := ["q2531L470Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:7camtyc9j3pT1710403358488", "reported:炒冷饭机器人", "node:7camtyc9j3pT1710403358488"⟩,
    reading := "S炒冷饭机器人:访客记录有 阮梅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S炒冷饭机器人:访客记录有 阮梅", content := q2531L470 }] }

theorem q2531L470_contents_closed : q2531L470Record.ContentsClosed := by decide

def q2531L471 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "炒冷饭机器人") (none) (.pred "访客记录有/1" [(.const "异界物种")])

def q2531L471Record : SourceReading :=
  { id := "q2531L471",
    sourceRefs := ["q2531L471Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:7camtyc9j3pT1710403358488", "reported:炒冷饭机器人", "node:7camtyc9j3pT1710403358488"⟩,
    reading := "S炒冷饭机器人:访客记录有 异界物种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S炒冷饭机器人:访客记录有 异界物种", content := q2531L471 }] }

theorem q2531L471_contents_closed : q2531L471Record.ContentsClosed := by decide

def q2531L472 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "炒冷饭机器人") (none) (.pred "访客记录有/1" [(.const "石膏头男人")])

def q2531L472Record : SourceReading :=
  { id := "q2531L472",
    sourceRefs := ["q2531L472Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:7camtyc9j3pT1710403358488", "reported:炒冷饭机器人", "node:7camtyc9j3pT1710403358488"⟩,
    reading := "S炒冷饭机器人:访客记录有 石膏头男人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S炒冷饭机器人:访客记录有 石膏头男人", content := q2531L472 }] }

theorem q2531L472_contents_closed : q2531L472Record.ContentsClosed := by decide

def q2531L473 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "记录新增内容/0" [])

def q2531L473Record : SourceReading :=
  { id := "q2531L473",
    sourceRefs := ["q2531L473Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:7camtyc9j3pT1710403358488", "reported:开拓者", "node:7camtyc9j3pT1710403358488"⟩,
    reading := "G开拓者:记录新增内容", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:记录新增内容", content := q2531L473 }] }

theorem q2531L473_contents_closed : q2531L473Record.ContentsClosed := by decide

def q2531L474 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "炒冷饭机器人") (none) (.pred "已开权限/0" [])

def q2531L474Record : SourceReading :=
  { id := "q2531L474",
    sourceRefs := ["q2531L474Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:m6g07vkw1q9T1710403367432", "reported:炒冷饭机器人", "node:m6g07vkw1q9T1710403367432"⟩,
    reading := "S炒冷饭机器人:已开权限", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S炒冷饭机器人:已开权限", content := q2531L474 }] }

theorem q2531L474_contents_closed : q2531L474Record.ContentsClosed := by decide

def q2531L475 : StarRail.Rich.Formula :=
  .pred "楼上传叮咚声/0" []

def q2531L475Record : SourceReading :=
  { id := "q2531L475",
    sourceRefs := ["q2531L475Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:m6g07vkw1q9T1710403367432", "narrator", "node:m6g07vkw1q9T1710403367432"⟩,
    reading := "楼上传叮咚声", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "楼上传叮咚声", content := q2531L475 }] }

theorem q2531L475_contents_closed : q2531L475Record.ContentsClosed := by decide

def q2531L476 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "声音来自楼上/0" [])

def q2531L476Record : SourceReading :=
  { id := "q2531L476",
    sourceRefs := ["q2531L476Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:m6g07vkw1q9T1710403367432", "reported:开拓者", "node:m6g07vkw1q9T1710403367432"⟩,
    reading := "B开拓者:声音来自楼上", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:声音来自楼上", content := q2531L476 }] }

theorem q2531L476_contents_closed : q2531L476Record.ContentsClosed := by decide

def q2531L478 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "炒冷饭机器人") (none) (.pred "凭证通过鉴定/0" [])

def q2531L478Record : SourceReading :=
  { id := "q2531L478",
    sourceRefs := ["q2531L478Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:m6g07vkw1q9T1710403367432", "reported:炒冷饭机器人", "node:m6g07vkw1q9T1710403367432"⟩,
    reading := "S炒冷饭机器人:凭证通过鉴定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S炒冷饭机器人:凭证通过鉴定", content := q2531L478 }] }

theorem q2531L478_contents_closed : q2531L478Record.ContentsClosed := by decide

def q2531L479 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "炒冷饭机器人") (none) (.pred "已开权限/0" [])

def q2531L479Record : SourceReading :=
  { id := "q2531L479",
    sourceRefs := ["q2531L479Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:m6g07vkw1q9T1710403367432", "reported:炒冷饭机器人", "node:m6g07vkw1q9T1710403367432"⟩,
    reading := "S炒冷饭机器人:已开权限", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S炒冷饭机器人:已开权限", content := q2531L479 }] }

theorem q2531L479_contents_closed : q2531L479Record.ContentsClosed := by decide

def q2531L481 : StarRail.Rich.Formula :=
  .pred "回禁闭舱三层/1" [(.const "开拓者")]

def q2531L481Record : SourceReading :=
  { id := "q2531L481",
    sourceRefs := ["q2531L481Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:m6g07vkw1q9T1710403367432", "narrator", "node:m6g07vkw1q9T1710403367432"⟩,
    reading := "回禁闭舱三层 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回禁闭舱三层 开拓者", content := q2531L481 }] }

theorem q2531L481_contents_closed : q2531L481Record.ContentsClosed := by decide

def q2531L482 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "开拓者") (none) (.pred "远处有人/0" [])) (.ascription .question (.const "开拓者") (none) (.existsE "人" "x" (.pred "远处人身份/1" [(.var "x")])))

def q2531L482Record : SourceReading :=
  { id := "q2531L482",
    sourceRefs := ["q2531L482Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:m6g07vkw1q9T1710403367432", "reported:开拓者", "node:m6g07vkw1q9T1710403367432"⟩,
    reading := "G开拓者:远处有人&Q开拓者:E人,x:远处人身份 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:远处有人&Q开拓者:E人,x:远处人身份 $x", content := q2531L482 }] }

theorem q2531L482_contents_closed : q2531L482Record.ContentsClosed := by decide

def q2531L484 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "无署名") (none) (.pred "产生幻觉/1" [(.const "开拓者")])

def q2531L484Record : SourceReading :=
  { id := "q2531L484",
    sourceRefs := ["q2531L484Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:m6g07vkw1q9T1710403367432", "narrator", "node:m6g07vkw1q9T1710403367432"⟩,
    reading := "G无署名:产生幻觉 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G无署名:产生幻觉 开拓者", content := q2531L484 }] }

theorem q2531L484_contents_closed : q2531L484Record.ContentsClosed := by decide

def q2531L485 : StarRail.Rich.Formula :=
  .pred "石膏头男人自对弈/0" []

def q2531L485Record : SourceReading :=
  { id := "q2531L485",
    sourceRefs := ["q2531L485Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:m6g07vkw1q9T1710403367432", "narrator", "node:m6g07vkw1q9T1710403367432"⟩,
    reading := "484仅“似乎幻觉”，不默认抹去该观察", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "484仅“似乎幻觉”，不默认抹去该观察", content := q2531L485 }] }

theorem q2531L485_contents_closed : q2531L485Record.ContentsClosed := by decide

def q2531L486 : StarRail.Rich.Formula :=
  .ascription .request (.const "石膏头男人") (none) (.pred "看棋/1" [(.const "开拓者")])

def q2531L486Record : SourceReading :=
  { id := "q2531L486",
    sourceRefs := ["q2531L486Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:m6g07vkw1q9T1710403367432", "reported:？？？", "node:m6g07vkw1q9T1710403367432"⟩,
    reading := "R石膏头男人:看棋 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R石膏头男人:看棋 开拓者", content := q2531L486 }] }

theorem q2531L486_contents_closed : q2531L486Record.ContentsClosed := by decide

def q2531L487 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "石膏头男人") (none) (.pred "天才一步/1" [(.const "当前棋步")])

def q2531L487Record : SourceReading :=
  { id := "q2531L487",
    sourceRefs := ["q2531L487Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:m6g07vkw1q9T1710403367432", "reported:？？？", "node:m6g07vkw1q9T1710403367432"⟩,
    reading := "V石膏头男人:天才一步 当前棋步", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V石膏头男人:天才一步 当前棋步", content := q2531L487 }] }

theorem q2531L487_contents_closed : q2531L487Record.ContentsClosed := by decide

def q2531L488 : StarRail.Rich.Formula :=
  .ascription .question (.const "石膏头男人") (none) (.existsE "方法" "x" (.pred "破解当前棋局/1" [(.var "x")]))

def q2531L488Record : SourceReading :=
  { id := "q2531L488",
    sourceRefs := ["q2531L488Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:m6g07vkw1q9T1710403367432", "reported:？？？", "node:m6g07vkw1q9T1710403367432"⟩,
    reading := "Q石膏头男人:E方法,x:破解当前棋局 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q石膏头男人:E方法,x:破解当前棋局 $x", content := q2531L488 }] }

theorem q2531L488_contents_closed : q2531L488Record.ContentsClosed := by decide

def q2531L489 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "石膏头男人") (none) (.pred "只有白痴会问解法/0" [])

def q2531L489Record : SourceReading :=
  { id := "q2531L489",
    sourceRefs := ["q2531L489Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:m6g07vkw1q9T1710403367432", "reported:？？？", "node:m6g07vkw1q9T1710403367432"⟩,
    reading := "V石膏头男人:只有白痴会问解法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V石膏头男人:只有白痴会问解法", content := q2531L489 }] }

theorem q2531L489_contents_closed : q2531L489Record.ContentsClosed := by decide

def q2531L490Fragment : IncompleteConditional :=
  { antecedent := .pred "在此落子/1" [(.const "石膏头男人")] }

def q2531L490Record : SourceReading :=
  { id := "q2531L490",
    sourceRefs := ["q2531L490Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:m6g07vkw1q9T1710403367432", "reported:？？？", "node:m6g07vkw1q9T1710403367432"⟩,
    reading := "未给出具体棋局后果，不能补造将死等结论", status := .modeledUnknown,
    incomplete := some q2531L490Fragment,
    alternatives := [] }

theorem q2531L490_contents_closed : q2531L490Record.ContentsClosed := by decide

def q2531L491 : StarRail.Rich.Formula :=
  .pred "不慎打扰/2" [(.const "开拓者"), (.const "石膏头男人")]

def q2531L491Record : SourceReading :=
  { id := "q2531L491",
    sourceRefs := ["q2531L491Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:m6g07vkw1q9T1710403367432", "narrator", "node:m6g07vkw1q9T1710403367432"⟩,
    reading := "不慎打扰 开拓者 石膏头男人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不慎打扰 开拓者 石膏头男人", content := q2531L491 }] }

theorem q2531L491_contents_closed : q2531L491Record.ContentsClosed := by decide

def q2531L492 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "石膏头男人") (none) (.pred "苦恼/1" [(.const "开拓者")])

def q2531L492Record : SourceReading :=
  { id := "q2531L492",
    sourceRefs := ["q2531L492Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:m6g07vkw1q9T1710403367432", "reported:？？？", "node:m6g07vkw1q9T1710403367432"⟩,
    reading := "G石膏头男人:苦恼 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G石膏头男人:苦恼 开拓者", content := q2531L492 }] }

theorem q2531L492_contents_closed : q2531L492Record.ContentsClosed := by decide

def q2531L493 : StarRail.Rich.Formula :=
  .ascription .question (.const "石膏头男人") (none) (.pred "遇麻烦/1" [(.const "开拓者")])

def q2531L493Record : SourceReading :=
  { id := "q2531L493",
    sourceRefs := ["q2531L493Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:m6g07vkw1q9T1710403367432", "reported:？？？", "node:m6g07vkw1q9T1710403367432"⟩,
    reading := "Q石膏头男人:遇麻烦 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q石膏头男人:遇麻烦 开拓者", content := q2531L493 }] }

theorem q2531L493_contents_closed : q2531L493Record.ContentsClosed := by decide

def q2531L494 : StarRail.Rich.Formula :=
  .ascription .request (.const "石膏头男人") (none) (.implies (.pred "遇麻烦/1" [(.const "开拓者")]) (.pred "自行想办法/1" [(.const "开拓者")]))

def q2531L494Record : SourceReading :=
  { id := "q2531L494",
    sourceRefs := ["q2531L494Ref0", "q2531L495Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:m6g07vkw1q9T1710403367432", "reported:？？？", "node:m6g07vkw1q9T1710403367432"⟩,
    reading := "R石膏头男人:(遇麻烦 开拓者>自行想办法 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R石膏头男人:(遇麻烦 开拓者>自行想办法 开拓者)", content := q2531L494 }] }

theorem q2531L494_contents_closed : q2531L494Record.ContentsClosed := by decide

def q2531L495 : StarRail.Rich.Formula :=
  .ascription .request (.const "石膏头男人") (none) (.implies (.pred "遇麻烦/1" [(.const "开拓者")]) (.pred "自行想办法/1" [(.const "开拓者")]))

def q2531L495Record : SourceReading :=
  { id := "q2531L495",
    sourceRefs := ["q2531L495Ref0", "q2531L494Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:m6g07vkw1q9T1710403367432", "reported:？？？", "node:m6g07vkw1q9T1710403367432"⟩,
    reading := "R石膏头男人:(遇麻烦 开拓者>自行想办法 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R石膏头男人:(遇麻烦 开拓者>自行想办法 开拓者)", content := q2531L495 }] }

theorem q2531L495_contents_closed : q2531L495Record.ContentsClosed := by decide

def q2531L496 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .question (.const "石膏头男人") (none) (.pred "时间充裕/1" [(.const "开拓者")])) (.ascription .conjecture (.const "石膏头男人") (none) (.pred "时间不充裕/1" [(.const "开拓者")]))) (.ascription .request (.const "石膏头男人") (none) (.pred "乘电梯下去/1" [(.const "开拓者")]))) (.ascription .assertion (.const "石膏头男人") (none) (.pred "目标在下方/0" []))

def q2531L496Record : SourceReading :=
  { id := "q2531L496",
    sourceRefs := ["q2531L496Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:m6g07vkw1q9T1710403367432", "reported:？？？", "node:m6g07vkw1q9T1710403367432"⟩,
    reading := "Q石膏头男人:时间充裕 开拓者&G石膏头男人:时间不充裕 开拓者&R石膏头男人:乘电梯下去 开拓者&S石膏头男人:目标在下方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q石膏头男人:时间充裕 开拓者&G石膏头男人:时间不充裕 开拓者&R石膏头男人:乘电梯下去 开拓者&S石膏头男人:目标在下方", content := q2531L496 }] }

theorem q2531L496_contents_closed : q2531L496Record.ContentsClosed := by decide

def q2531L497 : StarRail.Rich.Formula :=
  .ascription .request (.const "石膏头男人") (none) (.pred "提问前考虑答案是否有益解题/1" [(.const "开拓者")])

def q2531L497Record : SourceReading :=
  { id := "q2531L497",
    sourceRefs := ["q2531L497Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:kv09rqp3pT1710403465184", "reported:？？？", "node:kv09rqp3pT1710403465184"⟩,
    reading := "R石膏头男人:提问前考虑答案是否有益解题 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R石膏头男人:提问前考虑答案是否有益解题 开拓者", content := q2531L497 }] }

theorem q2531L497_contents_closed : q2531L497Record.ContentsClosed := by decide

def q2531L498 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "石膏头男人") (none) (.implies (.neg (.pred "有益解题/1" [(.const "问题答案")])) (.pred "不提该问/1" [(.const "开拓者")]))) (.ascription .evaluation (.const "石膏头男人") (none) (.pred "双方时间宝贵/0" []))

def q2531L498Record : SourceReading :=
  { id := "q2531L498",
    sourceRefs := ["q2531L498Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:kv09rqp3pT1710403465184", "reported:？？？", "node:kv09rqp3pT1710403465184"⟩,
    reading := "R石膏头男人:(!有益解题 问题答案>不提该问 开拓者)&V石膏头男人:双方时间宝贵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R石膏头男人:(!有益解题 问题答案>不提该问 开拓者)&V石膏头男人:双方时间宝贵", content := q2531L498 }] }

theorem q2531L498_contents_closed : q2531L498Record.ContentsClosed := by decide

def q2531L499 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "石膏头男人") (none) (.conj (.conj (.conj (.conj (.pred "知开拓者身份/0" []) (.pred "知开拓者替阮梅做事/0" [])) (.pred "本为空间站访客/0" [])) (.pred "误入此舱/0" [])) (.pred "目睹阮梅实验/0" []))

def q2531L499Record : SourceReading :=
  { id := "q2531L499",
    sourceRefs := ["q2531L499Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:kv09rqp3pT1710403465184", "reported:？？？", "node:kv09rqp3pT1710403465184"⟩,
    reading := "S石膏头男人:(知开拓者身份&知开拓者替阮梅做事&本为空间站访客&误入此舱&目睹阮梅实验)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S石膏头男人:(知开拓者身份&知开拓者替阮梅做事&本为空间站访客&误入此舱&目睹阮梅实验)", content := q2531L499 }] }

theorem q2531L499_contents_closed : q2531L499Record.ContentsClosed := by decide

def q2531L500 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "石膏头男人") (none) (.pred "目的大体相同/2" [(.const "石膏头男人"), (.const "开拓者")])) (.ascription .promise (.const "石膏头男人") (none) (.implies (.conj (.pred "开拓者已来/0" []) (.neg (.pred "开拓者失败/0" []))) (.pred "不干涉/1" [(.const "石膏头男人")])))) (.ascription .promise (.const "石膏头男人") (none) (.implies (.pred "开拓者失败/0" []) (.pred "强行介入防麻烦/1" [(.const "石膏头男人")])))

def q2531L500Record : SourceReading :=
  { id := "q2531L500",
    sourceRefs := ["q2531L500Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:kv09rqp3pT1710403465184", "reported:？？？", "node:kv09rqp3pT1710403465184"⟩,
    reading := "失败介入为紧接的例外，未作永不干涉承诺", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "失败介入为紧接的例外，未作永不干涉承诺", content := q2531L500 }] }

theorem q2531L500_contents_closed : q2531L500Record.ContentsClosed := by decide

def q2531L501 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "石膏头男人") (none) (.pred "两句话足够且高效/1" [(.const "当前解释")])

def q2531L501Record : SourceReading :=
  { id := "q2531L501",
    sourceRefs := ["q2531L501Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:kv09rqp3pT1710403465184", "reported:？？？", "node:kv09rqp3pT1710403465184"⟩,
    reading := "V石膏头男人:两句话足够且高效 当前解释", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V石膏头男人:两句话足够且高效 当前解释", content := q2531L501 }] }

theorem q2531L501_contents_closed : q2531L501Record.ContentsClosed := by decide

def q2531L502 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "石膏头男人") (none) (.pred "厌恶无礼恶语者包括自己/0" [])

def q2531L502Record : SourceReading :=
  { id := "q2531L502",
    sourceRefs := ["q2531L502Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:t0589pexpyT1710403497136", "reported:？？？", "node:t0589pexpyT1710403497136"⟩,
    reading := "V石膏头男人:厌恶无礼恶语者包括自己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V石膏头男人:厌恶无礼恶语者包括自己", content := q2531L502 }] }

theorem q2531L502_contents_closed : q2531L502Record.ContentsClosed := by decide

def q2531L503 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "石膏头男人") (none) (.conj (.pred "见不得蠢材/0" []) (.pred "蠢材亦不愿见自己/0" []))

def q2531L503Record : SourceReading :=
  { id := "q2531L503",
    sourceRefs := ["q2531L503Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:nibe55ajte9T1710403496097", "reported:？？？", "node:nibe55ajte9T1710403496097"⟩,
    reading := "S石膏头男人:(见不得蠢材&蠢材亦不愿见自己)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S石膏头男人:(见不得蠢材&蠢材亦不愿见自己)", content := q2531L503 }] }

theorem q2531L503_contents_closed : q2531L503Record.ContentsClosed := by decide

def q2531L504 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "石膏头男人") (none) (.pred "厌恶无礼恶语者包括自己/0" [])

def q2531L504Record : SourceReading :=
  { id := "q2531L504",
    sourceRefs := ["q2531L504Ref0", "q2531L502Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:h0ntwrm14kaT1710403495352", "reported:？？？", "node:h0ntwrm14kaT1710403495352"⟩,
    reading := "V石膏头男人:厌恶无礼恶语者包括自己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V石膏头男人:厌恶无礼恶语者包括自己", content := q2531L504 }] }

theorem q2531L504_contents_closed : q2531L504Record.ContentsClosed := by decide

def q2531L505 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "石膏头男人") (none) (.pred "真正阮梅造物在下方巨型培养皿/0" [])

def q2531L505Record : SourceReading :=
  { id := "q2531L505",
    sourceRefs := ["q2531L505Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:ca0o5r13o9T1710403532104", "reported:？？？", "node:ca0o5r13o9T1710403532104"⟩,
    reading := "S石膏头男人:真正阮梅造物在下方巨型培养皿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S石膏头男人:真正阮梅造物在下方巨型培养皿", content := q2531L505 }] }

theorem q2531L505_contents_closed : q2531L505Record.ContentsClosed := by decide

def q2531L506 : StarRail.Rich.Formula :=
  .ascription .request (.const "石膏头男人") (none) (.pred "乘梯下去见天才杰作/1" [(.const "开拓者")])

def q2531L506Record : SourceReading :=
  { id := "q2531L506",
    sourceRefs := ["q2531L506Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:ca0o5r13o9T1710403532104", "reported:？？？", "node:ca0o5r13o9T1710403532104"⟩,
    reading := "R石膏头男人:乘梯下去见天才杰作 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R石膏头男人:乘梯下去见天才杰作 开拓者", content := q2531L506 }] }

theorem q2531L506_contents_closed : q2531L506Record.ContentsClosed := by decide

def q2531L508 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "石膏头男人出现/0" []) (.pred "指出阮梅隐瞒/1" [(.const "石膏头男人")])) (.ascription .assertion (.const "无署名") (none) (.pred "阮梅野心远大于表象/0" []))

def q2531L508Record : SourceReading :=
  { id := "q2531L508",
    sourceRefs := ["q2531L508Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:ca0o5r13o9T1710403532104", "narrator", "node:ca0o5r13o9T1710403532104"⟩,
    reading := "石膏头男人出现&指出阮梅隐瞒 石膏头男人&S无署名:阮梅野心远大于表象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "石膏头男人出现&指出阮梅隐瞒 石膏头男人&S无署名:阮梅野心远大于表象", content := q2531L508 }] }

theorem q2531L508_contents_closed : q2531L508Record.ContentsClosed := by decide

def q2531L509 : StarRail.Rich.Formula :=
  .ascription .question (.const "无署名") (none) (.existsE "物" "x" (.pred "真正培育/2" [(.const "阮梅"), (.var "x")]))

def q2531L509Record : SourceReading :=
  { id := "q2531L509",
    sourceRefs := ["q2531L509Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:ca0o5r13o9T1710403532104", "narrator", "node:ca0o5r13o9T1710403532104"⟩,
    reading := "Q无署名:E物,x:真正培育 阮梅 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q无署名:E物,x:真正培育 阮梅 $x", content := q2531L509 }] }

theorem q2531L509_contents_closed : q2531L509Record.ContentsClosed := by decide

def q2531L510 : StarRail.Rich.Formula :=
  .pred "到禁闭舱一层/1" [(.const "开拓者")]

def q2531L510Record : SourceReading :=
  { id := "q2531L510",
    sourceRefs := ["q2531L510Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:ca0o5r13o9T1710403532104", "narrator", "node:ca0o5r13o9T1710403532104"⟩,
    reading := "到禁闭舱一层 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "到禁闭舱一层 开拓者", content := q2531L510 }] }

theorem q2531L510_contents_closed : q2531L510Record.ContentsClosed := by decide

def q2531L511 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "开拓者") (none) (.pred "房间巨大/0" [])) (.ascription .question (.const "开拓者") (none) (.pred "空间站有如此开阔空间/0" []))

def q2531L511Record : SourceReading :=
  { id := "q2531L511",
    sourceRefs := ["q2531L511Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:ca0o5r13o9T1710403532104", "reported:开拓者", "node:ca0o5r13o9T1710403532104"⟩,
    reading := "V开拓者:房间巨大&Q开拓者:空间站有如此开阔空间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:房间巨大&Q开拓者:空间站有如此开阔空间", content := q2531L511 }] }

theorem q2531L511_contents_closed : q2531L511Record.ContentsClosed := by decide

def q2531L513 : StarRail.Rich.Formula :=
  .pred "蓝色巨虫出现/1" [(.const "开拓者身后")]

def q2531L513Record : SourceReading :=
  { id := "q2531L513",
    sourceRefs := ["q2531L513Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:ca0o5r13o9T1710403532104", "narrator", "node:ca0o5r13o9T1710403532104"⟩,
    reading := "蓝色巨虫出现 开拓者身后", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "蓝色巨虫出现 开拓者身后", content := q2531L513 }] }

theorem q2531L513_contents_closed : q2531L513Record.ContentsClosed := by decide

def q2531L515 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "开拓者") (none) (.pred "繁育令使复制体/1" [(.const "当前巨虫")])) (.ascription .question (.const "开拓者") (none) (.pred "如何可能复制令使/0" []))

def q2531L515Record : SourceReading :=
  { id := "q2531L515",
    sourceRefs := ["q2531L515Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:ca0o5r13o9T1710403532104", "reported:开拓者", "node:ca0o5r13o9T1710403532104"⟩,
    reading := "G开拓者:繁育令使复制体 当前巨虫&Q开拓者:如何可能复制令使", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:繁育令使复制体 当前巨虫&Q开拓者:如何可能复制令使", content := q2531L515 }] }

theorem q2531L515_contents_closed : q2531L515Record.ContentsClosed := by decide

def q2531L517 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "开拓者") (none) (.pred "巨虫将毁空间站/0" [])

def q2531L517Record : SourceReading :=
  { id := "q2531L517",
    sourceRefs := ["q2531L517Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:ca0o5r13o9T1710403532104", "reported:开拓者", "node:ca0o5r13o9T1710403532104"⟩,
    reading := "P开拓者:巨虫将毁空间站", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P开拓者:巨虫将毁空间站", content := q2531L517 }] }

theorem q2531L517_contents_closed : q2531L517Record.ContentsClosed := by decide

def q2531L519 : StarRail.Rich.Formula :=
  .conj (.pred "尝试放终结技/1" [(.const "巨虫")]) (.pred "突然自行消散/1" [(.const "巨虫")])

def q2531L519Record : SourceReading :=
  { id := "q2531L519",
    sourceRefs := ["q2531L519Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:ca0o5r13o9T1710403532104", "narrator", "node:ca0o5r13o9T1710403532104"⟩,
    reading := "尝试放终结技 巨虫&突然自行消散 巨虫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尝试放终结技 巨虫&突然自行消散 巨虫", content := q2531L519 }] }

theorem q2531L519_contents_closed : q2531L519Record.ContentsClosed := by decide

def q2531L520 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "石膏头男人") (none) (.conj (.intEq (.measure "存续秒数/1" [(.const "当前复制体")]) (.lit 56)) (.pred "随后无法维持存在而湮灭/1" [(.const "当前复制体")]))) (.ascription .evaluation (.const "石膏头男人") (none) (.pred "仿佛未诞生/1" [(.const "当前复制体")]))

def q2531L520Record : SourceReading :=
  { id := "q2531L520",
    sourceRefs := ["q2531L520Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:ca0o5r13o9T1710403532104", "reported:？？？", "node:ca0o5r13o9T1710403532104"⟩,
    reading := "计时为此人的陈述，起算事件据前后“诞育”理解，不等同实时玩家战斗计时", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "计时为此人的陈述，起算事件据前后“诞育”理解，不等同实时玩家战斗计时", content := q2531L520 }] }

theorem q2531L520_contents_closed : q2531L520Record.ContentsClosed := by decide

def q2531L521 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "石膏头男人") (none) (.pred "威胁已排除/0" [])) (.ascription .permission (.const "石膏头男人") (none) (.pred "无需留此/1" [(.const "开拓者")]))

def q2531L521Record : SourceReading :=
  { id := "q2531L521",
    sourceRefs := ["q2531L521Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:ca0o5r13o9T1710403532104", "reported:？？？", "node:ca0o5r13o9T1710403532104"⟩,
    reading := "S石膏头男人:威胁已排除&A石膏头男人:无需留此 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S石膏头男人:威胁已排除&A石膏头男人:无需留此 开拓者", content := q2531L521 }] }

theorem q2531L521_contents_closed : q2531L521Record.ContentsClosed := by decide

def q2531L522 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "开拓者") (none) (.pred "已结束/1" [(.const "此事件")])) (.ascription .obligation (.const "开拓者") (none) (.pred "回问阮梅/0" []))

def q2531L522Record : SourceReading :=
  { id := "q2531L522",
    sourceRefs := ["q2531L522Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:ca0o5r13o9T1710403532104", "reported:开拓者", "node:ca0o5r13o9T1710403532104"⟩,
    reading := "Q开拓者:已结束 此事件&D开拓者:回问阮梅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:已结束 此事件&D开拓者:回问阮梅", content := q2531L522 }] }

theorem q2531L522_contents_closed : q2531L522Record.ContentsClosed := by decide

def q2531L524 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "无署名") (none) (.conj (.pred "难读懂/1" [(.const "阮梅")]) (.pred "性情淡泊而野心深/1" [(.const "阮梅")]))) (.ascription .assertion (.const "无署名") (none) (.conj (.conj (.pred "亲近开拓者/1" [(.const "阮梅")]) (.pred "喂反吐真剂/2" [(.const "阮梅"), (.const "开拓者")])) (.pred "隐瞒真实实验目的/1" [(.const "阮梅")])))) (.ascription .question (.const "开拓者") (none) (.existsE "性格" "x" (.pred "阮梅为人/1" [(.var "x")])))

def q2531L524Record : SourceReading :=
  { id := "q2531L524",
    sourceRefs := ["q2531L524Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:ca0o5r13o9T1710403532104", "narrator", "node:ca0o5r13o9T1710403532104"⟩,
    reading := "V无署名:(难读懂 阮梅&性情淡泊而野心深 阮梅)&S无署名:(亲近开拓者 阮梅&喂反吐真剂 阮梅 开拓者&隐瞒真实实验目的 阮梅)&Q开拓者:E性格,x:阮梅为人 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V无署名:(难读懂 阮梅&性情淡泊而野心深 阮梅)&S无署名:(亲近开拓者 阮梅&喂反吐真剂 阮梅 开拓者&隐瞒真实实验目的 阮梅)&Q开拓者:E性格,x:阮梅为人 $x", content := q2531L524 }] }

theorem q2531L524_contents_closed : q2531L524Record.ContentsClosed := by decide

def q2531L525 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阮·梅") (none) (.pred "天才会议已结束/0" [])) (.ascription .evaluation (.const "阮·梅") (none) (.pred "模拟宇宙未来结论不重要而开拓者经历重要/0" []))

def q2531L525Record : SourceReading :=
  { id := "q2531L525",
    sourceRefs := ["q2531L525Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:ca0o5r13o9T1710403532104", "reported:阮·梅", "node:ca0o5r13o9T1710403532104"⟩,
    reading := "S:天才会议已结束&V:模拟宇宙未来结论不重要而开拓者经历重要", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:天才会议已结束&V:模拟宇宙未来结论不重要而开拓者经历重要", content := q2531L525 }] }

theorem q2531L525_contents_closed : q2531L525Record.ContentsClosed := by decide

def q2531L526 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "阮·梅") (none) (.pred "生气/1" [(.const "开拓者")])) (.pred "道歉/2" [(.const "阮梅"), (.const "开拓者")])) (.ascription .assertion (.const "阮·梅") (none) (.conj (.conj (.pred "无辩解/1" [(.const "阮梅")]) (.pred "实验失败无数次/1" [(.const "阮梅")])) (.pred "结局总在预料/0" [])))

def q2531L526Record : SourceReading :=
  { id := "q2531L526",
    sourceRefs := ["q2531L526Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:ca0o5r13o9T1710403532104", "reported:阮·梅", "node:ca0o5r13o9T1710403532104"⟩,
    reading := "G:生气 开拓者&道歉 阮梅 开拓者&S:(无辩解 阮梅&实验失败无数次 阮梅&结局总在预料)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:生气 开拓者&道歉 阮梅 开拓者&S:(无辩解 阮梅&实验失败无数次 阮梅&结局总在预料)", content := q2531L526 }] }

theorem q2531L526_contents_closed : q2531L526Record.ContentsClosed := by decide

def q2531L527 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阮·梅") (none) (.conj (.pred "创造令使复制体/1" [(.const "阮梅")]) (.pred "远不能及原令使/1" [(.const "复制体")]))

def q2531L527Record : SourceReading :=
  { id := "q2531L527",
    sourceRefs := ["q2531L527Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:ca0o5r13o9T1710403532104", "reported:阮·梅", "node:ca0o5r13o9T1710403532104"⟩,
    reading := "S:(创造令使复制体 阮梅&远不能及原令使 复制体)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(创造令使复制体 阮梅&远不能及原令使 复制体)", content := q2531L527 }] }

theorem q2531L527_contents_closed : q2531L527Record.ContentsClosed := by decide

def q2531L528 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "阮·梅") (none) (.existsE "方法" "x" (.pred "解释/2" [(.const "阮梅"), (.var "x")]))) (.ascription .assertion (.const "阮·梅") (none) (.pred "不擅交流/1" [(.const "阮梅")]))

def q2531L528Record : SourceReading :=
  { id := "q2531L528",
    sourceRefs := ["q2531L528Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:n5xf4nhphdT1710403636120", "reported:阮·梅", "node:n5xf4nhphdT1710403636120"⟩,
    reading := "Q:E方法,x:解释 阮梅 $x&S:不擅交流 阮梅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E方法,x:解释 阮梅 $x&S:不擅交流 阮梅", content := q2531L528 }] }

theorem q2531L528_contents_closed : q2531L528Record.ContentsClosed := by decide

def q2531L529 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阮·梅") (none) (.conj (.conj (.pred "符合计算结果/1" [(.const "复制体存续")]) (.intEq (.measure "存续秒数/1" [(.const "当前复制体")]) (.lit 56))) (.pred "分毫不差/1" [(.const "当前存续计时")]))

def q2531L529Record : SourceReading :=
  { id := "q2531L529",
    sourceRefs := ["q2531L529Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:8r0e3jkp3lT1710403635208", "reported:阮·梅", "node:8r0e3jkp3lT1710403635208"⟩,
    reading := "S:(符合计算结果 复制体存续&#存续秒数 当前复制体 56&分毫不差 当前存续计时)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(符合计算结果 复制体存续&#存续秒数 当前复制体 56&分毫不差 当前存续计时)", content := q2531L529 }] }

theorem q2531L529_contents_closed : q2531L529Record.ContentsClosed := by decide

def q2531L530 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阮·梅") (none) (.conj (.pred "受时地限制生命编组半成品/1" [(.const "复制体")]) (.pred "复现诞育瞬间/1" [(.const "阮梅")]))) (.ascription .prediction (.const "阮·梅") (none) (.pred "诞育后很快化粒消散/1" [(.const "复制体")]))

def q2531L530Record : SourceReading :=
  { id := "q2531L530",
    sourceRefs := ["q2531L530Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:ic8kwpkcxeT1710403657512", "reported:阮·梅", "node:ic8kwpkcxeT1710403657512"⟩,
    reading := "S:(受时地限制生命编组半成品 复制体&复现诞育瞬间 阮梅)&P:诞育后很快化粒消散 复制体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(受时地限制生命编组半成品 复制体&复现诞育瞬间 阮梅)&P:诞育后很快化粒消散 复制体", content := q2531L530 }] }

theorem q2531L530_contents_closed : q2531L530Record.ContentsClosed := by decide

def q2531L531 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阮·梅") (none) (.pred "同所有生命逐渐走向终点/1" [(.const "复制体")])) (.ascription .evaluation (.const "阮·梅") (none) (.pred "不排斥此点/1" [(.const "阮梅")]))

def q2531L531Record : SourceReading :=
  { id := "q2531L531",
    sourceRefs := ["q2531L531Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:ic8kwpkcxeT1710403657512", "reported:阮·梅", "node:ic8kwpkcxeT1710403657512"⟩,
    reading := "S:同所有生命逐渐走向终点 复制体&V:不排斥此点 阮梅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:同所有生命逐渐走向终点 复制体&V:不排斥此点 阮梅", content := q2531L531 }] }

theorem q2531L531_contents_closed : q2531L531Record.ContentsClosed := by decide

def q2531L532 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .obligation (.const "阮·梅") (none) (.pred "短暂生命亦有意义/0" [])) (.ascription .wish (.const "阮·梅") (none) (.pred "知复制体能力/1" [(.const "阮梅")]))) (.ascription .assertion (.const "阮·梅") (none) (.pred "能力代表探索进展/0" []))

def q2531L532Record : SourceReading :=
  { id := "q2531L532",
    sourceRefs := ["q2531L532Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:ic8kwpkcxeT1710403657512", "reported:阮·梅", "node:ic8kwpkcxeT1710403657512"⟩,
    reading := "D:短暂生命亦有意义&W:知复制体能力 阮梅&S:能力代表探索进展", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:短暂生命亦有意义&W:知复制体能力 阮梅&S:能力代表探索进展", content := q2531L532 }] }

theorem q2531L532_contents_closed : q2531L532Record.ContentsClosed := by decide

def q2531L533 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "阮·梅") (none) (.pred "微小一步/1" [(.const "当前研究结果")])) (.ascription .assertion (.const "阮·梅") (none) (.pred "如预想/1" [(.const "当前结果")]))

def q2531L533Record : SourceReading :=
  { id := "q2531L533",
    sourceRefs := ["q2531L533Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:ic8kwpkcxeT1710403657512", "reported:阮·梅", "node:ic8kwpkcxeT1710403657512"⟩,
    reading := "V:微小一步 当前研究结果&S:如预想 当前结果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:微小一步 当前研究结果&S:如预想 当前结果", content := q2531L533 }] }

theorem q2531L533_contents_closed : q2531L533Record.ContentsClosed := by decide

def q2531L534 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "阮·梅") (none) (.pred "无研究外生活/1" [(.const "阮梅")])) (.ascription .hearsay (.const "阮梅") (none) (.ascription .evaluation (.const "人们") (none) (.pred "代价超想象/1" [(.const "仅研究生活")])))) (.ascription .evaluation (.const "阮梅") (none) (.pred "代价可接受/0" []))

def q2531L534Record : SourceReading :=
  { id := "q2531L534",
    sourceRefs := ["q2531L534Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:o405kecr62T1710403687241", "reported:阮·梅", "node:o405kecr62T1710403687241"⟩,
    reading := "S:无研究外生活 阮梅&H阮梅:V人们:代价超想象 仅研究生活&V阮梅:代价可接受", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:无研究外生活 阮梅&H阮梅:V人们:代价超想象 仅研究生活&V阮梅:代价可接受", content := q2531L534 }] }

theorem q2531L534_contents_closed : q2531L534Record.ContentsClosed := by decide

def q2531L535 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "阮·梅") (none) (.pred "继续研究/1" [(.const "阮梅")])) (.ascription .assertion (.const "阮·梅") (none) (.conj (.conj (.pred "以研究屏蔽噪声/1" [(.const "阮梅")]) (.pred "曾过分痴迷/1" [(.const "阮梅")])) (.pred "如今更得心应手/1" [(.const "阮梅")])))) (.ascription .evaluation (.const "阮·梅") (none) (.pred "曾痴迷时期不好/0" []))

def q2531L535Record : SourceReading :=
  { id := "q2531L535",
    sourceRefs := ["q2531L535Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:l9nqqxzsaxjT1710403686088", "reported:阮·梅", "node:l9nqqxzsaxjT1710403686088"⟩,
    reading := "I:继续研究 阮梅&S:(以研究屏蔽噪声 阮梅&曾过分痴迷 阮梅&如今更得心应手 阮梅)&V:曾痴迷时期不好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:继续研究 阮梅&S:(以研究屏蔽噪声 阮梅&曾过分痴迷 阮梅&如今更得心应手 阮梅)&V:曾痴迷时期不好", content := q2531L535 }] }

theorem q2531L535_contents_closed : q2531L535Record.ContentsClosed := by decide

def q2531L536 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "阮梅") (none) (.ascription .promise (.const "阮梅") (none) (.implies (.pred "遇难逾越危险/1" [(.const "开拓者")]) (.pred "出手击落威胁/1" [(.const "阮梅")])))

def q2531L536Record : SourceReading :=
  { id := "q2531L536",
    sourceRefs := ["q2531L536Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:urgjsvpvnysT1710403684832", "reported:阮·梅", "node:urgjsvpvnysT1710403684832"⟩,
    reading := "本句回述承诺未重复340信号条件，两处分别保存", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "本句回述承诺未重复340信号条件，两处分别保存", content := q2531L536 }] }

theorem q2531L536_contents_closed : q2531L536Record.ContentsClosed := by decide

def q2531L537 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "阮·梅") (none) (.conj (.pred "不喜欢总按规划/1" [(.const "阮梅")]) (.pred "无变数实验乏味/0" []))

def q2531L537Record : SourceReading :=
  { id := "q2531L537",
    sourceRefs := ["q2531L537Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:dgo34rwz2tpT1710403716480", "reported:阮·梅", "node:dgo34rwz2tpT1710403716480"⟩,
    reading := "V:(不喜欢总按规划 阮梅&无变数实验乏味)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(不喜欢总按规划 阮梅&无变数实验乏味)", content := q2531L537 }] }

theorem q2531L537_contents_closed : q2531L537Record.ContentsClosed := by decide

def q2531L538 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "阮·梅") (none) (.pred "高兴/1" [(.const "阮梅")])) (.ascription .assertion (.const "阮·梅") (none) (.pred "大体如预期仍有意外之喜/1" [(.const "此事")]))

def q2531L538Record : SourceReading :=
  { id := "q2531L538",
    sourceRefs := ["q2531L538Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:dgo34rwz2tpT1710403716480", "reported:阮·梅", "node:dgo34rwz2tpT1710403716480"⟩,
    reading := "V:高兴 阮梅&S:大体如预期仍有意外之喜 此事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:高兴 阮梅&S:大体如预期仍有意外之喜 此事", content := q2531L538 }] }

theorem q2531L538_contents_closed : q2531L538Record.ContentsClosed := by decide

def q2531L539 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阮·梅") (none) (.pred "小造物有时令人动容/0" [])

def q2531L539Record : SourceReading :=
  { id := "q2531L539",
    sourceRefs := ["q2531L539Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:dgo34rwz2tpT1710403716480", "reported:阮·梅", "node:dgo34rwz2tpT1710403716480"⟩,
    reading := "S:小造物有时令人动容", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:小造物有时令人动容", content := q2531L539 }] }

theorem q2531L539_contents_closed : q2531L539Record.ContentsClosed := by decide

def q2531L540 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阮·梅") (none) (.conj (.pred "造物有类人感情/0" []) (.pred "感情与神性概念相反/0" []))

def q2531L540Record : SourceReading :=
  { id := "q2531L540",
    sourceRefs := ["q2531L540Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:dgo34rwz2tpT1710403716480", "reported:阮·梅", "node:dgo34rwz2tpT1710403716480"⟩,
    reading := "S:(造物有类人感情&感情与神性概念相反)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(造物有类人感情&感情与神性概念相反)", content := q2531L540 }] }

theorem q2531L540_contents_closed : q2531L540Record.ContentsClosed := by decide

def q2531L541 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阮·梅") (none) (.conj (.pred "情绪表征可积极或消极/0" []) (.pred "心底之爱恒定/0" []))

def q2531L541Record : SourceReading :=
  { id := "q2531L541",
    sourceRefs := ["q2531L541Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:dgo34rwz2tpT1710403716480", "reported:阮·梅", "node:dgo34rwz2tpT1710403716480"⟩,
    reading := "S:(情绪表征可积极或消极&心底之爱恒定)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(情绪表征可积极或消极&心底之爱恒定)", content := q2531L541 }] }

theorem q2531L541_contents_closed : q2531L541Record.ContentsClosed := by decide

def q2531L542 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阮·梅") (none) (.conj (.pred "造物未达天才/0" []) (.pred "不能分爱为友情爱情亲情/1" [(.const "造物")]))

def q2531L542Record : SourceReading :=
  { id := "q2531L542",
    sourceRefs := ["q2531L542Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:dgo34rwz2tpT1710403716480", "reported:阮·梅", "node:dgo34rwz2tpT1710403716480"⟩,
    reading := "S:(造物未达天才&不能分爱为友情爱情亲情 造物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(造物未达天才&不能分爱为友情爱情亲情 造物)", content := q2531L542 }] }

theorem q2531L542_contents_closed : q2531L542Record.ContentsClosed := by decide

def q2531L543 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "阮·梅") (none) (.pred "天才能分爱种类/0" [])) (.ascription .assertion (.const "阮·梅") (none) (.conj (.conj (.pred "阮梅不能分辨/0" []) (.pred "阮梅不理解爱/0" [])) (.pred "阮梅无法回应造物感情/0" [])))

def q2531L543Record : SourceReading :=
  { id := "q2531L543",
    sourceRefs := ["q2531L543Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:dgo34rwz2tpT1710403716480", "reported:阮·梅", "node:dgo34rwz2tpT1710403716480"⟩,
    reading := "Q:天才能分爱种类&S:(阮梅不能分辨&阮梅不理解爱&阮梅无法回应造物感情)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:天才能分爱种类&S:(阮梅不能分辨&阮梅不理解爱&阮梅无法回应造物感情)", content := q2531L543 }] }

theorem q2531L543_contents_closed : q2531L543Record.ContentsClosed := by decide

def q2531L544 : StarRail.Rich.Formula :=
  .ascription .question (.const "阮·梅") (none) (.pred "认为阮梅做错/1" [(.const "开拓者")])

def q2531L544Record : SourceReading :=
  { id := "q2531L544",
    sourceRefs := ["q2531L544Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:dgo34rwz2tpT1710403716480", "reported:阮·梅", "node:dgo34rwz2tpT1710403716480"⟩,
    reading := "Q:认为阮梅做错 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:认为阮梅做错 开拓者", content := q2531L544 }] }

theorem q2531L544_contents_closed : q2531L544Record.ContentsClosed := by decide

def q2531L545 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .request (.const "阮·梅") (none) (.pred "不用回答/1" [(.const "开拓者")])) (.ascription .assertion (.const "阮·梅") (none) (.pred "只是有感而发/1" [(.const "阮梅")]))) (.ascription .question (.const "阮·梅") (none) (.existsE "方法" "x" (.pred "照顾造物/1" [(.var "x")])))) (.ascription .conjecture (.const "阮·梅") (none) (.pred "留空间站最好/1" [(.const "造物")]))

def q2531L545Record : SourceReading :=
  { id := "q2531L545",
    sourceRefs := ["q2531L545Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:dgo34rwz2tpT1710403716480", "reported:阮·梅", "node:dgo34rwz2tpT1710403716480"⟩,
    reading := "R:不用回答 开拓者&S:只是有感而发 阮梅&Q:E方法,x:照顾造物 $x&G:留空间站最好 造物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:不用回答 开拓者&S:只是有感而发 阮梅&Q:E方法,x:照顾造物 $x&G:留空间站最好 造物", content := q2531L545 }] }

theorem q2531L545_contents_closed : q2531L545Record.ContentsClosed := by decide

def q2531L546 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "阮·梅") (none) (.pred "不负责/1" [(.const "阮梅")])) (.pred "道歉/1" [(.const "阮梅")])) (.ascription .assertion (.const "阮·梅") (none) (.pred "常不知如何面对造物/1" [(.const "阮梅")]))

def q2531L546Record : SourceReading :=
  { id := "q2531L546",
    sourceRefs := ["q2531L546Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:dgo34rwz2tpT1710403716480", "reported:阮·梅", "node:dgo34rwz2tpT1710403716480"⟩,
    reading := "V:不负责 阮梅&道歉 阮梅&S:常不知如何面对造物 阮梅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不负责 阮梅&道歉 阮梅&S:常不知如何面对造物 阮梅", content := q2531L546 }] }

theorem q2531L546_contents_closed : q2531L546Record.ContentsClosed := by decide

def q2531L547 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "阮·梅") (none) (.pred "药效将过/1" [(.const "反吐真剂")])) (.ascription .permission (.const "阮·梅") (none) (.pred "日后自由谈及阮梅或称不识/1" [(.const "开拓者")]))

def q2531L547Record : SourceReading :=
  { id := "q2531L547",
    sourceRefs := ["q2531L547Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:dgo34rwz2tpT1710403716480", "reported:阮·梅", "node:dgo34rwz2tpT1710403716480"⟩,
    reading := "P:药效将过 反吐真剂&A:日后自由谈及阮梅或称不识 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:药效将过 反吐真剂&A:日后自由谈及阮梅或称不识 开拓者", content := q2531L547 }] }

theorem q2531L547_contents_closed : q2531L547Record.ContentsClosed := by decide

def q2531L548 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "阮·梅") (none) (.pred "共同记忆很快消散/1" [(.const "开拓者与阮梅")])

def q2531L548Record : SourceReading :=
  { id := "q2531L548",
    sourceRefs := ["q2531L548Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:dgo34rwz2tpT1710403716480", "reported:阮·梅", "node:dgo34rwz2tpT1710403716480"⟩,
    reading := "P:共同记忆很快消散 开拓者与阮梅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:共同记忆很快消散 开拓者与阮梅", content := q2531L548 }] }

theorem q2531L548_contents_closed : q2531L548Record.ContentsClosed := by decide

def q2531L549 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阮·梅") (none) (.pred "因不愿提旧事而难信任他人/1" [(.const "阮梅")])) (.ascription .assertion (.const "阮·梅") (none) (.pred "秘密不易保全/0" []))

def q2531L549Record : SourceReading :=
  { id := "q2531L549",
    sourceRefs := ["q2531L549Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:odnnd6d6ulhT1710403760144", "reported:阮·梅", "node:odnnd6d6ulhT1710403760144"⟩,
    reading := "S:因不愿提旧事而难信任他人 阮梅&S:秘密不易保全", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:因不愿提旧事而难信任他人 阮梅&S:秘密不易保全", content := q2531L549 }] }

theorem q2531L549_contents_closed : q2531L549Record.ContentsClosed := by decide

def q2531L550 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "阮·梅") (none) (.pred "防泄密最彻底法为销毁秘密/0" [])) (.ascription .prediction (.const "阮·梅") (none) (.pred "反吐真剂尾效使开拓者忘本次共同经历/0" []))

def q2531L550Record : SourceReading :=
  { id := "q2531L550",
    sourceRefs := ["q2531L550Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:odnnd6d6ulhT1710403760144", "reported:阮·梅", "node:odnnd6d6ulhT1710403760144"⟩,
    reading := "V:防泄密最彻底法为销毁秘密&P:反吐真剂尾效使开拓者忘本次共同经历", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:防泄密最彻底法为销毁秘密&P:反吐真剂尾效使开拓者忘本次共同经历", content := q2531L550 }] }

theorem q2531L550_contents_closed : q2531L550Record.ContentsClosed := by decide

def q2531L551 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "阮·梅") (none) (.pred "记忆消退非立即而为缓慢朦胧过程/0" [])) (.pred "比喻/3" [(.const "阮梅"), (.const "药效减退"), (.const "糕点余香")])

def q2531L551Record : SourceReading :=
  { id := "q2531L551",
    sourceRefs := ["q2531L551Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:odnnd6d6ulhT1710403760144", "reported:阮·梅", "node:odnnd6d6ulhT1710403760144"⟩,
    reading := "P:记忆消退非立即而为缓慢朦胧过程&比喻 阮梅 药效减退 糕点余香", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:记忆消退非立即而为缓慢朦胧过程&比喻 阮梅 药效减退 糕点余香", content := q2531L551 }] }

theorem q2531L551_contents_closed : q2531L551Record.ContentsClosed := by decide

def q2531L552 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.possible (.const "阮·梅") (.pred "记得有人任性实验/1" [(.const "开拓者")])) (.ascription .prediction (.const "阮·梅") (none) (.neg (.pred "记得实验者身份/1" [(.const "开拓者")])))) (.possible (.const "阮·梅") (.pred "将重遇/2" [(.const "阮梅"), (.const "开拓者")]))) (.ascription .prediction (.const "阮·梅") (none) (.implies (.pred "重遇/2" [(.const "阮梅"), (.const "开拓者")]) (.neg (.pred "将阮梅与此次实验联系/1" [(.const "开拓者")]))))

def q2531L552Record : SourceReading :=
  { id := "q2531L552",
    sourceRefs := ["q2531L552Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:odnnd6d6ulhT1710403760144", "reported:阮·梅", "node:odnnd6d6ulhT1710403760144"⟩,
    reading := "Y:记得有人任性实验 开拓者&P:!记得实验者身份 开拓者&Y:将重遇 阮梅 开拓者&P:(重遇 阮梅 开拓者>!将阮梅与此次实验联系 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:记得有人任性实验 开拓者&P:!记得实验者身份 开拓者&Y:将重遇 阮梅 开拓者&P:(重遇 阮梅 开拓者>!将阮梅与此次实验联系 开拓者)", content := q2531L552 }] }

theorem q2531L552_contents_closed : q2531L552Record.ContentsClosed := by decide

def q2531L553 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "阮·梅") (none) (.pred "此后抹去共同牵绊友情秘密纠葛欺骗/0" [])

def q2531L553Record : SourceReading :=
  { id := "q2531L553",
    sourceRefs := ["q2531L553Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:odnnd6d6ulhT1710403760144", "reported:阮·梅", "node:odnnd6d6ulhT1710403760144"⟩,
    reading := "P:此后抹去共同牵绊友情秘密纠葛欺骗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:此后抹去共同牵绊友情秘密纠葛欺骗", content := q2531L553 }] }

theorem q2531L553_contents_closed : q2531L553Record.ContentsClosed := by decide

def q2531L554 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "阮·梅") (none) (.pred "会更轻松/1" [(.const "阮梅与开拓者")])

def q2531L554Record : SourceReading :=
  { id := "q2531L554",
    sourceRefs := ["q2531L554Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:odnnd6d6ulhT1710403760144", "reported:阮·梅", "node:odnnd6d6ulhT1710403760144"⟩,
    reading := "P:会更轻松 阮梅与开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:会更轻松 阮梅与开拓者", content := q2531L554 }] }

theorem q2531L554_contents_closed : q2531L554Record.ContentsClosed := by decide

def q2531L555 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阮·梅") (none) (.pred "知道开拓者不愿忘/1" [(.const "阮梅")])

def q2531L555Record : SourceReading :=
  { id := "q2531L555",
    sourceRefs := ["q2531L555Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:xuxfzc0wshT1710403782640", "reported:阮·梅", "node:xuxfzc0wshT1710403782640"⟩,
    reading := "答“知道”不强行证明药效失效", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "答“知道”不强行证明药效失效", content := q2531L555 }] }

theorem q2531L555_contents_closed : q2531L555Record.ContentsClosed := by decide

def q2531L556 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .prediction (.const "阮·梅") (none) (.pred "续留空间站一段时间/1" [(.const "螺丝咕姆")])) (.ascription .assertion (.const "阮·梅") (none) (.pred "仍有未解问题/1" [(.const "螺丝咕姆与黑塔")]))) (.ascription .intention (.const "阮·梅") (none) (.conj (.pred "很快离站/1" [(.const "阮梅")]) (.pred "不特意道别/1" [(.const "阮梅")])))

def q2531L556Record : SourceReading :=
  { id := "q2531L556",
    sourceRefs := ["q2531L556Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:6ymqagumf3tT1710403803938", "reported:阮·梅", "node:6ymqagumf3tT1710403803938"⟩,
    reading := "P:续留空间站一段时间 螺丝咕姆&S:仍有未解问题 螺丝咕姆与黑塔&I:(很快离站 阮梅&不特意道别 阮梅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:续留空间站一段时间 螺丝咕姆&S:仍有未解问题 螺丝咕姆与黑塔&I:(很快离站 阮梅&不特意道别 阮梅)", content := q2531L556 }] }

theorem q2531L556_contents_closed : q2531L556Record.ContentsClosed := by decide

def q2531L557 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "阮·梅") (none) (.pred "记得无人之地/1" [(.const "开拓者")])) (.ascription .intention (.const "阮·梅") (none) (.implies (.pred "研究暂歇休息时/0" []) (.pred "独自重访无人之地/1" [(.const "阮梅")])))

def q2531L557Record : SourceReading :=
  { id := "q2531L557",
    sourceRefs := ["q2531L557Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:6ymqagumf3tT1710403803938", "reported:阮·梅", "node:6ymqagumf3tT1710403803938"⟩,
    reading := "Q:记得无人之地 开拓者&I:(研究暂歇休息时>独自重访无人之地 阮梅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:记得无人之地 开拓者&I:(研究暂歇休息时>独自重访无人之地 阮梅)", content := q2531L557 }] }

theorem q2531L557_contents_closed : q2531L557Record.ContentsClosed := by decide

def q2531L558 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阮·梅") (none) (.conj (.conj (.pred "偶尔思念余清涂/1" [(.const "阮梅")]) (.pred "每逢告别调饮/2" [(.const "余清涂"), (.const "阮梅")])) (.pred "天才编号/2" [(.const "余清涂"), (.const "55")]))

def q2531L558Record : SourceReading :=
  { id := "q2531L558",
    sourceRefs := ["q2531L558Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:6ymqagumf3tT1710403803938", "reported:阮·梅", "node:6ymqagumf3tT1710403803938"⟩,
    reading := "S:(偶尔思念余清涂 阮梅&每逢告别调饮 余清涂 阮梅&天才编号 余清涂 55)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(偶尔思念余清涂 阮梅&每逢告别调饮 余清涂 阮梅&天才编号 余清涂 55)", content := q2531L558 }] }

theorem q2531L558_contents_closed : q2531L558Record.ContentsClosed := by decide

def q2531L559 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "阮·梅") (none) (.pred "不遇波尔卡/1" [(.const "阮梅")])) (.ascription .prediction (.const "阮·梅") (none) (.implies (.pred "遇波尔卡/1" [(.const "阮梅")]) (.possible (.const "阮梅") (.pred "麻烦/0" []))))

def q2531L559Record : SourceReading :=
  { id := "q2531L559",
    sourceRefs := ["q2531L559Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:6ymqagumf3tT1710403803938", "reported:阮·梅", "node:6ymqagumf3tT1710403803938"⟩,
    reading := "W:不遇波尔卡 阮梅&P:(遇波尔卡 阮梅>Y阮梅:麻烦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:不遇波尔卡 阮梅&P:(遇波尔卡 阮梅>Y阮梅:麻烦)", content := q2531L559 }] }

theorem q2531L559_contents_closed : q2531L559Record.ContentsClosed := by decide

def q2531L560 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阮·梅") (none) (.neg (.existsE "时刻" "t" (.knows (.const "阮梅") (.pred "下次天才聚会时刻/1" [(.var "t")]))))) (.ascription .question (.const "阮·梅") (none) (.existsE "话" "x" (.pred "还想说/2" [(.const "开拓者"), (.var "x")])))

def q2531L560Record : SourceReading :=
  { id := "q2531L560",
    sourceRefs := ["q2531L560Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:6ymqagumf3tT1710403803938", "reported:阮·梅", "node:6ymqagumf3tT1710403803938"⟩,
    reading := "S:!E时刻,t:K阮梅:下次天才聚会时刻 $t&Q:E话,x:还想说 开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!E时刻,t:K阮梅:下次天才聚会时刻 $t&Q:E话,x:还想说 开拓者 $x", content := q2531L560 }] }

theorem q2531L560_contents_closed : q2531L560Record.ContentsClosed := by decide

def q2531L561 : StarRail.Rich.Formula :=
  .ascription .promise (.const "阮·梅") (none) (.pred "回看造物/1" [(.const "阮梅")])

def q2531L561Record : SourceReading :=
  { id := "q2531L561",
    sourceRefs := ["q2531L561Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:flf94ox7877T1710403825016", "reported:阮·梅", "node:flf94ox7877T1710403825016"⟩,
    reading := "M:回看造物 阮梅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:回看造物 阮梅", content := q2531L561 }] }

theorem q2531L561_contents_closed : q2531L561Record.ContentsClosed := by decide

def q2531L562 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阮·梅") (none) (.pred "难以回答信任问题/1" [(.const "阮梅")])) (.pred "感谢/2" [(.const "阮梅"), (.const "开拓者")])

def q2531L562Record : SourceReading :=
  { id := "q2531L562",
    sourceRefs := ["q2531L562Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:7rs5k2n1gl4T1710403821752", "reported:阮·梅", "node:7rs5k2n1gl4T1710403821752"⟩,
    reading := "S:难以回答信任问题 阮梅&感谢 阮梅 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:难以回答信任问题 阮梅&感谢 阮梅 开拓者", content := q2531L562 }] }

theorem q2531L562_contents_closed : q2531L562Record.ContentsClosed := by decide

def q2531L563 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "阮·梅") (none) (.implies (.conj (.conj (.pred "有机会/0" []) (.pred "愿意/1" [(.const "开拓者")])) (.pred "重新相识/2" [(.const "阮梅"), (.const "开拓者")])) (.pred "同访无人之地冰川/2" [(.const "阮梅"), (.const "开拓者")]))

def q2531L563Record : SourceReading :=
  { id := "q2531L563",
    sourceRefs := ["q2531L563Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:yfl6h674i4aT1710403845962", "reported:阮·梅", "node:yfl6h674i4aT1710403845962"⟩,
    reading := "J:((有机会&愿意 开拓者&重新相识 阮梅 开拓者)>同访无人之地冰川 阮梅 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:((有机会&愿意 开拓者&重新相识 阮梅 开拓者)>同访无人之地冰川 阮梅 开拓者)", content := q2531L563 }] }

theorem q2531L563_contents_closed : q2531L563Record.ContentsClosed := by decide

def q2531L564 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "阮·梅") (none) (.implies (.pred "同访无人之地/2" [(.const "阮梅"), (.const "开拓者")]) (.pred "不再对二人是无人之地/0" []))) (.ascription .evaluation (.const "阮·梅") (none) (.pred "难题/1" [(.const "此称呼矛盾")]))

def q2531L564Record : SourceReading :=
  { id := "q2531L564",
    sourceRefs := ["q2531L564Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:yfl6h674i4aT1710403845962", "reported:阮·梅", "node:yfl6h674i4aT1710403845962"⟩,
    reading := "V:(同访无人之地 阮梅 开拓者>不再对二人是无人之地)&V:难题 此称呼矛盾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(同访无人之地 阮梅 开拓者>不再对二人是无人之地)&V:难题 此称呼矛盾", content := q2531L564 }] }

theorem q2531L564_contents_closed : q2531L564Record.ContentsClosed := by decide

def q2531L566 : StarRail.Rich.Formula :=
  .pred "带芝士流心豆沙灰灰离开空间站/1" [(.const "阮梅")]

def q2531L566Record : SourceReading :=
  { id := "q2531L566",
    sourceRefs := ["q2531L566Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:yfl6h674i4aT1710403845962", "narrator", "node:yfl6h674i4aT1710403845962"⟩,
    reading := "照存此处叙述；不暗改为仅告别，与后续573安置空间站说法分别保留", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "照存此处叙述；不暗改为仅告别，与后续573安置空间站说法分别保留", content := q2531L566 }] }

theorem q2531L566_contents_closed : q2531L566Record.ContentsClosed := by decide

def q2531L567 : StarRail.Rich.Formula :=
  .conj (.pred "成为列车访客/1" [(.const "阮梅")]) (.ascription .assertion (.const "无署名") (none) (.implies (.pred "返回列车/1" [(.const "开拓者")]) (.possible (.const "无署名") (.pred "遇阮梅/1" [(.const "开拓者")]))))

def q2531L567Record : SourceReading :=
  { id := "q2531L567",
    sourceRefs := ["q2531L567Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:yfl6h674i4aT1710403845962", "narrator", "node:yfl6h674i4aT1710403845962"⟩,
    reading := "成为列车访客 阮梅&S无署名:(返回列车 开拓者>Y无署名:遇阮梅 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "成为列车访客 阮梅&S无署名:(返回列车 开拓者>Y无署名:遇阮梅 开拓者)", content := q2531L567 }] }

theorem q2531L567_contents_closed : q2531L567Record.ContentsClosed := by decide

def q2531L569 : StarRail.Rich.Formula :=
  .ascription .question (.const "阮梅") (none) (.existsE "近况" "x" (.pred "两只小生命/1" [(.var "x")]))

def q2531L569Record : SourceReading :=
  { id := "q2531L569",
    sourceRefs := ["q2531L569Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:yfl6h674i4aT1710403845962", "reported:阮·梅", "node:yfl6h674i4aT1710403845962"⟩,
    reading := "Q阮梅:E近况,x:两只小生命 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阮梅:E近况,x:两只小生命 $x", content := q2531L569 }] }

theorem q2531L569_contents_closed : q2531L569Record.ContentsClosed := by decide

def q2531L570 : StarRail.Rich.Formula :=
  .ascription .question (.const "阮梅") (none) (.pred "已学和平共处/1" [(.const "两只小生命")])

def q2531L570Record : SourceReading :=
  { id := "q2531L570",
    sourceRefs := ["q2531L570Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:yfl6h674i4aT1710403845962", "reported:阮·梅", "node:yfl6h674i4aT1710403845962"⟩,
    reading := "Q阮梅:已学和平共处 两只小生命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阮梅:已学和平共处 两只小生命", content := q2531L570 }] }

theorem q2531L570_contents_closed : q2531L570Record.ContentsClosed := by decide

def q2531L571 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "早知阮梅仍关心造物/0" [])

def q2531L571Record : SourceReading :=
  { id := "q2531L571",
    sourceRefs := ["q2531L571Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:y0e3s6x2aaT1710403956185", "reported:开拓者", "node:y0e3s6x2aaT1710403956185"⟩,
    reading := "S开拓者:早知阮梅仍关心造物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:早知阮梅仍关心造物", content := q2531L571 }] }

theorem q2531L571_contents_closed : q2531L571Record.ContentsClosed := by decide

def q2531L572 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阮梅") (none) (.pred "有点关心造物/0" [])

def q2531L572Record : SourceReading :=
  { id := "q2531L572",
    sourceRefs := ["q2531L572Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:y0e3s6x2aaT1710403956185", "reported:阮·梅", "node:y0e3s6x2aaT1710403956185"⟩,
    reading := "S阮梅:有点关心造物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阮梅:有点关心造物", content := q2531L572 }] }

theorem q2531L572_contents_closed : q2531L572Record.ContentsClosed := by decide

def q2531L573 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "已将两生命安置空间站/0" [])

def q2531L573Record : SourceReading :=
  { id := "q2531L573",
    sourceRefs := ["q2531L573Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:n1gb36d4dT1710403986761", "reported:开拓者", "node:n1gb36d4dT1710403986761"⟩,
    reading := "S开拓者:已将两生命安置空间站", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:已将两生命安置空间站", content := q2531L573 }] }

theorem q2531L573_contents_closed : q2531L573Record.ContentsClosed := by decide

def q2531L574 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.conj (.pred "教芝士流心谦卑/0" []) (.pred "教豆沙灰灰积极/0" []))

def q2531L574Record : SourceReading :=
  { id := "q2531L574",
    sourceRefs := ["q2531L574Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:n1gb36d4dT1710403986761", "reported:开拓者", "node:n1gb36d4dT1710403986761"⟩,
    reading := "S开拓者:(教芝士流心谦卑&教豆沙灰灰积极)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:(教芝士流心谦卑&教豆沙灰灰积极)", content := q2531L574 }] }

theorem q2531L574_contents_closed : q2531L574Record.ContentsClosed := by decide

def q2531L575 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "早知阮梅仍关心造物/0" [])

def q2531L575Record : SourceReading :=
  { id := "q2531L575",
    sourceRefs := ["q2531L575Ref0", "q2531L571Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:n1gb36d4dT1710403986761", "reported:开拓者", "node:n1gb36d4dT1710403986761"⟩,
    reading := "S开拓者:早知阮梅仍关心造物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:早知阮梅仍关心造物", content := q2531L575 }] }

theorem q2531L575_contents_closed : q2531L575Record.ContentsClosed := by decide

def q2531L576 : StarRail.Rich.Formula :=
  .pred "感谢/2" [(.const "阮梅"), (.const "开拓者")]

def q2531L576Record : SourceReading :=
  { id := "q2531L576",
    sourceRefs := ["q2531L576Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:n1gb36d4dT1710403986761", "reported:阮·梅", "node:n1gb36d4dT1710403986761"⟩,
    reading := "感谢 阮梅 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 阮梅 开拓者", content := q2531L576 }] }

theorem q2531L576_contents_closed : q2531L576Record.ContentsClosed := by decide

def q2531L577 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "时刻" "t" (.pred "将忘阮梅/2" [(.const "开拓者"), (.var "t")]))

def q2531L577Record : SourceReading :=
  { id := "q2531L577",
    sourceRefs := ["q2531L577Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:ftzruswuidtT1710404105698", "reported:开拓者", "node:ftzruswuidtT1710404105698"⟩,
    reading := "Q开拓者:E时刻,t:将忘阮梅 开拓者 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E时刻,t:将忘阮梅 开拓者 $t", content := q2531L577 }] }

theorem q2531L577_contents_closed : q2531L577Record.ContentsClosed := by decide

def q2531L578 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "阮梅") (none) (.pred "稍晚才忘/1" [(.const "开拓者")])

def q2531L578Record : SourceReading :=
  { id := "q2531L578",
    sourceRefs := ["q2531L578Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:ftzruswuidtT1710404105698", "reported:阮·梅", "node:ftzruswuidtT1710404105698"⟩,
    reading := "P阮梅:稍晚才忘 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P阮梅:稍晚才忘 开拓者", content := q2531L578 }] }

theorem q2531L578_contents_closed : q2531L578Record.ContentsClosed := by decide

def q2531L579 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.pred "再与阮梅经历新故事/0" [])

def q2531L579Record : SourceReading :=
  { id := "q2531L579",
    sourceRefs := ["q2531L579Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:ftzruswuidtT1710404105698", "reported:开拓者", "node:ftzruswuidtT1710404105698"⟩,
    reading := "W开拓者:再与阮梅经历新故事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W开拓者:再与阮梅经历新故事", content := q2531L579 }] }

theorem q2531L579_contents_closed : q2531L579Record.ContentsClosed := by decide

def q2531L580 : StarRail.Rich.Formula :=
  .ascription .promise (.const "阮梅") (none) (.pred "再与开拓者经历新故事/0" [])

def q2531L580Record : SourceReading :=
  { id := "q2531L580",
    sourceRefs := ["q2531L580Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:ftzruswuidtT1710404105698", "reported:阮·梅", "node:ftzruswuidtT1710404105698"⟩,
    reading := "M阮梅:再与开拓者经历新故事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M阮梅:再与开拓者经历新故事", content := q2531L580 }] }

theorem q2531L580_contents_closed : q2531L580Record.ContentsClosed := by decide

def q2531L581 : StarRail.Rich.Formula :=
  .ascription .intention (.const "阮梅") (none) (.pred "日后继续研究/0" [])

def q2531L581Record : SourceReading :=
  { id := "q2531L581",
    sourceRefs := ["q2531L581Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:ftzruswuidtT1710404105698", "reported:阮·梅", "node:ftzruswuidtT1710404105698"⟩,
    reading := "I阮梅:日后继续研究", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I阮梅:日后继续研究", content := q2531L581 }] }

theorem q2531L581_contents_closed : q2531L581Record.ContentsClosed := by decide

def q2531L582 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "另想问石膏头男人/0" [])

def q2531L582Record : SourceReading :=
  { id := "q2531L582",
    sourceRefs := ["q2531L582Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:ftzruswuidtT1710404105698", "reported:开拓者", "node:ftzruswuidtT1710404105698"⟩,
    reading := "S开拓者:另想问石膏头男人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:另想问石膏头男人", content := q2531L582 }] }

theorem q2531L582_contents_closed : q2531L582Record.ContentsClosed := by decide

def q2531L583 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "熟人/2" [(.const "石膏头男人"), (.const "阮梅")])

def q2531L583Record : SourceReading :=
  { id := "q2531L583",
    sourceRefs := ["q2531L583Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2531L:node:ftzruswuidtT1710404105698", "reported:开拓者", "node:ftzruswuidtT1710404105698"⟩,
    reading := "Q开拓者:熟人 石膏头男人 阮梅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:熟人 石膏头男人 阮梅", content := q2531L583 }] }

theorem q2531L583_contents_closed : q2531L583Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2531L2Record, q2531L3Record, q2531L4Record, q2531L5Record, q2531L6Record, q2531L7Record, q2531L8Record, q2531L9Record, q2531L10Record, q2531L11Record, q2531L12Record, q2531L14Record, q2531L15Record, q2531L16Record, q2531L17Record, q2531L18Record, q2531L19Record, q2531L20Record, q2531L21Record, q2531L22Record, q2531L23Record, q2531L24Record, q2531L25Record, q2531L26Record, q2531L27Record, q2531L28Record, q2531L29Record, q2531L30Record, q2531L32Record, q2531L33Record, q2531L34Record, q2531L35Record, q2531L36Record, q2531L37Record, q2531L38Record, q2531L39Record, q2531L40Record, q2531L41Record, q2531L42Record, q2531L43Record, q2531L44Record, q2531L45Record, q2531L46Record, q2531L47Record, q2531L48Record, q2531L49Record, q2531L50Record, q2531L51Record, q2531L52Record, q2531L53Record, q2531L54Record, q2531L55Record, q2531L56Record, q2531L58Record, q2531L59Record, q2531L60Record, q2531L62Record, q2531L63Record, q2531L64Record, q2531L65Record, q2531L66Record, q2531L67Record, q2531L68Record, q2531L69Record, q2531L70Record, q2531L71Record, q2531L72Record, q2531L73Record, q2531L74Record, q2531L75Record, q2531L76Record, q2531L77Record, q2531L78Record, q2531L79Record, q2531L80Record, q2531L81Record, q2531L83Record, q2531L84Record, q2531L85Record, q2531L86Record, q2531L87Record, q2531L88Record, q2531L90Record, q2531L91Record, q2531L92Record, q2531L94Record, q2531L95Record, q2531L96Record, q2531L97Record, q2531L98Record, q2531L99Record, q2531L100Record, q2531L101Record, q2531L102Record, q2531L104Record, q2531L105Record, q2531L106Record, q2531L107Record, q2531L108Record, q2531L109Record, q2531L110Record, q2531L111Record, q2531L112Record, q2531L113Record, q2531L114Record, q2531L115Record, q2531L116Record, q2531L117Record, q2531L118Record, q2531L119Record, q2531L120Record, q2531L121Record, q2531L122Record, q2531L124Record, q2531L125Record, q2531L126Record, q2531L128Record, q2531L129Record, q2531L130Record, q2531L131Record, q2531L132Record, q2531L133Record, q2531L134Record, q2531L135Record, q2531L136Record, q2531L137Record, q2531L138Record, q2531L139Record, q2531L140Record, q2531L141Record, q2531L143Record, q2531L144Record, q2531L145Record, q2531L147Record, q2531L148Record, q2531L149Record, q2531L150Record, q2531L151Record, q2531L152Record, q2531L153Record, q2531L154Record, q2531L155Record, q2531L156Record, q2531L157Record, q2531L158Record, q2531L159Record, q2531L160Record, q2531L161Record, q2531L162Record, q2531L163Record, q2531L164Record, q2531L165Record, q2531L166Record, q2531L167Record, q2531L168Record, q2531L169Record, q2531L171Record, q2531L172Record, q2531L173Record, q2531L175Record, q2531L176Record, q2531L177Record, q2531L179Record, q2531L180Record, q2531L181Record, q2531L183Record, q2531L185Record, q2531L186Record, q2531L187Record, q2531L188Record, q2531L189Record, q2531L190Record, q2531L191Record, q2531L192Record, q2531L193Record, q2531L195Record, q2531L197Record, q2531L198Record, q2531L199Record, q2531L200Record, q2531L201Record, q2531L202Record, q2531L203Record, q2531L204Record, q2531L205Record, q2531L206Record, q2531L207Record, q2531L208Record, q2531L209Record, q2531L210Record, q2531L211Record, q2531L212Record, q2531L213Record, q2531L214Record, q2531L215Record, q2531L216Record, q2531L217Record, q2531L218Record, q2531L219Record, q2531L220Record, q2531L221Record, q2531L222Record, q2531L223Record, q2531L224Record, q2531L225Record, q2531L226Record, q2531L227Record, q2531L228Record, q2531L229Record, q2531L230Record, q2531L231Record, q2531L232Record, q2531L233Record, q2531L234Record, q2531L235Record, q2531L236Record, q2531L237Record, q2531L238Record, q2531L241Record, q2531L243Record, q2531L244Record, q2531L246Record, q2531L247Record, q2531L248Record, q2531L250Record, q2531L251Record, q2531L252Record, q2531L253Record, q2531L254Record, q2531L255Record, q2531L256Record, q2531L257Record, q2531L258Record, q2531L259Record, q2531L260Record, q2531L261Record, q2531L262Record, q2531L264Record, q2531L265Record, q2531L266Record, q2531L267Record, q2531L269Record, q2531L270Record, q2531L271Record, q2531L272Record, q2531L273Record, q2531L274Record, q2531L275Record, q2531L276Record, q2531L277Record, q2531L278Record, q2531L280Record, q2531L281Record, q2531L282Record, q2531L283Record, q2531L284Record, q2531L285Record, q2531L286Record, q2531L287Record, q2531L288Record, q2531L289Record, q2531L290Record, q2531L291Record, q2531L292Record, q2531L293Record, q2531L294Record, q2531L295Record, q2531L296Record, q2531L297Record, q2531L298Record, q2531L299Record, q2531L300Record, q2531L301Record, q2531L302Record, q2531L303Record, q2531L304Record, q2531L305Record, q2531L306Record, q2531L308Record, q2531L309Record, q2531L310Record, q2531L311Record, q2531L312Record, q2531L315Record, q2531L316Record, q2531L317Record, q2531L319Record, q2531L320Record, q2531L321Record, q2531L322Record, q2531L324Record, q2531L325Record, q2531L326Record, q2531L327Record, q2531L328Record, q2531L329Record, q2531L330Record, q2531L331Record, q2531L332Record, q2531L333Record, q2531L334Record, q2531L335Record, q2531L336Record, q2531L337Record, q2531L338Record, q2531L339Record, q2531L340Record, q2531L341Record, q2531L342Record, q2531L345Record, q2531L346Record, q2531L348Record, q2531L349Record, q2531L351Record, q2531L352Record, q2531L353Record, q2531L354Record, q2531L355Record, q2531L356Record, q2531L357Record, q2531L358Record, q2531L359Record, q2531L360Record, q2531L361Record, q2531L362Record, q2531L363Record, q2531L364Record, q2531L365Record, q2531L366Record, q2531L367Record, q2531L368Record, q2531L369Record, q2531L370Record, q2531L371Record, q2531L372Record, q2531L373Record, q2531L374Record, q2531L375Record, q2531L377Record, q2531L378Record, q2531L381Record, q2531L382Record, q2531L383Record, q2531L384Record, q2531L385Record, q2531L386Record, q2531L388Record, q2531L389Record, q2531L390Record, q2531L391Record, q2531L392Record, q2531L393Record, q2531L394Record, q2531L395Record, q2531L396Record, q2531L397Record, q2531L398Record, q2531L399Record, q2531L400Record, q2531L401Record, q2531L402Record, q2531L403Record, q2531L404Record, q2531L405Record, q2531L406Record, q2531L407Record, q2531L408Record, q2531L409Record, q2531L410Record, q2531L411Record, q2531L412Record, q2531L413Record, q2531L415Record, q2531L416Record, q2531L417Record, q2531L418Record, q2531L419Record, q2531L420Record, q2531L421Record, q2531L423Record, q2531L424Record, q2531L425Record, q2531L426Record, q2531L427Record, q2531L428Record, q2531L429Record, q2531L430Record, q2531L431Record, q2531L432Record, q2531L433Record, q2531L434Record, q2531L435Record, q2531L436Record, q2531L437Record, q2531L438Record, q2531L439Record, q2531L440Record, q2531L441Record, q2531L443Record, q2531L444Record, q2531L445Record, q2531L446Record, q2531L447Record, q2531L448Record, q2531L449Record, q2531L450Record, q2531L452Record, q2531L453Record, q2531L454Record, q2531L455Record, q2531L456Record, q2531L457Record, q2531L458Record, q2531L459Record, q2531L460Record, q2531L461Record, q2531L462Record, q2531L463Record, q2531L464Record, q2531L465Record, q2531L466Record, q2531L467Record, q2531L468Record, q2531L469Record, q2531L470Record, q2531L471Record, q2531L472Record, q2531L473Record, q2531L474Record, q2531L475Record, q2531L476Record, q2531L478Record, q2531L479Record, q2531L481Record, q2531L482Record, q2531L484Record, q2531L485Record, q2531L486Record, q2531L487Record, q2531L488Record, q2531L489Record, q2531L490Record, q2531L491Record, q2531L492Record, q2531L493Record, q2531L494Record, q2531L495Record, q2531L496Record, q2531L497Record, q2531L498Record, q2531L499Record, q2531L500Record, q2531L501Record, q2531L502Record, q2531L503Record, q2531L504Record, q2531L505Record, q2531L506Record, q2531L508Record, q2531L509Record, q2531L510Record, q2531L511Record, q2531L513Record, q2531L515Record, q2531L517Record, q2531L519Record, q2531L520Record, q2531L521Record, q2531L522Record, q2531L524Record, q2531L525Record, q2531L526Record, q2531L527Record, q2531L528Record, q2531L529Record, q2531L530Record, q2531L531Record, q2531L532Record, q2531L533Record, q2531L534Record, q2531L535Record, q2531L536Record, q2531L537Record, q2531L538Record, q2531L539Record, q2531L540Record, q2531L541Record, q2531L542Record, q2531L543Record, q2531L544Record, q2531L545Record, q2531L546Record, q2531L547Record, q2531L548Record, q2531L549Record, q2531L550Record, q2531L551Record, q2531L552Record, q2531L553Record, q2531L554Record, q2531L555Record, q2531L556Record, q2531L557Record, q2531L558Record, q2531L559Record, q2531L560Record, q2531L561Record, q2531L562Record, q2531L563Record, q2531L564Record, q2531L566Record, q2531L567Record, q2531L569Record, q2531L570Record, q2531L571Record, q2531L572Record, q2531L573Record, q2531L574Record, q2531L575Record, q2531L576Record, q2531L577Record, q2531L578Record, q2531L579Record, q2531L580Record, q2531L581Record, q2531L582Record, q2531L583Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Crown12531
