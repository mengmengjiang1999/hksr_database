-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusChest5430

open StarRail.Rich

def q5430L1 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "「贼灵」巴特鲁斯") (none) (.pred "有趣/1" [(.const "当前装置")])

def q5430L1Record : SourceReading :=
  { id := "q5430L1",
    sourceRefs := ["q5430L1Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:「贼灵」巴特鲁斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V:有趣 当前装置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:有趣 当前装置", content := q5430L1 }] }

theorem q5430L1_contents_closed : q5430L1Record.ContentsClosed := by decide

def q5430L2 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "赛飞儿") (none) (.pred "欧洛尼斯祭司所设计/1" [(.const "当前装置")])) (.ascription .question (.const "赛飞儿") (none) (.pred "会操作/2" [(.const "巴特鲁斯"), (.const "当前装置")]))

def q5430L2Record : SourceReading :=
  { id := "q5430L2",
    sourceRefs := ["q5430L2Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "G:欧洛尼斯祭司所设计 当前装置&Q:会操作 巴特鲁斯 当前装置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:欧洛尼斯祭司所设计 当前装置&Q:会操作 巴特鲁斯 当前装置", content := q5430L2 }] }

theorem q5430L2_contents_closed : q5430L2Record.ContentsClosed := by decide

def q5430L3 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "「贼灵」巴特鲁斯") (none) (.pred "别小看/1" [(.const "巴特鲁斯")])) (.ascription .request (.const "「贼灵」巴特鲁斯") (none) (.pred "干角落等待/1" [(.const "赛飞儿")]))

def q5430L3Record : SourceReading :=
  { id := "q5430L3",
    sourceRefs := ["q5430L3Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:「贼灵」巴特鲁斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "R:别小看 巴特鲁斯&R:干角落等待 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:别小看 巴特鲁斯&R:干角落等待 赛飞儿", content := q5430L3 }] }

theorem q5430L3_contents_closed : q5430L3Record.ContentsClosed := by decide

def q5430L4 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「贼灵」巴特鲁斯") (none) (.pred "完成装置操作/1" [(.const "巴特鲁斯")])) (.ascription .prediction (.const "「贼灵」巴特鲁斯") (none) (.pred "无需担心湿尾/1" [(.const "赛飞儿")]))

def q5430L4Record : SourceReading :=
  { id := "q5430L4",
    sourceRefs := ["q5430L4Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:「贼灵」巴特鲁斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:完成装置操作 巴特鲁斯&P:无需担心湿尾 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:完成装置操作 巴特鲁斯&P:无需担心湿尾 赛飞儿", content := q5430L4 }] }

theorem q5430L4_contents_closed : q5430L4Record.ContentsClosed := by decide

def q5430L5Part0 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "赛飞儿") (none) (.pred "不赖/1" [(.const "当前操作")])

def q5430L5Part0Record : SourceReading :=
  { id := "q5430L5Part0",
    sourceRefs := ["q5430L5Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "警告条件未给后果，不补惩罚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "警告条件未给后果，不补惩罚", content := q5430L5Part0 }] }

theorem q5430L5Part0_contents_closed : q5430L5Part0Record.ContentsClosed := by decide

def q5430L5Part1Fragment : IncompleteConditional :=
  { antecedent := .pred "蹚水到半途时装置失效/0" [] }

def q5430L5Part1Record : SourceReading :=
  { id := "q5430L5Part1",
    sourceRefs := ["q5430L5Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "警告条件未给后果，不补惩罚", status := .modeledUnknown,
    incomplete := some q5430L5Part1Fragment,
    alternatives := [] }

theorem q5430L5Part1_contents_closed : q5430L5Part1Record.ContentsClosed := by decide

def q5430L6 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "「贼灵」巴特鲁斯") (none) (.conj (.pred "不会半途失效/1" [(.const "当前装置")]) (.pred "必照顾好赛飞儿/1" [(.const "巴特鲁斯")]))) (.ascription .assertion (.const "「贼灵」巴特鲁斯") (none) (.conj (.conj (.intEq (.measure "收益比例份数/1" [(.const "巴特鲁斯")]) (.lit 2)) (.intEq (.measure "收益总比例份数/1" [(.const "当前二人")]) (.lit 10))) (.pred "为两成宝物服务/1" [(.const "巴特鲁斯")])))

def q5430L6Record : SourceReading :=
  { id := "q5430L6",
    sourceRefs := ["q5430L6Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:「贼灵」巴特鲁斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "此处明确两成归巴特鲁斯，回指5420八二未知分配可进一步解析", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此处明确两成归巴特鲁斯，回指5420八二未知分配可进一步解析", content := q5430L6 }] }

theorem q5430L6_contents_closed : q5430L6Record.ContentsClosed := by decide

def q5430L7 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赛飞儿") (none) (.pred "宝藏地点/1" [(.const "此处")])

def q5430L7Record : SourceReading :=
  { id := "q5430L7",
    sourceRefs := ["q5430L7Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:宝藏地点 此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:宝藏地点 此处", content := q5430L7 }] }

theorem q5430L7_contents_closed : q5430L7Record.ContentsClosed := by decide

def q5430L8 : StarRail.Rich.Formula :=
  .ascription .command (.const "赛飞儿") (none) (.pred "立即开挖/1" [(.const "巴特鲁斯")])

def q5430L8Record : SourceReading :=
  { id := "q5430L8",
    sourceRefs := ["q5430L8Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "C:立即开挖 巴特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:立即开挖 巴特鲁斯", content := q5430L8 }] }

theorem q5430L8_contents_closed : q5430L8Record.ContentsClosed := by decide

def q5430L9 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "「贼灵」巴特鲁斯") (none) (.pred "开挖/1" [(.const "巴特鲁斯")])) (.ascription .intention (.const "「贼灵」巴特鲁斯") (none) (.pred "展示挖掘/1" [(.const "巴特鲁斯")]))

def q5430L9Record : SourceReading :=
  { id := "q5430L9",
    sourceRefs := ["q5430L9Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:「贼灵」巴特鲁斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "A:开挖 巴特鲁斯&I:展示挖掘 巴特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:开挖 巴特鲁斯&I:展示挖掘 巴特鲁斯", content := q5430L9 }] }

theorem q5430L9_contents_closed : q5430L9Record.ContentsClosed := by decide

def q5430L10 : StarRail.Rich.Formula :=
  .pred "开挖并找到地藏宝物/1" [(.const "巴特鲁斯")]

def q5430L10Record : SourceReading :=
  { id := "q5430L10",
    sourceRefs := ["q5430L10Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "narrator", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "开挖并找到地藏宝物 巴特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开挖并找到地藏宝物 巴特鲁斯", content := q5430L10 }] }

theorem q5430L10_contents_closed : q5430L10Record.ContentsClosed := by decide

def q5430L11 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "大宝箱/1" [(.const "当前宝箱")])) (.ascription .command (.const "赛飞儿") (none) (.pred "让开/1" [(.const "巴特鲁斯")]))) (.ascription .intention (.const "赛飞儿") (none) (.pred "亲开宝箱/1" [(.const "赛飞儿")]))

def q5430L11Record : SourceReading :=
  { id := "q5430L11",
    sourceRefs := ["q5430L11Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:大宝箱 当前宝箱&C:让开 巴特鲁斯&I:亲开宝箱 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:大宝箱 当前宝箱&C:让开 巴特鲁斯&I:亲开宝箱 赛飞儿", content := q5430L11 }] }

theorem q5430L11_contents_closed : q5430L11Record.ContentsClosed := by decide

def q5430L12 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "赛飞儿") (none) (.pred "大丰收/1" [(.const "当前宝箱")])) (.ascription .question (.const "赛飞儿") (none) (.existsE "生活水平" "p" (.pred "旧斯缇科西亚人生活/1" [(.var "p")])))

def q5430L12Record : SourceReading :=
  { id := "q5430L12",
    sourceRefs := ["q5430L12Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V:大丰收 当前宝箱&Q:E生活水平,p:旧斯缇科西亚人生活 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:大丰收 当前宝箱&Q:E生活水平,p:旧斯缇科西亚人生活 $p", content := q5430L12 }] }

theorem q5430L12_contents_closed : q5430L12Record.ContentsClosed := by decide

def q5430L13 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "赛飞儿") (none) (.conj (.pred "法吉娜信徒地盘/1" [(.const "斯缇科西亚")]) (.pred "满箱海洋之泪饰品/1" [(.const "当前箱")]))) (.pred "赠送当前饰品/2" [(.const "赛飞儿"), (.const "巴特鲁斯")])) (.ascription .request (.const "赛飞儿") (none) (.pred "试合适否/2" [(.const "巴特鲁斯"), (.const "当前饰品")]))

def q5430L13Record : SourceReading :=
  { id := "q5430L13",
    sourceRefs := ["q5430L13Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:(法吉娜信徒地盘 斯缇科西亚&满箱海洋之泪饰品 当前箱)&赠送当前饰品 赛飞儿 巴特鲁斯&R:试合适否 巴特鲁斯 当前饰品", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(法吉娜信徒地盘 斯缇科西亚&满箱海洋之泪饰品 当前箱)&赠送当前饰品 赛飞儿 巴特鲁斯&R:试合适否 巴特鲁斯 当前饰品", content := q5430L13 }] }

theorem q5430L13_contents_closed : q5430L13Record.ContentsClosed := by decide

def q5430L14 : StarRail.Rich.Formula :=
  .pred "感谢/2" [(.const "巴特鲁斯"), (.const "赛飞儿赐物")]

def q5430L14Record : SourceReading :=
  { id := "q5430L14",
    sourceRefs := ["q5430L14Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:「贼灵」巴特鲁斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "感谢 巴特鲁斯 赛飞儿赐物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 巴特鲁斯 赛飞儿赐物", content := q5430L14 }] }

theorem q5430L14_contents_closed : q5430L14Record.ContentsClosed := by decide

def q5430L15 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "「贼灵」巴特鲁斯") (none) (.conj (.conj (.pred "透亮/1" [(.const "当前紫晶")]) (.pred "配肤色/2" [(.const "当前紫晶"), (.const "巴特鲁斯")])) (.pred "全翁法罗斯审美最顶/1" [(.const "赛飞儿")]))

def q5430L15Record : SourceReading :=
  { id := "q5430L15",
    sourceRefs := ["q5430L15Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:「贼灵」巴特鲁斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V:(透亮 当前紫晶&配肤色 当前紫晶 巴特鲁斯&全翁法罗斯审美最顶 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(透亮 当前紫晶&配肤色 当前紫晶 巴特鲁斯&全翁法罗斯审美最顶 赛飞儿)", content := q5430L15 }] }

theorem q5430L15_contents_closed : q5430L15Record.ContentsClosed := by decide

def q5430L16 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "「贼灵」巴特鲁斯") (none) (.pred "试戴当前饰品/1" [(.const "巴特鲁斯")])) (.pred "惊讶/1" [(.const "巴特鲁斯")])

def q5430L16Record : SourceReading :=
  { id := "q5430L16",
    sourceRefs := ["q5430L16Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:「贼灵」巴特鲁斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "I:试戴当前饰品 巴特鲁斯&惊讶 巴特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:试戴当前饰品 巴特鲁斯&惊讶 巴特鲁斯", content := q5430L16 }] }

theorem q5430L16_contents_closed : q5430L16Record.ContentsClosed := by decide

def q5430L17 : StarRail.Rich.Formula :=
  .ascription .question (.const "「贼灵」巴特鲁斯") (none) (.existsE "去处" "x" (.pred "所获宝物去哪/1" [(.var "x")]))

def q5430L17Record : SourceReading :=
  { id := "q5430L17",
    sourceRefs := ["q5430L17Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:「贼灵」巴特鲁斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q:E去处,x:所获宝物去哪 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E去处,x:所获宝物去哪 $x", content := q5430L17 }] }

theorem q5430L17_contents_closed : q5430L17Record.ContentsClosed := by decide

def q5430L18 : StarRail.Rich.Formula :=
  .pred "大笑/1" [(.const "赛飞儿")]

def q5430L18Record : SourceReading :=
  { id := "q5430L18",
    sourceRefs := ["q5430L18Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "大笑 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "大笑 赛飞儿", content := q5430L18 }] }

theorem q5430L18_contents_closed : q5430L18Record.ContentsClosed := by decide

def q5430L19 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "相识已久/1" [(.const "当前二人")])) (.ascription .evaluation (.const "赛飞儿") (none) (.pred "意外仍中计/1" [(.const "巴特鲁斯")]))

def q5430L19Record : SourceReading :=
  { id := "q5430L19",
    sourceRefs := ["q5430L19Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:相识已久 当前二人&V:意外仍中计 巴特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:相识已久 当前二人&V:意外仍中计 巴特鲁斯", content := q5430L19 }] }

theorem q5430L19_contents_closed : q5430L19Record.ContentsClosed := by decide

def q5430L21 : StarRail.Rich.Formula :=
  .ascription .question (.const "「贼灵」巴特鲁斯") (none) (.pred "为何忘自己所知/2" [(.const "巴特鲁斯"), (.const "当前机制")])

def q5430L21Record : SourceReading :=
  { id := "q5430L21",
    sourceRefs := ["q5430L21Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:「贼灵」巴特鲁斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q:为何忘自己所知 巴特鲁斯 当前机制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:为何忘自己所知 巴特鲁斯 当前机制", content := q5430L21 }] }

theorem q5430L21_contents_closed : q5430L21Record.ContentsClosed := by decide

def q5430L22 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「贼灵」巴特鲁斯") (none) (.forallE "假象" "p" (.implies (.forallE "当前受影响者" "x" (.believes (.var "x") (.pred "真实/1" [(.var "p")]))) (.possible (.const "「贼灵」巴特鲁斯") (.pred "化为现实/1" [(.var "p")]))))) (.ascription .evaluation (.const "「贼灵」巴特鲁斯") (none) (.pred "方便/1" [(.const "当前能力")]))

def q5430L22Record : SourceReading :=
  { id := "q5430L22",
    sourceRefs := ["q5430L22Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:「贼灵」巴特鲁斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "复述5419第115段的机制，可能性主体按本次说话者处理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "复述5419第115段的机制，可能性主体按本次说话者处理", content := q5430L22 }] }

theorem q5430L22_contents_closed : q5430L22Record.ContentsClosed := by decide

def q5430L23 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "诡计半神神赐/1" [(.const "当前谎言能力")])) (.ascription .evaluation (.const "赛飞儿") (none) (.pred "比金线传送门实用/1" [(.const "当前能力")]))) (.ascription .question (.const "赛飞儿") (none) (.pred "同意/1" [(.const "巴特鲁斯")]))

def q5430L23Record : SourceReading :=
  { id := "q5430L23",
    sourceRefs := ["q5430L23Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:诡计半神神赐 当前谎言能力&V:比金线传送门实用 当前能力&Q:同意 巴特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:诡计半神神赐 当前谎言能力&V:比金线传送门实用 当前能力&Q:同意 巴特鲁斯", content := q5430L23 }] }

theorem q5430L23_contents_closed : q5430L23Record.ContentsClosed := by decide

def q5430L24 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "不再捉弄/2" [(.const "赛飞儿"), (.const "巴特鲁斯")])) (.pred "交真品/2" [(.const "赛飞儿"), (.const "巴特鲁斯")])) (.ascription .command (.const "赛飞儿") (none) (.pred "继续带路/1" [(.const "巴特鲁斯")]))

def q5430L24Record : SourceReading :=
  { id := "q5430L24",
    sourceRefs := ["q5430L24Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:不再捉弄 赛飞儿 巴特鲁斯&交真品 赛飞儿 巴特鲁斯&C:继续带路 巴特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不再捉弄 赛飞儿 巴特鲁斯&交真品 赛飞儿 巴特鲁斯&C:继续带路 巴特鲁斯", content := q5430L24 }] }

theorem q5430L24_contents_closed : q5430L24Record.ContentsClosed := by decide

def q5430L25 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "「贼灵」巴特鲁斯") (none) (.pred "威武/1" [(.const "赛飞儿")])) (.ascription .assertion (.const "「贼灵」巴特鲁斯") (none) (.pred "定位下处宝藏/1" [(.const "巴特鲁斯")]))) (.ascription .intention (.const "「贼灵」巴特鲁斯") (none) (.pred "开始导航/1" [(.const "巴特鲁斯")]))

def q5430L25Record : SourceReading :=
  { id := "q5430L25",
    sourceRefs := ["q5430L25Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:「贼灵」巴特鲁斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V:威武 赛飞儿&S:定位下处宝藏 巴特鲁斯&I:开始导航 巴特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:威武 赛飞儿&S:定位下处宝藏 巴特鲁斯&I:开始导航 巴特鲁斯", content := q5430L25 }] }

theorem q5430L25_contents_closed : q5430L25Record.ContentsClosed := by decide

def q5430L26Part0 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「贼灵」巴特鲁斯") (none) (.implies (.pred "启动当前装置/0" []) (.pred "几里外仍清晰听见/1" [(.const "当前装置声音")]))) (.ascription .evaluation (.const "「贼灵」巴特鲁斯") (none) (.pred "蠢/1" [(.const "当前装置")]))

def q5430L26Part0Record : SourceReading :=
  { id := "q5430L26Part0",
    sourceRefs := ["q5430L26Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:「贼灵」巴特鲁斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:(启动当前装置>几里外仍清晰听见 当前装置声音)&V:蠢 当前装置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(启动当前装置>几里外仍清晰听见 当前装置声音)&V:蠢 当前装置", content := q5430L26Part0 }] }

theorem q5430L26Part0_contents_closed : q5430L26Part0Record.ContentsClosed := by decide

def q5430L26Part1 : StarRail.Rich.Formula :=
  .existsE "未完问题" "x" (.pred "巴特鲁斯对装置发明时未完疑问/1" [(.var "x")])

def q5430L26Part1Record : SourceReading :=
  { id := "q5430L26Part1",
    sourceRefs := ["q5430L26Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:「贼灵」巴特鲁斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "?E未完问题,x:巴特鲁斯对装置发明时未完疑问 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?E未完问题,x:巴特鲁斯对装置发明时未完疑问 $x", content := q5430L26Part1 }] }

theorem q5430L26Part1_contents_closed : q5430L26Part1Record.ContentsClosed := by decide

def q5430L27 : StarRail.Rich.Formula :=
  .ascription .question (.const "赛飞儿") (none) (.existsE "想法" "x" (.pred "泰坦发明此物时想法/1" [(.var "x")]))

def q5430L27Record : SourceReading :=
  { id := "q5430L27",
    sourceRefs := ["q5430L27Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "接前句暗示保持，不认巴特鲁斯已当众承认自己发明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接前句暗示保持，不认巴特鲁斯已当众承认自己发明", content := q5430L27 }] }

theorem q5430L27_contents_closed : q5430L27Record.ContentsClosed := by decide

def q5430L28 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赛飞儿") (none) (.implies (.pred "诡计不败露/0" []) (.pred "先管好嘴/0" []))) (.ascription .question (.const "赛飞儿") (none) (.pred "同意/1" [(.const "巴特鲁斯")]))

def q5430L28Record : SourceReading :=
  { id := "q5430L28",
    sourceRefs := ["q5430L28Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:(诡计不败露>先管好嘴)&Q:同意 巴特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(诡计不败露>先管好嘴)&Q:同意 巴特鲁斯", content := q5430L28 }] }

theorem q5430L28_contents_closed : q5430L28Record.ContentsClosed := by decide

def q5430L29 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "「贼灵」巴特鲁斯") (none) (.pred "说得对/1" [(.const "赛飞儿")])) (.ascription .promise (.const "「贼灵」巴特鲁斯") (none) (.pred "谨言慎行/1" [(.const "巴特鲁斯")]))

def q5430L29Record : SourceReading :=
  { id := "q5430L29",
    sourceRefs := ["q5430L29Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:「贼灵」巴特鲁斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V:说得对 赛飞儿&M:谨言慎行 巴特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:说得对 赛飞儿&M:谨言慎行 巴特鲁斯", content := q5430L29 }] }

theorem q5430L29_contents_closed : q5430L29Record.ContentsClosed := by decide

def q5430L30 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "赛飞儿") (none) (.pred "看敌脸/1" [(.const "巴特鲁斯")])) (.ascription .evaluation (.const "赛飞儿") (none) (.pred "丑/1" [(.const "当前敌人")]))

def q5430L30Record : SourceReading :=
  { id := "q5430L30",
    sourceRefs := ["q5430L30Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "R:看敌脸 巴特鲁斯&V:丑 当前敌人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:看敌脸 巴特鲁斯&V:丑 当前敌人", content := q5430L30 }] }

theorem q5430L30_contents_closed : q5430L30Record.ContentsClosed := by decide

def q5430L31 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "「贼灵」巴特鲁斯") (none) (.conj (.pred "丑/1" [(.const "当前敌人")]) (.pred "反胃/2" [(.const "巴特鲁斯"), (.const "当前敌貌")]))) (.ascription .assertion (.const "「贼灵」巴特鲁斯") (none) (.pred "无消化系统/1" [(.const "巴特鲁斯")]))

def q5430L31Record : SourceReading :=
  { id := "q5430L31",
    sourceRefs := ["q5430L31Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:「贼灵」巴特鲁斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V:(丑 当前敌人&反胃 巴特鲁斯 当前敌貌)&S:无消化系统 巴特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(丑 当前敌人&反胃 巴特鲁斯 当前敌貌)&S:无消化系统 巴特鲁斯", content := q5430L31 }] }

theorem q5430L31_contents_closed : q5430L31Record.ContentsClosed := by decide

def q5430L32 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "赛飞儿") (none) (.implies (.pred "丑敌伤自己脸/1" [(.const "赛飞儿")]) (.pred "塔兰顿也会流泪/0" []))) (.ascription .evaluation (.const "赛飞儿") (none) (.pred "铁面无私/1" [(.const "塔兰顿")]))

def q5430L32Record : SourceReading :=
  { id := "q5430L32",
    sourceRefs := ["q5430L32Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "G:(丑敌伤自己脸 赛飞儿>塔兰顿也会流泪)&V:铁面无私 塔兰顿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(丑敌伤自己脸 赛飞儿>塔兰顿也会流泪)&V:铁面无私 塔兰顿", content := q5430L32 }] }

theorem q5430L32_contents_closed : q5430L32Record.ContentsClosed := by decide

def q5430L33 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "「贼灵」巴特鲁斯") (none) (.pred "伤脸令人伤心/0" [])) (.ascription .evaluation (.const "「贼灵」巴特鲁斯") (none) (.pred "逃跑理智/0" []))

def q5430L33Record : SourceReading :=
  { id := "q5430L33",
    sourceRefs := ["q5430L33Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:「贼灵」巴特鲁斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V:伤脸令人伤心&V:逃跑理智", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:伤脸令人伤心&V:逃跑理智", content := q5430L33 }] }

theorem q5430L33_contents_closed : q5430L33Record.ContentsClosed := by decide

def q5430L34 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "赛飞儿") (none) (.pred "前面扛敌/1" [(.const "巴特鲁斯")])) (.ascription .intention (.const "赛飞儿") (none) (.pred "侧面补刀/1" [(.const "赛飞儿")]))

