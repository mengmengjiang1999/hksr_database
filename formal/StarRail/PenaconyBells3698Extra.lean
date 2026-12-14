-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyBells3698Extra

open StarRail.Rich

def q3698LO1 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "聊何私话/2" [(.const "波提欧"), (.const "砂金")])

def q3698LO1Record : SourceReading :=
  { id := "q3698LO1",
    sourceRefs := ["q3698LO1Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:0rek8f432jx9T1722953658185", "interpretation:player-option", "selected:0rek8f432jx9T1722953658185"⟩,
    reading := "Q开拓者:聊何私话 波提欧 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:聊何私话 波提欧 砂金", content := q3698LO1 }] }

theorem q3698LO1_contents_closed : q3698LO1Record.ContentsClosed := by decide

def q3698LO2 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "见谁都夸/1" [(.const "砂金")])

def q3698LO2Record : SourceReading :=
  { id := "q3698LO2",
    sourceRefs := ["q3698LO2Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:zve3m248uufT1722953663951", "interpretation:player-option", "selected:zve3m248uufT1722953663951"⟩,
    reading := "Q开拓者:见谁都夸 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:见谁都夸 砂金", content := q3698LO2 }] }

theorem q3698LO2_contents_closed : q3698LO2Record.ContentsClosed := by decide

def q3698LO3 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "为何站公司一边/1" [(.const "波提欧")])

def q3698LO3Record : SourceReading :=
  { id := "q3698LO3",
    sourceRefs := ["q3698LO3Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:4qe28ikgiuaT1722953664778", "interpretation:player-option", "selected:4qe28ikgiuaT1722953664778"⟩,
    reading := "Q开拓者:为何站公司一边 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:为何站公司一边 波提欧", content := q3698LO3 }] }

theorem q3698LO3_contents_closed : q3698LO3Record.ContentsClosed := by decide

def q3698LO4 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "退场匆忙/1" [(.const "砂金")])

def q3698LO4Record : SourceReading :=
  { id := "q3698LO4",
    sourceRefs := ["q3698LO4Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:e0ej5ulgaT1722953800274", "interpretation:player-option", "selected:e0ej5ulgaT1722953800274"⟩,
    reading := "V开拓者:退场匆忙 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:退场匆忙 砂金", content := q3698LO4 }] }

theorem q3698LO4_contents_closed : q3698LO4Record.ContentsClosed := by decide

def q3698LO5 : StarRail.Rich.Formula :=
  .pred "感谢/3" [(.const "开拓者"), (.const "巡海游侠"), (.const "决战援助")]

def q3698LO5Record : SourceReading :=
  { id := "q3698LO5",
    sourceRefs := ["q3698LO5Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:9iokrottofeT1722953801064", "interpretation:player-option", "selected:9iokrottofeT1722953801064"⟩,
    reading := "感谢 开拓者 巡海游侠 决战援助", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 开拓者 巡海游侠 决战援助", content := q3698LO5 }] }

theorem q3698LO5_contents_closed : q3698LO5Record.ContentsClosed := by decide

def q3698LO6 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "刚才聊何事/2" [(.const "波提欧"), (.const "砂金")])

def q3698LO6Record : SourceReading :=
  { id := "q3698LO6",
    sourceRefs := ["q3698LO6Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:43oepo13v36T1722953802284", "interpretation:player-option", "selected:43oepo13v36T1722953802284"⟩,
    reading := "Q开拓者:刚才聊何事 波提欧 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:刚才聊何事 波提欧 砂金", content := q3698LO6 }] }

theorem q3698LO6_contents_closed : q3698LO6Record.ContentsClosed := by decide

def q3698LO7 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.pred "大典玩开心/1" [(.const "波提欧与砂金")])

def q3698LO7Record : SourceReading :=
  { id := "q3698LO7",
    sourceRefs := ["q3698LO7Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:aw0i17d20xgT1722953803118", "interpretation:player-option", "selected:aw0i17d20xgT1722953803118"⟩,
    reading := "W开拓者:大典玩开心 波提欧与砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W开拓者:大典玩开心 波提欧与砂金", content := q3698LO7 }] }

theorem q3698LO7_contents_closed : q3698LO7Record.ContentsClosed := by decide

def q3698LO8 : StarRail.Rich.Formula :=
  .neg (.pred "此前知道/2" [(.const "开拓者"), (.const "拉帝奥也来了")])

def q3698LO8Record : SourceReading :=
  { id := "q3698LO8",
    sourceRefs := ["q3698LO8Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:ypcp3208o19T1722953938785", "interpretation:player-option", "selected:ypcp3208o19T1722953938785"⟩,
    reading := "!此前知道 开拓者 拉帝奥也来了", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!此前知道 开拓者 拉帝奥也来了", content := q3698LO8 }] }

theorem q3698LO8_contents_closed : q3698LO8Record.ContentsClosed := by decide

def q3698LO9 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "认识/2" [(.const "拉帝奥"), (.const "砂金")])

def q3698LO9Record : SourceReading :=
  { id := "q3698LO9",
    sourceRefs := ["q3698LO9Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:bh50q913dgeT1722953944399", "interpretation:player-option", "selected:bh50q913dgeT1722953944399"⟩,
    reading := "Q开拓者:认识 拉帝奥 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:认识 拉帝奥 砂金", content := q3698LO9 }] }

theorem q3698LO9_contents_closed : q3698LO9Record.ContentsClosed := by decide

def q3698LO10 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "签名/1" [(.const "拉帝奥")])

def q3698LO10Record : SourceReading :=
  { id := "q3698LO10",
    sourceRefs := ["q3698LO10Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:obd7k30klpeT1722953945026", "interpretation:player-option", "selected:obd7k30klpeT1722953945026"⟩,
    reading := "R开拓者:签名 拉帝奥", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:签名 拉帝奥", content := q3698LO10 }] }

theorem q3698LO10_contents_closed : q3698LO10Record.ContentsClosed := by decide

def q3698LO11 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "如何评价/2" [(.const "拉帝奥"), (.const "砂金")])

def q3698LO11Record : SourceReading :=
  { id := "q3698LO11",
    sourceRefs := ["q3698LO11Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:tijlggaevT1722953992015", "interpretation:player-option", "selected:tijlggaevT1722953992015"⟩,
    reading := "Q开拓者:如何评价 拉帝奥 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:如何评价 拉帝奥 砂金", content := q3698LO11 }] }

theorem q3698LO11_contents_closed : q3698LO11Record.ContentsClosed := by decide

def q3698LO12 : StarRail.Rich.Formula :=
  .at "此前" (.believes (.const "开拓者") (.pred "拉帝奥会要求收心/0" []))

def q3698LO12Record : SourceReading :=
  { id := "q3698LO12",
    sourceRefs := ["q3698LO12Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:org06656i8hT1722953992720", "interpretation:player-option", "selected:org06656i8hT1722953992720"⟩,
    reading := "@此前:B开拓者:拉帝奥会要求收心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前:B开拓者:拉帝奥会要求收心", content := q3698LO12 }] }

theorem q3698LO12_contents_closed : q3698LO12Record.ContentsClosed := by decide

def q3698LO13 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.pred "大典愉快/1" [(.const "拉帝奥")])

def q3698LO13Record : SourceReading :=
  { id := "q3698LO13",
    sourceRefs := ["q3698LO13Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:vfmfalif8wT1722953993324", "interpretation:player-option", "selected:vfmfalif8wT1722953993324"⟩,
    reading := "W开拓者:大典愉快 拉帝奥", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W开拓者:大典愉快 拉帝奥", content := q3698LO13 }] }

theorem q3698LO13_contents_closed : q3698LO13Record.ContentsClosed := by decide

def q3698LO14 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "生活仍精彩/0" [])

def q3698LO14Record : SourceReading :=
  { id := "q3698LO14",
    sourceRefs := ["q3698LO14Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:8zcaklb1p8iT1722954094599", "interpretation:player-option", "selected:8zcaklb1p8iT1722954094599"⟩,
    reading := "V开拓者:生活仍精彩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:生活仍精彩", content := q3698LO14 }] }

theorem q3698LO14_contents_closed : q3698LO14Record.ContentsClosed := by decide

def q3698LO15 : StarRail.Rich.Formula :=
  .pred "很累/1" [(.const "开拓者")]

def q3698LO15Record : SourceReading :=
  { id := "q3698LO15",
    sourceRefs := ["q3698LO15Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:i2unmx0z7aT1722954095499", "interpretation:player-option", "selected:i2unmx0z7aT1722954095499"⟩,
    reading := "很累 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "很累 开拓者", content := q3698LO15 }] }

theorem q3698LO15_contents_closed : q3698LO15Record.ContentsClosed := by decide

def q3698LO16 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.pred "换工作/1" [(.const "开拓者")])

def q3698LO16Record : SourceReading :=
  { id := "q3698LO16",
    sourceRefs := ["q3698LO16Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:ddridta2frT1722954096032", "interpretation:player-option", "selected:ddridta2frT1722954096032"⟩,
    reading := "W开拓者:换工作 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W开拓者:换工作 开拓者", content := q3698LO16 }] }

theorem q3698LO16_contents_closed : q3698LO16Record.ContentsClosed := by decide

def q3698LO17 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "再问一个问题/1" [(.const "开拓者")])

