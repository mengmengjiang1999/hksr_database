-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaBeast2107569Extra

open StarRail.Rich

def bw107569LO1 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-107569"), (.const "1")]) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "开拓者") (none) (.pred "当前所说是取得诱饵计划/0" [])))

def bw107569LO1Record : SourceReading :=
  { id := "bw107569LO1",
    sourceRefs := ["bw107569LO1Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000053", "interpretation:bwiki-display-label", "bwiki-display-selection:e9018b79e4cad68d"⟩,
    reading := "@本页显示选择或条件分支:(S开拓者:当前所说是取得诱饵计划)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S开拓者:当前所说是取得诱饵计划)", content := bw107569LO1 }] }

theorem bw107569LO1_contents_closed : bw107569LO1Record.ContentsClosed := by decide

def bw107569LO2 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-107569"), (.const "2")]) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "开拓者") (none) (.pred "当前所说是说服亚婆离计划/0" [])))

def bw107569LO2Record : SourceReading :=
  { id := "bw107569LO2",
    sourceRefs := ["bw107569LO2Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000054", "interpretation:bwiki-display-label", "bwiki-display-selection:274d722222f0f668"⟩,
    reading := "@本页显示选择或条件分支:(S开拓者:当前所说是说服亚婆离计划)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S开拓者:当前所说是说服亚婆离计划)", content := bw107569LO2 }] }

theorem bw107569LO2_contents_closed : bw107569LO2Record.ContentsClosed := by decide

def bw107569LO3 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107569"), (.const "1")]) (.at "本页显示选择或条件分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "因虚照是阿哈而接受安排/0" [])))

def bw107569LO3Record : SourceReading :=
  { id := "bw107569LO3",
    sourceRefs := ["bw107569LO3Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000061", "interpretation:bwiki-display-label", "bwiki-display-selection:6549ce19827eff5c"⟩,
    reading := "@本页显示选择或条件分支:(V开拓者:因虚照是阿哈而接受安排)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(V开拓者:因虚照是阿哈而接受安排)", content := bw107569LO3 }] }

theorem bw107569LO3_contents_closed : bw107569LO3Record.ContentsClosed := by decide

def bw107569LO4 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[11]/div[1]"), (.const "review-107569"), (.const "2")]) (.at "本页显示选择或条件分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "星神身份便利/0" [])))

def bw107569LO4Record : SourceReading :=
  { id := "bw107569LO4",
    sourceRefs := ["bw107569LO4Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000062", "interpretation:bwiki-display-label", "bwiki-display-selection:ed152389d1ce32c1"⟩,
    reading := "@本页显示选择或条件分支:(V开拓者:星神身份便利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(V开拓者:星神身份便利)", content := bw107569LO4 }] }

theorem bw107569LO4_contents_closed : bw107569LO4Record.ContentsClosed := by decide

def bw107569LO5 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-107569"), (.const "1")]) (.at "本页显示选择或条件分支" (.ascription .promise (.const "开拓者") (none) (.pred "为虚照阿哈身份保密/0" [])))

def bw107569LO5Record : SourceReading :=
  { id := "bw107569LO5",
    sourceRefs := ["bw107569LO5Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000070", "interpretation:bwiki-display-label", "bwiki-display-selection:69908bd4264c6f75"⟩,
    reading := "@本页显示选择或条件分支:(M开拓者:为虚照阿哈身份保密)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(M开拓者:为虚照阿哈身份保密)", content := bw107569LO5 }] }

theorem bw107569LO5_contents_closed : bw107569LO5Record.ContentsClosed := by decide

def bw107569LO6 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-107569"), (.const "2")]) (.at "本页显示选择或条件分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "喜欢隐瞒身份探访/0" [])))

def bw107569LO6Record : SourceReading :=
  { id := "bw107569LO6",
    sourceRefs := ["bw107569LO6Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000071", "interpretation:bwiki-display-label", "bwiki-display-selection:e12703d1b093e3f7"⟩,
    reading := "@本页显示选择或条件分支:(V开拓者:喜欢隐瞒身份探访)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(V开拓者:喜欢隐瞒身份探访)", content := bw107569LO6 }] }

theorem bw107569LO6_contents_closed : bw107569LO6Record.ContentsClosed := by decide

def bw107569LO7 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-107569"), (.const "1")]) (.at "本页显示选择或条件分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "该威胁邪恶/0" [])))

def bw107569LO7Record : SourceReading :=
  { id := "bw107569LO7",
    sourceRefs := ["bw107569LO7Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000074", "interpretation:bwiki-display-label", "bwiki-display-selection:c8c30bad594975a4"⟩,
    reading := "@本页显示选择或条件分支:(V开拓者:该威胁邪恶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(V开拓者:该威胁邪恶)", content := bw107569LO7 }] }

theorem bw107569LO7_contents_closed : bw107569LO7Record.ContentsClosed := by decide

def bw107569LO8 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-107569"), (.const "2")]) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "可更换惩罚对象/0" [])))

def bw107569LO8Record : SourceReading :=
  { id := "bw107569LO8",
    sourceRefs := ["bw107569LO8Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000075", "interpretation:bwiki-display-label", "bwiki-display-selection:b8c2e8e1b288eeef"⟩,
    reading := "身体部位替代请求抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "身体部位替代请求抽象", content := bw107569LO8 }] }

theorem bw107569LO8_contents_closed : bw107569LO8Record.ContentsClosed := by decide

def bw107569LO9 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[14]/div[1]"), (.const "review-107569"), (.const "1")]) (.at "本页显示选择或条件分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "更像尘灵主题公园/1" [(.const "此处")])))

def bw107569LO9Record : SourceReading :=
  { id := "bw107569LO9",
    sourceRefs := ["bw107569LO9Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000090", "interpretation:bwiki-display-label", "bwiki-display-selection:5e6fd43dd66628ad"⟩,
    reading := "@本页显示选择或条件分支:(V开拓者:更像尘灵主题公园 此处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(V开拓者:更像尘灵主题公园 此处)", content := bw107569LO9 }] }

