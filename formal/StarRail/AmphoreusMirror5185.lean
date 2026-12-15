-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusMirror5185

open StarRail.Rich

def q5185L1 : StarRail.Rich.Formula :=
  .pred "叙事视角/1" [(.const "黑塔")]

def q5185L1Record : SourceReading :=
  { id := "q5185L1",
    sourceRefs := ["q5185L1Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:qz95n3bh4u8T1744458073229", "narrator", "node:qz95n3bh4u8T1744458073229"⟩,
    reading := "叙事视角 黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "叙事视角 黑塔", content := q5185L1 }] }

theorem q5185L1_contents_closed : q5185L1Record.ContentsClosed := by decide

def q5185L2 : StarRail.Rich.Formula :=
  .pred "引起天才行动的好问题/1" [(.const "翁法罗斯")]

def q5185L2Record : SourceReading :=
  { id := "q5185L2",
    sourceRefs := ["q5185L2Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:qz95n3bh4u8T1744458073229", "narrator", "node:qz95n3bh4u8T1744458073229"⟩,
    reading := "引起天才行动的好问题 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "引起天才行动的好问题 翁法罗斯", content := q5185L2 }] }

theorem q5185L2_contents_closed : q5185L2Record.ContentsClosed := by decide

def q5185L3 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "黑塔") (none) (.pred "有意思/1" [(.const "当前发现")])

def q5185L3Record : SourceReading :=
  { id := "q5185L3",
    sourceRefs := ["q5185L3Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:qz95n3bh4u8T1744458073229", "reported:黑塔", "node:qz95n3bh4u8T1744458073229"⟩,
    reading := "V黑塔:有意思 当前发现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V黑塔:有意思 当前发现", content := q5185L3 }] }

theorem q5185L3_contents_closed : q5185L3Record.ContentsClosed := by decide

def q5185L4 : StarRail.Rich.Formula :=
  .conj (.pred "窃忆者脑中藏许多内容/0" []) (.pred "此前没料到/1" [(.const "黑塔")])

def q5185L4Record : SourceReading :=
  { id := "q5185L4",
    sourceRefs := ["q5185L4Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:qz95n3bh4u8T1744458073229", "reported:黑塔", "node:qz95n3bh4u8T1744458073229"⟩,
    reading := "窃忆者身份依后文推黑天鹅，先不把贬称另造角色", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "窃忆者身份依后文推黑天鹅，先不把贬称另造角色", content := q5185L4 }] }

theorem q5185L4_contents_closed : q5185L4Record.ContentsClosed := by decide

def q5185L5 : StarRail.Rich.Formula :=
  .pred "其潜意识也出现翁法罗斯名称/1" [(.const "被检索忆者")]

def q5185L5Record : SourceReading :=
  { id := "q5185L5",
    sourceRefs := ["q5185L5Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:qz95n3bh4u8T1744458073229", "reported:黑塔", "node:qz95n3bh4u8T1744458073229"⟩,
    reading := "其潜意识也出现翁法罗斯名称 被检索忆者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "其潜意识也出现翁法罗斯名称 被检索忆者", content := q5185L5 }] }

theorem q5185L5_contents_closed : q5185L5Record.ContentsClosed := by decide

def q5185L6 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "星期日") (none) (.pred "乐在其中/1" [(.const "黑塔")])) (.ascription .question (.const "星期日") (none) (.pred "她经常这样/0" []))

def q5185L6Record : SourceReading :=
  { id := "q5185L6",
    sourceRefs := ["q5185L6Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:qz95n3bh4u8T1744458073229", "reported:星期日", "node:qz95n3bh4u8T1744458073229"⟩,
    reading := "G星期日:乐在其中 黑塔&Q星期日:她经常这样", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G星期日:乐在其中 黑塔&Q星期日:她经常这样", content := q5185L6 }] }

theorem q5185L6_contents_closed : q5185L6Record.ContentsClosed := by decide

def q5185L7 : StarRail.Rich.Formula :=
  .pred "三言两语难解释/2" [(.const "瓦尔特"), (.const "黑塔习惯")]

def q5185L7Record : SourceReading :=
  { id := "q5185L7",
    sourceRefs := ["q5185L7Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:qz95n3bh4u8T1744458073229", "reported:瓦尔特", "node:qz95n3bh4u8T1744458073229"⟩,
    reading := "三言两语难解释 瓦尔特 黑塔习惯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "三言两语难解释 瓦尔特 黑塔习惯", content := q5185L7 }] }

theorem q5185L7_contents_closed : q5185L7Record.ContentsClosed := by decide

def q5185L8 : StarRail.Rich.Formula :=
  .conj (.pred "听清悄悄话/1" [(.const "黑塔")]) (.ascription .question (.const "黑塔") (none) (.pred "二人以为自己听不见/0" []))

def q5185L8Record : SourceReading :=
  { id := "q5185L8",
    sourceRefs := ["q5185L8Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:qz95n3bh4u8T1744458073229", "reported:黑塔", "node:qz95n3bh4u8T1744458073229"⟩,
    reading := "听清悄悄话 黑塔&Q黑塔:二人以为自己听不见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "听清悄悄话 黑塔&Q黑塔:二人以为自己听不见", content := q5185L8 }] }

theorem q5185L8_contents_closed : q5185L8Record.ContentsClosed := by decide

def q5185L9 : StarRail.Rich.Formula :=
  .conj (.pred "道歉失礼/1" [(.const "瓦尔特")]) (.ascription .request (.const "瓦尔特") (none) (.pred "分享发现/1" [(.const "黑塔")]))

def q5185L9Record : SourceReading :=
  { id := "q5185L9",
    sourceRefs := ["q5185L9Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:qz95n3bh4u8T1744458073229", "reported:瓦尔特", "node:qz95n3bh4u8T1744458073229"⟩,
    reading := "道歉失礼 瓦尔特&R瓦尔特:分享发现 黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道歉失礼 瓦尔特&R瓦尔特:分享发现 黑塔", content := q5185L9 }] }

theorem q5185L9_contents_closed : q5185L9Record.ContentsClosed := by decide

def q5185L10 : StarRail.Rich.Formula :=
  .conj (.pred "求助方/1" [(.const "星穹列车")]) (.ascription .obligation (.const "黑塔") (none) (.pred "即使手段非常规也须容忍/1" [(.const "列车")]))

def q5185L10Record : SourceReading :=
  { id := "q5185L10",
    sourceRefs := ["q5185L10Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:qz95n3bh4u8T1744458073229", "reported:黑塔", "node:qz95n3bh4u8T1744458073229"⟩,
    reading := "黑塔要求，不代表对方已全面授权全部行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "黑塔要求，不代表对方已全面授权全部行动", content := q5185L10 }] }

theorem q5185L10_contents_closed : q5185L10Record.ContentsClosed := by decide

def q5185L11 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑塔") (none) (.conj (.pred "借第四镜彻底搜意识/2" [(.const "黑塔"), (.const "被称窃忆者")]) (.pred "收获颇丰/1" [(.const "黑塔")]))

def q5185L11Record : SourceReading :=
  { id := "q5185L11",
    sourceRefs := ["q5185L11Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:qz95n3bh4u8T1744458073229", "reported:黑塔", "node:qz95n3bh4u8T1744458073229"⟩,
    reading := "S黑塔:(借第四镜彻底搜意识 黑塔 被称窃忆者&收获颇丰 黑塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:(借第四镜彻底搜意识 黑塔 被称窃忆者&收获颇丰 黑塔)", content := q5185L11 }] }

theorem q5185L11_contents_closed : q5185L11Record.ContentsClosed := by decide

def q5185L12 : StarRail.Rich.Formula :=
  .conj (.pred "被检索者知道翁法罗斯/0" []) (.pred "许多忆者也感兴趣/1" [(.const "翁法罗斯")])

def q5185L12Record : SourceReading :=
  { id := "q5185L12",
    sourceRefs := ["q5185L12Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:qz95n3bh4u8T1744458073229", "reported:黑塔", "node:qz95n3bh4u8T1744458073229"⟩,
    reading := "被检索者知道翁法罗斯&许多忆者也感兴趣 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "被检索者知道翁法罗斯&许多忆者也感兴趣 翁法罗斯", content := q5185L12 }] }

theorem q5185L12_contents_closed : q5185L12Record.ContentsClosed := by decide

def q5185L13 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑塔") (none) (.conj (.pred "在其意识库检索/1" [(.const "黑塔")]) (.pred "找到称谓/2" [(.const "黑塔"), (.const "永恒之地拒绝之地忆庭私藏")]))

def q5185L13Record : SourceReading :=
  { id := "q5185L13",
    sourceRefs := ["q5185L13Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:qz95n3bh4u8T1744458073229", "reported:黑塔", "node:qz95n3bh4u8T1744458073229"⟩,
    reading := "称谓出现不单凭名字推出永恒/拒绝的具体机制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "称谓出现不单凭名字推出永恒/拒绝的具体机制", content := q5185L13 }] }

theorem q5185L13_contents_closed : q5185L13Record.ContentsClosed := by decide

def q5185L14 : StarRail.Rich.Formula :=
  .believes (.const "瓦尔特") (.pred "黑天鹅确有隐瞒/0" [])

def q5185L14Record : SourceReading :=
  { id := "q5185L14",
    sourceRefs := ["q5185L14Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:qz95n3bh4u8T1744458073229", "reported:瓦尔特", "node:qz95n3bh4u8T1744458073229"⟩,
    reading := "B瓦尔特:黑天鹅确有隐瞒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B瓦尔特:黑天鹅确有隐瞒", content := q5185L14 }] }

theorem q5185L14_contents_closed : q5185L14Record.ContentsClosed := by decide

def q5185L15 : StarRail.Rich.Formula :=
  .conj (.pred "外部找不到有用线索/1" [(.const "黑塔")]) (.ascription .intention (.const "黑塔") (none) (.pred "直接拜访翁法罗斯/1" [(.const "黑塔")]))

def q5185L15Record : SourceReading :=
  { id := "q5185L15",
    sourceRefs := ["q5185L15Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:qz95n3bh4u8T1744458073229", "reported:黑塔", "node:qz95n3bh4u8T1744458073229"⟩,
    reading := "外部找不到有用线索 黑塔&I黑塔:直接拜访翁法罗斯 黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "外部找不到有用线索 黑塔&I黑塔:直接拜访翁法罗斯 黑塔", content := q5185L15 }] }

theorem q5185L15_contents_closed : q5185L15Record.ContentsClosed := by decide

def q5185L16 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "亲自前往/2" [(.const "黑塔"), (.const "翁法罗斯")])

def q5185L16Record : SourceReading :=
  { id := "q5185L16",
    sourceRefs := ["q5185L16Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:qz95n3bh4u8T1744458073229", "reported:瓦尔特", "node:qz95n3bh4u8T1744458073229"⟩,
    reading := "Q瓦尔特:亲自前往 黑塔 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瓦尔特:亲自前往 黑塔 翁法罗斯", content := q5185L16 }] }

theorem q5185L16_contents_closed : q5185L16Record.ContentsClosed := by decide

def q5185L17 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑塔") (none) (.conj (.pred "将亲自前往/1" [(.const "黑塔")]) (.pred "不以肉身闯入/1" [(.const "黑塔")]))

def q5185L17Record : SourceReading :=
  { id := "q5185L17",
    sourceRefs := ["q5185L17Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:qz95n3bh4u8T1744458073229", "reported:黑塔", "node:qz95n3bh4u8T1744458073229"⟩,
    reading := "S黑塔:(将亲自前往 黑塔&不以肉身闯入 黑塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:(将亲自前往 黑塔&不以肉身闯入 黑塔)", content := q5185L17 }] }

theorem q5185L17_contents_closed : q5185L17Record.ContentsClosed := by decide

def q5185L18 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑塔") (none) (.conj (.pred "借魔镜在家空间折跃投数据精神体/1" [(.const "黑塔")]) (.pred "可投银河各角落/1" [(.const "黑塔")]))

def q5185L18Record : SourceReading :=
  { id := "q5185L18",
    sourceRefs := ["q5185L18Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:qz95n3bh4u8T1744458073229", "reported:黑塔", "node:qz95n3bh4u8T1744458073229"⟩,
    reading := "19限制范围，不全宇宙无限可达", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "19限制范围，不全宇宙无限可达", content := q5185L18 }] }

theorem q5185L18_contents_closed : q5185L18Record.ContentsClosed := by decide

def q5185L19 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑塔") (none) (.forallE "投射目标" "l" (.implies (.pred "能用该联合技术投影至/2" [(.const "黑塔"), (.var "l")]) (.pred "在星际和平通信服务范围/1" [(.var "l")])))) (.pred "联名技术/1" [(.const "该投射法")])

def q5185L19Record : SourceReading :=
  { id := "q5185L19",
    sourceRefs := ["q5185L19Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:qz95n3bh4u8T1744458073229", "reported:黑塔", "node:qz95n3bh4u8T1744458073229"⟩,
    reading := "S黑塔:F投射目标,l:(能用该联合技术投影至 黑塔 $l>在星际和平通信服务范围 $l)&联名技术 该投射法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:F投射目标,l:(能用该联合技术投影至 黑塔 $l>在星际和平通信服务范围 $l)&联名技术 该投射法", content := q5185L19 }] }

theorem q5185L19_contents_closed : q5185L19Record.ContentsClosed := by decide

def q5185L20 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "星期日") (none) (.pred "更像室内派/1" [(.const "黑塔")])

def q5185L20Record : SourceReading :=
  { id := "q5185L20",
    sourceRefs := ["q5185L20Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:qz95n3bh4u8T1744458073229", "reported:星期日", "node:qz95n3bh4u8T1744458073229"⟩,
    reading := "V星期日:更像室内派 黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V星期日:更像室内派 黑塔", content := q5185L20 }] }

theorem q5185L20_contents_closed : q5185L20Record.ContentsClosed := by decide

def q5185L21 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑塔") (none) (.conj (.neg (.pred "在公司网络直接覆盖/1" [(.const "目标星域")])) (.pred "列车可充信号基站/0" []))) (.ascription .request (.const "黑塔") (none) (.pred "给星图坐标/1" [(.const "瓦尔特")]))

def q5185L21Record : SourceReading :=
  { id := "q5185L21",
    sourceRefs := ["q5185L21Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:qz95n3bh4u8T1744458073229", "reported:黑塔", "node:qz95n3bh4u8T1744458073229"⟩,
    reading := "中继扩服务，不静默删除19前提", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "中继扩服务，不静默删除19前提", content := q5185L21 }] }

theorem q5185L21_contents_closed : q5185L21Record.ContentsClosed := by decide

def q5185L22 : StarRail.Rich.Formula :=
  .ascription .request (.const "黑塔") (none) (.pred "等看结果/1" [(.const "二人")])

def q5185L22Record : SourceReading :=
  { id := "q5185L22",
    sourceRefs := ["q5185L22Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:qz95n3bh4u8T1744458073229", "reported:黑塔", "node:qz95n3bh4u8T1744458073229"⟩,
    reading := "R黑塔:等看结果 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黑塔:等看结果 二人", content := q5185L22 }] }

theorem q5185L22_contents_closed : q5185L22Record.ContentsClosed := by decide

def q5185L23 : StarRail.Rich.Formula :=
  .pred "分享列车坐标/2" [(.const "瓦尔特"), (.const "黑塔")]

def q5185L23Record : SourceReading :=
  { id := "q5185L23",
    sourceRefs := ["q5185L23Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:qz95n3bh4u8T1744458073229", "narrator", "node:qz95n3bh4u8T1744458073229"⟩,
    reading := "分享列车坐标 瓦尔特 黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "分享列车坐标 瓦尔特 黑塔", content := q5185L23 }] }

theorem q5185L23_contents_closed : q5185L23Record.ContentsClosed := by decide

def q5185L25 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "任务旁白") (none) (.conj (.conj (.pred "幸黑塔感兴趣翁法罗斯/0" []) (.pred "将亲赴实地考察/1" [(.const "黑塔")])) (.ascription .request (.const "任务旁白") (none) (.pred "感激黑塔/1" [(.const "列车")])))

def q5185L25Record : SourceReading :=
  { id := "q5185L25",
    sourceRefs := ["q5185L25Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:qz95n3bh4u8T1744458073229", "narrator", "node:qz95n3bh4u8T1744458073229"⟩,
    reading := "H任务旁白:(幸黑塔感兴趣翁法罗斯&将亲赴实地考察 黑塔&R任务旁白:感激黑塔 列车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H任务旁白:(幸黑塔感兴趣翁法罗斯&将亲赴实地考察 黑塔&R任务旁白:感激黑塔 列车)", content := q5185L25 }] }

theorem q5185L25_contents_closed : q5185L25Record.ContentsClosed := by decide

def q5185L26 : StarRail.Rich.Formula :=
  .ascription .request (.const "第四面镜") (none) (.pred "多与自己说话/1" [(.const "黑塔")])

def q5185L26Record : SourceReading :=
  { id := "q5185L26",
    sourceRefs := ["q5185L26Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:qz95n3bh4u8T1744458073229", "narrator", "node:qz95n3bh4u8T1744458073229"⟩,
    reading := "无署名行内自称第四面镜，不默认开拓者发话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无署名行内自称第四面镜，不默认开拓者发话", content := q5185L26 }] }

theorem q5185L26_contents_closed : q5185L26Record.ContentsClosed := by decide

def q5185L27 : StarRail.Rich.Formula :=
  .pred "准备俱全/1" [(.const "黑塔计划")]

def q5185L27Record : SourceReading :=
  { id := "q5185L27",
    sourceRefs := ["q5185L27Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:qz95n3bh4u8T1744458073229", "reported:黑塔", "node:qz95n3bh4u8T1744458073229"⟩,
    reading := "准备俱全 黑塔计划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "准备俱全 黑塔计划", content := q5185L27 }] }

theorem q5185L27_contents_closed : q5185L27Record.ContentsClosed := by decide

def q5185L28 : StarRail.Rich.Formula :=
  .ascription .command (.const "黑塔") (none) (.pred "开始工作/1" [(.const "镜子们")])

def q5185L28Record : SourceReading :=
  { id := "q5185L28",
    sourceRefs := ["q5185L28Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:qz95n3bh4u8T1744458073229", "reported:黑塔", "node:qz95n3bh4u8T1744458073229"⟩,
    reading := "C黑塔:开始工作 镜子们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C黑塔:开始工作 镜子们", content := q5185L28 }] }

theorem q5185L28_contents_closed : q5185L28Record.ContentsClosed := by decide

def q5185L29 : StarRail.Rich.Formula :=
  .ascription .command (.const "黑塔") (none) (.pred "输入坐标负责空间折跃/1" [(.const "第一面镜")])

def q5185L29Record : SourceReading :=
  { id := "q5185L29",
    sourceRefs := ["q5185L29Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:qz95n3bh4u8T1744458073229", "reported:黑塔", "node:qz95n3bh4u8T1744458073229"⟩,
    reading := "C黑塔:输入坐标负责空间折跃 第一面镜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C黑塔:输入坐标负责空间折跃 第一面镜", content := q5185L29 }] }

theorem q5185L29_contents_closed : q5185L29Record.ContentsClosed := by decide

def q5185L30 : StarRail.Rich.Formula :=
  .pred "接令/1" [(.const "第一面镜")]

def q5185L30Record : SourceReading :=
  { id := "q5185L30",
    sourceRefs := ["q5185L30Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:qz95n3bh4u8T1744458073229", "reported:第一面镜", "node:qz95n3bh4u8T1744458073229"⟩,
    reading := "接令 第一面镜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接令 第一面镜", content := q5185L30 }] }

theorem q5185L30_contents_closed : q5185L30Record.ContentsClosed := by decide

def q5185L31 : StarRail.Rich.Formula :=
  .conj (.pred "完成准备/1" [(.const "第一面镜")]) (.ascription .wish (.const "第一面镜") (none) (.pred "路途平安/1" [(.const "黑塔")]))

def q5185L31Record : SourceReading :=
  { id := "q5185L31",
    sourceRefs := ["q5185L31Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:qz95n3bh4u8T1744458073229", "reported:第一面镜", "node:qz95n3bh4u8T1744458073229"⟩,
    reading := "完成准备 第一面镜&W第一面镜:路途平安 黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "完成准备 第一面镜&W第一面镜:路途平安 黑塔", content := q5185L31 }] }

theorem q5185L31_contents_closed : q5185L31Record.ContentsClosed := by decide

def q5185L33 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "黑塔") (none) (.pred "准备思维折射把自己由列车发射到目标/1" [(.const "第二面镜")])) (.pred "列车距翁法罗斯仍有距离/0" [])

def q5185L33Record : SourceReading :=
  { id := "q5185L33",
    sourceRefs := ["q5185L33Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:qz95n3bh4u8T1744458073229", "reported:黑塔", "node:qz95n3bh4u8T1744458073229"⟩,
    reading := "C黑塔:准备思维折射把自己由列车发射到目标 第二面镜&列车距翁法罗斯仍有距离", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C黑塔:准备思维折射把自己由列车发射到目标 第二面镜&列车距翁法罗斯仍有距离", content := q5185L33 }] }

theorem q5185L33_contents_closed : q5185L33Record.ContentsClosed := by decide

def q5185L34 : StarRail.Rich.Formula :=
  .ascription .command (.const "黑塔") (none) (.pred "功率开至最大/1" [(.const "第二面镜")])

def q5185L34Record : SourceReading :=
  { id := "q5185L34",
    sourceRefs := ["q5185L34Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:qz95n3bh4u8T1744458073229", "reported:黑塔", "node:qz95n3bh4u8T1744458073229"⟩,
    reading := "C黑塔:功率开至最大 第二面镜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C黑塔:功率开至最大 第二面镜", content := q5185L34 }] }

theorem q5185L34_contents_closed : q5185L34Record.ContentsClosed := by decide

def q5185L35 : StarRail.Rich.Formula :=
  .pred "接令并承诺不负使命/1" [(.const "第二面镜")]

def q5185L35Record : SourceReading :=
  { id := "q5185L35",
    sourceRefs := ["q5185L35Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:qz95n3bh4u8T1744458073229", "reported:第二面镜", "node:qz95n3bh4u8T1744458073229"⟩,
    reading := "接令并承诺不负使命 第二面镜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接令并承诺不负使命 第二面镜", content := q5185L35 }] }

theorem q5185L35_contents_closed : q5185L35Record.ContentsClosed := by decide

def q5185L37 : StarRail.Rich.Formula :=
  .ascription .command (.const "黑塔") (none) (.pred "生成数据精神体/1" [(.const "第三面镜")])

def q5185L37Record : SourceReading :=
  { id := "q5185L37",
    sourceRefs := ["q5185L37Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:qz95n3bh4u8T1744458073229", "reported:黑塔", "node:qz95n3bh4u8T1744458073229"⟩,
    reading := "C黑塔:生成数据精神体 第三面镜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C黑塔:生成数据精神体 第三面镜", content := q5185L37 }] }