def q5430L34Record : SourceReading :=
  { id := "q5430L34",
    sourceRefs := ["q5430L34Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "R:前面扛敌 巴特鲁斯&I:侧面补刀 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:前面扛敌 巴特鲁斯&I:侧面补刀 赛飞儿", content := q5430L34 }] }

theorem q5430L34_contents_closed : q5430L34Record.ContentsClosed := by decide

def q5430L35 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "「贼灵」巴特鲁斯") (none) (.pred "逃跑合盗贼身份/0" [])

def q5430L35Record : SourceReading :=
  { id := "q5430L35",
    sourceRefs := ["q5430L35Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:「贼灵」巴特鲁斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "接话错位未完成余文，不自动同意前排作战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接话错位未完成余文，不自动同意前排作战", content := q5430L35 }] }

theorem q5430L35_contents_closed : q5430L35Record.ContentsClosed := by decide

def q5430L37 : StarRail.Rich.Formula :=
  .pred "开始战斗/2" [(.const "当前二人"), (.const "当前敌人")]

def q5430L37Record : SourceReading :=
  { id := "q5430L37",
    sourceRefs := ["q5430L37Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "narrator", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "开始战斗 当前二人 当前敌人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开始战斗 当前二人 当前敌人", content := q5430L37 }] }

theorem q5430L37_contents_closed : q5430L37Record.ContentsClosed := by decide

def q5430L38 : StarRail.Rich.Formula :=
  .pred "结束/1" [(.const "当前战斗")]

def q5430L38Record : SourceReading :=
  { id := "q5430L38",
    sourceRefs := ["q5430L38Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "narrator", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "结束 当前战斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "结束 当前战斗", content := q5430L38 }] }

theorem q5430L38_contents_closed : q5430L38Record.ContentsClosed := by decide

def q5430L39 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "两三下击倒/1" [(.const "当前敌人")])) (.ascription .evaluation (.const "赛飞儿") (none) (.conj (.pred "不中看不中用/1" [(.const "当前敌人")]) (.pred "没劲/1" [(.const "当前战斗")])))

def q5430L39Record : SourceReading :=
  { id := "q5430L39",
    sourceRefs := ["q5430L39Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "两三下口语少量，不硬定义全章击数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "两三下口语少量，不硬定义全章击数", content := q5430L39 }] }

theorem q5430L39_contents_closed : q5430L39Record.ContentsClosed := by decide

def q5430L40 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "赛飞儿") (none) (.pred "还活着/1" [(.const "巴特鲁斯")])) (.ascription .command (.const "赛飞儿") (none) (.implies (.pred "还活着/1" [(.const "巴特鲁斯")]) (.pred "应声/1" [(.const "巴特鲁斯")])))

def q5430L40Record : SourceReading :=
  { id := "q5430L40",
    sourceRefs := ["q5430L40Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q:还活着 巴特鲁斯&C:(还活着 巴特鲁斯>应声 巴特鲁斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:还活着 巴特鲁斯&C:(还活着 巴特鲁斯>应声 巴特鲁斯)", content := q5430L40 }] }

theorem q5430L40_contents_closed : q5430L40Record.ContentsClosed := by decide

def q5430L41 : StarRail.Rich.Formula :=
  .pred "应声/1" [(.const "巴特鲁斯")]

def q5430L41Record : SourceReading :=
  { id := "q5430L41",
    sourceRefs := ["q5430L41Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:「贼灵」巴特鲁斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "应声 巴特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "应声 巴特鲁斯", content := q5430L41 }] }

theorem q5430L41_contents_closed : q5430L41Record.ContentsClosed := by decide

def q5430L42 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "赛飞儿") (none) (.pred "怂/1" [(.const "巴特鲁斯")])) (.ascription .question (.const "赛飞儿") (none) (.pred "小场面已受不了/1" [(.const "巴特鲁斯")]))

def q5430L42Record : SourceReading :=
  { id := "q5430L42",
    sourceRefs := ["q5430L42Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V:怂 巴特鲁斯&Q:小场面已受不了 巴特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:怂 巴特鲁斯&Q:小场面已受不了 巴特鲁斯", content := q5430L42 }] }

theorem q5430L42_contents_closed : q5430L42Record.ContentsClosed := by decide

def q5430L43 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "赛飞儿") (none) (.pred "此地现在安全/0" [])) (.ascription .command (.const "赛飞儿") (none) (.pred "干活/1" [(.const "巴特鲁斯")]))

def q5430L43Record : SourceReading :=
  { id := "q5430L43",
    sourceRefs := ["q5430L43Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "G:此地现在安全&C:干活 巴特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:此地现在安全&C:干活 巴特鲁斯", content := q5430L43 }] }

theorem q5430L43_contents_closed : q5430L43Record.ContentsClosed := by decide

def q5430L44 : StarRail.Rich.Formula :=
  .ascription .permission (.const "「贼灵」巴特鲁斯") (none) (.pred "干活/1" [(.const "巴特鲁斯")])

def q5430L44Record : SourceReading :=
  { id := "q5430L44",
    sourceRefs := ["q5430L44Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:「贼灵」巴特鲁斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "A:干活 巴特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:干活 巴特鲁斯", content := q5430L44 }] }

theorem q5430L44_contents_closed : q5430L44Record.ContentsClosed := by decide

def q5430L45 : StarRail.Rich.Formula :=
  .pred "开挖并找到地藏宝物/1" [(.const "巴特鲁斯")]

def q5430L45Record : SourceReading :=
  { id := "q5430L45",
    sourceRefs := ["q5430L45Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "narrator", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "开挖并找到地藏宝物 巴特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开挖并找到地藏宝物 巴特鲁斯", content := q5430L45 }] }

theorem q5430L45_contents_closed : q5430L45Record.ContentsClosed := by decide

def q5430L46 : StarRail.Rich.Formula :=
  .pred "嗅闻/1" [(.const "赛飞儿")]

def q5430L46Record : SourceReading :=
  { id := "q5430L46",
    sourceRefs := ["q5430L46Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "嗅闻 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "嗅闻 赛飞儿", content := q5430L46 }] }

theorem q5430L46_contents_closed : q5430L46Record.ContentsClosed := by decide

def q5430L47 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "无特殊气味/1" [(.const "此次宝箱")])) (.ascription .conjecture (.const "赛飞儿") (none) (.pred "里面无贵重物/0" []))) (.ascription .intention (.const "赛飞儿") (none) (.pred "仍开箱看/1" [(.const "赛飞儿")]))

def q5430L47Record : SourceReading :=
  { id := "q5430L47",
    sourceRefs := ["q5430L47Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:无特殊气味 此次宝箱&G:里面无贵重物&I:仍开箱看 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:无特殊气味 此次宝箱&G:里面无贵重物&I:仍开箱看 赛飞儿", content := q5430L47 }] }

theorem q5430L47_contents_closed : q5430L47Record.ContentsClosed := by decide

def q5430L49 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "「贼灵」巴特鲁斯") (none) (.pred "惨/1" [(.const "当前箱中内容")])) (.ascription .question (.const "「贼灵」巴特鲁斯") (none) (.pred "成功逃奥赫玛/1" [(.const "当前遗物主人们")]))

def q5430L49Record : SourceReading :=
  { id := "q5430L49",
    sourceRefs := ["q5430L49Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:「贼灵」巴特鲁斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V:惨 当前箱中内容&Q:成功逃奥赫玛 当前遗物主人们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:惨 当前箱中内容&Q:成功逃奥赫玛 当前遗物主人们", content := q5430L49 }] }

theorem q5430L49_contents_closed : q5430L49Record.ContentsClosed := by decide

def q5430L51 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "赛飞儿") (none) (.pred "遗物主人未逃成功/0" [])) (.ascription .assertion (.const "赛飞儿") (none) (.pred "从未在奥赫玛见或听斯缇科西亚出身人/1" [(.const "赛飞儿")]))

def q5430L51Record : SourceReading :=
  { id := "q5430L51",
    sourceRefs := ["q5430L51Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "个人未见不等于全体客观无人幸存", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "个人未见不等于全体客观无人幸存", content := q5430L51 }] }

theorem q5430L51_contents_closed : q5430L51Record.ContentsClosed := by decide

def q5430L52 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赛飞儿") (none) (.conj (.pred "多洛斯幸存者/1" [(.const "赛飞儿")]) (.forallE "多洛斯幸存者" "p" (.eq (.var "p") (.const "赛飞儿"))))) (.ascription .conjecture (.const "赛飞儿") (none) (.pred "斯缇科西亚没同样幸运/0" []))

def q5430L52Record : SourceReading :=
  { id := "q5430L52",
    sourceRefs := ["q5430L52Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "独苗按目前唯一幸存者的自述，猜测不涉及可证的灭绝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "独苗按目前唯一幸存者的自述，猜测不涉及可证的灭绝", content := q5430L52 }] }

theorem q5430L52_contents_closed : q5430L52Record.ContentsClosed := by decide

def q5430L53 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "赛飞儿") (none) (.pred "不公平/1" [(.const "出生地决定灭顶")])) (.ascription .assertion (.const "赛飞儿") (none) (.pred "奥赫玛仅因负世泰坦维系至今/0" []))

def q5430L53Record : SourceReading :=
  { id := "q5430L53",
    sourceRefs := ["q5430L53Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V:不公平 出生地决定灭顶&S:奥赫玛仅因负世泰坦维系至今", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不公平 出生地决定灭顶&S:奥赫玛仅因负世泰坦维系至今", content := q5430L53 }] }

theorem q5430L53_contents_closed : q5430L53Record.ContentsClosed := by decide

def q5430L54 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "「贼灵」巴特鲁斯") (none) (.pred "世界不公平/0" [])

def q5430L54Record : SourceReading :=
  { id := "q5430L54",
    sourceRefs := ["q5430L54Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:「贼灵」巴特鲁斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V:世界不公平", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:世界不公平", content := q5430L54 }] }

theorem q5430L54_contents_closed : q5430L54Record.ContentsClosed := by decide

def q5430L55 : StarRail.Rich.Formula :=
  .ascription .question (.const "「贼灵」巴特鲁斯") (none) (.at "过去" (.pred "曾告祭司学徒经历/2" [(.const "赛飞儿"), (.const "巴特鲁斯")]))

def q5430L55Record : SourceReading :=
  { id := "q5430L55",
    sourceRefs := ["q5430L55Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:「贼灵」巴特鲁斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "问话内容与143相同，人物标签仅记载发声渠道", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "问话内容与143相同，人物标签仅记载发声渠道", content := q5430L55 }] }

theorem q5430L55_contents_closed : q5430L55Record.ContentsClosed := by decide

def q5430L57 : StarRail.Rich.Formula :=
  .ascription .question (.const "赛飞儿") (none) (.at "过去" (.pred "向巴特鲁斯讲过此事/1" [(.const "赛飞儿")]))

def q5430L57Record : SourceReading :=
  { id := "q5430L57",
    sourceRefs := ["q5430L57Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q:@过去:向巴特鲁斯讲过此事 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:@过去:向巴特鲁斯讲过此事 赛飞儿", content := q5430L57 }] }

theorem q5430L57_contents_closed : q5430L57Record.ContentsClosed := by decide

def q5430L58 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "「贼灵」巴特鲁斯") (none) (.at "过去" (.pred "曾告祭司学徒经历/2" [(.const "赛飞儿"), (.const "巴特鲁斯")]))) (.ascription .assertion (.const "「贼灵」巴特鲁斯") (none) (.pred "记得清楚/1" [(.const "巴特鲁斯")]))) (.ascription .conjecture (.const "「贼灵」巴特鲁斯") (none) (.pred "赛飞儿记忆因久远模糊/0" []))

def q5430L58Record : SourceReading :=
  { id := "q5430L58",
    sourceRefs := ["q5430L58Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:「贼灵」巴特鲁斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "后述若虫操纵与144没说过形成局部识破证据", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后述若虫操纵与144没说过形成局部识破证据", content := q5430L58 }] }

theorem q5430L58_contents_closed : q5430L58Record.ContentsClosed := by decide

def q5430L60 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "赛飞儿") (none) (.at "过去" (.pred "曾告祭司学徒经历/2" [(.const "赛飞儿"), (.const "巴特鲁斯")]))) (.ascription .assertion (.const "赛飞儿") (none) (.pred "混入祭司群观发光石/1" [(.const "赛飞儿")]))) (.ascription .evaluation (.const "赛飞儿") (none) (.pred "神弄鬼/1" [(.const "当前祭司仪式")]))

def q5430L60Record : SourceReading :=
  { id := "q5430L60",
    sourceRefs := ["q5430L60Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "配合试探的话语，144后否认曾向巴特鲁斯讲，不统一世界事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "配合试探的话语，144后否认曾向巴特鲁斯讲，不统一世界事实", content := q5430L60 }] }

theorem q5430L60_contents_closed : q5430L60Record.ContentsClosed := by decide

def q5430L61 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "当时只惦记议员钱包/1" [(.const "赛飞儿")])) (.ascription .assertion (.const "赛飞儿") (none) (.pred "其他事印象不深/1" [(.const "赛飞儿")]))) (.ascription .question (.const "赛飞儿") (none) (.conj (.intEq (.measure "参考年数/1" [(.const "当前事件时距中心")]) (.lit 1000)) (.pred "接近且不足/2" [(.const "当前事件时距"), (.const "当前事件时距中心")])))

def q5430L61Record : SourceReading :=
  { id := "q5430L61",
    sourceRefs := ["q5430L61Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:当时只惦记议员钱包 赛飞儿&S:其他事印象不深 赛飞儿&Q:(#参考年数 当前事件时距中心 1000&接近且不足 当前事件时距 当前事件时距中心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:当时只惦记议员钱包 赛飞儿&S:其他事印象不深 赛飞儿&Q:(#参考年数 当前事件时距中心 1000&接近且不足 当前事件时距 当前事件时距中心)", content := q5430L61 }] }

theorem q5430L61_contents_closed : q5430L61Record.ContentsClosed := by decide

def q5430L62 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "「贼灵」巴特鲁斯") (none) (.pred "难想象祭司袍赛飞儿/0" [])

def q5430L62Record : SourceReading :=
  { id := "q5430L62",
    sourceRefs := ["q5430L62Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:「贼灵」巴特鲁斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V:难想象祭司袍赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:难想象祭司袍赛飞儿", content := q5430L62 }] }

theorem q5430L62_contents_closed : q5430L62Record.ContentsClosed := by decide

def q5430L63 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "赛飞儿") (none) (.pred "别想本人祭司装/1" [(.const "巴特鲁斯")])) (.ascription .assertion (.const "赛飞儿") (none) (.pred "千年前祭司袍异于现在/0" []))

def q5430L63Record : SourceReading :=
  { id := "q5430L63",
    sourceRefs := ["q5430L63Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "R:别想本人祭司装 巴特鲁斯&S:千年前祭司袍异于现在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:别想本人祭司装 巴特鲁斯&S:千年前祭司袍异于现在", content := q5430L63 }] }

theorem q5430L63_contents_closed : q5430L63Record.ContentsClosed := by decide

def q5430L64 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「贼灵」巴特鲁斯") (none) (.pred "自己想当然/1" [(.const "巴特鲁斯")])) (.ascription .question (.const "「贼灵」巴特鲁斯") (none) (.existsE "信息" "p" (.pred "当时从祭司打听到/2" [(.const "赛飞儿"), (.var "p")])))

def q5430L64Record : SourceReading :=
  { id := "q5430L64",
    sourceRefs := ["q5430L64Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:「贼灵」巴特鲁斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:自己想当然 巴特鲁斯&Q:E信息,p:当时从祭司打听到 赛飞儿 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:自己想当然 巴特鲁斯&Q:E信息,p:当时从祭司打听到 赛飞儿 $p", content := q5430L64 }] }

theorem q5430L64_contents_closed : q5430L64Record.ContentsClosed := by decide

def q5430L65 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "赛飞儿") (none) (.pred "莫名其妙/1" [(.const "当前问题")])) (.ascription .request (.const "赛飞儿") (none) (.pred "去下一处/1" [(.const "当前二人")]))

def q5430L65Record : SourceReading :=
  { id := "q5430L65",
    sourceRefs := ["q5430L65Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V:莫名其妙 当前问题&R:去下一处 当前二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:莫名其妙 当前问题&R:去下一处 当前二人", content := q5430L65 }] }

theorem q5430L65_contents_closed : q5430L65Record.ContentsClosed := by decide

def q5430L66 : StarRail.Rich.Formula :=
  .ascription .question (.const "赛飞儿") (none) (.existsE "来源" "x" (.pred "当前路障来源/1" [(.var "x")]))

def q5430L66Record : SourceReading :=
  { id := "q5430L66",
    sourceRefs := ["q5430L66Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q:E来源,x:当前路障来源 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E来源,x:当前路障来源 $x", content := q5430L66 }] }

theorem q5430L66_contents_closed : q5430L66Record.ContentsClosed := by decide

def q5430L67 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "赛飞儿") (none) (.pred "麻烦/1" [(.const "当前路障")])) (.ascription .assertion (.const "赛飞儿") (none) (.pred "宝物就在眼前/0" []))

def q5430L67Record : SourceReading :=
  { id := "q5430L67",
    sourceRefs := ["q5430L67Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V:麻烦 当前路障&S:宝物就在眼前", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:麻烦 当前路障&S:宝物就在眼前", content := q5430L67 }] }

theorem q5430L67_contents_closed : q5430L67Record.ContentsClosed := by decide

def q5430L68 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「贼灵」巴特鲁斯") (none) (.pred "暂卡住/1" [(.const "当前二人")])) (.ascription .assertion (.const "「贼灵」巴特鲁斯") (none) (.pred "有一计/1" [(.const "巴特鲁斯")]))

def q5430L68Record : SourceReading :=
  { id := "q5430L68",
    sourceRefs := ["q5430L68Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:「贼灵」巴特鲁斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:暂卡住 当前二人&S:有一计 巴特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:暂卡住 当前二人&S:有一计 巴特鲁斯", content := q5430L68 }] }

theorem q5430L68_contents_closed : q5430L68Record.ContentsClosed := by decide

def q5430L69 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "「贼灵」巴特鲁斯") (none) (.pred "求助扎格列斯之手/1" [(.const "当前二人")])) (.ascription .evaluation (.const "「贼灵」巴特鲁斯") (none) (.pred "大吵笨重/1" [(.const "扎格列斯之手")]))

def q5430L69Record : SourceReading :=
  { id := "q5430L69",
    sourceRefs := ["q5430L69Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:「贼灵」巴特鲁斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "J:求助扎格列斯之手 当前二人&V:大吵笨重 扎格列斯之手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:求助扎格列斯之手 当前二人&V:大吵笨重 扎格列斯之手", content := q5430L69 }] }

theorem q5430L69_contents_closed : q5430L69Record.ContentsClosed := by decide

def q5430L70 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "赛飞儿") (none) (.pred "意外可用/1" [(.const "扎格列斯之手")])) (.ascription .request (.const "赛飞儿") (none) (.pred "操作/1" [(.const "巴特鲁斯")]))

def q5430L70Record : SourceReading :=
  { id := "q5430L70",
    sourceRefs := ["q5430L70Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V:意外可用 扎格列斯之手&R:操作 巴特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:意外可用 扎格列斯之手&R:操作 巴特鲁斯", content := q5430L70 }] }

theorem q5430L70_contents_closed : q5430L70Record.ContentsClosed := by decide

def q5430L71 : StarRail.Rich.Formula :=
  .ascription .promise (.const "「贼灵」巴特鲁斯") (none) (.pred "负责操作/1" [(.const "巴特鲁斯")])

def q5430L71Record : SourceReading :=
  { id := "q5430L71",
    sourceRefs := ["q5430L71Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:「贼灵」巴特鲁斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "M:负责操作 巴特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:负责操作 巴特鲁斯", content := q5430L71 }] }

theorem q5430L71_contents_closed : q5430L71Record.ContentsClosed := by decide

def q5430L72Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「贼灵」巴特鲁斯") (none) (.pred "不需要控制装置/1" [(.const "巴特鲁斯")])

def q5430L72Part0Record : SourceReading :=
  { id := "q5430L72Part0",
    sourceRefs := ["q5430L72Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:「贼灵」巴特鲁斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:不需要控制装置 巴特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不需要控制装置 巴特鲁斯", content := q5430L72Part0 }] }

theorem q5430L72Part0_contents_closed : q5430L72Part0Record.ContentsClosed := by decide

def q5430L72Part1 : StarRail.Rich.Formula :=
  .existsE "未披露原因" "x" (.pred "不用控制装置原因/2" [(.const "巴特鲁斯"), (.var "x")])

def q5430L72Part1Record : SourceReading :=
  { id := "q5430L72Part1",
    sourceRefs := ["q5430L72Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:「贼灵」巴特鲁斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "?E未披露原因,x:不用控制装置原因 巴特鲁斯 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?E未披露原因,x:不用控制装置原因 巴特鲁斯 $x", content := q5430L72Part1 }] }

theorem q5430L72Part1_contents_closed : q5430L72Part1Record.ContentsClosed := by decide

def q5430L73 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "「贼灵」巴特鲁斯") (none) (.pred "启动/1" [(.const "扎格列斯之手")])) (.pred "称宝贝/2" [(.const "巴特鲁斯"), (.const "扎格列斯之手")])

def q5430L73Record : SourceReading :=
  { id := "q5430L73",
    sourceRefs := ["q5430L73Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:「贼灵」巴特鲁斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "C:启动 扎格列斯之手&称宝贝 巴特鲁斯 扎格列斯之手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:启动 扎格列斯之手&称宝贝 巴特鲁斯 扎格列斯之手", content := q5430L73 }] }

theorem q5430L73_contents_closed : q5430L73Record.ContentsClosed := by decide

def q5430L74 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "「贼灵」巴特鲁斯") (none) (.pred "效果拔群/1" [(.const "当前操作")])

def q5430L74Record : SourceReading :=
  { id := "q5430L74",
    sourceRefs := ["q5430L74Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:「贼灵」巴特鲁斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V:效果拔群 当前操作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:效果拔群 当前操作", content := q5430L74 }] }

theorem q5430L74_contents_closed : q5430L74Record.ContentsClosed := by decide

def q5430L75 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "赛飞儿") (none) (.pred "能干/1" [(.const "巴特鲁斯")])) (.ascription .assertion (.const "赛飞儿") (none) (.pred "仍未看出与诡计关系/2" [(.const "赛飞儿"), (.const "扎格列斯之手")]))

def q5430L75Record : SourceReading :=
  { id := "q5430L75",
    sourceRefs := ["q5430L75Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V:能干 巴特鲁斯&S:仍未看出与诡计关系 赛飞儿 扎格列斯之手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:能干 巴特鲁斯&S:仍未看出与诡计关系 赛飞儿 扎格列斯之手", content := q5430L75 }] }

theorem q5430L75_contents_closed : q5430L75Record.ContentsClosed := by decide

def q5430L76 : StarRail.Rich.Formula :=
  .ascription .request (.const "「贼灵」巴特鲁斯") (none) (.pred "去下一宝藏/1" [(.const "当前二人")])

def q5430L76Record : SourceReading :=
  { id := "q5430L76",
    sourceRefs := ["q5430L76Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:「贼灵」巴特鲁斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "R:去下一宝藏 当前二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:去下一宝藏 当前二人", content := q5430L76 }] }

theorem q5430L76_contents_closed : q5430L76Record.ContentsClosed := by decide

def q5430L77 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "赛飞儿") (none) (.pred "别急/1" [(.const "巴特鲁斯")])) (.ascription .conjecture (.const "赛飞儿") (none) (.pred "突然想起刚才问题答案/1" [(.const "赛飞儿")]))

def q5430L77Record : SourceReading :=
  { id := "q5430L77",
    sourceRefs := ["q5430L77Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "R:别急 巴特鲁斯&G:突然想起刚才问题答案 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:别急 巴特鲁斯&G:突然想起刚才问题答案 赛飞儿", content := q5430L77 }] }

theorem q5430L77_contents_closed : q5430L77Record.ContentsClosed := by decide

def q5430L78 : StarRail.Rich.Formula :=
  .ascription .question (.const "「贼灵」巴特鲁斯") (none) (.existsE "问题" "p" (.pred "所谓刚才问题/1" [(.var "p")]))

def q5430L78Record : SourceReading :=
  { id := "q5430L78",
    sourceRefs := ["q5430L78Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:「贼灵」巴特鲁斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q:E问题,p:所谓刚才问题 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E问题,p:所谓刚才问题 $p", content := q5430L78 }] }

theorem q5430L78_contents_closed : q5430L78Record.ContentsClosed := by decide

def q5430L79 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赛飞儿") (none) (.pred "第二箱后巴特鲁斯特意所问/1" [(.const "当前问题")])

def q5430L79Record : SourceReading :=
  { id := "q5430L79",
    sourceRefs := ["q5430L79Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:第二箱后巴特鲁斯特意所问 当前问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:第二箱后巴特鲁斯特意所问 当前问题", content := q5430L79 }] }

