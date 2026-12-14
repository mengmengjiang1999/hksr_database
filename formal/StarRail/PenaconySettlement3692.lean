-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconySettlement3692

open StarRail.Rich

def q3692L2 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "托帕") (none) (.conj (.conj (.pred "难对付/1" [(.const "奥帝艾弗法")]) (.pred "上市为险棋/0" [])) (.pred "出乎意料/1" [(.const "危急时上市计划")]))

def q3692L2Record : SourceReading :=
  { id := "q3692L2",
    sourceRefs := ["q3692L2Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:托帕", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V:(难对付 奥帝艾弗法&上市为险棋&出乎意料 危急时上市计划)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(难对付 奥帝艾弗法&上市为险棋&出乎意料 危急时上市计划)", content := q3692L2 }] }

theorem q3692L2_contents_closed : q3692L2Record.ContentsClosed := by decide

def q3692L3 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "翡翠") (none) (.pred "大胆有魄力/1" [(.const "奥帝艾弗法")])) (.ascription .assertion (.const "翡翠") (none) (.pred "因魄力成就今日地位/1" [(.const "奥帝艾弗法")]))

def q3692L3Record : SourceReading :=
  { id := "q3692L3",
    sourceRefs := ["q3692L3Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:翡翠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V:大胆有魄力 奥帝艾弗法&S:因魄力成就今日地位 奥帝艾弗法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:大胆有魄力 奥帝艾弗法&S:因魄力成就今日地位 奥帝艾弗法", content := q3692L3 }] }

theorem q3692L3_contents_closed : q3692L3Record.ContentsClosed := by decide

def q3692L4 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "翡翠") (none) (.conj (.pred "胜负尚未偏向/0" []) (.pred "喊声不等于实力/0" []))) (.ascription .question (.const "翡翠") (none) (.pred "有后续答复/1" [(.const "托帕所拨电话")]))

def q3692L4Record : SourceReading :=
  { id := "q3692L4",
    sourceRefs := ["q3692L4Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:翡翠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V:(胜负尚未偏向&喊声不等于实力)&Q:有后续答复 托帕所拨电话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(胜负尚未偏向&喊声不等于实力)&Q:有后续答复 托帕所拨电话", content := q3692L4 }] }

theorem q3692L4_contents_closed : q3692L4Record.ContentsClosed := by decide

def q3692L5 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "托帕") (none) (.conj (.pred "对方答应邀请/0" []) (.pred "受邀者尚需一阵到场/0" []))

def q3692L5Record : SourceReading :=
  { id := "q3692L5",
    sourceRefs := ["q3692L5Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:托帕", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:(对方答应邀请&受邀者尚需一阵到场)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(对方答应邀请&受邀者尚需一阵到场)", content := q3692L5 }] }

theorem q3692L5_contents_closed : q3692L5Record.ContentsClosed := by decide

def q3692L6 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "翡翠") (none) (.pred "时机合适/0" [])) (.ascription .assertion (.const "翡翠") (none) (.pred "计划顺序/1" [(.const "先鸩毒后甘露")]))

def q3692L6Record : SourceReading :=
  { id := "q3692L6",
    sourceRefs := ["q3692L6Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:翡翠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V:时机合适&S:计划顺序 先鸩毒后甘露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:时机合适&S:计划顺序 先鸩毒后甘露", content := q3692L6 }] }

theorem q3692L6_contents_closed : q3692L6Record.ContentsClosed := by decide

def q3692L7 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "托帕") (none) (.pred "本次省略交换苹果谈判环节/0" [])

def q3692L7Record : SourceReading :=
  { id := "q3692L7",
    sourceRefs := ["q3692L7Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:托帕", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "G:本次省略交换苹果谈判环节", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:本次省略交换苹果谈判环节", content := q3692L7 }] }

theorem q3692L7_contents_closed : q3692L7Record.ContentsClosed := by decide

def q3692L8 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "翡翠") (none) (.pred "贪得无厌/1" [(.const "奥帝艾弗法")])) (.ascription .assertion (.const "翡翠") (none) (.pred "仅普通交换不足解决问题/0" []))) (.ascription .evaluation (.const "翡翠") (none) (.pred "该评价亦适用/1" [(.const "翡翠")]))

def q3692L8Record : SourceReading :=
  { id := "q3692L8",
    sourceRefs := ["q3692L8Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:翡翠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V:贪得无厌 奥帝艾弗法&S:仅普通交换不足解决问题&V:该评价亦适用 翡翠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:贪得无厌 奥帝艾弗法&S:仅普通交换不足解决问题&V:该评价亦适用 翡翠", content := q3692L8 }] }

theorem q3692L8_contents_closed : q3692L8Record.ContentsClosed := by decide

def q3692L9 : StarRail.Rich.Formula :=
  .ascription .question (.const "翡翠") (none) (.pred "优质资产/1" [(.const "匹诺康尼")])

def q3692L9Record : SourceReading :=
  { id := "q3692L9",
    sourceRefs := ["q3692L9Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:翡翠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q:优质资产 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:优质资产 匹诺康尼", content := q3692L9 }] }

theorem q3692L9_contents_closed : q3692L9Record.ContentsClosed := by decide

def q3692L10 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "托帕") (none) (.conj (.conj (.conj (.pred "良好信用/1" [(.const "匹诺康尼")]) (.pred "暴利/1" [(.const "匹诺康尼")])) (.pred "有前景/1" [(.const "匹诺康尼")])) (.pred "劫后仍顶尖优质资产/1" [(.const "匹诺康尼")]))

def q3692L10Record : SourceReading :=
  { id := "q3692L10",
    sourceRefs := ["q3692L10Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:托帕", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:(良好信用 匹诺康尼&暴利 匹诺康尼&有前景 匹诺康尼&劫后仍顶尖优质资产 匹诺康尼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(良好信用 匹诺康尼&暴利 匹诺康尼&有前景 匹诺康尼&劫后仍顶尖优质资产 匹诺康尼)", content := q3692L10 }] }

theorem q3692L10_contents_closed : q3692L10Record.ContentsClosed := by decide

def q3692L11 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "翡翠") (none) (.pred "资产判断明显/0" [])) (.ascription .question (.const "翡翠") (none) (.pred "按托帕品位无趣/1" [(.const "匹诺康尼项目")]))

def q3692L11Record : SourceReading :=
  { id := "q3692L11",
    sourceRefs := ["q3692L11Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:翡翠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:资产判断明显&Q:按托帕品位无趣 匹诺康尼项目", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:资产判断明显&Q:按托帕品位无趣 匹诺康尼项目", content := q3692L11 }] }

theorem q3692L11_contents_closed : q3692L11Record.ContentsClosed := by decide

def q3692L12 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "托帕") (none) (.pred "项目无趣/1" [(.const "匹诺康尼")])) (.ascription .assertion (.const "托帕") (none) (.counterfactual (.neg (.pred "砂金拉入项目/1" [(.const "托帕")])) (.neg (.pred "来匹诺康尼/1" [(.const "托帕")]))))

def q3692L12Record : SourceReading :=
  { id := "q3692L12",
    sourceRefs := ["q3692L12Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:托帕", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V:项目无趣 匹诺康尼&S:(!砂金拉入项目 托帕~!来匹诺康尼 托帕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:项目无趣 匹诺康尼&S:(!砂金拉入项目 托帕~!来匹诺康尼 托帕)", content := q3692L12 }] }

theorem q3692L12_contents_closed : q3692L12Record.ContentsClosed := by decide

def q3692L13 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "翡翠") (none) (.conj (.pred "信任/2" [(.const "托帕"), (.const "砂金")]) (.pred "托付基石参与赌局/2" [(.const "托帕"), (.const "砂金")]))) (.ascription .evaluation (.const "翡翠") (none) (.pred "基石如生命珍贵/1" [(.const "石心十人")]))

def q3692L13Record : SourceReading :=
  { id := "q3692L13",
    sourceRefs := ["q3692L13Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:翡翠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:(信任 托帕 砂金&托付基石参与赌局 托帕 砂金)&V:基石如生命珍贵 石心十人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(信任 托帕 砂金&托付基石参与赌局 托帕 砂金)&V:基石如生命珍贵 石心十人", content := q3692L13 }] }

theorem q3692L13_contents_closed : q3692L13Record.ContentsClosed := by decide

def q3692L14 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "托帕") (none) (.pred "也信任/2" [(.const "砂金"), (.const "翡翠")])) (.ascription .assertion (.const "托帕") (none) (.counterfactual (.neg (.pred "跟注/1" [(.const "托帕与翡翠")])) (.neg (.pred "顺利入境并观欲望赢筹码/1" [(.const "翡翠石")]))))

def q3692L14Record : SourceReading :=
  { id := "q3692L14",
    sourceRefs := ["q3692L14Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:托帕", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q:也信任 砂金 翡翠&S:(!跟注 托帕与翡翠~!顺利入境并观欲望赢筹码 翡翠石)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:也信任 砂金 翡翠&S:(!跟注 托帕与翡翠~!顺利入境并观欲望赢筹码 翡翠石)", content := q3692L14 }] }

theorem q3692L14_contents_closed : q3692L14Record.ContentsClosed := by decide

def q3692L15 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "托帕") (none) (.pred "愿以托帕石掩护/2" [(.const "托帕"), (.const "砂金与翡翠")])) (.ascription .evaluation (.const "托帕") (none) (.pred "布局庞大/1" [(.const "此次行动")]))

