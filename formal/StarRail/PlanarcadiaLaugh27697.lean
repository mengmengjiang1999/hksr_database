-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaLaugh27697

open StarRail.Rich

def q7697L2 : StarRail.Rich.Formula :=
  .at "当前回到绘世学院" (.conj (.ascription .evaluation (.const "叙述者") (none) (.neg (.pred "总是新生祝福/1" [(.const "枝头花蕊")]))) (.possible (.const "叙述者") (.pred "丰饶诅咒/1" [(.const "枝头花蕊")])))

def q7697L2Record : SourceReading :=
  { id := "q7697L2",
    sourceRefs := ["q7697L2Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:gnc77yfyaa6T1772183279834", "narrator", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@当前回到绘世学院:(V叙述者:!总是新生祝福 枝头花蕊&Y叙述者:丰饶诅咒 枝头花蕊)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前回到绘世学院:(V叙述者:!总是新生祝福 枝头花蕊&Y叙述者:丰饶诅咒 枝头花蕊)", content := q7697L2 }] }

theorem q7697L2_contents_closed : q7697L2Record.ContentsClosed := by decide

def q7697L3 : StarRail.Rich.Formula :=
  .at "当前回到绘世学院" (.ascription .question (.const "叙述者") (none) (.existsE "事件" "x" (.pred "发生于/2" [(.var "x"), (.const "十五年前幻月游戏")])))

def q7697L3Record : SourceReading :=
  { id := "q7697L3",
    sourceRefs := ["q7697L3Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:gnc77yfyaa6T1772183279834", "narrator", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "?@当前回到绘世学院:(Q叙述者:E事件,x:发生于 $x 十五年前幻月游戏)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前回到绘世学院:(Q叙述者:E事件,x:发生于 $x 十五年前幻月游戏)", content := q7697L3 }] }

theorem q7697L3_contents_closed : q7697L3Record.ContentsClosed := by decide

def q7697L4 : StarRail.Rich.Formula :=
  .at "当前回到绘世学院" (.conj (.ascription .assertion (.const "三月七") (none) (.pred "重回/2" [(.const "绘世学院"), (.const "列车三人")])) (.ascription .evaluation (.const "三月七") (none) (.pred "似毕业生重游/1" [(.const "当前体验")])))

def q7697L4Record : SourceReading :=
  { id := "q7697L4",
    sourceRefs := ["q7697L4Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:gnc77yfyaa6T1772183279834", "reported:三月七", "node:gnc77yfyaa6T1772183279834"⟩,
    reading := "@当前回到绘世学院:(S三月七:重回 绘世学院 列车三人&V三月七:似毕业生重游 当前体验)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前回到绘世学院:(S三月七:重回 绘世学院 列车三人&V三月七:似毕业生重游 当前体验)", content := q7697L4 }] }

theorem q7697L4_contents_closed : q7697L4Record.ContentsClosed := by decide

def q7697L5 : StarRail.Rich.Formula :=
  .at "当前回到绘世学院" (.ascription .question (.const "三月七") (none) (.pred "后遗症/2" [(.const "怀念心情"), (.const "火花病毒")]))

def q7697L5Record : SourceReading :=
  { id := "q7697L5",
    sourceRefs := ["q7697L5Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:851mt2th7zsT1780835019955", "reported:三月七", "node:851mt2th7zsT1780835019955"⟩,
    reading := "@当前回到绘世学院:(Q三月七:后遗症 怀念心情 火花病毒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前回到绘世学院:(Q三月七:后遗症 怀念心情 火花病毒)", content := q7697L5 }] }

theorem q7697L5_contents_closed : q7697L5Record.ContentsClosed := by decide

def q7697L6 : StarRail.Rich.Formula :=
  .at "当前回到绘世学院" (.conj (.ascription .request (.const "姬子") (none) (.pred "不担心/1" [(.const "三月七")])) (.ascription .assertion (.const "姬子") (none) (.pred "完成全面消毒/2" [(.const "异常防御部"), (.const "学校")])))

def q7697L6Record : SourceReading :=
  { id := "q7697L6",
    sourceRefs := ["q7697L6Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:851mt2th7zsT1780835019955", "reported:姬子", "node:851mt2th7zsT1780835019955"⟩,
    reading := "@当前回到绘世学院:(R姬子:不担心 三月七&S姬子:完成全面消毒 异常防御部 学校)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前回到绘世学院:(R姬子:不担心 三月七&S姬子:完成全面消毒 异常防御部 学校)", content := q7697L6 }] }

theorem q7697L6_contents_closed : q7697L6Record.ContentsClosed := by decide

def q7697L7 : StarRail.Rich.Formula :=
  .at "当前回到绘世学院" (.ascription .wish (.const "三月七") (none) (.pred "不突然变成兔子蘑菇/1" [(.const "三月七")]))

def q7697L7Record : SourceReading :=
  { id := "q7697L7",
    sourceRefs := ["q7697L7Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:851mt2th7zsT1780835019955", "reported:三月七", "node:851mt2th7zsT1780835019955"⟩,
    reading := "@当前回到绘世学院:(W三月七:不突然变成兔子蘑菇 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前回到绘世学院:(W三月七:不突然变成兔子蘑菇 三月七)", content := q7697L7 }] }

theorem q7697L7_contents_closed : q7697L7Record.ContentsClosed := by decide

def q7697L8 : StarRail.Rich.Formula :=
  .at "当前回到绘世学院" (.ascription .question (.const "三月七") (none) (.existsE "起点" "x" (.pred "调查满愿从何开始/1" [(.var "x")])))

def q7697L8Record : SourceReading :=
  { id := "q7697L8",
    sourceRefs := ["q7697L8Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:851mt2th7zsT1780835019955", "reported:三月七", "node:851mt2th7zsT1780835019955"⟩,
    reading := "?@当前回到绘世学院:(Q三月七:E起点,x:调查满愿从何开始 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前回到绘世学院:(Q三月七:E起点,x:调查满愿从何开始 $x)", content := q7697L8 }] }

theorem q7697L8_contents_closed : q7697L8Record.ContentsClosed := by decide

def q7697L9 : StarRail.Rich.Formula :=
  .at "当前回到绘世学院" (.ascription .intention (.const "姬子") (none) (.pred "先见/2" [(.const "姬子"), (.const "隆介")]))

def q7697L9Record : SourceReading :=
  { id := "q7697L9",
    sourceRefs := ["q7697L9Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:t5g1q0n2ovT1780835049876", "reported:姬子", "node:t5g1q0n2ovT1780835049876"⟩,
    reading := "@当前回到绘世学院:(I姬子:先见 姬子 隆介)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前回到绘世学院:(I姬子:先见 姬子 隆介)", content := q7697L9 }] }

theorem q7697L9_contents_closed : q7697L9Record.ContentsClosed := by decide

def q7697L10 : StarRail.Rich.Formula :=
  .at "当前回到绘世学院" (.ascription .question (.const "三月七") (none) (.pred "先找/2" [(.const "列车三人"), (.const "隆介")]))

def q7697L10Record : SourceReading :=
  { id := "q7697L10",
    sourceRefs := ["q7697L10Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:1m0hr1w0s1uT1780835050667", "reported:三月七", "node:1m0hr1w0s1uT1780835050667"⟩,
    reading := "@当前回到绘世学院:(Q三月七:先找 列车三人 隆介)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前回到绘世学院:(Q三月七:先找 列车三人 隆介)", content := q7697L10 }] }

theorem q7697L10_contents_closed : q7697L10Record.ContentsClosed := by decide

def q7697L11 : StarRail.Rich.Formula :=
  .at "当前回到绘世学院" (.ascription .obligation (.const "姬子") (none) (.implies (.pred "在学校调查/1" [(.const "列车三人")]) (.pred "先获校长同意/1" [(.const "列车三人")])))

def q7697L11Record : SourceReading :=
  { id := "q7697L11",
    sourceRefs := ["q7697L11Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ht6fptcgxirT1780835097860", "reported:姬子", "node:ht6fptcgxirT1780835097860"⟩,
    reading := "@当前回到绘世学院:(D姬子:(在学校调查 列车三人>先获校长同意 列车三人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前回到绘世学院:(D姬子:(在学校调查 列车三人>先获校长同意 列车三人))", content := q7697L11 }] }

theorem q7697L11_contents_closed : q7697L11Record.ContentsClosed := by decide

def q7697L12 : StarRail.Rich.Formula :=
  .at "当前回到绘世学院" (.conj (.conj (.ascription .assertion (.const "姬子") (none) (.intEq (.measure "距今年数/1" [(.const "当年事件")]) (.lit 15))) (.ascription .conjecture (.const "姬子") (none) (.pred "仍有备份/1" [(.const "当年学籍工作随访记录")]))) (.ascription .assertion (.const "姬子") (none) (.forallE "人" "x" (.implies (.pred "能告知存放地/1" [(.var "x")]) (.eq (.var "x") (.const "隆介"))))))

def q7697L12Record : SourceReading :=
  { id := "q7697L12",
    sourceRefs := ["q7697L12Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ht6fptcgxirT1780835097860", "reported:姬子", "node:ht6fptcgxirT1780835097860"⟩,
    reading := "@当前回到绘世学院:(S姬子:(#距今年数 当年事件 15)&G姬子:仍有备份 当年学籍工作随访记录&S姬子:F人,x:(能告知存放地 $x>= $x 隆介))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前回到绘世学院:(S姬子:(#距今年数 当年事件 15)&G姬子:仍有备份 当年学籍工作随访记录&S姬子:F人,x:(能告知存放地 $x>= $x 隆介))", content := q7697L12 }] }

theorem q7697L12_contents_closed : q7697L12Record.ContentsClosed := by decide

def q7697L13 : StarRail.Rich.Formula :=
  .at "当前回到绘世学院" (.ascription .invitation (.const "姬子") (none) (.pred "先到校长室/1" [(.const "列车三人")]))

def q7697L13Record : SourceReading :=
  { id := "q7697L13",
    sourceRefs := ["q7697L13Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ht6fptcgxirT1780835097860", "reported:姬子", "node:ht6fptcgxirT1780835097860"⟩,
    reading := "@当前回到绘世学院:(J姬子:先到校长室 列车三人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前回到绘世学院:(J姬子:先到校长室 列车三人)", content := q7697L13 }] }

theorem q7697L13_contents_closed : q7697L13Record.ContentsClosed := by decide

def q7697L15 : StarRail.Rich.Formula :=
  .at "当前回到绘世学院" (.conj (.pred "遇见/3" [(.const "列车三人"), (.const "隆介"), (.const "校长室")]) (.at "火花伪造校园记忆" (.pred "记得/2" [(.const "开拓者"), (.const "每次找火花签字无人")])))

def q7697L15Record : SourceReading :=
  { id := "q7697L15",
    sourceRefs := ["q7697L15Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ht6fptcgxirT1780835097860", "narrator", "node:ht6fptcgxirT1780835097860"⟩,
    reading := "@当前回到绘世学院:(遇见 列车三人 隆介 校长室&@火花伪造校园记忆:记得 开拓者 每次找火花签字无人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前回到绘世学院:(遇见 列车三人 隆介 校长室&@火花伪造校园记忆:记得 开拓者 每次找火花签字无人)", content := q7697L15 }] }

theorem q7697L15_contents_closed : q7697L15Record.ContentsClosed := by decide

def q7697L16 : StarRail.Rich.Formula :=
  .at "当前回到绘世学院" (.ascription .assertion (.const "叙述者") (none) (.pred "伪造记忆/2" [(.const "火花"), (.const "上述校园经历")]))

def q7697L16Record : SourceReading :=
  { id := "q7697L16",
    sourceRefs := ["q7697L16Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ht6fptcgxirT1780835097860", "narrator", "node:ht6fptcgxirT1780835097860"⟩,
    reading := "@当前回到绘世学院:(S叙述者:伪造记忆 火花 上述校园经历)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前回到绘世学院:(S叙述者:伪造记忆 火花 上述校园经历)", content := q7697L16 }] }

theorem q7697L16_contents_closed : q7697L16Record.ContentsClosed := by decide

def q7697L17 : StarRail.Rich.Formula :=
  .at "当前回到绘世学院" (.ascription .conjecture (.const "叙述者") (none) (.at "先前" (.pred "误认为/3" [(.const "隆介"), (.const "开拓者"), (.const "姬子孩子")])))

def q7697L17Record : SourceReading :=
  { id := "q7697L17",
    sourceRefs := ["q7697L17Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ht6fptcgxirT1780835097860", "narrator", "node:ht6fptcgxirT1780835097860"⟩,
    reading := "@当前回到绘世学院:(G叙述者:@先前:误认为 隆介 开拓者 姬子孩子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前回到绘世学院:(G叙述者:@先前:误认为 隆介 开拓者 姬子孩子)", content := q7697L17 }] }

theorem q7697L17_contents_closed : q7697L17Record.ContentsClosed := by decide

def q7697L18 : StarRail.Rich.Formula :=
  .at "当前回到绘世学院" (.ascription .evaluation (.const "叙述者") (none) (.pred "尴尬/1" [(.const "当前气氛")]))

def q7697L18Record : SourceReading :=
  { id := "q7697L18",
    sourceRefs := ["q7697L18Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ht6fptcgxirT1780835097860", "narrator", "node:ht6fptcgxirT1780835097860"⟩,
    reading := "@当前回到绘世学院:(V叙述者:尴尬 当前气氛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前回到绘世学院:(V叙述者:尴尬 当前气氛)", content := q7697L18 }] }

theorem q7697L18_contents_closed : q7697L18Record.ContentsClosed := by decide

def q7697L19 : StarRail.Rich.Formula :=
  .at "当前校长室隆介对话" (.ascription .assertion (.const "隆介") (none) (.pred "终于出现/1" [(.const "姬子")]))

def q7697L19Record : SourceReading :=
  { id := "q7697L19",
    sourceRefs := ["q7697L19Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ht6fptcgxirT1780835097860", "reported:隆介", "node:ht6fptcgxirT1780835097860"⟩,
    reading := "@当前校长室隆介对话:(S隆介:终于出现 姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前校长室隆介对话:(S隆介:终于出现 姬子)", content := q7697L19 }] }

theorem q7697L19_contents_closed : q7697L19Record.ContentsClosed := by decide

def q7697L20 : StarRail.Rich.Formula :=
  .at "当前校长室隆介对话" (.conj (.ascription .hearsay (.const "隆介") (none) (.ascription .assertion (.const "新闻") (none) (.conj (.pred "战斗于/3" [(.const "列车组"), (.const "破晓战队"), (.const "浮岛展会")]) (.pred "后失踪/1" [(.const "列车组")])))) (.ascription .request (.const "隆介") (none) (.pred "让我查伤/2" [(.const "姬子"), (.const "隆介")])))

def q7697L20Record : SourceReading :=
  { id := "q7697L20",
    sourceRefs := ["q7697L20Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ht6fptcgxirT1780835097860", "reported:隆介", "node:ht6fptcgxirT1780835097860"⟩,
    reading := "@当前校长室隆介对话:(H隆介:S新闻:(战斗于 列车组 破晓战队 浮岛展会&后失踪 列车组)&R隆介:让我查伤 姬子 隆介)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前校长室隆介对话:(H隆介:S新闻:(战斗于 列车组 破晓战队 浮岛展会&后失踪 列车组)&R隆介:让我查伤 姬子 隆介)", content := q7697L20 }] }

theorem q7697L20_contents_closed : q7697L20Record.ContentsClosed := by decide

def q7697L21 : StarRail.Rich.Formula :=
  .at "当前校长室隆介对话" (.conj (.ascription .assertion (.const "隆介") (none) (.conj (.pred "发送十几条消息/2" [(.const "隆介"), (.const "姬子")]) (.neg (.existsE "消息" "x" (.conj (.pred "隆介所发/1" [(.var "x")]) (.pred "回复/2" [(.const "姬子"), (.var "x")])))))) (.ascription .question (.const "隆介") (none) (.existsE "想法" "x" (.pred "想法/2" [(.const "姬子"), (.var "x")]))))

def q7697L21Record : SourceReading :=
  { id := "q7697L21",
    sourceRefs := ["q7697L21Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ht6fptcgxirT1780835097860", "reported:隆介", "node:ht6fptcgxirT1780835097860"⟩,
    reading := "@当前校长室隆介对话:(S隆介:(发送十几条消息 隆介 姬子&!E消息,x:(隆介所发 $x&回复 姬子 $x))&Q隆介:E想法,x:想法 姬子 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前校长室隆介对话:(S隆介:(发送十几条消息 隆介 姬子&!E消息,x:(隆介所发 $x&回复 姬子 $x))&Q隆介:E想法,x:想法 姬子 $x)", content := q7697L21 }] }

theorem q7697L21_contents_closed : q7697L21Record.ContentsClosed := by decide

def q7697L23 : StarRail.Rich.Formula :=
  .at "当前校长室隆介对话" (.conj (.ascription .permission (.const "隆介") (none) (.pred "不追究未回复/2" [(.const "隆介"), (.const "姬子")])) (.pred "理由/2" [(.const "隆介不追究"), (.const "姬子当面报平安")]))

def q7697L23Record : SourceReading :=
  { id := "q7697L23",
    sourceRefs := ["q7697L23Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ht6fptcgxirT1780835097860", "reported:隆介", "node:ht6fptcgxirT1780835097860"⟩,
    reading := "@当前校长室隆介对话:(A隆介:不追究未回复 隆介 姬子&理由 隆介不追究 姬子当面报平安)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前校长室隆介对话:(A隆介:不追究未回复 隆介 姬子&理由 隆介不追究 姬子当面报平安)", content := q7697L23 }] }

theorem q7697L23_contents_closed : q7697L23Record.ContentsClosed := by decide

def q7697L24 : StarRail.Rich.Formula :=
  .at "当前校长室隆介对话" (.ascription .request (.const "隆介") (none) (.implies (.pred "忙碌/1" [(.const "姬子")]) (.disj (.pred "回消息/2" [(.const "姬子"), (.const "隆介")]) (.pred "打电话/2" [(.const "姬子"), (.const "隆介")]))))

def q7697L24Record : SourceReading :=
  { id := "q7697L24",
    sourceRefs := ["q7697L24Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ht6fptcgxirT1780835097860", "reported:隆介", "node:ht6fptcgxirT1780835097860"⟩,
    reading := "@当前校长室隆介对话:(R隆介:(忙碌 姬子>回消息 姬子 隆介|打电话 姬子 隆介))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前校长室隆介对话:(R隆介:(忙碌 姬子>回消息 姬子 隆介|打电话 姬子 隆介))", content := q7697L24 }] }

theorem q7697L24_contents_closed : q7697L24Record.ContentsClosed := by decide

def q7697L25 : StarRail.Rich.Formula :=
  .at "当前校长室隆介对话" (.conj (.conj (.ascription .assertion (.const "隆介") (none) (.pred "新闻见英姿/2" [(.const "隆介"), (.const "开拓者三月")])) (.ascription .evaluation (.const "隆介") (none) (.conj (.pred "打得不错/1" [(.const "开拓者三月")]) (.pred "不自量力/1" [(.const "破晓战士")])))) (.pred "称呼/3" [(.const "隆介"), (.const "开拓者三月"), (.const "姬子手下")]))

def q7697L25Record : SourceReading :=
  { id := "q7697L25",
    sourceRefs := ["q7697L25Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ht6fptcgxirT1780835097860", "reported:隆介", "node:ht6fptcgxirT1780835097860"⟩,
    reading := "@当前校长室隆介对话:(S隆介:新闻见英姿 隆介 开拓者三月&V隆介:(打得不错 开拓者三月&不自量力 破晓战士)&称呼 隆介 开拓者三月 姬子手下)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前校长室隆介对话:(S隆介:新闻见英姿 隆介 开拓者三月&V隆介:(打得不错 开拓者三月&不自量力 破晓战士)&称呼 隆介 开拓者三月 姬子手下)", content := q7697L25 }] }

theorem q7697L25_contents_closed : q7697L25Record.ContentsClosed := by decide

def q7697L26 : StarRail.Rich.Formula :=
  .at "当前校长室隆介对话" (.ascription .evaluation (.const "三月七") (none) (.pred "似大魔王爪牙描述/2" [(.const "隆介称呼"), (.const "开拓者三月")]))

def q7697L26Record : SourceReading :=
  { id := "q7697L26",
    sourceRefs := ["q7697L26Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ht6fptcgxirT1780835097860", "reported:三月七", "node:ht6fptcgxirT1780835097860"⟩,
    reading := "@当前校长室隆介对话:(V三月七:似大魔王爪牙描述 隆介称呼 开拓者三月)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前校长室隆介对话:(V三月七:似大魔王爪牙描述 隆介称呼 开拓者三月)", content := q7697L26 }] }

theorem q7697L26_contents_closed : q7697L26Record.ContentsClosed := by decide

def q7697L27 : StarRail.Rich.Formula :=
  .at "当前校长室隆介对话" (.ascription .request (.const "隆介") (none) (.conj (.pred "保护姬子/1" [(.const "开拓者三月")]) (.pred "不让真正上阵/1" [(.const "姬子")])))

def q7697L27Record : SourceReading :=
  { id := "q7697L27",
    sourceRefs := ["q7697L27Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ht6fptcgxirT1780835097860", "reported:隆介", "node:ht6fptcgxirT1780835097860"⟩,
    reading := "@当前校长室隆介对话:(R隆介:(保护姬子 开拓者三月&不让真正上阵 姬子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前校长室隆介对话:(R隆介:(保护姬子 开拓者三月&不让真正上阵 姬子))", content := q7697L27 }] }

theorem q7697L27_contents_closed : q7697L27Record.ContentsClosed := by decide

def q7697L28 : StarRail.Rich.Formula :=
  .at "当前校长室隆介对话" (.conj (.ascription .request (.const "姬子") (none) (.pred "停下打趣/1" [(.const "隆介开拓者")])) (.ascription .assertion (.const "姬子") (none) (.pred "每次相遇偏题/1" [(.const "隆介开拓者")])))

def q7697L28Record : SourceReading :=
  { id := "q7697L28",
    sourceRefs := ["q7697L28Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:mft8i50tbaT1780835160491", "reported:姬子", "node:mft8i50tbaT1780835160491"⟩,
    reading := "@当前校长室隆介对话:(R姬子:停下打趣 隆介开拓者&S姬子:每次相遇偏题 隆介开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前校长室隆介对话:(R姬子:停下打趣 隆介开拓者&S姬子:每次相遇偏题 隆介开拓者)", content := q7697L28 }] }

theorem q7697L28_contents_closed : q7697L28Record.ContentsClosed := by decide

def q7697L29Part0 : StarRail.Rich.Formula :=
  .at "当前校长室隆介对话" (.ascription .assertion (.const "姬子") (none) (.conj (.pred "健康无碍/1" [(.const "姬子")]) (.pred "不弱不禁风/1" [(.const "姬子")])))

def q7697L29Part0Record : SourceReading :=
  { id := "q7697L29Part0",
    sourceRefs := ["q7697L29Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:mft8i50tbaT1780835160491", "reported:姬子", "node:mft8i50tbaT1780835160491"⟩,
    reading := "句末引入目的未完，下一话轮接续身份。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "句末引入目的未完，下一话轮接续身份。", content := q7697L29Part0 }] }

theorem q7697L29Part0_contents_closed : q7697L29Part0Record.ContentsClosed := by decide

def q7697L29Part1 : StarRail.Rich.Formula :=
  .at "当前校长室隆介对话" (.existsE "目的" "x" (.pred "此次来访目的/1" [(.var "x")]))

def q7697L29Part1Record : SourceReading :=
  { id := "q7697L29Part1",
    sourceRefs := ["q7697L29Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:mft8i50tbaT1780835160491", "reported:姬子", "node:mft8i50tbaT1780835160491"⟩,
    reading := "句末引入目的未完，下一话轮接续身份。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "句末引入目的未完，下一话轮接续身份。", content := q7697L29Part1 }] }

theorem q7697L29Part1_contents_closed : q7697L29Part1Record.ContentsClosed := by decide

def q7697L30 : StarRail.Rich.Formula :=
  .at "当前校长室隆介对话" (.ascription .assertion (.const "隆介") (none) (.conj (.pred "此刻以领航员身份来/1" [(.const "姬子")]) (.pred "不以女儿身份来/1" [(.const "姬子")])))

def q7697L30Record : SourceReading :=
  { id := "q7697L30",
    sourceRefs := ["q7697L30Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:mft8i50tbaT1780835160491", "reported:隆介", "node:mft8i50tbaT1780835160491"⟩,
    reading := "@当前校长室隆介对话:(S隆介:(此刻以领航员身份来 姬子&不以女儿身份来 姬子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前校长室隆介对话:(S隆介:(此刻以领航员身份来 姬子&不以女儿身份来 姬子))", content := q7697L30 }] }

theorem q7697L30_contents_closed : q7697L30Record.ContentsClosed := by decide

def q7697L31 : StarRail.Rich.Formula :=
  .at "当前校长室隆介对话" (.conj (.ascription .question (.const "隆介") (none) (.pred "有新进展/1" [(.const "新告死魔案")])) (.ascription .evaluation (.const "隆介") (none) (.pred "突然/1" [(.const "轮番审讯")])))

def q7697L31Record : SourceReading :=
  { id := "q7697L31",
    sourceRefs := ["q7697L31Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:mft8i50tbaT1780835160491", "reported:隆介", "node:mft8i50tbaT1780835160491"⟩,
    reading := "@当前校长室隆介对话:(Q隆介:有新进展 新告死魔案&V隆介:突然 轮番审讯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前校长室隆介对话:(Q隆介:有新进展 新告死魔案&V隆介:突然 轮番审讯)", content := q7697L31 }] }

theorem q7697L31_contents_closed : q7697L31Record.ContentsClosed := by decide

def q7697L32 : StarRail.Rich.Formula :=
  .at "当前校长室隆介对话" (.ascription .question (.const "三月七") (none) (.pred "轮番审讯/1" [(.const "当前来访")]))

def q7697L32Record : SourceReading :=
  { id := "q7697L32",
    sourceRefs := ["q7697L32Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:mft8i50tbaT1780835160491", "reported:三月七", "node:mft8i50tbaT1780835160491"⟩,
    reading := "@当前校长室隆介对话:(Q三月七:轮番审讯 当前来访)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前校长室隆介对话:(Q三月七:轮番审讯 当前来访)", content := q7697L32 }] }

theorem q7697L32_contents_closed : q7697L32Record.ContentsClosed := by decide

def q7697L33 : StarRail.Rich.Formula :=
  .at "当前校长室隆介对话" (.ascription .assertion (.const "隆介") (none) (.at "列车三人来前" (.conj (.pred "询问/2" [(.const "异常防御部"), (.const "隆介")]) (.pred "涉及/2" [(.const "问题"), (.const "满愿")]))))

def q7697L33Record : SourceReading :=
  { id := "q7697L33",
    sourceRefs := ["q7697L33Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:mft8i50tbaT1780835160491", "reported:隆介", "node:mft8i50tbaT1780835160491"⟩,
    reading := "@当前校长室隆介对话:(S隆介:@列车三人来前:(询问 异常防御部 隆介&涉及 问题 满愿))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前校长室隆介对话:(S隆介:@列车三人来前:(询问 异常防御部 隆介&涉及 问题 满愿))", content := q7697L33 }] }

theorem q7697L33_contents_closed : q7697L33Record.ContentsClosed := by decide

def q7697L34 : StarRail.Rich.Formula :=
  .at "当前校长室隆介对话" (.ascription .assertion (.const "隆介") (none) (.conj (.conj (.neg (.pred "知道如何回答/1" [(.const "隆介")])) (.pred "十五年前不在此/1" [(.const "隆介")])) (.pred "杰出校友/2" [(.const "满愿"), (.const "绘世学院")])))

def q7697L34Record : SourceReading :=
  { id := "q7697L34",
    sourceRefs := ["q7697L34Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:mft8i50tbaT1780835160491", "reported:隆介", "node:mft8i50tbaT1780835160491"⟩,
    reading := "@当前校长室隆介对话:(S隆介:(!知道如何回答 隆介&十五年前不在此 隆介&杰出校友 满愿 绘世学院))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前校长室隆介对话:(S隆介:(!知道如何回答 隆介&十五年前不在此 隆介&杰出校友 满愿 绘世学院))", content := q7697L34 }] }

theorem q7697L34_contents_closed : q7697L34Record.ContentsClosed := by decide

def q7697L35 : StarRail.Rich.Formula :=
  .at "当前校长室隆介对话" (.conj (.ascription .assertion (.const "隆介") (none) (.conj (.pred "知道受牵连/3" [(.const "隆介"), (.const "列车三人"), (.const "此案")]) (.pred "提前整理相关资料/1" [(.const "隆介")]))) (.ascription .wish (.const "隆介") (none) (.pred "用得上/2" [(.const "列车三人"), (.const "资料")])))

def q7697L35Record : SourceReading :=
  { id := "q7697L35",
    sourceRefs := ["q7697L35Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:mft8i50tbaT1780835160491", "reported:隆介", "node:mft8i50tbaT1780835160491"⟩,
    reading := "@当前校长室隆介对话:(S隆介:(知道受牵连 隆介 列车三人 此案&提前整理相关资料 隆介)&W隆介:用得上 列车三人 资料)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前校长室隆介对话:(S隆介:(知道受牵连 隆介 列车三人 此案&提前整理相关资料 隆介)&W隆介:用得上 列车三人 资料)", content := q7697L35 }] }

theorem q7697L35_contents_closed : q7697L35Record.ContentsClosed := by decide

def q7697L37 : StarRail.Rich.Formula :=
  .at "当前校长室隆介对话" (.conj (.ascription .assertion (.const "隆介") (none) (.pred "存于/2" [(.const "相关资料"), (.const "档案室")])) (.ascription .request (.const "隆介") (none) (.pred "寻找有用资料/1" [(.const "列车三人")])))

def q7697L37Record : SourceReading :=
  { id := "q7697L37",
    sourceRefs := ["q7697L37Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:mft8i50tbaT1780835160491", "reported:隆介", "node:mft8i50tbaT1780835160491"⟩,
    reading := "@当前校长室隆介对话:(S隆介:存于 相关资料 档案室&R隆介:寻找有用资料 列车三人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前校长室隆介对话:(S隆介:存于 相关资料 档案室&R隆介:寻找有用资料 列车三人)", content := q7697L37 }] }

theorem q7697L37_contents_closed : q7697L37Record.ContentsClosed := by decide

def q7697L38 : StarRail.Rich.Formula :=
  .at "当前校长室隆介对话" (.ascription .assertion (.const "隆介") (none) (.pred "才知道名字于/3" [(.const "隆介"), (.const "满愿"), (.const "告死魔事件之后")]))

def q7697L38Record : SourceReading :=
  { id := "q7697L38",
    sourceRefs := ["q7697L38Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:tcfm5jz3kgnT1780835201333", "reported:隆介", "node:tcfm5jz3kgnT1780835201333"⟩,
    reading := "@当前校长室隆介对话:(S隆介:才知道名字于 隆介 满愿 告死魔事件之后)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前校长室隆介对话:(S隆介:才知道名字于 隆介 满愿 告死魔事件之后)", content := q7697L38 }] }

theorem q7697L38_contents_closed : q7697L38Record.ContentsClosed := by decide

def q7697L39 : StarRail.Rich.Formula :=
  .at "当前校长室隆介对话" (.conj (.ascription .obligation (.const "隆介") (none) (.conj (.pred "多见/2" [(.const "满愿"), (.const "隆介")]) (.pred "试平复创伤/2" [(.const "隆介"), (.const "满愿")]))) (.ascription .assertion (.const "隆介") (none) (.pred "做不到/2" [(.const "隆介"), (.const "上述关怀")])))

def q7697L39Record : SourceReading :=
  { id := "q7697L39",
    sourceRefs := ["q7697L39Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:tcfm5jz3kgnT1780835201333", "reported:隆介", "node:tcfm5jz3kgnT1780835201333"⟩,
    reading := "@当前校长室隆介对话:(D隆介:(多见 满愿 隆介&试平复创伤 隆介 满愿)&S隆介:做不到 隆介 上述关怀)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前校长室隆介对话:(D隆介:(多见 满愿 隆介&试平复创伤 隆介 满愿)&S隆介:做不到 隆介 上述关怀)", content := q7697L39 }] }

theorem q7697L39_contents_closed : q7697L39Record.ContentsClosed := by decide

def q7697L40 : StarRail.Rich.Formula :=
  .at "当前校长室隆介对话" (.ascription .question (.const "未署名同行者") (none) (.existsE "原因" "x" (.pred "做不到关怀/2" [(.const "隆介"), (.var "x")])))

def q7697L40Record : SourceReading :=
  { id := "q7697L40",
    sourceRefs := ["q7697L40Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:tcfm5jz3kgnT1780835201333", "narrator", "node:tcfm5jz3kgnT1780835201333"⟩,
    reading := "?@当前校长室隆介对话:(Q未署名同行者:E原因,x:做不到关怀 隆介 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前校长室隆介对话:(Q未署名同行者:E原因,x:做不到关怀 隆介 $x)", content := q7697L40 }] }

theorem q7697L40_contents_closed : q7697L40Record.ContentsClosed := by decide

def q7697L41 : StarRail.Rich.Formula :=
  .at "当前校长室隆介对话" (.conj (.ascription .question (.const "隆介") (none) (.pred "真要问清/1" [(.const "同行者")])) (.ascription .wish (.const "隆介") (none) (.pred "不彻底糟蹋为人师表/1" [(.const "隆介")])))

def q7697L41Record : SourceReading :=
  { id := "q7697L41",
    sourceRefs := ["q7697L41Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:tcfm5jz3kgnT1780835201333", "reported:隆介", "node:tcfm5jz3kgnT1780835201333"⟩,
    reading := "@当前校长室隆介对话:(Q隆介:真要问清 同行者&W隆介:不彻底糟蹋为人师表 隆介)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前校长室隆介对话:(Q隆介:真要问清 同行者&W隆介:不彻底糟蹋为人师表 隆介)", content := q7697L41 }] }

theorem q7697L41_contents_closed : q7697L41Record.ContentsClosed := by decide

def q7697L42 : StarRail.Rich.Formula :=
  .at "当前校长室隆介对话" (.conj (.conj (.ascription .evaluation (.const "隆介") (none) (.pred "自私/1" [(.const "隆介想法")])) (.ascription .assertion (.const "隆介") (none) (.pred "控制不住/2" [(.const "隆介"), (.const "此想法")]))) (.ascription .assertion (.const "隆介") (none) (.at "当时" (.implies (.pred "听到满愿名/1" [(.const "隆介")]) (.pred "想到/2" [(.const "隆介"), (.const "为何幸存不是女儿")])))))

def q7697L42Record : SourceReading :=
  { id := "q7697L42",
    sourceRefs := ["q7697L42Ref0", "q7697L43Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:tcfm5jz3kgnT1780835201333", "reported:隆介", "node:tcfm5jz3kgnT1780835201333"⟩,
    reading := "@当前校长室隆介对话:(V隆介:自私 隆介想法&S隆介:控制不住 隆介 此想法&S隆介:@当时:(听到满愿名 隆介>想到 隆介 为何幸存不是女儿))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前校长室隆介对话:(V隆介:自私 隆介想法&S隆介:控制不住 隆介 此想法&S隆介:@当时:(听到满愿名 隆介>想到 隆介 为何幸存不是女儿))", content := q7697L42 }] }

theorem q7697L42_contents_closed : q7697L42Record.ContentsClosed := by decide

def q7697L43 : StarRail.Rich.Formula :=
  .at "当前校长室隆介对话" (.at "当时" (.ascription .question (.const "隆介") (none) (.implies (.pred "有人幸存/1" [(.const "告死魔事件")]) (.pred "为何不是姬子/0" []))))

def q7697L43Record : SourceReading :=
  { id := "q7697L43",
    sourceRefs := ["q7697L43Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:tcfm5jz3kgnT1780835201333", "reported:隆介", "node:tcfm5jz3kgnT1780835201333"⟩,
    reading := "保留哀伤问题，不填姬子真实死亡事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留哀伤问题，不填姬子真实死亡事实。", content := q7697L43 }] }

theorem q7697L43_contents_closed : q7697L43Record.ContentsClosed := by decide

def q7697L45 : StarRail.Rich.Formula :=
  .at "当前校长室隆介对话" (.conj (.ascription .assertion (.const "隆介") (none) (.at "十五年前" (.conj (.conj (.pred "受委托/1" [(.const "隆介")]) (.pred "前往/2" [(.const "隆介"), (.const "歌利亚牧者星")])) (.pred "目的/2" [(.const "隆介旅行"), (.const "给求药使酋长绘地画肖像")])))) (.ascription .hearsay (.const "隆介") (none) (.pred "拥有疗治无数病灵药/1" [(.const "该酋长")])))

def q7697L45Record : SourceReading :=
  { id := "q7697L45",
    sourceRefs := ["q7697L45Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:6iqee4m1inqT1780835201692", "reported:隆介", "node:6iqee4m1inqT1780835201692"⟩,
    reading := "@当前校长室隆介对话:(S隆介:@十五年前:(受委托 隆介&前往 隆介 歌利亚牧者星&目的 隆介旅行 给求药使酋长绘地画肖像)&H隆介:拥有疗治无数病灵药 该酋长)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前校长室隆介对话:(S隆介:@十五年前:(受委托 隆介&前往 隆介 歌利亚牧者星&目的 隆介旅行 给求药使酋长绘地画肖像)&H隆介:拥有疗治无数病灵药 该酋长)", content := q7697L45 }] }