def q3698LO17Record : SourceReading :=
  { id := "q3698LO17",
    sourceRefs := ["q3698LO17Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:4j3b57gvkz5T1722954210949", "interpretation:player-option", "selected:4j3b57gvkz5T1722954210949"⟩,
    reading := "I开拓者:再问一个问题 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:再问一个问题 开拓者", content := q3698LO17 }] }

theorem q3698LO17_contents_closed : q3698LO17Record.ContentsClosed := by decide

def q3698LO18 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "能变身/1" [(.const "托帕")])

def q3698LO18Record : SourceReading :=
  { id := "q3698LO18",
    sourceRefs := ["q3698LO18Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:hs5rgqbmjtnT1722954212181", "interpretation:player-option", "selected:hs5rgqbmjtnT1722954212181"⟩,
    reading := "Q开拓者:能变身 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:能变身 托帕", content := q3698LO18 }] }

theorem q3698LO18_contents_closed : q3698LO18Record.ContentsClosed := by decide

def q3698LO19 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "姓名/2" [(.const "开拓者"), (.const "开拓者")])

def q3698LO19Record : SourceReading :=
  { id := "q3698LO19",
    sourceRefs := ["q3698LO19Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:q49b8odjuyeT1722954281010", "interpretation:player-option", "selected:q49b8odjuyeT1722954281010"⟩,
    reading := "S开拓者:姓名 开拓者 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:姓名 开拓者 开拓者", content := q3698LO19 }] }

theorem q3698LO19_contents_closed : q3698LO19Record.ContentsClosed := by decide

def q3698LO20 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "自称三月七/1" [(.const "开拓者")])

def q3698LO20Record : SourceReading :=
  { id := "q3698LO20",
    sourceRefs := ["q3698LO20Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:49pghp56a98T1722954282576", "interpretation:player-option", "selected:49pghp56a98T1722954282576"⟩,
    reading := "玩家恶作剧化名，不作实体等同", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩家恶作剧化名，不作实体等同", content := q3698LO20 }] }

theorem q3698LO20_contents_closed : q3698LO20Record.ContentsClosed := by decide

def q3698LO21 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "自称星期日/1" [(.const "开拓者")])

def q3698LO21Record : SourceReading :=
  { id := "q3698LO21",
    sourceRefs := ["q3698LO21Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:deyrk48wvqjT1722954283260", "interpretation:player-option", "selected:deyrk48wvqjT1722954283260"⟩,
    reading := "玩家恶作剧化名，不作实体等同", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩家恶作剧化名，不作实体等同", content := q3698LO21 }] }

theorem q3698LO21_contents_closed : q3698LO21Record.ContentsClosed := by decide

def q3698LO22 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.pred "向自己臣服/1" [(.const "纳努克")])

def q3698LO22Record : SourceReading :=
  { id := "q3698LO22",
    sourceRefs := ["q3698LO22Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:3etizzlusvmT1722954328634", "interpretation:player-option", "selected:3etizzlusvmT1722954328634"⟩,
    reading := "W开拓者:向自己臣服 纳努克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W开拓者:向自己臣服 纳努克", content := q3698LO22 }] }

theorem q3698LO22_contents_closed : q3698LO22Record.ContentsClosed := by decide

def q3698LO23 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.pred "任公司董事长/1" [(.const "开拓者")])

def q3698LO23Record : SourceReading :=
  { id := "q3698LO23",
    sourceRefs := ["q3698LO23Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:65cvulli9qT1722954329252", "interpretation:player-option", "selected:65cvulli9qT1722954329252"⟩,
    reading := "W开拓者:任公司董事长 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W开拓者:任公司董事长 开拓者", content := q3698LO23 }] }

theorem q3698LO23_contents_closed : q3698LO23Record.ContentsClosed := by decide

def q3698LO24 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.pred "复活/1" [(.const "阿基维利")])

def q3698LO24Record : SourceReading :=
  { id := "q3698LO24",
    sourceRefs := ["q3698LO24Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:71je07uszakT1722954329895", "interpretation:player-option", "selected:71je07uszakT1722954329895"⟩,
    reading := "W开拓者:复活 阿基维利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W开拓者:复活 阿基维利", content := q3698LO24 }] }

theorem q3698LO24_contents_closed : q3698LO24Record.ContentsClosed := by decide

def q3698LO25 : StarRail.Rich.Formula :=
  .pred "正听取/2" [(.const "开拓者"), (.const "代价")]

def q3698LO25Record : SourceReading :=
  { id := "q3698LO25",
    sourceRefs := ["q3698LO25Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:f0ts16c4d1T1722954367086", "interpretation:player-option", "selected:f0ts16c4d1T1722954367086"⟩,
    reading := "正听取 开拓者 代价", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "正听取 开拓者 代价", content := q3698LO25 }] }

theorem q3698LO25_contents_closed : q3698LO25Record.ContentsClosed := by decide

def q3698LO27 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "听来简单/1" [(.const "动物尾巴抵押")])

def q3698LO27Record : SourceReading :=
  { id := "q3698LO27",
    sourceRefs := ["q3698LO27Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:y890kg3b8edT1722954407393", "interpretation:player-option", "selected:y890kg3b8edT1722954407393"⟩,
    reading := "V开拓者:听来简单 动物尾巴抵押", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:听来简单 动物尾巴抵押", content := q3698LO27 }] }

theorem q3698LO27_contents_closed : q3698LO27Record.ContentsClosed := by decide

def q3698LO28 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "何种动物/1" [(.const "抵押目标")])

def q3698LO28Record : SourceReading :=
  { id := "q3698LO28",
    sourceRefs := ["q3698LO28Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:5ygbql1a5sgT1722954408050", "interpretation:player-option", "selected:5ygbql1a5sgT1722954408050"⟩,
    reading := "Q开拓者:何种动物 抵押目标", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:何种动物 抵押目标", content := q3698LO28 }] }

theorem q3698LO28_contents_closed : q3698LO28Record.ContentsClosed := by decide

def q3698LO29 : StarRail.Rich.Formula :=
  .pred "致意/2" [(.const "开拓者"), (.const "银枝")]

def q3698LO29Record : SourceReading :=
  { id := "q3698LO29",
    sourceRefs := ["q3698LO29Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:9p4xaoyo1nT1722954521070", "interpretation:player-option", "selected:9p4xaoyo1nT1722954521070"⟩,
    reading := "致意 开拓者 银枝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致意 开拓者 银枝", content := q3698LO29 }] }

theorem q3698LO29_contents_closed : q3698LO29Record.ContentsClosed := by decide

def q3698LO30 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "过誉/1" [(.const "银枝赞美")])

def q3698LO30Record : SourceReading :=
  { id := "q3698LO30",
    sourceRefs := ["q3698LO30Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:st817ljowgT1722954521971", "interpretation:player-option", "selected:st817ljowgT1722954521971"⟩,
    reading := "V开拓者:过誉 银枝赞美", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:过誉 银枝赞美", content := q3698LO30 }] }

theorem q3698LO30_contents_closed : q3698LO30Record.ContentsClosed := by decide

def q3698LO31 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "何时解锁新命途/1" [(.const "开拓者")])

def q3698LO31Record : SourceReading :=
  { id := "q3698LO31",
    sourceRefs := ["q3698LO31Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:ohkp1wjxpdT1722954522985", "interpretation:player-option", "selected:ohkp1wjxpdT1722954522985"⟩,
    reading := "角色养成元叙事问句，不已获得命途事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色养成元叙事问句，不已获得命途事实", content := q3698LO31 }] }

theorem q3698LO31_contents_closed : q3698LO31Record.ContentsClosed := by decide

def q3698LO32 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "什么是恶兆/0" [])

def q3698LO32Record : SourceReading :=
  { id := "q3698LO32",
    sourceRefs := ["q3698LO32Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:v9uvuw4aoyT1722954572925", "interpretation:player-option", "selected:v9uvuw4aoyT1722954572925"⟩,
    reading := "Q开拓者:什么是恶兆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:什么是恶兆", content := q3698LO32 }] }

theorem q3698LO32_contents_closed : q3698LO32Record.ContentsClosed := by decide

def q3698LO33 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "为何决战缺席/1" [(.const "银枝")])

def q3698LO33Record : SourceReading :=
  { id := "q3698LO33",
    sourceRefs := ["q3698LO33Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:6auouwb2o7cT1722954573540", "interpretation:player-option", "selected:6auouwb2o7cT1722954573540"⟩,
    reading := "Q开拓者:为何决战缺席 银枝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:为何决战缺席 银枝", content := q3698LO33 }] }

theorem q3698LO33_contents_closed : q3698LO33Record.ContentsClosed := by decide

def q3698LO34 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.pred "大典开心/1" [(.const "银枝")])

def q3698LO34Record : SourceReading :=
  { id := "q3698LO34",
    sourceRefs := ["q3698LO34Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:jfg43h5soi9T1722954574306", "interpretation:player-option", "selected:jfg43h5soi9T1722954574306"⟩,
    reading := "W开拓者:大典开心 银枝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W开拓者:大典开心 银枝", content := q3698LO34 }] }

theorem q3698LO34_contents_closed : q3698LO34Record.ContentsClosed := by decide

def q3698LO35 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "此前看见/2" [(.const "流萤"), (.const "开拓者")])

def q3698LO35Record : SourceReading :=
  { id := "q3698LO35",
    sourceRefs := ["q3698LO35Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:uwcfipu4cfoT1722954650993", "interpretation:player-option", "selected:uwcfipu4cfoT1722954650993"⟩,
    reading := "Q开拓者:此前看见 流萤 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:此前看见 流萤 开拓者", content := q3698LO35 }] }