theorem bw107569LO9_contents_closed : bw107569LO9Record.ContentsClosed := by decide

def bw107569LO10 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[14]/div[1]"), (.const "review-107569"), (.const "2")]) (.at "本页显示选择或条件分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "有度假区感觉/1" [(.const "此处")])))

def bw107569LO10Record : SourceReading :=
  { id := "bw107569LO10",
    sourceRefs := ["bw107569LO10Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000091", "interpretation:bwiki-display-label", "bwiki-display-selection:591871b6d1d1633a"⟩,
    reading := "@本页显示选择或条件分支:(V开拓者:有度假区感觉 此处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(V开拓者:有度假区感觉 此处)", content := bw107569LO10 }] }

theorem bw107569LO10_contents_closed : bw107569LO10Record.ContentsClosed := by decide

def bw107569LO11 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]"), (.const "review-107569"), (.const "1")]) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "亚婆离想用愿力做什么/0" [])))

def bw107569LO11Record : SourceReading :=
  { id := "bw107569LO11",
    sourceRefs := ["bw107569LO11Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000098", "interpretation:bwiki-display-label", "bwiki-display-selection:dab0242690aada77"⟩,
    reading := "@本页显示选择或条件分支:(Q开拓者:亚婆离想用愿力做什么)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Q开拓者:亚婆离想用愿力做什么)", content := bw107569LO11 }] }

theorem bw107569LO11_contents_closed : bw107569LO11Record.ContentsClosed := by decide

def bw107569LO12 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]"), (.const "review-107569"), (.const "2")]) (.at "本页显示选择或条件分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "虚照适合当琥珀王/0" [])))

def bw107569LO12Record : SourceReading :=
  { id := "bw107569LO12",
    sourceRefs := ["bw107569LO12Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000099", "interpretation:bwiki-display-label", "bwiki-display-selection:db161d61b5e4ba09"⟩,
    reading := "@本页显示选择或条件分支:(V开拓者:虚照适合当琥珀王)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(V开拓者:虚照适合当琥珀王)", content := bw107569LO12 }] }

theorem bw107569LO12_contents_closed : bw107569LO12Record.ContentsClosed := by decide

def bw107569LO13 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[16]/div[1]"), (.const "review-107569"), (.const "1")]) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "尘灵正在罢工/0" [])))

def bw107569LO13Record : SourceReading :=
  { id := "bw107569LO13",
    sourceRefs := ["bw107569LO13Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000125", "interpretation:bwiki-display-label", "bwiki-display-selection:a47726ec4d213bf3"⟩,
    reading := "@本页显示选择或条件分支:(Q开拓者:尘灵正在罢工)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Q开拓者:尘灵正在罢工)", content := bw107569LO13 }] }

theorem bw107569LO13_contents_closed : bw107569LO13Record.ContentsClosed := by decide

def bw107569LO14 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[16]/div[1]"), (.const "review-107569"), (.const "2")]) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "尘灵为何爬如此高/0" [])))

def bw107569LO14Record : SourceReading :=
  { id := "bw107569LO14",
    sourceRefs := ["bw107569LO14Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000126", "interpretation:bwiki-display-label", "bwiki-display-selection:4445dfc2e573aca5"⟩,
    reading := "@本页显示选择或条件分支:(Q开拓者:尘灵为何爬如此高)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Q开拓者:尘灵为何爬如此高)", content := bw107569LO14 }] }

theorem bw107569LO14_contents_closed : bw107569LO14Record.ContentsClosed := by decide

def bw107569LO15 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[17]/div[1]"), (.const "review-107569"), (.const "1")]) (.at "本页显示选择或条件分支" (.ascription .request (.const "开拓者") (none) (.pred "介绍此处/1" [(.const "讲解员")])))

def bw107569LO15Record : SourceReading :=
  { id := "bw107569LO15",
    sourceRefs := ["bw107569LO15Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000136", "interpretation:bwiki-display-label", "bwiki-display-selection:a414544e64e1c053"⟩,
    reading := "@本页显示选择或条件分支:(R开拓者:介绍此处 讲解员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(R开拓者:介绍此处 讲解员)", content := bw107569LO15 }] }

theorem bw107569LO15_contents_closed : bw107569LO15Record.ContentsClosed := by decide

def bw107569LO16 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[17]/div[1]"), (.const "review-107569"), (.const "2")]) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "刚才发生何事/0" [])))

def bw107569LO16Record : SourceReading :=
  { id := "bw107569LO16",
    sourceRefs := ["bw107569LO16Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000137", "interpretation:bwiki-display-label", "bwiki-display-selection:b7afa86b15897837"⟩,
    reading := "@本页显示选择或条件分支:(Q开拓者:刚才发生何事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Q开拓者:刚才发生何事)", content := bw107569LO16 }] }

theorem bw107569LO16_contents_closed : bw107569LO16Record.ContentsClosed := by decide

def bw107569LO17 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[17]/div[1]"), (.const "review-107569"), (.const "3")]) (.at "本页显示选择或条件分支" (.ascription .intention (.const "开拓者") (none) (.pred "见亚婆离/0" [])))

def bw107569LO17Record : SourceReading :=
  { id := "bw107569LO17",
    sourceRefs := ["bw107569LO17Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000138", "interpretation:bwiki-display-label", "bwiki-display-selection:8468b016d3944fe3"⟩,
    reading := "@本页显示选择或条件分支:(I开拓者:见亚婆离)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(I开拓者:见亚婆离)", content := bw107569LO17 }] }

theorem bw107569LO17_contents_closed : bw107569LO17Record.ContentsClosed := by decide

def bw107569LO18 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[18]/div[1]"), (.const "review-107569"), (.const "1")]) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "老朋友指谁/0" [])))

