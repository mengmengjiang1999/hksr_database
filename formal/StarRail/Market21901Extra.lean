-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Market21901Extra

open StarRail.Rich

def q1901LO1 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "内容" "c" (.pred "托帕所说/2" [(.var "c"), (.const "布洛妮娅")]))

def q1901LO1Record : SourceReading :=
  { id := "q1901LO1",
    sourceRefs := ["q1901LO1Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:o58acjc3gdpT1703742490434", "interpretation:player-option", "selected:o58acjc3gdpT1703742490434"⟩,
    reading := "Q开拓者:E内容,c:托帕所说 $c 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E内容,c:托帕所说 $c 布洛妮娅", content := q1901LO1 }] }

theorem q1901LO1_contents_closed : q1901LO1Record.ContentsClosed := by decide

def q1901LO2 : StarRail.Rich.Formula :=
  .pred "听到/2" [(.const "开拓者"), (.const "债务一词")]

def q1901LO2Record : SourceReading :=
  { id := "q1901LO2",
    sourceRefs := ["q1901LO2Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:nba51dqgehqT1703742491290", "interpretation:player-option", "selected:nba51dqgehqT1703742491290"⟩,
    reading := "听到 开拓者 债务一词", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "听到 开拓者 债务一词", content := q1901LO2 }] }

theorem q1901LO2_contents_closed : q1901LO2Record.ContentsClosed := by decide

def q1901LO3 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "数额" "n" (.pred "债务数额/2" [(.const "当前债务"), (.var "n")]))

def q1901LO3Record : SourceReading :=
  { id := "q1901LO3",
    sourceRefs := ["q1901LO3Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:zyvikndxo78T1703742551858", "interpretation:player-option", "selected:zyvikndxo78T1703742551858"⟩,
    reading := "Q开拓者:E数额,n:债务数额 当前债务 $n", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E数额,n:债务数额 当前债务 $n", content := q1901LO3 }] }

theorem q1901LO3_contents_closed : q1901LO3Record.ContentsClosed := by decide

def q1901LO4 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "后果" "x" (.pred "拖欠不还后果/1" [(.var "x")]))

def q1901LO4Record : SourceReading :=
  { id := "q1901LO4",
    sourceRefs := ["q1901LO4Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:693bcjmz9yT1703742552610", "interpretation:player-option", "selected:693bcjmz9yT1703742552610"⟩,
    reading := "Q开拓者:E后果,x:拖欠不还后果 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E后果,x:拖欠不还后果 $x", content := q1901LO4 }] }

theorem q1901LO4_contents_closed : q1901LO4Record.ContentsClosed := by decide

def q1901LO5 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.pred "再次介入/1" [(.const "本方")])

def q1901LO5Record : SourceReading :=
  { id := "q1901LO5",
    sourceRefs := ["q1901LO5Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:vexqtwtu2kT1703742599057", "interpretation:player-option", "selected:vexqtwtu2kT1703742599057"⟩,
    reading := "D开拓者:再次介入 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D开拓者:再次介入 本方", content := q1901LO5 }] }

theorem q1901LO5_contents_closed : q1901LO5Record.ContentsClosed := by decide

def q1901LO6 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "仅当地人不能解决/1" [(.const "当前债务")])

def q1901LO6Record : SourceReading :=
  { id := "q1901LO6",
    sourceRefs := ["q1901LO6Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:kadvo0zs70kT1703742600082", "interpretation:player-option", "selected:kadvo0zs70kT1703742600082"⟩,
    reading := "G开拓者:仅当地人不能解决 当前债务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:仅当地人不能解决 当前债务", content := q1901LO6 }] }

theorem q1901LO6_contents_closed : q1901LO6Record.ContentsClosed := by decide

def q1901LO7 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "找托帕谈/1" [(.const "本方")])

def q1901LO7Record : SourceReading :=
  { id := "q1901LO7",
    sourceRefs := ["q1901LO7Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:2a29fptdnklT1703742635834", "interpretation:player-option", "selected:2a29fptdnklT1703742635834"⟩,
    reading := "I开拓者:找托帕谈 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:找托帕谈 本方", content := q1901LO7 }] }

theorem q1901LO7_contents_closed : q1901LO7Record.ContentsClosed := by decide

def q1901LO8 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.implies (.pred "必要时/0" []) (.pred "武力取胜/1" [(.const "本方")]))

