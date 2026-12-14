-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaLaugh127992Extra

open StarRail.Rich

def q7992LO1 : StarRail.Rich.Formula :=
  .at "当前战后围刃与卦象讨论" (.ascription .evaluation (.const "开拓者") (none) (.pred "干得漂亮/1" [(.const "刃")]))

def q7992LO1Record : SourceReading :=
  { id := "q7992LO1",
    sourceRefs := ["q7992LO1Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:x13bykku1bT1787834532068", "interpretation:player-option", "selected:x13bykku1bT1787834532068"⟩,
    reading := "@当前战后围刃与卦象讨论:(V开拓者:干得漂亮 刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前战后围刃与卦象讨论:(V开拓者:干得漂亮 刃)", content := q7992LO1 }] }

theorem q7992LO1_contents_closed : q7992LO1Record.ContentsClosed := by decide

def q7992LO2 : StarRail.Rich.Formula :=
  .at "当前战后解卦与葬礼计划" (.ascription .assertion (.const "开拓者") (none) (.at "先前" (.believes (.const "开拓者") (.pred "会有第三阶段战斗/0" []))))

def q7992LO2Record : SourceReading :=
  { id := "q7992LO2",
    sourceRefs := ["q7992LO2Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:8u5uye4gymfT1787834532236", "interpretation:player-option", "selected:8u5uye4gymfT1787834532236"⟩,
    reading := "@当前战后解卦与葬礼计划:(S开拓者:@先前:B开拓者:会有第三阶段战斗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前战后解卦与葬礼计划:(S开拓者:@先前:B开拓者:会有第三阶段战斗)", content := q7992LO2 }] }

theorem q7992LO2_contents_closed : q7992LO2Record.ContentsClosed := by decide

def q7992LO3 : StarRail.Rich.Formula :=
  .at "可选丹恒不朽血脉及后续打算" (.possible (.const "开拓者") (.pred "踏上新命途/1" [(.const "开拓者")]))

def q7992LO3Record : SourceReading :=
  { id := "q7992LO3",
    sourceRefs := ["q7992LO3Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:51ofectmxonT1787834686817", "interpretation:player-option", "selected:51ofectmxonT1787834686817"⟩,
    reading := "@可选丹恒不朽血脉及后续打算:(Y开拓者:踏上新命途 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选丹恒不朽血脉及后续打算:(Y开拓者:踏上新命途 开拓者)", content := q7992LO3 }] }

theorem q7992LO3_contents_closed : q7992LO3Record.ContentsClosed := by decide

def q7992LO4 : StarRail.Rich.Formula :=
  .at "可选丹恒不朽血脉及后续打算" (.ascription .question (.const "开拓者") (none) (.pred "也换衣服/1" [(.const "丹恒")]))

def q7992LO4Record : SourceReading :=
  { id := "q7992LO4",
    sourceRefs := ["q7992LO4Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:78ioswcajsxT1787834687226", "interpretation:player-option", "selected:78ioswcajsxT1787834687226"⟩,
    reading := "@可选丹恒不朽血脉及后续打算:(Q开拓者:也换衣服 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选丹恒不朽血脉及后续打算:(Q开拓者:也换衣服 丹恒)", content := q7992LO4 }] }

theorem q7992LO4_contents_closed : q7992LO4Record.ContentsClosed := by decide

def q7992LO5 : StarRail.Rich.Formula :=
  .at "可选丹恒不朽血脉及后续打算" (.ascription .question (.const "开拓者") (none) (.existsE "计划" "p" (.pred "后续打算/2" [(.const "丹恒"), (.var "p")])))

def q7992LO5Record : SourceReading :=
  { id := "q7992LO5",
    sourceRefs := ["q7992LO5Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:3zj8kfiwhtpT1787834686656", "interpretation:player-option", "selected:3zj8kfiwhtpT1787834686656"⟩,
    reading := "@可选丹恒不朽血脉及后续打算:(Q开拓者:E计划,p:后续打算 丹恒 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选丹恒不朽血脉及后续打算:(Q开拓者:E计划,p:后续打算 丹恒 $p)", content := q7992LO5 }] }

theorem q7992LO5_contents_closed : q7992LO5Record.ContentsClosed := by decide

