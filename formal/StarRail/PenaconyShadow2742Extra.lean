-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyShadow2742Extra

open StarRail.Rich

def q2742LO1 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "称呼自己钟表小子/1" [(.const "黄泉")])

def q2742LO1Record : SourceReading :=
  { id := "q2742LO1",
    sourceRefs := ["q2742LO1Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:ajb3w7mzvphT1715158703817", "interpretation:player-option", "selected:ajb3w7mzvphT1715158703817"⟩,
    reading := "R开拓者:称呼自己钟表小子 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:称呼自己钟表小子 黄泉", content := q2742LO1 }] }

theorem q2742LO1_contents_closed : q2742LO1Record.ContentsClosed := by decide

def q2742LO2 : StarRail.Rich.Formula :=
  .pred "问候/2" [(.const "开拓者"), (.const "黄泉")]

def q2742LO2Record : SourceReading :=
  { id := "q2742LO2",
    sourceRefs := ["q2742LO2Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:rbucq4ynyksT1715158703201", "interpretation:player-option", "selected:rbucq4ynyksT1715158703201"⟩,
    reading := "问候 开拓者 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "问候 开拓者 黄泉", content := q2742LO2 }] }

theorem q2742LO2_contents_closed : q2742LO2Record.ContentsClosed := by decide

def q2742LO3 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "为何跳过自我介绍/0" [])

def q2742LO3Record : SourceReading :=
  { id := "q2742LO3",
    sourceRefs := ["q2742LO3Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:ppyzczt8818T1715158702675", "interpretation:player-option", "selected:ppyzczt8818T1715158702675"⟩,
    reading := "Q开拓者:为何跳过自我介绍", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:为何跳过自我介绍", content := q2742LO3 }] }

theorem q2742LO3_contents_closed : q2742LO3Record.ContentsClosed := by decide

def q2742LO4 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "主角应此时行动/0" [])

def q2742LO4Record : SourceReading :=
  { id := "q2742LO4",
    sourceRefs := ["q2742LO4Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:arxklq6s3ihT1715158734817", "interpretation:player-option", "selected:arxklq6s3ihT1715158734817"⟩,
    reading := "V开拓者:主角应此时行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:主角应此时行动", content := q2742LO4 }] }

theorem q2742LO4_contents_closed : q2742LO4Record.ContentsClosed := by decide

def q2742LO5 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "应抽身撤离/1" [(.const "列车组")])

def q2742LO5Record : SourceReading :=
  { id := "q2742LO5",
    sourceRefs := ["q2742LO5Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:6ollcjq2vvT1715158734153", "interpretation:player-option", "selected:6ollcjq2vvT1715158734153"⟩,
    reading := "G开拓者:应抽身撤离 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:应抽身撤离 列车组", content := q2742LO5 }] }

theorem q2742LO5_contents_closed : q2742LO5Record.ContentsClosed := by decide

def q2742LO6 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.pred "给死者交代/1" [(.const "列车组")])

def q2742LO6Record : SourceReading :=
  { id := "q2742LO6",
    sourceRefs := ["q2742LO6Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:mw5qxlgd0eT1715158733625", "interpretation:player-option", "selected:mw5qxlgd0eT1715158733625"⟩,
    reading := "D开拓者:给死者交代 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D开拓者:给死者交代 列车组", content := q2742LO6 }] }

theorem q2742LO6_contents_closed : q2742LO6Record.ContentsClosed := by decide

def q2742LO7 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "再等一等/0" [])

def q2742LO7Record : SourceReading :=
  { id := "q2742LO7",
    sourceRefs := ["q2742LO7Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:cyt6a40vto6T1715158957609", "interpretation:player-option", "selected:cyt6a40vto6T1715158957609"⟩,
    reading := "R开拓者:再等一等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:再等一等", content := q2742LO7 }] }

theorem q2742LO7_contents_closed : q2742LO7Record.ContentsClosed := by decide

def q2742LO8 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "已准备好/1" [(.const "开拓者")])

def q2742LO8Record : SourceReading :=
  { id := "q2742LO8",
    sourceRefs := ["q2742LO8Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:vu4bfd029p8T1715158957033", "interpretation:player-option", "selected:vu4bfd029p8T1715158957033"⟩,
    reading := "S开拓者:已准备好 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:已准备好 开拓者", content := q2742LO8 }] }

theorem q2742LO8_contents_closed : q2742LO8Record.ContentsClosed := by decide

def q2742LO9 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "自己上电视/0" [])

