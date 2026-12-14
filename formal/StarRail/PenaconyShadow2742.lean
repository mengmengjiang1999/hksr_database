-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyShadow2742

open StarRail.Rich

def q2742L2 : StarRail.Rich.Formula :=
  .conj (.pred "问候/2" [(.const "姬子"), (.const "黄泉")]) (.pred "身份/2" [(.const "姬子"), (.const "星穹列车领航员")])

def q2742L2Record : SourceReading :=
  { id := "q2742L2",
    sourceRefs := ["q2742L2Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:sjpy4ytr3yT1715158690615", "reported:姬子", "node:sjpy4ytr3yT1715158690615"⟩,
    reading := "问候 姬子 黄泉&身份 姬子 星穹列车领航员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "问候 姬子 黄泉&身份 姬子 星穹列车领航员", content := q2742L2 }] }

theorem q2742L2_contents_closed : q2742L2Record.ContentsClosed := by decide

def q2742L3 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "问候/2" [(.const "三月七"), (.const "黄泉")]) (.pred "身份/2" [(.const "三月七"), (.const "三月七")])) (.believes (.const "三月七") (.pred "已认识/2" [(.const "黄泉"), (.const "开拓者")]))

def q2742L3Record : SourceReading :=
  { id := "q2742L3",
    sourceRefs := ["q2742L3Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:sjpy4ytr3yT1715158690615", "reported:三月七", "node:sjpy4ytr3yT1715158690615"⟩,
    reading := "问候 三月七 黄泉&身份 三月七 三月七&B三月七:已认识 黄泉 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "问候 三月七 黄泉&身份 三月七 三月七&B三月七:已认识 黄泉 开拓者", content := q2742L3 }] }

theorem q2742L3_contents_closed : q2742L3Record.ContentsClosed := by decide

def q2742L5 : StarRail.Rich.Formula :=
  .conj (.pred "问候/2" [(.const "黄泉"), (.const "列车组")]) (.ascription .conjecture (.const "黄泉") (none) (.pred "不意外/2" [(.const "列车组"), (.const "黄泉出现")]))

def q2742L5Record : SourceReading :=
  { id := "q2742L5",
    sourceRefs := ["q2742L5Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:rszrua1cvdkT1715158722829", "reported:黄泉", "node:rszrua1cvdkT1715158722829"⟩,
    reading := "问候 黄泉 列车组&G黄泉:不意外 列车组 黄泉出现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "问候 黄泉 列车组&G黄泉:不意外 列车组 黄泉出现", content := q2742L5 }] }

theorem q2742L5_contents_closed : q2742L5Record.ContentsClosed := by decide

def q2742L6 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "决定同行/2" [(.const "瓦尔特"), (.const "黄泉")]) (.pred "据此判断/2" [(.const "姬子"), (.const "瓦尔特信任黄泉")])) (.pred "同样信任/2" [(.const "列车组"), (.const "瓦尔特判断")])

def q2742L6Record : SourceReading :=
  { id := "q2742L6",
    sourceRefs := ["q2742L6Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:rszrua1cvdkT1715158722829", "reported:姬子", "node:rszrua1cvdkT1715158722829"⟩,
    reading := "决定同行 瓦尔特 黄泉&据此判断 姬子 瓦尔特信任黄泉&同样信任 列车组 瓦尔特判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "决定同行 瓦尔特 黄泉&据此判断 姬子 瓦尔特信任黄泉&同样信任 列车组 瓦尔特判断", content := q2742L6 }] }

theorem q2742L6_contents_closed : q2742L6Record.ContentsClosed := by decide

def q2742L7 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "黄泉") (none) (.pred "值得羡慕/1" [(.const "列车组关系")])

def q2742L7Record : SourceReading :=
  { id := "q2742L7",
    sourceRefs := ["q2742L7Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:rszrua1cvdkT1715158722829", "reported:黄泉", "node:rszrua1cvdkT1715158722829"⟩,
    reading := "V黄泉:值得羡慕 列车组关系", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V黄泉:值得羡慕 列车组关系", content := q2742L7 }] }

theorem q2742L7_contents_closed : q2742L7Record.ContentsClosed := by decide

def q2742L8 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "危险分子/1" [(.const "黄泉")])) (.neg (.pred "敌视/2" [(.const "黄泉"), (.const "列车组")]))) (.pred "一面之词/1" [(.const "砂金对黄泉指控")])

def q2742L8Record : SourceReading :=
  { id := "q2742L8",
    sourceRefs := ["q2742L8Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:rszrua1cvdkT1715158722829", "reported:瓦尔特", "node:rszrua1cvdkT1715158722829"⟩,
    reading := "!危险分子 黄泉&!敌视 黄泉 列车组&一面之词 砂金对黄泉指控", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!危险分子 黄泉&!敌视 黄泉 列车组&一面之词 砂金对黄泉指控", content := q2742L8 }] }

theorem q2742L8_contents_closed : q2742L8Record.ContentsClosed := by decide

def q2742L9 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "瓦尔特") (none) (.pred "继续合作前给合理解释/2" [(.const "砂金"), (.const "列车组")])

def q2742L9Record : SourceReading :=
  { id := "q2742L9",
    sourceRefs := ["q2742L9Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:rszrua1cvdkT1715158722829", "reported:瓦尔特", "node:rszrua1cvdkT1715158722829"⟩,
    reading := "D瓦尔特:继续合作前给合理解释 砂金 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D瓦尔特:继续合作前给合理解释 砂金 列车组", content := q2742L9 }] }

theorem q2742L9_contents_closed : q2742L9Record.ContentsClosed := by decide

def q2742L10 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "欲三方同场/1" [(.const "瓦尔特")])

def q2742L10Record : SourceReading :=
  { id := "q2742L10",
    sourceRefs := ["q2742L10Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:rszrua1cvdkT1715158722829", "reported:姬子", "node:rszrua1cvdkT1715158722829"⟩,
    reading := "Q姬子:欲三方同场 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:欲三方同场 瓦尔特", content := q2742L10 }] }

theorem q2742L10_contents_closed : q2742L10Record.ContentsClosed := by decide

def q2742L11 : StarRail.Rich.Formula :=
  .conj (.pred "存在更深逻辑/1" [(.const "砂金行为")]) (.ascription .conjecture (.const "瓦尔特") (none) (.pred "早察秘密并布局揭开/2" [(.const "砂金"), (.const "匹诺康尼")]))

def q2742L11Record : SourceReading :=
  { id := "q2742L11",
    sourceRefs := ["q2742L11Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:rszrua1cvdkT1715158722829", "reported:瓦尔特", "node:rszrua1cvdkT1715158722829"⟩,
    reading := "存在更深逻辑 砂金行为&G瓦尔特:早察秘密并布局揭开 砂金 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "存在更深逻辑 砂金行为&G瓦尔特:早察秘密并布局揭开 砂金 匹诺康尼", content := q2742L11 }] }

theorem q2742L11_contents_closed : q2742L11Record.ContentsClosed := by decide

def q2742L12 : StarRail.Rich.Formula :=
  .conj (.pred "重要/1" [(.const "列车组在砂金计划中位置")]) (.possible (.const "瓦尔特") (.at "最坏情形" (.pred "利用列车组越界/1" [(.const "砂金")])))

def q2742L12Record : SourceReading :=
  { id := "q2742L12",
    sourceRefs := ["q2742L12Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:rszrua1cvdkT1715158722829", "reported:瓦尔特", "node:rszrua1cvdkT1715158722829"⟩,
    reading := "重要 列车组在砂金计划中位置&Y瓦尔特:@最坏情形:利用列车组越界 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "重要 列车组在砂金计划中位置&Y瓦尔特:@最坏情形:利用列车组越界 砂金", content := q2742L12 }] }

theorem q2742L12_contents_closed : q2742L12Record.ContentsClosed := by decide

def q2742L13 : StarRail.Rich.Formula :=
  .conj (.conj (.implies (.pred "出现利用越界情形/0" []) (.pred "多盟友多保险/1" [(.const "列车组")])) (.pred "势力众多/1" [(.const "匹诺康尼")])) (.pred "较复杂/2" [(.const "匹诺康尼局势"), (.const "贝洛伯格仙舟")])

def q2742L13Record : SourceReading :=
  { id := "q2742L13",
    sourceRefs := ["q2742L13Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:rszrua1cvdkT1715158722829", "reported:瓦尔特", "node:rszrua1cvdkT1715158722829"⟩,
    reading := "(出现利用越界情形>多盟友多保险 列车组)&势力众多 匹诺康尼&较复杂 匹诺康尼局势 贝洛伯格仙舟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(出现利用越界情形>多盟友多保险 列车组)&势力众多 匹诺康尼&较复杂 匹诺康尼局势 贝洛伯格仙舟", content := q2742L13 }] }

theorem q2742L13_contents_closed : q2742L13Record.ContentsClosed := by decide

def q2742L14 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "怪话但有气势/1" [(.const "开拓者当前说法")])) (.ascription .obligation (.const "三月七") (none) (.pred "不能坐视/1" [(.const "匹诺康尼安危")]))

def q2742L14Record : SourceReading :=
  { id := "q2742L14",
    sourceRefs := ["q2742L14Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:arxklq6s3ihT1715158734817", "reported:三月七", "node:arxklq6s3ihT1715158734817"⟩,
    reading := "V三月七:怪话但有气势 开拓者当前说法&D三月七:不能坐视 匹诺康尼安危", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:怪话但有气势 开拓者当前说法&D三月七:不能坐视 匹诺康尼安危", content := q2742L14 }] }

theorem q2742L14_contents_closed : q2742L14Record.ContentsClosed := by decide

def q2742L15 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "撤离建议有道理/0" [])) (.neg (.existsE "后续情形" "x" (.pred "能预测/2" [(.const "列车组"), (.var "x")])))

def q2742L15Record : SourceReading :=
  { id := "q2742L15",
    sourceRefs := ["q2742L15Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:6ollcjq2vvT1715158734153", "reported:三月七", "node:6ollcjq2vvT1715158734153"⟩,
    reading := "V三月七:撤离建议有道理&!E后续情形,x:能预测 列车组 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:撤离建议有道理&!E后续情形,x:能预测 列车组 $x", content := q2742L15 }] }

theorem q2742L15_contents_closed : q2742L15Record.ContentsClosed := by decide

def q2742L16 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "三月七") (none) (.pred "不能坐视/1" [(.const "匹诺康尼安危")])

def q2742L16Record : SourceReading :=
  { id := "q2742L16",
    sourceRefs := ["q2742L16Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:6ollcjq2vvT1715158734153", "reported:三月七", "node:6ollcjq2vvT1715158734153"⟩,
    reading := "D三月七:不能坐视 匹诺康尼安危", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D三月七:不能坐视 匹诺康尼安危", content := q2742L16 }] }

theorem q2742L16_contents_closed : q2742L16Record.ContentsClosed := by decide

def q2742L17 : StarRail.Rich.Formula :=
  .conj (.pred "赞同/2" [(.const "三月七"), (.const "开拓者为死者讨公道")]) (.ascription .obligation (.const "三月七") (none) (.pred "不能坐视/1" [(.const "匹诺康尼安危")]))

def q2742L17Record : SourceReading :=
  { id := "q2742L17",
    sourceRefs := ["q2742L17Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:mw5qxlgd0eT1715158733625", "reported:三月七", "node:mw5qxlgd0eT1715158733625"⟩,
    reading := "赞同 三月七 开拓者为死者讨公道&D三月七:不能坐视 匹诺康尼安危", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "赞同 三月七 开拓者为死者讨公道&D三月七:不能坐视 匹诺康尼安危", content := q2742L17 }] }

theorem q2742L17_contents_closed : q2742L17Record.ContentsClosed := by decide

def q2742L18 : StarRail.Rich.Formula :=
  .conj (.conj (.implies (.pred "解开钟表匠谜团/1" [(.const "列车组")]) (.pred "需要公司信息/1" [(.const "列车组")])) (.pred "前方危机多/0" [])) (.ascription .question (.const "姬子") (none) (.pred "迎难而上是开拓/0" []))

def q2742L18Record : SourceReading :=
  { id := "q2742L18",
    sourceRefs := ["q2742L18Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:glu0reah7tdT1715158760920", "reported:姬子", "node:glu0reah7tdT1715158760920"⟩,
    reading := "(解开钟表匠谜团 列车组>需要公司信息 列车组)&前方危机多&Q姬子:迎难而上是开拓", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(解开钟表匠谜团 列车组>需要公司信息 列车组)&前方危机多&Q姬子:迎难而上是开拓", content := q2742L18 }] }

theorem q2742L18_contents_closed : q2742L18Record.ContentsClosed := by decide

def q2742L19 : StarRail.Rich.Formula :=
  .conj (.pred "无异议/2" [(.const "列车组"), (.const "当前行动")]) (.ascription .question (.const "瓦尔特") (none) (.pred "愿同行/1" [(.const "黄泉")]))

def q2742L19Record : SourceReading :=
  { id := "q2742L19",
    sourceRefs := ["q2742L19Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:glu0reah7tdT1715158760920", "reported:瓦尔特", "node:glu0reah7tdT1715158760920"⟩,
    reading := "无异议 列车组 当前行动&Q瓦尔特:愿同行 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无异议 列车组 当前行动&Q瓦尔特:愿同行 黄泉", content := q2742L19 }] }

theorem q2742L19_contents_closed : q2742L19Record.ContentsClosed := by decide

def q2742L20 : StarRail.Rich.Formula :=
  .ascription .intention (.const "黄泉") (none) (.pred "同行/2" [(.const "黄泉"), (.const "列车组")])

def q2742L20Record : SourceReading :=
  { id := "q2742L20",
    sourceRefs := ["q2742L20Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:glu0reah7tdT1715158760920", "reported:黄泉", "node:glu0reah7tdT1715158760920"⟩,
    reading := "I黄泉:同行 黄泉 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I黄泉:同行 黄泉 列车组", content := q2742L20 }] }

theorem q2742L20_contents_closed : q2742L20Record.ContentsClosed := by decide

def q2742L21 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "三月七") (none) (.pred "出发/1" [(.const "列车组")])) (.ascription .question (.const "三月七") (none) (.pred "所在/2" [(.const "砂金"), (.description "地点")]))

def q2742L21Record : SourceReading :=
  { id := "q2742L21",
    sourceRefs := ["q2742L21Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:glu0reah7tdT1715158760920", "reported:三月七", "node:glu0reah7tdT1715158760920"⟩,
    reading := "I三月七:出发 列车组&Q三月七:所在 砂金 %地点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I三月七:出发 列车组&Q三月七:所在 砂金 %地点", content := q2742L21 }] }

theorem q2742L21_contents_closed : q2742L21Record.ContentsClosed := by decide

def q2742L22 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "姬子") (none) (.pred "不着急/1" [(.const "三月七")])) (.implies (.pred "有人布局/0" []) (.pred "会设法邀请/2" [(.const "列车组"), (.const "布局者")]))

def q2742L22Record : SourceReading :=
  { id := "q2742L22",
    sourceRefs := ["q2742L22Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:glu0reah7tdT1715158760920", "reported:姬子", "node:glu0reah7tdT1715158760920"⟩,
    reading := "R姬子:不着急 三月七&(有人布局>会设法邀请 列车组 布局者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R姬子:不着急 三月七&(有人布局>会设法邀请 列车组 布局者)", content := q2742L22 }] }

theorem q2742L22_contents_closed : q2742L22Record.ContentsClosed := by decide

def q2742L24 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "广播") (none) (.ascription .prediction (.const "砂金") (none) (.pred "即将开幕/1" [(.const "匹诺康尼史上最盛大惊奇表演")]))

def q2742L24Record : SourceReading :=
  { id := "q2742L24",
    sourceRefs := ["q2742L24Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:glu0reah7tdT1715158760920", "reported:砂金", "node:glu0reah7tdT1715158760920"⟩,
    reading := "H广播:P砂金:即将开幕 匹诺康尼史上最盛大惊奇表演", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H广播:P砂金:即将开幕 匹诺康尼史上最盛大惊奇表演", content := q2742L24 }] }

theorem q2742L24_contents_closed : q2742L24Record.ContentsClosed := by decide

def q2742L25 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "广播") (none) (.ascription .invitation (.const "砂金") (none) (.pred "前往/2" [(.const "所有听众"), (.const "克劳克影视乐园")]))) (.pred "代表公司邀请/1" [(.const "砂金")])

def q2742L25Record : SourceReading :=
  { id := "q2742L25",
    sourceRefs := ["q2742L25Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:glu0reah7tdT1715158760920", "reported:砂金", "node:glu0reah7tdT1715158760920"⟩,
    reading := "H广播:J砂金:前往 所有听众 克劳克影视乐园&代表公司邀请 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H广播:J砂金:前往 所有听众 克劳克影视乐园&代表公司邀请 砂金", content := q2742L25 }] }

theorem q2742L25_contents_closed : q2742L25Record.ContentsClosed := by decide

def q2742L26 : StarRail.Rich.Formula :=
  .pred "示意印证猜测/2" [(.const "姬子"), (.const "砂金广播")]

def q2742L26Record : SourceReading :=
  { id := "q2742L26",
    sourceRefs := ["q2742L26Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:glu0reah7tdT1715158760920", "reported:姬子", "node:glu0reah7tdT1715158760920"⟩,
    reading := "示意印证猜测 姬子 砂金广播", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "示意印证猜测 姬子 砂金广播", content := q2742L26 }] }

theorem q2742L26_contents_closed : q2742L26Record.ContentsClosed := by decide

def q2742L27 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.implies (.neg (.pred "能到场/1" [(.const "演员与观众")])) (.pred "徒劳/1" [(.const "砂金布局")]))

def q2742L27Record : SourceReading :=
  { id := "q2742L27",
    sourceRefs := ["q2742L27Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:glu0reah7tdT1715158760920", "reported:姬子", "node:glu0reah7tdT1715158760920"⟩,
    reading := "Q姬子:(!能到场 演员与观众>徒劳 砂金布局)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:(!能到场 演员与观众>徒劳 砂金布局)", content := q2742L27 }] }

theorem q2742L27_contents_closed : q2742L27Record.ContentsClosed := by decide

def q2742L28 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "瓦尔特") (none) (.pred "出发/1" [(.const "列车组")])) (.pred "正是贯彻开拓之时/0" [])

def q2742L28Record : SourceReading :=
  { id := "q2742L28",
    sourceRefs := ["q2742L28Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:glu0reah7tdT1715158760920", "reported:瓦尔特", "node:glu0reah7tdT1715158760920"⟩,
    reading := "R瓦尔特:出发 列车组&正是贯彻开拓之时", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R瓦尔特:出发 列车组&正是贯彻开拓之时", content := q2742L28 }] }

theorem q2742L28_contents_closed : q2742L28Record.ContentsClosed := by decide

def q2742L30 : StarRail.Rich.Formula :=
  .conj (.conj (.implies (.pred "解开钟表匠谜团/1" [(.const "列车组")]) (.pred "需要公司信息/1" [(.const "列车组")])) (.pred "前方危机多/0" [])) (.ascription .question (.const "姬子") (none) (.pred "迎难而上是开拓/0" []))

def q2742L30Record : SourceReading :=
  { id := "q2742L30",
    sourceRefs := ["q2742L30Ref0", "q2742L18Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:glu0reah7tdT1715158760920", "reported:姬子", "node:glu0reah7tdT1715158760920"⟩,
    reading := "(解开钟表匠谜团 列车组>需要公司信息 列车组)&前方危机多&Q姬子:迎难而上是开拓", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(解开钟表匠谜团 列车组>需要公司信息 列车组)&前方危机多&Q姬子:迎难而上是开拓", content := q2742L30 }] }

theorem q2742L30_contents_closed : q2742L30Record.ContentsClosed := by decide

def q2742L32 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "黄泉") (none) (.pred "值得羡慕/1" [(.const "列车组关系")])

def q2742L32Record : SourceReading :=
  { id := "q2742L32",
    sourceRefs := ["q2742L32Ref0", "q2742L7Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:glu0reah7tdT1715158760920", "reported:黄泉", "node:glu0reah7tdT1715158760920"⟩,
    reading := "V黄泉:值得羡慕 列车组关系", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V黄泉:值得羡慕 列车组关系", content := q2742L32 }] }

theorem q2742L32_contents_closed : q2742L32Record.ContentsClosed := by decide

def q2742L34 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "瓦尔特") (none) (.pred "出发/1" [(.const "列车组")])) (.pred "正是贯彻开拓之时/0" [])

def q2742L34Record : SourceReading :=
  { id := "q2742L34",
    sourceRefs := ["q2742L34Ref0", "q2742L28Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:glu0reah7tdT1715158760920", "reported:瓦尔特", "node:glu0reah7tdT1715158760920"⟩,
    reading := "R瓦尔特:出发 列车组&正是贯彻开拓之时", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R瓦尔特:出发 列车组&正是贯彻开拓之时", content := q2742L34 }] }

theorem q2742L34_contents_closed : q2742L34Record.ContentsClosed := by decide

def q2742L36 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "重聚/1" [(.const "列车组本次同行成员")]) (.pred "洗脱当前嫌疑/1" [(.const "黄泉")])) (.pred "与列车同行/1" [(.const "黄泉")])

def q2742L36Record : SourceReading :=
  { id := "q2742L36",
    sourceRefs := ["q2742L36Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:glu0reah7tdT1715158760920", "narrator", "node:glu0reah7tdT1715158760920"⟩,
    reading := "非断言在列车上的丹恒帕姆也在现场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非断言在列车上的丹恒帕姆也在现场", content := q2742L36 }] }

theorem q2742L36_contents_closed : q2742L36Record.ContentsClosed := by decide

def q2742L37 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "列车组") (.existsE "令人不安真相" "x" (.pred "隐瞒/2" [(.const "家族"), (.var "x")]))) (.ascription .conjecture (.const "叙述") (none) (.pred "早察并布局/2" [(.const "砂金"), (.const "梦境秘密")]))) (.ascription .conjecture (.const "叙述") (none) (.pred "选作计划推手/2" [(.const "砂金"), (.const "列车组")]))

def q2742L37Record : SourceReading :=
  { id := "q2742L37",
    sourceRefs := ["q2742L37Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:glu0reah7tdT1715158760920", "narrator", "node:glu0reah7tdT1715158760920"⟩,
    reading := "B列车组:E令人不安真相,x:隐瞒 家族 $x&G叙述:早察并布局 砂金 梦境秘密&G叙述:选作计划推手 砂金 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B列车组:E令人不安真相,x:隐瞒 家族 $x&G叙述:早察并布局 砂金 梦境秘密&G叙述:选作计划推手 砂金 列车组", content := q2742L37 }] }

theorem q2742L37_contents_closed : q2742L37Record.ContentsClosed := by decide

def q2742L38 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "广播印证当前推断/0" []) (.pred "为真相死者公道匹诺康尼未来/0" [])) (.ascription .obligation (.const "叙述") (none) (.pred "继续前行/1" [(.const "列车组")]))

def q2742L38Record : SourceReading :=
  { id := "q2742L38",
    sourceRefs := ["q2742L38Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:glu0reah7tdT1715158760920", "narrator", "node:glu0reah7tdT1715158760920"⟩,
    reading := "广播印证当前推断&为真相死者公道匹诺康尼未来&D叙述:继续前行 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "广播印证当前推断&为真相死者公道匹诺康尼未来&D叙述:继续前行 列车组", content := q2742L38 }] }

theorem q2742L38_contents_closed : q2742L38Record.ContentsClosed := by decide

def q2742L40 : StarRail.Rich.Formula :=
  .conj (.pred "不妙预感/1" [(.const "三月七")]) (.ascription .question (.const "三月七") (none) (.pred "准备好/1" [(.const "开拓者")]))

def q2742L40Record : SourceReading :=
  { id := "q2742L40",
    sourceRefs := ["q2742L40Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:glu0reah7tdT1715158760920", "reported:三月七", "node:glu0reah7tdT1715158760920"⟩,
    reading := "不妙预感 三月七&Q三月七:准备好 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不妙预感 三月七&Q三月七:准备好 开拓者", content := q2742L40 }] }

theorem q2742L40_contents_closed : q2742L40Record.ContentsClosed := by decide

def q2742L41 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "三月七") (none) (.pred "有心理阴影/1" [(.const "开拓者")])) (.ascription .request (.const "三月七") (none) (.pred "放轻松/1" [(.const "开拓者")]))) (.ascription .prediction (.const "三月七") (none) (.pred "会无事/0" []))

def q2742L41Record : SourceReading :=
  { id := "q2742L41",
    sourceRefs := ["q2742L41Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:cyt6a40vto6T1715158957609", "reported:三月七", "node:cyt6a40vto6T1715158957609"⟩,
    reading := "Q三月七:有心理阴影 开拓者&R三月七:放轻松 开拓者&P三月七:会无事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:有心理阴影 开拓者&R三月七:放轻松 开拓者&P三月七:会无事", content := q2742L41 }] }

theorem q2742L41_contents_closed : q2742L41Record.ContentsClosed := by decide

def q2742L43 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "立即前往/2" [(.const "列车组"), (.const "影视乐园")])

def q2742L43Record : SourceReading :=
  { id := "q2742L43",
    sourceRefs := ["q2742L43Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:vu4bfd029p8T1715158957033", "reported:三月七", "node:vu4bfd029p8T1715158957033"⟩,
    reading := "R三月七:立即前往 列车组 影视乐园", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:立即前往 列车组 影视乐园", content := q2742L43 }] }

theorem q2742L43_contents_closed : q2742L43Record.ContentsClosed := by decide

def q2742L45 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "瓦尔特") (none) (.pred "无关缉拿真凶/1" [(.const "当前舞台与开拓者身份")])

def q2742L45Record : SourceReading :=
  { id := "q2742L45",
    sourceRefs := ["q2742L45Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:d3ri0565anT1715159046226", "reported:瓦尔特", "node:d3ri0565anT1715159046226"⟩,
    reading := "G瓦尔特:无关缉拿真凶 当前舞台与开拓者身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G瓦尔特:无关缉拿真凶 当前舞台与开拓者身份", content := q2742L45 }] }

