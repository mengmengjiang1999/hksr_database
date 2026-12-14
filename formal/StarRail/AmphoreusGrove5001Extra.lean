-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusGrove5001Extra

open StarRail.Rich

def q5001LO1 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "有异议/2" [(.const "开拓者"), (.const "当前出价")])) (.ascription .request (.const "开拓者") (none) (.pred "暂停/1" [(.const "商人")]))

def q5001LO1Record : SourceReading :=
  { id := "q5001LO1",
    sourceRefs := ["q5001LO1Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:oh8qoto3kq9T1740745846267", "interpretation:player-option", "selected:oh8qoto3kq9T1740745846267"⟩,
    reading := "S开拓者:有异议 开拓者 当前出价&R开拓者:暂停 商人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:有异议 开拓者 当前出价&R开拓者:暂停 商人", content := q5001LO1 }] }

theorem q5001LO1_contents_closed : q5001LO1Record.ContentsClosed := by decide

def q5001LO2 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "沉默注视/2" [(.const "开拓者"), (.const "商人")])

def q5001LO2Record : SourceReading :=
  { id := "q5001LO2",
    sourceRefs := ["q5001LO2Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:spxqoogrrwT1740745846619", "interpretation:player-option", "selected:spxqoogrrwT1740745846619"⟩,
    reading := "I开拓者:沉默注视 开拓者 商人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:沉默注视 开拓者 商人", content := q5001LO2 }] }

theorem q5001LO2_contents_closed : q5001LO2Record.ContentsClosed := by decide

def q5001LO3 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "开拓者") (none) (.pred "胆大/1" [(.const "想讹黄金裔的商人")])) (.ascription .question (.const "开拓者") (none) (.pred "企图讹诈/2" [(.const "商人"), (.const "黄金裔")]))

def q5001LO3Record : SourceReading :=
  { id := "q5001LO3",
    sourceRefs := ["q5001LO3Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:cq4iar20s8mT1740745959368", "interpretation:player-option", "selected:cq4iar20s8mT1740745959368"⟩,
    reading := "V开拓者:胆大 想讹黄金裔的商人&Q开拓者:企图讹诈 商人 黄金裔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:胆大 想讹黄金裔的商人&Q开拓者:企图讹诈 商人 黄金裔", content := q5001LO3 }] }

theorem q5001LO3_contents_closed : q5001LO3Record.ContentsClosed := by decide

def q5001LO4 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "开拓者") (none) (.ascription .assertion (.const "缇宝") (none) (.pred "假品/1" [(.const "当前工艺品")]))) (.ascription .question (.const "开拓者") (none) (.pred "仍要狡辩/1" [(.const "商人")]))

def q5001LO4Record : SourceReading :=
  { id := "q5001LO4",
    sourceRefs := ["q5001LO4Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:8n2on1sgcwxT1740745960191", "interpretation:player-option", "selected:8n2on1sgcwxT1740745960191"⟩,
    reading := "H开拓者:S缇宝:假品 当前工艺品&Q开拓者:仍要狡辩 商人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H开拓者:S缇宝:假品 当前工艺品&Q开拓者:仍要狡辩 商人", content := q5001LO4 }] }

theorem q5001LO4_contents_closed : q5001LO4Record.ContentsClosed := by decide

def q5001LO5 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "起得早/1" [(.const "丹恒")])

def q5001LO5Record : SourceReading :=
  { id := "q5001LO5",
    sourceRefs := ["q5001LO5Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:hvlgj3qzm3T1740746251196", "interpretation:player-option", "selected:hvlgj3qzm3T1740746251196"⟩,
    reading := "S开拓者:起得早 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:起得早 丹恒", content := q5001LO5 }] }

theorem q5001LO5_contents_closed : q5001LO5Record.ContentsClosed := by decide

def q5001LO6 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "意外/1" [(.const "阿格莱雅称呼开拓者")])

def q5001LO6Record : SourceReading :=
  { id := "q5001LO6",
    sourceRefs := ["q5001LO6Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:qxe9ns4aonoT1740746251681", "interpretation:player-option", "selected:qxe9ns4aonoT1740746251681"⟩,
    reading := "V开拓者:意外 阿格莱雅称呼开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:意外 阿格莱雅称呼开拓者", content := q5001LO6 }] }

theorem q5001LO6_contents_closed : q5001LO6Record.ContentsClosed := by decide

def q5001LO7 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "给礼物/2" [(.const "阿格莱雅"), (.const "开拓者")])

def q5001LO7Record : SourceReading :=
  { id := "q5001LO7",
    sourceRefs := ["q5001LO7Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:xry3f77lszT1740746252541", "interpretation:player-option", "selected:xry3f77lszT1740746252541"⟩,
    reading := "R开拓者:给礼物 阿格莱雅 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:给礼物 阿格莱雅 开拓者", content := q5001LO7 }] }

theorem q5001LO7_contents_closed : q5001LO7Record.ContentsClosed := by decide

def q5001LO8 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "开拓者") (none) (.pred "贵重/1" [(.const "当前赠礼")])) (.ascription .assertion (.const "开拓者") (none) (.pred "持礼物时手颤/1" [(.const "开拓者")]))

def q5001LO8Record : SourceReading :=
  { id := "q5001LO8",
    sourceRefs := ["q5001LO8Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:29o393izgckT1740746379070", "interpretation:player-option", "selected:29o393izgckT1740746379070"⟩,
    reading := "V开拓者:贵重 当前赠礼&S开拓者:持礼物时手颤 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:贵重 当前赠礼&S开拓者:持礼物时手颤 开拓者", content := q5001LO8 }] }

theorem q5001LO8_contents_closed : q5001LO8Record.ContentsClosed := by decide

def q5001LO9 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.conj (.pred "年纪小/1" [(.const "开拓者")]) (.pred "不能喝/2" [(.const "开拓者"), (.const "神血蜜露")]))

def q5001LO9Record : SourceReading :=
  { id := "q5001LO9",
    sourceRefs := ["q5001LO9Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:0bmaym0geb9eT1740746379477", "interpretation:player-option", "selected:0bmaym0geb9eT1740746379477"⟩,
    reading := "选项自述，不推算真实年龄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "选项自述，不推算真实年龄", content := q5001LO9 }] }

theorem q5001LO9_contents_closed : q5001LO9Record.ContentsClosed := by decide

def q5001LO10 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "需要慎重考虑/1" [(.const "当前结盟提议")])

def q5001LO10Record : SourceReading :=
  { id := "q5001LO10",
    sourceRefs := ["q5001LO10Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:k1hncflfpkpT1740746455383", "interpretation:player-option", "selected:k1hncflfpkpT1740746455383"⟩,
    reading := "V开拓者:需要慎重考虑 当前结盟提议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:需要慎重考虑 当前结盟提议", content := q5001LO10 }] }

theorem q5001LO10_contents_closed : q5001LO10Record.ContentsClosed := by decide

def q5001LO11 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "给礼物/2" [(.const "阿格莱雅"), (.const "开拓者")])

def q5001LO11Record : SourceReading :=
  { id := "q5001LO11",
    sourceRefs := ["q5001LO11Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:7d7r0m128foT1740746455676", "interpretation:player-option", "selected:7d7r0m128foT1740746455676"⟩,
    reading := "R开拓者:给礼物 阿格莱雅 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:给礼物 阿格莱雅 开拓者", content := q5001LO11 }] }

theorem q5001LO11_contents_closed : q5001LO11Record.ContentsClosed := by decide

def q5001LO12 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "身份/1" [(.const "当前女孩")])

def q5001LO12Record : SourceReading :=
  { id := "q5001LO12",
    sourceRefs := ["q5001LO12Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:cni7cvjcps4T1740746650841", "interpretation:player-option", "selected:cni7cvjcps4T1740746650841"⟩,
    reading := "Q开拓者:身份 当前女孩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:身份 当前女孩", content := q5001LO12 }] }

theorem q5001LO12_contents_closed : q5001LO12Record.ContentsClosed := by decide

def q5001LO13 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "含义/1" [(.const "灰宝与丹宝")])

def q5001LO13Record : SourceReading :=
  { id := "q5001LO13",
    sourceRefs := ["q5001LO13Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:27abzo08rjqT1740746651325", "interpretation:player-option", "selected:27abzo08rjqT1740746651325"⟩,
    reading := "Q开拓者:含义 灰宝与丹宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:含义 灰宝与丹宝", content := q5001LO13 }] }

theorem q5001LO13_contents_closed : q5001LO13Record.ContentsClosed := by decide

def q5001LO14 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "为何称蝶宝/1" [(.const "遐蝶")])

