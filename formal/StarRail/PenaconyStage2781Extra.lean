-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyStage2781Extra

open StarRail.Rich

def q2781LO1 : StarRail.Rich.Formula :=
  .pred "意外/2" [(.const "开拓者"), (.const "三月七有办法")]

def q2781LO1Record : SourceReading :=
  { id := "q2781LO1",
    sourceRefs := ["q2781LO1Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:z3f4kx36fbfT1715525852064", "interpretation:player-option", "selected:z3f4kx36fbfT1715525852064"⟩,
    reading := "意外 开拓者 三月七有办法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "意外 开拓者 三月七有办法", content := q2781LO1 }] }

theorem q2781LO1_contents_closed : q2781LO1Record.ContentsClosed := by decide

def q2781LO2 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "可靠/1" [(.const "三月七")])

def q2781LO2Record : SourceReading :=
  { id := "q2781LO2",
    sourceRefs := ["q2781LO2Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:erjx0lnjmvT1715525881568", "interpretation:player-option", "selected:erjx0lnjmvT1715525881568"⟩,
    reading := "V开拓者:可靠 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:可靠 三月七", content := q2781LO2 }] }

theorem q2781LO2_contents_closed : q2781LO2Record.ContentsClosed := by decide

def q2781LO3 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "未用奇兵/1" [(.const "三月七")])

def q2781LO3Record : SourceReading :=
  { id := "q2781LO3",
    sourceRefs := ["q2781LO3Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:twzh3r09s6mT1715525883159", "interpretation:player-option", "selected:twzh3r09s6mT1715525883159"⟩,
    reading := "V开拓者:未用奇兵 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:未用奇兵 三月七", content := q2781LO3 }] }

theorem q2781LO3_contents_closed : q2781LO3Record.ContentsClosed := by decide

def q2781LO4 : StarRail.Rich.Formula :=
  .conj (.pred "自我介绍/2" [(.const "开拓者"), (.const "开拓者")]) (.pred "介绍/2" [(.const "开拓者"), (.const "三月七")])

def q2781LO4Record : SourceReading :=
  { id := "q2781LO4",
    sourceRefs := ["q2781LO4Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:44680rgtajgT1715526239136", "interpretation:player-option", "selected:44680rgtajgT1715526239136"⟩,
    reading := "自我介绍 开拓者 开拓者&介绍 开拓者 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自我介绍 开拓者 开拓者&介绍 开拓者 三月七", content := q2781LO4 }] }

theorem q2781LO4_contents_closed : q2781LO4Record.ContentsClosed := by decide

def q2781LO5 : StarRail.Rich.Formula :=
  .conj (.pred "自称/2" [(.const "开拓者"), (.const "银河球棒侠")]) (.pred "称网名/3" [(.const "开拓者"), (.const "三月七"), (.const "赵相机")])

def q2781LO5Record : SourceReading :=
  { id := "q2781LO5",
    sourceRefs := ["q2781LO5Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:tk0lt32v45pT1715526240452", "interpretation:player-option", "selected:tk0lt32v45pT1715526240452"⟩,
    reading := "自称 开拓者 银河球棒侠&称网名 开拓者 三月七 赵相机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自称 开拓者 银河球棒侠&称网名 开拓者 三月七 赵相机", content := q2781LO5 }] }

theorem q2781LO5_contents_closed : q2781LO5Record.ContentsClosed := by decide

def q2781LO6 : StarRail.Rich.Formula :=
  .pred "玩笑自称/2" [(.const "开拓者"), (.const "大家好")]

def q2781LO6Record : SourceReading :=
  { id := "q2781LO6",
    sourceRefs := ["q2781LO6Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:ftn1epw7bnT1715526241236", "interpretation:player-option", "selected:ftn1epw7bnT1715526241236"⟩,
    reading := "玩笑自称 开拓者 大家好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩笑自称 开拓者 大家好", content := q2781LO6 }] }

theorem q2781LO6_contents_closed : q2781LO6Record.ContentsClosed := by decide

def q2781LO7 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "危急时仍参选合适/0" [])

def q2781LO7Record : SourceReading :=
  { id := "q2781LO7",
    sourceRefs := ["q2781LO7Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:0beizszumvxT1715526242256", "interpretation:player-option", "selected:0beizszumvxT1715526242256"⟩,
    reading := "Q开拓者:危急时仍参选合适", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:危急时仍参选合适", content := q2781LO7 }] }

theorem q2781LO7_contents_closed : q2781LO7Record.ContentsClosed := by decide

def q2781LO8 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "开拓者") (none) (.pred "必胜/1" [(.const "当前小队")])

def q2781LO8Record : SourceReading :=
  { id := "q2781LO8",
    sourceRefs := ["q2781LO8Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:d0929ifmk08T1715526569096", "interpretation:player-option", "selected:d0929ifmk08T1715526569096"⟩,
    reading := "P开拓者:必胜 当前小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P开拓者:必胜 当前小队", content := q2781LO8 }] }

theorem q2781LO8_contents_closed : q2781LO8Record.ContentsClosed := by decide

def q2781LO9 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "尽快开赛/1" [(.const "主办方")])

def q2781LO9Record : SourceReading :=
  { id := "q2781LO9",
    sourceRefs := ["q2781LO9Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:gisswmdgxzeT1715526570134", "interpretation:player-option", "selected:gisswmdgxzeT1715526570134"⟩,
    reading := "R开拓者:尽快开赛 主办方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:尽快开赛 主办方", content := q2781LO9 }] }

theorem q2781LO9_contents_closed : q2781LO9Record.ContentsClosed := by decide

def q2781LO10 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "开拓者") (none) (.pred "必败/1" [(.const "当前小队")])

def q2781LO10Record : SourceReading :=
  { id := "q2781LO10",
    sourceRefs := ["q2781LO10Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:swlafuy34bT1715526571284", "interpretation:player-option", "selected:swlafuy34bT1715526571284"⟩,
    reading := "失败主义玩笑，非未来真值", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "失败主义玩笑，非未来真值", content := q2781LO10 }] }

theorem q2781LO10_contents_closed : q2781LO10Record.ContentsClosed := by decide

def q2781LO11 : StarRail.Rich.Formula :=
  .conj (.pred "同意分组/1" [(.const "开拓者")]) (.pred "时间紧迫/0" [])

