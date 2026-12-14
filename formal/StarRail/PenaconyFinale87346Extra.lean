-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyFinale87346Extra

open StarRail.Rich

def q7346LO1 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "后续" "e" (.pred "此后发生/1" [(.var "e")]))

def q7346LO1Record : SourceReading :=
  { id := "q7346LO1",
    sourceRefs := ["q7346LO1Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:6qe4si8x973T1777205089413", "interpretation:player-option", "selected:6qe4si8x973T1777205089413"⟩,
    reading := "Q开拓者:E后续,e:此后发生 $e", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E后续,e:此后发生 $e", content := q7346LO1 }] }

theorem q7346LO1_contents_closed : q7346LO1Record.ContentsClosed := by decide

def q7346LO2 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "r" (.pred "为何遗忘/1" [(.var "r")]))

def q7346LO2Record : SourceReading :=
  { id := "q7346LO2",
    sourceRefs := ["q7346LO2Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:jc0f4dxiszpT1777205089680", "interpretation:player-option", "selected:jc0f4dxiszpT1777205089680"⟩,
    reading := "Q开拓者:E原因,r:为何遗忘 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E原因,r:为何遗忘 $r", content := q7346LO2 }] }

theorem q7346LO2_contents_closed : q7346LO2Record.ContentsClosed := by decide

def q7346LO3 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "不止步/0" [])

def q7346LO3Record : SourceReading :=
  { id := "q7346LO3",
    sourceRefs := ["q7346LO3Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:552v3dw0ep3T1777205100847", "interpretation:player-option", "selected:552v3dw0ep3T1777205100847"⟩,
    reading := "I开拓者:不止步", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:不止步", content := q7346LO3 }] }

theorem q7346LO3_contents_closed : q7346LO3Record.ContentsClosed := by decide

def q7346LO4 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "连悲伤亦铭记/0" [])

def q7346LO4Record : SourceReading :=
  { id := "q7346LO4",
    sourceRefs := ["q7346LO4Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:m5qvylpqujT1777205101108", "interpretation:player-option", "selected:m5qvylpqujT1777205101108"⟩,
    reading := "M开拓者:连悲伤亦铭记", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:连悲伤亦铭记", content := q7346LO4 }] }

theorem q7346LO4_contents_closed : q7346LO4Record.ContentsClosed := by decide

def q7346LO5 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "意义" "m" (.pred "此事代表/1" [(.var "m")]))

def q7346LO5Record : SourceReading :=
  { id := "q7346LO5",
    sourceRefs := ["q7346LO5Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:pjt8b7ge3fT1777205117735", "interpretation:player-option", "selected:pjt8b7ge3fT1777205117735"⟩,
    reading := "Q开拓者:E意义,m:此事代表 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E意义,m:此事代表 $m", content := q7346LO5 }] }

theorem q7346LO5_contents_closed : q7346LO5Record.ContentsClosed := by decide

def q7346LO6 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "所称为末王/0" [])

def q7346LO6Record : SourceReading :=
  { id := "q7346LO6",
    sourceRefs := ["q7346LO6Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:byjffclj0wtT1777205130582", "interpretation:player-option", "selected:byjffclj0wtT1777205130582"⟩,
    reading := "Q开拓者:所称为末王", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:所称为末王", content := q7346LO6 }] }

theorem q7346LO6_contents_closed : q7346LO6Record.ContentsClosed := by decide

def q7346LO7 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "为何仅一缕/0" [])

def q7346LO7Record : SourceReading :=
  { id := "q7346LO7",
    sourceRefs := ["q7346LO7Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:o4m7364mpqiT1777205130802", "interpretation:player-option", "selected:o4m7364mpqiT1777205130802"⟩,
    reading := "Q开拓者:为何仅一缕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:为何仅一缕", content := q7346LO7 }] }

theorem q7346LO7_contents_closed : q7346LO7Record.ContentsClosed := by decide

def q7346LO8 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "r" (.pred "黑猫在此因为/1" [(.var "r")]))

