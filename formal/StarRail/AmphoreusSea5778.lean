-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusSea5778

open StarRail.Rich

def q5778L2 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "历史概述") (none) (.at "第一次逐火出征" (.conj (.conj (.conj (.conj (.pred "满载荣耀大船从斯缇科西亚出海/0" []) (.intEq (.measure "英雄人数/1" [(.const "出征大船")]) (.lit 500))) (.pred "撞入雾中巨浪/0" [])) (.pred "数日后海静/0" [])) (.pred "千年再无风浪/0" [])))

def q5778L2Record : SourceReading :=
  { id := "q5778L2",
    sourceRefs := ["q5778L2Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:rzi98z0gpxoT1755309707320", "narrator", "node:rzi98z0gpxoT1755309707320"⟩,
    reading := "H历史概述:@第一次逐火出征:(满载荣耀大船从斯缇科西亚出海&#英雄人数 出征大船 500&撞入雾中巨浪&数日后海静&千年再无风浪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H历史概述:@第一次逐火出征:(满载荣耀大船从斯缇科西亚出海&#英雄人数 出征大船 500&撞入雾中巨浪&数日后海静&千年再无风浪)", content := q5778L2 }] }

theorem q5778L2_contents_closed : q5778L2Record.ContentsClosed := by decide

def q5778L3 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "诗性概述") (none) (.pred "外人无从知晓雾浪故事/0" [])) (.ascription .conjecture (.const "诗性概述") (none) (.pred "或只有海知/0" []))

def q5778L3Record : SourceReading :=
  { id := "q5778L3",
    sourceRefs := ["q5778L3Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:rzi98z0gpxoT1755309707320", "narrator", "node:rzi98z0gpxoT1755309707320"⟩,
    reading := "诗叙外界范围不据以否定海瑟音记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "诗叙外界范围不据以否定海瑟音记忆", content := q5778L3 }] }

theorem q5778L3_contents_closed : q5778L3Record.ContentsClosed := by decide

def q5778L4 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "诗性概述") (none) (.pred "野心点燃满船生命只余虚无灰入海/0" [])

def q5778L4Record : SourceReading :=
  { id := "q5778L4",
    sourceRefs := ["q5778L4Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:rzi98z0gpxoT1755309707320", "narrator", "node:rzi98z0gpxoT1755309707320"⟩,
    reading := "H诗性概述:野心点燃满船生命只余虚无灰入海", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H诗性概述:野心点燃满船生命只余虚无灰入海", content := q5778L4 }] }

theorem q5778L4_contents_closed : q5778L4Record.ContentsClosed := by decide

def q5778L5 : StarRail.Rich.Formula :=
  .ascription .request (.const "诗性引导") (none) (.pred "感受冷火热泪/1" [(.const "开拓者")])

def q5778L5Record : SourceReading :=
  { id := "q5778L5",
    sourceRefs := ["q5778L5Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:rzi98z0gpxoT1755309707320", "narrator", "node:rzi98z0gpxoT1755309707320"⟩,
    reading := "情绪意象非温度同一对象矛盾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "情绪意象非温度同一对象矛盾", content := q5778L5 }] }

theorem q5778L5_contents_closed : q5778L5Record.ContentsClosed := by decide

def q5778L6 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士之声") (none) (.pred "此宫祭海且连涡心并曾为首次逐火战场/0" [])

def q5778L6Record : SourceReading :=
  { id := "q5778L6",
    sourceRefs := ["q5778L6Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:rzi98z0gpxoT1755309707320", "interpretation:来古士投射的声音", "node:rzi98z0gpxoT1755309707320"⟩,
    reading := "S来古士之声:此宫祭海且连涡心并曾为首次逐火战场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士之声:此宫祭海且连涡心并曾为首次逐火战场", content := q5778L6 }] }

theorem q5778L6_contents_closed : q5778L6Record.ContentsClosed := by decide

def q5778L7 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士之声") (none) (.pred "海瑟音歌让此处时流停缓囚自己身体避她灵魂磨损以等主角/0" [])

def q5778L7Record : SourceReading :=
  { id := "q5778L7",
    sourceRefs := ["q5778L7Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:a4z5zo0joppT1755313794573", "interpretation:来古士投射的声音", "node:a4z5zo0joppT1755313794573"⟩,
    reading := "此处非所有宇宙绝对时间静止", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此处非所有宇宙绝对时间静止", content := q5778L7 }] }

theorem q5778L7_contents_closed : q5778L7Record.ContentsClosed := by decide

def q5778L8 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士之声") (none) (.pred "错乱时空映其迷惘/0" [])

def q5778L8Record : SourceReading :=
  { id := "q5778L8",
    sourceRefs := ["q5778L8Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:a4z5zo0joppT1755313794573", "interpretation:来古士投射的声音", "node:a4z5zo0joppT1755313794573"⟩,
    reading := "S来古士之声:错乱时空映其迷惘", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士之声:错乱时空映其迷惘", content := q5778L8 }] }

theorem q5778L8_contents_closed : q5778L8Record.ContentsClosed := by decide

def q5778L10 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士之声") (none) (.pred "错乱时空还掩凯撒罪行/0" [])

def q5778L10Record : SourceReading :=
  { id := "q5778L10",
    sourceRefs := ["q5778L10Ref0", "q5778L8Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:a4z5zo0joppT1755313794573", "interpretation:来古士投射的声音", "node:a4z5zo0joppT1755313794573"⟩,
    reading := "S来古士之声:错乱时空还掩凯撒罪行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士之声:错乱时空还掩凯撒罪行", content := q5778L10 }] }

theorem q5778L10_contents_closed : q5778L10Record.ContentsClosed := by decide

def q5778L12 : StarRail.Rich.Formula :=
  .at "首次逐火战场残响" (.ascription .request (.const "维吉妮娅") (none) (.pred "远离阿波罗尼/1" [(.const "海妖")]))

def q5778L12Record : SourceReading :=
  { id := "q5778L12",
    sourceRefs := ["q5778L12Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:a4z5zo0joppT1755313794573", "reported:「吟风爵」维吉妮娅", "node:a4z5zo0joppT1755313794573"⟩,
    reading := "@首次逐火战场残响:R维吉妮娅:远离阿波罗尼 海妖", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@首次逐火战场残响:R维吉妮娅:远离阿波罗尼 海妖", content := q5778L12 }] }

theorem q5778L12_contents_closed : q5778L12Record.ContentsClosed := by decide

def q5778L13 : StarRail.Rich.Formula :=
  .at "首次逐火战场残响" (.ascription .evaluation (.const "海妖") (none) (.pred "香醇/1" [(.const "装蜜酿之杯")]))

def q5778L13Record : SourceReading :=
  { id := "q5778L13",
    sourceRefs := ["q5778L13Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:a4z5zo0joppT1755313794573", "reported:「海妖」", "node:a4z5zo0joppT1755313794573"⟩,
    reading := "捕食隐喻不猜具体血量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "捕食隐喻不猜具体血量", content := q5778L13 }] }

theorem q5778L13_contents_closed : q5778L13Record.ContentsClosed := by decide

def q5778L14 : StarRail.Rich.Formula :=
  .at "首次逐火战场残响" (.ascription .request (.const "阿波罗尼") (none) (.pred "快逃/1" [(.const "维吉妮娅")]))

def q5778L14Record : SourceReading :=
  { id := "q5778L14",
    sourceRefs := ["q5778L14Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:a4z5zo0joppT1755313794573", "reported:「曳石爵」阿波罗尼", "node:a4z5zo0joppT1755313794573"⟩,
    reading := "@首次逐火战场残响:R阿波罗尼:快逃 维吉妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@首次逐火战场残响:R阿波罗尼:快逃 维吉妮娅", content := q5778L14 }] }

theorem q5778L14_contents_closed : q5778L14Record.ContentsClosed := by decide

def q5778L15 : StarRail.Rich.Formula :=
  .at "首次逐火战场残响" (.ascription .request (.const "维吉妮娅") (none) (.pred "不能放弃/1" [(.const "阿波罗尼")]))

def q5778L15Record : SourceReading :=
  { id := "q5778L15",
    sourceRefs := ["q5778L15Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:a4z5zo0joppT1755313794573", "reported:「吟风爵」维吉妮娅", "node:a4z5zo0joppT1755313794573"⟩,
    reading := "@首次逐火战场残响:R维吉妮娅:不能放弃 阿波罗尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@首次逐火战场残响:R维吉妮娅:不能放弃 阿波罗尼", content := q5778L15 }] }

theorem q5778L15_contents_closed : q5778L15Record.ContentsClosed := by decide

def q5778L16 : StarRail.Rich.Formula :=
  .at "首次逐火战场残响" (.ascription .evaluation (.const "海妖") (none) (.pred "可口/1" [(.const "爱与死交织")]))

def q5778L16Record : SourceReading :=
  { id := "q5778L16",
    sourceRefs := ["q5778L16Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:a4z5zo0joppT1755313794573", "reported:「海妖」", "node:a4z5zo0joppT1755313794573"⟩,
    reading := "@首次逐火战场残响:V海妖:可口 爱与死交织", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@首次逐火战场残响:V海妖:可口 爱与死交织", content := q5778L16 }] }

theorem q5778L16_contents_closed : q5778L16Record.ContentsClosed := by decide

def q5778L17 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士之声") (none) (.pred "眼前仅历史残响/0" [])

def q5778L17Record : SourceReading :=
  { id := "q5778L17",
    sourceRefs := ["q5778L17Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:a4z5zo0joppT1755313794573", "interpretation:来古士投射的声音", "node:a4z5zo0joppT1755313794573"⟩,
    reading := "S来古士之声:眼前仅历史残响", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士之声:眼前仅历史残响", content := q5778L17 }] }

theorem q5778L17_contents_closed : q5778L17Record.ContentsClosed := by decide

def q5778L18 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士之声") (none) (.pred "主角介入也是徒劳回音/0" [])

def q5778L18Record : SourceReading :=
  { id := "q5778L18",
    sourceRefs := ["q5778L18Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:a4z5zo0joppT1755313794573", "interpretation:来古士投射的声音", "node:a4z5zo0joppT1755313794573"⟩,
    reading := "后显示原死亡，不改写成主角当下真的救活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后显示原死亡，不改写成主角当下真的救活", content := q5778L18 }] }

theorem q5778L18_contents_closed : q5778L18Record.ContentsClosed := by decide

def q5778L19 : StarRail.Rich.Formula :=
  .at "首次逐火战场残响" (.ascription .assertion (.const "维吉妮娅") (none) (.pred "已赶走敌人/0" []))

def q5778L19Record : SourceReading :=
  { id := "q5778L19",
    sourceRefs := ["q5778L19Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:a4z5zo0joppT1755313794573", "reported:「吟风爵」维吉妮娅", "node:a4z5zo0joppT1755313794573"⟩,
    reading := "@首次逐火战场残响:S维吉妮娅:已赶走敌人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@首次逐火战场残响:S维吉妮娅:已赶走敌人", content := q5778L19 }] }

theorem q5778L19_contents_closed : q5778L19Record.ContentsClosed := by decide

def q5778L20 : StarRail.Rich.Formula :=
  .at "首次逐火战场残响" (.ascription .conjecture (.const "维吉妮娅") (none) (.pred "自己可能亦不能再前行/0" []))

def q5778L20Record : SourceReading :=
  { id := "q5778L20",
    sourceRefs := ["q5778L20Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:a4z5zo0joppT1755313794573", "reported:「吟风爵」维吉妮娅", "node:a4z5zo0joppT1755313794573"⟩,
    reading := "@首次逐火战场残响:G维吉妮娅:自己可能亦不能再前行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@首次逐火战场残响:G维吉妮娅:自己可能亦不能再前行", content := q5778L20 }] }

theorem q5778L20_contents_closed : q5778L20Record.ContentsClosed := by decide

def q5778L21Part0 : StarRail.Rich.Formula :=
  .at "首次逐火战场残响" (.ascription .intention (.const "阿波罗尼") (none) (.pred "向维吉妮娅致歉/0" []))

def q5778L21Part0Record : SourceReading :=
  { id := "q5778L21Part0",
    sourceRefs := ["q5778L21Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:a4z5zo0joppT1755313794573", "reported:「曳石爵」阿波罗尼", "node:a4z5zo0joppT1755313794573"⟩,
    reading := "@首次逐火战场残响:I阿波罗尼:向维吉妮娅致歉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@首次逐火战场残响:I阿波罗尼:向维吉妮娅致歉", content := q5778L21Part0 }] }

theorem q5778L21Part0_contents_closed : q5778L21Part0Record.ContentsClosed := by decide

def q5778L21Part1 : StarRail.Rich.Formula :=
  .at "首次逐火战场残响" (.ascription .assertion (.const "阿波罗尼") (none) (.pred "未说完牵连结果/0" []))

def q5778L21Part1Record : SourceReading :=
  { id := "q5778L21Part1",
    sourceRefs := ["q5778L21Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:a4z5zo0joppT1755313794573", "reported:「曳石爵」阿波罗尼", "node:a4z5zo0joppT1755313794573"⟩,
    reading := "?@首次逐火战场残响:S阿波罗尼:未说完牵连结果", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@首次逐火战场残响:S阿波罗尼:未说完牵连结果", content := q5778L21Part1 }] }

theorem q5778L21Part1_contents_closed : q5778L21Part1Record.ContentsClosed := by decide

def q5778L22 : StarRail.Rich.Formula :=
  .at "首次逐火战场残响" (.ascription .evaluation (.const "维吉妮娅") (none) (.pred "能死在阿波罗尼旁幸福/0" []))

def q5778L22Record : SourceReading :=
  { id := "q5778L22",
    sourceRefs := ["q5778L22Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:a4z5zo0joppT1755313794573", "reported:「吟风爵」维吉妮娅", "node:a4z5zo0joppT1755313794573"⟩,
    reading := "@首次逐火战场残响:V维吉妮娅:能死在阿波罗尼旁幸福", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@首次逐火战场残响:V维吉妮娅:能死在阿波罗尼旁幸福", content := q5778L22 }] }

theorem q5778L22_contents_closed : q5778L22Record.ContentsClosed := by decide

def q5778L23 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "来古士之声") (none) (.pred "讽刺/1" [(.const "命运")])

def q5778L23Record : SourceReading :=
  { id := "q5778L23",
    sourceRefs := ["q5778L23Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:a4z5zo0joppT1755313794573", "interpretation:来古士投射的声音", "node:a4z5zo0joppT1755313794573"⟩,
    reading := "V来古士之声:讽刺 命运", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V来古士之声:讽刺 命运", content := q5778L23 }] }

theorem q5778L23_contents_closed : q5778L23Record.ContentsClosed := by decide

def q5778L24 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士之声") (none) (.pred "即使世界根基动摇凯撒仍作同前三千万世决定/0" [])

def q5778L24Record : SourceReading :=
  { id := "q5778L24",
    sourceRefs := ["q5778L24Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:a4z5zo0joppT1755313794573", "interpretation:来古士投射的声音", "node:a4z5zo0joppT1755313794573"⟩,
    reading := "各轮回共通决断之声称，不证明每个微事件完全一致", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "各轮回共通决断之声称，不证明每个微事件完全一致", content := q5778L24 }] }

theorem q5778L24_contents_closed : q5778L24Record.ContentsClosed := by decide

def q5778L25 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士之声") (none) (.at "首次逐火战" (.conj (.pred "逐火军攻斯缇科西亚/0" []) (.pred "数万海妖由冥河涌出攻击黄金裔/0" [])))

def q5778L25Record : SourceReading :=
  { id := "q5778L25",
    sourceRefs := ["q5778L25Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:a4z5zo0joppT1755313794573", "interpretation:来古士投射的声音", "node:a4z5zo0joppT1755313794573"⟩,
    reading := "S来古士之声:@首次逐火战:(逐火军攻斯缇科西亚&数万海妖由冥河涌出攻击黄金裔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士之声:@首次逐火战:(逐火军攻斯缇科西亚&数万海妖由冥河涌出攻击黄金裔)", content := q5778L25 }] }

theorem q5778L25_contents_closed : q5778L25Record.ContentsClosed := by decide

def q5778L26 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士之声") (none) (.pred "眼前重现该战/0" [])

def q5778L26Record : SourceReading :=
  { id := "q5778L26",
    sourceRefs := ["q5778L26Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:a4z5zo0joppT1755313794573", "interpretation:来古士投射的声音", "node:a4z5zo0joppT1755313794573"⟩,
    reading := "S来古士之声:眼前重现该战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士之声:眼前重现该战", content := q5778L26 }] }

theorem q5778L26_contents_closed : q5778L26Record.ContentsClosed := by decide

def q5778L28 : StarRail.Rich.Formula :=
  .at "首次逐火战场残响" (.conj (.ascription .assertion (.const "维吉妮娅") (none) (.pred "一直未交出写给阿波罗尼信/0" [])) (.ascription .intention (.const "维吉妮娅") (none) (.pred "念给他听/0" [])))

def q5778L28Record : SourceReading :=
  { id := "q5778L28",
    sourceRefs := ["q5778L28Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:y928vtkio79T1755313798983", "reported:「吟风爵」维吉妮娅", "node:y928vtkio79T1755313798983"⟩,
    reading := "@首次逐火战场残响:(S维吉妮娅:一直未交出写给阿波罗尼信&I维吉妮娅:念给他听)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@首次逐火战场残响:(S维吉妮娅:一直未交出写给阿波罗尼信&I维吉妮娅:念给他听)", content := q5778L28 }] }

theorem q5778L28_contents_closed : q5778L28Record.ContentsClosed := by decide

def q5778L29 : StarRail.Rich.Formula :=
  .at "首次逐火战场残响" (.ascription .assertion (.const "维吉妮娅") (none) (.pred "信为自己最后诗/0" []))

def q5778L29Record : SourceReading :=
  { id := "q5778L29",
    sourceRefs := ["q5778L29Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:y928vtkio79T1755313798983", "reported:「吟风爵」维吉妮娅", "node:y928vtkio79T1755313798983"⟩,
    reading := "@首次逐火战场残响:S维吉妮娅:信为自己最后诗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@首次逐火战场残响:S维吉妮娅:信为自己最后诗", content := q5778L29 }] }

theorem q5778L29_contents_closed : q5778L29Record.ContentsClosed := by decide

def q5778L30 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "维吉妮娅诗") (none) (.conj (.pred "树影衬智者/0" []) (.pred "以背年轮巨石喻智者/0" []))

def q5778L30Record : SourceReading :=
  { id := "q5778L30",
    sourceRefs := ["q5778L30Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:y928vtkio79T1755313798983", "reported:「吟风爵」维吉妮娅", "node:y928vtkio79T1755313798983"⟩,
    reading := "H维吉妮娅诗:(树影衬智者&以背年轮巨石喻智者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H维吉妮娅诗:(树影衬智者&以背年轮巨石喻智者)", content := q5778L30 }] }

theorem q5778L30_contents_closed : q5778L30Record.ContentsClosed := by decide

def q5778L31 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "维吉妮娅诗") (none) (.conj (.pred "鸟歌如林风/0" []) (.pred "不能绕智者嶙峋裂痕/0" []))

def q5778L31Record : SourceReading :=
  { id := "q5778L31",
    sourceRefs := ["q5778L31Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:y928vtkio79T1755313798983", "reported:「吟风爵」维吉妮娅", "node:y928vtkio79T1755313798983"⟩,
    reading := "H维吉妮娅诗:(鸟歌如林风&不能绕智者嶙峋裂痕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H维吉妮娅诗:(鸟歌如林风&不能绕智者嶙峋裂痕)", content := q5778L31 }] }

theorem q5778L31_contents_closed : q5778L31Record.ContentsClosed := by decide

def q5778L32 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "维吉妮娅诗") (none) (.pred "智者重量压鸟翅与萌动心/0" [])

def q5778L32Record : SourceReading :=
  { id := "q5778L32",
    sourceRefs := ["q5778L32Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:y928vtkio79T1755313798983", "reported:「吟风爵」维吉妮娅", "node:y928vtkio79T1755313798983"⟩,
    reading := "情感意象非物理重力加害", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "情感意象非物理重力加害", content := q5778L32 }] }

theorem q5778L32_contents_closed : q5778L32Record.ContentsClosed := by decide

def q5778L33 : StarRail.Rich.Formula :=
  .at "首次逐火战场残响" (.ascription .intention (.const "阿波罗尼") (none) (.pred "说出一直想说的话/0" []))

def q5778L33Record : SourceReading :=
  { id := "q5778L33",
    sourceRefs := ["q5778L33Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:y928vtkio79T1755313798983", "reported:「曳石爵」阿波罗尼", "node:y928vtkio79T1755313798983"⟩,
    reading := "@首次逐火战场残响:I阿波罗尼:说出一直想说的话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@首次逐火战场残响:I阿波罗尼:说出一直想说的话", content := q5778L33 }] }

theorem q5778L33_contents_closed : q5778L33Record.ContentsClosed := by decide

def q5778L34 : StarRail.Rich.Formula :=
  .at "首次逐火战场残响" (.ascription .evaluation (.const "阿波罗尼") (none) (.pred "念诗时很美/1" [(.const "维吉妮娅")]))

def q5778L34Record : SourceReading :=
  { id := "q5778L34",
    sourceRefs := ["q5778L34Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:y928vtkio79T1755313798983", "reported:「曳石爵」阿波罗尼", "node:y928vtkio79T1755313798983"⟩,
    reading := "@首次逐火战场残响:V阿波罗尼:念诗时很美 维吉妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@首次逐火战场残响:V阿波罗尼:念诗时很美 维吉妮娅", content := q5778L34 }] }

theorem q5778L34_contents_closed : q5778L34Record.ContentsClosed := by decide

def q5778L36 : StarRail.Rich.Formula :=
  .at "首次逐火战场残响" (.pred "维吉妮娅吟诗渐弱且呼吸停止/0" [])

def q5778L36Record : SourceReading :=
  { id := "q5778L36",
    sourceRefs := ["q5778L36Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:y928vtkio79T1755313798983", "narrator", "node:y928vtkio79T1755313798983"⟩,
    reading := "@首次逐火战场残响:维吉妮娅吟诗渐弱且呼吸停止", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@首次逐火战场残响:维吉妮娅吟诗渐弱且呼吸停止", content := q5778L36 }] }

theorem q5778L36_contents_closed : q5778L36Record.ContentsClosed := by decide

def q5778L37 : StarRail.Rich.Formula :=
  .at "首次逐火战场残响" (.ascription .wish (.const "阿波罗尼") (none) (.pred "新世界再见/1" [(.const "维吉妮娅")]))

def q5778L37Record : SourceReading :=
  { id := "q5778L37",
    sourceRefs := ["q5778L37Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:y928vtkio79T1755313798983", "reported:「曳石爵」阿波罗尼", "node:y928vtkio79T1755313798983"⟩,
    reading := "愿望非她已重生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "愿望非她已重生", content := q5778L37 }] }

theorem q5778L37_contents_closed : q5778L37Record.ContentsClosed := by decide

def q5778L38 : StarRail.Rich.Formula :=
  .at "首次逐火战场残响" (.pred "阿波罗尼身体僵硬而面容慈和/0" [])

def q5778L38Record : SourceReading :=
  { id := "q5778L38",
    sourceRefs := ["q5778L38Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:y928vtkio79T1755313798983", "narrator", "node:y928vtkio79T1755313798983"⟩,
    reading := "@首次逐火战场残响:阿波罗尼身体僵硬而面容慈和", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@首次逐火战场残响:阿波罗尼身体僵硬而面容慈和", content := q5778L38 }] }

theorem q5778L38_contents_closed : q5778L38Record.ContentsClosed := by decide

def q5778L39 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "历史残响叙述") (none) (.conj (.pred "二人首次并肩长眠/0" []) (.pred "不会再从此死亡醒来/0" []))

def q5778L39Record : SourceReading :=
  { id := "q5778L39",
    sourceRefs := ["q5778L39Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:y928vtkio79T1755313798983", "narrator", "node:y928vtkio79T1755313798983"⟩,
    reading := "文学死亡表达，此轮生命结尾不禁所有未来记忆再现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "文学死亡表达，此轮生命结尾不禁所有未来记忆再现", content := q5778L39 }] }

theorem q5778L39_contents_closed : q5778L39Record.ContentsClosed := by decide

def q5778L42 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士之声") (none) (.pred "歌声给痛苦过去蒙快乐外表/0" [])

def q5778L42Record : SourceReading :=
  { id := "q5778L42",
    sourceRefs := ["q5778L42Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:y928vtkio79T1755313798983", "interpretation:来古士投射的声音", "node:y928vtkio79T1755313798983"⟩,
    reading := "S来古士之声:歌声给痛苦过去蒙快乐外表", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士之声:歌声给痛苦过去蒙快乐外表", content := q5778L42 }] }

theorem q5778L42_contents_closed : q5778L42Record.ContentsClosed := by decide

def q5778L43 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "来古士之声") (none) (.pred "两簇被弃数据在等人归来/0" [])

def q5778L43Record : SourceReading :=
  { id := "q5778L43",
    sourceRefs := ["q5778L43Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:y928vtkio79T1755313798983", "interpretation:来古士投射的声音", "node:y928vtkio79T1755313798983"⟩,
    reading := "对残响的贬称不是客观人格判定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对残响的贬称不是客观人格判定", content := q5778L43 }] }

theorem q5778L43_contents_closed : q5778L43Record.ContentsClosed := by decide

def q5778L44 : StarRail.Rich.Formula :=
  .ascription .request (.const "来古士之声") (none) (.pred "重现历史再穿神殿海水来自己处/1" [(.const "开拓者")])

def q5778L44Record : SourceReading :=
  { id := "q5778L44",
    sourceRefs := ["q5778L44Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:y928vtkio79T1755313798983", "interpretation:来古士投射的声音", "node:y928vtkio79T1755313798983"⟩,
    reading := "R来古士之声:重现历史再穿神殿海水来自己处 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R来古士之声:重现历史再穿神殿海水来自己处 开拓者", content := q5778L44 }] }

theorem q5778L44_contents_closed : q5778L44Record.ContentsClosed := by decide

def q5778L47 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "来古士之声") (none) (.pred "死相凄惨/1" [(.const "逐火军")])

def q5778L47Record : SourceReading :=
  { id := "q5778L47",
    sourceRefs := ["q5778L47Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:y928vtkio79T1755313798983", "interpretation:来古士投射的声音", "node:y928vtkio79T1755313798983"⟩,
    reading := "V来古士之声:死相凄惨 逐火军", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V来古士之声:死相凄惨 逐火军", content := q5778L47 }] }

theorem q5778L47_contents_closed : q5778L47Record.ContentsClosed := by decide

def q5778L48 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士之声") (none) (.pred "逐火军遭歌鱼蚕食且察觉太晚/0" [])

def q5778L48Record : SourceReading :=
  { id := "q5778L48",
    sourceRefs := ["q5778L48Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:y928vtkio79T1755313798983", "interpretation:来古士投射的声音", "node:y928vtkio79T1755313798983"⟩,
    reading := "S来古士之声:逐火军遭歌鱼蚕食且察觉太晚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士之声:逐火军遭歌鱼蚕食且察觉太晚", content := q5778L48 }] }

theorem q5778L48_contents_closed : q5778L48Record.ContentsClosed := by decide

def q5778L49 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士之声") (none) (.pred "凯撒海瑟音二人手染金血/0" [])) (.ascription .evaluation (.const "来古士之声") (none) (.pred "投契演算对象/1" [(.const "二人")]))

def q5778L49Record : SourceReading :=
  { id := "q5778L49",
    sourceRefs := ["q5778L49Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:y928vtkio79T1755313798983", "interpretation:来古士投射的声音", "node:y928vtkio79T1755313798983"⟩,
    reading := "S来古士之声:凯撒海瑟音二人手染金血&V来古士之声:投契演算对象 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士之声:凯撒海瑟音二人手染金血&V来古士之声:投契演算对象 二人", content := q5778L49 }] }

theorem q5778L49_contents_closed : q5778L49Record.ContentsClosed := by decide

def q5778L50 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "来古士之声") (none) (.pred "升桥渡河继续前行/1" [(.const "开拓者")])) (.ascription .assertion (.const "来古士之声") (none) (.pred "囚徒之路未结束/0" []))

def q5778L50Record : SourceReading :=
  { id := "q5778L50",
    sourceRefs := ["q5778L50Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:y928vtkio79T1755313798983", "interpretation:来古士投射的声音", "node:y928vtkio79T1755313798983"⟩,
    reading := "R来古士之声:升桥渡河继续前行 开拓者&S来古士之声:囚徒之路未结束", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R来古士之声:升桥渡河继续前行 开拓者&S来古士之声:囚徒之路未结束", content := q5778L50 }] }

theorem q5778L50_contents_closed : q5778L50Record.ContentsClosed := by decide

def q5778L52 : StarRail.Rich.Formula :=
  .at "首次逐火战场残响" (.ascription .question (.const "拉比努斯") (none) (.pred "凯撒看到自己英姿/0" []))

def q5778L52Record : SourceReading :=
  { id := "q5778L52",
    sourceRefs := ["q5778L52Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:y928vtkio79T1755313798983", "reported:「断锋爵」拉比努斯", "node:y928vtkio79T1755313798983"⟩,
    reading := "@首次逐火战场残响:Q拉比努斯:凯撒看到自己英姿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@首次逐火战场残响:Q拉比努斯:凯撒看到自己英姿", content := q5778L52 }] }

theorem q5778L52_contents_closed : q5778L52Record.ContentsClosed := by decide

def q5778L53 : StarRail.Rich.Formula :=
  .at "首次逐火战场残响" (.ascription .question (.const "塞涅卡") (none) (.pred "拉比努斯仍不明白/0" []))

def q5778L53Record : SourceReading :=
  { id := "q5778L53",
    sourceRefs := ["q5778L53Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:y928vtkio79T1755313798983", "reported:「冬霖爵」塞涅卡", "node:y928vtkio79T1755313798983"⟩,
    reading := "@首次逐火战场残响:Q塞涅卡:拉比努斯仍不明白", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@首次逐火战场残响:Q塞涅卡:拉比努斯仍不明白", content := q5778L53 }] }

theorem q5778L53_contents_closed : q5778L53Record.ContentsClosed := by decide

def q5778L54 : StarRail.Rich.Formula :=
  .at "首次逐火战场残响" (.believes (.const "塞涅卡") (.pred "凯撒有计不应失误且始终预知战役结局/0" []))

def q5778L54Record : SourceReading :=
  { id := "q5778L54",
    sourceRefs := ["q5778L54Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:y928vtkio79T1755313798983", "reported:「冬霖爵」塞涅卡", "node:y928vtkio79T1755313798983"⟩,
    reading := "@首次逐火战场残响:B塞涅卡:凯撒有计不应失误且始终预知战役结局", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@首次逐火战场残响:B塞涅卡:凯撒有计不应失误且始终预知战役结局", content := q5778L54 }] }

theorem q5778L54_contents_closed : q5778L54Record.ContentsClosed := by decide

def q5778L55 : StarRail.Rich.Formula :=
  .at "首次逐火战场残响" (.ascription .intention (.const "塞涅卡") (none) (.pred "亲手杀凯撒/0" []))

def q5778L55Record : SourceReading :=
  { id := "q5778L55",
    sourceRefs := ["q5778L55Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:y928vtkio79T1755313798983", "reported:「冬霖爵」塞涅卡", "node:y928vtkio79T1755313798983"⟩,
    reading := "@首次逐火战场残响:I塞涅卡:亲手杀凯撒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@首次逐火战场残响:I塞涅卡:亲手杀凯撒", content := q5778L55 }] }

theorem q5778L55_contents_closed : q5778L55Record.ContentsClosed := by decide

def q5778L56 : StarRail.Rich.Formula :=
  .at "首次逐火战场残响" (.believes (.const "拉比努斯") (.conj (.pred "凯撒不会令众人白死/0" []) (.pred "凯撒不会背叛梦想与世界/0" [])))

def q5778L56Record : SourceReading :=
  { id := "q5778L56",
    sourceRefs := ["q5778L56Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:y928vtkio79T1755313798983", "reported:「断锋爵」拉比努斯", "node:y928vtkio79T1755313798983"⟩,
    reading := "@首次逐火战场残响:B拉比努斯:(凯撒不会令众人白死&凯撒不会背叛梦想与世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@首次逐火战场残响:B拉比努斯:(凯撒不会令众人白死&凯撒不会背叛梦想与世界)", content := q5778L56 }] }

theorem q5778L56_contents_closed : q5778L56Record.ContentsClosed := by decide

def q5778L57 : StarRail.Rich.Formula :=
  .at "首次逐火战场残响" (.conj (.knows (.const "拉比努斯") (.pred "愚人/1" [(.const "拉比努斯")])) (.believes (.const "拉比努斯") (.pred "永远信任凯撒旨意/0" [])))

def q5778L57Record : SourceReading :=
  { id := "q5778L57",
    sourceRefs := ["q5778L57Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:y928vtkio79T1755313798983", "reported:「断锋爵」拉比努斯", "node:y928vtkio79T1755313798983"⟩,
    reading := "@首次逐火战场残响:(K拉比努斯:愚人 拉比努斯&B拉比努斯:永远信任凯撒旨意)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@首次逐火战场残响:(K拉比努斯:愚人 拉比努斯&B拉比努斯:永远信任凯撒旨意)", content := q5778L57 }] }

theorem q5778L57_contents_closed : q5778L57Record.ContentsClosed := by decide

def q5778L58 : StarRail.Rich.Formula :=
  .at "首次逐火战场残响" (.ascription .request (.const "拉比努斯") (none) (.pred "带自己性命完成入群星伟业/1" [(.const "凯撒")]))

def q5778L58Record : SourceReading :=
  { id := "q5778L58",
    sourceRefs := ["q5778L58Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:y928vtkio79T1755313798983", "reported:「断锋爵」拉比努斯", "node:y928vtkio79T1755313798983"⟩,
    reading := "@首次逐火战场残响:R拉比努斯:带自己性命完成入群星伟业 凯撒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@首次逐火战场残响:R拉比努斯:带自己性命完成入群星伟业 凯撒", content := q5778L58 }] }

theorem q5778L58_contents_closed : q5778L58Record.ContentsClosed := by decide

def q5778L60 : StarRail.Rich.Formula :=
  .at "首次逐火战场残响" (.pred "拉比努斯停止呼吸且未闭目/0" [])

def q5778L60Record : SourceReading :=
  { id := "q5778L60",
    sourceRefs := ["q5778L60Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:y928vtkio79T1755313798983", "narrator", "node:y928vtkio79T1755313798983"⟩,
    reading := "@首次逐火战场残响:拉比努斯停止呼吸且未闭目", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@首次逐火战场残响:拉比努斯停止呼吸且未闭目", content := q5778L60 }] }

theorem q5778L60_contents_closed : q5778L60Record.ContentsClosed := by decide

def q5778L61 : StarRail.Rich.Formula :=
  .at "首次逐火战场残响" (.conj (.ascription .conjecture (.const "塞涅卡") (none) (.pred "无法再复仇/1" [(.const "塞涅卡")])) (.ascription .prediction (.const "塞涅卡") (none) (.pred "没有塞涅卡的凯撒征程必败/0" [])))

def q5778L61Record : SourceReading :=
  { id := "q5778L61",
    sourceRefs := ["q5778L61Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:y928vtkio79T1755313798983", "reported:「冬霖爵」塞涅卡", "node:y928vtkio79T1755313798983"⟩,
    reading := "@首次逐火战场残响:(G塞涅卡:无法再复仇 塞涅卡&P塞涅卡:没有塞涅卡的凯撒征程必败)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@首次逐火战场残响:(G塞涅卡:无法再复仇 塞涅卡&P塞涅卡:没有塞涅卡的凯撒征程必败)", content := q5778L61 }] }

theorem q5778L61_contents_closed : q5778L61Record.ContentsClosed := by decide

def q5778L62 : StarRail.Rich.Formula :=
  .at "首次逐火战场残响" (.ascription .promise (.const "塞涅卡") (none) (.pred "在冥河等凯撒来砍其头/0" []))

def q5778L62Record : SourceReading :=
  { id := "q5778L62",
    sourceRefs := ["q5778L62Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:y928vtkio79T1755313798983", "reported:「冬霖爵」塞涅卡", "node:y928vtkio79T1755313798983"⟩,
    reading := "临终报复誓言非已实现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "临终报复誓言非已实现", content := q5778L62 }] }

theorem q5778L62_contents_closed : q5778L62Record.ContentsClosed := by decide

def q5778L63 : StarRail.Rich.Formula :=
  .at "首次逐火战场残响" (.ascription .assertion (.const "塞涅卡") (none) (.pred "从未向凯撒命运屈服/0" []))

def q5778L63Record : SourceReading :=
  { id := "q5778L63",
    sourceRefs := ["q5778L63Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:y928vtkio79T1755313798983", "reported:「冬霖爵」塞涅卡", "node:y928vtkio79T1755313798983"⟩,
    reading := "@首次逐火战场残响:S塞涅卡:从未向凯撒命运屈服", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@首次逐火战场残响:S塞涅卡:从未向凯撒命运屈服", content := q5778L63 }] }

theorem q5778L63_contents_closed : q5778L63Record.ContentsClosed := by decide

def q5778L65 : StarRail.Rich.Formula :=
  .at "首次逐火战场残响" (.pred "塞涅卡身侧风停且泪血积地/0" [])

def q5778L65Record : SourceReading :=
  { id := "q5778L65",
    sourceRefs := ["q5778L65Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:y928vtkio79T1755313798983", "narrator", "node:y928vtkio79T1755313798983"⟩,
    reading := "@首次逐火战场残响:塞涅卡身侧风停且泪血积地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@首次逐火战场残响:塞涅卡身侧风停且泪血积地", content := q5778L65 }] }

theorem q5778L65_contents_closed : q5778L65Record.ContentsClosed := by decide

def q5778L66 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "历史残响叙述") (none) (.pred "二人首次和平共处死后无争/0" [])

def q5778L66Record : SourceReading :=
  { id := "q5778L66",
    sourceRefs := ["q5778L66Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:y928vtkio79T1755313798983", "narrator", "node:y928vtkio79T1755313798983"⟩,
    reading := "死后静默修辞，不据此推其冥河意识必无冲突", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "死后静默修辞，不据此推其冥河意识必无冲突", content := q5778L66 }] }

theorem q5778L66_contents_closed : q5778L66Record.ContentsClosed := by decide

def q5778L70 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "来古士之声") (none) (.pred "王与宝剑对应/2" [(.const "刻律德菈"), (.const "海瑟音")])

def q5778L70Record : SourceReading :=
  { id := "q5778L70",
    sourceRefs := ["q5778L70Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:4rvkg8q2cckT1755313817361", "interpretation:来古士投射的声音", "node:4rvkg8q2cckT1755313817361"⟩,
    reading := "V来古士之声:王与宝剑对应 刻律德菈 海瑟音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V来古士之声:王与宝剑对应 刻律德菈 海瑟音", content := q5778L70 }] }

theorem q5778L70_contents_closed : q5778L70Record.ContentsClosed := by decide

def q5778L71 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士之声") (none) (.pred "宇宙王与剑同类例众多且多数悲剧/0" [])

def q5778L71Record : SourceReading :=
  { id := "q5778L71",
    sourceRefs := ["q5778L71Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:4rvkg8q2cckT1755313817361", "interpretation:来古士投射的声音", "node:4rvkg8q2cckT1755313817361"⟩,
    reading := "“多”非全部必然", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“多”非全部必然", content := q5778L71 }] }

theorem q5778L71_contents_closed : q5778L71Record.ContentsClosed := by decide

def q5778L73 : StarRail.Rich.Formula :=
  .at "献祭战后记忆" (.ascription .question (.const "海瑟音") (none) (.existsE "原因" "c" (.pred "凯撒为何如此/1" [(.var "c")])))

def q5778L73Record : SourceReading :=
  { id := "q5778L73",
    sourceRefs := ["q5778L73Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:4rvkg8q2cckT1755313817361", "reported:海瑟音", "node:4rvkg8q2cckT1755313817361"⟩,
    reading := "@献祭战后记忆:Q海瑟音:E原因,c:凯撒为何如此 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@献祭战后记忆:Q海瑟音:E原因,c:凯撒为何如此 $c", content := q5778L73 }] }

theorem q5778L73_contents_closed : q5778L73Record.ContentsClosed := by decide

def q5778L74 : StarRail.Rich.Formula :=
  .at "献祭战后记忆" (.ascription .assertion (.const "刻律德菈") (none) (.pred "海瑟音已来/0" []))

def q5778L74Record : SourceReading :=
  { id := "q5778L74",
    sourceRefs := ["q5778L74Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:4rvkg8q2cckT1755313817361", "reported:刻律德菈", "node:4rvkg8q2cckT1755313817361"⟩,
    reading := "@献祭战后记忆:S刻律德菈:海瑟音已来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@献祭战后记忆:S刻律德菈:海瑟音已来", content := q5778L74 }] }

theorem q5778L74_contents_closed : q5778L74Record.ContentsClosed := by decide

def q5778L75 : StarRail.Rich.Formula :=
  .at "献祭战后记忆" (.ascription .hearsay (.const "凯撒先前命令") (none) (.ascription .command (.const "凯撒") (none) (.pred "阻断海路清后方威胁/1" [(.const "海瑟音")])))

def q5778L75Record : SourceReading :=
  { id := "q5778L75",
    sourceRefs := ["q5778L75Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:4rvkg8q2cckT1755313817361", "reported:海瑟音", "node:4rvkg8q2cckT1755313817361"⟩,
    reading := "@献祭战后记忆:H凯撒先前命令:C凯撒:阻断海路清后方威胁 海瑟音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@献祭战后记忆:H凯撒先前命令:C凯撒:阻断海路清后方威胁 海瑟音", content := q5778L75 }] }

theorem q5778L75_contents_closed : q5778L75Record.ContentsClosed := by decide

def q5778L76 : StarRail.Rich.Formula :=
  .at "献祭战后记忆" (.ascription .question (.const "海瑟音") (none) (.existsE "原因" "c" (.pred "不等自己归就令先锋出击白牺牲/2" [(.const "凯撒"), (.var "c")])))

def q5778L76Record : SourceReading :=
  { id := "q5778L76",
    sourceRefs := ["q5778L76Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:4rvkg8q2cckT1755313817361", "reported:海瑟音", "node:4rvkg8q2cckT1755313817361"⟩,
    reading := "@献祭战后记忆:Q海瑟音:E原因,c:不等自己归就令先锋出击白牺牲 凯撒 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@献祭战后记忆:Q海瑟音:E原因,c:不等自己归就令先锋出击白牺牲 凯撒 $c", content := q5778L76 }] }

theorem q5778L76_contents_closed : q5778L76Record.ContentsClosed := by decide

def q5778L77 : StarRail.Rich.Formula :=
  .at "献祭战后记忆" (.ascription .assertion (.const "刻律德菈") (none) (.conj (.pred "并非白白牺牲/1" [(.const "众爵")]) (.pred "金血已为自己铺成律法神之路/0" [])))

def q5778L77Record : SourceReading :=
  { id := "q5778L77",
    sourceRefs := ["q5778L77Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:4rvkg8q2cckT1755313817361", "reported:刻律德菈", "node:4rvkg8q2cckT1755313817361"⟩,
    reading := "@献祭战后记忆:S刻律德菈:(并非白白牺牲 众爵&金血已为自己铺成律法神之路)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@献祭战后记忆:S刻律德菈:(并非白白牺牲 众爵&金血已为自己铺成律法神之路)", content := q5778L77 }] }

theorem q5778L77_contents_closed : q5778L77Record.ContentsClosed := by decide

def q5778L78 : StarRail.Rich.Formula :=
  .at "献祭战后记忆" (.conj (.ascription .assertion (.const "海瑟音") (none) (.pred "凯撒从未向别人提试炼内容/0" [])) (.ascription .question (.const "海瑟音") (none) (.existsE "内容" "c" (.pred "律法试炼为何/1" [(.var "c")]))))

def q5778L78Record : SourceReading :=
  { id := "q5778L78",
    sourceRefs := ["q5778L78Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:4rvkg8q2cckT1755313817361", "reported:海瑟音", "node:4rvkg8q2cckT1755313817361"⟩,
    reading := "@献祭战后记忆:(S海瑟音:凯撒从未向别人提试炼内容&Q海瑟音:E内容,c:律法试炼为何 $c)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@献祭战后记忆:(S海瑟音:凯撒从未向别人提试炼内容&Q海瑟音:E内容,c:律法试炼为何 $c)", content := q5778L78 }] }

theorem q5778L78_contents_closed : q5778L78Record.ContentsClosed := by decide

def q5778L79 : StarRail.Rich.Formula :=
  .at "献祭战后记忆" (.ascription .hearsay (.const "塔兰顿试炼") (none) (.ascription .obligation (.const "塔兰顿") (none) (.forallE "欲承载律法者" "p" (.conj (.pred "剔除此世诅咒/1" [(.var "p")]) (.pred "以受诅者之血献祭/1" [(.var "p")])))))

def q5778L79Record : SourceReading :=
  { id := "q5778L79",
    sourceRefs := ["q5778L79Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:4rvkg8q2cckT1755313817361", "reported:刻律德菈", "node:4rvkg8q2cckT1755313817361"⟩,
    reading := "规则原文未直接说受诅者必黄金裔；81是凯撒解释", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "规则原文未直接说受诅者必黄金裔；81是凯撒解释", content := q5778L79 }] }

