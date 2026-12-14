-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyBanana24326Extra

open StarRail.Rich

def q4326LO1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "遇到许多猴子/1" [(.const "开拓者")])

def q4326LO1Record : SourceReading :=
  { id := "q4326LO1",
    sourceRefs := ["q4326LO1Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:un63l20rl5T1729774739988", "interpretation:player-option", "selected:un63l20rl5T1729774739988"⟩,
    reading := "S:遇到许多猴子 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:遇到许多猴子 开拓者", content := q4326LO1 }] }

theorem q4326LO1_contents_closed : q4326LO1Record.ContentsClosed := by decide

def q4326LO2 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "遇到忍者/1" [(.const "开拓者")])

def q4326LO2Record : SourceReading :=
  { id := "q4326LO2",
    sourceRefs := ["q4326LO2Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:17y6uh9qmv9T1729774741230", "interpretation:player-option", "selected:17y6uh9qmv9T1729774741230"⟩,
    reading := "S:遇到忍者 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:遇到忍者 开拓者", content := q4326LO2 }] }

theorem q4326LO2_contents_closed : q4326LO2Record.ContentsClosed := by decide

def q4326LO3 : StarRail.Rich.Formula :=
  .pred "发蕉声/1" [(.const "开拓者")]

def q4326LO3Record : SourceReading :=
  { id := "q4326LO3",
    sourceRefs := ["q4326LO3Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:7mmeejihjcfT1729774742037", "interpretation:player-option", "selected:7mmeejihjcfT1729774742037"⟩,
    reading := "发蕉声 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发蕉声 开拓者", content := q4326LO3 }] }

theorem q4326LO3_contents_closed : q4326LO3Record.ContentsClosed := by decide

def q4326LO4 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "x" (.pred "此处也有睡蕉小猴因为/1" [(.var "x")]))

def q4326LO4Record : SourceReading :=
  { id := "q4326LO4",
    sourceRefs := ["q4326LO4Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:y36qo8jh4aqT1729774883731", "interpretation:player-option", "selected:y36qo8jh4aqT1729774883731"⟩,
    reading := "Q:E原因,x:此处也有睡蕉小猴因为 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,x:此处也有睡蕉小猴因为 $x", content := q4326LO4 }] }

theorem q4326LO4_contents_closed : q4326LO4Record.ContentsClosed := by decide

def q4326LO5 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.eq (.const "刚才所见猴子") (.const "当前睡蕉小猴"))

def q4326LO5Record : SourceReading :=
  { id := "q4326LO5",
    sourceRefs := ["q4326LO5Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:d0vp02yhyihT1729774884694", "interpretation:player-option", "selected:d0vp02yhyihT1729774884694"⟩,
    reading := "S:= 刚才所见猴子 当前睡蕉小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:= 刚才所见猴子 当前睡蕉小猴", content := q4326LO5 }] }

theorem q4326LO5_contents_closed : q4326LO5Record.ContentsClosed := by decide

def q4326LO6 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "仍做梦/1" [(.const "开拓者")])

def q4326LO6Record : SourceReading :=
  { id := "q4326LO6",
    sourceRefs := ["q4326LO6Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:9fldkvdjo0gT1729774885580", "interpretation:player-option", "selected:9fldkvdjo0gT1729774885580"⟩,
    reading := "Q:仍做梦 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:仍做梦 开拓者", content := q4326LO6 }] }

theorem q4326LO6_contents_closed : q4326LO6Record.ContentsClosed := by decide

def q4326LO7 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "种类" "x" (.pred "睡蕉小猴为何/1" [(.var "x")]))

def q4326LO7Record : SourceReading :=
  { id := "q4326LO7",
    sourceRefs := ["q4326LO7Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:tcg7g3j4xtT1729774929112", "interpretation:player-option", "selected:tcg7g3j4xtT1729774929112"⟩,
    reading := "Q:E种类,x:睡蕉小猴为何 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E种类,x:睡蕉小猴为何 $x", content := q4326LO7 }] }

theorem q4326LO7_contents_closed : q4326LO7Record.ContentsClosed := by decide

def q4326LO8 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "莫名其妙/1" [(.const "当前猴子流行")])

def q4326LO8Record : SourceReading :=
  { id := "q4326LO8",
    sourceRefs := ["q4326LO8Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:je03kz4xsfT1729775007640", "interpretation:player-option", "selected:je03kz4xsfT1729775007640"⟩,
    reading := "V:莫名其妙 当前猴子流行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:莫名其妙 当前猴子流行", content := q4326LO8 }] }

theorem q4326LO8_contents_closed : q4326LO8Record.ContentsClosed := by decide

def q4326LO9 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "网络冲浪能手/1" [(.const "三月七")])

def q4326LO9Record : SourceReading :=
  { id := "q4326LO9",
    sourceRefs := ["q4326LO9Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:ob6svp3oavT1729775008546", "interpretation:player-option", "selected:ob6svp3oavT1729775008546"⟩,
    reading := "V:网络冲浪能手 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:网络冲浪能手 三月七", content := q4326LO9 }] }

theorem q4326LO9_contents_closed : q4326LO9Record.ContentsClosed := by decide

def q4326LO10 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.pred "不再听主题曲/1" [(.const "开拓者")])

def q4326LO10Record : SourceReading :=
  { id := "q4326LO10",
    sourceRefs := ["q4326LO10Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:ehece99ybslT1729775009426", "interpretation:player-option", "selected:ehece99ybslT1729775009426"⟩,
    reading := "W:不再听主题曲 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:不再听主题曲 开拓者", content := q4326LO10 }] }

theorem q4326LO10_contents_closed : q4326LO10Record.ContentsClosed := by decide

def q4326LO11 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "发送小猴表情包/2" [(.const "开拓者"), (.const "群聊")])

def q4326LO11Record : SourceReading :=
  { id := "q4326LO11",
    sourceRefs := ["q4326LO11Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:tonmtp4v7kkT1729775373302", "interpretation:player-option", "selected:tonmtp4v7kkT1729775373302"⟩,
    reading := "I:发送小猴表情包 开拓者 群聊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:发送小猴表情包 开拓者 群聊", content := q4326LO11 }] }

theorem q4326LO11_contents_closed : q4326LO11Record.ContentsClosed := by decide

def q4326LO12 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "认真自我介绍/2" [(.const "开拓者"), (.const "群聊")])

def q4326LO12Record : SourceReading :=
  { id := "q4326LO12",
    sourceRefs := ["q4326LO12Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:vtfeawvwrvdT1729775374257", "interpretation:player-option", "selected:vtfeawvwrvdT1729775374257"⟩,
    reading := "I:认真自我介绍 开拓者 群聊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:认真自我介绍 开拓者 群聊", content := q4326LO12 }] }

theorem q4326LO12_contents_closed : q4326LO12Record.ContentsClosed := by decide

def q4326LO13 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "潮流式自我介绍/2" [(.const "开拓者"), (.const "群聊")])

def q4326LO13Record : SourceReading :=
  { id := "q4326LO13",
    sourceRefs := ["q4326LO13Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:p1thbeuxcddT1729775375205", "interpretation:player-option", "selected:p1thbeuxcddT1729775375205"⟩,
    reading := "I:潮流式自我介绍 开拓者 群聊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:潮流式自我介绍 开拓者 群聊", content := q4326LO13 }] }

theorem q4326LO13_contents_closed : q4326LO13Record.ContentsClosed := by decide

def q4326LO14 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "调查小猴/2" [(.const "开拓者"), (.const "校园")])

