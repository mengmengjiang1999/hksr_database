-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Winter1929

open StarRail.Rich

def q1929L2 : StarRail.Rich.Formula :=
  .conj (.pred "接近明朗/1" [(.const "行星真相")]) (.pred "起因/2" [(.const "行星浩劫"), (.const "雅利洛星核")])

def q1929L2Record : SourceReading :=
  { id := "q1929L2",
    sourceRefs := ["q1929L2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:apdqz3edchaT1705024210236", "interpretation:任务叙述", "node:apdqz3edchaT1705024210236"⟩,
    reading := "接近明朗 行星真相&起因 行星浩劫 雅利洛星核", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接近明朗 行星真相&起因 行星浩劫 雅利洛星核", content := q1929L2 }] }

theorem q1929L2_contents_closed : q1929L2Record.ContentsClosed := by decide

def q1929L3 : StarRail.Rich.Formula :=
  .forallE "历任守护者" "x" (.conj (.conj (.conj (.knows (.var "x") (.pred "起因/2" [(.const "行星浩劫"), (.const "雅利洛星核")])) (.pred "无解决办法/1" [(.var "x")])) (.pred "编造/2" [(.var "x"), (.const "谎言")])) (.pred "目的/2" [(.const "谎言"), (.const "在短暂安宁中延续城市与人民")]))

def q1929L3Record : SourceReading :=
  { id := "q1929L3",
    sourceRefs := ["q1929L3Ref0", "q1929L2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:apdqz3edchaT1705024210236", "narrator", "node:apdqz3edchaT1705024210236"⟩,
    reading := "这里的历任范围按叙述的灾后守护者确定。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "这里的历任范围按叙述的灾后守护者确定。", content := q1929L3 }] }

theorem q1929L3_contents_closed : q1929L3Record.ContentsClosed := by decide

def q1929L4_reading1 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "根治/2" [(.const "谎言"), (.const "行星浩劫")])) (.knows (.const "开拓者") (.implies (.conj (.pred "恢复正常/1" [(.const "雅利洛-Ⅵ")]) (.pred "恢复正常/1" [(.const "贝洛伯格")])) (.pred "摧毁/1" [(.const "雅利洛星核")])))) (.ascription .prediction (.const "无署名") (none) (.implies (.pred "摧毁/1" [(.const "雅利洛星核")]) (.pred "可续行/1" [(.const "星穹列车")])))

def q1929L4_reading2 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "根治/2" [(.const "谎言"), (.const "行星浩劫")])) (.knows (.const "开拓者") (.implies (.disj (.disj (.pred "恢复正常/1" [(.const "雅利洛-Ⅵ")]) (.pred "恢复正常/1" [(.const "贝洛伯格")])) (.pred "可续行/1" [(.const "星穹列车")])) (.pred "摧毁/1" [(.const "雅利洛星核")])))

def q1929L4Record : SourceReading :=
  { id := "q1929L4",
    sourceRefs := ["q1929L4Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:apdqz3edchaT1705024210236", "interpretation:任务叙述", "node:apdqz3edchaT1705024210236"⟩,
    reading := "只有的作用域及列车续行是并列预期还是也受必要条件限定。", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "!根治 谎言 行星浩劫&K开拓者:((恢复正常 雅利洛-Ⅵ&恢复正常 贝洛伯格)>摧毁 雅利洛星核)&P无署名:(摧毁 雅利洛星核>可续行 星穹列车)", content := q1929L4_reading1 }, { id := "reading2", reason := "!根治 谎言 行星浩劫&K开拓者:(((恢复正常 雅利洛-Ⅵ|恢复正常 贝洛伯格)|可续行 星穹列车)>摧毁 雅利洛星核)", content := q1929L4_reading2 }] }

theorem q1929L4_contents_closed : q1929L4Record.ContentsClosed := by decide

def q1929L5 : StarRail.Rich.Formula :=
  .ascription .request (.const "无署名") (none) (.conj (.pred "分享/3" [(.const "开拓者"), (.const "想法"), (.const "同伴")]) (.pred "商定/2" [(.const "开拓小队"), (.const "下一步")]))

def q1929L5Record : SourceReading :=
  { id := "q1929L5",
    sourceRefs := ["q1929L5Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:apdqz3edchaT1705024210236", "narrator", "node:apdqz3edchaT1705024210236"⟩,
    reading := "R无署名:(分享 开拓者 想法 同伴&商定 开拓小队 下一步)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R无署名:(分享 开拓者 想法 同伴&商定 开拓小队 下一步)", content := q1929L5 }] }

theorem q1929L5_contents_closed : q1929L5Record.ContentsClosed := by decide

def q1929L6 : StarRail.Rich.Formula :=
  .pred "回到/2" [(.const "开拓者"), (.const "歌德大饭店门前")]

def q1929L6Record : SourceReading :=
  { id := "q1929L6",
    sourceRefs := ["q1929L6Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:apdqz3edchaT1705024210236", "narrator", "node:apdqz3edchaT1705024210236"⟩,
    reading := "回到 开拓者 歌德大饭店门前", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回到 开拓者 歌德大饭店门前", content := q1929L6 }] }

theorem q1929L6_contents_closed : q1929L6Record.ContentsClosed := by decide

def q1929L7 : StarRail.Rich.Formula :=
  .conj (.pred "暂告段落/1" [(.const "下层事务")]) (.pred "可以寻找/2" [(.const "开拓小队"), (.const "星核")])

def q1929L7Record : SourceReading :=
  { id := "q1929L7",
    sourceRefs := ["q1929L7Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:apdqz3edchaT1705024210236", "reported:三月七", "node:apdqz3edchaT1705024210236"⟩,
    reading := "暂告段落 下层事务&可以寻找 开拓小队 星核", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "暂告段落 下层事务&可以寻找 开拓小队 星核", content := q1929L7 }] }

theorem q1929L7_contents_closed : q1929L7Record.ContentsClosed := by decide

def q1929L8 : StarRail.Rich.Formula :=
  .conj (.pred "愧对/2" [(.const "三月七"), (.const "克拉拉")]) (.at "此前" (.ascription .promise (.const "开拓小队") (none) (.pred "和平交谈/2" [(.const "开拓小队"), (.const "史瓦罗")])))

def q1929L8Record : SourceReading :=
  { id := "q1929L8",
    sourceRefs := ["q1929L8Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:apdqz3edchaT1705024210236", "reported:三月七", "node:apdqz3edchaT1705024210236"⟩,
    reading := "愧对 三月七 克拉拉&@此前:M开拓小队:和平交谈 开拓小队 史瓦罗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "愧对 三月七 克拉拉&@此前:M开拓小队:和平交谈 开拓小队 史瓦罗", content := q1929L8 }] }

theorem q1929L8_contents_closed : q1929L8Record.ContentsClosed := by decide

def q1929L9 : StarRail.Rich.Formula :=
  .neg (.pred "有/2" [(.const "开拓小队"), (.const "口才加点系统")])

def q1929L9Record : SourceReading :=
  { id := "q1929L9",
    sourceRefs := ["q1929L9Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:s96p9368u9T1705024239366", "reported:丹恒", "node:s96p9368u9T1705024239366"⟩,
    reading := "!有 开拓小队 口才加点系统", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!有 开拓小队 口才加点系统", content := q1929L9 }] }

theorem q1929L9_contents_closed : q1929L9Record.ContentsClosed := by decide

def q1929L10 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "已尽力/1" [(.const "开拓者")]) (.ascription .request (.const "丹恒") (none) (.neg (.pred "有负担/1" [(.const "开拓者")])))) (.pred "责任/2" [(.const "丹恒"), (.const "考虑不周")])) (.pred "先动手/1" [(.const "史瓦罗")])) (.pred "当时无他法/1" [(.const "开拓小队")])

def q1929L10Record : SourceReading :=
  { id := "q1929L10",
    sourceRefs := ["q1929L10Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:un25nb2ob6eT1705024238654", "reported:丹恒", "node:un25nb2ob6eT1705024238654"⟩,
    reading := "已尽力 开拓者&R:!有负担 开拓者&责任 丹恒 考虑不周&先动手 史瓦罗&当时无他法 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已尽力 开拓者&R:!有负担 开拓者&责任 丹恒 考虑不周&先动手 史瓦罗&当时无他法 开拓小队", content := q1929L10 }] }

theorem q1929L10_contents_closed : q1929L10Record.ContentsClosed := by decide

def q1929L11 : StarRail.Rich.Formula :=
  .conj (.pred "尽力说服/2" [(.const "开拓者"), (.const "史瓦罗")]) (.pred "责任/2" [(.const "丹恒"), (.const "准备不足")])

def q1929L11Record : SourceReading :=
  { id := "q1929L11",
    sourceRefs := ["q1929L11Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:2kirzswg01kT1705024237993", "reported:丹恒", "node:2kirzswg01kT1705024237993"⟩,
    reading := "尽力说服 开拓者 史瓦罗&责任 丹恒 准备不足", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尽力说服 开拓者 史瓦罗&责任 丹恒 准备不足", content := q1929L11 }] }

theorem q1929L11_contents_closed : q1929L11Record.ContentsClosed := by decide

def q1929L12 : StarRail.Rich.Formula :=
  .neg (.pred "要求/2" [(.const "三月七"), (.const "争分责任")])

def q1929L12Record : SourceReading :=
  { id := "q1929L12",
    sourceRefs := ["q1929L12Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:n3hx5yiegqqT1705024405173", "reported:三月七", "node:n3hx5yiegqqT1705024405173"⟩,
    reading := "!要求 三月七 争分责任", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!要求 三月七 争分责任", content := q1929L12 }] }

theorem q1929L12_contents_closed : q1929L12Record.ContentsClosed := by decide

def q1929L13 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "结果不错/1" [(.const "本次交涉")])) (.forallE "当前相关人" "x" (.conj (.knows (.var "x") (.pred "起因/2" [(.const "行星浩劫"), (.const "雅利洛星核")])) (.pred "愿意帮助/2" [(.var "x"), (.const "开拓小队")])))

def q1929L13Record : SourceReading :=
  { id := "q1929L13",
    sourceRefs := ["q1929L13Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:n3hx5yiegqqT1705024405173", "reported:三月七", "node:n3hx5yiegqqT1705024405173"⟩,
    reading := "大家限当前相关人群，非全宇宙。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "大家限当前相关人群，非全宇宙。", content := q1929L13 }] }

theorem q1929L13_contents_closed : q1929L13Record.ContentsClosed := by decide

def q1929L14 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "进展顺利/1" [(.const "当前任务")])

def q1929L14Record : SourceReading :=
  { id := "q1929L14",
    sourceRefs := ["q1929L14Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:n3hx5yiegqqT1705024405173", "reported:三月七", "node:n3hx5yiegqqT1705024405173"⟩,
    reading := "V:进展顺利 当前任务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:进展顺利 当前任务", content := q1929L14 }] }

theorem q1929L14_contents_closed : q1929L14Record.ContentsClosed := by decide

def q1929L15 : StarRail.Rich.Formula :=
  .pred "未明事项多/1" [(.const "当前任务")]

def q1929L15Record : SourceReading :=
  { id := "q1929L15",
    sourceRefs := ["q1929L15Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:n3hx5yiegqqT1705024405173", "reported:丹恒", "node:n3hx5yiegqqT1705024405173"⟩,
    reading := "?未明事项多 当前任务", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?未明事项多 当前任务", content := q1929L15 }] }

theorem q1929L15_contents_closed : q1929L15Record.ContentsClosed := by decide

def q1929L16 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "不重要/1" [(.const "桑博身份")])

def q1929L16Record : SourceReading :=
  { id := "q1929L16",
    sourceRefs := ["q1929L16Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:8n8hfram35T1705024423494", "reported:丹恒", "node:8n8hfram35T1705024423494"⟩,
    reading := "V:不重要 桑博身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不重要 桑博身份", content := q1929L16 }] }

theorem q1929L16_contents_closed : q1929L16Record.ContentsClosed := by decide

def q1929L17 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.existsE "坐标" "x" (.knows (.const "开拓小队") (.pred "位于/2" [(.const "星核"), (.var "x")])))) (.neg (.existsE "方位" "y" (.knows (.const "开拓小队") (.pred "方位/2" [(.const "星核"), (.var "y")]))))) (.neg (.existsE "原因" "r" (.knows (.const "开拓小队") (.pred "解释/2" [(.var "r"), (.const "可可利亚态度转变")]))))

