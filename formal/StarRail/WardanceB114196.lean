-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.WardanceB114196

open StarRail.Rich

def q4196L2 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "呼雷") (none) (.pred "被幼崽打败/0" [])) (.ascription .evaluation (.const "呼雷") (none) (.pred "难信/0" []))

def q4196L2Record : SourceReading :=
  { id := "q4196L2",
    sourceRefs := ["q4196L2Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4196L:node:9xxxok1h5cuT1722431822236", "reported:呼雷", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S呼雷:被幼崽打败&V呼雷:难信", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S呼雷:被幼崽打败&V呼雷:难信", content := q4196L2 }] }

theorem q4196L2_contents_closed : q4196L2Record.ContentsClosed := by decide

def q4196L3 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "呼雷") (none) (.pred "此剑印象深/0" [])) (.ascription .assertion (.const "呼雷") (none) (.pred "像当年被那女人击败一剑/0" []))

def q4196L3Record : SourceReading :=
  { id := "q4196L3",
    sourceRefs := ["q4196L3Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4196L:node:ds6gptwa3kkT1728283806460", "reported:呼雷", "node:ds6gptwa3kkT1728283806460"⟩,
    reading := "V呼雷:此剑印象深&S呼雷:像当年被那女人击败一剑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V呼雷:此剑印象深&S呼雷:像当年被那女人击败一剑", content := q4196L3 }] }

theorem q4196L3_contents_closed : q4196L3Record.ContentsClosed := by decide

def q4196L4 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "呼雷") (none) (.conj (.conj (.pred "七百余年后曾以为能破/0" []) (.pred "现爪牙迟钝/0" [])) (.pred "三剑士赢/0" []))

def q4196L4Record : SourceReading :=
  { id := "q4196L4",
    sourceRefs := ["q4196L4Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4196L:node:ds6gptwa3kkT1728283806460", "reported:呼雷", "node:ds6gptwa3kkT1728283806460"⟩,
    reading := "S呼雷:(七百余年后曾以为能破&现爪牙迟钝&三剑士赢)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S呼雷:(七百余年后曾以为能破&现爪牙迟钝&三剑士赢)", content := q4196L4 }] }

theorem q4196L4_contents_closed : q4196L4Record.ContentsClosed := by decide

def q4196L5 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "飞霄") (none) (.pred "呼雷勿挣扎/0" [])) (.ascription .intention (.const "飞霄") (none) (.pred "再送呼雷幽囚/0" []))) (.ascription .prediction (.const "飞霄") (none) (.pred "届时多时可悔/0" []))

def q4196L5Record : SourceReading :=
  { id := "q4196L5",
    sourceRefs := ["q4196L5Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4196L:node:ds6gptwa3kkT1728283806460", "reported:飞霄", "node:ds6gptwa3kkT1728283806460"⟩,
    reading := "R飞霄:呼雷勿挣扎&I飞霄:再送呼雷幽囚&P飞霄:届时多时可悔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R飞霄:呼雷勿挣扎&I飞霄:再送呼雷幽囚&P飞霄:届时多时可悔", content := q4196L5 }] }

theorem q4196L5_contents_closed : q4196L5Record.ContentsClosed := by decide

def q4196L6 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "呼雷") (none) (.conj (.pred "确败但未出预料/0" []) (.pred "飞霄终露面/0" []))

def q4196L6Record : SourceReading :=
  { id := "q4196L6",
    sourceRefs := ["q4196L6Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4196L:node:ds6gptwa3kkT1728283806460", "reported:呼雷", "node:ds6gptwa3kkT1728283806460"⟩,
    reading := "S呼雷:(确败但未出预料&飞霄终露面)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S呼雷:(确败但未出预料&飞霄终露面)", content := q4196L6 }] }

theorem q4196L6_contents_closed : q4196L6Record.ContentsClosed := by decide

def q4196L7 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "曾以为彦卿将死/0" [])) (.ascription .evaluation (.const "三月七") (none) (.pred "幸飞霄赶到/0" []))

def q4196L7Record : SourceReading :=
  { id := "q4196L7",
    sourceRefs := ["q4196L7Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4196L:node:0hfyx43p4n8T1728284134735", "reported:三月七", "node:0hfyx43p4n8T1728284134735"⟩,
    reading := "S三月七:曾以为彦卿将死&V三月七:幸飞霄赶到", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:曾以为彦卿将死&V三月七:幸飞霄赶到", content := q4196L7 }] }

theorem q4196L7_contents_closed : q4196L7Record.ContentsClosed := by decide

def q4196L8 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "云璃") (none) (.pred "彦卿打得好/0" [])) (.ascription .assertion (.const "云璃") (none) (.pred "从未见彦卿用末剑/0" []))) (.ascription .question (.const "云璃") (none) (.pred "为何此前没见/0" []))

def q4196L8Record : SourceReading :=
  { id := "q4196L8",
    sourceRefs := ["q4196L8Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4196L:node:0hfyx43p4n8T1728284134735", "reported:云璃", "node:0hfyx43p4n8T1728284134735"⟩,
    reading := "V云璃:彦卿打得好&S云璃:从未见彦卿用末剑&Q云璃:为何此前没见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V云璃:彦卿打得好&S云璃:从未见彦卿用末剑&Q云璃:为何此前没见", content := q4196L8 }] }

theorem q4196L8_contents_closed : q4196L8Record.ContentsClosed := by decide

def q4196L9 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "彦卿") (none) (.pred "三人真胜否/0" [])) (.ascription .conjecture (.const "彦卿") (none) (.pred "战中呼雷不知何因突然落劣/0" []))