def q3692L15Record : SourceReading :=
  { id := "q3692L15",
    sourceRefs := ["q3692L15Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:托帕", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:愿以托帕石掩护 托帕 砂金与翡翠&V:布局庞大 此次行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:愿以托帕石掩护 托帕 砂金与翡翠&V:布局庞大 此次行动", content := q3692L15 }] }

theorem q3692L15_contents_closed : q3692L15Record.ContentsClosed := by decide

def q3692L16 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .evaluation (.const "翡翠") (none) (.forallE "人" "x" (.neg (.pred "可阻止/2" [(.var "x"), (.const "砂金下定决心之事")])))) (.ascription .evaluation (.const "翡翠") (none) (.pred "命运亦难阻止/1" [(.const "砂金")]))) (.ascription .assertion (.const "翡翠") (none) (.pred "目前仍活/1" [(.const "砂金")]))) (.ascription .evaluation (.const "翡翠") (none) (.pred "最好结果/1" [(.const "砂金活着")]))

def q3692L16Record : SourceReading :=
  { id := "q3692L16",
    sourceRefs := ["q3692L16Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:翡翠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V:F人,x:(!可阻止 $x 砂金下定决心之事)&V:命运亦难阻止 砂金&S:目前仍活 砂金&V:最好结果 砂金活着", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:F人,x:(!可阻止 $x 砂金下定决心之事)&V:命运亦难阻止 砂金&S:目前仍活 砂金&V:最好结果 砂金活着", content := q3692L16 }] }

theorem q3692L16_contents_closed : q3692L16Record.ContentsClosed := by decide

def q3692L17 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "托帕") (none) (.pred "跑题/1" [(.const "当前谈话")])) (.ascription .request (.const "托帕") (none) (.pred "讨论后续策略/1" [(.const "托帕与翡翠")]))

def q3692L17Record : SourceReading :=
  { id := "q3692L17",
    sourceRefs := ["q3692L17Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:托帕", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V:跑题 当前谈话&R:讨论后续策略 托帕与翡翠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:跑题 当前谈话&R:讨论后续策略 托帕与翡翠", content := q3692L17 }] }

theorem q3692L17_contents_closed : q3692L17Record.ContentsClosed := by decide

def q3692L18 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "翡翠") (none) (.pred "无需再讨论策略/0" [])) (.ascription .intention (.const "翡翠") (none) (.pred "单独入内/1" [(.const "翡翠")]))) (.ascription .request (.const "翡翠") (none) (.conj (.pred "接待贵客/1" [(.const "托帕")]) (.pred "等待翡翠消息再行动/1" [(.const "托帕")])))

def q3692L18Record : SourceReading :=
  { id := "q3692L18",
    sourceRefs := ["q3692L18Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:翡翠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:无需再讨论策略&I:单独入内 翡翠&R:(接待贵客 托帕&等待翡翠消息再行动 托帕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:无需再讨论策略&I:单独入内 翡翠&R:(接待贵客 托帕&等待翡翠消息再行动 托帕)", content := q3692L18 }] }

theorem q3692L18_contents_closed : q3692L18Record.ContentsClosed := by decide

def q3692L19 : StarRail.Rich.Formula :=
  .knows (.const "托帕") (.pred "安排内容/1" [(.const "托帕")])

def q3692L19Record : SourceReading :=
  { id := "q3692L19",
    sourceRefs := ["q3692L19Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:托帕", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "K:安排内容 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K:安排内容 托帕", content := q3692L19 }] }

theorem q3692L19_contents_closed : q3692L19Record.ContentsClosed := by decide

def q3692L21 : StarRail.Rich.Formula :=
  .believes (.const "翡翠") (.conj (.pred "眼前人是知更鸟/0" []) (.pred "在船上/1" [(.const "知更鸟")]))

def q3692L21Record : SourceReading :=
  { id := "q3692L21",
    sourceRefs := ["q3692L21Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:翡翠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "B翡翠:(眼前人是知更鸟&在船上 知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B翡翠:(眼前人是知更鸟&在船上 知更鸟)", content := q3692L21 }] }

theorem q3692L21_contents_closed : q3692L21Record.ContentsClosed := by decide

def q3692L22 : StarRail.Rich.Formula :=
  .conj (.pred "问候/2" [(.const "翡翠"), (.const "知更鸟")]) (.ascription .evaluation (.const "翡翠") (none) (.pred "意外相遇/2" [(.const "翡翠"), (.const "知更鸟")]))

def q3692L22Record : SourceReading :=
  { id := "q3692L22",
    sourceRefs := ["q3692L22Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:翡翠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "问候 翡翠 知更鸟&V:意外相遇 翡翠 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "问候 翡翠 知更鸟&V:意外相遇 翡翠 知更鸟", content := q3692L22 }] }

theorem q3692L22_contents_closed : q3692L22Record.ContentsClosed := by decide

def q3692L23 : StarRail.Rich.Formula :=
  .conj (.pred "问候/2" [(.const "知更鸟"), (.const "翡翠")]) (.ascription .assertion (.const "知更鸟") (none) (.conj (.pred "开幕典礼改至晖长石号/0" []) (.pred "提前来准备/1" [(.const "知更鸟")])))

def q3692L23Record : SourceReading :=
  { id := "q3692L23",
    sourceRefs := ["q3692L23Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "问候 知更鸟 翡翠&S:(开幕典礼改至晖长石号&提前来准备 知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "问候 知更鸟 翡翠&S:(开幕典礼改至晖长石号&提前来准备 知更鸟)", content := q3692L23 }] }

theorem q3692L23_contents_closed : q3692L23Record.ContentsClosed := by decide

def q3692L24 : StarRail.Rich.Formula :=
  .ascription .question (.const "知更鸟") (none) (.pred "谈过/2" [(.const "翡翠"), (.const "奥帝艾弗法")])

def q3692L24Record : SourceReading :=
  { id := "q3692L24",
    sourceRefs := ["q3692L24Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q:谈过 翡翠 奥帝艾弗法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:谈过 翡翠 奥帝艾弗法", content := q3692L24 }] }

theorem q3692L24_contents_closed : q3692L24Record.ContentsClosed := by decide

def q3692L25 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "翡翠") (none) (.pred "即将会见/2" [(.const "翡翠"), (.const "奥帝艾弗法")])) (.ascription .question (.const "翡翠") (none) (.pred "熟悉/2" [(.const "知更鸟"), (.const "奥帝艾弗法")]))

def q3692L25Record : SourceReading :=
  { id := "q3692L25",
    sourceRefs := ["q3692L25Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:翡翠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "I:即将会见 翡翠 奥帝艾弗法&Q:熟悉 知更鸟 奥帝艾弗法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:即将会见 翡翠 奥帝艾弗法&Q:熟悉 知更鸟 奥帝艾弗法", content := q3692L25 }] }

theorem q3692L25_contents_closed : q3692L25Record.ContentsClosed := by decide

def q3692L26 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "知更鸟") (none) (.conj (.pred "未见过/2" [(.const "知更鸟"), (.const "奥帝艾弗法")]) (.pred "仅听少量评价/2" [(.const "知更鸟"), (.const "星期日")]))) (.ascription .hearsay (.const "知更鸟") (none) (.ascription .evaluation (.const "星期日") (none) (.conj (.pred "厉害商人/1" [(.const "奥帝艾弗法")]) (.pred "其他方面欠佳/1" [(.const "奥帝艾弗法")]))))

def q3692L26Record : SourceReading :=
  { id := "q3692L26",
    sourceRefs := ["q3692L26Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:(未见过 知更鸟 奥帝艾弗法&仅听少量评价 知更鸟 星期日)&H知更鸟:V星期日:(厉害商人 奥帝艾弗法&其他方面欠佳 奥帝艾弗法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(未见过 知更鸟 奥帝艾弗法&仅听少量评价 知更鸟 星期日)&H知更鸟:V星期日:(厉害商人 奥帝艾弗法&其他方面欠佳 奥帝艾弗法)", content := q3692L26 }] }

theorem q3692L26_contents_closed : q3692L26Record.ContentsClosed := by decide

def q3692L27 : StarRail.Rich.Formula :=
  .ascription .question (.const "翡翠") (none) (.existsE "未来" "x" (.believes (.const "知更鸟") (.pred "盛会之星未来/1" [(.var "x")])))

def q3692L27Record : SourceReading :=
  { id := "q3692L27",
    sourceRefs := ["q3692L27Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:翡翠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q:E未来,x:B知更鸟:盛会之星未来 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E未来,x:B知更鸟:盛会之星未来 $x", content := q3692L27 }] }

theorem q3692L27_contents_closed : q3692L27Record.ContentsClosed := by decide

def q3692L28 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "知更鸟") (none) (.pred "曾停航又启航/1" [(.const "晖长石号")])) (.believes (.const "知更鸟") (.pred "迎新生/1" [(.const "匹诺康尼美梦")]))

def q3692L28Record : SourceReading :=
  { id := "q3692L28",
    sourceRefs := ["q3692L28Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:曾停航又启航 晖长石号&B知更鸟:迎新生 匹诺康尼美梦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:曾停航又启航 晖长石号&B知更鸟:迎新生 匹诺康尼美梦", content := q3692L28 }] }

theorem q3692L28_contents_closed : q3692L28Record.ContentsClosed := by decide

def q3692L29 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "知更鸟") (none) (.pred "寻找新方向/1" [(.const "同谐")])) (.ascription .assertion (.const "知更鸟") (none) (.implies (.pred "驶向明天/1" [(.const "众人")]) (.pred "告别过去/1" [(.const "众人")])))

