-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Sun397Extra

open StarRail.Rich

def q397LO1 : StarRail.Rich.Formula :=
  .pred "不安/2" [(.const "开拓者"), (.const "当前氛围")]

def q397LO1Record : SourceReading :=
  { id := "q397LO1",
    sourceRefs := ["q397LO1Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:7ocavp81wfbT1705041504874", "interpretation:player-option", "selected:7ocavp81wfbT1705041504874"⟩,
    reading := "不安 开拓者 当前氛围", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不安 开拓者 当前氛围", content := q397LO1 }] }

theorem q397LO1_contents_closed : q397LO1Record.ContentsClosed := by decide

def q397LO2 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "方法" "x" (.pred "定位星核方法/1" [(.var "x")]))

def q397LO2Record : SourceReading :=
  { id := "q397LO2",
    sourceRefs := ["q397LO2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:ox1flxfk51lT1705041504254", "interpretation:player-option", "selected:ox1flxfk51lT1705041504254"⟩,
    reading := "Q:E方法,x:定位星核方法 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E方法,x:定位星核方法 $x", content := q397LO2 }] }

theorem q397LO2_contents_closed : q397LO2Record.ContentsClosed := by decide

def q397LO3 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "在/2" [(.const "布洛妮娅"), (.const "此处")])

def q397LO3Record : SourceReading :=
  { id := "q397LO3",
    sourceRefs := ["q397LO3Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:4x038dxkvgdT1705041627745", "interpretation:player-option", "selected:4x038dxkvgdT1705041627745"⟩,
    reading := "Q:在 布洛妮娅 此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:在 布洛妮娅 此处", content := q397LO3 }] }

theorem q397LO3_contents_closed : q397LO3Record.ContentsClosed := by decide

def q397LO4 : StarRail.Rich.Formula :=
  .pred "曾找到于/2" [(.const "当前物品"), (.const "孤儿院")]

def q397LO4Record : SourceReading :=
  { id := "q397LO4",
    sourceRefs := ["q397LO4Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:5tpcsanl0kbT1705041626998", "interpretation:player-option", "selected:5tpcsanl0kbT1705041626998"⟩,
    reading := "曾找到于 当前物品 孤儿院", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "曾找到于 当前物品 孤儿院", content := q397LO4 }] }

theorem q397LO4_contents_closed : q397LO4Record.ContentsClosed := by decide

def q397LO5 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "必须此时询问/1" [(.const "丹恒")])

def q397LO5Record : SourceReading :=
  { id := "q397LO5",
    sourceRefs := ["q397LO5Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:bbyjnhvvdf5T1705041859929", "interpretation:player-option", "selected:bbyjnhvvdf5T1705041859929"⟩,
    reading := "Q:必须此时询问 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:必须此时询问 丹恒", content := q397LO5 }] }

theorem q397LO5_contents_closed : q397LO5Record.ContentsClosed := by decide

def q397LO6 : StarRail.Rich.Formula :=
  .ascription .permission (.const "开拓者") (none) (.pred "提问/1" [(.const "丹恒")])

def q397LO6Record : SourceReading :=
  { id := "q397LO6",
    sourceRefs := ["q397LO6Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:41dqc2hyzkuT1705041859279", "interpretation:player-option", "selected:41dqc2hyzkuT1705041859279"⟩,
    reading := "A:提问 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:提问 丹恒", content := q397LO6 }] }

theorem q397LO6_contents_closed : q397LO6Record.ContentsClosed := by decide

def q397LO7 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "敷衍/2" [(.const "开拓者"), (.const "回忆要求")])

