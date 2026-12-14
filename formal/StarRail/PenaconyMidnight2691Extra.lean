-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyMidnight2691Extra

open StarRail.Rich

def q2691LO1 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "将教授/3" [(.const "黑天鹅"), (.const "开拓者"), (.const "穿墙")])

def q2691LO1Record : SourceReading :=
  { id := "q2691LO1",
    sourceRefs := ["q2691LO1Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:fjvrrbak33bT1714463919814", "interpretation:player-option", "selected:fjvrrbak33bT1714463919814"⟩,
    reading := "Q开拓者:将教授 黑天鹅 开拓者 穿墙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:将教授 黑天鹅 开拓者 穿墙", content := q2691LO1 }] }

theorem q2691LO1_contents_closed : q2691LO1Record.ContentsClosed := by decide

def q2691LO2 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "无向下路径/1" [(.const "当前房间")])

def q2691LO2Record : SourceReading :=
  { id := "q2691LO2",
    sourceRefs := ["q2691LO2Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:qezp8tcnk8hT1714463919079", "interpretation:player-option", "selected:qezp8tcnk8hT1714463919079"⟩,
    reading := "G开拓者:无向下路径 当前房间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:无向下路径 当前房间", content := q2691LO2 }] }

theorem q2691LO2_contents_closed : q2691LO2Record.ContentsClosed := by decide

def q2691LO3 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "在正下方/1" [(.const "目标房间")])

def q2691LO3Record : SourceReading :=
  { id := "q2691LO3",
    sourceRefs := ["q2691LO3Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:0qpkeipch08lT1714463918470", "interpretation:player-option", "selected:0qpkeipch08lT1714463918470"⟩,
    reading := "Q开拓者:在正下方 目标房间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:在正下方 目标房间", content := q2691LO3 }] }

theorem q2691LO3_contents_closed : q2691LO3Record.ContentsClosed := by decide

def q2691LO4 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "意图/2" [(.const "黑天鹅"), (.const "当前交易")])

def q2691LO4Record : SourceReading :=
  { id := "q2691LO4",
    sourceRefs := ["q2691LO4Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:us31dgxqsrT1714464313150", "interpretation:player-option", "selected:us31dgxqsrT1714464313150"⟩,
    reading := "?Q开拓者:意图 黑天鹅 当前交易", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q开拓者:意图 黑天鹅 当前交易", content := q2691LO4 }] }

theorem q2691LO4_contents_closed : q2691LO4Record.ContentsClosed := by decide

def q2691LO5 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "同伙/2" [(.const "黑天鹅"), (.const "砂金")])

def q2691LO5Record : SourceReading :=
  { id := "q2691LO5",
    sourceRefs := ["q2691LO5Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:jpodenukuvT1714464312429", "interpretation:player-option", "selected:jpodenukuvT1714464312429"⟩,
    reading := "G开拓者:同伙 黑天鹅 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:同伙 黑天鹅 砂金", content := q2691LO5 }] }

theorem q2691LO5_contents_closed : q2691LO5Record.ContentsClosed := by decide

def q2691LO6 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "当前状况/1" [(.description "解释")])

def q2691LO6Record : SourceReading :=
  { id := "q2691LO6",
    sourceRefs := ["q2691LO6Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:ijgh74bdivqT1714463961702", "interpretation:player-option", "selected:ijgh74bdivqT1714463961702"⟩,
    reading := "Q开拓者:当前状况 %解释", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:当前状况 %解释", content := q2691LO6 }] }

theorem q2691LO6_contents_closed : q2691LO6Record.ContentsClosed := by decide

def q2691LO7 : StarRail.Rich.Formula :=
  .conj (.pred "在现场/1" [(.const "黄泉")]) (.neg (.believes (.const "开拓者") (.pred "凶手/1" [(.const "黄泉")])))

def q2691LO7Record : SourceReading :=
  { id := "q2691LO7",
    sourceRefs := ["q2691LO7Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:y0508m4p6u8T1714464386878", "interpretation:player-option", "selected:y0508m4p6u8T1714464386878"⟩,
    reading := "角色据在场所作排除，非逻辑定理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色据在场所作排除，非逻辑定理", content := q2691LO7 }] }

theorem q2691LO7_contents_closed : q2691LO7Record.ContentsClosed := by decide

def q2691LO8 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "相信/2" [(.const "开拓者"), (.const "砂金断言")])) (.ascription .question (.const "开拓者") (none) (.pred "相信理由/2" [(.const "砂金断言"), (.description "理由")]))

