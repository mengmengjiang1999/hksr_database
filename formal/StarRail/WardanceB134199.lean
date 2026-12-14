-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.WardanceB134199

open StarRail.Rich

def q4199L1 : StarRail.Rich.Formula :=
  .ascription .wish (.const "灵砂") (none) (.pred "听龙师解释/0" [])

def q4199L1Record : SourceReading :=
  { id := "q4199L1",
    sourceRefs := ["q4199L1Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:9xxxok1h5cuT1722431822236", "reported:灵砂", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "W灵砂:听龙师解释", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W灵砂:听龙师解释", content := q4199L1 }] }

theorem q4199L1_contents_closed : q4199L1Record.ContentsClosed := by decide

def q4199L2 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "涛然") (none) (.pred "来者为龙师涛然/0" [])) (.ascription .evaluation (.const "涛然") (none) (.pred "恭迎灵砂/0" []))

def q4199L2Record : SourceReading :=
  { id := "q4199L2",
    sourceRefs := ["q4199L2Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:9xxxok1h5cuT1722431822236", "reported:涛然", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S涛然:来者为龙师涛然&V涛然:恭迎灵砂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S涛然:来者为龙师涛然&V涛然:恭迎灵砂", content := q4199L2 }] }

theorem q4199L2_contents_closed : q4199L2Record.ContentsClosed := by decide

def q4199L3 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "灵砂") (none) (.pred "久未问候且带一位非外人朋友/0" [])

def q4199L3Record : SourceReading :=
  { id := "q4199L3",
    sourceRefs := ["q4199L3Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:9xxxok1h5cuT1722431822236", "reported:灵砂", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S灵砂:久未问候且带一位非外人朋友", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灵砂:久未问候且带一位非外人朋友", content := q4199L3 }] }

theorem q4199L3_contents_closed : q4199L3Record.ContentsClosed := by decide

def q4199L4 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.at "丹恒被逐时" (.pred "涛然近转世寿限/0" []))) (.ascription .question (.const "丹恒") (none) (.pred "为何现成此貌/0" []))

def q4199L4Record : SourceReading :=
  { id := "q4199L4",
    sourceRefs := ["q4199L4Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:9xxxok1h5cuT1722431822236", "reported:丹恒", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S丹恒:@丹恒被逐时:涛然近转世寿限&Q丹恒:为何现成此貌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:@丹恒被逐时:涛然近转世寿限&Q丹恒:为何现成此貌", content := q4199L4 }] }

theorem q4199L4_contents_closed : q4199L4Record.ContentsClosed := by decide

def q4199L5 : StarRail.Rich.Formula :=
  .conj (.believes (.const "涛然") (.pred "因丹恒前世妄为故涛然为族求解脱另走险路改变形貌/0" [])) (.ascription .evaluation (.const "涛然") (none) (.pred "现不人不鬼/0" []))

def q4199L5Record : SourceReading :=
  { id := "q4199L5",
    sourceRefs := ["q4199L5Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:9xxxok1h5cuT1722431822236", "reported:涛然", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "B涛然:因丹恒前世妄为故涛然为族求解脱另走险路改变形貌&V涛然:现不人不鬼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B涛然:因丹恒前世妄为故涛然为族求解脱另走险路改变形貌&V涛然:现不人不鬼", content := q4199L5 }] }

theorem q4199L5_contents_closed : q4199L5Record.ContentsClosed := by decide

def q4199L7 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "涛然") (none) (.pred "丹恒两返仍未会龙师/0" [])) (.ascription .evaluation (.const "涛然") (none) (.pred "此境相见遗憾/0" []))

def q4199L7Record : SourceReading :=
  { id := "q4199L7",
    sourceRefs := ["q4199L7Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:9xxxok1h5cuT1722431822236", "reported:涛然", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S涛然:丹恒两返仍未会龙师&V涛然:此境相见遗憾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S涛然:丹恒两返仍未会龙师&V涛然:此境相见遗憾", content := q4199L7 }] }

theorem q4199L7_contents_closed : q4199L7Record.ContentsClosed := by decide

def q4199L8 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "此次随灵砂非叙旧/0" [])

def q4199L8Record : SourceReading :=
  { id := "q4199L8",
    sourceRefs := ["q4199L8Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:9xxxok1h5cuT1722431822236", "reported:丹恒", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S丹恒:此次随灵砂非叙旧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:此次随灵砂非叙旧", content := q4199L8 }] }

theorem q4199L8_contents_closed : q4199L8Record.ContentsClosed := by decide

def q4199L9 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "涛然") (none) (.pred "因司鼎请柬来赴约/0" [])

def q4199L9Record : SourceReading :=
  { id := "q4199L9",
    sourceRefs := ["q4199L9Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:9xxxok1h5cuT1722431822236", "reported:涛然", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S涛然:因司鼎请柬来赴约", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S涛然:因司鼎请柬来赴约", content := q4199L9 }] }

theorem q4199L9_contents_closed : q4199L9Record.ContentsClosed := by decide

def q4199L10 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "灵砂") (none) (.pred "司鼎初任百事待整至今才谈/0" [])) (.ascription .evaluation (.const "灵砂") (none) (.pred "致歉/0" []))

def q4199L10Record : SourceReading :=
  { id := "q4199L10",
    sourceRefs := ["q4199L10Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:9xxxok1h5cuT1722431822236", "reported:灵砂", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S灵砂:司鼎初任百事待整至今才谈&V灵砂:致歉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灵砂:司鼎初任百事待整至今才谈&V灵砂:致歉", content := q4199L10 }] }

theorem q4199L10_contents_closed : q4199L10Record.ContentsClosed := by decide

def q4199L11 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "灵砂") (none) (.pred "已送劫狱物证/0" [])) (.ascription .conjecture (.const "灵砂") (none) (.pred "涛然已看/0" []))

def q4199L11Record : SourceReading :=
  { id := "q4199L11",
    sourceRefs := ["q4199L11Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:9xxxok1h5cuT1722431822236", "reported:灵砂", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S灵砂:已送劫狱物证&G灵砂:涛然已看", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灵砂:已送劫狱物证&G灵砂:涛然已看", content := q4199L11 }] }

theorem q4199L11_contents_closed : q4199L11Record.ContentsClosed := by decide

def q4199L12 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "涛然") (none) (.pred "已收魔阴遗骸地图及还尘驻形丹/0" [])

def q4199L12Record : SourceReading :=
  { id := "q4199L12",
    sourceRefs := ["q4199L12Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:9xxxok1h5cuT1722431822236", "reported:涛然", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S涛然:已收魔阴遗骸地图及还尘驻形丹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S涛然:已收魔阴遗骸地图及还尘驻形丹", content := q4199L12 }] }

theorem q4199L12_contents_closed : q4199L12Record.ContentsClosed := by decide

def q4199L13 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "灵砂") (none) (.pred "遗骸为用云吟隐形助步离出狱刺客/0" [])

def q4199L13Record : SourceReading :=
  { id := "q4199L13",
    sourceRefs := ["q4199L13Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:9xxxok1h5cuT1722431822236", "reported:灵砂", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S灵砂:遗骸为用云吟隐形助步离出狱刺客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灵砂:遗骸为用云吟隐形助步离出狱刺客", content := q4199L13 }] }

theorem q4199L13_contents_closed : q4199L13Record.ContentsClosed := by decide

def q4199L14Part0 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "灵砂") (none) (.conj (.pred "地图标逃囚路线/0" []) (.pred "持明匠曾助建狱/0" []))) (.ascription .conjecture (.const "灵砂") (none) (.pred "涛然也藏同图/0" []))

def q4199L14Part0Record : SourceReading :=
  { id := "q4199L14Part0",
    sourceRefs := ["q4199L14Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:9xxxok1h5cuT1722431822236", "reported:灵砂", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S灵砂:(地图标逃囚路线&持明匠曾助建狱)&G灵砂:涛然也藏同图", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灵砂:(地图标逃囚路线&持明匠曾助建狱)&G灵砂:涛然也藏同图", content := q4199L14Part0 }] }

theorem q4199L14Part0_contents_closed : q4199L14Part0Record.ContentsClosed := by decide

def q4199L14Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "灵砂") (none) (.existsE "药丸说明" "p" (.pred "此药丸说明/1" [(.var "p")]))