theorem q2742L45_contents_closed : q2742L45Record.ContentsClosed := by decide

def q2742L46 : StarRail.Rich.Formula :=
  .conj (.pred "有关缉凶/1" [(.const "当前舞台与开拓者身份")]) (.ascription .question (.const "砂金") (none) (.pred "否则为何取得信任邀请/2" [(.const "砂金"), (.const "列车组")]))

def q2742L46Record : SourceReading :=
  { id := "q2742L46",
    sourceRefs := ["q2742L46Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:d3ri0565anT1715159046226", "reported:砂金", "node:d3ri0565anT1715159046226"⟩,
    reading := "有关缉凶 当前舞台与开拓者身份&Q砂金:否则为何取得信任邀请 砂金 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有关缉凶 当前舞台与开拓者身份&Q砂金:否则为何取得信任邀请 砂金 列车组", content := q2742L46 }] }

theorem q2742L46_contents_closed : q2742L46Record.ContentsClosed := by decide

def q2742L47_reading1 : StarRail.Rich.Formula :=
  .conj (.pred "唯一见证当前三案/1" [(.const "开拓者")]) (.pred "能反证梦中无伤亡/1" [(.const "开拓者")])

def q2742L47_reading2 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "砂金") (none) (.pred "将成为唯一见证当前三案者/1" [(.const "开拓者")])) (.pred "能反证梦中无伤亡/1" [(.const "开拓者")])

def q2742L47Record : SourceReading :=
  { id := "q2742L47",
    sourceRefs := ["q2742L47Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:d3ri0565anT1715159046226", "reported:砂金", "node:d3ri0565anT1715159046226"⟩,
    reading := "见证了的字面读法与49第三案将发生的前瞻宣传读法", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "唯一见证当前三案 开拓者&能反证梦中无伤亡 开拓者", content := q2742L47_reading1 }, { id := "reading2", reason := "P砂金:将成为唯一见证当前三案者 开拓者&能反证梦中无伤亡 开拓者", content := q2742L47_reading2 }] }

theorem q2742L47_contents_closed : q2742L47Record.ContentsClosed := by decide

def q2742L48 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "为何三起命案/0" [])

def q2742L48Record : SourceReading :=
  { id := "q2742L48",
    sourceRefs := ["q2742L48Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:d3ri0565anT1715159046226", "reported:姬子", "node:d3ri0565anT1715159046226"⟩,
    reading := "Q姬子:为何三起命案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:为何三起命案", content := q2742L48 }] }

theorem q2742L48_contents_closed : q2742L48Record.ContentsClosed := by decide

def q2742L49 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "砂金") (none) (.pred "第三案马上发生/1" [(.const "克劳克影视乐园")])

def q2742L49Record : SourceReading :=
  { id := "q2742L49",
    sourceRefs := ["q2742L49Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:d3ri0565anT1715159046226", "reported:砂金", "node:d3ri0565anT1715159046226"⟩,
    reading := "P砂金:第三案马上发生 克劳克影视乐园", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P砂金:第三案马上发生 克劳克影视乐园", content := q2742L49 }] }

theorem q2742L49_contents_closed : q2742L49Record.ContentsClosed := by decide

def q2742L50 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "砂金") (none) (.pred "真正盛大死亡/1" [(.const "当前第三案")])

def q2742L50Record : SourceReading :=
  { id := "q2742L50",
    sourceRefs := ["q2742L50Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:d3ri0565anT1715159046226", "reported:砂金", "node:d3ri0565anT1715159046226"⟩,
    reading := "P砂金:真正盛大死亡 当前第三案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P砂金:真正盛大死亡 当前第三案", content := q2742L50 }] }

theorem q2742L50_contents_closed : q2742L50Record.ContentsClosed := by decide

def q2742L51 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "砂金") (none) (.forallE "当前在场者" "x" (.pred "将死/1" [(.var "x")]))) (.pred "因为开拓者星核/1" [(.const "当前死亡威胁")])

def q2742L51Record : SourceReading :=
  { id := "q2742L51",
    sourceRefs := ["q2742L51Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:d3ri0565anT1715159046226", "reported:砂金", "node:d3ri0565anT1715159046226"⟩,
    reading := "角色虚张声势，后文196否认引爆能力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色虚张声势，后文196否认引爆能力", content := q2742L51 }] }

theorem q2742L51_contents_closed : q2742L51Record.ContentsClosed := by decide

def q2742L52 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "砂金") (none) (.pred "化身死亡/2" [(.const "开拓者"), (.const "此处")])

def q2742L52Record : SourceReading :=
  { id := "q2742L52",
    sourceRefs := ["q2742L52Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:d3ri0565anT1715159046226", "reported:砂金", "node:d3ri0565anT1715159046226"⟩,
    reading := "P砂金:化身死亡 开拓者 此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P砂金:化身死亡 开拓者 此处", content := q2742L52 }] }

theorem q2742L52_contents_closed : q2742L52Record.ContentsClosed := by decide

def q2742L53 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "砂金") (none) (.pred "不要小看自己/1" [(.const "开拓者")])) (.at "此前" (.ascription .assertion (.const "砂金") (none) (.pred "能掀翻牌桌/1" [(.const "开拓者")])))

def q2742L53Record : SourceReading :=
  { id := "q2742L53",
    sourceRefs := ["q2742L53Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:ohjtegnekc9T1715159068176", "reported:砂金", "node:ohjtegnekc9T1715159068176"⟩,
    reading := "R砂金:不要小看自己 开拓者&@此前:S砂金:能掀翻牌桌 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R砂金:不要小看自己 开拓者&@此前:S砂金:能掀翻牌桌 开拓者", content := q2742L53 }] }

theorem q2742L53_contents_closed : q2742L53Record.ContentsClosed := by decide

def q2742L54 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "砂金") (none) (.pred "不要小看存护/1" [(.const "听者")])) (.ascription .prediction (.const "砂金") (none) (.pred "指明出路/2" [(.const "存护基石"), (.const "砂金")]))

def q2742L54Record : SourceReading :=
  { id := "q2742L54",
    sourceRefs := ["q2742L54Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:zq2yvnq1unrT1715159067136", "reported:砂金", "node:zq2yvnq1unrT1715159067136"⟩,
    reading := "R砂金:不要小看存护 听者&P砂金:指明出路 存护基石 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R砂金:不要小看存护 听者&P砂金:指明出路 存护基石 砂金", content := q2742L54 }] }

theorem q2742L54_contents_closed : q2742L54Record.ContentsClosed := by decide

def q2742L55 : StarRail.Rich.Formula :=
  .believes (.const "砂金") (.pred "意图已足够明显/1" [(.const "砂金")])

def q2742L55Record : SourceReading :=
  { id := "q2742L55",
    sourceRefs := ["q2742L55Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:9bglvsmhnueT1715159066114", "reported:砂金", "node:9bglvsmhnueT1715159066114"⟩,
    reading := "B砂金:意图已足够明显 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B砂金:意图已足够明显 砂金", content := q2742L55 }] }

theorem q2742L55_contents_closed : q2742L55Record.ContentsClosed := by decide

def q2742L56 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "砂金") (none) (.pred "引爆开拓者星核/1" [(.const "砂金")])) (.ascription .prediction (.const "砂金") (none) (.pred "造成小意外/2" [(.const "砂金"), (.const "匹诺康尼")]))

def q2742L56Record : SourceReading :=
  { id := "q2742L56",
    sourceRefs := ["q2742L56Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "I砂金:引爆开拓者星核 砂金&P砂金:造成小意外 砂金 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I砂金:引爆开拓者星核 砂金&P砂金:造成小意外 砂金 匹诺康尼", content := q2742L56 }] }

theorem q2742L56_contents_closed : q2742L56Record.ContentsClosed := by decide

def q2742L57 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "砂金") (none) (.pred "乐园化作碎梦/0" [])) (.ascription .promise (.const "砂金") (none) (.at "家族反应前" (.pred "成为公司舰队领航人/1" [(.const "砂金")])))

def q2742L57Record : SourceReading :=
  { id := "q2742L57",
    sourceRefs := ["q2742L57Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "P砂金:乐园化作碎梦&M砂金:@家族反应前:成为公司舰队领航人 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P砂金:乐园化作碎梦&M砂金:@家族反应前:成为公司舰队领航人 砂金", content := q2742L57 }] }

theorem q2742L57_contents_closed : q2742L57Record.ContentsClosed := by decide

def q2742L58 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "有效虚张声势/2" [(.const "砂金"), (.const "对列车组")])) (.implies (.pred "真能引爆星核/1" [(.const "砂金")]) (.pred "早已有很多机会/1" [(.const "砂金")]))

def q2742L58Record : SourceReading :=
  { id := "q2742L58",
    sourceRefs := ["q2742L58Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:黄泉", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "!有效虚张声势 砂金 对列车组&(真能引爆星核 砂金>早已有很多机会 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!有效虚张声势 砂金 对列车组&(真能引爆星核 砂金>早已有很多机会 砂金)", content := q2742L58 }] }

theorem q2742L58_contents_closed : q2742L58Record.ContentsClosed := by decide

def q2742L59 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "接受赌局/2" [(.const "砂金"), (.const "黄泉")]) (.believes (.const "砂金") (.pred "能大获全胜/1" [(.const "砂金")]))) (.ascription .intention (.const "砂金") (none) (.pred "用空前爆炸反证同谐誓言/1" [(.const "砂金")]))

def q2742L59Record : SourceReading :=
  { id := "q2742L59",
    sourceRefs := ["q2742L59Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "接受赌局 砂金 黄泉&B砂金:能大获全胜 砂金&I砂金:用空前爆炸反证同谐誓言 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接受赌局 砂金 黄泉&B砂金:能大获全胜 砂金&I砂金:用空前爆炸反证同谐誓言 砂金", content := q2742L59 }] }

theorem q2742L59_contents_closed : q2742L59Record.ContentsClosed := by decide

def q2742L60 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黄泉") (none) (.neg (.pred "能引爆星核/1" [(.const "砂金")]))

def q2742L60Record : SourceReading :=
  { id := "q2742L60",
    sourceRefs := ["q2742L60Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:黄泉", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "S黄泉:!能引爆星核 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黄泉:!能引爆星核 砂金", content := q2742L60 }] }

theorem q2742L60_contents_closed : q2742L60Record.ContentsClosed := by decide

def q2742L61 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "砂金") (none) (.pred "能引爆星核/1" [(.const "砂金")])) (.pred "又一次赌博/1" [(.const "当前计划")])

def q2742L61Record : SourceReading :=
  { id := "q2742L61",
    sourceRefs := ["q2742L61Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "S砂金:能引爆星核 砂金&又一次赌博 当前计划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S砂金:能引爆星核 砂金&又一次赌博 当前计划", content := q2742L61 }] }

theorem q2742L61_contents_closed : q2742L61Record.ContentsClosed := by decide

def q2742L62 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "来自茨冈尼亚沙漠/1" [(.const "砂金")]) (.at "过去" (.pred "因六十铜币被烙印枷锁刑架埋沙/1" [(.const "砂金")]))) (.intEq (.measure "交易赤铜币数量/1" [(.const "当年砂金")]) (.lit 60))

def q2742L62Record : SourceReading :=
  { id := "q2742L62",
    sourceRefs := ["q2742L62Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "来自茨冈尼亚沙漠 砂金&@过去:(因六十铜币被烙印枷锁刑架埋沙 砂金)&#交易赤铜币数量 当年砂金 60", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来自茨冈尼亚沙漠 砂金&@过去:(因六十铜币被烙印枷锁刑架埋沙 砂金)&#交易赤铜币数量 当年砂金 60", content := q2742L62 }] }

theorem q2742L62_contents_closed : q2742L62Record.ContentsClosed := by decide

def q2742L63 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "未被烈日杀死/1" [(.const "砂金")]) (.pred "因流沙转入学会公司/1" [(.const "砂金")])) (.pred "不是仅偶然赢一次/1" [(.const "砂金")])) (.pred "从未输过/1" [(.const "砂金")])

def q2742L63Record : SourceReading :=
  { id := "q2742L63",
    sourceRefs := ["q2742L63Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "未被烈日杀死 砂金&因流沙转入学会公司 砂金&不是仅偶然赢一次 砂金&从未输过 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未被烈日杀死 砂金&因流沙转入学会公司 砂金&不是仅偶然赢一次 砂金&从未输过 砂金", content := q2742L63 }] }

theorem q2742L63_contents_closed : q2742L63Record.ContentsClosed := by decide

def q2742L64 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "谚语") (none) (.pred "睡眠如死亡预演/0" [])) (.ascription .question (.const "砂金") (none) (.pred "生命为何沉睡/0" []))) (.believes (.const "砂金") (.pred "因未准备迎死而沉睡/1" [(.const "人")]))

def q2742L64Record : SourceReading :=
  { id := "q2742L64",
    sourceRefs := ["q2742L64Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "H谚语:睡眠如死亡预演&Q砂金:生命为何沉睡&B砂金:因未准备迎死而沉睡 人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H谚语:睡眠如死亡预演&Q砂金:生命为何沉睡&B砂金:因未准备迎死而沉睡 人", content := q2742L64 }] }

theorem q2742L64_contents_closed : q2742L64Record.ContentsClosed := by decide

def q2742L65 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "砂金") (none) (.pred "每夜入梦与赴死相似/0" [])) (.pred "怀死志躲睡乡/1" [(.const "当前众人")])) (.ascription .prediction (.const "砂金") (none) (.pred "死亡应梦呓而来/0" []))

def q2742L65Record : SourceReading :=
  { id := "q2742L65",
    sourceRefs := ["q2742L65Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "V砂金:每夜入梦与赴死相似&怀死志躲睡乡 当前众人&P砂金:死亡应梦呓而来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V砂金:每夜入梦与赴死相似&怀死志躲睡乡 当前众人&P砂金:死亡应梦呓而来", content := q2742L65 }] }

theorem q2742L65_contents_closed : q2742L65Record.ContentsClosed := by decide

def q2742L66 : StarRail.Rich.Formula :=
  .conj (.pred "已开始/1" [(.const "当前游戏")]) (.pred "无法拒绝/1" [(.const "当前听者")])

def q2742L66Record : SourceReading :=
  { id := "q2742L66",
    sourceRefs := ["q2742L66Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "已开始 当前游戏&无法拒绝 当前听者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已开始 当前游戏&无法拒绝 当前听者", content := q2742L66 }] }

theorem q2742L66_contents_closed : q2742L66Record.ContentsClosed := by decide

def q2742L67 : StarRail.Rich.Formula :=
  .pred "无理由无余地拒绝/1" [(.const "当前听者")]

def q2742L67Record : SourceReading :=
  { id := "q2742L67",
    sourceRefs := ["q2742L67Ref0", "q2742L66Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "无理由无余地拒绝 当前听者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无理由无余地拒绝 当前听者", content := q2742L67 }] }

theorem q2742L67_contents_closed : q2742L67Record.ContentsClosed := by decide

def q2742L69 : StarRail.Rich.Formula :=
  .conj (.pred "骰子已掷/0" []) (.ascription .question (.const "砂金") (none) (.pred "准备开牌/1" [(.const "当前对手")]))

def q2742L69Record : SourceReading :=
  { id := "q2742L69",
    sourceRefs := ["q2742L69Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "骰子已掷&Q砂金:准备开牌 当前对手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "骰子已掷&Q砂金:准备开牌 当前对手", content := q2742L69 }] }

theorem q2742L69_contents_closed : q2742L69Record.ContentsClosed := by decide

def q2742L70 : StarRail.Rich.Formula :=
  .pred "出现在大屏幕/1" [(.const "砂金影像")]

def q2742L70Record : SourceReading :=
  { id := "q2742L70",
    sourceRefs := ["q2742L70Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "narrator", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "出现在大屏幕 砂金影像", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "出现在大屏幕 砂金影像", content := q2742L70 }] }

theorem q2742L70_contents_closed : q2742L70Record.ContentsClosed := by decide

def q2742L71 : StarRail.Rich.Formula :=
  .conj (.pred "掉落地面/1" [(.const "三枚骰子")]) (.intEq (.measure "数量/1" [(.const "此次落骰")]) (.lit 3))

def q2742L71Record : SourceReading :=
  { id := "q2742L71",
    sourceRefs := ["q2742L71Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "narrator", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "掉落地面 三枚骰子&#数量 此次落骰 3", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "掉落地面 三枚骰子&#数量 此次落骰 3", content := q2742L71 }] }

theorem q2742L71_contents_closed : q2742L71Record.ContentsClosed := by decide

def q2742L72 : StarRail.Rich.Formula :=
  .pred "举炎枪指向/2" [(.const "开拓者"), (.const "砂金")]

def q2742L72Record : SourceReading :=
  { id := "q2742L72",
    sourceRefs := ["q2742L72Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "narrator", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "举炎枪指向 开拓者 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "举炎枪指向 开拓者 砂金", content := q2742L72 }] }

theorem q2742L72_contents_closed : q2742L72Record.ContentsClosed := by decide

def q2742L73 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "砂金") (none) (.pred "筑城者劣石/1" [(.const "开拓者炎枪力量")])

def q2742L73Record : SourceReading :=
  { id := "q2742L73",
    sourceRefs := ["q2742L73Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "V砂金:筑城者劣石 开拓者炎枪力量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V砂金:筑城者劣石 开拓者炎枪力量", content := q2742L73 }] }

theorem q2742L73_contents_closed : q2742L73Record.ContentsClosed := by decide

def q2742L74 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "砂金") (none) (.pred "一文不值/1" [(.const "开拓者炎枪力量")])

def q2742L74Record : SourceReading :=
  { id := "q2742L74",
    sourceRefs := ["q2742L74Ref0", "q2742L73Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "V砂金:一文不值 开拓者炎枪力量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V砂金:一文不值 开拓者炎枪力量", content := q2742L74 }] }

theorem q2742L74_contents_closed : q2742L74Record.ContentsClosed := by decide

def q2742L75 : StarRail.Rich.Formula :=
  .pred "从天缓降/1" [(.const "砂金")]

def q2742L75Record : SourceReading :=
  { id := "q2742L75",
    sourceRefs := ["q2742L75Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "narrator", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "从天缓降 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "从天缓降 砂金", content := q2742L75 }] }

theorem q2742L75_contents_closed : q2742L75Record.ContentsClosed := by decide

def q2742L76 : StarRail.Rich.Formula :=
  .ascription .intention (.const "砂金") (none) (.pred "押注/1" [(.const "砂金")])

def q2742L76Record : SourceReading :=
  { id := "q2742L76",
    sourceRefs := ["q2742L76Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "I砂金:押注 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I砂金:押注 砂金", content := q2742L76 }] }

theorem q2742L76_contents_closed : q2742L76Record.ContentsClosed := by decide

def q2742L77 : StarRail.Rich.Formula :=
  .ascription .intention (.const "砂金") (none) (.pred "博弈/1" [(.const "砂金")])

def q2742L77Record : SourceReading :=
  { id := "q2742L77",
    sourceRefs := ["q2742L77Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "I砂金:博弈 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I砂金:博弈 砂金", content := q2742L77 }] }

theorem q2742L77_contents_closed : q2742L77Record.ContentsClosed := by decide

def q2742L78 : StarRail.Rich.Formula :=
  .ascription .intention (.const "砂金") (none) (.pred "赢取/1" [(.const "砂金")])

def q2742L78Record : SourceReading :=
  { id := "q2742L78",
    sourceRefs := ["q2742L78Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "I砂金:赢取 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I砂金:赢取 砂金", content := q2742L78 }] }

theorem q2742L78_contents_closed : q2742L78Record.ContentsClosed := by decide

def q2742L79 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "砂金") (none) (.pred "孤注一掷经死地求生/1" [(.const "砂金")])) (.pred "任命运拨轮盘/1" [(.const "砂金")])

def q2742L79Record : SourceReading :=
  { id := "q2742L79",
    sourceRefs := ["q2742L79Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "I砂金:孤注一掷经死地求生 砂金&任命运拨轮盘 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I砂金:孤注一掷经死地求生 砂金&任命运拨轮盘 砂金", content := q2742L79 }] }

theorem q2742L79_contents_closed : q2742L79Record.ContentsClosed := by decide

def q2742L80 : StarRail.Rich.Formula :=
  .pred "献给琥珀王/1" [(.const "当前押注")]

def q2742L80Record : SourceReading :=
  { id := "q2742L80",
    sourceRefs := ["q2742L80Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "献给琥珀王 当前押注", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "献给琥珀王 当前押注", content := q2742L80 }] }

theorem q2742L80_contents_closed : q2742L80Record.ContentsClosed := by decide

def q2742L81 : StarRail.Rich.Formula :=
  .pred "骰子落定/0" []

def q2742L81Record : SourceReading :=
  { id := "q2742L81",
    sourceRefs := ["q2742L81Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "narrator", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "骰子落定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "骰子落定", content := q2742L81 }] }

theorem q2742L81_contents_closed : q2742L81Record.ContentsClosed := by decide

def q2742L83 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "砂金") (none) (.pred "决出胜者/1" [(.const "当前对手")])) (.pred "游戏开始/0" [])

def q2742L83Record : SourceReading :=
  { id := "q2742L83",
    sourceRefs := ["q2742L83Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "J砂金:决出胜者 当前对手&游戏开始", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J砂金:决出胜者 当前对手&游戏开始", content := q2742L83 }] }

theorem q2742L83_contents_closed : q2742L83Record.ContentsClosed := by decide

def q2742L85 : StarRail.Rich.Formula :=
  .forallE "逆境中有希望者" "x" (.ascription .prediction (.const "砂金") (none) (.pred "一定跟注/1" [(.var "x")]))

def q2742L85Record : SourceReading :=
  { id := "q2742L85",
    sourceRefs := ["q2742L85Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "F逆境中有希望者,x:P砂金:一定跟注 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F逆境中有希望者,x:P砂金:一定跟注 $x", content := q2742L85 }] }

theorem q2742L85_contents_closed : q2742L85Record.ContentsClosed := by decide

def q2742L86 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "砂金") (none) (.pred "值得放手一搏/1" [(.const "对手潜力")])

def q2742L86Record : SourceReading :=
  { id := "q2742L86",
    sourceRefs := ["q2742L86Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "V砂金:值得放手一搏 对手潜力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V砂金:值得放手一搏 对手潜力", content := q2742L86 }] }

theorem q2742L86_contents_closed : q2742L86Record.ContentsClosed := by decide

def q2742L88 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "砂金") (none) (.pred "对手都如此拖延/0" [])

def q2742L88Record : SourceReading :=
  { id := "q2742L88",
    sourceRefs := ["q2742L88Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "V砂金:对手都如此拖延", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V砂金:对手都如此拖延", content := q2742L88 }] }

theorem q2742L88_contents_closed : q2742L88Record.ContentsClosed := by decide

def q2742L89 : StarRail.Rich.Formula :=
  .ascription .question (.const "砂金") (none) (.pred "为何不能活痛快/1" [(.const "当前对手")])

def q2742L89Record : SourceReading :=
  { id := "q2742L89",
    sourceRefs := ["q2742L89Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "Q砂金:为何不能活痛快 当前对手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q砂金:为何不能活痛快 当前对手", content := q2742L89 }] }

theorem q2742L89_contents_closed : q2742L89Record.ContentsClosed := by decide

def q2742L91 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "砂金") (none) (.pred "强牌慢打故作姿态/1" [(.const "当前对手")])

def q2742L91Record : SourceReading :=
  { id := "q2742L91",
    sourceRefs := ["q2742L91Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "V砂金:强牌慢打故作姿态 当前对手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V砂金:强牌慢打故作姿态 当前对手", content := q2742L91 }] }

theorem q2742L91_contents_closed : q2742L91Record.ContentsClosed := by decide

def q2742L92 : StarRail.Rich.Formula :=
  .conj (.pred "心急/1" [(.const "砂金")]) (.pred "因对手行为/1" [(.const "心急")])

def q2742L92Record : SourceReading :=
  { id := "q2742L92",
    sourceRefs := ["q2742L92Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "心急 砂金&因对手行为 心急", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "心急 砂金&因对手行为 心急", content := q2742L92 }] }

theorem q2742L92_contents_closed : q2742L92Record.ContentsClosed := by decide

def q2742L93 : StarRail.Rich.Formula :=
  .pred "目的/2" [(.const "尽兴"), (.const "追加筹码")]

def q2742L93Record : SourceReading :=
  { id := "q2742L93",
    sourceRefs := ["q2742L93Ref0", "q2742L94Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "目的 尽兴 追加筹码", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "目的 尽兴 追加筹码", content := q2742L93 }] }

theorem q2742L93_contents_closed : q2742L93Record.ContentsClosed := by decide

def q2742L94 : StarRail.Rich.Formula :=
  .ascription .intention (.const "砂金") (none) (.pred "押上全部筹码/1" [(.const "砂金")])

def q2742L94Record : SourceReading :=
  { id := "q2742L94",
    sourceRefs := ["q2742L94Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "I砂金:押上全部筹码 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I砂金:押上全部筹码 砂金", content := q2742L94 }] }

theorem q2742L94_contents_closed : q2742L94Record.ContentsClosed := by decide

def q2742L95 : StarRail.Rich.Formula :=
  .implies (.pred "真正博弈/0" []) (.pred "抛弃理性/1" [(.const "博弈者")])

def q2742L95Record : SourceReading :=
  { id := "q2742L95",
    sourceRefs := ["q2742L95Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "砂金评价规范，非所有游戏定义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "砂金评价规范，非所有游戏定义", content := q2742L95 }] }

theorem q2742L95_contents_closed : q2742L95Record.ContentsClosed := by decide

def q2742L96 : StarRail.Rich.Formula :=
  .pred "召出大量大筹码/1" [(.const "砂金")]

def q2742L96Record : SourceReading :=
  { id := "q2742L96",
    sourceRefs := ["q2742L96Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "narrator", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "召出大量大筹码 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "召出大量大筹码 砂金", content := q2742L96 }] }

theorem q2742L96_contents_closed : q2742L96Record.ContentsClosed := by decide

def q2742L97 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "砂金") (none) (.pred "一定跟注/1" [(.const "黄泉令使")])

def q2742L97Record : SourceReading :=
  { id := "q2742L97",
    sourceRefs := ["q2742L97Ref0", "q2742L98Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "P砂金:一定跟注 黄泉令使", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P砂金:一定跟注 黄泉令使", content := q2742L97 }] }

theorem q2742L97_contents_closed : q2742L97Record.ContentsClosed := by decide

def q2742L98 : StarRail.Rich.Formula :=
  .ascription .question (.const "砂金") (none) (.pred "会跟注/1" [(.const "黄泉令使")])

def q2742L98Record : SourceReading :=
  { id := "q2742L98",
    sourceRefs := ["q2742L98Ref0", "q2742L97Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "Q砂金:会跟注 黄泉令使", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q砂金:会跟注 黄泉令使", content := q2742L98 }] }

theorem q2742L98_contents_closed : q2742L98Record.ContentsClosed := by decide

def q2742L100 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "黄泉往昔记忆") (none) (.ascription .question (.const "不明旧友") (none) (.pred "即将启程/1" [(.const "黄泉")]))

def q2742L100Record : SourceReading :=
  { id := "q2742L100",
    sourceRefs := ["q2742L100Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:？？？", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "H黄泉往昔记忆:Q不明旧友:即将启程 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H黄泉往昔记忆:Q不明旧友:即将启程 黄泉", content := q2742L100 }] }

theorem q2742L100_contents_closed : q2742L100Record.ContentsClosed := by decide

def q2742L101 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "黄泉往昔记忆") (none) (.ascription .assertion (.const "黄泉") (none) (.pred "即将启程/1" [(.const "黄泉")]))

def q2742L101Record : SourceReading :=
  { id := "q2742L101",
    sourceRefs := ["q2742L101Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:黄泉", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "H黄泉往昔记忆:S黄泉:即将启程 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H黄泉往昔记忆:S黄泉:即将启程 黄泉", content := q2742L101 }] }

theorem q2742L101_contents_closed : q2742L101Record.ContentsClosed := by decide

def q2742L102 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "黄泉往昔记忆") (none) (.possible (.const "黄泉") (.pred "途经/2" [(.const "黄泉"), (.const "旧友所说地方")]))

def q2742L102Record : SourceReading :=
  { id := "q2742L102",
    sourceRefs := ["q2742L102Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:黄泉", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "H黄泉往昔记忆:Y黄泉:途经 黄泉 旧友所说地方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H黄泉往昔记忆:Y黄泉:途经 黄泉 旧友所说地方", content := q2742L102 }] }

theorem q2742L102_contents_closed : q2742L102Record.ContentsClosed := by decide

def q2742L103 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "黄泉往昔记忆") (none) (.pred "所说地方/1" [(.const "匹诺康尼")])

def q2742L103Record : SourceReading :=
  { id := "q2742L103",
    sourceRefs := ["q2742L103Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:？？？", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "H黄泉往昔记忆:所说地方 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H黄泉往昔记忆:所说地方 匹诺康尼", content := q2742L103 }] }

theorem q2742L103_contents_closed : q2742L103Record.ContentsClosed := by decide

def q2742L104 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "黄泉往昔记忆") (none) (.ascription .question (.const "不明旧友") (none) (.pred "所求/2" [(.const "黄泉"), (.const "梦中")]))

def q2742L104Record : SourceReading :=
  { id := "q2742L104",
    sourceRefs := ["q2742L104Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:？？？", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "H黄泉往昔记忆:Q不明旧友:所求 黄泉 梦中", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H黄泉往昔记忆:Q不明旧友:所求 黄泉 梦中", content := q2742L104 }] }

theorem q2742L104_contents_closed : q2742L104Record.ContentsClosed := by decide

def q2742L105 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "黄泉往昔记忆") (none) (.ascription .assertion (.const "黄泉") (none) (.pred "无需在梦中寻求/1" [(.const "黄泉")]))

def q2742L105Record : SourceReading :=
  { id := "q2742L105",
    sourceRefs := ["q2742L105Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:黄泉", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "H黄泉往昔记忆:S黄泉:无需在梦中寻求 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H黄泉往昔记忆:S黄泉:无需在梦中寻求 黄泉", content := q2742L105 }] }

theorem q2742L105_contents_closed : q2742L105Record.ContentsClosed := by decide

def q2742L106 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "黄泉往昔记忆") (none) (.ascription .assertion (.const "黄泉") (none) (.pred "不在梦中/1" [(.const "黄泉所寻之物")]))

def q2742L106Record : SourceReading :=
  { id := "q2742L106",
    sourceRefs := ["q2742L106Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:黄泉", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "H黄泉往昔记忆:S黄泉:不在梦中 黄泉所寻之物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H黄泉往昔记忆:S黄泉:不在梦中 黄泉所寻之物", content := q2742L106 }] }

theorem q2742L106_contents_closed : q2742L106Record.ContentsClosed := by decide

def q2742L108 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "黄泉往昔记忆") (none) (.ascription .conjecture (.const "不明旧友") (none) (.pred "不接纳/2" [(.const "家族"), (.const "黄泉")]))

def q2742L108Record : SourceReading :=
  { id := "q2742L108",
    sourceRefs := ["q2742L108Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:？？？", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "H黄泉往昔记忆:G不明旧友:不接纳 家族 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H黄泉往昔记忆:G不明旧友:不接纳 家族 黄泉", content := q2742L108 }] }

theorem q2742L108_contents_closed : q2742L108Record.ContentsClosed := by decide

def q2742L109 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "黄泉往昔记忆") (none) (.ascription .question (.const "黄泉") (none) (.pred "不接纳原因/1" [(.description "原因")]))

def q2742L109Record : SourceReading :=
  { id := "q2742L109",
    sourceRefs := ["q2742L109Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:黄泉", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "H黄泉往昔记忆:Q黄泉:不接纳原因 %原因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H黄泉往昔记忆:Q黄泉:不接纳原因 %原因", content := q2742L109 }] }

theorem q2742L109_contents_closed : q2742L109Record.ContentsClosed := by decide

def q2742L110 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "黄泉往昔记忆") (none) (.ascription .assertion (.const "不明旧友") (none) (.pred "不容于同谐/1" [(.const "黄泉所行命途")]))

def q2742L110Record : SourceReading :=
  { id := "q2742L110",
    sourceRefs := ["q2742L110Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:？？？", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "H黄泉往昔记忆:S不明旧友:不容于同谐 黄泉所行命途", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H黄泉往昔记忆:S不明旧友:不容于同谐 黄泉所行命途", content := q2742L110 }] }

theorem q2742L110_contents_closed : q2742L110Record.ContentsClosed := by decide

def q2742L111 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "黄泉往昔记忆") (none) (.ascription .question (.const "黄泉") (none) (.implies (.pred "非自己所愿/1" [(.const "当前命途")]) (.pred "仍不容/2" [(.const "同谐"), (.const "黄泉")])))

def q2742L111Record : SourceReading :=
  { id := "q2742L111",
    sourceRefs := ["q2742L111Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:黄泉", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "H黄泉往昔记忆:Q黄泉:(非自己所愿 当前命途>仍不容 同谐 黄泉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H黄泉往昔记忆:Q黄泉:(非自己所愿 当前命途>仍不容 同谐 黄泉)", content := q2742L111 }] }

theorem q2742L111_contents_closed : q2742L111Record.ContentsClosed := by decide

def q2742L112 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "黄泉往昔记忆") (none) (.ascription .assertion (.const "不明旧友") (none) (.conj (.pred "非自愿仍不容/1" [(.const "当前命途")]) (.pred "不同于他神/1" [(.const "该星神")])))

def q2742L112Record : SourceReading :=
  { id := "q2742L112",
    sourceRefs := ["q2742L112Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:？？？", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "H黄泉往昔记忆:S不明旧友:(非自愿仍不容 当前命途&不同于他神 该星神)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H黄泉往昔记忆:S不明旧友:(非自愿仍不容 当前命途&不同于他神 该星神)", content := q2742L112 }] }