def q2691LO8Record : SourceReading :=
  { id := "q2691LO8",
    sourceRefs := ["q2691LO8Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:a0e649wzgqT1714464385903", "interpretation:player-option", "selected:a0e649wzgqT1714464385903"⟩,
    reading := "!相信 开拓者 砂金断言&Q开拓者:相信理由 砂金断言 %理由", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!相信 开拓者 砂金断言&Q开拓者:相信理由 砂金断言 %理由", content := q2691LO8 }] }

theorem q2691LO8_contents_closed : q2691LO8Record.ContentsClosed := by decide

def q2691LO9 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "令使所属/2" [(.const "黄泉"), (.description "星神")])

def q2691LO9Record : SourceReading :=
  { id := "q2691LO9",
    sourceRefs := ["q2691LO9Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:t93rk3zggxT1714464385022", "interpretation:player-option", "selected:t93rk3zggxT1714464385022"⟩,
    reading := "Q开拓者:令使所属 黄泉 %星神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:令使所属 黄泉 %星神", content := q2691LO9 }] }

theorem q2691LO9_contents_closed : q2691LO9Record.ContentsClosed := by decide

def q2691LO10 : StarRail.Rich.Formula :=
  .conj (.pred "有奇怪表现/1" [(.const "黄泉")]) (.pred "保留异议/2" [(.const "开拓者"), (.const "砂金断言")])

def q2691LO10Record : SourceReading :=
  { id := "q2691LO10",
    sourceRefs := ["q2691LO10Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:1pl214b36ovT1714464384462", "interpretation:player-option", "selected:1pl214b36ovT1714464384462"⟩,
    reading := "有奇怪表现 黄泉&保留异议 开拓者 砂金断言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有奇怪表现 黄泉&保留异议 开拓者 砂金断言", content := q2691LO10 }] }

theorem q2691LO10_contents_closed : q2691LO10Record.ContentsClosed := by decide

def q2691LO11 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "身份/2" [(.const "阿弗利特"), (.description "人")])

def q2691LO11Record : SourceReading :=
  { id := "q2691LO11",
    sourceRefs := ["q2691LO11Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:sk1tfdefd7T1714464439374", "interpretation:player-option", "selected:sk1tfdefd7T1714464439374"⟩,
    reading := "Q开拓者:身份 阿弗利特 %人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:身份 阿弗利特 %人", content := q2691LO11 }] }

theorem q2691LO11_contents_closed : q2691LO11Record.ContentsClosed := by decide

def q2691LO12 : StarRail.Rich.Formula :=
  .pred "曾交手/2" [(.const "开拓者"), (.const "阿弗利特")]

def q2691LO12Record : SourceReading :=
  { id := "q2691LO12",
    sourceRefs := ["q2691LO12Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:qgj6710m9hkT1714464438822", "interpretation:player-option", "selected:qgj6710m9hkT1714464438822"⟩,
    reading := "曾交手 开拓者 阿弗利特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "曾交手 开拓者 阿弗利特", content := q2691LO12 }] }

theorem q2691LO12_contents_closed : q2691LO12Record.ContentsClosed := by decide

def q2691LO13 : StarRail.Rich.Formula :=
  .pred "符合预料/2" [(.const "开拓者"), (.const "阿弗利特死讯")]

def q2691LO13Record : SourceReading :=
  { id := "q2691LO13",
    sourceRefs := ["q2691LO13Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:x1yopy5lincT1714464468422", "interpretation:player-option", "selected:x1yopy5lincT1714464468422"⟩,
    reading := "符合预料 开拓者 阿弗利特死讯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "符合预料 开拓者 阿弗利特死讯", content := q2691LO13 }] }

theorem q2691LO13_contents_closed : q2691LO13Record.ContentsClosed := by decide

def q2691LO14 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "死因经过/2" [(.const "阿弗利特"), (.description "经过")])

def q2691LO14Record : SourceReading :=
  { id := "q2691LO14",
    sourceRefs := ["q2691LO14Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:jjl3zsz00tT1714464467766", "interpretation:player-option", "selected:jjl3zsz00tT1714464467766"⟩,
    reading := "Q开拓者:死因经过 阿弗利特 %经过", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:死因经过 阿弗利特 %经过", content := q2691LO14 }] }

theorem q2691LO14_contents_closed : q2691LO14Record.ContentsClosed := by decide

def q2691LO15 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "还有证据/1" [(.const "砂金")])

def q2691LO15Record : SourceReading :=
  { id := "q2691LO15",
    sourceRefs := ["q2691LO15Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:8u9l4fmvjpT1714464495109", "interpretation:player-option", "selected:8u9l4fmvjpT1714464495109"⟩,
    reading := "Q开拓者:还有证据 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:还有证据 砂金", content := q2691LO15 }] }

theorem q2691LO15_contents_closed : q2691LO15Record.ContentsClosed := by decide

def q2691LO16 : StarRail.Rich.Formula :=
  .pred "不排除其他凶手/1" [(.const "开拓者")]

def q2691LO16Record : SourceReading :=
  { id := "q2691LO16",
    sourceRefs := ["q2691LO16Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:gzaf8j2r0qtT1714464494229", "interpretation:player-option", "selected:gzaf8j2r0qtT1714464494229"⟩,
    reading := "不排除其他凶手 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不排除其他凶手 开拓者", content := q2691LO16 }] }

theorem q2691LO16_contents_closed : q2691LO16Record.ContentsClosed := by decide

def q2691LO17 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.eq (.const "八音盒入住游侠") (.const "黄泉"))

def q2691LO17Record : SourceReading :=
  { id := "q2691LO17",
    sourceRefs := ["q2691LO17Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:rfr17k9l28pT1714464493622", "interpretation:player-option", "selected:rfr17k9l28pT1714464493622"⟩,
    reading := "G开拓者:= 八音盒入住游侠 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:= 八音盒入住游侠 黄泉", content := q2691LO17 }] }

