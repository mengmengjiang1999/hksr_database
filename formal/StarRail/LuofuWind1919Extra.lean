-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.LuofuWind1919Extra

open StarRail.Rich

def q1919LO1 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "不轻松/1" [(.const "开拓之路")])

def q1919LO1Record : SourceReading :=
  { id := "q1919LO1",
    sourceRefs := ["q1919LO1Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:gfmkjxssw1T1703139581689", "interpretation:player-option", "selected:gfmkjxssw1T1703139581689"⟩,
    reading := "V开拓者:不轻松 开拓之路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:不轻松 开拓之路", content := q1919LO1 }] }

theorem q1919LO1_contents_closed : q1919LO1Record.ContentsClosed := by decide

def q1919LO2 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "夹道欢迎/2" [(.const "人群"), (.const "列车小队")])

def q1919LO2Record : SourceReading :=
  { id := "q1919LO2",
    sourceRefs := ["q1919LO2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:g5fy0bk4oqaT1703139582746", "interpretation:player-option", "selected:g5fy0bk4oqaT1703139582746"⟩,
    reading := "G开拓者:夹道欢迎 人群 列车小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:夹道欢迎 人群 列车小队", content := q1919LO2 }] }

theorem q1919LO2_contents_closed : q1919LO2Record.ContentsClosed := by decide

def q1919LO3 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "开拓者") (none) (.pred "不必伤心/1" [(.const "阿伟")])) (.ascription .assertion (.const "开拓者") (none) (.pred "前来救援/1" [(.const "列车小队")]))

def q1919LO3Record : SourceReading :=
  { id := "q1919LO3",
    sourceRefs := ["q1919LO3Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:5s1zipg2e36T1703139781554", "interpretation:player-option", "selected:5s1zipg2e36T1703139781554"⟩,
    reading := "R开拓者:不必伤心 阿伟&S开拓者:前来救援 列车小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:不必伤心 阿伟&S开拓者:前来救援 列车小队", content := q1919LO3 }] }

theorem q1919LO3_contents_closed : q1919LO3Record.ContentsClosed := by decide

def q1919LO4 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "请来援助/2" [(.const "景元"), (.const "列车小队")])

def q1919LO4Record : SourceReading :=
  { id := "q1919LO4",
    sourceRefs := ["q1919LO4Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:wwz7bpnt8fnT1703139782849", "interpretation:player-option", "selected:wwz7bpnt8fnT1703139782849"⟩,
    reading := "S开拓者:请来援助 景元 列车小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:请来援助 景元 列车小队", content := q1919LO4 }] }

theorem q1919LO4_contents_closed : q1919LO4Record.ContentsClosed := by decide

def q1919LO5 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "难免/1" [(.const "伤心")])

def q1919LO5Record : SourceReading :=
  { id := "q1919LO5",
    sourceRefs := ["q1919LO5Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:lelraa4vrzgT1703139783954", "interpretation:player-option", "selected:lelraa4vrzgT1703139783954"⟩,
    reading := "V开拓者:难免 伤心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:难免 伤心", content := q1919LO5 }] }

theorem q1919LO5_contents_closed : q1919LO5Record.ContentsClosed := by decide

def q1919LO6 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "所做之事/2" [(.const "门口人群"), (.const "未知活动")])

def q1919LO6Record : SourceReading :=
  { id := "q1919LO6",
    sourceRefs := ["q1919LO6Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:54crmh5nz2aT1703139819977", "interpretation:player-option", "selected:54crmh5nz2aT1703139819977"⟩,
    reading := "Q开拓者:所做之事 门口人群 未知活动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:所做之事 门口人群 未知活动", content := q1919LO6 }] }

theorem q1919LO6_contents_closed : q1919LO6Record.ContentsClosed := by decide

def q1919LO7 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "所发生之事/2" [(.const "工造司内部"), (.const "未知事件")])

def q1919LO7Record : SourceReading :=
  { id := "q1919LO7",
    sourceRefs := ["q1919LO7Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:1q6dun8tfi2T1703139834274", "interpretation:player-option", "selected:1q6dun8tfi2T1703139834274"⟩,
    reading := "Q开拓者:所发生之事 工造司内部 未知事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:所发生之事 工造司内部 未知事件", content := q1919LO7 }] }

theorem q1919LO7_contents_closed : q1919LO7Record.ContentsClosed := by decide

def q1919LO8 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "尽快离开/2" [(.const "门口人群"), (.const "此处")])

