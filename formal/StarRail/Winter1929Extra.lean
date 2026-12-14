-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Winter1929Extra

open StarRail.Rich

def q1929LO2 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "成功说服/2" [(.const "开拓者"), (.const "史瓦罗")])) (.pred "致歉/2" [(.const "开拓者"), (.const "同伴")])

def q1929LO2Record : SourceReading :=
  { id := "q1929LO2",
    sourceRefs := ["q1929LO2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:un25nb2ob6eT1705024238654", "interpretation:player-option", "selected:un25nb2ob6eT1705024238654"⟩,
    reading := "!成功说服 开拓者 史瓦罗&致歉 开拓者 同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!成功说服 开拓者 史瓦罗&致歉 开拓者 同伴", content := q1929LO2 }] }

theorem q1929LO2_contents_closed : q1929LO2Record.ContentsClosed := by decide

def q1929LO3 : StarRail.Rich.Formula :=
  .pred "先动手/1" [(.const "史瓦罗")]

def q1929LO3Record : SourceReading :=
  { id := "q1929LO3",
    sourceRefs := ["q1929LO3Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:2kirzswg01kT1705024237993", "interpretation:player-option", "selected:2kirzswg01kT1705024237993"⟩,
    reading := "先动手 史瓦罗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "先动手 史瓦罗", content := q1929LO3 }] }

theorem q1929LO3_contents_closed : q1929LO3Record.ContentsClosed := by decide

def q1929LO4 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "身份" "x" (.pred "身份/2" [(.const "桑博"), (.var "x")]))

def q1929LO4Record : SourceReading :=
  { id := "q1929LO4",
    sourceRefs := ["q1929LO4Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:8n8hfram35T1705024423494", "interpretation:player-option", "selected:8n8hfram35T1705024423494"⟩,
    reading := "?Q:E身份,x:身份 桑博 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E身份,x:身份 桑博 $x", content := q1929LO4 }] }

theorem q1929LO4_contents_closed : q1929LO4Record.ContentsClosed := by decide

def q1929LO5 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "x" (.pred "迫害原因/3" [(.const "可可利亚"), (.const "开拓小队"), (.var "x")]))

def q1929LO5Record : SourceReading :=
  { id := "q1929LO5",
    sourceRefs := ["q1929LO5Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:gvayowlouxcT1705024422589", "interpretation:player-option", "selected:gvayowlouxcT1705024422589"⟩,
    reading := "?Q:E原因,x:迫害原因 可可利亚 开拓小队 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E原因,x:迫害原因 可可利亚 开拓小队 $x", content := q1929LO5 }] }

theorem q1929LO5_contents_closed : q1929LO5Record.ContentsClosed := by decide

def q1929LO6 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "地点" "x" (.pred "位于/2" [(.const "星核"), (.var "x")]))

def q1929LO6Record : SourceReading :=
  { id := "q1929LO6",
    sourceRefs := ["q1929LO6Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:6vtepo10utvT1705024421741", "interpretation:player-option", "selected:6vtepo10utvT1705024421741"⟩,
    reading := "?Q:E地点,x:位于 星核 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E地点,x:位于 星核 $x", content := q1929LO6 }] }

theorem q1929LO6_contents_closed : q1929LO6Record.ContentsClosed := by decide

def q1929LO7 : StarRail.Rich.Formula :=
  .pred "精神好/1" [(.const "开拓者")]

def q1929LO7Record : SourceReading :=
  { id := "q1929LO7",
    sourceRefs := ["q1929LO7Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:yqz6ldphiqT1705024519982", "interpretation:player-option", "selected:yqz6ldphiqT1705024519982"⟩,
    reading := "精神好 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "精神好 开拓者", content := q1929LO7 }] }

theorem q1929LO7_contents_closed : q1929LO7Record.ContentsClosed := by decide

def q1929LO8 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.pred "睡好觉/1" [(.const "开拓者")])

def q1929LO8Record : SourceReading :=
  { id := "q1929LO8",
    sourceRefs := ["q1929LO8Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:aw27ui0cs3wT1705024519141", "interpretation:player-option", "selected:aw27ui0cs3wT1705024519141"⟩,
    reading := "D:睡好觉 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:睡好觉 开拓者", content := q1929LO8 }] }

theorem q1929LO8_contents_closed : q1929LO8Record.ContentsClosed := by decide

def q1929LO9 : StarRail.Rich.Formula :=
  .neg (.pred "记得是否做梦/2" [(.const "开拓者"), (.const "昨夜")])