def q7346LO8Record : SourceReading :=
  { id := "q7346LO8",
    sourceRefs := ["q7346LO8Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:immjc7t58vT1777205162959", "interpretation:player-option", "selected:immjc7t58vT1777205162959"⟩,
    reading := "Q开拓者:E原因,r:黑猫在此因为 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E原因,r:黑猫在此因为 $r", content := q7346LO8 }] }

theorem q7346LO8_contents_closed : q7346LO8Record.ContentsClosed := by decide

def q7346LO9 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "渊源" "r" (.pred "己与黑猫关系/1" [(.var "r")]))

def q7346LO9Record : SourceReading :=
  { id := "q7346LO9",
    sourceRefs := ["q7346LO9Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:u3sd8t3k5ndT1777205163396", "interpretation:player-option", "selected:u3sd8t3k5ndT1777205163396"⟩,
    reading := "Q开拓者:E渊源,r:己与黑猫关系 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E渊源,r:己与黑猫关系 $r", content := q7346LO9 }] }

theorem q7346LO9_contents_closed : q7346LO9Record.ContentsClosed := by decide

def q7346LO10 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "寻回全部失忆/0" [])

def q7346LO10Record : SourceReading :=
  { id := "q7346LO10",
    sourceRefs := ["q7346LO10Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:4nszxttl2pdT1777205178852", "interpretation:player-option", "selected:4nszxttl2pdT1777205178852"⟩,
    reading := "M开拓者:寻回全部失忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:寻回全部失忆", content := q7346LO10 }] }

theorem q7346LO10_contents_closed : q7346LO10Record.ContentsClosed := by decide

def q7346LO11 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "证明遗失事物存在过/0" [])

