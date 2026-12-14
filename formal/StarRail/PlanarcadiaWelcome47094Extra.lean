-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaWelcome47094Extra

open StarRail.Rich

def q7094LO1 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "此地信号不佳/0" [])

def q7094LO1Record : SourceReading :=
  { id := "q7094LO1",
    sourceRefs := ["q7094LO1Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:7u3grdx11d8T1773828289190", "interpretation:player-option", "selected:7u3grdx11d8T1773828289190"⟩,
    reading := "G开拓者:此地信号不佳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:此地信号不佳", content := q7094LO1 }] }

theorem q7094LO1_contents_closed : q7094LO1Record.ContentsClosed := by decide

def q7094LO2 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "收不到消息/0" [])

def q7094LO2Record : SourceReading :=
  { id := "q7094LO2",
    sourceRefs := ["q7094LO2Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:ld7wjbrsa6aT1773828289874", "interpretation:player-option", "selected:ld7wjbrsa6aT1773828289874"⟩,
    reading := "S开拓者:收不到消息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:收不到消息", content := q7094LO2 }] }

theorem q7094LO2_contents_closed : q7094LO2Record.ContentsClosed := by decide

def q7094LO3 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "三月是否只是想逛学校/0" [])

def q7094LO3Record : SourceReading :=
  { id := "q7094LO3",
    sourceRefs := ["q7094LO3Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:ulvfj5d8pbT1773828330908", "interpretation:player-option", "selected:ulvfj5d8pbT1773828330908"⟩,
    reading := "Q开拓者:三月是否只是想逛学校", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:三月是否只是想逛学校", content := q7094LO3 }] }

theorem q7094LO3_contents_closed : q7094LO3Record.ContentsClosed := by decide

def q7094LO4 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "自己折纸大学博士毕业/0" [])

def q7094LO4Record : SourceReading :=
  { id := "q7094LO4",
    sourceRefs := ["q7094LO4Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:tg008t6lmaaT1773828351662", "interpretation:player-option", "selected:tg008t6lmaaT1773828351662"⟩,
    reading := "玩家夸口，后28反驳，不据此立学历事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩家夸口，后28反驳，不据此立学历事实", content := q7094LO4 }] }

theorem q7094LO4_contents_closed : q7094LO4Record.ContentsClosed := by decide

def q7094LO5 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "是否会被赶出学院/0" [])

def q7094LO5Record : SourceReading :=
  { id := "q7094LO5",
    sourceRefs := ["q7094LO5Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:eqxika3naxoT1773828352329", "interpretation:player-option", "selected:eqxika3naxoT1773828352329"⟩,
    reading := "Q开拓者:是否会被赶出学院", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:是否会被赶出学院", content := q7094LO5 }] }

theorem q7094LO5_contents_closed : q7094LO5Record.ContentsClosed := by decide

def q7094LO6 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "三月仍未逛够/0" [])

def q7094LO6Record : SourceReading :=
  { id := "q7094LO6",
    sourceRefs := ["q7094LO6Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:jroywarjxjbT1773828353296", "interpretation:player-option", "selected:jroywarjxjbT1773828353296"⟩,
    reading := "G开拓者:三月仍未逛够", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:三月仍未逛够", content := q7094LO6 }] }

theorem q7094LO6_contents_closed : q7094LO6Record.ContentsClosed := by decide

def q7094LO7 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.ascription .conjecture (.const "开拓者") (none) (.pred "像校园青春剧/0" []))

def q7094LO7Record : SourceReading :=
  { id := "q7094LO7",
    sourceRefs := ["q7094LO7Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:spwkwpopa8rT1773828536364", "interpretation:player-option", "selected:spwkwpopa8rT1773828536364"⟩,
    reading := "@绘世学院认知修正影响下:(G开拓者:像校园青春剧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(G开拓者:像校园青春剧)", content := q7094LO7 }] }

theorem q7094LO7_contents_closed : q7094LO7Record.ContentsClosed := by decide

def q7094LO8 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.ascription .conjecture (.const "开拓者") (none) (.pred "像校园机器人动画/0" []))

def q7094LO8Record : SourceReading :=
  { id := "q7094LO8",
    sourceRefs := ["q7094LO8Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:7jy399m35byT1773828536836", "interpretation:player-option", "selected:7jy399m35byT1773828536836"⟩,
    reading := "@绘世学院认知修正影响下:(G开拓者:像校园机器人动画)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(G开拓者:像校园机器人动画)", content := q7094LO8 }] }

theorem q7094LO8_contents_closed : q7094LO8Record.ContentsClosed := by decide

def q7094LO9 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.ascription .request (.const "开拓者") (none) (.pred "快从噩梦醒来/0" []))

def q7094LO9Record : SourceReading :=
  { id := "q7094LO9",
    sourceRefs := ["q7094LO9Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:68nbbqbcvbtT1773828538153", "interpretation:player-option", "selected:68nbbqbcvbtT1773828538153"⟩,
    reading := "@绘世学院认知修正影响下:(R开拓者:快从噩梦醒来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(R开拓者:快从噩梦醒来)", content := q7094LO9 }] }

theorem q7094LO9_contents_closed : q7094LO9Record.ContentsClosed := by decide

def q7094LO10 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.ascription .question (.const "开拓者") (none) (.pred "来者竟是火花/0" []))

def q7094LO10Record : SourceReading :=
  { id := "q7094LO10",
    sourceRefs := ["q7094LO10Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:p7vhlemzg3T1773828618516", "interpretation:player-option", "selected:p7vhlemzg3T1773828618516"⟩,
    reading := "@绘世学院认知修正影响下:(Q开拓者:来者竟是火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(Q开拓者:来者竟是火花)", content := q7094LO10 }] }

theorem q7094LO10_contents_closed : q7094LO10Record.ContentsClosed := by decide

def q7094LO11 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.ascription .question (.const "开拓者") (none) (.pred "火花竟是校长/0" []))

def q7094LO11Record : SourceReading :=
  { id := "q7094LO11",
    sourceRefs := ["q7094LO11Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cqbkbh083c7T1773828633584", "interpretation:player-option", "selected:cqbkbh083c7T1773828633584"⟩,
    reading := "@绘世学院认知修正影响下:(Q开拓者:火花竟是校长)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(Q开拓者:火花竟是校长)", content := q7094LO11 }] }

theorem q7094LO11_contents_closed : q7094LO11Record.ContentsClosed := by decide

def q7094LO12 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .question (.const "开拓者") (none) (.pred "为何闭眼即到两年后/0" [])))

