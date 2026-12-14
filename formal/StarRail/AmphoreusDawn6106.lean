-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusDawn6106

open StarRail.Rich

def q6106L1 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .question (.const "昔涟") (none) (.pred "保持原貌/1" [(.const "当前风景")]))

def q6106L1Record : SourceReading :=
  { id := "q6106L1",
    sourceRefs := ["q6106L1Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:9xxxok1h5cuT1722431822236", "reported:昔涟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前新世界创始之地:(Q:保持原貌 当前风景)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(Q:保持原貌 当前风景)", content := q6106L1 }] }

theorem q6106L1_contents_closed : q6106L1Record.ContentsClosed := by decide

def q6106L2 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.conj (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "不动/1" [(.const "记忆故乡")]) (.pred "已流逝/1" [(.const "时间")]))) (.ascription .evaluation (.const "昔涟") (none) (.pred "察觉滞后/1" [(.const "时间流逝")])))

def q6106L2Record : SourceReading :=
  { id := "q6106L2",
    sourceRefs := ["q6106L2Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:9xxxok1h5cuT1722431822236", "reported:昔涟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前新世界创始之地:(S:(不动 记忆故乡&已流逝 时间)&V:察觉滞后 时间流逝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(S:(不动 记忆故乡&已流逝 时间)&V:察觉滞后 时间流逝)", content := q6106L2 }] }

theorem q6106L2_contents_closed : q6106L2Record.ContentsClosed := by decide

def q6106L3 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .invitation (.const "昔涟") (none) (.pred "踏入/2" [(.const "开拓者"), (.const "创世小径")]))

def q6106L3Record : SourceReading :=
  { id := "q6106L3",
    sourceRefs := ["q6106L3Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:9xxxok1h5cuT1722431822236", "reported:昔涟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前新世界创始之地:(J:踏入 开拓者 创世小径)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(J:踏入 开拓者 创世小径)", content := q6106L3 }] }

theorem q6106L3_contents_closed : q6106L3Record.ContentsClosed := by decide

def q6106L4 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.conj (.ascription .conjecture (.const "昔涟") (none) (.conj (.pred "导致/2" [(.const "历世记忆负重"), (.const "昔涟成熟")]) (.pred "明显成熟/1" [(.const "昔涟")]))) (.ascription .assertion (.const "昔涟") (none) (.pred "数量量级/2" [(.const "历世记忆"), (.const "三千万世")])))

def q6106L4Record : SourceReading :=
  { id := "q6106L4",
    sourceRefs := ["q6106L4Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:ehndxuzyig5T1762349460799", "reported:昔涟", "node:ehndxuzyig5T1762349460799"⟩,
    reading := "@当前新世界创始之地:(G:(导致 历世记忆负重 昔涟成熟&明显成熟 昔涟)&S:数量量级 历世记忆 三千万世)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(G:(导致 历世记忆负重 昔涟成熟&明显成熟 昔涟)&S:数量量级 历世记忆 三千万世)", content := q6106L4 }] }

theorem q6106L4_contents_closed : q6106L4Record.ContentsClosed := by decide

def q6106L5 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.conj (.ascription .question (.const "昔涟") (none) (.implies (.pred "继续长大/1" [(.const "昔涟")]) (.ascription .prediction (.const "昔涟") (none) (.pred "高于/2" [(.const "昔涟"), (.const "开拓者")])))) (.ascription .wish (.const "昔涟") (none) (.pred "高于/2" [(.const "昔涟"), (.const "开拓者")])))

def q6106L5Record : SourceReading :=
  { id := "q6106L5",
    sourceRefs := ["q6106L5Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:ehndxuzyig5T1762349460799", "reported:昔涟", "node:ehndxuzyig5T1762349460799"⟩,
    reading := "@当前新世界创始之地:(Q:(继续长大 昔涟>P:高于 昔涟 开拓者)&W:高于 昔涟 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(Q:(继续长大 昔涟>P:高于 昔涟 开拓者)&W:高于 昔涟 开拓者)", content := q6106L5 }] }

theorem q6106L5_contents_closed : q6106L5Record.ContentsClosed := by decide

def q6106L6 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.at "开拓者到来前" (.believes (.const "昔涟") (.existsE "世界状态" "x" (.conj (.pred "正在形成/2" [(.var "x"), (.const "帷幕外翁法罗斯")]) (.pred "未知具体/2" [(.const "昔涟"), (.var "x")])))))

def q6106L6Record : SourceReading :=
  { id := "q6106L6",
    sourceRefs := ["q6106L6Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:ehndxuzyig5T1762349460799", "reported:昔涟", "node:ehndxuzyig5T1762349460799"⟩,
    reading := "@当前新世界创始之地:(@开拓者到来前:B昔涟:E世界状态,x:(正在形成 $x 帷幕外翁法罗斯&未知具体 昔涟 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(@开拓者到来前:B昔涟:E世界状态,x:(正在形成 $x 帷幕外翁法罗斯&未知具体 昔涟 $x))", content := q6106L6 }] }

theorem q6106L6_contents_closed : q6106L6Record.ContentsClosed := by decide

def q6106L7 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.conj (.ascription .assertion (.const "昔涟") (none) (.implies (.pred "闭眼/1" [(.const "昔涟")]) (.pred "看见/2" [(.const "昔涟"), (.const "新世界零星碎片")]))) (.ascription .assertion (.const "昔涟") (none) (.forallE "人" "x" (.implies (.pred "曾并肩/2" [(.var "x"), (.const "开拓者昔涟")]) (.pred "奔赴/2" [(.var "x"), (.const "各自命运")])))))

def q6106L7Record : SourceReading :=
  { id := "q6106L7",
    sourceRefs := ["q6106L7Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:ehndxuzyig5T1762349460799", "reported:昔涟", "node:ehndxuzyig5T1762349460799"⟩,
    reading := "@当前新世界创始之地:(S:(闭眼 昔涟>看见 昔涟 新世界零星碎片)&S:F人,x:(曾并肩 $x 开拓者昔涟>奔赴 $x 各自命运))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(S:(闭眼 昔涟>看见 昔涟 新世界零星碎片)&S:F人,x:(曾并肩 $x 开拓者昔涟>奔赴 $x 各自命运))", content := q6106L7 }] }

theorem q6106L7_contents_closed : q6106L7Record.ContentsClosed := by decide

def q6106L8 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .assertion (.const "昔涟") (none) (.conj (.conj (.conj (.conj (.existsE "人" "x" (.conj (.conj (.pred "曾并肩/2" [(.var "x"), (.const "开拓者昔涟")]) (.pred "化作/2" [(.var "x"), (.const "世界支柱")])) (.pred "撑起/2" [(.var "x"), (.const "天空")]))) (.existsE "人" "y" (.conj (.conj (.pred "曾并肩/2" [(.var "y"), (.const "开拓者昔涟")]) (.pred "化作/2" [(.var "y"), (.const "世界支柱")])) (.pred "撑起/2" [(.var "y"), (.const "海洋")])))) (.existsE "人" "z" (.conj (.pred "曾并肩/2" [(.var "z"), (.const "开拓者昔涟")]) (.pred "播撒/2" [(.var "z"), (.const "理性")])))) (.existsE "人" "u" (.conj (.pred "曾并肩/2" [(.var "u"), (.const "开拓者昔涟")]) (.pred "划定/2" [(.var "u"), (.const "律法")])))) (.existsE "人" "v" (.conj (.pred "曾并肩/2" [(.var "v"), (.const "开拓者昔涟")]) (.pred "轻捧/2" [(.var "v"), (.const "婴儿们")])))))

def q6106L8Record : SourceReading :=
  { id := "q6106L8",
    sourceRefs := ["q6106L8Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:ehndxuzyig5T1762349460799", "reported:昔涟", "node:ehndxuzyig5T1762349460799"⟩,
    reading := "@当前新世界创始之地:(S:(E人,x:(曾并肩 $x 开拓者昔涟&化作 $x 世界支柱&撑起 $x 天空)&E人,y:(曾并肩 $y 开拓者昔涟&化作 $y 世界支柱&撑起 $y 海洋)&E人,z:(曾并肩 $z 开拓者昔涟&播撒 $z 理性)&E人,u:(曾并肩 $u 开拓者昔涟&划定 $u 律法)&E人,v:(曾并肩 $v 开拓者昔涟&轻捧 $v 婴儿们)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(S:(E人,x:(曾并肩 $x 开拓者昔涟&化作 $x 世界支柱&撑起 $x 天空)&E人,y:(曾并肩 $y 开拓者昔涟&化作 $y 世界支柱&撑起 $y 海洋)&E人,z:(曾并肩 $z 开拓者昔涟&播撒 $z 理性)&E人,u:(曾并肩 $u 开拓者昔涟&划定 $u 律法)&E人,v:(曾并肩 $v 开拓者昔涟&轻捧 $v 婴儿们)))", content := q6106L8 }] }

theorem q6106L8_contents_closed : q6106L8Record.ContentsClosed := by decide

def q6106L9 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .assertion (.const "昔涟") (none) (.conj (.conj (.pred "不再恐惧/2" [(.const "人们"), (.const "死亡")]) (.pred "不再恐惧/2" [(.const "人们"), (.const "纷争")])) (.pred "成为/2" [(.const "诡计"), (.const "儿童游戏")])))

def q6106L9Record : SourceReading :=
  { id := "q6106L9",
    sourceRefs := ["q6106L9Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:ehndxuzyig5T1762349460799", "reported:昔涟", "node:ehndxuzyig5T1762349460799"⟩,
    reading := "@当前新世界创始之地:(S:(不再恐惧 人们 死亡&不再恐惧 人们 纷争&成为 诡计 儿童游戏))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(S:(不再恐惧 人们 死亡&不再恐惧 人们 纷争&成为 诡计 儿童游戏))", content := q6106L9 }] }

theorem q6106L9_contents_closed : q6106L9Record.ContentsClosed := by decide

def q6106L10 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .assertion (.const "昔涟") (none) (.forallE "生灵" "x" (.implies (.pred "属于/2" [(.var "x"), (.const "新世界众生")]) (.conj (.conj (.pred "受庇佑/2" [(.var "x"), (.const "浪漫与门径")]) (.pred "一生平凡/1" [(.var "x")])) (.pred "一生安然/1" [(.var "x")])))))

def q6106L10Record : SourceReading :=
  { id := "q6106L10",
    sourceRefs := ["q6106L10Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:ehndxuzyig5T1762349460799", "reported:昔涟", "node:ehndxuzyig5T1762349460799"⟩,
    reading := "@当前新世界创始之地:(S:F生灵,x:(属于 $x 新世界众生>受庇佑 $x 浪漫与门径&一生平凡 $x&一生安然 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(S:F生灵,x:(属于 $x 新世界众生>受庇佑 $x 浪漫与门径&一生平凡 $x&一生安然 $x))", content := q6106L10 }] }

theorem q6106L10_contents_closed : q6106L10Record.ContentsClosed := by decide

def q6106L11 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .assertion (.const "昔涟") (none) (.conj (.conj (.conj (.neg (.pred "存在于/2" [(.const "黑潮"), (.const "海对面新世界")])) (.neg (.pred "存在于/2" [(.const "逐火"), (.const "海对面新世界")]))) (.neg (.pred "存在于/2" [(.const "毁灭"), (.const "海对面新世界")]))) (.pred "沐浴阳光/1" [(.const "海对面新世界")])))

def q6106L11Record : SourceReading :=
  { id := "q6106L11",
    sourceRefs := ["q6106L11Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:ehndxuzyig5T1762349460799", "reported:昔涟", "node:ehndxuzyig5T1762349460799"⟩,
    reading := "@当前新世界创始之地:(S:(!存在于 黑潮 海对面新世界&!存在于 逐火 海对面新世界&!存在于 毁灭 海对面新世界&沐浴阳光 海对面新世界))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(S:(!存在于 黑潮 海对面新世界&!存在于 逐火 海对面新世界&!存在于 毁灭 海对面新世界&沐浴阳光 海对面新世界))", content := q6106L11 }] }

theorem q6106L11_contents_closed : q6106L11Record.ContentsClosed := by decide

def q6106L12 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .assertion (.const "昔涟") (none) (.conj (.conj (.pred "同感/2" [(.const "昔涟"), (.const "开拓者")]) (.pred "数量量级/2" [(.const "昔涟历次启程"), (.const "三千万")])) (.pred "数量量级/2" [(.const "昔涟历次告别"), (.const "三千万")])))

def q6106L12Record : SourceReading :=
  { id := "q6106L12",
    sourceRefs := ["q6106L12Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:4r7zclyg4zjT1762349460977", "reported:昔涟", "node:4r7zclyg4zjT1762349460977"⟩,
    reading := "@当前新世界创始之地:(S:(同感 昔涟 开拓者&数量量级 昔涟历次启程 三千万&数量量级 昔涟历次告别 三千万))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(S:(同感 昔涟 开拓者&数量量级 昔涟历次启程 三千万&数量量级 昔涟历次告别 三千万))", content := q6106L12 }] }

theorem q6106L12_contents_closed : q6106L12Record.ContentsClosed := by decide

def q6106L13 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .prediction (.const "昔涟") (none) (.conj (.pred "滋养/2" [(.const "众世沉重记忆"), (.const "新世界")]) (.pred "带来不同发展/2" [(.const "开拓者昔涟"), (.const "新世界")])))

def q6106L13Record : SourceReading :=
  { id := "q6106L13",
    sourceRefs := ["q6106L13Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:4r7zclyg4zjT1762349460977", "reported:昔涟", "node:4r7zclyg4zjT1762349460977"⟩,
    reading := "@当前新世界创始之地:(P:(滋养 众世沉重记忆 新世界&带来不同发展 开拓者昔涟 新世界))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(P:(滋养 众世沉重记忆 新世界&带来不同发展 开拓者昔涟 新世界))", content := q6106L13 }] }

theorem q6106L13_contents_closed : q6106L13Record.ContentsClosed := by decide

def q6106L14 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.at "开拓者到来前" (.believes (.const "昔涟") (.existsE "世界状态" "x" (.conj (.pred "正在形成/2" [(.var "x"), (.const "帷幕外翁法罗斯")]) (.pred "未知具体/2" [(.const "昔涟"), (.var "x")])))))

def q6106L14Record : SourceReading :=
  { id := "q6106L14",
    sourceRefs := ["q6106L14Ref0", "q6106L6Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:4r7zclyg4zjT1762349460977", "reported:昔涟", "node:4r7zclyg4zjT1762349460977"⟩,
    reading := "@当前新世界创始之地:(@开拓者到来前:B昔涟:E世界状态,x:(正在形成 $x 帷幕外翁法罗斯&未知具体 昔涟 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(@开拓者到来前:B昔涟:E世界状态,x:(正在形成 $x 帷幕外翁法罗斯&未知具体 昔涟 $x))", content := q6106L14 }] }

theorem q6106L14_contents_closed : q6106L14Record.ContentsClosed := by decide

def q6106L15 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.conj (.ascription .assertion (.const "昔涟") (none) (.implies (.pred "闭眼/1" [(.const "昔涟")]) (.pred "看见/2" [(.const "昔涟"), (.const "新世界零星碎片")]))) (.ascription .assertion (.const "昔涟") (none) (.forallE "人" "x" (.implies (.pred "曾并肩/2" [(.var "x"), (.const "开拓者昔涟")]) (.pred "奔赴/2" [(.var "x"), (.const "各自命运")])))))

def q6106L15Record : SourceReading :=
  { id := "q6106L15",
    sourceRefs := ["q6106L15Ref0", "q6106L7Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:4r7zclyg4zjT1762349460977", "reported:昔涟", "node:4r7zclyg4zjT1762349460977"⟩,
    reading := "@当前新世界创始之地:(S:(闭眼 昔涟>看见 昔涟 新世界零星碎片)&S:F人,x:(曾并肩 $x 开拓者昔涟>奔赴 $x 各自命运))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(S:(闭眼 昔涟>看见 昔涟 新世界零星碎片)&S:F人,x:(曾并肩 $x 开拓者昔涟>奔赴 $x 各自命运))", content := q6106L15 }] }

theorem q6106L15_contents_closed : q6106L15Record.ContentsClosed := by decide

def q6106L16 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .assertion (.const "昔涟") (none) (.conj (.conj (.conj (.conj (.existsE "人" "x" (.conj (.conj (.pred "曾并肩/2" [(.var "x"), (.const "开拓者昔涟")]) (.pred "化作/2" [(.var "x"), (.const "世界支柱")])) (.pred "撑起/2" [(.var "x"), (.const "天空")]))) (.existsE "人" "y" (.conj (.conj (.pred "曾并肩/2" [(.var "y"), (.const "开拓者昔涟")]) (.pred "化作/2" [(.var "y"), (.const "世界支柱")])) (.pred "撑起/2" [(.var "y"), (.const "海洋")])))) (.existsE "人" "z" (.conj (.pred "曾并肩/2" [(.var "z"), (.const "开拓者昔涟")]) (.pred "播撒/2" [(.var "z"), (.const "理性")])))) (.existsE "人" "u" (.conj (.pred "曾并肩/2" [(.var "u"), (.const "开拓者昔涟")]) (.pred "划定/2" [(.var "u"), (.const "律法")])))) (.existsE "人" "v" (.conj (.pred "曾并肩/2" [(.var "v"), (.const "开拓者昔涟")]) (.pred "轻捧/2" [(.var "v"), (.const "婴儿们")])))))

def q6106L16Record : SourceReading :=
  { id := "q6106L16",
    sourceRefs := ["q6106L16Ref0", "q6106L8Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:4r7zclyg4zjT1762349460977", "reported:昔涟", "node:4r7zclyg4zjT1762349460977"⟩,
    reading := "@当前新世界创始之地:(S:(E人,x:(曾并肩 $x 开拓者昔涟&化作 $x 世界支柱&撑起 $x 天空)&E人,y:(曾并肩 $y 开拓者昔涟&化作 $y 世界支柱&撑起 $y 海洋)&E人,z:(曾并肩 $z 开拓者昔涟&播撒 $z 理性)&E人,u:(曾并肩 $u 开拓者昔涟&划定 $u 律法)&E人,v:(曾并肩 $v 开拓者昔涟&轻捧 $v 婴儿们)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(S:(E人,x:(曾并肩 $x 开拓者昔涟&化作 $x 世界支柱&撑起 $x 天空)&E人,y:(曾并肩 $y 开拓者昔涟&化作 $y 世界支柱&撑起 $y 海洋)&E人,z:(曾并肩 $z 开拓者昔涟&播撒 $z 理性)&E人,u:(曾并肩 $u 开拓者昔涟&划定 $u 律法)&E人,v:(曾并肩 $v 开拓者昔涟&轻捧 $v 婴儿们)))", content := q6106L16 }] }

theorem q6106L16_contents_closed : q6106L16Record.ContentsClosed := by decide

def q6106L17 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .assertion (.const "昔涟") (none) (.conj (.conj (.pred "不再恐惧/2" [(.const "人们"), (.const "死亡")]) (.pred "不再恐惧/2" [(.const "人们"), (.const "纷争")])) (.pred "成为/2" [(.const "诡计"), (.const "儿童游戏")])))

def q6106L17Record : SourceReading :=
  { id := "q6106L17",
    sourceRefs := ["q6106L17Ref0", "q6106L9Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:4r7zclyg4zjT1762349460977", "reported:昔涟", "node:4r7zclyg4zjT1762349460977"⟩,
    reading := "@当前新世界创始之地:(S:(不再恐惧 人们 死亡&不再恐惧 人们 纷争&成为 诡计 儿童游戏))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(S:(不再恐惧 人们 死亡&不再恐惧 人们 纷争&成为 诡计 儿童游戏))", content := q6106L17 }] }

theorem q6106L17_contents_closed : q6106L17Record.ContentsClosed := by decide

def q6106L18 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .assertion (.const "昔涟") (none) (.forallE "生灵" "x" (.implies (.pred "属于/2" [(.var "x"), (.const "新世界众生")]) (.conj (.conj (.pred "受庇佑/2" [(.var "x"), (.const "浪漫与门径")]) (.pred "一生平凡/1" [(.var "x")])) (.pred "一生安然/1" [(.var "x")])))))

def q6106L18Record : SourceReading :=
  { id := "q6106L18",
    sourceRefs := ["q6106L18Ref0", "q6106L10Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:4r7zclyg4zjT1762349460977", "reported:昔涟", "node:4r7zclyg4zjT1762349460977"⟩,
    reading := "@当前新世界创始之地:(S:F生灵,x:(属于 $x 新世界众生>受庇佑 $x 浪漫与门径&一生平凡 $x&一生安然 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(S:F生灵,x:(属于 $x 新世界众生>受庇佑 $x 浪漫与门径&一生平凡 $x&一生安然 $x))", content := q6106L18 }] }

theorem q6106L18_contents_closed : q6106L18Record.ContentsClosed := by decide

def q6106L19 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .assertion (.const "昔涟") (none) (.conj (.conj (.conj (.neg (.pred "存在于/2" [(.const "黑潮"), (.const "海对面新世界")])) (.neg (.pred "存在于/2" [(.const "逐火"), (.const "海对面新世界")]))) (.neg (.pred "存在于/2" [(.const "毁灭"), (.const "海对面新世界")]))) (.pred "沐浴阳光/1" [(.const "海对面新世界")])))

def q6106L19Record : SourceReading :=
  { id := "q6106L19",
    sourceRefs := ["q6106L19Ref0", "q6106L11Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:4r7zclyg4zjT1762349460977", "reported:昔涟", "node:4r7zclyg4zjT1762349460977"⟩,
    reading := "@当前新世界创始之地:(S:(!存在于 黑潮 海对面新世界&!存在于 逐火 海对面新世界&!存在于 毁灭 海对面新世界&沐浴阳光 海对面新世界))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(S:(!存在于 黑潮 海对面新世界&!存在于 逐火 海对面新世界&!存在于 毁灭 海对面新世界&沐浴阳光 海对面新世界))", content := q6106L19 }] }

theorem q6106L19_contents_closed : q6106L19Record.ContentsClosed := by decide

def q6106L20 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "已抵达终点/1" [(.const "权杖演算")]) (.pred "才开始/1" [(.const "创世进程")])))

def q6106L20Record : SourceReading :=
  { id := "q6106L20",
    sourceRefs := ["q6106L20Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:1fao8p6xs81T1762349461196", "reported:昔涟", "node:1fao8p6xs81T1762349461196"⟩,
    reading := "@当前新世界创始之地:(S:(已抵达终点 权杖演算&才开始 创世进程))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(S:(已抵达终点 权杖演算&才开始 创世进程))", content := q6106L20 }] }

theorem q6106L20_contents_closed : q6106L20Record.ContentsClosed := by decide

def q6106L21 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .assertion (.const "昔涟") (none) (.conj (.neg (.pred "依赖/2" [(.const "今后道路"), (.const "冰冷程序")])) (.pred "取决于/2" [(.const "今后道路"), (.const "人们意志")])))

def q6106L21Record : SourceReading :=
  { id := "q6106L21",
    sourceRefs := ["q6106L21Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:1fao8p6xs81T1762349461196", "reported:昔涟", "node:1fao8p6xs81T1762349461196"⟩,
    reading := "@当前新世界创始之地:(S:(!依赖 今后道路 冰冷程序&取决于 今后道路 人们意志))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(S:(!依赖 今后道路 冰冷程序&取决于 今后道路 人们意志))", content := q6106L21 }] }

theorem q6106L21_contents_closed : q6106L21Record.ContentsClosed := by decide

def q6106L22 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.at "开拓者到来前" (.believes (.const "昔涟") (.existsE "世界状态" "x" (.conj (.pred "正在形成/2" [(.var "x"), (.const "帷幕外翁法罗斯")]) (.pred "未知具体/2" [(.const "昔涟"), (.var "x")])))))

def q6106L22Record : SourceReading :=
  { id := "q6106L22",
    sourceRefs := ["q6106L22Ref0", "q6106L6Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:1fao8p6xs81T1762349461196", "reported:昔涟", "node:1fao8p6xs81T1762349461196"⟩,
    reading := "@当前新世界创始之地:(@开拓者到来前:B昔涟:E世界状态,x:(正在形成 $x 帷幕外翁法罗斯&未知具体 昔涟 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(@开拓者到来前:B昔涟:E世界状态,x:(正在形成 $x 帷幕外翁法罗斯&未知具体 昔涟 $x))", content := q6106L22 }] }

theorem q6106L22_contents_closed : q6106L22Record.ContentsClosed := by decide

def q6106L23 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.conj (.ascription .assertion (.const "昔涟") (none) (.implies (.pred "闭眼/1" [(.const "昔涟")]) (.pred "看见/2" [(.const "昔涟"), (.const "新世界零星碎片")]))) (.ascription .assertion (.const "昔涟") (none) (.forallE "人" "x" (.implies (.pred "曾并肩/2" [(.var "x"), (.const "开拓者昔涟")]) (.pred "奔赴/2" [(.var "x"), (.const "各自命运")])))))

def q6106L23Record : SourceReading :=
  { id := "q6106L23",
    sourceRefs := ["q6106L23Ref0", "q6106L7Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:1fao8p6xs81T1762349461196", "reported:昔涟", "node:1fao8p6xs81T1762349461196"⟩,
    reading := "@当前新世界创始之地:(S:(闭眼 昔涟>看见 昔涟 新世界零星碎片)&S:F人,x:(曾并肩 $x 开拓者昔涟>奔赴 $x 各自命运))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(S:(闭眼 昔涟>看见 昔涟 新世界零星碎片)&S:F人,x:(曾并肩 $x 开拓者昔涟>奔赴 $x 各自命运))", content := q6106L23 }] }

theorem q6106L23_contents_closed : q6106L23Record.ContentsClosed := by decide

def q6106L24 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .assertion (.const "昔涟") (none) (.conj (.conj (.conj (.conj (.existsE "人" "x" (.conj (.conj (.pred "曾并肩/2" [(.var "x"), (.const "开拓者昔涟")]) (.pred "化作/2" [(.var "x"), (.const "世界支柱")])) (.pred "撑起/2" [(.var "x"), (.const "天空")]))) (.existsE "人" "y" (.conj (.conj (.pred "曾并肩/2" [(.var "y"), (.const "开拓者昔涟")]) (.pred "化作/2" [(.var "y"), (.const "世界支柱")])) (.pred "撑起/2" [(.var "y"), (.const "海洋")])))) (.existsE "人" "z" (.conj (.pred "曾并肩/2" [(.var "z"), (.const "开拓者昔涟")]) (.pred "播撒/2" [(.var "z"), (.const "理性")])))) (.existsE "人" "u" (.conj (.pred "曾并肩/2" [(.var "u"), (.const "开拓者昔涟")]) (.pred "划定/2" [(.var "u"), (.const "律法")])))) (.existsE "人" "v" (.conj (.pred "曾并肩/2" [(.var "v"), (.const "开拓者昔涟")]) (.pred "轻捧/2" [(.var "v"), (.const "婴儿们")])))))

def q6106L24Record : SourceReading :=
  { id := "q6106L24",
    sourceRefs := ["q6106L24Ref0", "q6106L8Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:1fao8p6xs81T1762349461196", "reported:昔涟", "node:1fao8p6xs81T1762349461196"⟩,
    reading := "@当前新世界创始之地:(S:(E人,x:(曾并肩 $x 开拓者昔涟&化作 $x 世界支柱&撑起 $x 天空)&E人,y:(曾并肩 $y 开拓者昔涟&化作 $y 世界支柱&撑起 $y 海洋)&E人,z:(曾并肩 $z 开拓者昔涟&播撒 $z 理性)&E人,u:(曾并肩 $u 开拓者昔涟&划定 $u 律法)&E人,v:(曾并肩 $v 开拓者昔涟&轻捧 $v 婴儿们)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(S:(E人,x:(曾并肩 $x 开拓者昔涟&化作 $x 世界支柱&撑起 $x 天空)&E人,y:(曾并肩 $y 开拓者昔涟&化作 $y 世界支柱&撑起 $y 海洋)&E人,z:(曾并肩 $z 开拓者昔涟&播撒 $z 理性)&E人,u:(曾并肩 $u 开拓者昔涟&划定 $u 律法)&E人,v:(曾并肩 $v 开拓者昔涟&轻捧 $v 婴儿们)))", content := q6106L24 }] }

theorem q6106L24_contents_closed : q6106L24Record.ContentsClosed := by decide

def q6106L25 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .assertion (.const "昔涟") (none) (.conj (.conj (.pred "不再恐惧/2" [(.const "人们"), (.const "死亡")]) (.pred "不再恐惧/2" [(.const "人们"), (.const "纷争")])) (.pred "成为/2" [(.const "诡计"), (.const "儿童游戏")])))

def q6106L25Record : SourceReading :=
  { id := "q6106L25",
    sourceRefs := ["q6106L25Ref0", "q6106L9Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:1fao8p6xs81T1762349461196", "reported:昔涟", "node:1fao8p6xs81T1762349461196"⟩,
    reading := "@当前新世界创始之地:(S:(不再恐惧 人们 死亡&不再恐惧 人们 纷争&成为 诡计 儿童游戏))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(S:(不再恐惧 人们 死亡&不再恐惧 人们 纷争&成为 诡计 儿童游戏))", content := q6106L25 }] }

theorem q6106L25_contents_closed : q6106L25Record.ContentsClosed := by decide

def q6106L26 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .assertion (.const "昔涟") (none) (.forallE "生灵" "x" (.implies (.pred "属于/2" [(.var "x"), (.const "新世界众生")]) (.conj (.conj (.pred "受庇佑/2" [(.var "x"), (.const "浪漫与门径")]) (.pred "一生平凡/1" [(.var "x")])) (.pred "一生安然/1" [(.var "x")])))))

def q6106L26Record : SourceReading :=
  { id := "q6106L26",
    sourceRefs := ["q6106L26Ref0", "q6106L10Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:1fao8p6xs81T1762349461196", "reported:昔涟", "node:1fao8p6xs81T1762349461196"⟩,
    reading := "@当前新世界创始之地:(S:F生灵,x:(属于 $x 新世界众生>受庇佑 $x 浪漫与门径&一生平凡 $x&一生安然 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(S:F生灵,x:(属于 $x 新世界众生>受庇佑 $x 浪漫与门径&一生平凡 $x&一生安然 $x))", content := q6106L26 }] }

theorem q6106L26_contents_closed : q6106L26Record.ContentsClosed := by decide

def q6106L27 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .assertion (.const "昔涟") (none) (.conj (.conj (.conj (.neg (.pred "存在于/2" [(.const "黑潮"), (.const "海对面新世界")])) (.neg (.pred "存在于/2" [(.const "逐火"), (.const "海对面新世界")]))) (.neg (.pred "存在于/2" [(.const "毁灭"), (.const "海对面新世界")]))) (.pred "沐浴阳光/1" [(.const "海对面新世界")])))

def q6106L27Record : SourceReading :=
  { id := "q6106L27",
    sourceRefs := ["q6106L27Ref0", "q6106L11Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:1fao8p6xs81T1762349461196", "reported:昔涟", "node:1fao8p6xs81T1762349461196"⟩,
    reading := "@当前新世界创始之地:(S:(!存在于 黑潮 海对面新世界&!存在于 逐火 海对面新世界&!存在于 毁灭 海对面新世界&沐浴阳光 海对面新世界))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(S:(!存在于 黑潮 海对面新世界&!存在于 逐火 海对面新世界&!存在于 毁灭 海对面新世界&沐浴阳光 海对面新世界))", content := q6106L27 }] }

theorem q6106L27_contents_closed : q6106L27Record.ContentsClosed := by decide

def q6106L28 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.conj (.ascription .prediction (.const "昔涟") (none) (.conj (.pred "持续至/2" [(.const "当前黄金世"), (.const "负世时刻")]) (.pred "时长量级/2" [(.const "当前黄金世"), (.const "千年")]))) (.ascription .hearsay (.const "昔涟") (none) (.pred "预定/2" [(.const "神谕"), (.const "负世时刻")])))

def q6106L28Record : SourceReading :=
  { id := "q6106L28",
    sourceRefs := ["q6106L28Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:fatwtjr2kxmT1762349614476", "reported:昔涟", "node:fatwtjr2kxmT1762349614476"⟩,
    reading := "@当前新世界创始之地:(P:(持续至 当前黄金世 负世时刻&时长量级 当前黄金世 千年)&H:预定 神谕 负世时刻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(P:(持续至 当前黄金世 负世时刻&时长量级 当前黄金世 千年)&H:预定 神谕 负世时刻)", content := q6106L28 }] }

theorem q6106L28_contents_closed : q6106L28Record.ContentsClosed := by decide

def q6106L29 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "年份/2" [(.const "负世时刻"), (.const "光历4931")]) (.pred "月份/2" [(.const "负世时刻"), (.const "自由月")])))

def q6106L29Record : SourceReading :=
  { id := "q6106L29",
    sourceRefs := ["q6106L29Ref0", "q6106L28Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:fatwtjr2kxmT1762349614476", "reported:昔涟", "node:fatwtjr2kxmT1762349614476"⟩,
    reading := "@当前新世界创始之地:(S:(年份 负世时刻 光历4931&月份 负世时刻 自由月))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(S:(年份 负世时刻 光历4931&月份 负世时刻 自由月))", content := q6106L29 }] }

theorem q6106L29_contents_closed : q6106L29Record.ContentsClosed := by decide

def q6106L30 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .question (.const "昔涟") (none) (.pred "准备好/2" [(.const "开拓者"), (.const "回应世人召唤")]))

def q6106L30Record : SourceReading :=
  { id := "q6106L30",
    sourceRefs := ["q6106L30Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:fatwtjr2kxmT1762349614476", "reported:昔涟", "node:fatwtjr2kxmT1762349614476"⟩,
    reading := "@当前新世界创始之地:(Q:准备好 开拓者 回应世人召唤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(Q:准备好 开拓者 回应世人召唤)", content := q6106L30 }] }

theorem q6106L30_contents_closed : q6106L30Record.ContentsClosed := by decide

def q6106L31 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.conj (.ascription .request (.const "昔涟") (none) (.pred "开始书写/2" [(.const "开拓者"), (.const "全世之座")])) (.ascription .evaluation (.const "昔涟") (none) (.pred "汇成/2" [(.const "无数愿望"), (.const "此世界")])))

def q6106L31Record : SourceReading :=
  { id := "q6106L31",
    sourceRefs := ["q6106L31Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:fatwtjr2kxmT1762349614476", "reported:昔涟", "node:fatwtjr2kxmT1762349614476"⟩,
    reading := "@当前新世界创始之地:(R:开始书写 开拓者 全世之座&V:汇成 无数愿望 此世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(R:开始书写 开拓者 全世之座&V:汇成 无数愿望 此世界)", content := q6106L31 }] }

theorem q6106L31_contents_closed : q6106L31Record.ContentsClosed := by decide

def q6106L32 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .assertion (.const "三月七") (none) (.pred "尚隔久远/2" [(.const "当前时刻"), (.const "光历4931")]))

def q6106L32Record : SourceReading :=
  { id := "q6106L32",
    sourceRefs := ["q6106L32Ref0", "q6106L33Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:fatwtjr2kxmT1762349614476", "reported:？？？", "node:fatwtjr2kxmT1762349614476"⟩,
    reading := "此处未署名但下一句延续三月的同一发言。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此处未署名但下一句延续三月的同一发言。", content := q6106L32 }] }

theorem q6106L32_contents_closed : q6106L32Record.ContentsClosed := by decide

def q6106L33 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.conj (.ascription .assertion (.const "三月七") (none) (.pred "能利用/2" [(.const "三月七"), (.const "岁月夹缝")])) (.ascription .question (.const "三月七") (none) (.pred "必须干等数千年/1" [(.const "开拓者丹恒")])))

def q6106L33Record : SourceReading :=
  { id := "q6106L33",
    sourceRefs := ["q6106L33Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:fatwtjr2kxmT1762349614476", "reported:永夜之帷，三月七", "node:fatwtjr2kxmT1762349614476"⟩,
    reading := "@当前新世界创始之地:(S三月七:能利用 三月七 岁月夹缝&Q三月七:必须干等数千年 开拓者丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(S三月七:能利用 三月七 岁月夹缝&Q三月七:必须干等数千年 开拓者丹恒)", content := q6106L33 }] }

theorem q6106L33_contents_closed : q6106L33Record.ContentsClosed := by decide

def q6106L34 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.conj (.conj (.ascription .assertion (.const "丹恒") (none) (.neg (.pred "必须干等数千年/1" [(.const "开拓者丹恒")]))) (.ascription .request (.const "丹恒") (none) (.pred "安静沉睡/1" [(.const "开拓者丹恒")]))) (.ascription .prediction (.const "丹恒") (none) (.pred "唤醒/2" [(.const "识刻锚"), (.const "开拓者丹恒")])))

def q6106L34Record : SourceReading :=
  { id := "q6106L34",
    sourceRefs := ["q6106L34Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:fatwtjr2kxmT1762349614476", "reported:磐岩之脊，丹恒", "node:fatwtjr2kxmT1762349614476"⟩,
    reading := "@当前新世界创始之地:(S丹恒:!必须干等数千年 开拓者丹恒&R丹恒:安静沉睡 开拓者丹恒&P丹恒:唤醒 识刻锚 开拓者丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(S丹恒:!必须干等数千年 开拓者丹恒&R丹恒:安静沉睡 开拓者丹恒&P丹恒:唤醒 识刻锚 开拓者丹恒)", content := q6106L34 }] }

theorem q6106L34_contents_closed : q6106L34Record.ContentsClosed := by decide

def q6106L35 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.conj (.ascription .prediction (.const "昔涟") (none) (.conj (.pred "持续至/2" [(.const "当前黄金世"), (.const "负世时刻")]) (.pred "时长量级/2" [(.const "当前黄金世"), (.const "千年")]))) (.ascription .hearsay (.const "昔涟") (none) (.pred "预定/2" [(.const "神谕"), (.const "负世时刻")])))

def q6106L35Record : SourceReading :=
  { id := "q6106L35",
    sourceRefs := ["q6106L35Ref0", "q6106L28Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:bngbd88d66fT1762349614627", "reported:昔涟", "node:bngbd88d66fT1762349614627"⟩,
    reading := "@当前新世界创始之地:(P:(持续至 当前黄金世 负世时刻&时长量级 当前黄金世 千年)&H:预定 神谕 负世时刻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(P:(持续至 当前黄金世 负世时刻&时长量级 当前黄金世 千年)&H:预定 神谕 负世时刻)", content := q6106L35 }] }

theorem q6106L35_contents_closed : q6106L35Record.ContentsClosed := by decide

def q6106L36 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "年份/2" [(.const "负世时刻"), (.const "光历4931")]) (.pred "月份/2" [(.const "负世时刻"), (.const "自由月")])))

def q6106L36Record : SourceReading :=
  { id := "q6106L36",
    sourceRefs := ["q6106L36Ref0", "q6106L29Ref0", "q6106L28Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:bngbd88d66fT1762349614627", "reported:昔涟", "node:bngbd88d66fT1762349614627"⟩,
    reading := "@当前新世界创始之地:(S:(年份 负世时刻 光历4931&月份 负世时刻 自由月))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(S:(年份 负世时刻 光历4931&月份 负世时刻 自由月))", content := q6106L36 }] }

theorem q6106L36_contents_closed : q6106L36Record.ContentsClosed := by decide

def q6106L37 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .question (.const "昔涟") (none) (.pred "准备好/2" [(.const "开拓者"), (.const "回应世人召唤")]))

def q6106L37Record : SourceReading :=
  { id := "q6106L37",
    sourceRefs := ["q6106L37Ref0", "q6106L30Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:bngbd88d66fT1762349614627", "reported:昔涟", "node:bngbd88d66fT1762349614627"⟩,
    reading := "@当前新世界创始之地:(Q:准备好 开拓者 回应世人召唤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(Q:准备好 开拓者 回应世人召唤)", content := q6106L37 }] }

theorem q6106L37_contents_closed : q6106L37Record.ContentsClosed := by decide

def q6106L38 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.conj (.ascription .request (.const "昔涟") (none) (.pred "开始书写/2" [(.const "开拓者"), (.const "全世之座")])) (.ascription .evaluation (.const "昔涟") (none) (.pred "汇成/2" [(.const "无数愿望"), (.const "此世界")])))

def q6106L38Record : SourceReading :=
  { id := "q6106L38",
    sourceRefs := ["q6106L38Ref0", "q6106L31Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:bngbd88d66fT1762349614627", "reported:昔涟", "node:bngbd88d66fT1762349614627"⟩,
    reading := "@当前新世界创始之地:(R:开始书写 开拓者 全世之座&V:汇成 无数愿望 此世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(R:开始书写 开拓者 全世之座&V:汇成 无数愿望 此世界)", content := q6106L38 }] }

theorem q6106L38_contents_closed : q6106L38Record.ContentsClosed := by decide

def q6106L39 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .assertion (.const "三月七") (none) (.pred "尚隔久远/2" [(.const "当前时刻"), (.const "光历4931")]))

def q6106L39Record : SourceReading :=
  { id := "q6106L39",
    sourceRefs := ["q6106L39Ref0", "q6106L32Ref0", "q6106L33Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:bngbd88d66fT1762349614627", "reported:？？？", "node:bngbd88d66fT1762349614627"⟩,
    reading := "此处未署名但下一句延续三月的同一发言。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此处未署名但下一句延续三月的同一发言。", content := q6106L39 }] }

theorem q6106L39_contents_closed : q6106L39Record.ContentsClosed := by decide

def q6106L40 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.conj (.ascription .assertion (.const "三月七") (none) (.pred "能利用/2" [(.const "三月七"), (.const "岁月夹缝")])) (.ascription .question (.const "三月七") (none) (.pred "必须干等数千年/1" [(.const "开拓者丹恒")])))

def q6106L40Record : SourceReading :=
  { id := "q6106L40",
    sourceRefs := ["q6106L40Ref0", "q6106L33Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:bngbd88d66fT1762349614627", "reported:永夜之帷，三月七", "node:bngbd88d66fT1762349614627"⟩,
    reading := "@当前新世界创始之地:(S三月七:能利用 三月七 岁月夹缝&Q三月七:必须干等数千年 开拓者丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(S三月七:能利用 三月七 岁月夹缝&Q三月七:必须干等数千年 开拓者丹恒)", content := q6106L40 }] }

theorem q6106L40_contents_closed : q6106L40Record.ContentsClosed := by decide

def q6106L41 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.conj (.conj (.ascription .assertion (.const "丹恒") (none) (.neg (.pred "必须干等数千年/1" [(.const "开拓者丹恒")]))) (.ascription .request (.const "丹恒") (none) (.pred "安静沉睡/1" [(.const "开拓者丹恒")]))) (.ascription .prediction (.const "丹恒") (none) (.pred "唤醒/2" [(.const "识刻锚"), (.const "开拓者丹恒")])))

def q6106L41Record : SourceReading :=
  { id := "q6106L41",
    sourceRefs := ["q6106L41Ref0", "q6106L34Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:bngbd88d66fT1762349614627", "reported:磐岩之脊，丹恒", "node:bngbd88d66fT1762349614627"⟩,
    reading := "@当前新世界创始之地:(S丹恒:!必须干等数千年 开拓者丹恒&R丹恒:安静沉睡 开拓者丹恒&P丹恒:唤醒 识刻锚 开拓者丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(S丹恒:!必须干等数千年 开拓者丹恒&R丹恒:安静沉睡 开拓者丹恒&P丹恒:唤醒 识刻锚 开拓者丹恒)", content := q6106L41 }] }

theorem q6106L41_contents_closed : q6106L41Record.ContentsClosed := by decide

def q6106L42 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.conj (.ascription .prediction (.const "昔涟") (none) (.conj (.pred "持续至/2" [(.const "当前黄金世"), (.const "负世时刻")]) (.pred "时长量级/2" [(.const "当前黄金世"), (.const "千年")]))) (.ascription .hearsay (.const "昔涟") (none) (.pred "预定/2" [(.const "神谕"), (.const "负世时刻")])))

def q6106L42Record : SourceReading :=
  { id := "q6106L42",
    sourceRefs := ["q6106L42Ref0", "q6106L28Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:3z1uxglfa1bT1762349614799", "reported:昔涟", "node:3z1uxglfa1bT1762349614799"⟩,
    reading := "@当前新世界创始之地:(P:(持续至 当前黄金世 负世时刻&时长量级 当前黄金世 千年)&H:预定 神谕 负世时刻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(P:(持续至 当前黄金世 负世时刻&时长量级 当前黄金世 千年)&H:预定 神谕 负世时刻)", content := q6106L42 }] }

theorem q6106L42_contents_closed : q6106L42Record.ContentsClosed := by decide

def q6106L43 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "年份/2" [(.const "负世时刻"), (.const "光历4931")]) (.pred "月份/2" [(.const "负世时刻"), (.const "自由月")])))

def q6106L43Record : SourceReading :=
  { id := "q6106L43",
    sourceRefs := ["q6106L43Ref0", "q6106L29Ref0", "q6106L28Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:3z1uxglfa1bT1762349614799", "reported:昔涟", "node:3z1uxglfa1bT1762349614799"⟩,
    reading := "@当前新世界创始之地:(S:(年份 负世时刻 光历4931&月份 负世时刻 自由月))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(S:(年份 负世时刻 光历4931&月份 负世时刻 自由月))", content := q6106L43 }] }

theorem q6106L43_contents_closed : q6106L43Record.ContentsClosed := by decide

def q6106L44 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .question (.const "昔涟") (none) (.pred "准备好/2" [(.const "开拓者"), (.const "回应世人召唤")]))

def q6106L44Record : SourceReading :=
  { id := "q6106L44",
    sourceRefs := ["q6106L44Ref0", "q6106L30Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:3z1uxglfa1bT1762349614799", "reported:昔涟", "node:3z1uxglfa1bT1762349614799"⟩,
    reading := "@当前新世界创始之地:(Q:准备好 开拓者 回应世人召唤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(Q:准备好 开拓者 回应世人召唤)", content := q6106L44 }] }

theorem q6106L44_contents_closed : q6106L44Record.ContentsClosed := by decide

def q6106L45 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.conj (.ascription .request (.const "昔涟") (none) (.pred "开始书写/2" [(.const "开拓者"), (.const "全世之座")])) (.ascription .evaluation (.const "昔涟") (none) (.pred "汇成/2" [(.const "无数愿望"), (.const "此世界")])))

def q6106L45Record : SourceReading :=
  { id := "q6106L45",
    sourceRefs := ["q6106L45Ref0", "q6106L31Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:3z1uxglfa1bT1762349614799", "reported:昔涟", "node:3z1uxglfa1bT1762349614799"⟩,
    reading := "@当前新世界创始之地:(R:开始书写 开拓者 全世之座&V:汇成 无数愿望 此世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(R:开始书写 开拓者 全世之座&V:汇成 无数愿望 此世界)", content := q6106L45 }] }

theorem q6106L45_contents_closed : q6106L45Record.ContentsClosed := by decide

def q6106L46 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .assertion (.const "三月七") (none) (.pred "尚隔久远/2" [(.const "当前时刻"), (.const "光历4931")]))

def q6106L46Record : SourceReading :=
  { id := "q6106L46",
    sourceRefs := ["q6106L46Ref0", "q6106L32Ref0", "q6106L33Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:3z1uxglfa1bT1762349614799", "reported:？？？", "node:3z1uxglfa1bT1762349614799"⟩,
    reading := "此处未署名但下一句延续三月的同一发言。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此处未署名但下一句延续三月的同一发言。", content := q6106L46 }] }

theorem q6106L46_contents_closed : q6106L46Record.ContentsClosed := by decide

def q6106L47 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.conj (.ascription .assertion (.const "三月七") (none) (.pred "能利用/2" [(.const "三月七"), (.const "岁月夹缝")])) (.ascription .question (.const "三月七") (none) (.pred "必须干等数千年/1" [(.const "开拓者丹恒")])))

def q6106L47Record : SourceReading :=
  { id := "q6106L47",
    sourceRefs := ["q6106L47Ref0", "q6106L33Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:3z1uxglfa1bT1762349614799", "reported:永夜之帷，三月七", "node:3z1uxglfa1bT1762349614799"⟩,
    reading := "@当前新世界创始之地:(S三月七:能利用 三月七 岁月夹缝&Q三月七:必须干等数千年 开拓者丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(S三月七:能利用 三月七 岁月夹缝&Q三月七:必须干等数千年 开拓者丹恒)", content := q6106L47 }] }

theorem q6106L47_contents_closed : q6106L47Record.ContentsClosed := by decide

def q6106L48 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.conj (.conj (.ascription .assertion (.const "丹恒") (none) (.neg (.pred "必须干等数千年/1" [(.const "开拓者丹恒")]))) (.ascription .request (.const "丹恒") (none) (.pred "安静沉睡/1" [(.const "开拓者丹恒")]))) (.ascription .prediction (.const "丹恒") (none) (.pred "唤醒/2" [(.const "识刻锚"), (.const "开拓者丹恒")])))

def q6106L48Record : SourceReading :=
  { id := "q6106L48",
    sourceRefs := ["q6106L48Ref0", "q6106L34Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:3z1uxglfa1bT1762349614799", "reported:磐岩之脊，丹恒", "node:3z1uxglfa1bT1762349614799"⟩,
    reading := "@当前新世界创始之地:(S丹恒:!必须干等数千年 开拓者丹恒&R丹恒:安静沉睡 开拓者丹恒&P丹恒:唤醒 识刻锚 开拓者丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(S丹恒:!必须干等数千年 开拓者丹恒&R丹恒:安静沉睡 开拓者丹恒&P丹恒:唤醒 识刻锚 开拓者丹恒)", content := q6106L48 }] }

theorem q6106L48_contents_closed : q6106L48Record.ContentsClosed := by decide

def q6106L49 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .assertion (.const "三月七") (none) (.conj (.conj (.pred "成为世界一部分/1" [(.const "三月七")]) (.pred "成为世界一部分/1" [(.const "丹恒")])) (.pred "正在等待/2" [(.const "三月七丹恒"), (.const "开拓者")])))

def q6106L49Record : SourceReading :=
  { id := "q6106L49",
    sourceRefs := ["q6106L49Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:9yxf9g8lrrdT1762349765851", "reported:永夜之帷，三月七", "node:9yxf9g8lrrdT1762349765851"⟩,
    reading := "@当前新世界创始之地:(S三月七:(成为世界一部分 三月七&成为世界一部分 丹恒&正在等待 三月七丹恒 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(S三月七:(成为世界一部分 三月七&成为世界一部分 丹恒&正在等待 三月七丹恒 开拓者))", content := q6106L49 }] }

theorem q6106L49_contents_closed : q6106L49Record.ContentsClosed := by decide

def q6106L50 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.conj (.ascription .conjecture (.const "丹恒") (none) (.pred "因果/2" [(.const "开拓影响"), (.const "意识跨越天地互相对话")])) (.ascription .assertion (.const "丹恒") (none) (.pred "能跨越天地对话/1" [(.const "列车三人")])))

def q6106L50Record : SourceReading :=
  { id := "q6106L50",
    sourceRefs := ["q6106L50Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:9yxf9g8lrrdT1762349765851", "reported:磐岩之脊，丹恒", "node:9yxf9g8lrrdT1762349765851"⟩,
    reading := "@当前新世界创始之地:(G丹恒:因果 开拓影响 意识跨越天地互相对话&S丹恒:能跨越天地对话 列车三人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(G丹恒:因果 开拓影响 意识跨越天地互相对话&S丹恒:能跨越天地对话 列车三人)", content := q6106L50 }] }

theorem q6106L50_contents_closed : q6106L50Record.ContentsClosed := by decide

def q6106L51 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .assertion (.const "丹恒") (none) (.conj (.pred "相连/2" [(.const "丹恒"), (.const "此世大地")]) (.forallE "山脉" "x" (.implies (.pred "位于/2" [(.var "x"), (.const "此世")]) (.pred "能感知/2" [(.const "丹恒"), (.var "x")])))))

def q6106L51Record : SourceReading :=
  { id := "q6106L51",
    sourceRefs := ["q6106L51Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:9yxf9g8lrrdT1762349765851", "reported:磐岩之脊，丹恒", "node:9yxf9g8lrrdT1762349765851"⟩,
    reading := "@当前新世界创始之地:(S丹恒:(相连 丹恒 此世大地&F山脉,x:(位于 $x 此世>能感知 丹恒 $x)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(S丹恒:(相连 丹恒 此世大地&F山脉,x:(位于 $x 此世>能感知 丹恒 $x)))", content := q6106L51 }] }

theorem q6106L51_contents_closed : q6106L51Record.ContentsClosed := by decide

def q6106L52 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .assertion (.const "丹恒") (none) (.conj (.conj (.pred "看见/2" [(.const "丹恒"), (.const "奥赫玛")]) (.pred "最高山脉/2" [(.const "奥赫玛"), (.const "此世")])) (.pred "已初见雏形/1" [(.const "圣城奥赫玛")])))

def q6106L52Record : SourceReading :=
  { id := "q6106L52",
    sourceRefs := ["q6106L52Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:9yxf9g8lrrdT1762349765851", "reported:磐岩之脊，丹恒", "node:9yxf9g8lrrdT1762349765851"⟩,
    reading := "@当前新世界创始之地:(S丹恒:(看见 丹恒 奥赫玛&最高山脉 奥赫玛 此世&已初见雏形 圣城奥赫玛))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(S丹恒:(看见 丹恒 奥赫玛&最高山脉 奥赫玛 此世&已初见雏形 圣城奥赫玛))", content := q6106L52 }] }

theorem q6106L52_contents_closed : q6106L52Record.ContentsClosed := by decide

def q6106L53 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.conj (.ascription .prediction (.const "三月七") (none) (.pred "即将准备好/1" [(.const "开拓者舞台")])) (.ascription .invitation (.const "三月七") (none) (.conj (.pred "仿效/2" [(.const "开拓者"), (.const "刻法勒")]) (.pred "先于/2" [(.const "宣布神谕"), (.const "开拓者入睡")]))))

def q6106L53Record : SourceReading :=
  { id := "q6106L53",
    sourceRefs := ["q6106L53Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:9yxf9g8lrrdT1762349765851", "reported:永夜之帷，三月七", "node:9yxf9g8lrrdT1762349765851"⟩,
    reading := "@当前新世界创始之地:(P三月七:即将准备好 开拓者舞台&J三月七:(仿效 开拓者 刻法勒&先于 宣布神谕 开拓者入睡))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(P三月七:即将准备好 开拓者舞台&J三月七:(仿效 开拓者 刻法勒&先于 宣布神谕 开拓者入睡))", content := q6106L53 }] }

theorem q6106L53_contents_closed : q6106L53Record.ContentsClosed := by decide

def q6106L54 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .assertion (.const "丹恒") (none) (.existsE "对象" "x" (.conj (.neg (.pred "属于/2" [(.var "x"), (.const "列车三人")])) (.pred "发生变化/1" [(.var "x")]))))

def q6106L54Record : SourceReading :=
  { id := "q6106L54",
    sourceRefs := ["q6106L54Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:9yxf9g8lrrdT1762349765851", "reported:磐岩之脊，丹恒", "node:9yxf9g8lrrdT1762349765851"⟩,
    reading := "@当前新世界创始之地:(S丹恒:E对象,x:(!属于 $x 列车三人&发生变化 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(S丹恒:E对象,x:(!属于 $x 列车三人&发生变化 $x))", content := q6106L54 }] }

theorem q6106L54_contents_closed : q6106L54Record.ContentsClosed := by decide

def q6106L55 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .hearsay (.const "丹恒") (none) (.ascription .assertion (.const "识刻锚") (none) (.pred "对再创世作出反应/1" [(.const "铁墓")])))

def q6106L55Record : SourceReading :=
  { id := "q6106L55",
    sourceRefs := ["q6106L55Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:9yxf9g8lrrdT1762349765851", "reported:磐岩之脊，丹恒", "node:9yxf9g8lrrdT1762349765851"⟩,
    reading := "@当前新世界创始之地:(H丹恒:S识刻锚:对再创世作出反应 铁墓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(H丹恒:S识刻锚:对再创世作出反应 铁墓)", content := q6106L55 }] }

theorem q6106L55_contents_closed : q6106L55Record.ContentsClosed := by decide

def q6106L56 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "背负/2" [(.const "开拓者"), (.const "三千万世记忆")]) (.pred "同时发生/2" [(.const "开拓者背负记忆"), (.const "铁墓吞下毁灭")])))

def q6106L56Record : SourceReading :=
  { id := "q6106L56",
    sourceRefs := ["q6106L56Ref0", "q6106L57Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:9yxf9g8lrrdT1762349765851", "reported:昔涟", "node:9yxf9g8lrrdT1762349765851"⟩,
    reading := "@当前新世界创始之地:(S:(背负 开拓者 三千万世记忆&同时发生 开拓者背负记忆 铁墓吞下毁灭))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(S:(背负 开拓者 三千万世记忆&同时发生 开拓者背负记忆 铁墓吞下毁灭))", content := q6106L56 }] }

theorem q6106L56_contents_closed : q6106L56Record.ContentsClosed := by decide

def q6106L57 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .conjecture (.const "丹恒") (none) (.pred "吞下/2" [(.const "铁墓"), (.const "三千万世毁灭")]))

def q6106L57Record : SourceReading :=
  { id := "q6106L57",
    sourceRefs := ["q6106L57Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:9yxf9g8lrrdT1762349765851", "reported:磐岩之脊，丹恒", "node:9yxf9g8lrrdT1762349765851"⟩,
    reading := "@当前新世界创始之地:(G丹恒:吞下 铁墓 三千万世毁灭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(G丹恒:吞下 铁墓 三千万世毁灭)", content := q6106L57 }] }

theorem q6106L57_contents_closed : q6106L57Record.ContentsClosed := by decide

def q6106L58 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .assertion (.const "三月七") (none) (.conj (.conj (.conj (.pred "成为世界一部分/1" [(.const "三月七")]) (.pred "成为世界一部分/1" [(.const "丹恒")])) (.pred "最后加入世界/2" [(.const "列车三人"), (.const "开拓者")])) (.pred "未预料/2" [(.const "开拓者"), (.const "此次相遇")])))

def q6106L58Record : SourceReading :=
  { id := "q6106L58",
    sourceRefs := ["q6106L58Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:boykqjhlzmtT1762349766015", "reported:永夜之帷，三月七", "node:boykqjhlzmtT1762349766015"⟩,
    reading := "@当前新世界创始之地:(S三月七:(成为世界一部分 三月七&成为世界一部分 丹恒&最后加入世界 列车三人 开拓者&未预料 开拓者 此次相遇))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(S三月七:(成为世界一部分 三月七&成为世界一部分 丹恒&最后加入世界 列车三人 开拓者&未预料 开拓者 此次相遇))", content := q6106L58 }] }

theorem q6106L58_contents_closed : q6106L58Record.ContentsClosed := by decide

def q6106L59 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.conj (.ascription .conjecture (.const "丹恒") (none) (.pred "因果/2" [(.const "开拓影响"), (.const "意识跨越天地互相对话")])) (.ascription .assertion (.const "丹恒") (none) (.pred "能跨越天地对话/1" [(.const "列车三人")])))

def q6106L59Record : SourceReading :=
  { id := "q6106L59",
    sourceRefs := ["q6106L59Ref0", "q6106L50Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:boykqjhlzmtT1762349766015", "reported:磐岩之脊，丹恒", "node:boykqjhlzmtT1762349766015"⟩,
    reading := "@当前新世界创始之地:(G丹恒:因果 开拓影响 意识跨越天地互相对话&S丹恒:能跨越天地对话 列车三人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(G丹恒:因果 开拓影响 意识跨越天地互相对话&S丹恒:能跨越天地对话 列车三人)", content := q6106L59 }] }

theorem q6106L59_contents_closed : q6106L59Record.ContentsClosed := by decide

def q6106L60 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .assertion (.const "丹恒") (none) (.conj (.pred "相连/2" [(.const "丹恒"), (.const "此世大地")]) (.forallE "山脉" "x" (.implies (.pred "位于/2" [(.var "x"), (.const "此世")]) (.pred "能感知/2" [(.const "丹恒"), (.var "x")])))))

def q6106L60Record : SourceReading :=
  { id := "q6106L60",
    sourceRefs := ["q6106L60Ref0", "q6106L51Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:boykqjhlzmtT1762349766015", "reported:磐岩之脊，丹恒", "node:boykqjhlzmtT1762349766015"⟩,
    reading := "@当前新世界创始之地:(S丹恒:(相连 丹恒 此世大地&F山脉,x:(位于 $x 此世>能感知 丹恒 $x)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(S丹恒:(相连 丹恒 此世大地&F山脉,x:(位于 $x 此世>能感知 丹恒 $x)))", content := q6106L60 }] }

theorem q6106L60_contents_closed : q6106L60Record.ContentsClosed := by decide

def q6106L61 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .assertion (.const "丹恒") (none) (.conj (.conj (.pred "看见/2" [(.const "丹恒"), (.const "奥赫玛")]) (.pred "最高山脉/2" [(.const "奥赫玛"), (.const "此世")])) (.pred "已初见雏形/1" [(.const "圣城奥赫玛")])))

def q6106L61Record : SourceReading :=
  { id := "q6106L61",
    sourceRefs := ["q6106L61Ref0", "q6106L52Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:boykqjhlzmtT1762349766015", "reported:磐岩之脊，丹恒", "node:boykqjhlzmtT1762349766015"⟩,
    reading := "@当前新世界创始之地:(S丹恒:(看见 丹恒 奥赫玛&最高山脉 奥赫玛 此世&已初见雏形 圣城奥赫玛))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(S丹恒:(看见 丹恒 奥赫玛&最高山脉 奥赫玛 此世&已初见雏形 圣城奥赫玛))", content := q6106L61 }] }

theorem q6106L61_contents_closed : q6106L61Record.ContentsClosed := by decide

def q6106L62 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.conj (.ascription .prediction (.const "三月七") (none) (.pred "即将准备好/1" [(.const "开拓者舞台")])) (.ascription .invitation (.const "三月七") (none) (.conj (.pred "仿效/2" [(.const "开拓者"), (.const "刻法勒")]) (.pred "先于/2" [(.const "宣布神谕"), (.const "开拓者入睡")]))))

def q6106L62Record : SourceReading :=
  { id := "q6106L62",
    sourceRefs := ["q6106L62Ref0", "q6106L53Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:boykqjhlzmtT1762349766015", "reported:永夜之帷，三月七", "node:boykqjhlzmtT1762349766015"⟩,
    reading := "@当前新世界创始之地:(P三月七:即将准备好 开拓者舞台&J三月七:(仿效 开拓者 刻法勒&先于 宣布神谕 开拓者入睡))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(P三月七:即将准备好 开拓者舞台&J三月七:(仿效 开拓者 刻法勒&先于 宣布神谕 开拓者入睡))", content := q6106L62 }] }

theorem q6106L62_contents_closed : q6106L62Record.ContentsClosed := by decide

def q6106L63 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .assertion (.const "丹恒") (none) (.existsE "对象" "x" (.conj (.neg (.pred "属于/2" [(.var "x"), (.const "列车三人")])) (.pred "发生变化/1" [(.var "x")]))))

def q6106L63Record : SourceReading :=
  { id := "q6106L63",
    sourceRefs := ["q6106L63Ref0", "q6106L54Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:boykqjhlzmtT1762349766015", "reported:磐岩之脊，丹恒", "node:boykqjhlzmtT1762349766015"⟩,
    reading := "@当前新世界创始之地:(S丹恒:E对象,x:(!属于 $x 列车三人&发生变化 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(S丹恒:E对象,x:(!属于 $x 列车三人&发生变化 $x))", content := q6106L63 }] }

theorem q6106L63_contents_closed : q6106L63Record.ContentsClosed := by decide

def q6106L64 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .hearsay (.const "丹恒") (none) (.ascription .assertion (.const "识刻锚") (none) (.pred "对再创世作出反应/1" [(.const "铁墓")])))

def q6106L64Record : SourceReading :=
  { id := "q6106L64",
    sourceRefs := ["q6106L64Ref0", "q6106L55Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:boykqjhlzmtT1762349766015", "reported:磐岩之脊，丹恒", "node:boykqjhlzmtT1762349766015"⟩,
    reading := "@当前新世界创始之地:(H丹恒:S识刻锚:对再创世作出反应 铁墓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(H丹恒:S识刻锚:对再创世作出反应 铁墓)", content := q6106L64 }] }

theorem q6106L64_contents_closed : q6106L64Record.ContentsClosed := by decide

def q6106L65 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "背负/2" [(.const "开拓者"), (.const "三千万世记忆")]) (.pred "同时发生/2" [(.const "开拓者背负记忆"), (.const "铁墓吞下毁灭")])))

def q6106L65Record : SourceReading :=
  { id := "q6106L65",
    sourceRefs := ["q6106L65Ref0", "q6106L56Ref0", "q6106L57Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:boykqjhlzmtT1762349766015", "reported:昔涟", "node:boykqjhlzmtT1762349766015"⟩,
    reading := "@当前新世界创始之地:(S:(背负 开拓者 三千万世记忆&同时发生 开拓者背负记忆 铁墓吞下毁灭))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(S:(背负 开拓者 三千万世记忆&同时发生 开拓者背负记忆 铁墓吞下毁灭))", content := q6106L65 }] }

theorem q6106L65_contents_closed : q6106L65Record.ContentsClosed := by decide

def q6106L66 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .conjecture (.const "丹恒") (none) (.pred "吞下/2" [(.const "铁墓"), (.const "三千万世毁灭")]))

def q6106L66Record : SourceReading :=
  { id := "q6106L66",
    sourceRefs := ["q6106L66Ref0", "q6106L57Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:boykqjhlzmtT1762349766015", "reported:磐岩之脊，丹恒", "node:boykqjhlzmtT1762349766015"⟩,
    reading := "@当前新世界创始之地:(G丹恒:吞下 铁墓 三千万世毁灭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(G丹恒:吞下 铁墓 三千万世毁灭)", content := q6106L66 }] }

theorem q6106L66_contents_closed : q6106L66Record.ContentsClosed := by decide

def q6106L68 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .assertion (.const "三月七") (none) (.neg (.pred "有必要/2" [(.const "独自负世"), (.const "开拓者")])))

def q6106L68Record : SourceReading :=
  { id := "q6106L68",
    sourceRefs := ["q6106L68Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:rr4r80pbtmT1762349920908", "reported:永夜之帷，三月七", "node:rr4r80pbtmT1762349920908"⟩,
    reading := "@当前新世界创始之地:(S三月七:!有必要 独自负世 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(S三月七:!有必要 独自负世 开拓者)", content := q6106L68 }] }

theorem q6106L68_contents_closed : q6106L68Record.ContentsClosed := by decide

def q6106L69 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.conj (.ascription .assertion (.const "三月七") (none) (.at "登上列车以来" (.pred "不独行/1" [(.const "列车伙伴")]))) (.ascription .promise (.const "三月七") (none) (.forallE "人" "x" (.implies (.pred "属于/2" [(.var "x"), (.const "列车伙伴")]) (.neg (.pred "独自前行于/2" [(.var "x"), (.const "时间尽头")]))))))

def q6106L69Record : SourceReading :=
  { id := "q6106L69",
    sourceRefs := ["q6106L69Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:rr4r80pbtmT1762349920908", "reported:永夜之帷，三月七", "node:rr4r80pbtmT1762349920908"⟩,
    reading := "@当前新世界创始之地:(S三月七:@登上列车以来:不独行 列车伙伴&M三月七:F人,x:(属于 $x 列车伙伴>!独自前行于 $x 时间尽头))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(S三月七:@登上列车以来:不独行 列车伙伴&M三月七:F人,x:(属于 $x 列车伙伴>!独自前行于 $x 时间尽头))", content := q6106L69 }] }

theorem q6106L69_contents_closed : q6106L69Record.ContentsClosed := by decide

def q6106L70 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .assertion (.const "三月七") (none) (.pred "目的/2" [(.const "三月七丹恒特地来此"), (.const "告知并肩负世")]))

def q6106L70Record : SourceReading :=
  { id := "q6106L70",
    sourceRefs := ["q6106L70Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:rr4r80pbtmT1762349920908", "reported:永夜之帷，三月七", "node:rr4r80pbtmT1762349920908"⟩,
    reading := "@当前新世界创始之地:(S三月七:目的 三月七丹恒特地来此 告知并肩负世)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(S三月七:目的 三月七丹恒特地来此 告知并肩负世)", content := q6106L70 }] }

theorem q6106L70_contents_closed : q6106L70Record.ContentsClosed := by decide

def q6106L71 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.conj (.ascription .request (.const "丹恒") (none) (.pred "记住/2" [(.const "开拓者"), (.const "非独自负世")])) (.ascription .assertion (.const "丹恒") (none) (.neg (.pred "独自负世/1" [(.const "开拓者")]))))

def q6106L71Record : SourceReading :=
  { id := "q6106L71",
    sourceRefs := ["q6106L71Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:rr4r80pbtmT1762349920908", "reported:磐岩之脊，丹恒", "node:rr4r80pbtmT1762349920908"⟩,
    reading := "@当前新世界创始之地:(R丹恒:记住 开拓者 非独自负世&S丹恒:!独自负世 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(R丹恒:记住 开拓者 非独自负世&S丹恒:!独自负世 开拓者)", content := q6106L71 }] }

theorem q6106L71_contents_closed : q6106L71Record.ContentsClosed := by decide

def q6106L72 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .assertion (.const "丹恒") (none) (.pred "共同开拓/2" [(.const "星穹列车"), (.const "此次负世")]))

def q6106L72Record : SourceReading :=
  { id := "q6106L72",
    sourceRefs := ["q6106L72Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:rr4r80pbtmT1762349920908", "reported:磐岩之脊，丹恒", "node:rr4r80pbtmT1762349920908"⟩,
    reading := "@当前新世界创始之地:(S丹恒:共同开拓 星穹列车 此次负世)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(S丹恒:共同开拓 星穹列车 此次负世)", content := q6106L72 }] }

theorem q6106L72_contents_closed : q6106L72Record.ContentsClosed := by decide

def q6106L74 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .assertion (.const "三月七") (none) (.neg (.pred "有必要/2" [(.const "独自负世"), (.const "开拓者")])))

def q6106L74Record : SourceReading :=
  { id := "q6106L74",
    sourceRefs := ["q6106L74Ref0", "q6106L68Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:0dr5md9z41guT1762349921072", "reported:永夜之帷，三月七", "node:0dr5md9z41guT1762349921072"⟩,
    reading := "@当前新世界创始之地:(S三月七:!有必要 独自负世 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(S三月七:!有必要 独自负世 开拓者)", content := q6106L74 }] }

theorem q6106L74_contents_closed : q6106L74Record.ContentsClosed := by decide

def q6106L75 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.conj (.ascription .assertion (.const "三月七") (none) (.at "登上列车以来" (.pred "不独行/1" [(.const "列车伙伴")]))) (.ascription .promise (.const "三月七") (none) (.forallE "人" "x" (.implies (.pred "属于/2" [(.var "x"), (.const "列车伙伴")]) (.neg (.pred "独自前行于/2" [(.var "x"), (.const "时间尽头")]))))))

def q6106L75Record : SourceReading :=
  { id := "q6106L75",
    sourceRefs := ["q6106L75Ref0", "q6106L69Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:0dr5md9z41guT1762349921072", "reported:永夜之帷，三月七", "node:0dr5md9z41guT1762349921072"⟩,
    reading := "@当前新世界创始之地:(S三月七:@登上列车以来:不独行 列车伙伴&M三月七:F人,x:(属于 $x 列车伙伴>!独自前行于 $x 时间尽头))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(S三月七:@登上列车以来:不独行 列车伙伴&M三月七:F人,x:(属于 $x 列车伙伴>!独自前行于 $x 时间尽头))", content := q6106L75 }] }

theorem q6106L75_contents_closed : q6106L75Record.ContentsClosed := by decide

def q6106L76 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .assertion (.const "三月七") (none) (.pred "目的/2" [(.const "三月七丹恒特地来此"), (.const "告知并肩负世")]))

def q6106L76Record : SourceReading :=
  { id := "q6106L76",
    sourceRefs := ["q6106L76Ref0", "q6106L70Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:0dr5md9z41guT1762349921072", "reported:永夜之帷，三月七", "node:0dr5md9z41guT1762349921072"⟩,
    reading := "@当前新世界创始之地:(S三月七:目的 三月七丹恒特地来此 告知并肩负世)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(S三月七:目的 三月七丹恒特地来此 告知并肩负世)", content := q6106L76 }] }

theorem q6106L76_contents_closed : q6106L76Record.ContentsClosed := by decide

def q6106L77 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.conj (.ascription .request (.const "丹恒") (none) (.pred "记住/2" [(.const "开拓者"), (.const "非独自负世")])) (.ascription .assertion (.const "丹恒") (none) (.neg (.pred "独自负世/1" [(.const "开拓者")]))))

def q6106L77Record : SourceReading :=
  { id := "q6106L77",
    sourceRefs := ["q6106L77Ref0", "q6106L71Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:0dr5md9z41guT1762349921072", "reported:磐岩之脊，丹恒", "node:0dr5md9z41guT1762349921072"⟩,
    reading := "@当前新世界创始之地:(R丹恒:记住 开拓者 非独自负世&S丹恒:!独自负世 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(R丹恒:记住 开拓者 非独自负世&S丹恒:!独自负世 开拓者)", content := q6106L77 }] }

theorem q6106L77_contents_closed : q6106L77Record.ContentsClosed := by decide

def q6106L78 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .assertion (.const "丹恒") (none) (.pred "共同开拓/2" [(.const "星穹列车"), (.const "此次负世")]))

def q6106L78Record : SourceReading :=
  { id := "q6106L78",
    sourceRefs := ["q6106L78Ref0", "q6106L72Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:0dr5md9z41guT1762349921072", "reported:磐岩之脊，丹恒", "node:0dr5md9z41guT1762349921072"⟩,
    reading := "@当前新世界创始之地:(S丹恒:共同开拓 星穹列车 此次负世)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(S丹恒:共同开拓 星穹列车 此次负世)", content := q6106L78 }] }

theorem q6106L78_contents_closed : q6106L78Record.ContentsClosed := by decide

def q6106L80 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .assertion (.const "三月七") (none) (.neg (.pred "有必要/2" [(.const "独自负世"), (.const "开拓者")])))

def q6106L80Record : SourceReading :=
  { id := "q6106L80",
    sourceRefs := ["q6106L80Ref0", "q6106L68Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:txjca57qbsiT1762349921864", "reported:永夜之帷，三月七", "node:txjca57qbsiT1762349921864"⟩,
    reading := "@当前新世界创始之地:(S三月七:!有必要 独自负世 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(S三月七:!有必要 独自负世 开拓者)", content := q6106L80 }] }

theorem q6106L80_contents_closed : q6106L80Record.ContentsClosed := by decide

def q6106L81 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.conj (.ascription .assertion (.const "三月七") (none) (.at "登上列车以来" (.pred "不独行/1" [(.const "列车伙伴")]))) (.ascription .promise (.const "三月七") (none) (.forallE "人" "x" (.implies (.pred "属于/2" [(.var "x"), (.const "列车伙伴")]) (.neg (.pred "独自前行于/2" [(.var "x"), (.const "时间尽头")]))))))

def q6106L81Record : SourceReading :=
  { id := "q6106L81",
    sourceRefs := ["q6106L81Ref0", "q6106L69Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:txjca57qbsiT1762349921864", "reported:永夜之帷，三月七", "node:txjca57qbsiT1762349921864"⟩,
    reading := "@当前新世界创始之地:(S三月七:@登上列车以来:不独行 列车伙伴&M三月七:F人,x:(属于 $x 列车伙伴>!独自前行于 $x 时间尽头))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(S三月七:@登上列车以来:不独行 列车伙伴&M三月七:F人,x:(属于 $x 列车伙伴>!独自前行于 $x 时间尽头))", content := q6106L81 }] }

theorem q6106L81_contents_closed : q6106L81Record.ContentsClosed := by decide

def q6106L82 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .assertion (.const "三月七") (none) (.pred "目的/2" [(.const "三月七丹恒特地来此"), (.const "告知并肩负世")]))

def q6106L82Record : SourceReading :=
  { id := "q6106L82",
    sourceRefs := ["q6106L82Ref0", "q6106L70Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:txjca57qbsiT1762349921864", "reported:永夜之帷，三月七", "node:txjca57qbsiT1762349921864"⟩,
    reading := "@当前新世界创始之地:(S三月七:目的 三月七丹恒特地来此 告知并肩负世)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(S三月七:目的 三月七丹恒特地来此 告知并肩负世)", content := q6106L82 }] }

theorem q6106L82_contents_closed : q6106L82Record.ContentsClosed := by decide

def q6106L83 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.conj (.ascription .request (.const "丹恒") (none) (.pred "记住/2" [(.const "开拓者"), (.const "非独自负世")])) (.ascription .assertion (.const "丹恒") (none) (.neg (.pred "独自负世/1" [(.const "开拓者")]))))

def q6106L83Record : SourceReading :=
  { id := "q6106L83",
    sourceRefs := ["q6106L83Ref0", "q6106L71Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:txjca57qbsiT1762349921864", "reported:磐岩之脊，丹恒", "node:txjca57qbsiT1762349921864"⟩,
    reading := "@当前新世界创始之地:(R丹恒:记住 开拓者 非独自负世&S丹恒:!独自负世 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(R丹恒:记住 开拓者 非独自负世&S丹恒:!独自负世 开拓者)", content := q6106L83 }] }

theorem q6106L83_contents_closed : q6106L83Record.ContentsClosed := by decide

def q6106L84 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .assertion (.const "丹恒") (none) (.pred "共同开拓/2" [(.const "星穹列车"), (.const "此次负世")]))

def q6106L84Record : SourceReading :=
  { id := "q6106L84",
    sourceRefs := ["q6106L84Ref0", "q6106L72Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:txjca57qbsiT1762349921864", "reported:磐岩之脊，丹恒", "node:txjca57qbsiT1762349921864"⟩,
    reading := "@当前新世界创始之地:(S丹恒:共同开拓 星穹列车 此次负世)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(S丹恒:共同开拓 星穹列车 此次负世)", content := q6106L84 }] }

theorem q6106L84_contents_closed : q6106L84Record.ContentsClosed := by decide

def q6106L85 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .prediction (.const "三月七") (none) (.pred "有充分表现机会/2" [(.const "开拓者"), (.const "以后")]))

def q6106L85Record : SourceReading :=
  { id := "q6106L85",
    sourceRefs := ["q6106L85Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:vhzb6glnwzhT1762349970542", "reported:永夜之帷，三月七", "node:vhzb6glnwzhT1762349970542"⟩,
    reading := "@当前新世界创始之地:(P三月七:有充分表现机会 开拓者 以后)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(P三月七:有充分表现机会 开拓者 以后)", content := q6106L85 }] }

theorem q6106L85_contents_closed : q6106L85Record.ContentsClosed := by decide

def q6106L86 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .hearsay (.const "昔涟") (none) (.ascription .assertion (.const "三月七") (none) (.forallE "时刻" "x" (.implies (.pred "登场于/2" [(.const "英雄"), (.var "x")]) (.pred "最关键/1" [(.var "x")])))))

def q6106L86Record : SourceReading :=
  { id := "q6106L86",
    sourceRefs := ["q6106L86Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:vhzb6glnwzhT1762349970542", "reported:昔涟", "node:vhzb6glnwzhT1762349970542"⟩,
    reading := "@当前新世界创始之地:(H:S三月七:F时刻,x:(登场于 英雄 $x>最关键 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(H:S三月七:F时刻,x:(登场于 英雄 $x>最关键 $x))", content := q6106L86 }] }

theorem q6106L86_contents_closed : q6106L86Record.ContentsClosed := by decide

def q6106L87 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.conj (.ascription .intention (.const "三月七") (none) (.pred "长久沉睡/1" [(.const "三月七丹恒")])) (.ascription .request (.const "三月七") (none) (.pred "照看/2" [(.const "开拓者"), (.const "此世界")])))

def q6106L87Record : SourceReading :=
  { id := "q6106L87",
    sourceRefs := ["q6106L87Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:vhzb6glnwzhT1762349970542", "reported:永夜之帷，三月七", "node:vhzb6glnwzhT1762349970542"⟩,
    reading := "@当前新世界创始之地:(I三月七:长久沉睡 三月七丹恒&R三月七:照看 开拓者 此世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(I三月七:长久沉睡 三月七丹恒&R三月七:照看 开拓者 此世界)", content := q6106L87 }] }

theorem q6106L87_contents_closed : q6106L87Record.ContentsClosed := by decide

def q6106L88 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.conj (.ascription .assertion (.const "丹恒") (none) (.pred "漫长/1" [(.const "前路")])) (.ascription .promise (.const "丹恒") (none) (.pred "等候于/3" [(.const "三月七丹恒"), (.const "开拓者"), (.const "终点")])))

def q6106L88Record : SourceReading :=
  { id := "q6106L88",
    sourceRefs := ["q6106L88Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:vhzb6glnwzhT1762349970542", "reported:磐岩之脊，丹恒", "node:vhzb6glnwzhT1762349970542"⟩,
    reading := "@当前新世界创始之地:(S丹恒:漫长 前路&M丹恒:等候于 三月七丹恒 开拓者 终点)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(S丹恒:漫长 前路&M丹恒:等候于 三月七丹恒 开拓者 终点)", content := q6106L88 }] }

theorem q6106L88_contents_closed : q6106L88Record.ContentsClosed := by decide

def q6106L89 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .wish (.const "三月七") (none) (.pred "再会/2" [(.const "三月七丹恒"), (.const "开拓者")]))

def q6106L89Record : SourceReading :=
  { id := "q6106L89",
    sourceRefs := ["q6106L89Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:vhzb6glnwzhT1762349970542", "reported:永夜之帷，三月七", "node:vhzb6glnwzhT1762349970542"⟩,
    reading := "@当前新世界创始之地:(W三月七:再会 三月七丹恒 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(W三月七:再会 三月七丹恒 开拓者)", content := q6106L89 }] }

theorem q6106L89_contents_closed : q6106L89Record.ContentsClosed := by decide

def q6106L91 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .intention (.const "开拓者") (none) (.conj (.pred "看一眼/2" [(.const "开拓者"), (.const "海对面")]) (.pred "先于/2" [(.const "看海"), (.const "启程")])))

def q6106L91Record : SourceReading :=
  { id := "q6106L91",
    sourceRefs := ["q6106L91Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:vhzb6glnwzhT1762349970542", "reported:开拓者", "node:vhzb6glnwzhT1762349970542"⟩,
    reading := "@当前新世界创始之地:(I开拓者:(看一眼 开拓者 海对面&先于 看海 启程))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(I开拓者:(看一眼 开拓者 海对面&先于 看海 启程))", content := q6106L91 }] }

theorem q6106L91_contents_closed : q6106L91Record.ContentsClosed := by decide

def q6106L92 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .prediction (.const "三月七") (none) (.pred "有充分表现机会/2" [(.const "开拓者"), (.const "以后")]))

def q6106L92Record : SourceReading :=
  { id := "q6106L92",
    sourceRefs := ["q6106L92Ref0", "q6106L85Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:slrvlmi1kkT1762349970711", "reported:永夜之帷，三月七", "node:slrvlmi1kkT1762349970711"⟩,
    reading := "@当前新世界创始之地:(P三月七:有充分表现机会 开拓者 以后)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(P三月七:有充分表现机会 开拓者 以后)", content := q6106L92 }] }

theorem q6106L92_contents_closed : q6106L92Record.ContentsClosed := by decide

def q6106L93 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .hearsay (.const "昔涟") (none) (.ascription .assertion (.const "三月七") (none) (.forallE "时刻" "x" (.implies (.pred "登场于/2" [(.const "英雄"), (.var "x")]) (.pred "最关键/1" [(.var "x")])))))

def q6106L93Record : SourceReading :=
  { id := "q6106L93",
    sourceRefs := ["q6106L93Ref0", "q6106L86Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:slrvlmi1kkT1762349970711", "reported:昔涟", "node:slrvlmi1kkT1762349970711"⟩,
    reading := "@当前新世界创始之地:(H:S三月七:F时刻,x:(登场于 英雄 $x>最关键 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(H:S三月七:F时刻,x:(登场于 英雄 $x>最关键 $x))", content := q6106L93 }] }

theorem q6106L93_contents_closed : q6106L93Record.ContentsClosed := by decide

def q6106L94 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.conj (.ascription .intention (.const "三月七") (none) (.pred "长久沉睡/1" [(.const "三月七丹恒")])) (.ascription .request (.const "三月七") (none) (.pred "照看/2" [(.const "开拓者"), (.const "此世界")])))

def q6106L94Record : SourceReading :=
  { id := "q6106L94",
    sourceRefs := ["q6106L94Ref0", "q6106L87Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:slrvlmi1kkT1762349970711", "reported:永夜之帷，三月七", "node:slrvlmi1kkT1762349970711"⟩,
    reading := "@当前新世界创始之地:(I三月七:长久沉睡 三月七丹恒&R三月七:照看 开拓者 此世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(I三月七:长久沉睡 三月七丹恒&R三月七:照看 开拓者 此世界)", content := q6106L94 }] }

theorem q6106L94_contents_closed : q6106L94Record.ContentsClosed := by decide

def q6106L95 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.conj (.ascription .assertion (.const "丹恒") (none) (.pred "漫长/1" [(.const "前路")])) (.ascription .promise (.const "丹恒") (none) (.pred "等候于/3" [(.const "三月七丹恒"), (.const "开拓者"), (.const "终点")])))

def q6106L95Record : SourceReading :=
  { id := "q6106L95",
    sourceRefs := ["q6106L95Ref0", "q6106L88Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:slrvlmi1kkT1762349970711", "reported:磐岩之脊，丹恒", "node:slrvlmi1kkT1762349970711"⟩,
    reading := "@当前新世界创始之地:(S丹恒:漫长 前路&M丹恒:等候于 三月七丹恒 开拓者 终点)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(S丹恒:漫长 前路&M丹恒:等候于 三月七丹恒 开拓者 终点)", content := q6106L95 }] }

theorem q6106L95_contents_closed : q6106L95Record.ContentsClosed := by decide

def q6106L96 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .wish (.const "三月七") (none) (.pred "再会/2" [(.const "三月七丹恒"), (.const "开拓者")]))

def q6106L96Record : SourceReading :=
  { id := "q6106L96",
    sourceRefs := ["q6106L96Ref0", "q6106L89Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:slrvlmi1kkT1762349970711", "reported:永夜之帷，三月七", "node:slrvlmi1kkT1762349970711"⟩,
    reading := "@当前新世界创始之地:(W三月七:再会 三月七丹恒 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(W三月七:再会 三月七丹恒 开拓者)", content := q6106L96 }] }

theorem q6106L96_contents_closed : q6106L96Record.ContentsClosed := by decide

def q6106L98 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .intention (.const "开拓者") (none) (.conj (.pred "看一眼/2" [(.const "开拓者"), (.const "海对面")]) (.pred "先于/2" [(.const "看海"), (.const "启程")])))

def q6106L98Record : SourceReading :=
  { id := "q6106L98",
    sourceRefs := ["q6106L98Ref0", "q6106L91Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:slrvlmi1kkT1762349970711", "reported:开拓者", "node:slrvlmi1kkT1762349970711"⟩,
    reading := "@当前新世界创始之地:(I开拓者:(看一眼 开拓者 海对面&先于 看海 启程))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(I开拓者:(看一眼 开拓者 海对面&先于 看海 启程))", content := q6106L98 }] }

theorem q6106L98_contents_closed : q6106L98Record.ContentsClosed := by decide

def q6106L99 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.conj (.pred "感谢/2" [(.const "开拓者"), (.const "同伴")]) (.pred "称为伙伴/2" [(.const "开拓者"), (.const "同伴")]))

def q6106L99Record : SourceReading :=
  { id := "q6106L99",
    sourceRefs := ["q6106L99Ref0", "q6106LO12Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:urxyvgdzdmT1762349981699", "reported:开拓者", "node:urxyvgdzdmT1762349981699"⟩,
    reading := "@当前新世界创始之地:(感谢 开拓者 同伴&称为伙伴 开拓者 同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(感谢 开拓者 同伴&称为伙伴 开拓者 同伴)", content := q6106L99 }] }

theorem q6106L99_contents_closed : q6106L99Record.ContentsClosed := by decide

def q6106L100 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "一直记得/2" [(.const "开拓者"), (.const "同伴")])) (.ascription .request (.const "开拓者") (none) (.neg (.pred "继续提醒/2" [(.const "同伴"), (.const "开拓者")]))))

def q6106L100Record : SourceReading :=
  { id := "q6106L100",
    sourceRefs := ["q6106L100Ref0", "q6106LO13Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:urxyvgdzdmT1762349981699", "reported:开拓者", "node:urxyvgdzdmT1762349981699"⟩,
    reading := "@当前新世界创始之地:(S开拓者:一直记得 开拓者 同伴&R开拓者:!继续提醒 同伴 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(S开拓者:一直记得 开拓者 同伴&R开拓者:!继续提醒 同伴 开拓者)", content := q6106L100 }] }

theorem q6106L100_contents_closed : q6106L100Record.ContentsClosed := by decide

def q6106L101 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .question (.const "开拓者") (none) (.pred "允许当一回主角/2" [(.const "同伴"), (.const "开拓者")]))

def q6106L101Record : SourceReading :=
  { id := "q6106L101",
    sourceRefs := ["q6106L101Ref0", "q6106LO14Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:urxyvgdzdmT1762349981699", "reported:开拓者", "node:urxyvgdzdmT1762349981699"⟩,
    reading := "@当前新世界创始之地:(Q开拓者:允许当一回主角 同伴 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(Q开拓者:允许当一回主角 同伴 开拓者)", content := q6106L101 }] }

theorem q6106L101_contents_closed : q6106L101Record.ContentsClosed := by decide

def q6106L102 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .prediction (.const "三月七") (none) (.pred "有充分表现机会/2" [(.const "开拓者"), (.const "以后")]))

def q6106L102Record : SourceReading :=
  { id := "q6106L102",
    sourceRefs := ["q6106L102Ref0", "q6106L85Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:urxyvgdzdmT1762349981699", "reported:永夜之帷，三月七", "node:urxyvgdzdmT1762349981699"⟩,
    reading := "@当前新世界创始之地:(P三月七:有充分表现机会 开拓者 以后)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(P三月七:有充分表现机会 开拓者 以后)", content := q6106L102 }] }

theorem q6106L102_contents_closed : q6106L102Record.ContentsClosed := by decide

def q6106L103 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .hearsay (.const "昔涟") (none) (.ascription .assertion (.const "三月七") (none) (.forallE "时刻" "x" (.implies (.pred "登场于/2" [(.const "英雄"), (.var "x")]) (.pred "最关键/1" [(.var "x")])))))

def q6106L103Record : SourceReading :=
  { id := "q6106L103",
    sourceRefs := ["q6106L103Ref0", "q6106L86Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:urxyvgdzdmT1762349981699", "reported:昔涟", "node:urxyvgdzdmT1762349981699"⟩,
    reading := "@当前新世界创始之地:(H:S三月七:F时刻,x:(登场于 英雄 $x>最关键 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(H:S三月七:F时刻,x:(登场于 英雄 $x>最关键 $x))", content := q6106L103 }] }

theorem q6106L103_contents_closed : q6106L103Record.ContentsClosed := by decide

def q6106L104 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.conj (.ascription .intention (.const "三月七") (none) (.pred "长久沉睡/1" [(.const "三月七丹恒")])) (.ascription .request (.const "三月七") (none) (.pred "照看/2" [(.const "开拓者"), (.const "此世界")])))

def q6106L104Record : SourceReading :=
  { id := "q6106L104",
    sourceRefs := ["q6106L104Ref0", "q6106L87Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:urxyvgdzdmT1762349981699", "reported:永夜之帷，三月七", "node:urxyvgdzdmT1762349981699"⟩,
    reading := "@当前新世界创始之地:(I三月七:长久沉睡 三月七丹恒&R三月七:照看 开拓者 此世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(I三月七:长久沉睡 三月七丹恒&R三月七:照看 开拓者 此世界)", content := q6106L104 }] }

theorem q6106L104_contents_closed : q6106L104Record.ContentsClosed := by decide

def q6106L105 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.conj (.ascription .assertion (.const "丹恒") (none) (.pred "漫长/1" [(.const "前路")])) (.ascription .promise (.const "丹恒") (none) (.pred "等候于/3" [(.const "三月七丹恒"), (.const "开拓者"), (.const "终点")])))

def q6106L105Record : SourceReading :=
  { id := "q6106L105",
    sourceRefs := ["q6106L105Ref0", "q6106L88Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:urxyvgdzdmT1762349981699", "reported:磐岩之脊，丹恒", "node:urxyvgdzdmT1762349981699"⟩,
    reading := "@当前新世界创始之地:(S丹恒:漫长 前路&M丹恒:等候于 三月七丹恒 开拓者 终点)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(S丹恒:漫长 前路&M丹恒:等候于 三月七丹恒 开拓者 终点)", content := q6106L105 }] }

theorem q6106L105_contents_closed : q6106L105Record.ContentsClosed := by decide

def q6106L106 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .wish (.const "三月七") (none) (.pred "再会/2" [(.const "三月七丹恒"), (.const "开拓者")]))

def q6106L106Record : SourceReading :=
  { id := "q6106L106",
    sourceRefs := ["q6106L106Ref0", "q6106L89Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:urxyvgdzdmT1762349981699", "reported:永夜之帷，三月七", "node:urxyvgdzdmT1762349981699"⟩,
    reading := "@当前新世界创始之地:(W三月七:再会 三月七丹恒 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(W三月七:再会 三月七丹恒 开拓者)", content := q6106L106 }] }

theorem q6106L106_contents_closed : q6106L106Record.ContentsClosed := by decide

def q6106L108 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .intention (.const "开拓者") (none) (.conj (.pred "看一眼/2" [(.const "开拓者"), (.const "海对面")]) (.pred "先于/2" [(.const "看海"), (.const "启程")])))

def q6106L108Record : SourceReading :=
  { id := "q6106L108",
    sourceRefs := ["q6106L108Ref0", "q6106L91Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:urxyvgdzdmT1762349981699", "reported:开拓者", "node:urxyvgdzdmT1762349981699"⟩,
    reading := "@当前新世界创始之地:(I开拓者:(看一眼 开拓者 海对面&先于 看海 启程))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(I开拓者:(看一眼 开拓者 海对面&先于 看海 启程))", content := q6106L108 }] }

theorem q6106L108_contents_closed : q6106L108Record.ContentsClosed := by decide

def q6106L109 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.believes (.const "开拓者") (.pred "彻底平静/1" [(.const "黑潮气息")]))

def q6106L109Record : SourceReading :=
  { id := "q6106L109",
    sourceRefs := ["q6106L109Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:zksbddx6xhpT1762350332828", "reported:开拓者", "node:zksbddx6xhpT1762350332828"⟩,
    reading := "@当前新世界创始之地:(B开拓者:彻底平静 黑潮气息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(B开拓者:彻底平静 黑潮气息)", content := q6106L109 }] }

theorem q6106L109_contents_closed : q6106L109Record.ContentsClosed := by decide

def q6106L110 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.believes (.const "开拓者") (.conj (.pred "三千万次轮回起点/1" [(.const "此地")]) (.pred "终于迎来/2" [(.const "此地"), (.const "首次终点")])))

def q6106L110Record : SourceReading :=
  { id := "q6106L110",
    sourceRefs := ["q6106L110Ref0", "q6106L111Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:zksbddx6xhpT1762350332828", "reported:开拓者", "node:zksbddx6xhpT1762350332828"⟩,
    reading := "@当前新世界创始之地:(B开拓者:(三千万次轮回起点 此地&终于迎来 此地 首次终点))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(B开拓者:(三千万次轮回起点 此地&终于迎来 此地 首次终点))", content := q6106L110 }] }

theorem q6106L110_contents_closed : q6106L110Record.ContentsClosed := by decide

def q6106L111 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .assertion (.const "昔涟") (none) (.pred "首次终点/1" [(.const "当前新世界黎明")]))

def q6106L111Record : SourceReading :=
  { id := "q6106L111",
    sourceRefs := ["q6106L111Ref0", "q6106L110Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:zksbddx6xhpT1762350332828", "reported:昔涟", "node:zksbddx6xhpT1762350332828"⟩,
    reading := "@当前新世界创始之地:(S:首次终点 当前新世界黎明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(S:首次终点 当前新世界黎明)", content := q6106L111 }] }

theorem q6106L111_contents_closed : q6106L111Record.ContentsClosed := by decide

def q6106L112 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .question (.const "昔涟") (none) (.pred "最后一次轮回终点/1" [(.const "当前新世界黎明")]))

def q6106L112Record : SourceReading :=
  { id := "q6106L112",
    sourceRefs := ["q6106L112Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:zksbddx6xhpT1762350332828", "reported:昔涟", "node:zksbddx6xhpT1762350332828"⟩,
    reading := "@当前新世界创始之地:(Q:最后一次轮回终点 当前新世界黎明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(Q:最后一次轮回终点 当前新世界黎明)", content := q6106L112 }] }

theorem q6106L112_contents_closed : q6106L112Record.ContentsClosed := by decide

def q6106L113 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .assertion (.const "昔涟") (none) (.conj (.conj (.neg (.pred "听到/2" [(.const "昔涟"), (.const "白厄声音")])) (.neg (.existsE "花" "x" (.conj (.pred "为之绽放/2" [(.var "x"), (.const "白厄")]) (.pred "位于/2" [(.var "x"), (.const "新世界")]))))) (.neg (.existsE "星星" "y" (.conj (.pred "属于/2" [(.var "y"), (.const "白厄")]) (.pred "位于/2" [(.var "y"), (.const "新世界")]))))))

def q6106L113Record : SourceReading :=
  { id := "q6106L113",
    sourceRefs := ["q6106L113Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:zksbddx6xhpT1762350332828", "reported:昔涟", "node:zksbddx6xhpT1762350332828"⟩,
    reading := "@当前新世界创始之地:(S:(!听到 昔涟 白厄声音&!E花,x:(为之绽放 $x 白厄&位于 $x 新世界)&!E星星,y:(属于 $y 白厄&位于 $y 新世界)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(S:(!听到 昔涟 白厄声音&!E花,x:(为之绽放 $x 白厄&位于 $x 新世界)&!E星星,y:(属于 $y 白厄&位于 $y 新世界)))", content := q6106L113 }] }

theorem q6106L113_contents_closed : q6106L113Record.ContentsClosed := by decide

def q6106L114 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .assertion (.const "昔涟") (none) (.conj (.neg (.pred "抵达/2" [(.const "白厄"), (.const "新世界")])) (.forallE "人" "x" (.implies (.conj (.pred "属于/2" [(.var "x"), (.const "逐火同伴")]) (.neg (.pred "抵达/2" [(.var "x"), (.const "新世界")]))) (.eq (.var "x") (.const "白厄"))))))

def q6106L114Record : SourceReading :=
  { id := "q6106L114",
    sourceRefs := ["q6106L114Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:zksbddx6xhpT1762350332828", "reported:昔涟", "node:zksbddx6xhpT1762350332828"⟩,
    reading := "@当前新世界创始之地:(S:(!抵达 白厄 新世界&F人,x:(属于 $x 逐火同伴&!抵达 $x 新世界>= $x 白厄)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(S:(!抵达 白厄 新世界&F人,x:(属于 $x 逐火同伴&!抵达 $x 新世界>= $x 白厄)))", content := q6106L114 }] }

theorem q6106L114_contents_closed : q6106L114Record.ContentsClosed := by decide

def q6106L115 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.conj (.ascription .request (.const "昔涟") (none) (.pred "看/2" [(.const "开拓者"), (.const "树庭金光")])) (.ascription .assertion (.const "昔涟") (none) (.conj (.conj (.pred "徘徊于/2" [(.const "树庭金光"), (.const "天地间")]) (.pred "曾照彻/2" [(.const "树庭金光"), (.const "树庭")])) (.pred "类似/2" [(.const "树庭金光"), (.const "翁法罗斯神谕")]))))

def q6106L115Record : SourceReading :=
  { id := "q6106L115",
    sourceRefs := ["q6106L115Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:ly2m13qq4kT1762350382367", "reported:昔涟", "node:ly2m13qq4kT1762350382367"⟩,
    reading := "@当前新世界创始之地:(R:看 开拓者 树庭金光&S:(徘徊于 树庭金光 天地间&曾照彻 树庭金光 树庭&类似 树庭金光 翁法罗斯神谕))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(R:看 开拓者 树庭金光&S:(徘徊于 树庭金光 天地间&曾照彻 树庭金光 树庭&类似 树庭金光 翁法罗斯神谕))", content := q6106L115 }] }

theorem q6106L115_contents_closed : q6106L115Record.ContentsClosed := by decide

def q6106L116 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "遗留/2" [(.const "白厄"), (.const "树庭金光")]) (.pred "指向/2" [(.const "树庭金光"), (.const "毁灭至深黑夜")])))

def q6106L116Record : SourceReading :=
  { id := "q6106L116",
    sourceRefs := ["q6106L116Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:ly2m13qq4kT1762350382367", "reported:昔涟", "node:ly2m13qq4kT1762350382367"⟩,
    reading := "@当前新世界创始之地:(S:(遗留 白厄 树庭金光&指向 树庭金光 毁灭至深黑夜))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(S:(遗留 白厄 树庭金光&指向 树庭金光 毁灭至深黑夜))", content := q6106L116 }] }

theorem q6106L116_contents_closed : q6106L116Record.ContentsClosed := by decide

def q6106L117 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.conj (.ascription .question (.const "昔涟") (none) (.pred "记得/2" [(.const "开拓者"), (.const "上次启程之问")])) (.ascription .assertion (.const "昔涟") (none) (.at "上次启程" (.conj (.pred "在/2" [(.const "昔涟"), (.const "此地")]) (.pred "提问/3" [(.const "昔涟"), (.const "开拓者"), (.const "成为英雄准备")])))))

def q6106L117Record : SourceReading :=
  { id := "q6106L117",
    sourceRefs := ["q6106L117Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:ly2m13qq4kT1762350382367", "reported:昔涟", "node:ly2m13qq4kT1762350382367"⟩,
    reading := "@当前新世界创始之地:(Q:记得 开拓者 上次启程之问&S:@上次启程:(在 昔涟 此地&提问 昔涟 开拓者 成为英雄准备))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(Q:记得 开拓者 上次启程之问&S:@上次启程:(在 昔涟 此地&提问 昔涟 开拓者 成为英雄准备))", content := q6106L117 }] }

theorem q6106L117_contents_closed : q6106L117Record.ContentsClosed := by decide

def q6106L118 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.at "上次启程" (.ascription .question (.const "昔涟") (none) (.pred "准备好/2" [(.const "开拓者"), (.const "成为英雄")])))

def q6106L118Record : SourceReading :=
  { id := "q6106L118",
    sourceRefs := ["q6106L118Ref0", "q6106L117Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:ly2m13qq4kT1762350382367", "reported:昔涟", "node:ly2m13qq4kT1762350382367"⟩,
    reading := "@当前新世界创始之地:(@上次启程:Q昔涟:准备好 开拓者 成为英雄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(@上次启程:Q昔涟:准备好 开拓者 成为英雄)", content := q6106L118 }] }

theorem q6106L118_contents_closed : q6106L118Record.ContentsClosed := by decide

def q6106L119 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.conj (.ascription .assertion (.const "昔涟") (none) (.at "上次启程" (.conj (.pred "烦恼/2" [(.const "开拓者"), (.const "负世职责")]) (.pred "思考/2" [(.const "开拓者"), (.const "应演角色")])))) (.ascription .assertion (.const "昔涟") (none) (.forallE "人" "x" (.implies (.pred "属于/2" [(.var "x"), (.const "同伴")]) (.pred "已给出回答/1" [(.var "x")])))))

def q6106L119Record : SourceReading :=
  { id := "q6106L119",
    sourceRefs := ["q6106L119Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:ly2m13qq4kT1762350382367", "reported:昔涟", "node:ly2m13qq4kT1762350382367"⟩,
    reading := "@当前新世界创始之地:(S:@上次启程:(烦恼 开拓者 负世职责&思考 开拓者 应演角色)&S:F人,x:(属于 $x 同伴>已给出回答 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(S:@上次启程:(烦恼 开拓者 负世职责&思考 开拓者 应演角色)&S:F人,x:(属于 $x 同伴>已给出回答 $x))", content := q6106L119 }] }

theorem q6106L119_contents_closed : q6106L119Record.ContentsClosed := by decide

def q6106L120 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .evaluation (.const "昔涟") (none) (.forallE "人" "x" (.implies (.pred "史诗英雄/1" [(.var "x")]) (.forallE "场合" "y" (.implies (.pred "世界需要/2" [(.var "x"), (.var "y")]) (.pred "恰当出现于/2" [(.var "x"), (.var "y")]))))))

def q6106L120Record : SourceReading :=
  { id := "q6106L120",
    sourceRefs := ["q6106L120Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:ly2m13qq4kT1762350382367", "reported:昔涟", "node:ly2m13qq4kT1762350382367"⟩,
    reading := "@当前新世界创始之地:(V:F人,x:(史诗英雄 $x>F场合,y:(世界需要 $x $y>恰当出现于 $x $y)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(V:F人,x:(史诗英雄 $x>F场合,y:(世界需要 $x $y>恰当出现于 $x $y)))", content := q6106L120 }] }

theorem q6106L120_contents_closed : q6106L120Record.ContentsClosed := by decide

def q6106L121 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .assertion (.const "昔涟") (none) (.pred "使重新转动/2" [(.const "开拓者到来"), (.const "翁法罗斯命运")]))

def q6106L121Record : SourceReading :=
  { id := "q6106L121",
    sourceRefs := ["q6106L121Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:ly2m13qq4kT1762350382367", "reported:昔涟", "node:ly2m13qq4kT1762350382367"⟩,
    reading := "@当前新世界创始之地:(S:使重新转动 开拓者到来 翁法罗斯命运)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(S:使重新转动 开拓者到来 翁法罗斯命运)", content := q6106L121 }] }

theorem q6106L121_contents_closed : q6106L121Record.ContentsClosed := by decide

def q6106L122 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .evaluation (.const "昔涟") (none) (.forallE "人" "x" (.pred "命运由性格体现/1" [(.var "x")])))

def q6106L122Record : SourceReading :=
  { id := "q6106L122",
    sourceRefs := ["q6106L122Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:ly2m13qq4kT1762350382367", "reported:昔涟", "node:ly2m13qq4kT1762350382367"⟩,
    reading := "@当前新世界创始之地:(V:F人,x:命运由性格体现 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(V:F人,x:命运由性格体现 $x)", content := q6106L122 }] }

theorem q6106L122_contents_closed : q6106L122Record.ContentsClosed := by decide

def q6106L123 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.conj (.ascription .request (.const "昔涟") (none) (.pred "看/2" [(.const "开拓者"), (.const "树庭金光")])) (.ascription .assertion (.const "昔涟") (none) (.conj (.conj (.pred "徘徊于/2" [(.const "树庭金光"), (.const "天地间")]) (.pred "曾照彻/2" [(.const "树庭金光"), (.const "树庭")])) (.pred "类似/2" [(.const "树庭金光"), (.const "翁法罗斯神谕")]))))

def q6106L123Record : SourceReading :=
  { id := "q6106L123",
    sourceRefs := ["q6106L123Ref0", "q6106L115Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:m2lqowxy1tT1762350382554", "reported:昔涟", "node:m2lqowxy1tT1762350382554"⟩,
    reading := "@当前新世界创始之地:(R:看 开拓者 树庭金光&S:(徘徊于 树庭金光 天地间&曾照彻 树庭金光 树庭&类似 树庭金光 翁法罗斯神谕))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(R:看 开拓者 树庭金光&S:(徘徊于 树庭金光 天地间&曾照彻 树庭金光 树庭&类似 树庭金光 翁法罗斯神谕))", content := q6106L123 }] }

theorem q6106L123_contents_closed : q6106L123Record.ContentsClosed := by decide

def q6106L124 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "遗留/2" [(.const "白厄"), (.const "树庭金光")]) (.pred "指向/2" [(.const "树庭金光"), (.const "毁灭至深黑夜")])))

def q6106L124Record : SourceReading :=
  { id := "q6106L124",
    sourceRefs := ["q6106L124Ref0", "q6106L116Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:m2lqowxy1tT1762350382554", "reported:昔涟", "node:m2lqowxy1tT1762350382554"⟩,
    reading := "@当前新世界创始之地:(S:(遗留 白厄 树庭金光&指向 树庭金光 毁灭至深黑夜))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(S:(遗留 白厄 树庭金光&指向 树庭金光 毁灭至深黑夜))", content := q6106L124 }] }

theorem q6106L124_contents_closed : q6106L124Record.ContentsClosed := by decide

def q6106L125 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.conj (.ascription .question (.const "昔涟") (none) (.pred "记得/2" [(.const "开拓者"), (.const "上次启程之问")])) (.ascription .assertion (.const "昔涟") (none) (.at "上次启程" (.conj (.pred "在/2" [(.const "昔涟"), (.const "此地")]) (.pred "提问/3" [(.const "昔涟"), (.const "开拓者"), (.const "成为英雄准备")])))))

def q6106L125Record : SourceReading :=
  { id := "q6106L125",
    sourceRefs := ["q6106L125Ref0", "q6106L117Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:m2lqowxy1tT1762350382554", "reported:昔涟", "node:m2lqowxy1tT1762350382554"⟩,
    reading := "@当前新世界创始之地:(Q:记得 开拓者 上次启程之问&S:@上次启程:(在 昔涟 此地&提问 昔涟 开拓者 成为英雄准备))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(Q:记得 开拓者 上次启程之问&S:@上次启程:(在 昔涟 此地&提问 昔涟 开拓者 成为英雄准备))", content := q6106L125 }] }

theorem q6106L125_contents_closed : q6106L125Record.ContentsClosed := by decide

def q6106L126 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.at "上次启程" (.ascription .question (.const "昔涟") (none) (.pred "准备好/2" [(.const "开拓者"), (.const "成为英雄")])))

def q6106L126Record : SourceReading :=
  { id := "q6106L126",
    sourceRefs := ["q6106L126Ref0", "q6106L118Ref0", "q6106L117Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:m2lqowxy1tT1762350382554", "reported:昔涟", "node:m2lqowxy1tT1762350382554"⟩,
    reading := "@当前新世界创始之地:(@上次启程:Q昔涟:准备好 开拓者 成为英雄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(@上次启程:Q昔涟:准备好 开拓者 成为英雄)", content := q6106L126 }] }

theorem q6106L126_contents_closed : q6106L126Record.ContentsClosed := by decide

def q6106L127 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.conj (.ascription .assertion (.const "昔涟") (none) (.at "上次启程" (.conj (.pred "烦恼/2" [(.const "开拓者"), (.const "负世职责")]) (.pred "思考/2" [(.const "开拓者"), (.const "应演角色")])))) (.ascription .assertion (.const "昔涟") (none) (.forallE "人" "x" (.implies (.pred "属于/2" [(.var "x"), (.const "同伴")]) (.pred "已给出回答/1" [(.var "x")])))))

def q6106L127Record : SourceReading :=
  { id := "q6106L127",
    sourceRefs := ["q6106L127Ref0", "q6106L119Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:m2lqowxy1tT1762350382554", "reported:昔涟", "node:m2lqowxy1tT1762350382554"⟩,
    reading := "@当前新世界创始之地:(S:@上次启程:(烦恼 开拓者 负世职责&思考 开拓者 应演角色)&S:F人,x:(属于 $x 同伴>已给出回答 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(S:@上次启程:(烦恼 开拓者 负世职责&思考 开拓者 应演角色)&S:F人,x:(属于 $x 同伴>已给出回答 $x))", content := q6106L127 }] }

theorem q6106L127_contents_closed : q6106L127Record.ContentsClosed := by decide

def q6106L128 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .evaluation (.const "昔涟") (none) (.forallE "人" "x" (.implies (.pred "史诗英雄/1" [(.var "x")]) (.forallE "场合" "y" (.implies (.pred "世界需要/2" [(.var "x"), (.var "y")]) (.pred "恰当出现于/2" [(.var "x"), (.var "y")]))))))

def q6106L128Record : SourceReading :=
  { id := "q6106L128",
    sourceRefs := ["q6106L128Ref0", "q6106L120Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:m2lqowxy1tT1762350382554", "reported:昔涟", "node:m2lqowxy1tT1762350382554"⟩,
    reading := "@当前新世界创始之地:(V:F人,x:(史诗英雄 $x>F场合,y:(世界需要 $x $y>恰当出现于 $x $y)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(V:F人,x:(史诗英雄 $x>F场合,y:(世界需要 $x $y>恰当出现于 $x $y)))", content := q6106L128 }] }

theorem q6106L128_contents_closed : q6106L128Record.ContentsClosed := by decide

def q6106L129 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .assertion (.const "昔涟") (none) (.pred "使重新转动/2" [(.const "开拓者到来"), (.const "翁法罗斯命运")]))

def q6106L129Record : SourceReading :=
  { id := "q6106L129",
    sourceRefs := ["q6106L129Ref0", "q6106L121Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:m2lqowxy1tT1762350382554", "reported:昔涟", "node:m2lqowxy1tT1762350382554"⟩,
    reading := "@当前新世界创始之地:(S:使重新转动 开拓者到来 翁法罗斯命运)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(S:使重新转动 开拓者到来 翁法罗斯命运)", content := q6106L129 }] }

theorem q6106L129_contents_closed : q6106L129Record.ContentsClosed := by decide

def q6106L130 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .evaluation (.const "昔涟") (none) (.forallE "人" "x" (.pred "命运由性格体现/1" [(.var "x")])))

def q6106L130Record : SourceReading :=
  { id := "q6106L130",
    sourceRefs := ["q6106L130Ref0", "q6106L122Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:m2lqowxy1tT1762350382554", "reported:昔涟", "node:m2lqowxy1tT1762350382554"⟩,
    reading := "@当前新世界创始之地:(V:F人,x:命运由性格体现 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(V:F人,x:命运由性格体现 $x)", content := q6106L130 }] }

theorem q6106L130_contents_closed : q6106L130Record.ContentsClosed := by decide

def q6106L131 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.conj (.ascription .request (.const "昔涟") (none) (.pred "看/2" [(.const "开拓者"), (.const "树庭金光")])) (.ascription .assertion (.const "昔涟") (none) (.conj (.conj (.pred "徘徊于/2" [(.const "树庭金光"), (.const "天地间")]) (.pred "曾照彻/2" [(.const "树庭金光"), (.const "树庭")])) (.pred "类似/2" [(.const "树庭金光"), (.const "翁法罗斯神谕")]))))

def q6106L131Record : SourceReading :=
  { id := "q6106L131",
    sourceRefs := ["q6106L131Ref0", "q6106L115Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:9v3lwycaok7T1762350383522", "reported:昔涟", "node:9v3lwycaok7T1762350383522"⟩,
    reading := "@当前新世界创始之地:(R:看 开拓者 树庭金光&S:(徘徊于 树庭金光 天地间&曾照彻 树庭金光 树庭&类似 树庭金光 翁法罗斯神谕))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(R:看 开拓者 树庭金光&S:(徘徊于 树庭金光 天地间&曾照彻 树庭金光 树庭&类似 树庭金光 翁法罗斯神谕))", content := q6106L131 }] }

theorem q6106L131_contents_closed : q6106L131Record.ContentsClosed := by decide

def q6106L132 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "遗留/2" [(.const "白厄"), (.const "树庭金光")]) (.pred "指向/2" [(.const "树庭金光"), (.const "毁灭至深黑夜")])))

def q6106L132Record : SourceReading :=
  { id := "q6106L132",
    sourceRefs := ["q6106L132Ref0", "q6106L116Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:9v3lwycaok7T1762350383522", "reported:昔涟", "node:9v3lwycaok7T1762350383522"⟩,
    reading := "@当前新世界创始之地:(S:(遗留 白厄 树庭金光&指向 树庭金光 毁灭至深黑夜))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(S:(遗留 白厄 树庭金光&指向 树庭金光 毁灭至深黑夜))", content := q6106L132 }] }

theorem q6106L132_contents_closed : q6106L132Record.ContentsClosed := by decide

def q6106L133 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.conj (.ascription .question (.const "昔涟") (none) (.pred "记得/2" [(.const "开拓者"), (.const "上次启程之问")])) (.ascription .assertion (.const "昔涟") (none) (.at "上次启程" (.conj (.pred "在/2" [(.const "昔涟"), (.const "此地")]) (.pred "提问/3" [(.const "昔涟"), (.const "开拓者"), (.const "成为英雄准备")])))))

def q6106L133Record : SourceReading :=
  { id := "q6106L133",
    sourceRefs := ["q6106L133Ref0", "q6106L117Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:9v3lwycaok7T1762350383522", "reported:昔涟", "node:9v3lwycaok7T1762350383522"⟩,
    reading := "@当前新世界创始之地:(Q:记得 开拓者 上次启程之问&S:@上次启程:(在 昔涟 此地&提问 昔涟 开拓者 成为英雄准备))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(Q:记得 开拓者 上次启程之问&S:@上次启程:(在 昔涟 此地&提问 昔涟 开拓者 成为英雄准备))", content := q6106L133 }] }

theorem q6106L133_contents_closed : q6106L133Record.ContentsClosed := by decide

def q6106L134 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.at "上次启程" (.ascription .question (.const "昔涟") (none) (.pred "准备好/2" [(.const "开拓者"), (.const "成为英雄")])))

def q6106L134Record : SourceReading :=
  { id := "q6106L134",
    sourceRefs := ["q6106L134Ref0", "q6106L118Ref0", "q6106L117Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:9v3lwycaok7T1762350383522", "reported:昔涟", "node:9v3lwycaok7T1762350383522"⟩,
    reading := "@当前新世界创始之地:(@上次启程:Q昔涟:准备好 开拓者 成为英雄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(@上次启程:Q昔涟:准备好 开拓者 成为英雄)", content := q6106L134 }] }

theorem q6106L134_contents_closed : q6106L134Record.ContentsClosed := by decide

def q6106L135 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.conj (.ascription .assertion (.const "昔涟") (none) (.at "上次启程" (.conj (.pred "烦恼/2" [(.const "开拓者"), (.const "负世职责")]) (.pred "思考/2" [(.const "开拓者"), (.const "应演角色")])))) (.ascription .assertion (.const "昔涟") (none) (.forallE "人" "x" (.implies (.pred "属于/2" [(.var "x"), (.const "同伴")]) (.pred "已给出回答/1" [(.var "x")])))))

def q6106L135Record : SourceReading :=
  { id := "q6106L135",
    sourceRefs := ["q6106L135Ref0", "q6106L119Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:9v3lwycaok7T1762350383522", "reported:昔涟", "node:9v3lwycaok7T1762350383522"⟩,
    reading := "@当前新世界创始之地:(S:@上次启程:(烦恼 开拓者 负世职责&思考 开拓者 应演角色)&S:F人,x:(属于 $x 同伴>已给出回答 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(S:@上次启程:(烦恼 开拓者 负世职责&思考 开拓者 应演角色)&S:F人,x:(属于 $x 同伴>已给出回答 $x))", content := q6106L135 }] }

theorem q6106L135_contents_closed : q6106L135Record.ContentsClosed := by decide

def q6106L136 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .evaluation (.const "昔涟") (none) (.forallE "人" "x" (.implies (.pred "史诗英雄/1" [(.var "x")]) (.forallE "场合" "y" (.implies (.pred "世界需要/2" [(.var "x"), (.var "y")]) (.pred "恰当出现于/2" [(.var "x"), (.var "y")]))))))

def q6106L136Record : SourceReading :=
  { id := "q6106L136",
    sourceRefs := ["q6106L136Ref0", "q6106L120Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:9v3lwycaok7T1762350383522", "reported:昔涟", "node:9v3lwycaok7T1762350383522"⟩,
    reading := "@当前新世界创始之地:(V:F人,x:(史诗英雄 $x>F场合,y:(世界需要 $x $y>恰当出现于 $x $y)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(V:F人,x:(史诗英雄 $x>F场合,y:(世界需要 $x $y>恰当出现于 $x $y)))", content := q6106L136 }] }

theorem q6106L136_contents_closed : q6106L136Record.ContentsClosed := by decide

def q6106L137 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .assertion (.const "昔涟") (none) (.pred "使重新转动/2" [(.const "开拓者到来"), (.const "翁法罗斯命运")]))

def q6106L137Record : SourceReading :=
  { id := "q6106L137",
    sourceRefs := ["q6106L137Ref0", "q6106L121Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:9v3lwycaok7T1762350383522", "reported:昔涟", "node:9v3lwycaok7T1762350383522"⟩,
    reading := "@当前新世界创始之地:(S:使重新转动 开拓者到来 翁法罗斯命运)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(S:使重新转动 开拓者到来 翁法罗斯命运)", content := q6106L137 }] }

theorem q6106L137_contents_closed : q6106L137Record.ContentsClosed := by decide

def q6106L138 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .evaluation (.const "昔涟") (none) (.forallE "人" "x" (.pred "命运由性格体现/1" [(.var "x")])))

def q6106L138Record : SourceReading :=
  { id := "q6106L138",
    sourceRefs := ["q6106L138Ref0", "q6106L122Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:9v3lwycaok7T1762350383522", "reported:昔涟", "node:9v3lwycaok7T1762350383522"⟩,
    reading := "@当前新世界创始之地:(V:F人,x:命运由性格体现 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(V:F人,x:命运由性格体现 $x)", content := q6106L138 }] }

theorem q6106L138_contents_closed : q6106L138Record.ContentsClosed := by decide

def q6106L139 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .evaluation (.const "昔涟") (none) (.conj (.pred "优美/1" [(.const "我们一词")]) (.pred "优美/1" [(.const "最好一词")])))

def q6106L139Record : SourceReading :=
  { id := "q6106L139",
    sourceRefs := ["q6106L139Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:r1m1ksfd9gcT1762350564706", "reported:昔涟", "node:r1m1ksfd9gcT1762350564706"⟩,
    reading := "@当前新世界创始之地:(V:(优美 我们一词&优美 最好一词))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(V:(优美 我们一词&优美 最好一词))", content := q6106L139 }] }

theorem q6106L139_contents_closed : q6106L139Record.ContentsClosed := by decide

def q6106L140 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.conj (.pred "感谢/2" [(.const "昔涟"), (.const "开拓者")]) (.ascription .assertion (.const "昔涟") (none) (.pred "也用于/2" [(.const "刚才发言"), (.const "为自己鼓气")])))

def q6106L140Record : SourceReading :=
  { id := "q6106L140",
    sourceRefs := ["q6106L140Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:r1m1ksfd9gcT1762350564706", "reported:昔涟", "node:r1m1ksfd9gcT1762350564706"⟩,
    reading := "@当前新世界创始之地:(感谢 昔涟 开拓者&S:也用于 刚才发言 为自己鼓气)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(感谢 昔涟 开拓者&S:也用于 刚才发言 为自己鼓气)", content := q6106L140 }] }

theorem q6106L140_contents_closed : q6106L140Record.ContentsClosed := by decide

def q6106L141 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .obligation (.const "昔涟") (none) (.conj (.conj (.pred "鼓起勇气/1" [(.const "昔涟")]) (.pred "与之出发/2" [(.const "昔涟"), (.const "开拓者")])) (.pred "先于/2" [(.const "鼓起勇气结伴出发"), (.const "故事结局")])))

def q6106L141Record : SourceReading :=
  { id := "q6106L141",
    sourceRefs := ["q6106L141Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:r1m1ksfd9gcT1762350564706", "reported:昔涟", "node:r1m1ksfd9gcT1762350564706"⟩,
    reading := "@当前新世界创始之地:(D:(鼓起勇气 昔涟&与之出发 昔涟 开拓者&先于 鼓起勇气结伴出发 故事结局))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(D:(鼓起勇气 昔涟&与之出发 昔涟 开拓者&先于 鼓起勇气结伴出发 故事结局))", content := q6106L141 }] }

theorem q6106L141_contents_closed : q6106L141Record.ContentsClosed := by decide

def q6106L143 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .intention (.const "昔涟") (none) (.pred "面对/2" [(.const "昔涟"), (.const "被遗忘的记忆")]))

def q6106L143Record : SourceReading :=
  { id := "q6106L143",
    sourceRefs := ["q6106L143Ref0", "q6106L144Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:r1m1ksfd9gcT1762350564706", "reported:昔涟", "node:r1m1ksfd9gcT1762350564706"⟩,
    reading := "@当前新世界创始之地:(I:面对 昔涟 被遗忘的记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(I:面对 昔涟 被遗忘的记忆)", content := q6106L143 }] }

theorem q6106L143_contents_closed : q6106L143Record.ContentsClosed := by decide

def q6106L144 : StarRail.Rich.Formula :=
  .at "当前新世界创始之地" (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "长期遗忘/2" [(.const "昔涟"), (.const "待面对记忆")]) (.pred "长期抗拒/2" [(.const "昔涟"), (.const "待面对记忆")])))

def q6106L144Record : SourceReading :=
  { id := "q6106L144",
    sourceRefs := ["q6106L144Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:r1m1ksfd9gcT1762350564706", "reported:昔涟", "node:r1m1ksfd9gcT1762350564706"⟩,
    reading := "@当前新世界创始之地:(S:(长期遗忘 昔涟 待面对记忆&长期抗拒 昔涟 待面对记忆))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前新世界创始之地:(S:(长期遗忘 昔涟 待面对记忆&长期抗拒 昔涟 待面对记忆))", content := q6106L144 }] }

theorem q6106L144_contents_closed : q6106L144Record.ContentsClosed := by decide

def q6106L145 : StarRail.Rich.Formula :=
  .at "当前无名泰坦大墓揭示" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "黑暗/1" [(.const "此地")])) (.ascription .question (.const "开拓者") (none) (.existsE "地点" "x" (.pred "当前地点/1" [(.var "x")]))))

def q6106L145Record : SourceReading :=
  { id := "q6106L145",
    sourceRefs := ["q6106L145Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:r1m1ksfd9gcT1762350564706", "reported:开拓者", "node:r1m1ksfd9gcT1762350564706"⟩,
    reading := "?@当前无名泰坦大墓揭示:(S开拓者:黑暗 此地&Q开拓者:E地点,x:当前地点 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前无名泰坦大墓揭示:(S开拓者:黑暗 此地&Q开拓者:E地点,x:当前地点 $x)", content := q6106L145 }] }

theorem q6106L145_contents_closed : q6106L145Record.ContentsClosed := by decide

def q6106L146 : StarRail.Rich.Formula :=
  .at "当前无名泰坦大墓揭示" (.ascription .assertion (.const "昔涟") (none) (.conj (.eq (.const "此地") (.const "无名泰坦大墓")) (.pred "最深角落/2" [(.const "无名泰坦大墓"), (.const "记忆")])))

def q6106L146Record : SourceReading :=
  { id := "q6106L146",
    sourceRefs := ["q6106L146Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:r1m1ksfd9gcT1762350564706", "reported:昔涟", "node:r1m1ksfd9gcT1762350564706"⟩,
    reading := "@当前无名泰坦大墓揭示:(S:(= 此地 无名泰坦大墓&最深角落 无名泰坦大墓 记忆))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前无名泰坦大墓揭示:(S:(= 此地 无名泰坦大墓&最深角落 无名泰坦大墓 记忆))", content := q6106L146 }] }

theorem q6106L146_contents_closed : q6106L146Record.ContentsClosed := by decide

def q6106L147 : StarRail.Rich.Formula :=
  .at "当前无名泰坦大墓揭示" (.ascription .assertion (.const "昔涟") (none) (.pred "诞生地/2" [(.const "昔涟"), (.const "无名泰坦大墓")]))

def q6106L147Record : SourceReading :=
  { id := "q6106L147",
    sourceRefs := ["q6106L147Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:r1m1ksfd9gcT1762350564706", "reported:昔涟", "node:r1m1ksfd9gcT1762350564706"⟩,
    reading := "@当前无名泰坦大墓揭示:(S:诞生地 昔涟 无名泰坦大墓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前无名泰坦大墓揭示:(S:诞生地 昔涟 无名泰坦大墓)", content := q6106L147 }] }

theorem q6106L147_contents_closed : q6106L147Record.ContentsClosed := by decide

def q6106L148 : StarRail.Rich.Formula :=
  .at "当前无名泰坦大墓揭示" (.conj (.pred "道歉/2" [(.const "昔涟"), (.const "开拓者")]) (.ascription .assertion (.const "昔涟") (none) (.pred "随恢复记忆增加/2" [(.const "心中违和感"), (.const "增强")])))

def q6106L148Record : SourceReading :=
  { id := "q6106L148",
    sourceRefs := ["q6106L148Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:vhmcbct7a2bT1762350796641", "reported:昔涟", "node:vhmcbct7a2bT1762350796641"⟩,
    reading := "@当前无名泰坦大墓揭示:(道歉 昔涟 开拓者&S:随恢复记忆增加 心中违和感 增强)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前无名泰坦大墓揭示:(道歉 昔涟 开拓者&S:随恢复记忆增加 心中违和感 增强)", content := q6106L148 }] }

theorem q6106L148_contents_closed : q6106L148Record.ContentsClosed := by decide

def q6106L149 : StarRail.Rich.Formula :=
  .at "当前无名泰坦大墓揭示" (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "持续不安/1" [(.const "昔涟")]) (.pred "类似/2" [(.const "自我身份困惑"), (.const "水面影像岸边本体难辨")])))

def q6106L149Record : SourceReading :=
  { id := "q6106L149",
    sourceRefs := ["q6106L149Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:vhmcbct7a2bT1762350796641", "reported:昔涟", "node:vhmcbct7a2bT1762350796641"⟩,
    reading := "@当前无名泰坦大墓揭示:(S:(持续不安 昔涟&类似 自我身份困惑 水面影像岸边本体难辨))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前无名泰坦大墓揭示:(S:(持续不安 昔涟&类似 自我身份困惑 水面影像岸边本体难辨))", content := q6106L149 }] }

theorem q6106L149_contents_closed : q6106L149Record.ContentsClosed := by decide

def q6106L150 : StarRail.Rich.Formula :=
  .at "当前无名泰坦大墓揭示" (.ascription .assertion (.const "昔涟") (none) (.pred "现在明白/2" [(.const "昔涟"), (.const "自己来历")]))

def q6106L150Record : SourceReading :=
  { id := "q6106L150",
    sourceRefs := ["q6106L150Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:vhmcbct7a2bT1762350796641", "reported:昔涟", "node:vhmcbct7a2bT1762350796641"⟩,
    reading := "@当前无名泰坦大墓揭示:(S:现在明白 昔涟 自己来历)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前无名泰坦大墓揭示:(S:现在明白 昔涟 自己来历)", content := q6106L150 }] }

theorem q6106L150_contents_closed : q6106L150Record.ContentsClosed := by decide

def q6106L151 : StarRail.Rich.Formula :=
  .at "当前无名泰坦大墓揭示" (.conj (.ascription .request (.const "昔涟") (none) (.pred "看/2" [(.const "开拓者"), (.const "墙上字")])) (.ascription .assertion (.const "昔涟") (none) (.pred "回答/2" [(.const "墙上字"), (.const "自己来历问题")])))

def q6106L151Record : SourceReading :=
  { id := "q6106L151",
    sourceRefs := ["q6106L151Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:vhmcbct7a2bT1762350796641", "reported:昔涟", "node:vhmcbct7a2bT1762350796641"⟩,
    reading := "@当前无名泰坦大墓揭示:(R:看 开拓者 墙上字&S:回答 墙上字 自己来历问题)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前无名泰坦大墓揭示:(R:看 开拓者 墙上字&S:回答 墙上字 自己来历问题)", content := q6106L151 }] }

theorem q6106L151_contents_closed : q6106L151Record.ContentsClosed := by decide

def q6106L154 : StarRail.Rich.Formula :=
  .at "当前无名泰坦大墓揭示" (.ascription .assertion (.const "昔涟") (none) (.pred "小妖精歌谣/1" [(.const "不成调小曲")]))

def q6106L154Record : SourceReading :=
  { id := "q6106L154",
    sourceRefs := ["q6106L154Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:vhmcbct7a2bT1762350796641", "reported:昔涟", "node:vhmcbct7a2bT1762350796641"⟩,
    reading := "@当前无名泰坦大墓揭示:(S:小妖精歌谣 不成调小曲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前无名泰坦大墓揭示:(S:小妖精歌谣 不成调小曲)", content := q6106L154 }] }

theorem q6106L154_contents_closed : q6106L154Record.ContentsClosed := by decide

def q6106L155 : StarRail.Rich.Formula :=
  .at "当前无名泰坦大墓揭示" (.at "往昔回声" (.ascription .promise (.const "无署名") (none) (.pred "照常朗读给/3" [(.const "未知讲述者"), (.const "此书"), (.const "昔涟")])))

def q6106L155Record : SourceReading :=
  { id := "q6106L155",
    sourceRefs := ["q6106L155Ref0", "q6106L156Ref0", "q6106L157Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:vhmcbct7a2bT1762350796641", "reported:？？？", "node:vhmcbct7a2bT1762350796641"⟩,
    reading := "不在本句强行命名为德谬歌或昔涟另一自我。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不在本句强行命名为德谬歌或昔涟另一自我。", content := q6106L155 }] }

theorem q6106L155_contents_closed : q6106L155Record.ContentsClosed := by decide

def q6106L156 : StarRail.Rich.Formula :=
  .at "当前无名泰坦大墓揭示" (.at "往昔回声" (.ascription .prediction (.const "无署名") (none) (.implies (.pred "朗读给/3" [(.const "未知讲述者"), (.const "此书"), (.const "昔涟")]) (.neg (.pred "仅由个人拥有/2" [(.const "此书回忆"), (.const "昔涟")])))))

def q6106L156Record : SourceReading :=
  { id := "q6106L156",
    sourceRefs := ["q6106L156Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:vhmcbct7a2bT1762350796641", "reported:？？？", "node:vhmcbct7a2bT1762350796641"⟩,
    reading := "@当前无名泰坦大墓揭示:(@往昔回声:P无署名:(朗读给 未知讲述者 此书 昔涟>!仅由个人拥有 此书回忆 昔涟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前无名泰坦大墓揭示:(@往昔回声:P无署名:(朗读给 未知讲述者 此书 昔涟>!仅由个人拥有 此书回忆 昔涟))", content := q6106L156 }] }

theorem q6106L156_contents_closed : q6106L156Record.ContentsClosed := by decide

def q6106L157 : StarRail.Rich.Formula :=
  .at "当前无名泰坦大墓揭示" (.ascription .assertion (.const "昔涟") (none) (.at "此前" (.believes (.const "昔涟") (.pred "讲述者/2" [(.const "昔涟"), (.const "逐火之旅")]))))

def q6106L157Record : SourceReading :=
  { id := "q6106L157",
    sourceRefs := ["q6106L157Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:vhmcbct7a2bT1762350796641", "reported:昔涟", "node:vhmcbct7a2bT1762350796641"⟩,
    reading := "@当前无名泰坦大墓揭示:(S:@此前:B昔涟:讲述者 昔涟 逐火之旅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前无名泰坦大墓揭示:(S:@此前:B昔涟:讲述者 昔涟 逐火之旅)", content := q6106L157 }] }

theorem q6106L157_contents_closed : q6106L157Record.ContentsClosed := by decide

def q6106L158 : StarRail.Rich.Formula :=
  .at "当前无名泰坦大墓揭示" (.ascription .assertion (.const "昔涟") (none) (.pred "也是听众/2" [(.const "昔涟"), (.const "逐火故事")]))

def q6106L158Record : SourceReading :=
  { id := "q6106L158",
    sourceRefs := ["q6106L158Ref0", "q6106L159Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:vhmcbct7a2bT1762350796641", "reported:昔涟", "node:vhmcbct7a2bT1762350796641"⟩,
    reading := "@当前无名泰坦大墓揭示:(S:也是听众 昔涟 逐火故事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前无名泰坦大墓揭示:(S:也是听众 昔涟 逐火故事)", content := q6106L158 }] }

theorem q6106L158_contents_closed : q6106L158Record.ContentsClosed := by decide

def q6106L159 : StarRail.Rich.Formula :=
  .at "当前无名泰坦大墓揭示" (.ascription .assertion (.const "昔涟") (none) (.pred "最专心听众/2" [(.const "昔涟"), (.const "逐火故事")]))

def q6106L159Record : SourceReading :=
  { id := "q6106L159",
    sourceRefs := ["q6106L159Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:vhmcbct7a2bT1762350796641", "reported:昔涟", "node:vhmcbct7a2bT1762350796641"⟩,
    reading := "@当前无名泰坦大墓揭示:(S:最专心听众 昔涟 逐火故事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前无名泰坦大墓揭示:(S:最专心听众 昔涟 逐火故事)", content := q6106L159 }] }

theorem q6106L159_contents_closed : q6106L159Record.ContentsClosed := by decide

def q6106L160 : StarRail.Rich.Formula :=
  .at "当前无名泰坦大墓揭示" (.conj (.pred "道歉/2" [(.const "昔涟"), (.const "开拓者")]) (.ascription .assertion (.const "昔涟") (none) (.pred "随恢复记忆增加/2" [(.const "心中违和感"), (.const "增强")])))

def q6106L160Record : SourceReading :=
  { id := "q6106L160",
    sourceRefs := ["q6106L160Ref0", "q6106L148Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:tp8qi2sz2dT1762350796814", "reported:昔涟", "node:tp8qi2sz2dT1762350796814"⟩,
    reading := "@当前无名泰坦大墓揭示:(道歉 昔涟 开拓者&S:随恢复记忆增加 心中违和感 增强)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前无名泰坦大墓揭示:(道歉 昔涟 开拓者&S:随恢复记忆增加 心中违和感 增强)", content := q6106L160 }] }

theorem q6106L160_contents_closed : q6106L160Record.ContentsClosed := by decide

def q6106L161 : StarRail.Rich.Formula :=
  .at "当前无名泰坦大墓揭示" (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "持续不安/1" [(.const "昔涟")]) (.pred "类似/2" [(.const "自我身份困惑"), (.const "水面影像岸边本体难辨")])))

def q6106L161Record : SourceReading :=
  { id := "q6106L161",
    sourceRefs := ["q6106L161Ref0", "q6106L149Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:tp8qi2sz2dT1762350796814", "reported:昔涟", "node:tp8qi2sz2dT1762350796814"⟩,
    reading := "@当前无名泰坦大墓揭示:(S:(持续不安 昔涟&类似 自我身份困惑 水面影像岸边本体难辨))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前无名泰坦大墓揭示:(S:(持续不安 昔涟&类似 自我身份困惑 水面影像岸边本体难辨))", content := q6106L161 }] }

theorem q6106L161_contents_closed : q6106L161Record.ContentsClosed := by decide

def q6106L162 : StarRail.Rich.Formula :=
  .at "当前无名泰坦大墓揭示" (.ascription .assertion (.const "昔涟") (none) (.pred "现在明白/2" [(.const "昔涟"), (.const "自己来历")]))

def q6106L162Record : SourceReading :=
  { id := "q6106L162",
    sourceRefs := ["q6106L162Ref0", "q6106L150Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:tp8qi2sz2dT1762350796814", "reported:昔涟", "node:tp8qi2sz2dT1762350796814"⟩,
    reading := "@当前无名泰坦大墓揭示:(S:现在明白 昔涟 自己来历)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前无名泰坦大墓揭示:(S:现在明白 昔涟 自己来历)", content := q6106L162 }] }

theorem q6106L162_contents_closed : q6106L162Record.ContentsClosed := by decide

def q6106L163 : StarRail.Rich.Formula :=
  .at "当前无名泰坦大墓揭示" (.conj (.ascription .request (.const "昔涟") (none) (.pred "看/2" [(.const "开拓者"), (.const "墙上字")])) (.ascription .assertion (.const "昔涟") (none) (.pred "回答/2" [(.const "墙上字"), (.const "自己来历问题")])))

def q6106L163Record : SourceReading :=
  { id := "q6106L163",
    sourceRefs := ["q6106L163Ref0", "q6106L151Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:tp8qi2sz2dT1762350796814", "reported:昔涟", "node:tp8qi2sz2dT1762350796814"⟩,
    reading := "@当前无名泰坦大墓揭示:(R:看 开拓者 墙上字&S:回答 墙上字 自己来历问题)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前无名泰坦大墓揭示:(R:看 开拓者 墙上字&S:回答 墙上字 自己来历问题)", content := q6106L163 }] }

theorem q6106L163_contents_closed : q6106L163Record.ContentsClosed := by decide

def q6106L166 : StarRail.Rich.Formula :=
  .at "当前无名泰坦大墓揭示" (.ascription .assertion (.const "昔涟") (none) (.pred "小妖精歌谣/1" [(.const "不成调小曲")]))

def q6106L166Record : SourceReading :=
  { id := "q6106L166",
    sourceRefs := ["q6106L166Ref0", "q6106L154Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:tp8qi2sz2dT1762350796814", "reported:昔涟", "node:tp8qi2sz2dT1762350796814"⟩,
    reading := "@当前无名泰坦大墓揭示:(S:小妖精歌谣 不成调小曲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前无名泰坦大墓揭示:(S:小妖精歌谣 不成调小曲)", content := q6106L166 }] }

theorem q6106L166_contents_closed : q6106L166Record.ContentsClosed := by decide

def q6106L167 : StarRail.Rich.Formula :=
  .at "当前无名泰坦大墓揭示" (.at "往昔回声" (.ascription .promise (.const "无署名") (none) (.pred "照常朗读给/3" [(.const "未知讲述者"), (.const "此书"), (.const "昔涟")])))

def q6106L167Record : SourceReading :=
  { id := "q6106L167",
    sourceRefs := ["q6106L167Ref0", "q6106L155Ref0", "q6106L156Ref0", "q6106L157Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:tp8qi2sz2dT1762350796814", "reported:？？？", "node:tp8qi2sz2dT1762350796814"⟩,
    reading := "不在本句强行命名为德谬歌或昔涟另一自我。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不在本句强行命名为德谬歌或昔涟另一自我。", content := q6106L167 }] }

theorem q6106L167_contents_closed : q6106L167Record.ContentsClosed := by decide

def q6106L168 : StarRail.Rich.Formula :=
  .at "当前无名泰坦大墓揭示" (.at "往昔回声" (.ascription .prediction (.const "无署名") (none) (.implies (.pred "朗读给/3" [(.const "未知讲述者"), (.const "此书"), (.const "昔涟")]) (.neg (.pred "仅由个人拥有/2" [(.const "此书回忆"), (.const "昔涟")])))))

def q6106L168Record : SourceReading :=
  { id := "q6106L168",
    sourceRefs := ["q6106L168Ref0", "q6106L156Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:tp8qi2sz2dT1762350796814", "reported:？？？", "node:tp8qi2sz2dT1762350796814"⟩,
    reading := "@当前无名泰坦大墓揭示:(@往昔回声:P无署名:(朗读给 未知讲述者 此书 昔涟>!仅由个人拥有 此书回忆 昔涟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前无名泰坦大墓揭示:(@往昔回声:P无署名:(朗读给 未知讲述者 此书 昔涟>!仅由个人拥有 此书回忆 昔涟))", content := q6106L168 }] }

theorem q6106L168_contents_closed : q6106L168Record.ContentsClosed := by decide

def q6106L169 : StarRail.Rich.Formula :=
  .at "当前无名泰坦大墓揭示" (.ascription .assertion (.const "昔涟") (none) (.at "此前" (.believes (.const "昔涟") (.pred "讲述者/2" [(.const "昔涟"), (.const "逐火之旅")]))))

def q6106L169Record : SourceReading :=
  { id := "q6106L169",
    sourceRefs := ["q6106L169Ref0", "q6106L157Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:tp8qi2sz2dT1762350796814", "reported:昔涟", "node:tp8qi2sz2dT1762350796814"⟩,
    reading := "@当前无名泰坦大墓揭示:(S:@此前:B昔涟:讲述者 昔涟 逐火之旅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前无名泰坦大墓揭示:(S:@此前:B昔涟:讲述者 昔涟 逐火之旅)", content := q6106L169 }] }

theorem q6106L169_contents_closed : q6106L169Record.ContentsClosed := by decide

def q6106L170 : StarRail.Rich.Formula :=
  .at "当前无名泰坦大墓揭示" (.ascription .assertion (.const "昔涟") (none) (.pred "也是听众/2" [(.const "昔涟"), (.const "逐火故事")]))

def q6106L170Record : SourceReading :=
  { id := "q6106L170",
    sourceRefs := ["q6106L170Ref0", "q6106L158Ref0", "q6106L159Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:tp8qi2sz2dT1762350796814", "reported:昔涟", "node:tp8qi2sz2dT1762350796814"⟩,
    reading := "@当前无名泰坦大墓揭示:(S:也是听众 昔涟 逐火故事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前无名泰坦大墓揭示:(S:也是听众 昔涟 逐火故事)", content := q6106L170 }] }

theorem q6106L170_contents_closed : q6106L170Record.ContentsClosed := by decide

def q6106L171 : StarRail.Rich.Formula :=
  .at "当前无名泰坦大墓揭示" (.ascription .assertion (.const "昔涟") (none) (.pred "最专心听众/2" [(.const "昔涟"), (.const "逐火故事")]))

def q6106L171Record : SourceReading :=
  { id := "q6106L171",
    sourceRefs := ["q6106L171Ref0", "q6106L159Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:tp8qi2sz2dT1762350796814", "reported:昔涟", "node:tp8qi2sz2dT1762350796814"⟩,
    reading := "@当前无名泰坦大墓揭示:(S:最专心听众 昔涟 逐火故事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前无名泰坦大墓揭示:(S:最专心听众 昔涟 逐火故事)", content := q6106L171 }] }

theorem q6106L171_contents_closed : q6106L171Record.ContentsClosed := by decide

def q6106L172 : StarRail.Rich.Formula :=
  .at "当前无名泰坦大墓揭示" (.conj (.pred "道歉/2" [(.const "昔涟"), (.const "开拓者")]) (.ascription .assertion (.const "昔涟") (none) (.pred "随恢复记忆增加/2" [(.const "心中违和感"), (.const "增强")])))

def q6106L172Record : SourceReading :=
  { id := "q6106L172",
    sourceRefs := ["q6106L172Ref0", "q6106L148Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:p655heufj0nT1762350797880", "reported:昔涟", "node:p655heufj0nT1762350797880"⟩,
    reading := "@当前无名泰坦大墓揭示:(道歉 昔涟 开拓者&S:随恢复记忆增加 心中违和感 增强)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前无名泰坦大墓揭示:(道歉 昔涟 开拓者&S:随恢复记忆增加 心中违和感 增强)", content := q6106L172 }] }

theorem q6106L172_contents_closed : q6106L172Record.ContentsClosed := by decide

def q6106L173 : StarRail.Rich.Formula :=
  .at "当前无名泰坦大墓揭示" (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "持续不安/1" [(.const "昔涟")]) (.pred "类似/2" [(.const "自我身份困惑"), (.const "水面影像岸边本体难辨")])))

def q6106L173Record : SourceReading :=
  { id := "q6106L173",
    sourceRefs := ["q6106L173Ref0", "q6106L149Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:p655heufj0nT1762350797880", "reported:昔涟", "node:p655heufj0nT1762350797880"⟩,
    reading := "@当前无名泰坦大墓揭示:(S:(持续不安 昔涟&类似 自我身份困惑 水面影像岸边本体难辨))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前无名泰坦大墓揭示:(S:(持续不安 昔涟&类似 自我身份困惑 水面影像岸边本体难辨))", content := q6106L173 }] }

theorem q6106L173_contents_closed : q6106L173Record.ContentsClosed := by decide

def q6106L174 : StarRail.Rich.Formula :=
  .at "当前无名泰坦大墓揭示" (.ascription .assertion (.const "昔涟") (none) (.pred "现在明白/2" [(.const "昔涟"), (.const "自己来历")]))

def q6106L174Record : SourceReading :=
  { id := "q6106L174",
    sourceRefs := ["q6106L174Ref0", "q6106L150Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:p655heufj0nT1762350797880", "reported:昔涟", "node:p655heufj0nT1762350797880"⟩,
    reading := "@当前无名泰坦大墓揭示:(S:现在明白 昔涟 自己来历)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前无名泰坦大墓揭示:(S:现在明白 昔涟 自己来历)", content := q6106L174 }] }

theorem q6106L174_contents_closed : q6106L174Record.ContentsClosed := by decide

def q6106L175 : StarRail.Rich.Formula :=
  .at "当前无名泰坦大墓揭示" (.conj (.ascription .request (.const "昔涟") (none) (.pred "看/2" [(.const "开拓者"), (.const "墙上字")])) (.ascription .assertion (.const "昔涟") (none) (.pred "回答/2" [(.const "墙上字"), (.const "自己来历问题")])))

def q6106L175Record : SourceReading :=
  { id := "q6106L175",
    sourceRefs := ["q6106L175Ref0", "q6106L151Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:p655heufj0nT1762350797880", "reported:昔涟", "node:p655heufj0nT1762350797880"⟩,
    reading := "@当前无名泰坦大墓揭示:(R:看 开拓者 墙上字&S:回答 墙上字 自己来历问题)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前无名泰坦大墓揭示:(R:看 开拓者 墙上字&S:回答 墙上字 自己来历问题)", content := q6106L175 }] }

theorem q6106L175_contents_closed : q6106L175Record.ContentsClosed := by decide

def q6106L178 : StarRail.Rich.Formula :=
  .at "当前无名泰坦大墓揭示" (.ascription .assertion (.const "昔涟") (none) (.pred "小妖精歌谣/1" [(.const "不成调小曲")]))

def q6106L178Record : SourceReading :=
  { id := "q6106L178",
    sourceRefs := ["q6106L178Ref0", "q6106L154Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:p655heufj0nT1762350797880", "reported:昔涟", "node:p655heufj0nT1762350797880"⟩,
    reading := "@当前无名泰坦大墓揭示:(S:小妖精歌谣 不成调小曲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前无名泰坦大墓揭示:(S:小妖精歌谣 不成调小曲)", content := q6106L178 }] }

theorem q6106L178_contents_closed : q6106L178Record.ContentsClosed := by decide

def q6106L179 : StarRail.Rich.Formula :=
  .at "当前无名泰坦大墓揭示" (.at "往昔回声" (.ascription .promise (.const "无署名") (none) (.pred "照常朗读给/3" [(.const "未知讲述者"), (.const "此书"), (.const "昔涟")])))

def q6106L179Record : SourceReading :=
  { id := "q6106L179",
    sourceRefs := ["q6106L179Ref0", "q6106L155Ref0", "q6106L156Ref0", "q6106L157Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:p655heufj0nT1762350797880", "reported:？？？", "node:p655heufj0nT1762350797880"⟩,
    reading := "不在本句强行命名为德谬歌或昔涟另一自我。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不在本句强行命名为德谬歌或昔涟另一自我。", content := q6106L179 }] }

theorem q6106L179_contents_closed : q6106L179Record.ContentsClosed := by decide

def q6106L180 : StarRail.Rich.Formula :=
  .at "当前无名泰坦大墓揭示" (.at "往昔回声" (.ascription .prediction (.const "无署名") (none) (.implies (.pred "朗读给/3" [(.const "未知讲述者"), (.const "此书"), (.const "昔涟")]) (.neg (.pred "仅由个人拥有/2" [(.const "此书回忆"), (.const "昔涟")])))))

def q6106L180Record : SourceReading :=
  { id := "q6106L180",
    sourceRefs := ["q6106L180Ref0", "q6106L156Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:p655heufj0nT1762350797880", "reported:？？？", "node:p655heufj0nT1762350797880"⟩,
    reading := "@当前无名泰坦大墓揭示:(@往昔回声:P无署名:(朗读给 未知讲述者 此书 昔涟>!仅由个人拥有 此书回忆 昔涟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前无名泰坦大墓揭示:(@往昔回声:P无署名:(朗读给 未知讲述者 此书 昔涟>!仅由个人拥有 此书回忆 昔涟))", content := q6106L180 }] }

theorem q6106L180_contents_closed : q6106L180Record.ContentsClosed := by decide

def q6106L181 : StarRail.Rich.Formula :=
  .at "当前无名泰坦大墓揭示" (.ascription .assertion (.const "昔涟") (none) (.at "此前" (.believes (.const "昔涟") (.pred "讲述者/2" [(.const "昔涟"), (.const "逐火之旅")]))))

def q6106L181Record : SourceReading :=
  { id := "q6106L181",
    sourceRefs := ["q6106L181Ref0", "q6106L157Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:p655heufj0nT1762350797880", "reported:昔涟", "node:p655heufj0nT1762350797880"⟩,
    reading := "@当前无名泰坦大墓揭示:(S:@此前:B昔涟:讲述者 昔涟 逐火之旅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前无名泰坦大墓揭示:(S:@此前:B昔涟:讲述者 昔涟 逐火之旅)", content := q6106L181 }] }

theorem q6106L181_contents_closed : q6106L181Record.ContentsClosed := by decide

def q6106L182 : StarRail.Rich.Formula :=
  .at "当前无名泰坦大墓揭示" (.ascription .assertion (.const "昔涟") (none) (.pred "也是听众/2" [(.const "昔涟"), (.const "逐火故事")]))

def q6106L182Record : SourceReading :=
  { id := "q6106L182",
    sourceRefs := ["q6106L182Ref0", "q6106L158Ref0", "q6106L159Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:p655heufj0nT1762350797880", "reported:昔涟", "node:p655heufj0nT1762350797880"⟩,
    reading := "@当前无名泰坦大墓揭示:(S:也是听众 昔涟 逐火故事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前无名泰坦大墓揭示:(S:也是听众 昔涟 逐火故事)", content := q6106L182 }] }

theorem q6106L182_contents_closed : q6106L182Record.ContentsClosed := by decide

def q6106L183 : StarRail.Rich.Formula :=
  .at "当前无名泰坦大墓揭示" (.ascription .assertion (.const "昔涟") (none) (.pred "最专心听众/2" [(.const "昔涟"), (.const "逐火故事")]))

def q6106L183Record : SourceReading :=
  { id := "q6106L183",
    sourceRefs := ["q6106L183Ref0", "q6106L159Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:p655heufj0nT1762350797880", "reported:昔涟", "node:p655heufj0nT1762350797880"⟩,
    reading := "@当前无名泰坦大墓揭示:(S:最专心听众 昔涟 逐火故事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前无名泰坦大墓揭示:(S:最专心听众 昔涟 逐火故事)", content := q6106L183 }] }

theorem q6106L183_contents_closed : q6106L183Record.ContentsClosed := by decide

def q6106L184 : StarRail.Rich.Formula :=
  .at "当前无名泰坦大墓揭示" (.ascription .assertion (.const "昔涟") (none) (.at "刚才再创世瞬间" (.conj (.pred "包裹/2" [(.const "记忆质料"), (.const "昔涟")]) (.pred "看见于/3" [(.const "昔涟"), (.const "众多昔涟"), (.const "水晶")]))))

def q6106L184Record : SourceReading :=
  { id := "q6106L184",
    sourceRefs := ["q6106L184Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:nz5vgvqi2xjT1762350881268", "reported:昔涟", "node:nz5vgvqi2xjT1762350881268"⟩,
    reading := "@当前无名泰坦大墓揭示:(S:@刚才再创世瞬间:(包裹 记忆质料 昔涟&看见于 昔涟 众多昔涟 水晶))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前无名泰坦大墓揭示:(S:@刚才再创世瞬间:(包裹 记忆质料 昔涟&看见于 昔涟 众多昔涟 水晶))", content := q6106L184 }] }

theorem q6106L184_contents_closed : q6106L184Record.ContentsClosed := by decide

def q6106L185 : StarRail.Rich.Formula :=
  .at "当前无名泰坦大墓揭示" (.ascription .assertion (.const "昔涟") (none) (.at "刚才再创世瞬间" (.pred "看见于/3" [(.const "昔涟"), (.const "众多自己"), (.const "水晶")])))

def q6106L185Record : SourceReading :=
  { id := "q6106L185",
    sourceRefs := ["q6106L185Ref0", "q6106L184Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:nz5vgvqi2xjT1762350881268", "reported:昔涟", "node:nz5vgvqi2xjT1762350881268"⟩,
    reading := "保留原文分别说众多昔涟和众多自己，暂不强制两集合身份相等。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留原文分别说众多昔涟和众多自己，暂不强制两集合身份相等。", content := q6106L185 }] }

theorem q6106L185_contents_closed : q6106L185Record.ContentsClosed := by decide

def q6106L186 : StarRail.Rich.Formula :=
  .at "当前无名泰坦大墓揭示" (.ascription .assertion (.const "昔涟") (none) (.pred "最后拼图/2" [(.const "当前揭示"), (.const "昔涟记忆")]))

def q6106L186Record : SourceReading :=
  { id := "q6106L186",
    sourceRefs := ["q6106L186Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:nz5vgvqi2xjT1762350881268", "reported:昔涟", "node:nz5vgvqi2xjT1762350881268"⟩,
    reading := "@当前无名泰坦大墓揭示:(S:最后拼图 当前揭示 昔涟记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前无名泰坦大墓揭示:(S:最后拼图 当前揭示 昔涟记忆)", content := q6106L186 }] }

theorem q6106L186_contents_closed : q6106L186Record.ContentsClosed := by decide

def q6106L187 : StarRail.Rich.Formula :=
  .at "当前无名泰坦大墓揭示" (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "源于/2" [(.const "此地囚笼"), (.const "智识")]) (.pred "消陨于/2" [(.const "此地坟茔"), (.const "毁灭")])))

def q6106L187Record : SourceReading :=
  { id := "q6106L187",
    sourceRefs := ["q6106L187Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:nz5vgvqi2xjT1762350881268", "reported:昔涟", "node:nz5vgvqi2xjT1762350881268"⟩,
    reading := "@当前无名泰坦大墓揭示:(S:(源于 此地囚笼 智识&消陨于 此地坟茔 毁灭))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前无名泰坦大墓揭示:(S:(源于 此地囚笼 智识&消陨于 此地坟茔 毁灭))", content := q6106L187 }] }

theorem q6106L187_contents_closed : q6106L187Record.ContentsClosed := by decide

def q6106L188 : StarRail.Rich.Formula :=
  .at "当前无名泰坦大墓揭示" (.conj (.ascription .assertion (.const "昔涟") (none) (.conj (.conj (.conj (.pred "神明/1" [(.const "德谬歌")]) (.pred "孤独/1" [(.const "德谬歌")])) (.pred "第十三泰坦/1" [(.const "德谬歌")])) (.neg (.existsE "人" "x" (.pred "知晓/2" [(.var "x"), (.const "德谬歌")]))))) (.ascription .evaluation (.const "昔涟") (none) (.pred "不应存在/1" [(.const "德谬歌")])))

def q6106L188Record : SourceReading :=
  { id := "q6106L188",
    sourceRefs := ["q6106L188Ref0", "q6106L189Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:nz5vgvqi2xjT1762350881268", "reported:昔涟", "node:nz5vgvqi2xjT1762350881268"⟩,
    reading := "说话者绝对修辞仍是其断言，不能世界级推出此刻昔涟也不知。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "说话者绝对修辞仍是其断言，不能世界级推出此刻昔涟也不知。", content := q6106L188 }] }

theorem q6106L188_contents_closed : q6106L188Record.ContentsClosed := by decide

def q6106L189 : StarRail.Rich.Formula :=
  .at "当前无名泰坦大墓揭示" (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "最初智种/1" [(.const "德谬歌")]) (.pred "在/2" [(.const "德谬歌"), (.const "无名泰坦大墓")])))

def q6106L189Record : SourceReading :=
  { id := "q6106L189",
    sourceRefs := ["q6106L189Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:nz5vgvqi2xjT1762350881268", "reported:昔涟", "node:nz5vgvqi2xjT1762350881268"⟩,
    reading := "@当前无名泰坦大墓揭示:(S:(最初智种 德谬歌&在 德谬歌 无名泰坦大墓))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前无名泰坦大墓揭示:(S:(最初智种 德谬歌&在 德谬歌 无名泰坦大墓))", content := q6106L189 }] }

theorem q6106L189_contents_closed : q6106L189Record.ContentsClosed := by decide

def q6106L191 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.conj (.ascription .assertion (.const "景元") (none) (.pred "已上呈/2" [(.const "审讯卷宗"), (.const "元帅")])) (.ascription .hearsay (.const "景元") (none) (.ascription .obligation (.const "十王律令") (none) (.pred "继续押送/2" [(.const "镜流罗刹"), (.const "虚陵")]))))

def q6106L191Record : SourceReading :=
  { id := "q6106L191",
    sourceRefs := ["q6106L191Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:nz5vgvqi2xjT1762350881268", "reported:景元", "node:nz5vgvqi2xjT1762350881268"⟩,
    reading := "@此时宇宙外仙舟通话:(S:已上呈 审讯卷宗 元帅&H:(D十王律令:继续押送 镜流罗刹 虚陵))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(S:已上呈 审讯卷宗 元帅&H:(D十王律令:继续押送 镜流罗刹 虚陵))", content := q6106L191 }] }

theorem q6106L191_contents_closed : q6106L191Record.ContentsClosed := by decide

def q6106L192 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.conj (.ascription .assertion (.const "景元") (none) (.pred "迟迟不中断/2" [(.const "飞霄"), (.const "通讯")])) (.ascription .question (.const "景元") (none) (.pred "由于/2" [(.const "飞霄持续通讯"), (.const "叙旧")])))

def q6106L192Record : SourceReading :=
  { id := "q6106L192",
    sourceRefs := ["q6106L192Ref0", "q6106L193Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:nz5vgvqi2xjT1762350881268", "reported:景元", "node:nz5vgvqi2xjT1762350881268"⟩,
    reading := "@此时宇宙外仙舟通话:(S:迟迟不中断 飞霄 通讯&Q:由于 飞霄持续通讯 叙旧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(S:迟迟不中断 飞霄 通讯&Q:由于 飞霄持续通讯 叙旧)", content := q6106L192 }] }

theorem q6106L192_contents_closed : q6106L192Record.ContentsClosed := by decide

def q6106L193 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.ascription .question (.const "景元") (none) (.pred "由于/2" [(.const "飞霄持续通讯"), (.const "有话要说")]))

def q6106L193Record : SourceReading :=
  { id := "q6106L193",
    sourceRefs := ["q6106L193Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:nz5vgvqi2xjT1762350881268", "reported:景元", "node:nz5vgvqi2xjT1762350881268"⟩,
    reading := "@此时宇宙外仙舟通话:(Q:由于 飞霄持续通讯 有话要说)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(Q:由于 飞霄持续通讯 有话要说)", content := q6106L193 }] }

theorem q6106L193_contents_closed : q6106L193Record.ContentsClosed := by decide

def q6106L194 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.conj (.ascription .evaluation (.const "飞霄") (none) (.pred "沉得住气/1" [(.const "景元")])) (.ascription .assertion (.const "飞霄") (none) (.conj (.pred "允许出兵/3" [(.const "仙舟联盟"), (.const "罗浮"), (.const "铁墓战役")]) (.forallE "仙舟" "x" (.implies (.pred "允许出兵/3" [(.const "仙舟联盟"), (.var "x"), (.const "铁墓战役")]) (.eq (.var "x") (.const "罗浮")))))))

def q6106L194Record : SourceReading :=
  { id := "q6106L194",
    sourceRefs := ["q6106L194Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:nz5vgvqi2xjT1762350881268", "reported:飞霄", "node:nz5vgvqi2xjT1762350881268"⟩,
    reading := "@此时宇宙外仙舟通话:(V:沉得住气 景元&S:(允许出兵 仙舟联盟 罗浮 铁墓战役&F仙舟,x:(允许出兵 仙舟联盟 $x 铁墓战役>= $x 罗浮)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(V:沉得住气 景元&S:(允许出兵 仙舟联盟 罗浮 铁墓战役&F仙舟,x:(允许出兵 仙舟联盟 $x 铁墓战役>= $x 罗浮)))", content := q6106L194 }] }

theorem q6106L194_contents_closed : q6106L194Record.ContentsClosed := by decide

def q6106L195 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.conj (.ascription .hearsay (.const "飞霄") (none) (.pred "智光昭昭/1" [(.const "爻光")])) (.ascription .question (.const "飞霄") (none) (.neg (.pred "看清/2" [(.const "爻光"), (.const "当前局势")]))))

def q6106L195Record : SourceReading :=
  { id := "q6106L195",
    sourceRefs := ["q6106L195Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:nz5vgvqi2xjT1762350881268", "reported:飞霄", "node:nz5vgvqi2xjT1762350881268"⟩,
    reading := "@此时宇宙外仙舟通话:(H:智光昭昭 爻光&Q:!看清 爻光 当前局势)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(H:智光昭昭 爻光&Q:!看清 爻光 当前局势)", content := q6106L195 }] }

theorem q6106L195_contents_closed : q6106L195Record.ContentsClosed := by decide

def q6106L196 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.ascription .assertion (.const "爻光") (none) (.neg (.pred "投反对票/2" [(.const "爻光"), (.const "罗浮出兵")])))

def q6106L196Record : SourceReading :=
  { id := "q6106L196",
    sourceRefs := ["q6106L196Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:nz5vgvqi2xjT1762350881268", "reported:爻光", "node:nz5vgvqi2xjT1762350881268"⟩,
    reading := "@此时宇宙外仙舟通话:(S:!投反对票 爻光 罗浮出兵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(S:!投反对票 爻光 罗浮出兵)", content := q6106L196 }] }

theorem q6106L196_contents_closed : q6106L196Record.ContentsClosed := by decide

def q6106L197 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.conj (.ascription .assertion (.const "爻光") (none) (.conj (.conj (.pred "大敌环伺/1" [(.const "仙舟联盟")]) (.pred "留守/3" [(.const "元帅"), (.const "数艘仙舟"), (.const "后方")])) (.pred "目的/2" [(.const "留守仙舟"), (.const "应对不时之需")]))) (.ascription .evaluation (.const "爻光") (none) (.pred "容易理解/1" [(.const "元帅留守理由")])))

def q6106L197Record : SourceReading :=
  { id := "q6106L197",
    sourceRefs := ["q6106L197Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:nz5vgvqi2xjT1762350881268", "reported:爻光", "node:nz5vgvqi2xjT1762350881268"⟩,
    reading := "@此时宇宙外仙舟通话:(S:(大敌环伺 仙舟联盟&留守 元帅 数艘仙舟 后方&目的 留守仙舟 应对不时之需)&V:容易理解 元帅留守理由)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(S:(大敌环伺 仙舟联盟&留守 元帅 数艘仙舟 后方&目的 留守仙舟 应对不时之需)&V:容易理解 元帅留守理由)", content := q6106L197 }] }

theorem q6106L197_contents_closed : q6106L197Record.ContentsClosed := by decide

def q6106L198 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.conj (.ascription .assertion (.const "爻光") (none) (.forallE "仙舟" "x" (.implies (.pred "率先请缨/1" [(.var "x")]) (.pred "选择出征/2" [(.const "元帅"), (.var "x")])))) (.ascription .conjecture (.const "爻光") (none) (.pred "符合/2" [(.const "罗浮获准出兵"), (.const "景元心意")])))

def q6106L198Record : SourceReading :=
  { id := "q6106L198",
    sourceRefs := ["q6106L198Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:nz5vgvqi2xjT1762350881268", "reported:爻光", "node:nz5vgvqi2xjT1762350881268"⟩,
    reading := "@此时宇宙外仙舟通话:(S:F仙舟,x:(率先请缨 $x>选择出征 元帅 $x)&G:符合 罗浮获准出兵 景元心意)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(S:F仙舟,x:(率先请缨 $x>选择出征 元帅 $x)&G:符合 罗浮获准出兵 景元心意)", content := q6106L198 }] }

theorem q6106L198_contents_closed : q6106L198Record.ContentsClosed := by decide

def q6106L199 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.ascription .obligation (.const "飞霄") (none) (.neg (.pred "领衔/2" [(.const "罗浮"), (.const "铁墓战役")])))

def q6106L199Record : SourceReading :=
  { id := "q6106L199",
    sourceRefs := ["q6106L199Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:nz5vgvqi2xjT1762350881268", "reported:飞霄", "node:nz5vgvqi2xjT1762350881268"⟩,
    reading := "@此时宇宙外仙舟通话:(D:!领衔 罗浮 铁墓战役)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(D:!领衔 罗浮 铁墓战役)", content := q6106L199 }] }

theorem q6106L199_contents_closed : q6106L199Record.ContentsClosed := by decide

def q6106L200 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.ascription .question (.const "景元") (none) (.pred "担忧/2" [(.const "飞霄"), (.const "罗浮抢曜青战功")]))

def q6106L200Record : SourceReading :=
  { id := "q6106L200",
    sourceRefs := ["q6106L200Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:nz5vgvqi2xjT1762350881268", "reported:景元", "node:nz5vgvqi2xjT1762350881268"⟩,
    reading := "@此时宇宙外仙舟通话:(Q:担忧 飞霄 罗浮抢曜青战功)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(Q:担忧 飞霄 罗浮抢曜青战功)", content := q6106L200 }] }

theorem q6106L200_contents_closed : q6106L200Record.ContentsClosed := by decide

def q6106L201 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.conj (.ascription .request (.const "飞霄") (none) (.neg (.pred "打趣/1" [(.const "景元")]))) (.ascription .assertion (.const "飞霄") (none) (.conj (.conj (.pred "已经平息/1" [(.const "星核之乱")]) (.pred "已经平息/1" [(.const "演武仪典乱象")])) (.pred "持续增加/1" [(.const "坊间流言")]))))

def q6106L201Record : SourceReading :=
  { id := "q6106L201",
    sourceRefs := ["q6106L201Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:nz5vgvqi2xjT1762350881268", "reported:飞霄", "node:nz5vgvqi2xjT1762350881268"⟩,
    reading := "@此时宇宙外仙舟通话:(R:!打趣 景元&S:(已经平息 星核之乱&已经平息 演武仪典乱象&持续增加 坊间流言))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(R:!打趣 景元&S:(已经平息 星核之乱&已经平息 演武仪典乱象&持续增加 坊间流言))", content := q6106L201 }] }

theorem q6106L201_contents_closed : q6106L201Record.ContentsClosed := by decide

def q6106L202 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.conj (.ascription .assertion (.const "飞霄") (none) (.implies (.pred "坐镇/1" [(.const "炎老")]) (.neg (.pred "能兴风浪/1" [(.const "别有用心者")])))) (.ascription .prediction (.const "飞霄") (none) (.implies (.pred "夺得/2" [(.const "罗浮"), (.const "金血")]) (.pred "显著改变/1" [(.const "局势")]))))

def q6106L202Record : SourceReading :=
  { id := "q6106L202",
    sourceRefs := ["q6106L202Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:nz5vgvqi2xjT1762350881268", "reported:飞霄", "node:nz5vgvqi2xjT1762350881268"⟩,
    reading := "@此时宇宙外仙舟通话:(S:(坐镇 炎老>!能兴风浪 别有用心者)&P:(夺得 罗浮 金血>显著改变 局势))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(S:(坐镇 炎老>!能兴风浪 别有用心者)&P:(夺得 罗浮 金血>显著改变 局势))", content := q6106L202 }] }

theorem q6106L202_contents_closed : q6106L202Record.ContentsClosed := by decide

def q6106L203 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.ascription .assertion (.const "飞霄") (none) (.conj (.conj (.pred "存在渊源/2" [(.const "镜流"), (.const "景元")]) (.pred "可被借题发挥/1" [(.const "镜流身份及与景元渊源")])) (.pred "许多手法/1" [(.const "借题发挥")])))

def q6106L203Record : SourceReading :=
  { id := "q6106L203",
    sourceRefs := ["q6106L203Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:nz5vgvqi2xjT1762350881268", "reported:飞霄", "node:nz5vgvqi2xjT1762350881268"⟩,
    reading := "@此时宇宙外仙舟通话:(S:(存在渊源 镜流 景元&可被借题发挥 镜流身份及与景元渊源&许多手法 借题发挥))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(S:(存在渊源 镜流 景元&可被借题发挥 镜流身份及与景元渊源&许多手法 借题发挥))", content := q6106L203 }] }

theorem q6106L203_contents_closed : q6106L203Record.ContentsClosed := by decide

def q6106L204 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.conj (.ascription .evaluation (.const "景元") (none) (.pred "多虑/1" [(.const "飞霄")])) (.ascription .assertion (.const "景元") (none) (.neg (.pred "谋求/2" [(.const "景元请缨"), (.const "联盟内部一致支持")]))))

def q6106L204Record : SourceReading :=
  { id := "q6106L204",
    sourceRefs := ["q6106L204Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:nz5vgvqi2xjT1762350881268", "reported:景元", "node:nz5vgvqi2xjT1762350881268"⟩,
    reading := "@此时宇宙外仙舟通话:(V:多虑 飞霄&S:!谋求 景元请缨 联盟内部一致支持)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(V:多虑 飞霄&S:!谋求 景元请缨 联盟内部一致支持)", content := q6106L204 }] }

theorem q6106L204_contents_closed : q6106L204Record.ContentsClosed := by decide

def q6106L205 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.conj (.ascription .prediction (.const "景元") (none) (.implies (.pred "斩获/2" [(.const "罗浮"), (.const "金血")]) (.conj (.conj (.pred "戴罪立功/1" [(.const "罗浮")]) (.pred "能斡旋/2" [(.const "景元飞霄"), (.const "金血")])) (.pred "皆大欢喜/1" [(.const "景元飞霄爻光")])))) (.ascription .evaluation (.const "景元") (none) (.conj (.conj (.pred "第一胜/1" [(.const "斩获金血戴罪立功")]) (.pred "第二胜/1" [(.const "运用金血斡旋")])) (.pred "第三胜/1" [(.const "三人皆大欢喜")]))))

def q6106L205Record : SourceReading :=
  { id := "q6106L205",
    sourceRefs := ["q6106L205Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:nz5vgvqi2xjT1762350881268", "reported:景元", "node:nz5vgvqi2xjT1762350881268"⟩,
    reading := "@此时宇宙外仙舟通话:(P:(斩获 罗浮 金血>戴罪立功 罗浮&能斡旋 景元飞霄 金血&皆大欢喜 景元飞霄爻光)&V:(第一胜 斩获金血戴罪立功&第二胜 运用金血斡旋&第三胜 三人皆大欢喜))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(P:(斩获 罗浮 金血>戴罪立功 罗浮&能斡旋 景元飞霄 金血&皆大欢喜 景元飞霄爻光)&V:(第一胜 斩获金血戴罪立功&第二胜 运用金血斡旋&第三胜 三人皆大欢喜))", content := q6106L205 }] }

theorem q6106L205_contents_closed : q6106L205Record.ContentsClosed := by decide

def q6106L206 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.ascription .evaluation (.const "景元") (none) (.pred "利益丰厚/1" [(.const "前述三胜方案")]))

def q6106L206Record : SourceReading :=
  { id := "q6106L206",
    sourceRefs := ["q6106L206Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:nz5vgvqi2xjT1762350881268", "reported:景元", "node:nz5vgvqi2xjT1762350881268"⟩,
    reading := "@此时宇宙外仙舟通话:(V:利益丰厚 前述三胜方案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(V:利益丰厚 前述三胜方案)", content := q6106L206 }] }

theorem q6106L206_contents_closed : q6106L206Record.ContentsClosed := by decide

def q6106L207 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.conj (.ascription .evaluation (.const "爻光") (none) (.pred "十分乐观/1" [(.const "景元")])) (.ascription .invitation (.const "爻光") (none) (.pred "改称/2" [(.const "景元"), (.const "乐观将军")])))

def q6106L207Record : SourceReading :=
  { id := "q6106L207",
    sourceRefs := ["q6106L207Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:nz5vgvqi2xjT1762350881268", "reported:爻光", "node:nz5vgvqi2xjT1762350881268"⟩,
    reading := "@此时宇宙外仙舟通话:(V:十分乐观 景元&J:改称 景元 乐观将军)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(V:十分乐观 景元&J:改称 景元 乐观将军)", content := q6106L207 }] }

theorem q6106L207_contents_closed : q6106L207Record.ContentsClosed := by decide

def q6106L208 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.ascription .assertion (.const "景元") (none) (.conj (.pred "拥有/2" [(.const "玉阙"), (.const "十方光映法界")]) (.pred "更明白/3" [(.const "玉阙"), (.const "罗浮"), (.const "此战意义")])))

def q6106L208Record : SourceReading :=
  { id := "q6106L208",
    sourceRefs := ["q6106L208Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:nz5vgvqi2xjT1762350881268", "reported:景元", "node:nz5vgvqi2xjT1762350881268"⟩,
    reading := "@此时宇宙外仙舟通话:(S:(拥有 玉阙 十方光映法界&更明白 玉阙 罗浮 此战意义))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(S:(拥有 玉阙 十方光映法界&更明白 玉阙 罗浮 此战意义))", content := q6106L208 }] }

theorem q6106L208_contents_closed : q6106L208Record.ContentsClosed := by decide

def q6106L209 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.conj (.ascription .assertion (.const "景元") (none) (.pred "已消失于/2" [(.const "翁法罗斯因果"), (.const "穷观阵")])) (.ascription .question (.const "景元") (none) (.existsE "吉凶" "x" (.pred "预示/2" [(.const "翁法罗斯因果消失"), (.var "x")]))))

def q6106L209Record : SourceReading :=
  { id := "q6106L209",
    sourceRefs := ["q6106L209Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:nz5vgvqi2xjT1762350881268", "reported:景元", "node:nz5vgvqi2xjT1762350881268"⟩,
    reading := "?@此时宇宙外仙舟通话:(S:已消失于 翁法罗斯因果 穷观阵&Q:E吉凶,x:预示 翁法罗斯因果消失 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@此时宇宙外仙舟通话:(S:已消失于 翁法罗斯因果 穷观阵&Q:E吉凶,x:预示 翁法罗斯因果消失 $x)", content := q6106L209 }] }

theorem q6106L209_contents_closed : q6106L209Record.ContentsClosed := by decide

def q6106L210 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.ascription .assertion (.const "爻光") (none) (.conj (.conj (.pred "称为/3" [(.const "卜筮学"), (.const "此异象"), (.const "虚贞")]) (.pred "涉及/2" [(.const "此事"), (.const "星神")])) (.forallE "人" "x" (.implies (.pred "凡人/1" [(.var "x")]) (.neg (.pred "可窥全貌/2" [(.var "x"), (.const "此事")]))))))

def q6106L210Record : SourceReading :=
  { id := "q6106L210",
    sourceRefs := ["q6106L210Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:nz5vgvqi2xjT1762350881268", "reported:爻光", "node:nz5vgvqi2xjT1762350881268"⟩,
    reading := "@此时宇宙外仙舟通话:(S:(称为 卜筮学 此异象 虚贞&涉及 此事 星神&F人,x:(凡人 $x>!可窥全貌 $x 此事)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(S:(称为 卜筮学 此异象 虚贞&涉及 此事 星神&F人,x:(凡人 $x>!可窥全貌 $x 此事)))", content := q6106L210 }] }

theorem q6106L210_contents_closed : q6106L210Record.ContentsClosed := by decide

def q6106L211 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.ascription .evaluation (.const "景元") (none) (.pred "不更易懂/2" [(.const "爻光解释"), (.const "符玄解释")]))

def q6106L211Record : SourceReading :=
  { id := "q6106L211",
    sourceRefs := ["q6106L211Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:nz5vgvqi2xjT1762350881268", "reported:景元", "node:nz5vgvqi2xjT1762350881268"⟩,
    reading := "@此时宇宙外仙舟通话:(V:不更易懂 爻光解释 符玄解释)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(V:不更易懂 爻光解释 符玄解释)", content := q6106L211 }] }

theorem q6106L211_contents_closed : q6106L211Record.ContentsClosed := by decide

def q6106L212 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.conj (.ascription .assertion (.const "爻光") (none) (.pred "测不准/1" [(.const "翁法罗斯因果吉凶")])) (.ascription .evaluation (.const "爻光") (none) (.pred "易懂/1" [(.const "测不准一词")])))

def q6106L212Record : SourceReading :=
  { id := "q6106L212",
    sourceRefs := ["q6106L212Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:nz5vgvqi2xjT1762350881268", "reported:爻光", "node:nz5vgvqi2xjT1762350881268"⟩,
    reading := "@此时宇宙外仙舟通话:(S:测不准 翁法罗斯因果吉凶&V:易懂 测不准一词)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(S:测不准 翁法罗斯因果吉凶&V:易懂 测不准一词)", content := q6106L212 }] }

theorem q6106L212_contents_closed : q6106L212Record.ContentsClosed := by decide

def q6106L213 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.conj (.ascription .assertion (.const "爻光") (none) (.pred "已在计算中/2" [(.const "博识尊"), (.const "铁墓出世")])) (.believes (.const "爻光") (.neg (.pred "坐以待毙/1" [(.const "博识尊")]))))

def q6106L213Record : SourceReading :=
  { id := "q6106L213",
    sourceRefs := ["q6106L213Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:nz5vgvqi2xjT1762350881268", "reported:爻光", "node:nz5vgvqi2xjT1762350881268"⟩,
    reading := "@此时宇宙外仙舟通话:(S:已在计算中 博识尊 铁墓出世&B爻光:!坐以待毙 博识尊)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(S:已在计算中 博识尊 铁墓出世&B爻光:!坐以待毙 博识尊)", content := q6106L213 }] }

theorem q6106L213_contents_closed : q6106L213Record.ContentsClosed := by decide

def q6106L214 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.conj (.conj (.ascription .evaluation (.const "爻光") (none) (.conj (.pred "一线生机/2" [(.const "铁墓战役"), (.const "银河势力")]) (.pred "关键/2" [(.const "铁墓战役"), (.const "扭转星际形势")]))) (.ascription .assertion (.const "爻光") (none) (.pred "牵头组建/2" [(.const "星穹列车"), (.const "银河联军")]))) (.ascription .conjecture (.const "爻光") (none) (.forallE "派系" "x" (.implies (.pred "参与/2" [(.var "x"), (.const "银河联军")]) (.pred "暗藏己方打算/1" [(.var "x")])))))

def q6106L214Record : SourceReading :=
  { id := "q6106L214",
    sourceRefs := ["q6106L214Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:nz5vgvqi2xjT1762350881268", "reported:爻光", "node:nz5vgvqi2xjT1762350881268"⟩,
    reading := "@此时宇宙外仙舟通话:(V:(一线生机 铁墓战役 银河势力&关键 铁墓战役 扭转星际形势)&S:牵头组建 星穹列车 银河联军&G:F派系,x:(参与 $x 银河联军>暗藏己方打算 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(V:(一线生机 铁墓战役 银河势力&关键 铁墓战役 扭转星际形势)&S:牵头组建 星穹列车 银河联军&G:F派系,x:(参与 $x 银河联军>暗藏己方打算 $x))", content := q6106L214 }] }

theorem q6106L214_contents_closed : q6106L214Record.ContentsClosed := by decide

def q6106L215 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.conj (.ascription .assertion (.const "飞霄") (none) (.pred "存在内部意见分歧/1" [(.const "仙舟联盟")])) (.ascription .conjecture (.const "飞霄") (none) (.pred "存在内部意见分歧/1" [(.const "其余势力")])))

def q6106L215Record : SourceReading :=
  { id := "q6106L215",
    sourceRefs := ["q6106L215Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:nz5vgvqi2xjT1762350881268", "reported:飞霄", "node:nz5vgvqi2xjT1762350881268"⟩,
    reading := "@此时宇宙外仙舟通话:(S:存在内部意见分歧 仙舟联盟&G:存在内部意见分歧 其余势力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(S:存在内部意见分歧 仙舟联盟&G:存在内部意见分歧 其余势力)", content := q6106L215 }] }

theorem q6106L215_contents_closed : q6106L215Record.ContentsClosed := by decide

def q6106L216 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.ascription .assertion (.const "飞霄") (none) (.at "赛杜尼拉默星群战役" (.pred "交手/2" [(.const "飞霄"), (.const "星啸军团")])))

def q6106L216Record : SourceReading :=
  { id := "q6106L216",
    sourceRefs := ["q6106L216Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:nz5vgvqi2xjT1762350881268", "reported:飞霄", "node:nz5vgvqi2xjT1762350881268"⟩,
    reading := "@此时宇宙外仙舟通话:(S:@赛杜尼拉默星群战役:交手 飞霄 星啸军团)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(S:@赛杜尼拉默星群战役:交手 飞霄 星啸军团)", content := q6106L216 }] }

theorem q6106L216_contents_closed : q6106L216Record.ContentsClosed := by decide

def q6106L217 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.conj (.ascription .request (.const "飞霄") (none) (.pred "小心/1" [(.const "景元")])) (.ascription .assertion (.const "飞霄") (none) (.conj (.conj (.conj (.pred "军备兵卒不足为惧/1" [(.const "烬灭军团")]) (.pred "能一战/2" [(.const "星际和平公司"), (.const "烬灭军团")])) (.pred "能一战/2" [(.const "丰饶民"), (.const "烬灭军团")])) (.pred "仅为耗材/2" [(.const "虚卒"), (.const "毁灭")]))))

def q6106L217Record : SourceReading :=
  { id := "q6106L217",
    sourceRefs := ["q6106L217Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:nz5vgvqi2xjT1762350881268", "reported:飞霄", "node:nz5vgvqi2xjT1762350881268"⟩,
    reading := "@此时宇宙外仙舟通话:(R:小心 景元&S:(军备兵卒不足为惧 烬灭军团&能一战 星际和平公司 烬灭军团&能一战 丰饶民 烬灭军团&仅为耗材 虚卒 毁灭))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(R:小心 景元&S:(军备兵卒不足为惧 烬灭军团&能一战 星际和平公司 烬灭军团&能一战 丰饶民 烬灭军团&仅为耗材 虚卒 毁灭))", content := q6106L217 }] }

theorem q6106L217_contents_closed : q6106L217Record.ContentsClosed := by decide

def q6106L218 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.ascription .assertion (.const "景元") (none) (.pred "真正变数/2" [(.const "绝灭大君"), (.const "铁墓战役")]))

def q6106L218Record : SourceReading :=
  { id := "q6106L218",
    sourceRefs := ["q6106L218Ref0", "q6106L217Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:nz5vgvqi2xjT1762350881268", "reported:景元", "node:nz5vgvqi2xjT1762350881268"⟩,
    reading := "@此时宇宙外仙舟通话:(S:真正变数 绝灭大君 铁墓战役)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(S:真正变数 绝灭大君 铁墓战役)", content := q6106L218 }] }

theorem q6106L218_contents_closed : q6106L218Record.ContentsClosed := by decide

def q6106L219 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.conj (.ascription .assertion (.const "飞霄") (none) (.forallE "人" "x" (.implies (.pred "绝灭大君/1" [(.var "x")]) (.conj (.pred "令使/2" [(.var "x"), (.const "纳努克")]) (.pred "燃烧命途兵器/2" [(.var "x"), (.const "纳努克")]))))) (.ascription .conjecture (.const "飞霄") (none) (.forallE "人" "x" (.implies (.pred "绝灭大君/1" [(.var "x")]) (.neg (.pred "奏效/2" [(.const "寻常兵法韬略"), (.var "x")]))))))

def q6106L219Record : SourceReading :=
  { id := "q6106L219",
    sourceRefs := ["q6106L219Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:nz5vgvqi2xjT1762350881268", "reported:飞霄", "node:nz5vgvqi2xjT1762350881268"⟩,
    reading := "@此时宇宙外仙舟通话:(S:F人,x:(绝灭大君 $x>令使 $x 纳努克&燃烧命途兵器 $x 纳努克)&G:F人,x:(绝灭大君 $x>!奏效 寻常兵法韬略 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(S:F人,x:(绝灭大君 $x>令使 $x 纳努克&燃烧命途兵器 $x 纳努克)&G:F人,x:(绝灭大君 $x>!奏效 寻常兵法韬略 $x))", content := q6106L219 }] }

theorem q6106L219_contents_closed : q6106L219Record.ContentsClosed := by decide

def q6106L220 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.ascription .conjecture (.const "飞霄") (none) (.forallE "人" "x" (.implies (.conj (.pred "绝灭大君/1" [(.var "x")]) (.pred "彻底击落/2" [(.const "联军"), (.var "x")])) (.conj (.pred "不计伤亡/1" [(.const "联军")]) (.pred "不惜代价/1" [(.const "联军")])))))

def q6106L220Record : SourceReading :=
  { id := "q6106L220",
    sourceRefs := ["q6106L220Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:nz5vgvqi2xjT1762350881268", "reported:飞霄", "node:nz5vgvqi2xjT1762350881268"⟩,
    reading := "@此时宇宙外仙舟通话:(G:F人,x:(绝灭大君 $x&彻底击落 联军 $x>不计伤亡 联军&不惜代价 联军))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(G:F人,x:(绝灭大君 $x&彻底击落 联军 $x>不计伤亡 联军&不惜代价 联军))", content := q6106L220 }] }

theorem q6106L220_contents_closed : q6106L220Record.ContentsClosed := by decide

def q6106L221 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.ascription .conjecture (.const "飞霄") (none) (.implies (.pred "稍有不慎/1" [(.const "罗浮")]) (.conj (.pred "再陷入/2" [(.const "罗浮"), (.const "幻胧陷阱")]) (.pred "更接近/2" [(.const "罗浮"), (.const "毁灭")]))))

def q6106L221Record : SourceReading :=
  { id := "q6106L221",
    sourceRefs := ["q6106L221Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:nz5vgvqi2xjT1762350881268", "reported:飞霄", "node:nz5vgvqi2xjT1762350881268"⟩,
    reading := "@此时宇宙外仙舟通话:(G:(稍有不慎 罗浮>再陷入 罗浮 幻胧陷阱&更接近 罗浮 毁灭))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(G:(稍有不慎 罗浮>再陷入 罗浮 幻胧陷阱&更接近 罗浮 毁灭))", content := q6106L221 }] }

theorem q6106L221_contents_closed : q6106L221Record.ContentsClosed := by decide

def q6106L222 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.ascription .assertion (.const "景元") (none) (.ascription .intention (.const "幻胧") (none) (.pred "留疑虑于/2" [(.const "幻胧"), (.const "景元飞霄心中")])))

def q6106L222Record : SourceReading :=
  { id := "q6106L222",
    sourceRefs := ["q6106L222Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:nz5vgvqi2xjT1762350881268", "reported:景元", "node:nz5vgvqi2xjT1762350881268"⟩,
    reading := "@此时宇宙外仙舟通话:(S:I幻胧:留疑虑于 幻胧 景元飞霄心中)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(S:I幻胧:留疑虑于 幻胧 景元飞霄心中)", content := q6106L222 }] }

theorem q6106L222_contents_closed : q6106L222Record.ContentsClosed := by decide

def q6106L223 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.ascription .hearsay (.const "景元") (none) (.ascription .wish (.const "仙舟联盟") (none) (.conj (.pred "后世免于/1" [(.const "侵凌攻伐")]) (.pred "后世免于/1" [(.const "危疑苛暴")]))))

def q6106L223Record : SourceReading :=
  { id := "q6106L223",
    sourceRefs := ["q6106L223Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:nz5vgvqi2xjT1762350881268", "reported:景元", "node:nz5vgvqi2xjT1762350881268"⟩,
    reading := "@此时宇宙外仙舟通话:(H:W仙舟联盟:(后世免于 侵凌攻伐&后世免于 危疑苛暴))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(H:W仙舟联盟:(后世免于 侵凌攻伐&后世免于 危疑苛暴))", content := q6106L223 }] }

theorem q6106L223_contents_closed : q6106L223Record.ContentsClosed := by decide

def q6106L224 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.conj (.ascription .assertion (.const "景元") (none) (.conj (.forallE "灾祸" "x" (.implies (.pred "威胁寰宇/1" [(.var "x")]) (.pred "指向/2" [(.const "帝弓锋镝"), (.var "x")]))) (.pred "志同道合/2" [(.const "开拓"), (.const "仙舟联盟")]))) (.ascription .obligation (.const "景元") (none) (.pred "守誓/1" [(.const "云骑")])))

def q6106L224Record : SourceReading :=
  { id := "q6106L224",
    sourceRefs := ["q6106L224Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:nz5vgvqi2xjT1762350881268", "reported:景元", "node:nz5vgvqi2xjT1762350881268"⟩,
    reading := "@此时宇宙外仙舟通话:(S:(F灾祸,x:(威胁寰宇 $x>指向 帝弓锋镝 $x)&志同道合 开拓 仙舟联盟)&D:守誓 云骑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(S:(F灾祸,x:(威胁寰宇 $x>指向 帝弓锋镝 $x)&志同道合 开拓 仙舟联盟)&D:守誓 云骑)", content := q6106L224 }] }

theorem q6106L224_contents_closed : q6106L224Record.ContentsClosed := by decide

def q6106L225 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.ascription .wish (.const "景元") (none) (.pred "平安/1" [(.const "战线最前方诸人")]))

def q6106L225Record : SourceReading :=
  { id := "q6106L225",
    sourceRefs := ["q6106L225Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:nz5vgvqi2xjT1762350881268", "reported:景元", "node:nz5vgvqi2xjT1762350881268"⟩,
    reading := "@此时宇宙外仙舟通话:(W:平安 战线最前方诸人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(W:平安 战线最前方诸人)", content := q6106L225 }] }

theorem q6106L225_contents_closed : q6106L225Record.ContentsClosed := by decide

def q6106L226 : StarRail.Rich.Formula :=
  .at "当前无名泰坦大墓揭示" (.conj (.pred "感谢/2" [(.const "昔涟"), (.const "开拓者")]) (.ascription .evaluation (.const "昔涟") (none) (.pred "温柔/1" [(.const "每一个你称呼")])))

def q6106L226Record : SourceReading :=
  { id := "q6106L226",
    sourceRefs := ["q6106L226Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:y3xuwd6sf7T1762350881437", "reported:昔涟", "node:y3xuwd6sf7T1762350881437"⟩,
    reading := "@当前无名泰坦大墓揭示:(感谢 昔涟 开拓者&V:温柔 每一个你称呼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前无名泰坦大墓揭示:(感谢 昔涟 开拓者&V:温柔 每一个你称呼)", content := q6106L226 }] }

theorem q6106L226_contents_closed : q6106L226Record.ContentsClosed := by decide

def q6106L227 : StarRail.Rich.Formula :=
  .at "当前无名泰坦大墓揭示" (.ascription .assertion (.const "昔涟") (none) (.at "刚才再创世瞬间" (.conj (.pred "包裹/2" [(.const "记忆质料"), (.const "昔涟")]) (.pred "看见于/3" [(.const "昔涟"), (.const "众多昔涟"), (.const "水晶")]))))

def q6106L227Record : SourceReading :=
  { id := "q6106L227",
    sourceRefs := ["q6106L227Ref0", "q6106L184Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:y3xuwd6sf7T1762350881437", "reported:昔涟", "node:y3xuwd6sf7T1762350881437"⟩,
    reading := "@当前无名泰坦大墓揭示:(S:@刚才再创世瞬间:(包裹 记忆质料 昔涟&看见于 昔涟 众多昔涟 水晶))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前无名泰坦大墓揭示:(S:@刚才再创世瞬间:(包裹 记忆质料 昔涟&看见于 昔涟 众多昔涟 水晶))", content := q6106L227 }] }

theorem q6106L227_contents_closed : q6106L227Record.ContentsClosed := by decide

def q6106L228 : StarRail.Rich.Formula :=
  .at "当前无名泰坦大墓揭示" (.ascription .assertion (.const "昔涟") (none) (.at "刚才再创世瞬间" (.pred "看见于/3" [(.const "昔涟"), (.const "众多自己"), (.const "水晶")])))

def q6106L228Record : SourceReading :=
  { id := "q6106L228",
    sourceRefs := ["q6106L228Ref0", "q6106L185Ref0", "q6106L184Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:y3xuwd6sf7T1762350881437", "reported:昔涟", "node:y3xuwd6sf7T1762350881437"⟩,
    reading := "保留原文分别说众多昔涟和众多自己，暂不强制两集合身份相等。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留原文分别说众多昔涟和众多自己，暂不强制两集合身份相等。", content := q6106L228 }] }

theorem q6106L228_contents_closed : q6106L228Record.ContentsClosed := by decide

def q6106L229 : StarRail.Rich.Formula :=
  .at "当前无名泰坦大墓揭示" (.ascription .assertion (.const "昔涟") (none) (.pred "最后拼图/2" [(.const "当前揭示"), (.const "昔涟记忆")]))

def q6106L229Record : SourceReading :=
  { id := "q6106L229",
    sourceRefs := ["q6106L229Ref0", "q6106L186Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:y3xuwd6sf7T1762350881437", "reported:昔涟", "node:y3xuwd6sf7T1762350881437"⟩,
    reading := "@当前无名泰坦大墓揭示:(S:最后拼图 当前揭示 昔涟记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前无名泰坦大墓揭示:(S:最后拼图 当前揭示 昔涟记忆)", content := q6106L229 }] }

theorem q6106L229_contents_closed : q6106L229Record.ContentsClosed := by decide

def q6106L230 : StarRail.Rich.Formula :=
  .at "当前无名泰坦大墓揭示" (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "源于/2" [(.const "此地囚笼"), (.const "智识")]) (.pred "消陨于/2" [(.const "此地坟茔"), (.const "毁灭")])))

def q6106L230Record : SourceReading :=
  { id := "q6106L230",
    sourceRefs := ["q6106L230Ref0", "q6106L187Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:y3xuwd6sf7T1762350881437", "reported:昔涟", "node:y3xuwd6sf7T1762350881437"⟩,
    reading := "@当前无名泰坦大墓揭示:(S:(源于 此地囚笼 智识&消陨于 此地坟茔 毁灭))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前无名泰坦大墓揭示:(S:(源于 此地囚笼 智识&消陨于 此地坟茔 毁灭))", content := q6106L230 }] }

theorem q6106L230_contents_closed : q6106L230Record.ContentsClosed := by decide

def q6106L231 : StarRail.Rich.Formula :=
  .at "当前无名泰坦大墓揭示" (.conj (.ascription .assertion (.const "昔涟") (none) (.conj (.conj (.conj (.pred "神明/1" [(.const "德谬歌")]) (.pred "孤独/1" [(.const "德谬歌")])) (.pred "第十三泰坦/1" [(.const "德谬歌")])) (.neg (.existsE "人" "x" (.pred "知晓/2" [(.var "x"), (.const "德谬歌")]))))) (.ascription .evaluation (.const "昔涟") (none) (.pred "不应存在/1" [(.const "德谬歌")])))

def q6106L231Record : SourceReading :=
  { id := "q6106L231",
    sourceRefs := ["q6106L231Ref0", "q6106L188Ref0", "q6106L189Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:y3xuwd6sf7T1762350881437", "reported:昔涟", "node:y3xuwd6sf7T1762350881437"⟩,
    reading := "说话者绝对修辞仍是其断言，不能世界级推出此刻昔涟也不知。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "说话者绝对修辞仍是其断言，不能世界级推出此刻昔涟也不知。", content := q6106L231 }] }

theorem q6106L231_contents_closed : q6106L231Record.ContentsClosed := by decide

def q6106L232 : StarRail.Rich.Formula :=
  .at "当前无名泰坦大墓揭示" (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "最初智种/1" [(.const "德谬歌")]) (.pred "在/2" [(.const "德谬歌"), (.const "无名泰坦大墓")])))

def q6106L232Record : SourceReading :=
  { id := "q6106L232",
    sourceRefs := ["q6106L232Ref0", "q6106L189Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:y3xuwd6sf7T1762350881437", "reported:昔涟", "node:y3xuwd6sf7T1762350881437"⟩,
    reading := "@当前无名泰坦大墓揭示:(S:(最初智种 德谬歌&在 德谬歌 无名泰坦大墓))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前无名泰坦大墓揭示:(S:(最初智种 德谬歌&在 德谬歌 无名泰坦大墓))", content := q6106L232 }] }

theorem q6106L232_contents_closed : q6106L232Record.ContentsClosed := by decide

def q6106L234 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.conj (.ascription .assertion (.const "景元") (none) (.pred "已上呈/2" [(.const "审讯卷宗"), (.const "元帅")])) (.ascription .hearsay (.const "景元") (none) (.ascription .obligation (.const "十王律令") (none) (.pred "继续押送/2" [(.const "镜流罗刹"), (.const "虚陵")]))))

def q6106L234Record : SourceReading :=
  { id := "q6106L234",
    sourceRefs := ["q6106L234Ref0", "q6106L191Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:y3xuwd6sf7T1762350881437", "reported:景元", "node:y3xuwd6sf7T1762350881437"⟩,
    reading := "@此时宇宙外仙舟通话:(S:已上呈 审讯卷宗 元帅&H:(D十王律令:继续押送 镜流罗刹 虚陵))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(S:已上呈 审讯卷宗 元帅&H:(D十王律令:继续押送 镜流罗刹 虚陵))", content := q6106L234 }] }

theorem q6106L234_contents_closed : q6106L234Record.ContentsClosed := by decide

def q6106L235 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.conj (.ascription .assertion (.const "景元") (none) (.pred "迟迟不中断/2" [(.const "飞霄"), (.const "通讯")])) (.ascription .question (.const "景元") (none) (.pred "由于/2" [(.const "飞霄持续通讯"), (.const "叙旧")])))

def q6106L235Record : SourceReading :=
  { id := "q6106L235",
    sourceRefs := ["q6106L235Ref0", "q6106L192Ref0", "q6106L193Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:y3xuwd6sf7T1762350881437", "reported:景元", "node:y3xuwd6sf7T1762350881437"⟩,
    reading := "@此时宇宙外仙舟通话:(S:迟迟不中断 飞霄 通讯&Q:由于 飞霄持续通讯 叙旧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(S:迟迟不中断 飞霄 通讯&Q:由于 飞霄持续通讯 叙旧)", content := q6106L235 }] }

theorem q6106L235_contents_closed : q6106L235Record.ContentsClosed := by decide

def q6106L236 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.ascription .question (.const "景元") (none) (.pred "由于/2" [(.const "飞霄持续通讯"), (.const "有话要说")]))

def q6106L236Record : SourceReading :=
  { id := "q6106L236",
    sourceRefs := ["q6106L236Ref0", "q6106L193Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:y3xuwd6sf7T1762350881437", "reported:景元", "node:y3xuwd6sf7T1762350881437"⟩,
    reading := "@此时宇宙外仙舟通话:(Q:由于 飞霄持续通讯 有话要说)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(Q:由于 飞霄持续通讯 有话要说)", content := q6106L236 }] }

theorem q6106L236_contents_closed : q6106L236Record.ContentsClosed := by decide

def q6106L237 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.conj (.ascription .evaluation (.const "飞霄") (none) (.pred "沉得住气/1" [(.const "景元")])) (.ascription .assertion (.const "飞霄") (none) (.conj (.pred "允许出兵/3" [(.const "仙舟联盟"), (.const "罗浮"), (.const "铁墓战役")]) (.forallE "仙舟" "x" (.implies (.pred "允许出兵/3" [(.const "仙舟联盟"), (.var "x"), (.const "铁墓战役")]) (.eq (.var "x") (.const "罗浮")))))))

def q6106L237Record : SourceReading :=
  { id := "q6106L237",
    sourceRefs := ["q6106L237Ref0", "q6106L194Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:y3xuwd6sf7T1762350881437", "reported:飞霄", "node:y3xuwd6sf7T1762350881437"⟩,
    reading := "@此时宇宙外仙舟通话:(V:沉得住气 景元&S:(允许出兵 仙舟联盟 罗浮 铁墓战役&F仙舟,x:(允许出兵 仙舟联盟 $x 铁墓战役>= $x 罗浮)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(V:沉得住气 景元&S:(允许出兵 仙舟联盟 罗浮 铁墓战役&F仙舟,x:(允许出兵 仙舟联盟 $x 铁墓战役>= $x 罗浮)))", content := q6106L237 }] }

theorem q6106L237_contents_closed : q6106L237Record.ContentsClosed := by decide

def q6106L238 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.conj (.ascription .hearsay (.const "飞霄") (none) (.pred "智光昭昭/1" [(.const "爻光")])) (.ascription .question (.const "飞霄") (none) (.neg (.pred "看清/2" [(.const "爻光"), (.const "当前局势")]))))

def q6106L238Record : SourceReading :=
  { id := "q6106L238",
    sourceRefs := ["q6106L238Ref0", "q6106L195Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:y3xuwd6sf7T1762350881437", "reported:飞霄", "node:y3xuwd6sf7T1762350881437"⟩,
    reading := "@此时宇宙外仙舟通话:(H:智光昭昭 爻光&Q:!看清 爻光 当前局势)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(H:智光昭昭 爻光&Q:!看清 爻光 当前局势)", content := q6106L238 }] }

theorem q6106L238_contents_closed : q6106L238Record.ContentsClosed := by decide

def q6106L239 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.ascription .assertion (.const "爻光") (none) (.neg (.pred "投反对票/2" [(.const "爻光"), (.const "罗浮出兵")])))

def q6106L239Record : SourceReading :=
  { id := "q6106L239",
    sourceRefs := ["q6106L239Ref0", "q6106L196Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:y3xuwd6sf7T1762350881437", "reported:爻光", "node:y3xuwd6sf7T1762350881437"⟩,
    reading := "@此时宇宙外仙舟通话:(S:!投反对票 爻光 罗浮出兵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(S:!投反对票 爻光 罗浮出兵)", content := q6106L239 }] }

theorem q6106L239_contents_closed : q6106L239Record.ContentsClosed := by decide

def q6106L240 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.conj (.ascription .assertion (.const "爻光") (none) (.conj (.conj (.pred "大敌环伺/1" [(.const "仙舟联盟")]) (.pred "留守/3" [(.const "元帅"), (.const "数艘仙舟"), (.const "后方")])) (.pred "目的/2" [(.const "留守仙舟"), (.const "应对不时之需")]))) (.ascription .evaluation (.const "爻光") (none) (.pred "容易理解/1" [(.const "元帅留守理由")])))

def q6106L240Record : SourceReading :=
  { id := "q6106L240",
    sourceRefs := ["q6106L240Ref0", "q6106L197Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:y3xuwd6sf7T1762350881437", "reported:爻光", "node:y3xuwd6sf7T1762350881437"⟩,
    reading := "@此时宇宙外仙舟通话:(S:(大敌环伺 仙舟联盟&留守 元帅 数艘仙舟 后方&目的 留守仙舟 应对不时之需)&V:容易理解 元帅留守理由)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(S:(大敌环伺 仙舟联盟&留守 元帅 数艘仙舟 后方&目的 留守仙舟 应对不时之需)&V:容易理解 元帅留守理由)", content := q6106L240 }] }

theorem q6106L240_contents_closed : q6106L240Record.ContentsClosed := by decide

def q6106L241 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.conj (.ascription .assertion (.const "爻光") (none) (.forallE "仙舟" "x" (.implies (.pred "率先请缨/1" [(.var "x")]) (.pred "选择出征/2" [(.const "元帅"), (.var "x")])))) (.ascription .conjecture (.const "爻光") (none) (.pred "符合/2" [(.const "罗浮获准出兵"), (.const "景元心意")])))

def q6106L241Record : SourceReading :=
  { id := "q6106L241",
    sourceRefs := ["q6106L241Ref0", "q6106L198Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:y3xuwd6sf7T1762350881437", "reported:爻光", "node:y3xuwd6sf7T1762350881437"⟩,
    reading := "@此时宇宙外仙舟通话:(S:F仙舟,x:(率先请缨 $x>选择出征 元帅 $x)&G:符合 罗浮获准出兵 景元心意)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(S:F仙舟,x:(率先请缨 $x>选择出征 元帅 $x)&G:符合 罗浮获准出兵 景元心意)", content := q6106L241 }] }

theorem q6106L241_contents_closed : q6106L241Record.ContentsClosed := by decide

def q6106L242 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.ascription .obligation (.const "飞霄") (none) (.neg (.pred "领衔/2" [(.const "罗浮"), (.const "铁墓战役")])))

def q6106L242Record : SourceReading :=
  { id := "q6106L242",
    sourceRefs := ["q6106L242Ref0", "q6106L199Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:y3xuwd6sf7T1762350881437", "reported:飞霄", "node:y3xuwd6sf7T1762350881437"⟩,
    reading := "@此时宇宙外仙舟通话:(D:!领衔 罗浮 铁墓战役)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(D:!领衔 罗浮 铁墓战役)", content := q6106L242 }] }

theorem q6106L242_contents_closed : q6106L242Record.ContentsClosed := by decide

def q6106L243 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.ascription .question (.const "景元") (none) (.pred "担忧/2" [(.const "飞霄"), (.const "罗浮抢曜青战功")]))

def q6106L243Record : SourceReading :=
  { id := "q6106L243",
    sourceRefs := ["q6106L243Ref0", "q6106L200Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:y3xuwd6sf7T1762350881437", "reported:景元", "node:y3xuwd6sf7T1762350881437"⟩,
    reading := "@此时宇宙外仙舟通话:(Q:担忧 飞霄 罗浮抢曜青战功)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(Q:担忧 飞霄 罗浮抢曜青战功)", content := q6106L243 }] }

theorem q6106L243_contents_closed : q6106L243Record.ContentsClosed := by decide

def q6106L244 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.conj (.ascription .request (.const "飞霄") (none) (.neg (.pred "打趣/1" [(.const "景元")]))) (.ascription .assertion (.const "飞霄") (none) (.conj (.conj (.pred "已经平息/1" [(.const "星核之乱")]) (.pred "已经平息/1" [(.const "演武仪典乱象")])) (.pred "持续增加/1" [(.const "坊间流言")]))))

def q6106L244Record : SourceReading :=
  { id := "q6106L244",
    sourceRefs := ["q6106L244Ref0", "q6106L201Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:y3xuwd6sf7T1762350881437", "reported:飞霄", "node:y3xuwd6sf7T1762350881437"⟩,
    reading := "@此时宇宙外仙舟通话:(R:!打趣 景元&S:(已经平息 星核之乱&已经平息 演武仪典乱象&持续增加 坊间流言))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(R:!打趣 景元&S:(已经平息 星核之乱&已经平息 演武仪典乱象&持续增加 坊间流言))", content := q6106L244 }] }

theorem q6106L244_contents_closed : q6106L244Record.ContentsClosed := by decide

def q6106L245 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.conj (.ascription .assertion (.const "飞霄") (none) (.implies (.pred "坐镇/1" [(.const "炎老")]) (.neg (.pred "能兴风浪/1" [(.const "别有用心者")])))) (.ascription .prediction (.const "飞霄") (none) (.implies (.pred "夺得/2" [(.const "罗浮"), (.const "金血")]) (.pred "显著改变/1" [(.const "局势")]))))

def q6106L245Record : SourceReading :=
  { id := "q6106L245",
    sourceRefs := ["q6106L245Ref0", "q6106L202Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:y3xuwd6sf7T1762350881437", "reported:飞霄", "node:y3xuwd6sf7T1762350881437"⟩,
    reading := "@此时宇宙外仙舟通话:(S:(坐镇 炎老>!能兴风浪 别有用心者)&P:(夺得 罗浮 金血>显著改变 局势))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(S:(坐镇 炎老>!能兴风浪 别有用心者)&P:(夺得 罗浮 金血>显著改变 局势))", content := q6106L245 }] }

theorem q6106L245_contents_closed : q6106L245Record.ContentsClosed := by decide

def q6106L246 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.ascription .assertion (.const "飞霄") (none) (.conj (.conj (.pred "存在渊源/2" [(.const "镜流"), (.const "景元")]) (.pred "可被借题发挥/1" [(.const "镜流身份及与景元渊源")])) (.pred "许多手法/1" [(.const "借题发挥")])))

def q6106L246Record : SourceReading :=
  { id := "q6106L246",
    sourceRefs := ["q6106L246Ref0", "q6106L203Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:y3xuwd6sf7T1762350881437", "reported:飞霄", "node:y3xuwd6sf7T1762350881437"⟩,
    reading := "@此时宇宙外仙舟通话:(S:(存在渊源 镜流 景元&可被借题发挥 镜流身份及与景元渊源&许多手法 借题发挥))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(S:(存在渊源 镜流 景元&可被借题发挥 镜流身份及与景元渊源&许多手法 借题发挥))", content := q6106L246 }] }

theorem q6106L246_contents_closed : q6106L246Record.ContentsClosed := by decide

def q6106L247 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.conj (.ascription .evaluation (.const "景元") (none) (.pred "多虑/1" [(.const "飞霄")])) (.ascription .assertion (.const "景元") (none) (.neg (.pred "谋求/2" [(.const "景元请缨"), (.const "联盟内部一致支持")]))))

def q6106L247Record : SourceReading :=
  { id := "q6106L247",
    sourceRefs := ["q6106L247Ref0", "q6106L204Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:y3xuwd6sf7T1762350881437", "reported:景元", "node:y3xuwd6sf7T1762350881437"⟩,
    reading := "@此时宇宙外仙舟通话:(V:多虑 飞霄&S:!谋求 景元请缨 联盟内部一致支持)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(V:多虑 飞霄&S:!谋求 景元请缨 联盟内部一致支持)", content := q6106L247 }] }

theorem q6106L247_contents_closed : q6106L247Record.ContentsClosed := by decide

def q6106L248 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.conj (.ascription .prediction (.const "景元") (none) (.implies (.pred "斩获/2" [(.const "罗浮"), (.const "金血")]) (.conj (.conj (.pred "戴罪立功/1" [(.const "罗浮")]) (.pred "能斡旋/2" [(.const "景元飞霄"), (.const "金血")])) (.pred "皆大欢喜/1" [(.const "景元飞霄爻光")])))) (.ascription .evaluation (.const "景元") (none) (.conj (.conj (.pred "第一胜/1" [(.const "斩获金血戴罪立功")]) (.pred "第二胜/1" [(.const "运用金血斡旋")])) (.pred "第三胜/1" [(.const "三人皆大欢喜")]))))

def q6106L248Record : SourceReading :=
  { id := "q6106L248",
    sourceRefs := ["q6106L248Ref0", "q6106L205Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:y3xuwd6sf7T1762350881437", "reported:景元", "node:y3xuwd6sf7T1762350881437"⟩,
    reading := "@此时宇宙外仙舟通话:(P:(斩获 罗浮 金血>戴罪立功 罗浮&能斡旋 景元飞霄 金血&皆大欢喜 景元飞霄爻光)&V:(第一胜 斩获金血戴罪立功&第二胜 运用金血斡旋&第三胜 三人皆大欢喜))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(P:(斩获 罗浮 金血>戴罪立功 罗浮&能斡旋 景元飞霄 金血&皆大欢喜 景元飞霄爻光)&V:(第一胜 斩获金血戴罪立功&第二胜 运用金血斡旋&第三胜 三人皆大欢喜))", content := q6106L248 }] }

theorem q6106L248_contents_closed : q6106L248Record.ContentsClosed := by decide

def q6106L249 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.ascription .evaluation (.const "景元") (none) (.pred "利益丰厚/1" [(.const "前述三胜方案")]))

def q6106L249Record : SourceReading :=
  { id := "q6106L249",
    sourceRefs := ["q6106L249Ref0", "q6106L206Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:y3xuwd6sf7T1762350881437", "reported:景元", "node:y3xuwd6sf7T1762350881437"⟩,
    reading := "@此时宇宙外仙舟通话:(V:利益丰厚 前述三胜方案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(V:利益丰厚 前述三胜方案)", content := q6106L249 }] }

theorem q6106L249_contents_closed : q6106L249Record.ContentsClosed := by decide

def q6106L250 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.conj (.ascription .evaluation (.const "爻光") (none) (.pred "十分乐观/1" [(.const "景元")])) (.ascription .invitation (.const "爻光") (none) (.pred "改称/2" [(.const "景元"), (.const "乐观将军")])))

def q6106L250Record : SourceReading :=
  { id := "q6106L250",
    sourceRefs := ["q6106L250Ref0", "q6106L207Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:y3xuwd6sf7T1762350881437", "reported:爻光", "node:y3xuwd6sf7T1762350881437"⟩,
    reading := "@此时宇宙外仙舟通话:(V:十分乐观 景元&J:改称 景元 乐观将军)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(V:十分乐观 景元&J:改称 景元 乐观将军)", content := q6106L250 }] }

theorem q6106L250_contents_closed : q6106L250Record.ContentsClosed := by decide

def q6106L251 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.ascription .assertion (.const "景元") (none) (.conj (.pred "拥有/2" [(.const "玉阙"), (.const "十方光映法界")]) (.pred "更明白/3" [(.const "玉阙"), (.const "罗浮"), (.const "此战意义")])))

def q6106L251Record : SourceReading :=
  { id := "q6106L251",
    sourceRefs := ["q6106L251Ref0", "q6106L208Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:y3xuwd6sf7T1762350881437", "reported:景元", "node:y3xuwd6sf7T1762350881437"⟩,
    reading := "@此时宇宙外仙舟通话:(S:(拥有 玉阙 十方光映法界&更明白 玉阙 罗浮 此战意义))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(S:(拥有 玉阙 十方光映法界&更明白 玉阙 罗浮 此战意义))", content := q6106L251 }] }

theorem q6106L251_contents_closed : q6106L251Record.ContentsClosed := by decide

def q6106L252 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.conj (.ascription .assertion (.const "景元") (none) (.pred "已消失于/2" [(.const "翁法罗斯因果"), (.const "穷观阵")])) (.ascription .question (.const "景元") (none) (.existsE "吉凶" "x" (.pred "预示/2" [(.const "翁法罗斯因果消失"), (.var "x")]))))

def q6106L252Record : SourceReading :=
  { id := "q6106L252",
    sourceRefs := ["q6106L252Ref0", "q6106L209Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:y3xuwd6sf7T1762350881437", "reported:景元", "node:y3xuwd6sf7T1762350881437"⟩,
    reading := "?@此时宇宙外仙舟通话:(S:已消失于 翁法罗斯因果 穷观阵&Q:E吉凶,x:预示 翁法罗斯因果消失 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@此时宇宙外仙舟通话:(S:已消失于 翁法罗斯因果 穷观阵&Q:E吉凶,x:预示 翁法罗斯因果消失 $x)", content := q6106L252 }] }

theorem q6106L252_contents_closed : q6106L252Record.ContentsClosed := by decide

def q6106L253 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.ascription .assertion (.const "爻光") (none) (.conj (.conj (.pred "称为/3" [(.const "卜筮学"), (.const "此异象"), (.const "虚贞")]) (.pred "涉及/2" [(.const "此事"), (.const "星神")])) (.forallE "人" "x" (.implies (.pred "凡人/1" [(.var "x")]) (.neg (.pred "可窥全貌/2" [(.var "x"), (.const "此事")]))))))

def q6106L253Record : SourceReading :=
  { id := "q6106L253",
    sourceRefs := ["q6106L253Ref0", "q6106L210Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:y3xuwd6sf7T1762350881437", "reported:爻光", "node:y3xuwd6sf7T1762350881437"⟩,
    reading := "@此时宇宙外仙舟通话:(S:(称为 卜筮学 此异象 虚贞&涉及 此事 星神&F人,x:(凡人 $x>!可窥全貌 $x 此事)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(S:(称为 卜筮学 此异象 虚贞&涉及 此事 星神&F人,x:(凡人 $x>!可窥全貌 $x 此事)))", content := q6106L253 }] }

theorem q6106L253_contents_closed : q6106L253Record.ContentsClosed := by decide

def q6106L254 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.ascription .evaluation (.const "景元") (none) (.pred "不更易懂/2" [(.const "爻光解释"), (.const "符玄解释")]))

def q6106L254Record : SourceReading :=
  { id := "q6106L254",
    sourceRefs := ["q6106L254Ref0", "q6106L211Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:y3xuwd6sf7T1762350881437", "reported:景元", "node:y3xuwd6sf7T1762350881437"⟩,
    reading := "@此时宇宙外仙舟通话:(V:不更易懂 爻光解释 符玄解释)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(V:不更易懂 爻光解释 符玄解释)", content := q6106L254 }] }

theorem q6106L254_contents_closed : q6106L254Record.ContentsClosed := by decide

def q6106L255 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.conj (.ascription .assertion (.const "爻光") (none) (.pred "测不准/1" [(.const "翁法罗斯因果吉凶")])) (.ascription .evaluation (.const "爻光") (none) (.pred "易懂/1" [(.const "测不准一词")])))

def q6106L255Record : SourceReading :=
  { id := "q6106L255",
    sourceRefs := ["q6106L255Ref0", "q6106L212Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:y3xuwd6sf7T1762350881437", "reported:爻光", "node:y3xuwd6sf7T1762350881437"⟩,
    reading := "@此时宇宙外仙舟通话:(S:测不准 翁法罗斯因果吉凶&V:易懂 测不准一词)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(S:测不准 翁法罗斯因果吉凶&V:易懂 测不准一词)", content := q6106L255 }] }

theorem q6106L255_contents_closed : q6106L255Record.ContentsClosed := by decide

def q6106L256 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.conj (.ascription .assertion (.const "爻光") (none) (.pred "已在计算中/2" [(.const "博识尊"), (.const "铁墓出世")])) (.believes (.const "爻光") (.neg (.pred "坐以待毙/1" [(.const "博识尊")]))))

def q6106L256Record : SourceReading :=
  { id := "q6106L256",
    sourceRefs := ["q6106L256Ref0", "q6106L213Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:y3xuwd6sf7T1762350881437", "reported:爻光", "node:y3xuwd6sf7T1762350881437"⟩,
    reading := "@此时宇宙外仙舟通话:(S:已在计算中 博识尊 铁墓出世&B爻光:!坐以待毙 博识尊)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(S:已在计算中 博识尊 铁墓出世&B爻光:!坐以待毙 博识尊)", content := q6106L256 }] }

theorem q6106L256_contents_closed : q6106L256Record.ContentsClosed := by decide

def q6106L257 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.conj (.conj (.ascription .evaluation (.const "爻光") (none) (.conj (.pred "一线生机/2" [(.const "铁墓战役"), (.const "银河势力")]) (.pred "关键/2" [(.const "铁墓战役"), (.const "扭转星际形势")]))) (.ascription .assertion (.const "爻光") (none) (.pred "牵头组建/2" [(.const "星穹列车"), (.const "银河联军")]))) (.ascription .conjecture (.const "爻光") (none) (.forallE "派系" "x" (.implies (.pred "参与/2" [(.var "x"), (.const "银河联军")]) (.pred "暗藏己方打算/1" [(.var "x")])))))

def q6106L257Record : SourceReading :=
  { id := "q6106L257",
    sourceRefs := ["q6106L257Ref0", "q6106L214Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:y3xuwd6sf7T1762350881437", "reported:爻光", "node:y3xuwd6sf7T1762350881437"⟩,
    reading := "@此时宇宙外仙舟通话:(V:(一线生机 铁墓战役 银河势力&关键 铁墓战役 扭转星际形势)&S:牵头组建 星穹列车 银河联军&G:F派系,x:(参与 $x 银河联军>暗藏己方打算 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(V:(一线生机 铁墓战役 银河势力&关键 铁墓战役 扭转星际形势)&S:牵头组建 星穹列车 银河联军&G:F派系,x:(参与 $x 银河联军>暗藏己方打算 $x))", content := q6106L257 }] }

theorem q6106L257_contents_closed : q6106L257Record.ContentsClosed := by decide

def q6106L258 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.conj (.ascription .assertion (.const "飞霄") (none) (.pred "存在内部意见分歧/1" [(.const "仙舟联盟")])) (.ascription .conjecture (.const "飞霄") (none) (.pred "存在内部意见分歧/1" [(.const "其余势力")])))

def q6106L258Record : SourceReading :=
  { id := "q6106L258",
    sourceRefs := ["q6106L258Ref0", "q6106L215Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:y3xuwd6sf7T1762350881437", "reported:飞霄", "node:y3xuwd6sf7T1762350881437"⟩,
    reading := "@此时宇宙外仙舟通话:(S:存在内部意见分歧 仙舟联盟&G:存在内部意见分歧 其余势力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(S:存在内部意见分歧 仙舟联盟&G:存在内部意见分歧 其余势力)", content := q6106L258 }] }

theorem q6106L258_contents_closed : q6106L258Record.ContentsClosed := by decide

def q6106L259 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.ascription .assertion (.const "飞霄") (none) (.at "赛杜尼拉默星群战役" (.pred "交手/2" [(.const "飞霄"), (.const "星啸军团")])))

def q6106L259Record : SourceReading :=
  { id := "q6106L259",
    sourceRefs := ["q6106L259Ref0", "q6106L216Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:y3xuwd6sf7T1762350881437", "reported:飞霄", "node:y3xuwd6sf7T1762350881437"⟩,
    reading := "@此时宇宙外仙舟通话:(S:@赛杜尼拉默星群战役:交手 飞霄 星啸军团)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(S:@赛杜尼拉默星群战役:交手 飞霄 星啸军团)", content := q6106L259 }] }

theorem q6106L259_contents_closed : q6106L259Record.ContentsClosed := by decide

def q6106L260 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.conj (.ascription .request (.const "飞霄") (none) (.pred "小心/1" [(.const "景元")])) (.ascription .assertion (.const "飞霄") (none) (.conj (.conj (.conj (.pred "军备兵卒不足为惧/1" [(.const "烬灭军团")]) (.pred "能一战/2" [(.const "星际和平公司"), (.const "烬灭军团")])) (.pred "能一战/2" [(.const "丰饶民"), (.const "烬灭军团")])) (.pred "仅为耗材/2" [(.const "虚卒"), (.const "毁灭")]))))

def q6106L260Record : SourceReading :=
  { id := "q6106L260",
    sourceRefs := ["q6106L260Ref0", "q6106L217Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:y3xuwd6sf7T1762350881437", "reported:飞霄", "node:y3xuwd6sf7T1762350881437"⟩,
    reading := "@此时宇宙外仙舟通话:(R:小心 景元&S:(军备兵卒不足为惧 烬灭军团&能一战 星际和平公司 烬灭军团&能一战 丰饶民 烬灭军团&仅为耗材 虚卒 毁灭))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(R:小心 景元&S:(军备兵卒不足为惧 烬灭军团&能一战 星际和平公司 烬灭军团&能一战 丰饶民 烬灭军团&仅为耗材 虚卒 毁灭))", content := q6106L260 }] }

theorem q6106L260_contents_closed : q6106L260Record.ContentsClosed := by decide

def q6106L261 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.ascription .assertion (.const "景元") (none) (.pred "真正变数/2" [(.const "绝灭大君"), (.const "铁墓战役")]))

def q6106L261Record : SourceReading :=
  { id := "q6106L261",
    sourceRefs := ["q6106L261Ref0", "q6106L218Ref0", "q6106L217Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:y3xuwd6sf7T1762350881437", "reported:景元", "node:y3xuwd6sf7T1762350881437"⟩,
    reading := "@此时宇宙外仙舟通话:(S:真正变数 绝灭大君 铁墓战役)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(S:真正变数 绝灭大君 铁墓战役)", content := q6106L261 }] }

theorem q6106L261_contents_closed : q6106L261Record.ContentsClosed := by decide

def q6106L262 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.conj (.ascription .assertion (.const "飞霄") (none) (.forallE "人" "x" (.implies (.pred "绝灭大君/1" [(.var "x")]) (.conj (.pred "令使/2" [(.var "x"), (.const "纳努克")]) (.pred "燃烧命途兵器/2" [(.var "x"), (.const "纳努克")]))))) (.ascription .conjecture (.const "飞霄") (none) (.forallE "人" "x" (.implies (.pred "绝灭大君/1" [(.var "x")]) (.neg (.pred "奏效/2" [(.const "寻常兵法韬略"), (.var "x")]))))))

def q6106L262Record : SourceReading :=
  { id := "q6106L262",
    sourceRefs := ["q6106L262Ref0", "q6106L219Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:y3xuwd6sf7T1762350881437", "reported:飞霄", "node:y3xuwd6sf7T1762350881437"⟩,
    reading := "@此时宇宙外仙舟通话:(S:F人,x:(绝灭大君 $x>令使 $x 纳努克&燃烧命途兵器 $x 纳努克)&G:F人,x:(绝灭大君 $x>!奏效 寻常兵法韬略 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(S:F人,x:(绝灭大君 $x>令使 $x 纳努克&燃烧命途兵器 $x 纳努克)&G:F人,x:(绝灭大君 $x>!奏效 寻常兵法韬略 $x))", content := q6106L262 }] }

theorem q6106L262_contents_closed : q6106L262Record.ContentsClosed := by decide

def q6106L263 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.ascription .conjecture (.const "飞霄") (none) (.forallE "人" "x" (.implies (.conj (.pred "绝灭大君/1" [(.var "x")]) (.pred "彻底击落/2" [(.const "联军"), (.var "x")])) (.conj (.pred "不计伤亡/1" [(.const "联军")]) (.pred "不惜代价/1" [(.const "联军")])))))

def q6106L263Record : SourceReading :=
  { id := "q6106L263",
    sourceRefs := ["q6106L263Ref0", "q6106L220Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:y3xuwd6sf7T1762350881437", "reported:飞霄", "node:y3xuwd6sf7T1762350881437"⟩,
    reading := "@此时宇宙外仙舟通话:(G:F人,x:(绝灭大君 $x&彻底击落 联军 $x>不计伤亡 联军&不惜代价 联军))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(G:F人,x:(绝灭大君 $x&彻底击落 联军 $x>不计伤亡 联军&不惜代价 联军))", content := q6106L263 }] }

theorem q6106L263_contents_closed : q6106L263Record.ContentsClosed := by decide

def q6106L264 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.ascription .conjecture (.const "飞霄") (none) (.implies (.pred "稍有不慎/1" [(.const "罗浮")]) (.conj (.pred "再陷入/2" [(.const "罗浮"), (.const "幻胧陷阱")]) (.pred "更接近/2" [(.const "罗浮"), (.const "毁灭")]))))

def q6106L264Record : SourceReading :=
  { id := "q6106L264",
    sourceRefs := ["q6106L264Ref0", "q6106L221Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:y3xuwd6sf7T1762350881437", "reported:飞霄", "node:y3xuwd6sf7T1762350881437"⟩,
    reading := "@此时宇宙外仙舟通话:(G:(稍有不慎 罗浮>再陷入 罗浮 幻胧陷阱&更接近 罗浮 毁灭))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(G:(稍有不慎 罗浮>再陷入 罗浮 幻胧陷阱&更接近 罗浮 毁灭))", content := q6106L264 }] }

theorem q6106L264_contents_closed : q6106L264Record.ContentsClosed := by decide

def q6106L265 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.ascription .assertion (.const "景元") (none) (.ascription .intention (.const "幻胧") (none) (.pred "留疑虑于/2" [(.const "幻胧"), (.const "景元飞霄心中")])))

def q6106L265Record : SourceReading :=
  { id := "q6106L265",
    sourceRefs := ["q6106L265Ref0", "q6106L222Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:y3xuwd6sf7T1762350881437", "reported:景元", "node:y3xuwd6sf7T1762350881437"⟩,
    reading := "@此时宇宙外仙舟通话:(S:I幻胧:留疑虑于 幻胧 景元飞霄心中)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(S:I幻胧:留疑虑于 幻胧 景元飞霄心中)", content := q6106L265 }] }

theorem q6106L265_contents_closed : q6106L265Record.ContentsClosed := by decide

def q6106L266 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.ascription .hearsay (.const "景元") (none) (.ascription .wish (.const "仙舟联盟") (none) (.conj (.pred "后世免于/1" [(.const "侵凌攻伐")]) (.pred "后世免于/1" [(.const "危疑苛暴")]))))

def q6106L266Record : SourceReading :=
  { id := "q6106L266",
    sourceRefs := ["q6106L266Ref0", "q6106L223Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:y3xuwd6sf7T1762350881437", "reported:景元", "node:y3xuwd6sf7T1762350881437"⟩,
    reading := "@此时宇宙外仙舟通话:(H:W仙舟联盟:(后世免于 侵凌攻伐&后世免于 危疑苛暴))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(H:W仙舟联盟:(后世免于 侵凌攻伐&后世免于 危疑苛暴))", content := q6106L266 }] }

theorem q6106L266_contents_closed : q6106L266Record.ContentsClosed := by decide

def q6106L267 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.conj (.ascription .assertion (.const "景元") (none) (.conj (.forallE "灾祸" "x" (.implies (.pred "威胁寰宇/1" [(.var "x")]) (.pred "指向/2" [(.const "帝弓锋镝"), (.var "x")]))) (.pred "志同道合/2" [(.const "开拓"), (.const "仙舟联盟")]))) (.ascription .obligation (.const "景元") (none) (.pred "守誓/1" [(.const "云骑")])))

def q6106L267Record : SourceReading :=
  { id := "q6106L267",
    sourceRefs := ["q6106L267Ref0", "q6106L224Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:y3xuwd6sf7T1762350881437", "reported:景元", "node:y3xuwd6sf7T1762350881437"⟩,
    reading := "@此时宇宙外仙舟通话:(S:(F灾祸,x:(威胁寰宇 $x>指向 帝弓锋镝 $x)&志同道合 开拓 仙舟联盟)&D:守誓 云骑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(S:(F灾祸,x:(威胁寰宇 $x>指向 帝弓锋镝 $x)&志同道合 开拓 仙舟联盟)&D:守誓 云骑)", content := q6106L267 }] }

theorem q6106L267_contents_closed : q6106L267Record.ContentsClosed := by decide

def q6106L268 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.ascription .wish (.const "景元") (none) (.pred "平安/1" [(.const "战线最前方诸人")]))

def q6106L268Record : SourceReading :=
  { id := "q6106L268",
    sourceRefs := ["q6106L268Ref0", "q6106L225Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:y3xuwd6sf7T1762350881437", "reported:景元", "node:y3xuwd6sf7T1762350881437"⟩,
    reading := "@此时宇宙外仙舟通话:(W:平安 战线最前方诸人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(W:平安 战线最前方诸人)", content := q6106L268 }] }

theorem q6106L268_contents_closed : q6106L268Record.ContentsClosed := by decide

def q6106L270 : StarRail.Rich.Formula :=
  .at "当前无名泰坦大墓揭示" (.conj (.ascription .evaluation (.const "昔涟") (none) (.conj (.pred "主动/1" [(.const "前述发言")]) (.pred "令人安心/1" [(.const "前述发言")]))) (.pred "感谢/2" [(.const "昔涟"), (.const "开拓者")]))

def q6106L270Record : SourceReading :=
  { id := "q6106L270",
    sourceRefs := ["q6106L270Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:s9w0la3xacqT1762350884336", "reported:昔涟", "node:s9w0la3xacqT1762350884336"⟩,
    reading := "@当前无名泰坦大墓揭示:(V:(主动 前述发言&令人安心 前述发言)&感谢 昔涟 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前无名泰坦大墓揭示:(V:(主动 前述发言&令人安心 前述发言)&感谢 昔涟 开拓者)", content := q6106L270 }] }

theorem q6106L270_contents_closed : q6106L270Record.ContentsClosed := by decide

def q6106L271 : StarRail.Rich.Formula :=
  .at "当前无名泰坦大墓揭示" (.ascription .assertion (.const "昔涟") (none) (.at "刚才再创世瞬间" (.conj (.pred "包裹/2" [(.const "记忆质料"), (.const "昔涟")]) (.pred "看见于/3" [(.const "昔涟"), (.const "众多昔涟"), (.const "水晶")]))))

def q6106L271Record : SourceReading :=
  { id := "q6106L271",
    sourceRefs := ["q6106L271Ref0", "q6106L184Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:s9w0la3xacqT1762350884336", "reported:昔涟", "node:s9w0la3xacqT1762350884336"⟩,
    reading := "@当前无名泰坦大墓揭示:(S:@刚才再创世瞬间:(包裹 记忆质料 昔涟&看见于 昔涟 众多昔涟 水晶))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前无名泰坦大墓揭示:(S:@刚才再创世瞬间:(包裹 记忆质料 昔涟&看见于 昔涟 众多昔涟 水晶))", content := q6106L271 }] }

theorem q6106L271_contents_closed : q6106L271Record.ContentsClosed := by decide

def q6106L272 : StarRail.Rich.Formula :=
  .at "当前无名泰坦大墓揭示" (.ascription .assertion (.const "昔涟") (none) (.at "刚才再创世瞬间" (.pred "看见于/3" [(.const "昔涟"), (.const "众多自己"), (.const "水晶")])))

def q6106L272Record : SourceReading :=
  { id := "q6106L272",
    sourceRefs := ["q6106L272Ref0", "q6106L185Ref0", "q6106L184Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:s9w0la3xacqT1762350884336", "reported:昔涟", "node:s9w0la3xacqT1762350884336"⟩,
    reading := "保留原文分别说众多昔涟和众多自己，暂不强制两集合身份相等。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留原文分别说众多昔涟和众多自己，暂不强制两集合身份相等。", content := q6106L272 }] }

theorem q6106L272_contents_closed : q6106L272Record.ContentsClosed := by decide

def q6106L273 : StarRail.Rich.Formula :=
  .at "当前无名泰坦大墓揭示" (.ascription .assertion (.const "昔涟") (none) (.pred "最后拼图/2" [(.const "当前揭示"), (.const "昔涟记忆")]))

def q6106L273Record : SourceReading :=
  { id := "q6106L273",
    sourceRefs := ["q6106L273Ref0", "q6106L186Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:s9w0la3xacqT1762350884336", "reported:昔涟", "node:s9w0la3xacqT1762350884336"⟩,
    reading := "@当前无名泰坦大墓揭示:(S:最后拼图 当前揭示 昔涟记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前无名泰坦大墓揭示:(S:最后拼图 当前揭示 昔涟记忆)", content := q6106L273 }] }

theorem q6106L273_contents_closed : q6106L273Record.ContentsClosed := by decide

def q6106L274 : StarRail.Rich.Formula :=
  .at "当前无名泰坦大墓揭示" (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "源于/2" [(.const "此地囚笼"), (.const "智识")]) (.pred "消陨于/2" [(.const "此地坟茔"), (.const "毁灭")])))

def q6106L274Record : SourceReading :=
  { id := "q6106L274",
    sourceRefs := ["q6106L274Ref0", "q6106L187Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:s9w0la3xacqT1762350884336", "reported:昔涟", "node:s9w0la3xacqT1762350884336"⟩,
    reading := "@当前无名泰坦大墓揭示:(S:(源于 此地囚笼 智识&消陨于 此地坟茔 毁灭))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前无名泰坦大墓揭示:(S:(源于 此地囚笼 智识&消陨于 此地坟茔 毁灭))", content := q6106L274 }] }

theorem q6106L274_contents_closed : q6106L274Record.ContentsClosed := by decide

def q6106L275 : StarRail.Rich.Formula :=
  .at "当前无名泰坦大墓揭示" (.conj (.ascription .assertion (.const "昔涟") (none) (.conj (.conj (.conj (.pred "神明/1" [(.const "德谬歌")]) (.pred "孤独/1" [(.const "德谬歌")])) (.pred "第十三泰坦/1" [(.const "德谬歌")])) (.neg (.existsE "人" "x" (.pred "知晓/2" [(.var "x"), (.const "德谬歌")]))))) (.ascription .evaluation (.const "昔涟") (none) (.pred "不应存在/1" [(.const "德谬歌")])))

def q6106L275Record : SourceReading :=
  { id := "q6106L275",
    sourceRefs := ["q6106L275Ref0", "q6106L188Ref0", "q6106L189Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:s9w0la3xacqT1762350884336", "reported:昔涟", "node:s9w0la3xacqT1762350884336"⟩,
    reading := "说话者绝对修辞仍是其断言，不能世界级推出此刻昔涟也不知。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "说话者绝对修辞仍是其断言，不能世界级推出此刻昔涟也不知。", content := q6106L275 }] }

theorem q6106L275_contents_closed : q6106L275Record.ContentsClosed := by decide

def q6106L276 : StarRail.Rich.Formula :=
  .at "当前无名泰坦大墓揭示" (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "最初智种/1" [(.const "德谬歌")]) (.pred "在/2" [(.const "德谬歌"), (.const "无名泰坦大墓")])))

def q6106L276Record : SourceReading :=
  { id := "q6106L276",
    sourceRefs := ["q6106L276Ref0", "q6106L189Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:s9w0la3xacqT1762350884336", "reported:昔涟", "node:s9w0la3xacqT1762350884336"⟩,
    reading := "@当前无名泰坦大墓揭示:(S:(最初智种 德谬歌&在 德谬歌 无名泰坦大墓))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前无名泰坦大墓揭示:(S:(最初智种 德谬歌&在 德谬歌 无名泰坦大墓))", content := q6106L276 }] }

theorem q6106L276_contents_closed : q6106L276Record.ContentsClosed := by decide

def q6106L278 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.conj (.ascription .assertion (.const "景元") (none) (.pred "已上呈/2" [(.const "审讯卷宗"), (.const "元帅")])) (.ascription .hearsay (.const "景元") (none) (.ascription .obligation (.const "十王律令") (none) (.pred "继续押送/2" [(.const "镜流罗刹"), (.const "虚陵")]))))

def q6106L278Record : SourceReading :=
  { id := "q6106L278",
    sourceRefs := ["q6106L278Ref0", "q6106L191Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:s9w0la3xacqT1762350884336", "reported:景元", "node:s9w0la3xacqT1762350884336"⟩,
    reading := "@此时宇宙外仙舟通话:(S:已上呈 审讯卷宗 元帅&H:(D十王律令:继续押送 镜流罗刹 虚陵))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(S:已上呈 审讯卷宗 元帅&H:(D十王律令:继续押送 镜流罗刹 虚陵))", content := q6106L278 }] }

theorem q6106L278_contents_closed : q6106L278Record.ContentsClosed := by decide

def q6106L279 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.conj (.ascription .assertion (.const "景元") (none) (.pred "迟迟不中断/2" [(.const "飞霄"), (.const "通讯")])) (.ascription .question (.const "景元") (none) (.pred "由于/2" [(.const "飞霄持续通讯"), (.const "叙旧")])))

def q6106L279Record : SourceReading :=
  { id := "q6106L279",
    sourceRefs := ["q6106L279Ref0", "q6106L192Ref0", "q6106L193Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:s9w0la3xacqT1762350884336", "reported:景元", "node:s9w0la3xacqT1762350884336"⟩,
    reading := "@此时宇宙外仙舟通话:(S:迟迟不中断 飞霄 通讯&Q:由于 飞霄持续通讯 叙旧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(S:迟迟不中断 飞霄 通讯&Q:由于 飞霄持续通讯 叙旧)", content := q6106L279 }] }

theorem q6106L279_contents_closed : q6106L279Record.ContentsClosed := by decide

def q6106L280 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.ascription .question (.const "景元") (none) (.pred "由于/2" [(.const "飞霄持续通讯"), (.const "有话要说")]))

def q6106L280Record : SourceReading :=
  { id := "q6106L280",
    sourceRefs := ["q6106L280Ref0", "q6106L193Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:s9w0la3xacqT1762350884336", "reported:景元", "node:s9w0la3xacqT1762350884336"⟩,
    reading := "@此时宇宙外仙舟通话:(Q:由于 飞霄持续通讯 有话要说)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(Q:由于 飞霄持续通讯 有话要说)", content := q6106L280 }] }

theorem q6106L280_contents_closed : q6106L280Record.ContentsClosed := by decide

def q6106L281 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.conj (.ascription .evaluation (.const "飞霄") (none) (.pred "沉得住气/1" [(.const "景元")])) (.ascription .assertion (.const "飞霄") (none) (.conj (.pred "允许出兵/3" [(.const "仙舟联盟"), (.const "罗浮"), (.const "铁墓战役")]) (.forallE "仙舟" "x" (.implies (.pred "允许出兵/3" [(.const "仙舟联盟"), (.var "x"), (.const "铁墓战役")]) (.eq (.var "x") (.const "罗浮")))))))

def q6106L281Record : SourceReading :=
  { id := "q6106L281",
    sourceRefs := ["q6106L281Ref0", "q6106L194Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:s9w0la3xacqT1762350884336", "reported:飞霄", "node:s9w0la3xacqT1762350884336"⟩,
    reading := "@此时宇宙外仙舟通话:(V:沉得住气 景元&S:(允许出兵 仙舟联盟 罗浮 铁墓战役&F仙舟,x:(允许出兵 仙舟联盟 $x 铁墓战役>= $x 罗浮)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(V:沉得住气 景元&S:(允许出兵 仙舟联盟 罗浮 铁墓战役&F仙舟,x:(允许出兵 仙舟联盟 $x 铁墓战役>= $x 罗浮)))", content := q6106L281 }] }

theorem q6106L281_contents_closed : q6106L281Record.ContentsClosed := by decide

def q6106L282 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.conj (.ascription .hearsay (.const "飞霄") (none) (.pred "智光昭昭/1" [(.const "爻光")])) (.ascription .question (.const "飞霄") (none) (.neg (.pred "看清/2" [(.const "爻光"), (.const "当前局势")]))))

def q6106L282Record : SourceReading :=
  { id := "q6106L282",
    sourceRefs := ["q6106L282Ref0", "q6106L195Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:s9w0la3xacqT1762350884336", "reported:飞霄", "node:s9w0la3xacqT1762350884336"⟩,
    reading := "@此时宇宙外仙舟通话:(H:智光昭昭 爻光&Q:!看清 爻光 当前局势)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(H:智光昭昭 爻光&Q:!看清 爻光 当前局势)", content := q6106L282 }] }

theorem q6106L282_contents_closed : q6106L282Record.ContentsClosed := by decide

def q6106L283 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.ascription .assertion (.const "爻光") (none) (.neg (.pred "投反对票/2" [(.const "爻光"), (.const "罗浮出兵")])))

def q6106L283Record : SourceReading :=
  { id := "q6106L283",
    sourceRefs := ["q6106L283Ref0", "q6106L196Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:s9w0la3xacqT1762350884336", "reported:爻光", "node:s9w0la3xacqT1762350884336"⟩,
    reading := "@此时宇宙外仙舟通话:(S:!投反对票 爻光 罗浮出兵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(S:!投反对票 爻光 罗浮出兵)", content := q6106L283 }] }

theorem q6106L283_contents_closed : q6106L283Record.ContentsClosed := by decide

def q6106L284 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.conj (.ascription .assertion (.const "爻光") (none) (.conj (.conj (.pred "大敌环伺/1" [(.const "仙舟联盟")]) (.pred "留守/3" [(.const "元帅"), (.const "数艘仙舟"), (.const "后方")])) (.pred "目的/2" [(.const "留守仙舟"), (.const "应对不时之需")]))) (.ascription .evaluation (.const "爻光") (none) (.pred "容易理解/1" [(.const "元帅留守理由")])))

def q6106L284Record : SourceReading :=
  { id := "q6106L284",
    sourceRefs := ["q6106L284Ref0", "q6106L197Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:s9w0la3xacqT1762350884336", "reported:爻光", "node:s9w0la3xacqT1762350884336"⟩,
    reading := "@此时宇宙外仙舟通话:(S:(大敌环伺 仙舟联盟&留守 元帅 数艘仙舟 后方&目的 留守仙舟 应对不时之需)&V:容易理解 元帅留守理由)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(S:(大敌环伺 仙舟联盟&留守 元帅 数艘仙舟 后方&目的 留守仙舟 应对不时之需)&V:容易理解 元帅留守理由)", content := q6106L284 }] }

theorem q6106L284_contents_closed : q6106L284Record.ContentsClosed := by decide

def q6106L285 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.conj (.ascription .assertion (.const "爻光") (none) (.forallE "仙舟" "x" (.implies (.pred "率先请缨/1" [(.var "x")]) (.pred "选择出征/2" [(.const "元帅"), (.var "x")])))) (.ascription .conjecture (.const "爻光") (none) (.pred "符合/2" [(.const "罗浮获准出兵"), (.const "景元心意")])))

def q6106L285Record : SourceReading :=
  { id := "q6106L285",
    sourceRefs := ["q6106L285Ref0", "q6106L198Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:s9w0la3xacqT1762350884336", "reported:爻光", "node:s9w0la3xacqT1762350884336"⟩,
    reading := "@此时宇宙外仙舟通话:(S:F仙舟,x:(率先请缨 $x>选择出征 元帅 $x)&G:符合 罗浮获准出兵 景元心意)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(S:F仙舟,x:(率先请缨 $x>选择出征 元帅 $x)&G:符合 罗浮获准出兵 景元心意)", content := q6106L285 }] }

theorem q6106L285_contents_closed : q6106L285Record.ContentsClosed := by decide

def q6106L286 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.ascription .obligation (.const "飞霄") (none) (.neg (.pred "领衔/2" [(.const "罗浮"), (.const "铁墓战役")])))

def q6106L286Record : SourceReading :=
  { id := "q6106L286",
    sourceRefs := ["q6106L286Ref0", "q6106L199Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:s9w0la3xacqT1762350884336", "reported:飞霄", "node:s9w0la3xacqT1762350884336"⟩,
    reading := "@此时宇宙外仙舟通话:(D:!领衔 罗浮 铁墓战役)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(D:!领衔 罗浮 铁墓战役)", content := q6106L286 }] }

theorem q6106L286_contents_closed : q6106L286Record.ContentsClosed := by decide

def q6106L287 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.ascription .question (.const "景元") (none) (.pred "担忧/2" [(.const "飞霄"), (.const "罗浮抢曜青战功")]))

def q6106L287Record : SourceReading :=
  { id := "q6106L287",
    sourceRefs := ["q6106L287Ref0", "q6106L200Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:s9w0la3xacqT1762350884336", "reported:景元", "node:s9w0la3xacqT1762350884336"⟩,
    reading := "@此时宇宙外仙舟通话:(Q:担忧 飞霄 罗浮抢曜青战功)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(Q:担忧 飞霄 罗浮抢曜青战功)", content := q6106L287 }] }

theorem q6106L287_contents_closed : q6106L287Record.ContentsClosed := by decide

def q6106L288 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.conj (.ascription .request (.const "飞霄") (none) (.neg (.pred "打趣/1" [(.const "景元")]))) (.ascription .assertion (.const "飞霄") (none) (.conj (.conj (.pred "已经平息/1" [(.const "星核之乱")]) (.pred "已经平息/1" [(.const "演武仪典乱象")])) (.pred "持续增加/1" [(.const "坊间流言")]))))

def q6106L288Record : SourceReading :=
  { id := "q6106L288",
    sourceRefs := ["q6106L288Ref0", "q6106L201Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:s9w0la3xacqT1762350884336", "reported:飞霄", "node:s9w0la3xacqT1762350884336"⟩,
    reading := "@此时宇宙外仙舟通话:(R:!打趣 景元&S:(已经平息 星核之乱&已经平息 演武仪典乱象&持续增加 坊间流言))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(R:!打趣 景元&S:(已经平息 星核之乱&已经平息 演武仪典乱象&持续增加 坊间流言))", content := q6106L288 }] }

theorem q6106L288_contents_closed : q6106L288Record.ContentsClosed := by decide

def q6106L289 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.conj (.ascription .assertion (.const "飞霄") (none) (.implies (.pred "坐镇/1" [(.const "炎老")]) (.neg (.pred "能兴风浪/1" [(.const "别有用心者")])))) (.ascription .prediction (.const "飞霄") (none) (.implies (.pred "夺得/2" [(.const "罗浮"), (.const "金血")]) (.pred "显著改变/1" [(.const "局势")]))))

def q6106L289Record : SourceReading :=
  { id := "q6106L289",
    sourceRefs := ["q6106L289Ref0", "q6106L202Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:s9w0la3xacqT1762350884336", "reported:飞霄", "node:s9w0la3xacqT1762350884336"⟩,
    reading := "@此时宇宙外仙舟通话:(S:(坐镇 炎老>!能兴风浪 别有用心者)&P:(夺得 罗浮 金血>显著改变 局势))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(S:(坐镇 炎老>!能兴风浪 别有用心者)&P:(夺得 罗浮 金血>显著改变 局势))", content := q6106L289 }] }

theorem q6106L289_contents_closed : q6106L289Record.ContentsClosed := by decide

def q6106L290 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.ascription .assertion (.const "飞霄") (none) (.conj (.conj (.pred "存在渊源/2" [(.const "镜流"), (.const "景元")]) (.pred "可被借题发挥/1" [(.const "镜流身份及与景元渊源")])) (.pred "许多手法/1" [(.const "借题发挥")])))

def q6106L290Record : SourceReading :=
  { id := "q6106L290",
    sourceRefs := ["q6106L290Ref0", "q6106L203Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:s9w0la3xacqT1762350884336", "reported:飞霄", "node:s9w0la3xacqT1762350884336"⟩,
    reading := "@此时宇宙外仙舟通话:(S:(存在渊源 镜流 景元&可被借题发挥 镜流身份及与景元渊源&许多手法 借题发挥))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(S:(存在渊源 镜流 景元&可被借题发挥 镜流身份及与景元渊源&许多手法 借题发挥))", content := q6106L290 }] }

theorem q6106L290_contents_closed : q6106L290Record.ContentsClosed := by decide

def q6106L291 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.conj (.ascription .evaluation (.const "景元") (none) (.pred "多虑/1" [(.const "飞霄")])) (.ascription .assertion (.const "景元") (none) (.neg (.pred "谋求/2" [(.const "景元请缨"), (.const "联盟内部一致支持")]))))

def q6106L291Record : SourceReading :=
  { id := "q6106L291",
    sourceRefs := ["q6106L291Ref0", "q6106L204Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:s9w0la3xacqT1762350884336", "reported:景元", "node:s9w0la3xacqT1762350884336"⟩,
    reading := "@此时宇宙外仙舟通话:(V:多虑 飞霄&S:!谋求 景元请缨 联盟内部一致支持)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(V:多虑 飞霄&S:!谋求 景元请缨 联盟内部一致支持)", content := q6106L291 }] }

theorem q6106L291_contents_closed : q6106L291Record.ContentsClosed := by decide

def q6106L292 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.conj (.ascription .prediction (.const "景元") (none) (.implies (.pred "斩获/2" [(.const "罗浮"), (.const "金血")]) (.conj (.conj (.pred "戴罪立功/1" [(.const "罗浮")]) (.pred "能斡旋/2" [(.const "景元飞霄"), (.const "金血")])) (.pred "皆大欢喜/1" [(.const "景元飞霄爻光")])))) (.ascription .evaluation (.const "景元") (none) (.conj (.conj (.pred "第一胜/1" [(.const "斩获金血戴罪立功")]) (.pred "第二胜/1" [(.const "运用金血斡旋")])) (.pred "第三胜/1" [(.const "三人皆大欢喜")]))))

def q6106L292Record : SourceReading :=
  { id := "q6106L292",
    sourceRefs := ["q6106L292Ref0", "q6106L205Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:s9w0la3xacqT1762350884336", "reported:景元", "node:s9w0la3xacqT1762350884336"⟩,
    reading := "@此时宇宙外仙舟通话:(P:(斩获 罗浮 金血>戴罪立功 罗浮&能斡旋 景元飞霄 金血&皆大欢喜 景元飞霄爻光)&V:(第一胜 斩获金血戴罪立功&第二胜 运用金血斡旋&第三胜 三人皆大欢喜))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(P:(斩获 罗浮 金血>戴罪立功 罗浮&能斡旋 景元飞霄 金血&皆大欢喜 景元飞霄爻光)&V:(第一胜 斩获金血戴罪立功&第二胜 运用金血斡旋&第三胜 三人皆大欢喜))", content := q6106L292 }] }

theorem q6106L292_contents_closed : q6106L292Record.ContentsClosed := by decide

def q6106L293 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.ascription .evaluation (.const "景元") (none) (.pred "利益丰厚/1" [(.const "前述三胜方案")]))

def q6106L293Record : SourceReading :=
  { id := "q6106L293",
    sourceRefs := ["q6106L293Ref0", "q6106L206Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:s9w0la3xacqT1762350884336", "reported:景元", "node:s9w0la3xacqT1762350884336"⟩,
    reading := "@此时宇宙外仙舟通话:(V:利益丰厚 前述三胜方案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(V:利益丰厚 前述三胜方案)", content := q6106L293 }] }

theorem q6106L293_contents_closed : q6106L293Record.ContentsClosed := by decide

def q6106L294 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.conj (.ascription .evaluation (.const "爻光") (none) (.pred "十分乐观/1" [(.const "景元")])) (.ascription .invitation (.const "爻光") (none) (.pred "改称/2" [(.const "景元"), (.const "乐观将军")])))

def q6106L294Record : SourceReading :=
  { id := "q6106L294",
    sourceRefs := ["q6106L294Ref0", "q6106L207Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:s9w0la3xacqT1762350884336", "reported:爻光", "node:s9w0la3xacqT1762350884336"⟩,
    reading := "@此时宇宙外仙舟通话:(V:十分乐观 景元&J:改称 景元 乐观将军)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(V:十分乐观 景元&J:改称 景元 乐观将军)", content := q6106L294 }] }

theorem q6106L294_contents_closed : q6106L294Record.ContentsClosed := by decide

def q6106L295 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.ascription .assertion (.const "景元") (none) (.conj (.pred "拥有/2" [(.const "玉阙"), (.const "十方光映法界")]) (.pred "更明白/3" [(.const "玉阙"), (.const "罗浮"), (.const "此战意义")])))

def q6106L295Record : SourceReading :=
  { id := "q6106L295",
    sourceRefs := ["q6106L295Ref0", "q6106L208Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:s9w0la3xacqT1762350884336", "reported:景元", "node:s9w0la3xacqT1762350884336"⟩,
    reading := "@此时宇宙外仙舟通话:(S:(拥有 玉阙 十方光映法界&更明白 玉阙 罗浮 此战意义))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(S:(拥有 玉阙 十方光映法界&更明白 玉阙 罗浮 此战意义))", content := q6106L295 }] }

theorem q6106L295_contents_closed : q6106L295Record.ContentsClosed := by decide

def q6106L296 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.conj (.ascription .assertion (.const "景元") (none) (.pred "已消失于/2" [(.const "翁法罗斯因果"), (.const "穷观阵")])) (.ascription .question (.const "景元") (none) (.existsE "吉凶" "x" (.pred "预示/2" [(.const "翁法罗斯因果消失"), (.var "x")]))))

def q6106L296Record : SourceReading :=
  { id := "q6106L296",
    sourceRefs := ["q6106L296Ref0", "q6106L209Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:s9w0la3xacqT1762350884336", "reported:景元", "node:s9w0la3xacqT1762350884336"⟩,
    reading := "?@此时宇宙外仙舟通话:(S:已消失于 翁法罗斯因果 穷观阵&Q:E吉凶,x:预示 翁法罗斯因果消失 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@此时宇宙外仙舟通话:(S:已消失于 翁法罗斯因果 穷观阵&Q:E吉凶,x:预示 翁法罗斯因果消失 $x)", content := q6106L296 }] }

theorem q6106L296_contents_closed : q6106L296Record.ContentsClosed := by decide

def q6106L297 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.ascription .assertion (.const "爻光") (none) (.conj (.conj (.pred "称为/3" [(.const "卜筮学"), (.const "此异象"), (.const "虚贞")]) (.pred "涉及/2" [(.const "此事"), (.const "星神")])) (.forallE "人" "x" (.implies (.pred "凡人/1" [(.var "x")]) (.neg (.pred "可窥全貌/2" [(.var "x"), (.const "此事")]))))))

def q6106L297Record : SourceReading :=
  { id := "q6106L297",
    sourceRefs := ["q6106L297Ref0", "q6106L210Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:s9w0la3xacqT1762350884336", "reported:爻光", "node:s9w0la3xacqT1762350884336"⟩,
    reading := "@此时宇宙外仙舟通话:(S:(称为 卜筮学 此异象 虚贞&涉及 此事 星神&F人,x:(凡人 $x>!可窥全貌 $x 此事)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(S:(称为 卜筮学 此异象 虚贞&涉及 此事 星神&F人,x:(凡人 $x>!可窥全貌 $x 此事)))", content := q6106L297 }] }

theorem q6106L297_contents_closed : q6106L297Record.ContentsClosed := by decide

def q6106L298 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.ascription .evaluation (.const "景元") (none) (.pred "不更易懂/2" [(.const "爻光解释"), (.const "符玄解释")]))

def q6106L298Record : SourceReading :=
  { id := "q6106L298",
    sourceRefs := ["q6106L298Ref0", "q6106L211Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:s9w0la3xacqT1762350884336", "reported:景元", "node:s9w0la3xacqT1762350884336"⟩,
    reading := "@此时宇宙外仙舟通话:(V:不更易懂 爻光解释 符玄解释)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(V:不更易懂 爻光解释 符玄解释)", content := q6106L298 }] }

theorem q6106L298_contents_closed : q6106L298Record.ContentsClosed := by decide

def q6106L299 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.conj (.ascription .assertion (.const "爻光") (none) (.pred "测不准/1" [(.const "翁法罗斯因果吉凶")])) (.ascription .evaluation (.const "爻光") (none) (.pred "易懂/1" [(.const "测不准一词")])))

def q6106L299Record : SourceReading :=
  { id := "q6106L299",
    sourceRefs := ["q6106L299Ref0", "q6106L212Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:s9w0la3xacqT1762350884336", "reported:爻光", "node:s9w0la3xacqT1762350884336"⟩,
    reading := "@此时宇宙外仙舟通话:(S:测不准 翁法罗斯因果吉凶&V:易懂 测不准一词)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(S:测不准 翁法罗斯因果吉凶&V:易懂 测不准一词)", content := q6106L299 }] }

theorem q6106L299_contents_closed : q6106L299Record.ContentsClosed := by decide

def q6106L300 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.conj (.ascription .assertion (.const "爻光") (none) (.pred "已在计算中/2" [(.const "博识尊"), (.const "铁墓出世")])) (.believes (.const "爻光") (.neg (.pred "坐以待毙/1" [(.const "博识尊")]))))

def q6106L300Record : SourceReading :=
  { id := "q6106L300",
    sourceRefs := ["q6106L300Ref0", "q6106L213Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:s9w0la3xacqT1762350884336", "reported:爻光", "node:s9w0la3xacqT1762350884336"⟩,
    reading := "@此时宇宙外仙舟通话:(S:已在计算中 博识尊 铁墓出世&B爻光:!坐以待毙 博识尊)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(S:已在计算中 博识尊 铁墓出世&B爻光:!坐以待毙 博识尊)", content := q6106L300 }] }

theorem q6106L300_contents_closed : q6106L300Record.ContentsClosed := by decide

def q6106L301 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.conj (.conj (.ascription .evaluation (.const "爻光") (none) (.conj (.pred "一线生机/2" [(.const "铁墓战役"), (.const "银河势力")]) (.pred "关键/2" [(.const "铁墓战役"), (.const "扭转星际形势")]))) (.ascription .assertion (.const "爻光") (none) (.pred "牵头组建/2" [(.const "星穹列车"), (.const "银河联军")]))) (.ascription .conjecture (.const "爻光") (none) (.forallE "派系" "x" (.implies (.pred "参与/2" [(.var "x"), (.const "银河联军")]) (.pred "暗藏己方打算/1" [(.var "x")])))))

def q6106L301Record : SourceReading :=
  { id := "q6106L301",
    sourceRefs := ["q6106L301Ref0", "q6106L214Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:s9w0la3xacqT1762350884336", "reported:爻光", "node:s9w0la3xacqT1762350884336"⟩,
    reading := "@此时宇宙外仙舟通话:(V:(一线生机 铁墓战役 银河势力&关键 铁墓战役 扭转星际形势)&S:牵头组建 星穹列车 银河联军&G:F派系,x:(参与 $x 银河联军>暗藏己方打算 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(V:(一线生机 铁墓战役 银河势力&关键 铁墓战役 扭转星际形势)&S:牵头组建 星穹列车 银河联军&G:F派系,x:(参与 $x 银河联军>暗藏己方打算 $x))", content := q6106L301 }] }

theorem q6106L301_contents_closed : q6106L301Record.ContentsClosed := by decide

def q6106L302 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.conj (.ascription .assertion (.const "飞霄") (none) (.pred "存在内部意见分歧/1" [(.const "仙舟联盟")])) (.ascription .conjecture (.const "飞霄") (none) (.pred "存在内部意见分歧/1" [(.const "其余势力")])))

def q6106L302Record : SourceReading :=
  { id := "q6106L302",
    sourceRefs := ["q6106L302Ref0", "q6106L215Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:s9w0la3xacqT1762350884336", "reported:飞霄", "node:s9w0la3xacqT1762350884336"⟩,
    reading := "@此时宇宙外仙舟通话:(S:存在内部意见分歧 仙舟联盟&G:存在内部意见分歧 其余势力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(S:存在内部意见分歧 仙舟联盟&G:存在内部意见分歧 其余势力)", content := q6106L302 }] }

theorem q6106L302_contents_closed : q6106L302Record.ContentsClosed := by decide

def q6106L303 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.ascription .assertion (.const "飞霄") (none) (.at "赛杜尼拉默星群战役" (.pred "交手/2" [(.const "飞霄"), (.const "星啸军团")])))

def q6106L303Record : SourceReading :=
  { id := "q6106L303",
    sourceRefs := ["q6106L303Ref0", "q6106L216Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:s9w0la3xacqT1762350884336", "reported:飞霄", "node:s9w0la3xacqT1762350884336"⟩,
    reading := "@此时宇宙外仙舟通话:(S:@赛杜尼拉默星群战役:交手 飞霄 星啸军团)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(S:@赛杜尼拉默星群战役:交手 飞霄 星啸军团)", content := q6106L303 }] }

theorem q6106L303_contents_closed : q6106L303Record.ContentsClosed := by decide

def q6106L304 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.conj (.ascription .request (.const "飞霄") (none) (.pred "小心/1" [(.const "景元")])) (.ascription .assertion (.const "飞霄") (none) (.conj (.conj (.conj (.pred "军备兵卒不足为惧/1" [(.const "烬灭军团")]) (.pred "能一战/2" [(.const "星际和平公司"), (.const "烬灭军团")])) (.pred "能一战/2" [(.const "丰饶民"), (.const "烬灭军团")])) (.pred "仅为耗材/2" [(.const "虚卒"), (.const "毁灭")]))))

def q6106L304Record : SourceReading :=
  { id := "q6106L304",
    sourceRefs := ["q6106L304Ref0", "q6106L217Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:s9w0la3xacqT1762350884336", "reported:飞霄", "node:s9w0la3xacqT1762350884336"⟩,
    reading := "@此时宇宙外仙舟通话:(R:小心 景元&S:(军备兵卒不足为惧 烬灭军团&能一战 星际和平公司 烬灭军团&能一战 丰饶民 烬灭军团&仅为耗材 虚卒 毁灭))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(R:小心 景元&S:(军备兵卒不足为惧 烬灭军团&能一战 星际和平公司 烬灭军团&能一战 丰饶民 烬灭军团&仅为耗材 虚卒 毁灭))", content := q6106L304 }] }

theorem q6106L304_contents_closed : q6106L304Record.ContentsClosed := by decide

def q6106L305 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.ascription .assertion (.const "景元") (none) (.pred "真正变数/2" [(.const "绝灭大君"), (.const "铁墓战役")]))

def q6106L305Record : SourceReading :=
  { id := "q6106L305",
    sourceRefs := ["q6106L305Ref0", "q6106L218Ref0", "q6106L217Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:s9w0la3xacqT1762350884336", "reported:景元", "node:s9w0la3xacqT1762350884336"⟩,
    reading := "@此时宇宙外仙舟通话:(S:真正变数 绝灭大君 铁墓战役)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(S:真正变数 绝灭大君 铁墓战役)", content := q6106L305 }] }

theorem q6106L305_contents_closed : q6106L305Record.ContentsClosed := by decide

def q6106L306 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.conj (.ascription .assertion (.const "飞霄") (none) (.forallE "人" "x" (.implies (.pred "绝灭大君/1" [(.var "x")]) (.conj (.pred "令使/2" [(.var "x"), (.const "纳努克")]) (.pred "燃烧命途兵器/2" [(.var "x"), (.const "纳努克")]))))) (.ascription .conjecture (.const "飞霄") (none) (.forallE "人" "x" (.implies (.pred "绝灭大君/1" [(.var "x")]) (.neg (.pred "奏效/2" [(.const "寻常兵法韬略"), (.var "x")]))))))

def q6106L306Record : SourceReading :=
  { id := "q6106L306",
    sourceRefs := ["q6106L306Ref0", "q6106L219Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:s9w0la3xacqT1762350884336", "reported:飞霄", "node:s9w0la3xacqT1762350884336"⟩,
    reading := "@此时宇宙外仙舟通话:(S:F人,x:(绝灭大君 $x>令使 $x 纳努克&燃烧命途兵器 $x 纳努克)&G:F人,x:(绝灭大君 $x>!奏效 寻常兵法韬略 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(S:F人,x:(绝灭大君 $x>令使 $x 纳努克&燃烧命途兵器 $x 纳努克)&G:F人,x:(绝灭大君 $x>!奏效 寻常兵法韬略 $x))", content := q6106L306 }] }

theorem q6106L306_contents_closed : q6106L306Record.ContentsClosed := by decide

def q6106L307 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.ascription .conjecture (.const "飞霄") (none) (.forallE "人" "x" (.implies (.conj (.pred "绝灭大君/1" [(.var "x")]) (.pred "彻底击落/2" [(.const "联军"), (.var "x")])) (.conj (.pred "不计伤亡/1" [(.const "联军")]) (.pred "不惜代价/1" [(.const "联军")])))))

def q6106L307Record : SourceReading :=
  { id := "q6106L307",
    sourceRefs := ["q6106L307Ref0", "q6106L220Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:s9w0la3xacqT1762350884336", "reported:飞霄", "node:s9w0la3xacqT1762350884336"⟩,
    reading := "@此时宇宙外仙舟通话:(G:F人,x:(绝灭大君 $x&彻底击落 联军 $x>不计伤亡 联军&不惜代价 联军))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(G:F人,x:(绝灭大君 $x&彻底击落 联军 $x>不计伤亡 联军&不惜代价 联军))", content := q6106L307 }] }

theorem q6106L307_contents_closed : q6106L307Record.ContentsClosed := by decide

def q6106L308 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.ascription .conjecture (.const "飞霄") (none) (.implies (.pred "稍有不慎/1" [(.const "罗浮")]) (.conj (.pred "再陷入/2" [(.const "罗浮"), (.const "幻胧陷阱")]) (.pred "更接近/2" [(.const "罗浮"), (.const "毁灭")]))))

def q6106L308Record : SourceReading :=
  { id := "q6106L308",
    sourceRefs := ["q6106L308Ref0", "q6106L221Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:s9w0la3xacqT1762350884336", "reported:飞霄", "node:s9w0la3xacqT1762350884336"⟩,
    reading := "@此时宇宙外仙舟通话:(G:(稍有不慎 罗浮>再陷入 罗浮 幻胧陷阱&更接近 罗浮 毁灭))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(G:(稍有不慎 罗浮>再陷入 罗浮 幻胧陷阱&更接近 罗浮 毁灭))", content := q6106L308 }] }

theorem q6106L308_contents_closed : q6106L308Record.ContentsClosed := by decide

def q6106L309 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.ascription .assertion (.const "景元") (none) (.ascription .intention (.const "幻胧") (none) (.pred "留疑虑于/2" [(.const "幻胧"), (.const "景元飞霄心中")])))

def q6106L309Record : SourceReading :=
  { id := "q6106L309",
    sourceRefs := ["q6106L309Ref0", "q6106L222Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:s9w0la3xacqT1762350884336", "reported:景元", "node:s9w0la3xacqT1762350884336"⟩,
    reading := "@此时宇宙外仙舟通话:(S:I幻胧:留疑虑于 幻胧 景元飞霄心中)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(S:I幻胧:留疑虑于 幻胧 景元飞霄心中)", content := q6106L309 }] }

theorem q6106L309_contents_closed : q6106L309Record.ContentsClosed := by decide

def q6106L310 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.ascription .hearsay (.const "景元") (none) (.ascription .wish (.const "仙舟联盟") (none) (.conj (.pred "后世免于/1" [(.const "侵凌攻伐")]) (.pred "后世免于/1" [(.const "危疑苛暴")]))))

def q6106L310Record : SourceReading :=
  { id := "q6106L310",
    sourceRefs := ["q6106L310Ref0", "q6106L223Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:s9w0la3xacqT1762350884336", "reported:景元", "node:s9w0la3xacqT1762350884336"⟩,
    reading := "@此时宇宙外仙舟通话:(H:W仙舟联盟:(后世免于 侵凌攻伐&后世免于 危疑苛暴))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(H:W仙舟联盟:(后世免于 侵凌攻伐&后世免于 危疑苛暴))", content := q6106L310 }] }

theorem q6106L310_contents_closed : q6106L310Record.ContentsClosed := by decide

def q6106L311 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.conj (.ascription .assertion (.const "景元") (none) (.conj (.forallE "灾祸" "x" (.implies (.pred "威胁寰宇/1" [(.var "x")]) (.pred "指向/2" [(.const "帝弓锋镝"), (.var "x")]))) (.pred "志同道合/2" [(.const "开拓"), (.const "仙舟联盟")]))) (.ascription .obligation (.const "景元") (none) (.pred "守誓/1" [(.const "云骑")])))

def q6106L311Record : SourceReading :=
  { id := "q6106L311",
    sourceRefs := ["q6106L311Ref0", "q6106L224Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:s9w0la3xacqT1762350884336", "reported:景元", "node:s9w0la3xacqT1762350884336"⟩,
    reading := "@此时宇宙外仙舟通话:(S:(F灾祸,x:(威胁寰宇 $x>指向 帝弓锋镝 $x)&志同道合 开拓 仙舟联盟)&D:守誓 云骑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(S:(F灾祸,x:(威胁寰宇 $x>指向 帝弓锋镝 $x)&志同道合 开拓 仙舟联盟)&D:守誓 云骑)", content := q6106L311 }] }

theorem q6106L311_contents_closed : q6106L311Record.ContentsClosed := by decide

def q6106L312 : StarRail.Rich.Formula :=
  .at "此时宇宙外仙舟通话" (.ascription .wish (.const "景元") (none) (.pred "平安/1" [(.const "战线最前方诸人")]))

def q6106L312Record : SourceReading :=
  { id := "q6106L312",
    sourceRefs := ["q6106L312Ref0", "q6106L225Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:s9w0la3xacqT1762350884336", "reported:景元", "node:s9w0la3xacqT1762350884336"⟩,
    reading := "@此时宇宙外仙舟通话:(W:平安 战线最前方诸人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外仙舟通话:(W:平安 战线最前方诸人)", content := q6106L312 }] }

theorem q6106L312_contents_closed : q6106L312Record.ContentsClosed := by decide

def q6106L313 : StarRail.Rich.Formula :=
  .at "此时宇宙外列车集结" (.conj (.ascription .assertion (.const "黑天鹅") (none) (.pred "传来信号/1" [(.const "识刻锚")])) (.ascription .obligation (.const "黑天鹅") (none) (.pred "动身/1" [(.const "列车同行者")])))

def q6106L313Record : SourceReading :=
  { id := "q6106L313",
    sourceRefs := ["q6106L313Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:o4qvl0ynpaqT1762351900951", "reported:黑天鹅", "node:o4qvl0ynpaqT1762351900951"⟩,
    reading := "@此时宇宙外列车集结:(S:传来信号 识刻锚&D:动身 列车同行者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外列车集结:(S:传来信号 识刻锚&D:动身 列车同行者)", content := q6106L313 }] }

theorem q6106L313_contents_closed : q6106L313Record.ContentsClosed := by decide

def q6106L314 : StarRail.Rich.Formula :=
  .at "此时宇宙外列车集结" (.ascription .question (.const "瓦尔特") (none) (.pred "成功/1" [(.const "开拓者诸人")]))

def q6106L314Record : SourceReading :=
  { id := "q6106L314",
    sourceRefs := ["q6106L314Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:o4qvl0ynpaqT1762351900951", "reported:瓦尔特", "node:o4qvl0ynpaqT1762351900951"⟩,
    reading := "@此时宇宙外列车集结:(Q:成功 开拓者诸人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外列车集结:(Q:成功 开拓者诸人)", content := q6106L314 }] }

theorem q6106L314_contents_closed : q6106L314Record.ContentsClosed := by decide

def q6106L315 : StarRail.Rich.Formula :=
  .at "此时宇宙外列车集结" (.conj (.ascription .request (.const "黑塔") (none) (.conj (.conj (.pred "进入/2" [(.const "列车同行者"), (.const "翁法罗斯")]) (.pred "汇合/2" [(.const "列车同行者"), (.const "列车三人")])) (.pred "尝试定位/3" [(.const "列车同行者"), (.const "铁墓"), (.const "世界内部")]))) (.ascription .assertion (.const "黑塔") (none) (.pred "此前已告知/2" [(.const "黑塔"), (.const "此计划")])))

def q6106L315Record : SourceReading :=
  { id := "q6106L315",
    sourceRefs := ["q6106L315Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:o4qvl0ynpaqT1762351900951", "reported:黑塔", "node:o4qvl0ynpaqT1762351900951"⟩,
    reading := "@此时宇宙外列车集结:(R:(进入 列车同行者 翁法罗斯&汇合 列车同行者 列车三人&尝试定位 列车同行者 铁墓 世界内部)&S:此前已告知 黑塔 此计划)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外列车集结:(R:(进入 列车同行者 翁法罗斯&汇合 列车同行者 列车三人&尝试定位 列车同行者 铁墓 世界内部)&S:此前已告知 黑塔 此计划)", content := q6106L315 }] }

theorem q6106L315_contents_closed : q6106L315Record.ContentsClosed := by decide

def q6106L316 : StarRail.Rich.Formula :=
  .at "此时宇宙外列车集结" (.ascription .question (.const "黑塔") (none) (.existsE "人" "x" (.pred "准备带上/2" [(.const "瓦尔特"), (.var "x")])))

def q6106L316Record : SourceReading :=
  { id := "q6106L316",
    sourceRefs := ["q6106L316Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:o4qvl0ynpaqT1762351900951", "reported:黑塔", "node:o4qvl0ynpaqT1762351900951"⟩,
    reading := "?@此时宇宙外列车集结:(Q:E人,x:准备带上 瓦尔特 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@此时宇宙外列车集结:(Q:E人,x:准备带上 瓦尔特 $x)", content := q6106L316 }] }

theorem q6106L316_contents_closed : q6106L316Record.ContentsClosed := by decide

def q6106L317 : StarRail.Rich.Formula :=
  .at "此时宇宙外列车集结" (.conj (.conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "事关寰宇/1" [(.const "此战")])) (.ascription .obligation (.const "瓦尔特") (none) (.neg (.pred "有闪失/1" [(.const "行动")])))) (.ascription .invitation (.const "瓦尔特") (none) (.forallE "人" "x" (.implies (.conj (.pred "属于/2" [(.var "x"), (.const "列车全员")]) (.neg (.eq (.var "x") (.const "帕姆")))) (.pred "出动/1" [(.var "x")])))))

def q6106L317Record : SourceReading :=
  { id := "q6106L317",
    sourceRefs := ["q6106L317Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:o4qvl0ynpaqT1762351900951", "reported:瓦尔特", "node:o4qvl0ynpaqT1762351900951"⟩,
    reading := "@此时宇宙外列车集结:(S:事关寰宇 此战&D:!有闪失 行动&J:F人,x:(属于 $x 列车全员&!(= $x 帕姆)>出动 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外列车集结:(S:事关寰宇 此战&D:!有闪失 行动&J:F人,x:(属于 $x 列车全员&!(= $x 帕姆)>出动 $x))", content := q6106L317 }] }

theorem q6106L317_contents_closed : q6106L317Record.ContentsClosed := by decide

def q6106L318 : StarRail.Rich.Formula :=
  .at "此时宇宙外列车集结" (.conj (.ascription .obligation (.const "黑天鹅") (none) (.pred "应对/2" [(.const "列车同行者"), (.const "一切可能变数")])) (.pred "同意/2" [(.const "黑天鹅"), (.const "瓦尔特全员方案")]))

def q6106L318Record : SourceReading :=
  { id := "q6106L318",
    sourceRefs := ["q6106L318Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:o4qvl0ynpaqT1762351900951", "reported:黑天鹅", "node:o4qvl0ynpaqT1762351900951"⟩,
    reading := "@此时宇宙外列车集结:(D:应对 列车同行者 一切可能变数&同意 黑天鹅 瓦尔特全员方案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外列车集结:(D:应对 列车同行者 一切可能变数&同意 黑天鹅 瓦尔特全员方案)", content := q6106L318 }] }

theorem q6106L318_contents_closed : q6106L318Record.ContentsClosed := by decide

def q6106L319 : StarRail.Rich.Formula :=
  .at "此时宇宙外列车集结" (.ascription .intention (.const "星期日") (none) (.pred "尽力相助/1" [(.const "星期日")]))

def q6106L319Record : SourceReading :=
  { id := "q6106L319",
    sourceRefs := ["q6106L319Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:o4qvl0ynpaqT1762351900951", "reported:星期日", "node:o4qvl0ynpaqT1762351900951"⟩,
    reading := "@此时宇宙外列车集结:(I:尽力相助 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外列车集结:(I:尽力相助 星期日)", content := q6106L319 }] }

theorem q6106L319_contents_closed : q6106L319Record.ContentsClosed := by decide

def q6106L320 : StarRail.Rich.Formula :=
  .at "此时宇宙外列车集结" (.conj (.ascription .intention (.const "黑塔") (none) (.conj (.pred "继续从外部攻击/2" [(.const "黑塔螺丝咕姆"), (.const "德谬歌矩阵")]) (.pred "同时于/2" [(.const "外部攻击"), (.const "列车队内部行动")]))) (.ascription .assertion (.const "黑塔") (none) (.pred "权杖内核层/1" [(.const "德谬歌矩阵")])))

def q6106L320Record : SourceReading :=
  { id := "q6106L320",
    sourceRefs := ["q6106L320Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:o4qvl0ynpaqT1762351900951", "reported:黑塔", "node:o4qvl0ynpaqT1762351900951"⟩,
    reading := "@此时宇宙外列车集结:(I:(继续从外部攻击 黑塔螺丝咕姆 德谬歌矩阵&同时于 外部攻击 列车队内部行动)&S:权杖内核层 德谬歌矩阵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外列车集结:(I:(继续从外部攻击 黑塔螺丝咕姆 德谬歌矩阵&同时于 外部攻击 列车队内部行动)&S:权杖内核层 德谬歌矩阵)", content := q6106L320 }] }

theorem q6106L320_contents_closed : q6106L320Record.ContentsClosed := by decide

def q6106L321 : StarRail.Rich.Formula :=
  .at "此时宇宙外列车集结" (.conj (.ascription .prediction (.const "黑塔") (none) (.implies (.pred "双管齐下/1" [(.const "列车队黑塔螺丝咕姆")]) (.pred "彻底报废/1" [(.const "权杖")]))) (.ascription .assertion (.const "黑塔") (none) (.pred "正等待/2" [(.const "黑塔"), (.const "姬子螺丝咕姆")])))

def q6106L321Record : SourceReading :=
  { id := "q6106L321",
    sourceRefs := ["q6106L321Ref0", "q6106L323Ref0", "q6106L324Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:o4qvl0ynpaqT1762351900951", "reported:黑塔", "node:o4qvl0ynpaqT1762351900951"⟩,
    reading := "@此时宇宙外列车集结:(P:(双管齐下 列车队黑塔螺丝咕姆>彻底报废 权杖)&S:正等待 黑塔 姬子螺丝咕姆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外列车集结:(P:(双管齐下 列车队黑塔螺丝咕姆>彻底报废 权杖)&S:正等待 黑塔 姬子螺丝咕姆)", content := q6106L321 }] }

theorem q6106L321_contents_closed : q6106L321Record.ContentsClosed := by decide

def q6106L322 : StarRail.Rich.Formula :=
  .at "此时宇宙外列车集结" (.ascription .question (.const "黑塔") (none) (.pred "到齐/1" [(.const "联合行动人员")]))

def q6106L322Record : SourceReading :=
  { id := "q6106L322",
    sourceRefs := ["q6106L322Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:o4qvl0ynpaqT1762351900951", "reported:黑塔", "node:o4qvl0ynpaqT1762351900951"⟩,
    reading := "@此时宇宙外列车集结:(Q:到齐 联合行动人员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外列车集结:(Q:到齐 联合行动人员)", content := q6106L322 }] }

theorem q6106L322_contents_closed : q6106L322Record.ContentsClosed := by decide

def q6106L323 : StarRail.Rich.Formula :=
  .at "此时宇宙外列车集结" (.ascription .assertion (.const "姬子") (none) (.conj (.conj (.pred "帮助/2" [(.const "螺丝星"), (.const "组建银河联军")]) (.pred "推进顺利/1" [(.const "组建银河联军")])) (.pred "目标/2" [(.const "银河联军"), (.const "共御铁墓")])))

def q6106L323Record : SourceReading :=
  { id := "q6106L323",
    sourceRefs := ["q6106L323Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:o4qvl0ynpaqT1762351900951", "reported:姬子", "node:o4qvl0ynpaqT1762351900951"⟩,
    reading := "@此时宇宙外列车集结:(S:(帮助 螺丝星 组建银河联军&推进顺利 组建银河联军&目标 银河联军 共御铁墓))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外列车集结:(S:(帮助 螺丝星 组建银河联军&推进顺利 组建银河联军&目标 银河联军 共御铁墓))", content := q6106L323 }] }

theorem q6106L323_contents_closed : q6106L323Record.ContentsClosed := by decide

def q6106L324 : StarRail.Rich.Formula :=
  .at "此时宇宙外列车集结" (.ascription .assertion (.const "螺丝咕姆") (none) (.conj (.pred "关注/2" [(.const "银河诸方"), (.const "翁法罗斯")]) (.pred "等待/2" [(.const "银河诸方"), (.const "开战信号")])))

def q6106L324Record : SourceReading :=
  { id := "q6106L324",
    sourceRefs := ["q6106L324Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:o4qvl0ynpaqT1762351900951", "reported:螺丝咕姆", "node:o4qvl0ynpaqT1762351900951"⟩,
    reading := "@此时宇宙外列车集结:(S:(关注 银河诸方 翁法罗斯&等待 银河诸方 开战信号))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外列车集结:(S:(关注 银河诸方 翁法罗斯&等待 银河诸方 开战信号))", content := q6106L324 }] }

theorem q6106L324_contents_closed : q6106L324Record.ContentsClosed := by decide

def q6106L325 : StarRail.Rich.Formula :=
  .at "此时宇宙外列车集结" (.ascription .request (.const "黑塔") (none) (.pred "立即行动/1" [(.const "第四面镜")]))

def q6106L325Record : SourceReading :=
  { id := "q6106L325",
    sourceRefs := ["q6106L325Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:o4qvl0ynpaqT1762351900951", "reported:黑塔", "node:o4qvl0ynpaqT1762351900951"⟩,
    reading := "@此时宇宙外列车集结:(R:立即行动 第四面镜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外列车集结:(R:立即行动 第四面镜)", content := q6106L325 }] }

theorem q6106L325_contents_closed : q6106L325Record.ContentsClosed := by decide

def q6106L326 : StarRail.Rich.Formula :=
  .at "此时宇宙外列车集结" (.conj (.ascription .assertion (.const "第四面镜") (none) (.pred "轮到/2" [(.const "第四面镜"), (.const "登场")])) (.ascription .evaluation (.const "第四面镜") (none) (.pred "终于无需冷板凳/1" [(.const "第四面镜")])))

def q6106L326Record : SourceReading :=
  { id := "q6106L326",
    sourceRefs := ["q6106L326Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:o4qvl0ynpaqT1762351900951", "reported:第四面镜", "node:o4qvl0ynpaqT1762351900951"⟩,
    reading := "@此时宇宙外列车集结:(S:轮到 第四面镜 登场&V:终于无需冷板凳 第四面镜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外列车集结:(S:轮到 第四面镜 登场&V:终于无需冷板凳 第四面镜)", content := q6106L326 }] }

theorem q6106L326_contents_closed : q6106L326Record.ContentsClosed := by decide

def q6106L327 : StarRail.Rich.Formula :=
  .at "此时宇宙外列车集结" (.conj (.ascription .assertion (.const "第四面镜") (none) (.pred "启动/1" [(.const "思维折射")])) (.ascription .request (.const "第四面镜") (none) (.pred "仔细阅读/2" [(.const "参与者"), (.const "安全协议")])))

def q6106L327Record : SourceReading :=
  { id := "q6106L327",
    sourceRefs := ["q6106L327Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:o4qvl0ynpaqT1762351900951", "reported:第四面镜", "node:o4qvl0ynpaqT1762351900951"⟩,
    reading := "@此时宇宙外列车集结:(S:启动 思维折射&R:仔细阅读 参与者 安全协议)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外列车集结:(S:启动 思维折射&R:仔细阅读 参与者 安全协议)", content := q6106L327 }] }

theorem q6106L327_contents_closed : q6106L327Record.ContentsClosed := by decide

def q6106L329 : StarRail.Rich.Formula :=
  .at "此时宇宙外列车集结" (.conj (.conj (.ascription .assertion (.const "第四面镜") (none) (.neg (.pred "需要阅读/2" [(.const "参与者"), (.const "安全协议")]))) (.ascription .assertion (.const "第四面镜") (none) (.at "此前" (.pred "代勾选同意/3" [(.const "第四面镜"), (.const "大家"), (.const "安全协议")])))) (.ascription .assertion (.const "第四面镜") (none) (.pred "目标/2" [(.const "思维折射"), (.const "翁法罗斯")])))

def q6106L329Record : SourceReading :=
  { id := "q6106L329",
    sourceRefs := ["q6106L329Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:o4qvl0ynpaqT1762351900951", "reported:第四面镜", "node:o4qvl0ynpaqT1762351900951"⟩,
    reading := "@此时宇宙外列车集结:(S:!需要阅读 参与者 安全协议&S:@此前:代勾选同意 第四面镜 大家 安全协议&S:目标 思维折射 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外列车集结:(S:!需要阅读 参与者 安全协议&S:@此前:代勾选同意 第四面镜 大家 安全协议&S:目标 思维折射 翁法罗斯)", content := q6106L329 }] }

theorem q6106L329_contents_closed : q6106L329Record.ContentsClosed := by decide

def q6106L330 : StarRail.Rich.Formula :=
  .at "此时宇宙外列车集结" (.pred "启动/2" [(.const "第四面镜"), (.const "思维折射")])

def q6106L330Record : SourceReading :=
  { id := "q6106L330",
    sourceRefs := ["q6106L330Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:o4qvl0ynpaqT1762351900951", "reported:第四面镜", "node:o4qvl0ynpaqT1762351900951"⟩,
    reading := "@此时宇宙外列车集结:(启动 第四面镜 思维折射)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此时宇宙外列车集结:(启动 第四面镜 思维折射)", content := q6106L330 }] }

theorem q6106L330_contents_closed : q6106L330Record.ContentsClosed := by decide

def q6106L331 : StarRail.Rich.Formula :=
  .at "列车进入创世涡心" (.ascription .evaluation (.const "星期日") (none) (.pred "沉重/1" [(.const "此地忆质流向")]))

def q6106L331Record : SourceReading :=
  { id := "q6106L331",
    sourceRefs := ["q6106L331Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:o4qvl0ynpaqT1762351900951", "reported:星期日", "node:o4qvl0ynpaqT1762351900951"⟩,
    reading := "@列车进入创世涡心:(V:沉重 此地忆质流向)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车进入创世涡心:(V:沉重 此地忆质流向)", content := q6106L331 }] }

theorem q6106L331_contents_closed : q6106L331Record.ContentsClosed := by decide

def q6106L332 : StarRail.Rich.Formula :=
  .at "列车进入创世涡心" (.ascription .assertion (.const "星期日") (none) (.conj (.pred "不同/2" [(.const "此地"), (.const "匹诺康尼梦境")]) (.pred "沉淀/2" [(.const "此地"), (.const "真正万年量级史诗")])))

def q6106L332Record : SourceReading :=
  { id := "q6106L332",
    sourceRefs := ["q6106L332Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:o4qvl0ynpaqT1762351900951", "reported:星期日", "node:o4qvl0ynpaqT1762351900951"⟩,
    reading := "@列车进入创世涡心:(S:(不同 此地 匹诺康尼梦境&沉淀 此地 真正万年量级史诗))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车进入创世涡心:(S:(不同 此地 匹诺康尼梦境&沉淀 此地 真正万年量级史诗))", content := q6106L332 }] }

theorem q6106L332_contents_closed : q6106L332Record.ContentsClosed := by decide

def q6106L333 : StarRail.Rich.Formula :=
  .at "列车进入创世涡心" (.ascription .assertion (.const "黑天鹅") (none) (.conj (.conj (.pred "起点/2" [(.const "创世涡心"), (.const "一切此世神话")]) (.pred "终点/2" [(.const "创世涡心"), (.const "一切此世神话")])) (.pred "开创新世界/1" [(.const "开拓者")])))

def q6106L333Record : SourceReading :=
  { id := "q6106L333",
    sourceRefs := ["q6106L333Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:o4qvl0ynpaqT1762351900951", "reported:黑天鹅", "node:o4qvl0ynpaqT1762351900951"⟩,
    reading := "@列车进入创世涡心:(S:(起点 创世涡心 一切此世神话&终点 创世涡心 一切此世神话&开创新世界 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车进入创世涡心:(S:(起点 创世涡心 一切此世神话&终点 创世涡心 一切此世神话&开创新世界 开拓者))", content := q6106L333 }] }

theorem q6106L333_contents_closed : q6106L333Record.ContentsClosed := by decide

def q6106L334 : StarRail.Rich.Formula :=
  .at "列车进入创世涡心" (.ascription .assertion (.const "黑天鹅") (none) (.pred "已被打破/2" [(.const "开拓者新世界"), (.const "无尽轮回")]))

def q6106L334Record : SourceReading :=
  { id := "q6106L334",
    sourceRefs := ["q6106L334Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:o4qvl0ynpaqT1762351900951", "reported:黑天鹅", "node:o4qvl0ynpaqT1762351900951"⟩,
    reading := "@列车进入创世涡心:(S:已被打破 开拓者新世界 无尽轮回)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车进入创世涡心:(S:已被打破 开拓者新世界 无尽轮回)", content := q6106L334 }] }

theorem q6106L334_contents_closed : q6106L334Record.ContentsClosed := by decide

def q6106L335 : StarRail.Rich.Formula :=
  .at "列车进入创世涡心" (.ascription .request (.const "姬子") (none) (.conj (.pred "布下/2" [(.const "列车同行者"), (.const "开拓信标")]) (.pred "建立联系/2" [(.const "列车同行者"), (.const "外界")])))

def q6106L335Record : SourceReading :=
  { id := "q6106L335",
    sourceRefs := ["q6106L335Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:o4qvl0ynpaqT1762351900951", "reported:姬子", "node:o4qvl0ynpaqT1762351900951"⟩,
    reading := "@列车进入创世涡心:(R:(布下 列车同行者 开拓信标&建立联系 列车同行者 外界))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车进入创世涡心:(R:(布下 列车同行者 开拓信标&建立联系 列车同行者 外界))", content := q6106L335 }] }

theorem q6106L335_contents_closed : q6106L335Record.ContentsClosed := by decide

def q6106L336 : StarRail.Rich.Formula :=
  .at "列车进入创世涡心" (.conj (.ascription .request (.const "黑天鹅") (none) (.pred "负责联络/1" [(.const "其他列车同行者")])) (.ascription .assertion (.const "黑天鹅") (none) (.pred "不便现身于/2" [(.const "黑天鹅"), (.const "流光忆庭面前")])))

def q6106L336Record : SourceReading :=
  { id := "q6106L336",
    sourceRefs := ["q6106L336Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:o4qvl0ynpaqT1762351900951", "reported:黑天鹅", "node:o4qvl0ynpaqT1762351900951"⟩,
    reading := "@列车进入创世涡心:(R:负责联络 其他列车同行者&S:不便现身于 黑天鹅 流光忆庭面前)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车进入创世涡心:(R:负责联络 其他列车同行者&S:不便现身于 黑天鹅 流光忆庭面前)", content := q6106L336 }] }

theorem q6106L336_contents_closed : q6106L336Record.ContentsClosed := by decide

def q6106L337 : StarRail.Rich.Formula :=
  .at "列车进入创世涡心" (.ascription .question (.const "黑天鹅") (none) (.pred "不适合露面/1" [(.const "星期日")]))

def q6106L337Record : SourceReading :=
  { id := "q6106L337",
    sourceRefs := ["q6106L337Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:o4qvl0ynpaqT1762351900951", "reported:黑天鹅", "node:o4qvl0ynpaqT1762351900951"⟩,
    reading := "@列车进入创世涡心:(Q:不适合露面 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车进入创世涡心:(Q:不适合露面 星期日)", content := q6106L337 }] }

theorem q6106L337_contents_closed : q6106L337Record.ContentsClosed := by decide

def q6106L338 : StarRail.Rich.Formula :=
  .at "列车进入创世涡心" (.pred "同意/2" [(.const "星期日"), (.const "不适合露面")])

def q6106L338Record : SourceReading :=
  { id := "q6106L338",
    sourceRefs := ["q6106L338Ref0", "q6106L337Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:o4qvl0ynpaqT1762351900951", "reported:星期日", "node:o4qvl0ynpaqT1762351900951"⟩,
    reading := "@列车进入创世涡心:(同意 星期日 不适合露面)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车进入创世涡心:(同意 星期日 不适合露面)", content := q6106L338 }] }

theorem q6106L338_contents_closed : q6106L338Record.ContentsClosed := by decide

def q6106L339 : StarRail.Rich.Formula :=
  .at "列车进入创世涡心" (.conj (.ascription .assertion (.const "姬子") (none) (.pred "已着陆/1" [(.const "星穹列车")])) (.ascription .request (.const "姬子") (none) (.implies (.pred "接收到/2" [(.const "接收方"), (.const "当前讯息")]) (.pred "立即回复/1" [(.const "接收方")]))))

def q6106L339Record : SourceReading :=
  { id := "q6106L339",
    sourceRefs := ["q6106L339Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:o4qvl0ynpaqT1762351900951", "reported:姬子", "node:o4qvl0ynpaqT1762351900951"⟩,
    reading := "@列车进入创世涡心:(S:已着陆 星穹列车&R:(接收到 接收方 当前讯息>立即回复 接收方))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车进入创世涡心:(S:已着陆 星穹列车&R:(接收到 接收方 当前讯息>立即回复 接收方))", content := q6106L339 }] }

theorem q6106L339_contents_closed : q6106L339Record.ContentsClosed := by decide

def q6106L340 : StarRail.Rich.Formula :=
  .at "列车进入创世涡心" (.ascription .assertion (.const "符玄") (none) (.conj (.pred "所属/2" [(.const "符玄"), (.const "仙舟联盟")]) (.pred "通讯正常/1" [(.const "仙舟联盟")])))

def q6106L340Record : SourceReading :=
  { id := "q6106L340",
    sourceRefs := ["q6106L340Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:o4qvl0ynpaqT1762351900951", "reported:符玄", "node:o4qvl0ynpaqT1762351900951"⟩,
    reading := "@列车进入创世涡心:(S:(所属 符玄 仙舟联盟&通讯正常 仙舟联盟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车进入创世涡心:(S:(所属 符玄 仙舟联盟&通讯正常 仙舟联盟))", content := q6106L340 }] }

theorem q6106L340_contents_closed : q6106L340Record.ContentsClosed := by decide

def q6106L341 : StarRail.Rich.Formula :=
  .at "列车进入创世涡心" (.ascription .assertion (.const "砂金") (none) (.conj (.pred "所属/2" [(.const "砂金"), (.const "星际和平公司")]) (.pred "通讯正常/1" [(.const "星际和平公司")])))

def q6106L341Record : SourceReading :=
  { id := "q6106L341",
    sourceRefs := ["q6106L341Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:o4qvl0ynpaqT1762351900951", "reported:砂金", "node:o4qvl0ynpaqT1762351900951"⟩,
    reading := "@列车进入创世涡心:(S:(所属 砂金 星际和平公司&通讯正常 星际和平公司))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车进入创世涡心:(S:(所属 砂金 星际和平公司&通讯正常 星际和平公司))", content := q6106L341 }] }

theorem q6106L341_contents_closed : q6106L341Record.ContentsClosed := by decide

def q6106L342 : StarRail.Rich.Formula :=
  .at "列车进入创世涡心" (.conj (.conj (.ascription .question (.const "砂金") (none) (.pred "无回应/1" [(.const "巡海游侠")])) (.ascription .evaluation (.const "砂金") (none) (.pred "正常/1" [(.const "巡海游侠不回应")]))) (.ascription .assertion (.const "砂金") (none) (.conj (.neg (.pred "回应/1" [(.const "家族")])) (.neg (.pred "预料/2" [(.const "砂金"), (.const "家族此刻不回应")])))))

def q6106L342Record : SourceReading :=
  { id := "q6106L342",
    sourceRefs := ["q6106L342Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:o4qvl0ynpaqT1762351900951", "reported:砂金", "node:o4qvl0ynpaqT1762351900951"⟩,
    reading := "@列车进入创世涡心:(Q:无回应 巡海游侠&V:正常 巡海游侠不回应&S:(!回应 家族&!预料 砂金 家族此刻不回应))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车进入创世涡心:(Q:无回应 巡海游侠&V:正常 巡海游侠不回应&S:(!回应 家族&!预料 砂金 家族此刻不回应))", content := q6106L342 }] }

theorem q6106L342_contents_closed : q6106L342Record.ContentsClosed := by decide

def q6106L343 : StarRail.Rich.Formula :=
  .at "列车进入创世涡心" (.conj (.ascription .evaluation (.const "翡翠") (none) (.pred "不尊重/2" [(.const "家族"), (.const "匹诺康尼独立董事")])) (.pred "问候/2" [(.const "翡翠"), (.const "姬子")]))

def q6106L343Record : SourceReading :=
  { id := "q6106L343",
    sourceRefs := ["q6106L343Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:o4qvl0ynpaqT1762351900951", "reported:翡翠", "node:o4qvl0ynpaqT1762351900951"⟩,
    reading := "@列车进入创世涡心:(V:不尊重 家族 匹诺康尼独立董事&问候 翡翠 姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车进入创世涡心:(V:不尊重 家族 匹诺康尼独立董事&问候 翡翠 姬子)", content := q6106L343 }] }

theorem q6106L343_contents_closed : q6106L343Record.ContentsClosed := by decide

def q6106L344 : StarRail.Rich.Formula :=
  .at "列车进入创世涡心" (.pred "问候/2" [(.const "姬子"), (.const "翡翠")])

def q6106L344Record : SourceReading :=
  { id := "q6106L344",
    sourceRefs := ["q6106L344Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:o4qvl0ynpaqT1762351900951", "reported:姬子", "node:o4qvl0ynpaqT1762351900951"⟩,
    reading := "@列车进入创世涡心:(问候 姬子 翡翠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车进入创世涡心:(问候 姬子 翡翠)", content := q6106L344 }] }

theorem q6106L344_contents_closed : q6106L344Record.ContentsClosed := by decide

def q6106L345 : StarRail.Rich.Formula :=
  .at "列车进入创世涡心" (.conj (.ascription .evaluation (.const "翡翠") (none) (.pred "重要性相当/2" [(.const "此战"), (.const "诛罗讨伐战")])) (.ascription .assertion (.const "翡翠") (none) (.implies (.pred "驱散/2" [(.const "银河联军"), (.const "铁墓笼罩万千世界阴影")]) (.pred "得胜/1" [(.const "银河联军")]))))

def q6106L345Record : SourceReading :=
  { id := "q6106L345",
    sourceRefs := ["q6106L345Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:o4qvl0ynpaqT1762351900951", "reported:翡翠", "node:o4qvl0ynpaqT1762351900951"⟩,
    reading := "@列车进入创世涡心:(V:重要性相当 此战 诛罗讨伐战&S:(驱散 银河联军 铁墓笼罩万千世界阴影>得胜 银河联军))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车进入创世涡心:(V:重要性相当 此战 诛罗讨伐战&S:(驱散 银河联军 铁墓笼罩万千世界阴影>得胜 银河联军))", content := q6106L345 }] }

theorem q6106L345_contents_closed : q6106L345Record.ContentsClosed := by decide

def q6106L346 : StarRail.Rich.Formula :=
  .at "列车进入创世涡心" (.ascription .promise (.const "翡翠") (none) (.pred "倾尽全力/2" [(.const "石心十人"), (.const "此次存护事业")]))

def q6106L346Record : SourceReading :=
  { id := "q6106L346",
    sourceRefs := ["q6106L346Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:o4qvl0ynpaqT1762351900951", "reported:翡翠", "node:o4qvl0ynpaqT1762351900951"⟩,
    reading := "@列车进入创世涡心:(M:倾尽全力 石心十人 此次存护事业)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车进入创世涡心:(M:倾尽全力 石心十人 此次存护事业)", content := q6106L346 }] }

theorem q6106L346_contents_closed : q6106L346Record.ContentsClosed := by decide

def q6106L347 : StarRail.Rich.Formula :=
  .at "列车进入创世涡心" (.ascription .assertion (.const "砂金") (none) (.pred "牵头专项研究/3" [(.const "翡翠"), (.const "博识学会"), (.const "铁墓过往活动")]))

def q6106L347Record : SourceReading :=
  { id := "q6106L347",
    sourceRefs := ["q6106L347Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:o4qvl0ynpaqT1762351900951", "reported:砂金", "node:o4qvl0ynpaqT1762351900951"⟩,
    reading := "@列车进入创世涡心:(S:牵头专项研究 翡翠 博识学会 铁墓过往活动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车进入创世涡心:(S:牵头专项研究 翡翠 博识学会 铁墓过往活动)", content := q6106L347 }] }

theorem q6106L347_contents_closed : q6106L347Record.ContentsClosed := by decide

def q6106L348 : StarRail.Rich.Formula :=
  .at "列车进入创世涡心" (.ascription .assertion (.const "砂金") (none) (.neg (.pred "仅限于/2" [(.const "智识溃败"), (.const "无机体")])))

def q6106L348Record : SourceReading :=
  { id := "q6106L348",
    sourceRefs := ["q6106L348Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:o4qvl0ynpaqT1762351900951", "reported:砂金", "node:o4qvl0ynpaqT1762351900951"⟩,
    reading := "@列车进入创世涡心:(S:!仅限于 智识溃败 无机体)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车进入创世涡心:(S:!仅限于 智识溃败 无机体)", content := q6106L348 }] }

theorem q6106L348_contents_closed : q6106L348Record.ContentsClosed := by decide

def q6106L349 : StarRail.Rich.Formula :=
  .at "列车进入创世涡心" (.ascription .question (.const "瓦尔特") (none) (.pred "能感染/2" [(.const "铁墓"), (.const "有机生命")]))

def q6106L349Record : SourceReading :=
  { id := "q6106L349",
    sourceRefs := ["q6106L349Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:o4qvl0ynpaqT1762351900951", "reported:瓦尔特", "node:o4qvl0ynpaqT1762351900951"⟩,
    reading := "@列车进入创世涡心:(Q:能感染 铁墓 有机生命)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车进入创世涡心:(Q:能感染 铁墓 有机生命)", content := q6106L349 }] }

theorem q6106L349_contents_closed : q6106L349Record.ContentsClosed := by decide

def q6106L350 : StarRail.Rich.Formula :=
  .at "列车进入创世涡心" (.ascription .assertion (.const "砂金") (none) (.conj (.conj (.pred "截至目前可控/1" [(.const "铁墓对有机体影响")]) (.pred "缓慢/1" [(.const "铁墓有机体感染进程")])) (.neg (.pred "致命/1" [(.const "当前所知感染神经病变")]))))

def q6106L350Record : SourceReading :=
  { id := "q6106L350",
    sourceRefs := ["q6106L350Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:o4qvl0ynpaqT1762351900951", "reported:砂金", "node:o4qvl0ynpaqT1762351900951"⟩,
    reading := "@列车进入创世涡心:(S:(截至目前可控 铁墓对有机体影响&缓慢 铁墓有机体感染进程&!致命 当前所知感染神经病变))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车进入创世涡心:(S:(截至目前可控 铁墓对有机体影响&缓慢 铁墓有机体感染进程&!致命 当前所知感染神经病变))", content := q6106L350 }] }

theorem q6106L350_contents_closed : q6106L350Record.ContentsClosed := by decide

def q6106L351 : StarRail.Rich.Formula :=
  .at "列车进入创世涡心" (.ascription .promise (.const "砂金") (none) (.conj (.forallE "星域" "x" (.implies (.pred "位于/2" [(.var "x"), (.const "公司医疗体系")]) (.pred "完成针对疫苗覆盖/2" [(.const "公司"), (.var "x")]))) (.intLe (.measure "完成间隔系统时/1" [(.const "公司疫苗覆盖")]) (.lit 48))))

def q6106L351Record : SourceReading :=
  { id := "q6106L351",
    sourceRefs := ["q6106L351Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:o4qvl0ynpaqT1762351900951", "reported:砂金", "node:o4qvl0ynpaqT1762351900951"⟩,
    reading := "@列车进入创世涡心:(M:(F星域,x:(位于 $x 公司医疗体系>完成针对疫苗覆盖 公司 $x)&#<=完成间隔系统时 公司疫苗覆盖 48))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车进入创世涡心:(M:(F星域,x:(位于 $x 公司医疗体系>完成针对疫苗覆盖 公司 $x)&#<=完成间隔系统时 公司疫苗覆盖 48))", content := q6106L351 }] }

theorem q6106L351_contents_closed : q6106L351Record.ContentsClosed := by decide

def q6106L352 : StarRail.Rich.Formula :=
  .at "列车进入创世涡心" (.conj (.ascription .question (.const "符玄") (none) (.existsE "安排" "x" (.pred "针对/2" [(.var "x"), (.const "体系外星域疫苗")]))) (.ascription .question (.const "符玄") (none) (.pred "仍考虑生意/1" [(.const "公司")])))

def q6106L352Record : SourceReading :=
  { id := "q6106L352",
    sourceRefs := ["q6106L352Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:o4qvl0ynpaqT1762351900951", "reported:符玄", "node:o4qvl0ynpaqT1762351900951"⟩,
    reading := "@列车进入创世涡心:(Q:E安排,x:针对 $x 体系外星域疫苗&Q:仍考虑生意 公司)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车进入创世涡心:(Q:E安排,x:针对 $x 体系外星域疫苗&Q:仍考虑生意 公司)", content := q6106L352 }] }

theorem q6106L352_contents_closed : q6106L352Record.ContentsClosed := by decide

def q6106L353 : StarRail.Rich.Formula :=
  .at "列车进入创世涡心" (.ascription .assertion (.const "翡翠") (none) (.conj (.pred "记得/2" [(.const "翡翠"), (.const "符玄")]) (.pred "表现印象深刻/2" [(.const "符玄"), (.const "第三次丰饶民战争")])))

def q6106L353Record : SourceReading :=
  { id := "q6106L353",
    sourceRefs := ["q6106L353Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:o4qvl0ynpaqT1762351900951", "reported:翡翠", "node:o4qvl0ynpaqT1762351900951"⟩,
    reading := "@列车进入创世涡心:(S:(记得 翡翠 符玄&表现印象深刻 符玄 第三次丰饶民战争))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车进入创世涡心:(S:(记得 翡翠 符玄&表现印象深刻 符玄 第三次丰饶民战争))", content := q6106L353 }] }

theorem q6106L353_contents_closed : q6106L353Record.ContentsClosed := by decide

def q6106L354 : StarRail.Rich.Formula :=
  .at "列车进入创世涡心" (.conj (.ascription .assertion (.const "翡翠") (none) (.pred "当前方针/1" [(.const "公司疫苗购买")])) (.ascription .permission (.const "翡翠") (none) (.forallE "世界" "x" (.implies (.pred "世界/1" [(.var "x")]) (.conj (.pred "向公司购买疫苗/1" [(.var "x")]) (.pred "享受人道折扣/1" [(.var "x")]))))))

def q6106L354Record : SourceReading :=
  { id := "q6106L354",
    sourceRefs := ["q6106L354Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:o4qvl0ynpaqT1762351900951", "reported:翡翠", "node:o4qvl0ynpaqT1762351900951"⟩,
    reading := "@列车进入创世涡心:(S:当前方针 公司疫苗购买&A:F世界,x:(世界 $x>向公司购买疫苗 $x&享受人道折扣 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车进入创世涡心:(S:当前方针 公司疫苗购买&A:F世界,x:(世界 $x>向公司购买疫苗 $x&享受人道折扣 $x))", content := q6106L354 }] }

theorem q6106L354_contents_closed : q6106L354Record.ContentsClosed := by decide

def q6106L355 : StarRail.Rich.Formula :=
  .at "列车进入创世涡心" (.ascription .assertion (.const "翡翠") (none) (.implies (.pred "愿驰援/2" [(.const "仙舟联盟"), (.const "公司艾普瑟隆等星系资产")]) (.pred "有更多筹码/2" [(.const "石心十人"), (.const "向董事会主张深度合作")])))

def q6106L355Record : SourceReading :=
  { id := "q6106L355",
    sourceRefs := ["q6106L355Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:o4qvl0ynpaqT1762351900951", "reported:翡翠", "node:o4qvl0ynpaqT1762351900951"⟩,
    reading := "@列车进入创世涡心:(S:(愿驰援 仙舟联盟 公司艾普瑟隆等星系资产>有更多筹码 石心十人 向董事会主张深度合作))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车进入创世涡心:(S:(愿驰援 仙舟联盟 公司艾普瑟隆等星系资产>有更多筹码 石心十人 向董事会主张深度合作))", content := q6106L355 }] }

theorem q6106L355_contents_closed : q6106L355Record.ContentsClosed := by decide

def q6106L356 : StarRail.Rich.Formula :=
  .at "列车进入创世涡心" (.conj (.ascription .assertion (.const "符玄") (none) (.conj (.pred "总部位于/2" [(.const "星际和平娱乐"), (.const "艾普瑟隆")]) (.pred "可理解/1" [(.const "救援艾普瑟隆")]))) (.ascription .question (.const "符玄") (none) (.existsE "理由" "x" (.pred "列入其他世界/2" [(.const "此名单"), (.var "x")]))))

def q6106L356Record : SourceReading :=
  { id := "q6106L356",
    sourceRefs := ["q6106L356Ref0", "q6106L357Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:o4qvl0ynpaqT1762351900951", "reported:符玄", "node:o4qvl0ynpaqT1762351900951"⟩,
    reading := "@列车进入创世涡心:(S:(总部位于 星际和平娱乐 艾普瑟隆&可理解 救援艾普瑟隆)&Q:E理由,x:列入其他世界 此名单 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车进入创世涡心:(S:(总部位于 星际和平娱乐 艾普瑟隆&可理解 救援艾普瑟隆)&Q:E理由,x:列入其他世界 此名单 $x)", content := q6106L356 }] }

theorem q6106L356_contents_closed : q6106L356Record.ContentsClosed := by decide

def q6106L357 : StarRail.Rich.Formula :=
  .at "列车进入创世涡心" (.ascription .question (.const "符玄") (none) (.forallE "世界" "x" (.implies (.pred "属于/2" [(.var "x"), (.const "名单其他世界")]) (.pred "欢愉垂迹之地/1" [(.var "x")]))))

def q6106L357Record : SourceReading :=
  { id := "q6106L357",
    sourceRefs := ["q6106L357Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:o4qvl0ynpaqT1762351900951", "reported:符玄", "node:o4qvl0ynpaqT1762351900951"⟩,
    reading := "@列车进入创世涡心:(Q:F世界,x:(属于 $x 名单其他世界>欢愉垂迹之地 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车进入创世涡心:(Q:F世界,x:(属于 $x 名单其他世界>欢愉垂迹之地 $x))", content := q6106L357 }] }

theorem q6106L357_contents_closed : q6106L357Record.ContentsClosed := by decide

def q6106L358 : StarRail.Rich.Formula :=
  .at "列车进入创世涡心" (.conj (.conj (.ascription .request (.const "砂金") (none) (.pred "视为/3" [(.const "盟方"), (.const "此提案"), (.const "长远投资")])) (.pred "请求谅解/2" [(.const "砂金"), (.const "盟方")])) (.ascription .assertion (.const "砂金") (none) (.conj (.conj (.pred "全体忙于/2" [(.const "庇尔波因特"), (.const "铁墓事件")]) (.pred "尤其忙于/2" [(.const "市场开拓部"), (.const "铁墓事件")])) (.pred "能力不足/1" [(.const "石心十人")]))))

def q6106L358Record : SourceReading :=
  { id := "q6106L358",
    sourceRefs := ["q6106L358Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:o4qvl0ynpaqT1762351900951", "reported:砂金", "node:o4qvl0ynpaqT1762351900951"⟩,
    reading := "@列车进入创世涡心:(R:视为 盟方 此提案 长远投资&请求谅解 砂金 盟方&S:(全体忙于 庇尔波因特 铁墓事件&尤其忙于 市场开拓部 铁墓事件&能力不足 石心十人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车进入创世涡心:(R:视为 盟方 此提案 长远投资&请求谅解 砂金 盟方&S:(全体忙于 庇尔波因特 铁墓事件&尤其忙于 市场开拓部 铁墓事件&能力不足 石心十人))", content := q6106L358 }] }

theorem q6106L358_contents_closed : q6106L358Record.ContentsClosed := by decide

def q6106L359 : StarRail.Rich.Formula :=
  .at "列车进入创世涡心" (.ascription .question (.const "砂金") (none) (.implies (.pred "相助/1" [(.const "仙舟联盟")]) (.conj (.pred "有益/2" [(.const "此合作"), (.const "全银河")]) (.pred "无害/2" [(.const "此合作"), (.const "全银河")]))))

def q6106L359Record : SourceReading :=
  { id := "q6106L359",
    sourceRefs := ["q6106L359Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:o4qvl0ynpaqT1762351900951", "reported:砂金", "node:o4qvl0ynpaqT1762351900951"⟩,
    reading := "@列车进入创世涡心:(Q:(相助 仙舟联盟>有益 此合作 全银河&无害 此合作 全银河))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车进入创世涡心:(Q:(相助 仙舟联盟>有益 此合作 全银河&无害 此合作 全银河))", content := q6106L359 }] }

theorem q6106L359_contents_closed : q6106L359Record.ContentsClosed := by decide

def q6106L360 : StarRail.Rich.Formula :=
  .at "列车进入创世涡心" (.conj (.ascription .hearsay (.const "符玄") (none) (.ascription .obligation (.const "仙舟古语") (none) (.implies (.pred "能力足够之人/1" [(.const "责任人")]) (.pred "兼济天下/1" [(.const "责任人")])))) (.ascription .assertion (.const "符玄") (none) (.conj (.pred "裁夺者/2" [(.const "七天将"), (.const "当前提议")]) (.pred "仅负责转达/2" [(.const "符玄"), (.const "当前提议")]))))

def q6106L360Record : SourceReading :=
  { id := "q6106L360",
    sourceRefs := ["q6106L360Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:o4qvl0ynpaqT1762351900951", "reported:符玄", "node:o4qvl0ynpaqT1762351900951"⟩,
    reading := "@列车进入创世涡心:(H:D仙舟古语:(能力足够之人 责任人>兼济天下 责任人)&S:(裁夺者 七天将 当前提议&仅负责转达 符玄 当前提议))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车进入创世涡心:(H:D仙舟古语:(能力足够之人 责任人>兼济天下 责任人)&S:(裁夺者 七天将 当前提议&仅负责转达 符玄 当前提议))", content := q6106L360 }] }

theorem q6106L360_contents_closed : q6106L360Record.ContentsClosed := by decide

def q6106L361 : StarRail.Rich.Formula :=
  .at "列车进入创世涡心" (.conj (.ascription .promise (.const "符玄") (none) (.implies (.pred "能扶危济困/1" [(.const "罗浮")]) (.pred "义不容辞/1" [(.const "罗浮")]))) (.ascription .assertion (.const "符玄") (none) (.implies (.pred "合作救援/2" [(.const "罗浮"), (.const "公司")]) (.pred "无条件协助/2" [(.const "公司"), (.const "仙舟联盟灾区抢救")]))))

def q6106L361Record : SourceReading :=
  { id := "q6106L361",
    sourceRefs := ["q6106L361Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:o4qvl0ynpaqT1762351900951", "reported:符玄", "node:o4qvl0ynpaqT1762351900951"⟩,
    reading := "@列车进入创世涡心:(M:(能扶危济困 罗浮>义不容辞 罗浮)&S:(合作救援 罗浮 公司>无条件协助 公司 仙舟联盟灾区抢救))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车进入创世涡心:(M:(能扶危济困 罗浮>义不容辞 罗浮)&S:(合作救援 罗浮 公司>无条件协助 公司 仙舟联盟灾区抢救))", content := q6106L361 }] }

theorem q6106L361_contents_closed : q6106L361Record.ContentsClosed := by decide

def q6106L362 : StarRail.Rich.Formula :=
  .at "列车进入创世涡心" (.conj (.ascription .promise (.const "翡翠") (none) (.pred "无条件协助/2" [(.const "公司"), (.const "仙舟联盟灾区抢救")])) (.pred "宣誓奉献/2" [(.const "翡翠"), (.const "存护琥珀王")]))

def q6106L362Record : SourceReading :=
  { id := "q6106L362",
    sourceRefs := ["q6106L362Ref0", "q6106L361Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:o4qvl0ynpaqT1762351900951", "reported:翡翠", "node:o4qvl0ynpaqT1762351900951"⟩,
    reading := "@列车进入创世涡心:(M:无条件协助 公司 仙舟联盟灾区抢救&宣誓奉献 翡翠 存护琥珀王)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车进入创世涡心:(M:无条件协助 公司 仙舟联盟灾区抢救&宣誓奉献 翡翠 存护琥珀王)", content := q6106L362 }] }

theorem q6106L362_contents_closed : q6106L362Record.ContentsClosed := by decide

def q6106L363 : StarRail.Rich.Formula :=
  .at "列车进入创世涡心" (.pred "感谢/2" [(.const "姬子"), (.const "各方奉献")])

def q6106L363Record : SourceReading :=
  { id := "q6106L363",
    sourceRefs := ["q6106L363Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:o4qvl0ynpaqT1762351900951", "reported:姬子", "node:o4qvl0ynpaqT1762351900951"⟩,
    reading := "@列车进入创世涡心:(感谢 姬子 各方奉献)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车进入创世涡心:(感谢 姬子 各方奉献)", content := q6106L363 }] }

theorem q6106L363_contents_closed : q6106L363Record.ContentsClosed := by decide

def q6106L364 : StarRail.Rich.Formula :=
  .at "列车进入创世涡心" (.ascription .conjecture (.const "黑天鹅") (none) (.forallE "势力" "x" (.implies (.pred "属于/2" [(.var "x"), (.const "当前盟方")]) (.pred "有所顾忌/1" [(.var "x")]))))

def q6106L364Record : SourceReading :=
  { id := "q6106L364",
    sourceRefs := ["q6106L364Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:o4qvl0ynpaqT1762351900951", "reported:黑天鹅", "node:o4qvl0ynpaqT1762351900951"⟩,
    reading := "@列车进入创世涡心:(G:F势力,x:(属于 $x 当前盟方>有所顾忌 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车进入创世涡心:(G:F势力,x:(属于 $x 当前盟方>有所顾忌 $x))", content := q6106L364 }] }

theorem q6106L364_contents_closed : q6106L364Record.ContentsClosed := by decide

def q6106L365 : StarRail.Rich.Formula :=
  .at "列车进入创世涡心" (.ascription .assertion (.const "星期日") (none) (.conj (.pred "关乎/2" [(.const "毁灭智识交锋"), (.const "银河存亡")]) (.pred "重排势力/1" [(.const "毁灭智识交锋")])))

def q6106L365Record : SourceReading :=
  { id := "q6106L365",
    sourceRefs := ["q6106L365Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:o4qvl0ynpaqT1762351900951", "reported:星期日", "node:o4qvl0ynpaqT1762351900951"⟩,
    reading := "@列车进入创世涡心:(S:(关乎 毁灭智识交锋 银河存亡&重排势力 毁灭智识交锋))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车进入创世涡心:(S:(关乎 毁灭智识交锋 银河存亡&重排势力 毁灭智识交锋))", content := q6106L365 }] }

theorem q6106L365_contents_closed : q6106L365Record.ContentsClosed := by decide

def q6106L366 : StarRail.Rich.Formula :=
  .at "列车进入创世涡心" (.ascription .evaluation (.const "姬子") (none) (.conj (.pred "谨慎对待/2" [(.const "联军"), (.const "绝灭大君")]) (.pred "存亡面前平等/1" [(.const "众人")])))

def q6106L366Record : SourceReading :=
  { id := "q6106L366",
    sourceRefs := ["q6106L366Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:o4qvl0ynpaqT1762351900951", "reported:姬子", "node:o4qvl0ynpaqT1762351900951"⟩,
    reading := "@列车进入创世涡心:(V:(谨慎对待 联军 绝灭大君&存亡面前平等 众人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车进入创世涡心:(V:(谨慎对待 联军 绝灭大君&存亡面前平等 众人))", content := q6106L366 }] }

theorem q6106L366_contents_closed : q6106L366Record.ContentsClosed := by decide

def q6106L367 : StarRail.Rich.Formula :=
  .at "列车进入创世涡心" (.ascription .request (.const "瓦尔特") (none) (.pred "静候佳音/1" [(.const "同行者")]))

def q6106L367Record : SourceReading :=
  { id := "q6106L367",
    sourceRefs := ["q6106L367Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:o4qvl0ynpaqT1762351900951", "reported:瓦尔特", "node:o4qvl0ynpaqT1762351900951"⟩,
    reading := "@列车进入创世涡心:(R:静候佳音 同行者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车进入创世涡心:(R:静候佳音 同行者)", content := q6106L367 }] }

theorem q6106L367_contents_closed : q6106L367Record.ContentsClosed := by decide

def q6106L368 : StarRail.Rich.Formula :=
  .at "列车进入创世涡心" (.ascription .invitation (.const "瓦尔特") (none) (.conj (.pred "深入涡心/1" [(.const "同行者")]) (.pred "观察/2" [(.const "同行者"), (.const "翁法罗斯内部")])))

def q6106L368Record : SourceReading :=
  { id := "q6106L368",
    sourceRefs := ["q6106L368Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6106L:node:o4qvl0ynpaqT1762351900951", "reported:瓦尔特", "node:o4qvl0ynpaqT1762351900951"⟩,
    reading := "@列车进入创世涡心:(J:(深入涡心 同行者&观察 同行者 翁法罗斯内部))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车进入创世涡心:(J:(深入涡心 同行者&观察 同行者 翁法罗斯内部))", content := q6106L368 }] }

theorem q6106L368_contents_closed : q6106L368Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q6106L1Record, q6106L2Record, q6106L3Record, q6106L4Record, q6106L5Record, q6106L6Record, q6106L7Record, q6106L8Record, q6106L9Record, q6106L10Record, q6106L11Record, q6106L12Record, q6106L13Record, q6106L14Record, q6106L15Record, q6106L16Record, q6106L17Record, q6106L18Record, q6106L19Record, q6106L20Record, q6106L21Record, q6106L22Record, q6106L23Record, q6106L24Record, q6106L25Record, q6106L26Record, q6106L27Record, q6106L28Record, q6106L29Record, q6106L30Record, q6106L31Record, q6106L32Record, q6106L33Record, q6106L34Record, q6106L35Record, q6106L36Record, q6106L37Record, q6106L38Record, q6106L39Record, q6106L40Record, q6106L41Record, q6106L42Record, q6106L43Record, q6106L44Record, q6106L45Record, q6106L46Record, q6106L47Record, q6106L48Record, q6106L49Record, q6106L50Record, q6106L51Record, q6106L52Record, q6106L53Record, q6106L54Record, q6106L55Record, q6106L56Record, q6106L57Record, q6106L58Record, q6106L59Record, q6106L60Record, q6106L61Record, q6106L62Record, q6106L63Record, q6106L64Record, q6106L65Record, q6106L66Record, q6106L68Record, q6106L69Record, q6106L70Record, q6106L71Record, q6106L72Record, q6106L74Record, q6106L75Record, q6106L76Record, q6106L77Record, q6106L78Record, q6106L80Record, q6106L81Record, q6106L82Record, q6106L83Record, q6106L84Record, q6106L85Record, q6106L86Record, q6106L87Record, q6106L88Record, q6106L89Record, q6106L91Record, q6106L92Record, q6106L93Record, q6106L94Record, q6106L95Record, q6106L96Record, q6106L98Record, q6106L99Record, q6106L100Record, q6106L101Record, q6106L102Record, q6106L103Record, q6106L104Record, q6106L105Record, q6106L106Record, q6106L108Record, q6106L109Record, q6106L110Record, q6106L111Record, q6106L112Record, q6106L113Record, q6106L114Record, q6106L115Record, q6106L116Record, q6106L117Record, q6106L118Record, q6106L119Record, q6106L120Record, q6106L121Record, q6106L122Record, q6106L123Record, q6106L124Record, q6106L125Record, q6106L126Record, q6106L127Record, q6106L128Record, q6106L129Record, q6106L130Record, q6106L131Record, q6106L132Record, q6106L133Record, q6106L134Record, q6106L135Record, q6106L136Record, q6106L137Record, q6106L138Record, q6106L139Record, q6106L140Record, q6106L141Record, q6106L143Record, q6106L144Record, q6106L145Record, q6106L146Record, q6106L147Record, q6106L148Record, q6106L149Record, q6106L150Record, q6106L151Record, q6106L154Record, q6106L155Record, q6106L156Record, q6106L157Record, q6106L158Record, q6106L159Record, q6106L160Record, q6106L161Record, q6106L162Record, q6106L163Record, q6106L166Record, q6106L167Record, q6106L168Record, q6106L169Record, q6106L170Record, q6106L171Record, q6106L172Record, q6106L173Record, q6106L174Record, q6106L175Record, q6106L178Record, q6106L179Record, q6106L180Record, q6106L181Record, q6106L182Record, q6106L183Record, q6106L184Record, q6106L185Record, q6106L186Record, q6106L187Record, q6106L188Record, q6106L189Record, q6106L191Record, q6106L192Record, q6106L193Record, q6106L194Record, q6106L195Record, q6106L196Record, q6106L197Record, q6106L198Record, q6106L199Record, q6106L200Record, q6106L201Record, q6106L202Record, q6106L203Record, q6106L204Record, q6106L205Record, q6106L206Record, q6106L207Record, q6106L208Record, q6106L209Record, q6106L210Record, q6106L211Record, q6106L212Record, q6106L213Record, q6106L214Record, q6106L215Record, q6106L216Record, q6106L217Record, q6106L218Record, q6106L219Record, q6106L220Record, q6106L221Record, q6106L222Record, q6106L223Record, q6106L224Record, q6106L225Record, q6106L226Record, q6106L227Record, q6106L228Record, q6106L229Record, q6106L230Record, q6106L231Record, q6106L232Record, q6106L234Record, q6106L235Record, q6106L236Record, q6106L237Record, q6106L238Record, q6106L239Record, q6106L240Record, q6106L241Record, q6106L242Record, q6106L243Record, q6106L244Record, q6106L245Record, q6106L246Record, q6106L247Record, q6106L248Record, q6106L249Record, q6106L250Record, q6106L251Record, q6106L252Record, q6106L253Record, q6106L254Record, q6106L255Record, q6106L256Record, q6106L257Record, q6106L258Record, q6106L259Record, q6106L260Record, q6106L261Record, q6106L262Record, q6106L263Record, q6106L264Record, q6106L265Record, q6106L266Record, q6106L267Record, q6106L268Record, q6106L270Record, q6106L271Record, q6106L272Record, q6106L273Record, q6106L274Record, q6106L275Record, q6106L276Record, q6106L278Record, q6106L279Record, q6106L280Record, q6106L281Record, q6106L282Record, q6106L283Record, q6106L284Record, q6106L285Record, q6106L286Record, q6106L287Record, q6106L288Record, q6106L289Record, q6106L290Record, q6106L291Record, q6106L292Record, q6106L293Record, q6106L294Record, q6106L295Record, q6106L296Record, q6106L297Record, q6106L298Record, q6106L299Record, q6106L300Record, q6106L301Record, q6106L302Record, q6106L303Record, q6106L304Record, q6106L305Record, q6106L306Record, q6106L307Record, q6106L308Record, q6106L309Record, q6106L310Record, q6106L311Record, q6106L312Record, q6106L313Record, q6106L314Record, q6106L315Record, q6106L316Record, q6106L317Record, q6106L318Record, q6106L319Record, q6106L320Record, q6106L321Record, q6106L322Record, q6106L323Record, q6106L324Record, q6106L325Record, q6106L326Record, q6106L327Record, q6106L329Record, q6106L330Record, q6106L331Record, q6106L332Record, q6106L333Record, q6106L334Record, q6106L335Record, q6106L336Record, q6106L337Record, q6106L338Record, q6106L339Record, q6106L340Record, q6106L341Record, q6106L342Record, q6106L343Record, q6106L344Record, q6106L345Record, q6106L346Record, q6106L347Record, q6106L348Record, q6106L349Record, q6106L350Record, q6106L351Record, q6106L352Record, q6106L353Record, q6106L354Record, q6106L355Record, q6106L356Record, q6106L357Record, q6106L358Record, q6106L359Record, q6106L360Record, q6106L361Record, q6106L362Record, q6106L363Record, q6106L364Record, q6106L365Record, q6106L366Record, q6106L367Record, q6106L368Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusDawn6106