def q1919LO8Record : SourceReading :=
  { id := "q1919LO8",
    sourceRefs := ["q1919LO8Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:jbemmdakt3T1703139871209", "interpretation:player-option", "selected:jbemmdakt3T1703139871209"⟩,
    reading := "R开拓者:尽快离开 门口人群 此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:尽快离开 门口人群 此处", content := q1919LO8 }] }

theorem q1919LO8_contents_closed : q1919LO8Record.ContentsClosed := by decide

def q1919LO9 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "未拦住/2" [(.const "弟子们"), (.const "公输师傅")])

def q1919LO9Record : SourceReading :=
  { id := "q1919LO9",
    sourceRefs := ["q1919LO9Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:n5rh97l3q4T1703139890640", "interpretation:player-option", "selected:n5rh97l3q4T1703139890640"⟩,
    reading := "Q开拓者:未拦住 弟子们 公输师傅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:未拦住 弟子们 公输师傅", content := q1919LO9 }] }

theorem q1919LO9_contents_closed : q1919LO9Record.ContentsClosed := by decide

def q1919LO10 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "工期死线临近/1" [(.const "公输师傅课题")])

def q1919LO10Record : SourceReading :=
  { id := "q1919LO10",
    sourceRefs := ["q1919LO10Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:nhcl7r2kazfT1703139889689", "interpretation:player-option", "selected:nhcl7r2kazfT1703139889689"⟩,
    reading := "G开拓者:工期死线临近 公输师傅课题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:工期死线临近 公输师傅课题", content := q1919LO10 }] }

theorem q1919LO10_contents_closed : q1919LO10Record.ContentsClosed := by decide

def q1919LO11 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "为了抢救成果/1" [(.const "公输师傅返回")])

def q1919LO11Record : SourceReading :=
  { id := "q1919LO11",
    sourceRefs := ["q1919LO11Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:leu5z8b8rcsT1703139888897", "interpretation:player-option", "selected:leu5z8b8rcsT1703139888897"⟩,
    reading := "G开拓者:为了抢救成果 公输师傅返回", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:为了抢救成果 公输师傅返回", content := q1919LO11 }] }

theorem q1919LO11_contents_closed : q1919LO11Record.ContentsClosed := by decide

def q1919LO12 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.eq (.const "当前守卫者") (.const "公输师傅"))

def q1919LO12Record : SourceReading :=
  { id := "q1919LO12",
    sourceRefs := ["q1919LO12Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:y4hj0r6kl1T1703141500271", "interpretation:player-option", "selected:y4hj0r6kl1T1703141500271"⟩,
    reading := "Q开拓者:= 当前守卫者 公输师傅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:= 当前守卫者 公输师傅", content := q1919LO12 }] }

theorem q1919LO12_contents_closed : q1919LO12Record.ContentsClosed := by decide

def q1919LO13 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "老师/2" [(.const "公输师傅"), (.const "阿伟等人")])

def q1919LO13Record : SourceReading :=
  { id := "q1919LO13",
    sourceRefs := ["q1919LO13Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:uhac5zfy3hT1703141501431", "interpretation:player-option", "selected:uhac5zfy3hT1703141501431"⟩,
    reading := "Q开拓者:老师 公输师傅 阿伟等人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:老师 公输师傅 阿伟等人", content := q1919LO13 }] }

theorem q1919LO13_contents_closed : q1919LO13Record.ContentsClosed := by decide

def q1919LO14 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "开拓者") (none) (.conj (.pred "前往/2" [(.const "列车小队"), (.const "未知地点")]) (.pred "攻击/2" [(.const "列车小队"), (.const "未知目标")]))) (.ascription .request (.const "开拓者") (none) (.pred "节省时间/1" [(.const "公输师傅")]))

def q1919LO14Record : SourceReading :=
  { id := "q1919LO14",
    sourceRefs := ["q1919LO14Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:gluyzy0rocT1703141585128", "interpretation:player-option", "selected:gluyzy0rocT1703141585128"⟩,
    reading := "Q开拓者:(前往 列车小队 未知地点&攻击 列车小队 未知目标)&R开拓者:节省时间 公输师傅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:(前往 列车小队 未知地点&攻击 列车小队 未知目标)&R开拓者:节省时间 公输师傅", content := q1919LO14 }] }

theorem q1919LO14_contents_closed : q1919LO14Record.ContentsClosed := by decide

