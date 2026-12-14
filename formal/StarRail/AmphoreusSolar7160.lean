-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusSolar7160

open StarRail.Rich

def q7160L2 : StarRail.Rich.Formula :=
  .conj (.pred "丹恒重返翁法罗斯/0" []) (.ascription .intention (.const "丹恒") (none) (.pred "找出开拓者三月七重聚/0" []))

def q7160L2Record : SourceReading :=
  { id := "q7160L2",
    sourceRefs := ["q7160L2Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "narrator", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "丹恒重返翁法罗斯&I丹恒:找出开拓者三月七重聚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "丹恒重返翁法罗斯&I丹恒:找出开拓者三月七重聚", content := q7160L2 }] }

theorem q7160L2_contents_closed : q7160L2Record.ContentsClosed := by decide

def q7160L3 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.pred "天空燃烧/0" []) (.pred "城中无人/0" []))

def q7160L3Record : SourceReading :=
  { id := "q7160L3",
    sourceRefs := ["q7160L3Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:丹恒", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "S丹恒:(天空燃烧&城中无人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:(天空燃烧&城中无人)", content := q7160L3 }] }

theorem q7160L3_contents_closed : q7160L3Record.ContentsClosed := by decide

def q7160L4 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "当前与当初相同/0" [])

def q7160L4Record : SourceReading :=
  { id := "q7160L4",
    sourceRefs := ["q7160L4Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:丹恒", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "V丹恒:当前与当初相同", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:当前与当初相同", content := q7160L4 }] }

theorem q7160L4_contents_closed : q7160L4Record.ContentsClosed := by decide

def q7160L5 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "时长" "t" (.pred "螺丝咕姆所编密钥可持续/1" [(.var "t")]))

def q7160L5Record : SourceReading :=
  { id := "q7160L5",
    sourceRefs := ["q7160L5Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:丹恒", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "Q丹恒:E时长,t:螺丝咕姆所编密钥可持续 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:E时长,t:螺丝咕姆所编密钥可持续 $t", content := q7160L5 }] }

theorem q7160L5_contents_closed : q7160L5Record.ContentsClosed := by decide

def q7160L6 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "螺丝咕姆") (none) (.pred "因三月小姐干涉方式未知故难估密钥寿命/0" [])

def q7160L6Record : SourceReading :=
  { id := "q7160L6",
    sourceRefs := ["q7160L6Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:螺丝咕姆", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "S螺丝咕姆:因三月小姐干涉方式未知故难估密钥寿命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S螺丝咕姆:因三月小姐干涉方式未知故难估密钥寿命", content := q7160L6 }] }

theorem q7160L6_contents_closed : q7160L6Record.ContentsClosed := by decide

def q7160L7 : StarRail.Rich.Formula :=
  .ascription .promise (.const "螺丝咕姆") (none) (.pred "在密钥失效前及时抽离丹恒/0" [])

def q7160L7Record : SourceReading :=
  { id := "q7160L7",
    sourceRefs := ["q7160L7Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:螺丝咕姆", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "M螺丝咕姆:在密钥失效前及时抽离丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M螺丝咕姆:在密钥失效前及时抽离丹恒", content := q7160L7 }] }

theorem q7160L7_contents_closed : q7160L7Record.ContentsClosed := by decide

def q7160L8 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "被抽离后无法再以相同方式侵入翁法罗斯/0" [])

def q7160L8Record : SourceReading :=
  { id := "q7160L8",
    sourceRefs := ["q7160L8Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:丹恒", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "S丹恒:被抽离后无法再以相同方式侵入翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:被抽离后无法再以相同方式侵入翁法罗斯", content := q7160L8 }] }

theorem q7160L8_contents_closed : q7160L8Record.ContentsClosed := by decide

def q7160L9 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.intEq (.measure "次数/1" [(.const "本次方式侵入机会")]) (.lit 1))

def q7160L9Record : SourceReading :=
  { id := "q7160L9",
    sourceRefs := ["q7160L9Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:丹恒", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "S丹恒:#次数 本次方式侵入机会 1", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:#次数 本次方式侵入机会 1", content := q7160L9 }] }

theorem q7160L9_contents_closed : q7160L9Record.ContentsClosed := by decide

def q7160L10 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "记忆迷宫开始变化/0" [])) (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "此后无法继续作丹恒向导/0" []))

def q7160L10Record : SourceReading :=
  { id := "q7160L10",
    sourceRefs := ["q7160L10Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:螺丝咕姆", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "S螺丝咕姆:记忆迷宫开始变化&S螺丝咕姆:此后无法继续作丹恒向导", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S螺丝咕姆:记忆迷宫开始变化&S螺丝咕姆:此后无法继续作丹恒向导", content := q7160L10 }] }

theorem q7160L10_contents_closed : q7160L10Record.ContentsClosed := by decide

def q7160L11 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "螺丝咕姆") (none) (.pred "因此不得不与过去敌人合作/0" [])

def q7160L11Record : SourceReading :=
  { id := "q7160L11",
    sourceRefs := ["q7160L11Ref0", "q7160L12Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:螺丝咕姆", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "S螺丝咕姆:因此不得不与过去敌人合作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S螺丝咕姆:因此不得不与过去敌人合作", content := q7160L11 }] }

theorem q7160L11_contents_closed : q7160L11Record.ContentsClosed := by decide

def q7160L12 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "螺丝咕姆") (none) (.pred "已与过去敌人达临时协议/0" [])

def q7160L12Record : SourceReading :=
  { id := "q7160L12",
    sourceRefs := ["q7160L12Ref0", "q7160L11Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:螺丝咕姆", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "S螺丝咕姆:已与过去敌人达临时协议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S螺丝咕姆:已与过去敌人达临时协议", content := q7160L12 }] }

theorem q7160L12_contents_closed : q7160L12Record.ContentsClosed := by decide

def q7160L13 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "「赞达尔」") (none) (.pred "敬佩丹恒涉险勇气/0" [])

def q7160L13Record : SourceReading :=
  { id := "q7160L13",
    sourceRefs := ["q7160L13Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:「赞达尔」", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "V「赞达尔」:敬佩丹恒涉险勇气", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V「赞达尔」:敬佩丹恒涉险勇气", content := q7160L13 }] }

theorem q7160L13_contents_closed : q7160L13Record.ContentsClosed := by decide

def q7160L14 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "眼前向导为来古士/0" [])

def q7160L14Record : SourceReading :=
  { id := "q7160L14",
    sourceRefs := ["q7160L14Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:丹恒", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "S丹恒:眼前向导为来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:眼前向导为来古士", content := q7160L14 }] }

theorem q7160L14_contents_closed : q7160L14Record.ContentsClosed := by decide

def q7160L15 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「赞达尔」") (none) (.pred "已预料丹恒敌意/0" [])

def q7160L15Record : SourceReading :=
  { id := "q7160L15",
    sourceRefs := ["q7160L15Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:「赞达尔」", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "S「赞达尔」:已预料丹恒敌意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「赞达尔」:已预料丹恒敌意", content := q7160L15 }] }

theorem q7160L15_contents_closed : q7160L15Record.ContentsClosed := by decide

def q7160L16 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "螺丝咕姆") (none) (.pred "那刻夏已掌握赞达尔受制关键/0" [])

def q7160L16Record : SourceReading :=
  { id := "q7160L16",
    sourceRefs := ["q7160L16Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:螺丝咕姆", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "抽象具体弱点，不记利用方法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抽象具体弱点，不记利用方法", content := q7160L16 }] }

theorem q7160L16_contents_closed : q7160L16Record.ContentsClosed := by decide

def q7160L17 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "螺丝咕姆") (none) (.implies (.pred "仍密谋加害无名客/1" [(.const "赞达尔")]) (.pred "俱乐部此前警告将执行/0" []))

def q7160L17Record : SourceReading :=
  { id := "q7160L17",
    sourceRefs := ["q7160L17Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:螺丝咕姆", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "S螺丝咕姆:(仍密谋加害无名客 赞达尔>俱乐部此前警告将执行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S螺丝咕姆:(仍密谋加害无名客 赞达尔>俱乐部此前警告将执行)", content := q7160L17 }] }

theorem q7160L17_contents_closed : q7160L17Record.ContentsClosed := by decide

def q7160L18 : StarRail.Rich.Formula :=
  .ascription .promise (.const "「赞达尔」") (none) (.pred "把握约定分寸/0" [])

def q7160L18Record : SourceReading :=
  { id := "q7160L18",
    sourceRefs := ["q7160L18Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:「赞达尔」", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "M「赞达尔」:把握约定分寸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M「赞达尔」:把握约定分寸", content := q7160L18 }] }

theorem q7160L18_contents_closed : q7160L18Record.ContentsClosed := by decide

def q7160L19 : StarRail.Rich.Formula :=
  .pred "螺丝咕姆离开本次联络场景/0" []

def q7160L19Record : SourceReading :=
  { id := "q7160L19",
    sourceRefs := ["q7160L19Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "narrator", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "螺丝咕姆离开本次联络场景", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "螺丝咕姆离开本次联络场景", content := q7160L19 }] }

theorem q7160L19_contents_closed : q7160L19Record.ContentsClosed := by decide

def q7160L21 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "难信须与投毁灭的天才同行/0" [])

def q7160L21Record : SourceReading :=
  { id := "q7160L21",
    sourceRefs := ["q7160L21Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:丹恒", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "V丹恒:难信须与投毁灭的天才同行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:难信须与投毁灭的天才同行", content := q7160L21 }] }

theorem q7160L21_contents_closed : q7160L21Record.ContentsClosed := by decide

def q7160L22 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「赞达尔」") (none) (.pred "自身立场未改/0" [])) (.ascription .prediction (.const "「赞达尔」") (none) (.pred "智识溃败不可避免/0" []))

def q7160L22Record : SourceReading :=
  { id := "q7160L22",
    sourceRefs := ["q7160L22Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:「赞达尔」", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "S「赞达尔」:自身立场未改&P「赞达尔」:智识溃败不可避免", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「赞达尔」:自身立场未改&P「赞达尔」:智识溃败不可避免", content := q7160L22 }] }

theorem q7160L22_contents_closed : q7160L22Record.ContentsClosed := by decide

def q7160L23 : StarRail.Rich.Formula :=
  .ascription .wish (.const "「赞达尔」") (none) (.pred "智识溃败前见无名客重逢并护送归途/0" [])

def q7160L23Record : SourceReading :=
  { id := "q7160L23",
    sourceRefs := ["q7160L23Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:「赞达尔」", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "愿意协助不等于已护送完成", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "愿意协助不等于已护送完成", content := q7160L23 }] }

theorem q7160L23_contents_closed : q7160L23Record.ContentsClosed := by decide

def q7160L24 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "长夜月出现打乱赞达尔部署迫其合作/0" [])

def q7160L24Record : SourceReading :=
  { id := "q7160L24",
    sourceRefs := ["q7160L24Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:丹恒", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "S丹恒:长夜月出现打乱赞达尔部署迫其合作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:长夜月出现打乱赞达尔部署迫其合作", content := q7160L24 }] }

theorem q7160L24_contents_closed : q7160L24Record.ContentsClosed := by decide

def q7160L25 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "记住被迫合作这一点/0" [])

def q7160L25Record : SourceReading :=
  { id := "q7160L25",
    sourceRefs := ["q7160L25Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:丹恒", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "S丹恒:记住被迫合作这一点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:记住被迫合作这一点", content := q7160L25 }] }

theorem q7160L25_contents_closed : q7160L25Record.ContentsClosed := by decide

def q7160L26 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "「赞达尔」") (none) (.pred "丹恒仍言辞锋利/0" [])) (.ascription .assertion (.const "「赞达尔」") (none) (.pred "偶然是万物常态/0" []))) (.ascription .hearsay (.const "「赞达尔」") (none) (.pred "天渊万龙之祖消逝为前例/0" []))

def q7160L26Record : SourceReading :=
  { id := "q7160L26",
    sourceRefs := ["q7160L26Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:「赞达尔」", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "V「赞达尔」:丹恒仍言辞锋利&S「赞达尔」:偶然是万物常态&H「赞达尔」:天渊万龙之祖消逝为前例", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V「赞达尔」:丹恒仍言辞锋利&S「赞达尔」:偶然是万物常态&H「赞达尔」:天渊万龙之祖消逝为前例", content := q7160L26 }] }

theorem q7160L26_contents_closed : q7160L26Record.ContentsClosed := by decide

def q7160L27 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "「赞达尔」") (none) (.pred "跟随/2" [(.const "丹恒"), (.const "赞达尔")])) (.ascription .evaluation (.const "「赞达尔」") (none) (.pred "荣幸为不朽龙裔作向导/0" []))

