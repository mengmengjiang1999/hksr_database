-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.CityChallenge1102144

open StarRail.Rich

def bw102144L2 : StarRail.Rich.Formula :=
  .at "知更鸟舒翁短信与码头接人" (.conj (.conj (.ascription .assertion (.const "无署名") (none) (.pred "当前已抵达千星城/0" [])) (.ascription .question (.const "无署名") (none) (.pred "是否会遇明星/0" []))) (.ascription .intention (.const "无署名") (none) (.pred "先看手机短信/0" [])))

def bw102144L2Record : SourceReading :=
  { id := "bw102144L2",
    sourceRefs := ["bw102144L2Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000013", "narrator", "node:bw000013"⟩,
    reading := "@知更鸟舒翁短信与码头接人:(S无署名:当前已抵达千星城&Q无署名:是否会遇明星&I无署名:先看手机短信)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟舒翁短信与码头接人:(S无署名:当前已抵达千星城&Q无署名:是否会遇明星&I无署名:先看手机短信)", content := bw102144L2 }] }

theorem bw102144L2_contents_closed : bw102144L2Record.ContentsClosed := by decide

def bw102144L7 : StarRail.Rich.Formula :=
  .at "知更鸟舒翁短信与码头接人" (.conj (.ascription .hearsay (.const "知更鸟") (none) (.pred "开拓者最近亦去了千星城/0" [])) (.ascription .question (.const "知更鸟") (none) (.pred "消息属实/0" [])))

def bw102144L7Record : SourceReading :=
  { id := "bw102144L7",
    sourceRefs := ["bw102144L7Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000018", "reported:知更鸟", "node:bw000018"⟩,
    reading := "@知更鸟舒翁短信与码头接人:(H知更鸟:开拓者最近亦去了千星城&Q知更鸟:消息属实)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟舒翁短信与码头接人:(H知更鸟:开拓者最近亦去了千星城&Q知更鸟:消息属实)", content := bw102144L7 }] }

theorem bw102144L7_contents_closed : bw102144L7Record.ContentsClosed := by decide

def bw102144L9 : StarRail.Rich.Formula :=
  .at "知更鸟舒翁短信与码头接人" (.ascription .invitation (.const "知更鸟") (none) (.pred "与开拓者见面/0" []))

def bw102144L9Record : SourceReading :=
  { id := "bw102144L9",
    sourceRefs := ["bw102144L9Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000020", "reported:知更鸟", "node:bw000020"⟩,
    reading := "@知更鸟舒翁短信与码头接人:(J知更鸟:与开拓者见面)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟舒翁短信与码头接人:(J知更鸟:与开拓者见面)", content := bw102144L9 }] }

theorem bw102144L9_contents_closed : bw102144L9Record.ContentsClosed := by decide

def bw102144L11 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[5]/div[1]"), (.const "review-102144"), (.const "1")]) (.at "知更鸟舒翁短信与码头接人" (.ascription .intention (.const "开拓者") (none) (.pred "见知更鸟/0" [])))

def bw102144L11Record : SourceReading :=
  { id := "bw102144L11",
    sourceRefs := ["bw102144L11Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000024", "reported:开拓者", "bwiki-display-selection:d5c35bb84a706440"⟩,
    reading := "@知更鸟舒翁短信与码头接人:(I开拓者:见知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟舒翁短信与码头接人:(I开拓者:见知更鸟)", content := bw102144L11 }] }

theorem bw102144L11_contents_closed : bw102144L11Record.ContentsClosed := by decide

def bw102144L13 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[5]/div[1]"), (.const "review-102144"), (.const "2")]) (.at "知更鸟舒翁短信与码头接人" (.ascription .question (.const "开拓者") (none) (.pred "亦字是否表知更鸟同在千星城/0" [])))

def bw102144L13Record : SourceReading :=
  { id := "bw102144L13",
    sourceRefs := ["bw102144L13Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000026", "reported:开拓者", "bwiki-display-selection:915188c7413f2f55"⟩,
    reading := "@知更鸟舒翁短信与码头接人:(Q开拓者:亦字是否表知更鸟同在千星城)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟舒翁短信与码头接人:(Q开拓者:亦字是否表知更鸟同在千星城)", content := bw102144L13 }] }

theorem bw102144L13_contents_closed : bw102144L13Record.ContentsClosed := by decide

def bw102144L15 : StarRail.Rich.Formula :=
  .at "知更鸟舒翁短信与码头接人" (.ascription .assertion (.const "知更鸟") (none) (.pred "知更鸟在千星城且刚完成开幕式彩排/0" []))

def bw102144L15Record : SourceReading :=
  { id := "bw102144L15",
    sourceRefs := ["bw102144L15Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000028", "reported:知更鸟", "node:bw000028"⟩,
    reading := "@知更鸟舒翁短信与码头接人:(S知更鸟:知更鸟在千星城且刚完成开幕式彩排)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟舒翁短信与码头接人:(S知更鸟:知更鸟在千星城且刚完成开幕式彩排)", content := bw102144L15 }] }

theorem bw102144L15_contents_closed : bw102144L15Record.ContentsClosed := by decide

def bw102144L17 : StarRail.Rich.Formula :=
  .at "知更鸟舒翁短信与码头接人" (.conj (.ascription .assertion (.const "知更鸟") (none) (.pred "距下个通告尚有些时间/0" [])) (.ascription .invitation (.const "知更鸟") (none) (.pred "在接驳码头短会/0" [])))

def bw102144L17Record : SourceReading :=
  { id := "bw102144L17",
    sourceRefs := ["bw102144L17Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000030", "reported:知更鸟", "node:bw000030"⟩,
    reading := "@知更鸟舒翁短信与码头接人:(S知更鸟:距下个通告尚有些时间&J知更鸟:在接驳码头短会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟舒翁短信与码头接人:(S知更鸟:距下个通告尚有些时间&J知更鸟:在接驳码头短会)", content := bw102144L17 }] }

theorem bw102144L17_contents_closed : bw102144L17Record.ContentsClosed := by decide

def bw102144L19 : StarRail.Rich.Formula :=
  .at "知更鸟舒翁短信与码头接人" (.ascription .promise (.const "开拓者") (none) (.pred "赴接驳码头约会/0" []))

def bw102144L19Record : SourceReading :=
  { id := "bw102144L19",
    sourceRefs := ["bw102144L19Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000032", "reported:开拓者", "node:bw000032"⟩,
    reading := "@知更鸟舒翁短信与码头接人:(M开拓者:赴接驳码头约会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟舒翁短信与码头接人:(M开拓者:赴接驳码头约会)", content := bw102144L19 }] }

theorem bw102144L19_contents_closed : bw102144L19Record.ContentsClosed := by decide

def bw102144L21 : StarRail.Rich.Formula :=
  .at "知更鸟舒翁短信与码头接人" (.ascription .evaluation (.const "开拓者") (none) (.pred "失约者戏称周天鸽/0" []))

def bw102144L21Record : SourceReading :=
  { id := "bw102144L21",
    sourceRefs := ["bw102144L21Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000034", "reported:开拓者", "node:bw000034"⟩,
    reading := "玩笑称谓不作物种或人物等同", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩笑称谓不作物种或人物等同", content := bw102144L21 }] }

theorem bw102144L21_contents_closed : bw102144L21Record.ContentsClosed := by decide

def bw102144L23 : StarRail.Rich.Formula :=
  .at "知更鸟舒翁短信与码头接人" (.ascription .assertion (.const "知更鸟") (none) (.pred "哥哥可戏称周天鸽/0" []))

def bw102144L23Record : SourceReading :=
  { id := "bw102144L23",
    sourceRefs := ["bw102144L23Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000036", "reported:知更鸟", "node:bw000036"⟩,
    reading := "25明确玩笑，不将星期日与周天鸽无条件等同", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "25明确玩笑，不将星期日与周天鸽无条件等同", content := bw102144L23 }] }

theorem bw102144L23_contents_closed : bw102144L23Record.ContentsClosed := by decide

def bw102144L25 : StarRail.Rich.Formula :=
  .at "知更鸟舒翁短信与码头接人" (.conj (.conj (.ascription .assertion (.const "知更鸟") (none) (.pred "前句为玩笑/0" [])) (.ascription .evaluation (.const "知更鸟") (none) (.pred "绒绒号可爱/0" []))) (.ascription .assertion (.const "知更鸟") (none) (.pred "持续购买绒绒号周边/0" [])))

def bw102144L25Record : SourceReading :=
  { id := "bw102144L25",
    sourceRefs := ["bw102144L25Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000038", "reported:知更鸟", "node:bw000038"⟩,
    reading := "@知更鸟舒翁短信与码头接人:(S知更鸟:前句为玩笑&V知更鸟:绒绒号可爱&S知更鸟:持续购买绒绒号周边)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟舒翁短信与码头接人:(S知更鸟:前句为玩笑&V知更鸟:绒绒号可爱&S知更鸟:持续购买绒绒号周边)", content := bw102144L25 }] }

theorem bw102144L25_contents_closed : bw102144L25Record.ContentsClosed := by decide

def bw102144L27 : StarRail.Rich.Formula :=
  .at "知更鸟舒翁短信与码头接人" (.ascription .promise (.const "知更鸟") (none) (.pred "赴约与开拓者见面/0" []))

def bw102144L27Record : SourceReading :=
  { id := "bw102144L27",
    sourceRefs := ["bw102144L27Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000040", "reported:知更鸟", "node:bw000040"⟩,
    reading := "@知更鸟舒翁短信与码头接人:(M知更鸟:赴约与开拓者见面)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟舒翁短信与码头接人:(M知更鸟:赴约与开拓者见面)", content := bw102144L27 }] }

theorem bw102144L27_contents_closed : bw102144L27Record.ContentsClosed := by decide

def bw102144L30 : StarRail.Rich.Formula :=
  .at "知更鸟舒翁短信与码头接人" (.conj (.conj (.ascription .assertion (.const "无署名") (none) (.pred "千星城为星际和平娱乐总部/0" [])) (.ascription .evaluation (.const "无署名") (none) (.pred "知更鸟在此合理且友人见明星常须赶通告/0" []))) (.ascription .intention (.const "无署名") (none) (.pred "赴码头会面/0" [])))

def bw102144L30Record : SourceReading :=
  { id := "bw102144L30",
    sourceRefs := ["bw102144L30Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000043", "narrator", "node:bw000043"⟩,
    reading := "@知更鸟舒翁短信与码头接人:(S无署名:千星城为星际和平娱乐总部&V无署名:知更鸟在此合理且友人见明星常须赶通告&I无署名:赴码头会面)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟舒翁短信与码头接人:(S无署名:千星城为星际和平娱乐总部&V无署名:知更鸟在此合理且友人见明星常须赶通告&I无署名:赴码头会面)", content := bw102144L30 }] }

theorem bw102144L30_contents_closed : bw102144L30Record.ContentsClosed := by decide

def bw102144L32 : StarRail.Rich.Formula :=
  .at "知更鸟舒翁短信与码头接人" (.ascription .assertion (.const "开拓者") (none) (.pred "发现舒翁亦在千星城/0" []))

def bw102144L32Record : SourceReading :=
  { id := "bw102144L32",
    sourceRefs := ["bw102144L32Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000045", "reported:开拓者", "node:bw000045"⟩,
    reading := "@知更鸟舒翁短信与码头接人:(S开拓者:发现舒翁亦在千星城)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟舒翁短信与码头接人:(S开拓者:发现舒翁亦在千星城)", content := bw102144L32 }] }

theorem bw102144L32_contents_closed : bw102144L32Record.ContentsClosed := by decide

def bw102144L35 : StarRail.Rich.Formula :=
  .at "知更鸟舒翁短信与码头接人" (.ascription .assertion (.const "舒翁") (none) (.pred "看见开拓者/0" []))

def bw102144L35Record : SourceReading :=
  { id := "bw102144L35",
    sourceRefs := ["bw102144L35Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000048", "reported:舒翁", "node:bw000048"⟩,
    reading := "@知更鸟舒翁短信与码头接人:(S舒翁:看见开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟舒翁短信与码头接人:(S舒翁:看见开拓者)", content := bw102144L35 }] }

theorem bw102144L35_contents_closed : bw102144L35Record.ContentsClosed := by decide

def bw102144L37 : StarRail.Rich.Formula :=
  .at "知更鸟舒翁短信与码头接人" (.ascription .prediction (.const "舒翁") (none) (.pred "知更鸟快抵达/0" []))

def bw102144L37Record : SourceReading :=
  { id := "bw102144L37",
    sourceRefs := ["bw102144L37Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000050", "reported:舒翁", "node:bw000050"⟩,
    reading := "@知更鸟舒翁短信与码头接人:(P舒翁:知更鸟快抵达)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟舒翁短信与码头接人:(P舒翁:知更鸟快抵达)", content := bw102144L37 }] }

theorem bw102144L37_contents_closed : bw102144L37Record.ContentsClosed := by decide

def bw102144L39 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[10]/div[4]/div[1]"), (.const "review-102144"), (.const "1")]) (.at "知更鸟舒翁短信与码头接人" (.ascription .question (.const "开拓者") (none) (.pred "舒翁如何知道开拓者找知更鸟/0" [])))

def bw102144L39Record : SourceReading :=
  { id := "bw102144L39",
    sourceRefs := ["bw102144L39Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000054", "reported:开拓者", "bwiki-display-selection:41a91838cf1e8d9d"⟩,
    reading := "?@知更鸟舒翁短信与码头接人:(Q开拓者:舒翁如何知道开拓者找知更鸟)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@知更鸟舒翁短信与码头接人:(Q开拓者:舒翁如何知道开拓者找知更鸟)", content := bw102144L39 }] }

theorem bw102144L39_contents_closed : bw102144L39Record.ContentsClosed := by decide

def bw102144L41 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[10]/div[4]/div[1]"), (.const "review-102144"), (.const "1")]) (.at "知更鸟舒翁短信与码头接人" (.ascription .assertion (.const "舒翁") (none) (.pred "当前知更鸟临时助理且在此等开拓者/0" [])))

def bw102144L41Record : SourceReading :=
  { id := "bw102144L41",
    sourceRefs := ["bw102144L41Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000056", "reported:舒翁", "bwiki-display-selection:41a91838cf1e8d9d"⟩,
    reading := "@知更鸟舒翁短信与码头接人:(S舒翁:当前知更鸟临时助理且在此等开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟舒翁短信与码头接人:(S舒翁:当前知更鸟临时助理且在此等开拓者)", content := bw102144L41 }] }

theorem bw102144L41_contents_closed : bw102144L41Record.ContentsClosed := by decide

def bw102144L43 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[10]/div[4]/div[1]"), (.const "review-102144"), (.const "2")]) (.at "知更鸟舒翁短信与码头接人" (.ascription .assertion (.const "开拓者") (none) (.pred "实际找舒翁/0" [])))

def bw102144L43Record : SourceReading :=
  { id := "bw102144L43",
    sourceRefs := ["bw102144L43Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000058", "reported:开拓者", "bwiki-display-selection:434a6304c3182681"⟩,
    reading := "@知更鸟舒翁短信与码头接人:(S开拓者:实际找舒翁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟舒翁短信与码头接人:(S开拓者:实际找舒翁)", content := bw102144L43 }] }

theorem bw102144L43_contents_closed : bw102144L43Record.ContentsClosed := by decide

def bw102144L45 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[10]/div[4]/div[1]"), (.const "review-102144"), (.const "2")]) (.at "知更鸟舒翁短信与码头接人" (.conj (.ascription .assertion (.const "舒翁") (none) (.pred "当前知更鸟临时助理且由其告知开拓者会来/0" [])) (.ascription .request (.const "舒翁") (none) (.pred "开拓者不用解释/0" []))))

def bw102144L45Record : SourceReading :=
  { id := "bw102144L45",
    sourceRefs := ["bw102144L45Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000060", "reported:舒翁", "bwiki-display-selection:434a6304c3182681"⟩,
    reading := "@知更鸟舒翁短信与码头接人:(S舒翁:当前知更鸟临时助理且由其告知开拓者会来&R舒翁:开拓者不用解释)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟舒翁短信与码头接人:(S舒翁:当前知更鸟临时助理且由其告知开拓者会来&R舒翁:开拓者不用解释)", content := bw102144L45 }] }

theorem bw102144L45_contents_closed : bw102144L45Record.ContentsClosed := by decide

def bw102144L47 : StarRail.Rich.Formula :=
  .at "知更鸟舒翁短信与码头接人" (.conj (.ascription .question (.const "开拓者") (none) (.pred "此处为何多人/0" [])) (.ascription .question (.const "开拓者") (none) (.pred "是否仍方便会面/0" [])))

def bw102144L47Record : SourceReading :=
  { id := "bw102144L47",
    sourceRefs := ["bw102144L47Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000064", "reported:开拓者", "node:bw000064"⟩,
    reading := "?@知更鸟舒翁短信与码头接人:(Q开拓者:此处为何多人&Q开拓者:是否仍方便会面)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@知更鸟舒翁短信与码头接人:(Q开拓者:此处为何多人&Q开拓者:是否仍方便会面)", content := bw102144L47 }] }

theorem bw102144L47_contents_closed : bw102144L47Record.ContentsClosed := by decide

def bw102144L49 : StarRail.Rich.Formula :=
  .at "知更鸟舒翁短信与码头接人" (.ascription .assertion (.const "舒翁") (none) (.pred "开幕演出为公开通告但今日行程不知为何泄露/0" []))

def bw102144L49Record : SourceReading :=
  { id := "bw102144L49",
    sourceRefs := ["bw102144L49Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000066", "reported:舒翁", "node:bw000066"⟩,
    reading := "@知更鸟舒翁短信与码头接人:(S舒翁:开幕演出为公开通告但今日行程不知为何泄露)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟舒翁短信与码头接人:(S舒翁:开幕演出为公开通告但今日行程不知为何泄露)", content := bw102144L49 }] }

theorem bw102144L49_contents_closed : bw102144L49Record.ContentsClosed := by decide

def bw102144L51 : StarRail.Rich.Formula :=
  .at "知更鸟舒翁短信与码头接人" (.conj (.ascription .intention (.const "舒翁") (none) (.pred "发送另个地址/0" [])) (.ascription .request (.const "舒翁") (none) (.pred "开拓者稍后到该址等候/0" [])))

def bw102144L51Record : SourceReading :=
  { id := "bw102144L51",
    sourceRefs := ["bw102144L51Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000068", "reported:舒翁", "node:bw000068"⟩,
    reading := "@知更鸟舒翁短信与码头接人:(I舒翁:发送另个地址&R舒翁:开拓者稍后到该址等候)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟舒翁短信与码头接人:(I舒翁:发送另个地址&R舒翁:开拓者稍后到该址等候)", content := bw102144L51 }] }

theorem bw102144L51_contents_closed : bw102144L51Record.ContentsClosed := by decide

def bw102144L53 : StarRail.Rich.Formula :=
  .at "知更鸟舒翁短信与码头接人" (.ascription .intention (.const "舒翁") (none) (.pred "先接知更鸟/0" []))

def bw102144L53Record : SourceReading :=
  { id := "bw102144L53",
    sourceRefs := ["bw102144L53Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000070", "reported:舒翁", "node:bw000070"⟩,
    reading := "@知更鸟舒翁短信与码头接人:(I舒翁:先接知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟舒翁短信与码头接人:(I舒翁:先接知更鸟)", content := bw102144L53 }] }

theorem bw102144L53_contents_closed : bw102144L53Record.ContentsClosed := by decide

def bw102144L55 : StarRail.Rich.Formula :=
  .at "知更鸟舒翁短信与码头接人" (.ascription .assertion (.const "舒翁") (none) (.pred "知更鸟已到/0" []))

def bw102144L55Record : SourceReading :=
  { id := "bw102144L55",
    sourceRefs := ["bw102144L55Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000072", "reported:舒翁", "node:bw000072"⟩,
    reading := "@知更鸟舒翁短信与码头接人:(S舒翁:知更鸟已到)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟舒翁短信与码头接人:(S舒翁:知更鸟已到)", content := bw102144L55 }] }

theorem bw102144L55_contents_closed : bw102144L55Record.ContentsClosed := by decide

def bw102144L56 : StarRail.Rich.Formula :=
  .at "知更鸟舒翁短信与码头接人" (.conj (.ascription .assertion (.const "知更鸟粉丝") (none) (.pred "知更鸟到来/0" [])) (.ascription .command (.const "知更鸟粉丝") (none) (.pred "众人看/0" [])))

def bw102144L56Record : SourceReading :=
  { id := "bw102144L56",
    sourceRefs := ["bw102144L56Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000073", "reported:知更鸟的粉丝", "node:bw000073"⟩,
    reading := "@知更鸟舒翁短信与码头接人:(S知更鸟粉丝:知更鸟到来&C知更鸟粉丝:众人看)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟舒翁短信与码头接人:(S知更鸟粉丝:知更鸟到来&C知更鸟粉丝:众人看)", content := bw102144L56 }] }

theorem bw102144L56_contents_closed : bw102144L56Record.ContentsClosed := by decide

def bw102144L58 : StarRail.Rich.Formula :=
  .at "知更鸟舒翁短信与码头接人" (.ascription .assertion (.const "知更鸟粉丝") (none) (.pred "知更鸟穿新衣/0" []))

def bw102144L58Record : SourceReading :=
  { id := "bw102144L58",
    sourceRefs := ["bw102144L58Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000075", "reported:知更鸟的粉丝", "node:bw000075"⟩,
    reading := "@知更鸟舒翁短信与码头接人:(S知更鸟粉丝:知更鸟穿新衣)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟舒翁短信与码头接人:(S知更鸟粉丝:知更鸟穿新衣)", content := bw102144L58 }] }

theorem bw102144L58_contents_closed : bw102144L58Record.ContentsClosed := by decide

def bw102144L59 : StarRail.Rich.Formula :=
  .at "知更鸟舒翁短信与码头接人" (.ascription .question (.const "知更鸟粉丝") (none) (.pred "知更鸟将直接赶下个通告/0" []))

def bw102144L59Record : SourceReading :=
  { id := "bw102144L59",
    sourceRefs := ["bw102144L59Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000076", "reported:知更鸟的粉丝", "node:bw000076"⟩,
    reading := "@知更鸟舒翁短信与码头接人:(Q知更鸟粉丝:知更鸟将直接赶下个通告)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟舒翁短信与码头接人:(Q知更鸟粉丝:知更鸟将直接赶下个通告)", content := bw102144L59 }] }

theorem bw102144L59_contents_closed : bw102144L59Record.ContentsClosed := by decide

def bw102144L60 : StarRail.Rich.Formula :=
  .at "知更鸟舒翁短信与码头接人" (.ascription .evaluation (.const "知更鸟粉丝") (none) (.pred "知更鸟极美/0" []))

def bw102144L60Record : SourceReading :=
  { id := "bw102144L60",
    sourceRefs := ["bw102144L60Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000077", "reported:知更鸟的粉丝", "node:bw000077"⟩,
    reading := "晕倒为情绪夸张非医学事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "晕倒为情绪夸张非医学事件", content := bw102144L60 }] }

theorem bw102144L60_contents_closed : bw102144L60Record.ContentsClosed := by decide

def bw102144L61 : StarRail.Rich.Formula :=
  .at "知更鸟舒翁短信与码头接人" (.ascription .request (.const "舒翁") (none) (.pred "粉丝让路勿拥挤且小心行走/0" []))

def bw102144L61Record : SourceReading :=
  { id := "bw102144L61",
    sourceRefs := ["bw102144L61Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000078", "reported:舒翁", "node:bw000078"⟩,
    reading := "@知更鸟舒翁短信与码头接人:(R舒翁:粉丝让路勿拥挤且小心行走)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟舒翁短信与码头接人:(R舒翁:粉丝让路勿拥挤且小心行走)", content := bw102144L61 }] }

theorem bw102144L61_contents_closed : bw102144L61Record.ContentsClosed := by decide

def bw102144L62 : StarRail.Rich.Formula :=
  .at "知更鸟舒翁短信与码头接人" (.ascription .request (.const "知更鸟粉丝") (none) (.pred "与知更鸟合影签名/0" []))

def bw102144L62Record : SourceReading :=
  { id := "bw102144L62",
    sourceRefs := ["bw102144L62Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000079", "reported:知更鸟的粉丝", "node:bw000079"⟩,
    reading := "@知更鸟舒翁短信与码头接人:(R知更鸟粉丝:与知更鸟合影签名)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟舒翁短信与码头接人:(R知更鸟粉丝:与知更鸟合影签名)", content := bw102144L62 }] }