def q1901LO8Record : SourceReading :=
  { id := "q1901LO8",
    sourceRefs := ["q1901LO8Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:6ddnghvqznkT1703742636746", "interpretation:player-option", "selected:6ddnghvqznkT1703742636746"⟩,
    reading := "I开拓者:(必要时>武力取胜 本方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:(必要时>武力取胜 本方)", content := q1901LO8 }] }

theorem q1901LO8_contents_closed : q1901LO8Record.ContentsClosed := by decide

def q1901LO9 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "告知托帕去向/2" [(.const "智能回复"), (.const "开拓者")])

def q1901LO9Record : SourceReading :=
  { id := "q1901LO9",
    sourceRefs := ["q1901LO9Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:mw40kkifyaT1703742998346", "interpretation:player-option", "selected:mw40kkifyaT1703742998346"⟩,
    reading := "R开拓者:告知托帕去向 智能回复 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:告知托帕去向 智能回复 开拓者", content := q1901LO9 }] }

theorem q1901LO9_contents_closed : q1901LO9Record.ContentsClosed := by decide

def q1901LO10 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "停止重复回复/1" [(.const "智能回复")])

def q1901LO10Record : SourceReading :=
  { id := "q1901LO10",
    sourceRefs := ["q1901LO10Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:4qbcr67rbdvT1703743026690", "interpretation:player-option", "selected:4qbcr67rbdvT1703743026690"⟩,
    reading := "R开拓者:停止重复回复 智能回复", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:停止重复回复 智能回复", content := q1901LO10 }] }

theorem q1901LO10_contents_closed : q1901LO10Record.ContentsClosed := by decide

def q1901LO11 : StarRail.Rich.Formula :=
  .pred "已发消息/2" [(.const "本方"), (.const "托帕")]

def q1901LO11Record : SourceReading :=
  { id := "q1901LO11",
    sourceRefs := ["q1901LO11Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:nvwxwtl8kk9T1703743182658", "interpretation:player-option", "selected:nvwxwtl8kk9T1703743182658"⟩,
    reading := "已发消息 本方 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已发消息 本方 托帕", content := q1901LO11 }] }

theorem q1901LO11_contents_closed : q1901LO11Record.ContentsClosed := by decide

def q1901LO12 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "珍惜相遇缘分/1" [(.const "本方与托帕")])

def q1901LO12Record : SourceReading :=
  { id := "q1901LO12",
    sourceRefs := ["q1901LO12Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:ylzuvgcvl98T1703743181970", "interpretation:player-option", "selected:ylzuvgcvl98T1703743181970"⟩,
    reading := "R开拓者:珍惜相遇缘分 本方与托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:珍惜相遇缘分 本方与托帕", content := q1901LO12 }] }

theorem q1901LO12_contents_closed : q1901LO12Record.ContentsClosed := by decide

def q1901LO13 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "很懂艺术/1" [(.const "托帕")])

def q1901LO13Record : SourceReading :=
  { id := "q1901LO13",
    sourceRefs := ["q1901LO13Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:v80mi3ysa7pT1703743234129", "interpretation:player-option", "selected:v80mi3ysa7pT1703743234129"⟩,
    reading := "G开拓者:很懂艺术 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:很懂艺术 托帕", content := q1901LO13 }] }

theorem q1901LO13_contents_closed : q1901LO13Record.ContentsClosed := by decide

def q1901LO14 : StarRail.Rich.Formula :=
  .pred "当前理解相似/2" [(.const "本方"), (.const "托帕")]

def q1901LO14Record : SourceReading :=
  { id := "q1901LO14",
    sourceRefs := ["q1901LO14Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:eh4twdi82roT1703743235053", "interpretation:player-option", "selected:eh4twdi82roT1703743235053"⟩,
    reading := "当前理解相似 本方 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前理解相似 本方 托帕", content := q1901LO14 }] }

theorem q1901LO14_contents_closed : q1901LO14Record.ContentsClosed := by decide

def q1901LO15 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "替贝洛伯格付清债务/1" [(.const "星穹列车")])

