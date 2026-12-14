-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaWelcome97120Extra

open StarRail.Rich

def q7120LO1 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "取出模因香蕉/0" [])

def q7120LO1Record : SourceReading :=
  { id := "q7120LO1",
    sourceRefs := ["q7120LO1Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:gtb0f1gsj9T1774714482592", "interpretation:player-option", "selected:gtb0f1gsj9T1774714482592"⟩,
    reading := "I开拓者:取出模因香蕉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:取出模因香蕉", content := q7120LO1 }] }

theorem q7120LO1_contents_closed : q7120LO1Record.ContentsClosed := by decide

def q7120LO2 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "刚才所言为何/0" [])

def q7120LO2Record : SourceReading :=
  { id := "q7120LO2",
    sourceRefs := ["q7120LO2Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:bq26m8ccdj7T1774714495370", "interpretation:player-option", "selected:bq26m8ccdj7T1774714495370"⟩,
    reading := "Q开拓者:刚才所言为何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:刚才所言为何", content := q7120LO2 }] }

theorem q7120LO2_contents_closed : q7120LO2Record.ContentsClosed := by decide

def q7120LO3 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "火花才是本尊/0" [])

def q7120LO3Record : SourceReading :=
  { id := "q7120LO3",
    sourceRefs := ["q7120LO3Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:8emmd6rwf9sT1774714495662", "interpretation:player-option", "selected:8emmd6rwf9sT1774714495662"⟩,
    reading := "Q开拓者:火花才是本尊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:火花才是本尊", content := q7120LO3 }] }

theorem q7120LO3_contents_closed : q7120LO3Record.ContentsClosed := by decide

def q7120LO4 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "要全变成火花/0" [])

def q7120LO4Record : SourceReading :=
  { id := "q7120LO4",
    sourceRefs := ["q7120LO4Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:cnl94r94ao4T1774714512839", "interpretation:player-option", "selected:cnl94r94ao4T1774714512839"⟩,
    reading := "Q开拓者:要全变成火花", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:要全变成火花", content := q7120LO4 }] }

theorem q7120LO4_contents_closed : q7120LO4Record.ContentsClosed := by decide

def q7120LO5 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "何处欢愉/1" [(.const "当前计划")])

def q7120LO5Record : SourceReading :=
  { id := "q7120LO5",
    sourceRefs := ["q7120LO5Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:ovrl9cmhy6pT1774714513106", "interpretation:player-option", "selected:ovrl9cmhy6pT1774714513106"⟩,
    reading := "Q开拓者:何处欢愉 当前计划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:何处欢愉 当前计划", content := q7120LO5 }] }

theorem q7120LO5_contents_closed : q7120LO5Record.ContentsClosed := by decide

def q7120LO6 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "不是仅嘉宾而是谒者/1" [(.const "开拓者")])

def q7120LO6Record : SourceReading :=
  { id := "q7120LO6",
    sourceRefs := ["q7120LO6Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:x88s10yrc7T1774714532217", "interpretation:player-option", "selected:x88s10yrc7T1774714532217"⟩,
    reading := "S开拓者:不是仅嘉宾而是谒者 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:不是仅嘉宾而是谒者 开拓者", content := q7120LO6 }] }

theorem q7120LO6_contents_closed : q7120LO6Record.ContentsClosed := by decide

def q7120LO7 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "花火抢风头/0" [])

def q7120LO7Record : SourceReading :=
  { id := "q7120LO7",
    sourceRefs := ["q7120LO7Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hrqin92l6gaT1774714538811", "interpretation:player-option", "selected:hrqin92l6gaT1774714538811"⟩,
    reading := "V开拓者:花火抢风头", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:花火抢风头", content := q7120LO7 }] }

theorem q7120LO7_contents_closed : q7120LO7Record.ContentsClosed := by decide

def q7120LO8 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "时长" "x" (.pred "能拖住火花/2" [(.const "花火"), (.var "x")]))

def q7120LO8Record : SourceReading :=
  { id := "q7120LO8",
    sourceRefs := ["q7120LO8Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:aku69gr9tmkT1774714539047", "interpretation:player-option", "selected:aku69gr9tmkT1774714539047"⟩,
    reading := "Q开拓者:E时长,x:能拖住火花 花火 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E时长,x:能拖住火花 花火 $x", content := q7120LO8 }] }

