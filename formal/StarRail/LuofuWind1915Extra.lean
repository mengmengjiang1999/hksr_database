-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.LuofuWind1915Extra

open StarRail.Rich

def q1915LO1 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "不愿被知/3" [(.const "青雀"), (.const "符玄"), (.const "打牌")])

def q1915LO1Record : SourceReading :=
  { id := "q1915LO1",
    sourceRefs := ["q1915LO1Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1915L:node:s4vxtyio28lT1703122270841", "interpretation:player-option", "selected:s4vxtyio28lT1703122270841"⟩,
    reading := "Q:不愿被知 青雀 符玄 打牌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:不愿被知 青雀 符玄 打牌", content := q1915LO1 }] }

theorem q1915LO1_contents_closed : q1915LO1Record.ContentsClosed := by decide

def q1915LO2 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "知道等待时长/2" [(.const "青雀"), (.const "列车组")])

def q1915LO2Record : SourceReading :=
  { id := "q1915LO2",
    sourceRefs := ["q1915LO2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1915L:node:y62x9x5h8bmT1703122269961", "interpretation:player-option", "selected:y62x9x5h8bmT1703122269961"⟩,
    reading := "Q:知道等待时长 青雀 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:知道等待时长 青雀 列车组", content := q1915LO2 }] }

theorem q1915LO2_contents_closed : q1915LO2Record.ContentsClosed := by decide

def q1915LO3 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "叫来此处只为牌戏/2" [(.const "青雀"), (.const "列车组")])

def q1915LO3Record : SourceReading :=
  { id := "q1915LO3",
    sourceRefs := ["q1915LO3Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1915L:node:fir26tsn0j8T1703122269062", "interpretation:player-option", "selected:fir26tsn0j8T1703122269062"⟩,
    reading := "Q:叫来此处只为牌戏 青雀 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:叫来此处只为牌戏 青雀 列车组", content := q1915LO3 }] }

theorem q1915LO3_contents_closed : q1915LO3Record.ContentsClosed := by decide

def q1915LO4 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "修辞适合所有船内树/1" [(.const "天空星辰说法")])

def q1915LO4Record : SourceReading :=
  { id := "q1915LO4",
    sourceRefs := ["q1915LO4Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1915L:node:w2etp8enojdT1703122388266", "interpretation:player-option", "selected:w2etp8enojdT1703122388266"⟩,
    reading := "Q:修辞适合所有船内树 天空星辰说法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:修辞适合所有船内树 天空星辰说法", content := q1915LO4 }] }

theorem q1915LO4_contents_closed : q1915LO4Record.ContentsClosed := by decide

def q1915LO5 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "难想象的雄伟巨树/1" [(.const "建木")])

def q1915LO5Record : SourceReading :=
  { id := "q1915LO5",
    sourceRefs := ["q1915LO5Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1915L:node:965co10hx4aT1703122403137", "interpretation:player-option", "selected:965co10hx4aT1703122403137"⟩,
    reading := "V:难想象的雄伟巨树 建木", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:难想象的雄伟巨树 建木", content := q1915LO5 }] }

theorem q1915LO5_contents_closed : q1915LO5Record.ContentsClosed := by decide

def q1915LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "解送/3" [(.const "符玄"), (.const "卡芙卡"), (.const "太卜司")]) (.ascription .request (.const "符玄") (none) (.pred "暂等/1" [(.const "列车组")]))) (.pred "多事/1" [(.const "当前罗浮")])) (.pred "四处闲逛/2" [(.const "列车组"), (.const "长乐天")])) (.pred "静候/2" [(.const "列车组"), (.const "接引消息")])

def q1915LT1Part1Record : SourceReading :=
  { id := "q1915LT1Part1",
    sourceRefs := ["q1915LT1Ref9"],
    scope := ⟨"hsr-mainline-1.0", "q1915L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "解送 符玄 卡芙卡 太卜司&R符玄:暂等 列车组&多事 当前罗浮&四处闲逛 列车组 长乐天&静候 列车组 接引消息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "解送 符玄 卡芙卡 太卜司&R符玄:暂等 列车组&多事 当前罗浮&四处闲逛 列车组 长乐天&静候 列车组 接引消息", content := q1915LT1Part1 }] }

theorem q1915LT1Part1_contents_closed : q1915LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q1915LO1Record, q1915LO2Record, q1915LO3Record, q1915LO4Record, q1915LO5Record, q1915LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.LuofuWind1915Extra
