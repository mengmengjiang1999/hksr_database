-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.WardanceB24150

open StarRail.Rich

def q4150L2 : StarRail.Rich.Formula :=
  .pred "景元丹恒灵砂在幽囚寻找袭击线索/0" []

def q4150L2Record : SourceReading :=
  { id := "q4150L2",
    sourceRefs := ["q4150L2Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:jv38c4jl27bT1726237404675", "narrator", "node:jv38c4jl27bT1726237404675"⟩,
    reading := "景元丹恒灵砂在幽囚寻找袭击线索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "景元丹恒灵砂在幽囚寻找袭击线索", content := q4150L2 }] }

theorem q4150L2_contents_closed : q4150L2Record.ContentsClosed := by decide

def q4150L4 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "寒鸦") (none) (.pred "幽囚管束有失且谢景元来/0" [])

def q4150L4Record : SourceReading :=
  { id := "q4150L4",
    sourceRefs := ["q4150L4Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:jv38c4jl27bT1726237404675", "reported:寒鸦", "node:jv38c4jl27bT1726237404675"⟩,
    reading := "V寒鸦:幽囚管束有失且谢景元来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V寒鸦:幽囚管束有失且谢景元来", content := q4150L4 }] }

theorem q4150L4_contents_closed : q4150L4Record.ContentsClosed := by decide

def q4150L5 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "景元") (none) (.pred "云骑幽府同属仙舟互助荣幸/0" [])) (.ascription .assertion (.const "景元") (none) (.pred "云骑作战幽府刑罚/0" []))

def q4150L5Record : SourceReading :=
  { id := "q4150L5",
    sourceRefs := ["q4150L5Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:jv38c4jl27bT1726237404675", "reported:景元", "node:jv38c4jl27bT1726237404675"⟩,
    reading := "V景元:云骑幽府同属仙舟互助荣幸&S景元:云骑作战幽府刑罚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V景元:云骑幽府同属仙舟互助荣幸&S景元:云骑作战幽府刑罚", content := q4150L5 }] }

theorem q4150L5_contents_closed : q4150L5Record.ContentsClosed := by decide

def q4150L6 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "景元") (none) (.pred "已知逃犯情况/0" [])) (.ascription .request (.const "景元") (none) (.pred "告现狱况/1" [(.const "寒鸦")]))

def q4150L6Record : SourceReading :=
  { id := "q4150L6",
    sourceRefs := ["q4150L6Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:jv38c4jl27bT1726237404675", "reported:景元", "node:jv38c4jl27bT1726237404675"⟩,
    reading := "S景元:已知逃犯情况&R景元:告现狱况 寒鸦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S景元:已知逃犯情况&R景元:告现狱况 寒鸦", content := q4150L6 }] }

theorem q4150L6_contents_closed : q4150L6Record.ContentsClosed := by decide

def q4150L7 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "寒鸦") (none) (.pred "步离伪潜破狱释囚造乱/0" [])

def q4150L7Record : SourceReading :=
  { id := "q4150L7",
    sourceRefs := ["q4150L7Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:jv38c4jl27bT1726237404675", "reported:寒鸦", "node:jv38c4jl27bT1726237404675"⟩,
    reading := "S寒鸦:步离伪潜破狱释囚造乱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S寒鸦:步离伪潜破狱释囚造乱", content := q4150L7 }] }

theorem q4150L7_contents_closed : q4150L7Record.ContentsClosed := by decide

def q4150L8 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "寒鸦") (none) (.conj (.pred "当值分拘锁刑问四部/0" []) (.pred "拘字雪衣暂阵亡/0" []))) (.ascription .intention (.const "寒鸦") (none) (.pred "代其责派金人与冥差收复各失控层/0" []))

def q4150L8Record : SourceReading :=
  { id := "q4150L8",
    sourceRefs := ["q4150L8Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:jv38c4jl27bT1726237404675", "reported:寒鸦", "node:jv38c4jl27bT1726237404675"⟩,
    reading := "拘字部归属不等于3855奉锁字部通令的命令来源", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "拘字部归属不等于3855奉锁字部通令的命令来源", content := q4150L8 }] }

theorem q4150L8_contents_closed : q4150L8Record.ContentsClosed := by decide

def q4150L9 : StarRail.Rich.Formula :=
  .ascription .intention (.const "景元") (none) (.pred "与丹恒灵砂下深狱查线索/0" [])

def q4150L9Record : SourceReading :=
  { id := "q4150L9",
    sourceRefs := ["q4150L9Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:jv38c4jl27bT1726237404675", "reported:景元", "node:jv38c4jl27bT1726237404675"⟩,
    reading := "I景元:与丹恒灵砂下深狱查线索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I景元:与丹恒灵砂下深狱查线索", content := q4150L9 }] }

theorem q4150L9_contents_closed : q4150L9Record.ContentsClosed := by decide

def q4150L10Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "寒鸦") (none) (.pred "各层仍乱未明/0" [])

def q4150L10Part0Record : SourceReading :=
  { id := "q4150L10Part0",
    sourceRefs := ["q4150L10Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:jv38c4jl27bT1726237404675", "reported:寒鸦", "node:jv38c4jl27bT1726237404675"⟩,
    reading := "S寒鸦:各层仍乱未明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S寒鸦:各层仍乱未明", content := q4150L10Part0 }] }

theorem q4150L10Part0_contents_closed : q4150L10Part0Record.ContentsClosed := by decide

def q4150L10Part1 : StarRail.Rich.Formula :=
  .ascription .request (.const "寒鸦") (none) (.existsE "建议" "a" (.pred "关于景元亲临险地建议/1" [(.var "a")]))

def q4150L10Part1Record : SourceReading :=
  { id := "q4150L10Part1",
    sourceRefs := ["q4150L10Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:jv38c4jl27bT1726237404675", "reported:寒鸦", "node:jv38c4jl27bT1726237404675"⟩,
    reading := "?R寒鸦:E建议,a:关于景元亲临险地建议 $a", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?R寒鸦:E建议,a:关于景元亲临险地建议 $a", content := q4150L10Part1 }] }

theorem q4150L10Part1_contents_closed : q4150L10Part1Record.ContentsClosed := by decide

def q4150L11 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "景元") (none) (.conj (.conj (.pred "云骑将军亲险常事/0" []) (.pred "呼雷逃出/0" [])) (.pred "曜青使被挟生死未知/0" []))) (.ascription .evaluation (.const "景元") (none) (.pred "此祸重大/0" []))

def q4150L11Record : SourceReading :=
  { id := "q4150L11",
    sourceRefs := ["q4150L11Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:jv38c4jl27bT1726237404675", "reported:景元", "node:jv38c4jl27bT1726237404675"⟩,
    reading := "S景元:(云骑将军亲险常事&呼雷逃出&曜青使被挟生死未知)&V景元:此祸重大", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S景元:(云骑将军亲险常事&呼雷逃出&曜青使被挟生死未知)&V景元:此祸重大", content := q4150L11 }] }

theorem q4150L11_contents_closed : q4150L11Record.ContentsClosed := by decide

def q4150L12 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "景元") (none) (.pred "飞霄无怨主动猎狼/0" [])) (.ascription .obligation (.const "景元") (none) (.pred "罗浮应对此交代/0" []))

def q4150L12Record : SourceReading :=
  { id := "q4150L12",
    sourceRefs := ["q4150L12Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:jv38c4jl27bT1726237404675", "reported:景元", "node:jv38c4jl27bT1726237404675"⟩,
    reading := "S景元:(飞霄无怨主动猎狼)&D景元:罗浮应对此交代", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S景元:(飞霄无怨主动猎狼)&D景元:罗浮应对此交代", content := q4150L12 }] }

theorem q4150L12_contents_closed : q4150L12Record.ContentsClosed := by decide

def q4150L13 : StarRail.Rich.Formula :=
  .ascription .question (.const "景元") (none) (.conj (.pred "步离从何知囚呼雷区域/0" []) (.pred "为何恰在曜青押前执行/0" []))

def q4150L13Record : SourceReading :=
  { id := "q4150L13",
    sourceRefs := ["q4150L13Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:jv38c4jl27bT1726237404675", "reported:景元", "node:jv38c4jl27bT1726237404675"⟩,
    reading := "Q景元:(步离从何知囚呼雷区域&为何恰在曜青押前执行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q景元:(步离从何知囚呼雷区域&为何恰在曜青押前执行)", content := q4150L13 }] }

theorem q4150L13_contents_closed : q4150L13Record.ContentsClosed := by decide

def q4150L14 : StarRail.Rich.Formula :=
  .conj (.believes (.const "景元") (.pred "上述答案不难找/0" [])) (.ascription .obligation (.const "景元") (none) (.pred "重点找线索牵幕后/0" []))

def q4150L14Record : SourceReading :=
  { id := "q4150L14",
    sourceRefs := ["q4150L14Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:jv38c4jl27bT1726237404675", "reported:景元", "node:jv38c4jl27bT1726237404675"⟩,
    reading := "B景元:上述答案不难找&D景元:重点找线索牵幕后", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B景元:上述答案不难找&D景元:重点找线索牵幕后", content := q4150L14 }] }

theorem q4150L14_contents_closed : q4150L14Record.ContentsClosed := by decide

def q4150L15 : StarRail.Rich.Formula :=
  .conj (.knows (.const "寒鸦") (.pred "理解景元目的/0" [])) (.ascription .conjecture (.const "寒鸦") (none) (.pred "此行所求恐难/0" []))

def q4150L15Record : SourceReading :=
  { id := "q4150L15",
    sourceRefs := ["q4150L15Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:jv38c4jl27bT1726237404675", "reported:寒鸦", "node:jv38c4jl27bT1726237404675"⟩,
    reading := "K寒鸦:理解景元目的&G寒鸦:此行所求恐难", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K寒鸦:理解景元目的&G寒鸦:此行所求恐难", content := q4150L15 }] }

theorem q4150L15_contents_closed : q4150L15Record.ContentsClosed := by decide

def q4150L16 : StarRail.Rich.Formula :=
  .believes (.const "景元") (.conj (.pred "幕后长期罔顾罗浮/0" []) (.pred "退让会壮其气焰危太平/0" []))

def q4150L16Record : SourceReading :=
  { id := "q4150L16",
    sourceRefs := ["q4150L16Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:jv38c4jl27bT1726237404675", "reported:景元", "node:jv38c4jl27bT1726237404675"⟩,
    reading := "B景元:(幕后长期罔顾罗浮&退让会壮其气焰危太平)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B景元:(幕后长期罔顾罗浮&退让会壮其气焰危太平)", content := q4150L16 }] }

theorem q4150L16_contents_closed : q4150L16Record.ContentsClosed := by decide

def q4150L17 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "寒鸦") (none) (.pred "认可景元/0" [])) (.ascription .promise (.const "寒鸦") (none) (.pred "十王倾助景元决断/0" []))

def q4150L17Record : SourceReading :=
  { id := "q4150L17",
    sourceRefs := ["q4150L17Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:jv38c4jl27bT1726237404675", "reported:寒鸦", "node:jv38c4jl27bT1726237404675"⟩,
    reading := "A寒鸦:认可景元&M寒鸦:十王倾助景元决断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A寒鸦:认可景元&M寒鸦:十王倾助景元决断", content := q4150L17 }] }

theorem q4150L17_contents_closed : q4150L17Record.ContentsClosed := by decide

def q4150L18 : StarRail.Rich.Formula :=
  .ascription .request (.const "景元") (none) (.pred "丹恒灵砂随行苦差/0" [])

def q4150L18Record : SourceReading :=
  { id := "q4150L18",
    sourceRefs := ["q4150L18Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:jv38c4jl27bT1726237404675", "reported:景元", "node:jv38c4jl27bT1726237404675"⟩,
    reading := "R景元:丹恒灵砂随行苦差", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R景元:丹恒灵砂随行苦差", content := q4150L18 }] }

theorem q4150L18_contents_closed : q4150L18Record.ContentsClosed := by decide

def q4150L19 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "灵砂") (none) (.pred "丹鼎分内责应做/0" [])) (.ascription .question (.const "灵砂") (none) (.pred "从何查/0" []))

def q4150L19Record : SourceReading :=
  { id := "q4150L19",
    sourceRefs := ["q4150L19Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:jv38c4jl27bT1726237404675", "reported:灵砂", "node:jv38c4jl27bT1726237404675"⟩,
    reading := "D灵砂:丹鼎分内责应做&Q灵砂:从何查", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D灵砂:丹鼎分内责应做&Q灵砂:从何查", content := q4150L19 }] }

theorem q4150L19_contents_closed : q4150L19Record.ContentsClosed := by decide

def q4150L20 : StarRail.Rich.Formula :=
  .ascription .intention (.const "景元") (none) (.pred "先查伪狐步离/0" [])

def q4150L20Record : SourceReading :=
  { id := "q4150L20",
    sourceRefs := ["q4150L20Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:jv38c4jl27bT1726237404675", "reported:景元", "node:jv38c4jl27bT1726237404675"⟩,
    reading := "I景元:先查伪狐步离", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I景元:先查伪狐步离", content := q4150L20 }] }

theorem q4150L20_contents_closed : q4150L20Record.ContentsClosed := by decide

def q4150L21 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "灵砂") (none) (.pred "已令备物证/0" [])

def q4150L21Record : SourceReading :=
  { id := "q4150L21",
    sourceRefs := ["q4150L21Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:jv38c4jl27bT1726237404675", "reported:灵砂", "node:jv38c4jl27bT1726237404675"⟩,
    reading := "S灵砂:已令备物证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灵砂:已令备物证", content := q4150L21 }] }

theorem q4150L21_contents_closed : q4150L21Record.ContentsClosed := by decide

def q4150L23 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "灵砂") (none) (.ascription .hearsay (.const "彦卿报告") (none) (.conj (.pred "迴星港见不明狐人/0" []) (.pred "追后发现步离伪装/0" [])))) (.ascription .assertion (.const "灵砂") (none) (.pred "此遗体为其中一人/0" []))

def q4150L23Record : SourceReading :=
  { id := "q4150L23",
    sourceRefs := ["q4150L23Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:d79lh6zbmseT1726237631268", "reported:灵砂", "node:d79lh6zbmseT1726237631268"⟩,
    reading := "H灵砂:H彦卿报告:(迴星港见不明狐人&追后发现步离伪装)&S灵砂:此遗体为其中一人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H灵砂:H彦卿报告:(迴星港见不明狐人&追后发现步离伪装)&S灵砂:此遗体为其中一人", content := q4150L23 }] }

theorem q4150L23_contents_closed : q4150L23Record.ContentsClosed := by decide

def q4150L24 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "现貌难想能伪狐/0" [])

def q4150L24Record : SourceReading :=
  { id := "q4150L24",
    sourceRefs := ["q4150L24Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:d79lh6zbmseT1726237631268", "reported:丹恒", "node:d79lh6zbmseT1726237631268"⟩,
    reading := "V丹恒:现貌难想能伪狐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:现貌难想能伪狐", content := q4150L24 }] }

theorem q4150L24_contents_closed : q4150L24Record.ContentsClosed := by decide

def q4150L25 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "灵砂") (none) (.pred "丹士遗骸检复杂药成分/0" [])) (.ascription .conjecture (.const "灵砂") (none) (.pred "药或解释变狐/0" []))

def q4150L25Record : SourceReading :=
  { id := "q4150L25",
    sourceRefs := ["q4150L25Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:d79lh6zbmseT1726237631268", "reported:灵砂", "node:d79lh6zbmseT1726237631268"⟩,
    reading := "S灵砂:丹士遗骸检复杂药成分&G灵砂:药或解释变狐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灵砂:丹士遗骸检复杂药成分&G灵砂:药或解释变狐", content := q4150L25 }] }

theorem q4150L25_contents_closed : q4150L25Record.ContentsClosed := by decide

def q4150L26 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "灵砂") (none) (.conj (.conj (.pred "狐步离同宗同源/0" []) (.pred "现形貌异但基因差别小/0" [])) (.pred "此药可使步离暂改为狐貌/0" []))

def q4150L26Record : SourceReading :=
  { id := "q4150L26",
    sourceRefs := ["q4150L26Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:d79lh6zbmseT1726237631268", "reported:灵砂", "node:d79lh6zbmseT1726237631268"⟩,
    reading := "S灵砂:(狐步离同宗同源&现形貌异但基因差别小&此药可使步离暂改为狐貌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灵砂:(狐步离同宗同源&现形貌异但基因差别小&此药可使步离暂改为狐貌)", content := q4150L26 }] }

theorem q4150L26_contents_closed : q4150L26Record.ContentsClosed := by decide

def q4150L27 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.implies (.pred "停服药/0" []) (.pred "很快恢复原貌/1" [(.const "步离")]))

def q4150L27Record : SourceReading :=
  { id := "q4150L27",
    sourceRefs := ["q4150L27Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:d79lh6zbmseT1726237631268", "reported:丹恒", "node:d79lh6zbmseT1726237631268"⟩,
    reading := "Q丹恒:(停服药>很快恢复原貌 步离)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:(停服药>很快恢复原貌 步离)", content := q4150L27 }] }

theorem q4150L27_contents_closed : q4150L27Record.ContentsClosed := by decide

def q4150L28 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "灵砂") (none) (.pred "认停药快复原/0" [])) (.believes (.const "灵砂") (.pred "罗浮内部有供药源/0" []))