theorem bw102144L62_contents_closed : bw102144L62Record.ContentsClosed := by decide

def bw102144L63 : StarRail.Rich.Formula :=
  .at "知更鸟舒翁短信与码头接人" (.conj (.ascription .assertion (.const "舒翁") (none) (.pred "今日赶时间/0" [])) (.ascription .evaluation (.const "舒翁") (none) (.pred "为无法满足即刻互动歉意/0" [])))

def bw102144L63Record : SourceReading :=
  { id := "bw102144L63",
    sourceRefs := ["bw102144L63Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000080", "reported:舒翁", "node:bw000080"⟩,
    reading := "@知更鸟舒翁短信与码头接人:(S舒翁:今日赶时间&V舒翁:为无法满足即刻互动歉意)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟舒翁短信与码头接人:(S舒翁:今日赶时间&V舒翁:为无法满足即刻互动歉意)", content := bw102144L63 }] }

theorem bw102144L63_contents_closed : bw102144L63Record.ContentsClosed := by decide

def bw102144L64 : StarRail.Rich.Formula :=
  .at "知更鸟舒翁短信与码头接人" (.conj (.ascription .assertion (.const "知更鸟") (none) (.pred "已收到粉丝心意且此处人密/0" [])) (.ascription .request (.const "知更鸟") (none) (.pred "为安全勿久聚/0" [])))

def bw102144L64Record : SourceReading :=
  { id := "bw102144L64",
    sourceRefs := ["bw102144L64Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000081", "reported:知更鸟", "node:bw000081"⟩,
    reading := "@知更鸟舒翁短信与码头接人:(S知更鸟:已收到粉丝心意且此处人密&R知更鸟:为安全勿久聚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟舒翁短信与码头接人:(S知更鸟:已收到粉丝心意且此处人密&R知更鸟:为安全勿久聚)", content := bw102144L64 }] }

theorem bw102144L64_contents_closed : bw102144L64Record.ContentsClosed := by decide

def bw102144L65 : StarRail.Rich.Formula :=
  .at "知更鸟舒翁短信与码头接人" (.conj (.ascription .prediction (.const "知更鸟") (none) (.pred "演出外还将有签售见面且很快官宣/0" [])) (.ascription .request (.const "知更鸟") (none) (.pred "粉丝关注后续安排/0" [])))

def bw102144L65Record : SourceReading :=
  { id := "bw102144L65",
    sourceRefs := ["bw102144L65Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000082", "reported:知更鸟", "node:bw000082"⟩,
    reading := "@知更鸟舒翁短信与码头接人:(P知更鸟:演出外还将有签售见面且很快官宣&R知更鸟:粉丝关注后续安排)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟舒翁短信与码头接人:(P知更鸟:演出外还将有签售见面且很快官宣&R知更鸟:粉丝关注后续安排)", content := bw102144L65 }] }

theorem bw102144L65_contents_closed : bw102144L65Record.ContentsClosed := by decide

def bw102144L66 : StarRail.Rich.Formula :=
  .at "知更鸟舒翁短信与码头接人" (.conj (.ascription .assertion (.const "知更鸟粉丝") (none) (.pred "接受不聚集建议/0" [])) (.ascription .wish (.const "知更鸟粉丝") (none) (.pred "知更鸟休息好/0" [])))

def bw102144L66Record : SourceReading :=
  { id := "bw102144L66",
    sourceRefs := ["bw102144L66Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000083", "reported:知更鸟的粉丝", "node:bw000083"⟩,
    reading := "@知更鸟舒翁短信与码头接人:(S知更鸟粉丝:接受不聚集建议&W知更鸟粉丝:知更鸟休息好)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟舒翁短信与码头接人:(S知更鸟粉丝:接受不聚集建议&W知更鸟粉丝:知更鸟休息好)", content := bw102144L66 }] }

theorem bw102144L66_contents_closed : bw102144L66Record.ContentsClosed := by decide

def bw102144L67 : StarRail.Rich.Formula :=
  .at "知更鸟舒翁短信与码头接人" (.conj (.ascription .evaluation (.const "知更鸟") (none) (.pred "感谢关心/0" [])) (.ascription .promise (.const "知更鸟") (none) (.pred "后续活动再见/0" [])))

def bw102144L67Record : SourceReading :=
  { id := "bw102144L67",
    sourceRefs := ["bw102144L67Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000084", "reported:知更鸟", "node:bw000084"⟩,
    reading := "@知更鸟舒翁短信与码头接人:(V知更鸟:感谢关心&M知更鸟:后续活动再见)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟舒翁短信与码头接人:(V知更鸟:感谢关心&M知更鸟:后续活动再见)", content := bw102144L67 }] }

theorem bw102144L67_contents_closed : bw102144L67Record.ContentsClosed := by decide

def bw102144L68 : StarRail.Rich.Formula :=
  .at "知更鸟舒翁短信与码头接人" (.ascription .question (.const "舒翁") (none) (.pred "知更鸟目前可好/0" []))

def bw102144L68Record : SourceReading :=
  { id := "bw102144L68",
    sourceRefs := ["bw102144L68Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000085", "reported:舒翁", "node:bw000085"⟩,
    reading := "@知更鸟舒翁短信与码头接人:(Q舒翁:知更鸟目前可好)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟舒翁短信与码头接人:(Q舒翁:知更鸟目前可好)", content := bw102144L68 }] }

theorem bw102144L68_contents_closed : bw102144L68Record.ContentsClosed := by decide

def bw102144L69 : StarRail.Rich.Formula :=
  .at "知更鸟舒翁短信与码头接人" (.ascription .assertion (.const "知更鸟") (none) (.pred "目前还好且路上短暂休息/0" []))

def bw102144L69Record : SourceReading :=
  { id := "bw102144L69",
    sourceRefs := ["bw102144L69Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000086", "reported:知更鸟", "node:bw000086"⟩,
    reading := "@知更鸟舒翁短信与码头接人:(S知更鸟:目前还好且路上短暂休息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟舒翁短信与码头接人:(S知更鸟:目前还好且路上短暂休息)", content := bw102144L69 }] }

theorem bw102144L69_contents_closed : bw102144L69Record.ContentsClosed := by decide

def bw102144L70 : StarRail.Rich.Formula :=
  .at "知更鸟舒翁短信与码头接人" (.ascription .assertion (.const "舒翁") (none) (.pred "知更鸟近期连续彩排广告同盟会议未停/0" []))

def bw102144L70Record : SourceReading :=
  { id := "bw102144L70",
    sourceRefs := ["bw102144L70Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000087", "reported:舒翁", "node:bw000087"⟩,
    reading := "@知更鸟舒翁短信与码头接人:(S舒翁:知更鸟近期连续彩排广告同盟会议未停)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟舒翁短信与码头接人:(S舒翁:知更鸟近期连续彩排广告同盟会议未停)", content := bw102144L70 }] }

theorem bw102144L70_contents_closed : bw102144L70Record.ContentsClosed := by decide

def bw102144L71 : StarRail.Rich.Formula :=
  .at "知更鸟舒翁短信与码头接人" (.ascription .assertion (.const "舒翁") (none) (.pred "原先怕知更鸟过忙故未安排见面会/0" []))

def bw102144L71Record : SourceReading :=
  { id := "bw102144L71",
    sourceRefs := ["bw102144L71Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000088", "reported:舒翁", "node:bw000088"⟩,
    reading := "@知更鸟舒翁短信与码头接人:(S舒翁:原先怕知更鸟过忙故未安排见面会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟舒翁短信与码头接人:(S舒翁:原先怕知更鸟过忙故未安排见面会)", content := bw102144L71 }] }

theorem bw102144L71_contents_closed : bw102144L71Record.ContentsClosed := by decide

def bw102144L72 : StarRail.Rich.Formula :=
  .at "知更鸟舒翁短信与码头接人" (.conj (.conj (.ascription .evaluation (.const "知更鸟") (none) (.pred "回应期待最重要/0" [])) (.ascription .assertion (.const "知更鸟") (none) (.pred "最清楚自身状态/0" []))) (.ascription .promise (.const "知更鸟") (none) (.pred "不会勉强知更鸟/0" [])))

def bw102144L72Record : SourceReading :=
  { id := "bw102144L72",
    sourceRefs := ["bw102144L72Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000089", "reported:知更鸟", "node:bw000089"⟩,
    reading := "@知更鸟舒翁短信与码头接人:(V知更鸟:回应期待最重要&S知更鸟:最清楚自身状态&M知更鸟:不会勉强知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟舒翁短信与码头接人:(V知更鸟:回应期待最重要&S知更鸟:最清楚自身状态&M知更鸟:不会勉强知更鸟)", content := bw102144L72 }] }

theorem bw102144L72_contents_closed : bw102144L72Record.ContentsClosed := by decide

def bw102144L73 : StarRail.Rich.Formula :=
  .at "知更鸟舒翁短信与码头接人" (.ascription .assertion (.const "舒翁") (none) (.pred "开拓者已到附近/0" []))

def bw102144L73Record : SourceReading :=
  { id := "bw102144L73",
    sourceRefs := ["bw102144L73Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000090", "reported:舒翁", "node:bw000090"⟩,
    reading := "他或她为同一开拓者，无分裂实体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "他或她为同一开拓者，无分裂实体", content := bw102144L73 }] }

theorem bw102144L73_contents_closed : bw102144L73Record.ContentsClosed := by decide

def bw102144L74 : StarRail.Rich.Formula :=
  .at "知更鸟舒翁短信与码头接人" (.conj (.ascription .assertion (.const "舒翁") (none) (.pred "当前人少/0" [])) (.ascription .invitation (.const "舒翁") (none) (.pred "前去见开拓者/0" [])))

def bw102144L74Record : SourceReading :=
  { id := "bw102144L74",
    sourceRefs := ["bw102144L74Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000091", "reported:舒翁", "node:bw000091"⟩,
    reading := "@知更鸟舒翁短信与码头接人:(S舒翁:当前人少&J舒翁:前去见开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟舒翁短信与码头接人:(S舒翁:当前人少&J舒翁:前去见开拓者)", content := bw102144L74 }] }

theorem bw102144L74_contents_closed : bw102144L74Record.ContentsClosed := by decide

def bw102144L75 : StarRail.Rich.Formula :=
  .at "知更鸟舒翁短信与码头接人" (.ascription .evaluation (.const "舒翁") (none) (.pred "与老友重逢才为知更鸟难得假期/0" []))

def bw102144L75Record : SourceReading :=
  { id := "bw102144L75",
    sourceRefs := ["bw102144L75Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000092", "reported:舒翁", "node:bw000092"⟩,
    reading := "@知更鸟舒翁短信与码头接人:(V舒翁:与老友重逢才为知更鸟难得假期)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟舒翁短信与码头接人:(V舒翁:与老友重逢才为知更鸟难得假期)", content := bw102144L75 }] }

theorem bw102144L75_contents_closed : bw102144L75Record.ContentsClosed := by decide

def bw102144L77 : StarRail.Rich.Formula :=
  .at "千星城与知更鸟见面" (.conj (.ascription .assertion (.const "知更鸟") (none) (.pred "原欲正式场所会面但通告太密只能临时此处/0" [])) (.ascription .evaluation (.const "知更鸟") (none) (.pred "为此歉意/0" [])))

def bw102144L77Record : SourceReading :=
  { id := "bw102144L77",
    sourceRefs := ["bw102144L77Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000094", "reported:知更鸟", "node:bw000094"⟩,
    reading := "@千星城与知更鸟见面:(S知更鸟:原欲正式场所会面但通告太密只能临时此处&V知更鸟:为此歉意)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城与知更鸟见面:(S知更鸟:原欲正式场所会面但通告太密只能临时此处&V知更鸟:为此歉意)", content := bw102144L77 }] }

theorem bw102144L77_contents_closed : bw102144L77Record.ContentsClosed := by decide

def bw102144L78 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-102144"), (.const "1")]) (.at "千星城与知更鸟见面" (.ascription .assertion (.const "知更鸟") (none) (.pred "当前只极困且之后补觉即可/0" [])))

def bw102144L78Record : SourceReading :=
  { id := "bw102144L78",
    sourceRefs := ["bw102144L78Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000097", "reported:知更鸟", "bwiki-display-selection:6549ce19827eff5c"⟩,
    reading := "@千星城与知更鸟见面:(S知更鸟:当前只极困且之后补觉即可)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城与知更鸟见面:(S知更鸟:当前只极困且之后补觉即可)", content := bw102144L78 }] }

theorem bw102144L78_contents_closed : bw102144L78Record.ContentsClosed := by decide

def bw102144L79 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-102144"), (.const "2")]) (.at "千星城与知更鸟见面" (.conj (.ascription .conjecture (.const "知更鸟") (none) (.pred "之后时间恐更难协调/0" [])) (.ascription .assertion (.const "知更鸟") (none) (.pred "现在会面无妨/0" []))))

def bw102144L79Record : SourceReading :=
  { id := "bw102144L79",
    sourceRefs := ["bw102144L79Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000098", "reported:知更鸟", "bwiki-display-selection:ed152389d1ce32c1"⟩,
    reading := "@千星城与知更鸟见面:(G知更鸟:之后时间恐更难协调&S知更鸟:现在会面无妨)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城与知更鸟见面:(G知更鸟:之后时间恐更难协调&S知更鸟:现在会面无妨)", content := bw102144L79 }] }

theorem bw102144L79_contents_closed : bw102144L79Record.ContentsClosed := by decide

def bw102144L80 : StarRail.Rich.Formula :=
  .at "千星城与知更鸟见面" (.conj (.ascription .assertion (.const "知更鸟") (none) (.pred "亦喜欢此装且加了个人设计/0" [])) (.ascription .question (.const "知更鸟") (none) (.pred "是否像晴空蓝海/0" [])))

def bw102144L80Record : SourceReading :=
  { id := "bw102144L80",
    sourceRefs := ["bw102144L80Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000101", "reported:知更鸟", "node:bw000101"⟩,
    reading := "@千星城与知更鸟见面:(S知更鸟:亦喜欢此装且加了个人设计&Q知更鸟:是否像晴空蓝海)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城与知更鸟见面:(S知更鸟:亦喜欢此装且加了个人设计&Q知更鸟:是否像晴空蓝海)", content := bw102144L80 }] }

theorem bw102144L80_contents_closed : bw102144L80Record.ContentsClosed := by decide

def bw102144L81 : StarRail.Rich.Formula :=
  .at "千星城与知更鸟见面" (.conj (.ascription .assertion (.const "知更鸟") (none) (.pred "近期星穹列车新闻较多/0" [])) (.ascription .question (.const "知更鸟") (none) (.pred "开拓者近况可好/0" [])))

def bw102144L81Record : SourceReading :=
  { id := "bw102144L81",
    sourceRefs := ["bw102144L81Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000102", "reported:知更鸟", "node:bw000102"⟩,
    reading := "@千星城与知更鸟见面:(S知更鸟:近期星穹列车新闻较多&Q知更鸟:开拓者近况可好)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城与知更鸟见面:(S知更鸟:近期星穹列车新闻较多&Q知更鸟:开拓者近况可好)", content := bw102144L81 }] }

theorem bw102144L81_contents_closed : bw102144L81Record.ContentsClosed := by decide

def bw102144L82 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[14]/div[1]"), (.const "review-102144"), (.const "1")]) (.at "千星城与知更鸟见面" (.ascription .request (.const "知更鸟") (none) (.implies (.pred "存在可由知更鸟帮助之事/0" []) (.pred "开拓者随时告知/0" []))))

def bw102144L82Record : SourceReading :=
  { id := "bw102144L82",
    sourceRefs := ["bw102144L82Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000106", "reported:知更鸟", "bwiki-display-selection:cdbea7170965cd75"⟩,
    reading := "@千星城与知更鸟见面:(R知更鸟:(存在可由知更鸟帮助之事>开拓者随时告知))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城与知更鸟见面:(R知更鸟:(存在可由知更鸟帮助之事>开拓者随时告知))", content := bw102144L82 }] }

theorem bw102144L82_contents_closed : bw102144L82Record.ContentsClosed := by decide

def bw102144L83 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[14]/div[1]"), (.const "review-102144"), (.const "2")]) (.at "千星城与知更鸟见面" (.ascription .request (.const "知更鸟") (none) (.implies (.pred "存在可由知更鸟帮助列车之事/0" []) (.pred "开拓者随时告知/0" []))))

def bw102144L83Record : SourceReading :=
  { id := "bw102144L83",
    sourceRefs := ["bw102144L83Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000107", "reported:知更鸟", "bwiki-display-selection:c2f8f15cba53a5f3"⟩,
    reading := "@千星城与知更鸟见面:(R知更鸟:(存在可由知更鸟帮助列车之事>开拓者随时告知))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城与知更鸟见面:(R知更鸟:(存在可由知更鸟帮助列车之事>开拓者随时告知))", content := bw102144L83 }] }

theorem bw102144L83_contents_closed : bw102144L83Record.ContentsClosed := by decide

def bw102144L84 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[14]/div[1]"), (.const "review-102144"), (.const "3")]) (.at "千星城与知更鸟见面" (.conj (.ascription .question (.const "知更鸟") (none) (.pred "开拓者要求仅成功相见/0" [])) (.ascription .request (.const "知更鸟") (none) (.implies (.pred "存在可由知更鸟帮助列车之事/0" []) (.pred "开拓者随时告知/0" [])))))

def bw102144L84Record : SourceReading :=
  { id := "bw102144L84",
    sourceRefs := ["bw102144L84Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000108", "reported:知更鸟", "bwiki-display-selection:4c1ec600989cc5f3"⟩,
    reading := "@千星城与知更鸟见面:(Q知更鸟:开拓者要求仅成功相见&R知更鸟:(存在可由知更鸟帮助列车之事>开拓者随时告知))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城与知更鸟见面:(Q知更鸟:开拓者要求仅成功相见&R知更鸟:(存在可由知更鸟帮助列车之事>开拓者随时告知))", content := bw102144L84 }] }

theorem bw102144L84_contents_closed : bw102144L84Record.ContentsClosed := by decide

def bw102144L85 : StarRail.Rich.Formula :=
  .at "千星城与知更鸟见面" (.conj (.ascription .assertion (.const "知更鸟") (none) (.pred "差点忘原会面目的/0" [])) (.ascription .question (.const "知更鸟") (none) (.pred "开拓者对赛车有兴趣/0" [])))

def bw102144L85Record : SourceReading :=
  { id := "bw102144L85",
    sourceRefs := ["bw102144L85Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000109", "reported:知更鸟", "node:bw000109"⟩,
    reading := "@千星城与知更鸟见面:(S知更鸟:差点忘原会面目的&Q知更鸟:开拓者对赛车有兴趣)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城与知更鸟见面:(S知更鸟:差点忘原会面目的&Q知更鸟:开拓者对赛车有兴趣)", content := bw102144L85 }] }

theorem bw102144L85_contents_closed : bw102144L85Record.ContentsClosed := by decide

def bw102144L86 : StarRail.Rich.Formula :=
  .at "千星城与知更鸟见面" (.ascription .assertion (.const "知更鸟") (none) (.pred "刚为星速引力开幕彩排且闻开拓者在城后托主办预留数张观赛票/0" []))

def bw102144L86Record : SourceReading :=
  { id := "bw102144L86",
    sourceRefs := ["bw102144L86Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000110", "reported:知更鸟", "node:bw000110"⟩,
    reading := "@千星城与知更鸟见面:(S知更鸟:刚为星速引力开幕彩排且闻开拓者在城后托主办预留数张观赛票)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城与知更鸟见面:(S知更鸟:刚为星速引力开幕彩排且闻开拓者在城后托主办预留数张观赛票)", content := bw102144L86 }] }

theorem bw102144L86_contents_closed : bw102144L86Record.ContentsClosed := by decide

def bw102144L87 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]"), (.const "review-102144"), (.const "1")]) (.at "千星城与知更鸟见面" (.conj (.ascription .promise (.const "知更鸟") (none) (.implies (.pred "有安排空间/0" []) (.pred "帮沟通开拓者参赛资格/0" []))) (.ascription .request (.const "知更鸟") (none) (.pred "先收数张票/0" []))))

def bw102144L87Record : SourceReading :=
  { id := "bw102144L87",
    sourceRefs := ["bw102144L87Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000114", "reported:知更鸟", "bwiki-display-selection:73d29ac48cd28e71"⟩,
    reading := "@千星城与知更鸟见面:(M知更鸟:(有安排空间>帮沟通开拓者参赛资格)&R知更鸟:先收数张票)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城与知更鸟见面:(M知更鸟:(有安排空间>帮沟通开拓者参赛资格)&R知更鸟:先收数张票)", content := bw102144L87 }] }

theorem bw102144L87_contents_closed : bw102144L87Record.ContentsClosed := by decide

def bw102144L88 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]"), (.const "review-102144"), (.const "2")]) (.at "千星城与知更鸟见面" (.ascription .wish (.const "知更鸟") (none) (.pred "千星城度假气氛使开拓者放松/0" [])))

def bw102144L88Record : SourceReading :=
  { id := "bw102144L88",
    sourceRefs := ["bw102144L88Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000115", "reported:知更鸟", "bwiki-display-selection:ba3899d2235bad41"⟩,
    reading := "@千星城与知更鸟见面:(W知更鸟:千星城度假气氛使开拓者放松)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城与知更鸟见面:(W知更鸟:千星城度假气氛使开拓者放松)", content := bw102144L88 }] }

theorem bw102144L88_contents_closed : bw102144L88Record.ContentsClosed := by decide

def bw102144L89 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]"), (.const "review-102144"), (.const "3")]) (.at "千星城与知更鸟见面" (.conj (.ascription .conjecture (.const "知更鸟") (none) (.pred "开幕舞台会全城转播/0" [])) (.ascription .request (.const "知更鸟") (none) (.pred "先收数张票/0" []))))

def bw102144L89Record : SourceReading :=
  { id := "bw102144L89",
    sourceRefs := ["bw102144L89Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000116", "reported:知更鸟", "bwiki-display-selection:4117fc3a9bcf5676"⟩,
    reading := "@千星城与知更鸟见面:(G知更鸟:开幕舞台会全城转播&R知更鸟:先收数张票)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城与知更鸟见面:(G知更鸟:开幕舞台会全城转播&R知更鸟:先收数张票)", content := bw102144L89 }] }

theorem bw102144L89_contents_closed : bw102144L89Record.ContentsClosed := by decide

def bw102144L90 : StarRail.Rich.Formula :=
  .at "千星城与知更鸟见面" (.ascription .assertion (.const "知更鸟") (none) (.pred "赠票心愿已完成且近期事多/0" []))

def bw102144L90Record : SourceReading :=
  { id := "bw102144L90",
    sourceRefs := ["bw102144L90Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000117", "reported:知更鸟", "node:bw000117"⟩,
    reading := "@千星城与知更鸟见面:(S知更鸟:赠票心愿已完成且近期事多)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城与知更鸟见面:(S知更鸟:赠票心愿已完成且近期事多)", content := bw102144L90 }] }

theorem bw102144L90_contents_closed : bw102144L90Record.ContentsClosed := by decide

def bw102144L91 : StarRail.Rich.Formula :=
  .at "千星城与知更鸟见面" (.ascription .assertion (.const "舒翁") (none) (.pred "打听到所寻物确在千星城/0" []))