def q1901LO15Record : SourceReading :=
  { id := "q1901LO15",
    sourceRefs := ["q1901LO15Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:3dcvh1aaqnyT1703743324657", "interpretation:player-option", "selected:3dcvh1aaqnyT1703743324657"⟩,
    reading := "玩家越权承诺，未赋列车实际支付能力或已付款", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩家越权承诺，未赋列车实际支付能力或已付款", content := q1901LO15 }] }

theorem q1901LO15_contents_closed : q1901LO15Record.ContentsClosed := by decide

def q1901LO16 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "不合理/1" [(.const "公司要求")])

def q1901LO16Record : SourceReading :=
  { id := "q1901LO16",
    sourceRefs := ["q1901LO16Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:udcyn1yqg4cT1703743310764", "interpretation:player-option", "selected:udcyn1yqg4cT1703743310764"⟩,
    reading := "V开拓者:不合理 公司要求", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:不合理 公司要求", content := q1901LO16 }] }

theorem q1901LO16_contents_closed : q1901LO16Record.ContentsClosed := by decide

def q1901LO17 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "替布洛妮娅求情/1" [(.const "本方")])

def q1901LO17Record : SourceReading :=
  { id := "q1901LO17",
    sourceRefs := ["q1901LO17Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:nn2hi4he4hdT1703743310018", "interpretation:player-option", "selected:nn2hi4he4hdT1703743310018"⟩,
    reading := "I开拓者:替布洛妮娅求情 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:替布洛妮娅求情 本方", content := q1901LO17 }] }

theorem q1901LO17_contents_closed : q1901LO17Record.ContentsClosed := by decide

def q1901LO18 : StarRail.Rich.Formula :=
  .conj (.pred "仍无力还债/1" [(.const "贝洛伯格")]) (.ascription .question (.const "开拓者") (none) (.existsE "办法" "x" (.pred "如何处理不能偿还/1" [(.var "x")])))

def q1901LO18Record : SourceReading :=
  { id := "q1901LO18",
    sourceRefs := ["q1901LO18Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:yjvyvnp29i8T1703743378426", "interpretation:player-option", "selected:yjvyvnp29i8T1703743378426"⟩,
    reading := "仍无力还债 贝洛伯格&Q开拓者:E办法,x:如何处理不能偿还 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仍无力还债 贝洛伯格&Q开拓者:E办法,x:如何处理不能偿还 $x", content := q1901LO18 }] }

theorem q1901LO18_contents_closed : q1901LO18Record.ContentsClosed := by decide

def q1901LO19 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "冷酷/1" [(.const "当前思维方式")])

def q1901LO19Record : SourceReading :=
  { id := "q1901LO19",
    sourceRefs := ["q1901LO19Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:mpd2w0oa84bT1703743377489", "interpretation:player-option", "selected:mpd2w0oa84bT1703743377489"⟩,
    reading := "V开拓者:冷酷 当前思维方式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:冷酷 当前思维方式", content := q1901LO19 }] }

theorem q1901LO19_contents_closed : q1901LO19Record.ContentsClosed := by decide

def q1901LO20 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "已灭绝/1" [(.const "当前动物")])

def q1901LO20Record : SourceReading :=
  { id := "q1901LO20",
    sourceRefs := ["q1901LO20Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:opftvin2bfnT1703743469274", "interpretation:player-option", "selected:opftvin2bfnT1703743469274"⟩,
    reading := "G开拓者:已灭绝 当前动物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:已灭绝 当前动物", content := q1901LO20 }] }

theorem q1901LO20_contents_closed : q1901LO20Record.ContentsClosed := by decide

def q1901LO21 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "喜欢小动物/1" [(.const "托帕")])

def q1901LO21Record : SourceReading :=
  { id := "q1901LO21",
    sourceRefs := ["q1901LO21Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:p852ku0jhvT1703743468442", "interpretation:player-option", "selected:p852ku0jhvT1703743468442"⟩,
    reading := "Q开拓者:喜欢小动物 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:喜欢小动物 托帕", content := q1901LO21 }] }

theorem q1901LO21_contents_closed : q1901LO21Record.ContentsClosed := by decide

def q1901LO22 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.pred "继续缠说/2" [(.const "托帕"), (.const "本方")])

def q1901LO22Record : SourceReading :=
  { id := "q1901LO22",
    sourceRefs := ["q1901LO22Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:q6m4zykug2T1703743540717", "interpretation:player-option", "selected:q6m4zykug2T1703743540717"⟩,
    reading := "D开拓者:继续缠说 托帕 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D开拓者:继续缠说 托帕 本方", content := q1901LO22 }] }

theorem q1901LO22_contents_closed : q1901LO22Record.ContentsClosed := by decide

