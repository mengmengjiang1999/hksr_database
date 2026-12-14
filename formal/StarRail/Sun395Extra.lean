-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Sun395Extra

open StarRail.Rich

def q395LO1 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "不称智取/1" [(.const "当前行动")])

def q395LO1Record : SourceReading :=
  { id := "q395LO1",
    sourceRefs := ["q395LO1Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:o1z3o758gfT1705040566777", "interpretation:player-option", "selected:o1z3o758gfT1705040566777"⟩,
    reading := "V:不称智取 当前行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不称智取 当前行动", content := q395LO1 }] }

theorem q395LO1_contents_closed : q395LO1Record.ContentsClosed := by decide

def q395LO2 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "三思/1" [(.const "杰帕德")])

def q395LO2Record : SourceReading :=
  { id := "q395LO2",
    sourceRefs := ["q395LO2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:3u0i56j00j3T1705040566079", "interpretation:player-option", "selected:3u0i56j00j3T1705040566079"⟩,
    reading := "R:三思 杰帕德", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:三思 杰帕德", content := q395LO2 }] }

theorem q395LO2_contents_closed : q395LO2Record.ContentsClosed := by decide

def q395LO3 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "说得好/1" [(.const "希露瓦")])

def q395LO3Record : SourceReading :=
  { id := "q395LO3",
    sourceRefs := ["q395LO3Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:y1i47taluyjT1705040565239", "interpretation:player-option", "selected:y1i47taluyjT1705040565239"⟩,
    reading := "V:说得好 希露瓦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:说得好 希露瓦", content := q395LO3 }] }

theorem q395LO3_contents_closed : q395LO3Record.ContentsClosed := by decide

def q395LO4 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.existsE "说服者" "p" (.pred "智取/2" [(.var "p"), (.const "杰帕德")]))