theorem q3698LO35_contents_closed : q3698LO35Record.ContentsClosed := by decide

def q3698LO36 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "认错成开拓者/2" [(.const "流萤"), (.description "对象")])

def q3698LO36Record : SourceReading :=
  { id := "q3698LO36",
    sourceRefs := ["q3698LO36Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:g1c6jhhaa5hT1722954651592", "interpretation:player-option", "selected:g1c6jhhaa5hT1722954651592"⟩,
    reading := "Q开拓者:认错成开拓者 流萤 %对象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:认错成开拓者 流萤 %对象", content := q3698LO36 }] }

theorem q3698LO36_contents_closed : q3698LO36Record.ContentsClosed := by decide

def q3698LO37 : StarRail.Rich.Formula :=
  .neg (.existsE "地点" "x" (.knows (.const "开拓者") (.pred "列车下一站/1" [(.var "x")])))

def q3698LO37Record : SourceReading :=
  { id := "q3698LO37",
    sourceRefs := ["q3698LO37Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:342yxl6s05gT1722954704254", "interpretation:player-option", "selected:342yxl6s05gT1722954704254"⟩,
    reading := "!E地点,x:K开拓者:列车下一站 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E地点,x:K开拓者:列车下一站 $x", content := q3698LO37 }] }

theorem q3698LO37_contents_closed : q3698LO37Record.ContentsClosed := by decide

def q3698LO38 : StarRail.Rich.Formula :=
  .neg (.knows (.const "开拓者") (.pred "能顺利出发/1" [(.const "列车组")]))

def q3698LO38Record : SourceReading :=
  { id := "q3698LO38",
    sourceRefs := ["q3698LO38Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:vyhran2xosfT1722954706994", "interpretation:player-option", "selected:vyhran2xosfT1722954706994"⟩,
    reading := "!K开拓者:能顺利出发 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!K开拓者:能顺利出发 列车组", content := q3698LO38 }] }

theorem q3698LO38_contents_closed : q3698LO38Record.ContentsClosed := by decide

def q3698LO39 : StarRail.Rich.Formula :=
  .pred "理解/2" [(.const "开拓者"), (.const "流萤积极查钟表匠")]

def q3698LO39Record : SourceReading :=
  { id := "q3698LO39",
    sourceRefs := ["q3698LO39Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:8t8txvthu5xT1722954732318", "interpretation:player-option", "selected:8t8txvthu5xT1722954732318"⟩,
    reading := "理解 开拓者 流萤积极查钟表匠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "理解 开拓者 流萤积极查钟表匠", content := q3698LO39 }] }

theorem q3698LO39_contents_closed : q3698LO39Record.ContentsClosed := by decide

def q3698LO40 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "仍未获生存答案/1" [(.const "流萤")])

def q3698LO40Record : SourceReading :=
  { id := "q3698LO40",
    sourceRefs := ["q3698LO40Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:ysnpuoojfvqT1722954739289", "interpretation:player-option", "selected:ysnpuoojfvqT1722954739289"⟩,
    reading := "G开拓者:仍未获生存答案 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:仍未获生存答案 流萤", content := q3698LO40 }] }

theorem q3698LO40_contents_closed : q3698LO40Record.ContentsClosed := by decide

def q3698LO41 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "开拓者") (none) (.pred "不答应/2" [(.const "流萤"), (.const "翡翠报价")])) (.believes (.const "开拓者") (.pred "没好心/1" [(.const "公司人")]))

def q3698LO41Record : SourceReading :=
  { id := "q3698LO41",
    sourceRefs := ["q3698LO41Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:gio7xj15jdhT1722954777658", "interpretation:player-option", "selected:gio7xj15jdhT1722954777658"⟩,
    reading := "R开拓者:不答应 流萤 翡翠报价&B开拓者:没好心 公司人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:不答应 流萤 翡翠报价&B开拓者:没好心 公司人", content := q3698LO41 }] }

theorem q3698LO41_contents_closed : q3698LO41Record.ContentsClosed := by decide

def q3698LO42 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "已答应/2" [(.const "流萤"), (.const "翡翠报价")])

def q3698LO42Record : SourceReading :=
  { id := "q3698LO42",
    sourceRefs := ["q3698LO42Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:grjuesf96ccT1722954777105", "interpretation:player-option", "selected:grjuesf96ccT1722954777105"⟩,
    reading := "Q开拓者:已答应 流萤 翡翠报价", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:已答应 流萤 翡翠报价", content := q3698LO42 }] }

theorem q3698LO42_contents_closed : q3698LO42Record.ContentsClosed := by decide

def q3698LO43 : StarRail.Rich.Formula :=
  .neg (.pred "感到被谎言伤害/1" [(.const "开拓者")])

def q3698LO43Record : SourceReading :=
  { id := "q3698LO43",
    sourceRefs := ["q3698LO43Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:5e5jut85xiqT1722954814064", "interpretation:player-option", "selected:5e5jut85xiqT1722954814064"⟩,
    reading := "!感到被谎言伤害 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!感到被谎言伤害 开拓者", content := q3698LO43 }] }

theorem q3698LO43_contents_closed : q3698LO43Record.ContentsClosed := by decide

def q3698LO44 : StarRail.Rich.Formula :=
  .conj (.pred "已道歉/1" [(.const "流萤")]) (.pred "不介意/1" [(.const "开拓者")])

def q3698LO44Record : SourceReading :=
  { id := "q3698LO44",
    sourceRefs := ["q3698LO44Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:pfaq0t2ow3jT1722954817361", "interpretation:player-option", "selected:pfaq0t2ow3jT1722954817361"⟩,
    reading := "已道歉 流萤&不介意 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已道歉 流萤&不介意 开拓者", content := q3698LO44 }] }

theorem q3698LO44_contents_closed : q3698LO44Record.ContentsClosed := by decide

def q3698LO45 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.pred "从开始就不应欺骗/1" [(.const "流萤")])

def q3698LO45Record : SourceReading :=
  { id := "q3698LO45",
    sourceRefs := ["q3698LO45Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:agymsa266qrT1722954818278", "interpretation:player-option", "selected:agymsa266qrT1722954818278"⟩,
    reading := "D开拓者:从开始就不应欺骗 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D开拓者:从开始就不应欺骗 流萤", content := q3698LO45 }] }

theorem q3698LO45_contents_closed : q3698LO45Record.ContentsClosed := by decide

def q3698LO48 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "等待开幕/1" [(.const "开拓者")])

def q3698LO48Record : SourceReading :=
  { id := "q3698LO48",
    sourceRefs := ["q3698LO48Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:8gio7tevr6oT1722954907170", "interpretation:player-option", "selected:8gio7tevr6oT1722954907170"⟩,
    reading := "I开拓者:等待开幕 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:等待开幕 开拓者", content := q3698LO48 }] }

theorem q3698LO48_contents_closed : q3698LO48Record.ContentsClosed := by decide

def q3698LO49 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "再逛/1" [(.const "开拓者")])

def q3698LO49Record : SourceReading :=
  { id := "q3698LO49",
    sourceRefs := ["q3698LO49Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:rpo8ve3vw4T1722954921239", "interpretation:player-option", "selected:rpo8ve3vw4T1722954921239"⟩,
    reading := "I开拓者:再逛 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:再逛 开拓者", content := q3698LO49 }] }

theorem q3698LO49_contents_closed : q3698LO49Record.ContentsClosed := by decide

def q3698LO50 : StarRail.Rich.Formula :=
  .pred "尚未讲到当前列车组/1" [(.const "典礼赞词")]

def q3698LO50Record : SourceReading :=
  { id := "q3698LO50",
    sourceRefs := ["q3698LO50Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:o82ze3lfzhnT1722956244908", "interpretation:player-option", "selected:o82ze3lfzhnT1722956244908"⟩,
    reading := "尚未讲到当前列车组 典礼赞词", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尚未讲到当前列车组 典礼赞词", content := q3698LO50 }] }

theorem q3698LO50_contents_closed : q3698LO50Record.ContentsClosed := by decide

def q3698LO51 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "开拓天下无敌/0" [])

def q3698LO51Record : SourceReading :=
  { id := "q3698LO51",
    sourceRefs := ["q3698LO51Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:n1f0jnwawnhT1722956245493", "interpretation:player-option", "selected:n1f0jnwawnhT1722956245493"⟩,
    reading := "喝彩夸张，不作全称战力命题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "喝彩夸张，不作全称战力命题", content := q3698LO51 }] }

theorem q3698LO51_contents_closed : q3698LO51Record.ContentsClosed := by decide

def q3698LO52 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "没三月七列车组会散/0" [])

def q3698LO52Record : SourceReading :=
  { id := "q3698LO52",
    sourceRefs := ["q3698LO52Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:948eg754s7T1722956246269", "interpretation:player-option", "selected:948eg754s7T1722956246269"⟩,
    reading := "玩笑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩笑", content := q3698LO52 }] }

theorem q3698LO52_contents_closed : q3698LO52Record.ContentsClosed := by decide

def q3698LO53 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "如何进群/1" [(.const "花火")])

def q3698LO53Record : SourceReading :=
  { id := "q3698LO53",
    sourceRefs := ["q3698LO53Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:ijzov4t7xcT1722956581850", "interpretation:player-option", "selected:ijzov4t7xcT1722956581850"⟩,
    reading := "Q开拓者:如何进群 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:如何进群 花火", content := q3698LO53 }] }