def q4150L28Record : SourceReading :=
  { id := "q4150L28",
    sourceRefs := ["q4150L28Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:g6ya7yrsk4dT1726238498955", "reported:灵砂", "node:g6ya7yrsk4dT1726238498955"⟩,
    reading := "A灵砂:认停药快复原&B灵砂:罗浮内部有供药源", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A灵砂:认停药快复原&B灵砂:罗浮内部有供药源", content := q4150L28 }] }

theorem q4150L28_contents_closed : q4150L28Record.ContentsClosed := by decide

def q4150L29 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "灵砂") (none) (.pred "药王余孽难除/0" [])) (.ascription .conjecture (.const "灵砂") (none) (.pred "丹鼎此次或涉案/0" []))

def q4150L29Record : SourceReading :=
  { id := "q4150L29",
    sourceRefs := ["q4150L29Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:g6ya7yrsk4dT1726238498955", "reported:灵砂", "node:g6ya7yrsk4dT1726238498955"⟩,
    reading := "V灵砂:药王余孽难除&G灵砂:丹鼎此次或涉案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V灵砂:药王余孽难除&G灵砂:丹鼎此次或涉案", content := q4150L29 }] }

theorem q4150L29_contents_closed : q4150L29Record.ContentsClosed := by decide

def q4150L30Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "灵砂") (none) (.pred "梳药王丹方发现还尘驻形丹供探子压魔阴征维常貌/0" [])

def q4150L30Part0Record : SourceReading :=
  { id := "q4150L30Part0",
    sourceRefs := ["q4150L30Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:g6ya7yrsk4dT1726238498955", "reported:灵砂", "node:g6ya7yrsk4dT1726238498955"⟩,
    reading := "S灵砂:梳药王丹方发现还尘驻形丹供探子压魔阴征维常貌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灵砂:梳药王丹方发现还尘驻形丹供探子压魔阴征维常貌", content := q4150L30Part0 }] }

theorem q4150L30Part0_contents_closed : q4150L30Part0Record.ContentsClosed := by decide

def q4150L30Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "灵砂") (none) (.existsE "比较结论" "c" (.pred "还尘丹与步离药对比为/1" [(.var "c")]))

def q4150L30Part1Record : SourceReading :=
  { id := "q4150L30Part1",
    sourceRefs := ["q4150L30Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:g6ya7yrsk4dT1726238498955", "reported:灵砂", "node:g6ya7yrsk4dT1726238498955"⟩,
    reading := "?S灵砂:E比较结论,c:还尘丹与步离药对比为 $c", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S灵砂:E比较结论,c:还尘丹与步离药对比为 $c", content := q4150L30Part1 }] }

theorem q4150L30Part1_contents_closed : q4150L30Part1Record.ContentsClosed := by decide

def q4150L31 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "两者同一种药/0" [])

def q4150L31Record : SourceReading :=
  { id := "q4150L31",
    sourceRefs := ["q4150L31Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:g6ya7yrsk4dT1726238498955", "reported:丹恒", "node:g6ya7yrsk4dT1726238498955"⟩,
    reading := "G丹恒:两者同一种药", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:两者同一种药", content := q4150L31 }] }

theorem q4150L31_contents_closed : q4150L31Record.ContentsClosed := by decide

def q4150L32 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "灵砂") (none) (.conj (.conj (.pred "两药药性不同/0" []) (.pred "两药成分不同/0" [])) (.pred "两药原理一致/0" []))

def q4150L32Record : SourceReading :=
  { id := "q4150L32",
    sourceRefs := ["q4150L32Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:g6ya7yrsk4dT1726238498955", "reported:灵砂", "node:g6ya7yrsk4dT1726238498955"⟩,
    reading := "S灵砂:(两药药性不同&两药成分不同&两药原理一致)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灵砂:(两药药性不同&两药成分不同&两药原理一致)", content := q4150L32 }] }

theorem q4150L32_contents_closed : q4150L32Record.ContentsClosed := by decide

def q4150L33 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "景元") (none) (.conj (.pred "自远古步离求更强肉身且视狐弱/0" []) (.pred "此番为救首甘愿伪狐/0" []))) (.ascription .evaluation (.const "景元") (none) (.pred "其决心大/0" []))

def q4150L33Record : SourceReading :=
  { id := "q4150L33",
    sourceRefs := ["q4150L33Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:g6ya7yrsk4dT1726238498955", "reported:景元", "node:g6ya7yrsk4dT1726238498955"⟩,
    reading := "S景元:(自远古步离求更强肉身且视狐弱&此番为救首甘愿伪狐)&V景元:其决心大", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S景元:(自远古步离求更强肉身且视狐弱&此番为救首甘愿伪狐)&V景元:其决心大", content := q4150L33 }] }

theorem q4150L33_contents_closed : q4150L33Record.ContentsClosed := by decide

def q4150L34 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "灵砂") (none) (.implies (.pred "这群步离均服伪药/0" []) (.pred "顺药线查/0" []))) (.ascription .request (.const "灵砂") (none) (.pred "两人跟随/0" []))

def q4150L34Record : SourceReading :=
  { id := "q4150L34",
    sourceRefs := ["q4150L34Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:g6ya7yrsk4dT1726238498955", "reported:灵砂", "node:g6ya7yrsk4dT1726238498955"⟩,
    reading := "J灵砂:(这群步离均服伪药>顺药线查)&R灵砂:两人跟随", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J灵砂:(这群步离均服伪药>顺药线查)&R灵砂:两人跟随", content := q4150L34 }] }

theorem q4150L34_contents_closed : q4150L34Record.ContentsClosed := by decide

def q4150L35 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "景元") (none) (.pred "熟悉配方及手法/0" [])

def q4150L35Record : SourceReading :=
  { id := "q4150L35",
    sourceRefs := ["q4150L35Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:757017or7zaT1726238500652", "reported:景元", "node:757017or7zaT1726238500652"⟩,
    reading := "S景元:熟悉配方及手法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S景元:熟悉配方及手法", content := q4150L35 }] }

theorem q4150L35_contents_closed : q4150L35Record.ContentsClosed := by decide

def q4150L36 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "灵砂") (none) (.pred "药王余孽难除/0" [])) (.ascription .conjecture (.const "灵砂") (none) (.pred "丹鼎此次或涉案/0" []))

def q4150L36Record : SourceReading :=
  { id := "q4150L36",
    sourceRefs := ["q4150L36Ref0", "q4150L29Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:757017or7zaT1726238500652", "reported:灵砂", "node:757017or7zaT1726238500652"⟩,
    reading := "V灵砂:药王余孽难除&G灵砂:丹鼎此次或涉案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V灵砂:药王余孽难除&G灵砂:丹鼎此次或涉案", content := q4150L36 }] }

theorem q4150L36_contents_closed : q4150L36Record.ContentsClosed := by decide

def q4150L37Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "灵砂") (none) (.pred "梳药王丹方发现还尘驻形丹供探子压魔阴征维常貌/0" [])

def q4150L37Part0Record : SourceReading :=
  { id := "q4150L37Part0",
    sourceRefs := ["q4150L37Ref0", "q4150L30Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:757017or7zaT1726238500652", "reported:灵砂", "node:757017or7zaT1726238500652"⟩,
    reading := "S灵砂:梳药王丹方发现还尘驻形丹供探子压魔阴征维常貌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灵砂:梳药王丹方发现还尘驻形丹供探子压魔阴征维常貌", content := q4150L37Part0 }] }

theorem q4150L37Part0_contents_closed : q4150L37Part0Record.ContentsClosed := by decide

def q4150L37Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "灵砂") (none) (.existsE "比较结论" "c" (.pred "还尘丹与步离药对比为/1" [(.var "c")]))

def q4150L37Part1Record : SourceReading :=
  { id := "q4150L37Part1",
    sourceRefs := ["q4150L37Ref0", "q4150L30Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:757017or7zaT1726238500652", "reported:灵砂", "node:757017or7zaT1726238500652"⟩,
    reading := "?S灵砂:E比较结论,c:还尘丹与步离药对比为 $c", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S灵砂:E比较结论,c:还尘丹与步离药对比为 $c", content := q4150L37Part1 }] }

theorem q4150L37Part1_contents_closed : q4150L37Part1Record.ContentsClosed := by decide

def q4150L38 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "两者同一种药/0" [])

def q4150L38Record : SourceReading :=
  { id := "q4150L38",
    sourceRefs := ["q4150L38Ref0", "q4150L31Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:757017or7zaT1726238500652", "reported:丹恒", "node:757017or7zaT1726238500652"⟩,
    reading := "G丹恒:两者同一种药", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:两者同一种药", content := q4150L38 }] }

theorem q4150L38_contents_closed : q4150L38Record.ContentsClosed := by decide

def q4150L39 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "灵砂") (none) (.conj (.conj (.pred "两药药性不同/0" []) (.pred "两药成分不同/0" [])) (.pred "两药原理一致/0" []))

def q4150L39Record : SourceReading :=
  { id := "q4150L39",
    sourceRefs := ["q4150L39Ref0", "q4150L32Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:757017or7zaT1726238500652", "reported:灵砂", "node:757017or7zaT1726238500652"⟩,
    reading := "S灵砂:(两药药性不同&两药成分不同&两药原理一致)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灵砂:(两药药性不同&两药成分不同&两药原理一致)", content := q4150L39 }] }

theorem q4150L39_contents_closed : q4150L39Record.ContentsClosed := by decide

def q4150L40 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "景元") (none) (.conj (.pred "自远古步离求更强肉身且视狐弱/0" []) (.pred "此番为救首甘愿伪狐/0" []))) (.ascription .evaluation (.const "景元") (none) (.pred "其决心大/0" []))

def q4150L40Record : SourceReading :=
  { id := "q4150L40",
    sourceRefs := ["q4150L40Ref0", "q4150L33Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:757017or7zaT1726238500652", "reported:景元", "node:757017or7zaT1726238500652"⟩,
    reading := "S景元:(自远古步离求更强肉身且视狐弱&此番为救首甘愿伪狐)&V景元:其决心大", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S景元:(自远古步离求更强肉身且视狐弱&此番为救首甘愿伪狐)&V景元:其决心大", content := q4150L40 }] }

theorem q4150L40_contents_closed : q4150L40Record.ContentsClosed := by decide

def q4150L41 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "灵砂") (none) (.implies (.pred "这群步离均服伪药/0" []) (.pred "顺药线查/0" []))) (.ascription .request (.const "灵砂") (none) (.pred "两人跟随/0" []))

def q4150L41Record : SourceReading :=
  { id := "q4150L41",
    sourceRefs := ["q4150L41Ref0", "q4150L34Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:757017or7zaT1726238500652", "reported:灵砂", "node:757017or7zaT1726238500652"⟩,
    reading := "J灵砂:(这群步离均服伪药>顺药线查)&R灵砂:两人跟随", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J灵砂:(这群步离均服伪药>顺药线查)&R灵砂:两人跟随", content := q4150L41 }] }

theorem q4150L41_contents_closed : q4150L41Record.ContentsClosed := by decide

def q4150L42 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "灵砂") (none) (.pred "到所查处/0" [])) (.ascription .hearsay (.const "灵砂") (none) (.ascription .hearsay (.const "判官") (none) (.pred "此处未收复/0" [])))) (.ascription .request (.const "灵砂") (none) (.pred "小心/0" []))

def q4150L42Record : SourceReading :=
  { id := "q4150L42",
    sourceRefs := ["q4150L42Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:98q9ys95bzfT1726239626262", "reported:灵砂", "node:98q9ys95bzfT1726239626262"⟩,
    reading := "S灵砂:到所查处&H灵砂:H判官:此处未收复&R灵砂:小心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灵砂:到所查处&H灵砂:H判官:此处未收复&R灵砂:小心", content := q4150L42 }] }

theorem q4150L42_contents_closed : q4150L42Record.ContentsClosed := by decide

def q4150L43 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "灵砂") (none) (.pred "香炉已记步离药物性质/0" [])

def q4150L43Record : SourceReading :=
  { id := "q4150L43",
    sourceRefs := ["q4150L43Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:98q9ys95bzfT1726239626262", "reported:灵砂", "node:98q9ys95bzfT1726239626262"⟩,
    reading := "S灵砂:香炉已记步离药物性质", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灵砂:香炉已记步离药物性质", content := q4150L43 }] }

theorem q4150L43_contents_closed : q4150L43Record.ContentsClosed := by decide

def q4150L44 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "灵砂") (none) (.pred "沿药气可辨伪步离踪迹/0" [])

def q4150L44Record : SourceReading :=
  { id := "q4150L44",
    sourceRefs := ["q4150L44Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:98q9ys95bzfT1726239626262", "reported:灵砂", "node:98q9ys95bzfT1726239626262"⟩,
    reading := "G灵砂:沿药气可辨伪步离踪迹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G灵砂:沿药气可辨伪步离踪迹", content := q4150L44 }] }

theorem q4150L44_contents_closed : q4150L44Record.ContentsClosed := by decide

def q4150L45 : StarRail.Rich.Formula :=
  .ascription .intention (.const "灵砂") (none) (.pred "检查武弁遗体/0" [])

def q4150L45Record : SourceReading :=
  { id := "q4150L45",
    sourceRefs := ["q4150L45Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:7771bl38093T1726240078007", "narrator", "node:7771bl38093T1726240078007"⟩,
    reading := "括号为调查行为非说出口", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "括号为调查行为非说出口", content := q4150L45 }] }

theorem q4150L45_contents_closed : q4150L45Record.ContentsClosed := by decide

def q4150L46 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "灵砂") (none) (.pred "凶手一击碎武弁骨/0" [])) (.ascription .evaluation (.const "灵砂") (none) (.pred "力量惊人/0" []))

def q4150L46Record : SourceReading :=
  { id := "q4150L46",
    sourceRefs := ["q4150L46Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:7771bl38093T1726240078007", "reported:灵砂", "node:7771bl38093T1726240078007"⟩,
    reading := "S灵砂:凶手一击碎武弁骨&V灵砂:力量惊人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灵砂:凶手一击碎武弁骨&V灵砂:力量惊人", content := q4150L46 }] }

theorem q4150L46_contents_closed : q4150L46Record.ContentsClosed := by decide

def q4150L47 : StarRail.Rich.Formula :=
  .conj (.believes (.const "景元") (.pred "普通步离不能此蛮力/0" [])) (.ascription .conjecture (.const "景元") (none) (.pred "凶手多半呼雷/0" []))

def q4150L47Record : SourceReading :=
  { id := "q4150L47",
    sourceRefs := ["q4150L47Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:7771bl38093T1726240078007", "reported:景元", "node:7771bl38093T1726240078007"⟩,
    reading := "B景元:普通步离不能此蛮力&G景元:凶手多半呼雷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B景元:普通步离不能此蛮力&G景元:凶手多半呼雷", content := q4150L47 }] }

theorem q4150L47_contents_closed : q4150L47Record.ContentsClosed := by decide

def q4150L48 : StarRail.Rich.Formula :=
  .ascription .question (.const "灵砂") (none) (.pred "呼雷是否如此凶悍/0" [])

def q4150L48Record : SourceReading :=
  { id := "q4150L48",
    sourceRefs := ["q4150L48Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:7771bl38093T1726240078007", "reported:灵砂", "node:7771bl38093T1726240078007"⟩,
    reading := "Q灵砂:呼雷是否如此凶悍", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q灵砂:呼雷是否如此凶悍", content := q4150L48 }] }

theorem q4150L48_contents_closed : q4150L48Record.ContentsClosed := by decide

def q4150L49 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "景元") (none) (.conj (.conj (.pred "比灵砂年长战历多/0" []) (.pred "步离联盟最难缠敌/0" [])) (.pred "呼雷连步离也怕/0" []))

def q4150L49Record : SourceReading :=
  { id := "q4150L49",
    sourceRefs := ["q4150L49Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:7771bl38093T1726240078007", "reported:景元", "node:7771bl38093T1726240078007"⟩,
    reading := "S景元:(比灵砂年长战历多&步离联盟最难缠敌&呼雷连步离也怕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S景元:(比灵砂年长战历多&步离联盟最难缠敌&呼雷连步离也怕)", content := q4150L49 }] }

theorem q4150L49_contents_closed : q4150L49Record.ContentsClosed := by decide

def q4150L50 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "景元") (none) (.pred "呼雷一力统多猎群聚丰饶军多次逼联盟险境/0" [])

def q4150L50Record : SourceReading :=
  { id := "q4150L50",
    sourceRefs := ["q4150L50Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:7771bl38093T1726240078007", "reported:景元", "node:7771bl38093T1726240078007"⟩,
    reading := "S景元:呼雷一力统多猎群聚丰饶军多次逼联盟险境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S景元:呼雷一力统多猎群聚丰饶军多次逼联盟险境", content := q4150L50 }] }

theorem q4150L50_contents_closed : q4150L50Record.ContentsClosed := by decide

def q4150L51 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "景元") (none) (.at "七百多年前" (.conj (.pred "随师出征/0" []) (.pred "亲见呼雷降临后战场惨况/0" [])))

def q4150L51Record : SourceReading :=
  { id := "q4150L51",
    sourceRefs := ["q4150L51Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:7771bl38093T1726240078007", "reported:景元", "node:7771bl38093T1726240078007"⟩,
    reading := "S景元:@七百多年前:(随师出征&亲见呼雷降临后战场惨况)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S景元:@七百多年前:(随师出征&亲见呼雷降临后战场惨况)", content := q4150L51 }] }

