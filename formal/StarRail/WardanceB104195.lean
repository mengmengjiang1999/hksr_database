-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.WardanceB104195

open StarRail.Rich

def q4195L2 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "这些不是扮步离云骑否/0" [])

def q4195L2Record : SourceReading :=
  { id := "q4195L2",
    sourceRefs := ["q4195L2Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:hjtuae354pT1715584654615", "reported:三月七", "node:hjtuae354pT1715584654615"⟩,
    reading := "Q三月七:这些不是扮步离云骑否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:这些不是扮步离云骑否", content := q4195L2 }] }

theorem q4195L2_contents_closed : q4195L2Record.ContentsClosed := by decide

def q4195L3 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "这些是真步离否/0" [])

def q4195L3Record : SourceReading :=
  { id := "q4195L3",
    sourceRefs := ["q4195L3Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:hjtuae354pT1715584654615", "reported:三月七", "node:hjtuae354pT1715584654615"⟩,
    reading := "Q三月七:这些是真步离否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:这些是真步离否", content := q4195L3 }] }

theorem q4195L3_contents_closed : q4195L3Record.ContentsClosed := by decide

def q4195L6 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "将军安排已派用场/0" [])) (.ascription .obligation (.const "三月七") (none) (.pred "须快找云璃/0" []))

def q4195L6Record : SourceReading :=
  { id := "q4195L6",
    sourceRefs := ["q4195L6Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:hjtuae354pT1715584654615", "reported:三月七", "node:hjtuae354pT1715584654615"⟩,
    reading := "S三月七:将军安排已派用场&D三月七:须快找云璃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:将军安排已派用场&D三月七:须快找云璃", content := q4195L6 }] }

theorem q4195L6_contents_closed : q4195L6Record.ContentsClosed := by decide

def q4195L8 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "三月七") (none) (.ascription .hearsay (.const "计划") (none) (.implies (.pred "呼雷出现/0" []) (.pred "云骑全员集结尽力制伏/0" [])))

def q4195L8Record : SourceReading :=
  { id := "q4195L8",
    sourceRefs := ["q4195L8Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:hjtuae354pT1715584654615", "reported:三月七", "node:hjtuae354pT1715584654615"⟩,
    reading := "H三月七:H计划:(呼雷出现>云骑全员集结尽力制伏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H三月七:H计划:(呼雷出现>云骑全员集结尽力制伏)", content := q4195L8 }] }

theorem q4195L8_contents_closed : q4195L8Record.ContentsClosed := by decide

def q4195L9 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "云璃何处/0" [])

def q4195L9Record : SourceReading :=
  { id := "q4195L9",
    sourceRefs := ["q4195L9Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:hjtuae354pT1715584654615", "reported:三月七", "node:hjtuae354pT1715584654615"⟩,
    reading := "Q三月七:云璃何处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:云璃何处", content := q4195L9 }] }

theorem q4195L9_contents_closed : q4195L9Record.ContentsClosed := by decide

def q4195L10 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "云璃") (none) (.pred "在擂台下/0" [])

def q4195L10Record : SourceReading :=
  { id := "q4195L10",
    sourceRefs := ["q4195L10Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:hjtuae354pT1715584654615", "reported:云璃", "node:hjtuae354pT1715584654615"⟩,
    reading := "S云璃:在擂台下", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云璃:在擂台下", content := q4195L10 }] }

theorem q4195L10_contents_closed : q4195L10Record.ContentsClosed := by decide

def q4195L11 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "记得下方大厅方向/0" [])

def q4195L11Record : SourceReading :=
  { id := "q4195L11",
    sourceRefs := ["q4195L11Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:hjtuae354pT1715584654615", "reported:三月七", "node:hjtuae354pT1715584654615"⟩,
    reading := "S三月七:记得下方大厅方向", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:记得下方大厅方向", content := q4195L11 }] }

theorem q4195L11_contents_closed : q4195L11Record.ContentsClosed := by decide

def q4195L12 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "场景说明") (none) (.pred "将直面步离强敌/0" [])) (.ascription .request (.const "场景说明") (none) (.pred "准备再进/0" []))

def q4195L12Record : SourceReading :=
  { id := "q4195L12",
    sourceRefs := ["q4195L12Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:hjtuae354pT1715584654615", "narrator", "node:hjtuae354pT1715584654615"⟩,
    reading := "S场景说明:将直面步离强敌&R场景说明:准备再进", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S场景说明:将直面步离强敌&R场景说明:准备再进", content := q4195L12 }] }

theorem q4195L12_contents_closed : q4195L12Record.ContentsClosed := by decide

def q4195L13 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "彦卿为何返/0" [])

def q4195L13Record : SourceReading :=
  { id := "q4195L13",
    sourceRefs := ["q4195L13Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:1jupudkxpbzT1715585839428", "reported:三月七", "node:1jupudkxpbzT1715585839428"⟩,
    reading := "Q三月七:彦卿为何返", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:彦卿为何返", content := q4195L13 }] }

theorem q4195L13_contents_closed : q4195L13Record.ContentsClosed := by decide

def q4195L14 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "彦卿") (none) (.pred "因忧舰及弟子安全/0" [])

def q4195L14Record : SourceReading :=
  { id := "q4195L14",
    sourceRefs := ["q4195L14Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:1jupudkxpbzT1715585839428", "reported:彦卿", "node:1jupudkxpbzT1715585839428"⟩,
    reading := "S彦卿:因忧舰及弟子安全", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:因忧舰及弟子安全", content := q4195L14 }] }

theorem q4195L14_contents_closed : q4195L14Record.ContentsClosed := by decide

def q4195L15 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "云璃") (none) (.pred "呼雷现就在头顶擂台挑战云骑/0" [])

def q4195L15Record : SourceReading :=
  { id := "q4195L15",
    sourceRefs := ["q4195L15Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:1jupudkxpbzT1715585839428", "reported:云璃", "node:1jupudkxpbzT1715585839428"⟩,
    reading := "S云璃:呼雷现就在头顶擂台挑战云骑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云璃:呼雷现就在头顶擂台挑战云骑", content := q4195L15 }] }

theorem q4195L15_contents_closed : q4195L15Record.ContentsClosed := by decide

def q4195L16 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "云璃") (none) (.conj (.pred "此典实况不向仙舟民众展示/0" []) (.pred "非点到剑斗而危险死斗/0" []))) (.ascription .evaluation (.const "云璃") (none) (.pred "非荣誉较量/0" []))) (.ascription .question (.const "云璃") (none) (.pred "三月备好否/0" []))

def q4195L16Record : SourceReading :=
  { id := "q4195L16",
    sourceRefs := ["q4195L16Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:1jupudkxpbzT1715585839428", "reported:云璃", "node:1jupudkxpbzT1715585839428"⟩,
    reading := "S云璃:(此典实况不向仙舟民众展示&非点到剑斗而危险死斗)&V云璃:非荣誉较量&Q云璃:三月备好否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云璃:(此典实况不向仙舟民众展示&非点到剑斗而危险死斗)&V云璃:非荣誉较量&Q云璃:三月备好否", content := q4195L16 }] }

theorem q4195L16_contents_closed : q4195L16Record.ContentsClosed := by decide

def q4195L17 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "三月为罗浮出战剑士/0" [])

def q4195L17Record : SourceReading :=
  { id := "q4195L17",
    sourceRefs := ["q4195L17Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:cjc43ylz57wT1727870361865", "reported:三月七", "node:cjc43ylz57wT1727870361865"⟩,
    reading := "S三月七:三月为罗浮出战剑士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:三月为罗浮出战剑士", content := q4195L17 }] }

theorem q4195L17_contents_closed : q4195L17Record.ContentsClosed := by decide

def q4195L18 : StarRail.Rich.Formula :=
  .ascription .wish (.const "彦卿") (none) (.pred "云璃三月剑利夺胜/0" [])

def q4195L18Record : SourceReading :=
  { id := "q4195L18",
    sourceRefs := ["q4195L18Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:cjc43ylz57wT1727870361865", "reported:彦卿", "node:cjc43ylz57wT1727870361865"⟩,
    reading := "W彦卿:云璃三月剑利夺胜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W彦卿:云璃三月剑利夺胜", content := q4195L18 }] }

