-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Sun1922Extra

open StarRail.Rich

def q1922LO1 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "开拓者") (none) (.pred "好主意/1" [(.const "让两人入镜")])) (.ascription .request (.const "开拓者") (none) (.pred "拍后展示/3" [(.const "开拓小队"), (.const "铭碑照片"), (.const "佩拉和虎克")]))

def q1922LO1Record : SourceReading :=
  { id := "q1922LO1",
    sourceRefs := ["q1922LO1Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:pegne4wys8oT1705048241418", "interpretation:player-option", "selected:pegne4wys8oT1705048241418"⟩,
    reading := "V:好主意 让两人入镜&R:拍后展示 开拓小队 铭碑照片 佩拉和虎克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:好主意 让两人入镜&R:拍后展示 开拓小队 铭碑照片 佩拉和虎克", content := q1922LO1 }] }

theorem q1922LO1_contents_closed : q1922LO1Record.ContentsClosed := by decide

def q1922LO2 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "开拓者") (none) (.neg (.pred "入镜/2" [(.const "佩拉和虎克"), (.const "铭碑照片")]))) (.pred "追求/2" [(.const "开拓者"), (.const "画面纯净")])

def q1922LO2Record : SourceReading :=
  { id := "q1922LO2",
    sourceRefs := ["q1922LO2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:mj2jxbqox8sT1705048240650", "interpretation:player-option", "selected:mj2jxbqox8sT1705048240650"⟩,
    reading := "R:!入镜 佩拉和虎克 铭碑照片&追求 开拓者 画面纯净", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!入镜 佩拉和虎克 铭碑照片&追求 开拓者 画面纯净", content := q1922LO2 }] }

theorem q1922LO2_contents_closed : q1922LO2Record.ContentsClosed := by decide

def q1922LO3 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "招助手/1" [(.const "永动机械屋")])

def q1922LO3Record : SourceReading :=
  { id := "q1922LO3",
    sourceRefs := ["q1922LO3Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:a4bly65ope7T1705048287354", "interpretation:player-option", "selected:a4bly65ope7T1705048287354"⟩,
    reading := "Q:招助手 永动机械屋", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:招助手 永动机械屋", content := q1922LO3 }] }

theorem q1922LO3_contents_closed : q1922LO3Record.ContentsClosed := by decide

def q1922LO4 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "开拓者") (none) (.pred "拍照留念/1" [(.const "开拓小队")])

def q1922LO4Record : SourceReading :=
  { id := "q1922LO4",
    sourceRefs := ["q1922LO4Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:tfkcl9er4yjT1705048286346", "interpretation:player-option", "selected:tfkcl9er4yjT1705048286346"⟩,
    reading := "J:拍照留念 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:拍照留念 开拓小队", content := q1922LO4 }] }

theorem q1922LO4_contents_closed : q1922LO4Record.ContentsClosed := by decide

def q1922LO5 : StarRail.Rich.Formula :=
  .pred "合格合照/1" [(.const "机械屋照片")]

def q1922LO5Record : SourceReading :=
  { id := "q1922LO5",
    sourceRefs := ["q1922LO5Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:er2e7gmerdoT1705048348232", "interpretation:player-option", "selected:er2e7gmerdoT1705048348232"⟩,
    reading := "界面标注的成功分支。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "界面标注的成功分支。", content := q1922LO5 }] }

theorem q1922LO5_contents_closed : q1922LO5Record.ContentsClosed := by decide

def q1922LO6 : StarRail.Rich.Formula :=
  .neg (.pred "合格合照/1" [(.const "机械屋照片")])

def q1922LO6Record : SourceReading :=
  { id := "q1922LO6",
    sourceRefs := ["q1922LO6Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:5if7eam9ueaT1705048349048", "interpretation:player-option", "selected:5if7eam9ueaT1705048349048"⟩,
    reading := "界面标注的失败分支，未说明具体哪一位未入镜。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "界面标注的失败分支，未说明具体哪一位未入镜。", content := q1922LO6 }] }

theorem q1922LO6_contents_closed : q1922LO6Record.ContentsClosed := by decide

def q1922LO7 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "继续闲逛/1" [(.const "开拓者")])

def q1922LO7Record : SourceReading :=
  { id := "q1922LO7",
    sourceRefs := ["q1922LO7Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:9y6u2z9nb5oT1705048513608", "interpretation:player-option", "selected:9y6u2z9nb5oT1705048513608"⟩,
    reading := "I:继续闲逛 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:继续闲逛 开拓者", content := q1922LO7 }] }

theorem q1922LO7_contents_closed : q1922LO7Record.ContentsClosed := by decide

def q1922LO8 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "上床休息/1" [(.const "开拓者")])

def q1922LO8Record : SourceReading :=
  { id := "q1922LO8",
    sourceRefs := ["q1922LO8Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:919ddip0oetT1705048512920", "interpretation:player-option", "selected:919ddip0oetT1705048512920"⟩,
    reading := "I:上床休息 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:上床休息 开拓者", content := q1922LO8 }] }

theorem q1922LO8_contents_closed : q1922LO8Record.ContentsClosed := by decide

def q1922LO9 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.pred "回家/1" [(.const "开拓小队")])