theorem q5778L79_contents_closed : q5778L79Record.ContentsClosed := by decide

def q5778L80 : StarRail.Rich.Formula :=
  .at "献祭战后记忆" (.ascription .assertion (.const "刻律德菈") (none) (.pred "曾反复思考诅咒之血且后来找到答案/0" []))

def q5778L80Record : SourceReading :=
  { id := "q5778L80",
    sourceRefs := ["q5778L80Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:4rvkg8q2cckT1755313817361", "reported:刻律德菈", "node:4rvkg8q2cckT1755313817361"⟩,
    reading := "@献祭战后记忆:S刻律德菈:曾反复思考诅咒之血且后来找到答案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@献祭战后记忆:S刻律德菈:曾反复思考诅咒之血且后来找到答案", content := q5778L80 }] }

theorem q5778L80_contents_closed : q5778L80Record.ContentsClosed := by decide

def q5778L81 : StarRail.Rich.Formula :=
  .conj (.at "献祭战后记忆" (.ascription .assertion (.const "刻律德菈") (none) (.forallE "受神谕感召黄金裔" "p" (.pred "受诅咒/1" [(.var "p")])))) (.at "献祭战后记忆" (.ascription .hearsay (.const "神礼官说法") (none) (.conj (.pred "金血为毁灭因子/0" []) (.pred "与世界命运互斥/1" [(.const "金血")]))))

def q5778L81Record : SourceReading :=
  { id := "q5778L81",
    sourceRefs := ["q5778L81Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:4rvkg8q2cckT1755313817361", "reported:刻律德菈", "node:4rvkg8q2cckT1755313817361"⟩,
    reading := "@献祭战后记忆:S刻律德菈:F受神谕感召黄金裔,p:受诅咒 $p&@献祭战后记忆:H神礼官说法:(金血为毁灭因子&与世界命运互斥 金血)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@献祭战后记忆:S刻律德菈:F受神谕感召黄金裔,p:受诅咒 $p&@献祭战后记忆:H神礼官说法:(金血为毁灭因子&与世界命运互斥 金血)", content := q5778L81 }] }

theorem q5778L81_contents_closed : q5778L81Record.ContentsClosed := by decide

def q5778L82 : StarRail.Rich.Formula :=
  .conj (.at "献祭战后记忆" (.ascription .assertion (.const "刻律德菈") (none) (.pred "发现解释时诸爵命运已决/0" []))) (.at "献祭战后记忆" (.ascription .evaluation (.const "刻律德菈") (none) (.pred "荣耀征程牺牲为自己给其最后赠礼/0" [])))

def q5778L82Record : SourceReading :=
  { id := "q5778L82",
    sourceRefs := ["q5778L82Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:4rvkg8q2cckT1755313817361", "reported:刻律德菈", "node:4rvkg8q2cckT1755313817361"⟩,
    reading := "@献祭战后记忆:S刻律德菈:发现解释时诸爵命运已决&@献祭战后记忆:V刻律德菈:荣耀征程牺牲为自己给其最后赠礼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@献祭战后记忆:S刻律德菈:发现解释时诸爵命运已决&@献祭战后记忆:V刻律德菈:荣耀征程牺牲为自己给其最后赠礼", content := q5778L82 }] }

theorem q5778L82_contents_closed : q5778L82Record.ContentsClosed := by decide

def q5778L84 : StarRail.Rich.Formula :=
  .at "献祭战后记忆" (.ascription .question (.const "海瑟音") (none) (.pred "语气否认自己冷血阴谋致诸爵死且视忠诚无价值/1" [(.const "凯撒")]))

def q5778L84Record : SourceReading :=
  { id := "q5778L84",
    sourceRefs := ["q5778L84Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:4rvkg8q2cckT1755313817361", "reported:海瑟音", "node:4rvkg8q2cckT1755313817361"⟩,
    reading := "反诘指控，不代凯撒承认全部评价", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反诘指控，不代凯撒承认全部评价", content := q5778L84 }] }

theorem q5778L84_contents_closed : q5778L84Record.ContentsClosed := by decide

def q5778L86 : StarRail.Rich.Formula :=
  .conj (.at "献祭战后记忆" (.ascription .assertion (.const "刻律德菈") (none) (.pred "逐火需不断失去/0" []))) (.at "献祭战后记忆" (.ascription .evaluation (.const "刻律德菈") (none) (.pred "生命微不足惜/0" [])))

def q5778L86Record : SourceReading :=
  { id := "q5778L86",
    sourceRefs := ["q5778L86Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:4rvkg8q2cckT1755313817361", "reported:刻律德菈", "node:4rvkg8q2cckT1755313817361"⟩,
    reading := "@献祭战后记忆:S刻律德菈:逐火需不断失去&@献祭战后记忆:V刻律德菈:生命微不足惜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@献祭战后记忆:S刻律德菈:逐火需不断失去&@献祭战后记忆:V刻律德菈:生命微不足惜", content := q5778L86 }] }

theorem q5778L86_contents_closed : q5778L86Record.ContentsClosed := by decide

def q5778L87 : StarRail.Rich.Formula :=
  .at "献祭战后记忆" (.ascription .evaluation (.const "刻律德菈") (none) (.forallE "臣子" "p" (.implies (.neg (.pred "出征具牺牲觉悟/1" [(.var "p")])) (.pred "其忠诚浅薄敷衍无价值/1" [(.var "p")]))))

def q5778L87Record : SourceReading :=
  { id := "q5778L87",
    sourceRefs := ["q5778L87Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:4rvkg8q2cckT1755313817361", "reported:刻律德菈", "node:4rvkg8q2cckT1755313817361"⟩,
    reading := "@献祭战后记忆:V刻律德菈:F臣子,p:(!出征具牺牲觉悟 $p>其忠诚浅薄敷衍无价值 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@献祭战后记忆:V刻律德菈:F臣子,p:(!出征具牺牲觉悟 $p>其忠诚浅薄敷衍无价值 $p)", content := q5778L87 }] }

theorem q5778L87_contents_closed : q5778L87Record.ContentsClosed := by decide

def q5778L88 : StarRail.Rich.Formula :=
  .at "献祭战后记忆" (.ascription .question (.const "海瑟音") (none) (.existsE "价值" "v" (.pred "自己忠诚价值/1" [(.var "v")])))

def q5778L88Record : SourceReading :=
  { id := "q5778L88",
    sourceRefs := ["q5778L88Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:4rvkg8q2cckT1755313817361", "reported:海瑟音", "node:4rvkg8q2cckT1755313817361"⟩,
    reading := "@献祭战后记忆:Q海瑟音:E价值,v:自己忠诚价值 $v", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@献祭战后记忆:Q海瑟音:E价值,v:自己忠诚价值 $v", content := q5778L88 }] }

theorem q5778L88_contents_closed : q5778L88Record.ContentsClosed := by decide

def q5778L89 : StarRail.Rich.Formula :=
  .at "献祭战后记忆" (.conj (.ascription .question (.const "海瑟音") (none) (.existsE "原因" "c" (.pred "借清后方支开自己原因/1" [(.var "c")]))) (.ascription .question (.const "海瑟音") (none) (.pred "凯撒尚有人性/0" [])))

def q5778L89Record : SourceReading :=
  { id := "q5778L89",
    sourceRefs := ["q5778L89Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:4rvkg8q2cckT1755313817361", "reported:海瑟音", "node:4rvkg8q2cckT1755313817361"⟩,
    reading := "@献祭战后记忆:(Q海瑟音:E原因,c:借清后方支开自己原因 $c&Q海瑟音:凯撒尚有人性)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@献祭战后记忆:(Q海瑟音:E原因,c:借清后方支开自己原因 $c&Q海瑟音:凯撒尚有人性)", content := q5778L89 }] }

theorem q5778L89_contents_closed : q5778L89Record.ContentsClosed := by decide

def q5778L91 : StarRail.Rich.Formula :=
  .at "献祭战后记忆" (.ascription .assertion (.const "刻律德菈") (none) (.conj (.conj (.pred "海瑟音仍须任职责/0" []) (.pred "可承担法吉娜神权/1" [(.const "海瑟音")])) (.forallE "人" "p" (.implies (.pred "可承担法吉娜神权/1" [(.var "p")]) (.eq (.var "p") (.const "海瑟音"))))))

def q5778L91Record : SourceReading :=
  { id := "q5778L91",
    sourceRefs := ["q5778L91Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:4rvkg8q2cckT1755313817361", "reported:刻律德菈", "node:4rvkg8q2cckT1755313817361"⟩,
    reading := "对当前候选的唯一资格主张，非宇宙永恒排他", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对当前候选的唯一资格主张，非宇宙永恒排他", content := q5778L91 }] }

theorem q5778L91_contents_closed : q5778L91Record.ContentsClosed := by decide

def q5778L92 : StarRail.Rich.Formula :=
  .at "献祭战后记忆" (.ascription .permission (.const "刻律德菈") (none) (.disj (.pred "弃忠诚刺自己心/1" [(.const "海瑟音")]) (.pred "继续同行杀法吉娜/1" [(.const "海瑟音")])))

def q5778L92Record : SourceReading :=
  { id := "q5778L92",
    sourceRefs := ["q5778L92Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:4rvkg8q2cckT1755313817361", "reported:刻律德菈", "node:4rvkg8q2cckT1755313817361"⟩,
    reading := "@献祭战后记忆:A刻律德菈:(弃忠诚刺自己心 海瑟音|继续同行杀法吉娜 海瑟音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@献祭战后记忆:A刻律德菈:(弃忠诚刺自己心 海瑟音|继续同行杀法吉娜 海瑟音)", content := q5778L92 }] }

theorem q5778L92_contents_closed : q5778L92Record.ContentsClosed := by decide

def q5778L93 : StarRail.Rich.Formula :=
  .at "献祭战后记忆" (.ascription .permission (.const "刻律德菈") (none) (.implies (.conj (.pred "不共享自己愿景/1" [(.const "海瑟音")]) (.pred "不承认自己将造新律法/1" [(.const "海瑟音")])) (.pred "夺自己性命/1" [(.const "海瑟音")])))

def q5778L93Record : SourceReading :=
  { id := "q5778L93",
    sourceRefs := ["q5778L93Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:4rvkg8q2cckT1755313817361", "reported:刻律德菈", "node:4rvkg8q2cckT1755313817361"⟩,
    reading := "许可不等海瑟音已选择刺杀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "许可不等海瑟音已选择刺杀", content := q5778L93 }] }

theorem q5778L93_contents_closed : q5778L93Record.ContentsClosed := by decide

def q5778L94 : StarRail.Rich.Formula :=
  .at "献祭战后记忆" (.conj (.conj (.possible (.const "刻律德菈") (.pred "冷酷暴戾/1" [(.const "刻律德菈")])) (.ascription .assertion (.const "刻律德菈") (none) (.neg (.pred "虚伪/1" [(.const "刻律德菈")])))) (.ascription .hearsay (.const "刻律德菈") (none) (.pred "曾称生命微不足惜代价/1" [(.const "刻律德菈")])))

def q5778L94Record : SourceReading :=
  { id := "q5778L94",
    sourceRefs := ["q5778L94Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:4rvkg8q2cckT1755313817361", "reported:刻律德菈", "node:4rvkg8q2cckT1755313817361"⟩,
    reading := "@献祭战后记忆:(Y刻律德菈:冷酷暴戾 刻律德菈&S刻律德菈:!虚伪 刻律德菈&H刻律德菈:曾称生命微不足惜代价 刻律德菈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@献祭战后记忆:(Y刻律德菈:冷酷暴戾 刻律德菈&S刻律德菈:!虚伪 刻律德菈&H刻律德菈:曾称生命微不足惜代价 刻律德菈)", content := q5778L94 }] }

theorem q5778L94_contents_closed : q5778L94Record.ContentsClosed := by decide

def q5778L95 : StarRail.Rich.Formula :=
  .at "献祭战后记忆" (.ascription .assertion (.const "刻律德菈") (none) (.pred "已备为入星海献一切包含自己/0" []))

def q5778L95Record : SourceReading :=
  { id := "q5778L95",
    sourceRefs := ["q5778L95Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:4rvkg8q2cckT1755313817361", "reported:刻律德菈", "node:4rvkg8q2cckT1755313817361"⟩,
    reading := "@献祭战后记忆:S刻律德菈:已备为入星海献一切包含自己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@献祭战后记忆:S刻律德菈:已备为入星海献一切包含自己", content := q5778L95 }] }

theorem q5778L95_contents_closed : q5778L95Record.ContentsClosed := by decide

def q5778L96 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士之声") (none) (.conj (.conj (.pred "凯撒献祭黄金裔成试炼/0" []) (.intEq (.measure "人数/1" [(.const "献祭英雄")]) (.lit 500))) (.pred "海瑟音苦难因此开始/0" []))

def q5778L96Record : SourceReading :=
  { id := "q5778L96",
    sourceRefs := ["q5778L96Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:4rvkg8q2cckT1755313817361", "interpretation:来古士投射的声音", "node:4rvkg8q2cckT1755313817361"⟩,
    reading := "S来古士之声:(凯撒献祭黄金裔成试炼&#人数 献祭英雄 500&海瑟音苦难因此开始)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士之声:(凯撒献祭黄金裔成试炼&#人数 献祭英雄 500&海瑟音苦难因此开始)", content := q5778L96 }] }

theorem q5778L96_contents_closed : q5778L96Record.ContentsClosed := by decide

def q5778L97 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士之声") (none) (.pred "自己非叙述者且无义务兴趣补漏史/0" [])

def q5778L97Record : SourceReading :=
  { id := "q5778L97",
    sourceRefs := ["q5778L97Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:6krcujiqdsmT1755313837209", "interpretation:来古士投射的声音", "node:6krcujiqdsmT1755313837209"⟩,
    reading := "自称非叙述者与一直解说是角色姿态，不改 source 类型", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自称非叙述者与一直解说是角色姿态，不改 source 类型", content := q5778L97 }] }

theorem q5778L97_contents_closed : q5778L97Record.ContentsClosed := by decide

def q5778L98 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "来古士之声") (none) (.pred "主角见证黄金裔宣战前凯撒选择/0" [])) (.ascription .evaluation (.const "来古士之声") (none) (.pred "灭绝人性/1" [(.const "其选择")]))

def q5778L98Record : SourceReading :=
  { id := "q5778L98",
    sourceRefs := ["q5778L98Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:6krcujiqdsmT1755313837209", "interpretation:来古士投射的声音", "node:6krcujiqdsmT1755313837209"⟩,
    reading := "W来古士之声:主角见证黄金裔宣战前凯撒选择&V来古士之声:灭绝人性 其选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W来古士之声:主角见证黄金裔宣战前凯撒选择&V来古士之声:灭绝人性 其选择", content := q5778L98 }] }

theorem q5778L98_contents_closed : q5778L98Record.ContentsClosed := by decide

def q5778L99 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "来古士之声") (none) (.pred "主角善活跃气氛/0" [])

def q5778L99Record : SourceReading :=
  { id := "q5778L99",
    sourceRefs := ["q5778L99Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:fhm3baskieT1755313879191", "interpretation:来古士投射的声音", "node:fhm3baskieT1755313879191"⟩,
    reading := "V来古士之声:主角善活跃气氛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V来古士之声:主角善活跃气氛", content := q5778L99 }] }

theorem q5778L99_contents_closed : q5778L99Record.ContentsClosed := by decide

def q5778L100 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士之声") (none) (.at "两千年前起" (.pred "不再侥幸以言辞化冲突/0" []))

def q5778L100Record : SourceReading :=
  { id := "q5778L100",
    sourceRefs := ["q5778L100Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:rfbse9ec05dT1755313922906", "interpretation:来古士投射的声音", "node:rfbse9ec05dT1755313922906"⟩,
    reading := "相对他的时间尺度未指定，不硬套3960或4931光历", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "相对他的时间尺度未指定，不硬套3960或4931光历", content := q5778L100 }] }

theorem q5778L100_contents_closed : q5778L100Record.ContentsClosed := by decide

def q5778L101Part0 : StarRail.Rich.Formula :=
  .ascription .intention (.const "来古士之声") (none) (.pred "不放过机会/0" [])

def q5778L101Part0Record : SourceReading :=
  { id := "q5778L101Part0",
    sourceRefs := ["q5778L101Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:rfbse9ec05dT1755313922906", "interpretation:来古士投射的声音", "node:rfbse9ec05dT1755313922906"⟩,
    reading := "I来古士之声:不放过机会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I来古士之声:不放过机会", content := q5778L101Part0 }] }

theorem q5778L101Part0_contents_closed : q5778L101Part0Record.ContentsClosed := by decide

def q5778L101Part1Fragment : IncompleteConditional :=
  { antecedent := .pred "有极微机会破主角心防/0" [] }

def q5778L101Part1Record : SourceReading :=
  { id := "q5778L101Part1",
    sourceRefs := ["q5778L101Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:rfbse9ec05dT1755313922906", "interpretation:来古士投射的声音", "node:rfbse9ec05dT1755313922906"⟩,
    reading := "?!> 有极微机会破主角心防", status := .modeledUnknown,
    incomplete := some q5778L101Part1Fragment,
    alternatives := [] }

theorem q5778L101Part1_contents_closed : q5778L101Part1Record.ContentsClosed := by decide

def q5778L102 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士之声") (none) (.implies (.pred "能在主角心壁造成裂缝/0" []) (.pred "自己胜利可确定/0" []))

def q5778L102Record : SourceReading :=
  { id := "q5778L102",
    sourceRefs := ["q5778L102Ref0", "q5778L101Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:rfbse9ec05dT1755313922906", "interpretation:来古士投射的声音", "node:rfbse9ec05dT1755313922906"⟩,
    reading := "原万分之一为极小机会修辞，非已测概率", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原万分之一为极小机会修辞，非已测概率", content := q5778L102 }] }

theorem q5778L102_contents_closed : q5778L102Record.ContentsClosed := by decide

def q5778L103 : StarRail.Rich.Formula :=
  .ascription .request (.const "来古士之声") (none) (.pred "过往结束把岁月翻回当下/1" [(.const "开拓者")])

def q5778L103Record : SourceReading :=
  { id := "q5778L103",
    sourceRefs := ["q5778L103Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:rfbse9ec05dT1755313922906", "interpretation:来古士投射的声音", "node:rfbse9ec05dT1755313922906"⟩,
    reading := "R来古士之声:过往结束把岁月翻回当下 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R来古士之声:过往结束把岁月翻回当下 开拓者", content := q5778L103 }] }

theorem q5778L103_contents_closed : q5778L103Record.ContentsClosed := by decide

def q5778L104 : StarRail.Rich.Formula :=
  .ascription .request (.const "来古士之声") (none) (.pred "继续下潜至深渊尽头/1" [(.const "开拓者")])

def q5778L104Record : SourceReading :=
  { id := "q5778L104",
    sourceRefs := ["q5778L104Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:rfbse9ec05dT1755313922906", "interpretation:来古士投射的声音", "node:rfbse9ec05dT1755313922906"⟩,
    reading := "R来古士之声:继续下潜至深渊尽头 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R来古士之声:继续下潜至深渊尽头 开拓者", content := q5778L104 }] }

theorem q5778L104_contents_closed : q5778L104Record.ContentsClosed := by decide

def q5778L107 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "来古士之声") (none) (.pred "可悲/1" [(.const "船沉与逐火军焚亡")])

def q5778L107Record : SourceReading :=
  { id := "q5778L107",
    sourceRefs := ["q5778L107Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:rfbse9ec05dT1755313922906", "interpretation:来古士投射的声音", "node:rfbse9ec05dT1755313922906"⟩,
    reading := "V来古士之声:可悲 船沉与逐火军焚亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V来古士之声:可悲 船沉与逐火军焚亡", content := q5778L107 }] }

theorem q5778L107_contents_closed : q5778L107Record.ContentsClosed := by decide

def q5778L108 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "来古士之声") (none) (.pred "主角也将见证金血死亡/0" [])

def q5778L108Record : SourceReading :=
  { id := "q5778L108",
    sourceRefs := ["q5778L108Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:rfbse9ec05dT1755313922906", "interpretation:来古士投射的声音", "node:rfbse9ec05dT1755313922906"⟩,
    reading := "“见证”不擅改主角必死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“见证”不擅改主角必死", content := q5778L108 }] }

theorem q5778L108_contents_closed : q5778L108Record.ContentsClosed := by decide

def q5778L110 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "开拓者") (none) (.pred "前路在水下/0" [])) (.ascription .intention (.const "开拓者") (none) (.pred "用欧洛尼斯宝珠带来过去时象仪/0" []))

def q5778L110Record : SourceReading :=
  { id := "q5778L110",
    sourceRefs := ["q5778L110Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:rfbse9ec05dT1755313922906", "reported:开拓者", "node:rfbse9ec05dT1755313922906"⟩,
    reading := "Q开拓者:前路在水下&I开拓者:用欧洛尼斯宝珠带来过去时象仪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:前路在水下&I开拓者:用欧洛尼斯宝珠带来过去时象仪", content := q5778L110 }] }

theorem q5778L110_contents_closed : q5778L110Record.ContentsClosed := by decide

def q5778L113 : StarRail.Rich.Formula :=
  .ascription .request (.const "来古士之声") (none) (.pred "打碎岁月器皿逆转池水/1" [(.const "开拓者")])

def q5778L113Record : SourceReading :=
  { id := "q5778L113",
    sourceRefs := ["q5778L113Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:rfbse9ec05dT1755313922906", "interpretation:来古士投射的声音", "node:rfbse9ec05dT1755313922906"⟩,
    reading := "源器血疑器皿，操作所指明确时象仪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "源器血疑器皿，操作所指明确时象仪", content := q5778L113 }] }

theorem q5778L113_contents_closed : q5778L113Record.ContentsClosed := by decide

def q5778L114 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "来古士之声") (none) (.pred "破器逆水比作翁法罗斯破碎命运/0" [])

def q5778L114Record : SourceReading :=
  { id := "q5778L114",
    sourceRefs := ["q5778L114Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:rfbse9ec05dT1755313922906", "interpretation:来古士投射的声音", "node:rfbse9ec05dT1755313922906"⟩,
    reading := "V来古士之声:破器逆水比作翁法罗斯破碎命运", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V来古士之声:破器逆水比作翁法罗斯破碎命运", content := q5778L114 }] }

theorem q5778L114_contents_closed : q5778L114Record.ContentsClosed := by decide

def q5778L115 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士之声") (none) (.pred "暗门通涡心/0" [])

def q5778L115Record : SourceReading :=
  { id := "q5778L115",
    sourceRefs := ["q5778L115Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:rfbse9ec05dT1755313922906", "interpretation:来古士投射的声音", "node:rfbse9ec05dT1755313922906"⟩,
    reading := "S来古士之声:暗门通涡心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士之声:暗门通涡心", content := q5778L115 }] }

theorem q5778L115_contents_closed : q5778L115Record.ContentsClosed := by decide

def q5778L116 : StarRail.Rich.Formula :=
  .ascription .request (.const "来古士之声") (none) (.pred "快来重逢/1" [(.const "开拓者")])

def q5778L116Record : SourceReading :=
  { id := "q5778L116",
    sourceRefs := ["q5778L116Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:rfbse9ec05dT1755313922906", "interpretation:来古士投射的声音", "node:rfbse9ec05dT1755313922906"⟩,
    reading := "R来古士之声:快来重逢 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R来古士之声:快来重逢 开拓者", content := q5778L116 }] }

theorem q5778L116_contents_closed : q5778L116Record.ContentsClosed := by decide

def q5778L117 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "来古士之声") (none) (.pred "残酷/1" [(.const "当前征程")])

def q5778L117Record : SourceReading :=
  { id := "q5778L117",
    sourceRefs := ["q5778L117Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:rfbse9ec05dT1755313922906", "interpretation:来古士投射的声音", "node:rfbse9ec05dT1755313922906"⟩,
    reading := "V来古士之声:残酷 当前征程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V来古士之声:残酷 当前征程", content := q5778L117 }] }

theorem q5778L117_contents_closed : q5778L117Record.ContentsClosed := by decide

def q5778L118 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "来古士之声") (none) (.pred "征程将落幕/0" [])

def q5778L118Record : SourceReading :=
  { id := "q5778L118",
    sourceRefs := ["q5778L118Ref0", "q5778L117Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:rfbse9ec05dT1755313922906", "interpretation:来古士投射的声音", "node:rfbse9ec05dT1755313922906"⟩,
    reading := "P来古士之声:征程将落幕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P来古士之声:征程将落幕", content := q5778L118 }] }

theorem q5778L118_contents_closed : q5778L118Record.ContentsClosed := by decide

def q5778L119 : StarRail.Rich.Formula :=
  .at "献祭后继续征海记忆" (.ascription .question (.const "刻律德菈") (none) (.pred "沉默许久的海瑟音后悔选择/0" []))

def q5778L119Record : SourceReading :=
  { id := "q5778L119",
    sourceRefs := ["q5778L119Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:rfbse9ec05dT1755313922906", "reported:刻律德菈", "node:rfbse9ec05dT1755313922906"⟩,
    reading := "@献祭后继续征海记忆:Q刻律德菈:沉默许久的海瑟音后悔选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@献祭后继续征海记忆:Q刻律德菈:沉默许久的海瑟音后悔选择", content := q5778L119 }] }

