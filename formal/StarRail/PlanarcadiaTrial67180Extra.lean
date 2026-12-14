-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaTrial67180Extra

open StarRail.Rich

def q7180LO1 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "开拓者") (none) (.pred "已太迟/0" [])) (.ascription .intention (.const "开拓者") (none) (.pred "抱歉/0" []))

def q7180LO1Record : SourceReading :=
  { id := "q7180LO1",
    sourceRefs := ["q7180LO1Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:my4l85a1n7T1775963929781", "interpretation:player-option", "selected:my4l85a1n7T1775963929781"⟩,
    reading := "V开拓者:已太迟&I开拓者:抱歉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:已太迟&I开拓者:抱歉", content := q7180LO1 }] }

theorem q7180LO1_contents_closed : q7180LO1Record.ContentsClosed := by decide

def q7180LO2 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "无能为力/0" [])

def q7180LO2Record : SourceReading :=
  { id := "q7180LO2",
    sourceRefs := ["q7180LO2Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:34vvvgbdnzuT1775963929946", "interpretation:player-option", "selected:34vvvgbdnzuT1775963929946"⟩,
    reading := "S开拓者:无能为力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:无能为力", content := q7180LO2 }] }

theorem q7180LO2_contents_closed : q7180LO2Record.ContentsClosed := by decide

def q7180LO3 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "不能原谅伙伴/0" [])

def q7180LO3Record : SourceReading :=
  { id := "q7180LO3",
    sourceRefs := ["q7180LO3Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:xpr5y8t8fdkT1775963930143", "interpretation:player-option", "selected:xpr5y8t8fdkT1775963930143"⟩,
    reading := "I开拓者:不能原谅伙伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:不能原谅伙伴", content := q7180LO3 }] }

theorem q7180LO3_contents_closed : q7180LO3Record.ContentsClosed := by decide

def q7180LO4 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "阻不死途/0" [])

def q7180LO4Record : SourceReading :=
  { id := "q7180LO4",
    sourceRefs := ["q7180LO4Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:hhjzrgore2jT1775963988527", "interpretation:player-option", "selected:hhjzrgore2jT1775963988527"⟩,
    reading := "I开拓者:阻不死途", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:阻不死途", content := q7180LO4 }] }

theorem q7180LO4_contents_closed : q7180LO4Record.ContentsClosed := by decide

def q7180LO5 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "见证到最后/0" [])

def q7180LO5Record : SourceReading :=
  { id := "q7180LO5",
    sourceRefs := ["q7180LO5Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:32v35otuv76T1775963988672", "interpretation:player-option", "selected:32v35otuv76T1775963988672"⟩,
    reading := "I开拓者:见证到最后", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:见证到最后", content := q7180LO5 }] }

theorem q7180LO5_contents_closed : q7180LO5Record.ContentsClosed := by decide

def q7180LO6 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "刚用何力量/0" [])

def q7180LO6Record : SourceReading :=
  { id := "q7180LO6",
    sourceRefs := ["q7180LO6Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:6wrpqmwpcjT1775964284438", "interpretation:player-option", "selected:6wrpqmwpcjT1775964284438"⟩,
    reading := "Q开拓者:刚用何力量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:刚用何力量", content := q7180LO6 }] }

theorem q7180LO6_contents_closed : q7180LO6Record.ContentsClosed := by decide

def q7180LO7 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "认识波提欧乱破/1" [(.const "不死途")])

def q7180LO7Record : SourceReading :=
  { id := "q7180LO7",
    sourceRefs := ["q7180LO7Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:yme3n5udm1bT1775964284578", "interpretation:player-option", "selected:yme3n5udm1bT1775964284578"⟩,
    reading := "Q开拓者:认识波提欧乱破 不死途", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:认识波提欧乱破 不死途", content := q7180LO7 }] }

theorem q7180LO7_contents_closed : q7180LO7Record.ContentsClosed := by decide

def q7180LO8 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "何礼物/0" [])

def q7180LO8Record : SourceReading :=
  { id := "q7180LO8",
    sourceRefs := ["q7180LO8Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:jimxx3xal4fT1775964388779", "interpretation:player-option", "selected:jimxx3xal4fT1775964388779"⟩,
    reading := "Q开拓者:何礼物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:何礼物", content := q7180LO8 }] }

theorem q7180LO8_contents_closed : q7180LO8Record.ContentsClosed := by decide

def q7180LO9 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "指该物/0" [])

def q7180LO9Record : SourceReading :=
  { id := "q7180LO9",
    sourceRefs := ["q7180LO9Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:zpat3b8gazT1775964388931", "interpretation:player-option", "selected:zpat3b8gazT1775964388931"⟩,
    reading := "Q开拓者:指该物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:指该物", content := q7180LO9 }] }

