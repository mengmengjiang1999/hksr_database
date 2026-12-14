-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyEnemy2879Extra

open StarRail.Rich

def q2879LO1 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "已封印/1" [(.const "星核")])

def q2879LO1Record : SourceReading :=
  { id := "q2879LO1",
    sourceRefs := ["q2879LO1Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:inctt66v22T1716103403815", "interpretation:player-option", "selected:inctt66v22T1716103403815"⟩,
    reading := "Q开拓者:已封印 星核", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:已封印 星核", content := q2879LO1 }] }

theorem q2879LO1_contents_closed : q2879LO1Record.ContentsClosed := by decide

def q2879LO2 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "人" "x" (.pred "操纵星核/1" [(.var "x")]))

def q2879LO2Record : SourceReading :=
  { id := "q2879LO2",
    sourceRefs := ["q2879LO2Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:32i33muvnyfT1716103413060", "interpretation:player-option", "selected:32i33muvnyfT1716103413060"⟩,
    reading := "Q开拓者:E人,x:操纵星核 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E人,x:操纵星核 $x", content := q2879LO2 }] }

theorem q2879LO2_contents_closed : q2879LO2Record.ContentsClosed := by decide

def q2879LO3 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "又说谎/1" [(.const "加拉赫")])

def q2879LO3Record : SourceReading :=
  { id := "q2879LO3",
    sourceRefs := ["q2879LO3Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:tb0bscta3vT1716103418903", "interpretation:player-option", "selected:tb0bscta3vT1716103418903"⟩,
    reading := "S开拓者:又说谎 加拉赫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:又说谎 加拉赫", content := q2879LO3 }] }

theorem q2879LO3_contents_closed : q2879LO3Record.ContentsClosed := by decide

def q2879LO4 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "无可怕事/1" [(.const "当前危机")])

def q2879LO4Record : SourceReading :=
  { id := "q2879LO4",
    sourceRefs := ["q2879LO4Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:oiw87526mmT1716103507981", "interpretation:player-option", "selected:oiw87526mmT1716103507981"⟩,
    reading := "S开拓者:无可怕事 当前危机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:无可怕事 当前危机", content := q2879LO4 }] }

theorem q2879LO4_contents_closed : q2879LO4Record.ContentsClosed := by decide

def q2879LO5 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.pred "不临阵脱逃/1" [(.const "英雄")])

def q2879LO5Record : SourceReading :=
  { id := "q2879LO5",
    sourceRefs := ["q2879LO5Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:0n49zvowzzdoT1716103515902", "interpretation:player-option", "selected:0n49zvowzzdoT1716103515902"⟩,
    reading := "D开拓者:不临阵脱逃 英雄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D开拓者:不临阵脱逃 英雄", content := q2879LO5 }] }

theorem q2879LO5_contents_closed : q2879LO5Record.ContentsClosed := by decide

def q2879LO6 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "对梦主投降/1" [(.const "开拓者")])

def q2879LO6Record : SourceReading :=
  { id := "q2879LO6",
    sourceRefs := ["q2879LO6Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:y26s82246pnT1716103524130", "interpretation:player-option", "selected:y26s82246pnT1716103524130"⟩,
    reading := "I开拓者:对梦主投降 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:对梦主投降 开拓者", content := q2879LO6 }] }

theorem q2879LO6_contents_closed : q2879LO6Record.ContentsClosed := by decide

def q2879LO7 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "用途" "x" (.pred "借信物用途/2" [(.const "瓦尔特"), (.var "x")]))

def q2879LO7Record : SourceReading :=
  { id := "q2879LO7",
    sourceRefs := ["q2879LO7Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:t628xfip67qT1716103574998", "interpretation:player-option", "selected:t628xfip67qT1716103574998"⟩,
    reading := "Q开拓者:E用途,x:借信物用途 瓦尔特 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E用途,x:借信物用途 瓦尔特 $x", content := q2879LO7 }] }

theorem q2879LO7_contents_closed : q2879LO7Record.ContentsClosed := by decide

def q2879LO8 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "不能当护身符/1" [(.const "砂金信物")])

def q2879LO8Record : SourceReading :=
  { id := "q2879LO8",
    sourceRefs := ["q2879LO8Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:akahdg07uejT1716103580706", "interpretation:player-option", "selected:akahdg07uejT1716103580706"⟩,
    reading := "G开拓者:不能当护身符 砂金信物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:不能当护身符 砂金信物", content := q2879LO8 }] }

theorem q2879LO8_contents_closed : q2879LO8Record.ContentsClosed := by decide

def q2879LO9 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "过奖/1" [(.const "加拉赫")])

def q2879LO9Record : SourceReading :=
  { id := "q2879LO9",
    sourceRefs := ["q2879LO9Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:ignzcd7yxpT1716103600227", "interpretation:player-option", "selected:ignzcd7yxpT1716103600227"⟩,
    reading := "V开拓者:过奖 加拉赫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:过奖 加拉赫", content := q2879LO9 }] }

theorem q2879LO9_contents_closed : q2879LO9Record.ContentsClosed := by decide