theorem q5185L37_contents_closed : q5185L37Record.ContentsClosed := by decide

def q5185L38 : StarRail.Rich.Formula :=
  .pred "愿效劳/1" [(.const "第三面镜")]

def q5185L38Record : SourceReading :=
  { id := "q5185L38",
    sourceRefs := ["q5185L38Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:qz95n3bh4u8T1744458073229", "reported:第三面镜", "node:qz95n3bh4u8T1744458073229"⟩,
    reading := "愿效劳 第三面镜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "愿效劳 第三面镜", content := q5185L38 }] }

theorem q5185L38_contents_closed : q5185L38Record.ContentsClosed := by decide

def q5185L39 : StarRail.Rich.Formula :=
  .ascription .question (.const "第三面镜") (none) (.pred "本次想用何形象/1" [(.const "黑塔")])

def q5185L39Record : SourceReading :=
  { id := "q5185L39",
    sourceRefs := ["q5185L39Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:qz95n3bh4u8T1744458073229", "reported:第三面镜", "node:qz95n3bh4u8T1744458073229"⟩,
    reading := "Q第三面镜:本次想用何形象 黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q第三面镜:本次想用何形象 黑塔", content := q5185L39 }] }

theorem q5185L39_contents_closed : q5185L39Record.ContentsClosed := by decide

def q5185L40 : StarRail.Rich.Formula :=
  .pred "正思考形象/1" [(.const "黑塔")]

def q5185L40Record : SourceReading :=
  { id := "q5185L40",
    sourceRefs := ["q5185L40Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:qz95n3bh4u8T1744458073229", "reported:黑塔", "node:qz95n3bh4u8T1744458073229"⟩,
    reading := "正思考形象 黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "正思考形象 黑塔", content := q5185L40 }] }

theorem q5185L40_contents_closed : q5185L40Record.ContentsClosed := by decide

def q5185L41 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "黑塔") (none) (.pred "使用自身外貌精神体/1" [(.const "黑塔")])) (.pred "当地无熟人/1" [(.const "黑塔")])

def q5185L41Record : SourceReading :=
  { id := "q5185L41",
    sourceRefs := ["q5185L41Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:qz95n3bh4u8T1744458073229", "reported:黑塔", "node:qz95n3bh4u8T1744458073229"⟩,
    reading := "I黑塔:使用自身外貌精神体 黑塔&当地无熟人 黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I黑塔:使用自身外貌精神体 黑塔&当地无熟人 黑塔", content := q5185L41 }] }