def q1929LO9Record : SourceReading :=
  { id := "q1929LO9",
    sourceRefs := ["q1929LO9Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:skuvq9o690oT1705024627846", "interpretation:player-option", "selected:skuvq9o690oT1705024627846"⟩,
    reading := "?!记得是否做梦 开拓者 昨夜", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?!记得是否做梦 开拓者 昨夜", content := q1929LO9 }] }

theorem q1929LO9_contents_closed : q1929LO9Record.ContentsClosed := by decide

def q1929LO10 : StarRail.Rich.Formula :=
  .at "昨夜梦中" (.pred "争吵/2" [(.const "虎克"), (.const "帕姆")])

def q1929LO10Record : SourceReading :=
  { id := "q1929LO10",
    sourceRefs := ["q1929LO10Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:o4aces8miboT1705024626678", "interpretation:player-option", "selected:o4aces8miboT1705024626678"⟩,
    reading := "@昨夜梦中:争吵 虎克 帕姆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昨夜梦中:争吵 虎克 帕姆", content := q1929LO10 }] }

theorem q1929LO10_contents_closed : q1929LO10Record.ContentsClosed := by decide

def q1929LO11 : StarRail.Rich.Formula :=
  .at "昨夜" (.neg (.pred "做梦/1" [(.const "开拓者")]))

def q1929LO11Record : SourceReading :=
  { id := "q1929LO11",
    sourceRefs := ["q1929LO11Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:h04pfkxf0vgT1705024626030", "interpretation:player-option", "selected:h04pfkxf0vgT1705024626030"⟩,
    reading := "@昨夜:!做梦 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昨夜:!做梦 开拓者", content := q1929LO11 }] }

theorem q1929LO11_contents_closed : q1929LO11Record.ContentsClosed := by decide

def q1929LO12 : StarRail.Rich.Formula :=
  .neg (.pred "看出/2" [(.const "开拓者"), (.const "奥列格歉意")])

def q1929LO12Record : SourceReading :=
  { id := "q1929LO12",
    sourceRefs := ["q1929LO12Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:n7flrmpedd9T1705028145467", "interpretation:player-option", "selected:n7flrmpedd9T1705028145467"⟩,
    reading := "!看出 开拓者 奥列格歉意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!看出 开拓者 奥列格歉意", content := q1929LO12 }] }

theorem q1929LO12_contents_closed : q1929LO12Record.ContentsClosed := by decide

def q1929LO13 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "有信任/1" [(.const "双方")])

def q1929LO13Record : SourceReading :=
  { id := "q1929LO13",
    sourceRefs := ["q1929LO13Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:obtz3yjk2sT1705028136370", "interpretation:player-option", "selected:obtz3yjk2sT1705028136370"⟩,
    reading := "Q:有信任 双方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:有信任 双方", content := q1929LO13 }] }

theorem q1929LO13_contents_closed : q1929LO13Record.ContentsClosed := by decide

def q1929LO14 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "无碍/1" [(.const "代理身份隐瞒")])

def q1929LO14Record : SourceReading :=
  { id := "q1929LO14",
    sourceRefs := ["q1929LO14Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:zgbzgb22c7T1705028135459", "interpretation:player-option", "selected:zgbzgb22c7T1705028135459"⟩,
    reading := "V:无碍 代理身份隐瞒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:无碍 代理身份隐瞒", content := q1929LO14 }] }

theorem q1929LO14_contents_closed : q1929LO14Record.ContentsClosed := by decide

def q1929LO15 : StarRail.Rich.Formula :=
  .ascription .command (.const "开拓者") (none) (.pred "更换/2" [(.const "奥列格"), (.const "向导")])

