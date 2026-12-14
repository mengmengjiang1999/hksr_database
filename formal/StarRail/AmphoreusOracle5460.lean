-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusOracle5460

open StarRail.Rich

def q5460L1 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "丹恒") (none) (.pred "回归/1" [(.const "当前外出伙伴")])) (.ascription .question (.const "丹恒") (none) (.existsE "状况" "x" (.pred "当前伙伴状况/1" [(.var "x")])))) (.ascription .question (.const "丹恒") (none) (.pred "受伤/1" [(.const "当前伙伴")]))

def q5460L1Record : SourceReading :=
  { id := "q5460L1",
    sourceRefs := ["q5460L1Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:9xxxok1h5cuT1722431822236", "reported:丹恒", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:回归 当前外出伙伴&Q:E状况,x:当前伙伴状况 $x&Q:受伤 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:回归 当前外出伙伴&Q:E状况,x:当前伙伴状况 $x&Q:受伤 当前伙伴", content := q5460L1 }] }

theorem q5460L1_contents_closed : q5460L1Record.ContentsClosed := by decide

def q5460L2 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.neg (.pred "伤害/2" [(.const "清洗者"), (.const "当前返回伙伴")]))

def q5460L2Record : SourceReading :=
  { id := "q5460L2",
    sourceRefs := ["q5460L2Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:9xxxok1h5cuT1722431822236", "reported:白厄", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:!伤害 清洗者 当前返回伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!伤害 清洗者 当前返回伙伴", content := q5460L2 }] }

theorem q5460L2_contents_closed : q5460L2Record.ContentsClosed := by decide

def q5460L3 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "白厄") (none) (.pred "事发时在城/1" [(.const "克拉特鲁斯")])) (.ascription .question (.const "白厄") (none) (.existsE "事件" "x" (.pred "事发经历/1" [(.var "x")])))

def q5460L3Record : SourceReading :=
  { id := "q5460L3",
    sourceRefs := ["q5460L3Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:9xxxok1h5cuT1722431822236", "reported:白厄", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q:事发时在城 克拉特鲁斯&Q:E事件,x:事发经历 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:事发时在城 克拉特鲁斯&Q:E事件,x:事发经历 $x", content := q5460L3 }] }

theorem q5460L3_contents_closed : q5460L3Record.ContentsClosed := by decide

def q5460L4 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "克拉特鲁斯") (none) (.neg (.existsE "人" "x" (.knows (.var "x") (.pred "当时详细状况/0" []))))

def q5460L4Record : SourceReading :=
  { id := "q5460L4",
    sourceRefs := ["q5460L4Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:9xxxok1h5cuT1722431822236", "reported:克拉特鲁斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:!E人,x:K$x:当时详细状况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!E人,x:K$x:当时详细状况", content := q5460L4 }] }

theorem q5460L4_contents_closed : q5460L4Record.ContentsClosed := by decide

def q5460L5 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "克拉特鲁斯") (none) (.existsE "目击内容" "p" (.pred "当时目击者仅看见/1" [(.var "p")]))

def q5460L5Record : SourceReading :=
  { id := "q5460L5",
    sourceRefs := ["q5460L5Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:9xxxok1h5cuT1722431822236", "reported:克拉特鲁斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "下句7补具体内容，当前欲言又止", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "下句7补具体内容，当前欲言又止", content := q5460L5 }] }

theorem q5460L5_contents_closed : q5460L5Record.ContentsClosed := by decide

def q5460L6 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "白厄") (none) (.pred "直说/1" [(.const "克拉特鲁斯")])) (.ascription .request (.const "白厄") (none) (.pred "直说/1" [(.const "克拉特鲁斯")]))

def q5460L6Record : SourceReading :=
  { id := "q5460L6",
    sourceRefs := ["q5460L6Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:9xxxok1h5cuT1722431822236", "reported:白厄", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "A:直说 克拉特鲁斯&R:直说 克拉特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:直说 克拉特鲁斯&R:直说 克拉特鲁斯", content := q5460L6 }] }

theorem q5460L6_contents_closed : q5460L6Record.ContentsClosed := by decide

def q5460L7 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "克拉特鲁斯") (none) (.ascription .assertion (.const "云石天宫目击者") (none) (.pred "坠落/2" [(.const "阿格莱雅"), (.const "黄金裔浴池")]))

def q5460L7Record : SourceReading :=
  { id := "q5460L7",
    sourceRefs := ["q5460L7Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:9xxxok1h5cuT1722431822236", "reported:克拉特鲁斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "H:S云石天宫目击者:坠落 阿格莱雅 黄金裔浴池", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S云石天宫目击者:坠落 阿格莱雅 黄金裔浴池", content := q5460L7 }] }

theorem q5460L7_contents_closed : q5460L7Record.ContentsClosed := by decide

def q5460L9 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "克拉特鲁斯") (none) (.ascription .assertion (.const "圣城卫士") (none) (.pred "上前查看时无生命迹象/1" [(.const "阿格莱雅")]))

def q5460L9Record : SourceReading :=
  { id := "q5460L9",
    sourceRefs := ["q5460L9Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:9xxxok1h5cuT1722431822236", "reported:克拉特鲁斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "H:S圣城卫士:上前查看时无生命迹象 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S圣城卫士:上前查看时无生命迹象 阿格莱雅", content := q5460L9 }] }

theorem q5460L9_contents_closed : q5460L9Record.ContentsClosed := by decide

def q5460L10 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "克拉特鲁斯") (none) (.pred "不敢断死亡结论/1" [(.const "圣城卫士")])) (.ascription .assertion (.const "克拉特鲁斯") (none) (.conj (.conj (.pred "半神/1" [(.const "阿格莱雅")]) (.pred "黄金裔领袖/1" [(.const "阿格莱雅")])) (.pred "活过千年/1" [(.const "阿格莱雅")])))) (.ascription .assertion (.const "克拉特鲁斯") (none) (.conj (.intLt (.measure "人数.当前公民半数阈值/0" []) (.measure "人数/1" [(.const "当前认为阿格莱雅与死无关公民")])) (.pred "认为阿格莱雅与死无关公民属于/2" [(.const "当前认为阿格莱雅与死无关公民"), (.const "奥赫玛公民")])))

def q5460L10Record : SourceReading :=
  { id := "q5460L10",
    sourceRefs := ["q5460L10Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:9xxxok1h5cuT1722431822236", "reported:克拉特鲁斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "多数公民的信念而非阿格莱雅永生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "多数公民的信念而非阿格莱雅永生", content := q5460L10 }] }

theorem q5460L10_contents_closed : q5460L10Record.ContentsClosed := by decide

def q5460L11 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "克拉特鲁斯") (none) (.conj (.conj (.pred "刺穿心脏/2" [(.const "当前奇特匕首"), (.const "阿格莱雅")]) (.pred "亲眼见/2" [(.const "克拉特鲁斯"), (.const "当前匕首")])) (.pred "清洗者暗器/1" [(.const "当前匕首")]))) (.ascription .assertion (.const "克拉特鲁斯") (none) (.pred "亲眼见匕首后才确信/2" [(.const "克拉特鲁斯"), (.const "匕首归属")]))

def q5460L11Record : SourceReading :=
  { id := "q5460L11",
    sourceRefs := ["q5460L11Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:9xxxok1h5cuT1722431822236", "reported:克拉特鲁斯", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:(刺穿心脏 当前奇特匕首 阿格莱雅&亲眼见 克拉特鲁斯 当前匕首&清洗者暗器 当前匕首)&S:(亲眼见匕首后才确信 克拉特鲁斯 匕首归属)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(刺穿心脏 当前奇特匕首 阿格莱雅&亲眼见 克拉特鲁斯 当前匕首&清洗者暗器 当前匕首)&S:(亲眼见匕首后才确信 克拉特鲁斯 匕首归属)", content := q5460L11 }] }

theorem q5460L11_contents_closed : q5460L11Record.ContentsClosed := by decide

def q5460L12 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "与开拓者同想/1" [(.const "白厄")])) (.ascription .evaluation (.const "白厄") (none) (.pred "不合逻辑/1" [(.const "当前刺杀说法")]))

def q5460L12Record : SourceReading :=
  { id := "q5460L12",
    sourceRefs := ["q5460L12Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:lzok2fnzknT1748349942516", "reported:白厄", "node:lzok2fnzknT1748349942516"⟩,
    reading := "S:与开拓者同想 白厄&V:不合逻辑 当前刺杀说法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:与开拓者同想 白厄&V:不合逻辑 当前刺杀说法", content := q5460L12 }] }

theorem q5460L12_contents_closed : q5460L12Record.ContentsClosed := by decide

def q5460L13 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.conj (.pred "仅监视威慑且未立即暴力/1" [(.const "树庭清洗者")]) (.pred "仅监视威慑且未立即暴力/1" [(.const "重渊对峙丹恒清洗者")]))

def q5460L13Record : SourceReading :=
  { id := "q5460L13",
    sourceRefs := ["q5460L13Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:lzok2fnzknT1748349942516", "reported:白厄", "node:lzok2fnzknT1748349942516"⟩,
    reading := "两组指称，不声称全体清洗者所有时候非暴力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "两组指称，不声称全体清洗者所有时候非暴力", content := q5460L13 }] }

theorem q5460L13_contents_closed : q5460L13Record.ContentsClosed := by decide

def q5460L14Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "无理由且无胆对阿格莱雅动武/1" [(.const "当前清洗者")])

def q5460L14Part0Record : SourceReading :=
  { id := "q5460L14Part0",
    sourceRefs := ["q5460L14Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:lzok2fnzknT1748349942516", "reported:白厄", "node:lzok2fnzknT1748349942516"⟩,
    reading := "S:无理由且无胆对阿格莱雅动武 当前清洗者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:无理由且无胆对阿格莱雅动武 当前清洗者", content := q5460L14Part0 }] }

theorem q5460L14Part0_contents_closed : q5460L14Part0Record.ContentsClosed := by decide

def q5460L14Part1 : StarRail.Rich.Formula :=
  .existsE "猜测" "p" (.pred "白厄未完成猜测/1" [(.var "p")])

def q5460L14Part1Record : SourceReading :=
  { id := "q5460L14Part1",
    sourceRefs := ["q5460L14Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:lzok2fnzknT1748349942516", "reported:白厄", "node:lzok2fnzknT1748349942516"⟩,
    reading := "?E猜测,p:白厄未完成猜测 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?E猜测,p:白厄未完成猜测 $p", content := q5460L14Part1 }] }

theorem q5460L14Part1_contents_closed : q5460L14Part1Record.ContentsClosed := by decide

def q5460L15 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "丹恒") (none) (.pred "径自猜测意义小/0" [])) (.ascription .request (.const "丹恒") (none) (.pred "去找/2" [(.const "当前伙伴"), (.const "缇宝")]))) (.ascription .assertion (.const "丹恒") (none) (.pred "最懂阿格莱雅心思/1" [(.const "缇宝")]))

def q5460L15Record : SourceReading :=
  { id := "q5460L15",
    sourceRefs := ["q5460L15Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:lzok2fnzknT1748349942516", "reported:丹恒", "node:lzok2fnzknT1748349942516"⟩,
    reading := "V:径自猜测意义小&R:去找 当前伙伴 缇宝&S:最懂阿格莱雅心思 缇宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:径自猜测意义小&R:去找 当前伙伴 缇宝&S:最懂阿格莱雅心思 缇宝", content := q5460L15 }] }

theorem q5460L15_contents_closed : q5460L15Record.ContentsClosed := by decide

def q5460L16 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .intention (.const "克拉特鲁斯") (none) (.conj (.pred "留在此处/1" [(.const "克拉特鲁斯")]) (.pred "带卫士维持治安/1" [(.const "克拉特鲁斯")]))) (.ascription .request (.const "克拉特鲁斯") (none) (.conj (.pred "查清事因/1" [(.const "当前伙伴")]) (.pred "不花太久/1" [(.const "当前伙伴")])))) (.ascription .assertion (.const "克拉特鲁斯") (none) (.pred "已逝/1" [(.const "阿格莱雅")]))) (.ascription .obligation (.const "克拉特鲁斯") (none) (.existsE "人" "x" (.pred "代替引领奥赫玛/2" [(.var "x"), (.const "阿格莱雅")])))

def q5460L16Record : SourceReading :=
  { id := "q5460L16",
    sourceRefs := ["q5460L16Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:lzok2fnzknT1748349942516", "reported:克拉特鲁斯", "node:lzok2fnzknT1748349942516"⟩,
    reading := "I:(留在此处 克拉特鲁斯&带卫士维持治安 克拉特鲁斯)&R:(查清事因 当前伙伴&不花太久 当前伙伴)&S:已逝 阿格莱雅&D:E人,x:代替引领奥赫玛 $x 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:(留在此处 克拉特鲁斯&带卫士维持治安 克拉特鲁斯)&R:(查清事因 当前伙伴&不花太久 当前伙伴)&S:已逝 阿格莱雅&D:E人,x:代替引领奥赫玛 $x 阿格莱雅", content := q5460L16 }] }

theorem q5460L16_contents_closed : q5460L16Record.ContentsClosed := by decide

def q5460L17 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "克拉特鲁斯") (none) (.pred "医师宣告死亡/2" [(.const "风堇"), (.const "阿格莱雅")])) (.ascription .invitation (.const "克拉特鲁斯") (none) (.pred "去聊/2" [(.const "当前伙伴"), (.const "风堇")]))

def q5460L17Record : SourceReading :=
  { id := "q5460L17",
    sourceRefs := ["q5460L17Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:lzok2fnzknT1748349942516", "reported:克拉特鲁斯", "node:lzok2fnzknT1748349942516"⟩,
    reading := "S:医师宣告死亡 风堇 阿格莱雅&J:去聊 当前伙伴 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:医师宣告死亡 风堇 阿格莱雅&J:去聊 当前伙伴 风堇", content := q5460L17 }] }

theorem q5460L17_contents_closed : q5460L17Record.ContentsClosed := by decide

def q5460L20 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.pred "已回来/1" [(.const "当前伙伴")])

def q5460L20Record : SourceReading :=
  { id := "q5460L20",
    sourceRefs := ["q5460L20Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:lzok2fnzknT1748349942516", "reported:风堇", "node:lzok2fnzknT1748349942516"⟩,
    reading := "S:已回来 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已回来 当前伙伴", content := q5460L20 }] }

theorem q5460L20_contents_closed : q5460L20Record.ContentsClosed := by decide

def q5460L21 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "丹恒") (none) (.ascription .assertion (.const "克拉特鲁斯") (none) (.pred "阿格莱雅死亡情况/0" []))) (.ascription .question (.const "丹恒") (none) (.pred "还好/1" [(.const "风堇")]))

def q5460L21Record : SourceReading :=
  { id := "q5460L21",
    sourceRefs := ["q5460L21Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:lzok2fnzknT1748349942516", "reported:丹恒", "node:lzok2fnzknT1748349942516"⟩,
    reading := "H:S克拉特鲁斯:阿格莱雅死亡情况&Q:还好 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S克拉特鲁斯:阿格莱雅死亡情况&Q:还好 风堇", content := q5460L21 }] }

theorem q5460L21_contents_closed : q5460L21Record.ContentsClosed := by decide

def q5460L22 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.conj (.conj (.pred "没事/1" [(.const "风堇")]) (.pred "事发后一直陪伴/2" [(.const "风堇"), (.const "缇宝")])) (.pred "事发后一直陪伴/2" [(.const "风堇"), (.const "缇宁")]))

def q5460L22Record : SourceReading :=
  { id := "q5460L22",
    sourceRefs := ["q5460L22Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:lzok2fnzknT1748349942516", "reported:风堇", "node:lzok2fnzknT1748349942516"⟩,
    reading := "S:(没事 风堇&事发后一直陪伴 风堇 缇宝&事发后一直陪伴 风堇 缇宁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(没事 风堇&事发后一直陪伴 风堇 缇宝&事发后一直陪伴 风堇 缇宁)", content := q5460L22 }] }

theorem q5460L22_contents_closed : q5460L22Record.ContentsClosed := by decide

def q5460L23 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "风堇") (none) (.pred "快回很好/1" [(.const "当前伙伴")])) (.ascription .assertion (.const "风堇") (none) (.pred "现在很需要陪伴/1" [(.const "缇宝缇宁")]))

def q5460L23Record : SourceReading :=
  { id := "q5460L23",
    sourceRefs := ["q5460L23Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:lzok2fnzknT1748349942516", "reported:风堇", "node:lzok2fnzknT1748349942516"⟩,
    reading := "V:快回很好 当前伙伴&S:现在很需要陪伴 缇宝缇宁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:快回很好 当前伙伴&S:现在很需要陪伴 缇宝缇宁", content := q5460L23 }] }

theorem q5460L23_contents_closed : q5460L23Record.ContentsClosed := by decide

def q5460L24 : StarRail.Rich.Formula :=
  .neg (.believes (.const "白厄") (.pred "原断刺杀逻辑成立/0" []))

def q5460L24Record : SourceReading :=
  { id := "q5460L24",
    sourceRefs := ["q5460L24Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:ibrk7s4hdeT1748349942672", "reported:白厄", "node:ibrk7s4hdeT1748349942672"⟩,
    reading := "!B白厄:原断刺杀逻辑成立", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!B白厄:原断刺杀逻辑成立", content := q5460L24 }] }

theorem q5460L24_contents_closed : q5460L24Record.ContentsClosed := by decide

def q5460L25 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.conj (.pred "仅监视威慑且未立即暴力/1" [(.const "树庭清洗者")]) (.pred "仅监视威慑且未立即暴力/1" [(.const "重渊对峙丹恒清洗者")]))

def q5460L25Record : SourceReading :=
  { id := "q5460L25",
    sourceRefs := ["q5460L25Ref0", "q5460L13Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:ibrk7s4hdeT1748349942672", "reported:白厄", "node:ibrk7s4hdeT1748349942672"⟩,
    reading := "两组指称，不声称全体清洗者所有时候非暴力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "两组指称，不声称全体清洗者所有时候非暴力", content := q5460L25 }] }

theorem q5460L25_contents_closed : q5460L25Record.ContentsClosed := by decide

def q5460L26Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "无理由且无胆对阿格莱雅动武/1" [(.const "当前清洗者")])

def q5460L26Part0Record : SourceReading :=
  { id := "q5460L26Part0",
    sourceRefs := ["q5460L26Ref0", "q5460L14Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:ibrk7s4hdeT1748349942672", "reported:白厄", "node:ibrk7s4hdeT1748349942672"⟩,
    reading := "S:无理由且无胆对阿格莱雅动武 当前清洗者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:无理由且无胆对阿格莱雅动武 当前清洗者", content := q5460L26Part0 }] }

theorem q5460L26Part0_contents_closed : q5460L26Part0Record.ContentsClosed := by decide

def q5460L26Part1 : StarRail.Rich.Formula :=
  .existsE "猜测" "p" (.pred "白厄未完成猜测/1" [(.var "p")])

def q5460L26Part1Record : SourceReading :=
  { id := "q5460L26Part1",
    sourceRefs := ["q5460L26Ref0", "q5460L14Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:ibrk7s4hdeT1748349942672", "reported:白厄", "node:ibrk7s4hdeT1748349942672"⟩,
    reading := "?E猜测,p:白厄未完成猜测 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?E猜测,p:白厄未完成猜测 $p", content := q5460L26Part1 }] }

theorem q5460L26Part1_contents_closed : q5460L26Part1Record.ContentsClosed := by decide

def q5460L27 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "丹恒") (none) (.pred "径自猜测意义小/0" [])) (.ascription .request (.const "丹恒") (none) (.pred "去找/2" [(.const "当前伙伴"), (.const "缇宝")]))) (.ascription .assertion (.const "丹恒") (none) (.pred "最懂阿格莱雅心思/1" [(.const "缇宝")]))

def q5460L27Record : SourceReading :=
  { id := "q5460L27",
    sourceRefs := ["q5460L27Ref0", "q5460L15Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:ibrk7s4hdeT1748349942672", "reported:丹恒", "node:ibrk7s4hdeT1748349942672"⟩,
    reading := "V:径自猜测意义小&R:去找 当前伙伴 缇宝&S:最懂阿格莱雅心思 缇宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:径自猜测意义小&R:去找 当前伙伴 缇宝&S:最懂阿格莱雅心思 缇宝", content := q5460L27 }] }

theorem q5460L27_contents_closed : q5460L27Record.ContentsClosed := by decide

def q5460L28 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .intention (.const "克拉特鲁斯") (none) (.conj (.pred "留在此处/1" [(.const "克拉特鲁斯")]) (.pred "带卫士维持治安/1" [(.const "克拉特鲁斯")]))) (.ascription .request (.const "克拉特鲁斯") (none) (.conj (.pred "查清事因/1" [(.const "当前伙伴")]) (.pred "不花太久/1" [(.const "当前伙伴")])))) (.ascription .assertion (.const "克拉特鲁斯") (none) (.pred "已逝/1" [(.const "阿格莱雅")]))) (.ascription .obligation (.const "克拉特鲁斯") (none) (.existsE "人" "x" (.pred "代替引领奥赫玛/2" [(.var "x"), (.const "阿格莱雅")])))

def q5460L28Record : SourceReading :=
  { id := "q5460L28",
    sourceRefs := ["q5460L28Ref0", "q5460L16Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:ibrk7s4hdeT1748349942672", "reported:克拉特鲁斯", "node:ibrk7s4hdeT1748349942672"⟩,
    reading := "I:(留在此处 克拉特鲁斯&带卫士维持治安 克拉特鲁斯)&R:(查清事因 当前伙伴&不花太久 当前伙伴)&S:已逝 阿格莱雅&D:E人,x:代替引领奥赫玛 $x 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:(留在此处 克拉特鲁斯&带卫士维持治安 克拉特鲁斯)&R:(查清事因 当前伙伴&不花太久 当前伙伴)&S:已逝 阿格莱雅&D:E人,x:代替引领奥赫玛 $x 阿格莱雅", content := q5460L28 }] }

theorem q5460L28_contents_closed : q5460L28Record.ContentsClosed := by decide

def q5460L29 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "克拉特鲁斯") (none) (.pred "医师宣告死亡/2" [(.const "风堇"), (.const "阿格莱雅")])) (.ascription .invitation (.const "克拉特鲁斯") (none) (.pred "去聊/2" [(.const "当前伙伴"), (.const "风堇")]))

def q5460L29Record : SourceReading :=
  { id := "q5460L29",
    sourceRefs := ["q5460L29Ref0", "q5460L17Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:ibrk7s4hdeT1748349942672", "reported:克拉特鲁斯", "node:ibrk7s4hdeT1748349942672"⟩,
    reading := "S:医师宣告死亡 风堇 阿格莱雅&J:去聊 当前伙伴 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:医师宣告死亡 风堇 阿格莱雅&J:去聊 当前伙伴 风堇", content := q5460L29 }] }

theorem q5460L29_contents_closed : q5460L29Record.ContentsClosed := by decide

def q5460L32 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.pred "已回来/1" [(.const "当前伙伴")])

def q5460L32Record : SourceReading :=
  { id := "q5460L32",
    sourceRefs := ["q5460L32Ref0", "q5460L20Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:ibrk7s4hdeT1748349942672", "reported:风堇", "node:ibrk7s4hdeT1748349942672"⟩,
    reading := "S:已回来 当前伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已回来 当前伙伴", content := q5460L32 }] }

theorem q5460L32_contents_closed : q5460L32Record.ContentsClosed := by decide

def q5460L33 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "丹恒") (none) (.ascription .assertion (.const "克拉特鲁斯") (none) (.pred "阿格莱雅死亡情况/0" []))) (.ascription .question (.const "丹恒") (none) (.pred "还好/1" [(.const "风堇")]))

def q5460L33Record : SourceReading :=
  { id := "q5460L33",
    sourceRefs := ["q5460L33Ref0", "q5460L21Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:ibrk7s4hdeT1748349942672", "reported:丹恒", "node:ibrk7s4hdeT1748349942672"⟩,
    reading := "H:S克拉特鲁斯:阿格莱雅死亡情况&Q:还好 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S克拉特鲁斯:阿格莱雅死亡情况&Q:还好 风堇", content := q5460L33 }] }

theorem q5460L33_contents_closed : q5460L33Record.ContentsClosed := by decide

def q5460L34 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.conj (.conj (.pred "没事/1" [(.const "风堇")]) (.pred "事发后一直陪伴/2" [(.const "风堇"), (.const "缇宝")])) (.pred "事发后一直陪伴/2" [(.const "风堇"), (.const "缇宁")]))

def q5460L34Record : SourceReading :=
  { id := "q5460L34",
    sourceRefs := ["q5460L34Ref0", "q5460L22Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:ibrk7s4hdeT1748349942672", "reported:风堇", "node:ibrk7s4hdeT1748349942672"⟩,
    reading := "S:(没事 风堇&事发后一直陪伴 风堇 缇宝&事发后一直陪伴 风堇 缇宁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(没事 风堇&事发后一直陪伴 风堇 缇宝&事发后一直陪伴 风堇 缇宁)", content := q5460L34 }] }

theorem q5460L34_contents_closed : q5460L34Record.ContentsClosed := by decide

def q5460L35 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "风堇") (none) (.pred "快回很好/1" [(.const "当前伙伴")])) (.ascription .assertion (.const "风堇") (none) (.pred "现在很需要陪伴/1" [(.const "缇宝缇宁")]))

def q5460L35Record : SourceReading :=
  { id := "q5460L35",
    sourceRefs := ["q5460L35Ref0", "q5460L23Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:ibrk7s4hdeT1748349942672", "reported:风堇", "node:ibrk7s4hdeT1748349942672"⟩,
    reading := "V:快回很好 当前伙伴&S:现在很需要陪伴 缇宝缇宁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:快回很好 当前伙伴&S:现在很需要陪伴 缇宝缇宁", content := q5460L35 }] }

theorem q5460L35_contents_closed : q5460L35Record.ContentsClosed := by decide

def q5460L36 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.conj (.pred "状态不好/1" [(.const "缇宝缇宁")]) (.pred "亲眼见最后时刻/2" [(.const "风堇缇宝缇宁"), (.const "阿格莱雅")]))

def q5460L36Record : SourceReading :=
  { id := "q5460L36",
    sourceRefs := ["q5460L36Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qc8edzyvmu8T1748350108336", "reported:风堇", "node:qc8edzyvmu8T1748350108336"⟩,
    reading := "S:(状态不好 缇宝缇宁&亲眼见最后时刻 风堇缇宝缇宁 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(状态不好 缇宝缇宁&亲眼见最后时刻 风堇缇宝缇宁 阿格莱雅)", content := q5460L36 }] }

theorem q5460L36_contents_closed : q5460L36Record.ContentsClosed := by decide

def q5460L37Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.pred "第一时间尝试治疗/2" [(.const "风堇"), (.const "阿格莱雅")])

def q5460L37Part0Record : SourceReading :=
  { id := "q5460L37Part0",
    sourceRefs := ["q5460L37Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qc8edzyvmu8T1748350108336", "reported:风堇", "node:qc8edzyvmu8T1748350108336"⟩,
    reading := "S:第一时间尝试治疗 风堇 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:第一时间尝试治疗 风堇 阿格莱雅", content := q5460L37Part0 }] }

theorem q5460L37Part0_contents_closed : q5460L37Part0Record.ContentsClosed := by decide

def q5460L37Part1 : StarRail.Rich.Formula :=
  .existsE "失败详情" "p" (.pred "连天空祝福都未完说明/1" [(.var "p")])

def q5460L37Part1Record : SourceReading :=
  { id := "q5460L37Part1",
    sourceRefs := ["q5460L37Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qc8edzyvmu8T1748350108336", "reported:风堇", "node:qc8edzyvmu8T1748350108336"⟩,
    reading := "?E失败详情,p:连天空祝福都未完说明 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?E失败详情,p:连天空祝福都未完说明 $p", content := q5460L37Part1 }] }

theorem q5460L37Part1_contents_closed : q5460L37Part1Record.ContentsClosed := by decide

def q5460L38 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "宣告死讯/2" [(.const "风堇"), (.const "阿格莱雅")])) (.ascription .evaluation (.const "风堇") (none) (.pred "医师生涯最艰难/1" [(.const "当前死讯宣告")]))

def q5460L38Record : SourceReading :=
  { id := "q5460L38",
    sourceRefs := ["q5460L38Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qc8edzyvmu8T1748350108336", "reported:风堇", "node:qc8edzyvmu8T1748350108336"⟩,
    reading := "S:宣告死讯 风堇 阿格莱雅&V:医师生涯最艰难 当前死讯宣告", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:宣告死讯 风堇 阿格莱雅&V:医师生涯最艰难 当前死讯宣告", content := q5460L38 }] }

theorem q5460L38_contents_closed : q5460L38Record.ContentsClosed := by decide

def q5460L40 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "风堇") (none) (.pred "别勉强自己/1" [(.const "白厄")])) (.ascription .assertion (.const "风堇") (none) (.pred "承担更沉重责任/1" [(.const "白厄")]))) (.ascription .request (.const "风堇") (none) (.pred "别倒下/1" [(.const "白厄")]))

def q5460L40Record : SourceReading :=
  { id := "q5460L40",
    sourceRefs := ["q5460L40Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qc8edzyvmu8T1748350108336", "reported:风堇", "node:qc8edzyvmu8T1748350108336"⟩,
    reading := "R:别勉强自己 白厄&S:承担更沉重责任 白厄&R:别倒下 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:别勉强自己 白厄&S:承担更沉重责任 白厄&R:别倒下 白厄", content := q5460L40 }] }

theorem q5460L40_contents_closed : q5460L40Record.ContentsClosed := by decide

def q5460L41 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.conj (.pred "没事/1" [(.const "白厄")]) (.pred "还扛得住/1" [(.const "白厄")]))

def q5460L41Record : SourceReading :=
  { id := "q5460L41",
    sourceRefs := ["q5460L41Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qc8edzyvmu8T1748350108336", "reported:白厄", "node:qc8edzyvmu8T1748350108336"⟩,
    reading := "S:(没事 白厄&还扛得住 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(没事 白厄&还扛得住 白厄)", content := q5460L41 }] }

theorem q5460L41_contents_closed : q5460L41Record.ContentsClosed := by decide

def q5460L42 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.conj (.conj (.conj (.pred "失去/2" [(.const "白厄"), (.const "阿格莱雅")]) (.pred "导师/2" [(.const "阿格莱雅"), (.const "白厄")])) (.pred "战友/2" [(.const "阿格莱雅"), (.const "白厄")])) (.pred "失去千年牵绊/2" [(.const "缇宝缇宁"), (.const "阿格莱雅")]))) (.ascription .evaluation (.const "白厄") (none) (.pred "如失生命一部分/1" [(.const "缇宝缇宁")]))

def q5460L42Record : SourceReading :=
  { id := "q5460L42",
    sourceRefs := ["q5460L42Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qc8edzyvmu8T1748350108336", "reported:白厄", "node:qc8edzyvmu8T1748350108336"⟩,
    reading := "S:(失去 白厄 阿格莱雅&导师 阿格莱雅 白厄&战友 阿格莱雅 白厄&失去千年牵绊 缇宝缇宁 阿格莱雅)&V:如失生命一部分 缇宝缇宁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(失去 白厄 阿格莱雅&导师 阿格莱雅 白厄&战友 阿格莱雅 白厄&失去千年牵绊 缇宝缇宁 阿格莱雅)&V:如失生命一部分 缇宝缇宁", content := q5460L42 }] }

theorem q5460L42_contents_closed : q5460L42Record.ContentsClosed := by decide

def q5460L43 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "白厄") (none) (.pred "休息/1" [(.const "风堇")])) (.ascription .conjecture (.const "白厄") (none) (.pred "很久没睡/1" [(.const "风堇")]))) (.ascription .promise (.const "白厄") (none) (.pred "处理后续/1" [(.const "白厄等伙伴")]))

def q5460L43Record : SourceReading :=
  { id := "q5460L43",
    sourceRefs := ["q5460L43Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qc8edzyvmu8T1748350108336", "reported:白厄", "node:qc8edzyvmu8T1748350108336"⟩,
    reading := "R:休息 风堇&G:很久没睡 风堇&M:处理后续 白厄等伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:休息 风堇&G:很久没睡 风堇&M:处理后续 白厄等伙伴", content := q5460L43 }] }

theorem q5460L43_contents_closed : q5460L43Record.ContentsClosed := by decide

def q5460L44 : StarRail.Rich.Formula :=
  .ascription .permission (.const "风堇") (none) (.pred "去休息/1" [(.const "风堇")])

def q5460L44Record : SourceReading :=
  { id := "q5460L44",
    sourceRefs := ["q5460L44Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qc8edzyvmu8T1748350108336", "reported:风堇", "node:qc8edzyvmu8T1748350108336"⟩,
    reading := "A:去休息 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:去休息 风堇", content := q5460L44 }] }

theorem q5460L44_contents_closed : q5460L44Record.ContentsClosed := by decide

def q5460L45 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.pred "已回来/1" [(.const "白厄开拓者")])

def q5460L45Record : SourceReading :=
  { id := "q5460L45",
    sourceRefs := ["q5460L45Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qc8edzyvmu8T1748350108336", "reported:缇宝", "node:qc8edzyvmu8T1748350108336"⟩,
    reading := "S:已回来 白厄开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已回来 白厄开拓者", content := q5460L45 }] }

theorem q5460L45_contents_closed : q5460L45Record.ContentsClosed := by decide

def q5460L46 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "欲向缇宝道歉/1" [(.const "白厄")])

def q5460L46Record : SourceReading :=
  { id := "q5460L46",
    sourceRefs := ["q5460L46Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qc8edzyvmu8T1748350108336", "reported:白厄", "node:qc8edzyvmu8T1748350108336"⟩,
    reading := "47接话说明欲言内容，未将道歉当完成", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "47接话说明欲言内容，未将道歉当完成", content := q5460L46 }] }

theorem q5460L46_contents_closed : q5460L46Record.ContentsClosed := by decide

def q5460L47 : StarRail.Rich.Formula :=
  .ascription .request (.const "缇宝") (none) (.pred "不要向自己道歉/2" [(.const "白厄"), (.const "缇宝等")])

def q5460L47Record : SourceReading :=
  { id := "q5460L47",
    sourceRefs := ["q5460L47Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qc8edzyvmu8T1748350108336", "reported:缇宝", "node:qc8edzyvmu8T1748350108336"⟩,
    reading := "R:不要向自己道歉 白厄 缇宝等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:不要向自己道歉 白厄 缇宝等", content := q5460L47 }] }

theorem q5460L47_contents_closed : q5460L47Record.ContentsClosed := by decide

def q5460L48 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇宝") (none) (.conj (.conj (.pred "赴树庭为变强/1" [(.const "白厄")]) (.pred "变强为抵御威胁奥赫玛敌人/1" [(.const "白厄")])) (.pred "没有做错/1" [(.const "白厄")]))) (.ascription .request (.const "缇宝") (none) (.pred "勿苛责自己/1" [(.const "白厄")]))

def q5460L48Record : SourceReading :=
  { id := "q5460L48",
    sourceRefs := ["q5460L48Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qc8edzyvmu8T1748350108336", "reported:缇宝", "node:qc8edzyvmu8T1748350108336"⟩,
    reading := "S:(赴树庭为变强 白厄&变强为抵御威胁奥赫玛敌人 白厄&没有做错 白厄)&R:勿苛责自己 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(赴树庭为变强 白厄&变强为抵御威胁奥赫玛敌人 白厄&没有做错 白厄)&R:勿苛责自己 白厄", content := q5460L48 }] }

theorem q5460L48_contents_closed : q5460L48Record.ContentsClosed := by decide

def q5460L49 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.conj (.pred "一直陪伴/3" [(.const "缇宝等"), (.const "阿格莱雅"), (.const "当前长旅程")]) (.pred "最清楚所想/2" [(.const "缇宝等"), (.const "阿格莱雅")]))

def q5460L49Record : SourceReading :=
  { id := "q5460L49",
    sourceRefs := ["q5460L49Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qc8edzyvmu8T1748350108336", "reported:缇宝", "node:qc8edzyvmu8T1748350108336"⟩,
    reading := "S:(一直陪伴 缇宝等 阿格莱雅 当前长旅程&最清楚所想 缇宝等 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(一直陪伴 缇宝等 阿格莱雅 当前长旅程&最清楚所想 缇宝等 阿格莱雅)", content := q5460L49 }] }

theorem q5460L49_contents_closed : q5460L49Record.ContentsClosed := by decide

def q5460L50 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇宝") (none) (.knows (.const "阿格莱雅") (.pred "看不到/2" [(.const "阿格莱雅"), (.const "逐火尾声")]))) (.ascription .assertion (.const "缇宝") (none) (.pred "毫无保留奉献以求众人明天/1" [(.const "阿格莱雅")]))

def q5460L50Record : SourceReading :=
  { id := "q5460L50",
    sourceRefs := ["q5460L50Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qc8edzyvmu8T1748350108336", "reported:缇宝", "node:qc8edzyvmu8T1748350108336"⟩,
    reading := "S:(K阿格莱雅:看不到 阿格莱雅 逐火尾声)&S:毫无保留奉献以求众人明天 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(K阿格莱雅:看不到 阿格莱雅 逐火尾声)&S:毫无保留奉献以求众人明天 阿格莱雅", content := q5460L50 }] }

theorem q5460L50_contents_closed : q5460L50Record.ContentsClosed := by decide

def q5460L52 : StarRail.Rich.Formula :=
  .conj (.knows (.const "白厄") (.pred "阿格莱雅对己期望/0" [])) (.ascription .evaluation (.const "白厄") (none) (.pred "当下最不需要/2" [(.const "自怨自艾引路人"), (.const "奥赫玛")]))

def q5460L52Record : SourceReading :=
  { id := "q5460L52",
    sourceRefs := ["q5460L52Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qc8edzyvmu8T1748350108336", "reported:白厄", "node:qc8edzyvmu8T1748350108336"⟩,
    reading := "K白厄:阿格莱雅对己期望&V:当下最不需要 自怨自艾引路人 奥赫玛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K白厄:阿格莱雅对己期望&V:当下最不需要 自怨自艾引路人 奥赫玛", content := q5460L52 }] }

theorem q5460L52_contents_closed : q5460L52Record.ContentsClosed := by decide

def q5460L53 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇宝") (none) (.pred "托付留言/3" [(.const "阿格莱雅"), (.const "缇宝等"), (.const "当前卷轴")])) (.ascription .hearsay (.const "缇宝") (none) (.ascription .request (.const "阿格莱雅") (none) (.implies (.pred "到了特别时刻/0" []) (.pred "交给/3" [(.const "缇宝等"), (.const "当前卷轴"), (.const "白厄")]))))

def q5460L53Record : SourceReading :=
  { id := "q5460L53",
    sourceRefs := ["q5460L53Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qc8edzyvmu8T1748350108336", "reported:缇宝", "node:qc8edzyvmu8T1748350108336"⟩,
    reading := "S:(托付留言 阿格莱雅 缇宝等 当前卷轴)&H:R阿格莱雅:(到了特别时刻>交给 缇宝等 当前卷轴 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(托付留言 阿格莱雅 缇宝等 当前卷轴)&H:R阿格莱雅:(到了特别时刻>交给 缇宝等 当前卷轴 白厄)", content := q5460L53 }] }

theorem q5460L53_contents_closed : q5460L53Record.ContentsClosed := by decide

def q5460L54 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "缇宁") (none) (.pred "此刻即特别时刻/0" [])

def q5460L54Record : SourceReading :=
  { id := "q5460L54",
    sourceRefs := ["q5460L54Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qc8edzyvmu8T1748350108336", "reported:缇宁", "node:qc8edzyvmu8T1748350108336"⟩,
    reading := "G:此刻即特别时刻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:此刻即特别时刻", content := q5460L54 }] }

theorem q5460L54_contents_closed : q5460L54Record.ContentsClosed := by decide

def q5460L56 : StarRail.Rich.Formula :=
  .at "阿格莱雅临终回忆" (.ascription .question (.const "缇宝") (none) (.pred "无需再吃药/1" [(.const "阿格莱雅")]))

def q5460L56Record : SourceReading :=
  { id := "q5460L56",
    sourceRefs := ["q5460L56Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qc8edzyvmu8T1748350108336", "reported:缇宝", "node:qc8edzyvmu8T1748350108336"⟩,
    reading := "@阿格莱雅临终回忆:Q:无需再吃药 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅临终回忆:Q:无需再吃药 阿格莱雅", content := q5460L56 }] }

theorem q5460L56_contents_closed : q5460L56Record.ContentsClosed := by decide

def q5460L57 : StarRail.Rich.Formula :=
  .at "阿格莱雅临终回忆" (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.conj (.pred "无需再吃药/1" [(.const "阿格莱雅")]) (.pred "只能稳固血肉/2" [(.const "当前药物"), (.const "阿格莱雅")])) (.neg (.pred "阻止灵魂衰竭/2" [(.const "当前药物"), (.const "阿格莱雅")]))))

def q5460L57Record : SourceReading :=
  { id := "q5460L57",
    sourceRefs := ["q5460L57Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qc8edzyvmu8T1748350108336", "reported:阿格莱雅", "node:qc8edzyvmu8T1748350108336"⟩,
    reading := "@阿格莱雅临终回忆:S:(无需再吃药 阿格莱雅&只能稳固血肉 当前药物 阿格莱雅&!阻止灵魂衰竭 当前药物 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅临终回忆:S:(无需再吃药 阿格莱雅&只能稳固血肉 当前药物 阿格莱雅&!阻止灵魂衰竭 当前药物 阿格莱雅)", content := q5460L57 }] }

theorem q5460L57_contents_closed : q5460L57Record.ContentsClosed := by decide

def q5460L58 : StarRail.Rich.Formula :=
  .at "阿格莱雅临终回忆" (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "已续借太多时光/1" [(.const "阿格莱雅")]) (.pred "大限已到/1" [(.const "阿格莱雅")])))

def q5460L58Record : SourceReading :=
  { id := "q5460L58",
    sourceRefs := ["q5460L58Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qc8edzyvmu8T1748350108336", "reported:阿格莱雅", "node:qc8edzyvmu8T1748350108336"⟩,
    reading := "@阿格莱雅临终回忆:S:(已续借太多时光 阿格莱雅&大限已到 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅临终回忆:S:(已续借太多时光 阿格莱雅&大限已到 阿格莱雅)", content := q5460L58 }] }

theorem q5460L58_contents_closed : q5460L58Record.ContentsClosed := by decide

def q5460L59 : StarRail.Rich.Formula :=
  .at "阿格莱雅临终回忆" (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "此刻离席时机最佳/1" [(.const "阿格莱雅")]))

def q5460L59Record : SourceReading :=
  { id := "q5460L59",
    sourceRefs := ["q5460L59Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qc8edzyvmu8T1748350108336", "reported:阿格莱雅", "node:qc8edzyvmu8T1748350108336"⟩,
    reading := "@阿格莱雅临终回忆:V:此刻离席时机最佳 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅临终回忆:V:此刻离席时机最佳 阿格莱雅", content := q5460L59 }] }

theorem q5460L59_contents_closed : q5460L59Record.ContentsClosed := by decide

def q5460L61 : StarRail.Rich.Formula :=
  .pred "哭泣/2" [(.const "缇宝"), (.const "阿格莱雅临终回忆")]

def q5460L61Record : SourceReading :=
  { id := "q5460L61",
    sourceRefs := ["q5460L61Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qc8edzyvmu8T1748350108336", "reported:缇宝", "node:qc8edzyvmu8T1748350108336"⟩,
    reading := "哭泣 缇宝 阿格莱雅临终回忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "哭泣 缇宝 阿格莱雅临终回忆", content := q5460L61 }] }

theorem q5460L61_contents_closed : q5460L61Record.ContentsClosed := by decide

def q5460L62 : StarRail.Rich.Formula :=
  .at "阿格莱雅临终回忆" (.ascription .request (.const "阿格莱雅") (none) (.pred "别哭/1" [(.const "缇宝")]))

def q5460L62Record : SourceReading :=
  { id := "q5460L62",
    sourceRefs := ["q5460L62Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qc8edzyvmu8T1748350108336", "reported:阿格莱雅", "node:qc8edzyvmu8T1748350108336"⟩,
    reading := "@阿格莱雅临终回忆:R:别哭 缇宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅临终回忆:R:别哭 缇宝", content := q5460L62 }] }

theorem q5460L62_contents_closed : q5460L62Record.ContentsClosed := by decide

def q5460L63 : StarRail.Rich.Formula :=
  .at "阿格莱雅临终回忆" (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "有最后请求/1" [(.const "阿格莱雅")])) (.ascription .request (.const "阿格莱雅") (none) (.pred "听诉说/1" [(.const "缇宝")])))

def q5460L63Record : SourceReading :=
  { id := "q5460L63",
    sourceRefs := ["q5460L63Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qc8edzyvmu8T1748350108336", "reported:阿格莱雅", "node:qc8edzyvmu8T1748350108336"⟩,
    reading := "@阿格莱雅临终回忆:(S:有最后请求 阿格莱雅&R:听诉说 缇宝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅临终回忆:(S:有最后请求 阿格莱雅&R:听诉说 缇宝)", content := q5460L63 }] }

theorem q5460L63_contents_closed : q5460L63Record.ContentsClosed := by decide

def q5460L64 : StarRail.Rich.Formula :=
  .pred "哭泣/2" [(.const "缇宝"), (.const "阿格莱雅临终回忆")]

def q5460L64Record : SourceReading :=
  { id := "q5460L64",
    sourceRefs := ["q5460L64Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qc8edzyvmu8T1748350108336", "reported:缇宝", "node:qc8edzyvmu8T1748350108336"⟩,
    reading := "哭泣 缇宝 阿格莱雅临终回忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "哭泣 缇宝 阿格莱雅临终回忆", content := q5460L64 }] }

theorem q5460L64_contents_closed : q5460L64Record.ContentsClosed := by decide

def q5460L65 : StarRail.Rich.Formula :=
  .at "阿格莱雅临终回忆" (.conj (.ascription .request (.const "缇宝") (none) (.pred "诉说/1" [(.const "阿格莱雅")])) (.ascription .promise (.const "缇宝") (none) (.pred "帮助实现/2" [(.const "缇宝等"), (.const "阿格莱雅最后请求")])))

def q5460L65Record : SourceReading :=
  { id := "q5460L65",
    sourceRefs := ["q5460L65Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qc8edzyvmu8T1748350108336", "reported:缇宝", "node:qc8edzyvmu8T1748350108336"⟩,
    reading := "@阿格莱雅临终回忆:(R:诉说 阿格莱雅&M:帮助实现 缇宝等 阿格莱雅最后请求)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅临终回忆:(R:诉说 阿格莱雅&M:帮助实现 缇宝等 阿格莱雅最后请求)", content := q5460L65 }] }

theorem q5460L65_contents_closed : q5460L65Record.ContentsClosed := by decide

def q5460L66 : StarRail.Rich.Formula :=
  .at "阿格莱雅临终回忆" (.ascription .wish (.const "阿格莱雅") (none) (.conj (.pred "死亡平静轻柔/1" [(.const "阿格莱雅")]) (.neg (.pred "曝光于众人视线/1" [(.const "阿格莱雅死躯")]))))

def q5460L66Record : SourceReading :=
  { id := "q5460L66",
    sourceRefs := ["q5460L66Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qc8edzyvmu8T1748350108336", "reported:阿格莱雅", "node:qc8edzyvmu8T1748350108336"⟩,
    reading := "@阿格莱雅临终回忆:W:(死亡平静轻柔 阿格莱雅&!曝光于众人视线 阿格莱雅死躯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅临终回忆:W:(死亡平静轻柔 阿格莱雅&!曝光于众人视线 阿格莱雅死躯)", content := q5460L66 }] }

theorem q5460L66_contents_closed : q5460L66Record.ContentsClosed := by decide

def q5460L67 : StarRail.Rich.Formula :=
  .at "阿格莱雅临终回忆" (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "一生经历许多改变/1" [(.const "阿格莱雅")]) (.pred "千年始终追求/2" [(.const "阿格莱雅"), (.const "美丽")])))

def q5460L67Record : SourceReading :=
  { id := "q5460L67",
    sourceRefs := ["q5460L67Ref0", "q5460L68Ref0", "q5460L70Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qc8edzyvmu8T1748350108336", "reported:阿格莱雅", "node:qc8edzyvmu8T1748350108336"⟩,
    reading := "美丽由后文补足", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "美丽由后文补足", content := q5460L67 }] }

theorem q5460L67_contents_closed : q5460L67Record.ContentsClosed := by decide

def q5460L68 : StarRail.Rich.Formula :=
  .at "阿格莱雅临终回忆" (.ascription .question (.const "缇宝") (none) (.pred "始终追求/2" [(.const "阿格莱雅"), (.const "美丽")]))

def q5460L68Record : SourceReading :=
  { id := "q5460L68",
    sourceRefs := ["q5460L68Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qc8edzyvmu8T1748350108336", "reported:缇宝", "node:qc8edzyvmu8T1748350108336"⟩,
    reading := "@阿格莱雅临终回忆:Q:始终追求 阿格莱雅 美丽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅临终回忆:Q:始终追求 阿格莱雅 美丽", content := q5460L68 }] }

theorem q5460L68_contents_closed : q5460L68Record.ContentsClosed := by decide

def q5460L70 : StarRail.Rich.Formula :=
  .at "阿格莱雅临终回忆" (.ascription .assertion (.const "阿格莱雅") (none) (.pred "始终追求/2" [(.const "阿格莱雅"), (.const "美丽")]))

def q5460L70Record : SourceReading :=
  { id := "q5460L70",
    sourceRefs := ["q5460L70Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qc8edzyvmu8T1748350108336", "reported:阿格莱雅", "node:qc8edzyvmu8T1748350108336"⟩,
    reading := "@阿格莱雅临终回忆:S:始终追求 阿格莱雅 美丽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅临终回忆:S:始终追求 阿格莱雅 美丽", content := q5460L70 }] }

theorem q5460L70_contents_closed : q5460L70Record.ContentsClosed := by decide

def q5460L71 : StarRail.Rich.Formula :=
  .at "阿格莱雅临终回忆" (.ascription .question (.const "缇宝") (none) (.believes (.const "阿格莱雅") (.pred "白厄已准备好/0" [])))

def q5460L71Record : SourceReading :=
  { id := "q5460L71",
    sourceRefs := ["q5460L71Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qc8edzyvmu8T1748350108336", "reported:缇宝", "node:qc8edzyvmu8T1748350108336"⟩,
    reading := "@阿格莱雅临终回忆:Q:B阿格莱雅:白厄已准备好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅临终回忆:Q:B阿格莱雅:白厄已准备好", content := q5460L71 }] }

theorem q5460L71_contents_closed : q5460L71Record.ContentsClosed := by decide

def q5460L72 : StarRail.Rich.Formula :=
  .at "阿格莱雅临终回忆" (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "千年前接过/2" [(.const "阿格莱雅"), (.const "墨涅塔火种")])) (.ascription .question (.const "阿格莱雅") (none) (.at "接火种时" (.believes (.const "缇宝") (.pred "当时准备好/1" [(.const "阿格莱雅")])))))

def q5460L72Record : SourceReading :=
  { id := "q5460L72",
    sourceRefs := ["q5460L72Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qc8edzyvmu8T1748350108336", "reported:阿格莱雅", "node:qc8edzyvmu8T1748350108336"⟩,
    reading := "@阿格莱雅临终回忆:(S:千年前接过 阿格莱雅 墨涅塔火种&Q:@接火种时:B缇宝:当时准备好 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅临终回忆:(S:千年前接过 阿格莱雅 墨涅塔火种&Q:@接火种时:B缇宝:当时准备好 阿格莱雅)", content := q5460L72 }] }

theorem q5460L72_contents_closed : q5460L72Record.ContentsClosed := by decide

def q5460L74 : StarRail.Rich.Formula :=
  .at "阿格莱雅临终回忆" (.ascription .assertion (.const "阿格莱雅") (none) (.implies (.pred "生于当前时代/0" []) (.pred "不得不在困境中成长而非全准备后启航/1" [(.const "当前人们")])))

def q5460L74Record : SourceReading :=
  { id := "q5460L74",
    sourceRefs := ["q5460L74Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qc8edzyvmu8T1748350108336", "reported:阿格莱雅", "node:qc8edzyvmu8T1748350108336"⟩,
    reading := "@阿格莱雅临终回忆:S:(生于当前时代>不得不在困境中成长而非全准备后启航 当前人们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅临终回忆:S:(生于当前时代>不得不在困境中成长而非全准备后启航 当前人们)", content := q5460L74 }] }

theorem q5460L74_contents_closed : q5460L74Record.ContentsClosed := by decide

def q5460L75 : StarRail.Rich.Formula :=
  .at "阿格莱雅临终回忆" (.conj (.ascription .prediction (.const "阿格莱雅") (none) (.conj (.pred "理解遗留职责/1" [(.const "白厄")]) (.neg (.pred "再被愤怒仇恨蒙蔽/1" [(.const "白厄")])))) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "已足够成熟/1" [(.const "白厄")])))

def q5460L75Record : SourceReading :=
  { id := "q5460L75",
    sourceRefs := ["q5460L75Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qc8edzyvmu8T1748350108336", "reported:阿格莱雅", "node:qc8edzyvmu8T1748350108336"⟩,
    reading := "@阿格莱雅临终回忆:(P:(理解遗留职责 白厄&!再被愤怒仇恨蒙蔽 白厄)&S:已足够成熟 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅临终回忆:(P:(理解遗留职责 白厄&!再被愤怒仇恨蒙蔽 白厄)&S:已足够成熟 白厄)", content := q5460L75 }] }

theorem q5460L75_contents_closed : q5460L75Record.ContentsClosed := by decide

def q5460L76 : StarRail.Rich.Formula :=
  .at "阿格莱雅写遗书时" (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.conj (.pred "学生/2" [(.const "白厄"), (.const "阿格莱雅")]) (.pred "谦逊/1" [(.const "白厄")])) (.pred "信赖同僚/2" [(.const "阿格莱雅"), (.const "白厄")])))

def q5460L76Record : SourceReading :=
  { id := "q5460L76",
    sourceRefs := ["q5460L76Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qc8edzyvmu8T1748350108336", "reported:阿格莱雅", "node:qc8edzyvmu8T1748350108336"⟩,
    reading := "@阿格莱雅写遗书时:S:(学生 白厄 阿格莱雅&谦逊 白厄&信赖同僚 阿格莱雅 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅写遗书时:S:(学生 白厄 阿格莱雅&谦逊 白厄&信赖同僚 阿格莱雅 白厄)", content := q5460L76 }] }

theorem q5460L76_contents_closed : q5460L76Record.ContentsClosed := by decide

def q5460L77 : StarRail.Rich.Formula :=
  .at "阿格莱雅写遗书时" (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "正与元老院辩论家交锋/1" [(.const "白厄")]) (.pred "争取逐火存续/1" [(.const "白厄")])))

def q5460L77Record : SourceReading :=
  { id := "q5460L77",
    sourceRefs := ["q5460L77Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qc8edzyvmu8T1748350108336", "reported:阿格莱雅", "node:qc8edzyvmu8T1748350108336"⟩,
    reading := "@阿格莱雅写遗书时:S:(正与元老院辩论家交锋 白厄&争取逐火存续 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅写遗书时:S:(正与元老院辩论家交锋 白厄&争取逐火存续 白厄)", content := q5460L77 }] }

theorem q5460L77_contents_closed : q5460L77Record.ContentsClosed := by decide

def q5460L78 : StarRail.Rich.Formula :=
  .at "阿格莱雅写遗书时" (.conj (.conj (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "惶恐愧疚/2" [(.const "阿格莱雅"), (.const "仓促推白厄开拓者辩论")])) (.ascription .request (.const "阿格莱雅") (none) (.pred "原谅/2" [(.const "白厄"), (.const "阿格莱雅")]))) (.ascription .assertion (.const "阿格莱雅") (none) (.implies (.pred "彼时显露怯懦/1" [(.const "阿格莱雅")]) (.pred "必打击士气/1" [(.const "白厄开拓者")])))) (.ascription .obligation (.const "阿格莱雅") (none) (.pred "不显怯懦/1" [(.const "阿格莱雅")])))

def q5460L78Record : SourceReading :=
  { id := "q5460L78",
    sourceRefs := ["q5460L78Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qc8edzyvmu8T1748350108336", "reported:阿格莱雅", "node:qc8edzyvmu8T1748350108336"⟩,
    reading := "@阿格莱雅写遗书时:(S:惶恐愧疚 阿格莱雅 仓促推白厄开拓者辩论&R:原谅 白厄 阿格莱雅&S:(彼时显露怯懦 阿格莱雅>必打击士气 白厄开拓者)&D:不显怯懦 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅写遗书时:(S:惶恐愧疚 阿格莱雅 仓促推白厄开拓者辩论&R:原谅 白厄 阿格莱雅&S:(彼时显露怯懦 阿格莱雅>必打击士气 白厄开拓者)&D:不显怯懦 阿格莱雅)", content := q5460L78 }] }

theorem q5460L78_contents_closed : q5460L78Record.ContentsClosed := by decide

def q5460L79 : StarRail.Rich.Formula :=
  .at "阿格莱雅写遗书时" (.conj (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "此前以为惯常辩论/1" [(.const "阿格莱雅")])) (.at "此前" (.believes (.const "阿格莱雅") (.pred "仅凭百年民意经验即可获胜/0" [])))) (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "低估/2" [(.const "阿格莱雅"), (.const "凯妮斯党羽狡黠")]) (.pred "低估/2" [(.const "阿格莱雅"), (.const "自身通感力退化")]))))

def q5460L79Record : SourceReading :=
  { id := "q5460L79",
    sourceRefs := ["q5460L79Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qc8edzyvmu8T1748350108336", "reported:阿格莱雅", "node:qc8edzyvmu8T1748350108336"⟩,
    reading := "@阿格莱雅写遗书时:(S:此前以为惯常辩论 阿格莱雅&@此前:B阿格莱雅:仅凭百年民意经验即可获胜&S:(低估 阿格莱雅 凯妮斯党羽狡黠&低估 阿格莱雅 自身通感力退化))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅写遗书时:(S:此前以为惯常辩论 阿格莱雅&@此前:B阿格莱雅:仅凭百年民意经验即可获胜&S:(低估 阿格莱雅 凯妮斯党羽狡黠&低估 阿格莱雅 自身通感力退化))", content := q5460L79 }] }

theorem q5460L79_contents_closed : q5460L79Record.ContentsClosed := by decide

def q5460L80 : StarRail.Rich.Formula :=
  .at "阿格莱雅写遗书时" (.conj (.ascription .conjecture (.const "阿格莱雅") (none) (.pred "设陷阱/1" [(.const "卡勒克提斯")])) (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "预备剪断金线/1" [(.const "卡勒克提斯")]) (.pred "凯妮斯落下风时展示金线/1" [(.const "卡勒克提斯")]))))

def q5460L80Record : SourceReading :=
  { id := "q5460L80",
    sourceRefs := ["q5460L80Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qc8edzyvmu8T1748350108336", "reported:阿格莱雅", "node:qc8edzyvmu8T1748350108336"⟩,
    reading := "@阿格莱雅写遗书时:(G:设陷阱 卡勒克提斯&S:(预备剪断金线 卡勒克提斯&凯妮斯落下风时展示金线 卡勒克提斯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅写遗书时:(G:设陷阱 卡勒克提斯&S:(预备剪断金线 卡勒克提斯&凯妮斯落下风时展示金线 卡勒克提斯))", content := q5460L80 }] }

theorem q5460L80_contents_closed : q5460L80Record.ContentsClosed := by decide

def q5460L81 : StarRail.Rich.Formula :=
  .at "阿格莱雅写遗书时" (.conj (.ascription .hearsay (.const "阿格莱雅") (none) (.ascription .assertion (.const "卡勒克提斯") (none) (.conj (.pred "读众人思想/2" [(.const "阿格莱雅"), (.const "金线")]) (.pred "借此辩论舞弊/1" [(.const "阿格莱雅")])))) (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "本有很多应对法/1" [(.const "阿格莱雅")]) (.pred "未思便脱口而出/2" [(.const "阿格莱雅"), (.const "当前话语")]))))

def q5460L81Record : SourceReading :=
  { id := "q5460L81",
    sourceRefs := ["q5460L81Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qc8edzyvmu8T1748350108336", "reported:阿格莱雅", "node:qc8edzyvmu8T1748350108336"⟩,
    reading := "@阿格莱雅写遗书时:(H:S卡勒克提斯:(读众人思想 阿格莱雅 金线&借此辩论舞弊 阿格莱雅)&S:(本有很多应对法 阿格莱雅&未思便脱口而出 阿格莱雅 当前话语))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅写遗书时:(H:S卡勒克提斯:(读众人思想 阿格莱雅 金线&借此辩论舞弊 阿格莱雅)&S:(本有很多应对法 阿格莱雅&未思便脱口而出 阿格莱雅 当前话语))", content := q5460L81 }] }

theorem q5460L81_contents_closed : q5460L81Record.ContentsClosed := by decide

def q5460L82 : StarRail.Rich.Formula :=
  .at "阿格莱雅写遗书时" (.ascription .hearsay (.const "阿格莱雅") (none) (.ascription .assertion (.const "阿格莱雅") (none) (.implies (.pred "人群满是卑鄙奸宄如卡勒克提斯/0" []) (.ascription .obligation (.const "阿格莱雅") (none) (.forallE "圣城事务" "x" (.pred "以金线监管/2" [(.const "阿格莱雅"), (.var "x")]))))))

def q5460L82Record : SourceReading :=
  { id := "q5460L82",
    sourceRefs := ["q5460L82Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qc8edzyvmu8T1748350108336", "reported:阿格莱雅", "node:qc8edzyvmu8T1748350108336"⟩,
    reading := "@阿格莱雅写遗书时:H:S阿格莱雅:(人群满是卑鄙奸宄如卡勒克提斯>D:F圣城事务,x:以金线监管 阿格莱雅 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅写遗书时:H:S阿格莱雅:(人群满是卑鄙奸宄如卡勒克提斯>D:F圣城事务,x:以金线监管 阿格莱雅 $x)", content := q5460L82 }] }

theorem q5460L82_contents_closed : q5460L82Record.ContentsClosed := by decide

def q5460L83 : StarRail.Rich.Formula :=
  .at "阿格莱雅写遗书时" (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "白厄可想象/1" [(.const "当前言论反响")])) (.at "脱口而出时" (.believes (.const "阿格莱雅") (.pred "己时日无多/0" []))))

def q5460L83Record : SourceReading :=
  { id := "q5460L83",
    sourceRefs := ["q5460L83Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qc8edzyvmu8T1748350108336", "reported:阿格莱雅", "node:qc8edzyvmu8T1748350108336"⟩,
    reading := "@阿格莱雅写遗书时:(S:白厄可想象 当前言论反响&@脱口而出时:B阿格莱雅:己时日无多)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅写遗书时:(S:白厄可想象 当前言论反响&@脱口而出时:B阿格莱雅:己时日无多)", content := q5460L83 }] }

theorem q5460L83_contents_closed : q5460L83Record.ContentsClosed := by decide

def q5460L84 : StarRail.Rich.Formula :=
  .at "阿格莱雅写遗书时" (.conj (.conj (.conj (.possible (.const "阿格莱雅") (.pred "永续/1" [(.const "阿格莱雅神性")])) (.ascription .assertion (.const "阿格莱雅") (none) (.neg (.pred "本源/2" [(.const "阿格莱雅神性"), (.const "阿格莱雅")])))) (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "人之女/1" [(.const "阿格莱雅")]) (.pred "由母亲胎盘降生/1" [(.const "阿格莱雅")])))) (.ascription .prediction (.const "阿格莱雅") (none) (.pred "以人姿态死亡/1" [(.const "阿格莱雅")])))

def q5460L84Record : SourceReading :=
  { id := "q5460L84",
    sourceRefs := ["q5460L84Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qc8edzyvmu8T1748350108336", "reported:阿格莱雅", "node:qc8edzyvmu8T1748350108336"⟩,
    reading := "@阿格莱雅写遗书时:(Y阿格莱雅:永续 阿格莱雅神性&S:!本源 阿格莱雅神性 阿格莱雅&S:(人之女 阿格莱雅&由母亲胎盘降生 阿格莱雅)&P:以人姿态死亡 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅写遗书时:(Y阿格莱雅:永续 阿格莱雅神性&S:!本源 阿格莱雅神性 阿格莱雅&S:(人之女 阿格莱雅&由母亲胎盘降生 阿格莱雅)&P:以人姿态死亡 阿格莱雅)", content := q5460L84 }] }

theorem q5460L84_contents_closed : q5460L84Record.ContentsClosed := by decide

def q5460L85 : StarRail.Rich.Formula :=
  .at "阿格莱雅写遗书时" (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "意识人性将尽后筹划退场/1" [(.const "阿格莱雅")]) (.pred "未找到最理想不浪费迟来死亡方式/1" [(.const "阿格莱雅")]))) (.ascription .question (.const "阿格莱雅") (none) (.existsE "方式" "x" (.pred "不浪费死亡的离席方式/1" [(.var "x")]))))

def q5460L85Record : SourceReading :=
  { id := "q5460L85",
    sourceRefs := ["q5460L85Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qc8edzyvmu8T1748350108336", "reported:阿格莱雅", "node:qc8edzyvmu8T1748350108336"⟩,
    reading := "@阿格莱雅写遗书时:(S:(意识人性将尽后筹划退场 阿格莱雅&未找到最理想不浪费迟来死亡方式 阿格莱雅)&Q:E方式,x:不浪费死亡的离席方式 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅写遗书时:(S:(意识人性将尽后筹划退场 阿格莱雅&未找到最理想不浪费迟来死亡方式 阿格莱雅)&Q:E方式,x:不浪费死亡的离席方式 $x)", content := q5460L85 }] }

theorem q5460L85_contents_closed : q5460L85Record.ContentsClosed := by decide

def q5460L86 : StarRail.Rich.Formula :=
  .at "阿格莱雅写遗书时" (.conj (.knows (.const "阿格莱雅") (.pred "不能安然睡死/1" [(.const "阿格莱雅")])) (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "畏惧金线处死/1" [(.const "当前阴谋者")]) (.pred "因畏惧而潜伏/1" [(.const "当前阴谋者")]))))

def q5460L86Record : SourceReading :=
  { id := "q5460L86",
    sourceRefs := ["q5460L86Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qc8edzyvmu8T1748350108336", "reported:阿格莱雅", "node:qc8edzyvmu8T1748350108336"⟩,
    reading := "毒蛇为阴谋者隐喻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "毒蛇为阴谋者隐喻", content := q5460L86 }] }

theorem q5460L86_contents_closed : q5460L86Record.ContentsClosed := by decide

def q5460L87 : StarRail.Rich.Formula :=
  .at "阿格莱雅写遗书时" (.conj (.ascription .prediction (.const "阿格莱雅") (none) (.implies (.pred "平静无波死亡/1" [(.const "阿格莱雅")]) (.pred "倾巢而出/1" [(.const "当前阴谋者")]))) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "不能安享平静死亡/1" [(.const "阿格莱雅")])))

def q5460L87Record : SourceReading :=
  { id := "q5460L87",
    sourceRefs := ["q5460L87Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qc8edzyvmu8T1748350108336", "reported:阿格莱雅", "node:qc8edzyvmu8T1748350108336"⟩,
    reading := "@阿格莱雅写遗书时:(P:(平静无波死亡 阿格莱雅>倾巢而出 当前阴谋者)&S:不能安享平静死亡 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅写遗书时:(P:(平静无波死亡 阿格莱雅>倾巢而出 当前阴谋者)&S:不能安享平静死亡 阿格莱雅)", content := q5460L87 }] }

theorem q5460L87_contents_closed : q5460L87Record.ContentsClosed := by decide

def q5460L88 : StarRail.Rich.Formula :=
  .at "阿格莱雅写遗书时" (.conj (.ascription .obligation (.const "阿格莱雅") (none) (.pred "主动示弱/1" [(.const "阿格莱雅")])) (.ascription .intention (.const "阿格莱雅") (none) (.conj (.pred "以示弱诱敌失耐心露出威胁/1" [(.const "阿格莱雅")]) (.pred "敌以为得逞且攻击时消灭其巢威胁/1" [(.const "阿格莱雅")]))))

def q5460L88Record : SourceReading :=
  { id := "q5460L88",
    sourceRefs := ["q5460L88Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qc8edzyvmu8T1748350108336", "reported:阿格莱雅", "node:qc8edzyvmu8T1748350108336"⟩,
    reading := "@阿格莱雅写遗书时:(D:主动示弱 阿格莱雅&I:(以示弱诱敌失耐心露出威胁 阿格莱雅&敌以为得逞且攻击时消灭其巢威胁 阿格莱雅))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅写遗书时:(D:主动示弱 阿格莱雅&I:(以示弱诱敌失耐心露出威胁 阿格莱雅&敌以为得逞且攻击时消灭其巢威胁 阿格莱雅))", content := q5460L88 }] }

theorem q5460L88_contents_closed : q5460L88Record.ContentsClosed := by decide

def q5460L89 : StarRail.Rich.Formula :=
  .at "阿格莱雅写遗书时" (.conj (.conj (.possible (.const "阿格莱雅") (.pred "使公民混乱畏惧/1" [(.const "当前反击")])) (.neg (.believes (.const "阿格莱雅") (.pred "公民将迷失方向/0" [])))) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "白厄仍在奥赫玛可引领/0" [])))

def q5460L89Record : SourceReading :=
  { id := "q5460L89",
    sourceRefs := ["q5460L89Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qc8edzyvmu8T1748350108336", "reported:阿格莱雅", "node:qc8edzyvmu8T1748350108336"⟩,
    reading := "@阿格莱雅写遗书时:(Y:使公民混乱畏惧 当前反击&!B阿格莱雅:公民将迷失方向&S:白厄仍在奥赫玛可引领)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅写遗书时:(Y:使公民混乱畏惧 当前反击&!B阿格莱雅:公民将迷失方向&S:白厄仍在奥赫玛可引领)", content := q5460L89 }] }

theorem q5460L89_contents_closed : q5460L89Record.ContentsClosed := by decide

def q5460L90 : StarRail.Rich.Formula :=
  .at "阿格莱雅写遗书时" (.conj (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "不完美/1" [(.const "白厄")])) (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "多次在面前迷茫鲁莽多愁善感/2" [(.const "白厄"), (.const "阿格莱雅")]) (.pred "被沉重过去压迫痛苦/1" [(.const "白厄")]))))

def q5460L90Record : SourceReading :=
  { id := "q5460L90",
    sourceRefs := ["q5460L90Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qc8edzyvmu8T1748350108336", "reported:阿格莱雅", "node:qc8edzyvmu8T1748350108336"⟩,
    reading := "@阿格莱雅写遗书时:(V:不完美 白厄&S:(多次在面前迷茫鲁莽多愁善感 白厄 阿格莱雅&被沉重过去压迫痛苦 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅写遗书时:(V:不完美 白厄&S:(多次在面前迷茫鲁莽多愁善感 白厄 阿格莱雅&被沉重过去压迫痛苦 白厄))", content := q5460L90 }] }

theorem q5460L90_contents_closed : q5460L90Record.ContentsClosed := by decide

def q5460L91 : StarRail.Rich.Formula :=
  .at "阿格莱雅写遗书时" (.conj (.conj (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "另一意义完美/1" [(.const "白厄")])) (.ascription .assertion (.const "阿格莱雅") (none) (.forallE "人" "x" (.pred "理解包容缺憾/2" [(.const "白厄"), (.var "x")])))) (.ascription .wish (.const "白厄") (none) (.forallE "人" "x" (.pred "无条件善意发现珍贵品质/2" [(.const "白厄"), (.var "x")]))))

def q5460L91Record : SourceReading :=
  { id := "q5460L91",
    sourceRefs := ["q5460L91Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qc8edzyvmu8T1748350108336", "reported:阿格莱雅", "node:qc8edzyvmu8T1748350108336"⟩,
    reading := "@阿格莱雅写遗书时:(V:另一意义完美 白厄&S:F人,x:理解包容缺憾 白厄 $x&W白厄:F人,x:无条件善意发现珍贵品质 白厄 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅写遗书时:(V:另一意义完美 白厄&S:F人,x:理解包容缺憾 白厄 $x&W白厄:F人,x:无条件善意发现珍贵品质 白厄 $x)", content := q5460L91 }] }

theorem q5460L91_contents_closed : q5460L91Record.ContentsClosed := by decide

def q5460L92 : StarRail.Rich.Formula :=
  .at "阿格莱雅写遗书时" (.ascription .conjecture (.const "阿格莱雅") (none) (.conj (.conj (.pred "与其他神不同/1" [(.const "刻法勒")]) (.pred "发现造物残缺仍照耀守护/1" [(.const "刻法勒")])) (.pred "无条件博爱/1" [(.const "刻法勒")])))

def q5460L92Record : SourceReading :=
  { id := "q5460L92",
    sourceRefs := ["q5460L92Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qc8edzyvmu8T1748350108336", "reported:阿格莱雅", "node:qc8edzyvmu8T1748350108336"⟩,
    reading := "@阿格莱雅写遗书时:G:(与其他神不同 刻法勒&发现造物残缺仍照耀守护 刻法勒&无条件博爱 刻法勒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅写遗书时:G:(与其他神不同 刻法勒&发现造物残缺仍照耀守护 刻法勒&无条件博爱 刻法勒)", content := q5460L92 }] }

theorem q5460L92_contents_closed : q5460L92Record.ContentsClosed := by decide

def q5460L93 : StarRail.Rich.Formula :=
  .at "阿格莱雅写遗书时" (.conj (.conj (.ascription .wish (.const "阿格莱雅") (none) (.pred "白厄明白己一贯期望/0" [])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "自身期望从未改变/1" [(.const "阿格莱雅")]))) (.at "白厄追逐纷争时" (.believes (.const "白厄") (.pred "该投身命运/2" [(.const "白厄"), (.const "纷争")]))))

def q5460L93Record : SourceReading :=
  { id := "q5460L93",
    sourceRefs := ["q5460L93Ref0", "q5460L94Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qc8edzyvmu8T1748350108336", "reported:阿格莱雅", "node:qc8edzyvmu8T1748350108336"⟩,
    reading := "期望内容见下段", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "期望内容见下段", content := q5460L93 }] }

theorem q5460L93_contents_closed : q5460L93Record.ContentsClosed := by decide

def q5460L94 : StarRail.Rich.Formula :=
  .at "阿格莱雅写遗书时" (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "注定负世者/2" [(.const "白厄"), (.const "翁法罗斯")]) (.pred "通向翁法罗斯未来的关键/1" [(.const "白厄")])))

def q5460L94Record : SourceReading :=
  { id := "q5460L94",
    sourceRefs := ["q5460L94Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qc8edzyvmu8T1748350108336", "reported:阿格莱雅", "node:qc8edzyvmu8T1748350108336"⟩,
    reading := "@阿格莱雅写遗书时:S:(注定负世者 白厄 翁法罗斯&通向翁法罗斯未来的关键 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅写遗书时:S:(注定负世者 白厄 翁法罗斯&通向翁法罗斯未来的关键 白厄)", content := q5460L94 }] }

theorem q5460L94_contents_closed : q5460L94Record.ContentsClosed := by decide

def q5460L95 : StarRail.Rich.Formula :=
  .at "阿格莱雅写遗书时" (.ascription .request (.const "阿格莱雅") (none) (.conj (.conj (.pred "完成逐火之旅/1" [(.const "白厄")]) (.pred "点亮星辰/1" [(.const "白厄")])) (.pred "带希望给人子/1" [(.const "白厄")])))

def q5460L95Record : SourceReading :=
  { id := "q5460L95",
    sourceRefs := ["q5460L95Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qc8edzyvmu8T1748350108336", "reported:阿格莱雅", "node:qc8edzyvmu8T1748350108336"⟩,
    reading := "@阿格莱雅写遗书时:R:(完成逐火之旅 白厄&点亮星辰 白厄&带希望给人子 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅写遗书时:R:(完成逐火之旅 白厄&点亮星辰 白厄&带希望给人子 白厄)", content := q5460L95 }] }

theorem q5460L95_contents_closed : q5460L95Record.ContentsClosed := by decide

def q5460L96 : StarRail.Rich.Formula :=
  .at "阿格莱雅写遗书时" (.ascription .promise (.const "阿格莱雅") (none) (.pred "于西风尽头盼白厄奇迹/1" [(.const "阿格莱雅")]))

def q5460L96Record : SourceReading :=
  { id := "q5460L96",
    sourceRefs := ["q5460L96Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qc8edzyvmu8T1748350108336", "reported:阿格莱雅", "node:qc8edzyvmu8T1748350108336"⟩,
    reading := "诗性身后期待，不推具体空间或保证复活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "诗性身后期待，不推具体空间或保证复活", content := q5460L96 }] }

theorem q5460L96_contents_closed : q5460L96Record.ContentsClosed := by decide

def q5460L98 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.existsE "资格" "x" (.pred "值得阿格莱雅交托/2" [(.const "白厄"), (.var "x")]))

def q5460L98Record : SourceReading :=
  { id := "q5460L98",
    sourceRefs := ["q5460L98Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qc8edzyvmu8T1748350108336", "reported:白厄", "node:qc8edzyvmu8T1748350108336"⟩,
    reading := "Q:E资格,x:值得阿格莱雅交托 白厄 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E资格,x:值得阿格莱雅交托 白厄 $x", content := q5460L98 }] }

theorem q5460L98_contents_closed : q5460L98Record.ContentsClosed := by decide

def q5460L100 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "帮忙/2" [(.const "丹恒"), (.const "白厄")])

def q5460L100Record : SourceReading :=
  { id := "q5460L100",
    sourceRefs := ["q5460L100Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qc8edzyvmu8T1748350108336", "reported:白厄", "node:qc8edzyvmu8T1748350108336"⟩,
    reading := "R:帮忙 丹恒 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:帮忙 丹恒 白厄", content := q5460L100 }] }

theorem q5460L100_contents_closed : q5460L100Record.ContentsClosed := by decide

def q5460L101 : StarRail.Rich.Formula :=
  .ascription .permission (.const "丹恒") (none) (.pred "提出所需/2" [(.const "白厄"), (.const "丹恒")])

def q5460L101Record : SourceReading :=
  { id := "q5460L101",
    sourceRefs := ["q5460L101Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qc8edzyvmu8T1748350108336", "reported:丹恒", "node:qc8edzyvmu8T1748350108336"⟩,
    reading := "A:提出所需 白厄 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:提出所需 白厄 丹恒", content := q5460L101 }] }

theorem q5460L101_contents_closed : q5460L101Record.ContentsClosed := by decide

def q5460L102 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.conj (.conj (.conj (.pred "向克拉特鲁斯带话/1" [(.const "丹恒")]) (.pred "集结卫士悬锋族人/1" [(.const "克拉特鲁斯")])) (.pred "逐户告知/2" [(.const "克拉特鲁斯"), (.const "当前宣讲")])) (.ascription .prediction (.const "白厄") (none) (.at "明日明晰时" (.pred "于云石天宫宣讲/1" [(.const "白厄")]))))

def q5460L102Record : SourceReading :=
  { id := "q5460L102",
    sourceRefs := ["q5460L102Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qc8edzyvmu8T1748350108336", "reported:白厄", "node:qc8edzyvmu8T1748350108336"⟩,
    reading := "R:(向克拉特鲁斯带话 丹恒&集结卫士悬锋族人 克拉特鲁斯&逐户告知 克拉特鲁斯 当前宣讲&P白厄:@明日明晰时:于云石天宫宣讲 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(向克拉特鲁斯带话 丹恒&集结卫士悬锋族人 克拉特鲁斯&逐户告知 克拉特鲁斯 当前宣讲&P白厄:@明日明晰时:于云石天宫宣讲 白厄)", content := q5460L102 }] }

theorem q5460L102_contents_closed : q5460L102Record.ContentsClosed := by decide

def q5460L103 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.conj (.forallE "圣城公民" "x" (.implies (.pred "忧虑圣城未来或逐火/1" [(.var "x")]) (.ascription .obligation (.const "白厄") (none) (.pred "参加集会/1" [(.var "x")])))) (.forallE "圣城公民" "x" (.ascription .hearsay (.var "x") (none) (.ascription .assertion (.const "白厄") (none) (.pred "留希望给翁法罗斯/1" [(.const "阿格莱雅")])))))

def q5460L103Record : SourceReading :=
  { id := "q5460L103",
    sourceRefs := ["q5460L103Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qc8edzyvmu8T1748350108336", "reported:白厄", "node:qc8edzyvmu8T1748350108336"⟩,
    reading := "R:(F圣城公民,x:(忧虑圣城未来或逐火 $x>D白厄:参加集会 $x)&F圣城公民,x:H$x:S白厄:留希望给翁法罗斯 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(F圣城公民,x:(忧虑圣城未来或逐火 $x>D白厄:参加集会 $x)&F圣城公民,x:H$x:S白厄:留希望给翁法罗斯 阿格莱雅)", content := q5460L103 }] }

theorem q5460L103_contents_closed : q5460L103Record.ContentsClosed := by decide

def q5460L104 : StarRail.Rich.Formula :=
  .ascription .permission (.const "丹恒") (none) (.pred "为白厄传话/1" [(.const "丹恒")])

def q5460L104Record : SourceReading :=
  { id := "q5460L104",
    sourceRefs := ["q5460L104Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qc8edzyvmu8T1748350108336", "reported:丹恒", "node:qc8edzyvmu8T1748350108336"⟩,
    reading := "A丹恒:为白厄传话 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A丹恒:为白厄传话 丹恒", content := q5460L104 }] }

theorem q5460L104_contents_closed : q5460L104Record.ContentsClosed := by decide

def q5460L105Part0 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "经历惊魂一日/1" [(.const "当前伙伴")])) (.ascription .request (.const "白厄") (none) (.conj (.pred "好好休息/1" [(.const "当前伙伴")]) (.pred "整理心情/1" [(.const "当前伙伴")])))

def q5460L105Part0Record : SourceReading :=
  { id := "q5460L105Part0",
    sourceRefs := ["q5460L105Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qc8edzyvmu8T1748350108336", "reported:白厄", "node:qc8edzyvmu8T1748350108336"⟩,
    reading := "S:经历惊魂一日 当前伙伴&R:(好好休息 当前伙伴&整理心情 当前伙伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:经历惊魂一日 当前伙伴&R:(好好休息 当前伙伴&整理心情 当前伙伴)", content := q5460L105Part0 }] }

theorem q5460L105Part0_contents_closed : q5460L105Part0Record.ContentsClosed := by decide

def q5460L105Part1 : StarRail.Rich.Formula :=
  .ascription .intention (.const "白厄") (none) (.pred "去做准备/1" [(.const "白厄")])

def q5460L105Part1Record : SourceReading :=
  { id := "q5460L105Part1",
    sourceRefs := ["q5460L105Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qc8edzyvmu8T1748350108336", "reported:白厄", "node:qc8edzyvmu8T1748350108336"⟩,
    reading := "?I:去做准备 白厄", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?I:去做准备 白厄", content := q5460L105Part1 }] }

theorem q5460L105Part1_contents_closed : q5460L105Part1Record.ContentsClosed := by decide

def q5460L106 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.pred "目睹最后时刻/2" [(.const "风堇缇宝缇宁"), (.const "阿格莱雅")])

def q5460L106Record : SourceReading :=
  { id := "q5460L106",
    sourceRefs := ["q5460L106Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:iwhj8iy8ryT1748350108488", "reported:风堇", "node:iwhj8iy8ryT1748350108488"⟩,
    reading := "S:目睹最后时刻 风堇缇宝缇宁 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:目睹最后时刻 风堇缇宝缇宁 阿格莱雅", content := q5460L106 }] }

theorem q5460L106_contents_closed : q5460L106Record.ContentsClosed := by decide

def q5460L107Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.pred "第一时间尝试治疗/2" [(.const "风堇"), (.const "阿格莱雅")])

def q5460L107Part0Record : SourceReading :=
  { id := "q5460L107Part0",
    sourceRefs := ["q5460L107Ref0", "q5460L37Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:iwhj8iy8ryT1748350108488", "reported:风堇", "node:iwhj8iy8ryT1748350108488"⟩,
    reading := "S:第一时间尝试治疗 风堇 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:第一时间尝试治疗 风堇 阿格莱雅", content := q5460L107Part0 }] }

theorem q5460L107Part0_contents_closed : q5460L107Part0Record.ContentsClosed := by decide

def q5460L107Part1 : StarRail.Rich.Formula :=
  .existsE "失败详情" "p" (.pred "连天空祝福都未完说明/1" [(.var "p")])

def q5460L107Part1Record : SourceReading :=
  { id := "q5460L107Part1",
    sourceRefs := ["q5460L107Ref0", "q5460L37Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:iwhj8iy8ryT1748350108488", "reported:风堇", "node:iwhj8iy8ryT1748350108488"⟩,
    reading := "?E失败详情,p:连天空祝福都未完说明 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?E失败详情,p:连天空祝福都未完说明 $p", content := q5460L107Part1 }] }

theorem q5460L107Part1_contents_closed : q5460L107Part1Record.ContentsClosed := by decide

def q5460L108 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "宣告死讯/2" [(.const "风堇"), (.const "阿格莱雅")])) (.ascription .evaluation (.const "风堇") (none) (.pred "医师生涯最艰难/1" [(.const "当前死讯宣告")]))

def q5460L108Record : SourceReading :=
  { id := "q5460L108",
    sourceRefs := ["q5460L108Ref0", "q5460L38Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:iwhj8iy8ryT1748350108488", "reported:风堇", "node:iwhj8iy8ryT1748350108488"⟩,
    reading := "S:宣告死讯 风堇 阿格莱雅&V:医师生涯最艰难 当前死讯宣告", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:宣告死讯 风堇 阿格莱雅&V:医师生涯最艰难 当前死讯宣告", content := q5460L108 }] }

theorem q5460L108_contents_closed : q5460L108Record.ContentsClosed := by decide

def q5460L110 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "风堇") (none) (.pred "别勉强自己/1" [(.const "白厄")])) (.ascription .assertion (.const "风堇") (none) (.pred "承担更沉重责任/1" [(.const "白厄")]))) (.ascription .request (.const "风堇") (none) (.pred "别倒下/1" [(.const "白厄")]))

def q5460L110Record : SourceReading :=
  { id := "q5460L110",
    sourceRefs := ["q5460L110Ref0", "q5460L40Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:iwhj8iy8ryT1748350108488", "reported:风堇", "node:iwhj8iy8ryT1748350108488"⟩,
    reading := "R:别勉强自己 白厄&S:承担更沉重责任 白厄&R:别倒下 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:别勉强自己 白厄&S:承担更沉重责任 白厄&R:别倒下 白厄", content := q5460L110 }] }

theorem q5460L110_contents_closed : q5460L110Record.ContentsClosed := by decide

def q5460L111 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.conj (.pred "没事/1" [(.const "白厄")]) (.pred "还扛得住/1" [(.const "白厄")]))

def q5460L111Record : SourceReading :=
  { id := "q5460L111",
    sourceRefs := ["q5460L111Ref0", "q5460L41Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:iwhj8iy8ryT1748350108488", "reported:白厄", "node:iwhj8iy8ryT1748350108488"⟩,
    reading := "S:(没事 白厄&还扛得住 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(没事 白厄&还扛得住 白厄)", content := q5460L111 }] }

theorem q5460L111_contents_closed : q5460L111Record.ContentsClosed := by decide

def q5460L112 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.conj (.conj (.conj (.pred "失去/2" [(.const "白厄"), (.const "阿格莱雅")]) (.pred "导师/2" [(.const "阿格莱雅"), (.const "白厄")])) (.pred "战友/2" [(.const "阿格莱雅"), (.const "白厄")])) (.pred "失去千年牵绊/2" [(.const "缇宝缇宁"), (.const "阿格莱雅")]))) (.ascription .evaluation (.const "白厄") (none) (.pred "如失生命一部分/1" [(.const "缇宝缇宁")]))

def q5460L112Record : SourceReading :=
  { id := "q5460L112",
    sourceRefs := ["q5460L112Ref0", "q5460L42Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:iwhj8iy8ryT1748350108488", "reported:白厄", "node:iwhj8iy8ryT1748350108488"⟩,
    reading := "S:(失去 白厄 阿格莱雅&导师 阿格莱雅 白厄&战友 阿格莱雅 白厄&失去千年牵绊 缇宝缇宁 阿格莱雅)&V:如失生命一部分 缇宝缇宁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(失去 白厄 阿格莱雅&导师 阿格莱雅 白厄&战友 阿格莱雅 白厄&失去千年牵绊 缇宝缇宁 阿格莱雅)&V:如失生命一部分 缇宝缇宁", content := q5460L112 }] }

theorem q5460L112_contents_closed : q5460L112Record.ContentsClosed := by decide

def q5460L113 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "白厄") (none) (.pred "休息/1" [(.const "风堇")])) (.ascription .conjecture (.const "白厄") (none) (.pred "很久没睡/1" [(.const "风堇")]))) (.ascription .promise (.const "白厄") (none) (.pred "处理后续/1" [(.const "白厄等伙伴")]))

def q5460L113Record : SourceReading :=
  { id := "q5460L113",
    sourceRefs := ["q5460L113Ref0", "q5460L43Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:iwhj8iy8ryT1748350108488", "reported:白厄", "node:iwhj8iy8ryT1748350108488"⟩,
    reading := "R:休息 风堇&G:很久没睡 风堇&M:处理后续 白厄等伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:休息 风堇&G:很久没睡 风堇&M:处理后续 白厄等伙伴", content := q5460L113 }] }

theorem q5460L113_contents_closed : q5460L113Record.ContentsClosed := by decide

def q5460L114 : StarRail.Rich.Formula :=
  .ascription .permission (.const "风堇") (none) (.pred "去休息/1" [(.const "风堇")])

def q5460L114Record : SourceReading :=
  { id := "q5460L114",
    sourceRefs := ["q5460L114Ref0", "q5460L44Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:iwhj8iy8ryT1748350108488", "reported:风堇", "node:iwhj8iy8ryT1748350108488"⟩,
    reading := "A:去休息 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:去休息 风堇", content := q5460L114 }] }

theorem q5460L114_contents_closed : q5460L114Record.ContentsClosed := by decide

def q5460L115 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.pred "已回来/1" [(.const "白厄开拓者")])

def q5460L115Record : SourceReading :=
  { id := "q5460L115",
    sourceRefs := ["q5460L115Ref0", "q5460L45Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:iwhj8iy8ryT1748350108488", "reported:缇宝", "node:iwhj8iy8ryT1748350108488"⟩,
    reading := "S:已回来 白厄开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已回来 白厄开拓者", content := q5460L115 }] }

theorem q5460L115_contents_closed : q5460L115Record.ContentsClosed := by decide

def q5460L116 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "欲向缇宝道歉/1" [(.const "白厄")])

def q5460L116Record : SourceReading :=
  { id := "q5460L116",
    sourceRefs := ["q5460L116Ref0", "q5460L46Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:iwhj8iy8ryT1748350108488", "reported:白厄", "node:iwhj8iy8ryT1748350108488"⟩,
    reading := "47接话说明欲言内容，未将道歉当完成", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "47接话说明欲言内容，未将道歉当完成", content := q5460L116 }] }

theorem q5460L116_contents_closed : q5460L116Record.ContentsClosed := by decide

def q5460L117 : StarRail.Rich.Formula :=
  .ascription .request (.const "缇宝") (none) (.pred "不要向自己道歉/2" [(.const "白厄"), (.const "缇宝等")])

def q5460L117Record : SourceReading :=
  { id := "q5460L117",
    sourceRefs := ["q5460L117Ref0", "q5460L47Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:iwhj8iy8ryT1748350108488", "reported:缇宝", "node:iwhj8iy8ryT1748350108488"⟩,
    reading := "R:不要向自己道歉 白厄 缇宝等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:不要向自己道歉 白厄 缇宝等", content := q5460L117 }] }

theorem q5460L117_contents_closed : q5460L117Record.ContentsClosed := by decide

def q5460L118 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇宝") (none) (.conj (.conj (.pred "赴树庭为变强/1" [(.const "白厄")]) (.pred "变强为抵御威胁奥赫玛敌人/1" [(.const "白厄")])) (.pred "没有做错/1" [(.const "白厄")]))) (.ascription .request (.const "缇宝") (none) (.pred "勿苛责自己/1" [(.const "白厄")]))

def q5460L118Record : SourceReading :=
  { id := "q5460L118",
    sourceRefs := ["q5460L118Ref0", "q5460L48Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:iwhj8iy8ryT1748350108488", "reported:缇宝", "node:iwhj8iy8ryT1748350108488"⟩,
    reading := "S:(赴树庭为变强 白厄&变强为抵御威胁奥赫玛敌人 白厄&没有做错 白厄)&R:勿苛责自己 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(赴树庭为变强 白厄&变强为抵御威胁奥赫玛敌人 白厄&没有做错 白厄)&R:勿苛责自己 白厄", content := q5460L118 }] }

theorem q5460L118_contents_closed : q5460L118Record.ContentsClosed := by decide

def q5460L119 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.conj (.pred "一直陪伴/3" [(.const "缇宝等"), (.const "阿格莱雅"), (.const "当前长旅程")]) (.pred "最清楚所想/2" [(.const "缇宝等"), (.const "阿格莱雅")]))

def q5460L119Record : SourceReading :=
  { id := "q5460L119",
    sourceRefs := ["q5460L119Ref0", "q5460L49Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:iwhj8iy8ryT1748350108488", "reported:缇宝", "node:iwhj8iy8ryT1748350108488"⟩,
    reading := "S:(一直陪伴 缇宝等 阿格莱雅 当前长旅程&最清楚所想 缇宝等 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(一直陪伴 缇宝等 阿格莱雅 当前长旅程&最清楚所想 缇宝等 阿格莱雅)", content := q5460L119 }] }

theorem q5460L119_contents_closed : q5460L119Record.ContentsClosed := by decide

def q5460L120 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇宝") (none) (.knows (.const "阿格莱雅") (.pred "看不到/2" [(.const "阿格莱雅"), (.const "逐火尾声")]))) (.ascription .assertion (.const "缇宝") (none) (.pred "毫无保留奉献以求众人明天/1" [(.const "阿格莱雅")]))

def q5460L120Record : SourceReading :=
  { id := "q5460L120",
    sourceRefs := ["q5460L120Ref0", "q5460L50Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:iwhj8iy8ryT1748350108488", "reported:缇宝", "node:iwhj8iy8ryT1748350108488"⟩,
    reading := "S:(K阿格莱雅:看不到 阿格莱雅 逐火尾声)&S:毫无保留奉献以求众人明天 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(K阿格莱雅:看不到 阿格莱雅 逐火尾声)&S:毫无保留奉献以求众人明天 阿格莱雅", content := q5460L120 }] }

theorem q5460L120_contents_closed : q5460L120Record.ContentsClosed := by decide

def q5460L122 : StarRail.Rich.Formula :=
  .conj (.knows (.const "白厄") (.pred "阿格莱雅对己期望/0" [])) (.ascription .evaluation (.const "白厄") (none) (.pred "当下最不需要/2" [(.const "自怨自艾引路人"), (.const "奥赫玛")]))

def q5460L122Record : SourceReading :=
  { id := "q5460L122",
    sourceRefs := ["q5460L122Ref0", "q5460L52Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:iwhj8iy8ryT1748350108488", "reported:白厄", "node:iwhj8iy8ryT1748350108488"⟩,
    reading := "K白厄:阿格莱雅对己期望&V:当下最不需要 自怨自艾引路人 奥赫玛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K白厄:阿格莱雅对己期望&V:当下最不需要 自怨自艾引路人 奥赫玛", content := q5460L122 }] }

theorem q5460L122_contents_closed : q5460L122Record.ContentsClosed := by decide

def q5460L123 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇宝") (none) (.pred "托付留言/3" [(.const "阿格莱雅"), (.const "缇宝等"), (.const "当前卷轴")])) (.ascription .hearsay (.const "缇宝") (none) (.ascription .request (.const "阿格莱雅") (none) (.implies (.pred "到了特别时刻/0" []) (.pred "交给/3" [(.const "缇宝等"), (.const "当前卷轴"), (.const "白厄")]))))

def q5460L123Record : SourceReading :=
  { id := "q5460L123",
    sourceRefs := ["q5460L123Ref0", "q5460L53Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:iwhj8iy8ryT1748350108488", "reported:缇宝", "node:iwhj8iy8ryT1748350108488"⟩,
    reading := "S:(托付留言 阿格莱雅 缇宝等 当前卷轴)&H:R阿格莱雅:(到了特别时刻>交给 缇宝等 当前卷轴 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(托付留言 阿格莱雅 缇宝等 当前卷轴)&H:R阿格莱雅:(到了特别时刻>交给 缇宝等 当前卷轴 白厄)", content := q5460L123 }] }

theorem q5460L123_contents_closed : q5460L123Record.ContentsClosed := by decide

def q5460L124 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "缇宁") (none) (.pred "此刻即特别时刻/0" [])

def q5460L124Record : SourceReading :=
  { id := "q5460L124",
    sourceRefs := ["q5460L124Ref0", "q5460L54Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:iwhj8iy8ryT1748350108488", "reported:缇宁", "node:iwhj8iy8ryT1748350108488"⟩,
    reading := "G:此刻即特别时刻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:此刻即特别时刻", content := q5460L124 }] }

theorem q5460L124_contents_closed : q5460L124Record.ContentsClosed := by decide

def q5460L126 : StarRail.Rich.Formula :=
  .at "阿格莱雅临终回忆" (.ascription .question (.const "缇宝") (none) (.pred "无需再吃药/1" [(.const "阿格莱雅")]))

def q5460L126Record : SourceReading :=
  { id := "q5460L126",
    sourceRefs := ["q5460L126Ref0", "q5460L56Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:iwhj8iy8ryT1748350108488", "reported:缇宝", "node:iwhj8iy8ryT1748350108488"⟩,
    reading := "@阿格莱雅临终回忆:Q:无需再吃药 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅临终回忆:Q:无需再吃药 阿格莱雅", content := q5460L126 }] }

theorem q5460L126_contents_closed : q5460L126Record.ContentsClosed := by decide

def q5460L127 : StarRail.Rich.Formula :=
  .at "阿格莱雅临终回忆" (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.conj (.pred "无需再吃药/1" [(.const "阿格莱雅")]) (.pred "只能稳固血肉/2" [(.const "当前药物"), (.const "阿格莱雅")])) (.neg (.pred "阻止灵魂衰竭/2" [(.const "当前药物"), (.const "阿格莱雅")]))))

def q5460L127Record : SourceReading :=
  { id := "q5460L127",
    sourceRefs := ["q5460L127Ref0", "q5460L57Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:iwhj8iy8ryT1748350108488", "reported:阿格莱雅", "node:iwhj8iy8ryT1748350108488"⟩,
    reading := "@阿格莱雅临终回忆:S:(无需再吃药 阿格莱雅&只能稳固血肉 当前药物 阿格莱雅&!阻止灵魂衰竭 当前药物 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅临终回忆:S:(无需再吃药 阿格莱雅&只能稳固血肉 当前药物 阿格莱雅&!阻止灵魂衰竭 当前药物 阿格莱雅)", content := q5460L127 }] }

theorem q5460L127_contents_closed : q5460L127Record.ContentsClosed := by decide

def q5460L128 : StarRail.Rich.Formula :=
  .at "阿格莱雅临终回忆" (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "已续借太多时光/1" [(.const "阿格莱雅")]) (.pred "大限已到/1" [(.const "阿格莱雅")])))

def q5460L128Record : SourceReading :=
  { id := "q5460L128",
    sourceRefs := ["q5460L128Ref0", "q5460L58Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:iwhj8iy8ryT1748350108488", "reported:阿格莱雅", "node:iwhj8iy8ryT1748350108488"⟩,
    reading := "@阿格莱雅临终回忆:S:(已续借太多时光 阿格莱雅&大限已到 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅临终回忆:S:(已续借太多时光 阿格莱雅&大限已到 阿格莱雅)", content := q5460L128 }] }

theorem q5460L128_contents_closed : q5460L128Record.ContentsClosed := by decide

def q5460L129 : StarRail.Rich.Formula :=
  .at "阿格莱雅临终回忆" (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "此刻离席时机最佳/1" [(.const "阿格莱雅")]))

def q5460L129Record : SourceReading :=
  { id := "q5460L129",
    sourceRefs := ["q5460L129Ref0", "q5460L59Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:iwhj8iy8ryT1748350108488", "reported:阿格莱雅", "node:iwhj8iy8ryT1748350108488"⟩,
    reading := "@阿格莱雅临终回忆:V:此刻离席时机最佳 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅临终回忆:V:此刻离席时机最佳 阿格莱雅", content := q5460L129 }] }

theorem q5460L129_contents_closed : q5460L129Record.ContentsClosed := by decide

def q5460L131 : StarRail.Rich.Formula :=
  .pred "哭泣/2" [(.const "缇宝"), (.const "阿格莱雅临终回忆")]

def q5460L131Record : SourceReading :=
  { id := "q5460L131",
    sourceRefs := ["q5460L131Ref0", "q5460L61Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:iwhj8iy8ryT1748350108488", "reported:缇宝", "node:iwhj8iy8ryT1748350108488"⟩,
    reading := "哭泣 缇宝 阿格莱雅临终回忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "哭泣 缇宝 阿格莱雅临终回忆", content := q5460L131 }] }

theorem q5460L131_contents_closed : q5460L131Record.ContentsClosed := by decide

def q5460L132 : StarRail.Rich.Formula :=
  .at "阿格莱雅临终回忆" (.ascription .request (.const "阿格莱雅") (none) (.pred "别哭/1" [(.const "缇宝")]))

def q5460L132Record : SourceReading :=
  { id := "q5460L132",
    sourceRefs := ["q5460L132Ref0", "q5460L62Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:iwhj8iy8ryT1748350108488", "reported:阿格莱雅", "node:iwhj8iy8ryT1748350108488"⟩,
    reading := "@阿格莱雅临终回忆:R:别哭 缇宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅临终回忆:R:别哭 缇宝", content := q5460L132 }] }

theorem q5460L132_contents_closed : q5460L132Record.ContentsClosed := by decide

def q5460L133 : StarRail.Rich.Formula :=
  .at "阿格莱雅临终回忆" (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "有最后请求/1" [(.const "阿格莱雅")])) (.ascription .request (.const "阿格莱雅") (none) (.pred "听诉说/1" [(.const "缇宝")])))

def q5460L133Record : SourceReading :=
  { id := "q5460L133",
    sourceRefs := ["q5460L133Ref0", "q5460L63Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:iwhj8iy8ryT1748350108488", "reported:阿格莱雅", "node:iwhj8iy8ryT1748350108488"⟩,
    reading := "@阿格莱雅临终回忆:(S:有最后请求 阿格莱雅&R:听诉说 缇宝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅临终回忆:(S:有最后请求 阿格莱雅&R:听诉说 缇宝)", content := q5460L133 }] }

theorem q5460L133_contents_closed : q5460L133Record.ContentsClosed := by decide

def q5460L134 : StarRail.Rich.Formula :=
  .pred "哭泣/2" [(.const "缇宝"), (.const "阿格莱雅临终回忆")]

def q5460L134Record : SourceReading :=
  { id := "q5460L134",
    sourceRefs := ["q5460L134Ref0", "q5460L64Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:iwhj8iy8ryT1748350108488", "reported:缇宝", "node:iwhj8iy8ryT1748350108488"⟩,
    reading := "哭泣 缇宝 阿格莱雅临终回忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "哭泣 缇宝 阿格莱雅临终回忆", content := q5460L134 }] }

theorem q5460L134_contents_closed : q5460L134Record.ContentsClosed := by decide

def q5460L135 : StarRail.Rich.Formula :=
  .at "阿格莱雅临终回忆" (.conj (.ascription .request (.const "缇宝") (none) (.pred "诉说/1" [(.const "阿格莱雅")])) (.ascription .promise (.const "缇宝") (none) (.pred "帮助实现/2" [(.const "缇宝等"), (.const "阿格莱雅最后请求")])))

def q5460L135Record : SourceReading :=
  { id := "q5460L135",
    sourceRefs := ["q5460L135Ref0", "q5460L65Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:iwhj8iy8ryT1748350108488", "reported:缇宝", "node:iwhj8iy8ryT1748350108488"⟩,
    reading := "@阿格莱雅临终回忆:(R:诉说 阿格莱雅&M:帮助实现 缇宝等 阿格莱雅最后请求)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅临终回忆:(R:诉说 阿格莱雅&M:帮助实现 缇宝等 阿格莱雅最后请求)", content := q5460L135 }] }

theorem q5460L135_contents_closed : q5460L135Record.ContentsClosed := by decide

def q5460L136 : StarRail.Rich.Formula :=
  .at "阿格莱雅临终回忆" (.ascription .wish (.const "阿格莱雅") (none) (.conj (.pred "死亡平静轻柔/1" [(.const "阿格莱雅")]) (.neg (.pred "曝光于众人视线/1" [(.const "阿格莱雅死躯")]))))

def q5460L136Record : SourceReading :=
  { id := "q5460L136",
    sourceRefs := ["q5460L136Ref0", "q5460L66Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:iwhj8iy8ryT1748350108488", "reported:阿格莱雅", "node:iwhj8iy8ryT1748350108488"⟩,
    reading := "@阿格莱雅临终回忆:W:(死亡平静轻柔 阿格莱雅&!曝光于众人视线 阿格莱雅死躯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅临终回忆:W:(死亡平静轻柔 阿格莱雅&!曝光于众人视线 阿格莱雅死躯)", content := q5460L136 }] }

theorem q5460L136_contents_closed : q5460L136Record.ContentsClosed := by decide

def q5460L137 : StarRail.Rich.Formula :=
  .at "阿格莱雅临终回忆" (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "一生经历许多改变/1" [(.const "阿格莱雅")]) (.pred "千年始终追求/2" [(.const "阿格莱雅"), (.const "美丽")])))

def q5460L137Record : SourceReading :=
  { id := "q5460L137",
    sourceRefs := ["q5460L137Ref0", "q5460L67Ref0", "q5460L68Ref0", "q5460L70Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:iwhj8iy8ryT1748350108488", "reported:阿格莱雅", "node:iwhj8iy8ryT1748350108488"⟩,
    reading := "美丽由后文补足", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "美丽由后文补足", content := q5460L137 }] }

theorem q5460L137_contents_closed : q5460L137Record.ContentsClosed := by decide

def q5460L138 : StarRail.Rich.Formula :=
  .at "阿格莱雅临终回忆" (.ascription .question (.const "缇宝") (none) (.pred "始终追求/2" [(.const "阿格莱雅"), (.const "美丽")]))

def q5460L138Record : SourceReading :=
  { id := "q5460L138",
    sourceRefs := ["q5460L138Ref0", "q5460L68Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:iwhj8iy8ryT1748350108488", "reported:缇宝", "node:iwhj8iy8ryT1748350108488"⟩,
    reading := "@阿格莱雅临终回忆:Q:始终追求 阿格莱雅 美丽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅临终回忆:Q:始终追求 阿格莱雅 美丽", content := q5460L138 }] }

theorem q5460L138_contents_closed : q5460L138Record.ContentsClosed := by decide

def q5460L140 : StarRail.Rich.Formula :=
  .at "阿格莱雅临终回忆" (.ascription .assertion (.const "阿格莱雅") (none) (.pred "始终追求/2" [(.const "阿格莱雅"), (.const "美丽")]))

def q5460L140Record : SourceReading :=
  { id := "q5460L140",
    sourceRefs := ["q5460L140Ref0", "q5460L70Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:iwhj8iy8ryT1748350108488", "reported:阿格莱雅", "node:iwhj8iy8ryT1748350108488"⟩,
    reading := "@阿格莱雅临终回忆:S:始终追求 阿格莱雅 美丽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅临终回忆:S:始终追求 阿格莱雅 美丽", content := q5460L140 }] }

theorem q5460L140_contents_closed : q5460L140Record.ContentsClosed := by decide

def q5460L141 : StarRail.Rich.Formula :=
  .at "阿格莱雅临终回忆" (.ascription .question (.const "缇宝") (none) (.believes (.const "阿格莱雅") (.pred "白厄已准备好/0" [])))

def q5460L141Record : SourceReading :=
  { id := "q5460L141",
    sourceRefs := ["q5460L141Ref0", "q5460L71Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:iwhj8iy8ryT1748350108488", "reported:缇宝", "node:iwhj8iy8ryT1748350108488"⟩,
    reading := "@阿格莱雅临终回忆:Q:B阿格莱雅:白厄已准备好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅临终回忆:Q:B阿格莱雅:白厄已准备好", content := q5460L141 }] }

theorem q5460L141_contents_closed : q5460L141Record.ContentsClosed := by decide

def q5460L142 : StarRail.Rich.Formula :=
  .at "阿格莱雅临终回忆" (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "千年前接过/2" [(.const "阿格莱雅"), (.const "墨涅塔火种")])) (.ascription .question (.const "阿格莱雅") (none) (.at "接火种时" (.believes (.const "缇宝") (.pred "当时准备好/1" [(.const "阿格莱雅")])))))

def q5460L142Record : SourceReading :=
  { id := "q5460L142",
    sourceRefs := ["q5460L142Ref0", "q5460L72Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:iwhj8iy8ryT1748350108488", "reported:阿格莱雅", "node:iwhj8iy8ryT1748350108488"⟩,
    reading := "@阿格莱雅临终回忆:(S:千年前接过 阿格莱雅 墨涅塔火种&Q:@接火种时:B缇宝:当时准备好 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅临终回忆:(S:千年前接过 阿格莱雅 墨涅塔火种&Q:@接火种时:B缇宝:当时准备好 阿格莱雅)", content := q5460L142 }] }

theorem q5460L142_contents_closed : q5460L142Record.ContentsClosed := by decide

def q5460L144 : StarRail.Rich.Formula :=
  .at "阿格莱雅临终回忆" (.ascription .assertion (.const "阿格莱雅") (none) (.implies (.pred "生于当前时代/0" []) (.pred "不得不在困境中成长而非全准备后启航/1" [(.const "当前人们")])))

def q5460L144Record : SourceReading :=
  { id := "q5460L144",
    sourceRefs := ["q5460L144Ref0", "q5460L74Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:iwhj8iy8ryT1748350108488", "reported:阿格莱雅", "node:iwhj8iy8ryT1748350108488"⟩,
    reading := "@阿格莱雅临终回忆:S:(生于当前时代>不得不在困境中成长而非全准备后启航 当前人们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅临终回忆:S:(生于当前时代>不得不在困境中成长而非全准备后启航 当前人们)", content := q5460L144 }] }

theorem q5460L144_contents_closed : q5460L144Record.ContentsClosed := by decide

def q5460L145 : StarRail.Rich.Formula :=
  .at "阿格莱雅临终回忆" (.conj (.ascription .prediction (.const "阿格莱雅") (none) (.conj (.pred "理解遗留职责/1" [(.const "白厄")]) (.neg (.pred "再被愤怒仇恨蒙蔽/1" [(.const "白厄")])))) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "已足够成熟/1" [(.const "白厄")])))

def q5460L145Record : SourceReading :=
  { id := "q5460L145",
    sourceRefs := ["q5460L145Ref0", "q5460L75Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:iwhj8iy8ryT1748350108488", "reported:阿格莱雅", "node:iwhj8iy8ryT1748350108488"⟩,
    reading := "@阿格莱雅临终回忆:(P:(理解遗留职责 白厄&!再被愤怒仇恨蒙蔽 白厄)&S:已足够成熟 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅临终回忆:(P:(理解遗留职责 白厄&!再被愤怒仇恨蒙蔽 白厄)&S:已足够成熟 白厄)", content := q5460L145 }] }

theorem q5460L145_contents_closed : q5460L145Record.ContentsClosed := by decide

def q5460L146 : StarRail.Rich.Formula :=
  .at "阿格莱雅写遗书时" (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.conj (.pred "学生/2" [(.const "白厄"), (.const "阿格莱雅")]) (.pred "谦逊/1" [(.const "白厄")])) (.pred "信赖同僚/2" [(.const "阿格莱雅"), (.const "白厄")])))

def q5460L146Record : SourceReading :=
  { id := "q5460L146",
    sourceRefs := ["q5460L146Ref0", "q5460L76Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:iwhj8iy8ryT1748350108488", "reported:阿格莱雅", "node:iwhj8iy8ryT1748350108488"⟩,
    reading := "@阿格莱雅写遗书时:S:(学生 白厄 阿格莱雅&谦逊 白厄&信赖同僚 阿格莱雅 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅写遗书时:S:(学生 白厄 阿格莱雅&谦逊 白厄&信赖同僚 阿格莱雅 白厄)", content := q5460L146 }] }

theorem q5460L146_contents_closed : q5460L146Record.ContentsClosed := by decide

def q5460L147 : StarRail.Rich.Formula :=
  .at "阿格莱雅写遗书时" (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "正与元老院辩论家交锋/1" [(.const "白厄")]) (.pred "争取逐火存续/1" [(.const "白厄")])))

def q5460L147Record : SourceReading :=
  { id := "q5460L147",
    sourceRefs := ["q5460L147Ref0", "q5460L77Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:iwhj8iy8ryT1748350108488", "reported:阿格莱雅", "node:iwhj8iy8ryT1748350108488"⟩,
    reading := "@阿格莱雅写遗书时:S:(正与元老院辩论家交锋 白厄&争取逐火存续 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅写遗书时:S:(正与元老院辩论家交锋 白厄&争取逐火存续 白厄)", content := q5460L147 }] }

theorem q5460L147_contents_closed : q5460L147Record.ContentsClosed := by decide

def q5460L148 : StarRail.Rich.Formula :=
  .at "阿格莱雅写遗书时" (.conj (.conj (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "惶恐愧疚/2" [(.const "阿格莱雅"), (.const "仓促推白厄开拓者辩论")])) (.ascription .request (.const "阿格莱雅") (none) (.pred "原谅/2" [(.const "白厄"), (.const "阿格莱雅")]))) (.ascription .assertion (.const "阿格莱雅") (none) (.implies (.pred "彼时显露怯懦/1" [(.const "阿格莱雅")]) (.pred "必打击士气/1" [(.const "白厄开拓者")])))) (.ascription .obligation (.const "阿格莱雅") (none) (.pred "不显怯懦/1" [(.const "阿格莱雅")])))

def q5460L148Record : SourceReading :=
  { id := "q5460L148",
    sourceRefs := ["q5460L148Ref0", "q5460L78Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:iwhj8iy8ryT1748350108488", "reported:阿格莱雅", "node:iwhj8iy8ryT1748350108488"⟩,
    reading := "@阿格莱雅写遗书时:(S:惶恐愧疚 阿格莱雅 仓促推白厄开拓者辩论&R:原谅 白厄 阿格莱雅&S:(彼时显露怯懦 阿格莱雅>必打击士气 白厄开拓者)&D:不显怯懦 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅写遗书时:(S:惶恐愧疚 阿格莱雅 仓促推白厄开拓者辩论&R:原谅 白厄 阿格莱雅&S:(彼时显露怯懦 阿格莱雅>必打击士气 白厄开拓者)&D:不显怯懦 阿格莱雅)", content := q5460L148 }] }

theorem q5460L148_contents_closed : q5460L148Record.ContentsClosed := by decide

def q5460L149 : StarRail.Rich.Formula :=
  .at "阿格莱雅写遗书时" (.conj (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "此前以为惯常辩论/1" [(.const "阿格莱雅")])) (.at "此前" (.believes (.const "阿格莱雅") (.pred "仅凭百年民意经验即可获胜/0" [])))) (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "低估/2" [(.const "阿格莱雅"), (.const "凯妮斯党羽狡黠")]) (.pred "低估/2" [(.const "阿格莱雅"), (.const "自身通感力退化")]))))

def q5460L149Record : SourceReading :=
  { id := "q5460L149",
    sourceRefs := ["q5460L149Ref0", "q5460L79Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:iwhj8iy8ryT1748350108488", "reported:阿格莱雅", "node:iwhj8iy8ryT1748350108488"⟩,
    reading := "@阿格莱雅写遗书时:(S:此前以为惯常辩论 阿格莱雅&@此前:B阿格莱雅:仅凭百年民意经验即可获胜&S:(低估 阿格莱雅 凯妮斯党羽狡黠&低估 阿格莱雅 自身通感力退化))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅写遗书时:(S:此前以为惯常辩论 阿格莱雅&@此前:B阿格莱雅:仅凭百年民意经验即可获胜&S:(低估 阿格莱雅 凯妮斯党羽狡黠&低估 阿格莱雅 自身通感力退化))", content := q5460L149 }] }

theorem q5460L149_contents_closed : q5460L149Record.ContentsClosed := by decide

def q5460L150 : StarRail.Rich.Formula :=
  .at "阿格莱雅写遗书时" (.conj (.ascription .conjecture (.const "阿格莱雅") (none) (.pred "设陷阱/1" [(.const "卡勒克提斯")])) (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "预备剪断金线/1" [(.const "卡勒克提斯")]) (.pred "凯妮斯落下风时展示金线/1" [(.const "卡勒克提斯")]))))

def q5460L150Record : SourceReading :=
  { id := "q5460L150",
    sourceRefs := ["q5460L150Ref0", "q5460L80Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:iwhj8iy8ryT1748350108488", "reported:阿格莱雅", "node:iwhj8iy8ryT1748350108488"⟩,
    reading := "@阿格莱雅写遗书时:(G:设陷阱 卡勒克提斯&S:(预备剪断金线 卡勒克提斯&凯妮斯落下风时展示金线 卡勒克提斯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅写遗书时:(G:设陷阱 卡勒克提斯&S:(预备剪断金线 卡勒克提斯&凯妮斯落下风时展示金线 卡勒克提斯))", content := q5460L150 }] }

theorem q5460L150_contents_closed : q5460L150Record.ContentsClosed := by decide

def q5460L151 : StarRail.Rich.Formula :=
  .at "阿格莱雅写遗书时" (.conj (.ascription .hearsay (.const "阿格莱雅") (none) (.ascription .assertion (.const "卡勒克提斯") (none) (.conj (.pred "读众人思想/2" [(.const "阿格莱雅"), (.const "金线")]) (.pred "借此辩论舞弊/1" [(.const "阿格莱雅")])))) (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "本有很多应对法/1" [(.const "阿格莱雅")]) (.pred "未思便脱口而出/2" [(.const "阿格莱雅"), (.const "当前话语")]))))

def q5460L151Record : SourceReading :=
  { id := "q5460L151",
    sourceRefs := ["q5460L151Ref0", "q5460L81Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:iwhj8iy8ryT1748350108488", "reported:阿格莱雅", "node:iwhj8iy8ryT1748350108488"⟩,
    reading := "@阿格莱雅写遗书时:(H:S卡勒克提斯:(读众人思想 阿格莱雅 金线&借此辩论舞弊 阿格莱雅)&S:(本有很多应对法 阿格莱雅&未思便脱口而出 阿格莱雅 当前话语))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅写遗书时:(H:S卡勒克提斯:(读众人思想 阿格莱雅 金线&借此辩论舞弊 阿格莱雅)&S:(本有很多应对法 阿格莱雅&未思便脱口而出 阿格莱雅 当前话语))", content := q5460L151 }] }

theorem q5460L151_contents_closed : q5460L151Record.ContentsClosed := by decide

def q5460L152 : StarRail.Rich.Formula :=
  .at "阿格莱雅写遗书时" (.ascription .hearsay (.const "阿格莱雅") (none) (.ascription .assertion (.const "阿格莱雅") (none) (.implies (.pred "人群满是卑鄙奸宄如卡勒克提斯/0" []) (.ascription .obligation (.const "阿格莱雅") (none) (.forallE "圣城事务" "x" (.pred "以金线监管/2" [(.const "阿格莱雅"), (.var "x")]))))))

def q5460L152Record : SourceReading :=
  { id := "q5460L152",
    sourceRefs := ["q5460L152Ref0", "q5460L82Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:iwhj8iy8ryT1748350108488", "reported:阿格莱雅", "node:iwhj8iy8ryT1748350108488"⟩,
    reading := "@阿格莱雅写遗书时:H:S阿格莱雅:(人群满是卑鄙奸宄如卡勒克提斯>D:F圣城事务,x:以金线监管 阿格莱雅 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅写遗书时:H:S阿格莱雅:(人群满是卑鄙奸宄如卡勒克提斯>D:F圣城事务,x:以金线监管 阿格莱雅 $x)", content := q5460L152 }] }

theorem q5460L152_contents_closed : q5460L152Record.ContentsClosed := by decide

def q5460L153 : StarRail.Rich.Formula :=
  .at "阿格莱雅写遗书时" (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "白厄可想象/1" [(.const "当前言论反响")])) (.at "脱口而出时" (.believes (.const "阿格莱雅") (.pred "己时日无多/0" []))))

def q5460L153Record : SourceReading :=
  { id := "q5460L153",
    sourceRefs := ["q5460L153Ref0", "q5460L83Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:iwhj8iy8ryT1748350108488", "reported:阿格莱雅", "node:iwhj8iy8ryT1748350108488"⟩,
    reading := "@阿格莱雅写遗书时:(S:白厄可想象 当前言论反响&@脱口而出时:B阿格莱雅:己时日无多)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅写遗书时:(S:白厄可想象 当前言论反响&@脱口而出时:B阿格莱雅:己时日无多)", content := q5460L153 }] }

theorem q5460L153_contents_closed : q5460L153Record.ContentsClosed := by decide

def q5460L154 : StarRail.Rich.Formula :=
  .at "阿格莱雅写遗书时" (.conj (.conj (.conj (.possible (.const "阿格莱雅") (.pred "永续/1" [(.const "阿格莱雅神性")])) (.ascription .assertion (.const "阿格莱雅") (none) (.neg (.pred "本源/2" [(.const "阿格莱雅神性"), (.const "阿格莱雅")])))) (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "人之女/1" [(.const "阿格莱雅")]) (.pred "由母亲胎盘降生/1" [(.const "阿格莱雅")])))) (.ascription .prediction (.const "阿格莱雅") (none) (.pred "以人姿态死亡/1" [(.const "阿格莱雅")])))

def q5460L154Record : SourceReading :=
  { id := "q5460L154",
    sourceRefs := ["q5460L154Ref0", "q5460L84Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:iwhj8iy8ryT1748350108488", "reported:阿格莱雅", "node:iwhj8iy8ryT1748350108488"⟩,
    reading := "@阿格莱雅写遗书时:(Y阿格莱雅:永续 阿格莱雅神性&S:!本源 阿格莱雅神性 阿格莱雅&S:(人之女 阿格莱雅&由母亲胎盘降生 阿格莱雅)&P:以人姿态死亡 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅写遗书时:(Y阿格莱雅:永续 阿格莱雅神性&S:!本源 阿格莱雅神性 阿格莱雅&S:(人之女 阿格莱雅&由母亲胎盘降生 阿格莱雅)&P:以人姿态死亡 阿格莱雅)", content := q5460L154 }] }

theorem q5460L154_contents_closed : q5460L154Record.ContentsClosed := by decide

def q5460L155 : StarRail.Rich.Formula :=
  .at "阿格莱雅写遗书时" (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "意识人性将尽后筹划退场/1" [(.const "阿格莱雅")]) (.pred "未找到最理想不浪费迟来死亡方式/1" [(.const "阿格莱雅")]))) (.ascription .question (.const "阿格莱雅") (none) (.existsE "方式" "x" (.pred "不浪费死亡的离席方式/1" [(.var "x")]))))

def q5460L155Record : SourceReading :=
  { id := "q5460L155",
    sourceRefs := ["q5460L155Ref0", "q5460L85Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:iwhj8iy8ryT1748350108488", "reported:阿格莱雅", "node:iwhj8iy8ryT1748350108488"⟩,
    reading := "@阿格莱雅写遗书时:(S:(意识人性将尽后筹划退场 阿格莱雅&未找到最理想不浪费迟来死亡方式 阿格莱雅)&Q:E方式,x:不浪费死亡的离席方式 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅写遗书时:(S:(意识人性将尽后筹划退场 阿格莱雅&未找到最理想不浪费迟来死亡方式 阿格莱雅)&Q:E方式,x:不浪费死亡的离席方式 $x)", content := q5460L155 }] }

theorem q5460L155_contents_closed : q5460L155Record.ContentsClosed := by decide

def q5460L156 : StarRail.Rich.Formula :=
  .at "阿格莱雅写遗书时" (.conj (.knows (.const "阿格莱雅") (.pred "不能安然睡死/1" [(.const "阿格莱雅")])) (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "畏惧金线处死/1" [(.const "当前阴谋者")]) (.pred "因畏惧而潜伏/1" [(.const "当前阴谋者")]))))

def q5460L156Record : SourceReading :=
  { id := "q5460L156",
    sourceRefs := ["q5460L156Ref0", "q5460L86Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:iwhj8iy8ryT1748350108488", "reported:阿格莱雅", "node:iwhj8iy8ryT1748350108488"⟩,
    reading := "毒蛇为阴谋者隐喻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "毒蛇为阴谋者隐喻", content := q5460L156 }] }

theorem q5460L156_contents_closed : q5460L156Record.ContentsClosed := by decide

def q5460L157 : StarRail.Rich.Formula :=
  .at "阿格莱雅写遗书时" (.conj (.ascription .prediction (.const "阿格莱雅") (none) (.implies (.pred "平静无波死亡/1" [(.const "阿格莱雅")]) (.pred "倾巢而出/1" [(.const "当前阴谋者")]))) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "不能安享平静死亡/1" [(.const "阿格莱雅")])))

def q5460L157Record : SourceReading :=
  { id := "q5460L157",
    sourceRefs := ["q5460L157Ref0", "q5460L87Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:iwhj8iy8ryT1748350108488", "reported:阿格莱雅", "node:iwhj8iy8ryT1748350108488"⟩,
    reading := "@阿格莱雅写遗书时:(P:(平静无波死亡 阿格莱雅>倾巢而出 当前阴谋者)&S:不能安享平静死亡 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅写遗书时:(P:(平静无波死亡 阿格莱雅>倾巢而出 当前阴谋者)&S:不能安享平静死亡 阿格莱雅)", content := q5460L157 }] }

theorem q5460L157_contents_closed : q5460L157Record.ContentsClosed := by decide

def q5460L158 : StarRail.Rich.Formula :=
  .at "阿格莱雅写遗书时" (.conj (.ascription .obligation (.const "阿格莱雅") (none) (.pred "主动示弱/1" [(.const "阿格莱雅")])) (.ascription .intention (.const "阿格莱雅") (none) (.conj (.pred "以示弱诱敌失耐心露出威胁/1" [(.const "阿格莱雅")]) (.pred "敌以为得逞且攻击时消灭其巢威胁/1" [(.const "阿格莱雅")]))))

def q5460L158Record : SourceReading :=
  { id := "q5460L158",
    sourceRefs := ["q5460L158Ref0", "q5460L88Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:iwhj8iy8ryT1748350108488", "reported:阿格莱雅", "node:iwhj8iy8ryT1748350108488"⟩,
    reading := "@阿格莱雅写遗书时:(D:主动示弱 阿格莱雅&I:(以示弱诱敌失耐心露出威胁 阿格莱雅&敌以为得逞且攻击时消灭其巢威胁 阿格莱雅))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅写遗书时:(D:主动示弱 阿格莱雅&I:(以示弱诱敌失耐心露出威胁 阿格莱雅&敌以为得逞且攻击时消灭其巢威胁 阿格莱雅))", content := q5460L158 }] }

theorem q5460L158_contents_closed : q5460L158Record.ContentsClosed := by decide

def q5460L159 : StarRail.Rich.Formula :=
  .at "阿格莱雅写遗书时" (.conj (.conj (.possible (.const "阿格莱雅") (.pred "使公民混乱畏惧/1" [(.const "当前反击")])) (.neg (.believes (.const "阿格莱雅") (.pred "公民将迷失方向/0" [])))) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "白厄仍在奥赫玛可引领/0" [])))

def q5460L159Record : SourceReading :=
  { id := "q5460L159",
    sourceRefs := ["q5460L159Ref0", "q5460L89Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:iwhj8iy8ryT1748350108488", "reported:阿格莱雅", "node:iwhj8iy8ryT1748350108488"⟩,
    reading := "@阿格莱雅写遗书时:(Y:使公民混乱畏惧 当前反击&!B阿格莱雅:公民将迷失方向&S:白厄仍在奥赫玛可引领)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅写遗书时:(Y:使公民混乱畏惧 当前反击&!B阿格莱雅:公民将迷失方向&S:白厄仍在奥赫玛可引领)", content := q5460L159 }] }

theorem q5460L159_contents_closed : q5460L159Record.ContentsClosed := by decide

def q5460L160 : StarRail.Rich.Formula :=
  .at "阿格莱雅写遗书时" (.conj (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "不完美/1" [(.const "白厄")])) (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "多次在面前迷茫鲁莽多愁善感/2" [(.const "白厄"), (.const "阿格莱雅")]) (.pred "被沉重过去压迫痛苦/1" [(.const "白厄")]))))

def q5460L160Record : SourceReading :=
  { id := "q5460L160",
    sourceRefs := ["q5460L160Ref0", "q5460L90Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:iwhj8iy8ryT1748350108488", "reported:阿格莱雅", "node:iwhj8iy8ryT1748350108488"⟩,
    reading := "@阿格莱雅写遗书时:(V:不完美 白厄&S:(多次在面前迷茫鲁莽多愁善感 白厄 阿格莱雅&被沉重过去压迫痛苦 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅写遗书时:(V:不完美 白厄&S:(多次在面前迷茫鲁莽多愁善感 白厄 阿格莱雅&被沉重过去压迫痛苦 白厄))", content := q5460L160 }] }

theorem q5460L160_contents_closed : q5460L160Record.ContentsClosed := by decide

def q5460L161 : StarRail.Rich.Formula :=
  .at "阿格莱雅写遗书时" (.conj (.conj (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "另一意义完美/1" [(.const "白厄")])) (.ascription .assertion (.const "阿格莱雅") (none) (.forallE "人" "x" (.pred "理解包容缺憾/2" [(.const "白厄"), (.var "x")])))) (.ascription .wish (.const "白厄") (none) (.forallE "人" "x" (.pred "无条件善意发现珍贵品质/2" [(.const "白厄"), (.var "x")]))))

def q5460L161Record : SourceReading :=
  { id := "q5460L161",
    sourceRefs := ["q5460L161Ref0", "q5460L91Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:iwhj8iy8ryT1748350108488", "reported:阿格莱雅", "node:iwhj8iy8ryT1748350108488"⟩,
    reading := "@阿格莱雅写遗书时:(V:另一意义完美 白厄&S:F人,x:理解包容缺憾 白厄 $x&W白厄:F人,x:无条件善意发现珍贵品质 白厄 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅写遗书时:(V:另一意义完美 白厄&S:F人,x:理解包容缺憾 白厄 $x&W白厄:F人,x:无条件善意发现珍贵品质 白厄 $x)", content := q5460L161 }] }

theorem q5460L161_contents_closed : q5460L161Record.ContentsClosed := by decide

def q5460L162 : StarRail.Rich.Formula :=
  .at "阿格莱雅写遗书时" (.ascription .conjecture (.const "阿格莱雅") (none) (.conj (.conj (.pred "与其他神不同/1" [(.const "刻法勒")]) (.pred "发现造物残缺仍照耀守护/1" [(.const "刻法勒")])) (.pred "无条件博爱/1" [(.const "刻法勒")])))

def q5460L162Record : SourceReading :=
  { id := "q5460L162",
    sourceRefs := ["q5460L162Ref0", "q5460L92Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:iwhj8iy8ryT1748350108488", "reported:阿格莱雅", "node:iwhj8iy8ryT1748350108488"⟩,
    reading := "@阿格莱雅写遗书时:G:(与其他神不同 刻法勒&发现造物残缺仍照耀守护 刻法勒&无条件博爱 刻法勒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅写遗书时:G:(与其他神不同 刻法勒&发现造物残缺仍照耀守护 刻法勒&无条件博爱 刻法勒)", content := q5460L162 }] }

theorem q5460L162_contents_closed : q5460L162Record.ContentsClosed := by decide

def q5460L163 : StarRail.Rich.Formula :=
  .at "阿格莱雅写遗书时" (.conj (.conj (.ascription .wish (.const "阿格莱雅") (none) (.pred "白厄明白己一贯期望/0" [])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "自身期望从未改变/1" [(.const "阿格莱雅")]))) (.at "白厄追逐纷争时" (.believes (.const "白厄") (.pred "该投身命运/2" [(.const "白厄"), (.const "纷争")]))))

def q5460L163Record : SourceReading :=
  { id := "q5460L163",
    sourceRefs := ["q5460L163Ref0", "q5460L93Ref0", "q5460L94Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:iwhj8iy8ryT1748350108488", "reported:阿格莱雅", "node:iwhj8iy8ryT1748350108488"⟩,
    reading := "期望内容见下段", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "期望内容见下段", content := q5460L163 }] }

theorem q5460L163_contents_closed : q5460L163Record.ContentsClosed := by decide

def q5460L164 : StarRail.Rich.Formula :=
  .at "阿格莱雅写遗书时" (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "注定负世者/2" [(.const "白厄"), (.const "翁法罗斯")]) (.pred "通向翁法罗斯未来的关键/1" [(.const "白厄")])))

def q5460L164Record : SourceReading :=
  { id := "q5460L164",
    sourceRefs := ["q5460L164Ref0", "q5460L94Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:iwhj8iy8ryT1748350108488", "reported:阿格莱雅", "node:iwhj8iy8ryT1748350108488"⟩,
    reading := "@阿格莱雅写遗书时:S:(注定负世者 白厄 翁法罗斯&通向翁法罗斯未来的关键 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅写遗书时:S:(注定负世者 白厄 翁法罗斯&通向翁法罗斯未来的关键 白厄)", content := q5460L164 }] }

theorem q5460L164_contents_closed : q5460L164Record.ContentsClosed := by decide

def q5460L165 : StarRail.Rich.Formula :=
  .at "阿格莱雅写遗书时" (.ascription .request (.const "阿格莱雅") (none) (.conj (.conj (.pred "完成逐火之旅/1" [(.const "白厄")]) (.pred "点亮星辰/1" [(.const "白厄")])) (.pred "带希望给人子/1" [(.const "白厄")])))

def q5460L165Record : SourceReading :=
  { id := "q5460L165",
    sourceRefs := ["q5460L165Ref0", "q5460L95Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:iwhj8iy8ryT1748350108488", "reported:阿格莱雅", "node:iwhj8iy8ryT1748350108488"⟩,
    reading := "@阿格莱雅写遗书时:R:(完成逐火之旅 白厄&点亮星辰 白厄&带希望给人子 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅写遗书时:R:(完成逐火之旅 白厄&点亮星辰 白厄&带希望给人子 白厄)", content := q5460L165 }] }

theorem q5460L165_contents_closed : q5460L165Record.ContentsClosed := by decide

def q5460L166 : StarRail.Rich.Formula :=
  .at "阿格莱雅写遗书时" (.ascription .promise (.const "阿格莱雅") (none) (.pred "于西风尽头盼白厄奇迹/1" [(.const "阿格莱雅")]))

def q5460L166Record : SourceReading :=
  { id := "q5460L166",
    sourceRefs := ["q5460L166Ref0", "q5460L96Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:iwhj8iy8ryT1748350108488", "reported:阿格莱雅", "node:iwhj8iy8ryT1748350108488"⟩,
    reading := "诗性身后期待，不推具体空间或保证复活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "诗性身后期待，不推具体空间或保证复活", content := q5460L166 }] }

theorem q5460L166_contents_closed : q5460L166Record.ContentsClosed := by decide

def q5460L168 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.existsE "资格" "x" (.pred "值得阿格莱雅交托/2" [(.const "白厄"), (.var "x")]))

def q5460L168Record : SourceReading :=
  { id := "q5460L168",
    sourceRefs := ["q5460L168Ref0", "q5460L98Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:iwhj8iy8ryT1748350108488", "reported:白厄", "node:iwhj8iy8ryT1748350108488"⟩,
    reading := "Q:E资格,x:值得阿格莱雅交托 白厄 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E资格,x:值得阿格莱雅交托 白厄 $x", content := q5460L168 }] }

theorem q5460L168_contents_closed : q5460L168Record.ContentsClosed := by decide

def q5460L170 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "帮忙/2" [(.const "丹恒"), (.const "白厄")])

def q5460L170Record : SourceReading :=
  { id := "q5460L170",
    sourceRefs := ["q5460L170Ref0", "q5460L100Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:iwhj8iy8ryT1748350108488", "reported:白厄", "node:iwhj8iy8ryT1748350108488"⟩,
    reading := "R:帮忙 丹恒 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:帮忙 丹恒 白厄", content := q5460L170 }] }

theorem q5460L170_contents_closed : q5460L170Record.ContentsClosed := by decide

def q5460L171 : StarRail.Rich.Formula :=
  .ascription .permission (.const "丹恒") (none) (.pred "提出所需/2" [(.const "白厄"), (.const "丹恒")])

def q5460L171Record : SourceReading :=
  { id := "q5460L171",
    sourceRefs := ["q5460L171Ref0", "q5460L101Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:iwhj8iy8ryT1748350108488", "reported:丹恒", "node:iwhj8iy8ryT1748350108488"⟩,
    reading := "A:提出所需 白厄 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:提出所需 白厄 丹恒", content := q5460L171 }] }

theorem q5460L171_contents_closed : q5460L171Record.ContentsClosed := by decide

def q5460L172 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.conj (.conj (.conj (.pred "向克拉特鲁斯带话/1" [(.const "丹恒")]) (.pred "集结卫士悬锋族人/1" [(.const "克拉特鲁斯")])) (.pred "逐户告知/2" [(.const "克拉特鲁斯"), (.const "当前宣讲")])) (.ascription .prediction (.const "白厄") (none) (.at "明日明晰时" (.pred "于云石天宫宣讲/1" [(.const "白厄")]))))

def q5460L172Record : SourceReading :=
  { id := "q5460L172",
    sourceRefs := ["q5460L172Ref0", "q5460L102Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:iwhj8iy8ryT1748350108488", "reported:白厄", "node:iwhj8iy8ryT1748350108488"⟩,
    reading := "R:(向克拉特鲁斯带话 丹恒&集结卫士悬锋族人 克拉特鲁斯&逐户告知 克拉特鲁斯 当前宣讲&P白厄:@明日明晰时:于云石天宫宣讲 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(向克拉特鲁斯带话 丹恒&集结卫士悬锋族人 克拉特鲁斯&逐户告知 克拉特鲁斯 当前宣讲&P白厄:@明日明晰时:于云石天宫宣讲 白厄)", content := q5460L172 }] }

theorem q5460L172_contents_closed : q5460L172Record.ContentsClosed := by decide

def q5460L173 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.conj (.forallE "圣城公民" "x" (.implies (.pred "忧虑圣城未来或逐火/1" [(.var "x")]) (.ascription .obligation (.const "白厄") (none) (.pred "参加集会/1" [(.var "x")])))) (.forallE "圣城公民" "x" (.ascription .hearsay (.var "x") (none) (.ascription .assertion (.const "白厄") (none) (.pred "留希望给翁法罗斯/1" [(.const "阿格莱雅")])))))

def q5460L173Record : SourceReading :=
  { id := "q5460L173",
    sourceRefs := ["q5460L173Ref0", "q5460L103Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:iwhj8iy8ryT1748350108488", "reported:白厄", "node:iwhj8iy8ryT1748350108488"⟩,
    reading := "R:(F圣城公民,x:(忧虑圣城未来或逐火 $x>D白厄:参加集会 $x)&F圣城公民,x:H$x:S白厄:留希望给翁法罗斯 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(F圣城公民,x:(忧虑圣城未来或逐火 $x>D白厄:参加集会 $x)&F圣城公民,x:H$x:S白厄:留希望给翁法罗斯 阿格莱雅)", content := q5460L173 }] }

theorem q5460L173_contents_closed : q5460L173Record.ContentsClosed := by decide

def q5460L174 : StarRail.Rich.Formula :=
  .ascription .permission (.const "丹恒") (none) (.pred "为白厄传话/1" [(.const "丹恒")])

def q5460L174Record : SourceReading :=
  { id := "q5460L174",
    sourceRefs := ["q5460L174Ref0", "q5460L104Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:iwhj8iy8ryT1748350108488", "reported:丹恒", "node:iwhj8iy8ryT1748350108488"⟩,
    reading := "A丹恒:为白厄传话 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A丹恒:为白厄传话 丹恒", content := q5460L174 }] }

theorem q5460L174_contents_closed : q5460L174Record.ContentsClosed := by decide

def q5460L175Part0 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "经历惊魂一日/1" [(.const "当前伙伴")])) (.ascription .request (.const "白厄") (none) (.conj (.pred "好好休息/1" [(.const "当前伙伴")]) (.pred "整理心情/1" [(.const "当前伙伴")])))

def q5460L175Part0Record : SourceReading :=
  { id := "q5460L175Part0",
    sourceRefs := ["q5460L175Ref0", "q5460L105Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:iwhj8iy8ryT1748350108488", "reported:白厄", "node:iwhj8iy8ryT1748350108488"⟩,
    reading := "S:经历惊魂一日 当前伙伴&R:(好好休息 当前伙伴&整理心情 当前伙伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:经历惊魂一日 当前伙伴&R:(好好休息 当前伙伴&整理心情 当前伙伴)", content := q5460L175Part0 }] }

theorem q5460L175Part0_contents_closed : q5460L175Part0Record.ContentsClosed := by decide

def q5460L175Part1 : StarRail.Rich.Formula :=
  .ascription .intention (.const "白厄") (none) (.pred "去做准备/1" [(.const "白厄")])

def q5460L175Part1Record : SourceReading :=
  { id := "q5460L175Part1",
    sourceRefs := ["q5460L175Ref0", "q5460L105Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:iwhj8iy8ryT1748350108488", "reported:白厄", "node:iwhj8iy8ryT1748350108488"⟩,
    reading := "?I:去做准备 白厄", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?I:去做准备 白厄", content := q5460L175Part1 }] }

theorem q5460L175Part1_contents_closed : q5460L175Part1Record.ContentsClosed := by decide

def q5460L176 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "来者是哈托努斯/0" [])

def q5460L176Record : SourceReading :=
  { id := "q5460L176",
    sourceRefs := ["q5460L176Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2o7r9yy82yxT1748351057385", "reported:白厄", "node:2o7r9yy82yxT1748351057385"⟩,
    reading := "Q:来者是哈托努斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:来者是哈托努斯", content := q5460L176 }] }

theorem q5460L176_contents_closed : q5460L176Record.ContentsClosed := by decide

def q5460L177 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.existsE "原因" "c" (.pred "来云石天宫原因/2" [(.const "哈托努斯"), (.var "c")]))

def q5460L177Record : SourceReading :=
  { id := "q5460L177",
    sourceRefs := ["q5460L177Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2o7r9yy82yxT1748351057385", "reported:白厄", "node:2o7r9yy82yxT1748351057385"⟩,
    reading := "Q:E原因,c:来云石天宫原因 哈托努斯 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,c:来云石天宫原因 哈托努斯 $c", content := q5460L177 }] }

theorem q5460L177_contents_closed : q5460L177Record.ContentsClosed := by decide

def q5460L178 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "本打算安顿后找哈托努斯/1" [(.const "白厄")])) (.ascription .question (.const "白厄") (none) (.existsE "急事" "x" (.pred "有急事/2" [(.const "哈托努斯"), (.var "x")])))

def q5460L178Record : SourceReading :=
  { id := "q5460L178",
    sourceRefs := ["q5460L178Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2o7r9yy82yxT1748351057385", "reported:白厄", "node:2o7r9yy82yxT1748351057385"⟩,
    reading := "S:本打算安顿后找哈托努斯 白厄&Q:E急事,x:有急事 哈托努斯 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:本打算安顿后找哈托努斯 白厄&Q:E急事,x:有急事 哈托努斯 $x", content := q5460L178 }] }

theorem q5460L178_contents_closed : q5460L178Record.ContentsClosed := by decide

def q5460L179 : StarRail.Rich.Formula :=
  .ascription .intention (.const "哈托努斯") (none) (.pred "了解白厄情况/1" [(.const "哈托努斯")])

def q5460L179Record : SourceReading :=
  { id := "q5460L179",
    sourceRefs := ["q5460L179Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2o7r9yy82yxT1748351057385", "reported:哈托努斯", "node:2o7r9yy82yxT1748351057385"⟩,
    reading := "I:了解白厄情况 哈托努斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:了解白厄情况 哈托努斯", content := q5460L179 }] }

theorem q5460L179_contents_closed : q5460L179Record.ContentsClosed := by decide

def q5460L180 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "哈托努斯") (none) (.pred "比预期好/1" [(.const "当前白厄状况")])

def q5460L180Record : SourceReading :=
  { id := "q5460L180",
    sourceRefs := ["q5460L180Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2o7r9yy82yxT1748351057385", "reported:哈托努斯", "node:2o7r9yy82yxT1748351057385"⟩,
    reading := "V:比预期好 当前白厄状况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:比预期好 当前白厄状况", content := q5460L180 }] }

theorem q5460L180_contents_closed : q5460L180Record.ContentsClosed := by decide

def q5460L181 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "无余地犹豫/1" [(.const "白厄")])) (.ascription .obligation (.const "白厄") (none) (.conj (.pred "行动/1" [(.const "白厄")]) (.pred "让全体公民知黄金裔领导未崩溃/1" [(.const "白厄")])))

def q5460L181Record : SourceReading :=
  { id := "q5460L181",
    sourceRefs := ["q5460L181Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2o7r9yy82yxT1748351057385", "reported:白厄", "node:2o7r9yy82yxT1748351057385"⟩,
    reading := "S:无余地犹豫 白厄&D:(行动 白厄&让全体公民知黄金裔领导未崩溃 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:无余地犹豫 白厄&D:(行动 白厄&让全体公民知黄金裔领导未崩溃 白厄)", content := q5460L181 }] }

theorem q5460L181_contents_closed : q5460L181Record.ContentsClosed := by decide

def q5460L182 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "哈托努斯") (none) (.pred "正确/1" [(.const "白厄判断")])) (.ascription .request (.const "哈托努斯") (none) (.pred "收下/2" [(.const "白厄"), (.const "当前长剑")]))

def q5460L182Record : SourceReading :=
  { id := "q5460L182",
    sourceRefs := ["q5460L182Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2o7r9yy82yxT1748351057385", "reported:哈托努斯", "node:2o7r9yy82yxT1748351057385"⟩,
    reading := "V:正确 白厄判断&R:收下 白厄 当前长剑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:正确 白厄判断&R:收下 白厄 当前长剑", content := q5460L182 }] }

theorem q5460L182_contents_closed : q5460L182Record.ContentsClosed := by decide

def q5460L183 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "已经完成/2" [(.const "哈托努斯"), (.const "当前长剑")])

def q5460L183Record : SourceReading :=
  { id := "q5460L183",
    sourceRefs := ["q5460L183Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2o7r9yy82yxT1748351057385", "reported:白厄", "node:2o7r9yy82yxT1748351057385"⟩,
    reading := "Q:已经完成 哈托努斯 当前长剑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:已经完成 哈托努斯 当前长剑", content := q5460L183 }] }

theorem q5460L183_contents_closed : q5460L183Record.ContentsClosed := by decide

def q5460L184 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "哈托努斯") (none) (.pred "命名/3" [(.const "哈托努斯"), (.const "当前长剑"), (.const "侵晨")])

def q5460L184Record : SourceReading :=
  { id := "q5460L184",
    sourceRefs := ["q5460L184Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2o7r9yy82yxT1748351057385", "reported:哈托努斯", "node:2o7r9yy82yxT1748351057385"⟩,
    reading := "S:命名 哈托努斯 当前长剑 侵晨", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:命名 哈托努斯 当前长剑 侵晨", content := q5460L184 }] }

theorem q5460L184_contents_closed : q5460L184Record.ContentsClosed := by decide

def q5460L185 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "哈托努斯") (none) (.conj (.pred "命名意涵/2" [(.const "侵晨"), (.const "黎明前备战")]) (.pred "命名意涵/2" [(.const "侵晨"), (.const "为明日挥剑")]))) (.ascription .evaluation (.const "哈托努斯") (none) (.pred "符合白厄黄金裔身份/1" [(.const "侵晨")]))

def q5460L185Record : SourceReading :=
  { id := "q5460L185",
    sourceRefs := ["q5460L185Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2o7r9yy82yxT1748351057385", "reported:哈托努斯", "node:2o7r9yy82yxT1748351057385"⟩,
    reading := "S:(命名意涵 侵晨 黎明前备战&命名意涵 侵晨 为明日挥剑)&V:符合白厄黄金裔身份 侵晨", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(命名意涵 侵晨 黎明前备战&命名意涵 侵晨 为明日挥剑)&V:符合白厄黄金裔身份 侵晨", content := q5460L185 }] }

theorem q5460L185_contents_closed : q5460L185Record.ContentsClosed := by decide

def q5460L187 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "白厄") (none) (.pred "不可思议/1" [(.const "当前还原度")])) (.ascription .assertion (.const "白厄") (none) (.pred "没亲眼见黑衣剑客/1" [(.const "哈托努斯")]))) (.ascription .question (.const "白厄") (none) (.pred "仅凭白厄复述便高度还原/2" [(.const "哈托努斯"), (.const "黑衣剑客之剑")]))

def q5460L187Record : SourceReading :=
  { id := "q5460L187",
    sourceRefs := ["q5460L187Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2o7r9yy82yxT1748351057385", "reported:白厄", "node:2o7r9yy82yxT1748351057385"⟩,
    reading := "V:不可思议 当前还原度&S:没亲眼见黑衣剑客 哈托努斯&Q:仅凭白厄复述便高度还原 哈托努斯 黑衣剑客之剑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不可思议 当前还原度&S:没亲眼见黑衣剑客 哈托努斯&Q:仅凭白厄复述便高度还原 哈托努斯 黑衣剑客之剑", content := q5460L187 }] }

theorem q5460L187_contents_closed : q5460L187Record.ContentsClosed := by decide

def q5460L188 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "哈托努斯") (none) (.pred "精确/1" [(.const "白厄形容")])

def q5460L188Record : SourceReading :=
  { id := "q5460L188",
    sourceRefs := ["q5460L188Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2o7r9yy82yxT1748351057385", "reported:哈托努斯", "node:2o7r9yy82yxT1748351057385"⟩,
    reading := "V:精确 白厄形容", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:精确 白厄形容", content := q5460L188 }] }

theorem q5460L188_contents_closed : q5460L188Record.ContentsClosed := by decide

def q5460L189 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "哈托努斯") (none) (.pred "已注入黎明之力/2" [(.const "哈托努斯"), (.const "侵晨")])) (.ascription .prediction (.const "哈托努斯") (none) (.implies (.pred "依白厄意念/0" []) (.pred "锋刃附金焰/1" [(.const "侵晨")])))

def q5460L189Record : SourceReading :=
  { id := "q5460L189",
    sourceRefs := ["q5460L189Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2o7r9yy82yxT1748351057385", "reported:哈托努斯", "node:2o7r9yy82yxT1748351057385"⟩,
    reading := "S:已注入黎明之力 哈托努斯 侵晨&P:(依白厄意念>锋刃附金焰 侵晨)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已注入黎明之力 哈托努斯 侵晨&P:(依白厄意念>锋刃附金焰 侵晨)", content := q5460L189 }] }

theorem q5460L189_contents_closed : q5460L189Record.ContentsClosed := by decide

def q5460L190 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "哈托努斯") (none) (.pred "挥舞/2" [(.const "白厄"), (.const "侵晨")])) (.ascription .wish (.const "哈托努斯") (none) (.forallE "未来白厄战斗" "b" (.pred "取胜/2" [(.const "白厄"), (.var "b")])))

def q5460L190Record : SourceReading :=
  { id := "q5460L190",
    sourceRefs := ["q5460L190Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2o7r9yy82yxT1748351057385", "reported:哈托努斯", "node:2o7r9yy82yxT1748351057385"⟩,
    reading := "R:挥舞 白厄 侵晨&W:F未来白厄战斗,b:取胜 白厄 $b", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:挥舞 白厄 侵晨&W:F未来白厄战斗,b:取胜 白厄 $b", content := q5460L190 }] }

theorem q5460L190_contents_closed : q5460L190Record.ContentsClosed := by decide

def q5460L191 : StarRail.Rich.Formula :=
  .ascription .promise (.const "白厄") (none) (.pred "用侵晨守护翁法罗斯生灵/1" [(.const "白厄")])

def q5460L191Record : SourceReading :=
  { id := "q5460L191",
    sourceRefs := ["q5460L191Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2o7r9yy82yxT1748351057385", "reported:白厄", "node:2o7r9yy82yxT1748351057385"⟩,
    reading := "M:用侵晨守护翁法罗斯生灵 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:用侵晨守护翁法罗斯生灵 白厄", content := q5460L191 }] }

theorem q5460L191_contents_closed : q5460L191Record.ContentsClosed := by decide

def q5460L192 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "哈托努斯") (none) (.pred "另有一物/1" [(.const "哈托努斯")])

def q5460L192Record : SourceReading :=
  { id := "q5460L192",
    sourceRefs := ["q5460L192Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2o7r9yy82yxT1748351057385", "reported:哈托努斯", "node:2o7r9yy82yxT1748351057385"⟩,
    reading := "S:另有一物 哈托努斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:另有一物 哈托努斯", content := q5460L192 }] }

theorem q5460L192_contents_closed : q5460L192Record.ContentsClosed := by decide

def q5460L193 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.existsE "物" "x" (.pred "当前另物身份/1" [(.var "x")]))

def q5460L193Record : SourceReading :=
  { id := "q5460L193",
    sourceRefs := ["q5460L193Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2o7r9yy82yxT1748351057385", "reported:白厄", "node:2o7r9yy82yxT1748351057385"⟩,
    reading := "Q:E物,x:当前另物身份 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E物,x:当前另物身份 $x", content := q5460L193 }] }

theorem q5460L193_contents_closed : q5460L193Record.ContentsClosed := by decide

def q5460L194 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "哈托努斯") (none) (.pred "封存于当前物/1" [(.const "阿格莱雅神性残留")])

def q5460L194Record : SourceReading :=
  { id := "q5460L194",
    sourceRefs := ["q5460L194Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2o7r9yy82yxT1748351057385", "reported:哈托努斯", "node:2o7r9yy82yxT1748351057385"⟩,
    reading := "S:封存于当前物 阿格莱雅神性残留", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:封存于当前物 阿格莱雅神性残留", content := q5460L194 }] }

theorem q5460L194_contents_closed : q5460L194Record.ContentsClosed := by decide

def q5460L196 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "哈托努斯") (none) (.pred "委托/3" [(.const "阿格莱雅"), (.const "哈托努斯"), (.const "当前封存")])) (.at "生前" (.knows (.const "阿格莱雅") (.pred "将死亡/1" [(.const "阿格莱雅")])))

def q5460L196Record : SourceReading :=
  { id := "q5460L196",
    sourceRefs := ["q5460L196Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2o7r9yy82yxT1748351057385", "reported:哈托努斯", "node:2o7r9yy82yxT1748351057385"⟩,
    reading := "S:委托 阿格莱雅 哈托努斯 当前封存&@生前:K阿格莱雅:将死亡 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:委托 阿格莱雅 哈托努斯 当前封存&@生前:K阿格莱雅:将死亡 阿格莱雅", content := q5460L196 }] }

theorem q5460L196_contents_closed : q5460L196Record.ContentsClosed := by decide

def q5460L197 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "能听见当前众人/1" [(.const "阿格莱雅神性残留")])

def q5460L197Record : SourceReading :=
  { id := "q5460L197",
    sourceRefs := ["q5460L197Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2o7r9yy82yxT1748351057385", "reported:白厄", "node:2o7r9yy82yxT1748351057385"⟩,
    reading := "Q:能听见当前众人 阿格莱雅神性残留", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:能听见当前众人 阿格莱雅神性残留", content := q5460L197 }] }

theorem q5460L197_contents_closed : q5460L197Record.ContentsClosed := by decide

def q5460L198 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "哈托努斯") (none) (.pred "关于神性知很少/1" [(.const "当前众人")])) (.neg (.knows (.const "哈托努斯") (.pred "能听见当前众人/1" [(.const "阿格莱雅神性残留")])))) (.neg (.knows (.const "哈托努斯") (.neg (.pred "能听见当前众人/1" [(.const "阿格莱雅神性残留")]))))

def q5460L198Record : SourceReading :=
  { id := "q5460L198",
    sourceRefs := ["q5460L198Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2o7r9yy82yxT1748351057385", "reported:哈托努斯", "node:2o7r9yy82yxT1748351057385"⟩,
    reading := "S:关于神性知很少 当前众人&!K哈托努斯:能听见当前众人 阿格莱雅神性残留&!K哈托努斯:!能听见当前众人 阿格莱雅神性残留", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:关于神性知很少 当前众人&!K哈托努斯:能听见当前众人 阿格莱雅神性残留&!K哈托努斯:!能听见当前众人 阿格莱雅神性残留", content := q5460L198 }] }

theorem q5460L198_contents_closed : q5460L198Record.ContentsClosed := by decide

def q5460L199 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "哈托努斯") (none) (.ascription .intention (.const "阿格莱雅") (none) (.pred "以神性残留陪伴伙伴/1" [(.const "阿格莱雅")]))

def q5460L199Record : SourceReading :=
  { id := "q5460L199",
    sourceRefs := ["q5460L199Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2o7r9yy82yxT1748351057385", "reported:哈托努斯", "node:2o7r9yy82yxT1748351057385"⟩,
    reading := "H:I阿格莱雅:以神性残留陪伴伙伴 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:I阿格莱雅:以神性残留陪伴伙伴 阿格莱雅", content := q5460L199 }] }

theorem q5460L199_contents_closed : q5460L199Record.ContentsClosed := by decide

def q5460L200 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "白厄") (none) (.pred "交己保管/2" [(.const "哈托努斯"), (.const "当前遗物")])) (.ascription .promise (.const "白厄") (none) (.pred "随身保管/2" [(.const "白厄"), (.const "当前遗物")]))) (.ascription .assertion (.const "白厄") (none) (.pred "又多形影不离物/1" [(.const "白厄")]))

def q5460L200Record : SourceReading :=
  { id := "q5460L200",
    sourceRefs := ["q5460L200Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2o7r9yy82yxT1748351057385", "reported:白厄", "node:2o7r9yy82yxT1748351057385"⟩,
    reading := "R:交己保管 哈托努斯 当前遗物&M:随身保管 白厄 当前遗物&S:又多形影不离物 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:交己保管 哈托努斯 当前遗物&M:随身保管 白厄 当前遗物&S:又多形影不离物 白厄", content := q5460L200 }] }

theorem q5460L200_contents_closed : q5460L200Record.ContentsClosed := by decide

def q5460L201 : StarRail.Rich.Formula :=
  .at "很久以前" (.ascription .hearsay (.const "白厄") (none) (.existsE "人" "x" (.conj (.pred "曾对己说/2" [(.const "白厄"), (.var "x")]) (.ascription .wish (.var "x") (none) (.forallE "未来时刻" "t" (.pred "不需要救世主/2" [(.const "世界"), (.var "t")]))))))

def q5460L201Record : SourceReading :=
  { id := "q5460L201",
    sourceRefs := ["q5460L201Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2o7r9yy82yxT1748351057385", "reported:白厄", "node:2o7r9yy82yxT1748351057385"⟩,
    reading := "@很久以前:H:E人,x:(曾对己说 白厄 $x&W$x:F未来时刻,t:不需要救世主 世界 $t)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@很久以前:H:E人,x:(曾对己说 白厄 $x&W$x:F未来时刻,t:不需要救世主 世界 $t)", content := q5460L201 }] }

theorem q5460L201_contents_closed : q5460L201Record.ContentsClosed := by decide

def q5460L202 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "白厄") (none) (.implies (.conj (.pred "世界辜负其期望且分崩离析/0" []) (.pred "看到/2" [(.const "白厄旧日友人"), (.const "白厄率众抗命运")])) (.pred "微笑/1" [(.const "白厄旧日友人")]))

def q5460L202Record : SourceReading :=
  { id := "q5460L202",
    sourceRefs := ["q5460L202Ref0", "q5460L201Ref0", "q5460L203Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2o7r9yy82yxT1748351057385", "reported:白厄", "node:2o7r9yy82yxT1748351057385"⟩,
    reading := "条件连到203，不提前将未名她换为特定人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件连到203，不提前将未名她换为特定人", content := q5460L202 }] }

theorem q5460L202_contents_closed : q5460L202Record.ContentsClosed := by decide

def q5460L203 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "白厄") (none) (.implies (.conj (.pred "世界辜负其期望且分崩离析/0" []) (.pred "看到/2" [(.const "白厄旧日友人"), (.const "白厄率众抗命运")])) (.pred "微笑/1" [(.const "白厄旧日友人")]))

def q5460L203Record : SourceReading :=
  { id := "q5460L203",
    sourceRefs := ["q5460L203Ref0", "q5460L202Ref0", "q5460L201Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2o7r9yy82yxT1748351057385", "reported:白厄", "node:2o7r9yy82yxT1748351057385"⟩,
    reading := "条件连到203，不提前将未名她换为特定人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件连到203，不提前将未名她换为特定人", content := q5460L203 }] }

theorem q5460L203_contents_closed : q5460L203Record.ContentsClosed := by decide

def q5460L204 : StarRail.Rich.Formula :=
  .ascription .question (.const "消极的公民") (none) (.existsE "方式" "x" (.pred "失去金织后圣城延续方式/1" [(.var "x")]))

def q5460L204Record : SourceReading :=
  { id := "q5460L204",
    sourceRefs := ["q5460L204Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2o7r9yy82yxT1748351057385", "reported:消极的公民", "node:2o7r9yy82yxT1748351057385"⟩,
    reading := "Q:E方式,x:失去金织后圣城延续方式 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E方式,x:失去金织后圣城延续方式 $x", content := q5460L204 }] }

theorem q5460L204_contents_closed : q5460L204Record.ContentsClosed := by decide

def q5460L205 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "不安的公民") (none) (.pred "已来/1" [(.const "白厄")])) (.ascription .request (.const "不安的公民") (none) (.pred "看/2" [(.const "当前听众"), (.const "白厄")]))

def q5460L205Record : SourceReading :=
  { id := "q5460L205",
    sourceRefs := ["q5460L205Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2o7r9yy82yxT1748351057385", "reported:不安的公民", "node:2o7r9yy82yxT1748351057385"⟩,
    reading := "S:已来 白厄&R:看 当前听众 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已来 白厄&R:看 当前听众 白厄", content := q5460L205 }] }

theorem q5460L205_contents_closed : q5460L205Record.ContentsClosed := by decide

def q5460L206 : StarRail.Rich.Formula :=
  .ascription .question (.const "犹疑的公民") (none) (.pred "站出来引领奥赫玛/1" [(.const "白厄")])

def q5460L206Record : SourceReading :=
  { id := "q5460L206",
    sourceRefs := ["q5460L206Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2o7r9yy82yxT1748351057385", "reported:犹疑的公民", "node:2o7r9yy82yxT1748351057385"⟩,
    reading := "Q:站出来引领奥赫玛 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:站出来引领奥赫玛 白厄", content := q5460L206 }] }

theorem q5460L206_contents_closed : q5460L206Record.ContentsClosed := by decide

def q5460L207 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "不久前在公民大会讲话/2" [(.const "白厄"), (.const "黎明云崖")])

def q5460L207Record : SourceReading :=
  { id := "q5460L207",
    sourceRefs := ["q5460L207Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2o7r9yy82yxT1748351057385", "reported:白厄", "node:2o7r9yy82yxT1748351057385"⟩,
    reading := "S:不久前在公民大会讲话 白厄 黎明云崖", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不久前在公民大会讲话 白厄 黎明云崖", content := q5460L207 }] }

theorem q5460L207_contents_closed : q5460L207Record.ContentsClosed := by decide

def q5460L208 : StarRail.Rich.Formula :=
  .at "此前公民大会" (.ascription .assertion (.const "白厄") (none) (.conj (.pred "努力思考争取支持话术/1" [(.const "白厄")]) (.pred "目的延续逐火希望/1" [(.const "白厄")])))

def q5460L208Record : SourceReading :=
  { id := "q5460L208",
    sourceRefs := ["q5460L208Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2o7r9yy82yxT1748351057385", "reported:白厄", "node:2o7r9yy82yxT1748351057385"⟩,
    reading := "@此前公民大会:S:(努力思考争取支持话术 白厄&目的延续逐火希望 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前公民大会:S:(努力思考争取支持话术 白厄&目的延续逐火希望 白厄)", content := q5460L208 }] }

theorem q5460L208_contents_closed : q5460L208Record.ContentsClosed := by decide

def q5460L209 : StarRail.Rich.Formula :=
  .at "此前公民大会" (.conj (.ascription .assertion (.const "白厄") (none) (.pred "想起老师教导/1" [(.const "白厄")])) (.ascription .hearsay (.const "白厄") (none) (.existsE "教师" "x" (.ascription .assertion (.var "x") (none) (.implies (.pred "以口舌为武器场合/0" []) (.pred "激愤盲目比理性有力/0" []))))))

def q5460L209Record : SourceReading :=
  { id := "q5460L209",
    sourceRefs := ["q5460L209Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2o7r9yy82yxT1748351057385", "reported:白厄", "node:2o7r9yy82yxT1748351057385"⟩,
    reading := "后296明确教师那刻夏，当前保留原未名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后296明确教师那刻夏，当前保留原未名", content := q5460L209 }] }

theorem q5460L209_contents_closed : q5460L209Record.ContentsClosed := by decide

def q5460L210 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.conj (.conj (.conj (.pred "采取教师策略/1" [(.const "白厄")]) (.pred "贬论敌为虫豸/1" [(.const "白厄")])) (.pred "抨击论敌品格/1" [(.const "白厄")])) (.pred "列论敌罪行/1" [(.const "白厄")]))

def q5460L210Record : SourceReading :=
  { id := "q5460L210",
    sourceRefs := ["q5460L210Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2o7r9yy82yxT1748351057385", "reported:白厄", "node:2o7r9yy82yxT1748351057385"⟩,
    reading := "S:(采取教师策略 白厄&贬论敌为虫豸 白厄&抨击论敌品格 白厄&列论敌罪行 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(采取教师策略 白厄&贬论敌为虫豸 白厄&抨击论敌品格 白厄&列论敌罪行 白厄)", content := q5460L210 }] }

theorem q5460L210_contents_closed : q5460L210Record.ContentsClosed := by decide

def q5460L211 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.conj (.conj (.pred "策略奏效得足够票/1" [(.const "白厄")]) (.pred "达成目标/1" [(.const "白厄")])) (.pred "事后无喜悦/1" [(.const "白厄")]))

def q5460L211Record : SourceReading :=
  { id := "q5460L211",
    sourceRefs := ["q5460L211Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2o7r9yy82yxT1748351057385", "reported:白厄", "node:2o7r9yy82yxT1748351057385"⟩,
    reading := "S:(策略奏效得足够票 白厄&达成目标 白厄&事后无喜悦 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(策略奏效得足够票 白厄&达成目标 白厄&事后无喜悦 白厄)", content := q5460L211 }] }

theorem q5460L211_contents_closed : q5460L211Record.ContentsClosed := by decide

def q5460L212 : StarRail.Rich.Formula :=
  .conj (.knows (.const "白厄") (.pred "表面胜利掩盖大失败/0" [])) (.ascription .assertion (.const "白厄") (none) (.implies (.pred "不择手段挑唆对立/1" [(.const "白厄")]) (.pred "违背加入逐火初衷/1" [(.const "白厄")])))

def q5460L212Record : SourceReading :=
  { id := "q5460L212",
    sourceRefs := ["q5460L212Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2o7r9yy82yxT1748351057385", "reported:白厄", "node:2o7r9yy82yxT1748351057385"⟩,
    reading := "K白厄:表面胜利掩盖大失败&S:(不择手段挑唆对立 白厄>违背加入逐火初衷 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K白厄:表面胜利掩盖大失败&S:(不择手段挑唆对立 白厄>违背加入逐火初衷 白厄)", content := q5460L212 }] }

theorem q5460L212_contents_closed : q5460L212Record.ContentsClosed := by decide

def q5460L213 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "白厄") (none) (.conj (.conj (.conj (.pred "凝聚/1" [(.const "当前逐火征途")]) (.neg (.pred "分裂/1" [(.const "当前逐火征途")]))) (.pred "使人们强大/1" [(.const "当前逐火征途")])) (.neg (.pred "使人们脆弱/1" [(.const "当前逐火征途")])))

def q5460L213Record : SourceReading :=
  { id := "q5460L213",
    sourceRefs := ["q5460L213Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2o7r9yy82yxT1748351057385", "reported:白厄", "node:2o7r9yy82yxT1748351057385"⟩,
    reading := "D:(凝聚 当前逐火征途&!分裂 当前逐火征途&使人们强大 当前逐火征途&!使人们脆弱 当前逐火征途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:(凝聚 当前逐火征途&!分裂 当前逐火征途&使人们强大 当前逐火征途&!使人们脆弱 当前逐火征途)", content := q5460L213 }] }

theorem q5460L213_contents_closed : q5460L213Record.ContentsClosed := by decide

def q5460L214 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.at "过去" (.pred "修补城与世界裂痕/2" [(.const "阿格莱雅"), (.const "金线")]))) (.ascription .assertion (.const "白厄") (none) (.existsE "人" "x" (.pred "比作监控掌控/2" [(.var "x"), (.const "金线")])))) (.ascription .assertion (.const "白厄") (none) (.pred "无人能否认/1" [(.const "阿格莱雅维系城世界")]))

def q5460L214Record : SourceReading :=
  { id := "q5460L214",
    sourceRefs := ["q5460L214Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2o7r9yy82yxT1748351057385", "reported:白厄", "node:2o7r9yy82yxT1748351057385"⟩,
    reading := "S:@过去:修补城与世界裂痕 阿格莱雅 金线&S:E人,x:比作监控掌控 $x 金线&S:无人能否认 阿格莱雅维系城世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@过去:修补城与世界裂痕 阿格莱雅 金线&S:E人,x:比作监控掌控 $x 金线&S:无人能否认 阿格莱雅维系城世界", content := q5460L214 }] }

theorem q5460L214_contents_closed : q5460L214Record.ContentsClosed := by decide

def q5460L215 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.conj (.conj (.pred "守护圣城千年/1" [(.const "阿格莱雅")]) (.pred "半神/1" [(.const "阿格莱雅")])) (.pred "已死亡/1" [(.const "阿格莱雅")]))

def q5460L215Record : SourceReading :=
  { id := "q5460L215",
    sourceRefs := ["q5460L215Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2o7r9yy82yxT1748351057385", "reported:白厄", "node:2o7r9yy82yxT1748351057385"⟩,
    reading := "S:(守护圣城千年 阿格莱雅&半神 阿格莱雅&已死亡 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(守护圣城千年 阿格莱雅&半神 阿格莱雅&已死亡 阿格莱雅)", content := q5460L215 }] }

theorem q5460L215_contents_closed : q5460L215Record.ContentsClosed := by decide

def q5460L216 : StarRail.Rich.Formula :=
  .ascription .question (.const "激愤的公民") (none) (.existsE "人" "x" (.pred "谋害阿格莱雅/1" [(.var "x")]))

def q5460L216Record : SourceReading :=
  { id := "q5460L216",
    sourceRefs := ["q5460L216Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2o7r9yy82yxT1748351057385", "reported:激愤的公民", "node:2o7r9yy82yxT1748351057385"⟩,
    reading := "Q:E人,x:谋害阿格莱雅 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E人,x:谋害阿格莱雅 $x", content := q5460L216 }] }

theorem q5460L216_contents_closed : q5460L216Record.ContentsClosed := by decide

def q5460L217 : StarRail.Rich.Formula :=
  .ascription .request (.const "正义的公民") (none) (.conj (.pred "找凶手/1" [(.const "当前人们")]) (.pred "严惩凶手/1" [(.const "当前人们")]))

def q5460L217Record : SourceReading :=
  { id := "q5460L217",
    sourceRefs := ["q5460L217Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2o7r9yy82yxT1748351057385", "reported:正义的公民", "node:2o7r9yy82yxT1748351057385"⟩,
    reading := "R:(找凶手 当前人们&严惩凶手 当前人们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(找凶手 当前人们&严惩凶手 当前人们)", content := q5460L217 }] }

theorem q5460L217_contents_closed : q5460L217Record.ContentsClosed := by decide

def q5460L218 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "起初同听众愤怒/1" [(.const "白厄")])

def q5460L218Record : SourceReading :=
  { id := "q5460L218",
    sourceRefs := ["q5460L218Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2o7r9yy82yxT1748351057385", "reported:白厄", "node:2o7r9yy82yxT1748351057385"⟩,
    reading := "S:起初同听众愤怒 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:起初同听众愤怒 白厄", content := q5460L218 }] }

theorem q5460L218_contents_closed : q5460L218Record.ContentsClosed := by decide

def q5460L219 : StarRail.Rich.Formula :=
  .at "起初" (.ascription .intention (.const "白厄") (none) (.conj (.pred "共斥罪人/2" [(.const "白厄"), (.const "公民")]) (.pred "商议追讨惩罚/2" [(.const "白厄"), (.const "公民")])))

def q5460L219Record : SourceReading :=
  { id := "q5460L219",
    sourceRefs := ["q5460L219Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2o7r9yy82yxT1748351057385", "reported:白厄", "node:2o7r9yy82yxT1748351057385"⟩,
    reading := "@起初:I白厄:(共斥罪人 白厄 公民&商议追讨惩罚 白厄 公民)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@起初:I白厄:(共斥罪人 白厄 公民&商议追讨惩罚 白厄 公民)", content := q5460L219 }] }

theorem q5460L219_contents_closed : q5460L219Record.ContentsClosed := by decide

def q5460L220 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "现已改变想法/1" [(.const "白厄")])

def q5460L220Record : SourceReading :=
  { id := "q5460L220",
    sourceRefs := ["q5460L220Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2o7r9yy82yxT1748351057385", "reported:白厄", "node:2o7r9yy82yxT1748351057385"⟩,
    reading := "S:现已改变想法 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:现已改变想法 白厄", content := q5460L220 }] }

theorem q5460L220_contents_closed : q5460L220Record.ContentsClosed := by decide

def q5460L221 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.conj (.conj (.pred "城中金线已散/0" []) (.pred "未见因脱控欢呼者/1" [(.const "白厄")])) (.pred "只见不安/2" [(.const "白厄"), (.const "空荡市集浴宫")]))

def q5460L221Record : SourceReading :=
  { id := "q5460L221",
    sourceRefs := ["q5460L221Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2o7r9yy82yxT1748351057385", "reported:白厄", "node:2o7r9yy82yxT1748351057385"⟩,
    reading := "S:(城中金线已散&未见因脱控欢呼者 白厄&只见不安 白厄 空荡市集浴宫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(城中金线已散&未见因脱控欢呼者 白厄&只见不安 白厄 空荡市集浴宫)", content := q5460L221 }] }

theorem q5460L221_contents_closed : q5460L221Record.ContentsClosed := by decide

def q5460L222 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.forallE "在场者" "x" (.knows (.var "x") (.pred "抵御彼此阴暗的最后保障消失/0" [])))) (.ascription .assertion (.const "白厄") (none) (.pred "除自我道德外无神力代御恶意/0" []))

def q5460L222Record : SourceReading :=
  { id := "q5460L222",
    sourceRefs := ["q5460L222Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2o7r9yy82yxT1748351057385", "reported:白厄", "node:2o7r9yy82yxT1748351057385"⟩,
    reading := "白厄对听众共识及当前城防的断言，不提升全球无任何防御神力公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "白厄对听众共识及当前城防的断言，不提升全球无任何防御神力公理", content := q5460L222 }] }

theorem q5460L222_contents_closed : q5460L222Record.ContentsClosed := by decide

def q5460L223 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "迷迷") (none) (.pred "善演讲/1" [(.const "白厄")])

def q5460L223Record : SourceReading :=
  { id := "q5460L223",
    sourceRefs := ["q5460L223Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2o7r9yy82yxT1748351057385", "reported:迷迷", "node:2o7r9yy82yxT1748351057385"⟩,
    reading := "V:善演讲 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:善演讲 白厄", content := q5460L223 }] }

theorem q5460L223_contents_closed : q5460L223Record.ContentsClosed := by decide

def q5460L224 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "来者是哈托努斯/0" [])

def q5460L224Record : SourceReading :=
  { id := "q5460L224",
    sourceRefs := ["q5460L224Ref0", "q5460L176Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qentugcvr8T1748351057538", "reported:白厄", "node:qentugcvr8T1748351057538"⟩,
    reading := "Q:来者是哈托努斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:来者是哈托努斯", content := q5460L224 }] }

theorem q5460L224_contents_closed : q5460L224Record.ContentsClosed := by decide

def q5460L225 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.existsE "原因" "c" (.pred "来云石天宫原因/2" [(.const "哈托努斯"), (.var "c")]))

def q5460L225Record : SourceReading :=
  { id := "q5460L225",
    sourceRefs := ["q5460L225Ref0", "q5460L177Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qentugcvr8T1748351057538", "reported:白厄", "node:qentugcvr8T1748351057538"⟩,
    reading := "Q:E原因,c:来云石天宫原因 哈托努斯 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,c:来云石天宫原因 哈托努斯 $c", content := q5460L225 }] }

theorem q5460L225_contents_closed : q5460L225Record.ContentsClosed := by decide

def q5460L226 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "本打算安顿后找哈托努斯/1" [(.const "白厄")])) (.ascription .question (.const "白厄") (none) (.existsE "急事" "x" (.pred "有急事/2" [(.const "哈托努斯"), (.var "x")])))

def q5460L226Record : SourceReading :=
  { id := "q5460L226",
    sourceRefs := ["q5460L226Ref0", "q5460L178Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qentugcvr8T1748351057538", "reported:白厄", "node:qentugcvr8T1748351057538"⟩,
    reading := "S:本打算安顿后找哈托努斯 白厄&Q:E急事,x:有急事 哈托努斯 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:本打算安顿后找哈托努斯 白厄&Q:E急事,x:有急事 哈托努斯 $x", content := q5460L226 }] }

theorem q5460L226_contents_closed : q5460L226Record.ContentsClosed := by decide

def q5460L227 : StarRail.Rich.Formula :=
  .ascription .intention (.const "哈托努斯") (none) (.pred "了解白厄情况/1" [(.const "哈托努斯")])

def q5460L227Record : SourceReading :=
  { id := "q5460L227",
    sourceRefs := ["q5460L227Ref0", "q5460L179Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qentugcvr8T1748351057538", "reported:哈托努斯", "node:qentugcvr8T1748351057538"⟩,
    reading := "I:了解白厄情况 哈托努斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:了解白厄情况 哈托努斯", content := q5460L227 }] }

theorem q5460L227_contents_closed : q5460L227Record.ContentsClosed := by decide

def q5460L228 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "哈托努斯") (none) (.pred "比预期好/1" [(.const "当前白厄状况")])

def q5460L228Record : SourceReading :=
  { id := "q5460L228",
    sourceRefs := ["q5460L228Ref0", "q5460L180Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qentugcvr8T1748351057538", "reported:哈托努斯", "node:qentugcvr8T1748351057538"⟩,
    reading := "V:比预期好 当前白厄状况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:比预期好 当前白厄状况", content := q5460L228 }] }

theorem q5460L228_contents_closed : q5460L228Record.ContentsClosed := by decide

def q5460L229 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "无余地犹豫/1" [(.const "白厄")])) (.ascription .obligation (.const "白厄") (none) (.conj (.pred "行动/1" [(.const "白厄")]) (.pred "让全体公民知黄金裔领导未崩溃/1" [(.const "白厄")])))

def q5460L229Record : SourceReading :=
  { id := "q5460L229",
    sourceRefs := ["q5460L229Ref0", "q5460L181Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qentugcvr8T1748351057538", "reported:白厄", "node:qentugcvr8T1748351057538"⟩,
    reading := "S:无余地犹豫 白厄&D:(行动 白厄&让全体公民知黄金裔领导未崩溃 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:无余地犹豫 白厄&D:(行动 白厄&让全体公民知黄金裔领导未崩溃 白厄)", content := q5460L229 }] }

theorem q5460L229_contents_closed : q5460L229Record.ContentsClosed := by decide

def q5460L230 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "哈托努斯") (none) (.pred "正确/1" [(.const "白厄判断")])) (.ascription .request (.const "哈托努斯") (none) (.pred "收下/2" [(.const "白厄"), (.const "当前长剑")]))

def q5460L230Record : SourceReading :=
  { id := "q5460L230",
    sourceRefs := ["q5460L230Ref0", "q5460L182Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qentugcvr8T1748351057538", "reported:哈托努斯", "node:qentugcvr8T1748351057538"⟩,
    reading := "V:正确 白厄判断&R:收下 白厄 当前长剑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:正确 白厄判断&R:收下 白厄 当前长剑", content := q5460L230 }] }

theorem q5460L230_contents_closed : q5460L230Record.ContentsClosed := by decide

def q5460L231 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "已经完成/2" [(.const "哈托努斯"), (.const "当前长剑")])

def q5460L231Record : SourceReading :=
  { id := "q5460L231",
    sourceRefs := ["q5460L231Ref0", "q5460L183Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qentugcvr8T1748351057538", "reported:白厄", "node:qentugcvr8T1748351057538"⟩,
    reading := "Q:已经完成 哈托努斯 当前长剑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:已经完成 哈托努斯 当前长剑", content := q5460L231 }] }

theorem q5460L231_contents_closed : q5460L231Record.ContentsClosed := by decide

def q5460L232 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "哈托努斯") (none) (.pred "命名/3" [(.const "哈托努斯"), (.const "当前长剑"), (.const "侵晨")])

def q5460L232Record : SourceReading :=
  { id := "q5460L232",
    sourceRefs := ["q5460L232Ref0", "q5460L184Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qentugcvr8T1748351057538", "reported:哈托努斯", "node:qentugcvr8T1748351057538"⟩,
    reading := "S:命名 哈托努斯 当前长剑 侵晨", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:命名 哈托努斯 当前长剑 侵晨", content := q5460L232 }] }

theorem q5460L232_contents_closed : q5460L232Record.ContentsClosed := by decide

def q5460L233 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "哈托努斯") (none) (.conj (.pred "命名意涵/2" [(.const "侵晨"), (.const "黎明前备战")]) (.pred "命名意涵/2" [(.const "侵晨"), (.const "为明日挥剑")]))) (.ascription .evaluation (.const "哈托努斯") (none) (.pred "符合白厄黄金裔身份/1" [(.const "侵晨")]))

def q5460L233Record : SourceReading :=
  { id := "q5460L233",
    sourceRefs := ["q5460L233Ref0", "q5460L185Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qentugcvr8T1748351057538", "reported:哈托努斯", "node:qentugcvr8T1748351057538"⟩,
    reading := "S:(命名意涵 侵晨 黎明前备战&命名意涵 侵晨 为明日挥剑)&V:符合白厄黄金裔身份 侵晨", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(命名意涵 侵晨 黎明前备战&命名意涵 侵晨 为明日挥剑)&V:符合白厄黄金裔身份 侵晨", content := q5460L233 }] }

theorem q5460L233_contents_closed : q5460L233Record.ContentsClosed := by decide

def q5460L235 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "白厄") (none) (.pred "不可思议/1" [(.const "当前还原度")])) (.ascription .assertion (.const "白厄") (none) (.pred "没亲眼见黑衣剑客/1" [(.const "哈托努斯")]))) (.ascription .question (.const "白厄") (none) (.pred "仅凭白厄复述便高度还原/2" [(.const "哈托努斯"), (.const "黑衣剑客之剑")]))

def q5460L235Record : SourceReading :=
  { id := "q5460L235",
    sourceRefs := ["q5460L235Ref0", "q5460L187Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qentugcvr8T1748351057538", "reported:白厄", "node:qentugcvr8T1748351057538"⟩,
    reading := "V:不可思议 当前还原度&S:没亲眼见黑衣剑客 哈托努斯&Q:仅凭白厄复述便高度还原 哈托努斯 黑衣剑客之剑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不可思议 当前还原度&S:没亲眼见黑衣剑客 哈托努斯&Q:仅凭白厄复述便高度还原 哈托努斯 黑衣剑客之剑", content := q5460L235 }] }

theorem q5460L235_contents_closed : q5460L235Record.ContentsClosed := by decide

def q5460L236 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "哈托努斯") (none) (.pred "精确/1" [(.const "白厄形容")])

def q5460L236Record : SourceReading :=
  { id := "q5460L236",
    sourceRefs := ["q5460L236Ref0", "q5460L188Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qentugcvr8T1748351057538", "reported:哈托努斯", "node:qentugcvr8T1748351057538"⟩,
    reading := "V:精确 白厄形容", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:精确 白厄形容", content := q5460L236 }] }

theorem q5460L236_contents_closed : q5460L236Record.ContentsClosed := by decide

def q5460L237 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "哈托努斯") (none) (.pred "已注入黎明之力/2" [(.const "哈托努斯"), (.const "侵晨")])) (.ascription .prediction (.const "哈托努斯") (none) (.implies (.pred "依白厄意念/0" []) (.pred "锋刃附金焰/1" [(.const "侵晨")])))

def q5460L237Record : SourceReading :=
  { id := "q5460L237",
    sourceRefs := ["q5460L237Ref0", "q5460L189Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qentugcvr8T1748351057538", "reported:哈托努斯", "node:qentugcvr8T1748351057538"⟩,
    reading := "S:已注入黎明之力 哈托努斯 侵晨&P:(依白厄意念>锋刃附金焰 侵晨)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已注入黎明之力 哈托努斯 侵晨&P:(依白厄意念>锋刃附金焰 侵晨)", content := q5460L237 }] }

theorem q5460L237_contents_closed : q5460L237Record.ContentsClosed := by decide

def q5460L238 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "哈托努斯") (none) (.pred "挥舞/2" [(.const "白厄"), (.const "侵晨")])) (.ascription .wish (.const "哈托努斯") (none) (.forallE "未来白厄战斗" "b" (.pred "取胜/2" [(.const "白厄"), (.var "b")])))

def q5460L238Record : SourceReading :=
  { id := "q5460L238",
    sourceRefs := ["q5460L238Ref0", "q5460L190Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qentugcvr8T1748351057538", "reported:哈托努斯", "node:qentugcvr8T1748351057538"⟩,
    reading := "R:挥舞 白厄 侵晨&W:F未来白厄战斗,b:取胜 白厄 $b", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:挥舞 白厄 侵晨&W:F未来白厄战斗,b:取胜 白厄 $b", content := q5460L238 }] }

theorem q5460L238_contents_closed : q5460L238Record.ContentsClosed := by decide

def q5460L239 : StarRail.Rich.Formula :=
  .ascription .promise (.const "白厄") (none) (.pred "用侵晨守护翁法罗斯生灵/1" [(.const "白厄")])

def q5460L239Record : SourceReading :=
  { id := "q5460L239",
    sourceRefs := ["q5460L239Ref0", "q5460L191Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qentugcvr8T1748351057538", "reported:白厄", "node:qentugcvr8T1748351057538"⟩,
    reading := "M:用侵晨守护翁法罗斯生灵 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:用侵晨守护翁法罗斯生灵 白厄", content := q5460L239 }] }

theorem q5460L239_contents_closed : q5460L239Record.ContentsClosed := by decide

def q5460L240 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "哈托努斯") (none) (.pred "另有一物/1" [(.const "哈托努斯")])

def q5460L240Record : SourceReading :=
  { id := "q5460L240",
    sourceRefs := ["q5460L240Ref0", "q5460L192Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qentugcvr8T1748351057538", "reported:哈托努斯", "node:qentugcvr8T1748351057538"⟩,
    reading := "S:另有一物 哈托努斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:另有一物 哈托努斯", content := q5460L240 }] }

theorem q5460L240_contents_closed : q5460L240Record.ContentsClosed := by decide

def q5460L241 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.existsE "物" "x" (.pred "当前另物身份/1" [(.var "x")]))

def q5460L241Record : SourceReading :=
  { id := "q5460L241",
    sourceRefs := ["q5460L241Ref0", "q5460L193Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qentugcvr8T1748351057538", "reported:白厄", "node:qentugcvr8T1748351057538"⟩,
    reading := "Q:E物,x:当前另物身份 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E物,x:当前另物身份 $x", content := q5460L241 }] }

theorem q5460L241_contents_closed : q5460L241Record.ContentsClosed := by decide

def q5460L242 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "哈托努斯") (none) (.pred "封存于当前物/1" [(.const "阿格莱雅神性残留")])

def q5460L242Record : SourceReading :=
  { id := "q5460L242",
    sourceRefs := ["q5460L242Ref0", "q5460L194Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qentugcvr8T1748351057538", "reported:哈托努斯", "node:qentugcvr8T1748351057538"⟩,
    reading := "S:封存于当前物 阿格莱雅神性残留", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:封存于当前物 阿格莱雅神性残留", content := q5460L242 }] }

theorem q5460L242_contents_closed : q5460L242Record.ContentsClosed := by decide

def q5460L244 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "哈托努斯") (none) (.pred "委托/3" [(.const "阿格莱雅"), (.const "哈托努斯"), (.const "当前封存")])) (.at "生前" (.knows (.const "阿格莱雅") (.pred "将死亡/1" [(.const "阿格莱雅")])))

def q5460L244Record : SourceReading :=
  { id := "q5460L244",
    sourceRefs := ["q5460L244Ref0", "q5460L196Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qentugcvr8T1748351057538", "reported:哈托努斯", "node:qentugcvr8T1748351057538"⟩,
    reading := "S:委托 阿格莱雅 哈托努斯 当前封存&@生前:K阿格莱雅:将死亡 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:委托 阿格莱雅 哈托努斯 当前封存&@生前:K阿格莱雅:将死亡 阿格莱雅", content := q5460L244 }] }

theorem q5460L244_contents_closed : q5460L244Record.ContentsClosed := by decide

def q5460L245 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "能听见当前众人/1" [(.const "阿格莱雅神性残留")])

def q5460L245Record : SourceReading :=
  { id := "q5460L245",
    sourceRefs := ["q5460L245Ref0", "q5460L197Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qentugcvr8T1748351057538", "reported:白厄", "node:qentugcvr8T1748351057538"⟩,
    reading := "Q:能听见当前众人 阿格莱雅神性残留", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:能听见当前众人 阿格莱雅神性残留", content := q5460L245 }] }

theorem q5460L245_contents_closed : q5460L245Record.ContentsClosed := by decide

def q5460L246 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "哈托努斯") (none) (.pred "关于神性知很少/1" [(.const "当前众人")])) (.neg (.knows (.const "哈托努斯") (.pred "能听见当前众人/1" [(.const "阿格莱雅神性残留")])))) (.neg (.knows (.const "哈托努斯") (.neg (.pred "能听见当前众人/1" [(.const "阿格莱雅神性残留")]))))

def q5460L246Record : SourceReading :=
  { id := "q5460L246",
    sourceRefs := ["q5460L246Ref0", "q5460L198Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qentugcvr8T1748351057538", "reported:哈托努斯", "node:qentugcvr8T1748351057538"⟩,
    reading := "S:关于神性知很少 当前众人&!K哈托努斯:能听见当前众人 阿格莱雅神性残留&!K哈托努斯:!能听见当前众人 阿格莱雅神性残留", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:关于神性知很少 当前众人&!K哈托努斯:能听见当前众人 阿格莱雅神性残留&!K哈托努斯:!能听见当前众人 阿格莱雅神性残留", content := q5460L246 }] }

theorem q5460L246_contents_closed : q5460L246Record.ContentsClosed := by decide

def q5460L247 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "哈托努斯") (none) (.ascription .intention (.const "阿格莱雅") (none) (.pred "以神性残留陪伴伙伴/1" [(.const "阿格莱雅")]))

def q5460L247Record : SourceReading :=
  { id := "q5460L247",
    sourceRefs := ["q5460L247Ref0", "q5460L199Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qentugcvr8T1748351057538", "reported:哈托努斯", "node:qentugcvr8T1748351057538"⟩,
    reading := "H:I阿格莱雅:以神性残留陪伴伙伴 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:I阿格莱雅:以神性残留陪伴伙伴 阿格莱雅", content := q5460L247 }] }

theorem q5460L247_contents_closed : q5460L247Record.ContentsClosed := by decide

def q5460L248 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "白厄") (none) (.pred "交己保管/2" [(.const "哈托努斯"), (.const "当前遗物")])) (.ascription .promise (.const "白厄") (none) (.pred "随身保管/2" [(.const "白厄"), (.const "当前遗物")]))) (.ascription .assertion (.const "白厄") (none) (.pred "又多形影不离物/1" [(.const "白厄")]))

def q5460L248Record : SourceReading :=
  { id := "q5460L248",
    sourceRefs := ["q5460L248Ref0", "q5460L200Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qentugcvr8T1748351057538", "reported:白厄", "node:qentugcvr8T1748351057538"⟩,
    reading := "R:交己保管 哈托努斯 当前遗物&M:随身保管 白厄 当前遗物&S:又多形影不离物 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:交己保管 哈托努斯 当前遗物&M:随身保管 白厄 当前遗物&S:又多形影不离物 白厄", content := q5460L248 }] }

theorem q5460L248_contents_closed : q5460L248Record.ContentsClosed := by decide

def q5460L249 : StarRail.Rich.Formula :=
  .at "很久以前" (.ascription .hearsay (.const "白厄") (none) (.existsE "人" "x" (.conj (.pred "曾对己说/2" [(.const "白厄"), (.var "x")]) (.ascription .wish (.var "x") (none) (.forallE "未来时刻" "t" (.pred "不需要救世主/2" [(.const "世界"), (.var "t")]))))))

def q5460L249Record : SourceReading :=
  { id := "q5460L249",
    sourceRefs := ["q5460L249Ref0", "q5460L201Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qentugcvr8T1748351057538", "reported:白厄", "node:qentugcvr8T1748351057538"⟩,
    reading := "@很久以前:H:E人,x:(曾对己说 白厄 $x&W$x:F未来时刻,t:不需要救世主 世界 $t)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@很久以前:H:E人,x:(曾对己说 白厄 $x&W$x:F未来时刻,t:不需要救世主 世界 $t)", content := q5460L249 }] }

theorem q5460L249_contents_closed : q5460L249Record.ContentsClosed := by decide

def q5460L250 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "白厄") (none) (.implies (.conj (.pred "世界辜负其期望且分崩离析/0" []) (.pred "看到/2" [(.const "白厄旧日友人"), (.const "白厄率众抗命运")])) (.pred "微笑/1" [(.const "白厄旧日友人")]))

def q5460L250Record : SourceReading :=
  { id := "q5460L250",
    sourceRefs := ["q5460L250Ref0", "q5460L202Ref0", "q5460L201Ref0", "q5460L203Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qentugcvr8T1748351057538", "reported:白厄", "node:qentugcvr8T1748351057538"⟩,
    reading := "条件连到203，不提前将未名她换为特定人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件连到203，不提前将未名她换为特定人", content := q5460L250 }] }

theorem q5460L250_contents_closed : q5460L250Record.ContentsClosed := by decide

def q5460L251 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "白厄") (none) (.implies (.conj (.pred "世界辜负其期望且分崩离析/0" []) (.pred "看到/2" [(.const "白厄旧日友人"), (.const "白厄率众抗命运")])) (.pred "微笑/1" [(.const "白厄旧日友人")]))

def q5460L251Record : SourceReading :=
  { id := "q5460L251",
    sourceRefs := ["q5460L251Ref0", "q5460L203Ref0", "q5460L202Ref0", "q5460L201Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qentugcvr8T1748351057538", "reported:白厄", "node:qentugcvr8T1748351057538"⟩,
    reading := "条件连到203，不提前将未名她换为特定人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件连到203，不提前将未名她换为特定人", content := q5460L251 }] }

theorem q5460L251_contents_closed : q5460L251Record.ContentsClosed := by decide

def q5460L252 : StarRail.Rich.Formula :=
  .ascription .question (.const "消极的公民") (none) (.existsE "方式" "x" (.pred "失去金织后圣城延续方式/1" [(.var "x")]))

def q5460L252Record : SourceReading :=
  { id := "q5460L252",
    sourceRefs := ["q5460L252Ref0", "q5460L204Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qentugcvr8T1748351057538", "reported:消极的公民", "node:qentugcvr8T1748351057538"⟩,
    reading := "Q:E方式,x:失去金织后圣城延续方式 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E方式,x:失去金织后圣城延续方式 $x", content := q5460L252 }] }

theorem q5460L252_contents_closed : q5460L252Record.ContentsClosed := by decide

def q5460L253 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "不安的公民") (none) (.pred "已来/1" [(.const "白厄")])) (.ascription .request (.const "不安的公民") (none) (.pred "看/2" [(.const "当前听众"), (.const "白厄")]))

def q5460L253Record : SourceReading :=
  { id := "q5460L253",
    sourceRefs := ["q5460L253Ref0", "q5460L205Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qentugcvr8T1748351057538", "reported:不安的公民", "node:qentugcvr8T1748351057538"⟩,
    reading := "S:已来 白厄&R:看 当前听众 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已来 白厄&R:看 当前听众 白厄", content := q5460L253 }] }

theorem q5460L253_contents_closed : q5460L253Record.ContentsClosed := by decide

def q5460L254 : StarRail.Rich.Formula :=
  .ascription .question (.const "犹疑的公民") (none) (.pred "站出来引领奥赫玛/1" [(.const "白厄")])

def q5460L254Record : SourceReading :=
  { id := "q5460L254",
    sourceRefs := ["q5460L254Ref0", "q5460L206Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qentugcvr8T1748351057538", "reported:犹疑的公民", "node:qentugcvr8T1748351057538"⟩,
    reading := "Q:站出来引领奥赫玛 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:站出来引领奥赫玛 白厄", content := q5460L254 }] }

theorem q5460L254_contents_closed : q5460L254Record.ContentsClosed := by decide

def q5460L255 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "不久前在公民大会讲话/2" [(.const "白厄"), (.const "黎明云崖")])

def q5460L255Record : SourceReading :=
  { id := "q5460L255",
    sourceRefs := ["q5460L255Ref0", "q5460L207Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qentugcvr8T1748351057538", "reported:白厄", "node:qentugcvr8T1748351057538"⟩,
    reading := "S:不久前在公民大会讲话 白厄 黎明云崖", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不久前在公民大会讲话 白厄 黎明云崖", content := q5460L255 }] }

theorem q5460L255_contents_closed : q5460L255Record.ContentsClosed := by decide

def q5460L256 : StarRail.Rich.Formula :=
  .at "此前公民大会" (.ascription .assertion (.const "白厄") (none) (.conj (.pred "努力思考争取支持话术/1" [(.const "白厄")]) (.pred "目的延续逐火希望/1" [(.const "白厄")])))

def q5460L256Record : SourceReading :=
  { id := "q5460L256",
    sourceRefs := ["q5460L256Ref0", "q5460L208Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qentugcvr8T1748351057538", "reported:白厄", "node:qentugcvr8T1748351057538"⟩,
    reading := "@此前公民大会:S:(努力思考争取支持话术 白厄&目的延续逐火希望 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前公民大会:S:(努力思考争取支持话术 白厄&目的延续逐火希望 白厄)", content := q5460L256 }] }

theorem q5460L256_contents_closed : q5460L256Record.ContentsClosed := by decide

def q5460L257 : StarRail.Rich.Formula :=
  .at "此前公民大会" (.conj (.ascription .assertion (.const "白厄") (none) (.pred "想起老师教导/1" [(.const "白厄")])) (.ascription .hearsay (.const "白厄") (none) (.existsE "教师" "x" (.ascription .assertion (.var "x") (none) (.implies (.pred "以口舌为武器场合/0" []) (.pred "激愤盲目比理性有力/0" []))))))

def q5460L257Record : SourceReading :=
  { id := "q5460L257",
    sourceRefs := ["q5460L257Ref0", "q5460L209Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qentugcvr8T1748351057538", "reported:白厄", "node:qentugcvr8T1748351057538"⟩,
    reading := "后296明确教师那刻夏，当前保留原未名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后296明确教师那刻夏，当前保留原未名", content := q5460L257 }] }

theorem q5460L257_contents_closed : q5460L257Record.ContentsClosed := by decide

def q5460L258 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.conj (.conj (.conj (.pred "采取教师策略/1" [(.const "白厄")]) (.pred "贬论敌为虫豸/1" [(.const "白厄")])) (.pred "抨击论敌品格/1" [(.const "白厄")])) (.pred "列论敌罪行/1" [(.const "白厄")]))

def q5460L258Record : SourceReading :=
  { id := "q5460L258",
    sourceRefs := ["q5460L258Ref0", "q5460L210Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qentugcvr8T1748351057538", "reported:白厄", "node:qentugcvr8T1748351057538"⟩,
    reading := "S:(采取教师策略 白厄&贬论敌为虫豸 白厄&抨击论敌品格 白厄&列论敌罪行 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(采取教师策略 白厄&贬论敌为虫豸 白厄&抨击论敌品格 白厄&列论敌罪行 白厄)", content := q5460L258 }] }

theorem q5460L258_contents_closed : q5460L258Record.ContentsClosed := by decide

def q5460L259 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.conj (.conj (.pred "策略奏效得足够票/1" [(.const "白厄")]) (.pred "达成目标/1" [(.const "白厄")])) (.pred "事后无喜悦/1" [(.const "白厄")]))

def q5460L259Record : SourceReading :=
  { id := "q5460L259",
    sourceRefs := ["q5460L259Ref0", "q5460L211Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qentugcvr8T1748351057538", "reported:白厄", "node:qentugcvr8T1748351057538"⟩,
    reading := "S:(策略奏效得足够票 白厄&达成目标 白厄&事后无喜悦 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(策略奏效得足够票 白厄&达成目标 白厄&事后无喜悦 白厄)", content := q5460L259 }] }

theorem q5460L259_contents_closed : q5460L259Record.ContentsClosed := by decide

def q5460L260 : StarRail.Rich.Formula :=
  .conj (.knows (.const "白厄") (.pred "表面胜利掩盖大失败/0" [])) (.ascription .assertion (.const "白厄") (none) (.implies (.pred "不择手段挑唆对立/1" [(.const "白厄")]) (.pred "违背加入逐火初衷/1" [(.const "白厄")])))

def q5460L260Record : SourceReading :=
  { id := "q5460L260",
    sourceRefs := ["q5460L260Ref0", "q5460L212Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qentugcvr8T1748351057538", "reported:白厄", "node:qentugcvr8T1748351057538"⟩,
    reading := "K白厄:表面胜利掩盖大失败&S:(不择手段挑唆对立 白厄>违背加入逐火初衷 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K白厄:表面胜利掩盖大失败&S:(不择手段挑唆对立 白厄>违背加入逐火初衷 白厄)", content := q5460L260 }] }

theorem q5460L260_contents_closed : q5460L260Record.ContentsClosed := by decide

def q5460L261 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "白厄") (none) (.conj (.conj (.conj (.pred "凝聚/1" [(.const "当前逐火征途")]) (.neg (.pred "分裂/1" [(.const "当前逐火征途")]))) (.pred "使人们强大/1" [(.const "当前逐火征途")])) (.neg (.pred "使人们脆弱/1" [(.const "当前逐火征途")])))

def q5460L261Record : SourceReading :=
  { id := "q5460L261",
    sourceRefs := ["q5460L261Ref0", "q5460L213Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qentugcvr8T1748351057538", "reported:白厄", "node:qentugcvr8T1748351057538"⟩,
    reading := "D:(凝聚 当前逐火征途&!分裂 当前逐火征途&使人们强大 当前逐火征途&!使人们脆弱 当前逐火征途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:(凝聚 当前逐火征途&!分裂 当前逐火征途&使人们强大 当前逐火征途&!使人们脆弱 当前逐火征途)", content := q5460L261 }] }

theorem q5460L261_contents_closed : q5460L261Record.ContentsClosed := by decide

def q5460L262 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.at "过去" (.pred "修补城与世界裂痕/2" [(.const "阿格莱雅"), (.const "金线")]))) (.ascription .assertion (.const "白厄") (none) (.existsE "人" "x" (.pred "比作监控掌控/2" [(.var "x"), (.const "金线")])))) (.ascription .assertion (.const "白厄") (none) (.pred "无人能否认/1" [(.const "阿格莱雅维系城世界")]))

def q5460L262Record : SourceReading :=
  { id := "q5460L262",
    sourceRefs := ["q5460L262Ref0", "q5460L214Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qentugcvr8T1748351057538", "reported:白厄", "node:qentugcvr8T1748351057538"⟩,
    reading := "S:@过去:修补城与世界裂痕 阿格莱雅 金线&S:E人,x:比作监控掌控 $x 金线&S:无人能否认 阿格莱雅维系城世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@过去:修补城与世界裂痕 阿格莱雅 金线&S:E人,x:比作监控掌控 $x 金线&S:无人能否认 阿格莱雅维系城世界", content := q5460L262 }] }

theorem q5460L262_contents_closed : q5460L262Record.ContentsClosed := by decide

def q5460L263 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.conj (.conj (.pred "守护圣城千年/1" [(.const "阿格莱雅")]) (.pred "半神/1" [(.const "阿格莱雅")])) (.pred "已死亡/1" [(.const "阿格莱雅")]))

def q5460L263Record : SourceReading :=
  { id := "q5460L263",
    sourceRefs := ["q5460L263Ref0", "q5460L215Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qentugcvr8T1748351057538", "reported:白厄", "node:qentugcvr8T1748351057538"⟩,
    reading := "S:(守护圣城千年 阿格莱雅&半神 阿格莱雅&已死亡 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(守护圣城千年 阿格莱雅&半神 阿格莱雅&已死亡 阿格莱雅)", content := q5460L263 }] }

theorem q5460L263_contents_closed : q5460L263Record.ContentsClosed := by decide

def q5460L264 : StarRail.Rich.Formula :=
  .ascription .question (.const "激愤的公民") (none) (.existsE "人" "x" (.pred "谋害阿格莱雅/1" [(.var "x")]))

def q5460L264Record : SourceReading :=
  { id := "q5460L264",
    sourceRefs := ["q5460L264Ref0", "q5460L216Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qentugcvr8T1748351057538", "reported:激愤的公民", "node:qentugcvr8T1748351057538"⟩,
    reading := "Q:E人,x:谋害阿格莱雅 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E人,x:谋害阿格莱雅 $x", content := q5460L264 }] }

theorem q5460L264_contents_closed : q5460L264Record.ContentsClosed := by decide

def q5460L265 : StarRail.Rich.Formula :=
  .ascription .request (.const "正义的公民") (none) (.conj (.pred "找凶手/1" [(.const "当前人们")]) (.pred "严惩凶手/1" [(.const "当前人们")]))

def q5460L265Record : SourceReading :=
  { id := "q5460L265",
    sourceRefs := ["q5460L265Ref0", "q5460L217Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qentugcvr8T1748351057538", "reported:正义的公民", "node:qentugcvr8T1748351057538"⟩,
    reading := "R:(找凶手 当前人们&严惩凶手 当前人们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(找凶手 当前人们&严惩凶手 当前人们)", content := q5460L265 }] }

theorem q5460L265_contents_closed : q5460L265Record.ContentsClosed := by decide

def q5460L266 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "起初同听众愤怒/1" [(.const "白厄")])

def q5460L266Record : SourceReading :=
  { id := "q5460L266",
    sourceRefs := ["q5460L266Ref0", "q5460L218Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qentugcvr8T1748351057538", "reported:白厄", "node:qentugcvr8T1748351057538"⟩,
    reading := "S:起初同听众愤怒 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:起初同听众愤怒 白厄", content := q5460L266 }] }

theorem q5460L266_contents_closed : q5460L266Record.ContentsClosed := by decide

def q5460L267 : StarRail.Rich.Formula :=
  .at "起初" (.ascription .intention (.const "白厄") (none) (.conj (.pred "共斥罪人/2" [(.const "白厄"), (.const "公民")]) (.pred "商议追讨惩罚/2" [(.const "白厄"), (.const "公民")])))

def q5460L267Record : SourceReading :=
  { id := "q5460L267",
    sourceRefs := ["q5460L267Ref0", "q5460L219Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qentugcvr8T1748351057538", "reported:白厄", "node:qentugcvr8T1748351057538"⟩,
    reading := "@起初:I白厄:(共斥罪人 白厄 公民&商议追讨惩罚 白厄 公民)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@起初:I白厄:(共斥罪人 白厄 公民&商议追讨惩罚 白厄 公民)", content := q5460L267 }] }

theorem q5460L267_contents_closed : q5460L267Record.ContentsClosed := by decide

def q5460L268 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "现已改变想法/1" [(.const "白厄")])

def q5460L268Record : SourceReading :=
  { id := "q5460L268",
    sourceRefs := ["q5460L268Ref0", "q5460L220Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qentugcvr8T1748351057538", "reported:白厄", "node:qentugcvr8T1748351057538"⟩,
    reading := "S:现已改变想法 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:现已改变想法 白厄", content := q5460L268 }] }

theorem q5460L268_contents_closed : q5460L268Record.ContentsClosed := by decide

def q5460L269 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.conj (.conj (.pred "城中金线已散/0" []) (.pred "未见因脱控欢呼者/1" [(.const "白厄")])) (.pred "只见不安/2" [(.const "白厄"), (.const "空荡市集浴宫")]))

def q5460L269Record : SourceReading :=
  { id := "q5460L269",
    sourceRefs := ["q5460L269Ref0", "q5460L221Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qentugcvr8T1748351057538", "reported:白厄", "node:qentugcvr8T1748351057538"⟩,
    reading := "S:(城中金线已散&未见因脱控欢呼者 白厄&只见不安 白厄 空荡市集浴宫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(城中金线已散&未见因脱控欢呼者 白厄&只见不安 白厄 空荡市集浴宫)", content := q5460L269 }] }

theorem q5460L269_contents_closed : q5460L269Record.ContentsClosed := by decide

def q5460L270 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.forallE "在场者" "x" (.knows (.var "x") (.pred "抵御彼此阴暗的最后保障消失/0" [])))) (.ascription .assertion (.const "白厄") (none) (.pred "除自我道德外无神力代御恶意/0" []))

def q5460L270Record : SourceReading :=
  { id := "q5460L270",
    sourceRefs := ["q5460L270Ref0", "q5460L222Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qentugcvr8T1748351057538", "reported:白厄", "node:qentugcvr8T1748351057538"⟩,
    reading := "白厄对听众共识及当前城防的断言，不提升全球无任何防御神力公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "白厄对听众共识及当前城防的断言，不提升全球无任何防御神力公理", content := q5460L270 }] }

theorem q5460L270_contents_closed : q5460L270Record.ContentsClosed := by decide

def q5460L271 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "迷迷") (none) (.pred "善演讲/1" [(.const "白厄")])

def q5460L271Record : SourceReading :=
  { id := "q5460L271",
    sourceRefs := ["q5460L271Ref0", "q5460L223Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:qentugcvr8T1748351057538", "reported:迷迷", "node:qentugcvr8T1748351057538"⟩,
    reading := "V:善演讲 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:善演讲 白厄", content := q5460L271 }] }

theorem q5460L271_contents_closed : q5460L271Record.ContentsClosed := by decide

def q5460L272 : StarRail.Rich.Formula :=
  .ascription .permission (.const "迷迷") (none) (.pred "安静听/1" [(.const "迷迷")])

def q5460L272Record : SourceReading :=
  { id := "q5460L272",
    sourceRefs := ["q5460L272Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:迷迷", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "A:安静听 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:安静听 迷迷", content := q5460L272 }] }

theorem q5460L272_contents_closed : q5460L272Record.ContentsClosed := by decide

def q5460L273 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.conj (.conj (.pred "逐火近尾声/0" []) (.pred "仅剩需征服泰坦/1" [(.const "艾格勒")])) (.pred "黄金裔尚需征服/1" [(.const "艾格勒")]))) (.ascription .assertion (.const "白厄") (none) (.forallE "泰坦" "x" (.implies (.pred "黄金裔尚需征服/1" [(.var "x")]) (.eq (.var "x") (.const "艾格勒")))))

def q5460L273Record : SourceReading :=
  { id := "q5460L273",
    sourceRefs := ["q5460L273Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:白厄", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "只涉及需征服对象，不是未归还火种总数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只涉及需征服对象，不是未归还火种总数", content := q5460L273 }] }

theorem q5460L273_contents_closed : q5460L273Record.ContentsClosed := by decide

def q5460L274 : StarRail.Rich.Formula :=
  .ascription .intention (.const "白厄") (none) (.conj (.pred "先于登天挑战众人可能阴暗恶意/1" [(.const "白厄")]) (.pred "令众人先于天空心灵放晴/1" [(.const "白厄")]))

def q5460L274Record : SourceReading :=
  { id := "q5460L274",
    sourceRefs := ["q5460L274Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:白厄", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "I:(先于登天挑战众人可能阴暗恶意 白厄&令众人先于天空心灵放晴 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:(先于登天挑战众人可能阴暗恶意 白厄&令众人先于天空心灵放晴 白厄)", content := q5460L274 }] }

theorem q5460L274_contents_closed : q5460L274Record.ContentsClosed := by decide

def q5460L275 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "白厄") (none) (.pred "允许见证/1" [(.const "白厄")])) (.ascription .prediction (.const "白厄") (none) (.implies (.pred "失去浪漫神权/1" [(.const "奥赫玛")]) (.pred "仍为末世理想乡/1" [(.const "奥赫玛")])))) (.ascription .wish (.const "白厄") (none) (.forallE "城中公民" "x" (.pred "成为更好的人/1" [(.var "x")])))

def q5460L275Record : SourceReading :=
  { id := "q5460L275",
    sourceRefs := ["q5460L275Ref0", "q5460L276Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:白厄", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "非否认既失神权，期望住着新世界所期待之人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非否认既失神权，期望住着新世界所期待之人", content := q5460L275 }] }

theorem q5460L275_contents_closed : q5460L275Record.ContentsClosed := by decide

def q5460L276 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "白厄") (none) (.pred "允许见证/1" [(.const "白厄")])) (.ascription .prediction (.const "白厄") (none) (.implies (.pred "失去浪漫神权/1" [(.const "奥赫玛")]) (.pred "仍为末世理想乡/1" [(.const "奥赫玛")])))) (.ascription .wish (.const "白厄") (none) (.forallE "城中公民" "x" (.pred "成为更好的人/1" [(.var "x")])))

def q5460L276Record : SourceReading :=
  { id := "q5460L276",
    sourceRefs := ["q5460L276Ref0", "q5460L275Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:白厄", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "非否认既失神权，期望住着新世界所期待之人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非否认既失神权，期望住着新世界所期待之人", content := q5460L276 }] }

theorem q5460L276_contents_closed : q5460L276Record.ContentsClosed := by decide

def q5460L277 : StarRail.Rich.Formula :=
  .ascription .wish (.const "振奋的公民") (none) (.pred "成为更好的人/1" [(.const "当前发言公民")])

def q5460L277Record : SourceReading :=
  { id := "q5460L277",
    sourceRefs := ["q5460L277Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:振奋的公民", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "W:成为更好的人 当前发言公民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:成为更好的人 当前发言公民", content := q5460L277 }] }

theorem q5460L277_contents_closed : q5460L277Record.ContentsClosed := by decide

def q5460L278 : StarRail.Rich.Formula :=
  .ascription .wish (.const "鼓舞的公民们") (none) (.pred "成为更好的人/1" [(.const "当前鼓舞公民们")])

def q5460L278Record : SourceReading :=
  { id := "q5460L278",
    sourceRefs := ["q5460L278Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:鼓舞的公民们", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "W:成为更好的人 当前鼓舞公民们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:成为更好的人 当前鼓舞公民们", content := q5460L278 }] }

theorem q5460L278_contents_closed : q5460L278Record.ContentsClosed := by decide

def q5460L279 : StarRail.Rich.Formula :=
  .ascription .wish (.const "奥赫玛人") (none) (.pred "成为更好的人/1" [(.const "当前奥赫玛人")])

def q5460L279Record : SourceReading :=
  { id := "q5460L279",
    sourceRefs := ["q5460L279Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:奥赫玛人", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "W:成为更好的人 当前奥赫玛人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:成为更好的人 当前奥赫玛人", content := q5460L279 }] }

theorem q5460L279_contents_closed : q5460L279Record.ContentsClosed := by decide

def q5460L280 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "愿接受挑战/1" [(.const "当前公民")])) (.pred "感谢/2" [(.const "白厄"), (.const "当前公民")])) (.ascription .conjecture (.const "白厄") (none) (.pred "阿格莱雅所留职责最质朴/0" []))

def q5460L280Record : SourceReading :=
  { id := "q5460L280",
    sourceRefs := ["q5460L280Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:白厄", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "S:愿接受挑战 当前公民&感谢 白厄 当前公民&G:阿格莱雅所留职责最质朴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:愿接受挑战 当前公民&感谢 白厄 当前公民&G:阿格莱雅所留职责最质朴", content := q5460L280 }] }

theorem q5460L280_contents_closed : q5460L280Record.ContentsClosed := by decide

def q5460L281 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.forallE "白厄承担创世所需付出" "x" (.implies (.pred "所需付出/1" [(.var "x")]) (.eq (.var "x") (.const "无保留深信"))))) (.ascription .promise (.const "白厄") (none) (.forallE "当前公民" "x" (.pred "无保留信任/2" [(.const "白厄"), (.var "x")])))) (.ascription .assertion (.const "白厄") (none) (.pred "曾无保留信任/2" [(.const "阿格莱雅"), (.const "白厄")]))

def q5460L281Record : SourceReading :=
  { id := "q5460L281",
    sourceRefs := ["q5460L281Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:白厄", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "S:F白厄承担创世所需付出,x:(所需付出 $x>= $x 无保留深信)&M:F当前公民,x:无保留信任 白厄 $x&S:曾无保留信任 阿格莱雅 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F白厄承担创世所需付出,x:(所需付出 $x>= $x 无保留深信)&M:F当前公民,x:无保留信任 白厄 $x&S:曾无保留信任 阿格莱雅 白厄", content := q5460L281 }] }

theorem q5460L281_contents_closed : q5460L281Record.ContentsClosed := by decide

def q5460L282 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "距翁法罗斯新生仍长路/0" [])) (.ascription .promise (.const "白厄") (none) (.pred "前进不忘过去/1" [(.const "当前人们")]))) (.ascription .assertion (.const "白厄") (none) (.pred "翁法罗斯记忆能造福后人/0" []))

def q5460L282Record : SourceReading :=
  { id := "q5460L282",
    sourceRefs := ["q5460L282Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:白厄", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "S:距翁法罗斯新生仍长路&M:前进不忘过去 当前人们&S:翁法罗斯记忆能造福后人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:距翁法罗斯新生仍长路&M:前进不忘过去 当前人们&S:翁法罗斯记忆能造福后人", content := q5460L282 }] }

theorem q5460L282_contents_closed : q5460L282Record.ContentsClosed := by decide

def q5460L283 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "共缅怀数分钟/2" [(.const "当前人们"), (.const "阿格莱雅")])) (.ascription .assertion (.const "白厄") (none) (.pred "庇佑圣城千年/1" [(.const "阿格莱雅")]))

def q5460L283Record : SourceReading :=
  { id := "q5460L283",
    sourceRefs := ["q5460L283Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:白厄", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "R:共缅怀数分钟 当前人们 阿格莱雅&S:庇佑圣城千年 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:共缅怀数分钟 当前人们 阿格莱雅&S:庇佑圣城千年 阿格莱雅", content := q5460L283 }] }

theorem q5460L283_contents_closed : q5460L283Record.ContentsClosed := by decide

def q5460L284 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.conj (.conj (.pred "改衣师/2" [(.const "阿格莱雅"), (.const "奥赫玛")]) (.pred "黄金裔领袖/1" [(.const "阿格莱雅")])) (.pred "别称/2" [(.const "阿格莱雅"), (.const "金织")]))) (.ascription .evaluation (.const "白厄") (none) (.pred "一生最大壮举/2" [(.const "阿格莱雅"), (.const "无私为人")]))

def q5460L284Record : SourceReading :=
  { id := "q5460L284",
    sourceRefs := ["q5460L284Ref0", "q5460L285Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:白厄", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "S:(改衣师 阿格莱雅 奥赫玛&黄金裔领袖 阿格莱雅&别称 阿格莱雅 金织)&V:一生最大壮举 阿格莱雅 无私为人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(改衣师 阿格莱雅 奥赫玛&黄金裔领袖 阿格莱雅&别称 阿格莱雅 金织)&V:一生最大壮举 阿格莱雅 无私为人", content := q5460L284 }] }

theorem q5460L284_contents_closed : q5460L284Record.ContentsClosed := by decide

def q5460L285 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.conj (.conj (.pred "改衣师/2" [(.const "阿格莱雅"), (.const "奥赫玛")]) (.pred "黄金裔领袖/1" [(.const "阿格莱雅")])) (.pred "别称/2" [(.const "阿格莱雅"), (.const "金织")]))) (.ascription .evaluation (.const "白厄") (none) (.pred "一生最大壮举/2" [(.const "阿格莱雅"), (.const "无私为人")]))

def q5460L285Record : SourceReading :=
  { id := "q5460L285",
    sourceRefs := ["q5460L285Ref0", "q5460L284Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:白厄", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "S:(改衣师 阿格莱雅 奥赫玛&黄金裔领袖 阿格莱雅&别称 阿格莱雅 金织)&V:一生最大壮举 阿格莱雅 无私为人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(改衣师 阿格莱雅 奥赫玛&黄金裔领袖 阿格莱雅&别称 阿格莱雅 金织)&V:一生最大壮举 阿格莱雅 无私为人", content := q5460L285 }] }

theorem q5460L285_contents_closed : q5460L285Record.ContentsClosed := by decide

def q5460L286 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .evaluation (.const "缇安") (none) (.pred "熟悉/1" [(.const "当前歌声")]))

def q5460L286Record : SourceReading :=
  { id := "q5460L286",
    sourceRefs := ["q5460L286Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:缇安", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "@白厄悼念想象:V:熟悉 当前歌声", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:V:熟悉 当前歌声", content := q5460L286 }] }

theorem q5460L286_contents_closed : q5460L286Record.ContentsClosed := by decide

def q5460L287 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .assertion (.const "缇安") (none) (.pred "幼年白厄最爱/1" [(.const "当前缇安等歌谣")]))

def q5460L287Record : SourceReading :=
  { id := "q5460L287",
    sourceRefs := ["q5460L287Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:缇安", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "@白厄悼念想象:S:幼年白厄最爱 当前缇安等歌谣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:S:幼年白厄最爱 当前缇安等歌谣", content := q5460L287 }] }

theorem q5460L287_contents_closed : q5460L287Record.ContentsClosed := by decide

def q5460L288 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .assertion (.const "白厄") (none) (.pred "童年心中充满不安/1" [(.const "白厄")]))

def q5460L288Record : SourceReading :=
  { id := "q5460L288",
    sourceRefs := ["q5460L288Ref0", "q5460L289Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:白厄", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "@白厄悼念想象:S:童年心中充满不安 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:S:童年心中充满不安 白厄", content := q5460L288 }] }

theorem q5460L288_contents_closed : q5460L288Record.ContentsClosed := by decide

def q5460L289 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .assertion (.const "白厄") (none) (.pred "歌谣总能短暂驱散不安/2" [(.const "缇安等"), (.const "白厄")]))

def q5460L289Record : SourceReading :=
  { id := "q5460L289",
    sourceRefs := ["q5460L289Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:白厄", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "@白厄悼念想象:S:歌谣总能短暂驱散不安 缇安等 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:S:歌谣总能短暂驱散不安 缇安等 白厄", content := q5460L289 }] }

theorem q5460L289_contents_closed : q5460L289Record.ContentsClosed := by decide

def q5460L290 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .evaluation (.const "缇安") (none) (.conj (.pred "幼年可爱/1" [(.const "白厄")]) (.pred "幼年善良/1" [(.const "白厄")])))

def q5460L290Record : SourceReading :=
  { id := "q5460L290",
    sourceRefs := ["q5460L290Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:缇安", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "@白厄悼念想象:V:(幼年可爱 白厄&幼年善良 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:V:(幼年可爱 白厄&幼年善良 白厄)", content := q5460L290 }] }

theorem q5460L290_contents_closed : q5460L290Record.ContentsClosed := by decide

def q5460L291 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.conj (.ascription .assertion (.const "缇安") (none) (.pred "现已长大/1" [(.const "白厄")])) (.ascription .evaluation (.const "缇安") (none) (.conj (.pred "如今不如小时可爱/1" [(.const "白厄")]) (.pred "仍善良/1" [(.const "白厄")]))))

def q5460L291Record : SourceReading :=
  { id := "q5460L291",
    sourceRefs := ["q5460L291Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:缇安", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "@白厄悼念想象:(S:现已长大 白厄&V:(如今不如小时可爱 白厄&仍善良 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:(S:现已长大 白厄&V:(如今不如小时可爱 白厄&仍善良 白厄))", content := q5460L291 }] }

theorem q5460L291_contents_closed : q5460L291Record.ContentsClosed := by decide

def q5460L292 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.conj (.ascription .assertion (.const "白厄") (none) (.pred "无人可阻岁月衰老/0" [])) (.ascription .assertion (.const "白厄") (none) (.pred "滋养善意/2" [(.const "缇安等"), (.const "白厄")])))

def q5460L292Record : SourceReading :=
  { id := "q5460L292",
    sourceRefs := ["q5460L292Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:白厄", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "@白厄悼念想象:(S:无人可阻岁月衰老&S:滋养善意 缇安等 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:(S:无人可阻岁月衰老&S:滋养善意 缇安等 白厄)", content := q5460L292 }] }

theorem q5460L292_contents_closed : q5460L292Record.ContentsClosed := by decide

def q5460L293 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.conj (.ascription .evaluation (.const "缇安") (none) (.pred "光芒耀眼/1" [(.const "白厄")])) (.ascription .request (.const "缇安") (none) (.pred "继续保持/2" [(.const "白厄"), (.const "善意")])))

def q5460L293Record : SourceReading :=
  { id := "q5460L293",
    sourceRefs := ["q5460L293Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:缇安", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "@白厄悼念想象:(V:光芒耀眼 白厄&R:继续保持 白厄 善意)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:(V:光芒耀眼 白厄&R:继续保持 白厄 善意)", content := q5460L293 }] }

theorem q5460L293_contents_closed : q5460L293Record.ContentsClosed := by decide

def q5460L296 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .question (.const "那刻夏") (none) (.believes (.const "白厄") (.pred "邪门歪道/1" [(.const "那刻夏所教辩论术")])))

def q5460L296Record : SourceReading :=
  { id := "q5460L296",
    sourceRefs := ["q5460L296Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:那刻夏", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "@白厄悼念想象:Q:B白厄:邪门歪道 那刻夏所教辩论术", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:Q:B白厄:邪门歪道 那刻夏所教辩论术", content := q5460L296 }] }

theorem q5460L296_contents_closed : q5460L296Record.ContentsClosed := by decide

def q5460L297 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.conj (.ascription .assertion (.const "白厄") (none) (.pred "未声称邪门辩论术/1" [(.const "白厄")])) (.ascription .assertion (.const "白厄") (none) (.counterfactual (.neg (.pred "传授辩论技巧/2" [(.const "那刻夏"), (.const "白厄")])) (.possible (.const "白厄") (.pred "逐火已不存在/0" [])))))

def q5460L297Record : SourceReading :=
  { id := "q5460L297",
    sourceRefs := ["q5460L297Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:白厄", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "@白厄悼念想象:(S:未声称邪门辩论术 白厄&S:(!传授辩论技巧 那刻夏 白厄~Y:逐火已不存在))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:(S:未声称邪门辩论术 白厄&S:(!传授辩论技巧 那刻夏 白厄~Y:逐火已不存在))", content := q5460L297 }] }

theorem q5460L297_contents_closed : q5460L297Record.ContentsClosed := by decide

def q5460L298 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .evaluation (.const "那刻夏") (none) (.pred "脑子清晰/1" [(.const "白厄")]))

def q5460L298Record : SourceReading :=
  { id := "q5460L298",
    sourceRefs := ["q5460L298Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:那刻夏", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "@白厄悼念想象:V:脑子清晰 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:V:脑子清晰 白厄", content := q5460L298 }] }

theorem q5460L298_contents_closed : q5460L298Record.ContentsClosed := by decide

def q5460L299 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.conj (.conj (.ascription .question (.const "那刻夏") (none) (.pred "对应刻法勒黄金裔/1" [(.const "白厄")])) (.ascription .assertion (.const "那刻夏") (none) (.pred "课堂按头背公式/2" [(.const "那刻夏"), (.const "白厄")]))) (.at "教公式时" (.neg (.believes (.const "那刻夏") (.pred "白厄将对应刻法勒/0" [])))))

def q5460L299Record : SourceReading :=
  { id := "q5460L299",
    sourceRefs := ["q5460L299Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:那刻夏", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "@白厄悼念想象:(Q:对应刻法勒黄金裔 白厄&S:课堂按头背公式 那刻夏 白厄&@教公式时:!B那刻夏:白厄将对应刻法勒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:(Q:对应刻法勒黄金裔 白厄&S:课堂按头背公式 那刻夏 白厄&@教公式时:!B那刻夏:白厄将对应刻法勒)", content := q5460L299 }] }

theorem q5460L299_contents_closed : q5460L299Record.ContentsClosed := by decide

def q5460L300 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.conj (.ascription .evaluation (.const "白厄") (none) (.pred "难料白厄对应刻法勒/0" [])) (.ascription .assertion (.const "白厄") (none) (.forallE "当时所教公式" "f" (.pred "已忘/2" [(.const "白厄"), (.var "f")]))))

def q5460L300Record : SourceReading :=
  { id := "q5460L300",
    sourceRefs := ["q5460L300Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:白厄", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "@白厄悼念想象:(V:难料白厄对应刻法勒&S:F当时所教公式,f:已忘 白厄 $f)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:(V:难料白厄对应刻法勒&S:F当时所教公式,f:已忘 白厄 $f)", content := q5460L300 }] }

theorem q5460L300_contents_closed : q5460L300Record.ContentsClosed := by decide

def q5460L301 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.conj (.ascription .evaluation (.const "那刻夏") (none) (.pred "不可教/1" [(.const "白厄")])) (.ascription .intention (.const "那刻夏") (none) (.at "来世" (.pred "教承担神职/2" [(.const "那刻夏"), (.const "白厄")]))))

def q5460L301Record : SourceReading :=
  { id := "q5460L301",
    sourceRefs := ["q5460L301Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:那刻夏", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "@白厄悼念想象:(V:不可教 白厄&I:@来世:教承担神职 那刻夏 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:(V:不可教 白厄&I:@来世:教承担神职 那刻夏 白厄)", content := q5460L301 }] }

theorem q5460L301_contents_closed : q5460L301Record.ContentsClosed := by decide

def q5460L302 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .intention (.const "白厄") (none) (.pred "等来世教授/2" [(.const "白厄"), (.const "那刻夏")]))

def q5460L302Record : SourceReading :=
  { id := "q5460L302",
    sourceRefs := ["q5460L302Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:白厄", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "@白厄悼念想象:I:等来世教授 白厄 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:I:等来世教授 白厄 那刻夏", content := q5460L302 }] }

theorem q5460L302_contents_closed : q5460L302Record.ContentsClosed := by decide

def q5460L306 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .request (.const "白厄") (none) (.pred "说些什么/1" [(.const "遐蝶")]))

def q5460L306Record : SourceReading :=
  { id := "q5460L306",
    sourceRefs := ["q5460L306Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:白厄", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "@白厄悼念想象:R:说些什么 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:R:说些什么 遐蝶", content := q5460L306 }] }

theorem q5460L306_contents_closed : q5460L306Record.ContentsClosed := by decide

def q5460L307 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .evaluation (.const "遐蝶") (none) (.pred "始终平易近人/1" [(.const "白厄")]))

def q5460L307Record : SourceReading :=
  { id := "q5460L307",
    sourceRefs := ["q5460L307Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:遐蝶", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "@白厄悼念想象:V:始终平易近人 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:V:始终平易近人 白厄", content := q5460L307 }] }

theorem q5460L307_contents_closed : q5460L307Record.ContentsClosed := by decide

def q5460L308 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .assertion (.const "遐蝶") (none) (.conj (.pred "自认识起视为伙伴/2" [(.const "白厄"), (.const "遐蝶")]) (.pred "从白厄首次体验普通友情/1" [(.const "遐蝶")])))

def q5460L308Record : SourceReading :=
  { id := "q5460L308",
    sourceRefs := ["q5460L308Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:遐蝶", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "@白厄悼念想象:S:(自认识起视为伙伴 白厄 遐蝶&从白厄首次体验普通友情 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:S:(自认识起视为伙伴 白厄 遐蝶&从白厄首次体验普通友情 遐蝶)", content := q5460L308 }] }

theorem q5460L308_contents_closed : q5460L308Record.ContentsClosed := by decide

def q5460L309 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .evaluation (.const "遐蝶") (none) (.pred "危险/1" [(.const "当前共同相处")]))

def q5460L309Record : SourceReading :=
  { id := "q5460L309",
    sourceRefs := ["q5460L309Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:遐蝶", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "@白厄悼念想象:V:危险 当前共同相处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:V:危险 当前共同相处", content := q5460L309 }] }

theorem q5460L309_contents_closed : q5460L309Record.ContentsClosed := by decide

def q5460L310 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .question (.const "白厄") (none) (.pred "危险/1" [(.const "当前共同相处")]))

def q5460L310Record : SourceReading :=
  { id := "q5460L310",
    sourceRefs := ["q5460L310Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:白厄", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "@白厄悼念想象:Q:危险 当前共同相处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:Q:危险 当前共同相处", content := q5460L310 }] }

theorem q5460L310_contents_closed : q5460L310Record.ContentsClosed := by decide

def q5460L311 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "和白厄说笑偶尔忘自己身份/1" [(.const "遐蝶")])) (.ascription .evaluation (.const "遐蝶") (none) (.pred "对遐蝶力量拥有者危险/1" [(.const "暂忘自己身份")])))

def q5460L311Record : SourceReading :=
  { id := "q5460L311",
    sourceRefs := ["q5460L311Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:遐蝶", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "@白厄悼念想象:(S:和白厄说笑偶尔忘自己身份 遐蝶&V:对遐蝶力量拥有者危险 暂忘自己身份)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:(S:和白厄说笑偶尔忘自己身份 遐蝶&V:对遐蝶力量拥有者危险 暂忘自己身份)", content := q5460L311 }] }

theorem q5460L311_contents_closed : q5460L311Record.ContentsClosed := by decide

def q5460L312 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .assertion (.const "白厄") (none) (.pred "忘换位思考/1" [(.const "白厄")]))

def q5460L312Record : SourceReading :=
  { id := "q5460L312",
    sourceRefs := ["q5460L312Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:白厄", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "@白厄悼念想象:S:忘换位思考 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:S:忘换位思考 白厄", content := q5460L312 }] }

theorem q5460L312_contents_closed : q5460L312Record.ContentsClosed := by decide

def q5460L313 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.conj (.ascription .request (.const "遐蝶") (none) (.pred "不要道歉/1" [(.const "白厄")])) (.ascription .assertion (.const "遐蝶") (none) (.pred "回忆共度仍开心/1" [(.const "遐蝶")])))

def q5460L313Record : SourceReading :=
  { id := "q5460L313",
    sourceRefs := ["q5460L313Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:遐蝶", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "@白厄悼念想象:(R:不要道歉 白厄&S:回忆共度仍开心 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:(R:不要道歉 白厄&S:回忆共度仍开心 遐蝶)", content := q5460L313 }] }

theorem q5460L313_contents_closed : q5460L313Record.ContentsClosed := by decide

def q5460L314 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .assertion (.const "白厄") (none) (.pred "回忆共度开心/1" [(.const "白厄")]))

def q5460L314Record : SourceReading :=
  { id := "q5460L314",
    sourceRefs := ["q5460L314Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:白厄", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "@白厄悼念想象:S:回忆共度开心 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:S:回忆共度开心 白厄", content := q5460L314 }] }

theorem q5460L314_contents_closed : q5460L314Record.ContentsClosed := by decide

def q5460L319 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .request (.const "阿格莱雅") (none) (.implies (.pred "完成逐火/0" []) (.pred "交决定/3" [(.const "白厄"), (.const "翁法罗斯人"), (.const "开启创世奇迹")])))

def q5460L319Record : SourceReading :=
  { id := "q5460L319",
    sourceRefs := ["q5460L319Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:阿格莱雅", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "@白厄悼念想象:R:(完成逐火>交决定 白厄 翁法罗斯人 开启创世奇迹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:R:(完成逐火>交决定 白厄 翁法罗斯人 开启创世奇迹)", content := q5460L319 }] }

theorem q5460L319_contents_closed : q5460L319Record.ContentsClosed := by decide

def q5460L320 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "神谕代行者/1" [(.const "黄金裔")]) (.pred "世界主人/1" [(.const "翁法罗斯人")])))

def q5460L320Record : SourceReading :=
  { id := "q5460L320",
    sourceRefs := ["q5460L320Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:阿格莱雅", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "@白厄悼念想象:S:(神谕代行者 黄金裔&世界主人 翁法罗斯人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:S:(神谕代行者 黄金裔&世界主人 翁法罗斯人)", content := q5460L320 }] }

theorem q5460L320_contents_closed : q5460L320Record.ContentsClosed := by decide

def q5460L321 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .assertion (.const "白厄") (none) (.pred "一直记得教诲/2" [(.const "白厄"), (.const "阿格莱雅")]))

def q5460L321Record : SourceReading :=
  { id := "q5460L321",
    sourceRefs := ["q5460L321Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:白厄", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "@白厄悼念想象:S:一直记得教诲 白厄 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:S:一直记得教诲 白厄 阿格莱雅", content := q5460L321 }] }

theorem q5460L321_contents_closed : q5460L321Record.ContentsClosed := by decide

def q5460L322 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.conj (.ascription .hearsay (.const "白厄") (none) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "自命不凡英雄与桀恶仅一线/0" []))) (.ascription .question (.const "白厄") (none) (.pred "记得对/1" [(.const "白厄")])))

def q5460L322Record : SourceReading :=
  { id := "q5460L322",
    sourceRefs := ["q5460L322Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:白厄", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "@白厄悼念想象:(H:S阿格莱雅:自命不凡英雄与桀恶仅一线&Q:记得对 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:(H:S阿格莱雅:自命不凡英雄与桀恶仅一线&Q:记得对 白厄)", content := q5460L322 }] }

theorem q5460L322_contents_closed : q5460L322Record.ContentsClosed := by decide

def q5460L323 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "记得清/1" [(.const "白厄")])) (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "很好/1" [(.const "白厄记得教诲")])))

def q5460L323Record : SourceReading :=
  { id := "q5460L323",
    sourceRefs := ["q5460L323Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:阿格莱雅", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "@白厄悼念想象:(S:记得清 白厄&V:很好 白厄记得教诲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:(S:记得清 白厄&V:很好 白厄记得教诲)", content := q5460L323 }] }

theorem q5460L323_contents_closed : q5460L323Record.ContentsClosed := by decide

def q5460L324 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .question (.const "白厄") (none) (.existsE "话" "p" (.pred "还想说/2" [(.const "阿格莱雅"), (.var "p")])))

def q5460L324Record : SourceReading :=
  { id := "q5460L324",
    sourceRefs := ["q5460L324Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:白厄", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "@白厄悼念想象:Q:E话,p:还想说 阿格莱雅 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:Q:E话,p:还想说 阿格莱雅 $p", content := q5460L324 }] }

theorem q5460L324_contents_closed : q5460L324Record.ContentsClosed := by decide

def q5460L326 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .assertion (.const "阿格莱雅") (none) (.pred "即便被白厄想象仍不擅表弱/1" [(.const "阿格莱雅")]))

def q5460L326Record : SourceReading :=
  { id := "q5460L326",
    sourceRefs := ["q5460L326Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:阿格莱雅", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "@白厄悼念想象:S:即便被白厄想象仍不擅表弱 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:S:即便被白厄想象仍不擅表弱 阿格莱雅", content := q5460L326 }] }

theorem q5460L326_contents_closed : q5460L326Record.ContentsClosed := by decide

def q5460L327 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.knows (.const "白厄") (.pred "阿格莱雅很难无遮掩交心/0" []))

def q5460L327Record : SourceReading :=
  { id := "q5460L327",
    sourceRefs := ["q5460L327Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:白厄", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "@白厄悼念想象:K白厄:阿格莱雅很难无遮掩交心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:K白厄:阿格莱雅很难无遮掩交心", content := q5460L327 }] }

theorem q5460L327_contents_closed : q5460L327Record.ContentsClosed := by decide

def q5460L328 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.conj (.ascription .assertion (.const "白厄") (none) (.pred "引领并拯救白厄/1" [(.const "阿格莱雅")])) (.pred "感谢/2" [(.const "白厄"), (.const "阿格莱雅")]))

def q5460L328Record : SourceReading :=
  { id := "q5460L328",
    sourceRefs := ["q5460L328Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:白厄", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "@白厄悼念想象:(S:引领并拯救白厄 阿格莱雅&感谢 白厄 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:(S:引领并拯救白厄 阿格莱雅&感谢 白厄 阿格莱雅)", content := q5460L328 }] }

theorem q5460L328_contents_closed : q5460L328Record.ContentsClosed := by decide

def q5460L329 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .conjecture (.const "阿格莱雅") (none) (.ascription .intention (.const "阿格莱雅") (none) (.conj (.pred "拯救摇摇欲坠世界/1" [(.const "阿格莱雅")]) (.neg (.pred "仅拯救白厄/1" [(.const "阿格莱雅")])))))

def q5460L329Record : SourceReading :=
  { id := "q5460L329",
    sourceRefs := ["q5460L329Ref0", "q5460L330Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:阿格莱雅", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "跨句补足对象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨句补足对象", content := q5460L329 }] }

theorem q5460L329_contents_closed : q5460L329Record.ContentsClosed := by decide

def q5460L330 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .conjecture (.const "阿格莱雅") (none) (.ascription .intention (.const "阿格莱雅") (none) (.conj (.pred "拯救摇摇欲坠世界/1" [(.const "阿格莱雅")]) (.neg (.pred "仅拯救白厄/1" [(.const "阿格莱雅")])))))

def q5460L330Record : SourceReading :=
  { id := "q5460L330",
    sourceRefs := ["q5460L330Ref0", "q5460L329Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:阿格莱雅", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "跨句补足对象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨句补足对象", content := q5460L330 }] }

theorem q5460L330_contents_closed : q5460L330Record.ContentsClosed := by decide

def q5460L334 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .question (.const "万敌") (none) (.pred "忘记/2" [(.const "白厄"), (.const "万敌")]))

def q5460L334Record : SourceReading :=
  { id := "q5460L334",
    sourceRefs := ["q5460L334Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:万敌", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "@白厄悼念想象:Q:忘记 白厄 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:Q:忘记 白厄 万敌", content := q5460L334 }] }

theorem q5460L334_contents_closed : q5460L334Record.ContentsClosed := by decide

def q5460L335 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .assertion (.const "白厄") (none) (.pred "未忘万敌/1" [(.const "白厄")]))

def q5460L335Record : SourceReading :=
  { id := "q5460L335",
    sourceRefs := ["q5460L335Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:白厄", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "@白厄悼念想象:S:未忘万敌 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:S:未忘万敌 白厄", content := q5460L335 }] }

theorem q5460L335_contents_closed : q5460L335Record.ContentsClosed := by decide

def q5460L336 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.conj (.ascription .assertion (.const "白厄") (none) (.conj (.pred "不是生离死别/2" [(.const "白厄"), (.const "万敌")]) (.pred "仅去看守悬锋城/1" [(.const "万敌")]))) (.ascription .request (.const "白厄") (none) (.pred "别参与催泪告别/1" [(.const "万敌")])))

def q5460L336Record : SourceReading :=
  { id := "q5460L336",
    sourceRefs := ["q5460L336Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:白厄", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "@白厄悼念想象:(S:(不是生离死别 白厄 万敌&仅去看守悬锋城 万敌)&R:别参与催泪告别 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:(S:(不是生离死别 白厄 万敌&仅去看守悬锋城 万敌)&R:别参与催泪告别 万敌)", content := q5460L336 }] }

theorem q5460L336_contents_closed : q5460L336Record.ContentsClosed := by decide

def q5460L337 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .evaluation (.const "万敌") (none) (.pred "仍懂惹人不快/1" [(.const "白厄")]))

def q5460L337Record : SourceReading :=
  { id := "q5460L337",
    sourceRefs := ["q5460L337Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:万敌", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "@白厄悼念想象:V:仍懂惹人不快 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:V:仍懂惹人不快 白厄", content := q5460L337 }] }

theorem q5460L337_contents_closed : q5460L337Record.ContentsClosed := by decide

def q5460L338 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.conj (.ascription .conjecture (.const "万敌") (none) (.pred "此世还会重逢/2" [(.const "万敌"), (.const "白厄")])) (.ascription .invitation (.const "万敌") (none) (.implies (.pred "有机会/0" []) (.pred "再次较量/2" [(.const "万敌"), (.const "白厄")]))))

def q5460L338Record : SourceReading :=
  { id := "q5460L338",
    sourceRefs := ["q5460L338Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:万敌", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "@白厄悼念想象:(G:此世还会重逢 万敌 白厄&J:(有机会>再次较量 万敌 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:(G:此世还会重逢 万敌 白厄&J:(有机会>再次较量 万敌 白厄))", content := q5460L338 }] }

theorem q5460L338_contents_closed : q5460L338Record.ContentsClosed := by decide

def q5460L339 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.conj (.conj (.conj (.ascription .question (.const "白厄") (none) (.pred "如此自信/1" [(.const "万敌")])) (.ascription .assertion (.const "白厄") (none) (.pred "今非昔比/1" [(.const "白厄")]))) (.ascription .assertion (.const "白厄") (none) (.pred "侵晨刚出哈托努斯炉/0" []))) (.ascription .evaluation (.const "白厄") (none) (.pred "极品/1" [(.const "侵晨")])))

def q5460L339Record : SourceReading :=
  { id := "q5460L339",
    sourceRefs := ["q5460L339Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:白厄", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "@白厄悼念想象:(Q:如此自信 万敌&S:今非昔比 白厄&S:侵晨刚出哈托努斯炉&V:极品 侵晨)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:(Q:如此自信 万敌&S:今非昔比 白厄&S:侵晨刚出哈托努斯炉&V:极品 侵晨)", content := q5460L339 }] }

theorem q5460L339_contents_closed : q5460L339Record.ContentsClosed := by decide

def q5460L340 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.conj (.ascription .assertion (.const "万敌") (none) (.pred "尚未夺泰坦神权/1" [(.const "白厄")])) (.ascription .evaluation (.const "万敌") (none) (.pred "狂妄/1" [(.const "白厄")])))

def q5460L340Record : SourceReading :=
  { id := "q5460L340",
    sourceRefs := ["q5460L340Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:万敌", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "@白厄悼念想象:(S:尚未夺泰坦神权 白厄&V:狂妄 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:(S:尚未夺泰坦神权 白厄&V:狂妄 白厄)", content := q5460L340 }] }

theorem q5460L340_contents_closed : q5460L340Record.ContentsClosed := by decide

def q5460L342 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .promise (.const "白厄") (none) (.pred "约定再见/2" [(.const "白厄"), (.const "迈德漠斯")]))

def q5460L342Record : SourceReading :=
  { id := "q5460L342",
    sourceRefs := ["q5460L342Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:白厄", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "@白厄悼念想象:M:约定再见 白厄 迈德漠斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:M:约定再见 白厄 迈德漠斯", content := q5460L342 }] }

theorem q5460L342_contents_closed : q5460L342Record.ContentsClosed := by decide

def q5460L343 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .evaluation (.const "？？？") (none) (.conj (.pred "感伤/1" [(.const "当前旅程")]) (.pred "精彩/1" [(.const "当前旅程")])))

def q5460L343Record : SourceReading :=
  { id := "q5460L343",
    sourceRefs := ["q5460L343Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:？？？", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "345明确未名发言者昔涟，源标签保留", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "345明确未名发言者昔涟，源标签保留", content := q5460L343 }] }

theorem q5460L343_contents_closed : q5460L343Record.ContentsClosed := by decide

def q5460L344 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .question (.const "？？？") (none) (.pred "尚未结束/1" [(.const "当前旅程")]))

def q5460L344Record : SourceReading :=
  { id := "q5460L344",
    sourceRefs := ["q5460L344Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:？？？", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "@白厄悼念想象:Q:尚未结束 当前旅程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:Q:尚未结束 当前旅程", content := q5460L344 }] }

theorem q5460L344_contents_closed : q5460L344Record.ContentsClosed := by decide

def q5460L345 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .assertion (.const "白厄") (none) (.pred "尚未结束/1" [(.const "当前旅程")]))

def q5460L345Record : SourceReading :=
  { id := "q5460L345",
    sourceRefs := ["q5460L345Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:白厄", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "@白厄悼念想象:S:尚未结束 当前旅程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:S:尚未结束 当前旅程", content := q5460L345 }] }

theorem q5460L345_contents_closed : q5460L345Record.ContentsClosed := by decide

def q5460L346 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "先前所言应验/1" [(.const "昔涟")]) (.pred "终成为故事救世主/1" [(.const "白厄")])))

def q5460L346Record : SourceReading :=
  { id := "q5460L346",
    sourceRefs := ["q5460L346Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:昔涟", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "@白厄悼念想象:S:(先前所言应验 昔涟&终成为故事救世主 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:S:(先前所言应验 昔涟&终成为故事救世主 白厄)", content := q5460L346 }] }

theorem q5460L346_contents_closed : q5460L346Record.ContentsClosed := by decide

def q5460L347 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .assertion (.const "白厄") (none) (.conj (.conj (.conj (.pred "昔涟不在时结识多人/1" [(.const "白厄")]) (.pred "做许多事/1" [(.const "白厄")])) (.pred "拾起决心/1" [(.const "白厄")])) (.pred "放下执念/1" [(.const "白厄")])))

def q5460L347Record : SourceReading :=
  { id := "q5460L347",
    sourceRefs := ["q5460L347Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:白厄", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "@白厄悼念想象:S:(昔涟不在时结识多人 白厄&做许多事 白厄&拾起决心 白厄&放下执念 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:S:(昔涟不在时结识多人 白厄&做许多事 白厄&拾起决心 白厄&放下执念 白厄)", content := q5460L347 }] }

theorem q5460L347_contents_closed : q5460L347Record.ContentsClosed := by decide

def q5460L348 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .assertion (.const "白厄") (none) (.pred "改变很多/1" [(.const "白厄")]))

def q5460L348Record : SourceReading :=
  { id := "q5460L348",
    sourceRefs := ["q5460L348Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:白厄", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "@白厄悼念想象:S:改变很多 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:S:改变很多 白厄", content := q5460L348 }] }

theorem q5460L348_contents_closed : q5460L348Record.ContentsClosed := by decide

def q5460L350 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.believes (.const "昔涟") (.pred "从未改变/1" [(.const "白厄")]))

def q5460L350Record : SourceReading :=
  { id := "q5460L350",
    sourceRefs := ["q5460L350Ref0", "q5460L351Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:昔涟", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "补足看法，未指定不变的属性", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "补足看法，未指定不变的属性", content := q5460L350 }] }

theorem q5460L350_contents_closed : q5460L350Record.ContentsClosed := by decide

def q5460L351 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.believes (.const "昔涟") (.pred "从未改变/1" [(.const "白厄")]))

def q5460L351Record : SourceReading :=
  { id := "q5460L351",
    sourceRefs := ["q5460L351Ref0", "q5460L350Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:昔涟", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "补足看法，未指定不变的属性", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "补足看法，未指定不变的属性", content := q5460L351 }] }

theorem q5460L351_contents_closed : q5460L351Record.ContentsClosed := by decide

def q5460L352 : StarRail.Rich.Formula :=
  .conj (.pred "几日后/2" [(.const "当前黎明云崖场景"), (.const "白厄宣讲")]) (.pred "位于/2" [(.const "当前场景"), (.const "黎明云崖")])

def q5460L352Record : SourceReading :=
  { id := "q5460L352",
    sourceRefs := ["q5460L352Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "narrator", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "几日后 当前黎明云崖场景 白厄宣讲&位于 当前场景 黎明云崖", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "几日后 当前黎明云崖场景 白厄宣讲&位于 当前场景 黎明云崖", content := q5460L352 }] }

theorem q5460L352_contents_closed : q5460L352Record.ContentsClosed := by decide

def q5460L353 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赛飞儿") (none) (.pred "记忆复杂/2" [(.const "赛飞儿"), (.const "黎明云崖")])

def q5460L353Record : SourceReading :=
  { id := "q5460L353",
    sourceRefs := ["q5460L353Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:赛飞儿", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "S:记忆复杂 赛飞儿 黎明云崖", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:记忆复杂 赛飞儿 黎明云崖", content := q5460L353 }] }

theorem q5460L353_contents_closed : q5460L353Record.ContentsClosed := by decide

def q5460L354 : StarRail.Rich.Formula :=
  .at "千年前" (.ascription .assertion (.const "赛飞儿") (none) (.pred "可从山上清楚辨认/2" [(.const "赛飞儿"), (.const "金织招牌")]))

def q5460L354Record : SourceReading :=
  { id := "q5460L354",
    sourceRefs := ["q5460L354Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:赛飞儿", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "@千年前:S:可从山上清楚辨认 赛飞儿 金织招牌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千年前:S:可从山上清楚辨认 赛飞儿 金织招牌", content := q5460L354 }] }

theorem q5460L354_contents_closed : q5460L354Record.ContentsClosed := by decide

def q5460L355 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赛飞儿") (none) (.conj (.pred "已过千年/1" [(.const "当前回忆")]) (.pred "视力不如从前/1" [(.const "赛飞儿")]))

def q5460L355Record : SourceReading :=
  { id := "q5460L355",
    sourceRefs := ["q5460L355Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:赛飞儿", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "S:(已过千年 当前回忆&视力不如从前 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(已过千年 当前回忆&视力不如从前 赛飞儿)", content := q5460L355 }] }

theorem q5460L355_contents_closed : q5460L355Record.ContentsClosed := by decide

def q5460L357 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.existsE "未完发言" "p" (.pred "阿格莱雅欲说/1" [(.var "p")]))

def q5460L357Record : SourceReading :=
  { id := "q5460L357",
    sourceRefs := ["q5460L357Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:阿格莱雅", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "?@赛飞儿千年前织坊回忆:E未完发言,p:阿格莱雅欲说 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@赛飞儿千年前织坊回忆:E未完发言,p:阿格莱雅欲说 $p", content := q5460L357 }] }

theorem q5460L357_contents_closed : q5460L357Record.ContentsClosed := by decide

def q5460L358 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.ascription .request (.const "赛飞儿") (none) (.pred "听问题/1" [(.const "阿格莱雅")]))

def q5460L358Record : SourceReading :=
  { id := "q5460L358",
    sourceRefs := ["q5460L358Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:赛飞儿", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "@赛飞儿千年前织坊回忆:R:听问题 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿千年前织坊回忆:R:听问题 阿格莱雅", content := q5460L358 }] }

theorem q5460L358_contents_closed : q5460L358Record.ContentsClosed := by decide

def q5460L359 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.ascription .question (.const "赛飞儿") (none) (.existsE "珍宝" "x" (.conj (.conj (.pred "稀罕/1" [(.var "x")]) (.pred "在奥赫玛/1" [(.var "x")])) (.pred "不在金织店/1" [(.var "x")]))))

def q5460L359Record : SourceReading :=
  { id := "q5460L359",
    sourceRefs := ["q5460L359Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:赛飞儿", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "@赛飞儿千年前织坊回忆:Q:E珍宝,x:(稀罕 $x&在奥赫玛 $x&不在金织店 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿千年前织坊回忆:Q:E珍宝,x:(稀罕 $x&在奥赫玛 $x&不在金织店 $x)", content := q5460L359 }] }

theorem q5460L359_contents_closed : q5460L359Record.ContentsClosed := by decide

def q5460L361 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.conj (.ascription .hearsay (.const "阿格莱雅") (none) (.existsE "宝石" "x" (.conj (.pred "名为/2" [(.var "x"), (.const "全世宝石")]) (.pred "藏在黎明云崖某处/1" [(.var "x")])))) (.ascription .hearsay (.const "阿格莱雅") (none) (.pred "黎明机器脱落碎屑/1" [(.const "全世宝石")])))

def q5460L361Record : SourceReading :=
  { id := "q5460L361",
    sourceRefs := ["q5460L361Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:阿格莱雅", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "@赛飞儿千年前织坊回忆:(H:E宝石,x:(名为 $x 全世宝石&藏在黎明云崖某处 $x)&H:黎明机器脱落碎屑 全世宝石)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿千年前织坊回忆:(H:E宝石,x:(名为 $x 全世宝石&藏在黎明云崖某处 $x)&H:黎明机器脱落碎屑 全世宝石)", content := q5460L361 }] }

theorem q5460L361_contents_closed : q5460L361Record.ContentsClosed := by decide

def q5460L362 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.conj (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "刻法勒神躯一部分/1" [(.const "全世宝石")])) (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "无价/1" [(.const "全世宝石")]))) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "即使金织也不可染指/1" [(.const "全世宝石")])))

def q5460L362Record : SourceReading :=
  { id := "q5460L362",
    sourceRefs := ["q5460L362Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:阿格莱雅", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "@赛飞儿千年前织坊回忆:(S:刻法勒神躯一部分 全世宝石&V:无价 全世宝石&S:即使金织也不可染指 全世宝石)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿千年前织坊回忆:(S:刻法勒神躯一部分 全世宝石&V:无价 全世宝石&S:即使金织也不可染指 全世宝石)", content := q5460L362 }] }

theorem q5460L362_contents_closed : q5460L362Record.ContentsClosed := by decide

def q5460L364Part0 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "记下宝石/1" [(.const "赛飞儿")])) (.ascription .request (.const "赛飞儿") (none) (.pred "接着忙/1" [(.const "阿格莱雅")])))

def q5460L364Part0Record : SourceReading :=
  { id := "q5460L364Part0",
    sourceRefs := ["q5460L364Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:赛飞儿", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "@赛飞儿千年前织坊回忆:(S:记下宝石 赛飞儿&R:接着忙 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿千年前织坊回忆:(S:记下宝石 赛飞儿&R:接着忙 阿格莱雅)", content := q5460L364Part0 }] }

theorem q5460L364Part0_contents_closed : q5460L364Part0Record.ContentsClosed := by decide

def q5460L364Part1 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.ascription .intention (.const "赛飞儿") (none) (.existsE "行动" "x" (.pred "赛飞儿未说完行动/1" [(.var "x")])))

def q5460L364Part1Record : SourceReading :=
  { id := "q5460L364Part1",
    sourceRefs := ["q5460L364Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:赛飞儿", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "?@赛飞儿千年前织坊回忆:I:E行动,x:赛飞儿未说完行动 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@赛飞儿千年前织坊回忆:I:E行动,x:赛飞儿未说完行动 $x", content := q5460L364Part1 }] }

theorem q5460L364Part1_contents_closed : q5460L364Part1Record.ContentsClosed := by decide

def q5460L365 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.ascription .intention (.const "阿格莱雅") (none) (.pred "猜赛飞儿想法/1" [(.const "阿格莱雅")]))

def q5460L365Record : SourceReading :=
  { id := "q5460L365",
    sourceRefs := ["q5460L365Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:阿格莱雅", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "@赛飞儿千年前织坊回忆:I:猜赛飞儿想法 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿千年前织坊回忆:I:猜赛飞儿想法 阿格莱雅", content := q5460L365 }] }

theorem q5460L365_contents_closed : q5460L365Record.ContentsClosed := by decide

def q5460L366 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.ascription .conjecture (.const "阿格莱雅") (none) (.ascription .intention (.const "赛飞儿") (none) (.conj (.pred "混入黎明云崖/1" [(.const "赛飞儿")]) (.pred "取走全世宝石/1" [(.const "赛飞儿")]))))

def q5460L366Record : SourceReading :=
  { id := "q5460L366",
    sourceRefs := ["q5460L366Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:阿格莱雅", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "@赛飞儿千年前织坊回忆:G:I赛飞儿:(混入黎明云崖 赛飞儿&取走全世宝石 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿千年前织坊回忆:G:I赛飞儿:(混入黎明云崖 赛飞儿&取走全世宝石 赛飞儿)", content := q5460L366 }] }

theorem q5460L366_contents_closed : q5460L366Record.ContentsClosed := by decide

def q5460L368 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.ascription .conjecture (.const "阿格莱雅") (none) (.ascription .intention (.const "赛飞儿") (none) (.conj (.pred "高价卖宝石/1" [(.const "赛飞儿")]) (.pred "分所得财富给圣城穷人与难民/1" [(.const "赛飞儿")]))))

def q5460L368Record : SourceReading :=
  { id := "q5460L368",
    sourceRefs := ["q5460L368Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:阿格莱雅", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "@赛飞儿千年前织坊回忆:G:I赛飞儿:(高价卖宝石 赛飞儿&分所得财富给圣城穷人与难民 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿千年前织坊回忆:G:I赛飞儿:(高价卖宝石 赛飞儿&分所得财富给圣城穷人与难民 赛飞儿)", content := q5460L368 }] }

theorem q5460L368_contents_closed : q5460L368Record.ContentsClosed := by decide

def q5460L369 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.ascription .question (.const "赛飞儿") (none) (.pred "偷读赛飞儿想法/2" [(.const "阿格莱雅"), (.const "金线")]))

def q5460L369Record : SourceReading :=
  { id := "q5460L369",
    sourceRefs := ["q5460L369Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:赛飞儿", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "@赛飞儿千年前织坊回忆:Q:偷读赛飞儿想法 阿格莱雅 金线", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿千年前织坊回忆:Q:偷读赛飞儿想法 阿格莱雅 金线", content := q5460L369 }] }

theorem q5460L369_contents_closed : q5460L369Record.ContentsClosed := by decide

def q5460L370 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "只擅长掩饰谎言/1" [(.const "赛飞儿")]) (.pred "同情心显于面部/1" [(.const "赛飞儿")])))

def q5460L370Record : SourceReading :=
  { id := "q5460L370",
    sourceRefs := ["q5460L370Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:阿格莱雅", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "@赛飞儿千年前织坊回忆:S:(只擅长掩饰谎言 赛飞儿&同情心显于面部 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿千年前织坊回忆:S:(只擅长掩饰谎言 赛飞儿&同情心显于面部 赛飞儿)", content := q5460L370 }] }

theorem q5460L370_contents_closed : q5460L370Record.ContentsClosed := by decide

def q5460L372 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.conj (.ascription .request (.const "阿格莱雅") (none) (.pred "别自欺/1" [(.const "赛飞儿")])) (.ascription .question (.const "阿格莱雅") (none) (.believes (.const "赛飞儿") (.pred "偷宝石济贫正确/0" []))))

def q5460L372Record : SourceReading :=
  { id := "q5460L372",
    sourceRefs := ["q5460L372Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:阿格莱雅", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "@赛飞儿千年前织坊回忆:(R:别自欺 赛飞儿&Q:B赛飞儿:偷宝石济贫正确)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿千年前织坊回忆:(R:别自欺 赛飞儿&Q:B赛飞儿:偷宝石济贫正确)", content := q5460L372 }] }

theorem q5460L372_contents_closed : q5460L372Record.ContentsClosed := by decide

def q5460L373 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.conj (.ascription .question (.const "赛飞儿") (none) (.existsE "行动" "x" (.pred "还可以做/2" [(.const "赛飞儿"), (.var "x")]))) (.ascription .assertion (.const "赛飞儿") (none) (.pred "当前能力仅能做此/1" [(.const "赛飞儿")])))

def q5460L373Record : SourceReading :=
  { id := "q5460L373",
    sourceRefs := ["q5460L373Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:赛飞儿", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "@赛飞儿千年前织坊回忆:(Q:E行动,x:还可以做 赛飞儿 $x&S:当前能力仅能做此 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿千年前织坊回忆:(Q:E行动,x:还可以做 赛飞儿 $x&S:当前能力仅能做此 赛飞儿)", content := q5460L373 }] }

theorem q5460L373_contents_closed : q5460L373Record.ContentsClosed := by decide

def q5460L374 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.ascription .hearsay (.const "赛飞儿") (none) (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "有潜力做善人/1" [(.const "赛飞儿")]) (.pred "有潜力成为众人英雄/1" [(.const "赛飞儿")]))))

def q5460L374Record : SourceReading :=
  { id := "q5460L374",
    sourceRefs := ["q5460L374Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:赛飞儿", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "@赛飞儿千年前织坊回忆:H:S阿格莱雅:(有潜力做善人 赛飞儿&有潜力成为众人英雄 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿千年前织坊回忆:H:S阿格莱雅:(有潜力做善人 赛飞儿&有潜力成为众人英雄 赛飞儿)", content := q5460L374 }] }

theorem q5460L374_contents_closed : q5460L374Record.ContentsClosed := by decide

def q5460L375 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.conj (.conj (.conj (.ascription .assertion (.const "赛飞儿") (none) (.neg (.existsE "方式" "x" (.knows (.const "赛飞儿") (.pred "如何做善人英雄/1" [(.var "x")]))))) (.ascription .assertion (.const "赛飞儿") (none) (.pred "不能如阿格莱雅织金布/1" [(.const "赛飞儿")]))) (.ascription .assertion (.const "赛飞儿") (none) (.pred "没有海瑟音歌喉/1" [(.const "赛飞儿")]))) (.ascription .assertion (.const "赛飞儿") (none) (.pred "不可能如缇宝博学/1" [(.const "赛飞儿")])))

def q5460L375Record : SourceReading :=
  { id := "q5460L375",
    sourceRefs := ["q5460L375Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:赛飞儿", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "@赛飞儿千年前织坊回忆:(S:!E方式,x:K赛飞儿:如何做善人英雄 $x&S:不能如阿格莱雅织金布 赛飞儿&S:没有海瑟音歌喉 赛飞儿&S:不可能如缇宝博学 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿千年前织坊回忆:(S:!E方式,x:K赛飞儿:如何做善人英雄 $x&S:不能如阿格莱雅织金布 赛飞儿&S:没有海瑟音歌喉 赛飞儿&S:不可能如缇宝博学 赛飞儿)", content := q5460L375 }] }

theorem q5460L375_contents_closed : q5460L375Record.ContentsClosed := by decide

def q5460L376 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.ascription .assertion (.const "赛飞儿") (none) (.forallE "本领" "x" (.implies (.pred "擅长/2" [(.const "赛飞儿"), (.var "x")]) (.pred "街头领悟且众人认为不光彩/1" [(.var "x")]))))

def q5460L376Record : SourceReading :=
  { id := "q5460L376",
    sourceRefs := ["q5460L376Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:赛飞儿", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "@赛飞儿千年前织坊回忆:S:F本领,x:(擅长 赛飞儿 $x>街头领悟且众人认为不光彩 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿千年前织坊回忆:S:F本领,x:(擅长 赛飞儿 $x>街头领悟且众人认为不光彩 $x)", content := q5460L376 }] }

theorem q5460L376_contents_closed : q5460L376Record.ContentsClosed := by decide

def q5460L377 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.conj (.ascription .wish (.const "赛飞儿") (none) (.pred "配得阿格莱雅选择/1" [(.const "赛飞儿")])) (.ascription .question (.const "赛飞儿") (none) (.ascription .permission (.const "赛飞儿") (none) (.pred "小偷拥有梦想/0" []))))

def q5460L377Record : SourceReading :=
  { id := "q5460L377",
    sourceRefs := ["q5460L377Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:赛飞儿", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "@赛飞儿千年前织坊回忆:(W:配得阿格莱雅选择 赛飞儿&Q:A:小偷拥有梦想)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿千年前织坊回忆:(W:配得阿格莱雅选择 赛飞儿&Q:A:小偷拥有梦想)", content := q5460L377 }] }

theorem q5460L377_contents_closed : q5460L377Record.ContentsClosed := by decide

def q5460L380 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.ascription .assertion (.const "阿格莱雅") (none) (.pred "理解赛飞儿/1" [(.const "阿格莱雅")]))

def q5460L380Record : SourceReading :=
  { id := "q5460L380",
    sourceRefs := ["q5460L380Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:阿格莱雅", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "@赛飞儿千年前织坊回忆:S:理解赛飞儿 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿千年前织坊回忆:S:理解赛飞儿 阿格莱雅", content := q5460L380 }] }

theorem q5460L380_contents_closed : q5460L380Record.ContentsClosed := by decide

def q5460L381 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.conj (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "有许多控诉理由/1" [(.const "赛飞儿")])) (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "不公/1" [(.const "宿命")]))) (.ascription .prediction (.const "阿格莱雅") (none) (.conj (.pred "道路更曲折/1" [(.const "赛飞儿")]) (.pred "须背光承受人们误解/1" [(.const "赛飞儿")]))))

def q5460L381Record : SourceReading :=
  { id := "q5460L381",
    sourceRefs := ["q5460L381Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:阿格莱雅", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "@赛飞儿千年前织坊回忆:(S:有许多控诉理由 赛飞儿&V:不公 宿命&P:(道路更曲折 赛飞儿&须背光承受人们误解 赛飞儿))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿千年前织坊回忆:(S:有许多控诉理由 赛飞儿&V:不公 宿命&P:(道路更曲折 赛飞儿&须背光承受人们误解 赛飞儿))", content := q5460L381 }] }

theorem q5460L381_contents_closed : q5460L381Record.ContentsClosed := by decide

def q5460L382 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.ascription .request (.const "阿格莱雅") (none) (.believes (.const "赛飞儿") (.forallE "人" "x" (.pred "独一无二/1" [(.var "x")]))))

def q5460L382Record : SourceReading :=
  { id := "q5460L382",
    sourceRefs := ["q5460L382Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:阿格莱雅", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "@赛飞儿千年前织坊回忆:R:B赛飞儿:F人,x:独一无二 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿千年前织坊回忆:R:B赛飞儿:F人,x:独一无二 $x", content := q5460L382 }] }

theorem q5460L382_contents_closed : q5460L382Record.ContentsClosed := by decide

def q5460L383 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.conj (.ascription .hearsay (.const "阿格莱雅") (none) (.intEq (.measure "侠盗数/1" [(.const "多洛斯传说侠盗")]) (.lit 300))) (.believes (.const "阿格莱雅") (.conj (.pred "能承载诡计神职/1" [(.const "赛飞儿")]) (.forallE "命运候选者" "x" (.implies (.pred "能承载诡计神职/1" [(.var "x")]) (.eq (.var "x") (.const "赛飞儿")))))))

def q5460L383Record : SourceReading :=
  { id := "q5460L383",
    sourceRefs := ["q5460L383Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:阿格莱雅", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "@赛飞儿千年前织坊回忆:(H:#侠盗数 多洛斯传说侠盗 300&B阿格莱雅:(能承载诡计神职 赛飞儿&F命运候选者,x:(能承载诡计神职 $x>= $x 赛飞儿)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿千年前织坊回忆:(H:#侠盗数 多洛斯传说侠盗 300&B阿格莱雅:(能承载诡计神职 赛飞儿&F命运候选者,x:(能承载诡计神职 $x>= $x 赛飞儿)))", content := q5460L383 }] }

theorem q5460L383_contents_closed : q5460L383Record.ContentsClosed := by decide

def q5460L385 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.ascription .wish (.const "赛飞儿") (none) (.forallE "人" "x" (.conj (.pred "信任/2" [(.var "x"), (.const "赛飞儿")]) (.believes (.var "x") (.conj (.pred "世界美好/0" []) (.forallE "人" "y" (.pred "单纯善良/1" [(.var "y")])))))))

def q5460L385Record : SourceReading :=
  { id := "q5460L385",
    sourceRefs := ["q5460L385Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:赛飞儿", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "@赛飞儿千年前织坊回忆:W:F人,x:(信任 $x 赛飞儿&B$x:(世界美好&F人,y:单纯善良 $y))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿千年前织坊回忆:W:F人,x:(信任 $x 赛飞儿&B$x:(世界美好&F人,y:单纯善良 $y))", content := q5460L385 }] }

theorem q5460L385_contents_closed : q5460L385Record.ContentsClosed := by decide

def q5460L386 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.conj (.knows (.const "赛飞儿") (.pred "假话/1" [(.const "当前美好世界众人善良描绘")])) (.ascription .question (.const "赛飞儿") (none) (.implies (.pred "相信人数足够/1" [(.const "当前美好世界描绘")]) (.possible (.const "赛飞儿") (.pred "成真/1" [(.const "当前美好世界描绘")])))))

def q5460L386Record : SourceReading :=
  { id := "q5460L386",
    sourceRefs := ["q5460L386Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:赛飞儿", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "@赛飞儿千年前织坊回忆:(K赛飞儿:假话 当前美好世界众人善良描绘&Q:(相信人数足够 当前美好世界描绘>Y:成真 当前美好世界描绘))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿千年前织坊回忆:(K赛飞儿:假话 当前美好世界众人善良描绘&Q:(相信人数足够 当前美好世界描绘>Y:成真 当前美好世界描绘))", content := q5460L386 }] }

theorem q5460L386_contents_closed : q5460L386Record.ContentsClosed := by decide

def q5460L388 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.ascription .assertion (.const "阿格莱雅") (none) (.forallE "谎言" "p" (.forallE "时刻" "t" (.pred "仍是谎言/2" [(.var "p"), (.var "t")]))))

def q5460L388Record : SourceReading :=
  { id := "q5460L388",
    sourceRefs := ["q5460L388Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:阿格莱雅", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "与5419和5430的假象成真机制比较需区分叙述者、可能性和适用范围", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与5419和5430的假象成真机制比较需区分叙述者、可能性和适用范围", content := q5460L388 }] }

theorem q5460L388_contents_closed : q5460L388Record.ContentsClosed := by decide

def q5460L389 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.ascription .assertion (.const "阿格莱雅") (none) (.existsE "情境" "c" (.pred "比坦诚高贵/2" [(.const "谎言"), (.var "c")])))

def q5460L389Record : SourceReading :=
  { id := "q5460L389",
    sourceRefs := ["q5460L389Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:阿格莱雅", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "@赛飞儿千年前织坊回忆:S:E情境,c:比坦诚高贵 谎言 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿千年前织坊回忆:S:E情境,c:比坦诚高贵 谎言 $c", content := q5460L389 }] }

theorem q5460L389_contents_closed : q5460L389Record.ContentsClosed := by decide

def q5460L391 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "赛飞儿") (none) (.ascription .intention (.const "白厄") (none) (.pred "一直站原处/1" [(.const "白厄")]))) (.ascription .evaluation (.const "赛飞儿") (none) (.pred "鬼祟风格不适合/1" [(.const "白厄")]))

def q5460L391Record : SourceReading :=
  { id := "q5460L391",
    sourceRefs := ["q5460L391Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:赛飞儿", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "Q:I白厄:一直站原处 白厄&V:鬼祟风格不适合 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:I白厄:一直站原处 白厄&V:鬼祟风格不适合 白厄", content := q5460L391 }] }

theorem q5460L391_contents_closed : q5460L391Record.ContentsClosed := by decide

def q5460L392 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "未打算瞒过赛飞儿耳朵/1" [(.const "白厄")])) (.ascription .conjecture (.const "白厄") (none) (.pred "被思绪缠绕/1" [(.const "赛飞儿")]))) (.ascription .intention (.const "白厄") (none) (.pred "避免贸然打扰/2" [(.const "白厄"), (.const "赛飞儿")]))

def q5460L392Record : SourceReading :=
  { id := "q5460L392",
    sourceRefs := ["q5460L392Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:白厄", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "S:未打算瞒过赛飞儿耳朵 白厄&G:被思绪缠绕 赛飞儿&I:避免贸然打扰 白厄 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:未打算瞒过赛飞儿耳朵 白厄&G:被思绪缠绕 赛飞儿&I:避免贸然打扰 白厄 赛飞儿", content := q5460L392 }] }

theorem q5460L392_contents_closed : q5460L392Record.ContentsClosed := by decide

def q5460L393 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "赛飞儿") (none) (.conj (.pred "招人待见/1" [(.const "白厄言谈")]) (.pred "不错/1" [(.const "白厄大浴场宣讲")]))) (.ascription .assertion (.const "赛飞儿") (none) (.pred "稍被触动/2" [(.const "赛飞儿"), (.const "白厄宣讲")]))

def q5460L393Record : SourceReading :=
  { id := "q5460L393",
    sourceRefs := ["q5460L393Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:赛飞儿", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "V:(招人待见 白厄言谈&不错 白厄大浴场宣讲)&S:稍被触动 赛飞儿 白厄宣讲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(招人待见 白厄言谈&不错 白厄大浴场宣讲)&S:稍被触动 赛飞儿 白厄宣讲", content := q5460L393 }] }

theorem q5460L393_contents_closed : q5460L393Record.ContentsClosed := by decide

def q5460L394 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "白厄") (none) (.pred "神奇/1" [(.const "直觉")])) (.at "宣讲时" (.ascription .conjecture (.const "白厄") (none) (.pred "在场/1" [(.const "赛飞儿")])))

def q5460L394Record : SourceReading :=
  { id := "q5460L394",
    sourceRefs := ["q5460L394Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:白厄", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "V:神奇 直觉&@宣讲时:G白厄:在场 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:神奇 直觉&@宣讲时:G白厄:在场 赛飞儿", content := q5460L394 }] }

theorem q5460L394_contents_closed : q5460L394Record.ContentsClosed := by decide

def q5460L395 : StarRail.Rich.Formula :=
  .ascription .question (.const "赛飞儿") (none) (.existsE "原因" "c" (.pred "当时未叫出而等到现今原因/2" [(.const "白厄"), (.var "c")]))

def q5460L395Record : SourceReading :=
  { id := "q5460L395",
    sourceRefs := ["q5460L395Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:赛飞儿", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "Q:E原因,c:当时未叫出而等到现今原因 白厄 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,c:当时未叫出而等到现今原因 白厄 $c", content := q5460L395 }] }

theorem q5460L395_contents_closed : q5460L395Record.ContentsClosed := by decide

def q5460L396 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "白厄") (none) (.pred "需时间整理悼念/2" [(.const "赛飞儿"), (.const "阿格莱雅")])) (.ascription .assertion (.const "白厄") (none) (.pred "因此未立即叫出/2" [(.const "白厄"), (.const "赛飞儿")]))

def q5460L396Record : SourceReading :=
  { id := "q5460L396",
    sourceRefs := ["q5460L396Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:白厄", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "G:需时间整理悼念 赛飞儿 阿格莱雅&S:因此未立即叫出 白厄 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:需时间整理悼念 赛飞儿 阿格莱雅&S:因此未立即叫出 白厄 赛飞儿", content := q5460L396 }] }

theorem q5460L396_contents_closed : q5460L396Record.ContentsClosed := by decide

def q5460L398 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "赛飞儿") (none) (.pred "多管闲事/1" [(.const "白厄")])

def q5460L398Record : SourceReading :=
  { id := "q5460L398",
    sourceRefs := ["q5460L398Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:赛飞儿", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "V:多管闲事 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:多管闲事 白厄", content := q5460L398 }] }

theorem q5460L398_contents_closed : q5460L398Record.ContentsClosed := by decide

def q5460L399 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "赛飞儿") (none) (.pred "直说麻烦/1" [(.const "白厄")])) (.ascription .question (.const "赛飞儿") (none) (.existsE "麻烦" "p" (.pred "需赛飞儿帮助/2" [(.const "白厄"), (.var "p")])))

def q5460L399Record : SourceReading :=
  { id := "q5460L399",
    sourceRefs := ["q5460L399Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:赛飞儿", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "R:直说麻烦 白厄&Q:E麻烦,p:需赛飞儿帮助 白厄 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:直说麻烦 白厄&Q:E麻烦,p:需赛飞儿帮助 白厄 $p", content := q5460L399 }] }

theorem q5460L399_contents_closed : q5460L399Record.ContentsClosed := by decide

def q5460L400 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.conj (.pred "见面仅几次/2" [(.const "白厄"), (.const "赛飞儿")]) (.pred "每次直奔主题/2" [(.const "白厄"), (.const "赛飞儿")]))) (.ascription .evaluation (.const "白厄") (none) (.pred "欣赏直爽/2" [(.const "白厄"), (.const "赛飞儿")]))) (.ascription .intention (.const "白厄") (none) (.pred "直说/1" [(.const "白厄")]))

def q5460L400Record : SourceReading :=
  { id := "q5460L400",
    sourceRefs := ["q5460L400Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:白厄", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "S:(见面仅几次 白厄 赛飞儿&每次直奔主题 白厄 赛飞儿)&V:欣赏直爽 白厄 赛飞儿&I:直说 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(见面仅几次 白厄 赛飞儿&每次直奔主题 白厄 赛飞儿)&V:欣赏直爽 白厄 赛飞儿&I:直说 白厄", content := q5460L400 }] }

theorem q5460L400_contents_closed : q5460L400Record.ContentsClosed := by decide

def q5460L401 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.forallE "全城公民" "x" (.pred "支持/2" [(.var "x"), (.const "黄金裔")]))) (.ascription .assertion (.const "白厄") (none) (.forallE "全城公民" "x" (.believes (.var "x") (.pred "谋害阿格莱雅/1" [(.const "元老院反逐火派")]))))) (.ascription .assertion (.const "白厄") (none) (.pred "公民激愤使阴谋者无处遁形/0" []))

def q5460L401Record : SourceReading :=
  { id := "q5460L401",
    sourceRefs := ["q5460L401Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:白厄", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "公民相信不提升确定凶手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "公民相信不提升确定凶手", content := q5460L401 }] }

theorem q5460L401_contents_closed : q5460L401Record.ContentsClosed := by decide

def q5460L402 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.conj (.conj (.pred "警报未彻底解除/0" []) (.pred "清洗者领袖/1" [(.const "凯妮斯")])) (.pred "元老/1" [(.const "凯妮斯")]))) (.neg (.existsE "位置" "l" (.knows (.const "白厄等") (.pred "凯妮斯现所在/1" [(.var "l")]))))

def q5460L402Record : SourceReading :=
  { id := "q5460L402",
    sourceRefs := ["q5460L402Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:白厄", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "S:(警报未彻底解除&清洗者领袖 凯妮斯&元老 凯妮斯)&!E位置,l:K白厄等:凯妮斯现所在 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(警报未彻底解除&清洗者领袖 凯妮斯&元老 凯妮斯)&!E位置,l:K白厄等:凯妮斯现所在 $l", content := q5460L402 }] }

theorem q5460L402_contents_closed : q5460L402Record.ContentsClosed := by decide

def q5460L403 : StarRail.Rich.Formula :=
  .ascription .question (.const "赛飞儿") (none) (.pred "担心绝境反扑/2" [(.const "白厄"), (.const "凯妮斯")])

def q5460L403Record : SourceReading :=
  { id := "q5460L403",
    sourceRefs := ["q5460L403Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:赛飞儿", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "Q:担心绝境反扑 白厄 凯妮斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:担心绝境反扑 白厄 凯妮斯", content := q5460L403 }] }

theorem q5460L403_contents_closed : q5460L403Record.ContentsClosed := by decide

def q5460L404 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "担心绝境反扑/2" [(.const "白厄"), (.const "凯妮斯")])) (.ascription .assertion (.const "白厄") (none) (.pred "一直供奉于议会剧场上空/1" [(.const "刻法勒火种")]))) (.ascription .conjecture (.const "白厄") (none) (.pred "反对者阻挠最后底牌/1" [(.const "刻法勒火种")]))

def q5460L404Record : SourceReading :=
  { id := "q5460L404",
    sourceRefs := ["q5460L404Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:白厄", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "S:担心绝境反扑 白厄 凯妮斯&S:一直供奉于议会剧场上空 刻法勒火种&G:反对者阻挠最后底牌 刻法勒火种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:担心绝境反扑 白厄 凯妮斯&S:一直供奉于议会剧场上空 刻法勒火种&G:反对者阻挠最后底牌 刻法勒火种", content := q5460L404 }] }

theorem q5460L404_contents_closed : q5460L404Record.ContentsClosed := by decide

def q5460L405 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "白厄") (none) (.at "几日后" (.pred "启程征艾格勒/1" [(.const "黄金裔")]))) (.ascription .evaluation (.const "白厄") (none) (.pred "敌方最佳下手期/1" [(.const "黄金裔离城期间")]))

def q5460L405Record : SourceReading :=
  { id := "q5460L405",
    sourceRefs := ["q5460L405Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:白厄", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "P:@几日后:启程征艾格勒 黄金裔&V:敌方最佳下手期 黄金裔离城期间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:@几日后:启程征艾格勒 黄金裔&V:敌方最佳下手期 黄金裔离城期间", content := q5460L405 }] }

theorem q5460L405_contents_closed : q5460L405Record.ContentsClosed := by decide

def q5460L406 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赛飞儿") (none) (.pred "担心离城时敌偷火种/1" [(.const "白厄")])

def q5460L406Record : SourceReading :=
  { id := "q5460L406",
    sourceRefs := ["q5460L406Ref0", "q5460L407Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:赛飞儿", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "连成对计划的询问", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "连成对计划的询问", content := q5460L406 }] }

theorem q5460L406_contents_closed : q5460L406Record.ContentsClosed := by decide

def q5460L407 : StarRail.Rich.Formula :=
  .ascription .question (.const "赛飞儿") (none) (.ascription .intention (.const "白厄") (none) (.pred "请赛飞儿在己缺席时应付敌人/0" []))

def q5460L407Record : SourceReading :=
  { id := "q5460L407",
    sourceRefs := ["q5460L407Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:赛飞儿", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "Q:I白厄:请赛飞儿在己缺席时应付敌人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:I白厄:请赛飞儿在己缺席时应付敌人", content := q5460L407 }] }

theorem q5460L407_contents_closed : q5460L407Record.ContentsClosed := by decide

def q5460L408 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "赛飞儿全猜中/0" [])) (.ascription .assertion (.const "白厄") (none) (.knows (.const "白厄") (.conj (.conj (.conj (.pred "神速/1" [(.const "赛飞儿")]) (.pred "能伪装/1" [(.const "赛飞儿")])) (.pred "来去无形/1" [(.const "赛飞儿")])) (.pred "拥有欺骗权柄/1" [(.const "赛飞儿")]))))) (.ascription .evaluation (.const "白厄") (none) (.pred "难捉摸/1" [(.const "欺骗权柄")]))

def q5460L408Record : SourceReading :=
  { id := "q5460L408",
    sourceRefs := ["q5460L408Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:白厄", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "S:赛飞儿全猜中&S:K白厄:(神速 赛飞儿&能伪装 赛飞儿&来去无形 赛飞儿&拥有欺骗权柄 赛飞儿)&V:难捉摸 欺骗权柄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:赛飞儿全猜中&S:K白厄:(神速 赛飞儿&能伪装 赛飞儿&来去无形 赛飞儿&拥有欺骗权柄 赛飞儿)&V:难捉摸 欺骗权柄", content := q5460L408 }] }

theorem q5460L408_contents_closed : q5460L408Record.ContentsClosed := by decide

def q5460L409 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "白厄") (none) (.pred "尽用手段含蒙蔽己方/1" [(.const "赛飞儿")])) (.ascription .request (.const "白厄") (none) (.pred "保护/2" [(.const "赛飞儿"), (.const "刻法勒火种")]))) (.ascription .assertion (.const "白厄") (none) (.forallE "当前请求" "r" (.implies (.pred "白厄请求/1" [(.var "r")]) (.eq (.var "r") (.const "保护刻法勒火种")))))

def q5460L409Record : SourceReading :=
  { id := "q5460L409",
    sourceRefs := ["q5460L409Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:白厄", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "A:尽用手段含蒙蔽己方 赛飞儿&R:保护 赛飞儿 刻法勒火种&S:F当前请求,r:(白厄请求 $r>= $r 保护刻法勒火种)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:尽用手段含蒙蔽己方 赛飞儿&R:保护 赛飞儿 刻法勒火种&S:F当前请求,r:(白厄请求 $r>= $r 保护刻法勒火种)", content := q5460L409 }] }

theorem q5460L409_contents_closed : q5460L409Record.ContentsClosed := by decide

def q5460L411 : StarRail.Rich.Formula :=
  .ascription .question (.const "赛飞儿") (none) (.believes (.const "白厄") (.neg (.possible (.const "赛飞儿") (.pred "拒绝帮忙/1" [(.const "赛飞儿")]))))

def q5460L411Record : SourceReading :=
  { id := "q5460L411",
    sourceRefs := ["q5460L411Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:赛飞儿", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "Q:B白厄:!Y:拒绝帮忙 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:B白厄:!Y:拒绝帮忙 赛飞儿", content := q5460L411 }] }

theorem q5460L411_contents_closed : q5460L411Record.ContentsClosed := by decide

def q5460L412 : StarRail.Rich.Formula :=
  .ascription .question (.const "赛飞儿") (none) (.implies (.neg (.ascription .intention (.const "赛飞儿") (none) (.pred "管此次麻烦/0" []))) (.existsE "计划" "p" (.pred "后备计划/2" [(.const "白厄"), (.var "p")])))

def q5460L412Record : SourceReading :=
  { id := "q5460L412",
    sourceRefs := ["q5460L412Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:赛飞儿", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "Q:(!I赛飞儿:管此次麻烦>E计划,p:后备计划 白厄 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(!I赛飞儿:管此次麻烦>E计划,p:后备计划 白厄 $p)", content := q5460L412 }] }

theorem q5460L412_contents_closed : q5460L412Record.ContentsClosed := by decide

def q5460L413 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "白厄") (none) (.conj (.pred "诡计半神/1" [(.const "赛飞儿")]) (.neg (.existsE "底牌" "x" (.pred "比赛飞儿更有威力/1" [(.var "x")]))))) (.ascription .question (.const "白厄") (none) (.pred "同意当前判断/1" [(.const "赛飞儿")]))

def q5460L413Record : SourceReading :=
  { id := "q5460L413",
    sourceRefs := ["q5460L413Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:白厄", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "G:(诡计半神 赛飞儿&!E底牌,x:比赛飞儿更有威力 $x)&Q:同意当前判断 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(诡计半神 赛飞儿&!E底牌,x:比赛飞儿更有威力 $x)&Q:同意当前判断 赛飞儿", content := q5460L413 }] }

theorem q5460L413_contents_closed : q5460L413Record.ContentsClosed := by decide

def q5460L414 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "赛飞儿") (none) (.conj (.pred "自信掌控全局/1" [(.const "白厄")]) (.pred "学到阿格莱雅部分精髓/1" [(.const "白厄")]))

def q5460L414Record : SourceReading :=
  { id := "q5460L414",
    sourceRefs := ["q5460L414Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:赛飞儿", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "V:(自信掌控全局 白厄&学到阿格莱雅部分精髓 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(自信掌控全局 白厄&学到阿格莱雅部分精髓 白厄)", content := q5460L414 }] }

theorem q5460L414_contents_closed : q5460L414Record.ContentsClosed := by decide

def q5460L415 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赛飞儿") (none) (.pred "根据观察盯住奥赫玛/1" [(.const "盗火行者")])

def q5460L415Record : SourceReading :=
  { id := "q5460L415",
    sourceRefs := ["q5460L415Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:赛飞儿", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "S:根据观察盯住奥赫玛 盗火行者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:根据观察盯住奥赫玛 盗火行者", content := q5460L415 }] }

theorem q5460L415_contents_closed : q5460L415Record.ContentsClosed := by decide

def q5460L416 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.existsE "含义" "p" (.pred "赛飞儿当前意思/1" [(.var "p")]))

def q5460L416Record : SourceReading :=
  { id := "q5460L416",
    sourceRefs := ["q5460L416Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:白厄", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "Q:E含义,p:赛飞儿当前意思 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E含义,p:赛飞儿当前意思 $p", content := q5460L416 }] }

theorem q5460L416_contents_closed : q5460L416Record.ContentsClosed := by decide

def q5460L417Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赛飞儿") (none) (.pred "一直盯踪迹/2" [(.const "赛飞儿"), (.const "盗火行者")])

def q5460L417Part0Record : SourceReading :=
  { id := "q5460L417Part0",
    sourceRefs := ["q5460L417Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:赛飞儿", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "S:一直盯踪迹 赛飞儿 盗火行者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:一直盯踪迹 赛飞儿 盗火行者", content := q5460L417Part0 }] }

theorem q5460L417Part0_contents_closed : q5460L417Part0Record.ContentsClosed := by decide

def q5460L417Part1 : StarRail.Rich.Formula :=
  .existsE "结论" "p" (.pred "赛飞儿未完结论/1" [(.var "p")])

def q5460L417Part1Record : SourceReading :=
  { id := "q5460L417Part1",
    sourceRefs := ["q5460L417Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:赛飞儿", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "?E结论,p:赛飞儿未完结论 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?E结论,p:赛飞儿未完结论 $p", content := q5460L417Part1 }] }

theorem q5460L417Part1_contents_closed : q5460L417Part1Record.ContentsClosed := by decide

def q5460L418 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赛飞儿") (none) (.conj (.conj (.pred "丧失理智/1" [(.const "盗火行者")]) (.neg (.pred "傻/1" [(.const "盗火行者")]))) (.pred "尚未攻击奥赫玛/1" [(.const "盗火行者")]))) (.ascription .question (.const "赛飞儿") (none) (.existsE "原因" "c" (.pred "尚未攻击奥赫玛原因/2" [(.const "盗火行者"), (.var "c")])))

def q5460L418Record : SourceReading :=
  { id := "q5460L418",
    sourceRefs := ["q5460L418Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:赛飞儿", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "S:(丧失理智 盗火行者&!傻 盗火行者&尚未攻击奥赫玛 盗火行者)&Q:E原因,c:尚未攻击奥赫玛原因 盗火行者 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(丧失理智 盗火行者&!傻 盗火行者&尚未攻击奥赫玛 盗火行者)&Q:E原因,c:尚未攻击奥赫玛原因 盗火行者 $c", content := q5460L418 }] }

theorem q5460L418_contents_closed : q5460L418Record.ContentsClosed := by decide

def q5460L419 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "白厄") (none) (.ascription .conjecture (.const "那刻夏") (none) (.pred "未攻击因元老院秘法护刻法勒火种/0" []))) (.ascription .conjecture (.const "白厄") (none) (.pred "自己大致记得该结论/1" [(.const "白厄")]))

def q5460L419Record : SourceReading :=
  { id := "q5460L419",
    sourceRefs := ["q5460L419Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:白厄", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "H:G那刻夏:未攻击因元老院秘法护刻法勒火种&G:自己大致记得该结论 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:G那刻夏:未攻击因元老院秘法护刻法勒火种&G:自己大致记得该结论 白厄", content := q5460L419 }] }

theorem q5460L419_contents_closed : q5460L419Record.ContentsClosed := by decide

def q5460L420 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "赛飞儿") (none) (.pred "不值一提/1" [(.const "元老院秘法")])) (.ascription .assertion (.const "赛飞儿") (none) (.pred "轻易能破机关/2" [(.const "赛飞儿"), (.const "元老院火种防护")]))

def q5460L420Record : SourceReading :=
  { id := "q5460L420",
    sourceRefs := ["q5460L420Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:赛飞儿", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "V:不值一提 元老院秘法&S:轻易能破机关 赛飞儿 元老院火种防护", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不值一提 元老院秘法&S:轻易能破机关 赛飞儿 元老院火种防护", content := q5460L420 }] }

theorem q5460L420_contents_closed : q5460L420Record.ContentsClosed := by decide

def q5460L421 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "赛飞儿") (none) (.pred "未贸然攻城因为防御金网超预期坚固/1" [(.const "盗火行者")])

def q5460L421Record : SourceReading :=
  { id := "q5460L421",
    sourceRefs := ["q5460L421Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:赛飞儿", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "G:未贸然攻城因为防御金网超预期坚固 盗火行者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:未贸然攻城因为防御金网超预期坚固 盗火行者", content := q5460L421 }] }

theorem q5460L421_contents_closed : q5460L421Record.ContentsClosed := by decide

def q5460L422 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赛飞儿") (none) (.conj (.conj (.pred "阿格莱雅已不在/0" []) (.pred "城防漏洞百出/0" [])) (.ascription .intention (.const "黄金裔") (none) (.pred "出征晨昏之眼/1" [(.const "黄金裔")])))

def q5460L422Record : SourceReading :=
  { id := "q5460L422",
    sourceRefs := ["q5460L422Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:赛飞儿", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "S:(阿格莱雅已不在&城防漏洞百出&I黄金裔:出征晨昏之眼 黄金裔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(阿格莱雅已不在&城防漏洞百出&I黄金裔:出征晨昏之眼 黄金裔)", content := q5460L422 }] }

theorem q5460L422_contents_closed : q5460L422Record.ContentsClosed := by decide

def q5460L423 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "进退两难/1" [(.const "当前处境")])

def q5460L423Record : SourceReading :=
  { id := "q5460L423",
    sourceRefs := ["q5460L423Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:白厄", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "V:进退两难 当前处境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:进退两难 当前处境", content := q5460L423 }] }

theorem q5460L423_contents_closed : q5460L423Record.ContentsClosed := by decide

def q5460L424 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "白厄") (none) (.pred "已想应对法/1" [(.const "赛飞儿")])) (.ascription .assertion (.const "白厄") (none) (.pred "主动提威胁/1" [(.const "赛飞儿")]))

def q5460L424Record : SourceReading :=
  { id := "q5460L424",
    sourceRefs := ["q5460L424Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:白厄", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "G:已想应对法 赛飞儿&S:主动提威胁 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:已想应对法 赛飞儿&S:主动提威胁 赛飞儿", content := q5460L424 }] }

theorem q5460L424_contents_closed : q5460L424Record.ContentsClosed := by decide

def q5460L425 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "赛飞儿") (none) (.pred "极冷静/1" [(.const "白厄")])

def q5460L425Record : SourceReading :=
  { id := "q5460L425",
    sourceRefs := ["q5460L425Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:赛飞儿", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "V:极冷静 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:极冷静 白厄", content := q5460L425 }] }

theorem q5460L425_contents_closed : q5460L425Record.ContentsClosed := by decide

def q5460L426 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "已有应对方案/1" [(.const "赛飞儿")])) (.ascription .promise (.const "赛飞儿") (none) (.conj (.pred "保护刻法勒火种/1" [(.const "赛飞儿")]) (.pred "应对盗火行者/1" [(.const "赛飞儿")])))) (.ascription .evaluation (.const "赛飞儿") (none) (.pred "买一赠一/1" [(.const "当前服务")]))

def q5460L426Record : SourceReading :=
  { id := "q5460L426",
    sourceRefs := ["q5460L426Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:赛飞儿", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "S:已有应对方案 赛飞儿&M:(保护刻法勒火种 赛飞儿&应对盗火行者 赛飞儿)&V:买一赠一 当前服务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已有应对方案 赛飞儿&M:(保护刻法勒火种 赛飞儿&应对盗火行者 赛飞儿)&V:买一赠一 当前服务", content := q5460L426 }] }

theorem q5460L426_contents_closed : q5460L426Record.ContentsClosed := by decide

def q5460L427 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "实力难测/1" [(.const "盗火行者")])) (.ascription .request (.const "白厄") (none) (.pred "务必小心/1" [(.const "赛飞儿")]))

def q5460L427Record : SourceReading :=
  { id := "q5460L427",
    sourceRefs := ["q5460L427Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:白厄", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "S:实力难测 盗火行者&R:务必小心 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:实力难测 盗火行者&R:务必小心 赛飞儿", content := q5460L427 }] }

theorem q5460L427_contents_closed : q5460L427Record.ContentsClosed := by decide

def q5460L428 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "赛飞儿") (none) (.forallE "相关较量" "c" (.pred "笑到最后/2" [(.const "赛法利娅"), (.var "c")]))) (.ascription .request (.const "赛飞儿") (none) (.pred "不必担心/2" [(.const "其他人"), (.const "赛飞儿")]))) (.ascription .promise (.const "赛飞儿") (none) (.pred "完成该做之事/1" [(.const "赛飞儿")]))

def q5460L428Record : SourceReading :=
  { id := "q5460L428",
    sourceRefs := ["q5460L428Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:赛飞儿", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "S:F相关较量,c:笑到最后 赛法利娅 $c&R:不必担心 其他人 赛飞儿&M:完成该做之事 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F相关较量,c:笑到最后 赛法利娅 $c&R:不必担心 其他人 赛飞儿&M:完成该做之事 赛飞儿", content := q5460L428 }] }

theorem q5460L428_contents_closed : q5460L428Record.ContentsClosed := by decide

def q5460L429 : StarRail.Rich.Formula :=
  .ascription .request (.const "赛飞儿") (none) (.pred "支付等价报酬前别死/1" [(.const "黄金裔")])

def q5460L429Record : SourceReading :=
  { id := "q5460L429",
    sourceRefs := ["q5460L429Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:赛飞儿", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "R:支付等价报酬前别死 黄金裔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:支付等价报酬前别死 黄金裔", content := q5460L429 }] }

theorem q5460L429_contents_closed : q5460L429Record.ContentsClosed := by decide

def q5460L430 : StarRail.Rich.Formula :=
  .conj (.pred "同时发生/2" [(.const "神悟树庭风堇场景"), (.const "黎明云崖白厄赛飞儿会面")]) (.pred "位于/2" [(.const "当前新场景"), (.const "神悟树庭")])

def q5460L430Record : SourceReading :=
  { id := "q5460L430",
    sourceRefs := ["q5460L430Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "narrator", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "同时发生 神悟树庭风堇场景 黎明云崖白厄赛飞儿会面&位于 当前新场景 神悟树庭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同时发生 神悟树庭风堇场景 黎明云崖白厄赛飞儿会面&位于 当前新场景 神悟树庭", content := q5460L430 }] }

theorem q5460L430_contents_closed : q5460L430Record.ContentsClosed := by decide

def q5460L431 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.pred "回到树庭/1" [(.const "风堇")])

def q5460L431Record : SourceReading :=
  { id := "q5460L431",
    sourceRefs := ["q5460L431Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:风堇", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "S:回到树庭 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:回到树庭 风堇", content := q5460L431 }] }

theorem q5460L431_contents_closed : q5460L431Record.ContentsClosed := by decide

def q5460L432 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "树庭曾遭黑潮破坏/0" [])) (.at "黑潮破坏后" (.ascription .intention (.const "风堇") (none) (.conj (.pred "尽量远离树庭/1" [(.const "风堇")]) (.pred "远离会感伤回忆/1" [(.const "风堇")]))))

def q5460L432Record : SourceReading :=
  { id := "q5460L432",
    sourceRefs := ["q5460L432Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:风堇", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "S:树庭曾遭黑潮破坏&@黑潮破坏后:I风堇:(尽量远离树庭 风堇&远离会感伤回忆 风堇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:树庭曾遭黑潮破坏&@黑潮破坏后:I风堇:(尽量远离树庭 风堇&远离会感伤回忆 风堇)", content := q5460L432 }] }

theorem q5460L432_contents_closed : q5460L432Record.ContentsClosed := by decide

def q5460L433 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "风接连带回树庭/1" [(.const "风堇")])) (.ascription .conjecture (.const "风堇") (none) (.pred "昏光庭院使命/1" [(.const "当前回返")]))

def q5460L433Record : SourceReading :=
  { id := "q5460L433",
    sourceRefs := ["q5460L433Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:风堇", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "S:风接连带回树庭 风堇&G:昏光庭院使命 当前回返", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:风接连带回树庭 风堇&G:昏光庭院使命 当前回返", content := q5460L433 }] }

theorem q5460L433_contents_closed : q5460L433Record.ContentsClosed := by decide

def q5460L435 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.conj (.pred "明白小伊卡/1" [(.const "风堇")]) (.pred "怀念同大家上课日子/1" [(.const "风堇")]))

def q5460L435Record : SourceReading :=
  { id := "q5460L435",
    sourceRefs := ["q5460L435Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:风堇", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "S:(明白小伊卡 风堇&怀念同大家上课日子 风堇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(明白小伊卡 风堇&怀念同大家上课日子 风堇)", content := q5460L435 }] }

theorem q5460L435_contents_closed : q5460L435Record.ContentsClosed := by decide

def q5460L436Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.conj (.conj (.pred "此次有更重要任务/1" [(.const "风堇")]) (.pred "已选征艾格勒时日/1" [(.const "白厄")])) (.pred "天空后人/1" [(.const "风堇")]))

def q5460L436Part0Record : SourceReading :=
  { id := "q5460L436Part0",
    sourceRefs := ["q5460L436Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:风堇", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "S:(此次有更重要任务 风堇&已选征艾格勒时日 白厄&天空后人 风堇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(此次有更重要任务 风堇&已选征艾格勒时日 白厄&天空后人 风堇)", content := q5460L436Part0 }] }

theorem q5460L436Part0_contents_closed : q5460L436Part0Record.ContentsClosed := by decide

def q5460L436Part1 : StarRail.Rich.Formula :=
  .existsE "后续" "p" (.pred "风堇天空后人未完成余文/1" [(.var "p")])

def q5460L436Part1Record : SourceReading :=
  { id := "q5460L436Part1",
    sourceRefs := ["q5460L436Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:风堇", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "?E后续,p:风堇天空后人未完成余文 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?E后续,p:风堇天空后人未完成余文 $p", content := q5460L436Part1 }] }

theorem q5460L436Part1_contents_closed : q5460L436Part1Record.ContentsClosed := by decide

def q5460L439 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.pred "仍有稍微走神时间/1" [(.const "风堇")])

def q5460L439Record : SourceReading :=
  { id := "q5460L439",
    sourceRefs := ["q5460L439Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:风堇", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "S:仍有稍微走神时间 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:仍有稍微走神时间 风堇", content := q5460L439 }] }

theorem q5460L439_contents_closed : q5460L439Record.ContentsClosed := by decide

def q5460L440 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "风堇") (none) (.pred "稍等片刻/1" [(.const "天空先祖")])) (.ascription .evaluation (.const "风堇") (none) (.pred "值得花时间缅怀/1" [(.const "树庭回忆")]))

def q5460L440Record : SourceReading :=
  { id := "q5460L440",
    sourceRefs := ["q5460L440Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:r7qklcwhvf8T1748351517285", "reported:风堇", "node:r7qklcwhvf8T1748351517285"⟩,
    reading := "R:稍等片刻 天空先祖&V:值得花时间缅怀 树庭回忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:稍等片刻 天空先祖&V:值得花时间缅怀 树庭回忆", content := q5460L440 }] }

theorem q5460L440_contents_closed : q5460L440Record.ContentsClosed := by decide

def q5460L441 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "迷迷") (none) (.pred "文化人不一样/1" [(.const "白厄")])

def q5460L441Record : SourceReading :=
  { id := "q5460L441",
    sourceRefs := ["q5460L441Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:迷迷", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "V:文化人不一样 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:文化人不一样 白厄", content := q5460L441 }] }

theorem q5460L441_contents_closed : q5460L441Record.ContentsClosed := by decide

def q5460L442 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.conj (.conj (.pred "逐火近尾声/0" []) (.pred "仅剩需征服泰坦/1" [(.const "艾格勒")])) (.pred "黄金裔尚需征服/1" [(.const "艾格勒")]))) (.ascription .assertion (.const "白厄") (none) (.forallE "泰坦" "x" (.implies (.pred "黄金裔尚需征服/1" [(.var "x")]) (.eq (.var "x") (.const "艾格勒")))))

def q5460L442Record : SourceReading :=
  { id := "q5460L442",
    sourceRefs := ["q5460L442Ref0", "q5460L273Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:白厄", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "只涉及需征服对象，不是未归还火种总数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只涉及需征服对象，不是未归还火种总数", content := q5460L442 }] }

theorem q5460L442_contents_closed : q5460L442Record.ContentsClosed := by decide

def q5460L443 : StarRail.Rich.Formula :=
  .ascription .intention (.const "白厄") (none) (.conj (.pred "先于登天挑战众人可能阴暗恶意/1" [(.const "白厄")]) (.pred "令众人先于天空心灵放晴/1" [(.const "白厄")]))

def q5460L443Record : SourceReading :=
  { id := "q5460L443",
    sourceRefs := ["q5460L443Ref0", "q5460L274Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:白厄", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "I:(先于登天挑战众人可能阴暗恶意 白厄&令众人先于天空心灵放晴 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:(先于登天挑战众人可能阴暗恶意 白厄&令众人先于天空心灵放晴 白厄)", content := q5460L443 }] }

theorem q5460L443_contents_closed : q5460L443Record.ContentsClosed := by decide

def q5460L444 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "白厄") (none) (.pred "允许见证/1" [(.const "白厄")])) (.ascription .prediction (.const "白厄") (none) (.implies (.pred "失去浪漫神权/1" [(.const "奥赫玛")]) (.pred "仍为末世理想乡/1" [(.const "奥赫玛")])))) (.ascription .wish (.const "白厄") (none) (.forallE "城中公民" "x" (.pred "成为更好的人/1" [(.var "x")])))

def q5460L444Record : SourceReading :=
  { id := "q5460L444",
    sourceRefs := ["q5460L444Ref0", "q5460L275Ref0", "q5460L276Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:白厄", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "非否认既失神权，期望住着新世界所期待之人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非否认既失神权，期望住着新世界所期待之人", content := q5460L444 }] }

theorem q5460L444_contents_closed : q5460L444Record.ContentsClosed := by decide

def q5460L445 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "白厄") (none) (.pred "允许见证/1" [(.const "白厄")])) (.ascription .prediction (.const "白厄") (none) (.implies (.pred "失去浪漫神权/1" [(.const "奥赫玛")]) (.pred "仍为末世理想乡/1" [(.const "奥赫玛")])))) (.ascription .wish (.const "白厄") (none) (.forallE "城中公民" "x" (.pred "成为更好的人/1" [(.var "x")])))

def q5460L445Record : SourceReading :=
  { id := "q5460L445",
    sourceRefs := ["q5460L445Ref0", "q5460L276Ref0", "q5460L275Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:白厄", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "非否认既失神权，期望住着新世界所期待之人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非否认既失神权，期望住着新世界所期待之人", content := q5460L445 }] }

theorem q5460L445_contents_closed : q5460L445Record.ContentsClosed := by decide

def q5460L446 : StarRail.Rich.Formula :=
  .ascription .wish (.const "振奋的公民") (none) (.pred "成为更好的人/1" [(.const "当前发言公民")])

def q5460L446Record : SourceReading :=
  { id := "q5460L446",
    sourceRefs := ["q5460L446Ref0", "q5460L277Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:振奋的公民", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "W:成为更好的人 当前发言公民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:成为更好的人 当前发言公民", content := q5460L446 }] }

theorem q5460L446_contents_closed : q5460L446Record.ContentsClosed := by decide

def q5460L447 : StarRail.Rich.Formula :=
  .ascription .wish (.const "鼓舞的公民们") (none) (.pred "成为更好的人/1" [(.const "当前鼓舞公民们")])

def q5460L447Record : SourceReading :=
  { id := "q5460L447",
    sourceRefs := ["q5460L447Ref0", "q5460L278Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:鼓舞的公民们", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "W:成为更好的人 当前鼓舞公民们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:成为更好的人 当前鼓舞公民们", content := q5460L447 }] }

theorem q5460L447_contents_closed : q5460L447Record.ContentsClosed := by decide

def q5460L448 : StarRail.Rich.Formula :=
  .ascription .wish (.const "奥赫玛人") (none) (.pred "成为更好的人/1" [(.const "当前奥赫玛人")])

def q5460L448Record : SourceReading :=
  { id := "q5460L448",
    sourceRefs := ["q5460L448Ref0", "q5460L279Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:奥赫玛人", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "W:成为更好的人 当前奥赫玛人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:成为更好的人 当前奥赫玛人", content := q5460L448 }] }

theorem q5460L448_contents_closed : q5460L448Record.ContentsClosed := by decide

def q5460L449 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "愿接受挑战/1" [(.const "当前公民")])) (.pred "感谢/2" [(.const "白厄"), (.const "当前公民")])) (.ascription .conjecture (.const "白厄") (none) (.pred "阿格莱雅所留职责最质朴/0" []))

def q5460L449Record : SourceReading :=
  { id := "q5460L449",
    sourceRefs := ["q5460L449Ref0", "q5460L280Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:白厄", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "S:愿接受挑战 当前公民&感谢 白厄 当前公民&G:阿格莱雅所留职责最质朴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:愿接受挑战 当前公民&感谢 白厄 当前公民&G:阿格莱雅所留职责最质朴", content := q5460L449 }] }

theorem q5460L449_contents_closed : q5460L449Record.ContentsClosed := by decide

def q5460L450 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.forallE "白厄承担创世所需付出" "x" (.implies (.pred "所需付出/1" [(.var "x")]) (.eq (.var "x") (.const "无保留深信"))))) (.ascription .promise (.const "白厄") (none) (.forallE "当前公民" "x" (.pred "无保留信任/2" [(.const "白厄"), (.var "x")])))) (.ascription .assertion (.const "白厄") (none) (.pred "曾无保留信任/2" [(.const "阿格莱雅"), (.const "白厄")]))

def q5460L450Record : SourceReading :=
  { id := "q5460L450",
    sourceRefs := ["q5460L450Ref0", "q5460L281Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:白厄", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "S:F白厄承担创世所需付出,x:(所需付出 $x>= $x 无保留深信)&M:F当前公民,x:无保留信任 白厄 $x&S:曾无保留信任 阿格莱雅 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F白厄承担创世所需付出,x:(所需付出 $x>= $x 无保留深信)&M:F当前公民,x:无保留信任 白厄 $x&S:曾无保留信任 阿格莱雅 白厄", content := q5460L450 }] }

theorem q5460L450_contents_closed : q5460L450Record.ContentsClosed := by decide

def q5460L451 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "距翁法罗斯新生仍长路/0" [])) (.ascription .promise (.const "白厄") (none) (.pred "前进不忘过去/1" [(.const "当前人们")]))) (.ascription .assertion (.const "白厄") (none) (.pred "翁法罗斯记忆能造福后人/0" []))

def q5460L451Record : SourceReading :=
  { id := "q5460L451",
    sourceRefs := ["q5460L451Ref0", "q5460L282Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:白厄", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "S:距翁法罗斯新生仍长路&M:前进不忘过去 当前人们&S:翁法罗斯记忆能造福后人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:距翁法罗斯新生仍长路&M:前进不忘过去 当前人们&S:翁法罗斯记忆能造福后人", content := q5460L451 }] }

theorem q5460L451_contents_closed : q5460L451Record.ContentsClosed := by decide

def q5460L452 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "共缅怀数分钟/2" [(.const "当前人们"), (.const "阿格莱雅")])) (.ascription .assertion (.const "白厄") (none) (.pred "庇佑圣城千年/1" [(.const "阿格莱雅")]))

def q5460L452Record : SourceReading :=
  { id := "q5460L452",
    sourceRefs := ["q5460L452Ref0", "q5460L283Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:白厄", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "R:共缅怀数分钟 当前人们 阿格莱雅&S:庇佑圣城千年 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:共缅怀数分钟 当前人们 阿格莱雅&S:庇佑圣城千年 阿格莱雅", content := q5460L452 }] }

theorem q5460L452_contents_closed : q5460L452Record.ContentsClosed := by decide

def q5460L453 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.conj (.conj (.pred "改衣师/2" [(.const "阿格莱雅"), (.const "奥赫玛")]) (.pred "黄金裔领袖/1" [(.const "阿格莱雅")])) (.pred "别称/2" [(.const "阿格莱雅"), (.const "金织")]))) (.ascription .evaluation (.const "白厄") (none) (.pred "一生最大壮举/2" [(.const "阿格莱雅"), (.const "无私为人")]))

def q5460L453Record : SourceReading :=
  { id := "q5460L453",
    sourceRefs := ["q5460L453Ref0", "q5460L284Ref0", "q5460L285Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:白厄", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "S:(改衣师 阿格莱雅 奥赫玛&黄金裔领袖 阿格莱雅&别称 阿格莱雅 金织)&V:一生最大壮举 阿格莱雅 无私为人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(改衣师 阿格莱雅 奥赫玛&黄金裔领袖 阿格莱雅&别称 阿格莱雅 金织)&V:一生最大壮举 阿格莱雅 无私为人", content := q5460L453 }] }

theorem q5460L453_contents_closed : q5460L453Record.ContentsClosed := by decide

def q5460L454 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.conj (.conj (.pred "改衣师/2" [(.const "阿格莱雅"), (.const "奥赫玛")]) (.pred "黄金裔领袖/1" [(.const "阿格莱雅")])) (.pred "别称/2" [(.const "阿格莱雅"), (.const "金织")]))) (.ascription .evaluation (.const "白厄") (none) (.pred "一生最大壮举/2" [(.const "阿格莱雅"), (.const "无私为人")]))

def q5460L454Record : SourceReading :=
  { id := "q5460L454",
    sourceRefs := ["q5460L454Ref0", "q5460L285Ref0", "q5460L284Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:白厄", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "S:(改衣师 阿格莱雅 奥赫玛&黄金裔领袖 阿格莱雅&别称 阿格莱雅 金织)&V:一生最大壮举 阿格莱雅 无私为人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(改衣师 阿格莱雅 奥赫玛&黄金裔领袖 阿格莱雅&别称 阿格莱雅 金织)&V:一生最大壮举 阿格莱雅 无私为人", content := q5460L454 }] }

theorem q5460L454_contents_closed : q5460L454Record.ContentsClosed := by decide

def q5460L455 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .evaluation (.const "缇安") (none) (.pred "熟悉/1" [(.const "当前歌声")]))

def q5460L455Record : SourceReading :=
  { id := "q5460L455",
    sourceRefs := ["q5460L455Ref0", "q5460L286Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:缇安", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "@白厄悼念想象:V:熟悉 当前歌声", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:V:熟悉 当前歌声", content := q5460L455 }] }

theorem q5460L455_contents_closed : q5460L455Record.ContentsClosed := by decide

def q5460L456 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .assertion (.const "缇安") (none) (.pred "幼年白厄最爱/1" [(.const "当前缇安等歌谣")]))

def q5460L456Record : SourceReading :=
  { id := "q5460L456",
    sourceRefs := ["q5460L456Ref0", "q5460L287Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:缇安", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "@白厄悼念想象:S:幼年白厄最爱 当前缇安等歌谣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:S:幼年白厄最爱 当前缇安等歌谣", content := q5460L456 }] }

theorem q5460L456_contents_closed : q5460L456Record.ContentsClosed := by decide

def q5460L457 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .assertion (.const "白厄") (none) (.pred "童年心中充满不安/1" [(.const "白厄")]))

def q5460L457Record : SourceReading :=
  { id := "q5460L457",
    sourceRefs := ["q5460L457Ref0", "q5460L288Ref0", "q5460L289Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:白厄", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "@白厄悼念想象:S:童年心中充满不安 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:S:童年心中充满不安 白厄", content := q5460L457 }] }

theorem q5460L457_contents_closed : q5460L457Record.ContentsClosed := by decide

def q5460L458 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .assertion (.const "白厄") (none) (.pred "歌谣总能短暂驱散不安/2" [(.const "缇安等"), (.const "白厄")]))

def q5460L458Record : SourceReading :=
  { id := "q5460L458",
    sourceRefs := ["q5460L458Ref0", "q5460L289Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:白厄", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "@白厄悼念想象:S:歌谣总能短暂驱散不安 缇安等 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:S:歌谣总能短暂驱散不安 缇安等 白厄", content := q5460L458 }] }

theorem q5460L458_contents_closed : q5460L458Record.ContentsClosed := by decide

def q5460L459 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .evaluation (.const "缇安") (none) (.conj (.pred "幼年可爱/1" [(.const "白厄")]) (.pred "幼年善良/1" [(.const "白厄")])))

def q5460L459Record : SourceReading :=
  { id := "q5460L459",
    sourceRefs := ["q5460L459Ref0", "q5460L290Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:缇安", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "@白厄悼念想象:V:(幼年可爱 白厄&幼年善良 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:V:(幼年可爱 白厄&幼年善良 白厄)", content := q5460L459 }] }

theorem q5460L459_contents_closed : q5460L459Record.ContentsClosed := by decide

def q5460L460 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.conj (.ascription .assertion (.const "缇安") (none) (.pred "现已长大/1" [(.const "白厄")])) (.ascription .evaluation (.const "缇安") (none) (.conj (.pred "如今不如小时可爱/1" [(.const "白厄")]) (.pred "仍善良/1" [(.const "白厄")]))))

def q5460L460Record : SourceReading :=
  { id := "q5460L460",
    sourceRefs := ["q5460L460Ref0", "q5460L291Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:缇安", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "@白厄悼念想象:(S:现已长大 白厄&V:(如今不如小时可爱 白厄&仍善良 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:(S:现已长大 白厄&V:(如今不如小时可爱 白厄&仍善良 白厄))", content := q5460L460 }] }

theorem q5460L460_contents_closed : q5460L460Record.ContentsClosed := by decide

def q5460L461 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.conj (.ascription .assertion (.const "白厄") (none) (.pred "无人可阻岁月衰老/0" [])) (.ascription .assertion (.const "白厄") (none) (.pred "滋养善意/2" [(.const "缇安等"), (.const "白厄")])))

def q5460L461Record : SourceReading :=
  { id := "q5460L461",
    sourceRefs := ["q5460L461Ref0", "q5460L292Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:白厄", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "@白厄悼念想象:(S:无人可阻岁月衰老&S:滋养善意 缇安等 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:(S:无人可阻岁月衰老&S:滋养善意 缇安等 白厄)", content := q5460L461 }] }

theorem q5460L461_contents_closed : q5460L461Record.ContentsClosed := by decide

def q5460L462 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.conj (.ascription .evaluation (.const "缇安") (none) (.pred "光芒耀眼/1" [(.const "白厄")])) (.ascription .request (.const "缇安") (none) (.pred "继续保持/2" [(.const "白厄"), (.const "善意")])))

def q5460L462Record : SourceReading :=
  { id := "q5460L462",
    sourceRefs := ["q5460L462Ref0", "q5460L293Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:缇安", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "@白厄悼念想象:(V:光芒耀眼 白厄&R:继续保持 白厄 善意)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:(V:光芒耀眼 白厄&R:继续保持 白厄 善意)", content := q5460L462 }] }

theorem q5460L462_contents_closed : q5460L462Record.ContentsClosed := by decide

def q5460L465 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .question (.const "那刻夏") (none) (.believes (.const "白厄") (.pred "邪门歪道/1" [(.const "那刻夏所教辩论术")])))

def q5460L465Record : SourceReading :=
  { id := "q5460L465",
    sourceRefs := ["q5460L465Ref0", "q5460L296Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:那刻夏", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "@白厄悼念想象:Q:B白厄:邪门歪道 那刻夏所教辩论术", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:Q:B白厄:邪门歪道 那刻夏所教辩论术", content := q5460L465 }] }

theorem q5460L465_contents_closed : q5460L465Record.ContentsClosed := by decide

def q5460L466 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.conj (.ascription .assertion (.const "白厄") (none) (.pred "未声称邪门辩论术/1" [(.const "白厄")])) (.ascription .assertion (.const "白厄") (none) (.counterfactual (.neg (.pred "传授辩论技巧/2" [(.const "那刻夏"), (.const "白厄")])) (.possible (.const "白厄") (.pred "逐火已不存在/0" [])))))

def q5460L466Record : SourceReading :=
  { id := "q5460L466",
    sourceRefs := ["q5460L466Ref0", "q5460L297Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:白厄", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "@白厄悼念想象:(S:未声称邪门辩论术 白厄&S:(!传授辩论技巧 那刻夏 白厄~Y:逐火已不存在))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:(S:未声称邪门辩论术 白厄&S:(!传授辩论技巧 那刻夏 白厄~Y:逐火已不存在))", content := q5460L466 }] }

theorem q5460L466_contents_closed : q5460L466Record.ContentsClosed := by decide

def q5460L467 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .evaluation (.const "那刻夏") (none) (.pred "脑子清晰/1" [(.const "白厄")]))

def q5460L467Record : SourceReading :=
  { id := "q5460L467",
    sourceRefs := ["q5460L467Ref0", "q5460L298Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:那刻夏", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "@白厄悼念想象:V:脑子清晰 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:V:脑子清晰 白厄", content := q5460L467 }] }

theorem q5460L467_contents_closed : q5460L467Record.ContentsClosed := by decide

def q5460L468 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.conj (.conj (.ascription .question (.const "那刻夏") (none) (.pred "对应刻法勒黄金裔/1" [(.const "白厄")])) (.ascription .assertion (.const "那刻夏") (none) (.pred "课堂按头背公式/2" [(.const "那刻夏"), (.const "白厄")]))) (.at "教公式时" (.neg (.believes (.const "那刻夏") (.pred "白厄将对应刻法勒/0" [])))))

def q5460L468Record : SourceReading :=
  { id := "q5460L468",
    sourceRefs := ["q5460L468Ref0", "q5460L299Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:那刻夏", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "@白厄悼念想象:(Q:对应刻法勒黄金裔 白厄&S:课堂按头背公式 那刻夏 白厄&@教公式时:!B那刻夏:白厄将对应刻法勒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:(Q:对应刻法勒黄金裔 白厄&S:课堂按头背公式 那刻夏 白厄&@教公式时:!B那刻夏:白厄将对应刻法勒)", content := q5460L468 }] }

theorem q5460L468_contents_closed : q5460L468Record.ContentsClosed := by decide

def q5460L469 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.conj (.ascription .evaluation (.const "白厄") (none) (.pred "难料白厄对应刻法勒/0" [])) (.ascription .assertion (.const "白厄") (none) (.forallE "当时所教公式" "f" (.pred "已忘/2" [(.const "白厄"), (.var "f")]))))

def q5460L469Record : SourceReading :=
  { id := "q5460L469",
    sourceRefs := ["q5460L469Ref0", "q5460L300Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:白厄", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "@白厄悼念想象:(V:难料白厄对应刻法勒&S:F当时所教公式,f:已忘 白厄 $f)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:(V:难料白厄对应刻法勒&S:F当时所教公式,f:已忘 白厄 $f)", content := q5460L469 }] }

theorem q5460L469_contents_closed : q5460L469Record.ContentsClosed := by decide

def q5460L470 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.conj (.ascription .evaluation (.const "那刻夏") (none) (.pred "不可教/1" [(.const "白厄")])) (.ascription .intention (.const "那刻夏") (none) (.at "来世" (.pred "教承担神职/2" [(.const "那刻夏"), (.const "白厄")]))))

def q5460L470Record : SourceReading :=
  { id := "q5460L470",
    sourceRefs := ["q5460L470Ref0", "q5460L301Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:那刻夏", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "@白厄悼念想象:(V:不可教 白厄&I:@来世:教承担神职 那刻夏 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:(V:不可教 白厄&I:@来世:教承担神职 那刻夏 白厄)", content := q5460L470 }] }

theorem q5460L470_contents_closed : q5460L470Record.ContentsClosed := by decide

def q5460L471 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .intention (.const "白厄") (none) (.pred "等来世教授/2" [(.const "白厄"), (.const "那刻夏")]))

def q5460L471Record : SourceReading :=
  { id := "q5460L471",
    sourceRefs := ["q5460L471Ref0", "q5460L302Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:白厄", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "@白厄悼念想象:I:等来世教授 白厄 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:I:等来世教授 白厄 那刻夏", content := q5460L471 }] }

theorem q5460L471_contents_closed : q5460L471Record.ContentsClosed := by decide

def q5460L475 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .request (.const "白厄") (none) (.pred "说些什么/1" [(.const "遐蝶")]))

def q5460L475Record : SourceReading :=
  { id := "q5460L475",
    sourceRefs := ["q5460L475Ref0", "q5460L306Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:白厄", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "@白厄悼念想象:R:说些什么 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:R:说些什么 遐蝶", content := q5460L475 }] }

theorem q5460L475_contents_closed : q5460L475Record.ContentsClosed := by decide

def q5460L476 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .evaluation (.const "遐蝶") (none) (.pred "始终平易近人/1" [(.const "白厄")]))

def q5460L476Record : SourceReading :=
  { id := "q5460L476",
    sourceRefs := ["q5460L476Ref0", "q5460L307Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:遐蝶", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "@白厄悼念想象:V:始终平易近人 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:V:始终平易近人 白厄", content := q5460L476 }] }

theorem q5460L476_contents_closed : q5460L476Record.ContentsClosed := by decide

def q5460L477 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .assertion (.const "遐蝶") (none) (.conj (.pred "自认识起视为伙伴/2" [(.const "白厄"), (.const "遐蝶")]) (.pred "从白厄首次体验普通友情/1" [(.const "遐蝶")])))

def q5460L477Record : SourceReading :=
  { id := "q5460L477",
    sourceRefs := ["q5460L477Ref0", "q5460L308Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:遐蝶", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "@白厄悼念想象:S:(自认识起视为伙伴 白厄 遐蝶&从白厄首次体验普通友情 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:S:(自认识起视为伙伴 白厄 遐蝶&从白厄首次体验普通友情 遐蝶)", content := q5460L477 }] }

theorem q5460L477_contents_closed : q5460L477Record.ContentsClosed := by decide

def q5460L478 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .evaluation (.const "遐蝶") (none) (.pred "危险/1" [(.const "当前共同相处")]))

def q5460L478Record : SourceReading :=
  { id := "q5460L478",
    sourceRefs := ["q5460L478Ref0", "q5460L309Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:遐蝶", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "@白厄悼念想象:V:危险 当前共同相处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:V:危险 当前共同相处", content := q5460L478 }] }

theorem q5460L478_contents_closed : q5460L478Record.ContentsClosed := by decide

def q5460L479 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .question (.const "白厄") (none) (.pred "危险/1" [(.const "当前共同相处")]))

def q5460L479Record : SourceReading :=
  { id := "q5460L479",
    sourceRefs := ["q5460L479Ref0", "q5460L310Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:白厄", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "@白厄悼念想象:Q:危险 当前共同相处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:Q:危险 当前共同相处", content := q5460L479 }] }

theorem q5460L479_contents_closed : q5460L479Record.ContentsClosed := by decide

def q5460L480 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "和白厄说笑偶尔忘自己身份/1" [(.const "遐蝶")])) (.ascription .evaluation (.const "遐蝶") (none) (.pred "对遐蝶力量拥有者危险/1" [(.const "暂忘自己身份")])))

def q5460L480Record : SourceReading :=
  { id := "q5460L480",
    sourceRefs := ["q5460L480Ref0", "q5460L311Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:遐蝶", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "@白厄悼念想象:(S:和白厄说笑偶尔忘自己身份 遐蝶&V:对遐蝶力量拥有者危险 暂忘自己身份)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:(S:和白厄说笑偶尔忘自己身份 遐蝶&V:对遐蝶力量拥有者危险 暂忘自己身份)", content := q5460L480 }] }

theorem q5460L480_contents_closed : q5460L480Record.ContentsClosed := by decide

def q5460L481 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .assertion (.const "白厄") (none) (.pred "忘换位思考/1" [(.const "白厄")]))

def q5460L481Record : SourceReading :=
  { id := "q5460L481",
    sourceRefs := ["q5460L481Ref0", "q5460L312Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:白厄", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "@白厄悼念想象:S:忘换位思考 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:S:忘换位思考 白厄", content := q5460L481 }] }

theorem q5460L481_contents_closed : q5460L481Record.ContentsClosed := by decide

def q5460L482 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.conj (.ascription .request (.const "遐蝶") (none) (.pred "不要道歉/1" [(.const "白厄")])) (.ascription .assertion (.const "遐蝶") (none) (.pred "回忆共度仍开心/1" [(.const "遐蝶")])))

def q5460L482Record : SourceReading :=
  { id := "q5460L482",
    sourceRefs := ["q5460L482Ref0", "q5460L313Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:遐蝶", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "@白厄悼念想象:(R:不要道歉 白厄&S:回忆共度仍开心 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:(R:不要道歉 白厄&S:回忆共度仍开心 遐蝶)", content := q5460L482 }] }

theorem q5460L482_contents_closed : q5460L482Record.ContentsClosed := by decide

def q5460L483 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .assertion (.const "白厄") (none) (.pred "回忆共度开心/1" [(.const "白厄")]))

def q5460L483Record : SourceReading :=
  { id := "q5460L483",
    sourceRefs := ["q5460L483Ref0", "q5460L314Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:白厄", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "@白厄悼念想象:S:回忆共度开心 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:S:回忆共度开心 白厄", content := q5460L483 }] }

theorem q5460L483_contents_closed : q5460L483Record.ContentsClosed := by decide

def q5460L488 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .request (.const "阿格莱雅") (none) (.implies (.pred "完成逐火/0" []) (.pred "交决定/3" [(.const "白厄"), (.const "翁法罗斯人"), (.const "开启创世奇迹")])))

def q5460L488Record : SourceReading :=
  { id := "q5460L488",
    sourceRefs := ["q5460L488Ref0", "q5460L319Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:阿格莱雅", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "@白厄悼念想象:R:(完成逐火>交决定 白厄 翁法罗斯人 开启创世奇迹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:R:(完成逐火>交决定 白厄 翁法罗斯人 开启创世奇迹)", content := q5460L488 }] }

theorem q5460L488_contents_closed : q5460L488Record.ContentsClosed := by decide

def q5460L489 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "神谕代行者/1" [(.const "黄金裔")]) (.pred "世界主人/1" [(.const "翁法罗斯人")])))

def q5460L489Record : SourceReading :=
  { id := "q5460L489",
    sourceRefs := ["q5460L489Ref0", "q5460L320Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:阿格莱雅", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "@白厄悼念想象:S:(神谕代行者 黄金裔&世界主人 翁法罗斯人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:S:(神谕代行者 黄金裔&世界主人 翁法罗斯人)", content := q5460L489 }] }

theorem q5460L489_contents_closed : q5460L489Record.ContentsClosed := by decide

def q5460L490 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .assertion (.const "白厄") (none) (.pred "一直记得教诲/2" [(.const "白厄"), (.const "阿格莱雅")]))

def q5460L490Record : SourceReading :=
  { id := "q5460L490",
    sourceRefs := ["q5460L490Ref0", "q5460L321Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:白厄", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "@白厄悼念想象:S:一直记得教诲 白厄 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:S:一直记得教诲 白厄 阿格莱雅", content := q5460L490 }] }

theorem q5460L490_contents_closed : q5460L490Record.ContentsClosed := by decide

def q5460L491 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.conj (.ascription .hearsay (.const "白厄") (none) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "自命不凡英雄与桀恶仅一线/0" []))) (.ascription .question (.const "白厄") (none) (.pred "记得对/1" [(.const "白厄")])))

def q5460L491Record : SourceReading :=
  { id := "q5460L491",
    sourceRefs := ["q5460L491Ref0", "q5460L322Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:白厄", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "@白厄悼念想象:(H:S阿格莱雅:自命不凡英雄与桀恶仅一线&Q:记得对 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:(H:S阿格莱雅:自命不凡英雄与桀恶仅一线&Q:记得对 白厄)", content := q5460L491 }] }

theorem q5460L491_contents_closed : q5460L491Record.ContentsClosed := by decide

def q5460L492 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "记得清/1" [(.const "白厄")])) (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "很好/1" [(.const "白厄记得教诲")])))

def q5460L492Record : SourceReading :=
  { id := "q5460L492",
    sourceRefs := ["q5460L492Ref0", "q5460L323Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:阿格莱雅", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "@白厄悼念想象:(S:记得清 白厄&V:很好 白厄记得教诲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:(S:记得清 白厄&V:很好 白厄记得教诲)", content := q5460L492 }] }

theorem q5460L492_contents_closed : q5460L492Record.ContentsClosed := by decide

def q5460L493 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .question (.const "白厄") (none) (.existsE "话" "p" (.pred "还想说/2" [(.const "阿格莱雅"), (.var "p")])))

def q5460L493Record : SourceReading :=
  { id := "q5460L493",
    sourceRefs := ["q5460L493Ref0", "q5460L324Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:白厄", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "@白厄悼念想象:Q:E话,p:还想说 阿格莱雅 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:Q:E话,p:还想说 阿格莱雅 $p", content := q5460L493 }] }

theorem q5460L493_contents_closed : q5460L493Record.ContentsClosed := by decide

def q5460L495 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .assertion (.const "阿格莱雅") (none) (.pred "即便被白厄想象仍不擅表弱/1" [(.const "阿格莱雅")]))

def q5460L495Record : SourceReading :=
  { id := "q5460L495",
    sourceRefs := ["q5460L495Ref0", "q5460L326Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:阿格莱雅", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "@白厄悼念想象:S:即便被白厄想象仍不擅表弱 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:S:即便被白厄想象仍不擅表弱 阿格莱雅", content := q5460L495 }] }

theorem q5460L495_contents_closed : q5460L495Record.ContentsClosed := by decide

def q5460L496 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.knows (.const "白厄") (.pred "阿格莱雅很难无遮掩交心/0" []))

def q5460L496Record : SourceReading :=
  { id := "q5460L496",
    sourceRefs := ["q5460L496Ref0", "q5460L327Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:白厄", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "@白厄悼念想象:K白厄:阿格莱雅很难无遮掩交心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:K白厄:阿格莱雅很难无遮掩交心", content := q5460L496 }] }

theorem q5460L496_contents_closed : q5460L496Record.ContentsClosed := by decide

def q5460L497 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.conj (.ascription .assertion (.const "白厄") (none) (.pred "引领并拯救白厄/1" [(.const "阿格莱雅")])) (.pred "感谢/2" [(.const "白厄"), (.const "阿格莱雅")]))

def q5460L497Record : SourceReading :=
  { id := "q5460L497",
    sourceRefs := ["q5460L497Ref0", "q5460L328Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:白厄", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "@白厄悼念想象:(S:引领并拯救白厄 阿格莱雅&感谢 白厄 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:(S:引领并拯救白厄 阿格莱雅&感谢 白厄 阿格莱雅)", content := q5460L497 }] }

theorem q5460L497_contents_closed : q5460L497Record.ContentsClosed := by decide

def q5460L498 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .conjecture (.const "阿格莱雅") (none) (.ascription .intention (.const "阿格莱雅") (none) (.conj (.pred "拯救摇摇欲坠世界/1" [(.const "阿格莱雅")]) (.neg (.pred "仅拯救白厄/1" [(.const "阿格莱雅")])))))

def q5460L498Record : SourceReading :=
  { id := "q5460L498",
    sourceRefs := ["q5460L498Ref0", "q5460L329Ref0", "q5460L330Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:阿格莱雅", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "跨句补足对象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨句补足对象", content := q5460L498 }] }

theorem q5460L498_contents_closed : q5460L498Record.ContentsClosed := by decide

def q5460L499 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .conjecture (.const "阿格莱雅") (none) (.ascription .intention (.const "阿格莱雅") (none) (.conj (.pred "拯救摇摇欲坠世界/1" [(.const "阿格莱雅")]) (.neg (.pred "仅拯救白厄/1" [(.const "阿格莱雅")])))))

def q5460L499Record : SourceReading :=
  { id := "q5460L499",
    sourceRefs := ["q5460L499Ref0", "q5460L330Ref0", "q5460L329Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:阿格莱雅", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "跨句补足对象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨句补足对象", content := q5460L499 }] }

theorem q5460L499_contents_closed : q5460L499Record.ContentsClosed := by decide

def q5460L503 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .question (.const "万敌") (none) (.pred "忘记/2" [(.const "白厄"), (.const "万敌")]))

def q5460L503Record : SourceReading :=
  { id := "q5460L503",
    sourceRefs := ["q5460L503Ref0", "q5460L334Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:万敌", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "@白厄悼念想象:Q:忘记 白厄 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:Q:忘记 白厄 万敌", content := q5460L503 }] }

theorem q5460L503_contents_closed : q5460L503Record.ContentsClosed := by decide

def q5460L504 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .assertion (.const "白厄") (none) (.pred "未忘万敌/1" [(.const "白厄")]))

def q5460L504Record : SourceReading :=
  { id := "q5460L504",
    sourceRefs := ["q5460L504Ref0", "q5460L335Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:白厄", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "@白厄悼念想象:S:未忘万敌 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:S:未忘万敌 白厄", content := q5460L504 }] }

theorem q5460L504_contents_closed : q5460L504Record.ContentsClosed := by decide

def q5460L505 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.conj (.ascription .assertion (.const "白厄") (none) (.conj (.pred "不是生离死别/2" [(.const "白厄"), (.const "万敌")]) (.pred "仅去看守悬锋城/1" [(.const "万敌")]))) (.ascription .request (.const "白厄") (none) (.pred "别参与催泪告别/1" [(.const "万敌")])))

def q5460L505Record : SourceReading :=
  { id := "q5460L505",
    sourceRefs := ["q5460L505Ref0", "q5460L336Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:白厄", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "@白厄悼念想象:(S:(不是生离死别 白厄 万敌&仅去看守悬锋城 万敌)&R:别参与催泪告别 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:(S:(不是生离死别 白厄 万敌&仅去看守悬锋城 万敌)&R:别参与催泪告别 万敌)", content := q5460L505 }] }

theorem q5460L505_contents_closed : q5460L505Record.ContentsClosed := by decide

def q5460L506 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .evaluation (.const "万敌") (none) (.pred "仍懂惹人不快/1" [(.const "白厄")]))

def q5460L506Record : SourceReading :=
  { id := "q5460L506",
    sourceRefs := ["q5460L506Ref0", "q5460L337Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:万敌", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "@白厄悼念想象:V:仍懂惹人不快 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:V:仍懂惹人不快 白厄", content := q5460L506 }] }

theorem q5460L506_contents_closed : q5460L506Record.ContentsClosed := by decide

def q5460L507 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.conj (.ascription .conjecture (.const "万敌") (none) (.pred "此世还会重逢/2" [(.const "万敌"), (.const "白厄")])) (.ascription .invitation (.const "万敌") (none) (.implies (.pred "有机会/0" []) (.pred "再次较量/2" [(.const "万敌"), (.const "白厄")]))))

def q5460L507Record : SourceReading :=
  { id := "q5460L507",
    sourceRefs := ["q5460L507Ref0", "q5460L338Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:万敌", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "@白厄悼念想象:(G:此世还会重逢 万敌 白厄&J:(有机会>再次较量 万敌 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:(G:此世还会重逢 万敌 白厄&J:(有机会>再次较量 万敌 白厄))", content := q5460L507 }] }

theorem q5460L507_contents_closed : q5460L507Record.ContentsClosed := by decide

def q5460L508 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.conj (.conj (.conj (.ascription .question (.const "白厄") (none) (.pred "如此自信/1" [(.const "万敌")])) (.ascription .assertion (.const "白厄") (none) (.pred "今非昔比/1" [(.const "白厄")]))) (.ascription .assertion (.const "白厄") (none) (.pred "侵晨刚出哈托努斯炉/0" []))) (.ascription .evaluation (.const "白厄") (none) (.pred "极品/1" [(.const "侵晨")])))

def q5460L508Record : SourceReading :=
  { id := "q5460L508",
    sourceRefs := ["q5460L508Ref0", "q5460L339Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:白厄", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "@白厄悼念想象:(Q:如此自信 万敌&S:今非昔比 白厄&S:侵晨刚出哈托努斯炉&V:极品 侵晨)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:(Q:如此自信 万敌&S:今非昔比 白厄&S:侵晨刚出哈托努斯炉&V:极品 侵晨)", content := q5460L508 }] }

theorem q5460L508_contents_closed : q5460L508Record.ContentsClosed := by decide

def q5460L509 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.conj (.ascription .assertion (.const "万敌") (none) (.pred "尚未夺泰坦神权/1" [(.const "白厄")])) (.ascription .evaluation (.const "万敌") (none) (.pred "狂妄/1" [(.const "白厄")])))

def q5460L509Record : SourceReading :=
  { id := "q5460L509",
    sourceRefs := ["q5460L509Ref0", "q5460L340Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:万敌", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "@白厄悼念想象:(S:尚未夺泰坦神权 白厄&V:狂妄 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:(S:尚未夺泰坦神权 白厄&V:狂妄 白厄)", content := q5460L509 }] }

theorem q5460L509_contents_closed : q5460L509Record.ContentsClosed := by decide

def q5460L511 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .promise (.const "白厄") (none) (.pred "约定再见/2" [(.const "白厄"), (.const "迈德漠斯")]))

def q5460L511Record : SourceReading :=
  { id := "q5460L511",
    sourceRefs := ["q5460L511Ref0", "q5460L342Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:白厄", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "@白厄悼念想象:M:约定再见 白厄 迈德漠斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:M:约定再见 白厄 迈德漠斯", content := q5460L511 }] }

theorem q5460L511_contents_closed : q5460L511Record.ContentsClosed := by decide

def q5460L512 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .evaluation (.const "？？？") (none) (.conj (.pred "感伤/1" [(.const "当前旅程")]) (.pred "精彩/1" [(.const "当前旅程")])))

def q5460L512Record : SourceReading :=
  { id := "q5460L512",
    sourceRefs := ["q5460L512Ref0", "q5460L343Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:？？？", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "345明确未名发言者昔涟，源标签保留", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "345明确未名发言者昔涟，源标签保留", content := q5460L512 }] }

theorem q5460L512_contents_closed : q5460L512Record.ContentsClosed := by decide

def q5460L513 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .question (.const "？？？") (none) (.pred "尚未结束/1" [(.const "当前旅程")]))

def q5460L513Record : SourceReading :=
  { id := "q5460L513",
    sourceRefs := ["q5460L513Ref0", "q5460L344Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:？？？", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "@白厄悼念想象:Q:尚未结束 当前旅程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:Q:尚未结束 当前旅程", content := q5460L513 }] }

theorem q5460L513_contents_closed : q5460L513Record.ContentsClosed := by decide

def q5460L514 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .assertion (.const "白厄") (none) (.pred "尚未结束/1" [(.const "当前旅程")]))

def q5460L514Record : SourceReading :=
  { id := "q5460L514",
    sourceRefs := ["q5460L514Ref0", "q5460L345Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:白厄", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "@白厄悼念想象:S:尚未结束 当前旅程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:S:尚未结束 当前旅程", content := q5460L514 }] }

theorem q5460L514_contents_closed : q5460L514Record.ContentsClosed := by decide

def q5460L515 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "先前所言应验/1" [(.const "昔涟")]) (.pred "终成为故事救世主/1" [(.const "白厄")])))

def q5460L515Record : SourceReading :=
  { id := "q5460L515",
    sourceRefs := ["q5460L515Ref0", "q5460L346Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:昔涟", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "@白厄悼念想象:S:(先前所言应验 昔涟&终成为故事救世主 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:S:(先前所言应验 昔涟&终成为故事救世主 白厄)", content := q5460L515 }] }

theorem q5460L515_contents_closed : q5460L515Record.ContentsClosed := by decide

def q5460L516 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .assertion (.const "白厄") (none) (.conj (.conj (.conj (.pred "昔涟不在时结识多人/1" [(.const "白厄")]) (.pred "做许多事/1" [(.const "白厄")])) (.pred "拾起决心/1" [(.const "白厄")])) (.pred "放下执念/1" [(.const "白厄")])))

def q5460L516Record : SourceReading :=
  { id := "q5460L516",
    sourceRefs := ["q5460L516Ref0", "q5460L347Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:白厄", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "@白厄悼念想象:S:(昔涟不在时结识多人 白厄&做许多事 白厄&拾起决心 白厄&放下执念 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:S:(昔涟不在时结识多人 白厄&做许多事 白厄&拾起决心 白厄&放下执念 白厄)", content := q5460L516 }] }

theorem q5460L516_contents_closed : q5460L516Record.ContentsClosed := by decide

def q5460L517 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .assertion (.const "白厄") (none) (.pred "改变很多/1" [(.const "白厄")]))

def q5460L517Record : SourceReading :=
  { id := "q5460L517",
    sourceRefs := ["q5460L517Ref0", "q5460L348Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:白厄", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "@白厄悼念想象:S:改变很多 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:S:改变很多 白厄", content := q5460L517 }] }

theorem q5460L517_contents_closed : q5460L517Record.ContentsClosed := by decide

def q5460L519 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.believes (.const "昔涟") (.pred "从未改变/1" [(.const "白厄")]))

def q5460L519Record : SourceReading :=
  { id := "q5460L519",
    sourceRefs := ["q5460L519Ref0", "q5460L350Ref0", "q5460L351Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:昔涟", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "补足看法，未指定不变的属性", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "补足看法，未指定不变的属性", content := q5460L519 }] }

theorem q5460L519_contents_closed : q5460L519Record.ContentsClosed := by decide

def q5460L520 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.believes (.const "昔涟") (.pred "从未改变/1" [(.const "白厄")]))

def q5460L520Record : SourceReading :=
  { id := "q5460L520",
    sourceRefs := ["q5460L520Ref0", "q5460L351Ref0", "q5460L350Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:昔涟", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "补足看法，未指定不变的属性", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "补足看法，未指定不变的属性", content := q5460L520 }] }

theorem q5460L520_contents_closed : q5460L520Record.ContentsClosed := by decide

def q5460L521 : StarRail.Rich.Formula :=
  .conj (.pred "几日后/2" [(.const "当前黎明云崖场景"), (.const "白厄宣讲")]) (.pred "位于/2" [(.const "当前场景"), (.const "黎明云崖")])

def q5460L521Record : SourceReading :=
  { id := "q5460L521",
    sourceRefs := ["q5460L521Ref0", "q5460L352Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "narrator", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "几日后 当前黎明云崖场景 白厄宣讲&位于 当前场景 黎明云崖", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "几日后 当前黎明云崖场景 白厄宣讲&位于 当前场景 黎明云崖", content := q5460L521 }] }

theorem q5460L521_contents_closed : q5460L521Record.ContentsClosed := by decide

def q5460L522 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赛飞儿") (none) (.pred "记忆复杂/2" [(.const "赛飞儿"), (.const "黎明云崖")])

def q5460L522Record : SourceReading :=
  { id := "q5460L522",
    sourceRefs := ["q5460L522Ref0", "q5460L353Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:赛飞儿", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "S:记忆复杂 赛飞儿 黎明云崖", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:记忆复杂 赛飞儿 黎明云崖", content := q5460L522 }] }

theorem q5460L522_contents_closed : q5460L522Record.ContentsClosed := by decide

def q5460L523 : StarRail.Rich.Formula :=
  .at "千年前" (.ascription .assertion (.const "赛飞儿") (none) (.pred "可从山上清楚辨认/2" [(.const "赛飞儿"), (.const "金织招牌")]))

def q5460L523Record : SourceReading :=
  { id := "q5460L523",
    sourceRefs := ["q5460L523Ref0", "q5460L354Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:赛飞儿", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "@千年前:S:可从山上清楚辨认 赛飞儿 金织招牌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千年前:S:可从山上清楚辨认 赛飞儿 金织招牌", content := q5460L523 }] }

theorem q5460L523_contents_closed : q5460L523Record.ContentsClosed := by decide

def q5460L524 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赛飞儿") (none) (.conj (.pred "已过千年/1" [(.const "当前回忆")]) (.pred "视力不如从前/1" [(.const "赛飞儿")]))

def q5460L524Record : SourceReading :=
  { id := "q5460L524",
    sourceRefs := ["q5460L524Ref0", "q5460L355Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:赛飞儿", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "S:(已过千年 当前回忆&视力不如从前 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(已过千年 当前回忆&视力不如从前 赛飞儿)", content := q5460L524 }] }

theorem q5460L524_contents_closed : q5460L524Record.ContentsClosed := by decide

def q5460L526 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.existsE "未完发言" "p" (.pred "阿格莱雅欲说/1" [(.var "p")]))

def q5460L526Record : SourceReading :=
  { id := "q5460L526",
    sourceRefs := ["q5460L526Ref0", "q5460L357Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:阿格莱雅", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "?@赛飞儿千年前织坊回忆:E未完发言,p:阿格莱雅欲说 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@赛飞儿千年前织坊回忆:E未完发言,p:阿格莱雅欲说 $p", content := q5460L526 }] }

theorem q5460L526_contents_closed : q5460L526Record.ContentsClosed := by decide

def q5460L527 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.ascription .request (.const "赛飞儿") (none) (.pred "听问题/1" [(.const "阿格莱雅")]))

def q5460L527Record : SourceReading :=
  { id := "q5460L527",
    sourceRefs := ["q5460L527Ref0", "q5460L358Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:赛飞儿", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "@赛飞儿千年前织坊回忆:R:听问题 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿千年前织坊回忆:R:听问题 阿格莱雅", content := q5460L527 }] }

theorem q5460L527_contents_closed : q5460L527Record.ContentsClosed := by decide

def q5460L528 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.ascription .question (.const "赛飞儿") (none) (.existsE "珍宝" "x" (.conj (.conj (.pred "稀罕/1" [(.var "x")]) (.pred "在奥赫玛/1" [(.var "x")])) (.pred "不在金织店/1" [(.var "x")]))))

def q5460L528Record : SourceReading :=
  { id := "q5460L528",
    sourceRefs := ["q5460L528Ref0", "q5460L359Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:赛飞儿", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "@赛飞儿千年前织坊回忆:Q:E珍宝,x:(稀罕 $x&在奥赫玛 $x&不在金织店 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿千年前织坊回忆:Q:E珍宝,x:(稀罕 $x&在奥赫玛 $x&不在金织店 $x)", content := q5460L528 }] }

theorem q5460L528_contents_closed : q5460L528Record.ContentsClosed := by decide

def q5460L530 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.conj (.ascription .hearsay (.const "阿格莱雅") (none) (.existsE "宝石" "x" (.conj (.pred "名为/2" [(.var "x"), (.const "全世宝石")]) (.pred "藏在黎明云崖某处/1" [(.var "x")])))) (.ascription .hearsay (.const "阿格莱雅") (none) (.pred "黎明机器脱落碎屑/1" [(.const "全世宝石")])))

def q5460L530Record : SourceReading :=
  { id := "q5460L530",
    sourceRefs := ["q5460L530Ref0", "q5460L361Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:阿格莱雅", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "@赛飞儿千年前织坊回忆:(H:E宝石,x:(名为 $x 全世宝石&藏在黎明云崖某处 $x)&H:黎明机器脱落碎屑 全世宝石)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿千年前织坊回忆:(H:E宝石,x:(名为 $x 全世宝石&藏在黎明云崖某处 $x)&H:黎明机器脱落碎屑 全世宝石)", content := q5460L530 }] }

theorem q5460L530_contents_closed : q5460L530Record.ContentsClosed := by decide

def q5460L531 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.conj (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "刻法勒神躯一部分/1" [(.const "全世宝石")])) (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "无价/1" [(.const "全世宝石")]))) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "即使金织也不可染指/1" [(.const "全世宝石")])))

def q5460L531Record : SourceReading :=
  { id := "q5460L531",
    sourceRefs := ["q5460L531Ref0", "q5460L362Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:阿格莱雅", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "@赛飞儿千年前织坊回忆:(S:刻法勒神躯一部分 全世宝石&V:无价 全世宝石&S:即使金织也不可染指 全世宝石)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿千年前织坊回忆:(S:刻法勒神躯一部分 全世宝石&V:无价 全世宝石&S:即使金织也不可染指 全世宝石)", content := q5460L531 }] }

theorem q5460L531_contents_closed : q5460L531Record.ContentsClosed := by decide

def q5460L533Part0 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "记下宝石/1" [(.const "赛飞儿")])) (.ascription .request (.const "赛飞儿") (none) (.pred "接着忙/1" [(.const "阿格莱雅")])))

def q5460L533Part0Record : SourceReading :=
  { id := "q5460L533Part0",
    sourceRefs := ["q5460L533Ref0", "q5460L364Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:赛飞儿", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "@赛飞儿千年前织坊回忆:(S:记下宝石 赛飞儿&R:接着忙 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿千年前织坊回忆:(S:记下宝石 赛飞儿&R:接着忙 阿格莱雅)", content := q5460L533Part0 }] }

theorem q5460L533Part0_contents_closed : q5460L533Part0Record.ContentsClosed := by decide

def q5460L533Part1 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.ascription .intention (.const "赛飞儿") (none) (.existsE "行动" "x" (.pred "赛飞儿未说完行动/1" [(.var "x")])))

def q5460L533Part1Record : SourceReading :=
  { id := "q5460L533Part1",
    sourceRefs := ["q5460L533Ref0", "q5460L364Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:赛飞儿", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "?@赛飞儿千年前织坊回忆:I:E行动,x:赛飞儿未说完行动 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@赛飞儿千年前织坊回忆:I:E行动,x:赛飞儿未说完行动 $x", content := q5460L533Part1 }] }

theorem q5460L533Part1_contents_closed : q5460L533Part1Record.ContentsClosed := by decide

def q5460L534 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.ascription .intention (.const "阿格莱雅") (none) (.pred "猜赛飞儿想法/1" [(.const "阿格莱雅")]))

def q5460L534Record : SourceReading :=
  { id := "q5460L534",
    sourceRefs := ["q5460L534Ref0", "q5460L365Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:阿格莱雅", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "@赛飞儿千年前织坊回忆:I:猜赛飞儿想法 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿千年前织坊回忆:I:猜赛飞儿想法 阿格莱雅", content := q5460L534 }] }

theorem q5460L534_contents_closed : q5460L534Record.ContentsClosed := by decide

def q5460L535 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.ascription .conjecture (.const "阿格莱雅") (none) (.ascription .intention (.const "赛飞儿") (none) (.conj (.pred "混入黎明云崖/1" [(.const "赛飞儿")]) (.pred "取走全世宝石/1" [(.const "赛飞儿")]))))

def q5460L535Record : SourceReading :=
  { id := "q5460L535",
    sourceRefs := ["q5460L535Ref0", "q5460L366Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:阿格莱雅", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "@赛飞儿千年前织坊回忆:G:I赛飞儿:(混入黎明云崖 赛飞儿&取走全世宝石 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿千年前织坊回忆:G:I赛飞儿:(混入黎明云崖 赛飞儿&取走全世宝石 赛飞儿)", content := q5460L535 }] }

theorem q5460L535_contents_closed : q5460L535Record.ContentsClosed := by decide

def q5460L537 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.ascription .conjecture (.const "阿格莱雅") (none) (.ascription .intention (.const "赛飞儿") (none) (.conj (.pred "高价卖宝石/1" [(.const "赛飞儿")]) (.pred "分所得财富给圣城穷人与难民/1" [(.const "赛飞儿")]))))

def q5460L537Record : SourceReading :=
  { id := "q5460L537",
    sourceRefs := ["q5460L537Ref0", "q5460L368Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:阿格莱雅", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "@赛飞儿千年前织坊回忆:G:I赛飞儿:(高价卖宝石 赛飞儿&分所得财富给圣城穷人与难民 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿千年前织坊回忆:G:I赛飞儿:(高价卖宝石 赛飞儿&分所得财富给圣城穷人与难民 赛飞儿)", content := q5460L537 }] }

theorem q5460L537_contents_closed : q5460L537Record.ContentsClosed := by decide

def q5460L538 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.ascription .question (.const "赛飞儿") (none) (.pred "偷读赛飞儿想法/2" [(.const "阿格莱雅"), (.const "金线")]))

def q5460L538Record : SourceReading :=
  { id := "q5460L538",
    sourceRefs := ["q5460L538Ref0", "q5460L369Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:赛飞儿", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "@赛飞儿千年前织坊回忆:Q:偷读赛飞儿想法 阿格莱雅 金线", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿千年前织坊回忆:Q:偷读赛飞儿想法 阿格莱雅 金线", content := q5460L538 }] }

theorem q5460L538_contents_closed : q5460L538Record.ContentsClosed := by decide

def q5460L539 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "只擅长掩饰谎言/1" [(.const "赛飞儿")]) (.pred "同情心显于面部/1" [(.const "赛飞儿")])))

def q5460L539Record : SourceReading :=
  { id := "q5460L539",
    sourceRefs := ["q5460L539Ref0", "q5460L370Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:阿格莱雅", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "@赛飞儿千年前织坊回忆:S:(只擅长掩饰谎言 赛飞儿&同情心显于面部 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿千年前织坊回忆:S:(只擅长掩饰谎言 赛飞儿&同情心显于面部 赛飞儿)", content := q5460L539 }] }

theorem q5460L539_contents_closed : q5460L539Record.ContentsClosed := by decide

def q5460L541 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.conj (.ascription .request (.const "阿格莱雅") (none) (.pred "别自欺/1" [(.const "赛飞儿")])) (.ascription .question (.const "阿格莱雅") (none) (.believes (.const "赛飞儿") (.pred "偷宝石济贫正确/0" []))))

def q5460L541Record : SourceReading :=
  { id := "q5460L541",
    sourceRefs := ["q5460L541Ref0", "q5460L372Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:阿格莱雅", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "@赛飞儿千年前织坊回忆:(R:别自欺 赛飞儿&Q:B赛飞儿:偷宝石济贫正确)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿千年前织坊回忆:(R:别自欺 赛飞儿&Q:B赛飞儿:偷宝石济贫正确)", content := q5460L541 }] }

theorem q5460L541_contents_closed : q5460L541Record.ContentsClosed := by decide

def q5460L542 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.conj (.ascription .question (.const "赛飞儿") (none) (.existsE "行动" "x" (.pred "还可以做/2" [(.const "赛飞儿"), (.var "x")]))) (.ascription .assertion (.const "赛飞儿") (none) (.pred "当前能力仅能做此/1" [(.const "赛飞儿")])))

def q5460L542Record : SourceReading :=
  { id := "q5460L542",
    sourceRefs := ["q5460L542Ref0", "q5460L373Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:赛飞儿", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "@赛飞儿千年前织坊回忆:(Q:E行动,x:还可以做 赛飞儿 $x&S:当前能力仅能做此 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿千年前织坊回忆:(Q:E行动,x:还可以做 赛飞儿 $x&S:当前能力仅能做此 赛飞儿)", content := q5460L542 }] }

theorem q5460L542_contents_closed : q5460L542Record.ContentsClosed := by decide

def q5460L543 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.ascription .hearsay (.const "赛飞儿") (none) (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "有潜力做善人/1" [(.const "赛飞儿")]) (.pred "有潜力成为众人英雄/1" [(.const "赛飞儿")]))))

def q5460L543Record : SourceReading :=
  { id := "q5460L543",
    sourceRefs := ["q5460L543Ref0", "q5460L374Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:赛飞儿", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "@赛飞儿千年前织坊回忆:H:S阿格莱雅:(有潜力做善人 赛飞儿&有潜力成为众人英雄 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿千年前织坊回忆:H:S阿格莱雅:(有潜力做善人 赛飞儿&有潜力成为众人英雄 赛飞儿)", content := q5460L543 }] }

theorem q5460L543_contents_closed : q5460L543Record.ContentsClosed := by decide

def q5460L544 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.conj (.conj (.conj (.ascription .assertion (.const "赛飞儿") (none) (.neg (.existsE "方式" "x" (.knows (.const "赛飞儿") (.pred "如何做善人英雄/1" [(.var "x")]))))) (.ascription .assertion (.const "赛飞儿") (none) (.pred "不能如阿格莱雅织金布/1" [(.const "赛飞儿")]))) (.ascription .assertion (.const "赛飞儿") (none) (.pred "没有海瑟音歌喉/1" [(.const "赛飞儿")]))) (.ascription .assertion (.const "赛飞儿") (none) (.pred "不可能如缇宝博学/1" [(.const "赛飞儿")])))

def q5460L544Record : SourceReading :=
  { id := "q5460L544",
    sourceRefs := ["q5460L544Ref0", "q5460L375Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:赛飞儿", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "@赛飞儿千年前织坊回忆:(S:!E方式,x:K赛飞儿:如何做善人英雄 $x&S:不能如阿格莱雅织金布 赛飞儿&S:没有海瑟音歌喉 赛飞儿&S:不可能如缇宝博学 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿千年前织坊回忆:(S:!E方式,x:K赛飞儿:如何做善人英雄 $x&S:不能如阿格莱雅织金布 赛飞儿&S:没有海瑟音歌喉 赛飞儿&S:不可能如缇宝博学 赛飞儿)", content := q5460L544 }] }

theorem q5460L544_contents_closed : q5460L544Record.ContentsClosed := by decide

def q5460L545 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.ascription .assertion (.const "赛飞儿") (none) (.forallE "本领" "x" (.implies (.pred "擅长/2" [(.const "赛飞儿"), (.var "x")]) (.pred "街头领悟且众人认为不光彩/1" [(.var "x")]))))

def q5460L545Record : SourceReading :=
  { id := "q5460L545",
    sourceRefs := ["q5460L545Ref0", "q5460L376Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:赛飞儿", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "@赛飞儿千年前织坊回忆:S:F本领,x:(擅长 赛飞儿 $x>街头领悟且众人认为不光彩 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿千年前织坊回忆:S:F本领,x:(擅长 赛飞儿 $x>街头领悟且众人认为不光彩 $x)", content := q5460L545 }] }

theorem q5460L545_contents_closed : q5460L545Record.ContentsClosed := by decide

def q5460L546 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.conj (.ascription .wish (.const "赛飞儿") (none) (.pred "配得阿格莱雅选择/1" [(.const "赛飞儿")])) (.ascription .question (.const "赛飞儿") (none) (.ascription .permission (.const "赛飞儿") (none) (.pred "小偷拥有梦想/0" []))))

def q5460L546Record : SourceReading :=
  { id := "q5460L546",
    sourceRefs := ["q5460L546Ref0", "q5460L377Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:赛飞儿", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "@赛飞儿千年前织坊回忆:(W:配得阿格莱雅选择 赛飞儿&Q:A:小偷拥有梦想)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿千年前织坊回忆:(W:配得阿格莱雅选择 赛飞儿&Q:A:小偷拥有梦想)", content := q5460L546 }] }

theorem q5460L546_contents_closed : q5460L546Record.ContentsClosed := by decide

def q5460L549 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.ascription .assertion (.const "阿格莱雅") (none) (.pred "理解赛飞儿/1" [(.const "阿格莱雅")]))

def q5460L549Record : SourceReading :=
  { id := "q5460L549",
    sourceRefs := ["q5460L549Ref0", "q5460L380Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:阿格莱雅", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "@赛飞儿千年前织坊回忆:S:理解赛飞儿 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿千年前织坊回忆:S:理解赛飞儿 阿格莱雅", content := q5460L549 }] }

theorem q5460L549_contents_closed : q5460L549Record.ContentsClosed := by decide

def q5460L550 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.conj (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "有许多控诉理由/1" [(.const "赛飞儿")])) (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "不公/1" [(.const "宿命")]))) (.ascription .prediction (.const "阿格莱雅") (none) (.conj (.pred "道路更曲折/1" [(.const "赛飞儿")]) (.pred "须背光承受人们误解/1" [(.const "赛飞儿")]))))

def q5460L550Record : SourceReading :=
  { id := "q5460L550",
    sourceRefs := ["q5460L550Ref0", "q5460L381Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:阿格莱雅", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "@赛飞儿千年前织坊回忆:(S:有许多控诉理由 赛飞儿&V:不公 宿命&P:(道路更曲折 赛飞儿&须背光承受人们误解 赛飞儿))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿千年前织坊回忆:(S:有许多控诉理由 赛飞儿&V:不公 宿命&P:(道路更曲折 赛飞儿&须背光承受人们误解 赛飞儿))", content := q5460L550 }] }

theorem q5460L550_contents_closed : q5460L550Record.ContentsClosed := by decide

def q5460L551 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.ascription .request (.const "阿格莱雅") (none) (.believes (.const "赛飞儿") (.forallE "人" "x" (.pred "独一无二/1" [(.var "x")]))))

def q5460L551Record : SourceReading :=
  { id := "q5460L551",
    sourceRefs := ["q5460L551Ref0", "q5460L382Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:阿格莱雅", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "@赛飞儿千年前织坊回忆:R:B赛飞儿:F人,x:独一无二 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿千年前织坊回忆:R:B赛飞儿:F人,x:独一无二 $x", content := q5460L551 }] }

theorem q5460L551_contents_closed : q5460L551Record.ContentsClosed := by decide

def q5460L552 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.conj (.ascription .hearsay (.const "阿格莱雅") (none) (.intEq (.measure "侠盗数/1" [(.const "多洛斯传说侠盗")]) (.lit 300))) (.believes (.const "阿格莱雅") (.conj (.pred "能承载诡计神职/1" [(.const "赛飞儿")]) (.forallE "命运候选者" "x" (.implies (.pred "能承载诡计神职/1" [(.var "x")]) (.eq (.var "x") (.const "赛飞儿")))))))

def q5460L552Record : SourceReading :=
  { id := "q5460L552",
    sourceRefs := ["q5460L552Ref0", "q5460L383Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:阿格莱雅", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "@赛飞儿千年前织坊回忆:(H:#侠盗数 多洛斯传说侠盗 300&B阿格莱雅:(能承载诡计神职 赛飞儿&F命运候选者,x:(能承载诡计神职 $x>= $x 赛飞儿)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿千年前织坊回忆:(H:#侠盗数 多洛斯传说侠盗 300&B阿格莱雅:(能承载诡计神职 赛飞儿&F命运候选者,x:(能承载诡计神职 $x>= $x 赛飞儿)))", content := q5460L552 }] }

theorem q5460L552_contents_closed : q5460L552Record.ContentsClosed := by decide

def q5460L554 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.ascription .wish (.const "赛飞儿") (none) (.forallE "人" "x" (.conj (.pred "信任/2" [(.var "x"), (.const "赛飞儿")]) (.believes (.var "x") (.conj (.pred "世界美好/0" []) (.forallE "人" "y" (.pred "单纯善良/1" [(.var "y")])))))))

def q5460L554Record : SourceReading :=
  { id := "q5460L554",
    sourceRefs := ["q5460L554Ref0", "q5460L385Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:赛飞儿", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "@赛飞儿千年前织坊回忆:W:F人,x:(信任 $x 赛飞儿&B$x:(世界美好&F人,y:单纯善良 $y))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿千年前织坊回忆:W:F人,x:(信任 $x 赛飞儿&B$x:(世界美好&F人,y:单纯善良 $y))", content := q5460L554 }] }

theorem q5460L554_contents_closed : q5460L554Record.ContentsClosed := by decide

def q5460L555 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.conj (.knows (.const "赛飞儿") (.pred "假话/1" [(.const "当前美好世界众人善良描绘")])) (.ascription .question (.const "赛飞儿") (none) (.implies (.pred "相信人数足够/1" [(.const "当前美好世界描绘")]) (.possible (.const "赛飞儿") (.pred "成真/1" [(.const "当前美好世界描绘")])))))

def q5460L555Record : SourceReading :=
  { id := "q5460L555",
    sourceRefs := ["q5460L555Ref0", "q5460L386Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:赛飞儿", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "@赛飞儿千年前织坊回忆:(K赛飞儿:假话 当前美好世界众人善良描绘&Q:(相信人数足够 当前美好世界描绘>Y:成真 当前美好世界描绘))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿千年前织坊回忆:(K赛飞儿:假话 当前美好世界众人善良描绘&Q:(相信人数足够 当前美好世界描绘>Y:成真 当前美好世界描绘))", content := q5460L555 }] }

theorem q5460L555_contents_closed : q5460L555Record.ContentsClosed := by decide

def q5460L557 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.ascription .assertion (.const "阿格莱雅") (none) (.forallE "谎言" "p" (.forallE "时刻" "t" (.pred "仍是谎言/2" [(.var "p"), (.var "t")]))))

def q5460L557Record : SourceReading :=
  { id := "q5460L557",
    sourceRefs := ["q5460L557Ref0", "q5460L388Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:阿格莱雅", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "与5419和5430的假象成真机制比较需区分叙述者、可能性和适用范围", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与5419和5430的假象成真机制比较需区分叙述者、可能性和适用范围", content := q5460L557 }] }

theorem q5460L557_contents_closed : q5460L557Record.ContentsClosed := by decide

def q5460L558 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.ascription .assertion (.const "阿格莱雅") (none) (.existsE "情境" "c" (.pred "比坦诚高贵/2" [(.const "谎言"), (.var "c")])))

def q5460L558Record : SourceReading :=
  { id := "q5460L558",
    sourceRefs := ["q5460L558Ref0", "q5460L389Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:阿格莱雅", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "@赛飞儿千年前织坊回忆:S:E情境,c:比坦诚高贵 谎言 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿千年前织坊回忆:S:E情境,c:比坦诚高贵 谎言 $c", content := q5460L558 }] }

theorem q5460L558_contents_closed : q5460L558Record.ContentsClosed := by decide

def q5460L560 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "赛飞儿") (none) (.ascription .intention (.const "白厄") (none) (.pred "一直站原处/1" [(.const "白厄")]))) (.ascription .evaluation (.const "赛飞儿") (none) (.pred "鬼祟风格不适合/1" [(.const "白厄")]))

def q5460L560Record : SourceReading :=
  { id := "q5460L560",
    sourceRefs := ["q5460L560Ref0", "q5460L391Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:赛飞儿", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "Q:I白厄:一直站原处 白厄&V:鬼祟风格不适合 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:I白厄:一直站原处 白厄&V:鬼祟风格不适合 白厄", content := q5460L560 }] }

theorem q5460L560_contents_closed : q5460L560Record.ContentsClosed := by decide

def q5460L561 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "未打算瞒过赛飞儿耳朵/1" [(.const "白厄")])) (.ascription .conjecture (.const "白厄") (none) (.pred "被思绪缠绕/1" [(.const "赛飞儿")]))) (.ascription .intention (.const "白厄") (none) (.pred "避免贸然打扰/2" [(.const "白厄"), (.const "赛飞儿")]))

def q5460L561Record : SourceReading :=
  { id := "q5460L561",
    sourceRefs := ["q5460L561Ref0", "q5460L392Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:白厄", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "S:未打算瞒过赛飞儿耳朵 白厄&G:被思绪缠绕 赛飞儿&I:避免贸然打扰 白厄 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:未打算瞒过赛飞儿耳朵 白厄&G:被思绪缠绕 赛飞儿&I:避免贸然打扰 白厄 赛飞儿", content := q5460L561 }] }

theorem q5460L561_contents_closed : q5460L561Record.ContentsClosed := by decide

def q5460L562 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "赛飞儿") (none) (.conj (.pred "招人待见/1" [(.const "白厄言谈")]) (.pred "不错/1" [(.const "白厄大浴场宣讲")]))) (.ascription .assertion (.const "赛飞儿") (none) (.pred "稍被触动/2" [(.const "赛飞儿"), (.const "白厄宣讲")]))

def q5460L562Record : SourceReading :=
  { id := "q5460L562",
    sourceRefs := ["q5460L562Ref0", "q5460L393Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:赛飞儿", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "V:(招人待见 白厄言谈&不错 白厄大浴场宣讲)&S:稍被触动 赛飞儿 白厄宣讲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(招人待见 白厄言谈&不错 白厄大浴场宣讲)&S:稍被触动 赛飞儿 白厄宣讲", content := q5460L562 }] }

theorem q5460L562_contents_closed : q5460L562Record.ContentsClosed := by decide

def q5460L563 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "白厄") (none) (.pred "神奇/1" [(.const "直觉")])) (.at "宣讲时" (.ascription .conjecture (.const "白厄") (none) (.pred "在场/1" [(.const "赛飞儿")])))

def q5460L563Record : SourceReading :=
  { id := "q5460L563",
    sourceRefs := ["q5460L563Ref0", "q5460L394Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:白厄", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "V:神奇 直觉&@宣讲时:G白厄:在场 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:神奇 直觉&@宣讲时:G白厄:在场 赛飞儿", content := q5460L563 }] }

theorem q5460L563_contents_closed : q5460L563Record.ContentsClosed := by decide

def q5460L564 : StarRail.Rich.Formula :=
  .ascription .question (.const "赛飞儿") (none) (.existsE "原因" "c" (.pred "当时未叫出而等到现今原因/2" [(.const "白厄"), (.var "c")]))

def q5460L564Record : SourceReading :=
  { id := "q5460L564",
    sourceRefs := ["q5460L564Ref0", "q5460L395Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:赛飞儿", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "Q:E原因,c:当时未叫出而等到现今原因 白厄 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,c:当时未叫出而等到现今原因 白厄 $c", content := q5460L564 }] }

theorem q5460L564_contents_closed : q5460L564Record.ContentsClosed := by decide

def q5460L565 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "白厄") (none) (.pred "需时间整理悼念/2" [(.const "赛飞儿"), (.const "阿格莱雅")])) (.ascription .assertion (.const "白厄") (none) (.pred "因此未立即叫出/2" [(.const "白厄"), (.const "赛飞儿")]))

def q5460L565Record : SourceReading :=
  { id := "q5460L565",
    sourceRefs := ["q5460L565Ref0", "q5460L396Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:白厄", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "G:需时间整理悼念 赛飞儿 阿格莱雅&S:因此未立即叫出 白厄 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:需时间整理悼念 赛飞儿 阿格莱雅&S:因此未立即叫出 白厄 赛飞儿", content := q5460L565 }] }

theorem q5460L565_contents_closed : q5460L565Record.ContentsClosed := by decide

def q5460L567 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "赛飞儿") (none) (.pred "多管闲事/1" [(.const "白厄")])

def q5460L567Record : SourceReading :=
  { id := "q5460L567",
    sourceRefs := ["q5460L567Ref0", "q5460L398Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:赛飞儿", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "V:多管闲事 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:多管闲事 白厄", content := q5460L567 }] }

theorem q5460L567_contents_closed : q5460L567Record.ContentsClosed := by decide

def q5460L568 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "赛飞儿") (none) (.pred "直说麻烦/1" [(.const "白厄")])) (.ascription .question (.const "赛飞儿") (none) (.existsE "麻烦" "p" (.pred "需赛飞儿帮助/2" [(.const "白厄"), (.var "p")])))

def q5460L568Record : SourceReading :=
  { id := "q5460L568",
    sourceRefs := ["q5460L568Ref0", "q5460L399Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:赛飞儿", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "R:直说麻烦 白厄&Q:E麻烦,p:需赛飞儿帮助 白厄 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:直说麻烦 白厄&Q:E麻烦,p:需赛飞儿帮助 白厄 $p", content := q5460L568 }] }

theorem q5460L568_contents_closed : q5460L568Record.ContentsClosed := by decide

def q5460L569 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.conj (.pred "见面仅几次/2" [(.const "白厄"), (.const "赛飞儿")]) (.pred "每次直奔主题/2" [(.const "白厄"), (.const "赛飞儿")]))) (.ascription .evaluation (.const "白厄") (none) (.pred "欣赏直爽/2" [(.const "白厄"), (.const "赛飞儿")]))) (.ascription .intention (.const "白厄") (none) (.pred "直说/1" [(.const "白厄")]))

def q5460L569Record : SourceReading :=
  { id := "q5460L569",
    sourceRefs := ["q5460L569Ref0", "q5460L400Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:白厄", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "S:(见面仅几次 白厄 赛飞儿&每次直奔主题 白厄 赛飞儿)&V:欣赏直爽 白厄 赛飞儿&I:直说 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(见面仅几次 白厄 赛飞儿&每次直奔主题 白厄 赛飞儿)&V:欣赏直爽 白厄 赛飞儿&I:直说 白厄", content := q5460L569 }] }

theorem q5460L569_contents_closed : q5460L569Record.ContentsClosed := by decide

def q5460L570 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.forallE "全城公民" "x" (.pred "支持/2" [(.var "x"), (.const "黄金裔")]))) (.ascription .assertion (.const "白厄") (none) (.forallE "全城公民" "x" (.believes (.var "x") (.pred "谋害阿格莱雅/1" [(.const "元老院反逐火派")]))))) (.ascription .assertion (.const "白厄") (none) (.pred "公民激愤使阴谋者无处遁形/0" []))

def q5460L570Record : SourceReading :=
  { id := "q5460L570",
    sourceRefs := ["q5460L570Ref0", "q5460L401Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:白厄", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "公民相信不提升确定凶手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "公民相信不提升确定凶手", content := q5460L570 }] }

theorem q5460L570_contents_closed : q5460L570Record.ContentsClosed := by decide

def q5460L571 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.conj (.conj (.pred "警报未彻底解除/0" []) (.pred "清洗者领袖/1" [(.const "凯妮斯")])) (.pred "元老/1" [(.const "凯妮斯")]))) (.neg (.existsE "位置" "l" (.knows (.const "白厄等") (.pred "凯妮斯现所在/1" [(.var "l")]))))

def q5460L571Record : SourceReading :=
  { id := "q5460L571",
    sourceRefs := ["q5460L571Ref0", "q5460L402Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:白厄", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "S:(警报未彻底解除&清洗者领袖 凯妮斯&元老 凯妮斯)&!E位置,l:K白厄等:凯妮斯现所在 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(警报未彻底解除&清洗者领袖 凯妮斯&元老 凯妮斯)&!E位置,l:K白厄等:凯妮斯现所在 $l", content := q5460L571 }] }

theorem q5460L571_contents_closed : q5460L571Record.ContentsClosed := by decide

def q5460L572 : StarRail.Rich.Formula :=
  .ascription .question (.const "赛飞儿") (none) (.pred "担心绝境反扑/2" [(.const "白厄"), (.const "凯妮斯")])

def q5460L572Record : SourceReading :=
  { id := "q5460L572",
    sourceRefs := ["q5460L572Ref0", "q5460L403Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:赛飞儿", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "Q:担心绝境反扑 白厄 凯妮斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:担心绝境反扑 白厄 凯妮斯", content := q5460L572 }] }

theorem q5460L572_contents_closed : q5460L572Record.ContentsClosed := by decide

def q5460L573 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "担心绝境反扑/2" [(.const "白厄"), (.const "凯妮斯")])) (.ascription .assertion (.const "白厄") (none) (.pred "一直供奉于议会剧场上空/1" [(.const "刻法勒火种")]))) (.ascription .conjecture (.const "白厄") (none) (.pred "反对者阻挠最后底牌/1" [(.const "刻法勒火种")]))

def q5460L573Record : SourceReading :=
  { id := "q5460L573",
    sourceRefs := ["q5460L573Ref0", "q5460L404Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:白厄", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "S:担心绝境反扑 白厄 凯妮斯&S:一直供奉于议会剧场上空 刻法勒火种&G:反对者阻挠最后底牌 刻法勒火种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:担心绝境反扑 白厄 凯妮斯&S:一直供奉于议会剧场上空 刻法勒火种&G:反对者阻挠最后底牌 刻法勒火种", content := q5460L573 }] }

theorem q5460L573_contents_closed : q5460L573Record.ContentsClosed := by decide

def q5460L574 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "白厄") (none) (.at "几日后" (.pred "启程征艾格勒/1" [(.const "黄金裔")]))) (.ascription .evaluation (.const "白厄") (none) (.pred "敌方最佳下手期/1" [(.const "黄金裔离城期间")]))

def q5460L574Record : SourceReading :=
  { id := "q5460L574",
    sourceRefs := ["q5460L574Ref0", "q5460L405Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:白厄", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "P:@几日后:启程征艾格勒 黄金裔&V:敌方最佳下手期 黄金裔离城期间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:@几日后:启程征艾格勒 黄金裔&V:敌方最佳下手期 黄金裔离城期间", content := q5460L574 }] }

theorem q5460L574_contents_closed : q5460L574Record.ContentsClosed := by decide

def q5460L575 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赛飞儿") (none) (.pred "担心离城时敌偷火种/1" [(.const "白厄")])

def q5460L575Record : SourceReading :=
  { id := "q5460L575",
    sourceRefs := ["q5460L575Ref0", "q5460L406Ref0", "q5460L407Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:赛飞儿", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "连成对计划的询问", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "连成对计划的询问", content := q5460L575 }] }

theorem q5460L575_contents_closed : q5460L575Record.ContentsClosed := by decide

def q5460L576 : StarRail.Rich.Formula :=
  .ascription .question (.const "赛飞儿") (none) (.ascription .intention (.const "白厄") (none) (.pred "请赛飞儿在己缺席时应付敌人/0" []))

def q5460L576Record : SourceReading :=
  { id := "q5460L576",
    sourceRefs := ["q5460L576Ref0", "q5460L407Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:赛飞儿", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "Q:I白厄:请赛飞儿在己缺席时应付敌人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:I白厄:请赛飞儿在己缺席时应付敌人", content := q5460L576 }] }

theorem q5460L576_contents_closed : q5460L576Record.ContentsClosed := by decide

def q5460L577 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "赛飞儿全猜中/0" [])) (.ascription .assertion (.const "白厄") (none) (.knows (.const "白厄") (.conj (.conj (.conj (.pred "神速/1" [(.const "赛飞儿")]) (.pred "能伪装/1" [(.const "赛飞儿")])) (.pred "来去无形/1" [(.const "赛飞儿")])) (.pred "拥有欺骗权柄/1" [(.const "赛飞儿")]))))) (.ascription .evaluation (.const "白厄") (none) (.pred "难捉摸/1" [(.const "欺骗权柄")]))

def q5460L577Record : SourceReading :=
  { id := "q5460L577",
    sourceRefs := ["q5460L577Ref0", "q5460L408Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:白厄", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "S:赛飞儿全猜中&S:K白厄:(神速 赛飞儿&能伪装 赛飞儿&来去无形 赛飞儿&拥有欺骗权柄 赛飞儿)&V:难捉摸 欺骗权柄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:赛飞儿全猜中&S:K白厄:(神速 赛飞儿&能伪装 赛飞儿&来去无形 赛飞儿&拥有欺骗权柄 赛飞儿)&V:难捉摸 欺骗权柄", content := q5460L577 }] }

theorem q5460L577_contents_closed : q5460L577Record.ContentsClosed := by decide

def q5460L578 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "白厄") (none) (.pred "尽用手段含蒙蔽己方/1" [(.const "赛飞儿")])) (.ascription .request (.const "白厄") (none) (.pred "保护/2" [(.const "赛飞儿"), (.const "刻法勒火种")]))) (.ascription .assertion (.const "白厄") (none) (.forallE "当前请求" "r" (.implies (.pred "白厄请求/1" [(.var "r")]) (.eq (.var "r") (.const "保护刻法勒火种")))))

def q5460L578Record : SourceReading :=
  { id := "q5460L578",
    sourceRefs := ["q5460L578Ref0", "q5460L409Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:白厄", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "A:尽用手段含蒙蔽己方 赛飞儿&R:保护 赛飞儿 刻法勒火种&S:F当前请求,r:(白厄请求 $r>= $r 保护刻法勒火种)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:尽用手段含蒙蔽己方 赛飞儿&R:保护 赛飞儿 刻法勒火种&S:F当前请求,r:(白厄请求 $r>= $r 保护刻法勒火种)", content := q5460L578 }] }

theorem q5460L578_contents_closed : q5460L578Record.ContentsClosed := by decide

def q5460L580 : StarRail.Rich.Formula :=
  .ascription .question (.const "赛飞儿") (none) (.believes (.const "白厄") (.neg (.possible (.const "赛飞儿") (.pred "拒绝帮忙/1" [(.const "赛飞儿")]))))

def q5460L580Record : SourceReading :=
  { id := "q5460L580",
    sourceRefs := ["q5460L580Ref0", "q5460L411Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:赛飞儿", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "Q:B白厄:!Y:拒绝帮忙 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:B白厄:!Y:拒绝帮忙 赛飞儿", content := q5460L580 }] }

theorem q5460L580_contents_closed : q5460L580Record.ContentsClosed := by decide

def q5460L581 : StarRail.Rich.Formula :=
  .ascription .question (.const "赛飞儿") (none) (.implies (.neg (.ascription .intention (.const "赛飞儿") (none) (.pred "管此次麻烦/0" []))) (.existsE "计划" "p" (.pred "后备计划/2" [(.const "白厄"), (.var "p")])))

def q5460L581Record : SourceReading :=
  { id := "q5460L581",
    sourceRefs := ["q5460L581Ref0", "q5460L412Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:赛飞儿", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "Q:(!I赛飞儿:管此次麻烦>E计划,p:后备计划 白厄 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(!I赛飞儿:管此次麻烦>E计划,p:后备计划 白厄 $p)", content := q5460L581 }] }

theorem q5460L581_contents_closed : q5460L581Record.ContentsClosed := by decide

def q5460L582 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "白厄") (none) (.conj (.pred "诡计半神/1" [(.const "赛飞儿")]) (.neg (.existsE "底牌" "x" (.pred "比赛飞儿更有威力/1" [(.var "x")]))))) (.ascription .question (.const "白厄") (none) (.pred "同意当前判断/1" [(.const "赛飞儿")]))

def q5460L582Record : SourceReading :=
  { id := "q5460L582",
    sourceRefs := ["q5460L582Ref0", "q5460L413Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:白厄", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "G:(诡计半神 赛飞儿&!E底牌,x:比赛飞儿更有威力 $x)&Q:同意当前判断 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(诡计半神 赛飞儿&!E底牌,x:比赛飞儿更有威力 $x)&Q:同意当前判断 赛飞儿", content := q5460L582 }] }

theorem q5460L582_contents_closed : q5460L582Record.ContentsClosed := by decide

def q5460L583 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "赛飞儿") (none) (.conj (.pred "自信掌控全局/1" [(.const "白厄")]) (.pred "学到阿格莱雅部分精髓/1" [(.const "白厄")]))

def q5460L583Record : SourceReading :=
  { id := "q5460L583",
    sourceRefs := ["q5460L583Ref0", "q5460L414Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:赛飞儿", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "V:(自信掌控全局 白厄&学到阿格莱雅部分精髓 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(自信掌控全局 白厄&学到阿格莱雅部分精髓 白厄)", content := q5460L583 }] }

theorem q5460L583_contents_closed : q5460L583Record.ContentsClosed := by decide

def q5460L584 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赛飞儿") (none) (.pred "根据观察盯住奥赫玛/1" [(.const "盗火行者")])

def q5460L584Record : SourceReading :=
  { id := "q5460L584",
    sourceRefs := ["q5460L584Ref0", "q5460L415Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:赛飞儿", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "S:根据观察盯住奥赫玛 盗火行者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:根据观察盯住奥赫玛 盗火行者", content := q5460L584 }] }

theorem q5460L584_contents_closed : q5460L584Record.ContentsClosed := by decide

def q5460L585 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.existsE "含义" "p" (.pred "赛飞儿当前意思/1" [(.var "p")]))

def q5460L585Record : SourceReading :=
  { id := "q5460L585",
    sourceRefs := ["q5460L585Ref0", "q5460L416Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:白厄", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "Q:E含义,p:赛飞儿当前意思 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E含义,p:赛飞儿当前意思 $p", content := q5460L585 }] }

theorem q5460L585_contents_closed : q5460L585Record.ContentsClosed := by decide

def q5460L586Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赛飞儿") (none) (.pred "一直盯踪迹/2" [(.const "赛飞儿"), (.const "盗火行者")])

def q5460L586Part0Record : SourceReading :=
  { id := "q5460L586Part0",
    sourceRefs := ["q5460L586Ref0", "q5460L417Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:赛飞儿", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "S:一直盯踪迹 赛飞儿 盗火行者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:一直盯踪迹 赛飞儿 盗火行者", content := q5460L586Part0 }] }

theorem q5460L586Part0_contents_closed : q5460L586Part0Record.ContentsClosed := by decide

def q5460L586Part1 : StarRail.Rich.Formula :=
  .existsE "结论" "p" (.pred "赛飞儿未完结论/1" [(.var "p")])

def q5460L586Part1Record : SourceReading :=
  { id := "q5460L586Part1",
    sourceRefs := ["q5460L586Ref0", "q5460L417Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:赛飞儿", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "?E结论,p:赛飞儿未完结论 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?E结论,p:赛飞儿未完结论 $p", content := q5460L586Part1 }] }

theorem q5460L586Part1_contents_closed : q5460L586Part1Record.ContentsClosed := by decide

def q5460L587 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赛飞儿") (none) (.conj (.conj (.pred "丧失理智/1" [(.const "盗火行者")]) (.neg (.pred "傻/1" [(.const "盗火行者")]))) (.pred "尚未攻击奥赫玛/1" [(.const "盗火行者")]))) (.ascription .question (.const "赛飞儿") (none) (.existsE "原因" "c" (.pred "尚未攻击奥赫玛原因/2" [(.const "盗火行者"), (.var "c")])))

def q5460L587Record : SourceReading :=
  { id := "q5460L587",
    sourceRefs := ["q5460L587Ref0", "q5460L418Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:赛飞儿", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "S:(丧失理智 盗火行者&!傻 盗火行者&尚未攻击奥赫玛 盗火行者)&Q:E原因,c:尚未攻击奥赫玛原因 盗火行者 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(丧失理智 盗火行者&!傻 盗火行者&尚未攻击奥赫玛 盗火行者)&Q:E原因,c:尚未攻击奥赫玛原因 盗火行者 $c", content := q5460L587 }] }

theorem q5460L587_contents_closed : q5460L587Record.ContentsClosed := by decide

def q5460L588 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "白厄") (none) (.ascription .conjecture (.const "那刻夏") (none) (.pred "未攻击因元老院秘法护刻法勒火种/0" []))) (.ascription .conjecture (.const "白厄") (none) (.pred "自己大致记得该结论/1" [(.const "白厄")]))

def q5460L588Record : SourceReading :=
  { id := "q5460L588",
    sourceRefs := ["q5460L588Ref0", "q5460L419Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:白厄", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "H:G那刻夏:未攻击因元老院秘法护刻法勒火种&G:自己大致记得该结论 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:G那刻夏:未攻击因元老院秘法护刻法勒火种&G:自己大致记得该结论 白厄", content := q5460L588 }] }

theorem q5460L588_contents_closed : q5460L588Record.ContentsClosed := by decide

def q5460L589 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "赛飞儿") (none) (.pred "不值一提/1" [(.const "元老院秘法")])) (.ascription .assertion (.const "赛飞儿") (none) (.pred "轻易能破机关/2" [(.const "赛飞儿"), (.const "元老院火种防护")]))

def q5460L589Record : SourceReading :=
  { id := "q5460L589",
    sourceRefs := ["q5460L589Ref0", "q5460L420Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:赛飞儿", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "V:不值一提 元老院秘法&S:轻易能破机关 赛飞儿 元老院火种防护", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不值一提 元老院秘法&S:轻易能破机关 赛飞儿 元老院火种防护", content := q5460L589 }] }

theorem q5460L589_contents_closed : q5460L589Record.ContentsClosed := by decide

def q5460L590 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "赛飞儿") (none) (.pred "未贸然攻城因为防御金网超预期坚固/1" [(.const "盗火行者")])

def q5460L590Record : SourceReading :=
  { id := "q5460L590",
    sourceRefs := ["q5460L590Ref0", "q5460L421Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:赛飞儿", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "G:未贸然攻城因为防御金网超预期坚固 盗火行者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:未贸然攻城因为防御金网超预期坚固 盗火行者", content := q5460L590 }] }

theorem q5460L590_contents_closed : q5460L590Record.ContentsClosed := by decide

def q5460L591 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赛飞儿") (none) (.conj (.conj (.pred "阿格莱雅已不在/0" []) (.pred "城防漏洞百出/0" [])) (.ascription .intention (.const "黄金裔") (none) (.pred "出征晨昏之眼/1" [(.const "黄金裔")])))

def q5460L591Record : SourceReading :=
  { id := "q5460L591",
    sourceRefs := ["q5460L591Ref0", "q5460L422Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:赛飞儿", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "S:(阿格莱雅已不在&城防漏洞百出&I黄金裔:出征晨昏之眼 黄金裔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(阿格莱雅已不在&城防漏洞百出&I黄金裔:出征晨昏之眼 黄金裔)", content := q5460L591 }] }

theorem q5460L591_contents_closed : q5460L591Record.ContentsClosed := by decide

def q5460L592 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "进退两难/1" [(.const "当前处境")])

def q5460L592Record : SourceReading :=
  { id := "q5460L592",
    sourceRefs := ["q5460L592Ref0", "q5460L423Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:白厄", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "V:进退两难 当前处境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:进退两难 当前处境", content := q5460L592 }] }

theorem q5460L592_contents_closed : q5460L592Record.ContentsClosed := by decide

def q5460L593 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "白厄") (none) (.pred "已想应对法/1" [(.const "赛飞儿")])) (.ascription .assertion (.const "白厄") (none) (.pred "主动提威胁/1" [(.const "赛飞儿")]))

def q5460L593Record : SourceReading :=
  { id := "q5460L593",
    sourceRefs := ["q5460L593Ref0", "q5460L424Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:白厄", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "G:已想应对法 赛飞儿&S:主动提威胁 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:已想应对法 赛飞儿&S:主动提威胁 赛飞儿", content := q5460L593 }] }

theorem q5460L593_contents_closed : q5460L593Record.ContentsClosed := by decide

def q5460L594 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "赛飞儿") (none) (.pred "极冷静/1" [(.const "白厄")])

def q5460L594Record : SourceReading :=
  { id := "q5460L594",
    sourceRefs := ["q5460L594Ref0", "q5460L425Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:赛飞儿", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "V:极冷静 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:极冷静 白厄", content := q5460L594 }] }

theorem q5460L594_contents_closed : q5460L594Record.ContentsClosed := by decide

def q5460L595 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "已有应对方案/1" [(.const "赛飞儿")])) (.ascription .promise (.const "赛飞儿") (none) (.conj (.pred "保护刻法勒火种/1" [(.const "赛飞儿")]) (.pred "应对盗火行者/1" [(.const "赛飞儿")])))) (.ascription .evaluation (.const "赛飞儿") (none) (.pred "买一赠一/1" [(.const "当前服务")]))

def q5460L595Record : SourceReading :=
  { id := "q5460L595",
    sourceRefs := ["q5460L595Ref0", "q5460L426Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:赛飞儿", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "S:已有应对方案 赛飞儿&M:(保护刻法勒火种 赛飞儿&应对盗火行者 赛飞儿)&V:买一赠一 当前服务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已有应对方案 赛飞儿&M:(保护刻法勒火种 赛飞儿&应对盗火行者 赛飞儿)&V:买一赠一 当前服务", content := q5460L595 }] }

theorem q5460L595_contents_closed : q5460L595Record.ContentsClosed := by decide

def q5460L596 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "实力难测/1" [(.const "盗火行者")])) (.ascription .request (.const "白厄") (none) (.pred "务必小心/1" [(.const "赛飞儿")]))

def q5460L596Record : SourceReading :=
  { id := "q5460L596",
    sourceRefs := ["q5460L596Ref0", "q5460L427Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:白厄", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "S:实力难测 盗火行者&R:务必小心 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:实力难测 盗火行者&R:务必小心 赛飞儿", content := q5460L596 }] }

theorem q5460L596_contents_closed : q5460L596Record.ContentsClosed := by decide

def q5460L597 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "赛飞儿") (none) (.forallE "相关较量" "c" (.pred "笑到最后/2" [(.const "赛法利娅"), (.var "c")]))) (.ascription .request (.const "赛飞儿") (none) (.pred "不必担心/2" [(.const "其他人"), (.const "赛飞儿")]))) (.ascription .promise (.const "赛飞儿") (none) (.pred "完成该做之事/1" [(.const "赛飞儿")]))

def q5460L597Record : SourceReading :=
  { id := "q5460L597",
    sourceRefs := ["q5460L597Ref0", "q5460L428Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:赛飞儿", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "S:F相关较量,c:笑到最后 赛法利娅 $c&R:不必担心 其他人 赛飞儿&M:完成该做之事 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F相关较量,c:笑到最后 赛法利娅 $c&R:不必担心 其他人 赛飞儿&M:完成该做之事 赛飞儿", content := q5460L597 }] }

theorem q5460L597_contents_closed : q5460L597Record.ContentsClosed := by decide

def q5460L598 : StarRail.Rich.Formula :=
  .ascription .request (.const "赛飞儿") (none) (.pred "支付等价报酬前别死/1" [(.const "黄金裔")])

def q5460L598Record : SourceReading :=
  { id := "q5460L598",
    sourceRefs := ["q5460L598Ref0", "q5460L429Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:赛飞儿", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "R:支付等价报酬前别死 黄金裔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:支付等价报酬前别死 黄金裔", content := q5460L598 }] }

theorem q5460L598_contents_closed : q5460L598Record.ContentsClosed := by decide

def q5460L599 : StarRail.Rich.Formula :=
  .conj (.pred "同时发生/2" [(.const "神悟树庭风堇场景"), (.const "黎明云崖白厄赛飞儿会面")]) (.pred "位于/2" [(.const "当前新场景"), (.const "神悟树庭")])

def q5460L599Record : SourceReading :=
  { id := "q5460L599",
    sourceRefs := ["q5460L599Ref0", "q5460L430Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "narrator", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "同时发生 神悟树庭风堇场景 黎明云崖白厄赛飞儿会面&位于 当前新场景 神悟树庭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同时发生 神悟树庭风堇场景 黎明云崖白厄赛飞儿会面&位于 当前新场景 神悟树庭", content := q5460L599 }] }

theorem q5460L599_contents_closed : q5460L599Record.ContentsClosed := by decide

def q5460L600 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.pred "回到树庭/1" [(.const "风堇")])

def q5460L600Record : SourceReading :=
  { id := "q5460L600",
    sourceRefs := ["q5460L600Ref0", "q5460L431Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:风堇", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "S:回到树庭 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:回到树庭 风堇", content := q5460L600 }] }

theorem q5460L600_contents_closed : q5460L600Record.ContentsClosed := by decide

def q5460L601 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "树庭曾遭黑潮破坏/0" [])) (.at "黑潮破坏后" (.ascription .intention (.const "风堇") (none) (.conj (.pred "尽量远离树庭/1" [(.const "风堇")]) (.pred "远离会感伤回忆/1" [(.const "风堇")]))))

def q5460L601Record : SourceReading :=
  { id := "q5460L601",
    sourceRefs := ["q5460L601Ref0", "q5460L432Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:风堇", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "S:树庭曾遭黑潮破坏&@黑潮破坏后:I风堇:(尽量远离树庭 风堇&远离会感伤回忆 风堇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:树庭曾遭黑潮破坏&@黑潮破坏后:I风堇:(尽量远离树庭 风堇&远离会感伤回忆 风堇)", content := q5460L601 }] }

theorem q5460L601_contents_closed : q5460L601Record.ContentsClosed := by decide

def q5460L602 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "风接连带回树庭/1" [(.const "风堇")])) (.ascription .conjecture (.const "风堇") (none) (.pred "昏光庭院使命/1" [(.const "当前回返")]))

def q5460L602Record : SourceReading :=
  { id := "q5460L602",
    sourceRefs := ["q5460L602Ref0", "q5460L433Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:风堇", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "S:风接连带回树庭 风堇&G:昏光庭院使命 当前回返", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:风接连带回树庭 风堇&G:昏光庭院使命 当前回返", content := q5460L602 }] }

theorem q5460L602_contents_closed : q5460L602Record.ContentsClosed := by decide

def q5460L604 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.conj (.pred "明白小伊卡/1" [(.const "风堇")]) (.pred "怀念同大家上课日子/1" [(.const "风堇")]))

def q5460L604Record : SourceReading :=
  { id := "q5460L604",
    sourceRefs := ["q5460L604Ref0", "q5460L435Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:风堇", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "S:(明白小伊卡 风堇&怀念同大家上课日子 风堇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(明白小伊卡 风堇&怀念同大家上课日子 风堇)", content := q5460L604 }] }

theorem q5460L604_contents_closed : q5460L604Record.ContentsClosed := by decide

def q5460L605Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.conj (.conj (.pred "此次有更重要任务/1" [(.const "风堇")]) (.pred "已选征艾格勒时日/1" [(.const "白厄")])) (.pred "天空后人/1" [(.const "风堇")]))

def q5460L605Part0Record : SourceReading :=
  { id := "q5460L605Part0",
    sourceRefs := ["q5460L605Ref0", "q5460L436Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:风堇", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "S:(此次有更重要任务 风堇&已选征艾格勒时日 白厄&天空后人 风堇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(此次有更重要任务 风堇&已选征艾格勒时日 白厄&天空后人 风堇)", content := q5460L605Part0 }] }

theorem q5460L605Part0_contents_closed : q5460L605Part0Record.ContentsClosed := by decide

def q5460L605Part1 : StarRail.Rich.Formula :=
  .existsE "后续" "p" (.pred "风堇天空后人未完成余文/1" [(.var "p")])

def q5460L605Part1Record : SourceReading :=
  { id := "q5460L605Part1",
    sourceRefs := ["q5460L605Ref0", "q5460L436Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:风堇", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "?E后续,p:风堇天空后人未完成余文 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?E后续,p:风堇天空后人未完成余文 $p", content := q5460L605Part1 }] }

theorem q5460L605Part1_contents_closed : q5460L605Part1Record.ContentsClosed := by decide

def q5460L608 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.pred "仍有稍微走神时间/1" [(.const "风堇")])

def q5460L608Record : SourceReading :=
  { id := "q5460L608",
    sourceRefs := ["q5460L608Ref0", "q5460L439Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:风堇", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "S:仍有稍微走神时间 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:仍有稍微走神时间 风堇", content := q5460L608 }] }

theorem q5460L608_contents_closed : q5460L608Record.ContentsClosed := by decide

def q5460L609 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "风堇") (none) (.pred "稍等片刻/1" [(.const "天空先祖")])) (.ascription .evaluation (.const "风堇") (none) (.pred "值得花时间缅怀/1" [(.const "树庭回忆")]))

def q5460L609Record : SourceReading :=
  { id := "q5460L609",
    sourceRefs := ["q5460L609Ref0", "q5460L440Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:vddhkgdvotqT1748351517692", "reported:风堇", "node:vddhkgdvotqT1748351517692"⟩,
    reading := "R:稍等片刻 天空先祖&V:值得花时间缅怀 树庭回忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:稍等片刻 天空先祖&V:值得花时间缅怀 树庭回忆", content := q5460L609 }] }

theorem q5460L609_contents_closed : q5460L609Record.ContentsClosed := by decide

def q5460L610 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "迷迷") (none) (.pred "自信/1" [(.const "开拓者")])

def q5460L610Record : SourceReading :=
  { id := "q5460L610",
    sourceRefs := ["q5460L610Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:迷迷", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "V:自信 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:自信 开拓者", content := q5460L610 }] }

theorem q5460L610_contents_closed : q5460L610Record.ContentsClosed := by decide

def q5460L611 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.conj (.conj (.pred "逐火近尾声/0" []) (.pred "仅剩需征服泰坦/1" [(.const "艾格勒")])) (.pred "黄金裔尚需征服/1" [(.const "艾格勒")]))) (.ascription .assertion (.const "白厄") (none) (.forallE "泰坦" "x" (.implies (.pred "黄金裔尚需征服/1" [(.var "x")]) (.eq (.var "x") (.const "艾格勒")))))

def q5460L611Record : SourceReading :=
  { id := "q5460L611",
    sourceRefs := ["q5460L611Ref0", "q5460L273Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:白厄", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "只涉及需征服对象，不是未归还火种总数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只涉及需征服对象，不是未归还火种总数", content := q5460L611 }] }

theorem q5460L611_contents_closed : q5460L611Record.ContentsClosed := by decide

def q5460L612 : StarRail.Rich.Formula :=
  .ascription .intention (.const "白厄") (none) (.conj (.pred "先于登天挑战众人可能阴暗恶意/1" [(.const "白厄")]) (.pred "令众人先于天空心灵放晴/1" [(.const "白厄")]))

def q5460L612Record : SourceReading :=
  { id := "q5460L612",
    sourceRefs := ["q5460L612Ref0", "q5460L274Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:白厄", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "I:(先于登天挑战众人可能阴暗恶意 白厄&令众人先于天空心灵放晴 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:(先于登天挑战众人可能阴暗恶意 白厄&令众人先于天空心灵放晴 白厄)", content := q5460L612 }] }

theorem q5460L612_contents_closed : q5460L612Record.ContentsClosed := by decide

def q5460L613 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "白厄") (none) (.pred "允许见证/1" [(.const "白厄")])) (.ascription .prediction (.const "白厄") (none) (.implies (.pred "失去浪漫神权/1" [(.const "奥赫玛")]) (.pred "仍为末世理想乡/1" [(.const "奥赫玛")])))) (.ascription .wish (.const "白厄") (none) (.forallE "城中公民" "x" (.pred "成为更好的人/1" [(.var "x")])))

def q5460L613Record : SourceReading :=
  { id := "q5460L613",
    sourceRefs := ["q5460L613Ref0", "q5460L275Ref0", "q5460L276Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:白厄", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "非否认既失神权，期望住着新世界所期待之人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非否认既失神权，期望住着新世界所期待之人", content := q5460L613 }] }

theorem q5460L613_contents_closed : q5460L613Record.ContentsClosed := by decide

def q5460L614 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "白厄") (none) (.pred "允许见证/1" [(.const "白厄")])) (.ascription .prediction (.const "白厄") (none) (.implies (.pred "失去浪漫神权/1" [(.const "奥赫玛")]) (.pred "仍为末世理想乡/1" [(.const "奥赫玛")])))) (.ascription .wish (.const "白厄") (none) (.forallE "城中公民" "x" (.pred "成为更好的人/1" [(.var "x")])))

def q5460L614Record : SourceReading :=
  { id := "q5460L614",
    sourceRefs := ["q5460L614Ref0", "q5460L276Ref0", "q5460L275Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:白厄", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "非否认既失神权，期望住着新世界所期待之人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非否认既失神权，期望住着新世界所期待之人", content := q5460L614 }] }

theorem q5460L614_contents_closed : q5460L614Record.ContentsClosed := by decide

def q5460L615 : StarRail.Rich.Formula :=
  .ascription .wish (.const "振奋的公民") (none) (.pred "成为更好的人/1" [(.const "当前发言公民")])

def q5460L615Record : SourceReading :=
  { id := "q5460L615",
    sourceRefs := ["q5460L615Ref0", "q5460L277Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:振奋的公民", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "W:成为更好的人 当前发言公民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:成为更好的人 当前发言公民", content := q5460L615 }] }

theorem q5460L615_contents_closed : q5460L615Record.ContentsClosed := by decide

def q5460L616 : StarRail.Rich.Formula :=
  .ascription .wish (.const "鼓舞的公民们") (none) (.pred "成为更好的人/1" [(.const "当前鼓舞公民们")])

def q5460L616Record : SourceReading :=
  { id := "q5460L616",
    sourceRefs := ["q5460L616Ref0", "q5460L278Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:鼓舞的公民们", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "W:成为更好的人 当前鼓舞公民们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:成为更好的人 当前鼓舞公民们", content := q5460L616 }] }

theorem q5460L616_contents_closed : q5460L616Record.ContentsClosed := by decide

def q5460L617 : StarRail.Rich.Formula :=
  .ascription .wish (.const "奥赫玛人") (none) (.pred "成为更好的人/1" [(.const "当前奥赫玛人")])

def q5460L617Record : SourceReading :=
  { id := "q5460L617",
    sourceRefs := ["q5460L617Ref0", "q5460L279Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:奥赫玛人", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "W:成为更好的人 当前奥赫玛人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:成为更好的人 当前奥赫玛人", content := q5460L617 }] }

theorem q5460L617_contents_closed : q5460L617Record.ContentsClosed := by decide

def q5460L618 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "愿接受挑战/1" [(.const "当前公民")])) (.pred "感谢/2" [(.const "白厄"), (.const "当前公民")])) (.ascription .conjecture (.const "白厄") (none) (.pred "阿格莱雅所留职责最质朴/0" []))

def q5460L618Record : SourceReading :=
  { id := "q5460L618",
    sourceRefs := ["q5460L618Ref0", "q5460L280Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:白厄", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "S:愿接受挑战 当前公民&感谢 白厄 当前公民&G:阿格莱雅所留职责最质朴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:愿接受挑战 当前公民&感谢 白厄 当前公民&G:阿格莱雅所留职责最质朴", content := q5460L618 }] }

theorem q5460L618_contents_closed : q5460L618Record.ContentsClosed := by decide

def q5460L619 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.forallE "白厄承担创世所需付出" "x" (.implies (.pred "所需付出/1" [(.var "x")]) (.eq (.var "x") (.const "无保留深信"))))) (.ascription .promise (.const "白厄") (none) (.forallE "当前公民" "x" (.pred "无保留信任/2" [(.const "白厄"), (.var "x")])))) (.ascription .assertion (.const "白厄") (none) (.pred "曾无保留信任/2" [(.const "阿格莱雅"), (.const "白厄")]))

def q5460L619Record : SourceReading :=
  { id := "q5460L619",
    sourceRefs := ["q5460L619Ref0", "q5460L281Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:白厄", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "S:F白厄承担创世所需付出,x:(所需付出 $x>= $x 无保留深信)&M:F当前公民,x:无保留信任 白厄 $x&S:曾无保留信任 阿格莱雅 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F白厄承担创世所需付出,x:(所需付出 $x>= $x 无保留深信)&M:F当前公民,x:无保留信任 白厄 $x&S:曾无保留信任 阿格莱雅 白厄", content := q5460L619 }] }

theorem q5460L619_contents_closed : q5460L619Record.ContentsClosed := by decide

def q5460L620 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "距翁法罗斯新生仍长路/0" [])) (.ascription .promise (.const "白厄") (none) (.pred "前进不忘过去/1" [(.const "当前人们")]))) (.ascription .assertion (.const "白厄") (none) (.pred "翁法罗斯记忆能造福后人/0" []))

def q5460L620Record : SourceReading :=
  { id := "q5460L620",
    sourceRefs := ["q5460L620Ref0", "q5460L282Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:白厄", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "S:距翁法罗斯新生仍长路&M:前进不忘过去 当前人们&S:翁法罗斯记忆能造福后人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:距翁法罗斯新生仍长路&M:前进不忘过去 当前人们&S:翁法罗斯记忆能造福后人", content := q5460L620 }] }

theorem q5460L620_contents_closed : q5460L620Record.ContentsClosed := by decide

def q5460L621 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "共缅怀数分钟/2" [(.const "当前人们"), (.const "阿格莱雅")])) (.ascription .assertion (.const "白厄") (none) (.pred "庇佑圣城千年/1" [(.const "阿格莱雅")]))

def q5460L621Record : SourceReading :=
  { id := "q5460L621",
    sourceRefs := ["q5460L621Ref0", "q5460L283Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:白厄", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "R:共缅怀数分钟 当前人们 阿格莱雅&S:庇佑圣城千年 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:共缅怀数分钟 当前人们 阿格莱雅&S:庇佑圣城千年 阿格莱雅", content := q5460L621 }] }

theorem q5460L621_contents_closed : q5460L621Record.ContentsClosed := by decide

def q5460L622 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.conj (.conj (.pred "改衣师/2" [(.const "阿格莱雅"), (.const "奥赫玛")]) (.pred "黄金裔领袖/1" [(.const "阿格莱雅")])) (.pred "别称/2" [(.const "阿格莱雅"), (.const "金织")]))) (.ascription .evaluation (.const "白厄") (none) (.pred "一生最大壮举/2" [(.const "阿格莱雅"), (.const "无私为人")]))

def q5460L622Record : SourceReading :=
  { id := "q5460L622",
    sourceRefs := ["q5460L622Ref0", "q5460L284Ref0", "q5460L285Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:白厄", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "S:(改衣师 阿格莱雅 奥赫玛&黄金裔领袖 阿格莱雅&别称 阿格莱雅 金织)&V:一生最大壮举 阿格莱雅 无私为人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(改衣师 阿格莱雅 奥赫玛&黄金裔领袖 阿格莱雅&别称 阿格莱雅 金织)&V:一生最大壮举 阿格莱雅 无私为人", content := q5460L622 }] }

theorem q5460L622_contents_closed : q5460L622Record.ContentsClosed := by decide

def q5460L623 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.conj (.conj (.pred "改衣师/2" [(.const "阿格莱雅"), (.const "奥赫玛")]) (.pred "黄金裔领袖/1" [(.const "阿格莱雅")])) (.pred "别称/2" [(.const "阿格莱雅"), (.const "金织")]))) (.ascription .evaluation (.const "白厄") (none) (.pred "一生最大壮举/2" [(.const "阿格莱雅"), (.const "无私为人")]))

def q5460L623Record : SourceReading :=
  { id := "q5460L623",
    sourceRefs := ["q5460L623Ref0", "q5460L285Ref0", "q5460L284Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:白厄", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "S:(改衣师 阿格莱雅 奥赫玛&黄金裔领袖 阿格莱雅&别称 阿格莱雅 金织)&V:一生最大壮举 阿格莱雅 无私为人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(改衣师 阿格莱雅 奥赫玛&黄金裔领袖 阿格莱雅&别称 阿格莱雅 金织)&V:一生最大壮举 阿格莱雅 无私为人", content := q5460L623 }] }

theorem q5460L623_contents_closed : q5460L623Record.ContentsClosed := by decide

def q5460L624 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .evaluation (.const "缇安") (none) (.pred "熟悉/1" [(.const "当前歌声")]))

def q5460L624Record : SourceReading :=
  { id := "q5460L624",
    sourceRefs := ["q5460L624Ref0", "q5460L286Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:缇安", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "@白厄悼念想象:V:熟悉 当前歌声", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:V:熟悉 当前歌声", content := q5460L624 }] }

theorem q5460L624_contents_closed : q5460L624Record.ContentsClosed := by decide

def q5460L625 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .assertion (.const "缇安") (none) (.pred "幼年白厄最爱/1" [(.const "当前缇安等歌谣")]))

def q5460L625Record : SourceReading :=
  { id := "q5460L625",
    sourceRefs := ["q5460L625Ref0", "q5460L287Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:缇安", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "@白厄悼念想象:S:幼年白厄最爱 当前缇安等歌谣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:S:幼年白厄最爱 当前缇安等歌谣", content := q5460L625 }] }

theorem q5460L625_contents_closed : q5460L625Record.ContentsClosed := by decide

def q5460L626 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .assertion (.const "白厄") (none) (.pred "童年心中充满不安/1" [(.const "白厄")]))

def q5460L626Record : SourceReading :=
  { id := "q5460L626",
    sourceRefs := ["q5460L626Ref0", "q5460L288Ref0", "q5460L289Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:白厄", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "@白厄悼念想象:S:童年心中充满不安 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:S:童年心中充满不安 白厄", content := q5460L626 }] }

theorem q5460L626_contents_closed : q5460L626Record.ContentsClosed := by decide

def q5460L627 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .assertion (.const "白厄") (none) (.pred "歌谣总能短暂驱散不安/2" [(.const "缇安等"), (.const "白厄")]))

def q5460L627Record : SourceReading :=
  { id := "q5460L627",
    sourceRefs := ["q5460L627Ref0", "q5460L289Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:白厄", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "@白厄悼念想象:S:歌谣总能短暂驱散不安 缇安等 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:S:歌谣总能短暂驱散不安 缇安等 白厄", content := q5460L627 }] }

theorem q5460L627_contents_closed : q5460L627Record.ContentsClosed := by decide

def q5460L628 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .evaluation (.const "缇安") (none) (.conj (.pred "幼年可爱/1" [(.const "白厄")]) (.pred "幼年善良/1" [(.const "白厄")])))

def q5460L628Record : SourceReading :=
  { id := "q5460L628",
    sourceRefs := ["q5460L628Ref0", "q5460L290Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:缇安", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "@白厄悼念想象:V:(幼年可爱 白厄&幼年善良 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:V:(幼年可爱 白厄&幼年善良 白厄)", content := q5460L628 }] }

theorem q5460L628_contents_closed : q5460L628Record.ContentsClosed := by decide

def q5460L629 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.conj (.ascription .assertion (.const "缇安") (none) (.pred "现已长大/1" [(.const "白厄")])) (.ascription .evaluation (.const "缇安") (none) (.conj (.pred "如今不如小时可爱/1" [(.const "白厄")]) (.pred "仍善良/1" [(.const "白厄")]))))

def q5460L629Record : SourceReading :=
  { id := "q5460L629",
    sourceRefs := ["q5460L629Ref0", "q5460L291Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:缇安", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "@白厄悼念想象:(S:现已长大 白厄&V:(如今不如小时可爱 白厄&仍善良 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:(S:现已长大 白厄&V:(如今不如小时可爱 白厄&仍善良 白厄))", content := q5460L629 }] }

theorem q5460L629_contents_closed : q5460L629Record.ContentsClosed := by decide

def q5460L630 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.conj (.ascription .assertion (.const "白厄") (none) (.pred "无人可阻岁月衰老/0" [])) (.ascription .assertion (.const "白厄") (none) (.pred "滋养善意/2" [(.const "缇安等"), (.const "白厄")])))

def q5460L630Record : SourceReading :=
  { id := "q5460L630",
    sourceRefs := ["q5460L630Ref0", "q5460L292Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:白厄", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "@白厄悼念想象:(S:无人可阻岁月衰老&S:滋养善意 缇安等 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:(S:无人可阻岁月衰老&S:滋养善意 缇安等 白厄)", content := q5460L630 }] }

theorem q5460L630_contents_closed : q5460L630Record.ContentsClosed := by decide

def q5460L631 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.conj (.ascription .evaluation (.const "缇安") (none) (.pred "光芒耀眼/1" [(.const "白厄")])) (.ascription .request (.const "缇安") (none) (.pred "继续保持/2" [(.const "白厄"), (.const "善意")])))

def q5460L631Record : SourceReading :=
  { id := "q5460L631",
    sourceRefs := ["q5460L631Ref0", "q5460L293Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:缇安", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "@白厄悼念想象:(V:光芒耀眼 白厄&R:继续保持 白厄 善意)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:(V:光芒耀眼 白厄&R:继续保持 白厄 善意)", content := q5460L631 }] }

theorem q5460L631_contents_closed : q5460L631Record.ContentsClosed := by decide

def q5460L634 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .question (.const "那刻夏") (none) (.believes (.const "白厄") (.pred "邪门歪道/1" [(.const "那刻夏所教辩论术")])))

def q5460L634Record : SourceReading :=
  { id := "q5460L634",
    sourceRefs := ["q5460L634Ref0", "q5460L296Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:那刻夏", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "@白厄悼念想象:Q:B白厄:邪门歪道 那刻夏所教辩论术", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:Q:B白厄:邪门歪道 那刻夏所教辩论术", content := q5460L634 }] }

theorem q5460L634_contents_closed : q5460L634Record.ContentsClosed := by decide

def q5460L635 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.conj (.ascription .assertion (.const "白厄") (none) (.pred "未声称邪门辩论术/1" [(.const "白厄")])) (.ascription .assertion (.const "白厄") (none) (.counterfactual (.neg (.pred "传授辩论技巧/2" [(.const "那刻夏"), (.const "白厄")])) (.possible (.const "白厄") (.pred "逐火已不存在/0" [])))))

def q5460L635Record : SourceReading :=
  { id := "q5460L635",
    sourceRefs := ["q5460L635Ref0", "q5460L297Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:白厄", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "@白厄悼念想象:(S:未声称邪门辩论术 白厄&S:(!传授辩论技巧 那刻夏 白厄~Y:逐火已不存在))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:(S:未声称邪门辩论术 白厄&S:(!传授辩论技巧 那刻夏 白厄~Y:逐火已不存在))", content := q5460L635 }] }

theorem q5460L635_contents_closed : q5460L635Record.ContentsClosed := by decide

def q5460L636 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .evaluation (.const "那刻夏") (none) (.pred "脑子清晰/1" [(.const "白厄")]))

def q5460L636Record : SourceReading :=
  { id := "q5460L636",
    sourceRefs := ["q5460L636Ref0", "q5460L298Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:那刻夏", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "@白厄悼念想象:V:脑子清晰 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:V:脑子清晰 白厄", content := q5460L636 }] }

theorem q5460L636_contents_closed : q5460L636Record.ContentsClosed := by decide

def q5460L637 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.conj (.conj (.ascription .question (.const "那刻夏") (none) (.pred "对应刻法勒黄金裔/1" [(.const "白厄")])) (.ascription .assertion (.const "那刻夏") (none) (.pred "课堂按头背公式/2" [(.const "那刻夏"), (.const "白厄")]))) (.at "教公式时" (.neg (.believes (.const "那刻夏") (.pred "白厄将对应刻法勒/0" [])))))

def q5460L637Record : SourceReading :=
  { id := "q5460L637",
    sourceRefs := ["q5460L637Ref0", "q5460L299Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:那刻夏", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "@白厄悼念想象:(Q:对应刻法勒黄金裔 白厄&S:课堂按头背公式 那刻夏 白厄&@教公式时:!B那刻夏:白厄将对应刻法勒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:(Q:对应刻法勒黄金裔 白厄&S:课堂按头背公式 那刻夏 白厄&@教公式时:!B那刻夏:白厄将对应刻法勒)", content := q5460L637 }] }

theorem q5460L637_contents_closed : q5460L637Record.ContentsClosed := by decide

def q5460L638 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.conj (.ascription .evaluation (.const "白厄") (none) (.pred "难料白厄对应刻法勒/0" [])) (.ascription .assertion (.const "白厄") (none) (.forallE "当时所教公式" "f" (.pred "已忘/2" [(.const "白厄"), (.var "f")]))))

def q5460L638Record : SourceReading :=
  { id := "q5460L638",
    sourceRefs := ["q5460L638Ref0", "q5460L300Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:白厄", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "@白厄悼念想象:(V:难料白厄对应刻法勒&S:F当时所教公式,f:已忘 白厄 $f)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:(V:难料白厄对应刻法勒&S:F当时所教公式,f:已忘 白厄 $f)", content := q5460L638 }] }

theorem q5460L638_contents_closed : q5460L638Record.ContentsClosed := by decide

def q5460L639 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.conj (.ascription .evaluation (.const "那刻夏") (none) (.pred "不可教/1" [(.const "白厄")])) (.ascription .intention (.const "那刻夏") (none) (.at "来世" (.pred "教承担神职/2" [(.const "那刻夏"), (.const "白厄")]))))

def q5460L639Record : SourceReading :=
  { id := "q5460L639",
    sourceRefs := ["q5460L639Ref0", "q5460L301Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:那刻夏", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "@白厄悼念想象:(V:不可教 白厄&I:@来世:教承担神职 那刻夏 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:(V:不可教 白厄&I:@来世:教承担神职 那刻夏 白厄)", content := q5460L639 }] }

theorem q5460L639_contents_closed : q5460L639Record.ContentsClosed := by decide

def q5460L640 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .intention (.const "白厄") (none) (.pred "等来世教授/2" [(.const "白厄"), (.const "那刻夏")]))

def q5460L640Record : SourceReading :=
  { id := "q5460L640",
    sourceRefs := ["q5460L640Ref0", "q5460L302Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:白厄", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "@白厄悼念想象:I:等来世教授 白厄 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:I:等来世教授 白厄 那刻夏", content := q5460L640 }] }

theorem q5460L640_contents_closed : q5460L640Record.ContentsClosed := by decide

def q5460L644 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .request (.const "白厄") (none) (.pred "说些什么/1" [(.const "遐蝶")]))

def q5460L644Record : SourceReading :=
  { id := "q5460L644",
    sourceRefs := ["q5460L644Ref0", "q5460L306Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:白厄", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "@白厄悼念想象:R:说些什么 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:R:说些什么 遐蝶", content := q5460L644 }] }

theorem q5460L644_contents_closed : q5460L644Record.ContentsClosed := by decide

def q5460L645 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .evaluation (.const "遐蝶") (none) (.pred "始终平易近人/1" [(.const "白厄")]))

def q5460L645Record : SourceReading :=
  { id := "q5460L645",
    sourceRefs := ["q5460L645Ref0", "q5460L307Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:遐蝶", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "@白厄悼念想象:V:始终平易近人 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:V:始终平易近人 白厄", content := q5460L645 }] }

theorem q5460L645_contents_closed : q5460L645Record.ContentsClosed := by decide

def q5460L646 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .assertion (.const "遐蝶") (none) (.conj (.pred "自认识起视为伙伴/2" [(.const "白厄"), (.const "遐蝶")]) (.pred "从白厄首次体验普通友情/1" [(.const "遐蝶")])))

def q5460L646Record : SourceReading :=
  { id := "q5460L646",
    sourceRefs := ["q5460L646Ref0", "q5460L308Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:遐蝶", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "@白厄悼念想象:S:(自认识起视为伙伴 白厄 遐蝶&从白厄首次体验普通友情 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:S:(自认识起视为伙伴 白厄 遐蝶&从白厄首次体验普通友情 遐蝶)", content := q5460L646 }] }

theorem q5460L646_contents_closed : q5460L646Record.ContentsClosed := by decide

def q5460L647 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .evaluation (.const "遐蝶") (none) (.pred "危险/1" [(.const "当前共同相处")]))

def q5460L647Record : SourceReading :=
  { id := "q5460L647",
    sourceRefs := ["q5460L647Ref0", "q5460L309Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:遐蝶", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "@白厄悼念想象:V:危险 当前共同相处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:V:危险 当前共同相处", content := q5460L647 }] }

theorem q5460L647_contents_closed : q5460L647Record.ContentsClosed := by decide

def q5460L648 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .question (.const "白厄") (none) (.pred "危险/1" [(.const "当前共同相处")]))

def q5460L648Record : SourceReading :=
  { id := "q5460L648",
    sourceRefs := ["q5460L648Ref0", "q5460L310Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:白厄", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "@白厄悼念想象:Q:危险 当前共同相处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:Q:危险 当前共同相处", content := q5460L648 }] }

theorem q5460L648_contents_closed : q5460L648Record.ContentsClosed := by decide

def q5460L649 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "和白厄说笑偶尔忘自己身份/1" [(.const "遐蝶")])) (.ascription .evaluation (.const "遐蝶") (none) (.pred "对遐蝶力量拥有者危险/1" [(.const "暂忘自己身份")])))

def q5460L649Record : SourceReading :=
  { id := "q5460L649",
    sourceRefs := ["q5460L649Ref0", "q5460L311Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:遐蝶", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "@白厄悼念想象:(S:和白厄说笑偶尔忘自己身份 遐蝶&V:对遐蝶力量拥有者危险 暂忘自己身份)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:(S:和白厄说笑偶尔忘自己身份 遐蝶&V:对遐蝶力量拥有者危险 暂忘自己身份)", content := q5460L649 }] }

theorem q5460L649_contents_closed : q5460L649Record.ContentsClosed := by decide

def q5460L650 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .assertion (.const "白厄") (none) (.pred "忘换位思考/1" [(.const "白厄")]))

def q5460L650Record : SourceReading :=
  { id := "q5460L650",
    sourceRefs := ["q5460L650Ref0", "q5460L312Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:白厄", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "@白厄悼念想象:S:忘换位思考 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:S:忘换位思考 白厄", content := q5460L650 }] }

theorem q5460L650_contents_closed : q5460L650Record.ContentsClosed := by decide

def q5460L651 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.conj (.ascription .request (.const "遐蝶") (none) (.pred "不要道歉/1" [(.const "白厄")])) (.ascription .assertion (.const "遐蝶") (none) (.pred "回忆共度仍开心/1" [(.const "遐蝶")])))

def q5460L651Record : SourceReading :=
  { id := "q5460L651",
    sourceRefs := ["q5460L651Ref0", "q5460L313Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:遐蝶", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "@白厄悼念想象:(R:不要道歉 白厄&S:回忆共度仍开心 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:(R:不要道歉 白厄&S:回忆共度仍开心 遐蝶)", content := q5460L651 }] }

theorem q5460L651_contents_closed : q5460L651Record.ContentsClosed := by decide

def q5460L652 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .assertion (.const "白厄") (none) (.pred "回忆共度开心/1" [(.const "白厄")]))

def q5460L652Record : SourceReading :=
  { id := "q5460L652",
    sourceRefs := ["q5460L652Ref0", "q5460L314Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:白厄", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "@白厄悼念想象:S:回忆共度开心 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:S:回忆共度开心 白厄", content := q5460L652 }] }

theorem q5460L652_contents_closed : q5460L652Record.ContentsClosed := by decide

def q5460L657 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .request (.const "阿格莱雅") (none) (.implies (.pred "完成逐火/0" []) (.pred "交决定/3" [(.const "白厄"), (.const "翁法罗斯人"), (.const "开启创世奇迹")])))

def q5460L657Record : SourceReading :=
  { id := "q5460L657",
    sourceRefs := ["q5460L657Ref0", "q5460L319Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:阿格莱雅", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "@白厄悼念想象:R:(完成逐火>交决定 白厄 翁法罗斯人 开启创世奇迹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:R:(完成逐火>交决定 白厄 翁法罗斯人 开启创世奇迹)", content := q5460L657 }] }

theorem q5460L657_contents_closed : q5460L657Record.ContentsClosed := by decide

def q5460L658 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "神谕代行者/1" [(.const "黄金裔")]) (.pred "世界主人/1" [(.const "翁法罗斯人")])))

def q5460L658Record : SourceReading :=
  { id := "q5460L658",
    sourceRefs := ["q5460L658Ref0", "q5460L320Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:阿格莱雅", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "@白厄悼念想象:S:(神谕代行者 黄金裔&世界主人 翁法罗斯人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:S:(神谕代行者 黄金裔&世界主人 翁法罗斯人)", content := q5460L658 }] }

theorem q5460L658_contents_closed : q5460L658Record.ContentsClosed := by decide

def q5460L659 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .assertion (.const "白厄") (none) (.pred "一直记得教诲/2" [(.const "白厄"), (.const "阿格莱雅")]))

def q5460L659Record : SourceReading :=
  { id := "q5460L659",
    sourceRefs := ["q5460L659Ref0", "q5460L321Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:白厄", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "@白厄悼念想象:S:一直记得教诲 白厄 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:S:一直记得教诲 白厄 阿格莱雅", content := q5460L659 }] }

theorem q5460L659_contents_closed : q5460L659Record.ContentsClosed := by decide

def q5460L660 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.conj (.ascription .hearsay (.const "白厄") (none) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "自命不凡英雄与桀恶仅一线/0" []))) (.ascription .question (.const "白厄") (none) (.pred "记得对/1" [(.const "白厄")])))

def q5460L660Record : SourceReading :=
  { id := "q5460L660",
    sourceRefs := ["q5460L660Ref0", "q5460L322Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:白厄", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "@白厄悼念想象:(H:S阿格莱雅:自命不凡英雄与桀恶仅一线&Q:记得对 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:(H:S阿格莱雅:自命不凡英雄与桀恶仅一线&Q:记得对 白厄)", content := q5460L660 }] }

theorem q5460L660_contents_closed : q5460L660Record.ContentsClosed := by decide

def q5460L661 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "记得清/1" [(.const "白厄")])) (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "很好/1" [(.const "白厄记得教诲")])))

def q5460L661Record : SourceReading :=
  { id := "q5460L661",
    sourceRefs := ["q5460L661Ref0", "q5460L323Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:阿格莱雅", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "@白厄悼念想象:(S:记得清 白厄&V:很好 白厄记得教诲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:(S:记得清 白厄&V:很好 白厄记得教诲)", content := q5460L661 }] }

theorem q5460L661_contents_closed : q5460L661Record.ContentsClosed := by decide

def q5460L662 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .question (.const "白厄") (none) (.existsE "话" "p" (.pred "还想说/2" [(.const "阿格莱雅"), (.var "p")])))

def q5460L662Record : SourceReading :=
  { id := "q5460L662",
    sourceRefs := ["q5460L662Ref0", "q5460L324Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:白厄", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "@白厄悼念想象:Q:E话,p:还想说 阿格莱雅 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:Q:E话,p:还想说 阿格莱雅 $p", content := q5460L662 }] }

theorem q5460L662_contents_closed : q5460L662Record.ContentsClosed := by decide

def q5460L664 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .assertion (.const "阿格莱雅") (none) (.pred "即便被白厄想象仍不擅表弱/1" [(.const "阿格莱雅")]))

def q5460L664Record : SourceReading :=
  { id := "q5460L664",
    sourceRefs := ["q5460L664Ref0", "q5460L326Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:阿格莱雅", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "@白厄悼念想象:S:即便被白厄想象仍不擅表弱 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:S:即便被白厄想象仍不擅表弱 阿格莱雅", content := q5460L664 }] }

theorem q5460L664_contents_closed : q5460L664Record.ContentsClosed := by decide

def q5460L665 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.knows (.const "白厄") (.pred "阿格莱雅很难无遮掩交心/0" []))

def q5460L665Record : SourceReading :=
  { id := "q5460L665",
    sourceRefs := ["q5460L665Ref0", "q5460L327Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:白厄", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "@白厄悼念想象:K白厄:阿格莱雅很难无遮掩交心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:K白厄:阿格莱雅很难无遮掩交心", content := q5460L665 }] }

theorem q5460L665_contents_closed : q5460L665Record.ContentsClosed := by decide

def q5460L666 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.conj (.ascription .assertion (.const "白厄") (none) (.pred "引领并拯救白厄/1" [(.const "阿格莱雅")])) (.pred "感谢/2" [(.const "白厄"), (.const "阿格莱雅")]))

def q5460L666Record : SourceReading :=
  { id := "q5460L666",
    sourceRefs := ["q5460L666Ref0", "q5460L328Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:白厄", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "@白厄悼念想象:(S:引领并拯救白厄 阿格莱雅&感谢 白厄 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:(S:引领并拯救白厄 阿格莱雅&感谢 白厄 阿格莱雅)", content := q5460L666 }] }

theorem q5460L666_contents_closed : q5460L666Record.ContentsClosed := by decide

def q5460L667 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .conjecture (.const "阿格莱雅") (none) (.ascription .intention (.const "阿格莱雅") (none) (.conj (.pred "拯救摇摇欲坠世界/1" [(.const "阿格莱雅")]) (.neg (.pred "仅拯救白厄/1" [(.const "阿格莱雅")])))))

def q5460L667Record : SourceReading :=
  { id := "q5460L667",
    sourceRefs := ["q5460L667Ref0", "q5460L329Ref0", "q5460L330Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:阿格莱雅", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "跨句补足对象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨句补足对象", content := q5460L667 }] }

theorem q5460L667_contents_closed : q5460L667Record.ContentsClosed := by decide

def q5460L668 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .conjecture (.const "阿格莱雅") (none) (.ascription .intention (.const "阿格莱雅") (none) (.conj (.pred "拯救摇摇欲坠世界/1" [(.const "阿格莱雅")]) (.neg (.pred "仅拯救白厄/1" [(.const "阿格莱雅")])))))

def q5460L668Record : SourceReading :=
  { id := "q5460L668",
    sourceRefs := ["q5460L668Ref0", "q5460L330Ref0", "q5460L329Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:阿格莱雅", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "跨句补足对象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨句补足对象", content := q5460L668 }] }

theorem q5460L668_contents_closed : q5460L668Record.ContentsClosed := by decide

def q5460L672 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .question (.const "万敌") (none) (.pred "忘记/2" [(.const "白厄"), (.const "万敌")]))

def q5460L672Record : SourceReading :=
  { id := "q5460L672",
    sourceRefs := ["q5460L672Ref0", "q5460L334Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:万敌", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "@白厄悼念想象:Q:忘记 白厄 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:Q:忘记 白厄 万敌", content := q5460L672 }] }

theorem q5460L672_contents_closed : q5460L672Record.ContentsClosed := by decide

def q5460L673 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .assertion (.const "白厄") (none) (.pred "未忘万敌/1" [(.const "白厄")]))

def q5460L673Record : SourceReading :=
  { id := "q5460L673",
    sourceRefs := ["q5460L673Ref0", "q5460L335Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:白厄", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "@白厄悼念想象:S:未忘万敌 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:S:未忘万敌 白厄", content := q5460L673 }] }

theorem q5460L673_contents_closed : q5460L673Record.ContentsClosed := by decide

def q5460L674 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.conj (.ascription .assertion (.const "白厄") (none) (.conj (.pred "不是生离死别/2" [(.const "白厄"), (.const "万敌")]) (.pred "仅去看守悬锋城/1" [(.const "万敌")]))) (.ascription .request (.const "白厄") (none) (.pred "别参与催泪告别/1" [(.const "万敌")])))

def q5460L674Record : SourceReading :=
  { id := "q5460L674",
    sourceRefs := ["q5460L674Ref0", "q5460L336Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:白厄", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "@白厄悼念想象:(S:(不是生离死别 白厄 万敌&仅去看守悬锋城 万敌)&R:别参与催泪告别 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:(S:(不是生离死别 白厄 万敌&仅去看守悬锋城 万敌)&R:别参与催泪告别 万敌)", content := q5460L674 }] }

theorem q5460L674_contents_closed : q5460L674Record.ContentsClosed := by decide

def q5460L675 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .evaluation (.const "万敌") (none) (.pred "仍懂惹人不快/1" [(.const "白厄")]))

def q5460L675Record : SourceReading :=
  { id := "q5460L675",
    sourceRefs := ["q5460L675Ref0", "q5460L337Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:万敌", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "@白厄悼念想象:V:仍懂惹人不快 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:V:仍懂惹人不快 白厄", content := q5460L675 }] }

theorem q5460L675_contents_closed : q5460L675Record.ContentsClosed := by decide

def q5460L676 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.conj (.ascription .conjecture (.const "万敌") (none) (.pred "此世还会重逢/2" [(.const "万敌"), (.const "白厄")])) (.ascription .invitation (.const "万敌") (none) (.implies (.pred "有机会/0" []) (.pred "再次较量/2" [(.const "万敌"), (.const "白厄")]))))

def q5460L676Record : SourceReading :=
  { id := "q5460L676",
    sourceRefs := ["q5460L676Ref0", "q5460L338Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:万敌", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "@白厄悼念想象:(G:此世还会重逢 万敌 白厄&J:(有机会>再次较量 万敌 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:(G:此世还会重逢 万敌 白厄&J:(有机会>再次较量 万敌 白厄))", content := q5460L676 }] }

theorem q5460L676_contents_closed : q5460L676Record.ContentsClosed := by decide

def q5460L677 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.conj (.conj (.conj (.ascription .question (.const "白厄") (none) (.pred "如此自信/1" [(.const "万敌")])) (.ascription .assertion (.const "白厄") (none) (.pred "今非昔比/1" [(.const "白厄")]))) (.ascription .assertion (.const "白厄") (none) (.pred "侵晨刚出哈托努斯炉/0" []))) (.ascription .evaluation (.const "白厄") (none) (.pred "极品/1" [(.const "侵晨")])))

def q5460L677Record : SourceReading :=
  { id := "q5460L677",
    sourceRefs := ["q5460L677Ref0", "q5460L339Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:白厄", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "@白厄悼念想象:(Q:如此自信 万敌&S:今非昔比 白厄&S:侵晨刚出哈托努斯炉&V:极品 侵晨)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:(Q:如此自信 万敌&S:今非昔比 白厄&S:侵晨刚出哈托努斯炉&V:极品 侵晨)", content := q5460L677 }] }

theorem q5460L677_contents_closed : q5460L677Record.ContentsClosed := by decide

def q5460L678 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.conj (.ascription .assertion (.const "万敌") (none) (.pred "尚未夺泰坦神权/1" [(.const "白厄")])) (.ascription .evaluation (.const "万敌") (none) (.pred "狂妄/1" [(.const "白厄")])))

def q5460L678Record : SourceReading :=
  { id := "q5460L678",
    sourceRefs := ["q5460L678Ref0", "q5460L340Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:万敌", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "@白厄悼念想象:(S:尚未夺泰坦神权 白厄&V:狂妄 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:(S:尚未夺泰坦神权 白厄&V:狂妄 白厄)", content := q5460L678 }] }

theorem q5460L678_contents_closed : q5460L678Record.ContentsClosed := by decide

def q5460L680 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .promise (.const "白厄") (none) (.pred "约定再见/2" [(.const "白厄"), (.const "迈德漠斯")]))

def q5460L680Record : SourceReading :=
  { id := "q5460L680",
    sourceRefs := ["q5460L680Ref0", "q5460L342Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:白厄", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "@白厄悼念想象:M:约定再见 白厄 迈德漠斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:M:约定再见 白厄 迈德漠斯", content := q5460L680 }] }

theorem q5460L680_contents_closed : q5460L680Record.ContentsClosed := by decide

def q5460L681 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .evaluation (.const "？？？") (none) (.conj (.pred "感伤/1" [(.const "当前旅程")]) (.pred "精彩/1" [(.const "当前旅程")])))

def q5460L681Record : SourceReading :=
  { id := "q5460L681",
    sourceRefs := ["q5460L681Ref0", "q5460L343Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:？？？", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "345明确未名发言者昔涟，源标签保留", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "345明确未名发言者昔涟，源标签保留", content := q5460L681 }] }

theorem q5460L681_contents_closed : q5460L681Record.ContentsClosed := by decide

def q5460L682 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .question (.const "？？？") (none) (.pred "尚未结束/1" [(.const "当前旅程")]))

def q5460L682Record : SourceReading :=
  { id := "q5460L682",
    sourceRefs := ["q5460L682Ref0", "q5460L344Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:？？？", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "@白厄悼念想象:Q:尚未结束 当前旅程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:Q:尚未结束 当前旅程", content := q5460L682 }] }

theorem q5460L682_contents_closed : q5460L682Record.ContentsClosed := by decide

def q5460L683 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .assertion (.const "白厄") (none) (.pred "尚未结束/1" [(.const "当前旅程")]))

def q5460L683Record : SourceReading :=
  { id := "q5460L683",
    sourceRefs := ["q5460L683Ref0", "q5460L345Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:白厄", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "@白厄悼念想象:S:尚未结束 当前旅程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:S:尚未结束 当前旅程", content := q5460L683 }] }

theorem q5460L683_contents_closed : q5460L683Record.ContentsClosed := by decide

def q5460L684 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .assertion (.const "昔涟") (none) (.conj (.pred "先前所言应验/1" [(.const "昔涟")]) (.pred "终成为故事救世主/1" [(.const "白厄")])))

def q5460L684Record : SourceReading :=
  { id := "q5460L684",
    sourceRefs := ["q5460L684Ref0", "q5460L346Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:昔涟", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "@白厄悼念想象:S:(先前所言应验 昔涟&终成为故事救世主 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:S:(先前所言应验 昔涟&终成为故事救世主 白厄)", content := q5460L684 }] }

theorem q5460L684_contents_closed : q5460L684Record.ContentsClosed := by decide

def q5460L685 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .assertion (.const "白厄") (none) (.conj (.conj (.conj (.pred "昔涟不在时结识多人/1" [(.const "白厄")]) (.pred "做许多事/1" [(.const "白厄")])) (.pred "拾起决心/1" [(.const "白厄")])) (.pred "放下执念/1" [(.const "白厄")])))

def q5460L685Record : SourceReading :=
  { id := "q5460L685",
    sourceRefs := ["q5460L685Ref0", "q5460L347Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:白厄", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "@白厄悼念想象:S:(昔涟不在时结识多人 白厄&做许多事 白厄&拾起决心 白厄&放下执念 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:S:(昔涟不在时结识多人 白厄&做许多事 白厄&拾起决心 白厄&放下执念 白厄)", content := q5460L685 }] }

theorem q5460L685_contents_closed : q5460L685Record.ContentsClosed := by decide

def q5460L686 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.ascription .assertion (.const "白厄") (none) (.pred "改变很多/1" [(.const "白厄")]))

def q5460L686Record : SourceReading :=
  { id := "q5460L686",
    sourceRefs := ["q5460L686Ref0", "q5460L348Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:白厄", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "@白厄悼念想象:S:改变很多 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄悼念想象:S:改变很多 白厄", content := q5460L686 }] }

theorem q5460L686_contents_closed : q5460L686Record.ContentsClosed := by decide

def q5460L688 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.believes (.const "昔涟") (.pred "从未改变/1" [(.const "白厄")]))

def q5460L688Record : SourceReading :=
  { id := "q5460L688",
    sourceRefs := ["q5460L688Ref0", "q5460L350Ref0", "q5460L351Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:昔涟", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "补足看法，未指定不变的属性", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "补足看法，未指定不变的属性", content := q5460L688 }] }

theorem q5460L688_contents_closed : q5460L688Record.ContentsClosed := by decide

def q5460L689 : StarRail.Rich.Formula :=
  .at "白厄悼念想象" (.believes (.const "昔涟") (.pred "从未改变/1" [(.const "白厄")]))

def q5460L689Record : SourceReading :=
  { id := "q5460L689",
    sourceRefs := ["q5460L689Ref0", "q5460L351Ref0", "q5460L350Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:昔涟", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "补足看法，未指定不变的属性", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "补足看法，未指定不变的属性", content := q5460L689 }] }

theorem q5460L689_contents_closed : q5460L689Record.ContentsClosed := by decide

def q5460L690 : StarRail.Rich.Formula :=
  .conj (.pred "几日后/2" [(.const "当前黎明云崖场景"), (.const "白厄宣讲")]) (.pred "位于/2" [(.const "当前场景"), (.const "黎明云崖")])

def q5460L690Record : SourceReading :=
  { id := "q5460L690",
    sourceRefs := ["q5460L690Ref0", "q5460L352Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "narrator", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "几日后 当前黎明云崖场景 白厄宣讲&位于 当前场景 黎明云崖", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "几日后 当前黎明云崖场景 白厄宣讲&位于 当前场景 黎明云崖", content := q5460L690 }] }

theorem q5460L690_contents_closed : q5460L690Record.ContentsClosed := by decide

def q5460L691 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赛飞儿") (none) (.pred "记忆复杂/2" [(.const "赛飞儿"), (.const "黎明云崖")])

def q5460L691Record : SourceReading :=
  { id := "q5460L691",
    sourceRefs := ["q5460L691Ref0", "q5460L353Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:赛飞儿", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "S:记忆复杂 赛飞儿 黎明云崖", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:记忆复杂 赛飞儿 黎明云崖", content := q5460L691 }] }

theorem q5460L691_contents_closed : q5460L691Record.ContentsClosed := by decide

def q5460L692 : StarRail.Rich.Formula :=
  .at "千年前" (.ascription .assertion (.const "赛飞儿") (none) (.pred "可从山上清楚辨认/2" [(.const "赛飞儿"), (.const "金织招牌")]))

def q5460L692Record : SourceReading :=
  { id := "q5460L692",
    sourceRefs := ["q5460L692Ref0", "q5460L354Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:赛飞儿", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "@千年前:S:可从山上清楚辨认 赛飞儿 金织招牌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千年前:S:可从山上清楚辨认 赛飞儿 金织招牌", content := q5460L692 }] }

theorem q5460L692_contents_closed : q5460L692Record.ContentsClosed := by decide

def q5460L693 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赛飞儿") (none) (.conj (.pred "已过千年/1" [(.const "当前回忆")]) (.pred "视力不如从前/1" [(.const "赛飞儿")]))

def q5460L693Record : SourceReading :=
  { id := "q5460L693",
    sourceRefs := ["q5460L693Ref0", "q5460L355Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:赛飞儿", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "S:(已过千年 当前回忆&视力不如从前 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(已过千年 当前回忆&视力不如从前 赛飞儿)", content := q5460L693 }] }

theorem q5460L693_contents_closed : q5460L693Record.ContentsClosed := by decide

def q5460L695 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.existsE "未完发言" "p" (.pred "阿格莱雅欲说/1" [(.var "p")]))

def q5460L695Record : SourceReading :=
  { id := "q5460L695",
    sourceRefs := ["q5460L695Ref0", "q5460L357Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:阿格莱雅", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "?@赛飞儿千年前织坊回忆:E未完发言,p:阿格莱雅欲说 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@赛飞儿千年前织坊回忆:E未完发言,p:阿格莱雅欲说 $p", content := q5460L695 }] }

theorem q5460L695_contents_closed : q5460L695Record.ContentsClosed := by decide

def q5460L696 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.ascription .request (.const "赛飞儿") (none) (.pred "听问题/1" [(.const "阿格莱雅")]))

def q5460L696Record : SourceReading :=
  { id := "q5460L696",
    sourceRefs := ["q5460L696Ref0", "q5460L358Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:赛飞儿", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "@赛飞儿千年前织坊回忆:R:听问题 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿千年前织坊回忆:R:听问题 阿格莱雅", content := q5460L696 }] }

theorem q5460L696_contents_closed : q5460L696Record.ContentsClosed := by decide

def q5460L697 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.ascription .question (.const "赛飞儿") (none) (.existsE "珍宝" "x" (.conj (.conj (.pred "稀罕/1" [(.var "x")]) (.pred "在奥赫玛/1" [(.var "x")])) (.pred "不在金织店/1" [(.var "x")]))))

def q5460L697Record : SourceReading :=
  { id := "q5460L697",
    sourceRefs := ["q5460L697Ref0", "q5460L359Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:赛飞儿", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "@赛飞儿千年前织坊回忆:Q:E珍宝,x:(稀罕 $x&在奥赫玛 $x&不在金织店 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿千年前织坊回忆:Q:E珍宝,x:(稀罕 $x&在奥赫玛 $x&不在金织店 $x)", content := q5460L697 }] }

theorem q5460L697_contents_closed : q5460L697Record.ContentsClosed := by decide

def q5460L699 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.conj (.ascription .hearsay (.const "阿格莱雅") (none) (.existsE "宝石" "x" (.conj (.pred "名为/2" [(.var "x"), (.const "全世宝石")]) (.pred "藏在黎明云崖某处/1" [(.var "x")])))) (.ascription .hearsay (.const "阿格莱雅") (none) (.pred "黎明机器脱落碎屑/1" [(.const "全世宝石")])))

def q5460L699Record : SourceReading :=
  { id := "q5460L699",
    sourceRefs := ["q5460L699Ref0", "q5460L361Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:阿格莱雅", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "@赛飞儿千年前织坊回忆:(H:E宝石,x:(名为 $x 全世宝石&藏在黎明云崖某处 $x)&H:黎明机器脱落碎屑 全世宝石)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿千年前织坊回忆:(H:E宝石,x:(名为 $x 全世宝石&藏在黎明云崖某处 $x)&H:黎明机器脱落碎屑 全世宝石)", content := q5460L699 }] }

theorem q5460L699_contents_closed : q5460L699Record.ContentsClosed := by decide

def q5460L700 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.conj (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "刻法勒神躯一部分/1" [(.const "全世宝石")])) (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "无价/1" [(.const "全世宝石")]))) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "即使金织也不可染指/1" [(.const "全世宝石")])))

def q5460L700Record : SourceReading :=
  { id := "q5460L700",
    sourceRefs := ["q5460L700Ref0", "q5460L362Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:阿格莱雅", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "@赛飞儿千年前织坊回忆:(S:刻法勒神躯一部分 全世宝石&V:无价 全世宝石&S:即使金织也不可染指 全世宝石)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿千年前织坊回忆:(S:刻法勒神躯一部分 全世宝石&V:无价 全世宝石&S:即使金织也不可染指 全世宝石)", content := q5460L700 }] }

theorem q5460L700_contents_closed : q5460L700Record.ContentsClosed := by decide

def q5460L702Part0 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "记下宝石/1" [(.const "赛飞儿")])) (.ascription .request (.const "赛飞儿") (none) (.pred "接着忙/1" [(.const "阿格莱雅")])))

def q5460L702Part0Record : SourceReading :=
  { id := "q5460L702Part0",
    sourceRefs := ["q5460L702Ref0", "q5460L364Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:赛飞儿", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "@赛飞儿千年前织坊回忆:(S:记下宝石 赛飞儿&R:接着忙 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿千年前织坊回忆:(S:记下宝石 赛飞儿&R:接着忙 阿格莱雅)", content := q5460L702Part0 }] }

theorem q5460L702Part0_contents_closed : q5460L702Part0Record.ContentsClosed := by decide

def q5460L702Part1 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.ascription .intention (.const "赛飞儿") (none) (.existsE "行动" "x" (.pred "赛飞儿未说完行动/1" [(.var "x")])))

def q5460L702Part1Record : SourceReading :=
  { id := "q5460L702Part1",
    sourceRefs := ["q5460L702Ref0", "q5460L364Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:赛飞儿", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "?@赛飞儿千年前织坊回忆:I:E行动,x:赛飞儿未说完行动 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@赛飞儿千年前织坊回忆:I:E行动,x:赛飞儿未说完行动 $x", content := q5460L702Part1 }] }

theorem q5460L702Part1_contents_closed : q5460L702Part1Record.ContentsClosed := by decide

def q5460L703 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.ascription .intention (.const "阿格莱雅") (none) (.pred "猜赛飞儿想法/1" [(.const "阿格莱雅")]))

def q5460L703Record : SourceReading :=
  { id := "q5460L703",
    sourceRefs := ["q5460L703Ref0", "q5460L365Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:阿格莱雅", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "@赛飞儿千年前织坊回忆:I:猜赛飞儿想法 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿千年前织坊回忆:I:猜赛飞儿想法 阿格莱雅", content := q5460L703 }] }

theorem q5460L703_contents_closed : q5460L703Record.ContentsClosed := by decide

def q5460L704 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.ascription .conjecture (.const "阿格莱雅") (none) (.ascription .intention (.const "赛飞儿") (none) (.conj (.pred "混入黎明云崖/1" [(.const "赛飞儿")]) (.pred "取走全世宝石/1" [(.const "赛飞儿")]))))

def q5460L704Record : SourceReading :=
  { id := "q5460L704",
    sourceRefs := ["q5460L704Ref0", "q5460L366Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:阿格莱雅", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "@赛飞儿千年前织坊回忆:G:I赛飞儿:(混入黎明云崖 赛飞儿&取走全世宝石 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿千年前织坊回忆:G:I赛飞儿:(混入黎明云崖 赛飞儿&取走全世宝石 赛飞儿)", content := q5460L704 }] }

theorem q5460L704_contents_closed : q5460L704Record.ContentsClosed := by decide

def q5460L706 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.ascription .conjecture (.const "阿格莱雅") (none) (.ascription .intention (.const "赛飞儿") (none) (.conj (.pred "高价卖宝石/1" [(.const "赛飞儿")]) (.pred "分所得财富给圣城穷人与难民/1" [(.const "赛飞儿")]))))

def q5460L706Record : SourceReading :=
  { id := "q5460L706",
    sourceRefs := ["q5460L706Ref0", "q5460L368Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:阿格莱雅", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "@赛飞儿千年前织坊回忆:G:I赛飞儿:(高价卖宝石 赛飞儿&分所得财富给圣城穷人与难民 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿千年前织坊回忆:G:I赛飞儿:(高价卖宝石 赛飞儿&分所得财富给圣城穷人与难民 赛飞儿)", content := q5460L706 }] }

theorem q5460L706_contents_closed : q5460L706Record.ContentsClosed := by decide

def q5460L707 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.ascription .question (.const "赛飞儿") (none) (.pred "偷读赛飞儿想法/2" [(.const "阿格莱雅"), (.const "金线")]))

def q5460L707Record : SourceReading :=
  { id := "q5460L707",
    sourceRefs := ["q5460L707Ref0", "q5460L369Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:赛飞儿", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "@赛飞儿千年前织坊回忆:Q:偷读赛飞儿想法 阿格莱雅 金线", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿千年前织坊回忆:Q:偷读赛飞儿想法 阿格莱雅 金线", content := q5460L707 }] }

theorem q5460L707_contents_closed : q5460L707Record.ContentsClosed := by decide

def q5460L708 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "只擅长掩饰谎言/1" [(.const "赛飞儿")]) (.pred "同情心显于面部/1" [(.const "赛飞儿")])))

def q5460L708Record : SourceReading :=
  { id := "q5460L708",
    sourceRefs := ["q5460L708Ref0", "q5460L370Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:阿格莱雅", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "@赛飞儿千年前织坊回忆:S:(只擅长掩饰谎言 赛飞儿&同情心显于面部 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿千年前织坊回忆:S:(只擅长掩饰谎言 赛飞儿&同情心显于面部 赛飞儿)", content := q5460L708 }] }

theorem q5460L708_contents_closed : q5460L708Record.ContentsClosed := by decide

def q5460L710 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.conj (.ascription .request (.const "阿格莱雅") (none) (.pred "别自欺/1" [(.const "赛飞儿")])) (.ascription .question (.const "阿格莱雅") (none) (.believes (.const "赛飞儿") (.pred "偷宝石济贫正确/0" []))))

def q5460L710Record : SourceReading :=
  { id := "q5460L710",
    sourceRefs := ["q5460L710Ref0", "q5460L372Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:阿格莱雅", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "@赛飞儿千年前织坊回忆:(R:别自欺 赛飞儿&Q:B赛飞儿:偷宝石济贫正确)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿千年前织坊回忆:(R:别自欺 赛飞儿&Q:B赛飞儿:偷宝石济贫正确)", content := q5460L710 }] }

theorem q5460L710_contents_closed : q5460L710Record.ContentsClosed := by decide

def q5460L711 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.conj (.ascription .question (.const "赛飞儿") (none) (.existsE "行动" "x" (.pred "还可以做/2" [(.const "赛飞儿"), (.var "x")]))) (.ascription .assertion (.const "赛飞儿") (none) (.pred "当前能力仅能做此/1" [(.const "赛飞儿")])))

def q5460L711Record : SourceReading :=
  { id := "q5460L711",
    sourceRefs := ["q5460L711Ref0", "q5460L373Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:赛飞儿", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "@赛飞儿千年前织坊回忆:(Q:E行动,x:还可以做 赛飞儿 $x&S:当前能力仅能做此 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿千年前织坊回忆:(Q:E行动,x:还可以做 赛飞儿 $x&S:当前能力仅能做此 赛飞儿)", content := q5460L711 }] }

theorem q5460L711_contents_closed : q5460L711Record.ContentsClosed := by decide

def q5460L712 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.ascription .hearsay (.const "赛飞儿") (none) (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "有潜力做善人/1" [(.const "赛飞儿")]) (.pred "有潜力成为众人英雄/1" [(.const "赛飞儿")]))))

def q5460L712Record : SourceReading :=
  { id := "q5460L712",
    sourceRefs := ["q5460L712Ref0", "q5460L374Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:赛飞儿", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "@赛飞儿千年前织坊回忆:H:S阿格莱雅:(有潜力做善人 赛飞儿&有潜力成为众人英雄 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿千年前织坊回忆:H:S阿格莱雅:(有潜力做善人 赛飞儿&有潜力成为众人英雄 赛飞儿)", content := q5460L712 }] }

theorem q5460L712_contents_closed : q5460L712Record.ContentsClosed := by decide

def q5460L713 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.conj (.conj (.conj (.ascription .assertion (.const "赛飞儿") (none) (.neg (.existsE "方式" "x" (.knows (.const "赛飞儿") (.pred "如何做善人英雄/1" [(.var "x")]))))) (.ascription .assertion (.const "赛飞儿") (none) (.pred "不能如阿格莱雅织金布/1" [(.const "赛飞儿")]))) (.ascription .assertion (.const "赛飞儿") (none) (.pred "没有海瑟音歌喉/1" [(.const "赛飞儿")]))) (.ascription .assertion (.const "赛飞儿") (none) (.pred "不可能如缇宝博学/1" [(.const "赛飞儿")])))

def q5460L713Record : SourceReading :=
  { id := "q5460L713",
    sourceRefs := ["q5460L713Ref0", "q5460L375Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:赛飞儿", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "@赛飞儿千年前织坊回忆:(S:!E方式,x:K赛飞儿:如何做善人英雄 $x&S:不能如阿格莱雅织金布 赛飞儿&S:没有海瑟音歌喉 赛飞儿&S:不可能如缇宝博学 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿千年前织坊回忆:(S:!E方式,x:K赛飞儿:如何做善人英雄 $x&S:不能如阿格莱雅织金布 赛飞儿&S:没有海瑟音歌喉 赛飞儿&S:不可能如缇宝博学 赛飞儿)", content := q5460L713 }] }

theorem q5460L713_contents_closed : q5460L713Record.ContentsClosed := by decide

def q5460L714 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.ascription .assertion (.const "赛飞儿") (none) (.forallE "本领" "x" (.implies (.pred "擅长/2" [(.const "赛飞儿"), (.var "x")]) (.pred "街头领悟且众人认为不光彩/1" [(.var "x")]))))

def q5460L714Record : SourceReading :=
  { id := "q5460L714",
    sourceRefs := ["q5460L714Ref0", "q5460L376Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:赛飞儿", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "@赛飞儿千年前织坊回忆:S:F本领,x:(擅长 赛飞儿 $x>街头领悟且众人认为不光彩 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿千年前织坊回忆:S:F本领,x:(擅长 赛飞儿 $x>街头领悟且众人认为不光彩 $x)", content := q5460L714 }] }

theorem q5460L714_contents_closed : q5460L714Record.ContentsClosed := by decide

def q5460L715 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.conj (.ascription .wish (.const "赛飞儿") (none) (.pred "配得阿格莱雅选择/1" [(.const "赛飞儿")])) (.ascription .question (.const "赛飞儿") (none) (.ascription .permission (.const "赛飞儿") (none) (.pred "小偷拥有梦想/0" []))))

def q5460L715Record : SourceReading :=
  { id := "q5460L715",
    sourceRefs := ["q5460L715Ref0", "q5460L377Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:赛飞儿", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "@赛飞儿千年前织坊回忆:(W:配得阿格莱雅选择 赛飞儿&Q:A:小偷拥有梦想)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿千年前织坊回忆:(W:配得阿格莱雅选择 赛飞儿&Q:A:小偷拥有梦想)", content := q5460L715 }] }

theorem q5460L715_contents_closed : q5460L715Record.ContentsClosed := by decide

def q5460L718 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.ascription .assertion (.const "阿格莱雅") (none) (.pred "理解赛飞儿/1" [(.const "阿格莱雅")]))

def q5460L718Record : SourceReading :=
  { id := "q5460L718",
    sourceRefs := ["q5460L718Ref0", "q5460L380Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:阿格莱雅", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "@赛飞儿千年前织坊回忆:S:理解赛飞儿 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿千年前织坊回忆:S:理解赛飞儿 阿格莱雅", content := q5460L718 }] }

theorem q5460L718_contents_closed : q5460L718Record.ContentsClosed := by decide

def q5460L719 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.conj (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "有许多控诉理由/1" [(.const "赛飞儿")])) (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "不公/1" [(.const "宿命")]))) (.ascription .prediction (.const "阿格莱雅") (none) (.conj (.pred "道路更曲折/1" [(.const "赛飞儿")]) (.pred "须背光承受人们误解/1" [(.const "赛飞儿")]))))

def q5460L719Record : SourceReading :=
  { id := "q5460L719",
    sourceRefs := ["q5460L719Ref0", "q5460L381Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:阿格莱雅", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "@赛飞儿千年前织坊回忆:(S:有许多控诉理由 赛飞儿&V:不公 宿命&P:(道路更曲折 赛飞儿&须背光承受人们误解 赛飞儿))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿千年前织坊回忆:(S:有许多控诉理由 赛飞儿&V:不公 宿命&P:(道路更曲折 赛飞儿&须背光承受人们误解 赛飞儿))", content := q5460L719 }] }

theorem q5460L719_contents_closed : q5460L719Record.ContentsClosed := by decide

def q5460L720 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.ascription .request (.const "阿格莱雅") (none) (.believes (.const "赛飞儿") (.forallE "人" "x" (.pred "独一无二/1" [(.var "x")]))))

def q5460L720Record : SourceReading :=
  { id := "q5460L720",
    sourceRefs := ["q5460L720Ref0", "q5460L382Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:阿格莱雅", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "@赛飞儿千年前织坊回忆:R:B赛飞儿:F人,x:独一无二 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿千年前织坊回忆:R:B赛飞儿:F人,x:独一无二 $x", content := q5460L720 }] }

theorem q5460L720_contents_closed : q5460L720Record.ContentsClosed := by decide

def q5460L721 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.conj (.ascription .hearsay (.const "阿格莱雅") (none) (.intEq (.measure "侠盗数/1" [(.const "多洛斯传说侠盗")]) (.lit 300))) (.believes (.const "阿格莱雅") (.conj (.pred "能承载诡计神职/1" [(.const "赛飞儿")]) (.forallE "命运候选者" "x" (.implies (.pred "能承载诡计神职/1" [(.var "x")]) (.eq (.var "x") (.const "赛飞儿")))))))

def q5460L721Record : SourceReading :=
  { id := "q5460L721",
    sourceRefs := ["q5460L721Ref0", "q5460L383Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:阿格莱雅", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "@赛飞儿千年前织坊回忆:(H:#侠盗数 多洛斯传说侠盗 300&B阿格莱雅:(能承载诡计神职 赛飞儿&F命运候选者,x:(能承载诡计神职 $x>= $x 赛飞儿)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿千年前织坊回忆:(H:#侠盗数 多洛斯传说侠盗 300&B阿格莱雅:(能承载诡计神职 赛飞儿&F命运候选者,x:(能承载诡计神职 $x>= $x 赛飞儿)))", content := q5460L721 }] }

theorem q5460L721_contents_closed : q5460L721Record.ContentsClosed := by decide

def q5460L723 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.ascription .wish (.const "赛飞儿") (none) (.forallE "人" "x" (.conj (.pred "信任/2" [(.var "x"), (.const "赛飞儿")]) (.believes (.var "x") (.conj (.pred "世界美好/0" []) (.forallE "人" "y" (.pred "单纯善良/1" [(.var "y")])))))))

def q5460L723Record : SourceReading :=
  { id := "q5460L723",
    sourceRefs := ["q5460L723Ref0", "q5460L385Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:赛飞儿", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "@赛飞儿千年前织坊回忆:W:F人,x:(信任 $x 赛飞儿&B$x:(世界美好&F人,y:单纯善良 $y))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿千年前织坊回忆:W:F人,x:(信任 $x 赛飞儿&B$x:(世界美好&F人,y:单纯善良 $y))", content := q5460L723 }] }

theorem q5460L723_contents_closed : q5460L723Record.ContentsClosed := by decide

def q5460L724 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.conj (.knows (.const "赛飞儿") (.pred "假话/1" [(.const "当前美好世界众人善良描绘")])) (.ascription .question (.const "赛飞儿") (none) (.implies (.pred "相信人数足够/1" [(.const "当前美好世界描绘")]) (.possible (.const "赛飞儿") (.pred "成真/1" [(.const "当前美好世界描绘")])))))

def q5460L724Record : SourceReading :=
  { id := "q5460L724",
    sourceRefs := ["q5460L724Ref0", "q5460L386Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:赛飞儿", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "@赛飞儿千年前织坊回忆:(K赛飞儿:假话 当前美好世界众人善良描绘&Q:(相信人数足够 当前美好世界描绘>Y:成真 当前美好世界描绘))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿千年前织坊回忆:(K赛飞儿:假话 当前美好世界众人善良描绘&Q:(相信人数足够 当前美好世界描绘>Y:成真 当前美好世界描绘))", content := q5460L724 }] }

theorem q5460L724_contents_closed : q5460L724Record.ContentsClosed := by decide

def q5460L726 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.ascription .assertion (.const "阿格莱雅") (none) (.forallE "谎言" "p" (.forallE "时刻" "t" (.pred "仍是谎言/2" [(.var "p"), (.var "t")]))))

def q5460L726Record : SourceReading :=
  { id := "q5460L726",
    sourceRefs := ["q5460L726Ref0", "q5460L388Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:阿格莱雅", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "与5419和5430的假象成真机制比较需区分叙述者、可能性和适用范围", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与5419和5430的假象成真机制比较需区分叙述者、可能性和适用范围", content := q5460L726 }] }

theorem q5460L726_contents_closed : q5460L726Record.ContentsClosed := by decide

def q5460L727 : StarRail.Rich.Formula :=
  .at "赛飞儿千年前织坊回忆" (.ascription .assertion (.const "阿格莱雅") (none) (.existsE "情境" "c" (.pred "比坦诚高贵/2" [(.const "谎言"), (.var "c")])))

def q5460L727Record : SourceReading :=
  { id := "q5460L727",
    sourceRefs := ["q5460L727Ref0", "q5460L389Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:阿格莱雅", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "@赛飞儿千年前织坊回忆:S:E情境,c:比坦诚高贵 谎言 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿千年前织坊回忆:S:E情境,c:比坦诚高贵 谎言 $c", content := q5460L727 }] }

theorem q5460L727_contents_closed : q5460L727Record.ContentsClosed := by decide

def q5460L729 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "赛飞儿") (none) (.ascription .intention (.const "白厄") (none) (.pred "一直站原处/1" [(.const "白厄")]))) (.ascription .evaluation (.const "赛飞儿") (none) (.pred "鬼祟风格不适合/1" [(.const "白厄")]))

def q5460L729Record : SourceReading :=
  { id := "q5460L729",
    sourceRefs := ["q5460L729Ref0", "q5460L391Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:赛飞儿", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "Q:I白厄:一直站原处 白厄&V:鬼祟风格不适合 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:I白厄:一直站原处 白厄&V:鬼祟风格不适合 白厄", content := q5460L729 }] }

theorem q5460L729_contents_closed : q5460L729Record.ContentsClosed := by decide

def q5460L730 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "未打算瞒过赛飞儿耳朵/1" [(.const "白厄")])) (.ascription .conjecture (.const "白厄") (none) (.pred "被思绪缠绕/1" [(.const "赛飞儿")]))) (.ascription .intention (.const "白厄") (none) (.pred "避免贸然打扰/2" [(.const "白厄"), (.const "赛飞儿")]))

def q5460L730Record : SourceReading :=
  { id := "q5460L730",
    sourceRefs := ["q5460L730Ref0", "q5460L392Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:白厄", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "S:未打算瞒过赛飞儿耳朵 白厄&G:被思绪缠绕 赛飞儿&I:避免贸然打扰 白厄 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:未打算瞒过赛飞儿耳朵 白厄&G:被思绪缠绕 赛飞儿&I:避免贸然打扰 白厄 赛飞儿", content := q5460L730 }] }

theorem q5460L730_contents_closed : q5460L730Record.ContentsClosed := by decide

def q5460L731 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "赛飞儿") (none) (.conj (.pred "招人待见/1" [(.const "白厄言谈")]) (.pred "不错/1" [(.const "白厄大浴场宣讲")]))) (.ascription .assertion (.const "赛飞儿") (none) (.pred "稍被触动/2" [(.const "赛飞儿"), (.const "白厄宣讲")]))

def q5460L731Record : SourceReading :=
  { id := "q5460L731",
    sourceRefs := ["q5460L731Ref0", "q5460L393Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:赛飞儿", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "V:(招人待见 白厄言谈&不错 白厄大浴场宣讲)&S:稍被触动 赛飞儿 白厄宣讲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(招人待见 白厄言谈&不错 白厄大浴场宣讲)&S:稍被触动 赛飞儿 白厄宣讲", content := q5460L731 }] }

theorem q5460L731_contents_closed : q5460L731Record.ContentsClosed := by decide

def q5460L732 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "白厄") (none) (.pred "神奇/1" [(.const "直觉")])) (.at "宣讲时" (.ascription .conjecture (.const "白厄") (none) (.pred "在场/1" [(.const "赛飞儿")])))

def q5460L732Record : SourceReading :=
  { id := "q5460L732",
    sourceRefs := ["q5460L732Ref0", "q5460L394Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:白厄", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "V:神奇 直觉&@宣讲时:G白厄:在场 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:神奇 直觉&@宣讲时:G白厄:在场 赛飞儿", content := q5460L732 }] }

theorem q5460L732_contents_closed : q5460L732Record.ContentsClosed := by decide

def q5460L733 : StarRail.Rich.Formula :=
  .ascription .question (.const "赛飞儿") (none) (.existsE "原因" "c" (.pred "当时未叫出而等到现今原因/2" [(.const "白厄"), (.var "c")]))

def q5460L733Record : SourceReading :=
  { id := "q5460L733",
    sourceRefs := ["q5460L733Ref0", "q5460L395Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:赛飞儿", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "Q:E原因,c:当时未叫出而等到现今原因 白厄 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,c:当时未叫出而等到现今原因 白厄 $c", content := q5460L733 }] }

theorem q5460L733_contents_closed : q5460L733Record.ContentsClosed := by decide

def q5460L734 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "白厄") (none) (.pred "需时间整理悼念/2" [(.const "赛飞儿"), (.const "阿格莱雅")])) (.ascription .assertion (.const "白厄") (none) (.pred "因此未立即叫出/2" [(.const "白厄"), (.const "赛飞儿")]))

def q5460L734Record : SourceReading :=
  { id := "q5460L734",
    sourceRefs := ["q5460L734Ref0", "q5460L396Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:白厄", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "G:需时间整理悼念 赛飞儿 阿格莱雅&S:因此未立即叫出 白厄 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:需时间整理悼念 赛飞儿 阿格莱雅&S:因此未立即叫出 白厄 赛飞儿", content := q5460L734 }] }

theorem q5460L734_contents_closed : q5460L734Record.ContentsClosed := by decide

def q5460L736 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "赛飞儿") (none) (.pred "多管闲事/1" [(.const "白厄")])

def q5460L736Record : SourceReading :=
  { id := "q5460L736",
    sourceRefs := ["q5460L736Ref0", "q5460L398Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:赛飞儿", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "V:多管闲事 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:多管闲事 白厄", content := q5460L736 }] }

theorem q5460L736_contents_closed : q5460L736Record.ContentsClosed := by decide

def q5460L737 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "赛飞儿") (none) (.pred "直说麻烦/1" [(.const "白厄")])) (.ascription .question (.const "赛飞儿") (none) (.existsE "麻烦" "p" (.pred "需赛飞儿帮助/2" [(.const "白厄"), (.var "p")])))

def q5460L737Record : SourceReading :=
  { id := "q5460L737",
    sourceRefs := ["q5460L737Ref0", "q5460L399Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:赛飞儿", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "R:直说麻烦 白厄&Q:E麻烦,p:需赛飞儿帮助 白厄 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:直说麻烦 白厄&Q:E麻烦,p:需赛飞儿帮助 白厄 $p", content := q5460L737 }] }

theorem q5460L737_contents_closed : q5460L737Record.ContentsClosed := by decide

def q5460L738 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.conj (.pred "见面仅几次/2" [(.const "白厄"), (.const "赛飞儿")]) (.pred "每次直奔主题/2" [(.const "白厄"), (.const "赛飞儿")]))) (.ascription .evaluation (.const "白厄") (none) (.pred "欣赏直爽/2" [(.const "白厄"), (.const "赛飞儿")]))) (.ascription .intention (.const "白厄") (none) (.pred "直说/1" [(.const "白厄")]))

def q5460L738Record : SourceReading :=
  { id := "q5460L738",
    sourceRefs := ["q5460L738Ref0", "q5460L400Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:白厄", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "S:(见面仅几次 白厄 赛飞儿&每次直奔主题 白厄 赛飞儿)&V:欣赏直爽 白厄 赛飞儿&I:直说 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(见面仅几次 白厄 赛飞儿&每次直奔主题 白厄 赛飞儿)&V:欣赏直爽 白厄 赛飞儿&I:直说 白厄", content := q5460L738 }] }

theorem q5460L738_contents_closed : q5460L738Record.ContentsClosed := by decide

def q5460L739 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.forallE "全城公民" "x" (.pred "支持/2" [(.var "x"), (.const "黄金裔")]))) (.ascription .assertion (.const "白厄") (none) (.forallE "全城公民" "x" (.believes (.var "x") (.pred "谋害阿格莱雅/1" [(.const "元老院反逐火派")]))))) (.ascription .assertion (.const "白厄") (none) (.pred "公民激愤使阴谋者无处遁形/0" []))

def q5460L739Record : SourceReading :=
  { id := "q5460L739",
    sourceRefs := ["q5460L739Ref0", "q5460L401Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:白厄", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "公民相信不提升确定凶手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "公民相信不提升确定凶手", content := q5460L739 }] }

theorem q5460L739_contents_closed : q5460L739Record.ContentsClosed := by decide

def q5460L740 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.conj (.conj (.pred "警报未彻底解除/0" []) (.pred "清洗者领袖/1" [(.const "凯妮斯")])) (.pred "元老/1" [(.const "凯妮斯")]))) (.neg (.existsE "位置" "l" (.knows (.const "白厄等") (.pred "凯妮斯现所在/1" [(.var "l")]))))

def q5460L740Record : SourceReading :=
  { id := "q5460L740",
    sourceRefs := ["q5460L740Ref0", "q5460L402Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:白厄", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "S:(警报未彻底解除&清洗者领袖 凯妮斯&元老 凯妮斯)&!E位置,l:K白厄等:凯妮斯现所在 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(警报未彻底解除&清洗者领袖 凯妮斯&元老 凯妮斯)&!E位置,l:K白厄等:凯妮斯现所在 $l", content := q5460L740 }] }

theorem q5460L740_contents_closed : q5460L740Record.ContentsClosed := by decide

def q5460L741 : StarRail.Rich.Formula :=
  .ascription .question (.const "赛飞儿") (none) (.pred "担心绝境反扑/2" [(.const "白厄"), (.const "凯妮斯")])

def q5460L741Record : SourceReading :=
  { id := "q5460L741",
    sourceRefs := ["q5460L741Ref0", "q5460L403Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:赛飞儿", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "Q:担心绝境反扑 白厄 凯妮斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:担心绝境反扑 白厄 凯妮斯", content := q5460L741 }] }

theorem q5460L741_contents_closed : q5460L741Record.ContentsClosed := by decide

def q5460L742 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "担心绝境反扑/2" [(.const "白厄"), (.const "凯妮斯")])) (.ascription .assertion (.const "白厄") (none) (.pred "一直供奉于议会剧场上空/1" [(.const "刻法勒火种")]))) (.ascription .conjecture (.const "白厄") (none) (.pred "反对者阻挠最后底牌/1" [(.const "刻法勒火种")]))

def q5460L742Record : SourceReading :=
  { id := "q5460L742",
    sourceRefs := ["q5460L742Ref0", "q5460L404Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:白厄", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "S:担心绝境反扑 白厄 凯妮斯&S:一直供奉于议会剧场上空 刻法勒火种&G:反对者阻挠最后底牌 刻法勒火种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:担心绝境反扑 白厄 凯妮斯&S:一直供奉于议会剧场上空 刻法勒火种&G:反对者阻挠最后底牌 刻法勒火种", content := q5460L742 }] }

theorem q5460L742_contents_closed : q5460L742Record.ContentsClosed := by decide

def q5460L743 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "白厄") (none) (.at "几日后" (.pred "启程征艾格勒/1" [(.const "黄金裔")]))) (.ascription .evaluation (.const "白厄") (none) (.pred "敌方最佳下手期/1" [(.const "黄金裔离城期间")]))

def q5460L743Record : SourceReading :=
  { id := "q5460L743",
    sourceRefs := ["q5460L743Ref0", "q5460L405Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:白厄", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "P:@几日后:启程征艾格勒 黄金裔&V:敌方最佳下手期 黄金裔离城期间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:@几日后:启程征艾格勒 黄金裔&V:敌方最佳下手期 黄金裔离城期间", content := q5460L743 }] }

theorem q5460L743_contents_closed : q5460L743Record.ContentsClosed := by decide

def q5460L744 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赛飞儿") (none) (.pred "担心离城时敌偷火种/1" [(.const "白厄")])

def q5460L744Record : SourceReading :=
  { id := "q5460L744",
    sourceRefs := ["q5460L744Ref0", "q5460L406Ref0", "q5460L407Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:赛飞儿", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "连成对计划的询问", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "连成对计划的询问", content := q5460L744 }] }

theorem q5460L744_contents_closed : q5460L744Record.ContentsClosed := by decide

def q5460L745 : StarRail.Rich.Formula :=
  .ascription .question (.const "赛飞儿") (none) (.ascription .intention (.const "白厄") (none) (.pred "请赛飞儿在己缺席时应付敌人/0" []))

def q5460L745Record : SourceReading :=
  { id := "q5460L745",
    sourceRefs := ["q5460L745Ref0", "q5460L407Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:赛飞儿", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "Q:I白厄:请赛飞儿在己缺席时应付敌人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:I白厄:请赛飞儿在己缺席时应付敌人", content := q5460L745 }] }

theorem q5460L745_contents_closed : q5460L745Record.ContentsClosed := by decide

def q5460L746 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "赛飞儿全猜中/0" [])) (.ascription .assertion (.const "白厄") (none) (.knows (.const "白厄") (.conj (.conj (.conj (.pred "神速/1" [(.const "赛飞儿")]) (.pred "能伪装/1" [(.const "赛飞儿")])) (.pred "来去无形/1" [(.const "赛飞儿")])) (.pred "拥有欺骗权柄/1" [(.const "赛飞儿")]))))) (.ascription .evaluation (.const "白厄") (none) (.pred "难捉摸/1" [(.const "欺骗权柄")]))

def q5460L746Record : SourceReading :=
  { id := "q5460L746",
    sourceRefs := ["q5460L746Ref0", "q5460L408Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:白厄", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "S:赛飞儿全猜中&S:K白厄:(神速 赛飞儿&能伪装 赛飞儿&来去无形 赛飞儿&拥有欺骗权柄 赛飞儿)&V:难捉摸 欺骗权柄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:赛飞儿全猜中&S:K白厄:(神速 赛飞儿&能伪装 赛飞儿&来去无形 赛飞儿&拥有欺骗权柄 赛飞儿)&V:难捉摸 欺骗权柄", content := q5460L746 }] }

theorem q5460L746_contents_closed : q5460L746Record.ContentsClosed := by decide

def q5460L747 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "白厄") (none) (.pred "尽用手段含蒙蔽己方/1" [(.const "赛飞儿")])) (.ascription .request (.const "白厄") (none) (.pred "保护/2" [(.const "赛飞儿"), (.const "刻法勒火种")]))) (.ascription .assertion (.const "白厄") (none) (.forallE "当前请求" "r" (.implies (.pred "白厄请求/1" [(.var "r")]) (.eq (.var "r") (.const "保护刻法勒火种")))))

def q5460L747Record : SourceReading :=
  { id := "q5460L747",
    sourceRefs := ["q5460L747Ref0", "q5460L409Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:白厄", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "A:尽用手段含蒙蔽己方 赛飞儿&R:保护 赛飞儿 刻法勒火种&S:F当前请求,r:(白厄请求 $r>= $r 保护刻法勒火种)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:尽用手段含蒙蔽己方 赛飞儿&R:保护 赛飞儿 刻法勒火种&S:F当前请求,r:(白厄请求 $r>= $r 保护刻法勒火种)", content := q5460L747 }] }

theorem q5460L747_contents_closed : q5460L747Record.ContentsClosed := by decide

def q5460L749 : StarRail.Rich.Formula :=
  .ascription .question (.const "赛飞儿") (none) (.believes (.const "白厄") (.neg (.possible (.const "赛飞儿") (.pred "拒绝帮忙/1" [(.const "赛飞儿")]))))

def q5460L749Record : SourceReading :=
  { id := "q5460L749",
    sourceRefs := ["q5460L749Ref0", "q5460L411Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:赛飞儿", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "Q:B白厄:!Y:拒绝帮忙 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:B白厄:!Y:拒绝帮忙 赛飞儿", content := q5460L749 }] }

theorem q5460L749_contents_closed : q5460L749Record.ContentsClosed := by decide

def q5460L750 : StarRail.Rich.Formula :=
  .ascription .question (.const "赛飞儿") (none) (.implies (.neg (.ascription .intention (.const "赛飞儿") (none) (.pred "管此次麻烦/0" []))) (.existsE "计划" "p" (.pred "后备计划/2" [(.const "白厄"), (.var "p")])))

def q5460L750Record : SourceReading :=
  { id := "q5460L750",
    sourceRefs := ["q5460L750Ref0", "q5460L412Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:赛飞儿", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "Q:(!I赛飞儿:管此次麻烦>E计划,p:后备计划 白厄 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(!I赛飞儿:管此次麻烦>E计划,p:后备计划 白厄 $p)", content := q5460L750 }] }

theorem q5460L750_contents_closed : q5460L750Record.ContentsClosed := by decide

def q5460L751 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "白厄") (none) (.conj (.pred "诡计半神/1" [(.const "赛飞儿")]) (.neg (.existsE "底牌" "x" (.pred "比赛飞儿更有威力/1" [(.var "x")]))))) (.ascription .question (.const "白厄") (none) (.pred "同意当前判断/1" [(.const "赛飞儿")]))

def q5460L751Record : SourceReading :=
  { id := "q5460L751",
    sourceRefs := ["q5460L751Ref0", "q5460L413Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:白厄", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "G:(诡计半神 赛飞儿&!E底牌,x:比赛飞儿更有威力 $x)&Q:同意当前判断 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(诡计半神 赛飞儿&!E底牌,x:比赛飞儿更有威力 $x)&Q:同意当前判断 赛飞儿", content := q5460L751 }] }

theorem q5460L751_contents_closed : q5460L751Record.ContentsClosed := by decide

def q5460L752 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "赛飞儿") (none) (.conj (.pred "自信掌控全局/1" [(.const "白厄")]) (.pred "学到阿格莱雅部分精髓/1" [(.const "白厄")]))

def q5460L752Record : SourceReading :=
  { id := "q5460L752",
    sourceRefs := ["q5460L752Ref0", "q5460L414Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:赛飞儿", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "V:(自信掌控全局 白厄&学到阿格莱雅部分精髓 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(自信掌控全局 白厄&学到阿格莱雅部分精髓 白厄)", content := q5460L752 }] }

theorem q5460L752_contents_closed : q5460L752Record.ContentsClosed := by decide

def q5460L753 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赛飞儿") (none) (.pred "根据观察盯住奥赫玛/1" [(.const "盗火行者")])

def q5460L753Record : SourceReading :=
  { id := "q5460L753",
    sourceRefs := ["q5460L753Ref0", "q5460L415Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:赛飞儿", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "S:根据观察盯住奥赫玛 盗火行者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:根据观察盯住奥赫玛 盗火行者", content := q5460L753 }] }

theorem q5460L753_contents_closed : q5460L753Record.ContentsClosed := by decide

def q5460L754 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.existsE "含义" "p" (.pred "赛飞儿当前意思/1" [(.var "p")]))

def q5460L754Record : SourceReading :=
  { id := "q5460L754",
    sourceRefs := ["q5460L754Ref0", "q5460L416Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:白厄", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "Q:E含义,p:赛飞儿当前意思 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E含义,p:赛飞儿当前意思 $p", content := q5460L754 }] }

theorem q5460L754_contents_closed : q5460L754Record.ContentsClosed := by decide

def q5460L755Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赛飞儿") (none) (.pred "一直盯踪迹/2" [(.const "赛飞儿"), (.const "盗火行者")])

def q5460L755Part0Record : SourceReading :=
  { id := "q5460L755Part0",
    sourceRefs := ["q5460L755Ref0", "q5460L417Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:赛飞儿", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "S:一直盯踪迹 赛飞儿 盗火行者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:一直盯踪迹 赛飞儿 盗火行者", content := q5460L755Part0 }] }

theorem q5460L755Part0_contents_closed : q5460L755Part0Record.ContentsClosed := by decide

def q5460L755Part1 : StarRail.Rich.Formula :=
  .existsE "结论" "p" (.pred "赛飞儿未完结论/1" [(.var "p")])

def q5460L755Part1Record : SourceReading :=
  { id := "q5460L755Part1",
    sourceRefs := ["q5460L755Ref0", "q5460L417Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:赛飞儿", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "?E结论,p:赛飞儿未完结论 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?E结论,p:赛飞儿未完结论 $p", content := q5460L755Part1 }] }

theorem q5460L755Part1_contents_closed : q5460L755Part1Record.ContentsClosed := by decide

def q5460L756 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赛飞儿") (none) (.conj (.conj (.pred "丧失理智/1" [(.const "盗火行者")]) (.neg (.pred "傻/1" [(.const "盗火行者")]))) (.pred "尚未攻击奥赫玛/1" [(.const "盗火行者")]))) (.ascription .question (.const "赛飞儿") (none) (.existsE "原因" "c" (.pred "尚未攻击奥赫玛原因/2" [(.const "盗火行者"), (.var "c")])))

def q5460L756Record : SourceReading :=
  { id := "q5460L756",
    sourceRefs := ["q5460L756Ref0", "q5460L418Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:赛飞儿", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "S:(丧失理智 盗火行者&!傻 盗火行者&尚未攻击奥赫玛 盗火行者)&Q:E原因,c:尚未攻击奥赫玛原因 盗火行者 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(丧失理智 盗火行者&!傻 盗火行者&尚未攻击奥赫玛 盗火行者)&Q:E原因,c:尚未攻击奥赫玛原因 盗火行者 $c", content := q5460L756 }] }

theorem q5460L756_contents_closed : q5460L756Record.ContentsClosed := by decide

def q5460L757 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "白厄") (none) (.ascription .conjecture (.const "那刻夏") (none) (.pred "未攻击因元老院秘法护刻法勒火种/0" []))) (.ascription .conjecture (.const "白厄") (none) (.pred "自己大致记得该结论/1" [(.const "白厄")]))

def q5460L757Record : SourceReading :=
  { id := "q5460L757",
    sourceRefs := ["q5460L757Ref0", "q5460L419Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:白厄", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "H:G那刻夏:未攻击因元老院秘法护刻法勒火种&G:自己大致记得该结论 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:G那刻夏:未攻击因元老院秘法护刻法勒火种&G:自己大致记得该结论 白厄", content := q5460L757 }] }

theorem q5460L757_contents_closed : q5460L757Record.ContentsClosed := by decide

def q5460L758 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "赛飞儿") (none) (.pred "不值一提/1" [(.const "元老院秘法")])) (.ascription .assertion (.const "赛飞儿") (none) (.pred "轻易能破机关/2" [(.const "赛飞儿"), (.const "元老院火种防护")]))

def q5460L758Record : SourceReading :=
  { id := "q5460L758",
    sourceRefs := ["q5460L758Ref0", "q5460L420Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:赛飞儿", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "V:不值一提 元老院秘法&S:轻易能破机关 赛飞儿 元老院火种防护", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不值一提 元老院秘法&S:轻易能破机关 赛飞儿 元老院火种防护", content := q5460L758 }] }

theorem q5460L758_contents_closed : q5460L758Record.ContentsClosed := by decide

def q5460L759 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "赛飞儿") (none) (.pred "未贸然攻城因为防御金网超预期坚固/1" [(.const "盗火行者")])

def q5460L759Record : SourceReading :=
  { id := "q5460L759",
    sourceRefs := ["q5460L759Ref0", "q5460L421Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:赛飞儿", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "G:未贸然攻城因为防御金网超预期坚固 盗火行者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:未贸然攻城因为防御金网超预期坚固 盗火行者", content := q5460L759 }] }

theorem q5460L759_contents_closed : q5460L759Record.ContentsClosed := by decide

def q5460L760 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赛飞儿") (none) (.conj (.conj (.pred "阿格莱雅已不在/0" []) (.pred "城防漏洞百出/0" [])) (.ascription .intention (.const "黄金裔") (none) (.pred "出征晨昏之眼/1" [(.const "黄金裔")])))

def q5460L760Record : SourceReading :=
  { id := "q5460L760",
    sourceRefs := ["q5460L760Ref0", "q5460L422Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:赛飞儿", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "S:(阿格莱雅已不在&城防漏洞百出&I黄金裔:出征晨昏之眼 黄金裔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(阿格莱雅已不在&城防漏洞百出&I黄金裔:出征晨昏之眼 黄金裔)", content := q5460L760 }] }

theorem q5460L760_contents_closed : q5460L760Record.ContentsClosed := by decide

def q5460L761 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "进退两难/1" [(.const "当前处境")])

def q5460L761Record : SourceReading :=
  { id := "q5460L761",
    sourceRefs := ["q5460L761Ref0", "q5460L423Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:白厄", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "V:进退两难 当前处境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:进退两难 当前处境", content := q5460L761 }] }

theorem q5460L761_contents_closed : q5460L761Record.ContentsClosed := by decide

def q5460L762 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "白厄") (none) (.pred "已想应对法/1" [(.const "赛飞儿")])) (.ascription .assertion (.const "白厄") (none) (.pred "主动提威胁/1" [(.const "赛飞儿")]))

def q5460L762Record : SourceReading :=
  { id := "q5460L762",
    sourceRefs := ["q5460L762Ref0", "q5460L424Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:白厄", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "G:已想应对法 赛飞儿&S:主动提威胁 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:已想应对法 赛飞儿&S:主动提威胁 赛飞儿", content := q5460L762 }] }

theorem q5460L762_contents_closed : q5460L762Record.ContentsClosed := by decide

def q5460L763 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "赛飞儿") (none) (.pred "极冷静/1" [(.const "白厄")])

def q5460L763Record : SourceReading :=
  { id := "q5460L763",
    sourceRefs := ["q5460L763Ref0", "q5460L425Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:赛飞儿", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "V:极冷静 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:极冷静 白厄", content := q5460L763 }] }

theorem q5460L763_contents_closed : q5460L763Record.ContentsClosed := by decide

def q5460L764 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "已有应对方案/1" [(.const "赛飞儿")])) (.ascription .promise (.const "赛飞儿") (none) (.conj (.pred "保护刻法勒火种/1" [(.const "赛飞儿")]) (.pred "应对盗火行者/1" [(.const "赛飞儿")])))) (.ascription .evaluation (.const "赛飞儿") (none) (.pred "买一赠一/1" [(.const "当前服务")]))

def q5460L764Record : SourceReading :=
  { id := "q5460L764",
    sourceRefs := ["q5460L764Ref0", "q5460L426Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:赛飞儿", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "S:已有应对方案 赛飞儿&M:(保护刻法勒火种 赛飞儿&应对盗火行者 赛飞儿)&V:买一赠一 当前服务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已有应对方案 赛飞儿&M:(保护刻法勒火种 赛飞儿&应对盗火行者 赛飞儿)&V:买一赠一 当前服务", content := q5460L764 }] }

theorem q5460L764_contents_closed : q5460L764Record.ContentsClosed := by decide

def q5460L765 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "实力难测/1" [(.const "盗火行者")])) (.ascription .request (.const "白厄") (none) (.pred "务必小心/1" [(.const "赛飞儿")]))

def q5460L765Record : SourceReading :=
  { id := "q5460L765",
    sourceRefs := ["q5460L765Ref0", "q5460L427Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:白厄", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "S:实力难测 盗火行者&R:务必小心 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:实力难测 盗火行者&R:务必小心 赛飞儿", content := q5460L765 }] }

theorem q5460L765_contents_closed : q5460L765Record.ContentsClosed := by decide

def q5460L766 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "赛飞儿") (none) (.forallE "相关较量" "c" (.pred "笑到最后/2" [(.const "赛法利娅"), (.var "c")]))) (.ascription .request (.const "赛飞儿") (none) (.pred "不必担心/2" [(.const "其他人"), (.const "赛飞儿")]))) (.ascription .promise (.const "赛飞儿") (none) (.pred "完成该做之事/1" [(.const "赛飞儿")]))

def q5460L766Record : SourceReading :=
  { id := "q5460L766",
    sourceRefs := ["q5460L766Ref0", "q5460L428Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:赛飞儿", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "S:F相关较量,c:笑到最后 赛法利娅 $c&R:不必担心 其他人 赛飞儿&M:完成该做之事 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F相关较量,c:笑到最后 赛法利娅 $c&R:不必担心 其他人 赛飞儿&M:完成该做之事 赛飞儿", content := q5460L766 }] }

theorem q5460L766_contents_closed : q5460L766Record.ContentsClosed := by decide

def q5460L767 : StarRail.Rich.Formula :=
  .ascription .request (.const "赛飞儿") (none) (.pred "支付等价报酬前别死/1" [(.const "黄金裔")])

def q5460L767Record : SourceReading :=
  { id := "q5460L767",
    sourceRefs := ["q5460L767Ref0", "q5460L429Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:赛飞儿", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "R:支付等价报酬前别死 黄金裔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:支付等价报酬前别死 黄金裔", content := q5460L767 }] }

theorem q5460L767_contents_closed : q5460L767Record.ContentsClosed := by decide

def q5460L768 : StarRail.Rich.Formula :=
  .conj (.pred "同时发生/2" [(.const "神悟树庭风堇场景"), (.const "黎明云崖白厄赛飞儿会面")]) (.pred "位于/2" [(.const "当前新场景"), (.const "神悟树庭")])

def q5460L768Record : SourceReading :=
  { id := "q5460L768",
    sourceRefs := ["q5460L768Ref0", "q5460L430Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "narrator", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "同时发生 神悟树庭风堇场景 黎明云崖白厄赛飞儿会面&位于 当前新场景 神悟树庭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同时发生 神悟树庭风堇场景 黎明云崖白厄赛飞儿会面&位于 当前新场景 神悟树庭", content := q5460L768 }] }

theorem q5460L768_contents_closed : q5460L768Record.ContentsClosed := by decide

def q5460L769 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.pred "回到树庭/1" [(.const "风堇")])

def q5460L769Record : SourceReading :=
  { id := "q5460L769",
    sourceRefs := ["q5460L769Ref0", "q5460L431Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:风堇", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "S:回到树庭 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:回到树庭 风堇", content := q5460L769 }] }

theorem q5460L769_contents_closed : q5460L769Record.ContentsClosed := by decide

def q5460L770 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "树庭曾遭黑潮破坏/0" [])) (.at "黑潮破坏后" (.ascription .intention (.const "风堇") (none) (.conj (.pred "尽量远离树庭/1" [(.const "风堇")]) (.pred "远离会感伤回忆/1" [(.const "风堇")]))))

def q5460L770Record : SourceReading :=
  { id := "q5460L770",
    sourceRefs := ["q5460L770Ref0", "q5460L432Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:风堇", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "S:树庭曾遭黑潮破坏&@黑潮破坏后:I风堇:(尽量远离树庭 风堇&远离会感伤回忆 风堇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:树庭曾遭黑潮破坏&@黑潮破坏后:I风堇:(尽量远离树庭 风堇&远离会感伤回忆 风堇)", content := q5460L770 }] }

theorem q5460L770_contents_closed : q5460L770Record.ContentsClosed := by decide

def q5460L771 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "风接连带回树庭/1" [(.const "风堇")])) (.ascription .conjecture (.const "风堇") (none) (.pred "昏光庭院使命/1" [(.const "当前回返")]))

def q5460L771Record : SourceReading :=
  { id := "q5460L771",
    sourceRefs := ["q5460L771Ref0", "q5460L433Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:风堇", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "S:风接连带回树庭 风堇&G:昏光庭院使命 当前回返", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:风接连带回树庭 风堇&G:昏光庭院使命 当前回返", content := q5460L771 }] }

theorem q5460L771_contents_closed : q5460L771Record.ContentsClosed := by decide

def q5460L773 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.conj (.pred "明白小伊卡/1" [(.const "风堇")]) (.pred "怀念同大家上课日子/1" [(.const "风堇")]))

def q5460L773Record : SourceReading :=
  { id := "q5460L773",
    sourceRefs := ["q5460L773Ref0", "q5460L435Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:风堇", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "S:(明白小伊卡 风堇&怀念同大家上课日子 风堇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(明白小伊卡 风堇&怀念同大家上课日子 风堇)", content := q5460L773 }] }

theorem q5460L773_contents_closed : q5460L773Record.ContentsClosed := by decide

def q5460L774Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.conj (.conj (.pred "此次有更重要任务/1" [(.const "风堇")]) (.pred "已选征艾格勒时日/1" [(.const "白厄")])) (.pred "天空后人/1" [(.const "风堇")]))

def q5460L774Part0Record : SourceReading :=
  { id := "q5460L774Part0",
    sourceRefs := ["q5460L774Ref0", "q5460L436Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:风堇", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "S:(此次有更重要任务 风堇&已选征艾格勒时日 白厄&天空后人 风堇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(此次有更重要任务 风堇&已选征艾格勒时日 白厄&天空后人 风堇)", content := q5460L774Part0 }] }

theorem q5460L774Part0_contents_closed : q5460L774Part0Record.ContentsClosed := by decide

def q5460L774Part1 : StarRail.Rich.Formula :=
  .existsE "后续" "p" (.pred "风堇天空后人未完成余文/1" [(.var "p")])

def q5460L774Part1Record : SourceReading :=
  { id := "q5460L774Part1",
    sourceRefs := ["q5460L774Ref0", "q5460L436Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:风堇", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "?E后续,p:风堇天空后人未完成余文 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?E后续,p:风堇天空后人未完成余文 $p", content := q5460L774Part1 }] }

theorem q5460L774Part1_contents_closed : q5460L774Part1Record.ContentsClosed := by decide

def q5460L777 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.pred "仍有稍微走神时间/1" [(.const "风堇")])

def q5460L777Record : SourceReading :=
  { id := "q5460L777",
    sourceRefs := ["q5460L777Ref0", "q5460L439Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:风堇", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "S:仍有稍微走神时间 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:仍有稍微走神时间 风堇", content := q5460L777 }] }

theorem q5460L777_contents_closed : q5460L777Record.ContentsClosed := by decide

def q5460L778 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "风堇") (none) (.pred "稍等片刻/1" [(.const "天空先祖")])) (.ascription .evaluation (.const "风堇") (none) (.pred "值得花时间缅怀/1" [(.const "树庭回忆")]))

def q5460L778Record : SourceReading :=
  { id := "q5460L778",
    sourceRefs := ["q5460L778Ref0", "q5460L440Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5460L:node:2x6tyt7buaiT1748351518094", "reported:风堇", "node:2x6tyt7buaiT1748351518094"⟩,
    reading := "R:稍等片刻 天空先祖&V:值得花时间缅怀 树庭回忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:稍等片刻 天空先祖&V:值得花时间缅怀 树庭回忆", content := q5460L778 }] }

theorem q5460L778_contents_closed : q5460L778Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5460L1Record, q5460L2Record, q5460L3Record, q5460L4Record, q5460L5Record, q5460L6Record, q5460L7Record, q5460L9Record, q5460L10Record, q5460L11Record, q5460L12Record, q5460L13Record, q5460L14Part0Record, q5460L14Part1Record, q5460L15Record, q5460L16Record, q5460L17Record, q5460L20Record, q5460L21Record, q5460L22Record, q5460L23Record, q5460L24Record, q5460L25Record, q5460L26Part0Record, q5460L26Part1Record, q5460L27Record, q5460L28Record, q5460L29Record, q5460L32Record, q5460L33Record, q5460L34Record, q5460L35Record, q5460L36Record, q5460L37Part0Record, q5460L37Part1Record, q5460L38Record, q5460L40Record, q5460L41Record, q5460L42Record, q5460L43Record, q5460L44Record, q5460L45Record, q5460L46Record, q5460L47Record, q5460L48Record, q5460L49Record, q5460L50Record, q5460L52Record, q5460L53Record, q5460L54Record, q5460L56Record, q5460L57Record, q5460L58Record, q5460L59Record, q5460L61Record, q5460L62Record, q5460L63Record, q5460L64Record, q5460L65Record, q5460L66Record, q5460L67Record, q5460L68Record, q5460L70Record, q5460L71Record, q5460L72Record, q5460L74Record, q5460L75Record, q5460L76Record, q5460L77Record, q5460L78Record, q5460L79Record, q5460L80Record, q5460L81Record, q5460L82Record, q5460L83Record, q5460L84Record, q5460L85Record, q5460L86Record, q5460L87Record, q5460L88Record, q5460L89Record, q5460L90Record, q5460L91Record, q5460L92Record, q5460L93Record, q5460L94Record, q5460L95Record, q5460L96Record, q5460L98Record, q5460L100Record, q5460L101Record, q5460L102Record, q5460L103Record, q5460L104Record, q5460L105Part0Record, q5460L105Part1Record, q5460L106Record, q5460L107Part0Record, q5460L107Part1Record, q5460L108Record, q5460L110Record, q5460L111Record, q5460L112Record, q5460L113Record, q5460L114Record, q5460L115Record, q5460L116Record, q5460L117Record, q5460L118Record, q5460L119Record, q5460L120Record, q5460L122Record, q5460L123Record, q5460L124Record, q5460L126Record, q5460L127Record, q5460L128Record, q5460L129Record, q5460L131Record, q5460L132Record, q5460L133Record, q5460L134Record, q5460L135Record, q5460L136Record, q5460L137Record, q5460L138Record, q5460L140Record, q5460L141Record, q5460L142Record, q5460L144Record, q5460L145Record, q5460L146Record, q5460L147Record, q5460L148Record, q5460L149Record, q5460L150Record, q5460L151Record, q5460L152Record, q5460L153Record, q5460L154Record, q5460L155Record, q5460L156Record, q5460L157Record, q5460L158Record, q5460L159Record, q5460L160Record, q5460L161Record, q5460L162Record, q5460L163Record, q5460L164Record, q5460L165Record, q5460L166Record, q5460L168Record, q5460L170Record, q5460L171Record, q5460L172Record, q5460L173Record, q5460L174Record, q5460L175Part0Record, q5460L175Part1Record, q5460L176Record, q5460L177Record, q5460L178Record, q5460L179Record, q5460L180Record, q5460L181Record, q5460L182Record, q5460L183Record, q5460L184Record, q5460L185Record, q5460L187Record, q5460L188Record, q5460L189Record, q5460L190Record, q5460L191Record, q5460L192Record, q5460L193Record, q5460L194Record, q5460L196Record, q5460L197Record, q5460L198Record, q5460L199Record, q5460L200Record, q5460L201Record, q5460L202Record, q5460L203Record, q5460L204Record, q5460L205Record, q5460L206Record, q5460L207Record, q5460L208Record, q5460L209Record, q5460L210Record, q5460L211Record, q5460L212Record, q5460L213Record, q5460L214Record, q5460L215Record, q5460L216Record, q5460L217Record, q5460L218Record, q5460L219Record, q5460L220Record, q5460L221Record, q5460L222Record, q5460L223Record, q5460L224Record, q5460L225Record, q5460L226Record, q5460L227Record, q5460L228Record, q5460L229Record, q5460L230Record, q5460L231Record, q5460L232Record, q5460L233Record, q5460L235Record, q5460L236Record, q5460L237Record, q5460L238Record, q5460L239Record, q5460L240Record, q5460L241Record, q5460L242Record, q5460L244Record, q5460L245Record, q5460L246Record, q5460L247Record, q5460L248Record, q5460L249Record, q5460L250Record, q5460L251Record, q5460L252Record, q5460L253Record, q5460L254Record, q5460L255Record, q5460L256Record, q5460L257Record, q5460L258Record, q5460L259Record, q5460L260Record, q5460L261Record, q5460L262Record, q5460L263Record, q5460L264Record, q5460L265Record, q5460L266Record, q5460L267Record, q5460L268Record, q5460L269Record, q5460L270Record, q5460L271Record, q5460L272Record, q5460L273Record, q5460L274Record, q5460L275Record, q5460L276Record, q5460L277Record, q5460L278Record, q5460L279Record, q5460L280Record, q5460L281Record, q5460L282Record, q5460L283Record, q5460L284Record, q5460L285Record, q5460L286Record, q5460L287Record, q5460L288Record, q5460L289Record, q5460L290Record, q5460L291Record, q5460L292Record, q5460L293Record, q5460L296Record, q5460L297Record, q5460L298Record, q5460L299Record, q5460L300Record, q5460L301Record, q5460L302Record, q5460L306Record, q5460L307Record, q5460L308Record, q5460L309Record, q5460L310Record, q5460L311Record, q5460L312Record, q5460L313Record, q5460L314Record, q5460L319Record, q5460L320Record, q5460L321Record, q5460L322Record, q5460L323Record, q5460L324Record, q5460L326Record, q5460L327Record, q5460L328Record, q5460L329Record, q5460L330Record, q5460L334Record, q5460L335Record, q5460L336Record, q5460L337Record, q5460L338Record, q5460L339Record, q5460L340Record, q5460L342Record, q5460L343Record, q5460L344Record, q5460L345Record, q5460L346Record, q5460L347Record, q5460L348Record, q5460L350Record, q5460L351Record, q5460L352Record, q5460L353Record, q5460L354Record, q5460L355Record, q5460L357Record, q5460L358Record, q5460L359Record, q5460L361Record, q5460L362Record, q5460L364Part0Record, q5460L364Part1Record, q5460L365Record, q5460L366Record, q5460L368Record, q5460L369Record, q5460L370Record, q5460L372Record, q5460L373Record, q5460L374Record, q5460L375Record, q5460L376Record, q5460L377Record, q5460L380Record, q5460L381Record, q5460L382Record, q5460L383Record, q5460L385Record, q5460L386Record, q5460L388Record, q5460L389Record, q5460L391Record, q5460L392Record, q5460L393Record, q5460L394Record, q5460L395Record, q5460L396Record, q5460L398Record, q5460L399Record, q5460L400Record, q5460L401Record, q5460L402Record, q5460L403Record, q5460L404Record, q5460L405Record, q5460L406Record, q5460L407Record, q5460L408Record, q5460L409Record, q5460L411Record, q5460L412Record, q5460L413Record, q5460L414Record, q5460L415Record, q5460L416Record, q5460L417Part0Record, q5460L417Part1Record, q5460L418Record, q5460L419Record, q5460L420Record, q5460L421Record, q5460L422Record, q5460L423Record, q5460L424Record, q5460L425Record, q5460L426Record, q5460L427Record, q5460L428Record, q5460L429Record, q5460L430Record, q5460L431Record, q5460L432Record, q5460L433Record, q5460L435Record, q5460L436Part0Record, q5460L436Part1Record, q5460L439Record, q5460L440Record, q5460L441Record, q5460L442Record, q5460L443Record, q5460L444Record, q5460L445Record, q5460L446Record, q5460L447Record, q5460L448Record, q5460L449Record, q5460L450Record, q5460L451Record, q5460L452Record, q5460L453Record, q5460L454Record, q5460L455Record, q5460L456Record, q5460L457Record, q5460L458Record, q5460L459Record, q5460L460Record, q5460L461Record, q5460L462Record, q5460L465Record, q5460L466Record, q5460L467Record, q5460L468Record, q5460L469Record, q5460L470Record, q5460L471Record, q5460L475Record, q5460L476Record, q5460L477Record, q5460L478Record, q5460L479Record, q5460L480Record, q5460L481Record, q5460L482Record, q5460L483Record, q5460L488Record, q5460L489Record, q5460L490Record, q5460L491Record, q5460L492Record, q5460L493Record, q5460L495Record, q5460L496Record, q5460L497Record, q5460L498Record, q5460L499Record, q5460L503Record, q5460L504Record, q5460L505Record, q5460L506Record, q5460L507Record, q5460L508Record, q5460L509Record, q5460L511Record, q5460L512Record, q5460L513Record, q5460L514Record, q5460L515Record, q5460L516Record, q5460L517Record, q5460L519Record, q5460L520Record, q5460L521Record, q5460L522Record, q5460L523Record, q5460L524Record, q5460L526Record, q5460L527Record, q5460L528Record, q5460L530Record, q5460L531Record, q5460L533Part0Record, q5460L533Part1Record, q5460L534Record, q5460L535Record, q5460L537Record, q5460L538Record, q5460L539Record, q5460L541Record, q5460L542Record, q5460L543Record, q5460L544Record, q5460L545Record, q5460L546Record, q5460L549Record, q5460L550Record, q5460L551Record, q5460L552Record, q5460L554Record, q5460L555Record, q5460L557Record, q5460L558Record, q5460L560Record, q5460L561Record, q5460L562Record, q5460L563Record, q5460L564Record, q5460L565Record, q5460L567Record, q5460L568Record, q5460L569Record, q5460L570Record, q5460L571Record, q5460L572Record, q5460L573Record, q5460L574Record, q5460L575Record, q5460L576Record, q5460L577Record, q5460L578Record, q5460L580Record, q5460L581Record, q5460L582Record, q5460L583Record, q5460L584Record, q5460L585Record, q5460L586Part0Record, q5460L586Part1Record, q5460L587Record, q5460L588Record, q5460L589Record, q5460L590Record, q5460L591Record, q5460L592Record, q5460L593Record, q5460L594Record, q5460L595Record, q5460L596Record, q5460L597Record, q5460L598Record, q5460L599Record, q5460L600Record, q5460L601Record, q5460L602Record, q5460L604Record, q5460L605Part0Record, q5460L605Part1Record, q5460L608Record, q5460L609Record, q5460L610Record, q5460L611Record, q5460L612Record, q5460L613Record, q5460L614Record, q5460L615Record, q5460L616Record, q5460L617Record, q5460L618Record, q5460L619Record, q5460L620Record, q5460L621Record, q5460L622Record, q5460L623Record, q5460L624Record, q5460L625Record, q5460L626Record, q5460L627Record, q5460L628Record, q5460L629Record, q5460L630Record, q5460L631Record, q5460L634Record, q5460L635Record, q5460L636Record, q5460L637Record, q5460L638Record, q5460L639Record, q5460L640Record, q5460L644Record, q5460L645Record, q5460L646Record, q5460L647Record, q5460L648Record, q5460L649Record, q5460L650Record, q5460L651Record, q5460L652Record, q5460L657Record, q5460L658Record, q5460L659Record, q5460L660Record, q5460L661Record, q5460L662Record, q5460L664Record, q5460L665Record, q5460L666Record, q5460L667Record, q5460L668Record, q5460L672Record, q5460L673Record, q5460L674Record, q5460L675Record, q5460L676Record, q5460L677Record, q5460L678Record, q5460L680Record, q5460L681Record, q5460L682Record, q5460L683Record, q5460L684Record, q5460L685Record, q5460L686Record, q5460L688Record, q5460L689Record, q5460L690Record, q5460L691Record, q5460L692Record, q5460L693Record, q5460L695Record, q5460L696Record, q5460L697Record, q5460L699Record, q5460L700Record, q5460L702Part0Record, q5460L702Part1Record, q5460L703Record, q5460L704Record, q5460L706Record, q5460L707Record, q5460L708Record, q5460L710Record, q5460L711Record, q5460L712Record, q5460L713Record, q5460L714Record, q5460L715Record, q5460L718Record, q5460L719Record, q5460L720Record, q5460L721Record, q5460L723Record, q5460L724Record, q5460L726Record, q5460L727Record, q5460L729Record, q5460L730Record, q5460L731Record, q5460L732Record, q5460L733Record, q5460L734Record, q5460L736Record, q5460L737Record, q5460L738Record, q5460L739Record, q5460L740Record, q5460L741Record, q5460L742Record, q5460L743Record, q5460L744Record, q5460L745Record, q5460L746Record, q5460L747Record, q5460L749Record, q5460L750Record, q5460L751Record, q5460L752Record, q5460L753Record, q5460L754Record, q5460L755Part0Record, q5460L755Part1Record, q5460L756Record, q5460L757Record, q5460L758Record, q5460L759Record, q5460L760Record, q5460L761Record, q5460L762Record, q5460L763Record, q5460L764Record, q5460L765Record, q5460L766Record, q5460L767Record, q5460L768Record, q5460L769Record, q5460L770Record, q5460L771Record, q5460L773Record, q5460L774Part0Record, q5460L774Part1Record, q5460L777Record, q5460L778Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusOracle5460