def q3692L29Record : SourceReading :=
  { id := "q3692L29",
    sourceRefs := ["q3692L29Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "D:寻找新方向 同谐&S:(驶向明天 众人>告别过去 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:寻找新方向 同谐&S:(驶向明天 众人>告别过去 众人)", content := q3692L29 }] }

theorem q3692L29_contents_closed : q3692L29Record.ContentsClosed := by decide

def q3692L30 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "知更鸟") (none) (.conj (.neg (.pred "存在永久盟友/0" [])) (.neg (.pred "存在永久敌人/0" [])))) (.ascription .wish (.const "知更鸟") (none) (.pred "各取所需/2" [(.const "双方"), (.const "本次交易")]))

def q3692L30Record : SourceReading :=
  { id := "q3692L30",
    sourceRefs := ["q3692L30Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:(!存在永久盟友&!存在永久敌人)&W:各取所需 双方 本次交易", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(!存在永久盟友&!存在永久敌人)&W:各取所需 双方 本次交易", content := q3692L30 }] }

theorem q3692L30_contents_closed : q3692L30Record.ContentsClosed := by decide

def q3692L31 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "翡翠") (none) (.pred "认可各取所需/1" [(.const "翡翠")])) (.ascription .wish (.const "翡翠") (none) (.pred "听演唱/2" [(.const "翡翠"), (.const "知更鸟")]))) (.ascription .intention (.const "翡翠") (none) (.pred "庆典有缘再见/2" [(.const "翡翠"), (.const "知更鸟")]))

def q3692L31Record : SourceReading :=
  { id := "q3692L31",
    sourceRefs := ["q3692L31Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:翡翠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:认可各取所需 翡翠&W:听演唱 翡翠 知更鸟&I:庆典有缘再见 翡翠 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:认可各取所需 翡翠&W:听演唱 翡翠 知更鸟&I:庆典有缘再见 翡翠 知更鸟", content := q3692L31 }] }

theorem q3692L31_contents_closed : q3692L31Record.ContentsClosed := by decide

def q3692L32 : StarRail.Rich.Formula :=
  .ascription .intention (.const "知更鸟") (none) (.pred "稍后再见/2" [(.const "知更鸟"), (.const "翡翠")])

def q3692L32Record : SourceReading :=
  { id := "q3692L32",
    sourceRefs := ["q3692L32Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:知更鸟", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "I:稍后再见 知更鸟 翡翠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:稍后再见 知更鸟 翡翠", content := q3692L32 }] }

theorem q3692L32_contents_closed : q3692L32Record.ContentsClosed := by decide

def q3692L34 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "翡翠") (none) (.pred "可继续会谈/0" [])) (.pred "道歉/2" [(.const "翡翠"), (.const "等候")])

def q3692L34Record : SourceReading :=
  { id := "q3692L34",
    sourceRefs := ["q3692L34Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:翡翠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:可继续会谈&道歉 翡翠 等候", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:可继续会谈&道歉 翡翠 等候", content := q3692L34 }] }

theorem q3692L34_contents_closed : q3692L34Record.ContentsClosed := by decide

def q3692L35 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "老奥帝") (none) (.pred "已商定对策/1" [(.const "翡翠")])) (.ascription .question (.const "老奥帝") (none) (.existsE "地点" "x" (.pred "托帕所在/1" [(.var "x")])))

def q3692L35Record : SourceReading :=
  { id := "q3692L35",
    sourceRefs := ["q3692L35Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:老奥帝", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q:已商定对策 翡翠&Q:E地点,x:托帕所在 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:已商定对策 翡翠&Q:E地点,x:托帕所在 $x", content := q3692L35 }] }

theorem q3692L35_contents_closed : q3692L35Record.ContentsClosed := by decide

def q3692L36 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "翡翠") (none) (.pred "有别的任务/1" [(.const "托帕")])) (.ascription .prediction (.const "翡翠") (none) (.pred "稍后见到/2" [(.const "奥帝艾弗法"), (.const "托帕")]))) (.ascription .assertion (.const "翡翠") (none) (.pred "可继续双人会谈/2" [(.const "翡翠"), (.const "奥帝艾弗法")]))

def q3692L36Record : SourceReading :=
  { id := "q3692L36",
    sourceRefs := ["q3692L36Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:翡翠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:有别的任务 托帕&P:稍后见到 奥帝艾弗法 托帕&S:可继续双人会谈 翡翠 奥帝艾弗法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:有别的任务 托帕&P:稍后见到 奥帝艾弗法 托帕&S:可继续双人会谈 翡翠 奥帝艾弗法", content := q3692L36 }] }

theorem q3692L36_contents_closed : q3692L36Record.ContentsClosed := by decide

def q3692L37 : StarRail.Rich.Formula :=
  .ascription .question (.const "老奥帝") (none) (.pred "语气有别于前/1" [(.const "翡翠")])

def q3692L37Record : SourceReading :=
  { id := "q3692L37",
    sourceRefs := ["q3692L37Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:老奥帝", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q:语气有别于前 翡翠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:语气有别于前 翡翠", content := q3692L37 }] }

theorem q3692L37_contents_closed : q3692L37Record.ContentsClosed := by decide

def q3692L38 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "翡翠") (none) (.pred "为后辈树榜样/1" [(.const "翡翠")])) (.ascription .evaluation (.const "翡翠") (none) (.pred "谈判口无遮拦不好/0" []))

def q3692L38Record : SourceReading :=
  { id := "q3692L38",
    sourceRefs := ["q3692L38Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:翡翠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "D:为后辈树榜样 翡翠&V:谈判口无遮拦不好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:为后辈树榜样 翡翠&V:谈判口无遮拦不好", content := q3692L38 }] }

theorem q3692L38_contents_closed : q3692L38Record.ContentsClosed := by decide

def q3692L39 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "翡翠") (none) (.pred "可坦白谈判/2" [(.const "翡翠"), (.const "奥帝艾弗法")])) (.ascription .assertion (.const "翡翠") (none) (.existsE "人" "x" (.conj (.conj (.neg (.eq (.var "x") (.const "奥帝艾弗法"))) (.pred "商人/1" [(.var "x")])) (.pred "亲历市场变迁/2" [(.var "x"), (.const "过去十琥珀纪")]))))

def q3692L39Record : SourceReading :=
  { id := "q3692L39",
    sourceRefs := ["q3692L39Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:翡翠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:可坦白谈判 翡翠 奥帝艾弗法&S:E人,x:(!= $x 奥帝艾弗法&商人 $x&亲历市场变迁 $x 过去十琥珀纪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:可坦白谈判 翡翠 奥帝艾弗法&S:E人,x:(!= $x 奥帝艾弗法&商人 $x&亲历市场变迁 $x 过去十琥珀纪)", content := q3692L39 }] }

theorem q3692L39_contents_closed : q3692L39Record.ContentsClosed := by decide

def q3692L40 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "老奥帝") (none) (.pred "有趣/1" [(.const "此次会谈")])

def q3692L40Record : SourceReading :=
  { id := "q3692L40",
    sourceRefs := ["q3692L40Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:老奥帝", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V:有趣 此次会谈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:有趣 此次会谈", content := q3692L40 }] }

theorem q3692L40_contents_closed : q3692L40Record.ContentsClosed := by decide

def q3692L41 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "老奥帝") (none) (.pred "喜欢公开透明/1" [(.const "奥帝艾弗法")])) (.ascription .request (.const "老奥帝") (none) (.pred "说明下一步/1" [(.const "翡翠")]))

def q3692L41Record : SourceReading :=
  { id := "q3692L41",
    sourceRefs := ["q3692L41Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:老奥帝", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:喜欢公开透明 奥帝艾弗法&R:说明下一步 翡翠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:喜欢公开透明 奥帝艾弗法&R:说明下一步 翡翠", content := q3692L41 }] }

theorem q3692L41_contents_closed : q3692L41Record.ContentsClosed := by decide

def q3692L42 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "翡翠") (none) (.conj (.pred "习惯先威慑后行动/1" [(.const "翡翠")]) (.neg (.pred "可能绕公司上市/1" [(.const "匹诺康尼")])))

def q3692L42Record : SourceReading :=
  { id := "q3692L42",
    sourceRefs := ["q3692L42Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:翡翠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:(习惯先威慑后行动 翡翠&!可能绕公司上市 匹诺康尼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(习惯先威慑后行动 翡翠&!可能绕公司上市 匹诺康尼)", content := q3692L42 }] }

theorem q3692L42_contents_closed : q3692L42Record.ContentsClosed := by decide

def q3692L43 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "翡翠") (none) (.conj (.neg (.pred "能阻止公司入驻/1" [(.const "奥帝艾弗法")])) (.pred "有充足时间方法/1" [(.const "公司")]))) (.ascription .intention (.const "翡翠") (none) (.pred "逐步打开填满突破口/2" [(.const "公司"), (.const "阿斯德纳")]))

def q3692L43Record : SourceReading :=
  { id := "q3692L43",
    sourceRefs := ["q3692L43Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:翡翠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:(!能阻止公司入驻 奥帝艾弗法&有充足时间方法 公司)&I:逐步打开填满突破口 公司 阿斯德纳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(!能阻止公司入驻 奥帝艾弗法&有充足时间方法 公司)&I:逐步打开填满突破口 公司 阿斯德纳", content := q3692L43 }] }

theorem q3692L43_contents_closed : q3692L43Record.ContentsClosed := by decide

def q3692L44 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "翡翠") (none) (.pred "奉还此前劝退说法/2" [(.const "翡翠"), (.const "奥帝艾弗法")])) (.ascription .request (.const "翡翠") (none) (.pred "为保体面免正式会谈受攻击而放弃上市/1" [(.const "奥帝艾弗法")]))