def q4199L14Part1Record : SourceReading :=
  { id := "q4199L14Part1",
    sourceRefs := ["q4199L14Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:9xxxok1h5cuT1722431822236", "reported:灵砂", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "?S灵砂:E药丸说明,p:此药丸说明 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S灵砂:E药丸说明,p:此药丸说明 $p", content := q4199L14Part1 }] }

theorem q4199L14Part1_contents_closed : q4199L14Part1Record.ContentsClosed := by decide

def q4199L15 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "涛然") (none) (.conj (.pred "药为还尘驻形丹/0" []) (.pred "涛然曾参与策划劫狱/0" []))

def q4199L15Record : SourceReading :=
  { id := "q4199L15",
    sourceRefs := ["q4199L15Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:9xxxok1h5cuT1722431822236", "reported:涛然", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S涛然:(药为还尘驻形丹&涛然曾参与策划劫狱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S涛然:(药为还尘驻形丹&涛然曾参与策划劫狱)", content := q4199L15 }] }

theorem q4199L15_contents_closed : q4199L15Record.ContentsClosed := by decide

def q4199L16 : StarRail.Rich.Formula :=
  .ascription .question (.const "灵砂") (none) (.pred "药王绝灭扰丹鼎引星核复建木亦与持明有干系否/0" [])

def q4199L16Record : SourceReading :=
  { id := "q4199L16",
    sourceRefs := ["q4199L16Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:9xxxok1h5cuT1722431822236", "reported:灵砂", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q灵砂:药王绝灭扰丹鼎引星核复建木亦与持明有干系否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q灵砂:药王绝灭扰丹鼎引星核复建木亦与持明有干系否", content := q4199L16 }] }

theorem q4199L16_contents_closed : q4199L16Record.ContentsClosed := by decide

def q4199L17 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "涛然") (none) (.pred "承认上述也与持明有干系/0" [])

def q4199L17Record : SourceReading :=
  { id := "q4199L17",
    sourceRefs := ["q4199L17Ref0", "q4199L16Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:9xxxok1h5cuT1722431822236", "reported:涛然", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "不扩为每个持明族人共谋", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不扩为每个持明族人共谋", content := q4199L17 }] }

theorem q4199L17_contents_closed : q4199L17Record.ContentsClosed := by decide

def q4199L18 : StarRail.Rich.Formula :=
  .ascription .question (.const "涛然") (none) (.pred "两使是否正为听自白受神策派来/0" [])

def q4199L18Record : SourceReading :=
  { id := "q4199L18",
    sourceRefs := ["q4199L18Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:nfll3yu531T1728301442471", "reported:涛然", "node:nfll3yu531T1728301442471"⟩,
    reading := "Q涛然:两使是否正为听自白受神策派来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q涛然:两使是否正为听自白受神策派来", content := q4199L18 }] }

theorem q4199L18_contents_closed : q4199L18Record.ContentsClosed := by decide

def q4199L19 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "涛然") (none) (.conj (.pred "饮月乱后持明人数渐稀/0" []) (.pred "龙尊被逐后涛然等几龙师撑局/0" []))) (.ascription .evaluation (.const "涛然") (none) (.pred "方法或激进不被懂/0" []))) (.ascription .intention (.const "涛然") (none) (.pred "目的仅持明存续/0" []))

def q4199L19Record : SourceReading :=
  { id := "q4199L19",
    sourceRefs := ["q4199L19Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:nfll3yu531T1728301442471", "reported:涛然", "node:nfll3yu531T1728301442471"⟩,
    reading := "S涛然:(饮月乱后持明人数渐稀&龙尊被逐后涛然等几龙师撑局)&V涛然:方法或激进不被懂&I涛然:目的仅持明存续", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S涛然:(饮月乱后持明人数渐稀&龙尊被逐后涛然等几龙师撑局)&V涛然:方法或激进不被懂&I涛然:目的仅持明存续", content := q4199L19 }] }

theorem q4199L19_contents_closed : q4199L19Record.ContentsClosed := by decide

def q4199L20 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "涛然") (.pred "仙舟禁丰饶遗物对持明苦旁观/0" [])) (.ascription .obligation (.const "涛然") (none) (.pred "同为持明二人应懂苦心/0" []))) (.ascription .assertion (.const "涛然") (none) (.pred "仅为求生/0" []))

def q4199L20Record : SourceReading :=
  { id := "q4199L20",
    sourceRefs := ["q4199L20Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:nfll3yu531T1728301442471", "reported:涛然", "node:nfll3yu531T1728301442471"⟩,
    reading := "B涛然:仙舟禁丰饶遗物对持明苦旁观&D涛然:同为持明二人应懂苦心&S涛然:仅为求生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B涛然:仙舟禁丰饶遗物对持明苦旁观&D涛然:同为持明二人应懂苦心&S涛然:仅为求生", content := q4199L20 }] }

theorem q4199L20_contents_closed : q4199L20Record.ContentsClosed := by decide

def q4199L21 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "灵砂") (none) (.pred "明白持明难处/0" [])) (.ascription .evaluation (.const "灵砂") (none) (.pred "求生非罪/0" []))

def q4199L21Record : SourceReading :=
  { id := "q4199L21",
    sourceRefs := ["q4199L21Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:nfll3yu531T1728301442471", "reported:灵砂", "node:nfll3yu531T1728301442471"⟩,
    reading := "S灵砂:明白持明难处&V灵砂:求生非罪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灵砂:明白持明难处&V灵砂:求生非罪", content := q4199L21 }] }

theorem q4199L21_contents_closed : q4199L21Record.ContentsClosed := by decide

def q4199L22 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "灵砂") (none) (.pred "涛然超求生边界如只繁育兽无仁慈/0" [])

def q4199L22Record : SourceReading :=
  { id := "q4199L22",
    sourceRefs := ["q4199L22Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:nfll3yu531T1728301442471", "reported:灵砂", "node:nfll3yu531T1728301442471"⟩,
    reading := "类比非认定行繁育命途", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "类比非认定行繁育命途", content := q4199L22 }] }

theorem q4199L22_contents_closed : q4199L22Record.ContentsClosed := by decide

def q4199L23 : StarRail.Rich.Formula :=
  .believes (.const "涛然") (.conj (.conj (.pred "持明虽尊龙脉仍直行动物/0" []) (.pred "存族根本/0" [])) (.counterfactual (.pred "不行兽行/0" []) (.pred "持明恐不能为人/0" [])))

def q4199L23Record : SourceReading :=
  { id := "q4199L23",
    sourceRefs := ["q4199L23Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:nfll3yu531T1728301442471", "reported:涛然", "node:nfll3yu531T1728301442471"⟩,
    reading := "B涛然:(持明虽尊龙脉仍直行动物&存族根本&(不行兽行~持明恐不能为人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B涛然:(持明虽尊龙脉仍直行动物&存族根本&(不行兽行~持明恐不能为人))", content := q4199L23 }] }

theorem q4199L23_contents_closed : q4199L23Record.ContentsClosed := by decide

def q4199L24 : StarRail.Rich.Formula :=
  .conj (.believes (.const "涛然") (.pred "龙尊弃存续职责故涛然只得背众恶/0" [])) (.ascription .evaluation (.const "涛然") (none) (.pred "援圣人不仁说辞/0" []))

def q4199L24Record : SourceReading :=
  { id := "q4199L24",
    sourceRefs := ["q4199L24Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:nfll3yu531T1728301442471", "reported:涛然", "node:nfll3yu531T1728301442471"⟩,
    reading := "B涛然:龙尊弃存续职责故涛然只得背众恶&V涛然:援圣人不仁说辞", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B涛然:龙尊弃存续职责故涛然只得背众恶&V涛然:援圣人不仁说辞", content := q4199L24 }] }

theorem q4199L24_contents_closed : q4199L24Record.ContentsClosed := by decide

def q4199L25 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "涛然") (none) (.pred "过去已过未来握二人手/0" [])) (.ascription .obligation (.const "涛然") (none) (.pred "舟形势变时持明应团结勿复饮月过/0" []))

def q4199L25Record : SourceReading :=
  { id := "q4199L25",
    sourceRefs := ["q4199L25Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:nfll3yu531T1728301442471", "reported:涛然", "node:nfll3yu531T1728301442471"⟩,
    reading := "S涛然:过去已过未来握二人手&D涛然:舟形势变时持明应团结勿复饮月过", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S涛然:过去已过未来握二人手&D涛然:舟形势变时持明应团结勿复饮月过", content := q4199L25 }] }

theorem q4199L25_contents_closed : q4199L25Record.ContentsClosed := by decide

def q4199L26 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "灵砂") (none) (.at "此前" (.pred "对背盟将信将疑/0" []))) (.believes (.const "灵砂") (.pred "听自白后再谈信任无意义/0" []))