def q1929L17Record : SourceReading :=
  { id := "q1929L17",
    sourceRefs := ["q1929L17Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:8n8hfram35T1705024423494", "reported:丹恒", "node:8n8hfram35T1705024423494"⟩,
    reading := "?!E坐标,x:K开拓小队:位于 星核 $x&!E方位,y:K开拓小队:方位 星核 $y&!E原因,r:K开拓小队:解释 $r 可可利亚态度转变", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?!E坐标,x:K开拓小队:位于 星核 $x&!E方位,y:K开拓小队:方位 星核 $y&!E原因,r:K开拓小队:解释 $r 可可利亚态度转变", content := q1929L17 }] }

theorem q1929L17_contents_closed : q1929L17Record.ContentsClosed := by decide

def q1929L18 : StarRail.Rich.Formula :=
  .conj (.pred "突然改变/2" [(.const "可可利亚"), (.const "态度")]) (.existsE "深层原因" "r" (.pred "解释/2" [(.var "r"), (.const "可可利亚态度转变")]))

def q1929L18Record : SourceReading :=
  { id := "q1929L18",
    sourceRefs := ["q1929L18Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:gvayowlouxcT1705024422589", "reported:丹恒", "node:gvayowlouxcT1705024422589"⟩,
    reading := "?突然改变 可可利亚 态度&E深层原因,r:解释 $r 可可利亚态度转变", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?突然改变 可可利亚 态度&E深层原因,r:解释 $r 可可利亚态度转变", content := q1929L18 }] }

theorem q1929L18_contents_closed : q1929L18Record.ContentsClosed := by decide

def q1929L19 : StarRail.Rich.Formula :=
  .conj (.neg (.existsE "坐标" "x" (.knows (.const "开拓小队") (.pred "位于/2" [(.const "星核"), (.var "x")])))) (.neg (.existsE "方位" "y" (.knows (.const "开拓小队") (.pred "方位/2" [(.const "星核"), (.var "y")]))))

def q1929L19Record : SourceReading :=
  { id := "q1929L19",
    sourceRefs := ["q1929L19Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:gvayowlouxcT1705024422589", "reported:丹恒", "node:gvayowlouxcT1705024422589"⟩,
    reading := "?!E坐标,x:K开拓小队:位于 星核 $x&!E方位,y:K开拓小队:方位 星核 $y", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?!E坐标,x:K开拓小队:位于 星核 $x&!E方位,y:K开拓小队:方位 星核 $y", content := q1929L19 }] }

theorem q1929L19_contents_closed : q1929L19Record.ContentsClosed := by decide

def q1929L20 : StarRail.Rich.Formula :=
  .conj (.neg (.existsE "坐标" "x" (.knows (.const "开拓小队") (.pred "位于/2" [(.const "星核"), (.var "x")])))) (.neg (.existsE "方位" "y" (.knows (.const "开拓小队") (.pred "方位/2" [(.const "星核"), (.var "y")]))))

def q1929L20Record : SourceReading :=
  { id := "q1929L20",
    sourceRefs := ["q1929L20Ref0", "q1929L19Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:6vtepo10utvT1705024421741", "reported:丹恒", "node:6vtepo10utvT1705024421741"⟩,
    reading := "?!E坐标,x:K开拓小队:位于 星核 $x&!E方位,y:K开拓小队:方位 星核 $y", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?!E坐标,x:K开拓小队:位于 星核 $x&!E方位,y:K开拓小队:方位 星核 $y", content := q1929L20 }] }

theorem q1929L20_contents_closed : q1929L20Record.ContentsClosed := by decide

def q1929L21 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "奇怪/1" [(.const "可可利亚态度突变")])

def q1929L21Record : SourceReading :=
  { id := "q1929L21",
    sourceRefs := ["q1929L21Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:6vtepo10utvT1705024421741", "reported:丹恒", "node:6vtepo10utvT1705024421741"⟩,
    reading := "V:奇怪 可可利亚态度突变", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:奇怪 可可利亚态度突变", content := q1929L21 }] }

theorem q1929L21_contents_closed : q1929L21Record.ContentsClosed := by decide

def q1929L22 : StarRail.Rich.Formula :=
  .neg (.pred "可完整拼合/1" [(.const "现有线索")])

def q1929L22Record : SourceReading :=
  { id := "q1929L22",
    sourceRefs := ["q1929L22Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:qhkp266dskT1705024477133", "reported:丹恒", "node:qhkp266dskT1705024477133"⟩,
    reading := "!可完整拼合 现有线索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!可完整拼合 现有线索", content := q1929L22 }] }

theorem q1929L22_contents_closed : q1929L22Record.ContentsClosed := by decide

def q1929L23 : StarRail.Rich.Formula :=
  .intLt (.lit 1) (.measure "次数/1" [(.const "开拓者怪梦")])

def q1929L23Record : SourceReading :=
  { id := "q1929L23",
    sourceRefs := ["q1929L23Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:qhkp266dskT1705024477133", "reported:开拓者", "node:qhkp266dskT1705024477133"⟩,
    reading := "#>次数 开拓者怪梦 1", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#>次数 开拓者怪梦 1", content := q1929L23 }] }

theorem q1929L23_contents_closed : q1929L23Record.ContentsClosed := by decide

def q1929L24 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "做梦/1" [(.const "开拓者")])

def q1929L24Record : SourceReading :=
  { id := "q1929L24",
    sourceRefs := ["q1929L24Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:qhkp266dskT1705024477133", "reported:丹恒", "node:qhkp266dskT1705024477133"⟩,
    reading := "Q:做梦 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:做梦 开拓者", content := q1929L24 }] }

theorem q1929L24_contents_closed : q1929L24Record.ContentsClosed := by decide

def q1929L25 : StarRail.Rich.Formula :=
  .pred "记得/2" [(.const "三月七"), (.const "开拓者曾提到怪梦")]

def q1929L25Record : SourceReading :=
  { id := "q1929L25",
    sourceRefs := ["q1929L25Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:qhkp266dskT1705024477133", "reported:三月七", "node:qhkp266dskT1705024477133"⟩,
    reading := "记得 三月七 开拓者曾提到怪梦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "记得 三月七 开拓者曾提到怪梦", content := q1929L25 }] }

theorem q1929L25_contents_closed : q1929L25Record.ContentsClosed := by decide

def q1929L26 : StarRail.Rich.Formula :=
  .pred "告知/3" [(.const "开拓者"), (.const "丹恒与三月七"), (.const "梦中低语")]

def q1929L26Record : SourceReading :=
  { id := "q1929L26",
    sourceRefs := ["q1929L26Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:qhkp266dskT1705024477133", "narrator", "node:qhkp266dskT1705024477133"⟩,
    reading := "告知 开拓者 丹恒与三月七 梦中低语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "告知 开拓者 丹恒与三月七 梦中低语", content := q1929L26 }] }

theorem q1929L26_contents_closed : q1929L26Record.ContentsClosed := by decide

def q1929L27 : StarRail.Rich.Formula :=
  .conj (.intEq (.measure "次数/1" [(.const "开拓者怪梦")]) (.lit 3)) (.forallE "所述梦境" "x" (.conj (.conj (.pred "场景/2" [(.var "x"), (.const "同一场景")]) (.pred "出现于/2" [(.const "可可利亚"), (.var "x")])) (.pred "出现于/2" [(.const "另一声音"), (.var "x")])))

def q1929L27Record : SourceReading :=
  { id := "q1929L27",
    sourceRefs := ["q1929L27Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:qhkp266dskT1705024477133", "reported:丹恒", "node:qhkp266dskT1705024477133"⟩,
    reading := "#次数 开拓者怪梦 3&F所述梦境,x:(场景 $x 同一场景&出现于 可可利亚 $x&出现于 另一声音 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#次数 开拓者怪梦 3&F所述梦境,x:(场景 $x 同一场景&出现于 可可利亚 $x&出现于 另一声音 $x)", content := q1929L27 }] }

theorem q1929L27_contents_closed : q1929L27Record.ContentsClosed := by decide

def q1929L28 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "不寻常/1" [(.const "巧合解释")])

def q1929L28Record : SourceReading :=
  { id := "q1929L28",
    sourceRefs := ["q1929L28Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:qhkp266dskT1705024477133", "reported:三月七", "node:qhkp266dskT1705024477133"⟩,
    reading := "V:不寻常 巧合解释", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不寻常 巧合解释", content := q1929L28 }] }

theorem q1929L28_contents_closed : q1929L28Record.ContentsClosed := by decide

def q1929L29 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .conjecture (.const "丹恒") (none) (.neg (.pred "无序空想/1" [(.const "梦境片段")]))) (.ascription .question (.const "丹恒") (none) (.existsE "规律" "r" (.pred "遵循/2" [(.const "梦境片段"), (.var "r")])))) (.pred "反复做梦/1" [(.const "开拓者")])) (.forallE "同伴" "x" (.implies (.pred "反复做梦/1" [(.var "x")]) (.eq (.var "x") (.const "开拓者"))))

def q1929L29Record : SourceReading :=
  { id := "q1929L29",
    sourceRefs := ["q1929L29Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:qhkp266dskT1705024477133", "reported:丹恒", "node:qhkp266dskT1705024477133"⟩,
    reading := "?G:!无序空想 梦境片段&Q:E规律,r:遵循 梦境片段 $r&反复做梦 开拓者&F同伴,x:(反复做梦 $x>= $x 开拓者)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?G:!无序空想 梦境片段&Q:E规律,r:遵循 梦境片段 $r&反复做梦 开拓者&F同伴,x:(反复做梦 $x>= $x 开拓者)", content := q1929L29 }] }

theorem q1929L29_contents_closed : q1929L29Record.ContentsClosed := by decide

def q1929L30 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "导致/2" [(.const "体内星核"), (.const "反复做梦")])

def q1929L30Record : SourceReading :=
  { id := "q1929L30",
    sourceRefs := ["q1929L30Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:qhkp266dskT1705024477133", "reported:三月七", "node:qhkp266dskT1705024477133"⟩,
    reading := "?Q:导致 体内星核 反复做梦", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:导致 体内星核 反复做梦", content := q1929L30 }] }

theorem q1929L30_contents_closed : q1929L30Record.ContentsClosed := by decide

def q1929L31 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "丹恒") (none) (.pred "导致/2" [(.const "体内星核"), (.const "反复做梦")])) (.neg (.pred "能证明/2" [(.const "丹恒"), (.const "星核致梦说")]))

def q1929L31Record : SourceReading :=
  { id := "q1929L31",
    sourceRefs := ["q1929L31Ref0", "q1929L30Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:qhkp266dskT1705024477133", "reported:丹恒", "node:qhkp266dskT1705024477133"⟩,
    reading := "采纳猜测不采纳其为真。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "采纳猜测不采纳其为真。", content := q1929L31 }] }

theorem q1929L31_contents_closed : q1929L31Record.ContentsClosed := by decide

def q1929L32 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "没有帮助/1" [(.const "猜测")])) (.ascription .question (.const "三月七") (none) (.existsE "方案" "x" (.pred "地面行动方案/2" [(.const "开拓小队"), (.var "x")])))) (.ascription .conjecture (.const "三月七") (none) (.neg (.pred "得出结论/1" [(.const "本次讨论")])))

def q1929L32Record : SourceReading :=
  { id := "q1929L32",
    sourceRefs := ["q1929L32Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:qhkp266dskT1705024477133", "reported:三月七", "node:qhkp266dskT1705024477133"⟩,
    reading := "?V:没有帮助 猜测&Q:E方案,x:地面行动方案 开拓小队 $x&G:!得出结论 本次讨论", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?V:没有帮助 猜测&Q:E方案,x:地面行动方案 开拓小队 $x&G:!得出结论 本次讨论", content := q1929L32 }] }

theorem q1929L32_contents_closed : q1929L32Record.ContentsClosed := by decide

def q1929L33 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.conj (.pred "今晚休息/1" [(.const "开拓小队")]) (.at "明日" (.pred "共同研究/2" [(.const "开拓小队"), (.const "地火")])))

def q1929L33Record : SourceReading :=
  { id := "q1929L33",
    sourceRefs := ["q1929L33Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:qhkp266dskT1705024477133", "reported:丹恒", "node:qhkp266dskT1705024477133"⟩,
    reading := "R:(今晚休息 开拓小队&@明日:共同研究 开拓小队 地火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(今晚休息 开拓小队&@明日:共同研究 开拓小队 地火)", content := q1929L33 }] }

theorem q1929L33_contents_closed : q1929L33Record.ContentsClosed := by decide

def q1929L34 : StarRail.Rich.Formula :=
  .existsE "核心人物" "x" (.conj (.conj (.neg (.pred "深入交流/2" [(.const "开拓小队"), (.var "x")])) (.pred "有关联/2" [(.var "x"), (.const "可可利亚")])) (.possible (.const "丹恒") (.pred "破局关键/1" [(.const "该关联")])))

def q1929L34Record : SourceReading :=
  { id := "q1929L34",
    sourceRefs := ["q1929L34Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:qhkp266dskT1705024477133", "reported:丹恒", "node:qhkp266dskT1705024477133"⟩,
    reading := "?E核心人物,x:(!深入交流 开拓小队 $x&有关联 $x 可可利亚&Y:破局关键 该关联)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?E核心人物,x:(!深入交流 开拓小队 $x&有关联 $x 可可利亚&Y:破局关键 该关联)", content := q1929L34 }] }

theorem q1929L34_contents_closed : q1929L34Record.ContentsClosed := by decide

def q1929L36 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "交换意见/1" [(.const "开拓小队")]) (.pred "达成共识/2" [(.const "开拓小队"), (.const "先休息后请教地火")])) (.pred "先于/2" [(.const "计划休息"), (.const "计划请教地火")])

def q1929L36Record : SourceReading :=
  { id := "q1929L36",
    sourceRefs := ["q1929L36Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:qhkp266dskT1705024477133", "narrator", "node:qhkp266dskT1705024477133"⟩,
    reading := "交换意见 开拓小队&达成共识 开拓小队 先休息后请教地火&先于 计划休息 计划请教地火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "交换意见 开拓小队&达成共识 开拓小队 先休息后请教地火&先于 计划休息 计划请教地火", content := q1929L36 }] }

theorem q1929L36_contents_closed : q1929L36Record.ContentsClosed := by decide

def q1929L37 : StarRail.Rich.Formula :=
  .conj (.pred "已经历/2" [(.const "开拓者"), (.const "跋涉与苦战")]) (.ascription .evaluation (.const "无署名") (none) (.pred "难以拒绝/2" [(.const "开拓者"), (.const "柔软床垫")]))

def q1929L37Record : SourceReading :=
  { id := "q1929L37",
    sourceRefs := ["q1929L37Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:qhkp266dskT1705024477133", "narrator", "node:qhkp266dskT1705024477133"⟩,
    reading := "已经历 开拓者 跋涉与苦战&V无署名:难以拒绝 开拓者 柔软床垫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已经历 开拓者 跋涉与苦战&V无署名:难以拒绝 开拓者 柔软床垫", content := q1929L37 }] }

theorem q1929L37_contents_closed : q1929L37Record.ContentsClosed := by decide

def q1929L38 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "目的/2" [(.const "休息"), (.const "走更远的路")]) (.forallE "旅人" "x" (.ascription .obligation (.const "无署名") (none) (.pred "理解/2" [(.var "x"), (.const "休息目的")])))) (.pred "旅人/1" [(.const "开拓者")])

def q1929L38Record : SourceReading :=
  { id := "q1929L38",
    sourceRefs := ["q1929L38Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:qhkp266dskT1705024477133", "narrator", "node:qhkp266dskT1705024477133"⟩,
    reading := "目的 休息 走更远的路&F旅人,x:D无署名:理解 $x 休息目的&旅人 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "目的 休息 走更远的路&F旅人,x:D无署名:理解 $x 休息目的&旅人 开拓者", content := q1929L38 }] }

theorem q1929L38_contents_closed : q1929L38Record.ContentsClosed := by decide

def q1929L39 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.pred "休息/1" [(.const "开拓小队")])

def q1929L39Record : SourceReading :=
  { id := "q1929L39",
    sourceRefs := ["q1929L39Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:qhkp266dskT1705024477133", "reported:开拓者", "node:qhkp266dskT1705024477133"⟩,
    reading := "W:休息 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:休息 开拓小队", content := q1929L39 }] }

theorem q1929L39_contents_closed : q1929L39Record.ContentsClosed := by decide

def q1929L40 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "歌蒂") (none) (.pred "回来/1" [(.const "开拓小队")])) (.ascription .hearsay (.const "歌蒂") (none) (.ascription .assertion (.const "地火") (none) (.pred "帮助解决/2" [(.const "开拓小队"), (.const "史瓦罗麻烦")])))) (.ascription .evaluation (.const "歌蒂") (none) (.pred "了不起/1" [(.const "开拓小队")]))

def q1929L40Record : SourceReading :=
  { id := "q1929L40",
    sourceRefs := ["q1929L40Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:qhkp266dskT1705024477133", "reported:歌蒂", "node:qhkp266dskT1705024477133"⟩,
    reading := "Q:回来 开拓小队&H:S地火:帮助解决 开拓小队 史瓦罗麻烦&V:了不起 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:回来 开拓小队&H:S地火:帮助解决 开拓小队 史瓦罗麻烦&V:了不起 开拓小队", content := q1929L40 }] }

theorem q1929L40_contents_closed : q1929L40Record.ContentsClosed := by decide

def q1929L41 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "歌蒂") (none) (.pred "疲惫/1" [(.const "开拓小队")])) (.ascription .request (.const "歌蒂") (none) (.conj (.conj (.pred "进食/1" [(.const "开拓小队")]) (.pred "休息一晚/1" [(.const "开拓小队")])) (.pred "先于/2" [(.const "进食"), (.const "休息")])))