def q7992LO6 : StarRail.Rich.Formula :=
  .at "可选星期日调律及后续打算" (.pred "感谢/2" [(.const "开拓者"), (.const "星期日")])

def q7992LO6Record : SourceReading :=
  { id := "q7992LO6",
    sourceRefs := ["q7992LO6Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:av156yjzqhpT1787834791669", "interpretation:player-option", "selected:av156yjzqhpT1787834791669"⟩,
    reading := "@可选星期日调律及后续打算:(感谢 开拓者 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选星期日调律及后续打算:(感谢 开拓者 星期日)", content := q7992LO6 }] }

theorem q7992LO6_contents_closed : q7992LO6Record.ContentsClosed := by decide

def q7992LO7 : StarRail.Rich.Formula :=
  .at "可选星期日调律及后续打算" (.ascription .question (.const "开拓者") (none) (.pred "无事/1" [(.const "星期日")]))

def q7992LO7Record : SourceReading :=
  { id := "q7992LO7",
    sourceRefs := ["q7992LO7Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:3wdy3euou8gT1787834792089", "interpretation:player-option", "selected:3wdy3euou8gT1787834792089"⟩,
    reading := "@可选星期日调律及后续打算:(Q开拓者:无事 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选星期日调律及后续打算:(Q开拓者:无事 星期日)", content := q7992LO7 }] }

theorem q7992LO7_contents_closed : q7992LO7Record.ContentsClosed := by decide

def q7992LO8 : StarRail.Rich.Formula :=
  .at "可选星期日调律及后续打算" (.ascription .question (.const "开拓者") (none) (.existsE "计划" "p" (.pred "后续打算/2" [(.const "星期日"), (.var "p")])))

def q7992LO8Record : SourceReading :=
  { id := "q7992LO8",
    sourceRefs := ["q7992LO8Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:hbtswsxzxvmT1787834791503", "interpretation:player-option", "selected:hbtswsxzxvmT1787834791503"⟩,
    reading := "@可选星期日调律及后续打算:(Q开拓者:E计划,p:后续打算 星期日 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选星期日调律及后续打算:(Q开拓者:E计划,p:后续打算 星期日 $p)", content := q7992LO8 }] }

theorem q7992LO8_contents_closed : q7992LO8Record.ContentsClosed := by decide

def q7992LO9 : StarRail.Rich.Formula :=
  .at "可选银狼倏忽压缩及参赛打算" (.ascription .question (.const "开拓者") (none) (.existsE "原因" "r" (.pred "银狼叹气缘由/1" [(.var "r")])))

def q7992LO9Record : SourceReading :=
  { id := "q7992LO9",
    sourceRefs := ["q7992LO9Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:xmvu2hhcj1iT1787834917024", "interpretation:player-option", "selected:xmvu2hhcj1iT1787834917024"⟩,
    reading := "@可选银狼倏忽压缩及参赛打算:(Q开拓者:E原因,r:银狼叹气缘由 $r)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选银狼倏忽压缩及参赛打算:(Q开拓者:E原因,r:银狼叹气缘由 $r)", content := q7992LO9 }] }

theorem q7992LO9_contents_closed : q7992LO9Record.ContentsClosed := by decide

def q7992LO10 : StarRail.Rich.Formula :=
  .at "可选银狼倏忽压缩及参赛打算" (.ascription .question (.const "开拓者") (none) (.pred "刃无事/0" []))

def q7992LO10Record : SourceReading :=
  { id := "q7992LO10",
    sourceRefs := ["q7992LO10Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:j3l8vozo3pcT1787834917258", "interpretation:player-option", "selected:j3l8vozo3pcT1787834917258"⟩,
    reading := "@可选银狼倏忽压缩及参赛打算:(Q开拓者:刃无事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选银狼倏忽压缩及参赛打算:(Q开拓者:刃无事)", content := q7992LO10 }] }

theorem q7992LO10_contents_closed : q7992LO10Record.ContentsClosed := by decide

def q7992LO11 : StarRail.Rich.Formula :=
  .at "可选银狼倏忽压缩及参赛打算" (.ascription .question (.const "开拓者") (none) (.existsE "计划" "p" (.pred "后续打算/2" [(.const "银狼"), (.var "p")])))