theorem q7697L45_contents_closed : q7697L45Record.ContentsClosed := by decide

def q7697L46Part0 : StarRail.Rich.Formula :=
  .at "当前校长室隆介对话" (.ascription .assertion (.const "隆介") (none) (.at "归来时" (.pred "学校大祸发生/0" [])))

def q7697L46Part0Record : SourceReading :=
  { id := "q7697L46Part0",
    sourceRefs := ["q7697L46Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:6iqee4m1inqT1780835201692", "reported:隆介", "node:6iqee4m1inqT1780835201692"⟩,
    reading := "原末省略，不补死亡或疾病因果。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原末省略，不补死亡或疾病因果。", content := q7697L46Part0 }] }

theorem q7697L46Part0_contents_closed : q7697L46Part0Record.ContentsClosed := by decide

def q7697L46Part1 : StarRail.Rich.Formula :=
  .at "当前校长室隆介对话" (.ascription .assertion (.const "隆介") (none) (.existsE "遭遇" "x" (.pred "遭遇/2" [(.const "姬子"), (.var "x")])))

def q7697L46Part1Record : SourceReading :=
  { id := "q7697L46Part1",
    sourceRefs := ["q7697L46Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:6iqee4m1inqT1780835201692", "reported:隆介", "node:6iqee4m1inqT1780835201692"⟩,
    reading := "原末省略，不补死亡或疾病因果。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原末省略，不补死亡或疾病因果。", content := q7697L46Part1 }] }

theorem q7697L46Part1_contents_closed : q7697L46Part1Record.ContentsClosed := by decide

def q7697L48 : StarRail.Rich.Formula :=
  .at "当前校长室隆介对话" (.conj (.conj (.believes (.const "隆介") (.counterfactual (.pred "身在此间/1" [(.const "隆介")]) (.pred "无法改变事件/1" [(.const "隆介")]))) (.ascription .assertion (.const "隆介") (none) (.pred "因此决心/1" [(.const "隆介")]))) (.ascription .promise (.const "隆介") (none) (.implies (.pred "有生之年再遇幻月游戏/1" [(.const "隆介")]) (.pred "不离开二相乐园/1" [(.const "隆介")]))))

def q7697L48Record : SourceReading :=
  { id := "q7697L48",
    sourceRefs := ["q7697L48Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:6iqee4m1inqT1780835201692", "reported:隆介", "node:6iqee4m1inqT1780835201692"⟩,
    reading := "@当前校长室隆介对话:(B隆介:(身在此间 隆介~无法改变事件 隆介)&S隆介:因此决心 隆介&M隆介:(有生之年再遇幻月游戏 隆介>不离开二相乐园 隆介))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前校长室隆介对话:(B隆介:(身在此间 隆介~无法改变事件 隆介)&S隆介:因此决心 隆介&M隆介:(有生之年再遇幻月游戏 隆介>不离开二相乐园 隆介))", content := q7697L48 }] }

theorem q7697L48_contents_closed : q7697L48Record.ContentsClosed := by decide

def q7697L49 : StarRail.Rich.Formula :=
  .at "当前校长室隆介对话" (.ascription .assertion (.const "隆介") (none) (.conj (.conj (.pred "闻幻月满盈立即飞来/1" [(.const "隆介")]) (.pred "仍到迟/1" [(.const "隆介")])) (.pred "已搅乱学校/1" [(.const "火花")])))

def q7697L49Record : SourceReading :=
  { id := "q7697L49",
    sourceRefs := ["q7697L49Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:6iqee4m1inqT1780835201692", "reported:隆介", "node:6iqee4m1inqT1780835201692"⟩,
    reading := "@当前校长室隆介对话:(S隆介:(闻幻月满盈立即飞来 隆介&仍到迟 隆介&已搅乱学校 火花))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前校长室隆介对话:(S隆介:(闻幻月满盈立即飞来 隆介&仍到迟 隆介&已搅乱学校 火花))", content := q7697L49 }] }

theorem q7697L49_contents_closed : q7697L49Record.ContentsClosed := by decide

def q7697L50 : StarRail.Rich.Formula :=
  .at "当前校长室隆介对话" (.ascription .invitation (.const "三月七") (none) (.pred "交由无名客解决/1" [(.const "危机")]))

def q7697L50Record : SourceReading :=
  { id := "q7697L50",
    sourceRefs := ["q7697L50Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:6iqee4m1inqT1780835201692", "reported:三月七", "node:6iqee4m1inqT1780835201692"⟩,
    reading := "@当前校长室隆介对话:(J三月七:交由无名客解决 危机)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前校长室隆介对话:(J三月七:交由无名客解决 危机)", content := q7697L50 }] }

theorem q7697L50_contents_closed : q7697L50Record.ContentsClosed := by decide

def q7697L51 : StarRail.Rich.Formula :=
  .at "当前校长室隆介对话" (.conj (.ascription .assertion (.const "隆介") (none) (.pred "火花大闹后报考意向创历史新高/1" [(.const "学校")])) (.ascription .assertion (.const "隆介") (none) (.pred "愈发不懂/2" [(.const "隆介"), (.const "当前时代")])))

def q7697L51Record : SourceReading :=
  { id := "q7697L51",
    sourceRefs := ["q7697L51Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:6iqee4m1inqT1780835201692", "reported:隆介", "node:6iqee4m1inqT1780835201692"⟩,
    reading := "@当前校长室隆介对话:(S隆介:火花大闹后报考意向创历史新高 学校&S隆介:愈发不懂 隆介 当前时代)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前校长室隆介对话:(S隆介:火花大闹后报考意向创历史新高 学校&S隆介:愈发不懂 隆介 当前时代)", content := q7697L51 }] }

theorem q7697L51_contents_closed : q7697L51Record.ContentsClosed := by decide

def q7697L52 : StarRail.Rich.Formula :=
  .at "当前校长室隆介对话" (.conj (.ascription .request (.const "隆介") (none) (.pred "亦询问/2" [(.const "列车三人"), (.const "啵啵娃")])) (.ascription .assertion (.const "隆介") (none) (.conj (.pred "最资深/2" [(.const "啵啵娃"), (.const "学校教师")]) (.pred "知事最多/1" [(.const "啵啵娃")]))))

def q7697L52Record : SourceReading :=
  { id := "q7697L52",
    sourceRefs := ["q7697L52Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:stxsm08tnueT1780835266796", "reported:隆介", "node:stxsm08tnueT1780835266796"⟩,
    reading := "@当前校长室隆介对话:(R隆介:亦询问 列车三人 啵啵娃&S隆介:(最资深 啵啵娃 学校教师&知事最多 啵啵娃))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前校长室隆介对话:(R隆介:亦询问 列车三人 啵啵娃&S隆介:(最资深 啵啵娃 学校教师&知事最多 啵啵娃))", content := q7697L52 }] }

theorem q7697L52_contents_closed : q7697L52Record.ContentsClosed := by decide

def q7697L53 : StarRail.Rich.Formula :=
  .at "当前校长室隆介对话" (.conj (.ascription .intention (.const "姬子") (none) (.pred "先去档案室/1" [(.const "列车三人")])) (.ascription .invitation (.const "姬子") (none) (.pred "出发/1" [(.const "开拓者三月")])))

def q7697L53Record : SourceReading :=
  { id := "q7697L53",
    sourceRefs := ["q7697L53Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:stxsm08tnueT1780835266796", "reported:姬子", "node:stxsm08tnueT1780835266796"⟩,
    reading := "@当前校长室隆介对话:(I姬子:先去档案室 列车三人&J姬子:出发 开拓者三月)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前校长室隆介对话:(I姬子:先去档案室 列车三人&J姬子:出发 开拓者三月)", content := q7697L53 }] }

theorem q7697L53_contents_closed : q7697L53Record.ContentsClosed := by decide

def q7697L54 : StarRail.Rich.Formula :=
  .at "当前校长室隆介对话" (.pred "先行离开/1" [(.const "开拓者三月")])

def q7697L54Record : SourceReading :=
  { id := "q7697L54",
    sourceRefs := ["q7697L54Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:stxsm08tnueT1780835266796", "narrator", "node:stxsm08tnueT1780835266796"⟩,
    reading := "@当前校长室隆介对话:(先行离开 开拓者三月)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前校长室隆介对话:(先行离开 开拓者三月)", content := q7697L54 }] }

theorem q7697L54_contents_closed : q7697L54Record.ContentsClosed := by decide

def q7697L55 : StarRail.Rich.Formula :=
  .at "当前校长室隆介对话" (.conj (.pred "感谢/2" [(.const "姬子"), (.const "隆介")]) (.pred "称呼/3" [(.const "姬子"), (.const "隆介"), (.const "爸爸")]))

def q7697L55Record : SourceReading :=
  { id := "q7697L55",
    sourceRefs := ["q7697L55Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:stxsm08tnueT1780835266796", "reported:姬子", "node:stxsm08tnueT1780835266796"⟩,
    reading := "@当前校长室隆介对话:(感谢 姬子 隆介&称呼 姬子 隆介 爸爸)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前校长室隆介对话:(感谢 姬子 隆介&称呼 姬子 隆介 爸爸)", content := q7697L55 }] }

theorem q7697L55_contents_closed : q7697L55Record.ContentsClosed := by decide

def q7697L57 : StarRail.Rich.Formula :=
  .at "当前啵啵娃访谈" (.conj (.conj (.conj (.conj (.pred "公众称女儿/1" [(.const "满愿")]) (.pred "负责人/2" [(.const "满愿"), (.const "海原电视台")])) (.pred "头目/2" [(.const "满愿"), (.const "幸福教团")])) (.pred "幸存者/2" [(.const "满愿"), (.const "十五年前血涂游戏")])) (.pred "仍有疑点/1" [(.const "满愿")]))

def q7697L57Record : SourceReading :=
  { id := "q7697L57",
    sourceRefs := ["q7697L57Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:stxsm08tnueT1780835266796", "narrator", "node:stxsm08tnueT1780835266796"⟩,
    reading := "@当前啵啵娃访谈:(公众称女儿 满愿&负责人 满愿 海原电视台&头目 满愿 幸福教团&幸存者 满愿 十五年前血涂游戏&仍有疑点 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前啵啵娃访谈:(公众称女儿 满愿&负责人 满愿 海原电视台&头目 满愿 幸福教团&幸存者 满愿 十五年前血涂游戏&仍有疑点 满愿)", content := q7697L57 }] }

theorem q7697L57_contents_closed : q7697L57Record.ContentsClosed := by decide

def q7697L58 : StarRail.Rich.Formula :=
  .at "当前啵啵娃访谈" (.conj (.ascription .request (.const "任务说明") (none) (.pred "调查/2" [(.const "列车三人"), (.const "满愿十五年经历")])) (.pred "学妹/2" [(.const "满愿"), (.const "姬子")]))

def q7697L58Record : SourceReading :=
  { id := "q7697L58",
    sourceRefs := ["q7697L58Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:stxsm08tnueT1780835266796", "narrator", "node:stxsm08tnueT1780835266796"⟩,
    reading := "@当前啵啵娃访谈:(R任务说明:调查 列车三人 满愿十五年经历&学妹 满愿 姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前啵啵娃访谈:(R任务说明:调查 列车三人 满愿十五年经历&学妹 满愿 姬子)", content := q7697L58 }] }

theorem q7697L58_contents_closed : q7697L58Record.ContentsClosed := by decide

def q7697L59 : StarRail.Rich.Formula :=
  .at "当前啵啵娃访谈" (.ascription .conjecture (.const "三月七") (none) (.pred "附近/2" [(.const "档案室与啵啵娃"), (.const "幻造教室")]))

def q7697L59Record : SourceReading :=
  { id := "q7697L59",
    sourceRefs := ["q7697L59Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:stxsm08tnueT1780835266796", "reported:三月七", "node:stxsm08tnueT1780835266796"⟩,
    reading := "原教师疑教室笔误，不改raw。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原教师疑教室笔误，不改raw。", content := q7697L59 }] }

theorem q7697L59_contents_closed : q7697L59Record.ContentsClosed := by decide

def q7697L60 : StarRail.Rich.Formula :=
  .at "当前啵啵娃访谈" (.ascription .assertion (.const "啵啵娃") (none) (.pred "远见后走近确认/2" [(.const "啵啵娃"), (.const "姬子")]))

def q7697L60Record : SourceReading :=
  { id := "q7697L60",
    sourceRefs := ["q7697L60Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:stxsm08tnueT1780835266796", "reported:啵啵娃", "node:stxsm08tnueT1780835266796"⟩,
    reading := "@当前啵啵娃访谈:(S啵啵娃:远见后走近确认 啵啵娃 姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前啵啵娃访谈:(S啵啵娃:远见后走近确认 啵啵娃 姬子)", content := q7697L60 }] }

theorem q7697L60_contents_closed : q7697L60Record.ContentsClosed := by decide

def q7697L61 : StarRail.Rich.Formula :=
  .at "当前啵啵娃访谈" (.conj (.ascription .assertion (.const "姬子") (none) (.pred "回乡后首次抽空拜访/2" [(.const "姬子"), (.const "啵啵娃")])) (.pred "致歉/2" [(.const "姬子"), (.const "啵啵娃")]))

def q7697L61Record : SourceReading :=
  { id := "q7697L61",
    sourceRefs := ["q7697L61Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:stxsm08tnueT1780835266796", "reported:姬子", "node:stxsm08tnueT1780835266796"⟩,
    reading := "@当前啵啵娃访谈:(S姬子:回乡后首次抽空拜访 姬子 啵啵娃&致歉 姬子 啵啵娃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前啵啵娃访谈:(S姬子:回乡后首次抽空拜访 姬子 啵啵娃&致歉 姬子 啵啵娃)", content := q7697L61 }] }

theorem q7697L61_contents_closed : q7697L61Record.ContentsClosed := by decide

def q7697L62 : StarRail.Rich.Formula :=
  .at "当前啵啵娃访谈" (.ascription .evaluation (.const "啵啵娃") (none) (.pred "高兴/1" [(.const "姬子有心回来探望")]))

def q7697L62Record : SourceReading :=
  { id := "q7697L62",
    sourceRefs := ["q7697L62Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:stxsm08tnueT1780835266796", "reported:啵啵娃", "node:stxsm08tnueT1780835266796"⟩,
    reading := "@当前啵啵娃访谈:(V啵啵娃:高兴 姬子有心回来探望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前啵啵娃访谈:(V啵啵娃:高兴 姬子有心回来探望)", content := q7697L62 }] }

theorem q7697L62_contents_closed : q7697L62Record.ContentsClosed := by decide

def q7697L63 : StarRail.Rich.Formula :=
  .at "当前啵啵娃访谈" (.conj (.ascription .assertion (.const "啵啵娃") (none) (.pred "托付保管/3" [(.const "姬子"), (.const "啵啵娃"), (.const "面具")])) (.existsE "结果" "x" (.pred "最后保管结果/1" [(.var "x")])))

def q7697L63Record : SourceReading :=
  { id := "q7697L63",
    sourceRefs := ["q7697L63Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:stxsm08tnueT1780835266796", "reported:啵啵娃", "node:stxsm08tnueT1780835266796"⟩,
    reading := "最后还是后截断，不擅补毁损或盗窃。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最后还是后截断，不擅补毁损或盗窃。", content := q7697L63 }] }

theorem q7697L63_contents_closed : q7697L63Record.ContentsClosed := by decide

def q7697L64 : StarRail.Rich.Formula :=
  .at "当前啵啵娃访谈" (.conj (.pred "感谢/2" [(.const "姬子"), (.const "啵啵娃")]) (.ascription .assertion (.const "姬子") (none) (.pred "保管许久/2" [(.const "啵啵娃"), (.const "面具")])))

def q7697L64Record : SourceReading :=
  { id := "q7697L64",
    sourceRefs := ["q7697L64Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:stxsm08tnueT1780835266796", "reported:姬子", "node:stxsm08tnueT1780835266796"⟩,
    reading := "@当前啵啵娃访谈:(感谢 姬子 啵啵娃&S姬子:保管许久 啵啵娃 面具)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前啵啵娃访谈:(感谢 姬子 啵啵娃&S姬子:保管许久 啵啵娃 面具)", content := q7697L64 }] }

theorem q7697L64_contents_closed : q7697L64Record.ContentsClosed := by decide

def q7697L65 : StarRail.Rich.Formula :=
  .at "当前啵啵娃访谈" (.conj (.ascription .assertion (.const "啵啵娃") (none) (.pred "仍如昔/1" [(.const "姬子")])) (.ascription .question (.const "啵啵娃") (none) (.existsE "事情" "x" (.pred "此次来校待办/2" [(.const "列车三人"), (.var "x")]))))

def q7697L65Record : SourceReading :=
  { id := "q7697L65",
    sourceRefs := ["q7697L65Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:stxsm08tnueT1780835266796", "reported:啵啵娃", "node:stxsm08tnueT1780835266796"⟩,
    reading := "@当前啵啵娃访谈:(S啵啵娃:仍如昔 姬子&Q啵啵娃:E事情,x:此次来校待办 列车三人 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前啵啵娃访谈:(S啵啵娃:仍如昔 姬子&Q啵啵娃:E事情,x:此次来校待办 列车三人 $x)", content := q7697L65 }] }

theorem q7697L65_contents_closed : q7697L65Record.ContentsClosed := by decide

def q7697L66 : StarRail.Rich.Formula :=
  .at "当前啵啵娃访谈" (.ascription .question (.const "啵啵娃") (none) (.pred "所问满愿/1" [(.const "告死魔幸存孩子")]))

def q7697L66Record : SourceReading :=
  { id := "q7697L66",
    sourceRefs := ["q7697L66Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ulb3j7zwywmT1780835432788", "reported:啵啵娃", "node:ulb3j7zwywmT1780835432788"⟩,
    reading := "@当前啵啵娃访谈:(Q啵啵娃:所问满愿 告死魔幸存孩子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前啵啵娃访谈:(Q啵啵娃:所问满愿 告死魔幸存孩子)", content := q7697L66 }] }

theorem q7697L66_contents_closed : q7697L66Record.ContentsClosed := by decide

def q7697L67 : StarRail.Rich.Formula :=
  .at "当前啵啵娃访谈" (.conj (.ascription .assertion (.const "啵啵娃") (none) (.at "当年" (.conj (.pred "学校为满愿募捐/0" []) (.pred "流泪鞠躬感谢/2" [(.const "满愿"), (.const "众人")])))) (.ascription .assertion (.const "啵啵娃") (none) (.pred "仍记得/2" [(.const "啵啵娃"), (.const "此场景")])))

def q7697L67Record : SourceReading :=
  { id := "q7697L67",
    sourceRefs := ["q7697L67Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ulb3j7zwywmT1780835432788", "reported:啵啵娃", "node:ulb3j7zwywmT1780835432788"⟩,
    reading := "@当前啵啵娃访谈:(S啵啵娃:@当年:(学校为满愿募捐&流泪鞠躬感谢 满愿 众人)&S啵啵娃:仍记得 啵啵娃 此场景)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前啵啵娃访谈:(S啵啵娃:@当年:(学校为满愿募捐&流泪鞠躬感谢 满愿 众人)&S啵啵娃:仍记得 啵啵娃 此场景)", content := q7697L67 }] }

theorem q7697L67_contents_closed : q7697L67Record.ContentsClosed := by decide

def q7697L68 : StarRail.Rich.Formula :=
  .at "当前啵啵娃访谈" (.conj (.conj (.conj (.ascription .assertion (.const "啵啵娃") (none) (.pred "幸存/1" [(.const "满愿")])) (.ascription .hearsay (.const "啵啵娃") (none) (.pred "遭难/1" [(.const "满愿父母")]))) (.ascription .hearsay (.const "啵啵娃") (none) (.ascription .assertion (.const "校内流言") (none) (.conj (.pred "有联系/2" [(.const "满愿"), (.const "告死魔")]) (.pred "幸存原因/1" [(.const "与告死魔有联系")]))))) (.ascription .evaluation (.const "啵啵娃") (none) (.pred "恶毒/1" [(.const "校内流言散播者")])))

def q7697L68Record : SourceReading :=
  { id := "q7697L68",
    sourceRefs := ["q7697L68Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ulb3j7zwywmT1780835432788", "reported:啵啵娃", "node:ulb3j7zwywmT1780835432788"⟩,
    reading := "@当前啵啵娃访谈:(S啵啵娃:幸存 满愿&H啵啵娃:遭难 满愿父母&H啵啵娃:S校内流言:(有联系 满愿 告死魔&幸存原因 与告死魔有联系)&V啵啵娃:恶毒 校内流言散播者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前啵啵娃访谈:(S啵啵娃:幸存 满愿&H啵啵娃:遭难 满愿父母&H啵啵娃:S校内流言:(有联系 满愿 告死魔&幸存原因 与告死魔有联系)&V啵啵娃:恶毒 校内流言散播者)", content := q7697L68 }] }

theorem q7697L68_contents_closed : q7697L68Record.ContentsClosed := by decide

def q7697L69 : StarRail.Rich.Formula :=
  .at "当前啵啵娃访谈" (.ascription .assertion (.const "啵啵娃") (none) (.conj (.conj (.conj (.pred "成绩好/1" [(.const "满愿")]) (.pred "心地好/1" [(.const "满愿")])) (.pred "成功后常回校/1" [(.const "满愿")])) (.pred "资助不少助学金/1" [(.const "满愿")])))

def q7697L69Record : SourceReading :=
  { id := "q7697L69",
    sourceRefs := ["q7697L69Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ulb3j7zwywmT1780835432788", "reported:啵啵娃", "node:ulb3j7zwywmT1780835432788"⟩,
    reading := "@当前啵啵娃访谈:(S啵啵娃:(成绩好 满愿&心地好 满愿&成功后常回校 满愿&资助不少助学金 满愿))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前啵啵娃访谈:(S啵啵娃:(成绩好 满愿&心地好 满愿&成功后常回校 满愿&资助不少助学金 满愿))", content := q7697L69 }] }

theorem q7697L69_contents_closed : q7697L69Record.ContentsClosed := by decide

def q7697L70 : StarRail.Rich.Formula :=
  .at "当前啵啵娃访谈" (.ascription .question (.const "三月七") (none) (.existsE "消息" "x" (.pred "知道/3" [(.const "啵啵娃"), (.const "满愿毕业后经历"), (.var "x")])))

def q7697L70Record : SourceReading :=
  { id := "q7697L70",
    sourceRefs := ["q7697L70Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ulb3j7zwywmT1780835432788", "reported:三月七", "node:ulb3j7zwywmT1780835432788"⟩,
    reading := "?@当前啵啵娃访谈:(Q三月七:E消息,x:知道 啵啵娃 满愿毕业后经历 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前啵啵娃访谈:(Q三月七:E消息,x:知道 啵啵娃 满愿毕业后经历 $x)", content := q7697L70 }] }

theorem q7697L70_contents_closed : q7697L70Record.ContentsClosed := by decide

def q7697L71 : StarRail.Rich.Formula :=
  .at "当前啵啵娃访谈" (.ascription .hearsay (.const "啵啵娃") (none) (.conj (.conj (.conj (.pred "毕业后独往天外进修/1" [(.const "满愿")]) (.pred "有机会加入公司/1" [(.const "满愿")])) (.pred "选择回故乡/1" [(.const "满愿")])) (.pred "接手濒倒闭海原电视台/1" [(.const "满愿")])))

def q7697L71Record : SourceReading :=
  { id := "q7697L71",
    sourceRefs := ["q7697L71Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ulb3j7zwywmT1780835432788", "reported:啵啵娃", "node:ulb3j7zwywmT1780835432788"⟩,
    reading := "@当前啵啵娃访谈:(H啵啵娃:(毕业后独往天外进修 满愿&有机会加入公司 满愿&选择回故乡 满愿&接手濒倒闭海原电视台 满愿))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前啵啵娃访谈:(H啵啵娃:(毕业后独往天外进修 满愿&有机会加入公司 满愿&选择回故乡 满愿&接手濒倒闭海原电视台 满愿))", content := q7697L71 }] }

theorem q7697L71_contents_closed : q7697L71Record.ContentsClosed := by decide

def q7697L72 : StarRail.Rich.Formula :=
  .at "当前啵啵娃访谈" (.ascription .question (.const "姬子") (none) (.existsE "地点" "x" (.pred "知道/3" [(.const "啵啵娃"), (.const "满愿进修去处"), (.var "x")])))

def q7697L72Record : SourceReading :=
  { id := "q7697L72",
    sourceRefs := ["q7697L72Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ulb3j7zwywmT1780835432788", "reported:姬子", "node:ulb3j7zwywmT1780835432788"⟩,
    reading := "?@当前啵啵娃访谈:(Q姬子:E地点,x:知道 啵啵娃 满愿进修去处 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前啵啵娃访谈:(Q姬子:E地点,x:知道 啵啵娃 满愿进修去处 $x)", content := q7697L72 }] }

theorem q7697L72_contents_closed : q7697L72Record.ContentsClosed := by decide

def q7697L73 : StarRail.Rich.Formula :=
  .at "当前啵啵娃访谈" (.conj (.ascription .assertion (.const "啵啵娃") (none) (.neg (.existsE "地点" "x" (.pred "听说过/3" [(.const "啵啵娃"), (.const "满愿进修地"), (.var "x")])))) (.ascription .assertion (.const "啵啵娃") (none) (.conj (.pred "接电视台后推出多企划/1" [(.const "满愿")]) (.pred "几年内扩业务至全二相乐园/1" [(.const "满愿")]))))

def q7697L73Record : SourceReading :=
  { id := "q7697L73",
    sourceRefs := ["q7697L73Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ulb3j7zwywmT1780835432788", "reported:啵啵娃", "node:ulb3j7zwywmT1780835432788"⟩,
    reading := "@当前啵啵娃访谈:(S啵啵娃:!E地点,x:听说过 啵啵娃 满愿进修地 $x&S啵啵娃:(接电视台后推出多企划 满愿&几年内扩业务至全二相乐园 满愿))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前啵啵娃访谈:(S啵啵娃:!E地点,x:听说过 啵啵娃 满愿进修地 $x&S啵啵娃:(接电视台后推出多企划 满愿&几年内扩业务至全二相乐园 满愿))", content := q7697L73 }] }

theorem q7697L73_contents_closed : q7697L73Record.ContentsClosed := by decide

def q7697L76 : StarRail.Rich.Formula :=
  .at "可选走廊学生访谈" (.conj (.conj (.conj (.conj (.pred "公众称女儿/1" [(.const "满愿")]) (.pred "负责人/2" [(.const "满愿"), (.const "海原电视台")])) (.pred "头目/2" [(.const "满愿"), (.const "幸福教团")])) (.pred "幸存者/2" [(.const "满愿"), (.const "十五年前血涂游戏")])) (.pred "仍有疑点/1" [(.const "满愿")]))

def q7697L76Record : SourceReading :=
  { id := "q7697L76",
    sourceRefs := ["q7697L76Ref0", "q7697L57Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ulb3j7zwywmT1780835432788", "narrator", "node:ulb3j7zwywmT1780835432788"⟩,
    reading := "@可选走廊学生访谈:(公众称女儿 满愿&负责人 满愿 海原电视台&头目 满愿 幸福教团&幸存者 满愿 十五年前血涂游戏&仍有疑点 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选走廊学生访谈:(公众称女儿 满愿&负责人 满愿 海原电视台&头目 满愿 幸福教团&幸存者 满愿 十五年前血涂游戏&仍有疑点 满愿)", content := q7697L76 }] }

theorem q7697L76_contents_closed : q7697L76Record.ContentsClosed := by decide

def q7697L77 : StarRail.Rich.Formula :=
  .at "可选走廊学生访谈" (.conj (.ascription .request (.const "任务说明") (none) (.pred "调查/2" [(.const "列车三人"), (.const "满愿十五年经历")])) (.pred "学妹/2" [(.const "满愿"), (.const "姬子")]))

def q7697L77Record : SourceReading :=
  { id := "q7697L77",
    sourceRefs := ["q7697L77Ref0", "q7697L58Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ulb3j7zwywmT1780835432788", "narrator", "node:ulb3j7zwywmT1780835432788"⟩,
    reading := "@可选走廊学生访谈:(R任务说明:调查 列车三人 满愿十五年经历&学妹 满愿 姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选走廊学生访谈:(R任务说明:调查 列车三人 满愿十五年经历&学妹 满愿 姬子)", content := q7697L77 }] }

theorem q7697L77_contents_closed : q7697L77Record.ContentsClosed := by decide

def q7697L78 : StarRail.Rich.Formula :=
  .at "可选走廊学生访谈" (.conj (.ascription .assertion (.const "忧心学生") (none) (.pred "新告死魔事件真实/0" [])) (.ascription .hearsay (.const "忧心学生") (none) (.ascription .assertion (.const "未具名人们") (none) (.pred "死而复活作鸽川案/1" [(.const "告死魔")]))))

def q7697L78Record : SourceReading :=
  { id := "q7697L78",
    sourceRefs := ["q7697L78Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ulb3j7zwywmT1780835432788", "reported:忧心忡忡的学生", "node:ulb3j7zwywmT1780835432788"⟩,
    reading := "@可选走廊学生访谈:(S忧心学生:新告死魔事件真实&H忧心学生:S未具名人们:死而复活作鸽川案 告死魔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选走廊学生访谈:(S忧心学生:新告死魔事件真实&H忧心学生:S未具名人们:死而复活作鸽川案 告死魔)", content := q7697L78 }] }

theorem q7697L78_contents_closed : q7697L78Record.ContentsClosed := by decide

def q7697L79 : StarRail.Rich.Formula :=
  .at "可选走廊学生访谈" (.conj (.ascription .question (.const "忧心学生") (none) (.pred "会再来校杀人/1" [(.const "告死魔")])) (.ascription .invitation (.const "忧心学生") (none) (.pred "请长假回家避风头/1" [(.const "学生们")])))

def q7697L79Record : SourceReading :=
  { id := "q7697L79",
    sourceRefs := ["q7697L79Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ulb3j7zwywmT1780835432788", "reported:忧心忡忡的学生", "node:ulb3j7zwywmT1780835432788"⟩,
    reading := "@可选走廊学生访谈:(Q忧心学生:会再来校杀人 告死魔&J忧心学生:请长假回家避风头 学生们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选走廊学生访谈:(Q忧心学生:会再来校杀人 告死魔&J忧心学生:请长假回家避风头 学生们)", content := q7697L79 }] }

theorem q7697L79_contents_closed : q7697L79Record.ContentsClosed := by decide

def q7697L80 : StarRail.Rich.Formula :=
  .at "可选走廊学生访谈" (.ascription .intention (.const "兴奋学生") (none) (.implies (.pred "告死魔来学校/0" []) (.conj (.pred "开直播涨粉/1" [(.const "兴奋学生")]) (.pred "可当场退学/1" [(.const "兴奋学生")]))))

def q7697L80Record : SourceReading :=
  { id := "q7697L80",
    sourceRefs := ["q7697L80Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ulb3j7zwywmT1780835432788", "reported:喜不自胜的学生", "node:ulb3j7zwywmT1780835432788"⟩,
    reading := "@可选走廊学生访谈:(I兴奋学生:(告死魔来学校>开直播涨粉 兴奋学生&可当场退学 兴奋学生))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选走廊学生访谈:(I兴奋学生:(告死魔来学校>开直播涨粉 兴奋学生&可当场退学 兴奋学生))", content := q7697L80 }] }

theorem q7697L80_contents_closed : q7697L80Record.ContentsClosed := by decide

def q7697L81 : StarRail.Rich.Formula :=
  .at "可选走廊学生访谈" (.ascription .question (.const "开拓者") (none) (.existsE "程度" "x" (.pred "了解程度/3" [(.const "学生们"), (.const "告死魔"), (.var "x")])))

def q7697L81Record : SourceReading :=
  { id := "q7697L81",
    sourceRefs := ["q7697L81Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ulb3j7zwywmT1780835432788", "narrator", "node:ulb3j7zwywmT1780835432788"⟩,
    reading := "?@可选走廊学生访谈:(Q开拓者:E程度,x:了解程度 学生们 告死魔 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@可选走廊学生访谈:(Q开拓者:E程度,x:了解程度 学生们 告死魔 $x)", content := q7697L81 }] }

theorem q7697L81_contents_closed : q7697L81Record.ContentsClosed := by decide

def q7697L83 : StarRail.Rich.Formula :=
  .at "可选走廊学生访谈" (.ascription .hearsay (.const "兴奋学生") (none) (.at "十五年前" (.conj (.pred "杀害学生数数量级/2" [(.const "告死魔"), (.const "几百")]) (.pred "案发地/1" [(.const "绘世学院")]))))

def q7697L83Record : SourceReading :=
  { id := "q7697L83",
    sourceRefs := ["q7697L83Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ulb3j7zwywmT1780835432788", "reported:喜不自胜的学生", "node:ulb3j7zwywmT1780835432788"⟩,
    reading := "@可选走廊学生访谈:(H兴奋学生:@十五年前:(杀害学生数数量级 告死魔 几百&案发地 绘世学院))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选走廊学生访谈:(H兴奋学生:@十五年前:(杀害学生数数量级 告死魔 几百&案发地 绘世学院))", content := q7697L83 }] }

theorem q7697L83_contents_closed : q7697L83Record.ContentsClosed := by decide

def q7697L84 : StarRail.Rich.Formula :=
  .at "可选走廊学生访谈" (.conj (.ascription .question (.const "忧心学生") (none) (.pred "杀害学生数数量级/2" [(.const "告死魔"), (.const "几百")])) (.ascription .hearsay (.const "忧心学生") (none) (.pred "仍存凶案现场/1" [(.const "学校某处")])))

def q7697L84Record : SourceReading :=
  { id := "q7697L84",
    sourceRefs := ["q7697L84Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ulb3j7zwywmT1780835432788", "reported:忧心忡忡的学生", "node:ulb3j7zwywmT1780835432788"⟩,
    reading := "@可选走廊学生访谈:(Q忧心学生:杀害学生数数量级 告死魔 几百&H忧心学生:仍存凶案现场 学校某处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选走廊学生访谈:(Q忧心学生:杀害学生数数量级 告死魔 几百&H忧心学生:仍存凶案现场 学校某处)", content := q7697L84 }] }

theorem q7697L84_contents_closed : q7697L84Record.ContentsClosed := by decide

def q7697L85 : StarRail.Rich.Formula :=
  .at "可选走廊学生访谈" (.conj (.ascription .evaluation (.const "忧心学生") (none) (.pred "恐怖/1" [(.const "此话题")])) (.ascription .invitation (.const "忧心学生") (none) (.conj (.pred "不再聊/1" [(.const "学生们")]) (.pred "尽快离开/1" [(.const "学生们")]))))

def q7697L85Record : SourceReading :=
  { id := "q7697L85",
    sourceRefs := ["q7697L85Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ulb3j7zwywmT1780835432788", "reported:忧心忡忡的学生", "node:ulb3j7zwywmT1780835432788"⟩,
    reading := "@可选走廊学生访谈:(V忧心学生:恐怖 此话题&J忧心学生:(不再聊 学生们&尽快离开 学生们))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选走廊学生访谈:(V忧心学生:恐怖 此话题&J忧心学生:(不再聊 学生们&尽快离开 学生们))", content := q7697L85 }] }

theorem q7697L85_contents_closed : q7697L85Record.ContentsClosed := by decide

def q7697L86 : StarRail.Rich.Formula :=
  .at "可选走廊学生访谈" (.possible (.const "兴奋学生") (.implies (.pred "帮助列车组/0" []) (.pred "画进绒绒号漫画/1" [(.const "提供帮助者")])))

def q7697L86Record : SourceReading :=
  { id := "q7697L86",
    sourceRefs := ["q7697L86Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ulb3j7zwywmT1780835432788", "reported:喜不自胜的学生", "node:ulb3j7zwywmT1780835432788"⟩,
    reading := "@可选走廊学生访谈:(Y兴奋学生:(帮助列车组>画进绒绒号漫画 提供帮助者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选走廊学生访谈:(Y兴奋学生:(帮助列车组>画进绒绒号漫画 提供帮助者))", content := q7697L86 }] }

theorem q7697L86_contents_closed : q7697L86Record.ContentsClosed := by decide

def q7697L87 : StarRail.Rich.Formula :=
  .at "可选走廊学生访谈" (.ascription .evaluation (.const "忧心学生") (none) (.pred "想成名过度/1" [(.const "兴奋学生")]))

def q7697L87Record : SourceReading :=
  { id := "q7697L87",
    sourceRefs := ["q7697L87Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ulb3j7zwywmT1780835432788", "reported:忧心忡忡的学生", "node:ulb3j7zwywmT1780835432788"⟩,
    reading := "@可选走廊学生访谈:(V忧心学生:想成名过度 兴奋学生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选走廊学生访谈:(V忧心学生:想成名过度 兴奋学生)", content := q7697L87 }] }

theorem q7697L87_contents_closed : q7697L87Record.ContentsClosed := by decide

def q7697L89 : StarRail.Rich.Formula :=
  .at "当前档案室调查" (.conj (.conj (.conj (.conj (.pred "公众称女儿/1" [(.const "满愿")]) (.pred "负责人/2" [(.const "满愿"), (.const "海原电视台")])) (.pred "头目/2" [(.const "满愿"), (.const "幸福教团")])) (.pred "幸存者/2" [(.const "满愿"), (.const "十五年前血涂游戏")])) (.pred "仍有疑点/1" [(.const "满愿")]))