theorem q4195L18_contents_closed : q4195L18Record.ContentsClosed := by decide

def q4195L19 : StarRail.Rich.Formula :=
  .ascription .wish (.const "云璃") (none) (.pred "两人剑利夺胜/0" [])

def q4195L19Record : SourceReading :=
  { id := "q4195L19",
    sourceRefs := ["q4195L19Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:cjc43ylz57wT1727870361865", "reported:云璃", "node:cjc43ylz57wT1727870361865"⟩,
    reading := "W云璃:两人剑利夺胜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W云璃:两人剑利夺胜", content := q4195L19 }] }

theorem q4195L19_contents_closed : q4195L19Record.ContentsClosed := by decide

def q4195L20 : StarRail.Rich.Formula :=
  .ascription .wish (.const "三月七") (none) (.pred "众人旗开得胜/0" [])

def q4195L20Record : SourceReading :=
  { id := "q4195L20",
    sourceRefs := ["q4195L20Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:cjc43ylz57wT1727870361865", "reported:三月七", "node:cjc43ylz57wT1727870361865"⟩,
    reading := "W三月七:众人旗开得胜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W三月七:众人旗开得胜", content := q4195L20 }] }

theorem q4195L20_contents_closed : q4195L20Record.ContentsClosed := by decide

def q4195L21 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "彦卿") (none) (.pred "出发/0" [])

def q4195L21Record : SourceReading :=
  { id := "q4195L21",
    sourceRefs := ["q4195L21Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:cjc43ylz57wT1727870361865", "reported:彦卿", "node:cjc43ylz57wT1727870361865"⟩,
    reading := "J彦卿:出发", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J彦卿:出发", content := q4195L21 }] }

theorem q4195L21_contents_closed : q4195L21Record.ContentsClosed := by decide

def q4195L22 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "三月七") (none) (.pred "师赴战弟子亦须在/0" [])

def q4195L22Record : SourceReading :=
  { id := "q4195L22",
    sourceRefs := ["q4195L22Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:nsp307e5z7T1727870363340", "reported:三月七", "node:nsp307e5z7T1727870363340"⟩,
    reading := "D三月七:师赴战弟子亦须在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D三月七:师赴战弟子亦须在", content := q4195L22 }] }

theorem q4195L22_contents_closed : q4195L22Record.ContentsClosed := by decide

def q4195L23 : StarRail.Rich.Formula :=
  .ascription .wish (.const "彦卿") (none) (.pred "云璃三月剑利夺胜/0" [])

def q4195L23Record : SourceReading :=
  { id := "q4195L23",
    sourceRefs := ["q4195L23Ref0", "q4195L18Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:nsp307e5z7T1727870363340", "reported:彦卿", "node:nsp307e5z7T1727870363340"⟩,
    reading := "W彦卿:云璃三月剑利夺胜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W彦卿:云璃三月剑利夺胜", content := q4195L23 }] }

theorem q4195L23_contents_closed : q4195L23Record.ContentsClosed := by decide

def q4195L24 : StarRail.Rich.Formula :=
  .ascription .wish (.const "云璃") (none) (.pred "两人剑利夺胜/0" [])

def q4195L24Record : SourceReading :=
  { id := "q4195L24",
    sourceRefs := ["q4195L24Ref0", "q4195L19Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:nsp307e5z7T1727870363340", "reported:云璃", "node:nsp307e5z7T1727870363340"⟩,
    reading := "W云璃:两人剑利夺胜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W云璃:两人剑利夺胜", content := q4195L24 }] }

theorem q4195L24_contents_closed : q4195L24Record.ContentsClosed := by decide

def q4195L25 : StarRail.Rich.Formula :=
  .ascription .wish (.const "三月七") (none) (.pred "众人旗开得胜/0" [])

def q4195L25Record : SourceReading :=
  { id := "q4195L25",
    sourceRefs := ["q4195L25Ref0", "q4195L20Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:nsp307e5z7T1727870363340", "reported:三月七", "node:nsp307e5z7T1727870363340"⟩,
    reading := "W三月七:众人旗开得胜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W三月七:众人旗开得胜", content := q4195L25 }] }

theorem q4195L25_contents_closed : q4195L25Record.ContentsClosed := by decide

def q4195L26 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "彦卿") (none) (.pred "出发/0" [])

def q4195L26Record : SourceReading :=
  { id := "q4195L26",
    sourceRefs := ["q4195L26Ref0", "q4195L21Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:nsp307e5z7T1727870363340", "reported:彦卿", "node:nsp307e5z7T1727870363340"⟩,
    reading := "J彦卿:出发", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J彦卿:出发", content := q4195L26 }] }

theorem q4195L26_contents_closed : q4195L26Record.ContentsClosed := by decide

def q4195L27 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "三月七") (none) (.ascription .hearsay (.const "景元") (none) (.pred "既来之则参与/0" []))

def q4195L27Record : SourceReading :=
  { id := "q4195L27",
    sourceRefs := ["q4195L27Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:kbo56gb4v3sT1727870364683", "reported:三月七", "node:kbo56gb4v3sT1727870364683"⟩,
    reading := "H三月七:H景元:既来之则参与", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H三月七:H景元:既来之则参与", content := q4195L27 }] }

theorem q4195L27_contents_closed : q4195L27Record.ContentsClosed := by decide

def q4195L28 : StarRail.Rich.Formula :=
  .ascription .wish (.const "彦卿") (none) (.pred "云璃三月剑利夺胜/0" [])

def q4195L28Record : SourceReading :=
  { id := "q4195L28",
    sourceRefs := ["q4195L28Ref0", "q4195L18Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:kbo56gb4v3sT1727870364683", "reported:彦卿", "node:kbo56gb4v3sT1727870364683"⟩,
    reading := "W彦卿:云璃三月剑利夺胜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W彦卿:云璃三月剑利夺胜", content := q4195L28 }] }

theorem q4195L28_contents_closed : q4195L28Record.ContentsClosed := by decide

def q4195L29 : StarRail.Rich.Formula :=
  .ascription .wish (.const "云璃") (none) (.pred "两人剑利夺胜/0" [])

def q4195L29Record : SourceReading :=
  { id := "q4195L29",
    sourceRefs := ["q4195L29Ref0", "q4195L19Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:kbo56gb4v3sT1727870364683", "reported:云璃", "node:kbo56gb4v3sT1727870364683"⟩,
    reading := "W云璃:两人剑利夺胜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W云璃:两人剑利夺胜", content := q4195L29 }] }

theorem q4195L29_contents_closed : q4195L29Record.ContentsClosed := by decide

def q4195L30 : StarRail.Rich.Formula :=
  .ascription .wish (.const "三月七") (none) (.pred "众人旗开得胜/0" [])

def q4195L30Record : SourceReading :=
  { id := "q4195L30",
    sourceRefs := ["q4195L30Ref0", "q4195L20Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:kbo56gb4v3sT1727870364683", "reported:三月七", "node:kbo56gb4v3sT1727870364683"⟩,
    reading := "W三月七:众人旗开得胜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W三月七:众人旗开得胜", content := q4195L30 }] }

theorem q4195L30_contents_closed : q4195L30Record.ContentsClosed := by decide

def q4195L31 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "彦卿") (none) (.pred "出发/0" [])

def q4195L31Record : SourceReading :=
  { id := "q4195L31",
    sourceRefs := ["q4195L31Ref0", "q4195L21Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:kbo56gb4v3sT1727870364683", "reported:彦卿", "node:kbo56gb4v3sT1727870364683"⟩,
    reading := "J彦卿:出发", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J彦卿:出发", content := q4195L31 }] }

theorem q4195L31_contents_closed : q4195L31Record.ContentsClosed := by decide

def q4195L34 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "呼雷") (none) (.pred "对手孱弱/0" [])

def q4195L34Record : SourceReading :=
  { id := "q4195L34",
    sourceRefs := ["q4195L34Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:8fbvdya7yfjT1727870804513", "reported:呼雷", "node:8fbvdya7yfjT1727870804513"⟩,
    reading := "V呼雷:对手孱弱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V呼雷:对手孱弱", content := q4195L34 }] }

theorem q4195L34_contents_closed : q4195L34Record.ContentsClosed := by decide