def q7346LO11Record : SourceReading :=
  { id := "q7346LO11",
    sourceRefs := ["q7346LO11Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:61fe0i5nvxjT1777205179172", "interpretation:player-option", "selected:61fe0i5nvxjT1777205179172"⟩,
    reading := "M开拓者:证明遗失事物存在过", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:证明遗失事物存在过", content := q7346LO11 }] }

theorem q7346LO11_contents_closed : q7346LO11Record.ContentsClosed := by decide

def q7346LO12 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "开始/0" [])

def q7346LO12Record : SourceReading :=
  { id := "q7346LO12",
    sourceRefs := ["q7346LO12Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:arz99qf7edT1777205179899", "interpretation:player-option", "selected:arz99qf7edT1777205179899"⟩,
    reading := "R开拓者:开始", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:开始", content := q7346LO12 }] }

theorem q7346LO12_contents_closed : q7346LO12Record.ContentsClosed := by decide

def q7346LO14 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "查看甜美结局片段/0" [])

def q7346LO14Record : SourceReading :=
  { id := "q7346LO14",
    sourceRefs := ["q7346LO14Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:5k4ahzevcbeT1777205205813", "interpretation:player-option", "selected:5k4ahzevcbeT1777205205813"⟩,
    reading := "I开拓者:查看甜美结局片段", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:查看甜美结局片段", content := q7346LO14 }] }

theorem q7346LO14_contents_closed : q7346LO14Record.ContentsClosed := by decide

def q7346LO15 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "查看现实结局片段/0" [])

def q7346LO15Record : SourceReading :=
  { id := "q7346LO15",
    sourceRefs := ["q7346LO15Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:rw9t86t89wT1777205221271", "interpretation:player-option", "selected:rw9t86t89wT1777205221271"⟩,
    reading := "I开拓者:查看现实结局片段", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:查看现实结局片段", content := q7346LO15 }] }

theorem q7346LO15_contents_closed : q7346LO15Record.ContentsClosed := by decide

def q7346LO16 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "查看梦幻结局片段/0" [])

def q7346LO16Record : SourceReading :=
  { id := "q7346LO16",
    sourceRefs := ["q7346LO16Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:9v9ipaeiv8T1777205228427", "interpretation:player-option", "selected:9v9ipaeiv8T1777205228427"⟩,
    reading := "I开拓者:查看梦幻结局片段", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:查看梦幻结局片段", content := q7346LO16 }] }

theorem q7346LO16_contents_closed : q7346LO16Record.ContentsClosed := by decide

def q7346LO17 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "查看苦涩结局片段/0" [])

def q7346LO17Record : SourceReading :=
  { id := "q7346LO17",
    sourceRefs := ["q7346LO17Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:q6eychv58n9T1777205236053", "interpretation:player-option", "selected:q6eychv58n9T1777205236053"⟩,
    reading := "I开拓者:查看苦涩结局片段", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:查看苦涩结局片段", content := q7346LO17 }] }

theorem q7346LO17_contents_closed : q7346LO17Record.ContentsClosed := by decide

def q7346LO18 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "找到流萤/0" [])

def q7346LO18Record : SourceReading :=
  { id := "q7346LO18",
    sourceRefs := ["q7346LO18Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:i26pufe2g1kT1777205244289", "interpretation:player-option", "selected:i26pufe2g1kT1777205244289"⟩,
    reading := "S开拓者:找到流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:找到流萤", content := q7346LO18 }] }

theorem q7346LO18_contents_closed : q7346LO18Record.ContentsClosed := by decide

def q7346LO19 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "来陪流萤完成梦/0" [])

def q7346LO19Record : SourceReading :=
  { id := "q7346LO19",
    sourceRefs := ["q7346LO19Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:tmyciahv6e9T1777205244614", "interpretation:player-option", "selected:tmyciahv6e9T1777205244614"⟩,
    reading := "I开拓者:来陪流萤完成梦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:来陪流萤完成梦", content := q7346LO19 }] }

theorem q7346LO19_contents_closed : q7346LO19Record.ContentsClosed := by decide

def q7346LO20 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "状况" "s" (.pred "流萤身体状况/1" [(.var "s")]))

def q7346LO20Record : SourceReading :=
  { id := "q7346LO20",
    sourceRefs := ["q7346LO20Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:b3hcyw4rcyT1777205258076", "interpretation:player-option", "selected:b3hcyw4rcyT1777205258076"⟩,
    reading := "Q开拓者:E状况,s:流萤身体状况 $s", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E状况,s:流萤身体状况 $s", content := q7346LO20 }] }

theorem q7346LO20_contents_closed : q7346LO20Record.ContentsClosed := by decide

def q7346LO21 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "一直等流萤来找/0" [])

def q7346LO21Record : SourceReading :=
  { id := "q7346LO21",
    sourceRefs := ["q7346LO21Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:aecfrgji05jT1777205261918", "interpretation:player-option", "selected:aecfrgji05jT1777205261918"⟩,
    reading := "S开拓者:一直等流萤来找", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:一直等流萤来找", content := q7346LO21 }] }

theorem q7346LO21_contents_closed : q7346LO21Record.ContentsClosed := by decide

def q7346LO22 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "不同意独留且知这是约定/0" [])

def q7346LO22Record : SourceReading :=
  { id := "q7346LO22",
    sourceRefs := ["q7346LO22Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:zrmx3fqyasT1777205272601", "interpretation:player-option", "selected:zrmx3fqyasT1777205272601"⟩,
    reading := "S开拓者:不同意独留且知这是约定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:不同意独留且知这是约定", content := q7346LO22 }] }

theorem q7346LO22_contents_closed : q7346LO22Record.ContentsClosed := by decide

def q7346LO23 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "同意在此告别/0" [])

def q7346LO23Record : SourceReading :=
  { id := "q7346LO23",
    sourceRefs := ["q7346LO23Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:keyvyjk5pqcT1777205272904", "interpretation:player-option", "selected:keyvyjk5pqcT1777205272904"⟩,
    reading := "I开拓者:同意在此告别", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:同意在此告别", content := q7346LO23 }] }

theorem q7346LO23_contents_closed : q7346LO23Record.ContentsClosed := by decide

def q7346LO24 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "命运奇妙/0" [])

def q7346LO24Record : SourceReading :=
  { id := "q7346LO24",
    sourceRefs := ["q7346LO24Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:3apvt0xz5thT1777205290541", "interpretation:player-option", "selected:3apvt0xz5thT1777205290541"⟩,
    reading := "V开拓者:命运奇妙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:命运奇妙", content := q7346LO24 }] }

theorem q7346LO24_contents_closed : q7346LO24Record.ContentsClosed := by decide

def q7346LO25 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "勿小看己情报网/0" [])

def q7346LO25Record : SourceReading :=
  { id := "q7346LO25",
    sourceRefs := ["q7346LO25Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:ntn4fyaudwT1777205291080", "interpretation:player-option", "selected:ntn4fyaudwT1777205291080"⟩,
    reading := "R开拓者:勿小看己情报网", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:勿小看己情报网", content := q7346LO25 }] }

theorem q7346LO25_contents_closed : q7346LO25Record.ContentsClosed := by decide

def q7346LO26 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "愿望" "w" (.pred "最后愿望/1" [(.var "w")]))

def q7346LO26Record : SourceReading :=
  { id := "q7346LO26",
    sourceRefs := ["q7346LO26Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:6oegln951l6T1777205313010", "interpretation:player-option", "selected:6oegln951l6T1777205313010"⟩,
    reading := "Q开拓者:E愿望,w:最后愿望 $w", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E愿望,w:最后愿望 $w", content := q7346LO26 }] }

theorem q7346LO26_contents_closed : q7346LO26Record.ContentsClosed := by decide

def q7346LO27 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "地点" "l" (.pred "流萤现想去/1" [(.var "l")]))

def q7346LO27Record : SourceReading :=
  { id := "q7346LO27",
    sourceRefs := ["q7346LO27Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:gushm8xuf6rT1777205314388", "interpretation:player-option", "selected:gushm8xuf6rT1777205314388"⟩,
    reading := "Q开拓者:E地点,l:流萤现想去 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E地点,l:流萤现想去 $l", content := q7346LO27 }] }

theorem q7346LO27_contents_closed : q7346LO27Record.ContentsClosed := by decide

def q7346LO28 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "己善寻美好/0" [])

def q7346LO28Record : SourceReading :=
  { id := "q7346LO28",
    sourceRefs := ["q7346LO28Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:1wd52ba9b54T1777205326751", "interpretation:player-option", "selected:1wd52ba9b54T1777205326751"⟩,
    reading := "V开拓者:己善寻美好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:己善寻美好", content := q7346LO28 }] }