def q4196L9Record : SourceReading :=
  { id := "q4196L9",
    sourceRefs := ["q4196L9Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4196L:node:vee7qxubcfT1728291654073", "reported:彦卿", "node:vee7qxubcfT1728291654073"⟩,
    reading := "Q彦卿:三人真胜否&G彦卿:战中呼雷不知何因突然落劣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q彦卿:三人真胜否&G彦卿:战中呼雷不知何因突然落劣", content := q4196L9 }] }

theorem q4196L9_contents_closed : q4196L9Record.ContentsClosed := by decide

def q4196L10 : StarRail.Rich.Formula :=
  .believes (.const "三月七") (.pred "三人正气令呼雷害怕/0" [])

def q4196L10Record : SourceReading :=
  { id := "q4196L10",
    sourceRefs := ["q4196L10Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4196L:node:vee7qxubcfT1728291654073", "reported:三月七", "node:vee7qxubcfT1728291654073"⟩,
    reading := "自豪夸饰的角色归因不代替毒药因果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自豪夸饰的角色归因不代替毒药因果", content := q4196L10 }] }

theorem q4196L10_contents_closed : q4196L10Record.ContentsClosed := by decide

def q4196L11 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "云璃") (none) (.pred "彦卿多虑且胜果即可无需纠结原因/0" [])

def q4196L11Record : SourceReading :=
  { id := "q4196L11",
    sourceRefs := ["q4196L11Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4196L:node:vee7qxubcfT1728291654073", "reported:云璃", "node:vee7qxubcfT1728291654073"⟩,
    reading := "V云璃:彦卿多虑且胜果即可无需纠结原因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V云璃:彦卿多虑且胜果即可无需纠结原因", content := q4196L11 }] }

theorem q4196L11_contents_closed : q4196L11Record.ContentsClosed := by decide

def q4196L12 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "彦卿") (none) (.pred "云璃想学否/0" [])) (.ascription .permission (.const "彦卿") (none) (.pred "可教云璃/0" []))) (.ascription .assertion (.const "彦卿") (none) (.implies (.pred "教此招/0" []) (.pred "须彦卿先养好伤/0" [])))

def q4196L12Record : SourceReading :=
  { id := "q4196L12",
    sourceRefs := ["q4196L12Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4196L:node:22xgc8xy8piT1728291652835", "reported:彦卿", "node:22xgc8xy8piT1728291652835"⟩,
    reading := "Q彦卿:云璃想学否&A彦卿:可教云璃&S彦卿:(教此招>须彦卿先养好伤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q彦卿:云璃想学否&A彦卿:可教云璃&S彦卿:(教此招>须彦卿先养好伤)", content := q4196L12 }] }

theorem q4196L12_contents_closed : q4196L12Record.ContentsClosed := by decide

def q4196L13 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "云璃") (none) (.pred "略不甘/0" [])) (.ascription .promise (.const "云璃") (none) (.implies (.pred "彦卿教此招/0" []) (.pred "云璃可承认彦卿略高/0" [])))

def q4196L13Record : SourceReading :=
  { id := "q4196L13",
    sourceRefs := ["q4196L13Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4196L:node:22xgc8xy8piT1728291652835", "reported:云璃", "node:22xgc8xy8piT1728291652835"⟩,
    reading := "V云璃:略不甘&M云璃:(彦卿教此招>云璃可承认彦卿略高)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V云璃:略不甘&M云璃:(彦卿教此招>云璃可承认彦卿略高)", content := q4196L13 }] }

theorem q4196L13_contents_closed : q4196L13Record.ContentsClosed := by decide

def q4196L14 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "飞霄") (none) (.pred "三人撑到现在厉害/0" [])) (.ascription .assertion (.const "飞霄") (none) (.conj (.pred "狩猎圆满收尾/0" []) (.pred "云骑正善后撤离/0" [])))

def q4196L14Record : SourceReading :=
  { id := "q4196L14",
    sourceRefs := ["q4196L14Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4196L:node:jduynkpcxoT1728292197788", "reported:飞霄", "node:jduynkpcxoT1728292197788"⟩,
    reading := "当时判断，后有新变不静态写为永无后患", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当时判断，后有新变不静态写为永无后患", content := q4196L14 }] }

theorem q4196L14_contents_closed : q4196L14Record.ContentsClosed := by decide

def q4196L15 : StarRail.Rich.Formula :=
  .ascription .question (.const "飞霄") (none) (.pred "彦卿身体能撑否/0" [])

def q4196L15Record : SourceReading :=
  { id := "q4196L15",
    sourceRefs := ["q4196L15Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4196L:node:jduynkpcxoT1728292197788", "reported:飞霄", "node:jduynkpcxoT1728292197788"⟩,
    reading := "Q飞霄:彦卿身体能撑否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q飞霄:彦卿身体能撑否", content := q4196L15 }] }

theorem q4196L15_contents_closed : q4196L15Record.ContentsClosed := by decide

def q4196L16Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "彦卿") (none) (.pred "好得很无事/0" [])

def q4196L16Part0Record : SourceReading :=
  { id := "q4196L16Part0",
    sourceRefs := ["q4196L16Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4196L:node:8unwg44bmvdT1728292275675", "reported:彦卿", "node:8unwg44bmvdT1728292275675"⟩,
    reading := "S彦卿:好得很无事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:好得很无事", content := q4196L16Part0 }] }

theorem q4196L16Part0_contents_closed : q4196L16Part0Record.ContentsClosed := by decide

def q4196L16Part1Fragment : IncompleteConditional :=
  { antecedent := .pred "再来十个呼雷/0" [] }