theorem q2742L112_contents_closed : q2742L112Record.ContentsClosed := by decide

def q2742L113 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "黄泉往昔记忆") (none) (.ascription .assertion (.const "不明旧友") (none) (.conj (.neg (.existsE "人" "x" (.pred "瞥视/2" [(.const "该星神"), (.var "x")]))) (.pred "无需瞥视/2" [(.const "该星神"), (.const "任何人")])))

def q2742L113Record : SourceReading :=
  { id := "q2742L113",
    sourceRefs := ["q2742L113Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:？？？", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "H黄泉往昔记忆:S不明旧友:(!E人,x:瞥视 该星神 $x&无需瞥视 该星神 任何人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H黄泉往昔记忆:S不明旧友:(!E人,x:瞥视 该星神 $x&无需瞥视 该星神 任何人)", content := q2742L113 }] }

theorem q2742L113_contents_closed : q2742L113Record.ContentsClosed := by decide

def q2742L114 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "黄泉往昔记忆") (none) (.ascription .assertion (.const "不明旧友") (none) (.conj (.conj (.conj (.pred "留下命途织缕/1" [(.const "该星神")]) (.pred "任人行走/1" [(.const "该星神")])) (.pred "共成巨影/1" [(.const "行路者")])) (.pred "被影笼罩/1" [(.const "行路者")])))

def q2742L114Record : SourceReading :=
  { id := "q2742L114",
    sourceRefs := ["q2742L114Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:？？？", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "H黄泉往昔记忆:S不明旧友:(留下命途织缕 该星神&任人行走 该星神&共成巨影 行路者&被影笼罩 行路者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H黄泉往昔记忆:S不明旧友:(留下命途织缕 该星神&任人行走 该星神&共成巨影 行路者&被影笼罩 行路者)", content := q2742L114 }] }

theorem q2742L114_contents_closed : q2742L114Record.ContentsClosed := by decide

def q2742L115 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "黄泉往昔记忆") (none) (.ascription .assertion (.const "黄泉") (none) (.existsE "人" "x" (.pred "从影中归来/1" [(.var "x")])))

def q2742L115Record : SourceReading :=
  { id := "q2742L115",
    sourceRefs := ["q2742L115Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:黄泉", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "H黄泉往昔记忆:S黄泉:E人,x:从影中归来 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H黄泉往昔记忆:S黄泉:E人,x:从影中归来 $x", content := q2742L115 }] }

theorem q2742L115_contents_closed : q2742L115Record.ContentsClosed := by decide

def q2742L116 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "黄泉往昔记忆") (none) (.ascription .assertion (.const "不明旧友") (none) (.pred "多数成为影子部分/1" [(.const "从影中归来者")]))

def q2742L116Record : SourceReading :=
  { id := "q2742L116",
    sourceRefs := ["q2742L116Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:？？？", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "H黄泉往昔记忆:S不明旧友:多数成为影子部分 从影中归来者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H黄泉往昔记忆:S不明旧友:多数成为影子部分 从影中归来者", content := q2742L116 }] }

theorem q2742L116_contents_closed : q2742L116Record.ContentsClosed := by decide

def q2742L117 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "黄泉往昔记忆") (none) (.ascription .question (.const "黄泉") (none) (.pred "同样为影部分/2" [(.const "黄泉"), (.const "在旧友看法中")]))

def q2742L117Record : SourceReading :=
  { id := "q2742L117",
    sourceRefs := ["q2742L117Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:黄泉", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "H黄泉往昔记忆:Q黄泉:同样为影部分 黄泉 在旧友看法中", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H黄泉往昔记忆:Q黄泉:同样为影部分 黄泉 在旧友看法中", content := q2742L117 }] }

theorem q2742L117_contents_closed : q2742L117Record.ContentsClosed := by decide

def q2742L118 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "黄泉往昔记忆") (none) (.ascription .assertion (.const "不明旧友") (none) (.pred "尚余色彩/1" [(.const "黄泉")]))

def q2742L118Record : SourceReading :=
  { id := "q2742L118",
    sourceRefs := ["q2742L118Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:？？？", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "H黄泉往昔记忆:S不明旧友:尚余色彩 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H黄泉往昔记忆:S不明旧友:尚余色彩 黄泉", content := q2742L118 }] }

theorem q2742L118_contents_closed : q2742L118Record.ContentsClosed := by decide

def q2742L119 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "黄泉往昔记忆") (none) (.ascription .assertion (.const "不明旧友") (none) (.pred "所余色彩很少/1" [(.const "黄泉")]))

def q2742L119Record : SourceReading :=
  { id := "q2742L119",
    sourceRefs := ["q2742L119Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:？？？", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "H黄泉往昔记忆:S不明旧友:所余色彩很少 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H黄泉往昔记忆:S不明旧友:所余色彩很少 黄泉", content := q2742L119 }] }

theorem q2742L119_contents_closed : q2742L119Record.ContentsClosed := by decide

def q2742L121 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "黄泉往昔记忆") (none) (.ascription .evaluation (.const "黄泉") (none) (.pred "足够/1" [(.const "所余色彩")]))

def q2742L121Record : SourceReading :=
  { id := "q2742L121",
    sourceRefs := ["q2742L121Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:黄泉", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "H黄泉往昔记忆:V黄泉:足够 所余色彩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H黄泉往昔记忆:V黄泉:足够 所余色彩", content := q2742L121 }] }

theorem q2742L121_contents_closed : q2742L121Record.ContentsClosed := by decide

def q2742L122 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "黄泉往昔记忆") (none) (.ascription .promise (.const "黄泉") (none) (.at "色彩彻底消散前" (.pred "抵达虚无尽头/1" [(.const "黄泉")])))

def q2742L122Record : SourceReading :=
  { id := "q2742L122",
    sourceRefs := ["q2742L122Ref0", "q2742L123Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:黄泉", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "H黄泉往昔记忆:M黄泉:@色彩彻底消散前:抵达虚无尽头 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H黄泉往昔记忆:M黄泉:@色彩彻底消散前:抵达虚无尽头 黄泉", content := q2742L122 }] }

theorem q2742L122_contents_closed : q2742L122Record.ContentsClosed := by decide

def q2742L123 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "黄泉往昔记忆") (none) (.ascription .promise (.const "黄泉") (none) (.pred "抵达/2" [(.const "黄泉"), (.const "虚无尽头第九机关")]))

def q2742L123Record : SourceReading :=
  { id := "q2742L123",
    sourceRefs := ["q2742L123Ref0", "q2742L122Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:黄泉", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "源文本对第Ⅸ机关的并置标注原样保留", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "源文本对第Ⅸ机关的并置标注原样保留", content := q2742L123 }] }

theorem q2742L123_contents_closed : q2742L123Record.ContentsClosed := by decide

def q2742L125 : StarRail.Rich.Formula :=
  .conj (.pred "面对筹码攻势/1" [(.const "瓦尔特与姬子")]) (.pred "准备迎击/1" [(.const "瓦尔特与姬子")])

def q2742L125Record : SourceReading :=
  { id := "q2742L125",
    sourceRefs := ["q2742L125Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "narrator", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "面对筹码攻势 瓦尔特与姬子&准备迎击 瓦尔特与姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "面对筹码攻势 瓦尔特与姬子&准备迎击 瓦尔特与姬子", content := q2742L125 }] }

theorem q2742L125_contents_closed : q2742L125Record.ContentsClosed := by decide

def q2742L126 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "上前/1" [(.const "黄泉")]) (.pred "褪色/1" [(.const "黄泉全身")])) (.pred "时间停滞/1" [(.const "当前交战场景")])

def q2742L126Record : SourceReading :=
  { id := "q2742L126",
    sourceRefs := ["q2742L126Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "narrator", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "局部叙述范围，不全宇宙停止时间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "局部叙述范围，不全宇宙停止时间", content := q2742L126 }] }

theorem q2742L126_contents_closed : q2742L126Record.ContentsClosed := by decide

def q2742L127 : StarRail.Rich.Formula :=
  .ascription .wish (.const "黄泉") (none) (.pred "为逝者哀哭如雨充盈渡川/0" [])

def q2742L127Record : SourceReading :=
  { id := "q2742L127",
    sourceRefs := ["q2742L127Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:黄泉", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "仪式祷辞不等于实际所有亡者都被复生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仪式祷辞不等于实际所有亡者都被复生", content := q2742L127 }] }

theorem q2742L127_contents_closed : q2742L127Record.ContentsClosed := by decide

def q2742L128 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "握刀柄/1" [(.const "黄泉")]) (.pred "流红泪/1" [(.const "黄泉")])) (.pred "回忆过去/1" [(.const "黄泉")])

def q2742L128Record : SourceReading :=
  { id := "q2742L128",
    sourceRefs := ["q2742L128Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "narrator", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "握刀柄 黄泉&流红泪 黄泉&回忆过去 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "握刀柄 黄泉&流红泪 黄泉&回忆过去 黄泉", content := q2742L128 }] }

theorem q2742L128_contents_closed : q2742L128Record.ContentsClosed := by decide

def q2742L129 : StarRail.Rich.Formula :=
  .ascription .wish (.const "黄泉") (none) (.pred "潮涌引逝者归乡/0" [])

def q2742L129Record : SourceReading :=
  { id := "q2742L129",
    sourceRefs := ["q2742L129Ref0", "q2742L127Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:黄泉", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "祷辞续句", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "祷辞续句", content := q2742L129 }] }

theorem q2742L129_contents_closed : q2742L129Record.ContentsClosed := by decide

def q2742L130 : StarRail.Rich.Formula :=
  .pred "拔刀挥击/1" [(.const "黄泉")]

def q2742L130Record : SourceReading :=
  { id := "q2742L130",
    sourceRefs := ["q2742L130Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "narrator", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "拔刀挥击 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "拔刀挥击 黄泉", content := q2742L130 }] }

theorem q2742L130_contents_closed : q2742L130Record.ContentsClosed := by decide

def q2742L131 : StarRail.Rich.Formula :=
  .conj (.pred "贯穿领域/2" [(.const "黄泉一刀"), (.const "砂金所造领域")]) (.pred "冲击遍及/1" [(.const "当前梦境")])

def q2742L131Record : SourceReading :=
  { id := "q2742L131",
    sourceRefs := ["q2742L131Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "narrator", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "贯穿领域 黄泉一刀 砂金所造领域&冲击遍及 当前梦境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "贯穿领域 黄泉一刀 砂金所造领域&冲击遍及 当前梦境", content := q2742L131 }] }

theorem q2742L131_contents_closed : q2742L131Record.ContentsClosed := by decide

def q2742L132 : StarRail.Rich.Formula :=
  .conj (.pred "收刀/1" [(.const "黄泉")]) (.pred "随后下细雨/1" [(.const "当前天空")])

def q2742L132Record : SourceReading :=
  { id := "q2742L132",
    sourceRefs := ["q2742L132Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "narrator", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "收刀 黄泉&随后下细雨 当前天空", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "收刀 黄泉&随后下细雨 当前天空", content := q2742L132 }] }

theorem q2742L132_contents_closed : q2742L132Record.ContentsClosed := by decide

def q2742L133 : StarRail.Rich.Formula :=
  .pred "惊醒/1" [(.const "砂金")]

def q2742L133Record : SourceReading :=
  { id := "q2742L133",
    sourceRefs := ["q2742L133Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "narrator", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "惊醒 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "惊醒 砂金", content := q2742L133 }] }

theorem q2742L133_contents_closed : q2742L133Record.ContentsClosed := by decide

def q2742L135 : StarRail.Rich.Formula :=
  .ascription .question (.const "砂金") (none) (.pred "所在/2" [(.const "当前空间"), (.description "地点")])

def q2742L135Record : SourceReading :=
  { id := "q2742L135",
    sourceRefs := ["q2742L135Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "Q砂金:所在 当前空间 %地点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q砂金:所在 当前空间 %地点", content := q2742L135 }] }

theorem q2742L135_contents_closed : q2742L135Record.ContentsClosed := by decide

def q2742L136 : StarRail.Rich.Formula :=
  .pred "看见巨黑洞与海/1" [(.const "砂金")]

def q2742L136Record : SourceReading :=
  { id := "q2742L136",
    sourceRefs := ["q2742L136Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "看见巨黑洞与海 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看见巨黑洞与海 砂金", content := q2742L136 }] }

theorem q2742L136_contents_closed : q2742L136Record.ContentsClosed := by decide

def q2742L137 : StarRail.Rich.Formula :=
  .ascription .question (.const "砂金") (none) (.pred "成功/1" [(.const "砂金计划")])

def q2742L137Record : SourceReading :=
  { id := "q2742L137",
    sourceRefs := ["q2742L137Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "Q砂金:成功 砂金计划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q砂金:成功 砂金计划", content := q2742L137 }] }

theorem q2742L137_contents_closed : q2742L137Record.ContentsClosed := by decide

def q2742L138 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "回忆句") (none) (.ascription .request (.const "姐姐") (none) (.pred "在此分别/2" [(.const "姐姐"), (.const "卡卡瓦夏")]))

def q2742L138Record : SourceReading :=
  { id := "q2742L138",
    sourceRefs := ["q2742L138Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "narrator", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "H回忆句:R姐姐:在此分别 姐姐 卡卡瓦夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H回忆句:R姐姐:在此分别 姐姐 卡卡瓦夏", content := q2742L138 }] }

theorem q2742L138_contents_closed : q2742L138Record.ContentsClosed := by decide

def q2742L139 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "当前叙述提示") (none) (.pred "已抵达结局/1" [(.const "砂金")])

def q2742L139Record : SourceReading :=
  { id := "q2742L139",
    sourceRefs := ["q2742L139Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "narrator", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "H当前叙述提示:已抵达结局 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H当前叙述提示:已抵达结局 砂金", content := q2742L139 }] }

theorem q2742L139_contents_closed : q2742L139Record.ContentsClosed := by decide

def q2742L140 : StarRail.Rich.Formula :=
  .ascription .request (.const "受扰提示") (none) (.pred "最后与未明对象告别/1" [(.const "砂金")])

def q2742L140Record : SourceReading :=
  { id := "q2742L140",
    sourceRefs := ["q2742L140Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "narrator", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "不复原乱码对象", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不复原乱码对象", content := q2742L140 }] }

theorem q2742L140_contents_closed : q2742L140Record.ContentsClosed := by decide

def q2742L141 : StarRail.Rich.Formula :=
  .ascription .request (.const "受扰提示") (none) (.pred "尽量死而无憾/1" [(.const "砂金")])

def q2742L141Record : SourceReading :=
  { id := "q2742L141",
    sourceRefs := ["q2742L141Ref0", "q2742L140Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "narrator", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "R受扰提示:尽量死而无憾 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R受扰提示:尽量死而无憾 砂金", content := q2742L141 }] }

theorem q2742L141_contents_closed : q2742L141Record.ContentsClosed := by decide

def q2742L142 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "回忆句") (none) (.ascription .request (.const "姐姐") (none) (.pred "逃跑/1" [(.const "卡卡瓦夏")]))

def q2742L142Record : SourceReading :=
  { id := "q2742L142",
    sourceRefs := ["q2742L142Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "narrator", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "H回忆句:R姐姐:逃跑 卡卡瓦夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H回忆句:R姐姐:逃跑 卡卡瓦夏", content := q2742L142 }] }

theorem q2742L142_contents_closed : q2742L142Record.ContentsClosed := by decide

def q2742L143 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "回忆未知声源") (none) (.pred "欢迎来到悲伤世界/1" [(.const "卡卡瓦夏")])

def q2742L143Record : SourceReading :=
  { id := "q2742L143",
    sourceRefs := ["q2742L143Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:？？？", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "H回忆未知声源:欢迎来到悲伤世界 卡卡瓦夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H回忆未知声源:欢迎来到悲伤世界 卡卡瓦夏", content := q2742L143 }] }

theorem q2742L143_contents_closed : q2742L143Record.ContentsClosed := by decide

def q2742L144 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "回忆句") (none) (.ascription .request (.const "姐姐") (none) (.pred "不惧不回头/1" [(.const "卡卡瓦夏")]))

def q2742L144Record : SourceReading :=
  { id := "q2742L144",
    sourceRefs := ["q2742L144Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "narrator", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "H回忆句:R姐姐:不惧不回头 卡卡瓦夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H回忆句:R姐姐:不惧不回头 卡卡瓦夏", content := q2742L144 }] }

theorem q2742L144_contents_closed : q2742L144Record.ContentsClosed := by decide

def q2742L145 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "回忆未知声源") (none) (.pred "最贵财富/2" [(.const "卡卡瓦夏好运"), (.const "埃维金人")])

def q2742L145Record : SourceReading :=
  { id := "q2742L145",
    sourceRefs := ["q2742L145Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:？？？", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "H回忆未知声源:最贵财富 卡卡瓦夏好运 埃维金人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H回忆未知声源:最贵财富 卡卡瓦夏好运 埃维金人", content := q2742L145 }] }

theorem q2742L145_contents_closed : q2742L145Record.ContentsClosed := by decide

def q2742L146 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "回忆句") (none) (.ascription .prediction (.const "姐姐") (none) (.pred "极光下重逢/2" [(.const "姐姐"), (.const "卡卡瓦夏")]))

def q2742L146Record : SourceReading :=
  { id := "q2742L146",
    sourceRefs := ["q2742L146Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "narrator", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "H回忆句:P姐姐:极光下重逢 姐姐 卡卡瓦夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H回忆句:P姐姐:极光下重逢 姐姐 卡卡瓦夏", content := q2742L146 }] }

theorem q2742L146_contents_closed : q2742L146Record.ContentsClosed := by decide

def q2742L147 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "回忆未知声源") (none) (.ascription .command (.const "昔日主人") (none) (.pred "两天内活着出来证明本领/1" [(.const "卡卡瓦夏")]))

def q2742L147Record : SourceReading :=
  { id := "q2742L147",
    sourceRefs := ["q2742L147Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:？？？", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "H回忆未知声源:C昔日主人:两天内活着出来证明本领 卡卡瓦夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H回忆未知声源:C昔日主人:两天内活着出来证明本领 卡卡瓦夏", content := q2742L147 }] }

theorem q2742L147_contents_closed : q2742L147Record.ContentsClosed := by decide

def q2742L148 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "回忆句") (none) (.pred "告别/2" [(.const "姐姐"), (.const "卡卡瓦夏")])

def q2742L148Record : SourceReading :=
  { id := "q2742L148",
    sourceRefs := ["q2742L148Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "narrator", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "H回忆句:告别 姐姐 卡卡瓦夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H回忆句:告别 姐姐 卡卡瓦夏", content := q2742L148 }] }

theorem q2742L148_contents_closed : q2742L148Record.ContentsClosed := by decide

def q2742L149 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "回忆句") (none) (.ascription .promise (.const "翡翠") (none) (.pred "给予所欲所不欲/3" [(.const "公司"), (.const "卡卡瓦夏"), (.const "财富地位权力")]))

def q2742L149Record : SourceReading :=
  { id := "q2742L149",
    sourceRefs := ["q2742L149Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:？？？", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "H回忆句:M翡翠:给予所欲所不欲 公司 卡卡瓦夏 财富地位权力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H回忆句:M翡翠:给予所欲所不欲 公司 卡卡瓦夏 财富地位权力", content := q2742L149 }] }

theorem q2742L149_contents_closed : q2742L149Record.ContentsClosed := by decide

def q2742L151 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "告别提示") (none) (.pred "告别/1" [(.const "卡卡瓦夏")])

def q2742L151Record : SourceReading :=
  { id := "q2742L151",
    sourceRefs := ["q2742L151Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "narrator", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "H告别提示:告别 卡卡瓦夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H告别提示:告别 卡卡瓦夏", content := q2742L151 }] }

theorem q2742L151_contents_closed : q2742L151Record.ContentsClosed := by decide

def q2742L152 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "回忆句") (none) (.ascription .prediction (.const "姐姐") (none) (.pred "下次卡卡瓦极光下重逢/2" [(.const "姐姐"), (.const "卡卡瓦夏")]))

def q2742L152Record : SourceReading :=
  { id := "q2742L152",
    sourceRefs := ["q2742L152Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:？？？", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "H回忆句:P姐姐:下次卡卡瓦极光下重逢 姐姐 卡卡瓦夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H回忆句:P姐姐:下次卡卡瓦极光下重逢 姐姐 卡卡瓦夏", content := q2742L152 }] }

theorem q2742L152_contents_closed : q2742L152Record.ContentsClosed := by decide

def q2742L153 : StarRail.Rich.Formula :=
  .pred "不是期待之地/2" [(.const "当前空间"), (.const "砂金")]

def q2742L153Record : SourceReading :=
  { id := "q2742L153",
    sourceRefs := ["q2742L153Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:黄泉", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "不是期待之地 当前空间 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不是期待之地 当前空间 砂金", content := q2742L153 }] }

theorem q2742L153_contents_closed : q2742L153Record.ContentsClosed := by decide

def q2742L155 : StarRail.Rich.Formula :=
  .ascription .question (.const "砂金") (none) (.pred "当前涉及/1" [(.const "虚无")])

def q2742L155Record : SourceReading :=
  { id := "q2742L155",
    sourceRefs := ["q2742L155Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "Q砂金:当前涉及 虚无", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q砂金:当前涉及 虚无", content := q2742L155 }] }

theorem q2742L155_contents_closed : q2742L155Record.ContentsClosed := by decide

def q2742L156 : StarRail.Rich.Formula :=
  .possible (.const "黄泉") (.believes (.const "砂金") (.pred "隐藏身份令使/1" [(.const "黄泉")]))

def q2742L156Record : SourceReading :=
  { id := "q2742L156",
    sourceRefs := ["q2742L156Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:黄泉", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "Y黄泉:B砂金:隐藏身份令使 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y黄泉:B砂金:隐藏身份令使 黄泉", content := q2742L156 }] }

theorem q2742L156_contents_closed : q2742L156Record.ContentsClosed := by decide

def q2742L157 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.neg (.existsE "人" "x" (.pred "瞥视/2" [(.const "IX"), (.var "x")]))) (.pred "无貌无形/1" [(.const "IX")])) (.neg (.pred "有意志/1" [(.const "IX")]))) (.forallE "人" "y" (.pred "笼罩/2" [(.const "虚无"), (.var "y")]))