theorem q7346LO28_contents_closed : q7346LO28Record.ContentsClosed := by decide

def q7346LO29 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "自己有指引线/0" [])

def q7346LO29Record : SourceReading :=
  { id := "q7346LO29",
    sourceRefs := ["q7346LO29Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:8m7a02p9steT1777205327026", "interpretation:player-option", "selected:8m7a02p9steT1777205327026"⟩,
    reading := "游戏元叙事玩笑，不补现实追踪装置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "游戏元叙事玩笑，不补现实追踪装置", content := q7346LO29 }] }

theorem q7346LO29_contents_closed : q7346LO29Record.ContentsClosed := by decide

def q7346LO30 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "流萤有点紧张/0" [])

def q7346LO30Record : SourceReading :=
  { id := "q7346LO30",
    sourceRefs := ["q7346LO30Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:uinzqxqgiwfT1777205343090", "interpretation:player-option", "selected:uinzqxqgiwfT1777205343090"⟩,
    reading := "Q开拓者:流萤有点紧张", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:流萤有点紧张", content := q7346LO30 }] }

theorem q7346LO30_contents_closed : q7346LO30Record.ContentsClosed := by decide

def q7346LO31 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "流萤未想到话题/0" [])

def q7346LO31Record : SourceReading :=
  { id := "q7346LO31",
    sourceRefs := ["q7346LO31Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:ukg3c7ih6mjT1777205343403", "interpretation:player-option", "selected:ukg3c7ih6mjT1777205343403"⟩,
    reading := "Q开拓者:流萤未想到话题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:流萤未想到话题", content := q7346LO31 }] }

theorem q7346LO31_contents_closed : q7346LO31Record.ContentsClosed := by decide

def q7346LO32 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.pred "知道二人过去故事/0" [])