def bw107569LO18Record : SourceReading :=
  { id := "bw107569LO18",
    sourceRefs := ["bw107569LO18Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000169", "interpretation:bwiki-display-label", "bwiki-display-selection:ad7f5e82541cac45"⟩,
    reading := "@本页显示选择或条件分支:(Q开拓者:老朋友指谁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Q开拓者:老朋友指谁)", content := bw107569LO18 }] }

theorem bw107569LO18_contents_closed : bw107569LO18Record.ContentsClosed := by decide

def bw107569LO19 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-107569"), (.const "1")]) (.at "本页显示选择或条件分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "被逆向使阿哈没面子/0" [])))

def bw107569LO19Record : SourceReading :=
  { id := "bw107569LO19",
    sourceRefs := ["bw107569LO19Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000185", "interpretation:bwiki-display-label", "bwiki-display-selection:3a04b9b406a889e4"⟩,
    reading := "@本页显示选择或条件分支:(V开拓者:被逆向使阿哈没面子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(V开拓者:被逆向使阿哈没面子)", content := bw107569LO19 }] }

theorem bw107569LO19_contents_closed : bw107569LO19Record.ContentsClosed := by decide

def bw107569LO20 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-107569"), (.const "2")]) (.at "本页显示选择或条件分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "技术研发部能力强/0" [])))

def bw107569LO20Record : SourceReading :=
  { id := "bw107569LO20",
    sourceRefs := ["bw107569LO20Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000186", "interpretation:bwiki-display-label", "bwiki-display-selection:0f1475eca108a3f5"⟩,
    reading := "@本页显示选择或条件分支:(V开拓者:技术研发部能力强)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(V开拓者:技术研发部能力强)", content := bw107569LO20 }] }

theorem bw107569LO20_contents_closed : bw107569LO20Record.ContentsClosed := by decide

def bw107569LO21 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[20]/div[1]"), (.const "review-107569"), (.const "1")]) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "老朋友是不死途与朽叶/0" [])))

def bw107569LO21Record : SourceReading :=
  { id := "bw107569LO21",
    sourceRefs := ["bw107569LO21Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000194", "interpretation:bwiki-display-label", "bwiki-display-selection:f95856fd630a558a"⟩,
    reading := "@本页显示选择或条件分支:(Q开拓者:老朋友是不死途与朽叶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Q开拓者:老朋友是不死途与朽叶)", content := bw107569LO21 }] }

theorem bw107569LO21_contents_closed : bw107569LO21Record.ContentsClosed := by decide

def bw107569LO22 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[20]/div[1]"), (.const "review-107569"), (.const "2")]) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "为何在此/1" [(.const "不死途与朽叶")])))

def bw107569LO22Record : SourceReading :=
  { id := "bw107569LO22",
    sourceRefs := ["bw107569LO22Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000195", "interpretation:bwiki-display-label", "bwiki-display-selection:b6b54c5edf4313fe"⟩,
    reading := "@本页显示选择或条件分支:(Q开拓者:为何在此 不死途与朽叶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Q开拓者:为何在此 不死途与朽叶)", content := bw107569LO22 }] }

theorem bw107569LO22_contents_closed : bw107569LO22Record.ContentsClosed := by decide

def bw107569LO23 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[21]/div[1]"), (.const "review-107569"), (.const "1")]) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "虚照真实身份已传播/0" [])))

def bw107569LO23Record : SourceReading :=
  { id := "bw107569LO23",
    sourceRefs := ["bw107569LO23Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000215", "interpretation:bwiki-display-label", "bwiki-display-selection:294f752f25a60f69"⟩,
    reading := "@本页显示选择或条件分支:(Q开拓者:虚照真实身份已传播)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Q开拓者:虚照真实身份已传播)", content := bw107569LO23 }] }

theorem bw107569LO23_contents_closed : bw107569LO23Record.ContentsClosed := by decide

def bw107569LO24 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[21]/div[1]"), (.const "review-107569"), (.const "2")]) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "开拓者") (none) (.pred "并非开拓者泄露虚照身份/0" [])))

def bw107569LO24Record : SourceReading :=
  { id := "bw107569LO24",
    sourceRefs := ["bw107569LO24Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000216", "interpretation:bwiki-display-label", "bwiki-display-selection:6abd6cb576d5ddf8"⟩,
    reading := "@本页显示选择或条件分支:(S开拓者:并非开拓者泄露虚照身份)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S开拓者:并非开拓者泄露虚照身份)", content := bw107569LO24 }] }

theorem bw107569LO24_contents_closed : bw107569LO24Record.ContentsClosed := by decide

def bw107569LO25 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-107569"), (.const "1")]) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "开拓者") (none) (.pred "理解此处身份误传/0" [])))

def bw107569LO25Record : SourceReading :=
  { id := "bw107569LO25",
    sourceRefs := ["bw107569LO25Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000220", "interpretation:bwiki-display-label", "bwiki-display-selection:c1071813ae238e88"⟩,
    reading := "@本页显示选择或条件分支:(S开拓者:理解此处身份误传)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S开拓者:理解此处身份误传)", content := bw107569LO25 }] }

theorem bw107569LO25_contents_closed : bw107569LO25Record.ContentsClosed := by decide

def bw107569LO26 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-107569"), (.const "2")]) (.at "本页显示选择或条件分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "无需承受违反保密约定的荒诞惩罚/0" [])))