def q2742L157Record : SourceReading :=
  { id := "q2742L157",
    sourceRefs := ["q2742L157Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:黄泉", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "不以未瞥视推出黄泉不具令使力量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不以未瞥视推出黄泉不具令使力量", content := q2742L157 }] }

theorem q2742L157_contents_closed : q2742L157Record.ContentsClosed := by decide

def q2742L158 : StarRail.Rich.Formula :=
  .conj (.existsE "人" "x" (.conj (.pred "在阴影下走更远/1" [(.var "x")]) (.pred "沾更多虚无/1" [(.var "x")]))) (.pred "仅此为差异/1" [(.const "虚无行者")])

def q2742L158Record : SourceReading :=
  { id := "q2742L158",
    sourceRefs := ["q2742L158Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:黄泉", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "E人,x:(在阴影下走更远 $x&沾更多虚无 $x)&仅此为差异 虚无行者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "E人,x:(在阴影下走更远 $x&沾更多虚无 $x)&仅此为差异 虚无行者", content := q2742L158 }] }

theorem q2742L158_contents_closed : q2742L158Record.ContentsClosed := by decide

def q2742L159 : StarRail.Rich.Formula :=
  .pred "不知如何接话/2" [(.const "砂金"), (.const "黄泉解释")]

def q2742L159Record : SourceReading :=
  { id := "q2742L159",
    sourceRefs := ["q2742L159Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "不知如何接话 砂金 黄泉解释", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不知如何接话 砂金 黄泉解释", content := q2742L159 }] }

theorem q2742L159_contents_closed : q2742L159Record.ContentsClosed := by decide

def q2742L160 : StarRail.Rich.Formula :=
  .ascription .question (.const "砂金") (none) (.pred "终点死后之地/1" [(.const "当前空间")])

def q2742L160Record : SourceReading :=
  { id := "q2742L160",
    sourceRefs := ["q2742L160Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "Q砂金:终点死后之地 当前空间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q砂金:终点死后之地 当前空间", content := q2742L160 }] }

theorem q2742L160_contents_closed : q2742L160Record.ContentsClosed := by decide

def q2742L161 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "转瞬梦境/1" [(.const "当前空间")]) (.pred "IX万千表征之一/1" [(.const "当前空间")])) (.pred "在虚无见证下短暂停留/1" [(.const "黄泉与砂金")])) (.pred "之后各行其路/1" [(.const "黄泉与砂金")])

def q2742L161Record : SourceReading :=
  { id := "q2742L161",
    sourceRefs := ["q2742L161Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:黄泉", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "转瞬梦境 当前空间&IX万千表征之一 当前空间&在虚无见证下短暂停留 黄泉与砂金&之后各行其路 黄泉与砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "转瞬梦境 当前空间&IX万千表征之一 当前空间&在虚无见证下短暂停留 黄泉与砂金&之后各行其路 黄泉与砂金", content := q2742L161 }] }

theorem q2742L161_contents_closed : q2742L161Record.ContentsClosed := by decide

def q2742L162 : StarRail.Rich.Formula :=
  .believes (.const "砂金") (.pred "死亡已注定/1" [(.const "砂金")])

def q2742L162Record : SourceReading :=
  { id := "q2742L162",
    sourceRefs := ["q2742L162Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "B砂金:死亡已注定 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B砂金:死亡已注定 砂金", content := q2742L162 }] }

theorem q2742L162_contents_closed : q2742L162Record.ContentsClosed := by decide

def q2742L163 : StarRail.Rich.Formula :=
  .pred "即使砂金希望死亡也无法承诺/2" [(.const "黄泉"), (.const "砂金死亡")]

def q2742L163Record : SourceReading :=
  { id := "q2742L163",
    sourceRefs := ["q2742L163Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:黄泉", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "即使砂金希望死亡也无法承诺 黄泉 砂金死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "即使砂金希望死亡也无法承诺 黄泉 砂金死亡", content := q2742L163 }] }

theorem q2742L163_contents_closed : q2742L163Record.ContentsClosed := by decide

def q2742L164 : StarRail.Rich.Formula :=
  .conj (.pred "已达目的/1" [(.const "砂金")]) (.ascription .request (.const "黄泉") (none) (.pred "更坦诚/1" [(.const "砂金")]))

def q2742L164Record : SourceReading :=
  { id := "q2742L164",
    sourceRefs := ["q2742L164Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:黄泉", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "已达目的 砂金&R黄泉:更坦诚 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已达目的 砂金&R黄泉:更坦诚 砂金", content := q2742L164 }] }

theorem q2742L164_contents_closed : q2742L164Record.ContentsClosed := by decide

def q2742L165 : StarRail.Rich.Formula :=
  .ascription .question (.const "砂金") (none) (.pred "含义/2" [(.const "黄泉所言"), (.description "含义")])

def q2742L165Record : SourceReading :=
  { id := "q2742L165",
    sourceRefs := ["q2742L165Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "Q砂金:含义 黄泉所言 %含义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q砂金:含义 黄泉所言 %含义", content := q2742L165 }] }

theorem q2742L165_contents_closed : q2742L165Record.ContentsClosed := by decide

def q2742L166 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "黄泉") (none) (.pred "精彩且简单实用/1" [(.const "砂金表演")])) (.pred "虚张声势/1" [(.const "砂金表演")])) (.pred "骗过几乎所有人/1" [(.const "砂金表演")])

def q2742L166Record : SourceReading :=
  { id := "q2742L166",
    sourceRefs := ["q2742L166Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:黄泉", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "V黄泉:精彩且简单实用 砂金表演&虚张声势 砂金表演&骗过几乎所有人 砂金表演", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V黄泉:精彩且简单实用 砂金表演&虚张声势 砂金表演&骗过几乎所有人 砂金表演", content := q2742L166 }] }

theorem q2742L166_contents_closed : q2742L166Record.ContentsClosed := by decide

def q2742L167 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "难预料/1" [(.const "砂金所为真实目的")]) (.pred "押上生命大费周章/1" [(.const "砂金")])) (.pred "目的/2" [(.const "再确认似已否定事实"), (.const "砂金表演")])

def q2742L167Record : SourceReading :=
  { id := "q2742L167",
    sourceRefs := ["q2742L167Ref0", "q2742L168Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:黄泉", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "难预料 砂金所为真实目的&押上生命大费周章 砂金&目的 再确认似已否定事实 砂金表演", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "难预料 砂金所为真实目的&押上生命大费周章 砂金&目的 再确认似已否定事实 砂金表演", content := q2742L167 }] }

theorem q2742L167_contents_closed : q2742L167Record.ContentsClosed := by decide

def q2742L168 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黄泉") (none) (.neg (.existsE "真正死亡事件" "x" (.pred "发生于/2" [(.var "x"), (.const "匹诺康尼梦境")])))

def q2742L168Record : SourceReading :=
  { id := "q2742L168",
    sourceRefs := ["q2742L168Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:黄泉", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "S黄泉:!E真正死亡事件,x:发生于 $x 匹诺康尼梦境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黄泉:!E真正死亡事件,x:发生于 $x 匹诺康尼梦境", content := q2742L168 }] }

theorem q2742L168_contents_closed : q2742L168Record.ContentsClosed := by decide

def q2742L169 : StarRail.Rich.Formula :=
  .ascription .question (.const "砂金") (none) (.pred "为何如此布局/1" [(.const "砂金")])

def q2742L169Record : SourceReading :=
  { id := "q2742L169",
    sourceRefs := ["q2742L169Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "Q砂金:为何如此布局 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q砂金:为何如此布局 砂金", content := q2742L169 }] }

theorem q2742L169_contents_closed : q2742L169Record.ContentsClosed := by decide

def q2742L170 : StarRail.Rich.Formula :=
  .implies (.pred "能触及更隐秘真相/1" [(.const "砂金")]) (.pred "确认梦无真死/1" [(.const "砂金")])

def q2742L170Record : SourceReading :=
  { id := "q2742L170",
    sourceRefs := ["q2742L170Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:黄泉", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "(能触及更隐秘真相 砂金>确认梦无真死 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(能触及更隐秘真相 砂金>确认梦无真死 砂金)", content := q2742L170 }] }

theorem q2742L170_contents_closed : q2742L170Record.ContentsClosed := by decide

def q2742L171 : StarRail.Rich.Formula :=
  .conj (.pred "借梦中死亡可到/2" [(.const "砂金"), (.const "秘密目的地")]) (.pred "盛会众人寻求该地/0" [])

def q2742L171Record : SourceReading :=
  { id := "q2742L171",
    sourceRefs := ["q2742L171Ref0", "q2742L172Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:黄泉", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "借梦中死亡可到 砂金 秘密目的地&盛会众人寻求该地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "借梦中死亡可到 砂金 秘密目的地&盛会众人寻求该地", content := q2742L171 }] }

theorem q2742L171_contents_closed : q2742L171Record.ContentsClosed := by decide

def q2742L172 : StarRail.Rich.Formula :=
  .conj (.pred "秘密目的地/1" [(.const "真正匹诺康尼流放地")]) (.pred "相关遗产/2" [(.const "钟表匠"), (.const "秘密目的地")])

def q2742L172Record : SourceReading :=
  { id := "q2742L172",
    sourceRefs := ["q2742L172Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:黄泉", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "秘密目的地 真正匹诺康尼流放地&相关遗产 钟表匠 秘密目的地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "秘密目的地 真正匹诺康尼流放地&相关遗产 钟表匠 秘密目的地", content := q2742L172 }] }

theorem q2742L172_contents_closed : q2742L172Record.ContentsClosed := by decide

def q2742L174 : StarRail.Rich.Formula :=
  .ascription .question (.const "砂金") (none) (.pred "如何发现计划/1" [(.const "黄泉")])

def q2742L174Record : SourceReading :=
  { id := "q2742L174",
    sourceRefs := ["q2742L174Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "Q砂金:如何发现计划 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q砂金:如何发现计划 黄泉", content := q2742L174 }] }

theorem q2742L174_contents_closed : q2742L174Record.ContentsClosed := by decide

def q2742L175 : StarRail.Rich.Formula :=
  .conj (.pred "意外得知关键事实/1" [(.const "黄泉")]) (.pred "未预料/2" [(.const "黄泉"), (.const "此事实串联一切")])

def q2742L175Record : SourceReading :=
  { id := "q2742L175",
    sourceRefs := ["q2742L175Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:黄泉", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "意外得知关键事实 黄泉&未预料 黄泉 此事实串联一切", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "意外得知关键事实 黄泉&未预料 黄泉 此事实串联一切", content := q2742L175 }] }

theorem q2742L175_contents_closed : q2742L175Record.ContentsClosed := by decide

def q2742L176 : StarRail.Rich.Formula :=
  .ascription .question (.const "砂金") (none) (.pred "关键事实为那人身份/0" [])

def q2742L176Record : SourceReading :=
  { id := "q2742L176",
    sourceRefs := ["q2742L176Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "Q砂金:关键事实为那人身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q砂金:关键事实为那人身份", content := q2742L176 }] }

theorem q2742L176_contents_closed : q2742L176Record.ContentsClosed := by decide

def q2742L177 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "黄泉") (none) (.pred "也知那人身份/1" [(.const "砂金")])

def q2742L177Record : SourceReading :=
  { id := "q2742L177",
    sourceRefs := ["q2742L177Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:黄泉", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "G黄泉:也知那人身份 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G黄泉:也知那人身份 砂金", content := q2742L177 }] }

theorem q2742L177_contents_closed : q2742L177Record.ContentsClosed := by decide

def q2742L178 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "能确定/2" [(.const "砂金"), (.const "那人身份")])) (.pred "愿赌其可能/1" [(.const "砂金")])

def q2742L178Record : SourceReading :=
  { id := "q2742L178",
    sourceRefs := ["q2742L178Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "!能确定 砂金 那人身份&愿赌其可能 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!能确定 砂金 那人身份&愿赌其可能 砂金", content := q2742L178 }] }

theorem q2742L178_contents_closed : q2742L178Record.ContentsClosed := by decide

def q2742L179 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "命案是好借口/0" []) (.pred "不充分引发大波澜/1" [(.const "一两起谋杀")])) (.pred "少数受影响/1" [(.const "一两起谋杀")])

def q2742L179Record : SourceReading :=
  { id := "q2742L179",
    sourceRefs := ["q2742L179Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "命案是好借口&不充分引发大波澜 一两起谋杀&少数受影响 一两起谋杀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "命案是好借口&不充分引发大波澜 一两起谋杀&少数受影响 一两起谋杀", content := q2742L179 }] }

theorem q2742L179_contents_closed : q2742L179Record.ContentsClosed := by decide

def q2742L180 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "如孤岛而非汪洋/1" [(.const "匹诺康尼美梦")]) (.pred "用同谐筑隔离壁垒/1" [(.const "家族")])) (.pred "隔外界/1" [(.const "家族壁垒")])) (.pred "防海中溺亡/2" [(.const "家族壁垒"), (.const "梦中人")])

def q2742L180Record : SourceReading :=
  { id := "q2742L180",
    sourceRefs := ["q2742L180Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "如孤岛而非汪洋 匹诺康尼美梦&用同谐筑隔离壁垒 家族&隔外界 家族壁垒&防海中溺亡 家族壁垒 梦中人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "如孤岛而非汪洋 匹诺康尼美梦&用同谐筑隔离壁垒 家族&隔外界 家族壁垒&防海中溺亡 家族壁垒 梦中人", content := q2742L180 }] }

theorem q2742L180_contents_closed : q2742L180Record.ContentsClosed := by decide

def q2742L181 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "利用隔死壁垒埋秘密/2" [(.const "家族"), (.const "深海")]) (.pred "无痛伤美梦下秘密不见天日/0" [])) (.pred "引出例外/2" [(.const "砂金"), (.const "壁垒外返者")])

def q2742L181Record : SourceReading :=
  { id := "q2742L181",
    sourceRefs := ["q2742L181Ref0", "q2742L182Ref0", "q2742L183Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "利用隔死壁垒埋秘密 家族 深海&无痛伤美梦下秘密不见天日&引出例外 砂金 壁垒外返者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "利用隔死壁垒埋秘密 家族 深海&无痛伤美梦下秘密不见天日&引出例外 砂金 壁垒外返者", content := q2742L181 }] }

theorem q2742L181_contents_closed : q2742L181Record.ContentsClosed := by decide

def q2742L182 : StarRail.Rich.Formula :=
  .implies (.pred "秘密可重见天日/0" []) (.existsE "人" "x" (.conj (.pred "前往壁垒另一边/1" [(.var "x")]) (.pred "活着返回/1" [(.var "x")])))

def q2742L182Record : SourceReading :=
  { id := "q2742L182",
    sourceRefs := ["q2742L182Ref0", "q2742L181Ref0", "q2742L183Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:黄泉", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "除非句仅必要方向", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "除非句仅必要方向", content := q2742L182 }] }

theorem q2742L182_contents_closed : q2742L182Record.ContentsClosed := by decide

def q2742L183 : StarRail.Rich.Formula :=
  .implies (.pred "秘密可重见天日/0" []) (.existsE "人" "x" (.conj (.pred "前往壁垒另一边/1" [(.var "x")]) (.pred "活着返回/1" [(.var "x")])))

def q2742L183Record : SourceReading :=
  { id := "q2742L183",
    sourceRefs := ["q2742L183Ref0", "q2742L182Ref0", "q2742L181Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:黄泉", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "除非句仅必要方向", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "除非句仅必要方向", content := q2742L183 }] }

theorem q2742L183_contents_closed : q2742L183Record.ContentsClosed := by decide

def q2742L184 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "砂金") (none) (.existsE "人" "x" (.conj (.pred "前往壁垒另一边/1" [(.var "x")]) (.pred "活着返回/1" [(.var "x")])))

def q2742L184Record : SourceReading :=
  { id := "q2742L184",
    sourceRefs := ["q2742L184Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "S砂金:E人,x:(前往壁垒另一边 $x&活着返回 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S砂金:E人,x:(前往壁垒另一边 $x&活着返回 $x)", content := q2742L184 }] }

theorem q2742L184_contents_closed : q2742L184Record.ContentsClosed := by decide

def q2742L185 : StarRail.Rich.Formula :=
  .conj (.at "很早" (.ascription .hearsay (.const "砂金") (none) (.pred "获得提示/2" [(.const "砂金"), (.const "哑巴说法")]))) (.implies (.neg (.pred "指不能发声者/1" [(.const "哑巴提示")])) (.pred "指不能公开说话者/1" [(.const "哑巴提示")]))

def q2742L185Record : SourceReading :=
  { id := "q2742L185",
    sourceRefs := ["q2742L185Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "@很早:H砂金:获得提示 砂金 哑巴说法&(!指不能发声者 哑巴提示>指不能公开说话者 哑巴提示)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@很早:H砂金:获得提示 砂金 哑巴说法&(!指不能发声者 哑巴提示>指不能公开说话者 哑巴提示)", content := q2742L185 }] }

theorem q2742L185_contents_closed : q2742L185Record.ContentsClosed := by decide

def q2742L186 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "已从深海生还/1" [(.const "那位女性")]) (.pred "无法公开现身发言/1" [(.const "那位女性")])) (.pred "仍在匹诺康尼且平安/1" [(.const "那位女性")])) (.pred "高兴得知/1" [(.const "砂金")])

def q2742L186Record : SourceReading :=
  { id := "q2742L186",
    sourceRefs := ["q2742L186Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "已从深海生还 那位女性&无法公开现身发言 那位女性&仍在匹诺康尼且平安 那位女性&高兴得知 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已从深海生还 那位女性&无法公开现身发言 那位女性&仍在匹诺康尼且平安 那位女性&高兴得知 砂金", content := q2742L186 }] }

theorem q2742L186_contents_closed : q2742L186Record.ContentsClosed := by decide

def q2742L187 : StarRail.Rich.Formula :=
  .ascription .question (.const "黄泉") (none) (.pred "仅提示而非证据/1" [(.const "当前依据")])

def q2742L187Record : SourceReading :=
  { id := "q2742L187",
    sourceRefs := ["q2742L187Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:黄泉", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "Q黄泉:仅提示而非证据 当前依据", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黄泉:仅提示而非证据 当前依据", content := q2742L187 }] }

theorem q2742L187_contents_closed : q2742L187Record.ContentsClosed := by decide

def q2742L188 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.neg (.pred "有证据/2" [(.const "砂金"), (.const "当前猜想")])) (.pred "唯一佐证/1" [(.const "家族面对死亡时坦诚")])) (.pred "过于慷慨对待外来者/1" [(.const "家族")])) (.ascription .evaluation (.const "砂金") (none) (.pred "欲盖弥彰/1" [(.const "家族反应")]))

def q2742L188Record : SourceReading :=
  { id := "q2742L188",
    sourceRefs := ["q2742L188Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "!有证据 砂金 当前猜想&唯一佐证 家族面对死亡时坦诚&过于慷慨对待外来者 家族&V砂金:欲盖弥彰 家族反应", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!有证据 砂金 当前猜想&唯一佐证 家族面对死亡时坦诚&过于慷慨对待外来者 家族&V砂金:欲盖弥彰 家族反应", content := q2742L188 }] }

theorem q2742L188_contents_closed : q2742L188Record.ContentsClosed := by decide

def q2742L189 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "不需证据即可怀疑/0" []) (.pred "解真相需证据/0" [])) (.pred "怀疑已足够/1" [(.const "砂金")])) (.pred "无需找到死亡迷因/1" [(.const "砂金")])) (.implies (.pred "有人能像迷因般杀死砂金/0" []) (.pred "足以推进计划/1" [(.const "砂金")]))

def q2742L189Record : SourceReading :=
  { id := "q2742L189",
    sourceRefs := ["q2742L189Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "不需证据即可怀疑&解真相需证据&怀疑已足够 砂金&无需找到死亡迷因 砂金&(有人能像迷因般杀死砂金>足以推进计划 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不需证据即可怀疑&解真相需证据&怀疑已足够 砂金&无需找到死亡迷因 砂金&(有人能像迷因般杀死砂金>足以推进计划 砂金)", content := q2742L189 }] }

theorem q2742L189_contents_closed : q2742L189Record.ContentsClosed := by decide

def q2742L190 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "黄泉") (none) (.pred "并无十足把握/1" [(.const "砂金")])) (.pred "为拉更多人入局全城广播/1" [(.const "砂金")])) (.pred "押注可能有人破壁/1" [(.const "砂金")])