def q7160L27Record : SourceReading :=
  { id := "q7160L27",
    sourceRefs := ["q7160L27Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:「赞达尔」", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "R「赞达尔」:跟随 丹恒 赞达尔&V「赞达尔」:荣幸为不朽龙裔作向导", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R「赞达尔」:跟随 丹恒 赞达尔&V「赞达尔」:荣幸为不朽龙裔作向导", content := q7160L27 }] }

theorem q7160L27_contents_closed : q7160L27Record.ContentsClosed := by decide

def q7160L29 : StarRail.Rich.Formula :=
  .believes (.const "丹恒") (.conj (.conj (.conj (.pred "翁法罗斯被记忆包裹/0" []) (.pred "开拓者三月七去向不明/0" [])) (.pred "能带回开拓者和三月七/1" [(.const "丹恒")])) (.forallE "人" "x" (.implies (.pred "能带回开拓者和三月七/1" [(.var "x")]) (.eq (.var "x") (.const "丹恒")))))

def q7160L29Record : SourceReading :=
  { id := "q7160L29",
    sourceRefs := ["q7160L29Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "narrator", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "未署名我=丹恒视角；唯一救援者为其判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未署名我=丹恒视角；唯一救援者为其判断", content := q7160L29 }] }

theorem q7160L29_contents_closed : q7160L29Record.ContentsClosed := by decide

def q7160L30 : StarRail.Rich.Formula :=
  .believes (.const "丹恒") (.pred "仍有一位友人能为自己指明方向/0" [])

def q7160L30Record : SourceReading :=
  { id := "q7160L30",
    sourceRefs := ["q7160L30Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "narrator", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "B丹恒:仍有一位友人能为自己指明方向", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B丹恒:仍有一位友人能为自己指明方向", content := q7160L30 }] }

theorem q7160L30_contents_closed : q7160L30Record.ContentsClosed := by decide

def q7160L31 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "眼前荒芜由赞达尔造成/0" [])

def q7160L31Record : SourceReading :=
  { id := "q7160L31",
    sourceRefs := ["q7160L31Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:丹恒", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "S丹恒:眼前荒芜由赞达尔造成", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:眼前荒芜由赞达尔造成", content := q7160L31 }] }

theorem q7160L31_contents_closed : q7160L31Record.ContentsClosed := by decide

def q7160L32 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「赞达尔」") (none) (.pred "此景已不能激起自身情绪/0" [])

def q7160L32Record : SourceReading :=
  { id := "q7160L32",
    sourceRefs := ["q7160L32Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:「赞达尔」", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "S「赞达尔」:此景已不能激起自身情绪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「赞达尔」:此景已不能激起自身情绪", content := q7160L32 }] }

theorem q7160L32_contents_closed : q7160L32Record.ContentsClosed := by decide

def q7160L33 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "是否曾为人民抗争动容/1" [(.const "赞达尔")])

def q7160L33Record : SourceReading :=
  { id := "q7160L33",
    sourceRefs := ["q7160L33Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:丹恒", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "Q丹恒:是否曾为人民抗争动容 赞达尔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:是否曾为人民抗争动容 赞达尔", content := q7160L33 }] }

theorem q7160L33_contents_closed : q7160L33Record.ContentsClosed := by decide

def q7160L34 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「赞达尔」") (none) (.pred "从未为人民抗争动容/0" [])

def q7160L34Record : SourceReading :=
  { id := "q7160L34",
    sourceRefs := ["q7160L34Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:「赞达尔」", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "S「赞达尔」:从未为人民抗争动容", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「赞达尔」:从未为人民抗争动容", content := q7160L34 }] }

theorem q7160L34_contents_closed : q7160L34Record.ContentsClosed := by decide

def q7160L35 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "当前忆灵与长夜月有关/0" [])

def q7160L35Record : SourceReading :=
  { id := "q7160L35",
    sourceRefs := ["q7160L35Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:丹恒", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "Q丹恒:当前忆灵与长夜月有关", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:当前忆灵与长夜月有关", content := q7160L35 }] }

theorem q7160L35_contents_closed : q7160L35Record.ContentsClosed := by decide

def q7160L36 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「赞达尔」") (none) (.conj (.pred "记忆迷因遍布/0" []) (.pred "长夜月在自己盲区织成巨大网络/0" []))

def q7160L36Record : SourceReading :=
  { id := "q7160L36",
    sourceRefs := ["q7160L36Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:「赞达尔」", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "S「赞达尔」:(记忆迷因遍布&长夜月在自己盲区织成巨大网络)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「赞达尔」:(记忆迷因遍布&长夜月在自己盲区织成巨大网络)", content := q7160L36 }] }

theorem q7160L36_contents_closed : q7160L36Record.ContentsClosed := by decide

def q7160L37 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「赞达尔」") (none) (.conj (.pred "长夜月入侵感染岁月泰坦/0" []) (.pred "长夜月将沉积数据转为忆域傀儡/0" []))

def q7160L37Record : SourceReading :=
  { id := "q7160L37",
    sourceRefs := ["q7160L37Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:「赞达尔」", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "S「赞达尔」:(长夜月入侵感染岁月泰坦&长夜月将沉积数据转为忆域傀儡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「赞达尔」:(长夜月入侵感染岁月泰坦&长夜月将沉积数据转为忆域傀儡)", content := q7160L37 }] }

theorem q7160L37_contents_closed : q7160L37Record.ContentsClosed := by decide

def q7160L38 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "长夜月与赞达尔曾多次冲突/0" [])

def q7160L38Record : SourceReading :=
  { id := "q7160L38",
    sourceRefs := ["q7160L38Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:丹恒", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "G丹恒:长夜月与赞达尔曾多次冲突", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:长夜月与赞达尔曾多次冲突", content := q7160L38 }] }

theorem q7160L38_contents_closed : q7160L38Record.ContentsClosed := by decide

def q7160L39 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "「赞达尔」") (none) (.forallE "事物" "x" (.implies (.pred "意图染指实验的变量/1" [(.var "x")]) (.pred "值得关注/2" [(.const "赞达尔"), (.var "x")])))

def q7160L39Record : SourceReading :=
  { id := "q7160L39",
    sourceRefs := ["q7160L39Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:「赞达尔」", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "V「赞达尔」:F事物,x:(意图染指实验的变量 $x>值得关注 赞达尔 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V「赞达尔」:F事物,x:(意图染指实验的变量 $x>值得关注 赞达尔 $x)", content := q7160L39 }] }

theorem q7160L39_contents_closed : q7160L39Record.ContentsClosed := by decide

def q7160L40 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "赞达尔从未提起长夜月/0" [])) (.ascription .question (.const "丹恒") (none) (.pred "天才大脑也可能受侵入/0" []))

def q7160L40Record : SourceReading :=
  { id := "q7160L40",
    sourceRefs := ["q7160L40Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:丹恒", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "S丹恒:赞达尔从未提起长夜月&Q丹恒:天才大脑也可能受侵入", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:赞达尔从未提起长夜月&Q丹恒:天才大脑也可能受侵入", content := q7160L40 }] }

theorem q7160L40_contents_closed : q7160L40Record.ContentsClosed := by decide

def q7160L41 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「赞达尔」") (none) (.pred "长夜月同样是丹恒不可忽视威胁/0" [])

def q7160L41Record : SourceReading :=
  { id := "q7160L41",
    sourceRefs := ["q7160L41Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:「赞达尔」", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "S「赞达尔」:长夜月同样是丹恒不可忽视威胁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「赞达尔」:长夜月同样是丹恒不可忽视威胁", content := q7160L41 }] }

theorem q7160L41_contents_closed : q7160L41Record.ContentsClosed := by decide

def q7160L42 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「赞达尔」") (none) (.pred "长夜月轻易抹记忆不留痕/0" [])) (.ascription .conjecture (.const "「赞达尔」") (none) (.pred "其手段仿佛与记忆命途有仇/0" []))

def q7160L42Record : SourceReading :=
  { id := "q7160L42",
    sourceRefs := ["q7160L42Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:「赞达尔」", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "S「赞达尔」:长夜月轻易抹记忆不留痕&G「赞达尔」:其手段仿佛与记忆命途有仇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「赞达尔」:长夜月轻易抹记忆不留痕&G「赞达尔」:其手段仿佛与记忆命途有仇", content := q7160L42 }] }

theorem q7160L42_contents_closed : q7160L42Record.ContentsClosed := by decide

def q7160L43 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "「赞达尔」") (none) (.conj (.pred "矛盾常可引向真相/0" []) (.pred "三月七过去如深不可见黑暗/0" []))

def q7160L43Record : SourceReading :=
  { id := "q7160L43",
    sourceRefs := ["q7160L43Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:「赞达尔」", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "V「赞达尔」:(矛盾常可引向真相&三月七过去如深不可见黑暗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V「赞达尔」:(矛盾常可引向真相&三月七过去如深不可见黑暗)", content := q7160L43 }] }

theorem q7160L43_contents_closed : q7160L43Record.ContentsClosed := by decide

def q7160L44 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "赞达尔期望因此促成联手/0" [])

def q7160L44Record : SourceReading :=
  { id := "q7160L44",
    sourceRefs := ["q7160L44Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:丹恒", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "Q丹恒:赞达尔期望因此促成联手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:赞达尔期望因此促成联手", content := q7160L44 }] }

theorem q7160L44_contents_closed : q7160L44Record.ContentsClosed := by decide

def q7160L45 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "只需确认长夜月与三月七过去有关/0" [])

def q7160L45Record : SourceReading :=
  { id := "q7160L45",
    sourceRefs := ["q7160L45Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:丹恒", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "认知目标，不额外推出具体过去身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认知目标，不额外推出具体过去身份", content := q7160L45 }] }

theorem q7160L45_contents_closed : q7160L45Record.ContentsClosed := by decide

def q7160L46 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「赞达尔」") (none) (.pred "仅提供思考方向/0" [])) (.ascription .permission (.const "「赞达尔」") (none) (.pred "选择权在丹恒/0" []))

def q7160L46Record : SourceReading :=
  { id := "q7160L46",
    sourceRefs := ["q7160L46Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:「赞达尔」", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "S「赞达尔」:仅提供思考方向&A「赞达尔」:选择权在丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「赞达尔」:仅提供思考方向&A「赞达尔」:选择权在丹恒", content := q7160L46 }] }

theorem q7160L46_contents_closed : q7160L46Record.ContentsClosed := by decide

def q7160L47 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「赞达尔」") (none) (.pred "丹恒曾为持明龙尊/0" [])) (.ascription .evaluation (.const "「赞达尔」") (none) (.pred "其理应更明白沉重过往潜藏罪恶/0" []))

def q7160L47Record : SourceReading :=
  { id := "q7160L47",
    sourceRefs := ["q7160L47Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:「赞达尔」", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "人物挑衅，不自行合并丹恒丹枫所有责任", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "人物挑衅，不自行合并丹恒丹枫所有责任", content := q7160L47 }] }

theorem q7160L47_contents_closed : q7160L47Record.ContentsClosed := by decide

def q7160L48 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "自己更懂面对过去/0" [])

def q7160L48Record : SourceReading :=
  { id := "q7160L48",
    sourceRefs := ["q7160L48Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:丹恒", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "V丹恒:自己更懂面对过去", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:自己更懂面对过去", content := q7160L48 }] }

theorem q7160L48_contents_closed : q7160L48Record.ContentsClosed := by decide

def q7160L49 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「赞达尔」") (none) (.pred "无意否认丹恒回应/0" [])) (.ascription .request (.const "「赞达尔」") (none) (.pred "继续前进/1" [(.const "丹恒")]))

def q7160L49Record : SourceReading :=
  { id := "q7160L49",
    sourceRefs := ["q7160L49Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:「赞达尔」", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "S「赞达尔」:无意否认丹恒回应&R「赞达尔」:继续前进 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「赞达尔」:无意否认丹恒回应&R「赞达尔」:继续前进 丹恒", content := q7160L49 }] }

theorem q7160L49_contents_closed : q7160L49Record.ContentsClosed := by decide

def q7160L52 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「赞达尔」") (none) (.pred "仍有漏网窃忆者/0" [])

def q7160L52Record : SourceReading :=
  { id := "q7160L52",
    sourceRefs := ["q7160L52Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:「赞达尔」", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "S「赞达尔」:仍有漏网窃忆者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「赞达尔」:仍有漏网窃忆者", content := q7160L52 }] }

theorem q7160L52_contents_closed : q7160L52Record.ContentsClosed := by decide

def q7160L53 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "解释当前忆灵/1" [(.const "赞达尔")])

def q7160L53Record : SourceReading :=
  { id := "q7160L53",
    sourceRefs := ["q7160L53Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:丹恒", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "R丹恒:解释当前忆灵 赞达尔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:解释当前忆灵 赞达尔", content := q7160L53 }] }

theorem q7160L53_contents_closed : q7160L53Record.ContentsClosed := by decide

def q7160L54 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「赞达尔」") (none) (.conj (.pred "眼前源于忆庭窃贼/0" []) (.pred "其长期觊觎世界却被阻挡外面/0" []))

def q7160L54Record : SourceReading :=
  { id := "q7160L54",
    sourceRefs := ["q7160L54Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:「赞达尔」", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "S「赞达尔」:(眼前源于忆庭窃贼&其长期觊觎世界却被阻挡外面)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「赞达尔」:(眼前源于忆庭窃贼&其长期觊觎世界却被阻挡外面)", content := q7160L54 }] }

