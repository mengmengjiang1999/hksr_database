-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusDebate5176Extra

open StarRail.Rich

def q5176LO1 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "在此等消息/2" [(.const "开拓者等人"), (.const "阿格莱雅")])

def q5176LO1Record : SourceReading :=
  { id := "q5176LO1",
    sourceRefs := ["q5176LO1Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:k2yt18309qdT1744356130926", "interpretation:player-option", "selected:k2yt18309qdT1744356130926"⟩,
    reading := "I开拓者:在此等消息 开拓者等人 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:在此等消息 开拓者等人 阿格莱雅", content := q5176LO1 }] }

theorem q5176LO1_contents_closed : q5176LO1Record.ContentsClosed := by decide

def q5176LO2 : StarRail.Rich.Formula :=
  .ascription .permission (.const "开拓者") (none) (.implies (.pred "需要帮助/1" [(.const "阿格莱雅")]) (.pred "随时叫上/2" [(.const "阿格莱雅"), (.const "开拓者等人")]))

def q5176LO2Record : SourceReading :=
  { id := "q5176LO2",
    sourceRefs := ["q5176LO2Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:uwuauklsynrT1744356131062", "interpretation:player-option", "selected:uwuauklsynrT1744356131062"⟩,
    reading := "A开拓者:(需要帮助 阿格莱雅>随时叫上 阿格莱雅 开拓者等人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A开拓者:(需要帮助 阿格莱雅>随时叫上 阿格莱雅 开拓者等人)", content := q5176LO2 }] }

theorem q5176LO2_contents_closed : q5176LO2Record.ContentsClosed := by decide

def q5176LO3 : StarRail.Rich.Formula :=
  .pred "比喻对应/3" [(.const "开拓者"), (.const "克拉特鲁斯"), (.const "奥列格")]

def q5176LO3Record : SourceReading :=
  { id := "q5176LO3",
    sourceRefs := ["q5176LO3Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:l3j63ej3rsT1744356151646", "interpretation:player-option", "selected:l3j63ej3rsT1744356151646"⟩,
    reading := "不断言二人身份相等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不断言二人身份相等", content := q5176LO3 }] }

theorem q5176LO3_contents_closed : q5176LO3Record.ContentsClosed := by decide

def q5176LO4 : StarRail.Rich.Formula :=
  .neg (.pred "曾见面/2" [(.const "开拓者"), (.const "克拉特鲁斯")])

def q5176LO4Record : SourceReading :=
  { id := "q5176LO4",
    sourceRefs := ["q5176LO4Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:mfeam2ng4vT1744356151782", "interpretation:player-option", "selected:mfeam2ng4vT1744356151782"⟩,
    reading := "!曾见面 开拓者 克拉特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!曾见面 开拓者 克拉特鲁斯", content := q5176LO4 }] }

theorem q5176LO4_contents_closed : q5176LO4Record.ContentsClosed := by decide

def q5176LO5 : StarRail.Rich.Formula :=
  .conj (.pred "听到/2" [(.const "开拓者"), (.const "雷声")]) (.ascription .evaluation (.const "开拓者") (none) (.pred "难以没听见/1" [(.const "光天化日的雷声")]))

def q5176LO5Record : SourceReading :=
  { id := "q5176LO5",
    sourceRefs := ["q5176LO5Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:pkfxeesobdsT1744356188655", "interpretation:player-option", "selected:pkfxeesobdsT1744356188655"⟩,
    reading := "与昨晚问句存在用语张力，保留原选项时段不擅改", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与昨晚问句存在用语张力，保留原选项时段不擅改", content := q5176LO5 }] }

theorem q5176LO5_contents_closed : q5176LO5Record.ContentsClosed := by decide

def q5176LO6 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "听到/2" [(.const "开拓者"), (.const "雷声")])) (.pred "睡眠质量好/1" [(.const "开拓者")])

def q5176LO6Record : SourceReading :=
  { id := "q5176LO6",
    sourceRefs := ["q5176LO6Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:he4wa6o8ehwT1744356189102", "interpretation:player-option", "selected:he4wa6o8ehwT1744356189102"⟩,
    reading := "!听到 开拓者 雷声&睡眠质量好 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!听到 开拓者 雷声&睡眠质量好 开拓者", content := q5176LO6 }] }

theorem q5176LO6_contents_closed : q5176LO6Record.ContentsClosed := by decide

def q5176LO7 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "开拓者") (none) (.pred "来了/1" [(.const "黄泉")])) (.ascription .wish (.const "开拓者") (none) (.pred "因此得救/1" [(.const "众人")]))

def q5176LO7Record : SourceReading :=
  { id := "q5176LO7",
    sourceRefs := ["q5176LO7Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:3ndx7xak806T1744356189798", "interpretation:player-option", "selected:3ndx7xak806T1744356189798"⟩,
    reading := "玩笑式联想，不确认黄泉到场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩笑式联想，不确认黄泉到场", content := q5176LO7 }] }

theorem q5176LO7_contents_closed : q5176LO7Record.ContentsClosed := by decide