theorem q7120LO8_contents_closed : q7120LO8Record.ContentsClosed := by decide

def q7120LO9 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "已带救兵回来/0" [])

def q7120LO9Record : SourceReading :=
  { id := "q7120LO9",
    sourceRefs := ["q7120LO9Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:85u3l0hq9rT1774714561449", "interpretation:player-option", "selected:85u3l0hq9rT1774714561449"⟩,
    reading := "S开拓者:已带救兵回来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:已带救兵回来", content := q7120LO9 }] }

theorem q7120LO9_contents_closed : q7120LO9Record.ContentsClosed := by decide

def q7120LO10 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "开拓者") (none) (.pred "三月无事太好/0" [])) (.pred "出现蕉口癖/1" [(.const "开拓者")])

def q7120LO10Record : SourceReading :=
  { id := "q7120LO10",
    sourceRefs := ["q7120LO10Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:wx75i4n1cdgT1774714561758", "interpretation:player-option", "selected:wx75i4n1cdgT1774714561758"⟩,
    reading := "V开拓者:三月无事太好&出现蕉口癖 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:三月无事太好&出现蕉口癖 开拓者", content := q7120LO10 }] }

theorem q7120LO10_contents_closed : q7120LO10Record.ContentsClosed := by decide

def q7120LO11 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "选用香蕉模因抗火花/0" [])

def q7120LO11Record : SourceReading :=
  { id := "q7120LO11",
    sourceRefs := ["q7120LO11Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:fq7mi0rgsz7T1774714578383", "interpretation:player-option", "selected:fq7mi0rgsz7T1774714578383"⟩,
    reading := "S开拓者:选用香蕉模因抗火花", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:选用香蕉模因抗火花", content := q7120LO11 }] }

theorem q7120LO11_contents_closed : q7120LO11Record.ContentsClosed := by decide

def q7120LO12 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "瓦尔特还好吗/0" [])

def q7120LO12Record : SourceReading :=
  { id := "q7120LO12",
    sourceRefs := ["q7120LO12Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:wzuelkro9xT1774714578715", "interpretation:player-option", "selected:wzuelkro9xT1774714578715"⟩,
    reading := "Q开拓者:瓦尔特还好吗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:瓦尔特还好吗", content := q7120LO12 }] }

theorem q7120LO12_contents_closed : q7120LO12Record.ContentsClosed := by decide

def q7120LO13 : StarRail.Rich.Formula :=
  .at "貌似旧日的异常教室空间" (.ascription .invitation (.const "开拓者") (none) (.pred "四处寻找/0" []))

def q7120LO13Record : SourceReading :=
  { id := "q7120LO13",
    sourceRefs := ["q7120LO13Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:cscutwo0toT1774714615639", "interpretation:player-option", "selected:cscutwo0toT1774714615639"⟩,
    reading := "@貌似旧日的异常教室空间:(J开拓者:四处寻找)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@貌似旧日的异常教室空间:(J开拓者:四处寻找)", content := q7120LO13 }] }

theorem q7120LO13_contents_closed : q7120LO13Record.ContentsClosed := by decide

def q7120LO14 : StarRail.Rich.Formula :=
  .at "貌似旧日的异常教室空间" (.ascription .assertion (.const "开拓者") (none) (.pred "有听到声音/0" []))

def q7120LO14Record : SourceReading :=
  { id := "q7120LO14",
    sourceRefs := ["q7120LO14Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:0p32w74lm14bT1774714638866", "interpretation:player-option", "selected:0p32w74lm14bT1774714638866"⟩,
    reading := "@貌似旧日的异常教室空间:(S开拓者:有听到声音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@貌似旧日的异常教室空间:(S开拓者:有听到声音)", content := q7120LO14 }] }

theorem q7120LO14_contents_closed : q7120LO14Record.ContentsClosed := by decide

def q7120LO15 : StarRail.Rich.Formula :=
  .at "貌似旧日的异常教室空间" (.ascription .assertion (.const "开拓者") (none) (.pred "未听到声音/0" []))