def q7697L89Record : SourceReading :=
  { id := "q7697L89",
    sourceRefs := ["q7697L89Ref0", "q7697L57Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ulb3j7zwywmT1780835432788", "narrator", "node:ulb3j7zwywmT1780835432788"⟩,
    reading := "@当前档案室调查:(公众称女儿 满愿&负责人 满愿 海原电视台&头目 满愿 幸福教团&幸存者 满愿 十五年前血涂游戏&仍有疑点 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前档案室调查:(公众称女儿 满愿&负责人 满愿 海原电视台&头目 满愿 幸福教团&幸存者 满愿 十五年前血涂游戏&仍有疑点 满愿)", content := q7697L89 }] }

theorem q7697L89_contents_closed : q7697L89Record.ContentsClosed := by decide

def q7697L90 : StarRail.Rich.Formula :=
  .at "当前档案室调查" (.conj (.ascription .request (.const "任务说明") (none) (.pred "调查/2" [(.const "列车三人"), (.const "满愿十五年经历")])) (.pred "学妹/2" [(.const "满愿"), (.const "姬子")]))

def q7697L90Record : SourceReading :=
  { id := "q7697L90",
    sourceRefs := ["q7697L90Ref0", "q7697L58Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ulb3j7zwywmT1780835432788", "narrator", "node:ulb3j7zwywmT1780835432788"⟩,
    reading := "@当前档案室调查:(R任务说明:调查 列车三人 满愿十五年经历&学妹 满愿 姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前档案室调查:(R任务说明:调查 列车三人 满愿十五年经历&学妹 满愿 姬子)", content := q7697L90 }] }

theorem q7697L90_contents_closed : q7697L90Record.ContentsClosed := by decide

def q7697L91 : StarRail.Rich.Formula :=
  .at "当前档案室调查" (.ascription .evaluation (.const "三月七") (none) (.conj (.pred "阴森/1" [(.const "档案室")]) (.pred "类似/2" [(.const "档案室"), (.const "绥园")])))

def q7697L91Record : SourceReading :=
  { id := "q7697L91",
    sourceRefs := ["q7697L91Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ulb3j7zwywmT1780835432788", "reported:三月七", "node:ulb3j7zwywmT1780835432788"⟩,
    reading := "@当前档案室调查:(V三月七:(阴森 档案室&类似 档案室 绥园))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前档案室调查:(V三月七:(阴森 档案室&类似 档案室 绥园))", content := q7697L91 }] }

theorem q7697L91_contents_closed : q7697L91Record.ContentsClosed := by decide

def q7697L92 : StarRail.Rich.Formula :=
  .at "当前档案室调查" (.ascription .assertion (.const "姬子") (none) (.at "十五年前" (.pred "亦阴森/1" [(.const "档案室")])))

def q7697L92Record : SourceReading :=
  { id := "q7697L92",
    sourceRefs := ["q7697L92Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ulb3j7zwywmT1780835432788", "reported:姬子", "node:ulb3j7zwywmT1780835432788"⟩,
    reading := "@当前档案室调查:(S姬子:@十五年前:亦阴森 档案室)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前档案室调查:(S姬子:@十五年前:亦阴森 档案室)", content := q7697L92 }] }

theorem q7697L92_contents_closed : q7697L92Record.ContentsClosed := by decide

def q7697L93 : StarRail.Rich.Formula :=
  .at "当前档案室调查" (.ascription .assertion (.const "姬子") (none) (.conj (.conj (.pred "记录所有学生成绩/1" [(.const "档案室")]) (.pred "许多绘艺不精学生期末怀怨/0" [])) (.pred "因此画出不干净之物/1" [(.const "那些学生")])))

def q7697L93Record : SourceReading :=
  { id := "q7697L93",
    sourceRefs := ["q7697L93Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ulb3j7zwywmT1780835432788", "reported:姬子", "node:ulb3j7zwywmT1780835432788"⟩,
    reading := "@当前档案室调查:(S姬子:(记录所有学生成绩 档案室&许多绘艺不精学生期末怀怨&因此画出不干净之物 那些学生))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前档案室调查:(S姬子:(记录所有学生成绩 档案室&许多绘艺不精学生期末怀怨&因此画出不干净之物 那些学生))", content := q7697L93 }] }

theorem q7697L93_contents_closed : q7697L93Record.ContentsClosed := by decide

def q7697L94 : StarRail.Rich.Formula :=
  .at "当前档案室调查" (.conj (.ascription .assertion (.const "姬子") (none) (.pred "存有大量资料/1" [(.const "档案室")])) (.ascription .invitation (.const "姬子") (none) (.pred "也看其他资料/2" [(.const "列车三人"), (.const "隆介整理资料之外")])))

def q7697L94Record : SourceReading :=
  { id := "q7697L94",
    sourceRefs := ["q7697L94Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ulb3j7zwywmT1780835432788", "reported:姬子", "node:ulb3j7zwywmT1780835432788"⟩,
    reading := "@当前档案室调查:(S姬子:存有大量资料 档案室&J姬子:也看其他资料 列车三人 隆介整理资料之外)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前档案室调查:(S姬子:存有大量资料 档案室&J姬子:也看其他资料 列车三人 隆介整理资料之外)", content := q7697L94 }] }

theorem q7697L94_contents_closed : q7697L94Record.ContentsClosed := by decide

def q7697L95 : StarRail.Rich.Formula :=
  .at "当前档案室调查" (.conj (.ascription .request (.const "姬子") (none) (.implies (.pred "可以/1" [(.const "列车三人")]) (.pred "先查满愿毕业后线索/1" [(.const "列车三人")]))) (.believes (.const "姬子") (.pred "多次回校应有记录/1" [(.const "满愿")])))

def q7697L95Record : SourceReading :=
  { id := "q7697L95",
    sourceRefs := ["q7697L95Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ulb3j7zwywmT1780835432788", "reported:姬子", "node:ulb3j7zwywmT1780835432788"⟩,
    reading := "@当前档案室调查:(R姬子:(可以 列车三人>先查满愿毕业后线索 列车三人)&B姬子:多次回校应有记录 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前档案室调查:(R姬子:(可以 列车三人>先查满愿毕业后线索 列车三人)&B姬子:多次回校应有记录 满愿)", content := q7697L95 }] }

theorem q7697L95_contents_closed : q7697L95Record.ContentsClosed := by decide

def q7697L96 : StarRail.Rich.Formula :=
  .at "当前档案室调查" (.conj (.ascription .question (.const "姬子") (none) (.existsE "来源" "x" (.pred "丰饶技术来源/2" [(.const "满愿"), (.var "x")]))) (.possible (.const "姬子") (.pred "能从经历找线索/1" [(.const "满愿")])))

def q7697L96Record : SourceReading :=
  { id := "q7697L96",
    sourceRefs := ["q7697L96Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ulb3j7zwywmT1780835432788", "reported:姬子", "node:ulb3j7zwywmT1780835432788"⟩,
    reading := "?@当前档案室调查:(Q姬子:E来源,x:丰饶技术来源 满愿 $x&Y姬子:能从经历找线索 满愿)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前档案室调查:(Q姬子:E来源,x:丰饶技术来源 满愿 $x&Y姬子:能从经历找线索 满愿)", content := q7697L96 }] }

theorem q7697L96_contents_closed : q7697L96Record.ContentsClosed := by decide

def q7697L98 : StarRail.Rich.Formula :=
  .at "当前档案室调查" (.conj (.pred "看见多照片/1" [(.const "开拓者")]) (.ascription .evaluation (.const "叙述者") (none) (.pred "如回忆/1" [(.const "校友照片")])))

def q7697L98Record : SourceReading :=
  { id := "q7697L98",
    sourceRefs := ["q7697L98Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ulb3j7zwywmT1780835432788", "narrator", "node:ulb3j7zwywmT1780835432788"⟩,
    reading := "@当前档案室调查:(看见多照片 开拓者&V叙述者:如回忆 校友照片)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前档案室调查:(看见多照片 开拓者&V叙述者:如回忆 校友照片)", content := q7697L98 }] }

theorem q7697L98_contents_closed : q7697L98Record.ContentsClosed := by decide

def q7697L99 : StarRail.Rich.Formula :=
  .at "当前档案室调查" (.ascription .question (.const "叙述者") (none) (.pred "怀念学校时光/1" [(.const "开拓者")]))

def q7697L99Record : SourceReading :=
  { id := "q7697L99",
    sourceRefs := ["q7697L99Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ulb3j7zwywmT1780835432788", "narrator", "node:ulb3j7zwywmT1780835432788"⟩,
    reading := "@当前档案室调查:(Q叙述者:怀念学校时光 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前档案室调查:(Q叙述者:怀念学校时光 开拓者)", content := q7697L99 }] }

theorem q7697L99_contents_closed : q7697L99Record.ContentsClosed := by decide

def q7697L100 : StarRail.Rich.Formula :=
  .at "当前档案室调查" (.conj (.ascription .request (.const "叙述者") (none) (.pred "清醒/1" [(.const "开拓者")])) (.ascription .assertion (.const "叙述者") (none) (.pred "火花伪造/1" [(.const "校园生活记忆")])))

def q7697L100Record : SourceReading :=
  { id := "q7697L100",
    sourceRefs := ["q7697L100Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ulb3j7zwywmT1780835432788", "narrator", "node:ulb3j7zwywmT1780835432788"⟩,
    reading := "@当前档案室调查:(R叙述者:清醒 开拓者&S叙述者:火花伪造 校园生活记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前档案室调查:(R叙述者:清醒 开拓者&S叙述者:火花伪造 校园生活记忆)", content := q7697L100 }] }

theorem q7697L100_contents_closed : q7697L100Record.ContentsClosed := by decide

def q7697L101 : StarRail.Rich.Formula :=
  .at "当前档案室调查" (.ascription .request (.const "叙述者") (none) (.pred "抓紧调查满愿/1" [(.const "开拓者")]))

def q7697L101Record : SourceReading :=
  { id := "q7697L101",
    sourceRefs := ["q7697L101Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ulb3j7zwywmT1780835432788", "narrator", "node:ulb3j7zwywmT1780835432788"⟩,
    reading := "@当前档案室调查:(R叙述者:抓紧调查满愿 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前档案室调查:(R叙述者:抓紧调查满愿 开拓者)", content := q7697L101 }] }

theorem q7697L101_contents_closed : q7697L101Record.ContentsClosed := by decide

def q7697L103 : StarRail.Rich.Formula :=
  .at "当前档案室调查" (.conj (.ascription .assertion (.const "姬子") (none) (.conj (.pred "已翻目录/1" [(.const "姬子")]) (.pred "档案严重缺失/0" []))) (.believes (.const "姬子") (.at "事件后" (.pred "带走许多档案工作记录/2" [(.const "异常防御部"), (.const "学校")]))))

def q7697L103Record : SourceReading :=
  { id := "q7697L103",
    sourceRefs := ["q7697L103Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ulb3j7zwywmT1780835432788", "reported:姬子", "node:ulb3j7zwywmT1780835432788"⟩,
    reading := "@当前档案室调查:(S姬子:(已翻目录 姬子&档案严重缺失)&B姬子:@事件后:带走许多档案工作记录 异常防御部 学校)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前档案室调查:(S姬子:(已翻目录 姬子&档案严重缺失)&B姬子:@事件后:带走许多档案工作记录 异常防御部 学校)", content := q7697L103 }] }

theorem q7697L103_contents_closed : q7697L103Record.ContentsClosed := by decide

def q7697L105 : StarRail.Rich.Formula :=
  .at "当前档案室调查" (.conj (.ascription .command (.const "三月七") (none) (.conj (.pred "开门/1" [(.const "青蛙白板")]) (.pred "交代十五年前事件/1" [(.const "青蛙白板")]))) (.pred "自称/2" [(.const "三月七"), (.const "名侦探")]))

def q7697L105Record : SourceReading :=
  { id := "q7697L105",
    sourceRefs := ["q7697L105Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ulb3j7zwywmT1780835432788", "reported:三月七", "node:ulb3j7zwywmT1780835432788"⟩,
    reading := "@当前档案室调查:(C三月七:(开门 青蛙白板&交代十五年前事件 青蛙白板)&自称 三月七 名侦探)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前档案室调查:(C三月七:(开门 青蛙白板&交代十五年前事件 青蛙白板)&自称 三月七 名侦探)", content := q7697L105 }] }

theorem q7697L105_contents_closed : q7697L105Record.ContentsClosed := by decide

def q7697L106 : StarRail.Rich.Formula :=
  .at "当前档案室调查" (.ascription .assertion (.const "青蛙白板") (none) (.conj (.conj (.conj (.pred "找错对象/1" [(.const "三月七")]) (.pred "无辜受诅咒幻造种/1" [(.const "青蛙白板")])) (.pred "不能动弹/1" [(.const "青蛙白板")])) (.neg (.existsE "事实" "x" (.knows (.const "青蛙白板") (.pred "关于旧事/1" [(.var "x")]))))))

def q7697L106Record : SourceReading :=
  { id := "q7697L106",
    sourceRefs := ["q7697L106Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ulb3j7zwywmT1780835432788", "reported:青蛙白板", "node:ulb3j7zwywmT1780835432788"⟩,
    reading := "@当前档案室调查:(S青蛙白板:(找错对象 三月七&无辜受诅咒幻造种 青蛙白板&不能动弹 青蛙白板&!E事实,x:K青蛙白板:关于旧事 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前档案室调查:(S青蛙白板:(找错对象 三月七&无辜受诅咒幻造种 青蛙白板&不能动弹 青蛙白板&!E事实,x:K青蛙白板:关于旧事 $x))", content := q7697L106 }] }

theorem q7697L106_contents_closed : q7697L106Record.ContentsClosed := by decide

def q7697L107 : StarRail.Rich.Formula :=
  .at "当前档案室调查" (.ascription .hearsay (.const "青蛙白板") (none) (.ascription .command (.const "隆介") (none) (.pred "找出仍存资料/2" [(.const "青蛙白板"), (.const "供调查者翻阅")])))

def q7697L107Record : SourceReading :=
  { id := "q7697L107",
    sourceRefs := ["q7697L107Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ulb3j7zwywmT1780835432788", "reported:青蛙白板", "node:ulb3j7zwywmT1780835432788"⟩,
    reading := "@当前档案室调查:(H青蛙白板:C隆介:找出仍存资料 青蛙白板 供调查者翻阅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前档案室调查:(H青蛙白板:C隆介:找出仍存资料 青蛙白板 供调查者翻阅)", content := q7697L107 }] }

theorem q7697L107_contents_closed : q7697L107Record.ContentsClosed := by decide

def q7697L108 : StarRail.Rich.Formula :=
  .at "当前校友年份选择" (.pred "标签/2" [(.const "文件柜"), (.const "历届校友册")])

def q7697L108Record : SourceReading :=
  { id := "q7697L108",
    sourceRefs := ["q7697L108Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ulb3j7zwywmT1780835432788", "narrator", "node:ulb3j7zwywmT1780835432788"⟩,
    reading := "@当前校友年份选择:(标签 文件柜 历届校友册)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前校友年份选择:(标签 文件柜 历届校友册)", content := q7697L108 }] }

theorem q7697L108_contents_closed : q7697L108Record.ContentsClosed := by decide

def q7697L109 : StarRail.Rich.Formula :=
  .at "当前校友年份选择" (.conj (.ascription .question (.const "叙述者") (none) (.existsE "年份" "y" (.pred "满愿毕业于/1" [(.var "y")]))) (.pred "依稀记得相关消息/1" [(.const "开拓者")]))

def q7697L109Record : SourceReading :=
  { id := "q7697L109",
    sourceRefs := ["q7697L109Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ulb3j7zwywmT1780835432788", "narrator", "node:ulb3j7zwywmT1780835432788"⟩,
    reading := "?@当前校友年份选择:(Q叙述者:E年份,y:满愿毕业于 $y&依稀记得相关消息 开拓者)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前校友年份选择:(Q叙述者:E年份,y:满愿毕业于 $y&依稀记得相关消息 开拓者)", content := q7697L109 }] }

theorem q7697L109_contents_closed : q7697L109Record.ContentsClosed := by decide

def q7697L110 : StarRail.Rich.Formula :=
  .at "当前校友年份选择" (.ascription .assertion (.const "叙述者") (none) (.pred "有时简单推理足弥补记忆缺漏/0" []))

def q7697L110Record : SourceReading :=
  { id := "q7697L110",
    sourceRefs := ["q7697L110Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:x5zq3wp153T1780835817219", "narrator", "node:x5zq3wp153T1780835817219"⟩,
    reading := "@当前校友年份选择:(S叙述者:有时简单推理足弥补记忆缺漏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前校友年份选择:(S叙述者:有时简单推理足弥补记忆缺漏)", content := q7697L110 }] }

theorem q7697L110_contents_closed : q7697L110Record.ContentsClosed := by decide

def q7697L111 : StarRail.Rich.Formula :=
  .at "当前校友年份选择" (.conj (.intEq (.measure "当前乐园历年/1" [(.const "世界")]) (.lit 1999)) (.intEq (.measure "距今本地年数/1" [(.const "告死魔事件")]) (.lit 15)))

def q7697L111Record : SourceReading :=
  { id := "q7697L111",
    sourceRefs := ["q7697L111Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:x5zq3wp153T1780835817219", "narrator", "node:x5zq3wp153T1780835817219"⟩,
    reading := "@当前校友年份选择:(#当前乐园历年 世界 1999&#距今本地年数 告死魔事件 15)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前校友年份选择:(#当前乐园历年 世界 1999&#距今本地年数 告死魔事件 15)", content := q7697L111 }] }

theorem q7697L111_contents_closed : q7697L111Record.ContentsClosed := by decide

def q7697L112 : StarRail.Rich.Formula :=
  .at "当前校友年份选择" (.ascription .question (.const "开拓者") (none) (.existsE "年份" "y" (.pred "满愿毕业于/1" [(.var "y")])))

def q7697L112Record : SourceReading :=
  { id := "q7697L112",
    sourceRefs := ["q7697L112Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:x5zq3wp153T1780835817219", "narrator", "node:x5zq3wp153T1780835817219"⟩,
    reading := "?@当前校友年份选择:(Q开拓者:E年份,y:满愿毕业于 $y)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前校友年份选择:(Q开拓者:E年份,y:满愿毕业于 $y)", content := q7697L112 }] }

theorem q7697L112_contents_closed : q7697L112Record.ContentsClosed := by decide

def q7697L113 : StarRail.Rich.Formula :=
  .at "当前校友年份选择" (.ascription .question (.const "开拓者") (none) (.existsE "年份" "y" (.pred "满愿毕业于/1" [(.var "y")])))

def q7697L113Record : SourceReading :=
  { id := "q7697L113",
    sourceRefs := ["q7697L113Ref0", "q7697L112Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:rqsq3yeoqyjT1780835825508", "narrator", "node:rqsq3yeoqyjT1780835825508"⟩,
    reading := "?@当前校友年份选择:(Q开拓者:E年份,y:满愿毕业于 $y)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前校友年份选择:(Q开拓者:E年份,y:满愿毕业于 $y)", content := q7697L113 }] }

theorem q7697L113_contents_closed : q7697L113Record.ContentsClosed := by decide

def q7697L114 : StarRail.Rich.Formula :=
  .at "当前校友年份选择" (.conj (.pred "看见/2" [(.const "开拓者"), (.const "照片年轻笑脸")]) (.ascription .evaluation (.const "叙述者") (none) (.pred "不真实感/1" [(.const "照片中人已至而立")])))

def q7697L114Record : SourceReading :=
  { id := "q7697L114",
    sourceRefs := ["q7697L114Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:25ujzzlsr41T1780835930748", "narrator", "node:25ujzzlsr41T1780835930748"⟩,
    reading := "@当前校友年份选择:(看见 开拓者 照片年轻笑脸&V叙述者:不真实感 照片中人已至而立)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前校友年份选择:(看见 开拓者 照片年轻笑脸&V叙述者:不真实感 照片中人已至而立)", content := q7697L114 }] }

theorem q7697L114_contents_closed : q7697L114Record.ContentsClosed := by decide

def q7697L115 : StarRail.Rich.Formula :=
  .at "当前校友年份选择" (.neg (.pred "列于/2" [(.const "满愿"), (.const "1982校友册")]))

def q7697L115Record : SourceReading :=
  { id := "q7697L115",
    sourceRefs := ["q7697L115Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:25ujzzlsr41T1780835930748", "narrator", "node:25ujzzlsr41T1780835930748"⟩,
    reading := "@当前校友年份选择:(!列于 满愿 1982校友册)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前校友年份选择:(!列于 满愿 1982校友册)", content := q7697L115 }] }

theorem q7697L115_contents_closed : q7697L115Record.ContentsClosed := by decide

def q7697L116 : StarRail.Rich.Formula :=
  .at "当前校友年份选择" (.conj (.conj (.conj (.pred "花哨/1" [(.const "1983校友册装帧")]) (.pred "照片人人奇装异服/1" [(.const "1983校友册")])) (.existsE "人" "x" (.pred "携非法幻造作品合影/1" [(.var "x")]))) (.ascription .evaluation (.const "叙述者") (none) (.pred "开放/1" [(.const "学校风气")])))

def q7697L116Record : SourceReading :=
  { id := "q7697L116",
    sourceRefs := ["q7697L116Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:nx4jd4im4lT1780835931212", "narrator", "node:nx4jd4im4lT1780835931212"⟩,
    reading := "@当前校友年份选择:(花哨 1983校友册装帧&照片人人奇装异服 1983校友册&E人,x:携非法幻造作品合影 $x&V叙述者:开放 学校风气)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前校友年份选择:(花哨 1983校友册装帧&照片人人奇装异服 1983校友册&E人,x:携非法幻造作品合影 $x&V叙述者:开放 学校风气)", content := q7697L116 }] }

theorem q7697L116_contents_closed : q7697L116Record.ContentsClosed := by decide

def q7697L117 : StarRail.Rich.Formula :=
  .at "当前校友年份选择" (.neg (.pred "列于/2" [(.const "满愿"), (.const "1983校友册")]))

def q7697L117Record : SourceReading :=
  { id := "q7697L117",
    sourceRefs := ["q7697L117Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:nx4jd4im4lT1780835931212", "narrator", "node:nx4jd4im4lT1780835931212"⟩,
    reading := "@当前校友年份选择:(!列于 满愿 1983校友册)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前校友年份选择:(!列于 满愿 1983校友册)", content := q7697L117 }] }

theorem q7697L117_contents_closed : q7697L117Record.ContentsClosed := by decide

def q7697L118 : StarRail.Rich.Formula :=
  .at "当前校友年份选择" (.conj (.conj (.conj (.pred "毕业照惨淡/1" [(.const "1984校友册")]) (.pred "照片人人不苟言笑/1" [(.const "1984校友册")])) (.pred "站位稀疏/1" [(.const "1984校友册")])) (.ascription .evaluation (.const "叙述者") (none) (.pred "如残齿空缺/1" [(.const "照片站位")])))

def q7697L118Record : SourceReading :=
  { id := "q7697L118",
    sourceRefs := ["q7697L118Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ar039vxjnyeT1780835932148", "narrator", "node:ar039vxjnyeT1780835932148"⟩,
    reading := "@当前校友年份选择:(毕业照惨淡 1984校友册&照片人人不苟言笑 1984校友册&站位稀疏 1984校友册&V叙述者:如残齿空缺 照片站位)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前校友年份选择:(毕业照惨淡 1984校友册&照片人人不苟言笑 1984校友册&站位稀疏 1984校友册&V叙述者:如残齿空缺 照片站位)", content := q7697L118 }] }

theorem q7697L118_contents_closed : q7697L118Record.ContentsClosed := by decide

def q7697L119 : StarRail.Rich.Formula :=
  .at "当前校友年份选择" (.pred "找到/3" [(.const "开拓者"), (.const "满愿个人页"), (.const "1984校友册")])

def q7697L119Record : SourceReading :=
  { id := "q7697L119",
    sourceRefs := ["q7697L119Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ar039vxjnyeT1780835932148", "narrator", "node:ar039vxjnyeT1780835932148"⟩,
    reading := "@当前校友年份选择:(找到 开拓者 满愿个人页 1984校友册)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前校友年份选择:(找到 开拓者 满愿个人页 1984校友册)", content := q7697L119 }] }

theorem q7697L119_contents_closed : q7697L119Record.ContentsClosed := by decide

def q7697L123 : StarRail.Rich.Formula :=
  .at "1984校友档案引文" (.ascription .assertion (.const "校友档案") (none) (.pred "姓名/2" [(.const "满愿"), (.const "满愿")]))

def q7697L123Record : SourceReading :=
  { id := "q7697L123",
    sourceRefs := ["q7697L123Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ar039vxjnyeT1780835932148", "reported:姓名", "node:ar039vxjnyeT1780835932148"⟩,
    reading := "@1984校友档案引文:(S校友档案:姓名 满愿 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@1984校友档案引文:(S校友档案:姓名 满愿 满愿)", content := q7697L123 }] }

theorem q7697L123_contents_closed : q7697L123Record.ContentsClosed := by decide

def q7697L124 : StarRail.Rich.Formula :=
  .at "1984校友档案引文" (.ascription .assertion (.const "校友档案") (none) (.existsE "日期" "d" (.pred "生日/2" [(.const "满愿"), (.var "d")])))

def q7697L124Record : SourceReading :=
  { id := "q7697L124",
    sourceRefs := ["q7697L124Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ar039vxjnyeT1780835932148", "reported:生日", "node:ar039vxjnyeT1780835932148"⟩,
    reading := "原遮黑，不填日期。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原遮黑，不填日期。", content := q7697L124 }] }

theorem q7697L124_contents_closed : q7697L124Record.ContentsClosed := by decide

def q7697L125Part0 : StarRail.Rich.Formula :=
  .at "1984校友档案引文" (.ascription .assertion (.const "校友档案") (none) (.pred "住址上级/2" [(.const "满愿"), (.const "失魂星域二相乐园海原市")]))

def q7697L125Part0Record : SourceReading :=
  { id := "q7697L125Part0",
    sourceRefs := ["q7697L125Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ar039vxjnyeT1780835932148", "reported:住址", "node:ar039vxjnyeT1780835932148"⟩,
    reading := "遮黑街门牌。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "遮黑街门牌。", content := q7697L125Part0 }] }

theorem q7697L125Part0_contents_closed : q7697L125Part0Record.ContentsClosed := by decide

def q7697L125Part1 : StarRail.Rich.Formula :=
  .at "1984校友档案引文" (.ascription .assertion (.const "校友档案") (none) (.existsE "街道" "s" (.existsE "门牌" "n" (.pred "详细住址/3" [(.const "满愿"), (.var "s"), (.var "n")]))))

def q7697L125Part1Record : SourceReading :=
  { id := "q7697L125Part1",
    sourceRefs := ["q7697L125Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ar039vxjnyeT1780835932148", "reported:住址", "node:ar039vxjnyeT1780835932148"⟩,
    reading := "遮黑街门牌。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "遮黑街门牌。", content := q7697L125Part1 }] }

theorem q7697L125Part1_contents_closed : q7697L125Part1Record.ContentsClosed := by decide

def q7697L126 : StarRail.Rich.Formula :=
  .at "1984校友档案引文" (.ascription .assertion (.const "校友档案") (none) (.existsE "联系方式" "x" (.pred "联系/2" [(.const "满愿"), (.var "x")])))

def q7697L126Record : SourceReading :=
  { id := "q7697L126",
    sourceRefs := ["q7697L126Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ar039vxjnyeT1780835932148", "reported:联系方式", "node:ar039vxjnyeT1780835932148"⟩,
    reading := "?@1984校友档案引文:(S校友档案:E联系方式,x:联系 满愿 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@1984校友档案引文:(S校友档案:E联系方式,x:联系 满愿 $x)", content := q7697L126 }] }

theorem q7697L126_contents_closed : q7697L126Record.ContentsClosed := by decide

def q7697L127 : StarRail.Rich.Formula :=
  .at "1984校友档案引文" (.ascription .assertion (.const "校友档案") (none) (.pred "毕业去向/2" [(.const "满愿"), (.const "木花究理园星认知科学研究所")]))

def q7697L127Record : SourceReading :=
  { id := "q7697L127",
    sourceRefs := ["q7697L127Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ar039vxjnyeT1780835932148", "reported:毕业去向", "node:ar039vxjnyeT1780835932148"⟩,
    reading := "@1984校友档案引文:(S校友档案:毕业去向 满愿 木花究理园星认知科学研究所)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@1984校友档案引文:(S校友档案:毕业去向 满愿 木花究理园星认知科学研究所)", content := q7697L127 }] }

theorem q7697L127_contents_closed : q7697L127Record.ContentsClosed := by decide

def q7697L129 : StarRail.Rich.Formula :=
  .at "1984校友档案引文" (.ascription .assertion (.const "校友档案") (none) (.pred "最喜欢颜色/2" [(.const "满愿"), (.const "白")]))

def q7697L129Record : SourceReading :=
  { id := "q7697L129",
    sourceRefs := ["q7697L129Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ar039vxjnyeT1780835932148", "reported:最喜欢的颜色", "node:ar039vxjnyeT1780835932148"⟩,
    reading := "@1984校友档案引文:(S校友档案:最喜欢颜色 满愿 白)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@1984校友档案引文:(S校友档案:最喜欢颜色 满愿 白)", content := q7697L129 }] }

theorem q7697L129_contents_closed : q7697L129Record.ContentsClosed := by decide

def q7697L130 : StarRail.Rich.Formula :=
  .at "1984校友档案引文" (.ascription .assertion (.const "校友档案") (none) (.pred "最想去地点/2" [(.const "满愿"), (.const "海边")]))

def q7697L130Record : SourceReading :=
  { id := "q7697L130",
    sourceRefs := ["q7697L130Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ar039vxjnyeT1780835932148", "reported:最想去的地方", "node:ar039vxjnyeT1780835932148"⟩,
    reading := "@1984校友档案引文:(S校友档案:最想去地点 满愿 海边)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@1984校友档案引文:(S校友档案:最想去地点 满愿 海边)", content := q7697L130 }] }

theorem q7697L130_contents_closed : q7697L130Record.ContentsClosed := by decide

def q7697L131 : StarRail.Rich.Formula :=
  .at "1984校友档案引文" (.ascription .assertion (.const "校友档案") (none) (.pred "最喜欢动物/2" [(.const "满愿"), (.const "怪诞虫")]))

def q7697L131Record : SourceReading :=
  { id := "q7697L131",
    sourceRefs := ["q7697L131Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ar039vxjnyeT1780835932148", "reported:最喜欢的动物", "node:ar039vxjnyeT1780835932148"⟩,
    reading := "@1984校友档案引文:(S校友档案:最喜欢动物 满愿 怪诞虫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@1984校友档案引文:(S校友档案:最喜欢动物 满愿 怪诞虫)", content := q7697L131 }] }

theorem q7697L131_contents_closed : q7697L131Record.ContentsClosed := by decide

def q7697L132 : StarRail.Rich.Formula :=
  .at "1984校友档案引文" (.ascription .assertion (.const "校友档案") (none) (.pred "理想职业/2" [(.const "满愿"), (.const "教师")]))

def q7697L132Record : SourceReading :=
  { id := "q7697L132",
    sourceRefs := ["q7697L132Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ar039vxjnyeT1780835932148", "reported:最理想的职业", "node:ar039vxjnyeT1780835932148"⟩,
    reading := "@1984校友档案引文:(S校友档案:理想职业 满愿 教师)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@1984校友档案引文:(S校友档案:理想职业 满愿 教师)", content := q7697L132 }] }

theorem q7697L132_contents_closed : q7697L132Record.ContentsClosed := by decide

def q7697L134 : StarRail.Rich.Formula :=
  .at "1984校友档案引文" (.conj (.ascription .assertion (.const "阿晓") (none) (.pred "已到毕业日/0" [])) (.ascription .assertion (.const "阿晓") (none) (.pred "很多人无法归来/0" [])))

def q7697L134Record : SourceReading :=
  { id := "q7697L134",
    sourceRefs := ["q7697L134Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ar039vxjnyeT1780835932148", "narrator", "node:ar039vxjnyeT1780835932148"⟩,
    reading := "@1984校友档案引文:(S阿晓:已到毕业日&S阿晓:很多人无法归来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@1984校友档案引文:(S阿晓:已到毕业日&S阿晓:很多人无法归来)", content := q7697L134 }] }

theorem q7697L134_contents_closed : q7697L134Record.ContentsClosed := by decide

def q7697L135 : StarRail.Rich.Formula :=
  .at "1984校友档案引文" (.conj (.conj (.at "阿晓往昔自责" (.ascription .question (.const "阿晓") (none) (.counterfactual (.neg (.pred "早溜回家/1" [(.const "阿晓")])) (.pred "能为大家做什么/1" [(.const "阿晓")])))) (.ascription .assertion (.const "阿晓") (none) (.pred "常内疚无能为力/1" [(.const "阿晓")]))) (.ascription .question (.const "阿晓") (none) (.pred "亦这样想/1" [(.const "满愿")])))

def q7697L135Record : SourceReading :=
  { id := "q7697L135",
    sourceRefs := ["q7697L135Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ar039vxjnyeT1780835932148", "narrator", "node:ar039vxjnyeT1780835932148"⟩,
    reading := "@1984校友档案引文:(@阿晓往昔自责:Q阿晓:(!早溜回家 阿晓~能为大家做什么 阿晓)&S阿晓:常内疚无能为力 阿晓&Q阿晓:亦这样想 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@1984校友档案引文:(@阿晓往昔自责:Q阿晓:(!早溜回家 阿晓~能为大家做什么 阿晓)&S阿晓:常内疚无能为力 阿晓&Q阿晓:亦这样想 满愿)", content := q7697L135 }] }

theorem q7697L135_contents_closed : q7697L135Record.ContentsClosed := by decide

def q7697L136 : StarRail.Rich.Formula :=
  .at "1984校友档案引文" (.conj (.ascription .assertion (.const "阿晓") (none) (.pred "已想通过去已过/1" [(.const "阿晓")])) (.ascription .request (.const "阿晓") (none) (.pred "好好照顾自己/1" [(.const "留下的人")])))

def q7697L136Record : SourceReading :=
  { id := "q7697L136",
    sourceRefs := ["q7697L136Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ar039vxjnyeT1780835932148", "narrator", "node:ar039vxjnyeT1780835932148"⟩,
    reading := "@1984校友档案引文:(S阿晓:已想通过去已过 阿晓&R阿晓:好好照顾自己 留下的人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@1984校友档案引文:(S阿晓:已想通过去已过 阿晓&R阿晓:好好照顾自己 留下的人)", content := q7697L136 }] }

theorem q7697L136_contents_closed : q7697L136Record.ContentsClosed := by decide

def q7697L137 : StarRail.Rich.Formula :=
  .at "1984校友档案引文" (.conj (.ascription .assertion (.const "阿晓") (none) (.pred "气候不同/2" [(.const "木花究理园星"), (.const "二相乐园")])) (.ascription .request (.const "阿晓") (none) (.pred "多保重/1" [(.const "满愿")])))

def q7697L137Record : SourceReading :=
  { id := "q7697L137",
    sourceRefs := ["q7697L137Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ar039vxjnyeT1780835932148", "narrator", "node:ar039vxjnyeT1780835932148"⟩,
    reading := "@1984校友档案引文:(S阿晓:气候不同 木花究理园星 二相乐园&R阿晓:多保重 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@1984校友档案引文:(S阿晓:气候不同 木花究理园星 二相乐园&R阿晓:多保重 满愿)", content := q7697L137 }] }

theorem q7697L137_contents_closed : q7697L137Record.ContentsClosed := by decide

def q7697L138 : StarRail.Rich.Formula :=
  .at "1984校友档案引文" (.pred "署名/2" [(.const "留言一"), (.const "阿晓")])

def q7697L138Record : SourceReading :=
  { id := "q7697L138",
    sourceRefs := ["q7697L138Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ar039vxjnyeT1780835932148", "narrator", "node:ar039vxjnyeT1780835932148"⟩,
    reading := "@1984校友档案引文:(署名 留言一 阿晓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@1984校友档案引文:(署名 留言一 阿晓)", content := q7697L138 }] }

theorem q7697L138_contents_closed : q7697L138Record.ContentsClosed := by decide

def q7697L139 : StarRail.Rich.Formula :=
  .at "1984校友档案引文" (.conj (.ascription .assertion (.const "萨拉") (none) (.conj (.pred "幻造比赛夺魁/1" [(.const "满愿")]) (.pred "连续学期名列前茅/1" [(.const "满愿")]))) (.ascription .evaluation (.const "萨拉") (none) (.pred "优秀/1" [(.const "满愿")])))

def q7697L139Record : SourceReading :=
  { id := "q7697L139",
    sourceRefs := ["q7697L139Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ar039vxjnyeT1780835932148", "narrator", "node:ar039vxjnyeT1780835932148"⟩,
    reading := "@1984校友档案引文:(S萨拉:(幻造比赛夺魁 满愿&连续学期名列前茅 满愿)&V萨拉:优秀 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@1984校友档案引文:(S萨拉:(幻造比赛夺魁 满愿&连续学期名列前茅 满愿)&V萨拉:优秀 满愿)", content := q7697L139 }] }

theorem q7697L139_contents_closed : q7697L139Record.ContentsClosed := by decide

def q7697L140 : StarRail.Rich.Formula :=
  .at "1984校友档案引文" (.believes (.const "萨拉") (.conj (.pred "能走出噩梦/1" [(.const "满愿")]) (.pred "以笑容昭示不被灾难打倒/2" [(.const "满愿"), (.const "二相乐园")])))