theorem q7160L54_contents_closed : q7160L54Record.ContentsClosed := by decide

def q7160L55 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「赞达尔」") (none) (.conj (.pred "无名客努力给其入侵机会/0" []) (.pred "此批窃忆者遇三月小姐后被逐一抽离心识成空壳/0" []))

def q7160L55Record : SourceReading :=
  { id := "q7160L55",
    sourceRefs := ["q7160L55Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:「赞达尔」", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "S「赞达尔」:(无名客努力给其入侵机会&此批窃忆者遇三月小姐后被逐一抽离心识成空壳)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「赞达尔」:(无名客努力给其入侵机会&此批窃忆者遇三月小姐后被逐一抽离心识成空壳)", content := q7160L55 }] }

theorem q7160L55_contents_closed : q7160L55Record.ContentsClosed := by decide

def q7160L56 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「赞达尔」") (none) (.pred "其中侥幸逃脱者陷黑潮变当前模样/0" [])

def q7160L56Record : SourceReading :=
  { id := "q7160L56",
    sourceRefs := ["q7160L56Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:「赞达尔」", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "S「赞达尔」:其中侥幸逃脱者陷黑潮变当前模样", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「赞达尔」:其中侥幸逃脱者陷黑潮变当前模样", content := q7160L56 }] }

theorem q7160L56_contents_closed : q7160L56Record.ContentsClosed := by decide

def q7160L57 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "当前忆灵外貌大异黑潮造物/0" [])

def q7160L57Record : SourceReading :=
  { id := "q7160L57",
    sourceRefs := ["q7160L57Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:丹恒", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "S丹恒:当前忆灵外貌大异黑潮造物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:当前忆灵外貌大异黑潮造物", content := q7160L57 }] }

theorem q7160L57_contents_closed : q7160L57Record.ContentsClosed := by decide

def q7160L58 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「赞达尔」") (none) (.pred "原因与当前目的地有关/0" [])

def q7160L58Record : SourceReading :=
  { id := "q7160L58",
    sourceRefs := ["q7160L58Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:「赞达尔」", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "S「赞达尔」:原因与当前目的地有关", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「赞达尔」:原因与当前目的地有关", content := q7160L58 }] }

theorem q7160L58_contents_closed : q7160L58Record.ContentsClosed := by decide

def q7160L59 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "「赞达尔」") (none) (.pred "先处理眼前威胁/1" [(.const "丹恒")])) (.ascription .promise (.const "「赞达尔」") (none) (.pred "处理威胁后再揭示原因/0" []))

def q7160L59Record : SourceReading :=
  { id := "q7160L59",
    sourceRefs := ["q7160L59Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:「赞达尔」", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "R「赞达尔」:先处理眼前威胁 丹恒&M「赞达尔」:处理威胁后再揭示原因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R「赞达尔」:先处理眼前威胁 丹恒&M「赞达尔」:处理威胁后再揭示原因", content := q7160L59 }] }

theorem q7160L59_contents_closed : q7160L59Record.ContentsClosed := by decide

def q7160L60 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "赞达尔不打算出战/0" [])

def q7160L60Record : SourceReading :=
  { id := "q7160L60",
    sourceRefs := ["q7160L60Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:丹恒", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "S丹恒:赞达尔不打算出战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:赞达尔不打算出战", content := q7160L60 }] }

theorem q7160L60_contents_closed : q7160L60Record.ContentsClosed := by decide

def q7160L61 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「赞达尔」") (none) (.pred "自身无协助战斗立场/0" [])

def q7160L61Record : SourceReading :=
  { id := "q7160L61",
    sourceRefs := ["q7160L61Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:「赞达尔」", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "S「赞达尔」:自身无协助战斗立场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「赞达尔」:自身无协助战斗立场", content := q7160L61 }] }

theorem q7160L61_contents_closed : q7160L61Record.ContentsClosed := by decide

def q7160L62 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「赞达尔」") (none) (.pred "仍被其他天才监视/0" [])) (.ascription .wish (.const "「赞达尔」") (none) (.pred "避免当前出手被误认挑衅丹恒/0" []))

def q7160L62Record : SourceReading :=
  { id := "q7160L62",
    sourceRefs := ["q7160L62Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:「赞达尔」", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "S「赞达尔」:仍被其他天才监视&W「赞达尔」:避免当前出手被误认挑衅丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「赞达尔」:仍被其他天才监视&W「赞达尔」:避免当前出手被误认挑衅丹恒", content := q7160L62 }] }

theorem q7160L62_contents_closed : q7160L62Record.ContentsClosed := by decide

def q7160L63 : StarRail.Rich.Formula :=
  .ascription .intention (.const "丹恒") (none) (.pred "独自清除威胁/0" [])

def q7160L63Record : SourceReading :=
  { id := "q7160L63",
    sourceRefs := ["q7160L63Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:丹恒", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "I丹恒:独自清除威胁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I丹恒:独自清除威胁", content := q7160L63 }] }

theorem q7160L63_contents_closed : q7160L63Record.ContentsClosed := by decide

def q7160L64 : StarRail.Rich.Formula :=
  .pred "丹恒进入战斗并获胜/0" []

def q7160L64Record : SourceReading :=
  { id := "q7160L64",
    sourceRefs := ["q7160L64Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "narrator", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "丹恒进入战斗并获胜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "丹恒进入战斗并获胜", content := q7160L64 }] }

theorem q7160L64_contents_closed : q7160L64Record.ContentsClosed := by decide

def q7160L65 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "「赞达尔」") (none) (.pred "丹恒战技精湛/0" [])

def q7160L65Record : SourceReading :=
  { id := "q7160L65",
    sourceRefs := ["q7160L65Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:「赞达尔」", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "V「赞达尔」:丹恒战技精湛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V「赞达尔」:丹恒战技精湛", content := q7160L65 }] }

theorem q7160L65_contents_closed : q7160L65Record.ContentsClosed := by decide

def q7160L66 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "继续解释忆灵由来/0" [])

def q7160L66Record : SourceReading :=
  { id := "q7160L66",
    sourceRefs := ["q7160L66Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:丹恒", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "R丹恒:继续解释忆灵由来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:继续解释忆灵由来", content := q7160L66 }] }

theorem q7160L66_contents_closed : q7160L66Record.ContentsClosed := by decide

def q7160L67 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "「赞达尔」") (none) (.ascription .intention (.const "窃忆者们") (none) (.pred "渗透黑潮温床窃取铁墓记忆/0" []))

def q7160L67Record : SourceReading :=
  { id := "q7160L67",
    sourceRefs := ["q7160L67Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:「赞达尔」", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "H「赞达尔」:I窃忆者们:渗透黑潮温床窃取铁墓记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H「赞达尔」:I窃忆者们:渗透黑潮温床窃取铁墓记忆", content := q7160L67 }] }

theorem q7160L67_contents_closed : q7160L67Record.ContentsClosed := by decide

def q7160L68 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "该计划如自取灭亡/0" [])

def q7160L68Record : SourceReading :=
  { id := "q7160L68",
    sourceRefs := ["q7160L68Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:丹恒", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "V丹恒:该计划如自取灭亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:该计划如自取灭亡", content := q7160L68 }] }

theorem q7160L68_contents_closed : q7160L68Record.ContentsClosed := by decide

def q7160L69 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "「赞达尔」") (none) (.pred "不认同丹恒判断/0" [])) (.ascription .assertion (.const "「赞达尔」") (none) (.pred "窃忆者因无惧死亡才有触真理机会/0" []))

def q7160L69Record : SourceReading :=
  { id := "q7160L69",
    sourceRefs := ["q7160L69Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:「赞达尔」", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "V「赞达尔」:不认同丹恒判断&S「赞达尔」:窃忆者因无惧死亡才有触真理机会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V「赞达尔」:不认同丹恒判断&S「赞达尔」:窃忆者因无惧死亡才有触真理机会", content := q7160L69 }] }

theorem q7160L69_contents_closed : q7160L69Record.ContentsClosed := by decide

def q7160L70 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「赞达尔」") (none) (.pred "本世白厄以自身化封印试图压制黑潮/0" [])

def q7160L70Record : SourceReading :=
  { id := "q7160L70",
    sourceRefs := ["q7160L70Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:「赞达尔」", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "S「赞达尔」:本世白厄以自身化封印试图压制黑潮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「赞达尔」:本世白厄以自身化封印试图压制黑潮", content := q7160L70 }] }

theorem q7160L70_contents_closed : q7160L70Record.ContentsClosed := by decide

def q7160L71 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「赞达尔」") (none) (.pred "白厄金血入海遍地形成毁灭创伤/0" [])

def q7160L71Record : SourceReading :=
  { id := "q7160L71",
    sourceRefs := ["q7160L71Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:「赞达尔」", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "S「赞达尔」:白厄金血入海遍地形成毁灭创伤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「赞达尔」:白厄金血入海遍地形成毁灭创伤", content := q7160L71 }] }

theorem q7160L71_contents_closed : q7160L71Record.ContentsClosed := by decide

def q7160L72 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "「赞达尔」") (none) (.pred "此创伤将指丹恒前进方向/0" [])

def q7160L72Record : SourceReading :=
  { id := "q7160L72",
    sourceRefs := ["q7160L72Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:「赞达尔」", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "P「赞达尔」:此创伤将指丹恒前进方向", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P「赞达尔」:此创伤将指丹恒前进方向", content := q7160L72 }] }

theorem q7160L72_contents_closed : q7160L72Record.ContentsClosed := by decide

def q7160L74 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「赞达尔」") (none) (.pred "此局涉及智识毁灭记忆/0" [])

def q7160L74Record : SourceReading :=
  { id := "q7160L74",
    sourceRefs := ["q7160L74Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:「赞达尔」", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "S「赞达尔」:此局涉及智识毁灭记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「赞达尔」:此局涉及智识毁灭记忆", content := q7160L74 }] }

theorem q7160L74_contents_closed : q7160L74Record.ContentsClosed := by decide

def q7160L75 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "「赞达尔」") (none) (.implies (.pred "智识毁灭记忆再次交汇/0" []) (.pred "翁法罗斯迎壮烈终局/0" []))

def q7160L75Record : SourceReading :=
  { id := "q7160L75",
    sourceRefs := ["q7160L75Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:「赞达尔」", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "P「赞达尔」:(智识毁灭记忆再次交汇>翁法罗斯迎壮烈终局)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P「赞达尔」:(智识毁灭记忆再次交汇>翁法罗斯迎壮烈终局)", content := q7160L75 }] }

theorem q7160L75_contents_closed : q7160L75Record.ContentsClosed := by decide

def q7160L76 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "已到黎明云崖/0" [])

def q7160L76Record : SourceReading :=
  { id := "q7160L76",
    sourceRefs := ["q7160L76Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:丹恒", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "S丹恒:已到黎明云崖", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:已到黎明云崖", content := q7160L76 }] }

theorem q7160L76_contents_closed : q7160L76Record.ContentsClosed := by decide

def q7160L77 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「赞达尔」") (none) (.intEq (.measure "概述次数/1" [(.const "在黎明云崖见徒劳终点")]) (.lit 30000000))

def q7160L77Record : SourceReading :=
  { id := "q7160L77",
    sourceRefs := ["q7160L77Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:「赞达尔」", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "说话者按三千万概括，未建立与其他任务轮次精确同一计数域", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "说话者按三千万概括，未建立与其他任务轮次精确同一计数域", content := q7160L77 }] }

theorem q7160L77_contents_closed : q7160L77Record.ContentsClosed := by decide

def q7160L78 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "「赞达尔」") (none) (.pred "上述经历使自己最理解卡厄斯兰那/0" [])

def q7160L78Record : SourceReading :=
  { id := "q7160L78",
    sourceRefs := ["q7160L78Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:「赞达尔」", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "V「赞达尔」:上述经历使自己最理解卡厄斯兰那", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V「赞达尔」:上述经历使自己最理解卡厄斯兰那", content := q7160L78 }] }

theorem q7160L78_contents_closed : q7160L78Record.ContentsClosed := by decide

def q7160L79 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "「赞达尔」") (none) (.at "先前黎明云崖" (.conj (.pred "卡厄斯兰那对赞达尔实施致命攻击/0" []) (.pred "卡厄斯兰那挑战毁灭星神/0" [])))

def q7160L79Record : SourceReading :=
  { id := "q7160L79",
    sourceRefs := ["q7160L79Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:「赞达尔」", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "抽象攻击操作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抽象攻击操作", content := q7160L79 }] }

theorem q7160L79_contents_closed : q7160L79Record.ContentsClosed := by decide

def q7160L80 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "「赞达尔」") (none) (.pred "卡厄斯兰那遭惨败同时成壮举/0" [])

