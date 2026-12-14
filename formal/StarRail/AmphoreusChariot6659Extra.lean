-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusChariot6659Extra

open StarRail.Rich

def q6659LO1 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .request (.const "开拓者") (none) (.pred "不再躲藏/1" [(.const "浴缸藏身者")]))

def q6659LO1Record : SourceReading :=
  { id := "q6659LO1",
    sourceRefs := ["q6659LO1Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:chvr16vn6bnT1763383502895", "interpretation:player-option", "selected:chvr16vn6bnT1763383502895"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(R开拓者:不再躲藏 浴缸藏身者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(R开拓者:不再躲藏 浴缸藏身者)", content := q6659LO1 }] }

theorem q6659LO1_contents_closed : q6659LO1Record.ContentsClosed := by decide

def q6659LO2 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .evaluation (.const "开拓者") (none) (.pred "好/1" [(.const "藏身者肺活量")]))

def q6659LO2Record : SourceReading :=
  { id := "q6659LO2",
    sourceRefs := ["q6659LO2Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:xp80djfh948T1763383503071", "interpretation:player-option", "selected:xp80djfh948T1763383503071"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(V开拓者:好 藏身者肺活量)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(V开拓者:好 藏身者肺活量)", content := q6659LO2 }] }

theorem q6659LO2_contents_closed : q6659LO2Record.ContentsClosed := by decide

def q6659LO3 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.ascription .request (.const "开拓者") (none) (.pred "继续藏水中/1" [(.const "浴缸藏身者")])) (.ascription .promise (.const "开拓者") (none) (.pred "掐表/2" [(.const "开拓者"), (.const "藏身者")])))

def q6659LO3Record : SourceReading :=
  { id := "q6659LO3",
    sourceRefs := ["q6659LO3Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:gj6mqzxwe4bT1763383503719", "interpretation:player-option", "selected:gj6mqzxwe4bT1763383503719"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(R开拓者:继续藏水中 浴缸藏身者&M开拓者:掐表 开拓者 藏身者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(R开拓者:继续藏水中 浴缸藏身者&M开拓者:掐表 开拓者 藏身者)", content := q6659LO3 }] }

theorem q6659LO3_contents_closed : q6659LO3Record.ContentsClosed := by decide

def q6659LO4 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.believes (.const "开拓者") (.pred "梦/1" [(.const "当前场景")])) (.ascription .intention (.const "开拓者") (none) (.pred "离去/1" [(.const "开拓者")])))

def q6659LO4Record : SourceReading :=
  { id := "q6659LO4",
    sourceRefs := ["q6659LO4Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:s11vmsmoucfT1763383555846", "interpretation:player-option", "selected:s11vmsmoucfT1763383555846"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(B开拓者:梦 当前场景&I开拓者:离去 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(B开拓者:梦 当前场景&I开拓者:离去 开拓者)", content := q6659LO4 }] }

theorem q6659LO4_contents_closed : q6659LO4Record.ContentsClosed := by decide

def q6659LO5 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .intention (.const "开拓者") (none) (.pred "掐自己/1" [(.const "开拓者")]))

def q6659LO5Record : SourceReading :=
  { id := "q6659LO5",
    sourceRefs := ["q6659LO5Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:0saeakqt0v6aT1763383555992", "interpretation:player-option", "selected:0saeakqt0v6aT1763383555992"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(I开拓者:掐自己 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(I开拓者:掐自己 开拓者)", content := q6659LO5 }] }

theorem q6659LO5_contents_closed : q6659LO5Record.ContentsClosed := by decide

def q6659LO6 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.at "冷淡语气" (.ascription .evaluation (.const "开拓者") (none) (.pred "惊讶/1" [(.const "当前遭遇")])))

def q6659LO6Record : SourceReading :=
  { id := "q6659LO6",
    sourceRefs := ["q6659LO6Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:cf0zhj61cT1763383623259", "interpretation:player-option", "selected:cf0zhj61cT1763383623259"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(@冷淡语气:V开拓者:惊讶 当前遭遇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(@冷淡语气:V开拓者:惊讶 当前遭遇)", content := q6659LO6 }] }

theorem q6659LO6_contents_closed : q6659LO6Record.ContentsClosed := by decide

def q6659LO7 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .assertion (.const "开拓者") (none) (.pred "稀少/1" [(.const "能吓到开拓者的事")]))

def q6659LO7Record : SourceReading :=
  { id := "q6659LO7",
    sourceRefs := ["q6659LO7Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:oofrn40iaqlT1763383623404", "interpretation:player-option", "selected:oofrn40iaqlT1763383623404"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(S开拓者:稀少 能吓到开拓者的事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(S开拓者:稀少 能吓到开拓者的事)", content := q6659LO7 }] }

theorem q6659LO7_contents_closed : q6659LO7Record.ContentsClosed := by decide

def q6659LO8 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .question (.const "开拓者") (none) (.existsE "原因" "x" (.pred "出现在列车/2" [(.const "黄金裔"), (.var "x")])))

def q6659LO8Record : SourceReading :=
  { id := "q6659LO8",
    sourceRefs := ["q6659LO8Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:av7ckvj7618T1763383652253", "interpretation:player-option", "selected:av7ckvj7618T1763383652253"⟩,
    reading := "?@开拓者所见列车黄金裔聚会:(Q开拓者:E原因,x:出现在列车 黄金裔 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@开拓者所见列车黄金裔聚会:(Q开拓者:E原因,x:出现在列车 黄金裔 $x)", content := q6659LO8 }] }

theorem q6659LO8_contents_closed : q6659LO8Record.ContentsClosed := by decide

def q6659LO9 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .question (.const "开拓者") (none) (.pred "绑架/2" [(.const "黄金裔"), (.const "列车组")]))

def q6659LO9Record : SourceReading :=
  { id := "q6659LO9",
    sourceRefs := ["q6659LO9Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:udzgydez2laT1763383652419", "interpretation:player-option", "selected:udzgydez2laT1763383652419"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(Q开拓者:绑架 黄金裔 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(Q开拓者:绑架 黄金裔 列车组)", content := q6659LO9 }] }

theorem q6659LO9_contents_closed : q6659LO9Record.ContentsClosed := by decide

def q6659LO10 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .request (.const "开拓者") (none) (.pred "不偷取/2" [(.const "赛飞儿"), (.const "列车物品")]))

def q6659LO10Record : SourceReading :=
  { id := "q6659LO10",
    sourceRefs := ["q6659LO10Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:w0fx1tb34xjT1763383657584", "interpretation:player-option", "selected:w0fx1tb34xjT1763383657584"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(R开拓者:不偷取 赛飞儿 列车物品)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(R开拓者:不偷取 赛飞儿 列车物品)", content := q6659LO10 }] }

theorem q6659LO10_contents_closed : q6659LO10Record.ContentsClosed := by decide

def q6659LO11 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .wish (.const "开拓者") (none) (.neg (.existsE "物品" "x" (.pred "弄坏/2" [(.const "黄金裔"), (.var "x")]))))

def q6659LO11Record : SourceReading :=
  { id := "q6659LO11",
    sourceRefs := ["q6659LO11Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:g9zhepexuu6T1763383743704", "interpretation:player-option", "selected:g9zhepexuu6T1763383743704"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(W开拓者:!E物品,x:弄坏 黄金裔 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(W开拓者:!E物品,x:弄坏 黄金裔 $x)", content := q6659LO11 }] }

theorem q6659LO11_contents_closed : q6659LO11Record.ContentsClosed := by decide

def q6659LO12 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .request (.const "开拓者") (none) (.pred "不要被抓到/2" [(.const "黄金裔"), (.const "帕姆")]))

def q6659LO12Record : SourceReading :=
  { id := "q6659LO12",
    sourceRefs := ["q6659LO12Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:k027yi04o9T1763383743860", "interpretation:player-option", "selected:k027yi04o9T1763383743860"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(R开拓者:不要被抓到 黄金裔 帕姆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(R开拓者:不要被抓到 黄金裔 帕姆)", content := q6659LO12 }] }

theorem q6659LO12_contents_closed : q6659LO12Record.ContentsClosed := by decide

def q6659LO13 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .assertion (.const "开拓者") (none) (.pred "当场识破/2" [(.const "开拓者"), (.const "恶作剧")]))

def q6659LO13Record : SourceReading :=
  { id := "q6659LO13",
    sourceRefs := ["q6659LO13Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:3gic6euyqyhT1763384048341", "interpretation:player-option", "selected:3gic6euyqyhT1763384048341"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(S开拓者:当场识破 开拓者 恶作剧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(S开拓者:当场识破 开拓者 恶作剧)", content := q6659LO13 }] }

theorem q6659LO13_contents_closed : q6659LO13Record.ContentsClosed := by decide

def q6659LO14 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .question (.const "开拓者") (none) (.pred "已知/2" [(.const "风堇"), (.const "恶作剧")]))

def q6659LO14Record : SourceReading :=
  { id := "q6659LO14",
    sourceRefs := ["q6659LO14Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:qiw7mo81weT1763384048483", "interpretation:player-option", "selected:qiw7mo81weT1763384048483"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(Q开拓者:已知 风堇 恶作剧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(Q开拓者:已知 风堇 恶作剧)", content := q6659LO14 }] }

theorem q6659LO14_contents_closed : q6659LO14Record.ContentsClosed := by decide

def q6659LO15 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.pred "担心/2" [(.const "开拓者"), (.const "列车同伴")])

def q6659LO15Record : SourceReading :=
  { id := "q6659LO15",
    sourceRefs := ["q6659LO15Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:z7oyhw6ck4lT1763384096317", "interpretation:player-option", "selected:z7oyhw6ck4lT1763384096317"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(担心 开拓者 列车同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(担心 开拓者 列车同伴)", content := q6659LO15 }] }

theorem q6659LO15_contents_closed : q6659LO15Record.ContentsClosed := by decide

def q6659LO16 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .question (.const "开拓者") (none) (.existsE "方式" "x" (.pred "回到/3" [(.const "开拓者"), (.const "列车"), (.var "x")])))

def q6659LO16Record : SourceReading :=
  { id := "q6659LO16",
    sourceRefs := ["q6659LO16Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:qa3rqtnmm7T1763384096454", "interpretation:player-option", "selected:qa3rqtnmm7T1763384096454"⟩,
    reading := "?@开拓者所见列车黄金裔聚会:(Q开拓者:E方式,x:回到 开拓者 列车 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@开拓者所见列车黄金裔聚会:(Q开拓者:E方式,x:回到 开拓者 列车 $x)", content := q6659LO16 }] }

theorem q6659LO16_contents_closed : q6659LO16Record.ContentsClosed := by decide

def q6659LO17 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.pred "担心/2" [(.const "开拓者"), (.const "列车同伴")])

def q6659LO17Record : SourceReading :=
  { id := "q6659LO17",
    sourceRefs := ["q6659LO17Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:xorva6xoogrT1763384119852", "interpretation:player-option", "selected:xorva6xoogrT1763384119852"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(担心 开拓者 列车同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(担心 开拓者 列车同伴)", content := q6659LO17 }] }

theorem q6659LO17_contents_closed : q6659LO17Record.ContentsClosed := by decide

def q6659LO18 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .question (.const "开拓者") (none) (.pred "在/2" [(.const "白厄"), (.const "列车")]))

def q6659LO18Record : SourceReading :=
  { id := "q6659LO18",
    sourceRefs := ["q6659LO18Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4wve8d7d08tT1763384152753", "interpretation:player-option", "selected:4wve8d7d08tT1763384152753"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(Q开拓者:在 白厄 列车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(Q开拓者:在 白厄 列车)", content := q6659LO18 }] }

theorem q6659LO18_contents_closed : q6659LO18Record.ContentsClosed := by decide

def q6659LO19 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .question (.const "开拓者") (none) (.existsE "话题" "x" (.pred "正在聊/2" [(.const "三人"), (.var "x")])))

def q6659LO19Record : SourceReading :=
  { id := "q6659LO19",
    sourceRefs := ["q6659LO19Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:3ot8wjeu8wlT1763384230037", "interpretation:player-option", "selected:3ot8wjeu8wlT1763384230037"⟩,
    reading := "?@开拓者所见列车黄金裔聚会:(Q开拓者:E话题,x:正在聊 三人 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@开拓者所见列车黄金裔聚会:(Q开拓者:E话题,x:正在聊 三人 $x)", content := q6659LO19 }] }

theorem q6659LO19_contents_closed : q6659LO19Record.ContentsClosed := by decide

def q6659LO20 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .request (.const "开拓者") (none) (.pred "闭嘴/1" [(.const "三人")]))

def q6659LO20Record : SourceReading :=
  { id := "q6659LO20",
    sourceRefs := ["q6659LO20Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:0fj9crpk49hnT1763384230208", "interpretation:player-option", "selected:0fj9crpk49hnT1763384230208"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(R开拓者:闭嘴 三人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(R开拓者:闭嘴 三人)", content := q6659LO20 }] }

theorem q6659LO20_contents_closed : q6659LO20Record.ContentsClosed := by decide

def q6659LO21 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .assertion (.const "开拓者") (none) (.pred "未到喜欢政治话题年纪/1" [(.const "开拓者")]))

def q6659LO21Record : SourceReading :=
  { id := "q6659LO21",
    sourceRefs := ["q6659LO21Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:i3hs0z2vr8T1763384272379", "interpretation:player-option", "selected:i3hs0z2vr8T1763384272379"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(S开拓者:未到喜欢政治话题年纪 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(S开拓者:未到喜欢政治话题年纪 开拓者)", content := q6659LO21 }] }

theorem q6659LO21_contents_closed : q6659LO21Record.ContentsClosed := by decide

def q6659LO22 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "读书少/1" [(.const "开拓者")])) (.ascription .assertion (.const "开拓者") (none) (.pred "不懂政治体制/1" [(.const "开拓者")])))

def q6659LO22Record : SourceReading :=
  { id := "q6659LO22",
    sourceRefs := ["q6659LO22Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:45yrxlen0h9T1763384272525", "interpretation:player-option", "selected:45yrxlen0h9T1763384272525"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(S开拓者:读书少 开拓者&S开拓者:不懂政治体制 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(S开拓者:读书少 开拓者&S开拓者:不懂政治体制 开拓者)", content := q6659LO22 }] }

theorem q6659LO22_contents_closed : q6659LO22Record.ContentsClosed := by decide

def q6659LO23 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .prediction (.const "开拓者") (none) (.forallE "体制" "x" (.implies (.pred "被讨论/1" [(.var "x")]) (.pred "最终归我管/1" [(.var "x")]))))

def q6659LO23Record : SourceReading :=
  { id := "q6659LO23",
    sourceRefs := ["q6659LO23Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:ndyr65wzc7eT1763384277881", "interpretation:player-option", "selected:ndyr65wzc7eT1763384277881"⟩,
    reading := "玩家豪语分支，不当取得实际政权。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩家豪语分支，不当取得实际政权。", content := q6659LO23 }] }

theorem q6659LO23_contents_closed : q6659LO23Record.ContentsClosed := by decide

def q6659LO24 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .intention (.const "开拓者") (none) (.pred "袖手旁观/2" [(.const "开拓者"), (.const "缇安困境")]))

def q6659LO24Record : SourceReading :=
  { id := "q6659LO24",
    sourceRefs := ["q6659LO24Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:3hmicvaaqjyT1763384463781", "interpretation:player-option", "selected:3hmicvaaqjyT1763384463781"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(I开拓者:袖手旁观 开拓者 缇安困境)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(I开拓者:袖手旁观 开拓者 缇安困境)", content := q6659LO24 }] }

theorem q6659LO24_contents_closed : q6659LO24Record.ContentsClosed := by decide

def q6659LO25 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.conj (.ascription .request (.const "开拓者") (none) (.pred "坚持/1" [(.const "缇安")])) (.ascription .promise (.const "开拓者") (none) (.pred "来帮助/2" [(.const "开拓者"), (.const "缇安")])))

def q6659LO25Record : SourceReading :=
  { id := "q6659LO25",
    sourceRefs := ["q6659LO25Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:ftc0kmnkqsT1763384463955", "interpretation:player-option", "selected:ftc0kmnkqsT1763384463955"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(R开拓者:坚持 缇安&M开拓者:来帮助 开拓者 缇安)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(R开拓者:坚持 缇安&M开拓者:来帮助 开拓者 缇安)", content := q6659LO25 }] }

theorem q6659LO25_contents_closed : q6659LO25Record.ContentsClosed := by decide

def q6659LO26 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .prediction (.const "开拓者") (none) (.forallE "人" "x" (.implies (.pred "黄金裔同伴/1" [(.var "x")]) (.pred "一切安好/1" [(.var "x")]))))

def q6659LO26Record : SourceReading :=
  { id := "q6659LO26",
    sourceRefs := ["q6659LO26Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:affwxa7rnc4T1763384592829", "interpretation:player-option", "selected:affwxa7rnc4T1763384592829"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(P开拓者:F人,x:(黄金裔同伴 $x>一切安好 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(P开拓者:F人,x:(黄金裔同伴 $x>一切安好 $x))", content := q6659LO26 }] }

theorem q6659LO26_contents_closed : q6659LO26Record.ContentsClosed := by decide

def q6659LO27 : StarRail.Rich.Formula :=
  .at "开拓者所见列车黄金裔聚会" (.ascription .evaluation (.const "开拓者") (none) (.pred "重量级渎神者/1" [(.const "那刻夏")]))

def q6659LO27Record : SourceReading :=
  { id := "q6659LO27",
    sourceRefs := ["q6659LO27Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:fu46a8u01f9T1763384708928", "interpretation:player-option", "selected:fu46a8u01f9T1763384708928"⟩,
    reading := "@开拓者所见列车黄金裔聚会:(V开拓者:重量级渎神者 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者所见列车黄金裔聚会:(V开拓者:重量级渎神者 那刻夏)", content := q6659LO27 }] }

theorem q6659LO27_contents_closed : q6659LO27Record.ContentsClosed := by decide

def q6659LO28 : StarRail.Rich.Formula :=
  .at "所见列车白厄交谈" (.ascription .conjecture (.const "开拓者") (none) (.pred "有共同语言/2" [(.const "那刻夏"), (.const "荒笛")]))

def q6659LO28Record : SourceReading :=
  { id := "q6659LO28",
    sourceRefs := ["q6659LO28Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:lwu7les3uvT1763384709077", "interpretation:player-option", "selected:lwu7les3uvT1763384709077"⟩,
    reading := "@所见列车白厄交谈:(G开拓者:有共同语言 那刻夏 荒笛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所见列车白厄交谈:(G开拓者:有共同语言 那刻夏 荒笛)", content := q6659LO28 }] }

theorem q6659LO28_contents_closed : q6659LO28Record.ContentsClosed := by decide

def q6659LO29 : StarRail.Rich.Formula :=
  .at "所见列车白厄交谈" (.believes (.const "开拓者") (.at "先前" (.pred "已经消散/1" [(.const "黄金裔")])))

def q6659LO29Record : SourceReading :=
  { id := "q6659LO29",
    sourceRefs := ["q6659LO29Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:nfazxzzau6mT1763384879984", "interpretation:player-option", "selected:nfazxzzau6mT1763384879984"⟩,
    reading := "@所见列车白厄交谈:(B开拓者:@先前:已经消散 黄金裔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所见列车白厄交谈:(B开拓者:@先前:已经消散 黄金裔)", content := q6659LO29 }] }

theorem q6659LO29_contents_closed : q6659LO29Record.ContentsClosed := by decide

def q6659LO30 : StarRail.Rich.Formula :=
  .at "所见列车白厄交谈" (.ascription .question (.const "开拓者") (none) (.neg (.pred "合并/2" [(.const "黄金裔"), (.const "铁墓")])))

def q6659LO30Record : SourceReading :=
  { id := "q6659LO30",
    sourceRefs := ["q6659LO30Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:bsm1ydbwkaT1763384880144", "interpretation:player-option", "selected:bsm1ydbwkaT1763384880144"⟩,
    reading := "@所见列车白厄交谈:(Q开拓者:!合并 黄金裔 铁墓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所见列车白厄交谈:(Q开拓者:!合并 黄金裔 铁墓)", content := q6659LO30 }] }

theorem q6659LO30_contents_closed : q6659LO30Record.ContentsClosed := by decide

def q6659LO31 : StarRail.Rich.Formula :=
  .at "所见列车白厄交谈" (.ascription .question (.const "开拓者") (none) (.pred "所指她/1" [(.const "昔涟")]))

def q6659LO31Record : SourceReading :=
  { id := "q6659LO31",
    sourceRefs := ["q6659LO31Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:gzul9oafhy8T1763384934277", "interpretation:player-option", "selected:gzul9oafhy8T1763384934277"⟩,
    reading := "@所见列车白厄交谈:(Q开拓者:所指她 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所见列车白厄交谈:(Q开拓者:所指她 昔涟)", content := q6659LO31 }] }

theorem q6659LO31_contents_closed : q6659LO31Record.ContentsClosed := by decide

def q6659LO32 : StarRail.Rich.Formula :=
  .at "所见列车白厄交谈" (.ascription .question (.const "开拓者") (none) (.existsE "地点" "x" (.pred "位于/2" [(.const "昔涟"), (.var "x")])))

def q6659LO32Record : SourceReading :=
  { id := "q6659LO32",
    sourceRefs := ["q6659LO32Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4jzhpmdw006T1763384934415", "interpretation:player-option", "selected:4jzhpmdw006T1763384934415"⟩,
    reading := "?@所见列车白厄交谈:(Q开拓者:E地点,x:位于 昔涟 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@所见列车白厄交谈:(Q开拓者:E地点,x:位于 昔涟 $x)", content := q6659LO32 }] }

theorem q6659LO32_contents_closed : q6659LO32Record.ContentsClosed := by decide

def q6659LO33 : StarRail.Rich.Formula :=
  .at "所见列车白厄交谈" (.ascription .invitation (.const "开拓者") (none) (.pred "共同旅行/2" [(.const "白厄"), (.const "列车组")]))

def q6659LO33Record : SourceReading :=
  { id := "q6659LO33",
    sourceRefs := ["q6659LO33Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:mkqbsb49inT1763384984478", "interpretation:player-option", "selected:mkqbsb49inT1763384984478"⟩,
    reading := "@所见列车白厄交谈:(J开拓者:共同旅行 白厄 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所见列车白厄交谈:(J开拓者:共同旅行 白厄 列车组)", content := q6659LO33 }] }

theorem q6659LO33_contents_closed : q6659LO33Record.ContentsClosed := by decide

def q6659LO34 : StarRail.Rich.Formula :=
  .at "所见列车白厄交谈" (.believes (.const "开拓者") (.existsE "村庄" "x" (.conj (.pred "在银河中/1" [(.var "x")]) (.pred "类似/2" [(.var "x"), (.const "哀丽秘榭")]))))

def q6659LO34Record : SourceReading :=
  { id := "q6659LO34",
    sourceRefs := ["q6659LO34Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:rbowqq97o7pT1763384984628", "interpretation:player-option", "selected:rbowqq97o7pT1763384984628"⟩,
    reading := "@所见列车白厄交谈:(B开拓者:E村庄,x:(在银河中 $x&类似 $x 哀丽秘榭))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所见列车白厄交谈:(B开拓者:E村庄,x:(在银河中 $x&类似 $x 哀丽秘榭))", content := q6659LO34 }] }

theorem q6659LO34_contents_closed : q6659LO34Record.ContentsClosed := by decide

def q6659LO35 : StarRail.Rich.Formula :=
  .at "所见列车白厄交谈" (.ascription .evaluation (.const "开拓者") (none) (.pred "亲见能验证/1" [(.const "所述世界")]))

def q6659LO35Record : SourceReading :=
  { id := "q6659LO35",
    sourceRefs := ["q6659LO35Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:ktpg9e135pT1763385046547", "interpretation:player-option", "selected:ktpg9e135pT1763385046547"⟩,
    reading := "@所见列车白厄交谈:(V开拓者:亲见能验证 所述世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所见列车白厄交谈:(V开拓者:亲见能验证 所述世界)", content := q6659LO35 }] }

theorem q6659LO35_contents_closed : q6659LO35Record.ContentsClosed := by decide

def q6659LO36 : StarRail.Rich.Formula :=
  .at "所见列车白厄交谈" (.ascription .evaluation (.const "开拓者") (none) (.pred "亲见能验证/1" [(.const "所述世界")]))

def q6659LO36Record : SourceReading :=
  { id := "q6659LO36",
    sourceRefs := ["q6659LO36Ref0", "q6659LO35Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:mhmsf5v2sieT1763385046706", "interpretation:player-option", "selected:mhmsf5v2sieT1763385046706"⟩,
    reading := "@所见列车白厄交谈:(V开拓者:亲见能验证 所述世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所见列车白厄交谈:(V开拓者:亲见能验证 所述世界)", content := q6659LO36 }] }

theorem q6659LO36_contents_closed : q6659LO36Record.ContentsClosed := by decide

def q6659LO37 : StarRail.Rich.Formula :=
  .at "所见列车白厄交谈" (.ascription .question (.const "开拓者") (none) (.pred "真实/1" [(.const "此刻所见")]))

def q6659LO37Record : SourceReading :=
  { id := "q6659LO37",
    sourceRefs := ["q6659LO37Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:d0jn5kmkt8gT1763385106589", "interpretation:player-option", "selected:d0jn5kmkt8gT1763385106589"⟩,
    reading := "@所见列车白厄交谈:(Q开拓者:真实 此刻所见)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@所见列车白厄交谈:(Q开拓者:真实 此刻所见)", content := q6659LO37 }] }

theorem q6659LO37_contents_closed : q6659LO37Record.ContentsClosed := by decide

def q6659LO38 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.ascription .request (.const "开拓者") (none) (.pred "讲述/2" [(.const "昔涟"), (.const "所发生事件")]))

def q6659LO38Record : SourceReading :=
  { id := "q6659LO38",
    sourceRefs := ["q6659LO38Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:a986thulfo5T1763385106746", "interpretation:player-option", "selected:a986thulfo5T1763385106746"⟩,
    reading := "@如我所书尾声揭示:(R开拓者:讲述 昔涟 所发生事件)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(R开拓者:讲述 昔涟 所发生事件)", content := q6659LO38 }] }

theorem q6659LO38_contents_closed : q6659LO38Record.ContentsClosed := by decide

def q6659LO39 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.believes (.const "开拓者") (.pred "幻境/1" [(.const "当前场景")]))

def q6659LO39Record : SourceReading :=
  { id := "q6659LO39",
    sourceRefs := ["q6659LO39Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:7qipy4yzupkT1763385157141", "interpretation:player-option", "selected:7qipy4yzupkT1763385157141"⟩,
    reading := "@如我所书尾声揭示:(B开拓者:幻境 当前场景)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(B开拓者:幻境 当前场景)", content := q6659LO39 }] }

theorem q6659LO39_contents_closed : q6659LO39Record.ContentsClosed := by decide

def q6659LO40 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.ascription .assertion (.const "开拓者") (none) (.pred "获得自由/1" [(.const "黄金裔")]))

def q6659LO40Record : SourceReading :=
  { id := "q6659LO40",
    sourceRefs := ["q6659LO40Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:ycaqub2nhpgT1763385219520", "interpretation:player-option", "selected:ycaqub2nhpgT1763385219520"⟩,
    reading := "@如我所书尾声揭示:(S开拓者:获得自由 黄金裔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(S开拓者:获得自由 黄金裔)", content := q6659LO40 }] }

theorem q6659LO40_contents_closed : q6659LO40Record.ContentsClosed := by decide

def q6659LO41 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.ascription .assertion (.const "开拓者") (none) (.pred "成为真正生命/1" [(.const "黄金裔")]))

def q6659LO41Record : SourceReading :=
  { id := "q6659LO41",
    sourceRefs := ["q6659LO41Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:9aqqej631eT1763385219684", "interpretation:player-option", "selected:9aqqej631eT1763385219684"⟩,
    reading := "@如我所书尾声揭示:(S开拓者:成为真正生命 黄金裔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(S开拓者:成为真正生命 黄金裔)", content := q6659LO41 }] }

theorem q6659LO41_contents_closed : q6659LO41Record.ContentsClosed := by decide

def q6659LO42 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.ascription .evaluation (.const "开拓者") (none) (.pred "努力奖赏/1" [(.const "当前结果")]))

def q6659LO42Record : SourceReading :=
  { id := "q6659LO42",
    sourceRefs := ["q6659LO42Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:mlwdbfed2yT1763385247588", "interpretation:player-option", "selected:mlwdbfed2yT1763385247588"⟩,
    reading := "@如我所书尾声揭示:(V开拓者:努力奖赏 当前结果)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(V开拓者:努力奖赏 当前结果)", content := q6659LO42 }] }

theorem q6659LO42_contents_closed : q6659LO42Record.ContentsClosed := by decide

def q6659LO43 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.ascription .promise (.const "开拓者") (none) (.implies (.pred "告别/2" [(.const "开拓者"), (.const "伙伴")]) (.pred "微笑/1" [(.const "开拓者")])))

def q6659LO43Record : SourceReading :=
  { id := "q6659LO43",
    sourceRefs := ["q6659LO43Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4lu15mhnv3mT1763385380199", "interpretation:player-option", "selected:4lu15mhnv3mT1763385380199"⟩,
    reading := "@如我所书尾声揭示:(M开拓者:(告别 开拓者 伙伴>微笑 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(M开拓者:(告别 开拓者 伙伴>微笑 开拓者))", content := q6659LO43 }] }

theorem q6659LO43_contents_closed : q6659LO43Record.ContentsClosed := by decide

def q6659LO44 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.ascription .promise (.const "开拓者") (none) (.pred "永不遗忘/2" [(.const "银河"), (.const "翁法罗斯")]))

def q6659LO44Record : SourceReading :=
  { id := "q6659LO44",
    sourceRefs := ["q6659LO44Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:gabffdven6jT1763385380349", "interpretation:player-option", "selected:gabffdven6jT1763385380349"⟩,
    reading := "@如我所书尾声揭示:(M开拓者:永不遗忘 银河 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(M开拓者:永不遗忘 银河 翁法罗斯)", content := q6659LO44 }] }

theorem q6659LO44_contents_closed : q6659LO44Record.ContentsClosed := by decide

def q6659LO45 : StarRail.Rich.Formula :=
  .at "如我所书尾声揭示" (.ascription .evaluation (.const "开拓者") (none) (.pred "多待理由/1" [(.const "当前梦游事")]))

def q6659LO45Record : SourceReading :=
  { id := "q6659LO45",
    sourceRefs := ["q6659LO45Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:zxar6pbe0wT1763385547067", "interpretation:player-option", "selected:zxar6pbe0wT1763385547067"⟩,
    reading := "@如我所书尾声揭示:(V开拓者:多待理由 当前梦游事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书尾声揭示:(V开拓者:多待理由 当前梦游事)", content := q6659LO45 }] }

theorem q6659LO45_contents_closed : q6659LO45Record.ContentsClosed := by decide

def q6659LO46 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.conj (.ascription .request (.const "开拓者") (none) (.pred "留下/1" [(.const "三月七")])) (.ascription .intention (.const "开拓者") (none) (.pred "先出去看/1" [(.const "开拓者")])))

def q6659LO46Record : SourceReading :=
  { id := "q6659LO46",
    sourceRefs := ["q6659LO46Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:jvm8u9f8vmjT1763385547225", "interpretation:player-option", "selected:jvm8u9f8vmjT1763385547225"⟩,
    reading := "@如我所书黄金裔谢幕留言:(R开拓者:留下 三月七&I开拓者:先出去看 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(R开拓者:留下 三月七&I开拓者:先出去看 开拓者)", content := q6659LO46 }] }

theorem q6659LO46_contents_closed : q6659LO46Record.ContentsClosed := by decide

def q6659LO47 : StarRail.Rich.Formula :=
  .at "如我所书黄金裔谢幕留言" (.ascription .question (.const "开拓者") (none) (.pred "还能共同旅行/2" [(.const "开拓者"), (.const "白厄")]))

def q6659LO47Record : SourceReading :=
  { id := "q6659LO47",
    sourceRefs := ["q6659LO47Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:gtnvpwpecvpT1763386584558", "interpretation:player-option", "selected:gtnvpwpecvpT1763386584558"⟩,
    reading := "@如我所书黄金裔谢幕留言:(Q开拓者:还能共同旅行 开拓者 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@如我所书黄金裔谢幕留言:(Q开拓者:还能共同旅行 开拓者 白厄)", content := q6659LO47 }] }

theorem q6659LO47_contents_closed : q6659LO47Record.ContentsClosed := by decide

def q6659LO48 : StarRail.Rich.Formula :=
  .at "当前如我所书完本话别" (.ascription .wish (.const "开拓者") (none) (.pred "再会/2" [(.const "开拓者"), (.const "黄金裔")]))

def q6659LO48Record : SourceReading :=
  { id := "q6659LO48",
    sourceRefs := ["q6659LO48Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:7f1spre6jijT1763386584716", "interpretation:player-option", "selected:7f1spre6jijT1763386584716"⟩,
    reading := "@当前如我所书完本话别:(W开拓者:再会 开拓者 黄金裔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前如我所书完本话别:(W开拓者:再会 开拓者 黄金裔)", content := q6659LO48 }] }