def q1929L41Record : SourceReading :=
  { id := "q1929L41",
    sourceRefs := ["q1929L41Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:qhkp266dskT1705024477133", "reported:歌蒂", "node:qhkp266dskT1705024477133"⟩,
    reading := "Q:疲惫 开拓小队&R:(进食 开拓小队&休息一晚 开拓小队&先于 进食 休息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:疲惫 开拓小队&R:(进食 开拓小队&休息一晚 开拓小队&先于 进食 休息)", content := q1929L41 }] }

theorem q1929L41_contents_closed : q1929L41Record.ContentsClosed := by decide

def q1929L43 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "交换意见/1" [(.const "开拓小队")]) (.pred "达成共识/2" [(.const "开拓小队"), (.const "先休息后请教地火")])) (.pred "先于/2" [(.const "计划休息"), (.const "计划请教地火")])

def q1929L43Record : SourceReading :=
  { id := "q1929L43",
    sourceRefs := ["q1929L43Ref0", "q1929L36Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:v8mssbpzd8T1705024535821", "narrator", "node:v8mssbpzd8T1705024535821"⟩,
    reading := "交换意见 开拓小队&达成共识 开拓小队 先休息后请教地火&先于 计划休息 计划请教地火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "交换意见 开拓小队&达成共识 开拓小队 先休息后请教地火&先于 计划休息 计划请教地火", content := q1929L43 }] }

theorem q1929L43_contents_closed : q1929L43Record.ContentsClosed := by decide

def q1929L44 : StarRail.Rich.Formula :=
  .conj (.pred "已经历/2" [(.const "开拓者"), (.const "跋涉与苦战")]) (.ascription .evaluation (.const "无署名") (none) (.pred "难以拒绝/2" [(.const "开拓者"), (.const "柔软床垫")]))

def q1929L44Record : SourceReading :=
  { id := "q1929L44",
    sourceRefs := ["q1929L44Ref0", "q1929L37Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:v8mssbpzd8T1705024535821", "narrator", "node:v8mssbpzd8T1705024535821"⟩,
    reading := "已经历 开拓者 跋涉与苦战&V无署名:难以拒绝 开拓者 柔软床垫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已经历 开拓者 跋涉与苦战&V无署名:难以拒绝 开拓者 柔软床垫", content := q1929L44 }] }

theorem q1929L44_contents_closed : q1929L44Record.ContentsClosed := by decide

def q1929L45 : StarRail.Rich.Formula :=
  .conj (.at "此前" (.pred "嫌弃/2" [(.const "开拓者"), (.const "铺位")])) (.ascription .evaluation (.const "开拓者") (none) (.forallE "候选地点" "x" (.implies (.neg (.eq (.var "x") (.const "铺位"))) (.pred "更舒适/2" [(.const "铺位"), (.var "x")]))))

def q1929L45Record : SourceReading :=
  { id := "q1929L45",
    sourceRefs := ["q1929L45Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:v8mssbpzd8T1705024535821", "narrator", "node:v8mssbpzd8T1705024535821"⟩,
    reading := "@此前:嫌弃 开拓者 铺位&V开拓者:F候选地点,x:(!= $x 铺位>更舒适 铺位 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前:嫌弃 开拓者 铺位&V开拓者:F候选地点,x:(!= $x 铺位>更舒适 铺位 $x)", content := q1929L45 }] }

theorem q1929L45_contents_closed : q1929L45Record.ContentsClosed := by decide

def q1929L46 : StarRail.Rich.Formula :=
  .ascription .wish (.const "无署名") (none) (.neg (.pred "再从噩梦惊醒/1" [(.const "开拓者")]))

def q1929L46Record : SourceReading :=
  { id := "q1929L46",
    sourceRefs := ["q1929L46Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:v8mssbpzd8T1705024535821", "narrator", "node:v8mssbpzd8T1705024535821"⟩,
    reading := "W无署名:!再从噩梦惊醒 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W无署名:!再从噩梦惊醒 开拓者", content := q1929L46 }] }

theorem q1929L46_contents_closed : q1929L46Record.ContentsClosed := by decide

def q1929L47 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "困倦/1" [(.const "开拓者")]) (.pred "很久未休息/1" [(.const "开拓者")])) (.believes (.const "开拓者") (.forallE "本夜噩梦" "x" (.neg (.pred "能惊醒/2" [(.var "x"), (.const "开拓者")]))))

def q1929L47Record : SourceReading :=
  { id := "q1929L47",
    sourceRefs := ["q1929L47Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:v8mssbpzd8T1705024535821", "narrator", "node:v8mssbpzd8T1705024535821"⟩,
    reading := "困倦 开拓者&很久未休息 开拓者&B开拓者:F本夜噩梦,x:!能惊醒 $x 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "困倦 开拓者&很久未休息 开拓者&B开拓者:F本夜噩梦,x:!能惊醒 $x 开拓者", content := q1929L47 }] }

theorem q1929L47_contents_closed : q1929L47Record.ContentsClosed := by decide

def q1929L48 : StarRail.Rich.Formula :=
  .conj (.pred "入睡/1" [(.const "开拓者")]) (.at "开拓者入睡时" (.pred "回忆过去/2" [(.const "希儿与布洛妮娅"), (.const "铆钉镇孤儿院前")]))

def q1929L48Record : SourceReading :=
  { id := "q1929L48",
    sourceRefs := ["q1929L48Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:v8mssbpzd8T1705024535821", "narrator", "node:v8mssbpzd8T1705024535821"⟩,
    reading := "入睡 开拓者&@开拓者入睡时:回忆过去 希儿与布洛妮娅 铆钉镇孤儿院前", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "入睡 开拓者&@开拓者入睡时:回忆过去 希儿与布洛妮娅 铆钉镇孤儿院前", content := q1929L48 }] }

theorem q1929L48_contents_closed : q1929L48Record.ContentsClosed := by decide

def q1929L49 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "希儿") (none) (.pred "看见/2" [(.const "布洛妮娅"), (.const "远处街区")])) (.at "过去" (.forallE "铆钉镇街区" "x" (.pred "不比更乱/2" [(.var "x"), (.const "远处街区")])))) (.pred "成长于/2" [(.const "希儿"), (.const "远处街区")])

def q1929L49Record : SourceReading :=
  { id := "q1929L49",
    sourceRefs := ["q1929L49Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:v8mssbpzd8T1705024535821", "reported:希儿", "node:v8mssbpzd8T1705024535821"⟩,
    reading := "Q:看见 布洛妮娅 远处街区&@过去:F铆钉镇街区,x:不比更乱 $x 远处街区&成长于 希儿 远处街区", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:看见 布洛妮娅 远处街区&@过去:F铆钉镇街区,x:不比更乱 $x 远处街区&成长于 希儿 远处街区", content := q1929L49 }] }

theorem q1929L49_contents_closed : q1929L49Record.ContentsClosed := by decide

def q1929L50 : StarRail.Rich.Formula :=
  .conj (.at "进孤儿院前" (.conj (.pred "跟随/2" [(.const "希儿"), (.const "街区兄姐")]) (.pred "常发愁/2" [(.const "希儿"), (.const "下顿饭")]))) (.pred "送至/3" [(.const "奥列格"), (.const "希儿"), (.const "孤儿院")])

def q1929L50Record : SourceReading :=
  { id := "q1929L50",
    sourceRefs := ["q1929L50Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:v8mssbpzd8T1705024535821", "reported:希儿", "node:v8mssbpzd8T1705024535821"⟩,
    reading := "@进孤儿院前:(跟随 希儿 街区兄姐&常发愁 希儿 下顿饭)&送至 奥列格 希儿 孤儿院", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@进孤儿院前:(跟随 希儿 街区兄姐&常发愁 希儿 下顿饭)&送至 奥列格 希儿 孤儿院", content := q1929L50 }] }

theorem q1929L50_contents_closed : q1929L50Record.ContentsClosed := by decide

def q1929L51 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "跟随学习/3" [(.const "希儿"), (.const "娜塔莎"), (.const "读写")]) (.intEq (.measure "起始年龄/1" [(.const "希儿巡矿")]) (.lit 10))) (.pred "跟随巡矿/2" [(.const "希儿"), (.const "奥列格")])) (.pred "偶尔对峙/2" [(.const "希儿"), (.const "当地混混")])

def q1929L51Record : SourceReading :=
  { id := "q1929L51",
    sourceRefs := ["q1929L51Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:v8mssbpzd8T1705024535821", "reported:希儿", "node:v8mssbpzd8T1705024535821"⟩,
    reading := "跟随学习 希儿 娜塔莎 读写&#起始年龄 希儿巡矿 10&跟随巡矿 希儿 奥列格&偶尔对峙 希儿 当地混混", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跟随学习 希儿 娜塔莎 读写&#起始年龄 希儿巡矿 10&跟随巡矿 希儿 奥列格&偶尔对峙 希儿 当地混混", content := q1929L51 }] }

theorem q1929L51_contents_closed : q1929L51Record.ContentsClosed := by decide

def q1929L52 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "布洛妮娅") (none) (.pred "好/1" [(.const "希儿成长经历")])

def q1929L52Record : SourceReading :=
  { id := "q1929L52",
    sourceRefs := ["q1929L52Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:v8mssbpzd8T1705024535821", "reported:布洛妮娅", "node:v8mssbpzd8T1705024535821"⟩,
    reading := "V:好 希儿成长经历", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:好 希儿成长经历", content := q1929L52 }] }

theorem q1929L52_contents_closed : q1929L52Record.ContentsClosed := by decide

def q1929L53 : StarRail.Rich.Formula :=
  .ascription .question (.const "希儿") (none) (.pred "挖苦/2" [(.const "布洛妮娅"), (.const "希儿")])

def q1929L53Record : SourceReading :=
  { id := "q1929L53",
    sourceRefs := ["q1929L53Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:v8mssbpzd8T1705024535821", "reported:希儿", "node:v8mssbpzd8T1705024535821"⟩,
    reading := "Q:挖苦 布洛妮娅 希儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:挖苦 布洛妮娅 希儿", content := q1929L53 }] }

theorem q1929L53_contents_closed : q1929L53Record.ContentsClosed := by decide

def q1929L54 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "致歉/2" [(.const "布洛妮娅"), (.const "希儿")]) (.pred "艰辛/1" [(.const "下层生活")])) (.ascription .obligation (.const "布洛妮娅") (none) (.neg (.pred "轻描淡写/2" [(.const "布洛妮娅"), (.const "下层生活")])))

def q1929L54Record : SourceReading :=
  { id := "q1929L54",
    sourceRefs := ["q1929L54Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:v8mssbpzd8T1705024535821", "reported:布洛妮娅", "node:v8mssbpzd8T1705024535821"⟩,
    reading := "致歉 布洛妮娅 希儿&艰辛 下层生活&D:!轻描淡写 布洛妮娅 下层生活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致歉 布洛妮娅 希儿&艰辛 下层生活&D:!轻描淡写 布洛妮娅 下层生活", content := q1929L54 }] }

theorem q1929L54_contents_closed : q1929L54Record.ContentsClosed := by decide

def q1929L55 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "希儿") (none) (.pred "难以忍受/1" [(.const "布洛妮娅过度郑重")])

def q1929L55Record : SourceReading :=
  { id := "q1929L55",
    sourceRefs := ["q1929L55Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:v8mssbpzd8T1705024535821", "reported:希儿", "node:v8mssbpzd8T1705024535821"⟩,
    reading := "V:难以忍受 布洛妮娅过度郑重", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:难以忍受 布洛妮娅过度郑重", content := q1929L55 }] }

theorem q1929L55_contents_closed : q1929L55Record.ContentsClosed := by decide

def q1929L56 : StarRail.Rich.Formula :=
  .pred "羡慕/2" [(.const "布洛妮娅"), (.const "希儿")]

def q1929L56Record : SourceReading :=
  { id := "q1929L56",
    sourceRefs := ["q1929L56Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:v8mssbpzd8T1705024535821", "reported:布洛妮娅", "node:v8mssbpzd8T1705024535821"⟩,
    reading := "羡慕 布洛妮娅 希儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "羡慕 布洛妮娅 希儿", content := q1929L56 }] }

theorem q1929L56_contents_closed : q1929L56Record.ContentsClosed := by decide

def q1929L57 : StarRail.Rich.Formula :=
  .forallE "记事以来日子" "t" (.pred "日常/3" [(.const "布洛妮娅"), (.const "读书礼教训练"), (.var "t")])

def q1929L57Record : SourceReading :=
  { id := "q1929L57",
    sourceRefs := ["q1929L57Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:v8mssbpzd8T1705024535821", "reported:布洛妮娅", "node:v8mssbpzd8T1705024535821"⟩,
    reading := "F记事以来日子,t:日常 布洛妮娅 读书礼教训练 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F记事以来日子,t:日常 布洛妮娅 读书礼教训练 $t", content := q1929L57 }] }

theorem q1929L57_contents_closed : q1929L57Record.ContentsClosed := by decide

def q1929L58 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.forallE "成长日子" "t" (.existsE "提醒者" "x" (.pred "提醒/3" [(.var "x"), (.const "布洛妮娅"), (.var "t")]))) (.ascription .hearsay (.const "布洛妮娅") (none) (.ascription .command (.description "提醒者甲") (none) (.pred "牢记/2" [(.const "布洛妮娅"), (.const "身份")])))) (.ascription .hearsay (.const "布洛妮娅") (none) (.ascription .assertion (.description "提醒者乙") (none) (.pred "有违/2" [(.description "当时行为"), (.const "筑城者训诫")])))) (.ascription .hearsay (.const "布洛妮娅") (none) (.ascription .obligation (.description "提醒者丙") (none) (.neg (.pred "说粗话/1" [(.const "淑女")]))))

def q1929L58Record : SourceReading :=
  { id := "q1929L58",
    sourceRefs := ["q1929L58Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:v8mssbpzd8T1705024535821", "reported:布洛妮娅", "node:v8mssbpzd8T1705024535821"⟩,
    reading := "三种提醒举例，没指定同一人或每一天都说三句。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "三种提醒举例，没指定同一人或每一天都说三句。", content := q1929L58 }] }

theorem q1929L58_contents_closed : q1929L58Record.ContentsClosed := by decide

def q1929L59 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.existsE "人" "x" (.pred "羡慕/2" [(.var "x"), (.const "布洛妮娅生活")])) (.pred "不自在/1" [(.const "布洛妮娅")])) (.pred "日复一日/1" [(.const "布洛妮娅")])) (.forallE "布洛妮娅个人目标" "g" (.existsE "他人" "x" (.pred "设立/2" [(.var "x"), (.var "g")])))) (.ascription .conjecture (.const "布洛妮娅") (none) (.neg (.pred "能想象/2" [(.const "希儿"), (.const "这份感受")])))