theorem q5778L119_contents_closed : q5778L119Record.ContentsClosed := by decide

def q5778L121 : StarRail.Rich.Formula :=
  .at "献祭后继续征海记忆" (.conj (.ascription .request (.const "海瑟音") (none) (.pred "不必多言/0" [])) (.ascription .assertion (.const "海瑟音") (none) (.pred "法吉娜涡心就在前/0" [])))

def q5778L121Record : SourceReading :=
  { id := "q5778L121",
    sourceRefs := ["q5778L121Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:rfbse9ec05dT1755313922906", "reported:海瑟音", "node:rfbse9ec05dT1755313922906"⟩,
    reading := "@献祭后继续征海记忆:(R海瑟音:不必多言&S海瑟音:法吉娜涡心就在前)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@献祭后继续征海记忆:(R海瑟音:不必多言&S海瑟音:法吉娜涡心就在前)", content := q5778L121 }] }

theorem q5778L121_contents_closed : q5778L121Record.ContentsClosed := by decide

def q5778L122 : StarRail.Rich.Formula :=
  .at "献祭后继续征海记忆" (.ascription .promise (.const "海瑟音") (none) (.pred "试炼结束后与凯撒断绝关系/0" []))

def q5778L122Record : SourceReading :=
  { id := "q5778L122",
    sourceRefs := ["q5778L122Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:rfbse9ec05dT1755313922906", "reported:海瑟音", "node:rfbse9ec05dT1755313922906"⟩,
    reading := "@献祭后继续征海记忆:M海瑟音:试炼结束后与凯撒断绝关系", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@献祭后继续征海记忆:M海瑟音:试炼结束后与凯撒断绝关系", content := q5778L122 }] }

theorem q5778L122_contents_closed : q5778L122Record.ContentsClosed := by decide

def q5778L123 : StarRail.Rich.Formula :=
  .at "献祭后继续征海记忆" (.ascription .question (.const "刻律德菈") (none) (.pred "海瑟音不愿去群星/0" []))

def q5778L123Record : SourceReading :=
  { id := "q5778L123",
    sourceRefs := ["q5778L123Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:rfbse9ec05dT1755313922906", "reported:刻律德菈", "node:rfbse9ec05dT1755313922906"⟩,
    reading := "@献祭后继续征海记忆:Q刻律德菈:海瑟音不愿去群星", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@献祭后继续征海记忆:Q刻律德菈:海瑟音不愿去群星", content := q5778L123 }] }

theorem q5778L123_contents_closed : q5778L123Record.ContentsClosed := by decide

def q5778L124 : StarRail.Rich.Formula :=
  .at "献祭后继续征海记忆" (.ascription .assertion (.const "海瑟音") (none) (.pred "自己原为海鱼且群星与自己无关/0" []))

def q5778L124Record : SourceReading :=
  { id := "q5778L124",
    sourceRefs := ["q5778L124Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:rfbse9ec05dT1755313922906", "reported:海瑟音", "node:rfbse9ec05dT1755313922906"⟩,
    reading := "@献祭后继续征海记忆:S海瑟音:自己原为海鱼且群星与自己无关", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@献祭后继续征海记忆:S海瑟音:自己原为海鱼且群星与自己无关", content := q5778L124 }] }

theorem q5778L124_contents_closed : q5778L124Record.ContentsClosed := by decide

def q5778L126 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "送别诗") (none) (.pred "有人握希望经历一生暮色至墓/0" [])

def q5778L126Record : SourceReading :=
  { id := "q5778L126",
    sourceRefs := ["q5778L126Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:90z0klxue1uT1755313936256", "narrator", "node:90z0klxue1uT1755313936256"⟩,
    reading := "H送别诗:有人握希望经历一生暮色至墓", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H送别诗:有人握希望经历一生暮色至墓", content := q5778L126 }] }

theorem q5778L126_contents_closed : q5778L126Record.ContentsClosed := by decide

def q5778L127 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "送别诗") (none) (.pred "以主角抱希望到时间终点喻旅程完成/0" [])

def q5778L127Record : SourceReading :=
  { id := "q5778L127",
    sourceRefs := ["q5778L127Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:90z0klxue1uT1755313936256", "narrator", "node:90z0klxue1uT1755313936256"⟩,
    reading := "H送别诗:以主角抱希望到时间终点喻旅程完成", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H送别诗:以主角抱希望到时间终点喻旅程完成", content := q5778L127 }] }

theorem q5778L127_contents_closed : q5778L127Record.ContentsClosed := by decide

def q5778L128 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "送别诗") (none) (.conj (.ascription .request (.const "诗中告别者") (none) (.pred "去吧/0" [])) (.pred "庙旁有天然洞府/0" []))

def q5778L128Record : SourceReading :=
  { id := "q5778L128",
    sourceRefs := ["q5778L128Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:90z0klxue1uT1755313936256", "narrator", "node:90z0klxue1uT1755313936256"⟩,
    reading := "不从诗句设全球时间已终止", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不从诗句设全球时间已终止", content := q5778L128 }] }

theorem q5778L128_contents_closed : q5778L128Record.ContentsClosed := by decide

def q5778L129 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士之声") (none) (.pred "眼前墓碑/0" [])) (.ascription .request (.const "来古士之声") (none) (.pred "看/1" [(.const "开拓者")]))

def q5778L129Record : SourceReading :=
  { id := "q5778L129",
    sourceRefs := ["q5778L129Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:90z0klxue1uT1755313936256", "interpretation:来古士投射的声音", "node:90z0klxue1uT1755313936256"⟩,
    reading := "S来古士之声:眼前墓碑&R来古士之声:看 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士之声:眼前墓碑&R来古士之声:看 开拓者", content := q5778L129 }] }

theorem q5778L129_contents_closed : q5778L129Record.ContentsClosed := by decide

def q5778L130 : StarRail.Rich.Formula :=
  .ascription .question (.const "来古士之声") (none) (.existsE "人" "p" (.pred "墓碑为谁而立/1" [(.var "p")]))

def q5778L130Record : SourceReading :=
  { id := "q5778L130",
    sourceRefs := ["q5778L130Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:90z0klxue1uT1755313936256", "interpretation:来古士投射的声音", "node:90z0klxue1uT1755313936256"⟩,
    reading := "Q来古士之声:E人,p:墓碑为谁而立 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q来古士之声:E人,p:墓碑为谁而立 $p", content := q5778L130 }] }

theorem q5778L130_contents_closed : q5778L130Record.ContentsClosed := by decide

def q5778L131 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士之声") (none) (.pred "自称典狱官的海瑟音曾在此选择/0" [])

def q5778L131Record : SourceReading :=
  { id := "q5778L131",
    sourceRefs := ["q5778L131Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:90z0klxue1uT1755313936256", "interpretation:来古士投射的声音", "node:90z0klxue1uT1755313936256"⟩,
    reading := "S来古士之声:自称典狱官的海瑟音曾在此选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士之声:自称典狱官的海瑟音曾在此选择", content := q5778L131 }] }

theorem q5778L131_contents_closed : q5778L131Record.ContentsClosed := by decide

def q5778L132 : StarRail.Rich.Formula :=
  .ascription .request (.const "来古士之声") (none) (.pred "见证聆听再唤醒/1" [(.const "开拓者")])

def q5778L132Record : SourceReading :=
  { id := "q5778L132",
    sourceRefs := ["q5778L132Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:90z0klxue1uT1755313936256", "interpretation:来古士投射的声音", "node:90z0klxue1uT1755313936256"⟩,
    reading := "R来古士之声:见证聆听再唤醒 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R来古士之声:见证聆听再唤醒 开拓者", content := q5778L132 }] }

theorem q5778L132_contents_closed : q5778L132Record.ContentsClosed := by decide

def q5778L133 : StarRail.Rich.Formula :=
  .at "海瑟音自缚前记忆" (.ascription .assertion (.const "来古士") (none) (.pred "过去百年海瑟音在墓前驻足次数已不可数/0" []))

def q5778L133Record : SourceReading :=
  { id := "q5778L133",
    sourceRefs := ["q5778L133Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:90z0klxue1uT1755313936256", "reported:来古士的记忆", "node:90z0klxue1uT1755313936256"⟩,
    reading := "@海瑟音自缚前记忆:S来古士:过去百年海瑟音在墓前驻足次数已不可数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音自缚前记忆:S来古士:过去百年海瑟音在墓前驻足次数已不可数", content := q5778L133 }] }

theorem q5778L133_contents_closed : q5778L133Record.ContentsClosed := by decide

def q5778L135 : StarRail.Rich.Formula :=
  .at "海瑟音自缚前记忆" (.ascription .evaluation (.const "海瑟音") (none) (.pred "聒噪囚徒/1" [(.const "来古士")]))

def q5778L135Record : SourceReading :=
  { id := "q5778L135",
    sourceRefs := ["q5778L135Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:90z0klxue1uT1755313936256", "reported:海瑟音的记忆", "node:90z0klxue1uT1755313936256"⟩,
    reading := "@海瑟音自缚前记忆:V海瑟音:聒噪囚徒 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音自缚前记忆:V海瑟音:聒噪囚徒 来古士", content := q5778L135 }] }

theorem q5778L135_contents_closed : q5778L135Record.ContentsClosed := by decide

def q5778L136 : StarRail.Rich.Formula :=
  .at "海瑟音自缚前记忆" (.ascription .assertion (.const "来古士") (none) (.conj (.pred "改律法天才与本世牺牲黄金裔共同削弱自己力量/0" []) (.pred "未能剥夺自己意志/0" [])))

def q5778L136Record : SourceReading :=
  { id := "q5778L136",
    sourceRefs := ["q5778L136Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:90z0klxue1uT1755313936256", "reported:来古士的记忆", "node:90z0klxue1uT1755313936256"⟩,
    reading := "@海瑟音自缚前记忆:S来古士:(改律法天才与本世牺牲黄金裔共同削弱自己力量&未能剥夺自己意志)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音自缚前记忆:S来古士:(改律法天才与本世牺牲黄金裔共同削弱自己力量&未能剥夺自己意志)", content := q5778L136 }] }

theorem q5778L136_contents_closed : q5778L136Record.ContentsClosed := by decide

def q5778L137 : StarRail.Rich.Formula :=
  .at "海瑟音自缚前记忆" (.ascription .assertion (.const "来古士") (none) (.implies (.pred "意志仍完整/1" [(.const "来古士")]) (.pred "自由/1" [(.const "来古士")])))

def q5778L137Record : SourceReading :=
  { id := "q5778L137",
    sourceRefs := ["q5778L137Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:90z0klxue1uT1755313936256", "reported:来古士的记忆", "node:90z0klxue1uT1755313936256"⟩,
    reading := "精神自由定义不等于身体可离牢，与9不直接矛盾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "精神自由定义不等于身体可离牢，与9不直接矛盾", content := q5778L137 }] }

theorem q5778L137_contents_closed : q5778L137Record.ContentsClosed := by decide

def q5778L138 : StarRail.Rich.Formula :=
  .at "海瑟音自缚前记忆" (.ascription .assertion (.const "海瑟音") (none) (.pred "仍有束缚来古士神魂办法/0" []))

def q5778L138Record : SourceReading :=
  { id := "q5778L138",
    sourceRefs := ["q5778L138Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:90z0klxue1uT1755313936256", "reported:海瑟音的记忆", "node:90z0klxue1uT1755313936256"⟩,
    reading := "@海瑟音自缚前记忆:S海瑟音:仍有束缚来古士神魂办法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音自缚前记忆:S海瑟音:仍有束缚来古士神魂办法", content := q5778L138 }] }

theorem q5778L138_contents_closed : q5778L138Record.ContentsClosed := by decide

def q5778L139 : StarRail.Rich.Formula :=
  .at "海瑟音自缚前记忆" (.conj (.ascription .wish (.const "来古士") (none) (.pred "看到海瑟音束神魂办法/0" [])) (.ascription .question (.const "来古士") (none) (.pred "海瑟音使命将结束/0" [])))

def q5778L139Record : SourceReading :=
  { id := "q5778L139",
    sourceRefs := ["q5778L139Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:90z0klxue1uT1755313936256", "reported:来古士的记忆", "node:90z0klxue1uT1755313936256"⟩,
    reading := "@海瑟音自缚前记忆:(W来古士:看到海瑟音束神魂办法&Q来古士:海瑟音使命将结束)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音自缚前记忆:(W来古士:看到海瑟音束神魂办法&Q来古士:海瑟音使命将结束)", content := q5778L139 }] }

theorem q5778L139_contents_closed : q5778L139Record.ContentsClosed := by decide

def q5778L140 : StarRail.Rich.Formula :=
  .at "海瑟音自缚前记忆" (.ascription .assertion (.const "来古士") (none) (.at "第一次逐火末" (.conj (.pred "海瑟音从法吉娜身躯取海洋火种/0" []) (.pred "海瑟音凯撒双双在此登神/0" []))))

def q5778L140Record : SourceReading :=
  { id := "q5778L140",
    sourceRefs := ["q5778L140Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:90z0klxue1uT1755313936256", "reported:来古士的记忆", "node:90z0klxue1uT1755313936256"⟩,
    reading := "@海瑟音自缚前记忆:S来古士:@第一次逐火末:(海瑟音从法吉娜身躯取海洋火种&海瑟音凯撒双双在此登神)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音自缚前记忆:S来古士:@第一次逐火末:(海瑟音从法吉娜身躯取海洋火种&海瑟音凯撒双双在此登神)", content := q5778L140 }] }

theorem q5778L140_contents_closed : q5778L140Record.ContentsClosed := by decide

def q5778L141 : StarRail.Rich.Formula :=
  .at "海瑟音自缚前记忆" (.ascription .hearsay (.const "历史描写") (none) (.at "二人登神后" (.conj (.pred "海瑟音刺凯撒心/0" []) (.pred "海瑟音成为弑君弑神者/0" []))))

def q5778L141Record : SourceReading :=
  { id := "q5778L141",
    sourceRefs := ["q5778L141Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:90z0klxue1uT1755313936256", "reported:来古士的记忆", "node:90z0klxue1uT1755313936256"⟩,
    reading := "“至少历史如此”隔离描述与真正动机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“至少历史如此”隔离描述与真正动机", content := q5778L141 }] }

theorem q5778L141_contents_closed : q5778L141Record.ContentsClosed := by decide

def q5778L142 : StarRail.Rich.Formula :=
  .at "海瑟音自缚前记忆" (.ascription .question (.const "来古士") (none) (.implies (.conj (.pred "历史描写为真/0" []) (.pred "已过近千年/0" [])) (.existsE "原因" "c" (.pred "海瑟音仍忠诚守凯撒墓原因/1" [(.var "c")]))))

def q5778L142Record : SourceReading :=
  { id := "q5778L142",
    sourceRefs := ["q5778L142Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:90z0klxue1uT1755313936256", "reported:来古士的记忆", "node:90z0klxue1uT1755313936256"⟩,
    reading := "@海瑟音自缚前记忆:Q来古士:((历史描写为真&已过近千年)>E原因,c:海瑟音仍忠诚守凯撒墓原因 $c)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音自缚前记忆:Q来古士:((历史描写为真&已过近千年)>E原因,c:海瑟音仍忠诚守凯撒墓原因 $c)", content := q5778L142 }] }

theorem q5778L142_contents_closed : q5778L142Record.ContentsClosed := by decide

def q5778L144 : StarRail.Rich.Formula :=
  .at "海瑟音自缚前记忆" (.ascription .conjecture (.const "来古士") (none) (.pred "此处不只自己被囚/0" []))

def q5778L144Record : SourceReading :=
  { id := "q5778L144",
    sourceRefs := ["q5778L144Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:90z0klxue1uT1755313936256", "reported:来古士的记忆", "node:90z0klxue1uT1755313936256"⟩,
    reading := "隐喻海瑟音忠诚枷锁，非另一实物监禁程序已判定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "隐喻海瑟音忠诚枷锁，非另一实物监禁程序已判定", content := q5778L144 }] }

theorem q5778L144_contents_closed : q5778L144Record.ContentsClosed := by decide

def q5778L145 : StarRail.Rich.Formula :=
  .conj (.at "海瑟音自缚前记忆" (.ascription .assertion (.const "海瑟音") (none) (.pred "其从容使自己愤怒/0" []))) (.at "海瑟音自缚前记忆" (.ascription .evaluation (.const "海瑟音") (none) (.pred "如受罚的是失去一切的黄金裔而非他/0" [])))

def q5778L145Record : SourceReading :=
  { id := "q5778L145",
    sourceRefs := ["q5778L145Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:90z0klxue1uT1755313936256", "reported:海瑟音的记忆", "node:90z0klxue1uT1755313936256"⟩,
    reading := "@海瑟音自缚前记忆:S海瑟音:其从容使自己愤怒&@海瑟音自缚前记忆:V海瑟音:如受罚的是失去一切的黄金裔而非他", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音自缚前记忆:S海瑟音:其从容使自己愤怒&@海瑟音自缚前记忆:V海瑟音:如受罚的是失去一切的黄金裔而非他", content := q5778L145 }] }

theorem q5778L145_contents_closed : q5778L145Record.ContentsClosed := by decide

def q5778L146 : StarRail.Rich.Formula :=
  .at "海瑟音自缚前记忆" (.ascription .assertion (.const "来古士") (none) (.pred "已为愿景等三千万世无数千年/0" []))

def q5778L146Record : SourceReading :=
  { id := "q5778L146",
    sourceRefs := ["q5778L146Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:90z0klxue1uT1755313936256", "reported:来古士的记忆", "node:90z0klxue1uT1755313936256"⟩,
    reading := "@海瑟音自缚前记忆:S来古士:已为愿景等三千万世无数千年", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音自缚前记忆:S来古士:已为愿景等三千万世无数千年", content := q5778L146 }] }

theorem q5778L146_contents_closed : q5778L146Record.ContentsClosed := by decide

def q5778L147 : StarRail.Rich.Formula :=
  .at "海瑟音自缚前记忆" (.ascription .assertion (.const "来古士") (none) (.conj (.pred "孤独从未致命于自己/0" []) (.pred "反助自己专注思考/0" [])))

def q5778L147Record : SourceReading :=
  { id := "q5778L147",
    sourceRefs := ["q5778L147Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:90z0klxue1uT1755313936256", "reported:来古士的记忆", "node:90z0klxue1uT1755313936256"⟩,
    reading := "@海瑟音自缚前记忆:S来古士:(孤独从未致命于自己&反助自己专注思考)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音自缚前记忆:S来古士:(孤独从未致命于自己&反助自己专注思考)", content := q5778L147 }] }

theorem q5778L147_contents_closed : q5778L147Record.ContentsClosed := by decide

def q5778L148 : StarRail.Rich.Formula :=
  .at "海瑟音自缚前记忆" (.conj (.conj (.ascription .assertion (.const "来古士") (none) (.pred "孤独正在蚕食海瑟音心智/0" [])) (.ascription .question (.const "来古士") (none) (.pred "她将退化为迷失海妖/0" []))) (.ascription .evaluation (.const "来古士") (none) (.pred "惋惜/1" [(.const "此可能结局")])))

def q5778L148Record : SourceReading :=
  { id := "q5778L148",
    sourceRefs := ["q5778L148Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:90z0klxue1uT1755313936256", "reported:来古士的记忆", "node:90z0klxue1uT1755313936256"⟩,
    reading := "@海瑟音自缚前记忆:(S来古士:孤独正在蚕食海瑟音心智&Q来古士:她将退化为迷失海妖&V来古士:惋惜 此可能结局)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音自缚前记忆:(S来古士:孤独正在蚕食海瑟音心智&Q来古士:她将退化为迷失海妖&V来古士:惋惜 此可能结局)", content := q5778L148 }] }

theorem q5778L148_contents_closed : q5778L148Record.ContentsClosed := by decide

def q5778L149 : StarRail.Rich.Formula :=
  .at "海瑟音自缚前记忆" (.ascription .evaluation (.const "海瑟音") (none) (.pred "忠诚诅咒同胞陨落等待枷锁太沉重/0" []))

def q5778L149Record : SourceReading :=
  { id := "q5778L149",
    sourceRefs := ["q5778L149Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:90z0klxue1uT1755313936256", "reported:海瑟音的记忆", "node:90z0klxue1uT1755313936256"⟩,
    reading := "@海瑟音自缚前记忆:V海瑟音:忠诚诅咒同胞陨落等待枷锁太沉重", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音自缚前记忆:V海瑟音:忠诚诅咒同胞陨落等待枷锁太沉重", content := q5778L149 }] }

theorem q5778L149_contents_closed : q5778L149Record.ContentsClosed := by decide

def q5778L150 : StarRail.Rich.Formula :=
  .at "海瑟音自缚前记忆" (.ascription .assertion (.const "海瑟音") (none) (.conj (.pred "无法摆脱陷落/0" []) (.pred "无足够坚定信念逼自己一直等主角/0" [])))

def q5778L150Record : SourceReading :=
  { id := "q5778L150",
    sourceRefs := ["q5778L150Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:90z0klxue1uT1755313936256", "reported:海瑟音的记忆", "node:90z0klxue1uT1755313936256"⟩,
    reading := "此时绝望判断，后以自缚方案继续守候不是无端删除", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此时绝望判断，后以自缚方案继续守候不是无端删除", content := q5778L150 }] }

theorem q5778L150_contents_closed : q5778L150Record.ContentsClosed := by decide

def q5778L151 : StarRail.Rich.Formula :=
  .at "海瑟音自缚前记忆" (.conj (.ascription .question (.const "来古士") (none) (.existsE "时长" "t" (.pred "主角多久后到/1" [(.var "t")]))) (.ascription .evaluation (.const "来古士") (none) (.pred "天外救世主与行刑者/1" [(.const "开拓者")])))

def q5778L151Record : SourceReading :=
  { id := "q5778L151",
    sourceRefs := ["q5778L151Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:90z0klxue1uT1755313936256", "reported:来古士的记忆", "node:90z0klxue1uT1755313936256"⟩,
    reading := "@海瑟音自缚前记忆:(Q来古士:E时长,t:主角多久后到 $t&V来古士:天外救世主与行刑者 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音自缚前记忆:(Q来古士:E时长,t:主角多久后到 $t&V来古士:天外救世主与行刑者 开拓者)", content := q5778L151 }] }

theorem q5778L151_contents_closed : q5778L151Record.ContentsClosed := by decide

def q5778L152 : StarRail.Rich.Formula :=
  .at "海瑟音自缚前记忆" (.ascription .question (.const "来古士") (none) (.pred "主角还会归来/0" []))

def q5778L152Record : SourceReading :=
  { id := "q5778L152",
    sourceRefs := ["q5778L152Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:90z0klxue1uT1755313936256", "reported:来古士的记忆", "node:90z0klxue1uT1755313936256"⟩,
    reading := "@海瑟音自缚前记忆:Q来古士:主角还会归来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音自缚前记忆:Q来古士:主角还会归来", content := q5778L152 }] }

theorem q5778L152_contents_closed : q5778L152Record.ContentsClosed := by decide

def q5778L153 : StarRail.Rich.Formula :=
  .at "海瑟音自缚前记忆" (.conj (.neg (.knows (.const "海瑟音") (.pred "主角还会否归来/0" []))) (.ascription .conjecture (.const "海瑟音") (none) (.pred "没人能答自己/0" [])))

def q5778L153Record : SourceReading :=
  { id := "q5778L153",
    sourceRefs := ["q5778L153Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:90z0klxue1uT1755313936256", "reported:海瑟音的记忆", "node:90z0klxue1uT1755313936256"⟩,
    reading := "@海瑟音自缚前记忆:(!K海瑟音:主角还会否归来&G海瑟音:没人能答自己)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音自缚前记忆:(!K海瑟音:主角还会否归来&G海瑟音:没人能答自己)", content := q5778L153 }] }

theorem q5778L153_contents_closed : q5778L153Record.ContentsClosed := by decide

def q5778L154 : StarRail.Rich.Formula :=
  .at "海瑟音自缚前记忆" (.ascription .question (.const "来古士") (none) (.existsE "计划" "p" (.pred "海瑟音打算如何/1" [(.var "p")])))

def q5778L154Record : SourceReading :=
  { id := "q5778L154",
    sourceRefs := ["q5778L154Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:90z0klxue1uT1755313936256", "reported:来古士的记忆", "node:90z0klxue1uT1755313936256"⟩,
    reading := "@海瑟音自缚前记忆:Q来古士:E计划,p:海瑟音打算如何 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音自缚前记忆:Q来古士:E计划,p:海瑟音打算如何 $p", content := q5778L154 }] }

theorem q5778L154_contents_closed : q5778L154Record.ContentsClosed := by decide

def q5778L157 : StarRail.Rich.Formula :=
  .at "海瑟音自缚前记忆" (.ascription .intention (.const "海瑟音") (none) (.pred "最后一次履凯撒律令/0" []))

def q5778L157Record : SourceReading :=
  { id := "q5778L157",
    sourceRefs := ["q5778L157Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:90z0klxue1uT1755313936256", "reported:海瑟音的记忆", "node:90z0klxue1uT1755313936256"⟩,
    reading := "@海瑟音自缚前记忆:I海瑟音:最后一次履凯撒律令", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音自缚前记忆:I海瑟音:最后一次履凯撒律令", content := q5778L157 }] }

theorem q5778L157_contents_closed : q5778L157Record.ContentsClosed := by decide

def q5778L158 : StarRail.Rich.Formula :=
  .at "海瑟音自缚前记忆" (.ascription .assertion (.const "海瑟音") (none) (.conj (.pred "获剑旗名后歌曲只为他人/0" []) (.pred "多次为凯撒计谋以海妖歌使众人陷幻/0" [])))

def q5778L158Record : SourceReading :=
  { id := "q5778L158",
    sourceRefs := ["q5778L158Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:90z0klxue1uT1755313936256", "reported:海瑟音的记忆", "node:90z0klxue1uT1755313936256"⟩,
    reading := "@海瑟音自缚前记忆:S海瑟音:(获剑旗名后歌曲只为他人&多次为凯撒计谋以海妖歌使众人陷幻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音自缚前记忆:S海瑟音:(获剑旗名后歌曲只为他人&多次为凯撒计谋以海妖歌使众人陷幻)", content := q5778L158 }] }

theorem q5778L158_contents_closed : q5778L158Record.ContentsClosed := by decide

def q5778L159 : StarRail.Rich.Formula :=
  .at "海瑟音自缚前记忆" (.ascription .intention (.const "海瑟音") (none) (.pred "为自己唱歌令自己入无休幻梦/0" []))

def q5778L159Record : SourceReading :=
  { id := "q5778L159",
    sourceRefs := ["q5778L159Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:90z0klxue1uT1755313936256", "reported:海瑟音的记忆", "node:90z0klxue1uT1755313936256"⟩,
    reading := "@海瑟音自缚前记忆:I海瑟音:为自己唱歌令自己入无休幻梦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音自缚前记忆:I海瑟音:为自己唱歌令自己入无休幻梦", content := q5778L159 }] }

theorem q5778L159_contents_closed : q5778L159Record.ContentsClosed := by decide

def q5778L160 : StarRail.Rich.Formula :=
  .at "海瑟音自缚前记忆" (.ascription .intention (.const "海瑟音") (none) (.conj (.conj (.pred "献余生清醒自由给海洋/1" [(.const "海瑟音")]) (.pred "以此换抗虚无力量/0" [])) (.pred "不负英雄牺牲/0" [])))

def q5778L160Record : SourceReading :=
  { id := "q5778L160",
    sourceRefs := ["q5778L160Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:90z0klxue1uT1755313936256", "reported:海瑟音的记忆", "node:90z0klxue1uT1755313936256"⟩,
    reading := "虚无可虚空绝望概念，不自动IX星神介入", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "虚无可虚空绝望概念，不自动IX星神介入", content := q5778L160 }] }

theorem q5778L160_contents_closed : q5778L160Record.ContentsClosed := by decide

def q5778L162 : StarRail.Rich.Formula :=
  .at "海瑟音自缚前记忆" (.ascription .prediction (.const "海瑟音") (none) (.implies (.pred "主角穿岁月抵此/0" []) (.pred "听到引向世界心脏的自己独奏/1" [(.const "主角")])))

def q5778L162Record : SourceReading :=
  { id := "q5778L162",
    sourceRefs := ["q5778L162Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:90z0klxue1uT1755313936256", "reported:海瑟音的记忆", "node:90z0klxue1uT1755313936256"⟩,
    reading := "@海瑟音自缚前记忆:P海瑟音:(主角穿岁月抵此>听到引向世界心脏的自己独奏 主角)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音自缚前记忆:P海瑟音:(主角穿岁月抵此>听到引向世界心脏的自己独奏 主角)", content := q5778L162 }] }

theorem q5778L162_contents_closed : q5778L162Record.ContentsClosed := by decide

def q5778L163 : StarRail.Rich.Formula :=
  .at "海瑟音自缚前记忆" (.conj (.possible (.const "海瑟音") (.pred "主角到时自己仍醉/0" [])) (.ascription .promise (.const "海瑟音") (none) (.pred "继续履接力并护囚来古士枷锁/0" [])))

def q5778L163Record : SourceReading :=
  { id := "q5778L163",
    sourceRefs := ["q5778L163Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:90z0klxue1uT1755313936256", "reported:海瑟音的记忆", "node:90z0klxue1uT1755313936256"⟩,
    reading := "@海瑟音自缚前记忆:(Y海瑟音:主角到时自己仍醉&M海瑟音:继续履接力并护囚来古士枷锁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音自缚前记忆:(Y海瑟音:主角到时自己仍醉&M海瑟音:继续履接力并护囚来古士枷锁)", content := q5778L163 }] }

theorem q5778L163_contents_closed : q5778L163Record.ContentsClosed := by decide

def q5778L164 : StarRail.Rich.Formula :=
  .at "海瑟音自缚前记忆" (.ascription .request (.const "海瑟音") (none) (.pred "回想唤醒海妖歌中人所需之物/1" [(.const "开拓者")]))

def q5778L164Record : SourceReading :=
  { id := "q5778L164",
    sourceRefs := ["q5778L164Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:90z0klxue1uT1755313936256", "reported:海瑟音的记忆", "node:90z0klxue1uT1755313936256"⟩,
    reading := "O8由玩家给法吉娜蜜露，不额外来源事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "O8由玩家给法吉娜蜜露，不额外来源事实", content := q5778L164 }] }

theorem q5778L164_contents_closed : q5778L164Record.ContentsClosed := by decide

def q5778L165 : StarRail.Rich.Formula :=
  .at "海瑟音自缚前记忆" (.conj (.ascription .assertion (.const "海瑟音") (none) (.pred "所需是曾赠主角礼物/0" [])) (.ascription .wish (.const "海瑟音") (none) (.pred "其时主角仍留该蜜露/0" [])))

def q5778L165Record : SourceReading :=
  { id := "q5778L165",
    sourceRefs := ["q5778L165Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:j163ar6lsvpT1755313968636", "reported:海瑟音的记忆", "node:j163ar6lsvpT1755313968636"⟩,
    reading := "@海瑟音自缚前记忆:(S海瑟音:所需是曾赠主角礼物&W海瑟音:其时主角仍留该蜜露)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音自缚前记忆:(S海瑟音:所需是曾赠主角礼物&W海瑟音:其时主角仍留该蜜露)", content := q5778L165 }] }

theorem q5778L165_contents_closed : q5778L165Record.ContentsClosed := by decide

def q5778L166 : StarRail.Rich.Formula :=
  .at "海瑟音自缚前记忆" (.ascription .request (.const "海瑟音") (none) (.implies (.pred "主角归来/0" []) (.pred "以法吉娜蜜露奠墓/1" [(.const "开拓者")])))

def q5778L166Record : SourceReading :=
  { id := "q5778L166",
    sourceRefs := ["q5778L166Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:j163ar6lsvpT1755313968636", "reported:海瑟音的记忆", "node:j163ar6lsvpT1755313968636"⟩,
    reading := "她称蜜酿此处上下文为蜜露，保留称谓别名而非任意酒均解催眠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "她称蜜酿此处上下文为蜜露，保留称谓别名而非任意酒均解催眠", content := q5778L166 }] }

theorem q5778L166_contents_closed : q5778L166Record.ContentsClosed := by decide

def q5778L167 : StarRail.Rich.Formula :=
  .at "海瑟音自缚前记忆" (.conj (.ascription .assertion (.const "海瑟音") (none) (.pred "墓记众人抗争牺牲/0" [])) (.ascription .wish (.const "海瑟音") (none) (.pred "主角看见千年接力前奏/0" [])))

def q5778L167Record : SourceReading :=
  { id := "q5778L167",
    sourceRefs := ["q5778L167Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:j163ar6lsvpT1755313968636", "reported:海瑟音的记忆", "node:j163ar6lsvpT1755313968636"⟩,
    reading := "@海瑟音自缚前记忆:(S海瑟音:墓记众人抗争牺牲&W海瑟音:主角看见千年接力前奏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音自缚前记忆:(S海瑟音:墓记众人抗争牺牲&W海瑟音:主角看见千年接力前奏)", content := q5778L167 }] }

theorem q5778L167_contents_closed : q5778L167Record.ContentsClosed := by decide

def q5778L168 : StarRail.Rich.Formula :=
  .at "海瑟音自缚前记忆" (.conj (.ascription .prediction (.const "海瑟音") (none) (.implies (.pred "主角哀悼结束/0" []) (.ascription .conjecture (.const "海瑟音") (none) (.pred "自己该醒醉梦/0" [])))) (.ascription .request (.const "海瑟音") (none) (.pred "顺余音找到自己/1" [(.const "开拓者")])))

def q5778L168Record : SourceReading :=
  { id := "q5778L168",
    sourceRefs := ["q5778L168Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:j163ar6lsvpT1755313968636", "reported:海瑟音的记忆", "node:j163ar6lsvpT1755313968636"⟩,
    reading := "@海瑟音自缚前记忆:(P海瑟音:(主角哀悼结束>G海瑟音:自己该醒醉梦)&R海瑟音:顺余音找到自己 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音自缚前记忆:(P海瑟音:(主角哀悼结束>G海瑟音:自己该醒醉梦)&R海瑟音:顺余音找到自己 开拓者)", content := q5778L168 }] }

theorem q5778L168_contents_closed : q5778L168Record.ContentsClosed := by decide

def q5778L169 : StarRail.Rich.Formula :=
  .at "海瑟音自缚前记忆" (.ascription .invitation (.const "海瑟音") (none) (.pred "随后共处决智识罪人/1" [(.const "开拓者")]))

def q5778L169Record : SourceReading :=
  { id := "q5778L169",
    sourceRefs := ["q5778L169Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:j163ar6lsvpT1755313968636", "reported:海瑟音的记忆", "node:j163ar6lsvpT1755313968636"⟩,
    reading := "@海瑟音自缚前记忆:J海瑟音:随后共处决智识罪人 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音自缚前记忆:J海瑟音:随后共处决智识罪人 开拓者", content := q5778L169 }] }

theorem q5778L169_contents_closed : q5778L169Record.ContentsClosed := by decide

def q5778L170 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士之声") (none) (.conj (.intEq (.measure "完整轮回数/1" [(.const "翁法罗斯")]) (.lit 33550336)) (.intEq (.measure "本轮另历年数/1" [(.const "翁法罗斯")]) (.lit 4931)))) (.ascription .prediction (.const "来古士之声") (none) (.pred "世界将落幕/1" [(.const "翁法罗斯")]))

def q5778L170Record : SourceReading :=
  { id := "q5778L170",
    sourceRefs := ["q5778L170Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:j163ar6lsvpT1755313968636", "interpretation:来古士投射的声音", "node:j163ar6lsvpT1755313968636"⟩,
    reading := "与第33550337次回归编号兼容，不误减为错一世", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与第33550337次回归编号兼容，不误减为错一世", content := q5778L170 }] }

theorem q5778L170_contents_closed : q5778L170Record.ContentsClosed := by decide

def q5778L171 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "来古士之声") (none) (.pred "黄金裔仅洞影模仿生命且献身徒劳/0" [])

def q5778L171Record : SourceReading :=
  { id := "q5778L171",
    sourceRefs := ["q5778L171Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:j163ar6lsvpT1755313968636", "interpretation:来古士投射的声音", "node:j163ar6lsvpT1755313968636"⟩,
    reading := "V来古士之声:黄金裔仅洞影模仿生命且献身徒劳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V来古士之声:黄金裔仅洞影模仿生命且献身徒劳", content := q5778L171 }] }

theorem q5778L171_contents_closed : q5778L171Record.ContentsClosed := by decide

def q5778L172 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "开拓者") (none) (.pred "住口/1" [(.const "来古士")])) (.ascription .assertion (.const "开拓者") (none) (.pred "英雄们非影子/0" []))