def q2879LO10 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "称号" "t" (.knows (.const "加拉赫") (.pred "其他称号/2" [(.const "开拓者"), (.var "t")])))

def q2879LO10Record : SourceReading :=
  { id := "q2879LO10",
    sourceRefs := ["q2879LO10Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:juzykjxdkniT1716103604628", "interpretation:player-option", "selected:juzykjxdkniT1716103604628"⟩,
    reading := "Q开拓者:E称号,t:K加拉赫:其他称号 开拓者 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E称号,t:K加拉赫:其他称号 开拓者 $t", content := q2879LO10 }] }

theorem q2879LO10_contents_closed : q2879LO10Record.ContentsClosed := by decide

def q2879LO11 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "触摸/2" [(.const "开拓者"), (.const "米哈伊尔手中梦泡")])

def q2879LO11Record : SourceReading :=
  { id := "q2879LO11",
    sourceRefs := ["q2879LO11Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:75t2u319rhkT1716103678948", "interpretation:player-option", "selected:75t2u319rhkT1716103678948"⟩,
    reading := "I开拓者:触摸 开拓者 米哈伊尔手中梦泡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:触摸 开拓者 米哈伊尔手中梦泡", content := q2879LO11 }] }

theorem q2879LO11_contents_closed : q2879LO11Record.ContentsClosed := by decide

def q2879LO12 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "r" (.pred "梦泡无显像原因/1" [(.var "r")]))

def q2879LO12Record : SourceReading :=
  { id := "q2879LO12",
    sourceRefs := ["q2879LO12Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:819nr7tmxojT1716103690067", "interpretation:player-option", "selected:819nr7tmxojT1716103690067"⟩,
    reading := "Q开拓者:E原因,r:梦泡无显像原因 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E原因,r:梦泡无显像原因 $r", content := q2879LO12 }] }

theorem q2879LO12_contents_closed : q2879LO12Record.ContentsClosed := by decide

def q2879LO13 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "集中注意捕捉记忆/1" [(.const "开拓者")])

def q2879LO13Record : SourceReading :=
  { id := "q2879LO13",
    sourceRefs := ["q2879LO13Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:deutvcvbkxdT1716103697461", "interpretation:player-option", "selected:deutvcvbkxdT1716103697461"⟩,
    reading := "I开拓者:集中注意捕捉记忆 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:集中注意捕捉记忆 开拓者", content := q2879LO13 }] }

theorem q2879LO13_contents_closed : q2879LO13Record.ContentsClosed := by decide

def q2879LO14 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "深呼吸重新读梦泡/1" [(.const "开拓者")])

def q2879LO14Record : SourceReading :=
  { id := "q2879LO14",
    sourceRefs := ["q2879LO14Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:8j9csusvqlT1716103702143", "interpretation:player-option", "selected:8j9csusvqlT1716103702143"⟩,
    reading := "I开拓者:深呼吸重新读梦泡 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:深呼吸重新读梦泡 开拓者", content := q2879LO14 }] }

theorem q2879LO14_contents_closed : q2879LO14Record.ContentsClosed := by decide

def q2879LT1Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.pred "聚集众人/1" [(.const "加拉赫")]) (.pred "虚构史学家/1" [(.const "加拉赫")])) (.pred "存在家族叛徒/0" [])) (.pred "长期借星核控梦/1" [(.const "家族叛徒")])) (.pred "计划借大典颠覆/2" [(.const "家族叛徒"), (.const "匹诺康尼")])) (.pred "共识处置星核/1" [(.const "在场众人")])) (.pred "留遗产/2" [(.const "米哈伊尔"), (.const "列车组")])) (.pred "原无名客/1" [(.const "米哈伊尔")])) (.pred "发现遗产不知所踪/1" [(.const "列车组")]))

def q2879LT1Part1Record : SourceReading :=
  { id := "q2879LT1Part1",
    sourceRefs := ["q2879LT1Ref9"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "S无署名:(聚集众人 加拉赫&虚构史学家 加拉赫&存在家族叛徒&长期借星核控梦 家族叛徒&计划借大典颠覆 家族叛徒 匹诺康尼&共识处置星核 在场众人&留遗产 米哈伊尔 列车组&原无名客 米哈伊尔&发现遗产不知所踪 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(聚集众人 加拉赫&虚构史学家 加拉赫&存在家族叛徒&长期借星核控梦 家族叛徒&计划借大典颠覆 家族叛徒 匹诺康尼&共识处置星核 在场众人&留遗产 米哈伊尔 列车组&原无名客 米哈伊尔&发现遗产不知所踪 列车组)", content := q2879LT1Part1 }] }

theorem q2879LT1Part1_contents_closed : q2879LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2879LO1Record, q2879LO2Record, q2879LO3Record, q2879LO4Record, q2879LO5Record, q2879LO6Record, q2879LO7Record, q2879LO8Record, q2879LO9Record, q2879LO10Record, q2879LO11Record, q2879LO12Record, q2879LO13Record, q2879LO14Record, q2879LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyEnemy2879Extra