def bw102144L91Record : SourceReading :=
  { id := "bw102144L91",
    sourceRefs := ["bw102144L91Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000118", "reported:舒翁", "node:bw000118"⟩,
    reading := "不过内容由94补全", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不过内容由94补全", content := bw102144L91 }] }

theorem bw102144L91_contents_closed : bw102144L91Record.ContentsClosed := by decide

def bw102144L92 : StarRail.Rich.Formula :=
  .at "千星城与知更鸟见面" (.conj (.ascription .permission (.const "知更鸟") (none) (.pred "开拓者可听/0" [])) (.ascription .obligation (.const "知更鸟") (none) (.pred "此行必须收回所寻物/0" [])))

def bw102144L92Record : SourceReading :=
  { id := "bw102144L92",
    sourceRefs := ["bw102144L92Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000121", "reported:知更鸟", "node:bw000121"⟩,
    reading := "@千星城与知更鸟见面:(A知更鸟:开拓者可听&D知更鸟:此行必须收回所寻物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城与知更鸟见面:(A知更鸟:开拓者可听&D知更鸟:此行必须收回所寻物)", content := bw102144L92 }] }

theorem bw102144L92_contents_closed : bw102144L92Record.ContentsClosed := by decide

def bw102144L93 : StarRail.Rich.Formula :=
  .at "千星城与知更鸟见面" (.ascription .assertion (.const "知更鸟") (none) (.pred "所寻物为歌斐木的遗音/0" []))

def bw102144L93Record : SourceReading :=
  { id := "bw102144L93",
    sourceRefs := ["bw102144L93Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000122", "reported:知更鸟", "node:bw000122"⟩,
    reading := "遗音ruby为遗产，未当另一件同名遗音遗产", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "遗音ruby为遗产，未当另一件同名遗音遗产", content := bw102144L93 }] }

theorem bw102144L93_contents_closed : bw102144L93Record.ContentsClosed := by decide

def bw102144L94 : StarRail.Rich.Formula :=
  .at "千星城与知更鸟见面" (.ascription .assertion (.const "舒翁") (none) (.pred "未料该物在私人收藏拍卖清单/0" []))

def bw102144L94Record : SourceReading :=
  { id := "bw102144L94",
    sourceRefs := ["bw102144L94Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000123", "reported:舒翁", "node:bw000123"⟩,
    reading := "@千星城与知更鸟见面:(S舒翁:未料该物在私人收藏拍卖清单)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城与知更鸟见面:(S舒翁:未料该物在私人收藏拍卖清单)", content := bw102144L94 }] }

theorem bw102144L94_contents_closed : bw102144L94Record.ContentsClosed := by decide

def bw102144L95 : StarRail.Rich.Formula :=
  .at "千星城与知更鸟见面" (.ascription .question (.const "舒翁") (none) (.pred "两位曾听说大禽/0" []))

def bw102144L95Record : SourceReading :=
  { id := "bw102144L95",
    sourceRefs := ["bw102144L95Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000124", "reported:舒翁", "node:bw000124"⟩,
    reading := "@千星城与知更鸟见面:(Q舒翁:两位曾听说大禽)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城与知更鸟见面:(Q舒翁:两位曾听说大禽)", content := bw102144L95 }] }

theorem bw102144L95_contents_closed : bw102144L95Record.ContentsClosed := by decide

def bw102144L96 : StarRail.Rich.Formula :=
  .at "千星城与知更鸟见面" (.ascription .question (.const "知更鸟") (none) (.pred "大禽是否策划众多爆火视频的网红/0" []))

def bw102144L96Record : SourceReading :=
  { id := "bw102144L96",
    sourceRefs := ["bw102144L96Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000125", "reported:知更鸟", "node:bw000125"⟩,
    reading := "@千星城与知更鸟见面:(Q知更鸟:大禽是否策划众多爆火视频的网红)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城与知更鸟见面:(Q知更鸟:大禽是否策划众多爆火视频的网红)", content := bw102144L96 }] }

theorem bw102144L96_contents_closed : bw102144L96Record.ContentsClosed := by decide

def bw102144L97 : StarRail.Rich.Formula :=
  .at "千星城与知更鸟见面" (.ascription .hearsay (.const "舒翁") (none) (.conj (.pred "大禽视频为最后离开红巨星逃生舱者赢二亿/0" []) (.pred "另视频为与108只真蛰虫同居365天九千万奖励真人游戏/0" [])))

def bw102144L97Record : SourceReading :=
  { id := "bw102144L97",
    sourceRefs := ["bw102144L97Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000126", "reported:舒翁", "node:bw000126"⟩,
    reading := "视频名及宣传条件，不当已完成挑战或真实全额付奖", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "视频名及宣传条件，不当已完成挑战或真实全额付奖", content := bw102144L97 }] }

theorem bw102144L97_contents_closed : bw102144L97Record.ContentsClosed := by decide

def bw102144L98 : StarRail.Rich.Formula :=
  .at "千星城与知更鸟见面" (.ascription .evaluation (.const "舒翁") (none) (.pred "金钱考验人性加极大规模成本抓观众心理故易爆火/0" []))

def bw102144L98Record : SourceReading :=
  { id := "bw102144L98",
    sourceRefs := ["bw102144L98Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000127", "reported:舒翁", "node:bw000127"⟩,
    reading := "@千星城与知更鸟见面:(V舒翁:金钱考验人性加极大规模成本抓观众心理故易爆火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城与知更鸟见面:(V舒翁:金钱考验人性加极大规模成本抓观众心理故易爆火)", content := bw102144L98 }] }

theorem bw102144L98_contents_closed : bw102144L98Record.ContentsClosed := by decide

def bw102144L99 : StarRail.Rich.Formula :=
  .at "千星城与知更鸟见面" (.conj (.ascription .assertion (.const "舒翁") (none) (.pred "此前以为开拓者认识大禽/0" [])) (.ascription .assertion (.const "舒翁") (none) (.pred "大禽网上实名寻找开拓者/0" [])))

def bw102144L99Record : SourceReading :=
  { id := "bw102144L99",
    sourceRefs := ["bw102144L99Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000131", "reported:舒翁", "node:bw000131"⟩,
    reading := "@千星城与知更鸟见面:(S舒翁:此前以为开拓者认识大禽&S舒翁:大禽网上实名寻找开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@千星城与知更鸟见面:(S舒翁:此前以为开拓者认识大禽&S舒翁:大禽网上实名寻找开拓者)", content := bw102144L99 }] }

theorem bw102144L99_contents_closed : bw102144L99Record.ContentsClosed := by decide

def bw102144L100 : StarRail.Rich.Formula :=
  .at "大禽网上邀约帖子" (.ascription .assertion (.const "帖子标题") (none) (.pred "见开拓者悬赏二十万信用点/0" []))

def bw102144L100Record : SourceReading :=
  { id := "bw102144L100",
    sourceRefs := ["bw102144L100Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000134", "narrator", "node:bw000134"⟩,
    reading := "@大禽网上邀约帖子:(S帖子标题:见开拓者悬赏二十万信用点)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大禽网上邀约帖子:(S帖子标题:见开拓者悬赏二十万信用点)", content := bw102144L100 }] }

theorem bw102144L100_contents_closed : bw102144L100Record.ContentsClosed := by decide

def bw102144L101Part0 : StarRail.Rich.Formula :=
  .at "大禽网上邀约帖子" (.ascription .assertion (.const "大禽") (none) (.conj (.intEq (.measure "粉丝数/1" [(.const "大禽")]) (.lit 2000000000)) (.pred "今日起入驻狸狸八卦/1" [(.const "大禽")])))

def bw102144L101Part0Record : SourceReading :=
  { id := "bw102144L101Part0",
    sourceRefs := ["bw102144L101Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000135", "narrator", "node:bw000135"⟩,
    reading := "帖子条件性报酬不当已到账；他或她均同一开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "帖子条件性报酬不当已到账；他或她均同一开拓者", content := bw102144L101Part0 }] }

theorem bw102144L101Part0_contents_closed : bw102144L101Part0Record.ContentsClosed := by decide

def bw102144L101Part1 : StarRail.Rich.Formula :=
  .at "大禽网上邀约帖子" (.conj (.ascription .hearsay (.const "大禽") (none) (.pred "开拓者已到千星城/0" [])) (.ascription .intention (.const "大禽") (none) (.pred "借开拓者热度获流量/0" [])))

def bw102144L101Part1Record : SourceReading :=
  { id := "bw102144L101Part1",
    sourceRefs := ["bw102144L101Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000135", "narrator", "node:bw000135"⟩,
    reading := "帖子条件性报酬不当已到账；他或她均同一开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "帖子条件性报酬不当已到账；他或她均同一开拓者", content := bw102144L101Part1 }] }

theorem bw102144L101Part1_contents_closed : bw102144L101Part1Record.ContentsClosed := by decide

def bw102144L101Part2 : StarRail.Rich.Formula :=
  .at "大禽网上邀约帖子" (.conj (.conj (.ascription .intention (.const "大禽") (none) (.pred "邀请同一开拓者拍极高成本视频/0" [])) (.ascription .assertion (.const "大禽") (none) (.conj (.intEq (.measure "既往最高播放量/1" [(.const "大禽视频")]) (.lit 2000000000)) (.pred "已备本次剧本/0" [])))) (.ascription .intention (.const "大禽") (none) (.intEq (.measure "目标播放量/1" [(.const "当前视频")]) (.lit 4000000000))))

def bw102144L101Part2Record : SourceReading :=
  { id := "bw102144L101Part2",
    sourceRefs := ["bw102144L101Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000135", "narrator", "node:bw000135"⟩,
    reading := "帖子条件性报酬不当已到账；他或她均同一开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "帖子条件性报酬不当已到账；他或她均同一开拓者", content := bw102144L101Part2 }] }

theorem bw102144L101Part2_contents_closed : bw102144L101Part2Record.ContentsClosed := by decide

def bw102144L101Part3 : StarRail.Rich.Formula :=
  .at "大禽网上邀约帖子" (.conj (.conj (.conj (.ascription .question (.const "大禽") (none) (.pred "开拓者能看到帖子/0" [])) (.ascription .promise (.const "大禽") (none) (.implies (.pred "开拓者愿见大禽/0" []) (.pred "给信用点/3" [(.const "大禽"), (.const "开拓者"), (.const "二十万")])))) (.ascription .permission (.const "大禽") (none) (.pred "会面后仍可拒绝视频合作/0" []))) (.ascription .request (.const "大禽") (none) (.pred "到图片位置后私信/0" [])))

def bw102144L101Part3Record : SourceReading :=
  { id := "bw102144L101Part3",
    sourceRefs := ["bw102144L101Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000135", "narrator", "node:bw000135"⟩,
    reading := "帖子条件性报酬不当已到账；他或她均同一开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "帖子条件性报酬不当已到账；他或她均同一开拓者", content := bw102144L101Part3 }] }

theorem bw102144L101Part3_contents_closed : bw102144L101Part3Record.ContentsClosed := by decide

def bw102144L101Part4 : StarRail.Rich.Formula :=
  .at "大禽网上邀约帖子" (.ascription .promise (.const "大禽") (none) (.forallE "人" "x" (.implies (.conj (.pred "开拓者未见帖/0" []) (.pred "提供线索使大禽找到开拓者/1" [(.var "x")])) (.pred "给信用点/3" [(.const "大禽"), (.var "x"), (.const "二十万")]))))

def bw102144L101Part4Record : SourceReading :=
  { id := "bw102144L101Part4",
    sourceRefs := ["bw102144L101Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000135", "narrator", "node:bw000135"⟩,
    reading := "帖子条件性报酬不当已到账；他或她均同一开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "帖子条件性报酬不当已到账；他或她均同一开拓者", content := bw102144L101Part4 }] }

theorem bw102144L101Part4_contents_closed : bw102144L101Part4Record.ContentsClosed := by decide

def bw102144L101Part5 : StarRail.Rich.Formula :=
  .at "大禽网上邀约帖子" (.conj (.ascription .request (.const "大禽") (none) (.pred "评论线索加内容/0" [])) (.ascription .promise (.const "大禽") (none) (.implies (.pred "不便透露且留言指定暗号/0" []) (.pred "大禽私信留言者/0" []))))

def bw102144L101Part5Record : SourceReading :=
  { id := "bw102144L101Part5",
    sourceRefs := ["bw102144L101Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000135", "narrator", "node:bw000135"⟩,
    reading := "帖子条件性报酬不当已到账；他或她均同一开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "帖子条件性报酬不当已到账；他或她均同一开拓者", content := bw102144L101Part5 }] }

theorem bw102144L101Part5_contents_closed : bw102144L101Part5Record.ContentsClosed := by decide

def bw102144L101Part6 : StarRail.Rich.Formula :=
  .at "大禽网上邀约帖子" (.ascription .promise (.const "大禽") (none) (.pred "从转发者随机抽三人每人送一万信用点/0" []))

def bw102144L101Part6Record : SourceReading :=
  { id := "bw102144L101Part6",
    sourceRefs := ["bw102144L101Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000135", "narrator", "node:bw000135"⟩,
    reading := "帖子条件性报酬不当已到账；他或她均同一开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "帖子条件性报酬不当已到账；他或她均同一开拓者", content := bw102144L101Part6 }] }

theorem bw102144L101Part6_contents_closed : bw102144L101Part6Record.ContentsClosed := by decide

def bw102144L101Part7 : StarRail.Rich.Formula :=
  .at "大禽网上邀约帖子" (.ascription .assertion (.const "大禽") (none) (.pred "在千星城办私募拍卖且拍品含前匹诺康尼梦主遗产/0" []))

def bw102144L101Part7Record : SourceReading :=
  { id := "bw102144L101Part7",
    sourceRefs := ["bw102144L101Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000135", "narrator", "node:bw000135"⟩,
    reading := "帖子条件性报酬不当已到账；他或她均同一开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "帖子条件性报酬不当已到账；他或她均同一开拓者", content := bw102144L101Part7 }] }

theorem bw102144L101Part7_contents_closed : bw102144L101Part7Record.ContentsClosed := by decide

def bw102144L102 : StarRail.Rich.Formula :=
  .at "大禽网上邀约帖子" (.conj (.ascription .assertion (.const "大禽") (none) (.pred "拍卖实行邀请制/0" [])) (.ascription .request (.const "大禽") (none) (.pred "获邀者勿忘出席/0" [])))

def bw102144L102Record : SourceReading :=
  { id := "bw102144L102",
    sourceRefs := ["bw102144L102Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000136", "narrator", "node:bw000136"⟩,
    reading := "@大禽网上邀约帖子:(S大禽:拍卖实行邀请制&R大禽:获邀者勿忘出席)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大禽网上邀约帖子:(S大禽:拍卖实行邀请制&R大禽:获邀者勿忘出席)", content := bw102144L102 }] }

theorem bw102144L102_contents_closed : bw102144L102Record.ContentsClosed := by decide

def bw102144L103 : StarRail.Rich.Formula :=
  .at "同行安排与家族晚宴压力" (.conj (.conj (.conj (.ascription .question (.const "无署名") (none) (.pred "大禽身份及寻开拓者原因/0" [])) (.ascription .intention (.const "无署名") (none) (.pred "与知更鸟舒翁商议/0" []))) (.ascription .hearsay (.const "无署名") (none) (.pred "网上二十万悬赏仅为见面/0" []))) (.ascription .evaluation (.const "无署名") (none) (.pred "开拓者未意识到明星身份/0" [])))

def bw102144L103Record : SourceReading :=
  { id := "bw102144L103",
    sourceRefs := ["bw102144L103Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000137", "narrator", "node:bw000137"⟩,
    reading := "?@同行安排与家族晚宴压力:(Q无署名:大禽身份及寻开拓者原因&I无署名:与知更鸟舒翁商议&H无署名:网上二十万悬赏仅为见面&V无署名:开拓者未意识到明星身份)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@同行安排与家族晚宴压力:(Q无署名:大禽身份及寻开拓者原因&I无署名:与知更鸟舒翁商议&H无署名:网上二十万悬赏仅为见面&V无署名:开拓者未意识到明星身份)", content := bw102144L103 }] }

theorem bw102144L103_contents_closed : bw102144L103Record.ContentsClosed := by decide

def bw102144L105 : StarRail.Rich.Formula :=
  .at "同行安排与家族晚宴压力" (.conj (.ascription .assertion (.const "知更鸟") (none) (.pred "线索比预期直接/0" [])) (.ascription .intention (.const "知更鸟") (none) (.pred "大禽欲拍卖则拍下遗音/0" [])))

def bw102144L105Record : SourceReading :=
  { id := "bw102144L105",
    sourceRefs := ["bw102144L105Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000139", "reported:知更鸟", "node:bw000139"⟩,
    reading := "@同行安排与家族晚宴压力:(S知更鸟:线索比预期直接&I知更鸟:大禽欲拍卖则拍下遗音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同行安排与家族晚宴压力:(S知更鸟:线索比预期直接&I知更鸟:大禽欲拍卖则拍下遗音)", content := bw102144L105 }] }

theorem bw102144L105_contents_closed : bw102144L105Record.ContentsClosed := by decide

def bw102144L106 : StarRail.Rich.Formula :=
  .at "同行安排与家族晚宴压力" (.ascription .conjecture (.const "知更鸟") (none) (.pred "大禽目的不止表面/0" []))

def bw102144L106Record : SourceReading :=
  { id := "bw102144L106",
    sourceRefs := ["bw102144L106Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000140", "reported:知更鸟", "node:bw000140"⟩,
    reading := "@同行安排与家族晚宴压力:(G知更鸟:大禽目的不止表面)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同行安排与家族晚宴压力:(G知更鸟:大禽目的不止表面)", content := bw102144L106 }] }

theorem bw102144L106_contents_closed : bw102144L106Record.ContentsClosed := by decide

def bw102144L107 : StarRail.Rich.Formula :=
  .at "同行安排与家族晚宴压力" (.ascription .question (.const "知更鸟") (none) (.pred "开拓者将如何回应/0" []))

def bw102144L107Record : SourceReading :=
  { id := "bw102144L107",
    sourceRefs := ["bw102144L107Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000141", "reported:知更鸟", "node:bw000141"⟩,
    reading := "@同行安排与家族晚宴压力:(Q知更鸟:开拓者将如何回应)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同行安排与家族晚宴压力:(Q知更鸟:开拓者将如何回应)", content := bw102144L107 }] }

theorem bw102144L107_contents_closed : bw102144L107Record.ContentsClosed := by decide

def bw102144L108 : StarRail.Rich.Formula :=
  .at "同行安排与家族晚宴压力" (.conj (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "大禽网上制造过多关注/0" [])) (.ascription .assertion (.const "开拓者") (none) (.implies (.pred "弄清大禽目的/0" []) (.pred "当面会大禽/0" [])))) (.ascription .intention (.const "开拓者") (none) (.pred "无论朋友或另图均去当面了解并为知更鸟参考/0" [])))

def bw102144L108Record : SourceReading :=
  { id := "bw102144L108",
    sourceRefs := ["bw102144L108Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000144", "reported:开拓者", "node:bw000144"⟩,
    reading := "@同行安排与家族晚宴压力:(S开拓者:大禽网上制造过多关注&S开拓者:(弄清大禽目的>当面会大禽)&I开拓者:无论朋友或另图均去当面了解并为知更鸟参考)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同行安排与家族晚宴压力:(S开拓者:大禽网上制造过多关注&S开拓者:(弄清大禽目的>当面会大禽)&I开拓者:无论朋友或另图均去当面了解并为知更鸟参考)", content := bw102144L108 }] }

theorem bw102144L108_contents_closed : bw102144L108Record.ContentsClosed := by decide

def bw102144L109 : StarRail.Rich.Formula :=
  .at "同行安排与家族晚宴压力" (.conj (.ascription .intention (.const "知更鸟") (none) (.pred "与开拓者同行见大禽/0" [])) (.ascription .request (.const "知更鸟") (none) (.pred "舒翁拒绝今晚原行程/0" [])))

def bw102144L109Record : SourceReading :=
  { id := "bw102144L109",
    sourceRefs := ["bw102144L109Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000145", "reported:知更鸟", "node:bw000145"⟩,
    reading := "@同行安排与家族晚宴压力:(I知更鸟:与开拓者同行见大禽&R知更鸟:舒翁拒绝今晚原行程)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同行安排与家族晚宴压力:(I知更鸟:与开拓者同行见大禽&R知更鸟:舒翁拒绝今晚原行程)", content := bw102144L109 }] }

theorem bw102144L109_contents_closed : bw102144L109Record.ContentsClosed := by decide

def bw102144L110 : StarRail.Rich.Formula :=
  .at "同行安排与家族晚宴压力" (.ascription .assertion (.const "舒翁") (none) (.pred "家族很重视今晚宴会但主要取决知更鸟意愿/0" []))

def bw102144L110Record : SourceReading :=
  { id := "bw102144L110",
    sourceRefs := ["bw102144L110Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000146", "reported:舒翁", "node:bw000146"⟩,
    reading := "@同行安排与家族晚宴压力:(S舒翁:家族很重视今晚宴会但主要取决知更鸟意愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同行安排与家族晚宴压力:(S舒翁:家族很重视今晚宴会但主要取决知更鸟意愿)", content := bw102144L110 }] }

theorem bw102144L110_contents_closed : bw102144L110Record.ContentsClosed := by decide

def bw102144L112 : StarRail.Rich.Formula :=
  .at "同行安排与家族晚宴压力" (.conj (.ascription .request (.const "开拓者") (none) (.pred "知更鸟勿担心/0" [])) (.ascription .intention (.const "开拓者") (none) (.implies (.pred "开拓者出事/0" []) (.pred "期待知更鸟相救/0" []))))

def bw102144L112Record : SourceReading :=
  { id := "bw102144L112",
    sourceRefs := ["bw102144L112Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000150", "reported:开拓者", "node:bw000150"⟩,
    reading := "@同行安排与家族晚宴压力:(R开拓者:知更鸟勿担心&I开拓者:(开拓者出事>期待知更鸟相救))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同行安排与家族晚宴压力:(R开拓者:知更鸟勿担心&I开拓者:(开拓者出事>期待知更鸟相救))", content := bw102144L112 }] }

theorem bw102144L112_contents_closed : bw102144L112Record.ContentsClosed := by decide

def bw102144L113 : StarRail.Rich.Formula :=
  .at "同行安排与家族晚宴压力" (.conj (.ascription .evaluation (.const "知更鸟") (none) (.pred "开拓者体贴/0" [])) (.ascription .request (.const "知更鸟") (none) (.implies (.pred "有需知更鸟帮助之事/0" []) (.pred "随时联系/0" []))))

def bw102144L113Record : SourceReading :=
  { id := "bw102144L113",
    sourceRefs := ["bw102144L113Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000151", "reported:知更鸟", "node:bw000151"⟩,
    reading := "@同行安排与家族晚宴压力:(V知更鸟:开拓者体贴&R知更鸟:(有需知更鸟帮助之事>随时联系))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同行安排与家族晚宴压力:(V知更鸟:开拓者体贴&R知更鸟:(有需知更鸟帮助之事>随时联系))", content := bw102144L113 }] }

theorem bw102144L113_contents_closed : bw102144L113Record.ContentsClosed := by decide

def bw102144L114 : StarRail.Rich.Formula :=
  .at "同行安排与家族晚宴压力" (.ascription .intention (.const "知更鸟") (none) (.pred "既决定赴家族宴则顺其自然/0" []))

def bw102144L114Record : SourceReading :=
  { id := "bw102144L114",
    sourceRefs := ["bw102144L114Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000152", "reported:知更鸟", "node:bw000152"⟩,
    reading := "@同行安排与家族晚宴压力:(I知更鸟:既决定赴家族宴则顺其自然)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同行安排与家族晚宴压力:(I知更鸟:既决定赴家族宴则顺其自然)", content := bw102144L114 }] }

theorem bw102144L114_contents_closed : bw102144L114Record.ContentsClosed := by decide

def bw102144L115 : StarRail.Rich.Formula :=
  .at "同行安排与家族晚宴压力" (.ascription .question (.const "舒翁") (none) (.pred "家族是否因反毁灭同盟向知更鸟施压/0" []))

def bw102144L115Record : SourceReading :=
  { id := "bw102144L115",
    sourceRefs := ["bw102144L115Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000153", "reported:舒翁", "node:bw000153"⟩,
    reading := "@同行安排与家族晚宴压力:(Q舒翁:家族是否因反毁灭同盟向知更鸟施压)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同行安排与家族晚宴压力:(Q舒翁:家族是否因反毁灭同盟向知更鸟施压)", content := bw102144L115 }] }

theorem bw102144L115_contents_closed : bw102144L115Record.ContentsClosed := by decide

def bw102144L116 : StarRail.Rich.Formula :=
  .at "同行安排与家族晚宴压力" (.ascription .assertion (.const "知更鸟") (none) (.pred "反毁灭同盟只是施压幌子/0" []))

def bw102144L116Record : SourceReading :=
  { id := "bw102144L116",
    sourceRefs := ["bw102144L116Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000154", "reported:知更鸟", "node:bw000154"⟩,
    reading := "@同行安排与家族晚宴压力:(S知更鸟:反毁灭同盟只是施压幌子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同行安排与家族晚宴压力:(S知更鸟:反毁灭同盟只是施压幌子)", content := bw102144L116 }] }

theorem bw102144L116_contents_closed : bw102144L116Record.ContentsClosed := by decide

def bw102144L117 : StarRail.Rich.Formula :=
  .at "回忆同盟会谈前心宿二召见" (.ascription .evaluation (.const "心宿二") (none) (.pred "同谐不需存护引导/0" []))

def bw102144L117Record : SourceReading :=
  { id := "bw102144L117",
    sourceRefs := ["bw102144L117Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000155", "interpretation:心宿二，家族代表的回忆发言", "node:bw000155"⟩,
    reading := "@回忆同盟会谈前心宿二召见:(V心宿二:同谐不需存护引导)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回忆同盟会谈前心宿二召见:(V心宿二:同谐不需存护引导)", content := bw102144L117 }] }