def q1929L59Record : SourceReading :=
  { id := "q1929L59",
    sourceRefs := ["q1929L59Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:v8mssbpzd8T1705024535821", "reported:布洛妮娅", "node:v8mssbpzd8T1705024535821"⟩,
    reading := "E人,x:羡慕 $x 布洛妮娅生活&不自在 布洛妮娅&日复一日 布洛妮娅&F布洛妮娅个人目标,g:E他人,x:设立 $x $g&G:!能想象 希儿 这份感受", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "E人,x:羡慕 $x 布洛妮娅生活&不自在 布洛妮娅&日复一日 布洛妮娅&F布洛妮娅个人目标,g:E他人,x:设立 $x $g&G:!能想象 希儿 这份感受", content := q1929L59 }] }

theorem q1929L59_contents_closed : q1929L59Record.ContentsClosed := by decide

def q1929L60 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "能想象/2" [(.const "希儿"), (.const "这份感受")])) (.ascription .question (.const "希儿") (none) (.existsE "言辞" "x" (.pred "说过/2" [(.const "布洛妮娅"), (.var "x")])))

def q1929L60Record : SourceReading :=
  { id := "q1929L60",
    sourceRefs := ["q1929L60Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:v8mssbpzd8T1705024535821", "reported:希儿", "node:v8mssbpzd8T1705024535821"⟩,
    reading := "?!能想象 希儿 这份感受&Q:E言辞,x:说过 布洛妮娅 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?!能想象 希儿 这份感受&Q:E言辞,x:说过 布洛妮娅 $x", content := q1929L60 }] }

theorem q1929L60_contents_closed : q1929L60Record.ContentsClosed := by decide

def q1929L62 : StarRail.Rich.Formula :=
  .at "昔日引语" (.ascription .assertion (.const "布洛妮娅") (none) (.pred "以筑城者名义威吓/2" [(.const "布洛妮娅"), (.const "当时对方")]))

def q1929L62Record : SourceReading :=
  { id := "q1929L62",
    sourceRefs := ["q1929L62Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:v8mssbpzd8T1705024535821", "reported:布洛妮娅", "node:v8mssbpzd8T1705024535821"⟩,
    reading := "复述昔日粗话，非现场动作。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "复述昔日粗话，非现场动作。", content := q1929L62 }] }

theorem q1929L62_contents_closed : q1929L62Record.ContentsClosed := by decide

def q1929L63 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "希儿") (none) (.pred "不带劲/1" [(.const "昔日粗话")])) (.ascription .intention (.const "希儿") (none) (.at "返回前" (.pred "教/3" [(.const "希儿"), (.const "布洛妮娅"), (.const "黑话")])))

def q1929L63Record : SourceReading :=
  { id := "q1929L63",
    sourceRefs := ["q1929L63Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:v8mssbpzd8T1705024535821", "reported:希儿", "node:v8mssbpzd8T1705024535821"⟩,
    reading := "V:不带劲 昔日粗话&I:@返回前:教 希儿 布洛妮娅 黑话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不带劲 昔日粗话&I:@返回前:教 希儿 布洛妮娅 黑话", content := q1929L63 }] }

theorem q1929L63_contents_closed : q1929L63Record.ContentsClosed := by decide

def q1929L64 : StarRail.Rich.Formula :=
  .pred "拒绝/2" [(.const "布洛妮娅"), (.const "学黑话")]

def q1929L64Record : SourceReading :=
  { id := "q1929L64",
    sourceRefs := ["q1929L64Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:v8mssbpzd8T1705024535821", "reported:布洛妮娅", "node:v8mssbpzd8T1705024535821"⟩,
    reading := "拒绝 布洛妮娅 学黑话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "拒绝 布洛妮娅 学黑话", content := q1929L64 }] }

theorem q1929L64_contents_closed : q1929L64Record.ContentsClosed := by decide

def q1929L65 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "希儿") (none) (.pred "更带劲/2" [(.const "黑话"), (.const "昔日粗话")])

def q1929L65Record : SourceReading :=
  { id := "q1929L65",
    sourceRefs := ["q1929L65Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:v8mssbpzd8T1705024535821", "reported:希儿", "node:v8mssbpzd8T1705024535821"⟩,
    reading := "V:更带劲 黑话 昔日粗话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:更带劲 黑话 昔日粗话", content := q1929L65 }] }

theorem q1929L65_contents_closed : q1929L65Record.ContentsClosed := by decide

def q1929L66 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "意外/2" [(.const "希儿"), (.const "与未来守护者谈心")]) (.pred "见过很少/2" [(.const "希儿"), (.const "上层人")])) (.pred "依据/2" [(.const "童年印象"), (.const "长辈故事")])) (.at "从前" (.believes (.const "希儿") (.forallE "上层人" "x" (.conj (.pred "傲慢/1" [(.var "x")]) (.pred "冷漠/1" [(.var "x")])))))

def q1929L66Record : SourceReading :=
  { id := "q1929L66",
    sourceRefs := ["q1929L66Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:v8mssbpzd8T1705024535821", "reported:希儿", "node:v8mssbpzd8T1705024535821"⟩,
    reading := "意外 希儿 与未来守护者谈心&见过很少 希儿 上层人&依据 童年印象 长辈故事&@从前:B:F上层人,x:(傲慢 $x&冷漠 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "意外 希儿 与未来守护者谈心&见过很少 希儿 上层人&依据 童年印象 长辈故事&@从前:B:F上层人,x:(傲慢 $x&冷漠 $x)", content := q1929L66 }] }

theorem q1929L66_contents_closed : q1929L66Record.ContentsClosed := by decide

def q1929L67 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "布洛妮娅") (none) (.ascription .assertion (.const "铁卫老兵") (none) (.at "隔绝令前" (.conj (.conj (.pred "饮食相同/2" [(.const "上层人"), (.const "下层人")]) (.pred "话题相同/2" [(.const "上层人"), (.const "下层人")])) (.pred "节日相同/2" [(.const "上层人"), (.const "下层人")]))))

def q1929L67Record : SourceReading :=
  { id := "q1929L67",
    sourceRefs := ["q1929L67Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:v8mssbpzd8T1705024535821", "reported:布洛妮娅", "node:v8mssbpzd8T1705024535821"⟩,
    reading := "H:S铁卫老兵:@隔绝令前:(饮食相同 上层人 下层人&话题相同 上层人 下层人&节日相同 上层人 下层人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S铁卫老兵:@隔绝令前:(饮食相同 上层人 下层人&话题相同 上层人 下层人&节日相同 上层人 下层人)", content := q1929L67 }] }

theorem q1929L67_contents_closed : q1929L67Record.ContentsClosed := by decide

def q1929L68 : StarRail.Rich.Formula :=
  .conj (.pred "成长环境有别/2" [(.const "当代上层人"), (.const "当代下层人")]) (.believes (.const "布洛妮娅") (.pred "情感与羁绊相通/2" [(.const "当代上层人"), (.const "当代下层人")]))

def q1929L68Record : SourceReading :=
  { id := "q1929L68",
    sourceRefs := ["q1929L68Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:v8mssbpzd8T1705024535821", "reported:布洛妮娅", "node:v8mssbpzd8T1705024535821"⟩,
    reading := "成长环境有别 当代上层人 当代下层人&B:情感与羁绊相通 当代上层人 当代下层人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "成长环境有别 当代上层人 当代下层人&B:情感与羁绊相通 当代上层人 当代下层人", content := q1929L68 }] }

theorem q1929L68_contents_closed : q1929L68Record.ContentsClosed := by decide

def q1929L69 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "布洛妮娅") (none) (.implies (.pred "重新连结/2" [(.const "上层区"), (.const "下层区")]) (.conj (.conj (.pred "恢复团结/1" [(.const "两层居民")]) (.pred "共同抵御/2" [(.const "两层居民"), (.const "寒潮")])) (.pred "共同抵御/2" [(.const "两层居民"), (.const "裂界")])))

def q1929L69Record : SourceReading :=
  { id := "q1929L69",
    sourceRefs := ["q1929L69Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:v8mssbpzd8T1705024535821", "reported:布洛妮娅", "node:v8mssbpzd8T1705024535821"⟩,
    reading := "P:(重新连结 上层区 下层区>(恢复团结 两层居民&共同抵御 两层居民 寒潮&共同抵御 两层居民 裂界))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:(重新连结 上层区 下层区>(恢复团结 两层居民&共同抵御 两层居民 寒潮&共同抵御 两层居民 裂界))", content := q1929L69 }] }

theorem q1929L69_contents_closed : q1929L69Record.ContentsClosed := by decide

def q1929L71 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "善于说理/1" [(.const "希儿")])) (.ascription .promise (.const "希儿") (none) (.implies (.pred "期望/2" [(.const "布洛妮娅"), (.const "上下层重新连结")]) (.pred "协助/3" [(.const "希儿"), (.const "布洛妮娅"), (.const "重新连结上下层")])))

def q1929L71Record : SourceReading :=
  { id := "q1929L71",
    sourceRefs := ["q1929L71Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:v8mssbpzd8T1705024535821", "reported:希儿", "node:v8mssbpzd8T1705024535821"⟩,
    reading := "!善于说理 希儿&M:(期望 布洛妮娅 上下层重新连结>协助 希儿 布洛妮娅 重新连结上下层)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!善于说理 希儿&M:(期望 布洛妮娅 上下层重新连结>协助 希儿 布洛妮娅 重新连结上下层)", content := q1929L71 }] }

theorem q1929L71_contents_closed : q1929L71Record.ContentsClosed := by decide

def q1929L72 : StarRail.Rich.Formula :=
  .conj (.pred "感谢/2" [(.const "布洛妮娅"), (.const "希儿")]) (.pred "重要于/2" [(.const "希儿信任"), (.const "布洛妮娅")])

def q1929L72Record : SourceReading :=
  { id := "q1929L72",
    sourceRefs := ["q1929L72Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:v8mssbpzd8T1705024535821", "reported:布洛妮娅", "node:v8mssbpzd8T1705024535821"⟩,
    reading := "感谢 布洛妮娅 希儿&重要于 希儿信任 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 布洛妮娅 希儿&重要于 希儿信任 布洛妮娅", content := q1929L72 }] }

theorem q1929L72_contents_closed : q1929L72Record.ContentsClosed := by decide

def q1929L73 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "希儿") (none) (.existsE "打算" "x" (.pred "下一步/2" [(.const "布洛妮娅"), (.var "x")]))) (.ascription .question (.const "希儿") (none) (.pred "影响大/2" [(.const "史瓦罗透露内容"), (.const "布洛妮娅")]))

def q1929L73Record : SourceReading :=
  { id := "q1929L73",
    sourceRefs := ["q1929L73Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:v8mssbpzd8T1705024535821", "reported:希儿", "node:v8mssbpzd8T1705024535821"⟩,
    reading := "?Q:E打算,x:下一步 布洛妮娅 $x&Q:影响大 史瓦罗透露内容 布洛妮娅", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E打算,x:下一步 布洛妮娅 $x&Q:影响大 史瓦罗透露内容 布洛妮娅", content := q1929L73 }] }

theorem q1929L73_contents_closed : q1929L73Record.ContentsClosed := by decide

def q1929L74 : StarRail.Rich.Formula :=
  .conj (.pred "影响大/2" [(.const "史瓦罗透露内容"), (.const "布洛妮娅")]) (.at "此前" (.believes (.const "布洛妮娅") (.pred "准备好/1" [(.const "布洛妮娅")])))

def q1929L74Record : SourceReading :=
  { id := "q1929L74",
    sourceRefs := ["q1929L74Ref0", "q1929L73Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:v8mssbpzd8T1705024535821", "reported:布洛妮娅", "node:v8mssbpzd8T1705024535821"⟩,
    reading := "转折未续，不补更多结论。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "转折未续，不补更多结论。", content := q1929L74 }] }

theorem q1929L74_contents_closed : q1929L74Record.ContentsClosed := by decide

def q1929L75 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .prediction (.const "布洛妮娅") (none) (.implies (.pred "仍为/2" [(.const "布洛妮娅"), (.const "守护者继承人")]) (.pred "迟早接触/2" [(.const "布洛妮娅"), (.const "真相")]))) (.pred "隐瞒/3" [(.const "可可利亚"), (.const "真相"), (.const "布洛妮娅")])) (.pred "命令追捕/3" [(.const "可可利亚"), (.const "布洛妮娅"), (.const "知晓星核本质的外来者")])) (.neg (.pred "理解/2" [(.const "布洛妮娅"), (.const "隐瞒原因")]))) (.neg (.pred "理解/2" [(.const "布洛妮娅"), (.const "追捕原因")]))

def q1929L75Record : SourceReading :=
  { id := "q1929L75",
    sourceRefs := ["q1929L75Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:v8mssbpzd8T1705024535821", "reported:布洛妮娅", "node:v8mssbpzd8T1705024535821"⟩,
    reading := "?P:(仍为 布洛妮娅 守护者继承人>迟早接触 布洛妮娅 真相)&隐瞒 可可利亚 真相 布洛妮娅&命令追捕 可可利亚 布洛妮娅 知晓星核本质的外来者&!理解 布洛妮娅 隐瞒原因&!理解 布洛妮娅 追捕原因", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?P:(仍为 布洛妮娅 守护者继承人>迟早接触 布洛妮娅 真相)&隐瞒 可可利亚 真相 布洛妮娅&命令追捕 可可利亚 布洛妮娅 知晓星核本质的外来者&!理解 布洛妮娅 隐瞒原因&!理解 布洛妮娅 追捕原因", content := q1929L75 }] }

theorem q1929L75_contents_closed : q1929L75Record.ContentsClosed := by decide

def q1929L76 : StarRail.Rich.Formula :=
  .conj (.forallE "当前可做之事" "x" (.eq (.var "x") (.const "当面问母亲"))) (.ascription .intention (.const "布洛妮娅") (none) (.pred "当面询问/2" [(.const "布洛妮娅"), (.const "可可利亚")]))

def q1929L76Record : SourceReading :=
  { id := "q1929L76",
    sourceRefs := ["q1929L76Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:v8mssbpzd8T1705024535821", "reported:布洛妮娅", "node:v8mssbpzd8T1705024535821"⟩,
    reading := "F当前可做之事,x:= $x 当面问母亲&I:当面询问 布洛妮娅 可可利亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F当前可做之事,x:= $x 当面问母亲&I:当面询问 布洛妮娅 可可利亚", content := q1929L76 }] }

theorem q1929L76_contents_closed : q1929L76Record.ContentsClosed := by decide

def q1929L77 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "希儿") (none) (.pred "真要去/1" [(.const "布洛妮娅")])) (.ascription .question (.const "希儿") (none) (.pred "独自前往/1" [(.const "布洛妮娅")]))) (.pred "反对/2" [(.const "希儿"), (.const "独行")])

def q1929L77Record : SourceReading :=
  { id := "q1929L77",
    sourceRefs := ["q1929L77Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:v8mssbpzd8T1705024535821", "reported:希儿", "node:v8mssbpzd8T1705024535821"⟩,
    reading := "Q:真要去 布洛妮娅&Q:独自前往 布洛妮娅&反对 希儿 独行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:真要去 布洛妮娅&Q:独自前往 布洛妮娅&反对 希儿 独行", content := q1929L77 }] }