def q7160L80Record : SourceReading :=
  { id := "q7160L80",
    sourceRefs := ["q7160L80Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:「赞达尔」", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "H「赞达尔」:卡厄斯兰那遭惨败同时成壮举", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H「赞达尔」:卡厄斯兰那遭惨败同时成壮举", content := q7160L80 }] }

theorem q7160L80_contents_closed : q7160L80Record.ContentsClosed := by decide

def q7160L81 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "「赞达尔」") (none) (.pred "纳努克受创后流下一滴燃烧金血/0" [])

def q7160L81Record : SourceReading :=
  { id := "q7160L81",
    sourceRefs := ["q7160L81Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:「赞达尔」", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "不记录伤害方法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不记录伤害方法", content := q7160L81 }] }

theorem q7160L81_contents_closed : q7160L81Record.ContentsClosed := by decide

def q7160L82 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "白厄确实伤到纳努克/0" [])

def q7160L82Record : SourceReading :=
  { id := "q7160L82",
    sourceRefs := ["q7160L82Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:丹恒", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "Q丹恒:白厄确实伤到纳努克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:白厄确实伤到纳努克", content := q7160L82 }] }

theorem q7160L82_contents_closed : q7160L82Record.ContentsClosed := by decide

def q7160L83 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「赞达尔」") (none) (.pred "白厄确实伤到纳努克/0" [])) (.ascription .hearsay (.const "「赞达尔」") (none) (.pred "神血融入卡厄斯兰那成为毁灭最后赐福/0" []))

def q7160L83Record : SourceReading :=
  { id := "q7160L83",
    sourceRefs := ["q7160L83Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:「赞达尔」", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "S「赞达尔」:白厄确实伤到纳努克&H「赞达尔」:神血融入卡厄斯兰那成为毁灭最后赐福", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「赞达尔」:白厄确实伤到纳努克&H「赞达尔」:神血融入卡厄斯兰那成为毁灭最后赐福", content := q7160L83 }] }

theorem q7160L83_contents_closed : q7160L83Record.ContentsClosed := by decide

def q7160L84 : StarRail.Rich.Formula :=
  .ascription .request (.const "「赞达尔」") (none) (.implies (.pred "想定位三月小姐/1" [(.const "丹恒")]) (.pred "上前唤醒白厄怒火/1" [(.const "丹恒")]))

def q7160L84Record : SourceReading :=
  { id := "q7160L84",
    sourceRefs := ["q7160L84Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:「赞达尔」", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "R「赞达尔」:(想定位三月小姐 丹恒>上前唤醒白厄怒火 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R「赞达尔」:(想定位三月小姐 丹恒>上前唤醒白厄怒火 丹恒)", content := q7160L84 }] }

theorem q7160L84_contents_closed : q7160L84Record.ContentsClosed := by decide

def q7160L85 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「赞达尔」") (none) (.conj (.pred "长夜月藏于岁月罅隙世界隐处/0" []) (.forallE "意志" "x" (.implies (.pred "能冲破忆域照明其去向/1" [(.var "x")]) (.pred "极暴烈意志/1" [(.var "x")]))))

def q7160L85Record : SourceReading :=
  { id := "q7160L85",
    sourceRefs := ["q7160L85Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:「赞达尔」", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "只有为必要条件，未保证任一暴烈意志必能成功", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只有为必要条件，未保证任一暴烈意志必能成功", content := q7160L85 }] }

theorem q7160L85_contents_closed : q7160L85Record.ContentsClosed := by decide

def q7160L86 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "「赞达尔」") (none) (.pred "如烈日只于长夜尽头升起/0" [])

def q7160L86Record : SourceReading :=
  { id := "q7160L86",
    sourceRefs := ["q7160L86Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:「赞达尔」", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "V「赞达尔」:如烈日只于长夜尽头升起", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V「赞达尔」:如烈日只于长夜尽头升起", content := q7160L86 }] }

theorem q7160L86_contents_closed : q7160L86Record.ContentsClosed := by decide

def q7160L87 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "证据" "x" (.pred "能证明此非赞达尔阴谋/1" [(.var "x")]))

def q7160L87Record : SourceReading :=
  { id := "q7160L87",
    sourceRefs := ["q7160L87Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:丹恒", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "Q丹恒:E证据,x:能证明此非赞达尔阴谋 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:E证据,x:能证明此非赞达尔阴谋 $x", content := q7160L87 }] }

theorem q7160L87_contents_closed : q7160L87Record.ContentsClosed := by decide

def q7160L88 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「赞达尔」") (none) (.pred "促无名客与白厄合作对自己百害无利/0" [])

def q7160L88Record : SourceReading :=
  { id := "q7160L88",
    sourceRefs := ["q7160L88Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:「赞达尔」", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "利益说辞，不当可信性证明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "利益说辞，不当可信性证明", content := q7160L88 }] }

theorem q7160L88_contents_closed : q7160L88Record.ContentsClosed := by decide

def q7160L89 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「赞达尔」") (none) (.pred "本世卡厄斯兰那从未回应自己呼唤/0" [])

def q7160L89Record : SourceReading :=
  { id := "q7160L89",
    sourceRefs := ["q7160L89Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:「赞达尔」", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "S「赞达尔」:本世卡厄斯兰那从未回应自己呼唤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「赞达尔」:本世卡厄斯兰那从未回应自己呼唤", content := q7160L89 }] }

theorem q7160L89_contents_closed : q7160L89Record.ContentsClosed := by decide

def q7160L90 : StarRail.Rich.Formula :=
  .conj (.possible (.const "「赞达尔」") (.pred "卡厄斯兰那心智已消逝/0" [])) (.possible (.const "「赞达尔」") (.pred "卡厄斯兰那仍清醒抗黑潮/0" []))

def q7160L90Record : SourceReading :=
  { id := "q7160L90",
    sourceRefs := ["q7160L90Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:「赞达尔」", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "两个可能不是同时事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "两个可能不是同时事实", content := q7160L90 }] }

theorem q7160L90_contents_closed : q7160L90Record.ContentsClosed := by decide

def q7160L91 : StarRail.Rich.Formula :=
  .ascription .wish (.const "「赞达尔」") (none) (.pred "丹恒开拓者为自己带来心智问题答案/0" [])

def q7160L91Record : SourceReading :=
  { id := "q7160L91",
    sourceRefs := ["q7160L91Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:「赞达尔」", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "W「赞达尔」:丹恒开拓者为自己带来心智问题答案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W「赞达尔」:丹恒开拓者为自己带来心智问题答案", content := q7160L91 }] }

theorem q7160L91_contents_closed : q7160L91Record.ContentsClosed := by decide

def q7160L93 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "星神歌咏卡厄斯兰那怒火/0" [])

def q7160L93Record : SourceReading :=
  { id := "q7160L93",
    sourceRefs := ["q7160L93Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "narrator", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "无署名诗性心语依当前丹恒视角解读", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无署名诗性心语依当前丹恒视角解读", content := q7160L93 }] }

theorem q7160L93_contents_closed : q7160L93Record.ContentsClosed := by decide

def q7160L94 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "丹恒") (none) (.pred "一滴净世金血融入卡厄斯兰那身躯/0" [])

def q7160L94Record : SourceReading :=
  { id := "q7160L94",
    sourceRefs := ["q7160L94Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "narrator", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "H丹恒:一滴净世金血融入卡厄斯兰那身躯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H丹恒:一滴净世金血融入卡厄斯兰那身躯", content := q7160L94 }] }

theorem q7160L94_contents_closed : q7160L94Record.ContentsClosed := by decide

def q7160L95 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "在神血融入前白厄已久受仇恨驱使/0" [])) (.ascription .evaluation (.const "丹恒") (none) (.pred "相较其漫长旅程双方同行极短/0" []))

def q7160L95Record : SourceReading :=
  { id := "q7160L95",
    sourceRefs := ["q7160L95Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "narrator", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "S丹恒:在神血融入前白厄已久受仇恨驱使&V丹恒:相较其漫长旅程双方同行极短", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:在神血融入前白厄已久受仇恨驱使&V丹恒:相较其漫长旅程双方同行极短", content := q7160L95 }] }

theorem q7160L95_contents_closed : q7160L95Record.ContentsClosed := by decide

def q7160L96 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "丹恒") (none) (.pred "神血融入后白厄已沉默很久/0" [])) (.ascription .question (.const "丹恒") (none) (.pred "其心智仍坚韧/0" []))) (.ascription .question (.const "丹恒") (none) (.pred "其抗争仍持续/0" []))

def q7160L96Record : SourceReading :=
  { id := "q7160L96",
    sourceRefs := ["q7160L96Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "narrator", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "S丹恒:神血融入后白厄已沉默很久&Q丹恒:其心智仍坚韧&Q丹恒:其抗争仍持续", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:神血融入后白厄已沉默很久&Q丹恒:其心智仍坚韧&Q丹恒:其抗争仍持续", content := q7160L96 }] }

theorem q7160L96_contents_closed : q7160L96Record.ContentsClosed := by decide

def q7160L97 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "回应并指路/1" [(.const "白厄")])

def q7160L97Record : SourceReading :=
  { id := "q7160L97",
    sourceRefs := ["q7160L97Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "narrator", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "R丹恒:回应并指路 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:回应并指路 白厄", content := q7160L97 }] }

theorem q7160L97_contents_closed : q7160L97Record.ContentsClosed := by decide

def q7160L98 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "丹恒") (none) (.implies (.pred "白厄指引必致愤怒毁天灭地/0" []) (.pred "仍接受该指引/1" [(.const "丹恒")]))) (.ascription .assertion (.const "丹恒") (none) (.pred "需要方向/0" []))

def q7160L98Record : SourceReading :=
  { id := "q7160L98",
    sourceRefs := ["q7160L98Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "narrator", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "接受极端代价的情境表态，不添具体伤害方法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接受极端代价的情境表态，不添具体伤害方法", content := q7160L98 }] }

theorem q7160L98_contents_closed : q7160L98Record.ContentsClosed := by decide

def q7160L99 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "丹恒") (none) (.pred "回应/2" [(.const "白厄"), (.const "丹恒")])) (.believes (.const "丹恒") (.forallE "意志" "x" (.implies (.pred "能照破长夜/1" [(.var "x")]) (.eq (.var "x") (.const "黎明盛怒")))))

def q7160L99Record : SourceReading :=
  { id := "q7160L99",
    sourceRefs := ["q7160L99Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "narrator", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "R丹恒:回应 白厄 丹恒&B丹恒:F意志,x:(能照破长夜 $x> = $x 黎明盛怒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:回应 白厄 丹恒&B丹恒:F意志,x:(能照破长夜 $x> = $x 黎明盛怒)", content := q7160L99 }] }

theorem q7160L99_contents_closed : q7160L99Record.ContentsClosed := by decide

def q7160L101 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "已无其他办法/0" [])

def q7160L101Record : SourceReading :=
  { id := "q7160L101",
    sourceRefs := ["q7160L101Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:丹恒", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "Q丹恒:已无其他办法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:已无其他办法", content := q7160L101 }] }

theorem q7160L101_contents_closed : q7160L101Record.ContentsClosed := by decide

def q7160L102 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "时长" "t" (.pred "对白厄已过去多久/1" [(.var "t")]))

def q7160L102Record : SourceReading :=
  { id := "q7160L102",
    sourceRefs := ["q7160L102Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:丹恒", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "Q丹恒:E时长,t:对白厄已过去多久 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:E时长,t:对白厄已过去多久 $t", content := q7160L102 }] }

theorem q7160L102_contents_closed : q7160L102Record.ContentsClosed := by decide

def q7160L104 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "自己已回来/0" [])

def q7160L104Record : SourceReading :=
  { id := "q7160L104",
    sourceRefs := ["q7160L104Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:丹恒", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "S丹恒:自己已回来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:自己已回来", content := q7160L104 }] }

theorem q7160L104_contents_closed : q7160L104Record.ContentsClosed := by decide

def q7160L105 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "当前呈现为何/0" [])

def q7160L105Record : SourceReading :=
  { id := "q7160L105",
    sourceRefs := ["q7160L105Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:丹恒", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "Q丹恒:当前呈现为何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:当前呈现为何", content := q7160L105 }] }

theorem q7160L105_contents_closed : q7160L105Record.ContentsClosed := by decide

def q7160L106 : StarRail.Rich.Formula :=
  .at "金血中白厄与卡厄斯兰那的话语呈现" (.at "触血后的旧言回响" (.ascription .assertion (.const "风堇") (none) (.implies (.pred "毫无怨言背负世界/1" [(.const "白厄")]) (.pred "其自我无法诞生/0" []))))

def q7160L106Record : SourceReading :=
  { id := "q7160L106",
    sourceRefs := ["q7160L106Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:风堇", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "@金血中白厄与卡厄斯兰那的话语呈现:(@触血后的旧言回响:S风堇:(毫无怨言背负世界 白厄>其自我无法诞生))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@金血中白厄与卡厄斯兰那的话语呈现:(@触血后的旧言回响:S风堇:(毫无怨言背负世界 白厄>其自我无法诞生))", content := q7160L106 }] }

theorem q7160L106_contents_closed : q7160L106Record.ContentsClosed := by decide