def q4195L36 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "云璃") (none) (.pred "已久候呼雷/0" [])

def q4195L36Record : SourceReading :=
  { id := "q4195L36",
    sourceRefs := ["q4195L36Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:8fbvdya7yfjT1727870804513", "reported:云璃", "node:8fbvdya7yfjT1727870804513"⟩,
    reading := "S云璃:已久候呼雷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云璃:已久候呼雷", content := q4195L36 }] }

theorem q4195L36_contents_closed : q4195L36Record.ContentsClosed := by decide

def q4195L37 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "呼雷") (none) (.pred "对方派幼崽送死/0" [])

def q4195L37Record : SourceReading :=
  { id := "q4195L37",
    sourceRefs := ["q4195L37Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:8fbvdya7yfjT1727870804513", "reported:呼雷", "node:8fbvdya7yfjT1727870804513"⟩,
    reading := "V呼雷:对方派幼崽送死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V呼雷:对方派幼崽送死", content := q4195L37 }] }

theorem q4195L37_contents_closed : q4195L37Record.ContentsClosed := by decide

def q4195L38 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.conj (.pred "名三月七/0" []) (.pred "罗浮守擂剑士/0" []))) (.ascription .request (.const "三月七") (none) (.pred "呼雷记住/0" []))

def q4195L38Record : SourceReading :=
  { id := "q4195L38",
    sourceRefs := ["q4195L38Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:8fbvdya7yfjT1727870804513", "reported:三月七", "node:8fbvdya7yfjT1727870804513"⟩,
    reading := "S三月七:(名三月七&罗浮守擂剑士)&R三月七:呼雷记住", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:(名三月七&罗浮守擂剑士)&R三月七:呼雷记住", content := q4195L38 }] }

theorem q4195L38_contents_closed : q4195L38Record.ContentsClosed := by decide

def q4195L39 : StarRail.Rich.Formula :=
  .ascription .question (.const "呼雷") (none) (.pred "罗浮无别的够格战士否/0" [])

def q4195L39Record : SourceReading :=
  { id := "q4195L39",
    sourceRefs := ["q4195L39Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:8fbvdya7yfjT1727870804513", "reported:呼雷", "node:8fbvdya7yfjT1727870804513"⟩,
    reading := "Q呼雷:罗浮无别的够格战士否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q呼雷:罗浮无别的够格战士否", content := q4195L39 }] }

theorem q4195L39_contents_closed : q4195L39Record.ContentsClosed := by decide

def q4195L40 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "彦卿") (none) (.pred "呼雷留神/0" [])) (.ascription .evaluation (.const "彦卿") (none) (.pred "被幼崽败之滋味难受/0" []))

def q4195L40Record : SourceReading :=
  { id := "q4195L40",
    sourceRefs := ["q4195L40Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:8fbvdya7yfjT1727870804513", "reported:彦卿", "node:8fbvdya7yfjT1727870804513"⟩,
    reading := "R彦卿:呼雷留神&V彦卿:被幼崽败之滋味难受", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R彦卿:呼雷留神&V彦卿:被幼崽败之滋味难受", content := q4195L40 }] }

theorem q4195L40_contents_closed : q4195L40Record.ContentsClosed := by decide

def q4195L41 : StarRail.Rich.Formula :=
  .ascription .question (.const "呼雷") (none) (.pred "是否以为埋伏人多可赢/0" [])

def q4195L41Record : SourceReading :=
  { id := "q4195L41",
    sourceRefs := ["q4195L41Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:8fbvdya7yfjT1727870804513", "reported:呼雷", "node:8fbvdya7yfjT1727870804513"⟩,
    reading := "Q呼雷:是否以为埋伏人多可赢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q呼雷:是否以为埋伏人多可赢", content := q4195L41 }] }

theorem q4195L41_contents_closed : q4195L41Record.ContentsClosed := by decide

def q4195L42 : StarRail.Rich.Formula :=
  .ascription .intention (.const "呼雷") (none) (.pred "让三剑士明白此想错/0" [])

def q4195L42Record : SourceReading :=
  { id := "q4195L42",
    sourceRefs := ["q4195L42Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:8fbvdya7yfjT1727870804513", "reported:呼雷", "node:8fbvdya7yfjT1727870804513"⟩,
    reading := "I呼雷:让三剑士明白此想错", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I呼雷:让三剑士明白此想错", content := q4195L42 }] }

theorem q4195L42_contents_closed : q4195L42Record.ContentsClosed := by decide

def q4195L43 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "呼雷力量惊人/0" [])

def q4195L43Record : SourceReading :=
  { id := "q4195L43",
    sourceRefs := ["q4195L43Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:8fbvdya7yfjT1727870804513", "reported:三月七", "node:8fbvdya7yfjT1727870804513"⟩,
    reading := "V三月七:呼雷力量惊人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:呼雷力量惊人", content := q4195L43 }] }

theorem q4195L43_contents_closed : q4195L43Record.ContentsClosed := by decide

def q4195L44 : StarRail.Rich.Formula :=
  .ascription .intention (.const "呼雷") (none) (.pred "飞霄来前拿三剑士娱乐/0" [])

def q4195L44Record : SourceReading :=
  { id := "q4195L44",
    sourceRefs := ["q4195L44Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:8fbvdya7yfjT1727870804513", "reported:呼雷", "node:8fbvdya7yfjT1727870804513"⟩,
    reading := "I呼雷:飞霄来前拿三剑士娱乐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I呼雷:飞霄来前拿三剑士娱乐", content := q4195L44 }] }

theorem q4195L44_contents_closed : q4195L44Record.ContentsClosed := by decide

def q4195L45 : StarRail.Rich.Formula :=
  .ascription .command (.const "呼雷") (none) (.pred "三剑士全力挥剑/0" [])

def q4195L45Record : SourceReading :=
  { id := "q4195L45",
    sourceRefs := ["q4195L45Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:8fbvdya7yfjT1727870804513", "reported:呼雷", "node:8fbvdya7yfjT1727870804513"⟩,
    reading := "C呼雷:三剑士全力挥剑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C呼雷:三剑士全力挥剑", content := q4195L45 }] }

theorem q4195L45_contents_closed : q4195L45Record.ContentsClosed := by decide

def q4195L46 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "呼雷") (none) (.pred "飞霄为何未到/0" [])) (.ascription .evaluation (.const "呼雷") (none) (.pred "三剑士无趣/0" []))

def q4195L46Record : SourceReading :=
  { id := "q4195L46",
    sourceRefs := ["q4195L46Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:8fbvdya7yfjT1727870804513", "reported:呼雷", "node:8fbvdya7yfjT1727870804513"⟩,
    reading := "Q呼雷:飞霄为何未到&V呼雷:三剑士无趣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q呼雷:飞霄为何未到&V呼雷:三剑士无趣", content := q4195L46 }] }

theorem q4195L46_contents_closed : q4195L46Record.ContentsClosed := by decide

def q4195L47 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "呼雷") (none) (.implies (.pred "继续如此/0" []) (.pred "呼雷杀光三剑士/0" []))

def q4195L47Record : SourceReading :=
  { id := "q4195L47",
    sourceRefs := ["q4195L47Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:8fbvdya7yfjT1727870804513", "reported:呼雷", "node:8fbvdya7yfjT1727870804513"⟩,
    reading := "P呼雷:(继续如此>呼雷杀光三剑士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P呼雷:(继续如此>呼雷杀光三剑士)", content := q4195L47 }] }

theorem q4195L47_contents_closed : q4195L47Record.ContentsClosed := by decide

def q4195L48 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "呼雷") (none) (.pred "对手不错但仍远不足/0" [])

def q4195L48Record : SourceReading :=
  { id := "q4195L48",
    sourceRefs := ["q4195L48Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:8fbvdya7yfjT1727870804513", "reported:呼雷", "node:8fbvdya7yfjT1727870804513"⟩,
    reading := "V呼雷:对手不错但仍远不足", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V呼雷:对手不错但仍远不足", content := q4195L48 }] }

theorem q4195L48_contents_closed : q4195L48Record.ContentsClosed := by decide

def q4195L49 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "呼雷") (none) (.pred "呼雷身百杀不死/0" [])) (.ascription .evaluation (.const "呼雷") (none) (.pred "三剑士刀剑如草/0" []))

