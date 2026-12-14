-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusWind5774Extra

open StarRail.Rich

def q5774LO1 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "昔涟仍在是好事/0" [])

def q5774LO1Record : SourceReading :=
  { id := "q5774LO1",
    sourceRefs := ["q5774LO1Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:gilsiyj0hdT1755309366102", "interpretation:player-option", "selected:gilsiyj0hdT1755309366102"⟩,
    reading := "对留声的误会可能，非旁白确证现存肉身", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对留声的误会可能，非旁白确证现存肉身", content := q5774LO1 }] }

theorem q5774LO1_contents_closed : q5774LO1Record.ContentsClosed := by decide

def q5774LO2 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "事件" "e" (.pred "不在时世界发生何事/1" [(.var "e")]))

def q5774LO2Record : SourceReading :=
  { id := "q5774LO2",
    sourceRefs := ["q5774LO2Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:86cqaspxsm7T1755309366434", "interpretation:player-option", "selected:86cqaspxsm7T1755309366434"⟩,
    reading := "Q开拓者:E事件,e:不在时世界发生何事 $e", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E事件,e:不在时世界发生何事 $e", content := q5774LO2 }] }

theorem q5774LO2_contents_closed : q5774LO2Record.ContentsClosed := by decide

def q5774LO3 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "见过三月但有异常/0" [])

def q5774LO3Record : SourceReading :=
  { id := "q5774LO3",
    sourceRefs := ["q5774LO3Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:w1ajhl44o2T1755309367271", "interpretation:player-option", "selected:w1ajhl44o2T1755309367271"⟩,
    reading := "S开拓者:见过三月但有异常", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:见过三月但有异常", content := q5774LO3 }] }

theorem q5774LO3_contents_closed : q5774LO3Record.ContentsClosed := by decide

def q5774LO4 : StarRail.Rich.Formula :=
  .pred "感谢众人付出/1" [(.const "开拓者")]

def q5774LO4Record : SourceReading :=
  { id := "q5774LO4",
    sourceRefs := ["q5774LO4Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:8jh87ksx57rT1755309438059", "interpretation:player-option", "selected:8jh87ksx57rT1755309438059"⟩,
    reading := "感谢众人付出 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢众人付出 开拓者", content := q5774LO4 }] }

theorem q5774LO4_contents_closed : q5774LO4Record.ContentsClosed := by decide

def q5774LO5 : StarRail.Rich.Formula :=
  .pred "道歉来迟/1" [(.const "开拓者")]

def q5774LO5Record : SourceReading :=
  { id := "q5774LO5",
    sourceRefs := ["q5774LO5Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:uvquri5jutT1755309438402", "interpretation:player-option", "selected:uvquri5jutT1755309438402"⟩,
    reading := "道歉来迟 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道歉来迟 开拓者", content := q5774LO5 }] }

theorem q5774LO5_contents_closed : q5774LO5Record.ContentsClosed := by decide

def q5774LO6 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "绝不辜负大家信念/0" [])

def q5774LO6Record : SourceReading :=
  { id := "q5774LO6",
    sourceRefs := ["q5774LO6Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:t02bgx92njsT1755309439175", "interpretation:player-option", "selected:t02bgx92njsT1755309439175"⟩,
    reading := "M开拓者:绝不辜负大家信念", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:绝不辜负大家信念", content := q5774LO6 }] }

theorem q5774LO6_contents_closed : q5774LO6Record.ContentsClosed := by decide

def q5774LO7 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "连昔涟也已离去/0" [])

def q5774LO7Record : SourceReading :=
  { id := "q5774LO7",
    sourceRefs := ["q5774LO7Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:t9uxdhylnnjT1755309464395", "interpretation:player-option", "selected:t9uxdhylnnjT1755309464395"⟩,
    reading := "未完委婉问，非已确定死因", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未完委婉问，非已确定死因", content := q5774LO7 }] }

theorem q5774LO7_contents_closed : q5774LO7Record.ContentsClosed := by decide

def q5774LO8 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "眼前皆记忆/0" [])

def q5774LO8Record : SourceReading :=
  { id := "q5774LO8",
    sourceRefs := ["q5774LO8Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:2hp7sikv5cuT1755309464805", "interpretation:player-option", "selected:2hp7sikv5cuT1755309464805"⟩,
    reading := "Q开拓者:眼前皆记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:眼前皆记忆", content := q5774LO8 }] }

theorem q5774LO8_contents_closed : q5774LO8Record.ContentsClosed := by decide

def q5774LO9 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "已依约归来/0" [])

def q5774LO9Record : SourceReading :=
  { id := "q5774LO9",
    sourceRefs := ["q5774LO9Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:7o52q1yekgyT1755309494003", "interpretation:player-option", "selected:7o52q1yekgyT1755309494003"⟩,
    reading := "S开拓者:已依约归来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:已依约归来", content := q5774LO9 }] }

