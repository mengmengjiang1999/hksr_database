-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.WardanceA43848Extra

open StarRail.Rich

def q3848LO1 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "何以突然严肃话题/0" [])

def q3848LO1Record : SourceReading :=
  { id := "q3848LO1",
    sourceRefs := ["q3848LO1Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:f23mv76px1cT1717113443657", "interpretation:player-option", "selected:f23mv76px1cT1717113443657"⟩,
    reading := "Q开拓者:何以突然严肃话题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:何以突然严肃话题", content := q3848LO1 }] }

theorem q3848LO1_contents_closed : q3848LO1Record.ContentsClosed := by decide

def q3848LO2 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "呼叫将军介入/0" [])

def q3848LO2Record : SourceReading :=
  { id := "q3848LO2",
    sourceRefs := ["q3848LO2Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:u1oilnga37T1717778568370", "interpretation:player-option", "selected:u1oilnga37T1717778568370"⟩,
    reading := "R开拓者:呼叫将军介入", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:呼叫将军介入", content := q3848LO2 }] }

theorem q3848LO2_contents_closed : q3848LO2Record.ContentsClosed := by decide

def q3848LO3 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "不可乱说/1" [(.const "灵砂")])

def q3848LO3Record : SourceReading :=
  { id := "q3848LO3",
    sourceRefs := ["q3848LO3Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:ffcwyvuvm3sT1718041882923", "interpretation:player-option", "selected:ffcwyvuvm3sT1718041882923"⟩,
    reading := "R开拓者:不可乱说 灵砂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:不可乱说 灵砂", content := q3848LO3 }] }

theorem q3848LO3_contents_closed : q3848LO3Record.ContentsClosed := by decide

def q3848LO4 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "灵砂对主角看法改变/0" [])

def q3848LO4Record : SourceReading :=
  { id := "q3848LO4",
    sourceRefs := ["q3848LO4Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:8gamj5urs7dT1718042219045", "interpretation:player-option", "selected:8gamj5urs7dT1718042219045"⟩,
    reading := "源选项语意跳接，保主角评价不补未见对白", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "源选项语意跳接，保主角评价不补未见对白", content := q3848LO4 }] }

theorem q3848LO4_contents_closed : q3848LO4Record.ContentsClosed := by decide

def q3848LO5 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "原说喝茶为何无茶/0" [])

def q3848LO5Record : SourceReading :=
  { id := "q3848LO5",
    sourceRefs := ["q3848LO5Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:cu5k7cngre6T1724059936242", "interpretation:player-option", "selected:cu5k7cngre6T1724059936242"⟩,
    reading := "Q开拓者:原说喝茶为何无茶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:原说喝茶为何无茶", content := q3848LO5 }] }

theorem q3848LO5_contents_closed : q3848LO5Record.ContentsClosed := by decide

def q3848LO6 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "这是否演武仪典/0" [])

def q3848LO6Record : SourceReading :=
  { id := "q3848LO6",
    sourceRefs := ["q3848LO6Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:bv6wqk0pgpqT1724060612637", "interpretation:player-option", "selected:bv6wqk0pgpqT1724060612637"⟩,
    reading := "Q开拓者:这是否演武仪典", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:这是否演武仪典", content := q3848LO6 }] }

theorem q3848LO6_contents_closed : q3848LO6Record.ContentsClosed := by decide

def q3848LO7 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "同行出发/0" [])

def q3848LO7Record : SourceReading :=
  { id := "q3848LO7",
    sourceRefs := ["q3848LO7Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:l575zi2skinT1724060751595", "interpretation:player-option", "selected:l575zi2skinT1724060751595"⟩,
    reading := "I开拓者:同行出发", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:同行出发", content := q3848LO7 }] }

theorem q3848LO7_contents_closed : q3848LO7Record.ContentsClosed := by decide

def q3848LO8 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "等等/0" [])

def q3848LO8Record : SourceReading :=
  { id := "q3848LO8",
    sourceRefs := ["q3848LO8Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:i0uk3bqq5pT1724060752115", "interpretation:player-option", "selected:i0uk3bqq5pT1724060752115"⟩,
    reading := "R开拓者:等等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:等等", content := q3848LO8 }] }

theorem q3848LO8_contents_closed : q3848LO8Record.ContentsClosed := by decide

def q3848LO9 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "再等/0" [])

