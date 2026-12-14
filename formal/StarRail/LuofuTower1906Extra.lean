-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.LuofuTower1906Extra

open StarRail.Rich

def q1906LO1 : StarRail.Rich.Formula :=
  .pred "伸手/1" [(.const "丹恒")]

def q1906LO1Record : SourceReading :=
  { id := "q1906LO1",
    sourceRefs := ["q1906LO1Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:xy2vjxybd3dT1703210174917", "interpretation:player-option", "selected:xy2vjxybd3dT1703210174917"⟩,
    reading := "丹恒视角选择，只记录动作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "丹恒视角选择，只记录动作", content := q1906LO1 }] }

theorem q1906LO1_contents_closed : q1906LO1Record.ContentsClosed := by decide

def q1906LO2 : StarRail.Rich.Formula :=
  .neg (.pred "伸手/1" [(.const "丹恒")])

def q1906LO2Record : SourceReading :=
  { id := "q1906LO2",
    sourceRefs := ["q1906LO2Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:o7jmsvdgk1hT1703210175657", "interpretation:player-option", "selected:o7jmsvdgk1hT1703210175657"⟩,
    reading := "丹恒视角选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "丹恒视角选择", content := q1906LO2 }] }

theorem q1906LO2_contents_closed : q1906LO2Record.ContentsClosed := by decide

def q1906LO4 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "担心/2" [(.const "丹恒"), (.const "列车朋友安全")])

def q1906LO4Record : SourceReading :=
  { id := "q1906LO4",
    sourceRefs := ["q1906LO4Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:r9f7xpdb0nmT1703210299497", "interpretation:player-option", "selected:r9f7xpdb0nmT1703210299497"⟩,
    reading := "S丹恒:担心 丹恒 列车朋友安全", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:担心 丹恒 列车朋友安全", content := q1906LO4 }] }

theorem q1906LO4_contents_closed : q1906LO4Record.ContentsClosed := by decide

def q1906LO5 : StarRail.Rich.Formula :=
  .conj (.neg (.believes (.const "丹恒") (.pred "符玄知道丹恒姓名/0" []))) (.ascription .assertion (.const "丹恒") (none) (.pred "已被抹去/1" [(.const "丹恒名字")]))

def q1906LO5Record : SourceReading :=
  { id := "q1906LO5",
    sourceRefs := ["q1906LO5Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:jd9mtm6jnhrT1703210393401", "interpretation:player-option", "selected:jd9mtm6jnhrT1703210393401"⟩,
    reading := "!B丹恒:符玄知道丹恒姓名&S丹恒:已被抹去 丹恒名字", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!B丹恒:符玄知道丹恒姓名&S丹恒:已被抹去 丹恒名字", content := q1906LO5 }] }

theorem q1906LO5_contents_closed : q1906LO5Record.ContentsClosed := by decide

def q1906LO6 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "为何记住/2" [(.const "符玄"), (.const "被放逐者姓名")])

def q1906LO6Record : SourceReading :=
  { id := "q1906LO6",
    sourceRefs := ["q1906LO6Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:4oq3bo722exT1703210394849", "interpretation:player-option", "selected:4oq3bo722exT1703210394849"⟩,
    reading := "Q丹恒:为何记住 符玄 被放逐者姓名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:为何记住 符玄 被放逐者姓名", content := q1906LO6 }] }

theorem q1906LO6_contents_closed : q1906LO6Record.ContentsClosed := by decide

def q1906LO7 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "评价/2" [(.const "符玄"), (.const "当年传奇当前现身")])

def q1906LO7Record : SourceReading :=
  { id := "q1906LO7",
    sourceRefs := ["q1906LO7Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:hpmkndlqbzsT1703210421010", "interpretation:player-option", "selected:hpmkndlqbzsT1703210421010"⟩,
    reading := "Q丹恒:评价 符玄 当年传奇当前现身", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:评价 符玄 当年传奇当前现身", content := q1906LO7 }] }

theorem q1906LO7_contents_closed : q1906LO7Record.ContentsClosed := by decide

def q1906LO8 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "不想问/3" [(.const "开拓者"), (.const "丹恒"), (.description "问题")])

def q1906LO8Record : SourceReading :=
  { id := "q1906LO8",
    sourceRefs := ["q1906LO8Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:i7dgb64199jT1703210497289", "interpretation:player-option", "selected:i7dgb64199jT1703210497289"⟩,
    reading := "Q丹恒:不想问 开拓者 丹恒 %问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:不想问 开拓者 丹恒 %问题", content := q1906LO8 }] }

theorem q1906LO8_contents_closed : q1906LO8Record.ContentsClosed := by decide

def q1906LO10 : StarRail.Rich.Formula :=
  .conj (.pred "致歉/2" [(.const "丹恒"), (.const "瓦尔特")]) (.ascription .assertion (.const "丹恒") (none) (.pred "未曾提及/2" [(.const "丹恒"), (.const "仙舟身世")]))

def q1906LO10Record : SourceReading :=
  { id := "q1906LO10",
    sourceRefs := ["q1906LO10Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:m7edrds9hbbT1703210572275", "interpretation:player-option", "selected:m7edrds9hbbT1703210572275"⟩,
    reading := "致歉 丹恒 瓦尔特&S丹恒:未曾提及 丹恒 仙舟身世", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致歉 丹恒 瓦尔特&S丹恒:未曾提及 丹恒 仙舟身世", content := q1906LO10 }] }

theorem q1906LO10_contents_closed : q1906LO10Record.ContentsClosed := by decide

def q1906LO11 : StarRail.Rich.Formula :=
  .pred "感谢/3" [(.const "丹恒"), (.const "列车组"), (.const "一路照顾")]

def q1906LO11Record : SourceReading :=
  { id := "q1906LO11",
    sourceRefs := ["q1906LO11Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:tkbubemy2lT1703210571137", "interpretation:player-option", "selected:tkbubemy2lT1703210571137"⟩,
    reading := "感谢 丹恒 列车组 一路照顾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 丹恒 列车组 一路照顾", content := q1906LO11 }] }

theorem q1906LO11_contents_closed : q1906LO11Record.ContentsClosed := by decide

def q1906LO12 : StarRail.Rich.Formula :=
  .ascription .intention (.const "丹恒") (none) (.pred "感应/2" [(.const "丹恒"), (.const "此地力量")])

def q1906LO12Record : SourceReading :=
  { id := "q1906LO12",
    sourceRefs := ["q1906LO12Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:5mifz77bywdT1703210661945", "interpretation:player-option", "selected:5mifz77bywdT1703210661945"⟩,
    reading := "I丹恒:感应 丹恒 此地力量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I丹恒:感应 丹恒 此地力量", content := q1906LO12 }] }

theorem q1906LO12_contents_closed : q1906LO12Record.ContentsClosed := by decide

def q1906LO13 : StarRail.Rich.Formula :=
  .ascription .intention (.const "丹恒") (none) (.pred "切断/2" [(.const "丹恒"), (.const "与鳞渊境感应")])

def q1906LO13Record : SourceReading :=
  { id := "q1906LO13",
    sourceRefs := ["q1906LO13Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:node:o9722vtxuvT1703210663121", "interpretation:player-option", "selected:o9722vtxuvT1703210663121"⟩,
    reading := "I丹恒:切断 丹恒 与鳞渊境感应", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I丹恒:切断 丹恒 与鳞渊境感应", content := q1906LO13 }] }

theorem q1906LO13_contents_closed : q1906LO13Record.ContentsClosed := by decide

def q1906LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.conj (.at "踏入鳞渊境时" (.pred "未预料/2" [(.const "丹恒"), (.const "当前纷乱局势")])) (.pred "因旧恨拦路/2" [(.const "刃"), (.const "丹恒")])) (.ascription .intention (.const "彦卿") (none) (.pred "不放行/2" [(.const "彦卿"), (.const "刃与丹恒")]))) (.at "景元登场时" (.pred "意识到/2" [(.const "丹恒"), (.const "仙舟旧事重新影响自己")]))) (.pred "转世之身/2" [(.const "丹恒"), (.const "持明龙尊")])) (.existsE "人" "x" (.pred "引至/3" [(.var "x"), (.const "丹恒"), (.const "此处")]))) (.existsE "人" "y" (.pred "要求/3" [(.var "y"), (.const "丹恒"), (.const "重现旧日奇迹")]))) (.neg (.existsE "当前相关人物" "z" (.pred "问过/3" [(.var "z"), (.const "丹恒"), (.const "是否接受当前安排")])))