def q1922LO9Record : SourceReading :=
  { id := "q1922LO9",
    sourceRefs := ["q1922LO9Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:jut1blf8x3T1705048920823", "interpretation:player-option", "selected:jut1blf8x3T1705048920823"⟩,
    reading := "D:回家 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:回家 开拓小队", content := q1922LO9 }] }

theorem q1922LO9_contents_closed : q1922LO9Record.ContentsClosed := by decide

def q1922LO10 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "梦见/2" [(.const "开拓者"), (.const "桑博")])

def q1922LO10Record : SourceReading :=
  { id := "q1922LO10",
    sourceRefs := ["q1922LO10Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:2idj7xoab3T1705048919759", "interpretation:player-option", "selected:2idj7xoab3T1705048919759"⟩,
    reading := "G:梦见 开拓者 桑博", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:梦见 开拓者 桑博", content := q1922LO10 }] }

theorem q1922LO10_contents_closed : q1922LO10Record.ContentsClosed := by decide

def q1922LO11 : StarRail.Rich.Formula :=
  .pred "精力充沛/1" [(.const "开拓者")]

def q1922LO11Record : SourceReading :=
  { id := "q1922LO11",
    sourceRefs := ["q1922LO11Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:ro1dotba37T1705048918503", "interpretation:player-option", "selected:ro1dotba37T1705048918503"⟩,
    reading := "精力充沛 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "精力充沛 开拓者", content := q1922LO11 }] }

theorem q1922LO11_contents_closed : q1922LO11Record.ContentsClosed := by decide

def q1922LO12 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.pred "再看看/2" [(.const "开拓者"), (.const "雅利洛-Ⅵ")])

def q1922LO12Record : SourceReading :=
  { id := "q1922LO12",
    sourceRefs := ["q1922LO12Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:ih8kg4udehnT1705048991152", "interpretation:player-option", "selected:ih8kg4udehnT1705048991152"⟩,
    reading := "W:再看看 开拓者 雅利洛-Ⅵ", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:再看看 开拓者 雅利洛-Ⅵ", content := q1922LO12 }] }

theorem q1922LO12_contents_closed : q1922LO12Record.ContentsClosed := by decide

def q1922LO13 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.conj (.pred "离开/2" [(.const "开拓小队"), (.const "雅利洛-Ⅵ")]) (.pred "返回/2" [(.const "开拓小队"), (.const "列车")]))

def q1922LO13Record : SourceReading :=
  { id := "q1922LO13",
    sourceRefs := ["q1922LO13Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:xewe6aplzteT1705048990490", "interpretation:player-option", "selected:xewe6aplzteT1705048990490"⟩,
    reading := "I:(离开 开拓小队 雅利洛-Ⅵ&返回 开拓小队 列车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:(离开 开拓小队 雅利洛-Ⅵ&返回 开拓小队 列车)", content := q1922LO13 }] }

theorem q1922LO13_contents_closed : q1922LO13Record.ContentsClosed := by decide

def q1922LO14 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.ascription .permission (.const "姬子") (none) (.pred "下次休息/1" [(.const "开拓者")]))

def q1922LO14Record : SourceReading :=
  { id := "q1922LO14",
    sourceRefs := ["q1922LO14Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:7z4h2fhxevsT1705049055300", "interpretation:player-option", "selected:7z4h2fhxevsT1705049055300"⟩,
    reading := "Q:A姬子:下次休息 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:A姬子:下次休息 开拓者", content := q1922LO14 }] }

theorem q1922LO14_contents_closed : q1922LO14Record.ContentsClosed := by decide

def q1922LO15 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "轻松/1" [(.const "首次任务")])

def q1922LO15Record : SourceReading :=
  { id := "q1922LO15",
    sourceRefs := ["q1922LO15Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:0vlq1ho9cwziT1705049054159", "interpretation:player-option", "selected:0vlq1ho9cwziT1705049054159"⟩,
    reading := "V:轻松 首次任务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:轻松 首次任务", content := q1922LO15 }] }

