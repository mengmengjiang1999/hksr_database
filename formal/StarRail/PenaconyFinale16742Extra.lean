-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyFinale16742Extra

open StarRail.Rich

def q6742LO1 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "又须值日/0" [])

def q6742LO1Record : SourceReading :=
  { id := "q6742LO1",
    sourceRefs := ["q6742LO1Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:8x6t8j7thkkT1766819261782", "interpretation:player-option", "selected:8x6t8j7thkkT1766819261782"⟩,
    reading := "Q开拓者:又须值日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:又须值日", content := q6742LO1 }] }

theorem q6742LO1_contents_closed : q6742LO1Record.ContentsClosed := by decide

def q6742LO2 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "三月要洗照片/0" [])

def q6742LO2Record : SourceReading :=
  { id := "q6742LO2",
    sourceRefs := ["q6742LO2Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:13uehx71qa6T1766819261974", "interpretation:player-option", "selected:13uehx71qa6T1766819261974"⟩,
    reading := "G开拓者:三月要洗照片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:三月要洗照片", content := q6742LO2 }] }

theorem q6742LO2_contents_closed : q6742LO2Record.ContentsClosed := by decide

def q6742LO3 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "花姐为未见老前辈/0" [])

def q6742LO3Record : SourceReading :=
  { id := "q6742LO3",
    sourceRefs := ["q6742LO3Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:2xtr4gxgajjT1766819385334", "interpretation:player-option", "selected:2xtr4gxgajjT1766819385334"⟩,
    reading := "Q开拓者:花姐为未见老前辈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:花姐为未见老前辈", content := q6742LO3 }] }

theorem q6742LO3_contents_closed : q6742LO3Record.ContentsClosed := by decide

def q6742LO4 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "身份" "i" (.pred "眼前人身份/1" [(.var "i")]))

def q6742LO4Record : SourceReading :=
  { id := "q6742LO4",
    sourceRefs := ["q6742LO4Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:otlrc1zv0qrT1766819385477", "interpretation:player-option", "selected:otlrc1zv0qrT1766819385477"⟩,
    reading := "Q开拓者:E身份,i:眼前人身份 $i", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E身份,i:眼前人身份 $i", content := q6742LO4 }] }

theorem q6742LO4_contents_closed : q6742LO4Record.ContentsClosed := by decide

def q6742LO5 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "情形不对/0" [])) (.ascription .question (.const "开拓者") (none) (.existsE "行为" "a" (.pred "眼前人做了什么/1" [(.var "a")])))

def q6742LO5Record : SourceReading :=
  { id := "q6742LO5",
    sourceRefs := ["q6742LO5Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:pp5upejerwT1766819474001", "interpretation:player-option", "selected:pp5upejerwT1766819474001"⟩,
    reading := "S开拓者:情形不对&Q开拓者:E行为,a:眼前人做了什么 $a", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:情形不对&Q开拓者:E行为,a:眼前人做了什么 $a", content := q6742LO5 }] }

theorem q6742LO5_contents_closed : q6742LO5Record.ContentsClosed := by decide

def q6742LO6 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "眼前人与泯灭帮永火官邸相关/0" [])

def q6742LO6Record : SourceReading :=
  { id := "q6742LO6",
    sourceRefs := ["q6742LO6Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:vjp3l5d3cq8T1766819474808", "interpretation:player-option", "selected:vjp3l5d3cq8T1766819474808"⟩,
    reading := "Q开拓者:眼前人与泯灭帮永火官邸相关", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:眼前人与泯灭帮永火官邸相关", content := q6742LO6 }] }

theorem q6742LO6_contents_closed : q6742LO6Record.ContentsClosed := by decide

def q6742LO7 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "未见过眼前人/0" [])

def q6742LO7Record : SourceReading :=
  { id := "q6742LO7",
    sourceRefs := ["q6742LO7Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:vb0p3blj17T1766819473825", "interpretation:player-option", "selected:vb0p3blj17T1766819473825"⟩,
    reading := "S开拓者:未见过眼前人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:未见过眼前人", content := q6742LO7 }] }

theorem q6742LO7_contents_closed : q6742LO7Record.ContentsClosed := by decide

def q6742LO8 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "空间站压星核者是瓦尔特/0" [])

def q6742LO8Record : SourceReading :=
  { id := "q6742LO8",
    sourceRefs := ["q6742LO8Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:zny9bw1o1xgT1766819588631", "interpretation:player-option", "selected:zny9bw1o1xgT1766819588631"⟩,
    reading := "S开拓者:空间站压星核者是瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:空间站压星核者是瓦尔特", content := q6742LO8 }] }