theorem bw102144L117_contents_closed : bw102144L117Record.ContentsClosed := by decide

def bw102144L118 : StarRail.Rich.Formula :=
  .at "回忆同盟会谈前心宿二召见" (.ascription .question (.const "知更鸟") (none) (.pred "家族是否不想加入反毁灭同盟/0" []))

def bw102144L118Record : SourceReading :=
  { id := "bw102144L118",
    sourceRefs := ["bw102144L118Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000156", "reported:知更鸟", "node:bw000156"⟩,
    reading := "@回忆同盟会谈前心宿二召见:(Q知更鸟:家族是否不想加入反毁灭同盟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回忆同盟会谈前心宿二召见:(Q知更鸟:家族是否不想加入反毁灭同盟)", content := bw102144L118 }] }

theorem bw102144L118_contents_closed : bw102144L118Record.ContentsClosed := by decide

def bw102144L119 : StarRail.Rich.Formula :=
  .at "回忆同盟会谈前心宿二召见" (.ascription .assertion (.const "心宿二") (none) (.pred "恰想把同盟视为难得机会/0" []))

def bw102144L119Record : SourceReading :=
  { id := "bw102144L119",
    sourceRefs := ["bw102144L119Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000157", "interpretation:心宿二，家族代表的回忆发言", "node:bw000157"⟩,
    reading := "@回忆同盟会谈前心宿二召见:(S心宿二:恰想把同盟视为难得机会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回忆同盟会谈前心宿二召见:(S心宿二:恰想把同盟视为难得机会)", content := bw102144L119 }] }

theorem bw102144L119_contents_closed : bw102144L119Record.ContentsClosed := by decide

def bw102144L120 : StarRail.Rich.Formula :=
  .at "回忆同盟会谈前心宿二召见" (.ascription .evaluation (.const "心宿二") (none) (.pred "开拓存护巡猎欢愉甚至毁灭皆孤立器乐/0" []))

def bw102144L120Record : SourceReading :=
  { id := "bw102144L120",
    sourceRefs := ["bw102144L120Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000158", "interpretation:心宿二，家族代表的回忆发言", "node:bw000158"⟩,
    reading := "命途音乐比喻非真实乐器实体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "命途音乐比喻非真实乐器实体", content := bw102144L120 }] }

theorem bw102144L120_contents_closed : bw102144L120Record.ContentsClosed := by decide

def bw102144L121 : StarRail.Rich.Formula :=
  .at "回忆同盟会谈前心宿二召见" (.ascription .evaluation (.const "心宿二") (none) (.pred "家族比公司更善引导且比无名客更善指挥/0" []))

def bw102144L121Record : SourceReading :=
  { id := "bw102144L121",
    sourceRefs := ["bw102144L121Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000159", "interpretation:心宿二，家族代表的回忆发言", "node:bw000159"⟩,
    reading := "@回忆同盟会谈前心宿二召见:(V心宿二:家族比公司更善引导且比无名客更善指挥)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回忆同盟会谈前心宿二召见:(V心宿二:家族比公司更善引导且比无名客更善指挥)", content := bw102144L121 }] }

theorem bw102144L121_contents_closed : bw102144L121Record.ContentsClosed := by decide

def bw102144L122 : StarRail.Rich.Formula :=
  .at "回忆同盟会谈前心宿二召见" (.conj (.ascription .intention (.const "心宿二") (none) (.pred "将诸命途融入同谐宏大编排/0" [])) (.ascription .assertion (.const "心宿二") (none) (.implies (.pred "永恒乐章显现/0" []) (.pred "诸命途被同谐调和融入编排/0" []))))

def bw102144L122Record : SourceReading :=
  { id := "bw102144L122",
    sourceRefs := ["bw102144L122Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000160", "interpretation:心宿二，家族代表的回忆发言", "node:bw000160"⟩,
    reading := "@回忆同盟会谈前心宿二召见:(I心宿二:将诸命途融入同谐宏大编排&S心宿二:(永恒乐章显现>诸命途被同谐调和融入编排))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回忆同盟会谈前心宿二召见:(I心宿二:将诸命途融入同谐宏大编排&S心宿二:(永恒乐章显现>诸命途被同谐调和融入编排))", content := bw102144L122 }] }

theorem bw102144L122_contents_closed : bw102144L122Record.ContentsClosed := by decide

def bw102144L123 : StarRail.Rich.Formula :=
  .at "回忆同盟会谈前心宿二召见" (.ascription .assertion (.const "知更鸟") (none) (.pred "银河命运从不从单方指挥而随更明亮开拓音色/0" []))

def bw102144L123Record : SourceReading :=
  { id := "bw102144L123",
    sourceRefs := ["bw102144L123Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000161", "reported:知更鸟", "node:bw000161"⟩,
    reading := "@回忆同盟会谈前心宿二召见:(S知更鸟:银河命运从不从单方指挥而随更明亮开拓音色)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回忆同盟会谈前心宿二召见:(S知更鸟:银河命运从不从单方指挥而随更明亮开拓音色)", content := bw102144L123 }] }

theorem bw102144L123_contents_closed : bw102144L123Record.ContentsClosed := by decide

def bw102144L124 : StarRail.Rich.Formula :=
  .at "回忆同盟会谈前心宿二召见" (.conj (.ascription .assertion (.const "心宿二") (none) (.pred "承认匹诺康尼开拓回响深刻/0" [])) (.ascription .assertion (.const "心宿二") (none) (.pred "该回响仅在家族希佩允许下存在/0" [])))

def bw102144L124Record : SourceReading :=
  { id := "bw102144L124",
    sourceRefs := ["bw102144L124Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000162", "interpretation:心宿二，家族代表的回忆发言", "node:bw000162"⟩,
    reading := "@回忆同盟会谈前心宿二召见:(S心宿二:承认匹诺康尼开拓回响深刻&S心宿二:该回响仅在家族希佩允许下存在)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回忆同盟会谈前心宿二召见:(S心宿二:承认匹诺康尼开拓回响深刻&S心宿二:该回响仅在家族希佩允许下存在)", content := bw102144L124 }] }

theorem bw102144L124_contents_closed : bw102144L124Record.ContentsClosed := by decide

def bw102144L125 : StarRail.Rich.Formula :=
  .at "回忆同盟会谈前心宿二召见" (.conj (.ascription .wish (.const "心宿二") (none) (.pred "不发生意外/0" [])) (.ascription .prediction (.const "心宿二") (none) (.implies (.pred "接下来乐章足够圆满/0" []) (.pred "希佩意志再次降临/0" []))))

def bw102144L125Record : SourceReading :=
  { id := "bw102144L125",
    sourceRefs := ["bw102144L125Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000163", "interpretation:心宿二，家族代表的回忆发言", "node:bw000163"⟩,
    reading := "@回忆同盟会谈前心宿二召见:(W心宿二:不发生意外&P心宿二:(接下来乐章足够圆满>希佩意志再次降临))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回忆同盟会谈前心宿二召见:(W心宿二:不发生意外&P心宿二:(接下来乐章足够圆满>希佩意志再次降临))", content := bw102144L125 }] }

theorem bw102144L125_contents_closed : bw102144L125Record.ContentsClosed := by decide

def bw102144L127 : StarRail.Rich.Formula :=
  .at "回忆同盟会谈前心宿二召见" (.conj (.conj (.ascription .assertion (.const "心宿二") (none) (.pred "听见知更鸟心中杂音/0" [])) (.ascription .request (.const "心宿二") (none) (.pred "知更鸟说困扰/0" []))) (.ascription .promise (.const "心宿二") (none) (.pred "协助解答/0" [])))

def bw102144L127Record : SourceReading :=
  { id := "bw102144L127",
    sourceRefs := ["bw102144L127Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000165", "interpretation:心宿二，家族代表的回忆发言", "node:bw000165"⟩,
    reading := "@回忆同盟会谈前心宿二召见:(S心宿二:听见知更鸟心中杂音&R心宿二:知更鸟说困扰&M心宿二:协助解答)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回忆同盟会谈前心宿二召见:(S心宿二:听见知更鸟心中杂音&R心宿二:知更鸟说困扰&M心宿二:协助解答)", content := bw102144L127 }] }

theorem bw102144L127_contents_closed : bw102144L127Record.ContentsClosed := by decide

def bw102144L128 : StarRail.Rich.Formula :=
  .at "回忆同盟会谈前心宿二召见" (.ascription .question (.const "知更鸟") (none) (.pred "为何心宿二不出面而让知更鸟去千星城/0" []))

def bw102144L128Record : SourceReading :=
  { id := "bw102144L128",
    sourceRefs := ["bw102144L128Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000166", "reported:知更鸟", "node:bw000166"⟩,
    reading := "@回忆同盟会谈前心宿二召见:(Q知更鸟:为何心宿二不出面而让知更鸟去千星城)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回忆同盟会谈前心宿二召见:(Q知更鸟:为何心宿二不出面而让知更鸟去千星城)", content := bw102144L128 }] }

theorem bw102144L128_contents_closed : bw102144L128Record.ContentsClosed := by decide

def bw102144L129 : StarRail.Rich.Formula :=
  .at "回忆同盟会谈前心宿二召见" (.ascription .assertion (.const "心宿二") (none) (.pred "千星城非匹诺康尼美梦故知更鸟歌声比任何言语更值得众人听/0" []))

def bw102144L129Record : SourceReading :=
  { id := "bw102144L129",
    sourceRefs := ["bw102144L129Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000167", "interpretation:心宿二，家族代表的回忆发言", "node:bw000167"⟩,
    reading := "@回忆同盟会谈前心宿二召见:(S心宿二:千星城非匹诺康尼美梦故知更鸟歌声比任何言语更值得众人听)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回忆同盟会谈前心宿二召见:(S心宿二:千星城非匹诺康尼美梦故知更鸟歌声比任何言语更值得众人听)", content := bw102144L129 }] }

theorem bw102144L129_contents_closed : bw102144L129Record.ContentsClosed := by decide

def bw102144L130 : StarRail.Rich.Formula :=
  .at "回忆同盟会谈前心宿二召见" (.ascription .assertion (.const "心宿二") (none) (.pred "家族对此次知更鸟献唱寄厚望/0" []))

def bw102144L130Record : SourceReading :=
  { id := "bw102144L130",
    sourceRefs := ["bw102144L130Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000168", "interpretation:心宿二，家族代表的回忆发言", "node:bw000168"⟩,
    reading := "@回忆同盟会谈前心宿二召见:(S心宿二:家族对此次知更鸟献唱寄厚望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回忆同盟会谈前心宿二召见:(S心宿二:家族对此次知更鸟献唱寄厚望)", content := bw102144L130 }] }

theorem bw102144L130_contents_closed : bw102144L130Record.ContentsClosed := by decide

def bw102144L131 : StarRail.Rich.Formula :=
  .at "回忆同盟会谈前心宿二召见" (.conj (.at "内心" (.ascription .question (.const "知更鸟") (none) (.pred "当前为同谐调律/0" []))) (.at "内心" (.ascription .assertion (.const "知更鸟") (none) (.pred "此前一直未发现/0" []))))

def bw102144L131Record : SourceReading :=
  { id := "bw102144L131",
    sourceRefs := ["bw102144L131Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000169", "reported:知更鸟", "node:bw000169"⟩,
    reading := "@回忆同盟会谈前心宿二召见:(@内心:Q知更鸟:当前为同谐调律&@内心:S知更鸟:此前一直未发现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回忆同盟会谈前心宿二召见:(@内心:Q知更鸟:当前为同谐调律&@内心:S知更鸟:此前一直未发现)", content := bw102144L131 }] }

theorem bw102144L131_contents_closed : bw102144L131Record.ContentsClosed := by decide

def bw102144L132 : StarRail.Rich.Formula :=
  .at "回忆同盟会谈前心宿二召见" (.at "内心" (.ascription .question (.const "知更鸟") (none) (.pred "调律目的是消除杂音或其他/0" [])))

def bw102144L132Record : SourceReading :=
  { id := "bw102144L132",
    sourceRefs := ["bw102144L132Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000170", "reported:知更鸟", "node:bw000170"⟩,
    reading := "?@回忆同盟会谈前心宿二召见:(@内心:Q知更鸟:调律目的是消除杂音或其他)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@回忆同盟会谈前心宿二召见:(@内心:Q知更鸟:调律目的是消除杂音或其他)", content := bw102144L132 }] }

theorem bw102144L132_contents_closed : bw102144L132Record.ContentsClosed := by decide

def bw102144L133 : StarRail.Rich.Formula :=
  .at "回忆同盟会谈前心宿二召见" (.ascription .assertion (.const "知更鸟") (none) (.pred "表面回应已明白/0" []))

def bw102144L133Record : SourceReading :=
  { id := "bw102144L133",
    sourceRefs := ["bw102144L133Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000171", "reported:知更鸟", "node:bw000171"⟩,
    reading := "@回忆同盟会谈前心宿二召见:(S知更鸟:表面回应已明白)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回忆同盟会谈前心宿二召见:(S知更鸟:表面回应已明白)", content := bw102144L133 }] }

theorem bw102144L133_contents_closed : bw102144L133Record.ContentsClosed := by decide

def bw102144L134 : StarRail.Rich.Formula :=
  .at "回忆同盟会谈前心宿二召见" (.ascription .command (.const "心宿二") (none) (.pred "知更鸟使众人再见同谐伟力并敬拜三重面相仁慈/0" []))

def bw102144L134Record : SourceReading :=
  { id := "bw102144L134",
    sourceRefs := ["bw102144L134Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000172", "interpretation:心宿二，家族代表的回忆发言", "node:bw000172"⟩,
    reading := "@回忆同盟会谈前心宿二召见:(C心宿二:知更鸟使众人再见同谐伟力并敬拜三重面相仁慈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回忆同盟会谈前心宿二召见:(C心宿二:知更鸟使众人再见同谐伟力并敬拜三重面相仁慈)", content := bw102144L134 }] }

theorem bw102144L134_contents_closed : bw102144L134Record.ContentsClosed := by decide

def bw102144L135 : StarRail.Rich.Formula :=
  .at "回忆同盟会谈前心宿二召见" (.ascription .prediction (.const "心宿二") (none) (.pred "家族会以知更鸟为荣/0" []))

def bw102144L135Record : SourceReading :=
  { id := "bw102144L135",
    sourceRefs := ["bw102144L135Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000173", "interpretation:心宿二，家族代表的回忆发言", "node:bw000173"⟩,
    reading := "@回忆同盟会谈前心宿二召见:(P心宿二:家族会以知更鸟为荣)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回忆同盟会谈前心宿二召见:(P心宿二:家族会以知更鸟为荣)", content := bw102144L135 }] }

theorem bw102144L135_contents_closed : bw102144L135Record.ContentsClosed := by decide

def bw102144L137 : StarRail.Rich.Formula :=
  .at "同时另一处砂金广告及私谈" (.conj (.ascription .conjecture (.const "无署名") (none) (.pred "砂金似已接受大禽视频挑战/0" [])) (.ascription .assertion (.const "无署名") (none) (.pred "砂金另有目的且挑战仅手段/0" [])))

def bw102144L137Record : SourceReading :=
  { id := "bw102144L137",
    sourceRefs := ["bw102144L137Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000175", "narrator", "node:bw000175"⟩,
    reading := "@同时另一处砂金广告及私谈:(G无署名:砂金似已接受大禽视频挑战&S无署名:砂金另有目的且挑战仅手段)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时另一处砂金广告及私谈:(G无署名:砂金似已接受大禽视频挑战&S无署名:砂金另有目的且挑战仅手段)", content := bw102144L137 }] }

theorem bw102144L137_contents_closed : bw102144L137Record.ContentsClosed := by decide

def bw102144L139 : StarRail.Rich.Formula :=
  .at "同时另一处砂金广告及私谈" (.ascription .assertion (.const "场景说明") (none) (.pred "与此同时另一边砂金拍广告/0" []))

def bw102144L139Record : SourceReading :=
  { id := "bw102144L139",
    sourceRefs := ["bw102144L139Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000177", "narrator", "node:bw000177"⟩,
    reading := "@同时另一处砂金广告及私谈:(S场景说明:与此同时另一边砂金拍广告)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时另一处砂金广告及私谈:(S场景说明:与此同时另一边砂金拍广告)", content := bw102144L139 }] }

theorem bw102144L139_contents_closed : bw102144L139Record.ContentsClosed := by decide

def bw102144L140 : StarRail.Rich.Formula :=
  .at "同时另一处砂金广告及私谈" (.ascription .evaluation (.const "摄影师") (none) (.pred "砂金当前表情与氛围出色/0" []))

def bw102144L140Record : SourceReading :=
  { id := "bw102144L140",
    sourceRefs := ["bw102144L140Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000178", "reported:摄影师", "node:bw000178"⟩,
    reading := "@同时另一处砂金广告及私谈:(V摄影师:砂金当前表情与氛围出色)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时另一处砂金广告及私谈:(V摄影师:砂金当前表情与氛围出色)", content := bw102144L140 }] }

theorem bw102144L140_contents_closed : bw102144L140Record.ContentsClosed := by decide

def bw102144L141 : StarRail.Rich.Formula :=
  .at "同时另一处砂金广告及私谈" (.conj (.ascription .command (.const "摄影师") (none) (.pred "砂金勿看摄影师而看人群/0" [])) (.ascription .evaluation (.const "摄影师") (none) (.pred "砂金善表现/0" [])))

def bw102144L141Record : SourceReading :=
  { id := "bw102144L141",
    sourceRefs := ["bw102144L141Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000179", "reported:摄影师", "node:bw000179"⟩,
    reading := "@同时另一处砂金广告及私谈:(C摄影师:砂金勿看摄影师而看人群&V摄影师:砂金善表现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时另一处砂金广告及私谈:(C摄影师:砂金勿看摄影师而看人群&V摄影师:砂金善表现)", content := bw102144L141 }] }

theorem bw102144L141_contents_closed : bw102144L141Record.ContentsClosed := by decide

def bw102144L142 : StarRail.Rich.Formula :=
  .at "同时另一处砂金广告及私谈" (.conj (.ascription .command (.const "摄影师") (none) (.pred "换角度再拍/0" [])) (.ascription .evaluation (.const "摄影师") (none) (.pred "砂金表现力好/0" [])))

def bw102144L142Record : SourceReading :=
  { id := "bw102144L142",
    sourceRefs := ["bw102144L142Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000180", "reported:摄影师", "node:bw000180"⟩,
    reading := "@同时另一处砂金广告及私谈:(C摄影师:换角度再拍&V摄影师:砂金表现力好)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时另一处砂金广告及私谈:(C摄影师:换角度再拍&V摄影师:砂金表现力好)", content := bw102144L142 }] }

theorem bw102144L142_contents_closed : bw102144L142Record.ContentsClosed := by decide

def bw102144L143 : StarRail.Rich.Formula :=
  .at "同时另一处砂金广告及私谈" (.ascription .evaluation (.const "摄影师") (none) (.pred "砂金仿佛夏日之神/0" []))

def bw102144L143Record : SourceReading :=
  { id := "bw102144L143",
    sourceRefs := ["bw102144L143Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000181", "reported:摄影师", "node:bw000181"⟩,
    reading := "赞誉不赋星神身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "赞誉不赋星神身份", content := bw102144L143 }] }

theorem bw102144L143_contents_closed : bw102144L143Record.ContentsClosed := by decide

def bw102144L144 : StarRail.Rich.Formula :=
  .at "同时另一处砂金广告及私谈" (.ascription .assertion (.const "摄影师") (none) (.pred "最后照片已拍好且收工/0" []))

def bw102144L144Record : SourceReading :=
  { id := "bw102144L144",
    sourceRefs := ["bw102144L144Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000182", "reported:摄影师", "node:bw000182"⟩,
    reading := "@同时另一处砂金广告及私谈:(S摄影师:最后照片已拍好且收工)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时另一处砂金广告及私谈:(S摄影师:最后照片已拍好且收工)", content := bw102144L144 }] }

theorem bw102144L144_contents_closed : bw102144L144Record.ContentsClosed := by decide

def bw102144L145 : StarRail.Rich.Formula :=
  .at "同时另一处砂金广告及私谈" (.ascription .promise (.const "砂金") (none) (.pred "支付今日拍摄全部公司新产品并赠探班朋友/0" []))

def bw102144L145Record : SourceReading :=
  { id := "bw102144L145",
    sourceRefs := ["bw102144L145Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000183", "reported:砂金", "node:bw000183"⟩,
    reading := "@同时另一处砂金广告及私谈:(M砂金:支付今日拍摄全部公司新产品并赠探班朋友)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时另一处砂金广告及私谈:(M砂金:支付今日拍摄全部公司新产品并赠探班朋友)", content := bw102144L145 }] }

theorem bw102144L145_contents_closed : bw102144L145Record.ContentsClosed := by decide

def bw102144L146 : StarRail.Rich.Formula :=
  .at "同时另一处砂金广告及私谈" (.ascription .question (.const "砂金") (none) (.pred "大禽是否因素材不够来片场/0" []))

def bw102144L146Record : SourceReading :=
  { id := "bw102144L146",
    sourceRefs := ["bw102144L146Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000184", "reported:砂金", "node:bw000184"⟩,
    reading := "@同时另一处砂金广告及私谈:(Q砂金:大禽是否因素材不够来片场)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时另一处砂金广告及私谈:(Q砂金:大禽是否因素材不够来片场)", content := bw102144L146 }] }

theorem bw102144L146_contents_closed : bw102144L146Record.ContentsClosed := by decide

def bw102144L147 : StarRail.Rich.Formula :=
  .at "同时另一处砂金广告及私谈" (.ascription .assertion (.const "大禽") (none) (.pred "砂金难得亲自带货故欲围观/0" []))

def bw102144L147Record : SourceReading :=
  { id := "bw102144L147",
    sourceRefs := ["bw102144L147Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000185", "reported:大禽", "node:bw000185"⟩,
    reading := "@同时另一处砂金广告及私谈:(S大禽:砂金难得亲自带货故欲围观)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时另一处砂金广告及私谈:(S大禽:砂金难得亲自带货故欲围观)", content := bw102144L147 }] }

theorem bw102144L147_contents_closed : bw102144L147Record.ContentsClosed := by decide

def bw102144L148 : StarRail.Rich.Formula :=
  .at "同时另一处砂金广告及私谈" (.conj (.ascription .assertion (.const "大禽") (none) (.pred "另有事找砂金/0" [])) (.ascription .request (.const "大禽") (none) (.pred "私下谈/0" [])))

def bw102144L148Record : SourceReading :=
  { id := "bw102144L148",
    sourceRefs := ["bw102144L148Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000186", "reported:大禽", "node:bw000186"⟩,
    reading := "@同时另一处砂金广告及私谈:(S大禽:另有事找砂金&R大禽:私下谈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时另一处砂金广告及私谈:(S大禽:另有事找砂金&R大禽:私下谈)", content := bw102144L148 }] }

