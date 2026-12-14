-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.LuofuWind1913Extra

open StarRail.Rich

def q1913LO1 : StarRail.Rich.Formula :=
  .neg (.knows (.const "开拓者") (.existsE "原因" "r" (.pred "导致/2" [(.var "r"), (.const "短信发送失败")])))

def q1913LO1Record : SourceReading :=
  { id := "q1913LO1",
    sourceRefs := ["q1913LO1Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:2tz2f5lgwpdT1703059010286", "interpretation:player-option", "selected:2tz2f5lgwpdT1703059010286"⟩,
    reading := "?!K开拓者:E原因,r:导致 $r 短信发送失败", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?!K开拓者:E原因,r:导致 $r 短信发送失败", content := q1913LO1 }] }

theorem q1913LO1_contents_closed : q1913LO1Record.ContentsClosed := by decide

def q1913LO2 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "弱/1" [(.const "通信信号")])

def q1913LO2Record : SourceReading :=
  { id := "q1913LO2",
    sourceRefs := ["q1913LO2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:3hve6sy8mzqT1703059011453", "interpretation:player-option", "selected:3hve6sy8mzqT1703059011453"⟩,
    reading := "G:弱 通信信号", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:弱 通信信号", content := q1913LO2 }] }

theorem q1913LO2_contents_closed : q1913LO2Record.ContentsClosed := by decide

def q1913LO3 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "拆除/1" [(.const "当前通信基站")])

def q1913LO3Record : SourceReading :=
  { id := "q1913LO3",
    sourceRefs := ["q1913LO3Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:m3d80ziijzT1703059012301", "interpretation:player-option", "selected:m3d80ziijzT1703059012301"⟩,
    reading := "G:拆除 当前通信基站", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:拆除 当前通信基站", content := q1913LO3 }] }

theorem q1913LO3_contents_closed : q1913LO3Record.ContentsClosed := by decide

def q1913LO4 : StarRail.Rich.Formula :=
  .pred "道歉/3" [(.const "开拓者"), (.const "停云"), (.const "等候")]

def q1913LO4Record : SourceReading :=
  { id := "q1913LO4",
    sourceRefs := ["q1913LO4Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:ctxk71znxjwT1703059110670", "interpretation:player-option", "selected:ctxk71znxjwT1703059110670"⟩,
    reading := "道歉 开拓者 停云 等候", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道歉 开拓者 停云 等候", content := q1913LO4 }] }

theorem q1913LO4_contents_closed : q1913LO4Record.ContentsClosed := by decide

def q1913LO5 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "失望/1" [(.const "停云")])

def q1913LO5Record : SourceReading :=
  { id := "q1913LO5",
    sourceRefs := ["q1913LO5Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:dkyrygzhfbT1703059111613", "interpretation:player-option", "selected:dkyrygzhfbT1703059111613"⟩,
    reading := "G:失望 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:失望 停云", content := q1913LO5 }] }

theorem q1913LO5_contents_closed : q1913LO5Record.ContentsClosed := by decide

def q1913LO6 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "日常/2" [(.const "当前艰难任务"), (.const "开拓小队")])

def q1913LO6Record : SourceReading :=
  { id := "q1913LO6",
    sourceRefs := ["q1913LO6Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:zdekuswd8sT1703059172717", "interpretation:player-option", "selected:zdekuswd8sT1703059172717"⟩,
    reading := "V:日常 当前艰难任务 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:日常 当前艰难任务 开拓小队", content := q1913LO6 }] }

theorem q1913LO6_contents_closed : q1913LO6Record.ContentsClosed := by decide

def q1913LO7 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.at "以前" (.pred "抓过/2" [(.const "三月七"), (.const "星核猎手")]))

def q1913LO7Record : SourceReading :=
  { id := "q1913LO7",
    sourceRefs := ["q1913LO7Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:as07m4ks99dT1703059174029", "interpretation:player-option", "selected:as07m4ks99dT1703059174029"⟩,
    reading := "Q:@以前:抓过 三月七 星核猎手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:@以前:抓过 三月七 星核猎手", content := q1913LO7 }] }

theorem q1913LO7_contents_closed : q1913LO7Record.ContentsClosed := by decide