def q4195L49Record : SourceReading :=
  { id := "q4195L49",
    sourceRefs := ["q4195L49Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:8fbvdya7yfjT1727870804513", "reported:呼雷", "node:8fbvdya7yfjT1727870804513"⟩,
    reading := "自夸不建立世界永久不死公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自夸不建立世界永久不死公理", content := q4195L49 }] }

theorem q4195L49_contents_closed : q4195L49Record.ContentsClosed := by decide

def q4195L51 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "呼雷") (none) (.pred "已厌倦/0" [])) (.ascription .intention (.const "呼雷") (none) (.pred "结束游戏/0" []))

def q4195L51Record : SourceReading :=
  { id := "q4195L51",
    sourceRefs := ["q4195L51Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:8fbvdya7yfjT1727870804513", "reported:呼雷", "node:8fbvdya7yfjT1727870804513"⟩,
    reading := "S呼雷:已厌倦&I呼雷:结束游戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S呼雷:已厌倦&I呼雷:结束游戏", content := q4195L51 }] }

theorem q4195L51_contents_closed : q4195L51Record.ContentsClosed := by decide

def q4195L52 : StarRail.Rich.Formula :=
  .ascription .question (.const "呼雷") (none) (.pred "发生何事/0" [])

def q4195L52Record : SourceReading :=
  { id := "q4195L52",
    sourceRefs := ["q4195L52Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:8fbvdya7yfjT1727870804513", "reported:呼雷", "node:8fbvdya7yfjT1727870804513"⟩,
    reading := "Q呼雷:发生何事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q呼雷:发生何事", content := q4195L52 }] }

theorem q4195L52_contents_closed : q4195L52Record.ContentsClosed := by decide

def q4195L55 : StarRail.Rich.Formula :=
  .believes (.const "呼雷") (.at "回溯受挟时" (.conj (.pred "秘密为狩猎必需武器/0" []) (.pred "无秘密者如被剥防等死猎物/0" [])))

def q4195L55Record : SourceReading :=
  { id := "q4195L55",
    sourceRefs := ["q4195L55Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:8fbvdya7yfjT1727870804513", "reported:呼雷", "node:8fbvdya7yfjT1727870804513"⟩,
    reading := "B呼雷:@回溯受挟时:(秘密为狩猎必需武器&无秘密者如被剥防等死猎物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B呼雷:@回溯受挟时:(秘密为狩猎必需武器&无秘密者如被剥防等死猎物)", content := q4195L55 }] }

theorem q4195L55_contents_closed : q4195L55Record.ContentsClosed := by decide

def q4195L56 : StarRail.Rich.Formula :=
  .ascription .question (.const "椒丘") (none) (.at "回溯受挟时" (.pred "呼雷是否认为椒丘已无秘密待死/0" []))

def q4195L56Record : SourceReading :=
  { id := "q4195L56",
    sourceRefs := ["q4195L56Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:8fbvdya7yfjT1727870804513", "reported:椒丘", "node:8fbvdya7yfjT1727870804513"⟩,
    reading := "Q椒丘:@回溯受挟时:呼雷是否认为椒丘已无秘密待死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q椒丘:@回溯受挟时:呼雷是否认为椒丘已无秘密待死", content := q4195L56 }] }

theorem q4195L56_contents_closed : q4195L56Record.ContentsClosed := by decide

def q4195L57 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "呼雷") (none) (.at "回溯受挟时" (.pred "已知椒丘飞霄全部深藏秘密/0" []))) (.ascription .question (.const "呼雷") (none) (.at "回溯受挟时" (.pred "椒丘有别路可逃否/0" [])))

def q4195L57Record : SourceReading :=
  { id := "q4195L57",
    sourceRefs := ["q4195L57Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:8fbvdya7yfjT1727870804513", "reported:呼雷", "node:8fbvdya7yfjT1727870804513"⟩,
    reading := "S呼雷:@回溯受挟时:已知椒丘飞霄全部深藏秘密&Q呼雷:@回溯受挟时:椒丘有别路可逃否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S呼雷:@回溯受挟时:已知椒丘飞霄全部深藏秘密&Q呼雷:@回溯受挟时:椒丘有别路可逃否", content := q4195L57 }] }

theorem q4195L57_contents_closed : q4195L57Record.ContentsClosed := by decide

def q4195L58 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "椒丘") (none) (.at "回溯受挟时" (.pred "也已完全知道呼雷告诉的秘密/0" []))

def q4195L58Record : SourceReading :=
  { id := "q4195L58",
    sourceRefs := ["q4195L58Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:8fbvdya7yfjT1727870804513", "reported:椒丘", "node:8fbvdya7yfjT1727870804513"⟩,
    reading := "S椒丘:@回溯受挟时:也已完全知道呼雷告诉的秘密", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S椒丘:@回溯受挟时:也已完全知道呼雷告诉的秘密", content := q4195L58 }] }

theorem q4195L58_contents_closed : q4195L58Record.ContentsClosed := by decide

def q4195L59 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "呼雷") (none) (.at "回溯受挟时" (.pred "椒丘不会用上秘密将同葬此/0" []))) (.ascription .evaluation (.const "呼雷") (none) (.at "回溯受挟时" (.pred "椒丘仍算幸运/0" [])))

def q4195L59Record : SourceReading :=
  { id := "q4195L59",
    sourceRefs := ["q4195L59Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:8fbvdya7yfjT1727870804513", "reported:呼雷", "node:8fbvdya7yfjT1727870804513"⟩,
    reading := "家…词尾打断不补新命题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "家…词尾打断不补新命题", content := q4195L59 }] }

theorem q4195L59_contents_closed : q4195L59Record.ContentsClosed := by decide

def q4195L60 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "呼雷") (none) (.at "回溯受挟时" (.pred "椒丘不用活见飞霄悲惨未来/0" []))

def q4195L60Record : SourceReading :=
  { id := "q4195L60",
    sourceRefs := ["q4195L60Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:8fbvdya7yfjT1727870804513", "reported:呼雷", "node:8fbvdya7yfjT1727870804513"⟩,
    reading := "P呼雷:@回溯受挟时:椒丘不用活见飞霄悲惨未来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P呼雷:@回溯受挟时:椒丘不用活见飞霄悲惨未来", content := q4195L60 }] }

theorem q4195L60_contents_closed : q4195L60Record.ContentsClosed := by decide

def q4195L61 : StarRail.Rich.Formula :=
  .conj (.believes (.const "呼雷") (.at "回溯受挟时" (.pred "飞霄更知其终局/0" []))) (.ascription .prediction (.const "呼雷") (none) (.at "回溯受挟时" (.pred "飞霄终将被递增月狂压倒兽化碎死/0" [])))

def q4195L61Record : SourceReading :=
  { id := "q4195L61",
    sourceRefs := ["q4195L61Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:8fbvdya7yfjT1727870804513", "reported:呼雷", "node:8fbvdya7yfjT1727870804513"⟩,
    reading := "B呼雷:@回溯受挟时:飞霄更知其终局&P呼雷:@回溯受挟时:飞霄终将被递增月狂压倒兽化碎死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B呼雷:@回溯受挟时:飞霄更知其终局&P呼雷:@回溯受挟时:飞霄终将被递增月狂压倒兽化碎死", content := q4195L61 }] }

theorem q4195L61_contents_closed : q4195L61Record.ContentsClosed := by decide

def q4195L62 : StarRail.Rich.Formula :=
  .believes (.const "呼雷") (.at "回溯受挟时" (.conj (.pred "岚也不能救飞霄脱该结局/0" []) (.pred "岚可令其死亡解脱/0" [])))

def q4195L62Record : SourceReading :=
  { id := "q4195L62",
    sourceRefs := ["q4195L62Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:8fbvdya7yfjT1727870804513", "reported:呼雷", "node:8fbvdya7yfjT1727870804513"⟩,
    reading := "B呼雷:@回溯受挟时:(岚也不能救飞霄脱该结局&岚可令其死亡解脱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B呼雷:@回溯受挟时:(岚也不能救飞霄脱该结局&岚可令其死亡解脱)", content := q4195L62 }] }

