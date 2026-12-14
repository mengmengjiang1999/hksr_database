-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusDescent5059

open StarRail.Rich

def q5059L1 : StarRail.Rich.Formula :=
  .pred "收到短信/2" [(.const "开拓者"), (.const "星穹列车一家人")]

def q5059L1Record : SourceReading :=
  { id := "q5059L1",
    sourceRefs := ["q5059L1Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:0g5qkapqytyT1741357700095", "narrator", "node:0g5qkapqytyT1741357700095"⟩,
    reading := "收到短信 开拓者 星穹列车一家人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "收到短信 开拓者 星穹列车一家人", content := q5059L1 }] }

theorem q5059L1_contents_closed : q5059L1Record.ContentsClosed := by decide

def q5059L3 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "久未听/2" [(.const "帕姆"), (.const "喂喂起手")])

def q5059L3Record : SourceReading :=
  { id := "q5059L3",
    sourceRefs := ["q5059L3Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:0g5qkapqytyT1741357700095", "reported:三月七", "node:0g5qkapqytyT1741357700095"⟩,
    reading := "S:久未听 帕姆 喂喂起手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:久未听 帕姆 喂喂起手", content := q5059L3 }] }

theorem q5059L3_contents_closed : q5059L3Record.ContentsClosed := by decide

def q5059L4Fragment : IncompleteConditional :=
  { antecedent := .pred "帕姆以喂喂起手/0" [] }

def q5059L4Record : SourceReading :=
  { id := "q5059L4",
    sourceRefs := ["q5059L4Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:0g5qkapqytyT1741357700095", "reported:三月七", "node:0g5qkapqytyT1741357700095"⟩,
    reading := "?!>帕姆以喂喂起手", status := .modeledUnknown,
    incomplete := some q5059L4Fragment,
    alternatives := [] }

theorem q5059L4_contents_closed : q5059L4Record.ContentsClosed := by decide

def q5059L5 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "将跃迁/1" [(.const "星穹列车")])

def q5059L5Record : SourceReading :=
  { id := "q5059L5",
    sourceRefs := ["q5059L5Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:v1pkccblyiT1741357779855", "reported:开拓者", "node:v1pkccblyiT1741357779855"⟩,
    reading := "Q:将跃迁 星穹列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:将跃迁 星穹列车", content := q5059L5 }] }

theorem q5059L5_contents_closed : q5059L5Record.ContentsClosed := by decide

def q5059L6 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "帕姆") (none) (.pred "将跃迁/1" [(.const "星穹列车")])

def q5059L6Record : SourceReading :=
  { id := "q5059L6",
    sourceRefs := ["q5059L6Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:v1pkccblyiT1741357779855", "reported:帕姆", "node:v1pkccblyiT1741357779855"⟩,
    reading := "S:将跃迁 星穹列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:将跃迁 星穹列车", content := q5059L6 }] }

theorem q5059L6_contents_closed : q5059L6Record.ContentsClosed := by decide

def q5059L7 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "帕姆") (none) (.existsE "乘客" "x" (.pred "建议/3" [(.var "x"), (.const "此次目的地"), (.const "特别建议")]))

def q5059L7Record : SourceReading :=
  { id := "q5059L7",
    sourceRefs := ["q5059L7Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:v1pkccblyiT1741357779855", "reported:帕姆", "node:v1pkccblyiT1741357779855"⟩,
    reading := "S:E乘客,x:建议 $x 此次目的地 特别建议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:E乘客,x:建议 $x 此次目的地 特别建议", content := q5059L7 }] }

theorem q5059L7_contents_closed : q5059L7Record.ContentsClosed := by decide

def q5059L8 : StarRail.Rich.Formula :=
  .ascription .request (.const "帕姆") (none) (.pred "按惯例在航线会议讨论/2" [(.const "列车组"), (.const "此次目的地")])

def q5059L8Record : SourceReading :=
  { id := "q5059L8",
    sourceRefs := ["q5059L8Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:v1pkccblyiT1741357779855", "reported:帕姆", "node:v1pkccblyiT1741357779855"⟩,
    reading := "R:按惯例在航线会议讨论 列车组 此次目的地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:按惯例在航线会议讨论 列车组 此次目的地", content := q5059L8 }] }

theorem q5059L8_contents_closed : q5059L8Record.ContentsClosed := by decide

def q5059L9 : StarRail.Rich.Formula :=
  .ascription .command (.const "帕姆") (none) (.pred "到观景车厢集合/1" [(.const "列车组")])

def q5059L9Record : SourceReading :=
  { id := "q5059L9",
    sourceRefs := ["q5059L9Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:v1pkccblyiT1741357779855", "reported:帕姆", "node:v1pkccblyiT1741357779855"⟩,
    reading := "C:到观景车厢集合 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:到观景车厢集合 列车组", content := q5059L9 }] }

theorem q5059L9_contents_closed : q5059L9Record.ContentsClosed := by decide

def q5059L12 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "将跃迁/1" [(.const "星穹列车")])

def q5059L12Record : SourceReading :=
  { id := "q5059L12",
    sourceRefs := ["q5059L12Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:gmvz41zc75lT1741357852998", "reported:三月七", "node:gmvz41zc75lT1741357852998"⟩,
    reading := "S:将跃迁 星穹列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:将跃迁 星穹列车", content := q5059L12 }] }

theorem q5059L12_contents_closed : q5059L12Record.ContentsClosed := by decide

def q5059L13 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "帕姆") (none) (.pred "将跃迁/1" [(.const "星穹列车")])

def q5059L13Record : SourceReading :=
  { id := "q5059L13",
    sourceRefs := ["q5059L13Ref0", "q5059L6Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:gmvz41zc75lT1741357852998", "reported:帕姆", "node:gmvz41zc75lT1741357852998"⟩,
    reading := "S:将跃迁 星穹列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:将跃迁 星穹列车", content := q5059L13 }] }

theorem q5059L13_contents_closed : q5059L13Record.ContentsClosed := by decide

def q5059L14 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "帕姆") (none) (.existsE "乘客" "x" (.pred "建议/3" [(.var "x"), (.const "此次目的地"), (.const "特别建议")]))

def q5059L14Record : SourceReading :=
  { id := "q5059L14",
    sourceRefs := ["q5059L14Ref0", "q5059L7Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:gmvz41zc75lT1741357852998", "reported:帕姆", "node:gmvz41zc75lT1741357852998"⟩,
    reading := "S:E乘客,x:建议 $x 此次目的地 特别建议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:E乘客,x:建议 $x 此次目的地 特别建议", content := q5059L14 }] }

theorem q5059L14_contents_closed : q5059L14Record.ContentsClosed := by decide

def q5059L15 : StarRail.Rich.Formula :=
  .ascription .request (.const "帕姆") (none) (.pred "按惯例在航线会议讨论/2" [(.const "列车组"), (.const "此次目的地")])

def q5059L15Record : SourceReading :=
  { id := "q5059L15",
    sourceRefs := ["q5059L15Ref0", "q5059L8Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:gmvz41zc75lT1741357852998", "reported:帕姆", "node:gmvz41zc75lT1741357852998"⟩,
    reading := "R:按惯例在航线会议讨论 列车组 此次目的地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:按惯例在航线会议讨论 列车组 此次目的地", content := q5059L15 }] }

theorem q5059L15_contents_closed : q5059L15Record.ContentsClosed := by decide

def q5059L16 : StarRail.Rich.Formula :=
  .ascription .command (.const "帕姆") (none) (.pred "到观景车厢集合/1" [(.const "列车组")])

def q5059L16Record : SourceReading :=
  { id := "q5059L16",
    sourceRefs := ["q5059L16Ref0", "q5059L9Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:gmvz41zc75lT1741357852998", "reported:帕姆", "node:gmvz41zc75lT1741357852998"⟩,
    reading := "C:到观景车厢集合 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:到观景车厢集合 列车组", content := q5059L16 }] }

theorem q5059L16_contents_closed : q5059L16Record.ContentsClosed := by decide

def q5059L18 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "帕姆") (none) (.pred "稍候/1" [(.const "乘客")])) (.ascription .prediction (.const "帕姆") (none) (.pred "马上开始/1" [(.const "航线会议")]))

def q5059L18Record : SourceReading :=
  { id := "q5059L18",
    sourceRefs := ["q5059L18Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:0uaex3bwo8tgT1741358128939", "reported:帕姆", "node:0uaex3bwo8tgT1741358128939"⟩,
    reading := "R:稍候 乘客&P:马上开始 航线会议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:稍候 乘客&P:马上开始 航线会议", content := q5059L18 }] }

theorem q5059L18_contents_closed : q5059L18Record.ContentsClosed := by decide

def q5059L19 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "姬子") (none) (.conj (.conj (.ascription .assertion (.const "黑天鹅") (none) (.pred "搭车客/1" [(.const "黑天鹅")])) (.ascription .obligation (.const "黑天鹅") (none) (.neg (.pred "干涉/2" [(.const "黑天鹅"), (.const "航路去向")])))) (.ascription .intention (.const "黑天鹅") (none) (.pred "在派对车厢等结果/1" [(.const "黑天鹅")])))

def q5059L19Record : SourceReading :=
  { id := "q5059L19",
    sourceRefs := ["q5059L19Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:cl475641jvgT1741411884554", "reported:姬子", "node:cl475641jvgT1741411884554"⟩,
    reading := "H姬子:(S黑天鹅:搭车客 黑天鹅&D黑天鹅:!干涉 黑天鹅 航路去向&I黑天鹅:在派对车厢等结果 黑天鹅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H姬子:(S黑天鹅:搭车客 黑天鹅&D黑天鹅:!干涉 黑天鹅 航路去向&I黑天鹅:在派对车厢等结果 黑天鹅)", content := q5059L19 }] }

theorem q5059L19_contents_closed : q5059L19Record.ContentsClosed := by decide

def q5059L20 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "姬子") (none) (.believes (.const "黑天鹅") (.ascription .prediction (.const "黑天鹅") (none) (.pred "选择目的地/2" [(.const "列车组"), (.const "翁法罗斯")])))

def q5059L20Record : SourceReading :=
  { id := "q5059L20",
    sourceRefs := ["q5059L20Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:cl475641jvgT1741411884554", "reported:姬子", "node:cl475641jvgT1741411884554"⟩,
    reading := "H姬子:B黑天鹅:P黑天鹅:选择目的地 列车组 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H姬子:B黑天鹅:P黑天鹅:选择目的地 列车组 翁法罗斯", content := q5059L20 }] }

theorem q5059L20_contents_closed : q5059L20Record.ContentsClosed := by decide

def q5059L21 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "无意参与/2" [(.const "星期日"), (.const "航线会议")])) (.ascription .assertion (.const "瓦尔特") (none) (.pred "已去派对车厢休息/1" [(.const "星期日")]))

def q5059L21Record : SourceReading :=
  { id := "q5059L21",
    sourceRefs := ["q5059L21Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:3m8wfo3nvfoT1741411892057", "reported:瓦尔特", "node:3m8wfo3nvfoT1741411892057"⟩,
    reading := "S:无意参与 星期日 航线会议&S:已去派对车厢休息 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:无意参与 星期日 航线会议&S:已去派对车厢休息 星期日", content := q5059L21 }] }

theorem q5059L21_contents_closed : q5059L21Record.ContentsClosed := by decide

def q5059L22 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "瓦尔特") (none) (.pred "勿担心/1" [(.const "星期日")])) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "合适起点/2" [(.const "星期日"), (.const "意外目的地")]))

def q5059L22Record : SourceReading :=
  { id := "q5059L22",
    sourceRefs := ["q5059L22Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:3m8wfo3nvfoT1741411892057", "reported:瓦尔特", "node:3m8wfo3nvfoT1741411892057"⟩,
    reading := "R:勿担心 星期日&V:合适起点 星期日 意外目的地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:勿担心 星期日&V:合适起点 星期日 意外目的地", content := q5059L22 }] }

theorem q5059L22_contents_closed : q5059L22Record.ContentsClosed := by decide

def q5059L23 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.forallE "成员" "x" (.implies (.pred "列车组成员/1" [(.var "x")]) (.pred "内心有答案/2" [(.var "x"), (.const "此次目的地")])))

def q5059L23Record : SourceReading :=
  { id := "q5059L23",
    sourceRefs := ["q5059L23Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:8nlayl6emhqT1741411917939", "reported:姬子", "node:8nlayl6emhqT1741411917939"⟩,
    reading := "S:F成员,x:(列车组成员 $x>内心有答案 $x 此次目的地)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F成员,x:(列车组成员 $x>内心有答案 $x 此次目的地)", content := q5059L23 }] }

theorem q5059L23_contents_closed : q5059L23Record.ContentsClosed := by decide

def q5059L24 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.forallE "成员" "x" (.implies (.pred "列车组成员/1" [(.var "x")]) (.pred "内心有答案/2" [(.var "x"), (.const "此次目的地")])))

def q5059L24Record : SourceReading :=
  { id := "q5059L24",
    sourceRefs := ["q5059L24Ref0", "q5059L23Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:o0auvvpjtg8T1741411918935", "reported:姬子", "node:o0auvvpjtg8T1741411918935"⟩,
    reading := "S:F成员,x:(列车组成员 $x>内心有答案 $x 此次目的地)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F成员,x:(列车组成员 $x>内心有答案 $x 此次目的地)", content := q5059L24 }] }

theorem q5059L24_contents_closed : q5059L24Record.ContentsClosed := by decide

def q5059L25 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.implies (.pred "听到此话/1" [(.const "星期日")]) (.disj (.pred "高兴/1" [(.const "星期日")]) (.pred "失落/1" [(.const "星期日")])))

def q5059L25Record : SourceReading :=
  { id := "q5059L25",
    sourceRefs := ["q5059L25Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:1qwcq1pzlp4T1741411968800", "reported:瓦尔特", "node:1qwcq1pzlp4T1741411968800"⟩,
    reading := "Q:(听到此话 星期日>高兴 星期日|失落 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(听到此话 星期日>高兴 星期日|失落 星期日)", content := q5059L25 }] }

theorem q5059L25_contents_closed : q5059L25Record.ContentsClosed := by decide

def q5059L26 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "瓦尔特") (none) (.pred "意料之外/1" [(.const "送星期日至公司")])) (.ascription .request (.const "瓦尔特") (none) (.pred "勿采纳/1" [(.const "送星期日至公司")]))

def q5059L26Record : SourceReading :=
  { id := "q5059L26",
    sourceRefs := ["q5059L26Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:tfi8r1z7m59T1741411969690", "reported:瓦尔特", "node:tfi8r1z7m59T1741411969690"⟩,
    reading := "V:意料之外 送星期日至公司&R:勿采纳 送星期日至公司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:意料之外 送星期日至公司&R:勿采纳 送星期日至公司", content := q5059L26 }] }

theorem q5059L26_contents_closed : q5059L26Record.ContentsClosed := by decide

def q5059L27 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.pred "意料之外/2" [(.const "瓦尔特"), (.const "开拓者以松弛感形容星期日")])

def q5059L27Record : SourceReading :=
  { id := "q5059L27",
    sourceRefs := ["q5059L27Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:ijdv0cqw6kT1741411970306", "reported:瓦尔特", "node:ijdv0cqw6kT1741411970306"⟩,
    reading := "S:意料之外 瓦尔特 开拓者以松弛感形容星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:意料之外 瓦尔特 开拓者以松弛感形容星期日", content := q5059L27 }] }

theorem q5059L27_contents_closed : q5059L27Record.ContentsClosed := by decide

def q5059L28 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.pred "未如此主张/2" [(.const "瓦尔特"), (.const "让星期日失控")])

def q5059L28Record : SourceReading :=
  { id := "q5059L28",
    sourceRefs := ["q5059L28Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:6alrj6v5jzyT1741412014587", "reported:瓦尔特", "node:6alrj6v5jzyT1741412014587"⟩,
    reading := "S:未如此主张 瓦尔特 让星期日失控", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:未如此主张 瓦尔特 让星期日失控", content := q5059L28 }] }

theorem q5059L28_contents_closed : q5059L28Record.ContentsClosed := by decide

def q5059L29 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "瓦尔特") (none) (.pred "意料之外/1" [(.const "送星期日至洗车星")])) (.ascription .request (.const "瓦尔特") (none) (.pred "勿采纳/1" [(.const "送星期日至洗车星")]))

def q5059L29Record : SourceReading :=
  { id := "q5059L29",
    sourceRefs := ["q5059L29Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:p10h26nd7lqT1741412015430", "reported:瓦尔特", "node:p10h26nd7lqT1741412015430"⟩,
    reading := "V:意料之外 送星期日至洗车星&R:勿采纳 送星期日至洗车星", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:意料之外 送星期日至洗车星&R:勿采纳 送星期日至洗车星", content := q5059L29 }] }

theorem q5059L29_contents_closed : q5059L29Record.ContentsClosed := by decide

def q5059L30 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.pred "意料之外/2" [(.const "瓦尔特"), (.const "开拓者以松弛感形容星期日")])

def q5059L30Record : SourceReading :=
  { id := "q5059L30",
    sourceRefs := ["q5059L30Ref0", "q5059L27Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:bdcmx5fsrjuT1741412017743", "reported:瓦尔特", "node:bdcmx5fsrjuT1741412017743"⟩,
    reading := "S:意料之外 瓦尔特 开拓者以松弛感形容星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:意料之外 瓦尔特 开拓者以松弛感形容星期日", content := q5059L30 }] }

theorem q5059L30_contents_closed : q5059L30Record.ContentsClosed := by decide

def q5059L31 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "帕姆") (none) (.pred "已准备好/1" [(.const "列车组")])) (.ascription .assertion (.const "帕姆") (none) (.pred "候选目的地/1" [(.const "海洋星球露莎卡")]))

def q5059L31Record : SourceReading :=
  { id := "q5059L31",
    sourceRefs := ["q5059L31Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:0pqd6wwvbejT1741412051955", "reported:帕姆", "node:0pqd6wwvbejT1741412051955"⟩,
    reading := "S:已准备好 列车组&S:候选目的地 海洋星球露莎卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已准备好 列车组&S:候选目的地 海洋星球露莎卡", content := q5059L31 }] }

theorem q5059L31_contents_closed : q5059L31Record.ContentsClosed := by decide

def q5059L32 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.conj (.conj (.pred "故乡/2" [(.const "米哈伊尔"), (.const "露莎卡")]) (.pred "曾受星核影响/1" [(.const "露莎卡")])) (.pred "曾上升/1" [(.const "露莎卡全球海平面")]))) (.ascription .assertion (.const "丹恒") (none) (.neg (.existsE "状态" "x" (.knows (.const "丹恒") (.pred "现状/2" [(.const "露莎卡"), (.var "x")])))))

def q5059L32Record : SourceReading :=
  { id := "q5059L32",
    sourceRefs := ["q5059L32Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:0pqd6wwvbejT1741412051955", "reported:丹恒", "node:0pqd6wwvbejT1741412051955"⟩,
    reading := "S:(故乡 米哈伊尔 露莎卡&曾受星核影响 露莎卡&曾上升 露莎卡全球海平面)&S:!E状态,x:K丹恒:现状 露莎卡 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(故乡 米哈伊尔 露莎卡&曾受星核影响 露莎卡&曾上升 露莎卡全球海平面)&S:!E状态,x:K丹恒:现状 露莎卡 $x", content := q5059L32 }] }

theorem q5059L32_contents_closed : q5059L32Record.ContentsClosed := by decide

def q5059L33 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "帕姆") (none) (.pred "候选目的地/1" [(.const "玛瑙世界梅露丝坦因")])

def q5059L33Record : SourceReading :=
  { id := "q5059L33",
    sourceRefs := ["q5059L33Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:0pqd6wwvbejT1741412051955", "reported:帕姆", "node:0pqd6wwvbejT1741412051955"⟩,
    reading := "S:候选目的地 玛瑙世界梅露丝坦因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:候选目的地 玛瑙世界梅露丝坦因", content := q5059L33 }] }

theorem q5059L33_contents_closed : q5059L33Record.ContentsClosed := by decide

def q5059L34 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "姬子") (none) (.conj (.pred "飞升地/2" [(.const "伊德莉拉"), (.const "梅露丝坦因")]) (.pred "永存不灭之美世界/1" [(.const "梅露丝坦因")]))) (.ascription .hearsay (.const "姬子") (none) (.pred "原爆点之一/2" [(.const "星核之灾"), (.const "梅露丝坦因")]))) (.ascription .conjecture (.const "姬子") (none) (.pred "不安全/1" [(.const "梅露丝坦因")]))

def q5059L34Record : SourceReading :=
  { id := "q5059L34",
    sourceRefs := ["q5059L34Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:0pqd6wwvbejT1741412051955", "reported:姬子", "node:0pqd6wwvbejT1741412051955"⟩,
    reading := "S:(飞升地 伊德莉拉 梅露丝坦因&永存不灭之美世界 梅露丝坦因)&H:原爆点之一 星核之灾 梅露丝坦因&G:不安全 梅露丝坦因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(飞升地 伊德莉拉 梅露丝坦因&永存不灭之美世界 梅露丝坦因)&H:原爆点之一 星核之灾 梅露丝坦因&G:不安全 梅露丝坦因", content := q5059L34 }] }

theorem q5059L34_contents_closed : q5059L34Record.ContentsClosed := by decide

def q5059L35 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "瓦尔特") (none) (.pred "考虑燃料问题应周密计划/1" [(.const "此次出行")])

def q5059L35Record : SourceReading :=
  { id := "q5059L35",
    sourceRefs := ["q5059L35Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:0pqd6wwvbejT1741412051955", "reported:瓦尔特", "node:0pqd6wwvbejT1741412051955"⟩,
    reading := "V:考虑燃料问题应周密计划 此次出行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:考虑燃料问题应周密计划 此次出行", content := q5059L35 }] }

theorem q5059L35_contents_closed : q5059L35Record.ContentsClosed := by decide

def q5059L36 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "帕姆") (none) (.pred "候选目的地/1" [(.const "翁法罗斯")])) (.ascription .evaluation (.const "帕姆") (none) (.pred "最大胆/1" [(.const "选择翁法罗斯")]))) (.ascription .assertion (.const "帕姆") (none) (.pred "称号/2" [(.const "翁法罗斯"), (.const "永恒之地")]))

def q5059L36Record : SourceReading :=
  { id := "q5059L36",
    sourceRefs := ["q5059L36Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:0pqd6wwvbejT1741412051955", "reported:帕姆", "node:0pqd6wwvbejT1741412051955"⟩,
    reading := "S:候选目的地 翁法罗斯&V:最大胆 选择翁法罗斯&S:称号 翁法罗斯 永恒之地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:候选目的地 翁法罗斯&V:最大胆 选择翁法罗斯&S:称号 翁法罗斯 永恒之地", content := q5059L36 }] }

theorem q5059L36_contents_closed : q5059L36Record.ContentsClosed := by decide

def q5059L37 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.conj (.pred "从未到过/2" [(.const "阿基维利"), (.const "翁法罗斯")]) (.pred "无资料/2" [(.const "智库"), (.const "翁法罗斯")]))) (.ascription .prediction (.const "三月七") (none) (.implies (.pred "此次开拓成功/0" []) (.pred "解决/1" [(.const "列车燃料问题")])))

def q5059L37Record : SourceReading :=
  { id := "q5059L37",
    sourceRefs := ["q5059L37Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:0pqd6wwvbejT1741412051955", "reported:三月七", "node:0pqd6wwvbejT1741412051955"⟩,
    reading := "S:(从未到过 阿基维利 翁法罗斯&无资料 智库 翁法罗斯)&P:(此次开拓成功>解决 列车燃料问题)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(从未到过 阿基维利 翁法罗斯&无资料 智库 翁法罗斯)&P:(此次开拓成功>解决 列车燃料问题)", content := q5059L37 }] }

theorem q5059L37_contents_closed : q5059L37Record.ContentsClosed := by decide

def q5059L38 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "非简单成为永动机/1" [(.const "星穹列车")])) (.ascription .prediction (.const "丹恒") (none) (.at "短期" (.implies (.pred "此次开拓成功/0" []) (.pred "无需忧愁行程延误/1" [(.const "帕姆")]))))

def q5059L38Record : SourceReading :=
  { id := "q5059L38",
    sourceRefs := ["q5059L38Ref0", "q5059L37Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:zxzp73v4a8cT1741412094435", "reported:丹恒", "node:zxzp73v4a8cT1741412094435"⟩,
    reading := "条件依上段，非永久能源无限", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件依上段，非永久能源无限", content := q5059L38 }] }

theorem q5059L38_contents_closed : q5059L38Record.ContentsClosed := by decide

def q5059L39 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "前不久遭袭/2" [(.const "江户星"), (.const "反物质军团")])) (.ascription .hearsay (.const "瓦尔特") (none) (.ascription .assertion (.const "公司") (none) (.pred "已击退/1" [(.const "敌人")])))) (.ascription .assertion (.const "瓦尔特") (none) (.pred "暂关通行权/1" [(.const "江户星")]))) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "无可做之事/2" [(.const "列车组"), (.const "江户星")]))

def q5059L39Record : SourceReading :=
  { id := "q5059L39",
    sourceRefs := ["q5059L39Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:alqyk4w7yyjT1741412096269", "reported:瓦尔特", "node:alqyk4w7yyjT1741412096269"⟩,
    reading := "S:前不久遭袭 江户星 反物质军团&H瓦尔特:S公司:已击退 敌人&S:暂关通行权 江户星&V:无可做之事 列车组 江户星", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:前不久遭袭 江户星 反物质军团&H瓦尔特:S公司:已击退 敌人&S:暂关通行权 江户星&V:无可做之事 列车组 江户星", content := q5059L39 }] }

theorem q5059L39_contents_closed : q5059L39Record.ContentsClosed := by decide

def q5059L40 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "三月七") (none) (.pred "勿捣乱/1" [(.const "开拓者")])) (.ascription .assertion (.const "三月七") (none) (.pred "干净/1" [(.const "星穹列车")]))) (.ascription .evaluation (.const "三月七") (none) (.pred "无需大扫除/1" [(.const "星穹列车")]))

def q5059L40Record : SourceReading :=
  { id := "q5059L40",
    sourceRefs := ["q5059L40Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:f8d9sq6idi5T1741412096573", "reported:三月七", "node:f8d9sq6idi5T1741412096573"⟩,
    reading := "R:勿捣乱 开拓者&S:干净 星穹列车&V:无需大扫除 星穹列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:勿捣乱 开拓者&S:干净 星穹列车&V:无需大扫除 星穹列车", content := q5059L40 }] }

theorem q5059L40_contents_closed : q5059L40Record.ContentsClosed := by decide

def q5059L41 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "比其他选项多必要理由/1" [(.const "翁法罗斯")])

def q5059L41Record : SourceReading :=
  { id := "q5059L41",
    sourceRefs := ["q5059L41Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:f5dl1x4s3i7T1741412142964", "reported:三月七", "node:f5dl1x4s3i7T1741412142964"⟩,
    reading := "V:比其他选项多必要理由 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:比其他选项多必要理由 翁法罗斯", content := q5059L41 }] }

theorem q5059L41_contents_closed : q5059L41Record.ContentsClosed := by decide

def q5059L42 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "完全未知世界/1" [(.const "翁法罗斯")])) (.ascription .evaluation (.const "三月七") (none) (.pred "最适合开拓/1" [(.const "翁法罗斯")]))

def q5059L42Record : SourceReading :=
  { id := "q5059L42",
    sourceRefs := ["q5059L42Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:f5dl1x4s3i7T1741412142964", "reported:三月七", "node:f5dl1x4s3i7T1741412142964"⟩,
    reading := "S:完全未知世界 翁法罗斯&V:最适合开拓 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:完全未知世界 翁法罗斯&V:最适合开拓 翁法罗斯", content := q5059L42 }] }

theorem q5059L42_contents_closed : q5059L42Record.ContentsClosed := by decide

def q5059L43 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "赞同/2" [(.const "瓦尔特"), (.const "三月七选择翁法罗斯")])) (.ascription .assertion (.const "瓦尔特") (none) (.pred "未卜/1" [(.const "前路")]))) (.ascription .assertion (.const "瓦尔特") (none) (.pred "亦非安全/1" [(.const "另两站点")]))) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "应大胆冒险/1" [(.const "列车组")]))

def q5059L43Record : SourceReading :=
  { id := "q5059L43",
    sourceRefs := ["q5059L43Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:f5dl1x4s3i7T1741412142964", "reported:瓦尔特", "node:f5dl1x4s3i7T1741412142964"⟩,
    reading := "S:赞同 瓦尔特 三月七选择翁法罗斯&S:未卜 前路&S:亦非安全 另两站点&V:应大胆冒险 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:赞同 瓦尔特 三月七选择翁法罗斯&S:未卜 前路&S:亦非安全 另两站点&V:应大胆冒险 列车组", content := q5059L43 }] }

theorem q5059L43_contents_closed : q5059L43Record.ContentsClosed := by decide

def q5059L44 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "赞同/2" [(.const "丹恒"), (.const "选择翁法罗斯")])

def q5059L44Record : SourceReading :=
  { id := "q5059L44",
    sourceRefs := ["q5059L44Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:f5dl1x4s3i7T1741412142964", "reported:丹恒", "node:f5dl1x4s3i7T1741412142964"⟩,
    reading := "S:赞同 丹恒 选择翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:赞同 丹恒 选择翁法罗斯", content := q5059L44 }] }

theorem q5059L44_contents_closed : q5059L44Record.ContentsClosed := by decide

def q5059L45 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "倾向未知目的地/1" [(.const "列车组")])) (.ascription .evaluation (.const "姬子") (none) (.pred "志趣相投/1" [(.const "列车组")]))

def q5059L45Record : SourceReading :=
  { id := "q5059L45",
    sourceRefs := ["q5059L45Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:f5dl1x4s3i7T1741412142964", "reported:姬子", "node:f5dl1x4s3i7T1741412142964"⟩,
    reading := "S:倾向未知目的地 列车组&V:志趣相投 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:倾向未知目的地 列车组&V:志趣相投 列车组", content := q5059L45 }] }

theorem q5059L45_contents_closed : q5059L45Record.ContentsClosed := by decide

def q5059L46 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "选择目的地/2" [(.const "姬子"), (.const "翁法罗斯")])

def q5059L46Record : SourceReading :=
  { id := "q5059L46",
    sourceRefs := ["q5059L46Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:f5dl1x4s3i7T1741412142964", "reported:姬子", "node:f5dl1x4s3i7T1741412142964"⟩,
    reading := "S:选择目的地 姬子 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:选择目的地 姬子 翁法罗斯", content := q5059L46 }] }

theorem q5059L46_contents_closed : q5059L46Record.ContentsClosed := by decide

def q5059L47 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "帕姆") (none) (.pred "无需预备投票方案/1" [(.const "帕姆")])

def q5059L47Record : SourceReading :=
  { id := "q5059L47",
    sourceRefs := ["q5059L47Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:f5dl1x4s3i7T1741412142964", "reported:帕姆", "node:f5dl1x4s3i7T1741412142964"⟩,
    reading := "V:无需预备投票方案 帕姆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:无需预备投票方案 帕姆", content := q5059L47 }] }

theorem q5059L47_contents_closed : q5059L47Record.ContentsClosed := by decide

def q5059L48 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "帕姆") (none) (.pred "下一站/2" [(.const "星穹列车"), (.const "翁法罗斯")])

def q5059L48Record : SourceReading :=
  { id := "q5059L48",
    sourceRefs := ["q5059L48Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:f5dl1x4s3i7T1741412142964", "reported:帕姆", "node:f5dl1x4s3i7T1741412142964"⟩,
    reading := "S:下一站 星穹列车 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:下一站 星穹列车 翁法罗斯", content := q5059L48 }] }

theorem q5059L48_contents_closed : q5059L48Record.ContentsClosed := by decide

def q5059L49 : StarRail.Rich.Formula :=
  .ascription .intention (.const "三月七") (none) (.pred "等待跃迁通知/2" [(.const "三月七"), (.const "帕姆")])

def q5059L49Record : SourceReading :=
  { id := "q5059L49",
    sourceRefs := ["q5059L49Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:f5dl1x4s3i7T1741412142964", "reported:三月七", "node:f5dl1x4s3i7T1741412142964"⟩,
    reading := "I:等待跃迁通知 三月七 帕姆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:等待跃迁通知 三月七 帕姆", content := q5059L49 }] }

theorem q5059L49_contents_closed : q5059L49Record.ContentsClosed := by decide

def q5059L50 : StarRail.Rich.Formula :=
  .ascription .intention (.const "三月七") (none) (.conj (.conj (.pred "先回房间/1" [(.const "三月七")]) (.pred "清点相机存储/1" [(.const "三月七")])) (.pred "拍照/2" [(.const "三月七"), (.const "翁法罗斯")]))

def q5059L50Record : SourceReading :=
  { id := "q5059L50",
    sourceRefs := ["q5059L50Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:f5dl1x4s3i7T1741412142964", "reported:三月七", "node:f5dl1x4s3i7T1741412142964"⟩,
    reading := "I:(先回房间 三月七&清点相机存储 三月七&拍照 三月七 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:(先回房间 三月七&清点相机存储 三月七&拍照 三月七 翁法罗斯)", content := q5059L50 }] }

theorem q5059L50_contents_closed : q5059L50Record.ContentsClosed := by decide

def q5059L51 : StarRail.Rich.Formula :=
  .ascription .request (.const "姬子") (none) (.pred "告知/2" [(.const "黑天鹅"), (.const "选择翁法罗斯")])

def q5059L51Record : SourceReading :=
  { id := "q5059L51",
    sourceRefs := ["q5059L51Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:f5dl1x4s3i7T1741412142964", "reported:姬子", "node:f5dl1x4s3i7T1741412142964"⟩,
    reading := "R:告知 黑天鹅 选择翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:告知 黑天鹅 选择翁法罗斯", content := q5059L51 }] }

theorem q5059L51_contents_closed : q5059L51Record.ContentsClosed := by decide

def q5059L53 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.disj (.pred "检查行李/1" [(.const "开拓者")]) (.pred "继续聊天/2" [(.const "开拓者"), (.const "列车伙伴")]))

def q5059L53Record : SourceReading :=
  { id := "q5059L53",
    sourceRefs := ["q5059L53Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:f5dl1x4s3i7T1741412142964", "reported:开拓者", "node:f5dl1x4s3i7T1741412142964"⟩,
    reading := "I开拓者:(检查行李 开拓者|继续聊天 开拓者 列车伙伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:(检查行李 开拓者|继续聊天 开拓者 列车伙伴)", content := q5059L53 }] }

theorem q5059L53_contents_closed : q5059L53Record.ContentsClosed := by decide

def q5059L55 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "首次探索星图外世界/1" [(.const "开拓者")])

def q5059L55Record : SourceReading :=
  { id := "q5059L55",
    sourceRefs := ["q5059L55Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:bqmo8hxrv6oT1741412165298", "reported:姬子", "node:bqmo8hxrv6oT1741412165298"⟩,
    reading := "Q:首次探索星图外世界 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:首次探索星图外世界 开拓者", content := q5059L55 }] }

theorem q5059L55_contents_closed : q5059L55Record.ContentsClosed := by decide

def q5059L56 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "也日新月异/1" [(.const "星图标注世界")])

def q5059L56Record : SourceReading :=
  { id := "q5059L56",
    sourceRefs := ["q5059L56Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:6kh2aimf5kT1741412238319", "reported:姬子", "node:6kh2aimf5kT1741412238319"⟩,
    reading := "S:也日新月异 星图标注世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:也日新月异 星图标注世界", content := q5059L56 }] }

theorem q5059L56_contents_closed : q5059L56Record.ContentsClosed := by decide

def q5059L57 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "姬子") (none) (.pred "勿担心/1" [(.const "开拓者")])) (.ascription .assertion (.const "姬子") (none) (.pred "已备/2" [(.const "姬子"), (.const "后备方案")]))) (.ascription .intention (.const "姬子") (none) (.pred "需要时揭秘/2" [(.const "姬子"), (.const "后备方案")]))

def q5059L57Record : SourceReading :=
  { id := "q5059L57",
    sourceRefs := ["q5059L57Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:6kh2aimf5kT1741412238319", "reported:姬子", "node:6kh2aimf5kT1741412238319"⟩,
    reading := "R:勿担心 开拓者&S:已备 姬子 后备方案&I:需要时揭秘 姬子 后备方案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:勿担心 开拓者&S:已备 姬子 后备方案&I:需要时揭秘 姬子 后备方案", content := q5059L57 }] }

theorem q5059L57_contents_closed : q5059L57Record.ContentsClosed := by decide

def q5059L58 : StarRail.Rich.Formula :=
  .conj (.possible (.const "姬子") (.pred "不是首次探索星图外世界/1" [(.const "帕姆")])) (.ascription .assertion (.const "姬子") (none) (.pred "也日新月异/1" [(.const "星图标注世界")]))

def q5059L58Record : SourceReading :=
  { id := "q5059L58",
    sourceRefs := ["q5059L58Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:815q4ze0yhiT1741412238690", "reported:姬子", "node:815q4ze0yhiT1741412238690"⟩,
    reading := "Y:不是首次探索星图外世界 帕姆&S:也日新月异 星图标注世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:不是首次探索星图外世界 帕姆&S:也日新月异 星图标注世界", content := q5059L58 }] }

theorem q5059L58_contents_closed : q5059L58Record.ContentsClosed := by decide

def q5059L59 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "姬子") (none) (.pred "勿担心/1" [(.const "开拓者")])) (.ascription .assertion (.const "姬子") (none) (.pred "已备/2" [(.const "姬子"), (.const "后备方案")]))) (.ascription .intention (.const "姬子") (none) (.pred "需要时揭秘/2" [(.const "姬子"), (.const "后备方案")]))

def q5059L59Record : SourceReading :=
  { id := "q5059L59",
    sourceRefs := ["q5059L59Ref0", "q5059L57Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:815q4ze0yhiT1741412238690", "reported:姬子", "node:815q4ze0yhiT1741412238690"⟩,
    reading := "R:勿担心 开拓者&S:已备 姬子 后备方案&I:需要时揭秘 姬子 后备方案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:勿担心 开拓者&S:已备 姬子 后备方案&I:需要时揭秘 姬子 后备方案", content := q5059L59 }] }

theorem q5059L59_contents_closed : q5059L59Record.ContentsClosed := by decide

def q5059L60 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "姬子") (none) (.pred "考虑细节/1" [(.const "开拓者")])) (.ascription .evaluation (.const "姬子") (none) (.pred "可先考虑/2" [(.const "开拓者"), (.const "语言问题")]))

def q5059L60Record : SourceReading :=
  { id := "q5059L60",
    sourceRefs := ["q5059L60Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:l5qfclasnT1741412243298", "reported:姬子", "node:l5qfclasnT1741412243298"⟩,
    reading := "Q:考虑细节 开拓者&V:可先考虑 开拓者 语言问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:考虑细节 开拓者&V:可先考虑 开拓者 语言问题", content := q5059L60 }] }

theorem q5059L60_contents_closed : q5059L60Record.ContentsClosed := by decide

def q5059L61 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "姬子") (none) (.pred "勿担心/1" [(.const "开拓者")])) (.ascription .assertion (.const "姬子") (none) (.pred "已备/2" [(.const "姬子"), (.const "后备方案")]))) (.ascription .intention (.const "姬子") (none) (.pred "需要时揭秘/2" [(.const "姬子"), (.const "后备方案")]))

def q5059L61Record : SourceReading :=
  { id := "q5059L61",
    sourceRefs := ["q5059L61Ref0", "q5059L57Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:l5qfclasnT1741412243298", "reported:姬子", "node:l5qfclasnT1741412243298"⟩,
    reading := "R:勿担心 开拓者&S:已备 姬子 后备方案&I:需要时揭秘 姬子 后备方案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:勿担心 开拓者&S:已备 姬子 后备方案&I:需要时揭秘 姬子 后备方案", content := q5059L61 }] }

theorem q5059L61_contents_closed : q5059L61Record.ContentsClosed := by decide

def q5059L63 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "难抵诱惑/2" [(.const "无名客"), (.const "开拓未至世界")])

def q5059L63Record : SourceReading :=
  { id := "q5059L63",
    sourceRefs := ["q5059L63Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:9l51zyx0ctcT1741412166742", "reported:瓦尔特", "node:9l51zyx0ctcT1741412166742"⟩,
    reading := "Q:难抵诱惑 无名客 开拓未至世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:难抵诱惑 无名客 开拓未至世界", content := q5059L63 }] }

theorem q5059L63_contents_closed : q5059L63Record.ContentsClosed := by decide

def q5059L64 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.conj (.conj (.pred "一直沿银轨行驶/1" [(.const "星穹列车")]) (.pred "开辟/2" [(.const "阿基维利"), (.const "银轨")])) (.implies (.pred "正常条件/0" []) (.neg (.pred "可前往/2" [(.const "星穹列车"), (.const "开拓认知外世界")]))))

def q5059L64Record : SourceReading :=
  { id := "q5059L64",
    sourceRefs := ["q5059L64Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:6nopuuiv17kT1741412310185", "reported:瓦尔特", "node:6nopuuiv17kT1741412310185"⟩,
    reading := "S:(一直沿银轨行驶 星穹列车&开辟 阿基维利 银轨&(正常条件>!可前往 星穹列车 开拓认知外世界))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(一直沿银轨行驶 星穹列车&开辟 阿基维利 银轨&(正常条件>!可前往 星穹列车 开拓认知外世界))", content := q5059L64 }] }

theorem q5059L64_contents_closed : q5059L64Record.ContentsClosed := by decide

def q5059L65 : StarRail.Rich.Formula :=
  .conj (.possible (.const "瓦尔特") (.pred "新增星图站点/2" [(.const "列车组"), (.const "翁法罗斯")])) (.ascription .assertion (.const "瓦尔特") (none) (.pred "跃跃欲试/1" [(.const "瓦尔特")]))

def q5059L65Record : SourceReading :=
  { id := "q5059L65",
    sourceRefs := ["q5059L65Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:6nopuuiv17kT1741412310185", "reported:瓦尔特", "node:6nopuuiv17kT1741412310185"⟩,
    reading := "Y:新增星图站点 列车组 翁法罗斯&S:跃跃欲试 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:新增星图站点 列车组 翁法罗斯&S:跃跃欲试 瓦尔特", content := q5059L65 }] }

theorem q5059L65_contents_closed : q5059L65Record.ContentsClosed := by decide

def q5059L67 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "未知世界蕴含未知挑战/0" [])) (.ascription .assertion (.const "瓦尔特") (none) (.pred "跃跃欲试/1" [(.const "瓦尔特")]))

def q5059L67Record : SourceReading :=
  { id := "q5059L67",
    sourceRefs := ["q5059L67Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:6nopuuiv17kT1741412310185", "reported:瓦尔特", "node:6nopuuiv17kT1741412310185"⟩,
    reading := "S:未知世界蕴含未知挑战&S:跃跃欲试 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:未知世界蕴含未知挑战&S:跃跃欲试 瓦尔特", content := q5059L67 }] }

theorem q5059L67_contents_closed : q5059L67Record.ContentsClosed := by decide

def q5059L68 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.conj (.conj (.conj (.forallE "站点" "x" (.implies (.pred "阿基维利所至站点/1" [(.var "x")]) (.pred "此前未抵达人类/1" [(.var "x")]))) (.pred "一直沿银轨行驶/1" [(.const "星穹列车")])) (.pred "开辟/2" [(.const "阿基维利"), (.const "银轨")])) (.implies (.pred "正常条件/0" []) (.neg (.pred "可前往/2" [(.const "星穹列车"), (.const "开拓认知外世界")]))))

def q5059L68Record : SourceReading :=
  { id := "q5059L68",
    sourceRefs := ["q5059L68Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:qhn2d8vqqhmT1741412312714", "reported:瓦尔特", "node:qhn2d8vqqhmT1741412312714"⟩,
    reading := "S:(F站点,x:(阿基维利所至站点 $x>此前未抵达人类 $x)&一直沿银轨行驶 星穹列车&开辟 阿基维利 银轨&(正常条件>!可前往 星穹列车 开拓认知外世界))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(F站点,x:(阿基维利所至站点 $x>此前未抵达人类 $x)&一直沿银轨行驶 星穹列车&开辟 阿基维利 银轨&(正常条件>!可前往 星穹列车 开拓认知外世界))", content := q5059L68 }] }

theorem q5059L68_contents_closed : q5059L68Record.ContentsClosed := by decide

def q5059L69 : StarRail.Rich.Formula :=
  .conj (.possible (.const "瓦尔特") (.pred "新增星图站点/2" [(.const "列车组"), (.const "翁法罗斯")])) (.ascription .assertion (.const "瓦尔特") (none) (.pred "跃跃欲试/1" [(.const "瓦尔特")]))

def q5059L69Record : SourceReading :=
  { id := "q5059L69",
    sourceRefs := ["q5059L69Ref0", "q5059L65Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:qhn2d8vqqhmT1741412312714", "reported:瓦尔特", "node:qhn2d8vqqhmT1741412312714"⟩,
    reading := "Y:新增星图站点 列车组 翁法罗斯&S:跃跃欲试 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:新增星图站点 列车组 翁法罗斯&S:跃跃欲试 瓦尔特", content := q5059L69 }] }

theorem q5059L69_contents_closed : q5059L69Record.ContentsClosed := by decide

def q5059L71 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "未知世界蕴含未知挑战/0" [])) (.ascription .assertion (.const "瓦尔特") (none) (.pred "跃跃欲试/1" [(.const "瓦尔特")]))

def q5059L71Record : SourceReading :=
  { id := "q5059L71",
    sourceRefs := ["q5059L71Ref0", "q5059L67Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:qhn2d8vqqhmT1741412312714", "reported:瓦尔特", "node:qhn2d8vqqhmT1741412312714"⟩,
    reading := "S:未知世界蕴含未知挑战&S:跃跃欲试 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:未知世界蕴含未知挑战&S:跃跃欲试 瓦尔特", content := q5059L71 }] }

theorem q5059L71_contents_closed : q5059L71Record.ContentsClosed := by decide

def q5059L73 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "不能提供信息/2" [(.const "丹恒"), (.const "翁法罗斯")])) (.ascription .request (.const "丹恒") (none) (.implies (.pred "好奇/1" [(.const "开拓者")]) (.pred "询问/2" [(.const "开拓者"), (.const "黑天鹅")])))

def q5059L73Record : SourceReading :=
  { id := "q5059L73",
    sourceRefs := ["q5059L73Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:9dhekqyg3xoT1741412167732", "reported:丹恒", "node:9dhekqyg3xoT1741412167732"⟩,
    reading := "S:不能提供信息 丹恒 翁法罗斯&R:(好奇 开拓者>询问 开拓者 黑天鹅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不能提供信息 丹恒 翁法罗斯&R:(好奇 开拓者>询问 开拓者 黑天鹅)", content := q5059L73 }] }

theorem q5059L73_contents_closed : q5059L73Record.ContentsClosed := by decide

def q5059L74 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "丹恒") (none) (.pred "突然提问/1" [(.const "开拓者")])) (.ascription .question (.const "丹恒") (none) (.pred "紧张/1" [(.const "开拓者")]))) (.ascription .request (.const "丹恒") (none) (.conj (.pred "勿担心/1" [(.const "开拓者")]) (.pred "相信/2" [(.const "开拓者"), (.const "列车组")])))

def q5059L74Record : SourceReading :=
  { id := "q5059L74",
    sourceRefs := ["q5059L74Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:4bcssqnfjyxT1741412382651", "reported:丹恒", "node:4bcssqnfjyxT1741412382651"⟩,
    reading := "Q:突然提问 开拓者&Q:紧张 开拓者&R:(勿担心 开拓者&相信 开拓者 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:突然提问 开拓者&Q:紧张 开拓者&R:(勿担心 开拓者&相信 开拓者 列车组)", content := q5059L74 }] }

theorem q5059L74_contents_closed : q5059L74Record.ContentsClosed := by decide

def q5059L75 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.conj (.pred "首次众多客人同来/1" [(.const "星穹列车")]) (.pred "不习惯/1" [(.const "丹恒")]))) (.ascription .request (.const "丹恒") (none) (.pred "先去派对车厢/1" [(.const "开拓者")]))

def q5059L75Record : SourceReading :=
  { id := "q5059L75",
    sourceRefs := ["q5059L75Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:4bcssqnfjyxT1741412382651", "reported:丹恒", "node:4bcssqnfjyxT1741412382651"⟩,
    reading := "S:(首次众多客人同来 星穹列车&不习惯 丹恒)&R:先去派对车厢 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(首次众多客人同来 星穹列车&不习惯 丹恒)&R:先去派对车厢 开拓者", content := q5059L75 }] }

theorem q5059L75_contents_closed : q5059L75Record.ContentsClosed := by decide

def q5059L77 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "先去派对车厢/1" [(.const "开拓者")])

def q5059L77Record : SourceReading :=
  { id := "q5059L77",
    sourceRefs := ["q5059L77Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:4bcssqnfjyxT1741412382651", "reported:丹恒", "node:4bcssqnfjyxT1741412382651"⟩,
    reading := "R:先去派对车厢 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:先去派对车厢 开拓者", content := q5059L77 }] }

theorem q5059L77_contents_closed : q5059L77Record.ContentsClosed := by decide

def q5059L78 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "丹恒") (none) (.pred "大工程/1" [(.const "智库补充")])) (.ascription .intention (.const "丹恒") (none) (.pred "此次一起下车/1" [(.const "丹恒")]))

def q5059L78Record : SourceReading :=
  { id := "q5059L78",
    sourceRefs := ["q5059L78Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:6maf0wr2z0xT1741412383404", "reported:丹恒", "node:6maf0wr2z0xT1741412383404"⟩,
    reading := "G:大工程 智库补充&I:此次一起下车 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:大工程 智库补充&I:此次一起下车 丹恒", content := q5059L78 }] }

theorem q5059L78_contents_closed : q5059L78Record.ContentsClosed := by decide

def q5059L79 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.conj (.pred "首次众多客人同来/1" [(.const "星穹列车")]) (.pred "不习惯/1" [(.const "丹恒")]))) (.ascription .request (.const "丹恒") (none) (.pred "先去派对车厢/1" [(.const "开拓者")]))

def q5059L79Record : SourceReading :=
  { id := "q5059L79",
    sourceRefs := ["q5059L79Ref0", "q5059L75Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:6maf0wr2z0xT1741412383404", "reported:丹恒", "node:6maf0wr2z0xT1741412383404"⟩,
    reading := "S:(首次众多客人同来 星穹列车&不习惯 丹恒)&R:先去派对车厢 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(首次众多客人同来 星穹列车&不习惯 丹恒)&R:先去派对车厢 开拓者", content := q5059L79 }] }

theorem q5059L79_contents_closed : q5059L79Record.ContentsClosed := by decide

def q5059L81 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "先去派对车厢/1" [(.const "开拓者")])

def q5059L81Record : SourceReading :=
  { id := "q5059L81",
    sourceRefs := ["q5059L81Ref0", "q5059L77Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:6maf0wr2z0xT1741412383404", "reported:丹恒", "node:6maf0wr2z0xT1741412383404"⟩,
    reading := "R:先去派对车厢 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:先去派对车厢 开拓者", content := q5059L81 }] }

theorem q5059L81_contents_closed : q5059L81Record.ContentsClosed := by decide

def q5059L83 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.conj (.pred "刚打开相机/1" [(.const "三月七")]) (.pred "无意间看往日照片/1" [(.const "三月七")]))

def q5059L83Record : SourceReading :=
  { id := "q5059L83",
    sourceRefs := ["q5059L83Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:mrfu7esgm2gT1741412461249", "reported:三月七", "node:mrfu7esgm2gT1741412461249"⟩,
    reading := "S:(刚打开相机 三月七&无意间看往日照片 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(刚打开相机 三月七&无意间看往日照片 三月七)", content := q5059L83 }] }

theorem q5059L83_contents_closed : q5059L83Record.ContentsClosed := by decide

def q5059L84 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "时刻" "x" (.pred "最喜欢/3" [(.const "开拓者"), (.const "旅途阶段"), (.var "x")]))

def q5059L84Record : SourceReading :=
  { id := "q5059L84",
    sourceRefs := ["q5059L84Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:mrfu7esgm2gT1741412461249", "reported:三月七", "node:mrfu7esgm2gT1741412461249"⟩,
    reading := "Q:E时刻,x:最喜欢 开拓者 旅途阶段 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E时刻,x:最喜欢 开拓者 旅途阶段 $x", content := q5059L84 }] }

theorem q5059L84_contents_closed : q5059L84Record.ContentsClosed := by decide

def q5059L85 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "三月七") (none) (.implies (.pred "抵达/1" [(.const "翁法罗斯")]) (.pred "拍照/2" [(.const "三月七"), (.const "开拓者")]))

def q5059L85Record : SourceReading :=
  { id := "q5059L85",
    sourceRefs := ["q5059L85Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:fsqj2fmf1pbT1741412486685", "reported:三月七", "node:fsqj2fmf1pbT1741412486685"⟩,
    reading := "J:(抵达 翁法罗斯>拍照 三月七 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:(抵达 翁法罗斯>拍照 三月七 开拓者)", content := q5059L85 }] }

theorem q5059L85_contents_closed : q5059L85Record.ContentsClosed := by decide

def q5059L86 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "三月七") (none) (.pred "停止聊天/1" [(.const "三月七")])) (.ascription .obligation (.const "三月七") (none) (.pred "多备电池/1" [(.const "三月七")]))) (.possible (.const "三月七") (.pred "原始/1" [(.const "到达地点")]))

def q5059L86Record : SourceReading :=
  { id := "q5059L86",
    sourceRefs := ["q5059L86Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:fsqj2fmf1pbT1741412486685", "reported:三月七", "node:fsqj2fmf1pbT1741412486685"⟩,
    reading := "I:停止聊天 三月七&D:多备电池 三月七&Y:原始 到达地点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:停止聊天 三月七&D:多备电池 三月七&Y:原始 到达地点", content := q5059L86 }] }

theorem q5059L86_contents_closed : q5059L86Record.ContentsClosed := by decide

def q5059L88 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "三月七") (none) (.pred "停止闲聊/1" [(.const "三月七")])) (.ascription .request (.const "三月七") (none) (.pred "收拾行李/1" [(.const "开拓者")]))

def q5059L88Record : SourceReading :=
  { id := "q5059L88",
    sourceRefs := ["q5059L88Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:fsqj2fmf1pbT1741412486685", "reported:三月七", "node:fsqj2fmf1pbT1741412486685"⟩,
    reading := "I:停止闲聊 三月七&R:收拾行李 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:停止闲聊 三月七&R:收拾行李 开拓者", content := q5059L88 }] }

theorem q5059L88_contents_closed : q5059L88Record.ContentsClosed := by decide

def q5059L89 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "随时提醒拍照/2" [(.const "开拓者"), (.const "三月七")])

def q5059L89Record : SourceReading :=
  { id := "q5059L89",
    sourceRefs := ["q5059L89Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:csx2g1y0splT1741412487439", "reported:三月七", "node:csx2g1y0splT1741412487439"⟩,
    reading := "R:随时提醒拍照 开拓者 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:随时提醒拍照 开拓者 三月七", content := q5059L89 }] }

theorem q5059L89_contents_closed : q5059L89Record.ContentsClosed := by decide

def q5059L90 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "三月七") (none) (.pred "停止聊天/1" [(.const "三月七")])) (.ascription .obligation (.const "三月七") (none) (.pred "多备电池/1" [(.const "三月七")]))) (.possible (.const "三月七") (.pred "原始/1" [(.const "到达地点")]))

def q5059L90Record : SourceReading :=
  { id := "q5059L90",
    sourceRefs := ["q5059L90Ref0", "q5059L86Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:csx2g1y0splT1741412487439", "reported:三月七", "node:csx2g1y0splT1741412487439"⟩,
    reading := "I:停止聊天 三月七&D:多备电池 三月七&Y:原始 到达地点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:停止聊天 三月七&D:多备电池 三月七&Y:原始 到达地点", content := q5059L90 }] }

theorem q5059L90_contents_closed : q5059L90Record.ContentsClosed := by decide

def q5059L92 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "三月七") (none) (.pred "停止闲聊/1" [(.const "三月七")])) (.ascription .request (.const "三月七") (none) (.pred "收拾行李/1" [(.const "开拓者")]))

def q5059L92Record : SourceReading :=
  { id := "q5059L92",
    sourceRefs := ["q5059L92Ref0", "q5059L88Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:csx2g1y0splT1741412487439", "reported:三月七", "node:csx2g1y0splT1741412487439"⟩,
    reading := "I:停止闲聊 三月七&R:收拾行李 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:停止闲聊 三月七&R:收拾行李 开拓者", content := q5059L92 }] }

theorem q5059L92_contents_closed : q5059L92Record.ContentsClosed := by decide

def q5059L93 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "最喜欢/2" [(.const "三月七"), (.const "旅程尾声纪念时")])) (.ascription .wish (.const "三月七") (none) (.pred "留下众人满意合照/1" [(.const "翁法罗斯之旅")]))

def q5059L93Record : SourceReading :=
  { id := "q5059L93",
    sourceRefs := ["q5059L93Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:azlg4s6p604T1741412492115", "reported:三月七", "node:azlg4s6p604T1741412492115"⟩,
    reading := "S:最喜欢 三月七 旅程尾声纪念时&W:留下众人满意合照 翁法罗斯之旅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:最喜欢 三月七 旅程尾声纪念时&W:留下众人满意合照 翁法罗斯之旅", content := q5059L93 }] }

theorem q5059L93_contents_closed : q5059L93Record.ContentsClosed := by decide

def q5059L94 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "三月七") (none) (.pred "停止聊天/1" [(.const "三月七")])) (.ascription .obligation (.const "三月七") (none) (.pred "多备电池/1" [(.const "三月七")]))) (.possible (.const "三月七") (.pred "原始/1" [(.const "到达地点")]))

def q5059L94Record : SourceReading :=
  { id := "q5059L94",
    sourceRefs := ["q5059L94Ref0", "q5059L86Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:azlg4s6p604T1741412492115", "reported:三月七", "node:azlg4s6p604T1741412492115"⟩,
    reading := "I:停止聊天 三月七&D:多备电池 三月七&Y:原始 到达地点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:停止聊天 三月七&D:多备电池 三月七&Y:原始 到达地点", content := q5059L94 }] }

theorem q5059L94_contents_closed : q5059L94Record.ContentsClosed := by decide

def q5059L96 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "三月七") (none) (.pred "停止闲聊/1" [(.const "三月七")])) (.ascription .request (.const "三月七") (none) (.pred "收拾行李/1" [(.const "开拓者")]))

def q5059L96Record : SourceReading :=
  { id := "q5059L96",
    sourceRefs := ["q5059L96Ref0", "q5059L88Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:azlg4s6p604T1741412492115", "reported:三月七", "node:azlg4s6p604T1741412492115"⟩,
    reading := "I:停止闲聊 三月七&R:收拾行李 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:停止闲聊 三月七&R:收拾行李 开拓者", content := q5059L96 }] }

theorem q5059L96_contents_closed : q5059L96Record.ContentsClosed := by decide

def q5059L98 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "黑天鹅") (none) (.pred "选择目的地/2" [(.const "列车组"), (.const "翁法罗斯")])) (.ascription .evaluation (.const "黑天鹅") (none) (.pred "明智/1" [(.const "选择翁法罗斯")]))

def q5059L98Record : SourceReading :=
  { id := "q5059L98",
    sourceRefs := ["q5059L98Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:89mqozlpa3oT1741412552987", "reported:黑天鹅", "node:89mqozlpa3oT1741412552987"⟩,
    reading := "H:选择目的地 列车组 翁法罗斯&V:明智 选择翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:选择目的地 列车组 翁法罗斯&V:明智 选择翁法罗斯", content := q5059L98 }] }

theorem q5059L98_contents_closed : q5059L98Record.ContentsClosed := by decide

def q5059L99 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑天鹅") (none) (.pred "忆者/1" [(.const "黑天鹅")])) (.ascription .assertion (.const "黑天鹅") (none) (.forallE "记忆" "x" (.neg (.pred "说谎/1" [(.var "x")]))))

def q5059L99Record : SourceReading :=
  { id := "q5059L99",
    sourceRefs := ["q5059L99Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:azwzrns7x58T1741412575141", "reported:黑天鹅", "node:azwzrns7x58T1741412575141"⟩,
    reading := "S:忆者 黑天鹅&S:F记忆,x:!说谎 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:忆者 黑天鹅&S:F记忆,x:!说谎 $x", content := q5059L99 }] }

theorem q5059L99_contents_closed : q5059L99Record.ContentsClosed := by decide

def q5059L100 : StarRail.Rich.Formula :=
  .ascription .question (.const "黑天鹅") (none) (.ascription .hearsay (.const "开拓者") (none) (.pred "目的/2" [(.const "忆者穿行诸界"), (.const "搜集一切珍贵记忆")]))

def q5059L100Record : SourceReading :=
  { id := "q5059L100",
    sourceRefs := ["q5059L100Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:azwzrns7x58T1741412575141", "reported:黑天鹅", "node:azwzrns7x58T1741412575141"⟩,
    reading := "Q黑天鹅:H开拓者:目的 忆者穿行诸界 搜集一切珍贵记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黑天鹅:H开拓者:目的 忆者穿行诸界 搜集一切珍贵记忆", content := q5059L100 }] }

theorem q5059L100_contents_closed : q5059L100Record.ContentsClosed := by decide

def q5059L101 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .obligation (.const "黑天鹅") (none) (.pred "打捞湮没记忆/1" [(.const "黑天鹅")])) (.ascription .assertion (.const "黑天鹅") (none) (.pred "映照/2" [(.const "忆庭之镜"), (.const "翁法罗斯")]))) (.ascription .evaluation (.const "黑天鹅") (none) (.conj (.pred "珍贵/1" [(.const "翁法罗斯记忆")]) (.pred "难触及/1" [(.const "翁法罗斯记忆")])))

def q5059L101Record : SourceReading :=
  { id := "q5059L101",
    sourceRefs := ["q5059L101Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:azwzrns7x58T1741412575141", "reported:黑天鹅", "node:azwzrns7x58T1741412575141"⟩,
    reading := "D:打捞湮没记忆 黑天鹅&S:映照 忆庭之镜 翁法罗斯&V:(珍贵 翁法罗斯记忆&难触及 翁法罗斯记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:打捞湮没记忆 黑天鹅&S:映照 忆庭之镜 翁法罗斯&V:(珍贵 翁法罗斯记忆&难触及 翁法罗斯记忆)", content := q5059L101 }] }

theorem q5059L101_contents_closed : q5059L101Record.ContentsClosed := by decide

def q5059L102 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑天鹅") (none) (.pred "需要帮助/2" [(.const "黑天鹅"), (.const "列车组")])) (.ascription .assertion (.const "黑天鹅") (none) (.forallE "行动者" "x" (.implies (.pred "能深入翁法罗斯并使记忆重现/1" [(.var "x")]) (.pred "开拓行者/1" [(.var "x")]))))

def q5059L102Record : SourceReading :=
  { id := "q5059L102",
    sourceRefs := ["q5059L102Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:azwzrns7x58T1741412575141", "reported:黑天鹅", "node:azwzrns7x58T1741412575141"⟩,
    reading := "S:需要帮助 黑天鹅 列车组&S:F行动者,x:(能深入翁法罗斯并使记忆重现 $x>开拓行者 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:需要帮助 黑天鹅 列车组&S:F行动者,x:(能深入翁法罗斯并使记忆重现 $x>开拓行者 $x)", content := q5059L102 }] }

theorem q5059L102_contents_closed : q5059L102Record.ContentsClosed := by decide

def q5059L103 : StarRail.Rich.Formula :=
  .ascription .question (.const "黑天鹅") (none) (.neg (.pred "令失望/2" [(.const "开拓者"), (.const "黑天鹅")]))

def q5059L103Record : SourceReading :=
  { id := "q5059L103",
    sourceRefs := ["q5059L103Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:azwzrns7x58T1741412575141", "reported:黑天鹅", "node:azwzrns7x58T1741412575141"⟩,
    reading := "Q:!令失望 开拓者 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:!令失望 开拓者 黑天鹅", content := q5059L103 }] }

theorem q5059L103_contents_closed : q5059L103Record.ContentsClosed := by decide

def q5059L104 : StarRail.Rich.Formula :=
  .ascription .question (.const "黑天鹅") (none) (.ascription .hearsay (.const "开拓者") (none) (.pred "目的/2" [(.const "忆者穿行诸界"), (.const "搜集一切珍贵记忆")]))

def q5059L104Record : SourceReading :=
  { id := "q5059L104",
    sourceRefs := ["q5059L104Ref0", "q5059L100Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:vmuy0ootmiT1741412575896", "reported:黑天鹅", "node:vmuy0ootmiT1741412575896"⟩,
    reading := "Q黑天鹅:H开拓者:目的 忆者穿行诸界 搜集一切珍贵记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黑天鹅:H开拓者:目的 忆者穿行诸界 搜集一切珍贵记忆", content := q5059L104 }] }

theorem q5059L104_contents_closed : q5059L104Record.ContentsClosed := by decide

def q5059L105 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .obligation (.const "黑天鹅") (none) (.pred "打捞湮没记忆/1" [(.const "黑天鹅")])) (.ascription .assertion (.const "黑天鹅") (none) (.pred "映照/2" [(.const "忆庭之镜"), (.const "翁法罗斯")]))) (.ascription .evaluation (.const "黑天鹅") (none) (.conj (.pred "珍贵/1" [(.const "翁法罗斯记忆")]) (.pred "难触及/1" [(.const "翁法罗斯记忆")])))

def q5059L105Record : SourceReading :=
  { id := "q5059L105",
    sourceRefs := ["q5059L105Ref0", "q5059L101Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:vmuy0ootmiT1741412575896", "reported:黑天鹅", "node:vmuy0ootmiT1741412575896"⟩,
    reading := "D:打捞湮没记忆 黑天鹅&S:映照 忆庭之镜 翁法罗斯&V:(珍贵 翁法罗斯记忆&难触及 翁法罗斯记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:打捞湮没记忆 黑天鹅&S:映照 忆庭之镜 翁法罗斯&V:(珍贵 翁法罗斯记忆&难触及 翁法罗斯记忆)", content := q5059L105 }] }

theorem q5059L105_contents_closed : q5059L105Record.ContentsClosed := by decide

def q5059L106 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑天鹅") (none) (.pred "需要帮助/2" [(.const "黑天鹅"), (.const "列车组")])) (.ascription .assertion (.const "黑天鹅") (none) (.forallE "行动者" "x" (.implies (.pred "能深入翁法罗斯并使记忆重现/1" [(.var "x")]) (.pred "开拓行者/1" [(.var "x")]))))

def q5059L106Record : SourceReading :=
  { id := "q5059L106",
    sourceRefs := ["q5059L106Ref0", "q5059L102Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:vmuy0ootmiT1741412575896", "reported:黑天鹅", "node:vmuy0ootmiT1741412575896"⟩,
    reading := "S:需要帮助 黑天鹅 列车组&S:F行动者,x:(能深入翁法罗斯并使记忆重现 $x>开拓行者 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:需要帮助 黑天鹅 列车组&S:F行动者,x:(能深入翁法罗斯并使记忆重现 $x>开拓行者 $x)", content := q5059L106 }] }

theorem q5059L106_contents_closed : q5059L106Record.ContentsClosed := by decide

def q5059L107 : StarRail.Rich.Formula :=
  .ascription .question (.const "黑天鹅") (none) (.neg (.pred "令失望/2" [(.const "开拓者"), (.const "黑天鹅")]))

def q5059L107Record : SourceReading :=
  { id := "q5059L107",
    sourceRefs := ["q5059L107Ref0", "q5059L103Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:vmuy0ootmiT1741412575896", "reported:黑天鹅", "node:vmuy0ootmiT1741412575896"⟩,
    reading := "Q:!令失望 开拓者 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:!令失望 开拓者 黑天鹅", content := q5059L107 }] }

theorem q5059L107_contents_closed : q5059L107Record.ContentsClosed := by decide

def q5059L108 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.pred "个人请求/2" [(.const "黑天鹅"), (.const "此次求助")])

def q5059L108Record : SourceReading :=
  { id := "q5059L108",
    sourceRefs := ["q5059L108Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:4wgquq9fguhT1741412577763", "reported:黑天鹅", "node:4wgquq9fguhT1741412577763"⟩,
    reading := "S:个人请求 黑天鹅 此次求助", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:个人请求 黑天鹅 此次求助", content := q5059L108 }] }

theorem q5059L108_contents_closed : q5059L108Record.ContentsClosed := by decide

def q5059L109 : StarRail.Rich.Formula :=
  .ascription .question (.const "黑天鹅") (none) (.ascription .hearsay (.const "开拓者") (none) (.pred "目的/2" [(.const "忆者穿行诸界"), (.const "搜集一切珍贵记忆")]))

def q5059L109Record : SourceReading :=
  { id := "q5059L109",
    sourceRefs := ["q5059L109Ref0", "q5059L100Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:4wgquq9fguhT1741412577763", "reported:黑天鹅", "node:4wgquq9fguhT1741412577763"⟩,
    reading := "Q黑天鹅:H开拓者:目的 忆者穿行诸界 搜集一切珍贵记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黑天鹅:H开拓者:目的 忆者穿行诸界 搜集一切珍贵记忆", content := q5059L109 }] }

theorem q5059L109_contents_closed : q5059L109Record.ContentsClosed := by decide

def q5059L110 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .obligation (.const "黑天鹅") (none) (.pred "打捞湮没记忆/1" [(.const "黑天鹅")])) (.ascription .assertion (.const "黑天鹅") (none) (.pred "映照/2" [(.const "忆庭之镜"), (.const "翁法罗斯")]))) (.ascription .evaluation (.const "黑天鹅") (none) (.conj (.pred "珍贵/1" [(.const "翁法罗斯记忆")]) (.pred "难触及/1" [(.const "翁法罗斯记忆")])))

def q5059L110Record : SourceReading :=
  { id := "q5059L110",
    sourceRefs := ["q5059L110Ref0", "q5059L101Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:4wgquq9fguhT1741412577763", "reported:黑天鹅", "node:4wgquq9fguhT1741412577763"⟩,
    reading := "D:打捞湮没记忆 黑天鹅&S:映照 忆庭之镜 翁法罗斯&V:(珍贵 翁法罗斯记忆&难触及 翁法罗斯记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:打捞湮没记忆 黑天鹅&S:映照 忆庭之镜 翁法罗斯&V:(珍贵 翁法罗斯记忆&难触及 翁法罗斯记忆)", content := q5059L110 }] }

theorem q5059L110_contents_closed : q5059L110Record.ContentsClosed := by decide

def q5059L111 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑天鹅") (none) (.pred "需要帮助/2" [(.const "黑天鹅"), (.const "列车组")])) (.ascription .assertion (.const "黑天鹅") (none) (.forallE "行动者" "x" (.implies (.pred "能深入翁法罗斯并使记忆重现/1" [(.var "x")]) (.pred "开拓行者/1" [(.var "x")]))))

def q5059L111Record : SourceReading :=
  { id := "q5059L111",
    sourceRefs := ["q5059L111Ref0", "q5059L102Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:4wgquq9fguhT1741412577763", "reported:黑天鹅", "node:4wgquq9fguhT1741412577763"⟩,
    reading := "S:需要帮助 黑天鹅 列车组&S:F行动者,x:(能深入翁法罗斯并使记忆重现 $x>开拓行者 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:需要帮助 黑天鹅 列车组&S:F行动者,x:(能深入翁法罗斯并使记忆重现 $x>开拓行者 $x)", content := q5059L111 }] }

theorem q5059L111_contents_closed : q5059L111Record.ContentsClosed := by decide

def q5059L112 : StarRail.Rich.Formula :=
  .ascription .question (.const "黑天鹅") (none) (.neg (.pred "令失望/2" [(.const "开拓者"), (.const "黑天鹅")]))

def q5059L112Record : SourceReading :=
  { id := "q5059L112",
    sourceRefs := ["q5059L112Ref0", "q5059L103Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:4wgquq9fguhT1741412577763", "reported:黑天鹅", "node:4wgquq9fguhT1741412577763"⟩,
    reading := "Q:!令失望 开拓者 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:!令失望 开拓者 黑天鹅", content := q5059L112 }] }

theorem q5059L112_contents_closed : q5059L112Record.ContentsClosed := by decide

def q5059L114 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.pred "已决定/1" [(.const "下一站")])

def q5059L114Record : SourceReading :=
  { id := "q5059L114",
    sourceRefs := ["q5059L114Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:0qwxwc94upzT1741412631674", "reported:星期日", "node:0qwxwc94upzT1741412631674"⟩,
    reading := "Q:已决定 下一站", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:已决定 下一站", content := q5059L114 }] }

theorem q5059L114_contents_closed : q5059L114Record.ContentsClosed := by decide

def q5059L115 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.pred "理解/2" [(.const "星期日"), (.const "开拓者所报目的地")])

def q5059L115Record : SourceReading :=
  { id := "q5059L115",
    sourceRefs := ["q5059L115Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:m7mlzg8c7lmT1741412648170", "reported:星期日", "node:m7mlzg8c7lmT1741412648170"⟩,
    reading := "S:理解 星期日 开拓者所报目的地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:理解 星期日 开拓者所报目的地", content := q5059L115 }] }

theorem q5059L115_contents_closed : q5059L115Record.ContentsClosed := by decide

def q5059L116 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.pred "理解/2" [(.const "星期日"), (.const "开拓者所报目的地")])

def q5059L116Record : SourceReading :=
  { id := "q5059L116",
    sourceRefs := ["q5059L116Ref0", "q5059L115Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:5ngycuylwa7T1741412649516", "reported:星期日", "node:5ngycuylwa7T1741412649516"⟩,
    reading := "S:理解 星期日 开拓者所报目的地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:理解 星期日 开拓者所报目的地", content := q5059L116 }] }

theorem q5059L116_contents_closed : q5059L116Record.ContentsClosed := by decide

def q5059L117 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.pred "理解/2" [(.const "星期日"), (.const "开拓者所报目的地")])

def q5059L117Record : SourceReading :=
  { id := "q5059L117",
    sourceRefs := ["q5059L117Ref0", "q5059L115Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:fhu4ksur8y4T1741412660439", "reported:星期日", "node:fhu4ksur8y4T1741412660439"⟩,
    reading := "S:理解 星期日 开拓者所报目的地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:理解 星期日 开拓者所报目的地", content := q5059L117 }] }

theorem q5059L117_contents_closed : q5059L117Record.ContentsClosed := by decide

def q5059L118 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "星期日") (none) (.forallE "人" "x" (.implies (.pred "踏上远行/1" [(.var "x")]) (.pred "仅需出发/1" [(.var "x")])))

def q5059L118Record : SourceReading :=
  { id := "q5059L118",
    sourceRefs := ["q5059L118Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:h5k6yfehbt7T1741412685572", "reported:星期日", "node:h5k6yfehbt7T1741412685572"⟩,
    reading := "V:F人,x:(踏上远行 $x>仅需出发 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:F人,x:(踏上远行 $x>仅需出发 $x)", content := q5059L118 }] }

theorem q5059L118_contents_closed : q5059L118Record.ContentsClosed := by decide

def q5059L120 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.pred "期待/2" [(.const "星期日"), (.const "接下来旅程")])

def q5059L120Record : SourceReading :=
  { id := "q5059L120",
    sourceRefs := ["q5059L120Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:h5k6yfehbt7T1741412685572", "reported:星期日", "node:h5k6yfehbt7T1741412685572"⟩,
    reading := "S:期待 星期日 接下来旅程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:期待 星期日 接下来旅程", content := q5059L120 }] }

theorem q5059L120_contents_closed : q5059L120Record.ContentsClosed := by decide

def q5059L121 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "星期日") (none) (.forallE "人" "x" (.implies (.pred "踏上远行/1" [(.var "x")]) (.pred "仅需出发/1" [(.var "x")])))

def q5059L121Record : SourceReading :=
  { id := "q5059L121",
    sourceRefs := ["q5059L121Ref0", "q5059L118Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:dcxrno9pmd5T1741412691753", "reported:星期日", "node:dcxrno9pmd5T1741412691753"⟩,
    reading := "V:F人,x:(踏上远行 $x>仅需出发 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:F人,x:(踏上远行 $x>仅需出发 $x)", content := q5059L121 }] }

theorem q5059L121_contents_closed : q5059L121Record.ContentsClosed := by decide

def q5059L123 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.pred "期待/2" [(.const "星期日"), (.const "接下来旅程")])

def q5059L123Record : SourceReading :=
  { id := "q5059L123",
    sourceRefs := ["q5059L123Ref0", "q5059L120Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:dcxrno9pmd5T1741412691753", "reported:星期日", "node:dcxrno9pmd5T1741412691753"⟩,
    reading := "S:期待 星期日 接下来旅程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:期待 星期日 接下来旅程", content := q5059L123 }] }

theorem q5059L123_contents_closed : q5059L123Record.ContentsClosed := by decide

def q5059L125 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "思考行李准备/1" [(.const "开拓者")]) (.ascription .intention (.const "开拓者") (none) (.pred "抛开行李准备/1" [(.const "开拓者")]))) (.ascription .evaluation (.const "开拓者") (none) (.pred "不充分准备等于充分不准备/0" []))

def q5059L125Record : SourceReading :=
  { id := "q5059L125",
    sourceRefs := ["q5059L125Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:zkgz2l7u61T1741412721911", "narrator", "node:zkgz2l7u61T1741412721911"⟩,
    reading := "思考行李准备 开拓者&I开拓者:抛开行李准备 开拓者&V开拓者:不充分准备等于充分不准备", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "思考行李准备 开拓者&I开拓者:抛开行李准备 开拓者&V开拓者:不充分准备等于充分不准备", content := q5059L125 }] }

theorem q5059L125_contents_closed : q5059L125Record.ContentsClosed := by decide

def q5059L126 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "开拓者") (none) (.conj (.pred "准备好于不准备/0" []) (.pred "形式主义有必要/0" []))) (.ascription .intention (.const "开拓者") (none) (.pred "准备行李/1" [(.const "开拓者")]))

def q5059L126Record : SourceReading :=
  { id := "q5059L126",
    sourceRefs := ["q5059L126Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:zkgz2l7u61T1741412721911", "narrator", "node:zkgz2l7u61T1741412721911"⟩,
    reading := "V开拓者:(准备好于不准备&形式主义有必要)&I开拓者:准备行李 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:(准备好于不准备&形式主义有必要)&I开拓者:准备行李 开拓者", content := q5059L126 }] }

theorem q5059L126_contents_closed : q5059L126Record.ContentsClosed := by decide

def q5059L128 : StarRail.Rich.Formula :=
  .conj (.believes (.const "开拓者") (.pred "时间将至/0" [])) (.ascription .intention (.const "开拓者") (none) (.conj (.pred "找座位/1" [(.const "开拓者")]) (.pred "看跃迁景观/1" [(.const "开拓者")])))

def q5059L128Record : SourceReading :=
  { id := "q5059L128",
    sourceRefs := ["q5059L128Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:w0pdzvvvocqT1741412816833", "reported:开拓者", "node:w0pdzvvvocqT1741412816833"⟩,
    reading := "B开拓者:时间将至&I开拓者:(找座位 开拓者&看跃迁景观 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:时间将至&I开拓者:(找座位 开拓者&看跃迁景观 开拓者)", content := q5059L128 }] }

theorem q5059L128_contents_closed : q5059L128Record.ContentsClosed := by decide

def q5059L129 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "帕姆") (none) (.pred "即将跃迁/1" [(.const "星穹列车")])) (.ascription .command (.const "帕姆") (none) (.pred "坐稳扶好/1" [(.const "乘客")]))

def q5059L129Record : SourceReading :=
  { id := "q5059L129",
    sourceRefs := ["q5059L129Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:w0pdzvvvocqT1741412816833", "reported:帕姆", "node:w0pdzvvvocqT1741412816833"⟩,
    reading := "P:即将跃迁 星穹列车&C:坐稳扶好 乘客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:即将跃迁 星穹列车&C:坐稳扶好 乘客", content := q5059L129 }] }

theorem q5059L129_contents_closed : q5059L129Record.ContentsClosed := by decide

def q5059L131 : StarRail.Rich.Formula :=
  .pred "开始跃迁/1" [(.const "星穹列车")]

def q5059L131Record : SourceReading :=
  { id := "q5059L131",
    sourceRefs := ["q5059L131Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:w0pdzvvvocqT1741412816833", "narrator", "node:w0pdzvvvocqT1741412816833"⟩,
    reading := "开始跃迁 星穹列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开始跃迁 星穹列车", content := q5059L131 }] }

theorem q5059L131_contents_closed : q5059L131Record.ContentsClosed := by decide

def q5059L132 : StarRail.Rich.Formula :=
  .pred "似乎空旷/1" [(.const "窗外宇宙")]

def q5059L132Record : SourceReading :=
  { id := "q5059L132",
    sourceRefs := ["q5059L132Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:w0pdzvvvocqT1741412816833", "narrator", "node:w0pdzvvvocqT1741412816833"⟩,
    reading := "似乎空旷 窗外宇宙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "似乎空旷 窗外宇宙", content := q5059L132 }] }

theorem q5059L132_contents_closed : q5059L132Record.ContentsClosed := by decide

def q5059L133 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.pred "看似无物/1" [(.const "窗外")])

def q5059L133Record : SourceReading :=
  { id := "q5059L133",
    sourceRefs := ["q5059L133Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:w0pdzvvvocqT1741412816833", "reported:黑天鹅", "node:w0pdzvvvocqT1741412816833"⟩,
    reading := "S:看似无物 窗外", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:看似无物 窗外", content := q5059L133 }] }

theorem q5059L133_contents_closed : q5059L133Record.ContentsClosed := by decide

def q5059L134 : StarRail.Rich.Formula :=
  .ascription .question (.const "黑天鹅") (none) (.pred "疑惑/1" [(.const "列车组")])

def q5059L134Record : SourceReading :=
  { id := "q5059L134",
    sourceRefs := ["q5059L134Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:w0pdzvvvocqT1741412816833", "reported:黑天鹅", "node:w0pdzvvvocqT1741412816833"⟩,
    reading := "Q:疑惑 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:疑惑 列车组", content := q5059L134 }] }

theorem q5059L134_contents_closed : q5059L134Record.ContentsClosed := by decide

def q5059L135 : StarRail.Rich.Formula :=
  .pred "拨开空间显露下一站/1" [(.const "黑天鹅")]

def q5059L135Record : SourceReading :=
  { id := "q5059L135",
    sourceRefs := ["q5059L135Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:w0pdzvvvocqT1741412816833", "narrator", "node:w0pdzvvvocqT1741412816833"⟩,
    reading := "拨开空间显露下一站 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "拨开空间显露下一站 黑天鹅", content := q5059L135 }] }

theorem q5059L135_contents_closed : q5059L135Record.ContentsClosed := by decide

def q5059L136 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.pred "隐藏答案/1" [(.const "星空")])

def q5059L136Record : SourceReading :=
  { id := "q5059L136",
    sourceRefs := ["q5059L136Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:w0pdzvvvocqT1741412816833", "reported:黑天鹅", "node:w0pdzvvvocqT1741412816833"⟩,
    reading := "S:隐藏答案 星空", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:隐藏答案 星空", content := q5059L136 }] }

theorem q5059L136_contents_closed : q5059L136Record.ContentsClosed := by decide

def q5059L137 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.conj (.pred "与世隔绝/1" [(.const "翁法罗斯")]) (.forallE "观测方式" "x" (.implies (.pred "能映照/2" [(.var "x"), (.const "翁法罗斯")]) (.pred "经忆庭之镜/1" [(.var "x")]))))

def q5059L137Record : SourceReading :=
  { id := "q5059L137",
    sourceRefs := ["q5059L137Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:w0pdzvvvocqT1741412816833", "reported:黑天鹅", "node:w0pdzvvvocqT1741412816833"⟩,
    reading := "S:(与世隔绝 翁法罗斯&F观测方式,x:(能映照 $x 翁法罗斯>经忆庭之镜 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(与世隔绝 翁法罗斯&F观测方式,x:(能映照 $x 翁法罗斯>经忆庭之镜 $x))", content := q5059L137 }] }

theorem q5059L137_contents_closed : q5059L137Record.ContentsClosed := by decide

def q5059L138 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑天鹅") (none) (.pred "显露世界/1" [(.const "翁法罗斯")])) (.ascription .assertion (.const "黑天鹅") (none) (.pred "称号/2" [(.const "翁法罗斯"), (.const "永恒之地")]))

def q5059L138Record : SourceReading :=
  { id := "q5059L138",
    sourceRefs := ["q5059L138Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:w0pdzvvvocqT1741412816833", "reported:黑天鹅", "node:w0pdzvvvocqT1741412816833"⟩,
    reading := "S:显露世界 翁法罗斯&S:称号 翁法罗斯 永恒之地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:显露世界 翁法罗斯&S:称号 翁法罗斯 永恒之地", content := q5059L138 }] }

theorem q5059L138_contents_closed : q5059L138Record.ContentsClosed := by decide

def q5059L139 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.conj (.conj (.conj (.pred "包裹/2" [(.const "混沌物质"), (.const "翁法罗斯")]) (.pred "难从外部观测/1" [(.const "翁法罗斯")])) (.pred "普通星际旅行不能意识到其存在/1" [(.const "翁法罗斯")])) (.pred "普通星际旅行不能经过到达/1" [(.const "翁法罗斯")]))

def q5059L139Record : SourceReading :=
  { id := "q5059L139",
    sourceRefs := ["q5059L139Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:uczkpwwxwygT1741412901196", "reported:黑天鹅", "node:uczkpwwxwygT1741412901196"⟩,
    reading := "S:(包裹 混沌物质 翁法罗斯&难从外部观测 翁法罗斯&普通星际旅行不能意识到其存在 翁法罗斯&普通星际旅行不能经过到达 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(包裹 混沌物质 翁法罗斯&难从外部观测 翁法罗斯&普通星际旅行不能意识到其存在 翁法罗斯&普通星际旅行不能经过到达 翁法罗斯)", content := q5059L139 }] }

theorem q5059L139_contents_closed : q5059L139Record.ContentsClosed := by decide

def q5059L140 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.conj (.pred "已窥见/2" [(.const "忆庭"), (.const "翁法罗斯")]) (.pred "已发现/2" [(.const "忆庭"), (.const "翁法罗斯变幻命途行迹")]))

def q5059L140Record : SourceReading :=
  { id := "q5059L140",
    sourceRefs := ["q5059L140Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:uczkpwwxwygT1741412901196", "reported:黑天鹅", "node:uczkpwwxwygT1741412901196"⟩,
    reading := "S:(已窥见 忆庭 翁法罗斯&已发现 忆庭 翁法罗斯变幻命途行迹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(已窥见 忆庭 翁法罗斯&已发现 忆庭 翁法罗斯变幻命途行迹)", content := q5059L140 }] }

theorem q5059L140_contents_closed : q5059L140Record.ContentsClosed := by decide

def q5059L141 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "姬子") (none) (.ascription .assertion (.const "黑天鹅") (none) (.conj (.conj (.intEq (.measure "交织命途数/1" [(.const "翁法罗斯")]) (.lit 3)) (.pred "共同谱写命运/2" [(.const "翁法罗斯三命途"), (.const "翁法罗斯")])) (.forallE "命途行者" "x" (.implies (.pred "普通/1" [(.var "x")]) (.neg (.pred "留下痕迹/2" [(.var "x"), (.const "忆庭之镜")]))))))

def q5059L141Record : SourceReading :=
  { id := "q5059L141",
    sourceRefs := ["q5059L141Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:uczkpwwxwygT1741412901196", "reported:姬子", "node:uczkpwwxwygT1741412901196"⟩,
    reading := "H姬子:S黑天鹅:(#交织命途数 翁法罗斯 3&共同谱写命运 翁法罗斯三命途 翁法罗斯&F命途行者,x:(普通 $x>!留下痕迹 $x 忆庭之镜))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H姬子:S黑天鹅:(#交织命途数 翁法罗斯 3&共同谱写命运 翁法罗斯三命途 翁法罗斯&F命途行者,x:(普通 $x>!留下痕迹 $x 忆庭之镜))", content := q5059L141 }] }

theorem q5059L141_contents_closed : q5059L141Record.ContentsClosed := by decide

def q5059L142 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "姬子") (none) (.neg (.intLt (.measure "堪比令使存在诞生数量/1" [(.const "翁法罗斯")]) (.lit 3)))

def q5059L142Record : SourceReading :=
  { id := "q5059L142",
    sourceRefs := ["q5059L142Ref0", "q5059L141Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:uczkpwwxwygT1741412901196", "reported:姬子", "node:uczkpwwxwygT1741412901196"⟩,
    reading := "从黑天鹅前提作推断，不确证令使身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "从黑天鹅前提作推断，不确证令使身份", content := q5059L142 }] }

theorem q5059L142_contents_closed : q5059L142Record.ContentsClosed := by decide

def q5059L143 : StarRail.Rich.Formula :=
  .possible (.const "黑天鹅") (.pred "星神亲自垂迹/1" [(.const "翁法罗斯")])

def q5059L143Record : SourceReading :=
  { id := "q5059L143",
    sourceRefs := ["q5059L143Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:uczkpwwxwygT1741412901196", "reported:黑天鹅", "node:uczkpwwxwygT1741412901196"⟩,
    reading := "Y:星神亲自垂迹 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:星神亲自垂迹 翁法罗斯", content := q5059L143 }] }

theorem q5059L143_contents_closed : q5059L143Record.ContentsClosed := by decide

def q5059L144 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "寰宇间无名/1" [(.const "翁法罗斯")])) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "奇怪/1" [(.const "人杰地灵却无名")]))

def q5059L144Record : SourceReading :=
  { id := "q5059L144",
    sourceRefs := ["q5059L144Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:uczkpwwxwygT1741412901196", "reported:瓦尔特", "node:uczkpwwxwygT1741412901196"⟩,
    reading := "S:寰宇间无名 翁法罗斯&V:奇怪 人杰地灵却无名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:寰宇间无名 翁法罗斯&V:奇怪 人杰地灵却无名", content := q5059L144 }] }

theorem q5059L144_contents_closed : q5059L144Record.ContentsClosed := by decide

def q5059L145 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.at "先前" (.knows (.const "姬子") (.pred "三命途之一/2" [(.const "智识"), (.const "翁法罗斯")])))

def q5059L145Record : SourceReading :=
  { id := "q5059L145",
    sourceRefs := ["q5059L145Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:uczkpwwxwygT1741412901196", "reported:姬子", "node:uczkpwwxwygT1741412901196"⟩,
    reading := "S:@先前:K姬子:三命途之一 智识 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@先前:K姬子:三命途之一 智识 翁法罗斯", content := q5059L145 }] }

theorem q5059L145_contents_closed : q5059L145Record.ContentsClosed := by decide

def q5059L146 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑天鹅") (none) (.pred "三命途之一/2" [(.const "记忆"), (.const "翁法罗斯")])) (.ascription .assertion (.const "黑天鹅") (none) (.at "刚才" (.pred "见证/2" [(.const "列车组"), (.const "记忆命途")])))

def q5059L146Record : SourceReading :=
  { id := "q5059L146",
    sourceRefs := ["q5059L146Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:uczkpwwxwygT1741412901196", "reported:黑天鹅", "node:uczkpwwxwygT1741412901196"⟩,
    reading := "S:三命途之一 记忆 翁法罗斯&S:@刚才:见证 列车组 记忆命途", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:三命途之一 记忆 翁法罗斯&S:@刚才:见证 列车组 记忆命途", content := q5059L146 }] }

theorem q5059L146_contents_closed : q5059L146Record.ContentsClosed := by decide

def q5059L147 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "瓦尔特") (none) (.pred "可解释/2" [(.const "忆庭使者揭示翁法罗斯"), (.const "记忆命途")])) (.ascription .question (.const "瓦尔特") (none) (.existsE "命途" "x" (.pred "第三命途/2" [(.const "翁法罗斯"), (.var "x")])))

def q5059L147Record : SourceReading :=
  { id := "q5059L147",
    sourceRefs := ["q5059L147Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:uczkpwwxwygT1741412901196", "reported:瓦尔特", "node:uczkpwwxwygT1741412901196"⟩,
    reading := "V:可解释 忆庭使者揭示翁法罗斯 记忆命途&Q:E命途,x:第三命途 翁法罗斯 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:可解释 忆庭使者揭示翁法罗斯 记忆命途&Q:E命途,x:第三命途 翁法罗斯 $x", content := q5059L147 }] }

theorem q5059L147_contents_closed : q5059L147Record.ContentsClosed := by decide

def q5059L148 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.neg (.existsE "命途" "x" (.knows (.const "黑天鹅") (.pred "第三命途/2" [(.const "翁法罗斯"), (.var "x")]))))

def q5059L148Record : SourceReading :=
  { id := "q5059L148",
    sourceRefs := ["q5059L148Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:uczkpwwxwygT1741412901196", "reported:黑天鹅", "node:uczkpwwxwygT1741412901196"⟩,
    reading := "S:!E命途,x:K黑天鹅:第三命途 翁法罗斯 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!E命途,x:K黑天鹅:第三命途 翁法罗斯 $x", content := q5059L148 }] }

theorem q5059L148_contents_closed : q5059L148Record.ContentsClosed := by decide

def q5059L149 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "黑天鹅") (none) (.conj (.pred "潜藏于光下/2" [(.const "翁法罗斯第三命途"), (.const "智识与记忆")]) (.pred "抗衡/2" [(.const "翁法罗斯第三命途"), (.const "智识与记忆")]))) (.ascription .question (.const "黑天鹅") (none) (.disj (.disj (.eq (.const "翁法罗斯第三命途") (.const "均衡")) (.eq (.const "翁法罗斯第三命途") (.const "神秘"))) (.eq (.const "翁法罗斯第三命途") (.const "不朽"))))) (.ascription .assertion (.const "黑天鹅") (none) (.pred "无头绪/2" [(.const "黑天鹅"), (.const "第三命途身份")]))

def q5059L149Record : SourceReading :=
  { id := "q5059L149",
    sourceRefs := ["q5059L149Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:uczkpwwxwygT1741412901196", "reported:黑天鹅", "node:uczkpwwxwygT1741412901196"⟩,
    reading := "S:(潜藏于光下 翁法罗斯第三命途 智识与记忆&抗衡 翁法罗斯第三命途 智识与记忆)&Q:(= 翁法罗斯第三命途 均衡|= 翁法罗斯第三命途 神秘|= 翁法罗斯第三命途 不朽)&S:无头绪 黑天鹅 第三命途身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(潜藏于光下 翁法罗斯第三命途 智识与记忆&抗衡 翁法罗斯第三命途 智识与记忆)&Q:(= 翁法罗斯第三命途 均衡|= 翁法罗斯第三命途 神秘|= 翁法罗斯第三命途 不朽)&S:无头绪 黑天鹅 第三命途身份", content := q5059L149 }] }

theorem q5059L149_contents_closed : q5059L149Record.ContentsClosed := by decide

def q5059L150 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "黑天鹅") (none) (.pred "形成于/2" [(.const "翁法罗斯白色光带"), (.const "三命途交织")])) (.ascription .assertion (.const "黑天鹅") (none) (.forallE "行者" "x" (.implies (.pred "能深入漩涡看清翁法罗斯/1" [(.var "x")]) (.pred "开拓行者/1" [(.var "x")]))))

def q5059L150Record : SourceReading :=
  { id := "q5059L150",
    sourceRefs := ["q5059L150Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:uczkpwwxwygT1741412901196", "reported:黑天鹅", "node:uczkpwwxwygT1741412901196"⟩,
    reading := "G:形成于 翁法罗斯白色光带 三命途交织&S:F行者,x:(能深入漩涡看清翁法罗斯 $x>开拓行者 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:形成于 翁法罗斯白色光带 三命途交织&S:F行者,x:(能深入漩涡看清翁法罗斯 $x>开拓行者 $x)", content := q5059L150 }] }

theorem q5059L150_contents_closed : q5059L150Record.ContentsClosed := by decide

def q5059L151 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "情报太少/1" [(.const "翁法罗斯")])

def q5059L151Record : SourceReading :=
  { id := "q5059L151",
    sourceRefs := ["q5059L151Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:uczkpwwxwygT1741412901196", "reported:丹恒", "node:uczkpwwxwygT1741412901196"⟩,
    reading := "V:情报太少 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:情报太少 翁法罗斯", content := q5059L151 }] }

theorem q5059L151_contents_closed : q5059L151Record.ContentsClosed := by decide

def q5059L152 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "无法选址降落/2" [(.const "列车组"), (.const "翁法罗斯")])) (.possible (.const "丹恒") (.disj (.disj (.pred "降落处大海/0" []) (.pred "降落处缺氧真空带/0" [])) (.pred "降落处火山岩浆/0" [])))

def q5059L152Record : SourceReading :=
  { id := "q5059L152",
    sourceRefs := ["q5059L152Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:uczkpwwxwygT1741412901196", "reported:丹恒", "node:uczkpwwxwygT1741412901196"⟩,
    reading := "S:无法选址降落 列车组 翁法罗斯&Y:(降落处大海|降落处缺氧真空带|降落处火山岩浆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:无法选址降落 列车组 翁法罗斯&Y:(降落处大海|降落处缺氧真空带|降落处火山岩浆)", content := q5059L152 }] }

theorem q5059L152_contents_closed : q5059L152Record.ContentsClosed := by decide

def q5059L153 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑天鹅") (none) (.neg (.existsE "人" "x" (.existsE "种类" "y" (.knows (.var "x") (.pred "天体种类/2" [(.const "翁法罗斯"), (.var "y")])))))) (.ascription .prediction (.const "黑天鹅") (none) (.pred "将揭晓/2" [(.const "列车组"), (.const "翁法罗斯天体种类")]))

def q5059L153Record : SourceReading :=
  { id := "q5059L153",
    sourceRefs := ["q5059L153Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:mh4y6gwwl7kT1741412902050", "reported:黑天鹅", "node:mh4y6gwwl7kT1741412902050"⟩,
    reading := "S:!E人,x:E种类,y:K$x:天体种类 翁法罗斯 $y&P:将揭晓 列车组 翁法罗斯天体种类", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!E人,x:E种类,y:K$x:天体种类 翁法罗斯 $y&P:将揭晓 列车组 翁法罗斯天体种类", content := q5059L153 }] }

theorem q5059L153_contents_closed : q5059L153Record.ContentsClosed := by decide

def q5059L154 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.conj (.conj (.conj (.pred "包裹/2" [(.const "混沌物质"), (.const "翁法罗斯")]) (.pred "难从外部观测/1" [(.const "翁法罗斯")])) (.pred "普通星际旅行不能意识到其存在/1" [(.const "翁法罗斯")])) (.pred "普通星际旅行不能经过到达/1" [(.const "翁法罗斯")]))

def q5059L154Record : SourceReading :=
  { id := "q5059L154",
    sourceRefs := ["q5059L154Ref0", "q5059L139Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:mh4y6gwwl7kT1741412902050", "reported:黑天鹅", "node:mh4y6gwwl7kT1741412902050"⟩,
    reading := "S:(包裹 混沌物质 翁法罗斯&难从外部观测 翁法罗斯&普通星际旅行不能意识到其存在 翁法罗斯&普通星际旅行不能经过到达 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(包裹 混沌物质 翁法罗斯&难从外部观测 翁法罗斯&普通星际旅行不能意识到其存在 翁法罗斯&普通星际旅行不能经过到达 翁法罗斯)", content := q5059L154 }] }

theorem q5059L154_contents_closed : q5059L154Record.ContentsClosed := by decide

def q5059L155 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.conj (.pred "已窥见/2" [(.const "忆庭"), (.const "翁法罗斯")]) (.pred "已发现/2" [(.const "忆庭"), (.const "翁法罗斯变幻命途行迹")]))

def q5059L155Record : SourceReading :=
  { id := "q5059L155",
    sourceRefs := ["q5059L155Ref0", "q5059L140Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:mh4y6gwwl7kT1741412902050", "reported:黑天鹅", "node:mh4y6gwwl7kT1741412902050"⟩,
    reading := "S:(已窥见 忆庭 翁法罗斯&已发现 忆庭 翁法罗斯变幻命途行迹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(已窥见 忆庭 翁法罗斯&已发现 忆庭 翁法罗斯变幻命途行迹)", content := q5059L155 }] }

theorem q5059L155_contents_closed : q5059L155Record.ContentsClosed := by decide

def q5059L156 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "姬子") (none) (.ascription .assertion (.const "黑天鹅") (none) (.conj (.conj (.intEq (.measure "交织命途数/1" [(.const "翁法罗斯")]) (.lit 3)) (.pred "共同谱写命运/2" [(.const "翁法罗斯三命途"), (.const "翁法罗斯")])) (.forallE "命途行者" "x" (.implies (.pred "普通/1" [(.var "x")]) (.neg (.pred "留下痕迹/2" [(.var "x"), (.const "忆庭之镜")]))))))

def q5059L156Record : SourceReading :=
  { id := "q5059L156",
    sourceRefs := ["q5059L156Ref0", "q5059L141Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:mh4y6gwwl7kT1741412902050", "reported:姬子", "node:mh4y6gwwl7kT1741412902050"⟩,
    reading := "H姬子:S黑天鹅:(#交织命途数 翁法罗斯 3&共同谱写命运 翁法罗斯三命途 翁法罗斯&F命途行者,x:(普通 $x>!留下痕迹 $x 忆庭之镜))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H姬子:S黑天鹅:(#交织命途数 翁法罗斯 3&共同谱写命运 翁法罗斯三命途 翁法罗斯&F命途行者,x:(普通 $x>!留下痕迹 $x 忆庭之镜))", content := q5059L156 }] }

theorem q5059L156_contents_closed : q5059L156Record.ContentsClosed := by decide

def q5059L157 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "姬子") (none) (.neg (.intLt (.measure "堪比令使存在诞生数量/1" [(.const "翁法罗斯")]) (.lit 3)))

def q5059L157Record : SourceReading :=
  { id := "q5059L157",
    sourceRefs := ["q5059L157Ref0", "q5059L142Ref0", "q5059L141Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:mh4y6gwwl7kT1741412902050", "reported:姬子", "node:mh4y6gwwl7kT1741412902050"⟩,
    reading := "从黑天鹅前提作推断，不确证令使身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "从黑天鹅前提作推断，不确证令使身份", content := q5059L157 }] }

theorem q5059L157_contents_closed : q5059L157Record.ContentsClosed := by decide

def q5059L158 : StarRail.Rich.Formula :=
  .possible (.const "黑天鹅") (.pred "星神亲自垂迹/1" [(.const "翁法罗斯")])

def q5059L158Record : SourceReading :=
  { id := "q5059L158",
    sourceRefs := ["q5059L158Ref0", "q5059L143Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:mh4y6gwwl7kT1741412902050", "reported:黑天鹅", "node:mh4y6gwwl7kT1741412902050"⟩,
    reading := "Y:星神亲自垂迹 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:星神亲自垂迹 翁法罗斯", content := q5059L158 }] }

theorem q5059L158_contents_closed : q5059L158Record.ContentsClosed := by decide

def q5059L159 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "寰宇间无名/1" [(.const "翁法罗斯")])) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "奇怪/1" [(.const "人杰地灵却无名")]))

def q5059L159Record : SourceReading :=
  { id := "q5059L159",
    sourceRefs := ["q5059L159Ref0", "q5059L144Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:mh4y6gwwl7kT1741412902050", "reported:瓦尔特", "node:mh4y6gwwl7kT1741412902050"⟩,
    reading := "S:寰宇间无名 翁法罗斯&V:奇怪 人杰地灵却无名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:寰宇间无名 翁法罗斯&V:奇怪 人杰地灵却无名", content := q5059L159 }] }

theorem q5059L159_contents_closed : q5059L159Record.ContentsClosed := by decide

def q5059L160 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.at "先前" (.knows (.const "姬子") (.pred "三命途之一/2" [(.const "智识"), (.const "翁法罗斯")])))

def q5059L160Record : SourceReading :=
  { id := "q5059L160",
    sourceRefs := ["q5059L160Ref0", "q5059L145Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:mh4y6gwwl7kT1741412902050", "reported:姬子", "node:mh4y6gwwl7kT1741412902050"⟩,
    reading := "S:@先前:K姬子:三命途之一 智识 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@先前:K姬子:三命途之一 智识 翁法罗斯", content := q5059L160 }] }

theorem q5059L160_contents_closed : q5059L160Record.ContentsClosed := by decide

def q5059L161 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑天鹅") (none) (.pred "三命途之一/2" [(.const "记忆"), (.const "翁法罗斯")])) (.ascription .assertion (.const "黑天鹅") (none) (.at "刚才" (.pred "见证/2" [(.const "列车组"), (.const "记忆命途")])))

def q5059L161Record : SourceReading :=
  { id := "q5059L161",
    sourceRefs := ["q5059L161Ref0", "q5059L146Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:mh4y6gwwl7kT1741412902050", "reported:黑天鹅", "node:mh4y6gwwl7kT1741412902050"⟩,
    reading := "S:三命途之一 记忆 翁法罗斯&S:@刚才:见证 列车组 记忆命途", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:三命途之一 记忆 翁法罗斯&S:@刚才:见证 列车组 记忆命途", content := q5059L161 }] }

theorem q5059L161_contents_closed : q5059L161Record.ContentsClosed := by decide

def q5059L162 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "瓦尔特") (none) (.pred "可解释/2" [(.const "忆庭使者揭示翁法罗斯"), (.const "记忆命途")])) (.ascription .question (.const "瓦尔特") (none) (.existsE "命途" "x" (.pred "第三命途/2" [(.const "翁法罗斯"), (.var "x")])))

def q5059L162Record : SourceReading :=
  { id := "q5059L162",
    sourceRefs := ["q5059L162Ref0", "q5059L147Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:mh4y6gwwl7kT1741412902050", "reported:瓦尔特", "node:mh4y6gwwl7kT1741412902050"⟩,
    reading := "V:可解释 忆庭使者揭示翁法罗斯 记忆命途&Q:E命途,x:第三命途 翁法罗斯 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:可解释 忆庭使者揭示翁法罗斯 记忆命途&Q:E命途,x:第三命途 翁法罗斯 $x", content := q5059L162 }] }

theorem q5059L162_contents_closed : q5059L162Record.ContentsClosed := by decide

def q5059L163 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.neg (.existsE "命途" "x" (.knows (.const "黑天鹅") (.pred "第三命途/2" [(.const "翁法罗斯"), (.var "x")]))))

def q5059L163Record : SourceReading :=
  { id := "q5059L163",
    sourceRefs := ["q5059L163Ref0", "q5059L148Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:mh4y6gwwl7kT1741412902050", "reported:黑天鹅", "node:mh4y6gwwl7kT1741412902050"⟩,
    reading := "S:!E命途,x:K黑天鹅:第三命途 翁法罗斯 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!E命途,x:K黑天鹅:第三命途 翁法罗斯 $x", content := q5059L163 }] }

theorem q5059L163_contents_closed : q5059L163Record.ContentsClosed := by decide

def q5059L164 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "黑天鹅") (none) (.conj (.pred "潜藏于光下/2" [(.const "翁法罗斯第三命途"), (.const "智识与记忆")]) (.pred "抗衡/2" [(.const "翁法罗斯第三命途"), (.const "智识与记忆")]))) (.ascription .question (.const "黑天鹅") (none) (.disj (.disj (.eq (.const "翁法罗斯第三命途") (.const "均衡")) (.eq (.const "翁法罗斯第三命途") (.const "神秘"))) (.eq (.const "翁法罗斯第三命途") (.const "不朽"))))) (.ascription .assertion (.const "黑天鹅") (none) (.pred "无头绪/2" [(.const "黑天鹅"), (.const "第三命途身份")]))

def q5059L164Record : SourceReading :=
  { id := "q5059L164",
    sourceRefs := ["q5059L164Ref0", "q5059L149Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:mh4y6gwwl7kT1741412902050", "reported:黑天鹅", "node:mh4y6gwwl7kT1741412902050"⟩,
    reading := "S:(潜藏于光下 翁法罗斯第三命途 智识与记忆&抗衡 翁法罗斯第三命途 智识与记忆)&Q:(= 翁法罗斯第三命途 均衡|= 翁法罗斯第三命途 神秘|= 翁法罗斯第三命途 不朽)&S:无头绪 黑天鹅 第三命途身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(潜藏于光下 翁法罗斯第三命途 智识与记忆&抗衡 翁法罗斯第三命途 智识与记忆)&Q:(= 翁法罗斯第三命途 均衡|= 翁法罗斯第三命途 神秘|= 翁法罗斯第三命途 不朽)&S:无头绪 黑天鹅 第三命途身份", content := q5059L164 }] }

theorem q5059L164_contents_closed : q5059L164Record.ContentsClosed := by decide

def q5059L165 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "黑天鹅") (none) (.pred "形成于/2" [(.const "翁法罗斯白色光带"), (.const "三命途交织")])) (.ascription .assertion (.const "黑天鹅") (none) (.forallE "行者" "x" (.implies (.pred "能深入漩涡看清翁法罗斯/1" [(.var "x")]) (.pred "开拓行者/1" [(.var "x")]))))

def q5059L165Record : SourceReading :=
  { id := "q5059L165",
    sourceRefs := ["q5059L165Ref0", "q5059L150Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:mh4y6gwwl7kT1741412902050", "reported:黑天鹅", "node:mh4y6gwwl7kT1741412902050"⟩,
    reading := "G:形成于 翁法罗斯白色光带 三命途交织&S:F行者,x:(能深入漩涡看清翁法罗斯 $x>开拓行者 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:形成于 翁法罗斯白色光带 三命途交织&S:F行者,x:(能深入漩涡看清翁法罗斯 $x>开拓行者 $x)", content := q5059L165 }] }

theorem q5059L165_contents_closed : q5059L165Record.ContentsClosed := by decide

def q5059L166 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "情报太少/1" [(.const "翁法罗斯")])

def q5059L166Record : SourceReading :=
  { id := "q5059L166",
    sourceRefs := ["q5059L166Ref0", "q5059L151Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:mh4y6gwwl7kT1741412902050", "reported:丹恒", "node:mh4y6gwwl7kT1741412902050"⟩,
    reading := "V:情报太少 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:情报太少 翁法罗斯", content := q5059L166 }] }

theorem q5059L166_contents_closed : q5059L166Record.ContentsClosed := by decide

def q5059L167 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "无法选址降落/2" [(.const "列车组"), (.const "翁法罗斯")])) (.possible (.const "丹恒") (.disj (.disj (.pred "降落处大海/0" []) (.pred "降落处缺氧真空带/0" [])) (.pred "降落处火山岩浆/0" [])))

def q5059L167Record : SourceReading :=
  { id := "q5059L167",
    sourceRefs := ["q5059L167Ref0", "q5059L152Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:mh4y6gwwl7kT1741412902050", "reported:丹恒", "node:mh4y6gwwl7kT1741412902050"⟩,
    reading := "S:无法选址降落 列车组 翁法罗斯&Y:(降落处大海|降落处缺氧真空带|降落处火山岩浆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:无法选址降落 列车组 翁法罗斯&Y:(降落处大海|降落处缺氧真空带|降落处火山岩浆)", content := q5059L167 }] }

theorem q5059L167_contents_closed : q5059L167Record.ContentsClosed := by decide

def q5059L168 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.pred "施小魔术使看见/3" [(.const "黑天鹅"), (.const "列车组"), (.const "翁法罗斯")])

def q5059L168Record : SourceReading :=
  { id := "q5059L168",
    sourceRefs := ["q5059L168Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:2d5sjutyty8T1741412902363", "reported:黑天鹅", "node:2d5sjutyty8T1741412902363"⟩,
    reading := "S:施小魔术使看见 黑天鹅 列车组 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:施小魔术使看见 黑天鹅 列车组 翁法罗斯", content := q5059L168 }] }

theorem q5059L168_contents_closed : q5059L168Record.ContentsClosed := by decide

def q5059L169 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.conj (.conj (.conj (.pred "包裹/2" [(.const "混沌物质"), (.const "翁法罗斯")]) (.pred "难从外部观测/1" [(.const "翁法罗斯")])) (.pred "普通星际旅行不能意识到其存在/1" [(.const "翁法罗斯")])) (.pred "普通星际旅行不能经过到达/1" [(.const "翁法罗斯")]))

def q5059L169Record : SourceReading :=
  { id := "q5059L169",
    sourceRefs := ["q5059L169Ref0", "q5059L139Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:2d5sjutyty8T1741412902363", "reported:黑天鹅", "node:2d5sjutyty8T1741412902363"⟩,
    reading := "S:(包裹 混沌物质 翁法罗斯&难从外部观测 翁法罗斯&普通星际旅行不能意识到其存在 翁法罗斯&普通星际旅行不能经过到达 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(包裹 混沌物质 翁法罗斯&难从外部观测 翁法罗斯&普通星际旅行不能意识到其存在 翁法罗斯&普通星际旅行不能经过到达 翁法罗斯)", content := q5059L169 }] }

theorem q5059L169_contents_closed : q5059L169Record.ContentsClosed := by decide

def q5059L170 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.conj (.pred "已窥见/2" [(.const "忆庭"), (.const "翁法罗斯")]) (.pred "已发现/2" [(.const "忆庭"), (.const "翁法罗斯变幻命途行迹")]))

def q5059L170Record : SourceReading :=
  { id := "q5059L170",
    sourceRefs := ["q5059L170Ref0", "q5059L140Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:2d5sjutyty8T1741412902363", "reported:黑天鹅", "node:2d5sjutyty8T1741412902363"⟩,
    reading := "S:(已窥见 忆庭 翁法罗斯&已发现 忆庭 翁法罗斯变幻命途行迹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(已窥见 忆庭 翁法罗斯&已发现 忆庭 翁法罗斯变幻命途行迹)", content := q5059L170 }] }

theorem q5059L170_contents_closed : q5059L170Record.ContentsClosed := by decide

def q5059L171 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "姬子") (none) (.ascription .assertion (.const "黑天鹅") (none) (.conj (.conj (.intEq (.measure "交织命途数/1" [(.const "翁法罗斯")]) (.lit 3)) (.pred "共同谱写命运/2" [(.const "翁法罗斯三命途"), (.const "翁法罗斯")])) (.forallE "命途行者" "x" (.implies (.pred "普通/1" [(.var "x")]) (.neg (.pred "留下痕迹/2" [(.var "x"), (.const "忆庭之镜")]))))))

def q5059L171Record : SourceReading :=
  { id := "q5059L171",
    sourceRefs := ["q5059L171Ref0", "q5059L141Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:2d5sjutyty8T1741412902363", "reported:姬子", "node:2d5sjutyty8T1741412902363"⟩,
    reading := "H姬子:S黑天鹅:(#交织命途数 翁法罗斯 3&共同谱写命运 翁法罗斯三命途 翁法罗斯&F命途行者,x:(普通 $x>!留下痕迹 $x 忆庭之镜))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H姬子:S黑天鹅:(#交织命途数 翁法罗斯 3&共同谱写命运 翁法罗斯三命途 翁法罗斯&F命途行者,x:(普通 $x>!留下痕迹 $x 忆庭之镜))", content := q5059L171 }] }

theorem q5059L171_contents_closed : q5059L171Record.ContentsClosed := by decide

def q5059L172 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "姬子") (none) (.neg (.intLt (.measure "堪比令使存在诞生数量/1" [(.const "翁法罗斯")]) (.lit 3)))

def q5059L172Record : SourceReading :=
  { id := "q5059L172",
    sourceRefs := ["q5059L172Ref0", "q5059L142Ref0", "q5059L141Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:2d5sjutyty8T1741412902363", "reported:姬子", "node:2d5sjutyty8T1741412902363"⟩,
    reading := "从黑天鹅前提作推断，不确证令使身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "从黑天鹅前提作推断，不确证令使身份", content := q5059L172 }] }

theorem q5059L172_contents_closed : q5059L172Record.ContentsClosed := by decide

def q5059L173 : StarRail.Rich.Formula :=
  .possible (.const "黑天鹅") (.pred "星神亲自垂迹/1" [(.const "翁法罗斯")])

def q5059L173Record : SourceReading :=
  { id := "q5059L173",
    sourceRefs := ["q5059L173Ref0", "q5059L143Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:2d5sjutyty8T1741412902363", "reported:黑天鹅", "node:2d5sjutyty8T1741412902363"⟩,
    reading := "Y:星神亲自垂迹 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:星神亲自垂迹 翁法罗斯", content := q5059L173 }] }

theorem q5059L173_contents_closed : q5059L173Record.ContentsClosed := by decide

def q5059L174 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "寰宇间无名/1" [(.const "翁法罗斯")])) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "奇怪/1" [(.const "人杰地灵却无名")]))

def q5059L174Record : SourceReading :=
  { id := "q5059L174",
    sourceRefs := ["q5059L174Ref0", "q5059L144Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:2d5sjutyty8T1741412902363", "reported:瓦尔特", "node:2d5sjutyty8T1741412902363"⟩,
    reading := "S:寰宇间无名 翁法罗斯&V:奇怪 人杰地灵却无名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:寰宇间无名 翁法罗斯&V:奇怪 人杰地灵却无名", content := q5059L174 }] }

theorem q5059L174_contents_closed : q5059L174Record.ContentsClosed := by decide

def q5059L175 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.at "先前" (.knows (.const "姬子") (.pred "三命途之一/2" [(.const "智识"), (.const "翁法罗斯")])))

def q5059L175Record : SourceReading :=
  { id := "q5059L175",
    sourceRefs := ["q5059L175Ref0", "q5059L145Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:2d5sjutyty8T1741412902363", "reported:姬子", "node:2d5sjutyty8T1741412902363"⟩,
    reading := "S:@先前:K姬子:三命途之一 智识 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@先前:K姬子:三命途之一 智识 翁法罗斯", content := q5059L175 }] }

theorem q5059L175_contents_closed : q5059L175Record.ContentsClosed := by decide

def q5059L176 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑天鹅") (none) (.pred "三命途之一/2" [(.const "记忆"), (.const "翁法罗斯")])) (.ascription .assertion (.const "黑天鹅") (none) (.at "刚才" (.pred "见证/2" [(.const "列车组"), (.const "记忆命途")])))

def q5059L176Record : SourceReading :=
  { id := "q5059L176",
    sourceRefs := ["q5059L176Ref0", "q5059L146Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:2d5sjutyty8T1741412902363", "reported:黑天鹅", "node:2d5sjutyty8T1741412902363"⟩,
    reading := "S:三命途之一 记忆 翁法罗斯&S:@刚才:见证 列车组 记忆命途", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:三命途之一 记忆 翁法罗斯&S:@刚才:见证 列车组 记忆命途", content := q5059L176 }] }

theorem q5059L176_contents_closed : q5059L176Record.ContentsClosed := by decide

def q5059L177 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "瓦尔特") (none) (.pred "可解释/2" [(.const "忆庭使者揭示翁法罗斯"), (.const "记忆命途")])) (.ascription .question (.const "瓦尔特") (none) (.existsE "命途" "x" (.pred "第三命途/2" [(.const "翁法罗斯"), (.var "x")])))

def q5059L177Record : SourceReading :=
  { id := "q5059L177",
    sourceRefs := ["q5059L177Ref0", "q5059L147Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:2d5sjutyty8T1741412902363", "reported:瓦尔特", "node:2d5sjutyty8T1741412902363"⟩,
    reading := "V:可解释 忆庭使者揭示翁法罗斯 记忆命途&Q:E命途,x:第三命途 翁法罗斯 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:可解释 忆庭使者揭示翁法罗斯 记忆命途&Q:E命途,x:第三命途 翁法罗斯 $x", content := q5059L177 }] }

theorem q5059L177_contents_closed : q5059L177Record.ContentsClosed := by decide

def q5059L178 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.neg (.existsE "命途" "x" (.knows (.const "黑天鹅") (.pred "第三命途/2" [(.const "翁法罗斯"), (.var "x")]))))

def q5059L178Record : SourceReading :=
  { id := "q5059L178",
    sourceRefs := ["q5059L178Ref0", "q5059L148Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:2d5sjutyty8T1741412902363", "reported:黑天鹅", "node:2d5sjutyty8T1741412902363"⟩,
    reading := "S:!E命途,x:K黑天鹅:第三命途 翁法罗斯 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!E命途,x:K黑天鹅:第三命途 翁法罗斯 $x", content := q5059L178 }] }

theorem q5059L178_contents_closed : q5059L178Record.ContentsClosed := by decide

def q5059L179 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "黑天鹅") (none) (.conj (.pred "潜藏于光下/2" [(.const "翁法罗斯第三命途"), (.const "智识与记忆")]) (.pred "抗衡/2" [(.const "翁法罗斯第三命途"), (.const "智识与记忆")]))) (.ascription .question (.const "黑天鹅") (none) (.disj (.disj (.eq (.const "翁法罗斯第三命途") (.const "均衡")) (.eq (.const "翁法罗斯第三命途") (.const "神秘"))) (.eq (.const "翁法罗斯第三命途") (.const "不朽"))))) (.ascription .assertion (.const "黑天鹅") (none) (.pred "无头绪/2" [(.const "黑天鹅"), (.const "第三命途身份")]))

def q5059L179Record : SourceReading :=
  { id := "q5059L179",
    sourceRefs := ["q5059L179Ref0", "q5059L149Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:2d5sjutyty8T1741412902363", "reported:黑天鹅", "node:2d5sjutyty8T1741412902363"⟩,
    reading := "S:(潜藏于光下 翁法罗斯第三命途 智识与记忆&抗衡 翁法罗斯第三命途 智识与记忆)&Q:(= 翁法罗斯第三命途 均衡|= 翁法罗斯第三命途 神秘|= 翁法罗斯第三命途 不朽)&S:无头绪 黑天鹅 第三命途身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(潜藏于光下 翁法罗斯第三命途 智识与记忆&抗衡 翁法罗斯第三命途 智识与记忆)&Q:(= 翁法罗斯第三命途 均衡|= 翁法罗斯第三命途 神秘|= 翁法罗斯第三命途 不朽)&S:无头绪 黑天鹅 第三命途身份", content := q5059L179 }] }

theorem q5059L179_contents_closed : q5059L179Record.ContentsClosed := by decide

def q5059L180 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "黑天鹅") (none) (.pred "形成于/2" [(.const "翁法罗斯白色光带"), (.const "三命途交织")])) (.ascription .assertion (.const "黑天鹅") (none) (.forallE "行者" "x" (.implies (.pred "能深入漩涡看清翁法罗斯/1" [(.var "x")]) (.pred "开拓行者/1" [(.var "x")]))))

def q5059L180Record : SourceReading :=
  { id := "q5059L180",
    sourceRefs := ["q5059L180Ref0", "q5059L150Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:2d5sjutyty8T1741412902363", "reported:黑天鹅", "node:2d5sjutyty8T1741412902363"⟩,
    reading := "G:形成于 翁法罗斯白色光带 三命途交织&S:F行者,x:(能深入漩涡看清翁法罗斯 $x>开拓行者 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:形成于 翁法罗斯白色光带 三命途交织&S:F行者,x:(能深入漩涡看清翁法罗斯 $x>开拓行者 $x)", content := q5059L180 }] }

theorem q5059L180_contents_closed : q5059L180Record.ContentsClosed := by decide

def q5059L181 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "情报太少/1" [(.const "翁法罗斯")])

def q5059L181Record : SourceReading :=
  { id := "q5059L181",
    sourceRefs := ["q5059L181Ref0", "q5059L151Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:2d5sjutyty8T1741412902363", "reported:丹恒", "node:2d5sjutyty8T1741412902363"⟩,
    reading := "V:情报太少 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:情报太少 翁法罗斯", content := q5059L181 }] }

theorem q5059L181_contents_closed : q5059L181Record.ContentsClosed := by decide

def q5059L182 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "无法选址降落/2" [(.const "列车组"), (.const "翁法罗斯")])) (.possible (.const "丹恒") (.disj (.disj (.pred "降落处大海/0" []) (.pred "降落处缺氧真空带/0" [])) (.pred "降落处火山岩浆/0" [])))

def q5059L182Record : SourceReading :=
  { id := "q5059L182",
    sourceRefs := ["q5059L182Ref0", "q5059L152Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:2d5sjutyty8T1741412902363", "reported:丹恒", "node:2d5sjutyty8T1741412902363"⟩,
    reading := "S:无法选址降落 列车组 翁法罗斯&Y:(降落处大海|降落处缺氧真空带|降落处火山岩浆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:无法选址降落 列车组 翁法罗斯&Y:(降落处大海|降落处缺氧真空带|降落处火山岩浆)", content := q5059L182 }] }

theorem q5059L182_contents_closed : q5059L182Record.ContentsClosed := by decide

def q5059L183 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.conj (.conj (.conj (.pred "包裹/2" [(.const "混沌物质"), (.const "翁法罗斯")]) (.pred "难从外部观测/1" [(.const "翁法罗斯")])) (.pred "普通星际旅行不能意识到其存在/1" [(.const "翁法罗斯")])) (.pred "普通星际旅行不能经过到达/1" [(.const "翁法罗斯")]))

def q5059L183Record : SourceReading :=
  { id := "q5059L183",
    sourceRefs := ["q5059L183Ref0", "q5059L139Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:qgds5xuib8nT1741412902573", "reported:黑天鹅", "node:qgds5xuib8nT1741412902573"⟩,
    reading := "S:(包裹 混沌物质 翁法罗斯&难从外部观测 翁法罗斯&普通星际旅行不能意识到其存在 翁法罗斯&普通星际旅行不能经过到达 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(包裹 混沌物质 翁法罗斯&难从外部观测 翁法罗斯&普通星际旅行不能意识到其存在 翁法罗斯&普通星际旅行不能经过到达 翁法罗斯)", content := q5059L183 }] }

theorem q5059L183_contents_closed : q5059L183Record.ContentsClosed := by decide

def q5059L184 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.conj (.pred "已窥见/2" [(.const "忆庭"), (.const "翁法罗斯")]) (.pred "已发现/2" [(.const "忆庭"), (.const "翁法罗斯变幻命途行迹")]))

def q5059L184Record : SourceReading :=
  { id := "q5059L184",
    sourceRefs := ["q5059L184Ref0", "q5059L140Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:qgds5xuib8nT1741412902573", "reported:黑天鹅", "node:qgds5xuib8nT1741412902573"⟩,
    reading := "S:(已窥见 忆庭 翁法罗斯&已发现 忆庭 翁法罗斯变幻命途行迹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(已窥见 忆庭 翁法罗斯&已发现 忆庭 翁法罗斯变幻命途行迹)", content := q5059L184 }] }

theorem q5059L184_contents_closed : q5059L184Record.ContentsClosed := by decide

def q5059L185 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "姬子") (none) (.ascription .assertion (.const "黑天鹅") (none) (.conj (.conj (.intEq (.measure "交织命途数/1" [(.const "翁法罗斯")]) (.lit 3)) (.pred "共同谱写命运/2" [(.const "翁法罗斯三命途"), (.const "翁法罗斯")])) (.forallE "命途行者" "x" (.implies (.pred "普通/1" [(.var "x")]) (.neg (.pred "留下痕迹/2" [(.var "x"), (.const "忆庭之镜")]))))))

def q5059L185Record : SourceReading :=
  { id := "q5059L185",
    sourceRefs := ["q5059L185Ref0", "q5059L141Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:qgds5xuib8nT1741412902573", "reported:姬子", "node:qgds5xuib8nT1741412902573"⟩,
    reading := "H姬子:S黑天鹅:(#交织命途数 翁法罗斯 3&共同谱写命运 翁法罗斯三命途 翁法罗斯&F命途行者,x:(普通 $x>!留下痕迹 $x 忆庭之镜))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H姬子:S黑天鹅:(#交织命途数 翁法罗斯 3&共同谱写命运 翁法罗斯三命途 翁法罗斯&F命途行者,x:(普通 $x>!留下痕迹 $x 忆庭之镜))", content := q5059L185 }] }

theorem q5059L185_contents_closed : q5059L185Record.ContentsClosed := by decide

def q5059L186 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "姬子") (none) (.neg (.intLt (.measure "堪比令使存在诞生数量/1" [(.const "翁法罗斯")]) (.lit 3)))

def q5059L186Record : SourceReading :=
  { id := "q5059L186",
    sourceRefs := ["q5059L186Ref0", "q5059L142Ref0", "q5059L141Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:qgds5xuib8nT1741412902573", "reported:姬子", "node:qgds5xuib8nT1741412902573"⟩,
    reading := "从黑天鹅前提作推断，不确证令使身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "从黑天鹅前提作推断，不确证令使身份", content := q5059L186 }] }

theorem q5059L186_contents_closed : q5059L186Record.ContentsClosed := by decide

def q5059L187 : StarRail.Rich.Formula :=
  .possible (.const "黑天鹅") (.pred "星神亲自垂迹/1" [(.const "翁法罗斯")])

def q5059L187Record : SourceReading :=
  { id := "q5059L187",
    sourceRefs := ["q5059L187Ref0", "q5059L143Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:qgds5xuib8nT1741412902573", "reported:黑天鹅", "node:qgds5xuib8nT1741412902573"⟩,
    reading := "Y:星神亲自垂迹 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:星神亲自垂迹 翁法罗斯", content := q5059L187 }] }

theorem q5059L187_contents_closed : q5059L187Record.ContentsClosed := by decide

def q5059L188 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "寰宇间无名/1" [(.const "翁法罗斯")])) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "奇怪/1" [(.const "人杰地灵却无名")]))

def q5059L188Record : SourceReading :=
  { id := "q5059L188",
    sourceRefs := ["q5059L188Ref0", "q5059L144Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:qgds5xuib8nT1741412902573", "reported:瓦尔特", "node:qgds5xuib8nT1741412902573"⟩,
    reading := "S:寰宇间无名 翁法罗斯&V:奇怪 人杰地灵却无名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:寰宇间无名 翁法罗斯&V:奇怪 人杰地灵却无名", content := q5059L188 }] }

theorem q5059L188_contents_closed : q5059L188Record.ContentsClosed := by decide

def q5059L189 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.at "先前" (.knows (.const "姬子") (.pred "三命途之一/2" [(.const "智识"), (.const "翁法罗斯")])))

def q5059L189Record : SourceReading :=
  { id := "q5059L189",
    sourceRefs := ["q5059L189Ref0", "q5059L145Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:qgds5xuib8nT1741412902573", "reported:姬子", "node:qgds5xuib8nT1741412902573"⟩,
    reading := "S:@先前:K姬子:三命途之一 智识 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@先前:K姬子:三命途之一 智识 翁法罗斯", content := q5059L189 }] }

theorem q5059L189_contents_closed : q5059L189Record.ContentsClosed := by decide

def q5059L190 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑天鹅") (none) (.pred "三命途之一/2" [(.const "记忆"), (.const "翁法罗斯")])) (.ascription .assertion (.const "黑天鹅") (none) (.at "刚才" (.pred "见证/2" [(.const "列车组"), (.const "记忆命途")])))

def q5059L190Record : SourceReading :=
  { id := "q5059L190",
    sourceRefs := ["q5059L190Ref0", "q5059L146Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:qgds5xuib8nT1741412902573", "reported:黑天鹅", "node:qgds5xuib8nT1741412902573"⟩,
    reading := "S:三命途之一 记忆 翁法罗斯&S:@刚才:见证 列车组 记忆命途", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:三命途之一 记忆 翁法罗斯&S:@刚才:见证 列车组 记忆命途", content := q5059L190 }] }

theorem q5059L190_contents_closed : q5059L190Record.ContentsClosed := by decide

def q5059L191 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "瓦尔特") (none) (.pred "可解释/2" [(.const "忆庭使者揭示翁法罗斯"), (.const "记忆命途")])) (.ascription .question (.const "瓦尔特") (none) (.existsE "命途" "x" (.pred "第三命途/2" [(.const "翁法罗斯"), (.var "x")])))

def q5059L191Record : SourceReading :=
  { id := "q5059L191",
    sourceRefs := ["q5059L191Ref0", "q5059L147Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:qgds5xuib8nT1741412902573", "reported:瓦尔特", "node:qgds5xuib8nT1741412902573"⟩,
    reading := "V:可解释 忆庭使者揭示翁法罗斯 记忆命途&Q:E命途,x:第三命途 翁法罗斯 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:可解释 忆庭使者揭示翁法罗斯 记忆命途&Q:E命途,x:第三命途 翁法罗斯 $x", content := q5059L191 }] }

theorem q5059L191_contents_closed : q5059L191Record.ContentsClosed := by decide

def q5059L192 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.neg (.existsE "命途" "x" (.knows (.const "黑天鹅") (.pred "第三命途/2" [(.const "翁法罗斯"), (.var "x")]))))

def q5059L192Record : SourceReading :=
  { id := "q5059L192",
    sourceRefs := ["q5059L192Ref0", "q5059L148Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:qgds5xuib8nT1741412902573", "reported:黑天鹅", "node:qgds5xuib8nT1741412902573"⟩,
    reading := "S:!E命途,x:K黑天鹅:第三命途 翁法罗斯 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!E命途,x:K黑天鹅:第三命途 翁法罗斯 $x", content := q5059L192 }] }

theorem q5059L192_contents_closed : q5059L192Record.ContentsClosed := by decide

def q5059L193 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "黑天鹅") (none) (.conj (.pred "潜藏于光下/2" [(.const "翁法罗斯第三命途"), (.const "智识与记忆")]) (.pred "抗衡/2" [(.const "翁法罗斯第三命途"), (.const "智识与记忆")]))) (.ascription .question (.const "黑天鹅") (none) (.disj (.disj (.eq (.const "翁法罗斯第三命途") (.const "均衡")) (.eq (.const "翁法罗斯第三命途") (.const "神秘"))) (.eq (.const "翁法罗斯第三命途") (.const "不朽"))))) (.ascription .assertion (.const "黑天鹅") (none) (.pred "无头绪/2" [(.const "黑天鹅"), (.const "第三命途身份")]))

def q5059L193Record : SourceReading :=
  { id := "q5059L193",
    sourceRefs := ["q5059L193Ref0", "q5059L149Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:qgds5xuib8nT1741412902573", "reported:黑天鹅", "node:qgds5xuib8nT1741412902573"⟩,
    reading := "S:(潜藏于光下 翁法罗斯第三命途 智识与记忆&抗衡 翁法罗斯第三命途 智识与记忆)&Q:(= 翁法罗斯第三命途 均衡|= 翁法罗斯第三命途 神秘|= 翁法罗斯第三命途 不朽)&S:无头绪 黑天鹅 第三命途身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(潜藏于光下 翁法罗斯第三命途 智识与记忆&抗衡 翁法罗斯第三命途 智识与记忆)&Q:(= 翁法罗斯第三命途 均衡|= 翁法罗斯第三命途 神秘|= 翁法罗斯第三命途 不朽)&S:无头绪 黑天鹅 第三命途身份", content := q5059L193 }] }

theorem q5059L193_contents_closed : q5059L193Record.ContentsClosed := by decide

def q5059L194 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "黑天鹅") (none) (.pred "形成于/2" [(.const "翁法罗斯白色光带"), (.const "三命途交织")])) (.ascription .assertion (.const "黑天鹅") (none) (.forallE "行者" "x" (.implies (.pred "能深入漩涡看清翁法罗斯/1" [(.var "x")]) (.pred "开拓行者/1" [(.var "x")]))))

def q5059L194Record : SourceReading :=
  { id := "q5059L194",
    sourceRefs := ["q5059L194Ref0", "q5059L150Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:qgds5xuib8nT1741412902573", "reported:黑天鹅", "node:qgds5xuib8nT1741412902573"⟩,
    reading := "G:形成于 翁法罗斯白色光带 三命途交织&S:F行者,x:(能深入漩涡看清翁法罗斯 $x>开拓行者 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:形成于 翁法罗斯白色光带 三命途交织&S:F行者,x:(能深入漩涡看清翁法罗斯 $x>开拓行者 $x)", content := q5059L194 }] }

theorem q5059L194_contents_closed : q5059L194Record.ContentsClosed := by decide

def q5059L195 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "情报太少/1" [(.const "翁法罗斯")])

def q5059L195Record : SourceReading :=
  { id := "q5059L195",
    sourceRefs := ["q5059L195Ref0", "q5059L151Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:qgds5xuib8nT1741412902573", "reported:丹恒", "node:qgds5xuib8nT1741412902573"⟩,
    reading := "V:情报太少 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:情报太少 翁法罗斯", content := q5059L195 }] }

theorem q5059L195_contents_closed : q5059L195Record.ContentsClosed := by decide

def q5059L196 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "无法选址降落/2" [(.const "列车组"), (.const "翁法罗斯")])) (.possible (.const "丹恒") (.disj (.disj (.pred "降落处大海/0" []) (.pred "降落处缺氧真空带/0" [])) (.pred "降落处火山岩浆/0" [])))

def q5059L196Record : SourceReading :=
  { id := "q5059L196",
    sourceRefs := ["q5059L196Ref0", "q5059L152Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:qgds5xuib8nT1741412902573", "reported:丹恒", "node:qgds5xuib8nT1741412902573"⟩,
    reading := "S:无法选址降落 列车组 翁法罗斯&Y:(降落处大海|降落处缺氧真空带|降落处火山岩浆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:无法选址降落 列车组 翁法罗斯&Y:(降落处大海|降落处缺氧真空带|降落处火山岩浆)", content := q5059L196 }] }

theorem q5059L196_contents_closed : q5059L196Record.ContentsClosed := by decide

def q5059L197 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "总要面对/2" [(.const "列车组"), (.const "智库外世界")])

def q5059L197Record : SourceReading :=
  { id := "q5059L197",
    sourceRefs := ["q5059L197Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:dihwabnh71nT1741412983452", "reported:丹恒", "node:dihwabnh71nT1741412983452"⟩,
    reading := "S:总要面对 列车组 智库外世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:总要面对 列车组 智库外世界", content := q5059L197 }] }

theorem q5059L197_contents_closed : q5059L197Record.ContentsClosed := by decide

def q5059L198 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "姬子") (none) (.pred "准备好下车/1" [(.const "列车组某成员")])

def q5059L198Record : SourceReading :=
  { id := "q5059L198",
    sourceRefs := ["q5059L198Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:dihwabnh71nT1741412983452", "reported:姬子", "node:dihwabnh71nT1741412983452"⟩,
    reading := "G:准备好下车 列车组某成员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:准备好下车 列车组某成员", content := q5059L198 }] }

theorem q5059L198_contents_closed : q5059L198Record.ContentsClosed := by decide

def q5059L199 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.existsE "成员" "x" (.conj (.pred "列车组成员/1" [(.var "x")]) (.pred "不在场/1" [(.var "x")])))

def q5059L199Record : SourceReading :=
  { id := "q5059L199",
    sourceRefs := ["q5059L199Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:dihwabnh71nT1741412983452", "reported:瓦尔特", "node:dihwabnh71nT1741412983452"⟩,
    reading := "Q:E成员,x:(列车组成员 $x&不在场 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E成员,x:(列车组成员 $x&不在场 $x)", content := q5059L199 }] }

theorem q5059L199_contents_closed : q5059L199Record.ContentsClosed := by decide

def q5059L200 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "丹恒") (none) (.pred "不畏生死/1" [(.const "开拓者")])) (.ascription .request (.const "丹恒") (none) (.pred "别冲动/1" [(.const "开拓者")]))) (.ascription .assertion (.const "丹恒") (none) (.pred "珍惜/2" [(.const "列车组"), (.const "开拓者")]))

def q5059L200Record : SourceReading :=
  { id := "q5059L200",
    sourceRefs := ["q5059L200Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:eqcnyzcnrx6T1741413005444", "reported:丹恒", "node:eqcnyzcnrx6T1741413005444"⟩,
    reading := "S:不畏生死 开拓者&R:别冲动 开拓者&S:珍惜 列车组 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不畏生死 开拓者&R:别冲动 开拓者&S:珍惜 列车组 开拓者", content := q5059L200 }] }

theorem q5059L200_contents_closed : q5059L200Record.ContentsClosed := by decide

def q5059L201 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "姬子") (none) (.pred "准备好下车/1" [(.const "列车组某成员")])

def q5059L201Record : SourceReading :=
  { id := "q5059L201",
    sourceRefs := ["q5059L201Ref0", "q5059L198Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:eqcnyzcnrx6T1741413005444", "reported:姬子", "node:eqcnyzcnrx6T1741413005444"⟩,
    reading := "G:准备好下车 列车组某成员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:准备好下车 列车组某成员", content := q5059L201 }] }

theorem q5059L201_contents_closed : q5059L201Record.ContentsClosed := by decide

def q5059L202 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.existsE "成员" "x" (.conj (.pred "列车组成员/1" [(.var "x")]) (.pred "不在场/1" [(.var "x")])))

def q5059L202Record : SourceReading :=
  { id := "q5059L202",
    sourceRefs := ["q5059L202Ref0", "q5059L199Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:eqcnyzcnrx6T1741413005444", "reported:瓦尔特", "node:eqcnyzcnrx6T1741413005444"⟩,
    reading := "Q:E成员,x:(列车组成员 $x&不在场 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E成员,x:(列车组成员 $x&不在场 $x)", content := q5059L202 }] }

theorem q5059L202_contents_closed : q5059L202Record.ContentsClosed := by decide

def q5059L203 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.conj (.pred "推翻此前结论/1" [(.const "改去露莎卡")]) (.pred "无需如此/0" []))

def q5059L203Record : SourceReading :=
  { id := "q5059L203",
    sourceRefs := ["q5059L203Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:0ocreq5u2zkT1741413006119", "reported:丹恒", "node:0ocreq5u2zkT1741413006119"⟩,
    reading := "V:(推翻此前结论 改去露莎卡&无需如此)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(推翻此前结论 改去露莎卡&无需如此)", content := q5059L203 }] }

theorem q5059L203_contents_closed : q5059L203Record.ContentsClosed := by decide

def q5059L204 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "姬子") (none) (.pred "准备好下车/1" [(.const "列车组某成员")])

def q5059L204Record : SourceReading :=
  { id := "q5059L204",
    sourceRefs := ["q5059L204Ref0", "q5059L198Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:0ocreq5u2zkT1741413006119", "reported:姬子", "node:0ocreq5u2zkT1741413006119"⟩,
    reading := "G:准备好下车 列车组某成员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:准备好下车 列车组某成员", content := q5059L204 }] }

theorem q5059L204_contents_closed : q5059L204Record.ContentsClosed := by decide

def q5059L205 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.existsE "成员" "x" (.conj (.pred "列车组成员/1" [(.var "x")]) (.pred "不在场/1" [(.var "x")])))

def q5059L205Record : SourceReading :=
  { id := "q5059L205",
    sourceRefs := ["q5059L205Ref0", "q5059L199Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:0ocreq5u2zkT1741413006119", "reported:瓦尔特", "node:0ocreq5u2zkT1741413006119"⟩,
    reading := "Q:E成员,x:(列车组成员 $x&不在场 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E成员,x:(列车组成员 $x&不在场 $x)", content := q5059L205 }] }

theorem q5059L205_contents_closed : q5059L205Record.ContentsClosed := by decide

def q5059L206 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "丹恒") (none) (.pred "出发前回房间/1" [(.const "三月七")])) (.ascription .hearsay (.const "丹恒") (none) (.ascription .intention (.const "三月七") (none) (.pred "调整相机/1" [(.const "三月七")])))) (.ascription .assertion (.const "丹恒") (none) (.at "此后" (.pred "未看见出来/2" [(.const "丹恒"), (.const "三月七")])))

def q5059L206Record : SourceReading :=
  { id := "q5059L206",
    sourceRefs := ["q5059L206Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:z7bvly32duT1741413414540", "reported:丹恒", "node:z7bvly32duT1741413414540"⟩,
    reading := "S:出发前回房间 三月七&H丹恒:I三月七:调整相机 三月七&S:@此后:未看见出来 丹恒 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:出发前回房间 三月七&H丹恒:I三月七:调整相机 三月七&S:@此后:未看见出来 丹恒 三月七", content := q5059L206 }] }

theorem q5059L206_contents_closed : q5059L206Record.ContentsClosed := by decide

def q5059L207 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "姬子") (none) (.pred "反常/1" [(.const "三月七")])) (.ascription .assertion (.const "姬子") (none) (.pred "通常最兴奋/1" [(.const "三月七")]))) (.ascription .request (.const "姬子") (none) (.pred "去房间看看/2" [(.const "列车组"), (.const "三月七")]))

def q5059L207Record : SourceReading :=
  { id := "q5059L207",
    sourceRefs := ["q5059L207Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:z7bvly32duT1741413414540", "reported:姬子", "node:z7bvly32duT1741413414540"⟩,
    reading := "V:反常 三月七&S:通常最兴奋 三月七&R:去房间看看 列车组 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:反常 三月七&S:通常最兴奋 三月七&R:去房间看看 列车组 三月七", content := q5059L207 }] }

theorem q5059L207_contents_closed : q5059L207Record.ContentsClosed := by decide

def q5059L208 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "丹恒") (none) (.pred "出发前回房间/1" [(.const "三月七")])) (.ascription .hearsay (.const "丹恒") (none) (.ascription .intention (.const "三月七") (none) (.pred "调整相机/1" [(.const "三月七")])))) (.ascription .assertion (.const "丹恒") (none) (.at "此后" (.pred "未看见出来/2" [(.const "丹恒"), (.const "三月七")])))

def q5059L208Record : SourceReading :=
  { id := "q5059L208",
    sourceRefs := ["q5059L208Ref0", "q5059L206Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:2ceyku1ip5pT1741413419611", "reported:丹恒", "node:2ceyku1ip5pT1741413419611"⟩,
    reading := "S:出发前回房间 三月七&H丹恒:I三月七:调整相机 三月七&S:@此后:未看见出来 丹恒 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:出发前回房间 三月七&H丹恒:I三月七:调整相机 三月七&S:@此后:未看见出来 丹恒 三月七", content := q5059L208 }] }

theorem q5059L208_contents_closed : q5059L208Record.ContentsClosed := by decide

def q5059L209 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "姬子") (none) (.pred "反常/1" [(.const "三月七")])) (.ascription .assertion (.const "姬子") (none) (.pred "通常最兴奋/1" [(.const "三月七")]))) (.ascription .request (.const "姬子") (none) (.pred "去房间看看/2" [(.const "列车组"), (.const "三月七")]))

def q5059L209Record : SourceReading :=
  { id := "q5059L209",
    sourceRefs := ["q5059L209Ref0", "q5059L207Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:2ceyku1ip5pT1741413419611", "reported:姬子", "node:2ceyku1ip5pT1741413419611"⟩,
    reading := "V:反常 三月七&S:通常最兴奋 三月七&R:去房间看看 列车组 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:反常 三月七&S:通常最兴奋 三月七&R:去房间看看 列车组 三月七", content := q5059L209 }] }

theorem q5059L209_contents_closed : q5059L209Record.ContentsClosed := by decide

def q5059L210 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "非玩笑/2" [(.const "瓦尔特"), (.const "列车组缺人")])) (.ascription .question (.const "瓦尔特") (none) (.pred "所在/1" [(.const "三月七")]))

def q5059L210Record : SourceReading :=
  { id := "q5059L210",
    sourceRefs := ["q5059L210Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:icjotl431blT1741413420210", "reported:瓦尔特", "node:icjotl431blT1741413420210"⟩,
    reading := "S:非玩笑 瓦尔特 列车组缺人&Q:所在 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:非玩笑 瓦尔特 列车组缺人&Q:所在 三月七", content := q5059L210 }] }

theorem q5059L210_contents_closed : q5059L210Record.ContentsClosed := by decide

def q5059L211 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "丹恒") (none) (.pred "出发前回房间/1" [(.const "三月七")])) (.ascription .hearsay (.const "丹恒") (none) (.ascription .intention (.const "三月七") (none) (.pred "调整相机/1" [(.const "三月七")])))) (.ascription .assertion (.const "丹恒") (none) (.at "此后" (.pred "未看见出来/2" [(.const "丹恒"), (.const "三月七")])))

def q5059L211Record : SourceReading :=
  { id := "q5059L211",
    sourceRefs := ["q5059L211Ref0", "q5059L206Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:icjotl431blT1741413420210", "reported:丹恒", "node:icjotl431blT1741413420210"⟩,
    reading := "S:出发前回房间 三月七&H丹恒:I三月七:调整相机 三月七&S:@此后:未看见出来 丹恒 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:出发前回房间 三月七&H丹恒:I三月七:调整相机 三月七&S:@此后:未看见出来 丹恒 三月七", content := q5059L211 }] }

theorem q5059L211_contents_closed : q5059L211Record.ContentsClosed := by decide

def q5059L212 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "姬子") (none) (.pred "反常/1" [(.const "三月七")])) (.ascription .assertion (.const "姬子") (none) (.pred "通常最兴奋/1" [(.const "三月七")]))) (.ascription .request (.const "姬子") (none) (.pred "去房间看看/2" [(.const "列车组"), (.const "三月七")]))

def q5059L212Record : SourceReading :=
  { id := "q5059L212",
    sourceRefs := ["q5059L212Ref0", "q5059L207Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:icjotl431blT1741413420210", "reported:姬子", "node:icjotl431blT1741413420210"⟩,
    reading := "V:反常 三月七&S:通常最兴奋 三月七&R:去房间看看 列车组 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:反常 三月七&S:通常最兴奋 三月七&R:去房间看看 列车组 三月七", content := q5059L212 }] }

theorem q5059L212_contents_closed : q5059L212Record.ContentsClosed := by decide

def q5059L213 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "黑天鹅") (none) (.pred "奇怪预感/1" [(.const "黑天鹅")])) (.ascription .request (.const "黑天鹅") (none) (.pred "先去/1" [(.const "列车组")]))) (.ascription .intention (.const "黑天鹅") (none) (.pred "稍后来/1" [(.const "黑天鹅")]))

def q5059L213Record : SourceReading :=
  { id := "q5059L213",
    sourceRefs := ["q5059L213Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:jlbelnmjc7T1741413482133", "reported:黑天鹅", "node:jlbelnmjc7T1741413482133"⟩,
    reading := "S:奇怪预感 黑天鹅&R:先去 列车组&I:稍后来 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:奇怪预感 黑天鹅&R:先去 列车组&I:稍后来 黑天鹅", content := q5059L213 }] }

theorem q5059L213_contents_closed : q5059L213Record.ContentsClosed := by decide

def q5059L214 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "星期日") (none) (.implies (.pred "需要帮助/1" [(.const "列车组")]) (.pred "呼叫/2" [(.const "列车组"), (.const "星期日")]))) (.ascription .promise (.const "星期日") (none) (.pred "履行乘客职责/1" [(.const "星期日")]))

def q5059L214Record : SourceReading :=
  { id := "q5059L214",
    sourceRefs := ["q5059L214Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:fb9sw1auj19T1741413484014", "reported:星期日", "node:fb9sw1auj19T1741413484014"⟩,
    reading := "R:(需要帮助 列车组>呼叫 列车组 星期日)&M:履行乘客职责 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(需要帮助 列车组>呼叫 列车组 星期日)&M:履行乘客职责 星期日", content := q5059L214 }] }

theorem q5059L214_contents_closed : q5059L214Record.ContentsClosed := by decide

def q5059L215 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "无事/1" [(.const "三月七")])

def q5059L215Record : SourceReading :=
  { id := "q5059L215",
    sourceRefs := ["q5059L215Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:zj6b87lbjaT1741413484997", "reported:开拓者", "node:zj6b87lbjaT1741413484997"⟩,
    reading := "Q开拓者:无事 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:无事 三月七", content := q5059L215 }] }

theorem q5059L215_contents_closed : q5059L215Record.ContentsClosed := by decide

def q5059L216 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "在房间/1" [(.const "三月七")])

def q5059L216Record : SourceReading :=
  { id := "q5059L216",
    sourceRefs := ["q5059L216Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:zj6b87lbjaT1741413484997", "reported:姬子", "node:zj6b87lbjaT1741413484997"⟩,
    reading := "Q:在房间 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:在房间 三月七", content := q5059L216 }] }

theorem q5059L216_contents_closed : q5059L216Record.ContentsClosed := by decide

def q5059L217 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "在房间/1" [(.const "三月七")])

def q5059L217Record : SourceReading :=
  { id := "q5059L217",
    sourceRefs := ["q5059L217Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:zj6b87lbjaT1741413484997", "reported:三月七", "node:zj6b87lbjaT1741413484997"⟩,
    reading := "S:在房间 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:在房间 三月七", content := q5059L217 }] }

theorem q5059L217_contents_closed : q5059L217Record.ContentsClosed := by decide

def q5059L218 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.conj (.pred "跃迁结束后无力/1" [(.const "三月七")]) (.pred "不知原因/2" [(.const "三月七"), (.const "无力")]))

def q5059L218Record : SourceReading :=
  { id := "q5059L218",
    sourceRefs := ["q5059L218Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:zj6b87lbjaT1741413484997", "reported:三月七", "node:zj6b87lbjaT1741413484997"⟩,
    reading := "S:(跃迁结束后无力 三月七&不知原因 三月七 无力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(跃迁结束后无力 三月七&不知原因 三月七 无力)", content := q5059L218 }] }

theorem q5059L218_contents_closed : q5059L218Record.ContentsClosed := by decide

def q5059L219 : StarRail.Rich.Formula :=
  .conj (.believes (.const "三月七") (.pred "美少女不会生病/0" [])) (.ascription .question (.const "三月七") (none) (.pred "生病/1" [(.const "三月七")]))

def q5059L219Record : SourceReading :=
  { id := "q5059L219",
    sourceRefs := ["q5059L219Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:rkjsy8ajyfT1741413612992", "reported:三月七", "node:rkjsy8ajyfT1741413612992"⟩,
    reading := "B:美少女不会生病&Q:生病 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:美少女不会生病&Q:生病 三月七", content := q5059L219 }] }

theorem q5059L219_contents_closed : q5059L219Record.ContentsClosed := by decide

def q5059L220 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.neg (.pred "晕车/1" [(.const "三月七")]))) (.ascription .assertion (.const "三月七") (none) (.pred "跃迁次数远多于/2" [(.const "三月七"), (.const "开拓者")]))

def q5059L220Record : SourceReading :=
  { id := "q5059L220",
    sourceRefs := ["q5059L220Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:0d8cjbyvlqbiT1741413613630", "reported:三月七", "node:0d8cjbyvlqbiT1741413613630"⟩,
    reading := "S:!晕车 三月七&S:跃迁次数远多于 三月七 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!晕车 三月七&S:跃迁次数远多于 三月七 开拓者", content := q5059L220 }] }

theorem q5059L220_contents_closed : q5059L220Record.ContentsClosed := by decide

def q5059L221 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "已身体不适/1" [(.const "三月七")])) (.ascription .request (.const "三月七") (none) (.pred "勿吓唬/2" [(.const "开拓者"), (.const "三月七")]))

def q5059L221Record : SourceReading :=
  { id := "q5059L221",
    sourceRefs := ["q5059L221Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:3xpjppdjeysT1741413623418", "reported:三月七", "node:3xpjppdjeysT1741413623418"⟩,
    reading := "S:已身体不适 三月七&R:勿吓唬 开拓者 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已身体不适 三月七&R:勿吓唬 开拓者 三月七", content := q5059L221 }] }

theorem q5059L221_contents_closed : q5059L221Record.ContentsClosed := by decide

def q5059L222 : StarRail.Rich.Formula :=
  .ascription .request (.const "姬子") (none) (.pred "探查房间记忆/2" [(.const "黑天鹅"), (.const "三月七房间")])

def q5059L222Record : SourceReading :=
  { id := "q5059L222",
    sourceRefs := ["q5059L222Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:l8cerygw5u8T1741413651068", "reported:姬子", "node:l8cerygw5u8T1741413651068"⟩,
    reading := "R:探查房间记忆 黑天鹅 三月七房间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:探查房间记忆 黑天鹅 三月七房间", content := q5059L222 }] }

theorem q5059L222_contents_closed : q5059L222Record.ContentsClosed := by decide

def q5059L223 : StarRail.Rich.Formula :=
  .ascription .promise (.const "黑天鹅") (none) (.pred "探查记忆/2" [(.const "黑天鹅"), (.const "三月七")])

def q5059L223Record : SourceReading :=
  { id := "q5059L223",
    sourceRefs := ["q5059L223Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:l8cerygw5u8T1741413651068", "reported:黑天鹅", "node:l8cerygw5u8T1741413651068"⟩,
    reading := "M:探查记忆 黑天鹅 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:探查记忆 黑天鹅 三月七", content := q5059L223 }] }

theorem q5059L223_contents_closed : q5059L223Record.ContentsClosed := by decide

def q5059L224 : StarRail.Rich.Formula :=
  .conj (.pred "额头抵住脑袋/2" [(.const "黑天鹅"), (.const "三月七")]) (.pred "似感受体温/2" [(.const "黑天鹅"), (.const "三月七")])

def q5059L224Record : SourceReading :=
  { id := "q5059L224",
    sourceRefs := ["q5059L224Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:l8cerygw5u8T1741413651068", "narrator", "node:l8cerygw5u8T1741413651068"⟩,
    reading := "额头抵住脑袋 黑天鹅 三月七&似感受体温 黑天鹅 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "额头抵住脑袋 黑天鹅 三月七&似感受体温 黑天鹅 三月七", content := q5059L224 }] }

theorem q5059L224_contents_closed : q5059L224Record.ContentsClosed := by decide

def q5059L225 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .hearsay (.const "黑天鹅") (none) (.pred "三月七记忆呈现突然极虚弱/0" [])) (.ascription .conjecture (.const "黑天鹅") (none) (.pred "如被压住身体/1" [(.const "三月七")]))) (.ascription .assertion (.const "黑天鹅") (none) (.pred "瞬间发生/1" [(.const "三月七虚弱")]))) (.ascription .conjecture (.const "黑天鹅") (none) (.pred "非病理因素/1" [(.const "三月七虚弱")]))

def q5059L225Record : SourceReading :=
  { id := "q5059L225",
    sourceRefs := ["q5059L225Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:l8cerygw5u8T1741413651068", "reported:黑天鹅", "node:l8cerygw5u8T1741413651068"⟩,
    reading := "H黑天鹅:三月七记忆呈现突然极虚弱&G:如被压住身体 三月七&S:瞬间发生 三月七虚弱&G:非病理因素 三月七虚弱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H黑天鹅:三月七记忆呈现突然极虚弱&G:如被压住身体 三月七&S:瞬间发生 三月七虚弱&G:非病理因素 三月七虚弱", content := q5059L225 }] }

theorem q5059L225_contents_closed : q5059L225Record.ContentsClosed := by decide

def q5059L226 : StarRail.Rich.Formula :=
  .possible (.const "星期日") (.pred "外部环境影响致虚弱/1" [(.const "三月七")])

def q5059L226Record : SourceReading :=
  { id := "q5059L226",
    sourceRefs := ["q5059L226Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:l8cerygw5u8T1741413651068", "reported:星期日", "node:l8cerygw5u8T1741413651068"⟩,
    reading := "Y:外部环境影响致虚弱 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:外部环境影响致虚弱 三月七", content := q5059L226 }] }

theorem q5059L226_contents_closed : q5059L226Record.ContentsClosed := by decide

def q5059L227 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "全来房间/1" [(.const "列车组")])) (.ascription .evaluation (.const "三月七") (none) (.pred "应预先收拾/2" [(.const "三月七"), (.const "房间")]))

def q5059L227Record : SourceReading :=
  { id := "q5059L227",
    sourceRefs := ["q5059L227Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:l8cerygw5u8T1741413651068", "reported:三月七", "node:l8cerygw5u8T1741413651068"⟩,
    reading := "Q:全来房间 列车组&V:应预先收拾 三月七 房间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:全来房间 列车组&V:应预先收拾 三月七 房间", content := q5059L227 }] }

theorem q5059L227_contents_closed : q5059L227Record.ContentsClosed := by decide

def q5059L228 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.conj (.conj (.pred "自幼长于忆质充盈星系/1" [(.const "星期日")]) (.pred "擅长精神治疗/1" [(.const "星期日")])) (.pred "已请诊断/3" [(.const "瓦尔特"), (.const "星期日"), (.const "三月七")]))

def q5059L228Record : SourceReading :=
  { id := "q5059L228",
    sourceRefs := ["q5059L228Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:l8cerygw5u8T1741413651068", "reported:瓦尔特", "node:l8cerygw5u8T1741413651068"⟩,
    reading := "S:(自幼长于忆质充盈星系 星期日&擅长精神治疗 星期日&已请诊断 瓦尔特 星期日 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(自幼长于忆质充盈星系 星期日&擅长精神治疗 星期日&已请诊断 瓦尔特 星期日 三月七)", content := q5059L228 }] }

theorem q5059L228_contents_closed : q5059L228Record.ContentsClosed := by decide

def q5059L229 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.pred "去过匹诺康尼/1" [(.const "列车组")])) (.ascription .assertion (.const "星期日") (none) (.existsE "人" "x" (.conj (.pred "跃迁至阿斯德纳/1" [(.var "x")]) (.pred "会陷入联觉梦境/1" [(.var "x")]))))

def q5059L229Record : SourceReading :=
  { id := "q5059L229",
    sourceRefs := ["q5059L229Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:l8cerygw5u8T1741413651068", "reported:星期日", "node:l8cerygw5u8T1741413651068"⟩,
    reading := "S:去过匹诺康尼 列车组&S:E人,x:(跃迁至阿斯德纳 $x&会陷入联觉梦境 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:去过匹诺康尼 列车组&S:E人,x:(跃迁至阿斯德纳 $x&会陷入联觉梦境 $x)", content := q5059L229 }] }

theorem q5059L229_contents_closed : q5059L229Record.ContentsClosed := by decide

def q5059L230 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "星期日") (none) (.pred "此次类似联觉梦境/1" [(.const "三月七虚弱")])) (.ascription .conjecture (.const "星期日") (none) (.pred "外部影响/1" [(.const "三月七")]))) (.possible (.const "星期日") (.disj (.disj (.pred "来源/2" [(.const "三月七所受影响"), (.const "命途")]) (.pred "来源/2" [(.const "三月七所受影响"), (.const "星神")])) (.pred "来源/2" [(.const "三月七所受影响"), (.const "翁法罗斯本身")])))

def q5059L230Record : SourceReading :=
  { id := "q5059L230",
    sourceRefs := ["q5059L230Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:l8cerygw5u8T1741413651068", "reported:星期日", "node:l8cerygw5u8T1741413651068"⟩,
    reading := "G:此次类似联觉梦境 三月七虚弱&G:外部影响 三月七&Y:(来源 三月七所受影响 命途|来源 三月七所受影响 星神|来源 三月七所受影响 翁法罗斯本身)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:此次类似联觉梦境 三月七虚弱&G:外部影响 三月七&Y:(来源 三月七所受影响 命途|来源 三月七所受影响 星神|来源 三月七所受影响 翁法罗斯本身)", content := q5059L230 }] }

theorem q5059L230_contents_closed : q5059L230Record.ContentsClosed := by decide

def q5059L231 : StarRail.Rich.Formula :=
  .believes (.const "黑天鹅") (.pred "外部影响导致虚弱/1" [(.const "三月七")])

def q5059L231Record : SourceReading :=
  { id := "q5059L231",
    sourceRefs := ["q5059L231Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:l8cerygw5u8T1741413651068", "reported:黑天鹅", "node:l8cerygw5u8T1741413651068"⟩,
    reading := "B:外部影响导致虚弱 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:外部影响导致虚弱 三月七", content := q5059L231 }] }

theorem q5059L231_contents_closed : q5059L231Record.ContentsClosed := by decide

def q5059L232 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.existsE "原因" "x" (.pred "只有三月七受影响/1" [(.var "x")]))

def q5059L232Record : SourceReading :=
  { id := "q5059L232",
    sourceRefs := ["q5059L232Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:l8cerygw5u8T1741413651068", "reported:瓦尔特", "node:l8cerygw5u8T1741413651068"⟩,
    reading := "Q:E原因,x:只有三月七受影响 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,x:只有三月七受影响 $x", content := q5059L232 }] }

theorem q5059L232_contents_closed : q5059L232Record.ContentsClosed := by decide

def q5059L233 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.neg (.existsE "原因" "x" (.knows (.const "星期日") (.pred "只有三月七受影响/1" [(.var "x")]))))) (.possible (.const "星期日") (.pred "只是时间早晚差异/1" [(.const "他人受影响")]))

def q5059L233Record : SourceReading :=
  { id := "q5059L233",
    sourceRefs := ["q5059L233Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:l8cerygw5u8T1741413651068", "reported:星期日", "node:l8cerygw5u8T1741413651068"⟩,
    reading := "S:!E原因,x:K星期日:只有三月七受影响 $x&Y:只是时间早晚差异 他人受影响", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!E原因,x:K星期日:只有三月七受影响 $x&Y:只是时间早晚差异 他人受影响", content := q5059L233 }] }

theorem q5059L233_contents_closed : q5059L233Record.ContentsClosed := by decide

def q5059L234 : StarRail.Rich.Formula :=
  .ascription .request (.const "星期日") (none) (.at "未查明原因前" (.neg (.pred "贸然靠近/2" [(.const "三月七"), (.const "翁法罗斯")])))

def q5059L234Record : SourceReading :=
  { id := "q5059L234",
    sourceRefs := ["q5059L234Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:l8cerygw5u8T1741413651068", "reported:星期日", "node:l8cerygw5u8T1741413651068"⟩,
    reading := "R:@未查明原因前:!贸然靠近 三月七 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:@未查明原因前:!贸然靠近 三月七 翁法罗斯", content := q5059L234 }] }

theorem q5059L234_contents_closed : q5059L234Record.ContentsClosed := by decide

def q5059L236 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "三月七") (none) (.pred "愿遵安排/1" [(.const "三月七")])) (.ascription .request (.const "三月七") (none) (.pred "先出发/1" [(.const "同伴")]))) (.ascription .promise (.const "三月七") (none) (.implies (.pred "恢复/1" [(.const "三月七")]) (.pred "立刻追上同伴/1" [(.const "三月七")])))

def q5059L236Record : SourceReading :=
  { id := "q5059L236",
    sourceRefs := ["q5059L236Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:l8cerygw5u8T1741413651068", "reported:三月七", "node:l8cerygw5u8T1741413651068"⟩,
    reading := "S:愿遵安排 三月七&R:先出发 同伴&M:(恢复 三月七>立刻追上同伴 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:愿遵安排 三月七&R:先出发 同伴&M:(恢复 三月七>立刻追上同伴 三月七)", content := q5059L236 }] }

theorem q5059L236_contents_closed : q5059L236Record.ContentsClosed := by decide

def q5059L237 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.conj (.pred "带上相机/2" [(.const "开拓者"), (.const "三月七相机")]) (.pred "替三月七拍照/1" [(.const "开拓者")]))) (.ascription .hearsay (.const "三月七") (none) (.pred "曾约定落地拍照/1" [(.const "列车组")]))

def q5059L237Record : SourceReading :=
  { id := "q5059L237",
    sourceRefs := ["q5059L237Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:l8cerygw5u8T1741413651068", "reported:三月七", "node:l8cerygw5u8T1741413651068"⟩,
    reading := "R:(带上相机 开拓者 三月七相机&替三月七拍照 开拓者)&H三月七:曾约定落地拍照 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(带上相机 开拓者 三月七相机&替三月七拍照 开拓者)&H三月七:曾约定落地拍照 列车组", content := q5059L237 }] }

theorem q5059L237_contents_closed : q5059L237Record.ContentsClosed := by decide

def q5059L238 : StarRail.Rich.Formula :=
  .believes (.const "三月七") (.pred "靠得住/1" [(.const "开拓者")])

def q5059L238Record : SourceReading :=
  { id := "q5059L238",
    sourceRefs := ["q5059L238Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:wm40bcswowbT1741413670077", "reported:三月七", "node:wm40bcswowbT1741413670077"⟩,
    reading := "B:靠得住 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:靠得住 开拓者", content := q5059L238 }] }

theorem q5059L238_contents_closed : q5059L238Record.ContentsClosed := by decide

def q5059L239 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "无需如此煽情/1" [(.const "开拓者")])) (.ascription .request (.const "三月七") (none) (.pred "别怕/1" [(.const "开拓者")]))

def q5059L239Record : SourceReading :=
  { id := "q5059L239",
    sourceRefs := ["q5059L239Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:sav790j3ljbT1741413671152", "reported:三月七", "node:sav790j3ljbT1741413671152"⟩,
    reading := "V:无需如此煽情 开拓者&R:别怕 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:无需如此煽情 开拓者&R:别怕 开拓者", content := q5059L239 }] }

theorem q5059L239_contents_closed : q5059L239Record.ContentsClosed := by decide

def q5059L240 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "三月七") (none) (.pred "勿此刻拍照/2" [(.const "开拓者"), (.const "三月七")])) (.ascription .assertion (.const "三月七") (none) (.pred "未梳头/1" [(.const "三月七")]))) (.ascription .request (.const "三月七") (none) (.pred "节省电池/1" [(.const "开拓者")]))

def q5059L240Record : SourceReading :=
  { id := "q5059L240",
    sourceRefs := ["q5059L240Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:5r7zwnzfkphT1741413673742", "reported:三月七", "node:5r7zwnzfkphT1741413673742"⟩,
    reading := "R:勿此刻拍照 开拓者 三月七&S:未梳头 三月七&R:节省电池 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:勿此刻拍照 开拓者 三月七&S:未梳头 三月七&R:节省电池 开拓者", content := q5059L240 }] }

theorem q5059L240_contents_closed : q5059L240Record.ContentsClosed := by decide

def q5059L241 : StarRail.Rich.Formula :=
  .ascription .request (.const "姬子") (none) (.conj (.pred "让三月七休息/1" [(.const "列车组")]) (.pred "去房外谈/1" [(.const "列车组")]))

def q5059L241Record : SourceReading :=
  { id := "q5059L241",
    sourceRefs := ["q5059L241Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:rs7f2322y1dT1741413714444", "reported:姬子", "node:rs7f2322y1dT1741413714444"⟩,
    reading := "R:(让三月七休息 列车组&去房外谈 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(让三月七休息 列车组&去房外谈 列车组)", content := q5059L241 }] }

theorem q5059L241_contents_closed : q5059L241Record.ContentsClosed := by decide

def q5059L242 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .request (.const "三月七") (none) (.pred "勿担心/1" [(.const "三月七")])) (.ascription .prediction (.const "三月七") (none) (.pred "下次见面恢复活力/1" [(.const "三月七")]))) (.ascription .request (.const "三月七") (none) (.pred "多拍照片/1" [(.const "开拓者")]))) (.ascription .intention (.const "三月七") (none) (.pred "检查照片/1" [(.const "三月七")]))

def q5059L242Record : SourceReading :=
  { id := "q5059L242",
    sourceRefs := ["q5059L242Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:rs7f2322y1dT1741413714444", "reported:三月七", "node:rs7f2322y1dT1741413714444"⟩,
    reading := "R:勿担心 三月七&P:下次见面恢复活力 三月七&R:多拍照片 开拓者&I:检查照片 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:勿担心 三月七&P:下次见面恢复活力 三月七&R:多拍照片 开拓者&I:检查照片 三月七", content := q5059L242 }] }

theorem q5059L242_contents_closed : q5059L242Record.ContentsClosed := by decide

def q5059L244 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "看旧照时意识到规律/1" [(.const "三月七")])) (.pred "话题范围/1" [(.const "雅利洛VI仙舟匹诺康尼")])

def q5059L244Record : SourceReading :=
  { id := "q5059L244",
    sourceRefs := ["q5059L244Ref0", "q5059L245Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:rs7f2322y1dT1741413714444", "reported:三月七", "node:rs7f2322y1dT1741413714444"⟩,
    reading := "仅这三段往事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅这三段往事", content := q5059L244 }] }

theorem q5059L244_contents_closed : q5059L244Record.ContentsClosed := by decide

def q5059L245 : StarRail.Rich.Formula :=
  .believes (.const "三月七") (.forallE "世界" "x" (.implies (.pred "属于/2" [(.var "x"), (.const "雅利洛VI仙舟匹诺康尼")]) (.pred "所遇首位当地人藏大秘密/2" [(.const "列车组"), (.var "x")])))

def q5059L245Record : SourceReading :=
  { id := "q5059L245",
    sourceRefs := ["q5059L245Ref0", "q5059L244Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:rs7f2322y1dT1741413714444", "reported:三月七", "node:rs7f2322y1dT1741413714444"⟩,
    reading := "不扩大成所有世界永恒规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不扩大成所有世界永恒规则", content := q5059L245 }] }

theorem q5059L245_contents_closed : q5059L245Record.ContentsClosed := by decide

def q5059L246 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "此次不能同行/1" [(.const "三月七")])) (.ascription .request (.const "三月七") (none) (.pred "留心首位当地人/1" [(.const "列车组")]))

def q5059L246Record : SourceReading :=
  { id := "q5059L246",
    sourceRefs := ["q5059L246Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:rs7f2322y1dT1741413714444", "reported:三月七", "node:rs7f2322y1dT1741413714444"⟩,
    reading := "S:此次不能同行 三月七&R:留心首位当地人 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:此次不能同行 三月七&R:留心首位当地人 列车组", content := q5059L246 }] }

theorem q5059L246_contents_closed : q5059L246Record.ContentsClosed := by decide

def q5059L248 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "有关/2" [(.const "翁法罗斯"), (.const "三月七过去")])

def q5059L248Record : SourceReading :=
  { id := "q5059L248",
    sourceRefs := ["q5059L248Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:rs7f2322y1dT1741413714444", "reported:瓦尔特", "node:rs7f2322y1dT1741413714444"⟩,
    reading := "Q:有关 翁法罗斯 三月七过去", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:有关 翁法罗斯 三月七过去", content := q5059L248 }] }

theorem q5059L248_contents_closed : q5059L248Record.ContentsClosed := by decide

def q5059L249 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "姬子") (none) (.pred "并非巧合关联/2" [(.const "翁法罗斯"), (.const "三月七过去")])) (.ascription .assertion (.const "姬子") (none) (.pred "未见线索/2" [(.const "姬子"), (.const "六相冰")]))) (.ascription .conjecture (.const "姬子") (none) (.pred "更可能先显现于/2" [(.const "翁法罗斯某力量"), (.const "三月七")]))

def q5059L249Record : SourceReading :=
  { id := "q5059L249",
    sourceRefs := ["q5059L249Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:rs7f2322y1dT1741413714444", "reported:姬子", "node:rs7f2322y1dT1741413714444"⟩,
    reading := "G:并非巧合关联 翁法罗斯 三月七过去&S:未见线索 姬子 六相冰&G:更可能先显现于 翁法罗斯某力量 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:并非巧合关联 翁法罗斯 三月七过去&S:未见线索 姬子 六相冰&G:更可能先显现于 翁法罗斯某力量 三月七", content := q5059L249 }] }

theorem q5059L249_contents_closed : q5059L249Record.ContentsClosed := by decide

def q5059L250 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "姬子") (none) (.pred "委派/3" [(.const "姬子"), (.const "开拓者与丹恒"), (.const "探索先锋")])) (.ascription .question (.const "姬子") (none) (.pred "同意/2" [(.const "开拓者"), (.const "此安排")]))

def q5059L250Record : SourceReading :=
  { id := "q5059L250",
    sourceRefs := ["q5059L250Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:rs7f2322y1dT1741413714444", "reported:姬子", "node:rs7f2322y1dT1741413714444"⟩,
    reading := "I:委派 姬子 开拓者与丹恒 探索先锋&Q:同意 开拓者 此安排", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:委派 姬子 开拓者与丹恒 探索先锋&Q:同意 开拓者 此安排", content := q5059L250 }] }

theorem q5059L250_contents_closed : q5059L250Record.ContentsClosed := by decide

def q5059L251 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "姬子") (none) (.pred "已成熟无名客/2" [(.const "开拓者"), (.const "匹诺康尼经历后")])

def q5059L251Record : SourceReading :=
  { id := "q5059L251",
    sourceRefs := ["q5059L251Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:tgzt6on7ahmT1741413791316", "reported:姬子", "node:tgzt6on7ahmT1741413791316"⟩,
    reading := "V:已成熟无名客 开拓者 匹诺康尼经历后", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:已成熟无名客 开拓者 匹诺康尼经历后", content := q5059L251 }] }

theorem q5059L251_contents_closed : q5059L251Record.ContentsClosed := by decide

def q5059L252 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "丹恒") (none) (.pred "放心/1" [(.const "开拓者")])) (.ascription .assertion (.const "丹恒") (none) (.pred "通常能找到可靠当地伙伴/1" [(.const "列车组")]))

def q5059L252Record : SourceReading :=
  { id := "q5059L252",
    sourceRefs := ["q5059L252Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:evnygp7pfwbT1741413791916", "reported:丹恒", "node:evnygp7pfwbT1741413791916"⟩,
    reading := "R:放心 开拓者&S:通常能找到可靠当地伙伴 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:放心 开拓者&S:通常能找到可靠当地伙伴 列车组", content := q5059L252 }] }

theorem q5059L252_contents_closed : q5059L252Record.ContentsClosed := by decide

def q5059L253 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "姬子") (none) (.conj (.conj (.pred "意义特殊/1" [(.const "翁法罗斯")]) (.forallE "乘客" "x" (.implies (.pred "本次列车乘客/1" [(.var "x")]) (.pred "不可或缺/1" [(.var "x")])))) (.pred "适合年轻人/1" [(.const "开荒工作")]))) (.believes (.const "姬子") (.pred "互相照应/2" [(.const "开拓者"), (.const "丹恒")]))

def q5059L253Record : SourceReading :=
  { id := "q5059L253",
    sourceRefs := ["q5059L253Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:uoba3w5em1bT1741413828289", "reported:姬子", "node:uoba3w5em1bT1741413828289"⟩,
    reading := "V:(意义特殊 翁法罗斯&F乘客,x:(本次列车乘客 $x>不可或缺 $x)&适合年轻人 开荒工作)&B:互相照应 开拓者 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(意义特殊 翁法罗斯&F乘客,x:(本次列车乘客 $x>不可或缺 $x)&适合年轻人 开荒工作)&B:互相照应 开拓者 丹恒", content := q5059L253 }] }

theorem q5059L253_contents_closed : q5059L253Record.ContentsClosed := by decide

def q5059L254 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "瓦尔特") (none) (.pred "需留下处理事务/1" [(.const "瓦尔特等人")])

def q5059L254Record : SourceReading :=
  { id := "q5059L254",
    sourceRefs := ["q5059L254Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:uoba3w5em1bT1741413828289", "reported:瓦尔特", "node:uoba3w5em1bT1741413828289"⟩,
    reading := "G:需留下处理事务 瓦尔特等人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:需留下处理事务 瓦尔特等人", content := q5059L254 }] }

theorem q5059L254_contents_closed : q5059L254Record.ContentsClosed := by decide

def q5059L255 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "姬子") (none) (.pred "勿急/1" [(.const "瓦尔特")])) (.ascription .prediction (.const "姬子") (none) (.pred "将有活跃机会/1" [(.const "瓦尔特")]))

def q5059L255Record : SourceReading :=
  { id := "q5059L255",
    sourceRefs := ["q5059L255Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:uoba3w5em1bT1741413828289", "reported:姬子", "node:uoba3w5em1bT1741413828289"⟩,
    reading := "R:勿急 瓦尔特&P:将有活跃机会 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:勿急 瓦尔特&P:将有活跃机会 瓦尔特", content := q5059L255 }] }

theorem q5059L255_contents_closed : q5059L255Record.ContentsClosed := by decide

def q5059L256 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑天鹅") (none) (.pred "需要照顾/1" [(.const "三月七")])) (.ascription .intention (.const "黑天鹅") (none) (.pred "帮助照顾/2" [(.const "黑天鹅"), (.const "三月七")]))

def q5059L256Record : SourceReading :=
  { id := "q5059L256",
    sourceRefs := ["q5059L256Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:uoba3w5em1bT1741413828289", "reported:黑天鹅", "node:uoba3w5em1bT1741413828289"⟩,
    reading := "S:需要照顾 三月七&I:帮助照顾 黑天鹅 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:需要照顾 三月七&I:帮助照顾 黑天鹅 三月七", content := q5059L256 }] }

theorem q5059L256_contents_closed : q5059L256Record.ContentsClosed := by decide

def q5059L257 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.pred "无异议/1" [(.const "星期日")])) (.ascription .intention (.const "星期日") (none) (.pred "服从安排/2" [(.const "星期日"), (.const "列车组")]))

def q5059L257Record : SourceReading :=
  { id := "q5059L257",
    sourceRefs := ["q5059L257Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:uoba3w5em1bT1741413828289", "reported:星期日", "node:uoba3w5em1bT1741413828289"⟩,
    reading := "S:无异议 星期日&I:服从安排 星期日 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:无异议 星期日&I:服从安排 星期日 列车组", content := q5059L257 }] }

theorem q5059L257_contents_closed : q5059L257Record.ContentsClosed := by decide

def q5059L258 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "姬子") (none) (.pred "达成共识/1" [(.const "列车组")])) (.ascription .request (.const "姬子") (none) (.pred "跟随去观景车厢/2" [(.const "开拓者与丹恒"), (.const "姬子")]))

def q5059L258Record : SourceReading :=
  { id := "q5059L258",
    sourceRefs := ["q5059L258Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:uoba3w5em1bT1741413828289", "reported:姬子", "node:uoba3w5em1bT1741413828289"⟩,
    reading := "G:达成共识 列车组&R:跟随去观景车厢 开拓者与丹恒 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:达成共识 列车组&R:跟随去观景车厢 开拓者与丹恒 姬子", content := q5059L258 }] }

theorem q5059L258_contents_closed : q5059L258Record.ContentsClosed := by decide

def q5059L259 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "出发前准备/2" [(.const "姬子"), (.const "后备方案")])) (.ascription .evaluation (.const "姬子") (none) (.pred "启用快于预料/1" [(.const "后备方案")]))

def q5059L259Record : SourceReading :=
  { id := "q5059L259",
    sourceRefs := ["q5059L259Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:uoba3w5em1bT1741413828289", "reported:姬子", "node:uoba3w5em1bT1741413828289"⟩,
    reading := "S:出发前准备 姬子 后备方案&V:启用快于预料 后备方案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:出发前准备 姬子 后备方案&V:启用快于预料 后备方案", content := q5059L259 }] }

theorem q5059L259_contents_closed : q5059L259Record.ContentsClosed := by decide

def q5059L261 : StarRail.Rich.Formula :=
  .conj (.pred "似讨论症状及下一步安排/3" [(.const "瓦尔特"), (.const "星期日"), (.const "三月七")]) (.ascription .request (.const "无署名") (none) (.pred "勿打扰/2" [(.const "开拓者"), (.const "瓦尔特与星期日")]))

def q5059L261Record : SourceReading :=
  { id := "q5059L261",
    sourceRefs := ["q5059L261Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:uoba3w5em1bT1741413828289", "narrator", "node:uoba3w5em1bT1741413828289"⟩,
    reading := "似讨论症状及下一步安排 瓦尔特 星期日 三月七&R无署名:勿打扰 开拓者 瓦尔特与星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "似讨论症状及下一步安排 瓦尔特 星期日 三月七&R无署名:勿打扰 开拓者 瓦尔特与星期日", content := q5059L261 }] }

theorem q5059L261_contents_closed : q5059L261Record.ContentsClosed := by decide

def q5059L263 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "丹恒") (none) (.pred "大工程/1" [(.const "智库补充")])) (.ascription .intention (.const "丹恒") (none) (.pred "此次一起下车/1" [(.const "丹恒")]))

def q5059L263Record : SourceReading :=
  { id := "q5059L263",
    sourceRefs := ["q5059L263Ref0", "q5059L78Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:uoba3w5em1bT1741413828289", "reported:丹恒", "node:uoba3w5em1bT1741413828289"⟩,
    reading := "G:大工程 智库补充&I:此次一起下车 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:大工程 智库补充&I:此次一起下车 丹恒", content := q5059L263 }] }

theorem q5059L263_contents_closed : q5059L263Record.ContentsClosed := by decide

def q5059L264 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "到齐/1" [(.const "地面小队")])) (.ascription .request (.const "姬子") (none) (.pred "宣布后备方案/1" [(.const "帕姆")]))

def q5059L264Record : SourceReading :=
  { id := "q5059L264",
    sourceRefs := ["q5059L264Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:uoba3w5em1bT1741413828289", "reported:姬子", "node:uoba3w5em1bT1741413828289"⟩,
    reading := "S:到齐 地面小队&R:宣布后备方案 帕姆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:到齐 地面小队&R:宣布后备方案 帕姆", content := q5059L264 }] }

theorem q5059L264_contents_closed : q5059L264Record.ContentsClosed := by decide

def q5059L265 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "帕姆") (none) (.conj (.pred "凶险/1" [(.const "此行")]) (.pred "已准备特别礼物/2" [(.const "帕姆与姬子"), (.const "地面小队")]))

def q5059L265Record : SourceReading :=
  { id := "q5059L265",
    sourceRefs := ["q5059L265Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:uoba3w5em1bT1741413828289", "reported:帕姆", "node:uoba3w5em1bT1741413828289"⟩,
    reading := "S:(凶险 此行&已准备特别礼物 帕姆与姬子 地面小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(凶险 此行&已准备特别礼物 帕姆与姬子 地面小队)", content := q5059L265 }] }

theorem q5059L265_contents_closed : q5059L265Record.ContentsClosed := by decide

def q5059L266 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "帕姆") (none) (.pred "礼物/1" [(.const "一节车厢")])

def q5059L266Record : SourceReading :=
  { id := "q5059L266",
    sourceRefs := ["q5059L266Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:uoba3w5em1bT1741413828289", "reported:帕姆", "node:uoba3w5em1bT1741413828289"⟩,
    reading := "S:礼物 一节车厢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:礼物 一节车厢", content := q5059L266 }] }

theorem q5059L266_contents_closed : q5059L266Record.ContentsClosed := by decide

def q5059L267 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.conj (.pred "不在服务范围/2" [(.const "翁法罗斯"), (.const "星际和平通信")]) (.pred "缺远程联络手段/2" [(.const "列车组"), (.const "翁法罗斯")]))

def q5059L267Record : SourceReading :=
  { id := "q5059L267",
    sourceRefs := ["q5059L267Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:qtem6rlofefT1741413900667", "reported:姬子", "node:qtem6rlofefT1741413900667"⟩,
    reading := "S:(不在服务范围 翁法罗斯 星际和平通信&缺远程联络手段 列车组 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(不在服务范围 翁法罗斯 星际和平通信&缺远程联络手段 列车组 翁法罗斯)", content := q5059L267 }] }

theorem q5059L267_contents_closed : q5059L267Record.ContentsClosed := by decide

def q5059L268 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "姬子") (none) (.conj (.conj (.pred "分离一节车厢/1" [(.const "列车组")]) (.pred "当降落舱/1" [(.const "分离车厢")])) (.pred "落地后作安全屋/1" [(.const "分离车厢")]))) (.ascription .assertion (.const "姬子") (none) (.pred "目的/2" [(.const "此方案"), (.const "最大限度支援先锋队")]))

def q5059L268Record : SourceReading :=
  { id := "q5059L268",
    sourceRefs := ["q5059L268Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:qtem6rlofefT1741413900667", "reported:姬子", "node:qtem6rlofefT1741413900667"⟩,
    reading := "I:(分离一节车厢 列车组&当降落舱 分离车厢&落地后作安全屋 分离车厢)&S:目的 此方案 最大限度支援先锋队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:(分离一节车厢 列车组&当降落舱 分离车厢&落地后作安全屋 分离车厢)&S:目的 此方案 最大限度支援先锋队", content := q5059L268 }] }

theorem q5059L268_contents_closed : q5059L268Record.ContentsClosed := by decide

def q5059L269 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "帕姆") (none) (.pred "有独立推进器/1" [(.const "分离车厢")])) (.ascription .prediction (.const "帕姆") (none) (.conj (.pred "送入/3" [(.const "分离车厢"), (.const "开拓者与丹恒"), (.const "翁法罗斯")]) (.pred "安全着陆/1" [(.const "分离车厢")])))

def q5059L269Record : SourceReading :=
  { id := "q5059L269",
    sourceRefs := ["q5059L269Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:qtem6rlofefT1741413900667", "reported:帕姆", "node:qtem6rlofefT1741413900667"⟩,
    reading := "S:有独立推进器 分离车厢&P:(送入 分离车厢 开拓者与丹恒 翁法罗斯&安全着陆 分离车厢)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:有独立推进器 分离车厢&P:(送入 分离车厢 开拓者与丹恒 翁法罗斯&安全着陆 分离车厢)", content := q5059L269 }] }

theorem q5059L269_contents_closed : q5059L269Record.ContentsClosed := by decide

def q5059L270 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.conj (.pred "不在服务范围/2" [(.const "翁法罗斯"), (.const "星际和平通信")]) (.pred "缺远程联络手段/2" [(.const "列车组"), (.const "翁法罗斯")]))

def q5059L270Record : SourceReading :=
  { id := "q5059L270",
    sourceRefs := ["q5059L270Ref0", "q5059L267Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:7zpa5rvu7veT1741413905806", "reported:姬子", "node:7zpa5rvu7veT1741413905806"⟩,
    reading := "S:(不在服务范围 翁法罗斯 星际和平通信&缺远程联络手段 列车组 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(不在服务范围 翁法罗斯 星际和平通信&缺远程联络手段 列车组 翁法罗斯)", content := q5059L270 }] }

theorem q5059L270_contents_closed : q5059L270Record.ContentsClosed := by decide

def q5059L271 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "姬子") (none) (.conj (.conj (.pred "分离一节车厢/1" [(.const "列车组")]) (.pred "当降落舱/1" [(.const "分离车厢")])) (.pred "落地后作安全屋/1" [(.const "分离车厢")]))) (.ascription .assertion (.const "姬子") (none) (.pred "目的/2" [(.const "此方案"), (.const "最大限度支援先锋队")]))

def q5059L271Record : SourceReading :=
  { id := "q5059L271",
    sourceRefs := ["q5059L271Ref0", "q5059L268Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:7zpa5rvu7veT1741413905806", "reported:姬子", "node:7zpa5rvu7veT1741413905806"⟩,
    reading := "I:(分离一节车厢 列车组&当降落舱 分离车厢&落地后作安全屋 分离车厢)&S:目的 此方案 最大限度支援先锋队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:(分离一节车厢 列车组&当降落舱 分离车厢&落地后作安全屋 分离车厢)&S:目的 此方案 最大限度支援先锋队", content := q5059L271 }] }

theorem q5059L271_contents_closed : q5059L271Record.ContentsClosed := by decide

def q5059L272 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "帕姆") (none) (.pred "有独立推进器/1" [(.const "分离车厢")])) (.ascription .prediction (.const "帕姆") (none) (.conj (.pred "送入/3" [(.const "分离车厢"), (.const "开拓者与丹恒"), (.const "翁法罗斯")]) (.pred "安全着陆/1" [(.const "分离车厢")])))

def q5059L272Record : SourceReading :=
  { id := "q5059L272",
    sourceRefs := ["q5059L272Ref0", "q5059L269Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:7zpa5rvu7veT1741413905806", "reported:帕姆", "node:7zpa5rvu7veT1741413905806"⟩,
    reading := "S:有独立推进器 分离车厢&P:(送入 分离车厢 开拓者与丹恒 翁法罗斯&安全着陆 分离车厢)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:有独立推进器 分离车厢&P:(送入 分离车厢 开拓者与丹恒 翁法罗斯&安全着陆 分离车厢)", content := q5059L272 }] }

theorem q5059L272_contents_closed : q5059L272Record.ContentsClosed := by decide

def q5059L273 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.conj (.pred "不在服务范围/2" [(.const "翁法罗斯"), (.const "星际和平通信")]) (.pred "缺远程联络手段/2" [(.const "列车组"), (.const "翁法罗斯")]))

def q5059L273Record : SourceReading :=
  { id := "q5059L273",
    sourceRefs := ["q5059L273Ref0", "q5059L267Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:ml9y0oz5qrjT1741413906475", "reported:姬子", "node:ml9y0oz5qrjT1741413906475"⟩,
    reading := "S:(不在服务范围 翁法罗斯 星际和平通信&缺远程联络手段 列车组 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(不在服务范围 翁法罗斯 星际和平通信&缺远程联络手段 列车组 翁法罗斯)", content := q5059L273 }] }

theorem q5059L273_contents_closed : q5059L273Record.ContentsClosed := by decide

def q5059L274 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "姬子") (none) (.conj (.conj (.pred "分离一节车厢/1" [(.const "列车组")]) (.pred "当降落舱/1" [(.const "分离车厢")])) (.pred "落地后作安全屋/1" [(.const "分离车厢")]))) (.ascription .assertion (.const "姬子") (none) (.pred "目的/2" [(.const "此方案"), (.const "最大限度支援先锋队")]))

def q5059L274Record : SourceReading :=
  { id := "q5059L274",
    sourceRefs := ["q5059L274Ref0", "q5059L268Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:ml9y0oz5qrjT1741413906475", "reported:姬子", "node:ml9y0oz5qrjT1741413906475"⟩,
    reading := "I:(分离一节车厢 列车组&当降落舱 分离车厢&落地后作安全屋 分离车厢)&S:目的 此方案 最大限度支援先锋队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:(分离一节车厢 列车组&当降落舱 分离车厢&落地后作安全屋 分离车厢)&S:目的 此方案 最大限度支援先锋队", content := q5059L274 }] }

theorem q5059L274_contents_closed : q5059L274Record.ContentsClosed := by decide

def q5059L275 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "帕姆") (none) (.pred "有独立推进器/1" [(.const "分离车厢")])) (.ascription .prediction (.const "帕姆") (none) (.conj (.pred "送入/3" [(.const "分离车厢"), (.const "开拓者与丹恒"), (.const "翁法罗斯")]) (.pred "安全着陆/1" [(.const "分离车厢")])))

def q5059L275Record : SourceReading :=
  { id := "q5059L275",
    sourceRefs := ["q5059L275Ref0", "q5059L269Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:ml9y0oz5qrjT1741413906475", "reported:帕姆", "node:ml9y0oz5qrjT1741413906475"⟩,
    reading := "S:有独立推进器 分离车厢&P:(送入 分离车厢 开拓者与丹恒 翁法罗斯&安全着陆 分离车厢)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:有独立推进器 分离车厢&P:(送入 分离车厢 开拓者与丹恒 翁法罗斯&安全着陆 分离车厢)", content := q5059L275 }] }

theorem q5059L275_contents_closed : q5059L275Record.ContentsClosed := by decide

def q5059L276 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "帕姆") (none) (.pred "紧急备案/1" [(.const "车厢分离")])) (.ascription .request (.const "帕姆") (none) (.pred "勿以为可随意拆分/2" [(.const "开拓者"), (.const "星穹列车")]))

def q5059L276Record : SourceReading :=
  { id := "q5059L276",
    sourceRefs := ["q5059L276Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:m9ufvv8hl2bT1741413935333", "reported:帕姆", "node:m9ufvv8hl2bT1741413935333"⟩,
    reading := "S:紧急备案 车厢分离&R:勿以为可随意拆分 开拓者 星穹列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:紧急备案 车厢分离&R:勿以为可随意拆分 开拓者 星穹列车", content := q5059L276 }] }

theorem q5059L276_contents_closed : q5059L276Record.ContentsClosed := by decide

def q5059L277 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "帕姆") (none) (.implies (.pred "准备好/1" [(.const "地面小队")]) (.pred "出发/1" [(.const "地面小队")]))) (.ascription .wish (.const "帕姆") (none) (.pred "有好消息/1" [(.const "地面小队")]))

def q5059L277Record : SourceReading :=
  { id := "q5059L277",
    sourceRefs := ["q5059L277Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:m9ufvv8hl2bT1741413935333", "reported:帕姆", "node:m9ufvv8hl2bT1741413935333"⟩,
    reading := "R:(准备好 地面小队>出发 地面小队)&W:有好消息 地面小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(准备好 地面小队>出发 地面小队)&W:有好消息 地面小队", content := q5059L277 }] }

theorem q5059L277_contents_closed : q5059L277Record.ContentsClosed := by decide

def q5059L278 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "帕姆") (none) (.pred "不可随意拆分/1" [(.const "星穹列车")])) (.ascription .assertion (.const "帕姆") (none) (.pred "紧急备案/1" [(.const "车厢分离")]))

def q5059L278Record : SourceReading :=
  { id := "q5059L278",
    sourceRefs := ["q5059L278Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:s5wkg1s6kdcT1741413936387", "reported:帕姆", "node:s5wkg1s6kdcT1741413936387"⟩,
    reading := "C:不可随意拆分 星穹列车&S:紧急备案 车厢分离", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:不可随意拆分 星穹列车&S:紧急备案 车厢分离", content := q5059L278 }] }

theorem q5059L278_contents_closed : q5059L278Record.ContentsClosed := by decide

def q5059L279 : StarRail.Rich.Formula :=
  .ascription .promise (.const "丹恒") (none) (.pred "看好/2" [(.const "丹恒"), (.const "开拓者")])

def q5059L279Record : SourceReading :=
  { id := "q5059L279",
    sourceRefs := ["q5059L279Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:s5wkg1s6kdcT1741413936387", "reported:丹恒", "node:s5wkg1s6kdcT1741413936387"⟩,
    reading := "M丹恒:看好 丹恒 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M丹恒:看好 丹恒 开拓者", content := q5059L279 }] }

theorem q5059L279_contents_closed : q5059L279Record.ContentsClosed := by decide

def q5059L280 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "帕姆") (none) (.implies (.pred "准备好/1" [(.const "地面小队")]) (.pred "出发/1" [(.const "地面小队")]))) (.ascription .wish (.const "帕姆") (none) (.pred "有好消息/1" [(.const "地面小队")]))

def q5059L280Record : SourceReading :=
  { id := "q5059L280",
    sourceRefs := ["q5059L280Ref0", "q5059L277Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:s5wkg1s6kdcT1741413936387", "reported:帕姆", "node:s5wkg1s6kdcT1741413936387"⟩,
    reading := "R:(准备好 地面小队>出发 地面小队)&W:有好消息 地面小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(准备好 地面小队>出发 地面小队)&W:有好消息 地面小队", content := q5059L280 }] }

theorem q5059L280_contents_closed : q5059L280Record.ContentsClosed := by decide

def q5059L281 : StarRail.Rich.Formula :=
  .ascription .request (.const "姬子") (none) (.pred "向翁法罗斯出发/1" [(.const "地面小队")])

def q5059L281Record : SourceReading :=
  { id := "q5059L281",
    sourceRefs := ["q5059L281Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:68ozjca83zwT1741413974136", "reported:姬子", "node:68ozjca83zwT1741413974136"⟩,
    reading := "R:向翁法罗斯出发 地面小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:向翁法罗斯出发 地面小队", content := q5059L281 }] }

theorem q5059L281_contents_closed : q5059L281Record.ContentsClosed := by decide

def q5059L283 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "降落车厢已备好/0" [])) (.ascription .question (.const "姬子") (none) (.pred "准备好面对未知/1" [(.const "开拓者与丹恒")]))

def q5059L283Record : SourceReading :=
  { id := "q5059L283",
    sourceRefs := ["q5059L283Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:w6jl2sffx1T1741413975562", "reported:姬子", "node:w6jl2sffx1T1741413975562"⟩,
    reading := "S:降落车厢已备好&Q:准备好面对未知 开拓者与丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:降落车厢已备好&Q:准备好面对未知 开拓者与丹恒", content := q5059L283 }] }

theorem q5059L283_contents_closed : q5059L283Record.ContentsClosed := by decide

def q5059L284 : StarRail.Rich.Formula :=
  .ascription .request (.const "姬子") (none) (.pred "向翁法罗斯出发/1" [(.const "地面小队")])

def q5059L284Record : SourceReading :=
  { id := "q5059L284",
    sourceRefs := ["q5059L284Ref0", "q5059L281Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:dwcwpz1wuyT1741414023595", "reported:姬子", "node:dwcwpz1wuyT1741414023595"⟩,
    reading := "R:向翁法罗斯出发 地面小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:向翁法罗斯出发 地面小队", content := q5059L284 }] }

theorem q5059L284_contents_closed : q5059L284Record.ContentsClosed := by decide

def q5059L285 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "姬子") (none) (.pred "还需心理准备/1" [(.const "开拓者")])) (.ascription .request (.const "姬子") (none) (.pred "勿太久等待/1" [(.const "开拓者")]))

def q5059L285Record : SourceReading :=
  { id := "q5059L285",
    sourceRefs := ["q5059L285Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:tixuecfyhcT1741414024131", "reported:姬子", "node:tixuecfyhcT1741414024131"⟩,
    reading := "Q:还需心理准备 开拓者&R:勿太久等待 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:还需心理准备 开拓者&R:勿太久等待 开拓者", content := q5059L285 }] }

theorem q5059L285_contents_closed : q5059L285Record.ContentsClosed := by decide

def q5059L287 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "帕姆") (none) (.pred "车厢准备分离/0" [])) (.ascription .command (.const "帕姆") (none) (.pred "倒数后分离车厢/0" []))

def q5059L287Record : SourceReading :=
  { id := "q5059L287",
    sourceRefs := ["q5059L287Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:iae7tzjvzyhT1741414050386", "reported:帕姆", "node:iae7tzjvzyhT1741414050386"⟩,
    reading := "S:车厢准备分离&C:倒数后分离车厢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:车厢准备分离&C:倒数后分离车厢", content := q5059L287 }] }

theorem q5059L287_contents_closed : q5059L287Record.ContentsClosed := by decide

def q5059L288 : StarRail.Rich.Formula :=
  .pred "乘分离车厢进入/3" [(.const "开拓者"), (.const "丹恒"), (.const "翁法罗斯")]

def q5059L288Record : SourceReading :=
  { id := "q5059L288",
    sourceRefs := ["q5059L288Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:iae7tzjvzyhT1741414050386", "narrator", "node:iae7tzjvzyhT1741414050386"⟩,
    reading := "乘分离车厢进入 开拓者 丹恒 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "乘分离车厢进入 开拓者 丹恒 翁法罗斯", content := q5059L288 }] }

theorem q5059L288_contents_closed : q5059L288Record.ContentsClosed := by decide

def q5059L290 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "人" "x" (.pred "发声/1" [(.var "x")]))

def q5059L290Record : SourceReading :=
  { id := "q5059L290",
    sourceRefs := ["q5059L290Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:iae7tzjvzyhT1741414050386", "reported:开拓者", "node:iae7tzjvzyhT1741414050386"⟩,
    reading := "Q开拓者:E人,x:发声 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E人,x:发声 $x", content := q5059L290 }] }

theorem q5059L290_contents_closed : q5059L290Record.ContentsClosed := by decide

def q5059L291 : StarRail.Rich.Formula :=
  .conj (.pred "进入翁法罗斯/1" [(.const "分离车厢")]) (.pred "立即被不明物体击中/1" [(.const "分离车厢")])

def q5059L291Record : SourceReading :=
  { id := "q5059L291",
    sourceRefs := ["q5059L291Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:iae7tzjvzyhT1741414050386", "narrator", "node:iae7tzjvzyhT1741414050386"⟩,
    reading := "进入翁法罗斯 分离车厢&立即被不明物体击中 分离车厢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进入翁法罗斯 分离车厢&立即被不明物体击中 分离车厢", content := q5059L291 }] }

theorem q5059L291_contents_closed : q5059L291Record.ContentsClosed := by decide

def q5059L292 : StarRail.Rich.Formula :=
  .pred "坠入山谷/1" [(.const "分离车厢")]

def q5059L292Record : SourceReading :=
  { id := "q5059L292",
    sourceRefs := ["q5059L292Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:iae7tzjvzyhT1741414050386", "narrator", "node:iae7tzjvzyhT1741414050386"⟩,
    reading := "坠入山谷 分离车厢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "坠入山谷 分离车厢", content := q5059L292 }] }

theorem q5059L292_contents_closed : q5059L292Record.ContentsClosed := by decide

def q5059L293 : StarRail.Rich.Formula :=
  .pred "时间经过/1" [(.const "一段未定时间")]

def q5059L293Record : SourceReading :=
  { id := "q5059L293",
    sourceRefs := ["q5059L293Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:iae7tzjvzyhT1741414050386", "narrator", "node:iae7tzjvzyhT1741414050386"⟩,
    reading := "时间经过 一段未定时间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "时间经过 一段未定时间", content := q5059L293 }] }

theorem q5059L293_contents_closed : q5059L293Record.ContentsClosed := by decide

def q5059L295 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "无事/1" [(.const "丹恒")])

def q5059L295Record : SourceReading :=
  { id := "q5059L295",
    sourceRefs := ["q5059L295Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:iae7tzjvzyhT1741414050386", "reported:开拓者", "node:iae7tzjvzyhT1741414050386"⟩,
    reading := "Q开拓者:无事 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:无事 丹恒", content := q5059L295 }] }

theorem q5059L295_contents_closed : q5059L295Record.ContentsClosed := by decide

def q5059L297 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "靠坐废墟角落/1" [(.const "丹恒")]) (.neg (.knows (.const "开拓者") (.pred "存活/1" [(.const "丹恒")])))) (.neg (.knows (.const "开拓者") (.pred "死亡/1" [(.const "丹恒")])))

def q5059L297Record : SourceReading :=
  { id := "q5059L297",
    sourceRefs := ["q5059L297Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:iae7tzjvzyhT1741414050386", "narrator", "node:iae7tzjvzyhT1741414050386"⟩,
    reading := "靠坐废墟角落 丹恒&!K开拓者:存活 丹恒&!K开拓者:死亡 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "靠坐废墟角落 丹恒&!K开拓者:存活 丹恒&!K开拓者:死亡 丹恒", content := q5059L297 }] }

theorem q5059L297_contents_closed : q5059L297Record.ContentsClosed := by decide

def q5059L298 : StarRail.Rich.Formula :=
  .conj (.pred "看见胸膛起伏/2" [(.const "开拓者"), (.const "丹恒")]) (.pred "生命体征尚存/1" [(.const "丹恒")])

def q5059L298Record : SourceReading :=
  { id := "q5059L298",
    sourceRefs := ["q5059L298Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:g6w2mswev9eT1741414256818", "narrator", "node:g6w2mswev9eT1741414256818"⟩,
    reading := "看见胸膛起伏 开拓者 丹恒&生命体征尚存 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看见胸膛起伏 开拓者 丹恒&生命体征尚存 丹恒", content := q5059L298 }] }

theorem q5059L298_contents_closed : q5059L298Record.ContentsClosed := by decide

def q5059L299 : StarRail.Rich.Formula :=
  .conj (.pred "摇晃后不动/1" [(.const "丹恒")]) (.ascription .obligation (.const "无署名") (none) (.pred "想其他办法/1" [(.const "开拓者")]))

def q5059L299Record : SourceReading :=
  { id := "q5059L299",
    sourceRefs := ["q5059L299Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:nmqx4y1nyabT1741414273740", "narrator", "node:nmqx4y1nyabT1741414273740"⟩,
    reading := "摇晃后不动 丹恒&D无署名:想其他办法 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "摇晃后不动 丹恒&D无署名:想其他办法 开拓者", content := q5059L299 }] }

theorem q5059L299_contents_closed : q5059L299Record.ContentsClosed := by decide

def q5059L300 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "事" "x" (.pred "对不住/3" [(.const "开拓者"), (.const "丹恒"), (.var "x")]))

def q5059L300Record : SourceReading :=
  { id := "q5059L300",
    sourceRefs := ["q5059L300Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:nmqx4y1nyabT1741414273740", "reported:丹恒", "node:nmqx4y1nyabT1741414273740"⟩,
    reading := "Q丹恒:E事,x:对不住 开拓者 丹恒 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:E事,x:对不住 开拓者 丹恒 $x", content := q5059L300 }] }

theorem q5059L300_contents_closed : q5059L300Record.ContentsClosed := by decide

def q5059L301 : StarRail.Rich.Formula :=
  .pred "想起初遇/2" [(.const "开拓者"), (.const "丹恒与三月七")]

def q5059L301Record : SourceReading :=
  { id := "q5059L301",
    sourceRefs := ["q5059L301Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:losudbpfz4dT1741414274566", "narrator", "node:losudbpfz4dT1741414274566"⟩,
    reading := "想起初遇 开拓者 丹恒与三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "想起初遇 开拓者 丹恒与三月七", content := q5059L301 }] }

theorem q5059L301_contents_closed : q5059L301Record.ContentsClosed := by decide

def q5059L302 : StarRail.Rich.Formula :=
  .pred "突然产生无理由扇人冲动/2" [(.const "开拓者"), (.const "丹恒")]

def q5059L302Record : SourceReading :=
  { id := "q5059L302",
    sourceRefs := ["q5059L302Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:81ism06sey9T1741414275425", "narrator", "node:81ism06sey9T1741414275425"⟩,
    reading := "突然产生无理由扇人冲动 开拓者 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "突然产生无理由扇人冲动 开拓者 丹恒", content := q5059L302 }] }

theorem q5059L302_contents_closed : q5059L302Record.ContentsClosed := by decide

def q5059L303 : StarRail.Rich.Formula :=
  .pred "致歉/2" [(.const "开拓者"), (.const "丹恒")]

def q5059L303Record : SourceReading :=
  { id := "q5059L303",
    sourceRefs := ["q5059L303Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:81ism06sey9T1741414275425", "reported:开拓者", "node:81ism06sey9T1741414275425"⟩,
    reading := "致歉 开拓者 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致歉 开拓者 丹恒", content := q5059L303 }] }

theorem q5059L303_contents_closed : q5059L303Record.ContentsClosed := by decide

def q5059L304 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "事" "x" (.pred "对不住/3" [(.const "开拓者"), (.const "丹恒"), (.var "x")]))

def q5059L304Record : SourceReading :=
  { id := "q5059L304",
    sourceRefs := ["q5059L304Ref0", "q5059L300Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:81ism06sey9T1741414275425", "reported:丹恒", "node:81ism06sey9T1741414275425"⟩,
    reading := "Q丹恒:E事,x:对不住 开拓者 丹恒 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:E事,x:对不住 开拓者 丹恒 $x", content := q5059L304 }] }

theorem q5059L304_contents_closed : q5059L304Record.ContentsClosed := by decide

def q5059L305 : StarRail.Rich.Formula :=
  .conj (.pred "害怕自身念头/1" [(.const "开拓者")]) (.ascription .intention (.const "开拓者") (none) (.pred "扇醒自己/1" [(.const "开拓者")]))

def q5059L305Record : SourceReading :=
  { id := "q5059L305",
    sourceRefs := ["q5059L305Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:2mct4x1r04bT1741414323087", "narrator", "node:2mct4x1r04bT1741414323087"⟩,
    reading := "害怕自身念头 开拓者&I开拓者:扇醒自己 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "害怕自身念头 开拓者&I开拓者:扇醒自己 开拓者", content := q5059L305 }] }

theorem q5059L305_contents_closed : q5059L305Record.ContentsClosed := by decide

def q5059L306 : StarRail.Rich.Formula :=
  .conj (.possible (.const "开拓者") (.pred "可不扇自己/0" [])) (.pred "再看向/2" [(.const "开拓者"), (.const "丹恒")])

def q5059L306Record : SourceReading :=
  { id := "q5059L306",
    sourceRefs := ["q5059L306Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:2mct4x1r04bT1741414323087", "narrator", "node:2mct4x1r04bT1741414323087"⟩,
    reading := "Y开拓者:可不扇自己&再看向 开拓者 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y开拓者:可不扇自己&再看向 开拓者 丹恒", content := q5059L306 }] }

theorem q5059L306_contents_closed : q5059L306Record.ContentsClosed := by decide

def q5059L307 : StarRail.Rich.Formula :=
  .pred "致歉/2" [(.const "开拓者"), (.const "丹恒")]

def q5059L307Record : SourceReading :=
  { id := "q5059L307",
    sourceRefs := ["q5059L307Ref0", "q5059L303Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:2mct4x1r04bT1741414323087", "reported:开拓者", "node:2mct4x1r04bT1741414323087"⟩,
    reading := "致歉 开拓者 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致歉 开拓者 丹恒", content := q5059L307 }] }

theorem q5059L307_contents_closed : q5059L307Record.ContentsClosed := by decide

def q5059L308 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "事" "x" (.pred "对不住/3" [(.const "开拓者"), (.const "丹恒"), (.var "x")]))

def q5059L308Record : SourceReading :=
  { id := "q5059L308",
    sourceRefs := ["q5059L308Ref0", "q5059L300Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:2mct4x1r04bT1741414323087", "reported:丹恒", "node:2mct4x1r04bT1741414323087"⟩,
    reading := "Q丹恒:E事,x:对不住 开拓者 丹恒 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:E事,x:对不住 开拓者 丹恒 $x", content := q5059L308 }] }

theorem q5059L308_contents_closed : q5059L308Record.ContentsClosed := by decide

def q5059L309 : StarRail.Rich.Formula :=
  .conj (.pred "似听见鼓动声音/1" [(.const "开拓者")]) (.pred "犹豫后俯身/1" [(.const "开拓者")])

def q5059L309Record : SourceReading :=
  { id := "q5059L309",
    sourceRefs := ["q5059L309Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:j7wr8pdidwbT1741414323687", "reported:好像有谁在你耳边大声喊", "node:j7wr8pdidwbT1741414323687"⟩,
    reading := "俯身不是已完成人工呼吸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "俯身不是已完成人工呼吸", content := q5059L309 }] }

theorem q5059L309_contents_closed : q5059L309Record.ContentsClosed := by decide

def q5059L310 : StarRail.Rich.Formula :=
  .pred "致歉/2" [(.const "开拓者"), (.const "丹恒")]

def q5059L310Record : SourceReading :=
  { id := "q5059L310",
    sourceRefs := ["q5059L310Ref0", "q5059L303Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:j7wr8pdidwbT1741414323687", "reported:开拓者", "node:j7wr8pdidwbT1741414323687"⟩,
    reading := "致歉 开拓者 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致歉 开拓者 丹恒", content := q5059L310 }] }

theorem q5059L310_contents_closed : q5059L310Record.ContentsClosed := by decide

def q5059L311 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "事" "x" (.pred "对不住/3" [(.const "开拓者"), (.const "丹恒"), (.var "x")]))

def q5059L311Record : SourceReading :=
  { id := "q5059L311",
    sourceRefs := ["q5059L311Ref0", "q5059L300Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:j7wr8pdidwbT1741414323687", "reported:丹恒", "node:j7wr8pdidwbT1741414323687"⟩,
    reading := "Q丹恒:E事,x:对不住 开拓者 丹恒 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:E事,x:对不住 开拓者 丹恒 $x", content := q5059L311 }] }

theorem q5059L311_contents_closed : q5059L311Record.ContentsClosed := by decide

def q5059L312 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "时长" "x" (.pred "昏迷时长/2" [(.const "开拓者与丹恒"), (.var "x")]))

def q5059L312Record : SourceReading :=
  { id := "q5059L312",
    sourceRefs := ["q5059L312Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:6qqwauymnf8T1741414449363", "reported:丹恒", "node:6qqwauymnf8T1741414449363"⟩,
    reading := "Q:E时长,x:昏迷时长 开拓者与丹恒 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E时长,x:昏迷时长 开拓者与丹恒 $x", content := q5059L312 }] }

theorem q5059L312_contents_closed : q5059L312Record.ContentsClosed := by decide

def q5059L313 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.conj (.conj (.conj (.pred "车厢被击后失去意识/1" [(.const "开拓者")]) (.pred "随后抬出车厢/2" [(.const "丹恒"), (.const "开拓者")])) (.pred "随后昏迷/1" [(.const "丹恒")])) (.pred "保护/2" [(.const "分离车厢"), (.const "二人")]))) (.ascription .assertion (.const "丹恒") (none) (.counterfactual (.pred "无车厢保护/0" []) (.pred "粉身碎骨/1" [(.const "开拓者与丹恒")])))

def q5059L313Record : SourceReading :=
  { id := "q5059L313",
    sourceRefs := ["q5059L313Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:6qqwauymnf8T1741414449363", "reported:丹恒", "node:6qqwauymnf8T1741414449363"⟩,
    reading := "S:(车厢被击后失去意识 开拓者&随后抬出车厢 丹恒 开拓者&随后昏迷 丹恒&保护 分离车厢 二人)&S:(无车厢保护~粉身碎骨 开拓者与丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(车厢被击后失去意识 开拓者&随后抬出车厢 丹恒 开拓者&随后昏迷 丹恒&保护 分离车厢 二人)&S:(无车厢保护~粉身碎骨 开拓者与丹恒)", content := q5059L313 }] }

theorem q5059L313_contents_closed : q5059L313Record.ContentsClosed := by decide

def q5059L314 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "尝试联系列车/1" [(.const "开拓者与丹恒")])

def q5059L314Record : SourceReading :=
  { id := "q5059L314",
    sourceRefs := ["q5059L314Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:6qqwauymnf8T1741414449363", "reported:丹恒", "node:6qqwauymnf8T1741414449363"⟩,
    reading := "R:尝试联系列车 开拓者与丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:尝试联系列车 开拓者与丹恒", content := q5059L314 }] }

theorem q5059L314_contents_closed : q5059L314Record.ContentsClosed := by decide

def q5059L316 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "顺利着陆地表/2" [(.const "开拓者与丹恒"), (.const "翁法罗斯")])) (.ascription .conjecture (.const "丹恒") (none) (.pred "存在文明/1" [(.const "翁法罗斯")]))

def q5059L316Record : SourceReading :=
  { id := "q5059L316",
    sourceRefs := ["q5059L316Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:6qqwauymnf8T1741414449363", "reported:丹恒", "node:6qqwauymnf8T1741414449363"⟩,
    reading := "S丹恒:顺利着陆地表 开拓者与丹恒 翁法罗斯&G丹恒:存在文明 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:顺利着陆地表 开拓者与丹恒 翁法罗斯&G丹恒:存在文明 翁法罗斯", content := q5059L316 }] }

theorem q5059L316_contents_closed : q5059L316Record.ContentsClosed := by decide

def q5059L317 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "车厢炸了/0" [])) (.ascription .request (.const "开拓者") (none) (.pred "空投食物/1" [(.const "帕姆")]))

def q5059L317Record : SourceReading :=
  { id := "q5059L317",
    sourceRefs := ["q5059L317Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:6mhngfuvic7T1741414505857", "reported:开拓者", "node:6mhngfuvic7T1741414505857"⟩,
    reading := "S开拓者:车厢炸了&R开拓者:空投食物 帕姆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:车厢炸了&R开拓者:空投食物 帕姆", content := q5059L317 }] }

theorem q5059L317_contents_closed : q5059L317Record.ContentsClosed := by decide

def q5059L318 : StarRail.Rich.Formula :=
  .pred "消息发送失败/0" []

def q5059L318Record : SourceReading :=
  { id := "q5059L318",
    sourceRefs := ["q5059L318Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:6mhngfuvic7T1741414505857", "narrator", "node:6mhngfuvic7T1741414505857"⟩,
    reading := "消息发送失败", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "消息发送失败", content := q5059L318 }] }

theorem q5059L318_contents_closed : q5059L318Record.ContentsClosed := by decide

def q5059L319 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "摆脱列车/0" [])) (.ascription .evaluation (.const "开拓者") (none) (.pred "列车如牢笼/0" []))

def q5059L319Record : SourceReading :=
  { id := "q5059L319",
    sourceRefs := ["q5059L319Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:3xndvh78ml1T1741414506485", "reported:开拓者", "node:3xndvh78ml1T1741414506485"⟩,
    reading := "S开拓者:摆脱列车&V开拓者:列车如牢笼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:摆脱列车&V开拓者:列车如牢笼", content := q5059L319 }] }

theorem q5059L319_contents_closed : q5059L319Record.ContentsClosed := by decide

def q5059L320 : StarRail.Rich.Formula :=
  .pred "消息发送失败/0" []

def q5059L320Record : SourceReading :=
  { id := "q5059L320",
    sourceRefs := ["q5059L320Ref0", "q5059L318Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:3xndvh78ml1T1741414506485", "narrator", "node:3xndvh78ml1T1741414506485"⟩,
    reading := "消息发送失败", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "消息发送失败", content := q5059L320 }] }

theorem q5059L320_contents_closed : q5059L320Record.ContentsClosed := by decide

def q5059L321 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "联络失败/0" [])) (.ascription .evaluation (.const "丹恒") (none) (.pred "只能相互依靠/2" [(.const "丹恒"), (.const "开拓者")]))

def q5059L321Record : SourceReading :=
  { id := "q5059L321",
    sourceRefs := ["q5059L321Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:a26vijggtz4T1741414565723", "reported:丹恒", "node:a26vijggtz4T1741414565723"⟩,
    reading := "S:联络失败&V:只能相互依靠 丹恒 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:联络失败&V:只能相互依靠 丹恒 开拓者", content := q5059L321 }] }

theorem q5059L321_contents_closed : q5059L321Record.ContentsClosed := by decide

def q5059L322 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .obligation (.const "丹恒") (none) (.pred "寻找安全根据地/1" [(.const "二人")])) (.ascription .conjecture (.const "丹恒") (none) (.pred "存在文明/1" [(.const "翁法罗斯")]))) (.ascription .assertion (.const "丹恒") (none) (.pred "依据/2" [(.const "文明判断"), (.const "附近建筑雕像")]))

def q5059L322Record : SourceReading :=
  { id := "q5059L322",
    sourceRefs := ["q5059L322Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:a26vijggtz4T1741414565723", "reported:丹恒", "node:a26vijggtz4T1741414565723"⟩,
    reading := "D:寻找安全根据地 二人&G:存在文明 翁法罗斯&S:依据 文明判断 附近建筑雕像", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:寻找安全根据地 二人&G:存在文明 翁法罗斯&S:依据 文明判断 附近建筑雕像", content := q5059L322 }] }

theorem q5059L322_contents_closed : q5059L322Record.ContentsClosed := by decide

def q5059L323 : StarRail.Rich.Formula :=
  .possible (.const "丹恒") (.pred "敌视外来者/1" [(.const "翁法罗斯当地人")])

def q5059L323Record : SourceReading :=
  { id := "q5059L323",
    sourceRefs := ["q5059L323Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:a26vijggtz4T1741414565723", "reported:丹恒", "node:a26vijggtz4T1741414565723"⟩,
    reading := "Y:敌视外来者 翁法罗斯当地人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:敌视外来者 翁法罗斯当地人", content := q5059L323 }] }

theorem q5059L323_contents_closed : q5059L323Record.ContentsClosed := by decide

def q5059L326 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "发生何事/1" [(.const "开拓者")])

def q5059L326Record : SourceReading :=
  { id := "q5059L326",
    sourceRefs := ["q5059L326Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:j6iglrzb8bsT1741414598634", "reported:丹恒", "node:j6iglrzb8bsT1741414598634"⟩,
    reading := "Q:发生何事 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:发生何事 开拓者", content := q5059L326 }] }

theorem q5059L326_contents_closed : q5059L326Record.ContentsClosed := by decide

def q5059L327 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "丹恒") (none) (.existsE "人" "x" (.pred "在附近/1" [(.var "x")]))) (.ascription .request (.const "丹恒") (none) (.conj (.pred "小心/1" [(.const "二人")]) (.pred "拿起武器/1" [(.const "二人")])))

def q5059L327Record : SourceReading :=
  { id := "q5059L327",
    sourceRefs := ["q5059L327Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:8gppg50w0siT1741414629590", "reported:丹恒", "node:8gppg50w0siT1741414629590"⟩,
    reading := "Q:E人,x:在附近 $x&R:(小心 二人&拿起武器 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E人,x:在附近 $x&R:(小心 二人&拿起武器 二人)", content := q5059L327 }] }

theorem q5059L327_contents_closed : q5059L327Record.ContentsClosed := by decide

def q5059L328 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "探查门后/1" [(.const "二人")])

def q5059L328Record : SourceReading :=
  { id := "q5059L328",
    sourceRefs := ["q5059L328Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:8gppg50w0siT1741414629590", "reported:丹恒", "node:8gppg50w0siT1741414629590"⟩,
    reading := "R:探查门后 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:探查门后 二人", content := q5059L328 }] }

theorem q5059L328_contents_closed : q5059L328Record.ContentsClosed := by decide

def q5059L330 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "小心动静/1" [(.const "二人")])

def q5059L330Record : SourceReading :=
  { id := "q5059L330",
    sourceRefs := ["q5059L330Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:8gppg50w0siT1741414629590", "reported:丹恒", "node:8gppg50w0siT1741414629590"⟩,
    reading := "R:小心动静 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:小心动静 二人", content := q5059L330 }] }

theorem q5059L330_contents_closed : q5059L330Record.ContentsClosed := by decide

def q5059L331 : StarRail.Rich.Formula :=
  .pred "来到大门前/1" [(.const "二人")]

def q5059L331Record : SourceReading :=
  { id := "q5059L331",
    sourceRefs := ["q5059L331Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:8gppg50w0siT1741414629590", "narrator", "node:8gppg50w0siT1741414629590"⟩,
    reading := "来到大门前 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来到大门前 二人", content := q5059L331 }] }

theorem q5059L331_contents_closed : q5059L331Record.ContentsClosed := by decide

def q5059L332 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "丹恒") (none) (.pred "等一下/0" [])) (.ascription .question (.const "丹恒") (none) (.pred "门已开/0" []))

def q5059L332Record : SourceReading :=
  { id := "q5059L332",
    sourceRefs := ["q5059L332Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:8gppg50w0siT1741414629590", "reported:丹恒", "node:8gppg50w0siT1741414629590"⟩,
    reading := "R:等一下&Q:门已开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:等一下&Q:门已开", content := q5059L332 }] }

theorem q5059L332_contents_closed : q5059L332Record.ContentsClosed := by decide

def q5059L333 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "黑暗/1" [(.const "此处")])) (.ascription .question (.const "开拓者") (none) (.pred "夜晚/1" [(.const "当前")]))

def q5059L333Record : SourceReading :=
  { id := "q5059L333",
    sourceRefs := ["q5059L333Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:8gppg50w0siT1741414629590", "reported:开拓者", "node:8gppg50w0siT1741414629590"⟩,
    reading := "S:黑暗 此处&Q:夜晚 当前", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:黑暗 此处&Q:夜晚 当前", content := q5059L333 }] }

theorem q5059L333_contents_closed : q5059L333Record.ContentsClosed := by decide

def q5059L334 : StarRail.Rich.Formula :=
  .pred "似乎突然到达开阔走廊/1" [(.const "二人")]

def q5059L334Record : SourceReading :=
  { id := "q5059L334",
    sourceRefs := ["q5059L334Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:8gppg50w0siT1741414629590", "narrator", "node:8gppg50w0siT1741414629590"⟩,
    reading := "似乎突然到达开阔走廊 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "似乎突然到达开阔走廊 二人", content := q5059L334 }] }

theorem q5059L334_contents_closed : q5059L334Record.ContentsClosed := by decide

def q5059L336 : StarRail.Rich.Formula :=
  .pred "向前几步后回到夜晚时空/1" [(.const "二人")]

def q5059L336Record : SourceReading :=
  { id := "q5059L336",
    sourceRefs := ["q5059L336Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:8gppg50w0siT1741414629590", "narrator", "node:8gppg50w0siT1741414629590"⟩,
    reading := "向前几步后回到夜晚时空 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "向前几步后回到夜晚时空 二人", content := q5059L336 }] }

theorem q5059L336_contents_closed : q5059L336Record.ContentsClosed := by decide

def q5059L337 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "粉色生物/1" [(.const "在那边")])

def q5059L337Record : SourceReading :=
  { id := "q5059L337",
    sourceRefs := ["q5059L337Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:8gppg50w0siT1741414629590", "reported:丹恒", "node:8gppg50w0siT1741414629590"⟩,
    reading := "S:粉色生物 在那边", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:粉色生物 在那边", content := q5059L337 }] }

theorem q5059L337_contents_closed : q5059L337Record.ContentsClosed := by decide

def q5059L338 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "也能看见/2" [(.const "丹恒"), (.const "粉色生物")])

def q5059L338Record : SourceReading :=
  { id := "q5059L338",
    sourceRefs := ["q5059L338Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:8gppg50w0siT1741414629590", "reported:开拓者", "node:8gppg50w0siT1741414629590"⟩,
    reading := "Q:也能看见 丹恒 粉色生物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:也能看见 丹恒 粉色生物", content := q5059L338 }] }

theorem q5059L338_contents_closed : q5059L338Record.ContentsClosed := by decide

def q5059L339 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.pred "能看见/2" [(.const "丹恒"), (.const "粉色生物")]) (.pred "非幻觉/1" [(.const "粉色生物")]))

def q5059L339Record : SourceReading :=
  { id := "q5059L339",
    sourceRefs := ["q5059L339Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:8gppg50w0siT1741414629590", "reported:丹恒", "node:8gppg50w0siT1741414629590"⟩,
    reading := "S:(能看见 丹恒 粉色生物&非幻觉 粉色生物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(能看见 丹恒 粉色生物&非幻觉 粉色生物)", content := q5059L339 }] }

theorem q5059L339_contents_closed : q5059L339Record.ContentsClosed := by decide

def q5059L340 : StarRail.Rich.Formula :=
  .pred "时空再次变换/0" []

def q5059L340Record : SourceReading :=
  { id := "q5059L340",
    sourceRefs := ["q5059L340Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:8gppg50w0siT1741414629590", "narrator", "node:8gppg50w0siT1741414629590"⟩,
    reading := "时空再次变换", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "时空再次变换", content := q5059L340 }] }

theorem q5059L340_contents_closed : q5059L340Record.ContentsClosed := by decide

def q5059L341 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "丹恒") (none) (.pred "导致时空变换/1" [(.const "粉色生物")])) (.ascription .evaluation (.const "丹恒") (none) (.pred "难解释/1" [(.const "时空变换")]))

def q5059L341Record : SourceReading :=
  { id := "q5059L341",
    sourceRefs := ["q5059L341Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:8gppg50w0siT1741414629590", "reported:丹恒", "node:8gppg50w0siT1741414629590"⟩,
    reading := "Q:导致时空变换 粉色生物&V:难解释 时空变换", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:导致时空变换 粉色生物&V:难解释 时空变换", content := q5059L341 }] }

theorem q5059L341_contents_closed : q5059L341Record.ContentsClosed := by decide

def q5059L342 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.conj (.pred "消失/1" [(.const "粉色生物")]) (.pred "未有机会摸清状况/1" [(.const "二人")]))) (.ascription .question (.const "丹恒") (none) (.pred "看清/2" [(.const "开拓者"), (.const "粉色生物模样")]))

def q5059L342Record : SourceReading :=
  { id := "q5059L342",
    sourceRefs := ["q5059L342Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:8gppg50w0siT1741414629590", "reported:丹恒", "node:8gppg50w0siT1741414629590"⟩,
    reading := "S:(消失 粉色生物&未有机会摸清状况 二人)&Q:看清 开拓者 粉色生物模样", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(消失 粉色生物&未有机会摸清状况 二人)&Q:看清 开拓者 粉色生物模样", content := q5059L342 }] }

theorem q5059L342_contents_closed : q5059L342Record.ContentsClosed := by decide

def q5059L343 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "丹恒") (none) (.forallE "物种" "x" (.implies (.pred "智库记载物种/1" [(.var "x")]) (.pred "不像/2" [(.const "粉色生物"), (.var "x")])))) (.ascription .evaluation (.const "丹恒") (none) (.pred "合理/1" [(.const "此未知物种")]))) (.ascription .assertion (.const "丹恒") (none) (.pred "完全未知于二人/1" [(.const "翁法罗斯")]))

def q5059L343Record : SourceReading :=
  { id := "q5059L343",
    sourceRefs := ["q5059L343Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:h0t9hpubipwT1741414696153", "reported:丹恒", "node:h0t9hpubipwT1741414696153"⟩,
    reading := "S:F物种,x:(智库记载物种 $x>不像 粉色生物 $x)&V:合理 此未知物种&S:完全未知于二人 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F物种,x:(智库记载物种 $x>不像 粉色生物 $x)&V:合理 此未知物种&S:完全未知于二人 翁法罗斯", content := q5059L343 }] }

theorem q5059L343_contents_closed : q5059L343Record.ContentsClosed := by decide

def q5059L344 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.pred "抵达前已有认知/2" [(.const "列车组"), (.const "雅利洛VI历史地貌")]) (.pred "当前全部翁法罗斯认知来源/2" [(.const "二人"), (.const "黑天鹅描述")]))

def q5059L344Record : SourceReading :=
  { id := "q5059L344",
    sourceRefs := ["q5059L344Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:h0t9hpubipwT1741414696153", "reported:丹恒", "node:h0t9hpubipwT1741414696153"⟩,
    reading := "S:(抵达前已有认知 列车组 雅利洛VI历史地貌&当前全部翁法罗斯认知来源 二人 黑天鹅描述)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(抵达前已有认知 列车组 雅利洛VI历史地貌&当前全部翁法罗斯认知来源 二人 黑天鹅描述)", content := q5059L344 }] }

theorem q5059L344_contents_closed : q5059L344Record.ContentsClosed := by decide

def q5059L345 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "丹恒") (none) (.pred "应备最坏情况/1" [(.const "二人")])) (.ascription .assertion (.const "丹恒") (none) (.pred "威力不俗/1" [(.const "车厢所受袭击")]))) (.ascription .evaluation (.const "丹恒") (none) (.pred "难想象/1" [(.const "与世隔绝边星有此武器技术")]))

def q5059L345Record : SourceReading :=
  { id := "q5059L345",
    sourceRefs := ["q5059L345Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:wj29pijdg3cT1741414722572", "reported:丹恒", "node:wj29pijdg3cT1741414722572"⟩,
    reading := "V:应备最坏情况 二人&S:威力不俗 车厢所受袭击&V:难想象 与世隔绝边星有此武器技术", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:应备最坏情况 二人&S:威力不俗 车厢所受袭击&V:难想象 与世隔绝边星有此武器技术", content := q5059L345 }] }

theorem q5059L345_contents_closed : q5059L345Record.ContentsClosed := by decide

def q5059L346 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "丹恒") (none) (.pred "应备最坏情况/1" [(.const "二人")])) (.ascription .assertion (.const "丹恒") (none) (.pred "威力不俗/1" [(.const "车厢所受袭击")]))) (.ascription .evaluation (.const "丹恒") (none) (.pred "难想象/1" [(.const "与世隔绝边星有此武器技术")]))

def q5059L346Record : SourceReading :=
  { id := "q5059L346",
    sourceRefs := ["q5059L346Ref0", "q5059L345Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:m6bkqd4us6mT1741414722880", "reported:丹恒", "node:m6bkqd4us6mT1741414722880"⟩,
    reading := "V:应备最坏情况 二人&S:威力不俗 车厢所受袭击&V:难想象 与世隔绝边星有此武器技术", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:应备最坏情况 二人&S:威力不俗 车厢所受袭击&V:难想象 与世隔绝边星有此武器技术", content := q5059L346 }] }

theorem q5059L346_contents_closed : q5059L346Record.ContentsClosed := by decide

def q5059L347 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "不确定/1" [(.const "威力比较")])) (.ascription .request (.const "丹恒") (none) (.conj (.pred "勿盲目乐观/1" [(.const "二人")]) (.pred "摸索前进/1" [(.const "二人")])))

def q5059L347Record : SourceReading :=
  { id := "q5059L347",
    sourceRefs := ["q5059L347Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:g82noaio6yT1741414765502", "reported:丹恒", "node:g82noaio6yT1741414765502"⟩,
    reading := "S:不确定 威力比较&R:(勿盲目乐观 二人&摸索前进 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不确定 威力比较&R:(勿盲目乐观 二人&摸索前进 二人)", content := q5059L347 }] }

theorem q5059L347_contents_closed : q5059L347Record.ContentsClosed := by decide

def q5059L349 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "开拓者") (none) (.pred "壮观/1" [(.const "对面城门")])) (.ascription .request (.const "开拓者") (none) (.pred "看对面/1" [(.const "丹恒")]))

def q5059L349Record : SourceReading :=
  { id := "q5059L349",
    sourceRefs := ["q5059L349Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:g82noaio6yT1741414765502", "reported:开拓者", "node:g82noaio6yT1741414765502"⟩,
    reading := "V:壮观 对面城门&R:看对面 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:壮观 对面城门&R:看对面 丹恒", content := q5059L349 }] }

theorem q5059L349_contents_closed : q5059L349Record.ContentsClosed := by decide

def q5059L350 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "丹恒") (none) (.conj (.pred "压迫感足/1" [(.const "对面城门")]) (.pred "古旧/1" [(.const "对面城门")]))) (.ascription .question (.const "丹恒") (none) (.pred "文化建筑/1" [(.const "对面城门")]))

def q5059L350Record : SourceReading :=
  { id := "q5059L350",
    sourceRefs := ["q5059L350Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:g82noaio6yT1741414765502", "reported:丹恒", "node:g82noaio6yT1741414765502"⟩,
    reading := "V:(压迫感足 对面城门&古旧 对面城门)&Q:文化建筑 对面城门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(压迫感足 对面城门&古旧 对面城门)&Q:文化建筑 对面城门", content := q5059L350 }] }

theorem q5059L350_contents_closed : q5059L350Record.ContentsClosed := by decide

def q5059L351 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "丹恒") (none) (.pred "无人居住/1" [(.const "附近")])) (.ascription .assertion (.const "丹恒") (none) (.pred "不见/1" [(.const "粉色生物")]))

def q5059L351Record : SourceReading :=
  { id := "q5059L351",
    sourceRefs := ["q5059L351Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:g82noaio6yT1741414765502", "reported:丹恒", "node:g82noaio6yT1741414765502"⟩,
    reading := "G:无人居住 附近&S:不见 粉色生物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:无人居住 附近&S:不见 粉色生物", content := q5059L351 }] }

theorem q5059L351_contents_closed : q5059L351Record.ContentsClosed := by decide

def q5059L352 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "看那边/1" [(.const "开拓者")])

def q5059L352Record : SourceReading :=
  { id := "q5059L352",
    sourceRefs := ["q5059L352Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:g82noaio6yT1741414765502", "reported:丹恒", "node:g82noaio6yT1741414765502"⟩,
    reading := "R:看那边 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:看那边 开拓者", content := q5059L352 }] }

theorem q5059L352_contents_closed : q5059L352Record.ContentsClosed := by decide

def q5059L353 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.conj (.conj (.conj (.pred "巨构随处可见/1" [(.const "当地")]) (.pred "工程发达/1" [(.const "当地")])) (.pred "普世信仰/1" [(.const "当地")])) (.pred "距离过远/0" [])) (.pred "无法看清细节/1" [(.const "丹恒")]))

def q5059L353Record : SourceReading :=
  { id := "q5059L353",
    sourceRefs := ["q5059L353Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:a3di33ffukuT1741414786823", "reported:丹恒", "node:a3di33ffukuT1741414786823"⟩,
    reading := "S:(巨构随处可见 当地&工程发达 当地&普世信仰 当地&距离过远&无法看清细节 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(巨构随处可见 当地&工程发达 当地&普世信仰 当地&距离过远&无法看清细节 丹恒)", content := q5059L353 }] }

theorem q5059L353_contents_closed : q5059L353Record.ContentsClosed := by decide

def q5059L354 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.implies (.pred "要帮三月七拍照/0" []) (.pred "现在合适拍照/0" []))

def q5059L354Record : SourceReading :=
  { id := "q5059L354",
    sourceRefs := ["q5059L354Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:a3di33ffukuT1741414786823", "reported:丹恒", "node:a3di33ffukuT1741414786823"⟩,
    reading := "V:(要帮三月七拍照>现在合适拍照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(要帮三月七拍照>现在合适拍照)", content := q5059L354 }] }

theorem q5059L354_contents_closed : q5059L354Record.ContentsClosed := by decide

def q5059L355 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.conj (.conj (.conj (.pred "巨构随处可见/1" [(.const "当地")]) (.pred "工程发达/1" [(.const "当地")])) (.pred "普世信仰/1" [(.const "当地")])) (.pred "距离过远/0" [])) (.pred "无法看清细节/1" [(.const "丹恒")]))

def q5059L355Record : SourceReading :=
  { id := "q5059L355",
    sourceRefs := ["q5059L355Ref0", "q5059L353Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:u8rov1x4n8T1741414787965", "reported:丹恒", "node:u8rov1x4n8T1741414787965"⟩,
    reading := "S:(巨构随处可见 当地&工程发达 当地&普世信仰 当地&距离过远&无法看清细节 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(巨构随处可见 当地&工程发达 当地&普世信仰 当地&距离过远&无法看清细节 丹恒)", content := q5059L355 }] }

theorem q5059L355_contents_closed : q5059L355Record.ContentsClosed := by decide

def q5059L356 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.implies (.pred "要帮三月七拍照/0" []) (.pred "现在合适拍照/0" []))

def q5059L356Record : SourceReading :=
  { id := "q5059L356",
    sourceRefs := ["q5059L356Ref0", "q5059L354Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:u8rov1x4n8T1741414787965", "reported:丹恒", "node:u8rov1x4n8T1741414787965"⟩,
    reading := "V:(要帮三月七拍照>现在合适拍照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(要帮三月七拍照>现在合适拍照)", content := q5059L356 }] }

theorem q5059L356_contents_closed : q5059L356Record.ContentsClosed := by decide

def q5059L358 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "屹立天地间/1" [(.const "巨型球体")]) (.pred "圆形裂口/2" [(.const "天空"), (.const "球体顶端")])) (.pred "漩涡倒转/1" [(.const "裂口内")])) (.pred "周期性映金光/1" [(.const "云层")])) (.ascription .evaluation (.const "无署名") (none) (.pred "像自愿打开裂口/1" [(.const "天空")]))

def q5059L358Record : SourceReading :=
  { id := "q5059L358",
    sourceRefs := ["q5059L358Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:t4b8tmb4n6T1741414816782", "narrator", "node:t4b8tmb4n6T1741414816782"⟩,
    reading := "屹立天地间 巨型球体&圆形裂口 天空 球体顶端&漩涡倒转 裂口内&周期性映金光 云层&V无署名:像自愿打开裂口 天空", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "屹立天地间 巨型球体&圆形裂口 天空 球体顶端&漩涡倒转 裂口内&周期性映金光 云层&V无署名:像自愿打开裂口 天空", content := q5059L358 }] }

theorem q5059L358_contents_closed : q5059L358Record.ContentsClosed := by decide

def q5059L359 : StarRail.Rich.Formula :=
  .counterfactual (.pred "三月七在旁/0" []) (.conj (.pred "会作奇妙譬喻/2" [(.const "三月七"), (.const "眼前景观")]) (.ascription .obligation (.const "无署名") (none) (.pred "代行摄影师/1" [(.const "开拓者")])))

def q5059L359Record : SourceReading :=
  { id := "q5059L359",
    sourceRefs := ["q5059L359Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:t4b8tmb4n6T1741414816782", "narrator", "node:t4b8tmb4n6T1741414816782"⟩,
    reading := "三月七在旁~会作奇妙譬喻 三月七 眼前景观&D无署名:代行摄影师 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "三月七在旁~会作奇妙譬喻 三月七 眼前景观&D无署名:代行摄影师 开拓者", content := q5059L359 }] }

theorem q5059L359_contents_closed : q5059L359Record.ContentsClosed := by decide

def q5059L360 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "也记录/2" [(.const "开拓者"), (.const "城门")])

def q5059L360Record : SourceReading :=
  { id := "q5059L360",
    sourceRefs := ["q5059L360Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:goqhsrulh48T1741414833824", "reported:丹恒", "node:goqhsrulh48T1741414833824"⟩,
    reading := "R:也记录 开拓者 城门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:也记录 开拓者 城门", content := q5059L360 }] }

theorem q5059L360_contents_closed : q5059L360Record.ContentsClosed := by decide

def q5059L361 : StarRail.Rich.Formula :=
  .conj (.pred "宏伟大门位于断崖对岸/0" []) (.pred "未知/1" [(.const "门后历史秘密")])

def q5059L361Record : SourceReading :=
  { id := "q5059L361",
    sourceRefs := ["q5059L361Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:goqhsrulh48T1741414833824", "narrator", "node:goqhsrulh48T1741414833824"⟩,
    reading := "宏伟大门位于断崖对岸&未知 门后历史秘密", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "宏伟大门位于断崖对岸&未知 门后历史秘密", content := q5059L361 }] }

theorem q5059L361_contents_closed : q5059L361Record.ContentsClosed := by decide

def q5059L362 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "开拓者") (none) (.existsE "景象" "x" (.pred "门后景象/1" [(.var "x")]))) (.pred "想象/2" [(.const "开拓者"), (.const "杀戮盛宴黑渊")])

def q5059L362Record : SourceReading :=
  { id := "q5059L362",
    sourceRefs := ["q5059L362Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:goqhsrulh48T1741414833824", "narrator", "node:goqhsrulh48T1741414833824"⟩,
    reading := "Q开拓者:E景象,x:门后景象 $x&想象 开拓者 杀戮盛宴黑渊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E景象,x:门后景象 $x&想象 开拓者 杀戮盛宴黑渊", content := q5059L362 }] }

theorem q5059L362_contents_closed : q5059L362Record.ContentsClosed := by decide

def q5059L363 : StarRail.Rich.Formula :=
  .conj (.pred "回神/1" [(.const "开拓者")]) (.pred "似听到调皮轻语/1" [(.const "开拓者")])

def q5059L363Record : SourceReading :=
  { id := "q5059L363",
    sourceRefs := ["q5059L363Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:goqhsrulh48T1741414833824", "narrator", "node:goqhsrulh48T1741414833824"⟩,
    reading := "回神 开拓者&似听到调皮轻语 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回神 开拓者&似听到调皮轻语 开拓者", content := q5059L363 }] }

theorem q5059L363_contents_closed : q5059L363Record.ContentsClosed := by decide

def q5059L364 : StarRail.Rich.Formula :=
  .at "开拓者想象声音" (.ascription .request (.const "三月七") (none) (.conj (.pred "醒神/1" [(.const "开拓者")]) (.pred "按快门/1" [(.const "开拓者")])))

def q5059L364Record : SourceReading :=
  { id := "q5059L364",
    sourceRefs := ["q5059L364Ref0", "q5059L363Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:goqhsrulh48T1741414833824", "reported:「三月七」", "node:goqhsrulh48T1741414833824"⟩,
    reading := "不能并为留在列车的三月七现场发言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不能并为留在列车的三月七现场发言", content := q5059L364 }] }

theorem q5059L364_contents_closed : q5059L364Record.ContentsClosed := by decide

def q5059L365 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "值得前列展示/1" [(.const "照片")])

def q5059L365Record : SourceReading :=
  { id := "q5059L365",
    sourceRefs := ["q5059L365Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:0182j8izwhr2T1741414860537", "reported:开拓者", "node:0182j8izwhr2T1741414860537"⟩,
    reading := "V开拓者:值得前列展示 照片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:值得前列展示 照片", content := q5059L365 }] }

theorem q5059L365_contents_closed : q5059L365Record.ContentsClosed := by decide

def q5059L367 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "情况不妙/0" [])

def q5059L367Record : SourceReading :=
  { id := "q5059L367",
    sourceRefs := ["q5059L367Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:0182j8izwhr2T1741414860537", "reported:丹恒", "node:0182j8izwhr2T1741414860537"⟩,
    reading := "V:情况不妙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:情况不妙", content := q5059L367 }] }

theorem q5059L367_contents_closed : q5059L367Record.ContentsClosed := by decide

def q5059L368 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "警惕/1" [(.const "开拓者")])

def q5059L368Record : SourceReading :=
  { id := "q5059L368",
    sourceRefs := ["q5059L368Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:0182j8izwhr2T1741414860537", "reported:丹恒", "node:0182j8izwhr2T1741414860537"⟩,
    reading := "R:警惕 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:警惕 开拓者", content := q5059L368 }] }

theorem q5059L368_contents_closed : q5059L368Record.ContentsClosed := by decide

def q5059L369 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "无气息/1" [(.const "这些敌人")])) (.ascription .question (.const "丹恒") (none) (.pred "无机生命/1" [(.const "这些敌人")]))

def q5059L369Record : SourceReading :=
  { id := "q5059L369",
    sourceRefs := ["q5059L369Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:wnlg3lldz3T1741414922895", "reported:丹恒", "node:wnlg3lldz3T1741414922895"⟩,
    reading := "S:无气息 这些敌人&Q:无机生命 这些敌人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:无气息 这些敌人&Q:无机生命 这些敌人", content := q5059L369 }] }

theorem q5059L369_contents_closed : q5059L369Record.ContentsClosed := by decide

def q5059L370 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "丹恒") (none) (.pred "不准离开/2" [(.const "敌人"), (.const "二人")])) (.ascription .assertion (.const "丹恒") (none) (.pred "身后死路悬崖/0" []))) (.ascription .evaluation (.const "丹恒") (none) (.pred "只能应战/1" [(.const "二人")]))

def q5059L370Record : SourceReading :=
  { id := "q5059L370",
    sourceRefs := ["q5059L370Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:wnlg3lldz3T1741414922895", "reported:丹恒", "node:wnlg3lldz3T1741414922895"⟩,
    reading := "G:不准离开 敌人 二人&S:身后死路悬崖&V:只能应战 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:不准离开 敌人 二人&S:身后死路悬崖&V:只能应战 二人", content := q5059L370 }] }

theorem q5059L370_contents_closed : q5059L370Record.ContentsClosed := by decide

def q5059L371 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "迎战/1" [(.const "二人")])

def q5059L371Record : SourceReading :=
  { id := "q5059L371",
    sourceRefs := ["q5059L371Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:dtte2sjb08nT1741414946972", "reported:丹恒", "node:dtte2sjb08nT1741414946972"⟩,
    reading := "R:迎战 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:迎战 二人", content := q5059L371 }] }

theorem q5059L371_contents_closed : q5059L371Record.ContentsClosed := by decide

def q5059L372 : StarRail.Rich.Formula :=
  .pred "进入战斗/1" [(.const "二人")]

def q5059L372Record : SourceReading :=
  { id := "q5059L372",
    sourceRefs := ["q5059L372Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:dtte2sjb08nT1741414946972", "narrator", "node:dtte2sjb08nT1741414946972"⟩,
    reading := "进入战斗 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进入战斗 二人", content := q5059L372 }] }

theorem q5059L372_contents_closed : q5059L372Record.ContentsClosed := by decide

def q5059L373 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "不断出现/1" [(.const "敌人")])) (.ascription .question (.const "丹恒") (none) (.existsE "办法" "x" (.pred "可脱身/2" [(.const "二人"), (.var "x")])))

def q5059L373Record : SourceReading :=
  { id := "q5059L373",
    sourceRefs := ["q5059L373Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:dtte2sjb08nT1741414946972", "reported:丹恒", "node:dtte2sjb08nT1741414946972"⟩,
    reading := "S:不断出现 敌人&Q:E办法,x:可脱身 二人 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不断出现 敌人&Q:E办法,x:可脱身 二人 $x", content := q5059L373 }] }

theorem q5059L373_contents_closed : q5059L373Record.ContentsClosed := by decide

def q5059L374 : StarRail.Rich.Formula :=
  .conj (.pred "突然出现/1" [(.const "白发男子")]) (.pred "帮结束战斗/2" [(.const "白发男子"), (.const "二人")])

def q5059L374Record : SourceReading :=
  { id := "q5059L374",
    sourceRefs := ["q5059L374Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:dtte2sjb08nT1741414946972", "narrator", "node:dtte2sjb08nT1741414946972"⟩,
    reading := "突然出现 白发男子&帮结束战斗 白发男子 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "突然出现 白发男子&帮结束战斗 白发男子 二人", content := q5059L374 }] }

theorem q5059L374_contents_closed : q5059L374Record.ContentsClosed := by decide

def q5059L376 : StarRail.Rich.Formula :=
  .pred "结束战斗后冲向/2" [(.const "白发男子"), (.const "二人")]

def q5059L376Record : SourceReading :=
  { id := "q5059L376",
    sourceRefs := ["q5059L376Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:dtte2sjb08nT1741414946972", "narrator", "node:dtte2sjb08nT1741414946972"⟩,
    reading := "结束战斗后冲向 白发男子 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "结束战斗后冲向 白发男子 二人", content := q5059L376 }] }

theorem q5059L376_contents_closed : q5059L376Record.ContentsClosed := by decide

def q5059L377 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "小心/1" [(.const "开拓者")])

def q5059L377Record : SourceReading :=
  { id := "q5059L377",
    sourceRefs := ["q5059L377Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:dtte2sjb08nT1741414946972", "reported:丹恒", "node:dtte2sjb08nT1741414946972"⟩,
    reading := "R:小心 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:小心 开拓者", content := q5059L377 }] }

theorem q5059L377_contents_closed : q5059L377Record.ContentsClosed := by decide

def q5059L378 : StarRail.Rich.Formula :=
  .pred "经过开拓者身旁时似有所感/1" [(.const "白发男子")]

def q5059L378Record : SourceReading :=
  { id := "q5059L378",
    sourceRefs := ["q5059L378Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:dtte2sjb08nT1741414946972", "narrator", "node:dtte2sjb08nT1741414946972"⟩,
    reading := "经过开拓者身旁时似有所感 白发男子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "经过开拓者身旁时似有所感 白发男子", content := q5059L378 }] }

theorem q5059L378_contents_closed : q5059L378Record.ContentsClosed := by decide

def q5059L379 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "携有有趣之物/1" [(.const "开拓者")])

def q5059L379Record : SourceReading :=
  { id := "q5059L379",
    sourceRefs := ["q5059L379Ref0", "q5059L404Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:dtte2sjb08nT1741414946972", "reported:白发男子", "node:dtte2sjb08nT1741414946972"⟩,
    reading := "白发者后来自我介绍", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "白发者后来自我介绍", content := q5059L379 }] }

theorem q5059L379_contents_closed : q5059L379Record.ContentsClosed := by decide

def q5059L380 : StarRail.Rich.Formula :=
  .conj (.pred "顺走球棒/2" [(.const "白发男子"), (.const "开拓者")]) (.pred "击断击云/2" [(.const "白发男子"), (.const "丹恒")])

def q5059L380Record : SourceReading :=
  { id := "q5059L380",
    sourceRefs := ["q5059L380Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:dtte2sjb08nT1741414946972", "narrator", "node:dtte2sjb08nT1741414946972"⟩,
    reading := "顺走球棒 白发男子 开拓者&击断击云 白发男子 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "顺走球棒 白发男子 开拓者&击断击云 白发男子 丹恒", content := q5059L380 }] }

theorem q5059L380_contents_closed : q5059L380Record.ContentsClosed := by decide

def q5059L381 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "目的/2" [(.const "夺武器与击断枪"), (.const "大家安全")])

def q5059L381Record : SourceReading :=
  { id := "q5059L381",
    sourceRefs := ["q5059L381Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:dtte2sjb08nT1741414946972", "reported:白发青年", "node:dtte2sjb08nT1741414946972"⟩,
    reading := "S白厄:目的 夺武器与击断枪 大家安全", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:目的 夺武器与击断枪 大家安全", content := q5059L381 }] }

theorem q5059L381_contents_closed : q5059L381Record.ContentsClosed := by decide

def q5059L382 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "为了大家安全/1" [(.const "夺武器行为")])

def q5059L382Record : SourceReading :=
  { id := "q5059L382",
    sourceRefs := ["q5059L382Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:9cy66v7cazeT1741415017713", "reported:丹恒", "node:9cy66v7cazeT1741415017713"⟩,
    reading := "Q:为了大家安全 夺武器行为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:为了大家安全 夺武器行为", content := q5059L382 }] }

theorem q5059L382_contents_closed : q5059L382Record.ContentsClosed := by decide

def q5059L383 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.conj (.conj (.pred "在重渊手持武器构成挑衅/0" []) (.pred "纷争泰坦爪牙/1" [(.const "这些士兵")])) (.pred "赶尽杀绝外敌/1" [(.const "这些士兵")]))

def q5059L383Record : SourceReading :=
  { id := "q5059L383",
    sourceRefs := ["q5059L383Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:g9p4sahwjwiT1741415077838", "reported:白发青年", "node:g9p4sahwjwiT1741415077838"⟩,
    reading := "S白厄:(在重渊手持武器构成挑衅&纷争泰坦爪牙 这些士兵&赶尽杀绝外敌 这些士兵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:(在重渊手持武器构成挑衅&纷争泰坦爪牙 这些士兵&赶尽杀绝外敌 这些士兵)", content := q5059L383 }] }

theorem q5059L383_contents_closed : q5059L383Record.ContentsClosed := by decide

def q5059L384 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.implies (.pred "继续挥剑/1" [(.const "二人")]) (.pred "成为猎物/1" [(.const "二人")]))

def q5059L384Record : SourceReading :=
  { id := "q5059L384",
    sourceRefs := ["q5059L384Ref0", "q5059L385Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:g9p4sahwjwiT1741415077838", "reported:白发青年", "node:g9p4sahwjwiT1741415077838"⟩,
    reading := "同一条件后续危害", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同一条件后续危害", content := q5059L384 }] }

theorem q5059L384_contents_closed : q5059L384Record.ContentsClosed := by decide

def q5059L385 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.implies (.pred "继续挥剑/1" [(.const "二人")]) (.pred "引危险及无辜/1" [(.const "二人")]))

def q5059L385Record : SourceReading :=
  { id := "q5059L385",
    sourceRefs := ["q5059L385Ref0", "q5059L384Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:g9p4sahwjwiT1741415077838", "reported:白发青年", "node:g9p4sahwjwiT1741415077838"⟩,
    reading := "条件延续", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件延续", content := q5059L385 }] }

theorem q5059L385_contents_closed : q5059L385Record.ContentsClosed := by decide

def q5059L386 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "丹恒") (none) (.pred "可言语告知/2" [(.const "白发青年"), (.const "二人")])) (.ascription .evaluation (.const "丹恒") (none) (.pred "方式极端/1" [(.const "白发青年缴械")]))

def q5059L386Record : SourceReading :=
  { id := "q5059L386",
    sourceRefs := ["q5059L386Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:g9p4sahwjwiT1741415077838", "reported:丹恒", "node:g9p4sahwjwiT1741415077838"⟩,
    reading := "V:可言语告知 白发青年 二人&V:方式极端 白发青年缴械", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:可言语告知 白发青年 二人&V:方式极端 白发青年缴械", content := q5059L386 }] }

theorem q5059L386_contents_closed : q5059L386Record.ContentsClosed := by decide

def q5059L387 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.conj (.conj (.pred "突然出现/1" [(.const "二人")]) (.pred "未知敌友/1" [(.const "二人")])) (.pred "即便无武器仍力量强/1" [(.const "二人")]))

def q5059L387Record : SourceReading :=
  { id := "q5059L387",
    sourceRefs := ["q5059L387Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:g9p4sahwjwiT1741415077838", "reported:白发青年", "node:g9p4sahwjwiT1741415077838"⟩,
    reading := "S白厄:(突然出现 二人&未知敌友 二人&即便无武器仍力量强 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:(突然出现 二人&未知敌友 二人&即便无武器仍力量强 二人)", content := q5059L387 }] }

theorem q5059L387_contents_closed : q5059L387Record.ContentsClosed := by decide

def q5059L388 : StarRail.Rich.Formula :=
  .conj (.possible (.const "白厄") (.pred "身处险境/1" [(.const "白厄")])) (.ascription .intention (.const "白厄") (none) (.pred "保持警惕/1" [(.const "白厄")]))

def q5059L388Record : SourceReading :=
  { id := "q5059L388",
    sourceRefs := ["q5059L388Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:g9p4sahwjwiT1741415077838", "reported:白发青年", "node:g9p4sahwjwiT1741415077838"⟩,
    reading := "Y白厄:身处险境 白厄&I白厄:保持警惕 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y白厄:身处险境 白厄&I白厄:保持警惕 白厄", content := q5059L388 }] }

theorem q5059L388_contents_closed : q5059L388Record.ContentsClosed := by decide

def q5059L389 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "说明来意/1" [(.const "二人")])) (.ascription .assertion (.const "白厄") (none) (.pred "从天而降/1" [(.const "二人")]))

def q5059L389Record : SourceReading :=
  { id := "q5059L389",
    sourceRefs := ["q5059L389Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:g9p4sahwjwiT1741415077838", "reported:白发青年", "node:g9p4sahwjwiT1741415077838"⟩,
    reading := "R白厄:说明来意 二人&S白厄:从天而降 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:说明来意 二人&S白厄:从天而降 二人", content := q5059L389 }] }

theorem q5059L389_contents_closed : q5059L389Record.ContentsClosed := by decide

def q5059L390 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "缇宝") (none) (.conj (.pred "擅自惹事/1" [(.const "白厄")]) (.pred "跑太快/1" [(.const "白厄")]))

def q5059L390Record : SourceReading :=
  { id := "q5059L390",
    sourceRefs := ["q5059L390Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:g9p4sahwjwiT1741415077838", "reported:稚嫩的女声", "node:g9p4sahwjwiT1741415077838"⟩,
    reading := "V缇宝:(擅自惹事 白厄&跑太快 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V缇宝:(擅自惹事 白厄&跑太快 白厄)", content := q5059L390 }] }

theorem q5059L390_contents_closed : q5059L390Record.ContentsClosed := by decide

def q5059L391 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇宝") (none) (.pred "损坏陌生人武器/1" [(.const "白厄")])) (.ascription .evaluation (.const "缇宝") (none) (.pred "不合礼仪/1" [(.const "损坏陌生人武器")]))

def q5059L391Record : SourceReading :=
  { id := "q5059L391",
    sourceRefs := ["q5059L391Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:g9p4sahwjwiT1741415077838", "reported:红发女孩", "node:g9p4sahwjwiT1741415077838"⟩,
    reading := "S缇宝:损坏陌生人武器 白厄&V缇宝:不合礼仪 损坏陌生人武器", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:损坏陌生人武器 白厄&V缇宝:不合礼仪 损坏陌生人武器", content := q5059L391 }] }

theorem q5059L391_contents_closed : q5059L391Record.ContentsClosed := by decide

def q5059L392 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "意图用最稳妥办法解决问题/1" [(.const "白厄")])

def q5059L392Record : SourceReading :=
  { id := "q5059L392",
    sourceRefs := ["q5059L392Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:g9p4sahwjwiT1741415077838", "reported:白发青年", "node:g9p4sahwjwiT1741415077838"⟩,
    reading := "S白厄:意图用最稳妥办法解决问题 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:意图用最稳妥办法解决问题 白厄", content := q5059L392 }] }

theorem q5059L392_contents_closed : q5059L392Record.ContentsClosed := by decide

def q5059L393 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .evaluation (.const "缇宝") (none) (.pred "不稳妥/1" [(.const "白厄办法")])) (.ascription .request (.const "缇宝") (none) (.pred "放松/1" [(.const "二人")]))) (.ascription .assertion (.const "缇宝") (none) (.pred "同为人类/1" [(.const "众人")]))) (.ascription .evaluation (.const "缇宝") (none) (.pred "无需敌对/1" [(.const "众人")]))

def q5059L393Record : SourceReading :=
  { id := "q5059L393",
    sourceRefs := ["q5059L393Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:g9p4sahwjwiT1741415077838", "reported:红发女孩", "node:g9p4sahwjwiT1741415077838"⟩,
    reading := "V缇宝:不稳妥 白厄办法&R缇宝:放松 二人&S缇宝:同为人类 众人&V缇宝:无需敌对 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V缇宝:不稳妥 白厄办法&R缇宝:放松 二人&S缇宝:同为人类 众人&V缇宝:无需敌对 众人", content := q5059L393 }] }

theorem q5059L393_contents_closed : q5059L393Record.ContentsClosed := by decide

def q5059L394 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "缇宝") (none) (.believes (.const "白厄") (.pred "天上来的坏人/1" [(.const "二人")]))) (.believes (.const "缇宝") (.pred "无恶意/1" [(.const "二人")]))) (.ascription .assertion (.const "缇宝") (none) (.conj (.pred "名为/2" [(.const "缇宝"), (.const "缇宝")]) (.pred "来自/2" [(.const "缇宝"), (.const "雅努萨波利斯")])))) (.ascription .request (.const "缇宝") (none) (.pred "道歉/1" [(.const "白厄")]))

def q5059L394Record : SourceReading :=
  { id := "q5059L394",
    sourceRefs := ["q5059L394Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:g9p4sahwjwiT1741415077838", "reported:缇宝", "node:g9p4sahwjwiT1741415077838"⟩,
    reading := "S缇宝:B白厄:天上来的坏人 二人&B缇宝:无恶意 二人&S缇宝:(名为 缇宝 缇宝&来自 缇宝 雅努萨波利斯)&R缇宝:道歉 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:B白厄:天上来的坏人 二人&B缇宝:无恶意 二人&S缇宝:(名为 缇宝 缇宝&来自 缇宝 雅努萨波利斯)&R缇宝:道歉 白厄", content := q5059L394 }] }

theorem q5059L394_contents_closed : q5059L394Record.ContentsClosed := by decide

def q5059L395 : StarRail.Rich.Formula :=
  .conj (.pred "致歉/2" [(.const "白厄"), (.const "二人")]) (.ascription .assertion (.const "白厄") (none) (.conj (.conj (.pred "降落危险地带/1" [(.const "二人")]) (.pred "出现方式特殊/1" [(.const "二人")])) (.pred "过度警惕/1" [(.const "白厄")])))

def q5059L395Record : SourceReading :=
  { id := "q5059L395",
    sourceRefs := ["q5059L395Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:g9p4sahwjwiT1741415077838", "reported:白发青年", "node:g9p4sahwjwiT1741415077838"⟩,
    reading := "致歉 白厄 二人&S白厄:(降落危险地带 二人&出现方式特殊 二人&过度警惕 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致歉 白厄 二人&S白厄:(降落危险地带 二人&出现方式特殊 二人&过度警惕 白厄)", content := q5059L395 }] }

theorem q5059L395_contents_closed : q5059L395Record.ContentsClosed := by decide

def q5059L396 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "丹恒") (none) (.pred "可理解/1" [(.const "白厄警惕")])) (.ascription .assertion (.const "丹恒") (none) (.conj (.conj (.pred "来自天外/1" [(.const "二人")]) (.pred "降落此世界/1" [(.const "二人")])) (.pred "开拓者/1" [(.const "二人")])))

def q5059L396Record : SourceReading :=
  { id := "q5059L396",
    sourceRefs := ["q5059L396Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:g9p4sahwjwiT1741415077838", "reported:丹恒", "node:g9p4sahwjwiT1741415077838"⟩,
    reading := "V:可理解 白厄警惕&S:(来自天外 二人&降落此世界 二人&开拓者 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:可理解 白厄警惕&S:(来自天外 二人&降落此世界 二人&开拓者 二人)", content := q5059L396 }] }

theorem q5059L396_contents_closed : q5059L396Record.ContentsClosed := by decide

def q5059L397 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "丹恒") (none) (.pred "看见降落/1" [(.const "当地二人")])) (.ascription .evaluation (.const "丹恒") (none) (.pred "无需隐瞒/1" [(.const "二人")]))) (.ascription .assertion (.const "丹恒") (none) (.implies (.pred "真正袭击者/1" [(.const "当地二人")]) (.pred "不会如此多言/1" [(.const "当地二人")])))

def q5059L397Record : SourceReading :=
  { id := "q5059L397",
    sourceRefs := ["q5059L397Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:ofe545by359T1741415116204", "reported:丹恒", "node:ofe545by359T1741415116204"⟩,
    reading := "S:看见降落 当地二人&V:无需隐瞒 二人&S:(真正袭击者 当地二人>不会如此多言 当地二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:看见降落 当地二人&V:无需隐瞒 二人&S:(真正袭击者 当地二人>不会如此多言 当地二人)", content := q5059L397 }] }

theorem q5059L397_contents_closed : q5059L397Record.ContentsClosed := by decide

def q5059L398 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.conj (.pred "来自天外/1" [(.const "二人")]) (.neg (.pred "来自天上/1" [(.const "二人")])))

def q5059L398Record : SourceReading :=
  { id := "q5059L398",
    sourceRefs := ["q5059L398Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:ofe545by359T1741415116204", "reported:白发青年", "node:ofe545by359T1741415116204"⟩,
    reading := "Q白厄:(来自天外 二人&!来自天上 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:(来自天外 二人&!来自天上 二人)", content := q5059L398 }] }

theorem q5059L398_contents_closed : q5059L398Record.ContentsClosed := by decide

def q5059L399 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "缇宝") (none) (.pred "幸遇缇宝白厄/1" [(.const "二人")])

def q5059L399Record : SourceReading :=
  { id := "q5059L399",
    sourceRefs := ["q5059L399Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:ofe545by359T1741415116204", "reported:缇宝", "node:ofe545by359T1741415116204"⟩,
    reading := "V缇宝:幸遇缇宝白厄 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V缇宝:幸遇缇宝白厄 二人", content := q5059L399 }] }

theorem q5059L399_contents_closed : q5059L399Record.ContentsClosed := by decide

def q5059L400 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "何意/1" [(.const "幸遇之说")])

def q5059L400Record : SourceReading :=
  { id := "q5059L400",
    sourceRefs := ["q5059L400Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:ofe545by359T1741415116204", "reported:丹恒", "node:ofe545by359T1741415116204"⟩,
    reading := "Q:何意 幸遇之说", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:何意 幸遇之说", content := q5059L400 }] }

theorem q5059L400_contents_closed : q5059L400Record.ContentsClosed := by decide

def q5059L401 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .promise (.const "白厄") (none) (.neg (.pred "伤害/2" [(.const "白厄与缇宝"), (.const "二人")]))) (.possible (.const "白厄") (.pred "其他人会伤害/1" [(.const "二人")]))) (.ascription .evaluation (.const "白厄") (none) (.pred "幸运/1" [(.const "二人")]))

def q5059L401Record : SourceReading :=
  { id := "q5059L401",
    sourceRefs := ["q5059L401Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:ofe545by359T1741415116204", "reported:白发青年", "node:ofe545by359T1741415116204"⟩,
    reading := "M白厄:!伤害 白厄与缇宝 二人&Y白厄:其他人会伤害 二人&V白厄:幸运 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M白厄:!伤害 白厄与缇宝 二人&Y白厄:其他人会伤害 二人&V白厄:幸运 二人", content := q5059L401 }] }

theorem q5059L401_contents_closed : q5059L401Record.ContentsClosed := by decide

def q5059L402 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "借步说话/1" [(.const "二人")])) (.ascription .assertion (.const "白厄") (none) (.conj (.pred "野外不安全/0" []) (.pred "神殿内有未脱困难民/0" [])))

def q5059L402Record : SourceReading :=
  { id := "q5059L402",
    sourceRefs := ["q5059L402Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:ofe545by359T1741415116204", "reported:白发青年", "node:ofe545by359T1741415116204"⟩,
    reading := "R白厄:借步说话 二人&S白厄:(野外不安全&神殿内有未脱困难民)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:借步说话 二人&S白厄:(野外不安全&神殿内有未脱困难民)", content := q5059L402 }] }

theorem q5059L402_contents_closed : q5059L402Record.ContentsClosed := by decide

def q5059L403 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "白厄") (none) (.conj (.pred "营救/2" [(.const "白厄与缇宝"), (.const "难民")]) (.pred "护送至奥赫玛/2" [(.const "白厄与缇宝"), (.const "难民")]))) (.ascription .assertion (.const "白厄") (none) (.conj (.pred "目的/2" [(.const "要求止戈及确认恶意"), (.const "保护难民")]) (.implies (.pred "发生意外/0" []) (.pred "无反抗能力/1" [(.const "难民")]))))

def q5059L403Record : SourceReading :=
  { id := "q5059L403",
    sourceRefs := ["q5059L403Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:ofe545by359T1741415116204", "reported:白发青年", "node:ofe545by359T1741415116204"⟩,
    reading := "I白厄:(营救 白厄与缇宝 难民&护送至奥赫玛 白厄与缇宝 难民)&S白厄:(目的 要求止戈及确认恶意 保护难民&(发生意外>无反抗能力 难民))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I白厄:(营救 白厄与缇宝 难民&护送至奥赫玛 白厄与缇宝 难民)&S白厄:(目的 要求止戈及确认恶意 保护难民&(发生意外>无反抗能力 难民))", content := q5059L403 }] }

theorem q5059L403_contents_closed : q5059L403Record.ContentsClosed := by decide

def q5059L404 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.conj (.pred "名为/2" [(.const "白厄"), (.const "白厄")]) (.pred "来自/2" [(.const "白厄"), (.const "哀丽秘榭")]))) (.pred "致歉/2" [(.const "白厄"), (.const "二人")])

def q5059L404Record : SourceReading :=
  { id := "q5059L404",
    sourceRefs := ["q5059L404Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:ofe545by359T1741415116204", "reported:白厄", "node:ofe545by359T1741415116204"⟩,
    reading := "S白厄:(名为 白厄 白厄&来自 白厄 哀丽秘榭)&致歉 白厄 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:(名为 白厄 白厄&来自 白厄 哀丽秘榭)&致歉 白厄 二人", content := q5059L404 }] }

theorem q5059L404_contents_closed : q5059L404Record.ContentsClosed := by decide

def q5059L405 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "失望/1" [(.const "开拓者")])

def q5059L405Record : SourceReading :=
  { id := "q5059L405",
    sourceRefs := ["q5059L405Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:x3iicrfihfT1741415136055", "reported:丹恒", "node:x3iicrfihfT1741415136055"⟩,
    reading := "G:失望 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:失望 开拓者", content := q5059L405 }] }

theorem q5059L405_contents_closed : q5059L405Record.ContentsClosed := by decide

def q5059L406 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "名为/2" [(.const "丹恒"), (.const "丹恒")])) (.pred "引介/2" [(.const "丹恒"), (.const "开拓者")])

def q5059L406Record : SourceReading :=
  { id := "q5059L406",
    sourceRefs := ["q5059L406Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:uf2cjqt5uwpT1741415156156", "reported:丹恒", "node:uf2cjqt5uwpT1741415156156"⟩,
    reading := "S丹恒:名为 丹恒 丹恒&引介 丹恒 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:名为 丹恒 丹恒&引介 丹恒 开拓者", content := q5059L406 }] }

theorem q5059L406_contents_closed : q5059L406Record.ContentsClosed := by decide

def q5059L407 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "白厄") (none) (.pred "由冲突结识/1" [(.const "双方")])) (.ascription .assertion (.const "白厄") (none) (.pred "交还武器/2" [(.const "白厄"), (.const "开拓者")]))

def q5059L407Record : SourceReading :=
  { id := "q5059L407",
    sourceRefs := ["q5059L407Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:gvb9zb6yc57T1741415171813", "reported:白厄", "node:gvb9zb6yc57T1741415171813"⟩,
    reading := "V白厄:由冲突结识 双方&S白厄:交还武器 白厄 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:由冲突结识 双方&S白厄:交还武器 白厄 开拓者", content := q5059L407 }] }

theorem q5059L407_contents_closed : q5059L407Record.ContentsClosed := by decide

def q5059L408 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "白厄") (none) (.pred "响亮/1" [(.const "银河球棒侠")])) (.ascription .conjecture (.const "白厄") (none) (.pred "外号/1" [(.const "银河球棒侠")]))) (.ascription .request (.const "白厄") (none) (.pred "报真名/1" [(.const "开拓者")]))

def q5059L408Record : SourceReading :=
  { id := "q5059L408",
    sourceRefs := ["q5059L408Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:16tc44un21dT1741415172094", "reported:白厄", "node:16tc44un21dT1741415172094"⟩,
    reading := "V白厄:响亮 银河球棒侠&G白厄:外号 银河球棒侠&R白厄:报真名 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:响亮 银河球棒侠&G白厄:外号 银河球棒侠&R白厄:报真名 开拓者", content := q5059L408 }] }

theorem q5059L408_contents_closed : q5059L408Record.ContentsClosed := by decide

def q5059L409 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "白厄") (none) (.pred "所言球棒是此武器/1" [(.const "开拓者")])) (.pred "致歉/2" [(.const "白厄"), (.const "开拓者")])) (.ascription .question (.const "白厄") (none) (.pred "可交换武器与姓名/2" [(.const "白厄"), (.const "开拓者")]))

def q5059L409Record : SourceReading :=
  { id := "q5059L409",
    sourceRefs := ["q5059L409Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:t4tfmhdjropT1741415172899", "reported:白厄", "node:t4tfmhdjropT1741415172899"⟩,
    reading := "Q白厄:所言球棒是此武器 开拓者&致歉 白厄 开拓者&Q白厄:可交换武器与姓名 白厄 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:所言球棒是此武器 开拓者&致歉 白厄 开拓者&Q白厄:可交换武器与姓名 白厄 开拓者", content := q5059L409 }] }

theorem q5059L409_contents_closed : q5059L409Record.ContentsClosed := by decide

def q5059L410 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "白厄") (none) (.pred "有些相像/2" [(.const "白厄"), (.const "开拓者")])) (.ascription .assertion (.const "白厄") (none) (.pred "归还武器/2" [(.const "白厄"), (.const "开拓者")]))

def q5059L410Record : SourceReading :=
  { id := "q5059L410",
    sourceRefs := ["q5059L410Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:sg0runljdjT1741415173086", "reported:白厄", "node:sg0runljdjT1741415173086"⟩,
    reading := "V白厄:有些相像 白厄 开拓者&S白厄:归还武器 白厄 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:有些相像 白厄 开拓者&S白厄:归还武器 白厄 开拓者", content := q5059L410 }] }

theorem q5059L410_contents_closed : q5059L410Record.ContentsClosed := by decide

def q5059L411 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "白厄") (none) (.pred "由冲突结识/1" [(.const "双方")])) (.ascription .assertion (.const "白厄") (none) (.pred "交还武器/2" [(.const "白厄"), (.const "开拓者")]))

def q5059L411Record : SourceReading :=
  { id := "q5059L411",
    sourceRefs := ["q5059L411Ref0", "q5059L407Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:vw5d9h0v27eT1741415208673", "reported:白厄", "node:vw5d9h0v27eT1741415208673"⟩,
    reading := "V白厄:由冲突结识 双方&S白厄:交还武器 白厄 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:由冲突结识 双方&S白厄:交还武器 白厄 开拓者", content := q5059L411 }] }

theorem q5059L411_contents_closed : q5059L411Record.ContentsClosed := by decide

def q5059L412 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "由冲突结识/1" [(.const "双方")])

def q5059L412Record : SourceReading :=
  { id := "q5059L412",
    sourceRefs := ["q5059L412Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:jm3p23po1jdT1741415222873", "reported:白厄", "node:jm3p23po1jdT1741415222873"⟩,
    reading := "V白厄:由冲突结识 双方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:由冲突结识 双方", content := q5059L412 }] }

theorem q5059L412_contents_closed : q5059L412Record.ContentsClosed := by decide

def q5059L413 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇宝") (none) (.pred "白厄全责/1" [(.const "击云损坏")])) (.ascription .promise (.const "缇宝") (none) (.pred "让白厄修好/1" [(.const "击云")]))

def q5059L413Record : SourceReading :=
  { id := "q5059L413",
    sourceRefs := ["q5059L413Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:gap30ff5n1rT1741415260683", "reported:缇宝", "node:gap30ff5n1rT1741415260683"⟩,
    reading := "S缇宝:白厄全责 击云损坏&M缇宝:让白厄修好 击云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:白厄全责 击云损坏&M缇宝:让白厄修好 击云", content := q5059L413 }] }

theorem q5059L413_contents_closed : q5059L413Record.ContentsClosed := by decide

def q5059L414 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "白厄") (none) (.pred "需请哈托努斯喝酒/1" [(.const "白厄")])

def q5059L414Record : SourceReading :=
  { id := "q5059L414",
    sourceRefs := ["q5059L414Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:gap30ff5n1rT1741415260683", "reported:白厄", "node:gap30ff5n1rT1741415260683"⟩,
    reading := "P白厄:需请哈托努斯喝酒 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P白厄:需请哈托努斯喝酒 白厄", content := q5059L414 }] }

theorem q5059L414_contents_closed : q5059L414Record.ContentsClosed := by decide

def q5059L415 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "疑问很多/1" [(.const "二人")])) (.ascription .evaluation (.const "丹恒") (none) (.implies (.pred "保障安全/2" [(.const "白厄与缇宝"), (.const "二人")]) (.pred "更好选择/1" [(.const "结伴同行")])))

def q5059L415Record : SourceReading :=
  { id := "q5059L415",
    sourceRefs := ["q5059L415Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:gap30ff5n1rT1741415260683", "reported:丹恒", "node:gap30ff5n1rT1741415260683"⟩,
    reading := "S:疑问很多 二人&V:(保障安全 白厄与缇宝 二人>更好选择 结伴同行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:疑问很多 二人&V:(保障安全 白厄与缇宝 二人>更好选择 结伴同行)", content := q5059L415 }] }

theorem q5059L415_contents_closed : q5059L415Record.ContentsClosed := by decide

def q5059L416 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "带路/1" [(.const "白厄与缇宝")])

def q5059L416Record : SourceReading :=
  { id := "q5059L416",
    sourceRefs := ["q5059L416Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:gap30ff5n1rT1741415260683", "reported:丹恒", "node:gap30ff5n1rT1741415260683"⟩,
    reading := "R:带路 白厄与缇宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:带路 白厄与缇宝", content := q5059L416 }] }

theorem q5059L416_contents_closed : q5059L416Record.ContentsClosed := by decide

def q5059L417 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "想法" "x" (.pred "在想/2" [(.const "开拓者"), (.var "x")]))

def q5059L417Record : SourceReading :=
  { id := "q5059L417",
    sourceRefs := ["q5059L417Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:gap30ff5n1rT1741415260683", "reported:丹恒", "node:gap30ff5n1rT1741415260683"⟩,
    reading := "Q:E想法,x:在想 开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E想法,x:在想 开拓者 $x", content := q5059L417 }] }

theorem q5059L417_contents_closed : q5059L417Record.ContentsClosed := by decide

def q5059L418 : StarRail.Rich.Formula :=
  .conj (.believes (.const "丹恒") (.pred "不简单/1" [(.const "白厄")])) (.ascription .assertion (.const "丹恒") (none) (.conj (.pred "瞬间缴械/2" [(.const "白厄"), (.const "开拓者")]) (.pred "一击断枪/2" [(.const "白厄"), (.const "击云")])))

def q5059L418Record : SourceReading :=
  { id := "q5059L418",
    sourceRefs := ["q5059L418Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:atqcf86sxq6T1741415324133", "reported:丹恒", "node:atqcf86sxq6T1741415324133"⟩,
    reading := "B:不简单 白厄&S:(瞬间缴械 白厄 开拓者&一击断枪 白厄 击云)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:不简单 白厄&S:(瞬间缴械 白厄 开拓者&一击断枪 白厄 击云)", content := q5059L418 }] }

theorem q5059L418_contents_closed : q5059L418Record.ContentsClosed := by decide

def q5059L419 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "丹恒") (none) (.pred "心思缜密/1" [(.const "白厄")])) (.ascription .assertion (.const "丹恒") (none) (.conj (.conj (.pred "对话始终保持距离/1" [(.const "白厄")]) (.pred "尝试套问/2" [(.const "丹恒"), (.const "翁法罗斯情报")])) (.pred "避而不答/2" [(.const "白厄与缇宝"), (.const "翁法罗斯情报")])))

def q5059L419Record : SourceReading :=
  { id := "q5059L419",
    sourceRefs := ["q5059L419Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:atqcf86sxq6T1741415324133", "reported:丹恒", "node:atqcf86sxq6T1741415324133"⟩,
    reading := "V:心思缜密 白厄&S:(对话始终保持距离 白厄&尝试套问 丹恒 翁法罗斯情报&避而不答 白厄与缇宝 翁法罗斯情报)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:心思缜密 白厄&S:(对话始终保持距离 白厄&尝试套问 丹恒 翁法罗斯情报&避而不答 白厄与缇宝 翁法罗斯情报)", content := q5059L419 }] }

theorem q5059L419_contents_closed : q5059L419Record.ContentsClosed := by decide

def q5059L420 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "丹恒") (none) (.pred "无把握轻取/2" [(.const "白厄与缇宝"), (.const "二人")])) (.ascription .evaluation (.const "丹恒") (none) (.at "极端情况" (.pred "武力是底牌/1" [(.const "二人")])))

def q5059L420Record : SourceReading :=
  { id := "q5059L420",
    sourceRefs := ["q5059L420Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:atqcf86sxq6T1741415324133", "reported:丹恒", "node:atqcf86sxq6T1741415324133"⟩,
    reading := "G:无把握轻取 白厄与缇宝 二人&V:@极端情况:武力是底牌 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:无把握轻取 白厄与缇宝 二人&V:@极端情况:武力是底牌 二人", content := q5059L420 }] }

theorem q5059L420_contents_closed : q5059L420Record.ContentsClosed := by decide

def q5059L421 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "丹恒") (none) (.pred "时机可疑/0" [])) (.ascription .assertion (.const "丹恒") (none) (.pred "人造物/1" [(.const "毁车长矛")]))

def q5059L421Record : SourceReading :=
  { id := "q5059L421",
    sourceRefs := ["q5059L421Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:z68u9e9xm7T1741415324569", "reported:丹恒", "node:z68u9e9xm7T1741415324569"⟩,
    reading := "V:时机可疑&S:人造物 毁车长矛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:时机可疑&S:人造物 毁车长矛", content := q5059L421 }] }

theorem q5059L421_contents_closed : q5059L421Record.ContentsClosed := by decide

def q5059L422 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "丹恒") (none) (.at "先前" (.ascription .conjecture (.const "丹恒") (none) (.pred "制造偶遇/1" [(.const "白厄与缇宝")])))) (.ascription .conjecture (.const "丹恒") (none) (.pred "非演戏/1" [(.const "难民")]))) (.ascription .conjecture (.const "丹恒") (none) (.at "暂时" (.pred "不同势力/2" [(.const "白厄与缇宝"), (.const "袭击者")])))

def q5059L422Record : SourceReading :=
  { id := "q5059L422",
    sourceRefs := ["q5059L422Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:z68u9e9xm7T1741415324569", "reported:丹恒", "node:z68u9e9xm7T1741415324569"⟩,
    reading := "S:@先前:G丹恒:制造偶遇 白厄与缇宝&G:非演戏 难民&G:@暂时:不同势力 白厄与缇宝 袭击者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@先前:G丹恒:制造偶遇 白厄与缇宝&G:非演戏 难民&G:@暂时:不同势力 白厄与缇宝 袭击者", content := q5059L422 }] }

theorem q5059L422_contents_closed : q5059L422Record.ContentsClosed := by decide

def q5059L423 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "丹恒") (none) (.pred "尚未想通/2" [(.const "丹恒"), (.const "语言互通原因")])) (.possible (.const "丹恒") (.pred "很久前接入银轨/1" [(.const "翁法罗斯")]))) (.ascription .assertion (.const "丹恒") (none) (.implies (.pred "曾接入银轨/1" [(.const "翁法罗斯")]) (.pred "应有智库记录/1" [(.const "翁法罗斯")])))

def q5059L423Record : SourceReading :=
  { id := "q5059L423",
    sourceRefs := ["q5059L423Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:8ibc99or2x9T1741415324942", "reported:丹恒", "node:8ibc99or2x9T1741415324942"⟩,
    reading := "S:尚未想通 丹恒 语言互通原因&Y:很久前接入银轨 翁法罗斯&S:(曾接入银轨 翁法罗斯>应有智库记录 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:尚未想通 丹恒 语言互通原因&Y:很久前接入银轨 翁法罗斯&S:(曾接入银轨 翁法罗斯>应有智库记录 翁法罗斯)", content := q5059L423 }] }

theorem q5059L423_contents_closed : q5059L423Record.ContentsClosed := by decide

def q5059L424 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "丹恒") (none) (.pred "以我们自称/1" [(.const "缇宝")])) (.ascription .evaluation (.const "丹恒") (none) (.pred "奇怪/1" [(.const "缇宝自称")]))) (.believes (.const "丹恒") (.pred "非仅口癖/1" [(.const "缇宝复数自称")]))

def q5059L424Record : SourceReading :=
  { id := "q5059L424",
    sourceRefs := ["q5059L424Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:8ibc99or2x9T1741415324942", "reported:丹恒", "node:8ibc99or2x9T1741415324942"⟩,
    reading := "S:以我们自称 缇宝&V:奇怪 缇宝自称&B:非仅口癖 缇宝复数自称", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:以我们自称 缇宝&V:奇怪 缇宝自称&B:非仅口癖 缇宝复数自称", content := q5059L424 }] }

theorem q5059L424_contents_closed : q5059L424Record.ContentsClosed := by decide

def q5059L425 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "丹恒") (none) (.pred "较其他疑团不重要/1" [(.const "语言互通")])) (.ascription .request (.const "丹恒") (none) (.pred "先上路/1" [(.const "二人")]))) (.ascription .wish (.const "丹恒") (none) (.pred "问题自然解决/0" []))

def q5059L425Record : SourceReading :=
  { id := "q5059L425",
    sourceRefs := ["q5059L425Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:8ibc99or2x9T1741415324942", "reported:丹恒", "node:8ibc99or2x9T1741415324942"⟩,
    reading := "V:较其他疑团不重要 语言互通&R:先上路 二人&W:问题自然解决", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:较其他疑团不重要 语言互通&R:先上路 二人&W:问题自然解决", content := q5059L425 }] }

theorem q5059L425_contents_closed : q5059L425Record.ContentsClosed := by decide

def q5059L426 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "丹恒") (none) (.pred "断枪可惜/0" [])) (.ascription .assertion (.const "丹恒") (none) (.pred "锻兵技术可媲美/2" [(.const "翁法罗斯"), (.const "造击云技艺")]))

def q5059L426Record : SourceReading :=
  { id := "q5059L426",
    sourceRefs := ["q5059L426Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:c6m2ugoxbk9T1741415329854", "reported:丹恒", "node:c6m2ugoxbk9T1741415329854"⟩,
    reading := "V:断枪可惜&S:锻兵技术可媲美 翁法罗斯 造击云技艺", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:断枪可惜&S:锻兵技术可媲美 翁法罗斯 造击云技艺", content := q5059L426 }] }

theorem q5059L426_contents_closed : q5059L426Record.ContentsClosed := by decide

def q5059L427 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "丹恒") (none) (.pred "非原先猜测般未开民智/1" [(.const "翁法罗斯")])) (.possible (.const "丹恒") (.pred "会有更多意外发现/1" [(.const "圣城")]))

def q5059L427Record : SourceReading :=
  { id := "q5059L427",
    sourceRefs := ["q5059L427Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:c6m2ugoxbk9T1741415329854", "reported:丹恒", "node:c6m2ugoxbk9T1741415329854"⟩,
    reading := "G:非原先猜测般未开民智 翁法罗斯&Y:会有更多意外发现 圣城", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:非原先猜测般未开民智 翁法罗斯&Y:会有更多意外发现 圣城", content := q5059L427 }] }

theorem q5059L427_contents_closed : q5059L427Record.ContentsClosed := by decide

def q5059L428 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "丹恒") (none) (.pred "有争吵/1" [(.const "神殿")])) (.ascription .request (.const "丹恒") (none) (.conj (.pred "进入察看/1" [(.const "二人")]) (.pred "表现友善/1" [(.const "二人")])))

def q5059L428Record : SourceReading :=
  { id := "q5059L428",
    sourceRefs := ["q5059L428Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:rq03jn680ybT1741415384412", "reported:丹恒", "node:rq03jn680ybT1741415384412"⟩,
    reading := "G:有争吵 神殿&R:(进入察看 二人&表现友善 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:有争吵 神殿&R:(进入察看 二人&表现友善 二人)", content := q5059L428 }] }

theorem q5059L428_contents_closed : q5059L428Record.ContentsClosed := by decide

def q5059L430 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "诺杜斯") (none) (.pred "不同意/2" [(.const "诺杜斯"), (.const "前往奥赫玛")])

def q5059L430Record : SourceReading :=
  { id := "q5059L430",
    sourceRefs := ["q5059L430Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:rq03jn680ybT1741415384412", "reported:老者", "node:rq03jn680ybT1741415384412"⟩,
    reading := "S诺杜斯:不同意 诺杜斯 前往奥赫玛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S诺杜斯:不同意 诺杜斯 前往奥赫玛", content := q5059L430 }] }

theorem q5059L430_contents_closed : q5059L430Record.ContentsClosed := by decide

def q5059L431 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "诺杜斯") (none) (.pred "谁要求通知黄金裔/1" [(.const "维尔图斯")])) (.ascription .assertion (.const "诺杜斯") (none) (.pred "雅努斯祭司/1" [(.const "难民群")]))) (.ascription .evaluation (.const "诺杜斯") (none) (.pred "不能忍受困居一地/1" [(.const "雅努斯祭司")]))

def q5059L431Record : SourceReading :=
  { id := "q5059L431",
    sourceRefs := ["q5059L431Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:rq03jn680ybT1741415384412", "reported:老者", "node:rq03jn680ybT1741415384412"⟩,
    reading := "Q诺杜斯:谁要求通知黄金裔 维尔图斯&S诺杜斯:雅努斯祭司 难民群&V诺杜斯:不能忍受困居一地 雅努斯祭司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q诺杜斯:谁要求通知黄金裔 维尔图斯&S诺杜斯:雅努斯祭司 难民群&V诺杜斯:不能忍受困居一地 雅努斯祭司", content := q5059L431 }] }

theorem q5059L431_contents_closed : q5059L431Record.ContentsClosed := by decide

def q5059L432 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "维尔图斯") (none) (.pred "许多同伴已被杀/1" [(.const "尼卡多利士兵")])) (.ascription .wish (.const "维尔图斯") (none) (.pred "安顿睡好觉/1" [(.const "难民群")]))

def q5059L432Record : SourceReading :=
  { id := "q5059L432",
    sourceRefs := ["q5059L432Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:rq03jn680ybT1741415384412", "reported:维尔图斯", "node:rq03jn680ybT1741415384412"⟩,
    reading := "S:许多同伴已被杀 尼卡多利士兵&W:安顿睡好觉 难民群", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:许多同伴已被杀 尼卡多利士兵&W:安顿睡好觉 难民群", content := q5059L432 }] }

theorem q5059L432_contents_closed : q5059L432Record.ContentsClosed := by decide

def q5059L433 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.believes (.const "诺杜斯") (.implies (.pred "失信仰/0" []) (.pred "失一切/0" []))) (.ascription .question (.const "诺杜斯") (none) (.pred "能容纳/2" [(.const "奥赫玛"), (.const "雅努斯祭司")]))) (.ascription .assertion (.const "诺杜斯") (none) (.pred "末世将近/0" []))) (.believes (.const "诺杜斯") (.forallE "地点" "x" (.pred "朝不保夕/2" [(.const "难民群"), (.var "x")])))

def q5059L433Record : SourceReading :=
  { id := "q5059L433",
    sourceRefs := ["q5059L433Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:rq03jn680ybT1741415384412", "reported:诺杜斯", "node:rq03jn680ybT1741415384412"⟩,
    reading := "B:(失信仰>失一切)&Q:能容纳 奥赫玛 雅努斯祭司&S:末世将近&B:F地点,x:朝不保夕 难民群 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:(失信仰>失一切)&Q:能容纳 奥赫玛 雅努斯祭司&S:末世将近&B:F地点,x:朝不保夕 难民群 $x", content := q5059L433 }] }

theorem q5059L433_contents_closed : q5059L433Record.ContentsClosed := by decide

def q5059L434 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "诺杜斯") (none) (.pred "自愿离开/1" [(.const "难民")])) (.ascription .assertion (.const "诺杜斯") (none) (.pred "其余人将留神殿/0" []))) (.ascription .prediction (.const "诺杜斯") (none) (.pred "庇佑/2" [(.const "雅努斯"), (.const "留下者")]))

def q5059L434Record : SourceReading :=
  { id := "q5059L434",
    sourceRefs := ["q5059L434Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:rq03jn680ybT1741415384412", "reported:诺杜斯", "node:rq03jn680ybT1741415384412"⟩,
    reading := "A:自愿离开 难民&S:其余人将留神殿&P:庇佑 雅努斯 留下者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:自愿离开 难民&S:其余人将留神殿&P:庇佑 雅努斯 留下者", content := q5059L434 }] }

theorem q5059L434_contents_closed : q5059L434Record.ContentsClosed := by decide

def q5059L435 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "勿冲动/1" [(.const "诺杜斯")])

def q5059L435Record : SourceReading :=
  { id := "q5059L435",
    sourceRefs := ["q5059L435Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:rq03jn680ybT1741415384412", "reported:白厄", "node:rq03jn680ybT1741415384412"⟩,
    reading := "R:勿冲动 诺杜斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:勿冲动 诺杜斯", content := q5059L435 }] }

theorem q5059L435_contents_closed : q5059L435Record.ContentsClosed := by decide

def q5059L436 : StarRail.Rich.Formula :=
  .conj (.pred "感谢/2" [(.const "诺杜斯"), (.const "黄金裔")]) (.ascription .request (.const "诺杜斯") (none) (.pred "允许自主选择命运/2" [(.const "黄金裔"), (.const "人们")]))

def q5059L436Record : SourceReading :=
  { id := "q5059L436",
    sourceRefs := ["q5059L436Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:rq03jn680ybT1741415384412", "reported:诺杜斯", "node:rq03jn680ybT1741415384412"⟩,
    reading := "感谢 诺杜斯 黄金裔&R:允许自主选择命运 黄金裔 人们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 诺杜斯 黄金裔&R:允许自主选择命运 黄金裔 人们", content := q5059L436 }] }

theorem q5059L436_contents_closed : q5059L436Record.ContentsClosed := by decide

def q5059L437 : StarRail.Rich.Formula :=
  .conj (.pred "致歉/2" [(.const "维尔图斯"), (.const "黄金裔")]) (.ascription .question (.const "维尔图斯") (none) (.pred "身份/1" [(.const "二人")]))

def q5059L437Record : SourceReading :=
  { id := "q5059L437",
    sourceRefs := ["q5059L437Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:rq03jn680ybT1741415384412", "reported:维尔图斯", "node:rq03jn680ybT1741415384412"⟩,
    reading := "致歉 维尔图斯 黄金裔&Q:身份 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致歉 维尔图斯 黄金裔&Q:身份 二人", content := q5059L437 }] }

theorem q5059L437_contents_closed : q5059L437Record.ContentsClosed := by decide

def q5059L438 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "白厄") (none) (.conj (.pred "远方来客/1" [(.const "二人")]) (.pred "将去圣城旅人/1" [(.const "二人")]))) (.ascription .question (.const "白厄") (none) (.pred "名为/2" [(.const "对方"), (.const "维尔图斯")]))) (.ascription .request (.const "白厄") (none) (.pred "称呼白厄/1" [(.const "维尔图斯")]))) (.ascription .question (.const "白厄") (none) (.pred "刚才发生何事/0" []))

def q5059L438Record : SourceReading :=
  { id := "q5059L438",
    sourceRefs := ["q5059L438Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:rq03jn680ybT1741415384412", "reported:白厄", "node:rq03jn680ybT1741415384412"⟩,
    reading := "S:(远方来客 二人&将去圣城旅人 二人)&Q:名为 对方 维尔图斯&R:称呼白厄 维尔图斯&Q:刚才发生何事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(远方来客 二人&将去圣城旅人 二人)&Q:名为 对方 维尔图斯&R:称呼白厄 维尔图斯&Q:刚才发生何事", content := q5059L438 }] }

theorem q5059L438_contents_closed : q5059L438Record.ContentsClosed := by decide

def q5059L439 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "维尔图斯") (none) (.pred "荣幸/1" [(.const "白厄记住名字")])) (.ascription .assertion (.const "维尔图斯") (none) (.conj (.conj (.pred "来自雅努萨波利斯祭司/1" [(.const "难民群")]) (.pred "摧毁家乡/2" [(.const "纷争泰坦军队"), (.const "难民群")])) (.pred "辗转至此/1" [(.const "难民群")])))

def q5059L439Record : SourceReading :=
  { id := "q5059L439",
    sourceRefs := ["q5059L439Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:rq03jn680ybT1741415384412", "reported:维尔图斯", "node:rq03jn680ybT1741415384412"⟩,
    reading := "V:荣幸 白厄记住名字&S:(来自雅努萨波利斯祭司 难民群&摧毁家乡 纷争泰坦军队 难民群&辗转至此 难民群)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:荣幸 白厄记住名字&S:(来自雅努萨波利斯祭司 难民群&摧毁家乡 纷争泰坦军队 难民群&辗转至此 难民群)", content := q5059L439 }] }

theorem q5059L439_contents_closed : q5059L439Record.ContentsClosed := by decide

def q5059L440 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "维尔图斯") (none) (.conj (.pred "前些日目睹同伴遇害/2" [(.const "维尔图斯"), (.const "怪物")]) (.pred "因崩溃向奥赫玛祈祷/1" [(.const "维尔图斯")]))) (.ascription .assertion (.const "维尔图斯") (none) (.at "此前" (.believes (.const "维尔图斯") (.conj (.pred "回应不会很快/0" []) (.pred "足够时间说服诺杜斯/0" [])))))) (.ascription .evaluation (.const "维尔图斯") (none) (.pred "回应快于预期/1" [(.const "黄金裔")]))

def q5059L440Record : SourceReading :=
  { id := "q5059L440",
    sourceRefs := ["q5059L440Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:rq03jn680ybT1741415384412", "reported:维尔图斯", "node:rq03jn680ybT1741415384412"⟩,
    reading := "S:(前些日目睹同伴遇害 维尔图斯 怪物&因崩溃向奥赫玛祈祷 维尔图斯)&S:@此前:B维尔图斯:(回应不会很快&足够时间说服诺杜斯)&V:回应快于预期 黄金裔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(前些日目睹同伴遇害 维尔图斯 怪物&因崩溃向奥赫玛祈祷 维尔图斯)&S:@此前:B维尔图斯:(回应不会很快&足够时间说服诺杜斯)&V:回应快于预期 黄金裔", content := q5059L440 }] }

theorem q5059L440_contents_closed : q5059L440Record.ContentsClosed := by decide

def q5059L441 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "不理解/2" [(.const "丹恒"), (.const "开拓者比喻")])

def q5059L441Record : SourceReading :=
  { id := "q5059L441",
    sourceRefs := ["q5059L441Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:k6sljhwtlceT1741415454528", "reported:丹恒", "node:k6sljhwtlceT1741415454528"⟩,
    reading := "S:不理解 丹恒 开拓者比喻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不理解 丹恒 开拓者比喻", content := q5059L441 }] }

theorem q5059L441_contents_closed : q5059L441Record.ContentsClosed := by decide

def q5059L442 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "丹恒") (none) (.ascription .assertion (.const "诺杜斯") (none) (.conj (.pred "末世将近/0" []) (.pred "翁法罗斯到处不安全/0" [])))) (.ascription .question (.const "丹恒") (none) (.pred "含义/1" [(.const "末世")]))

def q5059L442Record : SourceReading :=
  { id := "q5059L442",
    sourceRefs := ["q5059L442Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:j1dyd48sj2iT1741415478466", "reported:丹恒", "node:j1dyd48sj2iT1741415478466"⟩,
    reading := "H丹恒:S诺杜斯:(末世将近&翁法罗斯到处不安全)&Q:含义 末世", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H丹恒:S诺杜斯:(末世将近&翁法罗斯到处不安全)&Q:含义 末世", content := q5059L442 }] }

theorem q5059L442_contents_closed : q5059L442Record.ContentsClosed := by decide

def q5059L443 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "维尔图斯") (none) (.pred "不知预言/1" [(.const "丹恒")])) (.ascription .assertion (.const "维尔图斯") (none) (.pred "家喻户晓/1" [(.const "此预言")]))

def q5059L443Record : SourceReading :=
  { id := "q5059L443",
    sourceRefs := ["q5059L443Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:j1dyd48sj2iT1741415478466", "reported:维尔图斯", "node:j1dyd48sj2iT1741415478466"⟩,
    reading := "Q:不知预言 丹恒&S:家喻户晓 此预言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:不知预言 丹恒&S:家喻户晓 此预言", content := q5059L443 }] }

theorem q5059L443_contents_closed : q5059L443Record.ContentsClosed := by decide

def q5059L444 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .obligation (.const "白厄") (none) (.pred "优先劝回/1" [(.const "诺杜斯")])) (.ascription .assertion (.const "白厄") (none) (.conj (.pred "敌人遍布重渊/0" []) (.pred "无自保能力/1" [(.const "诺杜斯等人")])))) (.possible (.const "白厄") (.pred "随时遇险/1" [(.const "诺杜斯等人")]))

def q5059L444Record : SourceReading :=
  { id := "q5059L444",
    sourceRefs := ["q5059L444Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:j1dyd48sj2iT1741415478466", "reported:白厄", "node:j1dyd48sj2iT1741415478466"⟩,
    reading := "D:优先劝回 诺杜斯&S:(敌人遍布重渊&无自保能力 诺杜斯等人)&Y:随时遇险 诺杜斯等人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:优先劝回 诺杜斯&S:(敌人遍布重渊&无自保能力 诺杜斯等人)&Y:随时遇险 诺杜斯等人", content := q5059L444 }] }

theorem q5059L444_contents_closed : q5059L444Record.ContentsClosed := by decide

def q5059L445 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "身手好/1" [(.const "二人")])) (.ascription .request (.const "白厄") (none) (.pred "追回/2" [(.const "诺杜斯"), (.const "二人")]))

def q5059L445Record : SourceReading :=
  { id := "q5059L445",
    sourceRefs := ["q5059L445Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:j1dyd48sj2iT1741415478466", "reported:白厄", "node:j1dyd48sj2iT1741415478466"⟩,
    reading := "S:身手好 二人&R:追回 诺杜斯 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:身手好 二人&R:追回 诺杜斯 二人", content := q5059L445 }] }

theorem q5059L445_contents_closed : q5059L445Record.ContentsClosed := by decide

def q5059L446 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "白厄") (none) (.conj (.pred "同行/2" [(.const "缇宝"), (.const "二人")]) (.pred "解答全部疑问/2" [(.const "缇宝"), (.const "二人")]))

def q5059L446Record : SourceReading :=
  { id := "q5059L446",
    sourceRefs := ["q5059L446Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:j1dyd48sj2iT1741415478466", "reported:白厄", "node:j1dyd48sj2iT1741415478466"⟩,
    reading := "P:(同行 缇宝 二人&解答全部疑问 缇宝 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:(同行 缇宝 二人&解答全部疑问 缇宝 二人)", content := q5059L446 }] }

theorem q5059L446_contents_closed : q5059L446Record.ContentsClosed := by decide

def q5059L447 : StarRail.Rich.Formula :=
  .ascription .intention (.const "丹恒") (none) (.pred "先商议/1" [(.const "二人")])

def q5059L447Record : SourceReading :=
  { id := "q5059L447",
    sourceRefs := ["q5059L447Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:j1dyd48sj2iT1741415478466", "reported:丹恒", "node:j1dyd48sj2iT1741415478466"⟩,
    reading := "I:先商议 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:先商议 二人", content := q5059L447 }] }

theorem q5059L447_contents_closed : q5059L447Record.ContentsClosed := by decide

def q5059L448 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.conj (.pred "阻止向难民问话/2" [(.const "白厄"), (.const "丹恒")]) (.pred "许诺由缇宝解答/2" [(.const "白厄"), (.const "二人")]))) (.ascription .evaluation (.const "丹恒") (none) (.pred "用意明显/1" [(.const "白厄")]))

def q5059L448Record : SourceReading :=
  { id := "q5059L448",
    sourceRefs := ["q5059L448Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:j1dyd48sj2iT1741415478466", "reported:丹恒", "node:j1dyd48sj2iT1741415478466"⟩,
    reading := "S:(阻止向难民问话 白厄 丹恒&许诺由缇宝解答 白厄 二人)&V:用意明显 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(阻止向难民问话 白厄 丹恒&许诺由缇宝解答 白厄 二人)&V:用意明显 白厄", content := q5059L448 }] }

theorem q5059L448_contents_closed : q5059L448Record.ContentsClosed := by decide

def q5059L449 : StarRail.Rich.Formula :=
  .believes (.const "丹恒") (.pred "非主要向二人隐瞒/1" [(.const "白厄")])

def q5059L449Record : SourceReading :=
  { id := "q5059L449",
    sourceRefs := ["q5059L449Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:5t64jh1l8eoT1741415500917", "reported:丹恒", "node:5t64jh1l8eoT1741415500917"⟩,
    reading := "B:非主要向二人隐瞒 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:非主要向二人隐瞒 白厄", content := q5059L449 }] }

theorem q5059L449_contents_closed : q5059L449Record.ContentsClosed := by decide

def q5059L450 : StarRail.Rich.Formula :=
  .believes (.const "丹恒") (.pred "向难民隐瞒/2" [(.const "白厄"), (.const "天外来客身份")])

def q5059L450Record : SourceReading :=
  { id := "q5059L450",
    sourceRefs := ["q5059L450Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:s11l2t4sp5oT1741415501051", "reported:丹恒", "node:s11l2t4sp5oT1741415501051"⟩,
    reading := "B:向难民隐瞒 白厄 天外来客身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:向难民隐瞒 白厄 天外来客身份", content := q5059L450 }] }

theorem q5059L450_contents_closed : q5059L450Record.ContentsClosed := by decide

def q5059L451 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.conj (.pred "防止其他人得知/2" [(.const "白厄"), (.const "二人对世界无知")]) (.pred "意图隐瞒/2" [(.const "白厄"), (.const "天外来客身份")]))

def q5059L451Record : SourceReading :=
  { id := "q5059L451",
    sourceRefs := ["q5059L451Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:efctgpmqi4gT1741415525030", "reported:丹恒", "node:efctgpmqi4gT1741415525030"⟩,
    reading := "G丹恒:(防止其他人得知 白厄 二人对世界无知&意图隐瞒 白厄 天外来客身份)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:(防止其他人得知 白厄 二人对世界无知&意图隐瞒 白厄 天外来客身份)", content := q5059L451 }] }

theorem q5059L451_contents_closed : q5059L451Record.ContentsClosed := by decide

def q5059L452 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "丹恒") (none) (.pred "与本地人有隔阂/1" [(.const "二人")])) (.ascription .request (.const "丹恒") (none) (.pred "先顺白厄之意/1" [(.const "二人")]))) (.ascription .intention (.const "丹恒") (none) (.pred "私下探查缇宝态度/1" [(.const "二人")]))

def q5059L452Record : SourceReading :=
  { id := "q5059L452",
    sourceRefs := ["q5059L452Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:efctgpmqi4gT1741415525030", "reported:丹恒", "node:efctgpmqi4gT1741415525030"⟩,
    reading := "S:与本地人有隔阂 二人&R:先顺白厄之意 二人&I:私下探查缇宝态度 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:与本地人有隔阂 二人&R:先顺白厄之意 二人&I:私下探查缇宝态度 二人", content := q5059L452 }] }

theorem q5059L452_contents_closed : q5059L452Record.ContentsClosed := by decide

def q5059L453 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "决定帮忙/1" [(.const "二人")])) (.ascription .obligation (.const "丹恒") (none) (.implies (.pred "决定同行/2" [(.const "二人"), (.const "黄金裔")]) (.pred "力所能及帮忙/1" [(.const "二人")])))

def q5059L453Record : SourceReading :=
  { id := "q5059L453",
    sourceRefs := ["q5059L453Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:efctgpmqi4gT1741415525030", "reported:丹恒", "node:efctgpmqi4gT1741415525030"⟩,
    reading := "S:决定帮忙 二人&D:(决定同行 二人 黄金裔>力所能及帮忙 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:决定帮忙 二人&D:(决定同行 二人 黄金裔>力所能及帮忙 二人)", content := q5059L453 }] }

theorem q5059L453_contents_closed : q5059L453Record.ContentsClosed := by decide

def q5059L454 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "白厄") (none) (.pred "义薄云天/1" [(.const "二人")])) (.ascription .intention (.const "白厄") (none) (.pred "留下保护维尔图斯等/1" [(.const "白厄")]))) (.ascription .request (.const "白厄") (none) (.pred "速去速回/1" [(.const "二人")]))

def q5059L454Record : SourceReading :=
  { id := "q5059L454",
    sourceRefs := ["q5059L454Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:efctgpmqi4gT1741415525030", "reported:白厄", "node:efctgpmqi4gT1741415525030"⟩,
    reading := "V:义薄云天 二人&I:留下保护维尔图斯等 白厄&R:速去速回 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:义薄云天 二人&I:留下保护维尔图斯等 白厄&R:速去速回 二人", content := q5059L454 }] }

theorem q5059L454_contents_closed : q5059L454Record.ContentsClosed := by decide

def q5059L456 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "白厄") (none) (.pred "勿担心/1" [(.const "二人")])) (.ascription .intention (.const "白厄") (none) (.pred "留下保护附近人/1" [(.const "白厄")]))) (.ascription .request (.const "白厄") (none) (.pred "速去速回/1" [(.const "二人")]))

def q5059L456Record : SourceReading :=
  { id := "q5059L456",
    sourceRefs := ["q5059L456Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:efctgpmqi4gT1741415525030", "reported:白厄", "node:efctgpmqi4gT1741415525030"⟩,
    reading := "R:勿担心 二人&I:留下保护附近人 白厄&R:速去速回 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:勿担心 二人&I:留下保护附近人 白厄&R:速去速回 二人", content := q5059L456 }] }

theorem q5059L456_contents_closed : q5059L456Record.ContentsClosed := by decide

def q5059L458 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "缇宝") (none) (.pred "很多疑问/1" [(.const "二人")])) (.ascription .question (.const "缇宝") (none) (.pred "很多疑问/1" [(.const "二人")]))

def q5059L458Record : SourceReading :=
  { id := "q5059L458",
    sourceRefs := ["q5059L458Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:efctgpmqi4gT1741415525030", "reported:缇宝", "node:efctgpmqi4gT1741415525030"⟩,
    reading := "G:很多疑问 二人&Q:很多疑问 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:很多疑问 二人&Q:很多疑问 二人", content := q5059L458 }] }

theorem q5059L458_contents_closed : q5059L458Record.ContentsClosed := by decide

def q5059L459 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.pred "选择单独聊天原因/1" [(.const "安静更适合交流")])

def q5059L459Record : SourceReading :=
  { id := "q5059L459",
    sourceRefs := ["q5059L459Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:efctgpmqi4gT1741415525030", "reported:缇宝", "node:efctgpmqi4gT1741415525030"⟩,
    reading := "S:选择单独聊天原因 安静更适合交流", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:选择单独聊天原因 安静更适合交流", content := q5059L459 }] }

theorem q5059L459_contents_closed : q5059L459Record.ContentsClosed := by decide

def q5059L460 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "前路断裂/0" [])

def q5059L460Record : SourceReading :=
  { id := "q5059L460",
    sourceRefs := ["q5059L460Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:efctgpmqi4gT1741415525030", "reported:丹恒", "node:efctgpmqi4gT1741415525030"⟩,
    reading := "S:前路断裂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:前路断裂", content := q5059L460 }] }

theorem q5059L460_contents_closed : q5059L460Record.ContentsClosed := by decide

def q5059L461 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "所指/1" [(.const "开拓者话语")])

def q5059L461Record : SourceReading :=
  { id := "q5059L461",
    sourceRefs := ["q5059L461Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:8y4l89ez1T1741415606216", "reported:丹恒", "node:8y4l89ez1T1741415606216"⟩,
    reading := "Q:所指 开拓者话语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:所指 开拓者话语", content := q5059L461 }] }

theorem q5059L461_contents_closed : q5059L461Record.ContentsClosed := by decide

def q5059L462 : StarRail.Rich.Formula :=
  .conj (.believes (.const "缇宝") (.pred "未撒谎且初来乍到/1" [(.const "二人")])) (.ascription .request (.const "缇宝") (none) (.pred "勿眨眼/1" [(.const "二人")]))

def q5059L462Record : SourceReading :=
  { id := "q5059L462",
    sourceRefs := ["q5059L462Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:owrbn8bqcpT1741415636970", "reported:缇宝", "node:owrbn8bqcpT1741415636970"⟩,
    reading := "B:未撒谎且初来乍到 二人&R:勿眨眼 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:未撒谎且初来乍到 二人&R:勿眨眼 二人", content := q5059L462 }] }

theorem q5059L462_contents_closed : q5059L462Record.ContentsClosed := by decide

def q5059L463 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.conj (.pred "不敢安排缇宝/1" [(.const "白厄")]) (.pred "反过来可安排白厄/1" [(.const "缇宝")]))

def q5059L463Record : SourceReading :=
  { id := "q5059L463",
    sourceRefs := ["q5059L463Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:owrbn8bqcpT1741415636970", "reported:缇宝", "node:owrbn8bqcpT1741415636970"⟩,
    reading := "S:(不敢安排缇宝 白厄&反过来可安排白厄 缇宝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(不敢安排缇宝 白厄&反过来可安排白厄 缇宝)", content := q5059L463 }] }

theorem q5059L463_contents_closed : q5059L463Record.ContentsClosed := by decide

def q5059L464 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "缇宝") (none) (.pred "安静/1" [(.const "众人")])) (.ascription .intention (.const "缇宝") (none) (.pred "召唤神迹/1" [(.const "缇宝")]))

def q5059L464Record : SourceReading :=
  { id := "q5059L464",
    sourceRefs := ["q5059L464Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:owrbn8bqcpT1741415636970", "reported:缇宝", "node:owrbn8bqcpT1741415636970"⟩,
    reading := "R:安静 众人&I:召唤神迹 缇宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:安静 众人&I:召唤神迹 缇宝", content := q5059L464 }] }

theorem q5059L464_contents_closed : q5059L464Record.ContentsClosed := by decide

def q5059L465 : StarRail.Rich.Formula :=
  .at "祷言" (.ascription .assertion (.const "缇宝") (none) (.conj (.conj (.pred "翻越/2" [(.const "雅努斯万径"), (.const "祭司群")]) (.pred "谦恭立于神前/1" [(.const "祭司群")])) (.pred "接受天秤审判/1" [(.const "祭司群")])))

def q5059L465Record : SourceReading :=
  { id := "q5059L465",
    sourceRefs := ["q5059L465Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:owrbn8bqcpT1741415636970", "reported:缇宝", "node:owrbn8bqcpT1741415636970"⟩,
    reading := "@祷言:S缇宝:(翻越 雅努斯万径 祭司群&谦恭立于神前 祭司群&接受天秤审判 祭司群)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@祷言:S缇宝:(翻越 雅努斯万径 祭司群&谦恭立于神前 祭司群&接受天秤审判 祭司群)", content := q5059L465 }] }

theorem q5059L465_contents_closed : q5059L465Record.ContentsClosed := by decide

def q5059L466 : StarRail.Rich.Formula :=
  .conj (.at "祷言" (.ascription .request (.const "缇宝") (none) (.conj (.pred "宣告无罪/2" [(.const "塔兰顿"), (.const "祭司群")]) (.pred "以现世果实换旧日甜美/1" [(.const "塔兰顿")])))) (.ascription .evaluation (.const "缇宝") (none) (.pred "无私裁决者/1" [(.const "塔兰顿")]))

def q5059L466Record : SourceReading :=
  { id := "q5059L466",
    sourceRefs := ["q5059L466Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:owrbn8bqcpT1741415636970", "reported:缇宝", "node:owrbn8bqcpT1741415636970"⟩,
    reading := "@祷言:R缇宝:(宣告无罪 塔兰顿 祭司群&以现世果实换旧日甜美 塔兰顿)&V缇宝:无私裁决者 塔兰顿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@祷言:R缇宝:(宣告无罪 塔兰顿 祭司群&以现世果实换旧日甜美 塔兰顿)&V缇宝:无私裁决者 塔兰顿", content := q5059L466 }] }

theorem q5059L466_contents_closed : q5059L466Record.ContentsClosed := by decide

def q5059L467 : StarRail.Rich.Formula :=
  .at "祷言" (.ascription .request (.const "缇宝") (none) (.pred "揭开记忆帷幕/1" [(.const "欧洛尼斯")]))

def q5059L467Record : SourceReading :=
  { id := "q5059L467",
    sourceRefs := ["q5059L467Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:owrbn8bqcpT1741415636970", "reported:缇宝", "node:owrbn8bqcpT1741415636970"⟩,
    reading := "@祷言:R缇宝:揭开记忆帷幕 欧洛尼斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@祷言:R缇宝:揭开记忆帷幕 欧洛尼斯", content := q5059L467 }] }

theorem q5059L467_contents_closed : q5059L467Record.ContentsClosed := by decide

def q5059L469 : StarRail.Rich.Formula :=
  .at "祷言" (.ascription .request (.const "缇宝") (none) (.pred "激起往昔涟漪/1" [(.const "欧洛尼斯")]))

def q5059L469Record : SourceReading :=
  { id := "q5059L469",
    sourceRefs := ["q5059L469Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:owrbn8bqcpT1741415636970", "reported:缇宝", "node:owrbn8bqcpT1741415636970"⟩,
    reading := "@祷言:R缇宝:激起往昔涟漪 欧洛尼斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@祷言:R缇宝:激起往昔涟漪 欧洛尼斯", content := q5059L469 }] }

theorem q5059L469_contents_closed : q5059L469Record.ContentsClosed := by decide

def q5059L470 : StarRail.Rich.Formula :=
  .conj (.pred "金光闪现/0" []) (.pred "富丽宫殿出现/1" [(.const "眼前")])

def q5059L470Record : SourceReading :=
  { id := "q5059L470",
    sourceRefs := ["q5059L470Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:owrbn8bqcpT1741415636970", "narrator", "node:owrbn8bqcpT1741415636970"⟩,
    reading := "金光闪现&富丽宫殿出现 眼前", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "金光闪现&富丽宫殿出现 眼前", content := q5059L470 }] }

theorem q5059L470_contents_closed : q5059L470Record.ContentsClosed := by decide

def q5059L472 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "不可思议/1" [(.const "眼前现象")])

def q5059L472Record : SourceReading :=
  { id := "q5059L472",
    sourceRefs := ["q5059L472Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:owrbn8bqcpT1741415636970", "reported:丹恒", "node:owrbn8bqcpT1741415636970"⟩,
    reading := "V:不可思议 眼前现象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不可思议 眼前现象", content := q5059L472 }] }

theorem q5059L472_contents_closed : q5059L472Record.ContentsClosed := by decide

def q5059L473 : StarRail.Rich.Formula :=
  .ascription .question (.const "慌张的难民") (none) (.pred "失效/1" [(.const "欧洛尼斯祷言")])

def q5059L473Record : SourceReading :=
  { id := "q5059L473",
    sourceRefs := ["q5059L473Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:owrbn8bqcpT1741415636970", "reported:慌张的难民", "node:owrbn8bqcpT1741415636970"⟩,
    reading := "Q:失效 欧洛尼斯祷言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:失效 欧洛尼斯祷言", content := q5059L473 }] }

theorem q5059L473_contents_closed : q5059L473Record.ContentsClosed := by decide

def q5059L474 : StarRail.Rich.Formula :=
  .ascription .request (.const "缇宝") (none) (.pred "勿远离/2" [(.const "二人"), (.const "缇宝")])

def q5059L474Record : SourceReading :=
  { id := "q5059L474",
    sourceRefs := ["q5059L474Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:owrbn8bqcpT1741415636970", "reported:缇宝", "node:owrbn8bqcpT1741415636970"⟩,
    reading := "R:勿远离 二人 缇宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:勿远离 二人 缇宝", content := q5059L474 }] }

theorem q5059L474_contents_closed : q5059L474Record.ContentsClosed := by decide

def q5059L475 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "镇静的难民") (none) (.pred "勿慌张/1" [(.const "难民")])) (.ascription .assertion (.const "镇静的难民") (none) (.implies (.pred "跟在黄金裔身边/1" [(.const "难民")]) (.pred "无事/1" [(.const "难民")])))

def q5059L475Record : SourceReading :=
  { id := "q5059L475",
    sourceRefs := ["q5059L475Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:owrbn8bqcpT1741415636970", "reported:镇静的难民", "node:owrbn8bqcpT1741415636970"⟩,
    reading := "R:勿慌张 难民&S:(跟在黄金裔身边 难民>无事 难民)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:勿慌张 难民&S:(跟在黄金裔身边 难民>无事 难民)", content := q5059L475 }] }

theorem q5059L475_contents_closed : q5059L475Record.ContentsClosed := by decide

def q5059L477 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "缇宝") (none) (.pred "神奇/1" [(.const "此处")])) (.ascription .assertion (.const "缇宝") (none) (.pred "可以安静交流/1" [(.const "此处")]))

def q5059L477Record : SourceReading :=
  { id := "q5059L477",
    sourceRefs := ["q5059L477Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:owrbn8bqcpT1741415636970", "reported:缇宝", "node:owrbn8bqcpT1741415636970"⟩,
    reading := "V:神奇 此处&S:可以安静交流 此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:神奇 此处&S:可以安静交流 此处", content := q5059L477 }] }

theorem q5059L477_contents_closed : q5059L477Record.ContentsClosed := by decide

def q5059L478 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宝") (none) (.pred "过于安静/1" [(.const "此处")])

def q5059L478Record : SourceReading :=
  { id := "q5059L478",
    sourceRefs := ["q5059L478Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:owrbn8bqcpT1741415636970", "reported:缇宝", "node:owrbn8bqcpT1741415636970"⟩,
    reading := "Q:过于安静 此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:过于安静 此处", content := q5059L478 }] }

theorem q5059L478_contents_closed : q5059L478Record.ContentsClosed := by decide

def q5059L480 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "缇宝") (none) (.pred "担忧成真/0" [])) (.ascription .evaluation (.const "缇宝") (none) (.pred "无法悠闲交流/1" [(.const "当前")]))

def q5059L480Record : SourceReading :=
  { id := "q5059L480",
    sourceRefs := ["q5059L480Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:owrbn8bqcpT1741415636970", "reported:缇宝", "node:owrbn8bqcpT1741415636970"⟩,
    reading := "V:担忧成真&V:无法悠闲交流 当前", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:担忧成真&V:无法悠闲交流 当前", content := q5059L480 }] }

theorem q5059L480_contents_closed : q5059L480Record.ContentsClosed := by decide

def q5059L481 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "缇宝") (none) (.pred "稍后讲历史/1" [(.const "缇宝")])) (.ascription .request (.const "缇宝") (none) (.pred "先救援诺杜斯/1" [(.const "二人")]))

def q5059L481Record : SourceReading :=
  { id := "q5059L481",
    sourceRefs := ["q5059L481Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:owrbn8bqcpT1741415636970", "reported:缇宝", "node:owrbn8bqcpT1741415636970"⟩,
    reading := "R:稍后讲历史 缇宝&R:先救援诺杜斯 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:稍后讲历史 缇宝&R:先救援诺杜斯 二人", content := q5059L481 }] }

theorem q5059L481_contents_closed : q5059L481Record.ContentsClosed := by decide

def q5059L482 : StarRail.Rich.Formula :=
  .pred "进入战斗/1" [(.const "众人")]

def q5059L482Record : SourceReading :=
  { id := "q5059L482",
    sourceRefs := ["q5059L482Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:owrbn8bqcpT1741415636970", "narrator", "node:owrbn8bqcpT1741415636970"⟩,
    reading := "进入战斗 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进入战斗 众人", content := q5059L482 }] }

theorem q5059L482_contents_closed : q5059L482Record.ContentsClosed := by decide

def q5059L483 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "缇宝") (none) (.pred "身手好/1" [(.const "二人")])

def q5059L483Record : SourceReading :=
  { id := "q5059L483",
    sourceRefs := ["q5059L483Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:owrbn8bqcpT1741415636970", "reported:缇宝", "node:owrbn8bqcpT1741415636970"⟩,
    reading := "V:身手好 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:身手好 二人", content := q5059L483 }] }

theorem q5059L483_contents_closed : q5059L483Record.ContentsClosed := by decide

def q5059L484 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.counterfactual (.pred "武器尚在/0" []) (.pred "境况更好/1" [(.const "丹恒")]))

def q5059L484Record : SourceReading :=
  { id := "q5059L484",
    sourceRefs := ["q5059L484Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:owrbn8bqcpT1741415636970", "reported:丹恒", "node:owrbn8bqcpT1741415636970"⟩,
    reading := "V:(武器尚在~境况更好 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(武器尚在~境况更好 丹恒)", content := q5059L484 }] }

theorem q5059L484_contents_closed : q5059L484Record.ContentsClosed := by decide

def q5059L485 : StarRail.Rich.Formula :=
  .pred "致歉/2" [(.const "缇宝"), (.const "丹恒")]

def q5059L485Record : SourceReading :=
  { id := "q5059L485",
    sourceRefs := ["q5059L485Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:owrbn8bqcpT1741415636970", "reported:缇宝", "node:owrbn8bqcpT1741415636970"⟩,
    reading := "致歉 缇宝 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致歉 缇宝 丹恒", content := q5059L485 }] }

theorem q5059L485_contents_closed : q5059L485Record.ContentsClosed := by decide

def q5059L486 : StarRail.Rich.Formula :=
  .pred "获得战斗胜利/1" [(.const "众人")]

def q5059L486Record : SourceReading :=
  { id := "q5059L486",
    sourceRefs := ["q5059L486Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:owrbn8bqcpT1741415636970", "narrator", "node:owrbn8bqcpT1741415636970"⟩,
    reading := "获得战斗胜利 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得战斗胜利 众人", content := q5059L486 }] }

theorem q5059L486_contents_closed : q5059L486Record.ContentsClosed := by decide

def q5059L487 : StarRail.Rich.Formula :=
  .pred "感谢救命/2" [(.const "诺杜斯"), (.const "缇宝与二人")]

def q5059L487Record : SourceReading :=
  { id := "q5059L487",
    sourceRefs := ["q5059L487Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:owrbn8bqcpT1741415636970", "reported:诺杜斯", "node:owrbn8bqcpT1741415636970"⟩,
    reading := "感谢救命 诺杜斯 缇宝与二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢救命 诺杜斯 缇宝与二人", content := q5059L487 }] }

theorem q5059L487_contents_closed : q5059L487Record.ContentsClosed := by decide

def q5059L488 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "缇宝") (none) (.pred "危险/2" [(.const "此处"), (.const "诺杜斯等人")])) (.ascription .evaluation (.const "缇宝") (none) (.pred "维尔图斯主张正确/0" []))) (.ascription .request (.const "缇宝") (none) (.pred "同回奥赫玛/2" [(.const "诺杜斯等人"), (.const "缇宝等人")]))

def q5059L488Record : SourceReading :=
  { id := "q5059L488",
    sourceRefs := ["q5059L488Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:owrbn8bqcpT1741415636970", "reported:缇宝", "node:owrbn8bqcpT1741415636970"⟩,
    reading := "S:危险 此处 诺杜斯等人&V:维尔图斯主张正确&R:同回奥赫玛 诺杜斯等人 缇宝等人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:危险 此处 诺杜斯等人&V:维尔图斯主张正确&R:同回奥赫玛 诺杜斯等人 缇宝等人", content := q5059L488 }] }

theorem q5059L488_contents_closed : q5059L488Record.ContentsClosed := by decide

def q5059L489 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "诺杜斯") (none) (.forallE "祭司" "x" (.implies (.pred "本群祭司/1" [(.var "x")]) (.pred "宁追逐信仰而死不愿苟活他乡/1" [(.var "x")])))

def q5059L489Record : SourceReading :=
  { id := "q5059L489",
    sourceRefs := ["q5059L489Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:owrbn8bqcpT1741415636970", "reported:诺杜斯", "node:owrbn8bqcpT1741415636970"⟩,
    reading := "S:F祭司,x:(本群祭司 $x>宁追逐信仰而死不愿苟活他乡 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F祭司,x:(本群祭司 $x>宁追逐信仰而死不愿苟活他乡 $x)", content := q5059L489 }] }

theorem q5059L489_contents_closed : q5059L489Record.ContentsClosed := by decide

def q5059L490 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "缇宝") (none) (.pred "理解泰坦信仰/2" [(.const "缇宝"), (.const "诺杜斯")])) (.possible (.const "缇宝") (.believes (.const "诺杜斯") (.pred "异邦神明/1" [(.const "刻法勒")])))) (.ascription .assertion (.const "缇宝") (none) (.pred "庇佑圣城/1" [(.const "刻法勒")]))

def q5059L490Record : SourceReading :=
  { id := "q5059L490",
    sourceRefs := ["q5059L490Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:kfqulpo0m9nT1741415779048", "reported:缇宝", "node:kfqulpo0m9nT1741415779048"⟩,
    reading := "S:理解泰坦信仰 缇宝 诺杜斯&Y:B诺杜斯:异邦神明 刻法勒&S:庇佑圣城 刻法勒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:理解泰坦信仰 缇宝 诺杜斯&Y:B诺杜斯:异邦神明 刻法勒&S:庇佑圣城 刻法勒", content := q5059L490 }] }

theorem q5059L490_contents_closed : q5059L490Record.ContentsClosed := by decide

def q5059L491 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .promise (.const "缇宝") (none) (.forallE "时刻" "t" (.implies (.pred "尚有黄金裔/1" [(.var "t")]) (.forallE "人" "x" (.implies (.pred "泰坦子民/1" [(.var "x")]) (.pred "保护/3" [(.const "奥赫玛"), (.var "x"), (.var "t")])))))) (.ascription .assertion (.const "缇宝") (none) (.pred "以雅努斯名义起誓/1" [(.const "缇宝")]))) (.ascription .evaluation (.const "缇宝") (none) (.pred "不分彼此/1" [(.const "泰坦子民")]))

def q5059L491Record : SourceReading :=
  { id := "q5059L491",
    sourceRefs := ["q5059L491Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:kfqulpo0m9nT1741415779048", "reported:缇宝", "node:kfqulpo0m9nT1741415779048"⟩,
    reading := "M缇宝:F时刻,t:(尚有黄金裔 $t>F人,x:(泰坦子民 $x>保护 奥赫玛 $x $t))&S缇宝:以雅努斯名义起誓 缇宝&V缇宝:不分彼此 泰坦子民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M缇宝:F时刻,t:(尚有黄金裔 $t>F人,x:(泰坦子民 $x>保护 奥赫玛 $x $t))&S缇宝:以雅努斯名义起誓 缇宝&V缇宝:不分彼此 泰坦子民", content := q5059L491 }] }

theorem q5059L491_contents_closed : q5059L491Record.ContentsClosed := by decide

def q5059L492 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "诺杜斯") (none) (.pred "以雅努斯名义起誓/1" [(.const "缇宝")])) (.ascription .question (.const "诺杜斯") (none) (.pred "身份/1" [(.const "缇宝")]))

def q5059L492Record : SourceReading :=
  { id := "q5059L492",
    sourceRefs := ["q5059L492Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:kfqulpo0m9nT1741415779048", "reported:诺杜斯", "node:kfqulpo0m9nT1741415779048"⟩,
    reading := "Q:以雅努斯名义起誓 缇宝&Q:身份 缇宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:以雅努斯名义起誓 缇宝&Q:身份 缇宝", content := q5059L492 }] }

theorem q5059L492_contents_closed : q5059L492Record.ContentsClosed := by decide

def q5059L493 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宝") (none) (.pred "不记得/2" [(.const "诺杜斯"), (.const "缇宝")])

def q5059L493Record : SourceReading :=
  { id := "q5059L493",
    sourceRefs := ["q5059L493Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:kfqulpo0m9nT1741415779048", "reported:缇宝", "node:kfqulpo0m9nT1741415779048"⟩,
    reading := "Q:不记得 诺杜斯 缇宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:不记得 诺杜斯 缇宝", content := q5059L493 }] }

theorem q5059L493_contents_closed : q5059L493Record.ContentsClosed := by decide

def q5059L494 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.pred "名字/2" [(.const "缇宝"), (.const "缇里西庇俄丝")])

def q5059L494Record : SourceReading :=
  { id := "q5059L494",
    sourceRefs := ["q5059L494Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:kfqulpo0m9nT1741415779048", "reported:缇宝", "node:kfqulpo0m9nT1741415779048"⟩,
    reading := "S缇宝:名字 缇宝 缇里西庇俄丝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:名字 缇宝 缇里西庇俄丝", content := q5059L494 }] }

theorem q5059L494_contents_closed : q5059L494Record.ContentsClosed := by decide

def q5059L495 : StarRail.Rich.Formula :=
  .believes (.const "诺杜斯") (.pred "大祭司/1" [(.const "缇宝")])

def q5059L495Record : SourceReading :=
  { id := "q5059L495",
    sourceRefs := ["q5059L495Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:kfqulpo0m9nT1741415779048", "reported:诺杜斯", "node:kfqulpo0m9nT1741415779048"⟩,
    reading := "B诺杜斯:大祭司 缇宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B诺杜斯:大祭司 缇宝", content := q5059L495 }] }

theorem q5059L495_contents_closed : q5059L495Record.ContentsClosed := by decide

def q5059L496 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .question (.const "诺杜斯") (none) (.pred "变孩童模样/1" [(.const "缇宝")])) (.ascription .assertion (.const "诺杜斯") (none) (.pred "部族祭司/1" [(.const "诺杜斯")]))) (.ascription .evaluation (.const "诺杜斯") (none) (.pred "不当妄言信仰/1" [(.const "诺杜斯")]))) (.ascription .request (.const "诺杜斯") (none) (.pred "宽恕/2" [(.const "缇宝"), (.const "诺杜斯")]))

def q5059L496Record : SourceReading :=
  { id := "q5059L496",
    sourceRefs := ["q5059L496Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:kfqulpo0m9nT1741415779048", "reported:诺杜斯", "node:kfqulpo0m9nT1741415779048"⟩,
    reading := "Q:变孩童模样 缇宝&S:部族祭司 诺杜斯&V:不当妄言信仰 诺杜斯&R:宽恕 缇宝 诺杜斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:变孩童模样 缇宝&S:部族祭司 诺杜斯&V:不当妄言信仰 诺杜斯&R:宽恕 缇宝 诺杜斯", content := q5059L496 }] }

theorem q5059L496_contents_closed : q5059L496Record.ContentsClosed := by decide

def q5059L497 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇宝") (none) (.pred "不愿强迫/2" [(.const "缇宝"), (.const "诺杜斯")])) (.ascription .request (.const "缇宝") (none) (.pred "考虑同胞/1" [(.const "诺杜斯")]))

def q5059L497Record : SourceReading :=
  { id := "q5059L497",
    sourceRefs := ["q5059L497Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:kfqulpo0m9nT1741415779048", "reported:缇宝", "node:kfqulpo0m9nT1741415779048"⟩,
    reading := "S:不愿强迫 缇宝 诺杜斯&R:考虑同胞 诺杜斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不愿强迫 缇宝 诺杜斯&R:考虑同胞 诺杜斯", content := q5059L497 }] }

theorem q5059L497_contents_closed : q5059L497Record.ContentsClosed := by decide

def q5059L498 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇宝") (none) (.conj (.pred "信任/2" [(.const "年轻同胞"), (.const "诺杜斯")]) (.pred "信任/2" [(.const "诺杜斯"), (.const "缇宝")]))) (.ascription .prediction (.const "缇宝") (none) (.implies (.pred "不愿离去/1" [(.const "诺杜斯")]) (.conj (.pred "一直留神殿/1" [(.const "同胞")]) (.pred "将被杀/2" [(.const "尼卡多利"), (.const "同胞")]))))

def q5059L498Record : SourceReading :=
  { id := "q5059L498",
    sourceRefs := ["q5059L498Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:kfqulpo0m9nT1741415779048", "reported:缇宝", "node:kfqulpo0m9nT1741415779048"⟩,
    reading := "S:(信任 年轻同胞 诺杜斯&信任 诺杜斯 缇宝)&P:(不愿离去 诺杜斯>一直留神殿 同胞&将被杀 尼卡多利 同胞)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(信任 年轻同胞 诺杜斯&信任 诺杜斯 缇宝)&P:(不愿离去 诺杜斯>一直留神殿 同胞&将被杀 尼卡多利 同胞)", content := q5059L498 }] }

theorem q5059L498_contents_closed : q5059L498Record.ContentsClosed := by decide

def q5059L499 : StarRail.Rich.Formula :=
  .ascription .promise (.const "诺杜斯") (none) (.implies (.pred "此要求为大祭司神谕/0" []) (.pred "听从/1" [(.const "诺杜斯")]))

def q5059L499Record : SourceReading :=
  { id := "q5059L499",
    sourceRefs := ["q5059L499Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:kfqulpo0m9nT1741415779048", "reported:诺杜斯", "node:kfqulpo0m9nT1741415779048"⟩,
    reading := "M:(此要求为大祭司神谕>听从 诺杜斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:(此要求为大祭司神谕>听从 诺杜斯)", content := q5059L499 }] }

theorem q5059L499_contents_closed : q5059L499Record.ContentsClosed := by decide

def q5059L500 : StarRail.Rich.Formula :=
  .ascription .request (.const "诺杜斯") (none) (.pred "再次引领远行/2" [(.const "缇宝"), (.const "难民群")])

def q5059L500Record : SourceReading :=
  { id := "q5059L500",
    sourceRefs := ["q5059L500Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:kfqulpo0m9nT1741415779048", "reported:诺杜斯", "node:kfqulpo0m9nT1741415779048"⟩,
    reading := "R:再次引领远行 缇宝 难民群", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:再次引领远行 缇宝 难民群", content := q5059L500 }] }

theorem q5059L500_contents_closed : q5059L500Record.ContentsClosed := by decide

def q5059L501 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "维尔图斯") (none) (.pred "无事就好/1" [(.const "诺杜斯")])

def q5059L501Record : SourceReading :=
  { id := "q5059L501",
    sourceRefs := ["q5059L501Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:kfqulpo0m9nT1741415779048", "reported:维尔图斯", "node:kfqulpo0m9nT1741415779048"⟩,
    reading := "V:无事就好 诺杜斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:无事就好 诺杜斯", content := q5059L501 }] }

theorem q5059L501_contents_closed : q5059L501Record.ContentsClosed := by decide

def q5059L502 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "诺杜斯") (none) (.pred "仍不赞同/2" [(.const "诺杜斯"), (.const "维尔图斯做法")])) (.ascription .request (.const "诺杜斯") (none) (.pred "信任黄金裔/1" [(.const "难民群")]))

def q5059L502Record : SourceReading :=
  { id := "q5059L502",
    sourceRefs := ["q5059L502Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:kfqulpo0m9nT1741415779048", "reported:诺杜斯", "node:kfqulpo0m9nT1741415779048"⟩,
    reading := "S:仍不赞同 诺杜斯 维尔图斯做法&R:信任黄金裔 难民群", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:仍不赞同 诺杜斯 维尔图斯做法&R:信任黄金裔 难民群", content := q5059L502 }] }

theorem q5059L502_contents_closed : q5059L502Record.ContentsClosed := by decide

def q5059L503 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "接应商队未到/0" [])) (.ascription .request (.const "白厄") (none) (.pred "安全处休息/1" [(.const "众人")]))

def q5059L503Record : SourceReading :=
  { id := "q5059L503",
    sourceRefs := ["q5059L503Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:kfqulpo0m9nT1741415779048", "reported:白厄", "node:kfqulpo0m9nT1741415779048"⟩,
    reading := "S:接应商队未到&R:安全处休息 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:接应商队未到&R:安全处休息 众人", content := q5059L503 }] }

theorem q5059L503_contents_closed : q5059L503Record.ContentsClosed := by decide

def q5059L504 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.conj (.conj (.pred "疑问未获解答/1" [(.const "二人")]) (.pred "疑问更多/1" [(.const "二人")])) (.pred "风波平息/0" []))) (.ascription .request (.const "丹恒") (none) (.pred "解惑/2" [(.const "白厄与缇宝"), (.const "二人")]))

def q5059L504Record : SourceReading :=
  { id := "q5059L504",
    sourceRefs := ["q5059L504Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:kfqulpo0m9nT1741415779048", "reported:丹恒", "node:kfqulpo0m9nT1741415779048"⟩,
    reading := "S:(疑问未获解答 二人&疑问更多 二人&风波平息)&R:解惑 白厄与缇宝 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(疑问未获解答 二人&疑问更多 二人&风波平息)&R:解惑 白厄与缇宝 二人", content := q5059L504 }] }

theorem q5059L504_contents_closed : q5059L504Record.ContentsClosed := by decide

def q5059L505 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "白厄") (none) (.pred "询问/1" [(.const "二人")])) (.ascription .request (.const "白厄") (none) (.pred "来这边/1" [(.const "二人")]))

def q5059L505Record : SourceReading :=
  { id := "q5059L505",
    sourceRefs := ["q5059L505Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:kfqulpo0m9nT1741415779048", "reported:白厄", "node:kfqulpo0m9nT1741415779048"⟩,
    reading := "A:询问 二人&R:来这边 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:询问 二人&R:来这边 二人", content := q5059L505 }] }

theorem q5059L505_contents_closed : q5059L505Record.ContentsClosed := by decide

def q5059L506 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "白厄") (none) (.pred "已察觉己方苦衷/1" [(.const "二人")])) (.pred "感谢/2" [(.const "白厄"), (.const "二人")])) (.ascription .permission (.const "白厄") (none) (.pred "尽管问疑惑/1" [(.const "二人")]))

def q5059L506Record : SourceReading :=
  { id := "q5059L506",
    sourceRefs := ["q5059L506Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:kfqulpo0m9nT1741415779048", "reported:白厄", "node:kfqulpo0m9nT1741415779048"⟩,
    reading := "G:已察觉己方苦衷 二人&感谢 白厄 二人&A:尽管问疑惑 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:已察觉己方苦衷 二人&感谢 白厄 二人&A:尽管问疑惑 二人", content := q5059L506 }] }

theorem q5059L506_contents_closed : q5059L506Record.ContentsClosed := by decide

def q5059L507 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "末世含义/1" [(.const "末日前挣扎时代")])

def q5059L507Record : SourceReading :=
  { id := "q5059L507",
    sourceRefs := ["q5059L507Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:wu7lqr40soT1741415848457", "reported:白厄", "node:wu7lqr40soT1741415848457"⟩,
    reading := "S:末世含义 末日前挣扎时代", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:末世含义 末日前挣扎时代", content := q5059L507 }] }

theorem q5059L507_contents_closed : q5059L507Record.ContentsClosed := by decide

def q5059L508 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "面临末日/1" [(.const "翁法罗斯文明")])

def q5059L508Record : SourceReading :=
  { id := "q5059L508",
    sourceRefs := ["q5059L508Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:x3efbbkrmlaT1741415870434", "reported:丹恒", "node:x3efbbkrmlaT1741415870434"⟩,
    reading := "Q:面临末日 翁法罗斯文明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:面临末日 翁法罗斯文明", content := q5059L508 }] }

theorem q5059L508_contents_closed : q5059L508Record.ContentsClosed := by decide

def q5059L509 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "白厄") (none) (.pred "将终结/1" [(.const "翁法罗斯整个世界")])

def q5059L509Record : SourceReading :=
  { id := "q5059L509",
    sourceRefs := ["q5059L509Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:x3efbbkrmlaT1741415870434", "reported:白厄", "node:x3efbbkrmlaT1741415870434"⟩,
    reading := "P:将终结 翁法罗斯整个世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:将终结 翁法罗斯整个世界", content := q5059L509 }] }

theorem q5059L509_contents_closed : q5059L509Record.ContentsClosed := by decide

def q5059L510 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "面临末日/1" [(.const "翁法罗斯文明")])

def q5059L510Record : SourceReading :=
  { id := "q5059L510",
    sourceRefs := ["q5059L510Ref0", "q5059L508Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:bqwyl4fnrhaT1741415870867", "reported:丹恒", "node:bqwyl4fnrhaT1741415870867"⟩,
    reading := "Q:面临末日 翁法罗斯文明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:面临末日 翁法罗斯文明", content := q5059L510 }] }

theorem q5059L510_contents_closed : q5059L510Record.ContentsClosed := by decide

def q5059L511 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "白厄") (none) (.pred "将终结/1" [(.const "翁法罗斯整个世界")])

def q5059L511Record : SourceReading :=
  { id := "q5059L511",
    sourceRefs := ["q5059L511Ref0", "q5059L509Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:bqwyl4fnrhaT1741415870867", "reported:白厄", "node:bqwyl4fnrhaT1741415870867"⟩,
    reading := "P:将终结 翁法罗斯整个世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:将终结 翁法罗斯整个世界", content := q5059L511 }] }

theorem q5059L511_contents_closed : q5059L511Record.ContentsClosed := by decide

def q5059L512 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.conj (.conj (.pred "翁法罗斯旧神/1" [(.const "泰坦")]) (.pred "人类曾经信仰/1" [(.const "泰坦")])) (.pred "如今敌人/1" [(.const "泰坦")]))

def q5059L512Record : SourceReading :=
  { id := "q5059L512",
    sourceRefs := ["q5059L512Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:8tvwx2duo4T1741415851955", "reported:白厄", "node:8tvwx2duo4T1741415851955"⟩,
    reading := "S:(翁法罗斯旧神 泰坦&人类曾经信仰 泰坦&如今敌人 泰坦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(翁法罗斯旧神 泰坦&人类曾经信仰 泰坦&如今敌人 泰坦)", content := q5059L512 }] }

theorem q5059L512_contents_closed : q5059L512Record.ContentsClosed := by decide

def q5059L513 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "白厄") (none) (.pred "预言内容/2" [(.const "黄金裔"), (.const "流黄金血救世者")])

def q5059L513Record : SourceReading :=
  { id := "q5059L513",
    sourceRefs := ["q5059L513Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:mjtn5p9d6dT1741415852960", "reported:白厄", "node:mjtn5p9d6dT1741415852960"⟩,
    reading := "H白厄:预言内容 黄金裔 流黄金血救世者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H白厄:预言内容 黄金裔 流黄金血救世者", content := q5059L513 }] }

theorem q5059L513_contents_closed : q5059L513Record.ContentsClosed := by decide

def q5059L514 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.conj (.pred "馈赠/2" [(.const "命运三泰坦"), (.const "此神迹")]) (.implies (.pred "获其赐福/1" [(.const "祭司")]) (.pred "能唤醒旧日重影改变现实/1" [(.const "祭司")])))

def q5059L514Record : SourceReading :=
  { id := "q5059L514",
    sourceRefs := ["q5059L514Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:9uu4n72i38oT1741415853641", "reported:白厄", "node:9uu4n72i38oT1741415853641"⟩,
    reading := "S:(馈赠 命运三泰坦 此神迹&(获其赐福 祭司>能唤醒旧日重影改变现实 祭司))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(馈赠 命运三泰坦 此神迹&(获其赐福 祭司>能唤醒旧日重影改变现实 祭司))", content := q5059L514 }] }

theorem q5059L514_contents_closed : q5059L514Record.ContentsClosed := by decide

def q5059L515 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "缇宝") (none) (.pred "说法轻巧/1" [(.const "白厄")])) (.ascription .request (.const "缇宝") (none) (.pred "勿当随意工具/1" [(.const "神迹")]))

def q5059L515Record : SourceReading :=
  { id := "q5059L515",
    sourceRefs := ["q5059L515Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:9uu4n72i38oT1741415853641", "reported:缇宝", "node:9uu4n72i38oT1741415853641"⟩,
    reading := "V:说法轻巧 白厄&R:勿当随意工具 神迹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:说法轻巧 白厄&R:勿当随意工具 神迹", content := q5059L515 }] }

theorem q5059L515_contents_closed : q5059L515Record.ContentsClosed := by decide

def q5059L516 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "过于简洁/1" [(.const "白厄回答")])

def q5059L516Record : SourceReading :=
  { id := "q5059L516",
    sourceRefs := ["q5059L516Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:k0gykq50lpeT1741415940000", "reported:丹恒", "node:k0gykq50lpeT1741415940000"⟩,
    reading := "V:过于简洁 白厄回答", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:过于简洁 白厄回答", content := q5059L516 }] }

theorem q5059L516_contents_closed : q5059L516Record.ContentsClosed := by decide

def q5059L517 : StarRail.Rich.Formula :=
  .conj (.pred "致歉/2" [(.const "白厄"), (.const "二人")]) (.possible (.const "白厄") (.pred "不擅讲故事/1" [(.const "白厄")]))

def q5059L517Record : SourceReading :=
  { id := "q5059L517",
    sourceRefs := ["q5059L517Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:k0gykq50lpeT1741415940000", "reported:白厄", "node:k0gykq50lpeT1741415940000"⟩,
    reading := "致歉 白厄 二人&Y:不擅讲故事 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致歉 白厄 二人&Y:不擅讲故事 白厄", content := q5059L517 }] }

theorem q5059L517_contents_closed : q5059L517Record.ContentsClosed := by decide

def q5059L518 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "缇宝") (none) (.pred "冗长枯燥讲解也不好/0" [])) (.ascription .intention (.const "缇宝") (none) (.pred "思考讲法/1" [(.const "缇宝")]))

def q5059L518Record : SourceReading :=
  { id := "q5059L518",
    sourceRefs := ["q5059L518Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:k0gykq50lpeT1741415940000", "reported:缇宝", "node:k0gykq50lpeT1741415940000"⟩,
    reading := "V:冗长枯燥讲解也不好&I:思考讲法 缇宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:冗长枯燥讲解也不好&I:思考讲法 缇宝", content := q5059L518 }] }

theorem q5059L518_contents_closed : q5059L518Record.ContentsClosed := by decide

def q5059L519 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "缇宝") (none) (.pred "雅努萨波利斯祭司/1" [(.const "维尔图斯等")])) (.ascription .conjecture (.const "缇宝") (none) (.pred "擅弹里拉琴/1" [(.const "维尔图斯等")]))) (.ascription .invitation (.const "缇宝") (none) (.pred "演奏给二人/1" [(.const "维尔图斯等")]))

def q5059L519Record : SourceReading :=
  { id := "q5059L519",
    sourceRefs := ["q5059L519Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:k0gykq50lpeT1741415940000", "reported:缇宝", "node:k0gykq50lpeT1741415940000"⟩,
    reading := "S:雅努萨波利斯祭司 维尔图斯等&G:擅弹里拉琴 维尔图斯等&J:演奏给二人 维尔图斯等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:雅努萨波利斯祭司 维尔图斯等&G:擅弹里拉琴 维尔图斯等&J:演奏给二人 维尔图斯等", content := q5059L519 }] }

theorem q5059L519_contents_closed : q5059L519Record.ContentsClosed := by decide

def q5059L520 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.pred "自古流传/2" [(.const "此诗歌"), (.const "翁法罗斯")])

def q5059L520Record : SourceReading :=
  { id := "q5059L520",
    sourceRefs := ["q5059L520Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:k0gykq50lpeT1741415940000", "reported:缇宝", "node:k0gykq50lpeT1741415940000"⟩,
    reading := "S:自古流传 此诗歌 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:自古流传 此诗歌 翁法罗斯", content := q5059L520 }] }

theorem q5059L520_contents_closed : q5059L520Record.ContentsClosed := by decide

def q5059L521 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "缇宝") (none) (.at "翁法罗斯诗歌" (.conj (.conj (.conj (.pred "神眷沃土/0" []) (.pred "繁盛/1" [(.const "大地")])) (.intEq (.measure "星宿数/1" [(.const "诗歌")]) (.lit 12))) (.pred "对酌/1" [(.const "巨人")])))

def q5059L521Record : SourceReading :=
  { id := "q5059L521",
    sourceRefs := ["q5059L521Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:k0gykq50lpeT1741415940000", "reported:缇宝", "node:k0gykq50lpeT1741415940000"⟩,
    reading := "H缇宝:@翁法罗斯诗歌:(神眷沃土&繁盛 大地&#星宿数 诗歌 12&对酌 巨人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H缇宝:@翁法罗斯诗歌:(神眷沃土&繁盛 大地&#星宿数 诗歌 12&对酌 巨人)", content := q5059L521 }] }

theorem q5059L521_contents_closed : q5059L521Record.ContentsClosed := by decide

def q5059L522 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "缇宝") (none) (.at "翁法罗斯诗歌" (.conj (.conj (.conj (.intEq (.measure "开辟天地者数/1" [(.const "泰坦")]) (.lit 3)) (.intEq (.measure "编织命运者数/1" [(.const "泰坦")]) (.lit 3))) (.intEq (.measure "捏塑生命者数/1" [(.const "泰坦")]) (.lit 3))) (.intEq (.measure "引渡灾祸者数/1" [(.const "泰坦")]) (.lit 3))))

def q5059L522Record : SourceReading :=
  { id := "q5059L522",
    sourceRefs := ["q5059L522Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:k0gykq50lpeT1741415940000", "reported:缇宝", "node:k0gykq50lpeT1741415940000"⟩,
    reading := "H缇宝:@翁法罗斯诗歌:(#开辟天地者数 泰坦 3&#编织命运者数 泰坦 3&#捏塑生命者数 泰坦 3&#引渡灾祸者数 泰坦 3)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H缇宝:@翁法罗斯诗歌:(#开辟天地者数 泰坦 3&#编织命运者数 泰坦 3&#捏塑生命者数 泰坦 3&#引渡灾祸者数 泰坦 3)", content := q5059L522 }] }

theorem q5059L522_contents_closed : q5059L522Record.ContentsClosed := by decide

def q5059L523 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "缇宝") (none) (.at "翁法罗斯诗歌" (.conj (.ascription .assertion (.const "泰坦") (none) (.pred "太沉寂/1" [(.const "世界")])) (.ascription .wish (.const "泰坦") (none) (.pred "生灵欢笑/0" []))))

def q5059L523Record : SourceReading :=
  { id := "q5059L523",
    sourceRefs := ["q5059L523Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:k0gykq50lpeT1741415940000", "reported:缇宝", "node:k0gykq50lpeT1741415940000"⟩,
    reading := "H缇宝:@翁法罗斯诗歌:(S泰坦:太沉寂 世界&W泰坦:生灵欢笑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H缇宝:@翁法罗斯诗歌:(S泰坦:太沉寂 世界&W泰坦:生灵欢笑)", content := q5059L523 }] }

theorem q5059L523_contents_closed : q5059L523Record.ContentsClosed := by decide

def q5059L524 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "缇宝") (none) (.at "翁法罗斯诗歌" (.conj (.conj (.pred "因此诞生/1" [(.const "人类")]) (.pred "创造言语歌谣/1" [(.const "人类")])) (.pred "诞生爱情知己/1" [(.const "人类")])))

def q5059L524Record : SourceReading :=
  { id := "q5059L524",
    sourceRefs := ["q5059L524Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:k0gykq50lpeT1741415940000", "reported:缇宝", "node:k0gykq50lpeT1741415940000"⟩,
    reading := "H缇宝:@翁法罗斯诗歌:(因此诞生 人类&创造言语歌谣 人类&诞生爱情知己 人类)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H缇宝:@翁法罗斯诗歌:(因此诞生 人类&创造言语歌谣 人类&诞生爱情知己 人类)", content := q5059L524 }] }

theorem q5059L524_contents_closed : q5059L524Record.ContentsClosed := by decide

def q5059L525 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "缇宝") (none) (.at "翁法罗斯诗歌" (.conj (.pred "创生完成/0" []) (.ascription .question (.const "无署名") (none) (.existsE "人" "x" (.pred "背负灵魂重量换世人轻松/1" [(.var "x")])))))

def q5059L525Record : SourceReading :=
  { id := "q5059L525",
    sourceRefs := ["q5059L525Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:k0gykq50lpeT1741415940000", "reported:缇宝", "node:k0gykq50lpeT1741415940000"⟩,
    reading := "H缇宝:@翁法罗斯诗歌:(创生完成&Q无署名:E人,x:背负灵魂重量换世人轻松 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H缇宝:@翁法罗斯诗歌:(创生完成&Q无署名:E人,x:背负灵魂重量换世人轻松 $x)", content := q5059L525 }] }

theorem q5059L525_contents_closed : q5059L525Record.ContentsClosed := by decide

def q5059L526 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "缇宝") (none) (.at "翁法罗斯诗歌" (.conj (.conj (.pred "全知父神/1" [(.const "刻法勒")]) (.pred "身躯伟岸/1" [(.const "刻法勒")])) (.pred "自愿垂低眼睑/1" [(.const "刻法勒")])))

def q5059L526Record : SourceReading :=
  { id := "q5059L526",
    sourceRefs := ["q5059L526Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:k0gykq50lpeT1741415940000", "reported:缇宝", "node:k0gykq50lpeT1741415940000"⟩,
    reading := "H缇宝:@翁法罗斯诗歌:(全知父神 刻法勒&身躯伟岸 刻法勒&自愿垂低眼睑 刻法勒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H缇宝:@翁法罗斯诗歌:(全知父神 刻法勒&身躯伟岸 刻法勒&自愿垂低眼睑 刻法勒)", content := q5059L526 }] }

theorem q5059L526_contents_closed : q5059L526Record.ContentsClosed := by decide

def q5059L527 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "缇宝") (none) (.at "翁法罗斯诗歌" (.conj (.pred "肩负黎明/1" [(.const "刻法勒")]) (.pred "金血落地/1" [(.const "刻法勒")])))

def q5059L527Record : SourceReading :=
  { id := "q5059L527",
    sourceRefs := ["q5059L527Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:k0gykq50lpeT1741415940000", "reported:缇宝", "node:k0gykq50lpeT1741415940000"⟩,
    reading := "H缇宝:@翁法罗斯诗歌:(肩负黎明 刻法勒&金血落地 刻法勒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H缇宝:@翁法罗斯诗歌:(肩负黎明 刻法勒&金血落地 刻法勒)", content := q5059L527 }] }

theorem q5059L527_contents_closed : q5059L527Record.ContentsClosed := by decide

def q5059L528 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "缇宝") (none) (.at "翁法罗斯诗歌" (.conj (.pred "金血汇成河流/1" [(.const "刻法勒")]) (.pred "流入英雄末裔/1" [(.const "刻法勒金血")])))

def q5059L528Record : SourceReading :=
  { id := "q5059L528",
    sourceRefs := ["q5059L528Ref0", "q5059L527Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:k0gykq50lpeT1741415940000", "reported:缇宝", "node:k0gykq50lpeT1741415940000"⟩,
    reading := "金血共指", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "金血共指", content := q5059L528 }] }

theorem q5059L528_contents_closed : q5059L528Record.ContentsClosed := by decide

def q5059L529 : StarRail.Rich.Formula :=
  .pred "似乎发生地震/0" []

def q5059L529Record : SourceReading :=
  { id := "q5059L529",
    sourceRefs := ["q5059L529Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:k0gykq50lpeT1741415940000", "narrator", "node:k0gykq50lpeT1741415940000"⟩,
    reading := "似乎发生地震", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "似乎发生地震", content := q5059L529 }] }

theorem q5059L529_contents_closed : q5059L529Record.ContentsClosed := by decide

def q5059L531 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "救兵到来/0" [])) (.ascription .request (.const "白厄") (none) (.conj (.pred "勿紧张/1" [(.const "众人")]) (.pred "起身/1" [(.const "众人")])))

def q5059L531Record : SourceReading :=
  { id := "q5059L531",
    sourceRefs := ["q5059L531Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:v5vffmpw5wT1741416007275", "reported:白厄", "node:v5vffmpw5wT1741416007275"⟩,
    reading := "S:救兵到来&R:(勿紧张 众人&起身 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:救兵到来&R:(勿紧张 众人&起身 众人)", content := q5059L531 }] }

theorem q5059L531_contents_closed : q5059L531Record.ContentsClosed := by decide

def q5059L533 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "壮观/1" [(.const "大地兽")])

def q5059L533Record : SourceReading :=
  { id := "q5059L533",
    sourceRefs := ["q5059L533Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:v5vffmpw5wT1741416007275", "reported:丹恒", "node:v5vffmpw5wT1741416007275"⟩,
    reading := "V:壮观 大地兽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:壮观 大地兽", content := q5059L533 }] }

theorem q5059L533_contents_closed : q5059L533Record.ContentsClosed := by decide

def q5059L534 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.conj (.conj (.conj (.pred "名称/2" [(.const "此巨兽"), (.const "大地兽")]) (.pred "温吞/1" [(.const "大地兽")])) (.pred "人类伙伴/1" [(.const "大地兽")])) (.pred "崎岖/1" [(.const "圣城山路")]))) (.ascription .obligation (.const "白厄") (none) (.pred "借助大地兽前往/1" [(.const "众人")]))

def q5059L534Record : SourceReading :=
  { id := "q5059L534",
    sourceRefs := ["q5059L534Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:v5vffmpw5wT1741416007275", "reported:白厄", "node:v5vffmpw5wT1741416007275"⟩,
    reading := "S:(名称 此巨兽 大地兽&温吞 大地兽&人类伙伴 大地兽&崎岖 圣城山路)&D:借助大地兽前往 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(名称 此巨兽 大地兽&温吞 大地兽&人类伙伴 大地兽&崎岖 圣城山路)&D:借助大地兽前往 众人", content := q5059L534 }] }

theorem q5059L534_contents_closed : q5059L534Record.ContentsClosed := by decide

def q5059L535 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.conj (.pred "温驯/1" [(.const "大地兽")]) (.pred "首次骑乘也能轻松驾驭/1" [(.const "大地兽")]))) (.ascription .invitation (.const "白厄") (none) (.pred "尝试骑乘/1" [(.const "二人")]))) (.ascription .request (.const "白厄") (none) (.pred "握紧缰绳/1" [(.const "二人")]))

def q5059L535Record : SourceReading :=
  { id := "q5059L535",
    sourceRefs := ["q5059L535Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:v5vffmpw5wT1741416007275", "reported:白厄", "node:v5vffmpw5wT1741416007275"⟩,
    reading := "S:(温驯 大地兽&首次骑乘也能轻松驾驭 大地兽)&J:尝试骑乘 二人&R:握紧缰绳 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(温驯 大地兽&首次骑乘也能轻松驾驭 大地兽)&J:尝试骑乘 二人&R:握紧缰绳 二人", content := q5059L535 }] }

theorem q5059L535_contents_closed : q5059L535Record.ContentsClosed := by decide

def q5059L537 : StarRail.Rich.Formula :=
  .conj (.pred "看见白色甲壳/2" [(.const "开拓者"), (.const "大地兽四肢")]) (.ascription .intention (.const "开拓者") (none) (.pred "作脚蹬/2" [(.const "开拓者"), (.const "白色甲壳")]))

def q5059L537Record : SourceReading :=
  { id := "q5059L537",
    sourceRefs := ["q5059L537Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:eld5wm4zxysT1741416024459", "narrator", "node:eld5wm4zxysT1741416024459"⟩,
    reading := "看见白色甲壳 开拓者 大地兽四肢&I开拓者:作脚蹬 开拓者 白色甲壳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看见白色甲壳 开拓者 大地兽四肢&I开拓者:作脚蹬 开拓者 白色甲壳", content := q5059L537 }] }

theorem q5059L537_contents_closed : q5059L537Record.ContentsClosed := by decide

def q5059L539 : StarRail.Rich.Formula :=
  .conj (.pred "不满叫唤/1" [(.const "大地兽")]) (.pred "轻晃甩开数米/2" [(.const "大地兽"), (.const "开拓者")])

def q5059L539Record : SourceReading :=
  { id := "q5059L539",
    sourceRefs := ["q5059L539Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:eld5wm4zxysT1741416024459", "narrator", "node:eld5wm4zxysT1741416024459"⟩,
    reading := "不满叫唤 大地兽&轻晃甩开数米 大地兽 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不满叫唤 大地兽&轻晃甩开数米 大地兽 开拓者", content := q5059L539 }] }

theorem q5059L539_contents_closed : q5059L539Record.ContentsClosed := by decide

def q5059L540 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "勿触碰白色石脊/1" [(.const "二人")])) (.ascription .hearsay (.const "白厄") (none) (.pred "赐福时把坏脾气放入石脊/2" [(.const "大地泰坦"), (.const "大地兽")]))

def q5059L540Record : SourceReading :=
  { id := "q5059L540",
    sourceRefs := ["q5059L540Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:4x00236wcuT1741416082439", "reported:白厄", "node:4x00236wcuT1741416082439"⟩,
    reading := "R:勿触碰白色石脊 二人&H白厄:赐福时把坏脾气放入石脊 大地泰坦 大地兽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:勿触碰白色石脊 二人&H白厄:赐福时把坏脾气放入石脊 大地泰坦 大地兽", content := q5059L540 }] }

theorem q5059L540_contents_closed : q5059L540Record.ContentsClosed := by decide

def q5059L542 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "轻松/1" [(.const "骑乘大地兽")])

def q5059L542Record : SourceReading :=
  { id := "q5059L542",
    sourceRefs := ["q5059L542Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:xhqwxm9obobT1741416090439", "reported:白厄", "node:xhqwxm9obobT1741416090439"⟩,
    reading := "Q:轻松 骑乘大地兽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:轻松 骑乘大地兽", content := q5059L542 }] }

theorem q5059L542_contents_closed : q5059L542Record.ContentsClosed := by decide

def q5059L543 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "诺杜斯") (none) (.pred "演奏尚可/1" [(.const "诺杜斯等人")])) (.ascription .assertion (.const "诺杜斯") (none) (.conj (.pred "流亡多日/1" [(.const "难民群")]) (.pred "久未奏乐/1" [(.const "难民群")])))) (.possible (.const "诺杜斯") (.pred "手艺生疏/1" [(.const "诺杜斯等人")]))

def q5059L543Record : SourceReading :=
  { id := "q5059L543",
    sourceRefs := ["q5059L543Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:xhqwxm9obobT1741416090439", "reported:诺杜斯", "node:xhqwxm9obobT1741416090439"⟩,
    reading := "Q:演奏尚可 诺杜斯等人&S:(流亡多日 难民群&久未奏乐 难民群)&Y:手艺生疏 诺杜斯等人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:演奏尚可 诺杜斯等人&S:(流亡多日 难民群&久未奏乐 难民群)&Y:手艺生疏 诺杜斯等人", content := q5059L543 }] }

theorem q5059L543_contents_closed : q5059L543Record.ContentsClosed := by decide

def q5059L544 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "缇宝") (none) (.pred "演奏好/1" [(.const "诺杜斯")])

def q5059L544Record : SourceReading :=
  { id := "q5059L544",
    sourceRefs := ["q5059L544Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:xhqwxm9obobT1741416090439", "reported:缇宝", "node:xhqwxm9obobT1741416090439"⟩,
    reading := "V:演奏好 诺杜斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:演奏好 诺杜斯", content := q5059L544 }] }

theorem q5059L544_contents_closed : q5059L544Record.ContentsClosed := by decide

def q5059L545 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "诺杜斯") (none) (.conj (.pred "久未围坐歌唱/1" [(.const "难民群")]) (.pred "重新忆起和平辉煌/1" [(.const "诺杜斯")]))) (.pred "感谢/2" [(.const "诺杜斯"), (.const "众人")])) (.ascription .evaluation (.const "诺杜斯") (none) (.pred "先前过于偏执/1" [(.const "诺杜斯")]))

def q5059L545Record : SourceReading :=
  { id := "q5059L545",
    sourceRefs := ["q5059L545Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:xhqwxm9obobT1741416090439", "reported:诺杜斯", "node:xhqwxm9obobT1741416090439"⟩,
    reading := "S:(久未围坐歌唱 难民群&重新忆起和平辉煌 诺杜斯)&感谢 诺杜斯 众人&V:先前过于偏执 诺杜斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(久未围坐歌唱 难民群&重新忆起和平辉煌 诺杜斯)&感谢 诺杜斯 众人&V:先前过于偏执 诺杜斯", content := q5059L545 }] }

theorem q5059L545_contents_closed : q5059L545Record.ContentsClosed := by decide

def q5059L546 : StarRail.Rich.Formula :=
  .conj (.possible (.const "诺杜斯") (.pred "拯救翁法罗斯/1" [(.const "众人")])) (.ascription .assertion (.const "诺杜斯") (none) (.conj (.pred "今日救生命及信仰/2" [(.const "四位英雄"), (.const "难民群")]) (.intEq (.measure "今日英雄人数/1" [(.const "此次救援")]) (.lit 4))))

def q5059L546Record : SourceReading :=
  { id := "q5059L546",
    sourceRefs := ["q5059L546Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:xhqwxm9obobT1741416090439", "reported:诺杜斯", "node:xhqwxm9obobT1741416090439"⟩,
    reading := "Y:拯救翁法罗斯 众人&S:(今日救生命及信仰 四位英雄 难民群&#今日英雄人数 此次救援 4)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:拯救翁法罗斯 众人&S:(今日救生命及信仰 四位英雄 难民群&#今日英雄人数 此次救援 4)", content := q5059L546 }] }

theorem q5059L546_contents_closed : q5059L546Record.ContentsClosed := by decide

def q5059L547 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "白厄") (none) (.conj (.pred "有害/1" [(.const "痛苦")]) (.pred "不使信仰更高尚/1" [(.const "苦难")]))) (.ascription .obligation (.const "白厄") (none) (.pred "解放众人脱离苦难/1" [(.const "黄金裔")]))

def q5059L547Record : SourceReading :=
  { id := "q5059L547",
    sourceRefs := ["q5059L547Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:vcswvjo80l7T1741416128758", "reported:白厄", "node:vcswvjo80l7T1741416128758"⟩,
    reading := "V:(有害 痛苦&不使信仰更高尚 苦难)&D:解放众人脱离苦难 黄金裔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(有害 痛苦&不使信仰更高尚 苦难)&D:解放众人脱离苦难 黄金裔", content := q5059L547 }] }

theorem q5059L547_contents_closed : q5059L547Record.ContentsClosed := by decide

def q5059L548 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "唯一现存人类城邦/1" [(.const "奥赫玛")])) (.ascription .assertion (.const "白厄") (none) (.pred "存在意义/2" [(.const "奥赫玛"), (.const "解放众人脱离苦难")]))

def q5059L548Record : SourceReading :=
  { id := "q5059L548",
    sourceRefs := ["q5059L548Ref0", "q5059L547Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:vcswvjo80l7T1741416128758", "reported:白厄", "node:vcswvjo80l7T1741416128758"⟩,
    reading := "意义共指", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "意义共指", content := q5059L548 }] }

theorem q5059L548_contents_closed : q5059L548Record.ContentsClosed := by decide

def q5059L549 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "缇宝") (none) (.pred "勿沉重/1" [(.const "众人")])) (.ascription .assertion (.const "缇宝") (none) (.pred "绝对安全/1" [(.const "奥赫玛")]))) (.ascription .prediction (.const "缇宝") (none) (.implies (.pred "到奥赫玛/1" [(.const "众人")]) (.pred "无事/1" [(.const "众人")])))

def q5059L549Record : SourceReading :=
  { id := "q5059L549",
    sourceRefs := ["q5059L549Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:vcswvjo80l7T1741416128758", "reported:缇宝", "node:vcswvjo80l7T1741416128758"⟩,
    reading := "R:勿沉重 众人&S:绝对安全 奥赫玛&P:(到奥赫玛 众人>无事 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:勿沉重 众人&S:绝对安全 奥赫玛&P:(到奥赫玛 众人>无事 众人)", content := q5059L549 }] }

theorem q5059L549_contents_closed : q5059L549Record.ContentsClosed := by decide

def q5059L550 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "缇宝") (none) (.pred "坐稳/1" [(.const "众人")])) (.ascription .request (.const "缇宝") (none) (.pred "出发去奥赫玛/1" [(.const "商队")]))

def q5059L550Record : SourceReading :=
  { id := "q5059L550",
    sourceRefs := ["q5059L550Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:vcswvjo80l7T1741416128758", "reported:缇宝", "node:vcswvjo80l7T1741416128758"⟩,
    reading := "Q:坐稳 众人&R:出发去奥赫玛 商队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:坐稳 众人&R:出发去奥赫玛 商队", content := q5059L550 }] }

theorem q5059L550_contents_closed : q5059L550Record.ContentsClosed := by decide

def q5059L551 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "脊背如摇篮/1" [(.const "大地兽")]) (.pred "逐渐睡着/1" [(.const "开拓者")])) (.pred "跋涉后即将抵达/2" [(.const "商队"), (.const "奥赫玛")])

def q5059L551Record : SourceReading :=
  { id := "q5059L551",
    sourceRefs := ["q5059L551Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:vcswvjo80l7T1741416128758", "narrator", "node:vcswvjo80l7T1741416128758"⟩,
    reading := "脊背如摇篮 大地兽&逐渐睡着 开拓者&跋涉后即将抵达 商队 奥赫玛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "脊背如摇篮 大地兽&逐渐睡着 开拓者&跋涉后即将抵达 商队 奥赫玛", content := q5059L551 }] }

theorem q5059L551_contents_closed : q5059L551Record.ContentsClosed := by decide

def q5059L553 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "出事/0" [])) (.ascription .request (.const "丹恒") (none) (.pred "醒来/1" [(.const "开拓者")]))

def q5059L553Record : SourceReading :=
  { id := "q5059L553",
    sourceRefs := ["q5059L553Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:vcswvjo80l7T1741416128758", "reported:丹恒", "node:vcswvjo80l7T1741416128758"⟩,
    reading := "S:出事&R:醒来 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:出事&R:醒来 开拓者", content := q5059L553 }] }

theorem q5059L553_contents_closed : q5059L553Record.ContentsClosed := by decide

def q5059L554 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "遭袭/1" [(.const "奥赫玛")])

def q5059L554Record : SourceReading :=
  { id := "q5059L554",
    sourceRefs := ["q5059L554Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:vcswvjo80l7T1741416128758", "reported:丹恒", "node:vcswvjo80l7T1741416128758"⟩,
    reading := "S:遭袭 奥赫玛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:遭袭 奥赫玛", content := q5059L554 }] }

theorem q5059L554_contents_closed : q5059L554Record.ContentsClosed := by decide

def q5059L555 : StarRail.Rich.Formula :=
  .pred "进入战斗/1" [(.const "二人")]

def q5059L555Record : SourceReading :=
  { id := "q5059L555",
    sourceRefs := ["q5059L555Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:vcswvjo80l7T1741416128758", "narrator", "node:vcswvjo80l7T1741416128758"⟩,
    reading := "进入战斗 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进入战斗 二人", content := q5059L555 }] }

theorem q5059L555_contents_closed : q5059L555Record.ContentsClosed := by decide

def q5059L556 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "开拓者") (none) (.pred "安全/1" [(.const "奥赫玛")])) (.ascription .assertion (.const "开拓者") (none) (.pred "与缇宝安全说法不符/1" [(.const "眼前袭击")]))

def q5059L556Record : SourceReading :=
  { id := "q5059L556",
    sourceRefs := ["q5059L556Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:vcswvjo80l7T1741416128758", "reported:开拓者", "node:vcswvjo80l7T1741416128758"⟩,
    reading := "Q:安全 奥赫玛&S:与缇宝安全说法不符 眼前袭击", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:安全 奥赫玛&S:与缇宝安全说法不符 眼前袭击", content := q5059L556 }] }

theorem q5059L556_contents_closed : q5059L556Record.ContentsClosed := by decide

def q5059L557 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "同类敌人/2" [(.const "此袭击敌人"), (.const "重渊敌人")])) (.ascription .conjecture (.const "丹恒") (none) (.pred "主使/2" [(.const "纷争泰坦"), (.const "此次袭击")]))

def q5059L557Record : SourceReading :=
  { id := "q5059L557",
    sourceRefs := ["q5059L557Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:vcswvjo80l7T1741416128758", "reported:丹恒", "node:vcswvjo80l7T1741416128758"⟩,
    reading := "S:同类敌人 此袭击敌人 重渊敌人&G:主使 纷争泰坦 此次袭击", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:同类敌人 此袭击敌人 重渊敌人&G:主使 纷争泰坦 此次袭击", content := q5059L557 }] }

theorem q5059L557_contents_closed : q5059L557Record.ContentsClosed := by decide

def q5059L558 : StarRail.Rich.Formula :=
  .pred "获得战斗胜利/1" [(.const "二人")]

def q5059L558Record : SourceReading :=
  { id := "q5059L558",
    sourceRefs := ["q5059L558Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:vcswvjo80l7T1741416128758", "narrator", "node:vcswvjo80l7T1741416128758"⟩,
    reading := "获得战斗胜利 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得战斗胜利 二人", content := q5059L558 }] }

theorem q5059L558_contents_closed : q5059L558Record.ContentsClosed := by decide

def q5059L559 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "受袭的市民") (none) (.pred "勇武/1" [(.const "二人")])) (.ascription .question (.const "受袭的市民") (none) (.pred "异邦黄金裔/1" [(.const "二人")]))

def q5059L559Record : SourceReading :=
  { id := "q5059L559",
    sourceRefs := ["q5059L559Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:vcswvjo80l7T1741416128758", "reported:受袭的市民", "node:vcswvjo80l7T1741416128758"⟩,
    reading := "V:勇武 二人&Q:异邦黄金裔 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:勇武 二人&Q:异邦黄金裔 二人", content := q5059L559 }] }

theorem q5059L559_contents_closed : q5059L559Record.ContentsClosed := by decide

def q5059L560 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "受袭的市民") (none) (.pred "拯救/2" [(.const "二人"), (.const "奥赫玛")])) (.ascription .assertion (.const "受袭的市民") (none) (.conj (.pred "回来/1" [(.const "尼卡多利")]) (.pred "混乱纷争遍布/1" [(.const "奥赫玛")])))

def q5059L560Record : SourceReading :=
  { id := "q5059L560",
    sourceRefs := ["q5059L560Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:vcswvjo80l7T1741416128758", "reported:受袭的市民", "node:vcswvjo80l7T1741416128758"⟩,
    reading := "R:拯救 二人 奥赫玛&S:(回来 尼卡多利&混乱纷争遍布 奥赫玛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:拯救 二人 奥赫玛&S:(回来 尼卡多利&混乱纷争遍布 奥赫玛)", content := q5059L560 }] }

theorem q5059L560_contents_closed : q5059L560Record.ContentsClosed := by decide

def q5059L561 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "丹恒") (none) (.conj (.pred "冷静/1" [(.const "市民")]) (.pred "去避难/1" [(.const "市民")]))) (.ascription .promise (.const "丹恒") (none) (.pred "处理战场/1" [(.const "二人")]))

def q5059L561Record : SourceReading :=
  { id := "q5059L561",
    sourceRefs := ["q5059L561Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:vcswvjo80l7T1741416128758", "reported:丹恒", "node:vcswvjo80l7T1741416128758"⟩,
    reading := "R:(冷静 市民&去避难 市民)&M:处理战场 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(冷静 市民&去避难 市民)&M:处理战场 二人", content := q5059L561 }] }

theorem q5059L561_contents_closed : q5059L561Record.ContentsClosed := by decide

def q5059L562 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "感谢/2" [(.const "市民"), (.const "二人")]) (.ascription .assertion (.const "受袭的市民") (none) (.pred "同袍正在战斗/1" [(.const "二人")]))) (.ascription .prediction (.const "受袭的市民") (none) (.pred "命运指引相聚/2" [(.const "二人"), (.const "同袍")]))

def q5059L562Record : SourceReading :=
  { id := "q5059L562",
    sourceRefs := ["q5059L562Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:vcswvjo80l7T1741416128758", "reported:受袭的市民", "node:vcswvjo80l7T1741416128758"⟩,
    reading := "感谢 市民 二人&S:同袍正在战斗 二人&P:命运指引相聚 二人 同袍", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 市民 二人&S:同袍正在战斗 二人&P:命运指引相聚 二人 同袍", content := q5059L562 }] }

theorem q5059L562_contents_closed : q5059L562Record.ContentsClosed := by decide

def q5059L563 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "丹恒") (none) (.at "先前" (.believes (.const "丹恒") (.pred "坚固庇护所/1" [(.const "圣城")])))) (.ascription .evaluation (.const "丹恒") (none) (.pred "意外动荡/1" [(.const "圣城")]))) (.ascription .request (.const "丹恒") (none) (.pred "留下助战/1" [(.const "二人")]))

def q5059L563Record : SourceReading :=
  { id := "q5059L563",
    sourceRefs := ["q5059L563Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:vcswvjo80l7T1741416128758", "reported:丹恒", "node:vcswvjo80l7T1741416128758"⟩,
    reading := "S:@先前:B丹恒:坚固庇护所 圣城&V:意外动荡 圣城&R:留下助战 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@先前:B丹恒:坚固庇护所 圣城&V:意外动荡 圣城&R:留下助战 二人", content := q5059L563 }] }

theorem q5059L563_contents_closed : q5059L563Record.ContentsClosed := by decide

def q5059L564 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "小卒/1" [(.const "敌人")])) (.ascription .assertion (.const "丹恒") (none) (.pred "足以对付/2" [(.const "云吟术"), (.const "敌人")]))

def q5059L564Record : SourceReading :=
  { id := "q5059L564",
    sourceRefs := ["q5059L564Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:qd3lzplrbvT1741416191253", "reported:丹恒", "node:qd3lzplrbvT1741416191253"⟩,
    reading := "S:小卒 敌人&S:足以对付 云吟术 敌人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:小卒 敌人&S:足以对付 云吟术 敌人", content := q5059L564 }] }

theorem q5059L564_contents_closed : q5059L564Record.ContentsClosed := by decide

def q5059L565 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "丹恒") (none) (.pred "预言中救世者/1" [(.const "黄金裔")])) (.ascription .conjecture (.const "丹恒") (none) (.pred "受民众信赖/1" [(.const "白厄等人")]))

def q5059L565Record : SourceReading :=
  { id := "q5059L565",
    sourceRefs := ["q5059L565Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:yo20gk33giT1741416191562", "reported:丹恒", "node:yo20gk33giT1741416191562"⟩,
    reading := "H丹恒:预言中救世者 黄金裔&G:受民众信赖 白厄等人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H丹恒:预言中救世者 黄金裔&G:受民众信赖 白厄等人", content := q5059L565 }] }

theorem q5059L565_contents_closed : q5059L565Record.ContentsClosed := by decide

def q5059L566 : StarRail.Rich.Formula :=
  .conj (.believes (.const "丹恒") (.pred "不支持尼卡多利与毁灭关联/0" [])) (.ascription .assertion (.const "丹恒") (none) (.pred "差异明显/2" [(.const "此眷属"), (.const "反物质军团")]))

def q5059L566Record : SourceReading :=
  { id := "q5059L566",
    sourceRefs := ["q5059L566Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:75dtxazkrfT1741416192307", "reported:丹恒", "node:75dtxazkrfT1741416192307"⟩,
    reading := "B:不支持尼卡多利与毁灭关联&S:差异明显 此眷属 反物质军团", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:不支持尼卡多利与毁灭关联&S:差异明显 此眷属 反物质军团", content := q5059L566 }] }

theorem q5059L566_contents_closed : q5059L566Record.ContentsClosed := by decide

def q5059L567 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "丹恒") (none) (.pred "先会合白厄/1" [(.const "二人")])

def q5059L567Record : SourceReading :=
  { id := "q5059L567",
    sourceRefs := ["q5059L567Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:ulvko28n6qT1741416224168", "reported:丹恒", "node:ulvko28n6qT1741416224168"⟩,
    reading := "D:先会合白厄 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:先会合白厄 二人", content := q5059L567 }] }

theorem q5059L567_contents_closed : q5059L567Record.ContentsClosed := by decide

def q5059L568 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "主干道堵塞/0" [])) (.ascription .request (.const "白厄") (none) (.pred "求援/2" [(.const "白厄"), (.const "缇宝")]))

def q5059L568Record : SourceReading :=
  { id := "q5059L568",
    sourceRefs := ["q5059L568Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:ulvko28n6qT1741416224168", "reported:白厄", "node:ulvko28n6qT1741416224168"⟩,
    reading := "S:主干道堵塞&R:求援 白厄 缇宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:主干道堵塞&R:求援 白厄 缇宝", content := q5059L568 }] }

theorem q5059L568_contents_closed : q5059L568Record.ContentsClosed := by decide

def q5059L569 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "缇宝") (none) (.pred "勿慌/1" [(.const "众人")])) (.ascription .promise (.const "缇宝") (none) (.pred "处理/2" [(.const "缇宝"), (.const "道路阻塞")]))) (.at "祷言" (.ascription .request (.const "缇宝") (none) (.pred "显现神迹/1" [(.const "欧洛尼斯")])))

def q5059L569Record : SourceReading :=
  { id := "q5059L569",
    sourceRefs := ["q5059L569Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:ulvko28n6qT1741416224168", "reported:缇宝", "node:ulvko28n6qT1741416224168"⟩,
    reading := "R:勿慌 众人&M:处理 缇宝 道路阻塞&@祷言:R缇宝:显现神迹 欧洛尼斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:勿慌 众人&M:处理 缇宝 道路阻塞&@祷言:R缇宝:显现神迹 欧洛尼斯", content := q5059L569 }] }

theorem q5059L569_contents_closed : q5059L569Record.ContentsClosed := by decide

def q5059L570 : StarRail.Rich.Formula :=
  .at "祷言" (.ascription .request (.const "缇宝") (none) (.conj (.pred "揭开记忆帷幕/1" [(.const "欧洛尼斯")]) (.pred "激起往昔涟漪/1" [(.const "欧洛尼斯")])))

def q5059L570Record : SourceReading :=
  { id := "q5059L570",
    sourceRefs := ["q5059L570Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:1t9y2xm9gfoT1741416273484", "reported:缇宝", "node:1t9y2xm9gfoT1741416273484"⟩,
    reading := "@祷言:R缇宝:(揭开记忆帷幕 欧洛尼斯&激起往昔涟漪 欧洛尼斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@祷言:R缇宝:(揭开记忆帷幕 欧洛尼斯&激起往昔涟漪 欧洛尼斯)", content := q5059L570 }] }

theorem q5059L570_contents_closed : q5059L570Record.ContentsClosed := by decide

def q5059L571 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "情况" "x" (.pred "现状/1" [(.var "x")]))

def q5059L571Record : SourceReading :=
  { id := "q5059L571",
    sourceRefs := ["q5059L571Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:1t9y2xm9gfoT1741416273484", "reported:丹恒", "node:1t9y2xm9gfoT1741416273484"⟩,
    reading := "Q:E情况,x:现状 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E情况,x:现状 $x", content := q5059L571 }] }

theorem q5059L571_contents_closed : q5059L571Record.ContentsClosed := by decide

def q5059L572 : StarRail.Rich.Formula :=
  .conj (.pred "致歉/2" [(.const "白厄"), (.const "二人")]) (.ascription .assertion (.const "白厄") (none) (.pred "再次卷入/1" [(.const "二人")]))

def q5059L572Record : SourceReading :=
  { id := "q5059L572",
    sourceRefs := ["q5059L572Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:1t9y2xm9gfoT1741416273484", "reported:白厄", "node:1t9y2xm9gfoT1741416273484"⟩,
    reading := "致歉 白厄 二人&S:再次卷入 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致歉 白厄 二人&S:再次卷入 二人", content := q5059L572 }] }

theorem q5059L572_contents_closed : q5059L572Record.ContentsClosed := by decide

def q5059L573 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.conj (.conj (.pred "未料此时率军突袭/2" [(.const "尼卡多利"), (.const "圣城")]) (.pred "向来死敌/2" [(.const "尼卡多利"), (.const "刻法勒")])) (.pred "如今疯溃/1" [(.const "尼卡多利")]))

def q5059L573Record : SourceReading :=
  { id := "q5059L573",
    sourceRefs := ["q5059L573Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:1t9y2xm9gfoT1741416273484", "reported:白厄", "node:1t9y2xm9gfoT1741416273484"⟩,
    reading := "S:(未料此时率军突袭 尼卡多利 圣城&向来死敌 尼卡多利 刻法勒&如今疯溃 尼卡多利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(未料此时率军突袭 尼卡多利 圣城&向来死敌 尼卡多利 刻法勒&如今疯溃 尼卡多利)", content := q5059L573 }] }

theorem q5059L573_contents_closed : q5059L573Record.ContentsClosed := by decide

def q5059L574 : StarRail.Rich.Formula :=
  .conj (.pred "感谢/2" [(.const "白厄"), (.const "二人")]) (.ascription .assertion (.const "白厄") (none) (.conj (.conj (.conj (.pred "有准备/1" [(.const "奥赫玛")]) (.pred "早有神谕警示/1" [(.const "奥赫玛")])) (.pred "天灾/1" [(.const "此次袭击")])) (.pred "非死劫/1" [(.const "此次袭击")])))

def q5059L574Record : SourceReading :=
  { id := "q5059L574",
    sourceRefs := ["q5059L574Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:sxoyy1rg6ilT1741416298220", "reported:白厄", "node:sxoyy1rg6ilT1741416298220"⟩,
    reading := "感谢 白厄 二人&S:(有准备 奥赫玛&早有神谕警示 奥赫玛&天灾 此次袭击&非死劫 此次袭击)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 白厄 二人&S:(有准备 奥赫玛&早有神谕警示 奥赫玛&天灾 此次袭击&非死劫 此次袭击)", content := q5059L574 }] }

theorem q5059L574_contents_closed : q5059L574Record.ContentsClosed := by decide

def q5059L575 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "缇宝") (none) (.pred "已去避难/1" [(.const "诺杜斯等人")])) (.ascription .promise (.const "缇宝") (none) (.pred "应对危机/1" [(.const "缇宝等")]))) (.ascription .request (.const "缇宝") (none) (.pred "与市民一起撤离/1" [(.const "二人")]))

def q5059L575Record : SourceReading :=
  { id := "q5059L575",
    sourceRefs := ["q5059L575Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:sxoyy1rg6ilT1741416298220", "reported:缇宝", "node:sxoyy1rg6ilT1741416298220"⟩,
    reading := "S:已去避难 诺杜斯等人&M:应对危机 缇宝等&R:与市民一起撤离 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已去避难 诺杜斯等人&M:应对危机 缇宝等&R:与市民一起撤离 二人", content := q5059L575 }] }

theorem q5059L575_contents_closed : q5059L575Record.ContentsClosed := by decide

def q5059L576 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "勿慌/1" [(.const "二人")])) (.ascription .assertion (.const "白厄") (none) (.conj (.conj (.conj (.pred "有准备/1" [(.const "奥赫玛")]) (.pred "早有神谕警示/1" [(.const "奥赫玛")])) (.pred "天灾/1" [(.const "此次袭击")])) (.pred "非死劫/1" [(.const "此次袭击")])))

def q5059L576Record : SourceReading :=
  { id := "q5059L576",
    sourceRefs := ["q5059L576Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:z2ca1kxe0baT1741416298575", "reported:白厄", "node:z2ca1kxe0baT1741416298575"⟩,
    reading := "R:勿慌 二人&S:(有准备 奥赫玛&早有神谕警示 奥赫玛&天灾 此次袭击&非死劫 此次袭击)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:勿慌 二人&S:(有准备 奥赫玛&早有神谕警示 奥赫玛&天灾 此次袭击&非死劫 此次袭击)", content := q5059L576 }] }

theorem q5059L576_contents_closed : q5059L576Record.ContentsClosed := by decide

def q5059L577 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "缇宝") (none) (.pred "已去避难/1" [(.const "诺杜斯等人")])) (.ascription .promise (.const "缇宝") (none) (.pred "应对危机/1" [(.const "缇宝等")]))) (.ascription .request (.const "缇宝") (none) (.pred "与市民一起撤离/1" [(.const "二人")]))

def q5059L577Record : SourceReading :=
  { id := "q5059L577",
    sourceRefs := ["q5059L577Ref0", "q5059L575Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:z2ca1kxe0baT1741416298575", "reported:缇宝", "node:z2ca1kxe0baT1741416298575"⟩,
    reading := "S:已去避难 诺杜斯等人&M:应对危机 缇宝等&R:与市民一起撤离 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已去避难 诺杜斯等人&M:应对危机 缇宝等&R:与市民一起撤离 二人", content := q5059L577 }] }

theorem q5059L577_contents_closed : q5059L577Record.ContentsClosed := by decide

def q5059L578 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "丹恒") (none) (.ascription .assertion (.const "开拓者") (none) (.pred "可帮忙/1" [(.const "二人")]))

def q5059L578Record : SourceReading :=
  { id := "q5059L578",
    sourceRefs := ["q5059L578Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:mjmh3sorldT1741416324035", "reported:丹恒", "node:mjmh3sorldT1741416324035"⟩,
    reading := "H丹恒:S开拓者:可帮忙 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H丹恒:S开拓者:可帮忙 二人", content := q5059L578 }] }

theorem q5059L578_contents_closed : q5059L578Record.ContentsClosed := by decide

def q5059L579Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "相信身手/2" [(.const "白厄"), (.const "二人")])

def q5059L579Part0Record : SourceReading :=
  { id := "q5059L579Part0",
    sourceRefs := ["q5059L579Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:lx0xyiu93yaT1741416350295", "reported:白厄", "node:lx0xyiu93yaT1741416350295"⟩,
    reading := "S:相信身手 白厄 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:相信身手 白厄 二人", content := q5059L579Part0 }] }

theorem q5059L579Part0_contents_closed : q5059L579Part0Record.ContentsClosed := by decide

def q5059L579Part1 : StarRail.Rich.Formula :=
  .pred "未尽顾虑/1" [(.const "白厄")]

def q5059L579Part1Record : SourceReading :=
  { id := "q5059L579Part1",
    sourceRefs := ["q5059L579Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:lx0xyiu93yaT1741416350295", "reported:白厄", "node:lx0xyiu93yaT1741416350295"⟩,
    reading := "?未尽顾虑 白厄", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?未尽顾虑 白厄", content := q5059L579Part1 }] }

theorem q5059L579Part1_contents_closed : q5059L579Part1Record.ContentsClosed := by decide

def q5059L580 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "白厄") (none) (.pred "参战/1" [(.const "二人")])) (.ascription .request (.const "白厄") (none) (.pred "勿离开白厄身边/1" [(.const "二人")]))) (.ascription .assertion (.const "白厄") (none) (.pred "敌兵不能奈何/1" [(.const "二人")]))

def q5059L580Record : SourceReading :=
  { id := "q5059L580",
    sourceRefs := ["q5059L580Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:lx0xyiu93yaT1741416350295", "reported:白厄", "node:lx0xyiu93yaT1741416350295"⟩,
    reading := "A:参战 二人&R:勿离开白厄身边 二人&S:敌兵不能奈何 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:参战 二人&R:勿离开白厄身边 二人&S:敌兵不能奈何 二人", content := q5059L580 }] }

theorem q5059L580_contents_closed : q5059L580Record.ContentsClosed := by decide

def q5059L581 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "攻击不分敌我/1" [(.const "黄金裔")])

def q5059L581Record : SourceReading :=
  { id := "q5059L581",
    sourceRefs := ["q5059L581Ref0", "q5059L580Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:lx0xyiu93yaT1741416350295", "reported:白厄", "node:lx0xyiu93yaT1741416350295"⟩,
    reading := "前行未完话题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "前行未完话题", content := q5059L581 }] }

theorem q5059L581_contents_closed : q5059L581Record.ContentsClosed := by decide

def q5059L583 : StarRail.Rich.Formula :=
  .ascription .request (.const "虔诚的市民") (none) (.conj (.pred "结束沉默/1" [(.const "刻法勒")]) (.pred "庇佑人类/1" [(.const "刻法勒")]))

def q5059L583Record : SourceReading :=
  { id := "q5059L583",
    sourceRefs := ["q5059L583Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:lx0xyiu93yaT1741416350295", "reported:虔诚的市民", "node:lx0xyiu93yaT1741416350295"⟩,
    reading := "R虔诚的市民:(结束沉默 刻法勒&庇佑人类 刻法勒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R虔诚的市民:(结束沉默 刻法勒&庇佑人类 刻法勒)", content := q5059L583 }] }

theorem q5059L583_contents_closed : q5059L583Record.ContentsClosed := by decide

def q5059L584 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "丹恒") (none) (.pred "正在做何事/1" [(.const "市民")])) (.ascription .assertion (.const "丹恒") (none) (.neg (.pred "安全/1" [(.const "此处")])))) (.ascription .request (.const "丹恒") (none) (.pred "去避难/1" [(.const "市民")]))

def q5059L584Record : SourceReading :=
  { id := "q5059L584",
    sourceRefs := ["q5059L584Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:lx0xyiu93yaT1741416350295", "reported:丹恒", "node:lx0xyiu93yaT1741416350295"⟩,
    reading := "Q:正在做何事 市民&S:!安全 此处&R:去避难 市民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:正在做何事 市民&S:!安全 此处&R:去避难 市民", content := q5059L584 }] }

theorem q5059L584_contents_closed : q5059L584Record.ContentsClosed := by decide

def q5059L585 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "固执的市民") (none) (.pred "安全/1" [(.const "此处")])

def q5059L585Record : SourceReading :=
  { id := "q5059L585",
    sourceRefs := ["q5059L585Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:lx0xyiu93yaT1741416350295", "reported:固执的市民", "node:lx0xyiu93yaT1741416350295"⟩,
    reading := "S:安全 此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:安全 此处", content := q5059L585 }] }

theorem q5059L585_contents_closed : q5059L585Record.ContentsClosed := by decide

def q5059L586 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "虔诚的市民") (none) (.ascription .prediction (.const "预言") (none) (.pred "照拂一切/1" [(.const "刻法勒威光")]))

def q5059L586Record : SourceReading :=
  { id := "q5059L586",
    sourceRefs := ["q5059L586Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:lx0xyiu93yaT1741416350295", "reported:虔诚的市民", "node:lx0xyiu93yaT1741416350295"⟩,
    reading := "H虔诚的市民:P预言:照拂一切 刻法勒威光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H虔诚的市民:P预言:照拂一切 刻法勒威光", content := q5059L586 }] }

theorem q5059L586_contents_closed : q5059L586Record.ContentsClosed := by decide

def q5059L587 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "固执的市民") (none) (.conj (.pred "无人将死/1" [(.const "此袭击")]) (.pred "守护城邦/1" [(.const "英雄")]))

def q5059L587Record : SourceReading :=
  { id := "q5059L587",
    sourceRefs := ["q5059L587Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:lx0xyiu93yaT1741416350295", "reported:固执的市民", "node:lx0xyiu93yaT1741416350295"⟩,
    reading := "P固执的市民:(无人将死 此袭击&守护城邦 英雄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P固执的市民:(无人将死 此袭击&守护城邦 英雄)", content := q5059L587 }] }

theorem q5059L587_contents_closed : q5059L587Record.ContentsClosed := by decide

def q5059L588 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "白厄") (none) (.pred "自行祈祷/1" [(.const "市民")])) (.ascription .assertion (.const "白厄") (none) (.pred "部分人生命全部是信仰/1" [(.const "末世人类")]))) (.ascription .evaluation (.const "白厄") (none) (.pred "类似/2" [(.const "诺杜斯敬雅努斯"), (.const "此市民敬刻法勒")]))

def q5059L588Record : SourceReading :=
  { id := "q5059L588",
    sourceRefs := ["q5059L588Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:lx0xyiu93yaT1741416350295", "reported:白厄", "node:lx0xyiu93yaT1741416350295"⟩,
    reading := "A:自行祈祷 市民&S:部分人生命全部是信仰 末世人类&V:类似 诺杜斯敬雅努斯 此市民敬刻法勒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:自行祈祷 市民&S:部分人生命全部是信仰 末世人类&V:类似 诺杜斯敬雅努斯 此市民敬刻法勒", content := q5059L588 }] }

theorem q5059L588_contents_closed : q5059L588Record.ContentsClosed := by decide

def q5059L589 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "白厄") (none) (.pred "不辜负民众信任/1" [(.const "黄金裔")])) (.ascription .intention (.const "白厄") (none) (.pred "阻止敌人伤及民众/1" [(.const "白厄")]))

def q5059L589Record : SourceReading :=
  { id := "q5059L589",
    sourceRefs := ["q5059L589Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:lx0xyiu93yaT1741416350295", "reported:白厄", "node:lx0xyiu93yaT1741416350295"⟩,
    reading := "D:不辜负民众信任 黄金裔&I:阻止敌人伤及民众 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:不辜负民众信任 黄金裔&I:阻止敌人伤及民众 白厄", content := q5059L589 }] }

theorem q5059L589_contents_closed : q5059L589Record.ContentsClosed := by decide

def q5059L590 : StarRail.Rich.Formula :=
  .pred "进入战斗并获胜/1" [(.const "众人")]

def q5059L590Record : SourceReading :=
  { id := "q5059L590",
    sourceRefs := ["q5059L590Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:lx0xyiu93yaT1741416350295", "narrator", "node:lx0xyiu93yaT1741416350295"⟩,
    reading := "进入战斗并获胜 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进入战斗并获胜 众人", content := q5059L590 }] }

theorem q5059L590_contents_closed : q5059L590Record.ContentsClosed := by decide

def q5059L591 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "尸体遍布/0" [])) (.ascription .evaluation (.const "白厄") (none) (.pred "敌人数异常/1" [(.const "正门")]))) (.ascription .question (.const "白厄") (none) (.pred "所在/1" [(.const "原守城者")]))

def q5059L591Record : SourceReading :=
  { id := "q5059L591",
    sourceRefs := ["q5059L591Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:lx0xyiu93yaT1741416350295", "reported:白厄", "node:lx0xyiu93yaT1741416350295"⟩,
    reading := "S:尸体遍布&V:敌人数异常 正门&Q:所在 原守城者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:尸体遍布&V:敌人数异常 正门&Q:所在 原守城者", content := q5059L591 }] }

theorem q5059L591_contents_closed : q5059L591Record.ContentsClosed := by decide

def q5059L592 : StarRail.Rich.Formula :=
  .pred "呼唤/2" [(.const "缇安"), (.const "白厄")]

def q5059L592Record : SourceReading :=
  { id := "q5059L592",
    sourceRefs := ["q5059L592Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:lx0xyiu93yaT1741416350295", "reported:缇安", "node:lx0xyiu93yaT1741416350295"⟩,
    reading := "呼唤 缇安 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "呼唤 缇安 白厄", content := q5059L592 }] }

theorem q5059L592_contents_closed : q5059L592Record.ContentsClosed := by decide

def q5059L593 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宁") (none) (.pred "已归来/1" [(.const "缇宁等")])

def q5059L593Record : SourceReading :=
  { id := "q5059L593",
    sourceRefs := ["q5059L593Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:lx0xyiu93yaT1741416350295", "reported:缇宁", "node:lx0xyiu93yaT1741416350295"⟩,
    reading := "S缇宁:已归来 缇宁等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宁:已归来 缇宁等", content := q5059L593 }] }

theorem q5059L593_contents_closed : q5059L593Record.ContentsClosed := by decide

def q5059L594 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇安") (none) (.pred "名字/2" [(.const "缇安"), (.const "缇安")])

def q5059L594Record : SourceReading :=
  { id := "q5059L594",
    sourceRefs := ["q5059L594Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:wxbl1ris9qeT1741416426832", "reported:缇安", "node:wxbl1ris9qeT1741416426832"⟩,
    reading := "S缇安:名字 缇安 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇安:名字 缇安 缇安", content := q5059L594 }] }

theorem q5059L594_contents_closed : q5059L594Record.ContentsClosed := by decide

def q5059L595 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宁") (none) (.pred "名字/2" [(.const "缇宁"), (.const "缇宁")])

def q5059L595Record : SourceReading :=
  { id := "q5059L595",
    sourceRefs := ["q5059L595Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:wxbl1ris9qeT1741416426832", "reported:缇宁", "node:wxbl1ris9qeT1741416426832"⟩,
    reading := "S缇宁:名字 缇宁 缇宁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宁:名字 缇宁 缇宁", content := q5059L595 }] }

theorem q5059L595_contents_closed : q5059L595Record.ContentsClosed := by decide

def q5059L596 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇宝") (none) (.pred "名字/2" [(.const "缇宝"), (.const "缇宝")])) (.ascription .evaluation (.const "缇宝") (none) (.pred "不宜自我介绍/1" [(.const "此刻")]))

def q5059L596Record : SourceReading :=
  { id := "q5059L596",
    sourceRefs := ["q5059L596Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:wxbl1ris9qeT1741416426832", "reported:缇宝", "node:wxbl1ris9qeT1741416426832"⟩,
    reading := "S缇宝:名字 缇宝 缇宝&V:不宜自我介绍 此刻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:名字 缇宝 缇宝&V:不宜自我介绍 此刻", content := q5059L596 }] }

theorem q5059L596_contents_closed : q5059L596Record.ContentsClosed := by decide

def q5059L597 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "惊讶事件增加/1" [(.const "翁法罗斯")])

def q5059L597Record : SourceReading :=
  { id := "q5059L597",
    sourceRefs := ["q5059L597Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:wxbl1ris9qeT1741416426832", "reported:丹恒", "node:wxbl1ris9qeT1741416426832"⟩,
    reading := "V:惊讶事件增加 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:惊讶事件增加 翁法罗斯", content := q5059L597 }] }

theorem q5059L597_contents_closed : q5059L597Record.ContentsClosed := by decide

def q5059L598 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇安") (none) (.conj (.pred "交战数十回合/2" [(.const "万敌"), (.const "大部队")]) (.pred "从空中战至城内/1" [(.const "万敌")]))) (.ascription .request (.const "缇安") (none) (.pred "帮助/2" [(.const "白厄"), (.const "万敌")]))

def q5059L598Record : SourceReading :=
  { id := "q5059L598",
    sourceRefs := ["q5059L598Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:wxbl1ris9qeT1741416426832", "reported:缇安", "node:wxbl1ris9qeT1741416426832"⟩,
    reading := "S:(交战数十回合 万敌 大部队&从空中战至城内 万敌)&R:帮助 白厄 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(交战数十回合 万敌 大部队&从空中战至城内 万敌)&R:帮助 白厄 万敌", content := q5059L598 }] }

theorem q5059L598_contents_closed : q5059L598Record.ContentsClosed := by decide

def q5059L599 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "白厄") (none) (.pred "杀心起便不顾一切/1" [(.const "万敌")])) (.ascription .request (.const "白厄") (none) (.pred "安置市民/1" [(.const "缇宝缇安缇宁")]))

def q5059L599Record : SourceReading :=
  { id := "q5059L599",
    sourceRefs := ["q5059L599Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:wxbl1ris9qeT1741416426832", "reported:白厄", "node:wxbl1ris9qeT1741416426832"⟩,
    reading := "G:杀心起便不顾一切 万敌&R:安置市民 缇宝缇安缇宁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:杀心起便不顾一切 万敌&R:安置市民 缇宝缇安缇宁", content := q5059L599 }] }

theorem q5059L599_contents_closed : q5059L599Record.ContentsClosed := by decide

def q5059L600 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "缇安") (none) (.pred "负责安置/1" [(.const "三祭司")])) (.ascription .assertion (.const "缇安") (none) (.implies (.pred "使用百界门/0" []) (.pred "可迅速送往最安全处/1" [(.const "众人")])))

def q5059L600Record : SourceReading :=
  { id := "q5059L600",
    sourceRefs := ["q5059L600Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:wxbl1ris9qeT1741416426832", "reported:缇安", "node:wxbl1ris9qeT1741416426832"⟩,
    reading := "M缇安:负责安置 三祭司&S缇安:(使用百界门>可迅速送往最安全处 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M缇安:负责安置 三祭司&S缇安:(使用百界门>可迅速送往最安全处 众人)", content := q5059L600 }] }

theorem q5059L600_contents_closed : q5059L600Record.ContentsClosed := by decide

def q5059L601 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宁") (none) (.pred "最安全处为奥赫玛/0" [])

def q5059L601Record : SourceReading :=
  { id := "q5059L601",
    sourceRefs := ["q5059L601Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:wxbl1ris9qeT1741416426832", "reported:缇宁", "node:wxbl1ris9qeT1741416426832"⟩,
    reading := "Q缇宁:最安全处为奥赫玛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇宁:最安全处为奥赫玛", content := q5059L601 }] }

theorem q5059L601_contents_closed : q5059L601Record.ContentsClosed := by decide

def q5059L603 : StarRail.Rich.Formula :=
  .ascription .request (.const "缇宝") (none) (.conj (.conj (.pred "勿闹/1" [(.const "众人")]) (.pred "尽快救人/1" [(.const "众人")])) (.pred "送至安全处/2" [(.const "众人"), (.const "市民")]))

def q5059L603Record : SourceReading :=
  { id := "q5059L603",
    sourceRefs := ["q5059L603Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:wxbl1ris9qeT1741416426832", "reported:缇宝", "node:wxbl1ris9qeT1741416426832"⟩,
    reading := "R:(勿闹 众人&尽快救人 众人&送至安全处 众人 市民)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(勿闹 众人&尽快救人 众人&送至安全处 众人 市民)", content := q5059L603 }] }

theorem q5059L603_contents_closed : q5059L603Record.ContentsClosed := by decide

def q5059L604 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "白厄") (none) (.pred "放心/1" [(.const "二人")])) (.ascription .assertion (.const "白厄") (none) (.conj (.conj (.pred "有孩童心性/1" [(.const "三祭司")]) (.pred "资历深厚/1" [(.const "三祭司")])) (.pred "奥赫玛支柱之一/1" [(.const "三祭司")])))) (.ascription .evaluation (.const "白厄") (none) (.pred "可信赖/1" [(.const "三祭司")]))

def q5059L604Record : SourceReading :=
  { id := "q5059L604",
    sourceRefs := ["q5059L604Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:wxbl1ris9qeT1741416426832", "reported:白厄", "node:wxbl1ris9qeT1741416426832"⟩,
    reading := "R:放心 二人&S:(有孩童心性 三祭司&资历深厚 三祭司&奥赫玛支柱之一 三祭司)&V:可信赖 三祭司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:放心 二人&S:(有孩童心性 三祭司&资历深厚 三祭司&奥赫玛支柱之一 三祭司)&V:可信赖 三祭司", content := q5059L604 }] }

theorem q5059L604_contents_closed : q5059L604Record.ContentsClosed := by decide

def q5059L605 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "继续前进/1" [(.const "二人")])

def q5059L605Record : SourceReading :=
  { id := "q5059L605",
    sourceRefs := ["q5059L605Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:wxbl1ris9qeT1741416426832", "reported:白厄", "node:wxbl1ris9qeT1741416426832"⟩,
    reading := "R:继续前进 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:继续前进 二人", content := q5059L605 }] }

theorem q5059L605_contents_closed : q5059L605Record.ContentsClosed := by decide

def q5059L607 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "白厄") (none) (.pred "解决主干道敌人/1" [(.const "二人")])) (.ascription .assertion (.const "白厄") (none) (.pred "余敌可交卫士/0" []))) (.ascription .assertion (.const "白厄") (none) (.pred "训练有素精英/1" [(.const "圣城卫士")]))

def q5059L607Record : SourceReading :=
  { id := "q5059L607",
    sourceRefs := ["q5059L607Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:wxbl1ris9qeT1741416426832", "reported:白厄", "node:wxbl1ris9qeT1741416426832"⟩,
    reading := "R:解决主干道敌人 二人&S:余敌可交卫士&S:训练有素精英 圣城卫士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:解决主干道敌人 二人&S:余敌可交卫士&S:训练有素精英 圣城卫士", content := q5059L607 }] }

theorem q5059L607_contents_closed : q5059L607Record.ContentsClosed := by decide

def q5059L608 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "惊慌的市民") (none) (.pred "救助/2" [(.const "白厄"), (.const "哈托努斯")])) (.ascription .assertion (.const "惊慌的市民") (none) (.pred "被敌人围住/1" [(.const "哈托努斯")]))

def q5059L608Record : SourceReading :=
  { id := "q5059L608",
    sourceRefs := ["q5059L608Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:wxbl1ris9qeT1741416426832", "reported:惊慌的市民", "node:wxbl1ris9qeT1741416426832"⟩,
    reading := "R:救助 白厄 哈托努斯&S:被敌人围住 哈托努斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:救助 白厄 哈托努斯&S:被敌人围住 哈托努斯", content := q5059L608 }] }

theorem q5059L608_contents_closed : q5059L608Record.ContentsClosed := by decide

def q5059L610 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "坚持/1" [(.const "哈托努斯")])

def q5059L610Record : SourceReading :=
  { id := "q5059L610",
    sourceRefs := ["q5059L610Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:wxbl1ris9qeT1741416426832", "reported:白厄", "node:wxbl1ris9qeT1741416426832"⟩,
    reading := "R:坚持 哈托努斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:坚持 哈托努斯", content := q5059L610 }] }

theorem q5059L610_contents_closed : q5059L610Record.ContentsClosed := by decide

def q5059L612 : StarRail.Rich.Formula :=
  .conj (.pred "前往救援/1" [(.const "开拓者与丹恒及白厄")]) (.pred "有人抢先救援/0" [])

def q5059L612Record : SourceReading :=
  { id := "q5059L612",
    sourceRefs := ["q5059L612Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:wxbl1ris9qeT1741416426832", "narrator", "node:wxbl1ris9qeT1741416426832"⟩,
    reading := "前往救援 开拓者与丹恒及白厄&有人抢先救援", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "前往救援 开拓者与丹恒及白厄&有人抢先救援", content := q5059L612 }] }

theorem q5059L612_contents_closed : q5059L612Record.ContentsClosed := by decide

def q5059L613 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "万敌") (none) (.ascription .assertion (.const "白厄") (none) (.pred "后方已安全/0" []))

def q5059L613Record : SourceReading :=
  { id := "q5059L613",
    sourceRefs := ["q5059L613Ref0", "q5059L614Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:wxbl1ris9qeT1741416426832", "reported:金发男子", "node:wxbl1ris9qeT1741416426832"⟩,
    reading := "此为讥讽所引述先前承诺，非万敌当前客观认定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此为讥讽所引述先前承诺，非万敌当前客观认定", content := q5059L613 }] }

theorem q5059L613_contents_closed : q5059L613Record.ContentsClosed := by decide

def q5059L614 : StarRail.Rich.Formula :=
  .ascription .question (.const "万敌") (none) (.pred "成果就是此状/1" [(.const "白厄")])

def q5059L614Record : SourceReading :=
  { id := "q5059L614",
    sourceRefs := ["q5059L614Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:wxbl1ris9qeT1741416426832", "reported:金发男子", "node:wxbl1ris9qeT1741416426832"⟩,
    reading := "Q万敌:成果就是此状 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q万敌:成果就是此状 白厄", content := q5059L614 }] }

theorem q5059L614_contents_closed : q5059L614Record.ContentsClosed := by decide

def q5059L615 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "勿嘲讽/1" [(.const "万敌")])) (.ascription .assertion (.const "白厄") (none) (.pred "知道敌人身份/1" [(.const "万敌")]))

def q5059L615Record : SourceReading :=
  { id := "q5059L615",
    sourceRefs := ["q5059L615Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:wxbl1ris9qeT1741416426832", "reported:白厄", "node:wxbl1ris9qeT1741416426832"⟩,
    reading := "R:勿嘲讽 万敌&S:知道敌人身份 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:勿嘲讽 万敌&S:知道敌人身份 万敌", content := q5059L615 }] }

theorem q5059L615_contents_closed : q5059L615Record.ContentsClosed := by decide

def q5059L616 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "万敌") (none) (.implies (.pred "大意/1" [(.const "白厄")]) (.pred "可能送命/1" [(.const "白厄")]))

def q5059L616Record : SourceReading :=
  { id := "q5059L616",
    sourceRefs := ["q5059L616Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:wxbl1ris9qeT1741416426832", "reported:金发男子", "node:wxbl1ris9qeT1741416426832"⟩,
    reading := "P万敌:(大意 白厄>可能送命 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P万敌:(大意 白厄>可能送命 白厄)", content := q5059L616 }] }

theorem q5059L616_contents_closed : q5059L616Record.ContentsClosed := by decide

def q5059L617 : StarRail.Rich.Formula :=
  .pred "进入战斗/1" [(.const "众人")]

def q5059L617Record : SourceReading :=
  { id := "q5059L617",
    sourceRefs := ["q5059L617Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:wxbl1ris9qeT1741416426832", "narrator", "node:wxbl1ris9qeT1741416426832"⟩,
    reading := "进入战斗 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进入战斗 众人", content := q5059L617 }] }

theorem q5059L617_contents_closed : q5059L617Record.ContentsClosed := by decide

def q5059L618 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "万敌") (none) (.pred "小打小闹/1" [(.const "眼前战斗")])) (.believes (.const "万敌") (.implies (.pred "生死战/2" [(.const "万敌"), (.const "白厄")]) (.pred "余波震碎敌人/0" [])))

def q5059L618Record : SourceReading :=
  { id := "q5059L618",
    sourceRefs := ["q5059L618Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:wxbl1ris9qeT1741416426832", "reported:金发男子", "node:wxbl1ris9qeT1741416426832"⟩,
    reading := "V万敌:小打小闹 眼前战斗&B万敌:(生死战 万敌 白厄>余波震碎敌人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V万敌:小打小闹 眼前战斗&B万敌:(生死战 万敌 白厄>余波震碎敌人)", content := q5059L618 }] }

theorem q5059L618_contents_closed : q5059L618Record.ContentsClosed := by decide

def q5059L619 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "所指开拓者/1" [(.const "万敌")])

def q5059L619Record : SourceReading :=
  { id := "q5059L619",
    sourceRefs := ["q5059L619Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:wxbl1ris9qeT1741416426832", "reported:开拓者", "node:wxbl1ris9qeT1741416426832"⟩,
    reading := "Q开拓者:所指开拓者 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:所指开拓者 万敌", content := q5059L619 }] }

theorem q5059L619_contents_closed : q5059L619Record.ContentsClosed := by decide

def q5059L620 : StarRail.Rich.Formula :=
  .ascription .question (.const "万敌") (none) (.pred "身份/1" [(.const "开拓者")])

def q5059L620Record : SourceReading :=
  { id := "q5059L620",
    sourceRefs := ["q5059L620Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:wxbl1ris9qeT1741416426832", "reported:金发男子", "node:wxbl1ris9qeT1741416426832"⟩,
    reading := "Q万敌:身份 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q万敌:身份 开拓者", content := q5059L620 }] }

theorem q5059L620_contents_closed : q5059L620Record.ContentsClosed := by decide

def q5059L621 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "住口/1" [(.const "万敌")])) (.ascription .question (.const "白厄") (none) (.pred "想毁圣城/1" [(.const "万敌")]))

def q5059L621Record : SourceReading :=
  { id := "q5059L621",
    sourceRefs := ["q5059L621Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:wxbl1ris9qeT1741416426832", "reported:白厄", "node:wxbl1ris9qeT1741416426832"⟩,
    reading := "R:住口 万敌&Q:想毁圣城 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:住口 万敌&Q:想毁圣城 万敌", content := q5059L621 }] }

theorem q5059L621_contents_closed : q5059L621Record.ContentsClosed := by decide

def q5059L622 : StarRail.Rich.Formula :=
  .pred "获得战斗胜利/1" [(.const "众人")]

def q5059L622Record : SourceReading :=
  { id := "q5059L622",
    sourceRefs := ["q5059L622Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:wxbl1ris9qeT1741416426832", "narrator", "node:wxbl1ris9qeT1741416426832"⟩,
    reading := "获得战斗胜利 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得战斗胜利 众人", content := q5059L622 }] }

theorem q5059L622_contents_closed : q5059L622Record.ContentsClosed := by decide

def q5059L623 : StarRail.Rich.Formula :=
  .pred "呼唤/2" [(.const "白厄"), (.const "哈托努斯")]

def q5059L623Record : SourceReading :=
  { id := "q5059L623",
    sourceRefs := ["q5059L623Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:wxbl1ris9qeT1741416426832", "reported:白厄", "node:wxbl1ris9qeT1741416426832"⟩,
    reading := "呼唤 白厄 哈托努斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "呼唤 白厄 哈托努斯", content := q5059L623 }] }

theorem q5059L623_contents_closed : q5059L623Record.ContentsClosed := by decide

def q5059L624 : StarRail.Rich.Formula :=
  .pred "呼应/2" [(.const "哈托努斯"), (.const "白厄")]

def q5059L624Record : SourceReading :=
  { id := "q5059L624",
    sourceRefs := ["q5059L624Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:wxbl1ris9qeT1741416426832", "reported:哈托努斯", "node:wxbl1ris9qeT1741416426832"⟩,
    reading := "呼应 哈托努斯 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "呼应 哈托努斯 白厄", content := q5059L624 }] }

theorem q5059L624_contents_closed : q5059L624Record.ContentsClosed := by decide

def q5059L625 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "无事就好/1" [(.const "哈托努斯")])

def q5059L625Record : SourceReading :=
  { id := "q5059L625",
    sourceRefs := ["q5059L625Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:wxbl1ris9qeT1741416426832", "reported:白厄", "node:wxbl1ris9qeT1741416426832"⟩,
    reading := "V:无事就好 哈托努斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:无事就好 哈托努斯", content := q5059L625 }] }

theorem q5059L625_contents_closed : q5059L625Record.ContentsClosed := by decide

def q5059L626 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "责任为保护市民/1" [(.const "万敌")])

def q5059L626Record : SourceReading :=
  { id := "q5059L626",
    sourceRefs := ["q5059L626Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:wxbl1ris9qeT1741416426832", "reported:白厄", "node:wxbl1ris9qeT1741416426832"⟩,
    reading := "Q:责任为保护市民 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:责任为保护市民 万敌", content := q5059L626 }] }

theorem q5059L626_contents_closed : q5059L626Record.ContentsClosed := by decide

def q5059L627 : StarRail.Rich.Formula :=
  .ascription .question (.const "万敌") (none) (.existsE "人" "x" (.conj (.pred "此处的人/1" [(.var "x")]) (.pred "不是市民/1" [(.var "x")])))

def q5059L627Record : SourceReading :=
  { id := "q5059L627",
    sourceRefs := ["q5059L627Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:wxbl1ris9qeT1741416426832", "reported:万敌", "node:wxbl1ris9qeT1741416426832"⟩,
    reading := "Q:E人,x:(此处的人 $x&不是市民 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E人,x:(此处的人 $x&不是市民 $x)", content := q5059L627 }] }

theorem q5059L627_contents_closed : q5059L627Record.ContentsClosed := by decide

def q5059L628 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "白厄") (none) (.pred "答非所问/1" [(.const "万敌")])) (.ascription .hearsay (.const "白厄") (none) (.ascription .command (.const "阿格莱雅") (none) (.pred "保护民众/1" [(.const "黄金裔")])))) (.ascription .question (.const "白厄") (none) (.pred "忽略指令/1" [(.const "万敌")]))

def q5059L628Record : SourceReading :=
  { id := "q5059L628",
    sourceRefs := ["q5059L628Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:qv6kte6hhumT1741416518943", "reported:白厄", "node:qv6kte6hhumT1741416518943"⟩,
    reading := "V:答非所问 万敌&H白厄:C阿格莱雅:保护民众 黄金裔&Q:忽略指令 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:答非所问 万敌&H白厄:C阿格莱雅:保护民众 黄金裔&Q:忽略指令 万敌", content := q5059L628 }] }

theorem q5059L628_contents_closed : q5059L628Record.ContentsClosed := by decide

def q5059L629 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "万敌") (none) (.ascription .command (.const "阿格莱雅") (none) (.conj (.pred "保护市民/1" [(.const "黄金裔")]) (.pred "扫清外敌/1" [(.const "黄金裔")])))) (.ascription .assertion (.const "万敌") (none) (.implies (.pred "击败尼卡多利/0" []) (.pred "解决圣城危机/0" [])))

def q5059L629Record : SourceReading :=
  { id := "q5059L629",
    sourceRefs := ["q5059L629Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:qv6kte6hhumT1741416518943", "reported:万敌", "node:qv6kte6hhumT1741416518943"⟩,
    reading := "H万敌:C阿格莱雅:(保护市民 黄金裔&扫清外敌 黄金裔)&S:(击败尼卡多利>解决圣城危机)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H万敌:C阿格莱雅:(保护市民 黄金裔&扫清外敌 黄金裔)&S:(击败尼卡多利>解决圣城危机)", content := q5059L629 }] }

theorem q5059L629_contents_closed : q5059L629Record.ContentsClosed := by decide

def q5059L630 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.pred "未视二人为市民/1" [(.const "白厄")])

def q5059L630Record : SourceReading :=
  { id := "q5059L630",
    sourceRefs := ["q5059L630Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:qv6kte6hhumT1741416518943", "reported:万敌", "node:qv6kte6hhumT1741416518943"⟩,
    reading := "S万敌:未视二人为市民 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:未视二人为市民 白厄", content := q5059L630 }] }

theorem q5059L630_contents_closed : q5059L630Record.ContentsClosed := by decide

def q5059L631 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "万敌") (none) (.pred "符合外敌定义/1" [(.const "二人")])

def q5059L631Record : SourceReading :=
  { id := "q5059L631",
    sourceRefs := ["q5059L631Ref0", "q5059L630Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:qv6kte6hhumT1741416518943", "reported:万敌", "node:qv6kte6hhumT1741416518943"⟩,
    reading := "万敌论证，非叙述者认定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "万敌论证，非叙述者认定", content := q5059L631 }] }

theorem q5059L631_contents_closed : q5059L631Record.ContentsClosed := by decide

def q5059L632 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "所指/1" [(.const "万敌")])

def q5059L632Record : SourceReading :=
  { id := "q5059L632",
    sourceRefs := ["q5059L632Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:qv6kte6hhumT1741416518943", "reported:丹恒", "node:qv6kte6hhumT1741416518943"⟩,
    reading := "Q:所指 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:所指 万敌", content := q5059L632 }] }

theorem q5059L632_contents_closed : q5059L632Record.ContentsClosed := by decide

def q5059L633 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.conj (.conj (.pred "同面同心/1" [(.const "三位雅努斯祭司")]) (.pred "耳目相连/1" [(.const "三位雅努斯祭司")])) (.pred "已被城中看见/1" [(.const "二人一举一动")]))

def q5059L633Record : SourceReading :=
  { id := "q5059L633",
    sourceRefs := ["q5059L633Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:qv6kte6hhumT1741416518943", "reported:万敌", "node:qv6kte6hhumT1741416518943"⟩,
    reading := "S:(同面同心 三位雅努斯祭司&耳目相连 三位雅努斯祭司&已被城中看见 二人一举一动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(同面同心 三位雅努斯祭司&耳目相连 三位雅努斯祭司&已被城中看见 二人一举一动)", content := q5059L633 }] }

theorem q5059L633_contents_closed : q5059L633Record.ContentsClosed := by decide

def q5059L634 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "万敌") (none) (.pred "信任白厄/1" [(.const "二人")])) (.ascription .request (.const "万敌") (none) (.pred "三思/1" [(.const "二人")]))

def q5059L634Record : SourceReading :=
  { id := "q5059L634",
    sourceRefs := ["q5059L634Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:qv6kte6hhumT1741416518943", "reported:万敌", "node:qv6kte6hhumT1741416518943"⟩,
    reading := "G:信任白厄 二人&R:三思 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:信任白厄 二人&R:三思 二人", content := q5059L634 }] }

theorem q5059L634_contents_closed : q5059L634Record.ContentsClosed := by decide

def q5059L635 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "白厄") (none) (.pred "紧急时挑衅盟友/1" [(.const "万敌")])) (.ascription .question (.const "白厄") (none) (.pred "自视身份/1" [(.const "万敌")]))

def q5059L635Record : SourceReading :=
  { id := "q5059L635",
    sourceRefs := ["q5059L635Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:qv6kte6hhumT1741416518943", "reported:白厄", "node:qv6kte6hhumT1741416518943"⟩,
    reading := "V:紧急时挑衅盟友 万敌&Q:自视身份 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:紧急时挑衅盟友 万敌&Q:自视身份 万敌", content := q5059L635 }] }

theorem q5059L635_contents_closed : q5059L635Record.ContentsClosed := by decide

def q5059L636 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万敌") (none) (.at "相识时" (.pred "已声明/3" [(.const "万敌"), (.const "众人"), (.const "悬锋人与众人不可能和解")]))) (.ascription .assertion (.const "万敌") (none) (.at "过往及未来" (.pred "不可能和解/2" [(.const "悬锋人"), (.const "白厄等")])))

def q5059L636Record : SourceReading :=
  { id := "q5059L636",
    sourceRefs := ["q5059L636Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:qv6kte6hhumT1741416518943", "reported:万敌", "node:qv6kte6hhumT1741416518943"⟩,
    reading := "S万敌:@相识时:已声明 万敌 众人 悬锋人与众人不可能和解&S万敌:@过往及未来:不可能和解 悬锋人 白厄等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:@相识时:已声明 万敌 众人 悬锋人与众人不可能和解&S万敌:@过往及未来:不可能和解 悬锋人 白厄等", content := q5059L636 }] }

theorem q5059L636_contents_closed : q5059L636Record.ContentsClosed := by decide

def q5059L637 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "万敌") (none) (.conj (.pred "悬锋继业者/1" [(.const "万敌")]) (.pred "不能独断和解/1" [(.const "万敌")]))) (.ascription .obligation (.const "万敌") (none) (.pred "提醒贵客/1" [(.const "万敌")]))) (.believes (.const "万敌") (.pred "不擅待客/1" [(.const "东道主")]))

def q5059L637Record : SourceReading :=
  { id := "q5059L637",
    sourceRefs := ["q5059L637Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:qv6kte6hhumT1741416518943", "reported:万敌", "node:qv6kte6hhumT1741416518943"⟩,
    reading := "S:(悬锋继业者 万敌&不能独断和解 万敌)&D:提醒贵客 万敌&B:不擅待客 东道主", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(悬锋继业者 万敌&不能独断和解 万敌)&D:提醒贵客 万敌&B:不擅待客 东道主", content := q5059L637 }] }

theorem q5059L637_contents_closed : q5059L637Record.ContentsClosed := by decide

def q5059L638 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "哈托努斯") (none) (.pred "勿内讧/1" [(.const "众人")])) (.ascription .assertion (.const "哈托努斯") (none) (.pred "未溃退/1" [(.const "尼卡多利")]))) (.ascription .obligation (.const "哈托努斯") (none) (.pred "阻止尼卡多利/1" [(.const "黄金裔")]))

def q5059L638Record : SourceReading :=
  { id := "q5059L638",
    sourceRefs := ["q5059L638Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:qv6kte6hhumT1741416518943", "reported:哈托努斯", "node:qv6kte6hhumT1741416518943"⟩,
    reading := "R:勿内讧 众人&S:未溃退 尼卡多利&D:阻止尼卡多利 黄金裔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:勿内讧 众人&S:未溃退 尼卡多利&D:阻止尼卡多利 黄金裔", content := q5059L638 }] }

theorem q5059L638_contents_closed : q5059L638Record.ContentsClosed := by decide

def q5059L639 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "万敌") (none) (.pred "未忘正事/1" [(.const "万敌")])) (.ascription .request (.const "万敌") (none) (.pred "退下/1" [(.const "他人")]))) (.ascription .assertion (.const "万敌") (none) (.pred "足以应付前方/1" [(.const "万敌")]))

def q5059L639Record : SourceReading :=
  { id := "q5059L639",
    sourceRefs := ["q5059L639Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:qv6kte6hhumT1741416518943", "reported:万敌", "node:qv6kte6hhumT1741416518943"⟩,
    reading := "S:未忘正事 万敌&R:退下 他人&S:足以应付前方 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:未忘正事 万敌&R:退下 他人&S:足以应付前方 万敌", content := q5059L639 }] }

theorem q5059L639_contents_closed : q5059L639Record.ContentsClosed := by decide

def q5059L640 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "万敌") (none) (.pred "在云石天宫/1" [(.const "尼卡多利")])) (.ascription .hearsay (.const "万敌") (none) (.ascription .command (.const "阿格莱雅") (none) (.pred "勿继续插手/1" [(.const "万敌")])))) (.ascription .request (.const "万敌") (none) (.pred "去云石天宫/1" [(.const "白厄")]))

def q5059L640Record : SourceReading :=
  { id := "q5059L640",
    sourceRefs := ["q5059L640Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:qv6kte6hhumT1741416518943", "reported:万敌", "node:qv6kte6hhumT1741416518943"⟩,
    reading := "S:在云石天宫 尼卡多利&H万敌:C阿格莱雅:勿继续插手 万敌&R:去云石天宫 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:在云石天宫 尼卡多利&H万敌:C阿格莱雅:勿继续插手 万敌&R:去云石天宫 白厄", content := q5059L640 }] }

theorem q5059L640_contents_closed : q5059L640Record.ContentsClosed := by decide

def q5059L641 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "无需多言/1" [(.const "万敌")])

def q5059L641Record : SourceReading :=
  { id := "q5059L641",
    sourceRefs := ["q5059L641Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:qv6kte6hhumT1741416518943", "reported:白厄", "node:qv6kte6hhumT1741416518943"⟩,
    reading := "S:无需多言 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:无需多言 万敌", content := q5059L641 }] }

theorem q5059L641_contents_closed : q5059L641Record.ContentsClosed := by decide

def q5059L642 : StarRail.Rich.Formula :=
  .ascription .question (.const "万敌") (none) (.pred "名字/1" [(.const "开拓者")])

def q5059L642Record : SourceReading :=
  { id := "q5059L642",
    sourceRefs := ["q5059L642Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:qv6kte6hhumT1741416518943", "reported:万敌", "node:qv6kte6hhumT1741416518943"⟩,
    reading := "Q:名字 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:名字 开拓者", content := q5059L642 }] }

theorem q5059L642_contents_closed : q5059L642Record.ContentsClosed := by decide

def q5059L643 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "万敌") (none) (.pred "名字也奇怪/1" [(.const "开拓者")])

def q5059L643Record : SourceReading :=
  { id := "q5059L643",
    sourceRefs := ["q5059L643Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:7o2vbpbsep4T1741416571193", "reported:万敌", "node:7o2vbpbsep4T1741416571193"⟩,
    reading := "V万敌:名字也奇怪 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V万敌:名字也奇怪 开拓者", content := q5059L643 }] }

theorem q5059L643_contents_closed : q5059L643Record.ContentsClosed := by decide

def q5059L644 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "万敌") (none) (.pred "名字也奇怪/1" [(.const "银河球棒侠")])

def q5059L644Record : SourceReading :=
  { id := "q5059L644",
    sourceRefs := ["q5059L644Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:rrynxlwg42T1741416571455", "reported:万敌", "node:rrynxlwg42T1741416571455"⟩,
    reading := "V万敌:名字也奇怪 银河球棒侠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V万敌:名字也奇怪 银河球棒侠", content := q5059L644 }] }

theorem q5059L644_contents_closed : q5059L644Record.ContentsClosed := by decide

def q5059L645 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "万敌") (none) (.pred "把拒告姓名当名字也奇怪/0" [])

def q5059L645Record : SourceReading :=
  { id := "q5059L645",
    sourceRefs := ["q5059L645Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:hpdbruslpirT1741416575147", "reported:万敌", "node:hpdbruslpirT1741416575147"⟩,
    reading := "V万敌:把拒告姓名当名字也奇怪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V万敌:把拒告姓名当名字也奇怪", content := q5059L645 }] }

theorem q5059L645_contents_closed : q5059L645Record.ContentsClosed := by decide

def q5059L646 : StarRail.Rich.Formula :=
  .ascription .question (.const "万敌") (none) (.disj (.pred "害怕天谴之矛怒火/1" [(.const "开拓者")]) (.pred "想切磋/2" [(.const "开拓者"), (.const "万敌")]))

def q5059L646Record : SourceReading :=
  { id := "q5059L646",
    sourceRefs := ["q5059L646Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:fga9r3f3a2sT1741416680710", "reported:万敌", "node:fga9r3f3a2sT1741416680710"⟩,
    reading := "Q:(害怕天谴之矛怒火 开拓者|想切磋 开拓者 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(害怕天谴之矛怒火 开拓者|想切磋 开拓者 万敌)", content := q5059L646 }] }

theorem q5059L646_contents_closed : q5059L646Record.ContentsClosed := by decide

def q5059L647 : StarRail.Rich.Formula :=
  .conj (.pred "致歉/2" [(.const "白厄"), (.const "哈托努斯")]) (.ascription .evaluation (.const "白厄") (none) (.pred "动作太慢/1" [(.const "白厄等人")]))

def q5059L647Record : SourceReading :=
  { id := "q5059L647",
    sourceRefs := ["q5059L647Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:tddxsq3f0ynT1741416681893", "reported:白厄", "node:tddxsq3f0ynT1741416681893"⟩,
    reading := "致歉 白厄 哈托努斯&V:动作太慢 白厄等人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致歉 白厄 哈托努斯&V:动作太慢 白厄等人", content := q5059L647 }] }

theorem q5059L647_contents_closed : q5059L647Record.ContentsClosed := by decide

def q5059L648 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "哈托努斯") (none) (.pred "不晚/1" [(.const "来救")])) (.ascription .assertion (.const "哈托努斯") (none) (.pred "此处交给哈托努斯等/0" []))) (.ascription .request (.const "哈托努斯") (none) (.pred "出发/1" [(.const "白厄")]))

def q5059L648Record : SourceReading :=
  { id := "q5059L648",
    sourceRefs := ["q5059L648Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:tddxsq3f0ynT1741416681893", "reported:哈托努斯", "node:tddxsq3f0ynT1741416681893"⟩,
    reading := "V:不晚 来救&S:此处交给哈托努斯等&R:出发 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不晚 来救&S:此处交给哈托努斯等&R:出发 白厄", content := q5059L648 }] }

theorem q5059L648_contents_closed : q5059L648Record.ContentsClosed := by decide

def q5059L649 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "无人伤亡/1" [(.const "当前救援")])) (.ascription .wish (.const "白厄") (none) (.pred "万敌仅口头挑衅/0" []))) (.ascription .evaluation (.const "白厄") (none) (.pred "战士能力卓越/1" [(.const "万敌")]))) (.ascription .conjecture (.const "白厄") (none) (.implies (.pred "坚持任性/1" [(.const "万敌")]) (.pred "无人能阻止万敌/0" [])))

def q5059L649Record : SourceReading :=
  { id := "q5059L649",
    sourceRefs := ["q5059L649Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:tddxsq3f0ynT1741416681893", "reported:白厄", "node:tddxsq3f0ynT1741416681893"⟩,
    reading := "S:无人伤亡 当前救援&W白厄:万敌仅口头挑衅&V:战士能力卓越 万敌&G:(坚持任性 万敌>无人能阻止万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:无人伤亡 当前救援&W白厄:万敌仅口头挑衅&V:战士能力卓越 万敌&G:(坚持任性 万敌>无人能阻止万敌)", content := q5059L649 }] }

theorem q5059L649_contents_closed : q5059L649Record.ContentsClosed := by decide

def q5059L650 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "勿认真回应万敌/1" [(.const "二人")])) (.ascription .assertion (.const "白厄") (none) (.pred "真的不玩笑/1" [(.const "万敌")]))

def q5059L650Record : SourceReading :=
  { id := "q5059L650",
    sourceRefs := ["q5059L650Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:tqwb1pr9759T1741416722336", "reported:白厄", "node:tqwb1pr9759T1741416722336"⟩,
    reading := "R:勿认真回应万敌 二人&S:真的不玩笑 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:勿认真回应万敌 二人&S:真的不玩笑 万敌", content := q5059L650 }] }

theorem q5059L650_contents_closed : q5059L650Record.ContentsClosed := by decide

def q5059L651 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万敌") (none) (.pred "白厄关于万敌不玩笑之说属实/0" [])) (.ascription .permission (.const "万敌") (none) (.pred "相信该说法/1" [(.const "二人")]))

def q5059L651Record : SourceReading :=
  { id := "q5059L651",
    sourceRefs := ["q5059L651Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:tqwb1pr9759T1741416722336", "reported:万敌", "node:tqwb1pr9759T1741416722336"⟩,
    reading := "S万敌:白厄关于万敌不玩笑之说属实&A万敌:相信该说法 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:白厄关于万敌不玩笑之说属实&A万敌:相信该说法 二人", content := q5059L651 }] }

theorem q5059L651_contents_closed : q5059L651Record.ContentsClosed := by decide

def q5059L652 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "勿认真回应万敌/1" [(.const "二人")])) (.ascription .assertion (.const "白厄") (none) (.pred "真的不玩笑/1" [(.const "万敌")]))

def q5059L652Record : SourceReading :=
  { id := "q5059L652",
    sourceRefs := ["q5059L652Ref0", "q5059L650Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:wq32bcl2dtaT1741416722892", "reported:白厄", "node:wq32bcl2dtaT1741416722892"⟩,
    reading := "R:勿认真回应万敌 二人&S:真的不玩笑 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:勿认真回应万敌 二人&S:真的不玩笑 万敌", content := q5059L652 }] }

theorem q5059L652_contents_closed : q5059L652Record.ContentsClosed := by decide

def q5059L653 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万敌") (none) (.pred "白厄关于万敌不玩笑之说属实/0" [])) (.ascription .permission (.const "万敌") (none) (.pred "相信该说法/1" [(.const "二人")]))

def q5059L653Record : SourceReading :=
  { id := "q5059L653",
    sourceRefs := ["q5059L653Ref0", "q5059L651Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:wq32bcl2dtaT1741416722892", "reported:万敌", "node:wq32bcl2dtaT1741416722892"⟩,
    reading := "S万敌:白厄关于万敌不玩笑之说属实&A万敌:相信该说法 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:白厄关于万敌不玩笑之说属实&A万敌:相信该说法 二人", content := q5059L653 }] }

theorem q5059L653_contents_closed : q5059L653Record.ContentsClosed := by decide

def q5059L654 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "勿认真回应万敌/1" [(.const "二人")])) (.ascription .assertion (.const "白厄") (none) (.pred "真的不玩笑/1" [(.const "万敌")]))

def q5059L654Record : SourceReading :=
  { id := "q5059L654",
    sourceRefs := ["q5059L654Ref0", "q5059L650Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:ztnaqvx1q6bT1741416732662", "reported:白厄", "node:ztnaqvx1q6bT1741416732662"⟩,
    reading := "R:勿认真回应万敌 二人&S:真的不玩笑 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:勿认真回应万敌 二人&S:真的不玩笑 万敌", content := q5059L654 }] }

theorem q5059L654_contents_closed : q5059L654Record.ContentsClosed := by decide

def q5059L655 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万敌") (none) (.pred "白厄关于万敌不玩笑之说属实/0" [])) (.ascription .permission (.const "万敌") (none) (.pred "相信该说法/1" [(.const "二人")]))

def q5059L655Record : SourceReading :=
  { id := "q5059L655",
    sourceRefs := ["q5059L655Ref0", "q5059L651Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:ztnaqvx1q6bT1741416732662", "reported:万敌", "node:ztnaqvx1q6bT1741416732662"⟩,
    reading := "S万敌:白厄关于万敌不玩笑之说属实&A万敌:相信该说法 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:白厄关于万敌不玩笑之说属实&A万敌:相信该说法 二人", content := q5059L655 }] }

theorem q5059L655_contents_closed : q5059L655Record.ContentsClosed := by decide

def q5059L656 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "丹恒") (none) (.pred "同伴/2" [(.const "白厄"), (.const "万敌")])) (.ascription .conjecture (.const "丹恒") (none) (.pred "不友好/1" [(.const "万敌")]))

def q5059L656Record : SourceReading :=
  { id := "q5059L656",
    sourceRefs := ["q5059L656Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:k0jg0i31fygT1741416783655", "reported:丹恒", "node:k0jg0i31fygT1741416783655"⟩,
    reading := "Q:同伴 白厄 万敌&G:不友好 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:同伴 白厄 万敌&G:不友好 万敌", content := q5059L656 }] }

theorem q5059L656_contents_closed : q5059L656Record.ContentsClosed := by decide

def q5059L657 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.conj (.pred "世人眼中英雄/1" [(.const "黄金裔")]) (.pred "有缺陷凡人/1" [(.const "黄金裔")]))

def q5059L657Record : SourceReading :=
  { id := "q5059L657",
    sourceRefs := ["q5059L657Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:k0jg0i31fygT1741416783655", "reported:白厄", "node:k0jg0i31fygT1741416783655"⟩,
    reading := "S:(世人眼中英雄 黄金裔&有缺陷凡人 黄金裔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(世人眼中英雄 黄金裔&有缺陷凡人 黄金裔)", content := q5059L657 }] }

theorem q5059L657_contents_closed : q5059L657Record.ContentsClosed := by decide

def q5059L658 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "狼藉/1" [(.const "此地")])

def q5059L658Record : SourceReading :=
  { id := "q5059L658",
    sourceRefs := ["q5059L658Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:k0jg0i31fygT1741416783655", "reported:白厄", "node:k0jg0i31fygT1741416783655"⟩,
    reading := "V:狼藉 此地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:狼藉 此地", content := q5059L658 }] }

theorem q5059L658_contents_closed : q5059L658Record.ContentsClosed := by decide

def q5059L659 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "看不见居民/1" [(.const "丹恒")])) (.ascription .question (.const "丹恒") (none) (.pred "已疏散/1" [(.const "居民")]))

def q5059L659Record : SourceReading :=
  { id := "q5059L659",
    sourceRefs := ["q5059L659Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:k0jg0i31fygT1741416783655", "reported:丹恒", "node:k0jg0i31fygT1741416783655"⟩,
    reading := "S:看不见居民 丹恒&Q:已疏散 居民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:看不见居民 丹恒&Q:已疏散 居民", content := q5059L659 }] }

theorem q5059L659_contents_closed : q5059L659Record.ContentsClosed := by decide

def q5059L660 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "已疏散/1" [(.const "居民")])) (.ascription .evaluation (.const "白厄") (none) (.pred "动作快/1" [(.const "缇宝等")]))

def q5059L660Record : SourceReading :=
  { id := "q5059L660",
    sourceRefs := ["q5059L660Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:k0jg0i31fygT1741416783655", "reported:白厄", "node:k0jg0i31fygT1741416783655"⟩,
    reading := "S:已疏散 居民&V:动作快 缇宝等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已疏散 居民&V:动作快 缇宝等", content := q5059L660 }] }

theorem q5059L660_contents_closed : q5059L660Record.ContentsClosed := by decide

def q5059L661 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.conj (.pred "此地为云石市集/0" []) (.pred "重要生活聚居地/1" [(.const "云石市集")]))) (.ascription .prediction (.const "白厄") (none) (.implies (.pred "强行突围/1" [(.const "众人")]) (.pred "造成不必要损失/0" [])))

def q5059L661Record : SourceReading :=
  { id := "q5059L661",
    sourceRefs := ["q5059L661Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:k0jg0i31fygT1741416783655", "reported:白厄", "node:k0jg0i31fygT1741416783655"⟩,
    reading := "S:(此地为云石市集&重要生活聚居地 云石市集)&P:(强行突围 众人>造成不必要损失)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(此地为云石市集&重要生活聚居地 云石市集)&P:(强行突围 众人>造成不必要损失)", content := q5059L661 }] }

theorem q5059L661_contents_closed : q5059L661Record.ContentsClosed := by decide

def q5059L662 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "援军到来/0" [])

def q5059L662Record : SourceReading :=
  { id := "q5059L662",
    sourceRefs := ["q5059L662Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:k0jg0i31fygT1741416783655", "reported:白厄", "node:k0jg0i31fygT1741416783655"⟩,
    reading := "S:援军到来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:援军到来", content := q5059L662 }] }

theorem q5059L662_contents_closed : q5059L662Record.ContentsClosed := by decide

def q5059L663 : StarRail.Rich.Formula :=
  .pred "招呼/2" [(.const "遐蝶"), (.const "白厄与二人")]

def q5059L663Record : SourceReading :=
  { id := "q5059L663",
    sourceRefs := ["q5059L663Ref0", "q5059L667Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:k0jg0i31fygT1741416783655", "reported:？？？", "node:k0jg0i31fygT1741416783655"⟩,
    reading := "此场未名者后指认为遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此场未名者后指认为遐蝶", content := q5059L663 }] }

theorem q5059L663_contents_closed : q5059L663Record.ContentsClosed := by decide

def q5059L664 : StarRail.Rich.Formula :=
  .pred "欢迎/3" [(.const "遐蝶"), (.const "二人"), (.const "奥赫玛")]

def q5059L664Record : SourceReading :=
  { id := "q5059L664",
    sourceRefs := ["q5059L664Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:k0jg0i31fygT1741416783655", "reported:？？？", "node:k0jg0i31fygT1741416783655"⟩,
    reading := "欢迎 遐蝶 二人 奥赫玛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "欢迎 遐蝶 二人 奥赫玛", content := q5059L664 }] }

theorem q5059L664_contents_closed : q5059L664Record.ContentsClosed := by decide

def q5059L665 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "不动/1" [(.const "这些敌人")])

def q5059L665Record : SourceReading :=
  { id := "q5059L665",
    sourceRefs := ["q5059L665Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:k0jg0i31fygT1741416783655", "reported:丹恒", "node:k0jg0i31fygT1741416783655"⟩,
    reading := "Q:不动 这些敌人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:不动 这些敌人", content := q5059L665 }] }

theorem q5059L665_contents_closed : q5059L665Record.ContentsClosed := by decide

def q5059L666 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.at "听见脚步时" (.believes (.const "白厄") (.pred "自身将早死于史诗开篇/0" [])))

def q5059L666Record : SourceReading :=
  { id := "q5059L666",
    sourceRefs := ["q5059L666Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:k0jg0i31fygT1741416783655", "reported:白厄", "node:k0jg0i31fygT1741416783655"⟩,
    reading := "S:@听见脚步时:B白厄:自身将早死于史诗开篇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@听见脚步时:B白厄:自身将早死于史诗开篇", content := q5059L666 }] }

theorem q5059L666_contents_closed : q5059L666Record.ContentsClosed := by decide

def q5059L667 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "来人/1" [(.const "遐蝶")])

def q5059L667Record : SourceReading :=
  { id := "q5059L667",
    sourceRefs := ["q5059L667Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:k0jg0i31fygT1741416783655", "reported:白厄", "node:k0jg0i31fygT1741416783655"⟩,
    reading := "S:来人 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:来人 遐蝶", content := q5059L667 }] }

theorem q5059L667_contents_closed : q5059L667Record.ContentsClosed := by decide

def q5059L668 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "遐蝶") (none) (.implies (.pred "史诗开篇戛然而止/0" []) (.pred "可能令人惊叹/0" []))

def q5059L668Record : SourceReading :=
  { id := "q5059L668",
    sourceRefs := ["q5059L668Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:k0jg0i31fygT1741416783655", "reported:遐蝶", "node:k0jg0i31fygT1741416783655"⟩,
    reading := "V:(史诗开篇戛然而止>可能令人惊叹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(史诗开篇戛然而止>可能令人惊叹)", content := q5059L668 }] }

theorem q5059L668_contents_closed : q5059L668Record.ContentsClosed := by decide

def q5059L669 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "今日需要/2" [(.const "奥赫玛"), (.const "白厄")])

def q5059L669Record : SourceReading :=
  { id := "q5059L669",
    sourceRefs := ["q5059L669Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:k0jg0i31fygT1741416783655", "reported:遐蝶", "node:k0jg0i31fygT1741416783655"⟩,
    reading := "S:今日需要 奥赫玛 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:今日需要 奥赫玛 白厄", content := q5059L669 }] }

theorem q5059L669_contents_closed : q5059L669Record.ContentsClosed := by decide

def q5059L670 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "圣城入殓师/1" [(.const "遐蝶")])) (.ascription .question (.const "白厄") (none) (.pred "能活过战斗/1" [(.const "白厄")]))

def q5059L670Record : SourceReading :=
  { id := "q5059L670",
    sourceRefs := ["q5059L670Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:k0jg0i31fygT1741416783655", "reported:白厄", "node:k0jg0i31fygT1741416783655"⟩,
    reading := "S:圣城入殓师 遐蝶&Q:能活过战斗 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:圣城入殓师 遐蝶&Q:能活过战斗 白厄", content := q5059L670 }] }

theorem q5059L670_contents_closed : q5059L670Record.ContentsClosed := by decide

def q5059L671 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.pred "非由遐蝶决定/1" [(.const "白厄能否活过战斗")])) (.ascription .assertion (.const "遐蝶") (none) (.pred "只能清障引路/2" [(.const "遐蝶"), (.const "尼卡多利降临处")]))

def q5059L671Record : SourceReading :=
  { id := "q5059L671",
    sourceRefs := ["q5059L671Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:k0jg0i31fygT1741416783655", "reported:遐蝶", "node:k0jg0i31fygT1741416783655"⟩,
    reading := "S:非由遐蝶决定 白厄能否活过战斗&S:只能清障引路 遐蝶 尼卡多利降临处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:非由遐蝶决定 白厄能否活过战斗&S:只能清障引路 遐蝶 尼卡多利降临处", content := q5059L671 }] }

theorem q5059L671_contents_closed : q5059L671Record.ContentsClosed := by decide

def q5059L672 : StarRail.Rich.Formula :=
  .ascription .request (.const "遐蝶") (none) (.pred "跟随/2" [(.const "遐蝶"), (.const "二人")])

def q5059L672Record : SourceReading :=
  { id := "q5059L672",
    sourceRefs := ["q5059L672Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:k0jg0i31fygT1741416783655", "reported:遐蝶", "node:k0jg0i31fygT1741416783655"⟩,
    reading := "R:跟随 遐蝶 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:跟随 遐蝶 二人", content := q5059L672 }] }

theorem q5059L672_contents_closed : q5059L672Record.ContentsClosed := by decide

def q5059L673 : StarRail.Rich.Formula :=
  .ascription .request (.const "遐蝶") (none) (.intEq (.measure "保持距离步数/1" [(.const "二人与遐蝶")]) (.lit 5))

def q5059L673Record : SourceReading :=
  { id := "q5059L673",
    sourceRefs := ["q5059L673Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:k0jg0i31fygT1741416783655", "reported:遐蝶", "node:k0jg0i31fygT1741416783655"⟩,
    reading := "R:#保持距离步数 二人与遐蝶 5", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:#保持距离步数 二人与遐蝶 5", content := q5059L673 }] }

theorem q5059L673_contents_closed : q5059L673Record.ContentsClosed := by decide

def q5059L676 : StarRail.Rich.Formula :=
  .at "靠近遐蝶" (.conj (.conj (.pred "感到不妙/1" [(.const "开拓者")]) (.pred "阴冷气息/1" [(.const "遐蝶")])) (.pred "似黑暗将吞没/1" [(.const "开拓者")]))

def q5059L676Record : SourceReading :=
  { id := "q5059L676",
    sourceRefs := ["q5059L676Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:k0jg0i31fygT1741416783655", "narrator", "node:k0jg0i31fygT1741416783655"⟩,
    reading := "@靠近遐蝶:(感到不妙 开拓者&阴冷气息 遐蝶&似黑暗将吞没 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@靠近遐蝶:(感到不妙 开拓者&阴冷气息 遐蝶&似黑暗将吞没 开拓者)", content := q5059L676 }] }

theorem q5059L676_contents_closed : q5059L676Record.ContentsClosed := by decide

def q5059L677 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "无署名") (none) (.pred "不宜冒险/1" [(.const "当前")])) (.ascription .request (.const "无署名") (none) (.pred "遵从建议保持距离/2" [(.const "开拓者"), (.const "遐蝶")]))

def q5059L677Record : SourceReading :=
  { id := "q5059L677",
    sourceRefs := ["q5059L677Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:k0jg0i31fygT1741416783655", "narrator", "node:k0jg0i31fygT1741416783655"⟩,
    reading := "V无署名:不宜冒险 当前&R无署名:遵从建议保持距离 开拓者 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V无署名:不宜冒险 当前&R无署名:遵从建议保持距离 开拓者 遐蝶", content := q5059L677 }] }

theorem q5059L677_contents_closed : q5059L677Record.ContentsClosed := by decide

def q5059L678 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "敌意消失/1" [(.const "这些敌人")])

def q5059L678Record : SourceReading :=
  { id := "q5059L678",
    sourceRefs := ["q5059L678Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:k0jg0i31fygT1741416783655", "reported:丹恒", "node:k0jg0i31fygT1741416783655"⟩,
    reading := "Q:敌意消失 这些敌人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:敌意消失 这些敌人", content := q5059L678 }] }

theorem q5059L678_contents_closed : q5059L678Record.ContentsClosed := by decide

def q5059L679 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.conj (.pred "死亡使纷争犹疑/0" []) (.pred "死亡影子/1" [(.const "遐蝶")]))

def q5059L679Record : SourceReading :=
  { id := "q5059L679",
    sourceRefs := ["q5059L679Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:k0jg0i31fygT1741416783655", "reported:遐蝶", "node:k0jg0i31fygT1741416783655"⟩,
    reading := "S:(死亡使纷争犹疑&死亡影子 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(死亡使纷争犹疑&死亡影子 遐蝶)", content := q5059L679 }] }

theorem q5059L679_contents_closed : q5059L679Record.ContentsClosed := by decide

def q5059L680 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.existsE "敌人" "x" (.pred "难单凭气息压制/2" [(.const "遐蝶"), (.var "x")]))

def q5059L680Record : SourceReading :=
  { id := "q5059L680",
    sourceRefs := ["q5059L680Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:k0jg0i31fygT1741416783655", "reported:遐蝶", "node:k0jg0i31fygT1741416783655"⟩,
    reading := "S:E敌人,x:难单凭气息压制 遐蝶 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:E敌人,x:难单凭气息压制 遐蝶 $x", content := q5059L680 }] }

theorem q5059L680_contents_closed : q5059L680Record.ContentsClosed := by decide

def q5059L681 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "尼卡多利的士兵") (none) (.pred "血污气息/1" [(.const "遐蝶")])) (.ascription .question (.const "尼卡多利的士兵") (none) (.pred "指侍/2" [(.const "灰黯之手"), (.const "遐蝶")]))

def q5059L681Record : SourceReading :=
  { id := "q5059L681",
    sourceRefs := ["q5059L681Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:k0jg0i31fygT1741416783655", "reported:尼卡多利的士兵", "node:k0jg0i31fygT1741416783655"⟩,
    reading := "S:血污气息 遐蝶&Q:指侍 灰黯之手 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:血污气息 遐蝶&Q:指侍 灰黯之手 遐蝶", content := q5059L681 }] }

theorem q5059L681_contents_closed : q5059L681Record.ContentsClosed := by decide

def q5059L682 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.neg (.existsE "人" "x" (.pred "侍从/2" [(.const "遐蝶"), (.var "x")])))

def q5059L682Record : SourceReading :=
  { id := "q5059L682",
    sourceRefs := ["q5059L682Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:k0jg0i31fygT1741416783655", "reported:遐蝶", "node:k0jg0i31fygT1741416783655"⟩,
    reading := "S:!E人,x:侍从 遐蝶 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!E人,x:侍从 遐蝶 $x", content := q5059L682 }] }

theorem q5059L682_contents_closed : q5059L682Record.ContentsClosed := by decide

def q5059L683 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "尼卡多利的士兵") (none) (.pred "掩饰逃避/1" [(.const "遐蝶")])) (.ascription .assertion (.const "尼卡多利的士兵") (none) (.pred "来自死者世界/1" [(.const "遐蝶")]))

def q5059L683Record : SourceReading :=
  { id := "q5059L683",
    sourceRefs := ["q5059L683Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:k0jg0i31fygT1741416783655", "reported:尼卡多利的士兵", "node:k0jg0i31fygT1741416783655"⟩,
    reading := "V:掩饰逃避 遐蝶&S:来自死者世界 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:掩饰逃避 遐蝶&S:来自死者世界 遐蝶", content := q5059L683 }] }

theorem q5059L683_contents_closed : q5059L683Record.ContentsClosed := by decide

def q5059L684 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "尼卡多利的士兵") (none) (.conj (.conj (.pred "懦夫/1" [(.const "奥赫玛黄金裔")]) (.pred "忠诚荣耀塑成/1" [(.const "尼卡多利士兵")])) (.pred "欺瞒软弱塑成/1" [(.const "黄金裔")]))

def q5059L684Record : SourceReading :=
  { id := "q5059L684",
    sourceRefs := ["q5059L684Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:k0jg0i31fygT1741416783655", "reported:尼卡多利的士兵", "node:k0jg0i31fygT1741416783655"⟩,
    reading := "V:(懦夫 奥赫玛黄金裔&忠诚荣耀塑成 尼卡多利士兵&欺瞒软弱塑成 黄金裔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(懦夫 奥赫玛黄金裔&忠诚荣耀塑成 尼卡多利士兵&欺瞒软弱塑成 黄金裔)", content := q5059L684 }] }

theorem q5059L684_contents_closed : q5059L684Record.ContentsClosed := by decide

def q5059L685 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.conj (.pred "不宜作历史老师/1" [(.const "敌兵")]) (.pred "疯癫言论可信度低/1" [(.const "敌兵")]))

def q5059L685Record : SourceReading :=
  { id := "q5059L685",
    sourceRefs := ["q5059L685Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:k0jg0i31fygT1741416783655", "reported:白厄", "node:k0jg0i31fygT1741416783655"⟩,
    reading := "V:(不宜作历史老师 敌兵&疯癫言论可信度低 敌兵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(不宜作历史老师 敌兵&疯癫言论可信度低 敌兵)", content := q5059L685 }] }

theorem q5059L685_contents_closed : q5059L685Record.ContentsClosed := by decide

def q5059L686 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "白厄") (none) (.implies (.pred "忠诚荣耀驱使敌兵/0" []) (.pred "赐战士结局/2" [(.const "白厄"), (.const "敌兵")]))) (.ascription .request (.const "白厄") (none) (.pred "拔武器/1" [(.const "敌兵")]))

def q5059L686Record : SourceReading :=
  { id := "q5059L686",
    sourceRefs := ["q5059L686Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:k0jg0i31fygT1741416783655", "reported:白厄", "node:k0jg0i31fygT1741416783655"⟩,
    reading := "M:(忠诚荣耀驱使敌兵>赐战士结局 白厄 敌兵)&R:拔武器 敌兵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:(忠诚荣耀驱使敌兵>赐战士结局 白厄 敌兵)&R:拔武器 敌兵", content := q5059L686 }] }

theorem q5059L686_contents_closed : q5059L686Record.ContentsClosed := by decide

def q5059L687 : StarRail.Rich.Formula :=
  .ascription .request (.const "尼卡多利的士兵") (none) (.pred "拔剑/1" [(.const "白厄")])

def q5059L687Record : SourceReading :=
  { id := "q5059L687",
    sourceRefs := ["q5059L687Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:k0jg0i31fygT1741416783655", "reported:尼卡多利的士兵", "node:k0jg0i31fygT1741416783655"⟩,
    reading := "R:拔剑 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:拔剑 白厄", content := q5059L687 }] }

theorem q5059L687_contents_closed : q5059L687Record.ContentsClosed := by decide

def q5059L688 : StarRail.Rich.Formula :=
  .pred "进入战斗并获胜/1" [(.const "众人")]

def q5059L688Record : SourceReading :=
  { id := "q5059L688",
    sourceRefs := ["q5059L688Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:k0jg0i31fygT1741416783655", "narrator", "node:k0jg0i31fygT1741416783655"⟩,
    reading := "进入战斗并获胜 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进入战斗并获胜 众人", content := q5059L688 }] }

theorem q5059L688_contents_closed : q5059L688Record.ContentsClosed := by decide

def q5059L689 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "满足其战士结局之愿/2" [(.const "白厄"), (.const "敌兵")])

def q5059L689Record : SourceReading :=
  { id := "q5059L689",
    sourceRefs := ["q5059L689Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:k0jg0i31fygT1741416783655", "reported:白厄", "node:k0jg0i31fygT1741416783655"⟩,
    reading := "S:满足其战士结局之愿 白厄 敌兵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:满足其战士结局之愿 白厄 敌兵", content := q5059L689 }] }

theorem q5059L689_contents_closed : q5059L689Record.ContentsClosed := by decide

def q5059L690 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "遐蝶") (none) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "白厄时间宝贵/0" []))) (.ascription .hearsay (.const "遐蝶") (none) (.ascription .obligation (.const "阿格莱雅") (none) (.pred "不应无谓冲突困扰白厄/0" [])))

def q5059L690Record : SourceReading :=
  { id := "q5059L690",
    sourceRefs := ["q5059L690Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:k0jg0i31fygT1741416783655", "reported:遐蝶", "node:k0jg0i31fygT1741416783655"⟩,
    reading := "H遐蝶:S阿格莱雅:白厄时间宝贵&H遐蝶:D阿格莱雅:不应无谓冲突困扰白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H遐蝶:S阿格莱雅:白厄时间宝贵&H遐蝶:D阿格莱雅:不应无谓冲突困扰白厄", content := q5059L690 }] }

theorem q5059L690_contents_closed : q5059L690Record.ContentsClosed := by decide

def q5059L691 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "可令安息/2" [(.const "遐蝶"), (.const "敌兵")])

def q5059L691Record : SourceReading :=
  { id := "q5059L691",
    sourceRefs := ["q5059L691Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:k0jg0i31fygT1741416783655", "reported:遐蝶", "node:k0jg0i31fygT1741416783655"⟩,
    reading := "S:可令安息 遐蝶 敌兵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:可令安息 遐蝶 敌兵", content := q5059L691 }] }

theorem q5059L691_contents_closed : q5059L691Record.ContentsClosed := by decide

def q5059L692 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "无需用力量/2" [(.const "遐蝶"), (.const "小卒")])

def q5059L692Record : SourceReading :=
  { id := "q5059L692",
    sourceRefs := ["q5059L692Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:k0jg0i31fygT1741416783655", "reported:白厄", "node:k0jg0i31fygT1741416783655"⟩,
    reading := "V:无需用力量 遐蝶 小卒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:无需用力量 遐蝶 小卒", content := q5059L692 }] }

theorem q5059L692_contents_closed : q5059L692Record.ContentsClosed := by decide

def q5059L693 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "前往直面尼卡多利/1" [(.const "众人")])

def q5059L693Record : SourceReading :=
  { id := "q5059L693",
    sourceRefs := ["q5059L693Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:k0jg0i31fygT1741416783655", "reported:白厄", "node:k0jg0i31fygT1741416783655"⟩,
    reading := "R:前往直面尼卡多利 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:前往直面尼卡多利 众人", content := q5059L693 }] }

theorem q5059L693_contents_closed : q5059L693Record.ContentsClosed := by decide

def q5059L694 : StarRail.Rich.Formula :=
  .pred "指示位置/2" [(.const "遐蝶"), (.const "目的地")]

def q5059L694Record : SourceReading :=
  { id := "q5059L694",
    sourceRefs := ["q5059L694Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:k0jg0i31fygT1741416783655", "reported:遐蝶", "node:k0jg0i31fygT1741416783655"⟩,
    reading := "指示位置 遐蝶 目的地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "指示位置 遐蝶 目的地", content := q5059L694 }] }

theorem q5059L694_contents_closed : q5059L694Record.ContentsClosed := by decide

def q5059L695 : StarRail.Rich.Formula :=
  .ascription .request (.const "遐蝶") (none) (.pred "化鸟进入最终战场/1" [(.const "三人")])

def q5059L695Record : SourceReading :=
  { id := "q5059L695",
    sourceRefs := ["q5059L695Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:k0jg0i31fygT1741416783655", "reported:遐蝶", "node:k0jg0i31fygT1741416783655"⟩,
    reading := "R:化鸟进入最终战场 三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:化鸟进入最终战场 三人", content := q5059L695 }] }

theorem q5059L695_contents_closed : q5059L695Record.ContentsClosed := by decide

def q5059L696 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "不同行/1" [(.const "遐蝶")])

def q5059L696Record : SourceReading :=
  { id := "q5059L696",
    sourceRefs := ["q5059L696Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:k0jg0i31fygT1741416783655", "reported:白厄", "node:k0jg0i31fygT1741416783655"⟩,
    reading := "Q:不同行 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:不同行 遐蝶", content := q5059L696 }] }

theorem q5059L696_contents_closed : q5059L696Record.ContentsClosed := by decide

def q5059L697 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "遐蝶") (none) (.pred "留此保卫城市/1" [(.const "遐蝶")])) (.ascription .assertion (.const "遐蝶") (none) (.pred "目的/2" [(.const "留下"), (.const "确保士兵不破坏城市")]))

def q5059L697Record : SourceReading :=
  { id := "q5059L697",
    sourceRefs := ["q5059L697Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:k0jg0i31fygT1741416783655", "reported:遐蝶", "node:k0jg0i31fygT1741416783655"⟩,
    reading := "D:留此保卫城市 遐蝶&S:目的 留下 确保士兵不破坏城市", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:留此保卫城市 遐蝶&S:目的 留下 确保士兵不破坏城市", content := q5059L697 }] }

theorem q5059L697_contents_closed : q5059L697Record.ContentsClosed := by decide

def q5059L698 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.intLt (.lit 5000) (.measure "信仰优先比例基点/1" [(.const "当前比较人群")]))) (.ascription .assertion (.const "遐蝶") (none) (.pred "许多市民更重身外物/0" []))

def q5059L698Record : SourceReading :=
  { id := "q5059L698",
    sourceRefs := ["q5059L698Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:k0jg0i31fygT1741416783655", "reported:遐蝶", "node:k0jg0i31fygT1741416783655"⟩,
    reading := "多数不等于全体；许多数量未指定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "多数不等于全体；许多数量未指定", content := q5059L698 }] }

theorem q5059L698_contents_closed : q5059L698Record.ContentsClosed := by decide

def q5059L699Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "理解/2" [(.const "白厄"), (.const "遐蝶")])

def q5059L699Part0Record : SourceReading :=
  { id := "q5059L699Part0",
    sourceRefs := ["q5059L699Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:k0jg0i31fygT1741416783655", "reported:白厄", "node:k0jg0i31fygT1741416783655"⟩,
    reading := "S:理解 白厄 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:理解 白厄 遐蝶", content := q5059L699Part0 }] }

theorem q5059L699Part0_contents_closed : q5059L699Part0Record.ContentsClosed := by decide

def q5059L699Part1 : StarRail.Rich.Formula :=
  .pred "未完顾虑/1" [(.const "白厄")]

def q5059L699Part1Record : SourceReading :=
  { id := "q5059L699Part1",
    sourceRefs := ["q5059L699Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:k0jg0i31fygT1741416783655", "reported:白厄", "node:k0jg0i31fygT1741416783655"⟩,
    reading := "?未完顾虑 白厄", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?未完顾虑 白厄", content := q5059L699Part1 }] }

theorem q5059L699Part1_contents_closed : q5059L699Part1Record.ContentsClosed := by decide

def q5059L700 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "遐蝶") (none) (.pred "放心/1" [(.const "三人")])) (.ascription .assertion (.const "遐蝶") (none) (.conj (.conj (.pred "市民已疏散/0" []) (.pred "附近生灵仅白厄开拓者丹恒/0" [])) (.intEq (.measure "附近生灵数/1" [(.const "当前")]) (.lit 3))))

def q5059L700Record : SourceReading :=
  { id := "q5059L700",
    sourceRefs := ["q5059L700Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:k0jg0i31fygT1741416783655", "reported:遐蝶", "node:k0jg0i31fygT1741416783655"⟩,
    reading := "R:放心 三人&S:(市民已疏散&附近生灵仅白厄开拓者丹恒&#附近生灵数 当前 3)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:放心 三人&S:(市民已疏散&附近生灵仅白厄开拓者丹恒&#附近生灵数 当前 3)", content := q5059L700 }] }

theorem q5059L700_contents_closed : q5059L700Record.ContentsClosed := by decide

def q5059L701 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "遐蝶") (none) (.pred "不会有人被波及/0" [])) (.ascription .hearsay (.const "遐蝶") (none) (.ascription .command (.const "阿格莱雅") (none) (.pred "确保不波及市民/0" [])))

def q5059L701Record : SourceReading :=
  { id := "q5059L701",
    sourceRefs := ["q5059L701Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:k0jg0i31fygT1741416783655", "reported:遐蝶", "node:k0jg0i31fygT1741416783655"⟩,
    reading := "P:不会有人被波及&H遐蝶:C阿格莱雅:确保不波及市民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:不会有人被波及&H遐蝶:C阿格莱雅:确保不波及市民", content := q5059L701 }] }

theorem q5059L701_contents_closed : q5059L701Record.ContentsClosed := by decide

def q5059L702 : StarRail.Rich.Formula :=
  .pred "致歉/2" [(.const "白厄"), (.const "遐蝶")]

def q5059L702Record : SourceReading :=
  { id := "q5059L702",
    sourceRefs := ["q5059L702Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:k0jg0i31fygT1741416783655", "reported:白厄", "node:k0jg0i31fygT1741416783655"⟩,
    reading := "致歉 白厄 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致歉 白厄 遐蝶", content := q5059L702 }] }

theorem q5059L702_contents_closed : q5059L702Record.ContentsClosed := by decide

def q5059L703 : StarRail.Rich.Formula :=
  .ascription .intention (.const "白厄") (none) (.pred "稍后再会/2" [(.const "白厄"), (.const "遐蝶")])

def q5059L703Record : SourceReading :=
  { id := "q5059L703",
    sourceRefs := ["q5059L703Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:k0jg0i31fygT1741416783655", "reported:白厄", "node:k0jg0i31fygT1741416783655"⟩,
    reading := "I:稍后再会 白厄 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:稍后再会 白厄 遐蝶", content := q5059L703 }] }

theorem q5059L703_contents_closed : q5059L703Record.ContentsClosed := by decide

def q5059L705 : StarRail.Rich.Formula :=
  .ascription .request (.const "遐蝶") (none) (.pred "静静离开/1" [(.const "三人")])

def q5059L705Record : SourceReading :=
  { id := "q5059L705",
    sourceRefs := ["q5059L705Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:k0jg0i31fygT1741416783655", "reported:遐蝶", "node:k0jg0i31fygT1741416783655"⟩,
    reading := "R:静静离开 三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:静静离开 三人", content := q5059L705 }] }

theorem q5059L705_contents_closed : q5059L705Record.ContentsClosed := by decide

def q5059L707 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "此处交遐蝶/0" [])) (.ascription .request (.const "白厄") (none) (.pred "尽快动身/1" [(.const "众人")]))

def q5059L707Record : SourceReading :=
  { id := "q5059L707",
    sourceRefs := ["q5059L707Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:k0jg0i31fygT1741416783655", "reported:白厄", "node:k0jg0i31fygT1741416783655"⟩,
    reading := "R:此处交遐蝶&R:尽快动身 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:此处交遐蝶&R:尽快动身 众人", content := q5059L707 }] }

theorem q5059L707_contents_closed : q5059L707Record.ContentsClosed := by decide

def q5059L709 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "远方云石天宫有尼卡多利/0" [])

def q5059L709Record : SourceReading :=
  { id := "q5059L709",
    sourceRefs := ["q5059L709Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:k0jg0i31fygT1741416783655", "reported:白厄", "node:k0jg0i31fygT1741416783655"⟩,
    reading := "S:远方云石天宫有尼卡多利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:远方云石天宫有尼卡多利", content := q5059L709 }] }

theorem q5059L709_contents_closed : q5059L709Record.ContentsClosed := by decide

def q5059L710 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "丹恒") (none) (.pred "骇人/1" [(.const "此战吼")])) (.ascription .question (.const "丹恒") (none) (.pred "来自泰坦/1" [(.const "此战吼")]))

def q5059L710Record : SourceReading :=
  { id := "q5059L710",
    sourceRefs := ["q5059L710Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:36behu6c59qT1741416977567", "reported:丹恒", "node:36behu6c59qT1741416977567"⟩,
    reading := "V:骇人 此战吼&Q:来自泰坦 此战吼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:骇人 此战吼&Q:来自泰坦 此战吼", content := q5059L710 }] }

theorem q5059L710_contents_closed : q5059L710Record.ContentsClosed := by decide

def q5059L711 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.at "过去" (.conj (.pred "战吼荡平战场/1" [(.const "尼卡多利")]) (.pred "同时震倒敌友/1" [(.const "尼卡多利战吼")])))) (.ascription .evaluation (.const "白厄") (none) (.pred "人类如芦苇般脆弱/0" []))

def q5059L711Record : SourceReading :=
  { id := "q5059L711",
    sourceRefs := ["q5059L711Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:36behu6c59qT1741416977567", "reported:白厄", "node:36behu6c59qT1741416977567"⟩,
    reading := "S:@过去:(战吼荡平战场 尼卡多利&同时震倒敌友 尼卡多利战吼)&V:人类如芦苇般脆弱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@过去:(战吼荡平战场 尼卡多利&同时震倒敌友 尼卡多利战吼)&V:人类如芦苇般脆弱", content := q5059L711 }] }

theorem q5059L711_contents_closed : q5059L711Record.ContentsClosed := by decide

def q5059L712 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.at "当时" (.conj (.conj (.pred "四肢颤抖/1" [(.const "白厄")]) (.pred "脱手兵戈/1" [(.const "白厄")])) (.pred "只闻狂躁心跳/1" [(.const "白厄")])))) (.ascription .evaluation (.const "白厄") (none) (.pred "可耻/1" [(.const "当时恐惧")]))

def q5059L712Record : SourceReading :=
  { id := "q5059L712",
    sourceRefs := ["q5059L712Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:36behu6c59qT1741416977567", "reported:白厄", "node:36behu6c59qT1741416977567"⟩,
    reading := "S:@当时:(四肢颤抖 白厄&脱手兵戈 白厄&只闻狂躁心跳 白厄)&V:可耻 当时恐惧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@当时:(四肢颤抖 白厄&脱手兵戈 白厄&只闻狂躁心跳 白厄)&V:可耻 当时恐惧", content := q5059L712 }] }

theorem q5059L712_contents_closed : q5059L712Record.ContentsClosed := by decide

def q5059L713 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "因恐惧受敬仰/1" [(.const "纷争泰坦")])) (.ascription .assertion (.const "白厄") (none) (.forallE "勇士" "x" (.implies (.pred "直面泰坦恐怖仍前行/1" [(.var "x")]) (.pred "此后无试炼能动摇其武器/1" [(.var "x")]))))

def q5059L713Record : SourceReading :=
  { id := "q5059L713",
    sourceRefs := ["q5059L713Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:36behu6c59qT1741416977567", "reported:白厄", "node:36behu6c59qT1741416977567"⟩,
    reading := "S:因恐惧受敬仰 纷争泰坦&S:F勇士,x:(直面泰坦恐怖仍前行 $x>此后无试炼能动摇其武器 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:因恐惧受敬仰 纷争泰坦&S:F勇士,x:(直面泰坦恐怖仍前行 $x>此后无试炼能动摇其武器 $x)", content := q5059L713 }] }

theorem q5059L713_contents_closed : q5059L713Record.ContentsClosed := by decide

def q5059L714 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "白厄") (none) (.implies (.pred "想退后/1" [(.const "二人")]) (.pred "当前可退后/1" [(.const "二人")]))) (.ascription .assertion (.const "白厄") (none) (.pred "最后退后机会/1" [(.const "当前")]))

def q5059L714Record : SourceReading :=
  { id := "q5059L714",
    sourceRefs := ["q5059L714Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:36behu6c59qT1741416977567", "reported:白厄", "node:36behu6c59qT1741416977567"⟩,
    reading := "A:(想退后 二人>当前可退后 二人)&S:最后退后机会 当前", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:(想退后 二人>当前可退后 二人)&S:最后退后机会 当前", content := q5059L714 }] }

theorem q5059L714_contents_closed : q5059L714Record.ContentsClosed := by decide

def q5059L715 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "不能混同/2" [(.const "此次危险"), (.const "过往死亡转世")])

def q5059L715Record : SourceReading :=
  { id := "q5059L715",
    sourceRefs := ["q5059L715Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:jmt1njktu7T1741416999234", "reported:丹恒", "node:jmt1njktu7T1741416999234"⟩,
    reading := "V:不能混同 此次危险 过往死亡转世", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不能混同 此次危险 过往死亡转世", content := q5059L715 }] }

theorem q5059L715_contents_closed : q5059L715Record.ContentsClosed := by decide

def q5059L716 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "白厄") (none) (.pred "经历百险/1" [(.const "二人")])

def q5059L716Record : SourceReading :=
  { id := "q5059L716",
    sourceRefs := ["q5059L716Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:quiscsqsx6T1741417012795", "reported:白厄", "node:quiscsqsx6T1741417012795"⟩,
    reading := "G:经历百险 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:经历百险 二人", content := q5059L716 }] }

theorem q5059L716_contents_closed : q5059L716Record.ContentsClosed := by decide

def q5059L717 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "无兴趣/2" [(.const "二人"), (.const "泰坦洗礼")])) (.ascription .obligation (.const "丹恒") (none) (.pred "援助陌生世界/1" [(.const "开拓者")]))

def q5059L717Record : SourceReading :=
  { id := "q5059L717",
    sourceRefs := ["q5059L717Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:quiscsqsx6T1741417012795", "reported:丹恒", "node:quiscsqsx6T1741417012795"⟩,
    reading := "S:无兴趣 二人 泰坦洗礼&D:援助陌生世界 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:无兴趣 二人 泰坦洗礼&D:援助陌生世界 开拓者", content := q5059L717 }] }

theorem q5059L717_contents_closed : q5059L717Record.ContentsClosed := by decide

def q5059L718 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "白厄") (none) (.conj (.pred "泰坦/1" [(.const "开拓")]) (.pred "受众人敬仰/2" [(.const "开拓"), (.const "二人世界")]))

def q5059L718Record : SourceReading :=
  { id := "q5059L718",
    sourceRefs := ["q5059L718Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:quiscsqsx6T1741417012795", "reported:白厄", "node:quiscsqsx6T1741417012795"⟩,
    reading := "G白厄:(泰坦 开拓&受众人敬仰 开拓 二人世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G白厄:(泰坦 开拓&受众人敬仰 开拓 二人世界)", content := q5059L718 }] }

theorem q5059L718_contents_closed : q5059L718Record.ContentsClosed := by decide

def q5059L719 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "决心已明/1" [(.const "二人")])) (.ascription .prediction (.const "白厄") (none) (.pred "即将交战/2" [(.const "众人"), (.const "尼卡多利")]))) (.ascription .evaluation (.const "白厄") (none) (.pred "威胁下意志更坚定/1" [(.const "二人")]))

def q5059L719Record : SourceReading :=
  { id := "q5059L719",
    sourceRefs := ["q5059L719Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:quiscsqsx6T1741417012795", "reported:白厄", "node:quiscsqsx6T1741417012795"⟩,
    reading := "S:决心已明 二人&P:即将交战 众人 尼卡多利&V:威胁下意志更坚定 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:决心已明 二人&P:即将交战 众人 尼卡多利&V:威胁下意志更坚定 二人", content := q5059L719 }] }

theorem q5059L719_contents_closed : q5059L719Record.ContentsClosed := by decide

def q5059L720 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "白厄") (none) (.pred "出发/1" [(.const "众人")])) (.ascription .assertion (.const "白厄") (none) (.at "刻法勒沉默之前" (.pred "无人能敌/1" [(.const "刻法勒")])))) (.ascription .promise (.const "白厄") (none) (.pred "接神责护众生/2" [(.const "黄金裔"), (.const "翁法罗斯")]))

def q5059L720Record : SourceReading :=
  { id := "q5059L720",
    sourceRefs := ["q5059L720Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:quiscsqsx6T1741417012795", "reported:白厄", "node:quiscsqsx6T1741417012795"⟩,
    reading := "R:出发 众人&S:@刻法勒沉默之前:无人能敌 刻法勒&M:接神责护众生 黄金裔 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:出发 众人&S:@刻法勒沉默之前:无人能敌 刻法勒&M:接神责护众生 黄金裔 翁法罗斯", content := q5059L720 }] }

theorem q5059L720_contents_closed : q5059L720Record.ContentsClosed := by decide

def q5059L721 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "白厄") (none) (.pred "同作英雄/2" [(.const "白厄"), (.const "二人")])

def q5059L721Record : SourceReading :=
  { id := "q5059L721",
    sourceRefs := ["q5059L721Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:quiscsqsx6T1741417012795", "reported:白厄", "node:quiscsqsx6T1741417012795"⟩,
    reading := "J:同作英雄 白厄 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:同作英雄 白厄 二人", content := q5059L721 }] }

theorem q5059L721_contents_closed : q5059L721Record.ContentsClosed := by decide

def q5059L722 : StarRail.Rich.Formula :=
  .pred "通过密径去云石天宫/1" [(.const "众人")]

def q5059L722Record : SourceReading :=
  { id := "q5059L722",
    sourceRefs := ["q5059L722Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:quiscsqsx6T1741417012795", "narrator", "node:quiscsqsx6T1741417012795"⟩,
    reading := "通过密径去云石天宫 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "通过密径去云石天宫 众人", content := q5059L722 }] }

theorem q5059L722_contents_closed : q5059L722Record.ContentsClosed := by decide

def q5059L724 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "死寂/1" [(.const "此处")])

def q5059L724Record : SourceReading :=
  { id := "q5059L724",
    sourceRefs := ["q5059L724Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:quiscsqsx6T1741417012795", "reported:丹恒", "node:quiscsqsx6T1741417012795"⟩,
    reading := "S:死寂 此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:死寂 此处", content := q5059L724 }] }

theorem q5059L724_contents_closed : q5059L724Record.ContentsClosed := by decide

def q5059L725 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "白厄") (none) (.pred "以死寂作战鼓/1" [(.const "尼卡多利")])) (.ascription .assertion (.const "白厄") (none) (.pred "水幕后为战场/0" []))

def q5059L725Record : SourceReading :=
  { id := "q5059L725",
    sourceRefs := ["q5059L725Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:quiscsqsx6T1741417012795", "reported:白厄", "node:quiscsqsx6T1741417012795"⟩,
    reading := "V:以死寂作战鼓 尼卡多利&S:水幕后为战场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:以死寂作战鼓 尼卡多利&S:水幕后为战场", content := q5059L725 }] }

theorem q5059L725_contents_closed : q5059L725Record.ContentsClosed := by decide

def q5059L726 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "开拓者") (none) (.existsE "人" "x" (.pred "哭喊/1" [(.var "x")]))) (.ascription .assertion (.const "开拓者") (none) (.pred "剧烈头痛/1" [(.const "开拓者")]))

def q5059L726Record : SourceReading :=
  { id := "q5059L726",
    sourceRefs := ["q5059L726Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:quiscsqsx6T1741417012795", "reported:开拓者", "node:quiscsqsx6T1741417012795"⟩,
    reading := "Q:E人,x:哭喊 $x&S:剧烈头痛 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E人,x:哭喊 $x&S:剧烈头痛 开拓者", content := q5059L726 }] }

theorem q5059L726_contents_closed : q5059L726Record.ContentsClosed := by decide

def q5059L727 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.conj (.conj (.pred "坚持/1" [(.const "开拓者")]) (.pred "回想信仰及珍视之物/1" [(.const "开拓者")])) (.implies (.pred "做不到回想信仰/0" []) (.pred "想象死亡/1" [(.const "开拓者")])))) (.ascription .assertion (.const "白厄") (none) (.pred "想象死亡可助活命/1" [(.const "开拓者")]))

def q5059L727Record : SourceReading :=
  { id := "q5059L727",
    sourceRefs := ["q5059L727Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:quiscsqsx6T1741417012795", "reported:白厄", "node:quiscsqsx6T1741417012795"⟩,
    reading := "R:(坚持 开拓者&回想信仰及珍视之物 开拓者&(做不到回想信仰>想象死亡 开拓者))&S:想象死亡可助活命 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(坚持 开拓者&回想信仰及珍视之物 开拓者&(做不到回想信仰>想象死亡 开拓者))&S:想象死亡可助活命 开拓者", content := q5059L727 }] }

theorem q5059L727_contents_closed : q5059L727Record.ContentsClosed := by decide

def q5059L729 : StarRail.Rich.Formula :=
  .conj (.pred "进入宫殿/1" [(.const "众人")]) (.pred "看见/2" [(.const "众人"), (.const "尼卡多利")])

def q5059L729Record : SourceReading :=
  { id := "q5059L729",
    sourceRefs := ["q5059L729Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:quiscsqsx6T1741417012795", "narrator", "node:quiscsqsx6T1741417012795"⟩,
    reading := "进入宫殿 众人&看见 众人 尼卡多利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进入宫殿 众人&看见 众人 尼卡多利", content := q5059L729 }] }

theorem q5059L729_contents_closed : q5059L729Record.ContentsClosed := by decide

def q5059L730 : StarRail.Rich.Formula :=
  .conj (.pred "看见/2" [(.const "尼卡多利"), (.const "众人")]) (.pred "袭击/2" [(.const "尼卡多利"), (.const "众人")])

def q5059L730Record : SourceReading :=
  { id := "q5059L730",
    sourceRefs := ["q5059L730Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:quiscsqsx6T1741417012795", "narrator", "node:quiscsqsx6T1741417012795"⟩,
    reading := "看见 尼卡多利 众人&袭击 尼卡多利 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看见 尼卡多利 众人&袭击 尼卡多利 众人", content := q5059L730 }] }

theorem q5059L730_contents_closed : q5059L730Record.ContentsClosed := by decide

def q5059L731 : StarRail.Rich.Formula :=
  .pred "进入战斗/1" [(.const "众人")]

def q5059L731Record : SourceReading :=
  { id := "q5059L731",
    sourceRefs := ["q5059L731Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:quiscsqsx6T1741417012795", "narrator", "node:quiscsqsx6T1741417012795"⟩,
    reading := "进入战斗 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进入战斗 众人", content := q5059L731 }] }

theorem q5059L731_contents_closed : q5059L731Record.ContentsClosed := by decide

def q5059L732 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "小心/1" [(.const "二人")])) (.ascription .assertion (.const "白厄") (none) (.pred "不同于记忆/1" [(.const "尼卡多利当前模样")]))

def q5059L732Record : SourceReading :=
  { id := "q5059L732",
    sourceRefs := ["q5059L732Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:quiscsqsx6T1741417012795", "reported:白厄", "node:quiscsqsx6T1741417012795"⟩,
    reading := "R:小心 二人&S:不同于记忆 尼卡多利当前模样", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:小心 二人&S:不同于记忆 尼卡多利当前模样", content := q5059L732 }] }

theorem q5059L732_contents_closed : q5059L732Record.ContentsClosed := by decide

def q5059L733 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "变化" "x" (.pred "改变/2" [(.const "尼卡多利"), (.var "x")]))

def q5059L733Record : SourceReading :=
  { id := "q5059L733",
    sourceRefs := ["q5059L733Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:quiscsqsx6T1741417012795", "reported:丹恒", "node:quiscsqsx6T1741417012795"⟩,
    reading := "Q:E变化,x:改变 尼卡多利 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E变化,x:改变 尼卡多利 $x", content := q5059L733 }] }

theorem q5059L733_contents_closed : q5059L733Record.ContentsClosed := by decide

def q5059L734 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.conj (.pred "比记忆更虚弱/1" [(.const "尼卡多利")]) (.pred "比记忆更扭曲/1" [(.const "尼卡多利")]))

def q5059L734Record : SourceReading :=
  { id := "q5059L734",
    sourceRefs := ["q5059L734Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:quiscsqsx6T1741417012795", "reported:白厄", "node:quiscsqsx6T1741417012795"⟩,
    reading := "S:(比记忆更虚弱 尼卡多利&比记忆更扭曲 尼卡多利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(比记忆更虚弱 尼卡多利&比记忆更扭曲 尼卡多利)", content := q5059L734 }] }

theorem q5059L734_contents_closed : q5059L734Record.ContentsClosed := by decide

def q5059L735 : StarRail.Rich.Formula :=
  .pred "战斗血量低于未定阈值/0" []

def q5059L735Record : SourceReading :=
  { id := "q5059L735",
    sourceRefs := ["q5059L735Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:quiscsqsx6T1741417012795", "narrator", "node:quiscsqsx6T1741417012795"⟩,
    reading := "战斗血量低于未定阈值", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "战斗血量低于未定阈值", content := q5059L735 }] }

theorem q5059L735_contents_closed : q5059L735Record.ContentsClosed := by decide

def q5059L736 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "摒杂念/1" [(.const "二人")])

def q5059L736Record : SourceReading :=
  { id := "q5059L736",
    sourceRefs := ["q5059L736Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:quiscsqsx6T1741417012795", "reported:白厄", "node:quiscsqsx6T1741417012795"⟩,
    reading := "R:摒杂念 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:摒杂念 二人", content := q5059L736 }] }

theorem q5059L736_contents_closed : q5059L736Record.ContentsClosed := by decide

def q5059L737 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "站在白厄身边/1" [(.const "二人")])) (.ascription .promise (.const "白厄") (none) (.pred "抵御怒火/2" [(.const "白厄"), (.const "尼卡多利")]))

def q5059L737Record : SourceReading :=
  { id := "q5059L737",
    sourceRefs := ["q5059L737Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:quiscsqsx6T1741417012795", "reported:白厄", "node:quiscsqsx6T1741417012795"⟩,
    reading := "R:站在白厄身边 二人&M:抵御怒火 白厄 尼卡多利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:站在白厄身边 二人&M:抵御怒火 白厄 尼卡多利", content := q5059L737 }] }

theorem q5059L737_contents_closed : q5059L737Record.ContentsClosed := by decide

def q5059L738 : StarRail.Rich.Formula :=
  .pred "战斗血量继续低于未定阈值/0" []

def q5059L738Record : SourceReading :=
  { id := "q5059L738",
    sourceRefs := ["q5059L738Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:quiscsqsx6T1741417012795", "narrator", "node:quiscsqsx6T1741417012795"⟩,
    reading := "战斗血量继续低于未定阈值", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "战斗血量继续低于未定阈值", content := q5059L738 }] }

theorem q5059L738_contents_closed : q5059L738Record.ContentsClosed := by decide

def q5059L739 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "神明也会流血/0" [])

def q5059L739Record : SourceReading :=
  { id := "q5059L739",
    sourceRefs := ["q5059L739Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:quiscsqsx6T1741417012795", "reported:白厄", "node:quiscsqsx6T1741417012795"⟩,
    reading := "S:神明也会流血", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:神明也会流血", content := q5059L739 }] }

theorem q5059L739_contents_closed : q5059L739Record.ContentsClosed := by decide

def q5059L740 : StarRail.Rich.Formula :=
  .ascription .intention (.const "白厄") (none) (.pred "熄灭火种/2" [(.const "白厄"), (.const "尼卡多利")])

def q5059L740Record : SourceReading :=
  { id := "q5059L740",
    sourceRefs := ["q5059L740Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:quiscsqsx6T1741417012795", "reported:白厄", "node:quiscsqsx6T1741417012795"⟩,
    reading := "I:熄灭火种 白厄 尼卡多利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:熄灭火种 白厄 尼卡多利", content := q5059L740 }] }

theorem q5059L740_contents_closed : q5059L740Record.ContentsClosed := by decide

def q5059L741 : StarRail.Rich.Formula :=
  .pred "获得战斗胜利/1" [(.const "众人")]

def q5059L741Record : SourceReading :=
  { id := "q5059L741",
    sourceRefs := ["q5059L741Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:quiscsqsx6T1741417012795", "narrator", "node:quiscsqsx6T1741417012795"⟩,
    reading := "获得战斗胜利 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得战斗胜利 众人", content := q5059L741 }] }

theorem q5059L741_contents_closed : q5059L741Record.ContentsClosed := by decide

def q5059L743 : StarRail.Rich.Formula :=
  .conj (.pred "正欲关键一击/1" [(.const "尼卡多利")]) (.pred "金线限制行动/1" [(.const "尼卡多利")])

def q5059L743Record : SourceReading :=
  { id := "q5059L743",
    sourceRefs := ["q5059L743Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:quiscsqsx6T1741417012795", "narrator", "node:quiscsqsx6T1741417012795"⟩,
    reading := "正欲关键一击 尼卡多利&金线限制行动 尼卡多利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "正欲关键一击 尼卡多利&金线限制行动 尼卡多利", content := q5059L743 }] }

theorem q5059L743_contents_closed : q5059L743Record.ContentsClosed := by decide

def q5059L744 : StarRail.Rich.Formula :=
  .ascription .command (.const "阿格莱雅") (none) (.pred "动手/1" [(.const "白厄")])

def q5059L744Record : SourceReading :=
  { id := "q5059L744",
    sourceRefs := ["q5059L744Ref0", "q5059L750Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:quiscsqsx6T1741417012795", "reported:？？？", "node:quiscsqsx6T1741417012795"⟩,
    reading := "未名发言者随后显名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未名发言者随后显名", content := q5059L744 }] }

theorem q5059L744_contents_closed : q5059L744Record.ContentsClosed := by decide

def q5059L745 : StarRail.Rich.Formula :=
  .pred "斩杀当前神躯/2" [(.const "白厄"), (.const "尼卡多利")]

def q5059L745Record : SourceReading :=
  { id := "q5059L745",
    sourceRefs := ["q5059L745Ref0", "q5059L746Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:quiscsqsx6T1741417012795", "narrator", "node:quiscsqsx6T1741417012795"⟩,
    reading := "下一句限定“尼卡多利”非本尊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "下一句限定“尼卡多利”非本尊", content := q5059L745 }] }

theorem q5059L745_contents_closed : q5059L745Record.ContentsClosed := by decide

def q5059L746 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "不是本尊/1" [(.const "当前尼卡多利神躯")]) (.pred "众多神躯之一/2" [(.const "当前尼卡多利神躯"), (.const "尼卡多利")]))

def q5059L746Record : SourceReading :=
  { id := "q5059L746",
    sourceRefs := ["q5059L746Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:quiscsqsx6T1741417012795", "reported:？？？", "node:quiscsqsx6T1741417012795"⟩,
    reading := "S阿格莱雅:(不是本尊 当前尼卡多利神躯&众多神躯之一 当前尼卡多利神躯 尼卡多利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:(不是本尊 当前尼卡多利神躯&众多神躯之一 当前尼卡多利神躯 尼卡多利)", content := q5059L746 }] }

theorem q5059L746_contents_closed : q5059L746Record.ContentsClosed := by decide

def q5059L747 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.neg (.pred "在此处/1" [(.const "尼卡多利火种")]))

def q5059L747Record : SourceReading :=
  { id := "q5059L747",
    sourceRefs := ["q5059L747Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:quiscsqsx6T1741417012795", "reported:？？？", "node:quiscsqsx6T1741417012795"⟩,
    reading := "S阿格莱雅:!在此处 尼卡多利火种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:!在此处 尼卡多利火种", content := q5059L747 }] }

theorem q5059L747_contents_closed : q5059L747Record.ContentsClosed := by decide

def q5059L748 : StarRail.Rich.Formula :=
  .conj (.pred "感知神躯消逝/1" [(.const "入侵怪物")]) (.pred "纷纷离开/2" [(.const "入侵怪物"), (.const "奥赫玛")])

def q5059L748Record : SourceReading :=
  { id := "q5059L748",
    sourceRefs := ["q5059L748Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:quiscsqsx6T1741417012795", "narrator", "node:quiscsqsx6T1741417012795"⟩,
    reading := "感知神躯消逝 入侵怪物&纷纷离开 入侵怪物 奥赫玛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感知神躯消逝 入侵怪物&纷纷离开 入侵怪物 奥赫玛", content := q5059L748 }] }

theorem q5059L748_contents_closed : q5059L748Record.ContentsClosed := by decide

def q5059L749 : StarRail.Rich.Formula :=
  .pred "悄悄尾随/2" [(.const "缇安"), (.const "逃亡怪物")]

def q5059L749Record : SourceReading :=
  { id := "q5059L749",
    sourceRefs := ["q5059L749Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:quiscsqsx6T1741417012795", "narrator", "node:quiscsqsx6T1741417012795"⟩,
    reading := "悄悄尾随 缇安 逃亡怪物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "悄悄尾随 缇安 逃亡怪物", content := q5059L749 }] }

theorem q5059L749_contents_closed : q5059L749Record.ContentsClosed := by decide

def q5059L750 : StarRail.Rich.Formula :=
  .conj (.pred "欢迎/3" [(.const "阿格莱雅"), (.const "二人"), (.const "翁法罗斯")]) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "圣城新盟友/1" [(.const "二人")]))

def q5059L750Record : SourceReading :=
  { id := "q5059L750",
    sourceRefs := ["q5059L750Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:quiscsqsx6T1741417012795", "reported:阿格莱雅", "node:quiscsqsx6T1741417012795"⟩,
    reading := "欢迎 阿格莱雅 二人 翁法罗斯&S:圣城新盟友 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "欢迎 阿格莱雅 二人 翁法罗斯&S:圣城新盟友 二人", content := q5059L750 }] }

theorem q5059L750_contents_closed : q5059L750Record.ContentsClosed := by decide

def q5059L751 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "不馨雅/1" [(.const "此次接待")])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "战斗帮助消疑/1" [(.const "二人")]))) (.pred "宣布贵客身份/2" [(.const "阿格莱雅"), (.const "二人")])

def q5059L751Record : SourceReading :=
  { id := "q5059L751",
    sourceRefs := ["q5059L751Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:quiscsqsx6T1741417012795", "reported:阿格莱雅", "node:quiscsqsx6T1741417012795"⟩,
    reading := "V:不馨雅 此次接待&S:战斗帮助消疑 二人&宣布贵客身份 阿格莱雅 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不馨雅 此次接待&S:战斗帮助消疑 二人&宣布贵客身份 阿格莱雅 二人", content := q5059L751 }] }

theorem q5059L751_contents_closed : q5059L751Record.ContentsClosed := by decide

def q5059L752 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "眼睛状态/1" [(.const "阿格莱雅")])

def q5059L752Record : SourceReading :=
  { id := "q5059L752",
    sourceRefs := ["q5059L752Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:3m6su7o8s6fT1741417152923", "reported:丹恒", "node:3m6su7o8s6fT1741417152923"⟩,
    reading := "Q丹恒:眼睛状态 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:眼睛状态 阿格莱雅", content := q5059L752 }] }

theorem q5059L752_contents_closed : q5059L752Record.ContentsClosed := by decide

def q5059L753Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "涣散/1" [(.const "阿格莱雅眼神")])

def q5059L753Part0Record : SourceReading :=
  { id := "q5059L753Part0",
    sourceRefs := ["q5059L753Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:dqalzi666leT1741417153262", "reported:丹恒", "node:dqalzi666leT1741417153262"⟩,
    reading := "S:涣散 阿格莱雅眼神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:涣散 阿格莱雅眼神", content := q5059L753Part0 }] }

theorem q5059L753Part0_contents_closed : q5059L753Part0Record.ContentsClosed := by decide

def q5059L753Part1 : StarRail.Rich.Formula :=
  .pred "未尽猜测/2" [(.const "丹恒"), (.const "眼睛状态")]

def q5059L753Part1Record : SourceReading :=
  { id := "q5059L753Part1",
    sourceRefs := ["q5059L753Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:dqalzi666leT1741417153262", "reported:丹恒", "node:dqalzi666leT1741417153262"⟩,
    reading := "?未尽猜测 丹恒 眼睛状态", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?未尽猜测 丹恒 眼睛状态", content := q5059L753Part1 }] }

theorem q5059L753Part1_contents_closed : q5059L753Part1Record.ContentsClosed := by decide

def q5059L754 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "阿格莱雅") (none) (.pred "好奇眼眸/1" [(.const "二人")])) (.ascription .assertion (.const "阿格莱雅") (none) (.neg (.pred "失明/1" [(.const "阿格莱雅")])))) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "比常人看见更多/1" [(.const "阿格莱雅")]))

def q5059L754Record : SourceReading :=
  { id := "q5059L754",
    sourceRefs := ["q5059L754Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:ohabrowk95mT1741417178585", "reported:阿格莱雅", "node:ohabrowk95mT1741417178585"⟩,
    reading := "Q:好奇眼眸 二人&S:!失明 阿格莱雅&S:比常人看见更多 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:好奇眼眸 二人&S:!失明 阿格莱雅&S:比常人看见更多 阿格莱雅", content := q5059L754 }] }

theorem q5059L754_contents_closed : q5059L754Record.ContentsClosed := by decide

def q5059L755 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.conj (.conj (.conj (.conj (.pred "黄金血者有特殊之处/0" []) (.pred "特殊感官/1" [(.const "阿格莱雅")])) (.pred "不需借光明感知世界/1" [(.const "阿格莱雅")])) (.pred "风顺金线传讯/1" [(.const "阿格莱雅")])) (.pred "指尖接收金线信息/1" [(.const "阿格莱雅")]))

def q5059L755Record : SourceReading :=
  { id := "q5059L755",
    sourceRefs := ["q5059L755Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:ohabrowk95mT1741417178585", "reported:阿格莱雅", "node:ohabrowk95mT1741417178585"⟩,
    reading := "S:(黄金血者有特殊之处&特殊感官 阿格莱雅&不需借光明感知世界 阿格莱雅&风顺金线传讯 阿格莱雅&指尖接收金线信息 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(黄金血者有特殊之处&特殊感官 阿格莱雅&不需借光明感知世界 阿格莱雅&风顺金线传讯 阿格莱雅&指尖接收金线信息 阿格莱雅)", content := q5059L755 }] }

theorem q5059L755_contents_closed : q5059L755Record.ContentsClosed := by decide

def q5059L756 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "阿格莱雅") (none) (.pred "美德似暖流取悦肌肤/2" [(.const "二人"), (.const "阿格莱雅")])

def q5059L756Record : SourceReading :=
  { id := "q5059L756",
    sourceRefs := ["q5059L756Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:ohabrowk95mT1741417178585", "reported:阿格莱雅", "node:ohabrowk95mT1741417178585"⟩,
    reading := "V:美德似暖流取悦肌肤 二人 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:美德似暖流取悦肌肤 二人 阿格莱雅", content := q5059L756 }] }

theorem q5059L756_contents_closed : q5059L756Record.ContentsClosed := by decide

def q5059L757 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "文艺程度相若/2" [(.const "阿格莱雅"), (.const "星期日")])

def q5059L757Record : SourceReading :=
  { id := "q5059L757",
    sourceRefs := ["q5059L757Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:0xwobjsmu59T1741417190654", "reported:丹恒", "node:0xwobjsmu59T1741417190654"⟩,
    reading := "V:文艺程度相若 阿格莱雅 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:文艺程度相若 阿格莱雅 星期日", content := q5059L757 }] }

theorem q5059L757_contents_closed : q5059L757Record.ContentsClosed := by decide

def q5059L758 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "仅是比喻/1" [(.const "阿格莱雅暖流说法")])

def q5059L758Record : SourceReading :=
  { id := "q5059L758",
    sourceRefs := ["q5059L758Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:pwzw01p0aoT1741417190974", "reported:丹恒", "node:pwzw01p0aoT1741417190974"⟩,
    reading := "S:仅是比喻 阿格莱雅暖流说法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:仅是比喻 阿格莱雅暖流说法", content := q5059L758 }] }

theorem q5059L758_contents_closed : q5059L758Record.ContentsClosed := by decide

def q5059L759 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "刚才为分身/1" [(.const "尼卡多利")])

def q5059L759Record : SourceReading :=
  { id := "q5059L759",
    sourceRefs := ["q5059L759Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:b6oum1quhdfT1741417210781", "reported:白厄", "node:b6oum1quhdfT1741417210781"⟩,
    reading := "S:刚才为分身 尼卡多利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:刚才为分身 尼卡多利", content := q5059L759 }] }

theorem q5059L759_contents_closed : q5059L759Record.ContentsClosed := by decide

def q5059L760 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "尚未到来/1" [(.const "白厄考验")])

def q5059L760Record : SourceReading :=
  { id := "q5059L760",
    sourceRefs := ["q5059L760Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:b6oum1quhdfT1741417210781", "reported:白厄", "node:b6oum1quhdfT1741417210781"⟩,
    reading := "Q:尚未到来 白厄考验", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:尚未到来 白厄考验", content := q5059L760 }] }

theorem q5059L760_contents_closed : q5059L760Record.ContentsClosed := by decide

def q5059L761 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "落下命运开篇/1" [(.const "白厄")])) (.ascription .question (.const "阿格莱雅") (none) (.pred "感受/1" [(.const "白厄")]))

def q5059L761Record : SourceReading :=
  { id := "q5059L761",
    sourceRefs := ["q5059L761Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:b6oum1quhdfT1741417210781", "reported:阿格莱雅", "node:b6oum1quhdfT1741417210781"⟩,
    reading := "V:落下命运开篇 白厄&Q:感受 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:落下命运开篇 白厄&Q:感受 白厄", content := q5059L761 }] }

theorem q5059L761_contents_closed : q5059L761Record.ContentsClosed := by decide

def q5059L762 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "白厄") (none) (.pred "感觉不好/1" [(.const "白厄")])) (.ascription .assertion (.const "白厄") (none) (.at "先前" (.believes (.const "白厄") (.pred "会更困难/1" [(.const "此战")]))))

def q5059L762Record : SourceReading :=
  { id := "q5059L762",
    sourceRefs := ["q5059L762Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:b6oum1quhdfT1741417210781", "reported:白厄", "node:b6oum1quhdfT1741417210781"⟩,
    reading := "V:感觉不好 白厄&S:@先前:B白厄:会更困难 此战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:感觉不好 白厄&S:@先前:B白厄:会更困难 此战", content := q5059L762 }] }

theorem q5059L762_contents_closed : q5059L762Record.ContentsClosed := by decide

def q5059L763 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "尾随逃兵/1" [(.const "缇安")])) (.ascription .question (.const "白厄") (none) (.pred "计划一部分/1" [(.const "缇安尾随")]))

def q5059L763Record : SourceReading :=
  { id := "q5059L763",
    sourceRefs := ["q5059L763Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:b6oum1quhdfT1741417210781", "reported:白厄", "node:b6oum1quhdfT1741417210781"⟩,
    reading := "S:尾随逃兵 缇安&Q:计划一部分 缇安尾随", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:尾随逃兵 缇安&Q:计划一部分 缇安尾随", content := q5059L763 }] }

theorem q5059L763_contents_closed : q5059L763Record.ContentsClosed := by decide

def q5059L764 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "尾随为计划一部分/0" []) (.pred "早知袭击/1" [(.const "奥赫玛黄金裔")]))) (.ascription .intention (.const "阿格莱雅") (none) (.pred "不浪费良机/1" [(.const "黄金裔")]))

def q5059L764Record : SourceReading :=
  { id := "q5059L764",
    sourceRefs := ["q5059L764Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:b6oum1quhdfT1741417210781", "reported:阿格莱雅", "node:b6oum1quhdfT1741417210781"⟩,
    reading := "S:(尾随为计划一部分&早知袭击 奥赫玛黄金裔)&I:不浪费良机 黄金裔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(尾随为计划一部分&早知袭击 奥赫玛黄金裔)&I:不浪费良机 黄金裔", content := q5059L764 }] }

theorem q5059L764_contents_closed : q5059L764Record.ContentsClosed := by decide

def q5059L765 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.conj (.conj (.pred "疯溃后堡垒隐入迷雾/1" [(.const "尼卡多利")]) (.neg (.existsE "人" "x" (.existsE "地点" "y" (.knows (.var "x") (.pred "堡垒位置/2" [(.const "尼卡多利"), (.var "y")])))))) (.pred "如今反常主动出击/2" [(.const "尼卡多利"), (.const "奥赫玛")]))

def q5059L765Record : SourceReading :=
  { id := "q5059L765",
    sourceRefs := ["q5059L765Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:b6oum1quhdfT1741417210781", "reported:阿格莱雅", "node:b6oum1quhdfT1741417210781"⟩,
    reading := "S:(疯溃后堡垒隐入迷雾 尼卡多利&!E人,x:E地点,y:K$x:堡垒位置 尼卡多利 $y&如今反常主动出击 尼卡多利 奥赫玛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(疯溃后堡垒隐入迷雾 尼卡多利&!E人,x:E地点,y:K$x:堡垒位置 尼卡多利 $y&如今反常主动出击 尼卡多利 奥赫玛)", content := q5059L765 }] }

theorem q5059L765_contents_closed : q5059L765Record.ContentsClosed := by decide

def q5059L766 : StarRail.Rich.Formula :=
  .ascription .intention (.const "阿格莱雅") (none) (.conj (.pred "找出藏身处/2" [(.const "圣城"), (.const "尼卡多利")]) (.pred "发动反攻/1" [(.const "圣城")]))

def q5059L766Record : SourceReading :=
  { id := "q5059L766",
    sourceRefs := ["q5059L766Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:b6oum1quhdfT1741417210781", "reported:阿格莱雅", "node:b6oum1quhdfT1741417210781"⟩,
    reading := "I:(找出藏身处 圣城 尼卡多利&发动反攻 圣城)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:(找出藏身处 圣城 尼卡多利&发动反攻 圣城)", content := q5059L766 }] }

theorem q5059L766_contents_closed : q5059L766Record.ContentsClosed := by decide

def q5059L767 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "环环相扣/1" [(.const "黄金裔计划")])

def q5059L767Record : SourceReading :=
  { id := "q5059L767",
    sourceRefs := ["q5059L767Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:b6oum1quhdfT1741417210781", "reported:白厄", "node:b6oum1quhdfT1741417210781"⟩,
    reading := "V:环环相扣 黄金裔计划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:环环相扣 黄金裔计划", content := q5059L767 }] }

theorem q5059L767_contents_closed : q5059L767Record.ContentsClosed := by decide

def q5059L768 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.at "先前" (.ascription .promise (.const "白厄") (none) (.implies (.pred "局势安定/0" []) (.pred "为盟友解答一切翁法罗斯疑问/1" [(.const "白厄")]))))

def q5059L768Record : SourceReading :=
  { id := "q5059L768",
    sourceRefs := ["q5059L768Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:b6oum1quhdfT1741417210781", "reported:白厄", "node:b6oum1quhdfT1741417210781"⟩,
    reading := "S白厄:@先前:M白厄:(局势安定>为盟友解答一切翁法罗斯疑问 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:@先前:M白厄:(局势安定>为盟友解答一切翁法罗斯疑问 白厄)", content := q5059L768 }] }

theorem q5059L768_contents_closed : q5059L768Record.ContentsClosed := by decide

def q5059L769 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.conj (.pred "刚脱劫难/1" [(.const "奥赫玛")]) (.pred "许多民众待安抚/0" []))) (.ascription .request (.const "白厄") (none) (.pred "代解惑/2" [(.const "阿格莱雅"), (.const "二人")]))

def q5059L769Record : SourceReading :=
  { id := "q5059L769",
    sourceRefs := ["q5059L769Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:b6oum1quhdfT1741417210781", "reported:白厄", "node:b6oum1quhdfT1741417210781"⟩,
    reading := "S:(刚脱劫难 奥赫玛&许多民众待安抚)&R:代解惑 阿格莱雅 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(刚脱劫难 奥赫玛&许多民众待安抚)&R:代解惑 阿格莱雅 二人", content := q5059L769 }] }

theorem q5059L769_contents_closed : q5059L769Record.ContentsClosed := by decide

def q5059L770 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "尽力助城/1" [(.const "二人")])) (.ascription .promise (.const "阿格莱雅") (none) (.pred "招待好/2" [(.const "阿格莱雅"), (.const "二人")]))

def q5059L770Record : SourceReading :=
  { id := "q5059L770",
    sourceRefs := ["q5059L770Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:b6oum1quhdfT1741417210781", "reported:阿格莱雅", "node:b6oum1quhdfT1741417210781"⟩,
    reading := "S:尽力助城 二人&M:招待好 阿格莱雅 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:尽力助城 二人&M:招待好 阿格莱雅 二人", content := q5059L770 }] }

theorem q5059L770_contents_closed : q5059L770Record.ContentsClosed := by decide

def q5059L771 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.existsE "事" "x" (.conj (.conj (.pred "不在预言中/1" [(.var "x")]) (.pred "由阿格莱雅纳入命运/1" [(.var "x")])) (.pred "非唯一此类事/1" [(.var "x")])))

def q5059L771Record : SourceReading :=
  { id := "q5059L771",
    sourceRefs := ["q5059L771Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:b6oum1quhdfT1741417210781", "reported:阿格莱雅", "node:b6oum1quhdfT1741417210781"⟩,
    reading := "原句指称隐晦，不替她确定计划完整范围", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原句指称隐晦，不替她确定计划完整范围", content := q5059L771 }] }

theorem q5059L771_contents_closed : q5059L771Record.ContentsClosed := by decide

def q5059L773 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.implies (.pred "听烦故事/1" [(.const "二人")]) (.pred "去云石市集找白厄/1" [(.const "二人")]))) (.ascription .obligation (.const "白厄") (none) (.pred "应款待二人/1" [(.const "白厄")]))

def q5059L773Record : SourceReading :=
  { id := "q5059L773",
    sourceRefs := ["q5059L773Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:b6oum1quhdfT1741417210781", "reported:白厄", "node:b6oum1quhdfT1741417210781"⟩,
    reading := "R:(听烦故事 二人>去云石市集找白厄 二人)&D:应款待二人 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(听烦故事 二人>去云石市集找白厄 二人)&D:应款待二人 白厄", content := q5059L773 }] }

theorem q5059L773_contents_closed : q5059L773Record.ContentsClosed := by decide

def q5059L774 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.pred "讲述起点/0" [])

def q5059L774Record : SourceReading :=
  { id := "q5059L774",
    sourceRefs := ["q5059L774Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:b6oum1quhdfT1741417210781", "reported:阿格莱雅", "node:b6oum1quhdfT1741417210781"⟩,
    reading := "Q:讲述起点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:讲述起点", content := q5059L774 }] }

theorem q5059L774_contents_closed : q5059L774Record.ContentsClosed := by decide

def q5059L775 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "稍等/1" [(.const "阿格莱雅")])

def q5059L775Record : SourceReading :=
  { id := "q5059L775",
    sourceRefs := ["q5059L775Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:b6oum1quhdfT1741417210781", "reported:丹恒", "node:b6oum1quhdfT1741417210781"⟩,
    reading := "R:稍等 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:稍等 阿格莱雅", content := q5059L775 }] }

theorem q5059L775_contents_closed : q5059L775Record.ContentsClosed := by decide

def q5059L776 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "风波已平/0" [])) (.ascription .intention (.const "丹恒") (none) (.pred "先留开拓信标/2" [(.const "二人"), (.const "此地")]))

def q5059L776Record : SourceReading :=
  { id := "q5059L776",
    sourceRefs := ["q5059L776Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:b6oum1quhdfT1741417210781", "reported:丹恒", "node:b6oum1quhdfT1741417210781"⟩,
    reading := "S:风波已平&I:先留开拓信标 二人 此地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:风波已平&I:先留开拓信标 二人 此地", content := q5059L776 }] }

theorem q5059L776_contents_closed : q5059L776Record.ContentsClosed := by decide

def q5059L777 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "丹恒") (none) (.pred "不会造成负面后果/1" [(.const "此次放信标")])) (.ascription .request (.const "丹恒") (none) (.pred "视作旅程仪式/2" [(.const "阿格莱雅"), (.const "此次放信标")]))

def q5059L777Record : SourceReading :=
  { id := "q5059L777",
    sourceRefs := ["q5059L777Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:b6oum1quhdfT1741417210781", "reported:丹恒", "node:b6oum1quhdfT1741417210781"⟩,
    reading := "M丹恒:不会造成负面后果 此次放信标&R丹恒:视作旅程仪式 阿格莱雅 此次放信标", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M丹恒:不会造成负面后果 此次放信标&R丹恒:视作旅程仪式 阿格莱雅 此次放信标", content := q5059L777 }] }

theorem q5059L777_contents_closed : q5059L777Record.ContentsClosed := by decide

def q5059L779 : StarRail.Rich.Formula :=
  .ascription .permission (.const "阿格莱雅") (none) (.pred "放置开拓信标/1" [(.const "二人")])

def q5059L779Record : SourceReading :=
  { id := "q5059L779",
    sourceRefs := ["q5059L779Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:b6oum1quhdfT1741417210781", "reported:阿格莱雅", "node:b6oum1quhdfT1741417210781"⟩,
    reading := "A:放置开拓信标 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:放置开拓信标 二人", content := q5059L779 }] }

theorem q5059L779_contents_closed : q5059L779Record.ContentsClosed := by decide

def q5059L780 : StarRail.Rich.Formula :=
  .pred "放置界域定锚/2" [(.const "开拓者"), (.const "翁法罗斯")]

def q5059L780Record : SourceReading :=
  { id := "q5059L780",
    sourceRefs := ["q5059L780Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:b6oum1quhdfT1741417210781", "narrator", "node:b6oum1quhdfT1741417210781"⟩,
    reading := "放置界域定锚 开拓者 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "放置界域定锚 开拓者 翁法罗斯", content := q5059L780 }] }

theorem q5059L780_contents_closed : q5059L780Record.ContentsClosed := by decide

def q5059L781 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "翁法罗斯已有界域定锚/0" [])) (.ascription .evaluation (.const "丹恒") (none) (.pred "开拓重大进展/1" [(.const "此次放信标")]))

def q5059L781Record : SourceReading :=
  { id := "q5059L781",
    sourceRefs := ["q5059L781Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:b6oum1quhdfT1741417210781", "reported:丹恒", "node:b6oum1quhdfT1741417210781"⟩,
    reading := "S:翁法罗斯已有界域定锚&V:开拓重大进展 此次放信标", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:翁法罗斯已有界域定锚&V:开拓重大进展 此次放信标", content := q5059L781 }] }

theorem q5059L781_contents_closed : q5059L781Record.ContentsClosed := by decide

def q5059L782 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "所指阿基维利/2" [(.const "开拓者"), (.const "阿维")])

def q5059L782Record : SourceReading :=
  { id := "q5059L782",
    sourceRefs := ["q5059L782Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:1x6j3muz0a6iT1741417254864", "reported:丹恒", "node:1x6j3muz0a6iT1741417254864"⟩,
    reading := "Q:所指阿基维利 开拓者 阿维", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:所指阿基维利 开拓者 阿维", content := q5059L782 }] }

theorem q5059L782_contents_closed : q5059L782Record.ContentsClosed := by decide

def q5059L783 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "奇妙启程仪式/1" [(.const "放信标")])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "越发好奇/2" [(.const "阿格莱雅"), (.const "二人来历")]))

def q5059L783Record : SourceReading :=
  { id := "q5059L783",
    sourceRefs := ["q5059L783Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:7iemei3drxnT1741417279203", "reported:阿格莱雅", "node:7iemei3drxnT1741417279203"⟩,
    reading := "V:奇妙启程仪式 放信标&S:越发好奇 阿格莱雅 二人来历", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:奇妙启程仪式 放信标&S:越发好奇 阿格莱雅 二人来历", content := q5059L783 }] }

theorem q5059L783_contents_closed : q5059L783Record.ContentsClosed := by decide

def q5059L784 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "阿格莱雅") (none) (.pred "先尽主人礼仪/1" [(.const "阿格莱雅")])) (.ascription .prediction (.const "阿格莱雅") (none) (.pred "对话漫长/0" []))) (.ascription .request (.const "阿格莱雅") (none) (.pred "找适合聆听处/1" [(.const "众人")]))

def q5059L784Record : SourceReading :=
  { id := "q5059L784",
    sourceRefs := ["q5059L784Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5059L:node:7iemei3drxnT1741417279203", "reported:阿格莱雅", "node:7iemei3drxnT1741417279203"⟩,
    reading := "I:先尽主人礼仪 阿格莱雅&P:对话漫长&R:找适合聆听处 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:先尽主人礼仪 阿格莱雅&P:对话漫长&R:找适合聆听处 众人", content := q5059L784 }] }

theorem q5059L784_contents_closed : q5059L784Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5059L1Record, q5059L3Record, q5059L4Record, q5059L5Record, q5059L6Record, q5059L7Record, q5059L8Record, q5059L9Record, q5059L12Record, q5059L13Record, q5059L14Record, q5059L15Record, q5059L16Record, q5059L18Record, q5059L19Record, q5059L20Record, q5059L21Record, q5059L22Record, q5059L23Record, q5059L24Record, q5059L25Record, q5059L26Record, q5059L27Record, q5059L28Record, q5059L29Record, q5059L30Record, q5059L31Record, q5059L32Record, q5059L33Record, q5059L34Record, q5059L35Record, q5059L36Record, q5059L37Record, q5059L38Record, q5059L39Record, q5059L40Record, q5059L41Record, q5059L42Record, q5059L43Record, q5059L44Record, q5059L45Record, q5059L46Record, q5059L47Record, q5059L48Record, q5059L49Record, q5059L50Record, q5059L51Record, q5059L53Record, q5059L55Record, q5059L56Record, q5059L57Record, q5059L58Record, q5059L59Record, q5059L60Record, q5059L61Record, q5059L63Record, q5059L64Record, q5059L65Record, q5059L67Record, q5059L68Record, q5059L69Record, q5059L71Record, q5059L73Record, q5059L74Record, q5059L75Record, q5059L77Record, q5059L78Record, q5059L79Record, q5059L81Record, q5059L83Record, q5059L84Record, q5059L85Record, q5059L86Record, q5059L88Record, q5059L89Record, q5059L90Record, q5059L92Record, q5059L93Record, q5059L94Record, q5059L96Record, q5059L98Record, q5059L99Record, q5059L100Record, q5059L101Record, q5059L102Record, q5059L103Record, q5059L104Record, q5059L105Record, q5059L106Record, q5059L107Record, q5059L108Record, q5059L109Record, q5059L110Record, q5059L111Record, q5059L112Record, q5059L114Record, q5059L115Record, q5059L116Record, q5059L117Record, q5059L118Record, q5059L120Record, q5059L121Record, q5059L123Record, q5059L125Record, q5059L126Record, q5059L128Record, q5059L129Record, q5059L131Record, q5059L132Record, q5059L133Record, q5059L134Record, q5059L135Record, q5059L136Record, q5059L137Record, q5059L138Record, q5059L139Record, q5059L140Record, q5059L141Record, q5059L142Record, q5059L143Record, q5059L144Record, q5059L145Record, q5059L146Record, q5059L147Record, q5059L148Record, q5059L149Record, q5059L150Record, q5059L151Record, q5059L152Record, q5059L153Record, q5059L154Record, q5059L155Record, q5059L156Record, q5059L157Record, q5059L158Record, q5059L159Record, q5059L160Record, q5059L161Record, q5059L162Record, q5059L163Record, q5059L164Record, q5059L165Record, q5059L166Record, q5059L167Record, q5059L168Record, q5059L169Record, q5059L170Record, q5059L171Record, q5059L172Record, q5059L173Record, q5059L174Record, q5059L175Record, q5059L176Record, q5059L177Record, q5059L178Record, q5059L179Record, q5059L180Record, q5059L181Record, q5059L182Record, q5059L183Record, q5059L184Record, q5059L185Record, q5059L186Record, q5059L187Record, q5059L188Record, q5059L189Record, q5059L190Record, q5059L191Record, q5059L192Record, q5059L193Record, q5059L194Record, q5059L195Record, q5059L196Record, q5059L197Record, q5059L198Record, q5059L199Record, q5059L200Record, q5059L201Record, q5059L202Record, q5059L203Record, q5059L204Record, q5059L205Record, q5059L206Record, q5059L207Record, q5059L208Record, q5059L209Record, q5059L210Record, q5059L211Record, q5059L212Record, q5059L213Record, q5059L214Record, q5059L215Record, q5059L216Record, q5059L217Record, q5059L218Record, q5059L219Record, q5059L220Record, q5059L221Record, q5059L222Record, q5059L223Record, q5059L224Record, q5059L225Record, q5059L226Record, q5059L227Record, q5059L228Record, q5059L229Record, q5059L230Record, q5059L231Record, q5059L232Record, q5059L233Record, q5059L234Record, q5059L236Record, q5059L237Record, q5059L238Record, q5059L239Record, q5059L240Record, q5059L241Record, q5059L242Record, q5059L244Record, q5059L245Record, q5059L246Record, q5059L248Record, q5059L249Record, q5059L250Record, q5059L251Record, q5059L252Record, q5059L253Record, q5059L254Record, q5059L255Record, q5059L256Record, q5059L257Record, q5059L258Record, q5059L259Record, q5059L261Record, q5059L263Record, q5059L264Record, q5059L265Record, q5059L266Record, q5059L267Record, q5059L268Record, q5059L269Record, q5059L270Record, q5059L271Record, q5059L272Record, q5059L273Record, q5059L274Record, q5059L275Record, q5059L276Record, q5059L277Record, q5059L278Record, q5059L279Record, q5059L280Record, q5059L281Record, q5059L283Record, q5059L284Record, q5059L285Record, q5059L287Record, q5059L288Record, q5059L290Record, q5059L291Record, q5059L292Record, q5059L293Record, q5059L295Record, q5059L297Record, q5059L298Record, q5059L299Record, q5059L300Record, q5059L301Record, q5059L302Record, q5059L303Record, q5059L304Record, q5059L305Record, q5059L306Record, q5059L307Record, q5059L308Record, q5059L309Record, q5059L310Record, q5059L311Record, q5059L312Record, q5059L313Record, q5059L314Record, q5059L316Record, q5059L317Record, q5059L318Record, q5059L319Record, q5059L320Record, q5059L321Record, q5059L322Record, q5059L323Record, q5059L326Record, q5059L327Record, q5059L328Record, q5059L330Record, q5059L331Record, q5059L332Record, q5059L333Record, q5059L334Record, q5059L336Record, q5059L337Record, q5059L338Record, q5059L339Record, q5059L340Record, q5059L341Record, q5059L342Record, q5059L343Record, q5059L344Record, q5059L345Record, q5059L346Record, q5059L347Record, q5059L349Record, q5059L350Record, q5059L351Record, q5059L352Record, q5059L353Record, q5059L354Record, q5059L355Record, q5059L356Record, q5059L358Record, q5059L359Record, q5059L360Record, q5059L361Record, q5059L362Record, q5059L363Record, q5059L364Record, q5059L365Record, q5059L367Record, q5059L368Record, q5059L369Record, q5059L370Record, q5059L371Record, q5059L372Record, q5059L373Record, q5059L374Record, q5059L376Record, q5059L377Record, q5059L378Record, q5059L379Record, q5059L380Record, q5059L381Record, q5059L382Record, q5059L383Record, q5059L384Record, q5059L385Record, q5059L386Record, q5059L387Record, q5059L388Record, q5059L389Record, q5059L390Record, q5059L391Record, q5059L392Record, q5059L393Record, q5059L394Record, q5059L395Record, q5059L396Record, q5059L397Record, q5059L398Record, q5059L399Record, q5059L400Record, q5059L401Record, q5059L402Record, q5059L403Record, q5059L404Record, q5059L405Record, q5059L406Record, q5059L407Record, q5059L408Record, q5059L409Record, q5059L410Record, q5059L411Record, q5059L412Record, q5059L413Record, q5059L414Record, q5059L415Record, q5059L416Record, q5059L417Record, q5059L418Record, q5059L419Record, q5059L420Record, q5059L421Record, q5059L422Record, q5059L423Record, q5059L424Record, q5059L425Record, q5059L426Record, q5059L427Record, q5059L428Record, q5059L430Record, q5059L431Record, q5059L432Record, q5059L433Record, q5059L434Record, q5059L435Record, q5059L436Record, q5059L437Record, q5059L438Record, q5059L439Record, q5059L440Record, q5059L441Record, q5059L442Record, q5059L443Record, q5059L444Record, q5059L445Record, q5059L446Record, q5059L447Record, q5059L448Record, q5059L449Record, q5059L450Record, q5059L451Record, q5059L452Record, q5059L453Record, q5059L454Record, q5059L456Record, q5059L458Record, q5059L459Record, q5059L460Record, q5059L461Record, q5059L462Record, q5059L463Record, q5059L464Record, q5059L465Record, q5059L466Record, q5059L467Record, q5059L469Record, q5059L470Record, q5059L472Record, q5059L473Record, q5059L474Record, q5059L475Record, q5059L477Record, q5059L478Record, q5059L480Record, q5059L481Record, q5059L482Record, q5059L483Record, q5059L484Record, q5059L485Record, q5059L486Record, q5059L487Record, q5059L488Record, q5059L489Record, q5059L490Record, q5059L491Record, q5059L492Record, q5059L493Record, q5059L494Record, q5059L495Record, q5059L496Record, q5059L497Record, q5059L498Record, q5059L499Record, q5059L500Record, q5059L501Record, q5059L502Record, q5059L503Record, q5059L504Record, q5059L505Record, q5059L506Record, q5059L507Record, q5059L508Record, q5059L509Record, q5059L510Record, q5059L511Record, q5059L512Record, q5059L513Record, q5059L514Record, q5059L515Record, q5059L516Record, q5059L517Record, q5059L518Record, q5059L519Record, q5059L520Record, q5059L521Record, q5059L522Record, q5059L523Record, q5059L524Record, q5059L525Record, q5059L526Record, q5059L527Record, q5059L528Record, q5059L529Record, q5059L531Record, q5059L533Record, q5059L534Record, q5059L535Record, q5059L537Record, q5059L539Record, q5059L540Record, q5059L542Record, q5059L543Record, q5059L544Record, q5059L545Record, q5059L546Record, q5059L547Record, q5059L548Record, q5059L549Record, q5059L550Record, q5059L551Record, q5059L553Record, q5059L554Record, q5059L555Record, q5059L556Record, q5059L557Record, q5059L558Record, q5059L559Record, q5059L560Record, q5059L561Record, q5059L562Record, q5059L563Record, q5059L564Record, q5059L565Record, q5059L566Record, q5059L567Record, q5059L568Record, q5059L569Record, q5059L570Record, q5059L571Record, q5059L572Record, q5059L573Record, q5059L574Record, q5059L575Record, q5059L576Record, q5059L577Record, q5059L578Record, q5059L579Part0Record, q5059L579Part1Record, q5059L580Record, q5059L581Record, q5059L583Record, q5059L584Record, q5059L585Record, q5059L586Record, q5059L587Record, q5059L588Record, q5059L589Record, q5059L590Record, q5059L591Record, q5059L592Record, q5059L593Record, q5059L594Record, q5059L595Record, q5059L596Record, q5059L597Record, q5059L598Record, q5059L599Record, q5059L600Record, q5059L601Record, q5059L603Record, q5059L604Record, q5059L605Record, q5059L607Record, q5059L608Record, q5059L610Record, q5059L612Record, q5059L613Record, q5059L614Record, q5059L615Record, q5059L616Record, q5059L617Record, q5059L618Record, q5059L619Record, q5059L620Record, q5059L621Record, q5059L622Record, q5059L623Record, q5059L624Record, q5059L625Record, q5059L626Record, q5059L627Record, q5059L628Record, q5059L629Record, q5059L630Record, q5059L631Record, q5059L632Record, q5059L633Record, q5059L634Record, q5059L635Record, q5059L636Record, q5059L637Record, q5059L638Record, q5059L639Record, q5059L640Record, q5059L641Record, q5059L642Record, q5059L643Record, q5059L644Record, q5059L645Record, q5059L646Record, q5059L647Record, q5059L648Record, q5059L649Record, q5059L650Record, q5059L651Record, q5059L652Record, q5059L653Record, q5059L654Record, q5059L655Record, q5059L656Record, q5059L657Record, q5059L658Record, q5059L659Record, q5059L660Record, q5059L661Record, q5059L662Record, q5059L663Record, q5059L664Record, q5059L665Record, q5059L666Record, q5059L667Record, q5059L668Record, q5059L669Record, q5059L670Record, q5059L671Record, q5059L672Record, q5059L673Record, q5059L676Record, q5059L677Record, q5059L678Record, q5059L679Record, q5059L680Record, q5059L681Record, q5059L682Record, q5059L683Record, q5059L684Record, q5059L685Record, q5059L686Record, q5059L687Record, q5059L688Record, q5059L689Record, q5059L690Record, q5059L691Record, q5059L692Record, q5059L693Record, q5059L694Record, q5059L695Record, q5059L696Record, q5059L697Record, q5059L698Record, q5059L699Part0Record, q5059L699Part1Record, q5059L700Record, q5059L701Record, q5059L702Record, q5059L703Record, q5059L705Record, q5059L707Record, q5059L709Record, q5059L710Record, q5059L711Record, q5059L712Record, q5059L713Record, q5059L714Record, q5059L715Record, q5059L716Record, q5059L717Record, q5059L718Record, q5059L719Record, q5059L720Record, q5059L721Record, q5059L722Record, q5059L724Record, q5059L725Record, q5059L726Record, q5059L727Record, q5059L729Record, q5059L730Record, q5059L731Record, q5059L732Record, q5059L733Record, q5059L734Record, q5059L735Record, q5059L736Record, q5059L737Record, q5059L738Record, q5059L739Record, q5059L740Record, q5059L741Record, q5059L743Record, q5059L744Record, q5059L745Record, q5059L746Record, q5059L747Record, q5059L748Record, q5059L749Record, q5059L750Record, q5059L751Record, q5059L752Record, q5059L753Part0Record, q5059L753Part1Record, q5059L754Record, q5059L755Record, q5059L756Record, q5059L757Record, q5059L758Record, q5059L759Record, q5059L760Record, q5059L761Record, q5059L762Record, q5059L763Record, q5059L764Record, q5059L765Record, q5059L766Record, q5059L767Record, q5059L768Record, q5059L769Record, q5059L770Record, q5059L771Record, q5059L773Record, q5059L774Record, q5059L775Record, q5059L776Record, q5059L777Record, q5059L779Record, q5059L780Record, q5059L781Record, q5059L782Record, q5059L783Record, q5059L784Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusDescent5059