def q7120LO15Record : SourceReading :=
  { id := "q7120LO15",
    sourceRefs := ["q7120LO15Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:id1okbmav9T1774714639157", "interpretation:player-option", "selected:id1okbmav9T1774714639157"⟩,
    reading := "@貌似旧日的异常教室空间:(S开拓者:未听到声音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@貌似旧日的异常教室空间:(S开拓者:未听到声音)", content := q7120LO15 }] }

theorem q7120LO15_contents_closed : q7120LO15Record.ContentsClosed := by decide

def q7120LO16 : StarRail.Rich.Formula :=
  .at "貌似旧日的异常教室空间" (.ascription .question (.const "开拓者") (none) (.pred "姬子无事吗/0" []))

def q7120LO16Record : SourceReading :=
  { id := "q7120LO16",
    sourceRefs := ["q7120LO16Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:b8vokee8wn9T1774714660813", "interpretation:player-option", "selected:b8vokee8wn9T1774714660813"⟩,
    reading := "@貌似旧日的异常教室空间:(Q开拓者:姬子无事吗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@貌似旧日的异常教室空间:(Q开拓者:姬子无事吗)", content := q7120LO16 }] }

theorem q7120LO16_contents_closed : q7120LO16Record.ContentsClosed := by decide

def q7120LO17 : StarRail.Rich.Formula :=
  .at "貌似旧日的异常教室空间" (.ascription .question (.const "开拓者") (none) (.pred "我们穿越了吗/0" []))

def q7120LO17Record : SourceReading :=
  { id := "q7120LO17",
    sourceRefs := ["q7120LO17Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:60mq71fjprcT1774714661061", "interpretation:player-option", "selected:60mq71fjprcT1774714661061"⟩,
    reading := "@貌似旧日的异常教室空间:(Q开拓者:我们穿越了吗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@貌似旧日的异常教室空间:(Q开拓者:我们穿越了吗)", content := q7120LO17 }] }

theorem q7120LO17_contents_closed : q7120LO17Record.ContentsClosed := by decide

def q7120LO18 : StarRail.Rich.Formula :=
  .at "貌似旧日的异常教室空间" (.ascription .intention (.const "开拓者") (none) (.pred "从缝窥看/0" []))

def q7120LO18Record : SourceReading :=
  { id := "q7120LO18",
    sourceRefs := ["q7120LO18Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:tkss4jc2lyfT1774714678108", "interpretation:player-option", "selected:tkss4jc2lyfT1774714678108"⟩,
    reading := "@貌似旧日的异常教室空间:(I开拓者:从缝窥看)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@貌似旧日的异常教室空间:(I开拓者:从缝窥看)", content := q7120LO18 }] }

theorem q7120LO18_contents_closed : q7120LO18Record.ContentsClosed := by decide

def q7120LO19 : StarRail.Rich.Formula :=
  .at "貌似旧日的异常教室空间" (.ascription .intention (.const "开拓者") (none) (.pred "听门内动静/0" []))

def q7120LO19Record : SourceReading :=
  { id := "q7120LO19",
    sourceRefs := ["q7120LO19Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:0yinp0qmfopT1774714678551", "interpretation:player-option", "selected:0yinp0qmfopT1774714678551"⟩,
    reading := "@貌似旧日的异常教室空间:(I开拓者:听门内动静)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@貌似旧日的异常教室空间:(I开拓者:听门内动静)", content := q7120LO19 }] }

theorem q7120LO19_contents_closed : q7120LO19Record.ContentsClosed := by decide

def q7120LO20 : StarRail.Rich.Formula :=
  .at "貌似旧日的异常教室空间" (.ascription .intention (.const "开拓者") (none) (.pred "尝试推门/0" []))

def q7120LO20Record : SourceReading :=
  { id := "q7120LO20",
    sourceRefs := ["q7120LO20Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:tcurhxjukbhT1774714679552", "interpretation:player-option", "selected:tcurhxjukbhT1774714679552"⟩,
    reading := "@貌似旧日的异常教室空间:(I开拓者:尝试推门)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@貌似旧日的异常教室空间:(I开拓者:尝试推门)", content := q7120LO20 }] }

theorem q7120LO20_contents_closed : q7120LO20Record.ContentsClosed := by decide