def q4199L26Record : SourceReading :=
  { id := "q4199L26",
    sourceRefs := ["q4199L26Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:nfll3yu531T1728301442471", "reported:灵砂", "node:nfll3yu531T1728301442471"⟩,
    reading := "S灵砂:@此前:对背盟将信将疑&B灵砂:听自白后再谈信任无意义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灵砂:@此前:对背盟将信将疑&B灵砂:听自白后再谈信任无意义", content := q4199L26 }] }

theorem q4199L26_contents_closed : q4199L26Record.ContentsClosed := by decide

def q4199L27 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "灵砂") (none) (.pred "犯盟条将致持明族刀兵灾/0" [])) (.ascription .question (.const "灵砂") (none) (.pred "即获繁衍可能又何用/0" []))

def q4199L27Record : SourceReading :=
  { id := "q4199L27",
    sourceRefs := ["q4199L27Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:nfll3yu531T1728301442471", "reported:灵砂", "node:nfll3yu531T1728301442471"⟩,
    reading := "P灵砂:犯盟条将致持明族刀兵灾&Q灵砂:即获繁衍可能又何用", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P灵砂:犯盟条将致持明族刀兵灾&Q灵砂:即获繁衍可能又何用", content := q4199L27 }] }

theorem q4199L27_contents_closed : q4199L27Record.ContentsClosed := by decide

def q4199L28 : StarRail.Rich.Formula :=
  .conj (.believes (.const "涛然") (.pred "联盟持明最终利益同/0" [])) (.ascription .prediction (.const "涛然") (none) (.implies (.pred "涛然事业成功/0" []) (.pred "联盟视持明为救星/0" [])))

def q4199L28Record : SourceReading :=
  { id := "q4199L28",
    sourceRefs := ["q4199L28Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:nfll3yu531T1728301442471", "reported:涛然", "node:nfll3yu531T1728301442471"⟩,
    reading := "B涛然:联盟持明最终利益同&P涛然:(涛然事业成功>联盟视持明为救星)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B涛然:联盟持明最终利益同&P涛然:(涛然事业成功>联盟视持明为救星)", content := q4199L28 }] }

theorem q4199L28_contents_closed : q4199L28Record.ContentsClosed := by decide

def q4199L29 : StarRail.Rich.Formula :=
  .ascription .question (.const "灵砂") (none) (.pred "求存说不成改谈利益否/0" [])

def q4199L29Record : SourceReading :=
  { id := "q4199L29",
    sourceRefs := ["q4199L29Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:nfll3yu531T1728301442471", "reported:灵砂", "node:nfll3yu531T1728301442471"⟩,
    reading := "Q灵砂:求存说不成改谈利益否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q灵砂:求存说不成改谈利益否", content := q4199L29 }] }

theorem q4199L29_contents_closed : q4199L29Record.ContentsClosed := by decide

def q4199L30 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "涛然") (none) (.pred "联盟丰饶血战千年未决/0" [])) (.believes (.const "涛然") (.conj (.implies (.pred "联盟战胜丰饶/0" []) (.pred "联盟变下个丰饶民/0" [])) (.implies (.pred "联盟战败丰饶/0" []) (.pred "联盟灭绝/0" []))))

def q4199L30Record : SourceReading :=
  { id := "q4199L30",
    sourceRefs := ["q4199L30Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:nfll3yu531T1728301442471", "reported:涛然", "node:nfll3yu531T1728301442471"⟩,
    reading := "胜败双条件为涛然政治理论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "胜败双条件为涛然政治理论", content := q4199L30 }] }

theorem q4199L30_contents_closed : q4199L30Record.ContentsClosed := by decide

def q4199L31 : StarRail.Rich.Formula :=
  .conj (.believes (.const "涛然") (.pred "联盟虚伪维危平衡/0" [])) (.ascription .assertion (.const "涛然") (none) (.pred "涛然有脱局法/0" []))

def q4199L31Record : SourceReading :=
  { id := "q4199L31",
    sourceRefs := ["q4199L31Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:nfll3yu531T1728301442471", "reported:涛然", "node:nfll3yu531T1728301442471"⟩,
    reading := "B涛然:联盟虚伪维危平衡&S涛然:涛然有脱局法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B涛然:联盟虚伪维危平衡&S涛然:涛然有脱局法", content := q4199L31 }] }

theorem q4199L31_contents_closed : q4199L31Record.ContentsClosed := by decide

def q4199L32 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "涛然") (none) (.pred "化龙秘法为联盟救道/0" [])

def q4199L32Record : SourceReading :=
  { id := "q4199L32",
    sourceRefs := ["q4199L32Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:nfll3yu531T1728301442471", "reported:涛然", "node:nfll3yu531T1728301442471"⟩,
    reading := "S涛然:化龙秘法为联盟救道", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S涛然:化龙秘法为联盟救道", content := q4199L32 }] }

theorem q4199L32_contents_closed : q4199L32Record.ContentsClosed := by decide

def q4199L33 : StarRail.Rich.Formula :=
  .believes (.const "涛然") (.implies (.existsE "方法" "m" (.pred "可转他种生命为持明/1" [(.var "m")])) (.conj (.pred "联盟可源源得兵/0" []) (.pred "不愁死伤减员/0" [])))

def q4199L33Record : SourceReading :=
  { id := "q4199L33",
    sourceRefs := ["q4199L33Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:nfll3yu531T1728301442471", "reported:涛然", "node:nfll3yu531T1728301442471"⟩,
    reading := "假设能力非宣称秘法已成功或无限人真实存在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "假设能力非宣称秘法已成功或无限人真实存在", content := q4199L33 }] }

theorem q4199L33_contents_closed : q4199L33Record.ContentsClosed := by decide

def q4199L34 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "涛然") (none) (.pred "灵砂是否受将军派求自白/0" [])) (.ascription .obligation (.const "涛然") (none) (.implies (.pred "灵砂仍有不忍/0" []) (.pred "应明动机/0" [])))

def q4199L34Record : SourceReading :=
  { id := "q4199L34",
    sourceRefs := ["q4199L34Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:4e5sgkktbyzT1728301444022", "reported:涛然", "node:4e5sgkktbyzT1728301444022"⟩,
    reading := "Q涛然:灵砂是否受将军派求自白&D涛然:(灵砂仍有不忍>应明动机)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q涛然:灵砂是否受将军派求自白&D涛然:(灵砂仍有不忍>应明动机)", content := q4199L34 }] }

theorem q4199L34_contents_closed : q4199L34Record.ContentsClosed := by decide

def q4199L35 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "涛然") (none) (.conj (.pred "饮月乱后持明人数渐稀/0" []) (.pred "龙尊被逐后涛然等几龙师撑局/0" []))) (.ascription .evaluation (.const "涛然") (none) (.pred "方法或激进不被懂/0" []))) (.ascription .intention (.const "涛然") (none) (.pred "目的仅持明存续/0" []))

def q4199L35Record : SourceReading :=
  { id := "q4199L35",
    sourceRefs := ["q4199L35Ref0", "q4199L19Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:4e5sgkktbyzT1728301444022", "reported:涛然", "node:4e5sgkktbyzT1728301444022"⟩,
    reading := "S涛然:(饮月乱后持明人数渐稀&龙尊被逐后涛然等几龙师撑局)&V涛然:方法或激进不被懂&I涛然:目的仅持明存续", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S涛然:(饮月乱后持明人数渐稀&龙尊被逐后涛然等几龙师撑局)&V涛然:方法或激进不被懂&I涛然:目的仅持明存续", content := q4199L35 }] }

theorem q4199L35_contents_closed : q4199L35Record.ContentsClosed := by decide

def q4199L36 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "涛然") (.pred "仙舟禁丰饶遗物对持明苦旁观/0" [])) (.ascription .obligation (.const "涛然") (none) (.pred "同为持明二人应懂苦心/0" []))) (.ascription .assertion (.const "涛然") (none) (.pred "仅为求生/0" []))

