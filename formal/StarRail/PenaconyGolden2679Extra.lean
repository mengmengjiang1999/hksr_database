-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyGolden2679Extra

open StarRail.Rich

def q2679LO1 : StarRail.Rich.Formula :=
  .pred "较高/1" [(.const "开拓者消费水平")]

def q2679LO1Record : SourceReading :=
  { id := "q2679LO1",
    sourceRefs := ["q2679LO1Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:uwbwepwlngT1714115964710", "interpretation:player-option", "selected:uwbwepwlngT1714115964710"⟩,
    reading := "较高 开拓者消费水平", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "较高 开拓者消费水平", content := q2679LO1 }] }

theorem q2679LO1_contents_closed : q2679LO1Record.ContentsClosed := by decide

def q2679LO2 : StarRail.Rich.Formula :=
  .pred "不好意思/2" [(.const "开拓者"), (.const "接受请客")]

def q2679LO2Record : SourceReading :=
  { id := "q2679LO2",
    sourceRefs := ["q2679LO2Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:tispyw63s5pT1714115963774", "interpretation:player-option", "selected:tispyw63s5pT1714115963774"⟩,
    reading := "不好意思 开拓者 接受请客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不好意思 开拓者 接受请客", content := q2679LO2 }] }

theorem q2679LO2_contents_closed : q2679LO2Record.ContentsClosed := by decide

def q2679LO3 : StarRail.Rich.Formula :=
  .conj (.pred "感谢/2" [(.const "开拓者"), (.const "流萤")]) (.ascription .evaluation (.const "开拓者") (none) (.pred "友善/1" [(.const "流萤")]))

def q2679LO3Record : SourceReading :=
  { id := "q2679LO3",
    sourceRefs := ["q2679LO3Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:dpaqbeknhiiT1714115963182", "interpretation:player-option", "selected:dpaqbeknhiiT1714115963182"⟩,
    reading := "感谢 开拓者 流萤&V:友善 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 开拓者 流萤&V:友善 流萤", content := q2679LO3 }] }

theorem q2679LO3_contents_closed : q2679LO3Record.ContentsClosed := by decide

def q2679LO4 : StarRail.Rich.Formula :=
  .pred "已花光/2" [(.const "当前订单"), (.const "流萤预算")]

def q2679LO4Record : SourceReading :=
  { id := "q2679LO4",
    sourceRefs := ["q2679LO4Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:g3s12azauorT1714116677102", "interpretation:player-option", "selected:g3s12azauorT1714116677102"⟩,
    reading := "来源条件分支状态，非所有路径实际均花光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来源条件分支状态，非所有路径实际均花光", content := q2679LO4 }] }

theorem q2679LO4_contents_closed : q2679LO4Record.ContentsClosed := by decide

def q2679LO5 : StarRail.Rich.Formula :=
  .neg (.pred "已花光/2" [(.const "当前订单"), (.const "流萤预算")])