def q5001LO14Record : SourceReading :=
  { id := "q5001LO14",
    sourceRefs := ["q5001LO14Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:a7e61xi7kuvT1740746652120", "interpretation:player-option", "selected:a7e61xi7kuvT1740746652120"⟩,
    reading := "Q开拓者:为何称蝶宝 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:为何称蝶宝 遐蝶", content := q5001LO14 }] }

theorem q5001LO14_contents_closed : q5001LO14Record.ContentsClosed := by decide

def q5001LO15 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "为何不叫阿宝/1" [(.const "阿格莱雅")])

def q5001LO15Record : SourceReading :=
  { id := "q5001LO15",
    sourceRefs := ["q5001LO15Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:k3z5talx5chT1740746652738", "interpretation:player-option", "selected:k3z5talx5chT1740746652738"⟩,
    reading := "Q开拓者:为何不叫阿宝 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:为何不叫阿宝 阿格莱雅", content := q5001LO15 }] }

theorem q5001LO15_contents_closed : q5001LO15Record.ContentsClosed := by decide

def q5001LO16 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "使想起/3" [(.const "开拓者"), (.const "风堇"), (.const "一位粉发故人")])

def q5001LO16Record : SourceReading :=
  { id := "q5001LO16",
    sourceRefs := ["q5001LO16Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:ky2mbbvoxzT1740746754514", "interpretation:player-option", "selected:ky2mbbvoxzT1740746754514"⟩,
    reading := "不无来源指定故人身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不无来源指定故人身份", content := q5001LO16 }] }

theorem q5001LO16_contents_closed : q5001LO16Record.ContentsClosed := by decide

def q5001LO17 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "也自来熟/1" [(.const "开拓者")])

def q5001LO17Record : SourceReading :=
  { id := "q5001LO17",
    sourceRefs := ["q5001LO17Ref0", "q5001L107Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:67crbs18sttT1740746755100", "interpretation:player-option", "selected:67crbs18sttT1740746755100"⟩,
    reading := "；承接丹恒评价，不等同某位粉发人物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "；承接丹恒评价，不等同某位粉发人物", content := q5001LO17 }] }

theorem q5001LO17_contents_closed : q5001LO17Record.ContentsClosed := by decide

def q5001LO18 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "接受当前提议/1" [(.const "开拓者")])

def q5001LO18Record : SourceReading :=
  { id := "q5001LO18",
    sourceRefs := ["q5001LO18Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:a1h96mqi408T1740746846778", "interpretation:player-option", "selected:a1h96mqi408T1740746846778"⟩,
    reading := "句尾未完；后文115作弱补义支持，不扩成已结盟", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "句尾未完；后文115作弱补义支持，不扩成已结盟", content := q5001LO18 }] }

theorem q5001LO18_contents_closed : q5001LO18Record.ContentsClosed := by decide

def q5001LO19 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "请来帮忙/3" [(.const "阿格莱雅"), (.const "风堇"), (.const "本次赠礼结盟")])

def q5001LO19Record : SourceReading :=
  { id := "q5001LO19",
    sourceRefs := ["q5001LO19Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:u4htzh88riT1740746847361", "interpretation:player-option", "selected:u4htzh88riT1740746847361"⟩,
    reading := "G开拓者:请来帮忙 阿格莱雅 风堇 本次赠礼结盟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:请来帮忙 阿格莱雅 风堇 本次赠礼结盟", content := q5001LO19 }] }

theorem q5001LO19_contents_closed : q5001LO19Record.ContentsClosed := by decide

def q5001LO20 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "出去游玩/1" [(.const "开拓者")])

def q5001LO20Record : SourceReading :=
  { id := "q5001LO20",
    sourceRefs := ["q5001LO20Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:2g0urm0ie5nT1740747038103", "interpretation:player-option", "selected:2g0urm0ie5nT1740747038103"⟩,
    reading := "I开拓者:出去游玩 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:出去游玩 开拓者", content := q5001LO20 }] }

theorem q5001LO20_contents_closed : q5001LO20Record.ContentsClosed := by decide

def q5001LO21 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "开拓者") (none) (.pred "又回房睡觉/1" [(.const "开拓者")])) (.ascription .evaluation (.const "开拓者") (none) (.pred "无聊/1" [(.const "回房睡觉")]))

def q5001LO21Record : SourceReading :=
  { id := "q5001LO21",
    sourceRefs := ["q5001LO21Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:pxm5lan6byT1740747038606", "interpretation:player-option", "selected:pxm5lan6byT1740747038606"⟩,
    reading := "Q开拓者:又回房睡觉 开拓者&V开拓者:无聊 回房睡觉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:又回房睡觉 开拓者&V开拓者:无聊 回房睡觉", content := q5001LO21 }] }

theorem q5001LO21_contents_closed : q5001LO21Record.ContentsClosed := by decide

def q5001LO22 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "无更多问题/1" [(.const "开拓者")])) (.ascription .intention (.const "开拓者") (none) (.pred "出发/1" [(.const "开拓者")]))

def q5001LO22Record : SourceReading :=
  { id := "q5001LO22",
    sourceRefs := ["q5001LO22Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:lam0wh4urpT1740747206398", "interpretation:player-option", "selected:lam0wh4urpT1740747206398"⟩,
    reading := "S开拓者:无更多问题 开拓者&I开拓者:出发 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:无更多问题 开拓者&I开拓者:出发 开拓者", content := q5001LO22 }] }

theorem q5001LO22_contents_closed : q5001LO22Record.ContentsClosed := by decide

def q5001LO23 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "讲解/2" [(.const "遐蝶"), (.const "塞纳托斯")])

def q5001LO23Record : SourceReading :=
  { id := "q5001LO23",
    sourceRefs := ["q5001LO23Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:yixapjv0f7pT1740747207027", "interpretation:player-option", "selected:yixapjv0f7pT1740747207027"⟩,
    reading := "R开拓者:讲解 遐蝶 塞纳托斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:讲解 遐蝶 塞纳托斯", content := q5001LO23 }] }

theorem q5001LO23_contents_closed : q5001LO23Record.ContentsClosed := by decide

def q5001LO24 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "身份/1" [(.const "那刻夏")])

def q5001LO24Record : SourceReading :=
  { id := "q5001LO24",
    sourceRefs := ["q5001LO24Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:78s6uvhagoT1740747207853", "interpretation:player-option", "selected:78s6uvhagoT1740747207853"⟩,
    reading := "Q开拓者:身份 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:身份 那刻夏", content := q5001LO24 }] }

theorem q5001LO24_contents_closed : q5001LO24Record.ContentsClosed := by decide

def q5001LO25 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "性质/1" [(.const "神悟树庭")])

def q5001LO25Record : SourceReading :=
  { id := "q5001LO25",
    sourceRefs := ["q5001LO25Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:zawl5z26utT1740747208665", "interpretation:player-option", "selected:zawl5z26utT1740747208665"⟩,
    reading := "Q开拓者:性质 神悟树庭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:性质 神悟树庭", content := q5001LO25 }] }

theorem q5001LO25_contents_closed : q5001LO25Record.ContentsClosed := by decide

def q5001LO26 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "出发/1" [(.const "开拓者")])

def q5001LO26Record : SourceReading :=
  { id := "q5001LO26",
    sourceRefs := ["q5001LO26Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:hm49uncmvtgT1740747672352", "interpretation:player-option", "selected:hm49uncmvtgT1740747672352"⟩,
    reading := "I开拓者:出发 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:出发 开拓者", content := q5001LO26 }] }

theorem q5001LO26_contents_closed : q5001LO26Record.ContentsClosed := by decide

def q5001LO27 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "为何不用/2" [(.const "百界门"), (.const "当前出行")])

def q5001LO27Record : SourceReading :=
  { id := "q5001LO27",
    sourceRefs := ["q5001LO27Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:fwlcyw1ir1aT1740747673004", "interpretation:player-option", "selected:fwlcyw1ir1aT1740747673004"⟩,
    reading := "Q开拓者:为何不用 百界门 当前出行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:为何不用 百界门 当前出行", content := q5001LO27 }] }

theorem q5001LO27_contents_closed : q5001LO27Record.ContentsClosed := by decide

def q5001LO28 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "稍等/2" [(.const "众人"), (.const "开拓者")])

def q5001LO28Record : SourceReading :=
  { id := "q5001LO28",
    sourceRefs := ["q5001LO28Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:jybn3f5u9wgT1740747677435", "interpretation:player-option", "selected:jybn3f5u9wgT1740747677435"⟩,
    reading := "R开拓者:稍等 众人 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:稍等 众人 开拓者", content := q5001LO28 }] }

theorem q5001LO28_contents_closed : q5001LO28Record.ContentsClosed := by decide

def q5001LO29 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "已熟悉/2" [(.const "迷迷"), (.const "遐蝶")])