theorem q4150L51_contents_closed : q4150L51Record.ContentsClosed := by decide

def q4150L52 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "景元") (none) (.at "该战" (.conj (.pred "即服抑狼毒药亦多云骑被凶残气势吓至无力/0" []) (.pred "前剑首霜刃封呼雷/0" [])))) (.ascription .conjecture (.const "景元") (none) (.counterfactual (.neg (.pred "前剑首封呼雷/0" [])) (.pred "胜负仍未知/0" [])))

def q4150L52Record : SourceReading :=
  { id := "q4150L52",
    sourceRefs := ["q4150L52Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:7771bl38093T1726240078007", "reported:景元", "node:7771bl38093T1726240078007"⟩,
    reading := "药抑信息素不保证无任何来源恐惧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "药抑信息素不保证无任何来源恐惧", content := q4150L52 }] }

theorem q4150L52_contents_closed : q4150L52Record.ContentsClosed := by decide

def q4150L53 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "景元") (none) (.at "该战末" (.conj (.pred "己方只剩寥寥几人/0" []) (.pred "眼见赤月血光满目红/0" [])))

def q4150L53Record : SourceReading :=
  { id := "q4150L53",
    sourceRefs := ["q4150L53Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:7771bl38093T1726240078007", "reported:景元", "node:7771bl38093T1726240078007"⟩,
    reading := "S景元:@该战末:(己方只剩寥寥几人&眼见赤月血光满目红)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S景元:@该战末:(己方只剩寥寥几人&眼见赤月血光满目红)", content := q4150L53 }] }

theorem q4150L53_contents_closed : q4150L53Record.ContentsClosed := by decide

def q4150L54 : StarRail.Rich.Formula :=
  .ascription .question (.const "灵砂") (none) (.pred "为何降服后不极刑仅关押/0" [])

def q4150L54Record : SourceReading :=
  { id := "q4150L54",
    sourceRefs := ["q4150L54Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:7771bl38093T1726240078007", "reported:灵砂", "node:7771bl38093T1726240078007"⟩,
    reading := "Q灵砂:为何降服后不极刑仅关押", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q灵砂:为何降服后不极刑仅关押", content := q4150L54 }] }

theorem q4150L54_contents_closed : q4150L54Record.ContentsClosed := by decide

def q4150L55 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "灵砂") (none) (.pred "朱明判官将不可赦且难杀丰饶孽物投恒星火焚/0" [])

def q4150L55Record : SourceReading :=
  { id := "q4150L55",
    sourceRefs := ["q4150L55Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:7771bl38093T1726240078007", "reported:灵砂", "node:7771bl38093T1726240078007"⟩,
    reading := "S灵砂:朱明判官将不可赦且难杀丰饶孽物投恒星火焚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灵砂:朱明判官将不可赦且难杀丰饶孽物投恒星火焚", content := q4150L55 }] }

theorem q4150L55_contents_closed : q4150L55Record.ContentsClosed := by decide

def q4150L56 : StarRail.Rich.Formula :=
  .conj (.believes (.const "灵砂") (.pred "世无真正不死不灭之物/0" [])) (.ascription .question (.const "灵砂") (none) (.pred "罗浮为何久压呼雷致今祸/0" []))

def q4150L56Record : SourceReading :=
  { id := "q4150L56",
    sourceRefs := ["q4150L56Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:7771bl38093T1726240078007", "reported:灵砂", "node:7771bl38093T1726240078007"⟩,
    reading := "B灵砂:世无真正不死不灭之物&Q灵砂:罗浮为何久压呼雷致今祸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B灵砂:世无真正不死不灭之物&Q灵砂:罗浮为何久压呼雷致今祸", content := q4150L56 }] }

theorem q4150L56_contents_closed : q4150L56Record.ContentsClosed := by decide

def q4150L57 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "灵砂") (none) (.pred "讽罗浮仁厚不除丹鼎弊反逐施救医者去朱明/0" [])

def q4150L57Record : SourceReading :=
  { id := "q4150L57",
    sourceRefs := ["q4150L57Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:7771bl38093T1726240078007", "reported:灵砂", "node:7771bl38093T1726240078007"⟩,
    reading := "非正面称赞仁政", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非正面称赞仁政", content := q4150L57 }] }

theorem q4150L57_contents_closed : q4150L57Record.ContentsClosed := by decide

def q4150L58 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "景元") (none) (.pred "灵砂对景元有怨/0" [])) (.ascription .obligation (.const "景元") (none) (.pred "药王复燃景元有责/0" []))) (.ascription .intention (.const "景元") (none) (.pred "解释仅囚呼雷原因/0" []))

def q4150L58Record : SourceReading :=
  { id := "q4150L58",
    sourceRefs := ["q4150L58Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:7771bl38093T1726240078007", "reported:景元", "node:7771bl38093T1726240078007"⟩,
    reading := "G景元:灵砂对景元有怨&D景元:药王复燃景元有责&I景元:解释仅囚呼雷原因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G景元:灵砂对景元有怨&D景元:药王复燃景元有责&I景元:解释仅囚呼雷原因", content := q4150L58 }] }

theorem q4150L58_contents_closed : q4150L58Record.ContentsClosed := by decide

def q4150L59 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "灵砂") (none) (.pred "医者不知旧事/0" [])) (.ascription .request (.const "灵砂") (none) (.pred "景元解释/0" []))

def q4150L59Record : SourceReading :=
  { id := "q4150L59",
    sourceRefs := ["q4150L59Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:7771bl38093T1726240078007", "reported:灵砂", "node:7771bl38093T1726240078007"⟩,
    reading := "S灵砂:医者不知旧事&R灵砂:景元解释", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灵砂:医者不知旧事&R灵砂:景元解释", content := q4150L59 }] }

theorem q4150L59_contents_closed : q4150L59Record.ContentsClosed := by decide

def q4150L60 : StarRail.Rich.Formula :=
  .ascription .intention (.const "景元") (none) (.pred "一路慢说/0" [])

def q4150L60Record : SourceReading :=
  { id := "q4150L60",
    sourceRefs := ["q4150L60Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:7771bl38093T1726240078007", "reported:景元", "node:7771bl38093T1726240078007"⟩,
    reading := "I景元:一路慢说", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I景元:一路慢说", content := q4150L60 }] }

theorem q4150L60_contents_closed : q4150L60Record.ContentsClosed := by decide

def q4150L62 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "死云骑身上也有药气/0" [])

def q4150L62Record : SourceReading :=
  { id := "q4150L62",
    sourceRefs := ["q4150L62Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:7771bl38093T1726240078007", "reported:丹恒", "node:7771bl38093T1726240078007"⟩,
    reading := "Q丹恒:死云骑身上也有药气", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:死云骑身上也有药气", content := q4150L62 }] }

theorem q4150L62_contents_closed : q4150L62Record.ContentsClosed := by decide

def q4150L63 : StarRail.Rich.Formula :=
  .pred "灵砂开铠摸索遗体/0" []

def q4150L63Record : SourceReading :=
  { id := "q4150L63",
    sourceRefs := ["q4150L63Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:7771bl38093T1726240078007", "narrator", "node:7771bl38093T1726240078007"⟩,
    reading := "灵砂开铠摸索遗体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "灵砂开铠摸索遗体", content := q4150L63 }] }

theorem q4150L63_contents_closed : q4150L63Record.ContentsClosed := by decide

def q4150L64 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "灵砂") (none) (.pred "此为步离未来得及复原被狱卒杀/0" [])

def q4150L64Record : SourceReading :=
  { id := "q4150L64",
    sourceRefs := ["q4150L64Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:7771bl38093T1726240078007", "reported:灵砂", "node:7771bl38093T1726240078007"⟩,
    reading := "G灵砂:此为步离未来得及复原被狱卒杀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G灵砂:此为步离未来得及复原被狱卒杀", content := q4150L64 }] }

theorem q4150L64_contents_closed : q4150L64Record.ContentsClosed := by decide

def q4150L65 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "景元") (none) (.pred "伪步离着官方服色且除云骑另二人为天舶工造身份/0" [])

def q4150L65Record : SourceReading :=
  { id := "q4150L65",
    sourceRefs := ["q4150L65Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:7771bl38093T1726240078007", "reported:景元", "node:7771bl38093T1726240078007"⟩,
    reading := "S景元:伪步离着官方服色且除云骑另二人为天舶工造身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S景元:伪步离着官方服色且除云骑另二人为天舶工造身份", content := q4150L65 }] }

theorem q4150L65_contents_closed : q4150L65Record.ContentsClosed := by decide

def q4150L66 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "景元") (none) (.pred "能办伪身份者高权位/0" [])) (.ascription .invitation (.const "景元") (none) (.pred "别处查看/0" []))

def q4150L66Record : SourceReading :=
  { id := "q4150L66",
    sourceRefs := ["q4150L66Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:7771bl38093T1726240078007", "reported:景元", "node:7771bl38093T1726240078007"⟩,
    reading := "G景元:能办伪身份者高权位&J景元:别处查看", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G景元:能办伪身份者高权位&J景元:别处查看", content := q4150L66 }] }

theorem q4150L66_contents_closed : q4150L66Record.ContentsClosed := by decide

def q4150L68 : StarRail.Rich.Formula :=
  .conj (.pred "囚犯死在牢内/0" []) (.pred "面残脱困快乐与惊愕/0" [])

def q4150L68Record : SourceReading :=
  { id := "q4150L68",
    sourceRefs := ["q4150L68Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:7771bl38093T1726240078007", "narrator", "node:7771bl38093T1726240078007"⟩,
    reading := "囚犯死在牢内&面残脱困快乐与惊愕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "囚犯死在牢内&面残脱困快乐与惊愕", content := q4150L68 }] }

theorem q4150L68_contents_closed : q4150L68Record.ContentsClosed := by decide

def q4150L69 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "此囚死前动脉被咬大量失血/0" [])) (.ascription .evaluation (.const "丹恒") (none) (.pred "手法残暴/0" []))

def q4150L69Record : SourceReading :=
  { id := "q4150L69",
    sourceRefs := ["q4150L69Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:7771bl38093T1726240078007", "reported:丹恒", "node:7771bl38093T1726240078007"⟩,
    reading := "S丹恒:此囚死前动脉被咬大量失血&V丹恒:手法残暴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:此囚死前动脉被咬大量失血&V丹恒:手法残暴", content := q4150L69 }] }

theorem q4150L69_contents_closed : q4150L69Record.ContentsClosed := by decide

def q4150L70 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "灵砂") (none) (.forallE "步离人" "p" (.implies (.neg (.pred "有生血生肉供食/1" [(.var "p")])) (.pred "饥渴难耐/1" [(.var "p")])))) (.ascription .evaluation (.const "灵砂") (none) (.pred "虽长生却近掠食兽/0" []))) (.ascription .hearsay (.const "灵砂") (none) (.pred "幽囚禁呼雷饮食/0" []))

def q4150L70Record : SourceReading :=
  { id := "q4150L70",
    sourceRefs := ["q4150L70Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:7771bl38093T1726240078007", "reported:灵砂", "node:7771bl38093T1726240078007"⟩,
    reading := "S灵砂:F步离人,p:(!有生血生肉供食 $p>饥渴难耐 $p)&V灵砂:虽长生却近掠食兽&H灵砂:幽囚禁呼雷饮食", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灵砂:F步离人,p:(!有生血生肉供食 $p>饥渴难耐 $p)&V灵砂:虽长生却近掠食兽&H灵砂:幽囚禁呼雷饮食", content := q4150L70 }] }

theorem q4150L70_contents_closed : q4150L70Record.ContentsClosed := by decide

def q4150L71 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "灵砂") (none) (.pred "七百多年未饮食呼雷必饥久/0" [])) (.ascription .question (.const "灵砂") (none) (.pred "人质能否幸免/0" []))

def q4150L71Record : SourceReading :=
  { id := "q4150L71",
    sourceRefs := ["q4150L71Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:7771bl38093T1726240078007", "reported:灵砂", "node:7771bl38093T1726240078007"⟩,
    reading := "G灵砂:七百多年未饮食呼雷必饥久&Q灵砂:人质能否幸免", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G灵砂:七百多年未饮食呼雷必饥久&Q灵砂:人质能否幸免", content := q4150L71 }] }

theorem q4150L71_contents_closed : q4150L71Record.ContentsClosed := by decide

def q4150L72 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "景元") (none) (.pred "剑树本旨消磨呼雷生命力/0" [])) (.ascription .evaluation (.const "景元") (none) (.pred "反成考验看守耐心/0" []))

def q4150L72Record : SourceReading :=
  { id := "q4150L72",
    sourceRefs := ["q4150L72Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:7771bl38093T1726240078007", "reported:景元", "node:7771bl38093T1726240078007"⟩,
    reading := "S景元:剑树本旨消磨呼雷生命力&V景元:反成考验看守耐心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S景元:剑树本旨消磨呼雷生命力&V景元:反成考验看守耐心", content := q4150L72 }] }

theorem q4150L72_contents_closed : q4150L72Record.ContentsClosed := by decide

def q4150L73Part0 : StarRail.Rich.Formula :=
  .ascription .permission (.const "景元") (none) (.pred "同意恒星毁怪物可了断/0" [])

def q4150L73Part0Record : SourceReading :=
  { id := "q4150L73Part0",
    sourceRefs := ["q4150L73Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:7771bl38093T1726240078007", "reported:景元", "node:7771bl38093T1726240078007"⟩,
    reading := "A景元:同意恒星毁怪物可了断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A景元:同意恒星毁怪物可了断", content := q4150L73Part0 }] }

theorem q4150L73Part0_contents_closed : q4150L73Part0Record.ContentsClosed := by decide

def q4150L73Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "景元") (none) (.existsE "阻碍" "o" (.pred "不能如此的阻碍/1" [(.var "o")]))

def q4150L73Part1Record : SourceReading :=
  { id := "q4150L73Part1",
    sourceRefs := ["q4150L73Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:7771bl38093T1726240078007", "reported:景元", "node:7771bl38093T1726240078007"⟩,
    reading := "?S景元:E阻碍,o:不能如此的阻碍 $o", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S景元:E阻碍,o:不能如此的阻碍 $o", content := q4150L73Part1 }] }

theorem q4150L73Part1_contents_closed : q4150L73Part1Record.ContentsClosed := by decide

def q4150L74 : StarRail.Rich.Formula :=
  .believes (.const "灵砂") (.pred "狐人不答应恒星处决/0" [])

def q4150L74Record : SourceReading :=
  { id := "q4150L74",
    sourceRefs := ["q4150L74Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:7771bl38093T1726240078007", "reported:灵砂", "node:7771bl38093T1726240078007"⟩,
    reading := "B灵砂:狐人不答应恒星处决", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B灵砂:狐人不答应恒星处决", content := q4150L74 }] }

theorem q4150L74_contents_closed : q4150L74Record.ContentsClosed := by decide

def q4150L75 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "景元") (none) (.pred "确为狐族不答应/0" [])) (.ascription .assertion (.const "景元") (none) (.conj (.conj (.conj (.pred "呼雷罪非仅杀戮/0" []) (.pred "联盟多战剿步离/0" [])) (.pred "呼雷以源头不明邪术化无数狐人走卒器兽/0" [])) (.pred "因此反复来袭/0" [])))

def q4150L75Record : SourceReading :=
  { id := "q4150L75",
    sourceRefs := ["q4150L75Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:7771bl38093T1726240078007", "reported:景元", "node:7771bl38093T1726240078007"⟩,
    reading := "A景元:确为狐族不答应&S景元:(呼雷罪非仅杀戮&联盟多战剿步离&呼雷以源头不明邪术化无数狐人走卒器兽&因此反复来袭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A景元:确为狐族不答应&S景元:(呼雷罪非仅杀戮&联盟多战剿步离&呼雷以源头不明邪术化无数狐人走卒器兽&因此反复来袭)", content := q4150L75 }] }

theorem q4150L75_contents_closed : q4150L75Record.ContentsClosed := by decide

def q4150L76 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "景元") (none) (.pred "狐族咒呼雷且以其名止孩啼/0" [])) (.believes (.const "景元") (.pred "狐族不甘呼雷瞬死/0" []))

def q4150L76Record : SourceReading :=
  { id := "q4150L76",
    sourceRefs := ["q4150L76Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:7771bl38093T1726240078007", "reported:景元", "node:7771bl38093T1726240078007"⟩,
    reading := "S景元:(狐族咒呼雷且以其名止孩啼)&B景元:狐族不甘呼雷瞬死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S景元:(狐族咒呼雷且以其名止孩啼)&B景元:狐族不甘呼雷瞬死", content := q4150L76 }] }

theorem q4150L76_contents_closed : q4150L76Record.ContentsClosed := by decide

def q4150L77 : StarRail.Rich.Formula :=
  .ascription .question (.const "景元") (none) (.pred "灵砂知为何呼雷囚罗浮不囚狐众曜青/0" [])