theorem q3698LO53_contents_closed : q3698LO53Record.ContentsClosed := by decide

def q3698LO54 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "解释/1" [(.const "花火")])

def q3698LO54Record : SourceReading :=
  { id := "q3698LO54",
    sourceRefs := ["q3698LO54Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:su0vqf0bn8sT1722956582540", "interpretation:player-option", "selected:su0vqf0bn8sT1722956582540"⟩,
    reading := "R开拓者:解释 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:解释 花火", content := q3698LO54 }] }

theorem q3698LO54_contents_closed : q3698LO54Record.ContentsClosed := by decide

def q3698LO55 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "自行送上门/1" [(.const "花火")])

def q3698LO55Record : SourceReading :=
  { id := "q3698LO55",
    sourceRefs := ["q3698LO55Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:chqqf2ut2zlT1722956583271", "interpretation:player-option", "selected:chqqf2ut2zlT1722956583271"⟩,
    reading := "V开拓者:自行送上门 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:自行送上门 花火", content := q3698LO55 }] }

theorem q3698LO55_contents_closed : q3698LO55Record.ContentsClosed := by decide

def q3698LO57 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "太努力/1" [(.const "花火")])

def q3698LO57Record : SourceReading :=
  { id := "q3698LO57",
    sourceRefs := ["q3698LO57Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:n9kwisqa7vtT1722956887344", "interpretation:player-option", "selected:n9kwisqa7vtT1722956887344"⟩,
    reading := "V开拓者:太努力 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:太努力 花火", content := q3698LO57 }] }

theorem q3698LO57_contents_closed : q3698LO57Record.ContentsClosed := by decide

def q3698LO58 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "不擅写人设/1" [(.const "花火")])

def q3698LO58Record : SourceReading :=
  { id := "q3698LO58",
    sourceRefs := ["q3698LO58Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:i5wkw2s1zseT1722957267871", "interpretation:player-option", "selected:i5wkw2s1zseT1722957267871"⟩,
    reading := "Q开拓者:不擅写人设 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:不擅写人设 花火", content := q3698LO58 }] }

theorem q3698LO58_contents_closed : q3698LO58Record.ContentsClosed := by decide

def q3698LO59 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "炸弹可扮演/0" [])

def q3698LO59Record : SourceReading :=
  { id := "q3698LO59",
    sourceRefs := ["q3698LO59Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:mxmq3u9i44T1722957268725", "interpretation:player-option", "selected:mxmq3u9i44T1722957268725"⟩,
    reading := "Q开拓者:炸弹可扮演", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:炸弹可扮演", content := q3698LO59 }] }

theorem q3698LO59_contents_closed : q3698LO59Record.ContentsClosed := by decide

def q3698LO60 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "小灰毛大人到底大小/0" [])

def q3698LO60Record : SourceReading :=
  { id := "q3698LO60",
    sourceRefs := ["q3698LO60Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:ozoh03kj3kT1722957269666", "interpretation:player-option", "selected:ozoh03kj3kT1722957269666"⟩,
    reading := "Q开拓者:小灰毛大人到底大小", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:小灰毛大人到底大小", content := q3698LO60 }] }

theorem q3698LO60_contents_closed : q3698LO60Record.ContentsClosed := by decide

def q3698LO61 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "为何漏倒数三/0" [])

def q3698LO61Record : SourceReading :=
  { id := "q3698LO61",
    sourceRefs := ["q3698LO61Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:kqr9ggkgokpT1722957353205", "interpretation:player-option", "selected:kqr9ggkgokpT1722957353205"⟩,
    reading := "Q开拓者:为何漏倒数三", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:为何漏倒数三", content := q3698LO61 }] }

theorem q3698LO61_contents_closed : q3698LO61Record.ContentsClosed := by decide

def q3698LO62 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "为何漏倒数二/0" [])

def q3698LO62Record : SourceReading :=
  { id := "q3698LO62",
    sourceRefs := ["q3698LO62Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:6w9q49nq87kT1722957353910", "interpretation:player-option", "selected:6w9q49nq87kT1722957353910"⟩,
    reading := "Q开拓者:为何漏倒数二", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:为何漏倒数二", content := q3698LO62 }] }

theorem q3698LO62_contents_closed : q3698LO62Record.ContentsClosed := by decide

def q3698LO63 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "先听好消息/1" [(.const "黑天鹅")])

def q3698LO63Record : SourceReading :=
  { id := "q3698LO63",
    sourceRefs := ["q3698LO63Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:j9ybyesenxT1722957444851", "interpretation:player-option", "selected:j9ybyesenxT1722957444851"⟩,
    reading := "R开拓者:先听好消息 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:先听好消息 黑天鹅", content := q3698LO63 }] }

theorem q3698LO63_contents_closed : q3698LO63Record.ContentsClosed := by decide

def q3698LO64 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "先听坏消息/1" [(.const "黑天鹅")])

def q3698LO64Record : SourceReading :=
  { id := "q3698LO64",
    sourceRefs := ["q3698LO64Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:w4yr7u8lu8T1722957445589", "interpretation:player-option", "selected:w4yr7u8lu8T1722957445589"⟩,
    reading := "R开拓者:先听坏消息 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:先听坏消息 黑天鹅", content := q3698LO64 }] }

theorem q3698LO64_contents_closed : q3698LO64Record.ContentsClosed := by decide

def q3698LO65 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "也在群里/1" [(.const "黑天鹅")])

def q3698LO65Record : SourceReading :=
  { id := "q3698LO65",
    sourceRefs := ["q3698LO65Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:3urq4xufkd3T1722957450771", "interpretation:player-option", "selected:3urq4xufkd3T1722957450771"⟩,
    reading := "Q开拓者:也在群里 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:也在群里 黑天鹅", content := q3698LO65 }] }

theorem q3698LO65_contents_closed : q3698LO65Record.ContentsClosed := by decide

def q3698LO66 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "允许拆炸弹/1" [(.const "芙莫娃娃")])

def q3698LO66Record : SourceReading :=
  { id := "q3698LO66",
    sourceRefs := ["q3698LO66Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:tjauvxu3pgdT1722957807945", "interpretation:player-option", "selected:tjauvxu3pgdT1722957807945"⟩,
    reading := "Q开拓者:允许拆炸弹 芙莫娃娃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:允许拆炸弹 芙莫娃娃", content := q3698LO66 }] }

theorem q3698LO66_contents_closed : q3698LO66Record.ContentsClosed := by decide

def q3698LO67 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "盯回去/2" [(.const "开拓者"), (.const "芙莫娃娃")])

def q3698LO67Record : SourceReading :=
  { id := "q3698LO67",
    sourceRefs := ["q3698LO67Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:ro1wjyqr5dT1722957814800", "interpretation:player-option", "selected:ro1wjyqr5dT1722957814800"⟩,
    reading := "I开拓者:盯回去 开拓者 芙莫娃娃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:盯回去 开拓者 芙莫娃娃", content := q3698LO67 }] }

theorem q3698LO67_contents_closed : q3698LO67Record.ContentsClosed := by decide

def q3698LO68 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "说句话/1" [(.const "芙莫娃娃")])

def q3698LO68Record : SourceReading :=
  { id := "q3698LO68",
    sourceRefs := ["q3698LO68Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:bia3gclon7T1722957855990", "interpretation:player-option", "selected:bia3gclon7T1722957855990"⟩,
    reading := "R开拓者:说句话 芙莫娃娃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:说句话 芙莫娃娃", content := q3698LO68 }] }

theorem q3698LO68_contents_closed : q3698LO68Record.ContentsClosed := by decide

def q3698LO69 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "继续盯/2" [(.const "开拓者"), (.const "芙莫娃娃")])

def q3698LO69Record : SourceReading :=
  { id := "q3698LO69",
    sourceRefs := ["q3698LO69Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:1dom03c91ttT1722957855371", "interpretation:player-option", "selected:1dom03c91ttT1722957855371"⟩,
    reading := "I开拓者:继续盯 开拓者 芙莫娃娃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:继续盯 开拓者 芙莫娃娃", content := q3698LO69 }] }

theorem q3698LO69_contents_closed : q3698LO69Record.ContentsClosed := by decide

def q3698LO70 : StarRail.Rich.Formula :=
  .implies (.neg (.pred "说话/1" [(.const "芙莫娃娃")])) (.pred "当作同意/2" [(.const "开拓者"), (.const "芙莫娃娃")])

def q3698LO70Record : SourceReading :=
  { id := "q3698LO70",
    sourceRefs := ["q3698LO70Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:a9f2m6hmolT1722957881310", "interpretation:player-option", "selected:a9f2m6hmolT1722957881310"⟩,
    reading := "(!说话 芙莫娃娃>当作同意 开拓者 芙莫娃娃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(!说话 芙莫娃娃>当作同意 开拓者 芙莫娃娃)", content := q3698LO70 }] }

theorem q3698LO70_contents_closed : q3698LO70Record.ContentsClosed := by decide

def q3698LO71 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "持续盯/2" [(.const "开拓者"), (.const "芙莫娃娃")])

def q3698LO71Record : SourceReading :=
  { id := "q3698LO71",
    sourceRefs := ["q3698LO71Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:5lfqbbr7osoT1722957888763", "interpretation:player-option", "selected:5lfqbbr7osoT1722957888763"⟩,
    reading := "I开拓者:持续盯 开拓者 芙莫娃娃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:持续盯 开拓者 芙莫娃娃", content := q3698LO71 }] }