def q7346LO32Record : SourceReading :=
  { id := "q7346LO32",
    sourceRefs := ["q7346LO32Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:5zp1f18oi9pT1777205356502", "interpretation:player-option", "selected:5zp1f18oi9pT1777205356502"⟩,
    reading := "W开拓者:知道二人过去故事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W开拓者:知道二人过去故事", content := q7346LO32 }] }

theorem q7346LO32_contents_closed : q7346LO32Record.ContentsClosed := by decide

def q7346LO33 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "r" (.pred "流萤在意自己因为/1" [(.var "r")]))

def q7346LO33Record : SourceReading :=
  { id := "q7346LO33",
    sourceRefs := ["q7346LO33Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:98cpneqhbp6T1777205356751", "interpretation:player-option", "selected:98cpneqhbp6T1777205356751"⟩,
    reading := "Q开拓者:E原因,r:流萤在意自己因为 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E原因,r:流萤在意自己因为 $r", content := q7346LO33 }] }

theorem q7346LO33_contents_closed : q7346LO33Record.ContentsClosed := by decide

def q7346LO34 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "已忘全部/0" [])

def q7346LO34Record : SourceReading :=
  { id := "q7346LO34",
    sourceRefs := ["q7346LO34Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:v7bqbys1irmT1777205371969", "interpretation:player-option", "selected:v7bqbys1irmT1777205371969"⟩,
    reading := "S开拓者:已忘全部", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:已忘全部", content := q7346LO34 }] }

theorem q7346LO34_contents_closed : q7346LO34Record.ContentsClosed := by decide

def q7346LO35 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "仍算流萤所识之人/0" [])

def q7346LO35Record : SourceReading :=
  { id := "q7346LO35",
    sourceRefs := ["q7346LO35Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:jxnmdi2j7uT1777205372221", "interpretation:player-option", "selected:jxnmdi2j7uT1777205372221"⟩,
    reading := "Q开拓者:仍算流萤所识之人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:仍算流萤所识之人", content := q7346LO35 }] }

theorem q7346LO35_contents_closed : q7346LO35Record.ContentsClosed := by decide

def q7346LO36 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "流萤无事/0" [])

def q7346LO36Record : SourceReading :=
  { id := "q7346LO36",
    sourceRefs := ["q7346LO36Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:ibi2n5qohmT1777205387767", "interpretation:player-option", "selected:ibi2n5qohmT1777205387767"⟩,
    reading := "Q开拓者:流萤无事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:流萤无事", content := q7346LO36 }] }

theorem q7346LO36_contents_closed : q7346LO36Record.ContentsClosed := by decide

def q7346LO37 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "失熵症发作/0" [])

def q7346LO37Record : SourceReading :=
  { id := "q7346LO37",
    sourceRefs := ["q7346LO37Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:nlc1zkpbj0sT1777205388018", "interpretation:player-option", "selected:nlc1zkpbj0sT1777205388018"⟩,
    reading := "Q开拓者:失熵症发作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:失熵症发作", content := q7346LO37 }] }

theorem q7346LO37_contents_closed : q7346LO37Record.ContentsClosed := by decide

def q7346LO38 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "死亡" "d" (.pred "未经历的是/1" [(.var "d")]))