theorem q2691LO17_contents_closed : q2691LO17Record.ContentsClosed := by decide

def q2691LO19 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "回去找砂金/1" [(.const "开拓者")])

def q2691LO19Record : SourceReading :=
  { id := "q2691LO19",
    sourceRefs := ["q2691LO19Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:tkuripp70pT1714464681662", "interpretation:player-option", "selected:tkuripp70pT1714464681662"⟩,
    reading := "I开拓者:回去找砂金 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:回去找砂金 开拓者", content := q2691LO19 }] }

theorem q2691LO19_contents_closed : q2691LO19Record.ContentsClosed := by decide

def q2691LO20 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "直接离开/1" [(.const "开拓者")])

def q2691LO20Record : SourceReading :=
  { id := "q2691LO20",
    sourceRefs := ["q2691LO20Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:f3sy3hqrzshT1714464681096", "interpretation:player-option", "selected:f3sy3hqrzshT1714464681096"⟩,
    reading := "I开拓者:直接离开 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:直接离开 开拓者", content := q2691LO20 }] }

theorem q2691LO20_contents_closed : q2691LO20Record.ContentsClosed := by decide

def q2691LO21 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "认为幕后黑手/2" [(.const "黑天鹅"), (.description "人")])

def q2691LO21Record : SourceReading :=
  { id := "q2691LO21",
    sourceRefs := ["q2691LO21Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:4l3yf8krkfuT1714464795985", "interpretation:player-option", "selected:4l3yf8krkfuT1714464795985"⟩,
    reading := "Q开拓者:认为幕后黑手 黑天鹅 %人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:认为幕后黑手 黑天鹅 %人", content := q2691LO21 }] }

theorem q2691LO21_contents_closed : q2691LO21Record.ContentsClosed := by decide

def q2691LO22 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "可信/1" [(.const "砂金")])

def q2691LO22Record : SourceReading :=
  { id := "q2691LO22",
    sourceRefs := ["q2691LO22Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:jbm19t1v34T1714464794910", "interpretation:player-option", "selected:jbm19t1v34T1714464794910"⟩,
    reading := "Q开拓者:可信 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:可信 砂金", content := q2691LO22 }] }

theorem q2691LO22_contents_closed : q2691LO22Record.ContentsClosed := by decide

def q2691LO23 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "欺骗/2" [(.const "黑天鹅"), (.const "开拓者")])

def q2691LO23Record : SourceReading :=
  { id := "q2691LO23",
    sourceRefs := ["q2691LO23Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:sj0j9gig4fqT1714464787622", "interpretation:player-option", "selected:sj0j9gig4fqT1714464787622"⟩,
    reading := "Q开拓者:欺骗 黑天鹅 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:欺骗 黑天鹅 开拓者", content := q2691LO23 }] }

theorem q2691LO23_contents_closed : q2691LO23Record.ContentsClosed := by decide

def q2691LO24 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "愿护送出忆域/2" [(.const "黑天鹅"), (.const "开拓者")])