theorem q3698LO71_contents_closed : q3698LO71Record.ContentsClosed := by decide

def q3698LO72 : StarRail.Rich.Formula :=
  .pred "仅需要/2" [(.const "开拓者"), (.const "名侦探娃娃手中炸弹")]

def q3698LO72Record : SourceReading :=
  { id := "q3698LO72",
    sourceRefs := ["q3698LO72Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:cn1d7ybvo48T1722958151254", "interpretation:player-option", "selected:cn1d7ybvo48T1722958151254"⟩,
    reading := "仅需要 开拓者 名侦探娃娃手中炸弹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅需要 开拓者 名侦探娃娃手中炸弹", content := q3698LO72 }] }

theorem q3698LO72_contents_closed : q3698LO72Record.ContentsClosed := by decide

def q3698LO73 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "案件与炸弹有关/1" [(.const "名侦探娃娃")])

def q3698LO73Record : SourceReading :=
  { id := "q3698LO73",
    sourceRefs := ["q3698LO73Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:ngl9gt1nmnpT1722958152545", "interpretation:player-option", "selected:ngl9gt1nmnpT1722958152545"⟩,
    reading := "Q开拓者:案件与炸弹有关 名侦探娃娃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:案件与炸弹有关 名侦探娃娃", content := q3698LO73 }] }

theorem q3698LO73_contents_closed : q3698LO73Record.ContentsClosed := by decide

def q3698LO74 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "帮找炸弹/1" [(.const "名侦探娃娃")])

def q3698LO74Record : SourceReading :=
  { id := "q3698LO74",
    sourceRefs := ["q3698LO74Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:lxh62v3eagfT1722958156319", "interpretation:player-option", "selected:lxh62v3eagfT1722958156319"⟩,
    reading := "R开拓者:帮找炸弹 名侦探娃娃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:帮找炸弹 名侦探娃娃", content := q3698LO74 }] }

theorem q3698LO74_contents_closed : q3698LO74Record.ContentsClosed := by decide

def q3698LO75 : StarRail.Rich.Formula :=
  .pred "猜决定证物/2" [(.const "开拓者"), (.const "大锤")]

def q3698LO75Record : SourceReading :=
  { id := "q3698LO75",
    sourceRefs := ["q3698LO75Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:x6aako9nwvT1722958254623", "interpretation:player-option", "selected:x6aako9nwvT1722958254623"⟩,
    reading := "猜决定证物 开拓者 大锤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "猜决定证物 开拓者 大锤", content := q3698LO75 }] }

theorem q3698LO75_contents_closed : q3698LO75Record.ContentsClosed := by decide

def q3698LO76 : StarRail.Rich.Formula :=
  .pred "猜决定证物/2" [(.const "开拓者"), (.const "娃娃")]

def q3698LO76Record : SourceReading :=
  { id := "q3698LO76",
    sourceRefs := ["q3698LO76Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:8v8gm679najT1722958283911", "interpretation:player-option", "selected:8v8gm679najT1722958283911"⟩,
    reading := "猜决定证物 开拓者 娃娃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "猜决定证物 开拓者 娃娃", content := q3698LO76 }] }

theorem q3698LO76_contents_closed : q3698LO76Record.ContentsClosed := by decide

def q3698LO77 : StarRail.Rich.Formula :=
  .pred "猜决定证物/2" [(.const "开拓者"), (.const "红鲱鱼")]

def q3698LO77Record : SourceReading :=
  { id := "q3698LO77",
    sourceRefs := ["q3698LO77Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:u11osqbeb3T1722958285484", "interpretation:player-option", "selected:u11osqbeb3T1722958285484"⟩,
    reading := "猜决定证物 开拓者 红鲱鱼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "猜决定证物 开拓者 红鲱鱼", content := q3698LO77 }] }

theorem q3698LO77_contents_closed : q3698LO77Record.ContentsClosed := by decide

def q3698LO78 : StarRail.Rich.Formula :=
  .pred "猜决定证物/2" [(.const "开拓者"), (.const "炸弹")]

def q3698LO78Record : SourceReading :=
  { id := "q3698LO78",
    sourceRefs := ["q3698LO78Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:m0az8606v5iT1722958286730", "interpretation:player-option", "selected:m0az8606v5iT1722958286730"⟩,
    reading := "猜决定证物 开拓者 炸弹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "猜决定证物 开拓者 炸弹", content := q3698LO78 }] }

theorem q3698LO78_contents_closed : q3698LO78Record.ContentsClosed := by decide

def q3698LO79 : StarRail.Rich.Formula :=
  .pred "指认嫌犯/2" [(.const "开拓者"), (.const "两现场均在的名侦探")]

def q3698LO79Record : SourceReading :=
  { id := "q3698LO79",
    sourceRefs := ["q3698LO79Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:h6suyk3vr3wT1722958287671", "interpretation:player-option", "selected:h6suyk3vr3wT1722958287671"⟩,
    reading := "指认嫌犯 开拓者 两现场均在的名侦探", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "指认嫌犯 开拓者 两现场均在的名侦探", content := q3698LO79 }] }

theorem q3698LO79_contents_closed : q3698LO79Record.ContentsClosed := by decide

def q3698LO80 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "只想拆弹推进剧情/1" [(.const "开拓者")])

def q3698LO80Record : SourceReading :=
  { id := "q3698LO80",
    sourceRefs := ["q3698LO80Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:9x1a4qlgh15T1722960055367", "interpretation:player-option", "selected:9x1a4qlgh15T1722960055367"⟩,
    reading := "I开拓者:只想拆弹推进剧情 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:只想拆弹推进剧情 开拓者", content := q3698LO80 }] }

theorem q3698LO80_contents_closed : q3698LO80Record.ContentsClosed := by decide

def q3698LO81 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "让星期日为反派/1" [(.const "导演娃娃")])

def q3698LO81Record : SourceReading :=
  { id := "q3698LO81",
    sourceRefs := ["q3698LO81Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:96x54jpg24eT1722960056852", "interpretation:player-option", "selected:96x54jpg24eT1722960056852"⟩,
    reading := "Q开拓者:让星期日为反派 导演娃娃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:让星期日为反派 导演娃娃", content := q3698LO81 }] }

theorem q3698LO81_contents_closed : q3698LO81Record.ContentsClosed := by decide

def q3698LO82 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "黄泉逃捕动作戏何在/0" [])

def q3698LO82Record : SourceReading :=
  { id := "q3698LO82",
    sourceRefs := ["q3698LO82Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:2qhly4bapdfT1722960057555", "interpretation:player-option", "selected:2qhly4bapdfT1722960057555"⟩,
    reading := "Q开拓者:黄泉逃捕动作戏何在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:黄泉逃捕动作戏何在", content := q3698LO82 }] }

theorem q3698LO82_contents_closed : q3698LO82Record.ContentsClosed := by decide

def q3698LO83 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "知更鸟得知真相过程何在/0" [])

def q3698LO83Record : SourceReading :=
  { id := "q3698LO83",
    sourceRefs := ["q3698LO83Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:mgvn460jlpT1722960058377", "interpretation:player-option", "selected:mgvn460jlpT1722960058377"⟩,
    reading := "Q开拓者:知更鸟得知真相过程何在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:知更鸟得知真相过程何在", content := q3698LO83 }] }

theorem q3698LO83_contents_closed : q3698LO83Record.ContentsClosed := by decide

def q3698LO84 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "转场过多/1" [(.const "导演娃娃剧情")])

def q3698LO84Record : SourceReading :=
  { id := "q3698LO84",
    sourceRefs := ["q3698LO84Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:h35v6xrbr4iT1722960059216", "interpretation:player-option", "selected:h35v6xrbr4iT1722960059216"⟩,
    reading := "V开拓者:转场过多 导演娃娃剧情", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:转场过多 导演娃娃剧情", content := q3698LO84 }] }

theorem q3698LO84_contents_closed : q3698LO84Record.ContentsClosed := by decide

def q3698LO85 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "炸弹/1" [(.const "折纸娃娃")])

def q3698LO85Record : SourceReading :=
  { id := "q3698LO85",
    sourceRefs := ["q3698LO85Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:gvmzq5cmywaT1722960285346", "interpretation:player-option", "selected:gvmzq5cmywaT1722960285346"⟩,
    reading := "Q开拓者:炸弹 折纸娃娃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:炸弹 折纸娃娃", content := q3698LO85 }] }

theorem q3698LO85_contents_closed : q3698LO85Record.ContentsClosed := by decide

def q3698LO86 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "不乱说不合适的话/1" [(.const "折纸娃娃")])

def q3698LO86Record : SourceReading :=
  { id := "q3698LO86",
    sourceRefs := ["q3698LO86Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:n1wgjl4sxajT1722960286029", "interpretation:player-option", "selected:n1wgjl4sxajT1722960286029"⟩,
    reading := "R开拓者:不乱说不合适的话 折纸娃娃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:不乱说不合适的话 折纸娃娃", content := q3698LO86 }] }

theorem q3698LO86_contents_closed : q3698LO86Record.ContentsClosed := by decide

def q3698LO87 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "又改扮折纸小鸟/1" [(.const "当前娃娃")])

def q3698LO87Record : SourceReading :=
  { id := "q3698LO87",
    sourceRefs := ["q3698LO87Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:4dzi34c3bb8T1722960297142", "interpretation:player-option", "selected:4dzi34c3bb8T1722960297142"⟩,
    reading := "Q开拓者:又改扮折纸小鸟 当前娃娃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:又改扮折纸小鸟 当前娃娃", content := q3698LO87 }] }