theorem q5430L79_contents_closed : q5430L79Record.ContentsClosed := by decide

def q5430L80 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "「贼灵」巴特鲁斯") (none) (.pred "赛飞儿近日压力大/0" [])) (.ascription .assertion (.const "「贼灵」巴特鲁斯") (none) (.pred "自己刚没提问题/1" [(.const "巴特鲁斯")]))) (.ascription .conjecture (.const "「贼灵」巴特鲁斯") (none) (.pred "赛飞儿幻听/0" []))

def q5430L80Record : SourceReading :=
  { id := "q5430L80",
    sourceRefs := ["q5430L80Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:「贼灵」巴特鲁斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "G:赛飞儿近日压力大&S:自己刚没提问题 巴特鲁斯&G:赛飞儿幻听", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:赛飞儿近日压力大&S:自己刚没提问题 巴特鲁斯&G:赛飞儿幻听", content := q5430L80 }] }

theorem q5430L80_contents_closed : q5430L80Record.ContentsClosed := by decide

def q5430L81 : StarRail.Rich.Formula :=
  .ascription .question (.const "赛飞儿") (none) (.pred "巴特鲁斯没问问题/0" [])

def q5430L81Record : SourceReading :=
  { id := "q5430L81",
    sourceRefs := ["q5430L81Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q:巴特鲁斯没问问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:巴特鲁斯没问问题", content := q5430L81 }] }

theorem q5430L81_contents_closed : q5430L81Record.ContentsClosed := by decide

def q5430L82 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .conjecture (.const "赛飞儿") (none) (.pred "也许巴特鲁斯说对/0" [])) (.ascription .assertion (.const "赛飞儿") (none) (.pred "最近紧绷/1" [(.const "赛飞儿")]))) (.ascription .obligation (.const "赛飞儿") (none) (.pred "放松/1" [(.const "赛飞儿")]))) (.ascription .intention (.const "赛飞儿") (none) (.pred "去下个宝藏/1" [(.const "当前二人")]))

def q5430L82Record : SourceReading :=
  { id := "q5430L82",
    sourceRefs := ["q5430L82Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "G:也许巴特鲁斯说对&S:最近紧绷 赛飞儿&D:放松 赛飞儿&I:去下个宝藏 当前二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:也许巴特鲁斯说对&S:最近紧绷 赛飞儿&D:放松 赛飞儿&I:去下个宝藏 当前二人", content := q5430L82 }] }

theorem q5430L82_contents_closed : q5430L82Record.ContentsClosed := by decide

def q5430L83 : StarRail.Rich.Formula :=
  .ascription .request (.const "「贼灵」巴特鲁斯") (none) (.pred "冲下个宝藏/1" [(.const "当前二人")])

def q5430L83Record : SourceReading :=
  { id := "q5430L83",
    sourceRefs := ["q5430L83Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:「贼灵」巴特鲁斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "R:冲下个宝藏 当前二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:冲下个宝藏 当前二人", content := q5430L83 }] }

theorem q5430L83_contents_closed : q5430L83Record.ContentsClosed := by decide

def q5430L84 : StarRail.Rich.Formula :=
  .pred "冷笑心声/1" [(.const "赛飞儿")]

def q5430L84Record : SourceReading :=
  { id := "q5430L84",
    sourceRefs := ["q5430L84Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "冷笑心声 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "冷笑心声 赛飞儿", content := q5430L84 }] }

theorem q5430L84_contents_closed : q5430L84Record.ContentsClosed := by decide

def q5430L85 : StarRail.Rich.Formula :=
  .pred "嗅闻/1" [(.const "赛飞儿")]

def q5430L85Record : SourceReading :=
  { id := "q5430L85",
    sourceRefs := ["q5430L85Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "嗅闻 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "嗅闻 赛飞儿", content := q5430L85 }] }

theorem q5430L85_contents_closed : q5430L85Record.ContentsClosed := by decide

def q5430L86 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "赛飞儿") (none) (.pred "地下有厉害宝物/0" [])

def q5430L86Record : SourceReading :=
  { id := "q5430L86",
    sourceRefs := ["q5430L86Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "G:地下有厉害宝物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:地下有厉害宝物", content := q5430L86 }] }

theorem q5430L86_contents_closed : q5430L86Record.ContentsClosed := by decide

def q5430L87 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "「贼灵」巴特鲁斯") (none) (.pred "跃跃欲试/1" [(.const "巴特鲁斯")])) (.ascription .assertion (.const "「贼灵」巴特鲁斯") (none) (.pred "因赛飞儿评价而期待/1" [(.const "巴特鲁斯")]))

def q5430L87Record : SourceReading :=
  { id := "q5430L87",
    sourceRefs := ["q5430L87Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:「贼灵」巴特鲁斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V:跃跃欲试 巴特鲁斯&S:因赛飞儿评价而期待 巴特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:跃跃欲试 巴特鲁斯&S:因赛飞儿评价而期待 巴特鲁斯", content := q5430L87 }] }

theorem q5430L87_contents_closed : q5430L87Record.ContentsClosed := by decide

def q5430L88 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "赛飞儿") (none) (.pred "开挖/1" [(.const "巴特鲁斯")])) (.ascription .question (.const "赛飞儿") (none) (.pred "还需指挥/1" [(.const "巴特鲁斯")]))

def q5430L88Record : SourceReading :=
  { id := "q5430L88",
    sourceRefs := ["q5430L88Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "C:开挖 巴特鲁斯&Q:还需指挥 巴特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:开挖 巴特鲁斯&Q:还需指挥 巴特鲁斯", content := q5430L88 }] }

theorem q5430L88_contents_closed : q5430L88Record.ContentsClosed := by decide

def q5430L89 : StarRail.Rich.Formula :=
  .pred "开挖找到地下未明物/1" [(.const "巴特鲁斯")]

def q5430L89Record : SourceReading :=
  { id := "q5430L89",
    sourceRefs := ["q5430L89Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "narrator", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "开挖找到地下未明物 巴特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开挖找到地下未明物 巴特鲁斯", content := q5430L89 }] }

theorem q5430L89_contents_closed : q5430L89Record.ContentsClosed := by decide

def q5430L91 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "黄金替罪羊/1" [(.const "当前发现")])) (.ascription .evaluation (.const "赛飞儿") (none) (.pred "有趣/1" [(.const "当前发现")]))) (.ascription .conjecture (.const "赛飞儿") (none) (.pred "埋宝者欲玩游戏/0" []))

def q5430L91Record : SourceReading :=
  { id := "q5430L91",
    sourceRefs := ["q5430L91Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:黄金替罪羊 当前发现&V:有趣 当前发现&G:埋宝者欲玩游戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:黄金替罪羊 当前发现&V:有趣 当前发现&G:埋宝者欲玩游戏", content := q5430L91 }] }

theorem q5430L91_contents_closed : q5430L91Record.ContentsClosed := by decide

def q5430L92 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "「贼灵」巴特鲁斯") (none) (.existsE "神话" "p" (.pred "山羊头相关神话/1" [(.var "p")]))) (.ascription .hearsay (.const "「贼灵」巴特鲁斯") (none) (.ascription .assertion (.const "神话") (none) (.conj (.pred "怕火者成羊/0" []) (.pred "不怕火者成人/0" []))))

def q5430L92Record : SourceReading :=
  { id := "q5430L92",
    sourceRefs := ["q5430L92Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:「贼灵」巴特鲁斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q:E神话,p:山羊头相关神话 $p&H:S神话:(怕火者成羊&不怕火者成人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E神话,p:山羊头相关神话 $p&H:S神话:(怕火者成羊&不怕火者成人)", content := q5430L92 }] }

theorem q5430L92_contents_closed : q5430L92Record.ContentsClosed := by decide

def q5430L93 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "只知解谜可获宝/1" [(.const "赛飞儿")])) (.ascription .request (.const "赛飞儿") (none) (.pred "解谜/1" [(.const "巴特鲁斯")]))

def q5430L93Record : SourceReading :=
  { id := "q5430L93",
    sourceRefs := ["q5430L93Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:只知解谜可获宝 赛飞儿&R:解谜 巴特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:只知解谜可获宝 赛飞儿&R:解谜 巴特鲁斯", content := q5430L93 }] }

theorem q5430L93_contents_closed : q5430L93Record.ContentsClosed := by decide

def q5430L94 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "「贼灵」巴特鲁斯") (none) (.pred "擅谜题把戏/1" [(.const "巴特鲁斯")])) (.ascription .promise (.const "「贼灵」巴特鲁斯") (none) (.pred "承担当前谜题/1" [(.const "巴特鲁斯")]))) (.ascription .request (.const "「贼灵」巴特鲁斯") (none) (.pred "放心/1" [(.const "赛飞儿")]))

def q5430L94Record : SourceReading :=
  { id := "q5430L94",
    sourceRefs := ["q5430L94Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:「贼灵」巴特鲁斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:擅谜题把戏 巴特鲁斯&M:承担当前谜题 巴特鲁斯&R:放心 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:擅谜题把戏 巴特鲁斯&M:承担当前谜题 巴特鲁斯&R:放心 赛飞儿", content := q5430L94 }] }

theorem q5430L94_contents_closed : q5430L94Record.ContentsClosed := by decide

def q5430L95 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「贼灵」巴特鲁斯") (none) (.pred "谜题难不倒/1" [(.const "巴特鲁斯")])

def q5430L95Record : SourceReading :=
  { id := "q5430L95",
    sourceRefs := ["q5430L95Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:「贼灵」巴特鲁斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:谜题难不倒 巴特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:谜题难不倒 巴特鲁斯", content := q5430L95 }] }

theorem q5430L95_contents_closed : q5430L95Record.ContentsClosed := by decide

def q5430L96 : StarRail.Rich.Formula :=
  .ascription .request (.const "「贼灵」巴特鲁斯") (none) (.pred "轮赛飞儿行动/0" [])

def q5430L96Record : SourceReading :=
  { id := "q5430L96",
    sourceRefs := ["q5430L96Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:「贼灵」巴特鲁斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "R:轮赛飞儿行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:轮赛飞儿行动", content := q5430L96 }] }

theorem q5430L96_contents_closed : q5430L96Record.ContentsClosed := by decide

def q5430L97 : StarRail.Rich.Formula :=
  .ascription .command (.const "赛飞儿") (none) (.conj (.pred "停住/1" [(.const "巴特鲁斯")]) (.pred "别转身/1" [(.const "巴特鲁斯")]))

def q5430L97Record : SourceReading :=
  { id := "q5430L97",
    sourceRefs := ["q5430L97Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "C:(停住 巴特鲁斯&别转身 巴特鲁斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:(停住 巴特鲁斯&别转身 巴特鲁斯)", content := q5430L97 }] }

theorem q5430L97_contents_closed : q5430L97Record.ContentsClosed := by decide

def q5430L98 : StarRail.Rich.Formula :=
  .ascription .question (.const "「贼灵」巴特鲁斯") (none) (.existsE "意思" "p" (.pred "当前命令意思/1" [(.var "p")]))

def q5430L98Record : SourceReading :=
  { id := "q5430L98",
    sourceRefs := ["q5430L98Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:「贼灵」巴特鲁斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q:E意思,p:当前命令意思 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E意思,p:当前命令意思 $p", content := q5430L98 }] }

theorem q5430L98_contents_closed : q5430L98Record.ContentsClosed := by decide

def q5430L99 : StarRail.Rich.Formula :=
  .ascription .command (.const "赛飞儿") (none) (.pred "别乱动/1" [(.const "巴特鲁斯")])

def q5430L99Record : SourceReading :=
  { id := "q5430L99",
    sourceRefs := ["q5430L99Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "C:别乱动 巴特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:别乱动 巴特鲁斯", content := q5430L99 }] }

theorem q5430L99_contents_closed : q5430L99Record.ContentsClosed := by decide

def q5430L100 : StarRail.Rich.Formula :=
  .pred "痛呼/1" [(.const "巴特鲁斯")]

def q5430L100Record : SourceReading :=
  { id := "q5430L100",
    sourceRefs := ["q5430L100Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:「贼灵」巴特鲁斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "痛呼 巴特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "痛呼 巴特鲁斯", content := q5430L100 }] }

theorem q5430L100_contents_closed : q5430L100Record.ContentsClosed := by decide

def q5430L101 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「贼灵」巴特鲁斯") (none) (.pred "千年隐形老腰痛/1" [(.const "巴特鲁斯")])) (.ascription .question (.const "「贼灵」巴特鲁斯") (none) (.existsE "缘由" "p" (.pred "赛飞儿干预原因/1" [(.var "p")])))

def q5430L101Record : SourceReading :=
  { id := "q5430L101",
    sourceRefs := ["q5430L101Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:「贼灵」巴特鲁斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "腰的拟人自述不外加可见人类躯体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "腰的拟人自述不外加可见人类躯体", content := q5430L101 }] }

theorem q5430L101_contents_closed : q5430L101Record.ContentsClosed := by decide

def q5430L102 : StarRail.Rich.Formula :=
  .ascription .command (.const "赛飞儿") (none) (.pred "安静别多话/1" [(.const "巴特鲁斯")])

def q5430L102Record : SourceReading :=
  { id := "q5430L102",
    sourceRefs := ["q5430L102Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "C:安静别多话 巴特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:安静别多话 巴特鲁斯", content := q5430L102 }] }

theorem q5430L102_contents_closed : q5430L102Record.ContentsClosed := by decide

def q5430L103 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赛飞儿") (none) (.pred "裁缝女在听全部话/1" [(.const "阿格莱雅")])

def q5430L103Record : SourceReading :=
  { id := "q5430L103",
    sourceRefs := ["q5430L103Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:裁缝女在听全部话 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:裁缝女在听全部话 阿格莱雅", content := q5430L103 }] }

theorem q5430L103_contents_closed : q5430L103Record.ContentsClosed := by decide

def q5430L104 : StarRail.Rich.Formula :=
  .ascription .question (.const "「贼灵」巴特鲁斯") (none) (.existsE "意思" "p" (.pred "赛飞儿所指/1" [(.var "p")]))

def q5430L104Record : SourceReading :=
  { id := "q5430L104",
    sourceRefs := ["q5430L104Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:「贼灵」巴特鲁斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q:E意思,p:赛飞儿所指 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E意思,p:赛飞儿所指 $p", content := q5430L104 }] }

theorem q5430L104_contents_closed : q5430L104Record.ContentsClosed := by decide

def q5430L105 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "赛飞儿") (none) (.pred "旁待别声/1" [(.const "巴特鲁斯")])) (.ascription .intention (.const "赛飞儿") (none) (.pred "会阿格莱雅/1" [(.const "赛飞儿")]))

def q5430L105Record : SourceReading :=
  { id := "q5430L105",
    sourceRefs := ["q5430L105Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "C:旁待别声 巴特鲁斯&I:会阿格莱雅 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:旁待别声 巴特鲁斯&I:会阿格莱雅 赛飞儿", content := q5430L105 }] }

theorem q5430L105_contents_closed : q5430L105Record.ContentsClosed := by decide

def q5430L106 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "称呼/3" [(.const "赛飞儿"), (.const "当前监听者"), (.const "裁缝女")]) (.ascription .evaluation (.const "赛飞儿") (none) (.pred "卑鄙/1" [(.const "监听手段")]))) (.ascription .assertion (.const "赛飞儿") (none) (.pred "已发现身边监听物/1" [(.const "赛飞儿")]))

def q5430L106Record : SourceReading :=
  { id := "q5430L106",
    sourceRefs := ["q5430L106Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "称呼 赛飞儿 当前监听者 裁缝女&V:卑鄙 监听手段&S:已发现身边监听物 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "称呼 赛飞儿 当前监听者 裁缝女&V:卑鄙 监听手段&S:已发现身边监听物 赛飞儿", content := q5430L106 }] }

theorem q5430L106_contents_closed : q5430L106Record.ContentsClosed := by decide

def q5430L108 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.pred "随时光愈依赖侥幸/1" [(.const "阿格莱雅")])

def q5430L108Record : SourceReading :=
  { id := "q5430L108",
    sourceRefs := ["q5430L108Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:金丝若虫", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S阿格莱雅:随时光愈依赖侥幸 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:随时光愈依赖侥幸 阿格莱雅", content := q5430L108 }] }

theorem q5430L108_contents_closed : q5430L108Record.ContentsClosed := by decide

def q5430L109 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "小若虫力仍瞒不过赛飞儿/0" [])) (.pred "称呼/3" [(.const "阿格莱雅"), (.const "赛飞儿"), (.const "赛法利娅")])

def q5430L109Record : SourceReading :=
  { id := "q5430L109",
    sourceRefs := ["q5430L109Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:金丝若虫", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S阿格莱雅:小若虫力仍瞒不过赛飞儿&称呼 阿格莱雅 赛飞儿 赛法利娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:小若虫力仍瞒不过赛飞儿&称呼 阿格莱雅 赛飞儿 赛法利娅", content := q5430L109 }] }

theorem q5430L109_contents_closed : q5430L109Record.ContentsClosed := by decide

def q5430L110 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赛飞儿") (none) (.counterfactual (.pred "完全掌控巴特鲁斯意识/1" [(.const "阿格莱雅")]) (.pred "仍会被赛飞儿识破/1" [(.const "阿格莱雅")]))) (.pred "称呼/3" [(.const "赛飞儿"), (.const "当前若虫传声者"), (.const "阿格莱雅")])

def q5430L110Record : SourceReading :=
  { id := "q5430L110",
    sourceRefs := ["q5430L110Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:((完全掌控巴特鲁斯意识 阿格莱雅)~仍会被赛飞儿识破 阿格莱雅)&称呼 赛飞儿 当前若虫传声者 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:((完全掌控巴特鲁斯意识 阿格莱雅)~仍会被赛飞儿识破 阿格莱雅)&称呼 赛飞儿 当前若虫传声者 阿格莱雅", content := q5430L110 }] }

theorem q5430L110_contents_closed : q5430L110Record.ContentsClosed := by decide

def q5430L111 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "赛飞儿") (none) (.existsE "目的" "p" (.pred "监听赛飞儿/2" [(.const "阿格莱雅"), (.var "p")]))) (.ascription .assertion (.const "赛飞儿") (none) (.at "赛飞儿先前说法" (.implies (.neg (.pred "赛飞儿参与/0" [])) (.pred "他们也能成事/0" []))))) (.ascription .question (.const "赛飞儿") (none) (.pred "仍纠缠缘由/1" [(.const "阿格莱雅")]))

def q5430L111Record : SourceReading :=
  { id := "q5430L111",
    sourceRefs := ["q5430L111Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q:E目的,p:监听赛飞儿 阿格莱雅 $p&S:@赛飞儿先前说法:(!赛飞儿参与>他们也能成事)&Q:仍纠缠缘由 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E目的,p:监听赛飞儿 阿格莱雅 $p&S:@赛飞儿先前说法:(!赛飞儿参与>他们也能成事)&Q:仍纠缠缘由 阿格莱雅", content := q5430L111 }] }

theorem q5430L111_contents_closed : q5430L111Record.ContentsClosed := by decide

def q5430L112 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "已破例帮遐蝶开拓者/1" [(.const "赛飞儿")])) (.ascription .evaluation (.const "赛飞儿") (none) (.pred "若再多求便得寸进尺/0" []))

def q5430L112Record : SourceReading :=
  { id := "q5430L112",
    sourceRefs := ["q5430L112Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:已破例帮遐蝶开拓者 赛飞儿&V:若再多求便得寸进尺", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已破例帮遐蝶开拓者 赛飞儿&V:若再多求便得寸进尺", content := q5430L112 }] }

theorem q5430L112_contents_closed : q5430L112Record.ContentsClosed := by decide

def q5430L113 : StarRail.Rich.Formula :=
  .pred "致歉/2" [(.const "阿格莱雅"), (.const "赛飞儿")]

def q5430L113Record : SourceReading :=
  { id := "q5430L113",
    sourceRefs := ["q5430L113Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:金丝若虫", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "致歉 阿格莱雅 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致歉 阿格莱雅 赛飞儿", content := q5430L113 }] }

theorem q5430L113_contents_closed : q5430L113Record.ContentsClosed := by decide

def q5430L114 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "一生算尽机关/0" []) (.pred "未能料关系冰点/2" [(.const "阿格莱雅"), (.const "赛飞儿")]))

def q5430L114Record : SourceReading :=
  { id := "q5430L114",
    sourceRefs := ["q5430L114Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:金丝若虫", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S阿格莱雅:(一生算尽机关&未能料关系冰点 阿格莱雅 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:(一生算尽机关&未能料关系冰点 阿格莱雅 赛飞儿)", content := q5430L114 }] }

theorem q5430L114_contents_closed : q5430L114Record.ContentsClosed := by decide

def q5430L115 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.conj (.intLt (.lit 99) (.measure "反省年数/1" [(.const "阿格莱雅自己何错")])) (.pred "始终不给坦陈机会/2" [(.const "赛飞儿"), (.const "阿格莱雅")]))

def q5430L115Record : SourceReading :=
  { id := "q5430L115",
    sourceRefs := ["q5430L115Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:金丝若虫", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S阿格莱雅:(#>反省年数 阿格莱雅自己何错 99&始终不给坦陈机会 赛飞儿 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:(#>反省年数 阿格莱雅自己何错 99&始终不给坦陈机会 赛飞儿 阿格莱雅)", content := q5430L115 }] }

theorem q5430L115_contents_closed : q5430L115Record.ContentsClosed := by decide

def q5430L117 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "赛飞儿") (none) (.pred "别用当前语气/1" [(.const "阿格莱雅")])) (.ascription .assertion (.const "赛飞儿") (none) (.pred "最受不了此语气/1" [(.const "赛飞儿")]))

def q5430L117Record : SourceReading :=
  { id := "q5430L117",
    sourceRefs := ["q5430L117Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "C:别用当前语气 阿格莱雅&S:最受不了此语气 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:别用当前语气 阿格莱雅&S:最受不了此语气 赛飞儿", content := q5430L117 }] }

theorem q5430L117_contents_closed : q5430L117Record.ContentsClosed := by decide

def q5430L119 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.at "千年前" (.pred "因沉默失生命中重要女性/1" [(.const "阿格莱雅")]))

def q5430L119Record : SourceReading :=
  { id := "q5430L119",
    sourceRefs := ["q5430L119Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:金丝若虫", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "浪花为亲密对象比喻，121补海瑟音，不直接断死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "浪花为亲密对象比喻，121补海瑟音，不直接断死亡", content := q5430L119 }] }

theorem q5430L119_contents_closed : q5430L119Record.ContentsClosed := by decide

def q5430L121 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赛飞儿") (none) (.pred "当前所指浪花/1" [(.const "海瑟音")])

def q5430L121Record : SourceReading :=
  { id := "q5430L121",
    sourceRefs := ["q5430L121Ref0", "q5430L119Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:当前所指浪花 海瑟音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:当前所指浪花 海瑟音", content := q5430L121 }] }

theorem q5430L121_contents_closed : q5430L121Record.ContentsClosed := by decide

def q5430L122 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "阿格莱雅") (none) (.pred "即使徒劳也传讯/1" [(.const "赛飞儿")])) (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "需要赛飞儿/1" [(.const "阿格莱雅")]) (.pred "黄金裔使命需要赛飞儿/0" [])))

def q5430L122Record : SourceReading :=
  { id := "q5430L122",
    sourceRefs := ["q5430L122Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:金丝若虫", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "D阿格莱雅:即使徒劳也传讯 赛飞儿&S阿格莱雅:(需要赛飞儿 阿格莱雅&黄金裔使命需要赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D阿格莱雅:即使徒劳也传讯 赛飞儿&S阿格莱雅:(需要赛飞儿 阿格莱雅&黄金裔使命需要赛飞儿)", content := q5430L122 }] }