def q7346LO38Record : SourceReading :=
  { id := "q7346LO38",
    sourceRefs := ["q7346LO38Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:3qdohc8drpkT1777205415778", "interpretation:player-option", "selected:3qdohc8drpkT1777205415778"⟩,
    reading := "Q开拓者:E死亡,d:未经历的是 $d", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E死亡,d:未经历的是 $d", content := q7346LO38 }] }

theorem q7346LO38_contents_closed : q7346LO38Record.ContentsClosed := by decide

def q7346LO39 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "因此独处/0" [])

def q7346LO39Record : SourceReading :=
  { id := "q7346LO39",
    sourceRefs := ["q7346LO39Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:gmu68f819upT1777205416214", "interpretation:player-option", "selected:gmu68f819upT1777205416214"⟩,
    reading := "Q开拓者:因此独处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:因此独处", content := q7346LO39 }] }

theorem q7346LO39_contents_closed : q7346LO39Record.ContentsClosed := by decide

def q7346LO40 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "不许偷偷离开/1" [(.const "流萤")])

def q7346LO40Record : SourceReading :=
  { id := "q7346LO40",
    sourceRefs := ["q7346LO40Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:7dfwp27s9k4T1777205431893", "interpretation:player-option", "selected:7dfwp27s9k4T1777205431893"⟩,
    reading := "R开拓者:不许偷偷离开 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:不许偷偷离开 流萤", content := q7346LO40 }] }

theorem q7346LO40_contents_closed : q7346LO40Record.ContentsClosed := by decide

def q7346LO41 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "闭眼/0" [])

def q7346LO41Record : SourceReading :=
  { id := "q7346LO41",
    sourceRefs := ["q7346LO41Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:lox4hhax38T1777205432107", "interpretation:player-option", "selected:lox4hhax38T1777205432107"⟩,
    reading := "I开拓者:闭眼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:闭眼", content := q7346LO41 }] }

theorem q7346LO41_contents_closed : q7346LO41Record.ContentsClosed := by decide

def q7346LO42 : StarRail.Rich.Formula :=
  .at "假设相逢" (.conj (.believes (.const "开拓者") (.pred "二人打不过/0" [])) (.ascription .invitation (.const "开拓者") (none) (.pred "一起逃/0" [])))

def q7346LO42Record : SourceReading :=
  { id := "q7346LO42",
    sourceRefs := ["q7346LO42Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:059h8fsbcgheT1777205449274", "interpretation:player-option", "selected:059h8fsbcgheT1777205449274"⟩,
    reading := "@假设相逢:(B开拓者:二人打不过&J开拓者:一起逃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@假设相逢:(B开拓者:二人打不过&J开拓者:一起逃)", content := q7346LO42 }] }

theorem q7346LO42_contents_closed : q7346LO42Record.ContentsClosed := by decide

def q7346LO43 : StarRail.Rich.Formula :=
  .at "假设相逢" (.conj (.ascription .request (.const "开拓者") (none) (.pred "勿管己/0" [])) (.ascription .wish (.const "开拓者") (none) (.pred "不欲流萤因己伤/0" [])))

def q7346LO43Record : SourceReading :=
  { id := "q7346LO43",
    sourceRefs := ["q7346LO43Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:gdkngrdlqkmT1777205449612", "interpretation:player-option", "selected:gdkngrdlqkmT1777205449612"⟩,
    reading := "@假设相逢:(R开拓者:勿管己&W开拓者:不欲流萤因己伤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@假设相逢:(R开拓者:勿管己&W开拓者:不欲流萤因己伤)", content := q7346LO43 }] }

theorem q7346LO43_contents_closed : q7346LO43Record.ContentsClosed := by decide

def q7346LO44 : StarRail.Rich.Formula :=
  .at "假设相逢" (.ascription .question (.const "开拓者") (none) (.pred "为何不并肩迎战/0" []))

def q7346LO44Record : SourceReading :=
  { id := "q7346LO44",
    sourceRefs := ["q7346LO44Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:3msqwks03nzT1777205450367", "interpretation:player-option", "selected:3msqwks03nzT1777205450367"⟩,
    reading := "@假设相逢:(Q开拓者:为何不并肩迎战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@假设相逢:(Q开拓者:为何不并肩迎战)", content := q7346LO44 }] }

theorem q7346LO44_contents_closed : q7346LO44Record.ContentsClosed := by decide