theorem q5185L41_contents_closed : q5185L41Record.ContentsClosed := by decide

def q5185L42 : StarRail.Rich.Formula :=
  .pred "遵从形象选择/1" [(.const "第三面镜")]

def q5185L42Record : SourceReading :=
  { id := "q5185L42",
    sourceRefs := ["q5185L42Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:qz95n3bh4u8T1744458073229", "reported:第三面镜", "node:qz95n3bh4u8T1744458073229"⟩,
    reading := "遵从形象选择 第三面镜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "遵从形象选择 第三面镜", content := q5185L42 }] }

theorem q5185L42_contents_closed : q5185L42Record.ContentsClosed := by decide

def q5185L44 : StarRail.Rich.Formula :=
  .at "与第四面镜额外交谈时" (.ascription .command (.const "黑塔") (none) (.pred "待分配工作/1" [(.const "第四面镜")]))

def q5185L44Record : SourceReading :=
  { id := "q5185L44",
    sourceRefs := ["q5185L44Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:qz95n3bh4u8T1744458073229", "reported:黑塔", "node:qz95n3bh4u8T1744458073229"⟩,
    reading := "45立即改成待命，未发明缺失职务", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "45立即改成待命，未发明缺失职务", content := q5185L44 }] }

theorem q5185L44_contents_closed : q5185L44Record.ContentsClosed := by decide

def q5185L45 : StarRail.Rich.Formula :=
  .at "与第四面镜额外交谈时" (.conj (.pred "当前不用第四镜/0" []) (.ascription .command (.const "黑塔") (none) (.pred "原地待命/1" [(.const "第四面镜")])))

def q5185L45Record : SourceReading :=
  { id := "q5185L45",
    sourceRefs := ["q5185L45Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:qz95n3bh4u8T1744458073229", "reported:黑塔", "node:qz95n3bh4u8T1744458073229"⟩,
    reading := "@与第四面镜额外交谈时:(当前不用第四镜&C黑塔:原地待命 第四面镜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与第四面镜额外交谈时:(当前不用第四镜&C黑塔:原地待命 第四面镜)", content := q5185L45 }] }