def q7160L107 : StarRail.Rich.Formula :=
  .at "金血中白厄与卡厄斯兰那的话语呈现" (.at "触血后的旧言回响" (.conj (.ascription .assertion (.const "那刻夏") (none) (.pred "驱动白厄的是仇恨非职责/0" [])) (.ascription .conjecture (.const "那刻夏") (none) (.pred "白厄似期盼毁灭自身/0" []))))

def q7160L107Record : SourceReading :=
  { id := "q7160L107",
    sourceRefs := ["q7160L107Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:那刻夏", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "心理推断，抽象手段", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "心理推断，抽象手段", content := q7160L107 }] }

theorem q7160L107_contents_closed : q7160L107Record.ContentsClosed := by decide

def q7160L108 : StarRail.Rich.Formula :=
  .at "金血中白厄与卡厄斯兰那的话语呈现" (.at "触血后的旧言回响" (.ascription .prediction (.const "阿格莱雅") (none) (.pred "白厄逐火所失远比生命沉重/0" [])))

def q7160L108Record : SourceReading :=
  { id := "q7160L108",
    sourceRefs := ["q7160L108Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:阿格莱雅", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "@金血中白厄与卡厄斯兰那的话语呈现:(@触血后的旧言回响:P阿格莱雅:白厄逐火所失远比生命沉重)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@金血中白厄与卡厄斯兰那的话语呈现:(@触血后的旧言回响:P阿格莱雅:白厄逐火所失远比生命沉重)", content := q7160L108 }] }

theorem q7160L108_contents_closed : q7160L108Record.ContentsClosed := by decide

def q7160L109 : StarRail.Rich.Formula :=
  .at "金血中白厄与卡厄斯兰那的话语呈现" (.at "触血后的旧言回响" (.ascription .assertion (.const "万敌") (none) (.pred "白厄因痛苦而远强于常人/0" [])))

def q7160L109Record : SourceReading :=
  { id := "q7160L109",
    sourceRefs := ["q7160L109Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:万敌", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "@金血中白厄与卡厄斯兰那的话语呈现:(@触血后的旧言回响:S万敌:白厄因痛苦而远强于常人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@金血中白厄与卡厄斯兰那的话语呈现:(@触血后的旧言回响:S万敌:白厄因痛苦而远强于常人)", content := q7160L109 }] }

theorem q7160L109_contents_closed : q7160L109Record.ContentsClosed := by decide

def q7160L111 : StarRail.Rich.Formula :=
  .at "金血中白厄与卡厄斯兰那的话语呈现" (.ascription .assertion (.const "卡厄斯兰那") (none) (.pred "记得开拓者与丹恒名字/0" []))

def q7160L111Record : SourceReading :=
  { id := "q7160L111",
    sourceRefs := ["q7160L111Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:卡厄斯兰那", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "@金血中白厄与卡厄斯兰那的话语呈现:(S卡厄斯兰那:记得开拓者与丹恒名字)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@金血中白厄与卡厄斯兰那的话语呈现:(S卡厄斯兰那:记得开拓者与丹恒名字)", content := q7160L111 }] }

theorem q7160L111_contents_closed : q7160L111Record.ContentsClosed := by decide

def q7160L112 : StarRail.Rich.Formula :=
  .at "金血中白厄与卡厄斯兰那的话语呈现" (.ascription .assertion (.const "丹恒") (none) (.pred "卡厄斯兰那仍记得二人/0" []))

def q7160L112Record : SourceReading :=
  { id := "q7160L112",
    sourceRefs := ["q7160L112Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:丹恒", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "@金血中白厄与卡厄斯兰那的话语呈现:(S丹恒:卡厄斯兰那仍记得二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@金血中白厄与卡厄斯兰那的话语呈现:(S丹恒:卡厄斯兰那仍记得二人)", content := q7160L112 }] }

theorem q7160L112_contents_closed : q7160L112Record.ContentsClosed := by decide

def q7160L113 : StarRail.Rich.Formula :=
  .at "金血中白厄与卡厄斯兰那的话语呈现" (.ascription .evaluation (.const "卡厄斯兰那") (none) (.pred "两人名字如烙印/0" []))

def q7160L113Record : SourceReading :=
  { id := "q7160L113",
    sourceRefs := ["q7160L113Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:卡厄斯兰那", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "@金血中白厄与卡厄斯兰那的话语呈现:(V卡厄斯兰那:两人名字如烙印)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@金血中白厄与卡厄斯兰那的话语呈现:(V卡厄斯兰那:两人名字如烙印)", content := q7160L113 }] }

theorem q7160L113_contents_closed : q7160L113Record.ContentsClosed := by decide

def q7160L114 : StarRail.Rich.Formula :=
  .at "金血中白厄与卡厄斯兰那的话语呈现" (.ascription .assertion (.const "丹恒") (none) (.pred "二人名字在白厄漫长旅程只短暂出现/0" []))

def q7160L114Record : SourceReading :=
  { id := "q7160L114",
    sourceRefs := ["q7160L114Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:丹恒", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "@金血中白厄与卡厄斯兰那的话语呈现:(S丹恒:二人名字在白厄漫长旅程只短暂出现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@金血中白厄与卡厄斯兰那的话语呈现:(S丹恒:二人名字在白厄漫长旅程只短暂出现)", content := q7160L114 }] }

theorem q7160L114_contents_closed : q7160L114Record.ContentsClosed := by decide

def q7160L115 : StarRail.Rich.Formula :=
  .at "金血中白厄与卡厄斯兰那的话语呈现" (.ascription .assertion (.const "丹恒") (none) (.conj (.pred "双方曾并肩守圣城/0" []) (.pred "双方曾在此崖见彼此决心/0" [])))

def q7160L115Record : SourceReading :=
  { id := "q7160L115",
    sourceRefs := ["q7160L115Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:丹恒", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "@金血中白厄与卡厄斯兰那的话语呈现:(S丹恒:(双方曾并肩守圣城&双方曾在此崖见彼此决心))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@金血中白厄与卡厄斯兰那的话语呈现:(S丹恒:(双方曾并肩守圣城&双方曾在此崖见彼此决心))", content := q7160L115 }] }

theorem q7160L115_contents_closed : q7160L115Record.ContentsClosed := by decide

def q7160L117 : StarRail.Rich.Formula :=
  .at "金血中白厄与卡厄斯兰那的话语呈现" (.ascription .assertion (.const "卡厄斯兰那") (none) (.conj (.pred "除启程信念外已忘一切/0" []) (.pred "自身身体与丹恒话语皆陌生/0" [])))

def q7160L117Record : SourceReading :=
  { id := "q7160L117",
    sourceRefs := ["q7160L117Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:卡厄斯兰那", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "该状态下的自述，不抹去111已叫出两名字及后续恢复", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "该状态下的自述，不抹去111已叫出两名字及后续恢复", content := q7160L117 }] }

theorem q7160L117_contents_closed : q7160L117Record.ContentsClosed := by decide

def q7160L118 : StarRail.Rich.Formula :=
  .at "金血中白厄与卡厄斯兰那的话语呈现" (.ascription .assertion (.const "卡厄斯兰那") (none) (.pred "只知必须囚禁吞噬一切的毁灭/0" []))

def q7160L118Record : SourceReading :=
  { id := "q7160L118",
    sourceRefs := ["q7160L118Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:卡厄斯兰那", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "@金血中白厄与卡厄斯兰那的话语呈现:(S卡厄斯兰那:只知必须囚禁吞噬一切的毁灭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@金血中白厄与卡厄斯兰那的话语呈现:(S卡厄斯兰那:只知必须囚禁吞噬一切的毁灭)", content := q7160L118 }] }

theorem q7160L118_contents_closed : q7160L118Record.ContentsClosed := by decide

def q7160L119 : StarRail.Rich.Formula :=
  .at "金血中白厄与卡厄斯兰那的话语呈现" (.ascription .question (.const "丹恒") (none) (.pred "若无名客同为囚禁毁灭而来将如何/0" []))

def q7160L119Record : SourceReading :=
  { id := "q7160L119",
    sourceRefs := ["q7160L119Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:丹恒", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "@金血中白厄与卡厄斯兰那的话语呈现:(Q丹恒:若无名客同为囚禁毁灭而来将如何)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@金血中白厄与卡厄斯兰那的话语呈现:(Q丹恒:若无名客同为囚禁毁灭而来将如何)", content := q7160L119 }] }

theorem q7160L119_contents_closed : q7160L119Record.ContentsClosed := by decide

def q7160L120 : StarRail.Rich.Formula :=
  .at "金血中白厄与卡厄斯兰那的话语呈现" (.conj (.ascription .request (.const "丹恒") (none) (.pred "看世界现状/1" [(.const "卡厄斯兰那")])) (.ascription .assertion (.const "丹恒") (none) (.pred "白厄知道世界所等待之事/0" [])))

def q7160L120Record : SourceReading :=
  { id := "q7160L120",
    sourceRefs := ["q7160L120Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:丹恒", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "@金血中白厄与卡厄斯兰那的话语呈现:(R丹恒:看世界现状 卡厄斯兰那&S丹恒:白厄知道世界所等待之事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@金血中白厄与卡厄斯兰那的话语呈现:(R丹恒:看世界现状 卡厄斯兰那&S丹恒:白厄知道世界所等待之事)", content := q7160L120 }] }

theorem q7160L120_contents_closed : q7160L120Record.ContentsClosed := by decide

def q7160L121 : StarRail.Rich.Formula :=
  .at "金血中白厄与卡厄斯兰那的话语呈现" (.believes (.const "丹恒") (.pred "白厄即便遗忘仍能如过往正确抉择/0" []))

def q7160L121Record : SourceReading :=
  { id := "q7160L121",
    sourceRefs := ["q7160L121Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:丹恒", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "@金血中白厄与卡厄斯兰那的话语呈现:(B丹恒:白厄即便遗忘仍能如过往正确抉择)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@金血中白厄与卡厄斯兰那的话语呈现:(B丹恒:白厄即便遗忘仍能如过往正确抉择)", content := q7160L121 }] }

theorem q7160L121_contents_closed : q7160L121Record.ContentsClosed := by decide

def q7160L123 : StarRail.Rich.Formula :=
  .at "金血中白厄与卡厄斯兰那的话语呈现" (.ascription .evaluation (.const "卡厄斯兰那") (none) (.pred "己方从无真正抉择且不能左右世界存亡/0" []))

def q7160L123Record : SourceReading :=
  { id := "q7160L123",
    sourceRefs := ["q7160L123Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:卡厄斯兰那", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "@金血中白厄与卡厄斯兰那的话语呈现:(V卡厄斯兰那:己方从无真正抉择且不能左右世界存亡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@金血中白厄与卡厄斯兰那的话语呈现:(V卡厄斯兰那:己方从无真正抉择且不能左右世界存亡)", content := q7160L123 }] }

theorem q7160L123_contents_closed : q7160L123Record.ContentsClosed := by decide

def q7160L124 : StarRail.Rich.Formula :=
  .at "金血中白厄与卡厄斯兰那的话语呈现" (.ascription .assertion (.const "卡厄斯兰那") (none) (.pred "即使负众人理想也只能成毁灭恶念/0" []))

def q7160L124Record : SourceReading :=
  { id := "q7160L124",
    sourceRefs := ["q7160L124Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:卡厄斯兰那", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "@金血中白厄与卡厄斯兰那的话语呈现:(S卡厄斯兰那:即使负众人理想也只能成毁灭恶念)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@金血中白厄与卡厄斯兰那的话语呈现:(S卡厄斯兰那:即使负众人理想也只能成毁灭恶念)", content := q7160L124 }] }

theorem q7160L124_contents_closed : q7160L124Record.ContentsClosed := by decide

def q7160L125 : StarRail.Rich.Formula :=
  .at "金血中白厄与卡厄斯兰那的话语呈现" (.ascription .assertion (.const "丹恒") (none) (.neg (.pred "即使负众人理想也只能成毁灭恶念/0" [])))

def q7160L125Record : SourceReading :=
  { id := "q7160L125",
    sourceRefs := ["q7160L125Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:丹恒", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "@金血中白厄与卡厄斯兰那的话语呈现:(S丹恒:!即使负众人理想也只能成毁灭恶念)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@金血中白厄与卡厄斯兰那的话语呈现:(S丹恒:!即使负众人理想也只能成毁灭恶念)", content := q7160L125 }] }

theorem q7160L125_contents_closed : q7160L125Record.ContentsClosed := by decide

def q7160L126 : StarRail.Rich.Formula :=
  .at "金血中白厄与卡厄斯兰那的话语呈现" (.ascription .assertion (.const "卡厄斯兰那") (none) (.conj (.forallE "人" "x" (.implies (.pred "其所指认识之人/1" [(.var "x")]) (.pred "已经死去/1" [(.var "x")]))) (.pred "欲救世界已破碎/0" [])))