def q5001LO29Record : SourceReading :=
  { id := "q5001LO29",
    sourceRefs := ["q5001LO29Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:2mpjfbmj8fyT1740747825114", "interpretation:player-option", "selected:2mpjfbmj8fyT1740747825114"⟩,
    reading := "Q开拓者:已熟悉 迷迷 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:已熟悉 迷迷 遐蝶", content := q5001LO29 }] }

theorem q5001LO29_contents_closed : q5001LO29Record.ContentsClosed := by decide

def q5001LO30 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "加入制作/1" [(.const "开拓者")])

def q5001LO30Record : SourceReading :=
  { id := "q5001LO30",
    sourceRefs := ["q5001LO30Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:6pwwjthq1veT1740747825602", "interpretation:player-option", "selected:6pwwjthq1veT1740747825602"⟩,
    reading := "R开拓者:加入制作 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:加入制作 开拓者", content := q5001LO30 }] }

theorem q5001LO30_contents_closed : q5001LO30Record.ContentsClosed := by decide

def q5001LO31 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "抽象/1" [(.const "迷迷长手画面")])

def q5001LO31Record : SourceReading :=
  { id := "q5001LO31",
    sourceRefs := ["q5001LO31Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:vamvta7j2q7T1740747900503", "interpretation:player-option", "selected:vamvta7j2q7T1740747900503"⟩,
    reading := "V开拓者:抽象 迷迷长手画面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:抽象 迷迷长手画面", content := q5001LO31 }] }

theorem q5001LO31_contents_closed : q5001LO31Record.ContentsClosed := by decide

def q5001LO32 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "开拓者") (none) (.pred "别教长手缝制/2" [(.const "遐蝶"), (.const "迷迷")])) (.ascription .assertion (.const "开拓者") (none) (.pred "害怕/2" [(.const "开拓者"), (.const "迷迷长手画面")]))

def q5001LO32Record : SourceReading :=
  { id := "q5001LO32",
    sourceRefs := ["q5001LO32Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:luqohg8mv9jT1740747900753", "interpretation:player-option", "selected:luqohg8mv9jT1740747900753"⟩,
    reading := "R开拓者:别教长手缝制 遐蝶 迷迷&S开拓者:害怕 开拓者 迷迷长手画面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:别教长手缝制 遐蝶 迷迷&S开拓者:害怕 开拓者 迷迷长手画面", content := q5001LO32 }] }

theorem q5001LO32_contents_closed : q5001LO32Record.ContentsClosed := by decide

def q5001LO33 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.pred "获得强力新技能/1" [(.const "迷迷")])

def q5001LO33Record : SourceReading :=
  { id := "q5001LO33",
    sourceRefs := ["q5001LO33Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:u03dx0qc19aT1740747944180", "interpretation:player-option", "selected:u03dx0qc19aT1740747944180"⟩,
    reading := "W开拓者:获得强力新技能 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W开拓者:获得强力新技能 迷迷", content := q5001LO33 }] }

theorem q5001LO33_contents_closed : q5001LO33Record.ContentsClosed := by decide

def q5001LO34 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.pred "更加毛茸茸/1" [(.const "迷迷")])

def q5001LO34Record : SourceReading :=
  { id := "q5001LO34",
    sourceRefs := ["q5001LO34Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:i474apqitgiT1740747944376", "interpretation:player-option", "selected:i474apqitgiT1740747944376"⟩,
    reading := "W开拓者:更加毛茸茸 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W开拓者:更加毛茸茸 迷迷", content := q5001LO34 }] }

theorem q5001LO34_contents_closed : q5001LO34Record.ContentsClosed := by decide

def q5001LO35 : StarRail.Rich.Formula :=
  .ascription .command (.const "开拓者") (none) (.pred "变成美少女/1" [(.const "迷迷")])

def q5001LO35Record : SourceReading :=
  { id := "q5001LO35",
    sourceRefs := ["q5001LO35Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:j3xcq4zmktbT1740747969798", "interpretation:player-option", "selected:j3xcq4zmktbT1740747969798"⟩,
    reading := "C开拓者:变成美少女 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C开拓者:变成美少女 迷迷", content := q5001LO35 }] }

theorem q5001LO35_contents_closed : q5001LO35Record.ContentsClosed := by decide

def q5001LO36 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "特殊能力/1" [(.const "迷迷")])

def q5001LO36Record : SourceReading :=
  { id := "q5001LO36",
    sourceRefs := ["q5001LO36Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:3ar5zzmxw5cT1740748067801", "interpretation:player-option", "selected:3ar5zzmxw5cT1740748067801"⟩,
    reading := "Q开拓者:特殊能力 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:特殊能力 迷迷", content := q5001LO36 }] }

theorem q5001LO36_contents_closed : q5001LO36Record.ContentsClosed := by decide

def q5001LO37 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.conj (.neg (.pred "有胳膊/1" [(.const "迷迷")])) (.pred "有肉垫/1" [(.const "迷迷")]))

def q5001LO37Record : SourceReading :=
  { id := "q5001LO37",
    sourceRefs := ["q5001LO37Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:tah4eoalxdT1740748067981", "interpretation:player-option", "selected:tah4eoalxdT1740748067981"⟩,
    reading := "S开拓者:(!有胳膊 迷迷&有肉垫 迷迷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:(!有胳膊 迷迷&有肉垫 迷迷)", content := q5001LO37 }] }

theorem q5001LO37_contents_closed : q5001LO37Record.ContentsClosed := by decide

def q5001LO38 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "拍摄/2" [(.const "开拓者"), (.const "当前巨树")])

def q5001LO38Record : SourceReading :=
  { id := "q5001LO38",
    sourceRefs := ["q5001LO38Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:5ipmmz7tpl9T1740749027155", "interpretation:player-option", "selected:5ipmmz7tpl9T1740749027155"⟩,
    reading := "I开拓者:拍摄 开拓者 当前巨树", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:拍摄 开拓者 当前巨树", content := q5001LO38 }] }

theorem q5001LO38_contents_closed : q5001LO38Record.ContentsClosed := by decide

def q5001LO39 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "无办法进入/2" [(.const "众人"), (.const "神悟树庭")])

def q5001LO39Record : SourceReading :=
  { id := "q5001LO39",
    sourceRefs := ["q5001LO39Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:m0b4ozxwabjT1740749115126", "interpretation:player-option", "selected:m0b4ozxwabjT1740749115126"⟩,
    reading := "Q开拓者:无办法进入 众人 神悟树庭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:无办法进入 众人 神悟树庭", content := q5001LO39 }] }

theorem q5001LO39_contents_closed : q5001LO39Record.ContentsClosed := by decide

def q5001LO40 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "闭门谢客/1" [(.const "神悟树庭")])

def q5001LO40Record : SourceReading :=
  { id := "q5001LO40",
    sourceRefs := ["q5001LO40Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:myubfrgsxcT1740749115619", "interpretation:player-option", "selected:myubfrgsxcT1740749115619"⟩,
    reading := "Q开拓者:闭门谢客 神悟树庭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:闭门谢客 神悟树庭", content := q5001LO40 }] }

theorem q5001LO40_contents_closed : q5001LO40Record.ContentsClosed := by decide

def q5001LO41 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "不懂事/1" [(.const "瑟希斯")])

def q5001LO41Record : SourceReading :=
  { id := "q5001LO41",
    sourceRefs := ["q5001LO41Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:4qsr3282ee4T1740749135393", "interpretation:player-option", "selected:4qsr3282ee4T1740749135393"⟩,
    reading := "V开拓者:不懂事 瑟希斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:不懂事 瑟希斯", content := q5001LO41 }] }

theorem q5001LO41_contents_closed : q5001LO41Record.ContentsClosed := by decide

def q5001LO42 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "未提前知会/2" [(.const "阿格莱雅"), (.const "神悟树庭")])

def q5001LO42Record : SourceReading :=
  { id := "q5001LO42",
    sourceRefs := ["q5001LO42Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:5q0e2nxwnciT1740749390018", "interpretation:player-option", "selected:5q0e2nxwnciT1740749390018"⟩,
    reading := "G开拓者:未提前知会 阿格莱雅 神悟树庭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:未提前知会 阿格莱雅 神悟树庭", content := q5001LO42 }] }

theorem q5001LO42_contents_closed : q5001LO42Record.ContentsClosed := by decide

def q5001LO43 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "已出事/1" [(.const "神悟树庭")])

def q5001LO43Record : SourceReading :=
  { id := "q5001LO43",
    sourceRefs := ["q5001LO43Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:a1fp1yga2xqT1740749390533", "interpretation:player-option", "selected:a1fp1yga2xqT1740749390533"⟩,
    reading := "G开拓者:已出事 神悟树庭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:已出事 神悟树庭", content := q5001LO43 }] }

theorem q5001LO43_contents_closed : q5001LO43Record.ContentsClosed := by decide