def q4326LO14Record : SourceReading :=
  { id := "q4326LO14",
    sourceRefs := ["q4326LO14Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:dvn5tb8g075T1729776381008", "interpretation:player-option", "selected:dvn5tb8g075T1729776381008"⟩,
    reading := "I:调查小猴 开拓者 校园", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:调查小猴 开拓者 校园", content := q4326LO14 }] }

theorem q4326LO14_contents_closed : q4326LO14Record.ContentsClosed := by decide

def q4326LO15 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "交谈/2" [(.const "开拓者"), (.const "助蕉416")])

def q4326LO15Record : SourceReading :=
  { id := "q4326LO15",
    sourceRefs := ["q4326LO15Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:6fsinz4f7y8T1729776382704", "interpretation:player-option", "selected:6fsinz4f7y8T1729776382704"⟩,
    reading := "I:交谈 开拓者 助蕉416", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:交谈 开拓者 助蕉416", content := q4326LO15 }] }

theorem q4326LO15_contents_closed : q4326LO15Record.ContentsClosed := by decide

def q4326LO16 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "被吓到/2" [(.const "开拓者"), (.const "当前助蕉造型")])

def q4326LO16Record : SourceReading :=
  { id := "q4326LO16",
    sourceRefs := ["q4326LO16Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:dmeg2jnbffbT1729776468383", "interpretation:player-option", "selected:dmeg2jnbffbT1729776468383"⟩,
    reading := "S:被吓到 开拓者 当前助蕉造型", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:被吓到 开拓者 当前助蕉造型", content := q4326LO16 }] }

theorem q4326LO16_contents_closed : q4326LO16Record.ContentsClosed := by decide

def q4326LO17 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "别致/1" [(.const "当前助蕉造型")])

def q4326LO17Record : SourceReading :=
  { id := "q4326LO17",
    sourceRefs := ["q4326LO17Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:oqvslu2h0sT1729776469306", "interpretation:player-option", "selected:oqvslu2h0sT1729776469306"⟩,
    reading := "V:别致 当前助蕉造型", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:别致 当前助蕉造型", content := q4326LO17 }] }

theorem q4326LO17_contents_closed : q4326LO17Record.ContentsClosed := by decide

def q4326LO18 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "开拓者") (none) (.pred "战斗/2" [(.const "开拓者"), (.const "惊梦剧团")])

def q4326LO18Record : SourceReading :=
  { id := "q4326LO18",
    sourceRefs := ["q4326LO18Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:wwng9mwgkysT1729776470415", "interpretation:player-option", "selected:wwng9mwgkysT1729776470415"⟩,
    reading := "J:战斗 开拓者 惊梦剧团", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:战斗 开拓者 惊梦剧团", content := q4326LO18 }] }

theorem q4326LO18_contents_closed : q4326LO18Record.ContentsClosed := by decide

def q4326LO19 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "自称赵相机/1" [(.const "开拓者")])

def q4326LO19Record : SourceReading :=
  { id := "q4326LO19",
    sourceRefs := ["q4326LO19Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:acnzgl4r575T1729776893943", "interpretation:player-option", "selected:acnzgl4r575T1729776893943"⟩,
    reading := "戏谑抢答，90三月澄清，不将网名转归开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "戏谑抢答，90三月澄清，不将网名转归开拓者", content := q4326LO19 }] }

theorem q4326LO19_contents_closed : q4326LO19Record.ContentsClosed := by decide

def q4326LO20 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "美少女称谓/1" [(.const "三月七")])

def q4326LO20Record : SourceReading :=
  { id := "q4326LO20",
    sourceRefs := ["q4326LO20Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:myd7r1zllusT1729776894984", "interpretation:player-option", "selected:myd7r1zllusT1729776894984"⟩,
    reading := "Q:美少女称谓 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:美少女称谓 三月七", content := q4326LO20 }] }

theorem q4326LO20_contents_closed : q4326LO20Record.ContentsClosed := by decide

def q4326LO21 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "网名/2" [(.const "三月七"), (.const "赵相机")])

def q4326LO21Record : SourceReading :=
  { id := "q4326LO21",
    sourceRefs := ["q4326LO21Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:58rionfwujxT1729776895999", "interpretation:player-option", "selected:58rionfwujxT1729776895999"⟩,
    reading := "Q:网名 三月七 赵相机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:网名 三月七 赵相机", content := q4326LO21 }] }

theorem q4326LO21_contents_closed : q4326LO21Record.ContentsClosed := by decide

def q4326LO22 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "名号/2" [(.const "开拓者"), (.const "开拓者")])

def q4326LO22Record : SourceReading :=
  { id := "q4326LO22",
    sourceRefs := ["q4326LO22Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:ir6yo5672rT1729777027354", "interpretation:player-option", "selected:ir6yo5672rT1729777027354"⟩,
    reading := "S:名号 开拓者 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:名号 开拓者 开拓者", content := q4326LO22 }] }

theorem q4326LO22_contents_closed : q4326LO22Record.ContentsClosed := by decide

def q4326LO23 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "名号/2" [(.const "开拓者"), (.const "银河球棒侠")])

def q4326LO23Record : SourceReading :=
  { id := "q4326LO23",
    sourceRefs := ["q4326LO23Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:uq0vl2ngv2T1729777028400", "interpretation:player-option", "selected:uq0vl2ngv2T1729777028400"⟩,
    reading := "S:名号 开拓者 银河球棒侠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:名号 开拓者 银河球棒侠", content := q4326LO23 }] }

theorem q4326LO23_contents_closed : q4326LO23Record.ContentsClosed := by decide

def q4326LO24 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "名号/2" [(.const "开拓者"), (.const "球棒忍者")])

def q4326LO24Record : SourceReading :=
  { id := "q4326LO24",
    sourceRefs := ["q4326LO24Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:zrjzdr08ndlT1729777029409", "interpretation:player-option", "selected:zrjzdr08ndlT1729777029409"⟩,
    reading := "S:名号 开拓者 球棒忍者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:名号 开拓者 球棒忍者", content := q4326LO24 }] }

theorem q4326LO24_contents_closed : q4326LO24Record.ContentsClosed := by decide

def q4326LO25 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.ascription .hearsay (.const "开拓者") (none) (.pred "无需考试/1" [(.const "当前旁听生")]))

def q4326LO25Record : SourceReading :=
  { id := "q4326LO25",
    sourceRefs := ["q4326LO25Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:uqa80vjv99pT1729777117801", "interpretation:player-option", "selected:uqa80vjv99pT1729777117801"⟩,
    reading := "Q:H:无需考试 当前旁听生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:H:无需考试 当前旁听生", content := q4326LO25 }] }

theorem q4326LO25_contents_closed : q4326LO25Record.ContentsClosed := by decide

def q4326LO26 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "退学/1" [(.const "开拓者")])

def q4326LO26Record : SourceReading :=
  { id := "q4326LO26",
    sourceRefs := ["q4326LO26Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:f0lzgd8j59kT1729777118667", "interpretation:player-option", "selected:f0lzgd8j59kT1729777118667"⟩,
    reading := "I:退学 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:退学 开拓者", content := q4326LO26 }] }

theorem q4326LO26_contents_closed : q4326LO26Record.ContentsClosed := by decide

def q4326LO27 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "允许抄答案/2" [(.const "丹恒"), (.const "开拓者")])

def q4326LO27Record : SourceReading :=
  { id := "q4326LO27",
    sourceRefs := ["q4326LO27Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:sv66vusxjdT1729777119591", "interpretation:player-option", "selected:sv66vusxjdT1729777119591"⟩,
    reading := "R:允许抄答案 丹恒 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:允许抄答案 丹恒 开拓者", content := q4326LO27 }] }

theorem q4326LO27_contents_closed : q4326LO27Record.ContentsClosed := by decide

def q4326LO28 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "也不参加演讲/1" [(.const "开拓者")])

def q4326LO28Record : SourceReading :=
  { id := "q4326LO28",
    sourceRefs := ["q4326LO28Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:yvvxmx03bslT1729777207311", "interpretation:player-option", "selected:yvvxmx03bslT1729777207311"⟩,
    reading := "S:也不参加演讲 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:也不参加演讲 开拓者", content := q4326LO28 }] }

theorem q4326LO28_contents_closed : q4326LO28Record.ContentsClosed := by decide