def q7697L140Record : SourceReading :=
  { id := "q7697L140",
    sourceRefs := ["q7697L140Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ar039vxjnyeT1780835932148", "narrator", "node:ar039vxjnyeT1780835932148"⟩,
    reading := "@1984校友档案引文:(B萨拉:(能走出噩梦 满愿&以笑容昭示不被灾难打倒 满愿 二相乐园))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@1984校友档案引文:(B萨拉:(能走出噩梦 满愿&以笑容昭示不被灾难打倒 满愿 二相乐园))", content := q7697L140 }] }

theorem q7697L140_contents_closed : q7697L140Record.ContentsClosed := by decide

def q7697L141 : StarRail.Rich.Formula :=
  .at "1984校友档案引文" (.conj (.ascription .evaluation (.const "萨拉") (none) (.pred "新一幕将开始/1" [(.const "满愿人生")])) (.ascription .request (.const "萨拉") (none) (.pred "继续微笑面对生活/1" [(.const "满愿")])))

def q7697L141Record : SourceReading :=
  { id := "q7697L141",
    sourceRefs := ["q7697L141Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ar039vxjnyeT1780835932148", "narrator", "node:ar039vxjnyeT1780835932148"⟩,
    reading := "@1984校友档案引文:(V萨拉:新一幕将开始 满愿人生&R萨拉:继续微笑面对生活 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@1984校友档案引文:(V萨拉:新一幕将开始 满愿人生&R萨拉:继续微笑面对生活 满愿)", content := q7697L141 }] }

theorem q7697L141_contents_closed : q7697L141Record.ContentsClosed := by decide

def q7697L142 : StarRail.Rich.Formula :=
  .at "1984校友档案引文" (.pred "署名/2" [(.const "留言二"), (.const "萨拉")])

def q7697L142Record : SourceReading :=
  { id := "q7697L142",
    sourceRefs := ["q7697L142Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ar039vxjnyeT1780835932148", "narrator", "node:ar039vxjnyeT1780835932148"⟩,
    reading := "@1984校友档案引文:(署名 留言二 萨拉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@1984校友档案引文:(署名 留言二 萨拉)", content := q7697L142 }] }

theorem q7697L142_contents_closed : q7697L142Record.ContentsClosed := by decide

def q7697L144 : StarRail.Rich.Formula :=
  .at "1984校友档案引文" (.conj (.conj (.ascription .hearsay (.const "赫弥恩") (none) (.pred "将离二相乐园进修认知科学/1" [(.const "满愿")])) (.pred "落寞/1" [(.const "赫弥恩")])) (.ascription .evaluation (.const "赫弥恩") (none) (.pred "失职/1" [(.const "未留满愿于幻造业")])))

def q7697L144Record : SourceReading :=
  { id := "q7697L144",
    sourceRefs := ["q7697L144Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ar039vxjnyeT1780835932148", "narrator", "node:ar039vxjnyeT1780835932148"⟩,
    reading := "@1984校友档案引文:(H赫弥恩:将离二相乐园进修认知科学 满愿&落寞 赫弥恩&V赫弥恩:失职 未留满愿于幻造业)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@1984校友档案引文:(H赫弥恩:将离二相乐园进修认知科学 满愿&落寞 赫弥恩&V赫弥恩:失职 未留满愿于幻造业)", content := q7697L144 }] }

theorem q7697L144_contents_closed : q7697L144Record.ContentsClosed := by decide

def q7697L145 : StarRail.Rich.Formula :=
  .at "1984校友档案引文" (.conj (.ascription .assertion (.const "赫弥恩") (none) (.conj (.pred "理解/2" [(.const "赫弥恩"), (.const "满愿选择")]) (.pred "培养博识学会研究者/2" [(.const "赫弥恩"), (.const "满愿")]))) (.pred "骄傲/2" [(.const "赫弥恩"), (.const "满愿")]))

def q7697L145Record : SourceReading :=
  { id := "q7697L145",
    sourceRefs := ["q7697L145Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ar039vxjnyeT1780835932148", "narrator", "node:ar039vxjnyeT1780835932148"⟩,
    reading := "@1984校友档案引文:(S赫弥恩:(理解 赫弥恩 满愿选择&培养博识学会研究者 赫弥恩 满愿)&骄傲 赫弥恩 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@1984校友档案引文:(S赫弥恩:(理解 赫弥恩 满愿选择&培养博识学会研究者 赫弥恩 满愿)&骄傲 赫弥恩 满愿)", content := q7697L145 }] }

theorem q7697L145_contents_closed : q7697L145Record.ContentsClosed := by decide

def q7697L146 : StarRail.Rich.Formula :=
  .at "1984校友档案引文" (.ascription .wish (.const "赫弥恩") (none) (.conj (.conj (.pred "去更广天地/1" [(.const "满愿")]) (.pred "实现理想/1" [(.const "满愿")])) (.pred "过去悲伤生未来幸福/1" [(.const "满愿")])))

def q7697L146Record : SourceReading :=
  { id := "q7697L146",
    sourceRefs := ["q7697L146Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ar039vxjnyeT1780835932148", "narrator", "node:ar039vxjnyeT1780835932148"⟩,
    reading := "@1984校友档案引文:(W赫弥恩:(去更广天地 满愿&实现理想 满愿&过去悲伤生未来幸福 满愿))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@1984校友档案引文:(W赫弥恩:(去更广天地 满愿&实现理想 满愿&过去悲伤生未来幸福 满愿))", content := q7697L146 }] }

theorem q7697L146_contents_closed : q7697L146Record.ContentsClosed := by decide

def q7697L147 : StarRail.Rich.Formula :=
  .at "1984校友档案引文" (.pred "署名/2" [(.const "教师赠语"), (.const "赫弥恩")])

def q7697L147Record : SourceReading :=
  { id := "q7697L147",
    sourceRefs := ["q7697L147Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ar039vxjnyeT1780835932148", "narrator", "node:ar039vxjnyeT1780835932148"⟩,
    reading := "@1984校友档案引文:(署名 教师赠语 赫弥恩)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@1984校友档案引文:(署名 教师赠语 赫弥恩)", content := q7697L147 }] }

theorem q7697L147_contents_closed : q7697L147Record.ContentsClosed := by decide

def q7697L149 : StarRail.Rich.Formula :=
  .at "1984校友档案引文" (.pred "空白/1" [(.const "父母寄语栏")])

def q7697L149Record : SourceReading :=
  { id := "q7697L149",
    sourceRefs := ["q7697L149Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ar039vxjnyeT1780835932148", "narrator", "node:ar039vxjnyeT1780835932148"⟩,
    reading := "空白不是父母说过不存在寄语，更不单独证明死亡。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "空白不是父母说过不存在寄语，更不单独证明死亡。", content := q7697L149 }] }

theorem q7697L149_contents_closed : q7697L149Record.ContentsClosed := by decide

def q7697L150 : StarRail.Rich.Formula :=
  .at "当前发现进修地点" (.ascription .assertion (.const "开拓者") (none) (.pred "进修于/2" [(.const "满愿"), (.const "木花究理园星认知科学研究所")]))

def q7697L150Record : SourceReading :=
  { id := "q7697L150",
    sourceRefs := ["q7697L150Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ar039vxjnyeT1780835932148", "reported:开拓者", "node:ar039vxjnyeT1780835932148"⟩,
    reading := "@当前发现进修地点:(S开拓者:进修于 满愿 木花究理园星认知科学研究所)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前发现进修地点:(S开拓者:进修于 满愿 木花究理园星认知科学研究所)", content := q7697L150 }] }

theorem q7697L150_contents_closed : q7697L150Record.ContentsClosed := by decide

def q7697L151 : StarRail.Rich.Formula :=
  .at "当前发现进修地点" (.conj (.conj (.ascription .hearsay (.const "开拓者") (none) (.ascription .assertion (.const "啵啵娃") (none) (.pred "毕业后天外求学/1" [(.const "满愿")]))) (.ascription .assertion (.const "开拓者") (none) (.pred "该地点/1" [(.const "木花究理园星")]))) (.ascription .intention (.const "开拓者") (none) (.pred "找同伴讨论/1" [(.const "开拓者")])))

def q7697L151Record : SourceReading :=
  { id := "q7697L151",
    sourceRefs := ["q7697L151Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ar039vxjnyeT1780835932148", "reported:开拓者", "node:ar039vxjnyeT1780835932148"⟩,
    reading := "@当前发现进修地点:(H开拓者:S啵啵娃:毕业后天外求学 满愿&S开拓者:该地点 木花究理园星&I开拓者:找同伴讨论 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前发现进修地点:(H开拓者:S啵啵娃:毕业后天外求学 满愿&S开拓者:该地点 木花究理园星&I开拓者:找同伴讨论 开拓者)", content := q7697L151 }] }

theorem q7697L151_contents_closed : q7697L151Record.ContentsClosed := by decide

def q7697L153 : StarRail.Rich.Formula :=
  .at "可选电脑历史文献检索" (.conj (.possible (.const "叙述者") (.pred "年纪大于/2" [(.const "电脑"), (.const "开拓者")])) (.pred "在桌上/1" [(.const "电脑")]))

def q7697L153Record : SourceReading :=
  { id := "q7697L153",
    sourceRefs := ["q7697L153Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ar039vxjnyeT1780835932148", "narrator", "node:ar039vxjnyeT1780835932148"⟩,
    reading := "@可选电脑历史文献检索:(Y叙述者:年纪大于 电脑 开拓者&在桌上 电脑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选电脑历史文献检索:(Y叙述者:年纪大于 电脑 开拓者&在桌上 电脑)", content := q7697L153 }] }

theorem q7697L153_contents_closed : q7697L153Record.ContentsClosed := by decide

def q7697L154 : StarRail.Rich.Formula :=
  .at "可选电脑历史文献检索" (.ascription .hearsay (.const "电脑新闻") (none) (.conj (.conj (.pred "近期参观学校/1" [(.const "满愿")]) (.pred "亲切握手/2" [(.const "满愿"), (.const "学生")])) (.pred "采访三名演讲听众/1" [(.const "新闻栏目")])))

def q7697L154Record : SourceReading :=
  { id := "q7697L154",
    sourceRefs := ["q7697L154Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:4x41jyk7cq4T1780836161755", "narrator", "node:4x41jyk7cq4T1780836161755"⟩,
    reading := "@可选电脑历史文献检索:(H电脑新闻:(近期参观学校 满愿&亲切握手 满愿 学生&采访三名演讲听众 新闻栏目))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选电脑历史文献检索:(H电脑新闻:(近期参观学校 满愿&亲切握手 满愿 学生&采访三名演讲听众 新闻栏目))", content := q7697L154 }] }

theorem q7697L154_contents_closed : q7697L154Record.ContentsClosed := by decide

def q7697L155 : StarRail.Rich.Formula :=
  .at "可选电脑历史文献检索" (.ascription .evaluation (.const "开拓者") (none) (.pred "很多/1" [(.const "通稿")]))

def q7697L155Record : SourceReading :=
  { id := "q7697L155",
    sourceRefs := ["q7697L155Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:4x41jyk7cq4T1780836161755", "reported:开拓者", "node:4x41jyk7cq4T1780836161755"⟩,
    reading := "@可选电脑历史文献检索:(V开拓者:很多 通稿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选电脑历史文献检索:(V开拓者:很多 通稿)", content := q7697L155 }] }

theorem q7697L155_contents_closed : q7697L155Record.ContentsClosed := by decide

def q7697L156 : StarRail.Rich.Formula :=
  .at "可选电脑历史文献检索" (.ascription .request (.const "界面") (none) (.pred "翻更早记录/1" [(.const "开拓者")]))

def q7697L156Record : SourceReading :=
  { id := "q7697L156",
    sourceRefs := ["q7697L156Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:4x41jyk7cq4T1780836161755", "narrator", "node:4x41jyk7cq4T1780836161755"⟩,
    reading := "@可选电脑历史文献检索:(R界面:翻更早记录 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选电脑历史文献检索:(R界面:翻更早记录 开拓者)", content := q7697L156 }] }

theorem q7697L156_contents_closed : q7697L156Record.ContentsClosed := by decide

def q7697L157 : StarRail.Rich.Formula :=
  .at "可选电脑历史文献检索" (.ascription .hearsay (.const "电脑新闻") (none) (.conj (.conj (.pred "捐赠奖学金/1" [(.const "满愿")]) (.pred "首次上榜/2" [(.const "学校"), (.const "满愿台高校排名")])) (.pred "再报校庆/1" [(.const "满愿电视台")])))

def q7697L157Record : SourceReading :=
  { id := "q7697L157",
    sourceRefs := ["q7697L157Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:4x41jyk7cq4T1780836161755", "narrator", "node:4x41jyk7cq4T1780836161755"⟩,
    reading := "@可选电脑历史文献检索:(H电脑新闻:(捐赠奖学金 满愿&首次上榜 学校 满愿台高校排名&再报校庆 满愿电视台))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选电脑历史文献检索:(H电脑新闻:(捐赠奖学金 满愿&首次上榜 学校 满愿台高校排名&再报校庆 满愿电视台))", content := q7697L157 }] }

theorem q7697L157_contents_closed : q7697L157Record.ContentsClosed := by decide

def q7697L158 : StarRail.Rich.Formula :=
  .at "可选电脑历史文献检索" (.ascription .request (.const "界面") (none) (.pred "翻最早记录/1" [(.const "开拓者")]))

def q7697L158Record : SourceReading :=
  { id := "q7697L158",
    sourceRefs := ["q7697L158Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:4x41jyk7cq4T1780836161755", "narrator", "node:4x41jyk7cq4T1780836161755"⟩,
    reading := "@可选电脑历史文献检索:(R界面:翻最早记录 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选电脑历史文献检索:(R界面:翻最早记录 开拓者)", content := q7697L158 }] }

theorem q7697L158_contents_closed : q7697L158Record.ContentsClosed := by decide

def q7697L159 : StarRail.Rich.Formula :=
  .at "可选电脑历史文献检索" (.ascription .question (.const "开拓者") (none) (.pred "学校年度优秀名单/2" [(.const "当前记录"), (.const "1982至1984")]))

def q7697L159Record : SourceReading :=
  { id := "q7697L159",
    sourceRefs := ["q7697L159Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:4x41jyk7cq4T1780836161755", "reported:开拓者", "node:4x41jyk7cq4T1780836161755"⟩,
    reading := "@可选电脑历史文献检索:(Q开拓者:学校年度优秀名单 当前记录 1982至1984)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选电脑历史文献检索:(Q开拓者:学校年度优秀名单 当前记录 1982至1984)", content := q7697L159 }] }

theorem q7697L159_contents_closed : q7697L159Record.ContentsClosed := by decide

def q7697L160 : StarRail.Rich.Formula :=
  .at "可选电脑历史文献检索" (.ascription .assertion (.const "开拓者") (none) (.forallE "年份" "y" (.implies (.disj (.disj (.eq (.var "y") (.const "1982")) (.eq (.var "y") (.const "1983"))) (.eq (.var "y") (.const "1984"))) (.pred "年度第一名/2" [(.const "满愿"), (.var "y")]))))

def q7697L160Record : SourceReading :=
  { id := "q7697L160",
    sourceRefs := ["q7697L160Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:4x41jyk7cq4T1780836161755", "reported:开拓者", "node:4x41jyk7cq4T1780836161755"⟩,
    reading := "@可选电脑历史文献检索:(S开拓者:F年份,y:((= $y 1982|= $y 1983|= $y 1984)>年度第一名 满愿 $y))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选电脑历史文献检索:(S开拓者:F年份,y:((= $y 1982|= $y 1983|= $y 1984)>年度第一名 满愿 $y))", content := q7697L160 }] }

theorem q7697L160_contents_closed : q7697L160Record.ContentsClosed := by decide

def q7697L161 : StarRail.Rich.Formula :=
  .at "可选电脑历史文献检索" (.ascription .assertion (.const "搜索页面") (none) (.pred "暂无相关信息/1" [(.const "告死魔事件检索")]))

def q7697L161Record : SourceReading :=
  { id := "q7697L161",
    sourceRefs := ["q7697L161Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:4y099tflcfmT1780836162187", "narrator", "node:4y099tflcfmT1780836162187"⟩,
    reading := "@可选电脑历史文献检索:(S搜索页面:暂无相关信息 告死魔事件检索)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选电脑历史文献检索:(S搜索页面:暂无相关信息 告死魔事件检索)", content := q7697L161 }] }

theorem q7697L161_contents_closed : q7697L161Record.ContentsClosed := by decide

def q7697L162 : StarRail.Rich.Formula :=
  .at "可选电脑历史文献检索" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "掐断所有信源/2" [(.const "公司"), (.const "告死魔事件")])) (.ascription .evaluation (.const "开拓者") (none) (.pred "不意外/1" [(.const "该审查")])))

def q7697L162Record : SourceReading :=
  { id := "q7697L162",
    sourceRefs := ["q7697L162Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:4y099tflcfmT1780836162187", "reported:开拓者", "node:4y099tflcfmT1780836162187"⟩,
    reading := "@可选电脑历史文献检索:(S开拓者:掐断所有信源 公司 告死魔事件&V开拓者:不意外 该审查)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选电脑历史文献检索:(S开拓者:掐断所有信源 公司 告死魔事件&V开拓者:不意外 该审查)", content := q7697L162 }] }

theorem q7697L162_contents_closed : q7697L162Record.ContentsClosed := by decide

def q7697L163 : StarRail.Rich.Formula :=
  .at "可选电脑历史文献检索" (.ascription .hearsay (.const "开拓者") (none) (.ascription .assertion (.const "校内记录") (none) (.conj (.conj (.conj (.pred "发型违规警告/1" [(.const "姬子")]) (.pred "处分食物中毒/1" [(.const "姬子")])) (.intEq (.measure "食物中毒案件数/1" [(.const "姬子处分")]) (.lit 3))) (.pred "处分打架斗殴/1" [(.const "姬子")]))))

def q7697L163Record : SourceReading :=
  { id := "q7697L163",
    sourceRefs := ["q7697L163Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:thu2oeemee9T1780836162995", "reported:开拓者", "node:thu2oeemee9T1780836162995"⟩,
    reading := "@可选电脑历史文献检索:(H开拓者:S校内记录:(发型违规警告 姬子&处分食物中毒 姬子& #食物中毒案件数 姬子处分 3&处分打架斗殴 姬子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选电脑历史文献检索:(H开拓者:S校内记录:(发型违规警告 姬子&处分食物中毒 姬子& #食物中毒案件数 姬子处分 3&处分打架斗殴 姬子))", content := q7697L163 }] }

theorem q7697L163_contents_closed : q7697L163Record.ContentsClosed := by decide

def q7697L164 : StarRail.Rich.Formula :=
  .at "可选电脑历史文献检索" (.conj (.conj (.ascription .evaluation (.const "叙述者") (none) (.pred "精彩/1" [(.const "姬子相关记录")])) (.pred "津津有味后回神/1" [(.const "开拓者")])) (.pred "非当前正事/1" [(.const "姬子旧处分")]))

def q7697L164Record : SourceReading :=
  { id := "q7697L164",
    sourceRefs := ["q7697L164Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:thu2oeemee9T1780836162995", "narrator", "node:thu2oeemee9T1780836162995"⟩,
    reading := "@可选电脑历史文献检索:(V叙述者:精彩 姬子相关记录&津津有味后回神 开拓者&非当前正事 姬子旧处分)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选电脑历史文献检索:(V叙述者:精彩 姬子相关记录&津津有味后回神 开拓者&非当前正事 姬子旧处分)", content := q7697L164 }] }

theorem q7697L164_contents_closed : q7697L164Record.ContentsClosed := by decide

def q7697L165 : StarRail.Rich.Formula :=
  .at "可选电脑历史文献检索" (.pred "在条目底端/2" [(.const "十五年前任命通知"), (.const "姬子检索结果")])

def q7697L165Record : SourceReading :=
  { id := "q7697L165",
    sourceRefs := ["q7697L165Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:thu2oeemee9T1780836162995", "narrator", "node:thu2oeemee9T1780836162995"⟩,
    reading := "@可选电脑历史文献检索:(在条目底端 十五年前任命通知 姬子检索结果)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选电脑历史文献检索:(在条目底端 十五年前任命通知 姬子检索结果)", content := q7697L165 }] }

theorem q7697L165_contents_closed : q7697L165Record.ContentsClosed := by decide

def q7697L166 : StarRail.Rich.Formula :=
  .at "可选电脑历史文献检索" (.conj (.ascription .assertion (.const "校内备注") (none) (.conj (.conj (.conj (.pred "新红发校务助理/1" [(.const "姬子")]) (.pred "校长千金/1" [(.const "姬子")])) (.pred "身体不好/1" [(.const "姬子")])) (.pred "不能重活/1" [(.const "姬子")]))) (.ascription .command (.const "校内备注") (none) (.forallE "工作" "x" (.implies (.pred "给姬子分配/1" [(.var "x")]) (.pred "文书工作/1" [(.var "x")])))))

def q7697L166Record : SourceReading :=
  { id := "q7697L166",
    sourceRefs := ["q7697L166Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:thu2oeemee9T1780836162995", "narrator", "node:thu2oeemee9T1780836162995"⟩,
    reading := "@可选电脑历史文献检索:(S校内备注:(新红发校务助理 姬子&校长千金 姬子&身体不好 姬子&不能重活 姬子)&C校内备注:F工作,x:(给姬子分配 $x>文书工作 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选电脑历史文献检索:(S校内备注:(新红发校务助理 姬子&校长千金 姬子&身体不好 姬子&不能重活 姬子)&C校内备注:F工作,x:(给姬子分配 $x>文书工作 $x))", content := q7697L166 }] }

theorem q7697L166_contents_closed : q7697L166Record.ContentsClosed := by decide

def q7697L168 : StarRail.Rich.Formula :=
  .at "可选没收娃娃调查" (.ascription .question (.const "开拓者") (none) (.existsE "物品" "x" (.pred "眼前物品身份/1" [(.var "x")])))

def q7697L168Record : SourceReading :=
  { id := "q7697L168",
    sourceRefs := ["q7697L168Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ltvw3oh7ireT1780836379115", "reported:开拓者", "node:ltvw3oh7ireT1780836379115"⟩,
    reading := "?@可选没收娃娃调查:(Q开拓者:E物品,x:眼前物品身份 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@可选没收娃娃调查:(Q开拓者:E物品,x:眼前物品身份 $x)", content := q7697L168 }] }

theorem q7697L168_contents_closed : q7697L168Record.ContentsClosed := by decide

def q7697L169 : StarRail.Rich.Formula :=
  .at "可选没收娃娃调查" (.ascription .conjecture (.const "叙述者") (none) (.pred "再留下礼物/2" [(.const "火花"), (.const "学校")]))

def q7697L169Record : SourceReading :=
  { id := "q7697L169",
    sourceRefs := ["q7697L169Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ltvw3oh7ireT1780836379115", "narrator", "node:ltvw3oh7ireT1780836379115"⟩,
    reading := "@可选没收娃娃调查:(G叙述者:再留下礼物 火花 学校)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选没收娃娃调查:(G叙述者:再留下礼物 火花 学校)", content := q7697L169 }] }

theorem q7697L169_contents_closed : q7697L169Record.ContentsClosed := by decide

def q7697L171 : StarRail.Rich.Formula :=
  .at "可选没收娃娃调查" (.ascription .assertion (.const "物品标签") (none) (.pred "没收自/2" [(.const "花火绒布玩偶"), (.const "火花应援社深夜违规集会")]))

def q7697L171Record : SourceReading :=
  { id := "q7697L171",
    sourceRefs := ["q7697L171Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ltvw3oh7ireT1780836379115", "narrator", "node:ltvw3oh7ireT1780836379115"⟩,
    reading := "@可选没收娃娃调查:(S物品标签:没收自 花火绒布玩偶 火花应援社深夜违规集会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选没收娃娃调查:(S物品标签:没收自 花火绒布玩偶 火花应援社深夜违规集会)", content := q7697L171 }] }

theorem q7697L171_contents_closed : q7697L171Record.ContentsClosed := by decide

def q7697L172 : StarRail.Rich.Formula :=
  .at "可选没收娃娃调查" (.ascription .assertion (.const "物品标签") (none) (.existsE "日期" "d" (.pred "没收日期/1" [(.var "d")])))

def q7697L172Record : SourceReading :=
  { id := "q7697L172",
    sourceRefs := ["q7697L172Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ltvw3oh7ireT1780836379115", "reported:没收日期", "node:ltvw3oh7ireT1780836379115"⟩,
    reading := "?@可选没收娃娃调查:(S物品标签:E日期,d:没收日期 $d)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@可选没收娃娃调查:(S物品标签:E日期,d:没收日期 $d)", content := q7697L172 }] }

theorem q7697L172_contents_closed : q7697L172Record.ContentsClosed := by decide

def q7697L173 : StarRail.Rich.Formula :=
  .at "可选没收娃娃调查" (.ascription .assertion (.const "物品标签") (none) (.pred "没收物品/1" [(.const "花火绒布玩偶")]))

def q7697L173Record : SourceReading :=
  { id := "q7697L173",
    sourceRefs := ["q7697L173Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ltvw3oh7ireT1780836379115", "reported:没收物品", "node:ltvw3oh7ireT1780836379115"⟩,
    reading := "@可选没收娃娃调查:(S物品标签:没收物品 花火绒布玩偶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选没收娃娃调查:(S物品标签:没收物品 花火绒布玩偶)", content := q7697L173 }] }

theorem q7697L173_contents_closed : q7697L173Record.ContentsClosed := by decide

def q7697L174 : StarRail.Rich.Formula :=
  .at "可选没收娃娃调查" (.ascription .assertion (.const "物品标签") (none) (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.intEq (.measure "人数/1" [(.const "违规社团二年级")]) (.lit 3)) (.intEq (.measure "人数/1" [(.const "违规社团一年级")]) (.lit 5))) (.pred "违规社团/1" [(.const "火花应援社")])) (.pred "深夜进体育馆违规集会/1" [(.const "该社团成员")])) (.pred "奇装异服/1" [(.const "该社团成员")])) (.pred "绕玩偶挥棒喊口号/1" [(.const "该社团成员")])) (.pred "口号内容/1" [(.const "消灭旧型号与火花花万岁")])) (.pred "噪音致巡逻教师惊厥送医/1" [(.const "该集会")])))

def q7697L174Record : SourceReading :=
  { id := "q7697L174",
    sourceRefs := ["q7697L174Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ltvw3oh7ireT1780836379115", "reported:没收事由", "node:ltvw3oh7ireT1780836379115"⟩,
    reading := "@可选没收娃娃调查:(S物品标签:(#人数 违规社团二年级 3&#人数 违规社团一年级 5&违规社团 火花应援社&深夜进体育馆违规集会 该社团成员&奇装异服 该社团成员&绕玩偶挥棒喊口号 该社团成员&口号内容 消灭旧型号与火花花万岁&噪音致巡逻教师惊厥送医 该集会))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选没收娃娃调查:(S物品标签:(#人数 违规社团二年级 3&#人数 违规社团一年级 5&违规社团 火花应援社&深夜进体育馆违规集会 该社团成员&奇装异服 该社团成员&绕玩偶挥棒喊口号 该社团成员&口号内容 消灭旧型号与火花花万岁&噪音致巡逻教师惊厥送医 该集会))", content := q7697L174 }] }

theorem q7697L174_contents_closed : q7697L174Record.ContentsClosed := by decide

def q7697L175 : StarRail.Rich.Formula :=
  .at "可选没收娃娃调查" (.conj (.ascription .assertion (.const "物品标签") (none) (.pred "安置于/2" [(.const "娃娃"), (.const "档案室")])) (.ascription .obligation (.const "物品标签") (none) (.pred "毕业归还/2" [(.const "学校"), (.const "该玩偶")])))

def q7697L175Record : SourceReading :=
  { id := "q7697L175",
    sourceRefs := ["q7697L175Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ltvw3oh7ireT1780836379115", "reported:处置方式", "node:ltvw3oh7ireT1780836379115"⟩,
    reading := "@可选没收娃娃调查:(S物品标签:安置于 娃娃 档案室&D物品标签:毕业归还 学校 该玩偶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选没收娃娃调查:(S物品标签:安置于 娃娃 档案室&D物品标签:毕业归还 学校 该玩偶)", content := q7697L175 }] }

theorem q7697L175_contents_closed : q7697L175Record.ContentsClosed := by decide

def q7697L176 : StarRail.Rich.Formula :=
  .at "可选没收娃娃调查" (.ascription .question (.const "开拓者") (none) (.pred "必须摆此地/1" [(.const "花火娃娃")]))

def q7697L176Record : SourceReading :=
  { id := "q7697L176",
    sourceRefs := ["q7697L176Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ltvw3oh7ireT1780836379115", "reported:开拓者", "node:ltvw3oh7ireT1780836379115"⟩,
    reading := "@可选没收娃娃调查:(Q开拓者:必须摆此地 花火娃娃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选没收娃娃调查:(Q开拓者:必须摆此地 花火娃娃)", content := q7697L176 }] }

theorem q7697L176_contents_closed : q7697L176Record.ContentsClosed := by decide

def q7697L178 : StarRail.Rich.Formula :=
  .at "当前列车三人调查讨论" (.conj (.pred "看见多照片/1" [(.const "开拓者")]) (.ascription .evaluation (.const "叙述者") (none) (.pred "如回忆/1" [(.const "校友照片")])))

def q7697L178Record : SourceReading :=
  { id := "q7697L178",
    sourceRefs := ["q7697L178Ref0", "q7697L98Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ltvw3oh7ireT1780836379115", "narrator", "node:ltvw3oh7ireT1780836379115"⟩,
    reading := "@当前列车三人调查讨论:(看见多照片 开拓者&V叙述者:如回忆 校友照片)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车三人调查讨论:(看见多照片 开拓者&V叙述者:如回忆 校友照片)", content := q7697L178 }] }

theorem q7697L178_contents_closed : q7697L178Record.ContentsClosed := by decide

def q7697L179 : StarRail.Rich.Formula :=
  .at "当前列车三人调查讨论" (.ascription .question (.const "叙述者") (none) (.pred "怀念学校时光/1" [(.const "开拓者")]))

def q7697L179Record : SourceReading :=
  { id := "q7697L179",
    sourceRefs := ["q7697L179Ref0", "q7697L99Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ltvw3oh7ireT1780836379115", "narrator", "node:ltvw3oh7ireT1780836379115"⟩,
    reading := "@当前列车三人调查讨论:(Q叙述者:怀念学校时光 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车三人调查讨论:(Q叙述者:怀念学校时光 开拓者)", content := q7697L179 }] }

theorem q7697L179_contents_closed : q7697L179Record.ContentsClosed := by decide

def q7697L180 : StarRail.Rich.Formula :=
  .at "当前列车三人调查讨论" (.conj (.ascription .request (.const "叙述者") (none) (.pred "清醒/1" [(.const "开拓者")])) (.ascription .assertion (.const "叙述者") (none) (.pred "火花伪造/1" [(.const "校园生活记忆")])))

def q7697L180Record : SourceReading :=
  { id := "q7697L180",
    sourceRefs := ["q7697L180Ref0", "q7697L100Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ltvw3oh7ireT1780836379115", "narrator", "node:ltvw3oh7ireT1780836379115"⟩,
    reading := "@当前列车三人调查讨论:(R叙述者:清醒 开拓者&S叙述者:火花伪造 校园生活记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车三人调查讨论:(R叙述者:清醒 开拓者&S叙述者:火花伪造 校园生活记忆)", content := q7697L180 }] }

theorem q7697L180_contents_closed : q7697L180Record.ContentsClosed := by decide

def q7697L181 : StarRail.Rich.Formula :=
  .at "当前列车三人调查讨论" (.ascription .request (.const "叙述者") (none) (.pred "抓紧调查满愿/1" [(.const "开拓者")]))

def q7697L181Record : SourceReading :=
  { id := "q7697L181",
    sourceRefs := ["q7697L181Ref0", "q7697L101Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ltvw3oh7ireT1780836379115", "narrator", "node:ltvw3oh7ireT1780836379115"⟩,
    reading := "@当前列车三人调查讨论:(R叙述者:抓紧调查满愿 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车三人调查讨论:(R叙述者:抓紧调查满愿 开拓者)", content := q7697L181 }] }

theorem q7697L181_contents_closed : q7697L181Record.ContentsClosed := by decide

def q7697L182 : StarRail.Rich.Formula :=
  .at "当前列车三人调查讨论" (.ascription .question (.const "姬子") (none) (.existsE "发现" "x" (.pred "发现/2" [(.const "开拓者"), (.var "x")])))

def q7697L182Record : SourceReading :=
  { id := "q7697L182",
    sourceRefs := ["q7697L182Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ltvw3oh7ireT1780836379115", "reported:姬子", "node:ltvw3oh7ireT1780836379115"⟩,
    reading := "?@当前列车三人调查讨论:(Q姬子:E发现,x:发现 开拓者 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前列车三人调查讨论:(Q姬子:E发现,x:发现 开拓者 $x)", content := q7697L182 }] }

theorem q7697L182_contents_closed : q7697L182Record.ContentsClosed := by decide

def q7697L183 : StarRail.Rich.Formula :=
  .at "当前列车三人调查讨论" (.pred "讲述校友册线索/2" [(.const "开拓者"), (.const "姬子")])

def q7697L183Record : SourceReading :=
  { id := "q7697L183",
    sourceRefs := ["q7697L183Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:361staq1yqmT1780836673219", "narrator", "node:361staq1yqmT1780836673219"⟩,
    reading := "@当前列车三人调查讨论:(讲述校友册线索 开拓者 姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车三人调查讨论:(讲述校友册线索 开拓者 姬子)", content := q7697L183 }] }

theorem q7697L183_contents_closed : q7697L183Record.ContentsClosed := by decide

def q7697L184 : StarRail.Rich.Formula :=
  .at "当前列车三人调查讨论" (.ascription .question (.const "姬子") (none) (.pred "所指进修星/1" [(.const "木花究理园星")]))

def q7697L184Record : SourceReading :=
  { id := "q7697L184",
    sourceRefs := ["q7697L184Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:361staq1yqmT1780836673219", "reported:姬子", "node:361staq1yqmT1780836673219"⟩,
    reading := "@当前列车三人调查讨论:(Q姬子:所指进修星 木花究理园星)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车三人调查讨论:(Q姬子:所指进修星 木花究理园星)", content := q7697L184 }] }

theorem q7697L184_contents_closed : q7697L184Record.ContentsClosed := by decide

def q7697L185 : StarRail.Rich.Formula :=
  .at "当前列车三人调查讨论" (.conj (.ascription .conjecture (.const "姬子") (none) (.conj (.pred "同失魂星域/1" [(.const "木花究理园星")]) (.pred "温室世界/1" [(.const "木花究理园星")]))) (.ascription .hearsay (.const "姬子") (none) (.ascription .assertion (.const "产权登记") (none) (.pred "归属/2" [(.const "木花究理园星"), (.const "博识学会某学派")]))))

def q7697L185Record : SourceReading :=
  { id := "q7697L185",
    sourceRefs := ["q7697L185Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:361staq1yqmT1780836673219", "reported:姬子", "node:361staq1yqmT1780836673219"⟩,
    reading := "@当前列车三人调查讨论:(G姬子:(同失魂星域 木花究理园星&温室世界 木花究理园星)&H姬子:S产权登记:归属 木花究理园星 博识学会某学派)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车三人调查讨论:(G姬子:(同失魂星域 木花究理园星&温室世界 木花究理园星)&H姬子:S产权登记:归属 木花究理园星 博识学会某学派)", content := q7697L185 }] }

theorem q7697L185_contents_closed : q7697L185Record.ContentsClosed := by decide

def q7697L186 : StarRail.Rich.Formula :=
  .at "当前列车三人调查讨论" (.ascription .assertion (.const "姬子") (none) (.pred "被加密/1" [(.const "该学派名字")]))

def q7697L186Record : SourceReading :=
  { id := "q7697L186",
    sourceRefs := ["q7697L186Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:361staq1yqmT1780836673219", "reported:姬子", "node:361staq1yqmT1780836673219"⟩,
    reading := "@当前列车三人调查讨论:(S姬子:被加密 该学派名字)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车三人调查讨论:(S姬子:被加密 该学派名字)", content := q7697L186 }] }

theorem q7697L186_contents_closed : q7697L186Record.ContentsClosed := by decide

def q7697L187 : StarRail.Rich.Formula :=
  .at "当前列车三人调查讨论" (.ascription .hearsay (.const "姬子") (none) (.ascription .assertion (.const "阴谋论") (none) (.pred "来自公司/1" [(.const "前代告死魔")])))

def q7697L187Record : SourceReading :=
  { id := "q7697L187",
    sourceRefs := ["q7697L187Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:361staq1yqmT1780836673219", "reported:姬子", "node:361staq1yqmT1780836673219"⟩,
    reading := "@当前列车三人调查讨论:(H姬子:S阴谋论:来自公司 前代告死魔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车三人调查讨论:(H姬子:S阴谋论:来自公司 前代告死魔)", content := q7697L187 }] }

theorem q7697L187_contents_closed : q7697L187Record.ContentsClosed := by decide

def q7697L188 : StarRail.Rich.Formula :=
  .at "当前列车三人调查讨论" (.conj (.ascription .assertion (.const "姬子") (none) (.pred "事后抹去众多痕迹/1" [(.const "公司")])) (.ascription .conjecture (.const "姬子") (none) (.pred "可能为真/1" [(.const "告死魔来自公司流言")])))