def q5001LO44 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "正在睡觉/1" [(.const "树庭众人")])

def q5001LO44Record : SourceReading :=
  { id := "q5001LO44",
    sourceRefs := ["q5001LO44Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:0pbdadmtx71aT1740749391421", "interpretation:player-option", "selected:0pbdadmtx71aT1740749391421"⟩,
    reading := "G开拓者:正在睡觉 树庭众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:正在睡觉 树庭众人", content := q5001LO44 }] }

theorem q5001LO44_contents_closed : q5001LO44Record.ContentsClosed := by decide

def q5001LO45 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "被吓到/2" [(.const "开拓者"), (.const "缇安大喊")])

def q5001LO45Record : SourceReading :=
  { id := "q5001LO45",
    sourceRefs := ["q5001LO45Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:jmt6itoc8nT1740749456840", "interpretation:player-option", "selected:jmt6itoc8nT1740749456840"⟩,
    reading := "S开拓者:被吓到 开拓者 缇安大喊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:被吓到 开拓者 缇安大喊", content := q5001LO45 }] }

theorem q5001LO45_contents_closed : q5001LO45Record.ContentsClosed := by decide

def q5001LO46 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "下一步怎么做/1" [(.const "众人")])

def q5001LO46Record : SourceReading :=
  { id := "q5001LO46",
    sourceRefs := ["q5001LO46Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:2zwe8pohuhuT1740749457003", "interpretation:player-option", "selected:2zwe8pohuhuT1740749457003"⟩,
    reading := "Q开拓者:下一步怎么做 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:下一步怎么做 众人", content := q5001LO46 }] }

theorem q5001LO46_contents_closed : q5001LO46Record.ContentsClosed := by decide

def q5001LO47 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "开拓者") (none) (.pred "回去/1" [(.const "众人")])

def q5001LO47Record : SourceReading :=
  { id := "q5001LO47",
    sourceRefs := ["q5001LO47Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:sc794ivapvT1740749458121", "interpretation:player-option", "selected:sc794ivapvT1740749458121"⟩,
    reading := "J开拓者:回去 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J开拓者:回去 众人", content := q5001LO47 }] }

theorem q5001LO47_contents_closed : q5001LO47Record.ContentsClosed := by decide

def q5001LO48 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "被吓到/2" [(.const "开拓者"), (.const "遐蝶祷词")])

def q5001LO48Record : SourceReading :=
  { id := "q5001LO48",
    sourceRefs := ["q5001LO48Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:2v5eqfv6axxT1740749586266", "interpretation:player-option", "selected:2v5eqfv6axxT1740749586266"⟩,
    reading := "S开拓者:被吓到 开拓者 遐蝶祷词", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:被吓到 开拓者 遐蝶祷词", content := q5001LO48 }] }

theorem q5001LO48_contents_closed : q5001LO48Record.ContentsClosed := by decide

def q5001LO49 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "仪式祷文/1" [(.const "刚才祷词")])

def q5001LO49Record : SourceReading :=
  { id := "q5001LO49",
    sourceRefs := ["q5001LO49Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:tdswmpkrhmiT1740749586716", "interpretation:player-option", "selected:tdswmpkrhmiT1740749586716"⟩,
    reading := "Q开拓者:仪式祷文 刚才祷词", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:仪式祷文 刚才祷词", content := q5001LO49 }] }

theorem q5001LO49_contents_closed : q5001LO49Record.ContentsClosed := by decide

def q5001LO50 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "开拓者") (none) (.pred "谁设计/1" [(.const "该祷词")])) (.ascription .evaluation (.const "开拓者") (none) (.pred "抽象/1" [(.const "该祷词")]))

def q5001LO50Record : SourceReading :=
  { id := "q5001LO50",
    sourceRefs := ["q5001LO50Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:81q4hxzbqqbT1740749587671", "interpretation:player-option", "selected:81q4hxzbqqbT1740749587671"⟩,
    reading := "Q开拓者:谁设计 该祷词&V开拓者:抽象 该祷词", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:谁设计 该祷词&V开拓者:抽象 该祷词", content := q5001LO50 }] }

theorem q5001LO50_contents_closed : q5001LO50Record.ContentsClosed := by decide

def q5001LO51 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "感应结果/1" [(.const "迷迷")])

def q5001LO51Record : SourceReading :=
  { id := "q5001LO51",
    sourceRefs := ["q5001LO51Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:zq46kk5pjrdT1740749751932", "interpretation:player-option", "selected:zq46kk5pjrdT1740749751932"⟩,
    reading := "Q开拓者:感应结果 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:感应结果 迷迷", content := q5001LO51 }] }

theorem q5001LO51_contents_closed : q5001LO51Record.ContentsClosed := by decide

def q5001LO52 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "模仿迷迷发声/1" [(.const "开拓者")])

def q5001LO52Record : SourceReading :=
  { id := "q5001LO52",
    sourceRefs := ["q5001LO52Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:agbnsks35rfT1740749752086", "interpretation:player-option", "selected:agbnsks35rfT1740749752086"⟩,
    reading := "I开拓者:模仿迷迷发声 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:模仿迷迷发声 开拓者", content := q5001LO52 }] }

theorem q5001LO52_contents_closed : q5001LO52Record.ContentsClosed := by decide

def q5001LO53 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "大人物/1" [(.const "那刻夏")])

def q5001LO53Record : SourceReading :=
  { id := "q5001LO53",
    sourceRefs := ["q5001LO53Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:kkvk7gyk11jT1740750529841", "interpretation:player-option", "selected:kkvk7gyk11jT1740750529841"⟩,
    reading := "V开拓者:大人物 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:大人物 那刻夏", content := q5001LO53 }] }

theorem q5001LO53_contents_closed : q5001LO53Record.ContentsClosed := by decide

def q5001LO54 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "理解阿格莱雅态度/1" [(.const "开拓者")])

def q5001LO54Record : SourceReading :=
  { id := "q5001LO54",
    sourceRefs := ["q5001LO54Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:dhqrggrlelsT1740750530038", "interpretation:player-option", "selected:dhqrggrlelsT1740750530038"⟩,
    reading := "S开拓者:理解阿格莱雅态度 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:理解阿格莱雅态度 开拓者", content := q5001LO54 }] }

theorem q5001LO54_contents_closed : q5001LO54Record.ContentsClosed := by decide

def q5001LO55 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "无钥匙孔/1" [(.const "当前门")])

def q5001LO55Record : SourceReading :=
  { id := "q5001LO55",
    sourceRefs := ["q5001LO55Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:n13m08onxabT1740751883247", "interpretation:player-option", "selected:n13m08onxabT1740751883247"⟩,
    reading := "S开拓者:无钥匙孔 当前门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:无钥匙孔 当前门", content := q5001LO55 }] }

theorem q5001LO55_contents_closed : q5001LO55Record.ContentsClosed := by decide

def q5001LO56 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "用炎枪冲击/2" [(.const "开拓者"), (.const "当前门")])

def q5001LO56Record : SourceReading :=
  { id := "q5001LO56",
    sourceRefs := ["q5001LO56Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:j1dnr9d0dweT1740751883831", "interpretation:player-option", "selected:j1dnr9d0dweT1740751883831"⟩,
    reading := "I开拓者:用炎枪冲击 开拓者 当前门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:用炎枪冲击 开拓者 当前门", content := q5001LO56 }] }

theorem q5001LO56_contents_closed : q5001LO56Record.ContentsClosed := by decide

def q5001LO57 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "向遐蝶复述/2" [(.const "开拓者"), (.const "那刻夏炼金留言见闻")])

def q5001LO57Record : SourceReading :=
  { id := "q5001LO57",
    sourceRefs := ["q5001LO57Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:8yju3pmpazqT1740752011326", "interpretation:player-option", "selected:8yju3pmpazqT1740752011326"⟩,
    reading := "复述对象为前述已编码记录，不将其内容重新客观化", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "复述对象为前述已编码记录，不将其内容重新客观化", content := q5001LO57 }] }

theorem q5001LO57_contents_closed : q5001LO57Record.ContentsClosed := by decide

def q5001LO58 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "开拓者") (none) (.ascription .assertion (.const "那刻夏") (none) (.pred "全名/1" [(.const "阿那克萨戈拉斯")]))

def q5001LO58Record : SourceReading :=
  { id := "q5001LO58",
    sourceRefs := ["q5001LO58Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:h7zfcsgqazT1740752040487", "interpretation:player-option", "selected:h7zfcsgqazT1740752040487"⟩,
    reading := "H开拓者:S那刻夏:全名 阿那克萨戈拉斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H开拓者:S那刻夏:全名 阿那克萨戈拉斯", content := q5001LO58 }] }

theorem q5001LO58_contents_closed : q5001LO58Record.ContentsClosed := by decide