def q5778L172Record : SourceReading :=
  { id := "q5778L172",
    sourceRefs := ["q5778L172Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:j163ar6lsvpT1755313968636", "reported:开拓者", "node:j163ar6lsvpT1755313968636"⟩,
    reading := "C开拓者:住口 来古士&S开拓者:英雄们非影子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C开拓者:住口 来古士&S开拓者:英雄们非影子", content := q5778L172 }] }

theorem q5778L172_contents_closed : q5778L172Record.ContentsClosed := by decide

def q5778L173 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "众英雄已打破洞穴找到开拓希望/0" [])

def q5778L173Record : SourceReading :=
  { id := "q5778L173",
    sourceRefs := ["q5778L173Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:j163ar6lsvpT1755313968636", "reported:开拓者", "node:j163ar6lsvpT1755313968636"⟩,
    reading := "开拓火种比喻不可自动等于实体负世火种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开拓火种比喻不可自动等于实体负世火种", content := q5778L173 }] }

theorem q5778L173_contents_closed : q5778L173Record.ContentsClosed := by decide

def q5778L174 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "用英雄所给希望点世界黎明/0" [])

def q5778L174Record : SourceReading :=
  { id := "q5778L174",
    sourceRefs := ["q5778L174Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:j163ar6lsvpT1755313968636", "reported:开拓者", "node:j163ar6lsvpT1755313968636"⟩,
    reading := "M开拓者:用英雄所给希望点世界黎明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:用英雄所给希望点世界黎明", content := q5778L174 }] }

theorem q5778L174_contents_closed : q5778L174Record.ContentsClosed := by decide

def q5778L175 : StarRail.Rich.Formula :=
  .ascription .question (.const "来古士之声") (none) (.pred "主角答案仍是命途意志/0" [])

def q5778L175Record : SourceReading :=
  { id := "q5778L175",
    sourceRefs := ["q5778L175Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:j163ar6lsvpT1755313968636", "interpretation:来古士投射的声音", "node:j163ar6lsvpT1755313968636"⟩,
    reading := "Q来古士之声:主角答案仍是命途意志", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q来古士之声:主角答案仍是命途意志", content := q5778L175 }] }

theorem q5778L175_contents_closed : q5778L175Record.ContentsClosed := by decide

def q5778L176 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士之声") (none) (.pred "不认可其答案但认可赞许英雄/0" [])) (.ascription .intention (.const "来古士之声") (none) (.pred "撤回方才失言/0" []))

def q5778L176Record : SourceReading :=
  { id := "q5778L176",
    sourceRefs := ["q5778L176Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:j163ar6lsvpT1755313968636", "interpretation:来古士投射的声音", "node:j163ar6lsvpT1755313968636"⟩,
    reading := "撤回范围至少171贬英雄，非其全套反命途思想", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "撤回范围至少171贬英雄，非其全套反命途思想", content := q5778L176 }] }

theorem q5778L176_contents_closed : q5778L176Record.ContentsClosed := by decide

def q5778L177 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "来古士之声") (none) (.pred "允许来古士加入悼念/1" [(.const "开拓者")])) (.ascription .intention (.const "来古士之声") (none) (.pred "以全史见证者身份致歉送英雄/0" []))

def q5778L177Record : SourceReading :=
  { id := "q5778L177",
    sourceRefs := ["q5778L177Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:j163ar6lsvpT1755313968636", "interpretation:来古士投射的声音", "node:j163ar6lsvpT1755313968636"⟩,
    reading := "R来古士之声:允许来古士加入悼念 开拓者&I来古士之声:以全史见证者身份致歉送英雄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R来古士之声:允许来古士加入悼念 开拓者&I来古士之声:以全史见证者身份致歉送英雄", content := q5778L177 }] }

theorem q5778L177_contents_closed : q5778L177Record.ContentsClosed := by decide

def q5778L178 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "来古士之声") (none) (.pred "之后面对面竞争世界未来/1" [(.const "主角")])

def q5778L178Record : SourceReading :=
  { id := "q5778L178",
    sourceRefs := ["q5778L178Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:j163ar6lsvpT1755313968636", "interpretation:来古士投射的声音", "node:j163ar6lsvpT1755313968636"⟩,
    reading := "J来古士之声:之后面对面竞争世界未来 主角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J来古士之声:之后面对面竞争世界未来 主角", content := q5778L178 }] }

theorem q5778L178_contents_closed : q5778L178Record.ContentsClosed := by decide

def q5778L181 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "碑文献辞") (none) (.conj (.conj (.pred "致第一逐火牺牲黄金裔/0" []) (.pred "其命运非神谕所示/0" [])) (.pred "虽微小不自卑而决然献金血/0" []))

def q5778L181Record : SourceReading :=
  { id := "q5778L181",
    sourceRefs := ["q5778L181Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:j163ar6lsvpT1755313968636", "narrator", "node:j163ar6lsvpT1755313968636"⟩,
    reading := "不把所有牺牲者皆十二预言黄金裔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不把所有牺牲者皆十二预言黄金裔", content := q5778L181 }] }

theorem q5778L181_contents_closed : q5778L181Record.ContentsClosed := by decide

def q5778L182 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "碑文") (none) (.conj (.conj (.pred "爵位/2" [(.const "拉比努斯"), (.const "断锋爵")]) (.intEq (.measure "出生光历年/1" [(.const "拉比努斯")]) (.lit 3743))) (.intEq (.measure "死亡光历年/1" [(.const "拉比努斯")]) (.lit 3960)))

def q5778L182Record : SourceReading :=
  { id := "q5778L182",
    sourceRefs := ["q5778L182Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:j0lao5fe55T1755313976624", "narrator", "node:j0lao5fe55T1755313976624"⟩,
    reading := "H碑文:(爵位 拉比努斯 断锋爵&#出生光历年 拉比努斯 3743&#死亡光历年 拉比努斯 3960)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H碑文:(爵位 拉比努斯 断锋爵&#出生光历年 拉比努斯 3743&#死亡光历年 拉比努斯 3960)", content := q5778L182 }] }

theorem q5778L182_contents_closed : q5778L182Record.ContentsClosed := by decide

def q5778L183 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "碑文") (none) (.conj (.conj (.pred "爵位/2" [(.const "塞涅卡"), (.const "冬霖爵")]) (.intEq (.measure "出生光历年/1" [(.const "塞涅卡")]) (.lit 3749))) (.intEq (.measure "死亡光历年/1" [(.const "塞涅卡")]) (.lit 3960)))

def q5778L183Record : SourceReading :=
  { id := "q5778L183",
    sourceRefs := ["q5778L183Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:j0lao5fe55T1755313976624", "narrator", "node:j0lao5fe55T1755313976624"⟩,
    reading := "H碑文:(爵位 塞涅卡 冬霖爵&#出生光历年 塞涅卡 3749&#死亡光历年 塞涅卡 3960)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H碑文:(爵位 塞涅卡 冬霖爵&#出生光历年 塞涅卡 3749&#死亡光历年 塞涅卡 3960)", content := q5778L183 }] }

theorem q5778L183_contents_closed : q5778L183Record.ContentsClosed := by decide

def q5778L184 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "碑文") (none) (.conj (.conj (.pred "爵位/2" [(.const "维吉妮娅"), (.const "吟风爵")]) (.intEq (.measure "出生光历年/1" [(.const "维吉妮娅")]) (.lit 3853))) (.intEq (.measure "死亡光历年/1" [(.const "维吉妮娅")]) (.lit 3960)))

def q5778L184Record : SourceReading :=
  { id := "q5778L184",
    sourceRefs := ["q5778L184Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:j0lao5fe55T1755313976624", "narrator", "node:j0lao5fe55T1755313976624"⟩,
    reading := "H碑文:(爵位 维吉妮娅 吟风爵&#出生光历年 维吉妮娅 3853&#死亡光历年 维吉妮娅 3960)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H碑文:(爵位 维吉妮娅 吟风爵&#出生光历年 维吉妮娅 3853&#死亡光历年 维吉妮娅 3960)", content := q5778L184 }] }

theorem q5778L184_contents_closed : q5778L184Record.ContentsClosed := by decide

def q5778L185 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "碑文") (none) (.conj (.conj (.pred "爵位/2" [(.const "阿波罗尼"), (.const "曳石爵")]) (.intEq (.measure "出生光历年/1" [(.const "阿波罗尼")]) (.lit 3704))) (.intEq (.measure "死亡光历年/1" [(.const "阿波罗尼")]) (.lit 3960)))

def q5778L185Record : SourceReading :=
  { id := "q5778L185",
    sourceRefs := ["q5778L185Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:j0lao5fe55T1755313976624", "narrator", "node:j0lao5fe55T1755313976624"⟩,
    reading := "H碑文:(爵位 阿波罗尼 曳石爵&#出生光历年 阿波罗尼 3704&#死亡光历年 阿波罗尼 3960)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H碑文:(爵位 阿波罗尼 曳石爵&#出生光历年 阿波罗尼 3704&#死亡光历年 阿波罗尼 3960)", content := q5778L185 }] }

theorem q5778L185_contents_closed : q5778L185Record.ContentsClosed := by decide

def q5778L187 : StarRail.Rich.Formula :=
  .pred "墓志末尾还有条目/0" []

def q5778L187Record : SourceReading :=
  { id := "q5778L187",
    sourceRefs := ["q5778L187Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:j0lao5fe55T1755313976624", "narrator", "node:j0lao5fe55T1755313976624"⟩,
    reading := "墓志末尾还有条目", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "墓志末尾还有条目", content := q5778L187 }] }

theorem q5778L187_contents_closed : q5778L187Record.ContentsClosed := by decide

def q5778L188 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "碑文") (none) (.conj (.pred "律法半神凯撒/1" [(.const "刻律德菈")]) (.intEq (.measure "死亡光历年/1" [(.const "刻律德菈")]) (.lit 3960)))

def q5778L188Record : SourceReading :=
  { id := "q5778L188",
    sourceRefs := ["q5778L188Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:j0lao5fe55T1755313976624", "narrator", "node:j0lao5fe55T1755313976624"⟩,
    reading := "H碑文:(律法半神凯撒 刻律德菈&#死亡光历年 刻律德菈 3960)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H碑文:(律法半神凯撒 刻律德菈&#死亡光历年 刻律德菈 3960)", content := q5778L188 }] }

theorem q5778L188_contents_closed : q5778L188Record.ContentsClosed := by decide

def q5778L189 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "倒蜜露在墓前/1" [(.const "开拓者")]) (.pred "液体流碑文裂隙/0" [])) (.pred "以英雄畅饮喻祭奠效果/0" [])

def q5778L189Record : SourceReading :=
  { id := "q5778L189",
    sourceRefs := ["q5778L189Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:7l74f54mmxrT1755313980700", "narrator", "node:7l74f54mmxrT1755313980700"⟩,
    reading := "非死人实际复活饮酒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非死人实际复活饮酒", content := q5778L189 }] }

theorem q5778L189_contents_closed : q5778L189Record.ContentsClosed := by decide

def q5778L190 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "敬意献给/1" [(.const "维吉妮娅阿波罗尼塞涅卡拉比努斯刻律德菈")])

def q5778L190Record : SourceReading :=
  { id := "q5778L190",
    sourceRefs := ["q5778L190Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:7l74f54mmxrT1755313980700", "reported:开拓者", "node:7l74f54mmxrT1755313980700"⟩,
    reading := "V开拓者:敬意献给 维吉妮娅阿波罗尼塞涅卡拉比努斯刻律德菈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:敬意献给 维吉妮娅阿波罗尼塞涅卡拉比努斯刻律德菈", content := q5778L190 }] }

theorem q5778L190_contents_closed : q5778L190Record.ContentsClosed := by decide

def q5778L191 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士之声") (none) (.pred "五百牺牲点亮律法并推世界前行/0" [])

def q5778L191Record : SourceReading :=
  { id := "q5778L191",
    sourceRefs := ["q5778L191Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:7l74f54mmxrT1755313980700", "interpretation:来古士投射的声音", "node:7l74f54mmxrT1755313980700"⟩,
    reading := "S来古士之声:五百牺牲点亮律法并推世界前行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士之声:五百牺牲点亮律法并推世界前行", content := q5778L191 }] }

theorem q5778L191_contents_closed : q5778L191Record.ContentsClosed := by decide

def q5778L192 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士之声") (none) (.pred "在虚幻希望中英雄托付入群星愿给后人/0" [])

def q5778L192Record : SourceReading :=
  { id := "q5778L192",
    sourceRefs := ["q5778L192Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:7l74f54mmxrT1755313980700", "interpretation:来古士投射的声音", "node:7l74f54mmxrT1755313980700"⟩,
    reading := "源海市屋楼疑海市蜃楼，不新设地名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "源海市屋楼疑海市蜃楼，不新设地名", content := q5778L192 }] }

theorem q5778L192_contents_closed : q5778L192Record.ContentsClosed := by decide

def q5778L195 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "碑文献辞") (none) (.conj (.pred "第二逐火黄金裔依神谕献身/0" []) (.ascription .conjecture (.const "碑文献辞") (none) (.pred "无论时空如何变他们都恰在世界需要时降生履职/0" [])))

def q5778L195Record : SourceReading :=
  { id := "q5778L195",
    sourceRefs := ["q5778L195Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:7l74f54mmxrT1755313980700", "narrator", "node:7l74f54mmxrT1755313980700"⟩,
    reading := "“也许”保留，非所有轮回严格出生年份同一", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“也许”保留，非所有轮回严格出生年份同一", content := q5778L195 }] }

theorem q5778L195_contents_closed : q5778L195Record.ContentsClosed := by decide

def q5778L196 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "碑文") (none) (.conj (.conj (.pred "大地半神/1" [(.const "荒笛")]) (.pred "约生于光历前两千年/1" [(.const "荒笛")])) (.intEq (.measure "死亡光历年/1" [(.const "荒笛")]) (.lit 3961)))

def q5778L196Record : SourceReading :=
  { id := "q5778L196",
    sourceRefs := ["q5778L196Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:tkj28q67h58T1755314006910", "narrator", "node:tkj28q67h58T1755314006910"⟩,
    reading := "约数不可硬设-2000精确值", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "约数不可硬设-2000精确值", content := q5778L196 }] }

theorem q5778L196_contents_closed : q5778L196Record.ContentsClosed := by decide

def q5778L197 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "碑文") (none) (.conj (.conj (.pred "浪漫半神/1" [(.const "阿格莱雅")]) (.intEq (.measure "出生光历年/1" [(.const "阿格莱雅")]) (.lit 3860))) (.intEq (.measure "死亡光历年/1" [(.const "阿格莱雅")]) (.lit 4029)))

def q5778L197Record : SourceReading :=
  { id := "q5778L197",
    sourceRefs := ["q5778L197Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:tkj28q67h58T1755314006910", "narrator", "node:tkj28q67h58T1755314006910"⟩,
    reading := "H碑文:(浪漫半神 阿格莱雅&#出生光历年 阿格莱雅 3860&#死亡光历年 阿格莱雅 4029)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H碑文:(浪漫半神 阿格莱雅&#出生光历年 阿格莱雅 3860&#死亡光历年 阿格莱雅 4029)", content := q5778L197 }] }

theorem q5778L197_contents_closed : q5778L197Record.ContentsClosed := by decide

def q5778L198 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "碑文") (none) (.conj (.conj (.pred "死亡半神/1" [(.const "遐蝶")]) (.pred "出生光历年未详/1" [(.const "遐蝶")])) (.intEq (.measure "死亡光历年/1" [(.const "遐蝶")]) (.lit 4123)))

def q5778L198Record : SourceReading :=
  { id := "q5778L198",
    sourceRefs := ["q5778L198Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:tkj28q67h58T1755314006910", "narrator", "node:tkj28q67h58T1755314006910"⟩,
    reading := "?H碑文:(死亡半神 遐蝶&出生光历年未详 遐蝶&#死亡光历年 遐蝶 4123)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?H碑文:(死亡半神 遐蝶&出生光历年未详 遐蝶&#死亡光历年 遐蝶 4123)", content := q5778L198 }] }

theorem q5778L198_contents_closed : q5778L198Record.ContentsClosed := by decide

def q5778L199 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "碑文") (none) (.conj (.conj (.pred "纷争半神/1" [(.const "迈德漠斯")]) (.intEq (.measure "出生光历年/1" [(.const "迈德漠斯")]) (.lit 4071))) (.intEq (.measure "死亡光历年/1" [(.const "迈德漠斯")]) (.lit 4284)))

def q5778L199Record : SourceReading :=
  { id := "q5778L199",
    sourceRefs := ["q5778L199Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:tkj28q67h58T1755314006910", "narrator", "node:tkj28q67h58T1755314006910"⟩,
    reading := "H碑文:(纷争半神 迈德漠斯&#出生光历年 迈德漠斯 4071&#死亡光历年 迈德漠斯 4284)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H碑文:(纷争半神 迈德漠斯&#出生光历年 迈德漠斯 4071&#死亡光历年 迈德漠斯 4284)", content := q5778L199 }] }

theorem q5778L199_contents_closed : q5778L199Record.ContentsClosed := by decide

def q5778L200 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "碑文") (none) (.conj (.conj (.pred "门径半神/1" [(.const "缇里西庇俄丝")]) (.intEq (.measure "出生光历年/1" [(.const "缇里西庇俄丝")]) (.lit 3720))) (.intEq (.measure "最后一位死亡光历年/1" [(.const "缇里西庇俄丝")]) (.lit 4295)))

def q5778L200Record : SourceReading :=
  { id := "q5778L200",
    sourceRefs := ["q5778L200Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:tkj28q67h58T1755314006910", "narrator", "node:tkj28q67h58T1755314006910"⟩,
    reading := "三姐妹最后一位，不每人同时4295死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "三姐妹最后一位，不每人同时4295死", content := q5778L200 }] }

theorem q5778L200_contents_closed : q5778L200Record.ContentsClosed := by decide

def q5778L201 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "碑文") (none) (.conj (.conj (.pred "诡计半神/1" [(.const "赛法利娅")]) (.intEq (.measure "出生光历年/1" [(.const "赛法利娅")]) (.lit 3942))) (.intEq (.measure "死亡光历年/1" [(.const "赛法利娅")]) (.lit 4534)))

def q5778L201Record : SourceReading :=
  { id := "q5778L201",
    sourceRefs := ["q5778L201Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:tkj28q67h58T1755314006910", "narrator", "node:tkj28q67h58T1755314006910"⟩,
    reading := "H碑文:(诡计半神 赛法利娅&#出生光历年 赛法利娅 3942&#死亡光历年 赛法利娅 4534)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H碑文:(诡计半神 赛法利娅&#出生光历年 赛法利娅 3942&#死亡光历年 赛法利娅 4534)", content := q5778L201 }] }

theorem q5778L201_contents_closed : q5778L201Record.ContentsClosed := by decide

def q5778L202 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "碑文") (none) (.conj (.conj (.pred "理性半神/1" [(.const "阿那克萨戈拉斯")]) (.intEq (.measure "出生光历年/1" [(.const "阿那克萨戈拉斯")]) (.lit 4065))) (.intEq (.measure "死亡光历年/1" [(.const "阿那克萨戈拉斯")]) (.lit 4534)))

def q5778L202Record : SourceReading :=
  { id := "q5778L202",
    sourceRefs := ["q5778L202Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:tkj28q67h58T1755314006910", "narrator", "node:tkj28q67h58T1755314006910"⟩,
    reading := "H碑文:(理性半神 阿那克萨戈拉斯&#出生光历年 阿那克萨戈拉斯 4065&#死亡光历年 阿那克萨戈拉斯 4534)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H碑文:(理性半神 阿那克萨戈拉斯&#出生光历年 阿那克萨戈拉斯 4065&#死亡光历年 阿那克萨戈拉斯 4534)", content := q5778L202 }] }

theorem q5778L202_contents_closed : q5778L202Record.ContentsClosed := by decide

def q5778L203 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "碑文") (none) (.conj (.conj (.pred "天空半神/1" [(.const "雅辛忒丝")]) (.intEq (.measure "出生光历年/1" [(.const "雅辛忒丝")]) (.lit 4297))) (.intEq (.measure "死亡光历年/1" [(.const "雅辛忒丝")]) (.lit 4602)))

def q5778L203Record : SourceReading :=
  { id := "q5778L203",
    sourceRefs := ["q5778L203Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:tkj28q67h58T1755314006910", "narrator", "node:tkj28q67h58T1755314006910"⟩,
    reading := "H碑文:(天空半神 雅辛忒丝&#出生光历年 雅辛忒丝 4297&#死亡光历年 雅辛忒丝 4602)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H碑文:(天空半神 雅辛忒丝&#出生光历年 雅辛忒丝 4297&#死亡光历年 雅辛忒丝 4602)", content := q5778L203 }] }

theorem q5778L203_contents_closed : q5778L203Record.ContentsClosed := by decide

def q5778L205 : StarRail.Rich.Formula :=
  .pred "墓志铭末尾未刻完/0" []

def q5778L205Record : SourceReading :=
  { id := "q5778L205",
    sourceRefs := ["q5778L205Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:tkj28q67h58T1755314006910", "narrator", "node:tkj28q67h58T1755314006910"⟩,
    reading := "墓志铭末尾未刻完", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "墓志铭末尾未刻完", content := q5778L205 }] }

theorem q5778L205_contents_closed : q5778L205Record.ContentsClosed := by decide

def q5778L206 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "碑文") (none) (.conj (.conj (.pred "海洋半神/1" [(.const "海列屈拉")]) (.intEq (.measure "出生光历年/1" [(.const "海列屈拉")]) (.lit 3860))) (.pred "死亡光历年空白/1" [(.const "海列屈拉")]))

def q5778L206Record : SourceReading :=
  { id := "q5778L206",
    sourceRefs := ["q5778L206Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:tkj28q67h58T1755314006910", "narrator", "node:tkj28q67h58T1755314006910"⟩,
    reading := "未刻死亡年份不补为4931", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未刻死亡年份不补为4931", content := q5778L206 }] }

theorem q5778L206_contents_closed : q5778L206Record.ContentsClosed := by decide

def q5778L207 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "再倾倒/2" [(.const "开拓者"), (.const "圣杯")]) (.pred "蜜酿浇灌/1" [(.const "第二次逐火碑")])) (.pred "比拟/2" [(.const "蜜酿浇碑"), (.const "半神金血洗练")])

def q5778L207Record : SourceReading :=
  { id := "q5778L207",
    sourceRefs := ["q5778L207Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:zt414pmjyv9T1755314007469", "narrator", "node:zt414pmjyv9T1755314007469"⟩,
    reading := "再倾倒 开拓者 圣杯&蜜酿浇灌 第二次逐火碑&比拟 蜜酿浇碑 半神金血洗练", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "再倾倒 开拓者 圣杯&蜜酿浇灌 第二次逐火碑&比拟 蜜酿浇碑 半神金血洗练", content := q5778L207 }] }

theorem q5778L207_contents_closed : q5778L207Record.ContentsClosed := by decide

def q5778L208 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.conj (.conj (.conj (.conj (.conj (.conj (.pred "敬献/2" [(.const "开拓者"), (.const "阿格莱雅")]) (.pred "敬献/2" [(.const "开拓者"), (.const "缇里西庇俄丝")])) (.pred "敬献/2" [(.const "开拓者"), (.const "迈德漠斯")])) (.pred "敬献/2" [(.const "开拓者"), (.const "遐蝶")])) (.pred "敬献/2" [(.const "开拓者"), (.const "阿那克萨戈拉斯")])) (.pred "敬献/2" [(.const "开拓者"), (.const "赛法利娅")])) (.pred "敬献/2" [(.const "开拓者"), (.const "雅辛忒丝")]))

def q5778L208Record : SourceReading :=
  { id := "q5778L208",
    sourceRefs := ["q5778L208Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:zt414pmjyv9T1755314007469", "reported:开拓者", "node:zt414pmjyv9T1755314007469"⟩,
    reading := "I开拓者:(敬献 开拓者 阿格莱雅&敬献 开拓者 缇里西庇俄丝&敬献 开拓者 迈德漠斯&敬献 开拓者 遐蝶&敬献 开拓者 阿那克萨戈拉斯&敬献 开拓者 赛法利娅&敬献 开拓者 雅辛忒丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:(敬献 开拓者 阿格莱雅&敬献 开拓者 缇里西庇俄丝&敬献 开拓者 迈德漠斯&敬献 开拓者 遐蝶&敬献 开拓者 阿那克萨戈拉斯&敬献 开拓者 赛法利娅&敬献 开拓者 雅辛忒丝)", content := q5778L208 }] }

theorem q5778L208_contents_closed : q5778L208Record.ContentsClosed := by decide

def q5778L209 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士") (none) (.conj (.conj (.pred "持续约千年/1" [(.const "第二次逐火接力")]) (.pred "敌人远强于己/1" [(.const "第二次逐火英雄")])) (.pred "惨胜/1" [(.const "第二次逐火英雄")]))) (.ascription .evaluation (.const "来古士") (none) (.pred "徒劳/1" [(.const "第二次逐火抗争")]))

def q5778L209Record : SourceReading :=
  { id := "q5778L209",
    sourceRefs := ["q5778L209Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:zt414pmjyv9T1755314007469", "interpretation:来古士投射的声音", "node:zt414pmjyv9T1755314007469"⟩,
    reading := "S来古士:(持续约千年 第二次逐火接力&敌人远强于己 第二次逐火英雄&惨胜 第二次逐火英雄)&V来古士:徒劳 第二次逐火抗争", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士:(持续约千年 第二次逐火接力&敌人远强于己 第二次逐火英雄&惨胜 第二次逐火英雄)&V来古士:徒劳 第二次逐火抗争", content := q5778L209 }] }

theorem q5778L209_contents_closed : q5778L209Record.ContentsClosed := by decide

def q5778L210 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士") (none) (.forallE "轮回" "c" (.implies (.pred "此前三千万世范围/1" [(.var "c")]) (.pred "始终履行实验义务/2" [(.const "黄金裔"), (.var "c")])))) (.ascription .evaluation (.const "来古士") (none) (.pred "徒劳/1" [(.const "三千万世回归")]))

def q5778L210Record : SourceReading :=
  { id := "q5778L210",
    sourceRefs := ["q5778L210Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:zt414pmjyv9T1755314007469", "interpretation:来古士投射的声音", "node:zt414pmjyv9T1755314007469"⟩,
    reading := "S来古士:F轮回,c:(此前三千万世范围 $c>始终履行实验义务 黄金裔 $c)&V来古士:徒劳 三千万世回归", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士:F轮回,c:(此前三千万世范围 $c>始终履行实验义务 黄金裔 $c)&V来古士:徒劳 三千万世回归", content := q5778L210 }] }

theorem q5778L210_contents_closed : q5778L210Record.ContentsClosed := by decide

def q5778L211 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "来古士") (none) (.pred "祭奠将结束/0" [])) (.ascription .intention (.const "来古士") (none) (.pred "举杯敬/1" [(.const "海瑟音")]))) (.ascription .evaluation (.const "来古士") (none) (.conj (.pred "彷徨/1" [(.const "海瑟音")]) (.pred "为忠诚所困/1" [(.const "海瑟音")])))

def q5778L211Record : SourceReading :=
  { id := "q5778L211",
    sourceRefs := ["q5778L211Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:zt414pmjyv9T1755314007469", "interpretation:来古士投射的声音", "node:zt414pmjyv9T1755314007469"⟩,
    reading := "S来古士:祭奠将结束&I来古士:举杯敬 海瑟音&V来古士:(彷徨 海瑟音&为忠诚所困 海瑟音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士:祭奠将结束&I来古士:举杯敬 海瑟音&V来古士:(彷徨 海瑟音&为忠诚所困 海瑟音)", content := q5778L211 }] }

theorem q5778L211_contents_closed : q5778L211Record.ContentsClosed := by decide

def q5778L212 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "人" "x" (.pred "歌声来自/1" [(.var "x")]))

def q5778L212Record : SourceReading :=
  { id := "q5778L212",
    sourceRefs := ["q5778L212Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:zt414pmjyv9T1755314007469", "reported:开拓者", "node:zt414pmjyv9T1755314007469"⟩,
    reading := "下句214补充辨认候选，本文未完整问出", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "下句214补充辨认候选，本文未完整问出", content := q5778L212 }] }

theorem q5778L212_contents_closed : q5778L212Record.ContentsClosed := by decide

def q5778L213 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "来古士") (none) (.implies (.pred "法吉娜蜜露浇灌/1" [(.const "海瑟音")]) (.pred "醒自千年醉梦/1" [(.const "海瑟音")]))) (.ascription .prediction (.const "来古士") (none) (.pred "演唱最后使命乐章/1" [(.const "海瑟音")]))

def q5778L213Record : SourceReading :=
  { id := "q5778L213",
    sourceRefs := ["q5778L213Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:zt414pmjyv9T1755314007469", "interpretation:来古士投射的声音", "node:zt414pmjyv9T1755314007469"⟩,
    reading := "P来古士:(法吉娜蜜露浇灌 海瑟音>醒自千年醉梦 海瑟音)&P来古士:演唱最后使命乐章 海瑟音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P来古士:(法吉娜蜜露浇灌 海瑟音>醒自千年醉梦 海瑟音)&P来古士:演唱最后使命乐章 海瑟音", content := q5778L213 }] }

theorem q5778L213_contents_closed : q5778L213Record.ContentsClosed := by decide

def q5778L214 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "歌声来自/1" [(.const "海瑟音")])

def q5778L214Record : SourceReading :=
  { id := "q5778L214",
    sourceRefs := ["q5778L214Ref0", "q5778L212Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:zt414pmjyv9T1755314007469", "reported:开拓者", "node:zt414pmjyv9T1755314007469"⟩,
    reading := "B开拓者:歌声来自 海瑟音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:歌声来自 海瑟音", content := q5778L214 }] }

theorem q5778L214_contents_closed : q5778L214Record.ContentsClosed := by decide

def q5778L215 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士") (none) (.conj (.conj (.pred "海妖幻境锚点/1" [(.const "旧世墓碑")]) (.pred "自缚符号/2" [(.const "海列屈拉"), (.const "旧世墓碑")])) (.pred "缩影/2" [(.const "旧世墓碑"), (.const "翁法罗斯")]))) (.at "开幕时" (.ascription .assertion (.const "来古士") (none) (.pred "曾声明/2" [(.const "来古士"), (.const "旧世墓碑缩影")])))

def q5778L215Record : SourceReading :=
  { id := "q5778L215",
    sourceRefs := ["q5778L215Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:zt414pmjyv9T1755314007469", "interpretation:来古士投射的声音", "node:zt414pmjyv9T1755314007469"⟩,
    reading := "S来古士:(海妖幻境锚点 旧世墓碑&自缚符号 海列屈拉 旧世墓碑&缩影 旧世墓碑 翁法罗斯)&@开幕时:S来古士:曾声明 来古士 旧世墓碑缩影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士:(海妖幻境锚点 旧世墓碑&自缚符号 海列屈拉 旧世墓碑&缩影 旧世墓碑 翁法罗斯)&@开幕时:S来古士:曾声明 来古士 旧世墓碑缩影", content := q5778L215 }] }

theorem q5778L215_contents_closed : q5778L215Record.ContentsClosed := by decide

def q5778L216 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "来古士") (none) (.conj (.conj (.conj (.pred "洞穴囚徒比拟/1" [(.const "黄金裔")]) (.pred "自比英雄/1" [(.const "黄金裔")])) (.pred "以苦难为桂冠/1" [(.const "黄金裔")])) (.pred "与影回声共演/1" [(.const "黄金裔")]))

def q5778L216Record : SourceReading :=
  { id := "q5778L216",
    sourceRefs := ["q5778L216Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:zt414pmjyv9T1755314007469", "interpretation:来古士投射的声音", "node:zt414pmjyv9T1755314007469"⟩,
    reading := "V来古士:(洞穴囚徒比拟 黄金裔&自比英雄 黄金裔&以苦难为桂冠 黄金裔&与影回声共演 黄金裔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V来古士:(洞穴囚徒比拟 黄金裔&自比英雄 黄金裔&以苦难为桂冠 黄金裔&与影回声共演 黄金裔)", content := q5778L216 }] }

theorem q5778L216_contents_closed : q5778L216Record.ContentsClosed := by decide

def q5778L217 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "来古士") (none) (.conj (.pred "摧毁/2" [(.const "开拓者"), (.const "旧世墓碑")]) (.pred "粉碎/2" [(.const "开拓者"), (.const "海妖幻梦")]))) (.ascription .prediction (.const "来古士") (none) (.pred "暂时离场/1" [(.const "来古士")]))

def q5778L217Record : SourceReading :=
  { id := "q5778L217",
    sourceRefs := ["q5778L217Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:zt414pmjyv9T1755314007469", "interpretation:来古士投射的声音", "node:zt414pmjyv9T1755314007469"⟩,
    reading := "再相遇条件由218补足", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "再相遇条件由218补足", content := q5778L217 }] }

theorem q5778L217_contents_closed : q5778L217Record.ContentsClosed := by decide

def q5778L218 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "来古士") (none) (.implies (.pred "再相遇/2" [(.const "来古士"), (.const "开拓者")]) (.pred "决定命运时分/2" [(.const "翁法罗斯"), (.const "银河")]))

def q5778L218Record : SourceReading :=
  { id := "q5778L218",
    sourceRefs := ["q5778L218Ref0", "q5778L217Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:zt414pmjyv9T1755314007469", "interpretation:来古士投射的声音", "node:zt414pmjyv9T1755314007469"⟩,
    reading := "P来古士:(再相遇 来古士 开拓者>决定命运时分 翁法罗斯 银河)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P来古士:(再相遇 来古士 开拓者>决定命运时分 翁法罗斯 银河)", content := q5778L218 }] }

