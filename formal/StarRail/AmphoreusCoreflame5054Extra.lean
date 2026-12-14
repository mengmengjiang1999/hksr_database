-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusCoreflame5054Extra

open StarRail.Rich

def q5054LO1 : StarRail.Rich.Formula :=
  .possible (.const "开拓者") (.pred "自己偷吃/1" [(.const "迷迷")])

def q5054LO1Record : SourceReading :=
  { id := "q5054LO1",
    sourceRefs := ["q5054LO1Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:0snw20z9m8fqT1741344718506", "interpretation:player-option", "selected:0snw20z9m8fqT1741344718506"⟩,
    reading := "Y开拓者:自己偷吃 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y开拓者:自己偷吃 迷迷", content := q5054LO1 }] }

theorem q5054LO1_contents_closed : q5054LO1Record.ContentsClosed := by decide

def q5054LO2 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "不需进食/1" [(.const "迷迷")])

def q5054LO2Record : SourceReading :=
  { id := "q5054LO2",
    sourceRefs := ["q5054LO2Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:cub2841z1suT1741344727920", "interpretation:player-option", "selected:cub2841z1suT1741344727920"⟩,
    reading := "G开拓者:不需进食 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:不需进食 迷迷", content := q5054LO2 }] }

theorem q5054LO2_contents_closed : q5054LO2Record.ContentsClosed := by decide

def q5054LO3 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "忧心/1" [(.const "遐蝶")])

def q5054LO3Record : SourceReading :=
  { id := "q5054LO3",
    sourceRefs := ["q5054LO3Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:rwadhpfev5T1741344823703", "interpretation:player-option", "selected:rwadhpfev5T1741344823703"⟩,
    reading := "G开拓者:忧心 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:忧心 遐蝶", content := q5054LO3 }] }

theorem q5054LO3_contents_closed : q5054LO3Record.ContentsClosed := by decide

def q5054LO4 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "曾谈过/2" [(.const "遐蝶"), (.const "白厄")])

def q5054LO4Record : SourceReading :=
  { id := "q5054LO4",
    sourceRefs := ["q5054LO4Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:s3a6ee8rduT1741344830922", "interpretation:player-option", "selected:s3a6ee8rduT1741344830922"⟩,
    reading := "Q开拓者:曾谈过 遐蝶 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:曾谈过 遐蝶 白厄", content := q5054LO4 }] }

theorem q5054LO4_contents_closed : q5054LO4Record.ContentsClosed := by decide

def q5054LO5 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "对白厄很有信心/1" [(.const "阿格莱雅")])

def q5054LO5Record : SourceReading :=
  { id := "q5054LO5",
    sourceRefs := ["q5054LO5Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:ai44u521eniT1741344868282", "interpretation:player-option", "selected:ai44u521eniT1741344868282"⟩,
    reading := "V开拓者:对白厄很有信心 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:对白厄很有信心 阿格莱雅", content := q5054LO5 }] }

theorem q5054LO5_contents_closed : q5054LO5Record.ContentsClosed := by decide

def q5054LO6 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.implies (.pred "失败/2" [(.const "白厄"), (.const "试炼")]) (.existsE "结果" "x" (.pred "失败结果/1" [(.var "x")])))

def q5054LO6Record : SourceReading :=
  { id := "q5054LO6",
    sourceRefs := ["q5054LO6Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:5v76ytd27aT1741344881074", "interpretation:player-option", "selected:5v76ytd27aT1741344881074"⟩,
    reading := "Q开拓者:(失败 白厄 试炼>E结果,x:失败结果 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:(失败 白厄 试炼>E结果,x:失败结果 $x)", content := q5054LO6 }] }

theorem q5054LO6_contents_closed : q5054LO6Record.ContentsClosed := by decide

def q5054LO7 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "错过开场/1" [(.const "万敌")])

def q5054LO7Record : SourceReading :=
  { id := "q5054LO7",
    sourceRefs := ["q5054LO7Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:r3thlm4q1iqT1741344916261", "interpretation:player-option", "selected:r3thlm4q1iqT1741344916261"⟩,
    reading := "V开拓者:错过开场 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:错过开场 万敌", content := q5054LO7 }] }

theorem q5054LO7_contents_closed : q5054LO7Record.ContentsClosed := by decide

def q5054LO8 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "开拓者") (none) (.ascription .assertion (.const "白厄") (none) (.pred "不会到来/1" [(.const "万敌")]))

def q5054LO8Record : SourceReading :=
  { id := "q5054LO8",
    sourceRefs := ["q5054LO8Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:jbgcwoin3ygT1741344917210", "interpretation:player-option", "selected:jbgcwoin3ygT1741344917210"⟩,
    reading := "H开拓者:S白厄:不会到来 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H开拓者:S白厄:不会到来 万敌", content := q5054LO8 }] }

theorem q5054LO8_contents_closed : q5054LO8Record.ContentsClosed := by decide

def q5054LO9 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "有礼貌/1" [(.const "万敌")])

def q5054LO9Record : SourceReading :=
  { id := "q5054LO9",
    sourceRefs := ["q5054LO9Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:yair7p2puyT1741344969114", "interpretation:player-option", "selected:yair7p2puyT1741344969114"⟩,
    reading := "V开拓者:有礼貌 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:有礼貌 万敌", content := q5054LO9 }] }

theorem q5054LO9_contents_closed : q5054LO9Record.ContentsClosed := by decide

def q5054LO10 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "给予谢礼/1" [(.const "万敌")])

def q5054LO10Record : SourceReading :=
  { id := "q5054LO10",
    sourceRefs := ["q5054LO10Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:node:jpz6b1s8lzT1741344995963", "interpretation:player-option", "selected:jpz6b1s8lzT1741344995963"⟩,
    reading := "R开拓者:给予谢礼 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:给予谢礼 万敌", content := q5054LO10 }] }

theorem q5054LO10_contents_closed : q5054LO10Record.ContentsClosed := by decide

def q5054LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "黄金裔获胜/1" [(.const "尼卡多利战役")]) (.pred "返回奥赫玛/1" [(.const "开拓者一行")])) (.pred "见证归还/2" [(.const "开拓者一行"), (.const "尼卡多利火种")])) (.pred "进入火种试炼/1" [(.const "白厄")])) (.ascription .obligation (.const "白厄") (none) (.pred "向神性证明能击溃内心恐惧/2" [(.const "白厄"), (.const "尼卡多利")]))

def q5054LT1Part1Record : SourceReading :=
  { id := "q5054LT1Part1",
    sourceRefs := ["q5054LT1Ref9"],
    scope := ⟨"hsr-mainline-3.0", "q5054L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "黄金裔获胜 尼卡多利战役&返回奥赫玛 开拓者一行&见证归还 开拓者一行 尼卡多利火种&进入火种试炼 白厄&D白厄:向神性证明能击溃内心恐惧 白厄 尼卡多利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "黄金裔获胜 尼卡多利战役&返回奥赫玛 开拓者一行&见证归还 开拓者一行 尼卡多利火种&进入火种试炼 白厄&D白厄:向神性证明能击溃内心恐惧 白厄 尼卡多利", content := q5054LT1Part1 }] }

theorem q5054LT1Part1_contents_closed : q5054LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5054LO1Record, q5054LO2Record, q5054LO3Record, q5054LO4Record, q5054LO5Record, q5054LO6Record, q5054LO7Record, q5054LO8Record, q5054LO9Record, q5054LO10Record, q5054LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusCoreflame5054Extra