def q4150L77Record : SourceReading :=
  { id := "q4150L77",
    sourceRefs := ["q4150L77Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:7771bl38093T1726240078007", "reported:景元", "node:7771bl38093T1726240078007"⟩,
    reading := "Q景元:灵砂知为何呼雷囚罗浮不囚狐众曜青", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q景元:灵砂知为何呼雷囚罗浮不囚狐众曜青", content := q4150L77 }] }

theorem q4150L77_contents_closed : q4150L77Record.ContentsClosed := by decide

def q4150L78 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "灵砂") (none) (.pred "因景元师胜呼雷立功故元帅交罗浮为荣/0" [])

def q4150L78Record : SourceReading :=
  { id := "q4150L78",
    sourceRefs := ["q4150L78Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:7771bl38093T1726240078007", "reported:灵砂", "node:7771bl38093T1726240078007"⟩,
    reading := "G灵砂:因景元师胜呼雷立功故元帅交罗浮为荣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G灵砂:因景元师胜呼雷立功故元帅交罗浮为荣", content := q4150L78 }] }

theorem q4150L78_contents_closed : q4150L78Record.ContentsClosed := by decide

def q4150L79 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "景元") (none) (.pred "灵砂对此处置误解大/0" [])) (.ascription .intention (.const "景元") (none) (.pred "解释/0" []))

def q4150L79Record : SourceReading :=
  { id := "q4150L79",
    sourceRefs := ["q4150L79Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:7771bl38093T1726240078007", "reported:景元", "node:7771bl38093T1726240078007"⟩,
    reading := "S景元:灵砂对此处置误解大&I景元:解释", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S景元:灵砂对此处置误解大&I景元:解释", content := q4150L79 }] }

theorem q4150L79_contents_closed : q4150L79Record.ContentsClosed := by decide

def q4150L82 : StarRail.Rich.Formula :=
  .pred "狼形机甲瘫作金属山/0" []

def q4150L82Record : SourceReading :=
  { id := "q4150L82",
    sourceRefs := ["q4150L82Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:4cew9dbolzvT1726240328668", "narrator", "node:4cew9dbolzvT1726240328668"⟩,
    reading := "狼形机甲瘫作金属山", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "狼形机甲瘫作金属山", content := q4150L82 }] }

theorem q4150L82_contents_closed : q4150L82Record.ContentsClosed := by decide

def q4150L83 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "景元") (none) (.ascription .hearsay (.const "彦卿") (none) (.pred "公司船被步离袭/0" []))) (.ascription .question (.const "景元") (none) (.pred "所运即此机甲/0" []))

def q4150L83Record : SourceReading :=
  { id := "q4150L83",
    sourceRefs := ["q4150L83Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:4cew9dbolzvT1726240328668", "reported:景元", "node:4cew9dbolzvT1726240328668"⟩,
    reading := "H景元:H彦卿:公司船被步离袭&Q景元:所运即此机甲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H景元:H彦卿:公司船被步离袭&Q景元:所运即此机甲", content := q4150L83 }] }

theorem q4150L83_contents_closed : q4150L83Record.ContentsClosed := by decide

def q4150L84 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "灵砂") (none) (.conj (.conj (.pred "确为所运物/0" []) (.pred "工造丹鼎联检/0" [])) (.pred "部件用特殊加工步离组织/0" []))

def q4150L84Record : SourceReading :=
  { id := "q4150L84",
    sourceRefs := ["q4150L84Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:of1wx35tkmoT1726240421492", "reported:灵砂", "node:of1wx35tkmoT1726240421492"⟩,
    reading := "S灵砂:(确为所运物&工造丹鼎联检&部件用特殊加工步离组织)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灵砂:(确为所运物&工造丹鼎联检&部件用特殊加工步离组织)", content := q4150L84 }] }

theorem q4150L84_contents_closed : q4150L84Record.ContentsClosed := by decide

def q4150L85 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "灵砂") (none) (.conj (.pred "博识学会长期研长生生物以求医疗战斗成果/0" []) (.pred "碍联盟表面关系不敢太出格/0" []))

def q4150L85Record : SourceReading :=
  { id := "q4150L85",
    sourceRefs := ["q4150L85Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:of1wx35tkmoT1726240421492", "reported:灵砂", "node:of1wx35tkmoT1726240421492"⟩,
    reading := "H灵砂:(博识学会长期研长生生物以求医疗战斗成果&碍联盟表面关系不敢太出格)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H灵砂:(博识学会长期研长生生物以求医疗战斗成果&碍联盟表面关系不敢太出格)", content := q4150L85 }] }

theorem q4150L85_contents_closed : q4150L85Record.ContentsClosed := by decide

def q4150L86 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.conj (.pred "学士或视步离如实验动物/0" []) (.pred "步离袭船或为报复同胞实验/0" []))

def q4150L86Record : SourceReading :=
  { id := "q4150L86",
    sourceRefs := ["q4150L86Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:of1wx35tkmoT1726240421492", "reported:丹恒", "node:of1wx35tkmoT1726240421492"⟩,
    reading := "G丹恒:(学士或视步离如实验动物&步离袭船或为报复同胞实验)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:(学士或视步离如实验动物&步离袭船或为报复同胞实验)", content := q4150L86 }] }

theorem q4150L86_contents_closed : q4150L86Record.ContentsClosed := by decide

def q4150L87 : StarRail.Rich.Formula :=
  .conj (.believes (.const "灵砂") (.counterfactual (.pred "仅为复仇/0" []) (.pred "可直接毁船毁货/0" []))) (.believes (.const "灵砂") (.counterfactual (.pred "毁全部货/0" []) (.pred "货不会入幽囚/0" [])))

def q4150L87Record : SourceReading :=
  { id := "q4150L87",
    sourceRefs := ["q4150L87Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:of1wx35tkmoT1726240421492", "reported:灵砂", "node:of1wx35tkmoT1726240421492"⟩,
    reading := "提供替代方案质疑动机非证明不可能兼具复仇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "提供替代方案质疑动机非证明不可能兼具复仇", content := q4150L87 }] }

theorem q4150L87_contents_closed : q4150L87Record.ContentsClosed := by decide

def q4150L88 : StarRail.Rich.Formula :=
  .believes (.const "灵砂") (.pred "袭船为刻意暴货危险促货入狱当劫狱武器/0" [])

def q4150L88Record : SourceReading :=
  { id := "q4150L88",
    sourceRefs := ["q4150L88Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:of1wx35tkmoT1726240421492", "reported:灵砂", "node:of1wx35tkmoT1726240421492"⟩,
    reading := "B灵砂:袭船为刻意暴货危险促货入狱当劫狱武器", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B灵砂:袭船为刻意暴货危险促货入狱当劫狱武器", content := q4150L88 }] }

theorem q4150L88_contents_closed : q4150L88Record.ContentsClosed := by decide

def q4150L89 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "景元") (none) (.pred "利用人心盲点不像步离常风/0" [])) (.ascription .conjecture (.const "景元") (none) (.pred "公司学会或不知被利用/0" []))

def q4150L89Record : SourceReading :=
  { id := "q4150L89",
    sourceRefs := ["q4150L89Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:of1wx35tkmoT1726240421492", "reported:景元", "node:of1wx35tkmoT1726240421492"⟩,
    reading := "V景元:利用人心盲点不像步离常风&G景元:公司学会或不知被利用", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V景元:利用人心盲点不像步离常风&G景元:公司学会或不知被利用", content := q4150L89 }] }

theorem q4150L89_contents_closed : q4150L89Record.ContentsClosed := by decide

def q4150L90 : StarRail.Rich.Formula :=
  .conj (.pred "地上机甲残骸中似有东西欲动/0" []) (.pred "原因不明/0" [])

def q4150L90Record : SourceReading :=
  { id := "q4150L90",
    sourceRefs := ["q4150L90Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:of1wx35tkmoT1726240421492", "narrator", "node:of1wx35tkmoT1726240421492"⟩,
    reading := "地上机甲残骸中似有东西欲动&原因不明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "地上机甲残骸中似有东西欲动&原因不明", content := q4150L90 }] }

theorem q4150L90_contents_closed : q4150L90Record.ContentsClosed := by decide

def q4150L91 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "机甲还活/0" [])) (.ascription .request (.const "丹恒") (none) (.pred "两人小心/0" []))

def q4150L91Record : SourceReading :=
  { id := "q4150L91",
    sourceRefs := ["q4150L91Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:of1wx35tkmoT1726240421492", "reported:丹恒", "node:of1wx35tkmoT1726240421492"⟩,
    reading := "S丹恒:机甲还活&R丹恒:两人小心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:机甲还活&R丹恒:两人小心", content := q4150L91 }] }

theorem q4150L91_contents_closed : q4150L91Record.ContentsClosed := by decide

def q4150L92 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "重损机甲也能自复/0" [])

def q4150L92Record : SourceReading :=
  { id := "q4150L92",
    sourceRefs := ["q4150L92Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:of1wx35tkmoT1726240421492", "reported:丹恒", "node:of1wx35tkmoT1726240421492"⟩,
    reading := "Q丹恒:重损机甲也能自复", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:重损机甲也能自复", content := q4150L92 }] }

theorem q4150L92_contents_closed : q4150L92Record.ContentsClosed := by decide

def q4150L93 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "灵砂") (none) (.pred "对长生种模仿过头/0" [])

def q4150L93Record : SourceReading :=
  { id := "q4150L93",
    sourceRefs := ["q4150L93Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:of1wx35tkmoT1726240421492", "reported:灵砂", "node:of1wx35tkmoT1726240421492"⟩,
    reading := "V灵砂:对长生种模仿过头", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V灵砂:对长生种模仿过头", content := q4150L93 }] }

theorem q4150L93_contents_closed : q4150L93Record.ContentsClosed := by decide

def q4150L94 : StarRail.Rich.Formula :=
  .believes (.const "景元") (.implies (.pred "机器仍能动/0" []) (.pred "损坏未够彻底/0" []))

def q4150L94Record : SourceReading :=
  { id := "q4150L94",
    sourceRefs := ["q4150L94Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:of1wx35tkmoT1726240421492", "reported:景元", "node:of1wx35tkmoT1726240421492"⟩,
    reading := "B景元:(机器仍能动>损坏未够彻底)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B景元:(机器仍能动>损坏未够彻底)", content := q4150L94 }] }

theorem q4150L94_contents_closed : q4150L94Record.ContentsClosed := by decide

def q4150L95 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "景元") (none) (.pred "使机器再不能动/0" [])

def q4150L95Record : SourceReading :=
  { id := "q4150L95",
    sourceRefs := ["q4150L95Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:of1wx35tkmoT1726240421492", "reported:景元", "node:of1wx35tkmoT1726240421492"⟩,
    reading := "J景元:使机器再不能动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J景元:使机器再不能动", content := q4150L95 }] }

theorem q4150L95_contents_closed : q4150L95Record.ContentsClosed := by decide

def q4150L96 : StarRail.Rich.Formula :=
  .conj (.pred "巨机再沉寂无力动/0" []) (.pred "外观似流尽血伤兽/0" [])

def q4150L96Record : SourceReading :=
  { id := "q4150L96",
    sourceRefs := ["q4150L96Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:of1wx35tkmoT1726240421492", "narrator", "node:of1wx35tkmoT1726240421492"⟩,
    reading := "比喻不等真实血已全空", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比喻不等真实血已全空", content := q4150L96 }] }

theorem q4150L96_contents_closed : q4150L96Record.ContentsClosed := by decide

def q4150L97 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "灵砂") (none) (.pred "景元仍未答囚罗浮理由/0" [])) (.ascription .question (.const "灵砂") (none) (.pred "不谈是否因不是荣耀/0" []))

def q4150L97Record : SourceReading :=
  { id := "q4150L97",
    sourceRefs := ["q4150L97Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:of1wx35tkmoT1726240421492", "reported:灵砂", "node:of1wx35tkmoT1726240421492"⟩,
    reading := "S灵砂:景元仍未答囚罗浮理由&Q灵砂:不谈是否因不是荣耀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灵砂:景元仍未答囚罗浮理由&Q灵砂:不谈是否因不是荣耀", content := q4150L97 }] }

theorem q4150L97_contents_closed : q4150L97Record.ContentsClosed := by decide

def q4150L98 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "景元") (none) (.pred "不留曜青原因类似眼前机器所示研究/0" [])

def q4150L98Record : SourceReading :=
  { id := "q4150L98",
    sourceRefs := ["q4150L98Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:of1wx35tkmoT1726240421492", "reported:景元", "node:of1wx35tkmoT1726240421492"⟩,
    reading := "S景元:不留曜青原因类似眼前机器所示研究", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S景元:不留曜青原因类似眼前机器所示研究", content := q4150L98 }] }

theorem q4150L98_contents_closed : q4150L98Record.ContentsClosed := by decide

def q4150L99 : StarRail.Rich.Formula :=
  .ascription .question (.const "灵砂") (none) (.pred "是否有人欲破解呼雷秘密利用/0" [])

def q4150L99Record : SourceReading :=
  { id := "q4150L99",
    sourceRefs := ["q4150L99Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:of1wx35tkmoT1726240421492", "reported:灵砂", "node:of1wx35tkmoT1726240421492"⟩,
    reading := "Q灵砂:是否有人欲破解呼雷秘密利用", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q灵砂:是否有人欲破解呼雷秘密利用", content := q4150L99 }] }

theorem q4150L99_contents_closed : q4150L99Record.ContentsClosed := by decide

def q4150L100 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "灵砂") (none) (.conj (.pred "曜青狐步离血脉尤近/0" []) (.existsE "曜青狐后裔" "p" (.pred "会不可控月狂/1" [(.var "p")])))

def q4150L100Record : SourceReading :=
  { id := "q4150L100",
    sourceRefs := ["q4150L100Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:of1wx35tkmoT1726240421492", "reported:灵砂", "node:of1wx35tkmoT1726240421492"⟩,
    reading := "H灵砂:(曜青狐步离血脉尤近&E曜青狐后裔,p:会不可控月狂 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H灵砂:(曜青狐步离血脉尤近&E曜青狐后裔,p:会不可控月狂 $p)", content := q4150L100 }] }

theorem q4150L100_contents_closed : q4150L100Record.ContentsClosed := by decide

def q4150L101Part0 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "灵砂") (none) (.pred "元帅视此研究非人如步离/0" [])

def q4150L101Part0Record : SourceReading :=
  { id := "q4150L101Part0",
    sourceRefs := ["q4150L101Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:of1wx35tkmoT1726240421492", "reported:灵砂", "node:of1wx35tkmoT1726240421492"⟩,
    reading := "G灵砂:元帅视此研究非人如步离", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G灵砂:元帅视此研究非人如步离", content := q4150L101Part0 }] }

theorem q4150L101Part0_contents_closed : q4150L101Part0Record.ContentsClosed := by decide

def q4150L101Part1 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "灵砂") (none) (.existsE "后果" "c" (.pred "因此元帅作/1" [(.var "c")]))

def q4150L101Part1Record : SourceReading :=
  { id := "q4150L101Part1",
    sourceRefs := ["q4150L101Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:of1wx35tkmoT1726240421492", "reported:灵砂", "node:of1wx35tkmoT1726240421492"⟩,
    reading := "?G灵砂:E后果,c:因此元帅作 $c", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?G灵砂:E后果,c:因此元帅作 $c", content := q4150L101Part1 }] }

theorem q4150L101Part1_contents_closed : q4150L101Part1Record.ContentsClosed := by decide

def q4150L102 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "景元") (none) (.pred "灵砂猜得对/0" [])) (.ascription .assertion (.const "景元") (none) (.conj (.conj (.pred "步离视月狂解力恩赐/0" []) (.pred "狐族视月狂血脉疯狂/0" [])) (.pred "曜青医士历代试解却未得法/0" [])))

def q4150L102Record : SourceReading :=
  { id := "q4150L102",
    sourceRefs := ["q4150L102Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:of1wx35tkmoT1726240421492", "reported:景元", "node:of1wx35tkmoT1726240421492"⟩,
    reading := "A景元:灵砂猜得对&S景元:(步离视月狂解力恩赐&狐族视月狂血脉疯狂&曜青医士历代试解却未得法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A景元:灵砂猜得对&S景元:(步离视月狂解力恩赐&狐族视月狂血脉疯狂&曜青医士历代试解却未得法)", content := q4150L102 }] }

theorem q4150L102_contents_closed : q4150L102Record.ContentsClosed := by decide

def q4150L103 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "景元") (none) (.ascription .question (.const "求医者") (none) (.conj (.pred "为何步离能控月狂/0" []) (.pred "狐人可否破此诅咒/0" [])))

def q4150L103Record : SourceReading :=
  { id := "q4150L103",
    sourceRefs := ["q4150L103Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:of1wx35tkmoT1726240421492", "reported:景元", "node:of1wx35tkmoT1726240421492"⟩,
    reading := "H景元:Q求医者:(为何步离能控月狂&狐人可否破此诅咒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H景元:Q求医者:(为何步离能控月狂&狐人可否破此诅咒)", content := q4150L103 }] }

theorem q4150L103_contents_closed : q4150L103Record.ContentsClosed := by decide

def q4150L104 : StarRail.Rich.Formula :=
  .conj (.believes (.const "景元") (.forallE "提问者" "p" (.pred "初衷善意/1" [(.var "p")]))) (.ascription .evaluation (.const "景元") (none) (.pred "所有灾难道路由善念铺就/0" []))