def bw107569LO26Record : SourceReading :=
  { id := "bw107569LO26",
    sourceRefs := ["bw107569LO26Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000221", "interpretation:bwiki-display-label", "bwiki-display-selection:cb2401d491fc1f04"⟩,
    reading := "身体处置抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "身体处置抽象", content := bw107569LO26 }] }

theorem bw107569LO26_contents_closed : bw107569LO26Record.ContentsClosed := by decide

def bw107569LO27 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[23]/div[1]"), (.const "review-107569"), (.const "1")]) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "见亚婆离会如此简单/0" [])))

def bw107569LO27Record : SourceReading :=
  { id := "bw107569LO27",
    sourceRefs := ["bw107569LO27Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000230", "interpretation:bwiki-display-label", "bwiki-display-selection:b3beb46681b1d9e7"⟩,
    reading := "@本页显示选择或条件分支:(Q开拓者:见亚婆离会如此简单)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Q开拓者:见亚婆离会如此简单)", content := bw107569LO27 }] }

theorem bw107569LO27_contents_closed : bw107569LO27Record.ContentsClosed := by decide

def bw107569LO28 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[23]/div[1]"), (.const "review-107569"), (.const "2")]) (.at "本页显示选择或条件分支" (.possible (.const "开拓者") (.pred "会面可能陷阱/0" [])))

def bw107569LO28Record : SourceReading :=
  { id := "bw107569LO28",
    sourceRefs := ["bw107569LO28Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000231", "interpretation:bwiki-display-label", "bwiki-display-selection:141528c4cd474d41"⟩,
    reading := "@本页显示选择或条件分支:(Y开拓者:会面可能陷阱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Y开拓者:会面可能陷阱)", content := bw107569LO28 }] }

theorem bw107569LO28_contents_closed : bw107569LO28Record.ContentsClosed := by decide

def bw107569LO29 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[24]/div[1]"), (.const "review-107569"), (.const "1")]) (.at "本页显示选择或条件分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "参观似无趣/0" [])))

def bw107569LO29Record : SourceReading :=
  { id := "bw107569LO29",
    sourceRefs := ["bw107569LO29Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000262", "interpretation:bwiki-display-label", "bwiki-display-selection:48abc4c87f4b4b5b"⟩,
    reading := "@本页显示选择或条件分支:(V开拓者:参观似无趣)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(V开拓者:参观似无趣)", content := bw107569LO29 }] }

theorem bw107569LO29_contents_closed : bw107569LO29Record.ContentsClosed := by decide

def bw107569LO30 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[24]/div[1]"), (.const "review-107569"), (.const "2")]) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "真的有时间参观/0" [])))

def bw107569LO30Record : SourceReading :=
  { id := "bw107569LO30",
    sourceRefs := ["bw107569LO30Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000263", "interpretation:bwiki-display-label", "bwiki-display-selection:46df1136903fd7b6"⟩,
    reading := "@本页显示选择或条件分支:(Q开拓者:真的有时间参观)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Q开拓者:真的有时间参观)", content := bw107569LO30 }] }

theorem bw107569LO30_contents_closed : bw107569LO30Record.ContentsClosed := by decide

def bw107569LO31 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[25]"), (.const "review-107569"), (.const "1")]) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "亚婆离在做什么实验/0" [])))

def bw107569LO31Record : SourceReading :=
  { id := "bw107569LO31",
    sourceRefs := ["bw107569LO31Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000300", "interpretation:bwiki-display-label", "bwiki-display-selection:80633cc3c90ee39d"⟩,
    reading := "@本页显示选择或条件分支:(Q开拓者:亚婆离在做什么实验)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Q开拓者:亚婆离在做什么实验)", content := bw107569LO31 }] }

theorem bw107569LO31_contents_closed : bw107569LO31Record.ContentsClosed := by decide

def bw107569LO32 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[25]"), (.const "review-107569"), (.const "2")]) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "亚婆离从何获得古兽知识/0" [])))

def bw107569LO32Record : SourceReading :=
  { id := "bw107569LO32",
    sourceRefs := ["bw107569LO32Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000303", "interpretation:bwiki-display-label", "bwiki-display-selection:3898f3afdafabfd7"⟩,
    reading := "@本页显示选择或条件分支:(Q开拓者:亚婆离从何获得古兽知识)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Q开拓者:亚婆离从何获得古兽知识)", content := bw107569LO32 }] }

theorem bw107569LO32_contents_closed : bw107569LO32Record.ContentsClosed := by decide

def bw107569LO33 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[25]"), (.const "review-107569"), (.const "3")]) (.at "本页显示选择或条件分支" (.ascription .intention (.const "开拓者") (none) (.pred "取得钓起古兽所用饵料/0" [])))

def bw107569LO33Record : SourceReading :=
  { id := "bw107569LO33",
    sourceRefs := ["bw107569LO33Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000306", "interpretation:bwiki-display-label", "bwiki-display-selection:c73b8e1935ee3b67"⟩,
    reading := "@本页显示选择或条件分支:(I开拓者:取得钓起古兽所用饵料)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(I开拓者:取得钓起古兽所用饵料)", content := bw107569LO33 }] }

theorem bw107569LO33_contents_closed : bw107569LO33Record.ContentsClosed := by decide

def bw107569LO34 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[26]/div[1]"), (.const "review-107569"), (.const "1")]) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "开拓者") (none) (.pred "亚婆离想对古兽实验/0" [])))

def bw107569LO34Record : SourceReading :=
  { id := "bw107569LO34",
    sourceRefs := ["bw107569LO34Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000323", "interpretation:bwiki-display-label", "bwiki-display-selection:27200ee4958d99d0"⟩,
    reading := "@本页显示选择或条件分支:(S开拓者:亚婆离想对古兽实验)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S开拓者:亚婆离想对古兽实验)", content := bw107569LO34 }] }

theorem bw107569LO34_contents_closed : bw107569LO34Record.ContentsClosed := by decide

def bw107569LO35 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[26]/div[1]"), (.const "review-107569"), (.const "2")]) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "开拓者") (none) (.pred "双方目标不冲突/0" [])))

def bw107569LO35Record : SourceReading :=
  { id := "bw107569LO35",
    sourceRefs := ["bw107569LO35Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000324", "interpretation:bwiki-display-label", "bwiki-display-selection:56f5e661deeed172"⟩,
    reading := "@本页显示选择或条件分支:(S开拓者:双方目标不冲突)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S开拓者:双方目标不冲突)", content := bw107569LO35 }] }