def q4196L16Part1Record : SourceReading :=
  { id := "q4196L16Part1",
    sourceRefs := ["q4196L16Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4196L:node:8unwg44bmvdT1728292275675", "reported:彦卿", "node:8unwg44bmvdT1728292275675"⟩,
    reading := "?!> 再来十个呼雷", status := .modeledUnknown,
    incomplete := some q4196L16Part1Fragment,
    alternatives := [] }

theorem q4196L16Part1_contents_closed : q4196L16Part1Record.ContentsClosed := by decide

def q4196L17 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "飞霄") (none) (.pred "勿强撑且医士到后好好治/0" [])) (.believes (.const "飞霄") (.pred "彦卿看似伤重/0" []))

def q4196L17Record : SourceReading :=
  { id := "q4196L17",
    sourceRefs := ["q4196L17Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4196L:node:8unwg44bmvdT1728292275675", "reported:飞霄", "node:8unwg44bmvdT1728292275675"⟩,
    reading := "R飞霄:勿强撑且医士到后好好治&B飞霄:彦卿看似伤重", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R飞霄:勿强撑且医士到后好好治&B飞霄:彦卿看似伤重", content := q4196L17 }] }

theorem q4196L17_contents_closed : q4196L17Record.ContentsClosed := by decide

def q4196L18 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "飞霄") (none) (.pred "生平首次战场迟到/0" [])) (.ascription .evaluation (.const "飞霄") (none) (.pred "或应说年轻剑太快/0" []))

def q4196L18Record : SourceReading :=
  { id := "q4196L18",
    sourceRefs := ["q4196L18Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4196L:node:8unwg44bmvdT1728292275675", "reported:飞霄", "node:8unwg44bmvdT1728292275675"⟩,
    reading := "S飞霄:生平首次战场迟到&V飞霄:或应说年轻剑太快", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:生平首次战场迟到&V飞霄:或应说年轻剑太快", content := q4196L18 }] }

theorem q4196L18_contents_closed : q4196L18Record.ContentsClosed := by decide

def q4196L19 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "飞霄") (none) (.at "此前" (.believes (.const "飞霄") (.pred "最好结果为三人拖住呼雷并自保/0" [])))) (.ascription .assertion (.const "飞霄") (none) (.pred "三人现竟合力败呼雷/0" []))) (.ascription .evaluation (.const "飞霄") (none) (.pred "后生可畏/0" []))

def q4196L19Record : SourceReading :=
  { id := "q4196L19",
    sourceRefs := ["q4196L19Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4196L:node:8unwg44bmvdT1728292275675", "reported:飞霄", "node:8unwg44bmvdT1728292275675"⟩,
    reading := "S飞霄:@此前:B飞霄:最好结果为三人拖住呼雷并自保&S飞霄:三人现竟合力败呼雷&V飞霄:后生可畏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:@此前:B飞霄:最好结果为三人拖住呼雷并自保&S飞霄:三人现竟合力败呼雷&V飞霄:后生可畏", content := q4196L19 }] }

theorem q4196L19_contents_closed : q4196L19Record.ContentsClosed := by decide

def q4196L20 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "飞霄") (none) (.pred "免节外生枝再囚呼雷/0" [])

def q4196L20Record : SourceReading :=
  { id := "q4196L20",
    sourceRefs := ["q4196L20Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4196L:node:8unwg44bmvdT1728292275675", "reported:飞霄", "node:8unwg44bmvdT1728292275675"⟩,
    reading := "J飞霄:免节外生枝再囚呼雷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J飞霄:免节外生枝再囚呼雷", content := q4196L20 }] }

theorem q4196L20_contents_closed : q4196L20Record.ContentsClosed := by decide

def q4196L21 : StarRail.Rich.Formula :=
  .ascription .question (.const "彦卿") (none) (.pred "地面还好否/0" [])

def q4196L21Record : SourceReading :=
  { id := "q4196L21",
    sourceRefs := ["q4196L21Ref0", "q4196LO7Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4196L:node:lhwegw0pzacT1728292277799", "reported:彦卿", "node:lhwegw0pzacT1728292277799"⟩,
    reading := "Q彦卿:地面还好否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q彦卿:地面还好否", content := q4196L21 }] }

theorem q4196L21_contents_closed : q4196L21Record.ContentsClosed := by decide

def q4196L22 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "飞霄") (none) (.conj (.pred "尽力镇袭/0" []) (.pred "察呼雷不在地面后立即赶舰/0" []))

def q4196L22Record : SourceReading :=
  { id := "q4196L22",
    sourceRefs := ["q4196L22Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4196L:node:lhwegw0pzacT1728292277799", "reported:飞霄", "node:lhwegw0pzacT1728292277799"⟩,
    reading := "S飞霄:(尽力镇袭&察呼雷不在地面后立即赶舰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:(尽力镇袭&察呼雷不在地面后立即赶舰)", content := q4196L22 }] }

theorem q4196L22_contents_closed : q4196L22Record.ContentsClosed := by decide

def q4196L23 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "飞霄") (none) (.pred "生平首次战场迟到/0" [])) (.ascription .evaluation (.const "飞霄") (none) (.pred "或应说年轻剑太快/0" []))

def q4196L23Record : SourceReading :=
  { id := "q4196L23",
    sourceRefs := ["q4196L23Ref0", "q4196L18Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4196L:node:lhwegw0pzacT1728292277799", "reported:飞霄", "node:lhwegw0pzacT1728292277799"⟩,
    reading := "S飞霄:生平首次战场迟到&V飞霄:或应说年轻剑太快", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:生平首次战场迟到&V飞霄:或应说年轻剑太快", content := q4196L23 }] }

theorem q4196L23_contents_closed : q4196L23Record.ContentsClosed := by decide

def q4196L24 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "飞霄") (none) (.at "此前" (.believes (.const "飞霄") (.pred "最好结果为三人拖住呼雷并自保/0" [])))) (.ascription .assertion (.const "飞霄") (none) (.pred "三人现竟合力败呼雷/0" []))) (.ascription .evaluation (.const "飞霄") (none) (.pred "后生可畏/0" []))