def q1913LO8 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "动身/1" [(.const "开拓者")])

def q1913LO8Record : SourceReading :=
  { id := "q1913LO8",
    sourceRefs := ["q1913LO8Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:f687np1om3sT1703059277340", "interpretation:player-option", "selected:f687np1om3sT1703059277340"⟩,
    reading := "I:动身 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:动身 开拓者", content := q1913LO8 }] }

theorem q1913LO8_contents_closed : q1913LO8Record.ContentsClosed := by decide

def q1913LO9 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "继续等待/1" [(.const "开拓者")])

def q1913LO9Record : SourceReading :=
  { id := "q1913LO9",
    sourceRefs := ["q1913LO9Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:dk4ok0ia01cT1703059278424", "interpretation:player-option", "selected:dk4ok0ia01cT1703059278424"⟩,
    reading := "I:继续等待 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:继续等待 开拓者", content := q1913LO9 }] }

theorem q1913LO9_contents_closed : q1913LO9Record.ContentsClosed := by decide

def q1913LO10 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "方式" "m" (.pred "理解犬吠/2" [(.const "三月七"), (.var "m")]))

def q1913LO10Record : SourceReading :=
  { id := "q1913LO10",
    sourceRefs := ["q1913LO10Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:022j5gk5hzgqT1703059415145", "interpretation:player-option", "selected:022j5gk5hzgqT1703059415145"⟩,
    reading := "?Q:E方式,m:理解犬吠 三月七 $m", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E方式,m:理解犬吠 三月七 $m", content := q1913LO10 }] }

theorem q1913LO10_contents_closed : q1913LO10Record.ContentsClosed := by decide

def q1913LO11 : StarRail.Rich.Formula :=
  .conj (.pred "只叫一声/1" [(.const "谛听")]) (.ascription .question (.const "开拓者") (none) (.pred "足以表达/2" [(.const "一声犬吠"), (.const "先前多项信息")]))

def q1913LO11Record : SourceReading :=
  { id := "q1913LO11",
    sourceRefs := ["q1913LO11Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:arb0s5ak27qT1703059424165", "interpretation:player-option", "selected:arb0s5ak27qT1703059424165"⟩,
    reading := "只叫一声 谛听&Q:足以表达 一声犬吠 先前多项信息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只叫一声 谛听&Q:足以表达 一声犬吠 先前多项信息", content := q1913LO11 }] }

theorem q1913LO11_contents_closed : q1913LO11Record.ContentsClosed := by decide

def q1913LO12 : StarRail.Rich.Formula :=
  .pred "狐人/1" [(.const "所找者")]

def q1913LO12Record : SourceReading :=
  { id := "q1913LO12",
    sourceRefs := ["q1913LO12Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:x5yob6t7kiT1703060500910", "interpretation:player-option", "selected:x5yob6t7kiT1703060500910"⟩,
    reading := "狐人 所找者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "狐人 所找者", content := q1913LO12 }] }

theorem q1913LO12_contents_closed : q1913LO12Record.ContentsClosed := by decide

def q1913LO13 : StarRail.Rich.Formula :=
  .pred "漂亮姑娘/1" [(.const "所找者")]

def q1913LO13Record : SourceReading :=
  { id := "q1913LO13",
    sourceRefs := ["q1913LO13Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:dkkewfuijrrT1703060502174", "interpretation:player-option", "selected:dkkewfuijrrT1703060502174"⟩,
    reading := "漂亮姑娘 所找者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "漂亮姑娘 所找者", content := q1913LO13 }] }

theorem q1913LO13_contents_closed : q1913LO13Record.ContentsClosed := by decide

def q1913LO14 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "狐人女孩" "x" (.at "刚刚" (.pred "路过/2" [(.var "x"), (.const "此处")])))

def q1913LO14Record : SourceReading :=
  { id := "q1913LO14",
    sourceRefs := ["q1913LO14Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:xb6q3wk1xodT1703060597174", "interpretation:player-option", "selected:xb6q3wk1xodT1703060597174"⟩,
    reading := "Q:E狐人女孩,x:@刚刚:路过 $x 此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E狐人女孩,x:@刚刚:路过 $x 此处", content := q1913LO14 }] }

theorem q1913LO14_contents_closed : q1913LO14Record.ContentsClosed := by decide

def q1913LO15 : StarRail.Rich.Formula :=
  .pred "展示/2" [(.const "开拓者"), (.const "停云照片")]

def q1913LO15Record : SourceReading :=
  { id := "q1913LO15",
    sourceRefs := ["q1913LO15Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:a5yusdcd17uT1703060598301", "interpretation:player-option", "selected:a5yusdcd17uT1703060598301"⟩,
    reading := "展示 开拓者 停云照片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "展示 开拓者 停云照片", content := q1913LO15 }] }

theorem q1913LO15_contents_closed : q1913LO15Record.ContentsClosed := by decide

def q1913LO16 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "试戴/2" [(.const "开拓者"), (.const "首饰")])

def q1913LO16Record : SourceReading :=
  { id := "q1913LO16",
    sourceRefs := ["q1913LO16Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:0yv4aeo84axnT1703060676134", "interpretation:player-option", "selected:0yv4aeo84axnT1703060676134"⟩,
    reading := "I:试戴 开拓者 首饰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:试戴 开拓者 首饰", content := q1913LO16 }] }

theorem q1913LO16_contents_closed : q1913LO16Record.ContentsClosed := by decide

def q1913LO17 : StarRail.Rich.Formula :=
  .pred "唯一来意/2" [(.const "开拓者"), (.const "打听某人")]

def q1913LO17Record : SourceReading :=
  { id := "q1913LO17",
    sourceRefs := ["q1913LO17Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:j27xmhytxfT1703060677214", "interpretation:player-option", "selected:j27xmhytxfT1703060677214"⟩,
    reading := "唯一来意 开拓者 打听某人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "唯一来意 开拓者 打听某人", content := q1913LO17 }] }

theorem q1913LO17_contents_closed : q1913LO17Record.ContentsClosed := by decide

def q1913LO18 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "狐人女孩" "x" (.at "刚刚" (.pred "路过/2" [(.var "x"), (.const "此处")])))

def q1913LO18Record : SourceReading :=
  { id := "q1913LO18",
    sourceRefs := ["q1913LO18Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:eikcvyb018cT1703060843870", "interpretation:player-option", "selected:eikcvyb018cT1703060843870"⟩,
    reading := "Q:E狐人女孩,x:@刚刚:路过 $x 此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E狐人女孩,x:@刚刚:路过 $x 此处", content := q1913LO18 }] }

theorem q1913LO18_contents_closed : q1913LO18Record.ContentsClosed := by decide

def q1913LO19 : StarRail.Rich.Formula :=
  .pred "展示/2" [(.const "开拓者"), (.const "停云照片")]

def q1913LO19Record : SourceReading :=
  { id := "q1913LO19",
    sourceRefs := ["q1913LO19Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:rwdl191q5jgT1703060844742", "interpretation:player-option", "selected:rwdl191q5jgT1703060844742"⟩,
    reading := "展示 开拓者 停云照片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "展示 开拓者 停云照片", content := q1913LO19 }] }

theorem q1913LO19_contents_closed : q1913LO19Record.ContentsClosed := by decide

def q1913LO20 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "狐人女孩" "x" (.at "刚刚" (.pred "路过/2" [(.var "x"), (.const "此处")])))

def q1913LO20Record : SourceReading :=
  { id := "q1913LO20",
    sourceRefs := ["q1913LO20Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:hoh9l7s7m55T1703060935752", "interpretation:player-option", "selected:hoh9l7s7m55T1703060935752"⟩,
    reading := "Q:E狐人女孩,x:@刚刚:路过 $x 此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E狐人女孩,x:@刚刚:路过 $x 此处", content := q1913LO20 }] }

theorem q1913LO20_contents_closed : q1913LO20Record.ContentsClosed := by decide

def q1913LO21 : StarRail.Rich.Formula :=
  .pred "展示/2" [(.const "开拓者"), (.const "停云照片")]

def q1913LO21Record : SourceReading :=
  { id := "q1913LO21",
    sourceRefs := ["q1913LO21Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:oihsmkyesgT1703060936638", "interpretation:player-option", "selected:oihsmkyesgT1703060936638"⟩,
    reading := "展示 开拓者 停云照片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "展示 开拓者 停云照片", content := q1913LO21 }] }

theorem q1913LO21_contents_closed : q1913LO21Record.ContentsClosed := by decide

def q1913LO22 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "此前已有客人/1" [(.const "小吃摊")])

def q1913LO22Record : SourceReading :=
  { id := "q1913LO22",
    sourceRefs := ["q1913LO22Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:qa3429xt8nT1703061024599", "interpretation:player-option", "selected:qa3429xt8nT1703061024599"⟩,
    reading := "Q:此前已有客人 小吃摊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:此前已有客人 小吃摊", content := q1913LO22 }] }

theorem q1913LO22_contents_closed : q1913LO22Record.ContentsClosed := by decide

def q1913LO23 : StarRail.Rich.Formula :=
  .pred "展示/2" [(.const "开拓者"), (.const "停云照片")]

def q1913LO23Record : SourceReading :=
  { id := "q1913LO23",
    sourceRefs := ["q1913LO23Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:c2mid63yxp5T1703061026054", "interpretation:player-option", "selected:c2mid63yxp5T1703061026054"⟩,
    reading := "展示 开拓者 停云照片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "展示 开拓者 停云照片", content := q1913LO23 }] }

theorem q1913LO23_contents_closed : q1913LO23Record.ContentsClosed := by decide

def q1913LO24 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "食物" "f" (.pred "其他好吃食物/1" [(.var "f")]))

def q1913LO24Record : SourceReading :=
  { id := "q1913LO24",
    sourceRefs := ["q1913LO24Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:ecn03ckq42aT1703061042790", "interpretation:player-option", "selected:ecn03ckq42aT1703061042790"⟩,
    reading := "?Q:E食物,f:其他好吃食物 $f", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E食物,f:其他好吃食物 $f", content := q1913LO24 }] }

theorem q1913LO24_contents_closed : q1913LO24Record.ContentsClosed := by decide

def q1913LO25 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "动身/1" [(.const "开拓者")])

def q1913LO25Record : SourceReading :=
  { id := "q1913LO25",
    sourceRefs := ["q1913LO25Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:node:f19j7ueezy5T1717033749059", "interpretation:player-option", "selected:f19j7ueezy5T1717033749059"⟩,
    reading := "I:动身 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:动身 开拓者", content := q1913LO25 }] }

theorem q1913LO25_contents_closed : q1913LO25Record.ContentsClosed := by decide

def q1913LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "找到线索/3" [(.const "天舶司"), (.const "截获通信"), (.const "卡芙卡下落")]) (.ascription .prediction (.const "无署名") (none) (.pred "开始追逐/2" [(.const "开拓小队"), (.const "卡芙卡")]))) (.ascription .intention (.const "无署名") (none) (.pred "找到/2" [(.const "开拓小队"), (.const "卡芙卡")]))) (.pred "行踪无定/1" [(.const "卡芙卡")])

def q1913LT1Part1Record : SourceReading :=
  { id := "q1913LT1Part1",
    sourceRefs := ["q1913LT1Ref9", "q1913LT1Ref10"],
    scope := ⟨"hsr-mainline-1.0", "q1913L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "找到线索 天舶司 截获通信 卡芙卡下落&P:开始追逐 开拓小队 卡芙卡&I:找到 开拓小队 卡芙卡&行踪无定 卡芙卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "找到线索 天舶司 截获通信 卡芙卡下落&P:开始追逐 开拓小队 卡芙卡&I:找到 开拓小队 卡芙卡&行踪无定 卡芙卡", content := q1913LT1Part1 }] }

theorem q1913LT1Part1_contents_closed : q1913LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q1913LO1Record, q1913LO2Record, q1913LO3Record, q1913LO4Record, q1913LO5Record, q1913LO6Record, q1913LO7Record, q1913LO8Record, q1913LO9Record, q1913LO10Record, q1913LO11Record, q1913LO12Record, q1913LO13Record, q1913LO14Record, q1913LO15Record, q1913LO16Record, q1913LO17Record, q1913LO18Record, q1913LO19Record, q1913LO20Record, q1913LO21Record, q1913LO22Record, q1913LO23Record, q1913LO24Record, q1913LO25Record, q1913LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.LuofuWind1913Extra