theorem q5430L122_contents_closed : q5430L122Record.ContentsClosed := by decide

def q5430L123 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "阿格莱雅") (none) (.pred "推迟很久的终幕将至/0" [])) (.ascription .conjecture (.const "阿格莱雅") (none) (.pred "己离去后对方芥蒂消散/0" []))

def q5430L123Record : SourceReading :=
  { id := "q5430L123",
    sourceRefs := ["q5430L123Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:金丝若虫", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "P阿格莱雅:推迟很久的终幕将至&G阿格莱雅:己离去后对方芥蒂消散", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P阿格莱雅:推迟很久的终幕将至&G阿格莱雅:己离去后对方芥蒂消散", content := q5430L123 }] }

theorem q5430L123_contents_closed : q5430L123Record.ContentsClosed := by decide

def q5430L124 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "阿格莱雅") (none) (.pred "回奥赫玛/1" [(.const "赛飞儿")])) (.ascription .assertion (.const "阿格莱雅") (none) (.implies (.neg (.pred "赛飞儿参与/0" [])) (.pred "他们无法赢抗争/0" [])))

def q5430L124Record : SourceReading :=
  { id := "q5430L124",
    sourceRefs := ["q5430L124Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:金丝若虫", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "R阿格莱雅:回奥赫玛 赛飞儿&S阿格莱雅:(!赛飞儿参与>他们无法赢抗争)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R阿格莱雅:回奥赫玛 赛飞儿&S阿格莱雅:(!赛飞儿参与>他们无法赢抗争)", content := q5430L124 }] }

theorem q5430L124_contents_closed : q5430L124Record.ContentsClosed := by decide

def q5430L126 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .promise (.const "赛飞儿") (none) (.pred "考虑回去/1" [(.const "赛飞儿")])) (.ascription .command (.const "赛飞儿") (none) (.pred "不再监视/1" [(.const "阿格莱雅")]))) (.ascription .promise (.const "赛飞儿") (none) (.implies (.pred "仍监视/1" [(.const "阿格莱雅")]) (.pred "彻底失赛飞儿踪迹/1" [(.const "阿格莱雅")])))

def q5430L126Record : SourceReading :=
  { id := "q5430L126",
    sourceRefs := ["q5430L126Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "M:考虑回去 赛飞儿&C:不再监视 阿格莱雅&M:(仍监视 阿格莱雅>彻底失赛飞儿踪迹 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:考虑回去 赛飞儿&C:不再监视 阿格莱雅&M:(仍监视 阿格莱雅>彻底失赛飞儿踪迹 阿格莱雅)", content := q5430L126 }] }

theorem q5430L126_contents_closed : q5430L126Record.ContentsClosed := by decide

def q5430L127 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "阿格莱雅") (none) (.conj (.pred "再听赛飞儿声音/0" []) (.pred "再看赛飞儿面庞/0" []))) (.ascription .request (.const "阿格莱雅") (none) (.pred "放心/1" [(.const "赛飞儿")]))

def q5430L127Record : SourceReading :=
  { id := "q5430L127",
    sourceRefs := ["q5430L127Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:金丝若虫", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "W阿格莱雅:(再听赛飞儿声音&再看赛飞儿面庞)&R阿格莱雅:放心 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W阿格莱雅:(再听赛飞儿声音&再看赛飞儿面庞)&R阿格莱雅:放心 赛飞儿", content := q5430L127 }] }

theorem q5430L127_contents_closed : q5430L127Record.ContentsClosed := by decide

def q5430L128 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "阿格莱雅") (none) (.pred "不再有机会听见看见/1" [(.const "赛飞儿")])) (.pred "告别/2" [(.const "阿格莱雅"), (.const "赛飞儿")])

def q5430L128Record : SourceReading :=
  { id := "q5430L128",
    sourceRefs := ["q5430L128Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:金丝若虫", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "G阿格莱雅:不再有机会听见看见 赛飞儿&告别 阿格莱雅 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G阿格莱雅:不再有机会听见看见 赛飞儿&告别 阿格莱雅 赛飞儿", content := q5430L128 }] }

theorem q5430L128_contents_closed : q5430L128Record.ContentsClosed := by decide

def q5430L129 : StarRail.Rich.Formula :=
  .pred "告别/2" [(.const "赛飞儿"), (.const "阿格莱雅")]

def q5430L129Record : SourceReading :=
  { id := "q5430L129",
    sourceRefs := ["q5430L129Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "告别 赛飞儿 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "告别 赛飞儿 阿格莱雅", content := q5430L129 }] }

theorem q5430L129_contents_closed : q5430L129Record.ContentsClosed := by decide

def q5430L130 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "「贼灵」巴特鲁斯") (none) (.pred "可惜/1" [(.const "当前山羊箱无好宝")])) (.believes (.const "「贼灵」巴特鲁斯") (.at "此前" (.pred "山羊下有好宝/1" [(.const "巴特鲁斯")])))

def q5430L130Record : SourceReading :=
  { id := "q5430L130",
    sourceRefs := ["q5430L130Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:「贼灵」巴特鲁斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V:可惜 当前山羊箱无好宝&B:@此前:山羊下有好宝 巴特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:可惜 当前山羊箱无好宝&B:@此前:山羊下有好宝 巴特鲁斯", content := q5430L130 }] }

theorem q5430L130_contents_closed : q5430L130Record.ContentsClosed := by decide

def q5430L131 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赛飞儿") (none) (.pred "箱中物被冥水浸透无实用价值/0" [])

def q5430L131Record : SourceReading :=
  { id := "q5430L131",
    sourceRefs := ["q5430L131Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:箱中物被冥水浸透无实用价值", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:箱中物被冥水浸透无实用价值", content := q5430L131 }] }

theorem q5430L131_contents_closed : q5430L131Record.ContentsClosed := by decide

def q5430L132 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赛飞儿") (none) (.conj (.pred "箱物过去价值连城/0" []) (.pred "因时久冲刷失原貌/1" [(.const "当前箱物")]))

def q5430L132Record : SourceReading :=
  { id := "q5430L132",
    sourceRefs := ["q5430L132Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:(箱物过去价值连城&因时久冲刷失原貌 当前箱物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(箱物过去价值连城&因时久冲刷失原貌 当前箱物)", content := q5430L132 }] }

theorem q5430L132_contents_closed : q5430L132Record.ContentsClosed := by decide

def q5430L133 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "「贼灵」巴特鲁斯") (none) (.pred "赛飞儿此言伤感/0" [])

def q5430L133Record : SourceReading :=
  { id := "q5430L133",
    sourceRefs := ["q5430L133Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:「贼灵」巴特鲁斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V:赛飞儿此言伤感", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:赛飞儿此言伤感", content := q5430L133 }] }

theorem q5430L133_contents_closed : q5430L133Record.ContentsClosed := by decide

def q5430L134Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「贼灵」巴特鲁斯") (none) (.pred "没缓过刚才变故/1" [(.const "巴特鲁斯")])

def q5430L134Part0Record : SourceReading :=
  { id := "q5430L134Part0",
    sourceRefs := ["q5430L134Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:「贼灵」巴特鲁斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:没缓过刚才变故 巴特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:没缓过刚才变故 巴特鲁斯", content := q5430L134Part0 }] }

theorem q5430L134Part0_contents_closed : q5430L134Part0Record.ContentsClosed := by decide

def q5430L134Part1 : StarRail.Rich.Formula :=
  .existsE "未披露时间" "t" (.pred "阿格莱雅附若虫时间/1" [(.var "t")])

def q5430L134Part1Record : SourceReading :=
  { id := "q5430L134Part1",
    sourceRefs := ["q5430L134Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:「贼灵」巴特鲁斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "?E未披露时间,t:阿格莱雅附若虫时间 $t", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?E未披露时间,t:阿格莱雅附若虫时间 $t", content := q5430L134Part1 }] }

theorem q5430L134Part1_contents_closed : q5430L134Part1Record.ContentsClosed := by decide

def q5430L135 : StarRail.Rich.Formula :=
  .pred "想起旧事/1" [(.const "巴特鲁斯")]

def q5430L135Record : SourceReading :=
  { id := "q5430L135",
    sourceRefs := ["q5430L135Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:「贼灵」巴特鲁斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "想起旧事 巴特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "想起旧事 巴特鲁斯", content := q5430L135 }] }

theorem q5430L135_contents_closed : q5430L135Record.ContentsClosed := by decide

def q5430L136 : StarRail.Rich.Formula :=
  .at "巴特鲁斯回想" (.ascription .request (.const "阿格莱雅") (none) (.implies (.pred "下次遇赛飞儿/1" [(.const "巴特鲁斯")]) (.pred "转告半神永无法逃职责/2" [(.const "巴特鲁斯"), (.const "赛飞儿")])))

def q5430L136Record : SourceReading :=
  { id := "q5430L136",
    sourceRefs := ["q5430L136Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:阿格莱雅", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@巴特鲁斯回想:R阿格莱雅:(下次遇赛飞儿 巴特鲁斯>转告半神永无法逃职责 巴特鲁斯 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@巴特鲁斯回想:R阿格莱雅:(下次遇赛飞儿 巴特鲁斯>转告半神永无法逃职责 巴特鲁斯 赛飞儿)", content := q5430L136 }] }

theorem q5430L136_contents_closed : q5430L136Record.ContentsClosed := by decide

def q5430L137 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "「贼灵」巴特鲁斯") (none) (.pred "当时已被附若虫/1" [(.const "巴特鲁斯")])

def q5430L137Record : SourceReading :=
  { id := "q5430L137",
    sourceRefs := ["q5430L137Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:「贼灵」巴特鲁斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "G:当时已被附若虫 巴特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:当时已被附若虫 巴特鲁斯", content := q5430L137 }] }

theorem q5430L137_contents_closed : q5430L137Record.ContentsClosed := by decide

def q5430L138 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "看来已想起/1" [(.const "巴特鲁斯")])) (.ascription .conjecture (.const "赛飞儿") (none) (.pred "趁大意塞若虫入巴特鲁斯口袋/1" [(.const "阿格莱雅")]))

def q5430L138Record : SourceReading :=
  { id := "q5430L138",
    sourceRefs := ["q5430L138Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:看来已想起 巴特鲁斯&G:趁大意塞若虫入巴特鲁斯口袋 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:看来已想起 巴特鲁斯&G:趁大意塞若虫入巴特鲁斯口袋 阿格莱雅", content := q5430L138 }] }

theorem q5430L138_contents_closed : q5430L138Record.ContentsClosed := by decide

def q5430L139 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "若虫如金线强大/0" [])) (.ascription .assertion (.const "赛飞儿") (none) (.implies (.pred "稍松懈/1" [(.const "巴特鲁斯")]) (.possible (.const "赛飞儿") (.pred "若虫接管巴特鲁斯/0" []))))) (.ascription .prediction (.const "赛飞儿") (none) (.implies (.pred "被若虫接管/1" [(.const "巴特鲁斯")]) (.pred "会说平时绝不说之语/1" [(.const "巴特鲁斯")])))

def q5430L139Record : SourceReading :=
  { id := "q5430L139",
    sourceRefs := ["q5430L139Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:若虫如金线强大&S:(稍松懈 巴特鲁斯>Y:若虫接管巴特鲁斯)&P:(被若虫接管 巴特鲁斯>会说平时绝不说之语 巴特鲁斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:若虫如金线强大&S:(稍松懈 巴特鲁斯>Y:若虫接管巴特鲁斯)&P:(被若虫接管 巴特鲁斯>会说平时绝不说之语 巴特鲁斯)", content := q5430L139 }] }

theorem q5430L139_contents_closed : q5430L139Record.ContentsClosed := by decide

def q5430L140 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "「贼灵」巴特鲁斯") (none) (.pred "若虫控制像黑潮洗脑蚀怪且可怕/0" [])

def q5430L140Record : SourceReading :=
  { id := "q5430L140",
    sourceRefs := ["q5430L140Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:「贼灵」巴特鲁斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V:若虫控制像黑潮洗脑蚀怪且可怕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:若虫控制像黑潮洗脑蚀怪且可怕", content := q5430L140 }] }

theorem q5430L140_contents_closed : q5430L140Record.ContentsClosed := by decide

def q5430L141 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "「贼灵」巴特鲁斯") (none) (.existsE "方法" "p" (.pred "发现异常/2" [(.const "赛飞儿"), (.var "p")]))) (.ascription .question (.const "「贼灵」巴特鲁斯") (none) (.existsE "话语" "x" (.pred "若虫操纵说出/2" [(.const "巴特鲁斯"), (.var "x")])))

def q5430L141Record : SourceReading :=
  { id := "q5430L141",
    sourceRefs := ["q5430L141Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:「贼灵」巴特鲁斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q:E方法,p:发现异常 赛飞儿 $p&Q:E话语,x:若虫操纵说出 巴特鲁斯 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E方法,p:发现异常 赛飞儿 $p&Q:E话语,x:若虫操纵说出 巴特鲁斯 $x", content := q5430L141 }] }

theorem q5430L141_contents_closed : q5430L141Record.ContentsClosed := by decide

def q5430L142 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赛飞儿") (none) (.pred "若虫早露馅/0" [])

def q5430L142Record : SourceReading :=
  { id := "q5430L142",
    sourceRefs := ["q5430L142Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:若虫早露馅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:若虫早露馅", content := q5430L142 }] }

theorem q5430L142_contents_closed : q5430L142Record.ContentsClosed := by decide

def q5430L143 : StarRail.Rich.Formula :=
  .at "赛飞儿回顾被操纵片段" (.ascription .question (.const "「贼灵」巴特鲁斯") (none) (.at "过去" (.pred "曾告祭司学徒经历/2" [(.const "赛飞儿"), (.const "巴特鲁斯")])))

def q5430L143Record : SourceReading :=
  { id := "q5430L143",
    sourceRefs := ["q5430L143Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:「贼灵」巴特鲁斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@赛飞儿回顾被操纵片段:Q「贼灵」巴特鲁斯:@过去:曾告祭司学徒经历 赛飞儿 巴特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿回顾被操纵片段:Q「贼灵」巴特鲁斯:@过去:曾告祭司学徒经历 赛飞儿 巴特鲁斯", content := q5430L143 }] }

theorem q5430L143_contents_closed : q5430L143Record.ContentsClosed := by decide

def q5430L144 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赛飞儿") (none) (.conj (.conj (.intEq (.measure "搭伙年数/1" [(.const "当前二人")]) (.lit 1000)) (.pred "可聊话题已尽/0" [])) (.pred "从未向巴特鲁斯提黎明云崖经历/1" [(.const "赛飞儿")]))

def q5430L144Record : SourceReading :=
  { id := "q5430L144",
    sourceRefs := ["q5430L144Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:(#搭伙年数 当前二人 1000&可聊话题已尽&从未向巴特鲁斯提黎明云崖经历 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(#搭伙年数 当前二人 1000&可聊话题已尽&从未向巴特鲁斯提黎明云崖经历 赛飞儿)", content := q5430L144 }] }

theorem q5430L144_contents_closed : q5430L144Record.ContentsClosed := by decide

def q5430L145 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赛飞儿") (none) (.neg (.existsE "人" "x" (.possible (.const "赛飞儿") (.pred "向其提该经历/2" [(.const "赛飞儿"), (.var "x")]))))

def q5430L145Record : SourceReading :=
  { id := "q5430L145",
    sourceRefs := ["q5430L145Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "保留原绝对保密断言；60试探时已说过部分表层经历，不擅改145为客观永久不可能", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留原绝对保密断言；60试探时已说过部分表层经历，不擅改145为客观永久不可能", content := q5430L145 }] }

theorem q5430L145_contents_closed : q5430L145Record.ContentsClosed := by decide

def q5430L146 : StarRail.Rich.Formula :=
  .at "赛飞儿回顾被操纵片段" (.ascription .conjecture (.const "「贼灵」巴特鲁斯") (none) (.possible (.const "「贼灵」巴特鲁斯") (.pred "并非故意骗/2" [(.const "阿格莱雅"), (.const "赛飞儿")])))

def q5430L146Record : SourceReading :=
  { id := "q5430L146",
    sourceRefs := ["q5430L146Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:「贼灵」巴特鲁斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "复现5420第299段，保留当时表面发声者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "复现5420第299段，保留当时表面发声者", content := q5430L146 }] }

theorem q5430L146_contents_closed : q5430L146Record.ContentsClosed := by decide

def q5430L147 : StarRail.Rich.Formula :=
  .conj (.believes (.const "赛飞儿") (.pred "诡计化身恨逼真话金线/0" [])) (.ascription .assertion (.const "赛飞儿") (none) (.pred "不可能替阿格莱雅辩护/1" [(.const "巴特鲁斯")]))

def q5430L147Record : SourceReading :=
  { id := "q5430L147",
    sourceRefs := ["q5430L147Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "B赛飞儿:诡计化身恨逼真话金线&S:不可能替阿格莱雅辩护 巴特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B赛飞儿:诡计化身恨逼真话金线&S:不可能替阿格莱雅辩护 巴特鲁斯", content := q5430L147 }] }

theorem q5430L147_contents_closed : q5430L147Record.ContentsClosed := by decide

def q5430L148 : StarRail.Rich.Formula :=
  .conj (.pred "称呼/3" [(.const "赛飞儿"), (.const "巴特鲁斯"), (.const "扎格列斯")]) (.ascription .question (.const "赛飞儿") (none) (.pred "此前解释属实/1" [(.const "扎格列斯")]))

def q5430L148Record : SourceReading :=
  { id := "q5430L148",
    sourceRefs := ["q5430L148Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "150的回应支持本场局部身份读法，保留被操纵话轮的实际发言归属差异", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "150的回应支持本场局部身份读法，保留被操纵话轮的实际发言归属差异", content := q5430L148 }] }

theorem q5430L148_contents_closed : q5430L148Record.ContentsClosed := by decide

def q5430L150 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "「贼灵」巴特鲁斯") (none) (.pred "机警可怕/1" [(.const "赛飞儿")])

def q5430L150Record : SourceReading :=
  { id := "q5430L150",
    sourceRefs := ["q5430L150Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:「贼灵」巴特鲁斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V:机警可怕 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:机警可怕 赛飞儿", content := q5430L150 }] }

theorem q5430L150_contents_closed : q5430L150Record.ContentsClosed := by decide

def q5430L151 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "赛飞儿") (none) (.knows (.const "赛飞儿") (.pred "仍活着/1" [(.const "扎格列斯")]))) (.ascription .assertion (.const "赛飞儿") (none) (.forallE "其他世间人" "x" (.implies (.knows (.var "x") (.pred "仍活着/1" [(.const "扎格列斯")])) (.eq (.var "x") (.const "赛飞儿")))))) (.ascription .assertion (.const "赛飞儿") (none) (.pred "为扎格列斯活过试炼骗全世界/1" [(.const "赛飞儿")]))

def q5430L151Record : SourceReading :=
  { id := "q5430L151",
    sourceRefs := ["q5430L151Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "仅赛飞儿知情为当下她的说法，排除神自己，不设永久全世界知识公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅赛飞儿知情为当下她的说法，排除神自己，不设永久全世界知识公理", content := q5430L151 }] }

theorem q5430L151_contents_closed : q5430L151Record.ContentsClosed := by decide

def q5430L152 : StarRail.Rich.Formula :=
  .ascription .request (.const "赛飞儿") (none) (.implies (.neg (.pred "想谎言被揭/1" [(.const "扎格列斯")])) (.pred "未来好好表现/1" [(.const "扎格列斯")]))

def q5430L152Record : SourceReading :=
  { id := "q5430L152",
    sourceRefs := ["q5430L152Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "R:(!想谎言被揭 扎格列斯>未来好好表现 扎格列斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(!想谎言被揭 扎格列斯>未来好好表现 扎格列斯)", content := q5430L152 }] }

theorem q5430L152_contents_closed : q5430L152Record.ContentsClosed := by decide

def q5430L153 : StarRail.Rich.Formula :=
  .ascription .promise (.const "「贼灵」巴特鲁斯") (none) (.pred "即使不为自己活命也赴汤蹈火/2" [(.const "巴特鲁斯"), (.const "赛飞儿")])

def q5430L153Record : SourceReading :=
  { id := "q5430L153",
    sourceRefs := ["q5430L153Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:「贼灵」巴特鲁斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "M:即使不为自己活命也赴汤蹈火 巴特鲁斯 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:即使不为自己活命也赴汤蹈火 巴特鲁斯 赛飞儿", content := q5430L153 }] }

theorem q5430L153_contents_closed : q5430L153Record.ContentsClosed := by decide

def q5430L154 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "缩减到当前模样/1" [(.const "巴特鲁斯")])) (.ascription .evaluation (.const "赛飞儿") (none) (.pred "仅说话艺术未退化/1" [(.const "巴特鲁斯")]))

def q5430L154Record : SourceReading :=
  { id := "q5430L154",
    sourceRefs := ["q5430L154Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:缩减到当前模样 巴特鲁斯&V:仅说话艺术未退化 巴特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:缩减到当前模样 巴特鲁斯&V:仅说话艺术未退化 巴特鲁斯", content := q5430L154 }] }

theorem q5430L154_contents_closed : q5430L154Record.ContentsClosed := by decide

def q5430L155 : StarRail.Rich.Formula :=
  .ascription .question (.const "「贼灵」巴特鲁斯") (none) (.pred "不会在意阿格莱雅话/1" [(.const "赛飞儿")])

def q5430L155Record : SourceReading :=
  { id := "q5430L155",
    sourceRefs := ["q5430L155Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:「贼灵」巴特鲁斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q:不会在意阿格莱雅话 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:不会在意阿格莱雅话 赛飞儿", content := q5430L155 }] }

theorem q5430L155_contents_closed : q5430L155Record.ContentsClosed := by decide

def q5430L156 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "「贼灵」巴特鲁斯") (none) (.pred "当前悠闲快活/0" [])) (.ascription .question (.const "「贼灵」巴特鲁斯") (none) (.pred "何必参与逐火浑水/1" [(.const "当前二人")]))

def q5430L156Record : SourceReading :=
  { id := "q5430L156",
    sourceRefs := ["q5430L156Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:「贼灵」巴特鲁斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V:当前悠闲快活&Q:何必参与逐火浑水 当前二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:当前悠闲快活&Q:何必参与逐火浑水 当前二人", content := q5430L156 }] }

theorem q5430L156_contents_closed : q5430L156Record.ContentsClosed := by decide

def q5430L158 : StarRail.Rich.Formula :=
  .ascription .intention (.const "赛飞儿") (none) (.pred "考虑/1" [(.const "赛飞儿")])

def q5430L158Record : SourceReading :=
  { id := "q5430L158",
    sourceRefs := ["q5430L158Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "I:考虑 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:考虑 赛飞儿", content := q5430L158 }] }

theorem q5430L158_contents_closed : q5430L158Record.ContentsClosed := by decide

def q5430L159 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "赛飞儿") (none) (.pred "现在回奥赫玛无妨/0" [])

def q5430L159Record : SourceReading :=
  { id := "q5430L159",
    sourceRefs := ["q5430L159Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "G:现在回奥赫玛无妨", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:现在回奥赫玛无妨", content := q5430L159 }] }

theorem q5430L159_contents_closed : q5430L159Record.ContentsClosed := by decide

def q5430L160 : StarRail.Rich.Formula :=
  .at "受伤投织坊往事" (.ascription .assertion (.const "阿格莱雅") (none) (.pred "又回来/1" [(.const "赛飞儿")]))