def q4150L104Record : SourceReading :=
  { id := "q4150L104",
    sourceRefs := ["q4150L104Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:of1wx35tkmoT1726240421492", "reported:景元", "node:of1wx35tkmoT1726240421492"⟩,
    reading := "格言评价非客观全称因果法则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "格言评价非客观全称因果法则", content := q4150L104 }] }

theorem q4150L104_contents_closed : q4150L104Record.ContentsClosed := by decide

def q4150L105 : StarRail.Rich.Formula :=
  .believes (.const "景元") (.conj (.pred "曜青狐人视呼雷为战首怪物及研究对象/0" []) (.pred "研究呼雷诱惑腐蚀人心/0" []))

def q4150L105Record : SourceReading :=
  { id := "q4150L105",
    sourceRefs := ["q4150L105Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:of1wx35tkmoT1726240421492", "reported:景元", "node:of1wx35tkmoT1726240421492"⟩,
    reading := "B景元:(曜青狐人视呼雷为战首怪物及研究对象&研究呼雷诱惑腐蚀人心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B景元:(曜青狐人视呼雷为战首怪物及研究对象&研究呼雷诱惑腐蚀人心)", content := q4150L105 }] }

theorem q4150L105_contents_closed : q4150L105Record.ContentsClosed := by decide

def q4150L106 : StarRail.Rich.Formula :=
  .believes (.const "灵砂") (.pred "元帅囚呼雷罗浮旨警告非嘉奖/0" [])

def q4150L106Record : SourceReading :=
  { id := "q4150L106",
    sourceRefs := ["q4150L106Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:of1wx35tkmoT1726240421492", "reported:灵砂", "node:of1wx35tkmoT1726240421492"⟩,
    reading := "B灵砂:元帅囚呼雷罗浮旨警告非嘉奖", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B灵砂:元帅囚呼雷罗浮旨警告非嘉奖", content := q4150L106 }] }

theorem q4150L106_contents_closed : q4150L106Record.ContentsClosed := by decide

def q4150L107 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "景元") (none) (.pred "罗浮曾因私心及所谓善举发生警世悲剧/0" [])

def q4150L107Record : SourceReading :=
  { id := "q4150L107",
    sourceRefs := ["q4150L107Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:of1wx35tkmoT1726240421492", "reported:景元", "node:of1wx35tkmoT1726240421492"⟩,
    reading := "S景元:罗浮曾因私心及所谓善举发生警世悲剧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S景元:罗浮曾因私心及所谓善举发生警世悲剧", content := q4150L107 }] }

theorem q4150L107_contents_closed : q4150L107Record.ContentsClosed := by decide

def q4150L108 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "灵砂") (none) (.pred "该悲剧为饮月之乱/0" [])

def q4150L108Record : SourceReading :=
  { id := "q4150L108",
    sourceRefs := ["q4150L108Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:of1wx35tkmoT1726240421492", "reported:灵砂", "node:of1wx35tkmoT1726240421492"⟩,
    reading := "S灵砂:该悲剧为饮月之乱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灵砂:该悲剧为饮月之乱", content := q4150L108 }] }

theorem q4150L108_contents_closed : q4150L108Record.ContentsClosed := by decide

def q4150L110 : StarRail.Rich.Formula :=
  .believes (.const "灵砂") (.pred "移囚罗浮暂止曜青研究恶念且警醒罗浮/0" [])

def q4150L110Record : SourceReading :=
  { id := "q4150L110",
    sourceRefs := ["q4150L110Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:of1wx35tkmoT1726240421492", "reported:灵砂", "node:of1wx35tkmoT1726240421492"⟩,
    reading := "B灵砂:移囚罗浮暂止曜青研究恶念且警醒罗浮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B灵砂:移囚罗浮暂止曜青研究恶念且警醒罗浮", content := q4150L110 }] }

theorem q4150L110_contents_closed : q4150L110Record.ContentsClosed := by decide

def q4150L111 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "景元") (none) (.pred "此为不得不做权衡/0" [])) (.ascription .assertion (.const "景元") (none) (.pred "联盟非仅仙舟人发言/0" []))) (.ascription .obligation (.const "景元") (none) (.implies (.pred "联盟有未来/0" []) (.pred "狐持明仙舟三族共盟/0" [])))

def q4150L111Record : SourceReading :=
  { id := "q4150L111",
    sourceRefs := ["q4150L111Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:of1wx35tkmoT1726240421492", "reported:景元", "node:of1wx35tkmoT1726240421492"⟩,
    reading := "V景元:此为不得不做权衡&S景元:联盟非仅仙舟人发言&D景元:(联盟有未来>狐持明仙舟三族共盟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V景元:此为不得不做权衡&S景元:联盟非仅仙舟人发言&D景元:(联盟有未来>狐持明仙舟三族共盟)", content := q4150L111 }] }

theorem q4150L111_contents_closed : q4150L111Record.ContentsClosed := by decide

def q4150L112 : StarRail.Rich.Formula :=
  .ascription .question (.const "灵砂") (none) (.pred "当年是否如此权衡逐灵砂师却任药王复燃/0" [])

def q4150L112Record : SourceReading :=
  { id := "q4150L112",
    sourceRefs := ["q4150L112Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:of1wx35tkmoT1726240421492", "reported:灵砂", "node:of1wx35tkmoT1726240421492"⟩,
    reading := "Q灵砂:当年是否如此权衡逐灵砂师却任药王复燃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q灵砂:当年是否如此权衡逐灵砂师却任药王复燃", content := q4150L112 }] }

theorem q4150L112_contents_closed : q4150L112Record.ContentsClosed := by decide

def q4150L113 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "景元") (none) (.ascription .hearsay (.const "灵砂") (none) (.pred "景元未除丹鼎弊却逐施救医师/0" []))

def q4150L113Record : SourceReading :=
  { id := "q4150L113",
    sourceRefs := ["q4150L113Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:of1wx35tkmoT1726240421492", "reported:景元", "node:of1wx35tkmoT1726240421492"⟩,
    reading := "H景元:H灵砂:景元未除丹鼎弊却逐施救医师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H景元:H灵砂:景元未除丹鼎弊却逐施救医师", content := q4150L113 }] }

theorem q4150L113_contents_closed : q4150L113Record.ContentsClosed := by decide

def q4150L114 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "景元") (none) (.pred "灵砂师是否曾告知对丹恒施术/0" [])) (.ascription .assertion (.const "景元") (none) (.at "丹恒刚蜕生时" (.conj (.pred "灵砂师借探视施回忆前生知识医术于丹恒/0" []) (.pred "出于其单方善念/0" []))))

def q4150L114Record : SourceReading :=
  { id := "q4150L114",
    sourceRefs := ["q4150L114Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:of1wx35tkmoT1726240421492", "reported:景元", "node:of1wx35tkmoT1726240421492"⟩,
    reading := "报告施术不等证明丹恒确已全恢复前生神智", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "报告施术不等证明丹恒确已全恢复前生神智", content := q4150L114 }] }

theorem q4150L114_contents_closed : q4150L114Record.ContentsClosed := by decide

def q4150L115 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "丹恒") (none) (.pred "景元所说何意/0" [])) (.ascription .question (.const "灵砂") (none) (.pred "景元所说何意/0" []))

def q4150L115Record : SourceReading :=
  { id := "q4150L115",
    sourceRefs := ["q4150L115Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:of1wx35tkmoT1726240421492", "reported:丹恒&灵砂", "node:of1wx35tkmoT1726240421492"⟩,
    reading := "Q丹恒:景元所说何意&Q灵砂:景元所说何意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:景元所说何意&Q灵砂:景元所说何意", content := q4150L115 }] }

theorem q4150L115_contents_closed : q4150L115Record.ContentsClosed := by decide

def q4150L116 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "景元") (none) (.believes (.const "灵砂师") (.implies (.pred "龙尊复前世神智/0" []) (.conj (.conj (.pred "重续守建木职责/0" []) (.pred "压暗动势力/0" [])) (.pred "平族内纷争/0" []))))

def q4150L116Record : SourceReading :=
  { id := "q4150L116",
    sourceRefs := ["q4150L116Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:of1wx35tkmoT1726240421492", "reported:景元", "node:of1wx35tkmoT1726240421492"⟩,
    reading := "H景元:B灵砂师:(龙尊复前世神智>重续守建木职责&压暗动势力&平族内纷争)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H景元:B灵砂师:(龙尊复前世神智>重续守建木职责&压暗动势力&平族内纷争)", content := q4150L116 }] }

theorem q4150L116_contents_closed : q4150L116Record.ContentsClosed := by decide

def q4150L117 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "景元") (none) (.pred "善举可成灾始/0" [])) (.ascription .assertion (.const "景元") (none) (.at "该施术后" (.pred "六御决定撤司鼎职直至灵砂来任/0" [])))

def q4150L117Record : SourceReading :=
  { id := "q4150L117",
    sourceRefs := ["q4150L117Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:of1wx35tkmoT1726240421492", "reported:景元", "node:of1wx35tkmoT1726240421492"⟩,
    reading := "V景元:善举可成灾始&S景元:@该施术后:六御决定撤司鼎职直至灵砂来任", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V景元:善举可成灾始&S景元:@该施术后:六御决定撤司鼎职直至灵砂来任", content := q4150L117 }] }

theorem q4150L117_contents_closed : q4150L117Record.ContentsClosed := by decide

def q4150L118 : StarRail.Rich.Formula :=
  .conj (.believes (.const "灵砂") (.pred "景元流放反保护老师/0" [])) (.ascription .evaluation (.const "灵砂") (none) (.pred "应谢景元/0" []))

def q4150L118Record : SourceReading :=
  { id := "q4150L118",
    sourceRefs := ["q4150L118Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:of1wx35tkmoT1726240421492", "reported:灵砂", "node:of1wx35tkmoT1726240421492"⟩,
    reading := "B灵砂:景元流放反保护老师&V灵砂:应谢景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B灵砂:景元流放反保护老师&V灵砂:应谢景元", content := q4150L118 }] }

theorem q4150L118_contents_closed : q4150L118Record.ContentsClosed := by decide

def q4150L119 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "景元") (none) (.pred "应谢灵砂/0" [])

def q4150L119Record : SourceReading :=
  { id := "q4150L119",
    sourceRefs := ["q4150L119Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:of1wx35tkmoT1726240421492", "reported:景元", "node:of1wx35tkmoT1726240421492"⟩,
    reading := "V景元:应谢灵砂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V景元:应谢灵砂", content := q4150L119 }] }

theorem q4150L119_contents_closed : q4150L119Record.ContentsClosed := by decide

def q4150L120 : StarRail.Rich.Formula :=
  .ascription .question (.const "灵砂") (none) (.pred "为何谢灵砂/0" [])

def q4150L120Record : SourceReading :=
  { id := "q4150L120",
    sourceRefs := ["q4150L120Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:of1wx35tkmoT1726240421492", "reported:灵砂", "node:of1wx35tkmoT1726240421492"⟩,
    reading := "Q灵砂:为何谢灵砂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q灵砂:为何谢灵砂", content := q4150L120 }] }

theorem q4150L120_contents_closed : q4150L120Record.ContentsClosed := by decide

def q4150L121 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "景元") (none) (.pred "求问心无愧/0" [])) (.ascription .question (.const "景元") (none) (.pred "长生一生能否全无愧/0" []))) (.ascription .assertion (.const "景元") (none) (.conj (.pred "灵砂被师罚牵累流离/0" []) (.pred "不知真正原由/0" [])))

def q4150L121Record : SourceReading :=
  { id := "q4150L121",
    sourceRefs := ["q4150L121Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:of1wx35tkmoT1726240421492", "reported:景元", "node:of1wx35tkmoT1726240421492"⟩,
    reading := "I景元:求问心无愧&Q景元:长生一生能否全无愧&S景元:(灵砂被师罚牵累流离&不知真正原由)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I景元:求问心无愧&Q景元:长生一生能否全无愧&S景元:(灵砂被师罚牵累流离&不知真正原由)", content := q4150L121 }] }

theorem q4150L121_contents_closed : q4150L121Record.ContentsClosed := by decide

def q4150L122 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "景元") (none) (.conj (.pred "现丹鼎复杂/0" []) (.pred "联盟派灵砂挑重担减景元忧/0" []))) (.ascription .evaluation (.const "景元") (none) (.pred "应谢灵砂/0" []))

def q4150L122Record : SourceReading :=
  { id := "q4150L122",
    sourceRefs := ["q4150L122Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:of1wx35tkmoT1726240421492", "reported:景元", "node:of1wx35tkmoT1726240421492"⟩,
    reading := "S景元:(现丹鼎复杂&联盟派灵砂挑重担减景元忧)&V景元:应谢灵砂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S景元:(现丹鼎复杂&联盟派灵砂挑重担减景元忧)&V景元:应谢灵砂", content := q4150L122 }] }

theorem q4150L122_contents_closed : q4150L122Record.ContentsClosed := by decide

def q4150L123 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "灵砂") (none) (.pred "景元善应答令难兴师问罪/0" [])

def q4150L123Record : SourceReading :=
  { id := "q4150L123",
    sourceRefs := ["q4150L123Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:of1wx35tkmoT1726240421492", "reported:灵砂", "node:of1wx35tkmoT1726240421492"⟩,
    reading := "V灵砂:景元善应答令难兴师问罪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V灵砂:景元善应答令难兴师问罪", content := q4150L123 }] }

theorem q4150L123_contents_closed : q4150L123Record.ContentsClosed := by decide

def q4150L124 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "灵砂") (none) (.pred "受联盟命办公事非选边/0" [])

def q4150L124Record : SourceReading :=
  { id := "q4150L124",
    sourceRefs := ["q4150L124Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:of1wx35tkmoT1726240421492", "reported:灵砂", "node:of1wx35tkmoT1726240421492"⟩,
    reading := "S灵砂:受联盟命办公事非选边", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灵砂:受联盟命办公事非选边", content := q4150L124 }] }

theorem q4150L124_contents_closed : q4150L124Record.ContentsClosed := by decide

def q4150L125 : StarRail.Rich.Formula :=
  .conj (.believes (.const "景元") (.pred "二人同站联盟立场故灵砂个人选边不重要/0" [])) (.ascription .invitation (.const "景元") (none) (.pred "继续走/0" []))

def q4150L125Record : SourceReading :=
  { id := "q4150L125",
    sourceRefs := ["q4150L125Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:of1wx35tkmoT1726240421492", "reported:景元", "node:of1wx35tkmoT1726240421492"⟩,
    reading := "B景元:二人同站联盟立场故灵砂个人选边不重要&J景元:继续走", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B景元:二人同站联盟立场故灵砂个人选边不重要&J景元:继续走", content := q4150L125 }] }

theorem q4150L125_contents_closed : q4150L125Record.ContentsClosed := by decide

def q4150L126 : StarRail.Rich.Formula :=
  .conj (.pred "满地遗骸狼藉/0" []) (.pred "此处曾激战/0" [])

def q4150L126Record : SourceReading :=
  { id := "q4150L126",
    sourceRefs := ["q4150L126Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:of1wx35tkmoT1726240421492", "narrator", "node:of1wx35tkmoT1726240421492"⟩,
    reading := "满地遗骸狼藉&此处曾激战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "满地遗骸狼藉&此处曾激战", content := q4150L126 }] }

theorem q4150L126_contents_closed : q4150L126Record.ContentsClosed := by decide

def q4150L127 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "灵砂") (none) (.conj (.conj (.pred "确为所运物/0" []) (.pred "工造丹鼎联检/0" [])) (.pred "部件用特殊加工步离组织/0" []))

def q4150L127Record : SourceReading :=
  { id := "q4150L127",
    sourceRefs := ["q4150L127Ref0", "q4150L84Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:qorxoaf2fsoT1726240424323", "reported:灵砂", "node:qorxoaf2fsoT1726240424323"⟩,
    reading := "S灵砂:(确为所运物&工造丹鼎联检&部件用特殊加工步离组织)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灵砂:(确为所运物&工造丹鼎联检&部件用特殊加工步离组织)", content := q4150L127 }] }

theorem q4150L127_contents_closed : q4150L127Record.ContentsClosed := by decide

def q4150L128 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "灵砂") (none) (.conj (.pred "博识学会长期研长生生物以求医疗战斗成果/0" []) (.pred "碍联盟表面关系不敢太出格/0" []))

def q4150L128Record : SourceReading :=
  { id := "q4150L128",
    sourceRefs := ["q4150L128Ref0", "q4150L85Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:qorxoaf2fsoT1726240424323", "reported:灵砂", "node:qorxoaf2fsoT1726240424323"⟩,
    reading := "H灵砂:(博识学会长期研长生生物以求医疗战斗成果&碍联盟表面关系不敢太出格)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H灵砂:(博识学会长期研长生生物以求医疗战斗成果&碍联盟表面关系不敢太出格)", content := q4150L128 }] }

theorem q4150L128_contents_closed : q4150L128Record.ContentsClosed := by decide

def q4150L129 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.conj (.pred "学士或视步离如实验动物/0" []) (.pred "步离袭船或为报复同胞实验/0" []))

def q4150L129Record : SourceReading :=
  { id := "q4150L129",
    sourceRefs := ["q4150L129Ref0", "q4150L86Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:qorxoaf2fsoT1726240424323", "reported:丹恒", "node:qorxoaf2fsoT1726240424323"⟩,
    reading := "G丹恒:(学士或视步离如实验动物&步离袭船或为报复同胞实验)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:(学士或视步离如实验动物&步离袭船或为报复同胞实验)", content := q4150L129 }] }

theorem q4150L129_contents_closed : q4150L129Record.ContentsClosed := by decide