theorem q6659LO48_contents_closed : q6659LO48Record.ContentsClosed := by decide

def q6659LO49 : StarRail.Rich.Formula :=
  .at "当前如我所书完本话别" (.ascription .question (.const "开拓者") (none) (.pred "无需留下寄语/1" [(.const "开拓者")]))

def q6659LO49Record : SourceReading :=
  { id := "q6659LO49",
    sourceRefs := ["q6659LO49Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:4cc5so7uy5mT1763386728268", "interpretation:player-option", "selected:4cc5so7uy5mT1763386728268"⟩,
    reading := "@当前如我所书完本话别:(Q开拓者:无需留下寄语 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前如我所书完本话别:(Q开拓者:无需留下寄语 开拓者)", content := q6659LO49 }] }

theorem q6659LO49_contents_closed : q6659LO49Record.ContentsClosed := by decide

def q6659LO50 : StarRail.Rich.Formula :=
  .at "当前如我所书完本话别" (.ascription .question (.const "开拓者") (none) (.pred "不再说什么/1" [(.const "昔涟")]))

def q6659LO50Record : SourceReading :=
  { id := "q6659LO50",
    sourceRefs := ["q6659LO50Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:sjysl0jcugrT1763386728405", "interpretation:player-option", "selected:sjysl0jcugrT1763386728405"⟩,
    reading := "@当前如我所书完本话别:(Q开拓者:不再说什么 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前如我所书完本话别:(Q开拓者:不再说什么 昔涟)", content := q6659LO50 }] }

