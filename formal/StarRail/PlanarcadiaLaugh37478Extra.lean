-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaLaugh37478Extra

open StarRail.Rich

def q7478LO1 : StarRail.Rich.Formula :=
  .at "当前海原居民抗议" (.ascription .intention (.const "界面操作者") (none) (.pred "察看附近/1" [(.const "绯英爻光")]))

def q7478LO1Record : SourceReading :=
  { id := "q7478LO1",
    sourceRefs := ["q7478LO1Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "interpretation:player-option", "selected:yd272c5fzrT1778163536615"⟩,
    reading := "@当前海原居民抗议:(I界面操作者:察看附近 绯英爻光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前海原居民抗议:(I界面操作者:察看附近 绯英爻光)", content := q7478LO1 }] }

theorem q7478LO1_contents_closed : q7478LO1Record.ContentsClosed := by decide

def q7478LO2 : StarRail.Rich.Formula :=
  .at "可选早先海原街访" (.ascription .intention (.const "界面操作者") (none) (.pred "接受采访/1" [(.const "绯英爻光")]))

def q7478LO2Record : SourceReading :=
  { id := "q7478LO2",
    sourceRefs := ["q7478LO2Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:uc5wh4zm29lT1778163537178", "interpretation:player-option", "selected:uc5wh4zm29lT1778163537178"⟩,
    reading := "@可选早先海原街访:(I界面操作者:接受采访 绯英爻光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选早先海原街访:(I界面操作者:接受采访 绯英爻光)", content := q7478LO2 }] }

theorem q7478LO2_contents_closed : q7478LO2Record.ContentsClosed := by decide

def q7478LO3 : StarRail.Rich.Formula :=
  .at "可选早先海原商店交谈" (.ascription .intention (.const "界面操作者") (none) (.pred "交谈/2" [(.const "绯英爻光"), (.const "店主")]))

def q7478LO3Record : SourceReading :=
  { id := "q7478LO3",
    sourceRefs := ["q7478LO3Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:9d2ml08ylcdT1778163537582", "interpretation:player-option", "selected:9d2ml08ylcdT1778163537582"⟩,
    reading := "@可选早先海原商店交谈:(I界面操作者:交谈 绯英爻光 店主)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选早先海原商店交谈:(I界面操作者:交谈 绯英爻光 店主)", content := q7478LO3 }] }

theorem q7478LO3_contents_closed : q7478LO3Record.ContentsClosed := by decide

def q7478LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "任务叙述我") (none) (.conj (.conj (.conj (.conj (.conj (.conj (.pred "看过无数故事/1" [(.const "任务叙述我")]) (.pred "贡献精彩表演/2" [(.const "英雄谒者"), (.const "游戏")])) (.pred "多次谢幕再登台/1" [(.const "英雄谒者")])) (.pred "重复次数量级/2" [(.const "游戏故事"), (.const "千百")])) (.pred "始自/2" [(.const "所指伊"), (.const "游戏故事")])) (.pred "不厌倦/1" [(.const "任务叙述我")])) (.pred "相似演员创不同故事/0" []))) (.ascription .wish (.const "任务叙述我") (none) (.pred "期待表现/2" [(.const "你"), (.const "游戏")]))) (.ascription .obligation (.const "任务叙述我") (none) (.conj (.pred "需正确指引/1" [(.const "幻月游戏")]) (.pred "需正确指引/1" [(.const "二相乐园")])))

def q7478LT1Part1Record : SourceReading :=
  { id := "q7478LT1Part1",
    sourceRefs := ["q7478LT1Ref11", "q7478LT1Ref12", "q7478LT1Ref13", "q7478LT1Ref14", "q7478LT1Ref15", "q7478LT1Ref16"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "命路群像绯英上下文，但不把未署名我直接定阿哈。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "命路群像绯英上下文，但不把未署名我直接定阿哈。", content := q7478LT1Part1 }] }

theorem q7478LT1Part1_contents_closed : q7478LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q7478LO1Record, q7478LO2Record, q7478LO3Record, q7478LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaLaugh37478Extra