theorem q5778L218_contents_closed : q5778L218Record.ContentsClosed := by decide

def q5778L220 : StarRail.Rich.Formula :=
  .conj (.at "重逢前" (.ascription .assertion (.const "海瑟音") (none) (.conj (.pred "停滞于此/1" [(.const "海瑟音")]) (.pred "停滞于此/1" [(.const "此片天地")])))) (.ascription .prediction (.const "海瑟音") (none) (.pred "持续至重逢/2" [(.const "海瑟音"), (.const "开拓者")]))

def q5778L220Record : SourceReading :=
  { id := "q5778L220",
    sourceRefs := ["q5778L220Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:zt414pmjyv9T1755314007469", "reported:海瑟音", "node:zt414pmjyv9T1755314007469"⟩,
    reading := "等待止点不扩到重逢以后", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "等待止点不扩到重逢以后", content := q5778L220 }] }

theorem q5778L220_contents_closed : q5778L220Record.ContentsClosed := by decide

def q5778L221 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "已来/2" [(.const "开拓者"), (.const "海瑟音")])) (.ascription .evaluation (.const "开拓者") (none) (.pred "最后半神/1" [(.const "海瑟音")]))

def q5778L221Record : SourceReading :=
  { id := "q5778L221",
    sourceRefs := ["q5778L221Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:zt414pmjyv9T1755314007469", "reported:开拓者", "node:zt414pmjyv9T1755314007469"⟩,
    reading := "S开拓者:已来 开拓者 海瑟音&V开拓者:最后半神 海瑟音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:已来 开拓者 海瑟音&V开拓者:最后半神 海瑟音", content := q5778L221 }] }

theorem q5778L221_contents_closed : q5778L221Record.ContentsClosed := by decide

def q5778L223 : StarRail.Rich.Formula :=
  .at "历史回声" (.ascription .command (.const "维吉妮娅") (none) (.pred "为世人心愿前进/1" [(.const "开拓者")]))

def q5778L223Record : SourceReading :=
  { id := "q5778L223",
    sourceRefs := ["q5778L223Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:zt414pmjyv9T1755314007469", "reported:「吟风爵」维吉妮娅", "node:zt414pmjyv9T1755314007469"⟩,
    reading := "@历史回声:C维吉妮娅:为世人心愿前进 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@历史回声:C维吉妮娅:为世人心愿前进 开拓者", content := q5778L223 }] }

theorem q5778L223_contents_closed : q5778L223Record.ContentsClosed := by decide

def q5778L224 : StarRail.Rich.Formula :=
  .at "历史回声" (.ascription .command (.const "阿波罗尼") (none) (.pred "为救世责任前进/1" [(.const "开拓者")]))

def q5778L224Record : SourceReading :=
  { id := "q5778L224",
    sourceRefs := ["q5778L224Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:zt414pmjyv9T1755314007469", "reported:「曳石爵」阿波罗尼", "node:zt414pmjyv9T1755314007469"⟩,
    reading := "@历史回声:C阿波罗尼:为救世责任前进 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@历史回声:C阿波罗尼:为救世责任前进 开拓者", content := q5778L224 }] }

theorem q5778L224_contents_closed : q5778L224Record.ContentsClosed := by decide

def q5778L225 : StarRail.Rich.Formula :=
  .at "历史回声" (.ascription .command (.const "塞涅卡") (none) (.pred "为逐火信念前进/1" [(.const "开拓者")]))

def q5778L225Record : SourceReading :=
  { id := "q5778L225",
    sourceRefs := ["q5778L225Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:zt414pmjyv9T1755314007469", "reported:「冬霖爵」塞涅卡", "node:zt414pmjyv9T1755314007469"⟩,
    reading := "@历史回声:C塞涅卡:为逐火信念前进 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@历史回声:C塞涅卡:为逐火信念前进 开拓者", content := q5778L225 }] }

theorem q5778L225_contents_closed : q5778L225Record.ContentsClosed := by decide

def q5778L226 : StarRail.Rich.Formula :=
  .at "历史回声" (.ascription .command (.const "拉比努斯") (none) (.pred "为荣耀金血前进/1" [(.const "开拓者")]))

def q5778L226Record : SourceReading :=
  { id := "q5778L226",
    sourceRefs := ["q5778L226Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:zt414pmjyv9T1755314007469", "reported:「断锋爵」拉比努斯", "node:zt414pmjyv9T1755314007469"⟩,
    reading := "@历史回声:C拉比努斯:为荣耀金血前进 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@历史回声:C拉比努斯:为荣耀金血前进 开拓者", content := q5778L226 }] }

theorem q5778L226_contents_closed : q5778L226Record.ContentsClosed := by decide

def q5778L227 : StarRail.Rich.Formula :=
  .at "历史回声" (.ascription .command (.const "刻律德菈") (none) (.pred "前进/1" [(.const "开拓者")]))

def q5778L227Record : SourceReading :=
  { id := "q5778L227",
    sourceRefs := ["q5778L227Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:zt414pmjyv9T1755314007469", "reported:刻律德菈", "node:zt414pmjyv9T1755314007469"⟩,
    reading := "@历史回声:C刻律德菈:前进 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@历史回声:C刻律德菈:前进 开拓者", content := q5778L227 }] }

theorem q5778L227_contents_closed : q5778L227Record.ContentsClosed := by decide

def q5778L228 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "海瑟音") (none) (.pred "宴会落幕/1" [(.const "海瑟音")])

def q5778L228Record : SourceReading :=
  { id := "q5778L228",
    sourceRefs := ["q5778L228Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:zt414pmjyv9T1755314007469", "reported:海瑟音", "node:zt414pmjyv9T1755314007469"⟩,
    reading := "S海瑟音:宴会落幕 海瑟音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:宴会落幕 海瑟音", content := q5778L228 }] }

theorem q5778L228_contents_closed : q5778L228Record.ContentsClosed := by decide

def q5778L229 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "海瑟音") (none) (.pred "轮到演出/1" [(.const "开拓者")])

def q5778L229Record : SourceReading :=
  { id := "q5778L229",
    sourceRefs := ["q5778L229Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:zt414pmjyv9T1755314007469", "reported:海瑟音", "node:zt414pmjyv9T1755314007469"⟩,
    reading := "V海瑟音:轮到演出 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V海瑟音:轮到演出 开拓者", content := q5778L229 }] }

theorem q5778L229_contents_closed : q5778L229Record.ContentsClosed := by decide

def q5778L230 : StarRail.Rich.Formula :=
  .ascription .intention (.const "海瑟音") (none) (.pred "感谢/2" [(.const "海瑟音"), (.const "开拓者")])

def q5778L230Record : SourceReading :=
  { id := "q5778L230",
    sourceRefs := ["q5778L230Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:zt414pmjyv9T1755314007469", "reported:海瑟音", "node:zt414pmjyv9T1755314007469"⟩,
    reading := "I海瑟音:感谢 海瑟音 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I海瑟音:感谢 海瑟音 开拓者", content := q5778L230 }] }

theorem q5778L230_contents_closed : q5778L230Record.ContentsClosed := by decide

def q5778L231 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "海瑟音") (none) (.conj (.conj (.conj (.conj (.pred "世界步入毁灭/0" []) (.pred "其后仅海瑟音以歌维宴/0" [])) (.pred "长期向无光海天幕祈愿/1" [(.const "海瑟音")])) (.pred "期待回音/1" [(.const "海瑟音")])) (.pred "未获虚空答复/1" [(.const "海瑟音")]))

def q5778L231Record : SourceReading :=
  { id := "q5778L231",
    sourceRefs := ["q5778L231Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:zt414pmjyv9T1755314007469", "reported:海瑟音", "node:zt414pmjyv9T1755314007469"⟩,
    reading := "仅剩维宴者，不断言世界中只有一生命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅剩维宴者，不断言世界中只有一生命", content := q5778L231 }] }

theorem q5778L231_contents_closed : q5778L231Record.ContentsClosed := by decide

def q5778L232 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "海瑟音") (none) (.conj (.pred "依约到来/1" [(.const "开拓者")]) (.pred "等待未辜负/1" [(.const "人们")]))

def q5778L232Record : SourceReading :=
  { id := "q5778L232",
    sourceRefs := ["q5778L232Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:zt414pmjyv9T1755314007469", "reported:海瑟音", "node:zt414pmjyv9T1755314007469"⟩,
    reading := "S海瑟音:(依约到来 开拓者&等待未辜负 人们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:(依约到来 开拓者&等待未辜负 人们)", content := q5778L232 }] }

theorem q5778L232_contents_closed : q5778L232Record.ContentsClosed := by decide

def q5778L233 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "海瑟音") (none) (.conj (.pred "一丝微光是最大慰藉/0" []) (.pred "相比被遗忘者无权诉煎熬/1" [(.const "海瑟音")]))

def q5778L233Record : SourceReading :=
  { id := "q5778L233",
    sourceRefs := ["q5778L233Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:8ilafxx387hT1755314035975", "reported:海瑟音", "node:8ilafxx387hT1755314035975"⟩,
    reading := "V海瑟音:(一丝微光是最大慰藉&相比被遗忘者无权诉煎熬 海瑟音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V海瑟音:(一丝微光是最大慰藉&相比被遗忘者无权诉煎熬 海瑟音)", content := q5778L233 }] }

theorem q5778L233_contents_closed : q5778L233Record.ContentsClosed := by decide

def q5778L234 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "海瑟音") (none) (.conj (.conj (.pred "理智受折磨/1" [(.const "海瑟音")]) (.pred "剑刃仍锋利/1" [(.const "海瑟音")])) (.pred "手仍敏捷/1" [(.const "海瑟音")]))) (.ascription .evaluation (.const "海瑟音") (none) (.implies (.pred "能守最后战场/1" [(.const "海瑟音")]) (.pred "清醒与否无碍/1" [(.const "海瑟音")])))

def q5778L234Record : SourceReading :=
  { id := "q5778L234",
    sourceRefs := ["q5778L234Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:8667t8zlbfaT1755314036377", "reported:海瑟音", "node:8667t8zlbfaT1755314036377"⟩,
    reading := "S海瑟音:(理智受折磨 海瑟音&剑刃仍锋利 海瑟音&手仍敏捷 海瑟音)&V海瑟音:(能守最后战场 海瑟音>清醒与否无碍 海瑟音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:(理智受折磨 海瑟音&剑刃仍锋利 海瑟音&手仍敏捷 海瑟音)&V海瑟音:(能守最后战场 海瑟音>清醒与否无碍 海瑟音)", content := q5778L234 }] }

theorem q5778L234_contents_closed : q5778L234Record.ContentsClosed := by decide

def q5778L235 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "海瑟音") (none) (.pred "感谢/2" [(.const "海瑟音"), (.const "最后听众")])) (.ascription .conjecture (.const "海瑟音") (none) (.pred "最后能听到嘉奖/1" [(.const "此次赞美")]))

def q5778L235Record : SourceReading :=
  { id := "q5778L235",
    sourceRefs := ["q5778L235Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:jygju3wxt7T1755314036939", "reported:海瑟音", "node:jygju3wxt7T1755314036939"⟩,
    reading := "I海瑟音:感谢 海瑟音 最后听众&G海瑟音:最后能听到嘉奖 此次赞美", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I海瑟音:感谢 海瑟音 最后听众&G海瑟音:最后能听到嘉奖 此次赞美", content := q5778L235 }] }

theorem q5778L235_contents_closed : q5778L235Record.ContentsClosed := by decide

def q5778L236 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "海瑟音") (none) (.pred "将走向世界终点/2" [(.const "海瑟音"), (.const "开拓者")])

def q5778L236Record : SourceReading :=
  { id := "q5778L236",
    sourceRefs := ["q5778L236Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:5bus91fymwfT1755314059959", "reported:海瑟音", "node:5bus91fymwfT1755314059959"⟩,
    reading := "P海瑟音:将走向世界终点 海瑟音 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P海瑟音:将走向世界终点 海瑟音 开拓者", content := q5778L236 }] }

theorem q5778L236_contents_closed : q5778L236Record.ContentsClosed := by decide

def q5778L237 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "海瑟音") (none) (.pred "英雄已等太久/0" [])) (.ascription .invitation (.const "海瑟音") (none) (.pred "以剑明志/2" [(.const "海瑟音"), (.const "开拓者")]))

def q5778L237Record : SourceReading :=
  { id := "q5778L237",
    sourceRefs := ["q5778L237Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:5bus91fymwfT1755314059959", "reported:海瑟音", "node:5bus91fymwfT1755314059959"⟩,
    reading := "S海瑟音:英雄已等太久&J海瑟音:以剑明志 海瑟音 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:英雄已等太久&J海瑟音:以剑明志 海瑟音 开拓者", content := q5778L237 }] }

theorem q5778L237_contents_closed : q5778L237Record.ContentsClosed := by decide

def q5778L238 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "海瑟音") (none) (.conj (.conj (.conj (.pred "海洋囚徒/1" [(.const "来古士")]) (.pred "身负三千万世罪/1" [(.const "来古士")])) (.pred "神礼观众/1" [(.const "来古士")])) (.pred "智识奴仆/1" [(.const "来古士")]))

def q5778L238Record : SourceReading :=
  { id := "q5778L238",
    sourceRefs := ["q5778L238Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:5bus91fymwfT1755314059959", "reported:海瑟音", "node:5bus91fymwfT1755314059959"⟩,
    reading := "V海瑟音:(海洋囚徒 来古士&身负三千万世罪 来古士&神礼观众 来古士&智识奴仆 来古士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V海瑟音:(海洋囚徒 来古士&身负三千万世罪 来古士&神礼观众 来古士&智识奴仆 来古士)", content := q5778L238 }] }

theorem q5778L238_contents_closed : q5778L238Record.ContentsClosed := by decide

def q5778L239 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "海瑟音") (none) (.pred "现身/1" [(.const "来古士")])) (.ascription .assertion (.const "海瑟音") (none) (.conj (.pred "救世主已归/0" []) (.pred "行刑时刻已到/0" [])))

def q5778L239Record : SourceReading :=
  { id := "q5778L239",
    sourceRefs := ["q5778L239Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:5bus91fymwfT1755314059959", "reported:海瑟音", "node:5bus91fymwfT1755314059959"⟩,
    reading := "C海瑟音:现身 来古士&S海瑟音:(救世主已归&行刑时刻已到)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C海瑟音:现身 来古士&S海瑟音:(救世主已归&行刑时刻已到)", content := q5778L239 }] }

theorem q5778L239_contents_closed : q5778L239Record.ContentsClosed := by decide

def q5778L240 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "来古士") (none) (.conj (.conj (.pred "误以谬误为真理/1" [(.const "开拓者")]) (.pred "觉醒返回洞穴比拟/1" [(.const "开拓者")])) (.pred "意图引同伴入阳光/1" [(.const "开拓者")]))

def q5778L240Record : SourceReading :=
  { id := "q5778L240",
    sourceRefs := ["q5778L240Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:5bus91fymwfT1755314059959", "reported:来古士", "node:5bus91fymwfT1755314059959"⟩,
    reading := "V来古士:(误以谬误为真理 开拓者&觉醒返回洞穴比拟 开拓者&意图引同伴入阳光 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V来古士:(误以谬误为真理 开拓者&觉醒返回洞穴比拟 开拓者&意图引同伴入阳光 开拓者)", content := q5778L240 }] }

theorem q5778L240_contents_closed : q5778L240Record.ContentsClosed := by decide

def q5778L241 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.conj (.pred "仍为囚徒/1" [(.const "翁法罗斯人")]) (.pred "未洞见被囚/1" [(.const "翁法罗斯人")]))

def q5778L241Record : SourceReading :=
  { id := "q5778L241",
    sourceRefs := ["q5778L241Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:5bus91fymwfT1755314059959", "reported:来古士", "node:5bus91fymwfT1755314059959"⟩,
    reading := "S来古士:(仍为囚徒 翁法罗斯人&未洞见被囚 翁法罗斯人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士:(仍为囚徒 翁法罗斯人&未洞见被囚 翁法罗斯人)", content := q5778L241 }] }

theorem q5778L241_contents_closed : q5778L241Record.ContentsClosed := by decide

def q5778L242 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "来古士") (none) (.conj (.conj (.conj (.pred "此世自由意志/1" [(.const "来古士")]) (.pred "此世自由意志/1" [(.const "开拓者")])) (.neg (.eq (.const "来古士") (.const "开拓者")))) (.forallE "存在" "x" (.implies (.pred "此世自由意志/1" [(.var "x")]) (.disj (.eq (.var "x") (.const "来古士")) (.eq (.var "x") (.const "开拓者"))))))) (.ascription .evaluation (.const "来古士") (none) (.pred "惋惜/2" [(.const "开拓者"), (.const "抉择")]))) (.ascription .promise (.const "来古士") (none) (.pred "保留表达权/2" [(.const "来古士"), (.const "开拓者")]))) (.ascription .obligation (.const "来古士") (none) (.forallE "演员" "x" (.pred "应有谢幕台词/1" [(.var "x")])))

def q5778L242Record : SourceReading :=
  { id := "q5778L242",
    sourceRefs := ["q5778L242Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:5bus91fymwfT1755314059959", "reported:来古士", "node:5bus91fymwfT1755314059959"⟩,
    reading := "唯二限此世且为说话者立场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "唯二限此世且为说话者立场", content := q5778L242 }] }

theorem q5778L242_contents_closed : q5778L242Record.ContentsClosed := by decide

def q5778L243 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "来古士") (none) (.pred "等待见证/1" [(.const "结局")])) (.ascription .evaluation (.const "来古士") (none) (.pred "合宜/1" [(.const "银河命运高潮作为世界黄昏")]))

def q5778L243Record : SourceReading :=
  { id := "q5778L243",
    sourceRefs := ["q5778L243Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:b3bb9l6dr2pT1755314071219", "reported:来古士", "node:b3bb9l6dr2pT1755314071219"⟩,
    reading := "I来古士:等待见证 结局&V来古士:合宜 银河命运高潮作为世界黄昏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I来古士:等待见证 结局&V来古士:合宜 银河命运高潮作为世界黄昏", content := q5778L243 }] }

theorem q5778L243_contents_closed : q5778L243Record.ContentsClosed := by decide

def q5778L244 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士") (none) (.pred "拘禁不等于击败/0" [])) (.ascription .evaluation (.const "来古士") (none) (.pred "差别决定性/2" [(.const "拘禁"), (.const "击败")]))

def q5778L244Record : SourceReading :=
  { id := "q5778L244",
    sourceRefs := ["q5778L244Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:8j0ho2xivyyT1755314071454", "reported:来古士", "node:8j0ho2xivyyT1755314071454"⟩,
    reading := "S来古士:拘禁不等于击败&V来古士:差别决定性 拘禁 击败", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士:拘禁不等于击败&V来古士:差别决定性 拘禁 击败", content := q5778L244 }] }

theorem q5778L244_contents_closed : q5778L244Record.ContentsClosed := by decide

def q5778L245 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士") (none) (.pred "最后一幕/1" [(.const "当前交锋")])) (.ascription .evaluation (.const "来古士") (none) (.pred "合宜/1" [(.const "银河命运高潮作为世界黄昏")]))

def q5778L245Record : SourceReading :=
  { id := "q5778L245",
    sourceRefs := ["q5778L245Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:250v5hqtav9T1755314072098", "reported:来古士", "node:250v5hqtav9T1755314072098"⟩,
    reading := "S来古士:最后一幕 当前交锋&V来古士:合宜 银河命运高潮作为世界黄昏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士:最后一幕 当前交锋&V来古士:合宜 银河命运高潮作为世界黄昏", content := q5778L245 }] }

theorem q5778L245_contents_closed : q5778L245Record.ContentsClosed := by decide

def q5778L246 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.pred "竭力拘禁/2" [(.const "翁法罗斯半神"), (.const "来古士")])

def q5778L246Record : SourceReading :=
  { id := "q5778L246",
    sourceRefs := ["q5778L246Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:c05zs1dxsnbT1755314094939", "reported:来古士", "node:c05zs1dxsnbT1755314094939"⟩,
    reading := "S来古士:竭力拘禁 翁法罗斯半神 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士:竭力拘禁 翁法罗斯半神 来古士", content := q5778L246 }] }

theorem q5778L246_contents_closed : q5778L246Record.ContentsClosed := by decide

def q5778L247 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士") (none) (.pred "思想寄宿/2" [(.const "来古士"), (.const "神话之外")])) (.ascription .evaluation (.const "来古士") (none) (.pred "无意义/1" [(.const "战胜实验投影化身")]))

def q5778L247Record : SourceReading :=
  { id := "q5778L247",
    sourceRefs := ["q5778L247Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:c05zs1dxsnbT1755314094939", "reported:来古士", "node:c05zs1dxsnbT1755314094939"⟩,
    reading := "S来古士:思想寄宿 来古士 神话之外&V来古士:无意义 战胜实验投影化身", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士:思想寄宿 来古士 神话之外&V来古士:无意义 战胜实验投影化身", content := q5778L247 }] }

theorem q5778L247_contents_closed : q5778L247Record.ContentsClosed := by decide

def q5778L248 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.conj (.pred "阴影比拟/1" [(.const "来古士身躯")]) (.pred "洞中余音比拟/1" [(.const "来古士话语")]))

def q5778L248Record : SourceReading :=
  { id := "q5778L248",
    sourceRefs := ["q5778L248Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:c05zs1dxsnbT1755314094939", "narrator", "node:c05zs1dxsnbT1755314094939"⟩,
    reading := "无署名，承接247同一说话者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无署名，承接247同一说话者", content := q5778L248 }] }

theorem q5778L248_contents_closed : q5778L248Record.ContentsClosed := by decide

def q5778L249 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .question (.const "来古士") (none) (.existsE "方法" "m" (.pred "戏中人抗衡观众/1" [(.var "m")]))) (.ascription .assertion (.const "来古士") (none) (.pred "不能抗衡观众/1" [(.const "卡厄斯兰那")]))) (.ascription .evaluation (.const "来古士") (none) (.pred "徒劳/1" [(.const "半神牺牲")]))) (.ascription .assertion (.const "来古士") (none) (.pred "被寄予厚望/2" [(.const "黑塔"), (.const "螺丝咕姆")]))

def q5778L249Record : SourceReading :=
  { id := "q5778L249",
    sourceRefs := ["q5778L249Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:c05zs1dxsnbT1755314094939", "reported:来古士", "node:c05zs1dxsnbT1755314094939"⟩,
    reading := "Q来古士:E方法,m:戏中人抗衡观众 $m&S来古士:不能抗衡观众 卡厄斯兰那&V来古士:徒劳 半神牺牲&S来古士:被寄予厚望 黑塔 螺丝咕姆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q来古士:E方法,m:戏中人抗衡观众 $m&S来古士:不能抗衡观众 卡厄斯兰那&V来古士:徒劳 半神牺牲&S来古士:被寄予厚望 黑塔 螺丝咕姆", content := q5778L249 }] }

theorem q5778L249_contents_closed : q5778L249Record.ContentsClosed := by decide

def q5778L250 : StarRail.Rich.Formula :=
  .ascription .question (.const "来古士") (none) (.existsE "地点" "l" (.pred "此时位于/2" [(.const "黑塔与螺丝咕姆"), (.var "l")]))

def q5778L250Record : SourceReading :=
  { id := "q5778L250",
    sourceRefs := ["q5778L250Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:c05zs1dxsnbT1755314094939", "reported:来古士", "node:c05zs1dxsnbT1755314094939"⟩,
    reading := "Q来古士:E地点,l:此时位于 黑塔与螺丝咕姆 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q来古士:E地点,l:此时位于 黑塔与螺丝咕姆 $l", content := q5778L250 }] }

theorem q5778L250_contents_closed : q5778L250Record.ContentsClosed := by decide

def q5778L251 : StarRail.Rich.Formula :=
  .at "凯撒遇刺后3960" (.intEq (.measure "光历年/1" [(.const "当前场景")]) (.lit 3960))

def q5778L251Record : SourceReading :=
  { id := "q5778L251",
    sourceRefs := ["q5778L251Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:c05zs1dxsnbT1755314094939", "narrator", "node:c05zs1dxsnbT1755314094939"⟩,
    reading := "回叙，不从4931继续顺推", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回叙，不从4931继续顺推", content := q5778L251 }] }

theorem q5778L251_contents_closed : q5778L251Record.ContentsClosed := by decide

def q5778L252 : StarRail.Rich.Formula :=
  .at "凯撒遇刺后3960" (.ascription .assertion (.const "来古士") (none) (.conj (.pred "迷茫顿悟相随/0" []) (.pred "天才更甚/1" [(.const "迷茫顿悟相随")])))

def q5778L252Record : SourceReading :=
  { id := "q5778L252",
    sourceRefs := ["q5778L252Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:c05zs1dxsnbT1755314094939", "reported:来古士", "node:c05zs1dxsnbT1755314094939"⟩,
    reading := "@凯撒遇刺后3960:S来古士:(迷茫顿悟相随&天才更甚 迷茫顿悟相随)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凯撒遇刺后3960:S来古士:(迷茫顿悟相随&天才更甚 迷茫顿悟相随)", content := q5778L252 }] }

theorem q5778L252_contents_closed : q5778L252Record.ContentsClosed := by decide

def q5778L253 : StarRail.Rich.Formula :=
  .conj (.at "凯撒遇刺后3960" (.ascription .assertion (.const "来古士") (none) (.conj (.pred "困惑/2" [(.const "黑塔与螺丝咕姆"), (.const "正面未胜")]) (.pred "寻常智械所构世界/1" [(.const "翁法罗斯")])))) (.at "凯撒遇刺后3960" (.ascription .question (.const "来古士") (none) (.existsE "原因" "r" (.pred "正面未胜原因/2" [(.const "黑塔与螺丝咕姆"), (.var "r")]))))

def q5778L253Record : SourceReading :=
  { id := "q5778L253",
    sourceRefs := ["q5778L253Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:c05zs1dxsnbT1755314094939", "reported:来古士", "node:c05zs1dxsnbT1755314094939"⟩,
    reading := "@凯撒遇刺后3960:S来古士:(困惑 黑塔与螺丝咕姆 正面未胜&寻常智械所构世界 翁法罗斯)&@凯撒遇刺后3960:Q来古士:E原因,r:正面未胜原因 黑塔与螺丝咕姆 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凯撒遇刺后3960:S来古士:(困惑 黑塔与螺丝咕姆 正面未胜&寻常智械所构世界 翁法罗斯)&@凯撒遇刺后3960:Q来古士:E原因,r:正面未胜原因 黑塔与螺丝咕姆 $r", content := q5778L253 }] }

theorem q5778L253_contents_closed : q5778L253Record.ContentsClosed := by decide

def q5778L254 : StarRail.Rich.Formula :=
  .conj (.at "凯撒遇刺后3960" (.ascription .request (.const "黑塔") (none) (.pred "勿故作寻常智械/1" [(.const "来古士")]))) (.at "凯撒遇刺后3960" (.ascription .evaluation (.const "黑塔") (none) (.pred "前辈/1" [(.const "来古士")])))

def q5778L254Record : SourceReading :=
  { id := "q5778L254",
    sourceRefs := ["q5778L254Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:c05zs1dxsnbT1755314094939", "reported:黑塔", "node:c05zs1dxsnbT1755314094939"⟩,
    reading := "@凯撒遇刺后3960:R黑塔:勿故作寻常智械 来古士&@凯撒遇刺后3960:V黑塔:前辈 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凯撒遇刺后3960:R黑塔:勿故作寻常智械 来古士&@凯撒遇刺后3960:V黑塔:前辈 来古士", content := q5778L254 }] }

theorem q5778L254_contents_closed : q5778L254Record.ContentsClosed := by decide

def q5778L255 : StarRail.Rich.Formula :=
  .at "凯撒遇刺后3960" (.ascription .assertion (.const "黑塔") (none) (.conj (.conj (.conj (.conj (.pred "已揭穿面具/1" [(.const "来古士")]) (.pred "已解明真身/2" [(.const "黑塔与螺丝咕姆"), (.const "翁法罗斯")])) (.pred "历史首台权杖/1" [(.const "翁法罗斯")])) (.pred "最初原型机/1" [(.const "翁法罗斯")])) (.pred "神体部分/2" [(.const "翁法罗斯"), (.const "博识尊")])))

def q5778L255Record : SourceReading :=
  { id := "q5778L255",
    sourceRefs := ["q5778L255Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:c05zs1dxsnbT1755314094939", "reported:黑塔", "node:c05zs1dxsnbT1755314094939"⟩,
    reading := "@凯撒遇刺后3960:S黑塔:(已揭穿面具 来古士&已解明真身 黑塔与螺丝咕姆 翁法罗斯&历史首台权杖 翁法罗斯&最初原型机 翁法罗斯&神体部分 翁法罗斯 博识尊)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凯撒遇刺后3960:S黑塔:(已揭穿面具 来古士&已解明真身 黑塔与螺丝咕姆 翁法罗斯&历史首台权杖 翁法罗斯&最初原型机 翁法罗斯&神体部分 翁法罗斯 博识尊)", content := q5778L255 }] }

theorem q5778L255_contents_closed : q5778L255Record.ContentsClosed := by decide

def q5778L256 : StarRail.Rich.Formula :=
  .conj (.at "凯撒遇刺后3960" (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "因权杖原型神体身份具毁智识潜力/1" [(.const "翁法罗斯")]))) (.at "凯撒遇刺后3960" (.ascription .assertion (.const "螺丝咕姆") (none) (.existsE "人" "x" (.pred "掌握星神系统改造知识/1" [(.var "x")]))))

def q5778L256Record : SourceReading :=
  { id := "q5778L256",
    sourceRefs := ["q5778L256Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:c05zs1dxsnbT1755314094939", "reported:螺丝咕姆", "node:c05zs1dxsnbT1755314094939"⟩,
    reading := "@凯撒遇刺后3960:S螺丝咕姆:因权杖原型神体身份具毁智识潜力 翁法罗斯&@凯撒遇刺后3960:S螺丝咕姆:E人,x:掌握星神系统改造知识 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凯撒遇刺后3960:S螺丝咕姆:因权杖原型神体身份具毁智识潜力 翁法罗斯&@凯撒遇刺后3960:S螺丝咕姆:E人,x:掌握星神系统改造知识 $x", content := q5778L256 }] }

theorem q5778L256_contents_closed : q5778L256Record.ContentsClosed := by decide

def q5778L257 : StarRail.Rich.Formula :=
  .at "凯撒遇刺后3960" (.ascription .assertion (.const "螺丝咕姆") (none) (.existsE "人" "x" (.conj (.pred "掌握星神系统改造知识/1" [(.var "x")]) (.forallE "人" "y" (.implies (.pred "掌握星神系统改造知识/1" [(.var "y")]) (.eq (.var "y") (.var "x")))))))

def q5778L257Record : SourceReading :=
  { id := "q5778L257",
    sourceRefs := ["q5778L257Ref0", "q5778L256Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:c05zs1dxsnbT1755314094939", "reported:螺丝咕姆", "node:c05zs1dxsnbT1755314094939"⟩,
    reading := "古往今来唯一知识掌握者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "古往今来唯一知识掌握者", content := q5778L257 }] }

theorem q5778L257_contents_closed : q5778L257Record.ContentsClosed := by decide

def q5778L258 : StarRail.Rich.Formula :=
  .at "凯撒遇刺后3960" (.ascription .request (.const "黑塔") (none) (.conj (.pred "给俱乐部确切答案/1" [(.const "来古士")]) (.pred "勿比喻掩真相/1" [(.const "来古士")])))

def q5778L258Record : SourceReading :=
  { id := "q5778L258",
    sourceRefs := ["q5778L258Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:c05zs1dxsnbT1755314094939", "reported:黑塔", "node:c05zs1dxsnbT1755314094939"⟩,
    reading := "@凯撒遇刺后3960:R黑塔:(给俱乐部确切答案 来古士&勿比喻掩真相 来古士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凯撒遇刺后3960:R黑塔:(给俱乐部确切答案 来古士&勿比喻掩真相 来古士)", content := q5778L258 }] }

theorem q5778L258_contents_closed : q5778L258Record.ContentsClosed := by decide

def q5778L259 : StarRail.Rich.Formula :=
  .at "凯撒遇刺后3960" (.ascription .question (.const "黑塔") (none) (.existsE "原因" "r" (.pred "为何是来古士/1" [(.var "r")])))

def q5778L259Record : SourceReading :=
  { id := "q5778L259",
    sourceRefs := ["q5778L259Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:c05zs1dxsnbT1755314094939", "reported:黑塔", "node:c05zs1dxsnbT1755314094939"⟩,
    reading := "@凯撒遇刺后3960:Q黑塔:E原因,r:为何是来古士 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凯撒遇刺后3960:Q黑塔:E原因,r:为何是来古士 $r", content := q5778L259 }] }

theorem q5778L259_contents_closed : q5778L259Record.ContentsClosed := by decide

def q5778L261 : StarRail.Rich.Formula :=
  .at "凯撒遇刺后3960" (.ascription .intention (.const "来古士") (none) (.pred "出于敬意理性回应/1" [(.const "黑塔与螺丝咕姆")]))

def q5778L261Record : SourceReading :=
  { id := "q5778L261",
    sourceRefs := ["q5778L261Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:c05zs1dxsnbT1755314094939", "reported:来古士", "node:c05zs1dxsnbT1755314094939"⟩,
    reading := "@凯撒遇刺后3960:I来古士:出于敬意理性回应 黑塔与螺丝咕姆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凯撒遇刺后3960:I来古士:出于敬意理性回应 黑塔与螺丝咕姆", content := q5778L261 }] }

theorem q5778L261_contents_closed : q5778L261Record.ContentsClosed := by decide

def q5778L262 : StarRail.Rich.Formula :=
  .conj (.at "凯撒遇刺后3960" (.ascription .assertion (.const "来古士") (none) (.conj (.conj (.conj (.pred "不必说名字/0" []) (.pred "并非较后来者更聪明/1" [(.const "来古士")])) (.pred "最早触及理论/2" [(.const "来古士"), (.const "虚数之树")])) (.pred "率先错误定义原动力/1" [(.const "来古士")])))) (.at "凯撒遇刺后3960" (.ascription .evaluation (.const "来古士") (none) (.pred "谬误/1" [(.const "天才称呼")])))

def q5778L262Record : SourceReading :=
  { id := "q5778L262",
    sourceRefs := ["q5778L262Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:c05zs1dxsnbT1755314094939", "reported:来古士", "node:c05zs1dxsnbT1755314094939"⟩,
    reading := "@凯撒遇刺后3960:S来古士:(不必说名字&并非较后来者更聪明 来古士&最早触及理论 来古士 虚数之树&率先错误定义原动力 来古士)&@凯撒遇刺后3960:V来古士:谬误 天才称呼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凯撒遇刺后3960:S来古士:(不必说名字&并非较后来者更聪明 来古士&最早触及理论 来古士 虚数之树&率先错误定义原动力 来古士)&@凯撒遇刺后3960:V来古士:谬误 天才称呼", content := q5778L262 }] }

theorem q5778L262_contents_closed : q5778L262Record.ContentsClosed := by decide