def q7346LO45 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "流萤会看见烟花/0" [])

def q7346LO45Record : SourceReading :=
  { id := "q7346LO45",
    sourceRefs := ["q7346LO45Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:72cl8jejzokT1777205480967", "interpretation:player-option", "selected:72cl8jejzokT1777205480967"⟩,
    reading := "M开拓者:流萤会看见烟花", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:流萤会看见烟花", content := q7346LO45 }] }

theorem q7346LO45_contents_closed : q7346LO45Record.ContentsClosed := by decide

def q7346LO46 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "按她所愿记住流萤/0" [])

def q7346LO46Record : SourceReading :=
  { id := "q7346LO46",
    sourceRefs := ["q7346LO46Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:0zgr3omu8dy9T1777205481206", "interpretation:player-option", "selected:0zgr3omu8dy9T1777205481206"⟩,
    reading := "M开拓者:按她所愿记住流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:按她所愿记住流萤", content := q7346LO46 }] }

theorem q7346LO46_contents_closed : q7346LO46Record.ContentsClosed := by decide

def q7346LO47 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "流萤已经看到烟花/0" [])

def q7346LO47Record : SourceReading :=
  { id := "q7346LO47",
    sourceRefs := ["q7346LO47Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:nkonktxd0ppT1777205481828", "interpretation:player-option", "selected:nkonktxd0ppT1777205481828"⟩,
    reading := "选项断言，不能旁白验证先行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "选项断言，不能旁白验证先行", content := q7346LO47 }] }

theorem q7346LO47_contents_closed : q7346LO47Record.ContentsClosed := by decide

def q7346LO48 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "呼唤流萤/0" [])

def q7346LO48Record : SourceReading :=
  { id := "q7346LO48",
    sourceRefs := ["q7346LO48Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:403gvys6lb7T1777205499650", "interpretation:player-option", "selected:403gvys6lb7T1777205499650"⟩,
    reading := "R开拓者:呼唤流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:呼唤流萤", content := q7346LO48 }] }

theorem q7346LO48_contents_closed : q7346LO48Record.ContentsClosed := by decide

def q7346LO49 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "告知将睁眼/0" [])

def q7346LO49Record : SourceReading :=
  { id := "q7346LO49",
    sourceRefs := ["q7346LO49Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:y5uer8kwv4bT1777205500012", "interpretation:player-option", "selected:y5uer8kwv4bT1777205500012"⟩,
    reading := "R开拓者:告知将睁眼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:告知将睁眼", content := q7346LO49 }] }

theorem q7346LO49_contents_closed : q7346LO49Record.ContentsClosed := by decide

def q7346LO51 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "握她手完成她愿望/0" [])

def q7346LO51Record : SourceReading :=
  { id := "q7346LO51",
    sourceRefs := ["q7346LO51Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:oq781hy7b8T1777205541555", "interpretation:player-option", "selected:oq781hy7b8T1777205541555"⟩,
    reading := "I开拓者:握她手完成她愿望", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:握她手完成她愿望", content := q7346LO51 }] }

theorem q7346LO51_contents_closed : q7346LO51Record.ContentsClosed := by decide

def q7346LO52 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "流萤还好/0" [])

def q7346LO52Record : SourceReading :=
  { id := "q7346LO52",
    sourceRefs := ["q7346LO52Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:cuish79riptT1777205556453", "interpretation:player-option", "selected:cuish79riptT1777205556453"⟩,
    reading := "Q开拓者:流萤还好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:流萤还好", content := q7346LO52 }] }

theorem q7346LO52_contents_closed : q7346LO52Record.ContentsClosed := by decide

def q7346LO53 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "人" "p" (.pred "银狼所指是谁/1" [(.var "p")]))

def q7346LO53Record : SourceReading :=
  { id := "q7346LO53",
    sourceRefs := ["q7346LO53Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:nqnn8toswafT1777205556744", "interpretation:player-option", "selected:nqnn8toswafT1777205556744"⟩,
    reading := "Q开拓者:E人,p:银狼所指是谁 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E人,p:银狼所指是谁 $p", content := q7346LO53 }] }