def q7094LO12Record : SourceReading :=
  { id := "q7094LO12",
    sourceRefs := ["q7094LO12Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:amuquuw4re7T1773828656839", "interpretation:player-option", "selected:amuquuw4re7T1773828656839"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(Q开拓者:为何闭眼即到两年后))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(Q开拓者:为何闭眼即到两年后))", content := q7094LO12 }] }

theorem q7094LO12_contents_closed : q7094LO12Record.ContentsClosed := by decide

def q7094LO13 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .request (.const "开拓者") (none) (.pred "三月警惕火花/0" [])))

def q7094LO13Record : SourceReading :=
  { id := "q7094LO13",
    sourceRefs := ["q7094LO13Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:kbregovp348T1773828657364", "interpretation:player-option", "selected:kbregovp348T1773828657364"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(R开拓者:三月警惕火花))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(R开拓者:三月警惕火花))", content := q7094LO13 }] }

theorem q7094LO13_contents_closed : q7094LO13Record.ContentsClosed := by decide

def q7094LO14 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .question (.const "开拓者") (none) (.pred "火花在搞什么/0" [])))

def q7094LO14Record : SourceReading :=
  { id := "q7094LO14",
    sourceRefs := ["q7094LO14Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:mjxnb25etjT1773828685971", "interpretation:player-option", "selected:mjxnb25etjT1773828685971"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(Q开拓者:火花在搞什么))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(Q开拓者:火花在搞什么))", content := q7094LO14 }] }

theorem q7094LO14_contents_closed : q7094LO14Record.ContentsClosed := by decide

def q7094LO15 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .question (.const "开拓者") (none) (.pred "自己又如何得罪斯科特/0" [])))

def q7094LO15Record : SourceReading :=
  { id := "q7094LO15",
    sourceRefs := ["q7094LO15Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:spbullhvceT1773828706052", "interpretation:player-option", "selected:spbullhvceT1773828706052"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(Q开拓者:自己又如何得罪斯科特))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(Q开拓者:自己又如何得罪斯科特))", content := q7094LO15 }] }

theorem q7094LO15_contents_closed : q7094LO15Record.ContentsClosed := by decide

def q7094LO16 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .evaluation (.const "开拓者") (none) (.pred "此事不足挂齿/0" [])))

def q7094LO16Record : SourceReading :=
  { id := "q7094LO16",
    sourceRefs := ["q7094LO16Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:868oyqs7jqT1773828719397", "interpretation:player-option", "selected:868oyqs7jqT1773828719397"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(V开拓者:此事不足挂齿))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(V开拓者:此事不足挂齿))", content := q7094LO16 }] }

theorem q7094LO16_contents_closed : q7094LO16Record.ContentsClosed := by decide

def q7094LO17 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.pred "道歉/2" [(.const "开拓者"), (.const "斯科特")]))

def q7094LO17Record : SourceReading :=
  { id := "q7094LO17",
    sourceRefs := ["q7094LO17Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:7g6gc53cu9T1773828719799", "interpretation:player-option", "selected:7g6gc53cu9T1773828719799"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(道歉 开拓者 斯科特))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(道歉 开拓者 斯科特))", content := q7094LO17 }] }

theorem q7094LO17_contents_closed : q7094LO17Record.ContentsClosed := by decide

def q7094LO18 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.conj (.ascription .permission (.const "开拓者") (none) (.pred "接受决斗/0" [])) (.ascription .request (.const "开拓者") (none) (.pred "斯科特别逃/0" []))))

def q7094LO18Record : SourceReading :=
  { id := "q7094LO18",
    sourceRefs := ["q7094LO18Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:qzirnbs9pvT1773828748989", "interpretation:player-option", "selected:qzirnbs9pvT1773828748989"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(A开拓者:接受决斗&R开拓者:斯科特别逃))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(A开拓者:接受决斗&R开拓者:斯科特别逃))", content := q7094LO18 }] }

theorem q7094LO18_contents_closed : q7094LO18Record.ContentsClosed := by decide

def q7094LO19 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .question (.const "开拓者") (none) (.pred "火花何时成校长/0" [])))

def q7094LO19Record : SourceReading :=
  { id := "q7094LO19",
    sourceRefs := ["q7094LO19Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:vxw65vlwwjT1773828815402", "interpretation:player-option", "selected:vxw65vlwwjT1773828815402"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(Q开拓者:火花何时成校长))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(Q开拓者:火花何时成校长))", content := q7094LO19 }] }

theorem q7094LO19_contents_closed : q7094LO19Record.ContentsClosed := by decide

def q7094LO20 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .question (.const "开拓者") (none) (.pred "己方真是此校学生/0" [])))

def q7094LO20Record : SourceReading :=
  { id := "q7094LO20",
    sourceRefs := ["q7094LO20Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:7lv6junmq4dT1773828815855", "interpretation:player-option", "selected:7lv6junmq4dT1773828815855"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(Q开拓者:己方真是此校学生))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(Q开拓者:己方真是此校学生))", content := q7094LO20 }] }

theorem q7094LO20_contents_closed : q7094LO20Record.ContentsClosed := by decide

def q7094LO21 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .question (.const "开拓者") (none) (.pred "照片中粉发人是谁/0" [])))

def q7094LO21Record : SourceReading :=
  { id := "q7094LO21",
    sourceRefs := ["q7094LO21Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:ruru3fq6cc8T1773828863510", "interpretation:player-option", "selected:ruru3fq6cc8T1773828863510"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(Q开拓者:照片中粉发人是谁))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(Q开拓者:照片中粉发人是谁))", content := q7094LO21 }] }

theorem q7094LO21_contents_closed : q7094LO21Record.ContentsClosed := by decide

def q7094LO22 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .conjecture (.const "开拓者") (none) (.pred "对狗叫似有印象/0" [])))

def q7094LO22Record : SourceReading :=
  { id := "q7094LO22",
    sourceRefs := ["q7094LO22Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:9rmcwxh1bwT1773828882684", "interpretation:player-option", "selected:9rmcwxh1bwT1773828882684"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(G开拓者:对狗叫似有印象))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(G开拓者:对狗叫似有印象))", content := q7094LO22 }] }

theorem q7094LO22_contents_closed : q7094LO22Record.ContentsClosed := by decide

def q7094LO23 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .question (.const "开拓者") (none) (.pred "故事原走向真如此/0" [])))

