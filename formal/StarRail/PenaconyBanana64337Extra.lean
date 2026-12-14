-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyBanana64337Extra

open StarRail.Rich

def q4337LO1 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "解释/1" [(.const "芮克先生")])

def q4337LO1Record : SourceReading :=
  { id := "q4337LO1",
    sourceRefs := ["q4337LO1Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:7bho758hgsvT1730180479745", "interpretation:player-option", "selected:7bho758hgsvT1730180479745"⟩,
    reading := "R:解释 芮克先生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:解释 芮克先生", content := q4337LO1 }] }

theorem q4337LO1_contents_closed : q4337LO1Record.ContentsClosed := by decide

def q4337LO2 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "毁摄像机/2" [(.const "开拓者"), (.const "芮克先生")])

def q4337LO2Record : SourceReading :=
  { id := "q4337LO2",
    sourceRefs := ["q4337LO2Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:t62uucxbk2bT1730180480654", "interpretation:player-option", "selected:t62uucxbk2bT1730180480654"⟩,
    reading := "M:毁摄像机 开拓者 芮克先生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:毁摄像机 开拓者 芮克先生", content := q4337LO2 }] }

theorem q4337LO2_contents_closed : q4337LO2Record.ContentsClosed := by decide

def q4337LO3 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "开拓者") (none) (.pred "对战/2" [(.const "开拓者"), (.const "所称叛忍芮克")])

def q4337LO3Record : SourceReading :=
  { id := "q4337LO3",
    sourceRefs := ["q4337LO3Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:kxtyzhb2zhT1730180481550", "interpretation:player-option", "selected:kxtyzhb2zhT1730180481550"⟩,
    reading := "J:对战 开拓者 所称叛忍芮克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:对战 开拓者 所称叛忍芮克", content := q4337LO3 }] }

theorem q4337LO3_contents_closed : q4337LO3Record.ContentsClosed := by decide

def q4337LO4 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "忆者/1" [(.const "芮克先生")])

def q4337LO4Record : SourceReading :=
  { id := "q4337LO4",
    sourceRefs := ["q4337LO4Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ve308gan3cT1730180636232", "interpretation:player-option", "selected:ve308gan3cT1730180636232"⟩,
    reading := "Q:忆者 芮克先生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:忆者 芮克先生", content := q4337LO4 }] }

theorem q4337LO4_contents_closed : q4337LO4Record.ContentsClosed := by decide

def q4337LO5 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "忆域迷因/1" [(.const "芮克先生")])

def q4337LO5Record : SourceReading :=
  { id := "q4337LO5",
    sourceRefs := ["q4337LO5Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:csk8fwyw96aT1730180637232", "interpretation:player-option", "selected:csk8fwyw96aT1730180637232"⟩,
    reading := "Q:忆域迷因 芮克先生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:忆域迷因 芮克先生", content := q4337LO5 }] }

theorem q4337LO5_contents_closed : q4337LO5Record.ContentsClosed := by decide

def q4337LO6 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "睡蕉小猴/1" [(.const "芮克先生")])

def q4337LO6Record : SourceReading :=
  { id := "q4337LO6",
    sourceRefs := ["q4337LO6Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:p8o5vfqqv0cT1730180638072", "interpretation:player-option", "selected:p8o5vfqqv0cT1730180638072"⟩,
    reading := "Q:睡蕉小猴 芮克先生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:睡蕉小猴 芮克先生", content := q4337LO6 }] }

theorem q4337LO6_contents_closed : q4337LO6Record.ContentsClosed := by decide

def q4337LO7 : StarRail.Rich.Formula :=
  .pred "发蕉声/1" [(.const "开拓者")]

def q4337LO7Record : SourceReading :=
  { id := "q4337LO7",
    sourceRefs := ["q4337LO7Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:57h7790aykqT1730180708840", "interpretation:player-option", "selected:57h7790aykqT1730180708840"⟩,
    reading := "发蕉声 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发蕉声 开拓者", content := q4337LO7 }] }

theorem q4337LO7_contents_closed : q4337LO7Record.ContentsClosed := by decide

def q4337LO8 : StarRail.Rich.Formula :=
  .pred "发蕉声/1" [(.const "开拓者")]