theorem q6659LO50_contents_closed : q6659LO50Record.ContentsClosed := by decide

def q6659LO51 : StarRail.Rich.Formula :=
  .at "昔涟逆行记忆" (.ascription .evaluation (.const "开拓者") (none) (.pred "播种因果涟漪/1" [(.const "昔涟")]))

def q6659LO51Record : SourceReading :=
  { id := "q6659LO51",
    sourceRefs := ["q6659LO51Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:j65sp8rrbohT1763388086164", "interpretation:player-option", "selected:j65sp8rrbohT1763388086164"⟩,
    reading := "@昔涟逆行记忆:(V开拓者:播种因果涟漪 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟逆行记忆:(V开拓者:播种因果涟漪 昔涟)", content := q6659LO51 }] }

theorem q6659LO51_contents_closed : q6659LO51Record.ContentsClosed := by decide

def q6659LO52 : StarRail.Rich.Formula :=
  .at "昔涟逆行记忆" (.ascription .evaluation (.const "开拓者") (none) (.pred "创造永恒一页/1" [(.const "昔涟")]))

def q6659LO52Record : SourceReading :=
  { id := "q6659LO52",
    sourceRefs := ["q6659LO52Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:node:2m0vwhgr33sT1763388086317", "interpretation:player-option", "selected:2m0vwhgr33sT1763388086317"⟩,
    reading := "@昔涟逆行记忆:(V开拓者:创造永恒一页 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昔涟逆行记忆:(V开拓者:创造永恒一页 昔涟)", content := q6659LO52 }] }