def q2742L190Record : SourceReading :=
  { id := "q2742L190",
    sourceRefs := ["q2742L190Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:黄泉", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "G黄泉:并无十足把握 砂金&为拉更多人入局全城广播 砂金&押注可能有人破壁 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G黄泉:并无十足把握 砂金&为拉更多人入局全城广播 砂金&押注可能有人破壁 砂金", content := q2742L190 }] }

theorem q2742L190_contents_closed : q2742L190Record.ContentsClosed := by decide

def q2742L191 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "幸运/1" [(.const "砂金")]) (.pred "道路交汇/1" [(.const "黄泉与砂金")])) (.pred "有利刃/1" [(.const "黄泉")])) (.pred "能斩梦幕/1" [(.const "黄泉利刃")])) (.pred "能斩断同谐烙印/2" [(.const "黄泉利刃"), (.const "砂金")])

def q2742L191Record : SourceReading :=
  { id := "q2742L191",
    sourceRefs := ["q2742L191Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:黄泉", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "幸运 砂金&道路交汇 黄泉与砂金&有利刃 黄泉&能斩梦幕 黄泉利刃&能斩断同谐烙印 黄泉利刃 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "幸运 砂金&道路交汇 黄泉与砂金&有利刃 黄泉&能斩梦幕 黄泉利刃&能斩断同谐烙印 黄泉利刃 砂金", content := q2742L191 }] }

theorem q2742L191_contents_closed : q2742L191Record.ContentsClosed := by decide

def q2742L192 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "故意设为对立/2" [(.const "砂金"), (.const "黄泉与砂金")]) (.pred "反复向人提令使/2" [(.const "砂金"), (.const "黄泉")])) (.pred "逼得只能拔刀/1" [(.const "黄泉")])

def q2742L192Record : SourceReading :=
  { id := "q2742L192",
    sourceRefs := ["q2742L192Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:黄泉", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "故意设为对立 砂金 黄泉与砂金&反复向人提令使 砂金 黄泉&逼得只能拔刀 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "故意设为对立 砂金 黄泉与砂金&反复向人提令使 砂金 黄泉&逼得只能拔刀 黄泉", content := q2742L192 }] }

theorem q2742L192_contents_closed : q2742L192Record.ContentsClosed := by decide

def q2742L193 : StarRail.Rich.Formula :=
  .conj (.implies (.pred "砂金获胜/0" []) (.conj (.pred "好运/1" [(.const "砂金")]) (.pred "有谋略/1" [(.const "砂金")]))) (.pred "好运谋略皆不可缺/1" [(.const "砂金此胜")])

def q2742L193Record : SourceReading :=
  { id := "q2742L193",
    sourceRefs := ["q2742L193Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:黄泉", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "(砂金获胜>好运 砂金&有谋略 砂金)&好运谋略皆不可缺 砂金此胜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(砂金获胜>好运 砂金&有谋略 砂金)&好运谋略皆不可缺 砂金此胜", content := q2742L193 }] }

theorem q2742L193_contents_closed : q2742L193Record.ContentsClosed := by decide

def q2742L194 : StarRail.Rich.Formula :=
  .conj (.believes (.const "黄泉") (.pred "布局中公司永胜/0" [])) (.pred "即使砂金输公司仍有筹码/2" [(.const "使节性命"), (.const "对家族")])

def q2742L194Record : SourceReading :=
  { id := "q2742L194",
    sourceRefs := ["q2742L194Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:黄泉", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "B黄泉:布局中公司永胜&即使砂金输公司仍有筹码 使节性命 对家族", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B黄泉:布局中公司永胜&即使砂金输公司仍有筹码 使节性命 对家族", content := q2742L194 }] }

theorem q2742L194_contents_closed : q2742L194Record.ContentsClosed := by decide

def q2742L195 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "稳操胜券/1" [(.const "公司")])) (.pred "有关键事项无后手/1" [(.const "砂金")])

def q2742L195Record : SourceReading :=
  { id := "q2742L195",
    sourceRefs := ["q2742L195Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "!稳操胜券 公司&有关键事项无后手 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!稳操胜券 公司&有关键事项无后手 砂金", content := q2742L195 }] }

theorem q2742L195_contents_closed : q2742L195Record.ContentsClosed := by decide

def q2742L196 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "砂金") (none) (.conj (.conj (.neg (.pred "能引爆星核/1" [(.const "砂金")])) (.pred "过于破碎/1" [(.const "砂金石")])) (.neg (.pred "能保护全身退场/2" [(.const "砂金石"), (.const "砂金")])))

def q2742L196Record : SourceReading :=
  { id := "q2742L196",
    sourceRefs := ["q2742L196Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "S砂金:(!能引爆星核 砂金&过于破碎 砂金石&!能保护全身退场 砂金石 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S砂金:(!能引爆星核 砂金&过于破碎 砂金石&!能保护全身退场 砂金石 砂金)", content := q2742L196 }] }

theorem q2742L196_contents_closed : q2742L196Record.ContentsClosed := by decide

def q2742L197 : StarRail.Rich.Formula :=
  .counterfactual (.neg (.pred "最终拔刀/1" [(.const "黄泉")])) (.pred "全盘皆输/1" [(.const "砂金")])

def q2742L197Record : SourceReading :=
  { id := "q2742L197",
    sourceRefs := ["q2742L197Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "(!最终拔刀 黄泉~全盘皆输 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(!最终拔刀 黄泉~全盘皆输 砂金)", content := q2742L197 }] }

theorem q2742L197_contents_closed : q2742L197Record.ContentsClosed := by decide

def q2742L198 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "黄泉") (none) (.pred "讨论未发如果无意义/0" [])) (.pred "已赢当前赌局/1" [(.const "砂金")])) (.pred "已得前往深海资格/1" [(.const "砂金")])

def q2742L198Record : SourceReading :=
  { id := "q2742L198",
    sourceRefs := ["q2742L198Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:黄泉", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "V黄泉:讨论未发如果无意义&已赢当前赌局 砂金&已得前往深海资格 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V黄泉:讨论未发如果无意义&已赢当前赌局 砂金&已得前往深海资格 砂金", content := q2742L198 }] }

theorem q2742L198_contents_closed : q2742L198Record.ContentsClosed := by decide

def q2742L199 : StarRail.Rich.Formula :=
  .pred "能否从深海返回尚为另一豪赌/1" [(.const "砂金")]

def q2742L199Record : SourceReading :=
  { id := "q2742L199",
    sourceRefs := ["q2742L199Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:黄泉", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "能否从深海返回尚为另一豪赌 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "能否从深海返回尚为另一豪赌 砂金", content := q2742L199 }] }

theorem q2742L199_contents_closed : q2742L199Record.ContentsClosed := by decide

def q2742L200 : StarRail.Rich.Formula :=
  .ascription .question (.const "黄泉") (none) (.pred "曾犹豫/1" [(.const "砂金")])

def q2742L200Record : SourceReading :=
  { id := "q2742L200",
    sourceRefs := ["q2742L200Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:黄泉", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "Q黄泉:曾犹豫 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黄泉:曾犹豫 砂金", content := q2742L200 }] }

theorem q2742L200_contents_closed : q2742L200Record.ContentsClosed := by decide

def q2742L201 : StarRail.Rich.Formula :=
  .conj (.pred "曾犹豫/1" [(.const "砂金")]) (.pred "只能信好运/1" [(.const "砂金")])

def q2742L201Record : SourceReading :=
  { id := "q2742L201",
    sourceRefs := ["q2742L201Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "曾犹豫 砂金&只能信好运 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "曾犹豫 砂金&只能信好运 砂金", content := q2742L201 }] }

theorem q2742L201_contents_closed : q2742L201Record.ContentsClosed := by decide

def q2742L202 : StarRail.Rich.Formula :=
  .pred "除好运一无所有/1" [(.const "砂金")]

def q2742L202Record : SourceReading :=
  { id := "q2742L202",
    sourceRefs := ["q2742L202Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "个人价值感慨，不据此否认实体衣物朋友", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "个人价值感慨，不据此否认实体衣物朋友", content := q2742L202 }] }

theorem q2742L202_contents_closed : q2742L202Record.ContentsClosed := by decide

def q2742L203 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "黄泉") (none) (.pred "醒离此梦去应去之处/1" [(.const "砂金")])) (.pred "赌局未结束/1" [(.const "砂金")])

def q2742L203Record : SourceReading :=
  { id := "q2742L203",
    sourceRefs := ["q2742L203Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:黄泉", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "R黄泉:醒离此梦去应去之处 砂金&赌局未结束 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黄泉:醒离此梦去应去之处 砂金&赌局未结束 砂金", content := q2742L203 }] }

theorem q2742L203_contents_closed : q2742L203Record.ContentsClosed := by decide

def q2742L205 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "砂金") (none) (.pred "临别回答一问/1" [(.const "黄泉")])) (.pred "行走虚无命途/1" [(.const "黄泉")])

def q2742L205Record : SourceReading :=
  { id := "q2742L205",
    sourceRefs := ["q2742L205Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "R砂金:临别回答一问 黄泉&行走虚无命途 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R砂金:临别回答一问 黄泉&行走虚无命途 黄泉", content := q2742L205 }] }

theorem q2742L205_contents_closed : q2742L205Record.ContentsClosed := by decide

def q2742L206 : StarRail.Rich.Formula :=
  .ascription .question (.const "砂金") (none) (.pred "为何为死亡而生/1" [(.const "人")])

def q2742L206Record : SourceReading :=
  { id := "q2742L206",
    sourceRefs := ["q2742L206Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "Q砂金:为何为死亡而生 人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q砂金:为何为死亡而生 人", content := q2742L206 }] }

theorem q2742L206_contents_closed : q2742L206Record.ContentsClosed := by decide

def q2742L207 : StarRail.Rich.Formula :=
  .conj (.neg (.believes (.const "黄泉") (.pred "人为死亡而生/0" []))) (.neg (.believes (.const "砂金") (.pred "人为死亡而生/0" [])))

def q2742L207Record : SourceReading :=
  { id := "q2742L207",
    sourceRefs := ["q2742L207Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:黄泉", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "黄泉对砂金立场的理解", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "黄泉对砂金立场的理解", content := q2742L207 }] }

theorem q2742L207_contents_closed : q2742L207Record.ContentsClosed := by decide

def q2742L208 : StarRail.Rich.Formula :=
  .forallE "人" "x" (.pred "笼罩/2" [(.const "虚无"), (.var "x")])

def q2742L208Record : SourceReading :=
  { id := "q2742L208",
    sourceRefs := ["q2742L208Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "F人,x:笼罩 虚无 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F人,x:笼罩 虚无 $x", content := q2742L208 }] }

theorem q2742L208_contents_closed : q2742L208Record.ContentsClosed := by decide

def q2742L209 : StarRail.Rich.Formula :=
  .pred "因普遍笼罩而无意义/1" [(.const "虚无")]

def q2742L209Record : SourceReading :=
  { id := "q2742L209",
    sourceRefs := ["q2742L209Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:黄泉", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "因普遍笼罩而无意义 虚无", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "因普遍笼罩而无意义 虚无", content := q2742L209 }] }

theorem q2742L209_contents_closed : q2742L209Record.ContentsClosed := by decide

def q2742L210 : StarRail.Rich.Formula :=
  .pred "仍存在/1" [(.const "虚无")]

def q2742L210Record : SourceReading :=
  { id := "q2742L210",
    sourceRefs := ["q2742L210Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "仍存在 虚无", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仍存在 虚无", content := q2742L210 }] }

theorem q2742L210_contents_closed : q2742L210Record.ContentsClosed := by decide

def q2742L211 : StarRail.Rich.Formula :=
  .conj (.implies (.pred "命运被预定/0" []) (.ascription .question (.const "砂金") (none) (.pred "为何抗命/1" [(.const "人")]))) (.pred "比喻灌铅骰子/1" [(.const "预定命运")])

def q2742L211Record : SourceReading :=
  { id := "q2742L211",
    sourceRefs := ["q2742L211Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "(命运被预定>Q砂金:为何抗命 人)&比喻灌铅骰子 预定命运", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(命运被预定>Q砂金:为何抗命 人)&比喻灌铅骰子 预定命运", content := q2742L211 }] }

theorem q2742L211_contents_closed : q2742L211Record.ContentsClosed := by decide

def q2742L212 : StarRail.Rich.Formula :=
  .conj (.pred "未必解困惑/1" [(.const "黄泉回答")]) (.pred "长期伴随生命/1" [(.const "砂金困惑")])

def q2742L212Record : SourceReading :=
  { id := "q2742L212",
    sourceRefs := ["q2742L212Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:黄泉", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "未必解困惑 黄泉回答&长期伴随生命 砂金困惑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未必解困惑 黄泉回答&长期伴随生命 砂金困惑", content := q2742L212 }] }

theorem q2742L212_contents_closed : q2742L212Record.ContentsClosed := by decide

def q2742L213 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "黄泉") (none) (.ascription .assertion (.const "砂金") (none) (.pred "睡眠是死亡预演/0" []))) (.ascription .question (.const "黄泉") (none) (.pred "生命为何沉睡/0" []))) (.believes (.const "黄泉") (.pred "因未准备死亡而沉睡/1" [(.const "人")]))

def q2742L213Record : SourceReading :=
  { id := "q2742L213",
    sourceRefs := ["q2742L213Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:黄泉", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "H黄泉:S砂金:睡眠是死亡预演&Q黄泉:生命为何沉睡&B黄泉:因未准备死亡而沉睡 人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H黄泉:S砂金:睡眠是死亡预演&Q黄泉:生命为何沉睡&B黄泉:因未准备死亡而沉睡 人", content := q2742L213 }] }

theorem q2742L213_contents_closed : q2742L213Record.ContentsClosed := by decide

def q2742L214 : StarRail.Rich.Formula :=
  .believes (.const "黄泉") (.pred "能理解为何想准备死亡/1" [(.const "砂金")])

def q2742L214Record : SourceReading :=
  { id := "q2742L214",
    sourceRefs := ["q2742L214Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:黄泉", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "B黄泉:能理解为何想准备死亡 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B黄泉:能理解为何想准备死亡 砂金", content := q2742L214 }] }

theorem q2742L214_contents_closed : q2742L214Record.ContentsClosed := by decide

def q2742L215 : StarRail.Rich.Formula :=
  .conj (.implies (.pred "结局已定/0" []) (.ascription .evaluation (.const "黄泉") (none) (.pred "无妨/0" []))) (.pred "很多不可改变之事/1" [(.const "人")])

def q2742L215Record : SourceReading :=
  { id := "q2742L215",
    sourceRefs := ["q2742L215Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:黄泉", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "(结局已定>V黄泉:无妨)&很多不可改变之事 人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(结局已定>V黄泉:无妨)&很多不可改变之事 人", content := q2742L215 }] }

theorem q2742L215_contents_closed : q2742L215Record.ContentsClosed := by decide

def q2742L216 : StarRail.Rich.Formula :=
  .pred "在结局前可做许多事/1" [(.const "人")]

def q2742L216Record : SourceReading :=
  { id := "q2742L216",
    sourceRefs := ["q2742L216Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:黄泉", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "在结局前可做许多事 人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "在结局前可做许多事 人", content := q2742L216 }] }

theorem q2742L216_contents_closed : q2742L216Record.ContentsClosed := by decide

def q2742L217 : StarRail.Rich.Formula :=
  .implies (.pred "在结局前采取不同行动/1" [(.const "人")]) (.pred "意义可截然不同/1" [(.const "同一结局")])

def q2742L217Record : SourceReading :=
  { id := "q2742L217",
    sourceRefs := ["q2742L217Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:黄泉", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "(在结局前采取不同行动 人>意义可截然不同 同一结局)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(在结局前采取不同行动 人>意义可截然不同 同一结局)", content := q2742L217 }] }

theorem q2742L217_contents_closed : q2742L217Record.ContentsClosed := by decide

def q2742L218 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "黄泉") (none) (.pred "查看口袋/1" [(.const "砂金")])) (.pred "已给答案/2" [(.const "朋友"), (.const "砂金")])

def q2742L218Record : SourceReading :=
  { id := "q2742L218",
    sourceRefs := ["q2742L218Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:黄泉", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "R黄泉:查看口袋 砂金&已给答案 朋友 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黄泉:查看口袋 砂金&已给答案 朋友 砂金", content := q2742L218 }] }

theorem q2742L218_contents_closed : q2742L218Record.ContentsClosed := by decide

def q2742L219 : StarRail.Rich.Formula :=
  .ascription .wish (.const "黄泉") (none) (.pred "好运/1" [(.const "砂金")])

def q2742L219Record : SourceReading :=
  { id := "q2742L219",
    sourceRefs := ["q2742L219Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:黄泉", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "W黄泉:好运 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W黄泉:好运 砂金", content := q2742L219 }] }

theorem q2742L219_contents_closed : q2742L219Record.ContentsClosed := by decide

def q2742L220 : StarRail.Rich.Formula :=
  .pred "离开/1" [(.const "黄泉")]

def q2742L220Record : SourceReading :=
  { id := "q2742L220",
    sourceRefs := ["q2742L220Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "narrator", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "离开 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "离开 黄泉", content := q2742L220 }] }

theorem q2742L220_contents_closed : q2742L220Record.ContentsClosed := by decide

def q2742L222 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "医嘱便条") (none) (.conj (.neg (.pred "不可能/1" [(.const "梦中死亡")])) (.pred "不可能/1" [(.const "梦中沉眠")]))

def q2742L222Record : SourceReading :=
  { id := "q2742L222",
    sourceRefs := ["q2742L222Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "narrator", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "遗言提示来源，不能直接等同一般现实睡眠机制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "遗言提示来源，不能直接等同一般现实睡眠机制", content := q2742L222 }] }

theorem q2742L222_contents_closed : q2742L222Record.ContentsClosed := by decide

def q2742L223 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "医嘱便条") (none) (.ascription .request (.const "拉帝奥") (none) (.pred "活下去/1" [(.const "砂金")]))) (.ascription .hearsay (.const "医嘱便条") (none) (.ascription .wish (.const "拉帝奥") (none) (.pred "好运/1" [(.const "砂金")])))

def q2742L223Record : SourceReading :=
  { id := "q2742L223",
    sourceRefs := ["q2742L223Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "narrator", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "H医嘱便条:R拉帝奥:活下去 砂金&H医嘱便条:W拉帝奥:好运 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H医嘱便条:R拉帝奥:活下去 砂金&H医嘱便条:W拉帝奥:好运 砂金", content := q2742L223 }] }

theorem q2742L223_contents_closed : q2742L223Record.ContentsClosed := by decide

def q2742L225 : StarRail.Rich.Formula :=
  .ascription .intention (.const "砂金") (none) (.pred "离开/1" [(.const "砂金")])

def q2742L225Record : SourceReading :=
  { id := "q2742L225",
    sourceRefs := ["q2742L225Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "I砂金:离开 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I砂金:离开 砂金", content := q2742L225 }] }

theorem q2742L225_contents_closed : q2742L225Record.ContentsClosed := by decide

def q2742L227 : StarRail.Rich.Formula :=
  .ascription .question (.const "男孩投影") (none) (.pred "终选离开此梦/1" [(.const "砂金")])

def q2742L227Record : SourceReading :=
  { id := "q2742L227",
    sourceRefs := ["q2742L227Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:「卡卡瓦夏」", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "Q男孩投影:终选离开此梦 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q男孩投影:终选离开此梦 砂金", content := q2742L227 }] }

theorem q2742L227_contents_closed : q2742L227Record.ContentsClosed := by decide

def q2742L228 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "选择离开/1" [(.const "砂金")]) (.pred "因亲人不在此处/1" [(.const "砂金离开")])) (.pred "不在此处/1" [(.const "砂金父母姐姐")])

def q2742L228Record : SourceReading :=
  { id := "q2742L228",
    sourceRefs := ["q2742L228Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "选择离开 砂金&因亲人不在此处 砂金离开&不在此处 砂金父母姐姐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "选择离开 砂金&因亲人不在此处 砂金离开&不在此处 砂金父母姐姐", content := q2742L228 }] }

theorem q2742L228_contents_closed : q2742L228Record.ContentsClosed := by decide

def q2742L229 : StarRail.Rich.Formula :=
  .ascription .question (.const "男孩投影") (none) (.pred "所在/2" [(.const "砂金亲人"), (.description "地点")])

def q2742L229Record : SourceReading :=
  { id := "q2742L229",
    sourceRefs := ["q2742L229Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:「卡卡瓦夏」", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "Q男孩投影:所在 砂金亲人 %地点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q男孩投影:所在 砂金亲人 %地点", content := q2742L229 }] }

theorem q2742L229_contents_closed : q2742L229Record.ContentsClosed := by decide

def q2742L230 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "砂金") (none) (.pred "亲人在人人终去的遥远之地/0" [])

def q2742L230Record : SourceReading :=
  { id := "q2742L230",
    sourceRefs := ["q2742L230Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "委婉死亡归宿，不坐标化为具体梦域", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "委婉死亡归宿，不坐标化为具体梦域", content := q2742L230 }] }

theorem q2742L230_contents_closed : q2742L230Record.ContentsClosed := by decide

def q2742L231 : StarRail.Rich.Formula :=
  .ascription .question (.const "男孩投影") (none) (.pred "也将去该地/1" [(.const "砂金")])

def q2742L231Record : SourceReading :=
  { id := "q2742L231",
    sourceRefs := ["q2742L231Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:「卡卡瓦夏」", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "Q男孩投影:也将去该地 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q男孩投影:也将去该地 砂金", content := q2742L231 }] }

theorem q2742L231_contents_closed : q2742L231Record.ContentsClosed := by decide

def q2742L232 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "砂金") (none) (.pred "终有一日到亲人归宿/1" [(.const "砂金")])

def q2742L232Record : SourceReading :=
  { id := "q2742L232",
    sourceRefs := ["q2742L232Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "P砂金:终有一日到亲人归宿 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P砂金:终有一日到亲人归宿 砂金", content := q2742L232 }] }

theorem q2742L232_contents_closed : q2742L232Record.ContentsClosed := by decide

def q2742L233 : StarRail.Rich.Formula :=
  .neg (.pred "现在去亲人归宿/1" [(.const "砂金")])

def q2742L233Record : SourceReading :=
  { id := "q2742L233",
    sourceRefs := ["q2742L233Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "!现在去亲人归宿 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!现在去亲人归宿 砂金", content := q2742L233 }] }

theorem q2742L233_contents_closed : q2742L233Record.ContentsClosed := by decide

def q2742L234 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "砂金") (none) (.existsE "未来时刻" "t" (.conj (.conj (.conj (.pred "再降雨/1" [(.var "t")]) (.pred "听母神呼唤/2" [(.const "砂金"), (.var "t")])) (.pred "知道命定时至/2" [(.const "砂金"), (.var "t")])) (.ascription .obligation (.const "砂金") (none) (.pred "届时与家人重逢/1" [(.const "砂金")]))))

def q2742L234Record : SourceReading :=
  { id := "q2742L234",
    sourceRefs := ["q2742L234Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "P砂金:E未来时刻,t:(再降雨 $t&听母神呼唤 砂金 $t&知道命定时至 砂金 $t&D砂金:届时与家人重逢 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P砂金:E未来时刻,t:(再降雨 $t&听母神呼唤 砂金 $t&知道命定时至 砂金 $t&D砂金:届时与家人重逢 砂金)", content := q2742L234 }] }

theorem q2742L234_contents_closed : q2742L234Record.ContentsClosed := by decide

def q2742L235 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "砂金") (none) (.at "命定时刻前" (.pred "做好准备/1" [(.const "砂金")]))

def q2742L235Record : SourceReading :=
  { id := "q2742L235",
    sourceRefs := ["q2742L235Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "D砂金:@命定时刻前:做好准备 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D砂金:@命定时刻前:做好准备 砂金", content := q2742L235 }] }

theorem q2742L235_contents_closed : q2742L235Record.ContentsClosed := by decide

def q2742L236 : StarRail.Rich.Formula :=
  .ascription .question (.const "男孩投影") (none) (.pred "准备什么/1" [(.const "砂金")])

def q2742L236Record : SourceReading :=
  { id := "q2742L236",
    sourceRefs := ["q2742L236Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:「卡卡瓦夏」", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "Q男孩投影:准备什么 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q男孩投影:准备什么 砂金", content := q2742L236 }] }

theorem q2742L236_contents_closed : q2742L236Record.ContentsClosed := by decide

def q2742L237 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .obligation (.const "砂金") (none) (.pred "做好面对家人准备/1" [(.const "砂金")])) (.ascription .wish (.const "砂金") (none) (.pred "成为家人骄傲/1" [(.const "砂金")]))) (.pred "称作母神赐福之子/1" [(.const "卡卡瓦夏")])

def q2742L237Record : SourceReading :=
  { id := "q2742L237",
    sourceRefs := ["q2742L237Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "D砂金:做好面对家人准备 砂金&W砂金:成为家人骄傲 砂金&称作母神赐福之子 卡卡瓦夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D砂金:做好面对家人准备 砂金&W砂金:成为家人骄傲 砂金&称作母神赐福之子 卡卡瓦夏", content := q2742L237 }] }

theorem q2742L237_contents_closed : q2742L237Record.ContentsClosed := by decide

def q2742L239 : StarRail.Rich.Formula :=
  .conj (.believes (.const "男孩投影") (.pred "能做到/1" [(.const "砂金")])) (.ascription .request (.const "男孩投影") (none) (.pred "努力/1" [(.const "砂金")]))

def q2742L239Record : SourceReading :=
  { id := "q2742L239",
    sourceRefs := ["q2742L239Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:「卡卡瓦夏」", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "B男孩投影:能做到 砂金&R男孩投影:努力 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B男孩投影:能做到 砂金&R男孩投影:努力 砂金", content := q2742L239 }] }

theorem q2742L239_contents_closed : q2742L239Record.ContentsClosed := by decide

def q2742L240 : StarRail.Rich.Formula :=
  .conj (.pred "受母神赐福/1" [(.const "砂金")]) (.believes (.const "砂金") (.pred "能做到/1" [(.const "砂金")]))

def q2742L240Record : SourceReading :=
  { id := "q2742L240",
    sourceRefs := ["q2742L240Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "受母神赐福 砂金&B砂金:能做到 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "受母神赐福 砂金&B砂金:能做到 砂金", content := q2742L240 }] }

theorem q2742L240_contents_closed : q2742L240Record.ContentsClosed := by decide

def q2742L241 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "男孩投影") (none) (.pred "仍紧张/1" [(.const "砂金")])

def q2742L241Record : SourceReading :=
  { id := "q2742L241",
    sourceRefs := ["q2742L241Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:「卡卡瓦夏」", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "G男孩投影:仍紧张 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G男孩投影:仍紧张 砂金", content := q2742L241 }] }

theorem q2742L241_contents_closed : q2742L241Record.ContentsClosed := by decide

def q2742L242 : StarRail.Rich.Formula :=
  .conj (.pred "同意自己紧张/1" [(.const "砂金")]) (.possible (.const "砂金") (.pred "只有男孩能帮助缓解/0" []))

def q2742L242Record : SourceReading :=
  { id := "q2742L242",
    sourceRefs := ["q2742L242Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "同意自己紧张 砂金&Y砂金:只有男孩能帮助缓解", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同意自己紧张 砂金&Y砂金:只有男孩能帮助缓解", content := q2742L242 }] }

theorem q2742L242_contents_closed : q2742L242Record.ContentsClosed := by decide

def q2742L243 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "砂金") (none) (.pred "最后对掌/1" [(.const "砂金与男孩投影")])