def q2781LO11Record : SourceReading :=
  { id := "q2781LO11",
    sourceRefs := ["q2781LO11Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:1tna3pf0op4iT1715526682942", "interpretation:player-option", "selected:1tna3pf0op4iT1715526682942"⟩,
    reading := "同意分组 开拓者&时间紧迫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同意分组 开拓者&时间紧迫", content := q2781LO11 }] }

theorem q2781LO11_contents_closed : q2781LO11Record.ContentsClosed := by decide

def q2781LO12 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "好事/1" [(.const "与流萤搭档")])

def q2781LO12Record : SourceReading :=
  { id := "q2781LO12",
    sourceRefs := ["q2781LO12Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:oyzbf5gi63oT1715526686214", "interpretation:player-option", "selected:oyzbf5gi63oT1715526686214"⟩,
    reading := "V开拓者:好事 与流萤搭档", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:好事 与流萤搭档", content := q2781LO12 }] }

theorem q2781LO12_contents_closed : q2781LO12Record.ContentsClosed := by decide

def q2781LO13 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "开拓者") (none) (.implies (.pred "有开拓者参战/0" []) (.pred "必轻松赢/1" [(.const "当前小队")]))

def q2781LO13Record : SourceReading :=
  { id := "q2781LO13",
    sourceRefs := ["q2781LO13Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:ewqgbu4c9vT1715526687129", "interpretation:player-option", "selected:ewqgbu4c9vT1715526687129"⟩,
    reading := "P开拓者:(有开拓者参战>必轻松赢 当前小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P开拓者:(有开拓者参战>必轻松赢 当前小队)", content := q2781LO13 }] }

theorem q2781LO13_contents_closed : q2781LO13Record.ContentsClosed := by decide

def q2781LO14 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "已询问自身意见/2" [(.const "当前小队"), (.const "开拓者")])

def q2781LO14Record : SourceReading :=
  { id := "q2781LO14",
    sourceRefs := ["q2781LO14Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:5ton3apoo7T1715526688084", "interpretation:player-option", "selected:5ton3apoo7T1715526688084"⟩,
    reading := "Q开拓者:已询问自身意见 当前小队 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:已询问自身意见 当前小队 开拓者", content := q2781LO14 }] }

theorem q2781LO14_contents_closed : q2781LO14Record.ContentsClosed := by decide

def q2781LO15 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "选挑战/2" [(.const "二人"), (.const "演技派")])

def q2781LO15Record : SourceReading :=
  { id := "q2781LO15",
    sourceRefs := ["q2781LO15Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:hfsbhehjsewT1715526865771", "interpretation:player-option", "selected:hfsbhehjsewT1715526865771"⟩,
    reading := "I开拓者:选挑战 二人 演技派", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:选挑战 二人 演技派", content := q2781LO15 }] }

theorem q2781LO15_contents_closed : q2781LO15Record.ContentsClosed := by decide

def q2781LO16 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "选挑战/2" [(.const "二人"), (.const "动作派")])

def q2781LO16Record : SourceReading :=
  { id := "q2781LO16",
    sourceRefs := ["q2781LO16Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:suiu0u4br9T1715526866992", "interpretation:player-option", "selected:suiu0u4br9T1715526866992"⟩,
    reading := "I开拓者:选挑战 二人 动作派", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:选挑战 二人 动作派", content := q2781LO16 }] }

theorem q2781LO16_contents_closed : q2781LO16Record.ContentsClosed := by decide

def q2781LO17 : StarRail.Rich.Formula :=
  .pred "准备好/1" [(.const "开拓者")]

def q2781LO17Record : SourceReading :=
  { id := "q2781LO17",
    sourceRefs := ["q2781LO17Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:00uocerm5qjzmT1715527525278", "interpretation:player-option", "selected:00uocerm5qjzmT1715527525278"⟩,
    reading := "准备好 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "准备好 开拓者", content := q2781LO17 }] }

theorem q2781LO17_contents_closed : q2781LO17Record.ContentsClosed := by decide

def q2781LO18 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.at "表演台词" (.ascription .assertion (.const "主角") (none) (.pred "喜欢刺激生活/1" [(.const "主角")])))

def q2781LO18Record : SourceReading :=
  { id := "q2781LO18",
    sourceRefs := ["q2781LO18Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:87klhj60cwnT1715527540830", "interpretation:player-option", "selected:87klhj60cwnT1715527540830"⟩,
    reading := "I开拓者:@表演台词:S主角:喜欢刺激生活 主角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:@表演台词:S主角:喜欢刺激生活 主角", content := q2781LO18 }] }

theorem q2781LO18_contents_closed : q2781LO18Record.ContentsClosed := by decide

def q2781LO19 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.at "表演台词" (.conj (.ascription .evaluation (.const "主角") (none) (.pred "凶残/1" [(.const "当前生物")])) (.ascription .command (.const "主角") (none) (.pred "撞过去/1" [(.const "主角同伴")]))))

def q2781LO19Record : SourceReading :=
  { id := "q2781LO19",
    sourceRefs := ["q2781LO19Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:a5btwf5ouq7T1715527568666", "interpretation:player-option", "selected:a5btwf5ouq7T1715527568666"⟩,
    reading := "I开拓者:@表演台词:(V主角:凶残 当前生物&C主角:撞过去 主角同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:@表演台词:(V主角:凶残 当前生物&C主角:撞过去 主角同伴)", content := q2781LO19 }] }

theorem q2781LO19_contents_closed : q2781LO19Record.ContentsClosed := by decide

def q2781LO20 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.at "表演台词" (.conj (.ascription .evaluation (.const "主角") (none) (.pred "糟糕/1" [(.const "匹诺康尼")])) (.ascription .assertion (.const "主角") (none) (.pred "骗子/1" [(.const "钟表匠")]))))

def q2781LO20Record : SourceReading :=
  { id := "q2781LO20",
    sourceRefs := ["q2781LO20Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:vs2hh20fheT1715527582983", "interpretation:player-option", "selected:vs2hh20fheT1715527582983"⟩,
    reading := "I开拓者:@表演台词:(V主角:糟糕 匹诺康尼&S主角:骗子 钟表匠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:@表演台词:(V主角:糟糕 匹诺康尼&S主角:骗子 钟表匠)", content := q2781LO20 }] }

theorem q2781LO20_contents_closed : q2781LO20Record.ContentsClosed := by decide

def q2781LO21 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.at "表演台词" (.ascription .assertion (.const "主角") (none) (.pred "处处机遇/1" [(.const "匹诺康尼")])))