def q1906LT1Part1Record : SourceReading :=
  { id := "q1906LT1Part1",
    sourceRefs := ["q1906LT1Ref9", "q1906LT1Ref10"],
    scope := ⟨"hsr-mainline-1.2", "q1906L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "@踏入鳞渊境时:未预料 丹恒 当前纷乱局势&因旧恨拦路 刃 丹恒&I彦卿:不放行 彦卿 刃与丹恒&@景元登场时:意识到 丹恒 仙舟旧事重新影响自己&转世之身 丹恒 持明龙尊&E人,x:引至 $x 丹恒 此处&E人,y:要求 $y 丹恒 重现旧日奇迹&!E当前相关人物,z:问过 $z 丹恒 是否接受当前安排", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@踏入鳞渊境时:未预料 丹恒 当前纷乱局势&因旧恨拦路 刃 丹恒&I彦卿:不放行 彦卿 刃与丹恒&@景元登场时:意识到 丹恒 仙舟旧事重新影响自己&转世之身 丹恒 持明龙尊&E人,x:引至 $x 丹恒 此处&E人,y:要求 $y 丹恒 重现旧日奇迹&!E当前相关人物,z:问过 $z 丹恒 是否接受当前安排", content := q1906LT1Part1 }] }

theorem q1906LT1Part1_contents_closed : q1906LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q1906LO1Record, q1906LO2Record, q1906LO4Record, q1906LO5Record, q1906LO6Record, q1906LO7Record, q1906LO8Record, q1906LO10Record, q1906LO11Record, q1906LO12Record, q1906LO13Record, q1906LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.LuofuTower1906Extra