theorem q5185L45_contents_closed : q5185L45Record.ContentsClosed := by decide

def q5185L46 : StarRail.Rich.Formula :=
  .at "与第四面镜额外交谈时" (.conj (.pred "再被令待命/1" [(.const "第四面镜")]) (.ascription .evaluation (.const "第四面镜") (none) (.pred "无聊/1" [(.const "待命")])))

def q5185L46Record : SourceReading :=
  { id := "q5185L46",
    sourceRefs := ["q5185L46Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:qz95n3bh4u8T1744458073229", "reported:第四面镜", "node:qz95n3bh4u8T1744458073229"⟩,
    reading := "@与第四面镜额外交谈时:(再被令待命 第四面镜&V第四面镜:无聊 待命)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与第四面镜额外交谈时:(再被令待命 第四面镜&V第四面镜:无聊 待命)", content := q5185L46 }] }

theorem q5185L46_contents_closed : q5185L46Record.ContentsClosed := by decide

def q5185L47 : StarRail.Rich.Formula :=
  .at "与第四面镜额外交谈时" (.ascription .request (.const "第四面镜") (none) (.pred "下次从四倒数安排/1" [(.const "黑塔")]))

def q5185L47Record : SourceReading :=
  { id := "q5185L47",
    sourceRefs := ["q5185L47Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:qz95n3bh4u8T1744458073229", "reported:第四面镜", "node:qz95n3bh4u8T1744458073229"⟩,
    reading := "@与第四面镜额外交谈时:(R第四面镜:下次从四倒数安排 黑塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与第四面镜额外交谈时:(R第四面镜:下次从四倒数安排 黑塔)", content := q5185L47 }] }

theorem q5185L47_contents_closed : q5185L47Record.ContentsClosed := by decide

def q5185L49 : StarRail.Rich.Formula :=
  .pred "数据精神体已备/0" []

def q5185L49Record : SourceReading :=
  { id := "q5185L49",
    sourceRefs := ["q5185L49Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:2exfiq152q5T1744458171033", "reported:黑塔", "node:2exfiq152q5T1744458171033"⟩,
    reading := "数据精神体已备", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "数据精神体已备", content := q5185L49 }] }

theorem q5185L49_contents_closed : q5185L49Record.ContentsClosed := by decide

def q5185L50 : StarRail.Rich.Formula :=
  .pred "思维折射功率已至最大/0" []

def q5185L50Record : SourceReading :=
  { id := "q5185L50",
    sourceRefs := ["q5185L50Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:2exfiq152q5T1744458171033", "reported:黑塔", "node:2exfiq152q5T1744458171033"⟩,
    reading := "思维折射功率已至最大", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "思维折射功率已至最大", content := q5185L50 }] }

theorem q5185L50_contents_closed : q5185L50Record.ContentsClosed := by decide

def q5185L51 : StarRail.Rich.Formula :=
  .ascription .request (.const "黑塔") (none) (.pred "出发/1" [(.const "第一面镜")])

def q5185L51Record : SourceReading :=
  { id := "q5185L51",
    sourceRefs := ["q5185L51Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:2exfiq152q5T1744458171033", "reported:黑塔", "node:2exfiq152q5T1744458171033"⟩,
    reading := "R黑塔:出发 第一面镜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黑塔:出发 第一面镜", content := q5185L51 }] }

theorem q5185L51_contents_closed : q5185L51Record.ContentsClosed := by decide

def q5185L52 : StarRail.Rich.Formula :=
  .ascription .wish (.const "瓦尔特") (none) (.pred "旅途平安/1" [(.const "黑塔")])

def q5185L52Record : SourceReading :=
  { id := "q5185L52",
    sourceRefs := ["q5185L52Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:2exfiq152q5T1744458171033", "reported:瓦尔特", "node:2exfiq152q5T1744458171033"⟩,
    reading := "W瓦尔特:旅途平安 黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W瓦尔特:旅途平安 黑塔", content := q5185L52 }] }

theorem q5185L52_contents_closed : q5185L52Record.ContentsClosed := by decide

def q5185L53 : StarRail.Rich.Formula :=
  .ascription .wish (.const "星期日") (none) (.pred "有所收获/1" [(.const "黑塔")])

def q5185L53Record : SourceReading :=
  { id := "q5185L53",
    sourceRefs := ["q5185L53Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:2exfiq152q5T1744458171033", "reported:星期日", "node:2exfiq152q5T1744458171033"⟩,
    reading := "W星期日:有所收获 黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W星期日:有所收获 黑塔", content := q5185L53 }] }

theorem q5185L53_contents_closed : q5185L53Record.ContentsClosed := by decide

def q5185L54 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已输入坐标/1" [(.const "第一面镜")]) (.ascription .intention (.const "第一面镜") (none) (.pred "启动空间折跃/0" []))) (.pred "目标/1" [(.const "未知天体翁法罗斯")])

def q5185L54Record : SourceReading :=
  { id := "q5185L54",
    sourceRefs := ["q5185L54Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:2exfiq152q5T1744458171033", "reported:第一面镜", "node:2exfiq152q5T1744458171033"⟩,
    reading := "已输入坐标 第一面镜&I第一面镜:启动空间折跃&目标 未知天体翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已输入坐标 第一面镜&I第一面镜:启动空间折跃&目标 未知天体翁法罗斯", content := q5185L54 }] }

theorem q5185L54_contents_closed : q5185L54Record.ContentsClosed := by decide

def q5185L55 : StarRail.Rich.Formula :=
  .pred "倒数五至一/1" [(.const "第一面镜")]

def q5185L55Record : SourceReading :=
  { id := "q5185L55",
    sourceRefs := ["q5185L55Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:2exfiq152q5T1744458171033", "reported:第一面镜", "node:2exfiq152q5T1744458171033"⟩,
    reading := "计数序列不擅确立每步一秒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "计数序列不擅确立每步一秒", content := q5185L55 }] }

theorem q5185L55_contents_closed : q5185L55Record.ContentsClosed := by decide

def q5185L56 : StarRail.Rich.Formula :=
  .pred "启动折跃/1" [(.const "第一面镜")]

def q5185L56Record : SourceReading :=
  { id := "q5185L56",
    sourceRefs := ["q5185L56Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:2exfiq152q5T1744458171033", "reported:第一面镜", "node:2exfiq152q5T1744458171033"⟩,
    reading := "启动折跃 第一面镜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "启动折跃 第一面镜", content := q5185L56 }] }

theorem q5185L56_contents_closed : q5185L56Record.ContentsClosed := by decide

def q5185L57 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "黑塔") (none) (.pred "所见为翁法罗斯/0" [])) (.ascription .evaluation (.const "黑塔") (none) (.pred "外形独特/1" [(.const "目标天体")]))

def q5185L57Record : SourceReading :=
  { id := "q5185L57",
    sourceRefs := ["q5185L57Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:2exfiq152q5T1744458171033", "reported:黑塔", "node:2exfiq152q5T1744458171033"⟩,
    reading := "Q黑塔:所见为翁法罗斯&V黑塔:外形独特 目标天体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黑塔:所见为翁法罗斯&V黑塔:外形独特 目标天体", content := q5185L57 }] }

theorem q5185L57_contents_closed : q5185L57Record.ContentsClosed := by decide

def q5185L58 : StarRail.Rich.Formula :=
  .ascription .command (.const "黑塔") (none) (.pred "准备思维折射送自己进去/1" [(.const "第二面镜")])

def q5185L58Record : SourceReading :=
  { id := "q5185L58",
    sourceRefs := ["q5185L58Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:2exfiq152q5T1744458171033", "reported:黑塔", "node:2exfiq152q5T1744458171033"⟩,
    reading := "C黑塔:准备思维折射送自己进去 第二面镜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C黑塔:准备思维折射送自己进去 第二面镜", content := q5185L58 }] }

theorem q5185L58_contents_closed : q5185L58Record.ContentsClosed := by decide

def q5185L59 : StarRail.Rich.Formula :=
  .ascription .request (.const "第二面镜") (none) (.pred "仔细阅读安全协议/1" [(.const "黑塔")])