def q7094LO23Record : SourceReading :=
  { id := "q7094LO23",
    sourceRefs := ["q7094LO23Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:dwlu4mn5n1gT1773828882953", "interpretation:player-option", "selected:dwlu4mn5n1gT1773828882953"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(Q开拓者:故事原走向真如此))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(Q开拓者:故事原走向真如此))", content := q7094LO23 }] }

theorem q7094LO23_contents_closed : q7094LO23Record.ContentsClosed := by decide

def q7094LO24 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .hearsay (.const "开拓者") (none) (.pred "瓦尔特似曾说当过老师/0" [])))

def q7094LO24Record : SourceReading :=
  { id := "q7094LO24",
    sourceRefs := ["q7094LO24Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:k6bjkuoh9dmT1773828916033", "interpretation:player-option", "selected:k6bjkuoh9dmT1773828916033"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(H开拓者:瓦尔特似曾说当过老师))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(H开拓者:瓦尔特似曾说当过老师))", content := q7094LO24 }] }

theorem q7094LO24_contents_closed : q7094LO24Record.ContentsClosed := by decide

def q7094LO25 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .question (.const "开拓者") (none) (.pred "是否真有此事/0" [])))

def q7094LO25Record : SourceReading :=
  { id := "q7094LO25",
    sourceRefs := ["q7094LO25Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:jo9b61ti199T1773828915796", "interpretation:player-option", "selected:jo9b61ti199T1773828915796"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(Q开拓者:是否真有此事))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(Q开拓者:是否真有此事))", content := q7094LO25 }] }

theorem q7094LO25_contents_closed : q7094LO25Record.ContentsClosed := by decide

def q7094LO26 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .wish (.const "开拓者") (none) (.pred "再认真听一课/0" [])))

def q7094LO26Record : SourceReading :=
  { id := "q7094LO26",
    sourceRefs := ["q7094LO26Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:1kzox9td6jvT1773829003919", "interpretation:player-option", "selected:1kzox9td6jvT1773829003919"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(W开拓者:再认真听一课))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(W开拓者:再认真听一课))", content := q7094LO26 }] }

theorem q7094LO26_contents_closed : q7094LO26Record.ContentsClosed := by decide

def q7094LO27 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .wish (.const "开拓者") (none) (.pred "痛快击败斯科特/0" [])))

def q7094LO27Record : SourceReading :=
  { id := "q7094LO27",
    sourceRefs := ["q7094LO27Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:etyb2rk202T1773829004321", "interpretation:player-option", "selected:etyb2rk202T1773829004321"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(W开拓者:痛快击败斯科特))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(W开拓者:痛快击败斯科特))", content := q7094LO27 }] }

theorem q7094LO27_contents_closed : q7094LO27Record.ContentsClosed := by decide

def q7094LO28 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .wish (.const "开拓者") (none) (.pred "体验浪漫校园恋爱/0" [])))

def q7094LO28Record : SourceReading :=
  { id := "q7094LO28",
    sourceRefs := ["q7094LO28Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:meo3od8deppT1773829004808", "interpretation:player-option", "selected:meo3od8deppT1773829004808"⟩,
    reading := "普通恋爱愿望无指定对象，未当实际恋情", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "普通恋爱愿望无指定对象，未当实际恋情", content := q7094LO28 }] }

theorem q7094LO28_contents_closed : q7094LO28Record.ContentsClosed := by decide

def q7094LO29 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .wish (.const "开拓者") (none) (.pred "希望丹恒也在/0" [])))

def q7094LO29Record : SourceReading :=
  { id := "q7094LO29",
    sourceRefs := ["q7094LO29Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:vaa4sbrszeT1773829005356", "interpretation:player-option", "selected:vaa4sbrszeT1773829005356"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(W开拓者:希望丹恒也在))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(W开拓者:希望丹恒也在))", content := q7094LO29 }] }

theorem q7094LO29_contents_closed : q7094LO29Record.ContentsClosed := by decide

def q7094LO30 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .question (.const "开拓者") (none) (.pred "是否必须找啵啵娃/0" [])))

def q7094LO30Record : SourceReading :=
  { id := "q7094LO30",
    sourceRefs := ["q7094LO30Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:z3c1t6g4udT1773829006817", "interpretation:player-option", "selected:z3c1t6g4udT1773829006817"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(Q开拓者:是否必须找啵啵娃))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(Q开拓者:是否必须找啵啵娃))", content := q7094LO30 }] }

theorem q7094LO30_contents_closed : q7094LO30Record.ContentsClosed := by decide

def q7094LO31 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .question (.const "开拓者") (none) (.pred "自己要找谁/0" [])))

def q7094LO31Record : SourceReading :=
  { id := "q7094LO31",
    sourceRefs := ["q7094LO31Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:ej1dhrka2iqT1773829091343", "interpretation:player-option", "selected:ej1dhrka2iqT1773829091343"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(Q开拓者:自己要找谁))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(Q开拓者:自己要找谁))", content := q7094LO31 }] }

theorem q7094LO31_contents_closed : q7094LO31Record.ContentsClosed := by decide

def q7094LO32 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .intention (.const "开拓者") (none) (.pred "投入校园青春生活/0" [])))

def q7094LO32Record : SourceReading :=
  { id := "q7094LO32",
    sourceRefs := ["q7094LO32Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:yd5t4x9zbnrT1773829091941", "interpretation:player-option", "selected:yd5t4x9zbnrT1773829091941"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(I开拓者:投入校园青春生活))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(I开拓者:投入校园青春生活))", content := q7094LO32 }] }

theorem q7094LO32_contents_closed : q7094LO32Record.ContentsClosed := by decide

def q7094LO33 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .intention (.const "开拓者") (none) (.pred "融入环境隐藏/0" [])))

def q7094LO33Record : SourceReading :=
  { id := "q7094LO33",
    sourceRefs := ["q7094LO33Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:d3fzdvlbxt9T1773829384515", "interpretation:player-option", "selected:d3fzdvlbxt9T1773829384515"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(I开拓者:融入环境隐藏))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(I开拓者:融入环境隐藏))", content := q7094LO33 }] }

theorem q7094LO33_contents_closed : q7094LO33Record.ContentsClosed := by decide

def q7094LO34 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .evaluation (.const "开拓者") (none) (.pred "斯科特似有本事/0" [])))

def q7094LO34Record : SourceReading :=
  { id := "q7094LO34",
    sourceRefs := ["q7094LO34Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:iqvmhjbrk3fT1773829384771", "interpretation:player-option", "selected:iqvmhjbrk3fT1773829384771"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(V开拓者:斯科特似有本事))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(V开拓者:斯科特似有本事))", content := q7094LO34 }] }