def q7992LO11Record : SourceReading :=
  { id := "q7992LO11",
    sourceRefs := ["q7992LO11Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:ugu89q6fmqtT1787834916797", "interpretation:player-option", "selected:ugu89q6fmqtT1787834916797"⟩,
    reading := "@可选银狼倏忽压缩及参赛打算:(Q开拓者:E计划,p:后续打算 银狼 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选银狼倏忽压缩及参赛打算:(Q开拓者:E计划,p:后续打算 银狼 $p)", content := q7992LO11 }] }

theorem q7992LO11_contents_closed : q7992LO11Record.ContentsClosed := by decide

def q7992LO12 : StarRail.Rich.Formula :=
  .at "当前姬子归车邀请多分支" (.ascription .assertion (.const "开拓者") (none) (.pred "好且活泼/1" [(.const "开拓者")]))

def q7992LO12Record : SourceReading :=
  { id := "q7992LO12",
    sourceRefs := ["q7992LO12Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:om78wqn2d3kT1787835018574", "interpretation:player-option", "selected:om78wqn2d3kT1787835018574"⟩,
    reading := "@当前姬子归车邀请多分支:(S开拓者:好且活泼 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前姬子归车邀请多分支:(S开拓者:好且活泼 开拓者)", content := q7992LO12 }] }

theorem q7992LO12_contents_closed : q7992LO12Record.ContentsClosed := by decide

def q7992LO13 : StarRail.Rich.Formula :=
  .at "当前姬子归车邀请多分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "重见姬子真好/0" []))

def q7992LO13Record : SourceReading :=
  { id := "q7992LO13",
    sourceRefs := ["q7992LO13Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:147mwtbq6ke9T1787835018732", "interpretation:player-option", "selected:147mwtbq6ke9T1787835018732"⟩,
    reading := "@当前姬子归车邀请多分支:(V开拓者:重见姬子真好)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前姬子归车邀请多分支:(V开拓者:重见姬子真好)", content := q7992LO13 }] }

theorem q7992LO13_contents_closed : q7992LO13Record.ContentsClosed := by decide

def q7992LO14 : StarRail.Rich.Formula :=
  .at "当前姬子归车邀请多分支" (.ascription .question (.const "开拓者") (none) (.existsE "时刻" "t" (.pred "姬子何时到/1" [(.var "t")])))

def q7992LO14Record : SourceReading :=
  { id := "q7992LO14",
    sourceRefs := ["q7992LO14Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:h7qwky0ueqlT1787835019700", "interpretation:player-option", "selected:h7qwky0ueqlT1787835019700"⟩,
    reading := "@当前姬子归车邀请多分支:(Q开拓者:E时刻,t:姬子何时到 $t)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前姬子归车邀请多分支:(Q开拓者:E时刻,t:姬子何时到 $t)", content := q7992LO14 }] }

theorem q7992LO14_contents_closed : q7992LO14Record.ContentsClosed := by decide

def q7992LO15 : StarRail.Rich.Formula :=
  .at "当前姬子归车邀请多分支" (.pred "忆及咖啡/1" [(.const "开拓者")])

def q7992LO15Record : SourceReading :=
  { id := "q7992LO15",
    sourceRefs := ["q7992LO15Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:rjlluxn7e1hT1787835049451", "interpretation:player-option", "selected:rjlluxn7e1hT1787835049451"⟩,
    reading := "@当前姬子归车邀请多分支:(忆及咖啡 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前姬子归车邀请多分支:(忆及咖啡 开拓者)", content := q7992LO15 }] }

theorem q7992LO15_contents_closed : q7992LO15Record.ContentsClosed := by decide

def q7992LO16 : StarRail.Rich.Formula :=
  .at "当前姬子归车邀请多分支" (.ascription .promise (.const "开拓者") (none) (.pred "约定回列车相聚/0" []))

def q7992LO16Record : SourceReading :=
  { id := "q7992LO16",
    sourceRefs := ["q7992LO16Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:w0r5rr0q7rT1787835049579", "interpretation:player-option", "selected:w0r5rr0q7rT1787835049579"⟩,
    reading := "@当前姬子归车邀请多分支:(M开拓者:约定回列车相聚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前姬子归车邀请多分支:(M开拓者:约定回列车相聚)", content := q7992LO16 }] }