def q5185L59Record : SourceReading :=
  { id := "q5185L59",
    sourceRefs := ["q5185L59Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:2exfiq152q5T1744458171033", "reported:第二面镜", "node:2exfiq152q5T1744458171033"⟩,
    reading := "R第二面镜:仔细阅读安全协议 黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R第二面镜:仔细阅读安全协议 黑塔", content := q5185L59 }] }

theorem q5185L59_contents_closed : q5185L59Record.ContentsClosed := by decide

def q5185L60 : StarRail.Rich.Formula :=
  .ascription .request (.const "黑塔") (none) (.pred "加快/1" [(.const "第二面镜")])

def q5185L60Record : SourceReading :=
  { id := "q5185L60",
    sourceRefs := ["q5185L60Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:2exfiq152q5T1744458171033", "reported:黑塔", "node:2exfiq152q5T1744458171033"⟩,
    reading := "R黑塔:加快 第二面镜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黑塔:加快 第二面镜", content := q5185L60 }] }

theorem q5185L60_contents_closed : q5185L60Record.ContentsClosed := by decide

def q5185L61 : StarRail.Rich.Formula :=
  .pred "遵从/1" [(.const "第二面镜")]

def q5185L61Record : SourceReading :=
  { id := "q5185L61",
    sourceRefs := ["q5185L61Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:2exfiq152q5T1744458171033", "reported:第二面镜", "node:2exfiq152q5T1744458171033"⟩,
    reading := "遵从 第二面镜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "遵从 第二面镜", content := q5185L61 }] }

theorem q5185L61_contents_closed : q5185L61Record.ContentsClosed := by decide

def q5185L62 : StarRail.Rich.Formula :=
  .pred "抵达创世涡心/1" [(.const "黑塔数据精神体")]

def q5185L62Record : SourceReading :=
  { id := "q5185L62",
    sourceRefs := ["q5185L62Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:2exfiq152q5T1744458171033", "narrator", "node:2exfiq152q5T1744458171033"⟩,
    reading := "抵达创世涡心 黑塔数据精神体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抵达创世涡心 黑塔数据精神体", content := q5185L62 }] }

theorem q5185L62_contents_closed : q5185L62Record.ContentsClosed := by decide

def q5185L63 : StarRail.Rich.Formula :=
  .conj (.pred "意外很颠簸/1" [(.const "黑塔")]) (.ascription .assertion (.const "黑塔") (none) (.counterfactual (.pred "早知颠簸/0" []) (.pred "会要求第二面镜降低功率/1" [(.const "黑塔")])))

def q5185L63Record : SourceReading :=
  { id := "q5185L63",
    sourceRefs := ["q5185L63Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:2exfiq152q5T1744458171033", "reported:黑塔", "node:2exfiq152q5T1744458171033"⟩,
    reading := "不把最大功率后的后悔写成已经改低", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不把最大功率后的后悔写成已经改低", content := q5185L63 }] }

theorem q5185L63_contents_closed : q5185L63Record.ContentsClosed := by decide

def q5185L64 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "黑塔") (none) (.pred "壮观/1" [(.const "当前场景")])) (.ascription .question (.const "黑塔") (none) (.pred "是否翁法罗斯入口/1" [(.const "此处")]))

def q5185L64Record : SourceReading :=
  { id := "q5185L64",
    sourceRefs := ["q5185L64Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:2exfiq152q5T1744458171033", "reported:黑塔", "node:2exfiq152q5T1744458171033"⟩,
    reading := "V黑塔:壮观 当前场景&Q黑塔:是否翁法罗斯入口 此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V黑塔:壮观 当前场景&Q黑塔:是否翁法罗斯入口 此处", content := q5185L64 }] }

theorem q5185L64_contents_closed : q5185L64Record.ContentsClosed := by decide

def q5185L65 : StarRail.Rich.Formula :=
  .ascription .intention (.const "黑塔") (none) (.pred "调查有无门路/1" [(.const "黑塔")])

def q5185L65Record : SourceReading :=
  { id := "q5185L65",
    sourceRefs := ["q5185L65Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:2exfiq152q5T1744458171033", "reported:黑塔", "node:2exfiq152q5T1744458171033"⟩,
    reading := "I黑塔:调查有无门路 黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I黑塔:调查有无门路 黑塔", content := q5185L65 }] }

theorem q5185L65_contents_closed : q5185L65Record.ContentsClosed := by decide

def q5185L67 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "任务旁白") (none) (.conj (.conj (.pred "不用肉身已亲临/1" [(.const "黑塔")]) (.pred "声称轻松便能探明陌生世界奥秘/1" [(.const "黑塔")])) (.ascription .request (.const "任务旁白") (none) (.pred "学黑塔方法/1" [(.const "列车")])))

def q5185L67Record : SourceReading :=
  { id := "q5185L67",
    sourceRefs := ["q5185L67Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:2exfiq152q5T1744458171033", "narrator", "node:2exfiq152q5T1744458171033"⟩,
    reading := "旁白粉丝夸张不升为黑塔全知", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "旁白粉丝夸张不升为黑塔全知", content := q5185L67 }] }

theorem q5185L67_contents_closed : q5185L67Record.ContentsClosed := by decide

def q5185L68 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "任务旁白") (none) (.pred "因早为黑塔粉丝而如此肯定/1" [(.const "任务旁白")])

def q5185L68Record : SourceReading :=
  { id := "q5185L68",
    sourceRefs := ["q5185L68Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:2exfiq152q5T1744458171033", "narrator", "node:2exfiq152q5T1744458171033"⟩,
    reading := "H任务旁白:因早为黑塔粉丝而如此肯定 任务旁白", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H任务旁白:因早为黑塔粉丝而如此肯定 任务旁白", content := q5185L68 }] }

theorem q5185L68_contents_closed : q5185L68Record.ContentsClosed := by decide

def q5185L70 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "黑塔") (none) (.pred "此物为雕像/0" [])) (.ascription .evaluation (.const "黑塔") (none) (.pred "难看且不喜/1" [(.const "此雕像")]))