def q1929LO15Record : SourceReading :=
  { id := "q1929LO15",
    sourceRefs := ["q1929LO15Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:ygphqvmh6hT1705028483636", "interpretation:player-option", "selected:ygphqvmh6hT1705028483636"⟩,
    reading := "C:更换 奥列格 向导", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:更换 奥列格 向导", content := q1929LO15 }] }

theorem q1929LO15_contents_closed : q1929LO15Record.ContentsClosed := by decide

def q1929LO16 : StarRail.Rich.Formula :=
  .ascription .command (.const "开拓者") (none) (.pred "提供/2" [(.const "桑博"), (.const "秘密通道")])

def q1929LO16Record : SourceReading :=
  { id := "q1929LO16",
    sourceRefs := ["q1929LO16Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:pfjakebhjrT1705028482218", "interpretation:player-option", "selected:pfjakebhjrT1705028482218"⟩,
    reading := "C:提供 桑博 秘密通道", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:提供 桑博 秘密通道", content := q1929LO16 }] }

theorem q1929LO16_contents_closed : q1929LO16Record.ContentsClosed := by decide

def q1929LO17 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "用途" "x" (.pred "用处/2" [(.const "桑博"), (.var "x")]))

def q1929LO17Record : SourceReading :=
  { id := "q1929LO17",
    sourceRefs := ["q1929LO17Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:l6m490usj2nT1705028481443", "interpretation:player-option", "selected:l6m490usj2nT1705028481443"⟩,
    reading := "Q:E用途,x:用处 桑博 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E用途,x:用处 桑博 $x", content := q1929LO17 }] }

theorem q1929LO17_contents_closed : q1929LO17Record.ContentsClosed := by decide

def q1929LO18 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "未带桑博离开/1" [(.const "布洛妮娅")])

def q1929LO18Record : SourceReading :=
  { id := "q1929LO18",
    sourceRefs := ["q1929LO18Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:ppybgx06u1pT1705028548658", "interpretation:player-option", "selected:ppybgx06u1pT1705028548658"⟩,
    reading := "Q:未带桑博离开 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:未带桑博离开 布洛妮娅", content := q1929LO18 }] }

theorem q1929LO18_contents_closed : q1929LO18Record.ContentsClosed := by decide

def q1929LO19 : StarRail.Rich.Formula :=
  .pred "有打算/1" [(.const "布洛妮娅")]

def q1929LO19Record : SourceReading :=
  { id := "q1929LO19",
    sourceRefs := ["q1929LO19Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:vovpby9lswpT1705028547778", "interpretation:player-option", "selected:vovpby9lswpT1705028547778"⟩,
    reading := "有打算 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有打算 布洛妮娅", content := q1929LO19 }] }

theorem q1929LO19_contents_closed : q1929LO19Record.ContentsClosed := by decide

def q1929LO20 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.neg (.pred "打算帮助/2" [(.const "布洛妮娅"), (.const "开拓小队")]))

def q1929LO20Record : SourceReading :=
  { id := "q1929LO20",
    sourceRefs := ["q1929LO20Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:pfal64pnttT1705028547099", "interpretation:player-option", "selected:pfal64pnttT1705028547099"⟩,
    reading := "Q:!打算帮助 布洛妮娅 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:!打算帮助 布洛妮娅 开拓小队", content := q1929LO20 }] }

theorem q1929LO20_contents_closed : q1929LO20Record.ContentsClosed := by decide

def q1929LO21 : StarRail.Rich.Formula :=
  .possible (.const "开拓者") (.pred "姐姐/2" [(.const "杰帕德"), (.description "朗道弟")])

def q1929LO21Record : SourceReading :=
  { id := "q1929LO21",
    sourceRefs := ["q1929LO21Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:spe5b6uvmirT1705028682202", "interpretation:player-option", "selected:spe5b6uvmirT1705028682202"⟩,
    reading := "选项玩笑，不采用真实亲缘颠倒。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "选项玩笑，不采用真实亲缘颠倒。", content := q1929LO21 }] }

theorem q1929LO21_contents_closed : q1929LO21Record.ContentsClosed := by decide

def q1929LO22 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.neg (.pred "出意外/1" [(.const "布洛妮娅")]))

def q1929LO22Record : SourceReading :=
  { id := "q1929LO22",
    sourceRefs := ["q1929LO22Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:bwfiutezlvqT1705028681194", "interpretation:player-option", "selected:bwfiutezlvqT1705028681194"⟩,
    reading := "W:!出意外 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:!出意外 布洛妮娅", content := q1929LO22 }] }

theorem q1929LO22_contents_closed : q1929LO22Record.ContentsClosed := by decide

def q1929LO23 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "奇怪/1" [(.const "三月七关注点")])

def q1929LO23Record : SourceReading :=
  { id := "q1929LO23",
    sourceRefs := ["q1929LO23Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:node:9bw1k5d8rvmT1705028680506", "interpretation:player-option", "selected:9bw1k5d8rvmT1705028680506"⟩,
    reading := "V:奇怪 三月七关注点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:奇怪 三月七关注点", content := q1929LO23 }] }

theorem q1929LO23_contents_closed : q1929LO23Record.ContentsClosed := by decide