def q2742L243Record : SourceReading :=
  { id := "q2742L243",
    sourceRefs := ["q2742L243Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "J砂金:最后对掌 砂金与男孩投影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J砂金:最后对掌 砂金与男孩投影", content := q2742L243 }] }

theorem q2742L243_contents_closed : q2742L243Record.ContentsClosed := by decide

def q2742L245 : StarRail.Rich.Formula :=
  .conj (.pred "抚头/2" [(.const "砂金"), (.const "男孩投影")]) (.pred "伸掌/1" [(.const "砂金")])

def q2742L245Record : SourceReading :=
  { id := "q2742L245",
    sourceRefs := ["q2742L245Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "narrator", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "抚头 砂金 男孩投影&伸掌 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抚头 砂金 男孩投影&伸掌 砂金", content := q2742L245 }] }

theorem q2742L245_contents_closed : q2742L245Record.ContentsClosed := by decide

def q2742L246 : StarRail.Rich.Formula :=
  .ascription .question (.const "男孩投影") (none) (.pred "将出发/1" [(.const "砂金")])

def q2742L246Record : SourceReading :=
  { id := "q2742L246",
    sourceRefs := ["q2742L246Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:「卡卡瓦夏」", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "Q男孩投影:将出发 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q男孩投影:将出发 砂金", content := q2742L246 }] }

theorem q2742L246_contents_closed : q2742L246Record.ContentsClosed := by decide

def q2742L247 : StarRail.Rich.Formula :=
  .pred "将出发/1" [(.const "砂金")]

def q2742L247Record : SourceReading :=
  { id := "q2742L247",
    sourceRefs := ["q2742L247Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "将出发 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "将出发 砂金", content := q2742L247 }] }

theorem q2742L247_contents_closed : q2742L247Record.ContentsClosed := by decide

def q2742L248 : StarRail.Rich.Formula :=
  .ascription .wish (.const "砂金") (none) (.pred "母神三度阖眼/1" [(.const "卡卡瓦夏")])

def q2742L248Record : SourceReading :=
  { id := "q2742L248",
    sourceRefs := ["q2742L248Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "W砂金:母神三度阖眼 卡卡瓦夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W砂金:母神三度阖眼 卡卡瓦夏", content := q2742L248 }] }

theorem q2742L248_contents_closed : q2742L248Record.ContentsClosed := by decide

def q2742L249 : StarRail.Rich.Formula :=
  .ascription .wish (.const "砂金与男孩投影") (none) (.pred "血脉永鼓动/1" [(.const "卡卡瓦夏")])

def q2742L249Record : SourceReading :=
  { id := "q2742L249",
    sourceRefs := ["q2742L249Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金&「卡卡瓦夏」", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "W砂金与男孩投影:血脉永鼓动 卡卡瓦夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W砂金与男孩投影:血脉永鼓动 卡卡瓦夏", content := q2742L249 }] }

theorem q2742L249_contents_closed : q2742L249Record.ContentsClosed := by decide

def q2742L250 : StarRail.Rich.Formula :=
  .ascription .wish (.const "砂金与男孩投影") (none) (.pred "旅途永坦然/1" [(.const "卡卡瓦夏")])

def q2742L250Record : SourceReading :=
  { id := "q2742L250",
    sourceRefs := ["q2742L250Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金&「卡卡瓦夏」", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "W砂金与男孩投影:旅途永坦然 卡卡瓦夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W砂金与男孩投影:旅途永坦然 卡卡瓦夏", content := q2742L250 }] }

theorem q2742L250_contents_closed : q2742L250Record.ContentsClosed := by decide

def q2742L251 : StarRail.Rich.Formula :=
  .ascription .wish (.const "砂金与男孩投影") (none) (.pred "诡计永不败露/1" [(.const "卡卡瓦夏")])

def q2742L251Record : SourceReading :=
  { id := "q2742L251",
    sourceRefs := ["q2742L251Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:砂金&「卡卡瓦夏」", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "W砂金与男孩投影:诡计永不败露 卡卡瓦夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W砂金与男孩投影:诡计永不败露 卡卡瓦夏", content := q2742L251 }] }

theorem q2742L251_contents_closed : q2742L251Record.ContentsClosed := by decide

def q2742L252 : StarRail.Rich.Formula :=
  .pred "挥手离开/1" [(.const "砂金")]

def q2742L252Record : SourceReading :=
  { id := "q2742L252",
    sourceRefs := ["q2742L252Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "narrator", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "挥手离开 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "挥手离开 砂金", content := q2742L252 }] }

theorem q2742L252_contents_closed : q2742L252Record.ContentsClosed := by decide

def q2742L253 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "男孩投影") (none) (.pred "卡卡瓦极光下重逢/1" [(.const "砂金与男孩投影")])

def q2742L253Record : SourceReading :=
  { id := "q2742L253",
    sourceRefs := ["q2742L253Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:「卡卡瓦夏」", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "P男孩投影:卡卡瓦极光下重逢 砂金与男孩投影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P男孩投影:卡卡瓦极光下重逢 砂金与男孩投影", content := q2742L253 }] }

theorem q2742L253_contents_closed : q2742L253Record.ContentsClosed := by decide

def q2742L254 : StarRail.Rich.Formula :=
  .conj (.pred "持有砂金帽/1" [(.const "男孩投影")]) (.pred "留下帽子/1" [(.const "砂金")])

def q2742L254Record : SourceReading :=
  { id := "q2742L254",
    sourceRefs := ["q2742L254Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "narrator", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "持有砂金帽 男孩投影&留下帽子 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "持有砂金帽 男孩投影&留下帽子 砂金", content := q2742L254 }] }

theorem q2742L254_contents_closed : q2742L254Record.ContentsClosed := by decide

def q2742L255 : StarRail.Rich.Formula :=
  .pred "告别/2" [(.const "男孩投影"), (.const "砂金卡卡瓦夏")]

def q2742L255Record : SourceReading :=
  { id := "q2742L255",
    sourceRefs := ["q2742L255Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:「卡卡瓦夏」", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "告别 男孩投影 砂金卡卡瓦夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "告别 男孩投影 砂金卡卡瓦夏", content := q2742L255 }] }

theorem q2742L255_contents_closed : q2742L255Record.ContentsClosed := by decide

def q2742L256 : StarRail.Rich.Formula :=
  .pred "消散/1" [(.const "男孩投影")]

def q2742L256Record : SourceReading :=
  { id := "q2742L256",
    sourceRefs := ["q2742L256Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "narrator", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "消散 男孩投影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "消散 男孩投影", content := q2742L256 }] }

theorem q2742L256_contents_closed : q2742L256Record.ContentsClosed := by decide

def q2742L257 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "叙述引语") (none) (.pred "理想中怀希望入睡终安详死/1" [(.const "人")])

def q2742L257Record : SourceReading :=
  { id := "q2742L257",
    sourceRefs := ["q2742L257Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "narrator", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "引述一般人生意象，与次行砂金对比", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "引述一般人生意象，与次行砂金对比", content := q2742L257 }] }

theorem q2742L257_contents_closed : q2742L257Record.ContentsClosed := by decide

def q2742L258 : StarRail.Rich.Formula :=
  .conj (.pred "活在当下/1" [(.const "砂金")]) (.forallE "砂金赌命夜晚" "t" (.pred "未梦见明日/2" [(.const "砂金"), (.var "t")]))

def q2742L258Record : SourceReading :=
  { id := "q2742L258",
    sourceRefs := ["q2742L258Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "narrator", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "活在当下 砂金&F砂金赌命夜晚,t:未梦见明日 砂金 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "活在当下 砂金&F砂金赌命夜晚,t:未梦见明日 砂金 $t", content := q2742L258 }] }

theorem q2742L258_contents_closed : q2742L258Record.ContentsClosed := by decide

def q2742L259 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "从不安详/1" [(.const "砂金人生")]) (.pred "命运迫其反复赢取过暴雨/1" [(.const "砂金")])) (.pred "比喻终为泥浆淹没/1" [(.const "砂金命运")])

def q2742L259Record : SourceReading :=
  { id := "q2742L259",
    sourceRefs := ["q2742L259Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "narrator", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "从不安详 砂金人生&命运迫其反复赢取过暴雨 砂金&比喻终为泥浆淹没 砂金命运", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "从不安详 砂金人生&命运迫其反复赢取过暴雨 砂金&比喻终为泥浆淹没 砂金命运", content := q2742L259 }] }

theorem q2742L259_contents_closed : q2742L259Record.ContentsClosed := by decide

def q2742L260 : StarRail.Rich.Formula :=
  .pred "在深梦中骰子终于落定/1" [(.const "砂金命运")]

def q2742L260Record : SourceReading :=
  { id := "q2742L260",
    sourceRefs := ["q2742L260Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "narrator", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "叙事意象，不另引入未知实体骰子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "叙事意象，不另引入未知实体骰子", content := q2742L260 }] }

theorem q2742L260_contents_closed : q2742L260Record.ContentsClosed := by decide

def q2742L261 : StarRail.Rich.Formula :=
  .pred "无声平静/1" [(.const "当前骰子落定意象")]

def q2742L261Record : SourceReading :=
  { id := "q2742L261",
    sourceRefs := ["q2742L261Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "narrator", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "无声平静 当前骰子落定意象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无声平静 当前骰子落定意象", content := q2742L261 }] }

theorem q2742L261_contents_closed : q2742L261Record.ContentsClosed := by decide

def q2742L263 : StarRail.Rich.Formula :=
  .pred "光芒消失/1" [(.const "砂金石")]

def q2742L263Record : SourceReading :=
  { id := "q2742L263",
    sourceRefs := ["q2742L263Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:托帕", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "光芒消失 砂金石", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "光芒消失 砂金石", content := q2742L263 }] }

theorem q2742L263_contents_closed : q2742L263Record.ContentsClosed := by decide

def q2742L264 : StarRail.Rich.Formula :=
  .believes (.const "托帕") (.pred "仅一种结果对应砂金石失光/0" [])

def q2742L264Record : SourceReading :=
  { id := "q2742L264",
    sourceRefs := ["q2742L264Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:托帕", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "未填死亡为唯一后果，后文解释兑现承诺", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未填死亡为唯一后果，后文解释兑现承诺", content := q2742L264 }] }

theorem q2742L264_contents_closed : q2742L264Record.ContentsClosed := by decide

def q2742L265 : StarRail.Rich.Formula :=
  .pred "已兑现承诺/1" [(.const "砂金")]

def q2742L265Record : SourceReading :=
  { id := "q2742L265",
    sourceRefs := ["q2742L265Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:翡翠", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "已兑现承诺 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已兑现承诺 砂金", content := q2742L265 }] }

theorem q2742L265_contents_closed : q2742L265Record.ContentsClosed := by decide

def q2742L266 : StarRail.Rich.Formula :=
  .pred "已得偿所愿/1" [(.const "砂金")]

def q2742L266Record : SourceReading :=
  { id := "q2742L266",
    sourceRefs := ["q2742L266Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:翡翠", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "已得偿所愿 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已得偿所愿 砂金", content := q2742L266 }] }

theorem q2742L266_contents_closed : q2742L266Record.ContentsClosed := by decide

def q2742L268 : StarRail.Rich.Formula :=
  .pred "按计划送入家族领地/1" [(.const "翡翠基石")]

def q2742L268Record : SourceReading :=
  { id := "q2742L268",
    sourceRefs := ["q2742L268Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:托帕", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "按计划送入家族领地 翡翠基石", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按计划送入家族领地 翡翠基石", content := q2742L268 }] }

theorem q2742L268_contents_closed : q2742L268Record.ContentsClosed := by decide

def q2742L269 : StarRail.Rich.Formula :=
  .ascription .request (.const "翡翠") (none) (.pred "履职开始收获/1" [(.const "托帕与翡翠")])

def q2742L269Record : SourceReading :=
  { id := "q2742L269",
    sourceRefs := ["q2742L269Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:翡翠", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "R翡翠:履职开始收获 托帕与翡翠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R翡翠:履职开始收获 托帕与翡翠", content := q2742L269 }] }

theorem q2742L269_contents_closed : q2742L269Record.ContentsClosed := by decide

def q2742L270 : StarRail.Rich.Formula :=
  .pred "地点提示/1" [(.const "盛会美梦深处")]

def q2742L270Record : SourceReading :=
  { id := "q2742L270",
    sourceRefs := ["q2742L270Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "narrator", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "地点提示 盛会美梦深处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "地点提示 盛会美梦深处", content := q2742L270 }] }

theorem q2742L270_contents_closed : q2742L270Record.ContentsClosed := by decide

def q2742L271 : StarRail.Rich.Formula :=
  .pred "发光/2" [(.const "另一玉石"), (.const "翡翠基石")]

def q2742L271Record : SourceReading :=
  { id := "q2742L271",
    sourceRefs := ["q2742L271Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "narrator", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "发光 另一玉石 翡翠基石", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发光 另一玉石 翡翠基石", content := q2742L271 }] }

theorem q2742L271_contents_closed : q2742L271Record.ContentsClosed := by decide

def q2742L272 : StarRail.Rich.Formula :=
  .ascription .intention (.const "翡翠") (none) (.pred "觐见添酒占有/1" [(.const "翡翠")])

def q2742L272Record : SourceReading :=
  { id := "q2742L272",
    sourceRefs := ["q2742L272Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:翡翠", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "I翡翠:觐见添酒占有 翡翠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I翡翠:觐见添酒占有 翡翠", content := q2742L272 }] }

theorem q2742L272_contents_closed : q2742L272Record.ContentsClosed := by decide

def q2742L273 : StarRail.Rich.Formula :=
  .ascription .intention (.const "翡翠") (none) (.pred "赐利益并附代价等待回收/1" [(.const "翡翠")])

def q2742L273Record : SourceReading :=
  { id := "q2742L273",
    sourceRefs := ["q2742L273Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:翡翠", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "甘露鸩毒春种秋收为契约比喻，不断言实际投毒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "甘露鸩毒春种秋收为契约比喻，不断言实际投毒", content := q2742L273 }] }

theorem q2742L273_contents_closed : q2742L273Record.ContentsClosed := by decide

def q2742L274 : StarRail.Rich.Formula :=
  .pred "献给琥珀王/1" [(.const "当前行动")]

def q2742L274Record : SourceReading :=
  { id := "q2742L274",
    sourceRefs := ["q2742L274Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "reported:翡翠", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "献给琥珀王 当前行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "献给琥珀王 当前行动", content := q2742L274 }] }

theorem q2742L274_contents_closed : q2742L274Record.ContentsClosed := by decide

def q2742L275 : StarRail.Rich.Formula :=
  .pred "同时发生/2" [(.const "后续开拓者场景"), (.const "忆域深处")]

def q2742L275Record : SourceReading :=
  { id := "q2742L275",
    sourceRefs := ["q2742L275Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "narrator", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "同时发生 后续开拓者场景 忆域深处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同时发生 后续开拓者场景 忆域深处", content := q2742L275 }] }

theorem q2742L275_contents_closed : q2742L275Record.ContentsClosed := by decide

def q2742L277 : StarRail.Rich.Formula :=
  .conj (.pred "尝试睁眼/1" [(.const "开拓者")]) (.pred "仅见黑暗/1" [(.const "开拓者")])

def q2742L277Record : SourceReading :=
  { id := "q2742L277",
    sourceRefs := ["q2742L277Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:u6he1qpdk8eT1715159089625", "narrator", "node:u6he1qpdk8eT1715159089625"⟩,
    reading := "尝试睁眼 开拓者&仅见黑暗 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尝试睁眼 开拓者&仅见黑暗 开拓者", content := q2742L277 }] }

theorem q2742L277_contents_closed : q2742L277Record.ContentsClosed := by decide

def q2742L278 : StarRail.Rich.Formula :=
  .conj (.pred "回忆几分钟前/1" [(.const "开拓者")]) (.at "几分钟前" (.conj (.pred "最后发动筹码攻击/1" [(.const "砂金")]) (.pred "随后拔刀/1" [(.const "黄泉")])))

def q2742L278Record : SourceReading :=
  { id := "q2742L278",
    sourceRefs := ["q2742L278Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:pwiurv03xbT1715159711797", "interpretation:回忆转场叙述", "node:pwiurv03xbT1715159711797"⟩,
    reading := "回忆几分钟前 开拓者&@几分钟前:(最后发动筹码攻击 砂金&随后拔刀 黄泉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回忆几分钟前 开拓者&@几分钟前:(最后发动筹码攻击 砂金&随后拔刀 黄泉)", content := q2742L278 }] }

theorem q2742L278_contents_closed : q2742L278Record.ContentsClosed := by decide

def q2742L279 : StarRail.Rich.Formula :=
  .at "几分钟前" (.conj (.conj (.conj (.pred "斩断存护领域/1" [(.const "黄泉力量")]) (.pred "局部时空停滞/0" [])) (.pred "思绪混乱感官失灵/1" [(.const "开拓者")])) (.pred "感觉黑暗坠落/1" [(.const "开拓者")]))

def q2742L279Record : SourceReading :=
  { id := "q2742L279",
    sourceRefs := ["q2742L279Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:pwiurv03xbT1715159711797", "narrator", "node:pwiurv03xbT1715159711797"⟩,
    reading := "@几分钟前:(斩断存护领域 黄泉力量&局部时空停滞&思绪混乱感官失灵 开拓者&感觉黑暗坠落 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@几分钟前:(斩断存护领域 黄泉力量&局部时空停滞&思绪混乱感官失灵 开拓者&感觉黑暗坠落 开拓者)", content := q2742L279 }] }

theorem q2742L279_contents_closed : q2742L279Record.ContentsClosed := by decide

def q2742L280 : StarRail.Rich.Formula :=
  .at "坠落之后" (.pred "被火光拥住/1" [(.const "开拓者")])

def q2742L280Record : SourceReading :=
  { id := "q2742L280",
    sourceRefs := ["q2742L280Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:pwiurv03xbT1715159711797", "narrator", "node:pwiurv03xbT1715159711797"⟩,
    reading := "@坠落之后:被火光拥住 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@坠落之后:被火光拥住 开拓者", content := q2742L280 }] }

theorem q2742L280_contents_closed : q2742L280Record.ContentsClosed := by decide

def q2742L281 : StarRail.Rich.Formula :=
  .pred "已醒/1" [(.const "开拓者")]

def q2742L281Record : SourceReading :=
  { id := "q2742L281",
    sourceRefs := ["q2742L281Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:68pzpvtylusT1715159738986", "reported:萨姆", "node:68pzpvtylusT1715159738986"⟩,
    reading := "已醒 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已醒 开拓者", content := q2742L281 }] }

theorem q2742L281_contents_closed : q2742L281Record.ContentsClosed := by decide

def q2742L282 : StarRail.Rich.Formula :=
  .pred "等待很久/2" [(.const "萨姆"), (.const "开拓者醒来")]

def q2742L282Record : SourceReading :=
  { id := "q2742L282",
    sourceRefs := ["q2742L282Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:68pzpvtylusT1715159738986", "reported:萨姆", "node:68pzpvtylusT1715159738986"⟩,
    reading := "等待很久 萨姆 开拓者醒来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "等待很久 萨姆 开拓者醒来", content := q2742L282 }] }

theorem q2742L282_contents_closed : q2742L282Record.ContentsClosed := by decide

def q2742L283 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "未做其他事/1" [(.const "萨姆")]) (.pred "只是等待开拓者醒来/1" [(.const "萨姆")])) (.pred "曾见过/2" [(.const "开拓者"), (.const "萨姆")])) (.pred "身份/2" [(.const "萨姆"), (.const "星核猎手")])

def q2742L283Record : SourceReading :=
  { id := "q2742L283",
    sourceRefs := ["q2742L283Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:cbthq3ffmjjT1715159750833", "reported:萨姆", "node:cbthq3ffmjjT1715159750833"⟩,
    reading := "限醒前当前行为回应，不抹除救援动作待后文映射", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "限醒前当前行为回应，不抹除救援动作待后文映射", content := q2742L283 }] }

theorem q2742L283_contents_closed : q2742L283Record.ContentsClosed := by decide

def q2742L284 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "梦与梦之间狭缝/1" [(.const "当前地点")]) (.pred "曾见过/2" [(.const "开拓者"), (.const "萨姆")])) (.pred "身份/2" [(.const "萨姆"), (.const "星核猎手")])

def q2742L284Record : SourceReading :=
  { id := "q2742L284",
    sourceRefs := ["q2742L284Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:6d3klgd54kT1715159750066", "reported:萨姆", "node:6d3klgd54kT1715159750066"⟩,
    reading := "梦与梦之间狭缝 当前地点&曾见过 开拓者 萨姆&身份 萨姆 星核猎手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "梦与梦之间狭缝 当前地点&曾见过 开拓者 萨姆&身份 萨姆 星核猎手", content := q2742L284 }] }

theorem q2742L284_contents_closed : q2742L284Record.ContentsClosed := by decide

def q2742L285 : StarRail.Rich.Formula :=
  .conj (.pred "曾见过/2" [(.const "开拓者"), (.const "萨姆")]) (.pred "身份/2" [(.const "萨姆"), (.const "星核猎手")])

def q2742L285Record : SourceReading :=
  { id := "q2742L285",
    sourceRefs := ["q2742L285Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:klk811b0arbT1715159749490", "reported:萨姆", "node:klk811b0arbT1715159749490"⟩,
    reading := "曾见过 开拓者 萨姆&身份 萨姆 星核猎手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "曾见过 开拓者 萨姆&身份 萨姆 星核猎手", content := q2742L285 }] }

theorem q2742L285_contents_closed : q2742L285Record.ContentsClosed := by decide

def q2742L286 : StarRail.Rich.Formula :=
  .at "原本" (.ascription .intention (.const "萨姆") (none) (.pred "更早现身告知事实/2" [(.const "萨姆"), (.const "开拓者")]))

def q2742L286Record : SourceReading :=
  { id := "q2742L286",
    sourceRefs := ["q2742L286Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:ugevl2l35xmT1715159772721", "reported:萨姆", "node:ugevl2l35xmT1715159772721"⟩,
    reading := "@原本:I萨姆:更早现身告知事实 萨姆 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@原本:I萨姆:更早现身告知事实 萨姆 开拓者", content := q2742L286 }] }

theorem q2742L286_contents_closed : q2742L286Record.ContentsClosed := by decide

def q2742L287 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "阻碍超预期/1" [(.const "萨姆告知计划")]) (.intEq (.measure "尝试次数/1" [(.const "萨姆告知计划")]) (.lit 11))) (.forallE "此次十一告知尝试" "x" (.pred "失败/1" [(.var "x")]))) (.pred "与世界联系过紧/1" [(.const "萨姆")])) (.pred "难逃剧本约束/1" [(.const "萨姆")])

def q2742L287Record : SourceReading :=
  { id := "q2742L287",
    sourceRefs := ["q2742L287Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:ugevl2l35xmT1715159772721", "reported:萨姆", "node:ugevl2l35xmT1715159772721"⟩,
    reading := "阻碍超预期 萨姆告知计划&#尝试次数 萨姆告知计划 11&F此次十一告知尝试,x:失败 $x&与世界联系过紧 萨姆&难逃剧本约束 萨姆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "阻碍超预期 萨姆告知计划&#尝试次数 萨姆告知计划 11&F此次十一告知尝试,x:失败 $x&与世界联系过紧 萨姆&难逃剧本约束 萨姆", content := q2742L287 }] }

theorem q2742L287_contents_closed : q2742L287Record.ContentsClosed := by decide

def q2742L288 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "萨姆") (none) (.ascription .assertion (.const "艾利欧") (none) (.ascription .prediction (.const "艾利欧") (none) (.pred "都得难忘收获/2" [(.const "萨姆与开拓者"), (.const "梦想之地")])))) (.pred "判断正确/1" [(.const "艾利欧此前预言")])