def q3848LO9Record : SourceReading :=
  { id := "q3848LO9",
    sourceRefs := ["q3848LO9Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:fnr3cis8jv7T1724060780640", "interpretation:player-option", "selected:fnr3cis8jv7T1724060780640"⟩,
    reading := "R开拓者:再等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:再等", content := q3848LO9 }] }

theorem q3848LO9_contents_closed : q3848LO9Record.ContentsClosed := by decide

def q3848LO15 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "彦卿帅气/0" [])

def q3848LO15Record : SourceReading :=
  { id := "q3848LO15",
    sourceRefs := ["q3848LO15Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:g7thszwnyidT1724177731449", "interpretation:player-option", "selected:g7thszwnyidT1724177731449"⟩,
    reading := "182澄清所指，不误飞霄性别或另一人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "182澄清所指，不误飞霄性别或另一人", content := q3848LO15 }] }

theorem q3848LO15_contents_closed : q3848LO15Record.ContentsClosed := by decide

def q3848LO16 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "飞霄将军了得/0" [])

def q3848LO16Record : SourceReading :=
  { id := "q3848LO16",
    sourceRefs := ["q3848LO16Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:msylwrd2vikT1724177731806", "interpretation:player-option", "selected:msylwrd2vikT1724177731806"⟩,
    reading := "V开拓者:飞霄将军了得", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:飞霄将军了得", content := q3848LO16 }] }

theorem q3848LO16_contents_closed : q3848LO16Record.ContentsClosed := by decide

def q3848LO17 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "仙舟剑术好/0" [])

def q3848LO17Record : SourceReading :=
  { id := "q3848LO17",
    sourceRefs := ["q3848LO17Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:zcqs1e7mi0tT1724177732928", "interpretation:player-option", "selected:zcqs1e7mi0tT1724177732928"⟩,
    reading := "V开拓者:仙舟剑术好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:仙舟剑术好", content := q3848LO17 }] }

theorem q3848LO17_contents_closed : q3848LO17Record.ContentsClosed := by decide

def q3848LO18 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "所商何要事/0" [])

def q3848LO18Record : SourceReading :=
  { id := "q3848LO18",
    sourceRefs := ["q3848LO18Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:node:jajoi1wxshhT1724177898032", "interpretation:player-option", "selected:jajoi1wxshhT1724177898032"⟩,
    reading := "Q开拓者:所商何要事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:所商何要事", content := q3848LO18 }] }

theorem q3848LO18_contents_closed : q3848LO18Record.ContentsClosed := by decide

def q3848LT1Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "任务描述") (none) (.conj (.conj (.conj (.pred "灵砂斡旋解公司责难/0" []) (.pred "众人随灵砂丹鼎小叙/0" [])) (.pred "少女剑客早候/0" [])) (.pred "谈话再起波折/0" []))

def q3848LT1Part1Record : SourceReading :=
  { id := "q3848LT1Part1",
    sourceRefs := ["q3848LT1Ref7"],
    scope := ⟨"hsr-mainline-2.4", "q3848L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "S任务描述:(灵砂斡旋解公司责难&众人随灵砂丹鼎小叙&少女剑客早候&谈话再起波折)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S任务描述:(灵砂斡旋解公司责难&众人随灵砂丹鼎小叙&少女剑客早候&谈话再起波折)", content := q3848LT1Part1 }] }

theorem q3848LT1Part1_contents_closed : q3848LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q3848LO1Record, q3848LO2Record, q3848LO3Record, q3848LO4Record, q3848LO5Record, q3848LO6Record, q3848LO7Record, q3848LO8Record, q3848LO9Record, q3848LO15Record, q3848LO16Record, q3848LO17Record, q3848LO18Record, q3848LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.WardanceA43848Extra
