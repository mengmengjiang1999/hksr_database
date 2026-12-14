-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaTrial77181Extra

open StarRail.Rich

def q7181LO1 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "听不出歉意/0" [])

def q7181LO1Record : SourceReading :=
  { id := "q7181LO1",
    sourceRefs := ["q7181LO1Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:ru55ibybpqjT1775965867941", "interpretation:player-option", "selected:ru55ibybpqjT1775965867941"⟩,
    reading := "V开拓者:听不出歉意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:听不出歉意", content := q7181LO1 }] }

theorem q7181LO1_contents_closed : q7181LO1Record.ContentsClosed := by decide

def q7181LO2 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "与侦探结梁子/0" [])

def q7181LO2Record : SourceReading :=
  { id := "q7181LO2",
    sourceRefs := ["q7181LO2Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:vq9kqnnq40eT1775965868127", "interpretation:player-option", "selected:vq9kqnnq40eT1775965868127"⟩,
    reading := "V开拓者:与侦探结梁子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:与侦探结梁子", content := q7181LO2 }] }

theorem q7181LO2_contents_closed : q7181LO2Record.ContentsClosed := by decide

def q7181LO3 : StarRail.Rich.Formula :=
  .ascription .permission (.const "开拓者") (none) (.pred "任侦探得意/0" [])

def q7181LO3Record : SourceReading :=
  { id := "q7181LO3",
    sourceRefs := ["q7181LO3Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:od9dt0jsqanT1775966162383", "interpretation:player-option", "selected:od9dt0jsqanT1775966162383"⟩,
    reading := "A开拓者:任侦探得意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A开拓者:任侦探得意", content := q7181LO3 }] }

theorem q7181LO3_contents_closed : q7181LO3Record.ContentsClosed := by decide

def q7181LO4 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "侦探与仙舟打交道过/0" [])

def q7181LO4Record : SourceReading :=
  { id := "q7181LO4",
    sourceRefs := ["q7181LO4Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:r75jn71s6qT1775966206862", "interpretation:player-option", "selected:r75jn71s6qT1775966206862"⟩,
    reading := "Q开拓者:侦探与仙舟打交道过", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:侦探与仙舟打交道过", content := q7181LO4 }] }

theorem q7181LO4_contents_closed : q7181LO4Record.ContentsClosed := by decide

def q7181LO5 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "为何藏身份/0" [])

def q7181LO5Record : SourceReading :=
  { id := "q7181LO5",
    sourceRefs := ["q7181LO5Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:17fbqq9grp9T1775966207463", "interpretation:player-option", "selected:17fbqq9grp9T1775966207463"⟩,
    reading := "Q开拓者:为何藏身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:为何藏身份", content := q7181LO5 }] }

theorem q7181LO5_contents_closed : q7181LO5Record.ContentsClosed := by decide

def q7181LO6 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "是否继续参游戏/0" [])

def q7181LO6Record : SourceReading :=
  { id := "q7181LO6",
    sourceRefs := ["q7181LO6Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:ddoot4i4yfeT1775966205813", "interpretation:player-option", "selected:ddoot4i4yfeT1775966205813"⟩,
    reading := "Q开拓者:是否继续参游戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:是否继续参游戏", content := q7181LO6 }] }

theorem q7181LO6_contents_closed : q7181LO6Record.ContentsClosed := by decide

def q7181LO7 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "将败满愿/0" [])

def q7181LO7Record : SourceReading :=
  { id := "q7181LO7",
    sourceRefs := ["q7181LO7Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:czs8qrr0uyqT1775966269681", "interpretation:player-option", "selected:czs8qrr0uyqT1775966269681"⟩,
    reading := "M开拓者:将败满愿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:将败满愿", content := q7181LO7 }] }

theorem q7181LO7_contents_closed : q7181LO7Record.ContentsClosed := by decide

def q7181LO8 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "此次勿抢风头/0" [])

def q7181LO8Record : SourceReading :=
  { id := "q7181LO8",
    sourceRefs := ["q7181LO8Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:lpcecxc1rthT1775966269844", "interpretation:player-option", "selected:lpcecxc1rthT1775966269844"⟩,
    reading := "R开拓者:此次勿抢风头", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:此次勿抢风头", content := q7181LO8 }] }

theorem q7181LO8_contents_closed : q7181LO8Record.ContentsClosed := by decide

def q7181LO9 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "为斯科特报仇/0" [])

def q7181LO9Record : SourceReading :=
  { id := "q7181LO9",
    sourceRefs := ["q7181LO9Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:vgps9008jckT1775966270388", "interpretation:player-option", "selected:vgps9008jckT1775966270388"⟩,
    reading := "I开拓者:为斯科特报仇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:为斯科特报仇", content := q7181LO9 }] }