def q1901LO23 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "部分有道理/1" [(.const "托帕所说")])

def q1901LO23Record : SourceReading :=
  { id := "q1901LO23",
    sourceRefs := ["q1901LO23Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:4n188wp3f65T1703743539824", "interpretation:player-option", "selected:4n188wp3f65T1703743539824"⟩,
    reading := "V开拓者:部分有道理 托帕所说", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:部分有道理 托帕所说", content := q1901LO23 }] }

theorem q1901LO23_contents_closed : q1901LO23Record.ContentsClosed := by decide

def q1901LO24 : StarRail.Rich.Formula :=
  .neg (.pred "承诺必定成功/1" [(.const "本方")])

def q1901LO24Record : SourceReading :=
  { id := "q1901LO24",
    sourceRefs := ["q1901LO24Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:cggwelood7nT1703743538969", "interpretation:player-option", "selected:cggwelood7nT1703743538969"⟩,
    reading := "!承诺必定成功 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!承诺必定成功 本方", content := q1901LO24 }] }

theorem q1901LO24_contents_closed : q1901LO24Record.ContentsClosed := by decide

def q1901LO25 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "听布洛妮娅且别招惹/2" [(.const "希儿"), (.const "对方")])

def q1901LO25Record : SourceReading :=
  { id := "q1901LO25",
    sourceRefs := ["q1901LO25Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:viju6s1s70iT1703743808468", "interpretation:player-option", "selected:viju6s1s70iT1703743808468"⟩,
    reading := "R开拓者:听布洛妮娅且别招惹 希儿 对方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:听布洛妮娅且别招惹 希儿 对方", content := q1901LO25 }] }

theorem q1901LO25_contents_closed : q1901LO25Record.ContentsClosed := by decide

def q1901LO26 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.pred "反抗/1" [(.const "本方")])

def q1901LO26Record : SourceReading :=
  { id := "q1901LO26",
    sourceRefs := ["q1901LO26Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:g2nt2l5dm77T1703743809186", "interpretation:player-option", "selected:g2nt2l5dm77T1703743809186"⟩,
    reading := "D开拓者:反抗 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D开拓者:反抗 本方", content := q1901LO26 }] }

theorem q1901LO26_contents_closed : q1901LO26Record.ContentsClosed := by decide

def q1901LO27 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "开拓者") (none) (.pred "去救场/1" [(.const "本方")])

def q1901LO27Record : SourceReading :=
  { id := "q1901LO27",
    sourceRefs := ["q1901LO27Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:6djpjxwy3odT1703743895715", "interpretation:player-option", "selected:6djpjxwy3odT1703743895715"⟩,
    reading := "J开拓者:去救场 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J开拓者:去救场 本方", content := q1901LO27 }] }

theorem q1901LO27_contents_closed : q1901LO27Record.ContentsClosed := by decide

def q1901LO28 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "不可信/1" [(.const "当前公司资本家所言")])

def q1901LO28Record : SourceReading :=
  { id := "q1901LO28",
    sourceRefs := ["q1901LO28Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:ynicl4hujl9T1703743905697", "interpretation:player-option", "selected:ynicl4hujl9T1703743905697"⟩,
    reading := "V开拓者:不可信 当前公司资本家所言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:不可信 当前公司资本家所言", content := q1901LO28 }] }

theorem q1901LO28_contents_closed : q1901LO28Record.ContentsClosed := by decide

def q1901LO29 : StarRail.Rich.Formula :=
  .pred "出乎意料/2" [(.const "当前发展"), (.const "开拓者")]

def q1901LO29Record : SourceReading :=
  { id := "q1901LO29",
    sourceRefs := ["q1901LO29Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:jzx3wrtm62nT1703743904562", "interpretation:player-option", "selected:jzx3wrtm62nT1703743904562"⟩,
    reading := "出乎意料 当前发展 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "出乎意料 当前发展 开拓者", content := q1901LO29 }] }

theorem q1901LO29_contents_closed : q1901LO29Record.ContentsClosed := by decide

def q1901LO30 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "讲述情况/1" [(.const "希儿")])

def q1901LO30Record : SourceReading :=
  { id := "q1901LO30",
    sourceRefs := ["q1901LO30Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:sfx4k9mma8fT1703744043169", "interpretation:player-option", "selected:sfx4k9mma8fT1703744043169"⟩,
    reading := "R开拓者:讲述情况 希儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:讲述情况 希儿", content := q1901LO30 }] }