def q4196L24Record : SourceReading :=
  { id := "q4196L24",
    sourceRefs := ["q4196L24Ref0", "q4196L19Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4196L:node:lhwegw0pzacT1728292277799", "reported:飞霄", "node:lhwegw0pzacT1728292277799"⟩,
    reading := "S飞霄:@此前:B飞霄:最好结果为三人拖住呼雷并自保&S飞霄:三人现竟合力败呼雷&V飞霄:后生可畏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:@此前:B飞霄:最好结果为三人拖住呼雷并自保&S飞霄:三人现竟合力败呼雷&V飞霄:后生可畏", content := q4196L24 }] }

theorem q4196L24_contents_closed : q4196L24Record.ContentsClosed := by decide

def q4196L25 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "飞霄") (none) (.pred "免节外生枝再囚呼雷/0" [])

def q4196L25Record : SourceReading :=
  { id := "q4196L25",
    sourceRefs := ["q4196L25Ref0", "q4196L20Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4196L:node:lhwegw0pzacT1728292277799", "reported:飞霄", "node:lhwegw0pzacT1728292277799"⟩,
    reading := "J飞霄:免节外生枝再囚呼雷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J飞霄:免节外生枝再囚呼雷", content := q4196L25 }] }

theorem q4196L25_contents_closed : q4196L25Record.ContentsClosed := by decide

def q4196L26 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "彦卿") (none) (.at "刚才" (.believes (.const "彦卿") (.pred "将死/0" [])))

def q4196L26Record : SourceReading :=
  { id := "q4196L26",
    sourceRefs := ["q4196L26Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4196L:node:sed8pm36iseT1728292278769", "reported:彦卿", "node:sed8pm36iseT1728292278769"⟩,
    reading := "S彦卿:@刚才:B彦卿:将死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:@刚才:B彦卿:将死", content := q4196L26 }] }

theorem q4196L26_contents_closed : q4196L26Record.ContentsClosed := by decide

def q4196L27 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "飞霄") (none) (.pred "不愿景元失弟子/0" [])) (.ascription .assertion (.const "飞霄") (none) (.pred "察呼雷不在地面后立赶舰/0" []))

def q4196L27Record : SourceReading :=
  { id := "q4196L27",
    sourceRefs := ["q4196L27Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4196L:node:sed8pm36iseT1728292278769", "reported:飞霄", "node:sed8pm36iseT1728292278769"⟩,
    reading := "W飞霄:不愿景元失弟子&S飞霄:察呼雷不在地面后立赶舰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W飞霄:不愿景元失弟子&S飞霄:察呼雷不在地面后立赶舰", content := q4196L27 }] }

theorem q4196L27_contents_closed : q4196L27Record.ContentsClosed := by decide

def q4196L28 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "飞霄") (none) (.pred "生平首次战场迟到/0" [])) (.ascription .evaluation (.const "飞霄") (none) (.pred "或应说年轻剑太快/0" []))

def q4196L28Record : SourceReading :=
  { id := "q4196L28",
    sourceRefs := ["q4196L28Ref0", "q4196L18Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4196L:node:sed8pm36iseT1728292278769", "reported:飞霄", "node:sed8pm36iseT1728292278769"⟩,
    reading := "S飞霄:生平首次战场迟到&V飞霄:或应说年轻剑太快", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:生平首次战场迟到&V飞霄:或应说年轻剑太快", content := q4196L28 }] }

theorem q4196L28_contents_closed : q4196L28Record.ContentsClosed := by decide

def q4196L29 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "飞霄") (none) (.at "此前" (.believes (.const "飞霄") (.pred "最好结果为三人拖住呼雷并自保/0" [])))) (.ascription .assertion (.const "飞霄") (none) (.pred "三人现竟合力败呼雷/0" []))) (.ascription .evaluation (.const "飞霄") (none) (.pred "后生可畏/0" []))

def q4196L29Record : SourceReading :=
  { id := "q4196L29",
    sourceRefs := ["q4196L29Ref0", "q4196L19Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4196L:node:sed8pm36iseT1728292278769", "reported:飞霄", "node:sed8pm36iseT1728292278769"⟩,
    reading := "S飞霄:@此前:B飞霄:最好结果为三人拖住呼雷并自保&S飞霄:三人现竟合力败呼雷&V飞霄:后生可畏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:@此前:B飞霄:最好结果为三人拖住呼雷并自保&S飞霄:三人现竟合力败呼雷&V飞霄:后生可畏", content := q4196L29 }] }

theorem q4196L29_contents_closed : q4196L29Record.ContentsClosed := by decide

def q4196L30 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "飞霄") (none) (.pred "免节外生枝再囚呼雷/0" [])

def q4196L30Record : SourceReading :=
  { id := "q4196L30",
    sourceRefs := ["q4196L30Ref0", "q4196L20Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4196L:node:sed8pm36iseT1728292278769", "reported:飞霄", "node:sed8pm36iseT1728292278769"⟩,
    reading := "J飞霄:免节外生枝再囚呼雷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J飞霄:免节外生枝再囚呼雷", content := q4196L30 }] }

theorem q4196L30_contents_closed : q4196L30Record.ContentsClosed := by decide

def q4196L31 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "彦卿") (none) (.pred "飞霄此前未告彦卿舰计划/0" [])