def q2781LO21Record : SourceReading :=
  { id := "q2781LO21",
    sourceRefs := ["q2781LO21Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:l0zk9nw318fT1715527708248", "interpretation:player-option", "selected:l0zk9nw318fT1715527708248"⟩,
    reading := "I开拓者:@表演台词:S主角:处处机遇 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:@表演台词:S主角:处处机遇 匹诺康尼", content := q2781LO21 }] }

theorem q2781LO21_contents_closed : q2781LO21Record.ContentsClosed := by decide

def q2781LO22 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.at "表演台词" (.ascription .wish (.const "主角") (none) (.pred "宁可渴死/1" [(.const "主角")])))

def q2781LO22Record : SourceReading :=
  { id := "q2781LO22",
    sourceRefs := ["q2781LO22Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:mel9ykgpygT1715527709398", "interpretation:player-option", "selected:mel9ykgpygT1715527709398"⟩,
    reading := "I开拓者:@表演台词:W主角:宁可渴死 主角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:@表演台词:W主角:宁可渴死 主角", content := q2781LO22 }] }

theorem q2781LO22_contents_closed : q2781LO22Record.ContentsClosed := by decide

def q2781LO23 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.at "表演台词" (.ascription .conjecture (.const "主角") (none) (.pred "无法成功/1" [(.const "二人角色")])))

def q2781LO23Record : SourceReading :=
  { id := "q2781LO23",
    sourceRefs := ["q2781LO23Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:g8uosg51wx9T1715527722257", "interpretation:player-option", "selected:g8uosg51wx9T1715527722257"⟩,
    reading := "I开拓者:@表演台词:G主角:无法成功 二人角色", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:@表演台词:G主角:无法成功 二人角色", content := q2781LO23 }] }

theorem q2781LO23_contents_closed : q2781LO23Record.ContentsClosed := by decide

def q2781LO24 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.at "表演" (.pred "摸头/2" [(.const "主角"), (.const "搭档")]))

def q2781LO24Record : SourceReading :=
  { id := "q2781LO24",
    sourceRefs := ["q2781LO24Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:fjqjdnoiewhT1715527867097", "interpretation:player-option", "selected:fjqjdnoiewhT1715527867097"⟩,
    reading := "I开拓者:@表演:摸头 主角 搭档", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:@表演:摸头 主角 搭档", content := q2781LO24 }] }

theorem q2781LO24_contents_closed : q2781LO24Record.ContentsClosed := by decide

def q2781LO25 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.at "表演" (.pred "讲冷笑话/1" [(.const "主角")]))

def q2781LO25Record : SourceReading :=
  { id := "q2781LO25",
    sourceRefs := ["q2781LO25Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:554se7jwi16T1715527911180", "interpretation:player-option", "selected:554se7jwi16T1715527911180"⟩,
    reading := "I开拓者:@表演:讲冷笑话 主角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:@表演:讲冷笑话 主角", content := q2781LO25 }] }

theorem q2781LO25_contents_closed : q2781LO25Record.ContentsClosed := by decide

def q2781LO26 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.at "表演" (.pred "起身准备出发/1" [(.const "主角")]))

def q2781LO26Record : SourceReading :=
  { id := "q2781LO26",
    sourceRefs := ["q2781LO26Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:jd15gz7ag7sT1715527912103", "interpretation:player-option", "selected:jd15gz7ag7sT1715527912103"⟩,
    reading := "I开拓者:@表演:起身准备出发 主角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:@表演:起身准备出发 主角", content := q2781LO26 }] }

theorem q2781LO26_contents_closed : q2781LO26Record.ContentsClosed := by decide

def q2781LO27 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.at "表演" (.pred "沙中打滚/1" [(.const "主角")]))

def q2781LO27Record : SourceReading :=
  { id := "q2781LO27",
    sourceRefs := ["q2781LO27Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:7arvmn2eb1nT1715527913027", "interpretation:player-option", "selected:7arvmn2eb1nT1715527913027"⟩,
    reading := "I开拓者:@表演:沙中打滚 主角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:@表演:沙中打滚 主角", content := q2781LO27 }] }

theorem q2781LO27_contents_closed : q2781LO27Record.ContentsClosed := by decide

def q2781LO28 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.at "表演" (.pred "灰心离去/1" [(.const "主角")]))

def q2781LO28Record : SourceReading :=
  { id := "q2781LO28",
    sourceRefs := ["q2781LO28Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:87vljwqxwfdT1715527998115", "interpretation:player-option", "selected:87vljwqxwfdT1715527998115"⟩,
    reading := "I开拓者:@表演:灰心离去 主角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:@表演:灰心离去 主角", content := q2781LO28 }] }

theorem q2781LO28_contents_closed : q2781LO28Record.ContentsClosed := by decide

def q2781LO29 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.at "表演" (.pred "跪地求饶/1" [(.const "主角")]))

def q2781LO29Record : SourceReading :=
  { id := "q2781LO29",
    sourceRefs := ["q2781LO29Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:f7w4318v385T1715528005655", "interpretation:player-option", "selected:f7w4318v385T1715528005655"⟩,
    reading := "I开拓者:@表演:跪地求饶 主角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:@表演:跪地求饶 主角", content := q2781LO29 }] }

theorem q2781LO29_contents_closed : q2781LO29Record.ContentsClosed := by decide

def q2781LO30 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.at "表演" (.pred "拍案起/1" [(.const "主角")]))

def q2781LO30Record : SourceReading :=
  { id := "q2781LO30",
    sourceRefs := ["q2781LO30Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:eavcfwic0zT1715528011383", "interpretation:player-option", "selected:eavcfwic0zT1715528011383"⟩,
    reading := "I开拓者:@表演:拍案起 主角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:@表演:拍案起 主角", content := q2781LO30 }] }

theorem q2781LO30_contents_closed : q2781LO30Record.ContentsClosed := by decide

def q2781LO31 : StarRail.Rich.Formula :=
  .at "电影剧情" (.conj (.pred "已成大亨/1" [(.const "主角")]) (.pred "穷困潦倒/1" [(.const "同伴")]))

def q2781LO31Record : SourceReading :=
  { id := "q2781LO31",
    sourceRefs := ["q2781LO31Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:wo22hejjyqT1715528173299", "interpretation:player-option", "selected:wo22hejjyqT1715528173299"⟩,
    reading := "@电影剧情:(已成大亨 主角&穷困潦倒 同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电影剧情:(已成大亨 主角&穷困潦倒 同伴)", content := q2781LO31 }] }

theorem q2781LO31_contents_closed : q2781LO31Record.ContentsClosed := by decide