def q4150L130 : StarRail.Rich.Formula :=
  .conj (.believes (.const "灵砂") (.counterfactual (.pred "仅为复仇/0" []) (.pred "可直接毁船毁货/0" []))) (.believes (.const "灵砂") (.counterfactual (.pred "毁全部货/0" []) (.pred "货不会入幽囚/0" [])))

def q4150L130Record : SourceReading :=
  { id := "q4150L130",
    sourceRefs := ["q4150L130Ref0", "q4150L87Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:qorxoaf2fsoT1726240424323", "reported:灵砂", "node:qorxoaf2fsoT1726240424323"⟩,
    reading := "提供替代方案质疑动机非证明不可能兼具复仇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "提供替代方案质疑动机非证明不可能兼具复仇", content := q4150L130 }] }

theorem q4150L130_contents_closed : q4150L130Record.ContentsClosed := by decide

def q4150L131 : StarRail.Rich.Formula :=
  .believes (.const "灵砂") (.pred "袭船为刻意暴货危险促货入狱当劫狱武器/0" [])

def q4150L131Record : SourceReading :=
  { id := "q4150L131",
    sourceRefs := ["q4150L131Ref0", "q4150L88Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:qorxoaf2fsoT1726240424323", "reported:灵砂", "node:qorxoaf2fsoT1726240424323"⟩,
    reading := "B灵砂:袭船为刻意暴货危险促货入狱当劫狱武器", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B灵砂:袭船为刻意暴货危险促货入狱当劫狱武器", content := q4150L131 }] }

theorem q4150L131_contents_closed : q4150L131Record.ContentsClosed := by decide

def q4150L132 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "景元") (none) (.pred "利用人心盲点不像步离常风/0" [])) (.ascription .conjecture (.const "景元") (none) (.pred "公司学会或不知被利用/0" []))

def q4150L132Record : SourceReading :=
  { id := "q4150L132",
    sourceRefs := ["q4150L132Ref0", "q4150L89Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:qorxoaf2fsoT1726240424323", "reported:景元", "node:qorxoaf2fsoT1726240424323"⟩,
    reading := "V景元:利用人心盲点不像步离常风&G景元:公司学会或不知被利用", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V景元:利用人心盲点不像步离常风&G景元:公司学会或不知被利用", content := q4150L132 }] }

theorem q4150L132_contents_closed : q4150L132Record.ContentsClosed := by decide

def q4150L133 : StarRail.Rich.Formula :=
  .conj (.pred "地上机甲残骸中似有东西欲动/0" []) (.pred "原因不明/0" [])

def q4150L133Record : SourceReading :=
  { id := "q4150L133",
    sourceRefs := ["q4150L133Ref0", "q4150L90Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:qorxoaf2fsoT1726240424323", "narrator", "node:qorxoaf2fsoT1726240424323"⟩,
    reading := "地上机甲残骸中似有东西欲动&原因不明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "地上机甲残骸中似有东西欲动&原因不明", content := q4150L133 }] }

theorem q4150L133_contents_closed : q4150L133Record.ContentsClosed := by decide

def q4150L134 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "机甲还活/0" [])) (.ascription .request (.const "丹恒") (none) (.pred "两人小心/0" []))

def q4150L134Record : SourceReading :=
  { id := "q4150L134",
    sourceRefs := ["q4150L134Ref0", "q4150L91Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:qorxoaf2fsoT1726240424323", "reported:丹恒", "node:qorxoaf2fsoT1726240424323"⟩,
    reading := "S丹恒:机甲还活&R丹恒:两人小心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:机甲还活&R丹恒:两人小心", content := q4150L134 }] }

theorem q4150L134_contents_closed : q4150L134Record.ContentsClosed := by decide

def q4150L135 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "重损机甲也能自复/0" [])

def q4150L135Record : SourceReading :=
  { id := "q4150L135",
    sourceRefs := ["q4150L135Ref0", "q4150L92Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:qorxoaf2fsoT1726240424323", "reported:丹恒", "node:qorxoaf2fsoT1726240424323"⟩,
    reading := "Q丹恒:重损机甲也能自复", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:重损机甲也能自复", content := q4150L135 }] }

theorem q4150L135_contents_closed : q4150L135Record.ContentsClosed := by decide

def q4150L136 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "灵砂") (none) (.pred "对长生种模仿过头/0" [])

def q4150L136Record : SourceReading :=
  { id := "q4150L136",
    sourceRefs := ["q4150L136Ref0", "q4150L93Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:qorxoaf2fsoT1726240424323", "reported:灵砂", "node:qorxoaf2fsoT1726240424323"⟩,
    reading := "V灵砂:对长生种模仿过头", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V灵砂:对长生种模仿过头", content := q4150L136 }] }

theorem q4150L136_contents_closed : q4150L136Record.ContentsClosed := by decide

def q4150L137 : StarRail.Rich.Formula :=
  .believes (.const "景元") (.implies (.pred "机器仍能动/0" []) (.pred "损坏未够彻底/0" []))

def q4150L137Record : SourceReading :=
  { id := "q4150L137",
    sourceRefs := ["q4150L137Ref0", "q4150L94Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:qorxoaf2fsoT1726240424323", "reported:景元", "node:qorxoaf2fsoT1726240424323"⟩,
    reading := "B景元:(机器仍能动>损坏未够彻底)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B景元:(机器仍能动>损坏未够彻底)", content := q4150L137 }] }

theorem q4150L137_contents_closed : q4150L137Record.ContentsClosed := by decide

def q4150L138 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "景元") (none) (.pred "使机器再不能动/0" [])

def q4150L138Record : SourceReading :=
  { id := "q4150L138",
    sourceRefs := ["q4150L138Ref0", "q4150L95Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:qorxoaf2fsoT1726240424323", "reported:景元", "node:qorxoaf2fsoT1726240424323"⟩,
    reading := "J景元:使机器再不能动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J景元:使机器再不能动", content := q4150L138 }] }

theorem q4150L138_contents_closed : q4150L138Record.ContentsClosed := by decide

def q4150L139 : StarRail.Rich.Formula :=
  .conj (.pred "巨机再沉寂无力动/0" []) (.pred "外观似流尽血伤兽/0" [])

def q4150L139Record : SourceReading :=
  { id := "q4150L139",
    sourceRefs := ["q4150L139Ref0", "q4150L96Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:qorxoaf2fsoT1726240424323", "narrator", "node:qorxoaf2fsoT1726240424323"⟩,
    reading := "比喻不等真实血已全空", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比喻不等真实血已全空", content := q4150L139 }] }

theorem q4150L139_contents_closed : q4150L139Record.ContentsClosed := by decide

def q4150L140 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "灵砂") (none) (.pred "景元仍未答囚罗浮理由/0" [])) (.ascription .question (.const "灵砂") (none) (.pred "不谈是否因不是荣耀/0" []))

def q4150L140Record : SourceReading :=
  { id := "q4150L140",
    sourceRefs := ["q4150L140Ref0", "q4150L97Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:qorxoaf2fsoT1726240424323", "reported:灵砂", "node:qorxoaf2fsoT1726240424323"⟩,
    reading := "S灵砂:景元仍未答囚罗浮理由&Q灵砂:不谈是否因不是荣耀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灵砂:景元仍未答囚罗浮理由&Q灵砂:不谈是否因不是荣耀", content := q4150L140 }] }

theorem q4150L140_contents_closed : q4150L140Record.ContentsClosed := by decide

def q4150L141 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "景元") (none) (.pred "不留曜青原因类似眼前机器所示研究/0" [])

def q4150L141Record : SourceReading :=
  { id := "q4150L141",
    sourceRefs := ["q4150L141Ref0", "q4150L98Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:qorxoaf2fsoT1726240424323", "reported:景元", "node:qorxoaf2fsoT1726240424323"⟩,
    reading := "S景元:不留曜青原因类似眼前机器所示研究", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S景元:不留曜青原因类似眼前机器所示研究", content := q4150L141 }] }

theorem q4150L141_contents_closed : q4150L141Record.ContentsClosed := by decide

def q4150L142 : StarRail.Rich.Formula :=
  .ascription .question (.const "灵砂") (none) (.pred "是否有人欲破解呼雷秘密利用/0" [])

def q4150L142Record : SourceReading :=
  { id := "q4150L142",
    sourceRefs := ["q4150L142Ref0", "q4150L99Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:qorxoaf2fsoT1726240424323", "reported:灵砂", "node:qorxoaf2fsoT1726240424323"⟩,
    reading := "Q灵砂:是否有人欲破解呼雷秘密利用", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q灵砂:是否有人欲破解呼雷秘密利用", content := q4150L142 }] }

theorem q4150L142_contents_closed : q4150L142Record.ContentsClosed := by decide

def q4150L143 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "灵砂") (none) (.conj (.pred "曜青狐步离血脉尤近/0" []) (.existsE "曜青狐后裔" "p" (.pred "会不可控月狂/1" [(.var "p")])))

def q4150L143Record : SourceReading :=
  { id := "q4150L143",
    sourceRefs := ["q4150L143Ref0", "q4150L100Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:qorxoaf2fsoT1726240424323", "reported:灵砂", "node:qorxoaf2fsoT1726240424323"⟩,
    reading := "H灵砂:(曜青狐步离血脉尤近&E曜青狐后裔,p:会不可控月狂 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H灵砂:(曜青狐步离血脉尤近&E曜青狐后裔,p:会不可控月狂 $p)", content := q4150L143 }] }

theorem q4150L143_contents_closed : q4150L143Record.ContentsClosed := by decide

def q4150L144Part0 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "灵砂") (none) (.pred "元帅视此研究非人如步离/0" [])

def q4150L144Part0Record : SourceReading :=
  { id := "q4150L144Part0",
    sourceRefs := ["q4150L144Ref0", "q4150L101Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:qorxoaf2fsoT1726240424323", "reported:灵砂", "node:qorxoaf2fsoT1726240424323"⟩,
    reading := "G灵砂:元帅视此研究非人如步离", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G灵砂:元帅视此研究非人如步离", content := q4150L144Part0 }] }

theorem q4150L144Part0_contents_closed : q4150L144Part0Record.ContentsClosed := by decide

def q4150L144Part1 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "灵砂") (none) (.existsE "后果" "c" (.pred "因此元帅作/1" [(.var "c")]))

def q4150L144Part1Record : SourceReading :=
  { id := "q4150L144Part1",
    sourceRefs := ["q4150L144Ref0", "q4150L101Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:qorxoaf2fsoT1726240424323", "reported:灵砂", "node:qorxoaf2fsoT1726240424323"⟩,
    reading := "?G灵砂:E后果,c:因此元帅作 $c", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?G灵砂:E后果,c:因此元帅作 $c", content := q4150L144Part1 }] }

theorem q4150L144Part1_contents_closed : q4150L144Part1Record.ContentsClosed := by decide

def q4150L145 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "景元") (none) (.pred "灵砂猜得对/0" [])) (.ascription .assertion (.const "景元") (none) (.conj (.conj (.pred "步离视月狂解力恩赐/0" []) (.pred "狐族视月狂血脉疯狂/0" [])) (.pred "曜青医士历代试解却未得法/0" [])))

def q4150L145Record : SourceReading :=
  { id := "q4150L145",
    sourceRefs := ["q4150L145Ref0", "q4150L102Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:qorxoaf2fsoT1726240424323", "reported:景元", "node:qorxoaf2fsoT1726240424323"⟩,
    reading := "A景元:灵砂猜得对&S景元:(步离视月狂解力恩赐&狐族视月狂血脉疯狂&曜青医士历代试解却未得法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A景元:灵砂猜得对&S景元:(步离视月狂解力恩赐&狐族视月狂血脉疯狂&曜青医士历代试解却未得法)", content := q4150L145 }] }

theorem q4150L145_contents_closed : q4150L145Record.ContentsClosed := by decide

def q4150L146 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "景元") (none) (.ascription .question (.const "求医者") (none) (.conj (.pred "为何步离能控月狂/0" []) (.pred "狐人可否破此诅咒/0" [])))

def q4150L146Record : SourceReading :=
  { id := "q4150L146",
    sourceRefs := ["q4150L146Ref0", "q4150L103Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:qorxoaf2fsoT1726240424323", "reported:景元", "node:qorxoaf2fsoT1726240424323"⟩,
    reading := "H景元:Q求医者:(为何步离能控月狂&狐人可否破此诅咒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H景元:Q求医者:(为何步离能控月狂&狐人可否破此诅咒)", content := q4150L146 }] }

theorem q4150L146_contents_closed : q4150L146Record.ContentsClosed := by decide

def q4150L147 : StarRail.Rich.Formula :=
  .conj (.believes (.const "景元") (.forallE "提问者" "p" (.pred "初衷善意/1" [(.var "p")]))) (.ascription .evaluation (.const "景元") (none) (.pred "所有灾难道路由善念铺就/0" []))

def q4150L147Record : SourceReading :=
  { id := "q4150L147",
    sourceRefs := ["q4150L147Ref0", "q4150L104Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:qorxoaf2fsoT1726240424323", "reported:景元", "node:qorxoaf2fsoT1726240424323"⟩,
    reading := "格言评价非客观全称因果法则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "格言评价非客观全称因果法则", content := q4150L147 }] }

theorem q4150L147_contents_closed : q4150L147Record.ContentsClosed := by decide

def q4150L148 : StarRail.Rich.Formula :=
  .believes (.const "景元") (.conj (.pred "曜青狐人视呼雷为战首怪物及研究对象/0" []) (.pred "研究呼雷诱惑腐蚀人心/0" []))

def q4150L148Record : SourceReading :=
  { id := "q4150L148",
    sourceRefs := ["q4150L148Ref0", "q4150L105Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:qorxoaf2fsoT1726240424323", "reported:景元", "node:qorxoaf2fsoT1726240424323"⟩,
    reading := "B景元:(曜青狐人视呼雷为战首怪物及研究对象&研究呼雷诱惑腐蚀人心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B景元:(曜青狐人视呼雷为战首怪物及研究对象&研究呼雷诱惑腐蚀人心)", content := q4150L148 }] }

theorem q4150L148_contents_closed : q4150L148Record.ContentsClosed := by decide

def q4150L149 : StarRail.Rich.Formula :=
  .believes (.const "灵砂") (.pred "元帅囚呼雷罗浮旨警告非嘉奖/0" [])

def q4150L149Record : SourceReading :=
  { id := "q4150L149",
    sourceRefs := ["q4150L149Ref0", "q4150L106Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:qorxoaf2fsoT1726240424323", "reported:灵砂", "node:qorxoaf2fsoT1726240424323"⟩,
    reading := "B灵砂:元帅囚呼雷罗浮旨警告非嘉奖", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B灵砂:元帅囚呼雷罗浮旨警告非嘉奖", content := q4150L149 }] }

theorem q4150L149_contents_closed : q4150L149Record.ContentsClosed := by decide

def q4150L150 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "景元") (none) (.pred "罗浮曾因私心及所谓善举发生警世悲剧/0" [])

def q4150L150Record : SourceReading :=
  { id := "q4150L150",
    sourceRefs := ["q4150L150Ref0", "q4150L107Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:qorxoaf2fsoT1726240424323", "reported:景元", "node:qorxoaf2fsoT1726240424323"⟩,
    reading := "S景元:罗浮曾因私心及所谓善举发生警世悲剧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S景元:罗浮曾因私心及所谓善举发生警世悲剧", content := q4150L150 }] }

theorem q4150L150_contents_closed : q4150L150Record.ContentsClosed := by decide

def q4150L151 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "灵砂") (none) (.pred "该悲剧为饮月之乱/0" [])

def q4150L151Record : SourceReading :=
  { id := "q4150L151",
    sourceRefs := ["q4150L151Ref0", "q4150L108Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:qorxoaf2fsoT1726240424323", "reported:灵砂", "node:qorxoaf2fsoT1726240424323"⟩,
    reading := "S灵砂:该悲剧为饮月之乱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灵砂:该悲剧为饮月之乱", content := q4150L151 }] }

theorem q4150L151_contents_closed : q4150L151Record.ContentsClosed := by decide

def q4150L153 : StarRail.Rich.Formula :=
  .believes (.const "灵砂") (.pred "移囚罗浮暂止曜青研究恶念且警醒罗浮/0" [])

def q4150L153Record : SourceReading :=
  { id := "q4150L153",
    sourceRefs := ["q4150L153Ref0", "q4150L110Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:qorxoaf2fsoT1726240424323", "reported:灵砂", "node:qorxoaf2fsoT1726240424323"⟩,
    reading := "B灵砂:移囚罗浮暂止曜青研究恶念且警醒罗浮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B灵砂:移囚罗浮暂止曜青研究恶念且警醒罗浮", content := q4150L153 }] }

theorem q4150L153_contents_closed : q4150L153Record.ContentsClosed := by decide

def q4150L154 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "景元") (none) (.pred "此为不得不做权衡/0" [])) (.ascription .assertion (.const "景元") (none) (.pred "联盟非仅仙舟人发言/0" []))) (.ascription .obligation (.const "景元") (none) (.implies (.pred "联盟有未来/0" []) (.pred "狐持明仙舟三族共盟/0" [])))