def q7697L188Record : SourceReading :=
  { id := "q7697L188",
    sourceRefs := ["q7697L188Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:361staq1yqmT1780836673219", "reported:姬子", "node:361staq1yqmT1780836673219"⟩,
    reading := "@当前列车三人调查讨论:(S姬子:事后抹去众多痕迹 公司&G姬子:可能为真 告死魔来自公司流言)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车三人调查讨论:(S姬子:事后抹去众多痕迹 公司&G姬子:可能为真 告死魔来自公司流言)", content := q7697L188 }] }

theorem q7697L188_contents_closed : q7697L188Record.ContentsClosed := by decide

def q7697L189 : StarRail.Rich.Formula :=
  .at "当前列车三人调查讨论" (.ascription .assertion (.const "三月七") (none) (.conj (.conj (.pred "曾被告死魔伤害/1" [(.const "满愿")]) (.pred "进修公司资助机构/1" [(.const "满愿")])) (.pred "现新告死魔嫌疑人/1" [(.const "满愿")])))

def q7697L189Record : SourceReading :=
  { id := "q7697L189",
    sourceRefs := ["q7697L189Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:361staq1yqmT1780836673219", "reported:三月七", "node:361staq1yqmT1780836673219"⟩,
    reading := "@当前列车三人调查讨论:(S三月七:(曾被告死魔伤害 满愿&进修公司资助机构 满愿&现新告死魔嫌疑人 满愿))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车三人调查讨论:(S三月七:(曾被告死魔伤害 满愿&进修公司资助机构 满愿&现新告死魔嫌疑人 满愿))", content := q7697L189 }] }

theorem q7697L189_contents_closed : q7697L189Record.ContentsClosed := by decide

def q7697L190 : StarRail.Rich.Formula :=
  .at "当前列车三人调查讨论" (.conj (.ascription .assertion (.const "三月七") (none) (.pred "善待列车组/1" [(.const "战略投资部几人")])) (.ascription .evaluation (.const "三月七") (none) (.forallE "事件" "x" (.implies (.pred "银河坏事/1" [(.var "x")]) (.pred "首先怀疑公司/2" [(.const "人们"), (.var "x")])))))

def q7697L190Record : SourceReading :=
  { id := "q7697L190",
    sourceRefs := ["q7697L190Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ypn0z27b3waT1780836702924", "reported:三月七", "node:ypn0z27b3waT1780836702924"⟩,
    reading := "@当前列车三人调查讨论:(S三月七:善待列车组 战略投资部几人&V三月七:F事件,x:(银河坏事 $x>首先怀疑公司 人们 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车三人调查讨论:(S三月七:善待列车组 战略投资部几人&V三月七:F事件,x:(银河坏事 $x>首先怀疑公司 人们 $x))", content := q7697L190 }] }

theorem q7697L190_contents_closed : q7697L190Record.ContentsClosed := by decide

def q7697L191 : StarRail.Rich.Formula :=
  .at "当前列车三人调查讨论" (.ascription .question (.const "三月七") (none) (.pred "暗藏恶意/2" [(.const "真珠"), (.const "本次游戏")]))

def q7697L191Record : SourceReading :=
  { id := "q7697L191",
    sourceRefs := ["q7697L191Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ypn0z27b3waT1780836702924", "reported:三月七", "node:ypn0z27b3waT1780836702924"⟩,
    reading := "@当前列车三人调查讨论:(Q三月七:暗藏恶意 真珠 本次游戏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车三人调查讨论:(Q三月七:暗藏恶意 真珠 本次游戏)", content := q7697L191 }] }

theorem q7697L191_contents_closed : q7697L191Record.ContentsClosed := by decide

def q7697L192 : StarRail.Rich.Formula :=
  .at "当前列车三人调查讨论" (.ascription .assertion (.const "姬子") (none) (.conj (.pred "公司一员/1" [(.const "真珠")]) (.pred "不会坦陈全部所知/2" [(.const "真珠"), (.const "列车组")])))

def q7697L192Record : SourceReading :=
  { id := "q7697L192",
    sourceRefs := ["q7697L192Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ypn0z27b3waT1780836702924", "reported:姬子", "node:ypn0z27b3waT1780836702924"⟩,
    reading := "@当前列车三人调查讨论:(S姬子:(公司一员 真珠&不会坦陈全部所知 真珠 列车组))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车三人调查讨论:(S姬子:(公司一员 真珠&不会坦陈全部所知 真珠 列车组))", content := q7697L192 }] }

theorem q7697L192_contents_closed : q7697L192Record.ContentsClosed := by decide

def q7697L193 : StarRail.Rich.Formula :=
  .at "当前列车三人调查讨论" (.conj (.believes (.const "姬子") (.pred "对列车无恶意/1" [(.const "真珠")])) (.ascription .assertion (.const "姬子") (none) (.conj (.pred "满愿危机可能颠覆公司秩序/0" []) (.pred "无益于/2" [(.const "满愿危机"), (.const "真珠")]))))

def q7697L193Record : SourceReading :=
  { id := "q7697L193",
    sourceRefs := ["q7697L193Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ypn0z27b3waT1780836702924", "reported:姬子", "node:ypn0z27b3waT1780836702924"⟩,
    reading := "@当前列车三人调查讨论:(B姬子:对列车无恶意 真珠&S姬子:(满愿危机可能颠覆公司秩序&无益于 满愿危机 真珠))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车三人调查讨论:(B姬子:对列车无恶意 真珠&S姬子:(满愿危机可能颠覆公司秩序&无益于 满愿危机 真珠))", content := q7697L193 }] }

theorem q7697L193_contents_closed : q7697L193Record.ContentsClosed := by decide

def q7697L194 : StarRail.Rich.Formula :=
  .at "当前列车三人调查讨论" (.conj (.ascription .conjecture (.const "姬子") (none) (.conj (.pred "因目睹力量而决心探真相/2" [(.const "满愿"), (.const "告死魔")]) (.pred "因此毕业后异星进修/1" [(.const "满愿")]))) (.ascription .question (.const "姬子") (none) (.pred "足以创造幸福手术/1" [(.const "几年进修所得知识")])))

def q7697L194Record : SourceReading :=
  { id := "q7697L194",
    sourceRefs := ["q7697L194Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ypn0z27b3waT1780836702924", "reported:姬子", "node:ypn0z27b3waT1780836702924"⟩,
    reading := "@当前列车三人调查讨论:(G姬子:(因目睹力量而决心探真相 满愿 告死魔&因此毕业后异星进修 满愿)&Q姬子:足以创造幸福手术 几年进修所得知识)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车三人调查讨论:(G姬子:(因目睹力量而决心探真相 满愿 告死魔&因此毕业后异星进修 满愿)&Q姬子:足以创造幸福手术 几年进修所得知识)", content := q7697L194 }] }

theorem q7697L194_contents_closed : q7697L194Record.ContentsClosed := by decide

def q7697L195 : StarRail.Rich.Formula :=
  .at "当前列车三人调查讨论" (.conj (.ascription .question (.const "姬子") (none) (.implies (.pred "幸福手术源自告死魔遗毒/0" []) (.pred "一无所觉/2" [(.const "公司"), (.const "满愿行为")]))) (.ascription .assertion (.const "姬子") (none) (.pred "许多环节普通学者无力办到/0" [])))

def q7697L195Record : SourceReading :=
  { id := "q7697L195",
    sourceRefs := ["q7697L195Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ypn0z27b3waT1780836702924", "reported:姬子", "node:ypn0z27b3waT1780836702924"⟩,
    reading := "@当前列车三人调查讨论:(Q姬子:(幸福手术源自告死魔遗毒>一无所觉 公司 满愿行为)&S姬子:许多环节普通学者无力办到)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车三人调查讨论:(Q姬子:(幸福手术源自告死魔遗毒>一无所觉 公司 满愿行为)&S姬子:许多环节普通学者无力办到)", content := q7697L195 }] }

theorem q7697L195_contents_closed : q7697L195Record.ContentsClosed := by decide

def q7697L196 : StarRail.Rich.Formula :=
  .at "当前列车三人调查讨论" (.conj (.ascription .conjecture (.const "姬子") (none) (.pred "应以校友名义联系/2" [(.const "满愿"), (.const "姬子")])) (.ascription .intention (.const "姬子") (none) (.pred "开诚布公交谈/2" [(.const "姬子"), (.const "满愿")])))

def q7697L196Record : SourceReading :=
  { id := "q7697L196",
    sourceRefs := ["q7697L196Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ypn0z27b3waT1780836702924", "reported:姬子", "node:ypn0z27b3waT1780836702924"⟩,
    reading := "@当前列车三人调查讨论:(G姬子:应以校友名义联系 满愿 姬子&I姬子:开诚布公交谈 姬子 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车三人调查讨论:(G姬子:应以校友名义联系 满愿 姬子&I姬子:开诚布公交谈 姬子 满愿)", content := q7697L196 }] }

theorem q7697L196_contents_closed : q7697L196Record.ContentsClosed := by decide

def q7697L197 : StarRail.Rich.Formula :=
  .at "当前列车三人调查讨论" (.conj (.ascription .question (.const "三月七") (none) (.pred "以学姐身份联系/2" [(.const "姬子"), (.const "满愿")])) (.ascription .question (.const "三月七") (none) (.pred "愿见/2" [(.const "满愿"), (.const "姬子")])))

def q7697L197Record : SourceReading :=
  { id := "q7697L197",
    sourceRefs := ["q7697L197Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ypn0z27b3waT1780836702924", "reported:三月七", "node:ypn0z27b3waT1780836702924"⟩,
    reading := "@当前列车三人调查讨论:(Q三月七:以学姐身份联系 姬子 满愿&Q三月七:愿见 满愿 姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车三人调查讨论:(Q三月七:以学姐身份联系 姬子 满愿&Q三月七:愿见 满愿 姬子)", content := q7697L197 }] }

theorem q7697L197_contents_closed : q7697L197Record.ContentsClosed := by decide

def q7697L198 : StarRail.Rich.Formula :=
  .at "当前列车三人调查讨论" (.ascription .assertion (.const "姬子") (none) (.conj (.neg (.knows (.const "姬子") (.pred "愿见/2" [(.const "满愿"), (.const "姬子")]))) (.neg (.knows (.const "姬子") (.neg (.pred "愿见/2" [(.const "满愿"), (.const "姬子")]))))))

def q7697L198Record : SourceReading :=
  { id := "q7697L198",
    sourceRefs := ["q7697L198Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:ypn0z27b3waT1780836702924", "reported:姬子", "node:ypn0z27b3waT1780836702924"⟩,
    reading := "@当前列车三人调查讨论:(S姬子:(!K姬子:愿见 满愿 姬子&!K姬子:!愿见 满愿 姬子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车三人调查讨论:(S姬子:(!K姬子:愿见 满愿 姬子&!K姬子:!愿见 满愿 姬子))", content := q7697L198 }] }

theorem q7697L198_contents_closed : q7697L198Record.ContentsClosed := by decide

def q7697L199 : StarRail.Rich.Formula :=
  .at "当前列车三人调查讨论" (.ascription .question (.const "三月七") (none) (.pred "在温室世界学习后创幸福手术/1" [(.const "满愿")]))

def q7697L199Record : SourceReading :=
  { id := "q7697L199",
    sourceRefs := ["q7697L199Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:p1do8iwnn9jT1780836703443", "reported:三月七", "node:p1do8iwnn9jT1780836703443"⟩,
    reading := "@当前列车三人调查讨论:(Q三月七:在温室世界学习后创幸福手术 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车三人调查讨论:(Q三月七:在温室世界学习后创幸福手术 满愿)", content := q7697L199 }] }

theorem q7697L199_contents_closed : q7697L199Record.ContentsClosed := by decide

def q7697L200 : StarRail.Rich.Formula :=
  .at "当前列车三人调查讨论" (.conj (.conj (.possible (.const "姬子") (.pred "在温室世界学习后创幸福手术/1" [(.const "满愿")])) (.ascription .assertion (.const "姬子") (none) (.pred "模糊/1" [(.const "相关信息")]))) (.ascription .assertion (.const "姬子") (none) (.conj (.neg (.knows (.const "姬子") (.pred "在温室世界学习后创幸福手术/1" [(.const "满愿")]))) (.neg (.knows (.const "姬子") (.neg (.pred "在温室世界学习后创幸福手术/1" [(.const "满愿")])))))))

def q7697L200Record : SourceReading :=
  { id := "q7697L200",
    sourceRefs := ["q7697L200Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:p1do8iwnn9jT1780836703443", "reported:姬子", "node:p1do8iwnn9jT1780836703443"⟩,
    reading := "@当前列车三人调查讨论:(Y姬子:在温室世界学习后创幸福手术 满愿&S姬子:模糊 相关信息&S姬子:(!K姬子:在温室世界学习后创幸福手术 满愿&!K姬子:!在温室世界学习后创幸福手术 满愿))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车三人调查讨论:(Y姬子:在温室世界学习后创幸福手术 满愿&S姬子:模糊 相关信息&S姬子:(!K姬子:在温室世界学习后创幸福手术 满愿&!K姬子:!在温室世界学习后创幸福手术 满愿))", content := q7697L200 }] }

theorem q7697L200_contents_closed : q7697L200Record.ContentsClosed := by decide

def q7697L201 : StarRail.Rich.Formula :=
  .at "当前列车三人调查讨论" (.conj (.ascription .conjecture (.const "姬子") (none) (.conj (.pred "因目睹力量而决心探真相/2" [(.const "满愿"), (.const "告死魔")]) (.pred "因此毕业后异星进修/1" [(.const "满愿")]))) (.ascription .question (.const "姬子") (none) (.pred "足以创造幸福手术/1" [(.const "几年进修所得知识")])))

def q7697L201Record : SourceReading :=
  { id := "q7697L201",
    sourceRefs := ["q7697L201Ref0", "q7697L194Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:p1do8iwnn9jT1780836703443", "reported:姬子", "node:p1do8iwnn9jT1780836703443"⟩,
    reading := "@当前列车三人调查讨论:(G姬子:(因目睹力量而决心探真相 满愿 告死魔&因此毕业后异星进修 满愿)&Q姬子:足以创造幸福手术 几年进修所得知识)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车三人调查讨论:(G姬子:(因目睹力量而决心探真相 满愿 告死魔&因此毕业后异星进修 满愿)&Q姬子:足以创造幸福手术 几年进修所得知识)", content := q7697L201 }] }

theorem q7697L201_contents_closed : q7697L201Record.ContentsClosed := by decide

def q7697L202 : StarRail.Rich.Formula :=
  .at "当前列车三人调查讨论" (.conj (.ascription .question (.const "姬子") (none) (.implies (.pred "幸福手术源自告死魔遗毒/0" []) (.pred "一无所觉/2" [(.const "公司"), (.const "满愿行为")]))) (.ascription .assertion (.const "姬子") (none) (.pred "许多环节普通学者无力办到/0" [])))

def q7697L202Record : SourceReading :=
  { id := "q7697L202",
    sourceRefs := ["q7697L202Ref0", "q7697L195Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:p1do8iwnn9jT1780836703443", "reported:姬子", "node:p1do8iwnn9jT1780836703443"⟩,
    reading := "@当前列车三人调查讨论:(Q姬子:(幸福手术源自告死魔遗毒>一无所觉 公司 满愿行为)&S姬子:许多环节普通学者无力办到)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车三人调查讨论:(Q姬子:(幸福手术源自告死魔遗毒>一无所觉 公司 满愿行为)&S姬子:许多环节普通学者无力办到)", content := q7697L202 }] }

theorem q7697L202_contents_closed : q7697L202Record.ContentsClosed := by decide

def q7697L203 : StarRail.Rich.Formula :=
  .at "当前列车三人调查讨论" (.conj (.ascription .conjecture (.const "姬子") (none) (.pred "应以校友名义联系/2" [(.const "满愿"), (.const "姬子")])) (.ascription .intention (.const "姬子") (none) (.pred "开诚布公交谈/2" [(.const "姬子"), (.const "满愿")])))

def q7697L203Record : SourceReading :=
  { id := "q7697L203",
    sourceRefs := ["q7697L203Ref0", "q7697L196Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:p1do8iwnn9jT1780836703443", "reported:姬子", "node:p1do8iwnn9jT1780836703443"⟩,
    reading := "@当前列车三人调查讨论:(G姬子:应以校友名义联系 满愿 姬子&I姬子:开诚布公交谈 姬子 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车三人调查讨论:(G姬子:应以校友名义联系 满愿 姬子&I姬子:开诚布公交谈 姬子 满愿)", content := q7697L203 }] }

theorem q7697L203_contents_closed : q7697L203Record.ContentsClosed := by decide

def q7697L204 : StarRail.Rich.Formula :=
  .at "当前列车三人调查讨论" (.conj (.ascription .question (.const "三月七") (none) (.pred "以学姐身份联系/2" [(.const "姬子"), (.const "满愿")])) (.ascription .question (.const "三月七") (none) (.pred "愿见/2" [(.const "满愿"), (.const "姬子")])))

def q7697L204Record : SourceReading :=
  { id := "q7697L204",
    sourceRefs := ["q7697L204Ref0", "q7697L197Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:p1do8iwnn9jT1780836703443", "reported:三月七", "node:p1do8iwnn9jT1780836703443"⟩,
    reading := "@当前列车三人调查讨论:(Q三月七:以学姐身份联系 姬子 满愿&Q三月七:愿见 满愿 姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车三人调查讨论:(Q三月七:以学姐身份联系 姬子 满愿&Q三月七:愿见 满愿 姬子)", content := q7697L204 }] }

theorem q7697L204_contents_closed : q7697L204Record.ContentsClosed := by decide

def q7697L205 : StarRail.Rich.Formula :=
  .at "当前列车三人调查讨论" (.ascription .assertion (.const "姬子") (none) (.conj (.neg (.knows (.const "姬子") (.pred "愿见/2" [(.const "满愿"), (.const "姬子")]))) (.neg (.knows (.const "姬子") (.neg (.pred "愿见/2" [(.const "满愿"), (.const "姬子")]))))))

def q7697L205Record : SourceReading :=
  { id := "q7697L205",
    sourceRefs := ["q7697L205Ref0", "q7697L198Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:p1do8iwnn9jT1780836703443", "reported:姬子", "node:p1do8iwnn9jT1780836703443"⟩,
    reading := "@当前列车三人调查讨论:(S姬子:(!K姬子:愿见 满愿 姬子&!K姬子:!愿见 满愿 姬子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车三人调查讨论:(S姬子:(!K姬子:愿见 满愿 姬子&!K姬子:!愿见 满愿 姬子))", content := q7697L205 }] }

theorem q7697L205_contents_closed : q7697L205Record.ContentsClosed := by decide

def q7697L206 : StarRail.Rich.Formula :=
  .at "当前列车三人调查讨论" (.ascription .assertion (.const "姬子") (none) (.at "旧日" (.conj (.pred "因健康休学/2" [(.const "姬子"), (.const "大学")]) (.pred "在父亲学校闲散工作散心/1" [(.const "姬子")]))))

def q7697L206Record : SourceReading :=
  { id := "q7697L206",
    sourceRefs := ["q7697L206Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:33de1absgs2T1780836778356", "reported:姬子", "node:33de1absgs2T1780836778356"⟩,
    reading := "@当前列车三人调查讨论:(S姬子:@旧日:(因健康休学 姬子 大学&在父亲学校闲散工作散心 姬子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车三人调查讨论:(S姬子:@旧日:(因健康休学 姬子 大学&在父亲学校闲散工作散心 姬子))", content := q7697L206 }] }

theorem q7697L206_contents_closed : q7697L206Record.ContentsClosed := by decide

def q7697L207 : StarRail.Rich.Formula :=
  .at "当前列车三人调查讨论" (.ascription .assertion (.const "姬子") (none) (.at "旧日" (.conj (.conj (.conj (.pred "常来图书馆躲懒/1" [(.const "满愿")]) (.pred "总共同出现/2" [(.const "满愿"), (.const "美玲")])) (.pred "协助整理剪报借书卡/2" [(.const "满愿美玲"), (.const "姬子")])) (.pred "聊同学八卦/1" [(.const "满愿美玲")]))))

def q7697L207Record : SourceReading :=
  { id := "q7697L207",
    sourceRefs := ["q7697L207Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:33de1absgs2T1780836778356", "reported:姬子", "node:33de1absgs2T1780836778356"⟩,
    reading := "@当前列车三人调查讨论:(S姬子:@旧日:(常来图书馆躲懒 满愿&总共同出现 满愿 美玲&协助整理剪报借书卡 满愿美玲 姬子&聊同学八卦 满愿美玲))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车三人调查讨论:(S姬子:@旧日:(常来图书馆躲懒 满愿&总共同出现 满愿 美玲&协助整理剪报借书卡 满愿美玲 姬子&聊同学八卦 满愿美玲))", content := q7697L207 }] }

theorem q7697L207_contents_closed : q7697L207Record.ContentsClosed := by decide

def q7697L208 : StarRail.Rich.Formula :=
  .at "当前列车三人调查讨论" (.ascription .assertion (.const "姬子") (none) (.at "旧日" (.conj (.neg (.pred "视为需特殊照顾病人/2" [(.const "满愿美玲"), (.const "姬子")])) (.neg (.pred "视为校长女儿/2" [(.const "满愿美玲"), (.const "姬子")])))))

def q7697L208Record : SourceReading :=
  { id := "q7697L208",
    sourceRefs := ["q7697L208Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:33de1absgs2T1780836778356", "reported:姬子", "node:33de1absgs2T1780836778356"⟩,
    reading := "@当前列车三人调查讨论:(S姬子:@旧日:(!视为需特殊照顾病人 满愿美玲 姬子&!视为校长女儿 满愿美玲 姬子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车三人调查讨论:(S姬子:@旧日:(!视为需特殊照顾病人 满愿美玲 姬子&!视为校长女儿 满愿美玲 姬子))", content := q7697L208 }] }

theorem q7697L208_contents_closed : q7697L208Record.ContentsClosed := by decide

def q7697L209 : StarRail.Rich.Formula :=
  .at "当前列车三人调查讨论" (.ascription .assertion (.const "姬子") (none) (.at "旧日" (.conj (.pred "常分享自带点心/1" [(.const "三人")]) (.pred "偷偷欣赏学校古籍古画/1" [(.const "三人")]))))

def q7697L209Record : SourceReading :=
  { id := "q7697L209",
    sourceRefs := ["q7697L209Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:33de1absgs2T1780836778356", "reported:姬子", "node:33de1absgs2T1780836778356"⟩,
    reading := "@当前列车三人调查讨论:(S姬子:@旧日:(常分享自带点心 三人&偷偷欣赏学校古籍古画 三人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车三人调查讨论:(S姬子:@旧日:(常分享自带点心 三人&偷偷欣赏学校古籍古画 三人))", content := q7697L209 }] }

theorem q7697L209_contents_closed : q7697L209Record.ContentsClosed := by decide

def q7697L210 : StarRail.Rich.Formula :=
  .at "当前列车三人调查讨论" (.ascription .assertion (.const "姬子") (none) (.at "旧日" (.conj (.conj (.conj (.pred "标准好学生/1" [(.const "满愿")]) (.pred "总比别人多知一些/1" [(.const "满愿")])) (.pred "常问课外超年龄问题/1" [(.const "满愿")])) (.pred "看幻造种图谱时眼亮/1" [(.const "满愿")]))))

def q7697L210Record : SourceReading :=
  { id := "q7697L210",
    sourceRefs := ["q7697L210Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:33de1absgs2T1780836778356", "reported:姬子", "node:33de1absgs2T1780836778356"⟩,
    reading := "@当前列车三人调查讨论:(S姬子:@旧日:(标准好学生 满愿&总比别人多知一些 满愿&常问课外超年龄问题 满愿&看幻造种图谱时眼亮 满愿))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车三人调查讨论:(S姬子:@旧日:(标准好学生 满愿&总比别人多知一些 满愿&常问课外超年龄问题 满愿&看幻造种图谱时眼亮 满愿))", content := q7697L210 }] }

theorem q7697L210_contents_closed : q7697L210Record.ContentsClosed := by decide

def q7697L211 : StarRail.Rich.Formula :=
  .at "当前列车三人调查讨论" (.ascription .assertion (.const "姬子") (none) (.at "旧日" (.pred "感受到热忱孤独/2" [(.const "姬子"), (.const "满愿")])))

def q7697L211Record : SourceReading :=
  { id := "q7697L211",
    sourceRefs := ["q7697L211Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:33de1absgs2T1780836778356", "reported:姬子", "node:33de1absgs2T1780836778356"⟩,
    reading := "@当前列车三人调查讨论:(S姬子:@旧日:感受到热忱孤独 姬子 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车三人调查讨论:(S姬子:@旧日:感受到热忱孤独 姬子 满愿)", content := q7697L211 }] }

theorem q7697L211_contents_closed : q7697L211Record.ContentsClosed := by decide

def q7697L212 : StarRail.Rich.Formula :=
  .at "当前列车三人调查讨论" (.conj (.conj (.ascription .conjecture (.const "姬子") (none) (.implies (.pred "仍记旧交/1" [(.const "满愿")]) (.pred "愿见姬子/1" [(.const "满愿")]))) (.ascription .assertion (.const "姬子") (none) (.pred "走危险道路/1" [(.const "满愿")]))) (.ascription .evaluation (.const "姬子") (none) (.pred "愈处深渊愈渴望旧识理解/1" [(.const "危险道路者")])))

def q7697L212Record : SourceReading :=
  { id := "q7697L212",
    sourceRefs := ["q7697L212Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:33de1absgs2T1780836778356", "reported:姬子", "node:33de1absgs2T1780836778356"⟩,
    reading := "@当前列车三人调查讨论:(G姬子:(仍记旧交 满愿>愿见姬子 满愿)&S姬子:走危险道路 满愿&V姬子:愈处深渊愈渴望旧识理解 危险道路者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车三人调查讨论:(G姬子:(仍记旧交 满愿>愿见姬子 满愿)&S姬子:走危险道路 满愿&V姬子:愈处深渊愈渴望旧识理解 危险道路者)", content := q7697L212 }] }

theorem q7697L212_contents_closed : q7697L212Record.ContentsClosed := by decide

def q7697L213 : StarRail.Rich.Formula :=
  .at "当前列车三人调查讨论" (.ascription .intention (.const "姬子") (none) (.pred "亲问/3" [(.const "姬子"), (.const "满愿"), (.const "幸福何以成禁忌手术维系幻觉")]))

def q7697L213Record : SourceReading :=
  { id := "q7697L213",
    sourceRefs := ["q7697L213Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:33de1absgs2T1780836778356", "reported:姬子", "node:33de1absgs2T1780836778356"⟩,
    reading := "@当前列车三人调查讨论:(I姬子:亲问 姬子 满愿 幸福何以成禁忌手术维系幻觉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车三人调查讨论:(I姬子:亲问 姬子 满愿 幸福何以成禁忌手术维系幻觉)", content := q7697L213 }] }

theorem q7697L213_contents_closed : q7697L213Record.ContentsClosed := by decide

def q7697L214_reading1 : StarRail.Rich.Formula :=
  .at "当前列车三人调查讨论" (.ascription .promise (.const "三月七") (none) (.pred "陪同/2" [(.const "三月七"), (.const "姬子")]))

def q7697L214_reading2 : StarRail.Rich.Formula :=
  .at "当前列车三人调查讨论" (.ascription .promise (.const "三月七") (none) (.pred "保护/2" [(.const "三月七"), (.const "姬子")]))

def q7697L214Record : SourceReading :=
  { id := "q7697L214",
    sourceRefs := ["q7697L214Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:3qakbvs65yoT1780836819403", "reported:三月七", "node:3qakbvs65yoT1780836819403"⟩,
    reading := "分别承接O28/O29，不合取两项；正式控制流可据前序选择细化。", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "@当前列车三人调查讨论:(M三月七:陪同 三月七 姬子)", content := q7697L214_reading1 }, { id := "reading2", reason := "@当前列车三人调查讨论:(M三月七:保护 三月七 姬子)", content := q7697L214_reading2 }] }

theorem q7697L214_contents_closed : q7697L214Record.ContentsClosed := by decide

def q7697L215 : StarRail.Rich.Formula :=
  .at "当前列车三人调查讨论" (.pred "感谢/2" [(.const "姬子"), (.const "开拓者三月")])

def q7697L215Record : SourceReading :=
  { id := "q7697L215",
    sourceRefs := ["q7697L215Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:3qakbvs65yoT1780836819403", "reported:姬子", "node:3qakbvs65yoT1780836819403"⟩,
    reading := "@当前列车三人调查讨论:(感谢 姬子 开拓者三月)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车三人调查讨论:(感谢 姬子 开拓者三月)", content := q7697L215 }] }

theorem q7697L215_contents_closed : q7697L215Record.ContentsClosed := by decide

def q7697L216 : StarRail.Rich.Formula :=
  .at "当前列车三人调查讨论" (.conj (.pred "感谢/2" [(.const "姬子"), (.const "开拓者调查")]) (.ascription .assertion (.const "姬子") (none) (.conj (.pred "仍有无法解释疑点/0" []) (.pred "已清楚毕业后去向/2" [(.const "姬子"), (.const "满愿")]))))

def q7697L216Record : SourceReading :=
  { id := "q7697L216",
    sourceRefs := ["q7697L216Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:3qakbvs65yoT1780836819403", "reported:姬子", "node:3qakbvs65yoT1780836819403"⟩,
    reading := "@当前列车三人调查讨论:(感谢 姬子 开拓者调查&S姬子:(仍有无法解释疑点&已清楚毕业后去向 姬子 满愿))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车三人调查讨论:(感谢 姬子 开拓者调查&S姬子:(仍有无法解释疑点&已清楚毕业后去向 姬子 满愿))", content := q7697L216 }] }

theorem q7697L216_contents_closed : q7697L216Record.ContentsClosed := by decide

def q7697L217 : StarRail.Rich.Formula :=
  .at "当前列车三人调查讨论" (.ascription .intention (.const "姬子") (none) (.conj (.pred "离校前去旧校舍/1" [(.const "姬子")]) (.pred "约见满愿前告别十五年前记忆/1" [(.const "姬子")])))

def q7697L217Record : SourceReading :=
  { id := "q7697L217",
    sourceRefs := ["q7697L217Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:3qakbvs65yoT1780836819403", "reported:姬子", "node:3qakbvs65yoT1780836819403"⟩,
    reading := "@当前列车三人调查讨论:(I姬子:(离校前去旧校舍 姬子&约见满愿前告别十五年前记忆 姬子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车三人调查讨论:(I姬子:(离校前去旧校舍 姬子&约见满愿前告别十五年前记忆 姬子))", content := q7697L217 }] }

theorem q7697L217_contents_closed : q7697L217Record.ContentsClosed := by decide

def q7697L218 : StarRail.Rich.Formula :=
  .at "当前列车三人调查讨论" (.ascription .question (.const "开拓者") (none) (.pred "所指地点/1" [(.const "十五年前旧校舍")]))

def q7697L218Record : SourceReading :=
  { id := "q7697L218",
    sourceRefs := ["q7697L218Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:3qakbvs65yoT1780836819403", "reported:开拓者", "node:3qakbvs65yoT1780836819403"⟩,
    reading := "@当前列车三人调查讨论:(Q开拓者:所指地点 十五年前旧校舍)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前列车三人调查讨论:(Q开拓者:所指地点 十五年前旧校舍)", content := q7697L218 }] }

theorem q7697L218_contents_closed : q7697L218Record.ContentsClosed := by decide

def q7697L220 : StarRail.Rich.Formula :=
  .at "旧校舍幻造残像观察" (.conj (.pred "曾发惨案/1" [(.const "十五年前旧校舍")]) (.ascription .conjecture (.const "叙述者") (none) (.pred "仍难释怀/1" [(.const "姬子")])))

def q7697L220Record : SourceReading :=
  { id := "q7697L220",
    sourceRefs := ["q7697L220Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:3qakbvs65yoT1780836819403", "narrator", "node:3qakbvs65yoT1780836819403"⟩,
    reading := "@旧校舍幻造残像观察:(曾发惨案 十五年前旧校舍&G叙述者:仍难释怀 姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@旧校舍幻造残像观察:(曾发惨案 十五年前旧校舍&G叙述者:仍难释怀 姬子)", content := q7697L220 }] }

theorem q7697L220_contents_closed : q7697L220Record.ContentsClosed := by decide

def q7697L221 : StarRail.Rich.Formula :=
  .at "旧校舍幻造残像观察" (.ascription .request (.const "任务说明") (none) (.pred "陪姬子告别旧忆/1" [(.const "开拓者")]))

def q7697L221Record : SourceReading :=
  { id := "q7697L221",
    sourceRefs := ["q7697L221Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:3qakbvs65yoT1780836819403", "narrator", "node:3qakbvs65yoT1780836819403"⟩,
    reading := "@旧校舍幻造残像观察:(R任务说明:陪姬子告别旧忆 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@旧校舍幻造残像观察:(R任务说明:陪姬子告别旧忆 开拓者)", content := q7697L221 }] }

theorem q7697L221_contents_closed : q7697L221Record.ContentsClosed := by decide

def q7697L222 : StarRail.Rich.Formula :=
  .at "旧校舍幻造残像观察" (.conj (.at "十五年前教室残像" (.pred "致歉/2" [(.const "美玲"), (.const "残像满愿")])) (.at "十五年前教室残像" (.ascription .assertion (.const "美玲") (none) (.conj (.pred "彩带收拾不完/0" []) (.pred "连累留晚/1" [(.const "满愿")])))))

def q7697L222Record : SourceReading :=
  { id := "q7697L222",
    sourceRefs := ["q7697L222Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:3qakbvs65yoT1780836819403", "reported:美玲", "node:3qakbvs65yoT1780836819403"⟩,
    reading := "@旧校舍幻造残像观察:(@十五年前教室残像:致歉 美玲 残像满愿&@十五年前教室残像:S美玲:(彩带收拾不完&连累留晚 满愿))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@旧校舍幻造残像观察:(@十五年前教室残像:致歉 美玲 残像满愿&@十五年前教室残像:S美玲:(彩带收拾不完&连累留晚 满愿))", content := q7697L222 }] }

theorem q7697L222_contents_closed : q7697L222Record.ContentsClosed := by decide

def q7697L223 : StarRail.Rich.Formula :=
  .at "旧校舍幻造残像观察" (.conj (.at "十五年前教室残像" (.ascription .request (.const "残像满愿") (none) (.pred "别介意/1" [(.const "美玲")]))) (.at "十五年前教室残像" (.ascription .assertion (.const "残像满愿") (none) (.pred "当日轮值/1" [(.const "残像满愿")]))))

def q7697L223Record : SourceReading :=
  { id := "q7697L223",
    sourceRefs := ["q7697L223Ref0", "q7697L227Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:3qakbvs65yoT1780836819403", "reported:？？？", "node:3qakbvs65yoT1780836819403"⟩,
    reading := "美玲下文直接呼满愿，限定残像层。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "美玲下文直接呼满愿，限定残像层。", content := q7697L223 }] }

theorem q7697L223_contents_closed : q7697L223Record.ContentsClosed := by decide

def q7697L224 : StarRail.Rich.Formula :=
  .at "旧校舍幻造残像观察" (.ascription .question (.const "三月七") (none) (.existsE "情境" "x" (.pred "当前所见/1" [(.var "x")])))

def q7697L224Record : SourceReading :=
  { id := "q7697L224",
    sourceRefs := ["q7697L224Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:3qakbvs65yoT1780836819403", "reported:三月七", "node:3qakbvs65yoT1780836819403"⟩,
    reading := "?@旧校舍幻造残像观察:(Q三月七:E情境,x:当前所见 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@旧校舍幻造残像观察:(Q三月七:E情境,x:当前所见 $x)", content := q7697L224 }] }

theorem q7697L224_contents_closed : q7697L224Record.ContentsClosed := by decide

def q7697L225 : StarRail.Rich.Formula :=
  .at "旧校舍幻造残像观察" (.ascription .assertion (.const "姬子") (none) (.pred "仍留原处/2" [(.const "十五年前学生残像"), (.const "幻造教室")]))

def q7697L225Record : SourceReading :=
  { id := "q7697L225",
    sourceRefs := ["q7697L225Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:3qakbvs65yoT1780836819403", "reported:姬子", "node:3qakbvs65yoT1780836819403"⟩,
    reading := "@旧校舍幻造残像观察:(S姬子:仍留原处 十五年前学生残像 幻造教室)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@旧校舍幻造残像观察:(S姬子:仍留原处 十五年前学生残像 幻造教室)", content := q7697L225 }] }

theorem q7697L225_contents_closed : q7697L225Record.ContentsClosed := by decide

def q7697L226 : StarRail.Rich.Formula :=
  .at "旧校舍幻造残像观察" (.conj (.at "十五年前教室残像" (.ascription .assertion (.const "美玲") (none) (.conj (.pred "明日校庆/0" []) (.pred "已邀家长/1" [(.const "学校")])))) (.at "十五年前教室残像" (.ascription .question (.const "美玲") (none) (.pred "会来/1" [(.const "满愿父母")]))))

def q7697L226Record : SourceReading :=
  { id := "q7697L226",
    sourceRefs := ["q7697L226Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:3qakbvs65yoT1780836819403", "reported:美玲", "node:3qakbvs65yoT1780836819403"⟩,
    reading := "@旧校舍幻造残像观察:(@十五年前教室残像:S美玲:(明日校庆&已邀家长 学校)&@十五年前教室残像:Q美玲:会来 满愿父母)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@旧校舍幻造残像观察:(@十五年前教室残像:S美玲:(明日校庆&已邀家长 学校)&@十五年前教室残像:Q美玲:会来 满愿父母)", content := q7697L226 }] }