def q7120LO21 : StarRail.Rich.Formula :=
  .at "貌似旧日的异常教室空间" (.ascription .question (.const "开拓者") (none) (.pred "这些学生怎么办/0" []))

def q7120LO21Record : SourceReading :=
  { id := "q7120LO21",
    sourceRefs := ["q7120LO21Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:tz2ffehrvjbT1774714715135", "interpretation:player-option", "selected:tz2ffehrvjbT1774714715135"⟩,
    reading := "@貌似旧日的异常教室空间:(Q开拓者:这些学生怎么办)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@貌似旧日的异常教室空间:(Q开拓者:这些学生怎么办)", content := q7120LO21 }] }

theorem q7120LO21_contents_closed : q7120LO21Record.ContentsClosed := by decide

def q7120LO22 : StarRail.Rich.Formula :=
  .at "貌似旧日的异常教室空间" (.ascription .question (.const "开拓者") (none) (.pred "还有人困在门内/0" []))

def q7120LO22Record : SourceReading :=
  { id := "q7120LO22",
    sourceRefs := ["q7120LO22Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:0u3s442gpdceT1774714715498", "interpretation:player-option", "selected:0u3s442gpdceT1774714715498"⟩,
    reading := "@貌似旧日的异常教室空间:(Q开拓者:还有人困在门内)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@貌似旧日的异常教室空间:(Q开拓者:还有人困在门内)", content := q7120LO22 }] }

theorem q7120LO22_contents_closed : q7120LO22Record.ContentsClosed := by decide

def q7120LO23 : StarRail.Rich.Formula :=
  .at "貌似旧日的异常教室空间" (.ascription .question (.const "开拓者") (none) (.pred "十五年前幻月游戏情况/0" []))

def q7120LO23Record : SourceReading :=
  { id := "q7120LO23",
    sourceRefs := ["q7120LO23Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:umkrmh9zyjpT1774714729281", "interpretation:player-option", "selected:umkrmh9zyjpT1774714729281"⟩,
    reading := "@貌似旧日的异常教室空间:(Q开拓者:十五年前幻月游戏情况)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@貌似旧日的异常教室空间:(Q开拓者:十五年前幻月游戏情况)", content := q7120LO23 }] }

theorem q7120LO23_contents_closed : q7120LO23Record.ContentsClosed := by decide

def q7120LO24 : StarRail.Rich.Formula :=
  .at "貌似旧日的异常教室空间" (.ascription .question (.const "开拓者") (none) (.pred "当时在现场/1" [(.const "姬子")]))

def q7120LO24Record : SourceReading :=
  { id := "q7120LO24",
    sourceRefs := ["q7120LO24Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:f3h8k3um6nnT1774714729697", "interpretation:player-option", "selected:f3h8k3um6nnT1774714729697"⟩,
    reading := "@貌似旧日的异常教室空间:(Q开拓者:当时在现场 姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@貌似旧日的异常教室空间:(Q开拓者:当时在现场 姬子)", content := q7120LO24 }] }

theorem q7120LO24_contents_closed : q7120LO24Record.ContentsClosed := by decide

def q7120LO25 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "事情尚未办妥/0" [])

def q7120LO25Record : SourceReading :=
  { id := "q7120LO25",
    sourceRefs := ["q7120LO25Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:5npgpjarf6cT1774714743370", "interpretation:player-option", "selected:5npgpjarf6cT1774714743370"⟩,
    reading := "S开拓者:事情尚未办妥", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:事情尚未办妥", content := q7120LO25 }] }

theorem q7120LO25_contents_closed : q7120LO25Record.ContentsClosed := by decide

def q7120LO26 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "第三块景画何处/0" [])

def q7120LO26Record : SourceReading :=
  { id := "q7120LO26",
    sourceRefs := ["q7120LO26Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hauil30z42mT1774714743626", "interpretation:player-option", "selected:hauil30z42mT1774714743626"⟩,
    reading := "Q开拓者:第三块景画何处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:第三块景画何处", content := q7120LO26 }] }

theorem q7120LO26_contents_closed : q7120LO26Record.ContentsClosed := by decide

def q7120LO27 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "到处都是月亮形物/0" [])