theorem q7094LO34_contents_closed : q7094LO34Record.ContentsClosed := by decide

def q7094LO35 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .conjecture (.const "开拓者") (none) (.pred "眼前不是拉克什米/0" [])))

def q7094LO35Record : SourceReading :=
  { id := "q7094LO35",
    sourceRefs := ["q7094LO35Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:b53uv5fdnkT1773829387561", "interpretation:player-option", "selected:b53uv5fdnkT1773829387561"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(G开拓者:眼前不是拉克什米))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(G开拓者:眼前不是拉克什米))", content := q7094LO35 }] }

theorem q7094LO35_contents_closed : q7094LO35Record.ContentsClosed := by decide

def q7094LO36 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .evaluation (.const "开拓者") (none) (.pred "无法继续忍受/0" [])))

def q7094LO36Record : SourceReading :=
  { id := "q7094LO36",
    sourceRefs := ["q7094LO36Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:nm5r2uqp5meT1773829430776", "interpretation:player-option", "selected:nm5r2uqp5meT1773829430776"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(V开拓者:无法继续忍受))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(V开拓者:无法继续忍受))", content := q7094LO36 }] }

theorem q7094LO36_contents_closed : q7094LO36Record.ContentsClosed := by decide

def q7094LO37 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .intention (.const "开拓者") (none) (.pred "立即制止关于自己的谣言/0" [])))

def q7094LO37Record : SourceReading :=
  { id := "q7094LO37",
    sourceRefs := ["q7094LO37Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:rp3gl4tlrhaT1773829431221", "interpretation:player-option", "selected:rp3gl4tlrhaT1773829431221"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(I开拓者:立即制止关于自己的谣言))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(I开拓者:立即制止关于自己的谣言))", content := q7094LO37 }] }

theorem q7094LO37_contents_closed : q7094LO37Record.ContentsClosed := by decide

def q7094LO38 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .intention (.const "开拓者") (none) (.pred "现要与两人决斗/0" [])))

def q7094LO38Record : SourceReading :=
  { id := "q7094LO38",
    sourceRefs := ["q7094LO38Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:a5igqlti9nT1773829442208", "interpretation:player-option", "selected:a5igqlti9nT1773829442208"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(I开拓者:现要与两人决斗))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(I开拓者:现要与两人决斗))", content := q7094LO38 }] }

theorem q7094LO38_contents_closed : q7094LO38Record.ContentsClosed := by decide

def q7094LO39 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .question (.const "开拓者") (none) (.pred "不是斯科特自己邀请来天台/0" [])))

def q7094LO39Record : SourceReading :=
  { id := "q7094LO39",
    sourceRefs := ["q7094LO39Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:k1my8prwtuT1773829493140", "interpretation:player-option", "selected:k1my8prwtuT1773829493140"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(Q开拓者:不是斯科特自己邀请来天台))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(Q开拓者:不是斯科特自己邀请来天台))", content := q7094LO39 }] }

theorem q7094LO39_contents_closed : q7094LO39Record.ContentsClosed := by decide

def q7094LO40 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.pred "道歉不知内情/2" [(.const "开拓者"), (.const "斯科特")]))

def q7094LO40Record : SourceReading :=
  { id := "q7094LO40",
    sourceRefs := ["q7094LO40Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:5264v34gffaT1773829519646", "interpretation:player-option", "selected:5264v34gffaT1773829519646"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(道歉不知内情 开拓者 斯科特))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(道歉不知内情 开拓者 斯科特))", content := q7094LO40 }] }

theorem q7094LO40_contents_closed : q7094LO40Record.ContentsClosed := by decide

def q7094LO41 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .question (.const "开拓者") (none) (.pred "斯科特是否自招后果/0" [])))

def q7094LO41Record : SourceReading :=
  { id := "q7094LO41",
    sourceRefs := ["q7094LO41Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:ec9v1ezn9lT1773829519937", "interpretation:player-option", "selected:ec9v1ezn9lT1773829519937"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(Q开拓者:斯科特是否自招后果))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(Q开拓者:斯科特是否自招后果))", content := q7094LO41 }] }

theorem q7094LO41_contents_closed : q7094LO41Record.ContentsClosed := by decide

def q7094LO42 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.at "两年校园生活假象" (.ascription .wish (.const "开拓者") (none) (.pred "期待下次与斯科特对战/0" [])))

def q7094LO42Record : SourceReading :=
  { id := "q7094LO42",
    sourceRefs := ["q7094LO42Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cr6qc56viaT1773829521167", "interpretation:player-option", "selected:cr6qc56viaT1773829521167"⟩,
    reading := "@绘世学院认知修正影响下:(@两年校园生活假象:(W开拓者:期待下次与斯科特对战))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(@两年校园生活假象:(W开拓者:期待下次与斯科特对战))", content := q7094LO42 }] }

theorem q7094LO42_contents_closed : q7094LO42Record.ContentsClosed := by decide

def q7094LO43 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.ascription .obligation (.const "开拓者") (none) (.pred "必须尽快联系三月/0" []))

def q7094LO43Record : SourceReading :=
  { id := "q7094LO43",
    sourceRefs := ["q7094LO43Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:knfbfl4sy9nT1773829604824", "interpretation:player-option", "selected:knfbfl4sy9nT1773829604824"⟩,
    reading := "@绘世学院认知修正影响下:(D开拓者:必须尽快联系三月)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(D开拓者:必须尽快联系三月)", content := q7094LO43 }] }

theorem q7094LO43_contents_closed : q7094LO43Record.ContentsClosed := by decide

def q7094LO44 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.ascription .question (.const "开拓者") (none) (.pred "三月记起何事/0" []))

def q7094LO44Record : SourceReading :=
  { id := "q7094LO44",
    sourceRefs := ["q7094LO44Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:iojfualcojlT1773829620388", "interpretation:player-option", "selected:iojfualcojlT1773829620388"⟩,
    reading := "@绘世学院认知修正影响下:(Q开拓者:三月记起何事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(Q开拓者:三月记起何事)", content := q7094LO44 }] }

theorem q7094LO44_contents_closed : q7094LO44Record.ContentsClosed := by decide

def q7094LO45 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.ascription .question (.const "开拓者") (none) (.pred "老师令学生找何物/0" []))

def q7094LO45Record : SourceReading :=
  { id := "q7094LO45",
    sourceRefs := ["q7094LO45Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:sczra7dms4iT1773829663254", "interpretation:player-option", "selected:sczra7dms4iT1773829663254"⟩,
    reading := "@绘世学院认知修正影响下:(Q开拓者:老师令学生找何物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(Q开拓者:老师令学生找何物)", content := q7094LO45 }] }