def q4196L31Record : SourceReading :=
  { id := "q4196L31",
    sourceRefs := ["q4196L31Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4196L:node:sb2n4lbx4kT1728292280018", "reported:彦卿", "node:sb2n4lbx4kT1728292280018"⟩,
    reading := "S彦卿:飞霄此前未告彦卿舰计划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:飞霄此前未告彦卿舰计划", content := q4196L31 }] }

theorem q4196L31_contents_closed : q4196L31Record.ContentsClosed := by decide

def q4196L32 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "飞霄") (none) (.ascription .request (.const "景元") (none) (.pred "得知彦卿弃守跟猎后对彦卿保密/0" []))) (.ascription .conjecture (.const "飞霄") (none) (.pred "或怕彦卿急性坏事/0" []))

def q4196L32Record : SourceReading :=
  { id := "q4196L32",
    sourceRefs := ["q4196L32Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4196L:node:sb2n4lbx4kT1728292280018", "reported:飞霄", "node:sb2n4lbx4kT1728292280018"⟩,
    reading := "H飞霄:R景元:得知彦卿弃守跟猎后对彦卿保密&G飞霄:或怕彦卿急性坏事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H飞霄:R景元:得知彦卿弃守跟猎后对彦卿保密&G飞霄:或怕彦卿急性坏事", content := q4196L32 }] }

theorem q4196L32_contents_closed : q4196L32Record.ContentsClosed := by decide

def q4196L33 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "飞霄") (none) (.pred "彦卿辗转仍返此/0" [])

def q4196L33Record : SourceReading :=
  { id := "q4196L33",
    sourceRefs := ["q4196L33Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4196L:node:sb2n4lbx4kT1728292280018", "reported:飞霄", "node:sb2n4lbx4kT1728292280018"⟩,
    reading := "S飞霄:彦卿辗转仍返此", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:彦卿辗转仍返此", content := q4196L33 }] }

theorem q4196L33_contents_closed : q4196L33Record.ContentsClosed := by decide

def q4196L34 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "飞霄") (none) (.pred "生平首次战场迟到/0" [])) (.ascription .evaluation (.const "飞霄") (none) (.pred "或应说年轻剑太快/0" []))

def q4196L34Record : SourceReading :=
  { id := "q4196L34",
    sourceRefs := ["q4196L34Ref0", "q4196L18Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4196L:node:sb2n4lbx4kT1728292280018", "reported:飞霄", "node:sb2n4lbx4kT1728292280018"⟩,
    reading := "S飞霄:生平首次战场迟到&V飞霄:或应说年轻剑太快", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:生平首次战场迟到&V飞霄:或应说年轻剑太快", content := q4196L34 }] }

theorem q4196L34_contents_closed : q4196L34Record.ContentsClosed := by decide

def q4196L35 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "飞霄") (none) (.at "此前" (.believes (.const "飞霄") (.pred "最好结果为三人拖住呼雷并自保/0" [])))) (.ascription .assertion (.const "飞霄") (none) (.pred "三人现竟合力败呼雷/0" []))) (.ascription .evaluation (.const "飞霄") (none) (.pred "后生可畏/0" []))

def q4196L35Record : SourceReading :=
  { id := "q4196L35",
    sourceRefs := ["q4196L35Ref0", "q4196L19Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4196L:node:sb2n4lbx4kT1728292280018", "reported:飞霄", "node:sb2n4lbx4kT1728292280018"⟩,
    reading := "S飞霄:@此前:B飞霄:最好结果为三人拖住呼雷并自保&S飞霄:三人现竟合力败呼雷&V飞霄:后生可畏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:@此前:B飞霄:最好结果为三人拖住呼雷并自保&S飞霄:三人现竟合力败呼雷&V飞霄:后生可畏", content := q4196L35 }] }

theorem q4196L35_contents_closed : q4196L35Record.ContentsClosed := by decide

def q4196L36 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "飞霄") (none) (.pred "免节外生枝再囚呼雷/0" [])

def q4196L36Record : SourceReading :=
  { id := "q4196L36",
    sourceRefs := ["q4196L36Ref0", "q4196L20Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4196L:node:sb2n4lbx4kT1728292280018", "reported:飞霄", "node:sb2n4lbx4kT1728292280018"⟩,
    reading := "J飞霄:免节外生枝再囚呼雷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J飞霄:免节外生枝再囚呼雷", content := q4196L36 }] }

theorem q4196L36_contents_closed : q4196L36Record.ContentsClosed := by decide

def q4196L37 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "呼雷") (none) (.pred "等待已久狩猎至尽/0" [])) (.ascription .hearsay (.const "呼雷") (none) (.pred "曾为飞霄备一路/0" []))

def q4196L37Record : SourceReading :=
  { id := "q4196L37",
    sourceRefs := ["q4196L37Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4196L:node:kagoup1tvcjT1728292525913", "reported:呼雷", "node:kagoup1tvcjT1728292525913"⟩,
    reading := "S呼雷:等待已久狩猎至尽&H呼雷:曾为飞霄备一路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S呼雷:等待已久狩猎至尽&H呼雷:曾为飞霄备一路", content := q4196L37 }] }

theorem q4196L37_contents_closed : q4196L37Record.ContentsClosed := by decide

def q4196L39 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "呼雷") (none) (.pred "该路为死路/0" [])

def q4196L39Record : SourceReading :=
  { id := "q4196L39",
    sourceRefs := ["q4196L39Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4196L:node:kagoup1tvcjT1728292525913", "reported:呼雷", "node:kagoup1tvcjT1728292525913"⟩,
    reading := "S呼雷:该路为死路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S呼雷:该路为死路", content := q4196L39 }] }