def q4150L154Record : SourceReading :=
  { id := "q4150L154",
    sourceRefs := ["q4150L154Ref0", "q4150L111Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:qorxoaf2fsoT1726240424323", "reported:景元", "node:qorxoaf2fsoT1726240424323"⟩,
    reading := "V景元:此为不得不做权衡&S景元:联盟非仅仙舟人发言&D景元:(联盟有未来>狐持明仙舟三族共盟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V景元:此为不得不做权衡&S景元:联盟非仅仙舟人发言&D景元:(联盟有未来>狐持明仙舟三族共盟)", content := q4150L154 }] }

theorem q4150L154_contents_closed : q4150L154Record.ContentsClosed := by decide

def q4150L155 : StarRail.Rich.Formula :=
  .ascription .question (.const "灵砂") (none) (.pred "当年是否如此权衡逐灵砂师却任药王复燃/0" [])

def q4150L155Record : SourceReading :=
  { id := "q4150L155",
    sourceRefs := ["q4150L155Ref0", "q4150L112Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:qorxoaf2fsoT1726240424323", "reported:灵砂", "node:qorxoaf2fsoT1726240424323"⟩,
    reading := "Q灵砂:当年是否如此权衡逐灵砂师却任药王复燃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q灵砂:当年是否如此权衡逐灵砂师却任药王复燃", content := q4150L155 }] }

theorem q4150L155_contents_closed : q4150L155Record.ContentsClosed := by decide

def q4150L156 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "景元") (none) (.ascription .hearsay (.const "灵砂") (none) (.pred "景元未除丹鼎弊却逐施救医师/0" []))

def q4150L156Record : SourceReading :=
  { id := "q4150L156",
    sourceRefs := ["q4150L156Ref0", "q4150L113Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:qorxoaf2fsoT1726240424323", "reported:景元", "node:qorxoaf2fsoT1726240424323"⟩,
    reading := "H景元:H灵砂:景元未除丹鼎弊却逐施救医师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H景元:H灵砂:景元未除丹鼎弊却逐施救医师", content := q4150L156 }] }

theorem q4150L156_contents_closed : q4150L156Record.ContentsClosed := by decide

def q4150L157 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "景元") (none) (.pred "灵砂师是否曾告知对丹恒施术/0" [])) (.ascription .assertion (.const "景元") (none) (.at "丹恒刚蜕生时" (.conj (.pred "灵砂师借探视施回忆前生知识医术于丹恒/0" []) (.pred "出于其单方善念/0" []))))

def q4150L157Record : SourceReading :=
  { id := "q4150L157",
    sourceRefs := ["q4150L157Ref0", "q4150L114Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:qorxoaf2fsoT1726240424323", "reported:景元", "node:qorxoaf2fsoT1726240424323"⟩,
    reading := "报告施术不等证明丹恒确已全恢复前生神智", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "报告施术不等证明丹恒确已全恢复前生神智", content := q4150L157 }] }

theorem q4150L157_contents_closed : q4150L157Record.ContentsClosed := by decide

def q4150L158 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "丹恒") (none) (.pred "景元所说何意/0" [])) (.ascription .question (.const "灵砂") (none) (.pred "景元所说何意/0" []))

def q4150L158Record : SourceReading :=
  { id := "q4150L158",
    sourceRefs := ["q4150L158Ref0", "q4150L115Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:qorxoaf2fsoT1726240424323", "reported:丹恒&灵砂", "node:qorxoaf2fsoT1726240424323"⟩,
    reading := "Q丹恒:景元所说何意&Q灵砂:景元所说何意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:景元所说何意&Q灵砂:景元所说何意", content := q4150L158 }] }

theorem q4150L158_contents_closed : q4150L158Record.ContentsClosed := by decide

def q4150L159 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "景元") (none) (.believes (.const "灵砂师") (.implies (.pred "龙尊复前世神智/0" []) (.conj (.conj (.pred "重续守建木职责/0" []) (.pred "压暗动势力/0" [])) (.pred "平族内纷争/0" []))))

def q4150L159Record : SourceReading :=
  { id := "q4150L159",
    sourceRefs := ["q4150L159Ref0", "q4150L116Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:qorxoaf2fsoT1726240424323", "reported:景元", "node:qorxoaf2fsoT1726240424323"⟩,
    reading := "H景元:B灵砂师:(龙尊复前世神智>重续守建木职责&压暗动势力&平族内纷争)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H景元:B灵砂师:(龙尊复前世神智>重续守建木职责&压暗动势力&平族内纷争)", content := q4150L159 }] }

theorem q4150L159_contents_closed : q4150L159Record.ContentsClosed := by decide

def q4150L160 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "景元") (none) (.pred "善举可成灾始/0" [])) (.ascription .assertion (.const "景元") (none) (.at "该施术后" (.pred "六御决定撤司鼎职直至灵砂来任/0" [])))

def q4150L160Record : SourceReading :=
  { id := "q4150L160",
    sourceRefs := ["q4150L160Ref0", "q4150L117Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:qorxoaf2fsoT1726240424323", "reported:景元", "node:qorxoaf2fsoT1726240424323"⟩,
    reading := "V景元:善举可成灾始&S景元:@该施术后:六御决定撤司鼎职直至灵砂来任", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V景元:善举可成灾始&S景元:@该施术后:六御决定撤司鼎职直至灵砂来任", content := q4150L160 }] }

theorem q4150L160_contents_closed : q4150L160Record.ContentsClosed := by decide

def q4150L161 : StarRail.Rich.Formula :=
  .conj (.believes (.const "灵砂") (.pred "景元流放反保护老师/0" [])) (.ascription .evaluation (.const "灵砂") (none) (.pred "应谢景元/0" []))

def q4150L161Record : SourceReading :=
  { id := "q4150L161",
    sourceRefs := ["q4150L161Ref0", "q4150L118Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:qorxoaf2fsoT1726240424323", "reported:灵砂", "node:qorxoaf2fsoT1726240424323"⟩,
    reading := "B灵砂:景元流放反保护老师&V灵砂:应谢景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B灵砂:景元流放反保护老师&V灵砂:应谢景元", content := q4150L161 }] }

theorem q4150L161_contents_closed : q4150L161Record.ContentsClosed := by decide

def q4150L162 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "景元") (none) (.pred "应谢灵砂/0" [])

def q4150L162Record : SourceReading :=
  { id := "q4150L162",
    sourceRefs := ["q4150L162Ref0", "q4150L119Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:qorxoaf2fsoT1726240424323", "reported:景元", "node:qorxoaf2fsoT1726240424323"⟩,
    reading := "V景元:应谢灵砂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V景元:应谢灵砂", content := q4150L162 }] }

theorem q4150L162_contents_closed : q4150L162Record.ContentsClosed := by decide

def q4150L163 : StarRail.Rich.Formula :=
  .ascription .question (.const "灵砂") (none) (.pred "为何谢灵砂/0" [])

def q4150L163Record : SourceReading :=
  { id := "q4150L163",
    sourceRefs := ["q4150L163Ref0", "q4150L120Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:qorxoaf2fsoT1726240424323", "reported:灵砂", "node:qorxoaf2fsoT1726240424323"⟩,
    reading := "Q灵砂:为何谢灵砂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q灵砂:为何谢灵砂", content := q4150L163 }] }

theorem q4150L163_contents_closed : q4150L163Record.ContentsClosed := by decide

def q4150L164 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "景元") (none) (.pred "求问心无愧/0" [])) (.ascription .question (.const "景元") (none) (.pred "长生一生能否全无愧/0" []))) (.ascription .assertion (.const "景元") (none) (.conj (.pred "灵砂被师罚牵累流离/0" []) (.pred "不知真正原由/0" [])))

def q4150L164Record : SourceReading :=
  { id := "q4150L164",
    sourceRefs := ["q4150L164Ref0", "q4150L121Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:qorxoaf2fsoT1726240424323", "reported:景元", "node:qorxoaf2fsoT1726240424323"⟩,
    reading := "I景元:求问心无愧&Q景元:长生一生能否全无愧&S景元:(灵砂被师罚牵累流离&不知真正原由)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I景元:求问心无愧&Q景元:长生一生能否全无愧&S景元:(灵砂被师罚牵累流离&不知真正原由)", content := q4150L164 }] }

theorem q4150L164_contents_closed : q4150L164Record.ContentsClosed := by decide

def q4150L165 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "景元") (none) (.conj (.pred "现丹鼎复杂/0" []) (.pred "联盟派灵砂挑重担减景元忧/0" []))) (.ascription .evaluation (.const "景元") (none) (.pred "应谢灵砂/0" []))

def q4150L165Record : SourceReading :=
  { id := "q4150L165",
    sourceRefs := ["q4150L165Ref0", "q4150L122Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:qorxoaf2fsoT1726240424323", "reported:景元", "node:qorxoaf2fsoT1726240424323"⟩,
    reading := "S景元:(现丹鼎复杂&联盟派灵砂挑重担减景元忧)&V景元:应谢灵砂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S景元:(现丹鼎复杂&联盟派灵砂挑重担减景元忧)&V景元:应谢灵砂", content := q4150L165 }] }

theorem q4150L165_contents_closed : q4150L165Record.ContentsClosed := by decide

def q4150L166 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "灵砂") (none) (.pred "景元善应答令难兴师问罪/0" [])

def q4150L166Record : SourceReading :=
  { id := "q4150L166",
    sourceRefs := ["q4150L166Ref0", "q4150L123Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:qorxoaf2fsoT1726240424323", "reported:灵砂", "node:qorxoaf2fsoT1726240424323"⟩,
    reading := "V灵砂:景元善应答令难兴师问罪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V灵砂:景元善应答令难兴师问罪", content := q4150L166 }] }

theorem q4150L166_contents_closed : q4150L166Record.ContentsClosed := by decide

def q4150L167 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "灵砂") (none) (.pred "受联盟命办公事非选边/0" [])

def q4150L167Record : SourceReading :=
  { id := "q4150L167",
    sourceRefs := ["q4150L167Ref0", "q4150L124Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:qorxoaf2fsoT1726240424323", "reported:灵砂", "node:qorxoaf2fsoT1726240424323"⟩,
    reading := "S灵砂:受联盟命办公事非选边", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灵砂:受联盟命办公事非选边", content := q4150L167 }] }

theorem q4150L167_contents_closed : q4150L167Record.ContentsClosed := by decide

def q4150L168 : StarRail.Rich.Formula :=
  .conj (.believes (.const "景元") (.pred "二人同站联盟立场故灵砂个人选边不重要/0" [])) (.ascription .invitation (.const "景元") (none) (.pred "继续走/0" []))

def q4150L168Record : SourceReading :=
  { id := "q4150L168",
    sourceRefs := ["q4150L168Ref0", "q4150L125Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:qorxoaf2fsoT1726240424323", "reported:景元", "node:qorxoaf2fsoT1726240424323"⟩,
    reading := "B景元:二人同站联盟立场故灵砂个人选边不重要&J景元:继续走", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B景元:二人同站联盟立场故灵砂个人选边不重要&J景元:继续走", content := q4150L168 }] }

theorem q4150L168_contents_closed : q4150L168Record.ContentsClosed := by decide

def q4150L169 : StarRail.Rich.Formula :=
  .conj (.pred "满地遗骸狼藉/0" []) (.pred "此处曾激战/0" [])

def q4150L169Record : SourceReading :=
  { id := "q4150L169",
    sourceRefs := ["q4150L169Ref0", "q4150L126Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:qorxoaf2fsoT1726240424323", "narrator", "node:qorxoaf2fsoT1726240424323"⟩,
    reading := "满地遗骸狼藉&此处曾激战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "满地遗骸狼藉&此处曾激战", content := q4150L169 }] }

theorem q4150L169_contents_closed : q4150L169Record.ContentsClosed := by decide

def q4150L170 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "灵砂") (none) (.pred "此死魔阴非逃囚/0" [])

def q4150L170Record : SourceReading :=
  { id := "q4150L170",
    sourceRefs := ["q4150L170Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:jcqg5nihmgiT1726240508024", "reported:灵砂", "node:jcqg5nihmgiT1726240508024"⟩,
    reading := "G灵砂:此死魔阴非逃囚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G灵砂:此死魔阴非逃囚", content := q4150L170 }] }

theorem q4150L170_contents_closed : q4150L170Record.ContentsClosed := by decide

def q4150L171 : StarRail.Rich.Formula :=
  .ascription .question (.const "景元") (none) (.pred "何以见得/0" [])

def q4150L171Record : SourceReading :=
  { id := "q4150L171",
    sourceRefs := ["q4150L171Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:jcqg5nihmgiT1726240508024", "reported:景元", "node:jcqg5nihmgiT1726240508024"⟩,
    reading := "Q景元:何以见得", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q景元:何以见得", content := q4150L171 }] }

theorem q4150L171_contents_closed : q4150L171Record.ContentsClosed := by decide

def q4150L172 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "灵砂") (none) (.pred "魔阴甲武完备/0" [])) (.ascription .conjecture (.const "灵砂") (none) (.pred "非仓促参战/0" []))

def q4150L172Record : SourceReading :=
  { id := "q4150L172",
    sourceRefs := ["q4150L172Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:jcqg5nihmgiT1726240508024", "reported:灵砂", "node:jcqg5nihmgiT1726240508024"⟩,
    reading := "S灵砂:魔阴甲武完备&G灵砂:非仓促参战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灵砂:魔阴甲武完备&G灵砂:非仓促参战", content := q4150L172 }] }

theorem q4150L172_contents_closed : q4150L172Record.ContentsClosed := by decide

def q4150L173 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "丹恒") (none) (.ascription .hearsay (.const "貊泽") (none) (.conj (.intEq (.measure "劫狱队数/1" [(.const "本次")]) (.lit 2)) (.pred "劫狱者步离外另有隐行魔阴/0" [])))) (.ascription .conjecture (.const "丹恒") (none) (.pred "所指当为这些死者/0" []))

def q4150L173Record : SourceReading :=
  { id := "q4150L173",
    sourceRefs := ["q4150L173Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:jcqg5nihmgiT1726240508024", "reported:丹恒", "node:jcqg5nihmgiT1726240508024"⟩,
    reading := "H丹恒:H貊泽:(#劫狱队数 本次 2&劫狱者步离外另有隐行魔阴)&G丹恒:所指当为这些死者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H丹恒:H貊泽:(#劫狱队数 本次 2&劫狱者步离外另有隐行魔阴)&G丹恒:所指当为这些死者", content := q4150L173 }] }

theorem q4150L173_contents_closed : q4150L173Record.ContentsClosed := by decide

def q4150L174 : StarRail.Rich.Formula :=
  .ascription .question (.const "景元") (none) (.pred "所谓隐行何意/0" [])

def q4150L174Record : SourceReading :=
  { id := "q4150L174",
    sourceRefs := ["q4150L174Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:jcqg5nihmgiT1726240508024", "reported:景元", "node:jcqg5nihmgiT1726240508024"⟩,
    reading := "Q景元:所谓隐行何意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q景元:所谓隐行何意", content := q4150L174 }] }

theorem q4150L174_contents_closed : q4150L174Record.ContentsClosed := by decide

def q4150L175 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.conj (.pred "曾战这些魔阴/0" []) (.pred "他们用云吟藏形/0" []))) (.believes (.const "丹恒") (.forallE "观察者" "p" (.implies (.pred "察觉魔阴踪迹/1" [(.var "p")]) (.pred "谨慎观察/1" [(.var "p")]))))

def q4150L175Record : SourceReading :=
  { id := "q4150L175",
    sourceRefs := ["q4150L175Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:jcqg5nihmgiT1726240508024", "reported:丹恒", "node:jcqg5nihmgiT1726240508024"⟩,
    reading := "S丹恒:(曾战这些魔阴&他们用云吟藏形)&B丹恒:F观察者,p:(察觉魔阴踪迹 $p>谨慎观察 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:(曾战这些魔阴&他们用云吟藏形)&B丹恒:F观察者,p:(察觉魔阴踪迹 $p>谨慎观察 $p)", content := q4150L175 }] }

theorem q4150L175_contents_closed : q4150L175Record.ContentsClosed := by decide

def q4150L176Part0 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "灵砂") (none) (.ascription .hearsay (.const "丹恒") (none) (.pred "应慎持明长老干涉丹鼎/0" []))

def q4150L176Part0Record : SourceReading :=
  { id := "q4150L176Part0",
    sourceRefs := ["q4150L176Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:jcqg5nihmgiT1726240508024", "reported:灵砂", "node:jcqg5nihmgiT1726240508024"⟩,
    reading := "H灵砂:H丹恒:应慎持明长老干涉丹鼎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H灵砂:H丹恒:应慎持明长老干涉丹鼎", content := q4150L176Part0 }] }

theorem q4150L176Part0_contents_closed : q4150L176Part0Record.ContentsClosed := by decide

def q4150L176Part1 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "灵砂") (none) (.existsE "推断" "c" (.pred "因此或有/1" [(.var "c")]))