def q2679LO5Record : SourceReading :=
  { id := "q2679LO5",
    sourceRefs := ["q2679LO5Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:qyad5favnoT1714116676154", "interpretation:player-option", "selected:qyad5favnoT1714116676154"⟩,
    reading := "!已花光 当前订单 流萤预算", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!已花光 当前订单 流萤预算", content := q2679LO5 }] }

theorem q2679LO5_contents_closed : q2679LO5Record.ContentsClosed := by decide

def q2679LO6 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "热量有问题/1" [(.const "当前蛋糕卷消费")])

def q2679LO6Record : SourceReading :=
  { id := "q2679LO6",
    sourceRefs := ["q2679LO6Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:73v314funuxT1714116722110", "interpretation:player-option", "selected:73v314funuxT1714116722110"⟩,
    reading := "Q:热量有问题 当前蛋糕卷消费", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:热量有问题 当前蛋糕卷消费", content := q2679LO6 }] }

theorem q2679LO6_contents_closed : q2679LO6Record.ContentsClosed := by decide

def q2679LO7 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "有负担/2" [(.const "流萤"), (.const "钱包")])

def q2679LO7Record : SourceReading :=
  { id := "q2679LO7",
    sourceRefs := ["q2679LO7Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:e3oef3j3wflT1714116721158", "interpretation:player-option", "selected:e3oef3j3wflT1714116721158"⟩,
    reading := "Q:有负担 流萤 钱包", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:有负担 流萤 钱包", content := q2679LO7 }] }

theorem q2679LO7_contents_closed : q2679LO7Record.ContentsClosed := by decide

def q2679LO8 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "有风险/1" [(.const "当前钟表形象")])

def q2679LO8Record : SourceReading :=
  { id := "q2679LO8",
    sourceRefs := ["q2679LO8Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:mykrb81ps9bT1714116779190", "interpretation:player-option", "selected:mykrb81ps9bT1714116779190"⟩,
    reading := "Q:有风险 当前钟表形象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:有风险 当前钟表形象", content := q2679LO8 }] }

theorem q2679LO8_contents_closed : q2679LO8Record.ContentsClosed := by decide

def q2679LO9 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "抽象/1" [(.const "当前钟表形象")])

def q2679LO9Record : SourceReading :=
  { id := "q2679LO9",
    sourceRefs := ["q2679LO9Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:uqqfs4gpl8cT1714116778182", "interpretation:player-option", "selected:uqqfs4gpl8cT1714116778182"⟩,
    reading := "V:抽象 当前钟表形象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:抽象 当前钟表形象", content := q2679LO9 }] }

theorem q2679LO9_contents_closed : q2679LO9Record.ContentsClosed := by decide

def q2679LO10 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "可爱/1" [(.const "钟表小子")])

def q2679LO10Record : SourceReading :=
  { id := "q2679LO10",
    sourceRefs := ["q2679LO10Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:48ihembjrfnT1714116777576", "interpretation:player-option", "selected:48ihembjrfnT1714116777576"⟩,
    reading := "V:可爱 钟表小子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:可爱 钟表小子", content := q2679LO10 }] }

theorem q2679LO10_contents_closed : q2679LO10Record.ContentsClosed := by decide

def q2679LO11 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "有名/1" [(.const "钟表匠")])

def q2679LO11Record : SourceReading :=
  { id := "q2679LO11",
    sourceRefs := ["q2679LO11Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:vafdw70ghrnT1714116820230", "interpretation:player-option", "selected:vafdw70ghrnT1714116820230"⟩,
    reading := "Q:有名 钟表匠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:有名 钟表匠", content := q2679LO11 }] }

theorem q2679LO11_contents_closed : q2679LO11Record.ContentsClosed := by decide

def q2679LO12 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "身份/1" [(.const "钟表匠")])