def q2781LO32 : StarRail.Rich.Formula :=
  .at "电影剧情" (.conj (.pred "穷困潦倒/1" [(.const "主角")]) (.pred "生活平凡/1" [(.const "同伴")]))

def q2781LO32Record : SourceReading :=
  { id := "q2781LO32",
    sourceRefs := ["q2781LO32Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:nhd1x329j9iT1715528174665", "interpretation:player-option", "selected:nhd1x329j9iT1715528174665"⟩,
    reading := "@电影剧情:(穷困潦倒 主角&生活平凡 同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电影剧情:(穷困潦倒 主角&生活平凡 同伴)", content := q2781LO32 }] }

theorem q2781LO32_contents_closed : q2781LO32Record.ContentsClosed := by decide

def q2781LO33 : StarRail.Rich.Formula :=
  .at "电影剧情" (.conj (.pred "生活平凡/1" [(.const "主角")]) (.pred "穷困潦倒/1" [(.const "同伴")]))

def q2781LO33Record : SourceReading :=
  { id := "q2781LO33",
    sourceRefs := ["q2781LO33Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:qy1oxm2jhjfT1715528175931", "interpretation:player-option", "selected:qy1oxm2jhjfT1715528175931"⟩,
    reading := "@电影剧情:(生活平凡 主角&穷困潦倒 同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电影剧情:(生活平凡 主角&穷困潦倒 同伴)", content := q2781LO33 }] }

theorem q2781LO33_contents_closed : q2781LO33Record.ContentsClosed := by decide

def q2781LO34 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "调情绪/3" [(.const "开拓者"), (.const "严苛评委"), (.const "愤懑")])

def q2781LO34Record : SourceReading :=
  { id := "q2781LO34",
    sourceRefs := ["q2781LO34Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:jycorks4nklT1715528274545", "interpretation:player-option", "selected:jycorks4nklT1715528274545"⟩,
    reading := "I开拓者:调情绪 开拓者 严苛评委 愤懑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:调情绪 开拓者 严苛评委 愤懑", content := q2781LO34 }] }

theorem q2781LO34_contents_closed : q2781LO34Record.ContentsClosed := by decide

def q2781LO35 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "调情绪/3" [(.const "开拓者"), (.const "严苛评委"), (.const "欢欣")])

def q2781LO35Record : SourceReading :=
  { id := "q2781LO35",
    sourceRefs := ["q2781LO35Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:wursvnmjl5T1715528275416", "interpretation:player-option", "selected:wursvnmjl5T1715528275416"⟩,
    reading := "I开拓者:调情绪 开拓者 严苛评委 欢欣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:调情绪 开拓者 严苛评委 欢欣", content := q2781LO35 }] }

theorem q2781LO35_contents_closed : q2781LO35Record.ContentsClosed := by decide

def q2781LO36 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "调情绪/3" [(.const "开拓者"), (.const "严苛评委"), (.const "悲郁")])

def q2781LO36Record : SourceReading :=
  { id := "q2781LO36",
    sourceRefs := ["q2781LO36Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:vl78s6ycfjeT1715528276833", "interpretation:player-option", "selected:vl78s6ycfjeT1715528276833"⟩,
    reading := "I开拓者:调情绪 开拓者 严苛评委 悲郁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:调情绪 开拓者 严苛评委 悲郁", content := q2781LO36 }] }

theorem q2781LO36_contents_closed : q2781LO36Record.ContentsClosed := by decide

def q2781LO37 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "选试炼/2" [(.const "二人"), (.const "枪火")])

def q2781LO37Record : SourceReading :=
  { id := "q2781LO37",
    sourceRefs := ["q2781LO37Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:b01uz3l0d8aT1715528915517", "interpretation:player-option", "selected:b01uz3l0d8aT1715528915517"⟩,
    reading := "I开拓者:选试炼 二人 枪火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:选试炼 二人 枪火", content := q2781LO37 }] }

theorem q2781LO37_contents_closed : q2781LO37Record.ContentsClosed := by decide

def q2781LO38 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "选试炼/2" [(.const "二人"), (.const "时间")])

def q2781LO38Record : SourceReading :=
  { id := "q2781LO38",
    sourceRefs := ["q2781LO38Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:1egh8ndpkmrT1715528917842", "interpretation:player-option", "selected:1egh8ndpkmrT1715528917842"⟩,
    reading := "I开拓者:选试炼 二人 时间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:选试炼 二人 时间", content := q2781LO38 }] }

theorem q2781LO38_contents_closed : q2781LO38Record.ContentsClosed := by decide

def q2781LO39 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.ascription .assertion (.const "开拓者") (none) (.pred "剧情要求提供帮助/1" [(.const "拼图绅士")]))

def q2781LO39Record : SourceReading :=
  { id := "q2781LO39",
    sourceRefs := ["q2781LO39Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:t511palqykbT1715529112703", "interpretation:player-option", "selected:t511palqykbT1715529112703"⟩,
    reading := "想说而受哈努设定限制未说出口", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "想说而受哈努设定限制未说出口", content := q2781LO39 }] }

theorem q2781LO39_contents_closed : q2781LO39Record.ContentsClosed := by decide

def q2781LO40 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.ascription .question (.const "开拓者") (none) (.pred "紧张刺激/1" [(.const "筑梦拼图")]))

def q2781LO40Record : SourceReading :=
  { id := "q2781LO40",
    sourceRefs := ["q2781LO40Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:mhs6r37uktjT1715529119238", "interpretation:player-option", "selected:mhs6r37uktjT1715529119238"⟩,
    reading := "I开拓者:Q开拓者:紧张刺激 筑梦拼图", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:Q开拓者:紧张刺激 筑梦拼图", content := q2781LO40 }] }

theorem q2781LO40_contents_closed : q2781LO40Record.ContentsClosed := by decide

def q2781LO41 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.ascription .assertion (.const "开拓者") (none) (.pred "首次见蹲下/1" [(.const "拼图绅士")]))

def q2781LO41Record : SourceReading :=
  { id := "q2781LO41",
    sourceRefs := ["q2781LO41Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:4ioqw5bzjoaT1715529120191", "interpretation:player-option", "selected:4ioqw5bzjoaT1715529120191"⟩,
    reading := "I开拓者:S开拓者:首次见蹲下 拼图绅士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:S开拓者:首次见蹲下 拼图绅士", content := q2781LO41 }] }

theorem q2781LO41_contents_closed : q2781LO41Record.ContentsClosed := by decide