def q4199L36Record : SourceReading :=
  { id := "q4199L36",
    sourceRefs := ["q4199L36Ref0", "q4199L20Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:4e5sgkktbyzT1728301444022", "reported:涛然", "node:4e5sgkktbyzT1728301444022"⟩,
    reading := "B涛然:仙舟禁丰饶遗物对持明苦旁观&D涛然:同为持明二人应懂苦心&S涛然:仅为求生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B涛然:仙舟禁丰饶遗物对持明苦旁观&D涛然:同为持明二人应懂苦心&S涛然:仅为求生", content := q4199L36 }] }

theorem q4199L36_contents_closed : q4199L36Record.ContentsClosed := by decide

def q4199L37 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "灵砂") (none) (.pred "明白持明难处/0" [])) (.ascription .evaluation (.const "灵砂") (none) (.pred "求生非罪/0" []))

def q4199L37Record : SourceReading :=
  { id := "q4199L37",
    sourceRefs := ["q4199L37Ref0", "q4199L21Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:4e5sgkktbyzT1728301444022", "reported:灵砂", "node:4e5sgkktbyzT1728301444022"⟩,
    reading := "S灵砂:明白持明难处&V灵砂:求生非罪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灵砂:明白持明难处&V灵砂:求生非罪", content := q4199L37 }] }

theorem q4199L37_contents_closed : q4199L37Record.ContentsClosed := by decide

def q4199L38 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "灵砂") (none) (.pred "涛然超求生边界如只繁育兽无仁慈/0" [])

def q4199L38Record : SourceReading :=
  { id := "q4199L38",
    sourceRefs := ["q4199L38Ref0", "q4199L22Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:4e5sgkktbyzT1728301444022", "reported:灵砂", "node:4e5sgkktbyzT1728301444022"⟩,
    reading := "类比非认定行繁育命途", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "类比非认定行繁育命途", content := q4199L38 }] }

theorem q4199L38_contents_closed : q4199L38Record.ContentsClosed := by decide

def q4199L39 : StarRail.Rich.Formula :=
  .believes (.const "涛然") (.conj (.conj (.pred "持明虽尊龙脉仍直行动物/0" []) (.pred "存族根本/0" [])) (.counterfactual (.pred "不行兽行/0" []) (.pred "持明恐不能为人/0" [])))

def q4199L39Record : SourceReading :=
  { id := "q4199L39",
    sourceRefs := ["q4199L39Ref0", "q4199L23Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:4e5sgkktbyzT1728301444022", "reported:涛然", "node:4e5sgkktbyzT1728301444022"⟩,
    reading := "B涛然:(持明虽尊龙脉仍直行动物&存族根本&(不行兽行~持明恐不能为人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B涛然:(持明虽尊龙脉仍直行动物&存族根本&(不行兽行~持明恐不能为人))", content := q4199L39 }] }

theorem q4199L39_contents_closed : q4199L39Record.ContentsClosed := by decide

def q4199L40 : StarRail.Rich.Formula :=
  .conj (.believes (.const "涛然") (.pred "龙尊弃存续职责故涛然只得背众恶/0" [])) (.ascription .evaluation (.const "涛然") (none) (.pred "援圣人不仁说辞/0" []))

def q4199L40Record : SourceReading :=
  { id := "q4199L40",
    sourceRefs := ["q4199L40Ref0", "q4199L24Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:4e5sgkktbyzT1728301444022", "reported:涛然", "node:4e5sgkktbyzT1728301444022"⟩,
    reading := "B涛然:龙尊弃存续职责故涛然只得背众恶&V涛然:援圣人不仁说辞", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B涛然:龙尊弃存续职责故涛然只得背众恶&V涛然:援圣人不仁说辞", content := q4199L40 }] }

theorem q4199L40_contents_closed : q4199L40Record.ContentsClosed := by decide

def q4199L41 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "涛然") (none) (.pred "过去已过未来握二人手/0" [])) (.ascription .obligation (.const "涛然") (none) (.pred "舟形势变时持明应团结勿复饮月过/0" []))

def q4199L41Record : SourceReading :=
  { id := "q4199L41",
    sourceRefs := ["q4199L41Ref0", "q4199L25Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:4e5sgkktbyzT1728301444022", "reported:涛然", "node:4e5sgkktbyzT1728301444022"⟩,
    reading := "S涛然:过去已过未来握二人手&D涛然:舟形势变时持明应团结勿复饮月过", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S涛然:过去已过未来握二人手&D涛然:舟形势变时持明应团结勿复饮月过", content := q4199L41 }] }

theorem q4199L41_contents_closed : q4199L41Record.ContentsClosed := by decide

def q4199L42 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "灵砂") (none) (.at "此前" (.pred "对背盟将信将疑/0" []))) (.believes (.const "灵砂") (.pred "听自白后再谈信任无意义/0" []))

def q4199L42Record : SourceReading :=
  { id := "q4199L42",
    sourceRefs := ["q4199L42Ref0", "q4199L26Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:4e5sgkktbyzT1728301444022", "reported:灵砂", "node:4e5sgkktbyzT1728301444022"⟩,
    reading := "S灵砂:@此前:对背盟将信将疑&B灵砂:听自白后再谈信任无意义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灵砂:@此前:对背盟将信将疑&B灵砂:听自白后再谈信任无意义", content := q4199L42 }] }

theorem q4199L42_contents_closed : q4199L42Record.ContentsClosed := by decide

def q4199L43 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "灵砂") (none) (.pred "犯盟条将致持明族刀兵灾/0" [])) (.ascription .question (.const "灵砂") (none) (.pred "即获繁衍可能又何用/0" []))

def q4199L43Record : SourceReading :=
  { id := "q4199L43",
    sourceRefs := ["q4199L43Ref0", "q4199L27Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:4e5sgkktbyzT1728301444022", "reported:灵砂", "node:4e5sgkktbyzT1728301444022"⟩,
    reading := "P灵砂:犯盟条将致持明族刀兵灾&Q灵砂:即获繁衍可能又何用", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P灵砂:犯盟条将致持明族刀兵灾&Q灵砂:即获繁衍可能又何用", content := q4199L43 }] }

theorem q4199L43_contents_closed : q4199L43Record.ContentsClosed := by decide

def q4199L44 : StarRail.Rich.Formula :=
  .conj (.believes (.const "涛然") (.pred "联盟持明最终利益同/0" [])) (.ascription .prediction (.const "涛然") (none) (.implies (.pred "涛然事业成功/0" []) (.pred "联盟视持明为救星/0" [])))

def q4199L44Record : SourceReading :=
  { id := "q4199L44",
    sourceRefs := ["q4199L44Ref0", "q4199L28Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:4e5sgkktbyzT1728301444022", "reported:涛然", "node:4e5sgkktbyzT1728301444022"⟩,
    reading := "B涛然:联盟持明最终利益同&P涛然:(涛然事业成功>联盟视持明为救星)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B涛然:联盟持明最终利益同&P涛然:(涛然事业成功>联盟视持明为救星)", content := q4199L44 }] }

theorem q4199L44_contents_closed : q4199L44Record.ContentsClosed := by decide

def q4199L45 : StarRail.Rich.Formula :=
  .ascription .question (.const "灵砂") (none) (.pred "求存说不成改谈利益否/0" [])

def q4199L45Record : SourceReading :=
  { id := "q4199L45",
    sourceRefs := ["q4199L45Ref0", "q4199L29Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:4e5sgkktbyzT1728301444022", "reported:灵砂", "node:4e5sgkktbyzT1728301444022"⟩,
    reading := "Q灵砂:求存说不成改谈利益否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q灵砂:求存说不成改谈利益否", content := q4199L45 }] }

theorem q4199L45_contents_closed : q4199L45Record.ContentsClosed := by decide

def q4199L46 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "涛然") (none) (.pred "联盟丰饶血战千年未决/0" [])) (.believes (.const "涛然") (.conj (.implies (.pred "联盟战胜丰饶/0" []) (.pred "联盟变下个丰饶民/0" [])) (.implies (.pred "联盟战败丰饶/0" []) (.pred "联盟灭绝/0" []))))