def q7120LO27Record : SourceReading :=
  { id := "q7120LO27",
    sourceRefs := ["q7120LO27Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:295062os3iqT1774714759140", "interpretation:player-option", "selected:295062os3iqT1774714759140"⟩,
    reading := "V开拓者:到处都是月亮形物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:到处都是月亮形物", content := q7120LO27 }] }

theorem q7120LO27_contents_closed : q7120LO27Record.ContentsClosed := by decide

def q7120LO28 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "到处都是球/0" [])

def q7120LO28Record : SourceReading :=
  { id := "q7120LO28",
    sourceRefs := ["q7120LO28Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:2qm8yn0fiowT1774714759514", "interpretation:player-option", "selected:2qm8yn0fiowT1774714759514"⟩,
    reading := "S开拓者:到处都是球", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:到处都是球", content := q7120LO28 }] }

theorem q7120LO28_contents_closed : q7120LO28Record.ContentsClosed := by decide

def q7120LO29 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "遍地为何物/0" [])

def q7120LO29Record : SourceReading :=
  { id := "q7120LO29",
    sourceRefs := ["q7120LO29Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:yq3716hmbvT1774714760522", "interpretation:player-option", "selected:yq3716hmbvT1774714760522"⟩,
    reading := "Q开拓者:遍地为何物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:遍地为何物", content := q7120LO29 }] }

theorem q7120LO29_contents_closed : q7120LO29Record.ContentsClosed := by decide

def q7120LO30 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "在看什么/1" [(.const "伊磨吉")])

def q7120LO30Record : SourceReading :=
  { id := "q7120LO30",
    sourceRefs := ["q7120LO30Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:hiov9r16z0eT1774714786085", "interpretation:player-option", "selected:hiov9r16z0eT1774714786085"⟩,
    reading := "Q开拓者:在看什么 伊磨吉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:在看什么 伊磨吉", content := q7120LO30 }] }

theorem q7120LO30_contents_closed : q7120LO30Record.ContentsClosed := by decide

def q7120LO31 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "见过月亮藏处/1" [(.const "伊磨吉")])

def q7120LO31Record : SourceReading :=
  { id := "q7120LO31",
    sourceRefs := ["q7120LO31Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:4yahqewwin8T1774714786315", "interpretation:player-option", "selected:4yahqewwin8T1774714786315"⟩,
    reading := "Q开拓者:见过月亮藏处 伊磨吉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:见过月亮藏处 伊磨吉", content := q7120LO31 }] }

theorem q7120LO31_contents_closed : q7120LO31Record.ContentsClosed := by decide

def q7120LO32 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "已准备反击/0" [])