theorem q4195L62_contents_closed : q4195L62Record.ContentsClosed := by decide

def q4195L63 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "呼雷") (none) (.at "回溯受挟时" (.pred "唯一救治方法在呼雷手中/0" []))

def q4195L63Record : SourceReading :=
  { id := "q4195L63",
    sourceRefs := ["q4195L63Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:8fbvdya7yfjT1727870804513", "reported:呼雷", "node:8fbvdya7yfjT1727870804513"⟩,
    reading := "S呼雷:@回溯受挟时:唯一救治方法在呼雷手中", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S呼雷:@回溯受挟时:唯一救治方法在呼雷手中", content := q4195L63 }] }

theorem q4195L63_contents_closed : q4195L63Record.ContentsClosed := by decide

def q4195L64 : StarRail.Rich.Formula :=
  .ascription .question (.const "椒丘") (none) (.at "回溯受挟时" (.conj (.pred "谁才是医士/0" []) (.pred "呼雷为何如此确信/0" [])))

def q4195L64Record : SourceReading :=
  { id := "q4195L64",
    sourceRefs := ["q4195L64Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:8fbvdya7yfjT1727870804513", "reported:椒丘", "node:8fbvdya7yfjT1727870804513"⟩,
    reading := "Q椒丘:@回溯受挟时:(谁才是医士&呼雷为何如此确信)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q椒丘:@回溯受挟时:(谁才是医士&呼雷为何如此确信)", content := q4195L64 }] }

theorem q4195L64_contents_closed : q4195L64Record.ContentsClosed := by decide

def q4195L65 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "呼雷") (none) (.at "回溯受挟时" (.pred "将离开/0" []))) (.ascription .question (.const "呼雷") (none) (.at "回溯受挟时" (.pred "椒丘知离前要做何事否/0" [])))

def q4195L65Record : SourceReading :=
  { id := "q4195L65",
    sourceRefs := ["q4195L65Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:8fbvdya7yfjT1727870804513", "reported:呼雷", "node:8fbvdya7yfjT1727870804513"⟩,
    reading := "I呼雷:@回溯受挟时:将离开&Q呼雷:@回溯受挟时:椒丘知离前要做何事否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I呼雷:@回溯受挟时:将离开&Q呼雷:@回溯受挟时:椒丘知离前要做何事否", content := q4195L65 }] }

theorem q4195L65_contents_closed : q4195L65Record.ContentsClosed := by decide

def q4195L66 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "椒丘") (none) (.at "回溯受挟时" (.ascription .hearsay (.const "步离战俗") (none) (.pred "战前杀俘饮血激狂/0" [])))

def q4195L66Record : SourceReading :=
  { id := "q4195L66",
    sourceRefs := ["q4195L66Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:8fbvdya7yfjT1727870804513", "reported:椒丘", "node:8fbvdya7yfjT1727870804513"⟩,
    reading := "H椒丘:@回溯受挟时:H步离战俗:战前杀俘饮血激狂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H椒丘:@回溯受挟时:H步离战俗:战前杀俘饮血激狂", content := q4195L66 }] }

theorem q4195L66_contents_closed : q4195L66Record.ContentsClosed := by decide

def q4195L67 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "呼雷") (none) (.at "回溯受挟时" (.pred "椒丘研究步离很多/0" []))) (.ascription .prediction (.const "呼雷") (none) (.at "回溯受挟时" (.pred "椒丘至此将死/0" [])))

def q4195L67Record : SourceReading :=
  { id := "q4195L67",
    sourceRefs := ["q4195L67Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:8fbvdya7yfjT1727870804513", "reported:呼雷", "node:8fbvdya7yfjT1727870804513"⟩,
    reading := "S呼雷:@回溯受挟时:椒丘研究步离很多&P呼雷:@回溯受挟时:椒丘至此将死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S呼雷:@回溯受挟时:椒丘研究步离很多&P呼雷:@回溯受挟时:椒丘至此将死", content := q4195L67 }] }

theorem q4195L67_contents_closed : q4195L67Record.ContentsClosed := by decide

def q4195L69 : StarRail.Rich.Formula :=
  .ascription .question (.const "飞霄") (none) (.at "更早回忆中" (.pred "眼前医士为椒丘否/0" []))

def q4195L69Record : SourceReading :=
  { id := "q4195L69",
    sourceRefs := ["q4195L69Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:8fbvdya7yfjT1727870804513", "interpretation:69-81 young Feixiao revealed83;same Feixiao entity at earlier memory,not a second person", "node:8fbvdya7yfjT1727870804513"⟩,
    reading := "Q飞霄:@更早回忆中:眼前医士为椒丘否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q飞霄:@更早回忆中:眼前医士为椒丘否", content := q4195L69 }] }

theorem q4195L69_contents_closed : q4195L69Record.ContentsClosed := by decide

def q4195L70 : StarRail.Rich.Formula :=
  .ascription .question (.const "椒丘") (none) (.at "更早回忆中" (.pred "找椒丘何事/0" []))

def q4195L70Record : SourceReading :=
  { id := "q4195L70",
    sourceRefs := ["q4195L70Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:8fbvdya7yfjT1727870804513", "reported:椒丘", "node:8fbvdya7yfjT1727870804513"⟩,
    reading := "Q椒丘:@更早回忆中:找椒丘何事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q椒丘:@更早回忆中:找椒丘何事", content := q4195L70 }] }

theorem q4195L70_contents_closed : q4195L70Record.ContentsClosed := by decide

def q4195L71 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "飞霄") (none) (.at "更早回忆中" (.pred "当时椒丘救了飞霄/0" []))) (.ascription .question (.const "飞霄") (none) (.at "更早回忆中" (.pred "是否真/0" [])))

def q4195L71Record : SourceReading :=
  { id := "q4195L71",
    sourceRefs := ["q4195L71Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:8fbvdya7yfjT1727870804513", "interpretation:69-81 young Feixiao revealed83;same Feixiao entity at earlier memory,not a second person", "node:8fbvdya7yfjT1727870804513"⟩,
    reading := "H飞霄:@更早回忆中:当时椒丘救了飞霄&Q飞霄:@更早回忆中:是否真", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H飞霄:@更早回忆中:当时椒丘救了飞霄&Q飞霄:@更早回忆中:是否真", content := q4195L71 }] }

theorem q4195L71_contents_closed : q4195L71Record.ContentsClosed := by decide

def q4195L72 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "椒丘") (none) (.at "更早回忆中" (.pred "不必客气/0" []))

def q4195L72Record : SourceReading :=
  { id := "q4195L72",
    sourceRefs := ["q4195L72Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:8fbvdya7yfjT1727870804513", "reported:椒丘", "node:8fbvdya7yfjT1727870804513"⟩,
    reading := "V椒丘:@更早回忆中:不必客气", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V椒丘:@更早回忆中:不必客气", content := q4195L72 }] }

theorem q4195L72_contents_closed : q4195L72Record.ContentsClosed := by decide

def q4195L73 : StarRail.Rich.Formula :=
  .ascription .question (.const "飞霄") (none) (.at "更早回忆中" (.pred "椒丘能治飞霄月狂否/0" []))

def q4195L73Record : SourceReading :=
  { id := "q4195L73",
    sourceRefs := ["q4195L73Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:8fbvdya7yfjT1727870804513", "interpretation:69-81 young Feixiao revealed83;same Feixiao entity at earlier memory,not a second person", "node:8fbvdya7yfjT1727870804513"⟩,
    reading := "Q飞霄:@更早回忆中:椒丘能治飞霄月狂否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q飞霄:@更早回忆中:椒丘能治飞霄月狂否", content := q4195L73 }] }

theorem q4195L73_contents_closed : q4195L73Record.ContentsClosed := by decide

def q4195L74 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "椒丘") (none) (.at "更早回忆中" (.pred "治好后是否又赴战送死/0" []))) (.ascription .request (.const "椒丘") (none) (.at "更早回忆中" (.pred "听劝/0" [])))) (.ascription .assertion (.const "椒丘") (none) (.at "更早回忆中" (.pred "飞霄体况不宜再战/0" [])))