def q397LO7Record : SourceReading :=
  { id := "q397LO7",
    sourceRefs := ["q397LO7Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:laatai8da6T1705041887801", "interpretation:player-option", "selected:laatai8da6T1705041887801"⟩,
    reading := "I:敷衍 开拓者 回忆要求", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:敷衍 开拓者 回忆要求", content := q397LO7 }] }

theorem q397LO7_contents_closed : q397LO7Record.ContentsClosed := by decide

def q397LO8 : StarRail.Rich.Formula :=
  .pred "闭眼冥思/1" [(.const "开拓者")]

def q397LO8Record : SourceReading :=
  { id := "q397LO8",
    sourceRefs := ["q397LO8Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:vhkcl7wmimqT1705041886758", "interpretation:player-option", "selected:vhkcl7wmimqT1705041886758"⟩,
    reading := "闭眼冥思 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "闭眼冥思 开拓者", content := q397LO8 }] }

theorem q397LO8_contents_closed : q397LO8Record.ContentsClosed := by decide

def q397LO9 : StarRail.Rich.Formula :=
  .pred "尝试复述/2" [(.const "开拓者"), (.const "刚才低语")]

def q397LO9Record : SourceReading :=
  { id := "q397LO9",
    sourceRefs := ["q397LO9Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:0h301sf261pT1705041928894", "interpretation:player-option", "selected:0h301sf261pT1705041928894"⟩,
    reading := "尝试复述 开拓者 刚才低语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尝试复述 开拓者 刚才低语", content := q397LO9 }] }

theorem q397LO9_contents_closed : q397LO9Record.ContentsClosed := by decide

def q397LO10 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.knows (.const "星核之声") (.pred "正在接近/1" [(.const "开拓小队")]))

def q397LO10Record : SourceReading :=
  { id := "q397LO10",
    sourceRefs := ["q397LO10Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:b2fknp9byriT1705041928030", "interpretation:player-option", "selected:b2fknp9byriT1705041928030"⟩,
    reading := "G:K星核之声:正在接近 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:K星核之声:正在接近 开拓小队", content := q397LO10 }] }

theorem q397LO10_contents_closed : q397LO10Record.ContentsClosed := by decide

def q397LO11 : StarRail.Rich.Formula :=
  .existsE "声音" "x" (.pred "呼唤/2" [(.var "x"), (.const "可可利亚")])

def q397LO11Record : SourceReading :=
  { id := "q397LO11",
    sourceRefs := ["q397LO11Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:5u3p10n2tzjT1705041927431", "interpretation:player-option", "selected:5u3p10n2tzjT1705041927431"⟩,
    reading := "E声音,x:呼唤 $x 可可利亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "E声音,x:呼唤 $x 可可利亚", content := q397LO11 }] }

theorem q397LO11_contents_closed : q397LO11Record.ContentsClosed := by decide

def q397LO12 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "已警告/2" [(.const "雅利洛星核"), (.const "可可利亚")])

def q397LO12Record : SourceReading :=
  { id := "q397LO12",
    sourceRefs := ["q397LO12Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:rj33bty1a3T1705041956917", "interpretation:player-option", "selected:rj33bty1a3T1705041956917"⟩,
    reading := "G:已警告 雅利洛星核 可可利亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:已警告 雅利洛星核 可可利亚", content := q397LO12 }] }

theorem q397LO12_contents_closed : q397LO12Record.ContentsClosed := by decide

def q397LO13 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.knows (.const "雅利洛星核") (.pred "来了/1" [(.const "开拓小队")]))

def q397LO13Record : SourceReading :=
  { id := "q397LO13",
    sourceRefs := ["q397LO13Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:qfxvgipw59bT1705041955638", "interpretation:player-option", "selected:qfxvgipw59bT1705041955638"⟩,
    reading := "G:K雅利洛星核:来了 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:K雅利洛星核:来了 开拓小队", content := q397LO13 }] }

theorem q397LO13_contents_closed : q397LO13Record.ContentsClosed := by decide

def q397LO14 : StarRail.Rich.Formula :=
  .pred "意识渐模糊/1" [(.const "开拓者")]