def q5176LO8 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.pred "坚定选择/2" [(.const "众人"), (.const "再创世")])

def q5176LO8Record : SourceReading :=
  { id := "q5176LO8",
    sourceRefs := ["q5176LO8Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:5kd22w631urT1744356353130", "interpretation:player-option", "selected:5kd22w631urT1744356353130"⟩,
    reading := "D开拓者:坚定选择 众人 再创世", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D开拓者:坚定选择 众人 再创世", content := q5176LO8 }] }

theorem q5176LO8_contents_closed : q5176LO8Record.ContentsClosed := by decide

def q5176LO9 : StarRail.Rich.Formula :=
  .possible (.const "开拓者") (.pred "可实现/1" [(.const "黄金世")])

def q5176LO9Record : SourceReading :=
  { id := "q5176LO9",
    sourceRefs := ["q5176LO9Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:fkdl09tysloT1744356361782", "interpretation:player-option", "selected:fkdl09tysloT1744356361782"⟩,
    reading := "省略后续选择，不补无条件支持", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "省略后续选择，不补无条件支持", content := q5176LO9 }] }

theorem q5176LO9_contents_closed : q5176LO9Record.ContentsClosed := by decide

def q5176LO10 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "开拓者") (none) (.pred "终会盯上/2" [(.const "盗火行者"), (.const "奥赫玛")])

def q5176LO10Record : SourceReading :=
  { id := "q5176LO10",
    sourceRefs := ["q5176LO10Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:mcuxosvxvpT1744356484654", "interpretation:player-option", "selected:mcuxosvxvpT1744356484654"⟩,
    reading := "P开拓者:终会盯上 盗火行者 奥赫玛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P开拓者:终会盯上 盗火行者 奥赫玛", content := q5176LO10 }] }

theorem q5176LO10_contents_closed : q5176LO10Record.ContentsClosed := by decide

def q5176LO11 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "幸存者偏差/1" [(.const "那刻夏用城内未见威胁作论证")])

def q5176LO11Record : SourceReading :=
  { id := "q5176LO11",
    sourceRefs := ["q5176LO11Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:1r44c45sti1T1744356490454", "interpretation:player-option", "selected:1r44c45sti1T1744356490454"⟩,
    reading := "V开拓者:幸存者偏差 那刻夏用城内未见威胁作论证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:幸存者偏差 那刻夏用城内未见威胁作论证", content := q5176LO11 }] }

theorem q5176LO11_contents_closed : q5176LO11Record.ContentsClosed := by decide

def q5176LO12 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "发生何事/1" [(.const "遐蝶寻找那刻夏期间")])

def q5176LO12Record : SourceReading :=
  { id := "q5176LO12",
    sourceRefs := ["q5176LO12Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:1a3jtyajhahT1744356584158", "interpretation:player-option", "selected:1a3jtyajhahT1744356584158"⟩,
    reading := "Q开拓者:发生何事 遐蝶寻找那刻夏期间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:发生何事 遐蝶寻找那刻夏期间", content := q5176LO12 }] }

theorem q5176LO12_contents_closed : q5176LO12Record.ContentsClosed := by decide

def q5176LO13 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "开拓者") (none) (.pred "稍等/1" [(.const "众人")])) (.pred "尚未准备好/1" [(.const "开拓者")])

def q5176LO13Record : SourceReading :=
  { id := "q5176LO13",
    sourceRefs := ["q5176LO13Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:node:qhau6esvidsT1744356584662", "interpretation:player-option", "selected:qhau6esvidsT1744356584662"⟩,
    reading := "R开拓者:稍等 众人&尚未准备好 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:稍等 众人&尚未准备好 开拓者", content := q5176LO13 }] }

theorem q5176LO13_contents_closed : q5176LO13Record.ContentsClosed := by decide

def q5176LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "为防元老院掌控理性火种而前往/2" [(.const "黎明云崖"), (.const "开拓者与阿格莱雅等人")]) (.pred "希望带走/2" [(.const "同行者"), (.const "那刻夏")])) (.pred "公开会议针对/2" [(.const "半神议院"), (.const "黄金裔")])) (.pred "借二人公开支持阐述/2" [(.const "凯妮斯"), (.const "重归黄金世可能")])) (.pred "拟由公民大会决定/1" [(.const "是否暂停逐火之旅")])

def q5176LT1Part1Record : SourceReading :=
  { id := "q5176LT1Part1",
    sourceRefs := ["q5176LT1Ref9"],
    scope := ⟨"hsr-mainline-3.2", "q5176L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "支持为公开立场，不先认定两人的真实效忠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "支持为公开立场，不先认定两人的真实效忠", content := q5176LT1Part1 }] }

theorem q5176LT1Part1_contents_closed : q5176LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5176LO1Record, q5176LO2Record, q5176LO3Record, q5176LO4Record, q5176LO5Record, q5176LO6Record, q5176LO7Record, q5176LO8Record, q5176LO9Record, q5176LO10Record, q5176LO11Record, q5176LO12Record, q5176LO13Record, q5176LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusDebate5176Extra