theorem q6742LO8_contents_closed : q6742LO8Record.ContentsClosed := by decide

def q6742LO9 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "事例" "e" (.pred "另有共同事例/1" [(.var "e")]))

def q6742LO9Record : SourceReading :=
  { id := "q6742LO9",
    sourceRefs := ["q6742LO9Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:npuxibhn2fdT1766819588494", "interpretation:player-option", "selected:npuxibhn2fdT1766819588494"⟩,
    reading := "Q开拓者:E事例,e:另有共同事例 $e", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E事例,e:另有共同事例 $e", content := q6742LO9 }] }

theorem q6742LO9_contents_closed : q6742LO9Record.ContentsClosed := by decide

def q6742LO10 : StarRail.Rich.Formula :=
  .ascription .permission (.const "开拓者") (none) (.pred "来接受诊断/0" [])

def q6742LO10Record : SourceReading :=
  { id := "q6742LO10",
    sourceRefs := ["q6742LO10Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:0perzy6mkh4T1766819731423", "interpretation:player-option", "selected:0perzy6mkh4T1766819731423"⟩,
    reading := "受构造情景影响的分支，不授权真实世界其它行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "受构造情景影响的分支，不授权真实世界其它行动", content := q6742LO10 }] }

theorem q6742LO10_contents_closed : q6742LO10Record.ContentsClosed := by decide

def q6742LO11 : StarRail.Rich.Formula :=
  .ascription .permission (.const "开拓者") (none) (.pred "来接受诊断/0" [])

def q6742LO11Record : SourceReading :=
  { id := "q6742LO11",
    sourceRefs := ["q6742LO11Ref0", "q6742LO10Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:q5mjrxhr4uoT1766819731569", "interpretation:player-option", "selected:q5mjrxhr4uoT1766819731569"⟩,
    reading := "受构造情景影响的分支，不授权真实世界其它行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "受构造情景影响的分支，不授权真实世界其它行动", content := q6742LO11 }] }

theorem q6742LO11_contents_closed : q6742LO11Record.ContentsClosed := by decide

def q6742LO12 : StarRail.Rich.Formula :=
  .ascription .permission (.const "开拓者") (none) (.pred "来接受诊断/0" [])

def q6742LO12Record : SourceReading :=
  { id := "q6742LO12",
    sourceRefs := ["q6742LO12Ref0", "q6742LO10Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:jlbltwjmw6iT1766819732087", "interpretation:player-option", "selected:jlbltwjmw6iT1766819732087"⟩,
    reading := "受构造情景影响的分支，不授权真实世界其它行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "受构造情景影响的分支，不授权真实世界其它行动", content := q6742LO12 }] }

theorem q6742LO12_contents_closed : q6742LO12Record.ContentsClosed := by decide

def q6742LO13 : StarRail.Rich.Formula :=
  .ascription .permission (.const "开拓者") (none) (.pred "来接受诊断/0" [])

def q6742LO13Record : SourceReading :=
  { id := "q6742LO13",
    sourceRefs := ["q6742LO13Ref0", "q6742LO10Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:ouitg85dqeT1766819732807", "interpretation:player-option", "selected:ouitg85dqeT1766819732807"⟩,
    reading := "受构造情景影响的分支，不授权真实世界其它行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "受构造情景影响的分支，不授权真实世界其它行动", content := q6742LO13 }] }

theorem q6742LO13_contents_closed : q6742LO13Record.ContentsClosed := by decide

def q6742LO14 : StarRail.Rich.Formula :=
  .ascription .permission (.const "开拓者") (none) (.pred "来接受诊断/0" [])

def q6742LO14Record : SourceReading :=
  { id := "q6742LO14",
    sourceRefs := ["q6742LO14Ref0", "q6742LO10Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:wbkytcbueoT1766819733380", "interpretation:player-option", "selected:wbkytcbueoT1766819733380"⟩,
    reading := "受构造情景影响的分支，不授权真实世界其它行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "受构造情景影响的分支，不授权真实世界其它行动", content := q6742LO14 }] }

theorem q6742LO14_contents_closed : q6742LO14Record.ContentsClosed := by decide

def q6742LO15 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "身份" "i" (.pred "眼前人身份/1" [(.var "i")]))

def q6742LO15Record : SourceReading :=
  { id := "q6742LO15",
    sourceRefs := ["q6742LO15Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:uqmnpchdjlfT1766819817240", "interpretation:player-option", "selected:uqmnpchdjlfT1766819817240"⟩,
    reading := "Q开拓者:E身份,i:眼前人身份 $i", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E身份,i:眼前人身份 $i", content := q6742LO15 }] }

theorem q6742LO15_contents_closed : q6742LO15Record.ContentsClosed := by decide

def q6742LO16 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "行为" "a" (.pred "对同伴做了什么/1" [(.var "a")]))

def q6742LO16Record : SourceReading :=
  { id := "q6742LO16",
    sourceRefs := ["q6742LO16Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:r07kb1bjdqT1766819817390", "interpretation:player-option", "selected:r07kb1bjdqT1766819817390"⟩,
    reading := "Q开拓者:E行为,a:对同伴做了什么 $a", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E行为,a:对同伴做了什么 $a", content := q6742LO16 }] }

theorem q6742LO16_contents_closed : q6742LO16Record.ContentsClosed := by decide

def q6742LO17 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "身份" "i" (.pred "眼前人身份/1" [(.var "i")]))

def q6742LO17Record : SourceReading :=
  { id := "q6742LO17",
    sourceRefs := ["q6742LO17Ref0", "q6742LO15Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:4xultam1ornT1766820101733", "interpretation:player-option", "selected:4xultam1ornT1766820101733"⟩,
    reading := "Q开拓者:E身份,i:眼前人身份 $i", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E身份,i:眼前人身份 $i", content := q6742LO17 }] }

theorem q6742LO17_contents_closed : q6742LO17Record.ContentsClosed := by decide

def q6742LO18 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "行为" "a" (.pred "对同伴做了什么/1" [(.var "a")]))

def q6742LO18Record : SourceReading :=
  { id := "q6742LO18",
    sourceRefs := ["q6742LO18Ref0", "q6742LO16Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:awhznx60hupT1766820101888", "interpretation:player-option", "selected:awhznx60hupT1766820101888"⟩,
    reading := "Q开拓者:E行为,a:对同伴做了什么 $a", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E行为,a:对同伴做了什么 $a", content := q6742LO18 }] }

theorem q6742LO18_contents_closed : q6742LO18Record.ContentsClosed := by decide

def q6742LO19 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "次数" "n" (.pred "同类过程已发生次数/1" [(.var "n")]))

def q6742LO19Record : SourceReading :=
  { id := "q6742LO19",
    sourceRefs := ["q6742LO19Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:xzsgdg1s38qT1766820102492", "interpretation:player-option", "selected:xzsgdg1s38qT1766820102492"⟩,
    reading := "Q开拓者:E次数,n:同类过程已发生次数 $n", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E次数,n:同类过程已发生次数 $n", content := q6742LO19 }] }

theorem q6742LO19_contents_closed : q6742LO19Record.ContentsClosed := by decide

def q6742LO20 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "身份" "i" (.pred "眼前人身份/1" [(.var "i")]))

def q6742LO20Record : SourceReading :=
  { id := "q6742LO20",
    sourceRefs := ["q6742LO20Ref0", "q6742LO15Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:ya70iq24azaT1766820195224", "interpretation:player-option", "selected:ya70iq24azaT1766820195224"⟩,
    reading := "Q开拓者:E身份,i:眼前人身份 $i", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E身份,i:眼前人身份 $i", content := q6742LO20 }] }

theorem q6742LO20_contents_closed : q6742LO20Record.ContentsClosed := by decide

def q6742LO21 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "地点" "l" (.pred "此处为何处/1" [(.var "l")]))

def q6742LO21Record : SourceReading :=
  { id := "q6742LO21",
    sourceRefs := ["q6742LO21Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:3i87bxtpy0yT1766820195377", "interpretation:player-option", "selected:3i87bxtpy0yT1766820195377"⟩,
    reading := "Q开拓者:E地点,l:此处为何处 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E地点,l:此处为何处 $l", content := q6742LO21 }] }

theorem q6742LO21_contents_closed : q6742LO21Record.ContentsClosed := by decide

def q6742LO22 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "眼前人了解自己过去/0" [])

def q6742LO22Record : SourceReading :=
  { id := "q6742LO22",
    sourceRefs := ["q6742LO22Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:tfmbbldxgyT1766820283676", "interpretation:player-option", "selected:tfmbbldxgyT1766820283676"⟩,
    reading := "G开拓者:眼前人了解自己过去", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:眼前人了解自己过去", content := q6742LO22 }] }

theorem q6742LO22_contents_closed : q6742LO22Record.ContentsClosed := by decide

def q6742LO23 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "事情" "t" (.pred "所谓许多事/1" [(.var "t")]))

def q6742LO23Record : SourceReading :=
  { id := "q6742LO23",
    sourceRefs := ["q6742LO23Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:v47y2oxbavlT1766820283832", "interpretation:player-option", "selected:v47y2oxbavlT1766820283832"⟩,
    reading := "Q开拓者:E事情,t:所谓许多事 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E事情,t:所谓许多事 $t", content := q6742LO23 }] }

theorem q6742LO23_contents_closed : q6742LO23Record.ContentsClosed := by decide

def q6742LO24 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "r" (.pred "为何知道剧本/2" [(.const "大丽花"), (.var "r")]))

def q6742LO24Record : SourceReading :=
  { id := "q6742LO24",
    sourceRefs := ["q6742LO24Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:fa6k3br4m0oT1766820343920", "interpretation:player-option", "selected:fa6k3br4m0oT1766820343920"⟩,
    reading := "Q开拓者:E原因,r:为何知道剧本 大丽花 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E原因,r:为何知道剧本 大丽花 $r", content := q6742LO24 }] }

theorem q6742LO24_contents_closed : q6742LO24Record.ContentsClosed := by decide

def q6742LO25 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "大丽花熟悉星核猎手/0" [])

def q6742LO25Record : SourceReading :=
  { id := "q6742LO25",
    sourceRefs := ["q6742LO25Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:kxzfqz300n8T1766820344066", "interpretation:player-option", "selected:kxzfqz300n8T1766820344066"⟩,
    reading := "G开拓者:大丽花熟悉星核猎手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:大丽花熟悉星核猎手", content := q6742LO25 }] }

theorem q6742LO25_contents_closed : q6742LO25Record.ContentsClosed := by decide

def q6742LO26 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "人" "p" (.pred "窃主角记忆者/1" [(.var "p")]))

def q6742LO26Record : SourceReading :=
  { id := "q6742LO26",
    sourceRefs := ["q6742LO26Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:o81jr7d5iffT1766820718737", "interpretation:player-option", "selected:o81jr7d5iffT1766820718737"⟩,
    reading := "Q开拓者:E人,p:窃主角记忆者 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E人,p:窃主角记忆者 $p", content := q6742LO26 }] }

theorem q6742LO26_contents_closed : q6742LO26Record.ContentsClosed := by decide

def q6742LO27 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "自己记忆完整/0" [])

def q6742LO27Record : SourceReading :=
  { id := "q6742LO27",
    sourceRefs := ["q6742LO27Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:node:nxfmwb5u4eT1766820718902", "interpretation:player-option", "selected:nxfmwb5u4eT1766820718902"⟩,
    reading := "S开拓者:自己记忆完整", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:自己记忆完整", content := q6742LO27 }] }

theorem q6742LO27_contents_closed : q6742LO27Record.ContentsClosed := by decide

def q6742LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已书写奇迹/1" [(.const "开拓者")]) (.ascription .prediction (.const "叙述") (none) (.pred "继续开拓日近/0" []))) (.ascription .request (.const "叙述") (none) (.pred "与大家谈下段行程/1" [(.const "开拓者")]))

def q6742LT1Part1Record : SourceReading :=
  { id := "q6742LT1Part1",
    sourceRefs := ["q6742LT1Ref9", "q6742LT1Ref10"],
    scope := ⟨"hsr-mainline-3.8", "q6742L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "已书写奇迹 开拓者&P叙述:继续开拓日近&R叙述:与大家谈下段行程 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已书写奇迹 开拓者&P叙述:继续开拓日近&R叙述:与大家谈下段行程 开拓者", content := q6742LT1Part1 }] }

theorem q6742LT1Part1_contents_closed : q6742LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q6742LO1Record, q6742LO2Record, q6742LO3Record, q6742LO4Record, q6742LO5Record, q6742LO6Record, q6742LO7Record, q6742LO8Record, q6742LO9Record, q6742LO10Record, q6742LO11Record, q6742LO12Record, q6742LO13Record, q6742LO14Record, q6742LO15Record, q6742LO16Record, q6742LO17Record, q6742LO18Record, q6742LO19Record, q6742LO20Record, q6742LO21Record, q6742LO22Record, q6742LO23Record, q6742LO24Record, q6742LO25Record, q6742LO26Record, q6742LO27Record, q6742LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyFinale16742Extra