theorem bw107569LO35_contents_closed : bw107569LO35Record.ContentsClosed := by decide

def bw107569LO36 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[26]/div[1]"), (.const "review-107569"), (.const "3")]) (.at "本页显示选择或条件分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "交易应求同存异/0" [])))

def bw107569LO36Record : SourceReading :=
  { id := "bw107569LO36",
    sourceRefs := ["bw107569LO36Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000325", "interpretation:bwiki-display-label", "bwiki-display-selection:a697f0bc2d834835"⟩,
    reading := "@本页显示选择或条件分支:(V开拓者:交易应求同存异)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(V开拓者:交易应求同存异)", content := bw107569LO36 }] }

theorem bw107569LO36_contents_closed : bw107569LO36Record.ContentsClosed := by decide

def bw107569LO37 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[27]/div[1]"), (.const "review-107569"), (.const "1")]) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "正在做何实验/0" [])))

def bw107569LO37Record : SourceReading :=
  { id := "bw107569LO37",
    sourceRefs := ["bw107569LO37Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000348", "interpretation:bwiki-display-label", "bwiki-display-selection:84d97d72b5c07dfa"⟩,
    reading := "@本页显示选择或条件分支:(Q开拓者:正在做何实验)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Q开拓者:正在做何实验)", content := bw107569LO37 }] }

theorem bw107569LO37_contents_closed : bw107569LO37Record.ContentsClosed := by decide

def bw107569LO38 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[27]/div[1]"), (.const "review-107569"), (.const "2")]) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "生研院有多少摩多伽/0" [])))

def bw107569LO38Record : SourceReading :=
  { id := "bw107569LO38",
    sourceRefs := ["bw107569LO38Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000349", "interpretation:bwiki-display-label", "bwiki-display-selection:668f371bac0e0909"⟩,
    reading := "@本页显示选择或条件分支:(Q开拓者:生研院有多少摩多伽)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Q开拓者:生研院有多少摩多伽)", content := bw107569LO38 }] }

theorem bw107569LO38_contents_closed : bw107569LO38Record.ContentsClosed := by decide

def bw107569LO39 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[27]/div[1]"), (.const "review-107569"), (.const "3")]) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "看过苍天航路绒绒号/1" [(.const "摩多伽实验分体")])))

def bw107569LO39Record : SourceReading :=
  { id := "bw107569LO39",
    sourceRefs := ["bw107569LO39Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000350", "interpretation:bwiki-display-label", "bwiki-display-selection:422ac1ed6f12402d"⟩,
    reading := "@本页显示选择或条件分支:(Q开拓者:看过苍天航路绒绒号 摩多伽实验分体)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Q开拓者:看过苍天航路绒绒号 摩多伽实验分体)", content := bw107569LO39 }] }

theorem bw107569LO39_contents_closed : bw107569LO39Record.ContentsClosed := by decide

def bw107569LO40 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[28]/div[1]"), (.const "review-107569"), (.const "1")]) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "观测目标为何/1" [(.const "摩多伽观测分体")])))

def bw107569LO40Record : SourceReading :=
  { id := "bw107569LO40",
    sourceRefs := ["bw107569LO40Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000354", "interpretation:bwiki-display-label", "bwiki-display-selection:c6a8217f20d09700"⟩,
    reading := "@本页显示选择或条件分支:(Q开拓者:观测目标为何 摩多伽观测分体)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Q开拓者:观测目标为何 摩多伽观测分体)", content := bw107569LO40 }] }

theorem bw107569LO40_contents_closed : bw107569LO40Record.ContentsClosed := by decide

def bw107569LO41 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[28]/div[1]"), (.const "review-107569"), (.const "2")]) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "二相乐园现况为何/0" [])))

def bw107569LO41Record : SourceReading :=
  { id := "bw107569LO41",
    sourceRefs := ["bw107569LO41Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000355", "interpretation:bwiki-display-label", "bwiki-display-selection:560eb64c9e562174"⟩,
    reading := "@本页显示选择或条件分支:(Q开拓者:二相乐园现况为何)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Q开拓者:二相乐园现况为何)", content := bw107569LO41 }] }

theorem bw107569LO41_contents_closed : bw107569LO41Record.ContentsClosed := by decide

def bw107569LO42 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[28]/div[1]"), (.const "review-107569"), (.const "3")]) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "奥斯瓦尔多是否讨厌/0" [])))

def bw107569LO42Record : SourceReading :=
  { id := "bw107569LO42",
    sourceRefs := ["bw107569LO42Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000356", "interpretation:bwiki-display-label", "bwiki-display-selection:2924282b1a4344b6"⟩,
    reading := "@本页显示选择或条件分支:(Q开拓者:奥斯瓦尔多是否讨厌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Q开拓者:奥斯瓦尔多是否讨厌)", content := bw107569LO42 }] }

theorem bw107569LO42_contents_closed : bw107569LO42Record.ContentsClosed := by decide

def bw107569LO43 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[29]/div[1]"), (.const "review-107569"), (.const "1")]) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "源质从何取得/0" [])))

def bw107569LO43Record : SourceReading :=
  { id := "bw107569LO43",
    sourceRefs := ["bw107569LO43Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000360", "interpretation:bwiki-display-label", "bwiki-display-selection:8426d122e0400c97"⟩,
    reading := "@本页显示选择或条件分支:(Q开拓者:源质从何取得)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Q开拓者:源质从何取得)", content := bw107569LO43 }] }

theorem bw107569LO43_contents_closed : bw107569LO43Record.ContentsClosed := by decide

def bw107569LO44 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[29]/div[1]"), (.const "review-107569"), (.const "2")]) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "了解完美进化学派/1" [(.const "摩多伽分配分体")])))