theorem q4196L39_contents_closed : q4196L39Record.ContentsClosed := by decide

def q4196L40 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "呼雷") (none) (.conj (.pred "呼雷会死/0" []) (.pred "整个罗浮将同亡/0" []))

def q4196L40Record : SourceReading :=
  { id := "q4196L40",
    sourceRefs := ["q4196L40Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4196L:node:kagoup1tvcjT1728292525913", "reported:呼雷", "node:kagoup1tvcjT1728292525913"⟩,
    reading := "P呼雷:(呼雷会死&整个罗浮将同亡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P呼雷:(呼雷会死&整个罗浮将同亡)", content := q4196L40 }] }

theorem q4196L40_contents_closed : q4196L40Record.ContentsClosed := by decide

def q4196L41 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "呼雷") (none) (.pred "胸中赤月将血光遍此/0" [])

def q4196L41Record : SourceReading :=
  { id := "q4196L41",
    sourceRefs := ["q4196L41Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4196L:node:kagoup1tvcjT1728292525913", "reported:呼雷", "node:kagoup1tvcjT1728292525913"⟩,
    reading := "P呼雷:胸中赤月将血光遍此", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P呼雷:胸中赤月将血光遍此", content := q4196L41 }] }

theorem q4196L41_contents_closed : q4196L41Record.ContentsClosed := by decide

def q4196L42 : StarRail.Rich.Formula :=
  .ascription .intention (.const "呼雷") (none) (.pred "令全狐恐惧发狂永渴杀戮/0" [])

def q4196L42Record : SourceReading :=
  { id := "q4196L42",
    sourceRefs := ["q4196L42Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4196L:node:kagoup1tvcjT1728292525913", "reported:呼雷", "node:kagoup1tvcjT1728292525913"⟩,
    reading := "I呼雷:令全狐恐惧发狂永渴杀戮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I呼雷:令全狐恐惧发狂永渴杀戮", content := q4196L42 }] }

theorem q4196L42_contents_closed : q4196L42Record.ContentsClosed := by decide

def q4196L43 : StarRail.Rich.Formula :=
  .ascription .question (.const "呼雷") (none) (.pred "飞霄将如何应对/0" [])

def q4196L43Record : SourceReading :=
  { id := "q4196L43",
    sourceRefs := ["q4196L43Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4196L:node:kagoup1tvcjT1728292525913", "reported:呼雷", "node:kagoup1tvcjT1728292525913"⟩,
    reading := "Q呼雷:飞霄将如何应对", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q呼雷:飞霄将如何应对", content := q4196L43 }] }

theorem q4196L43_contents_closed : q4196L43Record.ContentsClosed := by decide

def q4196L44 : StarRail.Rich.Formula :=
  .ascription .question (.const "云璃") (none) (.pred "眼前是什么/0" [])

def q4196L44Record : SourceReading :=
  { id := "q4196L44",
    sourceRefs := ["q4196L44Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4196L:node:kagoup1tvcjT1728292525913", "reported:云璃", "node:kagoup1tvcjT1728292525913"⟩,
    reading := "Q云璃:眼前是什么", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q云璃:眼前是什么", content := q4196L44 }] }

theorem q4196L44_contents_closed : q4196L44Record.ContentsClosed := by decide

def q4196L45 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "飞霄") (none) (.pred "眼前为步离战首心脏且寿瘟祸迹产物/0" [])

def q4196L45Record : SourceReading :=
  { id := "q4196L45",
    sourceRefs := ["q4196L45Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4196L:node:kagoup1tvcjT1728292525913", "reported:飞霄", "node:kagoup1tvcjT1728292525913"⟩,
    reading := "S飞霄:眼前为步离战首心脏且寿瘟祸迹产物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:眼前为步离战首心脏且寿瘟祸迹产物", content := q4196L45 }] }

theorem q4196L45_contents_closed : q4196L45Record.ContentsClosed := by decide

def q4196L46 : StarRail.Rich.Formula :=
  .ascription .request (.const "飞霄") (none) (.pred "三剑士接手后续/0" [])

def q4196L46Record : SourceReading :=
  { id := "q4196L46",
    sourceRefs := ["q4196L46Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4196L:node:kagoup1tvcjT1728292525913", "reported:飞霄", "node:kagoup1tvcjT1728292525913"⟩,
    reading := "R飞霄:三剑士接手后续", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R飞霄:三剑士接手后续", content := q4196L46 }] }

theorem q4196L46_contents_closed : q4196L46Record.ContentsClosed := by decide

def q4196L47 : StarRail.Rich.Formula :=
  .ascription .question (.const "彦卿") (none) (.pred "所托何意/0" [])

def q4196L47Record : SourceReading :=
  { id := "q4196L47",
    sourceRefs := ["q4196L47Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4196L:node:kagoup1tvcjT1728292525913", "reported:彦卿", "node:kagoup1tvcjT1728292525913"⟩,
    reading := "Q彦卿:所托何意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q彦卿:所托何意", content := q4196L47 }] }

theorem q4196L47_contents_closed : q4196L47Record.ContentsClosed := by decide

def q4196L48 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "飞霄") (none) (.pred "不可令此物影响扩散/0" [])) (.ascription .intention (.const "飞霄") (none) (.pred "尽力吞赤月/0" []))

def q4196L48Record : SourceReading :=
  { id := "q4196L48",
    sourceRefs := ["q4196L48Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4196L:node:kagoup1tvcjT1728292525913", "reported:飞霄", "node:kagoup1tvcjT1728292525913"⟩,
    reading := "台词为意图，CG未给文字不擅补吞咽过程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "台词为意图，CG未给文字不擅补吞咽过程", content := q4196L48 }] }

theorem q4196L48_contents_closed : q4196L48Record.ContentsClosed := by decide

def q4196L49 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "飞霄") (none) (.implies (.pred "情况有变/0" []) (.pred "彦卿执行云骑军规/0" []))) (.ascription .question (.const "飞霄") (none) (.pred "彦卿明白否/0" []))

def q4196L49Record : SourceReading :=
  { id := "q4196L49",
    sourceRefs := ["q4196L49Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4196L:node:kagoup1tvcjT1728292525913", "reported:飞霄", "node:kagoup1tvcjT1728292525913"⟩,
    reading := "军规具体执行行为未在本句披露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "军规具体执行行为未在本句披露", content := q4196L49 }] }

theorem q4196L49_contents_closed : q4196L49Record.ContentsClosed := by decide

def q4196L50 : StarRail.Rich.Formula :=
  .ascription .question (.const "彦卿") (none) (.pred "飞霄此令何意/0" [])

def q4196L50Record : SourceReading :=
  { id := "q4196L50",
    sourceRefs := ["q4196L50Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4196L:node:kagoup1tvcjT1728292525913", "reported:彦卿", "node:kagoup1tvcjT1728292525913"⟩,
    reading := "Q彦卿:飞霄此令何意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q彦卿:飞霄此令何意", content := q4196L50 }] }

theorem q4196L50_contents_closed : q4196L50Record.ContentsClosed := by decide

def q4196L52 : StarRail.Rich.Formula :=
  .ascription .command (.const "飞霄") (none) (.pred "步离受死/0" [])

def q4196L52Record : SourceReading :=
  { id := "q4196L52",
    sourceRefs := ["q4196L52Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4196L:node:kagoup1tvcjT1728292525913", "reported:飞霄", "node:kagoup1tvcjT1728292525913"⟩,
    reading := "失控时敌我认知，不把三剑士物种设为步离", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "失控时敌我认知，不把三剑士物种设为步离", content := q4196L52 }] }

theorem q4196L52_contents_closed : q4196L52Record.ContentsClosed := by decide

def q4196L53 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "云璃") (none) (.pred "三剑士头上无狐耳/0" [])) (.ascription .evaluation (.const "云璃") (none) (.pred "惊于被敌视/0" []))