theorem q6659LO52_contents_closed : q6659LO52Record.ContentsClosed := by decide

def q6659LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "落败于/2" [(.const "铁墓"), (.const "毁灭之战")]) (.pred "醒于/2" [(.const "开拓者"), (.const "熟悉列车")])) (.pred "似有稀客到访/1" [(.const "列车")])

def q6659LT1Part1Record : SourceReading :=
  { id := "q6659LT1Part1",
    sourceRefs := ["q6659LT1Ref9"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "落败于 铁墓 毁灭之战&醒于 开拓者 熟悉列车&似有稀客到访 列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "落败于 铁墓 毁灭之战&醒于 开拓者 熟悉列车&似有稀客到访 列车", content := q6659LT1Part1 }] }

theorem q6659LT1Part1_contents_closed : q6659LT1Part1Record.ContentsClosed := by decide

def q6659LT2Part0 : StarRail.Rich.Formula :=
  .at "铁墓战后过渡" (.conj (.pred "已解除/1" [(.const "铁墓危机")]) (.neg (.pred "结束/1" [(.const "当前故事")])))

def q6659LT2Part0Record : SourceReading :=
  { id := "q6659LT2Part0",
    sourceRefs := ["q6659LT2Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:template:T2", "interpretation:task-description", "T2"⟩,
    reading := "@铁墓战后过渡:(已解除 铁墓危机&!结束 当前故事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@铁墓战后过渡:(已解除 铁墓危机&!结束 当前故事)", content := q6659LT2Part0 }] }

theorem q6659LT2Part0_contents_closed : q6659LT2Part0Record.ContentsClosed := by decide

def q6659LT2Part1 : StarRail.Rich.Formula :=
  .at "铁墓战后过渡" (.ascription .request (.const "任务指引") (none) (.pred "调查/2" [(.const "开拓者"), (.const "发出异响的浴室")]))

def q6659LT2Part1Record : SourceReading :=
  { id := "q6659LT2Part1",
    sourceRefs := ["q6659LT2Ref1"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:template:T2", "interpretation:task-description", "T2"⟩,
    reading := "@铁墓战后过渡:(R任务指引:调查 开拓者 发出异响的浴室)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@铁墓战后过渡:(R任务指引:调查 开拓者 发出异响的浴室)", content := q6659LT2Part1 }] }