theorem q7992LO16_contents_closed : q7992LO16Record.ContentsClosed := by decide

def q7992LO17 : StarRail.Rich.Formula :=
  .at "二维市绯英告别与绘世警示" (.ascription .assertion (.const "开拓者") (none) (.pred "快乐/1" [(.const "开拓者")]))

def q7992LO17Record : SourceReading :=
  { id := "q7992LO17",
    sourceRefs := ["q7992LO17Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:a9h2d1kyxbpT1787835109994", "interpretation:player-option", "selected:a9h2d1kyxbpT1787835109994"⟩,
    reading := "@二维市绯英告别与绘世警示:(S开拓者:快乐 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二维市绯英告别与绘世警示:(S开拓者:快乐 开拓者)", content := q7992LO17 }] }

theorem q7992LO17_contents_closed : q7992LO17Record.ContentsClosed := by decide

def q7992LO18 : StarRail.Rich.Formula :=
  .at "二维市绯英告别与绘世警示" (.ascription .assertion (.const "开拓者") (none) (.pred "悲伤/1" [(.const "开拓者")]))

def q7992LO18Record : SourceReading :=
  { id := "q7992LO18",
    sourceRefs := ["q7992LO18Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:z88jm1mhoqjT1787835110155", "interpretation:player-option", "selected:z88jm1mhoqjT1787835110155"⟩,
    reading := "@二维市绯英告别与绘世警示:(S开拓者:悲伤 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二维市绯英告别与绘世警示:(S开拓者:悲伤 开拓者)", content := q7992LO18 }] }

theorem q7992LO18_contents_closed : q7992LO18Record.ContentsClosed := by decide

def q7992LO19 : StarRail.Rich.Formula :=
  .at "二维市绯英告别与绘世警示" (.ascription .assertion (.const "开拓者") (none) (.neg (.knows (.const "开拓者") (.pred "自己当前心情/0" []))))

def q7992LO19Record : SourceReading :=
  { id := "q7992LO19",
    sourceRefs := ["q7992LO19Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:f2me0bxk8otT1787835110823", "interpretation:player-option", "selected:f2me0bxk8otT1787835110823"⟩,
    reading := "@二维市绯英告别与绘世警示:(S开拓者:!K开拓者:自己当前心情)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二维市绯英告别与绘世警示:(S开拓者:!K开拓者:自己当前心情)", content := q7992LO19 }] }

theorem q7992LO19_contents_closed : q7992LO19Record.ContentsClosed := by decide

def q7992LO20 : StarRail.Rich.Formula :=
  .at "二维市绯英告别与绘世警示" (.ascription .assertion (.const "开拓者") (none) (.pred "无寿限/1" [(.const "绯英")]))

def q7992LO20Record : SourceReading :=
  { id := "q7992LO20",
    sourceRefs := ["q7992LO20Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:s84ml0dvrwsT1787835145986", "interpretation:player-option", "selected:s84ml0dvrwsT1787835145986"⟩,
    reading := "@二维市绯英告别与绘世警示:(S开拓者:无寿限 绯英)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二维市绯英告别与绘世警示:(S开拓者:无寿限 绯英)", content := q7992LO20 }] }

theorem q7992LO20_contents_closed : q7992LO20Record.ContentsClosed := by decide

def q7992LO21 : StarRail.Rich.Formula :=
  .at "二维市绯英告别与绘世警示" (.at "花季比喻" (.ascription .prediction (.const "开拓者") (none) (.pred "故事很快再来/0" [])))

def q7992LO21Record : SourceReading :=
  { id := "q7992LO21",
    sourceRefs := ["q7992LO21Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:7gx9w3xgaasT1787835146135", "interpretation:player-option", "selected:7gx9w3xgaasT1787835146135"⟩,
    reading := "@二维市绯英告别与绘世警示:(@花季比喻:P开拓者:故事很快再来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二维市绯英告别与绘世警示:(@花季比喻:P开拓者:故事很快再来)", content := q7992LO21 }] }

theorem q7992LO21_contents_closed : q7992LO21Record.ContentsClosed := by decide

def q7992LO22 : StarRail.Rich.Formula :=
  .at "二维市绯英告别与绘世警示" (.ascription .request (.const "开拓者") (none) (.pred "停止夸张粉丝话/1" [(.const "绯英")]))