def q2679LO12Record : SourceReading :=
  { id := "q2679LO12",
    sourceRefs := ["q2679LO12Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:dki1e2o81bhT1714116819662", "interpretation:player-option", "selected:dki1e2o81bhT1714116819662"⟩,
    reading := "?Q:身份 钟表匠", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:身份 钟表匠", content := q2679LO12 }] }

theorem q2679LO12_contents_closed : q2679LO12Record.ContentsClosed := by decide

def q2679LO13 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "需付费/2" [(.const "开拓者"), (.const "拍照")])

def q2679LO13Record : SourceReading :=
  { id := "q2679LO13",
    sourceRefs := ["q2679LO13Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:qh30o9sp44T1714116841726", "interpretation:player-option", "selected:qh30o9sp44T1714116841726"⟩,
    reading := "Q:需付费 开拓者 拍照", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:需付费 开拓者 拍照", content := q2679LO13 }] }

theorem q2679LO13_contents_closed : q2679LO13Record.ContentsClosed := by decide

def q2679LO14 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "开拓者") (none) (.pred "不拍照/1" [(.const "开拓者")])) (.ascription .evaluation (.const "开拓者") (none) (.pred "摄像头过敏/1" [(.const "开拓者")]))

def q2679LO14Record : SourceReading :=
  { id := "q2679LO14",
    sourceRefs := ["q2679LO14Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:am6o5cw5b9rT1714116840600", "interpretation:player-option", "selected:am6o5cw5b9rT1714116840600"⟩,
    reading := "拒绝拍照的戏谑理由，非医学诊断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "拒绝拍照的戏谑理由，非医学诊断", content := q2679LO14 }] }

theorem q2679LO14_contents_closed : q2679LO14Record.ContentsClosed := by decide

def q2679LO15 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "帮忙拍照/2" [(.const "流萤"), (.const "开拓者")])

def q2679LO15Record : SourceReading :=
  { id := "q2679LO15",
    sourceRefs := ["q2679LO15Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:eojjghxuk8kT1714116839910", "interpretation:player-option", "selected:eojjghxuk8kT1714116839910"⟩,
    reading := "R:帮忙拍照 流萤 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:帮忙拍照 流萤 开拓者", content := q2679LO15 }] }

theorem q2679LO15_contents_closed : q2679LO15Record.ContentsClosed := by decide

def q2679LO16 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "拽出/2" [(.const "开拓者"), (.const "当前眼睫毛")])

def q2679LO16Record : SourceReading :=
  { id := "q2679LO16",
    sourceRefs := ["q2679LO16Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:yobh52s7ivdT1714117143333", "interpretation:player-option", "selected:yobh52s7ivdT1714117143333"⟩,
    reading := "I:拽出 开拓者 当前眼睫毛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:拽出 开拓者 当前眼睫毛", content := q2679LO16 }] }

theorem q2679LO16_contents_closed : q2679LO16Record.ContentsClosed := by decide

def q2679LO17 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "有跳跃能力/1" [(.const "开拓者")])

def q2679LO17Record : SourceReading :=
  { id := "q2679LO17",
    sourceRefs := ["q2679LO17Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:qvu1nrxpiaT1714117166334", "interpretation:player-option", "selected:qvu1nrxpiaT1714117166334"⟩,
    reading := "Q:有跳跃能力 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:有跳跃能力 开拓者", content := q2679LO17 }] }

theorem q2679LO17_contents_closed : q2679LO17Record.ContentsClosed := by decide

def q2679LO18 : StarRail.Rich.Formula :=
  .pred "拔下/2" [(.const "开拓者"), (.const "钟表小子眼睫毛")]