def q5185L70Record : SourceReading :=
  { id := "q5185L70",
    sourceRefs := ["q5185L70Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:2exfiq152q5T1744458171033", "reported:黑塔", "node:2exfiq152q5T1744458171033"⟩,
    reading := "Q黑塔:此物为雕像&V黑塔:难看且不喜 此雕像", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黑塔:此物为雕像&V黑塔:难看且不喜 此雕像", content := q5185L70 }] }

theorem q5185L70_contents_closed : q5185L70Record.ContentsClosed := by decide

def q5185L72 : StarRail.Rich.Formula :=
  .pred "找到开拓者丹恒影子/1" [(.const "黑塔")]

def q5185L72Record : SourceReading :=
  { id := "q5185L72",
    sourceRefs := ["q5185L72Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:2exfiq152q5T1744458171033", "reported:黑塔", "node:2exfiq152q5T1744458171033"⟩,
    reading := "非找到二人肉身", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非找到二人肉身", content := q5185L72 }] }

theorem q5185L72_contents_closed : q5185L72Record.ContentsClosed := by decide

def q5185L73 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "黑塔") (none) (.pred "自己亲出难得/0" [])) (.ascription .request (.const "黑塔") (none) (.pred "终身免费参与模拟宇宙/1" [(.const "二人")]))

def q5185L73Record : SourceReading :=
  { id := "q5185L73",
    sourceRefs := ["q5185L73Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:2exfiq152q5T1744458171033", "reported:黑塔", "node:2exfiq152q5T1744458171033"⟩,
    reading := "夸张要求，不当二人已同意劳务约定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "夸张要求，不当二人已同意劳务约定", content := q5185L73 }] }

theorem q5185L73_contents_closed : q5185L73Record.ContentsClosed := by decide

def q5185L75 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "黑塔") (none) (.pred "此物是什么/0" [])) (.ascription .evaluation (.const "黑塔") (none) (.pred "阴森/1" [(.const "当前影像")]))

def q5185L75Record : SourceReading :=
  { id := "q5185L75",
    sourceRefs := ["q5185L75Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:2exfiq152q5T1744458171033", "reported:黑塔", "node:2exfiq152q5T1744458171033"⟩,
    reading := "Q黑塔:此物是什么&V黑塔:阴森 当前影像", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黑塔:此物是什么&V黑塔:阴森 当前影像", content := q5185L75 }] }

theorem q5185L75_contents_closed : q5185L75Record.ContentsClosed := by decide

def q5185L76 : StarRail.Rich.Formula :=
  .conj (.pred "会动/1" [(.const "当前影像")]) (.pred "不被吓到/1" [(.const "黑塔")])

def q5185L76Record : SourceReading :=
  { id := "q5185L76",
    sourceRefs := ["q5185L76Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:2exfiq152q5T1744458171033", "reported:黑塔", "node:2exfiq152q5T1744458171033"⟩,
    reading := "会动 当前影像&不被吓到 黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "会动 当前影像&不被吓到 黑塔", content := q5185L76 }] }

theorem q5185L76_contents_closed : q5185L76Record.ContentsClosed := by decide

def q5185L78 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "黑塔") (none) (.disj (.pred "眼前展示为投影/0" []) (.pred "眼前展示为假人/0" []))) (.pred "似无更多可留意/1" [(.const "黑塔当前判断")])

def q5185L78Record : SourceReading :=
  { id := "q5185L78",
    sourceRefs := ["q5185L78Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:2exfiq152q5T1744458171033", "reported:黑塔", "node:2exfiq152q5T1744458171033"⟩,
    reading := "G黑塔:(眼前展示为投影|眼前展示为假人)&似无更多可留意 黑塔当前判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G黑塔:(眼前展示为投影|眼前展示为假人)&似无更多可留意 黑塔当前判断", content := q5185L78 }] }

theorem q5185L78_contents_closed : q5185L78Record.ContentsClosed := by decide

def q5185L79 : StarRail.Rich.Formula :=
  .ascription .question (.const "黑塔") (none) (.pred "如何进翁法罗斯内部/0" [])

def q5185L79Record : SourceReading :=
  { id := "q5185L79",
    sourceRefs := ["q5185L79Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:2exfiq152q5T1744458171033", "reported:黑塔", "node:2exfiq152q5T1744458171033"⟩,
    reading := "Q黑塔:如何进翁法罗斯内部", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黑塔:如何进翁法罗斯内部", content := q5185L79 }] }

theorem q5185L79_contents_closed : q5185L79Record.ContentsClosed := by decide

def q5185L81 : StarRail.Rich.Formula :=
  .conj (.pred "道歉/1" [(.const "未知来者")]) (.pred "警告无法继续前进/2" [(.const "未知来者"), (.const "黑塔")])

def q5185L81Record : SourceReading :=
  { id := "q5185L81",
    sourceRefs := ["q5185L81Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:2exfiq152q5T1744458171033", "reported:？？？", "node:2exfiq152q5T1744458171033"⟩,
    reading := "道歉 未知来者&警告无法继续前进 未知来者 黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道歉 未知来者&警告无法继续前进 未知来者 黑塔", content := q5185L81 }] }

theorem q5185L81_contents_closed : q5185L81Record.ContentsClosed := by decide

def q5185L82 : StarRail.Rich.Formula :=
  .ascription .question (.const "黑塔") (none) (.pred "来者是谁/0" [])

def q5185L82Record : SourceReading :=
  { id := "q5185L82",
    sourceRefs := ["q5185L82Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:2exfiq152q5T1744458171033", "reported:黑塔", "node:2exfiq152q5T1744458171033"⟩,
    reading := "Q黑塔:来者是谁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黑塔:来者是谁", content := q5185L82 }] }

theorem q5185L82_contents_closed : q5185L82Record.ContentsClosed := by decide

def q5185L83 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "来访超计算/2" [(.const "未知来者"), (.const "黑塔")]) (.pred "对此惊喜/1" [(.const "未知来者")])) (.pred "未做足礼节准备/1" [(.const "未知来者")])

def q5185L83Record : SourceReading :=
  { id := "q5185L83",
    sourceRefs := ["q5185L83Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:2exfiq152q5T1744458171033", "reported:？？？", "node:2exfiq152q5T1744458171033"⟩,
    reading := "来访超计算 未知来者 黑塔&对此惊喜 未知来者&未做足礼节准备 未知来者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来访超计算 未知来者 黑塔&对此惊喜 未知来者&未做足礼节准备 未知来者", content := q5185L83 }] }

theorem q5185L83_contents_closed : q5185L83Record.ContentsClosed := by decide

def q5185L84 : StarRail.Rich.Formula :=
  .ascription .request (.const "黑塔") (none) (.pred "回答身份/1" [(.const "未知来者")])

def q5185L84Record : SourceReading :=
  { id := "q5185L84",
    sourceRefs := ["q5185L84Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:2exfiq152q5T1744458171033", "reported:黑塔", "node:2exfiq152q5T1744458171033"⟩,
    reading := "R黑塔:回答身份 未知来者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黑塔:回答身份 未知来者", content := q5185L84 }] }

theorem q5185L84_contents_closed : q5185L84Record.ContentsClosed := by decide

def q5185L85 : StarRail.Rich.Formula :=
  .conj (.pred "过去身份许多且未来更多/1" [(.const "未知来者")]) (.ascription .request (.const "未知来者") (none) (.pred "可用惯常化名称自己/1" [(.const "黑塔")]))

def q5185L85Record : SourceReading :=
  { id := "q5185L85",
    sourceRefs := ["q5185L85Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:2exfiq152q5T1744458171033", "reported:？？？", "node:2exfiq152q5T1744458171033"⟩,
    reading := "过去身份许多且未来更多 未知来者&R未知来者:可用惯常化名称自己 黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "过去身份许多且未来更多 未知来者&R未知来者:可用惯常化名称自己 黑塔", content := q5185L85 }] }

theorem q5185L85_contents_closed : q5185L85Record.ContentsClosed := by decide

def q5185L86 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.conj (.pred "自报化名吕枯耳戈斯来古士/1" [(.const "未知来者")]) (.eq (.const "吕枯耳戈斯") (.const "来古士")))

def q5185L86Record : SourceReading :=
  { id := "q5185L86",
    sourceRefs := ["q5185L86Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:2exfiq152q5T1744458171033", "reported:来古士", "node:2exfiq152q5T1744458171033"⟩,
    reading := "S来古士:(自报化名吕枯耳戈斯来古士 未知来者&= 吕枯耳戈斯 来古士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士:(自报化名吕枯耳戈斯来古士 未知来者&= 吕枯耳戈斯 来古士)", content := q5185L86 }] }

theorem q5185L86_contents_closed : q5185L86Record.ContentsClosed := by decide

def q5185L87 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "只想问名字/1" [(.const "黑塔")])) (.ascription .question (.const "黑塔") (none) (.pred "以为自己仅问名字/1" [(.const "来古士")]))

def q5185L87Record : SourceReading :=
  { id := "q5185L87",
    sourceRefs := ["q5185L87Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:2exfiq152q5T1744458171033", "reported:黑塔", "node:2exfiq152q5T1744458171033"⟩,
    reading := "!只想问名字 黑塔&Q黑塔:以为自己仅问名字 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!只想问名字 黑塔&Q黑塔:以为自己仅问名字 来古士", content := q5185L87 }] }

theorem q5185L87_contents_closed : q5185L87Record.ContentsClosed := by decide

def q5185L88 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.pred "无权限说明更多身份/1" [(.const "来古士")])

def q5185L88Record : SourceReading :=
  { id := "q5185L88",
    sourceRefs := ["q5185L88Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:2exfiq152q5T1744458171033", "reported:来古士", "node:2exfiq152q5T1744458171033"⟩,
    reading := "来源自报权限，不确认不可物理表达", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来源自报权限，不确认不可物理表达", content := q5185L88 }] }

theorem q5185L88_contents_closed : q5185L88Record.ContentsClosed := by decide

def q5185L89 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.conj (.conj (.pred "标准可灵活/0" []) (.implies (.pred "可以透露入口信息/1" [(.const "来古士")]) (.pred "不违反终极协议/1" [(.const "来古士")]))) (.pred "确认当前为翁法罗斯入口/1" [(.const "来古士")]))

def q5185L89Record : SourceReading :=
  { id := "q5185L89",
    sourceRefs := ["q5185L89Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:2exfiq152q5T1744458171033", "reported:来古士", "node:2exfiq152q5T1744458171033"⟩,
    reading := "只抽取合规必要条件，不反推一切符合协议的信息都可透露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只抽取合规必要条件，不反推一切符合协议的信息都可透露", content := q5185L89 }] }

theorem q5185L89_contents_closed : q5185L89Record.ContentsClosed := by decide

def q5185L90 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "来古士") (none) (.pred "返回/1" [(.const "黑塔")])) (.ascription .evaluation (.const "来古士") (none) (.pred "此界不应黑塔染指/0" []))) (.pred "无论丰功伟绩此地不轻易开门/0" [])

def q5185L90Record : SourceReading :=
  { id := "q5185L90",
    sourceRefs := ["q5185L90Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:2exfiq152q5T1744458171033", "reported:来古士", "node:2exfiq152q5T1744458171033"⟩,
    reading := "不以规则句推完全无例外出口入口", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不以规则句推完全无例外出口入口", content := q5185L90 }] }

theorem q5185L90_contents_closed : q5185L90Record.ContentsClosed := by decide

def q5185L91 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "黑塔") (none) (.pred "对方了解自己/0" [])) (.ascription .question (.const "黑塔") (none) (.pred "为何须听其要求/1" [(.const "黑塔")]))

def q5185L91Record : SourceReading :=
  { id := "q5185L91",
    sourceRefs := ["q5185L91Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:2exfiq152q5T1744458171033", "reported:黑塔", "node:2exfiq152q5T1744458171033"⟩,
    reading := "G黑塔:对方了解自己&Q黑塔:为何须听其要求 黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G黑塔:对方了解自己&Q黑塔:为何须听其要求 黑塔", content := q5185L91 }] }

theorem q5185L91_contents_closed : q5185L91Record.ContentsClosed := by decide