def q7160L126Record : SourceReading :=
  { id := "q7160L126",
    sourceRefs := ["q7160L126Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:卡厄斯兰那", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "阶段性绝望话语，非旁白确定丹恒等已死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "阶段性绝望话语，非旁白确定丹恒等已死", content := q7160L126 }] }

theorem q7160L126_contents_closed : q7160L126Record.ContentsClosed := by decide

def q7160L127 : StarRail.Rich.Formula :=
  .at "金血中白厄与卡厄斯兰那的话语呈现" (.conj (.ascription .command (.const "卡厄斯兰那") (none) (.pred "退下/1" [(.const "丹恒")])) (.ascription .assertion (.const "卡厄斯兰那") (none) (.pred "当前存在目的非救世/0" [])))

def q7160L127Record : SourceReading :=
  { id := "q7160L127",
    sourceRefs := ["q7160L127Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:卡厄斯兰那", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "@金血中白厄与卡厄斯兰那的话语呈现:(C卡厄斯兰那:退下 丹恒&S卡厄斯兰那:当前存在目的非救世)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@金血中白厄与卡厄斯兰那的话语呈现:(C卡厄斯兰那:退下 丹恒&S卡厄斯兰那:当前存在目的非救世)", content := q7160L127 }] }

theorem q7160L127_contents_closed : q7160L127Record.ContentsClosed := by decide

def q7160L128 : StarRail.Rich.Formula :=
  .at "金血中白厄与卡厄斯兰那的话语呈现" (.ascription .request (.const "未知声音") (none) (.pred "不必如此严肃/0" []))

def q7160L128Record : SourceReading :=
  { id := "q7160L128",
    sourceRefs := ["q7160L128Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:？？？", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "@金血中白厄与卡厄斯兰那的话语呈现:(R未知声音:不必如此严肃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@金血中白厄与卡厄斯兰那的话语呈现:(R未知声音:不必如此严肃)", content := q7160L128 }] }

theorem q7160L128_contents_closed : q7160L128Record.ContentsClosed := by decide

def q7160L129 : StarRail.Rich.Formula :=
  .at "金血中白厄与卡厄斯兰那的话语呈现" (.ascription .assertion (.const "未知声音") (none) (.pred "长睡后先醒来的是不快回忆/0" []))

def q7160L129Record : SourceReading :=
  { id := "q7160L129",
    sourceRefs := ["q7160L129Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:？？？", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "@金血中白厄与卡厄斯兰那的话语呈现:(S未知声音:长睡后先醒来的是不快回忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@金血中白厄与卡厄斯兰那的话语呈现:(S未知声音:长睡后先醒来的是不快回忆)", content := q7160L129 }] }

theorem q7160L129_contents_closed : q7160L129Record.ContentsClosed := by decide

def q7160L130 : StarRail.Rich.Formula :=
  .at "金血中白厄与卡厄斯兰那的话语呈现" (.pred "问候/2" [(.const "白厄"), (.const "丹恒")])

def q7160L130Record : SourceReading :=
  { id := "q7160L130",
    sourceRefs := ["q7160L130Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:白厄", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "@金血中白厄与卡厄斯兰那的话语呈现:(问候 白厄 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@金血中白厄与卡厄斯兰那的话语呈现:(问候 白厄 丹恒)", content := q7160L130 }] }

theorem q7160L130_contents_closed : q7160L130Record.ContentsClosed := by decide

def q7160L131 : StarRail.Rich.Formula :=
  .at "金血中白厄与卡厄斯兰那的话语呈现" (.ascription .assertion (.const "丹恒") (none) (.pred "对自己仅短暂分别/0" []))

def q7160L131Record : SourceReading :=
  { id := "q7160L131",
    sourceRefs := ["q7160L131Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:丹恒", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "@金血中白厄与卡厄斯兰那的话语呈现:(S丹恒:对自己仅短暂分别)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@金血中白厄与卡厄斯兰那的话语呈现:(S丹恒:对自己仅短暂分别)", content := q7160L131 }] }

theorem q7160L131_contents_closed : q7160L131Record.ContentsClosed := by decide

def q7160L132 : StarRail.Rich.Formula :=
  .at "金血中白厄与卡厄斯兰那的话语呈现" (.ascription .assertion (.const "白厄") (none) (.pred "双方并肩互信记忆绝不会磨灭/0" []))

def q7160L132Record : SourceReading :=
  { id := "q7160L132",
    sourceRefs := ["q7160L132Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:白厄", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "@金血中白厄与卡厄斯兰那的话语呈现:(S白厄:双方并肩互信记忆绝不会磨灭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@金血中白厄与卡厄斯兰那的话语呈现:(S白厄:双方并肩互信记忆绝不会磨灭)", content := q7160L132 }] }

theorem q7160L132_contents_closed : q7160L132Record.ContentsClosed := by decide

def q7160L133 : StarRail.Rich.Formula :=
  .at "金血中白厄与卡厄斯兰那的话语呈现" (.ascription .assertion (.const "白厄") (none) (.pred "因记忆珍贵深藏故需更多时间唤醒/0" []))

def q7160L133Record : SourceReading :=
  { id := "q7160L133",
    sourceRefs := ["q7160L133Ref0", "q7160L134Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:白厄", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "@金血中白厄与卡厄斯兰那的话语呈现:(S白厄:因记忆珍贵深藏故需更多时间唤醒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@金血中白厄与卡厄斯兰那的话语呈现:(S白厄:因记忆珍贵深藏故需更多时间唤醒)", content := q7160L133 }] }

theorem q7160L133_contents_closed : q7160L133Record.ContentsClosed := by decide

def q7160L134 : StarRail.Rich.Formula :=
  .at "金血中白厄与卡厄斯兰那的话语呈现" (.ascription .assertion (.const "白厄") (none) (.pred "珍贵并肩记忆再次苏醒/0" []))

def q7160L134Record : SourceReading :=
  { id := "q7160L134",
    sourceRefs := ["q7160L134Ref0", "q7160L133Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:白厄", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "@金血中白厄与卡厄斯兰那的话语呈现:(S白厄:珍贵并肩记忆再次苏醒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@金血中白厄与卡厄斯兰那的话语呈现:(S白厄:珍贵并肩记忆再次苏醒)", content := q7160L134 }] }

theorem q7160L134_contents_closed : q7160L134Record.ContentsClosed := by decide

def q7160L135 : StarRail.Rich.Formula :=
  .at "金血中白厄与卡厄斯兰那的话语呈现" (.ascription .conjecture (.const "白厄") (none) (.pred "天外开拓亦如受崇敬泰坦/0" []))

def q7160L135Record : SourceReading :=
  { id := "q7160L135",
    sourceRefs := ["q7160L135Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:白厄", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "类比疑问，不将阿基维利本体归类翁法罗斯泰坦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "类比疑问，不将阿基维利本体归类翁法罗斯泰坦", content := q7160L135 }] }

theorem q7160L135_contents_closed : q7160L135Record.ContentsClosed := by decide

def q7160L136 : StarRail.Rich.Formula :=
  .at "金血中白厄与卡厄斯兰那的话语呈现" (.conj (.ascription .assertion (.const "白厄") (none) (.pred "无需再验二人决心/0" [])) (.ascription .intention (.const "白厄") (none) (.pred "接过神明职责庇佑众生/0" [])))

def q7160L136Record : SourceReading :=
  { id := "q7160L136",
    sourceRefs := ["q7160L136Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:白厄", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "@金血中白厄与卡厄斯兰那的话语呈现:(S白厄:无需再验二人决心&I白厄:接过神明职责庇佑众生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@金血中白厄与卡厄斯兰那的话语呈现:(S白厄:无需再验二人决心&I白厄:接过神明职责庇佑众生)", content := q7160L136 }] }

theorem q7160L136_contents_closed : q7160L136Record.ContentsClosed := by decide

def q7160L137 : StarRail.Rich.Formula :=
  .at "金血中白厄与卡厄斯兰那的话语呈现" (.ascription .invitation (.const "白厄") (none) (.pred "一同成为英雄/1" [(.const "无名客们")]))

def q7160L137Record : SourceReading :=
  { id := "q7160L137",
    sourceRefs := ["q7160L137Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:白厄", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "@金血中白厄与卡厄斯兰那的话语呈现:(J白厄:一同成为英雄 无名客们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@金血中白厄与卡厄斯兰那的话语呈现:(J白厄:一同成为英雄 无名客们)", content := q7160L137 }] }

theorem q7160L137_contents_closed : q7160L137Record.ContentsClosed := by decide

def q7160L138 : StarRail.Rich.Formula :=
  .at "金血中白厄与卡厄斯兰那的话语呈现" (.ascription .question (.const "白厄") (none) (.pred "自己何曾忘记英雄一词分量/0" []))

def q7160L138Record : SourceReading :=
  { id := "q7160L138",
    sourceRefs := ["q7160L138Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:白厄", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "@金血中白厄与卡厄斯兰那的话语呈现:(Q白厄:自己何曾忘记英雄一词分量)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@金血中白厄与卡厄斯兰那的话语呈现:(Q白厄:自己何曾忘记英雄一词分量)", content := q7160L138 }] }

theorem q7160L138_contents_closed : q7160L138Record.ContentsClosed := by decide

def q7160L139 : StarRail.Rich.Formula :=
  .at "金血中白厄与卡厄斯兰那的话语呈现" (.ascription .assertion (.const "卡厄斯兰那") (none) (.pred "自己已非英雄只余无尽怒火/0" []))

def q7160L139Record : SourceReading :=
  { id := "q7160L139",
    sourceRefs := ["q7160L139Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:卡厄斯兰那", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "@金血中白厄与卡厄斯兰那的话语呈现:(S卡厄斯兰那:自己已非英雄只余无尽怒火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@金血中白厄与卡厄斯兰那的话语呈现:(S卡厄斯兰那:自己已非英雄只余无尽怒火)", content := q7160L139 }] }

theorem q7160L139_contents_closed : q7160L139Record.ContentsClosed := by decide

def q7160L140 : StarRail.Rich.Formula :=
  .at "金血中白厄与卡厄斯兰那的话语呈现" (.ascription .evaluation (.const "白厄") (none) (.pred "燃火也可为照亮前路/0" []))

def q7160L140Record : SourceReading :=
  { id := "q7160L140",
    sourceRefs := ["q7160L140Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:白厄", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "@金血中白厄与卡厄斯兰那的话语呈现:(V白厄:燃火也可为照亮前路)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@金血中白厄与卡厄斯兰那的话语呈现:(V白厄:燃火也可为照亮前路)", content := q7160L140 }] }

theorem q7160L140_contents_closed : q7160L140Record.ContentsClosed := by decide

def q7160L141 : StarRail.Rich.Formula :=
  .at "金血中白厄与卡厄斯兰那的话语呈现" (.ascription .assertion (.const "卡厄斯兰那") (none) (.conj (.forallE "人" "x" (.implies (.pred "其所指认识之人/1" [(.var "x")]) (.pred "已经死去/1" [(.var "x")]))) (.pred "欲救世界已破碎/0" [])))

def q7160L141Record : SourceReading :=
  { id := "q7160L141",
    sourceRefs := ["q7160L141Ref0", "q7160L126Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:卡厄斯兰那", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "阶段性绝望话语，非旁白确定丹恒等已死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "阶段性绝望话语，非旁白确定丹恒等已死", content := q7160L141 }] }

theorem q7160L141_contents_closed : q7160L141Record.ContentsClosed := by decide

def q7160L142 : StarRail.Rich.Formula :=
  .at "金血中白厄与卡厄斯兰那的话语呈现" (.ascription .assertion (.const "白厄") (none) (.existsE "人" "x" (.conj (.conj (.pred "认识/2" [(.const "白厄"), (.var "x")]) (.pred "无名客英雄/1" [(.var "x")])) (.pred "仍然存在/1" [(.var "x")]))))

def q7160L142Record : SourceReading :=
  { id := "q7160L142",
    sourceRefs := ["q7160L142Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:白厄", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "与126不同回忆及情感状态发言，未建立两个独立人物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与126不同回忆及情感状态发言，未建立两个独立人物", content := q7160L142 }] }

theorem q7160L142_contents_closed : q7160L142Record.ContentsClosed := by decide

def q7160L143 : StarRail.Rich.Formula :=
  .at "金血中白厄与卡厄斯兰那的话语呈现" (.ascription .prediction (.const "白厄") (none) (.pred "这群无名客将为翁法罗斯带来真正明天/0" []))

def q7160L143Record : SourceReading :=
  { id := "q7160L143",
    sourceRefs := ["q7160L143Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:白厄", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "@金血中白厄与卡厄斯兰那的话语呈现:(P白厄:这群无名客将为翁法罗斯带来真正明天)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@金血中白厄与卡厄斯兰那的话语呈现:(P白厄:这群无名客将为翁法罗斯带来真正明天)", content := q7160L143 }] }

theorem q7160L143_contents_closed : q7160L143Record.ContentsClosed := by decide

def q7160L145 : StarRail.Rich.Formula :=
  .at "金血中白厄与卡厄斯兰那的话语呈现" (.ascription .assertion (.const "卡厄斯兰那") (none) (.pred "当前存在目的非救世/0" []))