def q4337LO8Record : SourceReading :=
  { id := "q4337LO8",
    sourceRefs := ["q4337LO8Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:qh11i35j0adT1730180709760", "interpretation:player-option", "selected:qh11i35j0adT1730180709760"⟩,
    reading := "发蕉声 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发蕉声 开拓者", content := q4337LO8 }] }

theorem q4337LO8_contents_closed : q4337LO8Record.ContentsClosed := by decide

def q4337LO9 : StarRail.Rich.Formula :=
  .pred "发迟疑蕉声/1" [(.const "开拓者")]

def q4337LO9Record : SourceReading :=
  { id := "q4337LO9",
    sourceRefs := ["q4337LO9Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:v2llxzr9altT1730180710736", "interpretation:player-option", "selected:v2llxzr9altT1730180710736"⟩,
    reading := "发迟疑蕉声 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发迟疑蕉声 开拓者", content := q4337LO9 }] }

theorem q4337LO9_contents_closed : q4337LO9Record.ContentsClosed := by decide

def q4337LO10 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "由开拓者承担/1" [(.const "当前任务")])

def q4337LO10Record : SourceReading :=
  { id := "q4337LO10",
    sourceRefs := ["q4337LO10Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:thsmrjsigxqT1730180824872", "interpretation:player-option", "selected:thsmrjsigxqT1730180824872"⟩,
    reading := "Q:由开拓者承担 当前任务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:由开拓者承担 当前任务", content := q4337LO10 }] }

theorem q4337LO10_contents_closed : q4337LO10Record.ContentsClosed := by decide

def q4337LO11 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "所需能力/1" [(.const "钟表把戏")])

def q4337LO11Record : SourceReading :=
  { id := "q4337LO11",
    sourceRefs := ["q4337LO11Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:zgg4jybhqx8T1730180825696", "interpretation:player-option", "selected:zgg4jybhqx8T1730180825696"⟩,
    reading := "G:所需能力 钟表把戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:所需能力 钟表把戏", content := q4337LO11 }] }

theorem q4337LO11_contents_closed : q4337LO11Record.ContentsClosed := by decide

def q4337LO12 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "开拓者") (none) (.pred "大放光彩/1" [(.const "开拓者")])

def q4337LO12Record : SourceReading :=
  { id := "q4337LO12",
    sourceRefs := ["q4337LO12Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:cvis8gtagilT1730180826480", "interpretation:player-option", "selected:cvis8gtagilT1730180826480"⟩,
    reading := "P:大放光彩 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:大放光彩 开拓者", content := q4337LO12 }] }

theorem q4337LO12_contents_closed : q4337LO12Record.ContentsClosed := by decide

def q4337LO13 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "使用钟表把戏/1" [(.const "开拓者")])

def q4337LO13Record : SourceReading :=
  { id := "q4337LO13",
    sourceRefs := ["q4337LO13Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:9w2omld7e3qT1730181095164", "interpretation:player-option", "selected:9w2omld7e3qT1730181095164"⟩,
    reading := "I:使用钟表把戏 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:使用钟表把戏 开拓者", content := q4337LO13 }] }

theorem q4337LO13_contents_closed : q4337LO13Record.ContentsClosed := by decide

def q4337LO14 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "先等/1" [(.const "乱破")])

def q4337LO14Record : SourceReading :=
  { id := "q4337LO14",
    sourceRefs := ["q4337LO14Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:1e3lvggzcsT1730181096121", "interpretation:player-option", "selected:1e3lvggzcsT1730181096121"⟩,
    reading := "R:先等 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:先等 乱破", content := q4337LO14 }] }

theorem q4337LO14_contents_closed : q4337LO14Record.ContentsClosed := by decide

def q4337LO15 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .intention (.const "乱破") (none) (.pred "服忍药/1" [(.const "乱破")]))

def q4337LO15Record : SourceReading :=
  { id := "q4337LO15",
    sourceRefs := ["q4337LO15Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:42vwzyb6y6nT1730181442747", "interpretation:player-option", "selected:42vwzyb6y6nT1730181442747"⟩,
    reading := "@乱破追忆:I乱破:服忍药 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:I乱破:服忍药 乱破", content := q4337LO15 }] }