def q3692L44Record : SourceReading :=
  { id := "q3692L44",
    sourceRefs := ["q3692L44Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:翡翠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:奉还此前劝退说法 翡翠 奥帝艾弗法&R:为保体面免正式会谈受攻击而放弃上市 奥帝艾弗法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:奉还此前劝退说法 翡翠 奥帝艾弗法&R:为保体面免正式会谈受攻击而放弃上市 奥帝艾弗法", content := q3692L44 }] }

theorem q3692L44_contents_closed : q3692L44Record.ContentsClosed := by decide

def q3692L45 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "老奥帝") (none) (.pred "有趣/1" [(.const "翡翠威胁")])

def q3692L45Record : SourceReading :=
  { id := "q3692L45",
    sourceRefs := ["q3692L45Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:老奥帝", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V:有趣 翡翠威胁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:有趣 翡翠威胁", content := q3692L45 }] }

theorem q3692L45_contents_closed : q3692L45Record.ContentsClosed := by decide

def q3692L46 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "老奥帝") (none) (.pred "口气大/1" [(.const "翡翠")])) (.ascription .request (.const "老奥帝") (none) (.pred "展示筹码/1" [(.const "翡翠")]))

def q3692L46Record : SourceReading :=
  { id := "q3692L46",
    sourceRefs := ["q3692L46Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:老奥帝", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V:口气大 翡翠&R:展示筹码 翡翠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:口气大 翡翠&R:展示筹码 翡翠", content := q3692L46 }] }

theorem q3692L46_contents_closed : q3692L46Record.ContentsClosed := by decide

def q3692L47 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "翡翠") (none) (.conj (.pred "掌握最大宣传平台/1" [(.const "公司")]) (.pred "数量多于/2" [(.const "公司控制新闻网络"), (.const "其余宇宙新闻网络")]))

def q3692L47Record : SourceReading :=
  { id := "q3692L47",
    sourceRefs := ["q3692L47Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:翡翠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "超过一半：全宇宙新闻网络总体中公司喉舌与补集严格比较", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "超过一半：全宇宙新闻网络总体中公司喉舌与补集严格比较", content := q3692L47 }] }

theorem q3692L47_contents_closed : q3692L47Record.ContentsClosed := by decide

def q3692L48 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "翡翠") (none) (.implies (.pred "散播募股消息/1" [(.const "奥帝艾弗法")]) (.at "下一秒" (.pred "向大量用户同时推送/2" [(.const "公司"), (.const "梦境可能永久脑死亡消息")])))

def q3692L48Record : SourceReading :=
  { id := "q3692L48",
    sourceRefs := ["q3692L48Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:翡翠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "“数以万亿计”为来源规模描述，不伪装精确人数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“数以万亿计”为来源规模描述，不伪装精确人数", content := q3692L48 }] }

theorem q3692L48_contents_closed : q3692L48Record.ContentsClosed := by decide

def q3692L49 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "翡翠") (none) (.ascription .assertion (.const "拟推送消息") (none) (.conj (.pred "家族保护匹诺康尼已失效/0" []) (.implies (.pred "发生梦中意外/0" []) (.possible (.const "拟推送消息") (.pred "永久脑死亡/1" [(.const "当事人")])))))

def q3692L49Record : SourceReading :=
  { id := "q3692L49",
    sourceRefs := ["q3692L49Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:翡翠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "拟散播内容非已证实事实；条件应仅连接意外与脑死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "拟散播内容非已证实事实；条件应仅连接意外与脑死亡", content := q3692L49 }] }

theorem q3692L49_contents_closed : q3692L49Record.ContentsClosed := by decide

def q3692L50 : StarRail.Rich.Formula :=
  .ascription .question (.const "翡翠") (none) (.implies (.pred "全银河关注匹诺康尼/0" []) (.existsE "方法" "x" (.pred "可凭消息在二十四系统时内贬至无值/3" [(.const "公司"), (.const "苜蓿币"), (.var "x")])))

def q3692L50Record : SourceReading :=
  { id := "q3692L50",
    sourceRefs := ["q3692L50Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:翡翠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q:(全银河关注匹诺康尼>E方法,x:可凭消息在二十四系统时内贬至无值 公司 苜蓿币 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(全银河关注匹诺康尼>E方法,x:可凭消息在二十四系统时内贬至无值 公司 苜蓿币 $x)", content := q3692L50 }] }

theorem q3692L50_contents_closed : q3692L50Record.ContentsClosed := by decide

def q3692L51 : StarRail.Rich.Formula :=
  .ascription .question (.const "老奥帝") (none) (.pred "能做到/2" [(.const "翡翠"), (.const "贬苜蓿币")])

def q3692L51Record : SourceReading :=
  { id := "q3692L51",
    sourceRefs := ["q3692L51Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:老奥帝", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q:能做到 翡翠 贬苜蓿币", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:能做到 翡翠 贬苜蓿币", content := q3692L51 }] }

theorem q3692L51_contents_closed : q3692L51Record.ContentsClosed := by decide

def q3692L52 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "翡翠") (none) (.pred "即便身处庇尔波因特也能轻易扼制/2" [(.const "翡翠"), (.const "奥帝艾弗法")])) (.pred "威胁/2" [(.const "翡翠"), (.const "奥帝艾弗法")])

def q3692L52Record : SourceReading :=
  { id := "q3692L52",
    sourceRefs := ["q3692L52Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:翡翠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:即便身处庇尔波因特也能轻易扼制 翡翠 奥帝艾弗法&威胁 翡翠 奥帝艾弗法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:即便身处庇尔波因特也能轻易扼制 翡翠 奥帝艾弗法&威胁 翡翠 奥帝艾弗法", content := q3692L52 }] }

theorem q3692L52_contents_closed : q3692L52Record.ContentsClosed := by decide

def q3692L53 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "翡翠") (none) (.implies (.pred "放弃上市计划/1" [(.const "奥帝艾弗法")]) (.ascription .promise (.const "公司") (none) (.forallE "人" "x" (.implies (.pred "奥帝为首现有家主/1" [(.var "x")]) (.neg (.pred "损害利益/2" [(.const "公司"), (.var "x")]))))))

def q3692L53Record : SourceReading :=
  { id := "q3692L53",
    sourceRefs := ["q3692L53Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:翡翠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "条件触发承诺内容；未提升为已经履行或无条件安全", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件触发承诺内容；未提升为已经履行或无条件安全", content := q3692L53 }] }

theorem q3692L53_contents_closed : q3692L53Record.ContentsClosed := by decide

def q3692L54 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "翡翠") (none) (.pred "需要盟友/2" [(.const "公司"), (.const "阿斯德纳")])) (.ascription .permission (.const "翡翠") (none) (.pred "帮助融资/2" [(.const "公司"), (.const "匹诺康尼")]))) (.ascription .intention (.const "翡翠") (none) (.conj (.pred "先买股权/2" [(.const "公司"), (.const "匹诺康尼")]) (.intEq (.measure "拟持股基点/3" [(.const "公司"), (.const "初购"), (.const "匹诺康尼")]) (.lit 3000))))) (.ascription .prediction (.const "翡翠") (none) (.implies (.pred "公司资金流入/0" []) (.pred "一夜可完成/1" [(.const "匹诺康尼稳定重建")])))

def q3692L54Record : SourceReading :=
  { id := "q3692L54",
    sourceRefs := ["q3692L54Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:翡翠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:需要盟友 公司 阿斯德纳&A:帮助融资 公司 匹诺康尼&I:(先买股权 公司 匹诺康尼&#拟持股基点 公司 初购 匹诺康尼 3000)&P:(公司资金流入>一夜可完成 匹诺康尼稳定重建)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:需要盟友 公司 阿斯德纳&A:帮助融资 公司 匹诺康尼&I:(先买股权 公司 匹诺康尼&#拟持股基点 公司 初购 匹诺康尼 3000)&P:(公司资金流入>一夜可完成 匹诺康尼稳定重建)", content := q3692L54 }] }

theorem q3692L54_contents_closed : q3692L54Record.ContentsClosed := by decide

def q3692L55 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "老奥帝") (none) (.existsE "人" "x" (.pred "能保证/2" [(.var "x"), (.const "公司胃口不会增大")]))) (.pred "重复数额/2" [(.const "奥帝艾弗法"), (.const "拟买30百分比股权")])

def q3692L55Record : SourceReading :=
  { id := "q3692L55",
    sourceRefs := ["q3692L55Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:老奥帝", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q:E人,x:能保证 $x 公司胃口不会增大&重复数额 奥帝艾弗法 拟买30百分比股权", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E人,x:能保证 $x 公司胃口不会增大&重复数额 奥帝艾弗法 拟买30百分比股权", content := q3692L55 }] }

theorem q3692L55_contents_closed : q3692L55Record.ContentsClosed := by decide

def q3692L56 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "翡翠") (none) (.neg (.existsE "人" "x" (.pred "能保证/2" [(.var "x"), (.const "公司胃口不增")])))) (.ascription .assertion (.const "翡翠") (none) (.pred "全凭自觉尊重/1" [(.const "未来克制")]))) (.ascription .prediction (.const "翡翠") (none) (.pred "至少顾及家主颜面/1" [(.const "董事会")]))

def q3692L56Record : SourceReading :=
  { id := "q3692L56",
    sourceRefs := ["q3692L56Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:翡翠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:!E人,x:能保证 $x 公司胃口不增&S:全凭自觉尊重 未来克制&P:至少顾及家主颜面 董事会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!E人,x:能保证 $x 公司胃口不增&S:全凭自觉尊重 未来克制&P:至少顾及家主颜面 董事会", content := q3692L56 }] }