def q1919LO15 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "互帮互助/2" [(.const "列车小队"), (.const "公输师傅")])

def q1919LO15Record : SourceReading :=
  { id := "q1919LO15",
    sourceRefs := ["q1919LO15Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:pi0m4353ovcT1703141585998", "interpretation:player-option", "selected:pi0m4353ovcT1703141585998"⟩,
    reading := "Q开拓者:互帮互助 列车小队 公输师傅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:互帮互助 列车小队 公输师傅", content := q1919LO15 }] }

theorem q1919LO15_contents_closed : q1919LO15Record.ContentsClosed := by decide

def q1919LO16 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.pred "增加新意/1" [(.const "开拓任务")])

def q1919LO16Record : SourceReading :=
  { id := "q1919LO16",
    sourceRefs := ["q1919LO16Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:y8ljrfkky0bT1703141587054", "interpretation:player-option", "selected:y8ljrfkky0bT1703141587054"⟩,
    reading := "D开拓者:增加新意 开拓任务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D开拓者:增加新意 开拓任务", content := q1919LO16 }] }

theorem q1919LO16_contents_closed : q1919LO16Record.ContentsClosed := by decide

def q1919LO17 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "能够瞬移/1" [(.const "换境画屏")])

def q1919LO17Record : SourceReading :=
  { id := "q1919LO17",
    sourceRefs := ["q1919LO17Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:c0shm6vra4T1703141649695", "interpretation:player-option", "selected:c0shm6vra4T1703141649695"⟩,
    reading := "Q开拓者:能够瞬移 换境画屏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:能够瞬移 换境画屏", content := q1919LO17 }] }

theorem q1919LO17_contents_closed : q1919LO17Record.ContentsClosed := by decide

def q1919LO18 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "仍需乘坐/1" [(.const "星槎")])

def q1919LO18Record : SourceReading :=
  { id := "q1919LO18",
    sourceRefs := ["q1919LO18Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:zfmyz9xjiyjT1703141650495", "interpretation:player-option", "selected:zfmyz9xjiyjT1703141650495"⟩,
    reading := "Q开拓者:仍需乘坐 星槎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:仍需乘坐 星槎", content := q1919LO18 }] }

theorem q1919LO18_contents_closed : q1919LO18Record.ContentsClosed := by decide

def q1919LO19 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "有办法/1" [(.const "公输师傅")])

def q1919LO19Record : SourceReading :=
  { id := "q1919LO19",
    sourceRefs := ["q1919LO19Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:t0l2a13iptkT1703141680854", "interpretation:player-option", "selected:t0l2a13iptkT1703141680854"⟩,
    reading := "Q开拓者:有办法 公输师傅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:有办法 公输师傅", content := q1919LO19 }] }

theorem q1919LO19_contents_closed : q1919LO19Record.ContentsClosed := by decide

def q1919LO20 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "告辞/1" [(.const "开拓者")])

def q1919LO20Record : SourceReading :=
  { id := "q1919LO20",
    sourceRefs := ["q1919LO20Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:cg3k956ygmT1703141681774", "interpretation:player-option", "selected:cg3k956ygmT1703141681774"⟩,
    reading := "I开拓者:告辞 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:告辞 开拓者", content := q1919LO20 }] }

theorem q1919LO20_contents_closed : q1919LO20Record.ContentsClosed := by decide

def q1919LO21 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "回报将军/2" [(.const "列车小队"), (.const "此路不通")])

def q1919LO21Record : SourceReading :=
  { id := "q1919LO21",
    sourceRefs := ["q1919LO21Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:l1p2ck4j25T1703141682815", "interpretation:player-option", "selected:l1p2ck4j25T1703141682815"⟩,
    reading := "I开拓者:回报将军 列车小队 此路不通", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:回报将军 列车小队 此路不通", content := q1919LO21 }] }

theorem q1919LO21_contents_closed : q1919LO21Record.ContentsClosed := by decide

def q1919LO22 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "攻击至灰飞烟灭/2" [(.const "列车小队"), (.const "玄鹿")])

def q1919LO22Record : SourceReading :=
  { id := "q1919LO22",
    sourceRefs := ["q1919LO22Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:8mc0d1kcdj8T1703141900454", "interpretation:player-option", "selected:8mc0d1kcdj8T1703141900454"⟩,
    reading := "I开拓者:攻击至灰飞烟灭 列车小队 玄鹿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:攻击至灰飞烟灭 列车小队 玄鹿", content := q1919LO22 }] }