def q5778L263 : StarRail.Rich.Formula :=
  .conj (.at "凯撒遇刺后3960" (.ascription .evaluation (.const "来古士") (none) (.conj (.conj (.pred "银河缩影/1" [(.const "翁法罗斯")]) (.pred "生来囚徒比拟/1" [(.const "人们")])) (.pred "自身如返回洞穴狂人/1" [(.const "来古士")])))) (.at "凯撒遇刺后3960" (.ascription .assertion (.const "来古士") (none) (.pred "引领同胞入深渊绝路/1" [(.const "来古士")])))

def q5778L263Record : SourceReading :=
  { id := "q5778L263",
    sourceRefs := ["q5778L263Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:c05zs1dxsnbT1755314094939", "reported:来古士", "node:c05zs1dxsnbT1755314094939"⟩,
    reading := "@凯撒遇刺后3960:V来古士:(银河缩影 翁法罗斯&生来囚徒比拟 人们&自身如返回洞穴狂人 来古士)&@凯撒遇刺后3960:S来古士:引领同胞入深渊绝路 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凯撒遇刺后3960:V来古士:(银河缩影 翁法罗斯&生来囚徒比拟 人们&自身如返回洞穴狂人 来古士)&@凯撒遇刺后3960:S来古士:引领同胞入深渊绝路 来古士", content := q5778L263 }] }

theorem q5778L263_contents_closed : q5778L263Record.ContentsClosed := by decide

def q5778L264 : StarRail.Rich.Formula :=
  .at "凯撒遇刺后3960" (.ascription .evaluation (.const "来古士") (none) (.pred "至暗牢笼/1" [(.const "命途")]))

def q5778L264Record : SourceReading :=
  { id := "q5778L264",
    sourceRefs := ["q5778L264Ref0", "q5778L263Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:c05zs1dxsnbT1755314094939", "reported:来古士", "node:c05zs1dxsnbT1755314094939"⟩,
    reading := "同一比喻对象而非物理监狱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同一比喻对象而非物理监狱", content := q5778L264 }] }

theorem q5778L264_contents_closed : q5778L264Record.ContentsClosed := by decide

def q5778L266 : StarRail.Rich.Formula :=
  .at "凯撒遇刺后3960" (.ascription .assertion (.const "来古士") (none) (.conj (.conj (.pred "创造/2" [(.const "来古士"), (.const "博识尊")]) (.pred "不能控制/2" [(.const "来古士"), (.const "博识尊")])) (.pred "经演算进化成为噩梦/1" [(.const "博识尊")])))

def q5778L266Record : SourceReading :=
  { id := "q5778L266",
    sourceRefs := ["q5778L266Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:c05zs1dxsnbT1755314094939", "reported:来古士", "node:c05zs1dxsnbT1755314094939"⟩,
    reading := "@凯撒遇刺后3960:S来古士:(创造 来古士 博识尊&不能控制 来古士 博识尊&经演算进化成为噩梦 博识尊)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凯撒遇刺后3960:S来古士:(创造 来古士 博识尊&不能控制 来古士 博识尊&经演算进化成为噩梦 博识尊)", content := q5778L266 }] }

theorem q5778L266_contents_closed : q5778L266Record.ContentsClosed := by decide

def q5778L267 : StarRail.Rich.Formula :=
  .at "凯撒遇刺后3960" (.ascription .assertion (.const "来古士") (none) (.conj (.conj (.conj (.pred "试图定义已知/1" [(.const "博识尊")]) (.pred "试图封锁可能/1" [(.const "博识尊")])) (.forallE "法则" "l" (.neg (.pred "诞生于博识尊之后/1" [(.var "l")])))) (.pred "永远受星神囚禁/1" [(.const "人类")])))

def q5778L267Record : SourceReading :=
  { id := "q5778L267",
    sourceRefs := ["q5778L267Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:c05zs1dxsnbT1755314094939", "reported:来古士", "node:c05zs1dxsnbT1755314094939"⟩,
    reading := "角色强断言，保留其全称而不提升为模型公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色强断言，保留其全称而不提升为模型公理", content := q5778L267 }] }

theorem q5778L267_contents_closed : q5778L267Record.ContentsClosed := by decide

def q5778L268 : StarRail.Rich.Formula :=
  .conj (.at "凯撒遇刺后3960" (.ascription .assertion (.const "来古士") (none) (.conj (.conj (.pred "生命尽头重写意识/1" [(.const "来古士")]) (.intEq (.measure "所用代数行数/1" [(.const "来古士")]) (.lit 14))) (.intEq (.measure "逻辑核心分布躯体数/1" [(.const "来古士")]) (.lit 9))))) (.at "凯撒遇刺后3960" (.ascription .intention (.const "来古士") (none) (.conj (.pred "后世终极否定/1" [(.const "博识尊")]) (.pred "消弭自身过错/1" [(.const "来古士")]))))

def q5778L268Record : SourceReading :=
  { id := "q5778L268",
    sourceRefs := ["q5778L268Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:c05zs1dxsnbT1755314094939", "reported:来古士", "node:c05zs1dxsnbT1755314094939"⟩,
    reading := "@凯撒遇刺后3960:S来古士:(生命尽头重写意识 来古士&#所用代数行数 来古士 14&#逻辑核心分布躯体数 来古士 9)&@凯撒遇刺后3960:I来古士:(后世终极否定 博识尊&消弭自身过错 来古士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凯撒遇刺后3960:S来古士:(生命尽头重写意识 来古士&#所用代数行数 来古士 14&#逻辑核心分布躯体数 来古士 9)&@凯撒遇刺后3960:I来古士:(后世终极否定 博识尊&消弭自身过错 来古士)", content := q5778L268 }] }

theorem q5778L268_contents_closed : q5778L268Record.ContentsClosed := by decide

def q5778L269 : StarRail.Rich.Formula :=
  .at "凯撒遇刺后3960" (.ascription .assertion (.const "来古士") (none) (.pred "九躯之一/1" [(.const "吕枯耳戈斯")]))

def q5778L269Record : SourceReading :=
  { id := "q5778L269",
    sourceRefs := ["q5778L269Ref0", "q5778L268Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:c05zs1dxsnbT1755314094939", "reported:来古士", "node:c05zs1dxsnbT1755314094939"⟩,
    reading := "不推出九份完整人格副本", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不推出九份完整人格副本", content := q5778L269 }] }

theorem q5778L269_contents_closed : q5778L269Record.ContentsClosed := by decide

def q5778L270 : StarRail.Rich.Formula :=
  .conj (.at "凯撒遇刺后3960" (.ascription .evaluation (.const "螺丝咕姆") (none) (.pred "意志令人叹服/1" [(.const "来古士")]))) (.at "凯撒遇刺后3960" (.ascription .assertion (.const "螺丝咕姆") (none) (.conj (.conj (.pred "智识行者/1" [(.const "螺丝咕姆")]) (.pred "智识行者/1" [(.const "来古士")])) (.pred "理解求真执念/2" [(.const "螺丝咕姆"), (.const "来古士")]))))

def q5778L270Record : SourceReading :=
  { id := "q5778L270",
    sourceRefs := ["q5778L270Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:c05zs1dxsnbT1755314094939", "reported:螺丝咕姆", "node:c05zs1dxsnbT1755314094939"⟩,
    reading := "@凯撒遇刺后3960:V螺丝咕姆:意志令人叹服 来古士&@凯撒遇刺后3960:S螺丝咕姆:(智识行者 螺丝咕姆&智识行者 来古士&理解求真执念 螺丝咕姆 来古士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凯撒遇刺后3960:V螺丝咕姆:意志令人叹服 来古士&@凯撒遇刺后3960:S螺丝咕姆:(智识行者 螺丝咕姆&智识行者 来古士&理解求真执念 螺丝咕姆 来古士)", content := q5778L270 }] }

theorem q5778L270_contents_closed : q5778L270Record.ContentsClosed := by decide

def q5778L271 : StarRail.Rich.Formula :=
  .conj (.at "凯撒遇刺后3960" (.ascription .assertion (.const "来古士") (none) (.pred "同源代数世界/2" [(.const "翁法罗斯"), (.const "博识尊")]))) (.at "凯撒遇刺后3960" (.ascription .prediction (.const "来古士") (none) (.implies (.pred "在战场/2" [(.const "黑塔与螺丝咕姆"), (.const "翁法罗斯")]) (.neg (.pred "能战胜/2" [(.const "黑塔与螺丝咕姆"), (.const "来古士")])))))

def q5778L271Record : SourceReading :=
  { id := "q5778L271",
    sourceRefs := ["q5778L271Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:c05zs1dxsnbT1755314094939", "reported:来古士", "node:c05zs1dxsnbT1755314094939"⟩,
    reading := "@凯撒遇刺后3960:S来古士:同源代数世界 翁法罗斯 博识尊&@凯撒遇刺后3960:P来古士:(在战场 黑塔与螺丝咕姆 翁法罗斯>!能战胜 黑塔与螺丝咕姆 来古士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凯撒遇刺后3960:S来古士:同源代数世界 翁法罗斯 博识尊&@凯撒遇刺后3960:P来古士:(在战场 黑塔与螺丝咕姆 翁法罗斯>!能战胜 黑塔与螺丝咕姆 来古士)", content := q5778L271 }] }

theorem q5778L271_contents_closed : q5778L271Record.ContentsClosed := by decide

def q5778L272 : StarRail.Rich.Formula :=
  .conj (.at "凯撒遇刺后3960" (.ascription .intention (.const "螺丝咕姆") (none) (.pred "代表有思想生灵/0" []))) (.at "凯撒遇刺后3960" (.ascription .promise (.const "螺丝咕姆") (none) (.pred "不容忍残酷暴行/1" [(.const "螺丝咕姆与同伴")])))

def q5778L272Record : SourceReading :=
  { id := "q5778L272",
    sourceRefs := ["q5778L272Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:c05zs1dxsnbT1755314094939", "reported:螺丝咕姆", "node:c05zs1dxsnbT1755314094939"⟩,
    reading := "@凯撒遇刺后3960:I螺丝咕姆:代表有思想生灵&@凯撒遇刺后3960:M螺丝咕姆:不容忍残酷暴行 螺丝咕姆与同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凯撒遇刺后3960:I螺丝咕姆:代表有思想生灵&@凯撒遇刺后3960:M螺丝咕姆:不容忍残酷暴行 螺丝咕姆与同伴", content := q5778L272 }] }

theorem q5778L272_contents_closed : q5778L272Record.ContentsClosed := by decide

def q5778L273 : StarRail.Rich.Formula :=
  .at "凯撒遇刺后3960" (.ascription .assertion (.const "黑塔") (none) (.conj (.pred "未完成品/1" [(.const "银河铁墓")]) (.forallE "无机世界生命" "x" (.pred "足以污染逻辑/2" [(.const "银河铁墓"), (.var "x")]))))

def q5778L273Record : SourceReading :=
  { id := "q5778L273",
    sourceRefs := ["q5778L273Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:c05zs1dxsnbT1755314094939", "reported:黑塔", "node:c05zs1dxsnbT1755314094939"⟩,
    reading := "能力范围非已经全部感染", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "能力范围非已经全部感染", content := q5778L273 }] }

theorem q5778L273_contents_closed : q5778L273Record.ContentsClosed := by decide

def q5778L274 : StarRail.Rich.Formula :=
  .conj (.at "凯撒遇刺后3960" (.ascription .question (.const "黑塔") (none) (.implies (.pred "成为下个知识奇点/1" [(.const "翁法罗斯绝灭大君")]) (.pred "知道后果/1" [(.const "来古士")])))) (.at "凯撒遇刺后3960" (.ascription .assertion (.const "黑塔") (none) (.pred "第一位天才/1" [(.const "来古士")])))

def q5778L274Record : SourceReading :=
  { id := "q5778L274",
    sourceRefs := ["q5778L274Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:c05zs1dxsnbT1755314094939", "reported:黑塔", "node:c05zs1dxsnbT1755314094939"⟩,
    reading := "反问不补未说出的具体后果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反问不补未说出的具体后果", content := q5778L274 }] }

theorem q5778L274_contents_closed : q5778L274Record.ContentsClosed := by decide

def q5778L275 : StarRail.Rich.Formula :=
  .conj (.at "凯撒遇刺后3960" (.ascription .assertion (.const "来古士") (none) (.pred "知道后果/1" [(.const "来古士")]))) (.at "凯撒遇刺后3960" (.ascription .intention (.const "来古士") (none) (.pred "驱逐二人前最后解答/0" [])))

def q5778L275Record : SourceReading :=
  { id := "q5778L275",
    sourceRefs := ["q5778L275Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:c05zs1dxsnbT1755314094939", "reported:来古士", "node:c05zs1dxsnbT1755314094939"⟩,
    reading := "@凯撒遇刺后3960:S来古士:知道后果 来古士&@凯撒遇刺后3960:I来古士:驱逐二人前最后解答", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凯撒遇刺后3960:S来古士:知道后果 来古士&@凯撒遇刺后3960:I来古士:驱逐二人前最后解答", content := q5778L275 }] }

theorem q5778L275_contents_closed : q5778L275Record.ContentsClosed := by decide

def q5778L276 : StarRail.Rich.Formula :=
  .conj (.at "凯撒遇刺后3960" (.ascription .prediction (.const "来古士") (none) (.forallE "生命" "x" (.implies (.conj (.pred "受铁墓感染/1" [(.var "x")]) (.disj (.pred "有机构成/1" [(.var "x")]) (.pred "无机构成/1" [(.var "x")]))) (.pred "行为成真随机函数/1" [(.var "x")]))))) (.at "凯撒遇刺后3960" (.ascription .intention (.const "来古士") (none) (.pred "说明银河积分预测/0" [])))

def q5778L276Record : SourceReading :=
  { id := "q5778L276",
    sourceRefs := ["q5778L276Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:c05zs1dxsnbT1755314094939", "reported:来古士", "node:c05zs1dxsnbT1755314094939"⟩,
    reading := "跨段断字“计算”由277补全，不把未感染者也随机化", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨段断字“计算”由277补全，不把未感染者也随机化", content := q5778L276 }] }

theorem q5778L276_contents_closed : q5778L276Record.ContentsClosed := by decide

def q5778L277 : StarRail.Rich.Formula :=
  .at "凯撒遇刺后3960" (.ascription .prediction (.const "来古士") (none) (.implies (.pred "在银河区间积分/1" [(.const "受感染生命行为函数")]) (.pred "所得为常量/1" [(.const "Ω")])))

def q5778L277Record : SourceReading :=
  { id := "q5778L277",
    sourceRefs := ["q5778L277Ref0", "q5778L276Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:c05zs1dxsnbT1755314094939", "narrator", "node:c05zs1dxsnbT1755314094939"⟩,
    reading := "@凯撒遇刺后3960:P来古士:(在银河区间积分 受感染生命行为函数>所得为常量 Ω)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凯撒遇刺后3960:P来古士:(在银河区间积分 受感染生命行为函数>所得为常量 Ω)", content := q5778L277 }] }

theorem q5778L277_contents_closed : q5778L277Record.ContentsClosed := by decide

def q5778L278 : StarRail.Rich.Formula :=
  .at "凯撒遇刺后3960" (.ascription .assertion (.const "来古士") (none) (.pred "定义来古士所用符号/2" [(.const "Ω"), (.const "智识陨落")]))

def q5778L278Record : SourceReading :=
  { id := "q5778L278",
    sourceRefs := ["q5778L278Ref0", "q5778L277Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:c05zs1dxsnbT1755314094939", "reported:来古士", "node:c05zs1dxsnbT1755314094939"⟩,
    reading := "角色定义，不是数学证明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色定义，不是数学证明", content := q5778L278 }] }

theorem q5778L278_contents_closed : q5778L278Record.ContentsClosed := by decide

def q5778L279 : StarRail.Rich.Formula :=
  .at "凯撒遇刺后3960" (.ascription .prediction (.const "来古士") (none) (.conj (.conj (.conj (.pred "在Ω无限中萌芽/1" [(.const "新宇宙")]) (.pred "不可预测/1" [(.const "新宇宙")])) (.pred "不受智识桎梏/1" [(.const "新宇宙")])) (.pred "萌芽于混沌/1" [(.const "新宇宙")])))

def q5778L279Record : SourceReading :=
  { id := "q5778L279",
    sourceRefs := ["q5778L279Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:c05zs1dxsnbT1755314094939", "reported:来古士", "node:c05zs1dxsnbT1755314094939"⟩,
    reading := "@凯撒遇刺后3960:P来古士:(在Ω无限中萌芽 新宇宙&不可预测 新宇宙&不受智识桎梏 新宇宙&萌芽于混沌 新宇宙)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凯撒遇刺后3960:P来古士:(在Ω无限中萌芽 新宇宙&不可预测 新宇宙&不受智识桎梏 新宇宙&萌芽于混沌 新宇宙)", content := q5778L279 }] }

theorem q5778L279_contents_closed : q5778L279Record.ContentsClosed := by decide

def q5778L280 : StarRail.Rich.Formula :=
  .conj (.at "凯撒遇刺后3960" (.ascription .evaluation (.const "来古士") (none) (.pred "第一洞穴觉醒者/1" [(.const "来古士")]))) (.at "凯撒遇刺后3960" (.ascription .obligation (.const "来古士") (none) (.pred "引领盲者向真正阳光/1" [(.const "来古士")])))

def q5778L280Record : SourceReading :=
  { id := "q5778L280",
    sourceRefs := ["q5778L280Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:c05zs1dxsnbT1755314094939", "reported:来古士", "node:c05zs1dxsnbT1755314094939"⟩,
    reading := "@凯撒遇刺后3960:V来古士:第一洞穴觉醒者 来古士&@凯撒遇刺后3960:D来古士:引领盲者向真正阳光 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凯撒遇刺后3960:V来古士:第一洞穴觉醒者 来古士&@凯撒遇刺后3960:D来古士:引领盲者向真正阳光 来古士", content := q5778L280 }] }

theorem q5778L280_contents_closed : q5778L280Record.ContentsClosed := by decide

def q5778L281 : StarRail.Rich.Formula :=
  .conj (.at "凯撒遇刺后3960" (.ascription .question (.const "来古士") (none) (.pred "已理解/1" [(.const "诸位")]))) (.at "凯撒遇刺后3960" (.ascription .hearsay (.const "来古士") (none) (.pred "卡厄斯兰那说毁灭是结果非过程/0" [])))

def q5778L281Record : SourceReading :=
  { id := "q5778L281",
    sourceRefs := ["q5778L281Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:c05zs1dxsnbT1755314094939", "reported:来古士", "node:c05zs1dxsnbT1755314094939"⟩,
    reading := "@凯撒遇刺后3960:Q来古士:已理解 诸位&@凯撒遇刺后3960:H来古士:卡厄斯兰那说毁灭是结果非过程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凯撒遇刺后3960:Q来古士:已理解 诸位&@凯撒遇刺后3960:H来古士:卡厄斯兰那说毁灭是结果非过程", content := q5778L281 }] }

theorem q5778L281_contents_closed : q5778L281Record.ContentsClosed := by decide

def q5778L282 : StarRail.Rich.Formula :=
  .at "凯撒遇刺后3960" (.ascription .evaluation (.const "来古士") (none) (.conj (.pred "大破大立变革/1" [(.const "毁灭")]) (.pred "万物焚后新生/1" [(.const "毁灭")])))

def q5778L282Record : SourceReading :=
  { id := "q5778L282",
    sourceRefs := ["q5778L282Ref0", "q5778L281Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:c05zs1dxsnbT1755314094939", "reported:来古士", "node:c05zs1dxsnbT1755314094939"⟩,
    reading := "@凯撒遇刺后3960:V来古士:(大破大立变革 毁灭&万物焚后新生 毁灭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凯撒遇刺后3960:V来古士:(大破大立变革 毁灭&万物焚后新生 毁灭)", content := q5778L282 }] }

theorem q5778L282_contents_closed : q5778L282Record.ContentsClosed := by decide

def q5778L284 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "海瑟音") (none) (.pred "翁法罗斯人已有回答/0" [])) (.ascription .evaluation (.const "海瑟音") (none) (.pred "被吞小鱼或沉落巨鲸比拟/1" [(.const "人们")]))) (.ascription .intention (.const "海瑟音") (none) (.pred "战命运至最后/0" []))

def q5778L284Record : SourceReading :=
  { id := "q5778L284",
    sourceRefs := ["q5778L284Ref0", "q5778L285Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:3ossyhp9vveT1755331738037", "reported:海瑟音", "node:3ossyhp9vveT1755331738037"⟩,
    reading := "与285完整主张相接，不把比喻当生物分类", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与285完整主张相接，不把比喻当生物分类", content := q5778L284 }] }

theorem q5778L284_contents_closed : q5778L284Record.ContentsClosed := by decide

def q5778L285 : StarRail.Rich.Formula :=
  .conj (.conj (.at "过去" (.ascription .assertion (.const "海瑟音") (none) (.pred "臣子/2" [(.const "海列屈拉"), (.const "刻律德菈")]))) (.ascription .assertion (.const "海瑟音") (none) (.pred "锋刃/2" [(.const "海列屈拉"), (.const "开拓者")]))) (.ascription .promise (.const "海瑟音") (none) (.pred "战命运至最后/1" [(.const "海列屈拉")]))

def q5778L285Record : SourceReading :=
  { id := "q5778L285",
    sourceRefs := ["q5778L285Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:3ossyhp9vveT1755331738037", "reported:海瑟音", "node:3ossyhp9vveT1755331738037"⟩,
    reading := "@过去:S海瑟音:臣子 海列屈拉 刻律德菈&S海瑟音:锋刃 海列屈拉 开拓者&M海瑟音:战命运至最后 海列屈拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@过去:S海瑟音:臣子 海列屈拉 刻律德菈&S海瑟音:锋刃 海列屈拉 开拓者&M海瑟音:战命运至最后 海列屈拉", content := q5778L285 }] }

theorem q5778L285_contents_closed : q5778L285Record.ContentsClosed := by decide

def q5778L286 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "来古士") (none) (.pred "高贵动人/2" [(.const "海瑟音"), (.const "骑士精神")])

def q5778L286Record : SourceReading :=
  { id := "q5778L286",
    sourceRefs := ["q5778L286Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:3ossyhp9vveT1755331738037", "reported:来古士", "node:3ossyhp9vveT1755331738037"⟩,
    reading := "V来古士:高贵动人 海瑟音 骑士精神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V来古士:高贵动人 海瑟音 骑士精神", content := q5778L286 }] }

theorem q5778L286_contents_closed : q5778L286Record.ContentsClosed := by decide

def q5778L287 : StarRail.Rich.Formula :=
  .ascription .intention (.const "来古士") (none) (.conj (.pred "展现真身份/1" [(.const "来古士")]) (.pred "提供学术建议/1" [(.const "来古士")]))

def q5778L287Record : SourceReading :=
  { id := "q5778L287",
    sourceRefs := ["q5778L287Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:3ossyhp9vveT1755331738037", "reported:来古士", "node:3ossyhp9vveT1755331738037"⟩,
    reading := "I来古士:(展现真身份 来古士&提供学术建议 来古士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I来古士:(展现真身份 来古士&提供学术建议 来古士)", content := q5778L287 }] }

theorem q5778L287_contents_closed : q5778L287Record.ContentsClosed := by decide

def q5778L288 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赞达尔化身") (none) (.conj (.conj (.pred "自称/2" [(.const "赞达尔化身"), (.const "赞达尔壹桑原")]) (.intEq (.measure "天才俱乐部序号/1" [(.const "赞达尔壹桑原")]) (.lit 1))) (.pred "自称宇宙始末隐德来希第一推动者/1" [(.const "赞达尔壹桑原")]))

def q5778L288Record : SourceReading :=
  { id := "q5778L288",
    sourceRefs := ["q5778L288Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:3ossyhp9vveT1755331738037", "interpretation:揭面后以赞达尔自称的化身，保留自述范围", "node:3ossyhp9vveT1755331738037"⟩,
    reading := "S赞达尔化身:(自称 赞达尔化身 赞达尔壹桑原&#天才俱乐部序号 赞达尔壹桑原 1&自称宇宙始末隐德来希第一推动者 赞达尔壹桑原)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S赞达尔化身:(自称 赞达尔化身 赞达尔壹桑原&#天才俱乐部序号 赞达尔壹桑原 1&自称宇宙始末隐德来希第一推动者 赞达尔壹桑原)", content := q5778L288 }] }

theorem q5778L288_contents_closed : q5778L288Record.ContentsClosed := by decide

def q5778L289 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "赞达尔化身") (none) (.forallE "算式" "f" (.pred "价值仅在答案/1" [(.var "f")]))) (.ascription .command (.const "赞达尔化身") (none) (.pred "勿为真理愤怒/1" [(.const "诸位")]))

def q5778L289Record : SourceReading :=
  { id := "q5778L289",
    sourceRefs := ["q5778L289Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:3ossyhp9vveT1755331738037", "interpretation:揭面后以赞达尔自称的化身，保留自述范围", "node:3ossyhp9vveT1755331738037"⟩,
    reading := "V赞达尔化身:F算式,f:价值仅在答案 $f&C赞达尔化身:勿为真理愤怒 诸位", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V赞达尔化身:F算式,f:价值仅在答案 $f&C赞达尔化身:勿为真理愤怒 诸位", content := q5778L289 }] }

theorem q5778L289_contents_closed : q5778L289Record.ContentsClosed := by decide

def q5778L290 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "赞达尔化身") (none) (.forallE "求解过程" "p" (.pred "最终无意义/1" [(.var "p")]))

def q5778L290Record : SourceReading :=
  { id := "q5778L290",
    sourceRefs := ["q5778L290Ref0", "q5778L291Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:3ossyhp9vveT1755331738037", "interpretation:揭面后以赞达尔自称的化身，保留自述范围", "node:3ossyhp9vveT1755331738037"⟩,
    reading := "四种风格举例不限制全称范围，跨句完整后件在291", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "四种风格举例不限制全称范围，跨句完整后件在291", content := q5778L290 }] }

theorem q5778L290_contents_closed : q5778L290Record.ContentsClosed := by decide

def q5778L291 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "赞达尔化身") (none) (.forallE "求解过程" "p" (.pred "最终无意义/1" [(.var "p")]))

def q5778L291Record : SourceReading :=
  { id := "q5778L291",
    sourceRefs := ["q5778L291Ref0", "q5778L290Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:3ossyhp9vveT1755331738037", "interpretation:揭面后以赞达尔自称的化身，保留自述范围", "node:3ossyhp9vveT1755331738037"⟩,
    reading := "限求解过程不是一切存在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "限求解过程不是一切存在", content := q5778L291 }] }

theorem q5778L291_contents_closed : q5778L291Record.ContentsClosed := by decide

def q5778L292 : StarRail.Rich.Formula :=
  .ascription .intention (.const "赞达尔化身") (none) (.pred "以神礼观众名义行动/0" [])

def q5778L292Record : SourceReading :=
  { id := "q5778L292",
    sourceRefs := ["q5778L292Ref0", "q5778L293Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:3ossyhp9vveT1755331738037", "interpretation:揭面后以赞达尔自称的化身，保留自述范围", "node:3ossyhp9vveT1755331738037"⟩,
    reading := "I赞达尔化身:以神礼观众名义行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I赞达尔化身:以神礼观众名义行动", content := q5778L292 }] }

theorem q5778L292_contents_closed : q5778L292Record.ContentsClosed := by decide

def q5778L293 : StarRail.Rich.Formula :=
  .ascription .intention (.const "赞达尔化身") (none) (.pred "亲自参演世界终幕/0" [])

def q5778L293Record : SourceReading :=
  { id := "q5778L293",
    sourceRefs := ["q5778L293Ref0", "q5778L292Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:3ossyhp9vveT1755331738037", "interpretation:揭面后以赞达尔自称的化身，保留自述范围", "node:3ossyhp9vveT1755331738037"⟩,
    reading := "I赞达尔化身:亲自参演世界终幕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I赞达尔化身:亲自参演世界终幕", content := q5778L293 }] }

theorem q5778L293_contents_closed : q5778L293Record.ContentsClosed := by decide

def q5778L295 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赞达尔化身") (none) (.conj (.pred "创造者/2" [(.const "赞达尔壹桑原"), (.const "博识尊")]) (.pred "更理解知识死亡/2" [(.const "赞达尔壹桑原"), (.const "博识尊")]))

def q5778L295Record : SourceReading :=
  { id := "q5778L295",
    sourceRefs := ["q5778L295Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:3ossyhp9vveT1755331738037", "interpretation:战斗中的同一化身，称号不拆为多人", "node:3ossyhp9vveT1755331738037"⟩,
    reading := "S赞达尔化身:(创造者 赞达尔壹桑原 博识尊&更理解知识死亡 赞达尔壹桑原 博识尊)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S赞达尔化身:(创造者 赞达尔壹桑原 博识尊&更理解知识死亡 赞达尔壹桑原 博识尊)", content := q5778L295 }] }

theorem q5778L295_contents_closed : q5778L295Record.ContentsClosed := by decide

def q5778L296 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "海瑟音") (none) (.pred "小心/1" [(.const "开拓者")])) (.ascription .assertion (.const "海瑟音") (none) (.pred "真实样貌/2" [(.const "此化身"), (.const "来古士")]))

def q5778L296Record : SourceReading :=
  { id := "q5778L296",
    sourceRefs := ["q5778L296Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:3ossyhp9vveT1755331738037", "reported:海瑟音", "node:3ossyhp9vveT1755331738037"⟩,
    reading := "R海瑟音:小心 开拓者&S海瑟音:真实样貌 此化身 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R海瑟音:小心 开拓者&S海瑟音:真实样貌 此化身 来古士", content := q5778L296 }] }

theorem q5778L296_contents_closed : q5778L296Record.ContentsClosed := by decide

def q5778L297 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "赞达尔化身") (none) (.pred "不言自明/1" [(.const "毁灭")])) (.ascription .intention (.const "赞达尔化身") (none) (.pred "跳过推导/0" []))

def q5778L297Record : SourceReading :=
  { id := "q5778L297",
    sourceRefs := ["q5778L297Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:3ossyhp9vveT1755331738037", "interpretation:战斗中的同一化身，称号不拆为多人", "node:3ossyhp9vveT1755331738037"⟩,
    reading := "V赞达尔化身:不言自明 毁灭&I赞达尔化身:跳过推导", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V赞达尔化身:不言自明 毁灭&I赞达尔化身:跳过推导", content := q5778L297 }] }

theorem q5778L297_contents_closed : q5778L297Record.ContentsClosed := by decide

def q5778L298 : StarRail.Rich.Formula :=
  .ascription .question (.const "海瑟音") (none) (.pred "黑潮/1" [(.const "当前攻击")])

def q5778L298Record : SourceReading :=
  { id := "q5778L298",
    sourceRefs := ["q5778L298Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:3ossyhp9vveT1755331738037", "reported:海瑟音", "node:3ossyhp9vveT1755331738037"⟩,
    reading := "Q海瑟音:黑潮 当前攻击", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q海瑟音:黑潮 当前攻击", content := q5778L298 }] }

theorem q5778L298_contents_closed : q5778L298Record.ContentsClosed := by decide

def q5778L299 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赞达尔化身") (none) (.pred "黑潮/1" [(.const "当前攻击")])) (.ascription .evaluation (.const "赞达尔化身") (none) (.pred "论证方法/1" [(.const "当前攻击")]))

def q5778L299Record : SourceReading :=
  { id := "q5778L299",
    sourceRefs := ["q5778L299Ref0", "q5778L298Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:3ossyhp9vveT1755331738037", "interpretation:战斗中的同一化身，称号不拆为多人", "node:3ossyhp9vveT1755331738037"⟩,
    reading := "S赞达尔化身:黑潮 当前攻击&V赞达尔化身:论证方法 当前攻击", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S赞达尔化身:黑潮 当前攻击&V赞达尔化身:论证方法 当前攻击", content := q5778L299 }] }

theorem q5778L299_contents_closed : q5778L299Record.ContentsClosed := by decide

def q5778L300 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赞达尔化身") (none) (.forallE "主张" "c" (.implies (.pred "超凡/1" [(.var "c")]) (.pred "需要超凡论证/1" [(.var "c")])))

def q5778L300Record : SourceReading :=
  { id := "q5778L300",
    sourceRefs := ["q5778L300Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:3ossyhp9vveT1755331738037", "interpretation:战斗中的同一化身，称号不拆为多人", "node:3ossyhp9vveT1755331738037"⟩,
    reading := "S赞达尔化身:F主张,c:(超凡 $c>需要超凡论证 $c)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S赞达尔化身:F主张,c:(超凡 $c>需要超凡论证 $c)", content := q5778L300 }] }

theorem q5778L300_contents_closed : q5778L300Record.ContentsClosed := by decide

def q5778L301 : StarRail.Rich.Formula :=
  .ascription .intention (.const "赞达尔化身") (none) (.pred "证明命途为谬误/0" [])

def q5778L301Record : SourceReading :=
  { id := "q5778L301",
    sourceRefs := ["q5778L301Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:3ossyhp9vveT1755331738037", "interpretation:战斗中的同一化身，称号不拆为多人", "node:3ossyhp9vveT1755331738037"⟩,
    reading := "智识毁灭开拓是举例，不把三项选为真命途", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "智识毁灭开拓是举例，不把三项选为真命途", content := q5778L301 }] }

theorem q5778L301_contents_closed : q5778L301Record.ContentsClosed := by decide

def q5778L302 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赞达尔化身") (none) (.forallE "实体" "e" (.implies (.neg (.pred "必要/1" [(.var "e")])) (.pred "不应增设/1" [(.var "e")])))) (.ascription .intention (.const "赞达尔化身") (none) (.pred "亲身示范原则/0" []))

def q5778L302Record : SourceReading :=
  { id := "q5778L302",
    sourceRefs := ["q5778L302Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:3ossyhp9vveT1755331738037", "interpretation:战斗中的同一化身，称号不拆为多人", "node:3ossyhp9vveT1755331738037"⟩,
    reading := "S赞达尔化身:F实体,e:(!必要 $e>不应增设 $e)&I赞达尔化身:亲身示范原则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S赞达尔化身:F实体,e:(!必要 $e>不应增设 $e)&I赞达尔化身:亲身示范原则", content := q5778L302 }] }

theorem q5778L302_contents_closed : q5778L302Record.ContentsClosed := by decide

def q5778L303 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "海瑟音") (none) (.pred "坚持/1" [(.const "开拓者")])) (.ascription .promise (.const "海瑟音") (none) (.pred "尽力抵挡毁灭海啸/2" [(.const "海瑟音"), (.const "开拓者")]))

def q5778L303Record : SourceReading :=
  { id := "q5778L303",
    sourceRefs := ["q5778L303Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:3ossyhp9vveT1755331738037", "reported:海瑟音", "node:3ossyhp9vveT1755331738037"⟩,
    reading := "R海瑟音:坚持 开拓者&M海瑟音:尽力抵挡毁灭海啸 海瑟音 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R海瑟音:坚持 开拓者&M海瑟音:尽力抵挡毁灭海啸 海瑟音 开拓者", content := q5778L303 }] }

theorem q5778L303_contents_closed : q5778L303Record.ContentsClosed := by decide

def q5778L304 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "赞达尔化身") (none) (.conj (.pred "不是武器/1" [(.const "逻辑")]) (.pred "囚具/1" [(.const "逻辑")]))) (.ascription .intention (.const "赞达尔化身") (none) (.pred "粉碎逻辑囚具/0" []))