def q7120LO32Record : SourceReading :=
  { id := "q7120LO32",
    sourceRefs := ["q7120LO32Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:q2di8oquunfT1774714800109", "interpretation:player-option", "selected:q2di8oquunfT1774714800109"⟩,
    reading := "I开拓者:已准备反击", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:已准备反击", content := q7120LO32 }] }

theorem q7120LO32_contents_closed : q7120LO32Record.ContentsClosed := by decide

def q7120LO33 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "开拓者") (none) (.pred "出发/0" [])

def q7120LO33Record : SourceReading :=
  { id := "q7120LO33",
    sourceRefs := ["q7120LO33Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:npipgnjptgT1774714807909", "interpretation:player-option", "selected:npipgnjptgT1774714807909"⟩,
    reading := "J开拓者:出发", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J开拓者:出发", content := q7120LO33 }] }

theorem q7120LO33_contents_closed : q7120LO33Record.ContentsClosed := by decide

def q7120LO34 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "由我承担反击/0" [])

def q7120LO34Record : SourceReading :=
  { id := "q7120LO34",
    sourceRefs := ["q7120LO34Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:ya23z2no31T1774714808120", "interpretation:player-option", "selected:ya23z2no31T1774714808120"⟩,
    reading := "M开拓者:由我承担反击", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:由我承担反击", content := q7120LO34 }] }

theorem q7120LO34_contents_closed : q7120LO34Record.ContentsClosed := by decide

def q7120LO35 : StarRail.Rich.Formula :=
  .at "借调律共享的观自在视野" (.ascription .request (.const "开拓者") (none) (.pred "给予好处以保密/1" [(.const "爻光")]))

def q7120LO35Record : SourceReading :=
  { id := "q7120LO35",
    sourceRefs := ["q7120LO35Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:04shc5rd5m6eT1774714843833", "interpretation:player-option", "selected:04shc5rd5m6eT1774714843833"⟩,
    reading := "@借调律共享的观自在视野:(R开拓者:给予好处以保密 爻光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@借调律共享的观自在视野:(R开拓者:给予好处以保密 爻光)", content := q7120LO35 }] }

theorem q7120LO35_contents_closed : q7120LO35Record.ContentsClosed := by decide

def q7120LO36 : StarRail.Rich.Formula :=
  .at "借调律共享的观自在视野" (.ascription .question (.const "开拓者") (none) (.pred "星期日看不到爻光签/0" []))

def q7120LO36Record : SourceReading :=
  { id := "q7120LO36",
    sourceRefs := ["q7120LO36Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:oxm3iijd4eT1774714844171", "interpretation:player-option", "selected:oxm3iijd4eT1774714844171"⟩,
    reading := "@借调律共享的观自在视野:(Q开拓者:星期日看不到爻光签)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@借调律共享的观自在视野:(Q开拓者:星期日看不到爻光签)", content := q7120LO36 }] }

theorem q7120LO36_contents_closed : q7120LO36Record.ContentsClosed := by decide

def q7120LO37 : StarRail.Rich.Formula :=
  .at "借调律共享的观自在视野" (.ascription .question (.const "开拓者") (none) (.pred "害怕何事/1" [(.const "爻光")]))

def q7120LO37Record : SourceReading :=
  { id := "q7120LO37",
    sourceRefs := ["q7120LO37Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:w3l6xo1s6kfT1774714844839", "interpretation:player-option", "selected:w3l6xo1s6kfT1774714844839"⟩,
    reading := "@借调律共享的观自在视野:(Q开拓者:害怕何事 爻光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@借调律共享的观自在视野:(Q开拓者:害怕何事 爻光)", content := q7120LO37 }] }

theorem q7120LO37_contents_closed : q7120LO37Record.ContentsClosed := by decide

def q7120LO38 : StarRail.Rich.Formula :=
  .at "借调律共享的观自在视野" (.ascription .promise (.const "开拓者") (none) (.pred "保守爻光签秘密/0" []))

def q7120LO38Record : SourceReading :=
  { id := "q7120LO38",
    sourceRefs := ["q7120LO38Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:sgf129uacieT1774714885729", "interpretation:player-option", "selected:sgf129uacieT1774714885729"⟩,
    reading := "@借调律共享的观自在视野:(M开拓者:保守爻光签秘密)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@借调律共享的观自在视野:(M开拓者:保守爻光签秘密)", content := q7120LO38 }] }

theorem q7120LO38_contents_closed : q7120LO38Record.ContentsClosed := by decide

def q7120LO39 : StarRail.Rich.Formula :=
  .at "借调律共享的观自在视野" (.ascription .question (.const "开拓者") (none) (.pred "若说漏嘴后果如何/0" []))

def q7120LO39Record : SourceReading :=
  { id := "q7120LO39",
    sourceRefs := ["q7120LO39Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:9ti0aq09wf8T1774714885999", "interpretation:player-option", "selected:9ti0aq09wf8T1774714885999"⟩,
    reading := "@借调律共享的观自在视野:(Q开拓者:若说漏嘴后果如何)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@借调律共享的观自在视野:(Q开拓者:若说漏嘴后果如何)", content := q7120LO39 }] }

theorem q7120LO39_contents_closed : q7120LO39Record.ContentsClosed := by decide

def q7120LO40 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "真是面具/1" [(.const "花火")])

def q7120LO40Record : SourceReading :=
  { id := "q7120LO40",
    sourceRefs := ["q7120LO40Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:n70v1pjmdufT1774714909570", "interpretation:player-option", "selected:n70v1pjmdufT1774714909570"⟩,
    reading := "Q开拓者:真是面具 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:真是面具 花火", content := q7120LO40 }] }

theorem q7120LO40_contents_closed : q7120LO40Record.ContentsClosed := by decide