def q2742L288Record : SourceReading :=
  { id := "q2742L288",
    sourceRefs := ["q2742L288Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:ugevl2l35xmT1715159772721", "reported:萨姆", "node:ugevl2l35xmT1715159772721"⟩,
    reading := "H萨姆:S艾利欧:P艾利欧:都得难忘收获 萨姆与开拓者 梦想之地&判断正确 艾利欧此前预言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H萨姆:S艾利欧:P艾利欧:都得难忘收获 萨姆与开拓者 梦想之地&判断正确 艾利欧此前预言", content := q2742L288 }] }

theorem q2742L288_contents_closed : q2742L288Record.ContentsClosed := by decide

def q2742L289 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "不如艾利欧卡芙卡懂人心/1" [(.const "萨姆")]) (.pred "无银狼刃专长/1" [(.const "萨姆")])) (.pred "所擅长多适用于恶徒/1" [(.const "萨姆")])

def q2742L289Record : SourceReading :=
  { id := "q2742L289",
    sourceRefs := ["q2742L289Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:ugevl2l35xmT1715159772721", "reported:萨姆", "node:ugevl2l35xmT1715159772721"⟩,
    reading := "不如艾利欧卡芙卡懂人心 萨姆&无银狼刃专长 萨姆&所擅长多适用于恶徒 萨姆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不如艾利欧卡芙卡懂人心 萨姆&无银狼刃专长 萨姆&所擅长多适用于恶徒 萨姆", content := q2742L289 }] }

theorem q2742L289_contents_closed : q2742L289Record.ContentsClosed := by decide

def q2742L290 : StarRail.Rich.Formula :=
  .pred "可用手段仅一种/2" [(.const "萨姆"), (.const "当前告知任务")]

def q2742L290Record : SourceReading :=
  { id := "q2742L290",
    sourceRefs := ["q2742L290Ref0", "q2742L292Ref0", "q2742L296Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:ugevl2l35xmT1715159772721", "reported:萨姆", "node:ugevl2l35xmT1715159772721"⟩,
    reading := "不指毕生仅会一种能力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不指毕生仅会一种能力", content := q2742L290 }] }

theorem q2742L290_contents_closed : q2742L290Record.ContentsClosed := by decide

def q2742L292 : StarRail.Rich.Formula :=
  .ascription .intention (.const "萨姆") (none) (.pred "展示全部/2" [(.const "萨姆"), (.const "开拓者")])

def q2742L292Record : SourceReading :=
  { id := "q2742L292",
    sourceRefs := ["q2742L292Ref0", "q2742L296Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:ugevl2l35xmT1715159772721", "reported:萨姆", "node:ugevl2l35xmT1715159772721"⟩,
    reading := "I萨姆:展示全部 萨姆 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I萨姆:展示全部 萨姆 开拓者", content := q2742L292 }] }

theorem q2742L292_contents_closed : q2742L292Record.ContentsClosed := by decide

def q2742L293 : StarRail.Rich.Formula :=
  .pred "脱去机甲/1" [(.const "萨姆")]

def q2742L293Record : SourceReading :=
  { id := "q2742L293",
    sourceRefs := ["q2742L293Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:ugevl2l35xmT1715159772721", "narrator", "node:ugevl2l35xmT1715159772721"⟩,
    reading := "脱去机甲 萨姆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "脱去机甲 萨姆", content := q2742L293 }] }

theorem q2742L293_contents_closed : q2742L293Record.ContentsClosed := by decide

def q2742L294 : StarRail.Rich.Formula :=
  .pred "显出人影/1" [(.const "机甲内部")]

def q2742L294Record : SourceReading :=
  { id := "q2742L294",
    sourceRefs := ["q2742L294Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:ugevl2l35xmT1715159772721", "narrator", "node:ugevl2l35xmT1715159772721"⟩,
    reading := "显出人影 机甲内部", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "显出人影 机甲内部", content := q2742L294 }] }

theorem q2742L294_contents_closed : q2742L294Record.ContentsClosed := by decide

def q2742L295 : StarRail.Rich.Formula :=
  .pred "震惊/2" [(.const "开拓者"), (.const "眼前景象")]

def q2742L295Record : SourceReading :=
  { id := "q2742L295",
    sourceRefs := ["q2742L295Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:ugevl2l35xmT1715159772721", "narrator", "node:ugevl2l35xmT1715159772721"⟩,
    reading := "震惊 开拓者 眼前景象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "震惊 开拓者 眼前景象", content := q2742L295 }] }

theorem q2742L295_contents_closed : q2742L295Record.ContentsClosed := by decide

def q2742L296 : StarRail.Rich.Formula :=
  .conj (.eq (.const "萨姆机甲内人物") (.const "流萤")) (.pred "展示全部/2" [(.const "流萤"), (.const "开拓者")])

def q2742L296Record : SourceReading :=
  { id := "q2742L296",
    sourceRefs := ["q2742L296Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:ugevl2l35xmT1715159772721", "reported:流萤", "node:ugevl2l35xmT1715159772721"⟩,
    reading := "同一行动者脱甲现身份，非第二人从空中替换", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同一行动者脱甲现身份，非第二人从空中替换", content := q2742L296 }] }

theorem q2742L296_contents_closed : q2742L296Record.ContentsClosed := by decide

def q2742L298 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "迷宫般走廊厅房/1" [(.const "朝露公馆")]) (.pred "陷阱机关遍布/1" [(.const "朝露公馆")])) (.ascription .evaluation (.const "加拉赫") (none) (.pred "主人多疑/0" []))

def q2742L298Record : SourceReading :=
  { id := "q2742L298",
    sourceRefs := ["q2742L298Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:ugevl2l35xmT1715159772721", "reported:加拉赫", "node:ugevl2l35xmT1715159772721"⟩,
    reading := "迷宫般走廊厅房 朝露公馆&陷阱机关遍布 朝露公馆&V加拉赫:主人多疑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "迷宫般走廊厅房 朝露公馆&陷阱机关遍布 朝露公馆&V加拉赫:主人多疑", content := q2742L298 }] }

theorem q2742L298_contents_closed : q2742L298Record.ContentsClosed := by decide

def q2742L299 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "星期日") (none) (.pred "幽默/1" [(.const "加拉赫")])) (.ascription .wish (.const "星期日") (none) (.pred "幽默已助找到凶手/1" [(.const "加拉赫")]))

def q2742L299Record : SourceReading :=
  { id := "q2742L299",
    sourceRefs := ["q2742L299Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:ugevl2l35xmT1715159772721", "reported:星期日", "node:ugevl2l35xmT1715159772721"⟩,
    reading := "V星期日:幽默 加拉赫&W星期日:幽默已助找到凶手 加拉赫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V星期日:幽默 加拉赫&W星期日:幽默已助找到凶手 加拉赫", content := q2742L299 }] }

theorem q2742L299_contents_closed : q2742L299Record.ContentsClosed := by decide

def q2742L300 : StarRail.Rich.Formula :=
  .conj (.pred "只是个人看法/1" [(.const "加拉赫")]) (.ascription .question (.const "加拉赫") (none) (.pred "戳中痛处/1" [(.const "星期日")]))

def q2742L300Record : SourceReading :=
  { id := "q2742L300",
    sourceRefs := ["q2742L300Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:ugevl2l35xmT1715159772721", "reported:加拉赫", "node:ugevl2l35xmT1715159772721"⟩,
    reading := "只是个人看法 加拉赫&Q加拉赫:戳中痛处 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只是个人看法 加拉赫&Q加拉赫:戳中痛处 星期日", content := q2742L300 }] }

theorem q2742L300_contents_closed : q2742L300Record.ContentsClosed := by decide

def q2742L301 : StarRail.Rich.Formula :=
  .conj (.pred "耐心不多/1" [(.const "星期日")]) (.implies (.pred "消极怠工/1" [(.const "加拉赫")]) (.pred "更怀疑/2" [(.const "星期日"), (.const "加拉赫与真凶有关")]))

def q2742L301Record : SourceReading :=
  { id := "q2742L301",
    sourceRefs := ["q2742L301Ref0", "q2742L302Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:ugevl2l35xmT1715159772721", "reported:星期日", "node:ugevl2l35xmT1715159772721"⟩,
    reading := "耐心不多 星期日&(消极怠工 加拉赫>更怀疑 星期日 加拉赫与真凶有关)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "耐心不多 星期日&(消极怠工 加拉赫>更怀疑 星期日 加拉赫与真凶有关)", content := q2742L301 }] }

theorem q2742L301_contents_closed : q2742L301Record.ContentsClosed := by decide

def q2742L302 : StarRail.Rich.Formula :=
  .conj (.pred "耐心不多/1" [(.const "星期日")]) (.implies (.pred "消极怠工/1" [(.const "加拉赫")]) (.pred "更怀疑/2" [(.const "星期日"), (.const "加拉赫与真凶有关")]))

def q2742L302Record : SourceReading :=
  { id := "q2742L302",
    sourceRefs := ["q2742L302Ref0", "q2742L301Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:ugevl2l35xmT1715159772721", "reported:星期日", "node:ugevl2l35xmT1715159772721"⟩,
    reading := "耐心不多 星期日&(消极怠工 加拉赫>更怀疑 星期日 加拉赫与真凶有关)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "耐心不多 星期日&(消极怠工 加拉赫>更怀疑 星期日 加拉赫与真凶有关)", content := q2742L302 }] }

theorem q2742L302_contents_closed : q2742L302Record.ContentsClosed := by decide

def q2742L304 : StarRail.Rich.Formula :=
  .conj (.pred "常被骂无赖酒鬼等/1" [(.const "加拉赫")]) (.pred "未料到被指杀人共犯/1" [(.const "加拉赫")])

def q2742L304Record : SourceReading :=
  { id := "q2742L304",
    sourceRefs := ["q2742L304Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:ugevl2l35xmT1715159772721", "reported:加拉赫", "node:ugevl2l35xmT1715159772721"⟩,
    reading := "常被骂无赖酒鬼等 加拉赫&未料到被指杀人共犯 加拉赫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "常被骂无赖酒鬼等 加拉赫&未料到被指杀人共犯 加拉赫", content := q2742L304 }] }

theorem q2742L304_contents_closed : q2742L304Record.ContentsClosed := by decide

def q2742L305 : StarRail.Rich.Formula :=
  .conj (.pred "撤回仅多疑判断/1" [(.const "加拉赫")]) (.ascription .evaluation (.const "加拉赫") (none) (.pred "疯癫/1" [(.const "星期日")]))

def q2742L305Record : SourceReading :=
  { id := "q2742L305",
    sourceRefs := ["q2742L305Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:ugevl2l35xmT1715159772721", "reported:加拉赫", "node:ugevl2l35xmT1715159772721"⟩,
    reading := "撤回仅多疑判断 加拉赫&V加拉赫:疯癫 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "撤回仅多疑判断 加拉赫&V加拉赫:疯癫 星期日", content := q2742L305 }] }

theorem q2742L305_contents_closed : q2742L305Record.ContentsClosed := by decide

def q2742L306 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "被家族剥夺反抗能力/1" [(.const "加拉赫")]) (.pred "当前又被指杀人/1" [(.const "加拉赫")])) (.ascription .evaluation (.const "加拉赫") (none) (.pred "愚蠢/1" [(.const "当前指控")]))

def q2742L306Record : SourceReading :=
  { id := "q2742L306",
    sourceRefs := ["q2742L306Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:ugevl2l35xmT1715159772721", "reported:加拉赫", "node:ugevl2l35xmT1715159772721"⟩,
    reading := "老狗断脊拔牙作失势比喻，不直接写成犬类解剖事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "老狗断脊拔牙作失势比喻，不直接写成犬类解剖事实", content := q2742L306 }] }

theorem q2742L306_contents_closed : q2742L306Record.ContentsClosed := by decide

def q2742L307 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "加拉赫") (none) (.pred "为何不断指控/1" [(.const "星期日")])) (.ascription .request (.const "加拉赫") (none) (.pred "更应关心乐园外宾/1" [(.const "星期日")]))

def q2742L307Record : SourceReading :=
  { id := "q2742L307",
    sourceRefs := ["q2742L307Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:ugevl2l35xmT1715159772721", "reported:加拉赫", "node:ugevl2l35xmT1715159772721"⟩,
    reading := "Q加拉赫:为何不断指控 星期日&R加拉赫:更应关心乐园外宾 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q加拉赫:为何不断指控 星期日&R加拉赫:更应关心乐园外宾 星期日", content := q2742L307 }] }

theorem q2742L307_contents_closed : q2742L307Record.ContentsClosed := by decide

def q2742L308 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.at "砂金离开公馆时" (.pred "明白/2" [(.const "星期日"), (.const "砂金意图")])) (.pred "全程目击/2" [(.const "星期日仆人"), (.const "砂金行动")])) (.pred "被小魔术骗过/1" [(.const "星期日")])) (.pred "不碍事/1" [(.const "当前骗局")])) (.pred "乐见/2" [(.const "星期日"), (.const "当前局面")])

def q2742L308Record : SourceReading :=
  { id := "q2742L308",
    sourceRefs := ["q2742L308Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:ugevl2l35xmT1715159772721", "reported:星期日", "node:ugevl2l35xmT1715159772721"⟩,
    reading := "@砂金离开公馆时:明白 星期日 砂金意图&全程目击 星期日仆人 砂金行动&被小魔术骗过 星期日&不碍事 当前骗局&乐见 星期日 当前局面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@砂金离开公馆时:明白 星期日 砂金意图&全程目击 星期日仆人 砂金行动&被小魔术骗过 星期日&不碍事 当前骗局&乐见 星期日 当前局面", content := q2742L308 }] }

theorem q2742L308_contents_closed : q2742L308Record.ContentsClosed := by decide

def q2742L309 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.pred "放行且腾空舞台原因/1" [(.description "目的")])

def q2742L309Record : SourceReading :=
  { id := "q2742L309",
    sourceRefs := ["q2742L309Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:ugevl2l35xmT1715159772721", "reported:星期日", "node:ugevl2l35xmT1715159772721"⟩,
    reading := "Q星期日:放行且腾空舞台原因 %目的", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q星期日:放行且腾空舞台原因 %目的", content := q2742L309 }] }

theorem q2742L309_contents_closed : q2742L309Record.ContentsClosed := by decide

def q2742L310 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "从始至终目标/2" [(.const "星期日"), (.const "加拉赫")]) (.pred "指认为真主人/3" [(.const "星期日"), (.const "钟表匠"), (.const "加拉赫")])) (.pred "砂金动静越大机会越多/2" [(.const "星期日"), (.const "追究加拉赫钟表匠血债")])

def q2742L310Record : SourceReading :=
  { id := "q2742L310",
    sourceRefs := ["q2742L310Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:ugevl2l35xmT1715159772721", "reported:星期日", "node:ugevl2l35xmT1715159772721"⟩,
    reading := "从始至终目标 星期日 加拉赫&指认为真主人 星期日 钟表匠 加拉赫&砂金动静越大机会越多 星期日 追究加拉赫钟表匠血债", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "从始至终目标 星期日 加拉赫&指认为真主人 星期日 钟表匠 加拉赫&砂金动静越大机会越多 星期日 追究加拉赫钟表匠血债", content := q2742L310 }] }

theorem q2742L310_contents_closed : q2742L310Record.ContentsClosed := by decide

def q2742L311 : StarRail.Rich.Formula :=
  .conj (.conj (.implies (.pred "真是凶手/1" [(.const "加拉赫")]) (.ascription .question (.const "加拉赫") (none) (.pred "为何遮掩/1" [(.const "星期日")]))) (.pred "有主子/2" [(.const "星期日"), (.const "梦主")])) (.ascription .hearsay (.const "加拉赫") (none) (.ascription .command (.const "梦主等家主") (none) (.pred "别管凶案专注大典/1" [(.const "星期日")])))

def q2742L311Record : SourceReading :=
  { id := "q2742L311",
    sourceRefs := ["q2742L311Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:ugevl2l35xmT1715159772721", "reported:加拉赫", "node:ugevl2l35xmT1715159772721"⟩,
    reading := "(真是凶手 加拉赫>Q加拉赫:为何遮掩 星期日)&有主子 星期日 梦主&H加拉赫:C梦主等家主:别管凶案专注大典 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(真是凶手 加拉赫>Q加拉赫:为何遮掩 星期日)&有主子 星期日 梦主&H加拉赫:C梦主等家主:别管凶案专注大典 星期日", content := q2742L311 }] }

theorem q2742L311_contents_closed : q2742L311Record.ContentsClosed := by decide

def q2742L312 : StarRail.Rich.Formula :=
  .ascription .question (.const "加拉赫") (none) (.pred "上述约束真实/1" [(.const "星期日")])

def q2742L312Record : SourceReading :=
  { id := "q2742L312",
    sourceRefs := ["q2742L312Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:ugevl2l35xmT1715159772721", "reported:加拉赫", "node:ugevl2l35xmT1715159772721"⟩,
    reading := "Q加拉赫:上述约束真实 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q加拉赫:上述约束真实 星期日", content := q2742L312 }] }

theorem q2742L312_contents_closed : q2742L312Record.ContentsClosed := by decide

def q2742L313 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "星期日") (none) (.pred "通过伪装摸清家族细节/1" [(.const "加拉赫")])

def q2742L313Record : SourceReading :=
  { id := "q2742L313",
    sourceRefs := ["q2742L313Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:ugevl2l35xmT1715159772721", "reported:星期日", "node:ugevl2l35xmT1715159772721"⟩,
    reading := "G星期日:通过伪装摸清家族细节 加拉赫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G星期日:通过伪装摸清家族细节 加拉赫", content := q2742L313 }] }

theorem q2742L313_contents_closed : q2742L313Record.ContentsClosed := by decide

def q2742L314 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "加拉赫") (none) (.pred "证据/2" [(.const "加拉赫是假人"), (.description "证据")])) (.ascription .request (.const "加拉赫") (none) (.pred "仔细看/1" [(.const "星期日")]))

def q2742L314Record : SourceReading :=
  { id := "q2742L314",
    sourceRefs := ["q2742L314Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:ugevl2l35xmT1715159772721", "reported:加拉赫", "node:ugevl2l35xmT1715159772721"⟩,
    reading := "Q加拉赫:证据 加拉赫是假人 %证据&R加拉赫:仔细看 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q加拉赫:证据 加拉赫是假人 %证据&R加拉赫:仔细看 星期日", content := q2742L314 }] }

theorem q2742L314_contents_closed : q2742L314Record.ContentsClosed := by decide

def q2742L316 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.conj (.conj (.conj (.pred "每处局部真实/1" [(.const "加拉赫外表")]) (.pred "棕卷发源于/2" [(.const "加拉赫"), (.const "班尼")])) (.pred "橙瞳源于/2" [(.const "加拉赫"), (.const "惠特克爵士")])) (.pred "伤疤源于/2" [(.const "加拉赫"), (.const "伍尔西")]))

def q2742L316Record : SourceReading :=
  { id := "q2742L316",
    sourceRefs := ["q2742L316Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:ugevl2l35xmT1715159772721", "reported:星期日", "node:ugevl2l35xmT1715159772721"⟩,
    reading := "S星期日:(每处局部真实 加拉赫外表&棕卷发源于 加拉赫 班尼&橙瞳源于 加拉赫 惠特克爵士&伤疤源于 加拉赫 伍尔西)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:(每处局部真实 加拉赫外表&棕卷发源于 加拉赫 班尼&橙瞳源于 加拉赫 惠特克爵士&伤疤源于 加拉赫 伍尔西)", content := q2742L316 }] }

theorem q2742L316_contents_closed : q2742L316Record.ContentsClosed := by decide

def q2742L317 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.pred "真实来源特征/1" [(.const "灰马甲领带猎犬勋章水壶调饮技治安官身份")])

def q2742L317Record : SourceReading :=
  { id := "q2742L317",
    sourceRefs := ["q2742L317Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:ugevl2l35xmT1715159772721", "reported:星期日", "node:ugevl2l35xmT1715159772721"⟩,
    reading := "S星期日:真实来源特征 灰马甲领带猎犬勋章水壶调饮技治安官身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:真实来源特征 灰马甲领带猎犬勋章水壶调饮技治安官身份", content := q2742L317 }] }

theorem q2742L317_contents_closed : q2742L317Record.ContentsClosed := by decide

def q2742L318 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.conj (.pred "来自五十二家族成员/1" [(.const "加拉赫拼接特征")]) (.intEq (.measure "来源成员人数/1" [(.const "加拉赫拼接特征")]) (.lit 52)))

def q2742L318Record : SourceReading :=
  { id := "q2742L318",
    sourceRefs := ["q2742L318Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:ugevl2l35xmT1715159772721", "reported:星期日", "node:ugevl2l35xmT1715159772721"⟩,
    reading := "S星期日:(来自五十二家族成员 加拉赫拼接特征&#来源成员人数 加拉赫拼接特征 52)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:(来自五十二家族成员 加拉赫拼接特征&#来源成员人数 加拉赫拼接特征 52)", content := q2742L318 }] }

theorem q2742L318_contents_closed : q2742L318Record.ContentsClosed := by decide

def q2742L319 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.conj (.conj (.pred "从各人采认知并拼合/2" [(.const "伪装者"), (.const "加拉赫")]) (.pred "在梦中虚构完整人物/2" [(.const "伪装者"), (.const "加拉赫")])) (.pred "细小真实组成整体谎言/1" [(.const "加拉赫")]))

def q2742L319Record : SourceReading :=
  { id := "q2742L319",
    sourceRefs := ["q2742L319Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:ugevl2l35xmT1715159772721", "reported:星期日", "node:ugevl2l35xmT1715159772721"⟩,
    reading := "S星期日:(从各人采认知并拼合 伪装者 加拉赫&在梦中虚构完整人物 伪装者 加拉赫&细小真实组成整体谎言 加拉赫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:(从各人采认知并拼合 伪装者 加拉赫&在梦中虚构完整人物 伪装者 加拉赫&细小真实组成整体谎言 加拉赫)", content := q2742L319 }] }

theorem q2742L319_contents_closed : q2742L319Record.ContentsClosed := by decide

def q2742L320 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "星期日") (none) (.pred "上述判断正确/0" [])) (.pred "指认为神秘爪牙/2" [(.const "星期日"), (.const "加拉赫")])

def q2742L320Record : SourceReading :=
  { id := "q2742L320",
    sourceRefs := ["q2742L320Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:ugevl2l35xmT1715159772721", "reported:星期日", "node:ugevl2l35xmT1715159772721"⟩,
    reading := "Q星期日:上述判断正确&指认为神秘爪牙 星期日 加拉赫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q星期日:上述判断正确&指认为神秘爪牙 星期日 加拉赫", content := q2742L320 }] }

theorem q2742L320_contents_closed : q2742L320Record.ContentsClosed := by decide

def q2742L323 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "加拉赫") (none) (.pred "有胆识且厉害/1" [(.const "星期日")])) (.pred "此前低估/2" [(.const "加拉赫"), (.const "星期日")])

def q2742L323Record : SourceReading :=
  { id := "q2742L323",
    sourceRefs := ["q2742L323Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:ugevl2l35xmT1715159772721", "reported:加拉赫", "node:ugevl2l35xmT1715159772721"⟩,
    reading := "V加拉赫:有胆识且厉害 星期日&此前低估 加拉赫 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V加拉赫:有胆识且厉害 星期日&此前低估 加拉赫 星期日", content := q2742L323 }] }

theorem q2742L323_contents_closed : q2742L323Record.ContentsClosed := by decide

def q2742L324 : StarRail.Rich.Formula :=
  .conj (.pred "欣赏/2" [(.const "加拉赫"), (.const "星期日")]) (.ascription .question (.const "加拉赫") (none) (.pred "足以证明凶手/2" [(.const "上述伪装证据"), (.const "加拉赫")]))

def q2742L324Record : SourceReading :=
  { id := "q2742L324",
    sourceRefs := ["q2742L324Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:ugevl2l35xmT1715159772721", "reported:加拉赫", "node:ugevl2l35xmT1715159772721"⟩,
    reading := "欣赏 加拉赫 星期日&Q加拉赫:足以证明凶手 上述伪装证据 加拉赫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "欣赏 加拉赫 星期日&Q加拉赫:足以证明凶手 上述伪装证据 加拉赫", content := q2742L324 }] }

theorem q2742L324_contents_closed : q2742L324Record.ContentsClosed := by decide

def q2742L325 : StarRail.Rich.Formula :=
  .conj (.believes (.const "星期日") (.pred "能证明同伙/3" [(.const "上述证据"), (.const "加拉赫"), (.const "死亡迷因")])) (.ascription .evaluation (.const "星期日") (none) (.pred "证据已足够/0" []))

def q2742L325Record : SourceReading :=
  { id := "q2742L325",
    sourceRefs := ["q2742L325Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:ugevl2l35xmT1715159772721", "reported:星期日", "node:ugevl2l35xmT1715159772721"⟩,
    reading := "B星期日:能证明同伙 上述证据 加拉赫 死亡迷因&V星期日:证据已足够", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B星期日:能证明同伙 上述证据 加拉赫 死亡迷因&V星期日:证据已足够", content := q2742L325 }] }

theorem q2742L325_contents_closed : q2742L325Record.ContentsClosed := by decide

def q2742L326 : StarRail.Rich.Formula :=
  .conj (.pred "不在乎手段/1" [(.const "星期日")]) (.pred "仅关心为何杀妹妹/1" [(.const "星期日")])

def q2742L326Record : SourceReading :=
  { id := "q2742L326",
    sourceRefs := ["q2742L326Ref0", "q2742L327Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:ugevl2l35xmT1715159772721", "reported:星期日", "node:ugevl2l35xmT1715159772721"⟩,
    reading := "不在乎手段 星期日&仅关心为何杀妹妹 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不在乎手段 星期日&仅关心为何杀妹妹 星期日", content := q2742L326 }] }

theorem q2742L326_contents_closed : q2742L326Record.ContentsClosed := by decide

def q2742L327 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "星期日") (none) (.pred "为何杀知更鸟/1" [(.const "加拉赫")])) (.pred "愤怒斥责/2" [(.const "星期日"), (.const "加拉赫")])

def q2742L327Record : SourceReading :=
  { id := "q2742L327",
    sourceRefs := ["q2742L327Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:ugevl2l35xmT1715159772721", "reported:星期日", "node:ugevl2l35xmT1715159772721"⟩,
    reading := "Q星期日:为何杀知更鸟 加拉赫&愤怒斥责 星期日 加拉赫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q星期日:为何杀知更鸟 加拉赫&愤怒斥责 星期日 加拉赫", content := q2742L327 }] }