def q5430L160Record : SourceReading :=
  { id := "q5430L160",
    sourceRefs := ["q5430L160Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:阿格莱雅", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@受伤投织坊往事:S阿格莱雅:又回来 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@受伤投织坊往事:S阿格莱雅:又回来 赛飞儿", content := q5430L160 }] }

theorem q5430L160_contents_closed : q5430L160Record.ContentsClosed := by decide

def q5430L162 : StarRail.Rich.Formula :=
  .at "受伤投织坊往事" (.pred "注意面部伤/2" [(.const "阿格莱雅"), (.const "赛飞儿")])

def q5430L162Record : SourceReading :=
  { id := "q5430L162",
    sourceRefs := ["q5430L162Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:阿格莱雅", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@受伤投织坊往事:注意面部伤 阿格莱雅 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@受伤投织坊往事:注意面部伤 阿格莱雅 赛飞儿", content := q5430L162 }] }

theorem q5430L162_contents_closed : q5430L162Record.ContentsClosed := by decide

def q5430L163 : StarRail.Rich.Formula :=
  .at "受伤投织坊往事" (.ascription .request (.const "赛飞儿") (none) (.pred "需要衣服/1" [(.const "赛飞儿")]))

def q5430L163Record : SourceReading :=
  { id := "q5430L163",
    sourceRefs := ["q5430L163Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@受伤投织坊往事:R赛飞儿:需要衣服 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@受伤投织坊往事:R赛飞儿:需要衣服 赛飞儿", content := q5430L163 }] }

theorem q5430L163_contents_closed : q5430L163Record.ContentsClosed := by decide

def q5430L164 : StarRail.Rich.Formula :=
  .at "受伤投织坊往事" (.ascription .request (.const "赛飞儿") (none) (.pred "任一能遮伤衣布/2" [(.const "阿格莱雅"), (.const "给赛飞儿")]))

def q5430L164Record : SourceReading :=
  { id := "q5430L164",
    sourceRefs := ["q5430L164Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@受伤投织坊往事:R赛飞儿:任一能遮伤衣布 阿格莱雅 给赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@受伤投织坊往事:R赛飞儿:任一能遮伤衣布 阿格莱雅 给赛飞儿", content := q5430L164 }] }

theorem q5430L164_contents_closed : q5430L164Record.ContentsClosed := by decide

def q5430L165 : StarRail.Rich.Formula :=
  .at "受伤投织坊往事" (.ascription .promise (.const "赛飞儿") (none) (.pred "归还衣布欠款/1" [(.const "赛飞儿")]))

def q5430L165Record : SourceReading :=
  { id := "q5430L165",
    sourceRefs := ["q5430L165Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@受伤投织坊往事:M赛飞儿:归还衣布欠款 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@受伤投织坊往事:M赛飞儿:归还衣布欠款 赛飞儿", content := q5430L165 }] }

theorem q5430L165_contents_closed : q5430L165Record.ContentsClosed := by decide

def q5430L167 : StarRail.Rich.Formula :=
  .at "受伤投织坊往事" (.ascription .assertion (.const "阿格莱雅") (none) (.pred "流金血/1" [(.const "赛飞儿")]))

def q5430L167Record : SourceReading :=
  { id := "q5430L167",
    sourceRefs := ["q5430L167Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:阿格莱雅", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@受伤投织坊往事:S阿格莱雅:流金血 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@受伤投织坊往事:S阿格莱雅:流金血 赛飞儿", content := q5430L167 }] }

theorem q5430L167_contents_closed : q5430L167Record.ContentsClosed := by decide

def q5430L168 : StarRail.Rich.Formula :=
  .at "受伤投织坊往事" (.ascription .assertion (.const "赛飞儿") (none) (.pred "确流金血/1" [(.const "赛飞儿")]))

def q5430L168Record : SourceReading :=
  { id := "q5430L168",
    sourceRefs := ["q5430L168Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@受伤投织坊往事:S赛飞儿:确流金血 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@受伤投织坊往事:S赛飞儿:确流金血 赛飞儿", content := q5430L168 }] }

theorem q5430L168_contents_closed : q5430L168Record.ContentsClosed := by decide

def q5430L169 : StarRail.Rich.Formula :=
  .conj (.at "受伤投织坊往事" (.ascription .assertion (.const "赛飞儿") (none) (.pred "黄金裔/1" [(.const "赛飞儿")]))) (.at "受伤投织坊往事" (.ascription .hearsay (.const "赛飞儿") (none) (.ascription .evaluation (.const "人们") (none) (.pred "黄金裔为英雄剑客大学者/0" []))))

def q5430L169Record : SourceReading :=
  { id := "q5430L169",
    sourceRefs := ["q5430L169Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "自嘲角色期待，不证明她真同时三职", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自嘲角色期待，不证明她真同时三职", content := q5430L169 }] }

theorem q5430L169_contents_closed : q5430L169Record.ContentsClosed := by decide

def q5430L170 : StarRail.Rich.Formula :=
  .at "受伤投织坊往事" (.pred "呼唤/2" [(.const "阿格莱雅"), (.const "赛飞儿")])

def q5430L170Record : SourceReading :=
  { id := "q5430L170",
    sourceRefs := ["q5430L170Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:阿格莱雅", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@受伤投织坊往事:呼唤 阿格莱雅 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@受伤投织坊往事:呼唤 阿格莱雅 赛飞儿", content := q5430L170 }] }

theorem q5430L170_contents_closed : q5430L170Record.ContentsClosed := by decide

def q5430L171 : StarRail.Rich.Formula :=
  .conj (.at "受伤投织坊往事" (.ascription .assertion (.const "赛飞儿") (none) (.conj (.pred "穷人小偷骗子/1" [(.const "赛飞儿")]) (.pred "黄金裔也有此类人/0" [])))) (.at "受伤投织坊往事" (.ascription .intention (.const "赛飞儿") (none) (.pred "欲再划伤放干金血/1" [(.const "赛飞儿")])))

def q5430L171Record : SourceReading :=
  { id := "q5430L171",
    sourceRefs := ["q5430L171Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "激动时意向表达，非已实施自伤事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "激动时意向表达，非已实施自伤事件", content := q5430L171 }] }

theorem q5430L171_contents_closed : q5430L171Record.ContentsClosed := by decide

def q5430L172 : StarRail.Rich.Formula :=
  .at "受伤投织坊往事" (.ascription .command (.const "阿格莱雅") (none) (.pred "别再说/1" [(.const "赛飞儿")]))

def q5430L172Record : SourceReading :=
  { id := "q5430L172",
    sourceRefs := ["q5430L172Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:阿格莱雅", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@受伤投织坊往事:C阿格莱雅:别再说 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@受伤投织坊往事:C阿格莱雅:别再说 赛飞儿", content := q5430L172 }] }

theorem q5430L172_contents_closed : q5430L172Record.ContentsClosed := by decide

def q5430L174 : StarRail.Rich.Formula :=
  .at "受伤投织坊往事" (.ascription .promise (.const "阿格莱雅") (none) (.pred "给衣暖身/1" [(.const "赛飞儿")]))

def q5430L174Record : SourceReading :=
  { id := "q5430L174",
    sourceRefs := ["q5430L174Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:阿格莱雅", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@受伤投织坊往事:M阿格莱雅:给衣暖身 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@受伤投织坊往事:M阿格莱雅:给衣暖身 赛飞儿", content := q5430L174 }] }

theorem q5430L174_contents_closed : q5430L174Record.ContentsClosed := by decide

def q5430L175 : StarRail.Rich.Formula :=
  .at "受伤投织坊往事" (.ascription .invitation (.const "阿格莱雅") (none) (.pred "留织坊直到伤愈/1" [(.const "赛飞儿")]))

def q5430L175Record : SourceReading :=
  { id := "q5430L175",
    sourceRefs := ["q5430L175Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:阿格莱雅", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@受伤投织坊往事:J阿格莱雅:留织坊直到伤愈 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@受伤投织坊往事:J阿格莱雅:留织坊直到伤愈 赛飞儿", content := q5430L175 }] }

theorem q5430L175_contents_closed : q5430L175Record.ContentsClosed := by decide

def q5430L177 : StarRail.Rich.Formula :=
  .at "受伤投织坊往事" (.ascription .question (.const "赛飞儿") (none) (.pred "不问伤因/1" [(.const "阿格莱雅")]))

def q5430L177Record : SourceReading :=
  { id := "q5430L177",
    sourceRefs := ["q5430L177Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@受伤投织坊往事:Q赛飞儿:不问伤因 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@受伤投织坊往事:Q赛飞儿:不问伤因 阿格莱雅", content := q5430L177 }] }

theorem q5430L177_contents_closed : q5430L177Record.ContentsClosed := by decide

def q5430L179 : StarRail.Rich.Formula :=
  .conj (.at "受伤投织坊往事" (.ascription .assertion (.const "赛飞儿") (none) (.conj (.pred "善撒谎/1" [(.const "赛飞儿")]) (.pred "可骗金线/1" [(.const "赛飞儿")])))) (.at "受伤投织坊往事" (.ascription .evaluation (.const "赛飞儿") (none) (.pred "若不能辨真无须再问伤因/0" [])))

def q5430L179Record : SourceReading :=
  { id := "q5430L179",
    sourceRefs := ["q5430L179Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@受伤投织坊往事:S赛飞儿:(善撒谎 赛飞儿&可骗金线 赛飞儿)&@受伤投织坊往事:V赛飞儿:若不能辨真无须再问伤因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@受伤投织坊往事:S赛飞儿:(善撒谎 赛飞儿&可骗金线 赛飞儿)&@受伤投织坊往事:V赛飞儿:若不能辨真无须再问伤因", content := q5430L179 }] }

theorem q5430L179_contents_closed : q5430L179Record.ContentsClosed := by decide

def q5430L180 : StarRail.Rich.Formula :=
  .at "受伤投织坊往事" (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "无需考问或金线/0" []) (.knows (.const "阿格莱雅") (.pred "一切所做为生存且不计代价/1" [(.const "赛飞儿")]))))

def q5430L180Record : SourceReading :=
  { id := "q5430L180",
    sourceRefs := ["q5430L180Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:阿格莱雅", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@受伤投织坊往事:S阿格莱雅:(无需考问或金线&K阿格莱雅:一切所做为生存且不计代价 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@受伤投织坊往事:S阿格莱雅:(无需考问或金线&K阿格莱雅:一切所做为生存且不计代价 赛飞儿)", content := q5430L180 }] }

theorem q5430L180_contents_closed : q5430L180Record.ContentsClosed := by decide

def q5430L181 : StarRail.Rich.Formula :=
  .conj (.conj (.at "受伤投织坊往事" (.ascription .invitation (.const "阿格莱雅") (none) (.pred "留此/1" [(.const "赛飞儿")]))) (.at "受伤投织坊往事" (.ascription .promise (.const "阿格莱雅") (none) (.pred "留此不再饥寒/1" [(.const "赛飞儿")])))) (.at "受伤投织坊往事" (.ascription .permission (.const "阿格莱雅") (none) (.pred "学修复自尊/1" [(.const "赛飞儿")])))

def q5430L181Record : SourceReading :=
  { id := "q5430L181",
    sourceRefs := ["q5430L181Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:阿格莱雅", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@受伤投织坊往事:J阿格莱雅:留此 赛飞儿&@受伤投织坊往事:M阿格莱雅:留此不再饥寒 赛飞儿&@受伤投织坊往事:A阿格莱雅:学修复自尊 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@受伤投织坊往事:J阿格莱雅:留此 赛飞儿&@受伤投织坊往事:M阿格莱雅:留此不再饥寒 赛飞儿&@受伤投织坊往事:A阿格莱雅:学修复自尊 赛飞儿", content := q5430L181 }] }

theorem q5430L181_contents_closed : q5430L181Record.ContentsClosed := by decide

def q5430L182 : StarRail.Rich.Formula :=
  .at "受伤投织坊往事" (.ascription .question (.const "赛飞儿") (none) (.conj (.pred "不怕坏名声/1" [(.const "阿格莱雅")]) (.pred "不怕偷衣倒卖/2" [(.const "阿格莱雅"), (.const "赛飞儿")])))

def q5430L182Record : SourceReading :=
  { id := "q5430L182",
    sourceRefs := ["q5430L182Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@受伤投织坊往事:Q赛飞儿:(不怕坏名声 阿格莱雅&不怕偷衣倒卖 阿格莱雅 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@受伤投织坊往事:Q赛飞儿:(不怕坏名声 阿格莱雅&不怕偷衣倒卖 阿格莱雅 赛飞儿)", content := q5430L182 }] }

theorem q5430L182_contents_closed : q5430L182Record.ContentsClosed := by decide

def q5430L183 : StarRail.Rich.Formula :=
  .at "受伤投织坊往事" (.ascription .assertion (.const "阿格莱雅") (none) (.counterfactual (.pred "害怕赛飞儿坏名偷窃/0" []) (.pred "不会邀请/2" [(.const "阿格莱雅"), (.const "赛飞儿")])))

def q5430L183Record : SourceReading :=
  { id := "q5430L183",
    sourceRefs := ["q5430L183Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:阿格莱雅", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@受伤投织坊往事:S阿格莱雅:(害怕赛飞儿坏名偷窃~不会邀请 阿格莱雅 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@受伤投织坊往事:S阿格莱雅:(害怕赛飞儿坏名偷窃~不会邀请 阿格莱雅 赛飞儿)", content := q5430L183 }] }

theorem q5430L183_contents_closed : q5430L183Record.ContentsClosed := by decide

def q5430L184 : StarRail.Rich.Formula :=
  .conj (.at "受伤投织坊往事" (.ascription .evaluation (.const "赛飞儿") (none) (.pred "怪/1" [(.const "阿格莱雅")]))) (.at "受伤投织坊往事" (.ascription .hearsay (.const "赛飞儿") (none) (.ascription .assertion (.const "大人们") (none) (.pred "常撒谎孩子本性难移/0" []))))

def q5430L184Record : SourceReading :=
  { id := "q5430L184",
    sourceRefs := ["q5430L184Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@受伤投织坊往事:V赛飞儿:怪 阿格莱雅&@受伤投织坊往事:H赛飞儿:S大人们:常撒谎孩子本性难移", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@受伤投织坊往事:V赛飞儿:怪 阿格莱雅&@受伤投织坊往事:H赛飞儿:S大人们:常撒谎孩子本性难移", content := q5430L184 }] }

theorem q5430L184_contents_closed : q5430L184Record.ContentsClosed := by decide

def q5430L185 : StarRail.Rich.Formula :=
  .at "受伤投织坊往事" (.ascription .assertion (.const "赛飞儿") (none) (.conj (.conj (.pred "试不成他人所说恶孩/1" [(.const "赛飞儿")]) (.pred "太累/1" [(.const "赛飞儿")])) (.pred "早想放弃尝试/1" [(.const "赛飞儿")])))

def q5430L185Record : SourceReading :=
  { id := "q5430L185",
    sourceRefs := ["q5430L185Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@受伤投织坊往事:S赛飞儿:(试不成他人所说恶孩 赛飞儿&太累 赛飞儿&早想放弃尝试 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@受伤投织坊往事:S赛飞儿:(试不成他人所说恶孩 赛飞儿&太累 赛飞儿&早想放弃尝试 赛飞儿)", content := q5430L185 }] }

theorem q5430L185_contents_closed : q5430L185Record.ContentsClosed := by decide

def q5430L186 : StarRail.Rich.Formula :=
  .at "受伤投织坊往事" (.ascription .question (.const "赛飞儿") (none) (.existsE "根据" "p" (.pred "相信不会失望/2" [(.const "阿格莱雅"), (.var "p")])))

def q5430L186Record : SourceReading :=
  { id := "q5430L186",
    sourceRefs := ["q5430L186Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@受伤投织坊往事:Q赛飞儿:E根据,p:相信不会失望 阿格莱雅 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@受伤投织坊往事:Q赛飞儿:E根据,p:相信不会失望 阿格莱雅 $p", content := q5430L186 }] }

theorem q5430L186_contents_closed : q5430L186Record.ContentsClosed := by decide

def q5430L187 : StarRail.Rich.Formula :=
  .at "受伤投织坊往事" (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "以己心感知赛飞儿喜此地/0" []) (.pred "非依半神力判断/1" [(.const "当前判断")])))

def q5430L187Record : SourceReading :=
  { id := "q5430L187",
    sourceRefs := ["q5430L187Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:阿格莱雅", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@受伤投织坊往事:S阿格莱雅:(以己心感知赛飞儿喜此地&非依半神力判断 当前判断)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@受伤投织坊往事:S阿格莱雅:(以己心感知赛飞儿喜此地&非依半神力判断 当前判断)", content := q5430L187 }] }

theorem q5430L187_contents_closed : q5430L187Record.ContentsClosed := by decide

def q5430L188 : StarRail.Rich.Formula :=
  .at "受伤投织坊往事" (.ascription .conjecture (.const "阿格莱雅") (none) (.conj (.pred "因喜此地常经过/1" [(.const "赛飞儿")]) (.pred "怕配不上金织而羞停留/1" [(.const "赛飞儿")])))

def q5430L188Record : SourceReading :=
  { id := "q5430L188",
    sourceRefs := ["q5430L188Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:阿格莱雅", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@受伤投织坊往事:G阿格莱雅:(因喜此地常经过 赛飞儿&怕配不上金织而羞停留 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@受伤投织坊往事:G阿格莱雅:(因喜此地常经过 赛飞儿&怕配不上金织而羞停留 赛飞儿)", content := q5430L188 }] }

theorem q5430L188_contents_closed : q5430L188Record.ContentsClosed := by decide

def q5430L190 : StarRail.Rich.Formula :=
  .at "受伤投织坊往事" (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "接墨涅塔神职后习惯金线辨真伪/0" []) (.pred "己使命需学心灵信任依赖/0" [])))

def q5430L190Record : SourceReading :=
  { id := "q5430L190",
    sourceRefs := ["q5430L190Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:阿格莱雅", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@受伤投织坊往事:S阿格莱雅:(接墨涅塔神职后习惯金线辨真伪&己使命需学心灵信任依赖)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@受伤投织坊往事:S阿格莱雅:(接墨涅塔神职后习惯金线辨真伪&己使命需学心灵信任依赖)", content := q5430L190 }] }

theorem q5430L190_contents_closed : q5430L190Record.ContentsClosed := by decide

def q5430L191 : StarRail.Rich.Formula :=
  .at "受伤投织坊往事" (.ascription .evaluation (.const "阿格莱雅") (none) (.conj (.pred "交世界真心/1" [(.const "赛飞儿")]) (.pred "世界所给挑战/1" [(.const "赛飞儿")])))

def q5430L191Record : SourceReading :=
  { id := "q5430L191",
    sourceRefs := ["q5430L191Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:阿格莱雅", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@受伤投织坊往事:V阿格莱雅:(交世界真心 赛飞儿&世界所给挑战 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@受伤投织坊往事:V阿格莱雅:(交世界真心 赛飞儿&世界所给挑战 赛飞儿)", content := q5430L191 }] }

theorem q5430L191_contents_closed : q5430L191Record.ContentsClosed := by decide

def q5430L192 : StarRail.Rich.Formula :=
  .conj (.at "受伤投织坊往事" (.ascription .invitation (.const "阿格莱雅") (none) (.pred "留身边/1" [(.const "赛飞儿")]))) (.at "受伤投织坊往事" (.ascription .evaluation (.const "阿格莱雅") (none) (.conj (.pred "面容美丽/1" [(.const "赛飞儿")]) (.pred "不应常伴伤泥/1" [(.const "赛飞儿")]))))

def q5430L192Record : SourceReading :=
  { id := "q5430L192",
    sourceRefs := ["q5430L192Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:阿格莱雅", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@受伤投织坊往事:J阿格莱雅:留身边 赛飞儿&@受伤投织坊往事:V阿格莱雅:(面容美丽 赛飞儿&不应常伴伤泥 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@受伤投织坊往事:J阿格莱雅:留身边 赛飞儿&@受伤投织坊往事:V阿格莱雅:(面容美丽 赛飞儿&不应常伴伤泥 赛飞儿)", content := q5430L192 }] }

theorem q5430L192_contents_closed : q5430L192Record.ContentsClosed := by decide

def q5430L194 : StarRail.Rich.Formula :=
  .at "受伤投织坊往事" (.ascription .evaluation (.const "赛飞儿") (none) (.pred "话绕难懂/1" [(.const "阿格莱雅")]))

def q5430L194Record : SourceReading :=
  { id := "q5430L194",
    sourceRefs := ["q5430L194Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@受伤投织坊往事:V赛飞儿:话绕难懂 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@受伤投织坊往事:V赛飞儿:话绕难懂 阿格莱雅", content := q5430L194 }] }

theorem q5430L194_contents_closed : q5430L194Record.ContentsClosed := by decide

def q5430L195 : StarRail.Rich.Formula :=
  .conj (.conj (.at "受伤投织坊往事" (.ascription .permission (.const "赛飞儿") (none) (.pred "约定留下/1" [(.const "赛飞儿")]))) (.at "受伤投织坊往事" (.ascription .permission (.const "赛飞儿") (none) (.conj (.intEq (.measure "可反悔天数/1" [(.const "阿格莱雅")]) (.lit 1)) (.pred "一天内可反悔/1" [(.const "阿格莱雅")]))))) (.at "受伤投织坊往事" (.ascription .command (.const "赛飞儿") (none) (.implies (.pred "践行时已过/0" []) (.pred "不可赶走/1" [(.const "赛飞儿")]))))

def q5430L195Record : SourceReading :=
  { id := "q5430L195",
    sourceRefs := ["q5430L195Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:赛飞儿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@受伤投织坊往事:A赛飞儿:约定留下 赛飞儿&@受伤投织坊往事:A赛飞儿:(#可反悔天数 阿格莱雅 1&一天内可反悔 阿格莱雅)&@受伤投织坊往事:C赛飞儿:(践行时已过>不可赶走 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@受伤投织坊往事:A赛飞儿:约定留下 赛飞儿&@受伤投织坊往事:A赛飞儿:(#可反悔天数 阿格莱雅 1&一天内可反悔 阿格莱雅)&@受伤投织坊往事:C赛飞儿:(践行时已过>不可赶走 赛飞儿)", content := q5430L195 }] }

theorem q5430L195_contents_closed : q5430L195Record.ContentsClosed := by decide

def q5430L196 : StarRail.Rich.Formula :=
  .pred "注意黑衣人/1" [(.const "丹恒")]

def q5430L196Record : SourceReading :=
  { id := "q5430L196",
    sourceRefs := ["q5430L196Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:丹恒", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "注意黑衣人 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "注意黑衣人 丹恒", content := q5430L196 }] }

theorem q5430L196_contents_closed : q5430L196Record.ContentsClosed := by decide

def q5430L197 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "丹恒") (none) (.pred "不回应挑衅/1" [(.const "当前黑衣人")])) (.ascription .conjecture (.const "丹恒") (none) (.pred "不打算动武/1" [(.const "当前黑衣人")]))) (.ascription .question (.const "丹恒") (none) (.existsE "目标" "p" (.pred "在等待/2" [(.const "当前黑衣人"), (.var "p")])))

def q5430L197Record : SourceReading :=
  { id := "q5430L197",
    sourceRefs := ["q5430L197Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:丹恒", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:不回应挑衅 当前黑衣人&G:不打算动武 当前黑衣人&Q:E目标,p:在等待 当前黑衣人 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不回应挑衅 当前黑衣人&G:不打算动武 当前黑衣人&Q:E目标,p:在等待 当前黑衣人 $p", content := q5430L197 }] }

theorem q5430L197_contents_closed : q5430L197Record.ContentsClosed := by decide

def q5430L198 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "来古士") (none) (.pred "策略为施压制造不安植焦虑/1" [(.const "当前黑衣人")])

def q5430L198Record : SourceReading :=
  { id := "q5430L198",
    sourceRefs := ["q5430L198Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:来古士", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "G:策略为施压制造不安植焦虑 当前黑衣人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:策略为施压制造不安植焦虑 当前黑衣人", content := q5430L198 }] }

theorem q5430L198_contents_closed : q5430L198Record.ContentsClosed := by decide

def q5430L200 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "丹恒") (none) (.ascription .obligation (.const "清洗者使命") (none) (.pred "抹杀黄金裔/0" []))

def q5430L200Record : SourceReading :=
  { id := "q5430L200",
    sourceRefs := ["q5430L200Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:丹恒", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "H:D清洗者使命:抹杀黄金裔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:D清洗者使命:抹杀黄金裔", content := q5430L200 }] }

theorem q5430L200_contents_closed : q5430L200Record.ContentsClosed := by decide

def q5430L201 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "丹恒") (none) (.ascription .assertion (.const "丹恒所读骇人故事") (none) (.conj (.pred "清洗者用炼金术强加记忆残片给继任者/0" []) (.pred "以此延续身份仇恨/1" [(.const "清洗者")])))

def q5430L201Record : SourceReading :=
  { id := "q5430L201",
    sourceRefs := ["q5430L201Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:丹恒", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "H:S丹恒所读骇人故事:(清洗者用炼金术强加记忆残片给继任者&以此延续身份仇恨 清洗者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S丹恒所读骇人故事:(清洗者用炼金术强加记忆残片给继任者&以此延续身份仇恨 清洗者)", content := q5430L201 }] }

theorem q5430L201_contents_closed : q5430L201Record.ContentsClosed := by decide

def q5430L202 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士") (none) (.pred "据己知前述属实/1" [(.const "来古士")])) (.ascription .assertion (.const "来古士") (none) (.intEq (.measure "同名身份继承序数/1" [(.const "当前凯妮斯")]) (.lit 27)))

def q5430L202Record : SourceReading :=
  { id := "q5430L202",
    sourceRefs := ["q5430L202Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:来古士", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "第27位，非同一人已转生27次", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "第27位，非同一人已转生27次", content := q5430L202 }] }

theorem q5430L202_contents_closed : q5430L202Record.ContentsClosed := by decide

def q5430L203 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "来古士") (none) (.conj (.pred "清洗者出现必然且必须/0" []) (.pred "手段凶险为人不齿/1" [(.const "清洗者")]))) (.ascription .assertion (.const "来古士") (none) (.pred "因此被史书唾弃/1" [(.const "清洗者")]))

def q5430L203Record : SourceReading :=
  { id := "q5430L203",
    sourceRefs := ["q5430L203Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:来古士", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V:(清洗者出现必然且必须&手段凶险为人不齿 清洗者)&S:因此被史书唾弃 清洗者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(清洗者出现必然且必须&手段凶险为人不齿 清洗者)&S:因此被史书唾弃 清洗者", content := q5430L203 }] }

theorem q5430L203_contents_closed : q5430L203Record.ContentsClosed := by decide

def q5430L204 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "组织至今存在/1" [(.const "清洗者")])) (.ascription .assertion (.const "丹恒") (none) (.pred "仍设法阻逐火/1" [(.const "清洗者")]))

def q5430L204Record : SourceReading :=
  { id := "q5430L204",
    sourceRefs := ["q5430L204Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:丹恒", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:组织至今存在 清洗者&S:仍设法阻逐火 清洗者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:组织至今存在 清洗者&S:仍设法阻逐火 清洗者", content := q5430L204 }] }

theorem q5430L204_contents_closed : q5430L204Record.ContentsClosed := by decide

def q5430L205 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "害怕再创世/1" [(.const "清洗者")])

def q5430L205Record : SourceReading :=
  { id := "q5430L205",
    sourceRefs := ["q5430L205Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:丹恒", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q:害怕再创世 清洗者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:害怕再创世 清洗者", content := q5430L205 }] }

theorem q5430L205_contents_closed : q5430L205Record.ContentsClosed := by decide

def q5430L206 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.existsE "人" "x" (.pred "末世困局中获利/1" [(.var "x")]))

def q5430L206Record : SourceReading :=
  { id := "q5430L206",
    sourceRefs := ["q5430L206Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:来古士", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:E人,x:末世困局中获利 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:E人,x:末世困局中获利 $x", content := q5430L206 }] }

theorem q5430L206_contents_closed : q5430L206Record.ContentsClosed := by decide

def q5430L207 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "来古士") (none) (.pred "让既得利益者为远理想弃今权财欲不比奇迹易/0" [])

def q5430L207Record : SourceReading :=
  { id := "q5430L207",
    sourceRefs := ["q5430L207Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:来古士", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "G:让既得利益者为远理想弃今权财欲不比奇迹易", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:让既得利益者为远理想弃今权财欲不比奇迹易", content := q5430L207 }] }

theorem q5430L207_contents_closed : q5430L207Record.ContentsClosed := by decide

def q5430L208 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "丹恒") (none) (.neg (.existsE "地点" "p" (.knows (.const "丹恒") (.pred "开拓者在/1" [(.var "p")]))))) (.ascription .prediction (.const "丹恒") (none) (.implies (.pred "自己被盯/1" [(.const "丹恒")]) (.pred "也被盯/1" [(.const "开拓者")])))) (.ascription .wish (.const "丹恒") (none) (.pred "安好/1" [(.const "开拓者")]))

def q5430L208Record : SourceReading :=
  { id := "q5430L208",
    sourceRefs := ["q5430L208Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:丹恒", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "F她M他同一个开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F她M他同一个开拓者", content := q5430L208 }] }

theorem q5430L208_contents_closed : q5430L208Record.ContentsClosed := by decide

def q5430L209 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "克拉特鲁斯/1" [(.const "当前来者")])

def q5430L209Record : SourceReading :=
  { id := "q5430L209",
    sourceRefs := ["q5430L209Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:丹恒", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q:克拉特鲁斯 当前来者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:克拉特鲁斯 当前来者", content := q5430L209 }] }

theorem q5430L209_contents_closed : q5430L209Record.ContentsClosed := by decide

def q5430L210 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "克拉特鲁斯") (none) (.conj (.pred "找到丹恒/1" [(.const "克拉特鲁斯")]) (.pred "传信石版联络不上/2" [(.const "当前卫士"), (.const "丹恒")]))) (.ascription .hearsay (.const "克拉特鲁斯") (none) (.believes (.const "圣城卫士") (.pred "险以为二人遇害/0" [])))

def q5430L210Record : SourceReading :=
  { id := "q5430L210",
    sourceRefs := ["q5430L210Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:克拉特鲁斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:(找到丹恒 克拉特鲁斯&传信石版联络不上 当前卫士 丹恒)&H:B圣城卫士:险以为二人遇害", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(找到丹恒 克拉特鲁斯&传信石版联络不上 当前卫士 丹恒)&H:B圣城卫士:险以为二人遇害", content := q5430L210 }] }

theorem q5430L210_contents_closed : q5430L210Record.ContentsClosed := by decide

def q5430L211 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "克拉特鲁斯") (none) (.pred "退下/1" [(.const "当前拦路者")])) (.ascription .assertion (.const "克拉特鲁斯") (none) (.pred "阴谋到此为止/0" []))

def q5430L211Record : SourceReading :=
  { id := "q5430L211",
    sourceRefs := ["q5430L211Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:克拉特鲁斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "C:退下 当前拦路者&S:阴谋到此为止", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:退下 当前拦路者&S:阴谋到此为止", content := q5430L211 }] }

theorem q5430L211_contents_closed : q5430L211Record.ContentsClosed := by decide

def q5430L212 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "克拉特鲁斯") (none) (.pred "已如愿施毒计/1" [(.const "当前清洗者")])) (.ascription .request (.const "克拉特鲁斯") (none) (.pred "尽快逃散/1" [(.const "当前清洗者")]))) (.ascription .prediction (.const "克拉特鲁斯") (none) (.possible (.const "克拉特鲁斯") (.pred "逃散可活命/1" [(.const "当前清洗者")])))

def q5430L212Record : SourceReading :=
  { id := "q5430L212",
    sourceRefs := ["q5430L212Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:克拉特鲁斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:已如愿施毒计 当前清洗者&R:尽快逃散 当前清洗者&P:Y:逃散可活命 当前清洗者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已如愿施毒计 当前清洗者&R:尽快逃散 当前清洗者&P:Y:逃散可活命 当前清洗者", content := q5430L212 }] }

theorem q5430L212_contents_closed : q5430L212Record.ContentsClosed := by decide

def q5430L213 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "克拉特鲁斯") (none) (.pred "永不再近奥赫玛/1" [(.const "当前清洗者")])) (.ascription .prediction (.const "克拉特鲁斯") (none) (.implies (.pred "再近奥赫玛/1" [(.const "当前清洗者")]) (.pred "愤怒群众撕碎/1" [(.const "当前清洗者")])))

def q5430L213Record : SourceReading :=
  { id := "q5430L213",
    sourceRefs := ["q5430L213Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:克拉特鲁斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "C:永不再近奥赫玛 当前清洗者&P:(再近奥赫玛 当前清洗者>愤怒群众撕碎 当前清洗者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:永不再近奥赫玛 当前清洗者&P:(再近奥赫玛 当前清洗者>愤怒群众撕碎 当前清洗者)", content := q5430L213 }] }

theorem q5430L213_contents_closed : q5430L213Record.ContentsClosed := by decide

def q5430L214 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "克拉特鲁斯") (none) (.pred "阿格莱雅已死/0" [])) (.ascription .hearsay (.const "克拉特鲁斯") (none) (.believes (.const "圣城公民") (.pred "凶手/2" [(.const "当前清洗者"), (.const "阿格莱雅死亡")])))

def q5430L214Record : SourceReading :=
  { id := "q5430L214",
    sourceRefs := ["q5430L214Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:克拉特鲁斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:阿格莱雅已死&H:B圣城公民:凶手 当前清洗者 阿格莱雅死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:阿格莱雅已死&H:B圣城公民:凶手 当前清洗者 阿格莱雅死亡", content := q5430L214 }] }

theorem q5430L214_contents_closed : q5430L214Record.ContentsClosed := by decide

def q5430L215 : StarRail.Rich.Formula :=
  .pred "冷笑/1" [(.const "清洗者队长")]

def q5430L215Record : SourceReading :=
  { id := "q5430L215",
    sourceRefs := ["q5430L215Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:「清洗者」队长", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "冷笑 清洗者队长", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "冷笑 清洗者队长", content := q5430L215 }] }

theorem q5430L215_contents_closed : q5430L215Record.ContentsClosed := by decide

def q5430L216 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「清洗者」队长") (none) (.pred "她判断白厄有偏/0" [])

def q5430L216Record : SourceReading :=
  { id := "q5430L216",
    sourceRefs := ["q5430L216Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:「清洗者」队长", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "她的身份此句未名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "她的身份此句未名", content := q5430L216 }] }

theorem q5430L216_contents_closed : q5430L216Record.ContentsClosed := by decide

def q5430L217 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "所说她即幕后主使/0" [])

def q5430L217Record : SourceReading :=
  { id := "q5430L217",
    sourceRefs := ["q5430L217Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:白厄", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q:所说她即幕后主使", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:所说她即幕后主使", content := q5430L217 }] }

theorem q5430L217_contents_closed : q5430L217Record.ContentsClosed := by decide

def q5430L218 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "「清洗者」队长") (none) (.believes (.const "清洗者幕后女性") (.conj (.pred "软弱/1" [(.const "白厄")]) (.pred "即使对自认恶者挥剑也犹豫/1" [(.const "白厄")])))

def q5430L218Record : SourceReading :=
  { id := "q5430L218",
    sourceRefs := ["q5430L218Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:「清洗者」队长", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "H:B清洗者幕后女性:(软弱 白厄&即使对自认恶者挥剑也犹豫 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:B清洗者幕后女性:(软弱 白厄&即使对自认恶者挥剑也犹豫 白厄)", content := q5430L218 }] }