def q5185L92 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "符合计算/1" [(.const "黑塔反应")]) (.pred "虽漫长守望仍准确测人性/1" [(.const "来古士")])) (.pred "求知欲美丽/1" [(.const "黑塔")])

def q5185L92Record : SourceReading :=
  { id := "q5185L92",
    sourceRefs := ["q5185L92Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:2exfiq152q5T1744458171033", "reported:来古士", "node:2exfiq152q5T1744458171033"⟩,
    reading := "来古士自评，非模型验证测算无误", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来古士自评，非模型验证测算无误", content := q5185L92 }] }

theorem q5185L92_contents_closed : q5185L92Record.ContentsClosed := by decide

def q5185L93 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "答案不改/1" [(.const "来古士")]) (.ascription .request (.const "来古士") (none) (.pred "原路返回/1" [(.const "黑塔")]))) (.pred "自称最大善意/1" [(.const "来古士")])

def q5185L93Record : SourceReading :=
  { id := "q5185L93",
    sourceRefs := ["q5185L93Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:2exfiq152q5T1744458171033", "reported:来古士", "node:2exfiq152q5T1744458171033"⟩,
    reading := "答案不改 来古士&R来古士:原路返回 黑塔&自称最大善意 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "答案不改 来古士&R来古士:原路返回 黑塔&自称最大善意 来古士", content := q5185L93 }] }

theorem q5185L93_contents_closed : q5185L93Record.ContentsClosed := by decide

def q5185L94Fragment : IncompleteConditional :=
  { antecedent := .pred "自己无好脾气且执意看背后秘密/1" [(.const "黑塔")] }

def q5185L94Record : SourceReading :=
  { id := "q5185L94",
    sourceRefs := ["q5185L94Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:2exfiq152q5T1744458171033", "reported:黑塔", "node:2exfiq152q5T1744458171033"⟩,
    reading := "95补条件问句", status := .modeledUnknown,
    incomplete := some q5185L94Fragment,
    alternatives := [] }

theorem q5185L94_contents_closed : q5185L94Record.ContentsClosed := by decide

def q5185L95 : StarRail.Rich.Formula :=
  .ascription .question (.const "黑塔") (none) (.implies (.pred "自己无好脾气且执意看秘密/0" []) (.pred "打算如何阻止/1" [(.const "来古士")]))

def q5185L95Record : SourceReading :=
  { id := "q5185L95",
    sourceRefs := ["q5185L95Ref0", "q5185L94Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:2exfiq152q5T1744458171033", "reported:黑塔", "node:2exfiq152q5T1744458171033"⟩,
    reading := "不断言已宣战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不断言已宣战", content := q5185L95 }] }

theorem q5185L95_contents_closed : q5185L95Record.ContentsClosed := by decide

def q5185L97 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.intEq (.measure "可用于说服且在终极协议范围的逻辑链数/1" [(.const "来古士")]) (.lit 178244))

def q5185L97Record : SourceReading :=
  { id := "q5185L97",
    sourceRefs := ["q5185L97Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:2exfiq152q5T1744458171033", "reported:来古士", "node:2exfiq152q5T1744458171033"⟩,
    reading := "S来古士:(#可用于说服且在终极协议范围的逻辑链数 来古士 178244)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士:(#可用于说服且在终极协议范围的逻辑链数 来古士 178244)", content := q5185L97 }] }

theorem q5185L97_contents_closed : q5185L97Record.ContentsClosed := by decide

def q5185L98 : StarRail.Rich.Formula :=
  .believes (.const "来古士") (.conj (.intEq (.measure "筛选后所需逻辑链数/1" [(.const "来古士")]) (.lit 3)) (.pred "三条足达说服目标/0" []))

def q5185L98Record : SourceReading :=
  { id := "q5185L98",
    sourceRefs := ["q5185L98Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:2exfiq152q5T1744458171033", "reported:来古士", "node:2exfiq152q5T1744458171033"⟩,
    reading := "需要三条为自我判断，未断言实际劝退", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "需要三条为自我判断，未断言实际劝退", content := q5185L98 }] }

theorem q5185L98_contents_closed : q5185L98Record.ContentsClosed := by decide

def q5185L99 : StarRail.Rich.Formula :=
  .ascription .request (.const "黑塔") (none) (.pred "说出三条理由/1" [(.const "来古士")])

def q5185L99Record : SourceReading :=
  { id := "q5185L99",
    sourceRefs := ["q5185L99Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:2exfiq152q5T1744458171033", "reported:黑塔", "node:2exfiq152q5T1744458171033"⟩,
    reading := "R黑塔:说出三条理由 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黑塔:说出三条理由 来古士", content := q5185L99 }] }

theorem q5185L99_contents_closed : q5185L99Record.ContentsClosed := by decide

def q5185L100 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.conj (.pred "因不可披露原因绝对封闭/1" [(.const "翁法罗斯")]) (.forallE "当前协助黑塔进入方法" "m" (.pred "必须借助来古士/1" [(.var "m")])))

def q5185L100Record : SourceReading :=
  { id := "q5185L100",
    sourceRefs := ["q5185L100Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:2exfiq152q5T1744458171033", "reported:来古士", "node:2exfiq152q5T1744458171033"⟩,
    reading := "限黑塔当前入内，不把主角已在内部当反例", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "限黑塔当前入内，不把主角已在内部当反例", content := q5185L100 }] }

theorem q5185L100_contents_closed : q5185L100Record.ContentsClosed := by decide

def q5185L101 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "黑塔") (none) (.pred "不算理由/1" [(.const "该第一条")])