def q4195L74Record : SourceReading :=
  { id := "q4195L74",
    sourceRefs := ["q4195L74Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:8fbvdya7yfjT1727870804513", "reported:椒丘", "node:8fbvdya7yfjT1727870804513"⟩,
    reading := "Q椒丘:@更早回忆中:治好后是否又赴战送死&R椒丘:@更早回忆中:听劝&S椒丘:@更早回忆中:飞霄体况不宜再战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q椒丘:@更早回忆中:治好后是否又赴战送死&R椒丘:@更早回忆中:听劝&S椒丘:@更早回忆中:飞霄体况不宜再战", content := q4195L74 }] }

theorem q4195L74_contents_closed : q4195L74Record.ContentsClosed := by decide

def q4195L75 : StarRail.Rich.Formula :=
  .ascription .question (.const "飞霄") (none) (.at "更早回忆中" (.pred "椒丘可治好战争否/0" []))

def q4195L75Record : SourceReading :=
  { id := "q4195L75",
    sourceRefs := ["q4195L75Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:8fbvdya7yfjT1727870804513", "interpretation:69-81 young Feixiao revealed83;same Feixiao entity at earlier memory,not a second person", "node:8fbvdya7yfjT1727870804513"⟩,
    reading := "Q飞霄:@更早回忆中:椒丘可治好战争否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q飞霄:@更早回忆中:椒丘可治好战争否", content := q4195L75 }] }

theorem q4195L75_contents_closed : q4195L75Record.ContentsClosed := by decide

def q4195L76Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "椒丘") (none) (.at "更早回忆中" (.pred "只是医士/0" []))

def q4195L76Part0Record : SourceReading :=
  { id := "q4195L76Part0",
    sourceRefs := ["q4195L76Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:8fbvdya7yfjT1727870804513", "reported:椒丘", "node:8fbvdya7yfjT1727870804513"⟩,
    reading := "S椒丘:@更早回忆中:只是医士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S椒丘:@更早回忆中:只是医士", content := q4195L76Part0 }] }

theorem q4195L76Part0_contents_closed : q4195L76Part0Record.ContentsClosed := by decide

def q4195L76Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "椒丘") (none) (.at "更早回忆中" (.existsE "行动" "a" (.pred "椒丘只能做/1" [(.var "a")])))

def q4195L76Part1Record : SourceReading :=
  { id := "q4195L76Part1",
    sourceRefs := ["q4195L76Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:8fbvdya7yfjT1727870804513", "reported:椒丘", "node:8fbvdya7yfjT1727870804513"⟩,
    reading := "?S椒丘:@更早回忆中:E行动,a:椒丘只能做 $a", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S椒丘:@更早回忆中:E行动,a:椒丘只能做 $a", content := q4195L76Part1 }] }

theorem q4195L76Part1_contents_closed : q4195L76Part1Record.ContentsClosed := by decide

def q4195L77 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "飞霄") (none) (.at "更早回忆中" (.pred "医士治战士让战士医治战争/0" []))

def q4195L77Record : SourceReading :=
  { id := "q4195L77",
    sourceRefs := ["q4195L77Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:8fbvdya7yfjT1727870804513", "interpretation:69-81 young Feixiao revealed83;same Feixiao entity at earlier memory,not a second person", "node:8fbvdya7yfjT1727870804513"⟩,
    reading := "J飞霄:@更早回忆中:医士治战士让战士医治战争", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J飞霄:@更早回忆中:医士治战士让战士医治战争", content := q4195L77 }] }

theorem q4195L77_contents_closed : q4195L77Record.ContentsClosed := by decide

def q4195L78 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "椒丘") (none) (.at "更早回忆中" (.pred "战争已续几千年/0" []))) (.ascription .prediction (.const "椒丘") (none) (.at "更早回忆中" (.pred "还会继续/0" [])))) (.ascription .evaluation (.const "椒丘") (none) (.at "更早回忆中" (.pred "女孩夸言医战争其实赴死/0" [])))

def q4195L78Record : SourceReading :=
  { id := "q4195L78",
    sourceRefs := ["q4195L78Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:8fbvdya7yfjT1727870804513", "reported:椒丘", "node:8fbvdya7yfjT1727870804513"⟩,
    reading := "S椒丘:@更早回忆中:战争已续几千年&P椒丘:@更早回忆中:还会继续&V椒丘:@更早回忆中:女孩夸言医战争其实赴死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S椒丘:@更早回忆中:战争已续几千年&P椒丘:@更早回忆中:还会继续&V椒丘:@更早回忆中:女孩夸言医战争其实赴死", content := q4195L78 }] }

theorem q4195L78_contents_closed : q4195L78Record.ContentsClosed := by decide

def q4195L79 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "飞霄") (none) (.at "更早回忆中" (.pred "医士救人仍有病死/0" []))) (.ascription .promise (.const "飞霄") (none) (.at "更早回忆中" (.pred "战士亦会继续战/0" [])))

def q4195L79Record : SourceReading :=
  { id := "q4195L79",
    sourceRefs := ["q4195L79Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:8fbvdya7yfjT1727870804513", "interpretation:69-81 young Feixiao revealed83;same Feixiao entity at earlier memory,not a second person", "node:8fbvdya7yfjT1727870804513"⟩,
    reading := "S飞霄:@更早回忆中:医士救人仍有病死&M飞霄:@更早回忆中:战士亦会继续战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:@更早回忆中:医士救人仍有病死&M飞霄:@更早回忆中:战士亦会继续战", content := q4195L79 }] }

theorem q4195L79_contents_closed : q4195L79Record.ContentsClosed := by decide

def q4195L80 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "飞霄") (none) (.at "更早回忆中" (.pred "不能代亡者发言/0" []))) (.believes (.const "飞霄") (.at "更早回忆中" (.pred "月御及未归战士非白死/0" [])))

def q4195L80Record : SourceReading :=
  { id := "q4195L80",
    sourceRefs := ["q4195L80Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:8fbvdya7yfjT1727870804513", "interpretation:69-81 young Feixiao revealed83;same Feixiao entity at earlier memory,not a second person", "node:8fbvdya7yfjT1727870804513"⟩,
    reading := "S飞霄:@更早回忆中:不能代亡者发言&B飞霄:@更早回忆中:月御及未归战士非白死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S飞霄:@更早回忆中:不能代亡者发言&B飞霄:@更早回忆中:月御及未归战士非白死", content := q4195L80 }] }

theorem q4195L80_contents_closed : q4195L80Record.ContentsClosed := by decide

def q4195L81 : StarRail.Rich.Formula :=
  .believes (.const "飞霄") (.at "更早回忆中" (.pred "战士牺牲为更多人活归乡如医者救人/0" []))

def q4195L81Record : SourceReading :=
  { id := "q4195L81",
    sourceRefs := ["q4195L81Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:8fbvdya7yfjT1727870804513", "interpretation:69-81 young Feixiao revealed83;same Feixiao entity at earlier memory,not a second person", "node:8fbvdya7yfjT1727870804513"⟩,
    reading := "B飞霄:@更早回忆中:战士牺牲为更多人活归乡如医者救人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B飞霄:@更早回忆中:战士牺牲为更多人活归乡如医者救人", content := q4195L81 }] }

theorem q4195L81_contents_closed : q4195L81Record.ContentsClosed := by decide

def q4195L83 : StarRail.Rich.Formula :=
  .ascription .command (.const "飞霄") (none) (.at "更早回忆中" (.pred "椒丘治好飞霄/0" []))

def q4195L83Record : SourceReading :=
  { id := "q4195L83",
    sourceRefs := ["q4195L83Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:8fbvdya7yfjT1727870804513", "reported:飞霄", "node:8fbvdya7yfjT1727870804513"⟩,
    reading := "本段显名承年轻声音，不据此定当时已任将军", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "本段显名承年轻声音，不据此定当时已任将军", content := q4195L83 }] }

theorem q4195L83_contents_closed : q4195L83Record.ContentsClosed := by decide

def q4195L84 : StarRail.Rich.Formula :=
  .ascription .question (.const "无署名回忆旁白") (none) (.pred "如何让挑食小孩吃青椒/0" [])