theorem q2742L327_contents_closed : q2742L327Record.ContentsClosed := by decide

def q2742L329 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "加拉赫") (none) (.pred "当局者迷/1" [(.const "当前星期日")])) (.pred "比喻眼中沙不可见/1" [(.const "当局者盲点")])

def q2742L329Record : SourceReading :=
  { id := "q2742L329",
    sourceRefs := ["q2742L329Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:ugevl2l35xmT1715159772721", "reported:加拉赫", "node:ugevl2l35xmT1715159772721"⟩,
    reading := "V加拉赫:当局者迷 当前星期日&比喻眼中沙不可见 当局者盲点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V加拉赫:当局者迷 当前星期日&比喻眼中沙不可见 当局者盲点", content := q2742L329 }] }

theorem q2742L329_contents_closed : q2742L329Record.ContentsClosed := by decide

def q2742L330 : StarRail.Rich.Formula :=
  .pred "只知异物存在/1" [(.const "当局者")]

def q2742L330Record : SourceReading :=
  { id := "q2742L330",
    sourceRefs := ["q2742L330Ref0", "q2742L329Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:ugevl2l35xmT1715159772721", "reported:加拉赫", "node:ugevl2l35xmT1715159772721"⟩,
    reading := "比喻续句", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比喻续句", content := q2742L330 }] }

theorem q2742L330_contents_closed : q2742L330Record.ContentsClosed := by decide

def q2742L331 : StarRail.Rich.Formula :=
  .pred "玩弄打火机/2" [(.const "加拉赫"), (.const "沙发上")]

def q2742L331Record : SourceReading :=
  { id := "q2742L331",
    sourceRefs := ["q2742L331Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:ugevl2l35xmT1715159772721", "narrator", "node:ugevl2l35xmT1715159772721"⟩,
    reading := "玩弄打火机 加拉赫 沙发上", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩弄打火机 加拉赫 沙发上", content := q2742L331 }] }

theorem q2742L331_contents_closed : q2742L331Record.ContentsClosed := by decide

def q2742L332 : StarRail.Rich.Formula :=
  .ascription .question (.const "加拉赫") (none) (.pred "想要答案/1" [(.const "星期日")])

def q2742L332Record : SourceReading :=
  { id := "q2742L332",
    sourceRefs := ["q2742L332Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:ugevl2l35xmT1715159772721", "reported:加拉赫", "node:ugevl2l35xmT1715159772721"⟩,
    reading := "Q加拉赫:想要答案 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q加拉赫:想要答案 星期日", content := q2742L332 }] }

theorem q2742L332_contents_closed : q2742L332Record.ContentsClosed := by decide

def q2742L333 : StarRail.Rich.Formula :=
  .pred "能给答案/2" [(.const "加拉赫"), (.const "星期日")]

def q2742L333Record : SourceReading :=
  { id := "q2742L333",
    sourceRefs := ["q2742L333Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:ugevl2l35xmT1715159772721", "reported:加拉赫", "node:ugevl2l35xmT1715159772721"⟩,
    reading := "能给答案 加拉赫 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "能给答案 加拉赫 星期日", content := q2742L333 }] }

theorem q2742L333_contents_closed : q2742L333Record.ContentsClosed := by decide

def q2742L334 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "加拉赫") (none) (.pred "天意弄人/1" [(.const "当前原因说法")])

def q2742L334Record : SourceReading :=
  { id := "q2742L334",
    sourceRefs := ["q2742L334Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:ugevl2l35xmT1715159772721", "reported:加拉赫", "node:ugevl2l35xmT1715159772721"⟩,
    reading := "V加拉赫:天意弄人 当前原因说法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V加拉赫:天意弄人 当前原因说法", content := q2742L334 }] }

theorem q2742L334_contents_closed : q2742L334Record.ContentsClosed := by decide

def q2742L335 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "关闭打火机/1" [(.const "加拉赫")]) (.pred "随即出现/1" [(.const "死亡迷因")])) (.pred "刺穿/2" [(.const "死亡迷因"), (.const "星期日")])

def q2742L335Record : SourceReading :=
  { id := "q2742L335",
    sourceRefs := ["q2742L335Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:ugevl2l35xmT1715159772721", "narrator", "node:ugevl2l35xmT1715159772721"⟩,
    reading := "关闭打火机 加拉赫&随即出现 死亡迷因&刺穿 死亡迷因 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "关闭打火机 加拉赫&随即出现 死亡迷因&刺穿 死亡迷因 星期日", content := q2742L335 }] }

theorem q2742L335_contents_closed : q2742L335Record.ContentsClosed := by decide

def q2742L336 : StarRail.Rich.Formula :=
  .pred "再洒地面/1" [(.const "蓝色梦泡")]

def q2742L336Record : SourceReading :=
  { id := "q2742L336",
    sourceRefs := ["q2742L336Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:ugevl2l35xmT1715159772721", "narrator", "node:ugevl2l35xmT1715159772721"⟩,
    reading := "再洒地面 蓝色梦泡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "再洒地面 蓝色梦泡", content := q2742L336 }] }

theorem q2742L336_contents_closed : q2742L336Record.ContentsClosed := by decide

def q2742L337 : StarRail.Rich.Formula :=
  .at "对峙砂金前" (.pred "呼唤/2" [(.const "黄泉"), (.const "瓦尔特")])

def q2742L337Record : SourceReading :=
  { id := "q2742L337",
    sourceRefs := ["q2742L337Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:971ouis5b3T1715563491088", "reported:黄泉", "node:971ouis5b3T1715563491088"⟩,
    reading := "原文附录式回放，非星期日遇袭后再承诺", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文附录式回放，非星期日遇袭后再承诺", content := q2742L337 }] }

theorem q2742L337_contents_closed : q2742L337Record.ContentsClosed := by decide

def q2742L339 : StarRail.Rich.Formula :=
  .at "对峙砂金前" (.ascription .question (.const "黄泉") (none) (.pred "为何未告同伴/2" [(.const "瓦尔特"), (.const "黄泉真实身份")]))

def q2742L339Record : SourceReading :=
  { id := "q2742L339",
    sourceRefs := ["q2742L339Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:971ouis5b3T1715563491088", "reported:黄泉", "node:971ouis5b3T1715563491088"⟩,
    reading := "@对峙砂金前:Q黄泉:为何未告同伴 瓦尔特 黄泉真实身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@对峙砂金前:Q黄泉:为何未告同伴 瓦尔特 黄泉真实身份", content := q2742L339 }] }

theorem q2742L339_contents_closed : q2742L339Record.ContentsClosed := by decide

def q2742L340 : StarRail.Rich.Formula :=
  .at "对峙砂金前" (.conj (.neg (.pred "不愿告知/1" [(.const "瓦尔特")])) (.pred "不能简短转述/2" [(.const "黄泉漫长身世"), (.const "瓦尔特")]))

def q2742L340Record : SourceReading :=
  { id := "q2742L340",
    sourceRefs := ["q2742L340Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:971ouis5b3T1715563491088", "reported:瓦尔特", "node:971ouis5b3T1715563491088"⟩,
    reading := "@对峙砂金前:(!不愿告知 瓦尔特&不能简短转述 黄泉漫长身世 瓦尔特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@对峙砂金前:(!不愿告知 瓦尔特&不能简短转述 黄泉漫长身世 瓦尔特)", content := q2742L340 }] }

theorem q2742L340_contents_closed : q2742L340Record.ContentsClosed := by decide

def q2742L341 : StarRail.Rich.Formula :=
  .at "对峙砂金前" (.conj (.pred "愿相信/2" [(.const "瓦尔特"), (.const "黄泉")]) (.pred "信任主要基于个人判断/1" [(.const "瓦尔特")]))

def q2742L341Record : SourceReading :=
  { id := "q2742L341",
    sourceRefs := ["q2742L341Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:971ouis5b3T1715563491088", "reported:瓦尔特", "node:971ouis5b3T1715563491088"⟩,
    reading := "@对峙砂金前:(愿相信 瓦尔特 黄泉&信任主要基于个人判断 瓦尔特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@对峙砂金前:(愿相信 瓦尔特 黄泉&信任主要基于个人判断 瓦尔特)", content := q2742L341 }] }

theorem q2742L341_contents_closed : q2742L341Record.ContentsClosed := by decide

def q2742L342 : StarRail.Rich.Formula :=
  .at "对峙砂金前" (.believes (.const "瓦尔特") (.pred "换同伴亦会同样决定/0" []))

def q2742L342Record : SourceReading :=
  { id := "q2742L342",
    sourceRefs := ["q2742L342Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:971ouis5b3T1715563491088", "reported:瓦尔特", "node:971ouis5b3T1715563491088"⟩,
    reading := "@对峙砂金前:B瓦尔特:换同伴亦会同样决定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@对峙砂金前:B瓦尔特:换同伴亦会同样决定", content := q2742L342 }] }

theorem q2742L342_contents_closed : q2742L342Record.ContentsClosed := by decide

def q2742L343 : StarRail.Rich.Formula :=
  .at "对峙砂金前" (.pred "感谢/2" [(.const "黄泉"), (.const "瓦尔特")])

def q2742L343Record : SourceReading :=
  { id := "q2742L343",
    sourceRefs := ["q2742L343Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:971ouis5b3T1715563491088", "reported:黄泉", "node:971ouis5b3T1715563491088"⟩,
    reading := "@对峙砂金前:感谢 黄泉 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@对峙砂金前:感谢 黄泉 瓦尔特", content := q2742L343 }] }

theorem q2742L343_contents_closed : q2742L343Record.ContentsClosed := by decide

def q2742L344 : StarRail.Rich.Formula :=
  .at "对峙砂金前" (.ascription .promise (.const "黄泉") (none) (.implies (.pred "接下来对峙不利列车组/0" []) (.pred "站列车组一方/1" [(.const "黄泉")])))

def q2742L344Record : SourceReading :=
  { id := "q2742L344",
    sourceRefs := ["q2742L344Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:971ouis5b3T1715563491088", "reported:黄泉", "node:971ouis5b3T1715563491088"⟩,
    reading := "@对峙砂金前:M黄泉:(接下来对峙不利列车组>站列车组一方 黄泉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@对峙砂金前:M黄泉:(接下来对峙不利列车组>站列车组一方 黄泉)", content := q2742L344 }] }

theorem q2742L344_contents_closed : q2742L344Record.ContentsClosed := by decide

def q2742L345 : StarRail.Rich.Formula :=
  .at "对峙砂金前" (.ascription .wish (.const "黄泉") (none) (.pred "尽力帮助/2" [(.const "黄泉"), (.const "列车组")]))

def q2742L345Record : SourceReading :=
  { id := "q2742L345",
    sourceRefs := ["q2742L345Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:971ouis5b3T1715563491088", "reported:黄泉", "node:971ouis5b3T1715563491088"⟩,
    reading := "@对峙砂金前:W黄泉:尽力帮助 黄泉 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@对峙砂金前:W黄泉:尽力帮助 黄泉 列车组", content := q2742L345 }] }

theorem q2742L345_contents_closed : q2742L345Record.ContentsClosed := by decide

def q2742L347 : StarRail.Rich.Formula :=
  .at "到达乐园时" (.conj (.pred "重回此处/1" [(.const "列车组")]) (.pred "选择显眼场地/1" [(.const "砂金")]))

def q2742L347Record : SourceReading :=
  { id := "q2742L347",
    sourceRefs := ["q2742L347Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:971ouis5b3T1715563491088", "reported:三月七", "node:971ouis5b3T1715563491088"⟩,
    reading := "@到达乐园时:(重回此处 列车组&选择显眼场地 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@到达乐园时:(重回此处 列车组&选择显眼场地 砂金)", content := q2742L347 }] }

theorem q2742L347_contents_closed : q2742L347Record.ContentsClosed := by decide

def q2742L348 : StarRail.Rich.Formula :=
  .at "到达乐园时" (.ascription .evaluation (.const "三月七") (none) (.pred "夸张像自认明星/1" [(.const "砂金布置")]))

def q2742L348Record : SourceReading :=
  { id := "q2742L348",
    sourceRefs := ["q2742L348Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:971ouis5b3T1715563491088", "reported:三月七", "node:971ouis5b3T1715563491088"⟩,
    reading := "@到达乐园时:V三月七:夸张像自认明星 砂金布置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@到达乐园时:V三月七:夸张像自认明星 砂金布置", content := q2742L348 }] }

theorem q2742L348_contents_closed : q2742L348Record.ContentsClosed := by decide

def q2742L349 : StarRail.Rich.Formula :=
  .at "到达乐园时" (.conj (.conj (.pred "此地无人/0" []) (.pred "此前驱散游客/1" [(.const "猎犬")])) (.neg (.existsE "地点" "x" (.knows (.const "姬子") (.pred "当前在/2" [(.const "猎犬"), (.var "x")])))))

def q2742L349Record : SourceReading :=
  { id := "q2742L349",
    sourceRefs := ["q2742L349Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:971ouis5b3T1715563491088", "reported:姬子", "node:971ouis5b3T1715563491088"⟩,
    reading := "@到达乐园时:(此地无人&此前驱散游客 猎犬&!E地点,x:K姬子:当前在 猎犬 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@到达乐园时:(此地无人&此前驱散游客 猎犬&!E地点,x:K姬子:当前在 猎犬 $x)", content := q2742L349 }] }

theorem q2742L349_contents_closed : q2742L349Record.ContentsClosed := by decide

def q2742L350 : StarRail.Rich.Formula :=
  .conj (.at "到达乐园时" (.ascription .request (.const "姬子") (none) (.pred "警惕/1" [(.const "众人")]))) (.at "到达乐园时" (.pred "有备而来/1" [(.const "砂金")]))

def q2742L350Record : SourceReading :=
  { id := "q2742L350",
    sourceRefs := ["q2742L350Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:971ouis5b3T1715563491088", "reported:姬子", "node:971ouis5b3T1715563491088"⟩,
    reading := "@到达乐园时:R姬子:警惕 众人&@到达乐园时:有备而来 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@到达乐园时:R姬子:警惕 众人&@到达乐园时:有备而来 砂金", content := q2742L350 }] }

theorem q2742L350_contents_closed : q2742L350Record.ContentsClosed := by decide

def q2742L352 : StarRail.Rich.Formula :=
  .at "对峙开场" (.pred "广播称呼/2" [(.const "砂金"), (.const "逐梦客富豪钟表匠贵宾家族贵宾")])

def q2742L352Record : SourceReading :=
  { id := "q2742L352",
    sourceRefs := ["q2742L352Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:971ouis5b3T1715563491088", "reported:砂金", "node:971ouis5b3T1715563491088"⟩,
    reading := "@对峙开场:广播称呼 砂金 逐梦客富豪钟表匠贵宾家族贵宾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@对峙开场:广播称呼 砂金 逐梦客富豪钟表匠贵宾家族贵宾", content := q2742L352 }] }

theorem q2742L352_contents_closed : q2742L352Record.ContentsClosed := by decide

def q2742L353 : StarRail.Rich.Formula :=
  .at "对峙开场" (.pred "欢迎/3" [(.const "砂金"), (.const "列车组"), (.const "公司秀场")])

def q2742L353Record : SourceReading :=
  { id := "q2742L353",
    sourceRefs := ["q2742L353Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:971ouis5b3T1715563491088", "reported:砂金", "node:971ouis5b3T1715563491088"⟩,
    reading := "@对峙开场:欢迎 砂金 列车组 公司秀场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@对峙开场:欢迎 砂金 列车组 公司秀场", content := q2742L353 }] }

theorem q2742L353_contents_closed : q2742L353Record.ContentsClosed := by decide

def q2742L354 : StarRail.Rich.Formula :=
  .at "对峙开场" (.conj (.pred "来迟/1" [(.const "列车组")]) (.pred "不速之客称呼/2" [(.const "砂金"), (.const "黄泉")]))

def q2742L354Record : SourceReading :=
  { id := "q2742L354",
    sourceRefs := ["q2742L354Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:971ouis5b3T1715563491088", "reported:砂金", "node:971ouis5b3T1715563491088"⟩,
    reading := "@对峙开场:(来迟 列车组&不速之客称呼 砂金 黄泉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@对峙开场:(来迟 列车组&不速之客称呼 砂金 黄泉)", content := q2742L354 }] }

theorem q2742L354_contents_closed : q2742L354Record.ContentsClosed := by decide

def q2742L355 : StarRail.Rich.Formula :=
  .at "对峙开场" (.conj (.pred "已赴约/1" [(.const "列车组")]) (.ascription .obligation (.const "姬子") (none) (.pred "应现身/1" [(.const "砂金")])))

def q2742L355Record : SourceReading :=
  { id := "q2742L355",
    sourceRefs := ["q2742L355Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:971ouis5b3T1715563491088", "reported:姬子", "node:971ouis5b3T1715563491088"⟩,
    reading := "@对峙开场:(已赴约 列车组&D姬子:应现身 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@对峙开场:(已赴约 列车组&D姬子:应现身 砂金)", content := q2742L355 }] }

theorem q2742L355_contents_closed : q2742L355Record.ContentsClosed := by decide

def q2742L356 : StarRail.Rich.Formula :=
  .conj (.at "对峙开场" (.ascription .promise (.const "砂金") (none) (.pred "将现身/1" [(.const "砂金")]))) (.at "对峙开场" (.ascription .intention (.const "砂金") (none) (.pred "先介绍主角/1" [(.const "砂金")])))

def q2742L356Record : SourceReading :=
  { id := "q2742L356",
    sourceRefs := ["q2742L356Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:971ouis5b3T1715563491088", "reported:砂金", "node:971ouis5b3T1715563491088"⟩,
    reading := "@对峙开场:M砂金:将现身 砂金&@对峙开场:I砂金:先介绍主角 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@对峙开场:M砂金:将现身 砂金&@对峙开场:I砂金:先介绍主角 砂金", content := q2742L356 }] }

theorem q2742L356_contents_closed : q2742L356Record.ContentsClosed := by decide

def q2742L357 : StarRail.Rich.Formula :=
  .at "对峙开场" (.pred "邀请亮相/2" [(.const "砂金"), (.const "开拓者星核载体")])

def q2742L357Record : SourceReading :=
  { id := "q2742L357",
    sourceRefs := ["q2742L357Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:971ouis5b3T1715563491088", "reported:砂金", "node:971ouis5b3T1715563491088"⟩,
    reading := "先生/小姐是同一开拓者的形象称呼，不拆角色", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "先生/小姐是同一开拓者的形象称呼，不拆角色", content := q2742L357 }] }

theorem q2742L357_contents_closed : q2742L357Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2742L2Record, q2742L3Record, q2742L5Record, q2742L6Record, q2742L7Record, q2742L8Record, q2742L9Record, q2742L10Record, q2742L11Record, q2742L12Record, q2742L13Record, q2742L14Record, q2742L15Record, q2742L16Record, q2742L17Record, q2742L18Record, q2742L19Record, q2742L20Record, q2742L21Record, q2742L22Record, q2742L24Record, q2742L25Record, q2742L26Record, q2742L27Record, q2742L28Record, q2742L30Record, q2742L32Record, q2742L34Record, q2742L36Record, q2742L37Record, q2742L38Record, q2742L40Record, q2742L41Record, q2742L43Record, q2742L45Record, q2742L46Record, q2742L47Record, q2742L48Record, q2742L49Record, q2742L50Record, q2742L51Record, q2742L52Record, q2742L53Record, q2742L54Record, q2742L55Record, q2742L56Record, q2742L57Record, q2742L58Record, q2742L59Record, q2742L60Record, q2742L61Record, q2742L62Record, q2742L63Record, q2742L64Record, q2742L65Record, q2742L66Record, q2742L67Record, q2742L69Record, q2742L70Record, q2742L71Record, q2742L72Record, q2742L73Record, q2742L74Record, q2742L75Record, q2742L76Record, q2742L77Record, q2742L78Record, q2742L79Record, q2742L80Record, q2742L81Record, q2742L83Record, q2742L85Record, q2742L86Record, q2742L88Record, q2742L89Record, q2742L91Record, q2742L92Record, q2742L93Record, q2742L94Record, q2742L95Record, q2742L96Record, q2742L97Record, q2742L98Record, q2742L100Record, q2742L101Record, q2742L102Record, q2742L103Record, q2742L104Record, q2742L105Record, q2742L106Record, q2742L108Record, q2742L109Record, q2742L110Record, q2742L111Record, q2742L112Record, q2742L113Record, q2742L114Record, q2742L115Record, q2742L116Record, q2742L117Record, q2742L118Record, q2742L119Record, q2742L121Record, q2742L122Record, q2742L123Record, q2742L125Record, q2742L126Record, q2742L127Record, q2742L128Record, q2742L129Record, q2742L130Record, q2742L131Record, q2742L132Record, q2742L133Record, q2742L135Record, q2742L136Record, q2742L137Record, q2742L138Record, q2742L139Record, q2742L140Record, q2742L141Record, q2742L142Record, q2742L143Record, q2742L144Record, q2742L145Record, q2742L146Record, q2742L147Record, q2742L148Record, q2742L149Record, q2742L151Record, q2742L152Record, q2742L153Record, q2742L155Record, q2742L156Record, q2742L157Record, q2742L158Record, q2742L159Record, q2742L160Record, q2742L161Record, q2742L162Record, q2742L163Record, q2742L164Record, q2742L165Record, q2742L166Record, q2742L167Record, q2742L168Record, q2742L169Record, q2742L170Record, q2742L171Record, q2742L172Record, q2742L174Record, q2742L175Record, q2742L176Record, q2742L177Record, q2742L178Record, q2742L179Record, q2742L180Record, q2742L181Record, q2742L182Record, q2742L183Record, q2742L184Record, q2742L185Record, q2742L186Record, q2742L187Record, q2742L188Record, q2742L189Record, q2742L190Record, q2742L191Record, q2742L192Record, q2742L193Record, q2742L194Record, q2742L195Record, q2742L196Record, q2742L197Record, q2742L198Record, q2742L199Record, q2742L200Record, q2742L201Record, q2742L202Record, q2742L203Record, q2742L205Record, q2742L206Record, q2742L207Record, q2742L208Record, q2742L209Record, q2742L210Record, q2742L211Record, q2742L212Record, q2742L213Record, q2742L214Record, q2742L215Record, q2742L216Record, q2742L217Record, q2742L218Record, q2742L219Record, q2742L220Record, q2742L222Record, q2742L223Record, q2742L225Record, q2742L227Record, q2742L228Record, q2742L229Record, q2742L230Record, q2742L231Record, q2742L232Record, q2742L233Record, q2742L234Record, q2742L235Record, q2742L236Record, q2742L237Record, q2742L239Record, q2742L240Record, q2742L241Record, q2742L242Record, q2742L243Record, q2742L245Record, q2742L246Record, q2742L247Record, q2742L248Record, q2742L249Record, q2742L250Record, q2742L251Record, q2742L252Record, q2742L253Record, q2742L254Record, q2742L255Record, q2742L256Record, q2742L257Record, q2742L258Record, q2742L259Record, q2742L260Record, q2742L261Record, q2742L263Record, q2742L264Record, q2742L265Record, q2742L266Record, q2742L268Record, q2742L269Record, q2742L270Record, q2742L271Record, q2742L272Record, q2742L273Record, q2742L274Record, q2742L275Record, q2742L277Record, q2742L278Record, q2742L279Record, q2742L280Record, q2742L281Record, q2742L282Record, q2742L283Record, q2742L284Record, q2742L285Record, q2742L286Record, q2742L287Record, q2742L288Record, q2742L289Record, q2742L290Record, q2742L292Record, q2742L293Record, q2742L294Record, q2742L295Record, q2742L296Record, q2742L298Record, q2742L299Record, q2742L300Record, q2742L301Record, q2742L302Record, q2742L304Record, q2742L305Record, q2742L306Record, q2742L307Record, q2742L308Record, q2742L309Record, q2742L310Record, q2742L311Record, q2742L312Record, q2742L313Record, q2742L314Record, q2742L316Record, q2742L317Record, q2742L318Record, q2742L319Record, q2742L320Record, q2742L323Record, q2742L324Record, q2742L325Record, q2742L326Record, q2742L327Record, q2742L329Record, q2742L330Record, q2742L331Record, q2742L332Record, q2742L333Record, q2742L334Record, q2742L335Record, q2742L336Record, q2742L337Record, q2742L339Record, q2742L340Record, q2742L341Record, q2742L342Record, q2742L343Record, q2742L344Record, q2742L345Record, q2742L347Record, q2742L348Record, q2742L349Record, q2742L350Record, q2742L352Record, q2742L353Record, q2742L354Record, q2742L355Record, q2742L356Record, q2742L357Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyShadow2742