theorem q7180LO9_contents_closed : q7180LO9Record.ContentsClosed := by decide

def q7180LO10 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "踏步/0" [])

def q7180LO10Record : SourceReading :=
  { id := "q7180LO10",
    sourceRefs := ["q7180LO10Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:d9nf86nk1cT1775964705997", "interpretation:player-option", "selected:d9nf86nk1cT1775964705997"⟩,
    reading := "I开拓者:踏步", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:踏步", content := q7180LO10 }] }

theorem q7180LO10_contents_closed : q7180LO10Record.ContentsClosed := by decide

def q7180LO11 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "踏步/0" [])

def q7180LO11Record : SourceReading :=
  { id := "q7180LO11",
    sourceRefs := ["q7180LO11Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:7njwun0mi4T1775964706159", "interpretation:player-option", "selected:7njwun0mi4T1775964706159"⟩,
    reading := "I开拓者:踏步", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:踏步", content := q7180LO11 }] }

theorem q7180LO11_contents_closed : q7180LO11Record.ContentsClosed := by decide

def q7180LO12 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "踏步/0" [])

def q7180LO12Record : SourceReading :=
  { id := "q7180LO12",
    sourceRefs := ["q7180LO12Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:bebsvbd9c5pT1775964707017", "interpretation:player-option", "selected:bebsvbd9c5pT1775964707017"⟩,
    reading := "I开拓者:踏步", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:踏步", content := q7180LO12 }] }

theorem q7180LO12_contents_closed : q7180LO12Record.ContentsClosed := by decide

def q7180LO13 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "真珠放追踪器/0" [])

def q7180LO13Record : SourceReading :=
  { id := "q7180LO13",
    sourceRefs := ["q7180LO13Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:ey9cetwrdzsT1775965059291", "interpretation:player-option", "selected:ey9cetwrdzsT1775965059291"⟩,
    reading := "S开拓者:真珠放追踪器", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:真珠放追踪器", content := q7180LO13 }] }

theorem q7180LO13_contents_closed : q7180LO13Record.ContentsClosed := by decide

def q7180LO14 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "开拓者") (none) (.pred "感谢/0" [])) (.ascription .request (.const "开拓者") (none) (.pred "下次勿送追踪器/0" []))

def q7180LO14Record : SourceReading :=
  { id := "q7180LO14",
    sourceRefs := ["q7180LO14Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:dvil0f5uooT1775965059434", "interpretation:player-option", "selected:dvil0f5uooT1775965059434"⟩,
    reading := "I开拓者:感谢&R开拓者:下次勿送追踪器", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:感谢&R开拓者:下次勿送追踪器", content := q7180LO14 }] }

theorem q7180LO14_contents_closed : q7180LO14Record.ContentsClosed := by decide

def q7180LO15 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "战队已败/0" [])

def q7180LO15Record : SourceReading :=
  { id := "q7180LO15",
    sourceRefs := ["q7180LO15Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:gsy4khcsmqqT1775965104581", "interpretation:player-option", "selected:gsy4khcsmqqT1775965104581"⟩,
    reading := "S开拓者:战队已败", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:战队已败", content := q7180LO15 }] }

theorem q7180LO15_contents_closed : q7180LO15Record.ContentsClosed := by decide

def q7180LO16 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "满愿已出局/0" [])

def q7180LO16Record : SourceReading :=
  { id := "q7180LO16",
    sourceRefs := ["q7180LO16Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:h367jdd3puuT1775965104728", "interpretation:player-option", "selected:h367jdd3puuT1775965104728"⟩,
    reading := "随后剧情纠正主角判断，非删此选项", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "随后剧情纠正主角判断，非删此选项", content := q7180LO16 }] }

theorem q7180LO16_contents_closed : q7180LO16Record.ContentsClosed := by decide

def q7180LO17 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "下回另请人/0" [])

def q7180LO17Record : SourceReading :=
  { id := "q7180LO17",
    sourceRefs := ["q7180LO17Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:maqnnkalboT1775965105584", "interpretation:player-option", "selected:maqnnkalboT1775965105584"⟩,
    reading := "R开拓者:下回另请人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:下回另请人", content := q7180LO17 }] }

theorem q7180LO17_contents_closed : q7180LO17Record.ContentsClosed := by decide

def q7180LO18 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "三人被丰饶转变/0" [])

def q7180LO18Record : SourceReading :=
  { id := "q7180LO18",
    sourceRefs := ["q7180LO18Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:k1sdc7c3apT1775965183294", "interpretation:player-option", "selected:k1sdc7c3apT1775965183294"⟩,
    reading := "Q开拓者:三人被丰饶转变", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:三人被丰饶转变", content := q7180LO18 }] }

theorem q7180LO18_contents_closed : q7180LO18Record.ContentsClosed := by decide

def q7180LO19 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "影曾吞丰饶血肉/0" [])

def q7180LO19Record : SourceReading :=
  { id := "q7180LO19",
    sourceRefs := ["q7180LO19Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:m2whtcp9opT1775965183455", "interpretation:player-option", "selected:m2whtcp9opT1775965183455"⟩,
    reading := "Q开拓者:影曾吞丰饶血肉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:影曾吞丰饶血肉", content := q7180LO19 }] }

theorem q7180LO19_contents_closed : q7180LO19Record.ContentsClosed := by decide

def q7180LO20 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "开拓者") (none) (.pred "即打满愿/0" [])