theorem bw102144L148_contents_closed : bw102144L148Record.ContentsClosed := by decide

def bw102144L149 : StarRail.Rich.Formula :=
  .at "同时另一处砂金广告及私谈" (.ascription .assertion (.const "叙述") (none) (.pred "大禽与砂金走至较少人角落/0" []))

def bw102144L149Record : SourceReading :=
  { id := "bw102144L149",
    sourceRefs := ["bw102144L149Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000187", "narrator", "node:bw000187"⟩,
    reading := "@同时另一处砂金广告及私谈:(S叙述:大禽与砂金走至较少人角落)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时另一处砂金广告及私谈:(S叙述:大禽与砂金走至较少人角落)", content := bw102144L149 }] }

theorem bw102144L149_contents_closed : bw102144L149Record.ContentsClosed := by decide

def bw102144L150 : StarRail.Rich.Formula :=
  .at "同时另一处砂金广告及私谈" (.conj (.ascription .assertion (.const "大禽") (none) (.pred "砂金挑战已开始/0" [])) (.ascription .obligation (.const "大禽") (none) (.pred "原则上非必要不现身/0" [])))

def bw102144L150Record : SourceReading :=
  { id := "bw102144L150",
    sourceRefs := ["bw102144L150Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000188", "reported:大禽", "node:bw000188"⟩,
    reading := "@同时另一处砂金广告及私谈:(S大禽:砂金挑战已开始&D大禽:原则上非必要不现身)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时另一处砂金广告及私谈:(S大禽:砂金挑战已开始&D大禽:原则上非必要不现身)", content := bw102144L150 }] }

theorem bw102144L150_contents_closed : bw102144L150Record.ContentsClosed := by decide

def bw102144L151 : StarRail.Rich.Formula :=
  .at "同时另一处砂金广告及私谈" (.ascription .assertion (.const "大禽") (none) (.pred "截至现在素材缺节目亮点且剪辑师遍查未找到/0" []))

def bw102144L151Record : SourceReading :=
  { id := "bw102144L151",
    sourceRefs := ["bw102144L151Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000189", "reported:大禽", "node:bw000189"⟩,
    reading := "@同时另一处砂金广告及私谈:(S大禽:截至现在素材缺节目亮点且剪辑师遍查未找到)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时另一处砂金广告及私谈:(S大禽:截至现在素材缺节目亮点且剪辑师遍查未找到)", content := bw102144L151 }] }

theorem bw102144L151_contents_closed : bw102144L151Record.ContentsClosed := by decide

def bw102144L152 : StarRail.Rich.Formula :=
  .at "同时另一处砂金广告及私谈" (.ascription .evaluation (.const "砂金") (none) (.pred "缺节目效果为大禽团队责任而非砂金责任/0" []))

def bw102144L152Record : SourceReading :=
  { id := "bw102144L152",
    sourceRefs := ["bw102144L152Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000190", "reported:砂金", "node:bw000190"⟩,
    reading := "@同时另一处砂金广告及私谈:(V砂金:缺节目效果为大禽团队责任而非砂金责任)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时另一处砂金广告及私谈:(V砂金:缺节目效果为大禽团队责任而非砂金责任)", content := bw102144L152 }] }

theorem bw102144L152_contents_closed : bw102144L152Record.ContentsClosed := by decide

def bw102144L153 : StarRail.Rich.Formula :=
  .at "同时另一处砂金广告及私谈" (.conj (.conj (.ascription .assertion (.const "大禽") (none) (.pred "节目建于金钱欲望/0" [])) (.ascription .assertion (.const "大禽") (none) (.implies (.pred "挑战者克服万难完成/0" []) (.pred "挑战者想要奖励/0" [])))) (.ascription .assertion (.const "大禽") (none) (.pred "砂金过富/0" [])))

def bw102144L153Record : SourceReading :=
  { id := "bw102144L153",
    sourceRefs := ["bw102144L153Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000191", "reported:大禽", "node:bw000191"⟩,
    reading := "@同时另一处砂金广告及私谈:(S大禽:节目建于金钱欲望&S大禽:(挑战者克服万难完成>挑战者想要奖励)&S大禽:砂金过富)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时另一处砂金广告及私谈:(S大禽:节目建于金钱欲望&S大禽:(挑战者克服万难完成>挑战者想要奖励)&S大禽:砂金过富)", content := bw102144L153 }] }

theorem bw102144L153_contents_closed : bw102144L153Record.ContentsClosed := by decide

def bw102144L154 : StarRail.Rich.Formula :=
  .at "同时另一处砂金广告及私谈" (.conj (.ascription .assertion (.const "大禽") (none) (.pred "砂金有钱且高调/0" [])) (.ascription .assertion (.const "大禽") (none) (.pred "因其足够有话题而邀请/0" [])))

def bw102144L154Record : SourceReading :=
  { id := "bw102144L154",
    sourceRefs := ["bw102144L154Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000192", "reported:大禽", "node:bw000192"⟩,
    reading := "@同时另一处砂金广告及私谈:(S大禽:砂金有钱且高调&S大禽:因其足够有话题而邀请)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时另一处砂金广告及私谈:(S大禽:砂金有钱且高调&S大禽:因其足够有话题而邀请)", content := bw102144L154 }] }

theorem bw102144L154_contents_closed : bw102144L154Record.ContentsClosed := by decide

def bw102144L156 : StarRail.Rich.Formula :=
  .at "同时另一处砂金广告及私谈" (.ascription .assertion (.const "大禽") (none) (.pred "单有财富话题不足且砂金缺反差/0" []))

def bw102144L156Record : SourceReading :=
  { id := "bw102144L156",
    sourceRefs := ["bw102144L156Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000194", "reported:大禽", "node:bw000194"⟩,
    reading := "@同时另一处砂金广告及私谈:(S大禽:单有财富话题不足且砂金缺反差)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时另一处砂金广告及私谈:(S大禽:单有财富话题不足且砂金缺反差)", content := bw102144L156 }] }

theorem bw102144L156_contents_closed : bw102144L156Record.ContentsClosed := by decide

def bw102144L157 : StarRail.Rich.Formula :=
  .at "同时另一处砂金广告及私谈" (.ascription .question (.const "砂金") (none) (.implies (.pred "在节目声称挣多少花多少且无存款/0" []) (.pred "构成反差/0" [])))

def bw102144L157Record : SourceReading :=
  { id := "bw102144L157",
    sourceRefs := ["bw102144L157Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000195", "reported:砂金", "node:bw000195"⟩,
    reading := "假设发言不证明实际零存款", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "假设发言不证明实际零存款", content := bw102144L157 }] }

theorem bw102144L157_contents_closed : bw102144L157Record.ContentsClosed := by decide

def bw102144L158 : StarRail.Rich.Formula :=
  .at "同时另一处砂金广告及私谈" (.ascription .request (.const "大禽") (none) (.pred "不必告诉大禽此财务详情/0" []))

def bw102144L158Record : SourceReading :=
  { id := "bw102144L158",
    sourceRefs := ["bw102144L158Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000196", "reported:大禽", "node:bw000196"⟩,
    reading := "@同时另一处砂金广告及私谈:(R大禽:不必告诉大禽此财务详情)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时另一处砂金广告及私谈:(R大禽:不必告诉大禽此财务详情)", content := bw102144L158 }] }

theorem bw102144L158_contents_closed : bw102144L158Record.ContentsClosed := by decide

def bw102144L159 : StarRail.Rich.Formula :=
  .at "同时另一处砂金广告及私谈" (.ascription .intention (.const "大禽") (none) (.pred "为节目按期上线需了解情况/0" []))

def bw102144L159Record : SourceReading :=
  { id := "bw102144L159",
    sourceRefs := ["bw102144L159Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000197", "reported:大禽", "node:bw000197"⟩,
    reading := "@同时另一处砂金广告及私谈:(I大禽:为节目按期上线需了解情况)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时另一处砂金广告及私谈:(I大禽:为节目按期上线需了解情况)", content := bw102144L159 }] }

theorem bw102144L159_contents_closed : bw102144L159Record.ContentsClosed := by decide

def bw102144L160 : StarRail.Rich.Formula :=
  .at "同时另一处砂金广告及私谈" (.ascription .question (.const "大禽") (none) (.pred "砂金最想购买之物/0" []))

def bw102144L160Record : SourceReading :=
  { id := "bw102144L160",
    sourceRefs := ["bw102144L160Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000198", "reported:大禽", "node:bw000198"⟩,
    reading := "?@同时另一处砂金广告及私谈:(Q大禽:砂金最想购买之物)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@同时另一处砂金广告及私谈:(Q大禽:砂金最想购买之物)", content := bw102144L160 }] }

theorem bw102144L160_contents_closed : bw102144L160Record.ContentsClosed := by decide

def bw102144L161 : StarRail.Rich.Formula :=
  .at "同时另一处砂金广告及私谈" (.ascription .promise (.const "大禽") (none) (.pred "此段不会被剪入节目/0" []))

def bw102144L161Record : SourceReading :=
  { id := "bw102144L161",
    sourceRefs := ["bw102144L161Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000199", "reported:大禽", "node:bw000199"⟩,
    reading := "@同时另一处砂金广告及私谈:(M大禽:此段不会被剪入节目)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时另一处砂金广告及私谈:(M大禽:此段不会被剪入节目)", content := bw102144L161 }] }

theorem bw102144L161_contents_closed : bw102144L161Record.ContentsClosed := by decide

def bw102144L162 : StarRail.Rich.Formula :=
  .at "同时另一处砂金广告及私谈" (.ascription .question (.const "砂金") (none) (.pred "此前是否未告知购买目标/0" []))

def bw102144L162Record : SourceReading :=
  { id := "bw102144L162",
    sourceRefs := ["bw102144L162Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000200", "reported:砂金", "node:bw000200"⟩,
    reading := "@同时另一处砂金广告及私谈:(Q砂金:此前是否未告知购买目标)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时另一处砂金广告及私谈:(Q砂金:此前是否未告知购买目标)", content := bw102144L162 }] }

theorem bw102144L162_contents_closed : bw102144L162Record.ContentsClosed := by decide

def bw102144L163 : StarRail.Rich.Formula :=
  .at "同时另一处砂金广告及私谈" (.ascription .assertion (.const "砂金") (none) (.pred "目标物价码未知且根本不可购买/0" []))

def bw102144L163Record : SourceReading :=
  { id := "bw102144L163",
    sourceRefs := ["bw102144L163Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000201", "reported:砂金", "node:bw000201"⟩,
    reading := "@同时另一处砂金广告及私谈:(S砂金:目标物价码未知且根本不可购买)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时另一处砂金广告及私谈:(S砂金:目标物价码未知且根本不可购买)", content := bw102144L163 }] }

theorem bw102144L163_contents_closed : bw102144L163Record.ContentsClosed := by decide

def bw102144L164 : StarRail.Rich.Formula :=
  .at "同时另一处砂金广告及私谈" (.conj (.ascription .question (.const "大禽") (none) (.pred "竟有买不到之物/0" [])) (.ascription .question (.const "大禽") (none) (.pred "该物在何人手中/0" [])))

def bw102144L164Record : SourceReading :=
  { id := "bw102144L164",
    sourceRefs := ["bw102144L164Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000202", "reported:大禽", "node:bw000202"⟩,
    reading := "?@同时另一处砂金广告及私谈:(Q大禽:竟有买不到之物&Q大禽:该物在何人手中)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@同时另一处砂金广告及私谈:(Q大禽:竟有买不到之物&Q大禽:该物在何人手中)", content := bw102144L164 }] }

theorem bw102144L164_contents_closed : bw102144L164Record.ContentsClosed := by decide

def bw102144L165 : StarRail.Rich.Formula :=
  .at "同时另一处砂金广告及私谈" (.conj (.ascription .request (.const "大禽") (none) (.pred "砂金告知/0" [])) (.ascription .assertion (.const "大禽") (none) (.pred "有许多渠道/0" [])))

def bw102144L165Record : SourceReading :=
  { id := "bw102144L165",
    sourceRefs := ["bw102144L165Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000203", "reported:大禽", "node:bw000203"⟩,
    reading := "@同时另一处砂金广告及私谈:(R大禽:砂金告知&S大禽:有许多渠道)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时另一处砂金广告及私谈:(R大禽:砂金告知&S大禽:有许多渠道)", content := bw102144L165 }] }

theorem bw102144L165_contents_closed : bw102144L165Record.ContentsClosed := by decide

def bw102144L166 : StarRail.Rich.Formula :=
  .at "同时另一处砂金广告及私谈" (.ascription .assertion (.const "砂金") (none) (.pred "欲买目标为秘密/0" []))

def bw102144L166Record : SourceReading :=
  { id := "bw102144L166",
    sourceRefs := ["bw102144L166Ref0", "bw102144L168Ref0", "bw102144L169Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000204", "reported:砂金", "node:bw000204"⟩,
    reading := "不是单纯拒绝透露的秘密回答", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不是单纯拒绝透露的秘密回答", content := bw102144L166 }] }

theorem bw102144L166_contents_closed : bw102144L166Record.ContentsClosed := by decide

def bw102144L167 : StarRail.Rich.Formula :=
  .at "同时另一处砂金广告及私谈" (.ascription .evaluation (.const "大禽") (none) (.pred "砂金此时仍藏信息/0" []))

def bw102144L167Record : SourceReading :=
  { id := "bw102144L167",
    sourceRefs := ["bw102144L167Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000205", "reported:大禽", "node:bw000205"⟩,
    reading := "@同时另一处砂金广告及私谈:(V大禽:砂金此时仍藏信息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时另一处砂金广告及私谈:(V大禽:砂金此时仍藏信息)", content := bw102144L167 }] }

theorem bw102144L167_contents_closed : bw102144L167Record.ContentsClosed := by decide

def bw102144L168 : StarRail.Rich.Formula :=
  .at "同时另一处砂金广告及私谈" (.conj (.ascription .command (.const "砂金") (none) (.pred "纠正大禽误解/0" [])) (.ascription .assertion (.const "砂金") (none) (.pred "目标为精心隐藏的秘密/0" [])))

def bw102144L168Record : SourceReading :=
  { id := "bw102144L168",
    sourceRefs := ["bw102144L168Ref0", "bw102144L169Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000206", "reported:砂金", "node:bw000206"⟩,
    reading := "@同时另一处砂金广告及私谈:(C砂金:纠正大禽误解&S砂金:目标为精心隐藏的秘密)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时另一处砂金广告及私谈:(C砂金:纠正大禽误解&S砂金:目标为精心隐藏的秘密)", content := bw102144L168 }] }

theorem bw102144L168_contents_closed : bw102144L168Record.ContentsClosed := by decide

def bw102144L169 : StarRail.Rich.Formula :=
  .at "同时另一处砂金广告及私谈" (.ascription .assertion (.const "砂金") (none) (.pred "欲购买对象是秘密/0" []))

def bw102144L169Record : SourceReading :=
  { id := "bw102144L169",
    sourceRefs := ["bw102144L169Ref0", "bw102144L168Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000207", "reported:砂金", "node:bw000207"⟩,
    reading := "@同时另一处砂金广告及私谈:(S砂金:欲购买对象是秘密)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时另一处砂金广告及私谈:(S砂金:欲购买对象是秘密)", content := bw102144L169 }] }

theorem bw102144L169_contents_closed : bw102144L169Record.ContentsClosed := by decide

def bw102144L170 : StarRail.Rich.Formula :=
  .at "回忆基石毁损后处罚前密令" (.ascription .assertion (.const "场景说明") (none) (.pred "回忆为基石损毁之后正式处罚宣布前夕/0" []))

def bw102144L170Record : SourceReading :=
  { id := "bw102144L170",
    sourceRefs := ["bw102144L170Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000208", "narrator", "node:bw000208"⟩,
    reading := "@回忆基石毁损后处罚前密令:(S场景说明:回忆为基石损毁之后正式处罚宣布前夕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回忆基石毁损后处罚前密令:(S场景说明:回忆为基石损毁之后正式处罚宣布前夕)", content := bw102144L170 }] }

theorem bw102144L170_contents_closed : bw102144L170Record.ContentsClosed := by decide

def bw102144L171 : StarRail.Rich.Formula :=
  .at "回忆基石毁损后处罚前密令" (.conj (.ascription .assertion (.const "通讯另一端") (none) (.pred "砂金基石已毁/0" [])) (.ascription .question (.const "通讯另一端") (none) (.pred "砂金知道代价/0" [])))

def bw102144L171Record : SourceReading :=
  { id := "bw102144L171",
    sourceRefs := ["bw102144L171Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000209", "interpretation:密令通讯另一端，砂金173称钻石，T8叙述同指", "node:bw000209"⟩,
    reading := "@回忆基石毁损后处罚前密令:(S通讯另一端:砂金基石已毁&Q通讯另一端:砂金知道代价)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回忆基石毁损后处罚前密令:(S通讯另一端:砂金基石已毁&Q通讯另一端:砂金知道代价)", content := bw102144L171 }] }

theorem bw102144L171_contents_closed : bw102144L171Record.ContentsClosed := by decide

def bw102144L172 : StarRail.Rich.Formula :=
  .at "回忆基石毁损后处罚前密令" (.conj (.ascription .hearsay (.const "砂金") (none) (.pred "应如命珍惜基石/0" [])) (.ascription .question (.const "砂金") (none) (.pred "是否一石抵一命/0" [])))

def bw102144L172Record : SourceReading :=
  { id := "bw102144L172",
    sourceRefs := ["bw102144L172Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000210", "reported:砂金", "node:bw000210"⟩,
    reading := "@回忆基石毁损后处罚前密令:(H砂金:应如命珍惜基石&Q砂金:是否一石抵一命)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回忆基石毁损后处罚前密令:(H砂金:应如命珍惜基石&Q砂金:是否一石抵一命)", content := bw102144L172 }] }

theorem bw102144L172_contents_closed : bw102144L172Record.ContentsClosed := by decide

def bw102144L173 : StarRail.Rich.Formula :=
  .at "回忆基石毁损后处罚前密令" (.ascription .question (.const "砂金") (none) (.pred "当前密令来自钻石/0" []))

def bw102144L173Record : SourceReading :=
  { id := "bw102144L173",
    sourceRefs := ["bw102144L173Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000211", "reported:砂金", "node:bw000211"⟩,
    reading := "@回忆基石毁损后处罚前密令:(Q砂金:当前密令来自钻石)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回忆基石毁损后处罚前密令:(Q砂金:当前密令来自钻石)", content := bw102144L173 }] }

theorem bw102144L173_contents_closed : bw102144L173Record.ContentsClosed := by decide

def bw102144L174 : StarRail.Rich.Formula :=
  .at "回忆基石毁损后处罚前密令" (.ascription .assertion (.const "砂金") (none) (.implies (.pred "真要以毁石处死砂金/0" []) (.pred "钻石可直接处置不必秘密传令/0" [])))

def bw102144L174Record : SourceReading :=
  { id := "bw102144L174",
    sourceRefs := ["bw102144L174Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000212", "reported:砂金", "node:bw000212"⟩,
    reading := "@回忆基石毁损后处罚前密令:(S砂金:(真要以毁石处死砂金>钻石可直接处置不必秘密传令))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回忆基石毁损后处罚前密令:(S砂金:(真要以毁石处死砂金>钻石可直接处置不必秘密传令))", content := bw102144L174 }] }

theorem bw102144L174_contents_closed : bw102144L174Record.ContentsClosed := by decide

def bw102144L175 : StarRail.Rich.Formula :=
  .at "回忆基石毁损后处罚前密令" (.ascription .conjecture (.const "砂金") (none) (.pred "砂金仍有补救机会/0" []))

def bw102144L175Record : SourceReading :=
  { id := "bw102144L175",
    sourceRefs := ["bw102144L175Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000213", "reported:砂金", "node:bw000213"⟩,
    reading := "@回忆基石毁损后处罚前密令:(G砂金:砂金仍有补救机会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回忆基石毁损后处罚前密令:(G砂金:砂金仍有补救机会)", content := bw102144L175 }] }

theorem bw102144L175_contents_closed : bw102144L175Record.ContentsClosed := by decide

def bw102144L176 : StarRail.Rich.Formula :=
  .at "回忆基石毁损后处罚前密令" (.ascription .assertion (.const "通讯钻石") (none) (.pred "代价为一命抵一石/0" []))

def bw102144L176Record : SourceReading :=
  { id := "bw102144L176",
    sourceRefs := ["bw102144L176Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000214", "interpretation:通讯中的钻石称谓，载体损毁不是本人死亡", "node:bw000214"⟩,
    reading := "强调顺序，未自行补成已获命或已执行处刑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "强调顺序，未自行补成已获命或已执行处刑", content := bw102144L176 }] }

theorem bw102144L176_contents_closed : bw102144L176Record.ContentsClosed := by decide

def bw102144L177 : StarRail.Rich.Formula :=
  .at "回忆基石毁损后处罚前密令" (.ascription .command (.const "通讯钻石") (none) (.pred "砂金找出石心十人中叛徒/0" []))

def bw102144L177Record : SourceReading :=
  { id := "bw102144L177",
    sourceRefs := ["bw102144L177Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000215", "interpretation:通讯中的钻石称谓，载体损毁不是本人死亡", "node:bw000215"⟩,
    reading := "@回忆基石毁损后处罚前密令:(C通讯钻石:砂金找出石心十人中叛徒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回忆基石毁损后处罚前密令:(C通讯钻石:砂金找出石心十人中叛徒)", content := bw102144L177 }] }

theorem bw102144L177_contents_closed : bw102144L177Record.ContentsClosed := by decide

def bw102144L179 : StarRail.Rich.Formula :=
  .at "回忆基石毁损后处罚前密令" (.conj (.ascription .assertion (.const "砂金") (none) (.pred "调查会得罪人/0" [])) (.possible (.const "砂金") (.pred "砂金可能即叛徒/0" [])))

def bw102144L179Record : SourceReading :=
  { id := "bw102144L179",
    sourceRefs := ["bw102144L179Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000217", "reported:砂金", "node:bw000217"⟩,
    reading := "180明确玩笑，不当自认罪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "180明确玩笑，不当自认罪", content := bw102144L179 }] }

theorem bw102144L179_contents_closed : bw102144L179Record.ContentsClosed := by decide

def bw102144L180 : StarRail.Rich.Formula :=
  .at "回忆基石毁损后处罚前密令" (.conj (.ascription .assertion (.const "砂金") (none) (.pred "此前自称可能叛徒只是玩笑/0" [])) (.ascription .question (.const "砂金") (none) (.pred "有无线索/0" [])))

def bw102144L180Record : SourceReading :=
  { id := "bw102144L180",
    sourceRefs := ["bw102144L180Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000218", "reported:砂金", "node:bw000218"⟩,
    reading := "@回忆基石毁损后处罚前密令:(S砂金:此前自称可能叛徒只是玩笑&Q砂金:有无线索)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回忆基石毁损后处罚前密令:(S砂金:此前自称可能叛徒只是玩笑&Q砂金:有无线索)", content := bw102144L180 }] }

theorem bw102144L180_contents_closed : bw102144L180Record.ContentsClosed := by decide

def bw102144L181 : StarRail.Rich.Formula :=
  .at "回忆基石毁损后处罚前密令" (.conj (.conj (.ascription .assertion (.const "通讯钻石") (none) (.pred "没有线索/0" [])) (.ascription .promise (.const "通讯钻石") (none) (.pred "不会提供任何支持/0" []))) (.ascription .command (.const "通讯钻石") (none) (.pred "线索方法代价全由砂金承担/0" [])))

def bw102144L181Record : SourceReading :=
  { id := "bw102144L181",
    sourceRefs := ["bw102144L181Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000219", "interpretation:通讯中的钻石称谓，载体损毁不是本人死亡", "node:bw000219"⟩,
    reading := "@回忆基石毁损后处罚前密令:(S通讯钻石:没有线索&M通讯钻石:不会提供任何支持&C通讯钻石:线索方法代价全由砂金承担)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回忆基石毁损后处罚前密令:(S通讯钻石:没有线索&M通讯钻石:不会提供任何支持&C通讯钻石:线索方法代价全由砂金承担)", content := bw102144L181 }] }

theorem bw102144L181_contents_closed : bw102144L181Record.ContentsClosed := by decide

def bw102144L182 : StarRail.Rich.Formula :=
  .at "回忆基石毁损后处罚前密令" (.ascription .promise (.const "通讯钻石") (none) (.pred "无论砂金遭遇包括被捕被杀部门均称不知情/0" []))

def bw102144L182Record : SourceReading :=
  { id := "bw102144L182",
    sourceRefs := ["bw102144L182Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000220", "interpretation:通讯中的钻石称谓，载体损毁不是本人死亡", "node:bw000220"⟩,
    reading := "部门否认认知立场，不证明实际全无知识", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "部门否认认知立场，不证明实际全无知识", content := bw102144L182 }] }