def q2781LO42 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "发酷哼/1" [(.const "当前哈努角色")])

def q2781LO42Record : SourceReading :=
  { id := "q2781LO42",
    sourceRefs := ["q2781LO42Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:tjrrfhu3kygT1715529121236", "interpretation:player-option", "selected:tjrrfhu3kygT1715529121236"⟩,
    reading := "I开拓者:发酷哼 当前哈努角色", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:发酷哼 当前哈努角色", content := q2781LO42 }] }

theorem q2781LO42_contents_closed : q2781LO42Record.ContentsClosed := by decide

def q2781LO43 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.conj (.ascription .evaluation (.const "开拓者") (none) (.pred "不公平/1" [(.const "拼图要求")])) (.ascription .request (.const "开拓者") (none) (.pred "现在帮助/1" [(.const "拼图绅士")])))

def q2781LO43Record : SourceReading :=
  { id := "q2781LO43",
    sourceRefs := ["q2781LO43Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:vscs6zyhllT1715529196035", "interpretation:player-option", "selected:vscs6zyhllT1715529196035"⟩,
    reading := "I开拓者:(V开拓者:不公平 拼图要求&R开拓者:现在帮助 拼图绅士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:(V开拓者:不公平 拼图要求&R开拓者:现在帮助 拼图绅士)", content := q2781LO43 }] }

theorem q2781LO43_contents_closed : q2781LO43Record.ContentsClosed := by decide

def q2781LO44 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.ascription .question (.const "开拓者") (none) (.existsE "关系" "r" (.pred "武器与拼图关系/1" [(.var "r")])))

def q2781LO44Record : SourceReading :=
  { id := "q2781LO44",
    sourceRefs := ["q2781LO44Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:st5ubd4u2kT1715529197677", "interpretation:player-option", "selected:st5ubd4u2kT1715529197677"⟩,
    reading := "I开拓者:Q开拓者:E关系,r:武器与拼图关系 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:Q开拓者:E关系,r:武器与拼图关系 $r", content := q2781LO44 }] }

theorem q2781LO44_contents_closed : q2781LO44Record.ContentsClosed := by decide

def q2781LO45 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "有危险/1" [(.const "美梦小镇")])) (.ascription .question (.const "开拓者") (none) (.pred "理解/2" [(.const "拼图绅士"), (.const "危机")])))

def q2781LO45Record : SourceReading :=
  { id := "q2781LO45",
    sourceRefs := ["q2781LO45Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:rqanmdzsvsoT1715529198625", "interpretation:player-option", "selected:rqanmdzsvsoT1715529198625"⟩,
    reading := "I开拓者:(S开拓者:有危险 美梦小镇&Q开拓者:理解 拼图绅士 危机)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:(S开拓者:有危险 美梦小镇&Q开拓者:理解 拼图绅士 危机)", content := q2781LO45 }] }

theorem q2781LO45_contents_closed : q2781LO45Record.ContentsClosed := by decide

def q2781LO46 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "发酷哼/1" [(.const "当前哈努角色")])

def q2781LO46Record : SourceReading :=
  { id := "q2781LO46",
    sourceRefs := ["q2781LO46Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:pou80hmku9T1715529207062", "interpretation:player-option", "selected:pou80hmku9T1715529207062"⟩,
    reading := "I开拓者:发酷哼 当前哈努角色", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:发酷哼 当前哈努角色", content := q2781LO46 }] }

theorem q2781LO46_contents_closed : q2781LO46Record.ContentsClosed := by decide

def q2781LO47 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "内容" "c" (.pred "所说/2" [(.const "舞台哈努兄弟"), (.var "c")]))

def q2781LO47Record : SourceReading :=
  { id := "q2781LO47",
    sourceRefs := ["q2781LO47Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:7yn1zpys8e6T1715529327009", "interpretation:player-option", "selected:7yn1zpys8e6T1715529327009"⟩,
    reading := "?Q开拓者:E内容,c:所说 舞台哈努兄弟 $c", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q开拓者:E内容,c:所说 舞台哈努兄弟 $c", content := q2781LO47 }] }

theorem q2781LO47_contents_closed : q2781LO47Record.ContentsClosed := by decide

def q2781LO48 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "坚持角色设定/1" [(.const "舞台哈努兄弟")])

def q2781LO48Record : SourceReading :=
  { id := "q2781LO48",
    sourceRefs := ["q2781LO48Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:ghj0j0rxoimT1715529331971", "interpretation:player-option", "selected:ghj0j0rxoimT1715529331971"⟩,
    reading := "Q开拓者:坚持角色设定 舞台哈努兄弟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:坚持角色设定 舞台哈努兄弟", content := q2781LO48 }] }

theorem q2781LO48_contents_closed : q2781LO48Record.ContentsClosed := by decide

def q2781LO49 : StarRail.Rich.Formula :=
  .conj (.pred "自称懂哼/1" [(.const "开拓者")]) (.pred "发哼/1" [(.const "开拓者")])

def q2781LO49Record : SourceReading :=
  { id := "q2781LO49",
    sourceRefs := ["q2781LO49Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:vjcv4bfkgh8T1715529333144", "interpretation:player-option", "selected:vjcv4bfkgh8T1715529333144"⟩,
    reading := "自称懂哼 开拓者&发哼 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自称懂哼 开拓者&发哼 开拓者", content := q2781LO49 }] }

theorem q2781LO49_contents_closed : q2781LO49Record.ContentsClosed := by decide

def q2781LO50 : StarRail.Rich.Formula :=
  .conj (.pred "匹诺康尼危险/0" []) (.ascription .request (.const "开拓者") (none) (.pred "让路/1" [(.const "舞台哈努兄弟")]))

def q2781LO50Record : SourceReading :=
  { id := "q2781LO50",
    sourceRefs := ["q2781LO50Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:2bce4p8s806T1715529334056", "interpretation:player-option", "selected:2bce4p8s806T1715529334056"⟩,
    reading := "匹诺康尼危险&R开拓者:让路 舞台哈努兄弟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "匹诺康尼危险&R开拓者:让路 舞台哈努兄弟", content := q2781LO50 }] }

theorem q2781LO50_contents_closed : q2781LO50Record.ContentsClosed := by decide

def q2781LO51 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "也在此/1" [(.const "舞台钟表小子")])

def q2781LO51Record : SourceReading :=
  { id := "q2781LO51",
    sourceRefs := ["q2781LO51Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:pj1z07sm29tT1715529432547", "interpretation:player-option", "selected:pj1z07sm29tT1715529432547"⟩,
    reading := "Q开拓者:也在此 舞台钟表小子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:也在此 舞台钟表小子", content := q2781LO51 }] }