theorem q3692L56_contents_closed : q3692L56Record.ContentsClosed := by decide

def q3692L57 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "翡翠") (none) (.pred "为展示商业手腕多谋利益/2" [(.const "奥帝艾弗法"), (.const "此次周旋")])) (.ascription .evaluation (.const "翡翠") (none) (.pred "聪明/1" [(.const "奥帝艾弗法")]))

def q3692L57Record : SourceReading :=
  { id := "q3692L57",
    sourceRefs := ["q3692L57Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:翡翠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q:为展示商业手腕多谋利益 奥帝艾弗法 此次周旋&V:聪明 奥帝艾弗法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:为展示商业手腕多谋利益 奥帝艾弗法 此次周旋&V:聪明 奥帝艾弗法", content := q3692L57 }] }

theorem q3692L57_contents_closed : q3692L57Record.ContentsClosed := by decide

def q3692L58 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "翡翠") (none) (.pred "点到为止对双方好/0" [])) (.ascription .assertion (.const "翡翠") (none) (.pred "上市另一目的/2" [(.const "奥帝艾弗法"), (.const "扩影响吸宾客挥霍")]))

def q3692L58Record : SourceReading :=
  { id := "q3692L58",
    sourceRefs := ["q3692L58Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:翡翠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V:点到为止对双方好&S:上市另一目的 奥帝艾弗法 扩影响吸宾客挥霍", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:点到为止对双方好&S:上市另一目的 奥帝艾弗法 扩影响吸宾客挥霍", content := q3692L58 }] }

theorem q3692L58_contents_closed : q3692L58Record.ContentsClosed := by decide

def q3692L59 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "翡翠") (none) (.pred "已准备解决方案/2" [(.const "翡翠"), (.const "扩影响吸宾客诉求")])

def q3692L59Record : SourceReading :=
  { id := "q3692L59",
    sourceRefs := ["q3692L59Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:翡翠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:已准备解决方案 翡翠 扩影响吸宾客诉求", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已准备解决方案 翡翠 扩影响吸宾客诉求", content := q3692L59 }] }

theorem q3692L59_contents_closed : q3692L59Record.ContentsClosed := by decide

def q3692L60 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "老奥帝") (none) (.pred "已了解诚意/2" [(.const "奥帝艾弗法"), (.const "公司")])) (.ascription .evaluation (.const "老奥帝") (none) (.pred "作为苜蓿草家主无理由拒绝/1" [(.const "奥帝艾弗法")]))

def q3692L60Record : SourceReading :=
  { id := "q3692L60",
    sourceRefs := ["q3692L60Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:老奥帝", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:已了解诚意 奥帝艾弗法 公司&V:作为苜蓿草家主无理由拒绝 奥帝艾弗法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已了解诚意 奥帝艾弗法 公司&V:作为苜蓿草家主无理由拒绝 奥帝艾弗法", content := q3692L60 }] }

theorem q3692L60_contents_closed : q3692L60Record.ContentsClosed := by decide

def q3692L61 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "老奥帝") (none) (.pred "作为同谐选民仍需最后答案/1" [(.const "奥帝艾弗法")])

def q3692L61Record : SourceReading :=
  { id := "q3692L61",
    sourceRefs := ["q3692L61Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:老奥帝", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:作为同谐选民仍需最后答案 奥帝艾弗法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:作为同谐选民仍需最后答案 奥帝艾弗法", content := q3692L61 }] }

theorem q3692L61_contents_closed : q3692L61Record.ContentsClosed := by decide

def q3692L62 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "翡翠") (none) (.pred "继续提问/1" [(.const "奥帝艾弗法")])) (.ascription .assertion (.const "翡翠") (none) (.pred "正在听/1" [(.const "翡翠")]))

def q3692L62Record : SourceReading :=
  { id := "q3692L62",
    sourceRefs := ["q3692L62Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:翡翠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "R:继续提问 奥帝艾弗法&S:正在听 翡翠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:继续提问 奥帝艾弗法&S:正在听 翡翠", content := q3692L62 }] }

theorem q3692L62_contents_closed : q3692L62Record.ContentsClosed := by decide

def q3692L63 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "老奥帝") (none) (.at "童年" (.pred "听大人故事/1" [(.const "奥帝艾弗法")]))) (.ascription .hearsay (.const "奥帝艾弗法") (none) (.ascription .hearsay (.const "童年长辈") (none) (.conj (.pred "在古琥珀纪飞升/1" [(.const "希佩")]) (.pred "在古琥珀纪陨落/1" [(.const "太一")]))))

def q3692L63Record : SourceReading :=
  { id := "q3692L63",
    sourceRefs := ["q3692L63Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:老奥帝", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:@童年:听大人故事 奥帝艾弗法&H奥帝艾弗法:H童年长辈:(在古琥珀纪飞升 希佩&在古琥珀纪陨落 太一)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@童年:听大人故事 奥帝艾弗法&H奥帝艾弗法:H童年长辈:(在古琥珀纪飞升 希佩&在古琥珀纪陨落 太一)", content := q3692L63 }] }

theorem q3692L63_contents_closed : q3692L63Record.ContentsClosed := by decide

def q3692L64 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "老奥帝") (none) (.conj (.pred "古时接近/2" [(.const "秩序"), (.const "存护")]) (.pred "琥珀王信徒/1" [(.const "公司")]))) (.ascription .question (.const "老奥帝") (none) (.existsE "理由" "x" (.pred "选择合作家族而非秩序/2" [(.const "公司"), (.var "x")])))

def q3692L64Record : SourceReading :=
  { id := "q3692L64",
    sourceRefs := ["q3692L64Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:老奥帝", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:(古时接近 秩序 存护&琥珀王信徒 公司)&Q:E理由,x:选择合作家族而非秩序 公司 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(古时接近 秩序 存护&琥珀王信徒 公司)&Q:E理由,x:选择合作家族而非秩序 公司 $x", content := q3692L64 }] }

theorem q3692L64_contents_closed : q3692L64Record.ContentsClosed := by decide

def q3692L65 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "翡翠") (none) (.pred "答案更简单/0" [])) (.ascription .assertion (.const "翡翠") (none) (.conj (.conj (.pred "人们喜爱/1" [(.const "信用点")]) (.pred "星际唯一认可恒定价值货币/1" [(.const "信用点")])) (.pred "有能力保障永不贬值/2" [(.const "公司"), (.const "信用点")])))

def q3692L65Record : SourceReading :=
  { id := "q3692L65",
    sourceRefs := ["q3692L65Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:翡翠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "G:答案更简单&S:(人们喜爱 信用点&星际唯一认可恒定价值货币 信用点&有能力保障永不贬值 公司 信用点)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:答案更简单&S:(人们喜爱 信用点&星际唯一认可恒定价值货币 信用点&有能力保障永不贬值 公司 信用点)", content := q3692L65 }] }

theorem q3692L65_contents_closed : q3692L65Record.ContentsClosed := by decide

def q3692L66 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "翡翠") (none) (.forallE "世界" "x" (.implies (.pred "加入信用体系/1" [(.var "x")]) (.pred "加入增益寰宇和平/1" [(.var "x")])))) (.ascription .intention (.const "翡翠") (none) (.pred "将全部外汇资本贸易统一/2" [(.const "公司"), (.const "货币体系")]))

def q3692L66Record : SourceReading :=
  { id := "q3692L66",
    sourceRefs := ["q3692L66Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:翡翠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:F世界,x:(加入信用体系 $x>加入增益寰宇和平 $x)&I:将全部外汇资本贸易统一 公司 货币体系", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F世界,x:(加入信用体系 $x>加入增益寰宇和平 $x)&I:将全部外汇资本贸易统一 公司 货币体系", content := q3692L66 }] }

theorem q3692L66_contents_closed : q3692L66Record.ContentsClosed := by decide

def q3692L67 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "翡翠") (none) (.implies (.pred "全部外汇资本贸易统一货币体系/0" []) (.conj (.conj (.forallE "星球" "x" (.pred "发展可记账/1" [(.var "x")])) (.forallE "概念" "c" (.conj (.conj (.conj (.pred "可定义/1" [(.var "c")]) (.pred "可估值/1" [(.var "c")])) (.pred "可交换/1" [(.var "c")])) (.pred "可流通/1" [(.var "c")])))) (.pred "中心/2" [(.const "统一货币体系"), (.const "克里珀信用")])))

def q3692L67Record : SourceReading :=
  { id := "q3692L67",
    sourceRefs := ["q3692L67Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:翡翠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "未来设想在统一前提下，不认定已实现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未来设想在统一前提下，不认定已实现", content := q3692L67 }] }

theorem q3692L67_contents_closed : q3692L67Record.ContentsClosed := by decide

def q3692L68 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "老奥帝") (none) (.implies (.pred "全部经济统一货币体系/0" []) (.pred "能操纵一切/1" [(.const "公司")]))

def q3692L68Record : SourceReading :=
  { id := "q3692L68",
    sourceRefs := ["q3692L68Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:老奥帝", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "P:(全部经济统一货币体系>能操纵一切 公司)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:(全部经济统一货币体系>能操纵一切 公司)", content := q3692L68 }] }

theorem q3692L68_contents_closed : q3692L68Record.ContentsClosed := by decide

def q3692L69 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "翡翠") (none) (.pred "只想建立永恒存护/1" [(.const "公司")])) (.ascription .question (.const "翡翠") (none) (.pred "理解/2" [(.const "奥帝艾弗法"), (.const "一个宇宙无需两秩序")]))

def q3692L69Record : SourceReading :=
  { id := "q3692L69",
    sourceRefs := ["q3692L69Ref0", "q3692L70Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:翡翠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "未完连接由下一句给出命题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未完连接由下一句给出命题", content := q3692L69 }] }

theorem q3692L69_contents_closed : q3692L69Record.ContentsClosed := by decide

def q3692L70 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "翡翠") (none) (.pred "无需两种竞争秩序/1" [(.const "一个宇宙")])

def q3692L70Record : SourceReading :=
  { id := "q3692L70",
    sourceRefs := ["q3692L70Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:翡翠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "保留政治比喻，不等同存在两个太一或两个星神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留政治比喻，不等同存在两个太一或两个星神", content := q3692L70 }] }

theorem q3692L70_contents_closed : q3692L70Record.ContentsClosed := by decide

def q3692L72 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "老奥帝") (none) (.pred "被说服/2" [(.const "奥帝艾弗法"), (.const "翡翠")])

def q3692L72Record : SourceReading :=
  { id := "q3692L72",
    sourceRefs := ["q3692L72Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:老奥帝", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:被说服 奥帝艾弗法 翡翠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:被说服 奥帝艾弗法 翡翠", content := q3692L72 }] }

theorem q3692L72_contents_closed : q3692L72Record.ContentsClosed := by decide

def q3692L73 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "老奥帝") (none) (.pred "说明扩大影响解决方案/1" [(.const "翡翠")])) (.ascription .intention (.const "老奥帝") (none) (.pred "比较彼此设想/2" [(.const "奥帝艾弗法"), (.const "翡翠")]))

def q3692L73Record : SourceReading :=
  { id := "q3692L73",
    sourceRefs := ["q3692L73Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:老奥帝", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "R:说明扩大影响解决方案 翡翠&I:比较彼此设想 奥帝艾弗法 翡翠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:说明扩大影响解决方案 翡翠&I:比较彼此设想 奥帝艾弗法 翡翠", content := q3692L73 }] }

theorem q3692L73_contents_closed : q3692L73Record.ContentsClosed := by decide

def q3692L74 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "翡翠") (none) (.pred "邀请姬子入席/1" [(.const "托帕")])) (.pred "比喻/3" [(.const "翡翠"), (.const "姬子"), (.const "甘露")])