theorem q6659LT2Part1_contents_closed : q6659LT2Part1Record.ContentsClosed := by decide

def q6659LT2Part2 : StarRail.Rich.Formula :=
  .at "铁墓战后过渡" (.ascription .request (.const "任务指引") (none) (.pred "从中揪出/3" [(.const "开拓者"), (.const "遐蝶"), (.const "浴缸")]))

def q6659LT2Part2Record : SourceReading :=
  { id := "q6659LT2Part2",
    sourceRefs := ["q6659LT2Ref2"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:template:T2", "interpretation:task-description", "T2"⟩,
    reading := "@铁墓战后过渡:(R任务指引:从中揪出 开拓者 遐蝶 浴缸)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@铁墓战后过渡:(R任务指引:从中揪出 开拓者 遐蝶 浴缸)", content := q6659LT2Part2 }] }

theorem q6659LT2Part2_contents_closed : q6659LT2Part2Record.ContentsClosed := by decide

def q6659LT2Part3 : StarRail.Rich.Formula :=
  .at "铁墓战后过渡" (.ascription .request (.const "任务指引") (none) (.conj (.pred "前往/2" [(.const "开拓者"), (.const "派对车厢")]) (.pred "打招呼/2" [(.const "开拓者"), (.const "其他黄金裔伙伴")])))