theorem q2781LO51_contents_closed : q2781LO51Record.ContentsClosed := by decide

def q2781LO52 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "来源" "l" (.pred "从何出现/2" [(.const "舞台钟表小子"), (.var "l")]))

def q2781LO52Record : SourceReading :=
  { id := "q2781LO52",
    sourceRefs := ["q2781LO52Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:y3jejwc56eaT1715529433365", "interpretation:player-option", "selected:y3jejwc56eaT1715529433365"⟩,
    reading := "?Q开拓者:E来源,l:从何出现 舞台钟表小子 $l", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q开拓者:E来源,l:从何出现 舞台钟表小子 $l", content := q2781LO52 }] }

theorem q2781LO52_contents_closed : q2781LO52Record.ContentsClosed := by decide

def q2781LO53 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "开拓者") (none) (.pred "流程越复杂/0" [])) (.ascription .wish (.const "开拓者") (none) (.pred "救急/0" []))

def q2781LO53Record : SourceReading :=
  { id := "q2781LO53",
    sourceRefs := ["q2781LO53Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:nzytixgp1s9T1715529434686", "interpretation:player-option", "selected:nzytixgp1s9T1715529434686"⟩,
    reading := "V开拓者:流程越复杂&W开拓者:救急", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:流程越复杂&W开拓者:救急", content := q2781LO53 }] }

theorem q2781LO53_contents_closed : q2781LO53Record.ContentsClosed := by decide

def q2781LO54 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "允许玩梦境谜钟/2" [(.const "巨大谜钟"), (.const "开拓者")])

def q2781LO54Record : SourceReading :=
  { id := "q2781LO54",
    sourceRefs := ["q2781LO54Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:l28ko593q7rT1715529738976", "interpretation:player-option", "selected:l28ko593q7rT1715529738976"⟩,
    reading := "R开拓者:允许玩梦境谜钟 巨大谜钟 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:允许玩梦境谜钟 巨大谜钟 开拓者", content := q2781LO54 }] }

theorem q2781LO54_contents_closed : q2781LO54Record.ContentsClosed := by decide

def q2781LO55 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "需话疗谜钟/1" [(.const "本关")])

def q2781LO55Record : SourceReading :=
  { id := "q2781LO55",
    sourceRefs := ["q2781LO55Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:hxmrqyneip5T1715529741391", "interpretation:player-option", "selected:hxmrqyneip5T1715529741391"⟩,
    reading := "Q开拓者:需话疗谜钟 本关", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:需话疗谜钟 本关", content := q2781LO55 }] }

theorem q2781LO55_contents_closed : q2781LO55Record.ContentsClosed := by decide

def q2781LO56 : StarRail.Rich.Formula :=
  .conj (.pred "有急事/1" [(.const "二人")]) (.ascription .request (.const "开拓者") (none) (.pred "让路/1" [(.const "巨大谜钟")]))

def q2781LO56Record : SourceReading :=
  { id := "q2781LO56",
    sourceRefs := ["q2781LO56Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:y4d8cxjnx3T1715529742377", "interpretation:player-option", "selected:y4d8cxjnx3T1715529742377"⟩,
    reading := "有急事 二人&R开拓者:让路 巨大谜钟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有急事 二人&R开拓者:让路 巨大谜钟", content := q2781LO56 }] }

theorem q2781LO56_contents_closed : q2781LO56Record.ContentsClosed := by decide

def q2781LO57 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "也在此/1" [(.const "舞台钟表小子")])

def q2781LO57Record : SourceReading :=
  { id := "q2781LO57",
    sourceRefs := ["q2781LO57Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:wk58825jndnT1715529819420", "interpretation:player-option", "selected:wk58825jndnT1715529819420"⟩,
    reading := "Q开拓者:也在此 舞台钟表小子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:也在此 舞台钟表小子", content := q2781LO57 }] }

theorem q2781LO57_contents_closed : q2781LO57Record.ContentsClosed := by decide

def q2781LO58 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "来源" "l" (.pred "从何出现/2" [(.const "舞台钟表小子"), (.var "l")]))

def q2781LO58Record : SourceReading :=
  { id := "q2781LO58",
    sourceRefs := ["q2781LO58Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:9sn8ulf7y5tT1715529820532", "interpretation:player-option", "selected:9sn8ulf7y5tT1715529820532"⟩,
    reading := "?Q开拓者:E来源,l:从何出现 舞台钟表小子 $l", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q开拓者:E来源,l:从何出现 舞台钟表小子 $l", content := q2781LO58 }] }

theorem q2781LO58_contents_closed : q2781LO58Record.ContentsClosed := by decide

def q2781LO59 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "开拓者") (none) (.pred "流程越复杂/0" [])) (.ascription .wish (.const "开拓者") (none) (.pred "救急/0" []))

def q2781LO59Record : SourceReading :=
  { id := "q2781LO59",
    sourceRefs := ["q2781LO59Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:03wm8iy5pg8dT1715529820928", "interpretation:player-option", "selected:03wm8iy5pg8dT1715529820928"⟩,
    reading := "V开拓者:流程越复杂&W开拓者:救急", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:流程越复杂&W开拓者:救急", content := q2781LO59 }] }

theorem q2781LO59_contents_closed : q2781LO59Record.ContentsClosed := by decide

def q2781LO60 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "选擂台/2" [(.const "二人"), (.const "一号擂台")])

def q2781LO60Record : SourceReading :=
  { id := "q2781LO60",
    sourceRefs := ["q2781LO60Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:7iwkpb70up6T1715530319512", "interpretation:player-option", "selected:7iwkpb70up6T1715530319512"⟩,
    reading := "I开拓者:选擂台 二人 一号擂台", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:选擂台 二人 一号擂台", content := q2781LO60 }] }

theorem q2781LO60_contents_closed : q2781LO60Record.ContentsClosed := by decide

def q2781LO61 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "选擂台/2" [(.const "二人"), (.const "二号擂台")])

def q2781LO61Record : SourceReading :=
  { id := "q2781LO61",
    sourceRefs := ["q2781LO61Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:pktcecl9gjT1715530320551", "interpretation:player-option", "selected:pktcecl9gjT1715530320551"⟩,
    reading := "I开拓者:选擂台 二人 二号擂台", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:选擂台 二人 二号擂台", content := q2781LO61 }] }

theorem q2781LO61_contents_closed : q2781LO61Record.ContentsClosed := by decide

def q2781LO63 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.eq (.const "红发选手") (.const "银枝"))

def q2781LO63Record : SourceReading :=
  { id := "q2781LO63",
    sourceRefs := ["q2781LO63Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:me5ua6416qT1715530487569", "interpretation:player-option", "selected:me5ua6416qT1715530487569"⟩,
    reading := "Q开拓者:= 红发选手 银枝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:= 红发选手 银枝", content := q2781LO63 }] }

theorem q2781LO63_contents_closed : q2781LO63Record.ContentsClosed := by decide

def q2781LO64 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "为大典来/1" [(.const "银枝")])

def q2781LO64Record : SourceReading :=
  { id := "q2781LO64",
    sourceRefs := ["q2781LO64Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:4gtrpb8mnc8T1715530488558", "interpretation:player-option", "selected:4gtrpb8mnc8T1715530488558"⟩,
    reading := "Q开拓者:为大典来 银枝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:为大典来 银枝", content := q2781LO64 }] }