theorem q5774LO9_contents_closed : q5774LO9Record.ContentsClosed := by decide

def q5774LO10 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "去完成再创世/0" [])

def q5774LO10Record : SourceReading :=
  { id := "q5774LO10",
    sourceRefs := ["q5774LO10Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:tzzv6bd0zkgT1755309494350", "interpretation:player-option", "selected:tzzv6bd0zkgT1755309494350"⟩,
    reading := "I开拓者:去完成再创世", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:去完成再创世", content := q5774LO10 }] }

theorem q5774LO10_contents_closed : q5774LO10Record.ContentsClosed := by decide

def q5774LO11 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "把所有同伴带新世界/0" [])

def q5774LO11Record : SourceReading :=
  { id := "q5774LO11",
    sourceRefs := ["q5774LO11Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:9oa0k9easT1755309495122", "interpretation:player-option", "selected:9oa0k9easT1755309495122"⟩,
    reading := "承诺非已实施复活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承诺非已实施复活", content := q5774LO11 }] }

theorem q5774LO11_contents_closed : q5774LO11Record.ContentsClosed := by decide

def q5774LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "城市拟人诗") (none) (.at "昔日" (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.pred "最后城市且神话众多/1" [(.const "奥赫玛")]) (.pred "受律法庇佑/1" [(.const "奥赫玛")])) (.pred "受浪漫华服/1" [(.const "天真宁芙般奥赫玛")])) (.pred "沐天空曙光/1" [(.const "奥赫玛")])) (.pred "在大地起舞/1" [(.const "奥赫玛")])) (.pred "听海洋歌受理性教导/1" [(.const "奥赫玛")])) (.pred "避诡计纷争死亡/1" [(.const "奥赫玛")])) (.pred "穿门径负全世拥护/1" [(.const "奥赫玛")])))) (.ascription .hearsay (.const "城市拟人诗") (none) (.conj (.conj (.pred "岁月使城市失欢乐容貌生命/0" []) (.pred "以石棺骸骨喻城市残骸/0" [])) (.pred "未枯心脏喻仍存心意/0" [])))) (.ascription .request (.const "任务旁白") (none) (.pred "拂尘倾听留给主角之心跳/1" [(.const "开拓者")]))

def q5774LT1Part1Record : SourceReading :=
  { id := "q5774LT1Part1",
    sourceRefs := ["q5774LT1Ref10", "q5774LT1Ref11", "q5774LT1Ref12", "q5774LT1Ref13"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "十二泰坦词组为拟人神话意象，不造实际宁芙尸体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "十二泰坦词组为拟人神话意象，不造实际宁芙尸体", content := q5774LT1Part1 }] }

theorem q5774LT1Part1_contents_closed : q5774LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5774LO1Record, q5774LO2Record, q5774LO3Record, q5774LO4Record, q5774LO5Record, q5774LO6Record, q5774LO7Record, q5774LO8Record, q5774LO9Record, q5774LO10Record, q5774LO11Record, q5774LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusWind5774Extra