theorem q3698LO87_contents_closed : q3698LO87Record.ContentsClosed := by decide

def q3698LO88 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "早知事不简单/0" [])

def q3698LO88Record : SourceReading :=
  { id := "q3698LO88",
    sourceRefs := ["q3698LO88Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:ka9lyncxz0rT1722960474132", "interpretation:player-option", "selected:ka9lyncxz0rT1722960474132"⟩,
    reading := "B开拓者:早知事不简单", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:早知事不简单", content := q3698LO88 }] }

theorem q3698LO88_contents_closed : q3698LO88Record.ContentsClosed := by decide

def q3698LO89 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "为何再来/1" [(.const "花火")])

def q3698LO89Record : SourceReading :=
  { id := "q3698LO89",
    sourceRefs := ["q3698LO89Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:pmpo5o4ovdqT1722960473501", "interpretation:player-option", "selected:pmpo5o4ovdqT1722960473501"⟩,
    reading := "Q开拓者:为何再来 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:为何再来 花火", content := q3698LO89 }] }

theorem q3698LO89_contents_closed : q3698LO89Record.ContentsClosed := by decide

def q3698LO95 : StarRail.Rich.Formula :=
  .pred "来拆弹/1" [(.const "开拓者")]

def q3698LO95Record : SourceReading :=
  { id := "q3698LO95",
    sourceRefs := ["q3698LO95Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:q71y0whg8wsT1722961061525", "interpretation:player-option", "selected:q71y0whg8wsT1722961061525"⟩,
    reading := "来拆弹 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来拆弹 开拓者", content := q3698LO95 }] }

theorem q3698LO95_contents_closed : q3698LO95Record.ContentsClosed := by decide

def q3698LO96 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "此前见过/2" [(.const "开拓者"), (.const "梗小鬼")])

def q3698LO96Record : SourceReading :=
  { id := "q3698LO96",
    sourceRefs := ["q3698LO96Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:uaen0af46yiT1722961062257", "interpretation:player-option", "selected:uaen0af46yiT1722961062257"⟩,
    reading := "Q开拓者:此前见过 开拓者 梗小鬼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:此前见过 开拓者 梗小鬼", content := q3698LO96 }] }

theorem q3698LO96_contents_closed : q3698LO96Record.ContentsClosed := by decide

def q3698LO97 : StarRail.Rich.Formula :=
  .pred "令想起故人/2" [(.const "梗小鬼"), (.const "开拓者")]

def q3698LO97Record : SourceReading :=
  { id := "q3698LO97",
    sourceRefs := ["q3698LO97Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:tid6u6zrixT1722961063113", "interpretation:player-option", "selected:tid6u6zrixT1722961063113"⟩,
    reading := "令想起故人 梗小鬼 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "令想起故人 梗小鬼 开拓者", content := q3698LO97 }] }

theorem q3698LO97_contents_closed : q3698LO97Record.ContentsClosed := by decide

def q3698LO98 : StarRail.Rich.Formula :=
  .pred "提示词语/2" [(.const "开拓者"), (.const "迷因")]

def q3698LO98Record : SourceReading :=
  { id := "q3698LO98",
    sourceRefs := ["q3698LO98Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:w7wqpajjxppT1722961116859", "interpretation:player-option", "selected:w7wqpajjxppT1722961116859"⟩,
    reading := "提示词语 开拓者 迷因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "提示词语 开拓者 迷因", content := q3698LO98 }] }

theorem q3698LO98_contents_closed : q3698LO98Record.ContentsClosed := by decide

def q3698LO99 : StarRail.Rich.Formula :=
  .pred "猜词语/2" [(.const "开拓者"), (.const "迷人的反派角色")]

def q3698LO99Record : SourceReading :=
  { id := "q3698LO99",
    sourceRefs := ["q3698LO99Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:u17b92j1vrbT1722961117512", "interpretation:player-option", "selected:u17b92j1vrbT1722961117512"⟩,
    reading := "猜词语 开拓者 迷人的反派角色", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "猜词语 开拓者 迷人的反派角色", content := q3698LO99 }] }

theorem q3698LO99_contents_closed : q3698LO99Record.ContentsClosed := by decide

def q3698LO100 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "别废话且准拆弹/1" [(.const "警长娃娃")])

def q3698LO100Record : SourceReading :=
  { id := "q3698LO100",
    sourceRefs := ["q3698LO100Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:m9rdezdau6lT1722961161823", "interpretation:player-option", "selected:m9rdezdau6lT1722961161823"⟩,
    reading := "R开拓者:别废话且准拆弹 警长娃娃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:别废话且准拆弹 警长娃娃", content := q3698LO100 }] }

theorem q3698LO100_contents_closed : q3698LO100Record.ContentsClosed := by decide

def q3698LO101 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "识破何事/1" [(.const "开拓者")])

def q3698LO101Record : SourceReading :=
  { id := "q3698LO101",
    sourceRefs := ["q3698LO101Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:4z3hjct79xT1722961162808", "interpretation:player-option", "selected:4z3hjct79xT1722961162808"⟩,
    reading := "Q开拓者:识破何事 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:识破何事 开拓者", content := q3698LO101 }] }

theorem q3698LO101_contents_closed : q3698LO101Record.ContentsClosed := by decide

def q3698LO102 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "为何有穿山甲/1" [(.const "苏珊卧室")])

def q3698LO102Record : SourceReading :=
  { id := "q3698LO102",
    sourceRefs := ["q3698LO102Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:xxpwvrecubpT1722961164019", "interpretation:player-option", "selected:xxpwvrecubpT1722961164019"⟩,
    reading := "Q开拓者:为何有穿山甲 苏珊卧室", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:为何有穿山甲 苏珊卧室", content := q3698LO102 }] }

theorem q3698LO102_contents_closed : q3698LO102Record.ContentsClosed := by decide

def q3698LO104 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "出题/1" [(.const "垃圾桶娃娃")])

def q3698LO104Record : SourceReading :=
  { id := "q3698LO104",
    sourceRefs := ["q3698LO104Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:1wyrphzsuu8T1723033552005", "interpretation:player-option", "selected:1wyrphzsuu8T1723033552005"⟩,
    reading := "R开拓者:出题 垃圾桶娃娃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:出题 垃圾桶娃娃", content := q3698LO104 }] }

theorem q3698LO104_contents_closed : q3698LO104Record.ContentsClosed := by decide

def q3698LO105 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "又是经典谜题/0" [])

def q3698LO105Record : SourceReading :=
  { id := "q3698LO105",
    sourceRefs := ["q3698LO105Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:3w3na3aru47T1723033553492", "interpretation:player-option", "selected:3w3na3aru47T1723033553492"⟩,
    reading := "Q开拓者:又是经典谜题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:又是经典谜题", content := q3698LO105 }] }

theorem q3698LO105_contents_closed : q3698LO105Record.ContentsClosed := by decide

def q3698LO106 : StarRail.Rich.Formula :=
  .pred "垃圾桶/1" [(.const "当前物件")]