theorem bw102144L182_contents_closed : bw102144L182Record.ContentsClosed := by decide

def bw102144L183 : StarRail.Rich.Formula :=
  .at "回忆基石毁损后处罚前密令" (.ascription .assertion (.const "砂金") (none) (.pred "此回应符合砂金预料/0" []))

def bw102144L183Record : SourceReading :=
  { id := "bw102144L183",
    sourceRefs := ["bw102144L183Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000221", "reported:砂金", "node:bw000221"⟩,
    reading := "@回忆基石毁损后处罚前密令:(S砂金:此回应符合砂金预料)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回忆基石毁损后处罚前密令:(S砂金:此回应符合砂金预料)", content := bw102144L183 }] }

theorem bw102144L183_contents_closed : bw102144L183Record.ContentsClosed := by decide

def bw102144L184 : StarRail.Rich.Formula :=
  .at "回忆基石毁损后处罚前密令" (.ascription .obligation (.const "砂金") (none) (.pred "调查总需些提示/0" []))

def bw102144L184Record : SourceReading :=
  { id := "bw102144L184",
    sourceRefs := ["bw102144L184Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000222", "reported:砂金", "node:bw000222"⟩,
    reading := "@回忆基石毁损后处罚前密令:(D砂金:调查总需些提示)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回忆基石毁损后处罚前密令:(D砂金:调查总需些提示)", content := bw102144L184 }] }

theorem bw102144L184_contents_closed : bw102144L184Record.ContentsClosed := by decide

def bw102144L185 : StarRail.Rich.Formula :=
  .at "回忆基石毁损后处罚前密令" (.ascription .request (.const "砂金") (none) (.pred "钻石按惯例召集石心十人/0" []))

def bw102144L185Record : SourceReading :=
  { id := "bw102144L185",
    sourceRefs := ["bw102144L185Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000223", "reported:砂金", "node:bw000223"⟩,
    reading := "@回忆基石毁损后处罚前密令:(R砂金:钻石按惯例召集石心十人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回忆基石毁损后处罚前密令:(R砂金:钻石按惯例召集石心十人)", content := bw102144L185 }] }

theorem bw102144L185_contents_closed : bw102144L185Record.ContentsClosed := by decide

def bw102144L186 : StarRail.Rich.Formula :=
  .at "回忆基石毁损后处罚前密令" (.ascription .request (.const "砂金") (none) (.pred "举行剥夺砂金十人席位处罚决议/0" []))

def bw102144L186Record : SourceReading :=
  { id := "bw102144L186",
    sourceRefs := ["bw102144L186Ref0", "bw102144L185Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000224", "reported:砂金", "node:bw000224"⟩,
    reading := "提议非已经剥夺资格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "提议非已经剥夺资格", content := bw102144L186 }] }

theorem bw102144L186_contents_closed : bw102144L186Record.ContentsClosed := by decide

def bw102144L187 : StarRail.Rich.Formula :=
  .at "回忆基石毁损后处罚前密令" (.ascription .request (.const "砂金") (none) (.pred "允许砂金听众人各自发言/0" []))

def bw102144L187Record : SourceReading :=
  { id := "bw102144L187",
    sourceRefs := ["bw102144L187Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000225", "reported:砂金", "node:bw000225"⟩,
    reading := "@回忆基石毁损后处罚前密令:(R砂金:允许砂金听众人各自发言)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回忆基石毁损后处罚前密令:(R砂金:允许砂金听众人各自发言)", content := bw102144L187 }] }

theorem bw102144L187_contents_closed : bw102144L187Record.ContentsClosed := by decide

def bw102144L188 : StarRail.Rich.Formula :=
  .at "回忆基石毁损后处罚前密令" (.ascription .permission (.const "通讯钻石") (none) (.pred "可举行处罚决议供砂金聆听/0" []))

def bw102144L188Record : SourceReading :=
  { id := "bw102144L188",
    sourceRefs := ["bw102144L188Ref0", "bw102144L185Ref0", "bw102144L186Ref0", "bw102144L187Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000226", "interpretation:通讯中的钻石称谓，载体损毁不是本人死亡", "node:bw000226"⟩,
    reading := "原先无支持主张之后具体准许", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原先无支持主张之后具体准许", content := bw102144L188 }] }

theorem bw102144L188_contents_closed : bw102144L188Record.ContentsClosed := by decide

def bw102144L189 : StarRail.Rich.Formula :=
  .at "回忆基石毁损后处罚前密令" (.conj (.ascription .prediction (.const "通信器播报") (none) (.pred "通信器将在五秒后销毁/0" [])) (.ascription .assertion (.const "通信器播报") (none) (.pred "当前倒数五至二/0" [])))

def bw102144L189Record : SourceReading :=
  { id := "bw102144L189",
    sourceRefs := ["bw102144L189Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000227", "interpretation:通信器倒计时播报", "node:bw000227"⟩,
    reading := "@回忆基石毁损后处罚前密令:(P通信器播报:通信器将在五秒后销毁&S通信器播报:当前倒数五至二)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回忆基石毁损后处罚前密令:(P通信器播报:通信器将在五秒后销毁&S通信器播报:当前倒数五至二)", content := bw102144L189 }] }

theorem bw102144L189_contents_closed : bw102144L189Record.ContentsClosed := by decide

def bw102144L190 : StarRail.Rich.Formula :=
  .at "回忆基石毁损后处罚前密令" (.ascription .assertion (.const "通讯钻石") (none) (.pred "十人已到场/0" []))

def bw102144L190Record : SourceReading :=
  { id := "bw102144L190",
    sourceRefs := ["bw102144L190Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000228", "interpretation:通讯中的钻石称谓，载体损毁不是本人死亡", "node:bw000228"⟩,
    reading := "@回忆基石毁损后处罚前密令:(S通讯钻石:十人已到场)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回忆基石毁损后处罚前密令:(S通讯钻石:十人已到场)", content := bw102144L190 }] }

theorem bw102144L190_contents_closed : bw102144L190Record.ContentsClosed := by decide

def bw102144L191 : StarRail.Rich.Formula :=
  .at "回忆基石毁损后处罚前密令" (.ascription .assertion (.const "音效说明") (none) (.pred "石头老板通信载体烧毁/0" []))

def bw102144L191Record : SourceReading :=
  { id := "bw102144L191",
    sourceRefs := ["bw102144L191Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000229", "narrator", "node:bw000229"⟩,
    reading := "不当钻石本人死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不当钻石本人死亡", content := bw102144L191 }] }

theorem bw102144L191_contents_closed : bw102144L191Record.ContentsClosed := by decide

def bw102144L192 : StarRail.Rich.Formula :=
  .at "返回砂金大禽私谈" (.conj (.ascription .evaluation (.const "大禽") (none) (.pred "秘密采购使节目有看头/0" [])) (.ascription .question (.const "大禽") (none) (.pred "砂金购物挑战是否包含其目标秘密/0" [])))

def bw102144L192Record : SourceReading :=
  { id := "bw102144L192",
    sourceRefs := ["bw102144L192Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000230", "reported:大禽", "node:bw000230"⟩,
    reading := "@返回砂金大禽私谈:(V大禽:秘密采购使节目有看头&Q大禽:砂金购物挑战是否包含其目标秘密)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回砂金大禽私谈:(V大禽:秘密采购使节目有看头&Q大禽:砂金购物挑战是否包含其目标秘密)", content := bw102144L192 }] }

theorem bw102144L192_contents_closed : bw102144L192Record.ContentsClosed := by decide

def bw102144L193 : StarRail.Rich.Formula :=
  .at "返回砂金大禽私谈" (.ascription .assertion (.const "砂金") (none) (.forallE "参与者" "x" (.implies (.pred "率先展示全部底牌/1" [(.var "x")]) (.pred "输得最快/1" [(.var "x")]))))

def bw102144L193Record : SourceReading :=
  { id := "bw102144L193",
    sourceRefs := ["bw102144L193Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000231", "reported:砂金", "node:bw000231"⟩,
    reading := "策略警句保留总是强度，仅为砂金说法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "策略警句保留总是强度，仅为砂金说法", content := bw102144L193 }] }

theorem bw102144L193_contents_closed : bw102144L193Record.ContentsClosed := by decide

def bw102144L194 : StarRail.Rich.Formula :=
  .at "返回砂金大禽私谈" (.conj (.ascription .evaluation (.const "大禽") (none) (.pred "认同砂金策略/0" [])) (.ascription .intention (.const "大禽") (none) (.pred "再提醒卡片规则/0" [])))

def bw102144L194Record : SourceReading :=
  { id := "bw102144L194",
    sourceRefs := ["bw102144L194Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000232", "reported:大禽", "node:bw000232"⟩,
    reading := "@返回砂金大禽私谈:(V大禽:认同砂金策略&I大禽:再提醒卡片规则)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回砂金大禽私谈:(V大禽:认同砂金策略&I大禽:再提醒卡片规则)", content := bw102144L194 }] }

theorem bw102144L194_contents_closed : bw102144L194Record.ContentsClosed := by decide

def bw102144L195 : StarRail.Rich.Formula :=
  .at "返回砂金大禽私谈" (.conj (.ascription .assertion (.const "大禽") (none) (.pred "砂金大富翁卡可创造一个购买项/0" [])) (.ascription .promise (.const "大禽") (none) (.pred "即使欲买路易斯弗莱明黑料亦会尽力/0" [])))

def bw102144L195Record : SourceReading :=
  { id := "bw102144L195",
    sourceRefs := ["bw102144L195Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000233", "reported:大禽", "node:bw000233"⟩,
    reading := "@返回砂金大禽私谈:(S大禽:砂金大富翁卡可创造一个购买项&M大禽:即使欲买路易斯弗莱明黑料亦会尽力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回砂金大禽私谈:(S大禽:砂金大富翁卡可创造一个购买项&M大禽:即使欲买路易斯弗莱明黑料亦会尽力)", content := bw102144L195 }] }

theorem bw102144L195_contents_closed : bw102144L195Record.ContentsClosed := by decide

def bw102144L196 : StarRail.Rich.Formula :=
  .at "返回砂金大禽私谈" (.ascription .conjecture (.const "大禽") (none) (.pred "砂金可能付不起该购买项价码/0" []))

def bw102144L196Record : SourceReading :=
  { id := "bw102144L196",
    sourceRefs := ["bw102144L196Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000234", "reported:大禽", "node:bw000234"⟩,
    reading := "@返回砂金大禽私谈:(G大禽:砂金可能付不起该购买项价码)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回砂金大禽私谈:(G大禽:砂金可能付不起该购买项价码)", content := bw102144L196 }] }

theorem bw102144L196_contents_closed : bw102144L196Record.ContentsClosed := by decide

def bw102144L197 : StarRail.Rich.Formula :=
  .at "返回砂金大禽私谈" (.ascription .question (.const "砂金") (none) (.pred "大禽希望砂金挑战成功还是失败/0" []))

def bw102144L197Record : SourceReading :=
  { id := "bw102144L197",
    sourceRefs := ["bw102144L197Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000235", "reported:砂金", "node:bw000235"⟩,
    reading := "@返回砂金大禽私谈:(Q砂金:大禽希望砂金挑战成功还是失败)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回砂金大禽私谈:(Q砂金:大禽希望砂金挑战成功还是失败)", content := bw102144L197 }] }

theorem bw102144L197_contents_closed : bw102144L197Record.ContentsClosed := by decide

def bw102144L198 : StarRail.Rich.Formula :=
  .at "返回砂金大禽私谈" (.ascription .assertion (.const "大禽") (none) (.pred "对所有挑战者希望相同/0" []))

def bw102144L198Record : SourceReading :=
  { id := "bw102144L198",
    sourceRefs := ["bw102144L198Ref0", "bw102144L199Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000236", "reported:大禽", "node:bw000236"⟩,
    reading := "@返回砂金大禽私谈:(S大禽:对所有挑战者希望相同)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回砂金大禽私谈:(S大禽:对所有挑战者希望相同)", content := bw102144L198 }] }

theorem bw102144L198_contents_closed : bw102144L198Record.ContentsClosed := by decide

def bw102144L199 : StarRail.Rich.Formula :=
  .at "返回砂金大禽私谈" (.ascription .wish (.const "大禽") (none) (.pred "有足够噱头大场面且仅此要求/0" []))

def bw102144L199Record : SourceReading :=
  { id := "bw102144L199",
    sourceRefs := ["bw102144L199Ref0", "bw102144L198Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000237", "reported:大禽", "node:bw000237"⟩,
    reading := "不承诺玩家胜或败", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不承诺玩家胜或败", content := bw102144L199 }] }

theorem bw102144L199_contents_closed : bw102144L199Record.ContentsClosed := by decide

def bw102144L200 : StarRail.Rich.Formula :=
  .at "返回砂金大禽私谈" (.ascription .invitation (.const "砂金") (none) (.pred "双方等待发展/0" []))

def bw102144L200Record : SourceReading :=
  { id := "bw102144L200",
    sourceRefs := ["bw102144L200Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000238", "reported:砂金", "node:bw000238"⟩,
    reading := "@返回砂金大禽私谈:(J砂金:双方等待发展)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回砂金大禽私谈:(J砂金:双方等待发展)", content := bw102144L200 }] }

theorem bw102144L200_contents_closed : bw102144L200Record.ContentsClosed := by decide

def bw102144L202 : StarRail.Rich.Formula :=
  .at "开拓者赴大禽约与挑战招募" (.conj (.conj (.conj (.ascription .question (.const "无署名") (none) (.pred "大禽身份及来意/0" [])) (.ascription .intention (.const "无署名") (none) (.pred "当面问/0" []))) (.ascription .hearsay (.const "无署名") (none) (.pred "网上二十万悬赏只为见开拓者/0" []))) (.ascription .evaluation (.const "无署名") (none) (.pred "开拓者未意识到明星身份/0" [])))

def bw102144L202Record : SourceReading :=
  { id := "bw102144L202",
    sourceRefs := ["bw102144L202Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000240", "narrator", "node:bw000240"⟩,
    reading := "?@开拓者赴大禽约与挑战招募:(Q无署名:大禽身份及来意&I无署名:当面问&H无署名:网上二十万悬赏只为见开拓者&V无署名:开拓者未意识到明星身份)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@开拓者赴大禽约与挑战招募:(Q无署名:大禽身份及来意&I无署名:当面问&H无署名:网上二十万悬赏只为见开拓者&V无署名:开拓者未意识到明星身份)", content := bw102144L202 }] }

theorem bw102144L202_contents_closed : bw102144L202Record.ContentsClosed := by decide

def bw102144L204 : StarRail.Rich.Formula :=
  .at "开拓者赴大禽约与挑战招募" (.ascription .assertion (.const "叙述") (none) (.pred "一段时间后开拓者抵达帖子留址/0" []))

def bw102144L204Record : SourceReading :=
  { id := "bw102144L204",
    sourceRefs := ["bw102144L204Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000242", "narrator", "node:bw000242"⟩,
    reading := "@开拓者赴大禽约与挑战招募:(S叙述:一段时间后开拓者抵达帖子留址)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者赴大禽约与挑战招募:(S叙述:一段时间后开拓者抵达帖子留址)", content := bw102144L204 }] }

theorem bw102144L204_contents_closed : bw102144L204Record.ContentsClosed := by decide

def bw102144L205 : StarRail.Rich.Formula :=
  .at "开拓者赴大禽约与挑战招募" (.at "内心" (.ascription .conjecture (.const "开拓者") (none) (.pred "约见地点在附近/0" [])))

def bw102144L205Record : SourceReading :=
  { id := "bw102144L205",
    sourceRefs := ["bw102144L205Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000243", "reported:开拓者", "node:bw000243"⟩,
    reading := "@开拓者赴大禽约与挑战招募:(@内心:G开拓者:约见地点在附近)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者赴大禽约与挑战招募:(@内心:G开拓者:约见地点在附近)", content := bw102144L205 }] }

theorem bw102144L205_contents_closed : bw102144L205Record.ContentsClosed := by decide

def bw102144L206 : StarRail.Rich.Formula :=
  .at "开拓者赴大禽约与挑战招募" (.conj (.ascription .assertion (.const "大禽") (none) (.pred "开拓者有列车无名客幻月谒者及绒绒号球棒浣熊称号/0" [])) (.ascription .evaluation (.const "大禽") (none) (.pred "开拓者为千星城最亮明星/0" [])))

def bw102144L206Record : SourceReading :=
  { id := "bw102144L206",
    sourceRefs := ["bw102144L206Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000244", "reported:大禽", "node:bw000244"⟩,
    reading := "@开拓者赴大禽约与挑战招募:(S大禽:开拓者有列车无名客幻月谒者及绒绒号球棒浣熊称号&V大禽:开拓者为千星城最亮明星)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者赴大禽约与挑战招募:(S大禽:开拓者有列车无名客幻月谒者及绒绒号球棒浣熊称号&V大禽:开拓者为千星城最亮明星)", content := bw102144L206 }] }

theorem bw102144L206_contents_closed : bw102144L206Record.ContentsClosed := by decide

def bw102144L207 : StarRail.Rich.Formula :=
  .at "开拓者赴大禽约与挑战招募" (.ascription .assertion (.const "大禽") (none) (.pred "名为大禽且是开拓者粉丝/0" []))

def bw102144L207Record : SourceReading :=
  { id := "bw102144L207",
    sourceRefs := ["bw102144L207Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000245", "reported:大禽", "node:bw000245"⟩,
    reading := "@开拓者赴大禽约与挑战招募:(S大禽:名为大禽且是开拓者粉丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者赴大禽约与挑战招募:(S大禽:名为大禽且是开拓者粉丝)", content := bw102144L207 }] }

theorem bw102144L207_contents_closed : bw102144L207Record.ContentsClosed := by decide

def bw102144L208 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-102144"), (.const "1")]) (.at "开拓者赴大禽约与挑战招募" (.ascription .assertion (.const "大禽") (none) (.pred "大禽确为扎兹卡人/0" [])))

def bw102144L208Record : SourceReading :=
  { id := "bw102144L208",
    sourceRefs := ["bw102144L208Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000249", "reported:大禽", "bwiki-display-selection:95bb9f62f0bd93db"⟩,
    reading := "@开拓者赴大禽约与挑战招募:(S大禽:大禽确为扎兹卡人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者赴大禽约与挑战招募:(S大禽:大禽确为扎兹卡人)", content := bw102144L208 }] }

theorem bw102144L208_contents_closed : bw102144L208Record.ContentsClosed := by decide

def bw102144L209 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-102144"), (.const "2")]) (.at "开拓者赴大禽约与挑战招募" (.ascription .evaluation (.const "大禽") (none) (.pred "与开拓者一拍即合/0" [])))

def bw102144L209Record : SourceReading :=
  { id := "bw102144L209",
    sourceRefs := ["bw102144L209Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000250", "reported:大禽", "bwiki-display-selection:abda0b318a132b37"⟩,
    reading := "@开拓者赴大禽约与挑战招募:(V大禽:与开拓者一拍即合)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者赴大禽约与挑战招募:(V大禽:与开拓者一拍即合)", content := bw102144L209 }] }

theorem bw102144L209_contents_closed : bw102144L209Record.ContentsClosed := by decide

def bw102144L210 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-102144"), (.const "3")]) (.at "开拓者赴大禽约与挑战招募" (.ascription .evaluation (.const "大禽") (none) (.pred "喜欢开拓者直率/0" [])))

def bw102144L210Record : SourceReading :=
  { id := "bw102144L210",
    sourceRefs := ["bw102144L210Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000251", "reported:大禽", "bwiki-display-selection:494346ab56e22a97"⟩,
    reading := "@开拓者赴大禽约与挑战招募:(V大禽:喜欢开拓者直率)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者赴大禽约与挑战招募:(V大禽:喜欢开拓者直率)", content := bw102144L210 }] }

theorem bw102144L210_contents_closed : bw102144L210Record.ContentsClosed := by decide

def bw102144L211 : StarRail.Rich.Formula :=
  .at "开拓者赴大禽约与挑战招募" (.ascription .invitation (.const "大禽") (none) (.pred "谈正事前玩快问快答/0" []))

def bw102144L211Record : SourceReading :=
  { id := "bw102144L211",
    sourceRefs := ["bw102144L211Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000252", "reported:大禽", "node:bw000252"⟩,
    reading := "@开拓者赴大禽约与挑战招募:(J大禽:谈正事前玩快问快答)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者赴大禽约与挑战招募:(J大禽:谈正事前玩快问快答)", content := bw102144L211 }] }

theorem bw102144L211_contents_closed : bw102144L211Record.ContentsClosed := by decide

def bw102144L212 : StarRail.Rich.Formula :=
  .at "开拓者赴大禽约与挑战招募" (.ascription .question (.const "大禽") (none) (.pred "假设立即花光手中二十万且只买一物会买何物/0" []))

def bw102144L212Record : SourceReading :=
  { id := "bw102144L212",
    sourceRefs := ["bw102144L212Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000253", "reported:大禽", "node:bw000253"⟩,
    reading := "@开拓者赴大禽约与挑战招募:(Q大禽:假设立即花光手中二十万且只买一物会买何物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者赴大禽约与挑战招募:(Q大禽:假设立即花光手中二十万且只买一物会买何物)", content := bw102144L212 }] }

theorem bw102144L212_contents_closed : bw102144L212Record.ContentsClosed := by decide

def bw102144L213 : StarRail.Rich.Formula :=
  .at "开拓者赴大禽约与挑战招募" (.ascription .evaluation (.const "大禽") (none) (.pred "喜欢所选回答/0" []))

def bw102144L213Record : SourceReading :=
  { id := "bw102144L213",
    sourceRefs := ["bw102144L213Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000259", "reported:大禽", "node:bw000259"⟩,
    reading := "@开拓者赴大禽约与挑战招募:(V大禽:喜欢所选回答)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者赴大禽约与挑战招募:(V大禽:喜欢所选回答)", content := bw102144L213 }] }

theorem bw102144L213_contents_closed : bw102144L213Record.ContentsClosed := by decide

def bw102144L214 : StarRail.Rich.Formula :=
  .at "开拓者赴大禽约与挑战招募" (.ascription .assertion (.const "大禽") (none) (.pred "刚向开拓者账户转二十万信用点作为见面礼/0" []))

def bw102144L214Record : SourceReading :=
  { id := "bw102144L214",
    sourceRefs := ["bw102144L214Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000260", "reported:大禽", "node:bw000260"⟩,
    reading := "@开拓者赴大禽约与挑战招募:(S大禽:刚向开拓者账户转二十万信用点作为见面礼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者赴大禽约与挑战招募:(S大禽:刚向开拓者账户转二十万信用点作为见面礼)", content := bw102144L214 }] }

theorem bw102144L214_contents_closed : bw102144L214Record.ContentsClosed := by decide

def bw102144L215 : StarRail.Rich.Formula :=
  .at "开拓者赴大禽约与挑战招募" (.ascription .evaluation (.const "大禽") (none) (.pred "下个项目比小游戏刺激极多且回报丰厚/0" []))

def bw102144L215Record : SourceReading :=
  { id := "bw102144L215",
    sourceRefs := ["bw102144L215Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000261", "reported:大禽", "node:bw000261"⟩,
    reading := "@开拓者赴大禽约与挑战招募:(V大禽:下个项目比小游戏刺激极多且回报丰厚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者赴大禽约与挑战招募:(V大禽:下个项目比小游戏刺激极多且回报丰厚)", content := bw102144L215 }] }