def q4326LO29 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "社交恐惧/1" [(.const "开拓者")])

def q4326LO29Record : SourceReading :=
  { id := "q4326LO29",
    sourceRefs := ["q4326LO29Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:060rip0x4njT1729777208275", "interpretation:player-option", "selected:060rip0x4njT1729777208275"⟩,
    reading := "S:社交恐惧 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:社交恐惧 开拓者", content := q4326LO29 }] }

theorem q4326LO29_contents_closed : q4326LO29Record.ContentsClosed := by decide

def q4326LO31 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "猴子/1" [(.const "校长")])

def q4326LO31Record : SourceReading :=
  { id := "q4326LO31",
    sourceRefs := ["q4326LO31Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:e1pbjjwu0d6T1729777339664", "interpretation:player-option", "selected:e1pbjjwu0d6T1729777339664"⟩,
    reading := "Q:猴子 校长", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:猴子 校长", content := q4326LO31 }] }

theorem q4326LO31_contents_closed : q4326LO31Record.ContentsClosed := by decide

def q4326LO32 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "不正经/1" [(.const "校长")])

def q4326LO32Record : SourceReading :=
  { id := "q4326LO32",
    sourceRefs := ["q4326LO32Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:qait0dsag7fT1729777340495", "interpretation:player-option", "selected:qait0dsag7fT1729777340495"⟩,
    reading := "Q:不正经 校长", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:不正经 校长", content := q4326LO32 }] }

theorem q4326LO32_contents_closed : q4326LO32Record.ContentsClosed := by decide

def q4326LO33 : StarRail.Rich.Formula :=
  .pred "发蕉声/1" [(.const "开拓者")]

def q4326LO33Record : SourceReading :=
  { id := "q4326LO33",
    sourceRefs := ["q4326LO33Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:c8arpkfx5qT1729777341413", "interpretation:player-option", "selected:c8arpkfx5qT1729777341413"⟩,
    reading := "发蕉声 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发蕉声 开拓者", content := q4326LO33 }] }

theorem q4326LO33_contents_closed : q4326LO33Record.ContentsClosed := by decide

def q4326LO34 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "落座等待/1" [(.const "开拓者")])

def q4326LO34Record : SourceReading :=
  { id := "q4326LO34",
    sourceRefs := ["q4326LO34Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:i40ji2mzurrT1729777658501", "interpretation:player-option", "selected:i40ji2mzurrT1729777658501"⟩,
    reading := "I:落座等待 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:落座等待 开拓者", content := q4326LO34 }] }

theorem q4326LO34_contents_closed : q4326LO34Record.ContentsClosed := by decide

def q4326LO35 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "稍后再开始/1" [(.const "开拓者")])

def q4326LO35Record : SourceReading :=
  { id := "q4326LO35",
    sourceRefs := ["q4326LO35Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:3sm26uhy7vbT1729777661252", "interpretation:player-option", "selected:3sm26uhy7vbT1729777661252"⟩,
    reading := "I:稍后再开始 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:稍后再开始 开拓者", content := q4326LO35 }] }

theorem q4326LO35_contents_closed : q4326LO35Record.ContentsClosed := by decide

def q4326LO36 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "同意/2" [(.const "开拓者"), (.const "家族成员反应奇怪")])

def q4326LO36Record : SourceReading :=
  { id := "q4326LO36",
    sourceRefs := ["q4326LO36Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:5ix4xgvewjmT1729778315739", "interpretation:player-option", "selected:5ix4xgvewjmT1729778315739"⟩,
    reading := "S:同意 开拓者 家族成员反应奇怪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:同意 开拓者 家族成员反应奇怪", content := q4326LO36 }] }

theorem q4326LO36_contents_closed : q4326LO36Record.ContentsClosed := by decide

def q4326LO37 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "被抓把柄/1" [(.const "丝蒂娜")])

def q4326LO37Record : SourceReading :=
  { id := "q4326LO37",
    sourceRefs := ["q4326LO37Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:8m31q6bggjT1729778316726", "interpretation:player-option", "selected:8m31q6bggjT1729778316726"⟩,
    reading := "G:被抓把柄 丝蒂娜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:被抓把柄 丝蒂娜", content := q4326LO37 }] }

theorem q4326LO37_contents_closed : q4326LO37Record.ContentsClosed := by decide

def q4326LO38 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "也会钟表把戏/1" [(.const "芮克先生")])

def q4326LO38Record : SourceReading :=
  { id := "q4326LO38",
    sourceRefs := ["q4326LO38Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:x386n0ksxbpT1729778317659", "interpretation:player-option", "selected:x386n0ksxbpT1729778317659"⟩,
    reading := "Q:也会钟表把戏 芮克先生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:也会钟表把戏 芮克先生", content := q4326LO38 }] }

theorem q4326LO38_contents_closed : q4326LO38Record.ContentsClosed := by decide

def q4326LO39 : StarRail.Rich.Formula :=
  .pred "感谢夸奖/2" [(.const "开拓者"), (.const "芮克先生")]

def q4326LO39Record : SourceReading :=
  { id := "q4326LO39",
    sourceRefs := ["q4326LO39Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:dv59a5tef7eT1729778623245", "interpretation:player-option", "selected:dv59a5tef7eT1729778623245"⟩,
    reading := "感谢夸奖 开拓者 芮克先生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢夸奖 开拓者 芮克先生", content := q4326LO39 }] }

theorem q4326LO39_contents_closed : q4326LO39Record.ContentsClosed := by decide

def q4326LO40 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "认同/2" [(.const "开拓者"), (.const "天生演员评价")])

def q4326LO40Record : SourceReading :=
  { id := "q4326LO40",
    sourceRefs := ["q4326LO40Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:dqn76lbmjzmT1729778624067", "interpretation:player-option", "selected:dqn76lbmjzmT1729778624067"⟩,
    reading := "S:认同 开拓者 天生演员评价", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:认同 开拓者 天生演员评价", content := q4326LO40 }] }

theorem q4326LO40_contents_closed : q4326LO40Record.ContentsClosed := by decide

def q4326LO41 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "依据" "x" (.pred "看出天赋因为/2" [(.const "芮克先生"), (.var "x")]))

def q4326LO41Record : SourceReading :=
  { id := "q4326LO41",
    sourceRefs := ["q4326LO41Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:8e5gb2kd2nwT1729778625039", "interpretation:player-option", "selected:8e5gb2kd2nwT1729778625039"⟩,
    reading := "Q:E依据,x:看出天赋因为 芮克先生 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E依据,x:看出天赋因为 芮克先生 $x", content := q4326LO41 }] }

theorem q4326LO41_contents_closed : q4326LO41Record.ContentsClosed := by decide

def q4326LO42 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "星穹列车无名客/1" [(.const "开拓者")])

def q4326LO42Record : SourceReading :=
  { id := "q4326LO42",
    sourceRefs := ["q4326LO42Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:ddrp7xbgc3wT1729778705020", "interpretation:player-option", "selected:ddrp7xbgc3wT1729778705020"⟩,
    reading := "S:星穹列车无名客 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:星穹列车无名客 开拓者", content := q4326LO42 }] }

theorem q4326LO42_contents_closed : q4326LO42Record.ContentsClosed := by decide

def q4326LO43 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.conj (.pred "盛会巨星/1" [(.const "开拓者")]) (.pred "匹诺康尼股东/1" [(.const "开拓者")]))

def q4326LO43Record : SourceReading :=
  { id := "q4326LO43",
    sourceRefs := ["q4326LO43Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:i5kdwyv7f3T1729778706238", "interpretation:player-option", "selected:i5kdwyv7f3T1729778706238"⟩,
    reading := "S:(盛会巨星 开拓者&匹诺康尼股东 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(盛会巨星 开拓者&匹诺康尼股东 开拓者)", content := q4326LO43 }] }

theorem q4326LO43_contents_closed : q4326LO43Record.ContentsClosed := by decide