def q5001LO59 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.conj (.pred "性质/1" [(.const "智种学派")]) (.pred "性质/1" [(.const "炼金")]))

def q5001LO59Record : SourceReading :=
  { id := "q5001LO59",
    sourceRefs := ["q5001LO59Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:ol1n46o6nfhT1740752041346", "interpretation:player-option", "selected:ol1n46o6nfhT1740752041346"⟩,
    reading := "Q开拓者:(性质 智种学派&性质 炼金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:(性质 智种学派&性质 炼金)", content := q5001LO59 }] }

theorem q5001LO59_contents_closed : q5001LO59Record.ContentsClosed := by decide

def q5001LO60 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "树庭众人大部分已疏散/0" [])

def q5001LO60Record : SourceReading :=
  { id := "q5001LO60",
    sourceRefs := ["q5001LO60Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:1x12veyodriT1740752041951", "interpretation:player-option", "selected:1x12veyodriT1740752041951"⟩,
    reading := "G开拓者:树庭众人大部分已疏散", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:树庭众人大部分已疏散", content := q5001LO60 }] }

theorem q5001LO60_contents_closed : q5001LO60Record.ContentsClosed := by decide

def q5001LO61 : StarRail.Rich.Formula :=
  .possible (.const "开拓者") (.pred "未活下来/1" [(.const "那刻夏")])

def q5001LO61Record : SourceReading :=
  { id := "q5001LO61",
    sourceRefs := ["q5001LO61Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:ibgeyz1zi3gT1740752042657", "interpretation:player-option", "selected:ibgeyz1zi3gT1740752042657"⟩,
    reading := "Y开拓者:未活下来 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y开拓者:未活下来 那刻夏", content := q5001LO61 }] }

theorem q5001LO61_contents_closed : q5001LO61Record.ContentsClosed := by decide

def q5001LO62 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.pred "前往/2" [(.const "众人"), (.const "启蒙王座")])

def q5001LO62Record : SourceReading :=
  { id := "q5001LO62",
    sourceRefs := ["q5001LO62Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:sur42f01qiT1740752039905", "interpretation:player-option", "selected:sur42f01qiT1740752039905"⟩,
    reading := "D开拓者:前往 众人 启蒙王座", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D开拓者:前往 众人 启蒙王座", content := q5001LO62 }] }

theorem q5001LO62_contents_closed : q5001LO62Record.ContentsClosed := by decide

def q5001LO63 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.pred "图书馆内禁止喧哗/0" [])

def q5001LO63Record : SourceReading :=
  { id := "q5001LO63",
    sourceRefs := ["q5001LO63Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:xpum3yzwv4T1740752967465", "interpretation:player-option", "selected:xpum3yzwv4T1740752967465"⟩,
    reading := "D开拓者:图书馆内禁止喧哗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D开拓者:图书馆内禁止喧哗", content := q5001LO63 }] }

theorem q5001LO63_contents_closed : q5001LO63Record.ContentsClosed := by decide

def q5001LO64 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "有捉鬼工作经验/1" [(.const "开拓者")])) (.ascription .command (.const "开拓者") (none) (.pred "别怕/1" [(.const "迷迷")]))

def q5001LO64Record : SourceReading :=
  { id := "q5001LO64",
    sourceRefs := ["q5001LO64Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:o2h0o65v06T1740753054038", "interpretation:player-option", "selected:o2h0o65v06T1740753054038"⟩,
    reading := "S开拓者:有捉鬼工作经验 开拓者&C开拓者:别怕 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:有捉鬼工作经验 开拓者&C开拓者:别怕 迷迷", content := q5001LO64 }] }

theorem q5001LO64_contents_closed : q5001LO64Record.ContentsClosed := by decide

def q5001LO65 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "声源为/1" [(.const "当前心脏")])

def q5001LO65Record : SourceReading :=
  { id := "q5001LO65",
    sourceRefs := ["q5001LO65Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:jx652dckutoT1740753145939", "interpretation:player-option", "selected:jx652dckutoT1740753145939"⟩,
    reading := "Q开拓者:声源为 当前心脏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:声源为 当前心脏", content := q5001LO65 }] }

theorem q5001LO65_contents_closed : q5001LO65Record.ContentsClosed := by decide

def q5001LO66 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "声源为/1" [(.const "空气")])

def q5001LO66Record : SourceReading :=
  { id := "q5001LO66",
    sourceRefs := ["q5001LO66Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:udz1395jaqpT1740753146149", "interpretation:player-option", "selected:udz1395jaqpT1740753146149"⟩,
    reading := "Q开拓者:声源为 空气", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:声源为 空气", content := q5001LO66 }] }

theorem q5001LO66_contents_closed : q5001LO66Record.ContentsClosed := by decide

def q5001LO67 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "声源为/1" [(.const "仙女木")])

def q5001LO67Record : SourceReading :=
  { id := "q5001LO67",
    sourceRefs := ["q5001LO67Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:wp1pve1u8bT1740753148232", "interpretation:player-option", "selected:wp1pve1u8bT1740753148232"⟩,
    reading := "Q开拓者:声源为 仙女木", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:声源为 仙女木", content := q5001LO67 }] }

theorem q5001LO67_contents_closed : q5001LO67Record.ContentsClosed := by decide

def q5001LO68 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "盯着/2" [(.const "开拓者"), (.const "当前雕像")])

def q5001LO68Record : SourceReading :=
  { id := "q5001LO68",
    sourceRefs := ["q5001LO68Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:pm01zfya7nT1740753338082", "interpretation:player-option", "selected:pm01zfya7nT1740753338082"⟩,
    reading := "I开拓者:盯着 开拓者 当前雕像", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:盯着 开拓者 当前雕像", content := q5001LO68 }] }

theorem q5001LO68_contents_closed : q5001LO68Record.ContentsClosed := by decide

def q5001LO69 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "抚摸/2" [(.const "开拓者"), (.const "当前雕像")])

def q5001LO69Record : SourceReading :=
  { id := "q5001LO69",
    sourceRefs := ["q5001LO69Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:4up0akp4kynT1740753338555", "interpretation:player-option", "selected:4up0akp4kynT1740753338555"⟩,
    reading := "I开拓者:抚摸 开拓者 当前雕像", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:抚摸 开拓者 当前雕像", content := q5001LO69 }] }

theorem q5001LO69_contents_closed : q5001LO69Record.ContentsClosed := by decide

def q5001LO70 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "敲打/2" [(.const "开拓者"), (.const "当前雕像")])

def q5001LO70Record : SourceReading :=
  { id := "q5001LO70",
    sourceRefs := ["q5001LO70Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:hf45gj47q6T1740753341927", "interpretation:player-option", "selected:hf45gj47q6T1740753341927"⟩,
    reading := "I开拓者:敲打 开拓者 当前雕像", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:敲打 开拓者 当前雕像", content := q5001LO70 }] }

theorem q5001LO70_contents_closed : q5001LO70Record.ContentsClosed := by decide

def q5001LO71 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "开拓者") (none) (.pred "好看/1" [(.const "当前神秘人物")])) (.ascription .assertion (.const "开拓者") (none) (.pred "称为鬼/2" [(.const "开拓者"), (.const "当前神秘人物")]))

def q5001LO71Record : SourceReading :=
  { id := "q5001LO71",
    sourceRefs := ["q5001LO71Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:dkb7mfvb3prT1740753400258", "interpretation:player-option", "selected:dkb7mfvb3prT1740753400258"⟩,
    reading := "V开拓者:好看 当前神秘人物&S开拓者:称为鬼 开拓者 当前神秘人物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:好看 当前神秘人物&S开拓者:称为鬼 开拓者 当前神秘人物", content := q5001LO71 }] }

theorem q5001LO71_contents_closed : q5001LO71Record.ContentsClosed := by decide

def q5001LO72 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "以棍攻击/2" [(.const "开拓者"), (.const "当前神秘人物")])

def q5001LO72Record : SourceReading :=
  { id := "q5001LO72",
    sourceRefs := ["q5001LO72Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:6s63xz7etydT1740753400488", "interpretation:player-option", "selected:6s63xz7etydT1740753400488"⟩,
    reading := "选项行动意图，不从措辞认定实际攻击命中", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "选项行动意图，不从措辞认定实际攻击命中", content := q5001LO72 }] }

theorem q5001LO72_contents_closed : q5001LO72Record.ContentsClosed := by decide

def q5001LO73 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "向老师问好/2" [(.const "开拓者"), (.const "卡吕普索")])

def q5001LO73Record : SourceReading :=
  { id := "q5001LO73",
    sourceRefs := ["q5001LO73Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:rwhb71d6ifrT1740753500043", "interpretation:player-option", "selected:rwhb71d6ifrT1740753500043"⟩,
    reading := "V开拓者:向老师问好 开拓者 卡吕普索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:向老师问好 开拓者 卡吕普索", content := q5001LO73 }] }