def q7992LO22Record : SourceReading :=
  { id := "q7992LO22",
    sourceRefs := ["q7992LO22Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:l5g7ua9flkT1787835167425", "interpretation:player-option", "selected:l5g7ua9flkT1787835167425"⟩,
    reading := "@二维市绯英告别与绘世警示:(R开拓者:停止夸张粉丝话 绯英)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二维市绯英告别与绘世警示:(R开拓者:停止夸张粉丝话 绯英)", content := q7992LO22 }] }

theorem q7992LO22_contents_closed : q7992LO22Record.ContentsClosed := by decide

def q7992LO23 : StarRail.Rich.Formula :=
  .at "二维市绯英告别与绘世警示" (.ascription .question (.const "开拓者") (none) (.pred "不是有事找我/1" [(.const "绯英")]))

def q7992LO23Record : SourceReading :=
  { id := "q7992LO23",
    sourceRefs := ["q7992LO23Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:d971zhsjcqeT1787835167585", "interpretation:player-option", "selected:d971zhsjcqeT1787835167585"⟩,
    reading := "@二维市绯英告别与绘世警示:(Q开拓者:不是有事找我 绯英)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二维市绯英告别与绘世警示:(Q开拓者:不是有事找我 绯英)", content := q7992LO23 }] }

theorem q7992LO23_contents_closed : q7992LO23Record.ContentsClosed := by decide

def q7992LO24 : StarRail.Rich.Formula :=
  .at "二维市绯英告别与绘世警示" (.ascription .question (.const "开拓者") (none) (.pred "所指创造者绘世/0" []))

def q7992LO24Record : SourceReading :=
  { id := "q7992LO24",
    sourceRefs := ["q7992LO24Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:r96krpvmghT1787835186806", "interpretation:player-option", "selected:r96krpvmghT1787835186806"⟩,
    reading := "@二维市绯英告别与绘世警示:(Q开拓者:所指创造者绘世)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二维市绯英告别与绘世警示:(Q开拓者:所指创造者绘世)", content := q7992LO24 }] }

theorem q7992LO24_contents_closed : q7992LO24Record.ContentsClosed := by decide

def q7992LO25 : StarRail.Rich.Formula :=
  .at "二维市绯英告别与绘世警示" (.ascription .question (.const "开拓者") (none) (.pred "不是早已死/1" [(.const "绘世")]))

def q7992LO25Record : SourceReading :=
  { id := "q7992LO25",
    sourceRefs := ["q7992LO25Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:mmxlq6t9lvaT1787835186969", "interpretation:player-option", "selected:mmxlq6t9lvaT1787835186969"⟩,
    reading := "@二维市绯英告别与绘世警示:(Q开拓者:不是早已死 绘世)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二维市绯英告别与绘世警示:(Q开拓者:不是早已死 绘世)", content := q7992LO25 }] }

theorem q7992LO25_contents_closed : q7992LO25Record.ContentsClosed := by decide

def q7992LO26 : StarRail.Rich.Formula :=
  .at "二维市绯英告别与绘世警示" (.ascription .assertion (.const "开拓者") (none) (.pred "归寂果然是所指返回者/0" []))

def q7992LO26Record : SourceReading :=
  { id := "q7992LO26",
    sourceRefs := ["q7992LO26Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:4uukqf5uvoqT1787835230844", "interpretation:player-option", "selected:4uukqf5uvoqT1787835230844"⟩,
    reading := "@二维市绯英告别与绘世警示:(S开拓者:归寂果然是所指返回者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二维市绯英告别与绘世警示:(S开拓者:归寂果然是所指返回者)", content := q7992LO26 }] }

theorem q7992LO26_contents_closed : q7992LO26Record.ContentsClosed := by decide

def q7992LO27 : StarRail.Rich.Formula :=
  .at "二维市绯英告别与绘世警示" (.ascription .question (.const "开拓者") (none) (.pred "会同行/2" [(.const "绯英"), (.const "开拓者")]))

def q7992LO27Record : SourceReading :=
  { id := "q7992LO27",
    sourceRefs := ["q7992LO27Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:34jfkexh1rtT1787835230992", "interpretation:player-option", "selected:34jfkexh1rtT1787835230992"⟩,
    reading := "@二维市绯英告别与绘世警示:(Q开拓者:会同行 绯英 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二维市绯英告别与绘世警示:(Q开拓者:会同行 绯英 开拓者)", content := q7992LO27 }] }