def q4199L46Record : SourceReading :=
  { id := "q4199L46",
    sourceRefs := ["q4199L46Ref0", "q4199L30Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:4e5sgkktbyzT1728301444022", "reported:涛然", "node:4e5sgkktbyzT1728301444022"⟩,
    reading := "胜败双条件为涛然政治理论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "胜败双条件为涛然政治理论", content := q4199L46 }] }

theorem q4199L46_contents_closed : q4199L46Record.ContentsClosed := by decide

def q4199L47 : StarRail.Rich.Formula :=
  .conj (.believes (.const "涛然") (.pred "联盟虚伪维危平衡/0" [])) (.ascription .assertion (.const "涛然") (none) (.pred "涛然有脱局法/0" []))

def q4199L47Record : SourceReading :=
  { id := "q4199L47",
    sourceRefs := ["q4199L47Ref0", "q4199L31Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:4e5sgkktbyzT1728301444022", "reported:涛然", "node:4e5sgkktbyzT1728301444022"⟩,
    reading := "B涛然:联盟虚伪维危平衡&S涛然:涛然有脱局法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B涛然:联盟虚伪维危平衡&S涛然:涛然有脱局法", content := q4199L47 }] }

theorem q4199L47_contents_closed : q4199L47Record.ContentsClosed := by decide

def q4199L48 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "涛然") (none) (.pred "化龙秘法为联盟救道/0" [])

def q4199L48Record : SourceReading :=
  { id := "q4199L48",
    sourceRefs := ["q4199L48Ref0", "q4199L32Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:4e5sgkktbyzT1728301444022", "reported:涛然", "node:4e5sgkktbyzT1728301444022"⟩,
    reading := "S涛然:化龙秘法为联盟救道", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S涛然:化龙秘法为联盟救道", content := q4199L48 }] }

theorem q4199L48_contents_closed : q4199L48Record.ContentsClosed := by decide

def q4199L49 : StarRail.Rich.Formula :=
  .believes (.const "涛然") (.implies (.existsE "方法" "m" (.pred "可转他种生命为持明/1" [(.var "m")])) (.conj (.pred "联盟可源源得兵/0" []) (.pred "不愁死伤减员/0" [])))

def q4199L49Record : SourceReading :=
  { id := "q4199L49",
    sourceRefs := ["q4199L49Ref0", "q4199L33Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:4e5sgkktbyzT1728301444022", "reported:涛然", "node:4e5sgkktbyzT1728301444022"⟩,
    reading := "假设能力非宣称秘法已成功或无限人真实存在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "假设能力非宣称秘法已成功或无限人真实存在", content := q4199L49 }] }

theorem q4199L49_contents_closed : q4199L49Record.ContentsClosed := by decide

def q4199L50 : StarRail.Rich.Formula :=
  .ascription .question (.const "灵砂") (none) (.pred "涛然是否凭此诱不知者卖命/0" [])

def q4199L50Record : SourceReading :=
  { id := "q4199L50",
    sourceRefs := ["q4199L50Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:oeb2nvvjk2T1728301551067", "reported:灵砂", "node:oeb2nvvjk2T1728301551067"⟩,
    reading := "Q灵砂:涛然是否凭此诱不知者卖命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q灵砂:涛然是否凭此诱不知者卖命", content := q4199L50 }] }

theorem q4199L50_contents_closed : q4199L50Record.ContentsClosed := by decide

def q4199L51 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "灵砂") (none) (.pred "极失望且涛然想法非人/0" [])) (.ascription .request (.const "灵砂") (none) (.pred "呼唤云骑/0" []))

def q4199L51Record : SourceReading :=
  { id := "q4199L51",
    sourceRefs := ["q4199L51Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:oeb2nvvjk2T1728301551067", "reported:灵砂", "node:oeb2nvvjk2T1728301551067"⟩,
    reading := "V灵砂:极失望且涛然想法非人&R灵砂:呼唤云骑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V灵砂:极失望且涛然想法非人&R灵砂:呼唤云骑", content := q4199L51 }] }

theorem q4199L51_contents_closed : q4199L51Record.ContentsClosed := by decide

def q4199L52 : StarRail.Rich.Formula :=
  .ascription .request (.const "涛然") (none) (.pred "慢着/0" [])

def q4199L52Record : SourceReading :=
  { id := "q4199L52",
    sourceRefs := ["q4199L52Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:oeb2nvvjk2T1728301551067", "reported:涛然", "node:oeb2nvvjk2T1728301551067"⟩,
    reading := "R涛然:慢着", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R涛然:慢着", content := q4199L52 }] }

theorem q4199L52_contents_closed : q4199L52Record.ContentsClosed := by decide

def q4199L53 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "呼唤白露/0" [])

def q4199L53Record : SourceReading :=
  { id := "q4199L53",
    sourceRefs := ["q4199L53Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:oeb2nvvjk2T1728301551067", "reported:丹恒", "node:oeb2nvvjk2T1728301551067"⟩,
    reading := "R丹恒:呼唤白露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:呼唤白露", content := q4199L53 }] }

theorem q4199L53_contents_closed : q4199L53Record.ContentsClosed := by decide

def q4199L54 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白露") (none) (.pred "丹恒灵砂皆在/0" [])) (.ascription .question (.const "白露") (none) (.pred "大家都在此否/0" []))

def q4199L54Record : SourceReading :=
  { id := "q4199L54",
    sourceRefs := ["q4199L54Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:oeb2nvvjk2T1728301551067", "reported:白露", "node:oeb2nvvjk2T1728301551067"⟩,
    reading := "S白露:丹恒灵砂皆在&Q白露:大家都在此否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白露:丹恒灵砂皆在&Q白露:大家都在此否", content := q4199L54 }] }

theorem q4199L54_contents_closed : q4199L54Record.ContentsClosed := by decide

def q4199L55 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "涛然") (none) (.pred "早知送信是景元遣二人试探/0" [])

def q4199L55Record : SourceReading :=
  { id := "q4199L55",
    sourceRefs := ["q4199L55Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:oeb2nvvjk2T1728301551067", "reported:涛然", "node:oeb2nvvjk2T1728301551067"⟩,
    reading := "G涛然:早知送信是景元遣二人试探", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G涛然:早知送信是景元遣二人试探", content := q4199L55 }] }

theorem q4199L55_contents_closed : q4199L55Record.ContentsClosed := by decide

def q4199L56 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "涛然") (none) (.ascription .obligation (.const "联盟持明盟誓") (none) (.pred "不得在持明领地使持明流血受伤/0" []))) (.ascription .question (.const "涛然") (none) (.pred "众人欲当龙尊面破誓否/0" []))

def q4199L56Record : SourceReading :=
  { id := "q4199L56",
    sourceRefs := ["q4199L56Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:oeb2nvvjk2T1728301551067", "reported:涛然", "node:oeb2nvvjk2T1728301551067"⟩,
    reading := "其概述未指明主体，67丹恒给联盟成员范围版本", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "其概述未指明主体，67丹恒给联盟成员范围版本", content := q4199L56 }] }

theorem q4199L56_contents_closed : q4199L56Record.ContentsClosed := by decide

def q4199L57 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "灵砂") (none) (.pred "白露勿慌/0" [])) (.ascription .evaluation (.const "灵砂") (none) (.pred "圣地龙尊非涛然保命符/0" []))

def q4199L57Record : SourceReading :=
  { id := "q4199L57",
    sourceRefs := ["q4199L57Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:oeb2nvvjk2T1728301551067", "reported:灵砂", "node:oeb2nvvjk2T1728301551067"⟩,
    reading := "R灵砂:白露勿慌&V灵砂:圣地龙尊非涛然保命符", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R灵砂:白露勿慌&V灵砂:圣地龙尊非涛然保命符", content := q4199L57 }] }

theorem q4199L57_contents_closed : q4199L57Record.ContentsClosed := by decide

def q4199L58 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "涛然说忧国却用女孩保命可笑可悯/0" [])

def q4199L58Record : SourceReading :=
  { id := "q4199L58",
    sourceRefs := ["q4199L58Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:oeb2nvvjk2T1728301551067", "reported:丹恒", "node:oeb2nvvjk2T1728301551067"⟩,
    reading := "V丹恒:涛然说忧国却用女孩保命可笑可悯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:涛然说忧国却用女孩保命可笑可悯", content := q4199L58 }] }

theorem q4199L58_contents_closed : q4199L58Record.ContentsClosed := by decide

def q4199L59 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "涛然") (none) (.pred "求生不罪/0" [])) (.ascription .obligation (.const "涛然") (none) (.pred "同族应理解/0" []))) (.ascription .assertion (.const "涛然") (none) (.pred "为众人留和而不同体面方案/0" []))

def q4199L59Record : SourceReading :=
  { id := "q4199L59",
    sourceRefs := ["q4199L59Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:oeb2nvvjk2T1728301551067", "reported:涛然", "node:oeb2nvvjk2T1728301551067"⟩,
    reading := "V涛然:求生不罪&D涛然:同族应理解&S涛然:为众人留和而不同体面方案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V涛然:求生不罪&D涛然:同族应理解&S涛然:为众人留和而不同体面方案", content := q4199L59 }] }