theorem q7346LO53_contents_closed : q7346LO53Record.ContentsClosed := by decide

def q7346LO54 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "能与流萤交谈/0" [])

def q7346LO54Record : SourceReading :=
  { id := "q7346LO54",
    sourceRefs := ["q7346LO54Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:9h5wngb5yfbT1777205572620", "interpretation:player-option", "selected:9h5wngb5yfbT1777205572620"⟩,
    reading := "Q开拓者:能与流萤交谈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:能与流萤交谈", content := q7346LO54 }] }

theorem q7346LO54_contents_closed : q7346LO54Record.ContentsClosed := by decide

def q7346LO55 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "时刻" "t" (.pred "何时可再见流萤/1" [(.var "t")]))

def q7346LO55Record : SourceReading :=
  { id := "q7346LO55",
    sourceRefs := ["q7346LO55Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:rfzi6yy0zsjT1777205575318", "interpretation:player-option", "selected:rfzi6yy0zsjT1777205575318"⟩,
    reading := "Q开拓者:E时刻,t:何时可再见流萤 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E时刻,t:何时可再见流萤 $t", content := q7346LO55 }] }

theorem q7346LO55_contents_closed : q7346LO55Record.ContentsClosed := by decide

def q7346LO56 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "祝贺/0" [])

def q7346LO56Record : SourceReading :=
  { id := "q7346LO56",
    sourceRefs := ["q7346LO56Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:75osg26z37bT1777205576175", "interpretation:player-option", "selected:75osg26z37bT1777205576175"⟩,
    reading := "I开拓者:祝贺", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:祝贺", content := q7346LO56 }] }

theorem q7346LO56_contents_closed : q7346LO56Record.ContentsClosed := by decide

def q7346LT1Part1 : StarRail.Rich.Formula :=
  .at "当前恢复对话" (.conj (.conj (.conj (.pred "曾自称猎手/1" [(.const "大丽花")]) (.neg (.pred "星核猎手/1" [(.const "大丽花")]))) (.ascription .question (.const "叙述") (none) (.implies (.pred "黑猫是艾利欧/0" []) (.pred "为何在此/1" [(.const "艾利欧")])))) (.ascription .question (.const "叙述") (none) (.pred "黑猫可能与艾利欧无关/0" [])))

def q7346LT1Part1Record : SourceReading :=
  { id := "q7346LT1Part1",
    sourceRefs := ["q7346LT1Ref10"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "问题保留两种身份，不提前借14填答案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "问题保留两种身份，不提前借14填答案", content := q7346LT1Part1 }] }

theorem q7346LT1Part1_contents_closed : q7346LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q7346LO1Record, q7346LO2Record, q7346LO3Record, q7346LO4Record, q7346LO5Record, q7346LO6Record, q7346LO7Record, q7346LO8Record, q7346LO9Record, q7346LO10Record, q7346LO11Record, q7346LO12Record, q7346LO14Record, q7346LO15Record, q7346LO16Record, q7346LO17Record, q7346LO18Record, q7346LO19Record, q7346LO20Record, q7346LO21Record, q7346LO22Record, q7346LO23Record, q7346LO24Record, q7346LO25Record, q7346LO26Record, q7346LO27Record, q7346LO28Record, q7346LO29Record, q7346LO30Record, q7346LO31Record, q7346LO32Record, q7346LO33Record, q7346LO34Record, q7346LO35Record, q7346LO36Record, q7346LO37Record, q7346LO38Record, q7346LO39Record, q7346LO40Record, q7346LO41Record, q7346LO42Record, q7346LO43Record, q7346LO44Record, q7346LO45Record, q7346LO46Record, q7346LO47Record, q7346LO48Record, q7346LO49Record, q7346LO51Record, q7346LO52Record, q7346LO53Record, q7346LO54Record, q7346LO55Record, q7346LO56Record, q7346LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyFinale87346Extra