theorem q1901LO30_contents_closed : q1901LO30Record.ContentsClosed := by decide

def q1901LO31 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "人" "p" (.pred "受伤/1" [(.var "p")]))

def q1901LO31Record : SourceReading :=
  { id := "q1901LO31",
    sourceRefs := ["q1901LO31Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:s1urh3qzherT1703744044289", "interpretation:player-option", "selected:s1urh3qzherT1703744044289"⟩,
    reading := "Q开拓者:E人,p:受伤 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E人,p:受伤 $p", content := q1901LO31 }] }

theorem q1901LO31_contents_closed : q1901LO31Record.ContentsClosed := by decide

def q1901LO32 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "不在附近/1" [(.const "托帕")])

def q1901LO32Record : SourceReading :=
  { id := "q1901LO32",
    sourceRefs := ["q1901LO32Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:vd9eopadeuiT1703744086849", "interpretation:player-option", "selected:vd9eopadeuiT1703744086849"⟩,
    reading := "Q开拓者:不在附近 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:不在附近 托帕", content := q1901LO32 }] }

theorem q1901LO32_contents_closed : q1901LO32Record.ContentsClosed := by decide

def q1901LO33 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "处理眼前问题/1" [(.const "本方")])

def q1901LO33Record : SourceReading :=
  { id := "q1901LO33",
    sourceRefs := ["q1901LO33Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:gnd9n1njc7T1703744087801", "interpretation:player-option", "selected:gnd9n1njc7T1703744087801"⟩,
    reading := "M开拓者:处理眼前问题 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:处理眼前问题 本方", content := q1901LO33 }] }

theorem q1901LO33_contents_closed : q1901LO33Record.ContentsClosed := by decide

def q1901LO34 : StarRail.Rich.Formula :=
  .conj (.pred "软硬不吃/1" [(.const "当前守卫")]) (.ascription .evaluation (.const "开拓者") (none) (.pred "欠揍/1" [(.const "当前守卫")]))

def q1901LO34Record : SourceReading :=
  { id := "q1901LO34",
    sourceRefs := ["q1901LO34Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:zoyrwaukczT1703744347201", "interpretation:player-option", "selected:zoyrwaukczT1703744347201"⟩,
    reading := "软硬不吃 当前守卫&V开拓者:欠揍 当前守卫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "软硬不吃 当前守卫&V开拓者:欠揍 当前守卫", content := q1901LO34 }] }

theorem q1901LO34_contents_closed : q1901LO34Record.ContentsClosed := by decide

def q1901LO35 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "老板客户/1" [(.const "开拓者")])) (.ascription .request (.const "开拓者") (none) (.pred "让路/1" [(.const "当前守卫")]))

def q1901LO35Record : SourceReading :=
  { id := "q1901LO35",
    sourceRefs := ["q1901LO35Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:v7c8dlibv09T1703744346297", "interpretation:player-option", "selected:v7c8dlibv09T1703744346297"⟩,
    reading := "S开拓者:老板客户 开拓者&R开拓者:让路 当前守卫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:老板客户 开拓者&R开拓者:让路 当前守卫", content := q1901LO35 }] }

theorem q1901LO35_contents_closed : q1901LO35Record.ContentsClosed := by decide

def q1901LO36 : StarRail.Rich.Formula :=
  .pred "没想到又要战斗/1" [(.const "开拓者")]

def q1901LO36Record : SourceReading :=
  { id := "q1901LO36",
    sourceRefs := ["q1901LO36Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:m12oyfkjvgT1703744413633", "interpretation:player-option", "selected:m12oyfkjvgT1703744413633"⟩,
    reading := "没想到又要战斗 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "没想到又要战斗 开拓者", content := q1901LO36 }] }

theorem q1901LO36_contents_closed : q1901LO36Record.ContentsClosed := by decide

def q1901LO37 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "时间" "t" (.pred "换衣时间/2" [(.const "三月七"), (.var "t")]))

def q1901LO37Record : SourceReading :=
  { id := "q1901LO37",
    sourceRefs := ["q1901LO37Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:3fbv7pu08evT1703744412697", "interpretation:player-option", "selected:3fbv7pu08evT1703744412697"⟩,
    reading := "Q开拓者:E时间,t:换衣时间 三月七 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E时间,t:换衣时间 三月七 $t", content := q1901LO37 }] }