def q397LO14Record : SourceReading :=
  { id := "q397LO14",
    sourceRefs := ["q397LO14Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:vimwvka5l2T1705042146671", "interpretation:player-option", "selected:vimwvka5l2T1705042146671"⟩,
    reading := "意识渐模糊 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "意识渐模糊 开拓者", content := q397LO14 }] }

theorem q397LO14_contents_closed : q397LO14Record.ContentsClosed := by decide

def q397LO15 : StarRail.Rich.Formula :=
  .pred "声音渐清晰/1" [(.const "开拓者脑中声音")]

def q397LO15Record : SourceReading :=
  { id := "q397LO15",
    sourceRefs := ["q397LO15Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:01ny3kh45cuiT1705042145942", "interpretation:player-option", "selected:01ny3kh45cuiT1705042145942"⟩,
    reading := "声音渐清晰 开拓者脑中声音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "声音渐清晰 开拓者脑中声音", content := q397LO15 }] }

theorem q397LO15_contents_closed : q397LO15Record.ContentsClosed := by decide

def q397LO16 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "可以接受/1" [(.const "雪原安息")])

def q397LO16Record : SourceReading :=
  { id := "q397LO16",
    sourceRefs := ["q397LO16Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:rdwdnyakucT1705042277886", "interpretation:player-option", "selected:rdwdnyakucT1705042277886"⟩,
    reading := "V:可以接受 雪原安息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:可以接受 雪原安息", content := q397LO16 }] }

theorem q397LO16_contents_closed : q397LO16Record.ContentsClosed := by decide

def q397LO17 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "已习惯/2" [(.const "丹恒与三月七"), (.const "此类冒险")])

def q397LO17Record : SourceReading :=
  { id := "q397LO17",
    sourceRefs := ["q397LO17Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:j7nmq3o2egT1705042276854", "interpretation:player-option", "selected:j7nmq3o2egT1705042276854"⟩,
    reading := "G:已习惯 丹恒与三月七 此类冒险", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:已习惯 丹恒与三月七 此类冒险", content := q397LO17 }] }

theorem q397LO17_contents_closed : q397LO17Record.ContentsClosed := by decide

def q397LO18 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.forallE "开拓之旅" "x" (.pred "如此收尾/1" [(.var "x")]))

def q397LO18Record : SourceReading :=
  { id := "q397LO18",
    sourceRefs := ["q397LO18Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q397L:node:yt0k1psqdkT1705042275839", "interpretation:player-option", "selected:yt0k1psqdkT1705042275839"⟩,
    reading := "Q:F开拓之旅,x:如此收尾 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:F开拓之旅,x:如此收尾 $x", content := q397LO18 }] }

theorem q397LO18_contents_closed : q397LO18Record.ContentsClosed := by decide

def q397LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.pred "亲见/2" [(.const "开拓者"), (.const "朗道姐弟并肩作战")]) (.pred "因此认识/2" [(.const "开拓者"), (.const "坚韧英勇")])) (.pred "穿过/2" [(.const "开拓小队"), (.const "战场")])) (.pred "随后进入/2" [(.const "开拓小队"), (.const "裂界迷宫")])) (.pred "因死寂害怕/1" [(.const "开拓者")])) (.existsE "危险事物" "x" (.pred "潜藏于/2" [(.var "x"), (.const "裂界迷宫")]))) (.ascription .request (.const "叙述者") (none) (.pred "边侦察边深入/2" [(.const "开拓小队"), (.const "裂界")]))

def q397LT1Part1Record : SourceReading :=
  { id := "q397LT1Part1",
    sourceRefs := ["q397LT1Ref9", "q397LT1Ref10", "q397LT1Ref11"],
    scope := ⟨"hsr-mainline-1.0", "q397L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "亲见 开拓者 朗道姐弟并肩作战&因此认识 开拓者 坚韧英勇&穿过 开拓小队 战场&随后进入 开拓小队 裂界迷宫&因死寂害怕 开拓者&E危险事物,x:潜藏于 $x 裂界迷宫&R叙述者:边侦察边深入 开拓小队 裂界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "亲见 开拓者 朗道姐弟并肩作战&因此认识 开拓者 坚韧英勇&穿过 开拓小队 战场&随后进入 开拓小队 裂界迷宫&因死寂害怕 开拓者&E危险事物,x:潜藏于 $x 裂界迷宫&R叙述者:边侦察边深入 开拓小队 裂界", content := q397LT1Part1 }] }

theorem q397LT1Part1_contents_closed : q397LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q397LO1Record, q397LO2Record, q397LO3Record, q397LO4Record, q397LO5Record, q397LO6Record, q397LO7Record, q397LO8Record, q397LO9Record, q397LO10Record, q397LO11Record, q397LO12Record, q397LO13Record, q397LO14Record, q397LO15Record, q397LO16Record, q397LO17Record, q397LO18Record, q397LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Sun397Extra