theorem q1919LO22_contents_closed : q1919LO22Record.ContentsClosed := by decide

def q1919LO23 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "沿根系寻找/2" [(.const "列车小队"), (.const "玄鹿补给")])

def q1919LO23Record : SourceReading :=
  { id := "q1919LO23",
    sourceRefs := ["q1919LO23Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:a941w521z9wT1703142013662", "interpretation:player-option", "selected:a941w521z9wT1703142013662"⟩,
    reading := "R开拓者:沿根系寻找 列车小队 玄鹿补给", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:沿根系寻找 列车小队 玄鹿补给", content := q1919LO23 }] }

theorem q1919LO23_contents_closed : q1919LO23Record.ContentsClosed := by decide

def q1919LO24 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "要害/1" [(.const "这些建木根系")])

def q1919LO24Record : SourceReading :=
  { id := "q1919LO24",
    sourceRefs := ["q1919LO24Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:wmn9v1cpouT1703142116013", "interpretation:player-option", "selected:wmn9v1cpouT1703142116013"⟩,
    reading := "G开拓者:要害 这些建木根系", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:要害 这些建木根系", content := q1919LO24 }] }

theorem q1919LO24_contents_closed : q1919LO24Record.ContentsClosed := by decide

def q1919LO25 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "开拓者") (none) (.pred "尝试破坏/2" [(.const "列车小队"), (.const "根系")])) (.ascription .evaluation (.const "开拓者") (none) (.pred "无损失/1" [(.const "尝试破坏根系")]))

def q1919LO25Record : SourceReading :=
  { id := "q1919LO25",
    sourceRefs := ["q1919LO25Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:j10nave3ncT1703142116970", "interpretation:player-option", "selected:j10nave3ncT1703142116970"⟩,
    reading := "R开拓者:尝试破坏 列车小队 根系&V:无损失 尝试破坏根系", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:尝试破坏 列车小队 根系&V:无损失 尝试破坏根系", content := q1919LO25 }] }

theorem q1919LO25_contents_closed : q1919LO25Record.ContentsClosed := by decide

def q1919LO26 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "再战/2" [(.const "列车小队"), (.const "丰饶玄鹿")])

def q1919LO26Record : SourceReading :=
  { id := "q1919LO26",
    sourceRefs := ["q1919LO26Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:4pktab2t5xbT1703142215742", "interpretation:player-option", "selected:4pktab2t5xbT1703142215742"⟩,
    reading := "I开拓者:再战 列车小队 丰饶玄鹿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:再战 列车小队 丰饶玄鹿", content := q1919LO26 }] }

theorem q1919LO26_contents_closed : q1919LO26Record.ContentsClosed := by decide

def q1919LO27 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "再去鹿所在处/1" [(.const "列车小队")])

def q1919LO27Record : SourceReading :=
  { id := "q1919LO27",
    sourceRefs := ["q1919LO27Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:8qwjn6hxgjeT1703142216590", "interpretation:player-option", "selected:8qwjn6hxgjeT1703142216590"⟩,
    reading := "以诗句表达去找鹿，不将文字表面当单纯听音乐行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "以诗句表达去找鹿，不将文字表面当单纯听音乐行动", content := q1919LO27 }] }

theorem q1919LO27_contents_closed : q1919LO27Record.ContentsClosed := by decide

def q1919LO28 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "猎鹿/1" [(.const "列车小队")])

def q1919LO28Record : SourceReading :=
  { id := "q1919LO28",
    sourceRefs := ["q1919LO28Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:4yfe9czq7bkT1703142217847", "interpretation:player-option", "selected:4yfe9czq7bkT1703142217847"⟩,
    reading := "I开拓者:猎鹿 列车小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:猎鹿 列车小队", content := q1919LO28 }] }

theorem q1919LO28_contents_closed : q1919LO28Record.ContentsClosed := by decide

def q1919LO29 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "已看见/2" [(.const "开拓者"), (.const "玄鹿造枝")])

def q1919LO29Record : SourceReading :=
  { id := "q1919LO29",
    sourceRefs := ["q1919LO29Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:m7piyi2di5lT1703142560598", "interpretation:player-option", "selected:m7piyi2di5lT1703142560598"⟩,
    reading := "S开拓者:已看见 开拓者 玄鹿造枝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:已看见 开拓者 玄鹿造枝", content := q1919LO29 }] }