theorem q7697L226_contents_closed : q7697L226Record.ContentsClosed := by decide

def q7697L227 : StarRail.Rich.Formula :=
  .at "旧校舍幻造残像观察" (.at "十五年前教室残像" (.pred "呼唤/2" [(.const "美玲"), (.const "满愿")]))

def q7697L227Record : SourceReading :=
  { id := "q7697L227",
    sourceRefs := ["q7697L227Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:3qakbvs65yoT1780836819403", "reported:美玲", "node:3qakbvs65yoT1780836819403"⟩,
    reading := "@旧校舍幻造残像观察:(@十五年前教室残像:呼唤 美玲 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@旧校舍幻造残像观察:(@十五年前教室残像:呼唤 美玲 满愿)", content := q7697L227 }] }

theorem q7697L227_contents_closed : q7697L227Record.ContentsClosed := by decide

def q7697L228 : StarRail.Rich.Formula :=
  .at "旧校舍幻造残像观察" (.ascription .assertion (.const "三月七") (none) (.pred "年轻满愿/1" [(.const "当前残像")]))

def q7697L228Record : SourceReading :=
  { id := "q7697L228",
    sourceRefs := ["q7697L228Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:3qakbvs65yoT1780836819403", "reported:三月七", "node:3qakbvs65yoT1780836819403"⟩,
    reading := "@旧校舍幻造残像观察:(S三月七:年轻满愿 当前残像)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@旧校舍幻造残像观察:(S三月七:年轻满愿 当前残像)", content := q7697L228 }] }

theorem q7697L228_contents_closed : q7697L228Record.ContentsClosed := by decide

def q7697L229 : StarRail.Rich.Formula :=
  .at "旧校舍幻造残像观察" (.conj (.conj (.conj (.at "十五年前教室残像" (.ascription .assertion (.const "满愿") (none) (.pred "父亲已请假/0" []))) (.at "十五年前教室残像" (.ascription .conjecture (.const "满愿") (none) (.pred "街上选正装/1" [(.const "满愿父母")])))) (.at "十五年前教室残像" (.ascription .hearsay (.const "满愿") (none) (.ascription .assertion (.const "父亲") (none) (.pred "女儿演出须盛装出席/0" []))))) (.at "十五年前教室残像" (.ascription .evaluation (.const "满愿") (none) (.pred "总爱玩笑/1" [(.const "父亲")]))))

def q7697L229Record : SourceReading :=
  { id := "q7697L229",
    sourceRefs := ["q7697L229Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:3qakbvs65yoT1780836819403", "reported:满愿", "node:3qakbvs65yoT1780836819403"⟩,
    reading := "@旧校舍幻造残像观察:(@十五年前教室残像:S满愿:父亲已请假&@十五年前教室残像:G满愿:街上选正装 满愿父母&@十五年前教室残像:H满愿:S父亲:女儿演出须盛装出席&@十五年前教室残像:V满愿:总爱玩笑 父亲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@旧校舍幻造残像观察:(@十五年前教室残像:S满愿:父亲已请假&@十五年前教室残像:G满愿:街上选正装 满愿父母&@十五年前教室残像:H满愿:S父亲:女儿演出须盛装出席&@十五年前教室残像:V满愿:总爱玩笑 父亲)", content := q7697L229 }] }

theorem q7697L229_contents_closed : q7697L229Record.ContentsClosed := by decide

def q7697L230 : StarRail.Rich.Formula :=
  .at "旧校舍幻造残像观察" (.at "十五年前教室残像" (.ascription .request (.const "美玲") (none) (.pred "好好演出/1" [(.const "满愿")])))

def q7697L230Record : SourceReading :=
  { id := "q7697L230",
    sourceRefs := ["q7697L230Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:3qakbvs65yoT1780836819403", "reported:美玲", "node:3qakbvs65yoT1780836819403"⟩,
    reading := "@旧校舍幻造残像观察:(@十五年前教室残像:R美玲:好好演出 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@旧校舍幻造残像观察:(@十五年前教室残像:R美玲:好好演出 满愿)", content := q7697L230 }] }

theorem q7697L230_contents_closed : q7697L230Record.ContentsClosed := by decide

def q7697L231 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.conj (.pred "当前出现/2" [(.const "实体满愿"), (.const "幻造教室")]) (.pred "不知出现时刻/2" [(.const "叙述者"), (.const "满愿")]))

def q7697L231Record : SourceReading :=
  { id := "q7697L231",
    sourceRefs := ["q7697L231Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:3qakbvs65yoT1780836819403", "narrator", "node:3qakbvs65yoT1780836819403"⟩,
    reading := "@当前满愿实体公开对谈:(当前出现 实体满愿 幻造教室&不知出现时刻 叙述者 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前满愿实体公开对谈:(当前出现 实体满愿 幻造教室&不知出现时刻 叙述者 满愿)", content := q7697L231 }] }

theorem q7697L231_contents_closed : q7697L231Record.ContentsClosed := by decide

def q7697L232 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.ascription .assertion (.const "满愿") (none) (.pred "不会再演出/1" [(.const "美玲")]))

def q7697L232Record : SourceReading :=
  { id := "q7697L232",
    sourceRefs := ["q7697L232Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:3qakbvs65yoT1780836819403", "reported:满愿", "node:3qakbvs65yoT1780836819403"⟩,
    reading := "@当前满愿实体公开对谈:(S满愿:不会再演出 美玲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前满愿实体公开对谈:(S满愿:不会再演出 美玲)", content := q7697L232 }] }

theorem q7697L232_contents_closed : q7697L232Record.ContentsClosed := by decide

def q7697L233 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.ascription .assertion (.const "满愿") (none) (.pred "意外客人到来/0" []))

def q7697L233Record : SourceReading :=
  { id := "q7697L233",
    sourceRefs := ["q7697L233Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:3qakbvs65yoT1780836819403", "reported:满愿", "node:3qakbvs65yoT1780836819403"⟩,
    reading := "可指当年告死魔亦可当前列车；不无证绑定一个客人。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "可指当年告死魔亦可当前列车；不无证绑定一个客人。", content := q7697L233 }] }

theorem q7697L233_contents_closed : q7697L233Record.ContentsClosed := by decide

def q7697L234 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.ascription .assertion (.const "满愿") (none) (.pred "未料相遇/2" [(.const "满愿"), (.const "列车三人")]))

def q7697L234Record : SourceReading :=
  { id := "q7697L234",
    sourceRefs := ["q7697L234Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:3qakbvs65yoT1780836819403", "reported:满愿", "node:3qakbvs65yoT1780836819403"⟩,
    reading := "@当前满愿实体公开对谈:(S满愿:未料相遇 满愿 列车三人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前满愿实体公开对谈:(S满愿:未料相遇 满愿 列车三人)", content := q7697L234 }] }

theorem q7697L234_contents_closed : q7697L234Record.ContentsClosed := by decide

def q7697L235 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.conj (.ascription .question (.const "满愿") (none) (.pred "玩得开心/2" [(.const "列车三人"), (.const "星铁FES")])) (.ascription .question (.const "满愿") (none) (.pred "实现带来笑容愿望/1" [(.const "破晓战队")])))

def q7697L235Record : SourceReading :=
  { id := "q7697L235",
    sourceRefs := ["q7697L235Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:3qakbvs65yoT1780836819403", "reported:满愿", "node:3qakbvs65yoT1780836819403"⟩,
    reading := "@当前满愿实体公开对谈:(Q满愿:玩得开心 列车三人 星铁FES&Q满愿:实现带来笑容愿望 破晓战队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前满愿实体公开对谈:(Q满愿:玩得开心 列车三人 星铁FES&Q满愿:实现带来笑容愿望 破晓战队)", content := q7697L235 }] }

theorem q7697L235_contents_closed : q7697L235Record.ContentsClosed := by decide

def q7697L236 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.pred "呼唤/2" [(.const "姬子"), (.const "满愿")])

def q7697L236Record : SourceReading :=
  { id := "q7697L236",
    sourceRefs := ["q7697L236Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:3qakbvs65yoT1780836819403", "reported:姬子", "node:3qakbvs65yoT1780836819403"⟩,
    reading := "@当前满愿实体公开对谈:(呼唤 姬子 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前满愿实体公开对谈:(呼唤 姬子 满愿)", content := q7697L236 }] }

theorem q7697L236_contents_closed : q7697L236Record.ContentsClosed := by decide

def q7697L237 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.ascription .evaluation (.const "满愿") (none) (.pred "意外/1" [(.const "姬子一眼认出满愿")]))

def q7697L237Record : SourceReading :=
  { id := "q7697L237",
    sourceRefs := ["q7697L237Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:3qakbvs65yoT1780836819403", "reported:满愿", "node:3qakbvs65yoT1780836819403"⟩,
    reading := "@当前满愿实体公开对谈:(V满愿:意外 姬子一眼认出满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前满愿实体公开对谈:(V满愿:意外 姬子一眼认出满愿)", content := q7697L237 }] }

theorem q7697L237_contents_closed : q7697L237Record.ContentsClosed := by decide

def q7697L238 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.believes (.const "满愿") (.at "告死魔事件时" (.pred "也在学校/1" [(.const "姬子")])))

def q7697L238Record : SourceReading :=
  { id := "q7697L238",
    sourceRefs := ["q7697L238Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:8zx2c16soplT1780836883476", "reported:满愿", "node:8zx2c16soplT1780836883476"⟩,
    reading := "@当前满愿实体公开对谈:(B满愿:@告死魔事件时:也在学校 姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前满愿实体公开对谈:(B满愿:@告死魔事件时:也在学校 姬子)", content := q7697L238 }] }

theorem q7697L238_contents_closed : q7697L238Record.ContentsClosed := by decide

def q7697L239 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.ascription .assertion (.const "满愿") (none) (.at "告死魔事件时" (.conj (.conj (.pred "见倒血泊/2" [(.const "美玲"), (.const "满愿")]) (.pred "被倒墙压喘不过气/1" [(.const "满愿")])) (.pred "想到/2" [(.const "满愿"), (.const "姬子安危")]))))

def q7697L239Record : SourceReading :=
  { id := "q7697L239",
    sourceRefs := ["q7697L239Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:8zx2c16soplT1780836883476", "reported:满愿", "node:8zx2c16soplT1780836883476"⟩,
    reading := "@当前满愿实体公开对谈:(S满愿:@告死魔事件时:(见倒血泊 美玲 满愿&被倒墙压喘不过气 满愿&想到 满愿 姬子安危))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前满愿实体公开对谈:(S满愿:@告死魔事件时:(见倒血泊 美玲 满愿&被倒墙压喘不过气 满愿&想到 满愿 姬子安危))", content := q7697L239 }] }

theorem q7697L239_contents_closed : q7697L239Record.ContentsClosed := by decide

def q7697L240 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.at "当年满愿内心" (.ascription .question (.const "满愿") (none) (.implies (.pred "遇告死魔/1" [(.const "姬子")]) (.pred "如何应对/1" [(.const "病弱姬子")]))))

def q7697L240Record : SourceReading :=
  { id := "q7697L240",
    sourceRefs := ["q7697L240Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:8zx2c16soplT1780836883476", "reported:满愿", "node:8zx2c16soplT1780836883476"⟩,
    reading := "@当前满愿实体公开对谈:(@当年满愿内心:Q满愿:(遇告死魔 姬子>如何应对 病弱姬子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前满愿实体公开对谈:(@当年满愿内心:Q满愿:(遇告死魔 姬子>如何应对 病弱姬子))", content := q7697L240 }] }

theorem q7697L240_contents_closed : q7697L240Record.ContentsClosed := by decide

def q7697L241 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.conj (.ascription .assertion (.const "满愿") (none) (.conj (.pred "仍活/1" [(.const "姬子")]) (.pred "活得很好/1" [(.const "姬子")]))) (.ascription .evaluation (.const "满愿") (none) (.pred "出乎意料/1" [(.const "姬子现状")])))

def q7697L241Record : SourceReading :=
  { id := "q7697L241",
    sourceRefs := ["q7697L241Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:8zx2c16soplT1780836883476", "reported:满愿", "node:8zx2c16soplT1780836883476"⟩,
    reading := "@当前满愿实体公开对谈:(S满愿:(仍活 姬子&活得很好 姬子)&V满愿:出乎意料 姬子现状)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前满愿实体公开对谈:(S满愿:(仍活 姬子&活得很好 姬子)&V满愿:出乎意料 姬子现状)", content := q7697L241 }] }

theorem q7697L241_contents_closed : q7697L241Record.ContentsClosed := by decide

def q7697L242 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.ascription .assertion (.const "满愿") (none) (.conj (.conj (.conj (.pred "成为领航员/1" [(.const "姬子")]) (.pred "自在漫游天外/1" [(.const "姬子")])) (.pred "曾三人闲聊梦想/1" [(.const "漫游天外")])) (.pred "实现梦想/1" [(.const "姬子")])))

def q7697L242Record : SourceReading :=
  { id := "q7697L242",
    sourceRefs := ["q7697L242Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:8zx2c16soplT1780836883476", "reported:满愿", "node:8zx2c16soplT1780836883476"⟩,
    reading := "@当前满愿实体公开对谈:(S满愿:(成为领航员 姬子&自在漫游天外 姬子&曾三人闲聊梦想 漫游天外&实现梦想 姬子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前满愿实体公开对谈:(S满愿:(成为领航员 姬子&自在漫游天外 姬子&曾三人闲聊梦想 漫游天外&实现梦想 姬子))", content := q7697L242 }] }

theorem q7697L242_contents_closed : q7697L242Record.ContentsClosed := by decide

def q7697L243 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.ascription .evaluation (.const "满愿") (none) (.pred "可喜可贺/1" [(.const "姬子梦想实现")]))

def q7697L243Record : SourceReading :=
  { id := "q7697L243",
    sourceRefs := ["q7697L243Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:8zx2c16soplT1780836883476", "reported:满愿", "node:8zx2c16soplT1780836883476"⟩,
    reading := "@当前满愿实体公开对谈:(V满愿:可喜可贺 姬子梦想实现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前满愿实体公开对谈:(V满愿:可喜可贺 姬子梦想实现)", content := q7697L243 }] }

theorem q7697L243_contents_closed : q7697L243Record.ContentsClosed := by decide

def q7697L245 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.ascription .assertion (.const "满愿") (none) (.conj (.conj (.intEq (.measure "距今年数/1" [(.const "告死魔事件")]) (.lit 15)) (.pred "身体伤大多痊愈/1" [(.const "满愿")])) (.pred "有些伤疤空洞时间未愈/1" [(.const "满愿")])))

def q7697L245Record : SourceReading :=
  { id := "q7697L245",
    sourceRefs := ["q7697L245Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:8zx2c16soplT1780836883476", "reported:满愿", "node:8zx2c16soplT1780836883476"⟩,
    reading := "@当前满愿实体公开对谈:(S满愿:(#距今年数 告死魔事件 15&身体伤大多痊愈 满愿&有些伤疤空洞时间未愈 满愿))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前满愿实体公开对谈:(S满愿:(#距今年数 告死魔事件 15&身体伤大多痊愈 满愿&有些伤疤空洞时间未愈 满愿))", content := q7697L245 }] }

theorem q7697L245_contents_closed : q7697L245Record.ContentsClosed := by decide

def q7697L246 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.ascription .assertion (.const "满愿") (none) (.conj (.pred "有幻影但仍缺席/1" [(.const "美玲利安千世米娅")]) (.pred "仍缺席/1" [(.const "其他死难者")])))

def q7697L246Record : SourceReading :=
  { id := "q7697L246",
    sourceRefs := ["q7697L246Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:8zx2c16soplT1780836883476", "reported:满愿", "node:8zx2c16soplT1780836883476"⟩,
    reading := "@当前满愿实体公开对谈:(S满愿:(有幻影但仍缺席 美玲利安千世米娅&仍缺席 其他死难者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前满愿实体公开对谈:(S满愿:(有幻影但仍缺席 美玲利安千世米娅&仍缺席 其他死难者))", content := q7697L246 }] }

theorem q7697L246_contents_closed : q7697L246Record.ContentsClosed := by decide

def q7697L247 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.conj (.ascription .evaluation (.const "满愿") (none) (.conj (.pred "非药/1" [(.const "时间")]) (.pred "如层层裹尸布/1" [(.const "时间")]))) (.ascription .assertion (.const "满愿") (none) (.intEq (.measure "经历年数/1" [(.const "满愿事件后")]) (.lit 15))))

def q7697L247Record : SourceReading :=
  { id := "q7697L247",
    sourceRefs := ["q7697L247Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:8zx2c16soplT1780836883476", "reported:满愿", "node:8zx2c16soplT1780836883476"⟩,
    reading := "@当前满愿实体公开对谈:(V满愿:(非药 时间&如层层裹尸布 时间)&S满愿:(#经历年数 满愿事件后 15))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前满愿实体公开对谈:(V满愿:(非药 时间&如层层裹尸布 时间)&S满愿:(#经历年数 满愿事件后 15))", content := q7697L247 }] }

theorem q7697L247_contents_closed : q7697L247Record.ContentsClosed := by decide

def q7697L248 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.ascription .intention (.const "满愿") (none) (.pred "让难忘血腥往事重见天日/1" [(.const "满愿")]))

def q7697L248Record : SourceReading :=
  { id := "q7697L248",
    sourceRefs := ["q7697L248Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:8zx2c16soplT1780836883476", "reported:满愿", "node:8zx2c16soplT1780836883476"⟩,
    reading := "@当前满愿实体公开对谈:(I满愿:让难忘血腥往事重见天日 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前满愿实体公开对谈:(I满愿:让难忘血腥往事重见天日 满愿)", content := q7697L248 }] }

theorem q7697L248_contents_closed : q7697L248Record.ContentsClosed := by decide

def q7697L249 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.conj (.ascription .question (.const "姬子") (none) (.pred "受害者变第二告死魔/1" [(.const "满愿")])) (.ascription .assertion (.const "姬子") (none) (.pred "以不理解力量求游戏胜利/1" [(.const "满愿")])))

def q7697L249Record : SourceReading :=
  { id := "q7697L249",
    sourceRefs := ["q7697L249Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:8zx2c16soplT1780836883476", "reported:姬子", "node:8zx2c16soplT1780836883476"⟩,
    reading := "@当前满愿实体公开对谈:(Q姬子:受害者变第二告死魔 满愿&S姬子:以不理解力量求游戏胜利 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前满愿实体公开对谈:(Q姬子:受害者变第二告死魔 满愿&S姬子:以不理解力量求游戏胜利 满愿)", content := q7697L249 }] }

theorem q7697L249_contents_closed : q7697L249Record.ContentsClosed := by decide

def q7697L250 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.conj (.ascription .question (.const "姬子") (none) (.existsE "区别" "x" (.pred "区别/3" [(.const "满愿行为"), (.const "杀满愿父母者行为"), (.var "x")]))) (.ascription .assertion (.const "姬子") (none) (.pred "夺去生命/2" [(.const "告死魔"), (.const "满愿父母")])))

def q7697L250Record : SourceReading :=
  { id := "q7697L250",
    sourceRefs := ["q7697L250Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:8zx2c16soplT1780836883476", "reported:姬子", "node:8zx2c16soplT1780836883476"⟩,
    reading := "@当前满愿实体公开对谈:(Q姬子:E区别,x:区别 满愿行为 杀满愿父母者行为 $x&S姬子:夺去生命 告死魔 满愿父母)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前满愿实体公开对谈:(Q姬子:E区别,x:区别 满愿行为 杀满愿父母者行为 $x&S姬子:夺去生命 告死魔 满愿父母)", content := q7697L250 }] }

theorem q7697L250_contents_closed : q7697L250Record.ContentsClosed := by decide

def q7697L251 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.conj (.conj (.conj (.pred "致歉/2" [(.const "姬子"), (.const "满愿")]) (.ascription .evaluation (.const "姬子") (none) (.pred "不应比较/2" [(.const "满愿"), (.const "告死魔")]))) (.ascription .assertion (.const "姬子") (none) (.pred "仍有机会/1" [(.const "满愿")]))) (.ascription .request (.const "姬子") (none) (.pred "收手/1" [(.const "满愿")])))

def q7697L251Record : SourceReading :=
  { id := "q7697L251",
    sourceRefs := ["q7697L251Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:8zx2c16soplT1780836883476", "reported:姬子", "node:8zx2c16soplT1780836883476"⟩,
    reading := "@当前满愿实体公开对谈:(致歉 姬子 满愿&V姬子:不应比较 满愿 告死魔&S姬子:仍有机会 满愿&R姬子:收手 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前满愿实体公开对谈:(致歉 姬子 满愿&V姬子:不应比较 满愿 告死魔&S姬子:仍有机会 满愿&R姬子:收手 满愿)", content := q7697L251 }] }

theorem q7697L251_contents_closed : q7697L251Record.ContentsClosed := by decide

def q7697L252 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.conj (.ascription .question (.const "满愿") (none) (.pred "为何叫收手/1" [(.const "姬子")])) (.ascription .assertion (.const "满愿") (none) (.pred "不理解/2" [(.const "满愿"), (.const "指责")])))

def q7697L252Record : SourceReading :=
  { id := "q7697L252",
    sourceRefs := ["q7697L252Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:8zx2c16soplT1780836883476", "reported:满愿", "node:8zx2c16soplT1780836883476"⟩,
    reading := "不因读者判断她装糊涂而删其明示否认。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不因读者判断她装糊涂而删其明示否认。", content := q7697L252 }] }

theorem q7697L252_contents_closed : q7697L252Record.ContentsClosed := by decide

def q7697L253 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.ascription .intention (.const "满愿") (none) (.pred "悼念/2" [(.const "满愿"), (.const "十五年前黄昏")]))

def q7697L253Record : SourceReading :=
  { id := "q7697L253",
    sourceRefs := ["q7697L253Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:xodtc0bg8xkT1780836883883", "reported:满愿", "node:xodtc0bg8xkT1780836883883"⟩,
    reading := "@当前满愿实体公开对谈:(I满愿:悼念 满愿 十五年前黄昏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前满愿实体公开对谈:(I满愿:悼念 满愿 十五年前黄昏)", content := q7697L253 }] }

theorem q7697L253_contents_closed : q7697L253Record.ContentsClosed := by decide

def q7697L254 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.ascription .assertion (.const "满愿") (none) (.pred "重大决定前常静待此处/1" [(.const "满愿")]))

def q7697L254Record : SourceReading :=
  { id := "q7697L254",
    sourceRefs := ["q7697L254Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:xodtc0bg8xkT1780836883883", "reported:满愿", "node:xodtc0bg8xkT1780836883883"⟩,
    reading := "@当前满愿实体公开对谈:(S满愿:重大决定前常静待此处 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前满愿实体公开对谈:(S满愿:重大决定前常静待此处 满愿)", content := q7697L254 }] }

theorem q7697L254_contents_closed : q7697L254Record.ContentsClosed := by decide

def q7697L255 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.believes (.const "满愿") (.at "告死魔事件时" (.pred "也在学校/1" [(.const "姬子")])))

def q7697L255Record : SourceReading :=
  { id := "q7697L255",
    sourceRefs := ["q7697L255Ref0", "q7697L238Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:xodtc0bg8xkT1780836883883", "reported:满愿", "node:xodtc0bg8xkT1780836883883"⟩,
    reading := "@当前满愿实体公开对谈:(B满愿:@告死魔事件时:也在学校 姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前满愿实体公开对谈:(B满愿:@告死魔事件时:也在学校 姬子)", content := q7697L255 }] }

theorem q7697L255_contents_closed : q7697L255Record.ContentsClosed := by decide

def q7697L256 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.ascription .assertion (.const "满愿") (none) (.at "告死魔事件时" (.conj (.conj (.pred "见倒血泊/2" [(.const "美玲"), (.const "满愿")]) (.pred "被倒墙压喘不过气/1" [(.const "满愿")])) (.pred "想到/2" [(.const "满愿"), (.const "姬子安危")]))))

def q7697L256Record : SourceReading :=
  { id := "q7697L256",
    sourceRefs := ["q7697L256Ref0", "q7697L239Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:xodtc0bg8xkT1780836883883", "reported:满愿", "node:xodtc0bg8xkT1780836883883"⟩,
    reading := "@当前满愿实体公开对谈:(S满愿:@告死魔事件时:(见倒血泊 美玲 满愿&被倒墙压喘不过气 满愿&想到 满愿 姬子安危))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前满愿实体公开对谈:(S满愿:@告死魔事件时:(见倒血泊 美玲 满愿&被倒墙压喘不过气 满愿&想到 满愿 姬子安危))", content := q7697L256 }] }

theorem q7697L256_contents_closed : q7697L256Record.ContentsClosed := by decide

def q7697L257 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.at "当年满愿内心" (.ascription .question (.const "满愿") (none) (.implies (.pred "遇告死魔/1" [(.const "姬子")]) (.pred "如何应对/1" [(.const "病弱姬子")]))))

def q7697L257Record : SourceReading :=
  { id := "q7697L257",
    sourceRefs := ["q7697L257Ref0", "q7697L240Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:xodtc0bg8xkT1780836883883", "reported:满愿", "node:xodtc0bg8xkT1780836883883"⟩,
    reading := "@当前满愿实体公开对谈:(@当年满愿内心:Q满愿:(遇告死魔 姬子>如何应对 病弱姬子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前满愿实体公开对谈:(@当年满愿内心:Q满愿:(遇告死魔 姬子>如何应对 病弱姬子))", content := q7697L257 }] }

theorem q7697L257_contents_closed : q7697L257Record.ContentsClosed := by decide

def q7697L258 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.conj (.ascription .assertion (.const "满愿") (none) (.conj (.pred "仍活/1" [(.const "姬子")]) (.pred "活得很好/1" [(.const "姬子")]))) (.ascription .evaluation (.const "满愿") (none) (.pred "出乎意料/1" [(.const "姬子现状")])))

def q7697L258Record : SourceReading :=
  { id := "q7697L258",
    sourceRefs := ["q7697L258Ref0", "q7697L241Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:xodtc0bg8xkT1780836883883", "reported:满愿", "node:xodtc0bg8xkT1780836883883"⟩,
    reading := "@当前满愿实体公开对谈:(S满愿:(仍活 姬子&活得很好 姬子)&V满愿:出乎意料 姬子现状)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前满愿实体公开对谈:(S满愿:(仍活 姬子&活得很好 姬子)&V满愿:出乎意料 姬子现状)", content := q7697L258 }] }

theorem q7697L258_contents_closed : q7697L258Record.ContentsClosed := by decide

def q7697L259 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.ascription .assertion (.const "满愿") (none) (.conj (.conj (.conj (.pred "成为领航员/1" [(.const "姬子")]) (.pred "自在漫游天外/1" [(.const "姬子")])) (.pred "曾三人闲聊梦想/1" [(.const "漫游天外")])) (.pred "实现梦想/1" [(.const "姬子")])))

def q7697L259Record : SourceReading :=
  { id := "q7697L259",
    sourceRefs := ["q7697L259Ref0", "q7697L242Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:xodtc0bg8xkT1780836883883", "reported:满愿", "node:xodtc0bg8xkT1780836883883"⟩,
    reading := "@当前满愿实体公开对谈:(S满愿:(成为领航员 姬子&自在漫游天外 姬子&曾三人闲聊梦想 漫游天外&实现梦想 姬子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前满愿实体公开对谈:(S满愿:(成为领航员 姬子&自在漫游天外 姬子&曾三人闲聊梦想 漫游天外&实现梦想 姬子))", content := q7697L259 }] }

theorem q7697L259_contents_closed : q7697L259Record.ContentsClosed := by decide

def q7697L260 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.ascription .evaluation (.const "满愿") (none) (.pred "可喜可贺/1" [(.const "姬子梦想实现")]))

def q7697L260Record : SourceReading :=
  { id := "q7697L260",
    sourceRefs := ["q7697L260Ref0", "q7697L243Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:xodtc0bg8xkT1780836883883", "reported:满愿", "node:xodtc0bg8xkT1780836883883"⟩,
    reading := "@当前满愿实体公开对谈:(V满愿:可喜可贺 姬子梦想实现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前满愿实体公开对谈:(V满愿:可喜可贺 姬子梦想实现)", content := q7697L260 }] }

theorem q7697L260_contents_closed : q7697L260Record.ContentsClosed := by decide

def q7697L262 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.ascription .assertion (.const "满愿") (none) (.conj (.conj (.intEq (.measure "距今年数/1" [(.const "告死魔事件")]) (.lit 15)) (.pred "身体伤大多痊愈/1" [(.const "满愿")])) (.pred "有些伤疤空洞时间未愈/1" [(.const "满愿")])))

def q7697L262Record : SourceReading :=
  { id := "q7697L262",
    sourceRefs := ["q7697L262Ref0", "q7697L245Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:xodtc0bg8xkT1780836883883", "reported:满愿", "node:xodtc0bg8xkT1780836883883"⟩,
    reading := "@当前满愿实体公开对谈:(S满愿:(#距今年数 告死魔事件 15&身体伤大多痊愈 满愿&有些伤疤空洞时间未愈 满愿))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前满愿实体公开对谈:(S满愿:(#距今年数 告死魔事件 15&身体伤大多痊愈 满愿&有些伤疤空洞时间未愈 满愿))", content := q7697L262 }] }

theorem q7697L262_contents_closed : q7697L262Record.ContentsClosed := by decide

def q7697L263 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.ascription .assertion (.const "满愿") (none) (.conj (.pred "有幻影但仍缺席/1" [(.const "美玲利安千世米娅")]) (.pred "仍缺席/1" [(.const "其他死难者")])))

def q7697L263Record : SourceReading :=
  { id := "q7697L263",
    sourceRefs := ["q7697L263Ref0", "q7697L246Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:xodtc0bg8xkT1780836883883", "reported:满愿", "node:xodtc0bg8xkT1780836883883"⟩,
    reading := "@当前满愿实体公开对谈:(S满愿:(有幻影但仍缺席 美玲利安千世米娅&仍缺席 其他死难者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前满愿实体公开对谈:(S满愿:(有幻影但仍缺席 美玲利安千世米娅&仍缺席 其他死难者))", content := q7697L263 }] }

theorem q7697L263_contents_closed : q7697L263Record.ContentsClosed := by decide

def q7697L264 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.conj (.ascription .evaluation (.const "满愿") (none) (.conj (.pred "非药/1" [(.const "时间")]) (.pred "如层层裹尸布/1" [(.const "时间")]))) (.ascription .assertion (.const "满愿") (none) (.intEq (.measure "经历年数/1" [(.const "满愿事件后")]) (.lit 15))))

def q7697L264Record : SourceReading :=
  { id := "q7697L264",
    sourceRefs := ["q7697L264Ref0", "q7697L247Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:xodtc0bg8xkT1780836883883", "reported:满愿", "node:xodtc0bg8xkT1780836883883"⟩,
    reading := "@当前满愿实体公开对谈:(V满愿:(非药 时间&如层层裹尸布 时间)&S满愿:(#经历年数 满愿事件后 15))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前满愿实体公开对谈:(V满愿:(非药 时间&如层层裹尸布 时间)&S满愿:(#经历年数 满愿事件后 15))", content := q7697L264 }] }

theorem q7697L264_contents_closed : q7697L264Record.ContentsClosed := by decide

def q7697L265 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.ascription .intention (.const "满愿") (none) (.pred "让难忘血腥往事重见天日/1" [(.const "满愿")]))

def q7697L265Record : SourceReading :=
  { id := "q7697L265",
    sourceRefs := ["q7697L265Ref0", "q7697L248Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:xodtc0bg8xkT1780836883883", "reported:满愿", "node:xodtc0bg8xkT1780836883883"⟩,
    reading := "@当前满愿实体公开对谈:(I满愿:让难忘血腥往事重见天日 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前满愿实体公开对谈:(I满愿:让难忘血腥往事重见天日 满愿)", content := q7697L265 }] }

theorem q7697L265_contents_closed : q7697L265Record.ContentsClosed := by decide

def q7697L266 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.conj (.ascription .question (.const "姬子") (none) (.pred "受害者变第二告死魔/1" [(.const "满愿")])) (.ascription .assertion (.const "姬子") (none) (.pred "以不理解力量求游戏胜利/1" [(.const "满愿")])))

def q7697L266Record : SourceReading :=
  { id := "q7697L266",
    sourceRefs := ["q7697L266Ref0", "q7697L249Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:xodtc0bg8xkT1780836883883", "reported:姬子", "node:xodtc0bg8xkT1780836883883"⟩,
    reading := "@当前满愿实体公开对谈:(Q姬子:受害者变第二告死魔 满愿&S姬子:以不理解力量求游戏胜利 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前满愿实体公开对谈:(Q姬子:受害者变第二告死魔 满愿&S姬子:以不理解力量求游戏胜利 满愿)", content := q7697L266 }] }

theorem q7697L266_contents_closed : q7697L266Record.ContentsClosed := by decide

def q7697L267 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.conj (.ascription .question (.const "姬子") (none) (.existsE "区别" "x" (.pred "区别/3" [(.const "满愿行为"), (.const "杀满愿父母者行为"), (.var "x")]))) (.ascription .assertion (.const "姬子") (none) (.pred "夺去生命/2" [(.const "告死魔"), (.const "满愿父母")])))

def q7697L267Record : SourceReading :=
  { id := "q7697L267",
    sourceRefs := ["q7697L267Ref0", "q7697L250Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:xodtc0bg8xkT1780836883883", "reported:姬子", "node:xodtc0bg8xkT1780836883883"⟩,
    reading := "@当前满愿实体公开对谈:(Q姬子:E区别,x:区别 满愿行为 杀满愿父母者行为 $x&S姬子:夺去生命 告死魔 满愿父母)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前满愿实体公开对谈:(Q姬子:E区别,x:区别 满愿行为 杀满愿父母者行为 $x&S姬子:夺去生命 告死魔 满愿父母)", content := q7697L267 }] }

theorem q7697L267_contents_closed : q7697L267Record.ContentsClosed := by decide

def q7697L268 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.conj (.conj (.conj (.pred "致歉/2" [(.const "姬子"), (.const "满愿")]) (.ascription .evaluation (.const "姬子") (none) (.pred "不应比较/2" [(.const "满愿"), (.const "告死魔")]))) (.ascription .assertion (.const "姬子") (none) (.pred "仍有机会/1" [(.const "满愿")]))) (.ascription .request (.const "姬子") (none) (.pred "收手/1" [(.const "满愿")])))

def q7697L268Record : SourceReading :=
  { id := "q7697L268",
    sourceRefs := ["q7697L268Ref0", "q7697L251Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:xodtc0bg8xkT1780836883883", "reported:姬子", "node:xodtc0bg8xkT1780836883883"⟩,
    reading := "@当前满愿实体公开对谈:(致歉 姬子 满愿&V姬子:不应比较 满愿 告死魔&S姬子:仍有机会 满愿&R姬子:收手 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前满愿实体公开对谈:(致歉 姬子 满愿&V姬子:不应比较 满愿 告死魔&S姬子:仍有机会 满愿&R姬子:收手 满愿)", content := q7697L268 }] }

theorem q7697L268_contents_closed : q7697L268Record.ContentsClosed := by decide

def q7697L269 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.conj (.ascription .question (.const "满愿") (none) (.pred "为何叫收手/1" [(.const "姬子")])) (.ascription .assertion (.const "满愿") (none) (.pred "不理解/2" [(.const "满愿"), (.const "指责")])))

def q7697L269Record : SourceReading :=
  { id := "q7697L269",
    sourceRefs := ["q7697L269Ref0", "q7697L252Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:xodtc0bg8xkT1780836883883", "reported:满愿", "node:xodtc0bg8xkT1780836883883"⟩,
    reading := "不因读者判断她装糊涂而删其明示否认。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不因读者判断她装糊涂而删其明示否认。", content := q7697L269 }] }

theorem q7697L269_contents_closed : q7697L269Record.ContentsClosed := by decide

def q7697L270 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.ascription .request (.const "满愿") (none) (.pred "贸然指控前三思/1" [(.const "列车三人")]))

def q7697L270Record : SourceReading :=
  { id := "q7697L270",
    sourceRefs := ["q7697L270Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:d3szrm9mvklT1780836997107", "reported:满愿", "node:d3szrm9mvklT1780836997107"⟩,
    reading := "@当前满愿实体公开对谈:(R满愿:贸然指控前三思 列车三人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前满愿实体公开对谈:(R满愿:贸然指控前三思 列车三人)", content := q7697L270 }] }

theorem q7697L270_contents_closed : q7697L270Record.ContentsClosed := by decide

def q7697L271 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.conj (.ascription .assertion (.const "满愿") (none) (.pred "媒体从业者/1" [(.const "满愿")])) (.ascription .request (.const "满愿") (none) (.pred "镜头前谨言慎行管理表情/1" [(.const "列车三人")])))

def q7697L271Record : SourceReading :=
  { id := "q7697L271",
    sourceRefs := ["q7697L271Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:d3szrm9mvklT1780836997107", "interpretation:满愿（连续发言标签笔误候选）", "node:d3szrm9mvklT1780836997107"⟩,
    reading := "源speaker满意，连续上下文归读满愿但不改来源标签。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "源speaker满意，连续上下文归读满愿但不改来源标签。", content := q7697L271 }] }

theorem q7697L271_contents_closed : q7697L271Record.ContentsClosed := by decide

def q7697L272 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.ascription .request (.const "满愿") (none) (.pred "不狼狈于/2" [(.const "列车三人"), (.const "公开对谈")]))

def q7697L272Record : SourceReading :=
  { id := "q7697L272",
    sourceRefs := ["q7697L272Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:d3szrm9mvklT1780836997107", "reported:满愿", "node:d3szrm9mvklT1780836997107"⟩,
    reading := "@当前满愿实体公开对谈:(R满愿:不狼狈于 列车三人 公开对谈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前满愿实体公开对谈:(R满愿:不狼狈于 列车三人 公开对谈)", content := q7697L272 }] }