theorem q1929L77_contents_closed : q1929L77Record.ContentsClosed := by decide

def q1929L78 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已想清楚/1" [(.const "布洛妮娅")]) (.pred "女儿/2" [(.const "布洛妮娅"), (.const "可可利亚")])) (.forallE "未来情形" "x" (.pred "仍为女儿/3" [(.const "布洛妮娅"), (.const "可可利亚"), (.var "x")]))

def q1929L78Record : SourceReading :=
  { id := "q1929L78",
    sourceRefs := ["q1929L78Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:v8mssbpzd8T1705024535821", "reported:布洛妮娅", "node:v8mssbpzd8T1705024535821"⟩,
    reading := "已想清楚 布洛妮娅&女儿 布洛妮娅 可可利亚&F未来情形,x:仍为女儿 布洛妮娅 可可利亚 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已想清楚 布洛妮娅&女儿 布洛妮娅 可可利亚&F未来情形,x:仍为女儿 布洛妮娅 可可利亚 $x", content := q1929L78 }] }

theorem q1929L78_contents_closed : q1929L78Record.ContentsClosed := by decide

def q1929L79 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .obligation (.const "布洛妮娅") (none) (.pred "当面谏言/2" [(.const "布洛妮娅"), (.const "可可利亚")])) (.pred "依据/2" [(.const "谏言责任"), (.const "女儿身份")])) (.pred "依据/2" [(.const "谏言责任"), (.const "铁卫身份")])

def q1929L79Record : SourceReading :=
  { id := "q1929L79",
    sourceRefs := ["q1929L79Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:v8mssbpzd8T1705024535821", "reported:布洛妮娅", "node:v8mssbpzd8T1705024535821"⟩,
    reading := "哪怕之后省略，未补条件。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "哪怕之后省略，未补条件。", content := q1929L79 }] }

theorem q1929L79_contents_closed : q1929L79Record.ContentsClosed := by decide

def q1929L81 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "给予/3" [(.const "布洛妮娅"), (.const "希儿"), (.description "转交物")]) (.ascription .request (.const "布洛妮娅") (none) (.pred "转交/3" [(.const "希儿"), (.description "转交物"), (.const "外来者")]))) (.ascription .prediction (.const "布洛妮娅") (none) (.implies (.neg (.pred "会合/2" [(.const "布洛妮娅"), (.const "同伴")])) (.pred "知道怎么做/1" [(.const "外来者")])))

def q1929L81Record : SourceReading :=
  { id := "q1929L81",
    sourceRefs := ["q1929L81Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:v8mssbpzd8T1705024535821", "reported:布洛妮娅", "node:v8mssbpzd8T1705024535821"⟩,
    reading := "给予 布洛妮娅 希儿 %转交物&R:转交 希儿 %转交物 外来者&P:(!会合 布洛妮娅 同伴>知道怎么做 外来者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "给予 布洛妮娅 希儿 %转交物&R:转交 希儿 %转交物 外来者&P:(!会合 布洛妮娅 同伴>知道怎么做 外来者)", content := q1929L81 }] }

theorem q1929L81_contents_closed : q1929L81Record.ContentsClosed := by decide

def q1929L82 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "理解/2" [(.const "希儿"), (.const "布洛妮娅决定")]) (.pred "知道所求/1" [(.const "布洛妮娅")])) (.pred "无用/1" [(.const "希儿继续反对")])) (.ascription .promise (.const "希儿") (none) (.implies (.pred "遭遇危险/1" [(.const "布洛妮娅")]) (.pred "拼命救援/2" [(.const "希儿"), (.const "布洛妮娅")])))

def q1929L82Record : SourceReading :=
  { id := "q1929L82",
    sourceRefs := ["q1929L82Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:v8mssbpzd8T1705024535821", "reported:希儿", "node:v8mssbpzd8T1705024535821"⟩,
    reading := "理解 希儿 布洛妮娅决定&知道所求 布洛妮娅&无用 希儿继续反对&M:(遭遇危险 布洛妮娅>拼命救援 希儿 布洛妮娅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "理解 希儿 布洛妮娅决定&知道所求 布洛妮娅&无用 希儿继续反对&M:(遭遇危险 布洛妮娅>拼命救援 希儿 布洛妮娅)", content := q1929L82 }] }

theorem q1929L82_contents_closed : q1929L82Record.ContentsClosed := by decide

def q1929L83 : StarRail.Rich.Formula :=
  .ascription .intention (.const "布洛妮娅") (none) (.pred "等候/2" [(.const "布洛妮娅"), (.const "希儿")])

def q1929L83Record : SourceReading :=
  { id := "q1929L83",
    sourceRefs := ["q1929L83Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:v8mssbpzd8T1705024535821", "reported:布洛妮娅", "node:v8mssbpzd8T1705024535821"⟩,
    reading := "I:等候 布洛妮娅 希儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:等候 布洛妮娅 希儿", content := q1929L83 }] }

theorem q1929L83_contents_closed : q1929L83Record.ContentsClosed := by decide

def q1929L84 : StarRail.Rich.Formula :=
  .ascription .question (.const "布洛妮娅") (none) (.at "童年" (.pred "看过风景/2" [(.const "希儿"), (.const "此地")]))

def q1929L84Record : SourceReading :=
  { id := "q1929L84",
    sourceRefs := ["q1929L84Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:v8mssbpzd8T1705024535821", "reported:布洛妮娅", "node:v8mssbpzd8T1705024535821"⟩,
    reading := "Q:@童年:看过风景 希儿 此地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:@童年:看过风景 希儿 此地", content := q1929L84 }] }

theorem q1929L84_contents_closed : q1929L84Record.ContentsClosed := by decide

def q1929L85 : StarRail.Rich.Formula :=
  .at "童年" (.conj (.pred "看过风景/2" [(.const "希儿"), (.const "此地")]) (.neg (.pred "理解/2" [(.const "希儿"), (.const "风景珍贵")])))

def q1929L85Record : SourceReading :=
  { id := "q1929L85",
    sourceRefs := ["q1929L85Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:v8mssbpzd8T1705024535821", "reported:希儿", "node:v8mssbpzd8T1705024535821"⟩,
    reading := "@童年:(看过风景 希儿 此地&!理解 希儿 风景珍贵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@童年:(看过风景 希儿 此地&!理解 希儿 风景珍贵)", content := q1929L85 }] }

theorem q1929L85_contents_closed : q1929L85Record.ContentsClosed := by decide

def q1929L86 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "希儿") (none) (.pred "美好/1" [(.const "眼前所见")])

def q1929L86Record : SourceReading :=
  { id := "q1929L86",
    sourceRefs := ["q1929L86Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:v8mssbpzd8T1705024535821", "reported:希儿", "node:v8mssbpzd8T1705024535821"⟩,
    reading := "V:美好 眼前所见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:美好 眼前所见", content := q1929L86 }] }

theorem q1929L86_contents_closed : q1929L86Record.ContentsClosed := by decide

def q1929L88 : StarRail.Rich.Formula :=
  .conj (.pred "睡眠优质/1" [(.const "开拓者")]) (.neg (.pred "记得是否做噩梦/2" [(.const "开拓者"), (.const "昨夜")]))

def q1929L88Record : SourceReading :=
  { id := "q1929L88",
    sourceRefs := ["q1929L88Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:v8mssbpzd8T1705024535821", "narrator", "node:v8mssbpzd8T1705024535821"⟩,
    reading := "不记得是否做噩梦不推出没有做梦。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不记得是否做噩梦不推出没有做梦。", content := q1929L88 }] }

theorem q1929L88_contents_closed : q1929L88Record.ContentsClosed := by decide

def q1929L89 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "简朴温馨/1" [(.const "当前房间")]) (.ascription .invitation (.const "无署名") (none) (.pred "再看/2" [(.const "开拓者"), (.const "当前房间")]))) (.neg (.existsE "时长" "x" (.knows (.const "开拓者") (.pred "多久后返回/2" [(.const "开拓者"), (.var "x")]))))

def q1929L89Record : SourceReading :=
  { id := "q1929L89",
    sourceRefs := ["q1929L89Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:v8mssbpzd8T1705024535821", "narrator", "node:v8mssbpzd8T1705024535821"⟩,
    reading := "?简朴温馨 当前房间&J无署名:再看 开拓者 当前房间&!E时长,x:K开拓者:多久后返回 开拓者 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?简朴温馨 当前房间&J无署名:再看 开拓者 当前房间&!E时长,x:K开拓者:多久后返回 开拓者 $x", content := q1929L89 }] }

theorem q1929L89_contents_closed : q1929L89Record.ContentsClosed := by decide

def q1929L90 : StarRail.Rich.Formula :=
  .ascription .request (.const "无署名") (none) (.implies (.pred "看够/1" [(.const "开拓者")]) (.pred "与伙伴会合/1" [(.const "开拓者")]))

def q1929L90Record : SourceReading :=
  { id := "q1929L90",
    sourceRefs := ["q1929L90Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:v8mssbpzd8T1705024535821", "narrator", "node:v8mssbpzd8T1705024535821"⟩,
    reading := "R无署名:(看够 开拓者>与伙伴会合 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R无署名:(看够 开拓者>与伙伴会合 开拓者)", content := q1929L90 }] }

theorem q1929L90_contents_closed : q1929L90Record.ContentsClosed := by decide

def q1929L91 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "睡得好/1" [(.const "开拓者")])

def q1929L91Record : SourceReading :=
  { id := "q1929L91",
    sourceRefs := ["q1929L91Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:v8mssbpzd8T1705024535821", "reported:开拓者", "node:v8mssbpzd8T1705024535821"⟩,
    reading := "V:睡得好 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:睡得好 开拓者", content := q1929L91 }] }

theorem q1929L91_contents_closed : q1929L91Record.ContentsClosed := by decide

def q1929L92 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "会合/2" [(.const "开拓者"), (.const "三月七与丹恒")])

def q1929L92Record : SourceReading :=
  { id := "q1929L92",
    sourceRefs := ["q1929L92Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:v8mssbpzd8T1705024535821", "reported:开拓者", "node:v8mssbpzd8T1705024535821"⟩,
    reading := "I:会合 开拓者 三月七与丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:会合 开拓者 三月七与丹恒", content := q1929L92 }] }

theorem q1929L92_contents_closed : q1929L92Record.ContentsClosed := by decide

def q1929L93 : StarRail.Rich.Formula :=
  .conj (.pred "离开/2" [(.const "开拓者"), (.const "饭店")]) (.pred "会合/2" [(.const "开拓者"), (.const "三月七与丹恒")])

def q1929L93Record : SourceReading :=
  { id := "q1929L93",
    sourceRefs := ["q1929L93Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:v8mssbpzd8T1705024535821", "narrator", "node:v8mssbpzd8T1705024535821"⟩,
    reading := "离开 开拓者 饭店&会合 开拓者 三月七与丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "离开 开拓者 饭店&会合 开拓者 三月七与丹恒", content := q1929L93 }] }

theorem q1929L93_contents_closed : q1929L93Record.ContentsClosed := by decide

def q1929L94 : StarRail.Rich.Formula :=
  .conj (.pred "醒来/1" [(.const "开拓者")]) (.pred "转悠很久/2" [(.const "三月七与丹恒"), (.const "饭店外")])

def q1929L94Record : SourceReading :=
  { id := "q1929L94",
    sourceRefs := ["q1929L94Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:v8mssbpzd8T1705024535821", "reported:三月七", "node:v8mssbpzd8T1705024535821"⟩,
    reading := "醒来 开拓者&转悠很久 三月七与丹恒 饭店外", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "醒来 开拓者&转悠很久 三月七与丹恒 饭店外", content := q1929L94 }] }

theorem q1929L94_contents_closed : q1929L94Record.ContentsClosed := by decide

def q1929L95 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "作息不合/1" [(.const "开拓小队")]) (.disj (.pred "半夜起床/1" [(.const "开拓者")]) (.pred "睡得很久/1" [(.const "开拓者")]))) (.ascription .obligation (.const "三月七") (none) (.pred "加强/2" [(.const "开拓者"), (.const "团队协作")]))

def q1929L95Record : SourceReading :=
  { id := "q1929L95",
    sourceRefs := ["q1929L95Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:v8mssbpzd8T1705024535821", "reported:三月七", "node:v8mssbpzd8T1705024535821"⟩,
    reading := "作息不合 开拓小队&(半夜起床 开拓者|睡得很久 开拓者)&D:加强 开拓者 团队协作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "作息不合 开拓小队&(半夜起床 开拓者|睡得很久 开拓者)&D:加强 开拓者 团队协作", content := q1929L95 }] }

theorem q1929L95_contents_closed : q1929L95Record.ContentsClosed := by decide

def q1929L96 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.at "昨夜" (.pred "做梦/1" [(.const "开拓者")]))

def q1929L96Record : SourceReading :=
  { id := "q1929L96",
    sourceRefs := ["q1929L96Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:v8mssbpzd8T1705024535821", "reported:丹恒", "node:v8mssbpzd8T1705024535821"⟩,
    reading := "Q:@昨夜:做梦 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:@昨夜:做梦 开拓者", content := q1929L96 }] }

theorem q1929L96_contents_closed : q1929L96Record.ContentsClosed := by decide

def q1929L97 : StarRail.Rich.Formula :=
  .conj (.pred "经常似乎做梦/1" [(.const "三月七")]) (.pred "常忘记/2" [(.const "三月七"), (.const "梦境内容")])

def q1929L97Record : SourceReading :=
  { id := "q1929L97",
    sourceRefs := ["q1929L97Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:skuvq9o690oT1705024627846", "reported:三月七", "node:skuvq9o690oT1705024627846"⟩,
    reading := "经常似乎做梦 三月七&常忘记 三月七 梦境内容", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "经常似乎做梦 三月七&常忘记 三月七 梦境内容", content := q1929L97 }] }

theorem q1929L97_contents_closed : q1929L97Record.ContentsClosed := by decide

def q1929L98 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "吵闹/1" [(.const "梦中争吵")])) (.ascription .prediction (.const "三月七") (none) (.neg (.pred "吵赢/2" [(.const "虎克"), (.const "帕姆")])))

def q1929L98Record : SourceReading :=
  { id := "q1929L98",
    sourceRefs := ["q1929L98Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:o4aces8miboT1705024626678", "reported:三月七", "node:o4aces8miboT1705024626678"⟩,
    reading := "V:吵闹 梦中争吵&P:!吵赢 虎克 帕姆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:吵闹 梦中争吵&P:!吵赢 虎克 帕姆", content := q1929L98 }] }

theorem q1929L98_contents_closed : q1929L98Record.ContentsClosed := by decide

def q1929L99 : StarRail.Rich.Formula :=
  .pred "解释/2" [(.const "无梦"), (.const "睡得久")]

def q1929L99Record : SourceReading :=
  { id := "q1929L99",
    sourceRefs := ["q1929L99Ref0", "q1929LO11Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:h04pfkxf0vgT1705024626030", "reported:三月七", "node:h04pfkxf0vgT1705024626030"⟩,
    reading := "仅本答复分支的解释。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅本答复分支的解释。", content := q1929L99 }] }