def q6659LT2Part3Record : SourceReading :=
  { id := "q6659LT2Part3",
    sourceRefs := ["q6659LT2Ref3"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:template:T2", "interpretation:task-description", "T2"⟩,
    reading := "@铁墓战后过渡:(R任务指引:(前往 开拓者 派对车厢&打招呼 开拓者 其他黄金裔伙伴))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@铁墓战后过渡:(R任务指引:(前往 开拓者 派对车厢&打招呼 开拓者 其他黄金裔伙伴))", content := q6659LT2Part3 }] }

theorem q6659LT2Part3_contents_closed : q6659LT2Part3Record.ContentsClosed := by decide

def q6659LT2Part4 : StarRail.Rich.Formula :=
  .at "铁墓战后过渡" (.ascription .request (.const "任务指引") (none) (.pred "交谈/2" [(.const "开拓者"), (.const "在场黄金裔们")]))

def q6659LT2Part4Record : SourceReading :=
  { id := "q6659LT2Part4",
    sourceRefs := ["q6659LT2Ref4"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:template:T2", "interpretation:task-description", "T2"⟩,
    reading := "@铁墓战后过渡:(R任务指引:交谈 开拓者 在场黄金裔们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@铁墓战后过渡:(R任务指引:交谈 开拓者 在场黄金裔们)", content := q6659LT2Part4 }] }