def q2679LO18Record : SourceReading :=
  { id := "q2679LO18",
    sourceRefs := ["q2679LO18Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:y0k3yr4ag5T1714117165334", "interpretation:player-option", "selected:y0k3yr4ag5T1714117165334"⟩,
    reading := "拔下 开拓者 钟表小子眼睫毛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "拔下 开拓者 钟表小子眼睫毛", content := q2679LO18 }] }

theorem q2679LO18_contents_closed : q2679LO18Record.ContentsClosed := by decide

def q2679LO19 : StarRail.Rich.Formula :=
  .pred "救助/2" [(.const "开拓者"), (.const "棱角分明小鸟")]

def q2679LO19Record : SourceReading :=
  { id := "q2679LO19",
    sourceRefs := ["q2679LO19Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:xrf7ijns83T1714117164535", "interpretation:player-option", "selected:xrf7ijns83T1714117164535"⟩,
    reading := "救助 开拓者 棱角分明小鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "救助 开拓者 棱角分明小鸟", content := q2679LO19 }] }

theorem q2679LO19_contents_closed : q2679LO19Record.ContentsClosed := by decide

def q2679LO20 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "对象" "x" (.pred "在看/2" [(.const "流萤"), (.var "x")]))

def q2679LO20Record : SourceReading :=
  { id := "q2679LO20",
    sourceRefs := ["q2679LO20Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:s29hx306nnnT1714117316757", "interpretation:player-option", "selected:s29hx306nnnT1714117316757"⟩,
    reading := "?Q:E对象,x:在看 流萤 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E对象,x:在看 流萤 $x", content := q2679LO20 }] }

theorem q2679LO20_contents_closed : q2679LO20Record.ContentsClosed := by decide

def q2679LO21 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "情况" "s" (.pred "发生/1" [(.var "s")]))

def q2679LO21Record : SourceReading :=
  { id := "q2679LO21",
    sourceRefs := ["q2679LO21Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:eb86tuusleaT1714117316166", "interpretation:player-option", "selected:eb86tuusleaT1714117316166"⟩,
    reading := "?Q:E情况,s:发生 $s", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E情况,s:发生 $s", content := q2679LO21 }] }

theorem q2679LO21_contents_closed : q2679LO21Record.ContentsClosed := by decide

def q2679LO22 : StarRail.Rich.Formula :=
  .pred "感觉压力大/1" [(.const "开拓者")]

def q2679LO22Record : SourceReading :=
  { id := "q2679LO22",
    sourceRefs := ["q2679LO22Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:gizsjpbp9q9T1714118312829", "interpretation:player-option", "selected:gizsjpbp9q9T1714118312829"⟩,
    reading := "感觉压力大 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感觉压力大 开拓者", content := q2679LO22 }] }

theorem q2679LO22_contents_closed : q2679LO22Record.ContentsClosed := by decide

def q2679LO23 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "尽情游玩/1" [(.const "开拓者")])

def q2679LO23Record : SourceReading :=
  { id := "q2679LO23",
    sourceRefs := ["q2679LO23Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:x2h2295f31hT1714118312173", "interpretation:player-option", "selected:x2h2295f31hT1714118312173"⟩,
    reading := "I:尽情游玩 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:尽情游玩 开拓者", content := q2679LO23 }] }

theorem q2679LO23_contents_closed : q2679LO23Record.ContentsClosed := by decide

def q2679LO24 : StarRail.Rich.Formula :=
  .neg (.pred "已花光/2" [(.const "开拓者"), (.const "代币")])

def q2679LO24Record : SourceReading :=
  { id := "q2679LO24",
    sourceRefs := ["q2679LO24Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:zx6m67p34g9T1714118428157", "interpretation:player-option", "selected:zx6m67p34g9T1714118428157"⟩,
    reading := "!已花光 开拓者 代币", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!已花光 开拓者 代币", content := q2679LO24 }] }

theorem q2679LO24_contents_closed : q2679LO24Record.ContentsClosed := by decide

def q2679LO25 : StarRail.Rich.Formula :=
  .pred "已花光/2" [(.const "开拓者"), (.const "代币")]

def q2679LO25Record : SourceReading :=
  { id := "q2679LO25",
    sourceRefs := ["q2679LO25Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:48f7sm9wn15T1714118427464", "interpretation:player-option", "selected:48f7sm9wn15T1714118427464"⟩,
    reading := "已花光 开拓者 代币", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已花光 开拓者 代币", content := q2679LO25 }] }

theorem q2679LO25_contents_closed : q2679LO25Record.ContentsClosed := by decide

def q2679LO26 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "开拓者") (none) (.pred "一般/1" [(.const "黄金时刻")])) (.ascription .evaluation (.const "开拓者") (none) (.pred "不如/2" [(.const "黄金时刻"), (.const "开拓者曾去世界")]))

def q2679LO26Record : SourceReading :=
  { id := "q2679LO26",
    sourceRefs := ["q2679LO26Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:5rmvfykro3vT1714118486476", "interpretation:player-option", "selected:5rmvfykro3vT1714118486476"⟩,
    reading := "V:一般 黄金时刻&V:不如 黄金时刻 开拓者曾去世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:一般 黄金时刻&V:不如 黄金时刻 开拓者曾去世界", content := q2679LO26 }] }

theorem q2679LO26_contents_closed : q2679LO26Record.ContentsClosed := by decide

def q2679LO27 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "开拓者") (none) (.pred "悲伤/1" [(.const "流萤")])) (.ascription .question (.const "开拓者") (none) (.existsE "原因" "r" (.pred "悲伤缘由/1" [(.var "r")])))