theorem q1919LO29_contents_closed : q1919LO29Record.ContentsClosed := by decide

def q1919LO30 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "所指/1" [(.const "枝梢")])

def q1919LO30Record : SourceReading :=
  { id := "q1919LO30",
    sourceRefs := ["q1919LO30Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:0flxn4h24d1nT1703142561942", "interpretation:player-option", "selected:0flxn4h24d1nT1703142561942"⟩,
    reading := "Q开拓者:所指 枝梢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:所指 枝梢", content := q1919LO30 }] }

theorem q1919LO30_contents_closed : q1919LO30Record.ContentsClosed := by decide

def q1919LO31 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "危险/1" [(.const "停云尝果想法")])

def q1919LO31Record : SourceReading :=
  { id := "q1919LO31",
    sourceRefs := ["q1919LO31Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:hq2s8cpwig7T1703142648845", "interpretation:player-option", "selected:hq2s8cpwig7T1703142648845"⟩,
    reading := "V开拓者:危险 停云尝果想法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:危险 停云尝果想法", content := q1919LO31 }] }

theorem q1919LO31_contents_closed : q1919LO31Record.ContentsClosed := by decide

def q1919LO32 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "吃果后无法离开/1" [(.const "开拓者")])

def q1919LO32Record : SourceReading :=
  { id := "q1919LO32",
    sourceRefs := ["q1919LO32Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:7438nq1vgcmT1703142649629", "interpretation:player-option", "selected:7438nq1vgcmT1703142649629"⟩,
    reading := "G开拓者:吃果后无法离开 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:吃果后无法离开 开拓者", content := q1919LO32 }] }

theorem q1919LO32_contents_closed : q1919LO32Record.ContentsClosed := by decide

def q1919LO33 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "心动/2" [(.const "开拓者"), (.const "当前长生机会")])

def q1919LO33Record : SourceReading :=
  { id := "q1919LO33",
    sourceRefs := ["q1919LO33Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:node:a6rp4cwp4qjT1703142650637", "interpretation:player-option", "selected:a6rp4cwp4qjT1703142650637"⟩,
    reading := "S开拓者:心动 开拓者 当前长生机会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:心动 开拓者 当前长生机会", content := q1919LO33 }] }

theorem q1919LO33_contents_closed : q1919LO33Record.ContentsClosed := by decide

def q1919LT1Part1 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "无署名") (none) (.conj (.conj (.conj (.pred "司掌/2" [(.const "工造司"), (.const "仙舟发明制造")]) (.pred "抵达/2" [(.const "列车小队"), (.const "工造司")])) (.pred "聚集许多人/1" [(.const "工造司入口")])) (.pred "尚未知/1" [(.const "工造司内部具体麻烦")]))) (.ascription .obligation (.const "无署名") (none) (.pred "开门探查/2" [(.const "列车小队"), (.const "工造司")]))

def q1919LT1Part1Record : SourceReading :=
  { id := "q1919LT1Part1",
    sourceRefs := ["q1919LT1Ref9"],
    scope := ⟨"hsr-mainline-1.0", "q1919L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "S无署名:(司掌 工造司 仙舟发明制造&抵达 列车小队 工造司&聚集许多人 工造司入口&尚未知 工造司内部具体麻烦)&D无署名:开门探查 列车小队 工造司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(司掌 工造司 仙舟发明制造&抵达 列车小队 工造司&聚集许多人 工造司入口&尚未知 工造司内部具体麻烦)&D无署名:开门探查 列车小队 工造司", content := q1919LT1Part1 }] }

theorem q1919LT1Part1_contents_closed : q1919LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q1919LO1Record, q1919LO2Record, q1919LO3Record, q1919LO4Record, q1919LO5Record, q1919LO6Record, q1919LO7Record, q1919LO8Record, q1919LO9Record, q1919LO10Record, q1919LO11Record, q1919LO12Record, q1919LO13Record, q1919LO14Record, q1919LO15Record, q1919LO16Record, q1919LO17Record, q1919LO18Record, q1919LO19Record, q1919LO20Record, q1919LO21Record, q1919LO22Record, q1919LO23Record, q1919LO24Record, q1919LO25Record, q1919LO26Record, q1919LO27Record, q1919LO28Record, q1919LO29Record, q1919LO30Record, q1919LO31Record, q1919LO32Record, q1919LO33Record, q1919LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.LuofuWind1919Extra