theorem q1922LO15_contents_closed : q1922LO15Record.ContentsClosed := by decide

def q1922LO16 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "分数" "x" (.pred "任务评分/2" [(.const "开拓者"), (.var "x")]))

def q1922LO16Record : SourceReading :=
  { id := "q1922LO16",
    sourceRefs := ["q1922LO16Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:wlkklbwgfveT1705049053408", "interpretation:player-option", "selected:wlkklbwgfveT1705049053408"⟩,
    reading := "Q:E分数,x:任务评分 开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E分数,x:任务评分 开拓者 $x", content := q1922LO16 }] }

theorem q1922LO16_contents_closed : q1922LO16Record.ContentsClosed := by decide

def q1922LO17 : StarRail.Rich.Formula :=
  .pred "感谢/2" [(.const "开拓者"), (.const "姬子耐心")]

def q1922LO17Record : SourceReading :=
  { id := "q1922LO17",
    sourceRefs := ["q1922LO17Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:0tcyq78bvy49T1705049168007", "interpretation:player-option", "selected:0tcyq78bvy49T1705049168007"⟩,
    reading := "感谢 开拓者 姬子耐心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 开拓者 姬子耐心", content := q1922LO17 }] }

theorem q1922LO17_contents_closed : q1922LO17Record.ContentsClosed := by decide

def q1922LO18 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "讨论/2" [(.const "开拓者"), (.const "可可利亚决战")])

def q1922LO18Record : SourceReading :=
  { id := "q1922LO18",
    sourceRefs := ["q1922LO18Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:w3i9kdt0j4rT1705049151431", "interpretation:player-option", "selected:w3i9kdt0j4rT1705049151431"⟩,
    reading := "I:讨论 开拓者 可可利亚决战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:讨论 开拓者 可可利亚决战", content := q1922LO18 }] }

theorem q1922LO18_contents_closed : q1922LO18Record.ContentsClosed := by decide

def q1922LO19 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "开拓者") (none) (.pred "换话题/1" [(.const "开拓者")])

def q1922LO19Record : SourceReading :=
  { id := "q1922LO19",
    sourceRefs := ["q1922LO19Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:2r9jjsor0vsT1705049246034", "interpretation:player-option", "selected:2r9jjsor0vsT1705049246034"⟩,
    reading := "J:换话题 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:换话题 开拓者", content := q1922LO19 }] }

theorem q1922LO19_contents_closed : q1922LO19Record.ContentsClosed := by decide

def q1922LO20 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "说明/2" [(.const "姬子"), (.const "存护命途")])

def q1922LO20Record : SourceReading :=
  { id := "q1922LO20",
    sourceRefs := ["q1922LO20Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:5c85ycy1lzlT1705049238063", "interpretation:player-option", "selected:5c85ycy1lzlT1705049238063"⟩,
    reading := "Q:说明 姬子 存护命途", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:说明 姬子 存护命途", content := q1922LO20 }] }

theorem q1922LO20_contents_closed : q1922LO20Record.ContentsClosed := by decide

def q1922LO21 : StarRail.Rich.Formula :=
  .pred "感谢/2" [(.const "开拓者"), (.const "姬子支援")]

def q1922LO21Record : SourceReading :=
  { id := "q1922LO21",
    sourceRefs := ["q1922LO21Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:ps7bwe9qc1T1705049239027", "interpretation:player-option", "selected:ps7bwe9qc1T1705049239027"⟩,
    reading := "感谢 开拓者 姬子支援", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 开拓者 姬子支援", content := q1922LO21 }] }

theorem q1922LO21_contents_closed : q1922LO21Record.ContentsClosed := by decide

def q1922LO22 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "来源" "x" (.pred "力量来源/2" [(.const "可可利亚"), (.var "x")]))

def q1922LO22Record : SourceReading :=
  { id := "q1922LO22",
    sourceRefs := ["q1922LO22Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:w9kn75a2fsT1705049240144", "interpretation:player-option", "selected:w9kn75a2fsT1705049240144"⟩,
    reading := "Q:E来源,x:力量来源 可可利亚 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E来源,x:力量来源 可可利亚 $x", content := q1922LO22 }] }

theorem q1922LO22_contents_closed : q1922LO22Record.ContentsClosed := by decide

def q1922LO23 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "能恢复往昔/1" [(.const "雅利洛-Ⅵ")])

def q1922LO23Record : SourceReading :=
  { id := "q1922LO23",
    sourceRefs := ["q1922LO23Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:xyka1p1997T1705049152151", "interpretation:player-option", "selected:xyka1p1997T1705049152151"⟩,
    reading := "Q:能恢复往昔 雅利洛-Ⅵ", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:能恢复往昔 雅利洛-Ⅵ", content := q1922LO23 }] }

theorem q1922LO23_contents_closed : q1922LO23Record.ContentsClosed := by decide

def q1922LO24 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "状态" "x" (.pred "现况/2" [(.const "雅利洛星核"), (.var "x")]))

def q1922LO24Record : SourceReading :=
  { id := "q1922LO24",
    sourceRefs := ["q1922LO24Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:z9x32asxliiT1705049153135", "interpretation:player-option", "selected:z9x32asxliiT1705049153135"⟩,
    reading := "Q:E状态,x:现况 雅利洛星核 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E状态,x:现况 雅利洛星核 $x", content := q1922LO24 }] }

theorem q1922LO24_contents_closed : q1922LO24Record.ContentsClosed := by decide

def q1922LO25 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "结束谈话/1" [(.const "开拓者和瓦尔特")])