def q4326LO44 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.conj (.pred "别称/2" [(.const "开拓者"), (.const "银河球棒侠")]) (.pred "别称/2" [(.const "开拓者"), (.const "球棒忍者")]))

def q4326LO44Record : SourceReading :=
  { id := "q4326LO44",
    sourceRefs := ["q4326LO44Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:vdayxr8j4bkT1729778707161", "interpretation:player-option", "selected:vdayxr8j4bkT1729778707161"⟩,
    reading := "S:(别称 开拓者 银河球棒侠&别称 开拓者 球棒忍者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(别称 开拓者 银河球棒侠&别称 开拓者 球棒忍者)", content := q4326LO44 }] }

theorem q4326LO44_contents_closed : q4326LO44Record.ContentsClosed := by decide

def q4326LO45 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "不避风险/1" [(.const "开拓者")])

def q4326LO45Record : SourceReading :=
  { id := "q4326LO45",
    sourceRefs := ["q4326LO45Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:wlce20528eT1729778795976", "interpretation:player-option", "selected:wlce20528eT1729778795976"⟩,
    reading := "V:不避风险 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不避风险 开拓者", content := q4326LO45 }] }

theorem q4326LO45_contents_closed : q4326LO45Record.ContentsClosed := by decide

def q4326LO46 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "抗揍/1" [(.const "开拓者")])

def q4326LO46Record : SourceReading :=
  { id := "q4326LO46",
    sourceRefs := ["q4326LO46Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:p5jw6h0qmmT1729778797327", "interpretation:player-option", "selected:p5jw6h0qmmT1729778797327"⟩,
    reading := "V:抗揍 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:抗揍 开拓者", content := q4326LO46 }] }

theorem q4326LO46_contents_closed : q4326LO46Record.ContentsClosed := by decide

def q4326LO47 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "厚脸皮/1" [(.const "开拓者")])

def q4326LO47Record : SourceReading :=
  { id := "q4326LO47",
    sourceRefs := ["q4326LO47Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:hdkf8unot8kT1729778798602", "interpretation:player-option", "selected:hdkf8unot8kT1729778798602"⟩,
    reading := "V:厚脸皮 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:厚脸皮 开拓者", content := q4326LO47 }] }

theorem q4326LO47_contents_closed : q4326LO47Record.ContentsClosed := by decide

def q4326LO48 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "未出声/1" [(.const "副导演")])

def q4326LO48Record : SourceReading :=
  { id := "q4326LO48",
    sourceRefs := ["q4326LO48Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:hkfbdjgsnjiT1729778893914", "interpretation:player-option", "selected:hkfbdjgsnjiT1729778893914"⟩,
    reading := "S:未出声 副导演", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:未出声 副导演", content := q4326LO48 }] }

theorem q4326LO48_contents_closed : q4326LO48Record.ContentsClosed := by decide

def q4326LO49 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "可爱/1" [(.const "副导演")])

def q4326LO49Record : SourceReading :=
  { id := "q4326LO49",
    sourceRefs := ["q4326LO49Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:f57un8x5smnT1729778896929", "interpretation:player-option", "selected:f57un8x5smnT1729778896929"⟩,
    reading := "V:可爱 副导演", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:可爱 副导演", content := q4326LO49 }] }

theorem q4326LO49_contents_closed : q4326LO49Record.ContentsClosed := by decide

def q4326LO50 : StarRail.Rich.Formula :=
  .pred "发呱声/1" [(.const "开拓者")]

def q4326LO50Record : SourceReading :=
  { id := "q4326LO50",
    sourceRefs := ["q4326LO50Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:3v9ssdi2mu2T1729778898135", "interpretation:player-option", "selected:3v9ssdi2mu2T1729778898135"⟩,
    reading := "拟声式回应，215解释逗笑，不译作实义答案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "拟声式回应，215解释逗笑，不译作实义答案", content := q4326LO50 }] }

theorem q4326LO50_contents_closed : q4326LO50Record.ContentsClosed := by decide

def q4326LO51 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "途径" "x" (.pred "知晓经历因为/2" [(.const "芮克先生"), (.var "x")]))

def q4326LO51Record : SourceReading :=
  { id := "q4326LO51",
    sourceRefs := ["q4326LO51Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:v8srogqzokfT1729779079000", "interpretation:player-option", "selected:v8srogqzokfT1729779079000"⟩,
    reading := "Q:E途径,x:知晓经历因为 芮克先生 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E途径,x:知晓经历因为 芮克先生 $x", content := q4326LO51 }] }

theorem q4326LO51_contents_closed : q4326LO51Record.ContentsClosed := by decide

def q4326LO52 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "已找到梦想/1" [(.const "开拓者")])

def q4326LO52Record : SourceReading :=
  { id := "q4326LO52",
    sourceRefs := ["q4326LO52Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:zj4je3zmbinT1729779075690", "interpretation:player-option", "selected:zj4je3zmbinT1729779075690"⟩,
    reading := "S:已找到梦想 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已找到梦想 开拓者", content := q4326LO52 }] }

theorem q4326LO52_contents_closed : q4326LO52Record.ContentsClosed := by decide

def q4326LO53 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "未找到梦想/1" [(.const "开拓者")])

def q4326LO53Record : SourceReading :=
  { id := "q4326LO53",
    sourceRefs := ["q4326LO53Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:0i0plpv6z6ueT1729779076658", "interpretation:player-option", "selected:0i0plpv6z6ueT1729779076658"⟩,
    reading := "S:未找到梦想 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:未找到梦想 开拓者", content := q4326LO53 }] }

theorem q4326LO53_contents_closed : q4326LO53Record.ContentsClosed := by decide

def q4326LO54 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "拒绝回答/2" [(.const "开拓者"), (.const "梦想问题")])

def q4326LO54Record : SourceReading :=
  { id := "q4326LO54",
    sourceRefs := ["q4326LO54Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:h2rbbciegifT1729779078071", "interpretation:player-option", "selected:h2rbbciegifT1729779078071"⟩,
    reading := "I:拒绝回答 开拓者 梦想问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:拒绝回答 开拓者 梦想问题", content := q4326LO54 }] }

theorem q4326LO54_contents_closed : q4326LO54Record.ContentsClosed := by decide

def q4326LO58 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "满意/2" [(.const "开拓者"), (.const "试镜推荐学院")])) (.ascription .intention (.const "开拓者") (none) (.pred "接受分院/2" [(.const "开拓者"), (.const "试镜推荐学院")]))

def q4326LO58Record : SourceReading :=
  { id := "q4326LO58",
    sourceRefs := ["q4326LO58Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:qvj8jdybn1T1729780792027", "interpretation:player-option", "selected:qvj8jdybn1T1729780792027"⟩,
    reading := "S:满意 开拓者 试镜推荐学院&I:接受分院 开拓者 试镜推荐学院", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:满意 开拓者 试镜推荐学院&I:接受分院 开拓者 试镜推荐学院", content := q4326LO58 }] }

theorem q4326LO58_contents_closed : q4326LO58Record.ContentsClosed := by decide

def q4326LO59 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "不满意/2" [(.const "开拓者"), (.const "试镜推荐学院")])) (.ascription .intention (.const "开拓者") (none) (.pred "自行选学院/1" [(.const "开拓者")]))

def q4326LO59Record : SourceReading :=
  { id := "q4326LO59",
    sourceRefs := ["q4326LO59Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:ez0jav0paueT1729780793052", "interpretation:player-option", "selected:ez0jav0paueT1729780793052"⟩,
    reading := "S:不满意 开拓者 试镜推荐学院&I:自行选学院 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不满意 开拓者 试镜推荐学院&I:自行选学院 开拓者", content := q4326LO59 }] }

theorem q4326LO59_contents_closed : q4326LO59Record.ContentsClosed := by decide

def q4326LO60 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "进入/2" [(.const "开拓者"), (.const "筑梦学院")])