def q1929LT1Part1_reading1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.pred "接近明朗/1" [(.const "行星真相")]) (.pred "起因/2" [(.const "行星浩劫"), (.const "雅利洛星核")])) (.forallE "历任守护者" "x" (.conj (.conj (.conj (.knows (.var "x") (.pred "起因/2" [(.const "行星浩劫"), (.const "雅利洛星核")])) (.pred "无解决办法/1" [(.var "x")])) (.pred "编造/2" [(.var "x"), (.const "谎言")])) (.pred "目的/2" [(.const "谎言"), (.const "在短暂安宁中延续城市与人民")])))) (.neg (.pred "根治/2" [(.const "谎言"), (.const "行星浩劫")]))) (.knows (.const "开拓者") (.implies (.conj (.pred "恢复正常/1" [(.const "雅利洛-Ⅵ")]) (.pred "恢复正常/1" [(.const "贝洛伯格")])) (.pred "摧毁/1" [(.const "雅利洛星核")])))) (.ascription .prediction (.const "无署名") (none) (.implies (.pred "摧毁/1" [(.const "雅利洛星核")]) (.pred "可续行/1" [(.const "星穹列车")])))) (.ascription .request (.const "无署名") (none) (.conj (.pred "分享/3" [(.const "开拓者"), (.const "想法"), (.const "同伴")]) (.pred "商定/2" [(.const "开拓小队"), (.const "下一步")])))

def q1929LT1Part1_reading2 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "接近明朗/1" [(.const "行星真相")]) (.pred "起因/2" [(.const "行星浩劫"), (.const "雅利洛星核")])) (.forallE "历任守护者" "x" (.conj (.conj (.conj (.knows (.var "x") (.pred "起因/2" [(.const "行星浩劫"), (.const "雅利洛星核")])) (.pred "无解决办法/1" [(.var "x")])) (.pred "编造/2" [(.var "x"), (.const "谎言")])) (.pred "目的/2" [(.const "谎言"), (.const "在短暂安宁中延续城市与人民")])))) (.neg (.pred "根治/2" [(.const "谎言"), (.const "行星浩劫")]))) (.knows (.const "开拓者") (.implies (.disj (.disj (.pred "恢复正常/1" [(.const "雅利洛-Ⅵ")]) (.pred "恢复正常/1" [(.const "贝洛伯格")])) (.pred "可续行/1" [(.const "星穹列车")])) (.pred "摧毁/1" [(.const "雅利洛星核")])))) (.ascription .request (.const "无署名") (none) (.conj (.pred "分享/3" [(.const "开拓者"), (.const "想法"), (.const "同伴")]) (.pred "商定/2" [(.const "开拓小队"), (.const "下一步")])))

def q1929LT1Part1Record : SourceReading :=
  { id := "q1929LT1Part1",
    sourceRefs := ["q1929LT1Ref9", "q1929LT1Ref10", "q1929LT1Ref11", "q1929LT1Ref12"],
    scope := ⟨"hsr-mainline-1.0", "q1929L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "与对白4同一二择读法，非独立证据。", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "接近明朗 行星真相&起因 行星浩劫 雅利洛星核&F历任守护者,x:(K$x:起因 行星浩劫 雅利洛星核&无解决办法 $x&编造 $x 谎言&目的 谎言 在短暂安宁中延续城市与人民)&!根治 谎言 行星浩劫&K开拓者:((恢复正常 雅利洛-Ⅵ&恢复正常 贝洛伯格)>摧毁 雅利洛星核)&P无署名:(摧毁 雅利洛星核>可续行 星穹列车)&R无署名:(分享 开拓者 想法 同伴&商定 开拓小队 下一步)", content := q1929LT1Part1_reading1 }, { id := "reading2", reason := "接近明朗 行星真相&起因 行星浩劫 雅利洛星核&F历任守护者,x:(K$x:起因 行星浩劫 雅利洛星核&无解决办法 $x&编造 $x 谎言&目的 谎言 在短暂安宁中延续城市与人民)&!根治 谎言 行星浩劫&K开拓者:(((恢复正常 雅利洛-Ⅵ|恢复正常 贝洛伯格)|可续行 星穹列车)>摧毁 雅利洛星核)&R无署名:(分享 开拓者 想法 同伴&商定 开拓小队 下一步)", content := q1929LT1Part1_reading2 }] }

theorem q1929LT1Part1_contents_closed : q1929LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q1929LO2Record, q1929LO3Record, q1929LO4Record, q1929LO5Record, q1929LO6Record, q1929LO7Record, q1929LO8Record, q1929LO9Record, q1929LO10Record, q1929LO11Record, q1929LO12Record, q1929LO13Record, q1929LO14Record, q1929LO15Record, q1929LO16Record, q1929LO17Record, q1929LO18Record, q1929LO19Record, q1929LO20Record, q1929LO21Record, q1929LO22Record, q1929LO23Record, q1929LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Winter1929Extra