def q3698LO106Record : SourceReading :=
  { id := "q3698LO106",
    sourceRefs := ["q3698LO106Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:34zt61lnwhnT1723033554555", "interpretation:player-option", "selected:34zt61lnwhnT1723033554555"⟩,
    reading := "垃圾桶 当前物件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "垃圾桶 当前物件", content := q3698LO106 }] }

theorem q3698LO106_contents_closed : q3698LO106Record.ContentsClosed := by decide

def q3698LO107 : StarRail.Rich.Formula :=
  .pred "答谜题/2" [(.const "开拓者"), (.const "人")]

def q3698LO107Record : SourceReading :=
  { id := "q3698LO107",
    sourceRefs := ["q3698LO107Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:t1q4naf7swT1723033611217", "interpretation:player-option", "selected:t1q4naf7swT1723033611217"⟩,
    reading := "答谜题 开拓者 人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "答谜题 开拓者 人", content := q3698LO107 }] }

theorem q3698LO107_contents_closed : q3698LO107Record.ContentsClosed := by decide

def q3698LO108 : StarRail.Rich.Formula :=
  .pred "答谜题/2" [(.const "开拓者"), (.const "虫子")]

def q3698LO108Record : SourceReading :=
  { id := "q3698LO108",
    sourceRefs := ["q3698LO108Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:kfsgwhb3drpT1723033612435", "interpretation:player-option", "selected:kfsgwhb3drpT1723033612435"⟩,
    reading := "答谜题 开拓者 虫子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "答谜题 开拓者 虫子", content := q3698LO108 }] }

theorem q3698LO108_contents_closed : q3698LO108Record.ContentsClosed := by decide

def q3698LO109 : StarRail.Rich.Formula :=
  .pred "答谜题/2" [(.const "开拓者"), (.const "美梦剧团")]

def q3698LO109Record : SourceReading :=
  { id := "q3698LO109",
    sourceRefs := ["q3698LO109Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:fo3vcd507quT1723033613124", "interpretation:player-option", "selected:fo3vcd507quT1723033613124"⟩,
    reading := "答谜题 开拓者 美梦剧团", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "答谜题 开拓者 美梦剧团", content := q3698LO109 }] }

theorem q3698LO109_contents_closed : q3698LO109Record.ContentsClosed := by decide

def q3698LO110 : StarRail.Rich.Formula :=
  .pred "答谜题/2" [(.const "开拓者"), (.const "垃圾桶")]

def q3698LO110Record : SourceReading :=
  { id := "q3698LO110",
    sourceRefs := ["q3698LO110Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:cuhksxa8tkoT1723033633506", "interpretation:player-option", "selected:cuhksxa8tkoT1723033633506"⟩,
    reading := "答谜题 开拓者 垃圾桶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "答谜题 开拓者 垃圾桶", content := q3698LO110 }] }

theorem q3698LO110_contents_closed : q3698LO110Record.ContentsClosed := by decide

def q3698LO111 : StarRail.Rich.Formula :=
  .pred "答谜题/2" [(.const "开拓者"), (.const "花火")]

def q3698LO111Record : SourceReading :=
  { id := "q3698LO111",
    sourceRefs := ["q3698LO111Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:0v34vohyeyjT1723033634160", "interpretation:player-option", "selected:0v34vohyeyjT1723033634160"⟩,
    reading := "答谜题 开拓者 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "答谜题 开拓者 花火", content := q3698LO111 }] }

theorem q3698LO111_contents_closed : q3698LO111Record.ContentsClosed := by decide

def q3698LO112 : StarRail.Rich.Formula :=
  .pred "来拆除愚者娃娃/1" [(.const "开拓者")]

def q3698LO112Record : SourceReading :=
  { id := "q3698LO112",
    sourceRefs := ["q3698LO112Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:3wirxmjt4e3T1723033738172", "interpretation:player-option", "selected:3wirxmjt4e3T1723033738172"⟩,
    reading := "来拆除愚者娃娃 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来拆除愚者娃娃 开拓者", content := q3698LO112 }] }

theorem q3698LO112_contents_closed : q3698LO112Record.ContentsClosed := by decide

def q3698LO113 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "别处逛/1" [(.const "开拓者")])

def q3698LO113Record : SourceReading :=
  { id := "q3698LO113",
    sourceRefs := ["q3698LO113Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:of23r6uf4zdT1723033739712", "interpretation:player-option", "selected:of23r6uf4zdT1723033739712"⟩,
    reading := "I开拓者:别处逛 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:别处逛 开拓者", content := q3698LO113 }] }

theorem q3698LO113_contents_closed : q3698LO113Record.ContentsClosed := by decide

def q3698LO114 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "可原地快速等待/0" [])

def q3698LO114Record : SourceReading :=
  { id := "q3698LO114",
    sourceRefs := ["q3698LO114Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:c6u013wzu1T1723033740675", "interpretation:player-option", "selected:c6u013wzu1T1723033740675"⟩,
    reading := "Q开拓者:可原地快速等待", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:可原地快速等待", content := q3698LO114 }] }

theorem q3698LO114_contents_closed : q3698LO114Record.ContentsClosed := by decide

def q3698LO115 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "有礼貌/1" [(.const "法外狂徒娃娃")])

def q3698LO115Record : SourceReading :=
  { id := "q3698LO115",
    sourceRefs := ["q3698LO115Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:ntfrbuy0eT1723033826217", "interpretation:player-option", "selected:ntfrbuy0eT1723033826217"⟩,
    reading := "V开拓者:有礼貌 法外狂徒娃娃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:有礼貌 法外狂徒娃娃", content := q3698LO115 }] }

theorem q3698LO115_contents_closed : q3698LO115Record.ContentsClosed := by decide

def q3698LO116 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "非真炸弹/1" [(.const "法外狂徒娃娃")])

def q3698LO116Record : SourceReading :=
  { id := "q3698LO116",
    sourceRefs := ["q3698LO116Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:2hxgzu1cqp5T1723033827250", "interpretation:player-option", "selected:2hxgzu1cqp5T1723033827250"⟩,
    reading := "G开拓者:非真炸弹 法外狂徒娃娃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:非真炸弹 法外狂徒娃娃", content := q3698LO116 }] }

theorem q3698LO116_contents_closed : q3698LO116Record.ContentsClosed := by decide

def q3698LO117 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "外观声音不危险/1" [(.const "法外狂徒娃娃")])

def q3698LO117Record : SourceReading :=
  { id := "q3698LO117",
    sourceRefs := ["q3698LO117Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:3aad1ifo18xT1723033828219", "interpretation:player-option", "selected:3aad1ifo18xT1723033828219"⟩,
    reading := "V开拓者:外观声音不危险 法外狂徒娃娃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:外观声音不危险 法外狂徒娃娃", content := q3698LO117 }] }

theorem q3698LO117_contents_closed : q3698LO117Record.ContentsClosed := by decide

def q3698LO118 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "展示本事/1" [(.const "法外狂徒娃娃")])

def q3698LO118Record : SourceReading :=
  { id := "q3698LO118",
    sourceRefs := ["q3698LO118Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:ckpesmzvuidT1723033894416", "interpretation:player-option", "selected:ckpesmzvuidT1723033894416"⟩,
    reading := "R开拓者:展示本事 法外狂徒娃娃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:展示本事 法外狂徒娃娃", content := q3698LO118 }] }

theorem q3698LO118_contents_closed : q3698LO118Record.ContentsClosed := by decide

def q3698LO119 : StarRail.Rich.Formula :=
  .conj (.pred "惜命/1" [(.const "开拓者")]) (.ascription .request (.const "开拓者") (none) (.pred "不要试禁咒/1" [(.const "法外狂徒娃娃")]))

def q3698LO119Record : SourceReading :=
  { id := "q3698LO119",
    sourceRefs := ["q3698LO119Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:vmn5puvf21bT1723033895125", "interpretation:player-option", "selected:vmn5puvf21bT1723033895125"⟩,
    reading := "惜命 开拓者&R开拓者:不要试禁咒 法外狂徒娃娃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "惜命 开拓者&R开拓者:不要试禁咒 法外狂徒娃娃", content := q3698LO119 }] }

theorem q3698LO119_contents_closed : q3698LO119Record.ContentsClosed := by decide

def q3698LO120 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "炸弹状况/1" [(.description "状况")])

def q3698LO120Record : SourceReading :=
  { id := "q3698LO120",
    sourceRefs := ["q3698LO120Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:fynvi1b6tevT1723033973281", "interpretation:player-option", "selected:fynvi1b6tevT1723033973281"⟩,
    reading := "Q开拓者:炸弹状况 %状况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:炸弹状况 %状况", content := q3698LO120 }] }

theorem q3698LO120_contents_closed : q3698LO120Record.ContentsClosed := by decide

def q3698LO121 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "也被假面愚者叫来/1" [(.const "流萤")])

def q3698LO121Record : SourceReading :=
  { id := "q3698LO121",
    sourceRefs := ["q3698LO121Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:c15x4k7jbwT1723033974676", "interpretation:player-option", "selected:c15x4k7jbwT1723033974676"⟩,
    reading := "Q开拓者:也被假面愚者叫来 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:也被假面愚者叫来 流萤", content := q3698LO121 }] }

theorem q3698LO121_contents_closed : q3698LO121Record.ContentsClosed := by decide

def q3698LO122 : StarRail.Rich.Formula :=
  .pred "威胁棒击/2" [(.const "开拓者"), (.const "所误认花火者")]

def q3698LO122Record : SourceReading :=
  { id := "q3698LO122",
    sourceRefs := ["q3698LO122Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:1etawu9unnxT1723033975899", "interpretation:player-option", "selected:1etawu9unnxT1723033975899"⟩,
    reading := "威胁棒击 开拓者 所误认花火者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "威胁棒击 开拓者 所误认花火者", content := q3698LO122 }] }

theorem q3698LO122_contents_closed : q3698LO122Record.ContentsClosed := by decide

def q3698LO123 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "寻找制作者/1" [(.const "本方")])

def q3698LO123Record : SourceReading :=
  { id := "q3698LO123",
    sourceRefs := ["q3698LO123Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:r4brcmth4uT1723034024456", "interpretation:player-option", "selected:r4brcmth4uT1723034024456"⟩,
    reading := "I开拓者:寻找制作者 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:寻找制作者 本方", content := q3698LO123 }] }

theorem q3698LO123_contents_closed : q3698LO123Record.ContentsClosed := by decide

def q3698LO124 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "开拓者") (none) (.pred "不急/1" [(.const "流萤")])) (.pred "正赶来/1" [(.const "许多来宾")])

def q3698LO124Record : SourceReading :=
  { id := "q3698LO124",
    sourceRefs := ["q3698LO124Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:wo8zwsdmk8eT1723034026038", "interpretation:player-option", "selected:wo8zwsdmk8eT1723034026038"⟩,
    reading := "R开拓者:不急 流萤&正赶来 许多来宾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:不急 流萤&正赶来 许多来宾", content := q3698LO124 }] }

theorem q3698LO124_contents_closed : q3698LO124Record.ContentsClosed := by decide

def q3698LO125 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "开拓者") (none) (.pred "不死/1" [(.const "开拓者")])) (.pred "呼唤母亲/1" [(.const "开拓者")])

def q3698LO125Record : SourceReading :=
  { id := "q3698LO125",
    sourceRefs := ["q3698LO125Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:k7243cft4omT1723034026910", "interpretation:player-option", "selected:k7243cft4omT1723034026910"⟩,
    reading := "恐惧话语不推出母亲真实在场或已知身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "恐惧话语不推出母亲真实在场或已知身份", content := q3698LO125 }] }

theorem q3698LO125_contents_closed : q3698LO125Record.ContentsClosed := by decide

def q3698LO126 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "开拓者") (none) (.pred "不急/1" [(.const "流萤")])) (.pred "正赶来/1" [(.const "许多来宾")])