theorem q7181LO9_contents_closed : q7181LO9Record.ContentsClosed := by decide

def q7181LO10 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "永为列车一员/0" [])

def q7181LO10Record : SourceReading :=
  { id := "q7181LO10",
    sourceRefs := ["q7181LO10Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:lap7ld6b9oT1775966329646", "interpretation:player-option", "selected:lap7ld6b9oT1775966329646"⟩,
    reading := "M开拓者:永为列车一员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:永为列车一员", content := q7181LO10 }] }

theorem q7181LO10_contents_closed : q7181LO10Record.ContentsClosed := by decide

def q7181LO11 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "侦探非已隐退/0" [])

def q7181LO11Record : SourceReading :=
  { id := "q7181LO11",
    sourceRefs := ["q7181LO11Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:b5idfxauy2nT1775966329798", "interpretation:player-option", "selected:b5idfxauy2nT1775966329798"⟩,
    reading := "Q开拓者:侦探非已隐退", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:侦探非已隐退", content := q7181LO11 }] }

theorem q7181LO11_contents_closed : q7181LO11Record.ContentsClosed := by decide

def q7181LO12 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "更愿追铁尔南/0" [])

def q7181LO12Record : SourceReading :=
  { id := "q7181LO12",
    sourceRefs := ["q7181LO12Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:vtg2z1x4mubT1775966354076", "interpretation:player-option", "selected:vtg2z1x4mubT1775966354076"⟩,
    reading := "I开拓者:更愿追铁尔南", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:更愿追铁尔南", content := q7181LO12 }] }

theorem q7181LO12_contents_closed : q7181LO12Record.ContentsClosed := by decide

def q7181LO13 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "灰烬好休息/0" [])

def q7181LO13Record : SourceReading :=
  { id := "q7181LO13",
    sourceRefs := ["q7181LO13Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:dhzyl14zauhT1775966430236", "interpretation:player-option", "selected:dhzyl14zauhT1775966430236"⟩,
    reading := "R开拓者:灰烬好休息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:灰烬好休息", content := q7181LO13 }] }

theorem q7181LO13_contents_closed : q7181LO13Record.ContentsClosed := by decide

def q7181LO14 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "担后事/0" [])

def q7181LO14Record : SourceReading :=
  { id := "q7181LO14",
    sourceRefs := ["q7181LO14Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:smbboyx288lT1775966430398", "interpretation:player-option", "selected:smbboyx288lT1775966430398"⟩,
    reading := "M开拓者:担后事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:担后事", content := q7181LO14 }] }

theorem q7181LO14_contents_closed : q7181LO14Record.ContentsClosed := by decide

def q7181LO15 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "离开/0" [])

def q7181LO15Record : SourceReading :=
  { id := "q7181LO15",
    sourceRefs := ["q7181LO15Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:pbf3ebmdrlT1775966459949", "interpretation:player-option", "selected:pbf3ebmdrlT1775966459949"⟩,
    reading := "I开拓者:离开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:离开", content := q7181LO15 }] }

theorem q7181LO15_contents_closed : q7181LO15Record.ContentsClosed := by decide

def q7181LO16 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "朽叶不紧张/0" [])

def q7181LO16Record : SourceReading :=
  { id := "q7181LO16",
    sourceRefs := ["q7181LO16Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:vxca11cc6eqT1775966485821", "interpretation:player-option", "selected:vxca11cc6eqT1775966485821"⟩,
    reading := "V开拓者:朽叶不紧张", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:朽叶不紧张", content := q7181LO16 }] }

theorem q7181LO16_contents_closed : q7181LO16Record.ContentsClosed := by decide

def q7181LO17 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "如何处置灰烬/0" [])

def q7181LO17Record : SourceReading :=
  { id := "q7181LO17",
    sourceRefs := ["q7181LO17Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:elf6vqg1iekT1775966486618", "interpretation:player-option", "selected:elf6vqg1iekT1775966486618"⟩,
    reading := "Q开拓者:如何处置灰烬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:如何处置灰烬", content := q7181LO17 }] }

theorem q7181LO17_contents_closed : q7181LO17Record.ContentsClosed := by decide

def q7181LO18 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "幸研会多年为何未察/0" [])