def q7180LO20Record : SourceReading :=
  { id := "q7180LO20",
    sourceRefs := ["q7180LO20Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:jxpf1to36dT1775965259551", "interpretation:player-option", "selected:jxpf1to36dT1775965259551"⟩,
    reading := "J开拓者:即打满愿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J开拓者:即打满愿", content := q7180LO20 }] }

theorem q7180LO20_contents_closed : q7180LO20Record.ContentsClosed := by decide

def q7180LO21 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "满愿最终目的/0" [])

def q7180LO21Record : SourceReading :=
  { id := "q7180LO21",
    sourceRefs := ["q7180LO21Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:ofdujt383rT1775965259707", "interpretation:player-option", "selected:ofdujt383rT1775965259707"⟩,
    reading := "Q开拓者:满愿最终目的", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:满愿最终目的", content := q7180LO21 }] }

theorem q7180LO21_contents_closed : q7180LO21Record.ContentsClosed := by decide

def q7180LO22 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "为斯科特追账满愿/0" [])

def q7180LO22Record : SourceReading :=
  { id := "q7180LO22",
    sourceRefs := ["q7180LO22Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:0uubnf26e07hT1775965317078", "interpretation:player-option", "selected:0uubnf26e07hT1775965317078"⟩,
    reading := "I开拓者:为斯科特追账满愿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:为斯科特追账满愿", content := q7180LO22 }] }

theorem q7180LO22_contents_closed : q7180LO22Record.ContentsClosed := by decide

def q7180LO23 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "果然度假不轻松/0" [])

def q7180LO23Record : SourceReading :=
  { id := "q7180LO23",
    sourceRefs := ["q7180LO23Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:63vr8r0w4kuT1775965317234", "interpretation:player-option", "selected:63vr8r0w4kuT1775965317234"⟩,
    reading := "V开拓者:果然度假不轻松", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:果然度假不轻松", content := q7180LO23 }] }

theorem q7180LO23_contents_closed : q7180LO23Record.ContentsClosed := by decide

def q7180LO24 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "为斯科特追账满愿/0" [])

def q7180LO24Record : SourceReading :=
  { id := "q7180LO24",
    sourceRefs := ["q7180LO24Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:node:uqu4tc58rtkT1775965321987", "interpretation:player-option", "selected:uqu4tc58rtkT1775965321987"⟩,
    reading := "I开拓者:为斯科特追账满愿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:为斯科特追账满愿", content := q7180LO24 }] }

theorem q7180LO24_contents_closed : q7180LO24Record.ContentsClosed := by decide

def q7180LT1Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "旁白") (none) (.conj (.conj (.conj (.conj (.pred "众人坠深处秘密/0" []) (.pred "信号不通/0" [])) (.pred "方位不清/0" [])) (.pred "正体未知/0" [])) (.pred "回音持续/0" []))

def q7180LT1Part1Record : SourceReading :=
  { id := "q7180LT1Part1",
    sourceRefs := ["q7180LT1Ref9", "q7180LT1Ref10"],
    scope := ⟨"hsr-mainline-4.1", "q7180L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "S旁白:(众人坠深处秘密&信号不通&方位不清&正体未知&回音持续)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S旁白:(众人坠深处秘密&信号不通&方位不清&正体未知&回音持续)", content := q7180LT1Part1 }] }

theorem q7180LT1Part1_contents_closed : q7180LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q7180LO1Record, q7180LO2Record, q7180LO3Record, q7180LO4Record, q7180LO5Record, q7180LO6Record, q7180LO7Record, q7180LO8Record, q7180LO9Record, q7180LO10Record, q7180LO11Record, q7180LO12Record, q7180LO13Record, q7180LO14Record, q7180LO15Record, q7180LO16Record, q7180LO17Record, q7180LO18Record, q7180LO19Record, q7180LO20Record, q7180LO21Record, q7180LO22Record, q7180LO23Record, q7180LO24Record, q7180LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaTrial67180Extra