def q2679LO27Record : SourceReading :=
  { id := "q2679LO27",
    sourceRefs := ["q2679LO27Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:2pg9y8wi2x6T1714118483980", "interpretation:player-option", "selected:2pg9y8wi2x6T1714118483980"⟩,
    reading := "?G:悲伤 流萤&Q:E原因,r:悲伤缘由 $r", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?G:悲伤 流萤&Q:E原因,r:悲伤缘由 $r", content := q2679LO27 }] }

theorem q2679LO27_contents_closed : q2679LO27Record.ContentsClosed := by decide

def q2679LO28 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "开拓者") (none) (.pred "还不错/1" [(.const "此处")])) (.ascription .evaluation (.const "开拓者") (none) (.pred "梦幻/1" [(.const "此处所见")]))

def q2679LO28Record : SourceReading :=
  { id := "q2679LO28",
    sourceRefs := ["q2679LO28Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:kyxbs7php2T1714118483420", "interpretation:player-option", "selected:kyxbs7php2T1714118483420"⟩,
    reading := "V:还不错 此处&V:梦幻 此处所见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:还不错 此处&V:梦幻 此处所见", content := q2679LO28 }] }

theorem q2679LO28_contents_closed : q2679LO28Record.ContentsClosed := by decide

def q2679LO29 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "偷渡犯/1" [(.const "流萤")])

def q2679LO29Record : SourceReading :=
  { id := "q2679LO29",
    sourceRefs := ["q2679LO29Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:qk76ohyw20dT1714118536110", "interpretation:player-option", "selected:qk76ohyw20dT1714118536110"⟩,
    reading := "Q:偷渡犯 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:偷渡犯 流萤", content := q2679LO29 }] }

theorem q2679LO29_contents_closed : q2679LO29Record.ContentsClosed := by decide

def q2679LO30 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "不要寄托感情/2" [(.const "流萤"), (.const "当前梦境")])

def q2679LO30Record : SourceReading :=
  { id := "q2679LO30",
    sourceRefs := ["q2679LO30Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:brxdy8ywbe6T1714118535301", "interpretation:player-option", "selected:brxdy8ywbe6T1714118535301"⟩,
    reading := "R:不要寄托感情 流萤 当前梦境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:不要寄托感情 流萤 当前梦境", content := q2679LO30 }] }

theorem q2679LO30_contents_closed : q2679LO30Record.ContentsClosed := by decide

def q2679LO31 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "本地人/1" [(.const "流萤")])

def q2679LO31Record : SourceReading :=
  { id := "q2679LO31",
    sourceRefs := ["q2679LO31Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:21plypaxmg9T1714118534716", "interpretation:player-option", "selected:21plypaxmg9T1714118534716"⟩,
    reading := "Q:本地人 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:本地人 流萤", content := q2679LO31 }] }

theorem q2679LO31_contents_closed : q2679LO31Record.ContentsClosed := by decide

def q2679LO32 : StarRail.Rich.Formula :=
  .pred "取决于答案/2" [(.const "流萤意图"), (.const "开拓者回应")]

def q2679LO32Record : SourceReading :=
  { id := "q2679LO32",
    sourceRefs := ["q2679LO32Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:foj8lbn2m8cT1714120288357", "interpretation:player-option", "selected:foj8lbn2m8cT1714120288357"⟩,
    reading := "取决于答案 流萤意图 开拓者回应", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "取决于答案 流萤意图 开拓者回应", content := q2679LO32 }] }

theorem q2679LO32_contents_closed : q2679LO32Record.ContentsClosed := by decide

def q2679LO33 : StarRail.Rich.Formula :=
  .at "至少现在" (.pred "独自行动/1" [(.const "开拓者")])