theorem bw102144L215_contents_closed : bw102144L215Record.ContentsClosed := by decide

def bw102144L216 : StarRail.Rich.Formula :=
  .at "开拓者赴大禽约与挑战招募" (.ascription .evaluation (.const "大禽") (none) (.pred "项目回报可称亿倍/0" []))

def bw102144L216Record : SourceReading :=
  { id := "bw102144L216",
    sourceRefs := ["bw102144L216Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000262", "reported:大禽", "node:bw000262"⟩,
    reading := "宣传夸张不当精确二十万乘一亿的奖金条款", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "宣传夸张不当精确二十万乘一亿的奖金条款", content := bw102144L216 }] }

theorem bw102144L216_contents_closed : bw102144L216Record.ContentsClosed := by decide

def bw102144L217 : StarRail.Rich.Formula :=
  .at "开拓者赴大禽约与挑战招募" (.ascription .question (.const "大禽") (none) (.pred "开拓者是否感兴趣/0" []))

def bw102144L217Record : SourceReading :=
  { id := "bw102144L217",
    sourceRefs := ["bw102144L217Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000263", "reported:大禽", "node:bw000263"⟩,
    reading := "@开拓者赴大禽约与挑战招募:(Q大禽:开拓者是否感兴趣)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者赴大禽约与挑战招募:(Q大禽:开拓者是否感兴趣)", content := bw102144L217 }] }

theorem bw102144L217_contents_closed : bw102144L217Record.ContentsClosed := by decide

def bw102144L218 : StarRail.Rich.Formula :=
  .at "开拓者赴大禽约与挑战招募" (.ascription .intention (.const "大禽") (none) (.pred "欲开拓者作为挑战者及下个爆款视频主角/0" []))

def bw102144L218Record : SourceReading :=
  { id := "bw102144L218",
    sourceRefs := ["bw102144L218Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000267", "reported:大禽", "node:bw000267"⟩,
    reading := "@开拓者赴大禽约与挑战招募:(I大禽:欲开拓者作为挑战者及下个爆款视频主角)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者赴大禽约与挑战招募:(I大禽:欲开拓者作为挑战者及下个爆款视频主角)", content := bw102144L218 }] }

theorem bw102144L218_contents_closed : bw102144L218Record.ContentsClosed := by decide

def bw102144L219 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[25]/div[1]"), (.const "review-102144"), (.const "1")]) (.at "开拓者赴大禽约与挑战招募" (.ascription .evaluation (.const "开拓者") (none) (.pred "人生到处有挑战/0" [])))

def bw102144L219Record : SourceReading :=
  { id := "bw102144L219",
    sourceRefs := ["bw102144L219Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000271", "reported:开拓者", "bwiki-display-selection:1d17fa54a07bdb84"⟩,
    reading := "@开拓者赴大禽约与挑战招募:(V开拓者:人生到处有挑战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者赴大禽约与挑战招募:(V开拓者:人生到处有挑战)", content := bw102144L219 }] }

theorem bw102144L219_contents_closed : bw102144L219Record.ContentsClosed := by decide

def bw102144L220 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[25]/div[1]"), (.const "review-102144"), (.const "2")]) (.at "开拓者赴大禽约与挑战招募" (.ascription .question (.const "开拓者") (none) (.pred "到千星城仍须玩游戏/0" [])))

def bw102144L220Record : SourceReading :=
  { id := "bw102144L220",
    sourceRefs := ["bw102144L220Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000272", "reported:开拓者", "bwiki-display-selection:88bc32779b41eb67"⟩,
    reading := "@开拓者赴大禽约与挑战招募:(Q开拓者:到千星城仍须玩游戏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者赴大禽约与挑战招募:(Q开拓者:到千星城仍须玩游戏)", content := bw102144L220 }] }

theorem bw102144L220_contents_closed : bw102144L220Record.ContentsClosed := by decide

def bw102144L221 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[25]/div[1]"), (.const "review-102144"), (.const "3")]) (.at "开拓者赴大禽约与挑战招募" (.ascription .assertion (.const "开拓者") (none) (.pred "开拓者一直是主角/0" [])))

def bw102144L221Record : SourceReading :=
  { id := "bw102144L221",
    sourceRefs := ["bw102144L221Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000273", "reported:开拓者", "bwiki-display-selection:0f7826f63262dd88"⟩,
    reading := "元叙事式评价不作世界唯一主角规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "元叙事式评价不作世界唯一主角规则", content := bw102144L221 }] }

theorem bw102144L221_contents_closed : bw102144L221Record.ContentsClosed := by decide

def bw102144L222 : StarRail.Rich.Formula :=
  .at "开拓者赴大禽约与挑战招募" (.ascription .assertion (.const "大禽") (none) (.pred "游戏名不要钱挑战且为开拓者定制/0" []))

def bw102144L222Record : SourceReading :=
  { id := "bw102144L222",
    sourceRefs := ["bw102144L222Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000274", "reported:大禽", "node:bw000274"⟩,
    reading := "@开拓者赴大禽约与挑战招募:(S大禽:游戏名不要钱挑战且为开拓者定制)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者赴大禽约与挑战招募:(S大禽:游戏名不要钱挑战且为开拓者定制)", content := bw102144L222 }] }

theorem bw102144L222_contents_closed : bw102144L222Record.ContentsClosed := by decide

def bw102144L223 : StarRail.Rich.Formula :=
  .at "开拓者赴大禽约与挑战招募" (.ascription .promise (.const "大禽") (none) (.implies (.pred "三日内在千星城花尽所给二百亿/0" []) (.pred "得到永久保值千亿财富/1" [(.const "开拓者")])))

def bw102144L223Record : SourceReading :=
  { id := "bw102144L223",
    sourceRefs := ["bw102144L223Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000275", "reported:大禽", "node:bw000275"⟩,
    reading := "口头保值承诺不同于书面永久不可撤销赠予", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "口头保值承诺不同于书面永久不可撤销赠予", content := bw102144L223 }] }

theorem bw102144L223_contents_closed : bw102144L223Record.ContentsClosed := by decide

def bw102144L224 : StarRail.Rich.Formula :=
  .at "开拓者赴大禽约与挑战招募" (.conj (.ascription .assertion (.const "大禽") (none) (.pred "千星城有众多精英富豪显贵/0" [])) (.ascription .evaluation (.const "大禽") (none) (.pred "消费为当地永恒主题/0" [])))

def bw102144L224Record : SourceReading :=
  { id := "bw102144L224",
    sourceRefs := ["bw102144L224Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000276", "reported:大禽", "node:bw000276"⟩,
    reading := "@开拓者赴大禽约与挑战招募:(S大禽:千星城有众多精英富豪显贵&V大禽:消费为当地永恒主题)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者赴大禽约与挑战招募:(S大禽:千星城有众多精英富豪显贵&V大禽:消费为当地永恒主题)", content := bw102144L224 }] }

theorem bw102144L224_contents_closed : bw102144L224Record.ContentsClosed := by decide

def bw102144L225 : StarRail.Rich.Formula :=
  .at "开拓者赴大禽约与挑战招募" (.conj (.ascription .question (.const "大禽") (none) (.pred "开拓者猜帽子价格/0" [])) (.ascription .assertion (.const "大禽") (none) (.pred "该帽在匹诺康尼价值相当一辆豪车/0" [])))

def bw102144L225Record : SourceReading :=
  { id := "bw102144L225",
    sourceRefs := ["bw102144L225Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000277", "reported:大禽", "node:bw000277"⟩,
    reading := "@开拓者赴大禽约与挑战招募:(Q大禽:开拓者猜帽子价格&S大禽:该帽在匹诺康尼价值相当一辆豪车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者赴大禽约与挑战招募:(Q大禽:开拓者猜帽子价格&S大禽:该帽在匹诺康尼价值相当一辆豪车)", content := bw102144L225 }] }

theorem bw102144L225_contents_closed : bw102144L225Record.ContentsClosed := by decide

def bw102144L226 : StarRail.Rich.Formula :=
  .at "开拓者赴大禽约与挑战招募" (.ascription .assertion (.const "大禽") (none) (.implies (.pred "找到消费门道/0" []) (.pred "在千星城可极快花钱/0" [])))

def bw102144L226Record : SourceReading :=
  { id := "bw102144L226",
    sourceRefs := ["bw102144L226Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000278", "reported:大禽", "node:bw000278"⟩,
    reading := "泄洪喻速度不赋实际流量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "泄洪喻速度不赋实际流量", content := bw102144L226 }] }

theorem bw102144L226_contents_closed : bw102144L226Record.ContentsClosed := by decide

def bw102144L227 : StarRail.Rich.Formula :=
  .at "开拓者赴大禽约与挑战招募" (.ascription .question (.const "大禽") (none) (.pred "开拓者登车后使用列车资源但是否付过房租水电物业费/0" []))

def bw102144L227Record : SourceReading :=
  { id := "bw102144L227",
    sourceRefs := ["bw102144L227Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000281", "reported:大禽", "node:bw000281"⟩,
    reading := "@开拓者赴大禽约与挑战招募:(Q大禽:开拓者登车后使用列车资源但是否付过房租水电物业费)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者赴大禽约与挑战招募:(Q大禽:开拓者登车后使用列车资源但是否付过房租水电物业费)", content := bw102144L227 }] }

theorem bw102144L227_contents_closed : bw102144L227Record.ContentsClosed := by decide

def bw102144L228 : StarRail.Rich.Formula :=
  .at "开拓者赴大禽约与挑战招募" (.conj (.ascription .assertion (.const "大禽") (none) (.pred "列车长领航员从未抱怨/0" [])) (.ascription .question (.const "大禽") (none) (.pred "开拓者是否仍想给列车公款贡献/0" [])))

def bw102144L228Record : SourceReading :=
  { id := "bw102144L228",
    sourceRefs := ["bw102144L228Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000282", "reported:大禽", "node:bw000282"⟩,
    reading := "@开拓者赴大禽约与挑战招募:(S大禽:列车长领航员从未抱怨&Q大禽:开拓者是否仍想给列车公款贡献)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者赴大禽约与挑战招募:(S大禽:列车长领航员从未抱怨&Q大禽:开拓者是否仍想给列车公款贡献)", content := bw102144L228 }] }

theorem bw102144L228_contents_closed : bw102144L228Record.ContentsClosed := by decide

def bw102144L229 : StarRail.Rich.Formula :=
  .at "开拓者赴大禽约与挑战招募" (.ascription .conjecture (.const "大禽") (none) (.pred "错过本次千亿机会可能无下次/0" []))

def bw102144L229Record : SourceReading :=
  { id := "bw102144L229",
    sourceRefs := ["bw102144L229Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000283", "reported:大禽", "node:bw000283"⟩,
    reading := "@开拓者赴大禽约与挑战招募:(G大禽:错过本次千亿机会可能无下次)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者赴大禽约与挑战招募:(G大禽:错过本次千亿机会可能无下次)", content := bw102144L229 }] }

theorem bw102144L229_contents_closed : bw102144L229Record.ContentsClosed := by decide

def bw102144L231 : StarRail.Rich.Formula :=
  .at "开拓者赴大禽约与挑战招募" (.ascription .request (.const "大禽") (none) (.pred "开拓者回答参加与否/0" []))

def bw102144L231Record : SourceReading :=
  { id := "bw102144L231",
    sourceRefs := ["bw102144L231Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000285", "reported:大禽", "node:bw000285"⟩,
    reading := "@开拓者赴大禽约与挑战招募:(R大禽:开拓者回答参加与否)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者赴大禽约与挑战招募:(R大禽:开拓者回答参加与否)", content := bw102144L231 }] }

theorem bw102144L231_contents_closed : bw102144L231Record.ContentsClosed := by decide

def bw102144L232 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[27]/div[1]"), (.const "review-102144"), (.const "1")]) (.at "开拓者赴大禽约与挑战招募" (.conj (.ascription .evaluation (.const "大禽") (none) (.pred "爆款效果无法以任意多钱直接换得/0" [])) (.ascription .assertion (.const "大禽") (none) (.pred "观众爱看此类节目/0" []))))

def bw102144L232Record : SourceReading :=
  { id := "bw102144L232",
    sourceRefs := ["bw102144L232Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000291", "reported:大禽", "bwiki-display-selection:b48d1adf558763b7"⟩,
    reading := "@开拓者赴大禽约与挑战招募:(V大禽:爆款效果无法以任意多钱直接换得&S大禽:观众爱看此类节目)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者赴大禽约与挑战招募:(V大禽:爆款效果无法以任意多钱直接换得&S大禽:观众爱看此类节目)", content := bw102144L232 }] }

theorem bw102144L232_contents_closed : bw102144L232Record.ContentsClosed := by decide

def bw102144L233 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[27]/div[1]"), (.const "review-102144"), (.const "5")]) (.at "开拓者赴大禽约与挑战招募" (.conj (.ascription .evaluation (.const "大禽") (none) (.pred "拒绝态度与听闻开拓者不同且缺欢愉/0" [])) (.ascription .question (.const "大禽") (none) (.pred "如此亦能获幻月游戏胜利/0" []))))

def bw102144L233Record : SourceReading :=
  { id := "bw102144L233",
    sourceRefs := ["bw102144L233Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000292", "reported:大禽", "bwiki-display-selection:9db98873a4f23b79"⟩,
    reading := "@开拓者赴大禽约与挑战招募:(V大禽:拒绝态度与听闻开拓者不同且缺欢愉&Q大禽:如此亦能获幻月游戏胜利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者赴大禽约与挑战招募:(V大禽:拒绝态度与听闻开拓者不同且缺欢愉&Q大禽:如此亦能获幻月游戏胜利)", content := bw102144L233 }] }

theorem bw102144L233_contents_closed : bw102144L233Record.ContentsClosed := by decide

def bw102144L234 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102144"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[27]/div[1]"), (.const "review-102144"), (.const "5")]) (.at "开拓者赴大禽约与挑战招募" (.ascription .request (.const "大禽") (none) (.pred "最后再问参加与否/0" [])))

def bw102144L234Record : SourceReading :=
  { id := "bw102144L234",
    sourceRefs := ["bw102144L234Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000293", "reported:大禽", "bwiki-display-selection:9db98873a4f23b79"⟩,
    reading := "@开拓者赴大禽约与挑战招募:(R大禽:最后再问参加与否)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者赴大禽约与挑战招募:(R大禽:最后再问参加与否)", content := bw102144L234 }] }

theorem bw102144L234_contents_closed : bw102144L234Record.ContentsClosed := by decide

def bw102144L235 : StarRail.Rich.Formula :=
  .at "开拓者赴大禽约与挑战招募" (.conj (.ascription .assertion (.const "大禽") (none) (.pred "即发送商业协议/0" [])) (.ascription .request (.const "大禽") (none) (.pred "开拓者认真阅读/0" [])))

def bw102144L235Record : SourceReading :=
  { id := "bw102144L235",
    sourceRefs := ["bw102144L235Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000296", "reported:大禽", "node:bw000296"⟩,
    reading := "@开拓者赴大禽约与挑战招募:(S大禽:即发送商业协议&R大禽:开拓者认真阅读)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者赴大禽约与挑战招募:(S大禽:即发送商业协议&R大禽:开拓者认真阅读)", content := bw102144L235 }] }

theorem bw102144L235_contents_closed : bw102144L235Record.ContentsClosed := by decide

def bw102144L237Part0 : StarRail.Rich.Formula :=
  .at "拟签商业协议及挑战开始" (.ascription .assertion (.const "协议") (none) (.pred "甲方开拓者乙方大禽且共同协商参与不要钱挑战视频合作/0" []))

def bw102144L237Part0Record : SourceReading :=
  { id := "bw102144L237Part0",
    sourceRefs := ["bw102144L237Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000298", "interpretation:协议字段起始及协议全文，非开拓者实际口述", "node:bw000298"⟩,
    reading := "5.1冲抵计量方向原句未数学定义，保留两候选待后续规则解释；3.3首发与4.2全网公开时点不强行同一，工资不得远超市价非必须完全等价", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "5.1冲抵计量方向原句未数学定义，保留两候选待后续规则解释；3.3首发与4.2全网公开时点不强行同一，工资不得远超市价非必须完全等价", content := bw102144L237Part0 }] }

theorem bw102144L237Part0_contents_closed : bw102144L237Part0Record.ContentsClosed := by decide

def bw102144L237Part1 : StarRail.Rich.Formula :=
  .at "拟签商业协议及挑战开始" (.conj (.conj (.ascription .obligation (.const "协议") (none) (.forallE "消费" "x" (.implies (.pred "计入本次消费/1" [(.var "x")]) (.conj (.conj (.pred "发生在千星城行政区/1" [(.var "x")]) (.pred "发生在签约生效后连续72小时内/1" [(.var "x")])) (.pred "合法/1" [(.var "x")]))))) (.ascription .obligation (.const "协议") (none) (.pred "完全达成目标消费/1" [(.const "开拓者")]))) (.ascription .assertion (.const "协议") (none) (.conj (.conj (.intEq (.measure "目标消费信用点/1" [(.const "本次挑战")]) (.lit 20000000000)) (.intEq (.measure "连续时限小时/1" [(.const "本次挑战")]) (.lit 72))) (.intEq (.measure "文中自然日数/1" [(.const "本次挑战")]) (.lit 3)))))

def bw102144L237Part1Record : SourceReading :=
  { id := "bw102144L237Part1",
    sourceRefs := ["bw102144L237Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000298", "interpretation:协议字段起始及协议全文，非开拓者实际口述", "node:bw000298"⟩,
    reading := "5.1冲抵计量方向原句未数学定义，保留两候选待后续规则解释；3.3首发与4.2全网公开时点不强行同一，工资不得远超市价非必须完全等价", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "5.1冲抵计量方向原句未数学定义，保留两候选待后续规则解释；3.3首发与4.2全网公开时点不强行同一，工资不得远超市价非必须完全等价", content := bw102144L237Part1 }] }

theorem bw102144L237Part1_contents_closed : bw102144L237Part1Record.ContentsClosed := by decide

def bw102144L237Part2 : StarRail.Rich.Formula :=
  .at "拟签商业协议及挑战开始" (.conj (.conj (.conj (.ascription .assertion (.const "协议") (none) (.implies (.conj (.pred "约定期内完成目标消费/0" []) (.pred "完全遵守所有限制/0" [])) (.pred "挑战成功/0" []))) (.ascription .assertion (.const "协议") (none) (.implies (.pred "挑战成功/0" []) (.conj (.pred "约定期内完成目标消费/0" []) (.pred "完全遵守所有限制/0" []))))) (.ascription .promise (.const "协议") (none) (.implies (.pred "挑战成功/0" []) (.pred "大禽付税后千亿信用点永久不可撤销赠予/0" [])))) (.ascription .assertion (.const "协议") (none) (.intEq (.measure "税后奖励信用点/1" [(.const "本次挑战")]) (.lit 100000000000))))

def bw102144L237Part2Record : SourceReading :=
  { id := "bw102144L237Part2",
    sourceRefs := ["bw102144L237Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000298", "interpretation:协议字段起始及协议全文，非开拓者实际口述", "node:bw000298"⟩,
    reading := "5.1冲抵计量方向原句未数学定义，保留两候选待后续规则解释；3.3首发与4.2全网公开时点不强行同一，工资不得远超市价非必须完全等价", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "5.1冲抵计量方向原句未数学定义，保留两候选待后续规则解释；3.3首发与4.2全网公开时点不强行同一，工资不得远超市价非必须完全等价", content := bw102144L237Part2 }] }

theorem bw102144L237Part2_contents_closed : bw102144L237Part2Record.ContentsClosed := by decide

def bw102144L237Part3 : StarRail.Rich.Formula :=
  .at "拟签商业协议及挑战开始" (.conj (.conj (.conj (.ascription .assertion (.const "协议") (none) (.implies (.disj (.pred "超时/0" []) (.existsE "本协议限制" "c" (.pred "违反/1" [(.var "c")]))) (.pred "挑战失败/0" []))) (.ascription .assertion (.const "协议") (none) (.implies (.pred "挑战失败/0" []) (.disj (.pred "超时/0" []) (.existsE "本协议限制" "c" (.pred "违反/1" [(.var "c")])))))) (.ascription .obligation (.const "协议") (none) (.implies (.pred "挑战失败/0" []) (.pred "开拓者在失败后二十四小时内还大禽全部二百亿/0" [])))) (.ascription .assertion (.const "协议") (none) (.conj (.intEq (.measure "失败偿还信用点/1" [(.const "本次挑战")]) (.lit 20000000000)) (.intEq (.measure "失败后偿还期限小时/1" [(.const "本次挑战")]) (.lit 24)))))

def bw102144L237Part3Record : SourceReading :=
  { id := "bw102144L237Part3",
    sourceRefs := ["bw102144L237Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000298", "interpretation:协议字段起始及协议全文，非开拓者实际口述", "node:bw000298"⟩,
    reading := "5.1冲抵计量方向原句未数学定义，保留两候选待后续规则解释；3.3首发与4.2全网公开时点不强行同一，工资不得远超市价非必须完全等价", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "5.1冲抵计量方向原句未数学定义，保留两候选待后续规则解释；3.3首发与4.2全网公开时点不强行同一，工资不得远超市价非必须完全等价", content := bw102144L237Part3 }] }

theorem bw102144L237Part3_contents_closed : bw102144L237Part3Record.ContentsClosed := by decide

def bw102144L237Part4 : StarRail.Rich.Formula :=
  .at "拟签商业协议及挑战开始" (.ascription .obligation (.const "协议") (none) (.forallE "消费" "x" (.implies (.pred "本次挑战消费/1" [(.var "x")]) (.pred "遵守全部下列消费限制/1" [(.var "x")]))))

def bw102144L237Part4Record : SourceReading :=
  { id := "bw102144L237Part4",
    sourceRefs := ["bw102144L237Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000298", "interpretation:协议字段起始及协议全文，非开拓者实际口述", "node:bw000298"⟩,
    reading := "5.1冲抵计量方向原句未数学定义，保留两候选待后续规则解释；3.3首发与4.2全网公开时点不强行同一，工资不得远超市价非必须完全等价", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "5.1冲抵计量方向原句未数学定义，保留两候选待后续规则解释；3.3首发与4.2全网公开时点不强行同一，工资不得远超市价非必须完全等价", content := bw102144L237Part4 }] }

theorem bw102144L237Part4_contents_closed : bw102144L237Part4Record.ContentsClosed := by decide

def bw102144L237Part5 : StarRail.Rich.Formula :=
  .at "拟签商业协议及挑战开始" (.conj (.ascription .obligation (.const "协议") (none) (.forallE "物品" "x" (.implies (.disj (.pred "有长期存续价值/1" [(.var "x")]) (.pred "可视为资产/1" [(.var "x")])) (.pred "不得用挑战款购置/1" [(.var "x")])))) (.ascription .assertion (.const "协议") (none) (.pred "资产禁令包含但不限于不动产交通工具贵金属珠宝知识产权股权/0" [])))

def bw102144L237Part5Record : SourceReading :=
  { id := "bw102144L237Part5",
    sourceRefs := ["bw102144L237Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000298", "interpretation:协议字段起始及协议全文，非开拓者实际口述", "node:bw000298"⟩,
    reading := "5.1冲抵计量方向原句未数学定义，保留两候选待后续规则解释；3.3首发与4.2全网公开时点不强行同一，工资不得远超市价非必须完全等价", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "5.1冲抵计量方向原句未数学定义，保留两候选待后续规则解释；3.3首发与4.2全网公开时点不强行同一，工资不得远超市价非必须完全等价", content := bw102144L237Part5 }] }

theorem bw102144L237Part5_contents_closed : bw102144L237Part5Record.ContentsClosed := by decide

def bw102144L237Part6 : StarRail.Rich.Formula :=
  .at "拟签商业协议及挑战开始" (.conj (.conj (.ascription .obligation (.const "协议") (none) (.pred "不得故意损坏所购物品/0" [])) (.ascription .obligation (.const "协议") (none) (.pred "不得将挑战款用于慈善公益或无偿赠予/0" []))) (.ascription .permission (.const "协议") (none) (.pred "雇佣关系薪酬支付不属于禁止赠予/0" [])))