def q4196L53Record : SourceReading :=
  { id := "q4196L53",
    sourceRefs := ["q4196L53Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4196L:node:kagoup1tvcjT1728292525913", "reported:云璃", "node:kagoup1tvcjT1728292525913"⟩,
    reading := "S云璃:三剑士头上无狐耳&V云璃:惊于被敌视", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云璃:三剑士头上无狐耳&V云璃:惊于被敌视", content := q4196L53 }] }

theorem q4196L53_contents_closed : q4196L53Record.ContentsClosed := by decide

def q4196L54 : StarRail.Rich.Formula :=
  .ascription .promise (.const "飞霄") (none) (.pred "不让眼前对手离舰/0" [])

def q4196L54Record : SourceReading :=
  { id := "q4196L54",
    sourceRefs := ["q4196L54Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4196L:node:kagoup1tvcjT1728292525913", "reported:飞霄", "node:kagoup1tvcjT1728292525913"⟩,
    reading := "M飞霄:不让眼前对手离舰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M飞霄:不让眼前对手离舰", content := q4196L54 }] }

theorem q4196L54_contents_closed : q4196L54Record.ContentsClosed := by decide

def q4196L55 : StarRail.Rich.Formula :=
  .ascription .question (.const "云璃") (none) (.pred "飞霄是否把三人当敌/0" [])

def q4196L55Record : SourceReading :=
  { id := "q4196L55",
    sourceRefs := ["q4196L55Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4196L:node:kagoup1tvcjT1728292525913", "reported:云璃", "node:kagoup1tvcjT1728292525913"⟩,
    reading := "Q云璃:飞霄是否把三人当敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q云璃:飞霄是否把三人当敌", content := q4196L55 }] }

theorem q4196L55_contents_closed : q4196L55Record.ContentsClosed := by decide

def q4196L56 : StarRail.Rich.Formula :=
  .believes (.const "彦卿") (.pred "呼雷舍命拉飞霄下水/0" [])

def q4196L56Record : SourceReading :=
  { id := "q4196L56",
    sourceRefs := ["q4196L56Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4196L:node:kagoup1tvcjT1728292525913", "reported:彦卿", "node:kagoup1tvcjT1728292525913"⟩,
    reading := "B彦卿:呼雷舍命拉飞霄下水", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B彦卿:呼雷舍命拉飞霄下水", content := q4196L56 }] }

theorem q4196L56_contents_closed : q4196L56Record.ContentsClosed := by decide

def q4196L57 : StarRail.Rich.Formula :=
  .ascription .request (.const "彦卿") (none) (.pred "飞霄快醒/0" [])

def q4196L57Record : SourceReading :=
  { id := "q4196L57",
    sourceRefs := ["q4196L57Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4196L:node:kagoup1tvcjT1728292525913", "reported:彦卿", "node:kagoup1tvcjT1728292525913"⟩,
    reading := "R彦卿:飞霄快醒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R彦卿:飞霄快醒", content := q4196L57 }] }

theorem q4196L57_contents_closed : q4196L57Record.ContentsClosed := by decide

def q4196L58 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "原以为可喘息/0" [])) (.ascription .evaluation (.const "三月七") (none) (.pred "仍战可恶/0" []))