theorem q5430L218_contents_closed : q5430L218Record.ContentsClosed := by decide

def q5430L219 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "将仁慈误软弱的幕后主使自负愚蠢/0" [])

def q5430L219Record : SourceReading :=
  { id := "q5430L219",
    sourceRefs := ["q5430L219Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:白厄", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V:将仁慈误软弱的幕后主使自负愚蠢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:将仁慈误软弱的幕后主使自负愚蠢", content := q5430L219 }] }

theorem q5430L219_contents_closed : q5430L219Record.ContentsClosed := by decide

def q5430L220 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "仍有气息/1" [(.const "当前倒地清洗者")])) (.ascription .conjecture (.const "白厄") (none) (.implies (.pred "稍照顾/1" [(.const "当前倒地清洗者")]) (.pred "几天后恢复/1" [(.const "当前倒地清洗者")])))

def q5430L220Record : SourceReading :=
  { id := "q5430L220",
    sourceRefs := ["q5430L220Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:白厄", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:仍有气息 当前倒地清洗者&G:(稍照顾 当前倒地清洗者>几天后恢复 当前倒地清洗者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:仍有气息 当前倒地清洗者&G:(稍照顾 当前倒地清洗者>几天后恢复 当前倒地清洗者)", content := q5430L220 }] }

theorem q5430L220_contents_closed : q5430L220Record.ContentsClosed := by decide

def q5430L221 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "久未剑指人类/1" [(.const "白厄")])) (.ascription .assertion (.const "白厄") (none) (.pred "不能保证控力度/1" [(.const "白厄")]))) (.ascription .evaluation (.const "白厄") (none) (.pred "他们幸存属幸运/1" [(.const "当前倒地清洗者")]))

def q5430L221Record : SourceReading :=
  { id := "q5430L221",
    sourceRefs := ["q5430L221Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:白厄", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:久未剑指人类 白厄&S:不能保证控力度 白厄&V:他们幸存属幸运 当前倒地清洗者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:久未剑指人类 白厄&S:不能保证控力度 白厄&V:他们幸存属幸运 当前倒地清洗者", content := q5430L221 }] }

theorem q5430L221_contents_closed : q5430L221Record.ContentsClosed := by decide

def q5430L222 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "白厄") (none) (.pred "试能否同样幸存/2" [(.const "清洗者队长"), (.const "白厄")])

def q5430L222Record : SourceReading :=
  { id := "q5430L222",
    sourceRefs := ["q5430L222Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:9xxxok1h5cuT1722431822236", "reported:白厄", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "J:试能否同样幸存 清洗者队长 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:试能否同样幸存 清洗者队长 白厄", content := q5430L222 }] }

theorem q5430L222_contents_closed : q5430L222Record.ContentsClosed := by decide

def q5430L223 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.pred "真生气/1" [(.const "白厄")])

def q5430L223Record : SourceReading :=
  { id := "q5430L223",
    sourceRefs := ["q5430L223Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:3y4l2m2uk0xT1748098305225", "reported:迷迷", "node:3y4l2m2uk0xT1748098305225"⟩,
    reading := "S:真生气 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:真生气 白厄", content := q5430L223 }] }

theorem q5430L223_contents_closed : q5430L223Record.ContentsClosed := by decide

def q5430L224 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .command (.const "白厄") (none) (.conj (.pred "离开/1" [(.const "清洗者队长")]) (.pred "不再出现/1" [(.const "当前清洗者")]))) (.ascription .request (.const "白厄") (none) (.pred "转告幕后主使/1" [(.const "清洗者队长")]))) (.ascription .evaluation (.const "白厄") (none) (.implies (.pred "想阻逐火/1" [(.const "当前主使")]) (.pred "最好集更强于鼎盛悬锋军/1" [(.const "当前主使")])))

def q5430L224Record : SourceReading :=
  { id := "q5430L224",
    sourceRefs := ["q5430L224Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:3y4l2m2uk0xT1748098305225", "reported:白厄", "node:3y4l2m2uk0xT1748098305225"⟩,
    reading := "C:(离开 清洗者队长&不再出现 当前清洗者)&R:转告幕后主使 清洗者队长&V:(想阻逐火 当前主使>最好集更强于鼎盛悬锋军 当前主使)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:(离开 清洗者队长&不再出现 当前清洗者)&R:转告幕后主使 清洗者队长&V:(想阻逐火 当前主使>最好集更强于鼎盛悬锋军 当前主使)", content := q5430L224 }] }

theorem q5430L224_contents_closed : q5430L224Record.ContentsClosed := by decide

def q5430L225 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「清洗者」队长") (none) (.pred "多次强调并非为争端/1" [(.const "当前清洗者")])

def q5430L225Record : SourceReading :=
  { id := "q5430L225",
    sourceRefs := ["q5430L225Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:3y4l2m2uk0xT1748098305225", "reported:「清洗者」队长", "node:3y4l2m2uk0xT1748098305225"⟩,
    reading := "S:多次强调并非为争端 当前清洗者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:多次强调并非为争端 当前清洗者", content := q5430L225 }] }

theorem q5430L225_contents_closed : q5430L225Record.ContentsClosed := by decide

def q5430L226 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「清洗者」队长") (none) (.pred "只为确保当前小队不在别处/1" [(.const "当前清洗者")])

def q5430L226Record : SourceReading :=
  { id := "q5430L226",
    sourceRefs := ["q5430L226Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:3y4l2m2uk0xT1748098305225", "reported:「清洗者」队长", "node:3y4l2m2uk0xT1748098305225"⟩,
    reading := "S:只为确保当前小队不在别处 当前清洗者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:只为确保当前小队不在别处 当前清洗者", content := q5430L226 }] }

theorem q5430L226_contents_closed : q5430L226Record.ContentsClosed := by decide

def q5430L228 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「清洗者」队长") (none) (.pred "已完成拖延时间任务/1" [(.const "当前清洗者")])

def q5430L228Record : SourceReading :=
  { id := "q5430L228",
    sourceRefs := ["q5430L228Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:3y4l2m2uk0xT1748098305225", "reported:「清洗者」队长", "node:3y4l2m2uk0xT1748098305225"⟩,
    reading := "S:已完成拖延时间任务 当前清洗者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已完成拖延时间任务 当前清洗者", content := q5430L228 }] }

theorem q5430L228_contents_closed : q5430L228Record.ContentsClosed := by decide

def q5430L229 : StarRail.Rich.Formula :=
  .pred "告辞/2" [(.const "清洗者队长"), (.const "白厄")]

def q5430L229Record : SourceReading :=
  { id := "q5430L229",
    sourceRefs := ["q5430L229Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:3y4l2m2uk0xT1748098305225", "reported:「清洗者」队长", "node:3y4l2m2uk0xT1748098305225"⟩,
    reading := "告辞 清洗者队长 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "告辞 清洗者队长 白厄", content := q5430L229 }] }

theorem q5430L229_contents_closed : q5430L229Record.ContentsClosed := by decide

def q5430L231 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "安好/1" [(.const "白厄")])

def q5430L231Record : SourceReading :=
  { id := "q5430L231",
    sourceRefs := ["q5430L231Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:3y4l2m2uk0xT1748098305225", "reported:迷迷", "node:3y4l2m2uk0xT1748098305225"⟩,
    reading := "Q:安好 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:安好 白厄", content := q5430L231 }] }

theorem q5430L231_contents_closed : q5430L231Record.ContentsClosed := by decide

def q5430L232 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "没事/1" [(.const "白厄")])) (.ascription .assertion (.const "白厄") (none) (.pred "清洗者挟公民性命/0" []))) (.ascription .evaluation (.const "白厄") (none) (.pred "触底线/1" [(.const "清洗者行为")]))

def q5430L232Record : SourceReading :=
  { id := "q5430L232",
    sourceRefs := ["q5430L232Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:3y4l2m2uk0xT1748098305225", "reported:白厄", "node:3y4l2m2uk0xT1748098305225"⟩,
    reading := "S:没事 白厄&S:清洗者挟公民性命&V:触底线 清洗者行为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:没事 白厄&S:清洗者挟公民性命&V:触底线 清洗者行为", content := q5430L232 }] }

theorem q5430L232_contents_closed : q5430L232Record.ContentsClosed := by decide

def q5430L233 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.pred "真生气/1" [(.const "白厄")])

def q5430L233Record : SourceReading :=
  { id := "q5430L233",
    sourceRefs := ["q5430L233Ref0", "q5430L223Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:3qzua5ytfdlT1748098305374", "reported:迷迷", "node:3qzua5ytfdlT1748098305374"⟩,
    reading := "S:真生气 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:真生气 白厄", content := q5430L233 }] }

theorem q5430L233_contents_closed : q5430L233Record.ContentsClosed := by decide

def q5430L234 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .command (.const "白厄") (none) (.conj (.pred "离开/1" [(.const "清洗者队长")]) (.pred "不再出现/1" [(.const "当前清洗者")]))) (.ascription .request (.const "白厄") (none) (.pred "转告幕后主使/1" [(.const "清洗者队长")]))) (.ascription .evaluation (.const "白厄") (none) (.implies (.pred "想阻逐火/1" [(.const "当前主使")]) (.pred "最好集更强于鼎盛悬锋军/1" [(.const "当前主使")])))

def q5430L234Record : SourceReading :=
  { id := "q5430L234",
    sourceRefs := ["q5430L234Ref0", "q5430L224Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:3qzua5ytfdlT1748098305374", "reported:白厄", "node:3qzua5ytfdlT1748098305374"⟩,
    reading := "C:(离开 清洗者队长&不再出现 当前清洗者)&R:转告幕后主使 清洗者队长&V:(想阻逐火 当前主使>最好集更强于鼎盛悬锋军 当前主使)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:(离开 清洗者队长&不再出现 当前清洗者)&R:转告幕后主使 清洗者队长&V:(想阻逐火 当前主使>最好集更强于鼎盛悬锋军 当前主使)", content := q5430L234 }] }

theorem q5430L234_contents_closed : q5430L234Record.ContentsClosed := by decide

def q5430L235 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「清洗者」队长") (none) (.pred "多次强调并非为争端/1" [(.const "当前清洗者")])

def q5430L235Record : SourceReading :=
  { id := "q5430L235",
    sourceRefs := ["q5430L235Ref0", "q5430L225Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:3qzua5ytfdlT1748098305374", "reported:「清洗者」队长", "node:3qzua5ytfdlT1748098305374"⟩,
    reading := "S:多次强调并非为争端 当前清洗者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:多次强调并非为争端 当前清洗者", content := q5430L235 }] }

theorem q5430L235_contents_closed : q5430L235Record.ContentsClosed := by decide

def q5430L236 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「清洗者」队长") (none) (.pred "只为确保当前小队不在别处/1" [(.const "当前清洗者")])

def q5430L236Record : SourceReading :=
  { id := "q5430L236",
    sourceRefs := ["q5430L236Ref0", "q5430L226Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:3qzua5ytfdlT1748098305374", "reported:「清洗者」队长", "node:3qzua5ytfdlT1748098305374"⟩,
    reading := "S:只为确保当前小队不在别处 当前清洗者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:只为确保当前小队不在别处 当前清洗者", content := q5430L236 }] }

theorem q5430L236_contents_closed : q5430L236Record.ContentsClosed := by decide

def q5430L238 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「清洗者」队长") (none) (.pred "已完成拖延时间任务/1" [(.const "当前清洗者")])

def q5430L238Record : SourceReading :=
  { id := "q5430L238",
    sourceRefs := ["q5430L238Ref0", "q5430L228Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:3qzua5ytfdlT1748098305374", "reported:「清洗者」队长", "node:3qzua5ytfdlT1748098305374"⟩,
    reading := "S:已完成拖延时间任务 当前清洗者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已完成拖延时间任务 当前清洗者", content := q5430L238 }] }

theorem q5430L238_contents_closed : q5430L238Record.ContentsClosed := by decide

def q5430L239 : StarRail.Rich.Formula :=
  .pred "告辞/2" [(.const "清洗者队长"), (.const "白厄")]