theorem q1929L99_contents_closed : q1929L99Record.ContentsClosed := by decide

def q1929L100 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.conj (.pred "商量/3" [(.const "开拓小队"), (.const "地火"), (.const "后续计划")]) (.pred "询问/3" [(.const "开拓小队"), (.const "地火"), (.const "新发现")]))

def q1929L100Record : SourceReading :=
  { id := "q1929L100",
    sourceRefs := ["q1929L100Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:7ll8ky6y478T1705028121587", "reported:丹恒", "node:7ll8ky6y478T1705028121587"⟩,
    reading := "R:(商量 开拓小队 地火 后续计划&询问 开拓小队 地火 新发现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(商量 开拓小队 地火 后续计划&询问 开拓小队 地火 新发现)", content := q1929L100 }] }

theorem q1929L100_contents_closed : q1929L100Record.ContentsClosed := by decide

def q1929L101 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .invitation (.const "三月七") (none) (.pred "动身/1" [(.const "开拓小队")])) (.pred "可以返回/2" [(.const "开拓小队"), (.const "上层")])) (.pred "迫不及待/1" [(.const "三月七")])

def q1929L101Record : SourceReading :=
  { id := "q1929L101",
    sourceRefs := ["q1929L101Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:7ll8ky6y478T1705028121587", "reported:三月七", "node:7ll8ky6y478T1705028121587"⟩,
    reading := "J:动身 开拓小队&可以返回 开拓小队 上层&迫不及待 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:动身 开拓小队&可以返回 开拓小队 上层&迫不及待 三月七", content := q1929L101 }] }

theorem q1929L101_contents_closed : q1929L101Record.ContentsClosed := by decide

def q1929L103 : StarRail.Rich.Formula :=
  .forallE "地下停留阶段" "x" (.forallE "地下停留阶段" "y" (.implies (.pred "停留更久/2" [(.var "x"), (.var "y")]) (.pred "更难区分岩层天空/2" [(.var "x"), (.var "y")])))

def q1929L103Record : SourceReading :=
  { id := "q1929L103",
    sourceRefs := ["q1929L103Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:7ll8ky6y478T1705028121587", "narrator", "node:7ll8ky6y478T1705028121587"⟩,
    reading := "F地下停留阶段,x:F地下停留阶段,y:(停留更久 $x $y>更难区分岩层天空 $x $y)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F地下停留阶段,x:F地下停留阶段,y:(停留更久 $x $y>更难区分岩层天空 $x $y)", content := q1929L103 }] }

theorem q1929L103_contents_closed : q1929L103Record.ContentsClosed := by decide

def q1929L104 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .obligation (.const "无署名") (none) (.pred "返回/2" [(.const "开拓小队"), (.const "地面")])) (.neg (.pred "能独自返回/2" [(.const "开拓小队"), (.const "地面")]))) (.counterfactual (.pred "能独自返回/2" [(.const "开拓小队"), (.const "地面")]) (.pred "早已返回/2" [(.const "开拓小队"), (.const "地面")]))

def q1929L104Record : SourceReading :=
  { id := "q1929L104",
    sourceRefs := ["q1929L104Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:7ll8ky6y478T1705028121587", "narrator", "node:7ll8ky6y478T1705028121587"⟩,
    reading := "D无署名:返回 开拓小队 地面&!能独自返回 开拓小队 地面&(能独自返回 开拓小队 地面~早已返回 开拓小队 地面)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D无署名:返回 开拓小队 地面&!能独自返回 开拓小队 地面&(能独自返回 开拓小队 地面~早已返回 开拓小队 地面)", content := q1929L104 }] }

theorem q1929L104_contents_closed : q1929L104Record.ContentsClosed := by decide

def q1929L105 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "无署名") (none) (.ascription .assertion (.const "娜塔莎") (none) (.forallE "地点" "x" (.implies (.conj (.pred "有困难/1" [(.var "x")]) (.pred "需帮助/1" [(.var "x")])) (.pred "在/2" [(.const "地火"), (.var "x")]))))) (.ascription .request (.const "无署名") (none) (.pred "最后求助/2" [(.const "开拓小队"), (.const "地火")]))

def q1929L105Record : SourceReading :=
  { id := "q1929L105",
    sourceRefs := ["q1929L105Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:7ll8ky6y478T1705028121587", "narrator", "node:7ll8ky6y478T1705028121587"⟩,
    reading := "H无署名:S娜塔莎:F地点,x:((有困难 $x&需帮助 $x)>在 地火 $x)&R无署名:最后求助 开拓小队 地火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H无署名:S娜塔莎:F地点,x:((有困难 $x&需帮助 $x)>在 地火 $x)&R无署名:最后求助 开拓小队 地火", content := q1929L105 }] }

theorem q1929L105_contents_closed : q1929L105Record.ContentsClosed := by decide

def q1929L107 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "桑博") (none) (.pred "下层英雄/1" [(.const "开拓者")])) (.pred "称为/3" [(.const "桑博"), (.const "开拓者"), (.const "史瓦罗克星")])

def q1929L107Record : SourceReading :=
  { id := "q1929L107",
    sourceRefs := ["q1929L107Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:7ll8ky6y478T1705028121587", "reported:桑博", "node:7ll8ky6y478T1705028121587"⟩,
    reading := "V:下层英雄 开拓者&称为 桑博 开拓者 史瓦罗克星", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:下层英雄 开拓者&称为 桑博 开拓者 史瓦罗克星", content := q1929L107 }] }

theorem q1929L107_contents_closed : q1929L107Record.ContentsClosed := by decide

def q1929L108 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "桑博") (none) (.pred "下层英雄/1" [(.const "丹恒")])) (.ascription .evaluation (.const "桑博") (none) (.pred "下层英雄/1" [(.const "三月七")]))

def q1929L108Record : SourceReading :=
  { id := "q1929L108",
    sourceRefs := ["q1929L108Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:7ll8ky6y478T1705028121587", "reported:桑博", "node:7ll8ky6y478T1705028121587"⟩,
    reading := "V:下层英雄 丹恒&V:下层英雄 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:下层英雄 丹恒&V:下层英雄 三月七", content := q1929L108 }] }

theorem q1929L108_contents_closed : q1929L108Record.ContentsClosed := by decide

def q1929L109 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "反应快/1" [(.const "桑博")])

def q1929L109Record : SourceReading :=
  { id := "q1929L109",
    sourceRefs := ["q1929L109Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:7ll8ky6y478T1705028121587", "reported:三月七", "node:7ll8ky6y478T1705028121587"⟩,
    reading := "V:反应快 桑博", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:反应快 桑博", content := q1929L109 }] }

theorem q1929L109_contents_closed : q1929L109Record.ContentsClosed := by decide

def q1929L110 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "丹恒") (none) (.existsE "地点" "x" (.pred "在/2" [(.const "娜塔莎"), (.var "x")]))) (.ascription .question (.const "丹恒") (none) (.neg (.pred "在场/1" [(.const "娜塔莎")])))

def q1929L110Record : SourceReading :=
  { id := "q1929L110",
    sourceRefs := ["q1929L110Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:7ll8ky6y478T1705028121587", "reported:丹恒", "node:7ll8ky6y478T1705028121587"⟩,
    reading := "?Q:E地点,x:在 娜塔莎 $x&Q:!在场 娜塔莎", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E地点,x:在 娜塔莎 $x&Q:!在场 娜塔莎", content := q1929L110 }] }

theorem q1929L110_contents_closed : q1929L110Record.ContentsClosed := by decide

def q1929L111 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "善后事务多/1" [(.const "娜塔莎")]) (.ascription .invitation (.const "奥列格") (none) (.pred "交谈/2" [(.const "开拓小队"), (.const "奥列格")]))) (.pred "代表/2" [(.const "奥列格"), (.const "娜塔莎")])

def q1929L111Record : SourceReading :=
  { id := "q1929L111",
    sourceRefs := ["q1929L111Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:7ll8ky6y478T1705028121587", "reported:奥列格", "node:7ll8ky6y478T1705028121587"⟩,
    reading := "善后事务多 娜塔莎&J:交谈 开拓小队 奥列格&代表 奥列格 娜塔莎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "善后事务多 娜塔莎&J:交谈 开拓小队 奥列格&代表 奥列格 娜塔莎", content := q1929L111 }] }

theorem q1929L111_contents_closed : q1929L111Record.ContentsClosed := by decide

def q1929L112 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "代理/2" [(.const "奥列格"), (.const "娜塔莎")]) (.pred "此前隐瞒/3" [(.const "奥列格"), (.const "代理身份"), (.const "开拓小队")])) (.pred "致歉/2" [(.const "奥列格"), (.const "开拓小队")])

def q1929L112Record : SourceReading :=
  { id := "q1929L112",
    sourceRefs := ["q1929L112Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:7ll8ky6y478T1705028121587", "reported:奥列格", "node:7ll8ky6y478T1705028121587"⟩,
    reading := "代理 奥列格 娜塔莎&此前隐瞒 奥列格 代理身份 开拓小队&致歉 奥列格 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "代理 奥列格 娜塔莎&此前隐瞒 奥列格 代理身份 开拓小队&致歉 奥列格 开拓小队", content := q1929L112 }] }

theorem q1929L112_contents_closed : q1929L112Record.ContentsClosed := by decide

def q1929L113 : StarRail.Rich.Formula :=
  .conj (.conj (.at "初见时" (.neg (.knows (.const "奥列格") (.pred "成为英雄/1" [(.const "开拓小队")])))) (.pred "明面首领/2" [(.const "奥列格"), (.const "地火")])) (.ascription .obligation (.const "奥列格") (none) (.neg (.pred "初见即暴露/2" [(.const "奥列格"), (.const "娜塔莎")])))

def q1929L113Record : SourceReading :=
  { id := "q1929L113",
    sourceRefs := ["q1929L113Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:n7flrmpedd9T1705028145467", "reported:奥列格", "node:n7flrmpedd9T1705028145467"⟩,
    reading := "@初见时:!K奥列格:成为英雄 开拓小队&明面首领 奥列格 地火&D:!初见即暴露 奥列格 娜塔莎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@初见时:!K奥列格:成为英雄 开拓小队&明面首领 奥列格 地火&D:!初见即暴露 奥列格 娜塔莎", content := q1929L113 }] }

theorem q1929L113_contents_closed : q1929L113Record.ContentsClosed := by decide

def q1929L114 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "致歉/2" [(.const "奥列格"), (.const "开拓小队")]) (.pred "谨慎/1" [(.const "娜塔莎")])) (.neg (.pred "有坏心/1" [(.const "娜塔莎")]))) (.ascription .conjecture (.const "奥列格") (none) (.pred "已发现/2" [(.const "开拓小队"), (.const "娜塔莎无恶意")]))

def q1929L114Record : SourceReading :=
  { id := "q1929L114",
    sourceRefs := ["q1929L114Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:obtz3yjk2sT1705028136370", "reported:奥列格", "node:obtz3yjk2sT1705028136370"⟩,
    reading := "致歉 奥列格 开拓小队&谨慎 娜塔莎&!有坏心 娜塔莎&G:已发现 开拓小队 娜塔莎无恶意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致歉 奥列格 开拓小队&谨慎 娜塔莎&!有坏心 娜塔莎&G:已发现 开拓小队 娜塔莎无恶意", content := q1929L114 }] }

theorem q1929L114_contents_closed : q1929L114Record.ContentsClosed := by decide

def q1929L115 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .evaluation (.const "奥列格") (none) (.pred "好/1" [(.const "小队不计较")])) (.pred "谨慎/1" [(.const "娜塔莎")])) (.neg (.pred "有坏心/1" [(.const "娜塔莎")]))) (.ascription .conjecture (.const "奥列格") (none) (.pred "已发现/2" [(.const "开拓小队"), (.const "娜塔莎无恶意")]))

def q1929L115Record : SourceReading :=
  { id := "q1929L115",
    sourceRefs := ["q1929L115Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:zgbzgb22c7T1705028135459", "reported:奥列格", "node:zgbzgb22c7T1705028135459"⟩,
    reading := "V:好 小队不计较&谨慎 娜塔莎&!有坏心 娜塔莎&G:已发现 开拓小队 娜塔莎无恶意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:好 小队不计较&谨慎 娜塔莎&!有坏心 娜塔莎&G:已发现 开拓小队 娜塔莎无恶意", content := q1929L115 }] }

theorem q1929L115_contents_closed : q1929L115Record.ContentsClosed := by decide

def q1929L116 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "奥列格") (none) (.ascription .command (.const "娜塔莎") (none) (.pred "保证安全返回/3" [(.const "奥列格"), (.const "开拓小队"), (.const "上层区")]))) (.ascription .evaluation (.const "奥列格") (none) (.pred "最稳妥/1" [(.const "委托桑博带路")]))

def q1929L116Record : SourceReading :=
  { id := "q1929L116",
    sourceRefs := ["q1929L116Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:mjb7ujw2zmtT1705028472090", "reported:奥列格", "node:mjb7ujw2zmtT1705028472090"⟩,
    reading := "H:C娜塔莎:保证安全返回 奥列格 开拓小队 上层区&V:最稳妥 委托桑博带路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:C娜塔莎:保证安全返回 奥列格 开拓小队 上层区&V:最稳妥 委托桑博带路", content := q1929L116 }] }

theorem q1929L116_contents_closed : q1929L116Record.ContentsClosed := by decide

def q1929L117 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "带下/2" [(.const "桑博"), (.const "开拓小队")]) (.ascription .obligation (.const "桑博") (none) (.pred "带回/2" [(.const "桑博"), (.const "开拓小队")]))) (.ascription .promise (.const "桑博") (none) (.conj (.intEq (.measure "收费/1" [(.const "本次带路")]) (.lit 0)) (.pred "满意/2" [(.const "开拓小队"), (.const "带路服务")])))

def q1929L117Record : SourceReading :=
  { id := "q1929L117",
    sourceRefs := ["q1929L117Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:mjb7ujw2zmtT1705028472090", "reported:桑博", "node:mjb7ujw2zmtT1705028472090"⟩,
    reading := "带下 桑博 开拓小队&D:带回 桑博 开拓小队&M:(#收费 本次带路 0&满意 开拓小队 带路服务)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "带下 桑博 开拓小队&D:带回 桑博 开拓小队&M:(#收费 本次带路 0&满意 开拓小队 带路服务)", content := q1929L117 }] }

theorem q1929L117_contents_closed : q1929L117Record.ContentsClosed := by decide

def q1929L118 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.neg (.pred "需弄晕/2" [(.const "桑博"), (.const "开拓小队")]))

def q1929L118Record : SourceReading :=
  { id := "q1929L118",
    sourceRefs := ["q1929L118Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:mjb7ujw2zmtT1705028472090", "reported:三月七", "node:mjb7ujw2zmtT1705028472090"⟩,
    reading := "Q:!需弄晕 桑博 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:!需弄晕 桑博 开拓小队", content := q1929L118 }] }

theorem q1929L118_contents_closed : q1929L118Record.ContentsClosed := by decide

def q1929L119 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "需弄晕/2" [(.const "桑博"), (.const "开拓小队")])) (.ascription .intention (.const "桑博") (none) (.pred "经由返回/3" [(.const "开拓小队"), (.const "炉心"), (.const "上层区")]))