def bw102144L237Part6Record : SourceReading :=
  { id := "bw102144L237Part6",
    sourceRefs := ["bw102144L237Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000298", "interpretation:协议字段起始及协议全文，非开拓者实际口述", "node:bw000298"⟩,
    reading := "5.1冲抵计量方向原句未数学定义，保留两候选待后续规则解释；3.3首发与4.2全网公开时点不强行同一，工资不得远超市价非必须完全等价", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "5.1冲抵计量方向原句未数学定义，保留两候选待后续规则解释；3.3首发与4.2全网公开时点不强行同一，工资不得远超市价非必须完全等价", content := bw102144L237Part6 }] }

theorem bw102144L237Part6_contents_closed : bw102144L237Part6Record.ContentsClosed := by decide

def bw102144L237Part7 : StarRail.Rich.Formula :=
  .at "拟签商业协议及挑战开始" (.ascription .obligation (.const "协议") (none) (.forallE "消费" "x" (.implies (.pred "本次消费/1" [(.var "x")]) (.disj (.pred "用于开拓者自身/1" [(.var "x")]) (.existsE "雇工" "y" (.conj (.conj (.conj (.pred "为完成消费合法雇佣/1" [(.var "y")]) (.pred "支付予/2" [(.var "x"), (.var "y")])) (.disj (.disj (.pred "劳务报酬/1" [(.var "x")]) (.pred "差旅/1" [(.var "x")])) (.pred "必要开支/1" [(.var "x")]))) (.implies (.pred "劳务报酬/1" [(.var "x")]) (.pred "不远超市价/1" [(.var "x")]))))))))

def bw102144L237Part7Record : SourceReading :=
  { id := "bw102144L237Part7",
    sourceRefs := ["bw102144L237Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000298", "interpretation:协议字段起始及协议全文，非开拓者实际口述", "node:bw000298"⟩,
    reading := "5.1冲抵计量方向原句未数学定义，保留两候选待后续规则解释；3.3首发与4.2全网公开时点不强行同一，工资不得远超市价非必须完全等价", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "5.1冲抵计量方向原句未数学定义，保留两候选待后续规则解释；3.3首发与4.2全网公开时点不强行同一，工资不得远超市价非必须完全等价", content := bw102144L237Part7 }] }

theorem bw102144L237Part7_contents_closed : bw102144L237Part7Record.ContentsClosed := by decide

def bw102144L237Part8 : StarRail.Rich.Formula :=
  .at "拟签商业协议及挑战开始" (.conj (.ascription .obligation (.const "协议") (none) (.forallE "行为" "x" (.implies (.pred "本次消费或行为/1" [(.var "x")]) (.pred "遵守公司所有法律法规/1" [(.var "x")])))) (.ascription .obligation (.const "协议") (none) (.pred "禁止色情赌博毒品和任何非法交易/0" [])))

def bw102144L237Part8Record : SourceReading :=
  { id := "bw102144L237Part8",
    sourceRefs := ["bw102144L237Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000298", "interpretation:协议字段起始及协议全文，非开拓者实际口述", "node:bw000298"⟩,
    reading := "5.1冲抵计量方向原句未数学定义，保留两候选待后续规则解释；3.3首发与4.2全网公开时点不强行同一，工资不得远超市价非必须完全等价", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "5.1冲抵计量方向原句未数学定义，保留两候选待后续规则解释；3.3首发与4.2全网公开时点不强行同一，工资不得远超市价非必须完全等价", content := bw102144L237Part8 }] }

theorem bw102144L237Part8_contents_closed : bw102144L237Part8Record.ContentsClosed := by decide

def bw102144L237Part9 : StarRail.Rich.Formula :=
  .at "拟签商业协议及挑战开始" (.ascription .assertion (.const "协议") (none) (.pred "开拓者知悉并同意全程录制制作不要钱挑战视频发布/0" []))

def bw102144L237Part9Record : SourceReading :=
  { id := "bw102144L237Part9",
    sourceRefs := ["bw102144L237Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000298", "interpretation:协议字段起始及协议全文，非开拓者实际口述", "node:bw000298"⟩,
    reading := "5.1冲抵计量方向原句未数学定义，保留两候选待后续规则解释；3.3首发与4.2全网公开时点不强行同一，工资不得远超市价非必须完全等价", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "5.1冲抵计量方向原句未数学定义，保留两候选待后续规则解释；3.3首发与4.2全网公开时点不强行同一，工资不得远超市价非必须完全等价", content := bw102144L237Part9 }] }

theorem bw102144L237Part9_contents_closed : bw102144L237Part9Record.ContentsClosed := by decide

def bw102144L237Part10 : StarRail.Rich.Formula :=
  .at "拟签商业协议及挑战开始" (.conj (.conj (.ascription .obligation (.const "协议") (none) (.forallE "收益" "x" (.implies (.pred "本次节目产生/1" [(.var "x")]) (.pred "甲乙平均分配全部收益/1" [(.var "x")])))) (.ascription .assertion (.const "协议") (none) (.conj (.intEq (.measure "收入分配千分比例/1" [(.const "甲方")]) (.lit 500)) (.intEq (.measure "收入分配千分比例/1" [(.const "乙方")]) (.lit 500))))) (.ascription .assertion (.const "协议") (none) (.pred "收益包括但不限于广告赞助转授权/0" [])))

def bw102144L237Part10Record : SourceReading :=
  { id := "bw102144L237Part10",
    sourceRefs := ["bw102144L237Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000298", "interpretation:协议字段起始及协议全文，非开拓者实际口述", "node:bw000298"⟩,
    reading := "5.1冲抵计量方向原句未数学定义，保留两候选待后续规则解释；3.3首发与4.2全网公开时点不强行同一，工资不得远超市价非必须完全等价", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "5.1冲抵计量方向原句未数学定义，保留两候选待后续规则解释；3.3首发与4.2全网公开时点不强行同一，工资不得远超市价非必须完全等价", content := bw102144L237Part10 }] }

theorem bw102144L237Part10_contents_closed : bw102144L237Part10Record.ContentsClosed := by decide

def bw102144L237Part11 : StarRail.Rich.Formula :=
  .at "拟签商业协议及挑战开始" (.conj (.ascription .promise (.const "协议") (none) (.pred "不晚于挑战结束后第七日在大禽主要视频频道首发/0" [])) (.ascription .assertion (.const "协议") (none) (.pred "剪辑与宣传由大禽全权负责/0" [])))

def bw102144L237Part11Record : SourceReading :=
  { id := "bw102144L237Part11",
    sourceRefs := ["bw102144L237Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000298", "interpretation:协议字段起始及协议全文，非开拓者实际口述", "node:bw000298"⟩,
    reading := "5.1冲抵计量方向原句未数学定义，保留两候选待后续规则解释；3.3首发与4.2全网公开时点不强行同一，工资不得远超市价非必须完全等价", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "5.1冲抵计量方向原句未数学定义，保留两候选待后续规则解释；3.3首发与4.2全网公开时点不强行同一，工资不得远超市价非必须完全等价", content := bw102144L237Part11 }] }

theorem bw102144L237Part11_contents_closed : bw102144L237Part11Record.ContentsClosed := by decide

def bw102144L237Part12 : StarRail.Rich.Formula :=
  .at "拟签商业协议及挑战开始" (.ascription .obligation (.const "协议") (none) (.forallE "时刻" "t" (.implies (.conj (.pred "保密期内/1" [(.var "t")]) (.pred "尚未按第三条公开/1" [(.var "t")])) (.forallE "第三方" "x" (.pred "不得透露存在规则进程或结果/3" [(.const "开拓者"), (.var "x"), (.var "t")])))))

def bw102144L237Part12Record : SourceReading :=
  { id := "bw102144L237Part12",
    sourceRefs := ["bw102144L237Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000298", "interpretation:协议字段起始及协议全文，非开拓者实际口述", "node:bw000298"⟩,
    reading := "5.1冲抵计量方向原句未数学定义，保留两候选待后续规则解释；3.3首发与4.2全网公开时点不强行同一，工资不得远超市价非必须完全等价", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "5.1冲抵计量方向原句未数学定义，保留两候选待后续规则解释；3.3首发与4.2全网公开时点不强行同一，工资不得远超市价非必须完全等价", content := bw102144L237Part12 }] }

theorem bw102144L237Part12_contents_closed : bw102144L237Part12Record.ContentsClosed := by decide

def bw102144L237Part13 : StarRail.Rich.Formula :=
  .at "拟签商业协议及挑战开始" (.ascription .assertion (.const "协议") (none) (.forallE "时刻" "t" (.conj (.implies (.conj (.pred "已签约/1" [(.var "t")]) (.pred "尚未全网公开/1" [(.var "t")])) (.pred "保密期内/1" [(.var "t")])) (.implies (.pred "已全网公开/1" [(.var "t")]) (.neg (.pred "保密期内/1" [(.var "t")]))))))

def bw102144L237Part13Record : SourceReading :=
  { id := "bw102144L237Part13",
    sourceRefs := ["bw102144L237Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000298", "interpretation:协议字段起始及协议全文，非开拓者实际口述", "node:bw000298"⟩,
    reading := "5.1冲抵计量方向原句未数学定义，保留两候选待后续规则解释；3.3首发与4.2全网公开时点不强行同一，工资不得远超市价非必须完全等价", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "5.1冲抵计量方向原句未数学定义，保留两候选待后续规则解释；3.3首发与4.2全网公开时点不强行同一，工资不得远超市价非必须完全等价", content := bw102144L237Part13 }] }

theorem bw102144L237Part13_contents_closed : bw102144L237Part13Record.ContentsClosed := by decide

def bw102144L237Part14_reading1 : StarRail.Rich.Formula :=
  .at "拟签商业协议及挑战开始" (.ascription .obligation (.const "协议") (none) (.pred "额外收入含节目收入奖品退款计入并冲减已完成净消费/0" []))

def bw102144L237Part14_reading2 : StarRail.Rich.Formula :=
  .at "拟签商业协议及挑战开始" (.ascription .obligation (.const "协议") (none) (.pred "额外收入含节目收入奖品退款计入并抵减尚需消费额/0" []))

def bw102144L237Part14Record : SourceReading :=
  { id := "bw102144L237Part14",
    sourceRefs := ["bw102144L237Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000298", "interpretation:协议字段起始及协议全文，非开拓者实际口述", "node:bw000298"⟩,
    reading := "5.1冲抵计量方向原句未数学定义，保留两候选待后续规则解释；3.3首发与4.2全网公开时点不强行同一，工资不得远超市价非必须完全等价", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "@拟签商业协议及挑战开始:(D协议:额外收入含节目收入奖品退款计入并冲减已完成净消费)", content := bw102144L237Part14_reading1 }, { id := "reading2", reason := "@拟签商业协议及挑战开始:(D协议:额外收入含节目收入奖品退款计入并抵减尚需消费额)", content := bw102144L237Part14_reading2 }] }

theorem bw102144L237Part14_contents_closed : bw102144L237Part14Record.ContentsClosed := by decide

def bw102144L237Part15 : StarRail.Rich.Formula :=
  .at "拟签商业协议及挑战开始" (.conj (.ascription .assertion (.const "协议") (none) (.pred "两份协议双方各持一份且双方签字日起生效/0" [])) (.ascription .permission (.const "协议") (none) (.pred "未尽事宜可另签补充协议/0" [])))

def bw102144L237Part15Record : SourceReading :=
  { id := "bw102144L237Part15",
    sourceRefs := ["bw102144L237Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000298", "interpretation:协议字段起始及协议全文，非开拓者实际口述", "node:bw000298"⟩,
    reading := "5.1冲抵计量方向原句未数学定义，保留两候选待后续规则解释；3.3首发与4.2全网公开时点不强行同一，工资不得远超市价非必须完全等价", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "5.1冲抵计量方向原句未数学定义，保留两候选待后续规则解释；3.3首发与4.2全网公开时点不强行同一，工资不得远超市价非必须完全等价", content := bw102144L237Part15 }] }

theorem bw102144L237Part15_contents_closed : bw102144L237Part15Record.ContentsClosed := by decide

def bw102144L239 : StarRail.Rich.Formula :=
  .at "拟签商业协议及挑战开始" (.ascription .assertion (.const "协议署名栏") (none) (.pred "乙方签字文字为大禽/0" []))

def bw102144L239Record : SourceReading :=
  { id := "bw102144L239",
    sourceRefs := ["bw102144L239Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000300", "interpretation:协议乙方署名栏", "node:bw000300"⟩,
    reading := "文档字段不单独证明签署事件时间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "文档字段不单独证明签署事件时间", content := bw102144L239 }] }

theorem bw102144L239_contents_closed : bw102144L239Record.ContentsClosed := by decide

def bw102144L240 : StarRail.Rich.Formula :=
  .at "拟签商业协议及挑战开始" (.ascription .promise (.const "大禽") (none) (.implies (.pred "开拓者现在签名/0" []) (.pred "交付二百亿挑战款/0" [])))

def bw102144L240Record : SourceReading :=
  { id := "bw102144L240",
    sourceRefs := ["bw102144L240Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000301", "reported:大禽", "node:bw000301"⟩,
    reading := "@拟签商业协议及挑战开始:(M大禽:(开拓者现在签名>交付二百亿挑战款))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@拟签商业协议及挑战开始:(M大禽:(开拓者现在签名>交付二百亿挑战款))", content := bw102144L240 }] }

theorem bw102144L240_contents_closed : bw102144L240Record.ContentsClosed := by decide

def bw102144L241 : StarRail.Rich.Formula :=
  .at "拟签商业协议及挑战开始" (.ascription .permission (.const "大禽") (none) (.pred "与过去挑战同样开拓者可选一张大富翁卡帮助完成/0" []))

def bw102144L241Record : SourceReading :=
  { id := "bw102144L241",
    sourceRefs := ["bw102144L241Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000303", "reported:大禽", "node:bw000303"⟩,
    reading := "@拟签商业协议及挑战开始:(A大禽:与过去挑战同样开拓者可选一张大富翁卡帮助完成)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@拟签商业协议及挑战开始:(A大禽:与过去挑战同样开拓者可选一张大富翁卡帮助完成)", content := bw102144L241 }] }

theorem bw102144L241_contents_closed : bw102144L241Record.ContentsClosed := by decide

def bw102144L242 : StarRail.Rich.Formula :=
  .at "拟签商业协议及挑战开始" (.conj (.ascription .request (.const "大禽") (none) (.pred "初参者选花钱如雨下天气卡/0" [])) (.ascription .prediction (.const "大禽") (none) (.pred "开拓者会感谢此建议/0" [])))

def bw102144L242Record : SourceReading :=
  { id := "bw102144L242",
    sourceRefs := ["bw102144L242Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000304", "reported:大禽", "node:bw000304"⟩,
    reading := "@拟签商业协议及挑战开始:(R大禽:初参者选花钱如雨下天气卡&P大禽:开拓者会感谢此建议)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@拟签商业协议及挑战开始:(R大禽:初参者选花钱如雨下天气卡&P大禽:开拓者会感谢此建议)", content := bw102144L242 }] }

theorem bw102144L242_contents_closed : bw102144L242Record.ContentsClosed := by decide

def bw102144L243 : StarRail.Rich.Formula :=
  .at "拟签商业协议及挑战开始" (.ascription .assertion (.const "大禽") (none) (.pred "本次小勤管理记录二百亿全部消费过程/0" []))

def bw102144L243Record : SourceReading :=
  { id := "bw102144L243",
    sourceRefs := ["bw102144L243Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000305", "reported:大禽", "node:bw000305"⟩,
    reading := "@拟签商业协议及挑战开始:(S大禽:本次小勤管理记录二百亿全部消费过程)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@拟签商业协议及挑战开始:(S大禽:本次小勤管理记录二百亿全部消费过程)", content := bw102144L243 }] }

theorem bw102144L243_contents_closed : bw102144L243Record.ContentsClosed := by decide

def bw102144L244 : StarRail.Rich.Formula :=
  .at "拟签商业协议及挑战开始" (.conj (.ascription .promise (.const "大禽") (none) (.pred "小勤办理繁琐手续/0" [])) (.ascription .request (.const "大禽") (none) (.pred "开拓者只需考虑花钱/0" [])))

def bw102144L244Record : SourceReading :=
  { id := "bw102144L244",
    sourceRefs := ["bw102144L244Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000306", "reported:大禽", "node:bw000306"⟩,
    reading := "@拟签商业协议及挑战开始:(M大禽:小勤办理繁琐手续&R大禽:开拓者只需考虑花钱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@拟签商业协议及挑战开始:(M大禽:小勤办理繁琐手续&R大禽:开拓者只需考虑花钱)", content := bw102144L244 }] }

theorem bw102144L244_contents_closed : bw102144L244Record.ContentsClosed := by decide

def bw102144L245 : StarRail.Rich.Formula :=
  .at "拟签商业协议及挑战开始" (.ascription .assertion (.const "小勤") (none) (.intEq (.measure "本次到账信用点/1" [(.const "开拓者")]) (.lit 20000000000)))

def bw102144L245Record : SourceReading :=
  { id := "bw102144L245",
    sourceRefs := ["bw102144L245Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000307", "reported:小勤", "node:bw000307"⟩,
    reading := "@拟签商业协议及挑战开始:(S小勤:#本次到账信用点 开拓者 20000000000)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@拟签商业协议及挑战开始:(S小勤:#本次到账信用点 开拓者 20000000000)", content := bw102144L245 }] }

theorem bw102144L245_contents_closed : bw102144L245Record.ContentsClosed := by decide

def bw102144L246 : StarRail.Rich.Formula :=
  .at "拟签商业协议及挑战开始" (.conj (.ascription .request (.const "大禽") (none) (.pred "勿责大禽争秒/0" [])) (.ascription .prediction (.const "大禽") (none) (.pred "开拓者即将懂本挑战最贵为时间/0" [])))

def bw102144L246Record : SourceReading :=
  { id := "bw102144L246",
    sourceRefs := ["bw102144L246Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000310", "reported:大禽", "node:bw000310"⟩,
    reading := "@拟签商业协议及挑战开始:(R大禽:勿责大禽争秒&P大禽:开拓者即将懂本挑战最贵为时间)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@拟签商业协议及挑战开始:(R大禽:勿责大禽争秒&P大禽:开拓者即将懂本挑战最贵为时间)", content := bw102144L246 }] }

theorem bw102144L246_contents_closed : bw102144L246Record.ContentsClosed := by decide

def bw102144L247 : StarRail.Rich.Formula :=
  .at "拟签商业协议及挑战开始" (.ascription .assertion (.const "大禽") (none) (.pred "向观众宣布不要钱挑战现在开始/0" []))

def bw102144L247Record : SourceReading :=
  { id := "bw102144L247",
    sourceRefs := ["bw102144L247Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102144L:node:bw000311", "reported:大禽", "node:bw000311"⟩,
    reading := "@拟签商业协议及挑战开始:(S大禽:向观众宣布不要钱挑战现在开始)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@拟签商业协议及挑战开始:(S大禽:向观众宣布不要钱挑战现在开始)", content := bw102144L247 }] }

theorem bw102144L247_contents_closed : bw102144L247Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [bw102144L2Record, bw102144L7Record, bw102144L9Record, bw102144L11Record, bw102144L13Record, bw102144L15Record, bw102144L17Record, bw102144L19Record, bw102144L21Record, bw102144L23Record, bw102144L25Record, bw102144L27Record, bw102144L30Record, bw102144L32Record, bw102144L35Record, bw102144L37Record, bw102144L39Record, bw102144L41Record, bw102144L43Record, bw102144L45Record, bw102144L47Record, bw102144L49Record, bw102144L51Record, bw102144L53Record, bw102144L55Record, bw102144L56Record, bw102144L58Record, bw102144L59Record, bw102144L60Record, bw102144L61Record, bw102144L62Record, bw102144L63Record, bw102144L64Record, bw102144L65Record, bw102144L66Record, bw102144L67Record, bw102144L68Record, bw102144L69Record, bw102144L70Record, bw102144L71Record, bw102144L72Record, bw102144L73Record, bw102144L74Record, bw102144L75Record, bw102144L77Record, bw102144L78Record, bw102144L79Record, bw102144L80Record, bw102144L81Record, bw102144L82Record, bw102144L83Record, bw102144L84Record, bw102144L85Record, bw102144L86Record, bw102144L87Record, bw102144L88Record, bw102144L89Record, bw102144L90Record, bw102144L91Record, bw102144L92Record, bw102144L93Record, bw102144L94Record, bw102144L95Record, bw102144L96Record, bw102144L97Record, bw102144L98Record, bw102144L99Record, bw102144L100Record, bw102144L101Part0Record, bw102144L101Part1Record, bw102144L101Part2Record, bw102144L101Part3Record, bw102144L101Part4Record, bw102144L101Part5Record, bw102144L101Part6Record, bw102144L101Part7Record, bw102144L102Record, bw102144L103Record, bw102144L105Record, bw102144L106Record, bw102144L107Record, bw102144L108Record, bw102144L109Record, bw102144L110Record, bw102144L112Record, bw102144L113Record, bw102144L114Record, bw102144L115Record, bw102144L116Record, bw102144L117Record, bw102144L118Record, bw102144L119Record, bw102144L120Record, bw102144L121Record, bw102144L122Record, bw102144L123Record, bw102144L124Record, bw102144L125Record, bw102144L127Record, bw102144L128Record, bw102144L129Record, bw102144L130Record, bw102144L131Record, bw102144L132Record, bw102144L133Record, bw102144L134Record, bw102144L135Record, bw102144L137Record, bw102144L139Record, bw102144L140Record, bw102144L141Record, bw102144L142Record, bw102144L143Record, bw102144L144Record, bw102144L145Record, bw102144L146Record, bw102144L147Record, bw102144L148Record, bw102144L149Record, bw102144L150Record, bw102144L151Record, bw102144L152Record, bw102144L153Record, bw102144L154Record, bw102144L156Record, bw102144L157Record, bw102144L158Record, bw102144L159Record, bw102144L160Record, bw102144L161Record, bw102144L162Record, bw102144L163Record, bw102144L164Record, bw102144L165Record, bw102144L166Record, bw102144L167Record, bw102144L168Record, bw102144L169Record, bw102144L170Record, bw102144L171Record, bw102144L172Record, bw102144L173Record, bw102144L174Record, bw102144L175Record, bw102144L176Record, bw102144L177Record, bw102144L179Record, bw102144L180Record, bw102144L181Record, bw102144L182Record, bw102144L183Record, bw102144L184Record, bw102144L185Record, bw102144L186Record, bw102144L187Record, bw102144L188Record, bw102144L189Record, bw102144L190Record, bw102144L191Record, bw102144L192Record, bw102144L193Record, bw102144L194Record, bw102144L195Record, bw102144L196Record, bw102144L197Record, bw102144L198Record, bw102144L199Record, bw102144L200Record, bw102144L202Record, bw102144L204Record, bw102144L205Record, bw102144L206Record, bw102144L207Record, bw102144L208Record, bw102144L209Record, bw102144L210Record, bw102144L211Record, bw102144L212Record, bw102144L213Record, bw102144L214Record, bw102144L215Record, bw102144L216Record, bw102144L217Record, bw102144L218Record, bw102144L219Record, bw102144L220Record, bw102144L221Record, bw102144L222Record, bw102144L223Record, bw102144L224Record, bw102144L225Record, bw102144L226Record, bw102144L227Record, bw102144L228Record, bw102144L229Record, bw102144L231Record, bw102144L232Record, bw102144L233Record, bw102144L234Record, bw102144L235Record, bw102144L237Part0Record, bw102144L237Part1Record, bw102144L237Part2Record, bw102144L237Part3Record, bw102144L237Part4Record, bw102144L237Part5Record, bw102144L237Part6Record, bw102144L237Part7Record, bw102144L237Part8Record, bw102144L237Part9Record, bw102144L237Part10Record, bw102144L237Part11Record, bw102144L237Part12Record, bw102144L237Part13Record, bw102144L237Part14Record, bw102144L237Part15Record, bw102144L239Record, bw102144L240Record, bw102144L241Record, bw102144L242Record, bw102144L243Record, bw102144L244Record, bw102144L245Record, bw102144L246Record, bw102144L247Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.CityChallenge1102144