def q5185L101Record : SourceReading :=
  { id := "q5185L101",
    sourceRefs := ["q5185L101Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:2exfiq152q5T1744458171033", "reported:黑塔", "node:2exfiq152q5T1744458171033"⟩,
    reading := "V黑塔:不算理由 该第一条", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V黑塔:不算理由 该第一条", content := q5185L101 }] }

theorem q5185L101_contents_closed : q5185L101Record.ContentsClosed := by decide

def q5185L102Fragment : IncompleteConditional :=
  { antecedent := .pred "黑塔以宣战胁迫来古士合作/0" [] }

def q5185L102Record : SourceReading :=
  { id := "q5185L102",
    sourceRefs := ["q5185L102Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:2exfiq152q5T1744458171033", "reported:来古士", "node:2exfiq152q5T1744458171033"⟩,
    reading := "103给第二条警告内容", status := .modeledUnknown,
    incomplete := some q5185L102Fragment,
    alternatives := [] }

theorem q5185L102_contents_closed : q5185L102Record.ContentsClosed := by decide

def q5185L103 : StarRail.Rich.Formula :=
  .conj (.pred "也曾受智识瞥视/1" [(.const "来古士")]) (.ascription .promise (.const "来古士") (none) (.implies (.pred "进入极端对抗情境/1" [(.const "双方")]) (.pred "彼此毁灭互有保证/1" [(.const "双方")])))

def q5185L103Record : SourceReading :=
  { id := "q5185L103",
    sourceRefs := ["q5185L103Ref0", "q5185L102Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:2exfiq152q5T1744458171033", "reported:来古士", "node:2exfiq152q5T1744458171033"⟩,
    reading := "瞥视不单独推出令使身份；相互确保毁灭为威慑能力而非现在双方已毁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "瞥视不单独推出令使身份；相互确保毁灭为威慑能力而非现在双方已毁", content := q5185L103 }] }

theorem q5185L103_contents_closed : q5185L103Record.ContentsClosed := by decide

def q5185L104 : StarRail.Rich.Formula :=
  .pred "意外/2" [(.const "黑塔"), (.const "对方底牌")]

def q5185L104Record : SourceReading :=
  { id := "q5185L104",
    sourceRefs := ["q5185L104Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:2exfiq152q5T1744458171033", "reported:黑塔", "node:2exfiq152q5T1744458171033"⟩,
    reading := "意外 黑塔 对方底牌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "意外 黑塔 对方底牌", content := q5185L104 }] }

theorem q5185L104_contents_closed : q5185L104Record.ContentsClosed := by decide

def q5185L105 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "扫描未找到后门/2" [(.const "黑塔"), (.const "来古士")]) (.pred "安全协议水平不下螺丝咕姆/1" [(.const "来古士")])) (.ascription .evaluation (.const "黑塔") (none) (.pred "有意思/1" [(.const "当前发现")]))

def q5185L105Record : SourceReading :=
  { id := "q5185L105",
    sourceRefs := ["q5185L105Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:2exfiq152q5T1744458171033", "reported:黑塔", "node:2exfiq152q5T1744458171033"⟩,
    reading := "扫描未找到后门 黑塔 来古士&安全协议水平不下螺丝咕姆 来古士&V黑塔:有意思 当前发现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "扫描未找到后门 黑塔 来古士&安全协议水平不下螺丝咕姆 来古士&V黑塔:有意思 当前发现", content := q5185L105 }] }

theorem q5185L105_contents_closed : q5185L105Record.ContentsClosed := by decide

def q5185L106 : StarRail.Rich.Formula :=
  .ascription .question (.const "来古士") (none) (.pred "还想听第三条/1" [(.const "黑塔")])

def q5185L106Record : SourceReading :=
  { id := "q5185L106",
    sourceRefs := ["q5185L106Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:2exfiq152q5T1744458171033", "reported:来古士", "node:2exfiq152q5T1744458171033"⟩,
    reading := "Q来古士:还想听第三条 黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q来古士:还想听第三条 黑塔", content := q5185L106 }] }

theorem q5185L106_contents_closed : q5185L106Record.ContentsClosed := by decide

def q5185L107 : StarRail.Rich.Formula :=
  .pred "想听第三条/1" [(.const "黑塔")]

def q5185L107Record : SourceReading :=
  { id := "q5185L107",
    sourceRefs := ["q5185L107Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:2exfiq152q5T1744458171033", "reported:黑塔", "node:2exfiq152q5T1744458171033"⟩,
    reading := "想听第三条 黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "想听第三条 黑塔", content := q5185L107 }] }

theorem q5185L107_contents_closed : q5185L107Record.ContentsClosed := by decide

def q5185L108Fragment : IncompleteConditional :=
  { antecedent := .pred "黑塔用尽手段试图突破来古士/0" [] }

def q5185L108Record : SourceReading :=
  { id := "q5185L108",
    sourceRefs := ["q5185L108Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:2exfiq152q5T1744458171033", "reported:来古士", "node:2exfiq152q5T1744458171033"⟩,
    reading := "109续其仍会放弃论证", status := .modeledUnknown,
    incomplete := some q5185L108Fragment,
    alternatives := [] }

theorem q5185L108_contents_closed : q5185L108Record.ContentsClosed := by decide

def q5185L109 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .prediction (.const "来古士") (none) (.implies (.pred "得知强闯必导致后果/1" [(.const "黑塔")]) (.pred "会放弃尝试/1" [(.const "黑塔")]))) (.ascription .hearsay (.const "来古士") (none) (.pred "良知在黑塔漫长人生重要/0" []))) (.possible (.const "来古士") (.pred "黑塔不愿承认这一点/0" []))

def q5185L109Record : SourceReading :=
  { id := "q5185L109",
    sourceRefs := ["q5185L109Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:2exfiq152q5T1744458171033", "reported:来古士", "node:2exfiq152q5T1744458171033"⟩,
    reading := "对行为预测，不把良知设必然算法公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对行为预测，不把良知设必然算法公理", content := q5185L109 }] }

theorem q5185L109_contents_closed : q5185L109Record.ContentsClosed := by decide

def q5185L110 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "称对方机器人/1" [(.const "黑塔")]) (.ascription .evaluation (.const "黑塔") (none) (.pred "大言不惭/1" [(.const "来古士")]))) (.ascription .question (.const "黑塔") (none) (.pred "仅凭计算便真了解自己/1" [(.const "来古士")]))

def q5185L110Record : SourceReading :=
  { id := "q5185L110",
    sourceRefs := ["q5185L110Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:2exfiq152q5T1744458171033", "reported:黑塔", "node:2exfiq152q5T1744458171033"⟩,
    reading := "称对方机器人 黑塔&V黑塔:大言不惭 来古士&Q黑塔:仅凭计算便真了解自己 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "称对方机器人 黑塔&V黑塔:大言不惭 来古士&Q黑塔:仅凭计算便真了解自己 来古士", content := q5185L110 }] }

theorem q5185L110_contents_closed : q5185L110Record.ContentsClosed := by decide

def q5185L111 : StarRail.Rich.Formula :=
  .ascription .request (.const "黑塔") (none) (.pred "讲明后果/1" [(.const "来古士")])

def q5185L111Record : SourceReading :=
  { id := "q5185L111",
    sourceRefs := ["q5185L111Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:2exfiq152q5T1744458171033", "reported:黑塔", "node:2exfiq152q5T1744458171033"⟩,
    reading := "R黑塔:讲明后果 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黑塔:讲明后果 来古士", content := q5185L111 }] }

theorem q5185L111_contents_closed : q5185L111Record.ContentsClosed := by decide

def q5185L112 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.conj (.pred "有关缠绕翁法罗斯第三命途/1" [(.const "该后果")]) (.pred "至今未解明第三命途/1" [(.const "黑塔及朋友")]))

def q5185L112Record : SourceReading :=
  { id := "q5185L112",
    sourceRefs := ["q5185L112Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:2exfiq152q5T1744458171033", "reported:来古士", "node:2exfiq152q5T1744458171033"⟩,
    reading := "S来古士:(有关缠绕翁法罗斯第三命途 该后果&至今未解明第三命途 黑塔及朋友)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士:(有关缠绕翁法罗斯第三命途 该后果&至今未解明第三命途 黑塔及朋友)", content := q5185L112 }] }

theorem q5185L112_contents_closed : q5185L112Record.ContentsClosed := by decide

def q5185L113Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.pred "第三命途/2" [(.const "翁法罗斯"), (.const "毁灭")])

def q5185L113Part0Record : SourceReading :=
  { id := "q5185L113Part0",
    sourceRefs := ["q5185L113Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:2exfiq152q5T1744458171033", "reported:来古士", "node:2exfiq152q5T1744458171033"⟩,
    reading := "S来古士:第三命途 翁法罗斯 毁灭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士:第三命途 翁法罗斯 毁灭", content := q5185L113Part0 }] }

theorem q5185L113Part0_contents_closed : q5185L113Part0Record.ContentsClosed := by decide

def q5185L113Part1Fragment : IncompleteConditional :=
  { antecedent := .pred "无视警告一意强闯/1" [(.const "黑塔")] }

def q5185L113Part1Record : SourceReading :=
  { id := "q5185L113Part1",
    sourceRefs := ["q5185L113Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:2exfiq152q5T1744458171033", "reported:来古士", "node:2exfiq152q5T1744458171033"⟩,
    reading := "?!>无视警告一意强闯 黑塔", status := .modeledUnknown,
    incomplete := some q5185L113Part1Fragment,
    alternatives := [] }

theorem q5185L113Part1_contents_closed : q5185L113Part1Record.ContentsClosed := by decide

def q5185L114 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "来古士") (none) (.implies (.pred "无视警告一意强闯/1" [(.const "黑塔")]) (.existsE "绝灭大君" "d" (.conj (.pred "打碎枷锁/2" [(.const "黑塔"), (.var "d")]) (.pred "其愤怒将吞没银河/1" [(.var "d")]))))

def q5185L114Record : SourceReading :=
  { id := "q5185L114",
    sourceRefs := ["q5185L114Ref0", "q5185L113Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5185L:node:2exfiq152q5T1744458171033", "reported:来古士", "node:2exfiq152q5T1744458171033"⟩,
    reading := "后果警告，身份及真实机制未披露，不确证事件必发生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后果警告，身份及真实机制未披露，不确证事件必发生", content := q5185L114 }] }

theorem q5185L114_contents_closed : q5185L114Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5185L1Record, q5185L2Record, q5185L3Record, q5185L4Record, q5185L5Record, q5185L6Record, q5185L7Record, q5185L8Record, q5185L9Record, q5185L10Record, q5185L11Record, q5185L12Record, q5185L13Record, q5185L14Record, q5185L15Record, q5185L16Record, q5185L17Record, q5185L18Record, q5185L19Record, q5185L20Record, q5185L21Record, q5185L22Record, q5185L23Record, q5185L25Record, q5185L26Record, q5185L27Record, q5185L28Record, q5185L29Record, q5185L30Record, q5185L31Record, q5185L33Record, q5185L34Record, q5185L35Record, q5185L37Record, q5185L38Record, q5185L39Record, q5185L40Record, q5185L41Record, q5185L42Record, q5185L44Record, q5185L45Record, q5185L46Record, q5185L47Record, q5185L49Record, q5185L50Record, q5185L51Record, q5185L52Record, q5185L53Record, q5185L54Record, q5185L55Record, q5185L56Record, q5185L57Record, q5185L58Record, q5185L59Record, q5185L60Record, q5185L61Record, q5185L62Record, q5185L63Record, q5185L64Record, q5185L65Record, q5185L67Record, q5185L68Record, q5185L70Record, q5185L72Record, q5185L73Record, q5185L75Record, q5185L76Record, q5185L78Record, q5185L79Record, q5185L81Record, q5185L82Record, q5185L83Record, q5185L84Record, q5185L85Record, q5185L86Record, q5185L87Record, q5185L88Record, q5185L89Record, q5185L90Record, q5185L91Record, q5185L92Record, q5185L93Record, q5185L94Record, q5185L95Record, q5185L97Record, q5185L98Record, q5185L99Record, q5185L100Record, q5185L101Record, q5185L102Record, q5185L103Record, q5185L104Record, q5185L105Record, q5185L106Record, q5185L107Record, q5185L108Record, q5185L109Record, q5185L110Record, q5185L111Record, q5185L112Record, q5185L113Part0Record, q5185L113Part1Record, q5185L114Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusMirror5185