def q7120LO41 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "酒馆会派人追杀开拓者吗/0" [])

def q7120LO41Record : SourceReading :=
  { id := "q7120LO41",
    sourceRefs := ["q7120LO41Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:6zq5uxqv9nkT1774714910228", "interpretation:player-option", "selected:6zq5uxqv9nkT1774714910228"⟩,
    reading := "Q开拓者:酒馆会派人追杀开拓者吗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:酒馆会派人追杀开拓者吗", content := q7120LO41 }] }

theorem q7120LO41_contents_closed : q7120LO41Record.ContentsClosed := by decide

def q7120LO42 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "接下来花火打算/0" [])

def q7120LO42Record : SourceReading :=
  { id := "q7120LO42",
    sourceRefs := ["q7120LO42Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:7m25j54eujT1774714911464", "interpretation:player-option", "selected:7m25j54eujT1774714911464"⟩,
    reading := "Q开拓者:接下来花火打算", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:接下来花火打算", content := q7120LO42 }] }

theorem q7120LO42_contents_closed : q7120LO42Record.ContentsClosed := by decide

def q7120LO43 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "这就是幻月游戏/0" [])

def q7120LO43Record : SourceReading :=
  { id := "q7120LO43",
    sourceRefs := ["q7120LO43Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:q2hj0epwwpoT1774714969493", "interpretation:player-option", "selected:q2hj0epwwpoT1774714969493"⟩,
    reading := "Q开拓者:这就是幻月游戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:这就是幻月游戏", content := q7120LO43 }] }

theorem q7120LO43_contents_closed : q7120LO43Record.ContentsClosed := by decide

def q7120LO44 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "获胜有何好处/0" [])

def q7120LO44Record : SourceReading :=
  { id := "q7120LO44",
    sourceRefs := ["q7120LO44Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:vg4yg3n84dT1774714969968", "interpretation:player-option", "selected:vg4yg3n84dT1774714969968"⟩,
    reading := "Q开拓者:获胜有何好处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:获胜有何好处", content := q7120LO44 }] }

theorem q7120LO44_contents_closed : q7120LO44Record.ContentsClosed := by decide

def q7120LO45 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "如何处置火花/0" [])

def q7120LO45Record : SourceReading :=
  { id := "q7120LO45",
    sourceRefs := ["q7120LO45Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:5hmc9f51s4cT1774714970626", "interpretation:player-option", "selected:5hmc9f51s4cT1774714970626"⟩,
    reading := "Q开拓者:如何处置火花", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:如何处置火花", content := q7120LO45 }] }

theorem q7120LO45_contents_closed : q7120LO45Record.ContentsClosed := by decide

def q7120LO46 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "交出面具/1" [(.const "火花")])

def q7120LO46Record : SourceReading :=
  { id := "q7120LO46",
    sourceRefs := ["q7120LO46Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:qwhg6zgb26T1774715017355", "interpretation:player-option", "selected:qwhg6zgb26T1774715017355"⟩,
    reading := "R开拓者:交出面具 火花", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:交出面具 火花", content := q7120LO46 }] }

theorem q7120LO46_contents_closed : q7120LO46Record.ContentsClosed := by decide

def q7120LO47 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "交火花给花火处置/0" [])

def q7120LO47Record : SourceReading :=
  { id := "q7120LO47",
    sourceRefs := ["q7120LO47Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:owq0f8c81lmT1774715026162", "interpretation:player-option", "selected:owq0f8c81lmT1774715026162"⟩,
    reading := "I开拓者:交火花给花火处置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:交火花给花火处置", content := q7120LO47 }] }

theorem q7120LO47_contents_closed : q7120LO47Record.ContentsClosed := by decide

def q7120LO48 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "何事/0" [])

def q7120LO48Record : SourceReading :=
  { id := "q7120LO48",
    sourceRefs := ["q7120LO48Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:v8arfmjvicmT1774715035583", "interpretation:player-option", "selected:v8arfmjvicmT1774715035583"⟩,
    reading := "Q开拓者:何事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:何事", content := q7120LO48 }] }

theorem q7120LO48_contents_closed : q7120LO48Record.ContentsClosed := by decide

def q7120LO49 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "所指诡异教室/0" [])