theorem q7094LO45_contents_closed : q7094LO45Record.ContentsClosed := by decide

def q7094LO46 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.ascription .assertion (.const "开拓者") (none) (.pred "己方被派来找啵啵娃/0" []))

def q7094LO46Record : SourceReading :=
  { id := "q7094LO46",
    sourceRefs := ["q7094LO46Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:ze05lscf2eT1773829663500", "interpretation:player-option", "selected:ze05lscf2eT1773829663500"⟩,
    reading := "@绘世学院认知修正影响下:(S开拓者:己方被派来找啵啵娃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(S开拓者:己方被派来找啵啵娃)", content := q7094LO46 }] }

theorem q7094LO46_contents_closed : q7094LO46Record.ContentsClosed := by decide

def q7094LO47 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.ascription .evaluation (.const "开拓者") (none) (.pred "竟浪费两年/0" []))

def q7094LO47Record : SourceReading :=
  { id := "q7094LO47",
    sourceRefs := ["q7094LO47Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:7zgosdgnbhvT1773829691325", "interpretation:player-option", "selected:7zgosdgnbhvT1773829691325"⟩,
    reading := "@绘世学院认知修正影响下:(V开拓者:竟浪费两年)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(V开拓者:竟浪费两年)", content := q7094LO47 }] }

theorem q7094LO47_contents_closed : q7094LO47Record.ContentsClosed := by decide

def q7094LO48 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.ascription .evaluation (.const "开拓者") (none) (.pred "记忆能力此前没帮忙/0" []))

def q7094LO48Record : SourceReading :=
  { id := "q7094LO48",
    sourceRefs := ["q7094LO48Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:zxcg2utwnn9T1773829691706", "interpretation:player-option", "selected:zxcg2utwnn9T1773829691706"⟩,
    reading := "@绘世学院认知修正影响下:(V开拓者:记忆能力此前没帮忙)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(V开拓者:记忆能力此前没帮忙)", content := q7094LO48 }] }

theorem q7094LO48_contents_closed : q7094LO48Record.ContentsClosed := by decide

def q7094LO49 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.ascription .evaluation (.const "开拓者") (none) (.pred "期待三月认真状态/0" []))

def q7094LO49Record : SourceReading :=
  { id := "q7094LO49",
    sourceRefs := ["q7094LO49Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:q5kxjp0mtvoT1773829735626", "interpretation:player-option", "selected:q5kxjp0mtvoT1773829735626"⟩,
    reading := "@绘世学院认知修正影响下:(V开拓者:期待三月认真状态)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(V开拓者:期待三月认真状态)", content := q7094LO49 }] }

theorem q7094LO49_contents_closed : q7094LO49Record.ContentsClosed := by decide

def q7094LO50 : StarRail.Rich.Formula :=
  .at "绘世学院认知修正影响下" (.ascription .question (.const "开拓者") (none) (.pred "三月具体怎么做/0" []))

def q7094LO50Record : SourceReading :=
  { id := "q7094LO50",
    sourceRefs := ["q7094LO50Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:1yfpllnnv42T1773829735939", "interpretation:player-option", "selected:1yfpllnnv42T1773829735939"⟩,
    reading := "@绘世学院认知修正影响下:(Q开拓者:三月具体怎么做)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世学院认知修正影响下:(Q开拓者:三月具体怎么做)", content := q7094LO50 }] }

theorem q7094LO50_contents_closed : q7094LO50Record.ContentsClosed := by decide

def q7094LO51 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "火花竟冒自己外貌/0" [])

def q7094LO51Record : SourceReading :=
  { id := "q7094LO51",
    sourceRefs := ["q7094LO51Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:4evlinsas1qT1773829868340", "interpretation:player-option", "selected:4evlinsas1qT1773829868340"⟩,
    reading := "V开拓者:火花竟冒自己外貌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:火花竟冒自己外貌", content := q7094LO51 }] }

theorem q7094LO51_contents_closed : q7094LO51Record.ContentsClosed := by decide

def q7094LO52 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "火花交面具/0" [])

def q7094LO52Record : SourceReading :=
  { id := "q7094LO52",
    sourceRefs := ["q7094LO52Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:k39pspffxyT1773829868797", "interpretation:player-option", "selected:k39pspffxyT1773829868797"⟩,
    reading := "R开拓者:火花交面具", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:火花交面具", content := q7094LO52 }] }

theorem q7094LO52_contents_closed : q7094LO52Record.ContentsClosed := by decide

def q7094LO53 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "火花大会为何/0" [])

def q7094LO53Record : SourceReading :=
  { id := "q7094LO53",
    sourceRefs := ["q7094LO53Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:6804a0mu14jT1773829906428", "interpretation:player-option", "selected:6804a0mu14jT1773829906428"⟩,
    reading := "Q开拓者:火花大会为何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:火花大会为何", content := q7094LO53 }] }

theorem q7094LO53_contents_closed : q7094LO53Record.ContentsClosed := by decide

def q7094LO54 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "火花别妄想控制二人/0" [])

def q7094LO54Record : SourceReading :=
  { id := "q7094LO54",
    sourceRefs := ["q7094LO54Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:wt43q6kk93aT1773829906731", "interpretation:player-option", "selected:wt43q6kk93aT1773829906731"⟩,
    reading := "R开拓者:火花别妄想控制二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:火花别妄想控制二人", content := q7094LO54 }] }

theorem q7094LO54_contents_closed : q7094LO54Record.ContentsClosed := by decide

def q7094LO55 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "向姬子报告/0" [])