theorem q4199L59_contents_closed : q4199L59Record.ContentsClosed := by decide

def q4199L60 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "涛然") (none) (.conj (.conj (.conj (.pred "众人先退鳞渊/0" []) (.pred "上书联盟/0" [])) (.pred "六御公审/0" [])) (.pred "判涛然褪鳞转生/0" []))

def q4199L60Record : SourceReading :=
  { id := "q4199L60",
    sourceRefs := ["q4199L60Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:oeb2nvvjk2T1728301551067", "reported:涛然", "node:oeb2nvvjk2T1728301551067"⟩,
    reading := "请求的处置非已有裁判", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "请求的处置非已有裁判", content := q4199L60 }] }

theorem q4199L60_contents_closed : q4199L60Record.ContentsClosed := by decide

def q4199L61 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "丹恒") (none) (.ascription .obligation (.const "转生制度") (none) (.pred "持明转生后前世罪取消/0" []))) (.ascription .assertion (.const "丹恒") (none) (.pred "知龙师转生过程操弄/0" []))) (.believes (.const "丹恒") (.conj (.pred "涛然后世形式不同于此世/0" []) (.pred "旧我仍延续/2" [(.const "涛然后世"), (.const "涛然")])))

def q4199L61Record : SourceReading :=
  { id := "q4199L61",
    sourceRefs := ["q4199L61Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:yiar5pysbghT1728301704498", "reported:丹恒", "node:yiar5pysbghT1728301704498"⟩,
    reading := "法律身份与延续影响分层，不写同一对象等且不等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "法律身份与延续影响分层，不写同一对象等且不等", content := q4199L61 }] }

theorem q4199L61_contents_closed : q4199L61Record.ContentsClosed := by decide

def q4199L62 : StarRail.Rich.Formula :=
  .ascription .intention (.const "丹恒") (none) (.conj (.pred "不以不知为由轻易自赦往罪/0" []) (.pred "不让龙师钻隙脱责/0" []))

def q4199L62Record : SourceReading :=
  { id := "q4199L62",
    sourceRefs := ["q4199L62Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:yiar5pysbghT1728301704498", "reported:丹恒", "node:yiar5pysbghT1728301704498"⟩,
    reading := "I丹恒:(不以不知为由轻易自赦往罪&不让龙师钻隙脱责)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I丹恒:(不以不知为由轻易自赦往罪&不让龙师钻隙脱责)", content := q4199L62 }] }

theorem q4199L62_contents_closed : q4199L62Record.ContentsClosed := by decide

def q4199L63 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "涛然") (none) (.pred "一向不喜丹恒不识时务/0" [])) (.ascription .assertion (.const "涛然") (none) (.pred "转生后这点未变/0" []))

def q4199L63Record : SourceReading :=
  { id := "q4199L63",
    sourceRefs := ["q4199L63Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:yiar5pysbghT1728301704498", "reported:涛然", "node:yiar5pysbghT1728301704498"⟩,
    reading := "V涛然:一向不喜丹恒不识时务&S涛然:转生后这点未变", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V涛然:一向不喜丹恒不识时务&S涛然:转生后这点未变", content := q4199L63 }] }

theorem q4199L63_contents_closed : q4199L63Record.ContentsClosed := by decide

def q4199L64 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "以罗浮龙尊身份告此刻意愿/1" [(.const "白露")])

def q4199L64Record : SourceReading :=
  { id := "q4199L64",
    sourceRefs := ["q4199L64Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:yiar5pysbghT1728301704498", "reported:丹恒", "node:yiar5pysbghT1728301704498"⟩,
    reading := "R丹恒:以罗浮龙尊身份告此刻意愿 白露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:以罗浮龙尊身份告此刻意愿 白露", content := q4199L64 }] }

theorem q4199L64_contents_closed : q4199L64Record.ContentsClosed := by decide

def q4199L65 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .wish (.const "白露") (none) (.pred "不愿留此或再受操摆/0" [])) (.ascription .assertion (.const "白露") (none) (.pred "非任摆娃娃/0" []))) (.ascription .request (.const "白露") (none) (.pred "带白露走/0" []))

def q4199L65Record : SourceReading :=
  { id := "q4199L65",
    sourceRefs := ["q4199L65Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:yiar5pysbghT1728301704498", "reported:白露", "node:yiar5pysbghT1728301704498"⟩,
    reading := "W白露:不愿留此或再受操摆&S白露:非任摆娃娃&R白露:带白露走", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W白露:不愿留此或再受操摆&S白露:非任摆娃娃&R白露:带白露走", content := q4199L65 }] }

theorem q4199L65_contents_closed : q4199L65Record.ContentsClosed := by decide

def q4199L66 : StarRail.Rich.Formula :=
  .knows (.const "丹恒") (.pred "明白白露意愿/0" [])

def q4199L66Record : SourceReading :=
  { id := "q4199L66",
    sourceRefs := ["q4199L66Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:yiar5pysbghT1728301704498", "reported:丹恒", "node:yiar5pysbghT1728301704498"⟩,
    reading := "K丹恒:明白白露意愿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K丹恒:明白白露意愿", content := q4199L66 }] }

theorem q4199L66_contents_closed : q4199L66Record.ContentsClosed := by decide

def q4199L67 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "丹恒") (none) (.ascription .obligation (.const "盟誓") (none) (.forallE "联盟成员" "p" (.pred "不得在持明地杀伤持明/1" [(.var "p")])))) (.ascription .assertion (.const "丹恒") (none) (.conj (.pred "早非联盟子民/0" []) (.pred "今自由无名客/0" [])))

def q4199L67Record : SourceReading :=
  { id := "q4199L67",
    sourceRefs := ["q4199L67Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:yiar5pysbghT1728301704498", "reported:丹恒", "node:yiar5pysbghT1728301704498"⟩,
    reading := "H丹恒:D盟誓:F联盟成员,p:不得在持明地杀伤持明 $p&S丹恒:(早非联盟子民&今自由无名客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H丹恒:D盟誓:F联盟成员,p:不得在持明地杀伤持明 $p&S丹恒:(早非联盟子民&今自由无名客)", content := q4199L67 }] }

theorem q4199L67_contents_closed : q4199L67Record.ContentsClosed := by decide

def q4199L68 : StarRail.Rich.Formula :=
  .believes (.const "丹恒") (.pred "仙舟盟誓不约束丹恒用枪/0" [])

def q4199L68Record : SourceReading :=
  { id := "q4199L68",
    sourceRefs := ["q4199L68Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:yiar5pysbghT1728301704498", "reported:丹恒", "node:yiar5pysbghT1728301704498"⟩,
    reading := "角色解释自身不在主体范围，不证明任何暴力客观合法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色解释自身不在主体范围，不证明任何暴力客观合法", content := q4199L68 }] }

theorem q4199L68_contents_closed : q4199L68Record.ContentsClosed := by decide

def q4199L69 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "丹恒") (none) (.ascription .obligation (.const "转生制度") (none) (.pred "持明转生后前世罪取消/0" []))) (.ascription .assertion (.const "丹恒") (none) (.pred "知龙师转生过程操弄/0" []))) (.believes (.const "丹恒") (.conj (.pred "涛然后世形式不同于此世/0" []) (.pred "旧我仍延续/2" [(.const "涛然后世"), (.const "涛然")])))

def q4199L69Record : SourceReading :=
  { id := "q4199L69",
    sourceRefs := ["q4199L69Ref0", "q4199L61Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:qbawvkxs5hT1728301705682", "reported:丹恒", "node:qbawvkxs5hT1728301705682"⟩,
    reading := "法律身份与延续影响分层，不写同一对象等且不等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "法律身份与延续影响分层，不写同一对象等且不等", content := q4199L69 }] }

theorem q4199L69_contents_closed : q4199L69Record.ContentsClosed := by decide

def q4199L70 : StarRail.Rich.Formula :=
  .ascription .intention (.const "丹恒") (none) (.conj (.pred "不以不知为由轻易自赦往罪/0" []) (.pred "不让龙师钻隙脱责/0" []))

def q4199L70Record : SourceReading :=
  { id := "q4199L70",
    sourceRefs := ["q4199L70Ref0", "q4199L62Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:qbawvkxs5hT1728301705682", "reported:丹恒", "node:qbawvkxs5hT1728301705682"⟩,
    reading := "I丹恒:(不以不知为由轻易自赦往罪&不让龙师钻隙脱责)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I丹恒:(不以不知为由轻易自赦往罪&不让龙师钻隙脱责)", content := q4199L70 }] }

theorem q4199L70_contents_closed : q4199L70Record.ContentsClosed := by decide

def q4199L71 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "涛然") (none) (.pred "一向不喜丹恒不识时务/0" [])) (.ascription .assertion (.const "涛然") (none) (.pred "转生后这点未变/0" []))