def bw107569LO44Record : SourceReading :=
  { id := "bw107569LO44",
    sourceRefs := ["bw107569LO44Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000361", "interpretation:bwiki-display-label", "bwiki-display-selection:e4de353a4f472437"⟩,
    reading := "@本页显示选择或条件分支:(Q开拓者:了解完美进化学派 摩多伽分配分体)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Q开拓者:了解完美进化学派 摩多伽分配分体)", content := bw107569LO44 }] }

theorem bw107569LO44_contents_closed : bw107569LO44Record.ContentsClosed := by decide

def bw107569LO45 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[29]/div[1]"), (.const "review-107569"), (.const "3")]) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "摩多伽分配分体月薪多少/0" [])))

def bw107569LO45Record : SourceReading :=
  { id := "bw107569LO45",
    sourceRefs := ["bw107569LO45Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000362", "interpretation:bwiki-display-label", "bwiki-display-selection:bd034903e04124d6"⟩,
    reading := "@本页显示选择或条件分支:(Q开拓者:摩多伽分配分体月薪多少)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Q开拓者:摩多伽分配分体月薪多少)", content := bw107569LO45 }] }

theorem bw107569LO45_contents_closed : bw107569LO45Record.ContentsClosed := by decide

def bw107569LO46 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[30]/div[1]"), (.const "review-107569"), (.const "1")]) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "开拓者") (none) (.pred "不记得初遇且已过去很久/0" [])))

def bw107569LO46Record : SourceReading :=
  { id := "bw107569LO46",
    sourceRefs := ["bw107569LO46Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000369", "interpretation:bwiki-display-label", "bwiki-display-selection:e6f1aafde37c4015"⟩,
    reading := "@本页显示选择或条件分支:(S开拓者:不记得初遇且已过去很久)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S开拓者:不记得初遇且已过去很久)", content := bw107569LO46 }] }

theorem bw107569LO46_contents_closed : bw107569LO46Record.ContentsClosed := by decide

def bw107569LO47 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[30]/div[1]"), (.const "review-107569"), (.const "2")]) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "虚照说的是机铠诞生/0" [])))

def bw107569LO47Record : SourceReading :=
  { id := "bw107569LO47",
    sourceRefs := ["bw107569LO47Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000370", "interpretation:bwiki-display-label", "bwiki-display-selection:6ebadcafc0c7d9a0"⟩,
    reading := "@本页显示选择或条件分支:(Q开拓者:虚照说的是机铠诞生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Q开拓者:虚照说的是机铠诞生)", content := bw107569LO47 }] }

theorem bw107569LO47_contents_closed : bw107569LO47Record.ContentsClosed := by decide

def bw107569LO48 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[31]/div[1]"), (.const "review-107569"), (.const "1")]) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "亚婆离受归寂启发/0" [])))

def bw107569LO48Record : SourceReading :=
  { id := "bw107569LO48",
    sourceRefs := ["bw107569LO48Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000374", "interpretation:bwiki-display-label", "bwiki-display-selection:34ce9b11ac5ec49b"⟩,
    reading := "@本页显示选择或条件分支:(Q开拓者:亚婆离受归寂启发)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Q开拓者:亚婆离受归寂启发)", content := bw107569LO48 }] }

theorem bw107569LO48_contents_closed : bw107569LO48Record.ContentsClosed := by decide

def bw107569LO49 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[31]/div[1]"), (.const "review-107569"), (.const "2")]) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "亚婆离想让古兽能与人沟通/0" [])))

def bw107569LO49Record : SourceReading :=
  { id := "bw107569LO49",
    sourceRefs := ["bw107569LO49Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000375", "interpretation:bwiki-display-label", "bwiki-display-selection:9b6eb88c39f9752f"⟩,
    reading := "@本页显示选择或条件分支:(Q开拓者:亚婆离想让古兽能与人沟通)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Q开拓者:亚婆离想让古兽能与人沟通)", content := bw107569LO49 }] }

theorem bw107569LO49_contents_closed : bw107569LO49Record.ContentsClosed := by decide

def bw107569LO50 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[32]/div[1]"), (.const "review-107569"), (.const "1")]) (.at "本页显示选择或条件分支" (.ascription .request (.const "开拓者") (none) (.pred "禁止如此研究虚照/1" [(.const "亚婆离")])))

def bw107569LO50Record : SourceReading :=
  { id := "bw107569LO50",
    sourceRefs := ["bw107569LO50Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000381", "interpretation:bwiki-display-label", "bwiki-display-selection:002acb730fedfa55"⟩,
    reading := "@本页显示选择或条件分支:(R开拓者:禁止如此研究虚照 亚婆离)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(R开拓者:禁止如此研究虚照 亚婆离)", content := bw107569LO50 }] }

theorem bw107569LO50_contents_closed : bw107569LO50Record.ContentsClosed := by decide

def bw107569LO51 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[32]/div[1]"), (.const "review-107569"), (.const "2")]) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "为何不亲自现身/1" [(.const "亚婆离")])))

def bw107569LO51Record : SourceReading :=
  { id := "bw107569LO51",
    sourceRefs := ["bw107569LO51Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000382", "interpretation:bwiki-display-label", "bwiki-display-selection:8323ef58b19e146d"⟩,
    reading := "@本页显示选择或条件分支:(Q开拓者:为何不亲自现身 亚婆离)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Q开拓者:为何不亲自现身 亚婆离)", content := bw107569LO51 }] }

theorem bw107569LO51_contents_closed : bw107569LO51Record.ContentsClosed := by decide

def bw107569LO52 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[32]/div[1]"), (.const "review-107569"), (.const "3")]) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "打算直接冲突/1" [(.const "亚婆离")])))

def bw107569LO52Record : SourceReading :=
  { id := "bw107569LO52",
    sourceRefs := ["bw107569LO52Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000383", "interpretation:bwiki-display-label", "bwiki-display-selection:20757e134396e1cd"⟩,
    reading := "@本页显示选择或条件分支:(Q开拓者:打算直接冲突 亚婆离)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Q开拓者:打算直接冲突 亚婆离)", content := bw107569LO52 }] }