def q7094LO55Record : SourceReading :=
  { id := "q7094LO55",
    sourceRefs := ["q7094LO55Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:immbpyjkb1T1773829981006", "interpretation:player-option", "selected:immbpyjkb1T1773829981006"⟩,
    reading := "I开拓者:向姬子报告", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:向姬子报告", content := q7094LO55 }] }

theorem q7094LO55_contents_closed : q7094LO55Record.ContentsClosed := by decide

def q7094LO56 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "四处找出口/0" [])

def q7094LO56Record : SourceReading :=
  { id := "q7094LO56",
    sourceRefs := ["q7094LO56Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:lst1kneo3ioT1773830004419", "interpretation:player-option", "selected:lst1kneo3ioT1773830004419"⟩,
    reading := "I开拓者:四处找出口", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:四处找出口", content := q7094LO56 }] }

theorem q7094LO56_contents_closed : q7094LO56Record.ContentsClosed := by decide

def q7094LO57 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "细看招贴画/0" [])

def q7094LO57Record : SourceReading :=
  { id := "q7094LO57",
    sourceRefs := ["q7094LO57Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:nlv6yxcimicT1773830087894", "interpretation:player-option", "selected:nlv6yxcimicT1773830087894"⟩,
    reading := "I开拓者:细看招贴画", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:细看招贴画", content := q7094LO57 }] }

theorem q7094LO57_contents_closed : q7094LO57Record.ContentsClosed := by decide

def q7094LO58 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "或为椒丘/0" [])

def q7094LO58Record : SourceReading :=
  { id := "q7094LO58",
    sourceRefs := ["q7094LO58Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:a6ycnutqmdT1773830104737", "interpretation:player-option", "selected:a6ycnutqmdT1773830104737"⟩,
    reading := "G开拓者:或为椒丘", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:或为椒丘", content := q7094LO58 }] }

theorem q7094LO58_contents_closed : q7094LO58Record.ContentsClosed := by decide

def q7094LO59 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "所见应为班照女孩/0" [])

def q7094LO59Record : SourceReading :=
  { id := "q7094LO59",
    sourceRefs := ["q7094LO59Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:wr088rmu6ecT1773830105046", "interpretation:player-option", "selected:wr088rmu6ecT1773830105046"⟩,
    reading := "G开拓者:所见应为班照女孩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:所见应为班照女孩", content := q7094LO59 }] }

theorem q7094LO59_contents_closed : q7094LO59Record.ContentsClosed := by decide

def q7094LO60 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "自己原来是主角/0" [])

def q7094LO60Record : SourceReading :=
  { id := "q7094LO60",
    sourceRefs := ["q7094LO60Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:p96e5w9e0blT1773830175037", "interpretation:player-option", "selected:p96e5w9e0blT1773830175037"⟩,
    reading := "V开拓者:自己原来是主角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:自己原来是主角", content := q7094LO60 }] }

theorem q7094LO60_contents_closed : q7094LO60Record.ContentsClosed := by decide

def q7094LO61 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "主角称谓似自恋/0" [])

def q7094LO61Record : SourceReading :=
  { id := "q7094LO61",
    sourceRefs := ["q7094LO61Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:uni7k9ho6ycT1773830175217", "interpretation:player-option", "selected:uni7k9ho6ycT1773830175217"⟩,
    reading := "V开拓者:主角称谓似自恋", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:主角称谓似自恋", content := q7094LO61 }] }

theorem q7094LO61_contents_closed : q7094LO61Record.ContentsClosed := by decide

def q7094LO62 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "绯英真实身份为何/0" [])

def q7094LO62Record : SourceReading :=
  { id := "q7094LO62",
    sourceRefs := ["q7094LO62Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:zuake4v76yT1773830251457", "interpretation:player-option", "selected:zuake4v76yT1773830251457"⟩,
    reading := "Q开拓者:绯英真实身份为何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:绯英真实身份为何", content := q7094LO62 }] }

theorem q7094LO62_contents_closed : q7094LO62Record.ContentsClosed := by decide

def q7094LO63 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "绯英如何知道/0" [])

def q7094LO63Record : SourceReading :=
  { id := "q7094LO63",
    sourceRefs := ["q7094LO63Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:ip7vv0p3fcdT1773830251737", "interpretation:player-option", "selected:ip7vv0p3fcdT1773830251737"⟩,
    reading := "Q开拓者:绯英如何知道", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:绯英如何知道", content := q7094LO63 }] }

theorem q7094LO63_contents_closed : q7094LO63Record.ContentsClosed := by decide

def q7094LO64 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "刚提漫画叫什么/0" [])

def q7094LO64Record : SourceReading :=
  { id := "q7094LO64",
    sourceRefs := ["q7094LO64Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:rpb8y699ekT1773830252969", "interpretation:player-option", "selected:rpb8y699ekT1773830252969"⟩,
    reading := "Q开拓者:刚提漫画叫什么", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:刚提漫画叫什么", content := q7094LO64 }] }

theorem q7094LO64_contents_closed : q7094LO64Record.ContentsClosed := by decide

def q7094LO65 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "有人改编列车故事漫画/0" [])

def q7094LO65Record : SourceReading :=
  { id := "q7094LO65",
    sourceRefs := ["q7094LO65Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:r5m7ayscn7gT1773830293371", "interpretation:player-option", "selected:r5m7ayscn7gT1773830293371"⟩,
    reading := "Q开拓者:有人改编列车故事漫画", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:有人改编列车故事漫画", content := q7094LO65 }] }

theorem q7094LO65_contents_closed : q7094LO65Record.ContentsClosed := by decide

def q7094LO66 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "为何无人通知列车/0" [])

def q7094LO66Record : SourceReading :=
  { id := "q7094LO66",
    sourceRefs := ["q7094LO66Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:wwzluchx2dT1773830317480", "interpretation:player-option", "selected:wwzluchx2dT1773830317480"⟩,
    reading := "Q开拓者:为何无人通知列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:为何无人通知列车", content := q7094LO66 }] }

theorem q7094LO66_contents_closed : q7094LO66Record.ContentsClosed := by decide

def q7094LO67 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "自己也未授权/0" [])

def q7094LO67Record : SourceReading :=
  { id := "q7094LO67",
    sourceRefs := ["q7094LO67Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:ngpnfsp54xeT1773830317691", "interpretation:player-option", "selected:ngpnfsp54xeT1773830317691"⟩,
    reading := "S开拓者:自己也未授权", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:自己也未授权", content := q7094LO67 }] }

theorem q7094LO67_contents_closed : q7094LO67Record.ContentsClosed := by decide

def q7094LO68 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "向漫画作者索取高额补偿/0" [])

def q7094LO68Record : SourceReading :=
  { id := "q7094LO68",
    sourceRefs := ["q7094LO68Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:pnw63fl4tuhT1773830318762", "interpretation:player-option", "selected:pnw63fl4tuhT1773830318762"⟩,
    reading := "I开拓者:向漫画作者索取高额补偿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:向漫画作者索取高额补偿", content := q7094LO68 }] }

theorem q7094LO68_contents_closed : q7094LO68Record.ContentsClosed := by decide

def q7094LO69 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "绯英替自己除掉火花/0" [])