def q3692L74Record : SourceReading :=
  { id := "q3692L74",
    sourceRefs := ["q3692L74Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:翡翠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "R:邀请姬子入席 托帕&比喻 翡翠 姬子 甘露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:邀请姬子入席 托帕&比喻 翡翠 姬子 甘露", content := q3692L74 }] }

theorem q3692L74_contents_closed : q3692L74Record.ContentsClosed := by decide

def q3692L75 : StarRail.Rich.Formula :=
  .pred "感谢/2" [(.const "翡翠"), (.const "姬子赴会")]

def q3692L75Record : SourceReading :=
  { id := "q3692L75",
    sourceRefs := ["q3692L75Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:翡翠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "感谢 翡翠 姬子赴会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 翡翠 姬子赴会", content := q3692L75 }] }

theorem q3692L75_contents_closed : q3692L75Record.ContentsClosed := by decide

def q3692L76 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "介绍/3" [(.const "翡翠"), (.const "姬子"), (.const "奥帝艾弗法")]) (.ascription .assertion (.const "翡翠") (none) (.pred "来自星穹列车/1" [(.const "姬子")]))) (.ascription .prediction (.const "翡翠") (none) (.pred "未来股东之一/2" [(.const "姬子"), (.const "匹诺康尼")]))

def q3692L76Record : SourceReading :=
  { id := "q3692L76",
    sourceRefs := ["q3692L76Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:翡翠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "介绍 翡翠 姬子 奥帝艾弗法&S:来自星穹列车 姬子&P:未来股东之一 姬子 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "介绍 翡翠 姬子 奥帝艾弗法&S:来自星穹列车 姬子&P:未来股东之一 姬子 匹诺康尼", content := q3692L76 }] }

theorem q3692L76_contents_closed : q3692L76Record.ContentsClosed := by decide

def q3692L77 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "代表星穹列车/1" [(.const "姬子")])) (.ascription .evaluation (.const "姬子") (none) (.pred "荣幸/2" [(.const "姬子"), (.const "会见奥帝")]))

def q3692L77Record : SourceReading :=
  { id := "q3692L77",
    sourceRefs := ["q3692L77Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:姬子", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:代表星穹列车 姬子&V:荣幸 姬子 会见奥帝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:代表星穹列车 姬子&V:荣幸 姬子 会见奥帝", content := q3692L77 }] }

theorem q3692L77_contents_closed : q3692L77Record.ContentsClosed := by decide

def q3692L78 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "老奥帝") (none) (.pred "星穹列车领航员/1" [(.const "姬子")])) (.ascription .evaluation (.const "老奥帝") (none) (.pred "如预料/1" [(.const "姬子到场")]))) (.pred "问候/2" [(.const "奥帝艾弗法"), (.const "姬子")])

def q3692L78Record : SourceReading :=
  { id := "q3692L78",
    sourceRefs := ["q3692L78Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:老奥帝", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q:星穹列车领航员 姬子&V:如预料 姬子到场&问候 奥帝艾弗法 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:星穹列车领航员 姬子&V:如预料 姬子到场&问候 奥帝艾弗法 姬子", content := q3692L78 }] }

theorem q3692L78_contents_closed : q3692L78Record.ContentsClosed := by decide

def q3692L79 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "翡翠") (none) (.pred "在场者已知提案大意/0" [])) (.ascription .intention (.const "翡翠") (none) (.implies (.pred "本轮融资结束/0" []) (.intEq (.measure "持股基点/3" [(.const "公司"), (.const "融资后"), (.const "匹诺康尼")]) (.lit 3000))))

def q3692L79Record : SourceReading :=
  { id := "q3692L79",
    sourceRefs := ["q3692L79Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:翡翠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:在场者已知提案大意&I:(本轮融资结束>#持股基点 公司 融资后 匹诺康尼 3000)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:在场者已知提案大意&I:(本轮融资结束>#持股基点 公司 融资后 匹诺康尼 3000)", content := q3692L79 }] }

theorem q3692L79_contents_closed : q3692L79Record.ContentsClosed := by decide

def q3692L80_reading1 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "翡翠") (none) (.implies (.intEq (.measure "持股基点/3" [(.const "公司"), (.const "融资后"), (.const "匹诺康尼")]) (.lit 3000)) (.conj (.conj (.pred "转赠股权/2" [(.const "公司"), (.const "列车组")]) (.intEq (.measure "转赠基点/3" [(.const "公司"), (.const "列车组"), (.const "匹诺康尼")]) (.lit 500))) (.pred "推举独立董事/2" [(.const "公司"), (.const "姬子")])))) (.ascription .assertion (.const "翡翠") (none) (.pred "目的/2" [(.const "本次转赠与推举"), (.const "表彰历史无名客牺牲贡献")]))

def q3692L80_reading2 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "翡翠") (none) (.implies (.intEq (.measure "持股基点/3" [(.const "公司"), (.const "融资后"), (.const "匹诺康尼")]) (.lit 3000)) (.conj (.conj (.pred "转赠股权/2" [(.const "公司"), (.const "列车组")]) (.intEq (.measure "转赠基点/3" [(.const "公司"), (.const "列车组"), (.const "匹诺康尼")]) (.lit 150))) (.pred "推举独立董事/2" [(.const "公司"), (.const "姬子")])))) (.ascription .assertion (.const "翡翠") (none) (.pred "目的/2" [(.const "本次转赠与推举"), (.const "表彰历史无名客牺牲贡献")]))

def q3692L80Record : SourceReading :=
  { id := "q3692L80",
    sourceRefs := ["q3692L80Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:翡翠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "“其中5%”分母两读，同T1；原文未明确集团总股权或公司所得持股", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "I:(#持股基点 公司 融资后 匹诺康尼 3000>(转赠股权 公司 列车组&#转赠基点 公司 列车组 匹诺康尼 500&推举独立董事 公司 姬子))&S:目的 本次转赠与推举 表彰历史无名客牺牲贡献", content := q3692L80_reading1 }, { id := "reading2", reason := "I:(#持股基点 公司 融资后 匹诺康尼 3000>(转赠股权 公司 列车组&#转赠基点 公司 列车组 匹诺康尼 150&推举独立董事 公司 姬子))&S:目的 本次转赠与推举 表彰历史无名客牺牲贡献", content := q3692L80_reading2 }] }

theorem q3692L80_contents_closed : q3692L80Record.ContentsClosed := by decide

def q3692L81 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "尚未尘埃落定/1" [(.const "协议")])) (.ascription .evaluation (.const "姬子") (none) (.pred "荣幸/2" [(.const "列车组"), (.const "在座认可开拓之道")]))

def q3692L81Record : SourceReading :=
  { id := "q3692L81",
    sourceRefs := ["q3692L81Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:姬子", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:尚未尘埃落定 协议&V:荣幸 列车组 在座认可开拓之道", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:尚未尘埃落定 协议&V:荣幸 列车组 在座认可开拓之道", content := q3692L81 }] }

theorem q3692L81_contents_closed : q3692L81Record.ContentsClosed := by decide

def q3692L82 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "不为名利踏旅途/1" [(.const "无名客")])) (.ascription .promise (.const "姬子") (none) (.implies (.conj (.pred "家族有意列车入董事会/0" []) (.pred "公司有意列车入董事会/0" [])) (.pred "尽董事职责/1" [(.const "列车组")])))