def q2691LO24Record : SourceReading :=
  { id := "q2691LO24",
    sourceRefs := ["q2691LO24Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:v15za9hojzhT1714464825678", "interpretation:player-option", "selected:v15za9hojzhT1714464825678"⟩,
    reading := "Q开拓者:愿护送出忆域 黑天鹅 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:愿护送出忆域 黑天鹅 开拓者", content := q2691LO24 }] }

theorem q2691LO24_contents_closed : q2691LO24Record.ContentsClosed := by decide

def q2691LO25 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "如何确认不被陷害/2" [(.const "开拓者"), (.const "黑天鹅与砂金")])

def q2691LO25Record : SourceReading :=
  { id := "q2691LO25",
    sourceRefs := ["q2691LO25Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:k1j7vbdlz1oT1714464849606", "interpretation:player-option", "selected:k1j7vbdlz1oT1714464849606"⟩,
    reading := "Q开拓者:如何确认不被陷害 开拓者 黑天鹅与砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:如何确认不被陷害 开拓者 黑天鹅与砂金", content := q2691LO25 }] }

theorem q2691LO25_contents_closed : q2691LO25Record.ContentsClosed := by decide

def q2691LO26 : StarRail.Rich.Formula :=
  .conj (.pred "同意/2" [(.const "开拓者"), (.const "黑天鹅建议")]) (.ascription .intention (.const "开拓者") (none) (.pred "出发/1" [(.const "开拓者")]))

def q2691LO26Record : SourceReading :=
  { id := "q2691LO26",
    sourceRefs := ["q2691LO26Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:pylv71sru1T1714464848390", "interpretation:player-option", "selected:pylv71sru1T1714464848390"⟩,
    reading := "同意 开拓者 黑天鹅建议&I开拓者:出发 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同意 开拓者 黑天鹅建议&I开拓者:出发 开拓者", content := q2691LO26 }] }

theorem q2691LO26_contents_closed : q2691LO26Record.ContentsClosed := by decide

def q2691LO27 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "进入房间/1" [(.const "开拓者")])

def q2691LO27Record : SourceReading :=
  { id := "q2691LO27",
    sourceRefs := ["q2691LO27Ref0"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:node:ayg4ec1sc4vT1714465055366", "interpretation:player-option", "selected:ayg4ec1sc4vT1714465055366"⟩,
    reading := "I开拓者:进入房间 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:进入房间 开拓者", content := q2691LO27 }] }

theorem q2691LO27_contents_closed : q2691LO27Record.ContentsClosed := by decide

def q2691LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "叙述") (none) (.ascription .request (.const "黑天鹅") (none) (.pred "尽快撤离/1" [(.const "众人")]))) (.implies (.pred "撤离途中足够幸运/0" []) (.conj (.possible (.const "叙述") (.pred "找到流萤痕迹/1" [(.const "众人")])) (.possible (.const "叙述") (.pred "揭开流萤死亡真相/1" [(.const "众人")]))))) (.ascription .request (.const "叙述") (none) (.pred "跟随黑天鹅撤离并调查凶案/1" [(.const "开拓者")]))

def q2691LT1Part1Record : SourceReading :=
  { id := "q2691LT1Part1",
    sourceRefs := ["q2691LT1Ref9", "q2691LT1Ref10"],
    scope := ⟨"hsr-mainline-2.0", "q2691L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "H叙述:R黑天鹅:尽快撤离 众人&(撤离途中足够幸运>Y叙述:找到流萤痕迹 众人&Y叙述:揭开流萤死亡真相 众人)&R叙述:跟随黑天鹅撤离并调查凶案 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H叙述:R黑天鹅:尽快撤离 众人&(撤离途中足够幸运>Y叙述:找到流萤痕迹 众人&Y叙述:揭开流萤死亡真相 众人)&R叙述:跟随黑天鹅撤离并调查凶案 开拓者", content := q2691LT1Part1 }] }

theorem q2691LT1Part1_contents_closed : q2691LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2691LO1Record, q2691LO2Record, q2691LO3Record, q2691LO4Record, q2691LO5Record, q2691LO6Record, q2691LO7Record, q2691LO8Record, q2691LO9Record, q2691LO10Record, q2691LO11Record, q2691LO12Record, q2691LO13Record, q2691LO14Record, q2691LO15Record, q2691LO16Record, q2691LO17Record, q2691LO19Record, q2691LO20Record, q2691LO21Record, q2691LO22Record, q2691LO23Record, q2691LO24Record, q2691LO25Record, q2691LO26Record, q2691LO27Record, q2691LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyMidnight2691Extra