theorem q7697L272_contents_closed : q7697L272Record.ContentsClosed := by decide

def q7697L273 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.ascription .assertion (.const "满愿") (none) (.forallE "时刻" "t" (.pred "被他人观看/2" [(.const "该世界人们"), (.var "t")])))

def q7697L273Record : SourceReading :=
  { id := "q7697L273",
    sourceRefs := ["q7697L273Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:d3szrm9mvklT1780836997107", "reported:满愿", "node:d3szrm9mvklT1780836997107"⟩,
    reading := "@当前满愿实体公开对谈:(S满愿:F时刻,t:被他人观看 该世界人们 $t)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前满愿实体公开对谈:(S满愿:F时刻,t:被他人观看 该世界人们 $t)", content := q7697L273 }] }

theorem q7697L273_contents_closed : q7697L273Record.ContentsClosed := by decide

def q7697L274 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.conj (.ascription .assertion (.const "满愿") (none) (.pred "原为演说准备/2" [(.const "满愿"), (.const "跟拍团队")])) (.ascription .evaluation (.const "满愿") (none) (.pred "戏剧性/1" [(.const "当前意外相遇")])))

def q7697L274Record : SourceReading :=
  { id := "q7697L274",
    sourceRefs := ["q7697L274Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:d3szrm9mvklT1780836997107", "reported:满愿", "node:d3szrm9mvklT1780836997107"⟩,
    reading := "@当前满愿实体公开对谈:(S满愿:原为演说准备 满愿 跟拍团队&V满愿:戏剧性 当前意外相遇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前满愿实体公开对谈:(S满愿:原为演说准备 满愿 跟拍团队&V满愿:戏剧性 当前意外相遇)", content := q7697L274 }] }

theorem q7697L274_contents_closed : q7697L274Record.ContentsClosed := by decide

def q7697L275 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.pred "呼唤/2" [(.const "满愿"), (.const "屏幕前观众")])

def q7697L275Record : SourceReading :=
  { id := "q7697L275",
    sourceRefs := ["q7697L275Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:d3szrm9mvklT1780836997107", "reported:满愿", "node:d3szrm9mvklT1780836997107"⟩,
    reading := "@当前满愿实体公开对谈:(呼唤 满愿 屏幕前观众)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前满愿实体公开对谈:(呼唤 满愿 屏幕前观众)", content := q7697L275 }] }

theorem q7697L275_contents_closed : q7697L275Record.ContentsClosed := by decide

def q7697L276 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.ascription .assertion (.const "满愿") (none) (.conj (.conj (.pred "知道满愿名/1" [(.const "观众")]) (.pred "正观看/2" [(.const "观众"), (.const "满愿")])) (.pred "知道观看/2" [(.const "满愿"), (.const "观众")])))

def q7697L276Record : SourceReading :=
  { id := "q7697L276",
    sourceRefs := ["q7697L276Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:d3szrm9mvklT1780836997107", "reported:满愿", "node:d3szrm9mvklT1780836997107"⟩,
    reading := "@当前满愿实体公开对谈:(S满愿:(知道满愿名 观众&正观看 观众 满愿&知道观看 满愿 观众))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前满愿实体公开对谈:(S满愿:(知道满愿名 观众&正观看 观众 满愿&知道观看 满愿 观众))", content := q7697L276 }] }

theorem q7697L276_contents_closed : q7697L276Record.ContentsClosed := by decide

def q7697L277 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.ascription .assertion (.const "满愿") (none) (.at "十五年前" (.conj (.pred "默许血腥游戏/2" [(.const "公司"), (.const "乐园理事会")]) (.pred "从神圣仪式堕落/2" [(.const "幻月游戏"), (.const "血涂游戏")]))))

def q7697L277Record : SourceReading :=
  { id := "q7697L277",
    sourceRefs := ["q7697L277Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:d3szrm9mvklT1780836997107", "reported:满愿", "node:d3szrm9mvklT1780836997107"⟩,
    reading := "@当前满愿实体公开对谈:(S满愿:@十五年前:(默许血腥游戏 公司 乐园理事会&从神圣仪式堕落 幻月游戏 血涂游戏))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前满愿实体公开对谈:(S满愿:@十五年前:(默许血腥游戏 公司 乐园理事会&从神圣仪式堕落 幻月游戏 血涂游戏))", content := q7697L277 }] }

theorem q7697L277_contents_closed : q7697L277Record.ContentsClosed := by decide

def q7697L278 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.ascription .assertion (.const "满愿") (none) (.pred "献出一生尊严财富时间换饱餐/2" [(.const "乐园居民"), (.const "公司理事会")]))

def q7697L278Record : SourceReading :=
  { id := "q7697L278",
    sourceRefs := ["q7697L278Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:d3szrm9mvklT1780836997107", "reported:满愿", "node:d3szrm9mvklT1780836997107"⟩,
    reading := "@当前满愿实体公开对谈:(S满愿:献出一生尊严财富时间换饱餐 乐园居民 公司理事会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前满愿实体公开对谈:(S满愿:献出一生尊严财富时间换饱餐 乐园居民 公司理事会)", content := q7697L278 }] }

theorem q7697L278_contents_closed : q7697L278Record.ContentsClosed := by decide

def q7697L279 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.ascription .assertion (.const "满愿") (none) (.conj (.conj (.pred "包围居民/1" [(.const "光怪娱乐血腥刺激")]) (.pred "整日浸浅薄节目/1" [(.const "乐园居民")])) (.pred "无所事事/1" [(.const "乐园居民")])))

def q7697L279Record : SourceReading :=
  { id := "q7697L279",
    sourceRefs := ["q7697L279Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:d3szrm9mvklT1780836997107", "reported:满愿", "node:d3szrm9mvklT1780836997107"⟩,
    reading := "@当前满愿实体公开对谈:(S满愿:(包围居民 光怪娱乐血腥刺激&整日浸浅薄节目 乐园居民&无所事事 乐园居民))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前满愿实体公开对谈:(S满愿:(包围居民 光怪娱乐血腥刺激&整日浸浅薄节目 乐园居民&无所事事 乐园居民))", content := q7697L279 }] }

theorem q7697L279_contents_closed : q7697L279Record.ContentsClosed := by decide

def q7697L280 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.ascription .assertion (.const "满愿") (none) (.conj (.pred "担惊于天外谒者暴行/1" [(.const "乐园居民")]) (.pred "强颜鼓掌/2" [(.const "乐园居民"), (.const "天外谒者")])))

def q7697L280Record : SourceReading :=
  { id := "q7697L280",
    sourceRefs := ["q7697L280Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:d3szrm9mvklT1780836997107", "reported:满愿", "node:d3szrm9mvklT1780836997107"⟩,
    reading := "@当前满愿实体公开对谈:(S满愿:(担惊于天外谒者暴行 乐园居民&强颜鼓掌 乐园居民 天外谒者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前满愿实体公开对谈:(S满愿:(担惊于天外谒者暴行 乐园居民&强颜鼓掌 乐园居民 天外谒者))", content := q7697L280 }] }

theorem q7697L280_contents_closed : q7697L280Record.ContentsClosed := by decide

def q7697L281 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.ascription .question (.const "满愿") (none) (.pred "所许幸福/2" [(.const "神明"), (.const "当前受辱生活")]))

def q7697L281Record : SourceReading :=
  { id := "q7697L281",
    sourceRefs := ["q7697L281Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:d3szrm9mvklT1780836997107", "reported:满愿", "node:d3szrm9mvklT1780836997107"⟩,
    reading := "@当前满愿实体公开对谈:(Q满愿:所许幸福 神明 当前受辱生活)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前满愿实体公开对谈:(Q满愿:所许幸福 神明 当前受辱生活)", content := q7697L281 }] }

theorem q7697L281_contents_closed : q7697L281Record.ContentsClosed := by decide

def q7697L282 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.ascription .assertion (.const "满愿") (none) (.conj (.conj (.neg (.pred "所许幸福/2" [(.const "神明"), (.const "当前受辱生活")])) (.pred "不会被血痛奇迹蒙蔽/1" [(.const "欢愉之主")])) (.pred "想看真心微笑/1" [(.const "欢愉之主")])))

def q7697L282Record : SourceReading :=
  { id := "q7697L282",
    sourceRefs := ["q7697L282Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:d3szrm9mvklT1780836997107", "reported:满愿", "node:d3szrm9mvklT1780836997107"⟩,
    reading := "@当前满愿实体公开对谈:(S满愿:(!所许幸福 神明 当前受辱生活&不会被血痛奇迹蒙蔽 欢愉之主&想看真心微笑 欢愉之主))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前满愿实体公开对谈:(S满愿:(!所许幸福 神明 当前受辱生活&不会被血痛奇迹蒙蔽 欢愉之主&想看真心微笑 欢愉之主))", content := q7697L282 }] }

theorem q7697L282_contents_closed : q7697L282Record.ContentsClosed := by decide

def q7697L283 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.ascription .assertion (.const "满愿") (none) (.pred "给予启示/2" [(.const "欢愉之主"), (.const "满愿")]))

def q7697L283Record : SourceReading :=
  { id := "q7697L283",
    sourceRefs := ["q7697L283Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:d3szrm9mvklT1780836997107", "reported:满愿", "node:d3szrm9mvklT1780836997107"⟩,
    reading := "@当前满愿实体公开对谈:(S满愿:给予启示 欢愉之主 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前满愿实体公开对谈:(S满愿:给予启示 欢愉之主 满愿)", content := q7697L283 }] }

theorem q7697L283_contents_closed : q7697L283Record.ContentsClosed := by decide

def q7697L284 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.ascription .assertion (.const "满愿") (none) (.at "十五年前黄昏" (.conj (.conj (.neg (.pred "救下/2" [(.const "好运"), (.const "满愿")])) (.neg (.pred "救下/2" [(.const "谒者"), (.const "满愿")]))) (.neg (.pred "救下/2" [(.const "公司"), (.const "满愿")])))))

def q7697L284Record : SourceReading :=
  { id := "q7697L284",
    sourceRefs := ["q7697L284Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:d3szrm9mvklT1780836997107", "reported:满愿", "node:d3szrm9mvklT1780836997107"⟩,
    reading := "@当前满愿实体公开对谈:(S满愿:@十五年前黄昏:(!救下 好运 满愿&!救下 谒者 满愿&!救下 公司 满愿))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前满愿实体公开对谈:(S满愿:@十五年前黄昏:(!救下 好运 满愿&!救下 谒者 满愿&!救下 公司 满愿))", content := q7697L284 }] }

theorem q7697L284_contents_closed : q7697L284Record.ContentsClosed := by decide

def q7697L285 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.ascription .assertion (.const "满愿") (none) (.at "十五年前黄昏" (.conj (.pred "逼近/2" [(.const "告死魔"), (.const "满愿")]) (.pred "降神迹/2" [(.const "欢愉之主"), (.const "满愿")]))))

def q7697L285Record : SourceReading :=
  { id := "q7697L285",
    sourceRefs := ["q7697L285Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:d3szrm9mvklT1780836997107", "reported:满愿", "node:d3szrm9mvklT1780836997107"⟩,
    reading := "@当前满愿实体公开对谈:(S满愿:@十五年前黄昏:(逼近 告死魔 满愿&降神迹 欢愉之主 满愿))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前满愿实体公开对谈:(S满愿:@十五年前黄昏:(逼近 告死魔 满愿&降神迹 欢愉之主 满愿))", content := q7697L285 }] }

theorem q7697L285_contents_closed : q7697L285Record.ContentsClosed := by decide

def q7697L286 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.ascription .assertion (.const "满愿") (none) (.conj (.pred "使逃生/2" [(.const "欢愉之主"), (.const "满愿")]) (.pred "孤困斗室时送假面/2" [(.const "欢愉之主"), (.const "满愿")])))

def q7697L286Record : SourceReading :=
  { id := "q7697L286",
    sourceRefs := ["q7697L286Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:d3szrm9mvklT1780836997107", "reported:满愿", "node:d3szrm9mvklT1780836997107"⟩,
    reading := "@当前满愿实体公开对谈:(S满愿:(使逃生 欢愉之主 满愿&孤困斗室时送假面 欢愉之主 满愿))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前满愿实体公开对谈:(S满愿:(使逃生 欢愉之主 满愿&孤困斗室时送假面 欢愉之主 满愿))", content := q7697L286 }] }

theorem q7697L286_contents_closed : q7697L286Record.ContentsClosed := by decide

def q7697L287 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.ascription .assertion (.const "满愿") (none) (.pred "获知使命/2" [(.const "满愿"), (.const "为乐园重带幸福")]))

def q7697L287Record : SourceReading :=
  { id := "q7697L287",
    sourceRefs := ["q7697L287Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:d3szrm9mvklT1780836997107", "reported:满愿", "node:d3szrm9mvklT1780836997107"⟩,
    reading := "@当前满愿实体公开对谈:(S满愿:获知使命 满愿 为乐园重带幸福)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前满愿实体公开对谈:(S满愿:获知使命 满愿 为乐园重带幸福)", content := q7697L287 }] }

theorem q7697L287_contents_closed : q7697L287Record.ContentsClosed := by decide

def q7697L288 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.conj (.pred "宣布参赛/2" [(.const "满愿"), (.const "幻月游戏")]) (.ascription .assertion (.const "满愿") (none) (.pred "血涂幸存者/1" [(.const "满愿")])))

def q7697L288Record : SourceReading :=
  { id := "q7697L288",
    sourceRefs := ["q7697L288Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:d3szrm9mvklT1780836997107", "reported:满愿", "node:d3szrm9mvklT1780836997107"⟩,
    reading := "@当前满愿实体公开对谈:(宣布参赛 满愿 幻月游戏&S满愿:血涂幸存者 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前满愿实体公开对谈:(宣布参赛 满愿 幻月游戏&S满愿:血涂幸存者 满愿)", content := q7697L288 }] }

theorem q7697L288_contents_closed : q7697L288Record.ContentsClosed := by decide

def q7697L289 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.ascription .promise (.const "满愿") (none) (.pred "赢得欢愉神权/1" [(.const "满愿")]))

def q7697L289Record : SourceReading :=
  { id := "q7697L289",
    sourceRefs := ["q7697L289Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:d3szrm9mvklT1780836997107", "reported:满愿", "node:d3szrm9mvklT1780836997107"⟩,
    reading := "@当前满愿实体公开对谈:(M满愿:赢得欢愉神权 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前满愿实体公开对谈:(M满愿:赢得欢愉神权 满愿)", content := q7697L289 }] }

theorem q7697L289_contents_closed : q7697L289Record.ContentsClosed := by decide

def q7697L290 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.ascription .promise (.const "满愿") (none) (.forallE "人" "x" (.implies (.pred "二相乐园居民/1" [(.var "x")]) (.pred "令幸福微笑/2" [(.const "满愿"), (.var "x")]))))

def q7697L290Record : SourceReading :=
  { id := "q7697L290",
    sourceRefs := ["q7697L290Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:d3szrm9mvklT1780836997107", "reported:满愿", "node:d3szrm9mvklT1780836997107"⟩,
    reading := "@当前满愿实体公开对谈:(M满愿:F人,x:(二相乐园居民 $x>令幸福微笑 满愿 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前满愿实体公开对谈:(M满愿:F人,x:(二相乐园居民 $x>令幸福微笑 满愿 $x))", content := q7697L290 }] }

theorem q7697L290_contents_closed : q7697L290Record.ContentsClosed := by decide

def q7697L291 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.ascription .request (.const "满愿") (none) (.conj (.pred "不皱眉/1" [(.const "姬子")]) (.pred "微笑/1" [(.const "姬子")])))

def q7697L291Record : SourceReading :=
  { id := "q7697L291",
    sourceRefs := ["q7697L291Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:d3szrm9mvklT1780836997107", "reported:满愿", "node:d3szrm9mvklT1780836997107"⟩,
    reading := "@当前满愿实体公开对谈:(R满愿:(不皱眉 姬子&微笑 姬子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前满愿实体公开对谈:(R满愿:(不皱眉 姬子&微笑 姬子))", content := q7697L291 }] }

theorem q7697L291_contents_closed : q7697L291Record.ContentsClosed := by decide

def q7697L292 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.conj (.ascription .promise (.const "满愿") (none) (.pred "带来幸福/2" [(.const "满愿"), (.const "列车三人")])) (.ascription .promise (.const "满愿") (none) (.forallE "人" "x" (.pred "带来幸福/2" [(.const "满愿"), (.var "x")]))))

def q7697L292Record : SourceReading :=
  { id := "q7697L292",
    sourceRefs := ["q7697L292Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:d3szrm9mvklT1780836997107", "reported:满愿", "node:d3szrm9mvklT1780836997107"⟩,
    reading := "@当前满愿实体公开对谈:(M满愿:带来幸福 满愿 列车三人&M满愿:F人,x:带来幸福 满愿 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前满愿实体公开对谈:(M满愿:带来幸福 满愿 列车三人&M满愿:F人,x:带来幸福 满愿 $x)", content := q7697L292 }] }

theorem q7697L292_contents_closed : q7697L292Record.ContentsClosed := by decide

def q7697L293 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.ascription .promise (.const "满愿") (none) (.conj (.neg (.pred "以公司高管方式操弄游戏/1" [(.const "满愿")])) (.neg (.pred "把神赐奖赏作利益交换/1" [(.const "满愿")]))))

def q7697L293Record : SourceReading :=
  { id := "q7697L293",
    sourceRefs := ["q7697L293Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:d3szrm9mvklT1780836997107", "reported:满愿", "node:d3szrm9mvklT1780836997107"⟩,
    reading := "@当前满愿实体公开对谈:(M满愿:(!以公司高管方式操弄游戏 满愿&!把神赐奖赏作利益交换 满愿))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前满愿实体公开对谈:(M满愿:(!以公司高管方式操弄游戏 满愿&!把神赐奖赏作利益交换 满愿))", content := q7697L293 }] }

theorem q7697L293_contents_closed : q7697L293Record.ContentsClosed := by decide

def q7697L294 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.ascription .obligation (.const "满愿") (none) (.pred "用本地方式决胜/1" [(.const "幻月游戏")]))

def q7697L294Record : SourceReading :=
  { id := "q7697L294",
    sourceRefs := ["q7697L294Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:d3szrm9mvklT1780836997107", "reported:满愿", "node:d3szrm9mvklT1780836997107"⟩,
    reading := "@当前满愿实体公开对谈:(D满愿:用本地方式决胜 幻月游戏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前满愿实体公开对谈:(D满愿:用本地方式决胜 幻月游戏)", content := q7697L294 }] }

theorem q7697L294_contents_closed : q7697L294Record.ContentsClosed := by decide

def q7697L295 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.ascription .promise (.const "满愿") (none) (.implies (.pred "想要舞台/1" [(.const "列车三人")]) (.pred "给舞台/2" [(.const "满愿"), (.const "列车三人")])))

def q7697L295Record : SourceReading :=
  { id := "q7697L295",
    sourceRefs := ["q7697L295Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:d3szrm9mvklT1780836997107", "reported:满愿", "node:d3szrm9mvklT1780836997107"⟩,
    reading := "@当前满愿实体公开对谈:(M满愿:(想要舞台 列车三人>给舞台 满愿 列车三人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前满愿实体公开对谈:(M满愿:(想要舞台 列车三人>给舞台 满愿 列车三人))", content := q7697L295 }] }

theorem q7697L295_contents_closed : q7697L295Record.ContentsClosed := by decide

def q7697L296 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.ascription .invitation (.const "满愿") (none) (.forallE "谒者" "x" (.pred "来电视辩论/2" [(.var "x"), (.const "海原市满愿电视台")])))

def q7697L296Record : SourceReading :=
  { id := "q7697L296",
    sourceRefs := ["q7697L296Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:d3szrm9mvklT1780836997107", "reported:满愿", "node:d3szrm9mvklT1780836997107"⟩,
    reading := "@当前满愿实体公开对谈:(J满愿:F谒者,x:来电视辩论 $x 海原市满愿电视台)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前满愿实体公开对谈:(J满愿:F谒者,x:来电视辩论 $x 海原市满愿电视台)", content := q7697L296 }] }

theorem q7697L296_contents_closed : q7697L296Record.ContentsClosed := by decide

def q7697L297 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "只是对满愿更有利/1" [(.const "该方式")])) (.ascription .promise (.const "三月七") (none) (.pred "不参加/2" [(.const "己方"), (.const "电视辩论")])))

def q7697L297Record : SourceReading :=
  { id := "q7697L297",
    sourceRefs := ["q7697L297Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:d3szrm9mvklT1780836997107", "reported:三月七", "node:d3szrm9mvklT1780836997107"⟩,
    reading := "@当前满愿实体公开对谈:(V三月七:只是对满愿更有利 该方式&M三月七:不参加 己方 电视辩论)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前满愿实体公开对谈:(V三月七:只是对满愿更有利 该方式&M三月七:不参加 己方 电视辩论)", content := q7697L297 }] }

theorem q7697L297_contents_closed : q7697L297Record.ContentsClosed := by decide

def q7697L298 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.conj (.ascription .permission (.const "满愿") (none) (.pred "拒绝邀请/1" [(.const "列车三人")])) (.ascription .prediction (.const "满愿") (none) (.implies (.pred "拒绝邀请/1" [(.const "列车三人")]) (.conj (.pred "公众形象欺世盗名心虚怯战/1" [(.const "列车三人")]) (.pred "亿万观众注视/1" [(.const "列车三人")])))))

def q7697L298Record : SourceReading :=
  { id := "q7697L298",
    sourceRefs := ["q7697L298Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:d3szrm9mvklT1780836997107", "reported:满愿", "node:d3szrm9mvklT1780836997107"⟩,
    reading := "@当前满愿实体公开对谈:(A满愿:拒绝邀请 列车三人&P满愿:(拒绝邀请 列车三人>公众形象欺世盗名心虚怯战 列车三人&亿万观众注视 列车三人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前满愿实体公开对谈:(A满愿:拒绝邀请 列车三人&P满愿:(拒绝邀请 列车三人>公众形象欺世盗名心虚怯战 列车三人&亿万观众注视 列车三人))", content := q7697L298 }] }

theorem q7697L298_contents_closed : q7697L298Record.ContentsClosed := by decide

def q7697L299 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.conj (.ascription .assertion (.const "满愿") (none) (.forallE "机会" "x" (.implies (.pred "在所有人面前打败满愿机会/1" [(.var "x")]) (.eq (.var "x") (.const "这场电视辩论"))))) (.ascription .assertion (.const "满愿") (none) (.pred "相信代表正确/1" [(.const "列车三人")])))

def q7697L299Record : SourceReading :=
  { id := "q7697L299",
    sourceRefs := ["q7697L299Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:d3szrm9mvklT1780836997107", "reported:满愿", "node:d3szrm9mvklT1780836997107"⟩,
    reading := "@当前满愿实体公开对谈:(S满愿:F机会,x:(在所有人面前打败满愿机会 $x>= $x 这场电视辩论)&S满愿:相信代表正确 列车三人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前满愿实体公开对谈:(S满愿:F机会,x:(在所有人面前打败满愿机会 $x>= $x 这场电视辩论)&S满愿:相信代表正确 列车三人)", content := q7697L299 }] }

theorem q7697L299_contents_closed : q7697L299Record.ContentsClosed := by decide

def q7697L300 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.conj (.conj (.ascription .assertion (.const "满愿") (none) (.pred "已搭好舞台/0" [])) (.ascription .invitation (.const "满愿") (none) (.pred "共演决定乐园未来终幕/2" [(.const "列车三人"), (.const "满愿")]))) (.ascription .permission (.const "满愿") (none) (.pred "就此离开/1" [(.const "列车三人")])))

def q7697L300Record : SourceReading :=
  { id := "q7697L300",
    sourceRefs := ["q7697L300Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:d3szrm9mvklT1780836997107", "reported:满愿", "node:d3szrm9mvklT1780836997107"⟩,
    reading := "@当前满愿实体公开对谈:(S满愿:已搭好舞台&J满愿:共演决定乐园未来终幕 列车三人 满愿&A满愿:就此离开 列车三人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前满愿实体公开对谈:(S满愿:已搭好舞台&J满愿:共演决定乐园未来终幕 列车三人 满愿&A满愿:就此离开 列车三人)", content := q7697L300 }] }

theorem q7697L300_contents_closed : q7697L300Record.ContentsClosed := by decide

def q7697L301 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.ascription .question (.const "三月七") (none) (.pred "就这样放走/1" [(.const "满愿")]))

def q7697L301Record : SourceReading :=
  { id := "q7697L301",
    sourceRefs := ["q7697L301Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:d3szrm9mvklT1780836997107", "reported:三月七", "node:d3szrm9mvklT1780836997107"⟩,
    reading := "@当前满愿实体公开对谈:(Q三月七:就这样放走 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前满愿实体公开对谈:(Q三月七:就这样放走 满愿)", content := q7697L301 }] }

theorem q7697L301_contents_closed : q7697L301Record.ContentsClosed := by decide

def q7697L302 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.conj (.ascription .assertion (.const "姬子") (none) (.pred "正受她镜头拍摄/1" [(.const "己方")])) (.ascription .request (.const "姬子") (none) (.pred "谨言慎行/1" [(.const "同伴们")])))

def q7697L302Record : SourceReading :=
  { id := "q7697L302",
    sourceRefs := ["q7697L302Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:d3szrm9mvklT1780836997107", "reported:姬子", "node:d3szrm9mvklT1780836997107"⟩,
    reading := "@当前满愿实体公开对谈:(S姬子:正受她镜头拍摄 己方&R姬子:谨言慎行 同伴们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前满愿实体公开对谈:(S姬子:正受她镜头拍摄 己方&R姬子:谨言慎行 同伴们)", content := q7697L302 }] }

theorem q7697L302_contents_closed : q7697L302Record.ContentsClosed := by decide

def q7697L303 : StarRail.Rich.Formula :=
  .at "当前满愿实体公开对谈" (.ascription .invitation (.const "姬子") (none) (.conj (.pred "先离开这里/1" [(.const "列车三人")]) (.pred "回列车/1" [(.const "列车三人")])))

def q7697L303Record : SourceReading :=
  { id := "q7697L303",
    sourceRefs := ["q7697L303Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:d3szrm9mvklT1780836997107", "reported:姬子", "node:d3szrm9mvklT1780836997107"⟩,
    reading := "@当前满愿实体公开对谈:(J姬子:(先离开这里 列车三人&回列车 列车三人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前满愿实体公开对谈:(J姬子:(先离开这里 列车三人&回列车 列车三人))", content := q7697L303 }] }

theorem q7697L303_contents_closed : q7697L303Record.ContentsClosed := by decide

def q7697L304 : StarRail.Rich.Formula :=
  .at "当前电视新闻宣传" (.ascription .assertion (.const "噗噗") (none) (.pred "独家报道/1" [(.const "乐园早知道栏目")]))

def q7697L304Record : SourceReading :=
  { id := "q7697L304",
    sourceRefs := ["q7697L304Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:d3szrm9mvklT1780836997107", "reported:噗噗", "node:d3szrm9mvklT1780836997107"⟩,
    reading := "@当前电视新闻宣传:(S噗噗:独家报道 乐园早知道栏目)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视新闻宣传:(S噗噗:独家报道 乐园早知道栏目)", content := q7697L304 }] }

theorem q7697L304_contents_closed : q7697L304Record.ContentsClosed := by decide

def q7697L305 : StarRail.Rich.Formula :=
  .at "当前电视新闻宣传" (.ascription .hearsay (.const "噗噗") (none) (.ascription .assertion (.const "满愿") (none) (.pred "正式以谒者身份参赛/1" [(.const "满愿")])))

def q7697L305Record : SourceReading :=
  { id := "q7697L305",
    sourceRefs := ["q7697L305Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:d3szrm9mvklT1780836997107", "reported:噗噗", "node:d3szrm9mvklT1780836997107"⟩,
    reading := "@当前电视新闻宣传:(H噗噗:S满愿:正式以谒者身份参赛 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视新闻宣传:(H噗噗:S满愿:正式以谒者身份参赛 满愿)", content := q7697L305 }] }

theorem q7697L305_contents_closed : q7697L305Record.ContentsClosed := by decide

def q7697L306 : StarRail.Rich.Formula :=
  .at "当前电视新闻宣传" (.ascription .hearsay (.const "雪雪") (none) (.ascription .assertion (.const "满愿") (none) (.conj (.conj (.pred "公布世纪末电视辩论企划/1" [(.const "满愿")]) (.pred "邀谒者到电视台/1" [(.const "满愿")])) (.pred "议题/2" [(.const "电视辩论"), (.const "游戏将带来何种未来")]))))

def q7697L306Record : SourceReading :=
  { id := "q7697L306",
    sourceRefs := ["q7697L306Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:d3szrm9mvklT1780836997107", "reported:雪雪", "node:d3szrm9mvklT1780836997107"⟩,
    reading := "@当前电视新闻宣传:(H雪雪:S满愿:(公布世纪末电视辩论企划 满愿&邀谒者到电视台 满愿&议题 电视辩论 游戏将带来何种未来))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视新闻宣传:(H雪雪:S满愿:(公布世纪末电视辩论企划 满愿&邀谒者到电视台 满愿&议题 电视辩论 游戏将带来何种未来))", content := q7697L306 }] }

theorem q7697L306_contents_closed : q7697L306Record.ContentsClosed := by decide

def q7697L307 : StarRail.Rich.Formula :=
  .at "当前电视新闻宣传" (.conj (.ascription .evaluation (.const "噗噗") (none) (.pred "伟大/1" [(.const "该议题")])) (.ascription .assertion (.const "噗噗") (none) (.conj (.pred "天外谒者打压侮辱本地英雄/0" []) (.pred "关心代表本地居民/1" [(.const "满愿")]))))

def q7697L307Record : SourceReading :=
  { id := "q7697L307",
    sourceRefs := ["q7697L307Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:d3szrm9mvklT1780836997107", "reported:噗噗", "node:d3szrm9mvklT1780836997107"⟩,
    reading := "@当前电视新闻宣传:(V噗噗:伟大 该议题&S噗噗:(天外谒者打压侮辱本地英雄&关心代表本地居民 满愿))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视新闻宣传:(V噗噗:伟大 该议题&S噗噗:(天外谒者打压侮辱本地英雄&关心代表本地居民 满愿))", content := q7697L307 }] }

theorem q7697L307_contents_closed : q7697L307Record.ContentsClosed := by decide

def q7697L308 : StarRail.Rich.Formula :=
  .at "当前电视新闻宣传" (.ascription .assertion (.const "雪雪") (none) (.conj (.conj (.conj (.pred "本次游戏频现失控/0" []) (.pred "先企图散布模因病毒/1" [(.const "火花")])) (.pred "后交手/2" [(.const "列车组"), (.const "破晓战队")])) (.pred "造成严重破坏/2" [(.const "此战"), (.const "观览云岛天际线路")])))

def q7697L308Record : SourceReading :=
  { id := "q7697L308",
    sourceRefs := ["q7697L308Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:d3szrm9mvklT1780836997107", "reported:雪雪", "node:d3szrm9mvklT1780836997107"⟩,
    reading := "@当前电视新闻宣传:(S雪雪:(本次游戏频现失控&先企图散布模因病毒 火花&后交手 列车组 破晓战队&造成严重破坏 此战 观览云岛天际线路))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视新闻宣传:(S雪雪:(本次游戏频现失控&先企图散布模因病毒 火花&后交手 列车组 破晓战队&造成严重破坏 此战 观览云岛天际线路))", content := q7697L308 }] }

theorem q7697L308_contents_closed : q7697L308Record.ContentsClosed := by decide

def q7697L309 : StarRail.Rich.Formula :=
  .at "当前电视新闻宣传" (.pred "担心/2" [(.const "噗噗"), (.const "重演十五年前血涂游戏")])

def q7697L309Record : SourceReading :=
  { id := "q7697L309",
    sourceRefs := ["q7697L309Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:d3szrm9mvklT1780836997107", "reported:噗噗", "node:d3szrm9mvklT1780836997107"⟩,
    reading := "@当前电视新闻宣传:(担心 噗噗 重演十五年前血涂游戏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视新闻宣传:(担心 噗噗 重演十五年前血涂游戏)", content := q7697L309 }] }

theorem q7697L309_contents_closed : q7697L309Record.ContentsClosed := by decide

def q7697L310 : StarRail.Rich.Formula :=
  .at "当前电视新闻宣传" (.conj (.ascription .assertion (.const "雪雪") (none) (.pred "幸存者/2" [(.const "满愿"), (.const "血涂游戏")])) (.ascription .evaluation (.const "雪雪") (none) (.conj (.pred "未被悲剧打倒/1" [(.const "满愿")]) (.pred "自强传奇/1" [(.const "满愿")]))))

def q7697L310Record : SourceReading :=
  { id := "q7697L310",
    sourceRefs := ["q7697L310Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:d3szrm9mvklT1780836997107", "reported:雪雪", "node:d3szrm9mvklT1780836997107"⟩,
    reading := "@当前电视新闻宣传:(S雪雪:幸存者 满愿 血涂游戏&V雪雪:(未被悲剧打倒 满愿&自强传奇 满愿))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视新闻宣传:(S雪雪:幸存者 满愿 血涂游戏&V雪雪:(未被悲剧打倒 满愿&自强传奇 满愿))", content := q7697L310 }] }

theorem q7697L310_contents_closed : q7697L310Record.ContentsClosed := by decide

def q7697L311 : StarRail.Rich.Formula :=
  .at "当前电视新闻宣传" (.believes (.const "雪雪") (.pred "参赛目的/2" [(.const "满愿"), (.const "阻悲剧恢复日常")]))

def q7697L311Record : SourceReading :=
  { id := "q7697L311",
    sourceRefs := ["q7697L311Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:d3szrm9mvklT1780836997107", "reported:雪雪", "node:d3szrm9mvklT1780836997107"⟩,
    reading := "@当前电视新闻宣传:(B雪雪:参赛目的 满愿 阻悲剧恢复日常)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视新闻宣传:(B雪雪:参赛目的 满愿 阻悲剧恢复日常)", content := q7697L311 }] }

theorem q7697L311_contents_closed : q7697L311Record.ContentsClosed := by decide

def q7697L312 : StarRail.Rich.Formula :=
  .at "当前电视新闻宣传" (.conj (.ascription .question (.const "噗噗") (none) (.pred "能背负愿望纠正游戏/1" [(.const "满愿")])) (.ascription .request (.const "噗噗") (none) (.pred "拭目以待/1" [(.const "观众")])))

def q7697L312Record : SourceReading :=
  { id := "q7697L312",
    sourceRefs := ["q7697L312Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:d3szrm9mvklT1780836997107", "reported:噗噗", "node:d3szrm9mvklT1780836997107"⟩,
    reading := "@当前电视新闻宣传:(Q噗噗:能背负愿望纠正游戏 满愿&R噗噗:拭目以待 观众)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视新闻宣传:(Q噗噗:能背负愿望纠正游戏 满愿&R噗噗:拭目以待 观众)", content := q7697L312 }] }

theorem q7697L312_contents_closed : q7697L312Record.ContentsClosed := by decide

def q7697L313 : StarRail.Rich.Formula :=
  .at "当前电视新闻宣传" (.ascription .evaluation (.const "三月七") (none) (.pred "不要脸/1" [(.const "当前播报")]))

def q7697L313Record : SourceReading :=
  { id := "q7697L313",
    sourceRefs := ["q7697L313Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:d3szrm9mvklT1780836997107", "reported:三月七", "node:d3szrm9mvklT1780836997107"⟩,
    reading := "@当前电视新闻宣传:(V三月七:不要脸 当前播报)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视新闻宣传:(V三月七:不要脸 当前播报)", content := q7697L313 }] }

theorem q7697L313_contents_closed : q7697L313Record.ContentsClosed := by decide

def q7697L314 : StarRail.Rich.Formula :=
  .at "当前电视新闻宣传" (.conj (.conj (.ascription .assertion (.const "三月七") (none) (.pred "自家台播自家台长新闻/1" [(.const "满愿台")])) (.ascription .evaluation (.const "三月七") (none) (.pred "假惺惺/1" [(.const "惊人消息表述")]))) (.ascription .question (.const "三月七") (none) (.pred "内部不通气/1" [(.const "满愿台")])))

def q7697L314Record : SourceReading :=
  { id := "q7697L314",
    sourceRefs := ["q7697L314Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:d3szrm9mvklT1780836997107", "reported:三月七", "node:d3szrm9mvklT1780836997107"⟩,
    reading := "@当前电视新闻宣传:(S三月七:自家台播自家台长新闻 满愿台&V三月七:假惺惺 惊人消息表述&Q三月七:内部不通气 满愿台)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前电视新闻宣传:(S三月七:自家台播自家台长新闻 满愿台&V三月七:假惺惺 惊人消息表述&Q三月七:内部不通气 满愿台)", content := q7697L314 }] }

theorem q7697L314_contents_closed : q7697L314Record.ContentsClosed := by decide

def q7697L315 : StarRail.Rich.Formula :=
  .at "返回列车讨论应对" (.ascription .assertion (.const "瓦尔特") (none) (.pred "主动挑战/1" [(.const "满愿")]))