def q3692L82Record : SourceReading :=
  { id := "q3692L82",
    sourceRefs := ["q3692L82Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:姬子", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:不为名利踏旅途 无名客&M:((家族有意列车入董事会&公司有意列车入董事会)>尽董事职责 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不为名利踏旅途 无名客&M:((家族有意列车入董事会&公司有意列车入董事会)>尽董事职责 列车组)", content := q3692L82 }] }

theorem q3692L82_contents_closed : q3692L82Record.ContentsClosed := by decide

def q3692L83 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "经全员表决同意/1" [(.const "列车组")])) (.ascription .promise (.const "姬子") (none) (.at "合作前提维持期间" (.conj (.pred "协助重建/2" [(.const "列车组"), (.const "匹诺康尼")]) (.pred "未来致力传播盛会美梦/2" [(.const "列车组"), (.const "更多世界")]))))

def q3692L83Record : SourceReading :=
  { id := "q3692L83",
    sourceRefs := ["q3692L83Ref0", "q3692L84Ref0", "q3692L85Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:姬子", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "合作仍受后续共同前提约束", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "合作仍受后续共同前提约束", content := q3692L83 }] }

theorem q3692L83_contents_closed : q3692L83Record.ContentsClosed := by decide

def q3692L84 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.implies (.pred "继续合作/1" [(.const "列车组")]) (.conj (.neg (.pred "再歪曲/1" [(.const "匹诺康尼同谐之道")])) (.neg (.pred "再次发生/1" [(.const "同类悲剧")]))))

def q3692L84Record : SourceReading :=
  { id := "q3692L84",
    sourceRefs := ["q3692L84Ref0", "q3692L85Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:姬子", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "“所有合作”必要前提，不反推满足条件必合作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“所有合作”必要前提，不反推满足条件必合作", content := q3692L84 }] }

theorem q3692L84_contents_closed : q3692L84Record.ContentsClosed := by decide

def q3692L85 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "姬子") (none) (.conj (.neg (.pred "再歪曲/1" [(.const "匹诺康尼同谐之道")])) (.neg (.pred "再次发生/1" [(.const "同类悲剧")])))) (.ascription .assertion (.const "姬子") (none) (.implies (.pred "继续合作/1" [(.const "列车组")]) (.conj (.neg (.pred "再歪曲/1" [(.const "匹诺康尼同谐之道")])) (.neg (.pred "再次发生/1" [(.const "同类悲剧")])))))

def q3692L85Record : SourceReading :=
  { id := "q3692L85",
    sourceRefs := ["q3692L85Ref0", "q3692L84Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:姬子", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "D:(!再歪曲 匹诺康尼同谐之道&!再次发生 同类悲剧)&S:(继续合作 列车组>(!再歪曲 匹诺康尼同谐之道&!再次发生 同类悲剧))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:(!再歪曲 匹诺康尼同谐之道&!再次发生 同类悲剧)&S:(继续合作 列车组>(!再歪曲 匹诺康尼同谐之道&!再次发生 同类悲剧))", content := q3692L85 }] }

theorem q3692L85_contents_closed : q3692L85Record.ContentsClosed := by decide

def q3692L88 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "托帕") (none) (.pred "同意方案/1" [(.const "奥帝艾弗法")])) (.ascription .question (.const "托帕") (none) (.pred "通过首关/1" [(.const "当前谈判")]))) (.ascription .question (.const "托帕") (none) (.existsE "态度" "x" (.pred "其他家主态度/1" [(.var "x")])))

def q3692L88Record : SourceReading :=
  { id := "q3692L88",
    sourceRefs := ["q3692L88Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:托帕", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:同意方案 奥帝艾弗法&Q:通过首关 当前谈判&Q:E态度,x:其他家主态度 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:同意方案 奥帝艾弗法&Q:通过首关 当前谈判&Q:E态度,x:其他家主态度 $x", content := q3692L88 }] }

theorem q3692L88_contents_closed : q3692L88Record.ContentsClosed := by decide

def q3692L89 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "翡翠") (none) (.pred "认清局势/1" [(.const "其他家主")])) (.ascription .assertion (.const "翡翠") (none) (.pred "问最后问题时代表不止苜蓿草/1" [(.const "奥帝艾弗法")]))

def q3692L89Record : SourceReading :=
  { id := "q3692L89",
    sourceRefs := ["q3692L89Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:翡翠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "P:认清局势 其他家主&S:问最后问题时代表不止苜蓿草 奥帝艾弗法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:认清局势 其他家主&S:问最后问题时代表不止苜蓿草 奥帝艾弗法", content := q3692L89 }] }

theorem q3692L89_contents_closed : q3692L89Record.ContentsClosed := by decide

def q3692L90 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "托帕") (none) (.existsE "时刻" "t" (.pred "合适正式会谈时间/1" [(.var "t")]))) (.ascription .intention (.const "托帕") (none) (.pred "安排/2" [(.const "托帕"), (.const "正式会谈")]))

def q3692L90Record : SourceReading :=
  { id := "q3692L90",
    sourceRefs := ["q3692L90Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:托帕", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q:E时刻,t:合适正式会谈时间 $t&I:安排 托帕 正式会谈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E时刻,t:合适正式会谈时间 $t&I:安排 托帕 正式会谈", content := q3692L90 }] }

theorem q3692L90_contents_closed : q3692L90Record.ContentsClosed := by decide

def q3692L91 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "翡翠") (none) (.pred "决定时间/1" [(.const "托帕")])) (.ascription .command (.const "翡翠") (none) (.pred "接手谈判交接/1" [(.const "托帕")]))) (.ascription .intention (.const "翡翠") (none) (.pred "不参与后续谈判交接/1" [(.const "翡翠")]))

def q3692L91Record : SourceReading :=
  { id := "q3692L91",
    sourceRefs := ["q3692L91Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:翡翠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "A:决定时间 托帕&C:接手谈判交接 托帕&I:不参与后续谈判交接 翡翠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:决定时间 托帕&C:接手谈判交接 托帕&I:不参与后续谈判交接 翡翠", content := q3692L91 }] }

theorem q3692L91_contents_closed : q3692L91Record.ContentsClosed := by decide

def q3692L92 : StarRail.Rich.Formula :=
  .pred "惊疑/2" [(.const "托帕"), (.const "翡翠离场安排")]

def q3692L92Record : SourceReading :=
  { id := "q3692L92",
    sourceRefs := ["q3692L92Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:托帕", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "句未说完，具体问题未知", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "句未说完，具体问题未知", content := q3692L92 }] }

theorem q3692L92_contents_closed : q3692L92Record.ContentsClosed := by decide

def q3692L93 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "翡翠") (none) (.conj (.pred "最初揽项目/1" [(.const "砂金")]) (.pred "指定项目伙伴/2" [(.const "砂金"), (.const "托帕")]))) (.ascription .assertion (.const "翡翠") (none) (.counterfactual (.neg (.pred "砂金冒险过度/0" [])) (.neg (.pred "被推到幕前/1" [(.const "翡翠")]))))

def q3692L93Record : SourceReading :=
  { id := "q3692L93",
    sourceRefs := ["q3692L93Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:翡翠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:(最初揽项目 砂金&指定项目伙伴 砂金 托帕)&S:(!砂金冒险过度~!被推到幕前 翡翠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(最初揽项目 砂金&指定项目伙伴 砂金 托帕)&S:(!砂金冒险过度~!被推到幕前 翡翠)", content := q3692L93 }] }

theorem q3692L93_contents_closed : q3692L93Record.ContentsClosed := by decide

def q3692L94 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "翡翠") (none) (.pred "今日目的/2" [(.const "翡翠"), (.const "帮除最难阻力")])) (.believes (.const "翡翠") (.pred "能善终项目/1" [(.const "托帕")]))) (.pred "称呼/3" [(.const "翡翠"), (.const "托帕"), (.const "小叶琳娜")])

def q3692L94Record : SourceReading :=
  { id := "q3692L94",
    sourceRefs := ["q3692L94Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:翡翠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:今日目的 翡翠 帮除最难阻力&B翡翠:能善终项目 托帕&称呼 翡翠 托帕 小叶琳娜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:今日目的 翡翠 帮除最难阻力&B翡翠:能善终项目 托帕&称呼 翡翠 托帕 小叶琳娜", content := q3692L94 }] }

theorem q3692L94_contents_closed : q3692L94Record.ContentsClosed := by decide

def q3692L95 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "托帕") (none) (.pred "完成收尾/1" [(.const "托帕")])) (.ascription .request (.const "托帕") (none) (.pred "放心/1" [(.const "钻石")]))

def q3692L95Record : SourceReading :=
  { id := "q3692L95",
    sourceRefs := ["q3692L95Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:托帕", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "M:完成收尾 托帕&R:放心 钻石", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:完成收尾 托帕&R:放心 钻石", content := q3692L95 }] }

theorem q3692L95_contents_closed : q3692L95Record.ContentsClosed := by decide

def q3692L96 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "翡翠") (none) (.pred "一直信任/2" [(.const "钻石"), (.const "石心十人")])) (.ascription .promise (.const "翡翠") (none) (.pred "替托帕美言/1" [(.const "翡翠")]))) (.ascription .prediction (.const "翡翠") (none) (.pred "可升回P45/1" [(.const "托帕")]))) (.ascription .request (.const "翡翠") (none) (.pred "安心/1" [(.const "托帕")]))