theorem q4337LO15_contents_closed : q4337LO15Record.ContentsClosed := by decide

def q4337LO16 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .intention (.const "乱破") (none) (.pred "拒绝服药/1" [(.const "乱破")]))

def q4337LO16Record : SourceReading :=
  { id := "q4337LO16",
    sourceRefs := ["q4337LO16Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:0uyxqf6moccT1730181444112", "interpretation:player-option", "selected:0uyxqf6moccT1730181444112"⟩,
    reading := "@乱破追忆:I乱破:拒绝服药 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:I乱破:拒绝服药 乱破", content := q4337LO16 }] }

theorem q4337LO16_contents_closed : q4337LO16Record.ContentsClosed := by decide

def q4337LO17 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .intention (.const "乱破") (none) (.pred "戴鸣神大环/1" [(.const "乱破")]))

def q4337LO17Record : SourceReading :=
  { id := "q4337LO17",
    sourceRefs := ["q4337LO17Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:2se8k2x0895T1730181565388", "interpretation:player-option", "selected:2se8k2x0895T1730181565388"⟩,
    reading := "@乱破追忆:I乱破:戴鸣神大环 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:I乱破:戴鸣神大环 乱破", content := q4337LO17 }] }

theorem q4337LO17_contents_closed : q4337LO17Record.ContentsClosed := by decide

def q4337LO18 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .intention (.const "乱破") (none) (.pred "逃离当前地点/1" [(.const "乱破")]))

def q4337LO18Record : SourceReading :=
  { id := "q4337LO18",
    sourceRefs := ["q4337LO18Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:9w7lqz6esyvT1730181566481", "interpretation:player-option", "selected:9w7lqz6esyvT1730181566481"⟩,
    reading := "@乱破追忆:I乱破:逃离当前地点 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:I乱破:逃离当前地点 乱破", content := q4337LO18 }] }

theorem q4337LO18_contents_closed : q4337LO18Record.ContentsClosed := by decide

def q4337LO19 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .intention (.const "乱破") (none) (.pred "切磋/2" [(.const "乱破"), (.const "当前战斗猿")]))

def q4337LO19Record : SourceReading :=
  { id := "q4337LO19",
    sourceRefs := ["q4337LO19Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:jv65rz46q2oT1730181655009", "interpretation:player-option", "selected:jv65rz46q2oT1730181655009"⟩,
    reading := "@乱破追忆:I乱破:切磋 乱破 当前战斗猿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:I乱破:切磋 乱破 当前战斗猿", content := q4337LO19 }] }

theorem q4337LO19_contents_closed : q4337LO19Record.ContentsClosed := by decide

def q4337LO20 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .intention (.const "乱破") (none) (.pred "拒绝战斗/1" [(.const "乱破")]))

def q4337LO20Record : SourceReading :=
  { id := "q4337LO20",
    sourceRefs := ["q4337LO20Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:node:ox0gsir3uh9T1730181655913", "interpretation:player-option", "selected:ox0gsir3uh9T1730181655913"⟩,
    reading := "@乱破追忆:I乱破:拒绝战斗 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:I乱破:拒绝战斗 乱破", content := q4337LO20 }] }

theorem q4337LO20_contents_closed : q4337LO20Record.ContentsClosed := by decide

def q4337LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.pred "揭示忆者感染处境/2" [(.const "芮克先生"), (.const "当前同伴")]) (.pred "提出以忍者病毒攻猴病毒/1" [(.const "芮克先生")])) (.pred "通过钟表把戏了解/2" [(.const "开拓者"), (.const "乱破过去")])) (.pred "诞生于返祖实验/1" [(.const "乱破")])) (.pred "超级实验品/1" [(.const "乱破")])) (.pred "真实身份/2" [(.const "苦茶大师"), (.const "良心发现研究员")])) (.pred "视如亲骨肉/2" [(.const "苦茶大师"), (.const "乱破")])) (.pred "为乱破背叛博士/1" [(.const "苦茶大师")])) (.pred "导致踏巡猎路/2" [(.const "当前往事"), (.const "乱破")])