def q2742LO9Record : SourceReading :=
  { id := "q2742LO9",
    sourceRefs := ["q2742LO9Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:q1zahvs7iyT1715159020434", "interpretation:player-option", "selected:q1zahvs7iyT1715159020434"⟩,
    reading := "调侃，不添加母亲在现场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "调侃，不添加母亲在现场", content := q2742LO9 }] }

theorem q2742LO9_contents_closed : q2742LO9Record.ContentsClosed := by decide

def q2742LO10 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "与缉凶有关/1" [(.const "当前秀场")])

def q2742LO10Record : SourceReading :=
  { id := "q2742LO10",
    sourceRefs := ["q2742LO10Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:yisxmxp3rglT1715159019539", "interpretation:player-option", "selected:yisxmxp3rglT1715159019539"⟩,
    reading := "Q开拓者:与缉凶有关 当前秀场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:与缉凶有关 当前秀场", content := q2742LO10 }] }

theorem q2742LO10_contents_closed : q2742LO10Record.ContentsClosed := by decide

def q2742LO11 : StarRail.Rich.Formula :=
  .neg (.pred "目的选秀/1" [(.const "列车组")])

def q2742LO11Record : SourceReading :=
  { id := "q2742LO11",
    sourceRefs := ["q2742LO11Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:bozvkgd6ekvT1715159018980", "interpretation:player-option", "selected:bozvkgd6ekvT1715159018980"⟩,
    reading := "!目的选秀 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!目的选秀 列车组", content := q2742LO11 }] }

theorem q2742LO11_contents_closed : q2742LO11Record.ContentsClosed := by decide

def q2742LO12 : StarRail.Rich.Formula :=
  .neg (.pred "有那么大能量/1" [(.const "开拓者")])

def q2742LO12Record : SourceReading :=
  { id := "q2742LO12",
    sourceRefs := ["q2742LO12Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:ohjtegnekc9T1715159068176", "interpretation:player-option", "selected:ohjtegnekc9T1715159068176"⟩,
    reading := "!有那么大能量 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!有那么大能量 开拓者", content := q2742LO12 }] }

theorem q2742LO12_contents_closed : q2742LO12Record.ContentsClosed := by decide

def q2742LO13 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "如何保证存活/1" [(.const "砂金")])

def q2742LO13Record : SourceReading :=
  { id := "q2742LO13",
    sourceRefs := ["q2742LO13Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:zq2yvnq1unrT1715159067136", "interpretation:player-option", "selected:zq2yvnq1unrT1715159067136"⟩,
    reading := "Q开拓者:如何保证存活 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:如何保证存活 砂金", content := q2742LO13 }] }

theorem q2742LO13_contents_closed : q2742LO13Record.ContentsClosed := by decide

def q2742LO14 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "真正意图/2" [(.const "砂金"), (.description "意图")])

def q2742LO14Record : SourceReading :=
  { id := "q2742LO14",
    sourceRefs := ["q2742LO14Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:9bglvsmhnueT1715159066114", "interpretation:player-option", "selected:9bglvsmhnueT1715159066114"⟩,
    reading := "Q开拓者:真正意图 砂金 %意图", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:真正意图 砂金 %意图", content := q2742LO14 }] }

theorem q2742LO14_contents_closed : q2742LO14Record.ContentsClosed := by decide

def q2742LO15 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "当前视角是谁/0" [])

def q2742LO15Record : SourceReading :=
  { id := "q2742LO15",
    sourceRefs := ["q2742LO15Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:rukavn0x1jT1715159699778", "interpretation:player-option", "selected:rukavn0x1jT1715159699778"⟩,
    reading := "开拓者自我辨识问句，未引入未知新玩家人物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开拓者自我辨识问句，未引入未知新玩家人物", content := q2742LO15 }] }

theorem q2742LO15_contents_closed : q2742LO15Record.ContentsClosed := by decide

def q2742LO16 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "发生何事/0" [])

def q2742LO16Record : SourceReading :=
  { id := "q2742LO16",
    sourceRefs := ["q2742LO16Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:437n8a39cylT1715159698976", "interpretation:player-option", "selected:437n8a39cylT1715159698976"⟩,
    reading := "Q开拓者:发生何事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:发生何事", content := q2742LO16 }] }

theorem q2742LO16_contents_closed : q2742LO16Record.ContentsClosed := by decide

def q2742LO17 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "当前地点/1" [(.description "地点")])

def q2742LO17Record : SourceReading :=
  { id := "q2742LO17",
    sourceRefs := ["q2742LO17Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:ufrh51vydcT1715159698396", "interpretation:player-option", "selected:ufrh51vydcT1715159698396"⟩,
    reading := "Q开拓者:当前地点 %地点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:当前地点 %地点", content := q2742LO17 }] }