def q4195L84Record : SourceReading :=
  { id := "q4195L84",
    sourceRefs := ["q4195L84Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:8fbvdya7yfjT1727870804513", "narrator", "node:8fbvdya7yfjT1727870804513"⟩,
    reading := "Q无署名回忆旁白:如何让挑食小孩吃青椒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q无署名回忆旁白:如何让挑食小孩吃青椒", content := q4195L84 }] }

theorem q4195L84_contents_closed : q4195L84Record.ContentsClosed := by decide

def q4195L85 : StarRail.Rich.Formula :=
  .ascription .question (.const "无署名回忆旁白") (none) (.pred "如何令多疑恶狼服毒/0" [])

def q4195L85Record : SourceReading :=
  { id := "q4195L85",
    sourceRefs := ["q4195L85Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:8fbvdya7yfjT1727870804513", "narrator", "node:8fbvdya7yfjT1727870804513"⟩,
    reading := "Q无署名回忆旁白:如何令多疑恶狼服毒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q无署名回忆旁白:如何令多疑恶狼服毒", content := q4195L85 }] }

theorem q4195L85_contents_closed : q4195L85Record.ContentsClosed := by decide

def q4195L86 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名回忆旁白") (none) (.pred "此前已讲答案/0" [])

def q4195L86Record : SourceReading :=
  { id := "q4195L86",
    sourceRefs := ["q4195L86Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:8fbvdya7yfjT1727870804513", "narrator", "node:8fbvdya7yfjT1727870804513"⟩,
    reading := "未署名修辞串联4247烹饪比喻，不据此赋予全知旁白药理证明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未署名修辞串联4247烹饪比喻，不据此赋予全知旁白药理证明", content := q4195L86 }] }

theorem q4195L86_contents_closed : q4195L86Record.ContentsClosed := by decide

def q4195L87 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "椒丘") (none) (.at "受袭后" (.ascription .hearsay (.const "呼雷") (none) (.pred "无秘密者如剥皮等死猎物/0" [])))

def q4195L87Record : SourceReading :=
  { id := "q4195L87",
    sourceRefs := ["q4195L87Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:8fbvdya7yfjT1727870804513", "reported:椒丘", "node:8fbvdya7yfjT1727870804513"⟩,
    reading := "H椒丘:@受袭后:H呼雷:无秘密者如剥皮等死猎物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H椒丘:@受袭后:H呼雷:无秘密者如剥皮等死猎物", content := q4195L87 }] }

theorem q4195L87_contents_closed : q4195L87Record.ContentsClosed := by decide

def q4195L88 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "椒丘") (none) (.at "受袭后" (.pred "呼雷尽饮椒丘血/0" []))) (.ascription .assertion (.const "椒丘") (none) (.at "受袭后" (.pred "椒丘仍藏秘密/0" [])))

def q4195L88Record : SourceReading :=
  { id := "q4195L88",
    sourceRefs := ["q4195L88Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:8fbvdya7yfjT1727870804513", "reported:椒丘", "node:8fbvdya7yfjT1727870804513"⟩,
    reading := "J椒丘:@受袭后:呼雷尽饮椒丘血&S椒丘:@受袭后:椒丘仍藏秘密", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J椒丘:@受袭后:呼雷尽饮椒丘血&S椒丘:@受袭后:椒丘仍藏秘密", content := q4195L88 }] }

theorem q4195L88_contents_closed : q4195L88Record.ContentsClosed := by decide

def q4195L89 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "椒丘") (none) (.at "受袭后" (.conj (.pred "早已饮颠踬散/0" []) (.pred "药毒已遍椒丘全身/0" [])))) (.ascription .prediction (.const "椒丘") (none) (.at "受袭后" (.pred "迟早会对呼雷生效/0" [])))

def q4195L89Record : SourceReading :=
  { id := "q4195L89",
    sourceRefs := ["q4195L89Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:8fbvdya7yfjT1727870804513", "reported:椒丘", "node:8fbvdya7yfjT1727870804513"⟩,
    reading := "自报投药和预期效果，不指定未给剂量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自报投药和预期效果，不指定未给剂量", content := q4195L89 }] }

theorem q4195L89_contents_closed : q4195L89Record.ContentsClosed := by decide

def q4195L90 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "椒丘") (none) (.implies (.pred "至毒可换无辜生命/0" []) (.pred "亦可称良药/0" []))

def q4195L90Record : SourceReading :=
  { id := "q4195L90",
    sourceRefs := ["q4195L90Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:8fbvdya7yfjT1727870804513", "reported:椒丘", "node:8fbvdya7yfjT1727870804513"⟩,
    reading := "V椒丘:(至毒可换无辜生命>亦可称良药)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V椒丘:(至毒可换无辜生命>亦可称良药)", content := q4195L90 }] }

theorem q4195L90_contents_closed : q4195L90Record.ContentsClosed := by decide

def q4195L91Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "椒丘") (none) (.pred "已兑现向飞霄尽力医治之诺/0" [])

def q4195L91Part0Record : SourceReading :=
  { id := "q4195L91Part0",
    sourceRefs := ["q4195L91Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:8fbvdya7yfjT1727870804513", "reported:椒丘", "node:8fbvdya7yfjT1727870804513"⟩,
    reading := "性…残词不据此判已经死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "性…残词不据此判已经死亡", content := q4195L91Part0 }] }

theorem q4195L91Part0_contents_closed : q4195L91Part0Record.ContentsClosed := by decide

def q4195L91Part1 : StarRail.Rich.Formula :=
  .ascription .intention (.const "椒丘") (none) (.existsE "后续目标" "g" (.pred "以微不足道之性命代价求/1" [(.var "g")]))

def q4195L91Part1Record : SourceReading :=
  { id := "q4195L91Part1",
    sourceRefs := ["q4195L91Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:8fbvdya7yfjT1727870804513", "reported:椒丘", "node:8fbvdya7yfjT1727870804513"⟩,
    reading := "性…残词不据此判已经死亡", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "性…残词不据此判已经死亡", content := q4195L91Part1 }] }

theorem q4195L91Part1_contents_closed : q4195L91Part1Record.ContentsClosed := by decide

def q4195L92 : StarRail.Rich.Formula :=
  .ascription .intention (.const "椒丘") (none) (.pred "为曜青带来胜利/0" [])

def q4195L92Record : SourceReading :=
  { id := "q4195L92",
    sourceRefs := ["q4195L92Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:8fbvdya7yfjT1727870804513", "reported:椒丘", "node:8fbvdya7yfjT1727870804513"⟩,
    reading := "I椒丘:为曜青带来胜利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I椒丘:为曜青带来胜利", content := q4195L92 }] }

theorem q4195L92_contents_closed : q4195L92Record.ContentsClosed := by decide

def q4195L94 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "呼雷") (none) (.pred "椒丘不择手段/0" [])

def q4195L94Record : SourceReading :=
  { id := "q4195L94",
    sourceRefs := ["q4195L94Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:8fbvdya7yfjT1727870804513", "reported:呼雷", "node:8fbvdya7yfjT1727870804513"⟩,
    reading := "V呼雷:椒丘不择手段", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V呼雷:椒丘不择手段", content := q4195L94 }] }

theorem q4195L94_contents_closed : q4195L94Record.ContentsClosed := by decide

def q4195L95 : StarRail.Rich.Formula :=
  .ascription .question (.const "呼雷") (none) (.pred "空气变冷否/0" [])

def q4195L95Record : SourceReading :=
  { id := "q4195L95",
    sourceRefs := ["q4195L95Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:8fbvdya7yfjT1727870804513", "reported:呼雷", "node:8fbvdya7yfjT1727870804513"⟩,
    reading := "Q呼雷:空气变冷否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q呼雷:空气变冷否", content := q4195L95 }] }

theorem q4195L95_contents_closed : q4195L95Record.ContentsClosed := by decide

def q4195L96 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "彦卿") (none) (.pred "彦卿剑更冷/0" [])

def q4195L96Record : SourceReading :=
  { id := "q4195L96",
    sourceRefs := ["q4195L96Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:8fbvdya7yfjT1727870804513", "reported:彦卿", "node:8fbvdya7yfjT1727870804513"⟩,
    reading := "S彦卿:彦卿剑更冷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:彦卿剑更冷", content := q4195L96 }] }