def q7160L145Record : SourceReading :=
  { id := "q7160L145",
    sourceRefs := ["q7160L145Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:卡厄斯兰那", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "@金血中白厄与卡厄斯兰那的话语呈现:(S卡厄斯兰那:当前存在目的非救世)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@金血中白厄与卡厄斯兰那的话语呈现:(S卡厄斯兰那:当前存在目的非救世)", content := q7160L145 }] }

theorem q7160L145_contents_closed : q7160L145Record.ContentsClosed := by decide

def q7160L146 : StarRail.Rich.Formula :=
  .at "金血中白厄与卡厄斯兰那的话语呈现" (.ascription .assertion (.const "白厄") (none) (.pred "其身只为负世与开拓而燃烧/0" []))

def q7160L146Record : SourceReading :=
  { id := "q7160L146",
    sourceRefs := ["q7160L146Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:白厄", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "价值目的，不定义医学燃烧状态", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "价值目的，不定义医学燃烧状态", content := q7160L146 }] }

theorem q7160L146_contents_closed : q7160L146Record.ContentsClosed := by decide

def q7160L147 : StarRail.Rich.Formula :=
  .at "金血中白厄与卡厄斯兰那的话语呈现" (.ascription .intention (.const "白厄") (none) (.pred "先行往明天/0" []))

def q7160L147Record : SourceReading :=
  { id := "q7160L147",
    sourceRefs := ["q7160L147Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:白厄", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "@金血中白厄与卡厄斯兰那的话语呈现:(I白厄:先行往明天)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@金血中白厄与卡厄斯兰那的话语呈现:(I白厄:先行往明天)", content := q7160L147 }] }

theorem q7160L147_contents_closed : q7160L147Record.ContentsClosed := by decide

def q7160L148 : StarRail.Rich.Formula :=
  .at "金血中白厄与卡厄斯兰那的话语呈现" (.ascription .request (.const "白厄") (none) (.pred "不要让自己久等/1" [(.const "丹恒与开拓者")]))

def q7160L148Record : SourceReading :=
  { id := "q7160L148",
    sourceRefs := ["q7160L148Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:白厄", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "@金血中白厄与卡厄斯兰那的话语呈现:(R白厄:不要让自己久等 丹恒与开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@金血中白厄与卡厄斯兰那的话语呈现:(R白厄:不要让自己久等 丹恒与开拓者)", content := q7160L148 }] }

theorem q7160L148_contents_closed : q7160L148Record.ContentsClosed := by decide

def q7160L149 : StarRail.Rich.Formula :=
  .at "金血中白厄与卡厄斯兰那的话语呈现" (.ascription .promise (.const "丹恒") (none) (.pred "不让白厄久等/0" []))

def q7160L149Record : SourceReading :=
  { id := "q7160L149",
    sourceRefs := ["q7160L149Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:丹恒", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "@金血中白厄与卡厄斯兰那的话语呈现:(M丹恒:不让白厄久等)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@金血中白厄与卡厄斯兰那的话语呈现:(M丹恒:不让白厄久等)", content := q7160L149 }] }

theorem q7160L149_contents_closed : q7160L149Record.ContentsClosed := by decide

def q7160L150 : StarRail.Rich.Formula :=
  .at "金血中白厄与卡厄斯兰那的话语呈现" (.ascription .evaluation (.const "白厄") (none) (.pred "生于毁灭也无妨/0" []))

def q7160L150Record : SourceReading :=
  { id := "q7160L150",
    sourceRefs := ["q7160L150Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:白厄", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "@金血中白厄与卡厄斯兰那的话语呈现:(V白厄:生于毁灭也无妨)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@金血中白厄与卡厄斯兰那的话语呈现:(V白厄:生于毁灭也无妨)", content := q7160L150 }] }

theorem q7160L150_contents_closed : q7160L150Record.ContentsClosed := by decide

def q7160L151Part0 : StarRail.Rich.Formula :=
  .at "金血中白厄与卡厄斯兰那的话语呈现" (.ascription .request (.const "白厄") (none) (.pred "不必审本心或求胜/0" []))

def q7160L151Part0Record : SourceReading :=
  { id := "q7160L151Part0",
    sourceRefs := ["q7160L151Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:白厄", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "@金血中白厄与卡厄斯兰那的话语呈现:(R白厄:不必审本心或求胜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@金血中白厄与卡厄斯兰那的话语呈现:(R白厄:不必审本心或求胜)", content := q7160L151Part0 }] }

theorem q7160L151Part0_contents_closed : q7160L151Part0Record.ContentsClosed := by decide

def q7160L151Part1Fragment : IncompleteConditional :=
  { antecedent := .at "金血中白厄与卡厄斯兰那的话语呈现" (.pred "生来是罪恶容器/1" [(.const "白厄")]) }

def q7160L151Part1Record : SourceReading :=
  { id := "q7160L151Part1",
    sourceRefs := ["q7160L151Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:白厄", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "?!>@金血中白厄与卡厄斯兰那的话语呈现:(生来是罪恶容器 白厄)", status := .modeledUnknown,
    incomplete := some q7160L151Part1Fragment,
    alternatives := [] }

theorem q7160L151Part1_contents_closed : q7160L151Part1Record.ContentsClosed := by decide

def q7160L152 : StarRail.Rich.Formula :=
  .at "金血中白厄与卡厄斯兰那的话语呈现" (.ascription .intention (.const "白厄") (none) (.implies (.pred "生来是罪恶容器/1" [(.const "白厄")]) (.pred "向罪恶怒吼为后世开拓黎明/1" [(.const "白厄")])))

def q7160L152Record : SourceReading :=
  { id := "q7160L152",
    sourceRefs := ["q7160L152Ref0", "q7160L151Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:白厄", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "@金血中白厄与卡厄斯兰那的话语呈现:(I白厄:(生来是罪恶容器 白厄>向罪恶怒吼为后世开拓黎明 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@金血中白厄与卡厄斯兰那的话语呈现:(I白厄:(生来是罪恶容器 白厄>向罪恶怒吼为后世开拓黎明 白厄))", content := q7160L152 }] }

theorem q7160L152_contents_closed : q7160L152Record.ContentsClosed := by decide

def q7160L154 : StarRail.Rich.Formula :=
  .at "金血中白厄与卡厄斯兰那的话语呈现" (.ascription .request (.const "白厄") (none) (.pred "出发/1" [(.const "丹恒")]))

def q7160L154Record : SourceReading :=
  { id := "q7160L154",
    sourceRefs := ["q7160L154Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:白厄", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "@金血中白厄与卡厄斯兰那的话语呈现:(R白厄:出发 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@金血中白厄与卡厄斯兰那的话语呈现:(R白厄:出发 丹恒)", content := q7160L154 }] }

theorem q7160L154_contents_closed : q7160L154Record.ContentsClosed := by decide

def q7160L155 : StarRail.Rich.Formula :=
  .at "金血中白厄与卡厄斯兰那的话语呈现" (.ascription .request (.const "白厄") (none) (.pred "向黑夜远方前行/1" [(.const "丹恒")]))

def q7160L155Record : SourceReading :=
  { id := "q7160L155",
    sourceRefs := ["q7160L155Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:白厄", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "@金血中白厄与卡厄斯兰那的话语呈现:(R白厄:向黑夜远方前行 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@金血中白厄与卡厄斯兰那的话语呈现:(R白厄:向黑夜远方前行 丹恒)", content := q7160L155 }] }

theorem q7160L155_contents_closed : q7160L155Record.ContentsClosed := by decide

def q7160L156 : StarRail.Rich.Formula :=
  .at "金血中白厄与卡厄斯兰那的话语呈现" (.ascription .assertion (.const "白厄") (none) (.pred "丹恒知道黎明在远方/0" []))

def q7160L156Record : SourceReading :=
  { id := "q7160L156",
    sourceRefs := ["q7160L156Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:白厄", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "@金血中白厄与卡厄斯兰那的话语呈现:(S白厄:丹恒知道黎明在远方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@金血中白厄与卡厄斯兰那的话语呈现:(S白厄:丹恒知道黎明在远方)", content := q7160L156 }] }

theorem q7160L156_contents_closed : q7160L156Record.ContentsClosed := by decide

def q7160L157 : StarRail.Rich.Formula :=
  .at "金血中白厄与卡厄斯兰那的话语呈现" (.ascription .prediction (.const "白厄") (none) (.pred "远方烈阳终会升起/0" []))

def q7160L157Record : SourceReading :=
  { id := "q7160L157",
    sourceRefs := ["q7160L157Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:白厄", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "@金血中白厄与卡厄斯兰那的话语呈现:(P白厄:远方烈阳终会升起)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@金血中白厄与卡厄斯兰那的话语呈现:(P白厄:远方烈阳终会升起)", content := q7160L157 }] }

theorem q7160L157_contents_closed : q7160L157Record.ContentsClosed := by decide

def q7160L159 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "丹恒") (none) (.pred "双方道路不久将再交汇/0" [])

def q7160L159Record : SourceReading :=
  { id := "q7160L159",
    sourceRefs := ["q7160L159Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:丹恒", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "P丹恒:双方道路不久将再交汇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P丹恒:双方道路不久将再交汇", content := q7160L159 }] }

theorem q7160L159_contents_closed : q7160L159Record.ContentsClosed := by decide

def q7160L160 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「赞达尔」") (none) (.pred "神悟树庭传来躁动/0" [])) (.ascription .request (.const "「赞达尔」") (none) (.pred "丹恒现在应启程/0" []))

def q7160L160Record : SourceReading :=
  { id := "q7160L160",
    sourceRefs := ["q7160L160Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:「赞达尔」", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "S「赞达尔」:神悟树庭传来躁动&R「赞达尔」:丹恒现在应启程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「赞达尔」:神悟树庭传来躁动&R「赞达尔」:丹恒现在应启程", content := q7160L160 }] }

theorem q7160L160_contents_closed : q7160L160Record.ContentsClosed := by decide

def q7160L161 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「赞达尔」") (none) (.pred "本世有半神偏离逐火命运/0" [])

def q7160L161Record : SourceReading :=
  { id := "q7160L161",
    sourceRefs := ["q7160L161Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:「赞达尔」", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "S「赞达尔」:本世有半神偏离逐火命运", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「赞达尔」:本世有半神偏离逐火命运", content := q7160L161 }] }

theorem q7160L161_contents_closed : q7160L161Record.ContentsClosed := by decide

def q7160L162 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「赞达尔」") (none) (.conj (.pred "本世大地半神荒笛在未知历史中陨落/0" []) (.pred "此事疑点重重并与此前三千万世演算不符/0" []))

def q7160L162Record : SourceReading :=
  { id := "q7160L162",
    sourceRefs := ["q7160L162Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:「赞达尔」", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "S「赞达尔」:(本世大地半神荒笛在未知历史中陨落&此事疑点重重并与此前三千万世演算不符)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「赞达尔」:(本世大地半神荒笛在未知历史中陨落&此事疑点重重并与此前三千万世演算不符)", content := q7160L162 }] }

theorem q7160L162_contents_closed : q7160L162Record.ContentsClosed := by decide

def q7160L163 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "「赞达尔」") (none) (.pred "荒笛异常也与三月七有关/0" [])

def q7160L163Record : SourceReading :=
  { id := "q7160L163",
    sourceRefs := ["q7160L163Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:「赞达尔」", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "G「赞达尔」:荒笛异常也与三月七有关", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G「赞达尔」:荒笛异常也与三月七有关", content := q7160L163 }] }

theorem q7160L163_contents_closed : q7160L163Record.ContentsClosed := by decide

def q7160L164 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "现阶段未能结论的线索不重要/0" [])

def q7160L164Record : SourceReading :=
  { id := "q7160L164",
    sourceRefs := ["q7160L164Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:丹恒", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "V丹恒:现阶段未能结论的线索不重要", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:现阶段未能结论的线索不重要", content := q7160L164 }] }

theorem q7160L164_contents_closed : q7160L164Record.ContentsClosed := by decide

def q7160L165 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "白厄已指方向/0" [])) (.ascription .request (.const "丹恒") (none) (.pred "开启通道/1" [(.const "赞达尔")]))

def q7160L165Record : SourceReading :=
  { id := "q7160L165",
    sourceRefs := ["q7160L165Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:丹恒", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "S丹恒:白厄已指方向&R丹恒:开启通道 赞达尔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:白厄已指方向&R丹恒:开启通道 赞达尔", content := q7160L165 }] }

theorem q7160L165_contents_closed : q7160L165Record.ContentsClosed := by decide

def q7160L166 : StarRail.Rich.Formula :=
  .pred "赞达尔将丹恒送入神话之外/0" []