def q7697L315Record : SourceReading :=
  { id := "q7697L315",
    sourceRefs := ["q7697L315Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:d3szrm9mvklT1780836997107", "reported:瓦尔特", "node:d3szrm9mvklT1780836997107"⟩,
    reading := "@返回列车讨论应对:(S瓦尔特:主动挑战 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回列车讨论应对:(S瓦尔特:主动挑战 满愿)", content := q7697L315 }] }

theorem q7697L315_contents_closed : q7697L315Record.ContentsClosed := by decide

def q7697L316 : StarRail.Rich.Formula :=
  .at "返回列车讨论应对" (.conj (.ascription .assertion (.const "瓦尔特") (none) (.conj (.conj (.conj (.pred "海港镇/1" [(.const "海原市")]) (.pred "毗邻/2" [(.const "海原市"), (.const "二维市")])) (.pred "电视台原身/2" [(.const "海原电视台"), (.const "满愿台")])) (.pred "位于/2" [(.const "海原电视台"), (.const "海原市")]))) (.ascription .conjecture (.const "瓦尔特") (none) (.conj (.pred "幌子/1" [(.const "电视辩论")]) (.pred "最想看到/2" [(.const "满愿"), (.const "列车组入陷阱")]))))

def q7697L316Record : SourceReading :=
  { id := "q7697L316",
    sourceRefs := ["q7697L316Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:d3szrm9mvklT1780836997107", "reported:瓦尔特", "node:d3szrm9mvklT1780836997107"⟩,
    reading := "@返回列车讨论应对:(S瓦尔特:(海港镇 海原市&毗邻 海原市 二维市&电视台原身 海原电视台 满愿台&位于 海原电视台 海原市)&G瓦尔特:(幌子 电视辩论&最想看到 满愿 列车组入陷阱))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回列车讨论应对:(S瓦尔特:(海港镇 海原市&毗邻 海原市 二维市&电视台原身 海原电视台 满愿台&位于 海原电视台 海原市)&G瓦尔特:(幌子 电视辩论&最想看到 满愿 列车组入陷阱))", content := q7697L316 }] }

theorem q7697L316_contents_closed : q7697L316Record.ContentsClosed := by decide

def q7697L317 : StarRail.Rich.Formula :=
  .at "返回列车讨论应对" (.ascription .question (.const "瓦尔特") (none) (.existsE "想法" "x" (.pred "现打算/2" [(.const "开拓者"), (.var "x")])))

def q7697L317Record : SourceReading :=
  { id := "q7697L317",
    sourceRefs := ["q7697L317Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:d3szrm9mvklT1780836997107", "reported:瓦尔特", "node:d3szrm9mvklT1780836997107"⟩,
    reading := "?@返回列车讨论应对:(Q瓦尔特:E想法,x:现打算 开拓者 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@返回列车讨论应对:(Q瓦尔特:E想法,x:现打算 开拓者 $x)", content := q7697L317 }] }

theorem q7697L317_contents_closed : q7697L317Record.ContentsClosed := by decide

def q7697L318 : StarRail.Rich.Formula :=
  .at "返回列车讨论应对" (.ascription .question (.const "三月七") (none) (.pred "真去应战/2" [(.const "开拓者"), (.const "电视台")]))

def q7697L318Record : SourceReading :=
  { id := "q7697L318",
    sourceRefs := ["q7697L318Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:xh6y3zrkmmcT1780837172555", "reported:三月七", "node:xh6y3zrkmmcT1780837172555"⟩,
    reading := "@返回列车讨论应对:(Q三月七:真去应战 开拓者 电视台)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回列车讨论应对:(Q三月七:真去应战 开拓者 电视台)", content := q7697L318 }] }

theorem q7697L318_contents_closed : q7697L318Record.ContentsClosed := by decide

def q7697L319 : StarRail.Rich.Formula :=
  .at "返回列车讨论应对" (.ascription .promise (.const "开拓者") (none) (.conj (.conj (.pred "去电视台/1" [(.const "开拓者")]) (.neg (.pred "去辩论/1" [(.const "开拓者")]))) (.pred "当众揭穿幸福假面/2" [(.const "开拓者"), (.const "满愿")])))

def q7697L319Record : SourceReading :=
  { id := "q7697L319",
    sourceRefs := ["q7697L319Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:xh6y3zrkmmcT1780837172555", "reported:开拓者", "node:xh6y3zrkmmcT1780837172555"⟩,
    reading := "@返回列车讨论应对:(M开拓者:(去电视台 开拓者&!去辩论 开拓者&当众揭穿幸福假面 开拓者 满愿))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回列车讨论应对:(M开拓者:(去电视台 开拓者&!去辩论 开拓者&当众揭穿幸福假面 开拓者 满愿))", content := q7697L319 }] }

theorem q7697L319_contents_closed : q7697L319Record.ContentsClosed := by decide

def q7697L320 : StarRail.Rich.Formula :=
  .at "返回列车讨论应对" (.ascription .assertion (.const "开拓者") (none) (.pred "行动前需更多援手/1" [(.const "开拓者")]))

def q7697L320Record : SourceReading :=
  { id := "q7697L320",
    sourceRefs := ["q7697L320Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:xh6y3zrkmmcT1780837172555", "reported:开拓者", "node:xh6y3zrkmmcT1780837172555"⟩,
    reading := "@返回列车讨论应对:(S开拓者:行动前需更多援手 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回列车讨论应对:(S开拓者:行动前需更多援手 开拓者)", content := q7697L320 }] }

theorem q7697L320_contents_closed : q7697L320Record.ContentsClosed := by decide

def q7697L321Part0 : StarRail.Rich.Formula :=
  .at "返回列车讨论应对" (.ascription .assertion (.const "三月七") (none) (.pred "可帮忙/2" [(.const "全体同伴"), (.const "开拓者")]))

def q7697L321Part0Record : SourceReading :=
  { id := "q7697L321Part0",
    sourceRefs := ["q7697L321Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:xh6y3zrkmmcT1780837172555", "reported:三月七", "node:xh6y3zrkmmcT1780837172555"⟩,
    reading := "@返回列车讨论应对:(S三月七:可帮忙 全体同伴 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回列车讨论应对:(S三月七:可帮忙 全体同伴 开拓者)", content := q7697L321Part0 }] }

theorem q7697L321Part0_contents_closed : q7697L321Part0Record.ContentsClosed := by decide

def q7697L321Part1 : StarRail.Rich.Formula :=
  .at "返回列车讨论应对" (.ascription .question (.const "三月七") (none) (.existsE "人" "x" (.pred "所指额外援手/1" [(.var "x")])))

def q7697L321Part1Record : SourceReading :=
  { id := "q7697L321Part1",
    sourceRefs := ["q7697L321Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:xh6y3zrkmmcT1780837172555", "reported:三月七", "node:xh6y3zrkmmcT1780837172555"⟩,
    reading := "?@返回列车讨论应对:(Q三月七:E人,x:所指额外援手 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@返回列车讨论应对:(Q三月七:E人,x:所指额外援手 $x)", content := q7697L321Part1 }] }

theorem q7697L321Part1_contents_closed : q7697L321Part1Record.ContentsClosed := by decide

def q7697L322 : StarRail.Rich.Formula :=
  .at "返回列车讨论应对" (.ascription .question (.const "三月七") (none) (.pred "真去应战/2" [(.const "开拓者"), (.const "电视台")]))

def q7697L322Record : SourceReading :=
  { id := "q7697L322",
    sourceRefs := ["q7697L322Ref0", "q7697L318Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:gxu3knd0cihT1780837173043", "reported:三月七", "node:gxu3knd0cihT1780837173043"⟩,
    reading := "@返回列车讨论应对:(Q三月七:真去应战 开拓者 电视台)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回列车讨论应对:(Q三月七:真去应战 开拓者 电视台)", content := q7697L322 }] }

theorem q7697L322_contents_closed : q7697L322Record.ContentsClosed := by decide

def q7697L323 : StarRail.Rich.Formula :=
  .at "返回列车讨论应对" (.ascription .promise (.const "开拓者") (none) (.conj (.conj (.pred "去电视台/1" [(.const "开拓者")]) (.neg (.pred "去辩论/1" [(.const "开拓者")]))) (.pred "当众揭穿幸福假面/2" [(.const "开拓者"), (.const "满愿")])))

def q7697L323Record : SourceReading :=
  { id := "q7697L323",
    sourceRefs := ["q7697L323Ref0", "q7697L319Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:gxu3knd0cihT1780837173043", "reported:开拓者", "node:gxu3knd0cihT1780837173043"⟩,
    reading := "@返回列车讨论应对:(M开拓者:(去电视台 开拓者&!去辩论 开拓者&当众揭穿幸福假面 开拓者 满愿))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回列车讨论应对:(M开拓者:(去电视台 开拓者&!去辩论 开拓者&当众揭穿幸福假面 开拓者 满愿))", content := q7697L323 }] }

theorem q7697L323_contents_closed : q7697L323Record.ContentsClosed := by decide

def q7697L324 : StarRail.Rich.Formula :=
  .at "返回列车讨论应对" (.ascription .assertion (.const "开拓者") (none) (.pred "行动前需更多援手/1" [(.const "开拓者")]))

def q7697L324Record : SourceReading :=
  { id := "q7697L324",
    sourceRefs := ["q7697L324Ref0", "q7697L320Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:gxu3knd0cihT1780837173043", "reported:开拓者", "node:gxu3knd0cihT1780837173043"⟩,
    reading := "@返回列车讨论应对:(S开拓者:行动前需更多援手 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回列车讨论应对:(S开拓者:行动前需更多援手 开拓者)", content := q7697L324 }] }

theorem q7697L324_contents_closed : q7697L324Record.ContentsClosed := by decide

def q7697L325Part0 : StarRail.Rich.Formula :=
  .at "返回列车讨论应对" (.ascription .assertion (.const "三月七") (none) (.pred "可帮忙/2" [(.const "全体同伴"), (.const "开拓者")]))

def q7697L325Part0Record : SourceReading :=
  { id := "q7697L325Part0",
    sourceRefs := ["q7697L325Ref0", "q7697L321Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:gxu3knd0cihT1780837173043", "reported:三月七", "node:gxu3knd0cihT1780837173043"⟩,
    reading := "@返回列车讨论应对:(S三月七:可帮忙 全体同伴 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回列车讨论应对:(S三月七:可帮忙 全体同伴 开拓者)", content := q7697L325Part0 }] }

theorem q7697L325Part0_contents_closed : q7697L325Part0Record.ContentsClosed := by decide

def q7697L325Part1 : StarRail.Rich.Formula :=
  .at "返回列车讨论应对" (.ascription .question (.const "三月七") (none) (.existsE "人" "x" (.pred "所指额外援手/1" [(.var "x")])))

def q7697L325Part1Record : SourceReading :=
  { id := "q7697L325Part1",
    sourceRefs := ["q7697L325Ref0", "q7697L321Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:gxu3knd0cihT1780837173043", "reported:三月七", "node:gxu3knd0cihT1780837173043"⟩,
    reading := "?@返回列车讨论应对:(Q三月七:E人,x:所指额外援手 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@返回列车讨论应对:(Q三月七:E人,x:所指额外援手 $x)", content := q7697L325Part1 }] }

theorem q7697L325Part1_contents_closed : q7697L325Part1Record.ContentsClosed := by decide

def q7697L326 : StarRail.Rich.Formula :=
  .at "返回列车讨论应对" (.ascription .invitation (.const "姬子") (none) (.pred "请求协助/1" [(.const "火花")]))

def q7697L326Record : SourceReading :=
  { id := "q7697L326",
    sourceRefs := ["q7697L326Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:5emz8uortomT1780837217859", "reported:姬子", "node:5emz8uortomT1780837217859"⟩,
    reading := "@返回列车讨论应对:(J姬子:请求协助 火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回列车讨论应对:(J姬子:请求协助 火花)", content := q7697L326 }] }

theorem q7697L326_contents_closed : q7697L326Record.ContentsClosed := by decide

def q7697L327 : StarRail.Rich.Formula :=
  .at "返回列车讨论应对" (.ascription .assertion (.const "瓦尔特") (none) (.pred "爻光拖入游戏后夜夜不归/1" [(.const "星期日")]))

def q7697L327Record : SourceReading :=
  { id := "q7697L327",
    sourceRefs := ["q7697L327Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:5emz8uortomT1780837217859", "reported:瓦尔特", "node:5emz8uortomT1780837217859"⟩,
    reading := "@返回列车讨论应对:(S瓦尔特:爻光拖入游戏后夜夜不归 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回列车讨论应对:(S瓦尔特:爻光拖入游戏后夜夜不归 星期日)", content := q7697L327 }] }

theorem q7697L327_contents_closed : q7697L327Record.ContentsClosed := by decide

def q7697L328 : StarRail.Rich.Formula :=
  .at "返回列车讨论应对" (.conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "未闻公开行动/2" [(.const "瓦尔特"), (.const "星期日")])) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "好主意/1" [(.const "请星期日合作充奇兵")])))

def q7697L328Record : SourceReading :=
  { id := "q7697L328",
    sourceRefs := ["q7697L328Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:5emz8uortomT1780837217859", "reported:瓦尔特", "node:5emz8uortomT1780837217859"⟩,
    reading := "@返回列车讨论应对:(S瓦尔特:未闻公开行动 瓦尔特 星期日&V瓦尔特:好主意 请星期日合作充奇兵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回列车讨论应对:(S瓦尔特:未闻公开行动 瓦尔特 星期日&V瓦尔特:好主意 请星期日合作充奇兵)", content := q7697L328 }] }

theorem q7697L328_contents_closed : q7697L328Record.ContentsClosed := by decide

def q7697L329 : StarRail.Rich.Formula :=
  .at "返回列车讨论应对" (.ascription .question (.const "三月七") (none) (.existsE "原因" "x" (.pred "找火花原因/1" [(.var "x")])))

def q7697L329Record : SourceReading :=
  { id := "q7697L329",
    sourceRefs := ["q7697L329Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:5emz8uortomT1780837217859", "reported:三月七", "node:5emz8uortomT1780837217859"⟩,
    reading := "?@返回列车讨论应对:(Q三月七:E原因,x:找火花原因 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@返回列车讨论应对:(Q三月七:E原因,x:找火花原因 $x)", content := q7697L329 }] }

theorem q7697L329_contents_closed : q7697L329Record.ContentsClosed := by decide

def q7697L330 : StarRail.Rich.Formula :=
  .at "返回列车讨论应对" (.conj (.ascription .assertion (.const "姬子") (none) (.conj (.neg (.knows (.const "姬子") (.pred "盟友/2" [(.const "火花"), (.const "列车组")]))) (.neg (.knows (.const "姬子") (.neg (.pred "盟友/2" [(.const "火花"), (.const "列车组")])))))) (.ascription .assertion (.const "姬子") (none) (.pred "需请帮忙/2" [(.const "当前任务"), (.const "火花")])))

def q7697L330Record : SourceReading :=
  { id := "q7697L330",
    sourceRefs := ["q7697L330Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:5emz8uortomT1780837217859", "reported:姬子", "node:5emz8uortomT1780837217859"⟩,
    reading := "@返回列车讨论应对:(S姬子:(!K姬子:盟友 火花 列车组&!K姬子:!盟友 火花 列车组)&S姬子:需请帮忙 当前任务 火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回列车讨论应对:(S姬子:(!K姬子:盟友 火花 列车组&!K姬子:!盟友 火花 列车组)&S姬子:需请帮忙 当前任务 火花)", content := q7697L330 }] }

theorem q7697L330_contents_closed : q7697L330Record.ContentsClosed := by decide

def q7697L331 : StarRail.Rich.Formula :=
  .at "返回列车讨论应对" (.ascription .hearsay (.const "姬子") (none) (.ascription .assertion (.const "满愿") (none) (.pred "孤困斗室时送假面/2" [(.const "欢愉之主"), (.const "满愿")])))

def q7697L331Record : SourceReading :=
  { id := "q7697L331",
    sourceRefs := ["q7697L331Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:5emz8uortomT1780837217859", "reported:姬子", "node:5emz8uortomT1780837217859"⟩,
    reading := "@返回列车讨论应对:(H姬子:S满愿:孤困斗室时送假面 欢愉之主 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回列车讨论应对:(H姬子:S满愿:孤困斗室时送假面 欢愉之主 满愿)", content := q7697L331 }] }

theorem q7697L331_contents_closed : q7697L331Record.ContentsClosed := by decide

def q7697L332 : StarRail.Rich.Formula :=
  .at "返回列车讨论应对" (.ascription .invitation (.const "三月七") (none) (.pred "请求协助/1" [(.const "星期日")]))

def q7697L332Record : SourceReading :=
  { id := "q7697L332",
    sourceRefs := ["q7697L332Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:c02hz684rskT1780837218267", "reported:三月七", "node:c02hz684rskT1780837218267"⟩,
    reading := "@返回列车讨论应对:(J三月七:请求协助 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回列车讨论应对:(J三月七:请求协助 星期日)", content := q7697L332 }] }

theorem q7697L332_contents_closed : q7697L332Record.ContentsClosed := by decide

def q7697L333 : StarRail.Rich.Formula :=
  .at "返回列车讨论应对" (.ascription .assertion (.const "瓦尔特") (none) (.pred "爻光拖入游戏后夜夜不归/1" [(.const "星期日")]))

def q7697L333Record : SourceReading :=
  { id := "q7697L333",
    sourceRefs := ["q7697L333Ref0", "q7697L327Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:c02hz684rskT1780837218267", "reported:瓦尔特", "node:c02hz684rskT1780837218267"⟩,
    reading := "@返回列车讨论应对:(S瓦尔特:爻光拖入游戏后夜夜不归 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回列车讨论应对:(S瓦尔特:爻光拖入游戏后夜夜不归 星期日)", content := q7697L333 }] }

theorem q7697L333_contents_closed : q7697L333Record.ContentsClosed := by decide

def q7697L334 : StarRail.Rich.Formula :=
  .at "返回列车讨论应对" (.conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "未闻公开行动/2" [(.const "瓦尔特"), (.const "星期日")])) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "好主意/1" [(.const "请星期日合作充奇兵")])))

def q7697L334Record : SourceReading :=
  { id := "q7697L334",
    sourceRefs := ["q7697L334Ref0", "q7697L328Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:c02hz684rskT1780837218267", "reported:瓦尔特", "node:c02hz684rskT1780837218267"⟩,
    reading := "@返回列车讨论应对:(S瓦尔特:未闻公开行动 瓦尔特 星期日&V瓦尔特:好主意 请星期日合作充奇兵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回列车讨论应对:(S瓦尔特:未闻公开行动 瓦尔特 星期日&V瓦尔特:好主意 请星期日合作充奇兵)", content := q7697L334 }] }

theorem q7697L334_contents_closed : q7697L334Record.ContentsClosed := by decide

def q7697L335 : StarRail.Rich.Formula :=
  .at "返回列车讨论应对" (.ascription .question (.const "三月七") (none) (.existsE "原因" "x" (.pred "找火花原因/1" [(.var "x")])))

def q7697L335Record : SourceReading :=
  { id := "q7697L335",
    sourceRefs := ["q7697L335Ref0", "q7697L329Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:c02hz684rskT1780837218267", "reported:三月七", "node:c02hz684rskT1780837218267"⟩,
    reading := "?@返回列车讨论应对:(Q三月七:E原因,x:找火花原因 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@返回列车讨论应对:(Q三月七:E原因,x:找火花原因 $x)", content := q7697L335 }] }

theorem q7697L335_contents_closed : q7697L335Record.ContentsClosed := by decide

def q7697L336 : StarRail.Rich.Formula :=
  .at "返回列车讨论应对" (.conj (.ascription .assertion (.const "姬子") (none) (.conj (.neg (.knows (.const "姬子") (.pred "盟友/2" [(.const "火花"), (.const "列车组")]))) (.neg (.knows (.const "姬子") (.neg (.pred "盟友/2" [(.const "火花"), (.const "列车组")])))))) (.ascription .assertion (.const "姬子") (none) (.pred "需请帮忙/2" [(.const "当前任务"), (.const "火花")])))

def q7697L336Record : SourceReading :=
  { id := "q7697L336",
    sourceRefs := ["q7697L336Ref0", "q7697L330Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:c02hz684rskT1780837218267", "reported:姬子", "node:c02hz684rskT1780837218267"⟩,
    reading := "@返回列车讨论应对:(S姬子:(!K姬子:盟友 火花 列车组&!K姬子:!盟友 火花 列车组)&S姬子:需请帮忙 当前任务 火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回列车讨论应对:(S姬子:(!K姬子:盟友 火花 列车组&!K姬子:!盟友 火花 列车组)&S姬子:需请帮忙 当前任务 火花)", content := q7697L336 }] }

theorem q7697L336_contents_closed : q7697L336Record.ContentsClosed := by decide

def q7697L337 : StarRail.Rich.Formula :=
  .at "返回列车讨论应对" (.ascription .hearsay (.const "姬子") (none) (.ascription .assertion (.const "满愿") (none) (.pred "孤困斗室时送假面/2" [(.const "欢愉之主"), (.const "满愿")])))

def q7697L337Record : SourceReading :=
  { id := "q7697L337",
    sourceRefs := ["q7697L337Ref0", "q7697L331Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:c02hz684rskT1780837218267", "reported:姬子", "node:c02hz684rskT1780837218267"⟩,
    reading := "@返回列车讨论应对:(H姬子:S满愿:孤困斗室时送假面 欢愉之主 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回列车讨论应对:(H姬子:S满愿:孤困斗室时送假面 欢愉之主 满愿)", content := q7697L337 }] }

theorem q7697L337_contents_closed : q7697L337Record.ContentsClosed := by decide

def q7697L338 : StarRail.Rich.Formula :=
  .at "返回列车讨论应对" (.ascription .conjecture (.const "姬子") (none) (.conj (.pred "美化比喻/1" [(.const "阿哈送面具说法")]) (.pred "实际可能酒馆邀请/1" [(.const "满愿")])))

def q7697L338Record : SourceReading :=
  { id := "q7697L338",
    sourceRefs := ["q7697L338Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:heu5h1czx19T1780837272668", "reported:姬子", "node:heu5h1czx19T1780837272668"⟩,
    reading := "@返回列车讨论应对:(G姬子:(美化比喻 阿哈送面具说法&实际可能酒馆邀请 满愿))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回列车讨论应对:(G姬子:(美化比喻 阿哈送面具说法&实际可能酒馆邀请 满愿))", content := q7697L338 }] }

theorem q7697L338_contents_closed : q7697L338Record.ContentsClosed := by decide

def q7697L339 : StarRail.Rich.Formula :=
  .at "返回列车讨论应对" (.ascription .conjecture (.const "姬子") (none) (.pred "假面愚者/1" [(.const "满愿")]))

def q7697L339Record : SourceReading :=
  { id := "q7697L339",
    sourceRefs := ["q7697L339Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:heu5h1czx19T1780837272668", "reported:姬子", "node:heu5h1czx19T1780837272668"⟩,
    reading := "@返回列车讨论应对:(G姬子:假面愚者 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回列车讨论应对:(G姬子:假面愚者 满愿)", content := q7697L339 }] }

theorem q7697L339_contents_closed : q7697L339Record.ContentsClosed := by decide

def q7697L340 : StarRail.Rich.Formula :=
  .at "返回列车讨论应对" (.conj (.believes (.const "姬子") (.implies (.forallE "愚者" "x" (.pred "曾进入酒馆/1" [(.var "x")])) (.pred "有痕迹/2" [(.const "满愿"), (.const "酒馆")]))) (.ascription .evaluation (.const "姬子") (none) (.pred "类似/2" [(.const "当下追查"), (.const "先前火花大会追查")])))

def q7697L340Record : SourceReading :=
  { id := "q7697L340",
    sourceRefs := ["q7697L340Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:heu5h1czx19T1780837272668", "reported:姬子", "node:heu5h1czx19T1780837272668"⟩,
    reading := "条件不是证实每个愚者必入酒馆。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件不是证实每个愚者必入酒馆。", content := q7697L340 }] }

theorem q7697L340_contents_closed : q7697L340Record.ContentsClosed := by decide

def q7697L341 : StarRail.Rich.Formula :=
  .at "返回列车讨论应对" (.ascription .evaluation (.const "开拓者") (none) (.pred "类似/2" [(.const "当下追查"), (.const "先前火花大会追查")]))

def q7697L341Record : SourceReading :=
  { id := "q7697L341",
    sourceRefs := ["q7697L341Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:heu5h1czx19T1780837272668", "reported:开拓者", "node:heu5h1czx19T1780837272668"⟩,
    reading := "@返回列车讨论应对:(V开拓者:类似 当下追查 先前火花大会追查)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回列车讨论应对:(V开拓者:类似 当下追查 先前火花大会追查)", content := q7697L341 }] }

theorem q7697L341_contents_closed : q7697L341Record.ContentsClosed := by decide

def q7697L342 : StarRail.Rich.Formula :=
  .at "返回列车讨论应对" (.ascription .question (.const "三月七") (none) (.pred "会站己方/1" [(.const "火花")]))

def q7697L342Record : SourceReading :=
  { id := "q7697L342",
    sourceRefs := ["q7697L342Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:heu5h1czx19T1780837272668", "reported:三月七", "node:heu5h1czx19T1780837272668"⟩,
    reading := "@返回列车讨论应对:(Q三月七:会站己方 火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回列车讨论应对:(Q三月七:会站己方 火花)", content := q7697L342 }] }

theorem q7697L342_contents_closed : q7697L342Record.ContentsClosed := by decide

def q7697L343 : StarRail.Rich.Formula :=
  .at "返回列车讨论应对" (.pred "拿出/2" [(.const "开拓者"), (.const "得自火花面具")])

def q7697L343Record : SourceReading :=
  { id := "q7697L343",
    sourceRefs := ["q7697L343Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:heu5h1czx19T1780837272668", "narrator", "node:heu5h1czx19T1780837272668"⟩,
    reading := "@返回列车讨论应对:(拿出 开拓者 得自火花面具)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回列车讨论应对:(拿出 开拓者 得自火花面具)", content := q7697L343 }] }

theorem q7697L343_contents_closed : q7697L343Record.ContentsClosed := by decide

def q7697L344 : StarRail.Rich.Formula :=
  .at "返回列车讨论应对" (.believes (.const "三月七") (.pred "不能拒绝/2" [(.const "火花"), (.const "面具条件")]))

def q7697L344Record : SourceReading :=
  { id := "q7697L344",
    sourceRefs := ["q7697L344Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:heu5h1czx19T1780837272668", "reported:三月七", "node:heu5h1czx19T1780837272668"⟩,
    reading := "@返回列车讨论应对:(B三月七:不能拒绝 火花 面具条件)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回列车讨论应对:(B三月七:不能拒绝 火花 面具条件)", content := q7697L344 }] }

theorem q7697L344_contents_closed : q7697L344Record.ContentsClosed := by decide

def q7697L345 : StarRail.Rich.Formula :=
  .at "返回列车讨论应对" (.ascription .assertion (.const "姬子") (none) (.pred "假面愚者/1" [(.const "满愿")]))

def q7697L345Record : SourceReading :=
  { id := "q7697L345",
    sourceRefs := ["q7697L345Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:dob5oonv149T1780837273115", "reported:姬子", "node:dob5oonv149T1780837273115"⟩,
    reading := "@返回列车讨论应对:(S姬子:假面愚者 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回列车讨论应对:(S姬子:假面愚者 满愿)", content := q7697L345 }] }

theorem q7697L345_contents_closed : q7697L345Record.ContentsClosed := by decide

def q7697L346 : StarRail.Rich.Formula :=
  .at "返回列车讨论应对" (.conj (.believes (.const "姬子") (.implies (.forallE "愚者" "x" (.pred "曾进入酒馆/1" [(.var "x")])) (.pred "有痕迹/2" [(.const "满愿"), (.const "酒馆")]))) (.ascription .evaluation (.const "姬子") (none) (.pred "类似/2" [(.const "当下追查"), (.const "先前火花大会追查")])))

def q7697L346Record : SourceReading :=
  { id := "q7697L346",
    sourceRefs := ["q7697L346Ref0", "q7697L340Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:dob5oonv149T1780837273115", "reported:姬子", "node:dob5oonv149T1780837273115"⟩,
    reading := "条件不是证实每个愚者必入酒馆。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件不是证实每个愚者必入酒馆。", content := q7697L346 }] }

theorem q7697L346_contents_closed : q7697L346Record.ContentsClosed := by decide

def q7697L347 : StarRail.Rich.Formula :=
  .at "返回列车讨论应对" (.ascription .evaluation (.const "开拓者") (none) (.pred "类似/2" [(.const "当下追查"), (.const "先前火花大会追查")]))

def q7697L347Record : SourceReading :=
  { id := "q7697L347",
    sourceRefs := ["q7697L347Ref0", "q7697L341Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:dob5oonv149T1780837273115", "reported:开拓者", "node:dob5oonv149T1780837273115"⟩,
    reading := "@返回列车讨论应对:(V开拓者:类似 当下追查 先前火花大会追查)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回列车讨论应对:(V开拓者:类似 当下追查 先前火花大会追查)", content := q7697L347 }] }

theorem q7697L347_contents_closed : q7697L347Record.ContentsClosed := by decide

def q7697L348 : StarRail.Rich.Formula :=
  .at "返回列车讨论应对" (.ascription .question (.const "三月七") (none) (.pred "会站己方/1" [(.const "火花")]))

def q7697L348Record : SourceReading :=
  { id := "q7697L348",
    sourceRefs := ["q7697L348Ref0", "q7697L342Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:dob5oonv149T1780837273115", "reported:三月七", "node:dob5oonv149T1780837273115"⟩,
    reading := "@返回列车讨论应对:(Q三月七:会站己方 火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回列车讨论应对:(Q三月七:会站己方 火花)", content := q7697L348 }] }

theorem q7697L348_contents_closed : q7697L348Record.ContentsClosed := by decide

def q7697L349 : StarRail.Rich.Formula :=
  .at "返回列车讨论应对" (.pred "拿出/2" [(.const "开拓者"), (.const "得自火花面具")])

def q7697L349Record : SourceReading :=
  { id := "q7697L349",
    sourceRefs := ["q7697L349Ref0", "q7697L343Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:dob5oonv149T1780837273115", "narrator", "node:dob5oonv149T1780837273115"⟩,
    reading := "@返回列车讨论应对:(拿出 开拓者 得自火花面具)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回列车讨论应对:(拿出 开拓者 得自火花面具)", content := q7697L349 }] }

theorem q7697L349_contents_closed : q7697L349Record.ContentsClosed := by decide

def q7697L350 : StarRail.Rich.Formula :=
  .at "返回列车讨论应对" (.believes (.const "三月七") (.pred "不能拒绝/2" [(.const "火花"), (.const "面具条件")]))

def q7697L350Record : SourceReading :=
  { id := "q7697L350",
    sourceRefs := ["q7697L350Ref0", "q7697L344Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7697L:node:dob5oonv149T1780837273115", "reported:三月七", "node:dob5oonv149T1780837273115"⟩,
    reading := "@返回列车讨论应对:(B三月七:不能拒绝 火花 面具条件)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返回列车讨论应对:(B三月七:不能拒绝 火花 面具条件)", content := q7697L350 }] }

theorem q7697L350_contents_closed : q7697L350Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q7697L2Record, q7697L3Record, q7697L4Record, q7697L5Record, q7697L6Record, q7697L7Record, q7697L8Record, q7697L9Record, q7697L10Record, q7697L11Record, q7697L12Record, q7697L13Record, q7697L15Record, q7697L16Record, q7697L17Record, q7697L18Record, q7697L19Record, q7697L20Record, q7697L21Record, q7697L23Record, q7697L24Record, q7697L25Record, q7697L26Record, q7697L27Record, q7697L28Record, q7697L29Part0Record, q7697L29Part1Record, q7697L30Record, q7697L31Record, q7697L32Record, q7697L33Record, q7697L34Record, q7697L35Record, q7697L37Record, q7697L38Record, q7697L39Record, q7697L40Record, q7697L41Record, q7697L42Record, q7697L43Record, q7697L45Record, q7697L46Part0Record, q7697L46Part1Record, q7697L48Record, q7697L49Record, q7697L50Record, q7697L51Record, q7697L52Record, q7697L53Record, q7697L54Record, q7697L55Record, q7697L57Record, q7697L58Record, q7697L59Record, q7697L60Record, q7697L61Record, q7697L62Record, q7697L63Record, q7697L64Record, q7697L65Record, q7697L66Record, q7697L67Record, q7697L68Record, q7697L69Record, q7697L70Record, q7697L71Record, q7697L72Record, q7697L73Record, q7697L76Record, q7697L77Record, q7697L78Record, q7697L79Record, q7697L80Record, q7697L81Record, q7697L83Record, q7697L84Record, q7697L85Record, q7697L86Record, q7697L87Record, q7697L89Record, q7697L90Record, q7697L91Record, q7697L92Record, q7697L93Record, q7697L94Record, q7697L95Record, q7697L96Record, q7697L98Record, q7697L99Record, q7697L100Record, q7697L101Record, q7697L103Record, q7697L105Record, q7697L106Record, q7697L107Record, q7697L108Record, q7697L109Record, q7697L110Record, q7697L111Record, q7697L112Record, q7697L113Record, q7697L114Record, q7697L115Record, q7697L116Record, q7697L117Record, q7697L118Record, q7697L119Record, q7697L123Record, q7697L124Record, q7697L125Part0Record, q7697L125Part1Record, q7697L126Record, q7697L127Record, q7697L129Record, q7697L130Record, q7697L131Record, q7697L132Record, q7697L134Record, q7697L135Record, q7697L136Record, q7697L137Record, q7697L138Record, q7697L139Record, q7697L140Record, q7697L141Record, q7697L142Record, q7697L144Record, q7697L145Record, q7697L146Record, q7697L147Record, q7697L149Record, q7697L150Record, q7697L151Record, q7697L153Record, q7697L154Record, q7697L155Record, q7697L156Record, q7697L157Record, q7697L158Record, q7697L159Record, q7697L160Record, q7697L161Record, q7697L162Record, q7697L163Record, q7697L164Record, q7697L165Record, q7697L166Record, q7697L168Record, q7697L169Record, q7697L171Record, q7697L172Record, q7697L173Record, q7697L174Record, q7697L175Record, q7697L176Record, q7697L178Record, q7697L179Record, q7697L180Record, q7697L181Record, q7697L182Record, q7697L183Record, q7697L184Record, q7697L185Record, q7697L186Record, q7697L187Record, q7697L188Record, q7697L189Record, q7697L190Record, q7697L191Record, q7697L192Record, q7697L193Record, q7697L194Record, q7697L195Record, q7697L196Record, q7697L197Record, q7697L198Record, q7697L199Record, q7697L200Record, q7697L201Record, q7697L202Record, q7697L203Record, q7697L204Record, q7697L205Record, q7697L206Record, q7697L207Record, q7697L208Record, q7697L209Record, q7697L210Record, q7697L211Record, q7697L212Record, q7697L213Record, q7697L214Record, q7697L215Record, q7697L216Record, q7697L217Record, q7697L218Record, q7697L220Record, q7697L221Record, q7697L222Record, q7697L223Record, q7697L224Record, q7697L225Record, q7697L226Record, q7697L227Record, q7697L228Record, q7697L229Record, q7697L230Record, q7697L231Record, q7697L232Record, q7697L233Record, q7697L234Record, q7697L235Record, q7697L236Record, q7697L237Record, q7697L238Record, q7697L239Record, q7697L240Record, q7697L241Record, q7697L242Record, q7697L243Record, q7697L245Record, q7697L246Record, q7697L247Record, q7697L248Record, q7697L249Record, q7697L250Record, q7697L251Record, q7697L252Record, q7697L253Record, q7697L254Record, q7697L255Record, q7697L256Record, q7697L257Record, q7697L258Record, q7697L259Record, q7697L260Record, q7697L262Record, q7697L263Record, q7697L264Record, q7697L265Record, q7697L266Record, q7697L267Record, q7697L268Record, q7697L269Record, q7697L270Record, q7697L271Record, q7697L272Record, q7697L273Record, q7697L274Record, q7697L275Record, q7697L276Record, q7697L277Record, q7697L278Record, q7697L279Record, q7697L280Record, q7697L281Record, q7697L282Record, q7697L283Record, q7697L284Record, q7697L285Record, q7697L286Record, q7697L287Record, q7697L288Record, q7697L289Record, q7697L290Record, q7697L291Record, q7697L292Record, q7697L293Record, q7697L294Record, q7697L295Record, q7697L296Record, q7697L297Record, q7697L298Record, q7697L299Record, q7697L300Record, q7697L301Record, q7697L302Record, q7697L303Record, q7697L304Record, q7697L305Record, q7697L306Record, q7697L307Record, q7697L308Record, q7697L309Record, q7697L310Record, q7697L311Record, q7697L312Record, q7697L313Record, q7697L314Record, q7697L315Record, q7697L316Record, q7697L317Record, q7697L318Record, q7697L319Record, q7697L320Record, q7697L321Part0Record, q7697L321Part1Record, q7697L322Record, q7697L323Record, q7697L324Record, q7697L325Part0Record, q7697L325Part1Record, q7697L326Record, q7697L327Record, q7697L328Record, q7697L329Record, q7697L330Record, q7697L331Record, q7697L332Record, q7697L333Record, q7697L334Record, q7697L335Record, q7697L336Record, q7697L337Record, q7697L338Record, q7697L339Record, q7697L340Record, q7697L341Record, q7697L342Record, q7697L343Record, q7697L344Record, q7697L345Record, q7697L346Record, q7697L347Record, q7697L348Record, q7697L349Record, q7697L350Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaLaugh27697