def q4150L176Part1Record : SourceReading :=
  { id := "q4150L176Part1",
    sourceRefs := ["q4150L176Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:jcqg5nihmgiT1726240508024", "reported:灵砂", "node:jcqg5nihmgiT1726240508024"⟩,
    reading := "?G灵砂:E推断,c:因此或有 $c", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?G灵砂:E推断,c:因此或有 $c", content := q4150L176Part1 }] }

theorem q4150L176Part1_contents_closed : q4150L176Part1Record.ContentsClosed := by decide

def q4150L177 : StarRail.Rich.Formula :=
  .ascription .question (.const "景元") (none) (.pred "灵砂发现什么/0" [])

def q4150L177Record : SourceReading :=
  { id := "q4150L177",
    sourceRefs := ["q4150L177Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:jcqg5nihmgiT1726240508024", "reported:景元", "node:jcqg5nihmgiT1726240508024"⟩,
    reading := "Q景元:灵砂发现什么", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q景元:灵砂发现什么", content := q4150L177 }] }

theorem q4150L177_contents_closed : q4150L177Record.ContentsClosed := by decide

def q4150L178 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "灵砂") (none) (.pred "逃路显示有人泄露地形/0" [])) (.ascription .assertion (.const "灵砂") (none) (.pred "持明曾多助修幽囚/0" []))

def q4150L178Record : SourceReading :=
  { id := "q4150L178",
    sourceRefs := ["q4150L178Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:jcqg5nihmgiT1726240508024", "reported:灵砂", "node:jcqg5nihmgiT1726240508024"⟩,
    reading := "G灵砂:逃路显示有人泄露地形&S灵砂:持明曾多助修幽囚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G灵砂:逃路显示有人泄露地形&S灵砂:持明曾多助修幽囚", content := q4150L178 }] }

theorem q4150L178_contents_closed : q4150L178Record.ContentsClosed := by decide

def q4150L179 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "灵砂") (none) (.implies (.pred "步离维狐貌/0" []) (.pred "持续服药/0" []))) (.believes (.const "灵砂") (.pred "丹鼎余孽仍暗助/0" []))

def q4150L179Record : SourceReading :=
  { id := "q4150L179",
    sourceRefs := ["q4150L179Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:jcqg5nihmgiT1726240508024", "reported:灵砂", "node:jcqg5nihmgiT1726240508024"⟩,
    reading := "S灵砂:(步离维狐貌>持续服药)&B灵砂:丹鼎余孽仍暗助", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灵砂:(步离维狐貌>持续服药)&B灵砂:丹鼎余孽仍暗助", content := q4150L179 }] }

theorem q4150L179_contents_closed : q4150L179Record.ContentsClosed := by decide

def q4150L180 : StarRail.Rich.Formula :=
  .believes (.const "灵砂") (.forallE "人员" "p" (.implies (.pred "能伪造官方身份/1" [(.var "p")]) (.pred "身居高位/1" [(.var "p")])))

def q4150L180Record : SourceReading :=
  { id := "q4150L180",
    sourceRefs := ["q4150L180Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:jcqg5nihmgiT1726240508024", "reported:灵砂", "node:jcqg5nihmgiT1726240508024"⟩,
    reading := "B灵砂:F人员,p:(能伪造官方身份 $p>身居高位 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B灵砂:F人员,p:(能伪造官方身份 $p>身居高位 $p)", content := q4150L180 }] }

theorem q4150L180_contents_closed : q4150L180Record.ContentsClosed := by decide

def q4150L181 : StarRail.Rich.Formula :=
  .believes (.const "灵砂") (.pred "用云吟刺客加深龙师嫌疑/0" [])

def q4150L181Record : SourceReading :=
  { id := "q4150L181",
    sourceRefs := ["q4150L181Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:jcqg5nihmgiT1726240508024", "reported:灵砂", "node:jcqg5nihmgiT1726240508024"⟩,
    reading := "B灵砂:用云吟刺客加深龙师嫌疑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B灵砂:用云吟刺客加深龙师嫌疑", content := q4150L181 }] }

theorem q4150L181_contents_closed : q4150L181Record.ContentsClosed := by decide

def q4150L182 : StarRail.Rich.Formula :=
  .ascription .question (.const "灵砂") (none) (.pred "龙师为何合步离助呼雷逃/0" [])

def q4150L182Record : SourceReading :=
  { id := "q4150L182",
    sourceRefs := ["q4150L182Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:jcqg5nihmgiT1726240508024", "reported:灵砂", "node:jcqg5nihmgiT1726240508024"⟩,
    reading := "Q灵砂:龙师为何合步离助呼雷逃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q灵砂:龙师为何合步离助呼雷逃", content := q4150L182 }] }

theorem q4150L182_contents_closed : q4150L182Record.ContentsClosed := by decide

def q4150L183 : StarRail.Rich.Formula :=
  .believes (.const "丹恒") (.conj (.pred "龙师所求为混乱/0" []) (.implies (.pred "龙师有复登权巅希望/0" []) (.pred "出现混乱/0" [])))

def q4150L183Record : SourceReading :=
  { id := "q4150L183",
    sourceRefs := ["q4150L183Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:jcqg5nihmgiT1726240508024", "reported:丹恒", "node:jcqg5nihmgiT1726240508024"⟩,
    reading := "必要的是产生希望，非乱即必然得权", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "必要的是产生希望，非乱即必然得权", content := q4150L183 }] }

theorem q4150L183_contents_closed : q4150L183Record.ContentsClosed := by decide

def q4150L184 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "饮月乱后持明骄傲龙脉面衰局无力回天/0" [])) (.believes (.const "丹恒") (.pred "灵砂罗浮出身应懂/0" []))

def q4150L184Record : SourceReading :=
  { id := "q4150L184",
    sourceRefs := ["q4150L184Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:jcqg5nihmgiT1726240508024", "reported:丹恒", "node:jcqg5nihmgiT1726240508024"⟩,
    reading := "S丹恒:饮月乱后持明骄傲龙脉面衰局无力回天&B丹恒:灵砂罗浮出身应懂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:饮月乱后持明骄傲龙脉面衰局无力回天&B丹恒:灵砂罗浮出身应懂", content := q4150L184 }] }

theorem q4150L184_contents_closed : q4150L184Record.ContentsClosed := by decide

def q4150L185 : StarRail.Rich.Formula :=
  .believes (.const "景元") (.conj (.pred "龙师不是真幕后/0" []) (.pred "洞察罗浮裂隙策药王复建木的幻胧为一切背叛根由/0" []))

def q4150L185Record : SourceReading :=
  { id := "q4150L185",
    sourceRefs := ["q4150L185Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:jcqg5nihmgiT1726240508024", "reported:景元", "node:jcqg5nihmgiT1726240508024"⟩,
    reading := "B景元:(龙师不是真幕后&洞察罗浮裂隙策药王复建木的幻胧为一切背叛根由)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B景元:(龙师不是真幕后&洞察罗浮裂隙策药王复建木的幻胧为一切背叛根由)", content := q4150L185 }] }

theorem q4150L185_contents_closed : q4150L185Record.ContentsClosed := by decide

def q4150L186 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "灵砂") (none) (.pred "刚才诸说至多推论/0" [])) (.ascription .obligation (.const "灵砂") (none) (.implies (.pred "入持明洞天拿人问罪/0" []) (.pred "须有无可辩铁证/0" [])))

def q4150L186Record : SourceReading :=
  { id := "q4150L186",
    sourceRefs := ["q4150L186Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:jcqg5nihmgiT1726240508024", "reported:灵砂", "node:jcqg5nihmgiT1726240508024"⟩,
    reading := "拒把178-185推论自动确认为裁判事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "拒把178-185推论自动确认为裁判事实", content := q4150L186 }] }

theorem q4150L186_contents_closed : q4150L186Record.ContentsClosed := by decide

def q4150L187 : StarRail.Rich.Formula :=
  .ascription .question (.const "景元") (none) (.pred "灵砂计划/0" [])

def q4150L187Record : SourceReading :=
  { id := "q4150L187",
    sourceRefs := ["q4150L187Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:jcqg5nihmgiT1726240508024", "reported:景元", "node:jcqg5nihmgiT1726240508024"⟩,
    reading := "Q景元:灵砂计划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q景元:灵砂计划", content := q4150L187 }] }

theorem q4150L187_contents_closed : q4150L187Record.ContentsClosed := by decide

def q4150L188 : StarRail.Rich.Formula :=
  .ascription .intention (.const "灵砂") (none) (.pred "给龙师请柬/0" [])

def q4150L188Record : SourceReading :=
  { id := "q4150L188",
    sourceRefs := ["q4150L188Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:jcqg5nihmgiT1726240508024", "reported:灵砂", "node:jcqg5nihmgiT1726240508024"⟩,
    reading := "I灵砂:给龙师请柬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I灵砂:给龙师请柬", content := q4150L188 }] }

theorem q4150L188_contents_closed : q4150L188Record.ContentsClosed := by decide

def q4150L189 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "请柬何意/0" [])

def q4150L189Record : SourceReading :=
  { id := "q4150L189",
    sourceRefs := ["q4150L189Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:jcqg5nihmgiT1726240508024", "reported:丹恒", "node:jcqg5nihmgiT1726240508024"⟩,
    reading := "Q丹恒:请柬何意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:请柬何意", content := q4150L189 }] }

theorem q4150L189_contents_closed : q4150L189Record.ContentsClosed := by decide

def q4150L190 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "灵砂") (none) (.pred "到任后龙师屡邀会/0" [])) (.ascription .intention (.const "灵砂") (none) (.conj (.pred "送魔阴尸与越狱路线图至龙师府/0" []) (.pred "邀鳞渊境相会/0" [])))

def q4150L190Record : SourceReading :=
  { id := "q4150L190",
    sourceRefs := ["q4150L190Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:jcqg5nihmgiT1726240508024", "reported:灵砂", "node:jcqg5nihmgiT1726240508024"⟩,
    reading := "S灵砂:到任后龙师屡邀会&I灵砂:(送魔阴尸与越狱路线图至龙师府&邀鳞渊境相会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灵砂:到任后龙师屡邀会&I灵砂:(送魔阴尸与越狱路线图至龙师府&邀鳞渊境相会)", content := q4150L190 }] }

theorem q4150L190_contents_closed : q4150L190Record.ContentsClosed := by decide

def q4150L191 : StarRail.Rich.Formula :=
  .ascription .wish (.const "灵砂") (none) (.pred "听龙师解释/0" [])

def q4150L191Record : SourceReading :=
  { id := "q4150L191",
    sourceRefs := ["q4150L191Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:jcqg5nihmgiT1726240508024", "reported:灵砂", "node:jcqg5nihmgiT1726240508024"⟩,
    reading := "W灵砂:听龙师解释", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W灵砂:听龙师解释", content := q4150L191 }] }

theorem q4150L191_contents_closed : q4150L191Record.ContentsClosed := by decide

def q4150L192 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .evaluation (.const "景元") (none) (.pred "方案好/0" [])) (.ascription .conjecture (.const "景元") (none) (.implies (.pred "景元出面/0" []) (.pred "或打草惊蛇/0" [])))) (.ascription .permission (.const "景元") (none) (.pred "交灵砂办/0" []))) (.ascription .obligation (.const "景元") (none) (.pred "持明内务仍由持明处置/0" []))

def q4150L192Record : SourceReading :=
  { id := "q4150L192",
    sourceRefs := ["q4150L192Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:jcqg5nihmgiT1726240508024", "reported:景元", "node:jcqg5nihmgiT1726240508024"⟩,
    reading := "V景元:方案好&G景元:(景元出面>或打草惊蛇)&A景元:交灵砂办&D景元:持明内务仍由持明处置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V景元:方案好&G景元:(景元出面>或打草惊蛇)&A景元:交灵砂办&D景元:持明内务仍由持明处置", content := q4150L192 }] }

theorem q4150L192_contents_closed : q4150L192Record.ContentsClosed := by decide

def q4150L193 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "景元") (none) (.pred "即便初败勿忧/0" [])) (.ascription .prediction (.const "景元") (none) (.implies (.pred "猎狼结束/0" []) (.pred "许多事将明/0" [])))

def q4150L193Record : SourceReading :=
  { id := "q4150L193",
    sourceRefs := ["q4150L193Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:jcqg5nihmgiT1726240508024", "reported:景元", "node:jcqg5nihmgiT1726240508024"⟩,
    reading := "R景元:即便初败勿忧&P景元:(猎狼结束>许多事将明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R景元:即便初败勿忧&P景元:(猎狼结束>许多事将明)", content := q4150L193 }] }

theorem q4150L193_contents_closed : q4150L193Record.ContentsClosed := by decide

def q4150L194 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "灵砂") (none) (.pred "忧曜青人质/0" [])) (.ascription .hearsay (.const "灵砂") (none) (.pred "呼雷久无食/0" []))) (.ascription .question (.const "灵砂") (none) (.pred "使者可否保全/0" []))

def q4150L194Record : SourceReading :=
  { id := "q4150L194",
    sourceRefs := ["q4150L194Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:jcqg5nihmgiT1726240508024", "reported:灵砂", "node:jcqg5nihmgiT1726240508024"⟩,
    reading := "S灵砂:忧曜青人质&H灵砂:呼雷久无食&Q灵砂:使者可否保全", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S灵砂:忧曜青人质&H灵砂:呼雷久无食&Q灵砂:使者可否保全", content := q4150L194 }] }

theorem q4150L194_contents_closed : q4150L194Record.ContentsClosed := by decide

def q4150L195 : StarRail.Rich.Formula :=
  .ascription .wish (.const "灵砂") (none) (.pred "岚庇佑使者平安/0" [])

def q4150L195Record : SourceReading :=
  { id := "q4150L195",
    sourceRefs := ["q4150L195Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4150L:node:jcqg5nihmgiT1726240508024", "reported:灵砂", "node:jcqg5nihmgiT1726240508024"⟩,
    reading := "W灵砂:岚庇佑使者平安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W灵砂:岚庇佑使者平安", content := q4150L195 }] }

theorem q4150L195_contents_closed : q4150L195Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q4150L2Record, q4150L4Record, q4150L5Record, q4150L6Record, q4150L7Record, q4150L8Record, q4150L9Record, q4150L10Part0Record, q4150L10Part1Record, q4150L11Record, q4150L12Record, q4150L13Record, q4150L14Record, q4150L15Record, q4150L16Record, q4150L17Record, q4150L18Record, q4150L19Record, q4150L20Record, q4150L21Record, q4150L23Record, q4150L24Record, q4150L25Record, q4150L26Record, q4150L27Record, q4150L28Record, q4150L29Record, q4150L30Part0Record, q4150L30Part1Record, q4150L31Record, q4150L32Record, q4150L33Record, q4150L34Record, q4150L35Record, q4150L36Record, q4150L37Part0Record, q4150L37Part1Record, q4150L38Record, q4150L39Record, q4150L40Record, q4150L41Record, q4150L42Record, q4150L43Record, q4150L44Record, q4150L45Record, q4150L46Record, q4150L47Record, q4150L48Record, q4150L49Record, q4150L50Record, q4150L51Record, q4150L52Record, q4150L53Record, q4150L54Record, q4150L55Record, q4150L56Record, q4150L57Record, q4150L58Record, q4150L59Record, q4150L60Record, q4150L62Record, q4150L63Record, q4150L64Record, q4150L65Record, q4150L66Record, q4150L68Record, q4150L69Record, q4150L70Record, q4150L71Record, q4150L72Record, q4150L73Part0Record, q4150L73Part1Record, q4150L74Record, q4150L75Record, q4150L76Record, q4150L77Record, q4150L78Record, q4150L79Record, q4150L82Record, q4150L83Record, q4150L84Record, q4150L85Record, q4150L86Record, q4150L87Record, q4150L88Record, q4150L89Record, q4150L90Record, q4150L91Record, q4150L92Record, q4150L93Record, q4150L94Record, q4150L95Record, q4150L96Record, q4150L97Record, q4150L98Record, q4150L99Record, q4150L100Record, q4150L101Part0Record, q4150L101Part1Record, q4150L102Record, q4150L103Record, q4150L104Record, q4150L105Record, q4150L106Record, q4150L107Record, q4150L108Record, q4150L110Record, q4150L111Record, q4150L112Record, q4150L113Record, q4150L114Record, q4150L115Record, q4150L116Record, q4150L117Record, q4150L118Record, q4150L119Record, q4150L120Record, q4150L121Record, q4150L122Record, q4150L123Record, q4150L124Record, q4150L125Record, q4150L126Record, q4150L127Record, q4150L128Record, q4150L129Record, q4150L130Record, q4150L131Record, q4150L132Record, q4150L133Record, q4150L134Record, q4150L135Record, q4150L136Record, q4150L137Record, q4150L138Record, q4150L139Record, q4150L140Record, q4150L141Record, q4150L142Record, q4150L143Record, q4150L144Part0Record, q4150L144Part1Record, q4150L145Record, q4150L146Record, q4150L147Record, q4150L148Record, q4150L149Record, q4150L150Record, q4150L151Record, q4150L153Record, q4150L154Record, q4150L155Record, q4150L156Record, q4150L157Record, q4150L158Record, q4150L159Record, q4150L160Record, q4150L161Record, q4150L162Record, q4150L163Record, q4150L164Record, q4150L165Record, q4150L166Record, q4150L167Record, q4150L168Record, q4150L169Record, q4150L170Record, q4150L171Record, q4150L172Record, q4150L173Record, q4150L174Record, q4150L175Record, q4150L176Part0Record, q4150L176Part1Record, q4150L177Record, q4150L178Record, q4150L179Record, q4150L180Record, q4150L181Record, q4150L182Record, q4150L183Record, q4150L184Record, q4150L185Record, q4150L186Record, q4150L187Record, q4150L188Record, q4150L189Record, q4150L190Record, q4150L191Record, q4150L192Record, q4150L193Record, q4150L194Record, q4150L195Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.WardanceB24150