def q3698LO126Record : SourceReading :=
  { id := "q3698LO126",
    sourceRefs := ["q3698LO126Ref0", "q3698LO124Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:gj35o5h0tmgT1723034088508", "interpretation:player-option", "selected:gj35o5h0tmgT1723034088508"⟩,
    reading := "R开拓者:不急 流萤&正赶来 许多来宾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:不急 流萤&正赶来 许多来宾", content := q3698LO126 }] }

theorem q3698LO126_contents_closed : q3698LO126Record.ContentsClosed := by decide

def q3698LO127 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "有其他办法/0" [])

def q3698LO127Record : SourceReading :=
  { id := "q3698LO127",
    sourceRefs := ["q3698LO127Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:oo37t8n65T1723034089931", "interpretation:player-option", "selected:oo37t8n65T1723034089931"⟩,
    reading := "Q开拓者:有其他办法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:有其他办法", content := q3698LO127 }] }

theorem q3698LO127_contents_closed : q3698LO127Record.ContentsClosed := by decide

def q3698LO128 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "无其他办法/0" [])

def q3698LO128Record : SourceReading :=
  { id := "q3698LO128",
    sourceRefs := ["q3698LO128Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:klvdp9anwikT1723035305719", "interpretation:player-option", "selected:klvdp9anwikT1723035305719"⟩,
    reading := "Q开拓者:无其他办法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:无其他办法", content := q3698LO128 }] }

theorem q3698LO128_contents_closed : q3698LO128Record.ContentsClosed := by decide

def q3698LO129 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "寻找制作者/1" [(.const "本方")])

def q3698LO129Record : SourceReading :=
  { id := "q3698LO129",
    sourceRefs := ["q3698LO129Ref0", "q3698LO123Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:8j2f0oaou3nT1723035422489", "interpretation:player-option", "selected:8j2f0oaou3nT1723035422489"⟩,
    reading := "I开拓者:寻找制作者 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:寻找制作者 本方", content := q3698LO129 }] }

theorem q3698LO129_contents_closed : q3698LO129Record.ContentsClosed := by decide

def q3698LO130 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "有其他办法/0" [])

def q3698LO130Record : SourceReading :=
  { id := "q3698LO130",
    sourceRefs := ["q3698LO130Ref0", "q3698LO127Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:f32m8r41dggT1723035423474", "interpretation:player-option", "selected:f32m8r41dggT1723035423474"⟩,
    reading := "Q开拓者:有其他办法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:有其他办法", content := q3698LO130 }] }

theorem q3698LO130_contents_closed : q3698LO130Record.ContentsClosed := by decide

def q3698LO131 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "无其他办法/0" [])

def q3698LO131Record : SourceReading :=
  { id := "q3698LO131",
    sourceRefs := ["q3698LO131Ref0", "q3698LO128Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:ubxztqtk9kiT1723035441733", "interpretation:player-option", "selected:ubxztqtk9kiT1723035441733"⟩,
    reading := "Q开拓者:无其他办法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:无其他办法", content := q3698LO131 }] }

theorem q3698LO131_contents_closed : q3698LO131Record.ContentsClosed := by decide

def q3698LO132 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "打算做何事/1" [(.const "流萤")])

def q3698LO132Record : SourceReading :=
  { id := "q3698LO132",
    sourceRefs := ["q3698LO132Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:m7sb7uclnkrT1723035517242", "interpretation:player-option", "selected:m7sb7uclnkrT1723035517242"⟩,
    reading := "Q开拓者:打算做何事 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:打算做何事 流萤", content := q3698LO132 }] }

theorem q3698LO132_contents_closed : q3698LO132Record.ContentsClosed := by decide

def q3698LO134 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "流萤本人安危如何/0" [])

def q3698LO134Record : SourceReading :=
  { id := "q3698LO134",
    sourceRefs := ["q3698LO134Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:1paltd5643khT1723035569762", "interpretation:player-option", "selected:1paltd5643khT1723035569762"⟩,
    reading := "Q开拓者:流萤本人安危如何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:流萤本人安危如何", content := q3698LO134 }] }

theorem q3698LO134_contents_closed : q3698LO134Record.ContentsClosed := by decide

def q3698LO135 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "真来得及/1" [(.const "送弹")])

def q3698LO135Record : SourceReading :=
  { id := "q3698LO135",
    sourceRefs := ["q3698LO135Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:axqx52yf87aT1723035573983", "interpretation:player-option", "selected:axqx52yf87aT1723035573983"⟩,
    reading := "Q开拓者:真来得及 送弹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:真来得及 送弹", content := q3698LO135 }] }

theorem q3698LO135_contents_closed : q3698LO135Record.ContentsClosed := by decide

def q3698LO136 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.pred "不应交由星核猎手/1" [(.const "此事")])

def q3698LO136Record : SourceReading :=
  { id := "q3698LO136",
    sourceRefs := ["q3698LO136Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:node:syb8abcsttT1723035575071", "interpretation:player-option", "selected:syb8abcsttT1723035575071"⟩,
    reading := "D开拓者:不应交由星核猎手 此事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D开拓者:不应交由星核猎手 此事", content := q3698LO136 }] }

theorem q3698LO136_contents_closed : q3698LO136Record.ContentsClosed := by decide

def q3698LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.pred "已登船/2" [(.const "列车组"), (.const "晖长石号")]) (.pred "等待谐乐开幕/1" [(.const "列车组")])) (.pred "花火出现打断节庆氛围/0" [])) (.pred "为排除隐患动员人脉/1" [(.const "开拓者")])) (.pred "最终定位真炸弹/1" [(.const "开拓者")])) (.pred "夜空绽放烟花/0" [])) (.pred "留下共同记号/2" [(.const "开拓者"), (.const "流萤")])

def q3698LT1Part1Record : SourceReading :=
  { id := "q3698LT1Part1",
    sourceRefs := ["q3698LT1Ref9", "q3698LT1Ref10", "q3698LT1Ref11"],
    scope := ⟨"hsr-mainline-2.3", "q3698L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "已登船 列车组 晖长石号&等待谐乐开幕 列车组&花火出现打断节庆氛围&为排除隐患动员人脉 开拓者&最终定位真炸弹 开拓者&夜空绽放烟花&留下共同记号 开拓者 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已登船 列车组 晖长石号&等待谐乐开幕 列车组&花火出现打断节庆氛围&为排除隐患动员人脉 开拓者&最终定位真炸弹 开拓者&夜空绽放烟花&留下共同记号 开拓者 流萤", content := q3698LT1Part1 }] }

theorem q3698LT1Part1_contents_closed : q3698LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q3698LO1Record, q3698LO2Record, q3698LO3Record, q3698LO4Record, q3698LO5Record, q3698LO6Record, q3698LO7Record, q3698LO8Record, q3698LO9Record, q3698LO10Record, q3698LO11Record, q3698LO12Record, q3698LO13Record, q3698LO14Record, q3698LO15Record, q3698LO16Record, q3698LO17Record, q3698LO18Record, q3698LO19Record, q3698LO20Record, q3698LO21Record, q3698LO22Record, q3698LO23Record, q3698LO24Record, q3698LO25Record, q3698LO27Record, q3698LO28Record, q3698LO29Record, q3698LO30Record, q3698LO31Record, q3698LO32Record, q3698LO33Record, q3698LO34Record, q3698LO35Record, q3698LO36Record, q3698LO37Record, q3698LO38Record, q3698LO39Record, q3698LO40Record, q3698LO41Record, q3698LO42Record, q3698LO43Record, q3698LO44Record, q3698LO45Record, q3698LO48Record, q3698LO49Record, q3698LO50Record, q3698LO51Record, q3698LO52Record, q3698LO53Record, q3698LO54Record, q3698LO55Record, q3698LO57Record, q3698LO58Record, q3698LO59Record, q3698LO60Record, q3698LO61Record, q3698LO62Record, q3698LO63Record, q3698LO64Record, q3698LO65Record, q3698LO66Record, q3698LO67Record, q3698LO68Record, q3698LO69Record, q3698LO70Record, q3698LO71Record, q3698LO72Record, q3698LO73Record, q3698LO74Record, q3698LO75Record, q3698LO76Record, q3698LO77Record, q3698LO78Record, q3698LO79Record, q3698LO80Record, q3698LO81Record, q3698LO82Record, q3698LO83Record, q3698LO84Record, q3698LO85Record, q3698LO86Record, q3698LO87Record, q3698LO88Record, q3698LO89Record, q3698LO95Record, q3698LO96Record, q3698LO97Record, q3698LO98Record, q3698LO99Record, q3698LO100Record, q3698LO101Record, q3698LO102Record, q3698LO104Record, q3698LO105Record, q3698LO106Record, q3698LO107Record, q3698LO108Record, q3698LO109Record, q3698LO110Record, q3698LO111Record, q3698LO112Record, q3698LO113Record, q3698LO114Record, q3698LO115Record, q3698LO116Record, q3698LO117Record, q3698LO118Record, q3698LO119Record, q3698LO120Record, q3698LO121Record, q3698LO122Record, q3698LO123Record, q3698LO124Record, q3698LO125Record, q3698LO126Record, q3698LO127Record, q3698LO128Record, q3698LO129Record, q3698LO130Record, q3698LO131Record, q3698LO132Record, q3698LO134Record, q3698LO135Record, q3698LO136Record, q3698LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyBells3698Extra