def q4199L71Record : SourceReading :=
  { id := "q4199L71",
    sourceRefs := ["q4199L71Ref0", "q4199L63Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:qbawvkxs5hT1728301705682", "reported:涛然", "node:qbawvkxs5hT1728301705682"⟩,
    reading := "V涛然:一向不喜丹恒不识时务&S涛然:转生后这点未变", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V涛然:一向不喜丹恒不识时务&S涛然:转生后这点未变", content := q4199L71 }] }

theorem q4199L71_contents_closed : q4199L71Record.ContentsClosed := by decide

def q4199L72 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "以罗浮龙尊身份告此刻意愿/1" [(.const "白露")])

def q4199L72Record : SourceReading :=
  { id := "q4199L72",
    sourceRefs := ["q4199L72Ref0", "q4199L64Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:qbawvkxs5hT1728301705682", "reported:丹恒", "node:qbawvkxs5hT1728301705682"⟩,
    reading := "R丹恒:以罗浮龙尊身份告此刻意愿 白露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:以罗浮龙尊身份告此刻意愿 白露", content := q4199L72 }] }

theorem q4199L72_contents_closed : q4199L72Record.ContentsClosed := by decide

def q4199L73 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .wish (.const "白露") (none) (.pred "不愿留此或再受操摆/0" [])) (.ascription .assertion (.const "白露") (none) (.pred "非任摆娃娃/0" []))) (.ascription .request (.const "白露") (none) (.pred "带白露走/0" []))

def q4199L73Record : SourceReading :=
  { id := "q4199L73",
    sourceRefs := ["q4199L73Ref0", "q4199L65Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:qbawvkxs5hT1728301705682", "reported:白露", "node:qbawvkxs5hT1728301705682"⟩,
    reading := "W白露:不愿留此或再受操摆&S白露:非任摆娃娃&R白露:带白露走", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W白露:不愿留此或再受操摆&S白露:非任摆娃娃&R白露:带白露走", content := q4199L73 }] }

theorem q4199L73_contents_closed : q4199L73Record.ContentsClosed := by decide

def q4199L74 : StarRail.Rich.Formula :=
  .knows (.const "丹恒") (.pred "明白白露意愿/0" [])

def q4199L74Record : SourceReading :=
  { id := "q4199L74",
    sourceRefs := ["q4199L74Ref0", "q4199L66Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:qbawvkxs5hT1728301705682", "reported:丹恒", "node:qbawvkxs5hT1728301705682"⟩,
    reading := "K丹恒:明白白露意愿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K丹恒:明白白露意愿", content := q4199L74 }] }

theorem q4199L74_contents_closed : q4199L74Record.ContentsClosed := by decide

def q4199L75 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "丹恒") (none) (.ascription .obligation (.const "盟誓") (none) (.forallE "联盟成员" "p" (.pred "不得在持明地杀伤持明/1" [(.var "p")])))) (.ascription .assertion (.const "丹恒") (none) (.conj (.pred "早非联盟子民/0" []) (.pred "今自由无名客/0" [])))

def q4199L75Record : SourceReading :=
  { id := "q4199L75",
    sourceRefs := ["q4199L75Ref0", "q4199L67Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:qbawvkxs5hT1728301705682", "reported:丹恒", "node:qbawvkxs5hT1728301705682"⟩,
    reading := "H丹恒:D盟誓:F联盟成员,p:不得在持明地杀伤持明 $p&S丹恒:(早非联盟子民&今自由无名客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H丹恒:D盟誓:F联盟成员,p:不得在持明地杀伤持明 $p&S丹恒:(早非联盟子民&今自由无名客)", content := q4199L75 }] }

theorem q4199L75_contents_closed : q4199L75Record.ContentsClosed := by decide

def q4199L76 : StarRail.Rich.Formula :=
  .believes (.const "丹恒") (.pred "仙舟盟誓不约束丹恒用枪/0" [])

def q4199L76Record : SourceReading :=
  { id := "q4199L76",
    sourceRefs := ["q4199L76Ref0", "q4199L68Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:qbawvkxs5hT1728301705682", "reported:丹恒", "node:qbawvkxs5hT1728301705682"⟩,
    reading := "角色解释自身不在主体范围，不证明任何暴力客观合法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色解释自身不在主体范围，不证明任何暴力客观合法", content := q4199L76 }] }

theorem q4199L76_contents_closed : q4199L76Record.ContentsClosed := by decide

def q4199L78 : StarRail.Rich.Formula :=
  .ascription .command (.const "涛然") (none) (.pred "尽力动手令三人不得生还/0" [])

def q4199L78Record : SourceReading :=
  { id := "q4199L78",
    sourceRefs := ["q4199L78Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:889xkdx0v7mT1728301747699", "reported:涛然", "node:889xkdx0v7mT1728301747699"⟩,
    reading := "C涛然:尽力动手令三人不得生还", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C涛然:尽力动手令三人不得生还", content := q4199L78 }] }

theorem q4199L78_contents_closed : q4199L78Record.ContentsClosed := by decide

def q4199L80 : StarRail.Rich.Formula :=
  .ascription .question (.const "灵砂") (none) (.pred "白露无事否/0" [])

def q4199L80Record : SourceReading :=
  { id := "q4199L80",
    sourceRefs := ["q4199L80Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:889xkdx0v7mT1728301747699", "reported:灵砂", "node:889xkdx0v7mT1728301747699"⟩,
    reading := "Q灵砂:白露无事否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q灵砂:白露无事否", content := q4199L80 }] }

theorem q4199L80_contents_closed : q4199L80Record.ContentsClosed := by decide

def q4199L81 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白露") (none) (.pred "一切好/0" [])) (.ascription .evaluation (.const "白露") (none) (.pred "谢救援/0" []))

def q4199L81Record : SourceReading :=
  { id := "q4199L81",
    sourceRefs := ["q4199L81Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:889xkdx0v7mT1728301747699", "reported:白露", "node:889xkdx0v7mT1728301747699"⟩,
    reading := "S白露:一切好&V白露:谢救援", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白露:一切好&V白露:谢救援", content := q4199L81 }] }

theorem q4199L81_contents_closed : q4199L81Record.ContentsClosed := by decide

def q4199L82 : StarRail.Rich.Formula :=
  .ascription .question (.const "涛然") (none) (.pred "景元竟亲来/0" [])

def q4199L82Record : SourceReading :=
  { id := "q4199L82",
    sourceRefs := ["q4199L82Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:889xkdx0v7mT1728301747699", "reported:涛然", "node:889xkdx0v7mT1728301747699"⟩,
    reading := "Q涛然:景元竟亲来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q涛然:景元竟亲来", content := q4199L82 }] }

theorem q4199L82_contents_closed : q4199L82Record.ContentsClosed := by decide

def q4199L83 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "景元") (none) (.pred "亲来才听涛然高论/0" [])

def q4199L83Record : SourceReading :=
  { id := "q4199L83",
    sourceRefs := ["q4199L83Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:889xkdx0v7mT1728301747699", "reported:景元", "node:889xkdx0v7mT1728301747699"⟩,
    reading := "S景元:亲来才听涛然高论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S景元:亲来才听涛然高论", content := q4199L83 }] }

theorem q4199L83_contents_closed : q4199L83Record.ContentsClosed := by decide

def q4199L84 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "景元") (none) (.conj (.pred "涛然必受六御公审/0" []) (.pred "将函方壶伏波玄全/0" []))) (.ascription .conjecture (.const "景元") (none) (.pred "玄全嫉恶故会更公允/0" []))