def q4326LO60Record : SourceReading :=
  { id := "q4326LO60",
    sourceRefs := ["q4326LO60Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:v9czzbdnr7gT1729780975364", "interpretation:player-option", "selected:v9czzbdnr7gT1729780975364"⟩,
    reading := "I:进入 开拓者 筑梦学院", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:进入 开拓者 筑梦学院", content := q4326LO60 }] }

theorem q4326LO60_contents_closed : q4326LO60Record.ContentsClosed := by decide

def q4326LO61 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "进入/2" [(.const "开拓者"), (.const "财富学院")])

def q4326LO61Record : SourceReading :=
  { id := "q4326LO61",
    sourceRefs := ["q4326LO61Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:wg8siqn3f5pT1729780976139", "interpretation:player-option", "selected:wg8siqn3f5pT1729780976139"⟩,
    reading := "I:进入 开拓者 财富学院", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:进入 开拓者 财富学院", content := q4326LO61 }] }

theorem q4326LO61_contents_closed : q4326LO61Record.ContentsClosed := by decide

def q4326LO62 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "进入/2" [(.const "开拓者"), (.const "谐乐学院")])

def q4326LO62Record : SourceReading :=
  { id := "q4326LO62",
    sourceRefs := ["q4326LO62Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:cdkxzthq0rrT1729780976888", "interpretation:player-option", "selected:cdkxzthq0rrT1729780976888"⟩,
    reading := "I:进入 开拓者 谐乐学院", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:进入 开拓者 谐乐学院", content := q4326LO62 }] }

theorem q4326LO62_contents_closed : q4326LO62Record.ContentsClosed := by decide

def q4326LO63 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "情况" "x" (.pred "三月七烦恼/1" [(.var "x")]))

def q4326LO63Record : SourceReading :=
  { id := "q4326LO63",
    sourceRefs := ["q4326LO63Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:pmgghyjvmm8T1729781318694", "interpretation:player-option", "selected:pmgghyjvmm8T1729781318694"⟩,
    reading := "Q:E情况,x:三月七烦恼 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E情况,x:三月七烦恼 $x", content := q4326LO63 }] }

theorem q4326LO63_contents_closed : q4326LO63Record.ContentsClosed := by decide

def q4326LO64 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "看不起筑梦学院/1" [(.const "三月七")])

def q4326LO64Record : SourceReading :=
  { id := "q4326LO64",
    sourceRefs := ["q4326LO64Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:rowxtqlk8u8T1729781319488", "interpretation:player-option", "selected:rowxtqlk8u8T1729781319488"⟩,
    reading := "Q:看不起筑梦学院 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:看不起筑梦学院 三月七", content := q4326LO64 }] }

theorem q4326LO64_contents_closed : q4326LO64Record.ContentsClosed := by decide

def q4326LO68 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "群里见过名字/2" [(.const "开拓者"), (.const "恰丽卡")])

def q4326LO68Record : SourceReading :=
  { id := "q4326LO68",
    sourceRefs := ["q4326LO68Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:q4ucqj7vu9T1729781562064", "interpretation:player-option", "selected:q4ucqj7vu9T1729781562064"⟩,
    reading := "G:群里见过名字 开拓者 恰丽卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:群里见过名字 开拓者 恰丽卡", content := q4326LO68 }] }

theorem q4326LO68_contents_closed : q4326LO68Record.ContentsClosed := by decide

def q4326LO69 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "开拓者") (none) (.pred "说大声/1" [(.const "恰丽卡")])) (.ascription .assertion (.const "开拓者") (none) (.pred "听不清/1" [(.const "开拓者")]))

def q4326LO69Record : SourceReading :=
  { id := "q4326LO69",
    sourceRefs := ["q4326LO69Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:bnutrdfi9oT1729781628078", "interpretation:player-option", "selected:bnutrdfi9oT1729781628078"⟩,
    reading := "R:说大声 恰丽卡&S:听不清 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:说大声 恰丽卡&S:听不清 开拓者", content := q4326LO69 }] }

theorem q4326LO69_contents_closed : q4326LO69Record.ContentsClosed := by decide

def q4326LO70 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "不欺负同学/1" [(.const "当前同伴")])

def q4326LO70Record : SourceReading :=
  { id := "q4326LO70",
    sourceRefs := ["q4326LO70Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:95uv3ernfyT1729781629446", "interpretation:player-option", "selected:95uv3ernfyT1729781629446"⟩,
    reading := "开拓者戏谑指责，并非证明丹恒或三月已欺负", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开拓者戏谑指责，并非证明丹恒或三月已欺负", content := q4326LO70 }] }

theorem q4326LO70_contents_closed : q4326LO70Record.ContentsClosed := by decide

def q4326LO71 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "选用香蕉/2" [(.const "当前香蕉派"), (.const "碧绿野蕉")])

def q4326LO71Record : SourceReading :=
  { id := "q4326LO71",
    sourceRefs := ["q4326LO71Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:u0kfmwzoa3eT1729781750435", "interpretation:player-option", "selected:u0kfmwzoa3eT1729781750435"⟩,
    reading := "I:选用香蕉 当前香蕉派 碧绿野蕉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:选用香蕉 当前香蕉派 碧绿野蕉", content := q4326LO71 }] }

theorem q4326LO71_contents_closed : q4326LO71Record.ContentsClosed := by decide

def q4326LO72 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "选用香蕉/2" [(.const "当前香蕉派"), (.const "血色刺蕉")])

def q4326LO72Record : SourceReading :=
  { id := "q4326LO72",
    sourceRefs := ["q4326LO72Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:gdymo3loubkT1729781751276", "interpretation:player-option", "selected:gdymo3loubkT1729781751276"⟩,
    reading := "I:选用香蕉 当前香蕉派 血色刺蕉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:选用香蕉 当前香蕉派 血色刺蕉", content := q4326LO72 }] }

theorem q4326LO72_contents_closed : q4326LO72Record.ContentsClosed := by decide

def q4326LO73 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "选用香蕉/2" [(.const "当前香蕉派"), (.const "金黄睡蕉")])

def q4326LO73Record : SourceReading :=
  { id := "q4326LO73",
    sourceRefs := ["q4326LO73Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:jlnv4cj2pbnT1729781752285", "interpretation:player-option", "selected:jlnv4cj2pbnT1729781752285"⟩,
    reading := "I:选用香蕉 当前香蕉派 金黄睡蕉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:选用香蕉 当前香蕉派 金黄睡蕉", content := q4326LO73 }] }

theorem q4326LO73_contents_closed : q4326LO73Record.ContentsClosed := by decide

def q4326LO74 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "加入情绪/2" [(.const "当前香蕉派"), (.const "快乐")])

def q4326LO74Record : SourceReading :=
  { id := "q4326LO74",
    sourceRefs := ["q4326LO74Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:zmokc2lg6yrT1729781849462", "interpretation:player-option", "selected:zmokc2lg6yrT1729781849462"⟩,
    reading := "I:加入情绪 当前香蕉派 快乐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:加入情绪 当前香蕉派 快乐", content := q4326LO74 }] }

theorem q4326LO74_contents_closed : q4326LO74Record.ContentsClosed := by decide

def q4326LO75 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "加入情绪/2" [(.const "当前香蕉派"), (.const "安逸")])

def q4326LO75Record : SourceReading :=
  { id := "q4326LO75",
    sourceRefs := ["q4326LO75Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:6s5fqjf2vv2T1729781854663", "interpretation:player-option", "selected:6s5fqjf2vv2T1729781854663"⟩,
    reading := "I:加入情绪 当前香蕉派 安逸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:加入情绪 当前香蕉派 安逸", content := q4326LO75 }] }

theorem q4326LO75_contents_closed : q4326LO75Record.ContentsClosed := by decide

def q4326LO76 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "加入情绪/2" [(.const "当前香蕉派"), (.const "饥饿")])