theorem q5001LO73_contents_closed : q5001LO73Record.ContentsClosed := by decide

def q5001LO74 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "幽灵/1" [(.const "卡吕普索")])

def q5001LO74Record : SourceReading :=
  { id := "q5001LO74",
    sourceRefs := ["q5001LO74Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:ts7tpx2mx2T1740753500259", "interpretation:player-option", "selected:ts7tpx2mx2T1740753500259"⟩,
    reading := "Q开拓者:幽灵 卡吕普索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:幽灵 卡吕普索", content := q5001LO74 }] }

theorem q5001LO74_contents_closed : q5001LO74Record.ContentsClosed := by decide

def q5001LO75 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "以取花考验无名客/1" [(.const "卡吕普索")])

def q5001LO75Record : SourceReading :=
  { id := "q5001LO75",
    sourceRefs := ["q5001LO75Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:qv4yfc0i81T1740753879732", "interpretation:player-option", "selected:qv4yfc0i81T1740753879732"⟩,
    reading := "Q开拓者:以取花考验无名客 卡吕普索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:以取花考验无名客 卡吕普索", content := q5001LO75 }] }

theorem q5001LO75_contents_closed : q5001LO75Record.ContentsClosed := by decide

def q5001LO76 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "陷阱/1" [(.const "当前深井")])

def q5001LO76Record : SourceReading :=
  { id := "q5001LO76",
    sourceRefs := ["q5001LO76Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:e4um09lkbkfT1740753879894", "interpretation:player-option", "selected:e4um09lkbkfT1740753879894"⟩,
    reading := "Q开拓者:陷阱 当前深井", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:陷阱 当前深井", content := q5001LO76 }] }

theorem q5001LO76_contents_closed : q5001LO76Record.ContentsClosed := by decide

def q5001LO77 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "在泰坦头上动土/1" [(.const "当前采花行为")])

def q5001LO77Record : SourceReading :=
  { id := "q5001LO77",
    sourceRefs := ["q5001LO77Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:33l7gp9vahjT1740754482351", "interpretation:player-option", "selected:33l7gp9vahjT1740754482351"⟩,
    reading := "V开拓者:在泰坦头上动土 当前采花行为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:在泰坦头上动土 当前采花行为", content := q5001LO77 }] }

theorem q5001LO77_contents_closed : q5001LO77Record.ContentsClosed := by decide

def q5001LO78 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "有好几个星神支持/1" [(.const "开拓者")])

def q5001LO78Record : SourceReading :=
  { id := "q5001LO78",
    sourceRefs := ["q5001LO78Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:qjvzgvqfnrT1740754482706", "interpretation:player-option", "selected:qjvzgvqfnrT1740754482706"⟩,
    reading := "玩家自述不作确定数量或令使身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩家自述不作确定数量或令使身份", content := q5001LO78 }] }

theorem q5001LO78_contents_closed : q5001LO78Record.ContentsClosed := by decide

def q5001LO79 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "取下一瓣/2" [(.const "开拓者"), (.const "金枝誓言")])

def q5001LO79Record : SourceReading :=
  { id := "q5001LO79",
    sourceRefs := ["q5001LO79Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:ck4dgw05i09T1740754683281", "interpretation:player-option", "selected:ck4dgw05i09T1740754683281"⟩,
    reading := "I开拓者:取下一瓣 开拓者 金枝誓言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:取下一瓣 开拓者 金枝誓言", content := q5001LO79 }] }

theorem q5001LO79_contents_closed : q5001LO79Record.ContentsClosed := by decide

def q5001LO80 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "原理/1" [(.const "心脏发亮")])

def q5001LO80Record : SourceReading :=
  { id := "q5001LO80",
    sourceRefs := ["q5001LO80Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:vlmux0wigrqT1740754749521", "interpretation:player-option", "selected:vlmux0wigrqT1740754749521"⟩,
    reading := "Q开拓者:原理 心脏发亮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:原理 心脏发亮", content := q5001LO80 }] }

theorem q5001LO80_contents_closed : q5001LO80Record.ContentsClosed := by decide

def q5001LO81 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "耀眼/1" [(.const "当前心脏光芒")])

def q5001LO81Record : SourceReading :=
  { id := "q5001LO81",
    sourceRefs := ["q5001LO81Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:3t0j7emfw2mT1740754750023", "interpretation:player-option", "selected:3t0j7emfw2mT1740754750023"⟩,
    reading := "V开拓者:耀眼 当前心脏光芒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:耀眼 当前心脏光芒", content := q5001LO81 }] }

theorem q5001LO81_contents_closed : q5001LO81Record.ContentsClosed := by decide

def q5001LO82 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "真实身份/1" [(.const "卡吕普索")])

def q5001LO82Record : SourceReading :=
  { id := "q5001LO82",
    sourceRefs := ["q5001LO82Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:jtz9jbvx25dT1740754893218", "interpretation:player-option", "selected:jtz9jbvx25dT1740754893218"⟩,
    reading := "Q开拓者:真实身份 卡吕普索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:真实身份 卡吕普索", content := q5001LO82 }] }

theorem q5001LO82_contents_closed : q5001LO82Record.ContentsClosed := by decide

def q5001LO83 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "为何不示真面目/1" [(.const "卡吕普索")])

def q5001LO83Record : SourceReading :=
  { id := "q5001LO83",
    sourceRefs := ["q5001LO83Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:0mq8xrvcuryT1740754893743", "interpretation:player-option", "selected:0mq8xrvcuryT1740754893743"⟩,
    reading := "Q开拓者:为何不示真面目 卡吕普索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:为何不示真面目 卡吕普索", content := q5001LO83 }] }

theorem q5001LO83_contents_closed : q5001LO83Record.ContentsClosed := by decide

def q5001LO84 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "考验众人目的/1" [(.const "卡吕普索")])

def q5001LO84Record : SourceReading :=
  { id := "q5001LO84",
    sourceRefs := ["q5001LO84Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:b7pno91fwj5T1740754894654", "interpretation:player-option", "selected:b7pno91fwj5T1740754894654"⟩,
    reading := "Q开拓者:考验众人目的 卡吕普索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:考验众人目的 卡吕普索", content := q5001LO84 }] }

theorem q5001LO84_contents_closed : q5001LO84Record.ContentsClosed := by decide

def q5001LO85 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "为何利害攸关/2" [(.const "众人"), (.const "卡吕普索")])

def q5001LO85Record : SourceReading :=
  { id := "q5001LO85",
    sourceRefs := ["q5001LO85Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:deagzsnfmrhT1740754895497", "interpretation:player-option", "selected:deagzsnfmrhT1740754895497"⟩,
    reading := "Q开拓者:为何利害攸关 众人 卡吕普索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:为何利害攸关 众人 卡吕普索", content := q5001LO85 }] }

theorem q5001LO85_contents_closed : q5001LO85Record.ContentsClosed := by decide

def q5001LO86 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.conj (.pred "开拓者先问/0" []) (.pred "为何开拓者先问/0" []))

def q5001LO86Record : SourceReading :=
  { id := "q5001LO86",
    sourceRefs := ["q5001LO86Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:y7igbc0p8wjT1740754896263", "interpretation:player-option", "selected:y7igbc0p8wjT1740754896263"⟩,
    reading := "Q开拓者:(开拓者先问&为何开拓者先问)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:(开拓者先问&为何开拓者先问)", content := q5001LO86 }] }

theorem q5001LO86_contents_closed : q5001LO86Record.ContentsClosed := by decide

def q5001LO87 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "好事/1" [(.const "缇安未受伤")])

def q5001LO87Record : SourceReading :=
  { id := "q5001LO87",
    sourceRefs := ["q5001LO87Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:346nknmktxlT1740830432835", "interpretation:player-option", "selected:346nknmktxlT1740830432835"⟩,
    reading := "V开拓者:好事 缇安未受伤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:好事 缇安未受伤", content := q5001LO87 }] }

theorem q5001LO87_contents_closed : q5001LO87Record.ContentsClosed := by decide

def q5001LO88 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "找到/2" [(.const "那刻夏"), (.const "缇安")])

def q5001LO88Record : SourceReading :=
  { id := "q5001LO88",
    sourceRefs := ["q5001LO88Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:0clksqam0jhaT1740830433332", "interpretation:player-option", "selected:0clksqam0jhaT1740830433332"⟩,
    reading := "Q开拓者:找到 那刻夏 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:找到 那刻夏 缇安", content := q5001LO88 }] }

theorem q5001LO88_contents_closed : q5001LO88Record.ContentsClosed := by decide

def q5001LO89 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "制空权已确保/0" [])