def q5778L304Record : SourceReading :=
  { id := "q5778L304",
    sourceRefs := ["q5778L304Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:3ossyhp9vveT1755331738037", "interpretation:战斗中的同一化身，称号不拆为多人", "node:3ossyhp9vveT1755331738037"⟩,
    reading := "V赞达尔化身:(不是武器 逻辑&囚具 逻辑)&I赞达尔化身:粉碎逻辑囚具", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V赞达尔化身:(不是武器 逻辑&囚具 逻辑)&I赞达尔化身:粉碎逻辑囚具", content := q5778L304 }] }

theorem q5778L304_contents_closed : q5778L304Record.ContentsClosed := by decide

def q5778L305 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "海瑟音") (none) (.pred "已看见弱点/1" [(.const "海瑟音")])) (.ascription .command (.const "海瑟音") (none) (.conj (.pred "瞄准/2" [(.const "开拓者"), (.const "胸腰椎连接点")]) (.pred "破坏/2" [(.const "开拓者"), (.const "胸腰椎连接点")])))

def q5778L305Record : SourceReading :=
  { id := "q5778L305",
    sourceRefs := ["q5778L305Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:3ossyhp9vveT1755331738037", "reported:海瑟音", "node:3ossyhp9vveT1755331738037"⟩,
    reading := "S海瑟音:已看见弱点 海瑟音&C海瑟音:(瞄准 开拓者 胸腰椎连接点&破坏 开拓者 胸腰椎连接点)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海瑟音:已看见弱点 海瑟音&C海瑟音:(瞄准 开拓者 胸腰椎连接点&破坏 开拓者 胸腰椎连接点)", content := q5778L305 }] }

theorem q5778L305_contents_closed : q5778L305Record.ContentsClosed := by decide

def q5778L306 : StarRail.Rich.Formula :=
  .pred "本次战斗胜利/1" [(.const "开拓者一方")]

def q5778L306Record : SourceReading :=
  { id := "q5778L306",
    sourceRefs := ["q5778L306Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:3ossyhp9vveT1755331738037", "narrator", "node:3ossyhp9vveT1755331738037"⟩,
    reading := "战斗结果，非赞达尔意识已消灭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "战斗结果，非赞达尔意识已消灭", content := q5778L306 }] }

theorem q5778L306_contents_closed : q5778L306Record.ContentsClosed := by decide

def q5778L307 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "赞达尔化身") (none) (.pred "徒劳/1" [(.const "当前抗争")])

def q5778L307Record : SourceReading :=
  { id := "q5778L307",
    sourceRefs := ["q5778L307Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:3ossyhp9vveT1755331738037", "interpretation:战斗中的同一化身，称号不拆为多人", "node:3ossyhp9vveT1755331738037"⟩,
    reading := "V赞达尔化身:徒劳 当前抗争", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V赞达尔化身:徒劳 当前抗争", content := q5778L307 }] }

theorem q5778L307_contents_closed : q5778L307Record.ContentsClosed := by decide

def q5778L308 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "赞达尔化身") (none) (.pred "史诗落幕属于智识数算/0" [])

def q5778L308Record : SourceReading :=
  { id := "q5778L308",
    sourceRefs := ["q5778L308Ref0", "q5778L309Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:3ossyhp9vveT1755331738037", "interpretation:战斗中的同一化身，称号不拆为多人", "node:3ossyhp9vveT1755331738037"⟩,
    reading := "V赞达尔化身:史诗落幕属于智识数算", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V赞达尔化身:史诗落幕属于智识数算", content := q5778L308 }] }

theorem q5778L308_contents_closed : q5778L308Record.ContentsClosed := by decide

def q5778L309 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "赞达尔化身") (none) (.pred "待删除注释比拟/1" [(.const "史诗落幕")])

def q5778L309Record : SourceReading :=
  { id := "q5778L309",
    sourceRefs := ["q5778L309Ref0", "q5778L308Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:3ossyhp9vveT1755331738037", "interpretation:战斗中的同一化身，称号不拆为多人", "node:3ossyhp9vveT1755331738037"⟩,
    reading := "V赞达尔化身:待删除注释比拟 史诗落幕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V赞达尔化身:待删除注释比拟 史诗落幕", content := q5778L309 }] }

theorem q5778L309_contents_closed : q5778L309Record.ContentsClosed := by decide

def q5778L310 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "昔涟") (none) (.pred "不喜欢/1" [(.const "冷酷注释说法")])

def q5778L310Record : SourceReading :=
  { id := "q5778L310",
    sourceRefs := ["q5778L310Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:3ossyhp9vveT1755331738037", "reported:昔涟", "node:3ossyhp9vveT1755331738037"⟩,
    reading := "V昔涟:不喜欢 冷酷注释说法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V昔涟:不喜欢 冷酷注释说法", content := q5778L310 }] }

theorem q5778L310_contents_closed : q5778L310Record.ContentsClosed := by decide

def q5778L311Fragment : IncompleteConditional :=
  { antecedent := .pred "数字能决定故事结局/0" [] }

def q5778L311Record : SourceReading :=
  { id := "q5778L311",
    sourceRefs := ["q5778L311Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:3ossyhp9vveT1755331738037", "reported:昔涟", "node:3ossyhp9vveT1755331738037"⟩,
    reading := "?!> 数字能决定故事结局", status := .modeledUnknown,
    incomplete := some q5778L311Fragment,
    alternatives := [] }

theorem q5778L311_contents_closed : q5778L311Record.ContentsClosed := by decide

def q5778L312Fragment : IncompleteConditional :=
  { antecedent := .pred "数字能决定故事结局/0" [] }

def q5778L312Record : SourceReading :=
  { id := "q5778L312",
    sourceRefs := ["q5778L312Ref0", "q5778L311Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:3ossyhp9vveT1755331738037", "reported:昔涟", "node:3ossyhp9vveT1755331738037"⟩,
    reading := "后件在313而非此残句", status := .modeledUnknown,
    incomplete := some q5778L312Fragment,
    alternatives := [] }

theorem q5778L312_contents_closed : q5778L312Record.ContentsClosed := by decide

def q5778L313 : StarRail.Rich.Formula :=
  .believes (.const "昔涟") (.implies (.pred "数字能决定故事结局/0" []) (.pred "能重写开始/1" [(.const "我们")]))

def q5778L313Record : SourceReading :=
  { id := "q5778L313",
    sourceRefs := ["q5778L313Ref0", "q5778L311Ref0", "q5778L312Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:3ossyhp9vveT1755331738037", "reported:昔涟", "node:3ossyhp9vveT1755331738037"⟩,
    reading := "B昔涟:(数字能决定故事结局>能重写开始 我们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B昔涟:(数字能决定故事结局>能重写开始 我们)", content := q5778L313 }] }

theorem q5778L313_contents_closed : q5778L313Record.ContentsClosed := by decide

def q5778L314 : StarRail.Rich.Formula :=
  .at "宴会后3960" (.intEq (.measure "光历年/1" [(.const "当前场景")]) (.lit 3960))

def q5778L314Record : SourceReading :=
  { id := "q5778L314",
    sourceRefs := ["q5778L314Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:3ossyhp9vveT1755331738037", "narrator", "node:3ossyhp9vveT1755331738037"⟩,
    reading := "回到较早回叙，不在凯撒遇刺后场景顺序推进", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回到较早回叙，不在凯撒遇刺后场景顺序推进", content := q5778L314 }] }

theorem q5778L314_contents_closed : q5778L314Record.ContentsClosed := by decide

def q5778L315 : StarRail.Rich.Formula :=
  .at "宴会后3960" (.ascription .question (.const "黑塔") (none) (.existsE "看法" "v" (.pred "螺丝咕姆看法/1" [(.var "v")])))

def q5778L315Record : SourceReading :=
  { id := "q5778L315",
    sourceRefs := ["q5778L315Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:3ossyhp9vveT1755331738037", "reported:黑塔", "node:3ossyhp9vveT1755331738037"⟩,
    reading := "@宴会后3960:Q黑塔:E看法,v:螺丝咕姆看法 $v", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@宴会后3960:Q黑塔:E看法,v:螺丝咕姆看法 $v", content := q5778L315 }] }

theorem q5778L315_contents_closed : q5778L315Record.ContentsClosed := by decide

def q5778L316 : StarRail.Rich.Formula :=
  .at "宴会后3960" (.ascription .conjecture (.const "螺丝咕姆") (none) (.implies (.conj (.pred "身份推测属实/2" [(.const "黑塔"), (.const "来古士")]) (.pred "可解开终极协议限制/1" [(.const "黑塔与螺丝咕姆")])) (.pred "正面胜率低于可接受阈值/2" [(.const "黑塔与螺丝咕姆"), (.const "来古士")])))

def q5778L316Record : SourceReading :=
  { id := "q5778L316",
    sourceRefs := ["q5778L316Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:3ossyhp9vveT1755331738037", "reported:螺丝咕姆", "node:3ossyhp9vveT1755331738037"⟩,
    reading := "未填数值阈值", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未填数值阈值", content := q5778L316 }] }

theorem q5778L316_contents_closed : q5778L316Record.ContentsClosed := by decide

def q5778L317 : StarRail.Rich.Formula :=
  .at "宴会后3960" (.ascription .conjecture (.const "螺丝咕姆") (none) (.pred "胜负关键/1" [(.const "开拓者")]))

def q5778L317Record : SourceReading :=
  { id := "q5778L317",
    sourceRefs := ["q5778L317Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:3ossyhp9vveT1755331738037", "reported:螺丝咕姆", "node:3ossyhp9vveT1755331738037"⟩,
    reading := "@宴会后3960:G螺丝咕姆:胜负关键 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@宴会后3960:G螺丝咕姆:胜负关键 开拓者", content := q5778L317 }] }

theorem q5778L317_contents_closed : q5778L317Record.ContentsClosed := by decide

def q5778L318 : StarRail.Rich.Formula :=
  .at "宴会后3960" (.ascription .conjecture (.const "螺丝咕姆") (none) (.pred "胜负关键/1" [(.const "昔涟")]))

def q5778L318Record : SourceReading :=
  { id := "q5778L318",
    sourceRefs := ["q5778L318Ref0", "q5778L317Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:3ossyhp9vveT1755331738037", "reported:螺丝咕姆", "node:3ossyhp9vveT1755331738037"⟩,
    reading := "并列关键不是同一人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "并列关键不是同一人", content := q5778L318 }] }

theorem q5778L318_contents_closed : q5778L318Record.ContentsClosed := by decide

def q5778L319 : StarRail.Rich.Formula :=
  .conj (.at "宴会后3960" (.ascription .request (.const "黑塔") (none) (.pred "继续说明/1" [(.const "螺丝咕姆")]))) (.at "宴会后3960" (.ascription .conjecture (.const "黑塔") (none) (.pred "同想法/2" [(.const "黑塔"), (.const "螺丝咕姆")])))

def q5778L319Record : SourceReading :=
  { id := "q5778L319",
    sourceRefs := ["q5778L319Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:3ossyhp9vveT1755331738037", "reported:黑塔", "node:3ossyhp9vveT1755331738037"⟩,
    reading := "@宴会后3960:R黑塔:继续说明 螺丝咕姆&@宴会后3960:G黑塔:同想法 黑塔 螺丝咕姆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@宴会后3960:R黑塔:继续说明 螺丝咕姆&@宴会后3960:G黑塔:同想法 黑塔 螺丝咕姆", content := q5778L319 }] }

theorem q5778L319_contents_closed : q5778L319Record.ContentsClosed := by decide

def q5778L320 : StarRail.Rich.Formula :=
  .at "宴会后3960" (.ascription .assertion (.const "螺丝咕姆") (none) (.conj (.conj (.pred "思想寄宿/2" [(.const "来古士"), (.const "神话之外")]) (.pred "实验内部推动者/1" [(.const "来古士")])) (.pred "外部观测者/1" [(.const "来古士")])))

def q5778L320Record : SourceReading :=
  { id := "q5778L320",
    sourceRefs := ["q5778L320Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:3ossyhp9vveT1755331738037", "reported:螺丝咕姆", "node:3ossyhp9vveT1755331738037"⟩,
    reading := "@宴会后3960:S螺丝咕姆:(思想寄宿 来古士 神话之外&实验内部推动者 来古士&外部观测者 来古士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@宴会后3960:S螺丝咕姆:(思想寄宿 来古士 神话之外&实验内部推动者 来古士&外部观测者 来古士)", content := q5778L320 }] }

theorem q5778L320_contents_closed : q5778L320Record.ContentsClosed := by decide

def q5778L321 : StarRail.Rich.Formula :=
  .at "宴会后3960" (.ascription .conjecture (.const "螺丝咕姆") (none) (.pred "灵感回路同时处理内外不同时速/1" [(.const "来古士")]))

def q5778L321Record : SourceReading :=
  { id := "q5778L321",
    sourceRefs := ["q5778L321Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:3ossyhp9vveT1755331738037", "reported:螺丝咕姆", "node:3ossyhp9vveT1755331738037"⟩,
    reading := "@宴会后3960:G螺丝咕姆:灵感回路同时处理内外不同时速 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@宴会后3960:G螺丝咕姆:灵感回路同时处理内外不同时速 来古士", content := q5778L321 }] }

theorem q5778L321_contents_closed : q5778L321Record.ContentsClosed := by decide

def q5778L322 : StarRail.Rich.Formula :=
  .at "宴会后3960" (.ascription .assertion (.const "黑塔") (none) (.conj (.conj (.conj (.pred "同时存在两时间线/1" [(.const "来古士")]) (.pred "内外时钟天差地别/0" [])) (.pred "久惯此状态/1" [(.const "来古士")])) (.pred "因时钟适应获主场优势/1" [(.const "来古士")])))

def q5778L322Record : SourceReading :=
  { id := "q5778L322",
    sourceRefs := ["q5778L322Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:3ossyhp9vveT1755331738037", "reported:黑塔", "node:3ossyhp9vveT1755331738037"⟩,
    reading := "@宴会后3960:S黑塔:(同时存在两时间线 来古士&内外时钟天差地别&久惯此状态 来古士&因时钟适应获主场优势 来古士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@宴会后3960:S黑塔:(同时存在两时间线 来古士&内外时钟天差地别&久惯此状态 来古士&因时钟适应获主场优势 来古士)", content := q5778L322 }] }

theorem q5778L322_contents_closed : q5778L322Record.ContentsClosed := by decide

def q5778L323 : StarRail.Rich.Formula :=
  .conj (.at "宴会后3960" (.believes (.const "黑塔") (.counterfactual (.pred "更多准备时间/1" [(.const "黑塔与螺丝咕姆")]) (.pred "也能适应双时钟/1" [(.const "黑塔与螺丝咕姆")])))) (.at "宴会后3960" (.ascription .assertion (.const "黑塔") (none) (.pred "没有更多准备时间/1" [(.const "黑塔与螺丝咕姆")])))

def q5778L323Record : SourceReading :=
  { id := "q5778L323",
    sourceRefs := ["q5778L323Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:3ossyhp9vveT1755331738037", "reported:黑塔", "node:3ossyhp9vveT1755331738037"⟩,
    reading := "@宴会后3960:B黑塔:(更多准备时间 黑塔与螺丝咕姆~也能适应双时钟 黑塔与螺丝咕姆)&@宴会后3960:S黑塔:没有更多准备时间 黑塔与螺丝咕姆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@宴会后3960:B黑塔:(更多准备时间 黑塔与螺丝咕姆~也能适应双时钟 黑塔与螺丝咕姆)&@宴会后3960:S黑塔:没有更多准备时间 黑塔与螺丝咕姆", content := q5778L323 }] }

theorem q5778L323_contents_closed : q5778L323Record.ContentsClosed := by decide

def q5778L324 : StarRail.Rich.Formula :=
  .at "宴会后3960" (.ascription .intention (.const "黑塔") (none) (.pred "将双时钟优势转弱点/1" [(.const "来古士")]))

def q5778L324Record : SourceReading :=
  { id := "q5778L324",
    sourceRefs := ["q5778L324Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:3ossyhp9vveT1755331738037", "reported:黑塔", "node:3ossyhp9vveT1755331738037"⟩,
    reading := "@宴会后3960:I黑塔:将双时钟优势转弱点 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@宴会后3960:I黑塔:将双时钟优势转弱点 来古士", content := q5778L324 }] }

theorem q5778L324_contents_closed : q5778L324Record.ContentsClosed := by decide

def q5778L325 : StarRail.Rich.Formula :=
  .at "宴会后3960" (.ascription .question (.const "昔涟") (none) (.pred "关键在记忆/0" []))

def q5778L325Record : SourceReading :=
  { id := "q5778L325",
    sourceRefs := ["q5778L325Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:3ossyhp9vveT1755331738037", "reported:昔涟", "node:3ossyhp9vveT1755331738037"⟩,
    reading := "@宴会后3960:Q昔涟:关键在记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@宴会后3960:Q昔涟:关键在记忆", content := q5778L325 }] }

theorem q5778L325_contents_closed : q5778L325Record.ContentsClosed := by decide

def q5778L326 : StarRail.Rich.Formula :=
  .at "宴会后3960" (.ascription .question (.const "黑塔") (none) (.pred "已如此快理解/1" [(.const "昔涟")]))

def q5778L326Record : SourceReading :=
  { id := "q5778L326",
    sourceRefs := ["q5778L326Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:3ossyhp9vveT1755331738037", "reported:黑塔", "node:3ossyhp9vveT1755331738037"⟩,
    reading := "@宴会后3960:Q黑塔:已如此快理解 昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@宴会后3960:Q黑塔:已如此快理解 昔涟", content := q5778L326 }] }

theorem q5778L326_contents_closed : q5778L326Record.ContentsClosed := by decide

def q5778L327 : StarRail.Rich.Formula :=
  .conj (.at "宴会后3960" (.ascription .assertion (.const "昔涟") (none) (.pred "提及关键/2" [(.const "开拓者"), (.const "昔涟")]))) (.at "宴会后3960" (.ascription .evaluation (.const "昔涟") (none) (.conj (.pred "易由二人联想到记忆/0" []) (.pred "一向直觉准/1" [(.const "昔涟")]))))

def q5778L327Record : SourceReading :=
  { id := "q5778L327",
    sourceRefs := ["q5778L327Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:3ossyhp9vveT1755331738037", "reported:昔涟", "node:3ossyhp9vveT1755331738037"⟩,
    reading := "@宴会后3960:S昔涟:提及关键 开拓者 昔涟&@宴会后3960:V昔涟:(易由二人联想到记忆&一向直觉准 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@宴会后3960:S昔涟:提及关键 开拓者 昔涟&@宴会后3960:V昔涟:(易由二人联想到记忆&一向直觉准 昔涟)", content := q5778L327 }] }

theorem q5778L327_contents_closed : q5778L327Record.ContentsClosed := by decide

def q5778L328 : StarRail.Rich.Formula :=
  .at "宴会后3960" (.ascription .assertion (.const "黑塔") (none) (.pred "在翁法罗斯思考远快常人/1" [(.const "来古士")]))

def q5778L328Record : SourceReading :=
  { id := "q5778L328",
    sourceRefs := ["q5778L328Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:3ossyhp9vveT1755331738037", "reported:黑塔", "node:3ossyhp9vveT1755331738037"⟩,
    reading := "@宴会后3960:S黑塔:在翁法罗斯思考远快常人 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@宴会后3960:S黑塔:在翁法罗斯思考远快常人 来古士", content := q5778L328 }] }

theorem q5778L328_contents_closed : q5778L328Record.ContentsClosed := by decide

def q5778L329 : StarRail.Rich.Formula :=
  .at "宴会后3960" (.ascription .intention (.const "黑塔") (none) (.pred "用外力植入记忆/1" [(.const "来古士灵感回路")]))

def q5778L329Record : SourceReading :=
  { id := "q5778L329",
    sourceRefs := ["q5778L329Ref0", "q5778L328Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:3ossyhp9vveT1755331738037", "narrator", "node:3ossyhp9vveT1755331738037"⟩,
    reading := "无署名延续黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无署名延续黑塔", content := q5778L329 }] }

theorem q5778L329_contents_closed : q5778L329Record.ContentsClosed := by decide

def q5778L330 : StarRail.Rich.Formula :=
  .at "宴会后3960" (.ascription .intention (.const "黑塔") (none) (.pred "单集循环植入记忆直至来古士妥协/0" []))

def q5778L330Record : SourceReading :=
  { id := "q5778L330",
    sourceRefs := ["q5778L330Ref0", "q5778L329Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:3ossyhp9vveT1755331738037", "reported:黑塔", "node:3ossyhp9vveT1755331738037"⟩,
    reading := "@宴会后3960:I黑塔:单集循环植入记忆直至来古士妥协", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@宴会后3960:I黑塔:单集循环植入记忆直至来古士妥协", content := q5778L330 }] }

theorem q5778L330_contents_closed : q5778L330Record.ContentsClosed := by decide

def q5778L331 : StarRail.Rich.Formula :=
  .at "宴会后3960" (.ascription .assertion (.const "螺丝咕姆") (none) (.conj (.forallE "灵感回路" "r" (.pred "不能抵御饱和数据攻击/1" [(.var "r")])) (.implies (.pred "信息量远超思维过滤能力/1" [(.const "来古士")]) (.pred "不得不专注植入记忆/1" [(.const "来古士")]))))

def q5778L331Record : SourceReading :=
  { id := "q5778L331",
    sourceRefs := ["q5778L331Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:3ossyhp9vveT1755331738037", "reported:螺丝咕姆", "node:3ossyhp9vveT1755331738037"⟩,
    reading := "阈值为比较关系，非虚构精确数字", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "阈值为比较关系，非虚构精确数字", content := q5778L331 }] }

theorem q5778L331_contents_closed : q5778L331Record.ContentsClosed := by decide

def q5778L332 : StarRail.Rich.Formula :=
  .conj (.at "宴会后3960" (.ascription .prediction (.const "黑塔") (none) (.implies (.pred "饱和植入单集循环记忆/1" [(.const "来古士")]) (.pred "多线优势致其崩溃/0" [])))) (.at "宴会后3960" (.ascription .prediction (.const "黑塔") (none) (.implies (.pred "我们一秒记忆画面/0" []) (.pred "来古士需几千万乃至上亿次运算/0" []))))

def q5778L332Record : SourceReading :=
  { id := "q5778L332",
    sourceRefs := ["q5778L332Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:3ossyhp9vveT1755331738037", "reported:黑塔", "node:3ossyhp9vveT1755331738037"⟩,
    reading := "条件场景内量级，不固定宇宙时间换算率", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件场景内量级，不固定宇宙时间换算率", content := q5778L332 }] }

theorem q5778L332_contents_closed : q5778L332Record.ContentsClosed := by decide

def q5778L333 : StarRail.Rich.Formula :=
  .at "宴会后3960" (.ascription .prediction (.const "黑塔") (none) (.implies (.pred "实施饱和循环记忆计划/0" []) (.pred "无力阻止陷入记忆囚笼/1" [(.const "来古士")])))

def q5778L333Record : SourceReading :=
  { id := "q5778L333",
    sourceRefs := ["q5778L333Ref0", "q5778L329Ref0", "q5778L330Ref0", "q5778L331Ref0", "q5778L332Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:3ossyhp9vveT1755331738037", "reported:黑塔", "node:3ossyhp9vveT1755331738037"⟩,
    reading := "@宴会后3960:P黑塔:(实施饱和循环记忆计划>无力阻止陷入记忆囚笼 来古士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@宴会后3960:P黑塔:(实施饱和循环记忆计划>无力阻止陷入记忆囚笼 来古士)", content := q5778L333 }] }

theorem q5778L333_contents_closed : q5778L333Record.ContentsClosed := by decide

def q5778L334 : StarRail.Rich.Formula :=
  .at "宴会后3960" (.ascription .prediction (.const "昔涟") (none) (.implies (.pred "实施饱和循环记忆计划/0" []) (.pred "陷入类似英雄无尽孤独痛苦循环/1" [(.const "来古士")])))

def q5778L334Record : SourceReading :=
  { id := "q5778L334",
    sourceRefs := ["q5778L334Ref0", "q5778L329Ref0", "q5778L330Ref0", "q5778L331Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:3ossyhp9vveT1755331738037", "reported:昔涟", "node:3ossyhp9vveT1755331738037"⟩,
    reading := "非证明永恒无终点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非证明永恒无终点", content := q5778L334 }] }

theorem q5778L334_contents_closed : q5778L334Record.ContentsClosed := by decide

def q5778L335 : StarRail.Rich.Formula :=
  .at "宴会后3960" (.ascription .evaluation (.const "昔涟") (none) (.pred "与天才心意相通很荣幸/0" []))

def q5778L335Record : SourceReading :=
  { id := "q5778L335",
    sourceRefs := ["q5778L335Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:3ossyhp9vveT1755331738037", "reported:昔涟", "node:3ossyhp9vveT1755331738037"⟩,
    reading := "@宴会后3960:V昔涟:与天才心意相通很荣幸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@宴会后3960:V昔涟:与天才心意相通很荣幸", content := q5778L335 }] }

theorem q5778L335_contents_closed : q5778L335Record.ContentsClosed := by decide

def q5778L336 : StarRail.Rich.Formula :=
  .conj (.conj (.at "宴会后3960" (.ascription .assertion (.const "黑塔") (none) (.conj (.pred "仍受来古士掌控/1" [(.const "开拓者")]) (.pred "暂不能回复/1" [(.const "开拓者")])))) (.at "宴会后3960" (.believes (.const "黑塔") (.pred "不会拒绝计划/1" [(.const "开拓者")])))) (.at "宴会后3960" (.ascription .assertion (.const "黑塔") (none) (.pred "实施取决于/1" [(.const "昔涟")])))

def q5778L336Record : SourceReading :=
  { id := "q5778L336",
    sourceRefs := ["q5778L336Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:3ossyhp9vveT1755331738037", "reported:黑塔", "node:3ossyhp9vveT1755331738037"⟩,
    reading := "相信不会拒绝不等于实际授权", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "相信不会拒绝不等于实际授权", content := q5778L336 }] }

theorem q5778L336_contents_closed : q5778L336Record.ContentsClosed := by decide

def q5778L337 : StarRail.Rich.Formula :=
  .conj (.conj (.at "宴会后3960" (.knows (.const "黑塔") (.pred "记忆模因/1" [(.const "昔涟")]))) (.at "宴会后3960" (.ascription .assertion (.const "黑塔") (none) (.pred "初见已知道/2" [(.const "黑塔"), (.const "昔涟模因")])))) (.at "宴会后3960" (.neg (.existsE "事件" "e" (.knows (.const "黑塔") (.pred "造成模因变化/1" [(.var "e")])))))

def q5778L337Record : SourceReading :=
  { id := "q5778L337",
    sourceRefs := ["q5778L337Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:3ossyhp9vveT1755331738037", "reported:黑塔", "node:3ossyhp9vveT1755331738037"⟩,
    reading := "@宴会后3960:K黑塔:记忆模因 昔涟&@宴会后3960:S黑塔:初见已知道 黑塔 昔涟模因&@宴会后3960:!E事件,e:K黑塔:造成模因变化 $e", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@宴会后3960:K黑塔:记忆模因 昔涟&@宴会后3960:S黑塔:初见已知道 黑塔 昔涟模因&@宴会后3960:!E事件,e:K黑塔:造成模因变化 $e", content := q5778L337 }] }

theorem q5778L337_contents_closed : q5778L337Record.ContentsClosed := by decide

def q5778L338 : StarRail.Rich.Formula :=
  .conj (.conj (.at "宴会后3960" (.ascription .conjecture (.const "昔涟") (none) (.pred "天外称忆灵/1" [(.const "昔涟")]))) (.at "宴会后3960" (.ascription .assertion (.const "昔涟") (none) (.pred "可当记忆载体/1" [(.const "昔涟")])))) (.at "宴会后3960" (.ascription .intention (.const "昔涟") (none) (.pred "助决战/1" [(.const "昔涟")])))

def q5778L338Record : SourceReading :=
  { id := "q5778L338",
    sourceRefs := ["q5778L338Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:3ossyhp9vveT1755331738037", "reported:昔涟", "node:3ossyhp9vveT1755331738037"⟩,
    reading := "@宴会后3960:G昔涟:天外称忆灵 昔涟&@宴会后3960:S昔涟:可当记忆载体 昔涟&@宴会后3960:I昔涟:助决战 昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@宴会后3960:G昔涟:天外称忆灵 昔涟&@宴会后3960:S昔涟:可当记忆载体 昔涟&@宴会后3960:I昔涟:助决战 昔涟", content := q5778L338 }] }

theorem q5778L338_contents_closed : q5778L338Record.ContentsClosed := by decide

def q5778L339 : StarRail.Rich.Formula :=
  .at "宴会后3960" (.ascription .obligation (.const "黑塔") (none) (.pred "实施前告知/2" [(.const "昔涟"), (.const "依附风险")]))

def q5778L339Record : SourceReading :=
  { id := "q5778L339",
    sourceRefs := ["q5778L339Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:3ossyhp9vveT1755331738037", "reported:黑塔", "node:3ossyhp9vveT1755331738037"⟩,
    reading := "@宴会后3960:D黑塔:实施前告知 昔涟 依附风险", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@宴会后3960:D黑塔:实施前告知 昔涟 依附风险", content := q5778L339 }] }

theorem q5778L339_contents_closed : q5778L339Record.ContentsClosed := by decide

def q5778L340 : StarRail.Rich.Formula :=
  .at "宴会后3960" (.ascription .assertion (.const "黑塔") (none) (.conj (.conj (.pred "命途性质特殊/1" [(.const "昔涟")]) (.pred "不只是忆灵/1" [(.const "昔涟")])) (.pred "有一件确定之事/1" [(.const "黑塔")])))

def q5778L340Record : SourceReading :=
  { id := "q5778L340",
    sourceRefs := ["q5778L340Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:3ossyhp9vveT1755331738037", "reported:黑塔", "node:3ossyhp9vveT1755331738037"⟩,
    reading := "341给出具体确定内容", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "341给出具体确定内容", content := q5778L340 }] }

theorem q5778L340_contents_closed : q5778L340Record.ContentsClosed := by decide

def q5778L341 : StarRail.Rich.Formula :=
  .at "宴会后3960" (.ascription .assertion (.const "黑塔") (none) (.conj (.conj (.conj (.pred "诞生于/2" [(.const "昔涟"), (.const "翁法罗斯")]) (.pred "因开拓者到来苏醒/1" [(.const "昔涟")])) (.pred "因开拓者行记忆成长/1" [(.const "昔涟")])) (.pred "记忆模因/1" [(.const "昔涟")])))

def q5778L341Record : SourceReading :=
  { id := "q5778L341",
    sourceRefs := ["q5778L341Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:3ossyhp9vveT1755331738037", "reported:黑塔", "node:3ossyhp9vveT1755331738037"⟩,
    reading := "@宴会后3960:S黑塔:(诞生于 昔涟 翁法罗斯&因开拓者到来苏醒 昔涟&因开拓者行记忆成长 昔涟&记忆模因 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@宴会后3960:S黑塔:(诞生于 昔涟 翁法罗斯&因开拓者到来苏醒 昔涟&因开拓者行记忆成长 昔涟&记忆模因 昔涟)", content := q5778L341 }] }

theorem q5778L341_contents_closed : q5778L341Record.ContentsClosed := by decide

def q5778L342 : StarRail.Rich.Formula :=
  .conj (.at "宴会后3960" (.ascription .assertion (.const "黑塔") (none) (.implies (.pred "存在/1" [(.const "昔涟")]) (.pred "依附于/2" [(.const "昔涟"), (.const "开拓者记忆")])))) (.at "宴会后3960" (.ascription .intention (.const "黑塔") (none) (.pred "警告遗忘或失末联系的风险/0" [])))

def q5778L342Record : SourceReading :=
  { id := "q5778L342",
    sourceRefs := ["q5778L342Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:3ossyhp9vveT1755331738037", "reported:黑塔", "node:3ossyhp9vveT1755331738037"⟩,
    reading := "下一段343补足条件后件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "下一段343补足条件后件", content := q5778L342 }] }

theorem q5778L342_contents_closed : q5778L342Record.ContentsClosed := by decide

def q5778L343 : StarRail.Rich.Formula :=
  .at "宴会后3960" (.ascription .prediction (.const "黑塔") (none) (.implies (.disj (.pred "哪怕数秒忘记/2" [(.const "开拓者"), (.const "昔涟")]) (.pred "失去翁法罗斯最后联系/1" [(.const "开拓者")])) (.conj (.pred "消失于忆域/1" [(.const "昔涟")]) (.pred "不留下任何数字/1" [(.const "昔涟")]))))

def q5778L343Record : SourceReading :=
  { id := "q5778L343",
    sourceRefs := ["q5778L343Ref0", "q5778L342Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:3ossyhp9vveT1755331738037", "reported:黑塔", "node:3ossyhp9vveT1755331738037"⟩,
    reading := "风险预测，不把遗忘当已发生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "风险预测，不把遗忘当已发生", content := q5778L343 }] }

theorem q5778L343_contents_closed : q5778L343Record.ContentsClosed := by decide

def q5778L344_reading1 : StarRail.Rich.Formula :=
  .at "宴会后3960" (.ascription .question (.const "昔涟") (none) (.pred "上述模因形成依附历程早已发生/0" []))

def q5778L344_reading2 : StarRail.Rich.Formula :=
  .at "宴会后3960" (.ascription .question (.const "昔涟") (none) (.pred "上述遗忘失联消失过程早已发生/0" []))

def q5778L344Record : SourceReading :=
  { id := "q5778L344",
    sourceRefs := ["q5778L344Ref0", "q5778L341Ref0", "q5778L342Ref0", "q5778L343Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:3ossyhp9vveT1755331738037", "reported:昔涟", "node:3ossyhp9vveT1755331738037"⟩,
    reading := "“这一切”共指有歧义，反问不直接确证已消失", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "@宴会后3960:Q昔涟:上述模因形成依附历程早已发生", content := q5778L344_reading1 }, { id := "reading2", reason := "@宴会后3960:Q昔涟:上述遗忘失联消失过程早已发生", content := q5778L344_reading2 }] }

theorem q5778L344_contents_closed : q5778L344Record.ContentsClosed := by decide

def q5778L345 : StarRail.Rich.Formula :=
  .conj (.at "宴会后3960" (.ascription .assertion (.const "昔涟") (none) (.pred "一直有预感/1" [(.const "昔涟")]))) (.at "宴会后3960" (.ascription .evaluation (.const "昔涟") (none) (.pred "黑塔解释应验一贯观点/0" [])))

def q5778L345Record : SourceReading :=
  { id := "q5778L345",
    sourceRefs := ["q5778L345Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:3ossyhp9vveT1755331738037", "reported:昔涟", "node:3ossyhp9vveT1755331738037"⟩,
    reading := "@宴会后3960:S昔涟:一直有预感 昔涟&@宴会后3960:V昔涟:黑塔解释应验一贯观点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@宴会后3960:S昔涟:一直有预感 昔涟&@宴会后3960:V昔涟:黑塔解释应验一贯观点", content := q5778L345 }] }

theorem q5778L345_contents_closed : q5778L345Record.ContentsClosed := by decide

def q5778L346 : StarRail.Rich.Formula :=
  .at "宴会后3960" (.believes (.const "昔涟") (.implies (.pred "与开拓者一起/1" [(.const "昔涟")]) (.forallE "事情" "t" (.pred "能做成/2" [(.const "我们"), (.var "t")]))))

def q5778L346Record : SourceReading :=
  { id := "q5778L346",
    sourceRefs := ["q5778L346Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:3ossyhp9vveT1755331738037", "reported:昔涟", "node:3ossyhp9vveT1755331738037"⟩,
    reading := "角色信心的强量词，不升为万能事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色信心的强量词，不升为万能事实", content := q5778L346 }] }

theorem q5778L346_contents_closed : q5778L346Record.ContentsClosed := by decide

def q5778L347 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "昔涟") (none) (.pred "分别期间想念/2" [(.const "开拓者"), (.const "昔涟")])) (.ascription .evaluation (.const "昔涟") (none) (.pred "久别重逢/0" []))