def q4326LO76Record : SourceReading :=
  { id := "q4326LO76",
    sourceRefs := ["q4326LO76Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:rphb93jyy0nT1729781855806", "interpretation:player-option", "selected:rphb93jyy0nT1729781855806"⟩,
    reading := "I:加入情绪 当前香蕉派 饥饿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:加入情绪 当前香蕉派 饥饿", content := q4326LO76 }] }

theorem q4326LO76_contents_closed : q4326LO76Record.ContentsClosed := by decide

def q4326LO77 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "加入辅料/2" [(.const "当前香蕉派"), (.const "甜梦糖霜")])

def q4326LO77Record : SourceReading :=
  { id := "q4326LO77",
    sourceRefs := ["q4326LO77Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:v4hpaaucrT1729781897413", "interpretation:player-option", "selected:v4hpaaucrT1729781897413"⟩,
    reading := "I:加入辅料 当前香蕉派 甜梦糖霜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:加入辅料 当前香蕉派 甜梦糖霜", content := q4326LO77 }] }

theorem q4326LO77_contents_closed : q4326LO77Record.ContentsClosed := by decide

def q4326LO78 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "加入辅料/2" [(.const "当前香蕉派"), (.const "阿斯德纳肉桂粉")])

def q4326LO78Record : SourceReading :=
  { id := "q4326LO78",
    sourceRefs := ["q4326LO78Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:m7zn2mqfgkjT1729781898304", "interpretation:player-option", "selected:m7zn2mqfgkjT1729781898304"⟩,
    reading := "I:加入辅料 当前香蕉派 阿斯德纳肉桂粉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:加入辅料 当前香蕉派 阿斯德纳肉桂粉", content := q4326LO78 }] }

theorem q4326LO78_contents_closed : q4326LO78Record.ContentsClosed := by decide

def q4326LO79 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "加入辅料/2" [(.const "当前香蕉派"), (.const "酒店特调辣椒酱")])

def q4326LO79Record : SourceReading :=
  { id := "q4326LO79",
    sourceRefs := ["q4326LO79Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:ssgi4skrgaT1729781899123", "interpretation:player-option", "selected:ssgi4skrgaT1729781899123"⟩,
    reading := "I:加入辅料 当前香蕉派 酒店特调辣椒酱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:加入辅料 当前香蕉派 酒店特调辣椒酱", content := q4326LO79 }] }

theorem q4326LO79_contents_closed : q4326LO79Record.ContentsClosed := by decide

def q4326LO80 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "买一只玩偶/1" [(.const "开拓者")])

def q4326LO80Record : SourceReading :=
  { id := "q4326LO80",
    sourceRefs := ["q4326LO80Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:coaobckc5qbT1729783540429", "interpretation:player-option", "selected:coaobckc5qbT1729783540429"⟩,
    reading := "I:买一只玩偶 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:买一只玩偶 开拓者", content := q4326LO80 }] }

theorem q4326LO80_contents_closed : q4326LO80Record.ContentsClosed := by decide

def q4326LO81 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "不买/2" [(.const "开拓者"), (.const "当前玩偶")])

def q4326LO81Record : SourceReading :=
  { id := "q4326LO81",
    sourceRefs := ["q4326LO81Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:60skkmubdd4T1729783541316", "interpretation:player-option", "selected:60skkmubdd4T1729783541316"⟩,
    reading := "I:不买 开拓者 当前玩偶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:不买 开拓者 当前玩偶", content := q4326LO81 }] }

theorem q4326LO81_contents_closed : q4326LO81Record.ContentsClosed := by decide

def q4326LO82 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "降价/2" [(.const "富贵"), (.const "当前玩偶")])

def q4326LO82Record : SourceReading :=
  { id := "q4326LO82",
    sourceRefs := ["q4326LO82Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:sp3j20yujgjT1729783542630", "interpretation:player-option", "selected:sp3j20yujgjT1729783542630"⟩,
    reading := "R:降价 富贵 当前玩偶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:降价 富贵 当前玩偶", content := q4326LO82 }] }

theorem q4326LO82_contents_closed : q4326LO82Record.ContentsClosed := by decide

def q4326LO83 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "应早说明预售/1" [(.const "富贵")])

def q4326LO83Record : SourceReading :=
  { id := "q4326LO83",
    sourceRefs := ["q4326LO83Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:7pbsov2qftiT1729783734705", "interpretation:player-option", "selected:7pbsov2qftiT1729783734705"⟩,
    reading := "V:应早说明预售 富贵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:应早说明预售 富贵", content := q4326LO83 }] }

theorem q4326LO83_contents_closed : q4326LO83Record.ContentsClosed := by decide

def q4326LO84 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "骗子/1" [(.const "富贵")])

def q4326LO84Record : SourceReading :=
  { id := "q4326LO84",
    sourceRefs := ["q4326LO84Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:tmbweasm3ykT1729783735625", "interpretation:player-option", "selected:tmbweasm3ykT1729783735625"⟩,
    reading := "V:骗子 富贵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:骗子 富贵", content := q4326LO84 }] }

theorem q4326LO84_contents_closed : q4326LO84Record.ContentsClosed := by decide

def q4326LO85 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "新生/1" [(.const "当前三人")])

def q4326LO85Record : SourceReading :=
  { id := "q4326LO85",
    sourceRefs := ["q4326LO85Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:iqz7pl22uciT1729783866935", "interpretation:player-option", "selected:iqz7pl22uciT1729783866935"⟩,
    reading := "S:新生 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:新生 当前三人", content := q4326LO85 }] }

theorem q4326LO85_contents_closed : q4326LO85Record.ContentsClosed := by decide

def q4326LO86 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "新生/1" [(.const "开拓者")])) (.ascription .request (.const "开拓者") (none) (.pred "提供校服/2" [(.const "纪检部"), (.const "开拓者")]))

def q4326LO86Record : SourceReading :=
  { id := "q4326LO86",
    sourceRefs := ["q4326LO86Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:qxdpr4e5h4qT1729783868234", "interpretation:player-option", "selected:qxdpr4e5h4qT1729783868234"⟩,
    reading := "S:新生 开拓者&R:提供校服 纪检部 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:新生 开拓者&R:提供校服 纪检部 开拓者", content := q4326LO86 }] }

theorem q4326LO86_contents_closed : q4326LO86Record.ContentsClosed := by decide

def q4326LO87 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "开拓者") (none) (.pred "不穿校服/1" [(.const "开拓者")])) (.ascription .question (.const "开拓者") (none) (.existsE "处置" "x" (.pred "能做/2" [(.const "纪检部"), (.var "x")])))

def q4326LO87Record : SourceReading :=
  { id := "q4326LO87",
    sourceRefs := ["q4326LO87Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:5xss4nme0o3T1729783875484", "interpretation:player-option", "selected:5xss4nme0o3T1729783875484"⟩,
    reading := "I:不穿校服 开拓者&Q:E处置,x:能做 纪检部 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:不穿校服 开拓者&Q:E处置,x:能做 纪检部 $x", content := q4326LO87 }] }

theorem q4326LO87_contents_closed : q4326LO87Record.ContentsClosed := by decide

def q4326LO88 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "低调/1" [(.const "当前三人")])

def q4326LO88Record : SourceReading :=
  { id := "q4326LO88",
    sourceRefs := ["q4326LO88Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:wqw3bf5embT1729783959445", "interpretation:player-option", "selected:wqw3bf5embT1729783959445"⟩,
    reading := "R:低调 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:低调 当前三人", content := q4326LO88 }] }

theorem q4326LO88_contents_closed : q4326LO88Record.ContentsClosed := by decide

def q4326LO89 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "到场/1" [(.const "股东们")])

def q4326LO89Record : SourceReading :=
  { id := "q4326LO89",
    sourceRefs := ["q4326LO89Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:n4hud20t66T1729783960920", "interpretation:player-option", "selected:n4hud20t66T1729783960920"⟩,
    reading := "S:到场 股东们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:到场 股东们", content := q4326LO89 }] }

theorem q4326LO89_contents_closed : q4326LO89Record.ContentsClosed := by decide