theorem q4195L96_contents_closed : q4195L96Record.ContentsClosed := by decide

def q4195L97 : StarRail.Rich.Formula :=
  .ascription .question (.const "云璃") (none) (.pred "呼雷动作迟钝否/0" [])

def q4195L97Record : SourceReading :=
  { id := "q4195L97",
    sourceRefs := ["q4195L97Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:8fbvdya7yfjT1727870804513", "reported:云璃", "node:8fbvdya7yfjT1727870804513"⟩,
    reading := "Q云璃:呼雷动作迟钝否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q云璃:呼雷动作迟钝否", content := q4195L97 }] }

theorem q4195L97_contents_closed : q4195L97Record.ContentsClosed := by decide

def q4195L98 : StarRail.Rich.Formula :=
  .ascription .request (.const "彦卿") (none) (.pred "勿放机会/0" [])

def q4195L98Record : SourceReading :=
  { id := "q4195L98",
    sourceRefs := ["q4195L98Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:8fbvdya7yfjT1727870804513", "reported:彦卿", "node:8fbvdya7yfjT1727870804513"⟩,
    reading := "R彦卿:勿放机会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R彦卿:勿放机会", content := q4195L98 }] }

theorem q4195L98_contents_closed : q4195L98Record.ContentsClosed := by decide

def q4195L99 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "三月七") (none) (.pred "同击倒呼雷/0" [])

def q4195L99Record : SourceReading :=
  { id := "q4195L99",
    sourceRefs := ["q4195L99Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:8fbvdya7yfjT1727870804513", "reported:三月七", "node:8fbvdya7yfjT1727870804513"⟩,
    reading := "J三月七:同击倒呼雷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J三月七:同击倒呼雷", content := q4195L99 }] }

theorem q4195L99_contents_closed : q4195L99Record.ContentsClosed := by decide

def q4195L100 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "呼雷") (none) (.pred "震怒于椒丘行为/0" [])

def q4195L100Record : SourceReading :=
  { id := "q4195L100",
    sourceRefs := ["q4195L100Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:8fbvdya7yfjT1727870804513", "reported:呼雷", "node:8fbvdya7yfjT1727870804513"⟩,
    reading := "V呼雷:震怒于椒丘行为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V呼雷:震怒于椒丘行为", content := q4195L100 }] }

theorem q4195L100_contents_closed : q4195L100Record.ContentsClosed := by decide

def q4195L101 : StarRail.Rich.Formula :=
  .ascription .question (.const "呼雷") (none) (.pred "是否以为一剂毒能改战局/0" [])

def q4195L101Record : SourceReading :=
  { id := "q4195L101",
    sourceRefs := ["q4195L101Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:8fbvdya7yfjT1727870804513", "reported:呼雷", "node:8fbvdya7yfjT1727870804513"⟩,
    reading := "Q呼雷:是否以为一剂毒能改战局", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q呼雷:是否以为一剂毒能改战局", content := q4195L101 }] }

theorem q4195L101_contents_closed : q4195L101Record.ContentsClosed := by decide

def q4195L102 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "呼雷") (none) (.pred "呼雷确变慢/0" [])

def q4195L102Record : SourceReading :=
  { id := "q4195L102",
    sourceRefs := ["q4195L102Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:8fbvdya7yfjT1727870804513", "reported:呼雷", "node:8fbvdya7yfjT1727870804513"⟩,
    reading := "S呼雷:呼雷确变慢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S呼雷:呼雷确变慢", content := q4195L102 }] }

theorem q4195L102_contents_closed : q4195L102Record.ContentsClosed := by decide

def q4195L103 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "呼雷") (none) (.pred "变慢不代表三剑士能赢/0" [])

def q4195L103Record : SourceReading :=
  { id := "q4195L103",
    sourceRefs := ["q4195L103Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:8fbvdya7yfjT1727870804513", "reported:呼雷", "node:8fbvdya7yfjT1727870804513"⟩,
    reading := "S呼雷:变慢不代表三剑士能赢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S呼雷:变慢不代表三剑士能赢", content := q4195L103 }] }

theorem q4195L103_contents_closed : q4195L103Record.ContentsClosed := by decide

def q4195L104 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "彦卿") (none) (.pred "呼雷难杀/0" [])) (.ascription .assertion (.const "彦卿") (none) (.pred "难杀不表示不能制伏/0" []))

def q4195L104Record : SourceReading :=
  { id := "q4195L104",
    sourceRefs := ["q4195L104Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:8fbvdya7yfjT1727870804513", "reported:彦卿", "node:8fbvdya7yfjT1727870804513"⟩,
    reading := "S彦卿:呼雷难杀&S彦卿:难杀不表示不能制伏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S彦卿:呼雷难杀&S彦卿:难杀不表示不能制伏", content := q4195L104 }] }

theorem q4195L104_contents_closed : q4195L104Record.ContentsClosed := by decide

def q4195L105 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "彦卿") (none) (.pred "呼雷看此剑/0" [])) (.ascription .evaluation (.const "彦卿") (none) (.pred "此剑显云骑天威/0" []))

def q4195L105Record : SourceReading :=
  { id := "q4195L105",
    sourceRefs := ["q4195L105Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:8fbvdya7yfjT1727870804513", "reported:彦卿", "node:8fbvdya7yfjT1727870804513"⟩,
    reading := "R彦卿:呼雷看此剑&V彦卿:此剑显云骑天威", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R彦卿:呼雷看此剑&V彦卿:此剑显云骑天威", content := q4195L105 }] }

theorem q4195L105_contents_closed : q4195L105Record.ContentsClosed := by decide

def q4195L107 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "呼雷") (none) (.pred "已被幼崽击败/0" [])) (.ascription .evaluation (.const "呼雷") (none) (.pred "难以置信/0" []))

def q4195L107Record : SourceReading :=
  { id := "q4195L107",
    sourceRefs := ["q4195L107Ref0"],
    scope := ⟨"hsr-mainline-2.5", "q4195L:node:8fbvdya7yfjT1727870804513", "reported:呼雷", "node:8fbvdya7yfjT1727870804513"⟩,
    reading := "S呼雷:已被幼崽击败&V呼雷:难以置信", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S呼雷:已被幼崽击败&V呼雷:难以置信", content := q4195L107 }] }

theorem q4195L107_contents_closed : q4195L107Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q4195L2Record, q4195L3Record, q4195L6Record, q4195L8Record, q4195L9Record, q4195L10Record, q4195L11Record, q4195L12Record, q4195L13Record, q4195L14Record, q4195L15Record, q4195L16Record, q4195L17Record, q4195L18Record, q4195L19Record, q4195L20Record, q4195L21Record, q4195L22Record, q4195L23Record, q4195L24Record, q4195L25Record, q4195L26Record, q4195L27Record, q4195L28Record, q4195L29Record, q4195L30Record, q4195L31Record, q4195L34Record, q4195L36Record, q4195L37Record, q4195L38Record, q4195L39Record, q4195L40Record, q4195L41Record, q4195L42Record, q4195L43Record, q4195L44Record, q4195L45Record, q4195L46Record, q4195L47Record, q4195L48Record, q4195L49Record, q4195L51Record, q4195L52Record, q4195L55Record, q4195L56Record, q4195L57Record, q4195L58Record, q4195L59Record, q4195L60Record, q4195L61Record, q4195L62Record, q4195L63Record, q4195L64Record, q4195L65Record, q4195L66Record, q4195L67Record, q4195L69Record, q4195L70Record, q4195L71Record, q4195L72Record, q4195L73Record, q4195L74Record, q4195L75Record, q4195L76Part0Record, q4195L76Part1Record, q4195L77Record, q4195L78Record, q4195L79Record, q4195L80Record, q4195L81Record, q4195L83Record, q4195L84Record, q4195L85Record, q4195L86Record, q4195L87Record, q4195L88Record, q4195L89Record, q4195L90Record, q4195L91Part0Record, q4195L91Part1Record, q4195L92Record, q4195L94Record, q4195L95Record, q4195L96Record, q4195L97Record, q4195L98Record, q4195L99Record, q4195L100Record, q4195L101Record, q4195L102Record, q4195L103Record, q4195L104Record, q4195L105Record, q4195L107Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.WardanceB104195