def q4196L58Record : SourceReading :=
  { id := "q4196L58",
    sourceRefs := ["q4196L58Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4196L:node:kagoup1tvcjT1728292525913", "reported:三月七", "node:kagoup1tvcjT1728292525913"⟩,
    reading := "S三月七:原以为可喘息&V三月七:仍战可恶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:原以为可喘息&V三月七:仍战可恶", content := q4196L58 }] }

theorem q4196L58_contents_closed : q4196L58Record.ContentsClosed := by decide

def q4196L59 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "此刻该打或逃/0" [])

def q4196L59Record : SourceReading :=
  { id := "q4196L59",
    sourceRefs := ["q4196L59Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4196L:node:kagoup1tvcjT1728292525913", "reported:三月七", "node:kagoup1tvcjT1728292525913"⟩,
    reading := "Q三月七:此刻该打或逃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:此刻该打或逃", content := q4196L59 }] }

theorem q4196L59_contents_closed : q4196L59Record.ContentsClosed := by decide

def q4196L60 : StarRail.Rich.Formula :=
  .believes (.const "彦卿") (.pred "现已无逃选择/0" [])

def q4196L60Record : SourceReading :=
  { id := "q4196L60",
    sourceRefs := ["q4196L60Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4196L:node:kagoup1tvcjT1728292525913", "reported:彦卿", "node:kagoup1tvcjT1728292525913"⟩,
    reading := "B彦卿:现已无逃选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B彦卿:现已无逃选择", content := q4196L60 }] }

theorem q4196L60_contents_closed : q4196L60Record.ContentsClosed := by decide

def q4196L61 : StarRail.Rich.Formula :=
  .ascription .command (.const "飞霄") (none) (.pred "对手勿顽抗/0" [])

def q4196L61Record : SourceReading :=
  { id := "q4196L61",
    sourceRefs := ["q4196L61Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4196L:node:kagoup1tvcjT1728292525913", "reported:飞霄", "node:kagoup1tvcjT1728292525913"⟩,
    reading := "C飞霄:对手勿顽抗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C飞霄:对手勿顽抗", content := q4196L61 }] }

theorem q4196L61_contents_closed : q4196L61Record.ContentsClosed := by decide

def q4196L63 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "云璃") (none) (.pred "不可令飞霄离开/0" [])

def q4196L63Record : SourceReading :=
  { id := "q4196L63",
    sourceRefs := ["q4196L63Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4196L:node:kagoup1tvcjT1728292525913", "reported:云璃", "node:kagoup1tvcjT1728292525913"⟩,
    reading := "D云璃:不可令飞霄离开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D云璃:不可令飞霄离开", content := q4196L63 }] }

theorem q4196L63_contents_closed : q4196L63Record.ContentsClosed := by decide

def q4196L64 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "三人完全打不过飞霄/0" [])

def q4196L64Record : SourceReading :=
  { id := "q4196L64",
    sourceRefs := ["q4196L64Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4196L:node:kagoup1tvcjT1728292525913", "reported:三月七", "node:kagoup1tvcjT1728292525913"⟩,
    reading := "G三月七:三人完全打不过飞霄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月七:三人完全打不过飞霄", content := q4196L64 }] }

theorem q4196L64_contents_closed : q4196L64Record.ContentsClosed := by decide

def q4196L65 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "彦卿") (none) (.ascription .request (.const "飞霄") (none) (.pred "后续托三人/0" []))

def q4196L65Record : SourceReading :=
  { id := "q4196L65",
    sourceRefs := ["q4196L65Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4196L:node:kagoup1tvcjT1728292525913", "reported:彦卿", "node:kagoup1tvcjT1728292525913"⟩,
    reading := "H彦卿:R飞霄:后续托三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H彦卿:R飞霄:后续托三人", content := q4196L65 }] }

theorem q4196L65_contents_closed : q4196L65Record.ContentsClosed := by decide

def q4196L66 : StarRail.Rich.Formula :=
  .believes (.const "彦卿") (.believes (.const "飞霄") (.pred "三人能做到/0" []))

def q4196L66Record : SourceReading :=
  { id := "q4196L66",
    sourceRefs := ["q4196L66Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4196L:node:kagoup1tvcjT1728292525913", "reported:彦卿", "node:kagoup1tvcjT1728292525913"⟩,
    reading := "B彦卿:B飞霄:三人能做到", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B彦卿:B飞霄:三人能做到", content := q4196L66 }] }

theorem q4196L66_contents_closed : q4196L66Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q4196L2Record, q4196L3Record, q4196L4Record, q4196L5Record, q4196L6Record, q4196L7Record, q4196L8Record, q4196L9Record, q4196L10Record, q4196L11Record, q4196L12Record, q4196L13Record, q4196L14Record, q4196L15Record, q4196L16Part0Record, q4196L16Part1Record, q4196L17Record, q4196L18Record, q4196L19Record, q4196L20Record, q4196L21Record, q4196L22Record, q4196L23Record, q4196L24Record, q4196L25Record, q4196L26Record, q4196L27Record, q4196L28Record, q4196L29Record, q4196L30Record, q4196L31Record, q4196L32Record, q4196L33Record, q4196L34Record, q4196L35Record, q4196L36Record, q4196L37Record, q4196L39Record, q4196L40Record, q4196L41Record, q4196L42Record, q4196L43Record, q4196L44Record, q4196L45Record, q4196L46Record, q4196L47Record, q4196L48Record, q4196L49Record, q4196L50Record, q4196L52Record, q4196L53Record, q4196L54Record, q4196L55Record, q4196L56Record, q4196L57Record, q4196L58Record, q4196L59Record, q4196L60Record, q4196L61Record, q4196L63Record, q4196L64Record, q4196L65Record, q4196L66Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.WardanceB114196