def q1929L119Record : SourceReading :=
  { id := "q1929L119",
    sourceRefs := ["q1929L119Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:mjb7ujw2zmtT1705028472090", "reported:桑博", "node:mjb7ujw2zmtT1705028472090"⟩,
    reading := "!需弄晕 桑博 开拓小队&I:经由返回 开拓小队 炉心 上层区", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!需弄晕 桑博 开拓小队&I:经由返回 开拓小队 炉心 上层区", content := q1929L119 }] }

theorem q1929L119_contents_closed : q1929L119Record.ContentsClosed := by decide

def q1929L120 : StarRail.Rich.Formula :=
  .conj (.pred "交情久/2" [(.const "桑博"), (.const "开拓小队")]) (.ascription .question (.const "桑博") (none) (.neg (.pred "信任/2" [(.const "开拓小队"), (.const "桑博")])))

def q1929L120Record : SourceReading :=
  { id := "q1929L120",
    sourceRefs := ["q1929L120Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:ygphqvmh6hT1705028483636", "reported:桑博", "node:ygphqvmh6hT1705028483636"⟩,
    reading := "交情久 桑博 开拓小队&Q:!信任 开拓小队 桑博", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "交情久 桑博 开拓小队&Q:!信任 开拓小队 桑博", content := q1929L120 }] }

theorem q1929L120_contents_closed : q1929L120Record.ContentsClosed := by decide

def q1929L121 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "麻烦/1" [(.const "秘密通道")]) (.pred "危险/1" [(.const "秘密通道")])) (.pred "更方便/2" [(.const "炉心"), (.const "秘密通道")])

def q1929L121Record : SourceReading :=
  { id := "q1929L121",
    sourceRefs := ["q1929L121Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:pfjakebhjrT1705028482218", "reported:桑博", "node:pfjakebhjrT1705028482218"⟩,
    reading := "麻烦 秘密通道&危险 秘密通道&更方便 炉心 秘密通道", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "麻烦 秘密通道&危险 秘密通道&更方便 炉心 秘密通道", content := q1929L121 }] }

theorem q1929L121_contents_closed : q1929L121Record.ContentsClosed := by decide

def q1929L122 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "玩笑/1" [(.const "桑博解闷说")]) (.at "炉心解除前" (.pred "封锁/1" [(.const "炉心路线")]))) (.intLt (.lit 10) (.measure "年数/1" [(.const "炉心封锁")]))) (.intLt (.measure "年数/1" [(.const "炉心封锁")]) (.lit 20))) (.pred "很少人知道/1" [(.const "路线走法")])) (.pred "需要/2" [(.const "开拓小队"), (.const "桑博")])

def q1929L122Record : SourceReading :=
  { id := "q1929L122",
    sourceRefs := ["q1929L122Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:l6m490usj2nT1705028481443", "reported:桑博", "node:l6m490usj2nT1705028481443"⟩,
    reading := "玩笑 桑博解闷说&@炉心解除前:封锁 炉心路线&#>年数 炉心封锁 10&#<年数 炉心封锁 20&很少人知道 路线走法&需要 开拓小队 桑博", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩笑 桑博解闷说&@炉心解除前:封锁 炉心路线&#>年数 炉心封锁 10&#<年数 炉心封锁 20&很少人知道 路线走法&需要 开拓小队 桑博", content := q1929L122 }] }

theorem q1929L122_contents_closed : q1929L122Record.ContentsClosed := by decide

def q1929L123 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "希儿") (none) (.neg (.pred "闲扯/1" [(.const "桑博")]))) (.ascription .command (.const "希儿") (none) (.pred "当好向导/1" [(.const "桑博")]))

def q1929L123Record : SourceReading :=
  { id := "q1929L123",
    sourceRefs := ["q1929L123Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:1if3el3r04nT1705028528530", "reported:希儿", "node:1if3el3r04nT1705028528530"⟩,
    reading := "R:!闲扯 桑博&C:当好向导 桑博", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!闲扯 桑博&C:当好向导 桑博", content := q1929L123 }] }

theorem q1929L123_contents_closed : q1929L123Record.ContentsClosed := by decide

def q1929L124 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "地点" "x" (.pred "在/2" [(.const "布洛妮娅"), (.var "x")]))

def q1929L124Record : SourceReading :=
  { id := "q1929L124",
    sourceRefs := ["q1929L124Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:1if3el3r04nT1705028528530", "reported:丹恒", "node:1if3el3r04nT1705028528530"⟩,
    reading := "?Q:E地点,x:在 布洛妮娅 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E地点,x:在 布洛妮娅 $x", content := q1929L124 }] }

theorem q1929L124_contents_closed : q1929L124Record.ContentsClosed := by decide

def q1929L125 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "原因" "x" (.pred "未到原因/2" [(.const "布洛妮娅"), (.var "x")]))

def q1929L125Record : SourceReading :=
  { id := "q1929L125",
    sourceRefs := ["q1929L125Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:1if3el3r04nT1705028528530", "reported:丹恒", "node:1if3el3r04nT1705028528530"⟩,
    reading := "?Q:E原因,x:未到原因 布洛妮娅 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E原因,x:未到原因 布洛妮娅 $x", content := q1929L125 }] }

theorem q1929L125_contents_closed : q1929L125Record.ContentsClosed := by decide

def q1929L126 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已先返回/1" [(.const "布洛妮娅")]) (.pred "知道关系/3" [(.const "开拓小队"), (.const "布洛妮娅"), (.const "大守护者")])) (.existsE "事务" "x" (.ascription .obligation (.const "希儿") (none) (.pred "独自解决/2" [(.const "布洛妮娅"), (.var "x")])))

def q1929L126Record : SourceReading :=
  { id := "q1929L126",
    sourceRefs := ["q1929L126Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:1if3el3r04nT1705028528530", "reported:希儿", "node:1if3el3r04nT1705028528530"⟩,
    reading := "已先返回 布洛妮娅&知道关系 开拓小队 布洛妮娅 大守护者&E事务,x:D:独自解决 布洛妮娅 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已先返回 布洛妮娅&知道关系 开拓小队 布洛妮娅 大守护者&E事务,x:D:独自解决 布洛妮娅 $x", content := q1929L126 }] }

theorem q1929L126_contents_closed : q1929L126Record.ContentsClosed := by decide

def q1929L127 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "独自返回/1" [(.const "布洛妮娅")])) (.ascription .question (.const "三月七") (none) (.existsE "原因" "x" (.pred "未阻拦原因/3" [(.const "希儿"), (.const "布洛妮娅"), (.var "x")])))

def q1929L127Record : SourceReading :=
  { id := "q1929L127",
    sourceRefs := ["q1929L127Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:1if3el3r04nT1705028528530", "reported:三月七", "node:1if3el3r04nT1705028528530"⟩,
    reading := "Q:独自返回 布洛妮娅&Q:E原因,x:未阻拦原因 希儿 布洛妮娅 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:独自返回 布洛妮娅&Q:E原因,x:未阻拦原因 希儿 布洛妮娅 $x", content := q1929L127 }] }

theorem q1929L127_contents_closed : q1929L127Record.ContentsClosed := by decide

def q1929L128 : StarRail.Rich.Formula :=
  .conj (.pred "需要/2" [(.const "开拓小队"), (.const "桑博")]) (.ascription .permission (.const "希儿") (none) (.at "抵达后" (.pred "赶走/2" [(.const "开拓小队"), (.const "桑博")])))

def q1929L128Record : SourceReading :=
  { id := "q1929L128",
    sourceRefs := ["q1929L128Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:ppybgx06u1pT1705028548658", "reported:希儿", "node:ppybgx06u1pT1705028548658"⟩,
    reading := "需要 开拓小队 桑博&A:@抵达后:赶走 开拓小队 桑博", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "需要 开拓小队 桑博&A:@抵达后:赶走 开拓小队 桑博", content := q1929L128 }] }

theorem q1929L128_contents_closed : q1929L128Record.ContentsClosed := by decide

def q1929L129 : StarRail.Rich.Formula :=
  .pred "在场/1" [(.const "桑博")]

def q1929L129Record : SourceReading :=
  { id := "q1929L129",
    sourceRefs := ["q1929L129Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:ppybgx06u1pT1705028548658", "reported:桑博", "node:ppybgx06u1pT1705028548658"⟩,
    reading := "在场 桑博", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "在场 桑博", content := q1929L129 }] }

theorem q1929L129_contents_closed : q1929L129Record.ContentsClosed := by decide

def q1929L130 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "责任多/1" [(.const "布洛妮娅")]) (.neg (.pred "充分理解/2" [(.const "希儿"), (.const "布洛妮娅")]))) (.believes (.const "希儿") (.pred "尝试自行解决/2" [(.const "布洛妮娅"), (.const "问题")]))

def q1929L130Record : SourceReading :=
  { id := "q1929L130",
    sourceRefs := ["q1929L130Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:vovpby9lswpT1705028547778", "reported:希儿", "node:vovpby9lswpT1705028547778"⟩,
    reading := "责任多 布洛妮娅&!充分理解 希儿 布洛妮娅&B:尝试自行解决 布洛妮娅 问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "责任多 布洛妮娅&!充分理解 希儿 布洛妮娅&B:尝试自行解决 布洛妮娅 问题", content := q1929L130 }] }

theorem q1929L130_contents_closed : q1929L130Record.ContentsClosed := by decide

def q1929L131 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.neg (.pred "放弃帮助/2" [(.const "布洛妮娅"), (.const "开拓小队")])) (.pred "责任多/1" [(.const "布洛妮娅")])) (.neg (.pred "充分理解/2" [(.const "希儿"), (.const "布洛妮娅")]))) (.believes (.const "希儿") (.pred "尝试自行解决/2" [(.const "布洛妮娅"), (.const "问题")]))

def q1929L131Record : SourceReading :=
  { id := "q1929L131",
    sourceRefs := ["q1929L131Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:pfal64pnttT1705028547099", "reported:希儿", "node:pfal64pnttT1705028547099"⟩,
    reading := "!放弃帮助 布洛妮娅 开拓小队&责任多 布洛妮娅&!充分理解 希儿 布洛妮娅&B:尝试自行解决 布洛妮娅 问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!放弃帮助 布洛妮娅 开拓小队&责任多 布洛妮娅&!充分理解 希儿 布洛妮娅&B:尝试自行解决 布洛妮娅 问题", content := q1929L131 }] }

theorem q1929L131_contents_closed : q1929L131Record.ContentsClosed := by decide

def q1929L132 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "希儿") (none) (.ascription .request (.const "布洛妮娅") (none) (.pred "转交/3" [(.const "希儿"), (.description "转交物"), (.const "开拓小队")]))

def q1929L132Record : SourceReading :=
  { id := "q1929L132",
    sourceRefs := ["q1929L132Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:2fu28vc1znkT1705028593017", "reported:希儿", "node:2fu28vc1znkT1705028593017"⟩,
    reading := "H:R布洛妮娅:转交 希儿 %转交物 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:R布洛妮娅:转交 希儿 %转交物 开拓小队", content := q1929L132 }] }

theorem q1929L132_contents_closed : q1929L132Record.ContentsClosed := by decide

def q1929L133 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "留信/2" [(.const "布洛妮娅"), (.const "开拓小队")]) (.ascription .question (.const "三月七") (none) (.pred "锦囊妙计/1" [(.const "信件")]))) (.pred "无经验/1" [(.const "三月七")])) (.ascription .question (.const "三月七") (none) (.ascription .obligation (.const "三月七") (none) (.pred "等到危险再打开/2" [(.const "开拓小队"), (.const "信件")])))

def q1929L133Record : SourceReading :=
  { id := "q1929L133",
    sourceRefs := ["q1929L133Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:2fu28vc1znkT1705028593017", "reported:三月七", "node:2fu28vc1znkT1705028593017"⟩,
    reading := "留信 布洛妮娅 开拓小队&Q:锦囊妙计 信件&无经验 三月七&Q:D:等到危险再打开 开拓小队 信件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "留信 布洛妮娅 开拓小队&Q:锦囊妙计 信件&无经验 三月七&Q:D:等到危险再打开 开拓小队 信件", content := q1929L133 }] }

theorem q1929L133_contents_closed : q1929L133Record.ContentsClosed := by decide

def q1929L134 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "丹恒") (none) (.neg (.pred "瞎想/1" [(.const "三月七")]))) (.ascription .request (.const "丹恒") (none) (.pred "立即读信/1" [(.const "开拓小队")]))

def q1929L134Record : SourceReading :=
  { id := "q1929L134",
    sourceRefs := ["q1929L134Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:2fu28vc1znkT1705028593017", "reported:丹恒", "node:2fu28vc1znkT1705028593017"⟩,
    reading := "R:!瞎想 三月七&R:立即读信 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!瞎想 三月七&R:立即读信 开拓小队", content := q1929L134 }] }

theorem q1929L134_contents_closed : q1929L134Record.ContentsClosed := by decide

def q1929L137 : StarRail.Rich.Formula :=
  .at "信中" (.ascription .assertion (.const "布洛妮娅") (none) (.conj (.conj (.conj (.ascription .conjecture (.const "布洛妮娅") (none) (.at "读信时" (.conj (.pred "已到/2" [(.const "布洛妮娅"), (.const "上层区")]) (.pred "正在前往/2" [(.const "布洛妮娅"), (.const "母亲居所")])))) (.neg (.pred "预先告知/3" [(.const "布洛妮娅"), (.const "计划"), (.const "开拓小队")]))) (.pred "致歉/2" [(.const "布洛妮娅"), (.const "开拓小队")])) (.pred "担心/2" [(.const "布洛妮娅"), (.const "同伴反对动摇决心")])))

def q1929L137Record : SourceReading :=
  { id := "q1929L137",
    sourceRefs := ["q1929L137Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:2fu28vc1znkT1705028593017", "narrator", "node:2fu28vc1znkT1705028593017"⟩,
    reading := "@信中:S布洛妮娅:(G布洛妮娅:@读信时:(已到 布洛妮娅 上层区&正在前往 布洛妮娅 母亲居所)&!预先告知 布洛妮娅 计划 开拓小队&致歉 布洛妮娅 开拓小队&担心 布洛妮娅 同伴反对动摇决心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@信中:S布洛妮娅:(G布洛妮娅:@读信时:(已到 布洛妮娅 上层区&正在前往 布洛妮娅 母亲居所)&!预先告知 布洛妮娅 计划 开拓小队&致歉 布洛妮娅 开拓小队&担心 布洛妮娅 同伴反对动摇决心)", content := q1929L137 }] }

theorem q1929L137_contents_closed : q1929L137Record.ContentsClosed := by decide