theorem q1901LO37_contents_closed : q1901LO37Record.ContentsClosed := by decide

def q1901LO38 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "开拓者") (none) (.pred "出发/1" [(.const "本方")])

def q1901LO38Record : SourceReading :=
  { id := "q1901LO38",
    sourceRefs := ["q1901LO38Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:7pn1s2bpcuwT1703744661355", "interpretation:player-option", "selected:7pn1s2bpcuwT1703744661355"⟩,
    reading := "J开拓者:出发 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J开拓者:出发 本方", content := q1901LO38 }] }

theorem q1901LO38_contents_closed : q1901LO38Record.ContentsClosed := by decide

def q1901LO39 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "再等等/1" [(.const "希儿")])

def q1901LO39Record : SourceReading :=
  { id := "q1901LO39",
    sourceRefs := ["q1901LO39Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:yrjkchegtlpT1703744662162", "interpretation:player-option", "selected:yrjkchegtlpT1703744662162"⟩,
    reading := "R开拓者:再等等 希儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:再等等 希儿", content := q1901LO39 }] }

theorem q1901LO39_contents_closed : q1901LO39Record.ContentsClosed := by decide

def q1901LO43 : StarRail.Rich.Formula :=
  .neg (.pred "听懂/2" [(.const "开拓者"), (.const "账账")])

def q1901LO43Record : SourceReading :=
  { id := "q1901LO43",
    sourceRefs := ["q1901LO43Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:oe3r9i4sp9T1703745162292", "interpretation:player-option", "selected:oe3r9i4sp9T1703745162292"⟩,
    reading := "!听懂 开拓者 账账", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!听懂 开拓者 账账", content := q1901LO43 }] }

theorem q1901LO43_contents_closed : q1901LO43Record.ContentsClosed := by decide

def q1901LO44 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "开拓者自称译文") (none) (.pred "生命无意义/0" [])

def q1901LO44Record : SourceReading :=
  { id := "q1901LO44",
    sourceRefs := ["q1901LO44Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:eqgg50rehnT1703745161082", "interpretation:player-option", "selected:eqgg50rehnT1703745161082"⟩,
    reading := "未验证译文，不作为账账直接证言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未验证译文，不作为账账直接证言", content := q1901LO44 }] }

theorem q1901LO44_contents_closed : q1901LO44Record.ContentsClosed := by decide

def q1901LO45 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "开拓者自称译文") (none) (.pred "不在此处/1" [(.const "托帕")])

def q1901LO45Record : SourceReading :=
  { id := "q1901LO45",
    sourceRefs := ["q1901LO45Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:bvhn27tzrmT1703745160338", "interpretation:player-option", "selected:bvhn27tzrmT1703745160338"⟩,
    reading := "未验证译文", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未验证译文", content := q1901LO45 }] }

theorem q1901LO45_contents_closed : q1901LO45Record.ContentsClosed := by decide

def q1901LO46 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "让见老板/2" [(.const "当前小组长"), (.const "本方")])

def q1901LO46Record : SourceReading :=
  { id := "q1901LO46",
    sourceRefs := ["q1901LO46Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:qkxgi3bgt4qT1703745273713", "interpretation:player-option", "selected:qkxgi3bgt4qT1703745273713"⟩,
    reading := "R开拓者:让见老板 当前小组长 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:让见老板 当前小组长 本方", content := q1901LO46 }] }

theorem q1901LO46_contents_closed : q1901LO46Record.ContentsClosed := by decide

def q1901LO47 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.ascription .permission (.const "托帕") (none) (.pred "如此乱来/1" [(.const "当前员工")]))