theorem bw107569LO52_contents_closed : bw107569LO52Record.ContentsClosed := by decide

def bw107569LO53 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[33]/div[1]"), (.const "review-107569"), (.const "1")]) (.at "本页显示选择或条件分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "兽蜕武器化方案毫无人性/0" [])))

def bw107569LO53Record : SourceReading :=
  { id := "bw107569LO53",
    sourceRefs := ["bw107569LO53Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000390", "interpretation:bwiki-display-label", "bwiki-display-selection:733752827b147651"⟩,
    reading := "@本页显示选择或条件分支:(V开拓者:兽蜕武器化方案毫无人性)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(V开拓者:兽蜕武器化方案毫无人性)", content := bw107569LO53 }] }

theorem bw107569LO53_contents_closed : bw107569LO53Record.ContentsClosed := by decide

def bw107569LO54 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[33]/div[1]"), (.const "review-107569"), (.const "2")]) (.at "本页显示选择或条件分支" (.believes (.const "开拓者") (.pred "公司不能操纵贪饕/0" [])))

def bw107569LO54Record : SourceReading :=
  { id := "bw107569LO54",
    sourceRefs := ["bw107569LO54Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000391", "interpretation:bwiki-display-label", "bwiki-display-selection:428466e80722578c"⟩,
    reading := "@本页显示选择或条件分支:(B开拓者:公司不能操纵贪饕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(B开拓者:公司不能操纵贪饕)", content := bw107569LO54 }] }

theorem bw107569LO54_contents_closed : bw107569LO54Record.ContentsClosed := by decide

def bw107569LO55 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[33]/div[1]"), (.const "review-107569"), (.const "3")]) (.at "本页显示选择或条件分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "公司想法狂妄/0" [])))

def bw107569LO55Record : SourceReading :=
  { id := "bw107569LO55",
    sourceRefs := ["bw107569LO55Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000392", "interpretation:bwiki-display-label", "bwiki-display-selection:2ee6b8d8f1b54c7a"⟩,
    reading := "@本页显示选择或条件分支:(V开拓者:公司想法狂妄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(V开拓者:公司想法狂妄)", content := bw107569LO55 }] }

theorem bw107569LO55_contents_closed : bw107569LO55Record.ContentsClosed := by decide

def bw107569LO56 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[34]/div[1]"), (.const "review-107569"), (.const "1")]) (.at "本页显示选择或条件分支" (.ascription .assertion (.const "开拓者") (none) (.pred "未上过学/0" [])))

def bw107569LO56Record : SourceReading :=
  { id := "bw107569LO56",
    sourceRefs := ["bw107569LO56Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000402", "interpretation:bwiki-display-label", "bwiki-display-selection:89ff8dd0cea3ce4b"⟩,
    reading := "@本页显示选择或条件分支:(S开拓者:未上过学)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(S开拓者:未上过学)", content := bw107569LO56 }] }

theorem bw107569LO56_contents_closed : bw107569LO56Record.ContentsClosed := by decide

def bw107569LO57 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[34]/div[1]"), (.const "review-107569"), (.const "2")]) (.at "本页显示选择或条件分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "上述控制推论只是亚婆离一厢情愿/0" [])))

def bw107569LO57Record : SourceReading :=
  { id := "bw107569LO57",
    sourceRefs := ["bw107569LO57Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000403", "interpretation:bwiki-display-label", "bwiki-display-selection:9992e4999adeb46c"⟩,
    reading := "@本页显示选择或条件分支:(V开拓者:上述控制推论只是亚婆离一厢情愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(V开拓者:上述控制推论只是亚婆离一厢情愿)", content := bw107569LO57 }] }

theorem bw107569LO57_contents_closed : bw107569LO57Record.ContentsClosed := by decide

def bw107569LO58 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[35]/div[1]"), (.const "review-107569"), (.const "1")]) (.at "本页显示选择或条件分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "亚婆离执迷不悟/0" [])))

def bw107569LO58Record : SourceReading :=
  { id := "bw107569LO58",
    sourceRefs := ["bw107569LO58Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000426", "interpretation:bwiki-display-label", "bwiki-display-selection:10271782bd0f2fbb"⟩,
    reading := "@本页显示选择或条件分支:(V开拓者:亚婆离执迷不悟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(V开拓者:亚婆离执迷不悟)", content := bw107569LO58 }] }

theorem bw107569LO58_contents_closed : bw107569LO58Record.ContentsClosed := by decide

def bw107569LO59 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[35]/div[1]"), (.const "review-107569"), (.const "2")]) (.at "本页显示选择或条件分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "刚才期待交易落空/0" [])))

def bw107569LO59Record : SourceReading :=
  { id := "bw107569LO59",
    sourceRefs := ["bw107569LO59Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000427", "interpretation:bwiki-display-label", "bwiki-display-selection:b2d4c6ed3f2451ae"⟩,
    reading := "@本页显示选择或条件分支:(V开拓者:刚才期待交易落空)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(V开拓者:刚才期待交易落空)", content := bw107569LO59 }] }

theorem bw107569LO59_contents_closed : bw107569LO59Record.ContentsClosed := by decide

def bw107569LO60 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[35]/div[1]"), (.const "review-107569"), (.const "3")]) (.at "本页显示选择或条件分支" (.ascription .request (.const "开拓者") (none) (.pred "听虚照劝告/1" [(.const "亚婆离")])))

def bw107569LO60Record : SourceReading :=
  { id := "bw107569LO60",
    sourceRefs := ["bw107569LO60Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000428", "interpretation:bwiki-display-label", "bwiki-display-selection:2a9c9e86da086b15"⟩,
    reading := "@本页显示选择或条件分支:(R开拓者:听虚照劝告 亚婆离)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(R开拓者:听虚照劝告 亚婆离)", content := bw107569LO60 }] }