theorem q6659LT2Part4_contents_closed : q6659LT2Part4Record.ContentsClosed := by decide

def q6659LT2Part5 : StarRail.Rich.Formula :=
  .at "铁墓战后过渡" (.ascription .request (.const "任务指引") (none) (.conj (.pred "前往/2" [(.const "开拓者"), (.const "观景车厢")]) (.pred "寻找/2" [(.const "开拓者"), (.const "白厄")])))

def q6659LT2Part5Record : SourceReading :=
  { id := "q6659LT2Part5",
    sourceRefs := ["q6659LT2Ref5"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:template:T2", "interpretation:task-description", "T2"⟩,
    reading := "@铁墓战后过渡:(R任务指引:(前往 开拓者 观景车厢&寻找 开拓者 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@铁墓战后过渡:(R任务指引:(前往 开拓者 观景车厢&寻找 开拓者 白厄))", content := q6659LT2Part5 }] }

theorem q6659LT2Part5_contents_closed : q6659LT2Part5Record.ContentsClosed := by decide

def q6659LT2Part6 : StarRail.Rich.Formula :=
  .at "铁墓战后过渡" (.ascription .request (.const "任务指引") (none) (.conj (.pred "交谈/2" [(.const "开拓者"), (.const "海瑟音")]) (.pred "交谈/2" [(.const "开拓者"), (.const "那刻夏")])))