def q5001LO89Record : SourceReading :=
  { id := "q5001LO89",
    sourceRefs := ["q5001LO89Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:0553xkugirfT1740830435622", "interpretation:player-option", "selected:0553xkugirfT1740830435622"⟩,
    reading := "S开拓者:制空权已确保", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:制空权已确保", content := q5001LO89 }] }

theorem q5001LO89_contents_closed : q5001LO89Record.ContentsClosed := by decide

def q5001LO90 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "莲食学派所有者/1" [(.const "卡吕普索")])

def q5001LO90Record : SourceReading :=
  { id := "q5001LO90",
    sourceRefs := ["q5001LO90Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:tvthbnn0odoT1740830513103", "interpretation:player-option", "selected:tvthbnn0odoT1740830513103"⟩,
    reading := "G开拓者:莲食学派所有者 卡吕普索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:莲食学派所有者 卡吕普索", content := q5001LO90 }] }

theorem q5001LO90_contents_closed : q5001LO90Record.ContentsClosed := by decide

def q5001LO91 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "路过神秘好心人/1" [(.const "卡吕普索")])

def q5001LO91Record : SourceReading :=
  { id := "q5001LO91",
    sourceRefs := ["q5001LO91Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:onxmm4ems7kT1740830513805", "interpretation:player-option", "selected:onxmm4ems7kT1740830513805"⟩,
    reading := "S开拓者:路过神秘好心人 卡吕普索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:路过神秘好心人 卡吕普索", content := q5001LO91 }] }

theorem q5001LO91_contents_closed : q5001LO91Record.ContentsClosed := by decide

def q5001LO92 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "树庭游荡幽灵/1" [(.const "卡吕普索")])

def q5001LO92Record : SourceReading :=
  { id := "q5001LO92",
    sourceRefs := ["q5001LO92Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:0agako3h212rT1740830514497", "interpretation:player-option", "selected:0agako3h212rT1740830514497"⟩,
    reading := "Q开拓者:树庭游荡幽灵 卡吕普索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:树庭游荡幽灵 卡吕普索", content := q5001LO92 }] }

theorem q5001LO92_contents_closed : q5001LO92Record.ContentsClosed := by decide

def q5001LO93 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "取下一瓣/2" [(.const "开拓者"), (.const "金枝誓言")])

def q5001LO93Record : SourceReading :=
  { id := "q5001LO93",
    sourceRefs := ["q5001LO93Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:qu1z58ky8fT1740830878614", "interpretation:player-option", "selected:qu1z58ky8fT1740830878614"⟩,
    reading := "I开拓者:取下一瓣 开拓者 金枝誓言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:取下一瓣 开拓者 金枝誓言", content := q5001LO93 }] }

theorem q5001LO93_contents_closed : q5001LO93Record.ContentsClosed := by decide

def q5001LO94 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "继续诚心等待/2" [(.const "开拓者"), (.const "当前蝴蝶")])

def q5001LO94Record : SourceReading :=
  { id := "q5001LO94",
    sourceRefs := ["q5001LO94Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:op7ooslroclT1740830920680", "interpretation:player-option", "selected:op7ooslroclT1740830920680"⟩,
    reading := "I开拓者:继续诚心等待 开拓者 当前蝴蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:继续诚心等待 开拓者 当前蝴蝶", content := q5001LO94 }] }

theorem q5001LO94_contents_closed : q5001LO94Record.ContentsClosed := by decide

def q5001LO95 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "在蝶面前晃花瓣/1" [(.const "开拓者")])

def q5001LO95Record : SourceReading :=
  { id := "q5001LO95",
    sourceRefs := ["q5001LO95Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:uchyhpeunj8T1740830921216", "interpretation:player-option", "selected:uchyhpeunj8T1740830921216"⟩,
    reading := "I开拓者:在蝶面前晃花瓣 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:在蝶面前晃花瓣 开拓者", content := q5001LO95 }] }

theorem q5001LO95_contents_closed : q5001LO95Record.ContentsClosed := by decide

def q5001LO96 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "挑衅地咀嚼花瓣/1" [(.const "开拓者")])

def q5001LO96Record : SourceReading :=
  { id := "q5001LO96",
    sourceRefs := ["q5001LO96Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:36ofbcpt8nyT1740830922164", "interpretation:player-option", "selected:36ofbcpt8nyT1740830922164"⟩,
    reading := "I开拓者:挑衅地咀嚼花瓣 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:挑衅地咀嚼花瓣 开拓者", content := q5001LO96 }] }

theorem q5001LO96_contents_closed : q5001LO96Record.ContentsClosed := by decide

def q5001LO97 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.conj (.pred "已尽力/1" [(.const "开拓者")]) (.pred "纹丝不动/1" [(.const "当前蝴蝶")]))

def q5001LO97Record : SourceReading :=
  { id := "q5001LO97",
    sourceRefs := ["q5001LO97Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:zhdeti4w9riT1740831040748", "interpretation:player-option", "selected:zhdeti4w9riT1740831040748"⟩,
    reading := "S开拓者:(已尽力 开拓者&纹丝不动 当前蝴蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:(已尽力 开拓者&纹丝不动 当前蝴蝶)", content := q5001LO97 }] }

theorem q5001LO97_contents_closed : q5001LO97Record.ContentsClosed := by decide

def q5001LO98 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "还需要咒语/1" [(.const "当前唤醒神蝶尝试")])

def q5001LO98Record : SourceReading :=
  { id := "q5001LO98",
    sourceRefs := ["q5001LO98Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:fzvspf6z03sT1740831041223", "interpretation:player-option", "selected:fzvspf6z03sT1740831041223"⟩,
    reading := "Q开拓者:还需要咒语 当前唤醒神蝶尝试", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:还需要咒语 当前唤醒神蝶尝试", content := q5001LO98 }] }

theorem q5001LO98_contents_closed : q5001LO98Record.ContentsClosed := by decide

def q5001LO99 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "开拓者") (none) (.pred "别慌/1" [(.const "迷迷")])) (.ascription .promise (.const "开拓者") (none) (.pred "马上救援/2" [(.const "开拓者"), (.const "迷迷")]))

def q5001LO99Record : SourceReading :=
  { id := "q5001LO99",
    sourceRefs := ["q5001LO99Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:f43cxw1du3lT1740831195979", "interpretation:player-option", "selected:f43cxw1du3lT1740831195979"⟩,
    reading := "C开拓者:别慌 迷迷&M开拓者:马上救援 开拓者 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C开拓者:别慌 迷迷&M开拓者:马上救援 开拓者 迷迷", content := q5001LO99 }] }

theorem q5001LO99_contents_closed : q5001LO99Record.ContentsClosed := by decide

def q5001LO100 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "先撤离/1" [(.const "开拓者与遐蝶")])

def q5001LO100Record : SourceReading :=
  { id := "q5001LO100",
    sourceRefs := ["q5001LO100Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:f6hkwua8x5uT1740831196237", "interpretation:player-option", "selected:f6hkwua8x5uT1740831196237"⟩,
    reading := "选择说要撤不证明已撤，后续仍救援", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "选择说要撤不证明已撤，后续仍救援", content := q5001LO100 }] }

theorem q5001LO100_contents_closed : q5001LO100Record.ContentsClosed := by decide

def q5001LO101 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "自谦一般却世界第三/1" [(.const "开拓者")])

def q5001LO101Record : SourceReading :=
  { id := "q5001LO101",
    sourceRefs := ["q5001LO101Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:csyo25hmv8mT1740831659893", "interpretation:player-option", "selected:csyo25hmv8mT1740831659893"⟩,
    reading := "俗语玩笑排名，不建立世界实体排序", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "俗语玩笑排名，不建立世界实体排序", content := q5001LO101 }] }

theorem q5001LO101_contents_closed : q5001LO101Record.ContentsClosed := by decide

def q5001LO102 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.intEq (.measure "本次上场人数/1" [(.const "开拓者队伍")]) (.lit 4))

def q5001LO102Record : SourceReading :=
  { id := "q5001LO102",
    sourceRefs := ["q5001LO102Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:944wjfrblcfT1740831660349", "interpretation:player-option", "selected:944wjfrblcfT1740831660349"⟩,
    reading := "玩家战斗编队说法，不据此新增现实角色或拆开星穹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩家战斗编队说法，不据此新增现实角色或拆开星穹", content := q5001LO102 }] }

theorem q5001LO102_contents_closed : q5001LO102Record.ContentsClosed := by decide

def q5001LO103 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "供奉隐燃金枝誓言/2" [(.const "开拓者"), (.const "神蝶")])