theorem q7992LO27_contents_closed : q7992LO27Record.ContentsClosed := by decide

def q7992LO28 : StarRail.Rich.Formula :=
  .at "二维市绯英告别与绘世警示" (.conj (.ascription .question (.const "开拓者") (none) (.pred "人在哪/1" [(.const "绯英")])) (.ascription .request (.const "开拓者") (none) (.pred "别走/1" [(.const "绯英")])))

def q7992LO28Record : SourceReading :=
  { id := "q7992LO28",
    sourceRefs := ["q7992LO28Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:7ir0r8ny8gbT1787835253497", "interpretation:player-option", "selected:7ir0r8ny8gbT1787835253497"⟩,
    reading := "@二维市绯英告别与绘世警示:(Q开拓者:人在哪 绯英&R开拓者:别走 绯英)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@二维市绯英告别与绘世警示:(Q开拓者:人在哪 绯英&R开拓者:别走 绯英)", content := q7992LO28 }] }

theorem q7992LO28_contents_closed : q7992LO28Record.ContentsClosed := by decide

def q7992LO29 : StarRail.Rich.Formula :=
  .at "二维市绯英告别与绘世警示" (.ascription .assertion (.const "开拓者") (none) (.pred "带回绯英遗忘的背景/1" [(.const "开拓者")]))

def q7992LO29Record : SourceReading :=
  { id := "q7992LO29",
    sourceRefs := ["q7992LO29Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:node:dqnpo6up4xlT1787835253658", "interpretation:player-option", "selected:dqnpo6up4xlT1787835253658"⟩,
    reading := "原文背景所指含混，未补成某物品或人物。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文背景所指含混，未补成某物品或人物。", content := q7992LO29 }] }

theorem q7992LO29_contents_closed : q7992LO29Record.ContentsClosed := by decide

def q7992LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "任务概要") (none) (.conj (.conj (.conj (.conj (.conj (.pred "碎支离剑入体维持清醒/1" [(.const "刃")]) (.pred "成功吸倏忽血肉/1" [(.const "刃")])) (.ascription .request (.const "爻光") (none) (.pred "去画中世界体面葬礼/1" [(.const "刃")]))) (.pred "治疗受术者耗力/1" [(.const "绯英")])) (.pred "休眠前请求警示绘世/1" [(.const "绯英")])) (.pred "绝灭大君/1" [(.const "归寂")]))) (.ascription .hearsay (.const "任务概要") (none) (.ascription .assertion (.const "绯英") (none) (.pred "归寂返回/0" [])))) (.ascription .hearsay (.const "任务概要") (none) (.ascription .assertion (.const "朽叶") (none) (.conj (.pred "真珠公司欲染指贪饕奥博洛斯神骸/0" []) (.pred "封印于二相乐园/2" [(.const "奥博洛斯神骸"), (.const "幻月游戏")]))))

def q7992LT1Part1Record : SourceReading :=
  { id := "q7992LT1Part1",
    sourceRefs := ["q7992LT1Ref9"],
    scope := ⟨"hsr-mainline-4.2", "q7992L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "概要声称与正文208问句分来源层，不将神骸存在确证为外部事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "概要声称与正文208问句分来源层，不将神骸存在确证为外部事实。", content := q7992LT1Part1 }] }

theorem q7992LT1Part1_contents_closed : q7992LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q7992LO1Record, q7992LO2Record, q7992LO3Record, q7992LO4Record, q7992LO5Record, q7992LO6Record, q7992LO7Record, q7992LO8Record, q7992LO9Record, q7992LO10Record, q7992LO11Record, q7992LO12Record, q7992LO13Record, q7992LO14Record, q7992LO15Record, q7992LO16Record, q7992LO17Record, q7992LO18Record, q7992LO19Record, q7992LO20Record, q7992LO21Record, q7992LO22Record, q7992LO23Record, q7992LO24Record, q7992LO25Record, q7992LO26Record, q7992LO27Record, q7992LO28Record, q7992LO29Record, q7992LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaLaugh127992Extra