def q1922LO25Record : SourceReading :=
  { id := "q1922LO25",
    sourceRefs := ["q1922LO25Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:6zncs13l7ecT1705049549583", "interpretation:player-option", "selected:6zncs13l7ecT1705049549583"⟩,
    reading := "R:结束谈话 开拓者和瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:结束谈话 开拓者和瓦尔特", content := q1922LO25 }] }

theorem q1922LO25_contents_closed : q1922LO25Record.ContentsClosed := by decide

def q1922LO26 : StarRail.Rich.Formula :=
  .counterfactual (.pred "在场同行/1" [(.const "瓦尔特")]) (.pred "更轻松/1" [(.const "雅利洛之旅")])

def q1922LO26Record : SourceReading :=
  { id := "q1922LO26",
    sourceRefs := ["q1922LO26Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:gekgbk8q0c8T1705049548463", "interpretation:player-option", "selected:gekgbk8q0c8T1705049548463"⟩,
    reading := "在场同行 瓦尔特~更轻松 雅利洛之旅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "在场同行 瓦尔特~更轻松 雅利洛之旅", content := q1922LO26 }] }

theorem q1922LO26_contents_closed : q1922LO26Record.ContentsClosed := by decide

def q1922LO27 : StarRail.Rich.Formula :=
  .pred "转告/3" [(.const "开拓者"), (.const "瓦尔特的话"), (.const "布洛妮娅")]

def q1922LO27Record : SourceReading :=
  { id := "q1922LO27",
    sourceRefs := ["q1922LO27Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:x52kou1ng7eT1705049547415", "interpretation:player-option", "selected:x52kou1ng7eT1705049547415"⟩,
    reading := "转告 开拓者 瓦尔特的话 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "转告 开拓者 瓦尔特的话 布洛妮娅", content := q1922LO27 }] }

theorem q1922LO27_contents_closed : q1922LO27Record.ContentsClosed := by decide

def q1922LO28 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.conj (.pred "消失/1" [(.const "雅利洛裂界")]) (.pred "消失/1" [(.const "寒潮")]))

def q1922LO28Record : SourceReading :=
  { id := "q1922LO28",
    sourceRefs := ["q1922LO28Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:rt62fcbqkjlT1705049546784", "interpretation:player-option", "selected:rt62fcbqkjlT1705049546784"⟩,
    reading := "Q:(消失 雅利洛裂界&消失 寒潮)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(消失 雅利洛裂界&消失 寒潮)", content := q1922LO28 }] }

theorem q1922LO28_contents_closed : q1922LO28Record.ContentsClosed := by decide

def q1922LO29 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "时刻" "t" (.pred "发车时间/2" [(.const "列车"), (.var "t")]))

def q1922LO29Record : SourceReading :=
  { id := "q1922LO29",
    sourceRefs := ["q1922LO29Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:gyd7dciqno8T1705049638863", "interpretation:player-option", "selected:gyd7dciqno8T1705049638863"⟩,
    reading := "Q:E时刻,t:发车时间 列车 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E时刻,t:发车时间 列车 $t", content := q1922LO29 }] }

theorem q1922LO29_contents_closed : q1922LO29Record.ContentsClosed := by decide

def q1922LO30 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "状态" "x" (.pred "状态/2" [(.const "列车"), (.var "x")]))

def q1922LO30Record : SourceReading :=
  { id := "q1922LO30",
    sourceRefs := ["q1922LO30Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:ibmpm6uqmggT1705049631953", "interpretation:player-option", "selected:ibmpm6uqmggT1705049631953"⟩,
    reading := "Q:E状态,x:状态 列车 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E状态,x:状态 列车 $x", content := q1922LO30 }] }