def q7160L166Record : SourceReading :=
  { id := "q7160L166",
    sourceRefs := ["q7160L166Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "narrator", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "赞达尔将丹恒送入神话之外", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "赞达尔将丹恒送入神话之外", content := q7160L166 }] }

theorem q7160L166_contents_closed : q7160L166Record.ContentsClosed := by decide

def q7160L168 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「赞达尔」") (none) (.pred "丹恒已离开/0" [])) (.ascription .permission (.const "「赞达尔」") (none) (.pred "那刻夏可自由讲话/0" []))

def q7160L168Record : SourceReading :=
  { id := "q7160L168",
    sourceRefs := ["q7160L168Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:「赞达尔」", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "S「赞达尔」:丹恒已离开&A「赞达尔」:那刻夏可自由讲话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「赞达尔」:丹恒已离开&A「赞达尔」:那刻夏可自由讲话", content := q7160L168 }] }

theorem q7160L168_contents_closed : q7160L168Record.ContentsClosed := by decide

def q7160L169 : StarRail.Rich.Formula :=
  .conj (.pred "感谢交谈/2" [(.const "那刻夏"), (.const "赞达尔")]) (.at "此前" (.believes (.const "那刻夏") (.pred "赞达尔可能不搭理自己/0" [])))

def q7160L169Record : SourceReading :=
  { id := "q7160L169",
    sourceRefs := ["q7160L169Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:那刻夏", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "感谢交谈 那刻夏 赞达尔&@此前:B那刻夏:赞达尔可能不搭理自己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢交谈 那刻夏 赞达尔&@此前:B那刻夏:赞达尔可能不搭理自己", content := q7160L169 }] }

theorem q7160L169_contents_closed : q7160L169Record.ContentsClosed := by decide

def q7160L170 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "那刻夏") (none) (.conj (.pred "灵感回路记载赞达尔多次带自己登崖/0" []) (.pred "最近一次为上一世且由刻法勒垂手迎接/0" []))

def q7160L170Record : SourceReading :=
  { id := "q7160L170",
    sourceRefs := ["q7160L170Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:那刻夏", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "S那刻夏:(灵感回路记载赞达尔多次带自己登崖&最近一次为上一世且由刻法勒垂手迎接)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:(灵感回路记载赞达尔多次带自己登崖&最近一次为上一世且由刻法勒垂手迎接)", content := q7160L170 }] }

theorem q7160L170_contents_closed : q7160L170Record.ContentsClosed := by decide

def q7160L171 : StarRail.Rich.Formula :=
  .ascription .question (.const "「赞达尔」") (none) (.pred "那刻夏进入自己思想是否仅为看无关内容/0" [])

def q7160L171Record : SourceReading :=
  { id := "q7160L171",
    sourceRefs := ["q7160L171Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:「赞达尔」", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "Q「赞达尔」:那刻夏进入自己思想是否仅为看无关内容", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q「赞达尔」:那刻夏进入自己思想是否仅为看无关内容", content := q7160L171 }] }

theorem q7160L171_contents_closed : q7160L171Record.ContentsClosed := by decide

def q7160L172 : StarRail.Rich.Formula :=
  .ascription .permission (.const "「赞达尔」") (none) (.implies (.pred "若只想阅往事/1" [(.const "那刻夏")]) (.pred "可提供大地兽趣闻/1" [(.const "赞达尔")]))

def q7160L172Record : SourceReading :=
  { id := "q7160L172",
    sourceRefs := ["q7160L172Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:「赞达尔」", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "A「赞达尔」:(若只想阅往事 那刻夏>可提供大地兽趣闻 赞达尔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A「赞达尔」:(若只想阅往事 那刻夏>可提供大地兽趣闻 赞达尔)", content := q7160L172 }] }

theorem q7160L172_contents_closed : q7160L172Record.ContentsClosed := by decide

def q7160L173 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "那刻夏") (none) (.pred "赞达尔现在轻松/0" [])

def q7160L173Record : SourceReading :=
  { id := "q7160L173",
    sourceRefs := ["q7160L173Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:那刻夏", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "V那刻夏:赞达尔现在轻松", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V那刻夏:赞达尔现在轻松", content := q7160L173 }] }

theorem q7160L173_contents_closed : q7160L173Record.ContentsClosed := by decide

def q7160L174 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「赞达尔」") (none) (.pred "实验变量将由自己敌手排除/0" [])) (.ascription .evaluation (.const "「赞达尔」") (none) (.pred "此为两全其美/0" []))

def q7160L174Record : SourceReading :=
  { id := "q7160L174",
    sourceRefs := ["q7160L174Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:「赞达尔」", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "自利评价不抹去88先前无利说辞的来源差别", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自利评价不抹去88先前无利说辞的来源差别", content := q7160L174 }] }

theorem q7160L174_contents_closed : q7160L174Record.ContentsClosed := by decide

def q7160L175 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「赞达尔」") (none) (.pred "所提供关于记忆行者情报及猜测建议均真实/0" [])

def q7160L175Record : SourceReading :=
  { id := "q7160L175",
    sourceRefs := ["q7160L175Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:「赞达尔」", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "包括猜测存在真实，不把猜测对象事实全部实证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "包括猜测存在真实，不把猜测对象事实全部实证", content := q7160L175 }] }

theorem q7160L175_contents_closed : q7160L175Record.ContentsClosed := by decide

def q7160L176 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "那刻夏") (none) (.pred "截至目前赞达尔确未说谎/0" [])

def q7160L176Record : SourceReading :=
  { id := "q7160L176",
    sourceRefs := ["q7160L176Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:那刻夏", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "不等价毫无隐瞒或全知，178–180紧接有限披露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不等价毫无隐瞒或全知，178–180紧接有限披露", content := q7160L176 }] }

theorem q7160L176_contents_closed : q7160L176Record.ContentsClosed := by decide

def q7160L177Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "那刻夏") (none) (.pred "每提她时赞达尔思想起涟漪/0" [])

def q7160L177Part0Record : SourceReading :=
  { id := "q7160L177Part0",
    sourceRefs := ["q7160L177Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:那刻夏", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "S那刻夏:每提她时赞达尔思想起涟漪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:每提她时赞达尔思想起涟漪", content := q7160L177Part0 }] }

theorem q7160L177Part0_contents_closed : q7160L177Part0Record.ContentsClosed := by decide

def q7160L177Part1 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "那刻夏") (none) (.pred "涟漪似有隐藏内容/0" [])

def q7160L177Part1Record : SourceReading :=
  { id := "q7160L177Part1",
    sourceRefs := ["q7160L177Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:那刻夏", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "?G那刻夏:涟漪似有隐藏内容", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?G那刻夏:涟漪似有隐藏内容", content := q7160L177Part1 }] }

theorem q7160L177Part1_contents_closed : q7160L177Part1Record.ContentsClosed := by decide

def q7160L178 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "那刻夏") (none) (.pred "赞达尔刻意藏内容于思想深处/0" [])

def q7160L178Record : SourceReading :=
  { id := "q7160L178",
    sourceRefs := ["q7160L178Ref0", "q7160L177Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:那刻夏", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "G那刻夏:赞达尔刻意藏内容于思想深处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G那刻夏:赞达尔刻意藏内容于思想深处", content := q7160L178 }] }

theorem q7160L178_contents_closed : q7160L178Record.ContentsClosed := by decide

def q7160L179 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "「赞达尔」") (none) (.pred "那刻夏如此直说说明未获证据/0" [])

def q7160L179Record : SourceReading :=
  { id := "q7160L179",
    sourceRefs := ["q7160L179Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:「赞达尔」", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "G「赞达尔」:那刻夏如此直说说明未获证据", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G「赞达尔」:那刻夏如此直说说明未获证据", content := q7160L179 }] }

theorem q7160L179_contents_closed : q7160L179Record.ContentsClosed := by decide

def q7160L180 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "那刻夏") (none) (.conj (.pred "尚未获具体隐藏证据/0" []) (.pred "赞达尔借机械身体控思维边界仅示部分真相/0" []))

def q7160L180Record : SourceReading :=
  { id := "q7160L180",
    sourceRefs := ["q7160L180Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:那刻夏", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "S那刻夏:(尚未获具体隐藏证据&赞达尔借机械身体控思维边界仅示部分真相)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:(尚未获具体隐藏证据&赞达尔借机械身体控思维边界仅示部分真相)", content := q7160L180 }] }

theorem q7160L180_contents_closed : q7160L180Record.ContentsClosed := by decide

def q7160L181 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "那刻夏") (none) (.pred "捕捉赞达尔未压住的恐惧并找到三个字/0" [])

def q7160L181Record : SourceReading :=
  { id := "q7160L181",
    sourceRefs := ["q7160L181Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:那刻夏", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "S那刻夏:捕捉赞达尔未压住的恐惧并找到三个字", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:捕捉赞达尔未压住的恐惧并找到三个字", content := q7160L181 }] }

theorem q7160L181_contents_closed : q7160L181Record.ContentsClosed := by decide

def q7160L183 : StarRail.Rich.Formula :=
  .ascription .request (.const "那刻夏") (none) (.pred "解释所获名词/1" [(.const "吕枯耳戈斯")])

def q7160L183Record : SourceReading :=
  { id := "q7160L183",
    sourceRefs := ["q7160L183Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:那刻夏", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "R那刻夏:解释所获名词 吕枯耳戈斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R那刻夏:解释所获名词 吕枯耳戈斯", content := q7160L183 }] }

theorem q7160L183_contents_closed : q7160L183Record.ContentsClosed := by decide

def q7160L184 : StarRail.Rich.Formula :=
  .ascription .question (.const "那刻夏") (none) (.pred "德谬歌为何/0" [])

def q7160L184Record : SourceReading :=
  { id := "q7160L184",
    sourceRefs := ["q7160L184Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q7160L:node:1eolez1wxjqT1775722279148", "reported:那刻夏", "node:1eolez1wxjqT1775722279148"⟩,
    reading := "Q那刻夏:德谬歌为何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q那刻夏:德谬歌为何", content := q7160L184 }] }

theorem q7160L184_contents_closed : q7160L184Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q7160L2Record, q7160L3Record, q7160L4Record, q7160L5Record, q7160L6Record, q7160L7Record, q7160L8Record, q7160L9Record, q7160L10Record, q7160L11Record, q7160L12Record, q7160L13Record, q7160L14Record, q7160L15Record, q7160L16Record, q7160L17Record, q7160L18Record, q7160L19Record, q7160L21Record, q7160L22Record, q7160L23Record, q7160L24Record, q7160L25Record, q7160L26Record, q7160L27Record, q7160L29Record, q7160L30Record, q7160L31Record, q7160L32Record, q7160L33Record, q7160L34Record, q7160L35Record, q7160L36Record, q7160L37Record, q7160L38Record, q7160L39Record, q7160L40Record, q7160L41Record, q7160L42Record, q7160L43Record, q7160L44Record, q7160L45Record, q7160L46Record, q7160L47Record, q7160L48Record, q7160L49Record, q7160L52Record, q7160L53Record, q7160L54Record, q7160L55Record, q7160L56Record, q7160L57Record, q7160L58Record, q7160L59Record, q7160L60Record, q7160L61Record, q7160L62Record, q7160L63Record, q7160L64Record, q7160L65Record, q7160L66Record, q7160L67Record, q7160L68Record, q7160L69Record, q7160L70Record, q7160L71Record, q7160L72Record, q7160L74Record, q7160L75Record, q7160L76Record, q7160L77Record, q7160L78Record, q7160L79Record, q7160L80Record, q7160L81Record, q7160L82Record, q7160L83Record, q7160L84Record, q7160L85Record, q7160L86Record, q7160L87Record, q7160L88Record, q7160L89Record, q7160L90Record, q7160L91Record, q7160L93Record, q7160L94Record, q7160L95Record, q7160L96Record, q7160L97Record, q7160L98Record, q7160L99Record, q7160L101Record, q7160L102Record, q7160L104Record, q7160L105Record, q7160L106Record, q7160L107Record, q7160L108Record, q7160L109Record, q7160L111Record, q7160L112Record, q7160L113Record, q7160L114Record, q7160L115Record, q7160L117Record, q7160L118Record, q7160L119Record, q7160L120Record, q7160L121Record, q7160L123Record, q7160L124Record, q7160L125Record, q7160L126Record, q7160L127Record, q7160L128Record, q7160L129Record, q7160L130Record, q7160L131Record, q7160L132Record, q7160L133Record, q7160L134Record, q7160L135Record, q7160L136Record, q7160L137Record, q7160L138Record, q7160L139Record, q7160L140Record, q7160L141Record, q7160L142Record, q7160L143Record, q7160L145Record, q7160L146Record, q7160L147Record, q7160L148Record, q7160L149Record, q7160L150Record, q7160L151Part0Record, q7160L151Part1Record, q7160L152Record, q7160L154Record, q7160L155Record, q7160L156Record, q7160L157Record, q7160L159Record, q7160L160Record, q7160L161Record, q7160L162Record, q7160L163Record, q7160L164Record, q7160L165Record, q7160L166Record, q7160L168Record, q7160L169Record, q7160L170Record, q7160L171Record, q7160L172Record, q7160L173Record, q7160L174Record, q7160L175Record, q7160L176Record, q7160L177Part0Record, q7160L177Part1Record, q7160L178Record, q7160L179Record, q7160L180Record, q7160L181Record, q7160L183Record, q7160L184Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusSolar7160
