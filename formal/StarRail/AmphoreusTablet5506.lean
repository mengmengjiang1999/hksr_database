-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusTablet5506

open StarRail.Rich

def q5506L1 : StarRail.Rich.Formula :=
  .conj (.pred "千年前/1" [(.const "当前祭司潜入往事")]) (.pred "位于/2" [(.const "当前回述场景"), (.const "刻法勒祭司寝宫")])

def q5506L1Record : SourceReading :=
  { id := "q5506L1",
    sourceRefs := ["q5506L1Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "narrator", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "千年前 当前祭司潜入往事&位于 当前回述场景 刻法勒祭司寝宫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "千年前 当前祭司潜入往事&位于 当前回述场景 刻法勒祭司寝宫", content := q5506L1 }] }

theorem q5506L1_contents_closed : q5506L1Record.ContentsClosed := by decide

def q5506L3 : StarRail.Rich.Formula :=
  .at "祭司潜入回述" (.ascription .question (.const "赛飞儿") (none) (.existsE "位置" "l" (.pred "贵物藏处/1" [(.var "l")])))

def q5506L3Record : SourceReading :=
  { id := "q5506L3",
    sourceRefs := ["q5506L3Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "@祭司潜入回述:Q:E位置,l:贵物藏处 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@祭司潜入回述:Q:E位置,l:贵物藏处 $l", content := q5506L3 }] }

theorem q5506L3_contents_closed : q5506L3Record.ContentsClosed := by decide

def q5506L4 : StarRail.Rich.Formula :=
  .at "祭司潜入回述" (.conj (.conj (.ascription .evaluation (.const "赛飞儿") (none) (.pred "眼前多破烂/0" [])) (.ascription .question (.const "赛飞儿") (none) (.existsE "物" "x" (.pred "当前找到物身份/1" [(.var "x")])))) (.ascription .intention (.const "赛飞儿") (none) (.pred "先收下当前物/1" [(.const "赛飞儿")])))

def q5506L4Record : SourceReading :=
  { id := "q5506L4",
    sourceRefs := ["q5506L4Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "@祭司潜入回述:(V:眼前多破烂&Q:E物,x:当前找到物身份 $x&I:先收下当前物 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@祭司潜入回述:(V:眼前多破烂&Q:E物,x:当前找到物身份 $x&I:先收下当前物 赛飞儿)", content := q5506L4 }] }

theorem q5506L4_contents_closed : q5506L4Record.ContentsClosed := by decide

def q5506L5 : StarRail.Rich.Formula :=
  .at "祭司潜入回述" (.ascription .assertion (.const "赛飞儿") (none) (.pred "终于找到目标/1" [(.const "赛飞儿")]))

def q5506L5Record : SourceReading :=
  { id := "q5506L5",
    sourceRefs := ["q5506L5Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "@祭司潜入回述:S:终于找到目标 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@祭司潜入回述:S:终于找到目标 赛飞儿", content := q5506L5 }] }

theorem q5506L5_contents_closed : q5506L5Record.ContentsClosed := by decide

def q5506L6 : StarRail.Rich.Formula :=
  .at "祭司潜入回述" (.conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "当前物就是大司铎私藏全世宝石/0" [])) (.ascription .hearsay (.const "赛飞儿") (none) (.pred "全世宝石是黎明机器剥落部分/0" [])))

def q5506L6Record : SourceReading :=
  { id := "q5506L6",
    sourceRefs := ["q5506L6Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "@祭司潜入回述:(S:当前物就是大司铎私藏全世宝石&H:全世宝石是黎明机器剥落部分)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@祭司潜入回述:(S:当前物就是大司铎私藏全世宝石&H:全世宝石是黎明机器剥落部分)", content := q5506L6 }] }

theorem q5506L6_contents_closed : q5506L6Record.ContentsClosed := by decide

def q5506L7 : StarRail.Rich.Formula :=
  .at "祭司潜入回述" (.pred "嗅闻/2" [(.const "赛飞儿"), (.const "当前宝盒")])

def q5506L7Record : SourceReading :=
  { id := "q5506L7",
    sourceRefs := ["q5506L7Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "@祭司潜入回述:嗅闻 赛飞儿 当前宝盒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@祭司潜入回述:嗅闻 赛飞儿 当前宝盒", content := q5506L7 }] }

theorem q5506L7_contents_closed : q5506L7Record.ContentsClosed := by decide

def q5506L8 : StarRail.Rich.Formula :=
  .at "祭司潜入回述" (.conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "隔盒闻贵物香/1" [(.const "赛飞儿")])) (.ascription .evaluation (.const "赛飞儿") (none) (.pred "号称奉献的司铎也充私库/0" [])))

def q5506L8Record : SourceReading :=
  { id := "q5506L8",
    sourceRefs := ["q5506L8Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "@祭司潜入回述:(S:隔盒闻贵物香 赛飞儿&V:号称奉献的司铎也充私库)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@祭司潜入回述:(S:隔盒闻贵物香 赛飞儿&V:号称奉献的司铎也充私库)", content := q5506L8 }] }

theorem q5506L8_contents_closed : q5506L8Record.ContentsClosed := by decide

def q5506L9 : StarRail.Rich.Formula :=
  .conj (.at "祭司潜入回述" (.ascription .assertion (.const "赛飞儿") (none) (.conj (.conj (.intLt (.measure "潜伏时长.半年阈值/0" []) (.measure "潜伏时长/1" [(.const "赛飞儿")])) (.pred "为宝石潜伏祭司院/1" [(.const "赛飞儿")])) (.pred "每天听学徒念经/1" [(.const "赛飞儿")])))) (.at "祭司潜入回述" (.ascription .evaluation (.const "赛飞儿") (none) (.pred "念经令烦闷/1" [(.const "赛飞儿")])))

def q5506L9Record : SourceReading :=
  { id := "q5506L9",
    sourceRefs := ["q5506L9Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "@祭司潜入回述:S:(#>潜伏时长 赛飞儿 半年阈值&为宝石潜伏祭司院 赛飞儿&每天听学徒念经 赛飞儿)&@祭司潜入回述:V:念经令烦闷 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@祭司潜入回述:S:(#>潜伏时长 赛飞儿 半年阈值&为宝石潜伏祭司院 赛飞儿&每天听学徒念经 赛飞儿)&@祭司潜入回述:V:念经令烦闷 赛飞儿", content := q5506L9 }] }

theorem q5506L9_contents_closed : q5506L9Record.ContentsClosed := by decide

def q5506L10 : StarRail.Rich.Formula :=
  .at "祭司潜入回述" (.ascription .evaluation (.const "赛飞儿") (none) (.pred "勤盗有收获/0" []))

def q5506L10Record : SourceReading :=
  { id := "q5506L10",
    sourceRefs := ["q5506L10Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "@祭司潜入回述:V:勤盗有收获", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@祭司潜入回述:V:勤盗有收获", content := q5506L10 }] }

theorem q5506L10_contents_closed : q5506L10Record.ContentsClosed := by decide

def q5506L12 : StarRail.Rich.Formula :=
  .at "祭司潜入回述" (.ascription .question (.const "垂死的大司铎") (none) (.pred "来者为阿提卡斯/0" []))

def q5506L12Record : SourceReading :=
  { id := "q5506L12",
    sourceRefs := ["q5506L12Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:垂死的大司铎", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "@祭司潜入回述:Q:来者为阿提卡斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@祭司潜入回述:Q:来者为阿提卡斯", content := q5506L12 }] }

theorem q5506L12_contents_closed : q5506L12Record.ContentsClosed := by decide

def q5506L13 : StarRail.Rich.Formula :=
  .at "祭司潜入回述" (.believes (.const "赛飞儿") (.conj (.conj (.pred "阿提卡斯名字熟悉/0" []) (.pred "司铎最爱祭司学徒/1" [(.const "阿提卡斯")])) (.pred "人们认为钦定下任司铎/1" [(.const "阿提卡斯")])))

def q5506L13Record : SourceReading :=
  { id := "q5506L13",
    sourceRefs := ["q5506L13Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "@祭司潜入回述:B赛飞儿:(阿提卡斯名字熟悉&司铎最爱祭司学徒 阿提卡斯&人们认为钦定下任司铎 阿提卡斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@祭司潜入回述:B赛飞儿:(阿提卡斯名字熟悉&司铎最爱祭司学徒 阿提卡斯&人们认为钦定下任司铎 阿提卡斯)", content := q5506L13 }] }

theorem q5506L13_contents_closed : q5506L13Record.ContentsClosed := by decide

def q5506L14 : StarRail.Rich.Formula :=
  .at "祭司潜入回述" (.ascription .intention (.const "赛飞儿") (none) (.pred "用扎格列斯力量假扮阿提卡斯应对/0" []))

def q5506L14Record : SourceReading :=
  { id := "q5506L14",
    sourceRefs := ["q5506L14Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "@祭司潜入回述:I赛飞儿:用扎格列斯力量假扮阿提卡斯应对", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@祭司潜入回述:I赛飞儿:用扎格列斯力量假扮阿提卡斯应对", content := q5506L14 }] }

theorem q5506L14_contents_closed : q5506L14Record.ContentsClosed := by decide

def q5506L15 : StarRail.Rich.Formula :=
  .at "祭司潜入回述" (.ascription .intention (.const "赛飞儿") (none) (.pred "伪装为阿提卡斯/0" []))

def q5506L15Record : SourceReading :=
  { id := "q5506L15",
    sourceRefs := ["q5506L15Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "扮演身份非赛飞儿与真实阿提卡斯对象相等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "扮演身份非赛飞儿与真实阿提卡斯对象相等", content := q5506L15 }] }

theorem q5506L15_contents_closed : q5506L15Record.ContentsClosed := by decide

def q5506L16 : StarRail.Rich.Formula :=
  .at "祭司潜入回述" (.ascription .question (.const "垂死的大司铎") (none) (.existsE "原因" "c" (.pred "阿提卡斯未回应原因/1" [(.var "c")])))

def q5506L16Record : SourceReading :=
  { id := "q5506L16",
    sourceRefs := ["q5506L16Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:垂死的大司铎", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "@祭司潜入回述:Q:E原因,c:阿提卡斯未回应原因 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@祭司潜入回述:Q:E原因,c:阿提卡斯未回应原因 $c", content := q5506L16 }] }

theorem q5506L16_contents_closed : q5506L16Record.ContentsClosed := by decide

def q5506L17 : StarRail.Rich.Formula :=
  .at "祭司潜入回述" (.ascription .assertion (.const "赛飞儿") (none) (.conj (.pred "自称阿提卡斯/1" [(.const "赛飞儿")]) (.pred "自称来换药/1" [(.const "赛飞儿")])))

def q5506L17Record : SourceReading :=
  { id := "q5506L17",
    sourceRefs := ["q5506L17Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "@祭司潜入回述:S赛飞儿:(自称阿提卡斯 赛飞儿&自称来换药 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@祭司潜入回述:S赛飞儿:(自称阿提卡斯 赛飞儿&自称来换药 赛飞儿)", content := q5506L17 }] }

theorem q5506L17_contents_closed : q5506L17Record.ContentsClosed := by decide

def q5506L18 : StarRail.Rich.Formula :=
  .at "祭司潜入回述" (.conj (.pred "感谢/2" [(.const "垂死司铎"), (.const "所认为阿提卡斯")]) (.counterfactual (.neg (.pred "有阿提卡斯照顾/0" [])) (.pred "早死并由塞纳托斯收冥河/1" [(.const "垂死司铎")])))

def q5506L18Record : SourceReading :=
  { id := "q5506L18",
    sourceRefs := ["q5506L18Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:垂死的大司铎", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "@祭司潜入回述:(感谢 垂死司铎 所认为阿提卡斯&(!有阿提卡斯照顾~早死并由塞纳托斯收冥河 垂死司铎))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@祭司潜入回述:(感谢 垂死司铎 所认为阿提卡斯&(!有阿提卡斯照顾~早死并由塞纳托斯收冥河 垂死司铎))", content := q5506L18 }] }

theorem q5506L18_contents_closed : q5506L18Record.ContentsClosed := by decide

def q5506L19 : StarRail.Rich.Formula :=
  .at "祭司潜入回述" (.ascription .obligation (.const "赛飞儿") (none) (.pred "以阿提卡斯身份应照顾恩师病榻/0" []))

def q5506L19Record : SourceReading :=
  { id := "q5506L19",
    sourceRefs := ["q5506L19Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "伪装中的规范表态非实际学徒身世", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "伪装中的规范表态非实际学徒身世", content := q5506L19 }] }

theorem q5506L19_contents_closed : q5506L19Record.ContentsClosed := by decide

def q5506L20 : StarRail.Rich.Formula :=
  .at "祭司潜入回述" (.believes (.const "赛飞儿") (.conj (.pred "司铎病重超预期/0" []) (.pred "祭司有意隐病情/0" [])))

def q5506L20Record : SourceReading :=
  { id := "q5506L20",
    sourceRefs := ["q5506L20Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "@祭司潜入回述:B赛飞儿:(司铎病重超预期&祭司有意隐病情)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@祭司潜入回述:B赛飞儿:(司铎病重超预期&祭司有意隐病情)", content := q5506L20 }] }

theorem q5506L20_contents_closed : q5506L20Record.ContentsClosed := by decide

def q5506L21 : StarRail.Rich.Formula :=
  .at "祭司潜入回述" (.conj (.ascription .assertion (.const "垂死的大司铎") (none) (.pred "感生命飞快流逝/1" [(.const "垂死司铎")])) (.neg (.existsE "时刻" "t" (.knows (.const "垂死司铎") (.pred "自己何时死/1" [(.var "t")])))))

def q5506L21Record : SourceReading :=
  { id := "q5506L21",
    sourceRefs := ["q5506L21Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:垂死的大司铎", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "@祭司潜入回述:(S:感生命飞快流逝 垂死司铎&!E时刻,t:K垂死司铎:自己何时死 $t)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@祭司潜入回述:(S:感生命飞快流逝 垂死司铎&!E时刻,t:K垂死司铎:自己何时死 $t)", content := q5506L21 }] }

theorem q5506L21_contents_closed : q5506L21Record.ContentsClosed := by decide

def q5506L22 : StarRail.Rich.Formula :=
  .at "祭司潜入回述" (.conj (.ascription .assertion (.const "垂死的大司铎") (none) (.pred "还剩最后要事/1" [(.const "垂死司铎")])) (.ascription .obligation (.const "垂死的大司铎") (none) (.pred "必须告知所认为阿提卡斯/1" [(.const "垂死司铎")])))

def q5506L22Record : SourceReading :=
  { id := "q5506L22",
    sourceRefs := ["q5506L22Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:垂死的大司铎", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "@祭司潜入回述:(S:还剩最后要事 垂死司铎&D:必须告知所认为阿提卡斯 垂死司铎)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@祭司潜入回述:(S:还剩最后要事 垂死司铎&D:必须告知所认为阿提卡斯 垂死司铎)", content := q5506L22 }] }

theorem q5506L22_contents_closed : q5506L22Record.ContentsClosed := by decide

def q5506L23 : StarRail.Rich.Formula :=
  .at "祭司潜入回述" (.conj (.ascription .conjecture (.const "赛飞儿") (none) (.pred "司铎另藏贵宝/0" [])) (.ascription .evaluation (.const "赛飞儿") (none) (.pred "己幸运日/0" [])))

def q5506L23Record : SourceReading :=
  { id := "q5506L23",
    sourceRefs := ["q5506L23Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "@祭司潜入回述:(G赛飞儿:司铎另藏贵宝&V赛飞儿:己幸运日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@祭司潜入回述:(G赛飞儿:司铎另藏贵宝&V赛飞儿:己幸运日)", content := q5506L23 }] }

theorem q5506L23_contents_closed : q5506L23Record.ContentsClosed := by decide

def q5506L24 : StarRail.Rich.Formula :=
  .at "祭司潜入回述" (.ascription .request (.const "赛飞儿") (none) (.pred "保持冷静/1" [(.const "赛飞儿")]))

def q5506L24Record : SourceReading :=
  { id := "q5506L24",
    sourceRefs := ["q5506L24Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "@祭司潜入回述:R赛飞儿:保持冷静 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@祭司潜入回述:R赛飞儿:保持冷静 赛飞儿", content := q5506L24 }] }

theorem q5506L24_contents_closed : q5506L24Record.ContentsClosed := by decide

def q5506L25 : StarRail.Rich.Formula :=
  .at "祭司潜入回述" (.conj (.ascription .prediction (.const "赛飞儿") (none) (.pred "大司铎会康复/0" [])) (.ascription .request (.const "赛飞儿") (none) (.pred "乐观勿沮丧/1" [(.const "大司铎")])))

def q5506L25Record : SourceReading :=
  { id := "q5506L25",
    sourceRefs := ["q5506L25Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "@祭司潜入回述:(P赛飞儿:大司铎会康复&R赛飞儿:乐观勿沮丧 大司铎)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@祭司潜入回述:(P赛飞儿:大司铎会康复&R赛飞儿:乐观勿沮丧 大司铎)", content := q5506L25 }] }

theorem q5506L25_contents_closed : q5506L25Record.ContentsClosed := by decide

def q5506L26 : StarRail.Rich.Formula :=
  .at "祭司潜入回述" (.ascription .promise (.const "赛飞儿") (none) (.implies (.pred "有重要托付/1" [(.const "大司铎")]) (.pred "全心聆听/1" [(.const "赛飞儿")])))

def q5506L26Record : SourceReading :=
  { id := "q5506L26",
    sourceRefs := ["q5506L26Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "@祭司潜入回述:M赛飞儿:(有重要托付 大司铎>全心聆听 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@祭司潜入回述:M赛飞儿:(有重要托付 大司铎>全心聆听 赛飞儿)", content := q5506L26 }] }

theorem q5506L26_contents_closed : q5506L26Record.ContentsClosed := by decide

def q5506L27 : StarRail.Rich.Formula :=
  .at "祭司潜入回述" (.conj (.conj (.conj (.ascription .evaluation (.const "垂死的大司铎") (none) (.pred "此事不光彩/0" [])) (.ascription .assertion (.const "垂死的大司铎") (none) (.pred "羞愧/1" [(.const "垂死司铎")]))) (.ascription .assertion (.const "垂死的大司铎") (none) (.pred "此事关圣城存亡/0" []))) (.ascription .obligation (.const "垂死的大司铎") (none) (.pred "必须说出口/1" [(.const "垂死司铎")])))

def q5506L27Record : SourceReading :=
  { id := "q5506L27",
    sourceRefs := ["q5506L27Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:垂死的大司铎", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "@祭司潜入回述:(V:此事不光彩&S:羞愧 垂死司铎&S:此事关圣城存亡&D:必须说出口 垂死司铎)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@祭司潜入回述:(V:此事不光彩&S:羞愧 垂死司铎&S:此事关圣城存亡&D:必须说出口 垂死司铎)", content := q5506L27 }] }

theorem q5506L27_contents_closed : q5506L27Record.ContentsClosed := by decide

def q5506L28 : StarRail.Rich.Formula :=
  .at "祭司潜入回述" (.conj (.ascription .question (.const "赛飞儿") (none) (.pred "真关全城生死/0" [])) (.ascription .intention (.const "赛飞儿") (none) (.pred "听事情详情/0" [])))

def q5506L28Record : SourceReading :=
  { id := "q5506L28",
    sourceRefs := ["q5506L28Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "@祭司潜入回述:(Q赛飞儿:真关全城生死&I赛飞儿:听事情详情)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@祭司潜入回述:(Q赛飞儿:真关全城生死&I赛飞儿:听事情详情)", content := q5506L28 }] }

theorem q5506L28_contents_closed : q5506L28Record.ContentsClosed := by decide

def q5506L29 : StarRail.Rich.Formula :=
  .at "祭司潜入回述" (.conj (.ascription .evaluation (.const "垂死的大司铎") (none) (.pred "全知天父/1" [(.const "刻法勒")])) (.ascription .assertion (.const "垂死的大司铎") (none) (.pred "于刻法勒沉默前在黎明云崖听最后话/1" [(.const "垂死司铎")])))

def q5506L29Record : SourceReading :=
  { id := "q5506L29",
    sourceRefs := ["q5506L29Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:垂死的大司铎", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "@祭司潜入回述:(V:全知天父 刻法勒&S:于刻法勒沉默前在黎明云崖听最后话 垂死司铎)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@祭司潜入回述:(V:全知天父 刻法勒&S:于刻法勒沉默前在黎明云崖听最后话 垂死司铎)", content := q5506L29 }] }

theorem q5506L29_contents_closed : q5506L29Record.ContentsClosed := by decide

def q5506L30 : StarRail.Rich.Formula :=
  .at "祭司潜入回述" (.ascription .hearsay (.const "垂死的大司铎") (none) (.ascription .prediction (.const "刻法勒") (none) (.conj (.conj (.pred "神谕已降/0" []) (.pred "使命将终/1" [(.const "刻法勒")])) (.pred "此后沉寂/1" [(.const "刻法勒")]))))

def q5506L30Record : SourceReading :=
  { id := "q5506L30",
    sourceRefs := ["q5506L30Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:垂死的大司铎", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "@祭司潜入回述:H:P刻法勒:(神谕已降&使命将终 刻法勒&此后沉寂 刻法勒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@祭司潜入回述:H:P刻法勒:(神谕已降&使命将终 刻法勒&此后沉寂 刻法勒)", content := q5506L30 }] }

theorem q5506L30_contents_closed : q5506L30Record.ContentsClosed := by decide

def q5506L31 : StarRail.Rich.Formula :=
  .at "祭司潜入回述" (.believes (.const "赛飞儿") (.conj (.pred "创世神谕和泰坦变石早已知道/0" []) (.pred "当前叙述老生常谈/0" [])))

def q5506L31Record : SourceReading :=
  { id := "q5506L31",
    sourceRefs := ["q5506L31Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "@祭司潜入回述:B赛飞儿:(创世神谕和泰坦变石早已知道&当前叙述老生常谈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@祭司潜入回述:B赛飞儿:(创世神谕和泰坦变石早已知道&当前叙述老生常谈)", content := q5506L31 }] }

theorem q5506L31_contents_closed : q5506L31Record.ContentsClosed := by decide

def q5506L32 : StarRail.Rich.Formula :=
  .at "祭司潜入回述" (.ascription .hearsay (.const "垂死的大司铎") (none) (.ascription .prediction (.const "刻法勒") (none) (.conj (.conj (.pred "永夜将至/0" []) (.intEq (.measure "允诺照拂年数/1" [(.const "当时黎明机器剩余时限")]) (.lit 300))) (.pred "黎明机器照拂圣城等待金血人子造奇迹/0" []))))

def q5506L32Record : SourceReading :=
  { id := "q5506L32",
    sourceRefs := ["q5506L32Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:垂死的大司铎", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "@祭司潜入回述:H:P刻法勒:(永夜将至&#允诺照拂年数 当时黎明机器剩余时限 300&黎明机器照拂圣城等待金血人子造奇迹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@祭司潜入回述:H:P刻法勒:(永夜将至&#允诺照拂年数 当时黎明机器剩余时限 300&黎明机器照拂圣城等待金血人子造奇迹)", content := q5506L32 }] }

theorem q5506L32_contents_closed : q5506L32Record.ContentsClosed := by decide

def q5506L33 : StarRail.Rich.Formula :=
  .at "祭司潜入回述" (.ascription .evaluation (.const "赛飞儿") (none) (.pred "黎明机器创世说法陈词/0" []))

def q5506L33Record : SourceReading :=
  { id := "q5506L33",
    sourceRefs := ["q5506L33Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "思路被三百年时限打断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "思路被三百年时限打断", content := q5506L33 }] }

theorem q5506L33_contents_closed : q5506L33Record.ContentsClosed := by decide

def q5506L35 : StarRail.Rich.Formula :=
  .at "祭司潜入回述" (.ascription .question (.const "赛飞儿") (none) (.pred "刚才称今后照拂300年/1" [(.const "垂死司铎")]))

def q5506L35Record : SourceReading :=
  { id := "q5506L35",
    sourceRefs := ["q5506L35Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "@祭司潜入回述:Q赛飞儿:刚才称今后照拂300年 垂死司铎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@祭司潜入回述:Q赛飞儿:刚才称今后照拂300年 垂死司铎", content := q5506L35 }] }

theorem q5506L35_contents_closed : q5506L35Record.ContentsClosed := by decide

def q5506L36 : StarRail.Rich.Formula :=
  .at "祭司潜入回述" (.ascription .assertion (.const "垂死的大司铎") (none) (.pred "向所有人隐瞒天父时限/1" [(.const "垂死司铎")]))

def q5506L36Record : SourceReading :=
  { id := "q5506L36",
    sourceRefs := ["q5506L36Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:垂死的大司铎", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "@祭司潜入回述:S:向所有人隐瞒天父时限 垂死司铎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@祭司潜入回述:S:向所有人隐瞒天父时限 垂死司铎", content := q5506L36 }] }

theorem q5506L36_contents_closed : q5506L36Record.ContentsClosed := by decide

def q5506L37 : StarRail.Rich.Formula :=
  .at "祭司潜入回述" (.ascription .assertion (.const "垂死的大司铎") (none) (.pred "无勇气把黎明倒计时告公民/1" [(.const "垂死司铎")]))

def q5506L37Record : SourceReading :=
  { id := "q5506L37",
    sourceRefs := ["q5506L37Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:垂死的大司铎", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "@祭司潜入回述:S:无勇气把黎明倒计时告公民 垂死司铎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@祭司潜入回述:S:无勇气把黎明倒计时告公民 垂死司铎", content := q5506L37 }] }

theorem q5506L37_contents_closed : q5506L37Record.ContentsClosed := by decide

def q5506L38 : StarRail.Rich.Formula :=
  .at "祭司潜入回述" (.conj (.ascription .evaluation (.const "垂死的大司铎") (none) (.pred "阿提卡斯比己勇敢得多/0" [])) (.ascription .question (.const "垂死的大司铎") (none) (.pred "可完成己未做事/1" [(.const "所认为阿提卡斯")])))

def q5506L38Record : SourceReading :=
  { id := "q5506L38",
    sourceRefs := ["q5506L38Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:垂死的大司铎", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "百倍为勇气夸张不实测比率", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "百倍为勇气夸张不实测比率", content := q5506L38 }] }

theorem q5506L38_contents_closed : q5506L38Record.ContentsClosed := by decide

def q5506L39 : StarRail.Rich.Formula :=
  .at "祭司潜入回述" (.ascription .question (.const "垂死的大司铎") (none) (.forallE "奥赫玛公民" "x" (.pred "会向其传苦涩真相/2" [(.const "所认为阿提卡斯"), (.var "x")])))

def q5506L39Record : SourceReading :=
  { id := "q5506L39",
    sourceRefs := ["q5506L39Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:垂死的大司铎", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "@祭司潜入回述:Q:F奥赫玛公民,x:会向其传苦涩真相 所认为阿提卡斯 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@祭司潜入回述:Q:F奥赫玛公民,x:会向其传苦涩真相 所认为阿提卡斯 $x", content := q5506L39 }] }

theorem q5506L39_contents_closed : q5506L39Record.ContentsClosed := by decide

def q5506L43 : StarRail.Rich.Formula :=
  .at "祭司潜入回述" (.ascription .promise (.const "赛飞儿") (none) (.conj (.pred "替司铎完成艰巨托付/1" [(.const "赛飞儿")]) (.pred "补救司铎怯懦后果/1" [(.const "赛飞儿")])))

def q5506L43Record : SourceReading :=
  { id := "q5506L43",
    sourceRefs := ["q5506L43Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "不保证后来真的公开300年", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不保证后来真的公开300年", content := q5506L43 }] }

theorem q5506L43_contents_closed : q5506L43Record.ContentsClosed := by decide

def q5506L45 : StarRail.Rich.Formula :=
  .at "祭司潜入回述" (.ascription .question (.const "赛飞儿") (none) (.ascription .hearsay (.const "阿格莱雅") (none) (.forallE "人" "x" (.pred "独一无二/1" [(.var "x")]))))

def q5506L45Record : SourceReading :=
  { id := "q5506L45",
    sourceRefs := ["q5506L45Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "@祭司潜入回述:Q赛飞儿:H阿格莱雅:F人,x:独一无二 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@祭司潜入回述:Q赛飞儿:H阿格莱雅:F人,x:独一无二 $x", content := q5506L45 }] }

theorem q5506L45_contents_closed : q5506L45Record.ContentsClosed := by decide

def q5506L46 : StarRail.Rich.Formula :=
  .at "祭司潜入回述" (.ascription .prediction (.const "赛飞儿") (none) (.pred "当英雄机会终于来临/1" [(.const "赛飞儿")]))

def q5506L46Record : SourceReading :=
  { id := "q5506L46",
    sourceRefs := ["q5506L46Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "@祭司潜入回述:P赛飞儿:当英雄机会终于来临 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@祭司潜入回述:P赛飞儿:当英雄机会终于来临 赛飞儿", content := q5506L46 }] }

theorem q5506L46_contents_closed : q5506L46Record.ContentsClosed := by decide

def q5506L47 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "上文为自己假扮祭司经历/1" [(.const "赛飞儿")])) (.ascription .assertion (.const "赛飞儿") (none) (.pred "虽有艺术加工但句句属实/1" [(.const "当前自述")]))

def q5506L47Record : SourceReading :=
  { id := "q5506L47",
    sourceRefs := ["q5506L47Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "自称真实性不当原始全知叙事保证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自称真实性不当原始全知叙事保证", content := q5506L47 }] }

theorem q5506L47_contents_closed : q5506L47Record.ContentsClosed := by decide

def q5506L48 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "这些为不可泄秘密/0" [])) (.ascription .assertion (.const "赛飞儿") (none) (.forallE "此前他人" "x" (.pred "从未向其讲该秘密/2" [(.const "赛飞儿"), (.var "x")])))) (.ascription .assertion (.const "赛飞儿") (none) (.pred "此前未对巴特鲁斯说秘密/1" [(.const "赛飞儿")]))

def q5506L48Record : SourceReading :=
  { id := "q5506L48",
    sourceRefs := ["q5506L48Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "S:这些为不可泄秘密&S:F此前他人,x:从未向其讲该秘密 赛飞儿 $x&S:此前未对巴特鲁斯说秘密 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:这些为不可泄秘密&S:F此前他人,x:从未向其讲该秘密 赛飞儿 $x&S:此前未对巴特鲁斯说秘密 赛飞儿", content := q5506L48 }] }

theorem q5506L48_contents_closed : q5506L48Record.ContentsClosed := by decide

def q5506L49 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "当前听众首位听秘密/0" [])) (.ascription .obligation (.const "赛飞儿") (none) (.pred "应该感荣幸/1" [(.const "当前听众")]))

def q5506L49Record : SourceReading :=
  { id := "q5506L49",
    sourceRefs := ["q5506L49Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "S:当前听众首位听秘密&D:应该感荣幸 当前听众", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:当前听众首位听秘密&D:应该感荣幸 当前听众", content := q5506L49 }] }

theorem q5506L49_contents_closed : q5506L49Record.ContentsClosed := by decide

def q5506L50 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赛飞儿") (none) (.pred "当前听众现不能鼓掌评论/0" [])

def q5506L50Record : SourceReading :=
  { id := "q5506L50",
    sourceRefs := ["q5506L50Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "S:当前听众现不能鼓掌评论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:当前听众现不能鼓掌评论", content := q5506L50 }] }

theorem q5506L50_contents_closed : q5506L50Record.ContentsClosed := by decide

def q5506L51 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "秘密心藏千年/0" [])) (.ascription .assertion (.const "赛飞儿") (none) (.pred "如今全说出很痛快/1" [(.const "赛飞儿")]))

def q5506L51Record : SourceReading :=
  { id := "q5506L51",
    sourceRefs := ["q5506L51Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "S:秘密心藏千年&S:如今全说出很痛快 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:秘密心藏千年&S:如今全说出很痛快 赛飞儿", content := q5506L51 }] }

theorem q5506L51_contents_closed : q5506L51Record.ContentsClosed := by decide

def q5506L52 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赛飞儿") (none) (.pred "未料清洗者如此执着/1" [(.const "赛飞儿")])

def q5506L52Record : SourceReading :=
  { id := "q5506L52",
    sourceRefs := ["q5506L52Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "S:未料清洗者如此执着 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:未料清洗者如此执着 赛飞儿", content := q5506L52 }] }

theorem q5506L52_contents_closed : q5506L52Record.ContentsClosed := by decide

def q5506L53 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赛飞儿") (none) (.conj (.pred "故意露火种调包破绽/1" [(.const "赛飞儿")]) (.pred "清洗者看见调包并跟至冥滩/0" []))) (.ascription .evaluation (.const "赛飞儿") (none) (.pred "未料真敢跟来/1" [(.const "赛飞儿")]))

def q5506L53Record : SourceReading :=
  { id := "q5506L53",
    sourceRefs := ["q5506L53Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "S:(故意露火种调包破绽 赛飞儿&清洗者看见调包并跟至冥滩)&V:未料真敢跟来 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(故意露火种调包破绽 赛飞儿&清洗者看见调包并跟至冥滩)&V:未料真敢跟来 赛飞儿", content := q5506L53 }] }

theorem q5506L53_contents_closed : q5506L53Record.ContentsClosed := by decide

def q5506L54 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "白厄猜中/0" [])) (.ascription .assertion (.const "赛飞儿") (none) (.pred "被公民排挤的清洗者已只能一路走黑/0" []))

def q5506L54Record : SourceReading :=
  { id := "q5506L54",
    sourceRefs := ["q5506L54Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "S:白厄猜中&S:被公民排挤的清洗者已只能一路走黑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:白厄猜中&S:被公民排挤的清洗者已只能一路走黑", content := q5506L54 }] }

theorem q5506L54_contents_closed : q5506L54Record.ContentsClosed := by decide

def q5506L55 : StarRail.Rich.Formula :=
  .conj (.pred "数当前清洗者/1" [(.const "赛飞儿")]) (.intEq (.measure "已数清洗者数/1" [(.const "当前清点")]) (.lit 4))

def q5506L55Record : SourceReading :=
  { id := "q5506L55",
    sourceRefs := ["q5506L55Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "唔中断，不擅判全体恰好四名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "唔中断，不擅判全体恰好四名", content := q5506L55 }] }

theorem q5506L55_contents_closed : q5506L55Record.ContentsClosed := by decide

def q5506L56 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "赛飞儿") (none) (.pred "女领袖凯妮斯不在此/0" [])) (.ascription .question (.const "赛飞儿") (none) (.pred "凯妮斯另有计划/0" []))

def q5506L56Record : SourceReading :=
  { id := "q5506L56",
    sourceRefs := ["q5506L56Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "G:女领袖凯妮斯不在此&Q:凯妮斯另有计划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:女领袖凯妮斯不在此&Q:凯妮斯另有计划", content := q5506L56 }] }

theorem q5506L56_contents_closed : q5506L56Record.ContentsClosed := by decide

def q5506L57 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "赛飞儿") (none) (.pred "麻烦/1" [(.const "当前领袖失踪")])) (.ascription .intention (.const "赛飞儿") (none) (.pred "为众人检查疑物/2" [(.const "赛飞儿"), (.const "当前清洗者")]))

def q5506L57Record : SourceReading :=
  { id := "q5506L57",
    sourceRefs := ["q5506L57Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "V:麻烦 当前领袖失踪&I:为众人检查疑物 赛飞儿 当前清洗者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:麻烦 当前领袖失踪&I:为众人检查疑物 赛飞儿 当前清洗者", content := q5506L57 }] }

theorem q5506L57_contents_closed : q5506L57Record.ContentsClosed := by decide

def q5506L59 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "带刻法勒火种至斯缇科西亚保护/1" [(.const "赛飞儿")]) (.pred "独解决抢夺清洗者/1" [(.const "赛飞儿")])) (.pred "威胁不限元老刺客/0" [])) (.pred "盗火行者同时已触冥岸/0" [])

def q5506L59Record : SourceReading :=
  { id := "q5506L59",
    sourceRefs := ["q5506L59Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "narrator", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "带刻法勒火种至斯缇科西亚保护 赛飞儿&独解决抢夺清洗者 赛飞儿&威胁不限元老刺客&盗火行者同时已触冥岸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "带刻法勒火种至斯缇科西亚保护 赛飞儿&独解决抢夺清洗者 赛飞儿&威胁不限元老刺客&盗火行者同时已触冥岸", content := q5506L59 }] }

theorem q5506L59_contents_closed : q5506L59Record.ContentsClosed := by decide

def q5506L60 : StarRail.Rich.Formula :=
  .ascription .intention (.const "赛飞儿") (none) (.pred "查看面具下面孔/2" [(.const "赛飞儿"), (.const "当前清洗者")])

def q5506L60Record : SourceReading :=
  { id := "q5506L60",
    sourceRefs := ["q5506L60Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "I:查看面具下面孔 赛飞儿 当前清洗者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:查看面具下面孔 赛飞儿 当前清洗者", content := q5506L60 }] }

theorem q5506L60_contents_closed : q5506L60Record.ContentsClosed := by decide

def q5506L61 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "面貌干净/1" [(.const "当前清洗者")])) (.ascription .evaluation (.const "赛飞儿") (none) (.pred "难料干净脸藏杀心/1" [(.const "当前清洗者")]))

def q5506L61Record : SourceReading :=
  { id := "q5506L61",
    sourceRefs := ["q5506L61Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "S:面貌干净 当前清洗者&V:难料干净脸藏杀心 当前清洗者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:面貌干净 当前清洗者&V:难料干净脸藏杀心 当前清洗者", content := q5506L61 }] }

theorem q5506L61_contents_closed : q5506L61Record.ContentsClosed := by decide

def q5506L62 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "不能仅面貌判断品性/0" [])) (.ascription .evaluation (.const "赛飞儿") (none) (.pred "面相不靠谱/0" []))

def q5506L62Record : SourceReading :=
  { id := "q5506L62",
    sourceRefs := ["q5506L62Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "S:不能仅面貌判断品性&V:面相不靠谱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不能仅面貌判断品性&V:面相不靠谱", content := q5506L62 }] }

theorem q5506L62_contents_closed : q5506L62Record.ContentsClosed := by decide

def q5506L63 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "赛飞儿") (none) (.pred "羡阿格莱雅神权/1" [(.const "赛飞儿")])) (.ascription .assertion (.const "赛飞儿") (none) (.pred "看不出品性可交金线判断/0" []))

def q5506L63Record : SourceReading :=
  { id := "q5506L63",
    sourceRefs := ["q5506L63Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "V:羡阿格莱雅神权 赛飞儿&S:看不出品性可交金线判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:羡阿格莱雅神权 赛飞儿&S:看不出品性可交金线判断", content := q5506L63 }] }

theorem q5506L63_contents_closed : q5506L63Record.ContentsClosed := by decide

def q5506L64 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "赛飞儿") (none) (.pred "神力运用己亦不差/1" [(.const "赛飞儿")])

def q5506L64Record : SourceReading :=
  { id := "q5506L64",
    sourceRefs := ["q5506L64Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "V:神力运用己亦不差 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:神力运用己亦不差 赛飞儿", content := q5506L64 }] }

theorem q5506L64_contents_closed : q5506L64Record.ContentsClosed := by decide

def q5506L66 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "赛飞儿") (none) (.pred "匕首不错/0" [])) (.ascription .intention (.const "赛飞儿") (none) (.pred "查看匕首/1" [(.const "赛飞儿")]))

def q5506L66Record : SourceReading :=
  { id := "q5506L66",
    sourceRefs := ["q5506L66Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "V:匕首不错&I:查看匕首 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:匕首不错&I:查看匕首 赛飞儿", content := q5506L66 }] }

theorem q5506L66_contents_closed : q5506L66Record.ContentsClosed := by decide

def q5506L67 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "匕首悬锋钢制/0" [])) (.ascription .evaluation (.const "赛飞儿") (none) (.pred "装备精良/1" [(.const "当前清洗者")]))

def q5506L67Record : SourceReading :=
  { id := "q5506L67",
    sourceRefs := ["q5506L67Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "S:匕首悬锋钢制&V:装备精良 当前清洗者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:匕首悬锋钢制&V:装备精良 当前清洗者", content := q5506L67 }] }

theorem q5506L67_contents_closed : q5506L67Record.ContentsClosed := by decide

def q5506L68 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "赛飞儿") (none) (.pred "按凡人标准身手不错/1" [(.const "当前清洗者")])) (.counterfactual (.neg (.pred "误入歧途/1" [(.const "当前清洗者")])) (.possible (.const "赛飞儿") (.pred "任奥赫玛卫士得稳定俸禄/1" [(.const "当前清洗者")])))

def q5506L68Record : SourceReading :=
  { id := "q5506L68",
    sourceRefs := ["q5506L68Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "V:按凡人标准身手不错 当前清洗者&(!误入歧途 当前清洗者~Y:任奥赫玛卫士得稳定俸禄 当前清洗者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:按凡人标准身手不错 当前清洗者&(!误入歧途 当前清洗者~Y:任奥赫玛卫士得稳定俸禄 当前清洗者)", content := q5506L68 }] }

theorem q5506L68_contents_closed : q5506L68Record.ContentsClosed := by decide

def q5506L69 : StarRail.Rich.Formula :=
  .ascription .request (.const "赛飞儿") (none) (.at "来世" (.conj (.pred "好好做人/1" [(.const "当前清洗者")]) (.pred "不再做危险行当/1" [(.const "当前清洗者")])))

def q5506L69Record : SourceReading :=
  { id := "q5506L69",
    sourceRefs := ["q5506L69Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "来世语与50无响应构成死亡语境，不补具体杀法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来世语与50无响应构成死亡语境，不补具体杀法", content := q5506L69 }] }

theorem q5506L69_contents_closed : q5506L69Record.ContentsClosed := by decide

def q5506L71 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "赛飞儿") (none) (.existsE "设计者" "x" (.pred "谁设计制服/1" [(.var "x")]))) (.ascription .assertion (.const "赛飞儿") (none) (.pred "制服口袋多/0" []))) (.ascription .conjecture (.const "赛飞儿") (none) (.pred "款式已不流行/0" []))

def q5506L71Record : SourceReading :=
  { id := "q5506L71",
    sourceRefs := ["q5506L71Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "Q:E设计者,x:谁设计制服 $x&S:制服口袋多&G:款式已不流行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E设计者,x:谁设计制服 $x&S:制服口袋多&G:款式已不流行", content := q5506L71 }] }

theorem q5506L71_contents_closed : q5506L71Record.ContentsClosed := by decide

def q5506L72 : StarRail.Rich.Formula :=
  .at "金织打工时" (.ascription .assertion (.const "赛飞儿") (none) (.pred "见不少同类款式/1" [(.const "赛飞儿")]))

def q5506L72Record : SourceReading :=
  { id := "q5506L72",
    sourceRefs := ["q5506L72Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "@金织打工时:S:见不少同类款式 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@金织打工时:S:见不少同类款式 赛飞儿", content := q5506L72 }] }

theorem q5506L72_contents_closed : q5506L72Record.ContentsClosed := by decide

def q5506L73 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "发现物件/1" [(.const "赛飞儿")])) (.ascription .question (.const "赛飞儿") (none) (.existsE "物" "x" (.pred "当前物身份/1" [(.var "x")])))

def q5506L73Record : SourceReading :=
  { id := "q5506L73",
    sourceRefs := ["q5506L73Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "S:发现物件 赛飞儿&Q:E物,x:当前物身份 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:发现物件 赛飞儿&Q:E物,x:当前物身份 $x", content := q5506L73 }] }

theorem q5506L73_contents_closed : q5506L73Record.ContentsClosed := by decide

def q5506L74 : StarRail.Rich.Formula :=
  .pred "当前物为清洗者接头纸条/0" []

def q5506L74Record : SourceReading :=
  { id := "q5506L74",
    sourceRefs := ["q5506L74Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "narrator", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "当前物为清洗者接头纸条", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前物为清洗者接头纸条", content := q5506L74 }] }

theorem q5506L74_contents_closed : q5506L74Record.ContentsClosed := by decide

def q5506L75 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "纸条") (none) (.ascription .assertion (.const "未名通讯者") (none) (.conj (.pred "僭主死后白铠鼓动难民守城/0" []) (.pred "白铠重新部署城防/0" [])))

def q5506L75Record : SourceReading :=
  { id := "q5506L75",
    sourceRefs := ["q5506L75Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "narrator", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "僭主/白铠为便条称呼，局部候选阿格莱雅/白厄但不改源名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "僭主/白铠为便条称呼，局部候选阿格莱雅/白厄但不改源名", content := q5506L75 }] }

theorem q5506L75_contents_closed : q5506L75Record.ContentsClosed := by decide

def q5506L76 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "纸条") (none) (.ascription .assertion (.const "未名通讯者") (none) (.conj (.pred "云石市集换班增多/0" []) (.pred "践行至幕匿时离怀巡逻提前一刻/0" [])))

def q5506L76Record : SourceReading :=
  { id := "q5506L76",
    sourceRefs := ["q5506L76Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "narrator", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "H纸条:S未名通讯者:(云石市集换班增多&践行至幕匿时离怀巡逻提前一刻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H纸条:S未名通讯者:(云石市集换班增多&践行至幕匿时离怀巡逻提前一刻)", content := q5506L76 }] }

theorem q5506L76_contents_closed : q5506L76Record.ContentsClosed := by decide

def q5506L77 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "纸条") (none) (.ascription .request (.const "未名通讯者") (none) (.conj (.pred "留意调度变化/1" [(.const "接头方")]) (.pred "避免不必要麻烦/1" [(.const "接头方")])))

def q5506L77Record : SourceReading :=
  { id := "q5506L77",
    sourceRefs := ["q5506L77Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "narrator", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "H纸条:R未名通讯者:(留意调度变化 接头方&避免不必要麻烦 接头方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H纸条:R未名通讯者:(留意调度变化 接头方&避免不必要麻烦 接头方)", content := q5506L77 }] }

theorem q5506L77_contents_closed : q5506L77Record.ContentsClosed := by decide

def q5506L78 : StarRail.Rich.Formula :=
  .conj (.pred "纸条捻平后再卷/0" []) (.ascription .conjecture (.const "当前叙述") (none) (.pred "曾绕藏密筒/1" [(.const "当前纸条")]))

def q5506L78Record : SourceReading :=
  { id := "q5506L78",
    sourceRefs := ["q5506L78Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "narrator", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "纸条捻平后再卷&G当前叙述:曾绕藏密筒 当前纸条", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "纸条捻平后再卷&G当前叙述:曾绕藏密筒 当前纸条", content := q5506L78 }] }

theorem q5506L78_contents_closed : q5506L78Record.ContentsClosed := by decide

def q5506L80 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "纸条") (none) (.existsE "人" "p" (.conj (.pred "被遮名/1" [(.var "p")]) (.pred "逐火派祭司首领/1" [(.var "p")])))

def q5506L80Record : SourceReading :=
  { id := "q5506L80",
    sourceRefs := ["q5506L80Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "narrator", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "?H纸条:E人,p:(被遮名 $p&逐火派祭司首领 $p)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?H纸条:E人,p:(被遮名 $p&逐火派祭司首领 $p)", content := q5506L80 }] }

theorem q5506L80_contents_closed : q5506L80Record.ContentsClosed := by decide

def q5506L81 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "纸条") (none) (.ascription .assertion (.const "未名通讯者") (none) (.conj (.conj (.conj (.pred "当前被遮名祭司灰发中年/0" []) (.pred "腰背佝偻/1" [(.const "当前被遮名祭司")])) (.pred "右颈有烫伤/1" [(.const "当前被遮名祭司")])) (.pred "门扉时一刻独自去诵经堂祷告/1" [(.const "当前被遮名祭司")])))

def q5506L81Record : SourceReading :=
  { id := "q5506L81",
    sourceRefs := ["q5506L81Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "narrator", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "部分字符黑块，性别与前置时序缺损不补", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "部分字符黑块，性别与前置时序缺损不补", content := q5506L81 }] }

theorem q5506L81_contents_closed : q5506L81Record.ContentsClosed := by decide

def q5506L82 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "纸条") (none) (.conj (.ascription .prediction (.const "未名通讯者") (none) (.pred "阶梯扶手将有裸钉/0" [])) (.ascription .conjecture (.const "未名通讯者") (none) (.pred "某意外或能令祭司永闭嘴/0" [])))

def q5506L82Record : SourceReading :=
  { id := "q5506L82",
    sourceRefs := ["q5506L82Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "narrator", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "黑块遮计划环节，仅保留可见预测和可能性，不断言已谋杀", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "黑块遮计划环节，仅保留可见预测和可能性，不断言已谋杀", content := q5506L82 }] }

theorem q5506L82_contents_closed : q5506L82Record.ContentsClosed := by decide

def q5506L83 : StarRail.Rich.Formula :=
  .conj (.pred "暗红凝血污字迹/0" []) (.pred "带血手指抹去便条名字/0" [])

def q5506L83Record : SourceReading :=
  { id := "q5506L83",
    sourceRefs := ["q5506L83Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "narrator", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "暗红凝血污字迹&带血手指抹去便条名字", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "暗红凝血污字迹&带血手指抹去便条名字", content := q5506L83 }] }

theorem q5506L83_contents_closed : q5506L83Record.ContentsClosed := by decide

def q5506L85 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "绷带纸条") (none) (.ascription .assertion (.const "未名通讯者") (none) (.pred "白铠圣女近日多次入昏光庭院见医者/0" []))

def q5506L85Record : SourceReading :=
  { id := "q5506L85",
    sourceRefs := ["q5506L85Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "narrator", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "H绷带纸条:S未名通讯者:白铠圣女近日多次入昏光庭院见医者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H绷带纸条:S未名通讯者:白铠圣女近日多次入昏光庭院见医者", content := q5506L85 }] }

theorem q5506L85_contents_closed : q5506L85Record.ContentsClosed := by decide

def q5506L86 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "绷带纸条") (none) (.conj (.ascription .assertion (.const "未名通讯者") (none) (.pred "谈及天空流民阳雷骑士旧事/0" [])) (.ascription .conjecture (.const "未名通讯者") (none) (.pred "取艾格勒火种日或将至/0" [])))

def q5506L86Record : SourceReading :=
  { id := "q5506L86",
    sourceRefs := ["q5506L86Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "narrator", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "H绷带纸条:(S未名通讯者:谈及天空流民阳雷骑士旧事&G未名通讯者:取艾格勒火种日或将至)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H绷带纸条:(S未名通讯者:谈及天空流民阳雷骑士旧事&G未名通讯者:取艾格勒火种日或将至)", content := q5506L86 }] }

theorem q5506L86_contents_closed : q5506L86Record.ContentsClosed := by decide

def q5506L87 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "绷带纸条") (none) (.conj (.conj (.ascription .prediction (.const "未名通讯者") (none) (.pred "千年宿怨到时了结/0" [])) (.ascription .request (.const "未名通讯者") (none) (.pred "做好准备/1" [(.const "接头方")]))) (.ascription .assertion (.const "未名通讯者") (none) (.pred "时刻已近/0" [])))

def q5506L87Record : SourceReading :=
  { id := "q5506L87",
    sourceRefs := ["q5506L87Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "narrator", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "H绷带纸条:(P未名通讯者:千年宿怨到时了结&R未名通讯者:做好准备 接头方&S未名通讯者:时刻已近)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H绷带纸条:(P未名通讯者:千年宿怨到时了结&R未名通讯者:做好准备 接头方&S未名通讯者:时刻已近)", content := q5506L87 }] }

theorem q5506L87_contents_closed : q5506L87Record.ContentsClosed := by decide

def q5506L88 : StarRail.Rich.Formula :=
  .conj (.pred "字写白绷带内侧/0" []) (.pred "绷带散苦涩药味/0" [])

def q5506L88Record : SourceReading :=
  { id := "q5506L88",
    sourceRefs := ["q5506L88Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "narrator", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "字写白绷带内侧&绷带散苦涩药味", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "字写白绷带内侧&绷带散苦涩药味", content := q5506L88 }] }

theorem q5506L88_contents_closed : q5506L88Record.ContentsClosed := by decide

def q5506L89 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "赛飞儿") (none) (.pred "靠纸条接头/0" [])) (.ascription .evaluation (.const "赛飞儿") (none) (.pred "通信太原始/0" []))

def q5506L89Record : SourceReading :=
  { id := "q5506L89",
    sourceRefs := ["q5506L89Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "Q:靠纸条接头&V:通信太原始", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:靠纸条接头&V:通信太原始", content := q5506L89 }] }

theorem q5506L89_contents_closed : q5506L89Record.ContentsClosed := by decide

def q5506L90 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "阿格莱雅神职散后万帷网速度退化/0" [])) (.ascription .evaluation (.const "赛飞儿") (none) (.pred "如5线退为2线年代/0" []))

def q5506L90Record : SourceReading :=
  { id := "q5506L90",
    sourceRefs := ["q5506L90Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "5线2线技术类比非实际5G/2G网络规范", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "5线2线技术类比非实际5G/2G网络规范", content := q5506L90 }] }

theorem q5506L90_contents_closed : q5506L90Record.ContentsClosed := by decide

def q5506L91 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "先前错怪纸条通信/1" [(.const "赛飞儿")])) (.ascription .evaluation (.const "赛飞儿") (none) (.pred "当前低速网不如肉身传书/0" []))

def q5506L91Record : SourceReading :=
  { id := "q5506L91",
    sourceRefs := ["q5506L91Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "S:先前错怪纸条通信 赛飞儿&V:当前低速网不如肉身传书", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:先前错怪纸条通信 赛飞儿&V:当前低速网不如肉身传书", content := q5506L91 }] }

theorem q5506L91_contents_closed : q5506L91Record.ContentsClosed := by decide

def q5506L92 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "未发现凯妮斯线索/0" [])) (.ascription .question (.const "赛飞儿") (none) (.disj (.pred "凯妮斯藏深/0" []) (.pred "凯妮斯已放弃/0" [])))

def q5506L92Record : SourceReading :=
  { id := "q5506L92",
    sourceRefs := ["q5506L92Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "S:未发现凯妮斯线索&Q:(凯妮斯藏深|凯妮斯已放弃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:未发现凯妮斯线索&Q:(凯妮斯藏深|凯妮斯已放弃)", content := q5506L92 }] }

theorem q5506L92_contents_closed : q5506L92Record.ContentsClosed := by decide

def q5506L93 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "自己应做已做/1" [(.const "赛飞儿")])) (.ascription .intention (.const "赛飞儿") (none) (.pred "等白厄等完成任务/1" [(.const "赛飞儿")]))

def q5506L93Record : SourceReading :=
  { id := "q5506L93",
    sourceRefs := ["q5506L93Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "S:自己应做已做 赛飞儿&I:等白厄等完成任务 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:自己应做已做 赛飞儿&I:等白厄等完成任务 赛飞儿", content := q5506L93 }] }

theorem q5506L93_contents_closed : q5506L93Record.ContentsClosed := by decide

def q5506L94 : StarRail.Rich.Formula :=
  .ascription .question (.const "赛飞儿") (none) (.existsE "现象" "p" (.pred "赛飞儿惊见动静/1" [(.var "p")]))

def q5506L94Record : SourceReading :=
  { id := "q5506L94",
    sourceRefs := ["q5506L94Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "?Q:E现象,p:赛飞儿惊见动静 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E现象,p:赛飞儿惊见动静 $p", content := q5506L94 }] }

theorem q5506L94_contents_closed : q5506L94Record.ContentsClosed := by decide

def q5506L95Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赛飞儿") (none) (.pred "动静来自天边/0" [])

def q5506L95Part0Record : SourceReading :=
  { id := "q5506L95Part0",
    sourceRefs := ["q5506L95Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "S:动静来自天边", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:动静来自天边", content := q5506L95Part0 }] }

theorem q5506L95Part0_contents_closed : q5506L95Part0Record.ContentsClosed := by decide

def q5506L95Part1 : StarRail.Rich.Formula :=
  .existsE "推测" "p" (.pred "赛飞儿未完推测/1" [(.var "p")])

def q5506L95Part1Record : SourceReading :=
  { id := "q5506L95Part1",
    sourceRefs := ["q5506L95Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "?E推测,p:赛飞儿未完推测 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?E推测,p:赛飞儿未完推测 $p", content := q5506L95Part1 }] }

theorem q5506L95Part1_contents_closed : q5506L95Part1Record.ContentsClosed := by decide

def q5506L96 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "赛飞儿") (none) (.pred "白厄等成功了/0" [])

def q5506L96Record : SourceReading :=
  { id := "q5506L96",
    sourceRefs := ["q5506L96Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "G:白厄等成功了", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:白厄等成功了", content := q5506L96 }] }

theorem q5506L96_contents_closed : q5506L96Record.ContentsClosed := by decide

def q5506L97 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "赛飞儿") (none) (.pred "白厄有实力/0" [])) (.ascription .conjecture (.const "赛飞儿") (none) (.pred "功劳也属开拓者/0" []))

def q5506L97Record : SourceReading :=
  { id := "q5506L97",
    sourceRefs := ["q5506L97Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "V:白厄有实力&G:功劳也属开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:白厄有实力&G:功劳也属开拓者", content := q5506L97 }] }

theorem q5506L97_contents_closed : q5506L97Record.ContentsClosed := by decide

def q5506L98 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "见过开拓者实力/1" [(.const "赛飞儿")])) (.ascription .evaluation (.const "赛飞儿") (none) (.conj (.pred "性格幽默/1" [(.const "开拓者")]) (.pred "实力惊人/1" [(.const "开拓者")])))

def q5506L98Record : SourceReading :=
  { id := "q5506L98",
    sourceRefs := ["q5506L98Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "S:见过开拓者实力 赛飞儿&V:(性格幽默 开拓者&实力惊人 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:见过开拓者实力 赛飞儿&V:(性格幽默 开拓者&实力惊人 开拓者)", content := q5506L98 }] }

theorem q5506L98_contents_closed : q5506L98Record.ContentsClosed := by decide

def q5506L99 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "艾格勒火种已取/0" [])) (.ascription .conjecture (.const "赛飞儿") (none) (.pred "逐火剩一个威胁/0" []))

def q5506L99Record : SourceReading :=
  { id := "q5506L99",
    sourceRefs := ["q5506L99Ref0", "q5506L100Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "前提后结论分离", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "前提后结论分离", content := q5506L99 }] }

theorem q5506L99_contents_closed : q5506L99Record.ContentsClosed := by decide

def q5506L100 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "赛飞儿") (none) (.pred "逐火剩一个威胁/0" [])

def q5506L100Record : SourceReading :=
  { id := "q5506L100",
    sourceRefs := ["q5506L100Ref0", "q5506L99Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "人物范围判断非世界只余一切单风险", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "人物范围判断非世界只余一切单风险", content := q5506L100 }] }

theorem q5506L100_contents_closed : q5506L100Record.ContentsClosed := by decide

def q5506L101 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "敌到得快/0" [])) (.ascription .evaluation (.const "赛飞儿") (none) (.pred "未给心理准备时间/1" [(.const "盗火行者")]))

def q5506L101Record : SourceReading :=
  { id := "q5506L101",
    sourceRefs := ["q5506L101Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "S:敌到得快&V:未给心理准备时间 盗火行者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:敌到得快&V:未给心理准备时间 盗火行者", content := q5506L101 }] }

theorem q5506L101_contents_closed : q5506L101Record.ContentsClosed := by decide

def q5506L102 : StarRail.Rich.Formula :=
  .ascription .intention (.const "赛飞儿") (none) (.pred "亲会盗火行者/1" [(.const "赛飞儿")])

def q5506L102Record : SourceReading :=
  { id := "q5506L102",
    sourceRefs := ["q5506L102Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "I:亲会盗火行者 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:亲会盗火行者 赛飞儿", content := q5506L102 }] }

theorem q5506L102_contents_closed : q5506L102Record.ContentsClosed := by decide

def q5506L103 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赛飞儿") (none) (.pred "等候已久/2" [(.const "赛飞儿"), (.const "盗火行者")])

def q5506L103Record : SourceReading :=
  { id := "q5506L103",
    sourceRefs := ["q5506L103Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "S:等候已久 赛飞儿 盗火行者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:等候已久 赛飞儿 盗火行者", content := q5506L103 }] }

theorem q5506L103_contents_closed : q5506L103Record.ContentsClosed := by decide

def q5506L104 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赛飞儿") (none) (.pred "称号或名不影响对手身份/2" [(.const "黑衣剑士"), (.const "盗火行者")])

def q5506L104Record : SourceReading :=
  { id := "q5506L104",
    sourceRefs := ["q5506L104Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "S:称号或名不影响对手身份 黑衣剑士 盗火行者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:称号或名不影响对手身份 黑衣剑士 盗火行者", content := q5506L104 }] }

theorem q5506L104_contents_closed : q5506L104Record.ContentsClosed := by decide

def q5506L105 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "循火种气味而来/1" [(.const "盗火行者")])) (.ascription .evaluation (.const "赛飞儿") (none) (.pred "如饿鬣狗/1" [(.const "盗火行者")]))

def q5506L105Record : SourceReading :=
  { id := "q5506L105",
    sourceRefs := ["q5506L105Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "S:循火种气味而来 盗火行者&V:如饿鬣狗 盗火行者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:循火种气味而来 盗火行者&V:如饿鬣狗 盗火行者", content := q5506L105 }] }

theorem q5506L105_contents_closed : q5506L105Record.ContentsClosed := by decide

def q5506L107 : StarRail.Rich.Formula :=
  .ascription .question (.const "赛飞儿") (none) (.disj (.disj (.pred "不愿说话/1" [(.const "盗火行者")]) (.pred "懒得说话/1" [(.const "盗火行者")])) (.pred "听不懂人语/1" [(.const "盗火行者")]))

def q5506L107Record : SourceReading :=
  { id := "q5506L107",
    sourceRefs := ["q5506L107Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "Q:(不愿说话 盗火行者|懒得说话 盗火行者|听不懂人语 盗火行者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(不愿说话 盗火行者|懒得说话 盗火行者|听不懂人语 盗火行者)", content := q5506L107 }] }

theorem q5506L107_contents_closed : q5506L107Record.ContentsClosed := by decide

def q5506L109 : StarRail.Rich.Formula :=
  .ascription .intention (.const "盗火行者") (none) (.pred "索取全世之座负世泰坦火种/1" [(.const "盗火行者")])

def q5506L109Record : SourceReading :=
  { id := "q5506L109",
    sourceRefs := ["q5506L109Ref0", "q5506L110Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:盗火行者", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "片断目标接后句", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "片断目标接后句", content := q5506L109 }] }

theorem q5506L109_contents_closed : q5506L109Record.ContentsClosed := by decide

def q5506L110 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "盗火行者") (none) (.pred "必须夺还负世火种/1" [(.const "盗火行者")])

def q5506L110Record : SourceReading :=
  { id := "q5506L110",
    sourceRefs := ["q5506L110Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:盗火行者", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "D:必须夺还负世火种 盗火行者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:必须夺还负世火种 盗火行者", content := q5506L110 }] }

theorem q5506L110_contents_closed : q5506L110Record.ContentsClosed := by decide

def q5506L111 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "已摸透盗火行者/1" [(.const "赛飞儿")])) (.ascription .evaluation (.const "赛飞儿") (none) (.pred "悲哀/1" [(.const "盗火行者")]))

def q5506L111Record : SourceReading :=
  { id := "q5506L111",
    sourceRefs := ["q5506L111Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "S:已摸透盗火行者 赛飞儿&V:悲哀 盗火行者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已摸透盗火行者 赛飞儿&V:悲哀 盗火行者", content := q5506L111 }] }

theorem q5506L111_contents_closed : q5506L111Record.ContentsClosed := by decide

def q5506L112 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "赛飞儿") (none) (.pred "一直图谋最后两火种/1" [(.const "盗火行者")])

def q5506L112Record : SourceReading :=
  { id := "q5506L112",
    sourceRefs := ["q5506L112Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "G:一直图谋最后两火种 盗火行者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:一直图谋最后两火种 盗火行者", content := q5506L112 }] }

theorem q5506L112_contents_closed : q5506L112Record.ContentsClosed := by decide

def q5506L113 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赛飞儿") (none) (.conj (.conj (.pred "无翅膀/1" [(.const "盗火行者")]) (.pred "无同伴/1" [(.const "盗火行者")])) (.pred "天空火种曾一直在天上/0" []))

def q5506L113Record : SourceReading :=
  { id := "q5506L113",
    sourceRefs := ["q5506L113Ref0", "q5506L114Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "完整推论后句", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "完整推论后句", content := q5506L113 }] }

theorem q5506L113_contents_closed : q5506L113Record.ContentsClosed := by decide

def q5506L114 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "赛飞儿") (none) (.pred "因无翅无同伴只能等黄金裔带下天空火种再强夺/1" [(.const "盗火行者")])

def q5506L114Record : SourceReading :=
  { id := "q5506L114",
    sourceRefs := ["q5506L114Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "G:因无翅无同伴只能等黄金裔带下天空火种再强夺 盗火行者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:因无翅无同伴只能等黄金裔带下天空火种再强夺 盗火行者", content := q5506L114 }] }

theorem q5506L114_contents_closed : q5506L114Record.ContentsClosed := by decide

def q5506L116 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赛飞儿") (none) (.conj (.pred "多次远见盗火行者崖边仰天/1" [(.const "赛飞儿")]) (.intEq (.measure "仰头角度/1" [(.const "盗火行者所述姿态")]) (.lit 45)))) (.ascription .evaluation (.const "赛飞儿") (none) (.pred "凄惨/1" [(.const "盗火行者")]))

def q5506L116Record : SourceReading :=
  { id := "q5506L116",
    sourceRefs := ["q5506L116Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "45度为赛飞儿戏谑的声称值，非客观实测", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "45度为赛飞儿戏谑的声称值，非客观实测", content := q5506L116 }] }

theorem q5506L116_contents_closed : q5506L116Record.ContentsClosed := by decide

def q5506L117 : StarRail.Rich.Formula :=
  .ascription .intention (.const "赛飞儿") (none) (.pred "给孤单盗火行者特别大礼/1" [(.const "赛飞儿")])

def q5506L117Record : SourceReading :=
  { id := "q5506L117",
    sourceRefs := ["q5506L117Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "I:给孤单盗火行者特别大礼 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:给孤单盗火行者特别大礼 赛飞儿", content := q5506L117 }] }

theorem q5506L117_contents_closed : q5506L117Record.ContentsClosed := by decide

def q5506L118 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赛飞儿") (none) (.pred "刻法勒火种在己身上/1" [(.const "赛飞儿")])

def q5506L118Record : SourceReading :=
  { id := "q5506L118",
    sourceRefs := ["q5506L118Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "226后否认在此，保留诱饵说法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "226后否认在此，保留诱饵说法", content := q5506L118 }] }

theorem q5506L118_contents_closed : q5506L118Record.ContentsClosed := by decide

def q5506L119 : StarRail.Rich.Formula :=
  .ascription .request (.const "赛飞儿") (none) (.implies (.pred "想从赛飞儿手夺火种/1" [(.const "盗火行者")]) (.pred "尝试追上赛飞儿/1" [(.const "盗火行者")]))

def q5506L119Record : SourceReading :=
  { id := "q5506L119",
    sourceRefs := ["q5506L119Ref0", "q5506L120Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "R:(想从赛飞儿手夺火种 盗火行者>尝试追上赛飞儿 盗火行者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(想从赛飞儿手夺火种 盗火行者>尝试追上赛飞儿 盗火行者)", content := q5506L119 }] }

theorem q5506L119_contents_closed : q5506L119Record.ContentsClosed := by decide

def q5506L120 : StarRail.Rich.Formula :=
  .ascription .request (.const "赛飞儿") (none) (.implies (.pred "想从赛飞儿手夺火种/1" [(.const "盗火行者")]) (.pred "尝试追上赛飞儿/1" [(.const "盗火行者")]))

def q5506L120Record : SourceReading :=
  { id := "q5506L120",
    sourceRefs := ["q5506L120Ref0", "q5506L119Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "R:(想从赛飞儿手夺火种 盗火行者>尝试追上赛飞儿 盗火行者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(想从赛飞儿手夺火种 盗火行者>尝试追上赛飞儿 盗火行者)", content := q5506L120 }] }

theorem q5506L120_contents_closed : q5506L120Record.ContentsClosed := by decide

def q5506L122 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赛飞儿") (none) (.pred "多洛斯猫跑得快/0" [])

def q5506L122Record : SourceReading :=
  { id := "q5506L122",
    sourceRefs := ["q5506L122Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "赛飞儿自夸族群，不推无限速度", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "赛飞儿自夸族群，不推无限速度", content := q5506L122 }] }

theorem q5506L122_contents_closed : q5506L122Record.ContentsClosed := by decide

def q5506L123 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赛飞儿") (none) (.pred "多洛斯猫耐力出众/0" [])

def q5506L123Record : SourceReading :=
  { id := "q5506L123",
    sourceRefs := ["q5506L123Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "S:多洛斯猫耐力出众", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:多洛斯猫耐力出众", content := q5506L123 }] }

theorem q5506L123_contents_closed : q5506L123Record.ContentsClosed := by decide

def q5506L124 : StarRail.Rich.Formula :=
  .ascription .question (.const "赛飞儿") (none) (.existsE "方式" "m" (.pred "盗火行者如何超到前面/1" [(.var "m")]))

def q5506L124Record : SourceReading :=
  { id := "q5506L124",
    sourceRefs := ["q5506L124Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "Q:E方式,m:盗火行者如何超到前面 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E方式,m:盗火行者如何超到前面 $m", content := q5506L124 }] }

theorem q5506L124_contents_closed : q5506L124Record.ContentsClosed := by decide

def q5506L125 : StarRail.Rich.Formula :=
  .ascription .request (.const "赛飞儿") (none) (.conj (.pred "停手/1" [(.const "盗火行者")]) (.pred "不要砍赛飞儿/1" [(.const "盗火行者")]))

def q5506L125Record : SourceReading :=
  { id := "q5506L125",
    sourceRefs := ["q5506L125Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "R:(停手 盗火行者&不要砍赛飞儿 盗火行者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(停手 盗火行者&不要砍赛飞儿 盗火行者)", content := q5506L125 }] }

theorem q5506L125_contents_closed : q5506L125Record.ContentsClosed := by decide

def q5506L126 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "赛飞儿") (none) (.pred "只要刻法勒火种/1" [(.const "盗火行者")])) (.ascription .permission (.const "赛飞儿") (none) (.pred "拿火种/1" [(.const "盗火行者")]))) (.ascription .assertion (.const "赛飞儿") (none) (.conj (.pred "是白厄令自己偷火种/0" []) (.pred "火种对自己无用/1" [(.const "赛飞儿")])))

def q5506L126Record : SourceReading :=
  { id := "q5506L126",
    sourceRefs := ["q5506L126Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "求饶诱骗话语，不升级实际交出真火种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "求饶诱骗话语，不升级实际交出真火种", content := q5506L126 }] }

theorem q5506L126_contents_closed : q5506L126Record.ContentsClosed := by decide

def q5506L127 : StarRail.Rich.Formula :=
  .ascription .request (.const "赛飞儿") (none) (.pred "因同爱黑衣而饶命/2" [(.const "盗火行者"), (.const "赛飞儿")])

def q5506L127Record : SourceReading :=
  { id := "q5506L127",
    sourceRefs := ["q5506L127Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "R:因同爱黑衣而饶命 盗火行者 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:因同爱黑衣而饶命 盗火行者 赛飞儿", content := q5506L127 }] }

theorem q5506L127_contents_closed : q5506L127Record.ContentsClosed := by decide

def q5506L129 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "赛飞儿") (none) (.pred "盗火行者拿火种且赛飞儿留命/0" [])

def q5506L129Record : SourceReading :=
  { id := "q5506L129",
    sourceRefs := ["q5506L129Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "J:盗火行者拿火种且赛飞儿留命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:盗火行者拿火种且赛飞儿留命", content := q5506L129 }] }

theorem q5506L129_contents_closed : q5506L129Record.ContentsClosed := by decide

def q5506L131 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "赛飞儿") (none) (.pred "愚蠢流浪狗/1" [(.const "盗火行者")])

def q5506L131Record : SourceReading :=
  { id := "q5506L131",
    sourceRefs := ["q5506L131Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "V:愚蠢流浪狗 盗火行者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:愚蠢流浪狗 盗火行者", content := q5506L131 }] }

theorem q5506L131_contents_closed : q5506L131Record.ContentsClosed := by decide

def q5506L132 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "到嘴火种诱饵消失/0" [])) (.ascription .invitation (.const "赛飞儿") (none) (.pred "继续追/1" [(.const "盗火行者")]))

def q5506L132Record : SourceReading :=
  { id := "q5506L132",
    sourceRefs := ["q5506L132Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "S:到嘴火种诱饵消失&J:继续追 盗火行者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:到嘴火种诱饵消失&J:继续追 盗火行者", content := q5506L132 }] }

theorem q5506L132_contents_closed : q5506L132Record.ContentsClosed := by decide

def q5506L133 : StarRail.Rich.Formula :=
  .believes (.const "赛飞儿") (.pred "此次第一次被追上/0" [])

def q5506L133Record : SourceReading :=
  { id := "q5506L133",
    sourceRefs := ["q5506L133Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "B赛飞儿:此次第一次被追上", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B赛飞儿:此次第一次被追上", content := q5506L133 }] }

theorem q5506L133_contents_closed : q5506L133Record.ContentsClosed := by decide

def q5506L134 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "很久没跑如此尽兴/1" [(.const "赛飞儿")])) (.ascription .request (.const "赛飞儿") (none) (.pred "多坚持片刻让己活动开/1" [(.const "盗火行者")]))

def q5506L134Record : SourceReading :=
  { id := "q5506L134",
    sourceRefs := ["q5506L134Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "S:很久没跑如此尽兴 赛飞儿&R:多坚持片刻让己活动开 盗火行者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:很久没跑如此尽兴 赛飞儿&R:多坚持片刻让己活动开 盗火行者", content := q5506L134 }] }

theorem q5506L134_contents_closed : q5506L134Record.ContentsClosed := by decide

def q5506L136 : StarRail.Rich.Formula :=
  .ascription .intention (.const "盗火行者") (none) (.pred "创世/1" [(.const "盗火行者")])

def q5506L136Record : SourceReading :=
  { id := "q5506L136",
    sourceRefs := ["q5506L136Ref0", "q5506L137Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:盗火行者", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "片断目标", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "片断目标", content := q5506L136 }] }

theorem q5506L136_contents_closed : q5506L136Record.ContentsClosed := by decide

def q5506L137 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "盗火行者") (none) (.pred "必须创世/1" [(.const "盗火行者")])

def q5506L137Record : SourceReading :=
  { id := "q5506L137",
    sourceRefs := ["q5506L137Ref0", "q5506L136Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:盗火行者", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "原未补具体操作者步骤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原未补具体操作者步骤", content := q5506L137 }] }

theorem q5506L137_contents_closed : q5506L137Record.ContentsClosed := by decide

def q5506L138 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赛飞儿") (none) (.pred "说话吞吐但跑得快/1" [(.const "盗火行者")])

def q5506L138Record : SourceReading :=
  { id := "q5506L138",
    sourceRefs := ["q5506L138Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "S:说话吞吐但跑得快 盗火行者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:说话吞吐但跑得快 盗火行者", content := q5506L138 }] }

theorem q5506L138_contents_closed : q5506L138Record.ContentsClosed := by decide

def q5506L139 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "赛飞儿") (none) (.pred "加速/1" [(.const "赛飞儿")])) (.ascription .request (.const "赛飞儿") (none) (.pred "别跟丢/1" [(.const "盗火行者")]))

def q5506L139Record : SourceReading :=
  { id := "q5506L139",
    sourceRefs := ["q5506L139Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "I:加速 赛飞儿&R:别跟丢 盗火行者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:加速 赛飞儿&R:别跟丢 盗火行者", content := q5506L139 }] }

theorem q5506L139_contents_closed : q5506L139Record.ContentsClosed := by decide

def q5506L140 : StarRail.Rich.Formula :=
  .ascription .intention (.const "赛飞儿") (none) (.pred "停下歇脚/1" [(.const "赛飞儿")])

def q5506L140Record : SourceReading :=
  { id := "q5506L140",
    sourceRefs := ["q5506L140Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "I:停下歇脚 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:停下歇脚 赛飞儿", content := q5506L140 }] }

theorem q5506L140_contents_closed : q5506L140Record.ContentsClosed := by decide

def q5506L141 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "盗火行者尚未到/0" [])) (.ascription .evaluation (.const "赛飞儿") (none) (.pred "扫兴/1" [(.const "等待")]))

def q5506L141Record : SourceReading :=
  { id := "q5506L141",
    sourceRefs := ["q5506L141Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "S:盗火行者尚未到&V:扫兴 等待", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:盗火行者尚未到&V:扫兴 等待", content := q5506L141 }] }

theorem q5506L141_contents_closed : q5506L141Record.ContentsClosed := by decide

def q5506L142 : StarRail.Rich.Formula :=
  .ascription .intention (.const "赛飞儿") (none) (.existsE "行动" "a" (.pred "随后将做/1" [(.var "a")]))

def q5506L142Record : SourceReading :=
  { id := "q5506L142",
    sourceRefs := ["q5506L142Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "?I赛飞儿:E行动,a:随后将做 $a", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?I赛飞儿:E行动,a:随后将做 $a", content := q5506L142 }] }

theorem q5506L142_contents_closed : q5506L142Record.ContentsClosed := by decide

def q5506L143 : StarRail.Rich.Formula :=
  .conj (.at "赛飞儿假扮白厄" (.ascription .assertion (.const "赛飞儿") (none) (.pred "斯缇科西亚美丽/0" []))) (.at "赛飞儿假扮白厄" (.ascription .question (.const "赛飞儿") (none) (.pred "来者是盗火行者/0" [])))

def q5506L143Record : SourceReading :=
  { id := "q5506L143",
    sourceRefs := ["q5506L143Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:「赛白厄」", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "@赛飞儿假扮白厄:S赛飞儿:斯缇科西亚美丽&@赛飞儿假扮白厄:Q赛飞儿:来者是盗火行者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿假扮白厄:S赛飞儿:斯缇科西亚美丽&@赛飞儿假扮白厄:Q赛飞儿:来者是盗火行者", content := q5506L143 }] }

theorem q5506L143_contents_closed : q5506L143Record.ContentsClosed := by decide

def q5506L144 : StarRail.Rich.Formula :=
  .at "赛飞儿假扮白厄" (.ascription .assertion (.const "赛飞儿") (none) (.conj (.pred "与盗火行者多次见面/0" []) (.pred "自称奥赫玛英雄翁法罗斯救世主/0" [])))

def q5506L144Record : SourceReading :=
  { id := "q5506L144",
    sourceRefs := ["q5506L144Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:「赛白厄」", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "赛白厄是伪装，不新增白厄分身实体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "赛白厄是伪装，不新增白厄分身实体", content := q5506L144 }] }

theorem q5506L144_contents_closed : q5506L144Record.ContentsClosed := by decide

def q5506L145 : StarRail.Rich.Formula :=
  .at "赛飞儿假扮白厄" (.ascription .hearsay (.const "赛飞儿") (none) (.ascription .prediction (.const "众人") (none) (.pred "白厄注定归还刻法勒火种并新世界负天地/0" [])))

def q5506L145Record : SourceReading :=
  { id := "q5506L145",
    sourceRefs := ["q5506L145Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:「赛白厄」", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "@赛飞儿假扮白厄:H赛飞儿:P众人:白厄注定归还刻法勒火种并新世界负天地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿假扮白厄:H赛飞儿:P众人:白厄注定归还刻法勒火种并新世界负天地", content := q5506L145 }] }

theorem q5506L145_contents_closed : q5506L145Record.ContentsClosed := by decide

def q5506L146 : StarRail.Rich.Formula :=
  .at "赛飞儿假扮白厄" (.conj (.conj (.ascription .evaluation (.const "赛飞儿") (none) (.pred "自称极公平/0" [])) (.ascription .question (.const "赛飞儿") (none) (.pred "盗火行者想火种/0" []))) (.ascription .permission (.const "赛飞儿") (none) (.implies (.pred "堂正战胜当前假白厄/1" [(.const "盗火行者")]) (.pred "可取火种/1" [(.const "盗火行者")]))))

def q5506L146Record : SourceReading :=
  { id := "q5506L146",
    sourceRefs := ["q5506L146Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:「赛白厄」", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "@赛飞儿假扮白厄:(V赛飞儿:自称极公平&Q赛飞儿:盗火行者想火种&A赛飞儿:(堂正战胜当前假白厄 盗火行者>可取火种 盗火行者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿假扮白厄:(V赛飞儿:自称极公平&Q赛飞儿:盗火行者想火种&A赛飞儿:(堂正战胜当前假白厄 盗火行者>可取火种 盗火行者))", content := q5506L146 }] }

theorem q5506L146_contents_closed : q5506L146Record.ContentsClosed := by decide

def q5506L147 : StarRail.Rich.Formula :=
  .at "赛飞儿假扮白厄" (.conj (.conj (.ascription .evaluation (.const "赛飞儿") (none) (.pred "无聊/0" [])) (.ascription .assertion (.const "赛飞儿") (none) (.pred "演兴已起/1" [(.const "赛飞儿")]))) (.ascription .wish (.const "赛飞儿") (none) (.pred "盗火行者多陪玩片刻/0" [])))

def q5506L147Record : SourceReading :=
  { id := "q5506L147",
    sourceRefs := ["q5506L147Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:「赛白厄」", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "@赛飞儿假扮白厄:(V赛飞儿:无聊&S赛飞儿:演兴已起 赛飞儿&W赛飞儿:盗火行者多陪玩片刻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿假扮白厄:(V赛飞儿:无聊&S赛飞儿:演兴已起 赛飞儿&W赛飞儿:盗火行者多陪玩片刻)", content := q5506L147 }] }

theorem q5506L147_contents_closed : q5506L147Record.ContentsClosed := by decide

def q5506L148 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "同套路已骗盗火行者两回/0" [])) (.ascription .evaluation (.const "赛飞儿") (none) (.pred "蠢/1" [(.const "盗火行者")]))

def q5506L148Record : SourceReading :=
  { id := "q5506L148",
    sourceRefs := ["q5506L148Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "S:同套路已骗盗火行者两回&V:蠢 盗火行者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:同套路已骗盗火行者两回&V:蠢 盗火行者", content := q5506L148 }] }

theorem q5506L148_contents_closed : q5506L148Record.ContentsClosed := by decide

def q5506L150 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "赛飞儿") (none) (.pred "不如预想有趣/0" [])) (.ascription .assertion (.const "赛飞儿") (none) (.pred "对方无理智不善心计/1" [(.const "盗火行者")]))

def q5506L150Record : SourceReading :=
  { id := "q5506L150",
    sourceRefs := ["q5506L150Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "V:不如预想有趣&S:对方无理智不善心计 盗火行者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不如预想有趣&S:对方无理智不善心计 盗火行者", content := q5506L150 }] }

theorem q5506L150_contents_closed : q5506L150Record.ContentsClosed := by decide

def q5506L151 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "赛飞儿") (none) (.pred "真甩不掉盗火行者/0" [])) (.ascription .evaluation (.const "赛飞儿") (none) (.pred "难理解/0" []))

def q5506L151Record : SourceReading :=
  { id := "q5506L151",
    sourceRefs := ["q5506L151Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "Q赛飞儿:真甩不掉盗火行者&V赛飞儿:难理解", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q赛飞儿:真甩不掉盗火行者&V赛飞儿:难理解", content := q5506L151 }] }

theorem q5506L151_contents_closed : q5506L151Record.ContentsClosed := by decide

def q5506L152 : StarRail.Rich.Formula :=
  .believes (.const "赛飞儿") (.pred "盗火行者不会易罢休/0" [])

def q5506L152Record : SourceReading :=
  { id := "q5506L152",
    sourceRefs := ["q5506L152Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "B赛飞儿:盗火行者不会易罢休", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B赛飞儿:盗火行者不会易罢休", content := q5506L152 }] }

theorem q5506L152_contents_closed : q5506L152Record.ContentsClosed := by decide

def q5506L153 : StarRail.Rich.Formula :=
  .ascription .intention (.const "赛飞儿") (none) (.pred "诱至高处/2" [(.const "赛飞儿"), (.const "盗火行者")])

def q5506L153Record : SourceReading :=
  { id := "q5506L153",
    sourceRefs := ["q5506L153Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "I赛飞儿:诱至高处 赛飞儿 盗火行者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I赛飞儿:诱至高处 赛飞儿 盗火行者", content := q5506L153 }] }

theorem q5506L153_contents_closed : q5506L153Record.ContentsClosed := by decide

def q5506L155 : StarRail.Rich.Formula :=
  .at "离开金织往事" (.ascription .question (.const "阿格莱雅") (none) (.pred "仍要去黎明云崖/1" [(.const "赛飞儿")]))

def q5506L155Record : SourceReading :=
  { id := "q5506L155",
    sourceRefs := ["q5506L155Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:阿格莱雅", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "@离开金织往事:Q:仍要去黎明云崖 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离开金织往事:Q:仍要去黎明云崖 赛飞儿", content := q5506L155 }] }

theorem q5506L155_contents_closed : q5506L155Record.ContentsClosed := by decide

def q5506L156 : StarRail.Rich.Formula :=
  .at "离开金织往事" (.conj (.ascription .assertion (.const "赛法利娅") (none) (.pred "已决定去云崖/1" [(.const "赛飞儿")])) (.ascription .request (.const "赛法利娅") (none) (.pred "别阻止/1" [(.const "阿格莱雅")])))

def q5506L156Record : SourceReading :=
  { id := "q5506L156",
    sourceRefs := ["q5506L156Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛法利娅", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "@离开金织往事:(S:已决定去云崖 赛飞儿&R:别阻止 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离开金织往事:(S:已决定去云崖 赛飞儿&R:别阻止 阿格莱雅)", content := q5506L156 }] }

theorem q5506L156_contents_closed : q5506L156Record.ContentsClosed := by decide

def q5506L157 : StarRail.Rich.Formula :=
  .at "离开金织往事" (.ascription .question (.const "阿格莱雅") (none) (.pred "为了全世宝石去云崖/1" [(.const "赛飞儿")]))

def q5506L157Record : SourceReading :=
  { id := "q5506L157",
    sourceRefs := ["q5506L157Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:阿格莱雅", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "@离开金织往事:Q:为了全世宝石去云崖 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离开金织往事:Q:为了全世宝石去云崖 赛飞儿", content := q5506L157 }] }

theorem q5506L157_contents_closed : q5506L157Record.ContentsClosed := by decide

def q5506L158 : StarRail.Rich.Formula :=
  .at "离开金织往事" (.conj (.ascription .evaluation (.const "赛法利娅") (none) (.pred "是否为宝石不重要/0" [])) (.ascription .assertion (.const "赛法利娅") (none) (.pred "阿格莱雅永猜不准自己话真假/0" [])))

def q5506L158Record : SourceReading :=
  { id := "q5506L158",
    sourceRefs := ["q5506L158Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛法利娅", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "@离开金织往事:(V:是否为宝石不重要&S:阿格莱雅永猜不准自己话真假)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离开金织往事:(V:是否为宝石不重要&S:阿格莱雅永猜不准自己话真假)", content := q5506L158 }] }

theorem q5506L158_contents_closed : q5506L158Record.ContentsClosed := by decide

def q5506L160 : StarRail.Rich.Formula :=
  .at "离开金织往事" (.ascription .assertion (.const "阿格莱雅") (none) (.pred "仍穿己所赠金靴/1" [(.const "赛飞儿")]))

def q5506L160Record : SourceReading :=
  { id := "q5506L160",
    sourceRefs := ["q5506L160Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:阿格莱雅", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "@离开金织往事:S:仍穿己所赠金靴 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离开金织往事:S:仍穿己所赠金靴 赛飞儿", content := q5506L160 }] }

theorem q5506L160_contents_closed : q5506L160Record.ContentsClosed := by decide

def q5506L161 : StarRail.Rich.Formula :=
  .at "离开金织往事" (.ascription .wish (.const "阿格莱雅") (none) (.pred "下次穿金靴跑不再为逃追捕/1" [(.const "赛飞儿")]))

def q5506L161Record : SourceReading :=
  { id := "q5506L161",
    sourceRefs := ["q5506L161Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:阿格莱雅", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "@离开金织往事:W:下次穿金靴跑不再为逃追捕 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离开金织往事:W:下次穿金靴跑不再为逃追捕 赛飞儿", content := q5506L161 }] }

theorem q5506L161_contents_closed : q5506L161Record.ContentsClosed := by decide

def q5506L163 : StarRail.Rich.Formula :=
  .ascription .question (.const "赛飞儿") (none) (.pred "阿格莱雅能看到当前自己/0" [])

def q5506L163Record : SourceReading :=
  { id := "q5506L163",
    sourceRefs := ["q5506L163Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "Q:阿格莱雅能看到当前自己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:阿格莱雅能看到当前自己", content := q5506L163 }] }

theorem q5506L163_contents_closed : q5506L163Record.ContentsClosed := by decide

def q5506L164 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赛飞儿") (none) (.forallE "对手" "x" (.neg (.pred "能跟上赛飞儿速度/1" [(.var "x")])))) (.ascription .assertion (.const "赛飞儿") (none) (.pred "早不为逃亡跑/1" [(.const "赛飞儿")]))

def q5506L164Record : SourceReading :=
  { id := "q5506L164",
    sourceRefs := ["q5506L164Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "与133首被追上、189对手首跟上并存为此时自述，不静默改写能力无例外", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与133首被追上、189对手首跟上并存为此时自述，不静默改写能力无例外", content := q5506L164 }] }

theorem q5506L164_contents_closed : q5506L164Record.ContentsClosed := by decide

def q5506L166 : StarRail.Rich.Formula :=
  .ascription .request (.const "赛飞儿") (none) (.pred "好好感谢赛飞儿/1" [(.const "白厄")])

def q5506L166Record : SourceReading :=
  { id := "q5506L166",
    sourceRefs := ["q5506L166Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "R:好好感谢赛飞儿 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:好好感谢赛飞儿 白厄", content := q5506L166 }] }

theorem q5506L166_contents_closed : q5506L166Record.ContentsClosed := by decide

def q5506L167 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赛飞儿") (none) (.forallE "队友悠闲秒" "t" (.pred "由自己争取/2" [(.const "赛飞儿"), (.var "t")]))

def q5506L167Record : SourceReading :=
  { id := "q5506L167",
    sourceRefs := ["q5506L167Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "逐秒夸张归功仍保留全称的说话者责任", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐秒夸张归功仍保留全称的说话者责任", content := q5506L167 }] }

theorem q5506L167_contents_closed : q5506L167Record.ContentsClosed := by decide

def q5506L170 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "赛飞儿") (none) (.pred "阴魂不散/1" [(.const "盗火行者")])

def q5506L170Record : SourceReading :=
  { id := "q5506L170",
    sourceRefs := ["q5506L170Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "V:阴魂不散 盗火行者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:阴魂不散 盗火行者", content := q5506L170 }] }

theorem q5506L170_contents_closed : q5506L170Record.ContentsClosed := by decide

def q5506L171 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "盗火行者") (none) (.pred "无法逃离/1" [(.const "当前宿命")])

def q5506L171Record : SourceReading :=
  { id := "q5506L171",
    sourceRefs := ["q5506L171Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:盗火行者", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "S:无法逃离 当前宿命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:无法逃离 当前宿命", content := q5506L171 }] }

theorem q5506L171_contents_closed : q5506L171Record.ContentsClosed := by decide

def q5506L172 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "盗火行者") (none) (.pred "这是宿命/0" [])

def q5506L172Record : SourceReading :=
  { id := "q5506L172",
    sourceRefs := ["q5506L172Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:盗火行者", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "S:这是宿命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:这是宿命", content := q5506L172 }] }

theorem q5506L172_contents_closed : q5506L172Record.ContentsClosed := by decide

def q5506L173 : StarRail.Rich.Formula :=
  .conj (.at "此前" (.believes (.const "赛飞儿") (.pred "仅安逸城里人爱拿宿命为借口/0" []))) (.ascription .evaluation (.const "赛飞儿") (none) (.pred "以宿命作生活借口可笑/0" []))

def q5506L173Record : SourceReading :=
  { id := "q5506L173",
    sourceRefs := ["q5506L173Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "@此前:B赛飞儿:仅安逸城里人爱拿宿命为借口&V:以宿命作生活借口可笑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前:B赛飞儿:仅安逸城里人爱拿宿命为借口&V:以宿命作生活借口可笑", content := q5506L173 }] }

theorem q5506L173_contents_closed : q5506L173Record.ContentsClosed := by decide

def q5506L174 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "盗火行者") (none) (.pred "当前为轮回/0" [])

def q5506L174Record : SourceReading :=
  { id := "q5506L174",
    sourceRefs := ["q5506L174Ref0", "q5506L175Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:盗火行者", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "S:当前为轮回", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:当前为轮回", content := q5506L174 }] }

theorem q5506L174_contents_closed : q5506L174Record.ContentsClosed := by decide

def q5506L175 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "盗火行者") (none) (.pred "无法打破/1" [(.const "当前轮回")])

def q5506L175Record : SourceReading :=
  { id := "q5506L175",
    sourceRefs := ["q5506L175Ref0", "q5506L174Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:盗火行者", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "盗火行者断言未证明宇宙机制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "盗火行者断言未证明宇宙机制", content := q5506L175 }] }

theorem q5506L175_contents_closed : q5506L175Record.ContentsClosed := by decide

def q5506L176 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "赛飞儿") (none) (.pred "轮回宿命说可笑/0" [])) (.ascription .assertion (.const "赛飞儿") (none) (.forallE "人" "x" (.pred "自己的路须自己走/1" [(.var "x")])))) (.ascription .conjecture (.const "赛飞儿") (none) (.pred "只指望神预言会致当前失人样/0" []))

def q5506L176Record : SourceReading :=
  { id := "q5506L176",
    sourceRefs := ["q5506L176Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "V:轮回宿命说可笑&S:F人,x:自己的路须自己走 $x&G:只指望神预言会致当前失人样", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:轮回宿命说可笑&S:F人,x:自己的路须自己走 $x&G:只指望神预言会致当前失人样", content := q5506L176 }] }

theorem q5506L176_contents_closed : q5506L176Record.ContentsClosed := by decide

def q5506L177 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "过去为生存坑骗胡为/1" [(.const "赛飞儿")])) (.ascription .assertion (.const "赛飞儿") (none) (.counterfactual (.at "过去" (.pred "早认命/1" [(.const "赛飞儿")])) (.ascription .conjecture (.const "赛飞儿") (none) (.pred "如今世界早成黑暗废料场/0" []))))

def q5506L177Record : SourceReading :=
  { id := "q5506L177",
    sourceRefs := ["q5506L177Ref0", "q5506L178Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "S:过去为生存坑骗胡为 赛飞儿&S:(@过去:早认命 赛飞儿~G:如今世界早成黑暗废料场)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:过去为生存坑骗胡为 赛飞儿&S:(@过去:早认命 赛飞儿~G:如今世界早成黑暗废料场)", content := q5506L177 }] }

theorem q5506L177_contents_closed : q5506L177Record.ContentsClosed := by decide

def q5506L178 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "过去为生存坑骗胡为/1" [(.const "赛飞儿")])) (.ascription .assertion (.const "赛飞儿") (none) (.counterfactual (.at "过去" (.pred "早认命/1" [(.const "赛飞儿")])) (.ascription .conjecture (.const "赛飞儿") (none) (.pred "如今世界早成黑暗废料场/0" []))))

def q5506L178Record : SourceReading :=
  { id := "q5506L178",
    sourceRefs := ["q5506L178Ref0", "q5506L177Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "S:过去为生存坑骗胡为 赛飞儿&S:(@过去:早认命 赛飞儿~G:如今世界早成黑暗废料场)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:过去为生存坑骗胡为 赛飞儿&S:(@过去:早认命 赛飞儿~G:如今世界早成黑暗废料场)", content := q5506L178 }] }

theorem q5506L178_contents_closed : q5506L178Record.ContentsClosed := by decide

def q5506L179 : StarRail.Rich.Formula :=
  .ascription .intention (.const "盗火行者") (none) (.pred "目标火种/1" [(.const "盗火行者")])

def q5506L179Record : SourceReading :=
  { id := "q5506L179",
    sourceRefs := ["q5506L179Ref0", "q5506L180Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:盗火行者", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "余下动词未知", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "余下动词未知", content := q5506L179 }] }

theorem q5506L179_contents_closed : q5506L179Record.ContentsClosed := by decide

def q5506L180 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "盗火行者") (none) (.pred "火种事务必须由盗火行者完成/0" [])

def q5506L180Record : SourceReading :=
  { id := "q5506L180",
    sourceRefs := ["q5506L180Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:盗火行者", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "未披露动词，不偷偷补回收/归还唯一命运执行者", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未披露动词，不偷偷补回收/归还唯一命运执行者", content := q5506L180 }] }

theorem q5506L180_contents_closed : q5506L180Record.ContentsClosed := by decide

def q5506L181 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "赛飞儿") (none) (.pred "不能指望疯子听劝/0" [])) (.ascription .assertion (.const "赛飞儿") (none) (.pred "怪己期待过高/1" [(.const "赛飞儿")]))

def q5506L181Record : SourceReading :=
  { id := "q5506L181",
    sourceRefs := ["q5506L181Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "V:不能指望疯子听劝&S:怪己期待过高 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不能指望疯子听劝&S:怪己期待过高 赛飞儿", content := q5506L181 }] }

theorem q5506L181_contents_closed : q5506L181Record.ContentsClosed := by decide

def q5506L182 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "赛飞儿") (none) (.pred "知为何引此/1" [(.const "盗火行者")])) (.ascription .hearsay (.const "赛飞儿") (none) (.pred "此前曾大战万敌/1" [(.const "盗火行者")]))

def q5506L182Record : SourceReading :=
  { id := "q5506L182",
    sourceRefs := ["q5506L182Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "金毛小狮子由186灾厄纷争继承者上下文回指，非另生狮实体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "金毛小狮子由186灾厄纷争继承者上下文回指，非另生狮实体", content := q5506L182 }] }

theorem q5506L182_contents_closed : q5506L182Record.ContentsClosed := by decide

def q5506L184 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "赛飞儿") (none) (.pred "大概不能逃出盗火行者掌控/0" [])) (.ascription .assertion (.const "赛飞儿") (none) (.pred "有氧热身已足/1" [(.const "赛飞儿")]))

def q5506L184Record : SourceReading :=
  { id := "q5506L184",
    sourceRefs := ["q5506L184Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "G:大概不能逃出盗火行者掌控&S:有氧热身已足 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:大概不能逃出盗火行者掌控&S:有氧热身已足 赛飞儿", content := q5506L184 }] }

theorem q5506L184_contents_closed : q5506L184Record.ContentsClosed := by decide

def q5506L185 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "赛飞儿") (none) (.pred "来对抗战斗/2" [(.const "盗火行者"), (.const "赛飞儿")])

def q5506L185Record : SourceReading :=
  { id := "q5506L185",
    sourceRefs := ["q5506L185Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "J:来对抗战斗 盗火行者 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:来对抗战斗 盗火行者 赛飞儿", content := q5506L185 }] }

theorem q5506L185_contents_closed : q5506L185Record.ContentsClosed := by decide

def q5506L186 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赛飞儿") (none) (.conj (.conj (.pred "赛飞儿与万敌同属灾厄神权继承者/0" []) (.pred "灾厄包括死亡纷争诡计/0" [])) (.intEq (.measure "半神经验差年数/1" [(.const "赛飞儿比万敌")]) (.lit 1000)))

def q5506L186Record : SourceReading :=
  { id := "q5506L186",
    sourceRefs := ["q5506L186Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "整整一千为人物明确比较值，不改为两人寿命差", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "整整一千为人物明确比较值，不改为两人寿命差", content := q5506L186 }] }

theorem q5506L186_contents_closed : q5506L186Record.ContentsClosed := by decide

def q5506L187 : StarRail.Rich.Formula :=
  .ascription .intention (.const "赛飞儿") (none) (.pred "检验盗火行者实力/1" [(.const "赛飞儿")])

def q5506L187Record : SourceReading :=
  { id := "q5506L187",
    sourceRefs := ["q5506L187Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "I:检验盗火行者实力 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:检验盗火行者实力 赛飞儿", content := q5506L187 }] }

theorem q5506L187_contents_closed : q5506L187Record.ContentsClosed := by decide

def q5506L188 : StarRail.Rich.Formula :=
  .pred "开始/1" [(.const "当前赛飞儿盗火行者战斗")]

def q5506L188Record : SourceReading :=
  { id := "q5506L188",
    sourceRefs := ["q5506L188Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "narrator", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "开始 当前赛飞儿盗火行者战斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开始 当前赛飞儿盗火行者战斗", content := q5506L188 }] }

theorem q5506L188_contents_closed : q5506L188Record.ContentsClosed := by decide

def q5506L189 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赛飞儿") (none) (.conj (.conj (.conj (.intLt (.lit 1000) (.measure "存活年数/1" [(.const "赛飞儿")])) (.pred "此前从未见能跟上自己速度对手/1" [(.const "赛飞儿")])) (.pred "盗火行者为首位跟上者/0" [])) (.pred "能跟上赛飞儿速度/1" [(.const "盗火行者")]))

def q5506L189Record : SourceReading :=
  { id := "q5506L189",
    sourceRefs := ["q5506L189Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "S:(#>存活年数 赛飞儿 1000&此前从未见能跟上自己速度对手 赛飞儿&盗火行者为首位跟上者&能跟上赛飞儿速度 盗火行者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(#>存活年数 赛飞儿 1000&此前从未见能跟上自己速度对手 赛飞儿&盗火行者为首位跟上者&能跟上赛飞儿速度 盗火行者)", content := q5506L189 }] }

theorem q5506L189_contents_closed : q5506L189Record.ContentsClosed := by decide

def q5506L190 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "自己能力不限跑快/1" [(.const "赛飞儿")])) (.ascription .intention (.const "赛飞儿") (none) (.pred "展示其他能力/1" [(.const "赛飞儿")]))

def q5506L190Record : SourceReading :=
  { id := "q5506L190",
    sourceRefs := ["q5506L190Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "S:自己能力不限跑快 赛飞儿&I:展示其他能力 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:自己能力不限跑快 赛飞儿&I:展示其他能力 赛飞儿", content := q5506L190 }] }

theorem q5506L190_contents_closed : q5506L190Record.ContentsClosed := by decide

def q5506L191 : StarRail.Rich.Formula :=
  .ascription .question (.const "赛飞儿") (none) (.pred "盗火行者只有这点本事/0" [])

def q5506L191Record : SourceReading :=
  { id := "q5506L191",
    sourceRefs := ["q5506L191Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "Q:盗火行者只有这点本事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:盗火行者只有这点本事", content := q5506L191 }] }

theorem q5506L191_contents_closed : q5506L191Record.ContentsClosed := by decide

def q5506L192 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赛飞儿") (none) (.forallE "所需分身数" "n" (.pred "能造到所需分身数/2" [(.const "赛飞儿"), (.var "n")]))

def q5506L192Record : SourceReading :=
  { id := "q5506L192",
    sourceRefs := ["q5506L192Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "能力自夸，非实际已经产生无限分身", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "能力自夸，非实际已经产生无限分身", content := q5506L192 }] }

theorem q5506L192_contents_closed : q5506L192Record.ContentsClosed := by decide

def q5506L193 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "盗火行者") (none) (.pred "阻挠终徒劳/0" [])

def q5506L193Record : SourceReading :=
  { id := "q5506L193",
    sourceRefs := ["q5506L193Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:盗火行者", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "S:阻挠终徒劳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:阻挠终徒劳", content := q5506L193 }] }

theorem q5506L193_contents_closed : q5506L193Record.ContentsClosed := by decide

def q5506L194 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赛飞儿") (none) (.pred "已同盗火行者周旋够久/1" [(.const "赛飞儿")])

def q5506L194Record : SourceReading :=
  { id := "q5506L194",
    sourceRefs := ["q5506L194Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "S:已同盗火行者周旋够久 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已同盗火行者周旋够久 赛飞儿", content := q5506L194 }] }

theorem q5506L194_contents_closed : q5506L194Record.ContentsClosed := by decide

def q5506L195 : StarRail.Rich.Formula :=
  .ascription .intention (.const "赛飞儿") (none) (.pred "离开为上/1" [(.const "赛飞儿")])

def q5506L195Record : SourceReading :=
  { id := "q5506L195",
    sourceRefs := ["q5506L195Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "I:离开为上 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:离开为上 赛飞儿", content := q5506L195 }] }

theorem q5506L195_contents_closed : q5506L195Record.ContentsClosed := by decide

def q5506L197 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "盗火行者连续第三次中同计/0" [])) (.ascription .evaluation (.const "赛飞儿") (none) (.pred "无心智才如此/0" []))

def q5506L197Record : SourceReading :=
  { id := "q5506L197",
    sourceRefs := ["q5506L197Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "S:盗火行者连续第三次中同计&V:无心智才如此", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:盗火行者连续第三次中同计&V:无心智才如此", content := q5506L197 }] }

theorem q5506L197_contents_closed : q5506L197Record.ContentsClosed := by decide

def q5506L198 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赛飞儿") (none) (.pred "自己赢了/1" [(.const "赛飞儿")])

def q5506L198Record : SourceReading :=
  { id := "q5506L198",
    sourceRefs := ["q5506L198Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "后223承认高估自己，保留局部胜利宣称非全任务成功定论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后223承认高估自己，保留局部胜利宣称非全任务成功定论", content := q5506L198 }] }

theorem q5506L198_contents_closed : q5506L198Record.ContentsClosed := by decide

def q5506L199 : StarRail.Rich.Formula :=
  .conj (.pred "一千余年前/1" [(.const "当前云崖致辞")]) (.pred "位于/2" [(.const "当前致辞"), (.const "黎明云崖")])

def q5506L199Record : SourceReading :=
  { id := "q5506L199",
    sourceRefs := ["q5506L199Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "narrator", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "一千余年前 当前云崖致辞&位于 当前致辞 黎明云崖", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "一千余年前 当前云崖致辞&位于 当前致辞 黎明云崖", content := q5506L199 }] }

theorem q5506L199_contents_closed : q5506L199Record.ContentsClosed := by decide

def q5506L200 : StarRail.Rich.Formula :=
  .at "假阿提卡斯继任致辞" (.ascription .assertion (.const "赛飞儿") (none) (.conj (.conj (.pred "将告全城两消息/0" []) (.pred "悲报一则/0" [])) (.pred "佳音一则/0" [])))

def q5506L200Record : SourceReading :=
  { id := "q5506L200",
    sourceRefs := ["q5506L200Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:？？？", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "201称阿提卡斯问号、210/215揭赛飞儿假扮，源名不改", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "201称阿提卡斯问号、210/215揭赛飞儿假扮，源名不改", content := q5506L200 }] }

theorem q5506L200_contents_closed : q5506L200Record.ContentsClosed := by decide

def q5506L201 : StarRail.Rich.Formula :=
  .at "假阿提卡斯继任致辞" (.conj (.conj (.ascription .request (.const "赛飞儿") (none) (.pred "为逝者祝福/1" [(.const "当前公民")])) (.ascription .assertion (.const "赛飞儿") (none) (.pred "大司铎福罗斯早些时候逝世归刻法勒怀/0" []))) (.ascription .wish (.const "赛飞儿") (none) (.pred "福罗斯安息/0" [])))

def q5506L201Record : SourceReading :=
  { id := "q5506L201",
    sourceRefs := ["q5506L201Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:「阿提卡斯？」", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "@假阿提卡斯继任致辞:(R赛飞儿:为逝者祝福 当前公民&S赛飞儿:大司铎福罗斯早些时候逝世归刻法勒怀&W赛飞儿:福罗斯安息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@假阿提卡斯继任致辞:(R赛飞儿:为逝者祝福 当前公民&S赛飞儿:大司铎福罗斯早些时候逝世归刻法勒怀&W赛飞儿:福罗斯安息)", content := q5506L201 }] }

theorem q5506L201_contents_closed : q5506L201Record.ContentsClosed := by decide

def q5506L202 : StarRail.Rich.Formula :=
  .at "假阿提卡斯继任致辞" (.conj (.ascription .request (.const "赛飞儿") (none) (.pred "不用哀叹/1" [(.const "当前公民")])) (.ascription .assertion (.const "赛飞儿") (none) (.conj (.pred "福罗斯最后幸福/0" []) (.pred "耳目清晰听刻法勒最后托付/1" [(.const "福罗斯")]))))

def q5506L202Record : SourceReading :=
  { id := "q5506L202",
    sourceRefs := ["q5506L202Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:「阿提卡斯？」", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "@假阿提卡斯继任致辞:(R赛飞儿:不用哀叹 当前公民&S赛飞儿:(福罗斯最后幸福&耳目清晰听刻法勒最后托付 福罗斯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@假阿提卡斯继任致辞:(R赛飞儿:不用哀叹 当前公民&S赛飞儿:(福罗斯最后幸福&耳目清晰听刻法勒最后托付 福罗斯))", content := q5506L202 }] }

theorem q5506L202_contents_closed : q5506L202Record.ContentsClosed := by decide

def q5506L203 : StarRail.Rich.Formula :=
  .at "假阿提卡斯继任致辞" (.conj (.conj (.ascription .evaluation (.const "赛飞儿") (none) (.pred "托付是喜报/0" [])) (.ascription .assertion (.const "赛飞儿") (none) (.pred "刻法勒沉默前对福罗斯说话/0" []))) (.ascription .intention (.const "赛飞儿") (none) (.forallE "奥赫玛人" "x" (.pred "传达最后话语/2" [(.const "赛飞儿"), (.var "x")]))))

def q5506L203Record : SourceReading :=
  { id := "q5506L203",
    sourceRefs := ["q5506L203Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:「阿提卡斯？」", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "@假阿提卡斯继任致辞:(V赛飞儿:托付是喜报&S赛飞儿:刻法勒沉默前对福罗斯说话&I赛飞儿:F奥赫玛人,x:传达最后话语 赛飞儿 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@假阿提卡斯继任致辞:(V赛飞儿:托付是喜报&S赛飞儿:刻法勒沉默前对福罗斯说话&I赛飞儿:F奥赫玛人,x:传达最后话语 赛飞儿 $x)", content := q5506L203 }] }

theorem q5506L203_contents_closed : q5506L203Record.ContentsClosed := by decide

def q5506L204 : StarRail.Rich.Formula :=
  .at "假阿提卡斯继任致辞" (.ascription .hearsay (.const "赛飞儿") (none) (.ascription .prediction (.const "刻法勒") (none) (.conj (.conj (.pred "神谕已降/0" []) (.pred "使命将终/1" [(.const "刻法勒")])) (.pred "此后沉寂/1" [(.const "刻法勒")]))))

def q5506L204Record : SourceReading :=
  { id := "q5506L204",
    sourceRefs := ["q5506L204Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:「阿提卡斯？」", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "@假阿提卡斯继任致辞:H赛飞儿:P刻法勒:(神谕已降&使命将终 刻法勒&此后沉寂 刻法勒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@假阿提卡斯继任致辞:H赛飞儿:P刻法勒:(神谕已降&使命将终 刻法勒&此后沉寂 刻法勒)", content := q5506L204 }] }

theorem q5506L204_contents_closed : q5506L204Record.ContentsClosed := by decide

def q5506L205 : StarRail.Rich.Formula :=
  .at "假阿提卡斯继任致辞" (.ascription .hearsay (.const "赛飞儿") (none) (.ascription .prediction (.const "刻法勒") (none) (.conj (.pred "永夜将至/0" []) (.forallE "未来时刻" "t" (.pred "黎明机器照拂圣城待金血奇迹/1" [(.var "t")])))))

def q5506L205Record : SourceReading :=
  { id := "q5506L205",
    sourceRefs := ["q5506L205Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:「阿提卡斯？」", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "伪造永远的传话，32三百年原话不能被删除", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "伪造永远的传话，32三百年原话不能被删除", content := q5506L205 }] }

theorem q5506L205_contents_closed : q5506L205Record.ContentsClosed := by decide

def q5506L206 : StarRail.Rich.Formula :=
  .at "假阿提卡斯继任致辞" (.ascription .question (.const "感恩的公民") (none) (.pred "真直到永远/0" []))

def q5506L206Record : SourceReading :=
  { id := "q5506L206",
    sourceRefs := ["q5506L206Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:感恩的公民", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "@假阿提卡斯继任致辞:Q:真直到永远", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@假阿提卡斯继任致辞:Q:真直到永远", content := q5506L206 }] }

theorem q5506L206_contents_closed : q5506L206Record.ContentsClosed := by decide

def q5506L207 : StarRail.Rich.Formula :=
  .at "假阿提卡斯继任致辞" (.ascription .evaluation (.const "激动的公民") (none) (.pred "天父博爱超时间绵延无穷/0" []))

def q5506L207Record : SourceReading :=
  { id := "q5506L207",
    sourceRefs := ["q5506L207Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:激动的公民", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "亿万斯年颂词非实测寿命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "亿万斯年颂词非实测寿命", content := q5506L207 }] }

theorem q5506L207_contents_closed : q5506L207Record.ContentsClosed := by decide

def q5506L208 : StarRail.Rich.Formula :=
  .at "假阿提卡斯继任致辞" (.conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "自称新任司铎/0" [])) (.ascription .invitation (.const "赛飞儿") (none) (.conj (.pred "在黎明云崖设感恩宴会/0" []) (.intEq (.measure "宴会日数/1" [(.const "当前计划")]) (.lit 100)))))

def q5506L208Record : SourceReading :=
  { id := "q5506L208",
    sourceRefs := ["q5506L208Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:「阿提卡斯？」", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "@假阿提卡斯继任致辞:(S赛飞儿:自称新任司铎&J赛飞儿:(在黎明云崖设感恩宴会&#宴会日数 当前计划 100))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@假阿提卡斯继任致辞:(S赛飞儿:自称新任司铎&J赛飞儿:(在黎明云崖设感恩宴会&#宴会日数 当前计划 100))", content := q5506L208 }] }

theorem q5506L208_contents_closed : q5506L208Record.ContentsClosed := by decide

def q5506L209 : StarRail.Rich.Formula :=
  .at "假阿提卡斯继任致辞" (.conj (.ascription .obligation (.const "赛飞儿") (none) (.pred "把天父话变信念/1" [(.const "当前公民")])) (.ascription .prediction (.const "赛飞儿") (none) (.implies (.pred "连续100个黎明歌舞/0" []) (.forallE "翁法罗斯人子" "x" (.believes (.var "x") (.conj (.pred "黎明机器永不灭/0" []) (.pred "刻法勒庇佑无尽/0" [])))))))

def q5506L209Record : SourceReading :=
  { id := "q5506L209",
    sourceRefs := ["q5506L209Ref0", "q5506L210Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:「阿提卡斯？」", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "@假阿提卡斯继任致辞:(D赛飞儿:把天父话变信念 当前公民&P赛飞儿:(连续100个黎明歌舞>F翁法罗斯人子,x:B$x:(黎明机器永不灭&刻法勒庇佑无尽)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@假阿提卡斯继任致辞:(D赛飞儿:把天父话变信念 当前公民&P赛飞儿:(连续100个黎明歌舞>F翁法罗斯人子,x:B$x:(黎明机器永不灭&刻法勒庇佑无尽)))", content := q5506L209 }] }

theorem q5506L209_contents_closed : q5506L209Record.ContentsClosed := by decide

def q5506L210 : StarRail.Rich.Formula :=
  .at "假阿提卡斯继任致辞" (.ascription .prediction (.const "赛飞儿") (none) (.implies (.pred "连续100个黎明歌舞/0" []) (.forallE "翁法罗斯人子" "x" (.believes (.var "x") (.conj (.pred "黎明机器永不灭/0" []) (.pred "刻法勒庇佑无尽/0" []))))))

def q5506L210Record : SourceReading :=
  { id := "q5506L210",
    sourceRefs := ["q5506L210Ref0", "q5506L209Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "赛飞儿原声补全冒名演说，不当实际无限运行证明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "赛飞儿原声补全冒名演说，不当实际无限运行证明", content := q5506L210 }] }

theorem q5506L210_contents_closed : q5506L210Record.ContentsClosed := by decide

def q5506L211_reading1 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "赛飞儿") (none) (.ascription .prediction (.const "预言") (none) (.conj (.pred "与贪婪同行/1" [(.const "赛飞儿")]) (.pred "因分文小钱而亡/1" [(.const "赛飞儿")])))

def q5506L211_reading2 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "赛飞儿") (none) (.ascription .prediction (.const "预言") (none) (.conj (.pred "与贪婪同行/1" [(.const "赛飞儿")]) (.pred "身无分文而亡/1" [(.const "赛飞儿")])))

def q5506L211Record : SourceReading :=
  { id := "q5506L211",
    sourceRefs := ["q5506L211Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "原预言分文含混，213仅称字面仍未有明确死因事件叙述", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "H:P预言:(与贪婪同行 赛飞儿&因分文小钱而亡 赛飞儿)", content := q5506L211_reading1 }, { id := "reading2", reason := "H:P预言:(与贪婪同行 赛飞儿&身无分文而亡 赛飞儿)", content := q5506L211_reading2 }] }

theorem q5506L211_contents_closed : q5506L211Record.ContentsClosed := by decide

def q5506L212 : StarRail.Rich.Formula :=
  .ascription .question (.const "赛飞儿") (none) (.existsE "指代" "p" (.pred "预言分文具体所指/1" [(.var "p")]))

def q5506L212Record : SourceReading :=
  { id := "q5506L212",
    sourceRefs := ["q5506L212Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "Q:E指代,p:预言分文具体所指 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E指代,p:预言分文具体所指 $p", content := q5506L212 }] }

theorem q5506L212_contents_closed : q5506L212Record.ContentsClosed := by decide

def q5506L213 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赛飞儿") (none) (.pred "预言分文原来是字面意思/0" [])

def q5506L213Record : SourceReading :=
  { id := "q5506L213",
    sourceRefs := ["q5506L213Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "保留其领悟；具体字面所指文本未披露，不把读者未知伪作角色断言", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留其领悟；具体字面所指文本未披露，不把读者未知伪作角色断言", content := q5506L213 }] }

theorem q5506L213_contents_closed : q5506L213Record.ContentsClosed := by decide

def q5506L214 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "赛飞儿") (none) (.pred "好孩子/1" [(.const "阿提卡斯")])

def q5506L214Record : SourceReading :=
  { id := "q5506L214",
    sourceRefs := ["q5506L214Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "V:好孩子 阿提卡斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:好孩子 阿提卡斯", content := q5506L214 }] }

theorem q5506L214_contents_closed : q5506L214Record.ContentsClosed := by decide

def q5506L215 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "偷用了阿提卡斯身份/1" [(.const "赛飞儿")])) (.ascription .wish (.const "赛飞儿") (none) (.pred "向阿提卡斯道歉/1" [(.const "赛飞儿")]))

def q5506L215Record : SourceReading :=
  { id := "q5506L215",
    sourceRefs := ["q5506L215Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "S:偷用了阿提卡斯身份 赛飞儿&W:向阿提卡斯道歉 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:偷用了阿提卡斯身份 赛飞儿&W:向阿提卡斯道歉 赛飞儿", content := q5506L215 }] }

theorem q5506L215_contents_closed : q5506L215Record.ContentsClosed := by decide

def q5506L216 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赛飞儿") (none) (.pred "欠阿格莱雅不止一句道歉/1" [(.const "赛飞儿")])

def q5506L216Record : SourceReading :=
  { id := "q5506L216",
    sourceRefs := ["q5506L216Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "S:欠阿格莱雅不止一句道歉 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:欠阿格莱雅不止一句道歉 赛飞儿", content := q5506L216 }] }

theorem q5506L216_contents_closed : q5506L216Record.ContentsClosed := by decide

def q5506L217 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赛飞儿") (none) (.pred "当时必须离开奥赫玛/1" [(.const "赛飞儿")])

def q5506L217Record : SourceReading :=
  { id := "q5506L217",
    sourceRefs := ["q5506L217Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "S:当时必须离开奥赫玛 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:当时必须离开奥赫玛 赛飞儿", content := q5506L217 }] }

theorem q5506L217_contents_closed : q5506L217Record.ContentsClosed := by decide

def q5506L218 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "阿格莱雅擅洞察人心/0" [])) (.ascription .conjecture (.const "赛飞儿") (none) (.implies (.pred "继续留阿格莱雅身边/1" [(.const "赛飞儿")]) (.pred "迟早谎言被揭穿/1" [(.const "赛飞儿")])))

def q5506L218Record : SourceReading :=
  { id := "q5506L218",
    sourceRefs := ["q5506L218Ref0", "q5506L219Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "S:阿格莱雅擅洞察人心&G:(继续留阿格莱雅身边 赛飞儿>迟早谎言被揭穿 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:阿格莱雅擅洞察人心&G:(继续留阿格莱雅身边 赛飞儿>迟早谎言被揭穿 赛飞儿)", content := q5506L218 }] }

theorem q5506L218_contents_closed : q5506L218Record.ContentsClosed := by decide

def q5506L219 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "阿格莱雅擅洞察人心/0" [])) (.ascription .conjecture (.const "赛飞儿") (none) (.implies (.pred "继续留阿格莱雅身边/1" [(.const "赛飞儿")]) (.pred "迟早谎言被揭穿/1" [(.const "赛飞儿")])))

def q5506L219Record : SourceReading :=
  { id := "q5506L219",
    sourceRefs := ["q5506L219Ref0", "q5506L218Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "S:阿格莱雅擅洞察人心&G:(继续留阿格莱雅身边 赛飞儿>迟早谎言被揭穿 赛飞儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:阿格莱雅擅洞察人心&G:(继续留阿格莱雅身边 赛飞儿>迟早谎言被揭穿 赛飞儿)", content := q5506L219 }] }

theorem q5506L219_contents_closed : q5506L219Record.ContentsClosed := by decide

def q5506L220 : StarRail.Rich.Formula :=
  .ascription .wish (.const "赛飞儿") (none) (.pred "再偶然路过阿格莱雅织坊/1" [(.const "赛飞儿")])

def q5506L220Record : SourceReading :=
  { id := "q5506L220",
    sourceRefs := ["q5506L220Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "W:再偶然路过阿格莱雅织坊 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:再偶然路过阿格莱雅织坊 赛飞儿", content := q5506L220 }] }

theorem q5506L220_contents_closed : q5506L220Record.ContentsClosed := by decide

def q5506L221 : StarRail.Rich.Formula :=
  .ascription .wish (.const "赛飞儿") (none) (.pred "再被阿格莱雅缇宝呵斥/1" [(.const "赛飞儿")])

def q5506L221Record : SourceReading :=
  { id := "q5506L221",
    sourceRefs := ["q5506L221Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "W:再被阿格莱雅缇宝呵斥 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:再被阿格莱雅缇宝呵斥 赛飞儿", content := q5506L221 }] }

theorem q5506L221_contents_closed : q5506L221Record.ContentsClosed := by decide

def q5506L222 : StarRail.Rich.Formula :=
  .pred "道歉/1" [(.const "赛飞儿")]

def q5506L222Record : SourceReading :=
  { id := "q5506L222",
    sourceRefs := ["q5506L222Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "道歉 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道歉 赛飞儿", content := q5506L222 }] }

theorem q5506L222_contents_closed : q5506L222Record.ContentsClosed := by decide

def q5506L223 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赛飞儿") (none) (.pred "最终还是高估自己/1" [(.const "赛飞儿")])

def q5506L223Record : SourceReading :=
  { id := "q5506L223",
    sourceRefs := ["q5506L223Ref0", "q5506L224Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "S:最终还是高估自己 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:最终还是高估自己 赛飞儿", content := q5506L223 }] }

theorem q5506L223_contents_closed : q5506L223Record.ContentsClosed := by decide

def q5506L224 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赛飞儿") (none) (.pred "最终还是高估自己/1" [(.const "赛飞儿")])

def q5506L224Record : SourceReading :=
  { id := "q5506L224",
    sourceRefs := ["q5506L224Ref0", "q5506L223Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "S:最终还是高估自己 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:最终还是高估自己 赛飞儿", content := q5506L224 }] }

theorem q5506L224_contents_closed : q5506L224Record.ContentsClosed := by decide

def q5506L225 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赛飞儿") (none) (.pred "至少做到一件事/1" [(.const "赛飞儿")])

def q5506L225Record : SourceReading :=
  { id := "q5506L225",
    sourceRefs := ["q5506L225Ref0", "q5506L226Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "S:至少做到一件事 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:至少做到一件事 赛飞儿", content := q5506L225 }] }

theorem q5506L225_contents_closed : q5506L225Record.ContentsClosed := by decide

def q5506L226 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赛飞儿") (none) (.conj (.neg (.pred "刻法勒火种在此处/0" [])) (.pred "当前刻法勒火种安全/0" []))

def q5506L226Record : SourceReading :=
  { id := "q5506L226",
    sourceRefs := ["q5506L226Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "与118诱敌自称在身上分言语目的；原文未给真正藏地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与118诱敌自称在身上分言语目的；原文未给真正藏地", content := q5506L226 }] }

theorem q5506L226_contents_closed : q5506L226Record.ContentsClosed := by decide

def q5506L227 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "赛飞儿") (none) (.pred "自己最终仍只是小偷/1" [(.const "赛飞儿")])

def q5506L227Record : SourceReading :=
  { id := "q5506L227",
    sourceRefs := ["q5506L227Ref0", "q5506L228Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "V:自己最终仍只是小偷 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:自己最终仍只是小偷 赛飞儿", content := q5506L227 }] }

theorem q5506L227_contents_closed : q5506L227Record.ContentsClosed := by decide

def q5506L228 : StarRail.Rich.Formula :=
  .ascription .question (.const "赛飞儿") (none) (.pred "仍算为逐火贡献/1" [(.const "赛飞儿")])

def q5506L228Record : SourceReading :=
  { id := "q5506L228",
    sourceRefs := ["q5506L228Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "Q:仍算为逐火贡献 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:仍算为逐火贡献 赛飞儿", content := q5506L228 }] }

theorem q5506L228_contents_closed : q5506L228Record.ContentsClosed := by decide

def q5506L229 : StarRail.Rich.Formula :=
  .ascription .question (.const "赛飞儿") (none) (.pred "阿格莱雅能听见自己/0" [])

def q5506L229Record : SourceReading :=
  { id := "q5506L229",
    sourceRefs := ["q5506L229Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "Q:阿格莱雅能听见自己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:阿格莱雅能听见自己", content := q5506L229 }] }

theorem q5506L229_contents_closed : q5506L229Record.ContentsClosed := by decide

def q5506L230 : StarRail.Rich.Formula :=
  .ascription .request (.const "赛飞儿") (none) (.pred "再与自己说话/1" [(.const "阿格莱雅")])

def q5506L230Record : SourceReading :=
  { id := "q5506L230",
    sourceRefs := ["q5506L230Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "R:再与自己说话 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:再与自己说话 阿格莱雅", content := q5506L230 }] }

theorem q5506L230_contents_closed : q5506L230Record.ContentsClosed := by decide

def q5506L231 : StarRail.Rich.Formula :=
  .ascription .request (.const "赛飞儿") (none) (.pred "回应己请求/1" [(.const "阿格莱雅")])

def q5506L231Record : SourceReading :=
  { id := "q5506L231",
    sourceRefs := ["q5506L231Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "R:回应己请求 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:回应己请求 阿格莱雅", content := q5506L231 }] }

theorem q5506L231_contents_closed : q5506L231Record.ContentsClosed := by decide

def q5506L233 : StarRail.Rich.Formula :=
  .conj (.at "赛飞儿末段阿格莱雅声音" (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "无名英雄/1" [(.const "赛飞儿")]))) (.at "赛飞儿末段阿格莱雅声音" (.ascription .assertion (.const "阿格莱雅") (none) (.pred "救了所有当前人子/1" [(.const "赛飞儿")])))

def q5506L233Record : SourceReading :=
  { id := "q5506L233",
    sourceRefs := ["q5506L233Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:阿格莱雅", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "@赛飞儿末段阿格莱雅声音:V阿格莱雅:无名英雄 赛飞儿&@赛飞儿末段阿格莱雅声音:S阿格莱雅:救了所有当前人子 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿末段阿格莱雅声音:V阿格莱雅:无名英雄 赛飞儿&@赛飞儿末段阿格莱雅声音:S阿格莱雅:救了所有当前人子 赛飞儿", content := q5506L233 }] }

theorem q5506L233_contents_closed : q5506L233Record.ContentsClosed := by decide

def q5506L234 : StarRail.Rich.Formula :=
  .at "赛飞儿末段阿格莱雅声音" (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "出卖世界换凡人千年余生/1" [(.const "赛飞儿")]))

def q5506L234Record : SourceReading :=
  { id := "q5506L234",
    sourceRefs := ["q5506L234Ref0", "q5506L235Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:阿格莱雅", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "隐喻评价非已确认实际产权交易", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "隐喻评价非已确认实际产权交易", content := q5506L234 }] }

theorem q5506L234_contents_closed : q5506L234Record.ContentsClosed := by decide

def q5506L235 : StarRail.Rich.Formula :=
  .at "赛飞儿末段阿格莱雅声音" (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "出卖世界换凡人千年余生/1" [(.const "赛飞儿")]))

def q5506L235Record : SourceReading :=
  { id := "q5506L235",
    sourceRefs := ["q5506L235Ref0", "q5506L234Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:阿格莱雅", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "隐喻评价非已确认实际产权交易", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "隐喻评价非已确认实际产权交易", content := q5506L235 }] }

theorem q5506L235_contents_closed : q5506L235Record.ContentsClosed := by decide

def q5506L236 : StarRail.Rich.Formula :=
  .ascription .question (.const "赛飞儿") (none) (.forallE "谎言" "p" (.implies (.conj (.pred "有力/1" [(.var "p")]) (.forallE "人" "x" (.pred "被该谎言骗过/2" [(.var "x"), (.var "p")]))) (.pred "成真/1" [(.var "p")])))

def q5506L236Record : SourceReading :=
  { id := "q5506L236",
    sourceRefs := ["q5506L236Ref0", "q5506L237Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "泛指条件问句，不客观证明本次全城永久无限照明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "泛指条件问句，不客观证明本次全城永久无限照明", content := q5506L236 }] }

theorem q5506L236_contents_closed : q5506L236Record.ContentsClosed := by decide

def q5506L237 : StarRail.Rich.Formula :=
  .ascription .question (.const "赛飞儿") (none) (.forallE "谎言" "p" (.implies (.conj (.pred "有力/1" [(.var "p")]) (.forallE "人" "x" (.pred "被该谎言骗过/2" [(.var "x"), (.var "p")]))) (.pred "成真/1" [(.var "p")])))

def q5506L237Record : SourceReading :=
  { id := "q5506L237",
    sourceRefs := ["q5506L237Ref0", "q5506L236Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:赛飞儿", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "泛指条件问句，不客观证明本次全城永久无限照明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "泛指条件问句，不客观证明本次全城永久无限照明", content := q5506L237 }] }

theorem q5506L237_contents_closed : q5506L237Record.ContentsClosed := by decide

def q5506L238 : StarRail.Rich.Formula :=
  .at "赛飞儿末段阿格莱雅声音" (.ascription .assertion (.const "阿格莱雅") (none) (.forallE "谎言" "p" (.pred "始终是谎言/1" [(.var "p")])))

def q5506L238Record : SourceReading :=
  { id := "q5506L238",
    sourceRefs := ["q5506L238Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:阿格莱雅", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "@赛飞儿末段阿格莱雅声音:S阿格莱雅:F谎言,p:始终是谎言 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿末段阿格莱雅声音:S阿格莱雅:F谎言,p:始终是谎言 $p", content := q5506L238 }] }

theorem q5506L238_contents_closed : q5506L238Record.ContentsClosed := by decide

def q5506L239 : StarRail.Rich.Formula :=
  .at "赛飞儿末段阿格莱雅声音" (.ascription .assertion (.const "阿格莱雅") (none) (.existsE "情境" "c" (.pred "比坦诚更高贵/2" [(.const "谎言"), (.var "c")])))

def q5506L239Record : SourceReading :=
  { id := "q5506L239",
    sourceRefs := ["q5506L239Ref0"],
    scope := ⟨"hsr-mainline-3.3", "q5506L:node:rgh8qd3ctdbT1748450149654", "reported:阿格莱雅", "node:rgh8qd3ctdbT1748450149654"⟩,
    reading := "@赛飞儿末段阿格莱雅声音:S阿格莱雅:E情境,c:比坦诚更高贵 谎言 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赛飞儿末段阿格莱雅声音:S阿格莱雅:E情境,c:比坦诚更高贵 谎言 $c", content := q5506L239 }] }

theorem q5506L239_contents_closed : q5506L239Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5506L1Record, q5506L3Record, q5506L4Record, q5506L5Record, q5506L6Record, q5506L7Record, q5506L8Record, q5506L9Record, q5506L10Record, q5506L12Record, q5506L13Record, q5506L14Record, q5506L15Record, q5506L16Record, q5506L17Record, q5506L18Record, q5506L19Record, q5506L20Record, q5506L21Record, q5506L22Record, q5506L23Record, q5506L24Record, q5506L25Record, q5506L26Record, q5506L27Record, q5506L28Record, q5506L29Record, q5506L30Record, q5506L31Record, q5506L32Record, q5506L33Record, q5506L35Record, q5506L36Record, q5506L37Record, q5506L38Record, q5506L39Record, q5506L43Record, q5506L45Record, q5506L46Record, q5506L47Record, q5506L48Record, q5506L49Record, q5506L50Record, q5506L51Record, q5506L52Record, q5506L53Record, q5506L54Record, q5506L55Record, q5506L56Record, q5506L57Record, q5506L59Record, q5506L60Record, q5506L61Record, q5506L62Record, q5506L63Record, q5506L64Record, q5506L66Record, q5506L67Record, q5506L68Record, q5506L69Record, q5506L71Record, q5506L72Record, q5506L73Record, q5506L74Record, q5506L75Record, q5506L76Record, q5506L77Record, q5506L78Record, q5506L80Record, q5506L81Record, q5506L82Record, q5506L83Record, q5506L85Record, q5506L86Record, q5506L87Record, q5506L88Record, q5506L89Record, q5506L90Record, q5506L91Record, q5506L92Record, q5506L93Record, q5506L94Record, q5506L95Part0Record, q5506L95Part1Record, q5506L96Record, q5506L97Record, q5506L98Record, q5506L99Record, q5506L100Record, q5506L101Record, q5506L102Record, q5506L103Record, q5506L104Record, q5506L105Record, q5506L107Record, q5506L109Record, q5506L110Record, q5506L111Record, q5506L112Record, q5506L113Record, q5506L114Record, q5506L116Record, q5506L117Record, q5506L118Record, q5506L119Record, q5506L120Record, q5506L122Record, q5506L123Record, q5506L124Record, q5506L125Record, q5506L126Record, q5506L127Record, q5506L129Record, q5506L131Record, q5506L132Record, q5506L133Record, q5506L134Record, q5506L136Record, q5506L137Record, q5506L138Record, q5506L139Record, q5506L140Record, q5506L141Record, q5506L142Record, q5506L143Record, q5506L144Record, q5506L145Record, q5506L146Record, q5506L147Record, q5506L148Record, q5506L150Record, q5506L151Record, q5506L152Record, q5506L153Record, q5506L155Record, q5506L156Record, q5506L157Record, q5506L158Record, q5506L160Record, q5506L161Record, q5506L163Record, q5506L164Record, q5506L166Record, q5506L167Record, q5506L170Record, q5506L171Record, q5506L172Record, q5506L173Record, q5506L174Record, q5506L175Record, q5506L176Record, q5506L177Record, q5506L178Record, q5506L179Record, q5506L180Record, q5506L181Record, q5506L182Record, q5506L184Record, q5506L185Record, q5506L186Record, q5506L187Record, q5506L188Record, q5506L189Record, q5506L190Record, q5506L191Record, q5506L192Record, q5506L193Record, q5506L194Record, q5506L195Record, q5506L197Record, q5506L198Record, q5506L199Record, q5506L200Record, q5506L201Record, q5506L202Record, q5506L203Record, q5506L204Record, q5506L205Record, q5506L206Record, q5506L207Record, q5506L208Record, q5506L209Record, q5506L210Record, q5506L211Record, q5506L212Record, q5506L213Record, q5506L214Record, q5506L215Record, q5506L216Record, q5506L217Record, q5506L218Record, q5506L219Record, q5506L220Record, q5506L221Record, q5506L222Record, q5506L223Record, q5506L224Record, q5506L225Record, q5506L226Record, q5506L227Record, q5506L228Record, q5506L229Record, q5506L230Record, q5506L231Record, q5506L233Record, q5506L234Record, q5506L235Record, q5506L236Record, q5506L237Record, q5506L238Record, q5506L239Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusTablet5506