def q7120LO49Record : SourceReading :=
  { id := "q7120LO49",
    sourceRefs := ["q7120LO49Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:dkls7iuwddkT1774715036011", "interpretation:player-option", "selected:dkls7iuwddkT1774715036011"⟩,
    reading := "Q开拓者:所指诡异教室", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:所指诡异教室", content := q7120LO49 }] }

theorem q7120LO49_contents_closed : q7120LO49Record.ContentsClosed := by decide

def q7120LO50 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "当年发生何事/0" [])

def q7120LO50Record : SourceReading :=
  { id := "q7120LO50",
    sourceRefs := ["q7120LO50Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:fh5o1woz27hT1774715050185", "interpretation:player-option", "selected:fh5o1woz27hT1774715050185"⟩,
    reading := "Q开拓者:当年发生何事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:当年发生何事", content := q7120LO50 }] }

theorem q7120LO50_contents_closed : q7120LO50Record.ContentsClosed := by decide

def q7120LO51 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "所言何意/0" [])

def q7120LO51Record : SourceReading :=
  { id := "q7120LO51",
    sourceRefs := ["q7120LO51Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:8u8ptclux7rT1774715063265", "interpretation:player-option", "selected:8u8ptclux7rT1774715063265"⟩,
    reading := "Q开拓者:所言何意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:所言何意", content := q7120LO51 }] }

theorem q7120LO51_contents_closed : q7120LO51Record.ContentsClosed := by decide

def q7120LO52 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "来者身份/0" [])

def q7120LO52Record : SourceReading :=
  { id := "q7120LO52",
    sourceRefs := ["q7120LO52Ref0"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:node:3q82w38kijpT1774715063642", "interpretation:player-option", "selected:3q82w38kijpT1774715063642"⟩,
    reading := "Q开拓者:来者身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:来者身份", content := q7120LO52 }] }

theorem q7120LO52_contents_closed : q7120LO52Record.ContentsClosed := by decide

def q7120LT1Part1 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "无署名") (none) (.ascription .assertion (.const "姬子") (none) (.implies (.pred "消除火花感染/0" []) (.pred "须以覆世沧浪图鸽川水冲校园/0" [])))) (.ascription .request (.const "无署名") (none) (.pred "在变猴或变火花前尽快找景画/0" []))

def q7120LT1Part1Record : SourceReading :=
  { id := "q7120LT1Part1",
    sourceRefs := ["q7120LT1Ref10", "q7120LT1Ref11"],
    scope := ⟨"hsr-mainline-4.0", "q7120L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "H无署名:S姬子:(消除火花感染>须以覆世沧浪图鸽川水冲校园)&R无署名:在变猴或变火花前尽快找景画", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H无署名:S姬子:(消除火花感染>须以覆世沧浪图鸽川水冲校园)&R无署名:在变猴或变火花前尽快找景画", content := q7120LT1Part1 }] }

theorem q7120LT1Part1_contents_closed : q7120LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q7120LO1Record, q7120LO2Record, q7120LO3Record, q7120LO4Record, q7120LO5Record, q7120LO6Record, q7120LO7Record, q7120LO8Record, q7120LO9Record, q7120LO10Record, q7120LO11Record, q7120LO12Record, q7120LO13Record, q7120LO14Record, q7120LO15Record, q7120LO16Record, q7120LO17Record, q7120LO18Record, q7120LO19Record, q7120LO20Record, q7120LO21Record, q7120LO22Record, q7120LO23Record, q7120LO24Record, q7120LO25Record, q7120LO26Record, q7120LO27Record, q7120LO28Record, q7120LO29Record, q7120LO30Record, q7120LO31Record, q7120LO32Record, q7120LO33Record, q7120LO34Record, q7120LO35Record, q7120LO36Record, q7120LO37Record, q7120LO38Record, q7120LO39Record, q7120LO40Record, q7120LO41Record, q7120LO42Record, q7120LO43Record, q7120LO44Record, q7120LO45Record, q7120LO46Record, q7120LO47Record, q7120LO48Record, q7120LO49Record, q7120LO50Record, q7120LO51Record, q7120LO52Record, q7120LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaWelcome97120Extra