def q7094LO69Record : SourceReading :=
  { id := "q7094LO69",
    sourceRefs := ["q7094LO69Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:sgdbfu62n5iT1773830369042", "interpretation:player-option", "selected:sgdbfu62n5iT1773830369042"⟩,
    reading := "保留虚构冲突请求，具体手段不记", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留虚构冲突请求，具体手段不记", content := q7094LO69 }] }

theorem q7094LO69_contents_closed : q7094LO69Record.ContentsClosed := by decide

def q7094LO70 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "帮助离开学校/1" [(.const "绯英")])

def q7094LO70Record : SourceReading :=
  { id := "q7094LO70",
    sourceRefs := ["q7094LO70Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cj5f43d23dT1773830369527", "interpretation:player-option", "selected:cj5f43d23dT1773830369527"⟩,
    reading := "R开拓者:帮助离开学校 绯英", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:帮助离开学校 绯英", content := q7094LO70 }] }

theorem q7094LO70_contents_closed : q7094LO70Record.ContentsClosed := by decide

def q7094LO71 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "绯英能帮何事/0" [])

def q7094LO71Record : SourceReading :=
  { id := "q7094LO71",
    sourceRefs := ["q7094LO71Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:nguo0gls2rqT1773830370392", "interpretation:player-option", "selected:nguo0gls2rqT1773830370392"⟩,
    reading := "Q开拓者:绯英能帮何事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:绯英能帮何事", content := q7094LO71 }] }

theorem q7094LO71_contents_closed : q7094LO71Record.ContentsClosed := by decide

def q7094LO72 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "有朋友被困此地/0" [])

def q7094LO72Record : SourceReading :=
  { id := "q7094LO72",
    sourceRefs := ["q7094LO72Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:8yh2qf01a43T1773830422317", "interpretation:player-option", "selected:8yh2qf01a43T1773830422317"⟩,
    reading := "S开拓者:有朋友被困此地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:有朋友被困此地", content := q7094LO72 }] }

theorem q7094LO72_contents_closed : q7094LO72Record.ContentsClosed := by decide

def q7094LO73 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "自己要击败火花/0" [])

def q7094LO73Record : SourceReading :=
  { id := "q7094LO73",
    sourceRefs := ["q7094LO73Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:u9lf56g2brrT1773830422587", "interpretation:player-option", "selected:u9lf56g2brrT1773830422587"⟩,
    reading := "I开拓者:自己要击败火花", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:自己要击败火花", content := q7094LO73 }] }

theorem q7094LO73_contents_closed : q7094LO73Record.ContentsClosed := by decide

def q7094LO74 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.pred "自己必须参加幻月游戏/0" [])

def q7094LO74Record : SourceReading :=
  { id := "q7094LO74",
    sourceRefs := ["q7094LO74Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:q9omrmd2o7hT1773830423745", "interpretation:player-option", "selected:q9omrmd2o7hT1773830423745"⟩,
    reading := "D开拓者:自己必须参加幻月游戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D开拓者:自己必须参加幻月游戏", content := q7094LO74 }] }

theorem q7094LO74_contents_closed : q7094LO74Record.ContentsClosed := by decide

def q7094LO75 : StarRail.Rich.Formula :=
  .ascription .permission (.const "开拓者") (none) (.pred "接受借力约定/0" [])

def q7094LO75Record : SourceReading :=
  { id := "q7094LO75",
    sourceRefs := ["q7094LO75Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:ykbpr1qrn1mT1773830510373", "interpretation:player-option", "selected:ykbpr1qrn1mT1773830510373"⟩,
    reading := "A开拓者:接受借力约定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A开拓者:接受借力约定", content := q7094LO75 }] }

theorem q7094LO75_contents_closed : q7094LO75Record.ContentsClosed := by decide

def q7094LO76 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "不接受约定是否也不行/0" [])

def q7094LO76Record : SourceReading :=
  { id := "q7094LO76",
    sourceRefs := ["q7094LO76Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:nagg431dw09T1773830510838", "interpretation:player-option", "selected:nagg431dw09T1773830510838"⟩,
    reading := "非自主毫无顾虑同意，但515对方仍宣告成立", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非自主毫无顾虑同意，但515对方仍宣告成立", content := q7094LO76 }] }

theorem q7094LO76_contents_closed : q7094LO76Record.ContentsClosed := by decide

def q7094LO77 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "火花已劫持学校/0" [])

def q7094LO77Record : SourceReading :=
  { id := "q7094LO77",
    sourceRefs := ["q7094LO77Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:4sfrstphruqT1773830582448", "interpretation:player-option", "selected:4sfrstphruqT1773830582448"⟩,
    reading := "S开拓者:火花已劫持学校", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:火花已劫持学校", content := q7094LO77 }] }

theorem q7094LO77_contents_closed : q7094LO77Record.ContentsClosed := by decide

def q7094LO78 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "火花与花火关系究竟为何/0" [])

def q7094LO78Record : SourceReading :=
  { id := "q7094LO78",
    sourceRefs := ["q7094LO78Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:w32l4duixuT1773830582920", "interpretation:player-option", "selected:w32l4duixuT1773830582920"⟩,
    reading := "Q开拓者:火花与花火关系究竟为何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:火花与花火关系究竟为何", content := q7094LO78 }] }

theorem q7094LO78_contents_closed : q7094LO78Record.ContentsClosed := by decide

def q7094LO79 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "花火为何在此/0" [])

def q7094LO79Record : SourceReading :=
  { id := "q7094LO79",
    sourceRefs := ["q7094LO79Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:59smwnsjcrgT1773830583905", "interpretation:player-option", "selected:59smwnsjcrgT1773830583905"⟩,
    reading := "Q开拓者:花火为何在此", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:花火为何在此", content := q7094LO79 }] }

theorem q7094LO79_contents_closed : q7094LO79Record.ContentsClosed := by decide

def q7094LO80 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "虚拟火花是否活过来/0" [])

def q7094LO80Record : SourceReading :=
  { id := "q7094LO80",
    sourceRefs := ["q7094LO80Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:6jnhwovipb7T1773830656658", "interpretation:player-option", "selected:6jnhwovipb7T1773830656658"⟩,
    reading := "Q开拓者:虚拟火花是否活过来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:虚拟火花是否活过来", content := q7094LO80 }] }

theorem q7094LO80_contents_closed : q7094LO80Record.ContentsClosed := by decide

def q7094LO81 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "火花已不仅是虚拟形象/0" [])

def q7094LO81Record : SourceReading :=
  { id := "q7094LO81",
    sourceRefs := ["q7094LO81Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:5ywrunr7qoaT1773830657101", "interpretation:player-option", "selected:5ywrunr7qoaT1773830657101"⟩,
    reading := "Q开拓者:火花已不仅是虚拟形象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:火花已不仅是虚拟形象", content := q7094LO81 }] }