def q5001LO103Record : SourceReading :=
  { id := "q5001LO103",
    sourceRefs := ["q5001LO103Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:l5nwdp43mmT1740831900390", "interpretation:player-option", "selected:l5nwdp43mmT1740831900390"⟩,
    reading := "I开拓者:供奉隐燃金枝誓言 开拓者 神蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:供奉隐燃金枝誓言 开拓者 神蝶", content := q5001LO103 }] }

theorem q5001LO103_contents_closed : q5001LO103Record.ContentsClosed := by decide

def q5001LO104 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "开拓者") (none) (.pred "承担拖延/1" [(.const "开拓者")])) (.ascription .assertion (.const "开拓者") (none) (.pred "擅长拉扯/1" [(.const "开拓者")]))

def q5001LO104Record : SourceReading :=
  { id := "q5001LO104",
    sourceRefs := ["q5001LO104Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:kuovtq2ejreT1740832779491", "interpretation:player-option", "selected:kuovtq2ejreT1740832779491"⟩,
    reading := "M开拓者:承担拖延 开拓者&S开拓者:擅长拉扯 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:承担拖延 开拓者&S开拓者:擅长拉扯 开拓者", content := q5001LO104 }] }

theorem q5001LO104_contents_closed : q5001LO104Record.ContentsClosed := by decide

def q5001LO105 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "一举拿下黑衣剑士/1" [(.const "开拓者")])

def q5001LO105Record : SourceReading :=
  { id := "q5001LO105",
    sourceRefs := ["q5001LO105Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:7acxxqt6cvbT1740832780085", "interpretation:player-option", "selected:7acxxqt6cvbT1740832780085"⟩,
    reading := "M开拓者:一举拿下黑衣剑士 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:一举拿下黑衣剑士 开拓者", content := q5001LO105 }] }

theorem q5001LO105_contents_closed : q5001LO105Record.ContentsClosed := by decide

def q5001LO106 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "开拓者") (none) (.pred "别怕/1" [(.const "众人")])) (.ascription .promise (.const "开拓者") (none) (.pred "保护众人/1" [(.const "开拓者")]))

def q5001LO106Record : SourceReading :=
  { id := "q5001LO106",
    sourceRefs := ["q5001LO106Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:kf5etblt03gT1740833190112", "interpretation:player-option", "selected:kf5etblt03gT1740833190112"⟩,
    reading := "C开拓者:别怕 众人&M开拓者:保护众人 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C开拓者:别怕 众人&M开拓者:保护众人 开拓者", content := q5001LO106 }] }

theorem q5001LO106_contents_closed : q5001LO106Record.ContentsClosed := by decide

def q5001LO107 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "开拓者") (none) (.implies (.pred "泰坦开始进攻/0" []) (.pred "局势好转/0" []))

def q5001LO107Record : SourceReading :=
  { id := "q5001LO107",
    sourceRefs := ["q5001LO107Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:tghdqhtd8toT1740833191199", "interpretation:player-option", "selected:tghdqhtd8toT1740833191199"⟩,
    reading := "P开拓者:(泰坦开始进攻>局势好转)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P开拓者:(泰坦开始进攻>局势好转)", content := q5001LO107 }] }

theorem q5001LO107_contents_closed : q5001LO107Record.ContentsClosed := by decide

def q5001LO108 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "现在逃还来得及/1" [(.const "众人")])

def q5001LO108Record : SourceReading :=
  { id := "q5001LO108",
    sourceRefs := ["q5001LO108Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:2fwryq2baoqT1740833192423", "interpretation:player-option", "selected:2fwryq2baoqT1740833192423"⟩,
    reading := "Q开拓者:现在逃还来得及 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:现在逃还来得及 众人", content := q5001LO108 }] }

theorem q5001LO108_contents_closed : q5001LO108Record.ContentsClosed := by decide

def q5001LO109 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "已返回/2" [(.const "奥赫玛"), (.const "开拓者")])) (.pred "自称/2" [(.const "开拓者"), (.const "球棒侠")])

def q5001LO109Record : SourceReading :=
  { id := "q5001LO109",
    sourceRefs := ["q5001LO109Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:tov25ufgx6fT1740834306514", "interpretation:player-option", "selected:tov25ufgx6fT1740834306514"⟩,
    reading := "S开拓者:已返回 奥赫玛 开拓者&自称 开拓者 球棒侠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:已返回 奥赫玛 开拓者&自称 开拓者 球棒侠", content := q5001LO109 }] }

theorem q5001LO109_contents_closed : q5001LO109Record.ContentsClosed := by decide

def q5001LO110 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (none) (.pred "躲圣城不再外出/1" [(.const "开拓者")])

def q5001LO110Record : SourceReading :=
  { id := "q5001LO110",
    sourceRefs := ["q5001LO110Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:4szdfnkjdiT1740834306992", "interpretation:player-option", "selected:4szdfnkjdiT1740834306992"⟩,
    reading := "W开拓者:躲圣城不再外出 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W开拓者:躲圣城不再外出 开拓者", content := q5001LO110 }] }

theorem q5001LO110_contents_closed : q5001LO110Record.ContentsClosed := by decide

def q5001LO111 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "为何先于面见阿格莱雅/1" [(.const "慰问家属")])

def q5001LO111Record : SourceReading :=
  { id := "q5001LO111",
    sourceRefs := ["q5001LO111Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:68fxg35hbk2T1740834448231", "interpretation:player-option", "selected:68fxg35hbk2T1740834448231"⟩,
    reading := "Q开拓者:为何先于面见阿格莱雅 慰问家属", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:为何先于面见阿格莱雅 慰问家属", content := q5001LO111 }] }

theorem q5001LO111_contents_closed : q5001LO111Record.ContentsClosed := by decide

def q5001LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "真挚感激/2" [(.const "阿格莱雅"), (.const "众人援手击败尼卡多利")]) (.pred "备厚礼/1" [(.const "阿格莱雅")])) (.pred "邀约/3" [(.const "阿格莱雅"), (.const "丹恒与开拓者"), (.const "英雄浴池")])

def q5001LT1Part1Record : SourceReading :=
  { id := "q5001LT1Part1",
    sourceRefs := ["q5001LT1Ref11", "q5001L52Ref0", "q5001L55Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "；特图为原导出玩家自定名，不新增人物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "；特图为原导出玩家自定名，不新增人物", content := q5001LT1Part1 }] }

theorem q5001LT1Part1_contents_closed : q5001LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5001LO1Record, q5001LO2Record, q5001LO3Record, q5001LO4Record, q5001LO5Record, q5001LO6Record, q5001LO7Record, q5001LO8Record, q5001LO9Record, q5001LO10Record, q5001LO11Record, q5001LO12Record, q5001LO13Record, q5001LO14Record, q5001LO15Record, q5001LO16Record, q5001LO17Record, q5001LO18Record, q5001LO19Record, q5001LO20Record, q5001LO21Record, q5001LO22Record, q5001LO23Record, q5001LO24Record, q5001LO25Record, q5001LO26Record, q5001LO27Record, q5001LO28Record, q5001LO29Record, q5001LO30Record, q5001LO31Record, q5001LO32Record, q5001LO33Record, q5001LO34Record, q5001LO35Record, q5001LO36Record, q5001LO37Record, q5001LO38Record, q5001LO39Record, q5001LO40Record, q5001LO41Record, q5001LO42Record, q5001LO43Record, q5001LO44Record, q5001LO45Record, q5001LO46Record, q5001LO47Record, q5001LO48Record, q5001LO49Record, q5001LO50Record, q5001LO51Record, q5001LO52Record, q5001LO53Record, q5001LO54Record, q5001LO55Record, q5001LO56Record, q5001LO57Record, q5001LO58Record, q5001LO59Record, q5001LO60Record, q5001LO61Record, q5001LO62Record, q5001LO63Record, q5001LO64Record, q5001LO65Record, q5001LO66Record, q5001LO67Record, q5001LO68Record, q5001LO69Record, q5001LO70Record, q5001LO71Record, q5001LO72Record, q5001LO73Record, q5001LO74Record, q5001LO75Record, q5001LO76Record, q5001LO77Record, q5001LO78Record, q5001LO79Record, q5001LO80Record, q5001LO81Record, q5001LO82Record, q5001LO83Record, q5001LO84Record, q5001LO85Record, q5001LO86Record, q5001LO87Record, q5001LO88Record, q5001LO89Record, q5001LO90Record, q5001LO91Record, q5001LO92Record, q5001LO93Record, q5001LO94Record, q5001LO95Record, q5001LO96Record, q5001LO97Record, q5001LO98Record, q5001LO99Record, q5001LO100Record, q5001LO101Record, q5001LO102Record, q5001LO103Record, q5001LO104Record, q5001LO105Record, q5001LO106Record, q5001LO107Record, q5001LO108Record, q5001LO109Record, q5001LO110Record, q5001LO111Record, q5001LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusGrove5001Extra