def q395LO4Record : SourceReading :=
  { id := "q395LO4",
    sourceRefs := ["q395LO4Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:hk8kfpg1prlT1705040605183", "interpretation:player-option", "selected:hk8kfpg1prlT1705040605183"⟩,
    reading := "R:E说服者,p:智取 $p 杰帕德", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:E说服者,p:智取 $p 杰帕德", content := q395LO4 }] }

theorem q395LO4_contents_closed : q395LO4Record.ContentsClosed := by decide

def q395LO5 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "尽快屈服/1" [(.const "杰帕德")])

def q395LO5Record : SourceReading :=
  { id := "q395LO5",
    sourceRefs := ["q395LO5Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:3e33cfr9pgpT1705040604343", "interpretation:player-option", "selected:3e33cfr9pgpT1705040604343"⟩,
    reading := "R:尽快屈服 杰帕德", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:尽快屈服 杰帕德", content := q395LO5 }] }

theorem q395LO5_contents_closed : q395LO5Record.ContentsClosed := by decide

def q395LO6 : StarRail.Rich.Formula :=
  .neg (.pred "需要/2" [(.const "小队"), (.const "杰帕德屈服")])

def q395LO6Record : SourceReading :=
  { id := "q395LO6",
    sourceRefs := ["q395LO6Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:0sgyywtp715mT1705040603656", "interpretation:player-option", "selected:0sgyywtp715mT1705040603656"⟩,
    reading := "!需要 小队 杰帕德屈服", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!需要 小队 杰帕德屈服", content := q395LO6 }] }

theorem q395LO6_contents_closed : q395LO6Record.ContentsClosed := by decide

def q395LO7 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "开拓者") (none) (.pred "继续战斗/1" [(.const "开拓者")])) (.neg (.pred "打够/1" [(.const "开拓者")]))

def q395LO7Record : SourceReading :=
  { id := "q395LO7",
    sourceRefs := ["q395LO7Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:urxoxfnq40cT1705040649279", "interpretation:player-option", "selected:urxoxfnq40cT1705040649279"⟩,
    reading := "I:继续战斗 开拓者&!打够 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:继续战斗 开拓者&!打够 开拓者", content := q395LO7 }] }

theorem q395LO7_contents_closed : q395LO7Record.ContentsClosed := by decide

def q395LO8 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "开拓者") (none) (.pred "代做决定/2" [(.const "开拓小队"), (.const "杰帕德")])

def q395LO8Record : SourceReading :=
  { id := "q395LO8",
    sourceRefs := ["q395LO8Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:avsziijbyuT1705040648296", "interpretation:player-option", "selected:avsziijbyuT1705040648296"⟩,
    reading := "J:代做决定 开拓小队 杰帕德", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:代做决定 开拓小队 杰帕德", content := q395LO8 }] }

theorem q395LO8_contents_closed : q395LO8Record.ContentsClosed := by decide

def q395LO9 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "再思考/1" [(.const "杰帕德")])

def q395LO9Record : SourceReading :=
  { id := "q395LO9",
    sourceRefs := ["q395LO9Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:per4k4jyrvT1705040647606", "interpretation:player-option", "selected:per4k4jyrvT1705040647606"⟩,
    reading := "R:再思考 杰帕德", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:再思考 杰帕德", content := q395LO9 }] }

theorem q395LO9_contents_closed : q395LO9Record.ContentsClosed := by decide

def q395LO10 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "巧妙运用规则/1" [(.const "杰帕德")])

def q395LO10Record : SourceReading :=
  { id := "q395LO10",
    sourceRefs := ["q395LO10Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:1ob9viqbhzfT1705040682583", "interpretation:player-option", "selected:1ob9viqbhzfT1705040682583"⟩,
    reading := "V:巧妙运用规则 杰帕德", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:巧妙运用规则 杰帕德", content := q395LO10 }] }

theorem q395LO10_contents_closed : q395LO10Record.ContentsClosed := by decide

def q395LO11 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "表现灵活/1" [(.const "杰帕德")])

def q395LO11Record : SourceReading :=
  { id := "q395LO11",
    sourceRefs := ["q395LO11Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:zs6e1znrjsT1705040681654", "interpretation:player-option", "selected:zs6e1znrjsT1705040681654"⟩,
    reading := "V:表现灵活 杰帕德", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:表现灵活 杰帕德", content := q395LO11 }] }

theorem q395LO11_contents_closed : q395LO11Record.ContentsClosed := by decide

def q395LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "被打昏/2" [(.const "邓恩"), (.const "开拓小队")]) (.conj (.neg (.knows (.const "开拓者") (.pred "活着/1" [(.const "邓恩")]))) (.neg (.knows (.const "开拓者") (.pred "死亡/1" [(.const "邓恩")]))))) (.pred "拿到/2" [(.const "开拓小队"), (.const "中枢门密钥")])) (.ascription .evaluation (.const "无署名") (none) (.pred "反讽轻松写意/1" [(.const "对邓恩交涉")]))) (.pred "闻讯赶来/1" [(.const "禁区铁卫")])) (.ascription .request (.const "无署名") (none) (.conj (.pred "应对/2" [(.const "开拓小队"), (.const "赶来铁卫")]) (.pred "迅速解锁/2" [(.const "开拓小队"), (.const "能源中枢大门")])))

def q395LT1Part1Record : SourceReading :=
  { id := "q395LT1Part1",
    sourceRefs := ["q395LT1Ref9", "q395LT1Ref10", "q395LT1Ref11"],
    scope := ⟨"hsr-mainline-1.0", "q395L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "?被打昏 邓恩 开拓小队&(!K开拓者:活着 邓恩&!K开拓者:死亡 邓恩)&拿到 开拓小队 中枢门密钥&V无署名:反讽轻松写意 对邓恩交涉&闻讯赶来 禁区铁卫&R无署名:(应对 开拓小队 赶来铁卫&迅速解锁 开拓小队 能源中枢大门)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?被打昏 邓恩 开拓小队&(!K开拓者:活着 邓恩&!K开拓者:死亡 邓恩)&拿到 开拓小队 中枢门密钥&V无署名:反讽轻松写意 对邓恩交涉&闻讯赶来 禁区铁卫&R无署名:(应对 开拓小队 赶来铁卫&迅速解锁 开拓小队 能源中枢大门)", content := q395LT1Part1 }] }

theorem q395LT1Part1_contents_closed : q395LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q395LO1Record, q395LO2Record, q395LO3Record, q395LO4Record, q395LO5Record, q395LO6Record, q395LO7Record, q395LO8Record, q395LO9Record, q395LO10Record, q395LO11Record, q395LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Sun395Extra