theorem q7094LO81_contents_closed : q7094LO81Record.ContentsClosed := by decide

def q7094LO82 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "花火火花是否同一人/0" [])

def q7094LO82Record : SourceReading :=
  { id := "q7094LO82",
    sourceRefs := ["q7094LO82Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cpiq1kyc8aT1773830658321", "interpretation:player-option", "selected:cpiq1kyc8aT1773830658321"⟩,
    reading := "Q开拓者:花火火花是否同一人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:花火火花是否同一人", content := q7094LO82 }] }

theorem q7094LO82_contents_closed : q7094LO82Record.ContentsClosed := by decide

def q7094LO83 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "接下来怎么做/0" [])

def q7094LO83Record : SourceReading :=
  { id := "q7094LO83",
    sourceRefs := ["q7094LO83Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:kmxrc4o4pmT1773830648111", "interpretation:player-option", "selected:kmxrc4o4pmT1773830648111"⟩,
    reading := "Q开拓者:接下来怎么做", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:接下来怎么做", content := q7094LO83 }] }

theorem q7094LO83_contents_closed : q7094LO83Record.ContentsClosed := by decide

def q7094LO84 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "连治安官也不处理/0" [])

def q7094LO84Record : SourceReading :=
  { id := "q7094LO84",
    sourceRefs := ["q7094LO84Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:qhxupi0mfxhT1773830733710", "interpretation:player-option", "selected:qhxupi0mfxhT1773830733710"⟩,
    reading := "Q开拓者:连治安官也不处理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:连治安官也不处理", content := q7094LO84 }] }

theorem q7094LO84_contents_closed : q7094LO84Record.ContentsClosed := by decide

def q7094LO85 : StarRail.Rich.Formula :=
  .at "伦理设问" (.ascription .permission (.const "开拓者") (none) (.pred "愿接受该代价交换/0" []))

def q7094LO85Record : SourceReading :=
  { id := "q7094LO85",
    sourceRefs := ["q7094LO85Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:5vqgjywgfxrT1773830762181", "interpretation:player-option", "selected:5vqgjywgfxrT1773830762181"⟩,
    reading := "@伦理设问:A开拓者:愿接受该代价交换", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@伦理设问:A开拓者:愿接受该代价交换", content := q7094LO85 }] }

theorem q7094LO85_contents_closed : q7094LO85Record.ContentsClosed := by decide

def q7094LO86 : StarRail.Rich.Formula :=
  .at "伦理设问" (.ascription .assertion (.const "开拓者") (none) (.pred "不愿接受该代价交换/0" []))

def q7094LO86Record : SourceReading :=
  { id := "q7094LO86",
    sourceRefs := ["q7094LO86Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:cvwwp6olzanT1773830762470", "interpretation:player-option", "selected:cvwwp6olzanT1773830762470"⟩,
    reading := "@伦理设问:S开拓者:不愿接受该代价交换", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@伦理设问:S开拓者:不愿接受该代价交换", content := q7094LO86 }] }

theorem q7094LO86_contents_closed : q7094LO86Record.ContentsClosed := by decide

def q7094LO87 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "现在威胁的是人而非小猫/0" [])

def q7094LO87Record : SourceReading :=
  { id := "q7094LO87",
    sourceRefs := ["q7094LO87Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:node:kqkb8oo6asT1773830763671", "interpretation:player-option", "selected:kqkb8oo6asT1773830763671"⟩,
    reading := "Q开拓者:现在威胁的是人而非小猫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:现在威胁的是人而非小猫", content := q7094LO87 }] }

theorem q7094LO87_contents_closed : q7094LO87Record.ContentsClosed := by decide

def q7094LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "开拓者在绘世学院遭火花认知修正而体验虚假校园生活/0" []) (.pred "察异后与三月合作寻找啵啵娃/0" [])) (.pred "发现火花曾伪装开拓者骗走绘世家族面具/0" [])) (.pred "危机时绯英把开拓者带入幻月秘庭/0" [])) (.pred "开拓者与绯英达借力约定并获得浣熊面具/0" [])

def q7094LT1Part1Record : SourceReading :=
  { id := "q7094LT1Part1",
    sourceRefs := ["q7094LT1Ref9"],
    scope := ⟨"hsr-mainline-4.0", "q7094L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "梗概明确已成事件，正文各阶段仍分别保留认知状态", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "梗概明确已成事件，正文各阶段仍分别保留认知状态", content := q7094LT1Part1 }] }

theorem q7094LT1Part1_contents_closed : q7094LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q7094LO1Record, q7094LO2Record, q7094LO3Record, q7094LO4Record, q7094LO5Record, q7094LO6Record, q7094LO7Record, q7094LO8Record, q7094LO9Record, q7094LO10Record, q7094LO11Record, q7094LO12Record, q7094LO13Record, q7094LO14Record, q7094LO15Record, q7094LO16Record, q7094LO17Record, q7094LO18Record, q7094LO19Record, q7094LO20Record, q7094LO21Record, q7094LO22Record, q7094LO23Record, q7094LO24Record, q7094LO25Record, q7094LO26Record, q7094LO27Record, q7094LO28Record, q7094LO29Record, q7094LO30Record, q7094LO31Record, q7094LO32Record, q7094LO33Record, q7094LO34Record, q7094LO35Record, q7094LO36Record, q7094LO37Record, q7094LO38Record, q7094LO39Record, q7094LO40Record, q7094LO41Record, q7094LO42Record, q7094LO43Record, q7094LO44Record, q7094LO45Record, q7094LO46Record, q7094LO47Record, q7094LO48Record, q7094LO49Record, q7094LO50Record, q7094LO51Record, q7094LO52Record, q7094LO53Record, q7094LO54Record, q7094LO55Record, q7094LO56Record, q7094LO57Record, q7094LO58Record, q7094LO59Record, q7094LO60Record, q7094LO61Record, q7094LO62Record, q7094LO63Record, q7094LO64Record, q7094LO65Record, q7094LO66Record, q7094LO67Record, q7094LO68Record, q7094LO69Record, q7094LO70Record, q7094LO71Record, q7094LO72Record, q7094LO73Record, q7094LO74Record, q7094LO75Record, q7094LO76Record, q7094LO77Record, q7094LO78Record, q7094LO79Record, q7094LO80Record, q7094LO81Record, q7094LO82Record, q7094LO83Record, q7094LO84Record, q7094LO85Record, q7094LO86Record, q7094LO87Record, q7094LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaWelcome47094Extra