theorem bw107569LO60_contents_closed : bw107569LO60Record.ContentsClosed := by decide

def bw107569LO61 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[36]/div[1]"), (.const "review-107569"), (.const "1")]) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "刚才做了什么/1" [(.const "虚照")])))

def bw107569LO61Record : SourceReading :=
  { id := "bw107569LO61",
    sourceRefs := ["bw107569LO61Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000439", "interpretation:bwiki-display-label", "bwiki-display-selection:d7c13962fb492aea"⟩,
    reading := "@本页显示选择或条件分支:(Q开拓者:刚才做了什么 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Q开拓者:刚才做了什么 虚照)", content := bw107569LO61 }] }

theorem bw107569LO61_contents_closed : bw107569LO61Record.ContentsClosed := by decide

def bw107569LO62 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[36]/div[1]"), (.const "review-107569"), (.const "2")]) (.at "本页显示选择或条件分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "终于清净/0" [])))

def bw107569LO62Record : SourceReading :=
  { id := "bw107569LO62",
    sourceRefs := ["bw107569LO62Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000440", "interpretation:bwiki-display-label", "bwiki-display-selection:d62e8bf5149aa828"⟩,
    reading := "@本页显示选择或条件分支:(V开拓者:终于清净)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(V开拓者:终于清净)", content := bw107569LO62 }] }

theorem bw107569LO62_contents_closed : bw107569LO62Record.ContentsClosed := by decide

def bw107569LO63 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107569"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[36]/div[1]"), (.const "review-107569"), (.const "3")]) (.at "本页显示选择或条件分支" (.ascription .question (.const "开拓者") (none) (.pred "现在知道己方厉害/1" [(.const "亚婆离")])))

def bw107569LO63Record : SourceReading :=
  { id := "bw107569LO63",
    sourceRefs := ["bw107569LO63Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000441", "interpretation:bwiki-display-label", "bwiki-display-selection:1f659c63906c1daf"⟩,
    reading := "@本页显示选择或条件分支:(Q开拓者:现在知道己方厉害 亚婆离)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本页显示选择或条件分支:(Q开拓者:现在知道己方厉害 亚婆离)", content := bw107569LO63 }] }

theorem bw107569LO63_contents_closed : bw107569LO63Record.ContentsClosed := by decide

def bw107569LT1 : StarRail.Rich.Formula :=
  .at "BWIKI社区任务说明" (.conj (.conj (.ascription .assertion (.const "社区任务说明") (none) (.conj (.conj (.conj (.pred "受真珠委托来到生研院/2" [(.const "不死途"), (.const "朽叶")]) (.pred "参观生研院产线/2" [(.const "开拓者"), (.const "虚照")])) (.pred "发现古兽血肉为原料之一/2" [(.const "开拓者"), (.const "虚照")])) (.pred "谈源质交易时摩多伽们故障/0" []))) (.ascription .intention (.const "不死途与朽叶") (none) (.pred "消除兽蜕武器化威胁/0" []))) (.ascription .conjecture (.const "社区任务说明") (none) (.pred "亚婆离可能遭不测/0" [])))

def bw107569LT1Record : SourceReading :=
  { id := "bw107569LT1",
    sourceRefs := ["bw107569LT1Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw107569L:node:bw000001", "interpretation:task-description", "node:bw000001"⟩,
    reading := "@BWIKI社区任务说明:(S社区任务说明:(受真珠委托来到生研院 不死途 朽叶&参观生研院产线 开拓者 虚照&发现古兽血肉为原料之一 开拓者 虚照&谈源质交易时摩多伽们故障)&I不死途与朽叶:消除兽蜕武器化威胁&G社区任务说明:亚婆离可能遭不测)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@BWIKI社区任务说明:(S社区任务说明:(受真珠委托来到生研院 不死途 朽叶&参观生研院产线 开拓者 虚照&发现古兽血肉为原料之一 开拓者 虚照&谈源质交易时摩多伽们故障)&I不死途与朽叶:消除兽蜕武器化威胁&G社区任务说明:亚婆离可能遭不测)", content := bw107569LT1 }] }

theorem bw107569LT1_contents_closed : bw107569LT1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [bw107569LO1Record, bw107569LO2Record, bw107569LO3Record, bw107569LO4Record, bw107569LO5Record, bw107569LO6Record, bw107569LO7Record, bw107569LO8Record, bw107569LO9Record, bw107569LO10Record, bw107569LO11Record, bw107569LO12Record, bw107569LO13Record, bw107569LO14Record, bw107569LO15Record, bw107569LO16Record, bw107569LO17Record, bw107569LO18Record, bw107569LO19Record, bw107569LO20Record, bw107569LO21Record, bw107569LO22Record, bw107569LO23Record, bw107569LO24Record, bw107569LO25Record, bw107569LO26Record, bw107569LO27Record, bw107569LO28Record, bw107569LO29Record, bw107569LO30Record, bw107569LO31Record, bw107569LO32Record, bw107569LO33Record, bw107569LO34Record, bw107569LO35Record, bw107569LO36Record, bw107569LO37Record, bw107569LO38Record, bw107569LO39Record, bw107569LO40Record, bw107569LO41Record, bw107569LO42Record, bw107569LO43Record, bw107569LO44Record, bw107569LO45Record, bw107569LO46Record, bw107569LO47Record, bw107569LO48Record, bw107569LO49Record, bw107569LO50Record, bw107569LO51Record, bw107569LO52Record, bw107569LO53Record, bw107569LO54Record, bw107569LO55Record, bw107569LO56Record, bw107569LO57Record, bw107569LO58Record, bw107569LO59Record, bw107569LO60Record, bw107569LO61Record, bw107569LO62Record, bw107569LO63Record, bw107569LT1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaBeast2107569Extra