def q1929L138 : StarRail.Rich.Formula :=
  .at "信中" (.ascription .assertion (.const "布洛妮娅") (none) (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.pred "养育/2" [(.const "可可利亚"), (.const "布洛妮娅")]) (.pred "难报答/2" [(.const "布洛妮娅"), (.const "养育之恩")])) (.pred "教导/3" [(.const "可可利亚"), (.const "布洛妮娅"), (.const "美德与人生道理")])) (.pred "教导/3" [(.const "可可利亚"), (.const "布洛妮娅"), (.const "守护城市与人民")])) (.pred "疑惑/2" [(.const "布洛妮娅"), (.const "母亲近期决定")])) (.neg (.pred "能忘记/2" [(.const "布洛妮娅"), (.const "与母亲美好记忆")]))) (.ascription .obligation (.const "布洛妮娅") (none) (.pred "当面谏言/2" [(.const "布洛妮娅"), (.const "可可利亚")]))) (.ascription .wish (.const "布洛妮娅") (none) (.pred "达成理解/2" [(.const "布洛妮娅"), (.const "可可利亚")]))))

def q1929L138Record : SourceReading :=
  { id := "q1929L138",
    sourceRefs := ["q1929L138Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:2fu28vc1znkT1705028593017", "narrator", "node:2fu28vc1znkT1705028593017"⟩,
    reading := "@信中:S布洛妮娅:(养育 可可利亚 布洛妮娅&难报答 布洛妮娅 养育之恩&教导 可可利亚 布洛妮娅 美德与人生道理&教导 可可利亚 布洛妮娅 守护城市与人民&疑惑 布洛妮娅 母亲近期决定&!能忘记 布洛妮娅 与母亲美好记忆&D布洛妮娅:当面谏言 布洛妮娅 可可利亚&W布洛妮娅:达成理解 布洛妮娅 可可利亚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@信中:S布洛妮娅:(养育 可可利亚 布洛妮娅&难报答 布洛妮娅 养育之恩&教导 可可利亚 布洛妮娅 美德与人生道理&教导 可可利亚 布洛妮娅 守护城市与人民&疑惑 布洛妮娅 母亲近期决定&!能忘记 布洛妮娅 与母亲美好记忆&D布洛妮娅:当面谏言 布洛妮娅 可可利亚&W布洛妮娅:达成理解 布洛妮娅 可可利亚)", content := q1929L138 }] }

theorem q1929L138_contents_closed : q1929L138Record.ContentsClosed := by decide

def q1929L139 : StarRail.Rich.Formula :=
  .at "信中" (.ascription .assertion (.const "布洛妮娅") (none) (.conj (.conj (.conj (.conj (.conj (.conj (.neg (.pred "盲目自信/1" [(.const "布洛妮娅")])) (.pred "明白/2" [(.const "布洛妮娅"), (.const "此行风险")])) (.ascription .request (.const "布洛妮娅") (none) (.implies (.disj (.neg (.pred "说服母亲/1" [(.const "布洛妮娅")])) (.pred "遭遇不测/1" [(.const "布洛妮娅")])) (.conj (.pred "转交/3" [(.const "开拓小队"), (.const "信件"), (.const "朗道姐弟")]) (.pred "求助/2" [(.const "开拓小队"), (.const "朗道姐弟")]))))) (.pred "正直/1" [(.const "朗道姐弟")])) (.pred "影响非凡/2" [(.const "朗道姐弟"), (.const "贝洛伯格")])) (.pred "完全信任/2" [(.const "布洛妮娅"), (.const "朗道姐弟")])) (.ascription .prediction (.const "布洛妮娅") (none) (.implies (.conj (.pred "见到/2" [(.const "朗道姐弟"), (.const "信章")]) (.pred "见到/2" [(.const "朗道姐弟"), (.const "字迹")])) (.pred "倾力协助寻找/3" [(.const "朗道姐弟"), (.const "开拓小队"), (.const "星核")])))))

def q1929L139Record : SourceReading :=
  { id := "q1929L139",
    sourceRefs := ["q1929L139Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:2fu28vc1znkT1705028593017", "narrator", "node:2fu28vc1znkT1705028593017"⟩,
    reading := "@信中:S布洛妮娅:(!盲目自信 布洛妮娅&明白 布洛妮娅 此行风险&R布洛妮娅:((!说服母亲 布洛妮娅|遭遇不测 布洛妮娅)>(转交 开拓小队 信件 朗道姐弟&求助 开拓小队 朗道姐弟))&正直 朗道姐弟&影响非凡 朗道姐弟 贝洛伯格&完全信任 布洛妮娅 朗道姐弟&P布洛妮娅:((见到 朗道姐弟 信章&见到 朗道姐弟 字迹)>倾力协助寻找 朗道姐弟 开拓小队 星核))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@信中:S布洛妮娅:(!盲目自信 布洛妮娅&明白 布洛妮娅 此行风险&R布洛妮娅:((!说服母亲 布洛妮娅|遭遇不测 布洛妮娅)>(转交 开拓小队 信件 朗道姐弟&求助 开拓小队 朗道姐弟))&正直 朗道姐弟&影响非凡 朗道姐弟 贝洛伯格&完全信任 布洛妮娅 朗道姐弟&P布洛妮娅:((见到 朗道姐弟 信章&见到 朗道姐弟 字迹)>倾力协助寻找 朗道姐弟 开拓小队 星核))", content := q1929L139 }] }

theorem q1929L139_contents_closed : q1929L139Record.ContentsClosed := by decide

def q1929L140 : StarRail.Rich.Formula :=
  .pred "署名/2" [(.const "信件"), (.const "布洛妮娅·兰德")]

def q1929L140Record : SourceReading :=
  { id := "q1929L140",
    sourceRefs := ["q1929L140Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:2fu28vc1znkT1705028593017", "narrator", "node:2fu28vc1znkT1705028593017"⟩,
    reading := "署名 信件 布洛妮娅·兰德", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "署名 信件 布洛妮娅·兰德", content := q1929L140 }] }

theorem q1929L140_contents_closed : q1929L140Record.ContentsClosed := by decide

def q1929L141 : StarRail.Rich.Formula :=
  .conj (.pred "知道/2" [(.const "三月七"), (.const "朗道弟身份")]) (.ascription .question (.const "三月七") (none) (.existsE "人" "x" (.pred "姐姐/2" [(.var "x"), (.const "杰帕德")])))

def q1929L141Record : SourceReading :=
  { id := "q1929L141",
    sourceRefs := ["q1929L141Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:2fu28vc1znkT1705028593017", "reported:三月七", "node:2fu28vc1znkT1705028593017"⟩,
    reading := "?知道 三月七 朗道弟身份&Q:E人,x:姐姐 $x 杰帕德", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?知道 三月七 朗道弟身份&Q:E人,x:姐姐 $x 杰帕德", content := q1929L141 }] }

theorem q1929L141_contents_closed : q1929L141Record.ContentsClosed := by decide

def q1929L142 : StarRail.Rich.Formula :=
  .pred "姐姐/2" [(.const "希露瓦"), (.const "杰帕德")]

def q1929L142Record : SourceReading :=
  { id := "q1929L142",
    sourceRefs := ["q1929L142Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:2fu28vc1znkT1705028593017", "reported:三月七", "node:2fu28vc1znkT1705028593017"⟩,
    reading := "姐姐 希露瓦 杰帕德", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "姐姐 希露瓦 杰帕德", content := q1929L142 }] }

theorem q1929L142_contents_closed : q1929L142Record.ContentsClosed := by decide

def q1929L143 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "奇怪/1" [(.const "开拓者关注点")])

def q1929L143Record : SourceReading :=
  { id := "q1929L143",
    sourceRefs := ["q1929L143Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:spe5b6uvmirT1705028682202", "reported:三月七", "node:spe5b6uvmirT1705028682202"⟩,
    reading := "V:奇怪 开拓者关注点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:奇怪 开拓者关注点", content := q1929L143 }] }

theorem q1929L143_contents_closed : q1929L143Record.ContentsClosed := by decide

def q1929L144 : StarRail.Rich.Formula :=
  .conj (.pred "考虑周全/1" [(.const "布洛妮娅")]) (.ascription .conjecture (.const "丹恒") (none) (.pred "难以掌握/2" [(.const "布洛妮娅"), (.const "大守护者想法")]))

def q1929L144Record : SourceReading :=
  { id := "q1929L144",
    sourceRefs := ["q1929L144Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:bwfiutezlvqT1705028681194", "reported:丹恒", "node:bwfiutezlvqT1705028681194"⟩,
    reading := "考虑周全 布洛妮娅&G:难以掌握 布洛妮娅 大守护者想法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "考虑周全 布洛妮娅&G:难以掌握 布洛妮娅 大守护者想法", content := q1929L144 }] }

theorem q1929L144_contents_closed : q1929L144Record.ContentsClosed := by decide

def q1929L145 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "金发/1" [(.const "希露瓦")]) (.pred "金发/1" [(.const "杰帕德")])) (.ascription .evaluation (.const "三月七") (none) (.pred "出众/1" [(.const "朗道姐弟外貌")]))) (.ascription .evaluation (.const "三月七") (none) (.pred "厉害/1" [(.const "遗传")]))

def q1929L145Record : SourceReading :=
  { id := "q1929L145",
    sourceRefs := ["q1929L145Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:9bw1k5d8rvmT1705028680506", "reported:三月七", "node:9bw1k5d8rvmT1705028680506"⟩,
    reading := "金发 希露瓦&金发 杰帕德&V:出众 朗道姐弟外貌&V:厉害 遗传", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "金发 希露瓦&金发 杰帕德&V:出众 朗道姐弟外貌&V:厉害 遗传", content := q1929L145 }] }

theorem q1929L145_contents_closed : q1929L145Record.ContentsClosed := by decide

def q1929L146 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "了解/2" [(.const "桑博"), (.const "朗道姐弟")])

def q1929L146Record : SourceReading :=
  { id := "q1929L146",
    sourceRefs := ["q1929L146Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:lmn7rnsecamT1705028719307", "reported:丹恒", "node:lmn7rnsecamT1705028719307"⟩,
    reading := "Q:了解 桑博 朗道姐弟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:了解 桑博 朗道姐弟", content := q1929L146 }] }

theorem q1929L146_contents_closed : q1929L146Record.ContentsClosed := by decide

def q1929L147 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "老朋友/2" [(.const "桑博"), (.const "朗道姐弟")]) (.pred "交往更多/3" [(.const "桑博"), (.const "杰帕德"), (.const "希露瓦")])) (.ascription .evaluation (.const "桑博") (none) (.pred "更可怕/2" [(.const "希露瓦"), (.const "杰帕德")]))) (.pred "喜庆/1" [(.const "今日")])) (.ascription .request (.const "桑博") (none) (.neg (.pred "再谈/2" [(.const "开拓小队"), (.const "朗道姐弟")])))

def q1929L147Record : SourceReading :=
  { id := "q1929L147",
    sourceRefs := ["q1929L147Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:lmn7rnsecamT1705028719307", "reported:桑博", "node:lmn7rnsecamT1705028719307"⟩,
    reading := "老朋友 桑博 朗道姐弟&交往更多 桑博 杰帕德 希露瓦&V:更可怕 希露瓦 杰帕德&喜庆 今日&R:!再谈 开拓小队 朗道姐弟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "老朋友 桑博 朗道姐弟&交往更多 桑博 杰帕德 希露瓦&V:更可怕 希露瓦 杰帕德&喜庆 今日&R:!再谈 开拓小队 朗道姐弟", content := q1929L147 }] }

theorem q1929L147_contents_closed : q1929L147Record.ContentsClosed := by decide

def q1929L148 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "桑博") (none) (.implies (.pred "想出发/1" [(.const "开拓小队")]) (.pred "寻找/2" [(.const "开拓小队"), (.const "桑博")]))) (.pred "随时可动身/1" [(.const "开拓小队")])

def q1929L148Record : SourceReading :=
  { id := "q1929L148",
    sourceRefs := ["q1929L148Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:lmn7rnsecamT1705028719307", "reported:桑博", "node:lmn7rnsecamT1705028719307"⟩,
    reading := "R:(想出发 开拓小队>寻找 开拓小队 桑博)&随时可动身 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(想出发 开拓小队>寻找 开拓小队 桑博)&随时可动身 开拓小队", content := q1929L148 }] }

theorem q1929L148_contents_closed : q1929L148Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q1929L2Record, q1929L3Record, q1929L4Record, q1929L5Record, q1929L6Record, q1929L7Record, q1929L8Record, q1929L9Record, q1929L10Record, q1929L11Record, q1929L12Record, q1929L13Record, q1929L14Record, q1929L15Record, q1929L16Record, q1929L17Record, q1929L18Record, q1929L19Record, q1929L20Record, q1929L21Record, q1929L22Record, q1929L23Record, q1929L24Record, q1929L25Record, q1929L26Record, q1929L27Record, q1929L28Record, q1929L29Record, q1929L30Record, q1929L31Record, q1929L32Record, q1929L33Record, q1929L34Record, q1929L36Record, q1929L37Record, q1929L38Record, q1929L39Record, q1929L40Record, q1929L41Record, q1929L43Record, q1929L44Record, q1929L45Record, q1929L46Record, q1929L47Record, q1929L48Record, q1929L49Record, q1929L50Record, q1929L51Record, q1929L52Record, q1929L53Record, q1929L54Record, q1929L55Record, q1929L56Record, q1929L57Record, q1929L58Record, q1929L59Record, q1929L60Record, q1929L62Record, q1929L63Record, q1929L64Record, q1929L65Record, q1929L66Record, q1929L67Record, q1929L68Record, q1929L69Record, q1929L71Record, q1929L72Record, q1929L73Record, q1929L74Record, q1929L75Record, q1929L76Record, q1929L77Record, q1929L78Record, q1929L79Record, q1929L81Record, q1929L82Record, q1929L83Record, q1929L84Record, q1929L85Record, q1929L86Record, q1929L88Record, q1929L89Record, q1929L90Record, q1929L91Record, q1929L92Record, q1929L93Record, q1929L94Record, q1929L95Record, q1929L96Record, q1929L97Record, q1929L98Record, q1929L99Record, q1929L100Record, q1929L101Record, q1929L103Record, q1929L104Record, q1929L105Record, q1929L107Record, q1929L108Record, q1929L109Record, q1929L110Record, q1929L111Record, q1929L112Record, q1929L113Record, q1929L114Record, q1929L115Record, q1929L116Record, q1929L117Record, q1929L118Record, q1929L119Record, q1929L120Record, q1929L121Record, q1929L122Record, q1929L123Record, q1929L124Record, q1929L125Record, q1929L126Record, q1929L127Record, q1929L128Record, q1929L129Record, q1929L130Record, q1929L131Record, q1929L132Record, q1929L133Record, q1929L134Record, q1929L137Record, q1929L138Record, q1929L139Record, q1929L140Record, q1929L141Record, q1929L142Record, q1929L143Record, q1929L144Record, q1929L145Record, q1929L146Record, q1929L147Record, q1929L148Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Winter1929