def q1901LO47Record : SourceReading :=
  { id := "q1901LO47",
    sourceRefs := ["q1901LO47Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:y4kq3v80cwT1703745272905", "interpretation:player-option", "selected:y4kq3v80cwT1703745272905"⟩,
    reading := "Q开拓者:A托帕:如此乱来 当前员工", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:A托帕:如此乱来 当前员工", content := q1901LO47 }] }

theorem q1901LO47_contents_closed : q1901LO47Record.ContentsClosed := by decide

def q1901LO48 : StarRail.Rich.Formula :=
  .pred "欠债/1" [(.const "贝洛伯格")]

def q1901LO48Record : SourceReading :=
  { id := "q1901LO48",
    sourceRefs := ["q1901LO48Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:q0diusr5dpnT1703745341019", "interpretation:player-option", "selected:q0diusr5dpnT1703745341019"⟩,
    reading := "欠债 贝洛伯格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "欠债 贝洛伯格", content := q1901LO48 }] }

theorem q1901LO48_contents_closed : q1901LO48Record.ContentsClosed := by decide

def q1901LO49 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "询问布洛妮娅/1" [(.const "希儿")])

def q1901LO49Record : SourceReading :=
  { id := "q1901LO49",
    sourceRefs := ["q1901LO49Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:gx9a3fpktrmT1703745339409", "interpretation:player-option", "selected:gx9a3fpktrmT1703745339409"⟩,
    reading := "R开拓者:询问布洛妮娅 希儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:询问布洛妮娅 希儿", content := q1901LO49 }] }

theorem q1901LO49_contents_closed : q1901LO49Record.ContentsClosed := by decide

def q1901LO50 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "开拓者") (none) (.pred "不会善罢甘休/1" [(.const "公司")])

def q1901LO50Record : SourceReading :=
  { id := "q1901LO50",
    sourceRefs := ["q1901LO50Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:ii12p4aq0mT1703745434937", "interpretation:player-option", "selected:ii12p4aq0mT1703745434937"⟩,
    reading := "P开拓者:不会善罢甘休 公司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P开拓者:不会善罢甘休 公司", content := q1901LO50 }] }

theorem q1901LO50_contents_closed : q1901LO50Record.ContentsClosed := by decide

def q1901LO51 : StarRail.Rich.Formula :=
  .pred "没能说服/2" [(.const "本方"), (.const "托帕")]

def q1901LO51Record : SourceReading :=
  { id := "q1901LO51",
    sourceRefs := ["q1901LO51Ref0"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:node:qigyl5f1jbT1703745434083", "interpretation:player-option", "selected:qigyl5f1jbT1703745434083"⟩,
    reading := "没能说服 本方 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "没能说服 本方 托帕", content := q1901LO51 }] }

theorem q1901LO51_contents_closed : q1901LO51Record.ContentsClosed := by decide

def q1901LT1Part1 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "以熟人身份见布洛妮娅/1" [(.const "开拓者")])

def q1901LT1Part1Record : SourceReading :=
  { id := "q1901LT1Part1",
    sourceRefs := ["q1901LT1Ref9", "q1901LT1Ref10"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "I开拓者:以熟人身份见布洛妮娅 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:以熟人身份见布洛妮娅 开拓者", content := q1901LT1Part1 }] }

theorem q1901LT1Part1_contents_closed : q1901LT1Part1Record.ContentsClosed := by decide

def q1901LT2Part1 : StarRail.Rich.Formula :=
  .at "当前托帕交涉结束" (.pred "失败/1" [(.const "当前交涉")])

def q1901LT2Part1Record : SourceReading :=
  { id := "q1901LT2Part1",
    sourceRefs := ["q1901LT2Ref4"],
    scope := ⟨"hsr-mainline-1.4", "q1901L:template:T2", "interpretation:task-description", "T2"⟩,
    reading := "@当前托帕交涉结束:失败 当前交涉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前托帕交涉结束:失败 当前交涉", content := q1901LT2Part1 }] }

theorem q1901LT2Part1_contents_closed : q1901LT2Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q1901LO1Record, q1901LO2Record, q1901LO3Record, q1901LO4Record, q1901LO5Record, q1901LO6Record, q1901LO7Record, q1901LO8Record, q1901LO9Record, q1901LO10Record, q1901LO11Record, q1901LO12Record, q1901LO13Record, q1901LO14Record, q1901LO15Record, q1901LO16Record, q1901LO17Record, q1901LO18Record, q1901LO19Record, q1901LO20Record, q1901LO21Record, q1901LO22Record, q1901LO23Record, q1901LO24Record, q1901LO25Record, q1901LO26Record, q1901LO27Record, q1901LO28Record, q1901LO29Record, q1901LO30Record, q1901LO31Record, q1901LO32Record, q1901LO33Record, q1901LO34Record, q1901LO35Record, q1901LO36Record, q1901LO37Record, q1901LO38Record, q1901LO39Record, q1901LO43Record, q1901LO44Record, q1901LO45Record, q1901LO46Record, q1901LO47Record, q1901LO48Record, q1901LO49Record, q1901LO50Record, q1901LO51Record, q1901LT1Part1Record, q1901LT2Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Market21901Extra