def q4337LT1Part1Record : SourceReading :=
  { id := "q4337LT1Part1",
    sourceRefs := ["q4337LT1Ref11"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "揭示忆者感染处境 芮克先生 当前同伴&提出以忍者病毒攻猴病毒 芮克先生&通过钟表把戏了解 开拓者 乱破过去&诞生于返祖实验 乱破&超级实验品 乱破&真实身份 苦茶大师 良心发现研究员&视如亲骨肉 苦茶大师 乱破&为乱破背叛博士 苦茶大师&导致踏巡猎路 当前往事 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "揭示忆者感染处境 芮克先生 当前同伴&提出以忍者病毒攻猴病毒 芮克先生&通过钟表把戏了解 开拓者 乱破过去&诞生于返祖实验 乱破&超级实验品 乱破&真实身份 苦茶大师 良心发现研究员&视如亲骨肉 苦茶大师 乱破&为乱破背叛博士 苦茶大师&导致踏巡猎路 当前往事 乱破", content := q4337LT1Part1 }] }

theorem q4337LT1Part1_contents_closed : q4337LT1Part1Record.ContentsClosed := by decide

def q4337LT2Part1 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .hearsay (.const "记忆旁白") (none) (.ascription .question (.const "乱破") (none) (.pred "为何忍者苦守世间/0" [])))

def q4337LT2Part1Record : SourceReading :=
  { id := "q4337LT2Part1",
    sourceRefs := ["q4337LT2Ref13"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:template:T2", "interpretation:task-description", "T2"⟩,
    reading := "@乱破追忆:H记忆旁白:Q乱破:为何忍者苦守世间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:H记忆旁白:Q乱破:为何忍者苦守世间", content := q4337LT2Part1 }] }

theorem q4337LT2Part1_contents_closed : q4337LT2Part1Record.ContentsClosed := by decide

def q4337LT2Part2 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .hearsay (.const "记忆旁白") (none) (.ascription .assertion (.const "苦茶大师") (none) (.forallE "忍者" "x" (.pred "爱世间愚人/1" [(.var "x")]))))

def q4337LT2Part2Record : SourceReading :=
  { id := "q4337LT2Part2",
    sourceRefs := ["q4337LT2Ref14"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:template:T2", "interpretation:task-description", "T2"⟩,
    reading := "@乱破追忆:H记忆旁白:S苦茶大师:F忍者,x:爱世间愚人 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:H记忆旁白:S苦茶大师:F忍者,x:爱世间愚人 $x", content := q4337LT2Part2 }] }

theorem q4337LT2Part2_contents_closed : q4337LT2Part2Record.ContentsClosed := by decide

def q4337LT2Part3 : StarRail.Rich.Formula :=
  .at "乱破追忆" (.ascription .hearsay (.const "记忆旁白") (none) (.ascription .assertion (.const "苦茶大师") (none) (.conj (.conj (.pred "徒弟/1" [(.const "乱破")]) (.pred "孩子/1" [(.const "乱破")])) (.pred "爱徒告别/2" [(.const "苦茶大师"), (.const "乱破")]))))

def q4337LT2Part3Record : SourceReading :=
  { id := "q4337LT2Part3",
    sourceRefs := ["q4337LT2Ref15"],
    scope := ⟨"hsr-mainline-2.6", "q4337L:template:T2", "interpretation:task-description", "T2"⟩,
    reading := "@乱破追忆:H记忆旁白:S苦茶大师:(徒弟 乱破&孩子 乱破&爱徒告别 苦茶大师 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@乱破追忆:H记忆旁白:S苦茶大师:(徒弟 乱破&孩子 乱破&爱徒告别 苦茶大师 乱破)", content := q4337LT2Part3 }] }

theorem q4337LT2Part3_contents_closed : q4337LT2Part3Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q4337LO1Record, q4337LO2Record, q4337LO3Record, q4337LO4Record, q4337LO5Record, q4337LO6Record, q4337LO7Record, q4337LO8Record, q4337LO9Record, q4337LO10Record, q4337LO11Record, q4337LO12Record, q4337LO13Record, q4337LO14Record, q4337LO15Record, q4337LO16Record, q4337LO17Record, q4337LO18Record, q4337LO19Record, q4337LO20Record, q4337LT1Part1Record, q4337LT2Part1Record, q4337LT2Part2Record, q4337LT2Part3Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyBanana64337Extra