def q2679LO33Record : SourceReading :=
  { id := "q2679LO33",
    sourceRefs := ["q2679LO33Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:sf27oor346T1714120287333", "interpretation:player-option", "selected:sf27oor346T1714120287333"⟩,
    reading := "@至少现在:独自行动 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@至少现在:独自行动 开拓者", content := q2679LO33 }] }

theorem q2679LO33_contents_closed : q2679LO33Record.ContentsClosed := by decide

def q2679LO34 : StarRail.Rich.Formula :=
  .pred "已去其他梦境/1" [(.const "开拓者朋友们")]

def q2679LO34Record : SourceReading :=
  { id := "q2679LO34",
    sourceRefs := ["q2679LO34Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:dbr84ryfjiqT1714120286596", "interpretation:player-option", "selected:dbr84ryfjiqT1714120286596"⟩,
    reading := "已去其他梦境 开拓者朋友们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已去其他梦境 开拓者朋友们", content := q2679LO34 }] }

theorem q2679LO34_contents_closed : q2679LO34Record.ContentsClosed := by decide

def q2679LO35 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "正在做梦/1" [(.const "开拓者")])

def q2679LO35Record : SourceReading :=
  { id := "q2679LO35",
    sourceRefs := ["q2679LO35Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:nrqwkajyncT1714120352996", "interpretation:player-option", "selected:nrqwkajyncT1714120352996"⟩,
    reading := "Q:正在做梦 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:正在做梦 开拓者", content := q2679LO35 }] }

theorem q2679LO35_contents_closed : q2679LO35Record.ContentsClosed := by decide

def q2679LO36 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "r" (.pred "在此原因/2" [(.const "自称桑博者"), (.var "r")]))

def q2679LO36Record : SourceReading :=
  { id := "q2679LO36",
    sourceRefs := ["q2679LO36Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:khqx0t2n67qT1714120351732", "interpretation:player-option", "selected:khqx0t2n67qT1714120351732"⟩,
    reading := "?Q:E原因,r:在此原因 自称桑博者 $r", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E原因,r:在此原因 自称桑博者 $r", content := q2679LO36 }] }

theorem q2679LO36_contents_closed : q2679LO36Record.ContentsClosed := by decide

def q2679LO37 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.eq (.const "当前来者") (.const "桑博"))

def q2679LO37Record : SourceReading :=
  { id := "q2679LO37",
    sourceRefs := ["q2679LO37Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:b4ihenpjp1dT1714120351052", "interpretation:player-option", "selected:b4ihenpjp1dT1714120351052"⟩,
    reading := "Q:= 当前来者 桑博", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:= 当前来者 桑博", content := q2679LO37 }] }

theorem q2679LO37_contents_closed : q2679LO37Record.ContentsClosed := by decide

def q2679LO38 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "开拓者") (none) (.pred "眼神错误/1" [(.const "当前来者")])) (.neg (.pred "三月七/1" [(.const "流萤")]))

def q2679LO38Record : SourceReading :=
  { id := "q2679LO38",
    sourceRefs := ["q2679LO38Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:3ubh1zb9tj9T1714120388684", "interpretation:player-option", "selected:3ubh1zb9tj9T1714120388684"⟩,
    reading := "Q:眼神错误 当前来者&!三月七 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:眼神错误 当前来者&!三月七 流萤", content := q2679LO38 }] }

theorem q2679LO38_contents_closed : q2679LO38Record.ContentsClosed := by decide

def q2679LO39 : StarRail.Rich.Formula :=
  .conj (.pred "身份/2" [(.const "当前女孩"), (.const "流萤")]) (.pred "向导/2" [(.const "流萤"), (.const "开拓者")])