def q5778L347Record : SourceReading :=
  { id := "q5778L347",
    sourceRefs := ["q5778L347Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:3ossyhp9vveT1755331738037", "reported:昔涟", "node:3ossyhp9vveT1755331738037"⟩,
    reading := "返回决战当前", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "返回决战当前", content := q5778L347 }] }

theorem q5778L347_contents_closed : q5778L347Record.ContentsClosed := by decide

def q5778L348 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "分别约千年/2" [(.const "开拓者"), (.const "昔涟")])) (.ascription .evaluation (.const "昔涟") (none) (.pred "时光漫长/0" []))

def q5778L348Record : SourceReading :=
  { id := "q5778L348",
    sourceRefs := ["q5778L348Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:c5rhcomyo9hT1755331748010", "reported:昔涟", "node:c5rhcomyo9hT1755331748010"⟩,
    reading := "不与3960到4931强做精确1000等式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不与3960到4931强做精确1000等式", content := q5778L348 }] }

theorem q5778L348_contents_closed : q5778L348Record.ContentsClosed := by decide

def q5778L349 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.conj (.pred "想念/2" [(.const "昔涟"), (.const "开拓者")]) (.pred "分别约千年持续等待/2" [(.const "昔涟"), (.const "开拓者")]))

def q5778L349Record : SourceReading :=
  { id := "q5778L349",
    sourceRefs := ["q5778L349Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:s61rivs0n3T1755331748257", "reported:昔涟", "node:s61rivs0n3T1755331748257"⟩,
    reading := "S昔涟:(想念 昔涟 开拓者&分别约千年持续等待 昔涟 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:(想念 昔涟 开拓者&分别约千年持续等待 昔涟 开拓者)", content := q5778L349 }] }

theorem q5778L349_contents_closed : q5778L349Record.ContentsClosed := by decide

def q5778L350 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "昔涟") (none) (.pred "肩负重大救世使命/1" [(.const "开拓者")])

def q5778L350Record : SourceReading :=
  { id := "q5778L350",
    sourceRefs := ["q5778L350Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:974akjapidoT1755331748944", "reported:昔涟", "node:974akjapidoT1755331748944"⟩,
    reading := "V昔涟:肩负重大救世使命 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V昔涟:肩负重大救世使命 开拓者", content := q5778L350 }] }

theorem q5778L350_contents_closed : q5778L350Record.ContentsClosed := by decide

def q5778L351 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "昔涟") (none) (.pred "普普通通神秘女孩/1" [(.const "昔涟")])) (.ascription .assertion (.const "昔涟") (none) (.pred "分别约千年持续等待/2" [(.const "昔涟"), (.const "开拓者")]))

def q5778L351Record : SourceReading :=
  { id := "q5778L351",
    sourceRefs := ["q5778L351Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:974akjapidoT1755331748944", "reported:昔涟", "node:974akjapidoT1755331748944"⟩,
    reading := "V昔涟:普普通通神秘女孩 昔涟&S昔涟:分别约千年持续等待 昔涟 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V昔涟:普普通通神秘女孩 昔涟&S昔涟:分别约千年持续等待 昔涟 开拓者", content := q5778L351 }] }

theorem q5778L351_contents_closed : q5778L351Record.ContentsClosed := by decide

def q5778L352 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.forallE "翁法罗斯人" "p" (.pred "等待救世主归来/1" [(.var "p")]))

def q5778L352Record : SourceReading :=
  { id := "q5778L352",
    sourceRefs := ["q5778L352Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:o2lm0ksrtfqT1755331767912", "reported:昔涟", "node:o2lm0ksrtfqT1755331767912"⟩,
    reading := "等待叙事群体，非断言现时人人仍活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "等待叙事群体，非断言现时人人仍活", content := q5778L352 }] }

theorem q5778L352_contents_closed : q5778L352Record.ContentsClosed := by decide

def q5778L353 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "昔涟") (none) (.pred "应已从记忆得知计划/1" [(.const "开拓者")])) (.ascription .assertion (.const "昔涟") (none) (.pred "为免察觉躲岁月角落/2" [(.const "昔涟"), (.const "来古士")]))) (.ascription .intention (.const "昔涟") (none) (.pred "等待实施机会/0" []))

def q5778L353Record : SourceReading :=
  { id := "q5778L353",
    sourceRefs := ["q5778L353Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:o2lm0ksrtfqT1755331767912", "reported:昔涟", "node:o2lm0ksrtfqT1755331767912"⟩,
    reading := "G昔涟:应已从记忆得知计划 开拓者&S昔涟:为免察觉躲岁月角落 昔涟 来古士&I昔涟:等待实施机会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G昔涟:应已从记忆得知计划 开拓者&S昔涟:为免察觉躲岁月角落 昔涟 来古士&I昔涟:等待实施机会", content := q5778L353 }] }

theorem q5778L353_contents_closed : q5778L353Record.ContentsClosed := by decide

def q5778L354 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "昔涟") (none) (.conj (.conj (.pred "当前世界内化身已破坏/1" [(.const "来古士")]) (.pred "两时间线当前相交/0" [])) (.pred "当前为实施机会/0" []))

def q5778L354Record : SourceReading :=
  { id := "q5778L354",
    sourceRefs := ["q5778L354Ref0", "q5778L353Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:o2lm0ksrtfqT1755331767912", "reported:昔涟", "node:o2lm0ksrtfqT1755331767912"⟩,
    reading := "不等于外部思想已死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不等于外部思想已死", content := q5778L354 }] }

theorem q5778L354_contents_closed : q5778L354Record.ContentsClosed := by decide

def q5778L355 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "曾隐瞒计划/2" [(.const "昔涟"), (.const "开拓者")])) (.ascription .intention (.const "昔涟") (none) (.pred "道歉/2" [(.const "昔涟"), (.const "开拓者")]))) (.ascription .promise (.const "昔涟") (none) (.implies (.pred "尘埃落定/0" []) (.pred "原本讲述千年故事/2" [(.const "昔涟"), (.const "开拓者")])))

def q5778L355Record : SourceReading :=
  { id := "q5778L355",
    sourceRefs := ["q5778L355Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:o2lm0ksrtfqT1755331767912", "reported:昔涟", "node:o2lm0ksrtfqT1755331767912"⟩,
    reading := "条件承诺，未履行不构成现成违约", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件承诺，未履行不构成现成违约", content := q5778L355 }] }

theorem q5778L355_contents_closed : q5778L355Record.ContentsClosed := by decide

def q5778L356 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "昔涟") (none) (.pred "携手用记忆完成最后一步/2" [(.const "开拓者"), (.const "昔涟")])

def q5778L356Record : SourceReading :=
  { id := "q5778L356",
    sourceRefs := ["q5778L356Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:o2lm0ksrtfqT1755331767912", "reported:昔涟", "node:o2lm0ksrtfqT1755331767912"⟩,
    reading := "J昔涟:携手用记忆完成最后一步 开拓者 昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J昔涟:携手用记忆完成最后一步 开拓者 昔涟", content := q5778L356 }] }

theorem q5778L356_contents_closed : q5778L356Record.ContentsClosed := by decide

def q5778L357 : StarRail.Rich.Formula :=
  .ascription .permission (.const "昔涟") (none) (.pred "共同战胜来古士/0" [])

def q5778L357Record : SourceReading :=
  { id := "q5778L357",
    sourceRefs := ["q5778L357Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:kzqy56qo6ynT1755331776106", "reported:昔涟", "node:kzqy56qo6ynT1755331776106"⟩,
    reading := "A昔涟:共同战胜来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A昔涟:共同战胜来古士", content := q5778L357 }] }

theorem q5778L357_contents_closed : q5778L357Record.ContentsClosed := by decide

def q5778L358 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "昔涟") (none) (.pred "负责计划实施/1" [(.const "昔涟")])) (.ascription .request (.const "昔涟") (none) (.pred "放轻松/1" [(.const "开拓者")]))

def q5778L358Record : SourceReading :=
  { id := "q5778L358",
    sourceRefs := ["q5778L358Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:tyymwrl9e2eT1755331776358", "reported:昔涟", "node:tyymwrl9e2eT1755331776358"⟩,
    reading := "M昔涟:负责计划实施 昔涟&R昔涟:放轻松 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M昔涟:负责计划实施 昔涟&R昔涟:放轻松 开拓者", content := q5778L358 }] }

theorem q5778L358_contents_closed : q5778L358Record.ContentsClosed := by decide

def q5778L359 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "昔涟") (none) (.conj (.pred "认真/1" [(.const "开拓者")]) (.pred "令人安心/1" [(.const "开拓者")]))

def q5778L359Record : SourceReading :=
  { id := "q5778L359",
    sourceRefs := ["q5778L359Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:gy4ev3e2mwpT1755331776922", "reported:昔涟", "node:gy4ev3e2mwpT1755331776922"⟩,
    reading := "V昔涟:(认真 开拓者&令人安心 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V昔涟:(认真 开拓者&令人安心 开拓者)", content := q5778L359 }] }

theorem q5778L359_contents_closed : q5778L359Record.ContentsClosed := by decide

def q5778L360 : StarRail.Rich.Formula :=
  .ascription .request (.const "昔涟") (none) (.pred "允许登台前任性/2" [(.const "开拓者"), (.const "昔涟")])

def q5778L360Record : SourceReading :=
  { id := "q5778L360",
    sourceRefs := ["q5778L360Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:wim1vib0b3oT1755331781068", "reported:昔涟", "node:wim1vib0b3oT1755331781068"⟩,
    reading := "R昔涟:允许登台前任性 开拓者 昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R昔涟:允许登台前任性 开拓者 昔涟", content := q5778L360 }] }

theorem q5778L360_contents_closed : q5778L360Record.ContentsClosed := by decide

def q5778L361 : StarRail.Rich.Formula :=
  .ascription .question (.const "昔涟") (none) (.pred "记得树庭玩笑/1" [(.const "开拓者")])

def q5778L361Record : SourceReading :=
  { id := "q5778L361",
    sourceRefs := ["q5778L361Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:wim1vib0b3oT1755331781068", "reported:昔涟", "node:wim1vib0b3oT1755331781068"⟩,
    reading := "Q昔涟:记得树庭玩笑 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:记得树庭玩笑 开拓者", content := q5778L361 }] }

theorem q5778L361_contents_closed : q5778L361Record.ContentsClosed := by decide

def q5778L362 : StarRail.Rich.Formula :=
  .ascription .request (.const "昔涟") (none) (.pred "看自己的手/1" [(.const "开拓者")])

def q5778L362Record : SourceReading :=
  { id := "q5778L362",
    sourceRefs := ["q5778L362Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:wim1vib0b3oT1755331781068", "reported:昔涟", "node:wim1vib0b3oT1755331781068"⟩,
    reading := "R昔涟:看自己的手 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R昔涟:看自己的手 开拓者", content := q5778L362 }] }

theorem q5778L362_contents_closed : q5778L362Record.ContentsClosed := by decide

def q5778L363 : StarRail.Rich.Formula :=
  .ascription .question (.const "昔涟") (none) (.pred "漂亮/1" [(.const "昔涟之手")])

def q5778L363Record : SourceReading :=
  { id := "q5778L363",
    sourceRefs := ["q5778L363Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:wim1vib0b3oT1755331781068", "reported:昔涟", "node:wim1vib0b3oT1755331781068"⟩,
    reading := "Q昔涟:漂亮 昔涟之手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:漂亮 昔涟之手", content := q5778L363 }] }

theorem q5778L363_contents_closed : q5778L363Record.ContentsClosed := by decide

def q5778L364 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "仿佛许多回忆涌上心头/1" [(.const "昔涟")])) (.ascription .evaluation (.const "昔涟") (none) (.pred "奇妙/1" [(.const "此刻感受")]))

def q5778L364Record : SourceReading :=
  { id := "q5778L364",
    sourceRefs := ["q5778L364Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:wim1vib0b3oT1755331781068", "reported:昔涟", "node:wim1vib0b3oT1755331781068"⟩,
    reading := "S昔涟:仿佛许多回忆涌上心头 昔涟&V昔涟:奇妙 此刻感受", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:仿佛许多回忆涌上心头 昔涟&V昔涟:奇妙 此刻感受", content := q5778L364 }] }

theorem q5778L364_contents_closed : q5778L364Record.ContentsClosed := by decide

def q5778L365 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "彼此触碰/2" [(.const "昔涟"), (.const "开拓者")])) (.ascription .question (.const "昔涟") (none) (.existsE "感受" "f" (.pred "触碰时感到/2" [(.const "开拓者"), (.var "f")])))

def q5778L365Record : SourceReading :=
  { id := "q5778L365",
    sourceRefs := ["q5778L365Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:wim1vib0b3oT1755331781068", "reported:昔涟", "node:wim1vib0b3oT1755331781068"⟩,
    reading := "S昔涟:彼此触碰 昔涟 开拓者&Q昔涟:E感受,f:触碰时感到 开拓者 $f", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S昔涟:彼此触碰 昔涟 开拓者&Q昔涟:E感受,f:触碰时感到 开拓者 $f", content := q5778L365 }] }

theorem q5778L365_contents_closed : q5778L365Record.ContentsClosed := by decide

def q5778L366 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "昔涟") (none) (.pred "若触感真实会开心/1" [(.const "昔涟")])) (.ascription .question (.const "昔涟") (none) (.implies (.pred "记忆给人触动/0" []) (.pred "记忆应幸福/0" [])))

def q5778L366Record : SourceReading :=
  { id := "q5778L366",
    sourceRefs := ["q5778L366Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:jzmzm5vn4qT1755331808465", "reported:昔涟", "node:jzmzm5vn4qT1755331808465"⟩,
    reading := "诗性拟人条件问句，不凭触碰推出永久物质化", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "诗性拟人条件问句，不凭触碰推出永久物质化", content := q5778L366 }] }

theorem q5778L366_contents_closed : q5778L366Record.ContentsClosed := by decide

def q5778L367 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "昔涟") (none) (.pred "紧张/1" [(.const "开拓者")])) (.ascription .assertion (.const "昔涟") (none) (.pred "也紧张/1" [(.const "昔涟")]))) (.at "迷迷时期" (.ascription .assertion (.const "昔涟") (none) (.pred "彼此不如此矜持/2" [(.const "昔涟"), (.const "开拓者")])))

def q5778L367Record : SourceReading :=
  { id := "q5778L367",
    sourceRefs := ["q5778L367Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:qrv95pknvrgT1755331808758", "reported:昔涟", "node:qrv95pknvrgT1755331808758"⟩,
    reading := "Q昔涟:紧张 开拓者&S昔涟:也紧张 昔涟&@迷迷时期:S昔涟:彼此不如此矜持 昔涟 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:紧张 开拓者&S昔涟:也紧张 昔涟&@迷迷时期:S昔涟:彼此不如此矜持 昔涟 开拓者", content := q5778L367 }] }

theorem q5778L367_contents_closed : q5778L367Record.ContentsClosed := by decide

def q5778L368 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "昔涟") (none) (.conj (.pred "诚实/1" [(.const "开拓者")]) (.pred "纯粹为独有魅力/1" [(.const "开拓者")]))

def q5778L368Record : SourceReading :=
  { id := "q5778L368",
    sourceRefs := ["q5778L368Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:oob1uh3tkvsT1755331809334", "reported:昔涟", "node:oob1uh3tkvsT1755331809334"⟩,
    reading := "V昔涟:(诚实 开拓者&纯粹为独有魅力 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V昔涟:(诚实 开拓者&纯粹为独有魅力 开拓者)", content := q5778L368 }] }

theorem q5778L368_contents_closed : q5778L368Record.ContentsClosed := by decide

def q5778L369 : StarRail.Rich.Formula :=
  .ascription .request (.const "昔涟") (none) (.pred "珍藏此刻感受/1" [(.const "开拓者")])

def q5778L369Record : SourceReading :=
  { id := "q5778L369",
    sourceRefs := ["q5778L369Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:by6k28339kmT1755331815676", "reported:昔涟", "node:by6k28339kmT1755331815676"⟩,
    reading := "R昔涟:珍藏此刻感受 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R昔涟:珍藏此刻感受 开拓者", content := q5778L369 }] }

theorem q5778L369_contents_closed : q5778L369Record.ContentsClosed := by decide

def q5778L370 : StarRail.Rich.Formula :=
  .believes (.const "昔涟") (.forallE "记忆" "m" (.implies (.pred "想珍藏/1" [(.var "m")]) (.conj (.pred "不会轻易逝去/1" [(.var "m")]) (.implies (.pred "被时光磨洗/1" [(.var "m")]) (.pred "仍留存在痕迹/1" [(.var "m")])))))

def q5778L370Record : SourceReading :=
  { id := "q5778L370",
    sourceRefs := ["q5778L370Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:by6k28339kmT1755331815676", "reported:昔涟", "node:by6k28339kmT1755331815676"⟩,
    reading := "不轻易消逝非绝不会消逝，留痕不等于主体完整存活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不轻易消逝非绝不会消逝，留痕不等于主体完整存活", content := q5778L370 }] }

theorem q5778L370_contents_closed : q5778L370Record.ContentsClosed := by decide

def q5778L371 : StarRail.Rich.Formula :=
  .ascription .request (.const "昔涟") (none) (.implies (.pred "记忆风景模糊/0" []) (.pred "伸手触碰记忆/1" [(.const "开拓者")]))

def q5778L371Record : SourceReading :=
  { id := "q5778L371",
    sourceRefs := ["q5778L371Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:by6k28339kmT1755331815676", "reported:昔涟", "node:by6k28339kmT1755331815676"⟩,
    reading := "R昔涟:(记忆风景模糊>伸手触碰记忆 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R昔涟:(记忆风景模糊>伸手触碰记忆 开拓者)", content := q5778L371 }] }

theorem q5778L371_contents_closed : q5778L371Record.ContentsClosed := by decide

def q5778L372 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "昔涟") (none) (.pred "如共读睡前故事般唤亮回忆/1" [(.const "开拓者")])) (.ascription .prediction (.const "昔涟") (none) (.pred "唤亮回忆能重新带来心灵力量/0" []))

def q5778L372Record : SourceReading :=
  { id := "q5778L372",
    sourceRefs := ["q5778L372Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:by6k28339kmT1755331815676", "reported:昔涟", "node:by6k28339kmT1755331815676"⟩,
    reading := "R昔涟:如共读睡前故事般唤亮回忆 开拓者&P昔涟:唤亮回忆能重新带来心灵力量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R昔涟:如共读睡前故事般唤亮回忆 开拓者&P昔涟:唤亮回忆能重新带来心灵力量", content := q5778L372 }] }

theorem q5778L372_contents_closed : q5778L372Record.ContentsClosed := by decide

def q5778L373 : StarRail.Rich.Formula :=
  .ascription .intention (.const "昔涟") (none) (.conj (.conj (.pred "带此力量/1" [(.const "昔涟")]) (.pred "暂离开拓者/1" [(.const "昔涟")])) (.pred "进入漫长循环/1" [(.const "昔涟")]))

def q5778L373Record : SourceReading :=
  { id := "q5778L373",
    sourceRefs := ["q5778L373Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:by6k28339kmT1755331815676", "reported:昔涟", "node:by6k28339kmT1755331815676"⟩,
    reading := "I昔涟:(带此力量 昔涟&暂离开拓者 昔涟&进入漫长循环 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I昔涟:(带此力量 昔涟&暂离开拓者 昔涟&进入漫长循环 昔涟)", content := q5778L373 }] }

theorem q5778L373_contents_closed : q5778L373Record.ContentsClosed := by decide

def q5778L374 : StarRail.Rich.Formula :=
  .ascription .request (.const "昔涟") (none) (.pred "祝福/2" [(.const "开拓者"), (.const "昔涟")])

def q5778L374Record : SourceReading :=
  { id := "q5778L374",
    sourceRefs := ["q5778L374Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:by6k28339kmT1755331815676", "reported:昔涟", "node:by6k28339kmT1755331815676"⟩,
    reading := "R昔涟:祝福 开拓者 昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R昔涟:祝福 开拓者 昔涟", content := q5778L374 }] }

theorem q5778L374_contents_closed : q5778L374Record.ContentsClosed := by decide

def q5778L375 : StarRail.Rich.Formula :=
  .ascription .wish (.const "昔涟") (none) (.pred "新未来如我们所书/0" [])

def q5778L375Record : SourceReading :=
  { id := "q5778L375",
    sourceRefs := ["q5778L375Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:by6k28339kmT1755331815676", "reported:昔涟", "node:by6k28339kmT1755331815676"⟩,
    reading := "W昔涟:新未来如我们所书", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W昔涟:新未来如我们所书", content := q5778L375 }] }

theorem q5778L375_contents_closed : q5778L375Record.ContentsClosed := by decide

def q5778L376 : StarRail.Rich.Formula :=
  .ascription .question (.const "昔涟") (none) (.pred "可交未来给/1" [(.const "开拓者")])

def q5778L376Record : SourceReading :=
  { id := "q5778L376",
    sourceRefs := ["q5778L376Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:by6k28339kmT1755331815676", "reported:昔涟", "node:by6k28339kmT1755331815676"⟩,
    reading := "Q昔涟:可交未来给 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:可交未来给 开拓者", content := q5778L376 }] }

theorem q5778L376_contents_closed : q5778L376Record.ContentsClosed := by decide

def q5778L377 : StarRail.Rich.Formula :=
  .ascription .question (.const "赞达尔化身") (none) (.pred "以岁月为武器/1" [(.const "开拓者一方")])

def q5778L377Record : SourceReading :=
  { id := "q5778L377",
    sourceRefs := ["q5778L377Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:by6k28339kmT1755331815676", "interpretation:战斗中的同一化身，称号不拆为多人", "node:by6k28339kmT1755331815676"⟩,
    reading := "问句由378续完", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "问句由378续完", content := q5778L377 }] }

theorem q5778L377_contents_closed : q5778L377Record.ContentsClosed := by decide

def q5778L378 : StarRail.Rich.Formula :=
  .ascription .question (.const "赞达尔化身") (none) (.pred "意图以岁月抗衡我/1" [(.const "开拓者一方")])

def q5778L378Record : SourceReading :=
  { id := "q5778L378",
    sourceRefs := ["q5778L378Ref0", "q5778L377Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:by6k28339kmT1755331815676", "interpretation:战斗中的同一化身，称号不拆为多人", "node:by6k28339kmT1755331815676"⟩,
    reading := "Q赞达尔化身:意图以岁月抗衡我 开拓者一方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q赞达尔化身:意图以岁月抗衡我 开拓者一方", content := q5778L378 }] }

theorem q5778L378_contents_closed : q5778L378Record.ContentsClosed := by decide

def q5778L379 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "赞达尔化身") (none) (.pred "徒劳/1" [(.const "以岁月抗衡赞达尔")])

def q5778L379Record : SourceReading :=
  { id := "q5778L379",
    sourceRefs := ["q5778L379Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:by6k28339kmT1755331815676", "interpretation:战斗中的同一化身，称号不拆为多人", "node:by6k28339kmT1755331815676"⟩,
    reading := "V赞达尔化身:徒劳 以岁月抗衡赞达尔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V赞达尔化身:徒劳 以岁月抗衡赞达尔", content := q5778L379 }] }

theorem q5778L379_contents_closed : q5778L379Record.ContentsClosed := by decide

def q5778L380 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赞达尔化身") (none) (.pred "存在超乎翁法罗斯轮回/1" [(.const "赞达尔化身")])

def q5778L380Record : SourceReading :=
  { id := "q5778L380",
    sourceRefs := ["q5778L380Ref0", "q5778L381Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:by6k28339kmT1755331815676", "interpretation:战斗中的同一化身，称号不拆为多人", "node:by6k28339kmT1755331815676"⟩,
    reading := "跨句主语，谓语由381提供", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨句主语，谓语由381提供", content := q5778L380 }] }

theorem q5778L380_contents_closed : q5778L380Record.ContentsClosed := by decide

def q5778L381 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赞达尔化身") (none) (.pred "存在超乎翁法罗斯轮回/1" [(.const "赞达尔化身")])

def q5778L381Record : SourceReading :=
  { id := "q5778L381",
    sourceRefs := ["q5778L381Ref0", "q5778L380Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:by6k28339kmT1755331815676", "interpretation:战斗中的同一化身，称号不拆为多人", "node:by6k28339kmT1755331815676"⟩,
    reading := "不是超乎所有可能的记忆循环", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不是超乎所有可能的记忆循环", content := q5778L381 }] }

theorem q5778L381_contents_closed : q5778L381Record.ContentsClosed := by decide

def q5778L382 : StarRail.Rich.Formula :=
  .believes (.const "昔涟") (.forallE "剧目" "d" (.forallE "演员" "a" (.implies (.pred "已在剧目登台/2" [(.var "a"), (.var "d")]) (.pred "难退回观众/1" [(.var "a")]))))

def q5778L382Record : SourceReading :=
  { id := "q5778L382",
    sourceRefs := ["q5778L382Ref0", "q5778L383Ref0", "q5778L384Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:by6k28339kmT1755331815676", "reported:昔涟", "node:by6k28339kmT1755331815676"⟩,
    reading := "跨句泛指类比", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨句泛指类比", content := q5778L382 }] }

theorem q5778L382_contents_closed : q5778L382Record.ContentsClosed := by decide

def q5778L383Fragment : IncompleteConditional :=
  { antecedent := .pred "登上台前/1" [(.const "演员")] }

def q5778L383Record : SourceReading :=
  { id := "q5778L383",
    sourceRefs := ["q5778L383Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:by6k28339kmT1755331815676", "reported:昔涟", "node:by6k28339kmT1755331815676"⟩,
    reading := "泛指类比条件，后件384", status := .modeledUnknown,
    incomplete := some q5778L383Fragment,
    alternatives := [] }

theorem q5778L383_contents_closed : q5778L383Record.ContentsClosed := by decide

def q5778L384 : StarRail.Rich.Formula :=
  .believes (.const "昔涟") (.forallE "演员" "a" (.implies (.pred "已登台/1" [(.var "a")]) (.pred "难退回观众/1" [(.var "a")])))

def q5778L384Record : SourceReading :=
  { id := "q5778L384",
    sourceRefs := ["q5778L384Ref0", "q5778L382Ref0", "q5778L383Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:by6k28339kmT1755331815676", "reported:昔涟", "node:by6k28339kmT1755331815676"⟩,
    reading := "难以非逻辑不可能", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "难以非逻辑不可能", content := q5778L384 }] }

theorem q5778L384_contents_closed : q5778L384Record.ContentsClosed := by decide

def q5778L385 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "昔涟") (none) (.pred "进入我们的故事/1" [(.const "赞达尔化身")])

def q5778L385Record : SourceReading :=
  { id := "q5778L385",
    sourceRefs := ["q5778L385Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:by6k28339kmT1755331815676", "reported:昔涟", "node:by6k28339kmT1755331815676"⟩,
    reading := "J昔涟:进入我们的故事 赞达尔化身", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J昔涟:进入我们的故事 赞达尔化身", content := q5778L385 }] }

theorem q5778L385_contents_closed : q5778L385Record.ContentsClosed := by decide

def q5778L386 : StarRail.Rich.Formula :=
  .ascription .question (.const "昔涟") (none) (.existsE "感受" "f" (.pred "进入故事感受/2" [(.const "赞达尔化身"), (.var "f")]))

def q5778L386Record : SourceReading :=
  { id := "q5778L386",
    sourceRefs := ["q5778L386Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5778L:node:by6k28339kmT1755331815676", "reported:昔涟", "node:by6k28339kmT1755331815676"⟩,
    reading := "Q昔涟:E感受,f:进入故事感受 赞达尔化身 $f", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q昔涟:E感受,f:进入故事感受 赞达尔化身 $f", content := q5778L386 }] }

theorem q5778L386_contents_closed : q5778L386Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5778L2Record, q5778L3Record, q5778L4Record, q5778L5Record, q5778L6Record, q5778L7Record, q5778L8Record, q5778L10Record, q5778L12Record, q5778L13Record, q5778L14Record, q5778L15Record, q5778L16Record, q5778L17Record, q5778L18Record, q5778L19Record, q5778L20Record, q5778L21Part0Record, q5778L21Part1Record, q5778L22Record, q5778L23Record, q5778L24Record, q5778L25Record, q5778L26Record, q5778L28Record, q5778L29Record, q5778L30Record, q5778L31Record, q5778L32Record, q5778L33Record, q5778L34Record, q5778L36Record, q5778L37Record, q5778L38Record, q5778L39Record, q5778L42Record, q5778L43Record, q5778L44Record, q5778L47Record, q5778L48Record, q5778L49Record, q5778L50Record, q5778L52Record, q5778L53Record, q5778L54Record, q5778L55Record, q5778L56Record, q5778L57Record, q5778L58Record, q5778L60Record, q5778L61Record, q5778L62Record, q5778L63Record, q5778L65Record, q5778L66Record, q5778L70Record, q5778L71Record, q5778L73Record, q5778L74Record, q5778L75Record, q5778L76Record, q5778L77Record, q5778L78Record, q5778L79Record, q5778L80Record, q5778L81Record, q5778L82Record, q5778L84Record, q5778L86Record, q5778L87Record, q5778L88Record, q5778L89Record, q5778L91Record, q5778L92Record, q5778L93Record, q5778L94Record, q5778L95Record, q5778L96Record, q5778L97Record, q5778L98Record, q5778L99Record, q5778L100Record, q5778L101Part0Record, q5778L101Part1Record, q5778L102Record, q5778L103Record, q5778L104Record, q5778L107Record, q5778L108Record, q5778L110Record, q5778L113Record, q5778L114Record, q5778L115Record, q5778L116Record, q5778L117Record, q5778L118Record, q5778L119Record, q5778L121Record, q5778L122Record, q5778L123Record, q5778L124Record, q5778L126Record, q5778L127Record, q5778L128Record, q5778L129Record, q5778L130Record, q5778L131Record, q5778L132Record, q5778L133Record, q5778L135Record, q5778L136Record, q5778L137Record, q5778L138Record, q5778L139Record, q5778L140Record, q5778L141Record, q5778L142Record, q5778L144Record, q5778L145Record, q5778L146Record, q5778L147Record, q5778L148Record, q5778L149Record, q5778L150Record, q5778L151Record, q5778L152Record, q5778L153Record, q5778L154Record, q5778L157Record, q5778L158Record, q5778L159Record, q5778L160Record, q5778L162Record, q5778L163Record, q5778L164Record, q5778L165Record, q5778L166Record, q5778L167Record, q5778L168Record, q5778L169Record, q5778L170Record, q5778L171Record, q5778L172Record, q5778L173Record, q5778L174Record, q5778L175Record, q5778L176Record, q5778L177Record, q5778L178Record, q5778L181Record, q5778L182Record, q5778L183Record, q5778L184Record, q5778L185Record, q5778L187Record, q5778L188Record, q5778L189Record, q5778L190Record, q5778L191Record, q5778L192Record, q5778L195Record, q5778L196Record, q5778L197Record, q5778L198Record, q5778L199Record, q5778L200Record, q5778L201Record, q5778L202Record, q5778L203Record, q5778L205Record, q5778L206Record, q5778L207Record, q5778L208Record, q5778L209Record, q5778L210Record, q5778L211Record, q5778L212Record, q5778L213Record, q5778L214Record, q5778L215Record, q5778L216Record, q5778L217Record, q5778L218Record, q5778L220Record, q5778L221Record, q5778L223Record, q5778L224Record, q5778L225Record, q5778L226Record, q5778L227Record, q5778L228Record, q5778L229Record, q5778L230Record, q5778L231Record, q5778L232Record, q5778L233Record, q5778L234Record, q5778L235Record, q5778L236Record, q5778L237Record, q5778L238Record, q5778L239Record, q5778L240Record, q5778L241Record, q5778L242Record, q5778L243Record, q5778L244Record, q5778L245Record, q5778L246Record, q5778L247Record, q5778L248Record, q5778L249Record, q5778L250Record, q5778L251Record, q5778L252Record, q5778L253Record, q5778L254Record, q5778L255Record, q5778L256Record, q5778L257Record, q5778L258Record, q5778L259Record, q5778L261Record, q5778L262Record, q5778L263Record, q5778L264Record, q5778L266Record, q5778L267Record, q5778L268Record, q5778L269Record, q5778L270Record, q5778L271Record, q5778L272Record, q5778L273Record, q5778L274Record, q5778L275Record, q5778L276Record, q5778L277Record, q5778L278Record, q5778L279Record, q5778L280Record, q5778L281Record, q5778L282Record, q5778L284Record, q5778L285Record, q5778L286Record, q5778L287Record, q5778L288Record, q5778L289Record, q5778L290Record, q5778L291Record, q5778L292Record, q5778L293Record, q5778L295Record, q5778L296Record, q5778L297Record, q5778L298Record, q5778L299Record, q5778L300Record, q5778L301Record, q5778L302Record, q5778L303Record, q5778L304Record, q5778L305Record, q5778L306Record, q5778L307Record, q5778L308Record, q5778L309Record, q5778L310Record, q5778L311Record, q5778L312Record, q5778L313Record, q5778L314Record, q5778L315Record, q5778L316Record, q5778L317Record, q5778L318Record, q5778L319Record, q5778L320Record, q5778L321Record, q5778L322Record, q5778L323Record, q5778L324Record, q5778L325Record, q5778L326Record, q5778L327Record, q5778L328Record, q5778L329Record, q5778L330Record, q5778L331Record, q5778L332Record, q5778L333Record, q5778L334Record, q5778L335Record, q5778L336Record, q5778L337Record, q5778L338Record, q5778L339Record, q5778L340Record, q5778L341Record, q5778L342Record, q5778L343Record, q5778L344Record, q5778L345Record, q5778L346Record, q5778L347Record, q5778L348Record, q5778L349Record, q5778L350Record, q5778L351Record, q5778L352Record, q5778L353Record, q5778L354Record, q5778L355Record, q5778L356Record, q5778L357Record, q5778L358Record, q5778L359Record, q5778L360Record, q5778L361Record, q5778L362Record, q5778L363Record, q5778L364Record, q5778L365Record, q5778L366Record, q5778L367Record, q5778L368Record, q5778L369Record, q5778L370Record, q5778L371Record, q5778L372Record, q5778L373Record, q5778L374Record, q5778L375Record, q5778L376Record, q5778L377Record, q5778L378Record, q5778L379Record, q5778L380Record, q5778L381Record, q5778L382Record, q5778L383Record, q5778L384Record, q5778L385Record, q5778L386Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusSea5778