def q4326LO90 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "歪嘴微笑/1" [(.const "开拓者")])

def q4326LO90Record : SourceReading :=
  { id := "q4326LO90",
    sourceRefs := ["q4326LO90Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:vqth0xd6p69T1729783963680", "interpretation:player-option", "selected:vqth0xd6p69T1729783963680"⟩,
    reading := "I:歪嘴微笑 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:歪嘴微笑 开拓者", content := q4326LO90 }] }

theorem q4326LO90_contents_closed : q4326LO90Record.ContentsClosed := by decide

def q4326LO91 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "熟悉/1" [(.const "违规者描述")])

def q4326LO91Record : SourceReading :=
  { id := "q4326LO91",
    sourceRefs := ["q4326LO91Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:2unq9rewdzsT1729784056771", "interpretation:player-option", "selected:2unq9rewdzsT1729784056771"⟩,
    reading := "V:熟悉 违规者描述", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:熟悉 违规者描述", content := q4326LO91 }] }

theorem q4326LO91_contents_closed : q4326LO91Record.ContentsClosed := by decide

def q4326LO92 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.eq (.const "所指违规者") (.const "乱破"))

def q4326LO92Record : SourceReading :=
  { id := "q4326LO92",
    sourceRefs := ["q4326LO92Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:ihzgb8olvs9T1729784058100", "interpretation:player-option", "selected:ihzgb8olvs9T1729784058100"⟩,
    reading := "Q:= 所指违规者 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:= 所指违规者 乱破", content := q4326LO92 }] }

theorem q4326LO92_contents_closed : q4326LO92Record.ContentsClosed := by decide

def q4326LO93 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "x" (.pred "忍者在此因为/1" [(.var "x")]))

def q4326LO93Record : SourceReading :=
  { id := "q4326LO93",
    sourceRefs := ["q4326LO93Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:qk8p6c9c3dT1729784059252", "interpretation:player-option", "selected:qk8p6c9c3dT1729784059252"⟩,
    reading := "Q:E原因,x:忍者在此因为 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,x:忍者在此因为 $x", content := q4326LO93 }] }

theorem q4326LO93_contents_closed : q4326LO93Record.ContentsClosed := by decide

def q4326LO94 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "演艺社摊位/1" [(.const "当前场所")])

def q4326LO94Record : SourceReading :=
  { id := "q4326LO94",
    sourceRefs := ["q4326LO94Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:dlk9s6iztqvT1729784181001", "interpretation:player-option", "selected:dlk9s6iztqvT1729784181001"⟩,
    reading := "S:演艺社摊位 当前场所", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:演艺社摊位 当前场所", content := q4326LO94 }] }

theorem q4326LO94_contents_closed : q4326LO94Record.ContentsClosed := by decide

def q4326LO95 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "x" (.pred "有忍者因为/2" [(.const "当前场所"), (.var "x")]))

def q4326LO95Record : SourceReading :=
  { id := "q4326LO95",
    sourceRefs := ["q4326LO95Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:y5cpozd31pT1729784181898", "interpretation:player-option", "selected:y5cpozd31pT1729784181898"⟩,
    reading := "Q:E原因,x:有忍者因为 当前场所 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,x:有忍者因为 当前场所 $x", content := q4326LO95 }] }

theorem q4326LO95_contents_closed : q4326LO95Record.ContentsClosed := by decide

def q4326LO96 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "仍未逃出怪梦/1" [(.const "开拓者")])

def q4326LO96Record : SourceReading :=
  { id := "q4326LO96",
    sourceRefs := ["q4326LO96Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:69crk10kkowT1729784182828", "interpretation:player-option", "selected:69crk10kkowT1729784182828"⟩,
    reading := "Q:仍未逃出怪梦 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:仍未逃出怪梦 开拓者", content := q4326LO96 }] }

theorem q4326LO96_contents_closed : q4326LO96Record.ContentsClosed := by decide

def q4326LO97 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "所指伙伴/1" [(.const "开拓者")])

def q4326LO97Record : SourceReading :=
  { id := "q4326LO97",
    sourceRefs := ["q4326LO97Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:y7smqdtuwg8T1729784313546", "interpretation:player-option", "selected:y7smqdtuwg8T1729784313546"⟩,
    reading := "S:所指伙伴 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:所指伙伴 开拓者", content := q4326LO97 }] }

theorem q4326LO97_contents_closed : q4326LO97Record.ContentsClosed := by decide

def q4326LO98 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "含义" "x" (.pred "乱破所指同伴/1" [(.var "x")]))

def q4326LO98Record : SourceReading :=
  { id := "q4326LO98",
    sourceRefs := ["q4326LO98Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:gtvys7c40kT1729784314491", "interpretation:player-option", "selected:gtvys7c40kT1729784314491"⟩,
    reading := "Q:E含义,x:乱破所指同伴 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E含义,x:乱破所指同伴 $x", content := q4326LO98 }] }

theorem q4326LO98_contents_closed : q4326LO98Record.ContentsClosed := by decide

def q4326LO99 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "算认识/2" [(.const "开拓者"), (.const "乱破")])

def q4326LO99Record : SourceReading :=
  { id := "q4326LO99",
    sourceRefs := ["q4326LO99Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:856m3p3eb9pT1729784343621", "interpretation:player-option", "selected:856m3p3eb9pT1729784343621"⟩,
    reading := "S:算认识 开拓者 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:算认识 开拓者 乱破", content := q4326LO99 }] }

theorem q4326LO99_contents_closed : q4326LO99Record.ContentsClosed := by decide

def q4326LO100 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "不算认识/2" [(.const "开拓者"), (.const "乱破")])

def q4326LO100Record : SourceReading :=
  { id := "q4326LO100",
    sourceRefs := ["q4326LO100Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:9na38kd0etT1729784344620", "interpretation:player-option", "selected:9na38kd0etT1729784344620"⟩,
    reading := "S:不算认识 开拓者 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不算认识 开拓者 乱破", content := q4326LO100 }] }

theorem q4326LO100_contents_closed : q4326LO100Record.ContentsClosed := by decide

def q4326LO101 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.pred "不认识/2" [(.const "开拓者"), (.const "乱破")])

def q4326LO101Record : SourceReading :=
  { id := "q4326LO101",
    sourceRefs := ["q4326LO101Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:s2qeypmf6hoT1729784345586", "interpretation:player-option", "selected:s2qeypmf6hoT1729784345586"⟩,
    reading := "W:不认识 开拓者 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:不认识 开拓者 乱破", content := q4326LO101 }] }

theorem q4326LO101_contents_closed : q4326LO101Record.ContentsClosed := by decide

def q4326LO102 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "谜语人/1" [(.const "乱破")])

def q4326LO102Record : SourceReading :=
  { id := "q4326LO102",
    sourceRefs := ["q4326LO102Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:3tbc1agrpgkT1729784511724", "interpretation:player-option", "selected:3tbc1agrpgkT1729784511724"⟩,
    reading := "G:谜语人 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:谜语人 乱破", content := q4326LO102 }] }

theorem q4326LO102_contents_closed : q4326LO102Record.ContentsClosed := by decide

def q4326LO103 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "像纯美骑士/1" [(.const "乱破")])

def q4326LO103Record : SourceReading :=
  { id := "q4326LO103",
    sourceRefs := ["q4326LO103Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:2tug875d84tT1729784514156", "interpretation:player-option", "selected:2tug875d84tT1729784514156"⟩,
    reading := "V:像纯美骑士 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:像纯美骑士 乱破", content := q4326LO103 }] }

theorem q4326LO103_contents_closed : q4326LO103Record.ContentsClosed := by decide

def q4326LO104 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "巡海游侠/1" [(.const "乱破")])

def q4326LO104Record : SourceReading :=
  { id := "q4326LO104",
    sourceRefs := ["q4326LO104Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:579k5yt8d3lT1729784515362", "interpretation:player-option", "selected:579k5yt8d3lT1729784515362"⟩,
    reading := "Q:巡海游侠 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:巡海游侠 乱破", content := q4326LO104 }] }