def q4199L84Record : SourceReading :=
  { id := "q4199L84",
    sourceRefs := ["q4199L84Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:889xkdx0v7mT1728301747699", "reported:景元", "node:889xkdx0v7mT1728301747699"⟩,
    reading := "M景元:(涛然必受六御公审&将函方壶伏波玄全)&G景元:玄全嫉恶故会更公允", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M景元:(涛然必受六御公审&将函方壶伏波玄全)&G景元:玄全嫉恶故会更公允", content := q4199L84 }] }

theorem q4199L84_contents_closed : q4199L84Record.ContentsClosed := by decide

def q4199L85 : StarRail.Rich.Formula :=
  .believes (.const "灵砂") (.pred "玄全能令罗浮持明服判/0" [])

def q4199L85Record : SourceReading :=
  { id := "q4199L85",
    sourceRefs := ["q4199L85Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:889xkdx0v7mT1728301747699", "reported:灵砂", "node:889xkdx0v7mT1728301747699"⟩,
    reading := "B灵砂:玄全能令罗浮持明服判", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B灵砂:玄全能令罗浮持明服判", content := q4199L85 }] }

theorem q4199L85_contents_closed : q4199L85Record.ContentsClosed := by decide

def q4199L86 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "涛然") (none) (.pred "景元武力更强/0" [])) (.believes (.const "涛然") (.pred "不能因此尽清龙师/0" []))

def q4199L86Record : SourceReading :=
  { id := "q4199L86",
    sourceRefs := ["q4199L86Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:889xkdx0v7mT1728301747699", "reported:涛然", "node:889xkdx0v7mT1728301747699"⟩,
    reading := "S涛然:景元武力更强&B涛然:不能因此尽清龙师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S涛然:景元武力更强&B涛然:不能因此尽清龙师", content := q4199L86 }] }

theorem q4199L86_contents_closed : q4199L86Record.ContentsClosed := by decide

def q4199L87 : StarRail.Rich.Formula :=
  .ascription .question (.const "涛然") (none) (.pred "凭持明联盟根基景元真能制龙师否/0" [])

def q4199L87Record : SourceReading :=
  { id := "q4199L87",
    sourceRefs := ["q4199L87Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:889xkdx0v7mT1728301747699", "reported:涛然", "node:889xkdx0v7mT1728301747699"⟩,
    reading := "Q涛然:凭持明联盟根基景元真能制龙师否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q涛然:凭持明联盟根基景元真能制龙师否", content := q4199L87 }] }

theorem q4199L87_contents_closed : q4199L87Record.ContentsClosed := by decide

def q4199L88 : StarRail.Rich.Formula :=
  .ascription .intention (.const "涛然") (none) (.pred "揽所有罪作替罪羊/0" [])

def q4199L88Record : SourceReading :=
  { id := "q4199L88",
    sourceRefs := ["q4199L88Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:889xkdx0v7mT1728301747699", "reported:涛然", "node:889xkdx0v7mT1728301747699"⟩,
    reading := "自称替罪不自动免去此前供认真实责任", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自称替罪不自动免去此前供认真实责任", content := q4199L88 }] }

theorem q4199L88_contents_closed : q4199L88Record.ContentsClosed := by decide

def q4199L89 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "涛然") (none) (.pred "知秘密多故审讯会久/0" [])) (.ascription .prediction (.const "涛然") (none) (.pred "最终利益交换令涛然活/0" []))) (.believes (.const "涛然") (.pred "景元明此权衡/0" []))

def q4199L89Record : SourceReading :=
  { id := "q4199L89",
    sourceRefs := ["q4199L89Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:889xkdx0v7mT1728301747699", "reported:涛然", "node:889xkdx0v7mT1728301747699"⟩,
    reading := "S涛然:知秘密多故审讯会久&P涛然:最终利益交换令涛然活&B涛然:景元明此权衡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S涛然:知秘密多故审讯会久&P涛然:最终利益交换令涛然活&B涛然:景元明此权衡", content := q4199L89 }] }

theorem q4199L89_contents_closed : q4199L89Record.ContentsClosed := by decide

def q4199L90 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "涛然") (none) (.pred "呼雷逃狱去竞锋舰/0" [])) (.ascription .conjecture (.const "涛然") (none) (.pred "血洗惨况可想/0" []))) (.ascription .prediction (.const "涛然") (none) (.pred "也许涛然判前景元先被弹劾/0" []))

def q4199L90Record : SourceReading :=
  { id := "q4199L90",
    sourceRefs := ["q4199L90Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:889xkdx0v7mT1728301747699", "reported:涛然", "node:889xkdx0v7mT1728301747699"⟩,
    reading := "H涛然:呼雷逃狱去竞锋舰&G涛然:血洗惨况可想&P涛然:也许涛然判前景元先被弹劾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H涛然:呼雷逃狱去竞锋舰&G涛然:血洗惨况可想&P涛然:也许涛然判前景元先被弹劾", content := q4199L90 }] }

theorem q4199L90_contents_closed : q4199L90Record.ContentsClosed := by decide

def q4199L91_reading1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "景元") (none) (.conj (.forallE "今日舰上人员" "p" (.pred "云骑/1" [(.var "p")])) (.neg (.existsE "今日舰上人员" "p" (.pred "观众/1" [(.var "p")]))))

def q4199L91_reading2 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "景元") (none) (.conj (.forallE "今日观赛登记人员" "p" (.pred "实际云骑/1" [(.var "p")])) (.neg (.existsE "今日观赛登记人员" "p" (.pred "普通平民观众/1" [(.var "p")]))))

def q4199L91Record : SourceReading :=
  { id := "q4199L91",
    sourceRefs := ["q4199L91Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:889xkdx0v7mT1728301747699", "reported:景元", "node:889xkdx0v7mT1728301747699"⟩,
    reading := "所有在舰者字面范围与预定观众替换范围两读，避免私自抹掉三月云璃等例外", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "S景元:(F今日舰上人员,p:云骑 $p&!E今日舰上人员,p:观众 $p)", content := q4199L91_reading1 }, { id := "reading2", reason := "S景元:(F今日观赛登记人员,p:实际云骑 $p&!E今日观赛登记人员,p:普通平民观众 $p)", content := q4199L91_reading2 }] }

theorem q4199L91_contents_closed : q4199L91Record.ContentsClosed := by decide

def q4199L92 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "景元") (none) (.at "刚才" (.pred "呼雷已被云骑围攻斩杀/0" []))

def q4199L92Record : SourceReading :=
  { id := "q4199L92",
    sourceRefs := ["q4199L92Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4199L:node:889xkdx0v7mT1728301747699", "reported:景元", "node:889xkdx0v7mT1728301747699"⟩,
    reading := "S景元:@刚才:呼雷已被云骑围攻斩杀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S景元:@刚才:呼雷已被云骑围攻斩杀", content := q4199L92 }] }

theorem q4199L92_contents_closed : q4199L92Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q4199L1Record, q4199L2Record, q4199L3Record, q4199L4Record, q4199L5Record, q4199L7Record, q4199L8Record, q4199L9Record, q4199L10Record, q4199L11Record, q4199L12Record, q4199L13Record, q4199L14Part0Record, q4199L14Part1Record, q4199L15Record, q4199L16Record, q4199L17Record, q4199L18Record, q4199L19Record, q4199L20Record, q4199L21Record, q4199L22Record, q4199L23Record, q4199L24Record, q4199L25Record, q4199L26Record, q4199L27Record, q4199L28Record, q4199L29Record, q4199L30Record, q4199L31Record, q4199L32Record, q4199L33Record, q4199L34Record, q4199L35Record, q4199L36Record, q4199L37Record, q4199L38Record, q4199L39Record, q4199L40Record, q4199L41Record, q4199L42Record, q4199L43Record, q4199L44Record, q4199L45Record, q4199L46Record, q4199L47Record, q4199L48Record, q4199L49Record, q4199L50Record, q4199L51Record, q4199L52Record, q4199L53Record, q4199L54Record, q4199L55Record, q4199L56Record, q4199L57Record, q4199L58Record, q4199L59Record, q4199L60Record, q4199L61Record, q4199L62Record, q4199L63Record, q4199L64Record, q4199L65Record, q4199L66Record, q4199L67Record, q4199L68Record, q4199L69Record, q4199L70Record, q4199L71Record, q4199L72Record, q4199L73Record, q4199L74Record, q4199L75Record, q4199L76Record, q4199L78Record, q4199L80Record, q4199L81Record, q4199L82Record, q4199L83Record, q4199L84Record, q4199L85Record, q4199L86Record, q4199L87Record, q4199L88Record, q4199L89Record, q4199L90Record, q4199L91Record, q4199L92Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.WardanceB134199