def q5430L239Record : SourceReading :=
  { id := "q5430L239",
    sourceRefs := ["q5430L239Ref0", "q5430L229Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:3qzua5ytfdlT1748098305374", "reported:「清洗者」队长", "node:3qzua5ytfdlT1748098305374"⟩,
    reading := "告辞 清洗者队长 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "告辞 清洗者队长 白厄", content := q5430L239 }] }

theorem q5430L239_contents_closed : q5430L239Record.ContentsClosed := by decide

def q5430L241 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "安好/1" [(.const "白厄")])

def q5430L241Record : SourceReading :=
  { id := "q5430L241",
    sourceRefs := ["q5430L241Ref0", "q5430L231Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:3qzua5ytfdlT1748098305374", "reported:迷迷", "node:3qzua5ytfdlT1748098305374"⟩,
    reading := "Q:安好 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:安好 白厄", content := q5430L241 }] }

theorem q5430L241_contents_closed : q5430L241Record.ContentsClosed := by decide

def q5430L242 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "没事/1" [(.const "白厄")])) (.ascription .assertion (.const "白厄") (none) (.pred "清洗者挟公民性命/0" []))) (.ascription .evaluation (.const "白厄") (none) (.pred "触底线/1" [(.const "清洗者行为")]))

def q5430L242Record : SourceReading :=
  { id := "q5430L242",
    sourceRefs := ["q5430L242Ref0", "q5430L232Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:3qzua5ytfdlT1748098305374", "reported:白厄", "node:3qzua5ytfdlT1748098305374"⟩,
    reading := "S:没事 白厄&S:清洗者挟公民性命&V:触底线 清洗者行为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:没事 白厄&S:清洗者挟公民性命&V:触底线 清洗者行为", content := q5430L242 }] }

theorem q5430L242_contents_closed : q5430L242Record.ContentsClosed := by decide

def q5430L243 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "白厄") (none) (.pred "元老院反对派绝望挣扎阻逐火/0" [])

def q5430L243Record : SourceReading :=
  { id := "q5430L243",
    sourceRefs := ["q5430L243Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:06dabdneq9kdT1748098391280", "reported:白厄", "node:06dabdneq9kdT1748098391280"⟩,
    reading := "G:元老院反对派绝望挣扎阻逐火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:元老院反对派绝望挣扎阻逐火", content := q5430L243 }] }

theorem q5430L243_contents_closed : q5430L243Record.ContentsClosed := by decide

def q5430L244Part0 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "白厄") (none) (.implies (.pred "阴谋败露/1" [(.const "当前清洗者")]) (.pred "遭圣城民众唾弃追打/1" [(.const "当前清洗者")]))

def q5430L244Part0Record : SourceReading :=
  { id := "q5430L244Part0",
    sourceRefs := ["q5430L244Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:06dabdneq9kdT1748098391280", "reported:白厄", "node:06dabdneq9kdT1748098391280"⟩,
    reading := "P:(阴谋败露 当前清洗者>遭圣城民众唾弃追打 当前清洗者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:(阴谋败露 当前清洗者>遭圣城民众唾弃追打 当前清洗者)", content := q5430L244Part0 }] }

theorem q5430L244Part0_contents_closed : q5430L244Part0Record.ContentsClosed := by decide

def q5430L244Part1 : StarRail.Rich.Formula :=
  .existsE "未完让步后件" "p" (.pred "即使隐匿行踪后的结论/1" [(.var "p")])

def q5430L244Part1Record : SourceReading :=
  { id := "q5430L244Part1",
    sourceRefs := ["q5430L244Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:06dabdneq9kdT1748098391280", "reported:白厄", "node:06dabdneq9kdT1748098391280"⟩,
    reading := "?E未完让步后件,p:即使隐匿行踪后的结论 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?E未完让步后件,p:即使隐匿行踪后的结论 $p", content := q5430L244Part1 }] }

theorem q5430L244Part1_contents_closed : q5430L244Part1Record.ContentsClosed := by decide

def q5430L245 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "传信石版响/0" [])

def q5430L245Record : SourceReading :=
  { id := "q5430L245",
    sourceRefs := ["q5430L245Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:06dabdneq9kdT1748098391280", "reported:白厄", "node:06dabdneq9kdT1748098391280"⟩,
    reading := "Q:传信石版响", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:传信石版响", content := q5430L245 }] }

theorem q5430L245_contents_closed : q5430L245Record.ContentsClosed := by decide

def q5430L246 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "当前消息关于阿格莱雅/0" [])

def q5430L246Record : SourceReading :=
  { id := "q5430L246",
    sourceRefs := ["q5430L246Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:06dabdneq9kdT1748098391280", "reported:白厄", "node:06dabdneq9kdT1748098391280"⟩,
    reading := "Q:当前消息关于阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:当前消息关于阿格莱雅", content := q5430L246 }] }

theorem q5430L246_contents_closed : q5430L246Record.ContentsClosed := by decide

def q5430L247 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "愤怒于清洗者/1" [(.const "白厄")])

def q5430L247Record : SourceReading :=
  { id := "q5430L247",
    sourceRefs := ["q5430L247Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:06dabdneq9kdT1748098391280", "reported:白厄", "node:06dabdneq9kdT1748098391280"⟩,
    reading := "V:愤怒于清洗者 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:愤怒于清洗者 白厄", content := q5430L247 }] }

theorem q5430L247_contents_closed : q5430L247Record.ContentsClosed := by decide

def q5430L248 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "白厄") (none) (.conj (.pred "孤注一掷/1" [(.const "元老院反对派")]) (.pred "绝望阻逐火/1" [(.const "元老院反对派")]))

def q5430L248Record : SourceReading :=
  { id := "q5430L248",
    sourceRefs := ["q5430L248Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:y1gqh9k5l3T1748098391441", "reported:白厄", "node:y1gqh9k5l3T1748098391441"⟩,
    reading := "G:(孤注一掷 元老院反对派&绝望阻逐火 元老院反对派)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(孤注一掷 元老院反对派&绝望阻逐火 元老院反对派)", content := q5430L248 }] }

theorem q5430L248_contents_closed : q5430L248Record.ContentsClosed := by decide

def q5430L249Part0 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "白厄") (none) (.implies (.pred "阴谋败露/1" [(.const "当前清洗者")]) (.pred "遭圣城民众唾弃追打/1" [(.const "当前清洗者")]))

def q5430L249Part0Record : SourceReading :=
  { id := "q5430L249Part0",
    sourceRefs := ["q5430L249Ref0", "q5430L244Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:y1gqh9k5l3T1748098391441", "reported:白厄", "node:y1gqh9k5l3T1748098391441"⟩,
    reading := "P:(阴谋败露 当前清洗者>遭圣城民众唾弃追打 当前清洗者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:(阴谋败露 当前清洗者>遭圣城民众唾弃追打 当前清洗者)", content := q5430L249Part0 }] }

theorem q5430L249Part0_contents_closed : q5430L249Part0Record.ContentsClosed := by decide

def q5430L249Part1 : StarRail.Rich.Formula :=
  .existsE "未完让步后件" "p" (.pred "即使隐匿行踪后的结论/1" [(.var "p")])

def q5430L249Part1Record : SourceReading :=
  { id := "q5430L249Part1",
    sourceRefs := ["q5430L249Ref0", "q5430L244Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:y1gqh9k5l3T1748098391441", "reported:白厄", "node:y1gqh9k5l3T1748098391441"⟩,
    reading := "?E未完让步后件,p:即使隐匿行踪后的结论 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?E未完让步后件,p:即使隐匿行踪后的结论 $p", content := q5430L249Part1 }] }

theorem q5430L249Part1_contents_closed : q5430L249Part1Record.ContentsClosed := by decide

def q5430L250 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "传信石版响/0" [])

def q5430L250Record : SourceReading :=
  { id := "q5430L250",
    sourceRefs := ["q5430L250Ref0", "q5430L245Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:y1gqh9k5l3T1748098391441", "reported:白厄", "node:y1gqh9k5l3T1748098391441"⟩,
    reading := "Q:传信石版响", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:传信石版响", content := q5430L250 }] }

theorem q5430L250_contents_closed : q5430L250Record.ContentsClosed := by decide

def q5430L251 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "当前消息关于阿格莱雅/0" [])

def q5430L251Record : SourceReading :=
  { id := "q5430L251",
    sourceRefs := ["q5430L251Ref0", "q5430L246Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:y1gqh9k5l3T1748098391441", "reported:白厄", "node:y1gqh9k5l3T1748098391441"⟩,
    reading := "Q:当前消息关于阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:当前消息关于阿格莱雅", content := q5430L251 }] }

theorem q5430L251_contents_closed : q5430L251Record.ContentsClosed := by decide

def q5430L252 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "愤怒于清洗者/1" [(.const "白厄")])

def q5430L252Record : SourceReading :=
  { id := "q5430L252",
    sourceRefs := ["q5430L252Ref0", "q5430L247Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:y1gqh9k5l3T1748098391441", "reported:白厄", "node:y1gqh9k5l3T1748098391441"⟩,
    reading := "V:愤怒于清洗者 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:愤怒于清洗者 白厄", content := q5430L252 }] }

theorem q5430L252_contents_closed : q5430L252Record.ContentsClosed := by decide

def q5430L253 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "多人发同一消息/1" [(.const "白厄")])) (.ascription .conjecture (.const "白厄") (none) (.pred "不像玩笑/1" [(.const "当前死讯")]))

def q5430L253Record : SourceReading :=
  { id := "q5430L253",
    sourceRefs := ["q5430L253Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:5zthu7zrppdT1748098466663", "reported:白厄", "node:5zthu7zrppdT1748098466663"⟩,
    reading := "S:多人发同一消息 白厄&G:不像玩笑 当前死讯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:多人发同一消息 白厄&G:不像玩笑 当前死讯", content := q5430L253 }] }

theorem q5430L253_contents_closed : q5430L253Record.ContentsClosed := by decide

def q5430L254Part0 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "自己") (none) (.pred "冷静/1" [(.const "白厄")])) (.ascription .conjecture (.const "白厄") (none) (.possible (.const "白厄") (.pred "阿格莱雅计策/1" [(.const "当前死讯")])))

def q5430L254Part0Record : SourceReading :=
  { id := "q5430L254Part0",
    sourceRefs := ["q5430L254Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:5zthu7zrppdT1748098466663", "reported:白厄", "node:5zthu7zrppdT1748098466663"⟩,
    reading := "R自己:冷静 白厄&G:Y:阿格莱雅计策 当前死讯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R自己:冷静 白厄&G:Y:阿格莱雅计策 当前死讯", content := q5430L254Part0 }] }

theorem q5430L254Part0_contents_closed : q5430L254Part0Record.ContentsClosed := by decide

def q5430L254Part1 : StarRail.Rich.Formula :=
  .existsE "未完决定" "p" (.pred "亲眼确认之前白厄未说完的坚持/1" [(.var "p")])

def q5430L254Part1Record : SourceReading :=
  { id := "q5430L254Part1",
    sourceRefs := ["q5430L254Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:5zthu7zrppdT1748098466663", "reported:白厄", "node:5zthu7zrppdT1748098466663"⟩,
    reading := "?E未完决定,p:亲眼确认之前白厄未说完的坚持 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?E未完决定,p:亲眼确认之前白厄未说完的坚持 $p", content := q5430L254Part1 }] }

theorem q5430L254Part1_contents_closed : q5430L254Part1Record.ContentsClosed := by decide

def q5430L255 : StarRail.Rich.Formula :=
  .pred "呼唤/2" [(.const "迷迷"), (.const "白厄")]

def q5430L255Record : SourceReading :=
  { id := "q5430L255",
    sourceRefs := ["q5430L255Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:5zthu7zrppdT1748098466663", "reported:迷迷", "node:5zthu7zrppdT1748098466663"⟩,
    reading := "呼唤 迷迷 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "呼唤 迷迷 白厄", content := q5430L255 }] }

theorem q5430L255_contents_closed : q5430L255Record.ContentsClosed := by decide

def q5430L256 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.existsE "应对" "p" (.pred "如今应做/1" [(.var "p")]))

def q5430L256Record : SourceReading :=
  { id := "q5430L256",
    sourceRefs := ["q5430L256Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:5zthu7zrppdT1748098466663", "reported:迷迷", "node:5zthu7zrppdT1748098466663"⟩,
    reading := "Q:E应对,p:如今应做 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E应对,p:如今应做 $p", content := q5430L256 }] }

theorem q5430L256_contents_closed : q5430L256Record.ContentsClosed := by decide

def q5430L257 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "白厄") (none) (.conj (.pred "先传信缇宝安抚公民/1" [(.const "白厄")]) (.pred "尽快回奥赫玛确认/1" [(.const "当前小队")]))) (.ascription .promise (.const "白厄") (none) (.implies (.pred "途中再遇拦路敌/0" []) (.pred "不再心慈手软/1" [(.const "白厄")])))

def q5430L257Record : SourceReading :=
  { id := "q5430L257",
    sourceRefs := ["q5430L257Ref0", "q5430L258Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:5zthu7zrppdT1748098466663", "reported:白厄", "node:5zthu7zrppdT1748098466663"⟩,
    reading := "I:(先传信缇宝安抚公民 白厄&尽快回奥赫玛确认 当前小队)&M白厄:(途中再遇拦路敌>不再心慈手软 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:(先传信缇宝安抚公民 白厄&尽快回奥赫玛确认 当前小队)&M白厄:(途中再遇拦路敌>不再心慈手软 白厄)", content := q5430L257 }] }

theorem q5430L257_contents_closed : q5430L257Record.ContentsClosed := by decide

def q5430L258 : StarRail.Rich.Formula :=
  .ascription .promise (.const "白厄") (none) (.implies (.pred "途中再遇拦路敌/0" []) (.pred "不再心慈手软/1" [(.const "白厄")]))

def q5430L258Record : SourceReading :=
  { id := "q5430L258",
    sourceRefs := ["q5430L258Ref0", "q5430L257Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:5zthu7zrppdT1748098466663", "reported:白厄", "node:5zthu7zrppdT1748098466663"⟩,
    reading := "M白厄:(途中再遇拦路敌>不再心慈手软 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M白厄:(途中再遇拦路敌>不再心慈手软 白厄)", content := q5430L258 }] }

theorem q5430L258_contents_closed : q5430L258Record.ContentsClosed := by decide

def q5430L259 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.possible (.const "白厄") (.pred "仅凭当前清洗者杀阿格莱雅/0" []))

def q5430L259Record : SourceReading :=
  { id := "q5430L259",
    sourceRefs := ["q5430L259Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:t4comhsqz6nT1748098478597", "reported:白厄", "node:t4comhsqz6nT1748098478597"⟩,
    reading := "反问怀疑其能力，不当死亡已被否认", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反问怀疑其能力，不当死亡已被否认", content := q5430L259 }] }

theorem q5430L259_contents_closed : q5430L259Record.ContentsClosed := by decide

def q5430L260Part0 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "自己") (none) (.pred "冷静/1" [(.const "白厄")])) (.ascription .conjecture (.const "白厄") (none) (.possible (.const "白厄") (.pred "阿格莱雅计策/1" [(.const "当前死讯")])))

def q5430L260Part0Record : SourceReading :=
  { id := "q5430L260Part0",
    sourceRefs := ["q5430L260Ref0", "q5430L254Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:t4comhsqz6nT1748098478597", "reported:白厄", "node:t4comhsqz6nT1748098478597"⟩,
    reading := "R自己:冷静 白厄&G:Y:阿格莱雅计策 当前死讯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R自己:冷静 白厄&G:Y:阿格莱雅计策 当前死讯", content := q5430L260Part0 }] }

theorem q5430L260Part0_contents_closed : q5430L260Part0Record.ContentsClosed := by decide

def q5430L260Part1 : StarRail.Rich.Formula :=
  .existsE "未完决定" "p" (.pred "亲眼确认之前白厄未说完的坚持/1" [(.var "p")])

def q5430L260Part1Record : SourceReading :=
  { id := "q5430L260Part1",
    sourceRefs := ["q5430L260Ref0", "q5430L254Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:t4comhsqz6nT1748098478597", "reported:白厄", "node:t4comhsqz6nT1748098478597"⟩,
    reading := "?E未完决定,p:亲眼确认之前白厄未说完的坚持 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?E未完决定,p:亲眼确认之前白厄未说完的坚持 $p", content := q5430L260Part1 }] }

theorem q5430L260Part1_contents_closed : q5430L260Part1Record.ContentsClosed := by decide

def q5430L261 : StarRail.Rich.Formula :=
  .pred "呼唤/2" [(.const "迷迷"), (.const "白厄")]

def q5430L261Record : SourceReading :=
  { id := "q5430L261",
    sourceRefs := ["q5430L261Ref0", "q5430L255Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:t4comhsqz6nT1748098478597", "reported:迷迷", "node:t4comhsqz6nT1748098478597"⟩,
    reading := "呼唤 迷迷 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "呼唤 迷迷 白厄", content := q5430L261 }] }

theorem q5430L261_contents_closed : q5430L261Record.ContentsClosed := by decide

def q5430L262 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.existsE "应对" "p" (.pred "如今应做/1" [(.var "p")]))

def q5430L262Record : SourceReading :=
  { id := "q5430L262",
    sourceRefs := ["q5430L262Ref0", "q5430L256Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:t4comhsqz6nT1748098478597", "reported:迷迷", "node:t4comhsqz6nT1748098478597"⟩,
    reading := "Q:E应对,p:如今应做 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E应对,p:如今应做 $p", content := q5430L262 }] }

theorem q5430L262_contents_closed : q5430L262Record.ContentsClosed := by decide

def q5430L263 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "白厄") (none) (.conj (.pred "先传信缇宝安抚公民/1" [(.const "白厄")]) (.pred "尽快回奥赫玛确认/1" [(.const "当前小队")]))) (.ascription .promise (.const "白厄") (none) (.implies (.pred "途中再遇拦路敌/0" []) (.pred "不再心慈手软/1" [(.const "白厄")])))

def q5430L263Record : SourceReading :=
  { id := "q5430L263",
    sourceRefs := ["q5430L263Ref0", "q5430L257Ref0", "q5430L258Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:t4comhsqz6nT1748098478597", "reported:白厄", "node:t4comhsqz6nT1748098478597"⟩,
    reading := "I:(先传信缇宝安抚公民 白厄&尽快回奥赫玛确认 当前小队)&M白厄:(途中再遇拦路敌>不再心慈手软 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:(先传信缇宝安抚公民 白厄&尽快回奥赫玛确认 当前小队)&M白厄:(途中再遇拦路敌>不再心慈手软 白厄)", content := q5430L263 }] }

theorem q5430L263_contents_closed : q5430L263Record.ContentsClosed := by decide

def q5430L264 : StarRail.Rich.Formula :=
  .ascription .promise (.const "白厄") (none) (.implies (.pred "途中再遇拦路敌/0" []) (.pred "不再心慈手软/1" [(.const "白厄")]))

def q5430L264Record : SourceReading :=
  { id := "q5430L264",
    sourceRefs := ["q5430L264Ref0", "q5430L258Ref0", "q5430L257Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:t4comhsqz6nT1748098478597", "reported:白厄", "node:t4comhsqz6nT1748098478597"⟩,
    reading := "M白厄:(途中再遇拦路敌>不再心慈手软 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M白厄:(途中再遇拦路敌>不再心慈手软 白厄)", content := q5430L264 }] }

theorem q5430L264_contents_closed : q5430L264Record.ContentsClosed := by decide

def q5430L265 : StarRail.Rich.Formula :=
  .pred "呼唤/2" [(.const "未署名若虫传声者"), (.const "哈托努斯")]

def q5430L265Record : SourceReading :=
  { id := "q5430L265",
    sourceRefs := ["q5430L265Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:pay3mhsz8gpT1748098563287", "reported:？？？", "node:pay3mhsz8gpT1748098563287"⟩,
    reading := "呼唤 未署名若虫传声者 哈托努斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "呼唤 未署名若虫传声者 哈托努斯", content := q5430L265 }] }

theorem q5430L265_contents_closed : q5430L265Record.ContentsClosed := by decide

def q5430L267 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.pred "为白厄铸剑/1" [(.const "哈托努斯")])

def q5430L267Record : SourceReading :=
  { id := "q5430L267",
    sourceRefs := ["q5430L267Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:pay3mhsz8gpT1748098563287", "reported:金丝若虫", "node:pay3mhsz8gpT1748098563287"⟩,
    reading := "Q阿格莱雅:为白厄铸剑 哈托努斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿格莱雅:为白厄铸剑 哈托努斯", content := q5430L267 }] }

theorem q5430L267_contents_closed : q5430L267Record.ContentsClosed := by decide

def q5430L268 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "久未见哈托努斯挥锤淬火/0" []) (.pred "刚看入神/1" [(.const "阿格莱雅")]))

def q5430L268Record : SourceReading :=
  { id := "q5430L268",
    sourceRefs := ["q5430L268Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:pay3mhsz8gpT1748098563287", "reported:金丝若虫", "node:pay3mhsz8gpT1748098563287"⟩,
    reading := "S阿格莱雅:(久未见哈托努斯挥锤淬火&刚看入神 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:(久未见哈托努斯挥锤淬火&刚看入神 阿格莱雅)", content := q5430L268 }] }

theorem q5430L268_contents_closed : q5430L268Record.ContentsClosed := by decide

def q5430L269 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "哈托努斯") (none) (.pred "当前若虫们传声者/1" [(.const "阿格莱雅")])

def q5430L269Record : SourceReading :=
  { id := "q5430L269",
    sourceRefs := ["q5430L269Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:pay3mhsz8gpT1748098563287", "reported:哈托努斯", "node:pay3mhsz8gpT1748098563287"⟩,
    reading := "S:当前若虫们传声者 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:当前若虫们传声者 阿格莱雅", content := q5430L269 }] }

theorem q5430L269_contents_closed : q5430L269Record.ContentsClosed := by decide

def q5430L270 : StarRail.Rich.Formula :=
  .ascription .question (.const "哈托努斯") (none) (.existsE "含义" "p" (.pred "以若虫模样见面所意味/1" [(.var "p")]))

def q5430L270Record : SourceReading :=
  { id := "q5430L270",
    sourceRefs := ["q5430L270Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:pay3mhsz8gpT1748098563287", "reported:哈托努斯", "node:pay3mhsz8gpT1748098563287"⟩,
    reading := "Q:E含义,p:以若虫模样见面所意味 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E含义,p:以若虫模样见面所意味 $p", content := q5430L270 }] }

theorem q5430L270_contents_closed : q5430L270Record.ContentsClosed := by decide

def q5430L271 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "此刻身形已破碎/0" []) (.pred "作为人的旅程已终/1" [(.const "阿格莱雅")]))

def q5430L271Record : SourceReading :=
  { id := "q5430L271",
    sourceRefs := ["q5430L271Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:pay3mhsz8gpT1748098563287", "reported:金丝若虫", "node:pay3mhsz8gpT1748098563287"⟩,
    reading := "人身终结而神性残余可交流，非已全然不存在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "人身终结而神性残余可交流，非已全然不存在", content := q5430L271 }] }

theorem q5430L271_contents_closed : q5430L271Record.ContentsClosed := by decide

def q5430L272 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.pred "到兑现先前约定时刻/0" [])

def q5430L272Record : SourceReading :=
  { id := "q5430L272",
    sourceRefs := ["q5430L272Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:pay3mhsz8gpT1748098563287", "reported:金丝若虫", "node:pay3mhsz8gpT1748098563287"⟩,
    reading := "S阿格莱雅:到兑现先前约定时刻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:到兑现先前约定时刻", content := q5430L272 }] }

theorem q5430L272_contents_closed : q5430L272Record.ContentsClosed := by decide

def q5430L273 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "哈托努斯") (none) (.pred "牢记先前约定/1" [(.const "哈托努斯")])