theorem q2742LO17_contents_closed : q2742LO17Record.ContentsClosed := by decide

def q2742LO18 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.pred "无论如何离开此处/1" [(.const "开拓者")])

def q2742LO18Record : SourceReading :=
  { id := "q2742LO18",
    sourceRefs := ["q2742LO18Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:x5h2tmsg31pT1715159724874", "interpretation:player-option", "selected:x5h2tmsg31pT1715159724874"⟩,
    reading := "D开拓者:无论如何离开此处 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D开拓者:无论如何离开此处 开拓者", content := q2742LO18 }] }

theorem q2742LO18_contents_closed : q2742LO18Record.ContentsClosed := by decide

def q2742LO19 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.existsE "人" "x" (.pred "救了/2" [(.var "x"), (.const "开拓者")]))

def q2742LO19Record : SourceReading :=
  { id := "q2742LO19",
    sourceRefs := ["q2742LO19Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:wttlj44re9gT1715159724091", "interpretation:player-option", "selected:wttlj44re9gT1715159724091"⟩,
    reading := "G开拓者:E人,x:救了 $x 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:E人,x:救了 $x 开拓者", content := q2742LO19 }] }

theorem q2742LO19_contents_closed : q2742LO19Record.ContentsClosed := by decide

def q2742LO20 : StarRail.Rich.Formula :=
  .pred "身份/2" [(.const "当前自我"), (.const "开拓者")]

def q2742LO20Record : SourceReading :=
  { id := "q2742LO20",
    sourceRefs := ["q2742LO20Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:g3rdv1ywtyT1715159723531", "interpretation:player-option", "selected:g3rdv1ywtyT1715159723531"⟩,
    reading := "身份 当前自我 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "身份 当前自我 开拓者", content := q2742LO20 }] }

theorem q2742LO20_contents_closed : q2742LO20Record.ContentsClosed := by decide

def q2742LO21 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "做过什么/1" [(.const "萨姆")])

def q2742LO21Record : SourceReading :=
  { id := "q2742LO21",
    sourceRefs := ["q2742LO21Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:cbthq3ffmjjT1715159750833", "interpretation:player-option", "selected:cbthq3ffmjjT1715159750833"⟩,
    reading := "Q开拓者:做过什么 萨姆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:做过什么 萨姆", content := q2742LO21 }] }

theorem q2742LO21_contents_closed : q2742LO21Record.ContentsClosed := by decide

def q2742LO22 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "情况与地点/2" [(.const "当前空间"), (.description "信息")])

def q2742LO22Record : SourceReading :=
  { id := "q2742LO22",
    sourceRefs := ["q2742LO22Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:6d3klgd54kT1715159750066", "interpretation:player-option", "selected:6d3klgd54kT1715159750066"⟩,
    reading := "Q开拓者:情况与地点 当前空间 %信息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:情况与地点 当前空间 %信息", content := q2742LO22 }] }

theorem q2742LO22_contents_closed : q2742LO22Record.ContentsClosed := by decide

def q2742LO23 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "身份/2" [(.const "萨姆"), (.description "人")])

def q2742LO23Record : SourceReading :=
  { id := "q2742LO23",
    sourceRefs := ["q2742LO23Ref0"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:node:klk811b0arbT1715159749490", "interpretation:player-option", "selected:klk811b0arbT1715159749490"⟩,
    reading := "Q开拓者:身份 萨姆 %人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:身份 萨姆 %人", content := q2742LO23 }] }

theorem q2742LO23_contents_closed : q2742LO23Record.ContentsClosed := by decide

def q2742LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.conj (.pred "重聚/1" [(.const "列车组本次同行成员")]) (.pred "洗脱当前嫌疑/1" [(.const "黄泉")])) (.pred "与列车同行/1" [(.const "黄泉")])) (.believes (.const "列车组") (.existsE "令人不安真相" "x" (.pred "隐瞒/2" [(.const "家族"), (.var "x")])))) (.ascription .conjecture (.const "叙述") (none) (.pred "早察并布局/2" [(.const "砂金"), (.const "梦境秘密")]))) (.ascription .conjecture (.const "叙述") (none) (.pred "选作计划推手/2" [(.const "砂金"), (.const "列车组")]))) (.pred "广播印证当前推断/0" [])) (.ascription .obligation (.const "叙述") (none) (.pred "为真相死者公道继续前行/1" [(.const "列车组")]))