theorem q1922LO30_contents_closed : q1922LO30Record.ContentsClosed := by decide

def q1922LO31 : StarRail.Rich.Formula :=
  .pred "忘记携带/2" [(.const "开拓者"), (.const "纪念品")]

def q1922LO31Record : SourceReading :=
  { id := "q1922LO31",
    sourceRefs := ["q1922LO31Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:kxjqn3k6bkaT1705049633107", "interpretation:player-option", "selected:kxjqn3k6bkaT1705049633107"⟩,
    reading := "忘记携带 开拓者 纪念品", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "忘记携带 开拓者 纪念品", content := q1922LO31 }] }

theorem q1922LO31_contents_closed : q1922LO31Record.ContentsClosed := by decide

def q1922LO32 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "地点" "x" (.pred "下个目的地/2" [(.const "列车"), (.var "x")]))

def q1922LO32Record : SourceReading :=
  { id := "q1922LO32",
    sourceRefs := ["q1922LO32Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:e50tqq77sb9T1705049634024", "interpretation:player-option", "selected:e50tqq77sb9T1705049634024"⟩,
    reading := "?Q:E地点,x:下个目的地 列车 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E地点,x:下个目的地 列车 $x", content := q1922LO32 }] }

theorem q1922LO32_contents_closed : q1922LO32Record.ContentsClosed := by decide

def q1922LO33 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "提供/2" [(.const "帕姆"), (.const "三月七的果汁")])

def q1922LO33Record : SourceReading :=
  { id := "q1922LO33",
    sourceRefs := ["q1922LO33Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:node:z9x93awj2znT1705049634935", "interpretation:player-option", "selected:z9x93awj2znT1705049634935"⟩,
    reading := "R:提供 帕姆 三月七的果汁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:提供 帕姆 三月七的果汁", content := q1922LO33 }] }

theorem q1922LO33_contents_closed : q1922LO33Record.ContentsClosed := by decide

def q1922LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "继任/2" [(.const "布洛妮娅"), (.const "大守护者")]) (.pred "再次交融/1" [(.const "上下层区")])) (.pred "完整城市/1" [(.const "贝洛伯格")])) (.pred "已告别/2" [(.const "开拓小队"), (.const "布洛妮娅")])) (.ascription .conjecture (.const "叙述者") (none) (.existsE "心愿" "x" (.pred "未遂/2" [(.const "三月七"), (.var "x")])))) (.ascription .request (.const "叙述者") (none) (.conj (.pred "游览/2" [(.const "开拓小队"), (.const "贝洛伯格")]) (.pred "拍摄留念/2" [(.const "开拓小队"), (.const "值得纪念的人和物")])))

def q1922LT1Part1Record : SourceReading :=
  { id := "q1922LT1Part1",
    sourceRefs := ["q1922LT1Ref9", "q1922LT1Ref10", "q1922LT1Ref11"],
    scope := ⟨"hsr-mainline-1.0", "q1922L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "继任 布洛妮娅 大守护者&再次交融 上下层区&完整城市 贝洛伯格&已告别 开拓小队 布洛妮娅&G叙述者:E心愿,x:未遂 三月七 $x&R叙述者:(游览 开拓小队 贝洛伯格&拍摄留念 开拓小队 值得纪念的人和物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "继任 布洛妮娅 大守护者&再次交融 上下层区&完整城市 贝洛伯格&已告别 开拓小队 布洛妮娅&G叙述者:E心愿,x:未遂 三月七 $x&R叙述者:(游览 开拓小队 贝洛伯格&拍摄留念 开拓小队 值得纪念的人和物)", content := q1922LT1Part1 }] }

theorem q1922LT1Part1_contents_closed : q1922LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q1922LO1Record, q1922LO2Record, q1922LO3Record, q1922LO4Record, q1922LO5Record, q1922LO6Record, q1922LO7Record, q1922LO8Record, q1922LO9Record, q1922LO10Record, q1922LO11Record, q1922LO12Record, q1922LO13Record, q1922LO14Record, q1922LO15Record, q1922LO16Record, q1922LO17Record, q1922LO18Record, q1922LO19Record, q1922LO20Record, q1922LO21Record, q1922LO22Record, q1922LO23Record, q1922LO24Record, q1922LO25Record, q1922LO26Record, q1922LO27Record, q1922LO28Record, q1922LO29Record, q1922LO30Record, q1922LO31Record, q1922LO32Record, q1922LO33Record, q1922LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Sun1922Extra