def q5430L273Record : SourceReading :=
  { id := "q5430L273",
    sourceRefs := ["q5430L273Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:pay3mhsz8gpT1748098563287", "reported:哈托努斯", "node:pay3mhsz8gpT1748098563287"⟩,
    reading := "S:牢记先前约定 哈托努斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:牢记先前约定 哈托努斯", content := q5430L273 }] }

theorem q5430L273_contents_closed : q5430L273Record.ContentsClosed := by decide

def q5430L274 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.pred "托付物仍在/1" [(.const "哈托努斯")])

def q5430L274Record : SourceReading :=
  { id := "q5430L274",
    sourceRefs := ["q5430L274Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:pay3mhsz8gpT1748098563287", "reported:金丝若虫", "node:pay3mhsz8gpT1748098563287"⟩,
    reading := "Q阿格莱雅:托付物仍在 哈托努斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿格莱雅:托付物仍在 哈托努斯", content := q5430L274 }] }

theorem q5430L274_contents_closed : q5430L274Record.ContentsClosed := by decide

def q5430L275 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "哈托努斯") (none) (.pred "容器简陋不配品位/1" [(.const "阿格莱雅")])) (.ascription .question (.const "哈托努斯") (none) (.pred "坚持此容器/1" [(.const "阿格莱雅")]))

def q5430L275Record : SourceReading :=
  { id := "q5430L275",
    sourceRefs := ["q5430L275Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:pay3mhsz8gpT1748098563287", "reported:哈托努斯", "node:pay3mhsz8gpT1748098563287"⟩,
    reading := "V:容器简陋不配品位 阿格莱雅&Q:坚持此容器 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:容器简陋不配品位 阿格莱雅&Q:坚持此容器 阿格莱雅", content := q5430L275 }] }

theorem q5430L275_contents_closed : q5430L275Record.ContentsClosed := by decide

def q5430L276 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.pred "坚持当前容器/1" [(.const "阿格莱雅")])

def q5430L276Record : SourceReading :=
  { id := "q5430L276",
    sourceRefs := ["q5430L276Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:pay3mhsz8gpT1748098563287", "reported:金丝若虫", "node:pay3mhsz8gpT1748098563287"⟩,
    reading := "S阿格莱雅:坚持当前容器 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:坚持当前容器 阿格莱雅", content := q5430L276 }] }

theorem q5430L276_contents_closed : q5430L276Record.ContentsClosed := by decide

def q5430L277 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.forallE "过去千年手中织物" "x" (.pred "沾神性/1" [(.var "x")]))) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "因神性厌色触气味/2" [(.const "阿格莱雅"), (.const "当前织物")]))

def q5430L277Record : SourceReading :=
  { id := "q5430L277",
    sourceRefs := ["q5430L277Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:pay3mhsz8gpT1748098563287", "reported:金丝若虫", "node:pay3mhsz8gpT1748098563287"⟩,
    reading := "S阿格莱雅:F过去千年手中织物,x:沾神性 $x&S阿格莱雅:因神性厌色触气味 阿格莱雅 当前织物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:F过去千年手中织物,x:沾神性 $x&S阿格莱雅:因神性厌色触气味 阿格莱雅 当前织物", content := q5430L277 }] }

theorem q5430L277_contents_closed : q5430L277Record.ContentsClosed := by decide

def q5430L278 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.conj (.pred "饰品不同/0" []) (.pred "孩子所赠/1" [(.const "当前饰品")])) (.pred "纯善/1" [(.const "当前赠物女孩")]))) (.ascription .wish (.const "阿格莱雅") (none) (.pred "自己童年能如女孩/0" []))

def q5430L278Record : SourceReading :=
  { id := "q5430L278",
    sourceRefs := ["q5430L278Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:pay3mhsz8gpT1748098563287", "reported:金丝若虫", "node:pay3mhsz8gpT1748098563287"⟩,
    reading := "S阿格莱雅:(饰品不同&孩子所赠 当前饰品&纯善 当前赠物女孩)&W阿格莱雅:自己童年能如女孩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:(饰品不同&孩子所赠 当前饰品&纯善 当前赠物女孩)&W阿格莱雅:自己童年能如女孩", content := q5430L278 }] }

theorem q5430L278_contents_closed : q5430L278Record.ContentsClosed := by decide

def q5430L279 : StarRail.Rich.Formula :=
  .ascription .question (.const "哈托努斯") (none) (.pred "告别计划周全/1" [(.const "阿格莱雅")])

def q5430L279Record : SourceReading :=
  { id := "q5430L279",
    sourceRefs := ["q5430L279Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:pay3mhsz8gpT1748098563287", "reported:哈托努斯", "node:pay3mhsz8gpT1748098563287"⟩,
    reading := "Q:告别计划周全 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:告别计划周全 阿格莱雅", content := q5430L279 }] }

theorem q5430L279_contents_closed : q5430L279Record.ContentsClosed := by decide

def q5430L280 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "本次计划不周全/0" [])) (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "未能一一道别遗憾/0" []))

def q5430L280Record : SourceReading :=
  { id := "q5430L280",
    sourceRefs := ["q5430L280Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:pay3mhsz8gpT1748098563287", "reported:金丝若虫", "node:pay3mhsz8gpT1748098563287"⟩,
    reading := "S阿格莱雅:本次计划不周全&V阿格莱雅:未能一一道别遗憾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:本次计划不周全&V阿格莱雅:未能一一道别遗憾", content := q5430L280 }] }

theorem q5430L280_contents_closed : q5430L280Record.ContentsClosed := by decide

def q5430L281 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "最好时机到/0" [])) (.ascription .prediction (.const "阿格莱雅") (none) (.pred "退场肃后顾之忧/0" []))) (.ascription .conjecture (.const "阿格莱雅") (none) (.pred "赠礼可稍补仓促离别遗憾/0" []))

def q5430L281Record : SourceReading :=
  { id := "q5430L281",
    sourceRefs := ["q5430L281Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:pay3mhsz8gpT1748098563287", "reported:金丝若虫", "node:pay3mhsz8gpT1748098563287"⟩,
    reading := "S阿格莱雅:最好时机到&P阿格莱雅:退场肃后顾之忧&G阿格莱雅:赠礼可稍补仓促离别遗憾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:最好时机到&P阿格莱雅:退场肃后顾之忧&G阿格莱雅:赠礼可稍补仓促离别遗憾", content := q5430L281 }] }

theorem q5430L281_contents_closed : q5430L281Record.ContentsClosed := by decide

def q5430L283 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "哈托努斯") (none) (.conj (.conj (.pred "悬锋针对泰坦发明铸魂技术/0" []) (.pred "可保神性/1" [(.const "当前铸魂术")])) (.pred "彻底滤去人性残余/1" [(.const "当前铸魂术")]))

def q5430L283Record : SourceReading :=
  { id := "q5430L283",
    sourceRefs := ["q5430L283Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:pay3mhsz8gpT1748098563287", "reported:哈托努斯", "node:pay3mhsz8gpT1748098563287"⟩,
    reading := "S:(悬锋针对泰坦发明铸魂技术&可保神性 当前铸魂术&彻底滤去人性残余 当前铸魂术)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(悬锋针对泰坦发明铸魂技术&可保神性 当前铸魂术&彻底滤去人性残余 当前铸魂术)", content := q5430L283 }] }

theorem q5430L283_contents_closed : q5430L283Record.ContentsClosed := by decide

def q5430L284 : StarRail.Rich.Formula :=
  .ascription .question (.const "哈托努斯") (none) (.pred "确想采用当前技术/1" [(.const "阿格莱雅")])

def q5430L284Record : SourceReading :=
  { id := "q5430L284",
    sourceRefs := ["q5430L284Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:pay3mhsz8gpT1748098563287", "reported:哈托努斯", "node:pay3mhsz8gpT1748098563287"⟩,
    reading := "Q:确想采用当前技术 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:确想采用当前技术 阿格莱雅", content := q5430L284 }] }

theorem q5430L284_contents_closed : q5430L284Record.ContentsClosed := by decide

def q5430L285 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "已多次确认/0" [])) (.ascription .request (.const "阿格莱雅") (none) (.pred "为己进行当前铸魂/1" [(.const "哈托努斯")]))

def q5430L285Record : SourceReading :=
  { id := "q5430L285",
    sourceRefs := ["q5430L285Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:pay3mhsz8gpT1748098563287", "reported:金丝若虫", "node:pay3mhsz8gpT1748098563287"⟩,
    reading := "保留明确授权请求，非完成铸魂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留明确授权请求，非完成铸魂", content := q5430L285 }] }

theorem q5430L285_contents_closed : q5430L285Record.ContentsClosed := by decide

def q5430L286 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "阿格莱雅") (none) (.conj (.pred "聚己神性/1" [(.const "哈托努斯")]) (.pred "注入饰品/1" [(.const "哈托努斯")]))) (.ascription .conjecture (.const "阿格莱雅") (none) (.possible (.const "阿格莱雅") (.pred "饰品将助众人使命/0" [])))

def q5430L286Record : SourceReading :=
  { id := "q5430L286",
    sourceRefs := ["q5430L286Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:pay3mhsz8gpT1748098563287", "reported:金丝若虫", "node:pay3mhsz8gpT1748098563287"⟩,
    reading := "金丝若虫为传声渠道，可能性归阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "金丝若虫为传声渠道，可能性归阿格莱雅", content := q5430L286 }] }

theorem q5430L286_contents_closed : q5430L286Record.ContentsClosed := by decide

def q5430L287 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "哈托努斯") (none) (.pred "无私至最后/1" [(.const "阿格莱雅")])

def q5430L287Record : SourceReading :=
  { id := "q5430L287",
    sourceRefs := ["q5430L287Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:pay3mhsz8gpT1748098563287", "reported:哈托努斯", "node:pay3mhsz8gpT1748098563287"⟩,
    reading := "V:无私至最后 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:无私至最后 阿格莱雅", content := q5430L287 }] }

theorem q5430L287_contents_closed : q5430L287Record.ContentsClosed := by decide

def q5430L288 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "哈托努斯") (none) (.pred "不必羡孩童/1" [(.const "阿格莱雅")])) (.ascription .evaluation (.const "哈托努斯") (none) (.pred "人性已过伟大人生/1" [(.const "阿格莱雅")]))

def q5430L288Record : SourceReading :=
  { id := "q5430L288",
    sourceRefs := ["q5430L288Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:pay3mhsz8gpT1748098563287", "reported:哈托努斯", "node:pay3mhsz8gpT1748098563287"⟩,
    reading := "R:不必羡孩童 阿格莱雅&V:人性已过伟大人生 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:不必羡孩童 阿格莱雅&V:人性已过伟大人生 阿格莱雅", content := q5430L288 }] }

theorem q5430L288_contents_closed : q5430L288Record.ContentsClosed := by decide

def q5430L289 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "阿格莱雅") (none) (.pred "工匠赞赏使安心/0" [])

def q5430L289Record : SourceReading :=
  { id := "q5430L289",
    sourceRefs := ["q5430L289Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:pay3mhsz8gpT1748098563287", "reported:金丝若虫", "node:pay3mhsz8gpT1748098563287"⟩,
    reading := "V阿格莱雅:工匠赞赏使安心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V阿格莱雅:工匠赞赏使安心", content := q5430L289 }] }

theorem q5430L289_contents_closed : q5430L289Record.ContentsClosed := by decide

def q5430L290 : StarRail.Rich.Formula :=
  .ascription .request (.const "阿格莱雅") (none) (.pred "进行最后淬炼/2" [(.const "哈托努斯"), (.const "阿格莱雅")])

def q5430L290Record : SourceReading :=
  { id := "q5430L290",
    sourceRefs := ["q5430L290Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:pay3mhsz8gpT1748098563287", "reported:金丝若虫", "node:pay3mhsz8gpT1748098563287"⟩,
    reading := "R阿格莱雅:进行最后淬炼 哈托努斯 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R阿格莱雅:进行最后淬炼 哈托努斯 阿格莱雅", content := q5430L290 }] }

theorem q5430L290_contents_closed : q5430L290Record.ContentsClosed := by decide

def q5430L291 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "城中寂静/0" [])) (.pred "感不安累积/1" [(.const "白厄")])

def q5430L291Record : SourceReading :=
  { id := "q5430L291",
    sourceRefs := ["q5430L291Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:pay3mhsz8gpT1748098563287", "reported:白厄", "node:pay3mhsz8gpT1748098563287"⟩,
    reading := "S:城中寂静&感不安累积 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:城中寂静&感不安累积 白厄", content := q5430L291 }] }

theorem q5430L291_contents_closed : q5430L291Record.ContentsClosed := by decide

def q5430L292 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "白厄") (none) (.pred "消息已传遍/0" [])) (.ascription .assertion (.const "白厄") (none) (.conj (.pred "家家户户闭门/0" []) (.pred "市集全店临关/0" [])))

def q5430L292Record : SourceReading :=
  { id := "q5430L292",
    sourceRefs := ["q5430L292Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:pay3mhsz8gpT1748098563287", "reported:白厄", "node:pay3mhsz8gpT1748098563287"⟩,
    reading := "G:消息已传遍&S:(家家户户闭门&市集全店临关)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:消息已传遍&S:(家家户户闭门&市集全店临关)", content := q5430L292 }] }

theorem q5430L292_contents_closed : q5430L292Record.ContentsClosed := by decide

def q5430L293 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "白厄") (none) (.possible (.const "白厄") (.pred "区区刺客杀阿格莱雅/0" []))) (.ascription .evaluation (.const "白厄") (none) (.pred "难信/1" [(.const "当前死讯")]))

def q5430L293Record : SourceReading :=
  { id := "q5430L293",
    sourceRefs := ["q5430L293Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:cq4shv897mgT1748098758145", "reported:白厄", "node:cq4shv897mgT1748098758145"⟩,
    reading := "Q:Y:区区刺客杀阿格莱雅&V:难信 当前死讯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:Y:区区刺客杀阿格莱雅&V:难信 当前死讯", content := q5430L293 }] }

theorem q5430L293_contents_closed : q5430L293Record.ContentsClosed := by decide

def q5430L294 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "白厄") (none) (.possible (.const "白厄") (.pred "此为阿格莱雅计谋一环/0" []))

def q5430L294Record : SourceReading :=
  { id := "q5430L294",
    sourceRefs := ["q5430L294Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:cq4shv897mgT1748098758145", "reported:白厄", "node:cq4shv897mgT1748098758145"⟩,
    reading := "G:Y:此为阿格莱雅计谋一环", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:Y:此为阿格莱雅计谋一环", content := q5430L294 }] }

theorem q5430L294_contents_closed : q5430L294Record.ContentsClosed := by decide

def q5430L295 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "白厄") (none) (.implies (.pred "全为计策/1" [(.const "当前死讯")]) (.pred "缇宝必知些内情且不便明说/0" []))

def q5430L295Record : SourceReading :=
  { id := "q5430L295",
    sourceRefs := ["q5430L295Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:cq4shv897mgT1748098758145", "reported:白厄", "node:cq4shv897mgT1748098758145"⟩,
    reading := "G:(全为计策 当前死讯>缇宝必知些内情且不便明说)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(全为计策 当前死讯>缇宝必知些内情且不便明说)", content := q5430L295 }] }

theorem q5430L295_contents_closed : q5430L295Record.ContentsClosed := by decide

def q5430L296 : StarRail.Rich.Formula :=
  .ascription .intention (.const "白厄") (none) (.pred "去找缇宝/1" [(.const "当前小队")])

def q5430L296Record : SourceReading :=
  { id := "q5430L296",
    sourceRefs := ["q5430L296Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:cq4shv897mgT1748098758145", "reported:白厄", "node:cq4shv897mgT1748098758145"⟩,
    reading := "I:去找缇宝 当前小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:去找缇宝 当前小队", content := q5430L296 }] }

theorem q5430L296_contents_closed : q5430L296Record.ContentsClosed := by decide

def q5430L297 : StarRail.Rich.Formula :=
  .ascription .wish (.const "白厄") (none) (.pred "当前死讯是计策/1" [(.const "白厄")])

def q5430L297Record : SourceReading :=
  { id := "q5430L297",
    sourceRefs := ["q5430L297Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:2xee9i3oum2T1748098758294", "reported:白厄", "node:2xee9i3oum2T1748098758294"⟩,
    reading := "W:当前死讯是计策 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:当前死讯是计策 白厄", content := q5430L297 }] }

theorem q5430L297_contents_closed : q5430L297Record.ContentsClosed := by decide

def q5430L298 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "无法相信仅几个刺客杀阿格莱雅/1" [(.const "白厄")])

def q5430L298Record : SourceReading :=
  { id := "q5430L298",
    sourceRefs := ["q5430L298Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:2xee9i3oum2T1748098758294", "reported:白厄", "node:2xee9i3oum2T1748098758294"⟩,
    reading := "S:无法相信仅几个刺客杀阿格莱雅 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:无法相信仅几个刺客杀阿格莱雅 白厄", content := q5430L298 }] }

theorem q5430L298_contents_closed : q5430L298Record.ContentsClosed := by decide

def q5430L299 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "白厄") (none) (.implies (.pred "全为计策/1" [(.const "当前死讯")]) (.pred "缇宝必知些内情且不便明说/0" []))

def q5430L299Record : SourceReading :=
  { id := "q5430L299",
    sourceRefs := ["q5430L299Ref0", "q5430L295Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:2xee9i3oum2T1748098758294", "reported:白厄", "node:2xee9i3oum2T1748098758294"⟩,
    reading := "G:(全为计策 当前死讯>缇宝必知些内情且不便明说)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(全为计策 当前死讯>缇宝必知些内情且不便明说)", content := q5430L299 }] }

theorem q5430L299_contents_closed : q5430L299Record.ContentsClosed := by decide

def q5430L300 : StarRail.Rich.Formula :=
  .ascription .intention (.const "白厄") (none) (.pred "去找缇宝/1" [(.const "当前小队")])

def q5430L300Record : SourceReading :=
  { id := "q5430L300",
    sourceRefs := ["q5430L300Ref0", "q5430L296Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5430L:node:2xee9i3oum2T1748098758294", "reported:白厄", "node:2xee9i3oum2T1748098758294"⟩,
    reading := "I:去找缇宝 当前小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:去找缇宝 当前小队", content := q5430L300 }] }

theorem q5430L300_contents_closed : q5430L300Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5430L1Record, q5430L2Record, q5430L3Record, q5430L4Record, q5430L5Part0Record, q5430L5Part1Record, q5430L6Record, q5430L7Record, q5430L8Record, q5430L9Record, q5430L10Record, q5430L11Record, q5430L12Record, q5430L13Record, q5430L14Record, q5430L15Record, q5430L16Record, q5430L17Record, q5430L18Record, q5430L19Record, q5430L21Record, q5430L22Record, q5430L23Record, q5430L24Record, q5430L25Record, q5430L26Part0Record, q5430L26Part1Record, q5430L27Record, q5430L28Record, q5430L29Record, q5430L30Record, q5430L31Record, q5430L32Record, q5430L33Record, q5430L34Record, q5430L35Record, q5430L37Record, q5430L38Record, q5430L39Record, q5430L40Record, q5430L41Record, q5430L42Record, q5430L43Record, q5430L44Record, q5430L45Record, q5430L46Record, q5430L47Record, q5430L49Record, q5430L51Record, q5430L52Record, q5430L53Record, q5430L54Record, q5430L55Record, q5430L57Record, q5430L58Record, q5430L60Record, q5430L61Record, q5430L62Record, q5430L63Record, q5430L64Record, q5430L65Record, q5430L66Record, q5430L67Record, q5430L68Record, q5430L69Record, q5430L70Record, q5430L71Record, q5430L72Part0Record, q5430L72Part1Record, q5430L73Record, q5430L74Record, q5430L75Record, q5430L76Record, q5430L77Record, q5430L78Record, q5430L79Record, q5430L80Record, q5430L81Record, q5430L82Record, q5430L83Record, q5430L84Record, q5430L85Record, q5430L86Record, q5430L87Record, q5430L88Record, q5430L89Record, q5430L91Record, q5430L92Record, q5430L93Record, q5430L94Record, q5430L95Record, q5430L96Record, q5430L97Record, q5430L98Record, q5430L99Record, q5430L100Record, q5430L101Record, q5430L102Record, q5430L103Record, q5430L104Record, q5430L105Record, q5430L106Record, q5430L108Record, q5430L109Record, q5430L110Record, q5430L111Record, q5430L112Record, q5430L113Record, q5430L114Record, q5430L115Record, q5430L117Record, q5430L119Record, q5430L121Record, q5430L122Record, q5430L123Record, q5430L124Record, q5430L126Record, q5430L127Record, q5430L128Record, q5430L129Record, q5430L130Record, q5430L131Record, q5430L132Record, q5430L133Record, q5430L134Part0Record, q5430L134Part1Record, q5430L135Record, q5430L136Record, q5430L137Record, q5430L138Record, q5430L139Record, q5430L140Record, q5430L141Record, q5430L142Record, q5430L143Record, q5430L144Record, q5430L145Record, q5430L146Record, q5430L147Record, q5430L148Record, q5430L150Record, q5430L151Record, q5430L152Record, q5430L153Record, q5430L154Record, q5430L155Record, q5430L156Record, q5430L158Record, q5430L159Record, q5430L160Record, q5430L162Record, q5430L163Record, q5430L164Record, q5430L165Record, q5430L167Record, q5430L168Record, q5430L169Record, q5430L170Record, q5430L171Record, q5430L172Record, q5430L174Record, q5430L175Record, q5430L177Record, q5430L179Record, q5430L180Record, q5430L181Record, q5430L182Record, q5430L183Record, q5430L184Record, q5430L185Record, q5430L186Record, q5430L187Record, q5430L188Record, q5430L190Record, q5430L191Record, q5430L192Record, q5430L194Record, q5430L195Record, q5430L196Record, q5430L197Record, q5430L198Record, q5430L200Record, q5430L201Record, q5430L202Record, q5430L203Record, q5430L204Record, q5430L205Record, q5430L206Record, q5430L207Record, q5430L208Record, q5430L209Record, q5430L210Record, q5430L211Record, q5430L212Record, q5430L213Record, q5430L214Record, q5430L215Record, q5430L216Record, q5430L217Record, q5430L218Record, q5430L219Record, q5430L220Record, q5430L221Record, q5430L222Record, q5430L223Record, q5430L224Record, q5430L225Record, q5430L226Record, q5430L228Record, q5430L229Record, q5430L231Record, q5430L232Record, q5430L233Record, q5430L234Record, q5430L235Record, q5430L236Record, q5430L238Record, q5430L239Record, q5430L241Record, q5430L242Record, q5430L243Record, q5430L244Part0Record, q5430L244Part1Record, q5430L245Record, q5430L246Record, q5430L247Record, q5430L248Record, q5430L249Part0Record, q5430L249Part1Record, q5430L250Record, q5430L251Record, q5430L252Record, q5430L253Record, q5430L254Part0Record, q5430L254Part1Record, q5430L255Record, q5430L256Record, q5430L257Record, q5430L258Record, q5430L259Record, q5430L260Part0Record, q5430L260Part1Record, q5430L261Record, q5430L262Record, q5430L263Record, q5430L264Record, q5430L265Record, q5430L267Record, q5430L268Record, q5430L269Record, q5430L270Record, q5430L271Record, q5430L272Record, q5430L273Record, q5430L274Record, q5430L275Record, q5430L276Record, q5430L277Record, q5430L278Record, q5430L279Record, q5430L280Record, q5430L281Record, q5430L283Record, q5430L284Record, q5430L285Record, q5430L286Record, q5430L287Record, q5430L288Record, q5430L289Record, q5430L290Record, q5430L291Record, q5430L292Record, q5430L293Record, q5430L294Record, q5430L295Record, q5430L296Record, q5430L297Record, q5430L298Record, q5430L299Record, q5430L300Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusChest5430