def q2742LT1Part1Record : SourceReading :=
  { id := "q2742LT1Part1",
    sourceRefs := ["q2742LT1Ref9", "q2742LT1Ref10", "q2742LT1Ref11"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "重聚 列车组本次同行成员&洗脱当前嫌疑 黄泉&与列车同行 黄泉&B列车组:E令人不安真相,x:隐瞒 家族 $x&G叙述:早察并布局 砂金 梦境秘密&G叙述:选作计划推手 砂金 列车组&广播印证当前推断&D叙述:为真相死者公道继续前行 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "重聚 列车组本次同行成员&洗脱当前嫌疑 黄泉&与列车同行 黄泉&B列车组:E令人不安真相,x:隐瞒 家族 $x&G叙述:早察并布局 砂金 梦境秘密&G叙述:选作计划推手 砂金 列车组&广播印证当前推断&D叙述:为真相死者公道继续前行 列车组", content := q2742LT1Part1 }] }

theorem q2742LT1Part1_contents_closed : q2742LT1Part1Record.ContentsClosed := by decide

def q2742LT2Part1 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "回忆句") (none) (.ascription .request (.const "姐姐") (none) (.pred "在此分别/2" [(.const "姐姐"), (.const "卡卡瓦夏")]))

def q2742LT2Part1Record : SourceReading :=
  { id := "q2742LT2Part1",
    sourceRefs := ["q2742LT2Ref3"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:template:T2", "interpretation:task-description", "T2"⟩,
    reading := "H回忆句:R姐姐:在此分别 姐姐 卡卡瓦夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H回忆句:R姐姐:在此分别 姐姐 卡卡瓦夏", content := q2742LT2Part1 }] }

theorem q2742LT2Part1_contents_closed : q2742LT2Part1Record.ContentsClosed := by decide

def q2742LT2Part2 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "回忆句") (none) (.ascription .request (.const "姐姐") (none) (.pred "逃跑/1" [(.const "卡卡瓦夏")]))

def q2742LT2Part2Record : SourceReading :=
  { id := "q2742LT2Part2",
    sourceRefs := ["q2742LT2Ref4"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:template:T2", "interpretation:task-description", "T2"⟩,
    reading := "H回忆句:R姐姐:逃跑 卡卡瓦夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H回忆句:R姐姐:逃跑 卡卡瓦夏", content := q2742LT2Part2 }] }

theorem q2742LT2Part2_contents_closed : q2742LT2Part2Record.ContentsClosed := by decide

def q2742LT2Part3 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "回忆句") (none) (.ascription .request (.const "姐姐") (none) (.pred "不惧不回头/1" [(.const "卡卡瓦夏")]))

def q2742LT2Part3Record : SourceReading :=
  { id := "q2742LT2Part3",
    sourceRefs := ["q2742LT2Ref5"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:template:T2", "interpretation:task-description", "T2"⟩,
    reading := "H回忆句:R姐姐:不惧不回头 卡卡瓦夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H回忆句:R姐姐:不惧不回头 卡卡瓦夏", content := q2742LT2Part3 }] }

theorem q2742LT2Part3_contents_closed : q2742LT2Part3Record.ContentsClosed := by decide

def q2742LT2Part4 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "回忆句") (none) (.ascription .prediction (.const "姐姐") (none) (.pred "极光下重逢/2" [(.const "姐姐"), (.const "卡卡瓦夏")]))

def q2742LT2Part4Record : SourceReading :=
  { id := "q2742LT2Part4",
    sourceRefs := ["q2742LT2Ref6"],
    scope := ⟨"hsr-mainline-2.1", "q2742L:template:T2", "interpretation:task-description", "T2"⟩,
    reading := "H回忆句:P姐姐:极光下重逢 姐姐 卡卡瓦夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H回忆句:P姐姐:极光下重逢 姐姐 卡卡瓦夏", content := q2742LT2Part4 }] }

theorem q2742LT2Part4_contents_closed : q2742LT2Part4Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2742LO1Record, q2742LO2Record, q2742LO3Record, q2742LO4Record, q2742LO5Record, q2742LO6Record, q2742LO7Record, q2742LO8Record, q2742LO9Record, q2742LO10Record, q2742LO11Record, q2742LO12Record, q2742LO13Record, q2742LO14Record, q2742LO15Record, q2742LO16Record, q2742LO17Record, q2742LO18Record, q2742LO19Record, q2742LO20Record, q2742LO21Record, q2742LO22Record, q2742LO23Record, q2742LT1Part1Record, q2742LT2Part1Record, q2742LT2Part2Record, q2742LT2Part3Record, q2742LT2Part4Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyShadow2742Extra
