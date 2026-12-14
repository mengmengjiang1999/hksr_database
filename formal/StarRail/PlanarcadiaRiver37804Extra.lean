-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaRiver37804Extra

open StarRail.Rich

def q7804LO1 : StarRail.Rich.Formula :=
  .at "酒馆调查选择话题" (.ascription .question (.const "当前对话选择者") (none) (.pred "相关情况/1" [(.const "牧羊人")]))

def q7804LO1Record : SourceReading :=
  { id := "q7804LO1",
    sourceRefs := ["q7804LO1Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:88wxcq575kvT1783999134952", "interpretation:player-option", "selected:88wxcq575kvT1783999134952"⟩,
    reading := "@酒馆调查选择话题:(Q当前对话选择者:(相关情况 牧羊人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆调查选择话题:(Q当前对话选择者:(相关情况 牧羊人))", content := q7804LO1 }] }

theorem q7804LO1_contents_closed : q7804LO1Record.ContentsClosed := by decide

def q7804LO2 : StarRail.Rich.Formula :=
  .at "酒馆调查选择话题" (.ascription .question (.const "当前对话选择者") (none) (.pred "相关情况/1" [(.const "布拉琪")]))

def q7804LO2Record : SourceReading :=
  { id := "q7804LO2",
    sourceRefs := ["q7804LO2Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:9kolwh8w14T1783999144223", "interpretation:player-option", "selected:9kolwh8w14T1783999144223"⟩,
    reading := "@酒馆调查选择话题:(Q当前对话选择者:(相关情况 布拉琪))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆调查选择话题:(Q当前对话选择者:(相关情况 布拉琪))", content := q7804LO2 }] }

theorem q7804LO2_contents_closed : q7804LO2Record.ContentsClosed := by decide

def q7804LO3 : StarRail.Rich.Formula :=
  .at "酒馆调查选择话题" (.ascription .question (.const "当前对话选择者") (none) (.pred "相关情况/1" [(.const "桃乐丝")]))

def q7804LO3Record : SourceReading :=
  { id := "q7804LO3",
    sourceRefs := ["q7804LO3Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:saa2n7g8gxT1783999162143", "interpretation:player-option", "selected:saa2n7g8gxT1783999162143"⟩,
    reading := "@酒馆调查选择话题:(Q当前对话选择者:(相关情况 桃乐丝))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆调查选择话题:(Q当前对话选择者:(相关情况 桃乐丝))", content := q7804LO3 }] }

theorem q7804LO3_contents_closed : q7804LO3Record.ContentsClosed := by decide

def q7804LO4 : StarRail.Rich.Formula :=
  .at "酒馆调查选择话题" (.ascription .question (.const "当前对话选择者") (none) (.pred "相关情况/1" [(.const "稻草人")]))

def q7804LO4Record : SourceReading :=
  { id := "q7804LO4",
    sourceRefs := ["q7804LO4Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:3zjbaddkd69T1783999172683", "interpretation:player-option", "selected:3zjbaddkd69T1783999172683"⟩,
    reading := "@酒馆调查选择话题:(Q当前对话选择者:(相关情况 稻草人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆调查选择话题:(Q当前对话选择者:(相关情况 稻草人))", content := q7804LO4 }] }

theorem q7804LO4_contents_closed : q7804LO4Record.ContentsClosed := by decide

def q7804LO5 : StarRail.Rich.Formula :=
  .at "酒馆调查选择话题" (.ascription .question (.const "当前对话选择者") (none) (.pred "相关情况/1" [(.const "未抵")]))

def q7804LO5Record : SourceReading :=
  { id := "q7804LO5",
    sourceRefs := ["q7804LO5Ref0"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:node:cm1552km4g7T1783999184176", "interpretation:player-option", "selected:cm1552km4g7T1783999184176"⟩,
    reading := "@酒馆调查选择话题:(Q当前对话选择者:(相关情况 未抵))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@酒馆调查选择话题:(Q当前对话选择者:(相关情况 未抵))", content := q7804LO5 }] }

theorem q7804LO5_contents_closed : q7804LO5Record.ContentsClosed := by decide

def q7804LT1Part1 : StarRail.Rich.Formula :=
  .at "任务概述" (.ascription .assertion (.const "叙述者") (none) (.conj (.conj (.conj (.conj (.existsE "人" "x" (.pred "寻求/2" [(.var "x"), (.const "归葬")])) (.existsE "人" "y" (.conj (.pred "旅者/1" [(.var "y")]) (.pred "带去/2" [(.var "y"), (.const "警告")])))) (.pred "前往/2" [(.const "众人"), (.const "画中尽头")])) (.pred "流淌/2" [(.const "古老忘川"), (.const "画中尽头")])) (.pred "目睹/2" [(.const "众人"), (.const "过往悲喜浮现")])))

def q7804LT1Part1Record : SourceReading :=
  { id := "q7804LT1Part1",
    sourceRefs := ["q7804LT1Ref10"],
    scope := ⟨"hsr-mainline-4.3", "q7804L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "@任务概述:(S叙述者:(((((E人,x:(寻求 $x 归葬)&E人,y:((旅者 $y&带去 $y 警告)))&前往 众人 画中尽头)&流淌 古老忘川 画中尽头)&目睹 众人 过往悲喜浮现)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@任务概述:(S叙述者:(((((E人,x:(寻求 $x 归葬)&E人,y:((旅者 $y&带去 $y 警告)))&前往 众人 画中尽头)&流淌 古老忘川 画中尽头)&目睹 众人 过往悲喜浮现)))", content := q7804LT1Part1 }] }

theorem q7804LT1Part1_contents_closed : q7804LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q7804LO1Record, q7804LO2Record, q7804LO3Record, q7804LO4Record, q7804LO5Record, q7804LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaRiver37804Extra