def q3692L96Record : SourceReading :=
  { id := "q3692L96",
    sourceRefs := ["q3692L96Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:翡翠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:一直信任 钻石 石心十人&M:替托帕美言 翡翠&P:可升回P45 托帕&R:安心 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:一直信任 钻石 石心十人&M:替托帕美言 翡翠&P:可升回P45 托帕&R:安心 托帕", content := q3692L96 }] }

theorem q3692L96_contents_closed : q3692L96Record.ContentsClosed := by decide

def q3692L97 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "翡翠") (none) (.pred "船好/1" [(.const "晖长石号")])) (.ascription .assertion (.const "翡翠") (none) (.pred "正事结束/0" []))) (.ascription .intention (.const "翡翠") (none) (.pred "转而顾及个人爱好/1" [(.const "翡翠")]))

def q3692L97Record : SourceReading :=
  { id := "q3692L97",
    sourceRefs := ["q3692L97Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:翡翠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V:船好 晖长石号&S:正事结束&I:转而顾及个人爱好 翡翠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:船好 晖长石号&S:正事结束&I:转而顾及个人爱好 翡翠", content := q3692L97 }] }

theorem q3692L97_contents_closed : q3692L97Record.ContentsClosed := by decide

def q3692L98 : StarRail.Rich.Formula :=
  .ascription .question (.const "托帕") (none) (.ascription .intention (.const "翡翠") (none) (.pred "开慈玉典押于晖长石号/0" []))

def q3692L98Record : SourceReading :=
  { id := "q3692L98",
    sourceRefs := ["q3692L98Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:托帕", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q:I翡翠:开慈玉典押于晖长石号", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:I翡翠:开慈玉典押于晖长石号", content := q3692L98 }] }

theorem q3692L98_contents_closed : q3692L98Record.ContentsClosed := by decide

def q3692L99 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "翡翠") (none) (.pred "机会少见/0" [])) (.ascription .prediction (.const "翡翠") (none) (.pred "可得许多宝物/2" [(.const "翡翠"), (.const "船上客人")]))

def q3692L99Record : SourceReading :=
  { id := "q3692L99",
    sourceRefs := ["q3692L99Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:翡翠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:机会少见&P:可得许多宝物 翡翠 船上客人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:机会少见&P:可得许多宝物 翡翠 船上客人", content := q3692L99 }] }

theorem q3692L99_contents_closed : q3692L99Record.ContentsClosed := by decide

def q3692L100 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "翡翠") (none) (.implies (.pred "开张/1" [(.const "慈玉典押")]) (.pred "老板娘在场/1" [(.const "翡翠")]))) (.ascription .intention (.const "翡翠") (none) (.pred "暂别/2" [(.const "翡翠"), (.const "托帕")]))

def q3692L100Record : SourceReading :=
  { id := "q3692L100",
    sourceRefs := ["q3692L100Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:翡翠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:(开张 慈玉典押>老板娘在场 翡翠)&I:暂别 翡翠 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(开张 慈玉典押>老板娘在场 翡翠)&I:暂别 翡翠 托帕", content := q3692L100 }] }

theorem q3692L100_contents_closed : q3692L100Record.ContentsClosed := by decide

def q3692L101 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "托帕") (none) (.existsE "问题" "x" (.pred "还想问/2" [(.const "托帕"), (.var "x")]))

def q3692L101Record : SourceReading :=
  { id := "q3692L101",
    sourceRefs := ["q3692L101Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:托帕", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:E问题,x:还想问 托帕 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:E问题,x:还想问 托帕 $x", content := q3692L101 }] }

theorem q3692L101_contents_closed : q3692L101Record.ContentsClosed := by decide

def q3692L102 : StarRail.Rich.Formula :=
  .ascription .permission (.const "翡翠") (none) (.pred "提问/1" [(.const "托帕")])

def q3692L102Record : SourceReading :=
  { id := "q3692L102",
    sourceRefs := ["q3692L102Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:翡翠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "A:提问 托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:提问 托帕", content := q3692L102 }] }

theorem q3692L102_contents_closed : q3692L102Record.ContentsClosed := by decide

def q3692L103 : StarRail.Rich.Formula :=
  .ascription .question (.const "托帕") (none) (.existsE "来源" "x" (.pred "得到谈判威胁消息/2" [(.const "翡翠"), (.var "x")]))

def q3692L103Record : SourceReading :=
  { id := "q3692L103",
    sourceRefs := ["q3692L103Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:托帕", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q:E来源,x:得到谈判威胁消息 翡翠 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E来源,x:得到谈判威胁消息 翡翠 $x", content := q3692L103 }] }

theorem q3692L103_contents_closed : q3692L103Record.ContentsClosed := by decide

def q3692L104 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "翡翠") (none) (.conj (.neg (.pred "主动寻获/2" [(.const "翡翠"), (.const "消息")])) (.pred "消息主动送达/1" [(.const "翡翠")]))) (.ascription .assertion (.const "翡翠") (none) (.existsE "女孩" "x" (.conj (.pred "心系同谐未来/1" [(.var "x")]) (.pred "提供/3" [(.var "x"), (.const "翡翠"), (.const "威胁消息")]))))

def q3692L104Record : SourceReading :=
  { id := "q3692L104",
    sourceRefs := ["q3692L104Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:翡翠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "未指明姓名，不自动等同知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未指明姓名，不自动等同知更鸟", content := q3692L104 }] }

theorem q3692L104_contents_closed : q3692L104Record.ContentsClosed := by decide

def q3692L105 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .obligation (.const "翡翠") (none) (.pred "帮消息提供女孩做一件事/1" [(.const "翡翠")])) (.ascription .assertion (.const "翡翠") (none) (.pred "交换代价/1" [(.const "帮女孩之事")]))) (.ascription .permission (.const "翡翠") (none) (.pred "离开匹诺康尼后办理/2" [(.const "翡翠"), (.const "交换事项")]))

def q3692L105Record : SourceReading :=
  { id := "q3692L105",
    sourceRefs := ["q3692L105Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:翡翠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "D:帮消息提供女孩做一件事 翡翠&S:交换代价 帮女孩之事&A:离开匹诺康尼后办理 翡翠 交换事项", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:帮消息提供女孩做一件事 翡翠&S:交换代价 帮女孩之事&A:离开匹诺康尼后办理 翡翠 交换事项", content := q3692L105 }] }

theorem q3692L105_contents_closed : q3692L105Record.ContentsClosed := by decide

def q3692L106 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "翡翠") (none) (.pred "投资如种机遇/0" [])) (.ascription .assertion (.const "翡翠") (none) (.implies (.pred "适当滋养机遇/0" []) (.pred "机会发展/0" [])))) (.ascription .obligation (.const "翡翠") (none) (.pred "耐心等待/1" [(.const "翡翠与托帕")]))

def q3692L106Record : SourceReading :=
  { id := "q3692L106",
    sourceRefs := ["q3692L106Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:翡翠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V:投资如种机遇&S:(适当滋养机遇>机会发展)&D:耐心等待 翡翠与托帕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:投资如种机遇&S:(适当滋养机遇>机会发展)&D:耐心等待 翡翠与托帕", content := q3692L106 }] }

theorem q3692L106_contents_closed : q3692L106Record.ContentsClosed := by decide

def q3692L107 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "翡翠") (none) (.pred "应登船/2" [(.const "最后一位所等贵客"), (.const "晖长石号")])

def q3692L107Record : SourceReading :=
  { id := "q3692L107",
    sourceRefs := ["q3692L107Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3692L:node:9xxxok1h5cuT1722431822236", "reported:翡翠", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "G:应登船 最后一位所等贵客 晖长石号", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:应登船 最后一位所等贵客 晖长石号", content := q3692L107 }] }

theorem q3692L107_contents_closed : q3692L107Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q3692L2Record, q3692L3Record, q3692L4Record, q3692L5Record, q3692L6Record, q3692L7Record, q3692L8Record, q3692L9Record, q3692L10Record, q3692L11Record, q3692L12Record, q3692L13Record, q3692L14Record, q3692L15Record, q3692L16Record, q3692L17Record, q3692L18Record, q3692L19Record, q3692L21Record, q3692L22Record, q3692L23Record, q3692L24Record, q3692L25Record, q3692L26Record, q3692L27Record, q3692L28Record, q3692L29Record, q3692L30Record, q3692L31Record, q3692L32Record, q3692L34Record, q3692L35Record, q3692L36Record, q3692L37Record, q3692L38Record, q3692L39Record, q3692L40Record, q3692L41Record, q3692L42Record, q3692L43Record, q3692L44Record, q3692L45Record, q3692L46Record, q3692L47Record, q3692L48Record, q3692L49Record, q3692L50Record, q3692L51Record, q3692L52Record, q3692L53Record, q3692L54Record, q3692L55Record, q3692L56Record, q3692L57Record, q3692L58Record, q3692L59Record, q3692L60Record, q3692L61Record, q3692L62Record, q3692L63Record, q3692L64Record, q3692L65Record, q3692L66Record, q3692L67Record, q3692L68Record, q3692L69Record, q3692L70Record, q3692L72Record, q3692L73Record, q3692L74Record, q3692L75Record, q3692L76Record, q3692L77Record, q3692L78Record, q3692L79Record, q3692L80Record, q3692L81Record, q3692L82Record, q3692L83Record, q3692L84Record, q3692L85Record, q3692L88Record, q3692L89Record, q3692L90Record, q3692L91Record, q3692L92Record, q3692L93Record, q3692L94Record, q3692L95Record, q3692L96Record, q3692L97Record, q3692L98Record, q3692L99Record, q3692L100Record, q3692L101Record, q3692L102Record, q3692L103Record, q3692L104Record, q3692L105Record, q3692L106Record, q3692L107Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconySettlement3692