def q2679LO39Record : SourceReading :=
  { id := "q2679LO39",
    sourceRefs := ["q2679LO39Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:zb7ljojzq2hT1714120388036", "interpretation:player-option", "selected:zb7ljojzq2hT1714120388036"⟩,
    reading := "身份 当前女孩 流萤&向导 流萤 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "身份 当前女孩 流萤&向导 流萤 开拓者", content := q2679LO39 }] }

theorem q2679LO39_contents_closed : q2679LO39Record.ContentsClosed := by decide

def q2679LO40 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "一起离开/2" [(.const "流萤"), (.const "开拓者")])

def q2679LO40Record : SourceReading :=
  { id := "q2679LO40",
    sourceRefs := ["q2679LO40Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:y102t42mm9dT1714120410972", "interpretation:player-option", "selected:y102t42mm9dT1714120410972"⟩,
    reading := "R:一起离开 流萤 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:一起离开 流萤 开拓者", content := q2679LO40 }] }

theorem q2679LO40_contents_closed : q2679LO40Record.ContentsClosed := by decide

def q2679LO41 : StarRail.Rich.Formula :=
  .neg (.pred "朋友/2" [(.const "开拓者"), (.const "当前来者")])

def q2679LO41Record : SourceReading :=
  { id := "q2679LO41",
    sourceRefs := ["q2679LO41Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:node:kmepdkgeopdT1714120407701", "interpretation:player-option", "selected:kmepdkgeopdT1714120407701"⟩,
    reading := "!朋友 开拓者 当前来者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!朋友 开拓者 当前来者", content := q2679LO41 }] }

theorem q2679LO41_contents_closed : q2679LO41Record.ContentsClosed := by decide

def q2679LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "解围/2" [(.const "猎犬家系治安官"), (.const "开拓者与流萤")]) (.pred "获知所称身份/3" [(.const "开拓者"), (.const "流萤"), (.const "鸢尾花艺者")])) (.pred "救助/2" [(.const "开拓者"), (.const "流萤")])) (.ascription .intention (.const "流萤") (none) (.pred "担任一日导游/2" [(.const "流萤"), (.const "开拓者")]))) (.pred "目的/2" [(.const "一日导游"), (.const "报恩")])) (.pred "建议/3" [(.const "跟随游览"), (.const "开拓者"), (.const "流萤")])

def q2679LT1Part1Record : SourceReading :=
  { id := "q2679LT1Part1",
    sourceRefs := ["q2679LT1Ref9", "q2679LT1Ref10"],
    scope := ⟨"hsr-mainline-2.0", "q2679L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "解围 猎犬家系治安官 开拓者与流萤&获知所称身份 开拓者 流萤 鸢尾花艺者&救助 开拓者 流萤&I流萤:担任一日导游 流萤 开拓者&目的 一日导游 报恩&建议 跟随游览 开拓者 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "解围 猎犬家系治安官 开拓者与流萤&获知所称身份 开拓者 流萤 鸢尾花艺者&救助 开拓者 流萤&I流萤:担任一日导游 流萤 开拓者&目的 一日导游 报恩&建议 跟随游览 开拓者 流萤", content := q2679LT1Part1 }] }

theorem q2679LT1Part1_contents_closed : q2679LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2679LO1Record, q2679LO2Record, q2679LO3Record, q2679LO4Record, q2679LO5Record, q2679LO6Record, q2679LO7Record, q2679LO8Record, q2679LO9Record, q2679LO10Record, q2679LO11Record, q2679LO12Record, q2679LO13Record, q2679LO14Record, q2679LO15Record, q2679LO16Record, q2679LO17Record, q2679LO18Record, q2679LO19Record, q2679LO20Record, q2679LO21Record, q2679LO22Record, q2679LO23Record, q2679LO24Record, q2679LO25Record, q2679LO26Record, q2679LO27Record, q2679LO28Record, q2679LO29Record, q2679LO30Record, q2679LO31Record, q2679LO32Record, q2679LO33Record, q2679LO34Record, q2679LO35Record, q2679LO36Record, q2679LO37Record, q2679LO38Record, q2679LO39Record, q2679LO40Record, q2679LO41Record, q2679LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyGolden2679Extra