theorem q4326LO104_contents_closed : q4326LO104Record.ContentsClosed := by decide

def q4326LO105 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "群友/1" [(.const "芭蕉花酱")])

def q4326LO105Record : SourceReading :=
  { id := "q4326LO105",
    sourceRefs := ["q4326LO105Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:d27ztkh1osmT1729784684441", "interpretation:player-option", "selected:d27ztkh1osmT1729784684441"⟩,
    reading := "G:群友 芭蕉花酱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:群友 芭蕉花酱", content := q4326LO105 }] }

theorem q4326LO105_contents_closed : q4326LO105Record.ContentsClosed := by decide

def q4326LO106 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "所指" "x" (.pred "芭蕉花/1" [(.var "x")]))

def q4326LO106Record : SourceReading :=
  { id := "q4326LO106",
    sourceRefs := ["q4326LO106Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:la3zfkqslgT1729784685481", "interpretation:player-option", "selected:la3zfkqslgT1729784685481"⟩,
    reading := "Q:E所指,x:芭蕉花 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E所指,x:芭蕉花 $x", content := q4326LO106 }] }

theorem q4326LO106_contents_closed : q4326LO106Record.ContentsClosed := by decide

def q4326LO107 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "意义" "x" (.pred "艺名后缀酱/1" [(.var "x")]))

def q4326LO107Record : SourceReading :=
  { id := "q4326LO107",
    sourceRefs := ["q4326LO107Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:3djjfeknjrqT1729784686381", "interpretation:player-option", "selected:3djjfeknjrqT1729784686381"⟩,
    reading := "Q:E意义,x:艺名后缀酱 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E意义,x:艺名后缀酱 $x", content := q4326LO107 }] }

theorem q4326LO107_contents_closed : q4326LO107Record.ContentsClosed := by decide

def q4326LO108 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "担任摄影/1" [(.const "开拓者")])

def q4326LO108Record : SourceReading :=
  { id := "q4326LO108",
    sourceRefs := ["q4326LO108Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:e5ywf5t9jqdT1729784825313", "interpretation:player-option", "selected:e5ywf5t9jqdT1729784825313"⟩,
    reading := "I:担任摄影 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:担任摄影 开拓者", content := q4326LO108 }] }

theorem q4326LO108_contents_closed : q4326LO108Record.ContentsClosed := by decide

def q4326LO109 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "担任摄影/1" [(.const "三月七")])

def q4326LO109Record : SourceReading :=
  { id := "q4326LO109",
    sourceRefs := ["q4326LO109Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:9yb9793jn1rT1729784826307", "interpretation:player-option", "selected:9yb9793jn1rT1729784826307"⟩,
    reading := "R:担任摄影 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:担任摄影 三月七", content := q4326LO109 }] }

theorem q4326LO109_contents_closed : q4326LO109Record.ContentsClosed := by decide

def q4326LO110 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "开拓者") (none) (.pred "担任摄影/1" [(.const "丹恒")])) (.ascription .evaluation (.const "开拓者") (none) (.pred "可靠/1" [(.const "丹恒")]))

def q4326LO110Record : SourceReading :=
  { id := "q4326LO110",
    sourceRefs := ["q4326LO110Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:96m8r1bwdqT1729784827300", "interpretation:player-option", "selected:96m8r1bwdqT1729784827300"⟩,
    reading := "R:担任摄影 丹恒&V:可靠 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:担任摄影 丹恒&V:可靠 丹恒", content := q4326LO110 }] }

theorem q4326LO110_contents_closed : q4326LO110Record.ContentsClosed := by decide

def q4326LO111 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "担任摄影/1" [(.const "乱破")])

def q4326LO111Record : SourceReading :=
  { id := "q4326LO111",
    sourceRefs := ["q4326LO111Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:4fmgcfjdq92T1729784828304", "interpretation:player-option", "selected:4fmgcfjdq92T1729784828304"⟩,
    reading := "R:担任摄影 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:担任摄影 乱破", content := q4326LO111 }] }

theorem q4326LO111_contents_closed : q4326LO111Record.ContentsClosed := by decide

def q4326LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "到达真正折纸大学/1" [(.const "开拓者")]) (.ascription .conjecture (.const "无署名") (none) (.pred "因厌学而怪梦/1" [(.const "开拓者")]))) (.ascription .evaluation (.const "无署名") (none) (.conj (.pred "华丽/1" [(.const "折纸大学")]) (.pred "热情精英校友/1" [(.const "折纸大学学生")])))) (.ascription .request (.const "无署名") (none) (.conj (.pred "享受青春/1" [(.const "开拓者")]) (.pred "找同学问候/2" [(.const "开拓者"), (.const "三月七与丹恒")])))

def q4326LT1Part1Record : SourceReading :=
  { id := "q4326LT1Part1",
    sourceRefs := ["q4326LT1Ref9", "q4326LT1Ref10"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "到达真正折纸大学 开拓者&G无署名:因厌学而怪梦 开拓者&V无署名:(华丽 折纸大学&热情精英校友 折纸大学学生)&R无署名:(享受青春 开拓者&找同学问候 开拓者 三月七与丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "到达真正折纸大学 开拓者&G无署名:因厌学而怪梦 开拓者&V无署名:(华丽 折纸大学&热情精英校友 折纸大学学生)&R无署名:(享受青春 开拓者&找同学问候 开拓者 三月七与丹恒)", content := q4326LT1Part1 }] }

theorem q4326LT1Part1_contents_closed : q4326LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q4326LO1Record, q4326LO2Record, q4326LO3Record, q4326LO4Record, q4326LO5Record, q4326LO6Record, q4326LO7Record, q4326LO8Record, q4326LO9Record, q4326LO10Record, q4326LO11Record, q4326LO12Record, q4326LO13Record, q4326LO14Record, q4326LO15Record, q4326LO16Record, q4326LO17Record, q4326LO18Record, q4326LO19Record, q4326LO20Record, q4326LO21Record, q4326LO22Record, q4326LO23Record, q4326LO24Record, q4326LO25Record, q4326LO26Record, q4326LO27Record, q4326LO28Record, q4326LO29Record, q4326LO31Record, q4326LO32Record, q4326LO33Record, q4326LO34Record, q4326LO35Record, q4326LO36Record, q4326LO37Record, q4326LO38Record, q4326LO39Record, q4326LO40Record, q4326LO41Record, q4326LO42Record, q4326LO43Record, q4326LO44Record, q4326LO45Record, q4326LO46Record, q4326LO47Record, q4326LO48Record, q4326LO49Record, q4326LO50Record, q4326LO51Record, q4326LO52Record, q4326LO53Record, q4326LO54Record, q4326LO58Record, q4326LO59Record, q4326LO60Record, q4326LO61Record, q4326LO62Record, q4326LO63Record, q4326LO64Record, q4326LO68Record, q4326LO69Record, q4326LO70Record, q4326LO71Record, q4326LO72Record, q4326LO73Record, q4326LO74Record, q4326LO75Record, q4326LO76Record, q4326LO77Record, q4326LO78Record, q4326LO79Record, q4326LO80Record, q4326LO81Record, q4326LO82Record, q4326LO83Record, q4326LO84Record, q4326LO85Record, q4326LO86Record, q4326LO87Record, q4326LO88Record, q4326LO89Record, q4326LO90Record, q4326LO91Record, q4326LO92Record, q4326LO93Record, q4326LO94Record, q4326LO95Record, q4326LO96Record, q4326LO97Record, q4326LO98Record, q4326LO99Record, q4326LO100Record, q4326LO101Record, q4326LO102Record, q4326LO103Record, q4326LO104Record, q4326LO105Record, q4326LO106Record, q4326LO107Record, q4326LO108Record, q4326LO109Record, q4326LO110Record, q4326LO111Record, q4326LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyBanana24326Extra