def q6659LT2Part6Record : SourceReading :=
  { id := "q6659LT2Part6",
    sourceRefs := ["q6659LT2Ref6"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:template:T2", "interpretation:task-description", "T2"⟩,
    reading := "@铁墓战后过渡:(R任务指引:(交谈 开拓者 海瑟音&交谈 开拓者 那刻夏))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@铁墓战后过渡:(R任务指引:(交谈 开拓者 海瑟音&交谈 开拓者 那刻夏))", content := q6659LT2Part6 }] }

theorem q6659LT2Part6_contents_closed : q6659LT2Part6Record.ContentsClosed := by decide

def q6659LT2Part7 : StarRail.Rich.Formula :=
  .at "铁墓战后过渡" (.ascription .request (.const "任务指引") (none) (.pred "交谈/2" [(.const "开拓者"), (.const "白厄")]))

def q6659LT2Part7Record : SourceReading :=
  { id := "q6659LT2Part7",
    sourceRefs := ["q6659LT2Ref7"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:template:T2", "interpretation:task-description", "T2"⟩,
    reading := "@铁墓战后过渡:(R任务指引:交谈 开拓者 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@铁墓战后过渡:(R任务指引:交谈 开拓者 白厄)", content := q6659LT2Part7 }] }

theorem q6659LT2Part7_contents_closed : q6659LT2Part7Record.ContentsClosed := by decide

def q6659LT2Part8 : StarRail.Rich.Formula :=
  .at "铁墓战后过渡" (.ascription .request (.const "任务指引") (none) (.pred "告别/2" [(.const "开拓者"), (.const "翁法罗斯史诗旅途")]))

def q6659LT2Part8Record : SourceReading :=
  { id := "q6659LT2Part8",
    sourceRefs := ["q6659LT2Ref8"],
    scope := ⟨"hsr-mainline-3.7", "q6659L:template:T2", "interpretation:task-description", "T2"⟩,
    reading := "@铁墓战后过渡:(R任务指引:告别 开拓者 翁法罗斯史诗旅途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@铁墓战后过渡:(R任务指引:告别 开拓者 翁法罗斯史诗旅途)", content := q6659LT2Part8 }] }

theorem q6659LT2Part8_contents_closed : q6659LT2Part8Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q6659LO1Record, q6659LO2Record, q6659LO3Record, q6659LO4Record, q6659LO5Record, q6659LO6Record, q6659LO7Record, q6659LO8Record, q6659LO9Record, q6659LO10Record, q6659LO11Record, q6659LO12Record, q6659LO13Record, q6659LO14Record, q6659LO15Record, q6659LO16Record, q6659LO17Record, q6659LO18Record, q6659LO19Record, q6659LO20Record, q6659LO21Record, q6659LO22Record, q6659LO23Record, q6659LO24Record, q6659LO25Record, q6659LO26Record, q6659LO27Record, q6659LO28Record, q6659LO29Record, q6659LO30Record, q6659LO31Record, q6659LO32Record, q6659LO33Record, q6659LO34Record, q6659LO35Record, q6659LO36Record, q6659LO37Record, q6659LO38Record, q6659LO39Record, q6659LO40Record, q6659LO41Record, q6659LO42Record, q6659LO43Record, q6659LO44Record, q6659LO45Record, q6659LO46Record, q6659LO47Record, q6659LO48Record, q6659LO49Record, q6659LO50Record, q6659LO51Record, q6659LO52Record, q6659LT1Part1Record, q6659LT2Part0Record, q6659LT2Part1Record, q6659LT2Part2Record, q6659LT2Part3Record, q6659LT2Part4Record, q6659LT2Part5Record, q6659LT2Part6Record, q6659LT2Part7Record, q6659LT2Part8Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusChariot6659Extra