def q7181LO18Record : SourceReading :=
  { id := "q7181LO18",
    sourceRefs := ["q7181LO18Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:q3jc70mlp1hT1775966587113", "interpretation:player-option", "selected:q3jc70mlp1hT1775966587113"⟩,
    reading := "48明确复述其隐含问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "48明确复述其隐含问题", content := q7181LO18 }] }

theorem q7181LO18_contents_closed : q7181LO18Record.ContentsClosed := by decide

def q7181LO19 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "真珠此前完全未察/0" [])

def q7181LO19Record : SourceReading :=
  { id := "q7181LO19",
    sourceRefs := ["q7181LO19Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:l8lq3jvtcusT1775966606958", "interpretation:player-option", "selected:l8lq3jvtcusT1775966606958"⟩,
    reading := "Q开拓者:真珠此前完全未察", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:真珠此前完全未察", content := q7181LO19 }] }

theorem q7181LO19_contents_closed : q7181LO19Record.ContentsClosed := by decide

def q7181LO20 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "继续与众人谈/0" [])

def q7181LO20Record : SourceReading :=
  { id := "q7181LO20",
    sourceRefs := ["q7181LO20Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:e8jfwfdbnwpT1775966647949", "interpretation:player-option", "selected:e8jfwfdbnwpT1775966647949"⟩,
    reading := "I开拓者:继续与众人谈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:继续与众人谈", content := q7181LO20 }] }

theorem q7181LO20_contents_closed : q7181LO20Record.ContentsClosed := by decide

def q7181LO21 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "告辞/0" [])

def q7181LO21Record : SourceReading :=
  { id := "q7181LO21",
    sourceRefs := ["q7181LO21Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:dq358ypd2raT1775966648091", "interpretation:player-option", "selected:dq358ypd2raT1775966648091"⟩,
    reading := "I开拓者:告辞", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:告辞", content := q7181LO21 }] }

theorem q7181LO21_contents_closed : q7181LO21Record.ContentsClosed := by decide

def q7181LO22 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "满愿真以为能赢/0" [])

def q7181LO22Record : SourceReading :=
  { id := "q7181LO22",
    sourceRefs := ["q7181LO22Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:1ptzm0iw5pdT1775967640868", "interpretation:player-option", "selected:1ptzm0iw5pdT1775967640868"⟩,
    reading := "Q开拓者:满愿真以为能赢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:满愿真以为能赢", content := q7181LO22 }] }

theorem q7181LO22_contents_closed : q7181LO22Record.ContentsClosed := by decide

def q7181LO23 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "满愿向世界宣战/0" [])

def q7181LO23Record : SourceReading :=
  { id := "q7181LO23",
    sourceRefs := ["q7181LO23Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:teyk0xcj03T1775967641020", "interpretation:player-option", "selected:teyk0xcj03T1775967641020"⟩,
    reading := "B开拓者:满愿向世界宣战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:满愿向世界宣战", content := q7181LO23 }] }

theorem q7181LO23_contents_closed : q7181LO23Record.ContentsClosed := by decide

def q7181LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "旁白") (none) (.pred "自己在真珠办公室/0" [])) (.ascription .conjecture (.const "旁白") (none) (.pred "刚似被撕碎极可怕/0" []))) (.ascription .request (.const "旁白") (none) (.pred "平静与同伴谈/0" []))

def q7181LT1Part1Record : SourceReading :=
  { id := "q7181LT1Part1",
    sourceRefs := ["q7181LT1Ref11", "q7181LT1Ref12", "q7181LT1Ref13"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "Q旁白:自己在真珠办公室&G旁白:刚似被撕碎极可怕&R旁白:平静与同伴谈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q旁白:自己在真珠办公室&G旁白:刚似被撕碎极可怕&R旁白:平静与同伴谈", content := q7181LT1Part1 }] }

theorem q7181LT1Part1_contents_closed : q7181LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q7181LO1Record, q7181LO2Record, q7181LO3Record, q7181LO4Record, q7181LO5Record, q7181LO6Record, q7181LO7Record, q7181LO8Record, q7181LO9Record, q7181LO10Record, q7181LO11Record, q7181LO12Record, q7181LO13Record, q7181LO14Record, q7181LO15Record, q7181LO16Record, q7181LO17Record, q7181LO18Record, q7181LO19Record, q7181LO20Record, q7181LO21Record, q7181LO22Record, q7181LO23Record, q7181LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaTrial77181Extra