theorem q2781LO64_contents_closed : q2781LO64Record.ContentsClosed := by decide

def q2781LO65 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "耀眼/1" [(.const "银枝纯美行为")])

def q2781LO65Record : SourceReading :=
  { id := "q2781LO65",
    sourceRefs := ["q2781LO65Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:p13fl7icemT1715530539644", "interpretation:player-option", "selected:p13fl7icemT1715530539644"⟩,
    reading := "V开拓者:耀眼 银枝纯美行为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:耀眼 银枝纯美行为", content := q2781LO65 }] }

theorem q2781LO65_contents_closed : q2781LO65Record.ContentsClosed := by decide

def q2781LO66 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "救人很多/1" [(.const "银枝")])

def q2781LO66Record : SourceReading :=
  { id := "q2781LO66",
    sourceRefs := ["q2781LO66Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:2g9mgbn9ol7T1715530540562", "interpretation:player-option", "selected:2g9mgbn9ol7T1715530540562"⟩,
    reading := "V开拓者:救人很多 银枝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:救人很多 银枝", content := q2781LO66 }] }

theorem q2781LO66_contents_closed : q2781LO66Record.ContentsClosed := by decide

def q2781LO67 : StarRail.Rich.Formula :=
  .conj (.pred "忙于拯救世界/1" [(.const "二人")]) (.ascription .request (.const "开拓者") (none) (.pred "让路/1" [(.const "银枝")]))

def q2781LO67Record : SourceReading :=
  { id := "q2781LO67",
    sourceRefs := ["q2781LO67Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:xi72lcr9r3sT1715530541494", "interpretation:player-option", "selected:xi72lcr9r3sT1715530541494"⟩,
    reading := "忙于拯救世界 二人&R开拓者:让路 银枝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "忙于拯救世界 二人&R开拓者:让路 银枝", content := q2781LO67 }] }

theorem q2781LO67_contents_closed : q2781LO67Record.ContentsClosed := by decide

def q2781LO68 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.pred "封印星核/2" [(.const "二人"), (.const "匹诺康尼")])

def q2781LO68Record : SourceReading :=
  { id := "q2781LO68",
    sourceRefs := ["q2781LO68Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:1hvchh7l5meT1715530765576", "interpretation:player-option", "selected:1hvchh7l5meT1715530765576"⟩,
    reading := "D开拓者:封印星核 二人 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D开拓者:封印星核 二人 匹诺康尼", content := q2781LO68 }] }

theorem q2781LO68_contents_closed : q2781LO68Record.ContentsClosed := by decide

def q2781LO69 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "开拓者") (none) (.pred "相信/2" [(.const "银枝"), (.const "二人")])) (.pred "自称所说真实/1" [(.const "开拓者")])

def q2781LO69Record : SourceReading :=
  { id := "q2781LO69",
    sourceRefs := ["q2781LO69Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:tvia49ks7laT1715530773178", "interpretation:player-option", "selected:tvia49ks7laT1715530773178"⟩,
    reading := "R开拓者:相信 银枝 二人&自称所说真实 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:相信 银枝 二人&自称所说真实 开拓者", content := q2781LO69 }] }

theorem q2781LO69_contents_closed : q2781LO69Record.ContentsClosed := by decide

def q2781LO70 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "告知真相/3" [(.const "二人"), (.const "银枝"), (.const "钟表匠与星核")])

def q2781LO70Record : SourceReading :=
  { id := "q2781LO70",
    sourceRefs := ["q2781LO70Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:eicekeligzT1715531020257", "interpretation:player-option", "selected:eicekeligzT1715531020257"⟩,
    reading := "I开拓者:告知真相 二人 银枝 钟表匠与星核", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:告知真相 二人 银枝 钟表匠与星核", content := q2781LO70 }] }

theorem q2781LO70_contents_closed : q2781LO70Record.ContentsClosed := by decide

def q2781LO71 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "不信挚友/2" [(.const "银枝"), (.const "开拓者")])

def q2781LO71Record : SourceReading :=
  { id := "q2781LO71",
    sourceRefs := ["q2781LO71Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:3oeu59bkmh6T1715531058395", "interpretation:player-option", "selected:3oeu59bkmh6T1715531058395"⟩,
    reading := "Q开拓者:不信挚友 银枝 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:不信挚友 银枝 开拓者", content := q2781LO71 }] }

theorem q2781LO71_contents_closed : q2781LO71Record.ContentsClosed := by decide

def q2781LO72 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "缘由" "r" (.pred "在此/2" [(.const "星期日"), (.var "r")]))

def q2781LO72Record : SourceReading :=
  { id := "q2781LO72",
    sourceRefs := ["q2781LO72Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:5dp8v9seczkT1715531298813", "interpretation:player-option", "selected:5dp8v9seczkT1715531298813"⟩,
    reading := "?Q开拓者:E缘由,r:在此 星期日 $r", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q开拓者:E缘由,r:在此 星期日 $r", content := q2781LO72 }] }

theorem q2781LO72_contents_closed : q2781LO72Record.ContentsClosed := by decide

def q2781LO73 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "已与梦主谈妥/1" [(.const "星期日")])

def q2781LO73Record : SourceReading :=
  { id := "q2781LO73",
    sourceRefs := ["q2781LO73Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:3m9ook0fkayT1715531299808", "interpretation:player-option", "selected:3m9ook0fkayT1715531299808"⟩,
    reading := "Q开拓者:已与梦主谈妥 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:已与梦主谈妥 星期日", content := q2781LO73 }] }

theorem q2781LO73_contents_closed : q2781LO73Record.ContentsClosed := by decide

def q2781LO74 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "开拓者") (none) (.pred "只有口头祝贺/0" [])) (.ascription .question (.const "开拓者") (none) (.existsE "奖励" "r" (.pred "星琼奖励在何/1" [(.var "r")])))

def q2781LO74Record : SourceReading :=
  { id := "q2781LO74",
    sourceRefs := ["q2781LO74Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:muyrvixsd89T1715531300641", "interpretation:player-option", "selected:muyrvixsd89T1715531300641"⟩,
    reading := "?Q开拓者:只有口头祝贺&Q开拓者:E奖励,r:星琼奖励在何 $r", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q开拓者:只有口头祝贺&Q开拓者:E奖励,r:星琼奖励在何 $r", content := q2781LO74 }] }

theorem q2781LO74_contents_closed : q2781LO74Record.ContentsClosed := by decide

def q2781LO75 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "适者生存无妨/0" [])

def q2781LO75Record : SourceReading :=
  { id := "q2781LO75",
    sourceRefs := ["q2781LO75Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:q8dgczl3aomT1715531382642", "interpretation:player-option", "selected:q8dgczl3aomT1715531382642"⟩,
    reading := "V开拓者:适者生存无妨", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:适者生存无妨", content := q2781LO75 }] }

theorem q2781LO75_contents_closed : q2781LO75Record.ContentsClosed := by decide

def q2781LO76 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "梦中乐园不错/0" [])

def q2781LO76Record : SourceReading :=
  { id := "q2781LO76",
    sourceRefs := ["q2781LO76Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:s7rz5uyur5T1715531384821", "interpretation:player-option", "selected:s7rz5uyur5T1715531384821"⟩,
    reading := "V开拓者:梦中乐园不错", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:梦中乐园不错", content := q2781LO76 }] }

theorem q2781LO76_contents_closed : q2781LO76Record.ContentsClosed := by decide

def q2781LO77 : StarRail.Rich.Formula :=
  .conj (.neg (.existsE "答案" "a" (.knows (.const "开拓者") (.pred "更喜欢形式/1" [(.var "a")])))) (.ascription .question (.const "开拓者") (none) (.pred "提问此事目的/1" [(.const "星期日")]))

def q2781LO77Record : SourceReading :=
  { id := "q2781LO77",
    sourceRefs := ["q2781LO77Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:node:jm8pbu04jsT1715531385598", "interpretation:player-option", "selected:jm8pbu04jsT1715531385598"⟩,
    reading := "!E答案,a:K开拓者:更喜欢形式 $a&Q开拓者:提问此事目的 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E答案,a:K开拓者:更喜欢形式 $a&Q开拓者:提问此事目的 星期日", content := q2781LO77 }] }

theorem q2781LO77_contents_closed : q2781LO77Record.ContentsClosed := by decide

def q2781LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.ascription .intention (.const "列车组") (none) (.pred "提前进剧院封星核/0" [])) (.pred "排练封锁/1" [(.const "匹诺康尼大剧院")])) (.pred "提出海选办法/1" [(.const "三月七")])) (.pred "大典前开放/1" [(.const "苏乐达盛会海选")])) (.ascription .assertion (.const "无署名") (none) (.implies (.pred "夺第一/1" [(.const "列车组")]) (.pred "早于普通观众入剧院/1" [(.const "列车组")])))) (.pred "赶往热砂参加海选/1" [(.const "列车组")])) (.believes (.const "开拓者") (.ascription .obligation (.const "无署名") (none) (.pred "旅游前做攻略/1" [(.const "开拓者")])))

def q2781LT1Part1Record : SourceReading :=
  { id := "q2781LT1Part1",
    sourceRefs := ["q2781LT1Ref9", "q2781LT1Ref10"],
    scope := ⟨"hsr-mainline-2.2", "q2781L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "I列车组:提前进剧院封星核&排练封锁 匹诺康尼大剧院&提出海选办法 三月七&大典前开放 苏乐达盛会海选&S无署名:(夺第一 列车组>早于普通观众入剧院 列车组)&赶往热砂参加海选 列车组&B开拓者:D:旅游前做攻略 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I列车组:提前进剧院封星核&排练封锁 匹诺康尼大剧院&提出海选办法 三月七&大典前开放 苏乐达盛会海选&S无署名:(夺第一 列车组>早于普通观众入剧院 列车组)&赶往热砂参加海选 列车组&B开拓者:D:旅游前做攻略 开拓者", content := q2781LT1Part1 }] }

theorem q2781LT1Part1_contents_closed : q2781LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2781LO1Record, q2781LO2Record, q2781LO3Record, q2781LO4Record, q2781LO5Record, q2781LO6Record, q2781LO7Record, q2781LO8Record, q2781LO9Record, q2781LO10Record, q2781LO11Record, q2781LO12Record, q2781LO13Record, q2781LO14Record, q2781LO15Record, q2781LO16Record, q2781LO17Record, q2781LO18Record, q2781LO19Record, q2781LO20Record, q2781LO21Record, q2781LO22Record, q2781LO23Record, q2781LO24Record, q2781LO25Record, q2781LO26Record, q2781LO27Record, q2781LO28Record, q2781LO29Record, q2781LO30Record, q2781LO31Record, q2781LO32Record, q2781LO33Record, q2781LO34Record, q2781LO35Record, q2781LO36Record, q2781LO37Record, q2781LO38Record, q2781LO39Record, q2781LO40Record, q2781LO41Record, q2781LO42Record, q2781LO43Record, q2781LO44Record, q2781LO45Record, q2781LO46Record, q2781LO47Record, q2781LO48Record, q2781LO49Record, q2781LO50Record, q2781LO51Record, q2781LO52Record, q2781LO53Record, q2781LO54Record, q2781LO55Record, q2781LO56Record, q2781LO57Record, q2781LO58Record, q2781LO59Record, q2781LO60Record, q2781LO61Record, q2781LO63Record, q2781LO64Record, q2781LO65Record, q2781LO66Record, q2781LO67Record, q2781LO68Record, q2781LO69Record, q2781LO70Record, q2781LO71Record, q2781LO72Record, q2781LO73Record, q2781LO74Record, q2781LO75Record, q2781LO76Record, q2781LO77Record, q2781LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyStage2781Extra
