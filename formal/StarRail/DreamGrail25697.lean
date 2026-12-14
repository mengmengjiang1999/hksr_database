-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.DreamGrail25697

open StarRail.Rich

def q5697L2 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .invitation (.const "叙述") (none) (.pred "体验/2" [(.const "参与者"), (.const "静默恐怖秀")]))

def q5697L2Record : SourceReading :=
  { id := "q5697L2",
    sourceRefs := ["q5697L2Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:aj96ncbbxdaT1752412535081", "narrator", "node:aj96ncbbxdaT1752412535081"⟩,
    reading := "@圣杯战争回忆:(J叙述:体验 参与者 静默恐怖秀)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(J叙述:体验 参与者 静默恐怖秀)", content := q5697L2 }] }

theorem q5697L2_contents_closed : q5697L2Record.ContentsClosed := by decide

def q5697L3 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "波提欧") (none) (.existsE "位置" "x" (.pred "在/2" [(.const "开拓者"), (.var "x")])))

def q5697L3Record : SourceReading :=
  { id := "q5697L3",
    sourceRefs := ["q5697L3Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:aj96ncbbxdaT1752412535081", "reported:波提欧", "node:aj96ncbbxdaT1752412535081"⟩,
    reading := "?@圣杯战争回忆:(Q波提欧:E位置,x:在 开拓者 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:(Q波提欧:E位置,x:在 开拓者 $x)", content := q5697L3 }] }

theorem q5697L3_contents_closed : q5697L3Record.ContentsClosed := by decide

def q5697L4 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .conjecture (.const "波提欧") (none) (.existsE "敌人" "x" (.pred "已击败/2" [(.var "x"), (.const "开拓者与从者")])))

def q5697L4Record : SourceReading :=
  { id := "q5697L4",
    sourceRefs := ["q5697L4Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:aj96ncbbxdaT1752412535081", "reported:波提欧", "node:aj96ncbbxdaT1752412535081"⟩,
    reading := "@圣杯战争回忆:(G波提欧:E敌人,x:已击败 $x 开拓者与从者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(G波提欧:E敌人,x:已击败 $x 开拓者与从者)", content := q5697L4 }] }

theorem q5697L4_contents_closed : q5697L4Record.ContentsClosed := by decide

def q5697L5 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "Archer") (none) (.forallE "敌人" "x" (.implies (.pred "能轻易击败/2" [(.var "x"), (.const "阿尔托莉雅")]) (.pred "无法抵抗/2" [(.const "在场三人"), (.var "x")]))))

def q5697L5Record : SourceReading :=
  { id := "q5697L5",
    sourceRefs := ["q5697L5Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:aj96ncbbxdaT1752412535081", "reported:Archer", "node:aj96ncbbxdaT1752412535081"⟩,
    reading := "@圣杯战争回忆:(SArcher:F敌人,x:(能轻易击败 $x 阿尔托莉雅>无法抵抗 在场三人 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(SArcher:F敌人,x:(能轻易击败 $x 阿尔托莉雅>无法抵抗 在场三人 $x))", content := q5697L5 }] }

theorem q5697L5_contents_closed : q5697L5Record.ContentsClosed := by decide

def q5697L6 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .conjecture (.const "砂金") (none) (.pred "因警惕公司暗中观察/2" [(.const "开拓者"), (.const "砂金与波提欧")]))

def q5697L6Record : SourceReading :=
  { id := "q5697L6",
    sourceRefs := ["q5697L6Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:aj96ncbbxdaT1752412535081", "reported:砂金", "node:aj96ncbbxdaT1752412535081"⟩,
    reading := "@圣杯战争回忆:(G砂金:因警惕公司暗中观察 开拓者 砂金与波提欧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(G砂金:因警惕公司暗中观察 开拓者 砂金与波提欧)", content := q5697L6 }] }

theorem q5697L6_contents_closed : q5697L6Record.ContentsClosed := by decide

def q5697L7 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "Archer") (none) (.pred "曾为敌人/2" [(.const "砂金"), (.const "开拓者")]))

def q5697L7Record : SourceReading :=
  { id := "q5697L7",
    sourceRefs := ["q5697L7Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:aj96ncbbxdaT1752412535081", "reported:Archer", "node:aj96ncbbxdaT1752412535081"⟩,
    reading := "@圣杯战争回忆:(QArcher:曾为敌人 砂金 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(QArcher:曾为敌人 砂金 开拓者)", content := q5697L7 }] }

theorem q5697L7_contents_closed : q5697L7Record.ContentsClosed := by decide

def q5697L8 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "砂金") (none) (.possible (.const "砂金") (.pred "从敌人成为朋友/2" [(.const "砂金"), (.const "开拓者")]))) (.ascription .question (.const "砂金") (none) (.pred "认同/1" [(.const "波提欧")])))

def q5697L8Record : SourceReading :=
  { id := "q5697L8",
    sourceRefs := ["q5697L8Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:aj96ncbbxdaT1752412535081", "reported:砂金", "node:aj96ncbbxdaT1752412535081"⟩,
    reading := "@圣杯战争回忆:(S砂金:Y:从敌人成为朋友 砂金 开拓者&Q砂金:认同 波提欧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S砂金:Y:从敌人成为朋友 砂金 开拓者&Q砂金:认同 波提欧)", content := q5697L8 }] }

theorem q5697L8_contents_closed : q5697L8Record.ContentsClosed := by decide

def q5697L9 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.conj (.ascription .assertion (.const "波提欧") (none) (.pred "共同历险/2" [(.const "波提欧"), (.const "开拓者")])) (.ascription .promise (.const "波提欧") (none) (.pred "当前安全/0" []))) (.ascription .request (.const "波提欧") (none) (.pred "出来谈合作/1" [(.const "开拓者")])))

def q5697L9Record : SourceReading :=
  { id := "q5697L9",
    sourceRefs := ["q5697L9Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:aj96ncbbxdaT1752412535081", "reported:波提欧", "node:aj96ncbbxdaT1752412535081"⟩,
    reading := "@圣杯战争回忆:(S波提欧:共同历险 波提欧 开拓者&M波提欧:当前安全&R波提欧:出来谈合作 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S波提欧:共同历险 波提欧 开拓者&M波提欧:当前安全&R波提欧:出来谈合作 开拓者)", content := q5697L9 }] }

theorem q5697L9_contents_closed : q5697L9Record.ContentsClosed := by decide

def q5697L10 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "砂金") (none) (.pred "先前未料到/2" [(.const "砂金"), (.const "当前局面")])) (.ascription .evaluation (.const "砂金") (none) (.pred "最离谱/1" [(.const "当前局面")])))

def q5697L10Record : SourceReading :=
  { id := "q5697L10",
    sourceRefs := ["q5697L10Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:aj96ncbbxdaT1752412535081", "reported:砂金", "node:aj96ncbbxdaT1752412535081"⟩,
    reading := "@圣杯战争回忆:(S砂金:先前未料到 砂金 当前局面&V砂金:最离谱 当前局面)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S砂金:先前未料到 砂金 当前局面&V砂金:最离谱 当前局面)", content := q5697L10 }] }

theorem q5697L10_contents_closed : q5697L10Record.ContentsClosed := by decide

def q5697L11 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "波提欧") (none) (.existsE "人" "x" (.pred "诈骗/2" [(.var "x"), (.const "波提欧")])))

def q5697L11Record : SourceReading :=
  { id := "q5697L11",
    sourceRefs := ["q5697L11Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:aj96ncbbxdaT1752412535081", "reported:波提欧", "node:aj96ncbbxdaT1752412535081"⟩,
    reading := "@圣杯战争回忆:(S波提欧:E人,x:诈骗 $x 波提欧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S波提欧:E人,x:诈骗 $x 波提欧)", content := q5697L11 }] }

theorem q5697L11_contents_closed : q5697L11Record.ContentsClosed := by decide

def q5697L12 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "波提欧") (none) (.pred "包围/2" [(.const "波提欧"), (.const "诈骗者")])) (.ascription .command (.const "波提欧") (none) (.pred "现身/1" [(.const "诈骗者")])))

def q5697L12Record : SourceReading :=
  { id := "q5697L12",
    sourceRefs := ["q5697L12Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:aj96ncbbxdaT1752412535081", "reported:波提欧", "node:aj96ncbbxdaT1752412535081"⟩,
    reading := "@圣杯战争回忆:(S波提欧:包围 波提欧 诈骗者&C波提欧:现身 诈骗者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S波提欧:包围 波提欧 诈骗者&C波提欧:现身 诈骗者)", content := q5697L12 }] }

theorem q5697L12_contents_closed : q5697L12Record.ContentsClosed := by decide

def q5697L13 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.conj (.ascription .hearsay (.const "斯科特") (none) (.ascription .assertion (.const "波提欧") (none) (.implies (.pred "不投降/0" []) (.pred "将死亡/1" [(.const "诈骗者")])))) (.ascription .assertion (.const "斯科特") (none) (.pred "重金通缉/2" [(.const "公司"), (.const "波提欧")]))) (.ascription .evaluation (.const "斯科特") (none) (.pred "匪气/1" [(.const "波提欧威胁")])))

def q5697L13Record : SourceReading :=
  { id := "q5697L13",
    sourceRefs := ["q5697L13Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:aj96ncbbxdaT1752412535081", "reported:斯科特", "node:aj96ncbbxdaT1752412535081"⟩,
    reading := "@圣杯战争回忆:(H斯科特:S波提欧:(不投降>将死亡 诈骗者)&S斯科特:重金通缉 公司 波提欧&V斯科特:匪气 波提欧威胁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(H斯科特:S波提欧:(不投降>将死亡 诈骗者)&S斯科特:重金通缉 公司 波提欧&V斯科特:匪气 波提欧威胁)", content := q5697L13 }] }

theorem q5697L13_contents_closed : q5697L13Record.ContentsClosed := by decide

def q5697L14Part0 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "斯科特") (none) (.eq (.const "波提欧身边人") (.const "砂金")))

def q5697L14Part0Record : SourceReading :=
  { id := "q5697L14Part0",
    sourceRefs := ["q5697L14Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:aj96ncbbxdaT1752412535081", "reported:斯科特", "node:aj96ncbbxdaT1752412535081"⟩,
    reading := "@圣杯战争回忆:(Q斯科特:= 波提欧身边人 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q斯科特:= 波提欧身边人 砂金)", content := q5697L14Part0 }] }

theorem q5697L14Part0_contents_closed : q5697L14Part0Record.ContentsClosed := by decide

def q5697L14Part1 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "斯科特") (none) (.existsE "原因" "x" (.pred "同行原因/3" [(.const "波提欧"), (.const "砂金"), (.var "x")])))

def q5697L14Part1Record : SourceReading :=
  { id := "q5697L14Part1",
    sourceRefs := ["q5697L14Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:aj96ncbbxdaT1752412535081", "reported:斯科特", "node:aj96ncbbxdaT1752412535081"⟩,
    reading := "?@圣杯战争回忆:(Q斯科特:E原因,x:同行原因 波提欧 砂金 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:(Q斯科特:E原因,x:同行原因 波提欧 砂金 $x)", content := q5697L14Part1 }] }

theorem q5697L14Part1_contents_closed : q5697L14Part1Record.ContentsClosed := by decide

def q5697L15 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .request (.const "斯科特") (none) (.implies (.pred "被绑架/2" [(.const "砂金"), (.const "波提欧")]) (.pred "眨眼/1" [(.const "砂金")]))) (.ascription .conjecture (.const "斯科特") (none) (.pred "旧识/2" [(.const "砂金"), (.const "波提欧")])))

def q5697L15Record : SourceReading :=
  { id := "q5697L15",
    sourceRefs := ["q5697L15Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:aj96ncbbxdaT1752412535081", "reported:斯科特", "node:aj96ncbbxdaT1752412535081"⟩,
    reading := "@圣杯战争回忆:(R斯科特:(被绑架 砂金 波提欧>眨眼 砂金)&G斯科特:旧识 砂金 波提欧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R斯科特:(被绑架 砂金 波提欧>眨眼 砂金)&G斯科特:旧识 砂金 波提欧)", content := q5697L15 }] }

theorem q5697L15_contents_closed : q5697L15Record.ContentsClosed := by decide

def q5697L16 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .evaluation (.const "斯科特") (none) (.pred "暗通通缉犯/1" [(.const "砂金")])) (.ascription .command (.const "斯科特") (none) (.pred "拍摄/2" [(.const "葛瑞迪"), (.const "砂金与波提欧")])))

def q5697L16Record : SourceReading :=
  { id := "q5697L16",
    sourceRefs := ["q5697L16Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:aj96ncbbxdaT1752412535081", "reported:斯科特", "node:aj96ncbbxdaT1752412535081"⟩,
    reading := "@圣杯战争回忆:(V斯科特:暗通通缉犯 砂金&C斯科特:拍摄 葛瑞迪 砂金与波提欧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V斯科特:暗通通缉犯 砂金&C斯科特:拍摄 葛瑞迪 砂金与波提欧)", content := q5697L16 }] }

theorem q5697L16_contents_closed : q5697L16Record.ContentsClosed := by decide

def q5697L17 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .question (.const "砂金") (none) (.eq (.const "斯科特从者") (.const "芮克"))) (.ascription .assertion (.const "砂金") (none) (.pred "气质有差异/2" [(.const "斯科特从者"), (.const "芮克")])))

def q5697L17Record : SourceReading :=
  { id := "q5697L17",
    sourceRefs := ["q5697L17Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:aj96ncbbxdaT1752412535081", "reported:砂金", "node:aj96ncbbxdaT1752412535081"⟩,
    reading := "@圣杯战争回忆:(Q砂金:= 斯科特从者 芮克&S砂金:气质有差异 斯科特从者 芮克)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q砂金:= 斯科特从者 芮克&S砂金:气质有差异 斯科特从者 芮克)", content := q5697L17 }] }

theorem q5697L17_contents_closed : q5697L17Record.ContentsClosed := by decide

def q5697L18 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "波提欧") (none) (.pred "公司制服/1" [(.const "斯科特")])) (.ascription .question (.const "波提欧") (none) (.pred "认识/2" [(.const "砂金"), (.const "斯科特")])))

def q5697L18Record : SourceReading :=
  { id := "q5697L18",
    sourceRefs := ["q5697L18Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:aj96ncbbxdaT1752412535081", "reported:波提欧", "node:aj96ncbbxdaT1752412535081"⟩,
    reading := "@圣杯战争回忆:(S波提欧:公司制服 斯科特&Q波提欧:认识 砂金 斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S波提欧:公司制服 斯科特&Q波提欧:认识 砂金 斯科特)", content := q5697L18 }] }

theorem q5697L18_contents_closed : q5697L18Record.ContentsClosed := by decide

def q5697L19 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "砂金") (none) (.conj (.pred "许多公司人认识/1" [(.const "砂金")]) (.pred "不可能记住全部公司人/1" [(.const "砂金")])))

def q5697L19Record : SourceReading :=
  { id := "q5697L19",
    sourceRefs := ["q5697L19Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:aj96ncbbxdaT1752412535081", "reported:砂金", "node:aj96ncbbxdaT1752412535081"⟩,
    reading := "@圣杯战争回忆:(S砂金:(许多公司人认识 砂金&不可能记住全部公司人 砂金))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S砂金:(许多公司人认识 砂金&不可能记住全部公司人 砂金))", content := q5697L19 }] }

theorem q5697L19_contents_closed : q5697L19Record.ContentsClosed := by decide

def q5697L20 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "斯科特") (none) (.conj (.neg (.pred "畏惧/2" [(.const "斯科特"), (.const "砂金")])) (.pred "无管辖权/2" [(.const "战略投资部"), (.const "市场开拓部")])))

def q5697L20Record : SourceReading :=
  { id := "q5697L20",
    sourceRefs := ["q5697L20Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:aj96ncbbxdaT1752412535081", "reported:斯科特", "node:aj96ncbbxdaT1752412535081"⟩,
    reading := "@圣杯战争回忆:(S斯科特:(!畏惧 斯科特 砂金&无管辖权 战略投资部 市场开拓部))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S斯科特:(!畏惧 斯科特 砂金&无管辖权 战略投资部 市场开拓部))", content := q5697L20 }] }

theorem q5697L20_contents_closed : q5697L20Record.ContentsClosed := by decide

def q5697L21 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .intention (.const "斯科特") (none) (.implies (.pred "赢得圣杯/1" [(.const "斯科特")]) (.pred "令屈服求饶模仿动物/2" [(.const "斯科特"), (.const "所有人")])))

def q5697L21Record : SourceReading :=
  { id := "q5697L21",
    sourceRefs := ["q5697L21Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:aj96ncbbxdaT1752412535081", "reported:斯科特", "node:aj96ncbbxdaT1752412535081"⟩,
    reading := "@圣杯战争回忆:(I斯科特:(赢得圣杯 斯科特>令屈服求饶模仿动物 斯科特 所有人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I斯科特:(赢得圣杯 斯科特>令屈服求饶模仿动物 斯科特 所有人))", content := q5697L21 }] }

theorem q5697L21_contents_closed : q5697L21Record.ContentsClosed := by decide

def q5697L22 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "Archer") (none) (.pred "浪费/1" [(.const "圣杯使人模仿动物")]))

def q5697L22Record : SourceReading :=
  { id := "q5697L22",
    sourceRefs := ["q5697L22Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:aj96ncbbxdaT1752412535081", "reported:Archer", "node:aj96ncbbxdaT1752412535081"⟩,
    reading := "@圣杯战争回忆:(VArcher:浪费 圣杯使人模仿动物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(VArcher:浪费 圣杯使人模仿动物)", content := q5697L22 }] }

theorem q5697L22_contents_closed : q5697L22Record.ContentsClosed := by decide

def q5697L23Part0 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .question (.const "砂金") (none) (.pred "受邀/2" [(.const "市场开拓部成员"), (.const "圣杯战争")])) (.ascription .assertion (.const "砂金") (none) (.pred "很少驻派/2" [(.const "匹诺康尼"), (.const "市场开拓部")])))

def q5697L23Part0Record : SourceReading :=
  { id := "q5697L23Part0",
    sourceRefs := ["q5697L23Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:aj96ncbbxdaT1752412535081", "reported:砂金", "node:aj96ncbbxdaT1752412535081"⟩,
    reading := "@圣杯战争回忆:(Q砂金:受邀 市场开拓部成员 圣杯战争&S砂金:很少驻派 匹诺康尼 市场开拓部)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q砂金:受邀 市场开拓部成员 圣杯战争&S砂金:很少驻派 匹诺康尼 市场开拓部)", content := q5697L23Part0 }] }

theorem q5697L23Part0_contents_closed : q5697L23Part0Record.ContentsClosed := by decide

def q5697L23Part1 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "砂金") (none) (.existsE "身份" "x" (.eq (.const "斯科特") (.var "x"))))

def q5697L23Part1Record : SourceReading :=
  { id := "q5697L23Part1",
    sourceRefs := ["q5697L23Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:aj96ncbbxdaT1752412535081", "reported:砂金", "node:aj96ncbbxdaT1752412535081"⟩,
    reading := "?@圣杯战争回忆:(Q砂金:E身份,x:= 斯科特 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:(Q砂金:E身份,x:= 斯科特 $x)", content := q5697L23Part1 }] }

theorem q5697L23Part1_contents_closed : q5697L23Part1Record.ContentsClosed := by decide

def q5697L24 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "斯科特") (none) (.pred "听说过名字/2" [(.const "砂金"), (.const "斯科特")]))

def q5697L24Record : SourceReading :=
  { id := "q5697L24",
    sourceRefs := ["q5697L24Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:aj96ncbbxdaT1752412535081", "reported:斯科特", "node:aj96ncbbxdaT1752412535081"⟩,
    reading := "@圣杯战争回忆:(Q斯科特:听说过名字 砂金 斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q斯科特:听说过名字 砂金 斯科特)", content := q5697L24 }] }

theorem q5697L24_contents_closed : q5697L24Record.ContentsClosed := by decide

def q5697L25 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "砂金") (none) (.pred "不记得名字/2" [(.const "砂金"), (.const "斯科特")]))

def q5697L25Record : SourceReading :=
  { id := "q5697L25",
    sourceRefs := ["q5697L25Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:aj96ncbbxdaT1752412535081", "reported:砂金", "node:aj96ncbbxdaT1752412535081"⟩,
    reading := "@圣杯战争回忆:(S砂金:不记得名字 砂金 斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S砂金:不记得名字 砂金 斯科特)", content := q5697L25 }] }

theorem q5697L25_contents_closed : q5697L25Record.ContentsClosed := by decide

def q5697L26 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "斯科特") (none) (.conj (.conj (.conj (.pred "不重视底层/1" [(.const "公司干部")]) (.pred "先派往/2" [(.const "斯科特"), (.const "仙舟")])) (.pred "后调往/2" [(.const "斯科特"), (.const "匹诺康尼")])) (.pred "原以为美差/2" [(.const "斯科特"), (.const "匹诺康尼工作")])))

def q5697L26Record : SourceReading :=
  { id := "q5697L26",
    sourceRefs := ["q5697L26Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:aj96ncbbxdaT1752412535081", "reported:斯科特", "node:aj96ncbbxdaT1752412535081"⟩,
    reading := "@圣杯战争回忆:(S斯科特:(不重视底层 公司干部&先派往 斯科特 仙舟&后调往 斯科特 匹诺康尼&原以为美差 斯科特 匹诺康尼工作))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S斯科特:(不重视底层 公司干部&先派往 斯科特 仙舟&后调往 斯科特 匹诺康尼&原以为美差 斯科特 匹诺康尼工作))", content := q5697L26 }] }

theorem q5697L26_contents_closed : q5697L26Record.ContentsClosed := by decide

def q5697L27 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "斯科特") (none) (.pred "每日低头谈业务/2" [(.const "斯科特"), (.const "皮皮西")])) (.ascription .conjecture (.const "斯科特") (none) (.pred "快恶化/1" [(.const "斯科特颈椎病")])))

def q5697L27Record : SourceReading :=
  { id := "q5697L27",
    sourceRefs := ["q5697L27Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:aj96ncbbxdaT1752412535081", "reported:斯科特", "node:aj96ncbbxdaT1752412535081"⟩,
    reading := "@圣杯战争回忆:(S斯科特:每日低头谈业务 斯科特 皮皮西&G斯科特:快恶化 斯科特颈椎病)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S斯科特:每日低头谈业务 斯科特 皮皮西&G斯科特:快恶化 斯科特颈椎病)", content := q5697L27 }] }

theorem q5697L27_contents_closed : q5697L27Record.ContentsClosed := by decide

def q5697L28 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .intention (.const "斯科特") (none) (.pred "取代砂金成为石心十人/1" [(.const "斯科特")]))

def q5697L28Record : SourceReading :=
  { id := "q5697L28",
    sourceRefs := ["q5697L28Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:aj96ncbbxdaT1752412535081", "reported:斯科特", "node:aj96ncbbxdaT1752412535081"⟩,
    reading := "@圣杯战争回忆:(I斯科特:取代砂金成为石心十人 斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I斯科特:取代砂金成为石心十人 斯科特)", content := q5697L28 }] }

theorem q5697L28_contents_closed : q5697L28Record.ContentsClosed := by decide

def q5697L29 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .command (.const "斯科特") (none) (.pred "用宝具取胜/2" [(.const "Assassin"), (.const "斯科特")]))

def q5697L29Record : SourceReading :=
  { id := "q5697L29",
    sourceRefs := ["q5697L29Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:aj96ncbbxdaT1752412535081", "reported:斯科特", "node:aj96ncbbxdaT1752412535081"⟩,
    reading := "@圣杯战争回忆:(C斯科特:用宝具取胜 Assassin 斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(C斯科特:用宝具取胜 Assassin 斯科特)", content := q5697L29 }] }

theorem q5697L29_contents_closed : q5697L29Record.ContentsClosed := by decide

def q5697L30 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .question (.const "波提欧") (none) (.pred "将见识对手从者/0" [])) (.ascription .request (.const "波提欧") (none) (.pred "准备战斗/1" [(.const "Archer")])))

def q5697L30Record : SourceReading :=
  { id := "q5697L30",
    sourceRefs := ["q5697L30Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:aj96ncbbxdaT1752412535081", "reported:波提欧", "node:aj96ncbbxdaT1752412535081"⟩,
    reading := "@圣杯战争回忆:(Q波提欧:将见识对手从者&R波提欧:准备战斗 Archer)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q波提欧:将见识对手从者&R波提欧:准备战斗 Archer)", content := q5697L30 }] }

theorem q5697L30_contents_closed : q5697L30Record.ContentsClosed := by decide

def q5697L31 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "Archer") (none) (.pred "乐在其中/1" [(.const "波提欧")]))

def q5697L31Record : SourceReading :=
  { id := "q5697L31",
    sourceRefs := ["q5697L31Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:aj96ncbbxdaT1752412535081", "reported:Archer", "node:aj96ncbbxdaT1752412535081"⟩,
    reading := "@圣杯战争回忆:(QArcher:乐在其中 波提欧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(QArcher:乐在其中 波提欧)", content := q5697L31 }] }

theorem q5697L31_contents_closed : q5697L31Record.ContentsClosed := by decide

def q5697L32 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "葛瑞迪") (none) (.pred "拍摄开始/0" [])) (.ascription .command (.const "葛瑞迪") (none) (.pred "各就位/1" [(.const "演员们")])))

def q5697L32Record : SourceReading :=
  { id := "q5697L32",
    sourceRefs := ["q5697L32Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:aj96ncbbxdaT1752412535081", "interpretation:葛瑞迪，保留借芮克载体身份差异", "node:aj96ncbbxdaT1752412535081"⟩,
    reading := "@圣杯战争回忆:(S葛瑞迪:拍摄开始&C葛瑞迪:各就位 演员们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S葛瑞迪:拍摄开始&C葛瑞迪:各就位 演员们)", content := q5697L32 }] }

theorem q5697L32_contents_closed : q5697L32Record.ContentsClosed := by decide

def q5697L33 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .intention (.const "葛瑞迪") (none) (.pred "启动宝具/2" [(.const "葛瑞迪"), (.const "永不腐朽的默片恐怖秀")]))

def q5697L33Record : SourceReading :=
  { id := "q5697L33",
    sourceRefs := ["q5697L33Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:aj96ncbbxdaT1752412535081", "interpretation:葛瑞迪，保留借芮克载体身份差异", "node:aj96ncbbxdaT1752412535081"⟩,
    reading := "@圣杯战争回忆:(I葛瑞迪:启动宝具 葛瑞迪 永不腐朽的默片恐怖秀)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I葛瑞迪:启动宝具 葛瑞迪 永不腐朽的默片恐怖秀)", content := q5697L33 }] }

theorem q5697L33_contents_closed : q5697L33Record.ContentsClosed := by decide

def q5697L34 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .intention (.const "葛瑞迪") (none) (.pred "开始演出/1" [(.const "葛瑞迪")]))

def q5697L34Record : SourceReading :=
  { id := "q5697L34",
    sourceRefs := ["q5697L34Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:aj96ncbbxdaT1752412535081", "interpretation:葛瑞迪，保留借芮克载体身份差异", "node:aj96ncbbxdaT1752412535081"⟩,
    reading := "@圣杯战争回忆:(I葛瑞迪:开始演出 葛瑞迪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I葛瑞迪:开始演出 葛瑞迪)", content := q5697L34 }] }

theorem q5697L34_contents_closed : q5697L34Record.ContentsClosed := by decide

def q5697L35 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "Archer") (none) (.conj (.neg (.pred "灵体化/1" [(.const "对手消失")])) (.pred "凭空消失/1" [(.const "对手")]))) (.ascription .evaluation (.const "Archer") (none) (.pred "超预期诡异/1" [(.const "对手气息遮断")])))

def q5697L35Record : SourceReading :=
  { id := "q5697L35",
    sourceRefs := ["q5697L35Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:aj96ncbbxdaT1752412535081", "reported:Archer", "node:aj96ncbbxdaT1752412535081"⟩,
    reading := "@圣杯战争回忆:(SArcher:(!灵体化 对手消失&凭空消失 对手)&VArcher:超预期诡异 对手气息遮断)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(SArcher:(!灵体化 对手消失&凭空消失 对手)&VArcher:超预期诡异 对手气息遮断)", content := q5697L35 }] }

theorem q5697L35_contents_closed : q5697L35Record.ContentsClosed := by decide

def q5697L36 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "波提欧") (none) (.pred "失去声音/1" [(.const "Archer")]))

def q5697L36Record : SourceReading :=
  { id := "q5697L36",
    sourceRefs := ["q5697L36Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:aj96ncbbxdaT1752412535081", "reported:波提欧", "node:aj96ncbbxdaT1752412535081"⟩,
    reading := "@圣杯战争回忆:(Q波提欧:失去声音 Archer)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q波提欧:失去声音 Archer)", content := q5697L36 }] }

theorem q5697L36_contents_closed : q5697L36Record.ContentsClosed := by decide

def q5697L37 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "波提欧") (none) (.pred "失去声音/1" [(.const "波提欧")]))

def q5697L37Record : SourceReading :=
  { id := "q5697L37",
    sourceRefs := ["q5697L37Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:aj96ncbbxdaT1752412535081", "reported:波提欧", "node:aj96ncbbxdaT1752412535081"⟩,
    reading := "@圣杯战争回忆:(Q波提欧:失去声音 波提欧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q波提欧:失去声音 波提欧)", content := q5697L37 }] }

theorem q5697L37_contents_closed : q5697L37Record.ContentsClosed := by decide

def q5697L38 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "Archer") (none) (.pred "解析结界/1" [(.const "Archer")])) (.ascription .conjecture (.const "Archer") (none) (.conj (.pred "封禁声音/1" [(.const "当前结界")]) (.pred "接近/1" [(.const "更危险事物")]))))

def q5697L38Record : SourceReading :=
  { id := "q5697L38",
    sourceRefs := ["q5697L38Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:aj96ncbbxdaT1752412535081", "reported:Archer", "node:aj96ncbbxdaT1752412535081"⟩,
    reading := "@圣杯战争回忆:(SArcher:解析结界 Archer&GArcher:(封禁声音 当前结界&接近 更危险事物))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(SArcher:解析结界 Archer&GArcher:(封禁声音 当前结界&接近 更危险事物))", content := q5697L38 }] }

theorem q5697L38_contents_closed : q5697L38Record.ContentsClosed := by decide

def q5697L39 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "波提欧") (none) (.implies (.pred "没有声音/0" []) (.pred "仍知道/2" [(.const "Archer"), (.const "波提欧所言")])))

def q5697L39Record : SourceReading :=
  { id := "q5697L39",
    sourceRefs := ["q5697L39Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:aj96ncbbxdaT1752412535081", "reported:波提欧", "node:aj96ncbbxdaT1752412535081"⟩,
    reading := "@圣杯战争回忆:(Q波提欧:(没有声音>仍知道 Archer 波提欧所言))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q波提欧:(没有声音>仍知道 Archer 波提欧所言))", content := q5697L39 }] }

theorem q5697L39_contents_closed : q5697L39Record.ContentsClosed := by decide

def q5697L40 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "砂金") (none) (.pred "存在台词字幕/1" [(.const "此地")]))

def q5697L40Record : SourceReading :=
  { id := "q5697L40",
    sourceRefs := ["q5697L40Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:aj96ncbbxdaT1752412535081", "reported:砂金", "node:aj96ncbbxdaT1752412535081"⟩,
    reading := "@圣杯战争回忆:(S砂金:存在台词字幕 此地)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S砂金:存在台词字幕 此地)", content := q5697L40 }] }

theorem q5697L40_contents_closed : q5697L40Record.ContentsClosed := by decide

def q5697L42 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "斯科特") (none) (.pred "一直期待/2" [(.const "斯科特"), (.const "敌人受戏弄表情")]))

def q5697L42Record : SourceReading :=
  { id := "q5697L42",
    sourceRefs := ["q5697L42Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:aj96ncbbxdaT1752412535081", "reported:斯科特", "node:aj96ncbbxdaT1752412535081"⟩,
    reading := "@圣杯战争回忆:(S斯科特:一直期待 斯科特 敌人受戏弄表情)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S斯科特:一直期待 斯科特 敌人受戏弄表情)", content := q5697L42 }] }

theorem q5697L42_contents_closed : q5697L42Record.ContentsClosed := by decide

def q5697L43 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .question (.const "砂金") (none) (.pred "拥有声音/1" [(.const "斯科特")])) (.ascription .evaluation (.const "砂金") (none) (.pred "不公平/1" [(.const "斯科特仍有声音")])))

def q5697L43Record : SourceReading :=
  { id := "q5697L43",
    sourceRefs := ["q5697L43Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:aj96ncbbxdaT1752412535081", "reported:砂金", "node:aj96ncbbxdaT1752412535081"⟩,
    reading := "@圣杯战争回忆:(Q砂金:拥有声音 斯科特&V砂金:不公平 斯科特仍有声音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q砂金:拥有声音 斯科特&V砂金:不公平 斯科特仍有声音)", content := q5697L43 }] }

theorem q5697L43_contents_closed : q5697L43Record.ContentsClosed := by decide

def q5697L44 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "斯科特") (none) (.conj (.pred "主角/1" [(.const "斯科特")]) (.pred "配角待遇不同/0" []))) (.ascription .wish (.const "斯科特") (none) (.pred "听尖叫/2" [(.const "斯科特"), (.const "众人")])))

def q5697L44Record : SourceReading :=
  { id := "q5697L44",
    sourceRefs := ["q5697L44Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:aj96ncbbxdaT1752412535081", "reported:斯科特", "node:aj96ncbbxdaT1752412535081"⟩,
    reading := "@圣杯战争回忆:(S斯科特:(主角 斯科特&配角待遇不同)&W斯科特:听尖叫 斯科特 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S斯科特:(主角 斯科特&配角待遇不同)&W斯科特:听尖叫 斯科特 众人)", content := q5697L44 }] }

theorem q5697L44_contents_closed : q5697L44Record.ContentsClosed := by decide

def q5697L45 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "斯科特") (none) (.forallE "宝具内人物" "x" (.pred "无法听见自身尖叫/1" [(.var "x")])))

def q5697L45Record : SourceReading :=
  { id := "q5697L45",
    sourceRefs := ["q5697L45Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:aj96ncbbxdaT1752412535081", "reported:斯科特", "node:aj96ncbbxdaT1752412535081"⟩,
    reading := "与44想听尖叫构成自纠；不等于每人不能有任何声轨", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与44想听尖叫构成自纠；不等于每人不能有任何声轨", content := q5697L45 }] }

theorem q5697L45_contents_closed : q5697L45Record.ContentsClosed := by decide

def q5697L46 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.pred "到达/2" [(.const "开拓者一行"), (.const "此地")]) (.pred "不知陷阱/1" [(.const "开拓者一行")]))

def q5697L46Record : SourceReading :=
  { id := "q5697L46",
    sourceRefs := ["q5697L46Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:aj96ncbbxdaT1752412535081", "narrator", "node:aj96ncbbxdaT1752412535081"⟩,
    reading := "@圣杯战争回忆:(到达 开拓者一行 此地&不知陷阱 开拓者一行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(到达 开拓者一行 此地&不知陷阱 开拓者一行)", content := q5697L46 }] }

theorem q5697L46_contents_closed : q5697L46Record.ContentsClosed := by decide

def q5697L47 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "知更鸟") (none) (.conj (.conj (.pred "安静/1" [(.const "此地")]) (.pred "未见/2" [(.const "知更鸟"), (.const "波提欧")])) (.pred "未见/2" [(.const "知更鸟"), (.const "敌人")])))

def q5697L47Record : SourceReading :=
  { id := "q5697L47",
    sourceRefs := ["q5697L47Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:aj96ncbbxdaT1752412535081", "interpretation:226原文署名确为知更鸟，监狱回忆口吻虽可疑但不改成音符小姐", "node:aj96ncbbxdaT1752412535081"⟩,
    reading := "@圣杯战争回忆:(S知更鸟:(安静 此地&未见 知更鸟 波提欧&未见 知更鸟 敌人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S知更鸟:(安静 此地&未见 知更鸟 波提欧&未见 知更鸟 敌人))", content := q5697L47 }] }

theorem q5697L47_contents_closed : q5697L47Record.ContentsClosed := by decide

def q5697L48 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.conj (.ascription .promise (.const "阿尔托莉雅") (none) (.pred "尽力保护/2" [(.const "阿尔托莉雅"), (.const "众人")])) (.ascription .request (.const "阿尔托莉雅") (none) (.pred "别离太远/1" [(.const "众人")]))) (.ascription .assertion (.const "阿尔托莉雅") (none) (.conj (.pred "敌暗我明/0" []) (.pred "无法保证绝对安全/1" [(.const "谨慎")]))))

def q5697L48Record : SourceReading :=
  { id := "q5697L48",
    sourceRefs := ["q5697L48Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:vh1ui4r6foaT1752412572031", "interpretation:阿尔托莉雅·潘德拉贡", "node:vh1ui4r6foaT1752412572031"⟩,
    reading := "@圣杯战争回忆:(M阿尔托莉雅:尽力保护 阿尔托莉雅 众人&R阿尔托莉雅:别离太远 众人&S阿尔托莉雅:(敌暗我明&无法保证绝对安全 谨慎))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(M阿尔托莉雅:尽力保护 阿尔托莉雅 众人&R阿尔托莉雅:别离太远 众人&S阿尔托莉雅:(敌暗我明&无法保证绝对安全 谨慎))", content := q5697L48 }] }

theorem q5697L48_contents_closed : q5697L48Record.ContentsClosed := by decide

def q5697L49 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .conjecture (.const "阿尔托莉雅") (none) (.implies (.pred "派Archer远程袭击/1" [(.const "对方")]) (.pred "陷入被动/1" [(.const "开拓者一行")])))

def q5697L49Record : SourceReading :=
  { id := "q5697L49",
    sourceRefs := ["q5697L49Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:vh1ui4r6foaT1752412572031", "interpretation:阿尔托莉雅·潘德拉贡", "node:vh1ui4r6foaT1752412572031"⟩,
    reading := "@圣杯战争回忆:(G阿尔托莉雅:(派Archer远程袭击 对方>陷入被动 开拓者一行))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(G阿尔托莉雅:(派Archer远程袭击 对方>陷入被动 开拓者一行))", content := q5697L49 }] }

theorem q5697L49_contents_closed : q5697L49Record.ContentsClosed := by decide

def q5697L50 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.believes (.const "音符小姐") (.conj (.pred "雇佣卑鄙助手/1" [(.const "老奥帝")]) (.pred "召唤邪恶从者/1" [(.const "老奥帝")])))

def q5697L50Record : SourceReading :=
  { id := "q5697L50",
    sourceRefs := ["q5697L50Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:vh1ui4r6foaT1752412572031", "reported:音符小姐", "node:vh1ui4r6foaT1752412572031"⟩,
    reading := "@圣杯战争回忆:(B音符小姐:(雇佣卑鄙助手 老奥帝&召唤邪恶从者 老奥帝))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(B音符小姐:(雇佣卑鄙助手 老奥帝&召唤邪恶从者 老奥帝))", content := q5697L50 }] }

theorem q5697L50_contents_closed : q5697L50Record.ContentsClosed := by decide

def q5697L51 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .question (.const "音符小姐") (none) (.pred "发现失声/1" [(.const "众人")])) (.ascription .assertion (.const "音符小姐") (none) (.pred "说话声音消失/1" [(.const "众人")])))

def q5697L51Record : SourceReading :=
  { id := "q5697L51",
    sourceRefs := ["q5697L51Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:vh1ui4r6foaT1752412572031", "reported:音符小姐", "node:vh1ui4r6foaT1752412572031"⟩,
    reading := "@圣杯战争回忆:(Q音符小姐:发现失声 众人&S音符小姐:说话声音消失 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q音符小姐:发现失声 众人&S音符小姐:说话声音消失 众人)", content := q5697L51 }] }

theorem q5697L51_contents_closed : q5697L51Record.ContentsClosed := by decide

def q5697L53 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "知更鸟") (none) (.pred "失声/1" [(.const "众人")])) (.ascription .question (.const "知更鸟") (none) (.pred "导致失声/1" [(.const "敌人宝具")])))

def q5697L53Record : SourceReading :=
  { id := "q5697L53",
    sourceRefs := ["q5697L53Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:vh1ui4r6foaT1752412572031", "interpretation:226原文署名确为知更鸟，监狱回忆口吻虽可疑但不改成音符小姐", "node:vh1ui4r6foaT1752412572031"⟩,
    reading := "@圣杯战争回忆:(S知更鸟:失声 众人&Q知更鸟:导致失声 敌人宝具)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S知更鸟:失声 众人&Q知更鸟:导致失声 敌人宝具)", content := q5697L53 }] }

theorem q5697L53_contents_closed : q5697L53Record.ContentsClosed := by decide

def q5697L54 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .question (.const "阿尔托莉雅") (none) (.possible (.const "阿尔托莉雅·潘德拉贡") (.pred "存在非灵长类英灵/1" [(.const "此世界")]))) (.ascription .question (.const "阿尔托莉雅") (none) (.possible (.const "阿尔托莉雅·潘德拉贡") (.pred "成为英灵/1" [(.const "广告牌与电视机")]))))

def q5697L54Record : SourceReading :=
  { id := "q5697L54",
    sourceRefs := ["q5697L54Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:vh1ui4r6foaT1752412572031", "interpretation:阿尔托莉雅·潘德拉贡", "node:vh1ui4r6foaT1752412572031"⟩,
    reading := "@圣杯战争回忆:(Q阿尔托莉雅:Y:存在非灵长类英灵 此世界&Q阿尔托莉雅:Y:成为英灵 广告牌与电视机)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q阿尔托莉雅:Y:存在非灵长类英灵 此世界&Q阿尔托莉雅:Y:成为英灵 广告牌与电视机)", content := q5697L54 }] }

theorem q5697L54_contents_closed : q5697L54Record.ContentsClosed := by decide

def q5697L55Part0 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.believes (.const "知更鸟") (.possible (.const "226原文署名确为知更鸟，监狱回忆口吻虽可疑但不改成音符小姐") (.pred "智械成为英灵/0" [])))

def q5697L55Part0Record : SourceReading :=
  { id := "q5697L55Part0",
    sourceRefs := ["q5697L55Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:vh1ui4r6foaT1752412572031", "interpretation:226原文署名确为知更鸟，监狱回忆口吻虽可疑但不改成音符小姐", "node:vh1ui4r6foaT1752412572031"⟩,
    reading := "@圣杯战争回忆:(B知更鸟:Y:智械成为英灵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(B知更鸟:Y:智械成为英灵)", content := q5697L55Part0 }] }

theorem q5697L55Part0_contents_closed : q5697L55Part0Record.ContentsClosed := by decide

def q5697L55Part1 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "知更鸟") (none) (.possible (.const "226原文署名确为知更鸟，监狱回忆口吻虽可疑但不改成音符小姐") (.pred "广告牌电视机成为英灵/0" [])))

def q5697L55Part1Record : SourceReading :=
  { id := "q5697L55Part1",
    sourceRefs := ["q5697L55Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:vh1ui4r6foaT1752412572031", "interpretation:226原文署名确为知更鸟，监狱回忆口吻虽可疑但不改成音符小姐", "node:vh1ui4r6foaT1752412572031"⟩,
    reading := "?@圣杯战争回忆:(Q知更鸟:Y:广告牌电视机成为英灵)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:(Q知更鸟:Y:广告牌电视机成为英灵)", content := q5697L55Part1 }] }

theorem q5697L55Part1_contents_closed : q5697L55Part1Record.ContentsClosed := by decide

def q5697L56 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "阿尔托莉雅") (none) (.existsE "身份" "x" (.pred "前方事物身份/1" [(.var "x")])))

def q5697L56Record : SourceReading :=
  { id := "q5697L56",
    sourceRefs := ["q5697L56Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:vh1ui4r6foaT1752412572031", "interpretation:阿尔托莉雅·潘德拉贡", "node:vh1ui4r6foaT1752412572031"⟩,
    reading := "?@圣杯战争回忆:(Q阿尔托莉雅:E身份,x:前方事物身份 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:(Q阿尔托莉雅:E身份,x:前方事物身份 $x)", content := q5697L56 }] }

theorem q5697L56_contents_closed : q5697L56Record.ContentsClosed := by decide

def q5697L57 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.pred "突然出现/1" [(.const "电视机")]) (.pred "背对众人/1" [(.const "电视机")]))

def q5697L57Record : SourceReading :=
  { id := "q5697L57",
    sourceRefs := ["q5697L57Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:vh1ui4r6foaT1752412572031", "narrator", "node:vh1ui4r6foaT1752412572031"⟩,
    reading := "@圣杯战争回忆:(突然出现 电视机&背对众人 电视机)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(突然出现 电视机&背对众人 电视机)", content := q5697L57 }] }

theorem q5697L57_contents_closed : q5697L57Record.ContentsClosed := by decide

def q5697L59 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .conjecture (.const "知更鸟") (none) (.pred "陷阱/1" [(.const "电视机")]))

def q5697L59Record : SourceReading :=
  { id := "q5697L59",
    sourceRefs := ["q5697L59Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:vh1ui4r6foaT1752412572031", "interpretation:226原文署名确为知更鸟，监狱回忆口吻虽可疑但不改成音符小姐", "node:vh1ui4r6foaT1752412572031"⟩,
    reading := "@圣杯战争回忆:(G知更鸟:陷阱 电视机)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(G知更鸟:陷阱 电视机)", content := q5697L59 }] }

theorem q5697L59_contents_closed : q5697L59Record.ContentsClosed := by decide

def q5697L60 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .conjecture (.const "阿尔托莉雅") (none) (.implies (.pred "电视障眼法/0" []) (.pred "附近等待/1" [(.const "真正敌人")]))) (.ascription .request (.const "阿尔托莉雅") (none) (.pred "先远离/1" [(.const "开拓者一行")])))

def q5697L60Record : SourceReading :=
  { id := "q5697L60",
    sourceRefs := ["q5697L60Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:q2sbr0qwrrT1752412602255", "interpretation:阿尔托莉雅·潘德拉贡", "node:q2sbr0qwrrT1752412602255"⟩,
    reading := "@圣杯战争回忆:(G阿尔托莉雅:(电视障眼法>附近等待 真正敌人)&R阿尔托莉雅:先远离 开拓者一行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(G阿尔托莉雅:(电视障眼法>附近等待 真正敌人)&R阿尔托莉雅:先远离 开拓者一行)", content := q5697L60 }] }

theorem q5697L60_contents_closed : q5697L60Record.ContentsClosed := by decide

def q5697L62 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "叙述") (none) (.pred "主动靠近/2" [(.const "开拓者"), (.const "明显陷阱电视机")]))

def q5697L62Record : SourceReading :=
  { id := "q5697L62",
    sourceRefs := ["q5697L62Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:q2sbr0qwrrT1752412602255", "narrator", "node:q2sbr0qwrrT1752412602255"⟩,
    reading := "地雷类比不是实际场景存在地雷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "地雷类比不是实际场景存在地雷", content := q5697L62 }] }

theorem q5697L62_contents_closed : q5697L62Record.ContentsClosed := by decide

def q5697L63 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.pred "强行拽回原地/2" [(.const "冰冷力量"), (.const "开拓者一行")]) (.pred "听到熟悉声音/1" [(.const "开拓者一行")]))

def q5697L63Record : SourceReading :=
  { id := "q5697L63",
    sourceRefs := ["q5697L63Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:q2sbr0qwrrT1752412602255", "narrator", "node:q2sbr0qwrrT1752412602255"⟩,
    reading := "@圣杯战争回忆:(强行拽回原地 冰冷力量 开拓者一行&听到熟悉声音 开拓者一行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(强行拽回原地 冰冷力量 开拓者一行&听到熟悉声音 开拓者一行)", content := q5697L63 }] }

theorem q5697L63_contents_closed : q5697L63Record.ContentsClosed := by decide

def q5697L64 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "斯科特") (none) (.pred "不允许离开/2" [(.const "斯科特"), (.const "开拓者一行")]))

def q5697L64Record : SourceReading :=
  { id := "q5697L64",
    sourceRefs := ["q5697L64Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:q2sbr0qwrrT1752412602255", "reported:斯科特", "node:q2sbr0qwrrT1752412602255"⟩,
    reading := "@圣杯战争回忆:(S斯科特:不允许离开 斯科特 开拓者一行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S斯科特:不允许离开 斯科特 开拓者一行)", content := q5697L64 }] }

theorem q5697L64_contents_closed : q5697L64Record.ContentsClosed := by decide

def q5697L65 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "知更鸟") (none) (.eq (.const "说话者") (.const "擅长口技的公司专员斯科特")))

def q5697L65Record : SourceReading :=
  { id := "q5697L65",
    sourceRefs := ["q5697L65Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:8juvrwrzsjwT1752412623024", "interpretation:226原文署名确为知更鸟，监狱回忆口吻虽可疑但不改成音符小姐", "node:8juvrwrzsjwT1752412623024"⟩,
    reading := "@圣杯战争回忆:(Q知更鸟:= 说话者 擅长口技的公司专员斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q知更鸟:= 说话者 擅长口技的公司专员斯科特)", content := q5697L65 }] }

theorem q5697L65_contents_closed : q5697L65Record.ContentsClosed := by decide

def q5697L66 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .evaluation (.const "开拓者") (none) (.pred "发达/1" [(.const "斯科特")])) (.ascription .assertion (.const "开拓者") (none) (.pred "认识/2" [(.const "知更鸟"), (.const "斯科特名字")])))

def q5697L66Record : SourceReading :=
  { id := "q5697L66",
    sourceRefs := ["q5697L66Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:8juvrwrzsjwT1752412623024", "reported:开拓者", "node:8juvrwrzsjwT1752412623024"⟩,
    reading := "@圣杯战争回忆:(V开拓者:发达 斯科特&S开拓者:认识 知更鸟 斯科特名字)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V开拓者:发达 斯科特&S开拓者:认识 知更鸟 斯科特名字)", content := q5697L66 }] }

theorem q5697L66_contents_closed : q5697L66Record.ContentsClosed := by decide

def q5697L67 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "开拓者") (none) (.conj (.pred "告诉过名字/3" [(.const "开拓者"), (.const "知更鸟"), (.const "斯科特")]) (.pred "偶尔分享奇闻/2" [(.const "开拓者"), (.const "朋友")])))

def q5697L67Record : SourceReading :=
  { id := "q5697L67",
    sourceRefs := ["q5697L67Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:8juvrwrzsjwT1752412623024", "reported:开拓者", "node:8juvrwrzsjwT1752412623024"⟩,
    reading := "@圣杯战争回忆:(S开拓者:(告诉过名字 开拓者 知更鸟 斯科特&偶尔分享奇闻 开拓者 朋友))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S开拓者:(告诉过名字 开拓者 知更鸟 斯科特&偶尔分享奇闻 开拓者 朋友))", content := q5697L67 }] }

theorem q5697L67_contents_closed : q5697L67Record.ContentsClosed := by decide

def q5697L68 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.pred "短暂沉默/1" [(.const "双方")]) (.pred "无奈愤怒/1" [(.const "斯科特")]))

def q5697L68Record : SourceReading :=
  { id := "q5697L68",
    sourceRefs := ["q5697L68Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:8juvrwrzsjwT1752412623024", "narrator", "node:8juvrwrzsjwT1752412623024"⟩,
    reading := "@圣杯战争回忆:(短暂沉默 双方&无奈愤怒 斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(短暂沉默 双方&无奈愤怒 斯科特)", content := q5697L68 }] }

theorem q5697L68_contents_closed : q5697L68Record.ContentsClosed := by decide

def q5697L69 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "叙述") (none) (.pred "急躁/1" [(.const "斯科特")]))

def q5697L69Record : SourceReading :=
  { id := "q5697L69",
    sourceRefs := ["q5697L69Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:8juvrwrzsjwT1752412623024", "narrator", "node:8juvrwrzsjwT1752412623024"⟩,
    reading := "@圣杯战争回忆:(V叙述:急躁 斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V叙述:急躁 斯科特)", content := q5697L69 }] }

theorem q5697L69_contents_closed : q5697L69Record.ContentsClosed := by decide

def q5697L70 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.conj (.pred "摇晃/1" [(.const "电视机")]) (.pred "发生雪花噪点/1" [(.const "电视机")])) (.pred "听不到噪声/2" [(.const "开拓者"), (.const "默片场景")]))

def q5697L70Record : SourceReading :=
  { id := "q5697L70",
    sourceRefs := ["q5697L70Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:8juvrwrzsjwT1752412623024", "narrator", "node:8juvrwrzsjwT1752412623024"⟩,
    reading := "@圣杯战争回忆:(摇晃 电视机&发生雪花噪点 电视机&听不到噪声 开拓者 默片场景)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(摇晃 电视机&发生雪花噪点 电视机&听不到噪声 开拓者 默片场景)", content := q5697L70 }] }

theorem q5697L70_contents_closed : q5697L70Record.ContentsClosed := by decide

def q5697L71 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "波提欧") (none) (.pred "不该关心/1" [(.const "上电视")]))

def q5697L71Record : SourceReading :=
  { id := "q5697L71",
    sourceRefs := ["q5697L71Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:gq47nw6thfiT1752412632204", "reported:波提欧", "node:gq47nw6thfiT1752412632204"⟩,
    reading := "@圣杯战争回忆:(V波提欧:不该关心 上电视)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V波提欧:不该关心 上电视)", content := q5697L71 }] }

theorem q5697L71_contents_closed : q5697L71Record.ContentsClosed := by decide

def q5697L72Part0 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .request (.const "波提欧") (none) (.pred "小心/1" [(.const "从者")]))

def q5697L72Part0Record : SourceReading :=
  { id := "q5697L72Part0",
    sourceRefs := ["q5697L72Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:gq47nw6thfiT1752412632204", "reported:波提欧", "node:gq47nw6thfiT1752412632204"⟩,
    reading := "@圣杯战争回忆:(R波提欧:小心 从者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R波提欧:小心 从者)", content := q5697L72Part0 }] }

theorem q5697L72Part0_contents_closed : q5697L72Part0Record.ContentsClosed := by decide

def q5697L72Part1 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.existsE "形式" "x" (.pred "改造成/3" [(.const "Assassin"), (.const "此地"), (.var "x")]))

def q5697L72Part1Record : SourceReading :=
  { id := "q5697L72Part1",
    sourceRefs := ["q5697L72Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:gq47nw6thfiT1752412632204", "reported:波提欧", "node:gq47nw6thfiT1752412632204"⟩,
    reading := "?@圣杯战争回忆:(E形式,x:改造成 Assassin 此地 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:(E形式,x:改造成 Assassin 此地 $x)", content := q5697L72Part1 }] }

theorem q5697L72Part1_contents_closed : q5697L72Part1Record.ContentsClosed := by decide

def q5697L73 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .request (.const "葛瑞迪") (none) (.pred "少说话/1" [(.const "无声配角")]))

def q5697L73Record : SourceReading :=
  { id := "q5697L73",
    sourceRefs := ["q5697L73Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:gq47nw6thfiT1752412632204", "interpretation:葛瑞迪，保留借芮克载体身份差异", "node:gq47nw6thfiT1752412632204"⟩,
    reading := "@圣杯战争回忆:(R葛瑞迪:少说话 无声配角)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R葛瑞迪:少说话 无声配角)", content := q5697L73 }] }

theorem q5697L73_contents_closed : q5697L73Record.ContentsClosed := by decide

def q5697L74 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .intention (.const "葛瑞迪") (none) (.pred "开始演出/1" [(.const "葛瑞迪")]))

def q5697L74Record : SourceReading :=
  { id := "q5697L74",
    sourceRefs := ["q5697L74Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:gq47nw6thfiT1752412632204", "interpretation:葛瑞迪，保留借芮克载体身份差异", "node:gq47nw6thfiT1752412632204"⟩,
    reading := "@圣杯战争回忆:(I葛瑞迪:开始演出 葛瑞迪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I葛瑞迪:开始演出 葛瑞迪)", content := q5697L74 }] }

theorem q5697L74_contents_closed : q5697L74Record.ContentsClosed := by decide

def q5697L75 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.pred "第一幕/1" [(.const "静默三幕剧")])

def q5697L75Record : SourceReading :=
  { id := "q5697L75",
    sourceRefs := ["q5697L75Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:gq47nw6thfiT1752412632204", "narrator", "node:gq47nw6thfiT1752412632204"⟩,
    reading := "@圣杯战争回忆:(第一幕 静默三幕剧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(第一幕 静默三幕剧)", content := q5697L75 }] }

theorem q5697L75_contents_closed : q5697L75Record.ContentsClosed := by decide

def q5697L76 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.pred "片名/2" [(.const "当前默片"), (.const "午夜电锯狂想")])

def q5697L76Record : SourceReading :=
  { id := "q5697L76",
    sourceRefs := ["q5697L76Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:gq47nw6thfiT1752412632204", "narrator", "node:gq47nw6thfiT1752412632204"⟩,
    reading := "@圣杯战争回忆:(片名 当前默片 午夜电锯狂想)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(片名 当前默片 午夜电锯狂想)", content := q5697L76 }] }

theorem q5697L76_contents_closed : q5697L76Record.ContentsClosed := by decide

def q5697L78 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.pred "领衔主演/2" [(.const "斯科特"), (.const "午夜电锯狂想")])

def q5697L78Record : SourceReading :=
  { id := "q5697L78",
    sourceRefs := ["q5697L78Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:gq47nw6thfiT1752412632204", "narrator", "node:gq47nw6thfiT1752412632204"⟩,
    reading := "@圣杯战争回忆:(领衔主演 斯科特 午夜电锯狂想)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(领衔主演 斯科特 午夜电锯狂想)", content := q5697L78 }] }

theorem q5697L78_contents_closed : q5697L78Record.ContentsClosed := by decide

def q5697L79 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .hearsay (.const "导剪音轨") (none) (.conj (.pred "醒来/2" [(.const "众人"), (.const "密闭房间")]) (.pred "死亡背景音乐/1" [(.const "电视噪声")])))

def q5697L79Record : SourceReading :=
  { id := "q5697L79",
    sourceRefs := ["q5697L79Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:gq47nw6thfiT1752412632204", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:gq47nw6thfiT1752412632204"⟩,
    reading := "剧本声音不推众人实际可听", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "剧本声音不推众人实际可听", content := q5697L79 }] }

theorem q5697L79_contents_closed : q5697L79Record.ContentsClosed := by decide

def q5697L80 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .hearsay (.const "导剪音轨") (none) (.conj (.conj (.pred "失散/1" [(.const "主从")]) (.pred "同处/2" [(.const "开拓者"), (.const "砂金")])) (.pred "不知踪影/1" [(.const "波提欧与知更鸟")])))

def q5697L80Record : SourceReading :=
  { id := "q5697L80",
    sourceRefs := ["q5697L80Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:gq47nw6thfiT1752412632204", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:gq47nw6thfiT1752412632204"⟩,
    reading := "@圣杯战争回忆:(H导剪音轨:(失散 主从&同处 开拓者 砂金&不知踪影 波提欧与知更鸟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(H导剪音轨:(失散 主从&同处 开拓者 砂金&不知踪影 波提欧与知更鸟))", content := q5697L80 }] }

theorem q5697L80_contents_closed : q5697L80Record.ContentsClosed := by decide

def q5697L81 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "开拓者") (none) (.pred "在场/1" [(.const "砂金")]))

def q5697L81Record : SourceReading :=
  { id := "q5697L81",
    sourceRefs := ["q5697L81Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:gq47nw6thfiT1752412632204", "reported:开拓者", "node:gq47nw6thfiT1752412632204"⟩,
    reading := "@圣杯战争回忆:(Q开拓者:在场 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q开拓者:在场 砂金)", content := q5697L81 }] }

theorem q5697L81_contents_closed : q5697L81Record.ContentsClosed := by decide

def q5697L82 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "砂金") (none) (.conj (.pred "假冒署名发短信/3" [(.const "斯科特"), (.const "开拓者"), (.const "波提欧")]) (.pred "因此被困/1" [(.const "砂金一行")])))

def q5697L82Record : SourceReading :=
  { id := "q5697L82",
    sourceRefs := ["q5697L82Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:gq47nw6thfiT1752412632204", "reported:砂金", "node:gq47nw6thfiT1752412632204"⟩,
    reading := "@圣杯战争回忆:(S砂金:(假冒署名发短信 斯科特 开拓者 波提欧&因此被困 砂金一行))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S砂金:(假冒署名发短信 斯科特 开拓者 波提欧&因此被困 砂金一行))", content := q5697L82 }] }

theorem q5697L82_contents_closed : q5697L82Record.ContentsClosed := by decide

def q5697L83 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.conj (.ascription .question (.const "砂金") (none) (.existsE "地点" "x" (.pred "被送往/2" [(.const "从者们"), (.var "x")]))) (.ascription .request (.const "砂金") (none) (.pred "先查状况/1" [(.const "众人")]))) (.ascription .evaluation (.const "砂金") (none) (.pred "恐怖片禁忌/1" [(.const "分头行动")])))

def q5697L83Record : SourceReading :=
  { id := "q5697L83",
    sourceRefs := ["q5697L83Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:6m92e363lf3T1752412667711", "reported:砂金", "node:6m92e363lf3T1752412667711"⟩,
    reading := "?@圣杯战争回忆:(Q砂金:E地点,x:被送往 从者们 $x&R砂金:先查状况 众人&V砂金:恐怖片禁忌 分头行动)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:(Q砂金:E地点,x:被送往 从者们 $x&R砂金:先查状况 众人&V砂金:恐怖片禁忌 分头行动)", content := q5697L83 }] }

theorem q5697L83_contents_closed : q5697L83Record.ContentsClosed := by decide

def q5697L84 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "砂金") (none) (.pred "显眼/1" [(.const "房间怪物")]))

def q5697L84Record : SourceReading :=
  { id := "q5697L84",
    sourceRefs := ["q5697L84Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:6m92e363lf3T1752412667711", "reported:砂金", "node:6m92e363lf3T1752412667711"⟩,
    reading := "@圣杯战争回忆:(V砂金:显眼 房间怪物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V砂金:显眼 房间怪物)", content := q5697L84 }] }

theorem q5697L84_contents_closed : q5697L84Record.ContentsClosed := by decide

def q5697L86 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.pred "片名/2" [(.const "当前默片"), (.const "午夜电锯狂想")])

def q5697L86Record : SourceReading :=
  { id := "q5697L86",
    sourceRefs := ["q5697L86Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:6m92e363lf3T1752412667711", "narrator", "node:6m92e363lf3T1752412667711"⟩,
    reading := "@圣杯战争回忆:(片名 当前默片 午夜电锯狂想)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(片名 当前默片 午夜电锯狂想)", content := q5697L86 }] }

theorem q5697L86_contents_closed : q5697L86Record.ContentsClosed := by decide

def q5697L87 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .hearsay (.const "剧情简介") (none) (.conj (.conj (.pred "派假/3" [(.const "公司"), (.const "上级"), (.const "员工")]) (.pred "发现前监狱/2" [(.const "员工"), (.const "酒店")])) (.pred "导致囚犯死亡/1" [(.const "镇压与恶劣劳动")]))) (.ascription .hearsay (.const "剧情简介") (none) (.pred "类似/2" [(.const "匹诺康尼"), (.const "旧公司监狱")])))

def q5697L87Record : SourceReading :=
  { id := "q5697L87",
    sourceRefs := ["q5697L87Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:6m92e363lf3T1752412667711", "reported:简介", "node:6m92e363lf3T1752412667711"⟩,
    reading := "剧情虚构与历史类比区分", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "剧情虚构与历史类比区分", content := q5697L87 }] }

theorem q5697L87_contents_closed : q5697L87Record.ContentsClosed := by decide

def q5697L88 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .hearsay (.const "剧情简介") (none) (.conj (.pred "封闭酒店/1" [(.const "怨灵")]) (.ascription .intention (.const "怨灵") (none) (.pred "索命/2" [(.const "怨灵"), (.const "公司员工")]))))

def q5697L88Record : SourceReading :=
  { id := "q5697L88",
    sourceRefs := ["q5697L88Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:6m92e363lf3T1752412667711", "narrator", "node:6m92e363lf3T1752412667711"⟩,
    reading := "@圣杯战争回忆:(H剧情简介:(封闭酒店 怨灵&I怨灵:索命 怨灵 公司员工))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(H剧情简介:(封闭酒店 怨灵&I怨灵:索命 怨灵 公司员工))", content := q5697L88 }] }

theorem q5697L88_contents_closed : q5697L88Record.ContentsClosed := by decide

def q5697L89 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "葛瑞迪") (none) (.pred "终于讲完/2" [(.const "葛瑞迪"), (.const "故事简介")]))

def q5697L89Record : SourceReading :=
  { id := "q5697L89",
    sourceRefs := ["q5697L89Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:6m92e363lf3T1752412667711", "narrator", "node:6m92e363lf3T1752412667711"⟩,
    reading := "@圣杯战争回忆:(S葛瑞迪:终于讲完 葛瑞迪 故事简介)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S葛瑞迪:终于讲完 葛瑞迪 故事简介)", content := q5697L89 }] }

theorem q5697L89_contents_closed : q5697L89Record.ContentsClosed := by decide

def q5697L91 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .hearsay (.const "导剪音轨") (none) (.conj (.pred "能动/1" [(.const "无名尸体")]) (.pred "未找到线索/2" [(.const "开拓者"), (.const "尸体")]))) (.ascription .intention (.const "葛瑞迪") (none) (.pred "提供提示/2" [(.const "葛瑞迪"), (.const "众人")])))

def q5697L91Record : SourceReading :=
  { id := "q5697L91",
    sourceRefs := ["q5697L91Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:6m92e363lf3T1752412667711", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:6m92e363lf3T1752412667711"⟩,
    reading := "@圣杯战争回忆:(H导剪音轨:(能动 无名尸体&未找到线索 开拓者 尸体)&I葛瑞迪:提供提示 葛瑞迪 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(H导剪音轨:(能动 无名尸体&未找到线索 开拓者 尸体)&I葛瑞迪:提供提示 葛瑞迪 众人)", content := q5697L91 }] }

theorem q5697L91_contents_closed : q5697L91Record.ContentsClosed := by decide

def q5697L92 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .hearsay (.const "剧本") (none) (.conj (.pred "公司员工/1" [(.const "主角组")]) (.pred "表彰业绩/2" [(.const "公司"), (.const "酒店度假")])))

def q5697L92Record : SourceReading :=
  { id := "q5697L92",
    sourceRefs := ["q5697L92Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:6m92e363lf3T1752412667711", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:6m92e363lf3T1752412667711"⟩,
    reading := "@圣杯战争回忆:(H剧本:(公司员工 主角组&表彰业绩 公司 酒店度假))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(H剧本:(公司员工 主角组&表彰业绩 公司 酒店度假))", content := q5697L92 }] }

theorem q5697L92_contents_closed : q5697L92Record.ContentsClosed := by decide

def q5697L93 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .hearsay (.const "剧本") (none) (.conj (.pred "只有主角组在场/1" [(.const "酒店")]) (.pred "午夜露出原貌/1" [(.const "酒店")])))

def q5697L93Record : SourceReading :=
  { id := "q5697L93",
    sourceRefs := ["q5697L93Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:6m92e363lf3T1752412667711", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:6m92e363lf3T1752412667711"⟩,
    reading := "被打断的原貌解释由106续接", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "被打断的原貌解释由106续接", content := q5697L93 }] }

theorem q5697L93_contents_closed : q5697L93Record.ContentsClosed := by decide

def q5697L94 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "Archer") (none) (.intEq (.measure "已检查房间数/1" [(.const "Archer")]) (.lit 5))) (.ascription .question (.const "Archer") (none) (.pred "能听到/2" [(.const "门内人"), (.const "Archer")])))

def q5697L94Record : SourceReading :=
  { id := "q5697L94",
    sourceRefs := ["q5697L94Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:6m92e363lf3T1752412667711", "interpretation:94由后95–96话轮判为Archer", "node:6m92e363lf3T1752412667711"⟩,
    reading := "@圣杯战争回忆:(SArcher:#已检查房间数 Archer 5&QArcher:能听到 门内人 Archer)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(SArcher:#已检查房间数 Archer 5&QArcher:能听到 门内人 Archer)", content := q5697L94 }] }

theorem q5697L94_contents_closed : q5697L94Record.ContentsClosed := by decide

def q5697L95 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "也受骗/1" [(.const "Archer")]))

def q5697L95Record : SourceReading :=
  { id := "q5697L95",
    sourceRefs := ["q5697L95Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:6m92e363lf3T1752412667711", "interpretation:阿尔托莉雅·潘德拉贡", "node:6m92e363lf3T1752412667711"⟩,
    reading := "@圣杯战争回忆:(S阿尔托莉雅:也受骗 Archer)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S阿尔托莉雅:也受骗 Archer)", content := q5697L95 }] }

theorem q5697L95_contents_closed : q5697L95Record.ContentsClosed := by decide

def q5697L96 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "Archer") (none) (.conj (.pred "曾反对/2" [(.const "Archer"), (.const "赴约")]) (.pred "另两人坚持探查/0" [])))

def q5697L96Record : SourceReading :=
  { id := "q5697L96",
    sourceRefs := ["q5697L96Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:6m92e363lf3T1752412667711", "reported:Archer", "node:6m92e363lf3T1752412667711"⟩,
    reading := "@圣杯战争回忆:(SArcher:(曾反对 Archer 赴约&另两人坚持探查))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(SArcher:(曾反对 Archer 赴约&另两人坚持探查))", content := q5697L96 }] }

theorem q5697L96_contents_closed : q5697L96Record.ContentsClosed := by decide

def q5697L97 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "Archer") (none) (.intEq (.measure "缺警惕御主数/1" [(.const "眼前情形")]) (.lit 3))) (.ascription .evaluation (.const "Archer") (none) (.pred "缺乏警惕/1" [(.const "异世界御主")])))

def q5697L97Record : SourceReading :=
  { id := "q5697L97",
    sourceRefs := ["q5697L97Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:6m92e363lf3T1752412667711", "reported:Archer", "node:6m92e363lf3T1752412667711"⟩,
    reading := "@圣杯战争回忆:(SArcher:#缺警惕御主数 眼前情形 3&VArcher:缺乏警惕 异世界御主)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(SArcher:#缺警惕御主数 眼前情形 3&VArcher:缺乏警惕 异世界御主)", content := q5697L97 }] }

theorem q5697L97_contents_closed : q5697L97Record.ContentsClosed := by decide

def q5697L98 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .evaluation (.const "葛瑞迪") (none) (.pred "太晚/1" [(.const "埋怨受骗")])) (.ascription .command (.const "葛瑞迪") (none) (.pred "听介绍/1" [(.const "众人")])))

def q5697L98Record : SourceReading :=
  { id := "q5697L98",
    sourceRefs := ["q5697L98Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:6m92e363lf3T1752412667711", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:6m92e363lf3T1752412667711"⟩,
    reading := "@圣杯战争回忆:(V葛瑞迪:太晚 埋怨受骗&C葛瑞迪:听介绍 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V葛瑞迪:太晚 埋怨受骗&C葛瑞迪:听介绍 众人)", content := q5697L98 }] }

theorem q5697L98_contents_closed : q5697L98Record.ContentsClosed := by decide

def q5697L99 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "失职/2" [(.const "阿尔托莉雅"), (.const "未保护御主免陷阱")])) (.ascription .evaluation (.const "阿尔托莉雅") (none) (.pred "古怪/1" [(.const "此次圣杯战争")])))

def q5697L99Record : SourceReading :=
  { id := "q5697L99",
    sourceRefs := ["q5697L99Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:6m92e363lf3T1752412667711", "interpretation:阿尔托莉雅·潘德拉贡", "node:6m92e363lf3T1752412667711"⟩,
    reading := "@圣杯战争回忆:(S阿尔托莉雅:失职 阿尔托莉雅 未保护御主免陷阱&V阿尔托莉雅:古怪 此次圣杯战争)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S阿尔托莉雅:失职 阿尔托莉雅 未保护御主免陷阱&V阿尔托莉雅:古怪 此次圣杯战争)", content := q5697L99 }] }

theorem q5697L99_contents_closed : q5697L99Record.ContentsClosed := by decide

def q5697L100 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "看到字幕/2" [(.const "阿尔托莉雅"), (.const "开拓者")])) (.ascription .intention (.const "阿尔托莉雅") (none) (.pred "救出/2" [(.const "阿尔托莉雅"), (.const "开拓者")])))

def q5697L100Record : SourceReading :=
  { id := "q5697L100",
    sourceRefs := ["q5697L100Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:at6bkbeio7pT1752412692402", "interpretation:阿尔托莉雅·潘德拉贡", "node:at6bkbeio7pT1752412692402"⟩,
    reading := "@圣杯战争回忆:(S阿尔托莉雅:看到字幕 阿尔托莉雅 开拓者&I阿尔托莉雅:救出 阿尔托莉雅 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S阿尔托莉雅:看到字幕 阿尔托莉雅 开拓者&I阿尔托莉雅:救出 阿尔托莉雅 开拓者)", content := q5697L100 }] }

theorem q5697L100_contents_closed : q5697L100Record.ContentsClosed := by decide

def q5697L101 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .conjecture (.const "Archer") (none) (.counterfactual (.eq (.const "Archer") (.const "敌人")) (.pred "伪装御主藏门后偷袭/1" [(.const "Archer")])))

def q5697L101Record : SourceReading :=
  { id := "q5697L101",
    sourceRefs := ["q5697L101Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:at6bkbeio7pT1752412692402", "reported:Archer", "node:at6bkbeio7pT1752412692402"⟩,
    reading := "@圣杯战争回忆:(GArcher:(= Archer 敌人~伪装御主藏门后偷袭 Archer))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(GArcher:(= Archer 敌人~伪装御主藏门后偷袭 Archer))", content := q5697L101 }] }

theorem q5697L101_contents_closed : q5697L101Record.ContentsClosed := by decide

def q5697L102 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "砂金") (none) (.pred "能认出声音/2" [(.const "Archer"), (.const "砂金")]))

def q5697L102Record : SourceReading :=
  { id := "q5697L102",
    sourceRefs := ["q5697L102Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:at6bkbeio7pT1752412692402", "reported:砂金", "node:at6bkbeio7pT1752412692402"⟩,
    reading := "@圣杯战争回忆:(Q砂金:能认出声音 Archer 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q砂金:能认出声音 Archer 砂金)", content := q5697L102 }] }

theorem q5697L102_contents_closed : q5697L102Record.ContentsClosed := by decide

def q5697L103 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "Archer") (none) (.conj (.pred "仅看到署名字幕/2" [(.const "Archer"), (.const "砂金")]) (.pred "默片/1" [(.const "当前场景")]))) (.ascription .request (.const "Archer") (none) (.implies (.pred "证明身份/1" [(.const "砂金")]) (.pred "自曝十件仅御主知糗事/1" [(.const "砂金")]))))

def q5697L103Record : SourceReading :=
  { id := "q5697L103",
    sourceRefs := ["q5697L103Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:at6bkbeio7pT1752412692402", "reported:Archer", "node:at6bkbeio7pT1752412692402"⟩,
    reading := "@圣杯战争回忆:(SArcher:(仅看到署名字幕 Archer 砂金&默片 当前场景)&RArcher:(证明身份 砂金>自曝十件仅御主知糗事 砂金))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(SArcher:(仅看到署名字幕 Archer 砂金&默片 当前场景)&RArcher:(证明身份 砂金>自曝十件仅御主知糗事 砂金))", content := q5697L103 }] }

theorem q5697L103_contents_closed : q5697L103Record.ContentsClosed := by decide

def q5697L104 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "砂金") (none) (.pred "清楚身份/2" [(.const "Archer"), (.const "砂金")]))

def q5697L104Record : SourceReading :=
  { id := "q5697L104",
    sourceRefs := ["q5697L104Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:at6bkbeio7pT1752412692402", "reported:砂金", "node:at6bkbeio7pT1752412692402"⟩,
    reading := "@圣杯战争回忆:(Q砂金:清楚身份 Archer 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q砂金:清楚身份 Archer 砂金)", content := q5697L104 }] }

theorem q5697L104_contents_closed : q5697L104Record.ContentsClosed := by decide

def q5697L105 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .command (.const "葛瑞迪") (none) (.pred "保持恐惧/1" [(.const "众人")]))

def q5697L105Record : SourceReading :=
  { id := "q5697L105",
    sourceRefs := ["q5697L105Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:at6bkbeio7pT1752412692402", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:at6bkbeio7pT1752412692402"⟩,
    reading := "@圣杯战争回忆:(C葛瑞迪:保持恐惧 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(C葛瑞迪:保持恐惧 众人)", content := q5697L105 }] }

theorem q5697L105_contents_closed : q5697L105Record.ContentsClosed := by decide

def q5697L106 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .hearsay (.const "剧本") (none) (.conj (.conj (.conj (.pred "原公司监狱/1" [(.const "酒店")]) (.pred "布满致命防逃机关/1" [(.const "酒店")])) (.pred "囚犯全消失/0" [])) (.pred "只剩索命怨灵/0" [])))

def q5697L106Record : SourceReading :=
  { id := "q5697L106",
    sourceRefs := ["q5697L106Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:at6bkbeio7pT1752412692402", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:at6bkbeio7pT1752412692402"⟩,
    reading := "@圣杯战争回忆:(H剧本:(原公司监狱 酒店&布满致命防逃机关 酒店&囚犯全消失&只剩索命怨灵))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(H剧本:(原公司监狱 酒店&布满致命防逃机关 酒店&囚犯全消失&只剩索命怨灵))", content := q5697L106 }] }

theorem q5697L106_contents_closed : q5697L106Record.ContentsClosed := by decide

def q5697L107 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "砂金") (none) (.existsE "原因" "x" (.pred "针对公司员工原因/2" [(.const "葛瑞迪"), (.var "x")])))

def q5697L107Record : SourceReading :=
  { id := "q5697L107",
    sourceRefs := ["q5697L107Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:at6bkbeio7pT1752412692402", "reported:砂金", "node:at6bkbeio7pT1752412692402"⟩,
    reading := "?@圣杯战争回忆:(Q砂金:E原因,x:针对公司员工原因 葛瑞迪 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:(Q砂金:E原因,x:针对公司员工原因 葛瑞迪 $x)", content := q5697L107 }] }

theorem q5697L107_contents_closed : q5697L107Record.ContentsClosed := by decide

def q5697L108 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "葛瑞迪") (none) (.conj (.pred "监狱时代残酷/1" [(.const "公司")]) (.pred "观众爱看公司人遭难/0" [])))

def q5697L108Record : SourceReading :=
  { id := "q5697L108",
    sourceRefs := ["q5697L108Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:at6bkbeio7pT1752412692402", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:at6bkbeio7pT1752412692402"⟩,
    reading := "@圣杯战争回忆:(S葛瑞迪:(监狱时代残酷 公司&观众爱看公司人遭难))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S葛瑞迪:(监狱时代残酷 公司&观众爱看公司人遭难))", content := q5697L108 }] }

theorem q5697L108_contents_closed : q5697L108Record.ContentsClosed := by decide

def q5697L109Part0 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "葛瑞迪") (none) (.implies (.existsE "人" "x" (.pred "被锯腿/1" [(.var "x")])) (.pred "自动开门/1" [(.const "房间")])))

def q5697L109Part0Record : SourceReading :=
  { id := "q5697L109Part0",
    sourceRefs := ["q5697L109Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:at6bkbeio7pT1752412692402", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:at6bkbeio7pT1752412692402"⟩,
    reading := "@圣杯战争回忆:(S葛瑞迪:(E人,x:被锯腿 $x>自动开门 房间))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S葛瑞迪:(E人,x:被锯腿 $x>自动开门 房间))", content := q5697L109Part0 }] }

theorem q5697L109Part0_contents_closed : q5697L109Part0Record.ContentsClosed := by decide

def q5697L109Part1Fragment : IncompleteConditional :=
  { antecedent := .at "圣杯战争回忆" (.pred "一系统时后无动作/0" []) }

def q5697L109Part1Record : SourceReading :=
  { id := "q5697L109Part1",
    sourceRefs := ["q5697L109Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:at6bkbeio7pT1752412692402", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:at6bkbeio7pT1752412692402"⟩,
    reading := "?!>@圣杯战争回忆:(一系统时后无动作)", status := .modeledUnknown,
    incomplete := some q5697L109Part1Fragment,
    alternatives := [] }

theorem q5697L109Part1_contents_closed : q5697L109Part1Record.ContentsClosed := by decide

def q5697L110 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "葛瑞迪") (none) (.implies (.pred "一系统时后无动作/0" []) (.conj (.pred "原地爆炸/1" [(.const "房间")]) (.pred "被炸碎/1" [(.const "住客")]))))

def q5697L110Record : SourceReading :=
  { id := "q5697L110",
    sourceRefs := ["q5697L110Ref0", "q5697L109Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:at6bkbeio7pT1752412692402", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:at6bkbeio7pT1752412692402"⟩,
    reading := "连接上一句后件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "连接上一句后件", content := q5697L110 }] }

theorem q5697L110_contents_closed : q5697L110Record.ContentsClosed := by decide

def q5697L111 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "砂金") (none) (.conj (.pred "认得/2" [(.const "砂金"), (.const "此类桥段")]) (.pred "古早经典/1" [(.const "不做某事无法离开房间")])))

def q5697L111Record : SourceReading :=
  { id := "q5697L111",
    sourceRefs := ["q5697L111Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:at6bkbeio7pT1752412692402", "reported:砂金", "node:at6bkbeio7pT1752412692402"⟩,
    reading := "角色概括不替代109原规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色概括不替代109原规则", content := q5697L111 }] }

theorem q5697L111_contents_closed : q5697L111Record.ContentsClosed := by decide

def q5697L112 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "葛瑞迪") (none) (.pred "了解早期梦泡电影/1" [(.const "砂金")])) (.ascription .evaluation (.const "葛瑞迪") (none) (.pred "后生可畏/1" [(.const "砂金")])))

def q5697L112Record : SourceReading :=
  { id := "q5697L112",
    sourceRefs := ["q5697L112Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:1e7ubh8ebd6hT1752412712676", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:1e7ubh8ebd6hT1752412712676"⟩,
    reading := "@圣杯战争回忆:(S葛瑞迪:了解早期梦泡电影 砂金&V葛瑞迪:后生可畏 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S葛瑞迪:了解早期梦泡电影 砂金&V葛瑞迪:后生可畏 砂金)", content := q5697L112 }] }

theorem q5697L112_contents_closed : q5697L112Record.ContentsClosed := by decide

def q5697L113 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "葛瑞迪") (none) (.conj (.conj (.pred "首部作品/2" [(.const "葛瑞迪"), (.const "古早不能离开房间电影")]) (.pred "拍摄时期/2" [(.const "首作"), (.const "匹诺康尼草创")])) (.pred "留下后世桥段/1" [(.const "葛瑞迪首作")])))

def q5697L113Record : SourceReading :=
  { id := "q5697L113",
    sourceRefs := ["q5697L113Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:1e7ubh8ebd6hT1752412712676", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:1e7ubh8ebd6hT1752412712676"⟩,
    reading := "@圣杯战争回忆:(S葛瑞迪:(首部作品 葛瑞迪 古早不能离开房间电影&拍摄时期 首作 匹诺康尼草创&留下后世桥段 葛瑞迪首作))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S葛瑞迪:(首部作品 葛瑞迪 古早不能离开房间电影&拍摄时期 首作 匹诺康尼草创&留下后世桥段 葛瑞迪首作))", content := q5697L113 }] }

theorem q5697L113_contents_closed : q5697L113Record.ContentsClosed := by decide

def q5697L114 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.conj (.ascription .question (.const "Archer") (none) (.pred "宝具原型/1" [(.const "首作桥段")])) (.ascription .evaluation (.const "Archer") (none) (.pred "得意忘形/1" [(.const "葛瑞迪")]))) (.ascription .evaluation (.const "Archer") (none) (.pred "引出线索做得好/1" [(.const "砂金")])))

def q5697L114Record : SourceReading :=
  { id := "q5697L114",
    sourceRefs := ["q5697L114Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:1e7ubh8ebd6hT1752412712676", "reported:Archer", "node:1e7ubh8ebd6hT1752412712676"⟩,
    reading := "@圣杯战争回忆:(QArcher:宝具原型 首作桥段&VArcher:得意忘形 葛瑞迪&VArcher:引出线索做得好 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(QArcher:宝具原型 首作桥段&VArcher:得意忘形 葛瑞迪&VArcher:引出线索做得好 砂金)", content := q5697L114 }] }

theorem q5697L114_contents_closed : q5697L114Record.ContentsClosed := by decide

def q5697L115 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "砂金") (none) (.conj (.pred "生搬硬套/1" [(.const "眼前情节")]) (.pred "无新意/1" [(.const "拼接古老桥段")])))

def q5697L115Record : SourceReading :=
  { id := "q5697L115",
    sourceRefs := ["q5697L115Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:1e7ubh8ebd6hT1752412712676", "reported:砂金", "node:1e7ubh8ebd6hT1752412712676"⟩,
    reading := "@圣杯战争回忆:(V砂金:(生搬硬套 眼前情节&无新意 拼接古老桥段))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V砂金:(生搬硬套 眼前情节&无新意 拼接古老桥段))", content := q5697L115 }] }

theorem q5697L115_contents_closed : q5697L115Record.ContentsClosed := by decide

def q5697L116 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "砂金") (none) (.conj (.pred "原桥段磁流体脚链束缚主角/0" []) (.pred "原桥段必须锯自身腿/0" []))) (.ascription .evaluation (.const "砂金") (none) (.pred "机械模仿/1" [(.const "眼前锯腿桥段")])))

def q5697L116Record : SourceReading :=
  { id := "q5697L116",
    sourceRefs := ["q5697L116Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:1e7ubh8ebd6hT1752412712676", "reported:砂金", "node:1e7ubh8ebd6hT1752412712676"⟩,
    reading := "@圣杯战争回忆:(S砂金:(原桥段磁流体脚链束缚主角&原桥段必须锯自身腿)&V砂金:机械模仿 眼前锯腿桥段)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S砂金:(原桥段磁流体脚链束缚主角&原桥段必须锯自身腿)&V砂金:机械模仿 眼前锯腿桥段)", content := q5697L116 }] }

theorem q5697L116_contents_closed : q5697L116Record.ContentsClosed := by decide

def q5697L117 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "葛瑞迪") (none) (.pred "撤回赞美/2" [(.const "葛瑞迪"), (.const "砂金")])) (.ascription .intention (.const "葛瑞迪") (none) (.pred "循环播放尖叫/3" [(.const "葛瑞迪"), (.const "砂金"), (.const "葛瑞迪影业")])))

def q5697L117Record : SourceReading :=
  { id := "q5697L117",
    sourceRefs := ["q5697L117Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:1e7ubh8ebd6hT1752412712676", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:1e7ubh8ebd6hT1752412712676"⟩,
    reading := "@圣杯战争回忆:(S葛瑞迪:撤回赞美 葛瑞迪 砂金&I葛瑞迪:循环播放尖叫 葛瑞迪 砂金 葛瑞迪影业)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S葛瑞迪:撤回赞美 葛瑞迪 砂金&I葛瑞迪:循环播放尖叫 葛瑞迪 砂金 葛瑞迪影业)", content := q5697L117 }] }

theorem q5697L117_contents_closed : q5697L117Record.ContentsClosed := by decide

def q5697L119 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "阿尔托莉雅") (none) (.pred "戏剧效果/1" [(.const "主动泄露真名")]))

def q5697L119Record : SourceReading :=
  { id := "q5697L119",
    sourceRefs := ["q5697L119Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:1e7ubh8ebd6hT1752412712676", "interpretation:阿尔托莉雅·潘德拉贡", "node:1e7ubh8ebd6hT1752412712676"⟩,
    reading := "@圣杯战争回忆:(Q阿尔托莉雅:戏剧效果 主动泄露真名)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q阿尔托莉雅:戏剧效果 主动泄露真名)", content := q5697L119 }] }

theorem q5697L119_contents_closed : q5697L119Record.ContentsClosed := by decide

def q5697L120 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "斯科特") (none) (.pred "已泄露真名/1" [(.const "葛瑞迪")])) (.ascription .hearsay (.const "斯科特") (none) (.pred "意味着弱点/1" [(.const "英灵真名")])))

def q5697L120Record : SourceReading :=
  { id := "q5697L120",
    sourceRefs := ["q5697L120Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:1e7ubh8ebd6hT1752412712676", "reported:斯科特的声音", "node:1e7ubh8ebd6hT1752412712676"⟩,
    reading := "@圣杯战争回忆:(S斯科特:已泄露真名 葛瑞迪&H斯科特:意味着弱点 英灵真名)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S斯科特:已泄露真名 葛瑞迪&H斯科特:意味着弱点 英灵真名)", content := q5697L120 }] }

theorem q5697L120_contents_closed : q5697L120Record.ContentsClosed := by decide

def q5697L121 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "葛瑞迪") (none) (.pred "非著名传奇英雄/1" [(.const "葛瑞迪")])) (.ascription .request (.const "葛瑞迪") (none) (.pred "询问众人认知/2" [(.const "斯科特"), (.const "葛瑞迪")])))

def q5697L121Record : SourceReading :=
  { id := "q5697L121",
    sourceRefs := ["q5697L121Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:1e7ubh8ebd6hT1752412712676", "reported:葛瑞迪", "node:1e7ubh8ebd6hT1752412712676"⟩,
    reading := "@圣杯战争回忆:(S葛瑞迪:非著名传奇英雄 葛瑞迪&R葛瑞迪:询问众人认知 斯科特 葛瑞迪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S葛瑞迪:非著名传奇英雄 葛瑞迪&R葛瑞迪:询问众人认知 斯科特 葛瑞迪)", content := q5697L121 }] }

theorem q5697L121_contents_closed : q5697L121Record.ContentsClosed := by decide

def q5697L122 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.conj (.ascription .assertion (.const "葛瑞迪") (none) (.pred "符合预料/1" [(.const "众人不识葛瑞迪")])) (.ascription .prediction (.const "葛瑞迪") (none) (.pred "将证明最伟大/1" [(.const "葛瑞迪")]))) (.ascription .intention (.const "葛瑞迪") (none) (.pred "暂退幕后/1" [(.const "葛瑞迪")])))

def q5697L122Record : SourceReading :=
  { id := "q5697L122",
    sourceRefs := ["q5697L122Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:9pyi9t4kwunT1752412734910", "reported:葛瑞迪", "node:9pyi9t4kwunT1752412734910"⟩,
    reading := "@圣杯战争回忆:(S葛瑞迪:符合预料 众人不识葛瑞迪&P葛瑞迪:将证明最伟大 葛瑞迪&I葛瑞迪:暂退幕后 葛瑞迪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S葛瑞迪:符合预料 众人不识葛瑞迪&P葛瑞迪:将证明最伟大 葛瑞迪&I葛瑞迪:暂退幕后 葛瑞迪)", content := q5697L122 }] }

theorem q5697L122_contents_closed : q5697L122Record.ContentsClosed := by decide

def q5697L123 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .permission (.const "葛瑞迪") (none) (.pred "商谈牺牲或互残/1" [(.const "开拓者与砂金")])) (.ascription .prediction (.const "葛瑞迪") (none) (.implies (.pred "继续纠结/0" []) (.pred "爆炸/1" [(.const "房间炸弹")]))))

def q5697L123Record : SourceReading :=
  { id := "q5697L123",
    sourceRefs := ["q5697L123Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:9pyi9t4kwunT1752412734910", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:9pyi9t4kwunT1752412734910"⟩,
    reading := "@圣杯战争回忆:(A葛瑞迪:商谈牺牲或互残 开拓者与砂金&P葛瑞迪:(继续纠结>爆炸 房间炸弹))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(A葛瑞迪:商谈牺牲或互残 开拓者与砂金&P葛瑞迪:(继续纠结>爆炸 房间炸弹))", content := q5697L123 }] }

theorem q5697L123_contents_closed : q5697L123Record.ContentsClosed := by decide

def q5697L125 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "叙述") (none) (.pred "选择/1" [(.const "左腿或右腿")]))

def q5697L125Record : SourceReading :=
  { id := "q5697L125",
    sourceRefs := ["q5697L125Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:9pyi9t4kwunT1752412734910", "narrator", "node:9pyi9t4kwunT1752412734910"⟩,
    reading := "@圣杯战争回忆:(Q叙述:选择 左腿或右腿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q叙述:选择 左腿或右腿)", content := q5697L125 }] }

theorem q5697L125_contents_closed : q5697L125Record.ContentsClosed := by decide

def q5697L126 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .request (.const "砂金") (none) (.pred "提供粉丝福利/2" [(.const "葛瑞迪"), (.const "砂金")]))

def q5697L126Record : SourceReading :=
  { id := "q5697L126",
    sourceRefs := ["q5697L126Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:9pyi9t4kwunT1752412734910", "reported:砂金", "node:9pyi9t4kwunT1752412734910"⟩,
    reading := "@圣杯战争回忆:(R砂金:提供粉丝福利 葛瑞迪 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R砂金:提供粉丝福利 葛瑞迪 砂金)", content := q5697L126 }] }

theorem q5697L126_contents_closed : q5697L126Record.ContentsClosed := by decide

def q5697L127 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .question (.const "Archer") (none) (.pred "选锯左腿或右腿/1" [(.const "砂金")])) (.ascription .wish (.const "Archer") (none) (.implies (.pred "买一送一/0" []) (.pred "锯掉令咒手臂/1" [(.const "砂金")]))))

def q5697L127Record : SourceReading :=
  { id := "q5697L127",
    sourceRefs := ["q5697L127Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:9pyi9t4kwunT1752412734910", "reported:Archer", "node:9pyi9t4kwunT1752412734910"⟩,
    reading := "@圣杯战争回忆:(QArcher:选锯左腿或右腿 砂金&WArcher:(买一送一>锯掉令咒手臂 砂金))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(QArcher:选锯左腿或右腿 砂金&WArcher:(买一送一>锯掉令咒手臂 砂金))", content := q5697L127 }] }

theorem q5697L127_contents_closed : q5697L127Record.ContentsClosed := by decide

def q5697L128 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .request (.const "砂金") (none) (.pred "考虑锯/1" [(.const "开拓者腿")])) (.ascription .assertion (.const "砂金") (none) (.pred "从者/2" [(.const "Archer"), (.const "砂金")])))

def q5697L128Record : SourceReading :=
  { id := "q5697L128",
    sourceRefs := ["q5697L128Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:9pyi9t4kwunT1752412734910", "reported:砂金", "node:9pyi9t4kwunT1752412734910"⟩,
    reading := "@圣杯战争回忆:(R砂金:考虑锯 开拓者腿&S砂金:从者 Archer 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R砂金:考虑锯 开拓者腿&S砂金:从者 Archer 砂金)", content := q5697L128 }] }

theorem q5697L128_contents_closed : q5697L128Record.ContentsClosed := by decide

def q5697L129 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "砂金") (none) (.pred "玩笑/2" [(.const "砂金"), (.const "锯开拓者腿建议")]))

def q5697L129Record : SourceReading :=
  { id := "q5697L129",
    sourceRefs := ["q5697L129Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:9pyi9t4kwunT1752412734910", "reported:砂金", "node:9pyi9t4kwunT1752412734910"⟩,
    reading := "@圣杯战争回忆:(S砂金:玩笑 砂金 锯开拓者腿建议)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S砂金:玩笑 砂金 锯开拓者腿建议)", content := q5697L129 }] }

theorem q5697L129_contents_closed : q5697L129Record.ContentsClosed := by decide

def q5697L130 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .request (.const "阿尔托莉雅") (none) (.conj (.pred "保持冷静/1" [(.const "众人")]) (.pred "不受敌引导/1" [(.const "众人")])))

def q5697L130Record : SourceReading :=
  { id := "q5697L130",
    sourceRefs := ["q5697L130Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:9pyi9t4kwunT1752412734910", "interpretation:阿尔托莉雅·潘德拉贡", "node:9pyi9t4kwunT1752412734910"⟩,
    reading := "@圣杯战争回忆:(R阿尔托莉雅:(保持冷静 众人&不受敌引导 众人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R阿尔托莉雅:(保持冷静 众人&不受敌引导 众人))", content := q5697L130 }] }

theorem q5697L130_contents_closed : q5697L130Record.ContentsClosed := by decide

def q5697L131 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .question (.const "葛瑞迪") (none) (.pred "开始互残/1" [(.const "众人")])) (.ascription .prediction (.const "葛瑞迪") (none) (.pred "将爆炸/1" [(.const "房间")])))

def q5697L131Record : SourceReading :=
  { id := "q5697L131",
    sourceRefs := ["q5697L131Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:9pyi9t4kwunT1752412734910", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:9pyi9t4kwunT1752412734910"⟩,
    reading := "@圣杯战争回忆:(Q葛瑞迪:开始互残 众人&P葛瑞迪:将爆炸 房间)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q葛瑞迪:开始互残 众人&P葛瑞迪:将爆炸 房间)", content := q5697L131 }] }

theorem q5697L131_contents_closed : q5697L131Record.ContentsClosed := by decide

def q5697L132 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .invitation (.const "Archer") (none) (.pred "投票决定/1" [(.const "众人")])) (.ascription .assertion (.const "Archer") (none) (.pred "投锯腿票/2" [(.const "Archer"), (.const "砂金")])))

def q5697L132Record : SourceReading :=
  { id := "q5697L132",
    sourceRefs := ["q5697L132Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:7elyhamnnr8T1752412752406", "reported:Archer", "node:7elyhamnnr8T1752412752406"⟩,
    reading := "@圣杯战争回忆:(JArcher:投票决定 众人&SArcher:投锯腿票 Archer 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(JArcher:投票决定 众人&SArcher:投锯腿票 Archer 砂金)", content := q5697L132 }] }

theorem q5697L132_contents_closed : q5697L132Record.ContentsClosed := by decide

def q5697L133 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .request (.const "阿尔托莉雅") (none) (.pred "勿落井下石/1" [(.const "Archer")])) (.ascription .question (.const "阿尔托莉雅") (none) (.pred "已知真答案/1" [(.const "Archer")])))

def q5697L133Record : SourceReading :=
  { id := "q5697L133",
    sourceRefs := ["q5697L133Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:7elyhamnnr8T1752412752406", "interpretation:阿尔托莉雅·潘德拉贡", "node:7elyhamnnr8T1752412752406"⟩,
    reading := "@圣杯战争回忆:(R阿尔托莉雅:勿落井下石 Archer&Q阿尔托莉雅:已知真答案 Archer)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R阿尔托莉雅:勿落井下石 Archer&Q阿尔托莉雅:已知真答案 Archer)", content := q5697L133 }] }

theorem q5697L133_contents_closed : q5697L133Record.ContentsClosed := by decide

def q5697L134 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "阿尔托莉雅") (none) (.pred "煞有介事/1" [(.const "密室炸弹说法")]))

def q5697L134Record : SourceReading :=
  { id := "q5697L134",
    sourceRefs := ["q5697L134Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:7elyhamnnr8T1752412752406", "interpretation:阿尔托莉雅·潘德拉贡", "node:7elyhamnnr8T1752412752406"⟩,
    reading := "@圣杯战争回忆:(V阿尔托莉雅:煞有介事 密室炸弹说法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V阿尔托莉雅:煞有介事 密室炸弹说法)", content := q5697L134 }] }

theorem q5697L134_contents_closed : q5697L134Record.ContentsClosed := by decide

def q5697L135 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "可直接劈门/1" [(.const "从者")])) (.ascription .request (.const "阿尔托莉雅") (none) (.pred "后退两步/1" [(.const "开拓者")])))

def q5697L135Record : SourceReading :=
  { id := "q5697L135",
    sourceRefs := ["q5697L135Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:7elyhamnnr8T1752412752406", "interpretation:阿尔托莉雅·潘德拉贡", "node:7elyhamnnr8T1752412752406"⟩,
    reading := "@圣杯战争回忆:(S阿尔托莉雅:可直接劈门 从者&R阿尔托莉雅:后退两步 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S阿尔托莉雅:可直接劈门 从者&R阿尔托莉雅:后退两步 开拓者)", content := q5697L135 }] }

theorem q5697L135_contents_closed : q5697L135Record.ContentsClosed := by decide

def q5697L136 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.pred "劈断门锁/1" [(.const "阿尔托莉雅")]) (.pred "门打开/1" [(.const "房间")]))

def q5697L136Record : SourceReading :=
  { id := "q5697L136",
    sourceRefs := ["q5697L136Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:7elyhamnnr8T1752412752406", "narrator", "node:7elyhamnnr8T1752412752406"⟩,
    reading := "@圣杯战争回忆:(劈断门锁 阿尔托莉雅&门打开 房间)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(劈断门锁 阿尔托莉雅&门打开 房间)", content := q5697L136 }] }

theorem q5697L136_contents_closed : q5697L136Record.ContentsClosed := by decide

def q5697L137 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.conj (.ascription .request (.const "阿尔托莉雅") (none) (.pred "站到身边/2" [(.const "开拓者"), (.const "阿尔托莉雅")])) (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "危险/1" [(.const "此地")]))) (.neg (.existsE "意图" "x" (.knows (.const "阿尔托莉雅") (.pred "意图/2" [(.const "葛瑞迪"), (.var "x")])))))

def q5697L137Record : SourceReading :=
  { id := "q5697L137",
    sourceRefs := ["q5697L137Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:7elyhamnnr8T1752412752406", "interpretation:阿尔托莉雅·潘德拉贡", "node:7elyhamnnr8T1752412752406"⟩,
    reading := "@圣杯战争回忆:(R阿尔托莉雅:站到身边 开拓者 阿尔托莉雅&S阿尔托莉雅:危险 此地&!E意图,x:K阿尔托莉雅:意图 葛瑞迪 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R阿尔托莉雅:站到身边 开拓者 阿尔托莉雅&S阿尔托莉雅:危险 此地&!E意图,x:K阿尔托莉雅:意图 葛瑞迪 $x)", content := q5697L137 }] }

theorem q5697L137_contents_closed : q5697L137Record.ContentsClosed := by decide

def q5697L138 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "葛瑞迪") (none) (.pred "无艺术素养/1" [(.const "异界英灵暴力破门")]))

def q5697L138Record : SourceReading :=
  { id := "q5697L138",
    sourceRefs := ["q5697L138Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:7elyhamnnr8T1752412752406", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:7elyhamnnr8T1752412752406"⟩,
    reading := "@圣杯战争回忆:(V葛瑞迪:无艺术素养 异界英灵暴力破门)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V葛瑞迪:无艺术素养 异界英灵暴力破门)", content := q5697L138 }] }

theorem q5697L138_contents_closed : q5697L138Record.ContentsClosed := by decide

def q5697L139 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "葛瑞迪") (none) (.ascription .obligation (.const "阿尔托莉雅") (none) (.pred "应尖叫等救/1" [(.const "金发美少女")])))

def q5697L139Record : SourceReading :=
  { id := "q5697L139",
    sourceRefs := ["q5697L139Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:7elyhamnnr8T1752412752406", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:7elyhamnnr8T1752412752406"⟩,
    reading := "导演刻板角色期待非实存规范", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "导演刻板角色期待非实存规范", content := q5697L139 }] }

theorem q5697L139_contents_closed : q5697L139Record.ContentsClosed := by decide

def q5697L140 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .promise (.const "阿尔托莉雅") (none) (.implies (.pred "走到面前/2" [(.const "阿尔托莉雅"), (.const "葛瑞迪")]) (.pred "允许尖叫求救/1" [(.const "葛瑞迪")])))

def q5697L140Record : SourceReading :=
  { id := "q5697L140",
    sourceRefs := ["q5697L140Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:7elyhamnnr8T1752412752406", "interpretation:阿尔托莉雅·潘德拉贡", "node:7elyhamnnr8T1752412752406"⟩,
    reading := "@圣杯战争回忆:(M阿尔托莉雅:(走到面前 阿尔托莉雅 葛瑞迪>允许尖叫求救 葛瑞迪))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(M阿尔托莉雅:(走到面前 阿尔托莉雅 葛瑞迪>允许尖叫求救 葛瑞迪))", content := q5697L140 }] }

theorem q5697L140_contents_closed : q5697L140Record.ContentsClosed := by decide

def q5697L141 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.conj (.ascription .assertion (.const "葛瑞迪") (none) (.pred "抵达面前才能攻击/0" [])) (.ascription .hearsay (.const "剧本") (none) (.pred "被响声唤醒/1" [(.const "电锯恶灵")]))) (.ascription .command (.const "葛瑞迪") (none) (.pred "登场/1" [(.const "斯科特")])))

def q5697L141Record : SourceReading :=
  { id := "q5697L141",
    sourceRefs := ["q5697L141Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:7elyhamnnr8T1752412752406", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:7elyhamnnr8T1752412752406"⟩,
    reading := "@圣杯战争回忆:(S葛瑞迪:抵达面前才能攻击&H剧本:被响声唤醒 电锯恶灵&C葛瑞迪:登场 斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S葛瑞迪:抵达面前才能攻击&H剧本:被响声唤醒 电锯恶灵&C葛瑞迪:登场 斯科特)", content := q5697L141 }] }

theorem q5697L141_contents_closed : q5697L141Record.ContentsClosed := by decide

def q5697L142 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "斯科特") (none) (.pred "经过允许/1" [(.const "众人逃跑")]))

def q5697L142Record : SourceReading :=
  { id := "q5697L142",
    sourceRefs := ["q5697L142Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:7elyhamnnr8T1752412752406", "reported:电锯斯科特", "node:7elyhamnnr8T1752412752406"⟩,
    reading := "@圣杯战争回忆:(Q斯科特:经过允许 众人逃跑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q斯科特:经过允许 众人逃跑)", content := q5697L142 }] }

theorem q5697L142_contents_closed : q5697L142Record.ContentsClosed := by decide

def q5697L143 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .intention (.const "斯科特") (none) (.pred "逐个撕碎/2" [(.const "斯科特"), (.const "众人")])) (.ascription .assertion (.const "斯科特") (none) (.pred "主演/2" [(.const "斯科特"), (.const "当前恐怖片")])))

def q5697L143Record : SourceReading :=
  { id := "q5697L143",
    sourceRefs := ["q5697L143Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:jvva1efiu5nT1752412769153", "reported:电锯斯科特", "node:jvva1efiu5nT1752412769153"⟩,
    reading := "@圣杯战争回忆:(I斯科特:逐个撕碎 斯科特 众人&S斯科特:主演 斯科特 当前恐怖片)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I斯科特:逐个撕碎 斯科特 众人&S斯科特:主演 斯科特 当前恐怖片)", content := q5697L143 }] }

theorem q5697L143_contents_closed : q5697L143Record.ContentsClosed := by decide

def q5697L144 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "斯科特") (none) (.conj (.conj (.conj (.pred "宝具加持/1" [(.const "两把毒电锯")]) (.intEq (.measure "每把瞬时斩击数/1" [(.const "毒电锯")]) (.lit 3))) (.intEq (.measure "两把瞬时斩击总数/1" [(.const "毒电锯")]) (.lit 6))) (.pred "无敌/1" [(.const "毒电锯斩击")])))

def q5697L144Record : SourceReading :=
  { id := "q5697L144",
    sourceRefs := ["q5697L144Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:jvva1efiu5nT1752412769153", "reported:电锯斯科特", "node:jvva1efiu5nT1752412769153"⟩,
    reading := "@圣杯战争回忆:(S斯科特:(宝具加持 两把毒电锯&#每把瞬时斩击数 毒电锯 3&#两把瞬时斩击总数 毒电锯 6&无敌 毒电锯斩击))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S斯科特:(宝具加持 两把毒电锯&#每把瞬时斩击数 毒电锯 3&#两把瞬时斩击总数 毒电锯 6&无敌 毒电锯斩击))", content := q5697L144 }] }

theorem q5697L144_contents_closed : q5697L144Record.ContentsClosed := by decide

def q5697L145 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.believes (.const "斯科特") (.pred "无法逃离/2" [(.const "众人"), (.const "秘剑电锯回返")]))

def q5697L145Record : SourceReading :=
  { id := "q5697L145",
    sourceRefs := ["q5697L145Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:jvva1efiu5nT1752412769153", "reported:电锯斯科特", "node:jvva1efiu5nT1752412769153"⟩,
    reading := "@圣杯战争回忆:(B斯科特:无法逃离 众人 秘剑电锯回返)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(B斯科特:无法逃离 众人 秘剑电锯回返)", content := q5697L145 }] }

theorem q5697L145_contents_closed : q5697L145Record.ContentsClosed := by decide

def q5697L146 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.pred "未完成话语/1" [(.const "斯科特")])

def q5697L146Record : SourceReading :=
  { id := "q5697L146",
    sourceRefs := ["q5697L146Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:jvva1efiu5nT1752412769153", "reported:电锯斯科特", "node:jvva1efiu5nT1752412769153"⟩,
    reading := "尚未什么被打断", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尚未什么被打断", content := q5697L146 }] }

theorem q5697L146_contents_closed : q5697L146Record.ContentsClosed := by decide

def q5697L147 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.conj (.ascription .assertion (.const "葛瑞迪") (none) (.pred "被打倒滚地/1" [(.const "斯科特")])) (.ascription .request (.const "葛瑞迪") (none) (.pred "暂退/1" [(.const "斯科特")]))) (.ascription .prediction (.const "葛瑞迪") (none) (.pred "以后仍需出场/1" [(.const "斯科特")])))

def q5697L147Record : SourceReading :=
  { id := "q5697L147",
    sourceRefs := ["q5697L147Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:jvva1efiu5nT1752412769153", "reported:葛瑞迪", "node:jvva1efiu5nT1752412769153"⟩,
    reading := "@圣杯战争回忆:(S葛瑞迪:被打倒滚地 斯科特&R葛瑞迪:暂退 斯科特&P葛瑞迪:以后仍需出场 斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S葛瑞迪:被打倒滚地 斯科特&R葛瑞迪:暂退 斯科特&P葛瑞迪:以后仍需出场 斯科特)", content := q5697L147 }] }

theorem q5697L147_contents_closed : q5697L147Record.ContentsClosed := by decide

def q5697L148 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .request (.const "斯科特") (none) (.pred "等一下/1" [(.const "葛瑞迪")]))

def q5697L148Record : SourceReading :=
  { id := "q5697L148",
    sourceRefs := ["q5697L148Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:jvva1efiu5nT1752412769153", "reported:电锯斯科特", "node:jvva1efiu5nT1752412769153"⟩,
    reading := "@圣杯战争回忆:(R斯科特:等一下 葛瑞迪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R斯科特:等一下 葛瑞迪)", content := q5697L148 }] }

theorem q5697L148_contents_closed : q5697L148Record.ContentsClosed := by decide

def q5697L149 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "葛瑞迪") (none) (.intEq (.measure "匹诺康尼历史琥珀纪数/1" [(.const "该地")]) (.lit 10))) (.ascription .evaluation (.const "葛瑞迪") (none) (.pred "历史传奇积累不及/2" [(.const "匹诺康尼"), (.const "真英雄")])))

def q5697L149Record : SourceReading :=
  { id := "q5697L149",
    sourceRefs := ["q5697L149Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:jvva1efiu5nT1752412769153", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:jvva1efiu5nT1752412769153"⟩,
    reading := "@圣杯战争回忆:(S葛瑞迪:#匹诺康尼历史琥珀纪数 该地 10&V葛瑞迪:历史传奇积累不及 匹诺康尼 真英雄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S葛瑞迪:#匹诺康尼历史琥珀纪数 该地 10&V葛瑞迪:历史传奇积累不及 匹诺康尼 真英雄)", content := q5697L149 }] }

theorem q5697L149_contents_closed : q5697L149Record.ContentsClosed := by decide

def q5697L150 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .prediction (.const "葛瑞迪") (none) (.pred "因传奇积累失败/1" [(.const "异界英灵")])) (.ascription .intention (.const "葛瑞迪") (none) (.pred "逐一转为听话群演/2" [(.const "葛瑞迪"), (.const "众人")])))

def q5697L150Record : SourceReading :=
  { id := "q5697L150",
    sourceRefs := ["q5697L150Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:jvva1efiu5nT1752412769153", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:jvva1efiu5nT1752412769153"⟩,
    reading := "@圣杯战争回忆:(P葛瑞迪:因传奇积累失败 异界英灵&I葛瑞迪:逐一转为听话群演 葛瑞迪 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(P葛瑞迪:因传奇积累失败 异界英灵&I葛瑞迪:逐一转为听话群演 葛瑞迪 众人)", content := q5697L150 }] }

theorem q5697L150_contents_closed : q5697L150Record.ContentsClosed := by decide

def q5697L151 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "砂金") (none) (.pred "看见逃跑/2" [(.const "葛瑞迪"), (.const "砂金一行")]))

def q5697L151Record : SourceReading :=
  { id := "q5697L151",
    sourceRefs := ["q5697L151Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:jvva1efiu5nT1752412769153", "reported:砂金", "node:jvva1efiu5nT1752412769153"⟩,
    reading := "@圣杯战争回忆:(Q砂金:看见逃跑 葛瑞迪 砂金一行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q砂金:看见逃跑 葛瑞迪 砂金一行)", content := q5697L151 }] }

theorem q5697L151_contents_closed : q5697L151Record.ContentsClosed := by decide

def q5697L152 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .request (.const "葛瑞迪") (none) (.pred "稍等/1" [(.const "众人")])) (.ascription .prediction (.const "葛瑞迪") (none) (.pred "即将开始/1" [(.const "电影第二幕")])))

def q5697L152Record : SourceReading :=
  { id := "q5697L152",
    sourceRefs := ["q5697L152Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:jvva1efiu5nT1752412769153", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:jvva1efiu5nT1752412769153"⟩,
    reading := "@圣杯战争回忆:(R葛瑞迪:稍等 众人&P葛瑞迪:即将开始 电影第二幕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R葛瑞迪:稍等 众人&P葛瑞迪:即将开始 电影第二幕)", content := q5697L152 }] }

theorem q5697L152_contents_closed : q5697L152Record.ContentsClosed := by decide

def q5697L153 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.pred "短暂休息/1" [(.const "众人")]) (.pred "交换情报/1" [(.const "众人")]))

def q5697L153Record : SourceReading :=
  { id := "q5697L153",
    sourceRefs := ["q5697L153Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:jvva1efiu5nT1752412769153", "narrator", "node:jvva1efiu5nT1752412769153"⟩,
    reading := "@圣杯战争回忆:(短暂休息 众人&交换情报 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(短暂休息 众人&交换情报 众人)", content := q5697L153 }] }

theorem q5697L153_contents_closed : q5697L153Record.ContentsClosed := by decide

def q5697L154 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.pred "下落不明/1" [(.const "波提欧知更鸟音符小姐")]) (.pred "准备再袭/1" [(.const "斯科特与葛瑞迪")]))

def q5697L154Record : SourceReading :=
  { id := "q5697L154",
    sourceRefs := ["q5697L154Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:jvva1efiu5nT1752412769153", "narrator", "node:jvva1efiu5nT1752412769153"⟩,
    reading := "@圣杯战争回忆:(下落不明 波提欧知更鸟音符小姐&准备再袭 斯科特与葛瑞迪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(下落不明 波提欧知更鸟音符小姐&准备再袭 斯科特与葛瑞迪)", content := q5697L154 }] }

theorem q5697L154_contents_closed : q5697L154Record.ContentsClosed := by decide

def q5697L155 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "给喘息时间/1" [(.const "敌人")])) (.ascription .conjecture (.const "阿尔托莉雅") (none) (.pred "自信/2" [(.const "敌人"), (.const "大本营")])))

def q5697L155Record : SourceReading :=
  { id := "q5697L155",
    sourceRefs := ["q5697L155Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:jvva1efiu5nT1752412769153", "interpretation:阿尔托莉雅·潘德拉贡", "node:jvva1efiu5nT1752412769153"⟩,
    reading := "@圣杯战争回忆:(S阿尔托莉雅:给喘息时间 敌人&G阿尔托莉雅:自信 敌人 大本营)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S阿尔托莉雅:给喘息时间 敌人&G阿尔托莉雅:自信 敌人 大本营)", content := q5697L155 }] }

theorem q5697L155_contents_closed : q5697L155Record.ContentsClosed := by decide

def q5697L156 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "熟悉电影/1" [(.const "砂金")])) (.ascription .question (.const "阿尔托莉雅") (none) (.existsE "线索" "x" (.pred "知道/3" [(.const "砂金"), (.const "葛瑞迪"), (.var "x")]))))

def q5697L156Record : SourceReading :=
  { id := "q5697L156",
    sourceRefs := ["q5697L156Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:jvva1efiu5nT1752412769153", "interpretation:阿尔托莉雅·潘德拉贡", "node:jvva1efiu5nT1752412769153"⟩,
    reading := "@圣杯战争回忆:(S阿尔托莉雅:熟悉电影 砂金&Q阿尔托莉雅:E线索,x:知道 砂金 葛瑞迪 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S阿尔托莉雅:熟悉电影 砂金&Q阿尔托莉雅:E线索,x:知道 砂金 葛瑞迪 $x)", content := q5697L156 }] }

theorem q5697L156_contents_closed : q5697L156Record.ContentsClosed := by decide

def q5697L157 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .hearsay (.const "砂金") (none) (.conj (.conj (.pred "早期导演/2" [(.const "葛瑞迪"), (.const "匹诺康尼")]) (.pred "大量拍摄/2" [(.const "葛瑞迪"), (.const "低成本恐怖默片")])) (.pred "擅长商业噱头/1" [(.const "葛瑞迪")])))

def q5697L157Record : SourceReading :=
  { id := "q5697L157",
    sourceRefs := ["q5697L157Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:jvva1efiu5nT1752412769153", "reported:砂金", "node:jvva1efiu5nT1752412769153"⟩,
    reading := "@圣杯战争回忆:(H砂金:(早期导演 葛瑞迪 匹诺康尼&大量拍摄 葛瑞迪 低成本恐怖默片&擅长商业噱头 葛瑞迪))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(H砂金:(早期导演 葛瑞迪 匹诺康尼&大量拍摄 葛瑞迪 低成本恐怖默片&擅长商业噱头 葛瑞迪))", content := q5697L157 }] }

theorem q5697L157_contents_closed : q5697L157Record.ContentsClosed := by decide

def q5697L158 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "砂金") (none) (.conj (.pred "早已被遗忘/1" [(.const "葛瑞迪姓名")]) (.pred "偶然购得/3" [(.const "砂金"), (.const "此电影"), (.const "星际旧货市场")])))

def q5697L158Record : SourceReading :=
  { id := "q5697L158",
    sourceRefs := ["q5697L158Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:jvva1efiu5nT1752412769153", "reported:砂金", "node:jvva1efiu5nT1752412769153"⟩,
    reading := "@圣杯战争回忆:(S砂金:(早已被遗忘 葛瑞迪姓名&偶然购得 砂金 此电影 星际旧货市场))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S砂金:(早已被遗忘 葛瑞迪姓名&偶然购得 砂金 此电影 星际旧货市场))", content := q5697L158 }] }

theorem q5697L158_contents_closed : q5697L158Record.ContentsClosed := by decide

def q5697L159 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .question (.const "阿尔托莉雅") (none) (.pred "无名/1" [(.const "葛瑞迪")])) (.ascription .evaluation (.const "阿尔托莉雅") (none) (.pred "麻烦/1" [(.const "葛瑞迪无名")])))

def q5697L159Record : SourceReading :=
  { id := "q5697L159",
    sourceRefs := ["q5697L159Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:jvva1efiu5nT1752412769153", "interpretation:阿尔托莉雅·潘德拉贡", "node:jvva1efiu5nT1752412769153"⟩,
    reading := "@圣杯战争回忆:(Q阿尔托莉雅:无名 葛瑞迪&V阿尔托莉雅:麻烦 葛瑞迪无名)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q阿尔托莉雅:无名 葛瑞迪&V阿尔托莉雅:麻烦 葛瑞迪无名)", content := q5697L159 }] }

theorem q5697L159_contents_closed : q5697L159Record.ContentsClosed := by decide

def q5697L160 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "砂金") (none) (.existsE "原因" "x" (.pred "麻烦原因/2" [(.const "葛瑞迪无名"), (.var "x")])))

def q5697L160Record : SourceReading :=
  { id := "q5697L160",
    sourceRefs := ["q5697L160Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:jvva1efiu5nT1752412769153", "reported:砂金", "node:jvva1efiu5nT1752412769153"⟩,
    reading := "?@圣杯战争回忆:(Q砂金:E原因,x:麻烦原因 葛瑞迪无名 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:(Q砂金:E原因,x:麻烦原因 葛瑞迪无名 $x)", content := q5697L160 }] }

theorem q5697L160_contents_closed : q5697L160Record.ContentsClosed := by decide

def q5697L161 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "阿尔托莉雅") (none) (.conj (.pred "常隐藏弱点/1" [(.const "英灵传说")]) (.existsE "战士" "x" (.conj (.conj (.pred "沐浴冥河/1" [(.var "x")]) (.pred "身体通常刀枪不入/1" [(.var "x")])) (.pred "击中脚踵致命/1" [(.var "x")])))))

def q5697L161Record : SourceReading :=
  { id := "q5697L161",
    sourceRefs := ["q5697L161Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:jvva1efiu5nT1752412769153", "interpretation:阿尔托莉雅·潘德拉贡", "node:jvva1efiu5nT1752412769153"⟩,
    reading := "不补未说出的阿喀琉斯姓名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不补未说出的阿喀琉斯姓名", content := q5697L161 }] }

theorem q5697L161_contents_closed : q5697L161Record.ContentsClosed := by decide

def q5697L162 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "阿尔托莉雅") (none) (.conj (.pred "原想了解/2" [(.const "阿尔托莉雅"), (.const "葛瑞迪过去")]) (.pred "未料到众人不知/1" [(.const "葛瑞迪名声")])))

def q5697L162Record : SourceReading :=
  { id := "q5697L162",
    sourceRefs := ["q5697L162Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:jvva1efiu5nT1752412769153", "interpretation:阿尔托莉雅·潘德拉贡", "node:jvva1efiu5nT1752412769153"⟩,
    reading := "@圣杯战争回忆:(S阿尔托莉雅:(原想了解 阿尔托莉雅 葛瑞迪过去&未料到众人不知 葛瑞迪名声))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S阿尔托莉雅:(原想了解 阿尔托莉雅 葛瑞迪过去&未料到众人不知 葛瑞迪名声))", content := q5697L162 }] }

theorem q5697L162_contents_closed : q5697L162Record.ContentsClosed := by decide

def q5697L163 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "砂金") (none) (.conj (.pred "般配/2" [(.const "葛瑞迪"), (.const "斯科特")]) (.pred "无名阴险/1" [(.const "葛瑞迪与斯科特")])))

def q5697L163Record : SourceReading :=
  { id := "q5697L163",
    sourceRefs := ["q5697L163Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:jvva1efiu5nT1752412769153", "reported:砂金", "node:jvva1efiu5nT1752412769153"⟩,
    reading := "@圣杯战争回忆:(V砂金:(般配 葛瑞迪 斯科特&无名阴险 葛瑞迪与斯科特))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V砂金:(般配 葛瑞迪 斯科特&无名阴险 葛瑞迪与斯科特))", content := q5697L163 }] }

theorem q5697L163_contents_closed : q5697L163Record.ContentsClosed := by decide

def q5697L164 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .conjecture (.const "阿尔托莉雅") (none) (.conj (.pred "当前占上风/1" [(.const "对手")]) (.pred "无法奈何众人/1" [(.const "对手")])))

def q5697L164Record : SourceReading :=
  { id := "q5697L164",
    sourceRefs := ["q5697L164Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:jvva1efiu5nT1752412769153", "interpretation:阿尔托莉雅·潘德拉贡", "node:jvva1efiu5nT1752412769153"⟩,
    reading := "@圣杯战争回忆:(G阿尔托莉雅:(当前占上风 对手&无法奈何众人 对手))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(G阿尔托莉雅:(当前占上风 对手&无法奈何众人 对手))", content := q5697L164 }] }

theorem q5697L164_contents_closed : q5697L164Record.ContentsClosed := by decide

def q5697L165 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .conjecture (.const "阿尔托莉雅") (none) (.pred "因生前导演不擅战/1" [(.const "葛瑞迪")]))

def q5697L165Record : SourceReading :=
  { id := "q5697L165",
    sourceRefs := ["q5697L165Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:lq8yg6tsn4oT1752412796094", "interpretation:阿尔托莉雅·潘德拉贡", "node:lq8yg6tsn4oT1752412796094"⟩,
    reading := "@圣杯战争回忆:(G阿尔托莉雅:因生前导演不擅战 葛瑞迪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(G阿尔托莉雅:因生前导演不擅战 葛瑞迪)", content := q5697L165 }] }

theorem q5697L165_contents_closed : q5697L165Record.ContentsClosed := by decide

def q5697L166 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .conjecture (.const "阿尔托莉雅") (none) (.conj (.conj (.pred "宝具原型/1" [(.const "生前恐怖片")]) (.pred "固有结界/1" [(.const "葛瑞迪宝具")])) (.pred "仅能困住受害者/1" [(.const "葛瑞迪宝具")]))) (.ascription .evaluation (.const "阿尔托莉雅") (none) (.pred "稀有/1" [(.const "葛瑞迪宝具")])))

def q5697L166Record : SourceReading :=
  { id := "q5697L166",
    sourceRefs := ["q5697L166Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:lq8yg6tsn4oT1752412796094", "interpretation:阿尔托莉雅·潘德拉贡", "node:lq8yg6tsn4oT1752412796094"⟩,
    reading := "@圣杯战争回忆:(G阿尔托莉雅:(宝具原型 生前恐怖片&固有结界 葛瑞迪宝具&仅能困住受害者 葛瑞迪宝具)&V阿尔托莉雅:稀有 葛瑞迪宝具)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(G阿尔托莉雅:(宝具原型 生前恐怖片&固有结界 葛瑞迪宝具&仅能困住受害者 葛瑞迪宝具)&V阿尔托莉雅:稀有 葛瑞迪宝具)", content := q5697L166 }] }

theorem q5697L166_contents_closed : q5697L166Record.ContentsClosed := by decide

def q5697L167 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .conjecture (.const "砂金") (none) (.implies (.pred "陷阱伤不了猎物/0" []) (.pred "猎手倒霉/0" [])))

def q5697L167Record : SourceReading :=
  { id := "q5697L167",
    sourceRefs := ["q5697L167Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:lq8yg6tsn4oT1752412796094", "reported:砂金", "node:lq8yg6tsn4oT1752412796094"⟩,
    reading := "战况比喻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "战况比喻", content := q5697L167 }] }

theorem q5697L167_contents_closed : q5697L167Record.ContentsClosed := by decide

def q5697L168 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "阿尔托莉雅") (none) (.intEq (.measure "结界内从者数/1" [(.const "葛瑞迪宝具")]) (.lit 3))) (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "坚城常从内部攻破/0" [])))

def q5697L168Record : SourceReading :=
  { id := "q5697L168",
    sourceRefs := ["q5697L168Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:lq8yg6tsn4oT1752412796094", "interpretation:阿尔托莉雅·潘德拉贡", "node:lq8yg6tsn4oT1752412796094"⟩,
    reading := "@圣杯战争回忆:(S阿尔托莉雅:#结界内从者数 葛瑞迪宝具 3&S阿尔托莉雅:坚城常从内部攻破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S阿尔托莉雅:#结界内从者数 葛瑞迪宝具 3&S阿尔托莉雅:坚城常从内部攻破)", content := q5697L168 }] }

theorem q5697L168_contents_closed : q5697L168Record.ContentsClosed := by decide

def q5697L169 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "Archer") (none) (.pred "领袖准确判断/1" [(.const "阿尔托莉雅")]))

def q5697L169Record : SourceReading :=
  { id := "q5697L169",
    sourceRefs := ["q5697L169Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:lq8yg6tsn4oT1752412796094", "reported:Archer", "node:lq8yg6tsn4oT1752412796094"⟩,
    reading := "@圣杯战争回忆:(VArcher:领袖准确判断 阿尔托莉雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(VArcher:领袖准确判断 阿尔托莉雅)", content := q5697L169 }] }

theorem q5697L169_contents_closed : q5697L169Record.ContentsClosed := by decide

def q5697L170 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .intention (.const "Archer") (none) (.pred "更努力/1" [(.const "Archer")])) (.ascription .conjecture (.const "Archer") (none) (.implies (.pred "找到攻击本体/2" [(.const "Archer"), (.const "葛瑞迪")]) (.pred "消失/1" [(.const "葛瑞迪结界")]))))

def q5697L170Record : SourceReading :=
  { id := "q5697L170",
    sourceRefs := ["q5697L170Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:lq8yg6tsn4oT1752412796094", "reported:Archer", "node:lq8yg6tsn4oT1752412796094"⟩,
    reading := "@圣杯战争回忆:(IArcher:更努力 Archer&GArcher:(找到攻击本体 Archer 葛瑞迪>消失 葛瑞迪结界))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(IArcher:更努力 Archer&GArcher:(找到攻击本体 Archer 葛瑞迪>消失 葛瑞迪结界))", content := q5697L170 }] }

theorem q5697L170_contents_closed : q5697L170Record.ContentsClosed := by decide

def q5697L171 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "砂金") (none) (.pred "有明确目标/1" [(.const "众人")]))

def q5697L171Record : SourceReading :=
  { id := "q5697L171",
    sourceRefs := ["q5697L171Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:lq8yg6tsn4oT1752412796094", "reported:砂金", "node:lq8yg6tsn4oT1752412796094"⟩,
    reading := "@圣杯战争回忆:(S砂金:有明确目标 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S砂金:有明确目标 众人)", content := q5697L171 }] }

theorem q5697L171_contents_closed : q5697L171Record.ContentsClosed := by decide

def q5697L172 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "砂金") (none) (.conj (.conj (.pred "过去各有志而交手/2" [(.const "砂金"), (.const "列车")]) (.pred "当前对圣杯无兴趣/1" [(.const "砂金")])) (.pred "关注老奥帝目的/1" [(.const "翡翠")])))

def q5697L172Record : SourceReading :=
  { id := "q5697L172",
    sourceRefs := ["q5697L172Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:lq8yg6tsn4oT1752412796094", "reported:砂金", "node:lq8yg6tsn4oT1752412796094"⟩,
    reading := "@圣杯战争回忆:(S砂金:(过去各有志而交手 砂金 列车&当前对圣杯无兴趣 砂金&关注老奥帝目的 翡翠))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S砂金:(过去各有志而交手 砂金 列车&当前对圣杯无兴趣 砂金&关注老奥帝目的 翡翠))", content := q5697L172 }] }

theorem q5697L172_contents_closed : q5697L172Record.ContentsClosed := by decide

def q5697L173 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .invitation (.const "砂金") (none) (.pred "合作/2" [(.const "砂金"), (.const "开拓者")]))

def q5697L173Record : SourceReading :=
  { id := "q5697L173",
    sourceRefs := ["q5697L173Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:lq8yg6tsn4oT1752412796094", "reported:砂金", "node:lq8yg6tsn4oT1752412796094"⟩,
    reading := "@圣杯战争回忆:(J砂金:合作 砂金 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(J砂金:合作 砂金 开拓者)", content := q5697L173 }] }

theorem q5697L173_contents_closed : q5697L173Record.ContentsClosed := by decide

def q5697L174 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "同盟已有雏形/1" [(.const "知更鸟计划")])) (.ascription .request (.const "阿尔托莉雅") (none) (.pred "开始行动/1" [(.const "众人")])))

def q5697L174Record : SourceReading :=
  { id := "q5697L174",
    sourceRefs := ["q5697L174Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:tqcm45n0bipT1752412817863", "interpretation:阿尔托莉雅·潘德拉贡", "node:tqcm45n0bipT1752412817863"⟩,
    reading := "@圣杯战争回忆:(S阿尔托莉雅:同盟已有雏形 知更鸟计划&R阿尔托莉雅:开始行动 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S阿尔托莉雅:同盟已有雏形 知更鸟计划&R阿尔托莉雅:开始行动 众人)", content := q5697L174 }] }

theorem q5697L174_contents_closed : q5697L174Record.ContentsClosed := by decide

def q5697L175 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "来时见出口/1" [(.const "那边")])) (.ascription .request (.const "阿尔托莉雅") (none) (.pred "趁机离开/1" [(.const "众人")])))

def q5697L175Record : SourceReading :=
  { id := "q5697L175",
    sourceRefs := ["q5697L175Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:tqcm45n0bipT1752412817863", "interpretation:阿尔托莉雅·潘德拉贡", "node:tqcm45n0bipT1752412817863"⟩,
    reading := "@圣杯战争回忆:(S阿尔托莉雅:来时见出口 那边&R阿尔托莉雅:趁机离开 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S阿尔托莉雅:来时见出口 那边&R阿尔托莉雅:趁机离开 众人)", content := q5697L175 }] }

theorem q5697L175_contents_closed : q5697L175Record.ContentsClosed := by decide

def q5697L177 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "葛瑞迪") (none) (.pred "喜欢主动探索演员/1" [(.const "葛瑞迪")]))

def q5697L177Record : SourceReading :=
  { id := "q5697L177",
    sourceRefs := ["q5697L177Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:tqcm45n0bipT1752412817863", "narrator", "node:tqcm45n0bipT1752412817863"⟩,
    reading := "@圣杯战争回忆:(V葛瑞迪:喜欢主动探索演员 葛瑞迪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V葛瑞迪:喜欢主动探索演员 葛瑞迪)", content := q5697L177 }] }

theorem q5697L177_contents_closed : q5697L177Record.ContentsClosed := by decide

def q5697L178 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "Archer") (none) (.conj (.pred "无尽回廊/1" [(.const "当前结界")]) (.pred "与来时不同/1" [(.const "房间结构")]))) (.ascription .evaluation (.const "Archer") (none) (.pred "讨厌/1" [(.const "当前结界")])))

def q5697L178Record : SourceReading :=
  { id := "q5697L178",
    sourceRefs := ["q5697L178Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:tqcm45n0bipT1752412817863", "reported:Archer", "node:tqcm45n0bipT1752412817863"⟩,
    reading := "@圣杯战争回忆:(SArcher:(无尽回廊 当前结界&与来时不同 房间结构)&VArcher:讨厌 当前结界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(SArcher:(无尽回廊 当前结界&与来时不同 房间结构)&VArcher:讨厌 当前结界)", content := q5697L178 }] }

theorem q5697L178_contents_closed : q5697L178Record.ContentsClosed := by decide

def q5697L179 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .conjecture (.const "Archer") (none) (.implies (.pred "无法平息空间/0" []) (.pred "难以离开/1" [(.const "此地")])))

def q5697L179Record : SourceReading :=
  { id := "q5697L179",
    sourceRefs := ["q5697L179Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:tqcm45n0bipT1752412817863", "reported:Archer", "node:tqcm45n0bipT1752412817863"⟩,
    reading := "@圣杯战争回忆:(GArcher:(无法平息空间>难以离开 此地))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(GArcher:(无法平息空间>难以离开 此地))", content := q5697L179 }] }

theorem q5697L179_contents_closed : q5697L179Record.ContentsClosed := by decide

def q5697L181 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "葛瑞迪") (none) (.pred "经典/1" [(.const "无出口回廊设计")]))

def q5697L181Record : SourceReading :=
  { id := "q5697L181",
    sourceRefs := ["q5697L181Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:tqcm45n0bipT1752412817863", "narrator", "node:tqcm45n0bipT1752412817863"⟩,
    reading := "@圣杯战争回忆:(V葛瑞迪:经典 无出口回廊设计)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V葛瑞迪:经典 无出口回廊设计)", content := q5697L181 }] }

theorem q5697L181_contents_closed : q5697L181Record.ContentsClosed := by decide

def q5697L182 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.intEq (.measure "小报期数/1" [(.const "监狱小报")]) (.lit 13))

def q5697L182Record : SourceReading :=
  { id := "q5697L182",
    sourceRefs := ["q5697L182Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:tqcm45n0bipT1752412817863", "narrator", "node:tqcm45n0bipT1752412817863"⟩,
    reading := "@圣杯战争回忆:(#小报期数 监狱小报 13)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(#小报期数 监狱小报 13)", content := q5697L182 }] }

theorem q5697L182_contents_closed : q5697L182Record.ContentsClosed := by decide

def q5697L183 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.pred "文章主题/2" [(.const "作者专访"), (.const "午夜电锯狂想")])

def q5697L183Record : SourceReading :=
  { id := "q5697L183",
    sourceRefs := ["q5697L183Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:tqcm45n0bipT1752412817863", "narrator", "node:tqcm45n0bipT1752412817863"⟩,
    reading := "@圣杯战争回忆:(文章主题 作者专访 午夜电锯狂想)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(文章主题 作者专访 午夜电锯狂想)", content := q5697L183 }] }

theorem q5697L183_contents_closed : q5697L183Record.ContentsClosed := by decide

def q5697L184 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .hearsay (.const "监狱小报") (none) (.conj (.conj (.pred "自编导演/2" [(.const "葛瑞迪"), (.const "午夜电锯狂想")]) (.pred "首部电影/2" [(.const "午夜电锯狂想"), (.const "阿斯德纳监狱")])) (.intLt (.lit 1000000) (.measure "观影人次/1" [(.const "午夜电锯狂想")]))))

def q5697L184Record : SourceReading :=
  { id := "q5697L184",
    sourceRefs := ["q5697L184Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:tqcm45n0bipT1752412817863", "narrator", "node:tqcm45n0bipT1752412817863"⟩,
    reading := "@圣杯战争回忆:(H监狱小报:(自编导演 葛瑞迪 午夜电锯狂想&首部电影 午夜电锯狂想 阿斯德纳监狱&#>观影人次 午夜电锯狂想 1000000))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(H监狱小报:(自编导演 葛瑞迪 午夜电锯狂想&首部电影 午夜电锯狂想 阿斯德纳监狱&#>观影人次 午夜电锯狂想 1000000))", content := q5697L184 }] }

theorem q5697L184_contents_closed : q5697L184Record.ContentsClosed := by decide

def q5697L185 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .hearsay (.const "监狱小报") (none) (.ascription .question (.const "记者") (none) (.existsE "方式" "x" (.pred "创制技术方式/3" [(.const "葛瑞迪"), (.const "梦泡电影"), (.var "x")]))))

def q5697L185Record : SourceReading :=
  { id := "q5697L185",
    sourceRefs := ["q5697L185Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:tqcm45n0bipT1752412817863", "reported:记者", "node:tqcm45n0bipT1752412817863"⟩,
    reading := "@圣杯战争回忆:(H监狱小报:Q记者:E方式,x:创制技术方式 葛瑞迪 梦泡电影 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(H监狱小报:Q记者:E方式,x:创制技术方式 葛瑞迪 梦泡电影 $x)", content := q5697L185 }] }

theorem q5697L185_contents_closed : q5697L185Record.ContentsClosed := by decide

def q5697L186 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .hearsay (.const "监狱小报") (none) (.ascription .assertion (.const "葛瑞迪") (none) (.conj (.pred "洗脸发现/2" [(.const "葛瑞迪"), (.const "镜上残梦忆质")]) (.pred "意识到/2" [(.const "葛瑞迪"), (.const "梦难把握而忆质可控")]))))

def q5697L186Record : SourceReading :=
  { id := "q5697L186",
    sourceRefs := ["q5697L186Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:tqcm45n0bipT1752412817863", "reported:葛瑞迪", "node:tqcm45n0bipT1752412817863"⟩,
    reading := "@圣杯战争回忆:(H监狱小报:S葛瑞迪:(洗脸发现 葛瑞迪 镜上残梦忆质&意识到 葛瑞迪 梦难把握而忆质可控))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(H监狱小报:S葛瑞迪:(洗脸发现 葛瑞迪 镜上残梦忆质&意识到 葛瑞迪 梦难把握而忆质可控))", content := q5697L186 }] }

theorem q5697L186_contents_closed : q5697L186Record.ContentsClosed := by decide

def q5697L187 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .hearsay (.const "监狱小报") (none) (.ascription .assertion (.const "葛瑞迪") (none) (.conj (.conj (.conj (.implies (.pred "机器稳定记录梦状态并捕捉忆质/0" []) (.pred "能摄录梦境/1" [(.const "机器")])) (.pred "入狱前学过维修/1" [(.const "葛瑞迪")])) (.pred "组装废件制成/2" [(.const "葛瑞迪"), (.const "摄影机")])) (.pred "大约一两年/1" [(.const "制作耗时")]))))

def q5697L187Record : SourceReading :=
  { id := "q5697L187",
    sourceRefs := ["q5697L187Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:tqcm45n0bipT1752412817863", "narrator", "node:tqcm45n0bipT1752412817863"⟩,
    reading := "@圣杯战争回忆:(H监狱小报:S葛瑞迪:((机器稳定记录梦状态并捕捉忆质>能摄录梦境 机器)&入狱前学过维修 葛瑞迪&组装废件制成 葛瑞迪 摄影机&大约一两年 制作耗时))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(H监狱小报:S葛瑞迪:((机器稳定记录梦状态并捕捉忆质>能摄录梦境 机器)&入狱前学过维修 葛瑞迪&组装废件制成 葛瑞迪 摄影机&大约一两年 制作耗时))", content := q5697L187 }] }

theorem q5697L187_contents_closed : q5697L187Record.ContentsClosed := by decide

def q5697L188 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .hearsay (.const "监狱小报") (none) (.ascription .question (.const "记者") (none) (.existsE "原因" "x" (.pred "监狱拍恐怖片缘由/2" [(.const "葛瑞迪"), (.var "x")]))))

def q5697L188Record : SourceReading :=
  { id := "q5697L188",
    sourceRefs := ["q5697L188Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:tqcm45n0bipT1752412817863", "reported:记者", "node:tqcm45n0bipT1752412817863"⟩,
    reading := "@圣杯战争回忆:(H监狱小报:Q记者:E原因,x:监狱拍恐怖片缘由 葛瑞迪 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(H监狱小报:Q记者:E原因,x:监狱拍恐怖片缘由 葛瑞迪 $x)", content := q5697L188 }] }

theorem q5697L188_contents_closed : q5697L188Record.ContentsClosed := by decide

def q5697L189 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .hearsay (.const "监狱小报") (none) (.ascription .assertion (.const "葛瑞迪") (none) (.conj (.conj (.conj (.pred "初仅记录梦画面/1" [(.const "葛瑞迪")]) (.pred "后来无聊/1" [(.const "葛瑞迪")])) (.existsE "匿名者" "x" (.pred "提议/3" [(.var "x"), (.const "葛瑞迪"), (.const "拍电影")]))) (.pred "期望带来激情/2" [(.const "葛瑞迪"), (.const "监狱生活")]))))

def q5697L189Record : SourceReading :=
  { id := "q5697L189",
    sourceRefs := ["q5697L189Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:tqcm45n0bipT1752412817863", "reported:葛瑞迪", "node:tqcm45n0bipT1752412817863"⟩,
    reading := "@圣杯战争回忆:(H监狱小报:S葛瑞迪:(初仅记录梦画面 葛瑞迪&后来无聊 葛瑞迪&E匿名者,x:提议 $x 葛瑞迪 拍电影&期望带来激情 葛瑞迪 监狱生活))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(H监狱小报:S葛瑞迪:(初仅记录梦画面 葛瑞迪&后来无聊 葛瑞迪&E匿名者,x:提议 $x 葛瑞迪 拍电影&期望带来激情 葛瑞迪 监狱生活))", content := q5697L189 }] }

theorem q5697L189_contents_closed : q5697L189Record.ContentsClosed := by decide

def q5697L190 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .hearsay (.const "监狱小报") (none) (.ascription .assertion (.const "葛瑞迪") (none) (.conj (.conj (.conj (.conj (.pred "初拍摄不顺利/1" [(.const "联觉梦境")]) (.pred "常两极化/2" [(.const "忆质状态"), (.const "稳定与紊乱")])) (.pred "稳定时需实做道具场景/0" [])) (.pred "紊乱时演员脸频变/0" [])) (.pred "不少镜头实在监狱布景拍摄/0" []))))

def q5697L190Record : SourceReading :=
  { id := "q5697L190",
    sourceRefs := ["q5697L190Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:tqcm45n0bipT1752412817863", "narrator", "node:tqcm45n0bipT1752412817863"⟩,
    reading := "一秒九变为示例不强制全镜头恒定九次", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "一秒九变为示例不强制全镜头恒定九次", content := q5697L190 }] }

theorem q5697L190_contents_closed : q5697L190Record.ContentsClosed := by decide

def q5697L191 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .hearsay (.const "监狱小报") (none) (.ascription .assertion (.const "葛瑞迪") (none) (.conj (.conj (.conj (.pred "低成本限制少/1" [(.const "恐怖片")]) (.pred "因监狱噩梦环境推想需刺激娱乐/1" [(.const "葛瑞迪")])) (.pred "入狱前正在影院看恐怖片/1" [(.const "葛瑞迪")])) (.pred "中途被公司拘走/1" [(.const "葛瑞迪")])))) (.ascription .hearsay (.const "监狱小报") (none) (.ascription .conjecture (.const "葛瑞迪") (none) (.pred "想续未看完电影/2" [(.const "葛瑞迪"), (.const "拍恐怖片")]))))

def q5697L191Record : SourceReading :=
  { id := "q5697L191",
    sourceRefs := ["q5697L191Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:tqcm45n0bipT1752412817863", "narrator", "node:tqcm45n0bipT1752412817863"⟩,
    reading := "@圣杯战争回忆:(H监狱小报:S葛瑞迪:(低成本限制少 恐怖片&因监狱噩梦环境推想需刺激娱乐 葛瑞迪&入狱前正在影院看恐怖片 葛瑞迪&中途被公司拘走 葛瑞迪)&H监狱小报:G葛瑞迪:想续未看完电影 葛瑞迪 拍恐怖片)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(H监狱小报:S葛瑞迪:(低成本限制少 恐怖片&因监狱噩梦环境推想需刺激娱乐 葛瑞迪&入狱前正在影院看恐怖片 葛瑞迪&中途被公司拘走 葛瑞迪)&H监狱小报:G葛瑞迪:想续未看完电影 葛瑞迪 拍恐怖片)", content := q5697L191 }] }

theorem q5697L191_contents_closed : q5697L191Record.ContentsClosed := by decide

def q5697L193 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.pred "监狱时代广泛流通/1" [(.const "监狱小报")]) (.pred "贿赂后获发行权/2" [(.const "奥扎卡"), (.const "监狱管理人员")]))

def q5697L193Record : SourceReading :=
  { id := "q5697L193",
    sourceRefs := ["q5697L193Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:tqcm45n0bipT1752412817863", "narrator", "node:tqcm45n0bipT1752412817863"⟩,
    reading := "@圣杯战争回忆:(监狱时代广泛流通 监狱小报&贿赂后获发行权 奥扎卡 监狱管理人员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(监狱时代广泛流通 监狱小报&贿赂后获发行权 奥扎卡 监狱管理人员)", content := q5697L193 }] }

theorem q5697L193_contents_closed : q5697L193Record.ContentsClosed := by decide

def q5697L194 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .conjecture (.const "阿尔托莉雅") (none) (.pred "返回原地/1" [(.const "众人")]))

def q5697L194Record : SourceReading :=
  { id := "q5697L194",
    sourceRefs := ["q5697L194Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:tqcm45n0bipT1752412817863", "interpretation:阿尔托莉雅·潘德拉贡", "node:tqcm45n0bipT1752412817863"⟩,
    reading := "@圣杯战争回忆:(G阿尔托莉雅:返回原地 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(G阿尔托莉雅:返回原地 众人)", content := q5697L194 }] }

theorem q5697L194_contents_closed : q5697L194Record.ContentsClosed := by decide

def q5697L195 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .conjecture (.const "Archer") (none) (.implies (.pred "无对策/0" []) (.pred "无法走出/2" [(.const "众人"), (.const "回廊")]))) (.ascription .request (.const "Archer") (none) (.pred "用筹码骰子作路标/1" [(.const "砂金")])))

def q5697L195Record : SourceReading :=
  { id := "q5697L195",
    sourceRefs := ["q5697L195Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:tqcm45n0bipT1752412817863", "reported:Archer", "node:tqcm45n0bipT1752412817863"⟩,
    reading := "@圣杯战争回忆:(GArcher:(无对策>无法走出 众人 回廊)&RArcher:用筹码骰子作路标 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(GArcher:(无对策>无法走出 众人 回廊)&RArcher:用筹码骰子作路标 砂金)", content := q5697L195 }] }

theorem q5697L195_contents_closed : q5697L195Record.ContentsClosed := by decide

def q5697L196 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "砂金") (none) (.pred "已试路标/1" [(.const "砂金")])) (.ascription .conjecture (.const "砂金") (none) (.pred "贪财取走路标/1" [(.const "葛瑞迪")])))

def q5697L196Record : SourceReading :=
  { id := "q5697L196",
    sourceRefs := ["q5697L196Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:tqcm45n0bipT1752412817863", "reported:砂金", "node:tqcm45n0bipT1752412817863"⟩,
    reading := "@圣杯战争回忆:(S砂金:已试路标 砂金&G砂金:贪财取走路标 葛瑞迪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S砂金:已试路标 砂金&G砂金:贪财取走路标 葛瑞迪)", content := q5697L196 }] }

theorem q5697L196_contents_closed : q5697L196Record.ContentsClosed := by decide

def q5697L197 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "葛瑞迪") (none) (.pred "因清理场景移除道具/2" [(.const "葛瑞迪"), (.const "路标")])) (.ascription .request (.const "葛瑞迪") (none) (.pred "勿污蔑/1" [(.const "砂金")])))

def q5697L197Record : SourceReading :=
  { id := "q5697L197",
    sourceRefs := ["q5697L197Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:tqcm45n0bipT1752412817863", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:tqcm45n0bipT1752412817863"⟩,
    reading := "@圣杯战争回忆:(S葛瑞迪:因清理场景移除道具 葛瑞迪 路标&R葛瑞迪:勿污蔑 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S葛瑞迪:因清理场景移除道具 葛瑞迪 路标&R葛瑞迪:勿污蔑 砂金)", content := q5697L197 }] }

theorem q5697L197_contents_closed : q5697L197Record.ContentsClosed := by decide

def q5697L198 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .hearsay (.const "剧本") (none) (.conj (.pred "被困回廊/1" [(.const "公司员工")]) (.pred "永恒折磨/1" [(.const "公司员工")])))

def q5697L198Record : SourceReading :=
  { id := "q5697L198",
    sourceRefs := ["q5697L198Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:tqcm45n0bipT1752412817863", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:tqcm45n0bipT1752412817863"⟩,
    reading := "@圣杯战争回忆:(H剧本:(被困回廊 公司员工&永恒折磨 公司员工))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(H剧本:(被困回廊 公司员工&永恒折磨 公司员工))", content := q5697L198 }] }

theorem q5697L198_contents_closed : q5697L198Record.ContentsClosed := by decide

def q5697L199 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .hearsay (.const "剧本") (none) (.conj (.conj (.neg (.pred "有逃离方向/0" [])) (.neg (.pred "有援手/0" []))) (.pred "挣扎无意义/1" [(.const "众人")])))

def q5697L199Record : SourceReading :=
  { id := "q5697L199",
    sourceRefs := ["q5697L199Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:tqcm45n0bipT1752412817863", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:tqcm45n0bipT1752412817863"⟩,
    reading := "@圣杯战争回忆:(H剧本:(!有逃离方向&!有援手&挣扎无意义 众人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(H剧本:(!有逃离方向&!有援手&挣扎无意义 众人))", content := q5697L199 }] }

theorem q5697L199_contents_closed : q5697L199Record.ContentsClosed := by decide

def q5697L200 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "砂金") (none) (.pred "歌声来自/1" [(.const "知更鸟")]))

def q5697L200Record : SourceReading :=
  { id := "q5697L200",
    sourceRefs := ["q5697L200Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:tqcm45n0bipT1752412817863", "reported:砂金", "node:tqcm45n0bipT1752412817863"⟩,
    reading := "@圣杯战争回忆:(Q砂金:歌声来自 知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q砂金:歌声来自 知更鸟)", content := q5697L200 }] }

theorem q5697L200_contents_closed : q5697L200Record.ContentsClosed := by decide

def q5697L201 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "不止眼前几人被困/1" [(.const "葛瑞迪宝具")]))

def q5697L201Record : SourceReading :=
  { id := "q5697L201",
    sourceRefs := ["q5697L201Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:tqcm45n0bipT1752412817863", "interpretation:阿尔托莉雅·潘德拉贡", "node:tqcm45n0bipT1752412817863"⟩,
    reading := "@圣杯战争回忆:(S阿尔托莉雅:不止眼前几人被困 葛瑞迪宝具)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S阿尔托莉雅:不止眼前几人被困 葛瑞迪宝具)", content := q5697L201 }] }

theorem q5697L201_contents_closed : q5697L201Record.ContentsClosed := by decide

def q5697L202 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "砂金") (none) (.pred "另一端找到对策/1" [(.const "知更鸟")])) (.ascription .evaluation (.const "砂金") (none) (.pred "经费不足导致分身乏术/1" [(.const "葛瑞迪")])))

def q5697L202Record : SourceReading :=
  { id := "q5697L202",
    sourceRefs := ["q5697L202Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:tqcm45n0bipT1752412817863", "reported:砂金", "node:tqcm45n0bipT1752412817863"⟩,
    reading := "@圣杯战争回忆:(S砂金:另一端找到对策 知更鸟&V砂金:经费不足导致分身乏术 葛瑞迪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S砂金:另一端找到对策 知更鸟&V砂金:经费不足导致分身乏术 葛瑞迪)", content := q5697L202 }] }

theorem q5697L202_contents_closed : q5697L202Record.ContentsClosed := by decide

def q5697L203 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .request (.const "阿尔托莉雅") (none) (.pred "循音乐前进/1" [(.const "众人")]))

def q5697L203Record : SourceReading :=
  { id := "q5697L203",
    sourceRefs := ["q5697L203Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:tqcm45n0bipT1752412817863", "interpretation:阿尔托莉雅·潘德拉贡", "node:tqcm45n0bipT1752412817863"⟩,
    reading := "@圣杯战争回忆:(R阿尔托莉雅:循音乐前进 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R阿尔托莉雅:循音乐前进 众人)", content := q5697L203 }] }

theorem q5697L203_contents_closed : q5697L203Record.ContentsClosed := by decide

def q5697L205 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "葛瑞迪") (none) (.counterfactual (.pred "非此场合/0" []) (.pred "可以音乐点缀/0" [])))

def q5697L205Record : SourceReading :=
  { id := "q5697L205",
    sourceRefs := ["q5697L205Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:tqcm45n0bipT1752412817863", "narrator", "node:tqcm45n0bipT1752412817863"⟩,
    reading := "@圣杯战争回忆:(V葛瑞迪:(非此场合~可以音乐点缀))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V葛瑞迪:(非此场合~可以音乐点缀))", content := q5697L205 }] }

theorem q5697L205_contents_closed : q5697L205Record.ContentsClosed := by decide

def q5697L206 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "葛瑞迪") (none) (.pred "偷袭两弱战力角色失败/1" [(.const "斯科特")])) (.ascription .evaluation (.const "葛瑞迪") (none) (.pred "无用/1" [(.const "斯科特")])))

def q5697L206Record : SourceReading :=
  { id := "q5697L206",
    sourceRefs := ["q5697L206Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:tqcm45n0bipT1752412817863", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:tqcm45n0bipT1752412817863"⟩,
    reading := "@圣杯战争回忆:(S葛瑞迪:偷袭两弱战力角色失败 斯科特&V葛瑞迪:无用 斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S葛瑞迪:偷袭两弱战力角色失败 斯科特&V葛瑞迪:无用 斯科特)", content := q5697L206 }] }

theorem q5697L206_contents_closed : q5697L206Record.ContentsClosed := by decide

def q5697L207Part0 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "葛瑞迪") (none) (.pred "压制不了音乐/1" [(.const "葛瑞迪宝具")]))

def q5697L207Part0Record : SourceReading :=
  { id := "q5697L207Part0",
    sourceRefs := ["q5697L207Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:tqcm45n0bipT1752412817863", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:tqcm45n0bipT1752412817863"⟩,
    reading := "@圣杯战争回忆:(S葛瑞迪:压制不了音乐 葛瑞迪宝具)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S葛瑞迪:压制不了音乐 葛瑞迪宝具)", content := q5697L207Part0 }] }

theorem q5697L207Part0_contents_closed : q5697L207Part0Record.ContentsClosed := by decide

def q5697L207Part1 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "葛瑞迪") (none) (.existsE "原因" "x" (.pred "压制失败原因/1" [(.var "x")])))

def q5697L207Part1Record : SourceReading :=
  { id := "q5697L207Part1",
    sourceRefs := ["q5697L207Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:tqcm45n0bipT1752412817863", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:tqcm45n0bipT1752412817863"⟩,
    reading := "?@圣杯战争回忆:(Q葛瑞迪:E原因,x:压制失败原因 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:(Q葛瑞迪:E原因,x:压制失败原因 $x)", content := q5697L207Part1 }] }

theorem q5697L207Part1_contents_closed : q5697L207Part1Record.ContentsClosed := by decide

def q5697L208 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "砂金") (none) (.pred "默片亦有配乐/1" [(.const "默片时代")])) (.ascription .question (.const "砂金") (none) (.pred "忘记本行/1" [(.const "葛瑞迪")])))

def q5697L208Record : SourceReading :=
  { id := "q5697L208",
    sourceRefs := ["q5697L208Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:tqcm45n0bipT1752412817863", "reported:砂金", "node:tqcm45n0bipT1752412817863"⟩,
    reading := "@圣杯战争回忆:(S砂金:默片亦有配乐 默片时代&Q砂金:忘记本行 葛瑞迪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S砂金:默片亦有配乐 默片时代&Q砂金:忘记本行 葛瑞迪)", content := q5697L208 }] }

theorem q5697L208_contents_closed : q5697L208Record.ContentsClosed := by decide

def q5697L209 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.pred "文章主题/2" [(.const "葛瑞迪影业"), (.const "周年报道")])

def q5697L209Record : SourceReading :=
  { id := "q5697L209",
    sourceRefs := ["q5697L209Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:tqcm45n0bipT1752412817863", "narrator", "node:tqcm45n0bipT1752412817863"⟩,
    reading := "@圣杯战争回忆:(文章主题 葛瑞迪影业 周年报道)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(文章主题 葛瑞迪影业 周年报道)", content := q5697L209 }] }

theorem q5697L209_contents_closed : q5697L209Record.ContentsClosed := by decide

def q5697L210 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .hearsay (.const "周年报道") (none) (.conj (.conj (.pred "创建/2" [(.const "葛瑞迪"), (.const "葛瑞迪影业")]) (.intEq (.measure "本地电影市场百分份额/1" [(.const "葛瑞迪影业")]) (.lit 45))) (.pred "当地最兴盛娱乐公司/1" [(.const "葛瑞迪影业")])))

def q5697L210Record : SourceReading :=
  { id := "q5697L210",
    sourceRefs := ["q5697L210Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:tqcm45n0bipT1752412817863", "narrator", "node:tqcm45n0bipT1752412817863"⟩,
    reading := "@圣杯战争回忆:(H周年报道:(创建 葛瑞迪 葛瑞迪影业&#本地电影市场百分份额 葛瑞迪影业 45&当地最兴盛娱乐公司 葛瑞迪影业))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(H周年报道:(创建 葛瑞迪 葛瑞迪影业&#本地电影市场百分份额 葛瑞迪影业 45&当地最兴盛娱乐公司 葛瑞迪影业))", content := q5697L210 }] }

theorem q5697L210_contents_closed : q5697L210Record.ContentsClosed := by decide

def q5697L211 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .hearsay (.const "周年报道") (none) (.ascription .question (.const "记者") (none) (.existsE "方式" "x" (.pred "获准狱中创公司/2" [(.const "葛瑞迪"), (.var "x")]))))

def q5697L211Record : SourceReading :=
  { id := "q5697L211",
    sourceRefs := ["q5697L211Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:tqcm45n0bipT1752412817863", "reported:记者", "node:tqcm45n0bipT1752412817863"⟩,
    reading := "@圣杯战争回忆:(H周年报道:Q记者:E方式,x:获准狱中创公司 葛瑞迪 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(H周年报道:Q记者:E方式,x:获准狱中创公司 葛瑞迪 $x)", content := q5697L211 }] }

theorem q5697L211_contents_closed : q5697L211Record.ContentsClosed := by decide

def q5697L212 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .hearsay (.const "周年报道") (none) (.ascription .assertion (.const "葛瑞迪") (none) (.conj (.conj (.pred "获准关键/1" [(.const "利益")]) (.pred "清醒时囚犯钱流镍币影院/0" [])) (.pred "先于公司发现获专利/3" [(.const "律师朋友"), (.const "葛瑞迪"), (.const "梦泡技术")]))))

def q5697L212Record : SourceReading :=
  { id := "q5697L212",
    sourceRefs := ["q5697L212Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:tqcm45n0bipT1752412817863", "reported:葛瑞迪", "node:tqcm45n0bipT1752412817863"⟩,
    reading := "@圣杯战争回忆:(H周年报道:S葛瑞迪:(获准关键 利益&清醒时囚犯钱流镍币影院&先于公司发现获专利 律师朋友 葛瑞迪 梦泡技术))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(H周年报道:S葛瑞迪:(获准关键 利益&清醒时囚犯钱流镍币影院&先于公司发现获专利 律师朋友 葛瑞迪 梦泡技术))", content := q5697L212 }] }

theorem q5697L212_contents_closed : q5697L212Record.ContentsClosed := by decide

def q5697L213 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .hearsay (.const "周年报道") (none) (.ascription .assertion (.const "葛瑞迪") (none) (.conj (.conj (.conj (.pred "想赚尽囚犯积蓄/1" [(.const "公司人员")]) (.pred "代建公司/2" [(.const "公司人员"), (.const "葛瑞迪")])) (.pred "任董事长/1" [(.const "葛瑞迪")])) (.pred "真正管理者/2" [(.const "麦考伊德纳尔"), (.const "葛瑞迪公司")]))))

def q5697L213Record : SourceReading :=
  { id := "q5697L213",
    sourceRefs := ["q5697L213Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:tqcm45n0bipT1752412817863", "narrator", "node:tqcm45n0bipT1752412817863"⟩,
    reading := "@圣杯战争回忆:(H周年报道:S葛瑞迪:(想赚尽囚犯积蓄 公司人员&代建公司 公司人员 葛瑞迪&任董事长 葛瑞迪&真正管理者 麦考伊德纳尔 葛瑞迪公司))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(H周年报道:S葛瑞迪:(想赚尽囚犯积蓄 公司人员&代建公司 公司人员 葛瑞迪&任董事长 葛瑞迪&真正管理者 麦考伊德纳尔 葛瑞迪公司))", content := q5697L213 }] }

theorem q5697L213_contents_closed : q5697L213Record.ContentsClosed := by decide

def q5697L214 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .hearsay (.const "周年报道") (none) (.ascription .assertion (.const "记者") (none) (.pred "曾被骂公司走狗/1" [(.const "葛瑞迪")]))) (.ascription .hearsay (.const "周年报道") (none) (.ascription .question (.const "记者") (none) (.pred "全新公司/1" [(.const "葛瑞迪影业")]))))

def q5697L214Record : SourceReading :=
  { id := "q5697L214",
    sourceRefs := ["q5697L214Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:tqcm45n0bipT1752412817863", "reported:记者", "node:tqcm45n0bipT1752412817863"⟩,
    reading := "@圣杯战争回忆:(H周年报道:S记者:曾被骂公司走狗 葛瑞迪&H周年报道:Q记者:全新公司 葛瑞迪影业)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(H周年报道:S记者:曾被骂公司走狗 葛瑞迪&H周年报道:Q记者:全新公司 葛瑞迪影业)", content := q5697L214 }] }

theorem q5697L214_contents_closed : q5697L214Record.ContentsClosed := by decide

def q5697L215 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .hearsay (.const "周年报道") (none) (.ascription .assertion (.const "葛瑞迪") (none) (.conj (.conj (.conj (.pred "分红/2" [(.const "麦考伊"), (.const "葛瑞迪")]) (.pred "因过度自信分红/1" [(.const "麦考伊")])) (.pred "原本全部回流公司/1" [(.const "囚犯积蓄")])) (.pred "分红部分资助/1" [(.const "独立战争")]))))

def q5697L215Record : SourceReading :=
  { id := "q5697L215",
    sourceRefs := ["q5697L215Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:tqcm45n0bipT1752412817863", "reported:葛瑞迪", "node:tqcm45n0bipT1752412817863"⟩,
    reading := "@圣杯战争回忆:(H周年报道:S葛瑞迪:(分红 麦考伊 葛瑞迪&因过度自信分红 麦考伊&原本全部回流公司 囚犯积蓄&分红部分资助 独立战争))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(H周年报道:S葛瑞迪:(分红 麦考伊 葛瑞迪&因过度自信分红 麦考伊&原本全部回流公司 囚犯积蓄&分红部分资助 独立战争))", content := q5697L215 }] }

theorem q5697L215_contents_closed : q5697L215Record.ContentsClosed := by decide

def q5697L216 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .hearsay (.const "周年报道") (none) (.ascription .assertion (.const "葛瑞迪") (none) (.conj (.conj (.pred "镇压时死亡/1" [(.const "麦考伊")]) (.pred "旧公司结束/0" [])) (.pred "遗留影院资产奠基/1" [(.const "后来电影产业")])))) (.ascription .hearsay (.const "周年报道") (none) (.ascription .evaluation (.const "葛瑞迪") (none) (.pred "死得好/1" [(.const "麦考伊")]))))

def q5697L216Record : SourceReading :=
  { id := "q5697L216",
    sourceRefs := ["q5697L216Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:tqcm45n0bipT1752412817863", "narrator", "node:tqcm45n0bipT1752412817863"⟩,
    reading := "@圣杯战争回忆:(H周年报道:S葛瑞迪:(镇压时死亡 麦考伊&旧公司结束&遗留影院资产奠基 后来电影产业)&H周年报道:V葛瑞迪:死得好 麦考伊)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(H周年报道:S葛瑞迪:(镇压时死亡 麦考伊&旧公司结束&遗留影院资产奠基 后来电影产业)&H周年报道:V葛瑞迪:死得好 麦考伊)", content := q5697L216 }] }

theorem q5697L216_contents_closed : q5697L216Record.ContentsClosed := by decide

def q5697L217 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .hearsay (.const "周年报道") (none) (.ascription .assertion (.const "记者") (none) (.conj (.conj (.pred "引进优秀影片/1" [(.const "葛瑞迪影业")]) (.pred "培养本土后辈/1" [(.const "葛瑞迪影业")])) (.pred "竞争加剧/0" [])))) (.ascription .hearsay (.const "周年报道") (none) (.ascription .question (.const "记者") (none) (.existsE "寄语" "x" (.pred "想说/3" [(.const "葛瑞迪"), (.var "x"), (.const "后辈")])))))

def q5697L217Record : SourceReading :=
  { id := "q5697L217",
    sourceRefs := ["q5697L217Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:tqcm45n0bipT1752412817863", "reported:记者", "node:tqcm45n0bipT1752412817863"⟩,
    reading := "@圣杯战争回忆:(H周年报道:S记者:(引进优秀影片 葛瑞迪影业&培养本土后辈 葛瑞迪影业&竞争加剧)&H周年报道:Q记者:E寄语,x:想说 葛瑞迪 $x 后辈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(H周年报道:S记者:(引进优秀影片 葛瑞迪影业&培养本土后辈 葛瑞迪影业&竞争加剧)&H周年报道:Q记者:E寄语,x:想说 葛瑞迪 $x 后辈)", content := q5697L217 }] }

theorem q5697L217_contents_closed : q5697L217Record.ContentsClosed := by decide

def q5697L218 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .hearsay (.const "周年报道") (none) (.ascription .wish (.const "葛瑞迪") (none) (.conj (.pred "带热情非功利拍片/1" [(.const "后辈")]) (.pred "有寰宇知名本土佳作/1" [(.const "匹诺康尼")]))))

def q5697L218Record : SourceReading :=
  { id := "q5697L218",
    sourceRefs := ["q5697L218Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:tqcm45n0bipT1752412817863", "reported:葛瑞迪", "node:tqcm45n0bipT1752412817863"⟩,
    reading := "@圣杯战争回忆:(H周年报道:W葛瑞迪:(带热情非功利拍片 后辈&有寰宇知名本土佳作 匹诺康尼))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(H周年报道:W葛瑞迪:(带热情非功利拍片 后辈&有寰宇知名本土佳作 匹诺康尼))", content := q5697L218 }] }

theorem q5697L218_contents_closed : q5697L218Record.ContentsClosed := by decide

def q5697L219 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .hearsay (.const "周年报道") (none) (.ascription .invitation (.const "葛瑞迪") (none) (.pred "加入改良梦泡技术/2" [(.const "筑梦技术人才"), (.const "葛瑞迪影业")])))

def q5697L219Record : SourceReading :=
  { id := "q5697L219",
    sourceRefs := ["q5697L219Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:tqcm45n0bipT1752412817863", "narrator", "node:tqcm45n0bipT1752412817863"⟩,
    reading := "@圣杯战争回忆:(H周年报道:J葛瑞迪:加入改良梦泡技术 筑梦技术人才 葛瑞迪影业)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(H周年报道:J葛瑞迪:加入改良梦泡技术 筑梦技术人才 葛瑞迪影业)", content := q5697L219 }] }

theorem q5697L219_contents_closed : q5697L219Record.ContentsClosed := by decide

def q5697L220 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .hearsay (.const "导剪音轨") (none) (.conj (.pred "同谐力量飘荡/1" [(.const "空间")]) (.pred "在中心指引/2" [(.const "两位歌者"), (.const "迷失者")])))

def q5697L220Record : SourceReading :=
  { id := "q5697L220",
    sourceRefs := ["q5697L220Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:tqcm45n0bipT1752412817863", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:tqcm45n0bipT1752412817863"⟩,
    reading := "@圣杯战争回忆:(H导剪音轨:(同谐力量飘荡 空间&在中心指引 两位歌者 迷失者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(H导剪音轨:(同谐力量飘荡 空间&在中心指引 两位歌者 迷失者))", content := q5697L220 }] }

theorem q5697L220_contents_closed : q5697L220Record.ContentsClosed := by decide

def q5697L221 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .hearsay (.const "导剪音轨") (none) (.conj (.pred "接近/2" [(.const "邪恶怨灵"), (.const "两位歌者")]) (.pred "意图撕碎吞没/2" [(.const "邪恶怨灵"), (.const "天外来客")])))

def q5697L221Record : SourceReading :=
  { id := "q5697L221",
    sourceRefs := ["q5697L221Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:tqcm45n0bipT1752412817863", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:tqcm45n0bipT1752412817863"⟩,
    reading := "@圣杯战争回忆:(H导剪音轨:(接近 邪恶怨灵 两位歌者&意图撕碎吞没 邪恶怨灵 天外来客))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(H导剪音轨:(接近 邪恶怨灵 两位歌者&意图撕碎吞没 邪恶怨灵 天外来客))", content := q5697L221 }] }

theorem q5697L221_contents_closed : q5697L221Record.ContentsClosed := by decide

def q5697L222 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .prediction (.const "葛瑞迪") (none) (.pred "来不及干预/1" [(.const "开拓者")]))

def q5697L222Record : SourceReading :=
  { id := "q5697L222",
    sourceRefs := ["q5697L222Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:7ia5izj713hT1752412940809", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:7ia5izj713hT1752412940809"⟩,
    reading := "@圣杯战争回忆:(P葛瑞迪:来不及干预 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(P葛瑞迪:来不及干预 开拓者)", content := q5697L222 }] }

theorem q5697L222_contents_closed : q5697L222Record.ContentsClosed := by decide

def q5697L223 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.conj (.pred "抓住/2" [(.const "音符小姐"), (.const "袭击怪物")]) (.pred "将头砸地/2" [(.const "音符小姐"), (.const "袭击怪物")])) (.pred "速度难以看清/1" [(.const "音符小姐")]))

def q5697L223Record : SourceReading :=
  { id := "q5697L223",
    sourceRefs := ["q5697L223Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:7ia5izj713hT1752412940809", "narrator", "node:7ia5izj713hT1752412940809"⟩,
    reading := "@圣杯战争回忆:(抓住 音符小姐 袭击怪物&将头砸地 音符小姐 袭击怪物&速度难以看清 音符小姐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(抓住 音符小姐 袭击怪物&将头砸地 音符小姐 袭击怪物&速度难以看清 音符小姐)", content := q5697L223 }] }

theorem q5697L223_contents_closed : q5697L223Record.ContentsClosed := by decide

def q5697L224 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .hearsay (.const "怪物") (none) (.pred "遭损坏/1" [(.const "显像管与屏幕")])) (.ascription .request (.const "怪物") (none) (.pred "别用话筒砸屏幕/1" [(.const "音符小姐")])))

def q5697L224Record : SourceReading :=
  { id := "q5697L224",
    sourceRefs := ["q5697L224Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:7ia5izj713hT1752412940809", "narrator", "node:7ia5izj713hT1752412940809"⟩,
    reading := "@圣杯战争回忆:(H怪物:遭损坏 显像管与屏幕&R怪物:别用话筒砸屏幕 音符小姐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(H怪物:遭损坏 显像管与屏幕&R怪物:别用话筒砸屏幕 音符小姐)", content := q5697L224 }] }

theorem q5697L224_contents_closed : q5697L224Record.ContentsClosed := by decide

def q5697L225 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.pred "见到第一场少儿不宜内容/1" [(.const "开拓者")]) (.pred "一度怀疑/2" [(.const "开拓者"), (.const "职阶音符小姐为Berserker")]))

def q5697L225Record : SourceReading :=
  { id := "q5697L225",
    sourceRefs := ["q5697L225Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:7ia5izj713hT1752412940809", "narrator", "node:7ia5izj713hT1752412940809"⟩,
    reading := "@圣杯战争回忆:(见到第一场少儿不宜内容 开拓者&一度怀疑 开拓者 职阶音符小姐为Berserker)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(见到第一场少儿不宜内容 开拓者&一度怀疑 开拓者 职阶音符小姐为Berserker)", content := q5697L225 }] }

theorem q5697L225_contents_closed : q5697L225Record.ContentsClosed := by decide

def q5697L226 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "知更鸟") (none) (.pred "昔日监狱看守更难对付/1" [(.const "当前怪物")]))

def q5697L226Record : SourceReading :=
  { id := "q5697L226",
    sourceRefs := ["q5697L226Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:7ia5izj713hT1752412940809", "interpretation:226原文署名确为知更鸟，监狱回忆口吻虽可疑但不改成音符小姐", "node:7ia5izj713hT1752412940809"⟩,
    reading := "原署名知更鸟，不据内容擅改音符小姐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原署名知更鸟，不据内容擅改音符小姐", content := q5697L226 }] }

theorem q5697L226_contents_closed : q5697L226Record.ContentsClosed := by decide

def q5697L227 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "葛瑞迪") (none) (.pred "文武表演出色/1" [(.const "音符小姐")]))

def q5697L227Record : SourceReading :=
  { id := "q5697L227",
    sourceRefs := ["q5697L227Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:7ia5izj713hT1752412940809", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:7ia5izj713hT1752412940809"⟩,
    reading := "@圣杯战争回忆:(V葛瑞迪:文武表演出色 音符小姐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V葛瑞迪:文武表演出色 音符小姐)", content := q5697L227 }] }

theorem q5697L227_contents_closed : q5697L227Record.ContentsClosed := by decide

def q5697L228 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "音符小姐") (none) (.pred "识别作者/2" [(.const "音符小姐"), (.const "葛瑞迪")])) (.ascription .evaluation (.const "音符小姐") (none) (.pred "拙劣服化道混乱剧情/1" [(.const "葛瑞迪电影")])))

def q5697L228Record : SourceReading :=
  { id := "q5697L228",
    sourceRefs := ["q5697L228Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:7ia5izj713hT1752412940809", "reported:音符小姐", "node:7ia5izj713hT1752412940809"⟩,
    reading := "@圣杯战争回忆:(S音符小姐:识别作者 音符小姐 葛瑞迪&V音符小姐:拙劣服化道混乱剧情 葛瑞迪电影)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S音符小姐:识别作者 音符小姐 葛瑞迪&V音符小姐:拙劣服化道混乱剧情 葛瑞迪电影)", content := q5697L228 }] }

theorem q5697L228_contents_closed : q5697L228Record.ContentsClosed := by decide

def q5697L229 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "音符小姐") (none) (.pred "死后受召/1" [(.const "音符小姐")])) (.ascription .request (.const "音符小姐") (none) (.pred "勿以烂片打扰/1" [(.const "葛瑞迪")])))

def q5697L229Record : SourceReading :=
  { id := "q5697L229",
    sourceRefs := ["q5697L229Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:7ia5izj713hT1752412940809", "reported:音符小姐", "node:7ia5izj713hT1752412940809"⟩,
    reading := "@圣杯战争回忆:(S音符小姐:死后受召 音符小姐&R音符小姐:勿以烂片打扰 葛瑞迪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S音符小姐:死后受召 音符小姐&R音符小姐:勿以烂片打扰 葛瑞迪)", content := q5697L229 }] }

theorem q5697L229_contents_closed : q5697L229Record.ContentsClosed := by decide

def q5697L230 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "葛瑞迪") (none) (.pred "生存之道/1" [(.const "留片场给演员")]))

def q5697L230Record : SourceReading :=
  { id := "q5697L230",
    sourceRefs := ["q5697L230Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:7ia5izj713hT1752412940809", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:7ia5izj713hT1752412940809"⟩,
    reading := "@圣杯战争回忆:(V葛瑞迪:生存之道 留片场给演员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V葛瑞迪:生存之道 留片场给演员)", content := q5697L230 }] }

theorem q5697L230_contents_closed : q5697L230Record.ContentsClosed := by decide

def q5697L231 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "阿尔托莉雅") (none) (.pred "意外/1" [(.const "Caster近战方式")]))

def q5697L231Record : SourceReading :=
  { id := "q5697L231",
    sourceRefs := ["q5697L231Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:mng52ms88fkT1752412974769", "interpretation:阿尔托莉雅·潘德拉贡", "node:mng52ms88fkT1752412974769"⟩,
    reading := "@圣杯战争回忆:(V阿尔托莉雅:意外 Caster近战方式)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V阿尔托莉雅:意外 Caster近战方式)", content := q5697L231 }] }

theorem q5697L231_contents_closed : q5697L231Record.ContentsClosed := by decide

def q5697L232 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .evaluation (.const "阿尔托莉雅") (none) (.pred "非魔术战/1" [(.const "Caster战斗")])) (.ascription .conjecture (.const "阿尔托莉雅") (none) (.pred "定义宽泛/1" [(.const "此世界Caster")])))

def q5697L232Record : SourceReading :=
  { id := "q5697L232",
    sourceRefs := ["q5697L232Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:mng52ms88fkT1752412974769", "interpretation:阿尔托莉雅·潘德拉贡", "node:mng52ms88fkT1752412974769"⟩,
    reading := "@圣杯战争回忆:(V阿尔托莉雅:非魔术战 Caster战斗&G阿尔托莉雅:定义宽泛 此世界Caster)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V阿尔托莉雅:非魔术战 Caster战斗&G阿尔托莉雅:定义宽泛 此世界Caster)", content := q5697L232 }] }

theorem q5697L232_contents_closed : q5697L232Record.ContentsClosed := by decide

def q5697L233 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "Archer") (none) (.pred "正常/1" [(.const "音符小姐战斗")]))

def q5697L233Record : SourceReading :=
  { id := "q5697L233",
    sourceRefs := ["q5697L233Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:mng52ms88fkT1752412974769", "reported:Archer", "node:mng52ms88fkT1752412974769"⟩,
    reading := "@圣杯战争回忆:(VArcher:正常 音符小姐战斗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(VArcher:正常 音符小姐战斗)", content := q5697L233 }] }

theorem q5697L233_contents_closed : q5697L233Record.ContentsClosed := by decide

def q5697L234 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "双刀近战/1" [(.const "Archer")])) (.ascription .evaluation (.const "阿尔托莉雅") (none) (.pred "无评价资格/1" [(.const "Archer")])))

def q5697L234Record : SourceReading :=
  { id := "q5697L234",
    sourceRefs := ["q5697L234Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:mng52ms88fkT1752412974769", "interpretation:阿尔托莉雅·潘德拉贡", "node:mng52ms88fkT1752412974769"⟩,
    reading := "@圣杯战争回忆:(S阿尔托莉雅:双刀近战 Archer&V阿尔托莉雅:无评价资格 Archer)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S阿尔托莉雅:双刀近战 Archer&V阿尔托莉雅:无评价资格 Archer)", content := q5697L234 }] }

theorem q5697L234_contents_closed : q5697L234Record.ContentsClosed := by decide

def q5697L235 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "知更鸟") (none) (.pred "在保护下摸索正确方向/3" [(.const "知更鸟"), (.const "音符小姐"), (.const "同谐力量")]))

def q5697L235Record : SourceReading :=
  { id := "q5697L235",
    sourceRefs := ["q5697L235Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:mng52ms88fkT1752412974769", "interpretation:226原文署名确为知更鸟，监狱回忆口吻虽可疑但不改成音符小姐", "node:mng52ms88fkT1752412974769"⟩,
    reading := "@圣杯战争回忆:(S知更鸟:在保护下摸索正确方向 知更鸟 音符小姐 同谐力量)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S知更鸟:在保护下摸索正确方向 知更鸟 音符小姐 同谐力量)", content := q5697L235 }] }

theorem q5697L235_contents_closed : q5697L235Record.ContentsClosed := by decide

def q5697L236 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "知更鸟") (none) (.pred "战斗背影认出真身份/2" [(.const "知更鸟"), (.const "音符小姐")])) (.ascription .evaluation (.const "知更鸟") (none) (.pred "伟大/1" [(.const "音符小姐")])))

def q5697L236Record : SourceReading :=
  { id := "q5697L236",
    sourceRefs := ["q5697L236Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:mng52ms88fkT1752412974769", "interpretation:226原文署名确为知更鸟，监狱回忆口吻虽可疑但不改成音符小姐", "node:mng52ms88fkT1752412974769"⟩,
    reading := "@圣杯战争回忆:(S知更鸟:战斗背影认出真身份 知更鸟 音符小姐&V知更鸟:伟大 音符小姐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S知更鸟:战斗背影认出真身份 知更鸟 音符小姐&V知更鸟:伟大 音符小姐)", content := q5697L236 }] }

theorem q5697L236_contents_closed : q5697L236Record.ContentsClosed := by decide

def q5697L237 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "音符小姐") (none) (.conj (.pred "当前表现不能改变艺者现状/0" []) (.implies (.pred "无真名/1" [(.const "音符小姐")]) (.pred "仍手无缚鸡之力艺者/1" [(.const "音符小姐")]))))

def q5697L237Record : SourceReading :=
  { id := "q5697L237",
    sourceRefs := ["q5697L237Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:mng52ms88fkT1752412974769", "reported:音符小姐", "node:mng52ms88fkT1752412974769"⟩,
    reading := "@圣杯战争回忆:(S音符小姐:(当前表现不能改变艺者现状&(无真名 音符小姐>仍手无缚鸡之力艺者 音符小姐)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S音符小姐:(当前表现不能改变艺者现状&(无真名 音符小姐>仍手无缚鸡之力艺者 音符小姐)))", content := q5697L237 }] }

theorem q5697L237_contents_closed : q5697L237Record.ContentsClosed := by decide

def q5697L238 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "舍身保护御主/1" [(.const "音符小姐")])) (.ascription .evaluation (.const "阿尔托莉雅") (none) (.pred "优秀从者/1" [(.const "音符小姐")])))

def q5697L238Record : SourceReading :=
  { id := "q5697L238",
    sourceRefs := ["q5697L238Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:mng52ms88fkT1752412974769", "interpretation:阿尔托莉雅·潘德拉贡", "node:mng52ms88fkT1752412974769"⟩,
    reading := "@圣杯战争回忆:(S阿尔托莉雅:舍身保护御主 音符小姐&V阿尔托莉雅:优秀从者 音符小姐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S阿尔托莉雅:舍身保护御主 音符小姐&V阿尔托莉雅:优秀从者 音符小姐)", content := q5697L238 }] }

theorem q5697L238_contents_closed : q5697L238Record.ContentsClosed := by decide

def q5697L239 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "音符小姐") (none) (.pred "不理解绝望/2" [(.const "众人"), (.const "姓名被夺价值被榨")]))

def q5697L239Record : SourceReading :=
  { id := "q5697L239",
    sourceRefs := ["q5697L239Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:mng52ms88fkT1752412974769", "reported:音符小姐", "node:mng52ms88fkT1752412974769"⟩,
    reading := "@圣杯战争回忆:(S音符小姐:不理解绝望 众人 姓名被夺价值被榨)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S音符小姐:不理解绝望 众人 姓名被夺价值被榨)", content := q5697L239 }] }

theorem q5697L239_contents_closed : q5697L239Record.ContentsClosed := by decide

def q5697L240 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "葛瑞迪") (none) (.conj (.conj (.pred "一无所能/1" [(.const "音符小姐")]) (.pred "难保护御主/1" [(.const "音符小姐")])) (.pred "难赢圣杯/1" [(.const "音符小姐")])))

def q5697L240Record : SourceReading :=
  { id := "q5697L240",
    sourceRefs := ["q5697L240Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:mng52ms88fkT1752412974769", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:mng52ms88fkT1752412974769"⟩,
    reading := "@圣杯战争回忆:(V葛瑞迪:(一无所能 音符小姐&难保护御主 音符小姐&难赢圣杯 音符小姐))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V葛瑞迪:(一无所能 音符小姐&难保护御主 音符小姐&难赢圣杯 音符小姐))", content := q5697L240 }] }

theorem q5697L240_contents_closed : q5697L240Record.ContentsClosed := by decide

def q5697L241 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .invitation (.const "葛瑞迪") (none) (.pred "合作/2" [(.const "音符小姐"), (.const "葛瑞迪方")])) (.ascription .prediction (.const "葛瑞迪") (none) (.pred "实现全部愿望/2" [(.const "老奥帝"), (.const "音符小姐")])))

def q5697L241Record : SourceReading :=
  { id := "q5697L241",
    sourceRefs := ["q5697L241Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:mng52ms88fkT1752412974769", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:mng52ms88fkT1752412974769"⟩,
    reading := "@圣杯战争回忆:(J葛瑞迪:合作 音符小姐 葛瑞迪方&P葛瑞迪:实现全部愿望 老奥帝 音符小姐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(J葛瑞迪:合作 音符小姐 葛瑞迪方&P葛瑞迪:实现全部愿望 老奥帝 音符小姐)", content := q5697L241 }] }

theorem q5697L241_contents_closed : q5697L241Record.ContentsClosed := by decide

def q5697L242 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .request (.const "音符小姐") (none) (.pred "闭嘴/1" [(.const "葛瑞迪")])) (.ascription .evaluation (.const "音符小姐") (none) (.pred "极低艺术价值/1" [(.const "葛瑞迪作品")])))

def q5697L242Record : SourceReading :=
  { id := "q5697L242",
    sourceRefs := ["q5697L242Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:mng52ms88fkT1752412974769", "reported:音符小姐", "node:mng52ms88fkT1752412974769"⟩,
    reading := "@圣杯战争回忆:(R音符小姐:闭嘴 葛瑞迪&V音符小姐:极低艺术价值 葛瑞迪作品)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R音符小姐:闭嘴 葛瑞迪&V音符小姐:极低艺术价值 葛瑞迪作品)", content := q5697L242 }] }

theorem q5697L242_contents_closed : q5697L242Record.ContentsClosed := by decide

def q5697L243Part0 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "音符小姐") (none) (.pred "言辞过重/1" [(.const "音符小姐")]))

def q5697L243Part0Record : SourceReading :=
  { id := "q5697L243Part0",
    sourceRefs := ["q5697L243Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:mng52ms88fkT1752412974769", "reported:音符小姐", "node:mng52ms88fkT1752412974769"⟩,
    reading := "@圣杯战争回忆:(S音符小姐:言辞过重 音符小姐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S音符小姐:言辞过重 音符小姐)", content := q5697L243Part0 }] }

theorem q5697L243Part0_contents_closed : q5697L243Part0Record.ContentsClosed := by decide

def q5697L243Part1 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "音符小姐") (none) (.existsE "原因" "x" (.pred "为老奥帝效劳原因/2" [(.const "葛瑞迪"), (.var "x")])))

def q5697L243Part1Record : SourceReading :=
  { id := "q5697L243Part1",
    sourceRefs := ["q5697L243Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:mng52ms88fkT1752412974769", "reported:音符小姐", "node:mng52ms88fkT1752412974769"⟩,
    reading := "?@圣杯战争回忆:(Q音符小姐:E原因,x:为老奥帝效劳原因 葛瑞迪 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:(Q音符小姐:E原因,x:为老奥帝效劳原因 葛瑞迪 $x)", content := q5697L243Part1 }] }

theorem q5697L243Part1_contents_closed : q5697L243Part1Record.ContentsClosed := by decide

def q5697L244 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.pred "叹气/1" [(.const "葛瑞迪")]) (.pred "语气伤感/1" [(.const "葛瑞迪")]))

def q5697L244Record : SourceReading :=
  { id := "q5697L244",
    sourceRefs := ["q5697L244Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:mng52ms88fkT1752412974769", "narrator", "node:mng52ms88fkT1752412974769"⟩,
    reading := "@圣杯战争回忆:(叹气 葛瑞迪&语气伤感 葛瑞迪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(叹气 葛瑞迪&语气伤感 葛瑞迪)", content := q5697L244 }] }

theorem q5697L244_contents_closed : q5697L244Record.ContentsClosed := by decide

def q5697L245 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.conj (.ascription .assertion (.const "葛瑞迪") (none) (.pred "受召于老奥帝/1" [(.const "葛瑞迪")])) (.ascription .evaluation (.const "葛瑞迪") (none) (.pred "死后仍束缚灵魂/1" [(.const "匹诺康尼")]))) (.ascription .conjecture (.const "葛瑞迪") (none) (.pred "有机会改写生前失败/1" [(.const "此次召唤")])))

def q5697L245Record : SourceReading :=
  { id := "q5697L245",
    sourceRefs := ["q5697L245Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:mng52ms88fkT1752412974769", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:mng52ms88fkT1752412974769"⟩,
    reading := "@圣杯战争回忆:(S葛瑞迪:受召于老奥帝 葛瑞迪&V葛瑞迪:死后仍束缚灵魂 匹诺康尼&G葛瑞迪:有机会改写生前失败 此次召唤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S葛瑞迪:受召于老奥帝 葛瑞迪&V葛瑞迪:死后仍束缚灵魂 匹诺康尼&G葛瑞迪:有机会改写生前失败 此次召唤)", content := q5697L245 }] }

theorem q5697L245_contents_closed : q5697L245Record.ContentsClosed := by decide

def q5697L246 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.conj (.ascription .evaluation (.const "葛瑞迪") (none) (.pred "气氛沉闷/0" [])) (.ascription .hearsay (.const "剧本") (none) (.pred "酒店尽头真邪恶等候主角/0" []))) (.ascription .prediction (.const "葛瑞迪") (none) (.pred "最后一幕开始/1" [(.const "午夜电锯狂想")])))

def q5697L246Record : SourceReading :=
  { id := "q5697L246",
    sourceRefs := ["q5697L246Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:mng52ms88fkT1752412974769", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:mng52ms88fkT1752412974769"⟩,
    reading := "@圣杯战争回忆:(V葛瑞迪:气氛沉闷&H剧本:酒店尽头真邪恶等候主角&P葛瑞迪:最后一幕开始 午夜电锯狂想)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V葛瑞迪:气氛沉闷&H剧本:酒店尽头真邪恶等候主角&P葛瑞迪:最后一幕开始 午夜电锯狂想)", content := q5697L246 }] }

theorem q5697L246_contents_closed : q5697L246Record.ContentsClosed := by decide

def q5697L247 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "砂金") (none) (.pred "投入巨大/2" [(.const "葛瑞迪"), (.const "当前场景")]))

def q5697L247Record : SourceReading :=
  { id := "q5697L247",
    sourceRefs := ["q5697L247Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:mng52ms88fkT1752412974769", "reported:砂金", "node:mng52ms88fkT1752412974769"⟩,
    reading := "@圣杯战争回忆:(V砂金:投入巨大 葛瑞迪 当前场景)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V砂金:投入巨大 葛瑞迪 当前场景)", content := q5697L247 }] }

theorem q5697L247_contents_closed : q5697L247Record.ContentsClosed := by decide

def q5697L248 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "斯科特") (none) (.eq (.const "当前变化") (.const "更强力量")))

def q5697L248Record : SourceReading :=
  { id := "q5697L248",
    sourceRefs := ["q5697L248Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:mng52ms88fkT1752412974769", "reported:千面斯科特", "node:mng52ms88fkT1752412974769"⟩,
    reading := "@圣杯战争回忆:(Q斯科特:= 当前变化 更强力量)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q斯科特:= 当前变化 更强力量)", content := q5697L248 }] }

theorem q5697L248_contents_closed : q5697L248Record.ContentsClosed := by decide

def q5697L249 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.conj (.ascription .hearsay (.const "剧本") (none) (.pred "幸存主角来到酒店深处/0" [])) (.ascription .assertion (.const "葛瑞迪") (none) (.pred "聚光特效于/1" [(.const "斯科特")]))) (.ascription .intention (.const "葛瑞迪") (none) (.pred "塑造无敌怪物/2" [(.const "葛瑞迪"), (.const "斯科特")])))

def q5697L249Record : SourceReading :=
  { id := "q5697L249",
    sourceRefs := ["q5697L249Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:mng52ms88fkT1752412974769", "reported:葛瑞迪", "node:mng52ms88fkT1752412974769"⟩,
    reading := "@圣杯战争回忆:(H剧本:幸存主角来到酒店深处&S葛瑞迪:聚光特效于 斯科特&I葛瑞迪:塑造无敌怪物 葛瑞迪 斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(H剧本:幸存主角来到酒店深处&S葛瑞迪:聚光特效于 斯科特&I葛瑞迪:塑造无敌怪物 葛瑞迪 斯科特)", content := q5697L249 }] }

theorem q5697L249_contents_closed : q5697L249Record.ContentsClosed := by decide

def q5697L250 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "葛瑞迪") (none) (.pred "全名/2" [(.const "斯科特"), (.const "林登斯科特")])) (.ascription .prediction (.const "葛瑞迪") (none) (.conj (.pred "化为军团/1" [(.const "斯科特")]) (.pred "成为经典恐怖形象/1" [(.const "斯科特")]))))

def q5697L250Record : SourceReading :=
  { id := "q5697L250",
    sourceRefs := ["q5697L250Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:mng52ms88fkT1752412974769", "reported:葛瑞迪", "node:mng52ms88fkT1752412974769"⟩,
    reading := "@圣杯战争回忆:(S葛瑞迪:全名 斯科特 林登斯科特&P葛瑞迪:(化为军团 斯科特&成为经典恐怖形象 斯科特))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S葛瑞迪:全名 斯科特 林登斯科特&P葛瑞迪:(化为军团 斯科特&成为经典恐怖形象 斯科特))", content := q5697L250 }] }

theorem q5697L250_contents_closed : q5697L250Record.ContentsClosed := by decide

def q5697L251 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .intention (.const "斯科特") (none) (.pred "千倍索回损失/2" [(.const "斯科特"), (.const "开拓者")]))

def q5697L251Record : SourceReading :=
  { id := "q5697L251",
    sourceRefs := ["q5697L251Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:mng52ms88fkT1752412974769", "reported:千面斯科特", "node:mng52ms88fkT1752412974769"⟩,
    reading := "@圣杯战争回忆:(I斯科特:千倍索回损失 斯科特 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I斯科特:千倍索回损失 斯科特 开拓者)", content := q5697L251 }] }

theorem q5697L251_contents_closed : q5697L251Record.ContentsClosed := by decide

def q5697L252Part0 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "阿尔托莉雅") (none) (.pred "异常纠缠顽强/1" [(.const "斯科特")]))

def q5697L252Part0Record : SourceReading :=
  { id := "q5697L252Part0",
    sourceRefs := ["q5697L252Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:mng52ms88fkT1752412974769", "interpretation:阿尔托莉雅·潘德拉贡", "node:mng52ms88fkT1752412974769"⟩,
    reading := "@圣杯战争回忆:(V阿尔托莉雅:异常纠缠顽强 斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V阿尔托莉雅:异常纠缠顽强 斯科特)", content := q5697L252Part0 }] }

theorem q5697L252Part0_contents_closed : q5697L252Part0Record.ContentsClosed := by decide

def q5697L252Part1 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "阿尔托莉雅") (none) (.existsE "行为" "x" (.pred "曾施于/3" [(.const "开拓者"), (.const "斯科特"), (.var "x")])))

def q5697L252Part1Record : SourceReading :=
  { id := "q5697L252Part1",
    sourceRefs := ["q5697L252Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:mng52ms88fkT1752412974769", "interpretation:阿尔托莉雅·潘德拉贡", "node:mng52ms88fkT1752412974769"⟩,
    reading := "?@圣杯战争回忆:(Q阿尔托莉雅:E行为,x:曾施于 开拓者 斯科特 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:(Q阿尔托莉雅:E行为,x:曾施于 开拓者 斯科特 $x)", content := q5697L252Part1 }] }

theorem q5697L252Part1_contents_closed : q5697L252Part1Record.ContentsClosed := by decide

def q5697L253 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "斯科特") (none) (.conj (.conj (.pred "屡次被迫模仿动物/1" [(.const "斯科特")]) (.pred "被贬调/1" [(.const "斯科特")])) (.pred "归咎/2" [(.const "斯科特"), (.const "开拓者")]))) (.ascription .evaluation (.const "斯科特") (none) (.pred "轻描淡写/1" [(.const "私人恩怨概括")])))

def q5697L253Record : SourceReading :=
  { id := "q5697L253",
    sourceRefs := ["q5697L253Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:q38isdewlwfT1752412989459", "reported:千面斯科特", "node:q38isdewlwfT1752412989459"⟩,
    reading := "@圣杯战争回忆:(S斯科特:(屡次被迫模仿动物 斯科特&被贬调 斯科特&归咎 斯科特 开拓者)&V斯科特:轻描淡写 私人恩怨概括)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S斯科特:(屡次被迫模仿动物 斯科特&被贬调 斯科特&归咎 斯科特 开拓者)&V斯科特:轻描淡写 私人恩怨概括)", content := q5697L253 }] }

theorem q5697L253_contents_closed : q5697L253Record.ContentsClosed := by decide

def q5697L254 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "斯科特") (none) (.conj (.conj (.pred "屡次被迫模仿动物/1" [(.const "斯科特")]) (.pred "被贬调/1" [(.const "斯科特")])) (.pred "归咎/2" [(.const "斯科特"), (.const "开拓者")]))) (.ascription .evaluation (.const "斯科特") (none) (.pred "轻描淡写/1" [(.const "年少轻狂概括")])))

def q5697L254Record : SourceReading :=
  { id := "q5697L254",
    sourceRefs := ["q5697L254Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:n4z22gvisnfT1752412989706", "reported:千面斯科特", "node:n4z22gvisnfT1752412989706"⟩,
    reading := "@圣杯战争回忆:(S斯科特:(屡次被迫模仿动物 斯科特&被贬调 斯科特&归咎 斯科特 开拓者)&V斯科特:轻描淡写 年少轻狂概括)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S斯科特:(屡次被迫模仿动物 斯科特&被贬调 斯科特&归咎 斯科特 开拓者)&V斯科特:轻描淡写 年少轻狂概括)", content := q5697L254 }] }

theorem q5697L254_contents_closed : q5697L254Record.ContentsClosed := by decide

def q5697L255 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "斯科特") (none) (.conj (.conj (.pred "屡次被迫模仿动物/1" [(.const "斯科特")]) (.pred "被贬调/1" [(.const "斯科特")])) (.pred "归咎/2" [(.const "斯科特"), (.const "开拓者")]))) (.ascription .evaluation (.const "斯科特") (none) (.pred "厚颜无耻/1" [(.const "和解请求")])))

def q5697L255Record : SourceReading :=
  { id := "q5697L255",
    sourceRefs := ["q5697L255Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:b2v3w6iodm7T1752412991410", "reported:千面斯科特", "node:b2v3w6iodm7T1752412991410"⟩,
    reading := "@圣杯战争回忆:(S斯科特:(屡次被迫模仿动物 斯科特&被贬调 斯科特&归咎 斯科特 开拓者)&V斯科特:厚颜无耻 和解请求)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S斯科特:(屡次被迫模仿动物 斯科特&被贬调 斯科特&归咎 斯科特 开拓者)&V斯科特:厚颜无耻 和解请求)", content := q5697L255 }] }

theorem q5697L255_contents_closed : q5697L255Record.ContentsClosed := by decide

def q5697L256 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .prediction (.const "斯科特") (none) (.pred "很快受挫/1" [(.const "开拓者一行")]))

def q5697L256Record : SourceReading :=
  { id := "q5697L256",
    sourceRefs := ["q5697L256Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:382cauvc1mmT1752413031295", "reported:千面斯科特", "node:382cauvc1mmT1752413031295"⟩,
    reading := "@圣杯战争回忆:(P斯科特:很快受挫 开拓者一行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(P斯科特:很快受挫 开拓者一行)", content := q5697L256 }] }

theorem q5697L256_contents_closed : q5697L256Record.ContentsClosed := by decide

def q5697L257 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "斯科特") (none) (.conj (.conj (.pred "力量不断涌入/1" [(.const "斯科特")]) (.pred "分裂复制/1" [(.const "斯科特")])) (.pred "卡住/2" [(.const "另两个斯科特"), (.const "后脑")])))

def q5697L257Record : SourceReading :=
  { id := "q5697L257",
    sourceRefs := ["q5697L257Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:382cauvc1mmT1752413031295", "reported:千面斯科特", "node:382cauvc1mmT1752413031295"⟩,
    reading := "@圣杯战争回忆:(S斯科特:(力量不断涌入 斯科特&分裂复制 斯科特&卡住 另两个斯科特 后脑))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S斯科特:(力量不断涌入 斯科特&分裂复制 斯科特&卡住 另两个斯科特 后脑))", content := q5697L257 }] }

theorem q5697L257_contents_closed : q5697L257Record.ContentsClosed := by decide

def q5697L258 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .command (.const "葛瑞迪") (none) (.pred "念登场台词/1" [(.const "斯科特")]))

def q5697L258Record : SourceReading :=
  { id := "q5697L258",
    sourceRefs := ["q5697L258Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:382cauvc1mmT1752413031295", "reported:葛瑞迪", "node:382cauvc1mmT1752413031295"⟩,
    reading := "@圣杯战争回忆:(C葛瑞迪:念登场台词 斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(C葛瑞迪:念登场台词 斯科特)", content := q5697L258 }] }

theorem q5697L258_contents_closed : q5697L258Record.ContentsClosed := by decide

def q5697L259 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .hearsay (.const "登场台词") (none) (.ascription .assertion (.const "斯科特") (none) (.conj (.conj (.pred "无处不在/1" [(.const "斯科特")]) (.pred "群狼主人/1" [(.const "斯科特")])) (.pred "将撕咬万物/1" [(.const "斯科特")]))))

def q5697L259Record : SourceReading :=
  { id := "q5697L259",
    sourceRefs := ["q5697L259Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:382cauvc1mmT1752413031295", "reported:千面斯科特", "node:382cauvc1mmT1752413031295"⟩,
    reading := "@圣杯战争回忆:(H登场台词:S斯科特:(无处不在 斯科特&群狼主人 斯科特&将撕咬万物 斯科特))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(H登场台词:S斯科特:(无处不在 斯科特&群狼主人 斯科特&将撕咬万物 斯科特))", content := q5697L259 }] }

theorem q5697L259_contents_closed : q5697L259Record.ContentsClosed := by decide

def q5697L261 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "暴怒斯科特") (none) (.intEq (.measure "置敌于死方法数/1" [(.const "暴怒斯科特")]) (.lit 7)))

def q5697L261Record : SourceReading :=
  { id := "q5697L261",
    sourceRefs := ["q5697L261Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:382cauvc1mmT1752413031295", "reported:暴怒斯科特", "node:382cauvc1mmT1752413031295"⟩,
    reading := "@圣杯战争回忆:(S暴怒斯科特:#置敌于死方法数 暴怒斯科特 7)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S暴怒斯科特:#置敌于死方法数 暴怒斯科特 7)", content := q5697L261 }] }

theorem q5697L261_contents_closed : q5697L261Record.ContentsClosed := by decide

def q5697L262 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .intention (.const "嫉妒斯科特") (none) (.pred "展示量变质变/1" [(.const "嫉妒斯科特")]))

def q5697L262Record : SourceReading :=
  { id := "q5697L262",
    sourceRefs := ["q5697L262Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:382cauvc1mmT1752413031295", "reported:嫉妒斯科特", "node:382cauvc1mmT1752413031295"⟩,
    reading := "@圣杯战争回忆:(I嫉妒斯科特:展示量变质变 嫉妒斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I嫉妒斯科特:展示量变质变 嫉妒斯科特)", content := q5697L262 }] }

theorem q5697L262_contents_closed : q5697L262Record.ContentsClosed := by decide

def q5697L263 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "贪婪斯科特") (none) (.pred "战斗失误/1" [(.const "另一斯科特")]))

def q5697L263Record : SourceReading :=
  { id := "q5697L263",
    sourceRefs := ["q5697L263Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:382cauvc1mmT1752413031295", "reported:贪婪斯科特", "node:382cauvc1mmT1752413031295"⟩,
    reading := "@圣杯战争回忆:(Q贪婪斯科特:战斗失误 另一斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q贪婪斯科特:战斗失误 另一斯科特)", content := q5697L263 }] }

theorem q5697L263_contents_closed : q5697L263Record.ContentsClosed := by decide

def q5697L264 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "傲慢斯科特") (none) (.pred "刚被打叫/1" [(.const "贪婪斯科特")]))

def q5697L264Record : SourceReading :=
  { id := "q5697L264",
    sourceRefs := ["q5697L264Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:382cauvc1mmT1752413031295", "reported:傲慢斯科特", "node:382cauvc1mmT1752413031295"⟩,
    reading := "@圣杯战争回忆:(S傲慢斯科特:刚被打叫 贪婪斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S傲慢斯科特:刚被打叫 贪婪斯科特)", content := q5697L264 }] }

theorem q5697L264_contents_closed : q5697L264Record.ContentsClosed := by decide

def q5697L265 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.pred "战斗结束/0" [])

def q5697L265Record : SourceReading :=
  { id := "q5697L265",
    sourceRefs := ["q5697L265Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:382cauvc1mmT1752413031295", "narrator", "node:382cauvc1mmT1752413031295"⟩,
    reading := "@圣杯战争回忆:(战斗结束)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(战斗结束)", content := q5697L265 }] }

theorem q5697L265_contents_closed : q5697L265Record.ContentsClosed := by decide

def q5697L266 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .hearsay (.const "正经斯科特") (none) (.pred "悼念牺牲/1" [(.const "众多斯科特")]))

def q5697L266Record : SourceReading :=
  { id := "q5697L266",
    sourceRefs := ["q5697L266Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:382cauvc1mmT1752413031295", "reported:正经斯科特", "node:382cauvc1mmT1752413031295"⟩,
    reading := "复制体喜剧悼词，不等同本体死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "复制体喜剧悼词，不等同本体死亡", content := q5697L266 }] }

theorem q5697L266_contents_closed : q5697L266Record.ContentsClosed := by decide

def q5697L267 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.believes (.const "嘴硬斯科特") (.counterfactual (.pred "无累赘拖累/0" []) (.pred "早已获胜/1" [(.const "嘴硬斯科特")])))

def q5697L267Record : SourceReading :=
  { id := "q5697L267",
    sourceRefs := ["q5697L267Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:382cauvc1mmT1752413031295", "reported:嘴硬斯科特", "node:382cauvc1mmT1752413031295"⟩,
    reading := "@圣杯战争回忆:(B嘴硬斯科特:(无累赘拖累~早已获胜 嘴硬斯科特))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(B嘴硬斯科特:(无累赘拖累~早已获胜 嘴硬斯科特))", content := q5697L267 }] }

theorem q5697L267_contents_closed : q5697L267Record.ContentsClosed := by decide

def q5697L268 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "孤高斯科特") (none) (.conj (.pred "孤狼独行/0" []) (.pred "乌合之众成群/0" [])))

def q5697L268Record : SourceReading :=
  { id := "q5697L268",
    sourceRefs := ["q5697L268Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:382cauvc1mmT1752413031295", "reported:孤高斯科特", "node:382cauvc1mmT1752413031295"⟩,
    reading := "@圣杯战争回忆:(V孤高斯科特:(孤狼独行&乌合之众成群))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V孤高斯科特:(孤狼独行&乌合之众成群))", content := q5697L268 }] }

theorem q5697L268_contents_closed : q5697L268Record.ContentsClosed := by decide

def q5697L269 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "嘴硬斯科特") (none) (.pred "全程躲后方/1" [(.const "孤高斯科特")])) (.ascription .evaluation (.const "嘴硬斯科特") (none) (.pred "贡献极少/1" [(.const "孤高斯科特")])))

def q5697L269Record : SourceReading :=
  { id := "q5697L269",
    sourceRefs := ["q5697L269Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:382cauvc1mmT1752413031295", "reported:嘴硬斯科特", "node:382cauvc1mmT1752413031295"⟩,
    reading := "@圣杯战争回忆:(S嘴硬斯科特:全程躲后方 孤高斯科特&V嘴硬斯科特:贡献极少 孤高斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S嘴硬斯科特:全程躲后方 孤高斯科特&V嘴硬斯科特:贡献极少 孤高斯科特)", content := q5697L269 }] }

theorem q5697L269_contents_closed : q5697L269Record.ContentsClosed := by decide

def q5697L270 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.pred "相互推责/1" [(.const "斯科特复制体们")])

def q5697L270Record : SourceReading :=
  { id := "q5697L270",
    sourceRefs := ["q5697L270Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:382cauvc1mmT1752413031295", "narrator", "node:382cauvc1mmT1752413031295"⟩,
    reading := "@圣杯战争回忆:(相互推责 斯科特复制体们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(相互推责 斯科特复制体们)", content := q5697L270 }] }

theorem q5697L270_contents_closed : q5697L270Record.ContentsClosed := by decide

def q5697L271 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "阿尔托莉雅") (none) (.pred "毫无荣誉/1" [(.const "此战")]))

def q5697L271Record : SourceReading :=
  { id := "q5697L271",
    sourceRefs := ["q5697L271Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:382cauvc1mmT1752413031295", "interpretation:阿尔托莉雅·潘德拉贡", "node:382cauvc1mmT1752413031295"⟩,
    reading := "@圣杯战争回忆:(V阿尔托莉雅:毫无荣誉 此战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V阿尔托莉雅:毫无荣誉 此战)", content := q5697L271 }] }

theorem q5697L271_contents_closed : q5697L271Record.ContentsClosed := by decide

def q5697L272 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .request (.const "众斯科特") (none) (.conj (.conj (.pred "改剧本布景/1" [(.const "葛瑞迪")]) (.pred "给更多力量/2" [(.const "葛瑞迪"), (.const "斯科特们")])) (.pred "助碾压敌人/2" [(.const "葛瑞迪"), (.const "斯科特们")])))

def q5697L272Record : SourceReading :=
  { id := "q5697L272",
    sourceRefs := ["q5697L272Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:382cauvc1mmT1752413031295", "reported:众斯科特", "node:382cauvc1mmT1752413031295"⟩,
    reading := "@圣杯战争回忆:(R众斯科特:(改剧本布景 葛瑞迪&给更多力量 葛瑞迪 斯科特们&助碾压敌人 葛瑞迪 斯科特们))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R众斯科特:(改剧本布景 葛瑞迪&给更多力量 葛瑞迪 斯科特们&助碾压敌人 葛瑞迪 斯科特们))", content := q5697L272 }] }

theorem q5697L272_contents_closed : q5697L272Record.ContentsClosed := by decide

def q5697L273 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "葛瑞迪") (none) (.pred "错看/2" [(.const "葛瑞迪"), (.const "斯科特")]))

def q5697L273Record : SourceReading :=
  { id := "q5697L273",
    sourceRefs := ["q5697L273Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:382cauvc1mmT1752413031295", "reported:葛瑞迪", "node:382cauvc1mmT1752413031295"⟩,
    reading := "@圣杯战争回忆:(S葛瑞迪:错看 葛瑞迪 斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S葛瑞迪:错看 葛瑞迪 斯科特)", content := q5697L273 }] }

theorem q5697L273_contents_closed : q5697L273Record.ContentsClosed := by decide

def q5697L274 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "葛瑞迪") (none) (.conj (.conj (.pred "仅宜丑角/1" [(.const "斯科特")]) (.pred "喜剧天赋/1" [(.const "斯科特")])) (.pred "不宜恐怖片/1" [(.const "斯科特")])))

def q5697L274Record : SourceReading :=
  { id := "q5697L274",
    sourceRefs := ["q5697L274Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:382cauvc1mmT1752413031295", "reported:葛瑞迪", "node:382cauvc1mmT1752413031295"⟩,
    reading := "@圣杯战争回忆:(V葛瑞迪:(仅宜丑角 斯科特&喜剧天赋 斯科特&不宜恐怖片 斯科特))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V葛瑞迪:(仅宜丑角 斯科特&喜剧天赋 斯科特&不宜恐怖片 斯科特))", content := q5697L274 }] }

theorem q5697L274_contents_closed : q5697L274Record.ContentsClosed := by decide

def q5697L275Part0 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "众斯科特") (none) (.pred "御主/2" [(.const "斯科特"), (.const "葛瑞迪")]))

def q5697L275Part0Record : SourceReading :=
  { id := "q5697L275Part0",
    sourceRefs := ["q5697L275Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:oxjarff4g5hT1752413050602", "reported:众斯科特", "node:oxjarff4g5hT1752413050602"⟩,
    reading := "@圣杯战争回忆:(S众斯科特:御主 斯科特 葛瑞迪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S众斯科特:御主 斯科特 葛瑞迪)", content := q5697L275Part0 }] }

theorem q5697L275Part0_contents_closed : q5697L275Part0Record.ContentsClosed := by decide

def q5697L275Part1Fragment : IncompleteConditional :=
  { antecedent := .at "圣杯战争回忆" (.pred "动用令咒/1" [(.const "斯科特")]) }

def q5697L275Part1Record : SourceReading :=
  { id := "q5697L275Part1",
    sourceRefs := ["q5697L275Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:oxjarff4g5hT1752413050602", "reported:众斯科特", "node:oxjarff4g5hT1752413050602"⟩,
    reading := "?!>@圣杯战争回忆:(动用令咒 斯科特)", status := .modeledUnknown,
    incomplete := some q5697L275Part1Fragment,
    alternatives := [] }

theorem q5697L275Part1_contents_closed : q5697L275Part1Record.ContentsClosed := by decide

def q5697L275Part2 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.pred "变为蛙叫/1" [(.const "斯科特声音")])

def q5697L275Part2Record : SourceReading :=
  { id := "q5697L275Part2",
    sourceRefs := ["q5697L275Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:oxjarff4g5hT1752413050602", "reported:众斯科特", "node:oxjarff4g5hT1752413050602"⟩,
    reading := "@圣杯战争回忆:(变为蛙叫 斯科特声音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(变为蛙叫 斯科特声音)", content := q5697L275Part2 }] }

theorem q5697L275Part2_contents_closed : q5697L275Part2Record.ContentsClosed := by decide

def q5697L276 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "葛瑞迪") (none) (.conj (.conj (.intEq (.measure "令咒数量/1" [(.const "斯科特")]) (.lit 3)) (.pred "无法在片场支配/2" [(.const "三道令咒"), (.const "葛瑞迪")])) (.pred "解雇/2" [(.const "葛瑞迪"), (.const "斯科特")])))

def q5697L276Record : SourceReading :=
  { id := "q5697L276",
    sourceRefs := ["q5697L276Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:oxjarff4g5hT1752413050602", "reported:葛瑞迪", "node:oxjarff4g5hT1752413050602"⟩,
    reading := "@圣杯战争回忆:(S葛瑞迪:(#令咒数量 斯科特 3&无法在片场支配 三道令咒 葛瑞迪&解雇 葛瑞迪 斯科特))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S葛瑞迪:(#令咒数量 斯科特 3&无法在片场支配 三道令咒 葛瑞迪&解雇 葛瑞迪 斯科特))", content := q5697L276 }] }

theorem q5697L276_contents_closed : q5697L276Record.ContentsClosed := by decide

def q5697L277 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "葛瑞迪") (none) (.conj (.pred "低估同谐/1" [(.const "葛瑞迪")]) (.pred "不该让众人汇合/1" [(.const "葛瑞迪")])))

def q5697L277Record : SourceReading :=
  { id := "q5697L277",
    sourceRefs := ["q5697L277Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:oxjarff4g5hT1752413050602", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:oxjarff4g5hT1752413050602"⟩,
    reading := "@圣杯战争回忆:(S葛瑞迪:(低估同谐 葛瑞迪&不该让众人汇合 葛瑞迪))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S葛瑞迪:(低估同谐 葛瑞迪&不该让众人汇合 葛瑞迪))", content := q5697L277 }] }

theorem q5697L277_contents_closed : q5697L277Record.ContentsClosed := by decide

def q5697L278 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .intention (.const "葛瑞迪") (none) (.conj (.pred "调整出场/2" [(.const "葛瑞迪"), (.const "众人")]) (.pred "继续享用尖叫/2" [(.const "葛瑞迪"), (.const "下一场电影")])))

def q5697L278Record : SourceReading :=
  { id := "q5697L278",
    sourceRefs := ["q5697L278Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:oxjarff4g5hT1752413050602", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:oxjarff4g5hT1752413050602"⟩,
    reading := "@圣杯战争回忆:(I葛瑞迪:(调整出场 葛瑞迪 众人&继续享用尖叫 葛瑞迪 下一场电影))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I葛瑞迪:(调整出场 葛瑞迪 众人&继续享用尖叫 葛瑞迪 下一场电影))", content := q5697L278 }] }

theorem q5697L278_contents_closed : q5697L278Record.ContentsClosed := by decide

def q5697L279 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.pred "第二幕/1" [(.const "静默三幕剧")])

def q5697L279Record : SourceReading :=
  { id := "q5697L279",
    sourceRefs := ["q5697L279Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:oxjarff4g5hT1752413050602", "narrator", "node:oxjarff4g5hT1752413050602"⟩,
    reading := "@圣杯战争回忆:(第二幕 静默三幕剧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(第二幕 静默三幕剧)", content := q5697L279 }] }

theorem q5697L279_contents_closed : q5697L279Record.ContentsClosed := by decide

def q5697L280 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.pred "片名/2" [(.const "第二幕"), (.const "钟表惊魂夜")])

def q5697L280Record : SourceReading :=
  { id := "q5697L280",
    sourceRefs := ["q5697L280Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:oxjarff4g5hT1752413050602", "narrator", "node:oxjarff4g5hT1752413050602"⟩,
    reading := "@圣杯战争回忆:(片名 第二幕 钟表惊魂夜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(片名 第二幕 钟表惊魂夜)", content := q5697L280 }] }

theorem q5697L280_contents_closed : q5697L280Record.ContentsClosed := by decide

def q5697L282 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.existsE "主演" "x" (.pred "主演/2" [(.const "第二幕"), (.var "x")]))

def q5697L282Record : SourceReading :=
  { id := "q5697L282",
    sourceRefs := ["q5697L282Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:oxjarff4g5hT1752413050602", "narrator", "node:oxjarff4g5hT1752413050602"⟩,
    reading := "问号是未公开主演不是角色名", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "问号是未公开主演不是角色名", content := q5697L282 }] }

theorem q5697L282_contents_closed : q5697L282Record.ContentsClosed := by decide

def q5697L283 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "Archer") (none) (.pred "离开固有结界/1" [(.const "众人")]))

def q5697L283Record : SourceReading :=
  { id := "q5697L283",
    sourceRefs := ["q5697L283Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:oxjarff4g5hT1752413050602", "reported:Archer", "node:oxjarff4g5hT1752413050602"⟩,
    reading := "@圣杯战争回忆:(QArcher:离开固有结界 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(QArcher:离开固有结界 众人)", content := q5697L283 }] }

theorem q5697L283_contents_closed : q5697L283Record.ContentsClosed := by decide

def q5697L284 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .hearsay (.const "剧本") (none) (.implies (.pred "夜晚/0" []) (.pred "显露隐面/1" [(.const "钟表乐园")])))

def q5697L284Record : SourceReading :=
  { id := "q5697L284",
    sourceRefs := ["q5697L284Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:g3d7nmrtogjT1752413070014", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:g3d7nmrtogjT1752413070014"⟩,
    reading := "@圣杯战争回忆:(H剧本:(夜晚>显露隐面 钟表乐园))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(H剧本:(夜晚>显露隐面 钟表乐园))", content := q5697L284 }] }

theorem q5697L284_contents_closed : q5697L284Record.ContentsClosed := by decide

def q5697L285 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .hearsay (.const "剧本") (none) (.conj (.conj (.pred "睁眼醒来/1" [(.const "主角")]) (.pred "被困噩梦/1" [(.const "主角")])) (.pred "可怕敌人已靠近/1" [(.const "主角")])))

def q5697L285Record : SourceReading :=
  { id := "q5697L285",
    sourceRefs := ["q5697L285Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:g3d7nmrtogjT1752413070014", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:g3d7nmrtogjT1752413070014"⟩,
    reading := "@圣杯战争回忆:(H剧本:(睁眼醒来 主角&被困噩梦 主角&可怕敌人已靠近 主角))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(H剧本:(睁眼醒来 主角&被困噩梦 主角&可怕敌人已靠近 主角))", content := q5697L285 }] }

theorem q5697L285_contents_closed : q5697L285Record.ContentsClosed := by decide

def q5697L286 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .question (.const "Archer") (none) (.pred "挑拨同盟/1" [(.const "葛瑞迪")])) (.ascription .assertion (.const "Archer") (none) (.pred "同盟/2" [(.const "Archer"), (.const "开拓者")])))

def q5697L286Record : SourceReading :=
  { id := "q5697L286",
    sourceRefs := ["q5697L286Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:g3d7nmrtogjT1752413070014", "reported:Archer", "node:g3d7nmrtogjT1752413070014"⟩,
    reading := "@圣杯战争回忆:(QArcher:挑拨同盟 葛瑞迪&SArcher:同盟 Archer 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(QArcher:挑拨同盟 葛瑞迪&SArcher:同盟 Archer 开拓者)", content := q5697L286 }] }

theorem q5697L286_contents_closed : q5697L286Record.ContentsClosed := by decide

def q5697L287 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .conjecture (.const "葛瑞迪") (none) (.pred "不拘泥盟约/1" [(.const "Archer")])) (.ascription .request (.const "葛瑞迪") (none) (.pred "借分头行动除对手/1" [(.const "Archer")])))

def q5697L287Record : SourceReading :=
  { id := "q5697L287",
    sourceRefs := ["q5697L287Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:g3d7nmrtogjT1752413070014", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:g3d7nmrtogjT1752413070014"⟩,
    reading := "@圣杯战争回忆:(G葛瑞迪:不拘泥盟约 Archer&R葛瑞迪:借分头行动除对手 Archer)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(G葛瑞迪:不拘泥盟约 Archer&R葛瑞迪:借分头行动除对手 Archer)", content := q5697L287 }] }

theorem q5697L287_contents_closed : q5697L287Record.ContentsClosed := by decide

def q5697L288 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "Archer") (none) (.pred "值得参考/1" [(.const "杀开拓者建议")]))

def q5697L288Record : SourceReading :=
  { id := "q5697L288",
    sourceRefs := ["q5697L288Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:g3d7nmrtogjT1752413070014", "reported:Archer", "node:g3d7nmrtogjT1752413070014"⟩,
    reading := "@圣杯战争回忆:(VArcher:值得参考 杀开拓者建议)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(VArcher:值得参考 杀开拓者建议)", content := q5697L288 }] }

theorem q5697L288_contents_closed : q5697L288Record.ContentsClosed := by decide

def q5697L289 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "Archer") (none) (.conj (.intEq (.measure "推翻杀人答案次数/1" [(.const "Archer")]) (.lit 12)) (.counterfactual (.pred "想出手杀开拓者/1" [(.const "Archer")]) (.pred "无机会醒来/1" [(.const "开拓者")]))))

def q5697L289Record : SourceReading :=
  { id := "q5697L289",
    sourceRefs := ["q5697L289Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:o34kcmbnxqT1752413102485", "reported:Archer", "node:o34kcmbnxqT1752413102485"⟩,
    reading := "@圣杯战争回忆:(SArcher:(#推翻杀人答案次数 Archer 12&(想出手杀开拓者 Archer~无机会醒来 开拓者)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(SArcher:(#推翻杀人答案次数 Archer 12&(想出手杀开拓者 Archer~无机会醒来 开拓者)))", content := q5697L289 }] }

theorem q5697L289_contents_closed : q5697L289Record.ContentsClosed := by decide

def q5697L290 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .evaluation (.const "葛瑞迪") (none) (.pred "失望/1" [(.const "Archer未攻击")])) (.ascription .prediction (.const "葛瑞迪") (none) (.pred "受苦/1" [(.const "Archer与开拓者")])))

def q5697L290Record : SourceReading :=
  { id := "q5697L290",
    sourceRefs := ["q5697L290Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:o34kcmbnxqT1752413102485", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:o34kcmbnxqT1752413102485"⟩,
    reading := "@圣杯战争回忆:(V葛瑞迪:失望 Archer未攻击&P葛瑞迪:受苦 Archer与开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V葛瑞迪:失望 Archer未攻击&P葛瑞迪:受苦 Archer与开拓者)", content := q5697L290 }] }

theorem q5697L290_contents_closed : q5697L290Record.ContentsClosed := by decide

def q5697L291 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .hearsay (.const "剧本") (none) (.conj (.conj (.pred "带来诅咒恶灵/1" [(.const "邪恶钟表匠")]) (.pred "伪装玩偶/1" [(.const "恶灵")])) (.pred "拉入噩梦并折磨/2" [(.const "恶灵"), (.const "受害者")])))

def q5697L291Record : SourceReading :=
  { id := "q5697L291",
    sourceRefs := ["q5697L291Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:o34kcmbnxqT1752413102485", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:o34kcmbnxqT1752413102485"⟩,
    reading := "非真实米哈伊尔行为证言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非真实米哈伊尔行为证言", content := q5697L291 }] }

theorem q5697L291_contents_closed : q5697L291Record.ContentsClosed := by decide

def q5697L292 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "导演/2" [(.const "开拓者"), (.const "克劳克影业")])) (.ascription .question (.const "开拓者") (none) (.pred "持有版权/2" [(.const "葛瑞迪"), (.const "钟表小子")])))

def q5697L292Record : SourceReading :=
  { id := "q5697L292",
    sourceRefs := ["q5697L292Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:o34kcmbnxqT1752413102485", "reported:开拓者", "node:o34kcmbnxqT1752413102485"⟩,
    reading := "@圣杯战争回忆:(S开拓者:导演 开拓者 克劳克影业&Q开拓者:持有版权 葛瑞迪 钟表小子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S开拓者:导演 开拓者 克劳克影业&Q开拓者:持有版权 葛瑞迪 钟表小子)", content := q5697L292 }] }

theorem q5697L292_contents_closed : q5697L292Record.ContentsClosed := by decide

def q5697L293 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .prediction (.const "葛瑞迪") (none) (.pred "解决版权公关/1" [(.const "老奥帝团队")])) (.ascription .assertion (.const "葛瑞迪") (none) (.conj (.pred "生前想将乐园改噩梦/1" [(.const "葛瑞迪")]) (.pred "如今实现/2" [(.const "葛瑞迪"), (.const "影视乐园噩梦")]))))

def q5697L293Record : SourceReading :=
  { id := "q5697L293",
    sourceRefs := ["q5697L293Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:o34kcmbnxqT1752413102485", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:o34kcmbnxqT1752413102485"⟩,
    reading := "@圣杯战争回忆:(P葛瑞迪:解决版权公关 老奥帝团队&S葛瑞迪:(生前想将乐园改噩梦 葛瑞迪&如今实现 葛瑞迪 影视乐园噩梦))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(P葛瑞迪:解决版权公关 老奥帝团队&S葛瑞迪:(生前想将乐园改噩梦 葛瑞迪&如今实现 葛瑞迪 影视乐园噩梦))", content := q5697L293 }] }

theorem q5697L293_contents_closed : q5697L293Record.ContentsClosed := by decide

def q5697L294 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .evaluation (.const "葛瑞迪") (none) (.pred "畅快/1" [(.const "改造噩梦乐园")])) (.ascription .request (.const "葛瑞迪") (none) (.pred "体验/1" [(.const "角色们")])))

def q5697L294Record : SourceReading :=
  { id := "q5697L294",
    sourceRefs := ["q5697L294Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:o34kcmbnxqT1752413102485", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:o34kcmbnxqT1752413102485"⟩,
    reading := "@圣杯战争回忆:(V葛瑞迪:畅快 改造噩梦乐园&R葛瑞迪:体验 角色们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V葛瑞迪:畅快 改造噩梦乐园&R葛瑞迪:体验 角色们)", content := q5697L294 }] }

theorem q5697L294_contents_closed : q5697L294Record.ContentsClosed := by decide

def q5697L295 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .prediction (.const "葛瑞迪") (none) (.pred "成为恶灵玩具/1" [(.const "众人")]))

def q5697L295Record : SourceReading :=
  { id := "q5697L295",
    sourceRefs := ["q5697L295Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:o34kcmbnxqT1752413102485", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:o34kcmbnxqT1752413102485"⟩,
    reading := "@圣杯战争回忆:(P葛瑞迪:成为恶灵玩具 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(P葛瑞迪:成为恶灵玩具 众人)", content := q5697L295 }] }

theorem q5697L295_contents_closed : q5697L295Record.ContentsClosed := by decide

def q5697L296 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .intention (.const "Archer") (none) (.implies (.pred "愣在原地/1" [(.const "开拓者")]) (.pred "考虑淘汰/2" [(.const "Archer"), (.const "开拓者")])))

def q5697L296Record : SourceReading :=
  { id := "q5697L296",
    sourceRefs := ["q5697L296Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:o34kcmbnxqT1752413102485", "reported:Archer", "node:o34kcmbnxqT1752413102485"⟩,
    reading := "@圣杯战争回忆:(IArcher:(愣在原地 开拓者>考虑淘汰 Archer 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(IArcher:(愣在原地 开拓者>考虑淘汰 Archer 开拓者))", content := q5697L296 }] }

theorem q5697L296_contents_closed : q5697L296Record.ContentsClosed := by decide

def q5697L297 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .request (.const "Archer") (none) (.pred "出发/1" [(.const "开拓者")])) (.ascription .hearsay (.const "Archer") (none) (.ascription .hearsay (.const "葛瑞迪") (none) (.pred "将遭恶灵折磨/1" [(.const "众人")]))))

def q5697L297Record : SourceReading :=
  { id := "q5697L297",
    sourceRefs := ["q5697L297Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:o34kcmbnxqT1752413102485", "reported:Archer", "node:o34kcmbnxqT1752413102485"⟩,
    reading := "@圣杯战争回忆:(RArcher:出发 开拓者&HArcher:H葛瑞迪:将遭恶灵折磨 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(RArcher:出发 开拓者&HArcher:H葛瑞迪:将遭恶灵折磨 众人)", content := q5697L297 }] }

theorem q5697L297_contents_closed : q5697L297Record.ContentsClosed := by decide

def q5697L299 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.pred "片名/2" [(.const "当前幕"), (.const "钟表惊魂夜")])

def q5697L299Record : SourceReading :=
  { id := "q5697L299",
    sourceRefs := ["q5697L299Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:o34kcmbnxqT1752413102485", "narrator", "node:o34kcmbnxqT1752413102485"⟩,
    reading := "@圣杯战争回忆:(片名 当前幕 钟表惊魂夜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(片名 当前幕 钟表惊魂夜)", content := q5697L299 }] }

theorem q5697L299_contents_closed : q5697L299Record.ContentsClosed := by decide

def q5697L300 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .hearsay (.const "童谣") (none) (.pred "锁梦/1" [(.const "音符")]))

def q5697L300Record : SourceReading :=
  { id := "q5697L300",
    sourceRefs := ["q5697L300Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:o34kcmbnxqT1752413102485", "narrator", "node:o34kcmbnxqT1752413102485"⟩,
    reading := "@圣杯战争回忆:(H童谣:锁梦 音符)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(H童谣:锁梦 音符)", content := q5697L300 }] }

theorem q5697L300_contents_closed : q5697L300Record.ContentsClosed := by decide

def q5697L301 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .hearsay (.const "童谣") (none) (.pred "爱吃哭泣/1" [(.const "恶狼")]))

def q5697L301Record : SourceReading :=
  { id := "q5697L301",
    sourceRefs := ["q5697L301Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:o34kcmbnxqT1752413102485", "narrator", "node:o34kcmbnxqT1752413102485"⟩,
    reading := "@圣杯战争回忆:(H童谣:爱吃哭泣 恶狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(H童谣:爱吃哭泣 恶狼)", content := q5697L301 }] }

theorem q5697L301_contents_closed : q5697L301Record.ContentsClosed := by decide

def q5697L302 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .hearsay (.const "童谣") (none) (.pred "左轮转至眉心/0" []))

def q5697L302Record : SourceReading :=
  { id := "q5697L302",
    sourceRefs := ["q5697L302Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:o34kcmbnxqT1752413102485", "narrator", "node:o34kcmbnxqT1752413102485"⟩,
    reading := "@圣杯战争回忆:(H童谣:左轮转至眉心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(H童谣:左轮转至眉心)", content := q5697L302 }] }

theorem q5697L302_contents_closed : q5697L302Record.ContentsClosed := by decide

def q5697L303 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .hearsay (.const "童谣") (none) (.pred "钟表滴答/0" []))

def q5697L303Record : SourceReading :=
  { id := "q5697L303",
    sourceRefs := ["q5697L303Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:o34kcmbnxqT1752413102485", "narrator", "node:o34kcmbnxqT1752413102485"⟩,
    reading := "@圣杯战争回忆:(H童谣:钟表滴答)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(H童谣:钟表滴答)", content := q5697L303 }] }

theorem q5697L303_contents_closed : q5697L303Record.ContentsClosed := by decide

def q5697L304 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .hearsay (.const "童谣") (none) (.pred "恶灵将袭/0" []))

def q5697L304Record : SourceReading :=
  { id := "q5697L304",
    sourceRefs := ["q5697L304Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:o34kcmbnxqT1752413102485", "narrator", "node:o34kcmbnxqT1752413102485"⟩,
    reading := "编号一至十为童谣韵律非事件计数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "编号一至十为童谣韵律非事件计数", content := q5697L304 }] }

theorem q5697L304_contents_closed : q5697L304Record.ContentsClosed := by decide

def q5697L305 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "开拓者") (none) (.eq (.const "前方人物") (.const "音符小姐")))

def q5697L305Record : SourceReading :=
  { id := "q5697L305",
    sourceRefs := ["q5697L305Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:o34kcmbnxqT1752413102485", "reported:开拓者", "node:o34kcmbnxqT1752413102485"⟩,
    reading := "@圣杯战争回忆:(Q开拓者:= 前方人物 音符小姐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q开拓者:= 前方人物 音符小姐)", content := q5697L305 }] }

theorem q5697L305_contents_closed : q5697L305Record.ContentsClosed := by decide

def q5697L306 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.pred "发出未解声音/1" [(.const "音符小姐")])

def q5697L306Record : SourceReading :=
  { id := "q5697L306",
    sourceRefs := ["q5697L306Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:o34kcmbnxqT1752413102485", "reported:音符小姐", "node:o34kcmbnxqT1752413102485"⟩,
    reading := "不替噪声编造语言内容", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不替噪声编造语言内容", content := q5697L306 }] }

theorem q5697L306_contents_closed : q5697L306Record.ContentsClosed := by decide

def q5697L307 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "音符姥姥") (none) (.pred "私产/2" [(.const "音符小姐声音"), (.const "音符姥姥")]))

def q5697L307Record : SourceReading :=
  { id := "q5697L307",
    sourceRefs := ["q5697L307Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:o34kcmbnxqT1752413102485", "interpretation:第二幕怪物，不能等同音符小姐；夺取力量与姓名的戏剧结构", "node:o34kcmbnxqT1752413102485"⟩,
    reading := "@圣杯战争回忆:(S音符姥姥:私产 音符小姐声音 音符姥姥)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S音符姥姥:私产 音符小姐声音 音符姥姥)", content := q5697L307 }] }

theorem q5697L307_contents_closed : q5697L307Record.ContentsClosed := by decide

def q5697L308 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .hearsay (.const "音符姥姥") (none) (.pred "先后被夺/3" [(.const "歌曲版权"), (.const "形象"), (.const "名字")]))

def q5697L308Record : SourceReading :=
  { id := "q5697L308",
    sourceRefs := ["q5697L308Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:o34kcmbnxqT1752413102485", "interpretation:第二幕怪物，不能等同音符小姐；夺取力量与姓名的戏剧结构", "node:o34kcmbnxqT1752413102485"⟩,
    reading := "@圣杯战争回忆:(H音符姥姥:先后被夺 歌曲版权 形象 名字)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(H音符姥姥:先后被夺 歌曲版权 形象 名字)", content := q5697L308 }] }

theorem q5697L308_contents_closed : q5697L308Record.ContentsClosed := by decide

def q5697L309 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .hearsay (.const "音符姥姥") (none) (.conj (.pred "取代艺名/2" [(.const "更年轻女孩"), (.const "音符小姐")]) (.pred "死于梦荒野/1" [(.const "音符小姐")])))

def q5697L309Record : SourceReading :=
  { id := "q5697L309",
    sourceRefs := ["q5697L309Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:o34kcmbnxqT1752413102485", "interpretation:第二幕怪物，不能等同音符小姐；夺取力量与姓名的戏剧结构", "node:o34kcmbnxqT1752413102485"⟩,
    reading := "@圣杯战争回忆:(H音符姥姥:(取代艺名 更年轻女孩 音符小姐&死于梦荒野 音符小姐))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(H音符姥姥:(取代艺名 更年轻女孩 音符小姐&死于梦荒野 音符小姐))", content := q5697L309 }] }

theorem q5697L309_contents_closed : q5697L309Record.ContentsClosed := by decide

def q5697L310 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .intention (.const "音符姥姥") (none) (.conj (.pred "逐渐吞没/2" [(.const "音符姥姥"), (.const "音符小姐")]) (.pred "占有/2" [(.const "音符姥姥"), (.const "音符小姐假名")])))

def q5697L310Record : SourceReading :=
  { id := "q5697L310",
    sourceRefs := ["q5697L310Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:o34kcmbnxqT1752413102485", "interpretation:第二幕怪物，不能等同音符小姐；夺取力量与姓名的戏剧结构", "node:o34kcmbnxqT1752413102485"⟩,
    reading := "@圣杯战争回忆:(I音符姥姥:(逐渐吞没 音符姥姥 音符小姐&占有 音符姥姥 音符小姐假名))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I音符姥姥:(逐渐吞没 音符姥姥 音符小姐&占有 音符姥姥 音符小姐假名))", content := q5697L310 }] }

theorem q5697L310_contents_closed : q5697L310Record.ContentsClosed := by decide

def q5697L311 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "音符姥姥") (none) (.pred "到来/1" [(.const "开拓者等")])) (.ascription .intention (.const "音符姥姥") (none) (.pred "让朋友见丑态/2" [(.const "音符姥姥"), (.const "音符小姐")])))

def q5697L311Record : SourceReading :=
  { id := "q5697L311",
    sourceRefs := ["q5697L311Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:t4kmiqn25iT1752413130005", "interpretation:第二幕怪物，不能等同音符小姐；夺取力量与姓名的戏剧结构", "node:t4kmiqn25iT1752413130005"⟩,
    reading := "@圣杯战争回忆:(S音符姥姥:到来 开拓者等&I音符姥姥:让朋友见丑态 音符姥姥 音符小姐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S音符姥姥:到来 开拓者等&I音符姥姥:让朋友见丑态 音符姥姥 音符小姐)", content := q5697L311 }] }

theorem q5697L311_contents_closed : q5697L311Record.ContentsClosed := by decide

def q5697L312 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .request (.const "音符姥姥") (none) (.pred "勿动手/1" [(.const "Archer")])) (.ascription .assertion (.const "音符姥姥") (none) (.pred "足以先杀音符小姐/2" [(.const "音符姥姥"), (.const "Archer动手前")])))

def q5697L312Record : SourceReading :=
  { id := "q5697L312",
    sourceRefs := ["q5697L312Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:t4kmiqn25iT1752413130005", "interpretation:第二幕怪物，不能等同音符小姐；夺取力量与姓名的戏剧结构", "node:t4kmiqn25iT1752413130005"⟩,
    reading := "@圣杯战争回忆:(R音符姥姥:勿动手 Archer&S音符姥姥:足以先杀音符小姐 音符姥姥 Archer动手前)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R音符姥姥:勿动手 Archer&S音符姥姥:足以先杀音符小姐 音符姥姥 Archer动手前)", content := q5697L312 }] }

theorem q5697L312_contents_closed : q5697L312Record.ContentsClosed := by decide

def q5697L313 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .question (.const "Archer") (none) (.pred "应为敌对从者放武器/1" [(.const "Archer")])) (.ascription .evaluation (.const "Archer") (none) (.pred "皆大欢喜/1" [(.const "音符姥姥与音符小姐同死")])))

def q5697L313Record : SourceReading :=
  { id := "q5697L313",
    sourceRefs := ["q5697L313Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:t4kmiqn25iT1752413130005", "reported:Archer", "node:t4kmiqn25iT1752413130005"⟩,
    reading := "威慑话语不提升真实欲望", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "威慑话语不提升真实欲望", content := q5697L313 }] }

theorem q5697L313_contents_closed : q5697L313Record.ContentsClosed := by decide

def q5697L314 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.believes (.const "Archer") (.pred "虚张声势空壳/1" [(.const "音符姥姥")]))

def q5697L314Record : SourceReading :=
  { id := "q5697L314",
    sourceRefs := ["q5697L314Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:t4kmiqn25iT1752413130005", "reported:Archer", "node:t4kmiqn25iT1752413130005"⟩,
    reading := "@圣杯战争回忆:(BArcher:虚张声势空壳 音符姥姥)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(BArcher:虚张声势空壳 音符姥姥)", content := q5697L314 }] }

theorem q5697L314_contents_closed : q5697L314Record.ContentsClosed := by decide

def q5697L315 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "音符姥姥") (none) (.pred "不了解失名从者力量/2" [(.const "外乡人"), (.const "音符小姐")]))

def q5697L315Record : SourceReading :=
  { id := "q5697L315",
    sourceRefs := ["q5697L315Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:t4kmiqn25iT1752413130005", "interpretation:第二幕怪物，不能等同音符小姐；夺取力量与姓名的戏剧结构", "node:t4kmiqn25iT1752413130005"⟩,
    reading := "@圣杯战争回忆:(S音符姥姥:不了解失名从者力量 外乡人 音符小姐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S音符姥姥:不了解失名从者力量 外乡人 音符小姐)", content := q5697L315 }] }

theorem q5697L315_contents_closed : q5697L315Record.ContentsClosed := by decide

def q5697L316 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .intention (.const "音符姥姥") (none) (.pred "展示部分Caster力量/2" [(.const "音符姥姥"), (.const "众人")]))

def q5697L316Record : SourceReading :=
  { id := "q5697L316",
    sourceRefs := ["q5697L316Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:t4kmiqn25iT1752413130005", "interpretation:第二幕怪物，不能等同音符小姐；夺取力量与姓名的戏剧结构", "node:t4kmiqn25iT1752413130005"⟩,
    reading := "@圣杯战争回忆:(I音符姥姥:展示部分Caster力量 音符姥姥 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I音符姥姥:展示部分Caster力量 音符姥姥 众人)", content := q5697L316 }] }

theorem q5697L316_contents_closed : q5697L316Record.ContentsClosed := by decide

def q5697L317 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "音符姥姥") (none) (.forallE "生命" "x" (.pred "可使自愿伴舞为使魔/2" [(.const "同谐歌声"), (.var "x")]))) (.ascription .intention (.const "音符姥姥") (none) (.pred "溺死于糖浆/1" [(.const "众人")])))

def q5697L317Record : SourceReading :=
  { id := "q5697L317",
    sourceRefs := ["q5697L317Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:t4kmiqn25iT1752413130005", "interpretation:第二幕怪物，不能等同音符小姐；夺取力量与姓名的戏剧结构", "node:t4kmiqn25iT1752413130005"⟩,
    reading := "@圣杯战争回忆:(S音符姥姥:F生命,x:可使自愿伴舞为使魔 同谐歌声 $x&I音符姥姥:溺死于糖浆 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S音符姥姥:F生命,x:可使自愿伴舞为使魔 同谐歌声 $x&I音符姥姥:溺死于糖浆 众人)", content := q5697L317 }] }

theorem q5697L317_contents_closed : q5697L317Record.ContentsClosed := by decide

def q5697L318 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "未必成功/1" [(.const "音符姥姥计划")]))

def q5697L318Record : SourceReading :=
  { id := "q5697L318",
    sourceRefs := ["q5697L318Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:t4kmiqn25iT1752413130005", "interpretation:阿尔托莉雅·潘德拉贡", "node:t4kmiqn25iT1752413130005"⟩,
    reading := "@圣杯战争回忆:(S阿尔托莉雅:未必成功 音符姥姥计划)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S阿尔托莉雅:未必成功 音符姥姥计划)", content := q5697L318 }] }

theorem q5697L318_contents_closed : q5697L318Record.ContentsClosed := by decide

def q5697L319 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.believes (.const "阿尔托莉雅") (.pred "盗用力量会反噬/0" [])) (.ascription .permission (.const "阿尔托莉雅") (none) (.counterfactual (.eq (.const "阿尔托莉雅") (.const "音符姥姥")) (.pred "不鲁莽使用/2" [(.const "阿尔托莉雅"), (.const "音符小姐力量")]))))

def q5697L319Record : SourceReading :=
  { id := "q5697L319",
    sourceRefs := ["q5697L319Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:t4kmiqn25iT1752413130005", "interpretation:阿尔托莉雅·潘德拉贡", "node:t4kmiqn25iT1752413130005"⟩,
    reading := "@圣杯战争回忆:(B阿尔托莉雅:盗用力量会反噬&A阿尔托莉雅:(= 阿尔托莉雅 音符姥姥~不鲁莽使用 阿尔托莉雅 音符小姐力量))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(B阿尔托莉雅:盗用力量会反噬&A阿尔托莉雅:(= 阿尔托莉雅 音符姥姥~不鲁莽使用 阿尔托莉雅 音符小姐力量))", content := q5697L319 }] }

theorem q5697L319_contents_closed : q5697L319Record.ContentsClosed := by decide

def q5697L320 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "阿尔托莉雅") (none) (.pred "安好/1" [(.const "开拓者")]))

def q5697L320Record : SourceReading :=
  { id := "q5697L320",
    sourceRefs := ["q5697L320Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:t4kmiqn25iT1752413130005", "interpretation:阿尔托莉雅·潘德拉贡", "node:t4kmiqn25iT1752413130005"⟩,
    reading := "@圣杯战争回忆:(Q阿尔托莉雅:安好 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q阿尔托莉雅:安好 开拓者)", content := q5697L320 }] }

theorem q5697L320_contents_closed : q5697L320Record.ContentsClosed := by decide

def q5697L321 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "阿尔托莉雅") (none) (.existsE "话语" "x" (.pred "胡说/3" [(.const "Archer"), (.var "x"), (.const "开拓者")])))

def q5697L321Record : SourceReading :=
  { id := "q5697L321",
    sourceRefs := ["q5697L321Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:varo8csund9T1752413140822", "interpretation:阿尔托莉雅·潘德拉贡", "node:varo8csund9T1752413140822"⟩,
    reading := "@圣杯战争回忆:(Q阿尔托莉雅:E话语,x:胡说 Archer $x 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q阿尔托莉雅:E话语,x:胡说 Archer $x 开拓者)", content := q5697L321 }] }

theorem q5697L321_contents_closed : q5697L321Record.ContentsClosed := by decide

def q5697L322 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "Archer") (none) (.pred "未胡说/1" [(.const "Archer")])) (.ascription .evaluation (.const "Archer") (none) (.pred "不合时宜/1" [(.const "告状")])))

def q5697L322Record : SourceReading :=
  { id := "q5697L322",
    sourceRefs := ["q5697L322Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:varo8csund9T1752413140822", "reported:Archer", "node:varo8csund9T1752413140822"⟩,
    reading := "@圣杯战争回忆:(SArcher:未胡说 Archer&VArcher:不合时宜 告状)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(SArcher:未胡说 Archer&VArcher:不合时宜 告状)", content := q5697L322 }] }

theorem q5697L322_contents_closed : q5697L322Record.ContentsClosed := by decide

def q5697L323 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "无需御主出手/1" [(.const "当前敌人")]))

def q5697L323Record : SourceReading :=
  { id := "q5697L323",
    sourceRefs := ["q5697L323Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:9bxxoky01sdT1752413160766", "interpretation:阿尔托莉雅·潘德拉贡", "node:9bxxoky01sdT1752413160766"⟩,
    reading := "@圣杯战争回忆:(S阿尔托莉雅:无需御主出手 当前敌人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S阿尔托莉雅:无需御主出手 当前敌人)", content := q5697L323 }] }

theorem q5697L323_contents_closed : q5697L323Record.ContentsClosed := by decide

def q5697L324 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .command (.const "音符姥姥") (none) (.pred "攻击/1" [(.const "群演")])) (.ascription .assertion (.const "音符姥姥") (none) (.forallE "群演" "x" (.implies (.pred "拿下对手/1" [(.var "x")]) (.pred "投资人终身报销苏乐达/1" [(.var "x")])))))

def q5697L324Record : SourceReading :=
  { id := "q5697L324",
    sourceRefs := ["q5697L324Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:nzvs4ws3trT1752413178988", "interpretation:第二幕怪物，不能等同音符小姐；夺取力量与姓名的戏剧结构", "node:nzvs4ws3trT1752413178988"⟩,
    reading := "@圣杯战争回忆:(C音符姥姥:攻击 群演&S音符姥姥:F群演,x:(拿下对手 $x>投资人终身报销苏乐达 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(C音符姥姥:攻击 群演&S音符姥姥:F群演,x:(拿下对手 $x>投资人终身报销苏乐达 $x))", content := q5697L324 }] }

theorem q5697L324_contents_closed : q5697L324Record.ContentsClosed := by decide

def q5697L325 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .intention (.const "爱喝汽水群演") (none) (.pred "为苏乐达战斗/0" []))

def q5697L325Record : SourceReading :=
  { id := "q5697L325",
    sourceRefs := ["q5697L325Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:nzvs4ws3trT1752413178988", "reported:爱喝汽水的群演", "node:nzvs4ws3trT1752413178988"⟩,
    reading := "@圣杯战争回忆:(I爱喝汽水群演:为苏乐达战斗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I爱喝汽水群演:为苏乐达战斗)", content := q5697L325 }] }

theorem q5697L325_contents_closed : q5697L325Record.ContentsClosed := by decide

def q5697L326 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .intention (.const "众群演") (none) (.pred "为免费盒饭战斗/0" []))

def q5697L326Record : SourceReading :=
  { id := "q5697L326",
    sourceRefs := ["q5697L326Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:nzvs4ws3trT1752413178988", "reported:众群演", "node:nzvs4ws3trT1752413178988"⟩,
    reading := "@圣杯战争回忆:(I众群演:为免费盒饭战斗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I众群演:为免费盒饭战斗)", content := q5697L326 }] }

theorem q5697L326_contents_closed : q5697L326Record.ContentsClosed := by decide

def q5697L327 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .evaluation (.const "阿尔托莉雅") (none) (.pred "不值得为糖浆效恶魔/1" [(.const "群演")])) (.ascription .question (.const "阿尔托莉雅") (none) (.pred "还有尊严/1" [(.const "群演")])))

def q5697L327Record : SourceReading :=
  { id := "q5697L327",
    sourceRefs := ["q5697L327Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:nzvs4ws3trT1752413178988", "interpretation:阿尔托莉雅·潘德拉贡", "node:nzvs4ws3trT1752413178988"⟩,
    reading := "@圣杯战争回忆:(V阿尔托莉雅:不值得为糖浆效恶魔 群演&Q阿尔托莉雅:还有尊严 群演)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V阿尔托莉雅:不值得为糖浆效恶魔 群演&Q阿尔托莉雅:还有尊严 群演)", content := q5697L327 }] }

theorem q5697L327_contents_closed : q5697L327Record.ContentsClosed := by decide

def q5697L328 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "爱喝汽水群演") (none) (.pred "当群演无余力顾脸面/0" []))

def q5697L328Record : SourceReading :=
  { id := "q5697L328",
    sourceRefs := ["q5697L328Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:nzvs4ws3trT1752413178988", "reported:爱喝汽水的群演", "node:nzvs4ws3trT1752413178988"⟩,
    reading := "@圣杯战争回忆:(S爱喝汽水群演:当群演无余力顾脸面)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S爱喝汽水群演:当群演无余力顾脸面)", content := q5697L328 }] }

theorem q5697L328_contents_closed : q5697L328Record.ContentsClosed := by decide

def q5697L329 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.believes (.const "阿尔托莉雅") (.forallE "生命" "x" (.implies (.pred "有灵智/1" [(.var "x")]) (.pred "有资格劳动换希望/1" [(.var "x")])))) (.ascription .evaluation (.const "阿尔托莉雅") (none) (.pred "灵魂价值高于雇佣价/1" [(.const "群演")])))

def q5697L329Record : SourceReading :=
  { id := "q5697L329",
    sourceRefs := ["q5697L329Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:nzvs4ws3trT1752413178988", "interpretation:阿尔托莉雅·潘德拉贡", "node:nzvs4ws3trT1752413178988"⟩,
    reading := "@圣杯战争回忆:(B阿尔托莉雅:F生命,x:(有灵智 $x>有资格劳动换希望 $x)&V阿尔托莉雅:灵魂价值高于雇佣价 群演)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(B阿尔托莉雅:F生命,x:(有灵智 $x>有资格劳动换希望 $x)&V阿尔托莉雅:灵魂价值高于雇佣价 群演)", content := q5697L329 }] }

theorem q5697L329_contents_closed : q5697L329Record.ContentsClosed := by decide

def q5697L330 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "不能允诺天堂/1" [(.const "阿尔托莉雅")])) (.ascription .promise (.const "阿尔托莉雅") (none) (.conj (.pred "永远身先士卒/1" [(.const "阿尔托莉雅")]) (.pred "不躲后看送死/2" [(.const "阿尔托莉雅"), (.const "群演")]))))

def q5697L330Record : SourceReading :=
  { id := "q5697L330",
    sourceRefs := ["q5697L330Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:nzvs4ws3trT1752413178988", "interpretation:阿尔托莉雅·潘德拉贡", "node:nzvs4ws3trT1752413178988"⟩,
    reading := "@圣杯战争回忆:(S阿尔托莉雅:不能允诺天堂 阿尔托莉雅&M阿尔托莉雅:(永远身先士卒 阿尔托莉雅&不躲后看送死 阿尔托莉雅 群演))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S阿尔托莉雅:不能允诺天堂 阿尔托莉雅&M阿尔托莉雅:(永远身先士卒 阿尔托莉雅&不躲后看送死 阿尔托莉雅 群演))", content := q5697L330 }] }

theorem q5697L330_contents_closed : q5697L330Record.ContentsClosed := by decide

def q5697L331 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .invitation (.const "阿尔托莉雅") (none) (.pred "选择尊严回头/1" [(.const "群演")])) (.ascription .question (.const "阿尔托莉雅") (none) (.pred "愿作受控丑角或有尊严骑士/1" [(.const "群演")])))

def q5697L331Record : SourceReading :=
  { id := "q5697L331",
    sourceRefs := ["q5697L331Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:nzvs4ws3trT1752413178988", "interpretation:阿尔托莉雅·潘德拉贡", "node:nzvs4ws3trT1752413178988"⟩,
    reading := "@圣杯战争回忆:(J阿尔托莉雅:选择尊严回头 群演&Q阿尔托莉雅:愿作受控丑角或有尊严骑士 群演)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(J阿尔托莉雅:选择尊严回头 群演&Q阿尔托莉雅:愿作受控丑角或有尊严骑士 群演)", content := q5697L331 }] }

theorem q5697L331_contents_closed : q5697L331Record.ContentsClosed := by decide

def q5697L332 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "众群演") (none) (.pred "选择已定/1" [(.const "众群演")]))

def q5697L332Record : SourceReading :=
  { id := "q5697L332",
    sourceRefs := ["q5697L332Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:nzvs4ws3trT1752413178988", "reported:众群演", "node:nzvs4ws3trT1752413178988"⟩,
    reading := "@圣杯战争回忆:(S众群演:选择已定 众群演)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S众群演:选择已定 众群演)", content := q5697L332 }] }

theorem q5697L332_contents_closed : q5697L332Record.ContentsClosed := by decide

def q5697L333 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .promise (.const "众群演") (none) (.pred "追随剑锋/2" [(.const "众群演"), (.const "阿尔托莉雅")]))

def q5697L333Record : SourceReading :=
  { id := "q5697L333",
    sourceRefs := ["q5697L333Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:nzvs4ws3trT1752413178988", "reported:众群演", "node:nzvs4ws3trT1752413178988"⟩,
    reading := "@圣杯战争回忆:(M众群演:追随剑锋 众群演 阿尔托莉雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(M众群演:追随剑锋 众群演 阿尔托莉雅)", content := q5697L333 }] }

theorem q5697L333_contents_closed : q5697L333Record.ContentsClosed := by decide

def q5697L334Part0 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "音符姥姥") (none) (.pred "先控制使魔/1" [(.const "音符姥姥")]))

def q5697L334Part0Record : SourceReading :=
  { id := "q5697L334Part0",
    sourceRefs := ["q5697L334Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:nzvs4ws3trT1752413178988", "interpretation:第二幕怪物，不能等同音符小姐；夺取力量与姓名的戏剧结构", "node:nzvs4ws3trT1752413178988"⟩,
    reading := "@圣杯战争回忆:(S音符姥姥:先控制使魔 音符姥姥)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S音符姥姥:先控制使魔 音符姥姥)", content := q5697L334Part0 }] }

theorem q5697L334Part0_contents_closed : q5697L334Part0Record.ContentsClosed := by decide

def q5697L334Part1 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "音符姥姥") (none) (.existsE "原因" "x" (.pred "获得控制原因/3" [(.const "阿尔托莉雅"), (.const "使魔"), (.var "x")])))

def q5697L334Part1Record : SourceReading :=
  { id := "q5697L334Part1",
    sourceRefs := ["q5697L334Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:nzvs4ws3trT1752413178988", "interpretation:第二幕怪物，不能等同音符小姐；夺取力量与姓名的戏剧结构", "node:nzvs4ws3trT1752413178988"⟩,
    reading := "?@圣杯战争回忆:(Q音符姥姥:E原因,x:获得控制原因 阿尔托莉雅 使魔 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:(Q音符姥姥:E原因,x:获得控制原因 阿尔托莉雅 使魔 $x)", content := q5697L334Part1 }] }

theorem q5697L334Part1_contents_closed : q5697L334Part1Record.ContentsClosed := by decide

def q5697L335 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .question (.const "音符姥姥") (none) (.pred "因几句话倒戈/1" [(.const "群演")])) (.ascription .command (.const "音符姥姥") (none) (.pred "以工资胁迫/1" [(.const "群演")])))

def q5697L335Record : SourceReading :=
  { id := "q5697L335",
    sourceRefs := ["q5697L335Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:vap85etdaioT1752413204092", "interpretation:第二幕怪物，不能等同音符小姐；夺取力量与姓名的戏剧结构", "node:vap85etdaioT1752413204092"⟩,
    reading := "@圣杯战争回忆:(Q音符姥姥:因几句话倒戈 群演&C音符姥姥:以工资胁迫 群演)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q音符姥姥:因几句话倒戈 群演&C音符姥姥:以工资胁迫 群演)", content := q5697L335 }] }

theorem q5697L335_contents_closed : q5697L335Record.ContentsClosed := by decide

def q5697L336 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "爱喝汽水群演") (none) (.conj (.conj (.pred "只以钱威胁/1" [(.const "音符姥姥")]) (.pred "当前坐骑/2" [(.const "爱喝汽水群演"), (.const "阿尔托莉雅")])) (.pred "不愿被当狗使唤/1" [(.const "爱喝汽水群演")])))

def q5697L336Record : SourceReading :=
  { id := "q5697L336",
    sourceRefs := ["q5697L336Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:vap85etdaioT1752413204092", "reported:爱喝汽水的群演", "node:vap85etdaioT1752413204092"⟩,
    reading := "@圣杯战争回忆:(S爱喝汽水群演:(只以钱威胁 音符姥姥&当前坐骑 爱喝汽水群演 阿尔托莉雅&不愿被当狗使唤 爱喝汽水群演))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S爱喝汽水群演:(只以钱威胁 音符姥姥&当前坐骑 爱喝汽水群演 阿尔托莉雅&不愿被当狗使唤 爱喝汽水群演))", content := q5697L336 }] }

theorem q5697L336_contents_closed : q5697L336Record.ContentsClosed := by decide

def q5697L337 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.conj (.pred "赐名/3" [(.const "阿尔托莉雅"), (.const "爱喝汽水群演"), (.const "拉姆瑞三世")]) (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "原爱马名/1" [(.const "拉姆瑞三世")]))) (.ascription .command (.const "阿尔托莉雅") (none) (.pred "随行讨伐/1" [(.const "邪魔")])))

def q5697L337Record : SourceReading :=
  { id := "q5697L337",
    sourceRefs := ["q5697L337Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:vap85etdaioT1752413204092", "interpretation:阿尔托莉雅·潘德拉贡", "node:vap85etdaioT1752413204092"⟩,
    reading := "@圣杯战争回忆:(赐名 阿尔托莉雅 爱喝汽水群演 拉姆瑞三世&S阿尔托莉雅:原爱马名 拉姆瑞三世&C阿尔托莉雅:随行讨伐 邪魔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(赐名 阿尔托莉雅 爱喝汽水群演 拉姆瑞三世&S阿尔托莉雅:原爱马名 拉姆瑞三世&C阿尔托莉雅:随行讨伐 邪魔)", content := q5697L337 }] }

theorem q5697L337_contents_closed : q5697L337Record.ContentsClosed := by decide

def q5697L338 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .promise (.const "众群演") (none) (.pred "以王名出战/1" [(.const "众群演")]))

def q5697L338Record : SourceReading :=
  { id := "q5697L338",
    sourceRefs := ["q5697L338Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:vap85etdaioT1752413204092", "reported:众群演", "node:vap85etdaioT1752413204092"⟩,
    reading := "@圣杯战争回忆:(M众群演:以王名出战 众群演)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(M众群演:以王名出战 众群演)", content := q5697L338 }] }

theorem q5697L338_contents_closed : q5697L338Record.ContentsClosed := by decide

def q5697L339 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .request (.const "音符姥姥") (none) (.pred "住手/1" [(.const "众群演")])) (.ascription .assertion (.const "音符姥姥") (none) (.implies (.pred "杀死/1" [(.const "音符姥姥")]) (.pred "消失/1" [(.const "众使魔")]))))

def q5697L339Record : SourceReading :=
  { id := "q5697L339",
    sourceRefs := ["q5697L339Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:vap85etdaioT1752413204092", "interpretation:第二幕怪物，不能等同音符小姐；夺取力量与姓名的戏剧结构", "node:vap85etdaioT1752413204092"⟩,
    reading := "@圣杯战争回忆:(R音符姥姥:住手 众群演&S音符姥姥:(杀死 音符姥姥>消失 众使魔))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R音符姥姥:住手 众群演&S音符姥姥:(杀死 音符姥姥>消失 众使魔))", content := q5697L339 }] }

theorem q5697L339_contents_closed : q5697L339Record.ContentsClosed := by decide

def q5697L341 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "音符小姐") (none) (.conj (.conj (.pred "未能保护御主/1" [(.const "音符小姐")]) (.pred "被分散/2" [(.const "音符小姐"), (.const "知更鸟")])) (.pred "被敌方从者救/1" [(.const "音符小姐")])))

def q5697L341Record : SourceReading :=
  { id := "q5697L341",
    sourceRefs := ["q5697L341Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:vap85etdaioT1752413204092", "reported:音符小姐", "node:vap85etdaioT1752413204092"⟩,
    reading := "@圣杯战争回忆:(S音符小姐:(未能保护御主 音符小姐&被分散 音符小姐 知更鸟&被敌方从者救 音符小姐))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S音符小姐:(未能保护御主 音符小姐&被分散 音符小姐 知更鸟&被敌方从者救 音符小姐))", content := q5697L341 }] }

theorem q5697L341_contents_closed : q5697L341Record.ContentsClosed := by decide

def q5697L342 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .request (.const "Archer") (none) (.pred "感谢而非道歉/1" [(.const "音符小姐")]))

def q5697L342Record : SourceReading :=
  { id := "q5697L342",
    sourceRefs := ["q5697L342Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:vap85etdaioT1752413204092", "reported:Archer", "node:vap85etdaioT1752413204092"⟩,
    reading := "@圣杯战争回忆:(RArcher:感谢而非道歉 音符小姐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(RArcher:感谢而非道歉 音符小姐)", content := q5697L342 }] }

theorem q5697L342_contents_closed : q5697L342Record.ContentsClosed := by decide

def q5697L343 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "音符小姐") (none) (.conj (.pred "无能失职/1" [(.const "音符小姐")]) (.pred "无价值玩偶/1" [(.const "无力量从者")])))

def q5697L343Record : SourceReading :=
  { id := "q5697L343",
    sourceRefs := ["q5697L343Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:vap85etdaioT1752413204092", "reported:音符小姐", "node:vap85etdaioT1752413204092"⟩,
    reading := "@圣杯战争回忆:(V音符小姐:(无能失职 音符小姐&无价值玩偶 无力量从者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V音符小姐:(无能失职 音符小姐&无价值玩偶 无力量从者))", content := q5697L343 }] }

theorem q5697L343_contents_closed : q5697L343Record.ContentsClosed := by decide

def q5697L344 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .request (.const "阿尔托莉雅") (none) (.pred "跟随/2" [(.const "众人"), (.const "阿尔托莉雅")]))

def q5697L344Record : SourceReading :=
  { id := "q5697L344",
    sourceRefs := ["q5697L344Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:vap85etdaioT1752413204092", "interpretation:阿尔托莉雅·潘德拉贡", "node:vap85etdaioT1752413204092"⟩,
    reading := "知更鸟情况暂未说由347续接", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "知更鸟情况暂未说由347续接", content := q5697L344 }] }

theorem q5697L344_contents_closed : q5697L344Record.ContentsClosed := by decide

def q5697L346 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .prediction (.const "葛瑞迪") (none) (.pred "将惊喜/1" [(.const "开拓者")]))

def q5697L346Record : SourceReading :=
  { id := "q5697L346",
    sourceRefs := ["q5697L346Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:vap85etdaioT1752413204092", "narrator", "node:vap85etdaioT1752413204092"⟩,
    reading := "@圣杯战争回忆:(P葛瑞迪:将惊喜 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(P葛瑞迪:将惊喜 开拓者)", content := q5697L346 }] }

theorem q5697L346_contents_closed : q5697L346Record.ContentsClosed := by decide

def q5697L347 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "阿尔托莉雅") (none) (.conj (.pred "分裂成多个体/1" [(.const "知更鸟")]) (.pred "花时找到部分/2" [(.const "阿尔托莉雅"), (.const "知更鸟")]))) (.neg (.existsE "行为" "x" (.knows (.const "阿尔托莉雅") (.pred "敌人具体施为/1" [(.var "x")])))))

def q5697L347Record : SourceReading :=
  { id := "q5697L347",
    sourceRefs := ["q5697L347Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:vap85etdaioT1752413204092", "interpretation:阿尔托莉雅·潘德拉贡", "node:vap85etdaioT1752413204092"⟩,
    reading := "@圣杯战争回忆:(S阿尔托莉雅:(分裂成多个体 知更鸟&花时找到部分 阿尔托莉雅 知更鸟)&!E行为,x:K阿尔托莉雅:敌人具体施为 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S阿尔托莉雅:(分裂成多个体 知更鸟&花时找到部分 阿尔托莉雅 知更鸟)&!E行为,x:K阿尔托莉雅:敌人具体施为 $x)", content := q5697L347 }] }

theorem q5697L347_contents_closed : q5697L347Record.ContentsClosed := by decide

def q5697L348 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "音符小姐") (none) (.conj (.pred "一事无成/1" [(.const "音符小姐")]) (.pred "不配英灵称号/1" [(.const "音符小姐")])))

def q5697L348Record : SourceReading :=
  { id := "q5697L348",
    sourceRefs := ["q5697L348Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:vap85etdaioT1752413204092", "reported:音符小姐", "node:vap85etdaioT1752413204092"⟩,
    reading := "@圣杯战争回忆:(V音符小姐:(一事无成 音符小姐&不配英灵称号 音符小姐))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V音符小姐:(一事无成 音符小姐&不配英灵称号 音符小姐))", content := q5697L348 }] }

theorem q5697L348_contents_closed : q5697L348Record.ContentsClosed := by decide

def q5697L349 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "葛瑞迪") (none) (.pred "拆散歌者为报复/1" [(.const "同谐干预")])) (.ascription .conjecture (.const "葛瑞迪") (none) (.pred "无人助离噩梦乐园/1" [(.const "开拓者一行")])))

def q5697L349Record : SourceReading :=
  { id := "q5697L349",
    sourceRefs := ["q5697L349Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:vrqfoni0twT1752413227051", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:vrqfoni0twT1752413227051"⟩,
    reading := "@圣杯战争回忆:(S葛瑞迪:拆散歌者为报复 同谐干预&G葛瑞迪:无人助离噩梦乐园 开拓者一行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S葛瑞迪:拆散歌者为报复 同谐干预&G葛瑞迪:无人助离噩梦乐园 开拓者一行)", content := q5697L349 }] }

theorem q5697L349_contents_closed : q5697L349Record.ContentsClosed := by decide

def q5697L350 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .request (.const "歌唱知更鸟") (none) (.pred "勿因知更鸟感伤/1" [(.const "音符小姐")]))

def q5697L350Record : SourceReading :=
  { id := "q5697L350",
    sourceRefs := ["q5697L350Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:vrqfoni0twT1752413227051", "reported:歌唱知更鸟", "node:vrqfoni0twT1752413227051"⟩,
    reading := "@圣杯战争回忆:(R歌唱知更鸟:勿因知更鸟感伤 音符小姐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R歌唱知更鸟:勿因知更鸟感伤 音符小姐)", content := q5697L350 }] }

theorem q5697L350_contents_closed : q5697L350Record.ContentsClosed := by decide

def q5697L351 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "歌唱知更鸟") (none) (.pred "已经尽力/1" [(.const "音符小姐")]))

def q5697L351Record : SourceReading :=
  { id := "q5697L351",
    sourceRefs := ["q5697L351Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:vrqfoni0twT1752413227051", "reported:歌唱知更鸟", "node:vrqfoni0twT1752413227051"⟩,
    reading := "@圣杯战争回忆:(V歌唱知更鸟:已经尽力 音符小姐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V歌唱知更鸟:已经尽力 音符小姐)", content := q5697L351 }] }

theorem q5697L351_contents_closed : q5697L351Record.ContentsClosed := by decide

def q5697L352 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .evaluation (.const "葛瑞迪") (none) (.pred "无能/1" [(.const "音符小姐")])) (.ascription .request (.const "葛瑞迪") (none) (.pred "勿找借口/1" [(.const "知更鸟")])))

def q5697L352Record : SourceReading :=
  { id := "q5697L352",
    sourceRefs := ["q5697L352Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:vrqfoni0twT1752413227051", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:vrqfoni0twT1752413227051"⟩,
    reading := "@圣杯战争回忆:(V葛瑞迪:无能 音符小姐&R葛瑞迪:勿找借口 知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V葛瑞迪:无能 音符小姐&R葛瑞迪:勿找借口 知更鸟)", content := q5697L352 }] }

theorem q5697L352_contents_closed : q5697L352Record.ContentsClosed := by decide

def q5697L353 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .intention (.const "礼貌知更鸟") (none) (.implies (.pred "找到/1" [(.const "老奥帝")]) (.pred "薅掉绒球/2" [(.const "礼貌知更鸟"), (.const "老奥帝")])))

def q5697L353Record : SourceReading :=
  { id := "q5697L353",
    sourceRefs := ["q5697L353Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:vrqfoni0twT1752413227051", "reported:礼貌知更鸟", "node:vrqfoni0twT1752413227051"⟩,
    reading := "@圣杯战争回忆:(I礼貌知更鸟:(找到 老奥帝>薅掉绒球 礼貌知更鸟 老奥帝))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I礼貌知更鸟:(找到 老奥帝>薅掉绒球 礼貌知更鸟 老奥帝))", content := q5697L353 }] }

theorem q5697L353_contents_closed : q5697L353Record.ContentsClosed := by decide

def q5697L354Part0 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .conjecture (.const "学者知更鸟") (none) (.pred "报复动机/1" [(.const "拆分知更鸟")])) (.ascription .assertion (.const "学者知更鸟") (none) (.pred "有自我合并特性/1" [(.const "意识")])))

def q5697L354Part0Record : SourceReading :=
  { id := "q5697L354Part0",
    sourceRefs := ["q5697L354Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:vrqfoni0twT1752413227051", "reported:学者知更鸟", "node:vrqfoni0twT1752413227051"⟩,
    reading := "@圣杯战争回忆:(G学者知更鸟:报复动机 拆分知更鸟&S学者知更鸟:有自我合并特性 意识)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(G学者知更鸟:报复动机 拆分知更鸟&S学者知更鸟:有自我合并特性 意识)", content := q5697L354Part0 }] }

theorem q5697L354Part0_contents_closed : q5697L354Part0Record.ContentsClosed := by decide

def q5697L354Part1Fragment : IncompleteConditional :=
  { antecedent := .at "圣杯战争回忆" (.pred "集齐所有知更鸟部分/0" []) }

def q5697L354Part1Record : SourceReading :=
  { id := "q5697L354Part1",
    sourceRefs := ["q5697L354Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:vrqfoni0twT1752413227051", "reported:学者知更鸟", "node:vrqfoni0twT1752413227051"⟩,
    reading := "?!>@圣杯战争回忆:(集齐所有知更鸟部分)", status := .modeledUnknown,
    incomplete := some q5697L354Part1Fragment,
    alternatives := [] }

theorem q5697L354Part1_contents_closed : q5697L354Part1Record.ContentsClosed := by decide

def q5697L355 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "Archer") (none) (.pred "不正经/1" [(.const "此地众人")]))

def q5697L355Record : SourceReading :=
  { id := "q5697L355",
    sourceRefs := ["q5697L355Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:v8qzf1a380aT1752413245753", "reported:Archer", "node:v8qzf1a380aT1752413245753"⟩,
    reading := "@圣杯战争回忆:(VArcher:不正经 此地众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(VArcher:不正经 此地众人)", content := q5697L355 }] }

theorem q5697L355_contents_closed : q5697L355Record.ContentsClosed := by decide

def q5697L356 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "葛瑞迪") (none) (.implies (.conj (.pred "集齐全部知更鸟/0" []) (.pred "从诅咒幸存/0" [])) (.pred "聚合原形/1" [(.const "知更鸟")])))

def q5697L356Record : SourceReading :=
  { id := "q5697L356",
    sourceRefs := ["q5697L356Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:762j1eoy76aT1752413260803", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:762j1eoy76aT1752413260803"⟩,
    reading := "@圣杯战争回忆:(S葛瑞迪:((集齐全部知更鸟&从诅咒幸存)>聚合原形 知更鸟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S葛瑞迪:((集齐全部知更鸟&从诅咒幸存)>聚合原形 知更鸟))", content := q5697L356 }] }

theorem q5697L356_contents_closed : q5697L356Record.ContentsClosed := by decide

def q5697L357 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .intention (.const "开拓者") (none) (.pred "立即出发/1" [(.const "开拓者一行")]))

def q5697L357Record : SourceReading :=
  { id := "q5697L357",
    sourceRefs := ["q5697L357Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:762j1eoy76aT1752413260803", "reported:开拓者", "node:762j1eoy76aT1752413260803"⟩,
    reading := "@圣杯战争回忆:(I开拓者:立即出发 开拓者一行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I开拓者:立即出发 开拓者一行)", content := q5697L357 }] }

theorem q5697L357_contents_closed : q5697L357Record.ContentsClosed := by decide

def q5697L358 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "学者知更鸟") (none) (.conj (.pred "不含行动部分/1" [(.const "学者知更鸟")]) (.pred "仅负责思考/1" [(.const "学者知更鸟")]))) (.ascription .question (.const "学者知更鸟") (none) (.pred "带累赘战斗/1" [(.const "众人")])))

def q5697L358Record : SourceReading :=
  { id := "q5697L358",
    sourceRefs := ["q5697L358Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:762j1eoy76aT1752413260803", "reported:学者知更鸟", "node:762j1eoy76aT1752413260803"⟩,
    reading := "@圣杯战争回忆:(S学者知更鸟:(不含行动部分 学者知更鸟&仅负责思考 学者知更鸟)&Q学者知更鸟:带累赘战斗 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S学者知更鸟:(不含行动部分 学者知更鸟&仅负责思考 学者知更鸟)&Q学者知更鸟:带累赘战斗 众人)", content := q5697L358 }] }

theorem q5697L358_contents_closed : q5697L358Record.ContentsClosed := by decide

def q5697L359Part0 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .request (.const "音符小姐") (none) (.pred "至少留一人共同保护/1" [(.const "知更鸟部分")]))

def q5697L359Part0Record : SourceReading :=
  { id := "q5697L359Part0",
    sourceRefs := ["q5697L359Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:762j1eoy76aT1752413260803", "reported:音符小姐", "node:762j1eoy76aT1752413260803"⟩,
    reading := "@圣杯战争回忆:(R音符小姐:至少留一人共同保护 知更鸟部分)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R音符小姐:至少留一人共同保护 知更鸟部分)", content := q5697L359Part0 }] }

theorem q5697L359Part0_contents_closed : q5697L359Part0Record.ContentsClosed := by decide

def q5697L359Part1 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.existsE "人" "x" (.ascription .intention (.const "音符小姐") (none) (.pred "把命交给/2" [(.const "音符小姐"), (.var "x")])))

def q5697L359Part1Record : SourceReading :=
  { id := "q5697L359Part1",
    sourceRefs := ["q5697L359Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:762j1eoy76aT1752413260803", "reported:音符小姐", "node:762j1eoy76aT1752413260803"⟩,
    reading := "?@圣杯战争回忆:(E人,x:I音符小姐:把命交给 音符小姐 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:(E人,x:I音符小姐:把命交给 音符小姐 $x)", content := q5697L359Part1 }] }

theorem q5697L359Part1_contents_closed : q5697L359Part1Record.ContentsClosed := by decide

def q5697L360 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .evaluation (.const "阿尔托莉雅") (none) (.pred "胁迫胜利为耻/0" [])) (.ascription .obligation (.const "阿尔托莉雅") (none) (.pred "保护盟友/1" [(.const "知更鸟")])))

def q5697L360Record : SourceReading :=
  { id := "q5697L360",
    sourceRefs := ["q5697L360Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:762j1eoy76aT1752413260803", "interpretation:阿尔托莉雅·潘德拉贡", "node:762j1eoy76aT1752413260803"⟩,
    reading := "@圣杯战争回忆:(V阿尔托莉雅:胁迫胜利为耻&D阿尔托莉雅:保护盟友 知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V阿尔托莉雅:胁迫胜利为耻&D阿尔托莉雅:保护盟友 知更鸟)", content := q5697L360 }] }

theorem q5697L360_contents_closed : q5697L360Record.ContentsClosed := by decide

def q5697L361 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "阿尔托莉雅") (none) (.conj (.pred "魔术抗性较低/2" [(.const "开拓者"), (.const "从者")]) (.implies (.pred "被袭退场/1" [(.const "开拓者")]) (.pred "也消失/1" [(.const "阿尔托莉雅")])))) (.ascription .conjecture (.const "阿尔托莉雅") (none) (.pred "敌人希望/1" [(.const "开拓者受袭退场")])))

def q5697L361Record : SourceReading :=
  { id := "q5697L361",
    sourceRefs := ["q5697L361Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:j1jvolkoi7T1752413278057", "interpretation:阿尔托莉雅·潘德拉贡", "node:j1jvolkoi7T1752413278057"⟩,
    reading := "@圣杯战争回忆:(S阿尔托莉雅:(魔术抗性较低 开拓者 从者&(被袭退场 开拓者>也消失 阿尔托莉雅))&G阿尔托莉雅:敌人希望 开拓者受袭退场)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S阿尔托莉雅:(魔术抗性较低 开拓者 从者&(被袭退场 开拓者>也消失 阿尔托莉雅))&G阿尔托莉雅:敌人希望 开拓者受袭退场)", content := q5697L361 }] }

theorem q5697L361_contents_closed : q5697L361Record.ContentsClosed := by decide

def q5697L362 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "Archer") (none) (.conj (.conj (.neg (.pred "听命/2" [(.const "Archer"), (.const "开拓者")])) (.pred "下落不明/1" [(.const "砂金")])) (.pred "无理由留守/1" [(.const "Archer")])))

def q5697L362Record : SourceReading :=
  { id := "q5697L362",
    sourceRefs := ["q5697L362Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:a5kc0d91hgcT1752413278468", "reported:Archer", "node:a5kc0d91hgcT1752413278468"⟩,
    reading := "@圣杯战争回忆:(SArcher:(!听命 Archer 开拓者&下落不明 砂金&无理由留守 Archer))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(SArcher:(!听命 Archer 开拓者&下落不明 砂金&无理由留守 Archer))", content := q5697L362 }] }

theorem q5697L362_contents_closed : q5697L362Record.ContentsClosed := by decide

def q5697L363 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .evaluation (.const "阿尔托莉雅") (none) (.pred "目前最优/1" [(.const "留守阿尔托莉雅")])) (.ascription .request (.const "阿尔托莉雅") (none) (.pred "保护/2" [(.const "Archer"), (.const "开拓者")])))

def q5697L363Record : SourceReading :=
  { id := "q5697L363",
    sourceRefs := ["q5697L363Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:uzx5gvpa5fT1752413279152", "interpretation:阿尔托莉雅·潘德拉贡", "node:uzx5gvpa5fT1752413279152"⟩,
    reading := "@圣杯战争回忆:(V阿尔托莉雅:目前最优 留守阿尔托莉雅&R阿尔托莉雅:保护 Archer 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V阿尔托莉雅:目前最优 留守阿尔托莉雅&R阿尔托莉雅:保护 Archer 开拓者)", content := q5697L363 }] }

theorem q5697L363_contents_closed : q5697L363Record.ContentsClosed := by decide

def q5697L364 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .request (.const "Archer") (none) (.pred "别过分信任/2" [(.const "阿尔托莉雅"), (.const "Archer")]))

def q5697L364Record : SourceReading :=
  { id := "q5697L364",
    sourceRefs := ["q5697L364Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:uzx5gvpa5fT1752413279152", "reported:Archer", "node:uzx5gvpa5fT1752413279152"⟩,
    reading := "@圣杯战争回忆:(RArcher:别过分信任 阿尔托莉雅 Archer)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(RArcher:别过分信任 阿尔托莉雅 Archer)", content := q5697L364 }] }

theorem q5697L364_contents_closed : q5697L364Record.ContentsClosed := by decide

def q5697L365 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "信任每个朋友/1" [(.const "阿尔托莉雅")])) (.ascription .wish (.const "阿尔托莉雅") (none) (.pred "顺利/1" [(.const "开拓者")])))

def q5697L365Record : SourceReading :=
  { id := "q5697L365",
    sourceRefs := ["q5697L365Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:uzx5gvpa5fT1752413279152", "interpretation:阿尔托莉雅·潘德拉贡", "node:uzx5gvpa5fT1752413279152"⟩,
    reading := "@圣杯战争回忆:(S阿尔托莉雅:信任每个朋友 阿尔托莉雅&W阿尔托莉雅:顺利 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S阿尔托莉雅:信任每个朋友 阿尔托莉雅&W阿尔托莉雅:顺利 开拓者)", content := q5697L365 }] }

theorem q5697L365_contents_closed : q5697L365Record.ContentsClosed := by decide

def q5697L366 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .intention (.const "Archer") (none) (.pred "出发对敌/1" [(.const "Archer与开拓者")])) (.ascription .assertion (.const "Archer") (none) (.pred "留守保护/1" [(.const "阿尔托莉雅等")])))

def q5697L366Record : SourceReading :=
  { id := "q5697L366",
    sourceRefs := ["q5697L366Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:uzx5gvpa5fT1752413279152", "reported:Archer", "node:uzx5gvpa5fT1752413279152"⟩,
    reading := "@圣杯战争回忆:(IArcher:出发对敌 Archer与开拓者&SArcher:留守保护 阿尔托莉雅等)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(IArcher:出发对敌 Archer与开拓者&SArcher:留守保护 阿尔托莉雅等)", content := q5697L366 }] }

theorem q5697L366_contents_closed : q5697L366Record.ContentsClosed := by decide

def q5697L368 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "葛瑞迪") (none) (.pred "分裂是击溃同谐最好方法/0" []))

def q5697L368Record : SourceReading :=
  { id := "q5697L368",
    sourceRefs := ["q5697L368Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:uzx5gvpa5fT1752413279152", "narrator", "node:uzx5gvpa5fT1752413279152"⟩,
    reading := "导演话语非未证宇宙定律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "导演话语非未证宇宙定律", content := q5697L368 }] }

theorem q5697L368_contents_closed : q5697L368Record.ContentsClosed := by decide

def q5697L370 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .evaluation (.const "阿尔托莉雅") (none) (.pred "嘴硬但可靠/1" [(.const "Archer")])) (.ascription .wish (.const "阿尔托莉雅") (none) (.pred "顺利/1" [(.const "开拓者")])))

def q5697L370Record : SourceReading :=
  { id := "q5697L370",
    sourceRefs := ["q5697L370Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:uzx5gvpa5fT1752413279152", "interpretation:阿尔托莉雅·潘德拉贡", "node:uzx5gvpa5fT1752413279152"⟩,
    reading := "@圣杯战争回忆:(V阿尔托莉雅:嘴硬但可靠 Archer&W阿尔托莉雅:顺利 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V阿尔托莉雅:嘴硬但可靠 Archer&W阿尔托莉雅:顺利 开拓者)", content := q5697L370 }] }

theorem q5697L370_contents_closed : q5697L370Record.ContentsClosed := by decide

def q5697L372 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .request (.const "音符小姐") (none) (.pred "救回/2" [(.const "知更鸟其他部分"), (.const "众人")]))

def q5697L372Record : SourceReading :=
  { id := "q5697L372",
    sourceRefs := ["q5697L372Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:uzx5gvpa5fT1752413279152", "reported:音符小姐", "node:uzx5gvpa5fT1752413279152"⟩,
    reading := "@圣杯战争回忆:(R音符小姐:救回 知更鸟其他部分 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R音符小姐:救回 知更鸟其他部分 众人)", content := q5697L372 }] }

theorem q5697L372_contents_closed : q5697L372Record.ContentsClosed := by decide

def q5697L374 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.pred "祝福目光/2" [(.const "知更鸟部分"), (.const "开拓者")]) (.pred "看不见眼睛/2" [(.const "开拓者"), (.const "知更鸟部分")]))

def q5697L374Record : SourceReading :=
  { id := "q5697L374",
    sourceRefs := ["q5697L374Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:uzx5gvpa5fT1752413279152", "narrator", "node:uzx5gvpa5fT1752413279152"⟩,
    reading := "@圣杯战争回忆:(祝福目光 知更鸟部分 开拓者&看不见眼睛 开拓者 知更鸟部分)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(祝福目光 知更鸟部分 开拓者&看不见眼睛 开拓者 知更鸟部分)", content := q5697L374 }] }

theorem q5697L374_contents_closed : q5697L374Record.ContentsClosed := by decide

def q5697L375 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .question (.const "正义斯科特") (none) (.existsE "原因" "x" (.pred "憎恶人类原因/2" [(.const "孤狼兄弟"), (.var "x")]))) (.ascription .question (.const "正义斯科特") (none) (.pred "没有爱善/1" [(.const "孤狼兄弟")])))

def q5697L375Record : SourceReading :=
  { id := "q5697L375",
    sourceRefs := ["q5697L375Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:uzx5gvpa5fT1752413279152", "interpretation:282为演职表未公布主演，375为正义斯科特；不可合并为同人", "node:uzx5gvpa5fT1752413279152"⟩,
    reading := "?@圣杯战争回忆:(Q正义斯科特:E原因,x:憎恶人类原因 孤狼兄弟 $x&Q正义斯科特:没有爱善 孤狼兄弟)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:(Q正义斯科特:E原因,x:憎恶人类原因 孤狼兄弟 $x&Q正义斯科特:没有爱善 孤狼兄弟)", content := q5697L375 }] }

theorem q5697L375_contents_closed : q5697L375Record.ContentsClosed := by decide

def q5697L376 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "孤狼兄弟") (none) (.pred "无资格指责/1" [(.const "背叛者")]))

def q5697L376Record : SourceReading :=
  { id := "q5697L376",
    sourceRefs := ["q5697L376Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:uzx5gvpa5fT1752413279152", "reported:孤狼兄弟", "node:uzx5gvpa5fT1752413279152"⟩,
    reading := "@圣杯战争回忆:(V孤狼兄弟:无资格指责 背叛者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V孤狼兄弟:无资格指责 背叛者)", content := q5697L376 }] }

theorem q5697L376_contents_closed : q5697L376Record.ContentsClosed := by decide

def q5697L377 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .command (.const "孤狼兄弟") (none) (.conj (.pred "杀死/2" [(.const "正义斯科特"), (.const "折纸知更鸟")]) (.pred "归队/1" [(.const "正义斯科特")])))

def q5697L377Record : SourceReading :=
  { id := "q5697L377",
    sourceRefs := ["q5697L377Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:uzx5gvpa5fT1752413279152", "reported:孤狼兄弟", "node:uzx5gvpa5fT1752413279152"⟩,
    reading := "@圣杯战争回忆:(C孤狼兄弟:(杀死 正义斯科特 折纸知更鸟&归队 正义斯科特))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(C孤狼兄弟:(杀死 正义斯科特 折纸知更鸟&归队 正义斯科特))", content := q5697L377 }] }

theorem q5697L377_contents_closed : q5697L377Record.ContentsClosed := by decide

def q5697L378 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .conjecture (.const "叙述") (none) (.pred "哈努兄弟仿版/1" [(.const "犬形怪物")])) (.ascription .evaluation (.const "叙述") (none) (.pred "粗制滥造/1" [(.const "犬形怪物")])))

def q5697L378Record : SourceReading :=
  { id := "q5697L378",
    sourceRefs := ["q5697L378Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:uzx5gvpa5fT1752413279152", "narrator", "node:uzx5gvpa5fT1752413279152"⟩,
    reading := "@圣杯战争回忆:(G叙述:哈努兄弟仿版 犬形怪物&V叙述:粗制滥造 犬形怪物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(G叙述:哈努兄弟仿版 犬形怪物&V叙述:粗制滥造 犬形怪物)", content := q5697L378 }] }

theorem q5697L378_contents_closed : q5697L378Record.ContentsClosed := by decide

def q5697L379 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .request (.const "折纸知更鸟") (none) (.pred "不要牺牲/1" [(.const "正义斯科特")])) (.ascription .assertion (.const "折纸知更鸟") (none) (.pred "目标/2" [(.const "孤狼兄弟"), (.const "折纸知更鸟")])))

def q5697L379Record : SourceReading :=
  { id := "q5697L379",
    sourceRefs := ["q5697L379Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:uzx5gvpa5fT1752413279152", "reported:折纸知更鸟", "node:uzx5gvpa5fT1752413279152"⟩,
    reading := "@圣杯战争回忆:(R折纸知更鸟:不要牺牲 正义斯科特&S折纸知更鸟:目标 孤狼兄弟 折纸知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R折纸知更鸟:不要牺牲 正义斯科特&S折纸知更鸟:目标 孤狼兄弟 折纸知更鸟)", content := q5697L379 }] }

theorem q5697L379_contents_closed : q5697L379Record.ContentsClosed := by decide

def q5697L380 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .promise (.const "正义斯科特") (none) (.pred "不退缩/1" [(.const "正义斯科特")])) (.ascription .assertion (.const "正义斯科特") (none) (.implies (.pred "伤害/1" [(.const "折纸知更鸟")]) (.pred "先杀死/1" [(.const "正义斯科特")]))))

def q5697L380Record : SourceReading :=
  { id := "q5697L380",
    sourceRefs := ["q5697L380Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:uzx5gvpa5fT1752413279152", "interpretation:伪装的斯科特分体，475–480揭露其正义自述并不可靠", "node:uzx5gvpa5fT1752413279152"⟩,
    reading := "@圣杯战争回忆:(M正义斯科特:不退缩 正义斯科特&S正义斯科特:(伤害 折纸知更鸟>先杀死 正义斯科特))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(M正义斯科特:不退缩 正义斯科特&S正义斯科特:(伤害 折纸知更鸟>先杀死 正义斯科特))", content := q5697L380 }] }

theorem q5697L380_contents_closed : q5697L380Record.ContentsClosed := by decide

def q5697L381 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .request (.const "正义斯科特") (none) (.pred "帮助击败/2" [(.const "开拓者"), (.const "孤狼兄弟")]))

def q5697L381Record : SourceReading :=
  { id := "q5697L381",
    sourceRefs := ["q5697L381Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:tq8wsvoym5iT1752413332611", "interpretation:伪装的斯科特分体，475–480揭露其正义自述并不可靠", "node:tq8wsvoym5iT1752413332611"⟩,
    reading := "@圣杯战争回忆:(R正义斯科特:帮助击败 开拓者 孤狼兄弟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R正义斯科特:帮助击败 开拓者 孤狼兄弟)", content := q5697L381 }] }

theorem q5697L381_contents_closed : q5697L381Record.ContentsClosed := by decide

def q5697L382 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .promise (.const "正义斯科特") (none) (.implies (.pred "救下/1" [(.const "折纸知更鸟")]) (.pred "任处置/2" [(.const "正义斯科特"), (.const "开拓者")])))

def q5697L382Record : SourceReading :=
  { id := "q5697L382",
    sourceRefs := ["q5697L382Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:tq8wsvoym5iT1752413332611", "interpretation:伪装的斯科特分体，475–480揭露其正义自述并不可靠", "node:tq8wsvoym5iT1752413332611"⟩,
    reading := "@圣杯战争回忆:(M正义斯科特:(救下 折纸知更鸟>任处置 正义斯科特 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(M正义斯科特:(救下 折纸知更鸟>任处置 正义斯科特 开拓者))", content := q5697L382 }] }

theorem q5697L382_contents_closed : q5697L382Record.ContentsClosed := by decide

def q5697L383 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .prediction (.const "孤狼兄弟") (none) (.conj (.pred "被困循环/1" [(.const "众人")]) (.intEq (.measure "诅咒持续年数/1" [(.const "小小哈努行动")]) (.lit 1000000000))))

def q5697L383Record : SourceReading :=
  { id := "q5697L383",
    sourceRefs := ["q5697L383Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:tq8wsvoym5iT1752413332611", "reported:孤狼兄弟", "node:tq8wsvoym5iT1752413332611"⟩,
    reading := "@圣杯战争回忆:(P孤狼兄弟:(被困循环 众人&#诅咒持续年数 小小哈努行动 1000000000))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(P孤狼兄弟:(被困循环 众人&#诅咒持续年数 小小哈努行动 1000000000))", content := q5697L383 }] }

theorem q5697L383_contents_closed : q5697L383Record.ContentsClosed := by decide

def q5697L384 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.pred "发出惬意哼声/1" [(.const "孤狼兄弟")])

def q5697L384Record : SourceReading :=
  { id := "q5697L384",
    sourceRefs := ["q5697L384Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:tq8wsvoym5iT1752413332611", "narrator", "node:tq8wsvoym5iT1752413332611"⟩,
    reading := "@圣杯战争回忆:(发出惬意哼声 孤狼兄弟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(发出惬意哼声 孤狼兄弟)", content := q5697L384 }] }

theorem q5697L384_contents_closed : q5697L384Record.ContentsClosed := by decide

def q5697L385 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .command (.const "孤狼兄弟") (none) (.pred "感受折磨/1" [(.const "众人")]))

def q5697L385Record : SourceReading :=
  { id := "q5697L385",
    sourceRefs := ["q5697L385Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:tq8wsvoym5iT1752413332611", "reported:孤狼兄弟", "node:tq8wsvoym5iT1752413332611"⟩,
    reading := "@圣杯战争回忆:(C孤狼兄弟:感受折磨 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(C孤狼兄弟:感受折磨 众人)", content := q5697L385 }] }

theorem q5697L385_contents_closed : q5697L385Record.ContentsClosed := by decide

def q5697L386 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.pred "强行缩小/1" [(.const "开拓者")]) (.pred "变为哈努外形/1" [(.const "开拓者")]))

def q5697L386Record : SourceReading :=
  { id := "q5697L386",
    sourceRefs := ["q5697L386Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:tq8wsvoym5iT1752413332611", "narrator", "node:tq8wsvoym5iT1752413332611"⟩,
    reading := "@圣杯战争回忆:(强行缩小 开拓者&变为哈努外形 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(强行缩小 开拓者&变为哈努外形 开拓者)", content := q5697L386 }] }

theorem q5697L386_contents_closed : q5697L386Record.ContentsClosed := by decide

def q5697L387 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .prediction (.const "孤狼兄弟") (none) (.pred "终身仅玩哈努行动/1" [(.const "开拓者")]))

def q5697L387Record : SourceReading :=
  { id := "q5697L387",
    sourceRefs := ["q5697L387Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:tq8wsvoym5iT1752413332611", "reported:孤狼兄弟", "node:tq8wsvoym5iT1752413332611"⟩,
    reading := "@圣杯战争回忆:(P孤狼兄弟:终身仅玩哈努行动 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(P孤狼兄弟:终身仅玩哈努行动 开拓者)", content := q5697L387 }] }

theorem q5697L387_contents_closed : q5697L387Record.ContentsClosed := by decide

def q5697L388 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.conj (.ascription .assertion (.const "Archer") (none) (.pred "变为卡通动物/1" [(.const "开拓者")])) (.ascription .question (.const "Archer") (none) (.pred "古希腊时代魔术/1" [(.const "当前变化")]))) (.ascription .conjecture (.const "Archer") (none) (.pred "原理不同/2" [(.const "当前变化"), (.const "古希腊魔术")])))

def q5697L388Record : SourceReading :=
  { id := "q5697L388",
    sourceRefs := ["q5697L388Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:tq8wsvoym5iT1752413332611", "reported:Archer", "node:tq8wsvoym5iT1752413332611"⟩,
    reading := "@圣杯战争回忆:(SArcher:变为卡通动物 开拓者&QArcher:古希腊时代魔术 当前变化&GArcher:原理不同 当前变化 古希腊魔术)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(SArcher:变为卡通动物 开拓者&QArcher:古希腊时代魔术 当前变化&GArcher:原理不同 当前变化 古希腊魔术)", content := q5697L388 }] }

theorem q5697L388_contents_closed : q5697L388Record.ContentsClosed := by decide

def q5697L389 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.pred "仅发急切哼声/1" [(.const "开拓者")]) (.pred "为符合设定限制发声/1" [(.const "当前哈努行动")]))

def q5697L389Record : SourceReading :=
  { id := "q5697L389",
    sourceRefs := ["q5697L389Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:yay8uz8jahT1752413352141", "narrator", "node:yay8uz8jahT1752413352141"⟩,
    reading := "@圣杯战争回忆:(仅发急切哼声 开拓者&为符合设定限制发声 当前哈努行动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(仅发急切哼声 开拓者&为符合设定限制发声 当前哈努行动)", content := q5697L389 }] }

theorem q5697L389_contents_closed : q5697L389Record.ContentsClosed := by decide

def q5697L390 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.conj (.ascription .question (.const "Archer") (none) (.pred "失去沟通理性/1" [(.const "开拓者")])) (.ascription .conjecture (.const "Archer") (none) (.pred "可考虑丢下/1" [(.const "开拓者")]))) (.ascription .evaluation (.const "Archer") (none) (.pred "用处少/1" [(.const "开拓者")])))

def q5697L390Record : SourceReading :=
  { id := "q5697L390",
    sourceRefs := ["q5697L390Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:yay8uz8jahT1752413352141", "reported:Archer", "node:yay8uz8jahT1752413352141"⟩,
    reading := "@圣杯战争回忆:(QArcher:失去沟通理性 开拓者&GArcher:可考虑丢下 开拓者&VArcher:用处少 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(QArcher:失去沟通理性 开拓者&GArcher:可考虑丢下 开拓者&VArcher:用处少 开拓者)", content := q5697L390 }] }

theorem q5697L390_contents_closed : q5697L390Record.ContentsClosed := by decide

def q5697L391 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.pred "发出恐惧哼声/1" [(.const "开拓者")])

def q5697L391Record : SourceReading :=
  { id := "q5697L391",
    sourceRefs := ["q5697L391Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:rcr0aejiqoeT1752413361235", "narrator", "node:rcr0aejiqoeT1752413361235"⟩,
    reading := "@圣杯战争回忆:(发出恐惧哼声 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(发出恐惧哼声 开拓者)", content := q5697L391 }] }

theorem q5697L391_contents_closed : q5697L391Record.ContentsClosed := by decide

def q5697L392 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.conj (.ascription .assertion (.const "Archer") (none) (.pred "仍听得懂/1" [(.const "开拓者")])) (.ascription .intention (.const "Archer") (none) (.pred "不丢下/2" [(.const "Archer"), (.const "开拓者")]))) (.ascription .question (.const "Archer") (none) (.pred "听懂哼语/1" [(.const "其他人")])))

def q5697L392Record : SourceReading :=
  { id := "q5697L392",
    sourceRefs := ["q5697L392Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:rcr0aejiqoeT1752413361235", "reported:Archer", "node:rcr0aejiqoeT1752413361235"⟩,
    reading := "@圣杯战争回忆:(SArcher:仍听得懂 开拓者&IArcher:不丢下 Archer 开拓者&QArcher:听懂哼语 其他人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(SArcher:仍听得懂 开拓者&IArcher:不丢下 Archer 开拓者&QArcher:听懂哼语 其他人)", content := q5697L392 }] }

theorem q5697L392_contents_closed : q5697L392Record.ContentsClosed := by decide

def q5697L393 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .hearsay (.const "折纸知更鸟") (none) (.ascription .intention (.const "开拓者") (none) (.pred "一拳击败/2" [(.const "开拓者"), (.const "恶灵")])))

def q5697L393Record : SourceReading :=
  { id := "q5697L393",
    sourceRefs := ["q5697L393Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:rcr0aejiqoeT1752413361235", "reported:折纸知更鸟", "node:rcr0aejiqoeT1752413361235"⟩,
    reading := "翻译说法不是认证主人公真正意图", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "翻译说法不是认证主人公真正意图", content := q5697L393 }] }

theorem q5697L393_contents_closed : q5697L393Record.ContentsClosed := by decide

def q5697L395 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "Archer") (none) (.pred "像托儿所动物园/1" [(.const "当前队伍")]))

def q5697L395Record : SourceReading :=
  { id := "q5697L395",
    sourceRefs := ["q5697L395Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:rcr0aejiqoeT1752413361235", "reported:Archer", "node:rcr0aejiqoeT1752413361235"⟩,
    reading := "@圣杯战争回忆:(VArcher:像托儿所动物园 当前队伍)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(VArcher:像托儿所动物园 当前队伍)", content := q5697L395 }] }

theorem q5697L395_contents_closed : q5697L395Record.ContentsClosed := by decide

def q5697L396 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.pred "被噪声扰动/1" [(.const "Archer")]) (.ascription .evaluation (.const "叙述") (none) (.pred "本战最强精神攻击/1" [(.const "动物叫声")])))

def q5697L396Record : SourceReading :=
  { id := "q5697L396",
    sourceRefs := ["q5697L396Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:rcr0aejiqoeT1752413361235", "narrator", "node:rcr0aejiqoeT1752413361235"⟩,
    reading := "叙述夸饰非精确心理强度", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "叙述夸饰非精确心理强度", content := q5697L396 }] }

theorem q5697L396_contents_closed : q5697L396Record.ContentsClosed := by decide

def q5697L397 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .intention (.const "开拓者") (none) (.pred "告知/2" [(.const "Archer"), (.const "需要哈努电视恢复原形")])) (.ascription .conjecture (.const "开拓者") (none) (.pred "附近有提示物/0" [])))

def q5697L397Record : SourceReading :=
  { id := "q5697L397",
    sourceRefs := ["q5697L397Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:rcr0aejiqoeT1752413361235", "narrator", "node:rcr0aejiqoeT1752413361235"⟩,
    reading := "@圣杯战争回忆:(I开拓者:告知 Archer 需要哈努电视恢复原形&G开拓者:附近有提示物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I开拓者:告知 Archer 需要哈努电视恢复原形&G开拓者:附近有提示物)", content := q5697L397 }] }

theorem q5697L397_contents_closed : q5697L397Record.ContentsClosed := by decide

def q5697L400 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .promise (.const "正义斯科特") (none) (.pred "背后支持/2" [(.const "正义斯科特"), (.const "开拓者")]))

def q5697L400Record : SourceReading :=
  { id := "q5697L400",
    sourceRefs := ["q5697L400Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:i1ruv0q98yT1752413432460", "interpretation:伪装的斯科特分体，475–480揭露其正义自述并不可靠", "node:i1ruv0q98yT1752413432460"⟩,
    reading := "@圣杯战争回忆:(M正义斯科特:背后支持 正义斯科特 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(M正义斯科特:背后支持 正义斯科特 开拓者)", content := q5697L400 }] }

theorem q5697L400_contents_closed : q5697L400Record.ContentsClosed := by decide

def q5697L402 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.believes (.const "折纸知更鸟") (.pred "能击败坏蛋/1" [(.const "开拓者")]))

def q5697L402Record : SourceReading :=
  { id := "q5697L402",
    sourceRefs := ["q5697L402Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:i1ruv0q98yT1752413432460", "reported:折纸知更鸟", "node:i1ruv0q98yT1752413432460"⟩,
    reading := "@圣杯战争回忆:(B折纸知更鸟:能击败坏蛋 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(B折纸知更鸟:能击败坏蛋 开拓者)", content := q5697L402 }] }

theorem q5697L402_contents_closed : q5697L402Record.ContentsClosed := by decide

def q5697L404 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .intention (.const "Archer") (none) (.pred "思考解咒/1" [(.const "Archer")])) (.ascription .request (.const "Archer") (none) (.pred "别打扰/1" [(.const "开拓者")])))

def q5697L404Record : SourceReading :=
  { id := "q5697L404",
    sourceRefs := ["q5697L404Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:i1ruv0q98yT1752413432460", "reported:Archer", "node:i1ruv0q98yT1752413432460"⟩,
    reading := "@圣杯战争回忆:(IArcher:思考解咒 Archer&RArcher:别打扰 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(IArcher:思考解咒 Archer&RArcher:别打扰 开拓者)", content := q5697L404 }] }

theorem q5697L404_contents_closed : q5697L404Record.ContentsClosed := by decide

def q5697L406 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.pred "已破坏全部哈努电视/2" [(.const "孤狼兄弟"), (.const "影视乐园")]) (.pred "原期望用电视恢复/1" [(.const "开拓者")]))

def q5697L406Record : SourceReading :=
  { id := "q5697L406",
    sourceRefs := ["q5697L406Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:i1ruv0q98yT1752413432460", "narrator", "node:i1ruv0q98yT1752413432460"⟩,
    reading := "@圣杯战争回忆:(已破坏全部哈努电视 孤狼兄弟 影视乐园&原期望用电视恢复 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(已破坏全部哈努电视 孤狼兄弟 影视乐园&原期望用电视恢复 开拓者)", content := q5697L406 }] }

theorem q5697L406_contents_closed : q5697L406Record.ContentsClosed := by decide

def q5697L407 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "Archer") (none) (.disj (.pred "有异常/1" [(.const "电视机")]) (.pred "有关解咒/1" [(.const "电视机")])))

def q5697L407Record : SourceReading :=
  { id := "q5697L407",
    sourceRefs := ["q5697L407Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:i1ruv0q98yT1752413432460", "reported:Archer", "node:i1ruv0q98yT1752413432460"⟩,
    reading := "@圣杯战争回忆:(QArcher:(有异常 电视机|有关解咒 电视机))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(QArcher:(有异常 电视机|有关解咒 电视机))", content := q5697L407 }] }

theorem q5697L407_contents_closed : q5697L407Record.ContentsClosed := by decide

def q5697L408 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.pred "希望获帮助/2" [(.const "开拓者"), (.const "正义斯科特")]) (.pred "无法帮助/2" [(.const "正义斯科特"), (.const "开拓者恢复")]))

def q5697L408Record : SourceReading :=
  { id := "q5697L408",
    sourceRefs := ["q5697L408Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:9109r5o70fbT1752413451222", "narrator", "node:9109r5o70fbT1752413451222"⟩,
    reading := "@圣杯战争回忆:(希望获帮助 开拓者 正义斯科特&无法帮助 正义斯科特 开拓者恢复)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(希望获帮助 开拓者 正义斯科特&无法帮助 正义斯科特 开拓者恢复)", content := q5697L408 }] }

theorem q5697L408_contents_closed : q5697L408Record.ContentsClosed := by decide

def q5697L409 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .conjecture (.const "开拓者") (none) (.pred "讥讽凉薄/1" [(.const "正义斯科特表情")])) (.pred "踢/2" [(.const "开拓者"), (.const "正义斯科特")]))

def q5697L409Record : SourceReading :=
  { id := "q5697L409",
    sourceRefs := ["q5697L409Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:9109r5o70fbT1752413451222", "narrator", "node:9109r5o70fbT1752413451222"⟩,
    reading := "@圣杯战争回忆:(G开拓者:讥讽凉薄 正义斯科特表情&踢 开拓者 正义斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(G开拓者:讥讽凉薄 正义斯科特表情&踢 开拓者 正义斯科特)", content := q5697L409 }] }

theorem q5697L409_contents_closed : q5697L409Record.ContentsClosed := by decide

def q5697L411 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .request (.const "Archer") (none) (.pred "约定回答动作/2" [(.const "肯定踢一下"), (.const "否定踢两下")]))

def q5697L411Record : SourceReading :=
  { id := "q5697L411",
    sourceRefs := ["q5697L411Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:9109r5o70fbT1752413451222", "reported:Archer", "node:9109r5o70fbT1752413451222"⟩,
    reading := "@圣杯战争回忆:(RArcher:约定回答动作 肯定踢一下 否定踢两下)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(RArcher:约定回答动作 肯定踢一下 否定踢两下)", content := q5697L411 }] }

theorem q5697L411_contents_closed : q5697L411Record.ContentsClosed := by decide

def q5697L412 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "Archer") (none) (.pred "解咒关键/1" [(.const "此电视机")]))

def q5697L412Record : SourceReading :=
  { id := "q5697L412",
    sourceRefs := ["q5697L412Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:9109r5o70fbT1752413451222", "reported:Archer", "node:9109r5o70fbT1752413451222"⟩,
    reading := "@圣杯战争回忆:(QArcher:解咒关键 此电视机)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(QArcher:解咒关键 此电视机)", content := q5697L412 }] }

theorem q5697L412_contents_closed : q5697L412Record.ContentsClosed := by decide

def q5697L414 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "Archer") (none) (.implies (.pred "一般魔术破核心/0" []) (.pred "解除效果/0" []))) (.ascription .question (.const "Archer") (none) (.pred "需打碎电视/1" [(.const "开拓者")])))

def q5697L414Record : SourceReading :=
  { id := "q5697L414",
    sourceRefs := ["q5697L414Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:4a6u2013o7vT1752413462760", "reported:Archer", "node:4a6u2013o7vT1752413462760"⟩,
    reading := "@圣杯战争回忆:(SArcher:(一般魔术破核心>解除效果)&QArcher:需打碎电视 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(SArcher:(一般魔术破核心>解除效果)&QArcher:需打碎电视 开拓者)", content := q5697L414 }] }

theorem q5697L414_contents_closed : q5697L414Record.ContentsClosed := by decide

def q5697L417 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "Archer") (none) (.pred "需修复或还原/1" [(.const "电视机")]))

def q5697L417Record : SourceReading :=
  { id := "q5697L417",
    sourceRefs := ["q5697L417Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:q3rvpbuuiwpT1752413486114", "reported:Archer", "node:q3rvpbuuiwpT1752413486114"⟩,
    reading := "@圣杯战争回忆:(QArcher:需修复或还原 电视机)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(QArcher:需修复或还原 电视机)", content := q5697L417 }] }

theorem q5697L417_contents_closed : q5697L417Record.ContentsClosed := by decide

def q5697L419 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .intention (.const "Archer") (none) (.pred "发动投影还原/2" [(.const "Archer"), (.const "电视机")]))

def q5697L419Record : SourceReading :=
  { id := "q5697L419",
    sourceRefs := ["q5697L419Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:o7spk5qnzhsT1752413492574", "reported:Archer", "node:o7spk5qnzhsT1752413492574"⟩,
    reading := "trace on结合417/O78操作语境，不泛化复制任何机器", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "trace on结合417/O78操作语境，不泛化复制任何机器", content := q5697L419 }] }

theorem q5697L419_contents_closed : q5697L419Record.ContentsClosed := by decide

def q5697L420 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.conj (.ascription .assertion (.const "孤狼兄弟") (none) (.pred "找到破解办法/1" [(.const "众人")])) (.ascription .evaluation (.const "孤狼兄弟") (none) (.pred "作弊/1" [(.const "破解诅咒")]))) (.ascription .request (.const "孤狼兄弟") (none) (.pred "再来一次/0" [])))

def q5697L420Record : SourceReading :=
  { id := "q5697L420",
    sourceRefs := ["q5697L420Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:17maz2lbxrojT1752413499921", "reported:孤狼兄弟", "node:17maz2lbxrojT1752413499921"⟩,
    reading := "@圣杯战争回忆:(S孤狼兄弟:找到破解办法 众人&V孤狼兄弟:作弊 破解诅咒&R孤狼兄弟:再来一次)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S孤狼兄弟:找到破解办法 众人&V孤狼兄弟:作弊 破解诅咒&R孤狼兄弟:再来一次)", content := q5697L420 }] }

theorem q5697L420_contents_closed : q5697L420Record.ContentsClosed := by decide

def q5697L421 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "Archer") (none) (.pred "不会给第二次机会/2" [(.const "Archer"), (.const "孤狼兄弟")]))

def q5697L421Record : SourceReading :=
  { id := "q5697L421",
    sourceRefs := ["q5697L421Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:17maz2lbxrojT1752413499921", "reported:Archer", "node:17maz2lbxrojT1752413499921"⟩,
    reading := "@圣杯战争回忆:(SArcher:不会给第二次机会 Archer 孤狼兄弟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(SArcher:不会给第二次机会 Archer 孤狼兄弟)", content := q5697L421 }] }

theorem q5697L421_contents_closed : q5697L421Record.ContentsClosed := by decide

def q5697L422 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "Archer") (none) (.pred "无需出手/1" [(.const "Archer")]))

def q5697L422Record : SourceReading :=
  { id := "q5697L422",
    sourceRefs := ["q5697L422Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:17maz2lbxrojT1752413499921", "reported:Archer", "node:17maz2lbxrojT1752413499921"⟩,
    reading := "@圣杯战争回忆:(SArcher:无需出手 Archer)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(SArcher:无需出手 Archer)", content := q5697L422 }] }

theorem q5697L422_contents_closed : q5697L422Record.ContentsClosed := by decide

def q5697L423 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "游侠知更鸟") (none) (.pred "已击败/2" [(.const "游侠知更鸟与波提欧"), (.const "孤狼兄弟")]))

def q5697L423Record : SourceReading :=
  { id := "q5697L423",
    sourceRefs := ["q5697L423Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:17maz2lbxrojT1752413499921", "reported:游侠知更鸟", "node:17maz2lbxrojT1752413499921"⟩,
    reading := "@圣杯战争回忆:(S游侠知更鸟:已击败 游侠知更鸟与波提欧 孤狼兄弟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S游侠知更鸟:已击败 游侠知更鸟与波提欧 孤狼兄弟)", content := q5697L423 }] }

theorem q5697L423_contents_closed : q5697L423Record.ContentsClosed := by decide

def q5697L424 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .promise (.const "波提欧") (none) (.pred "随时随地除恶/1" [(.const "波提欧")]))

def q5697L424Record : SourceReading :=
  { id := "q5697L424",
    sourceRefs := ["q5697L424Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:17maz2lbxrojT1752413499921", "reported:波提欧", "node:17maz2lbxrojT1752413499921"⟩,
    reading := "@圣杯战争回忆:(M波提欧:随时随地除恶 波提欧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(M波提欧:随时随地除恶 波提欧)", content := q5697L424 }] }

theorem q5697L424_contents_closed : q5697L424Record.ContentsClosed := by decide

def q5697L425 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .promise (.const "游侠知更鸟") (none) (.pred "除恶惩奸/1" [(.const "游侠知更鸟")]))

def q5697L425Record : SourceReading :=
  { id := "q5697L425",
    sourceRefs := ["q5697L425Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:17maz2lbxrojT1752413499921", "reported:游侠知更鸟", "node:17maz2lbxrojT1752413499921"⟩,
    reading := "@圣杯战争回忆:(M游侠知更鸟:除恶惩奸 游侠知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(M游侠知更鸟:除恶惩奸 游侠知更鸟)", content := q5697L425 }] }

theorem q5697L425_contents_closed : q5697L425Record.ContentsClosed := by decide

def q5697L426 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .intention (.const "波提欧") (none) (.pred "杀敌/2" [(.const "波提欧"), (.const "孤狼兄弟")]))

def q5697L426Record : SourceReading :=
  { id := "q5697L426",
    sourceRefs := ["q5697L426Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:17maz2lbxrojT1752413499921", "reported:波提欧", "node:17maz2lbxrojT1752413499921"⟩,
    reading := "@圣杯战争回忆:(I波提欧:杀敌 波提欧 孤狼兄弟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I波提欧:杀敌 波提欧 孤狼兄弟)", content := q5697L426 }] }

theorem q5697L426_contents_closed : q5697L426Record.ContentsClosed := by decide

def q5697L427 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "波提欧") (none) (.conj (.pred "被吸电视后迷路/2" [(.const "波提欧"), (.const "酒店")]) (.pred "沿途作战/1" [(.const "波提欧")])))

def q5697L427Record : SourceReading :=
  { id := "q5697L427",
    sourceRefs := ["q5697L427Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:17maz2lbxrojT1752413499921", "reported:波提欧", "node:17maz2lbxrojT1752413499921"⟩,
    reading := "@圣杯战争回忆:(S波提欧:(被吸电视后迷路 波提欧 酒店&沿途作战 波提欧))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S波提欧:(被吸电视后迷路 波提欧 酒店&沿途作战 波提欧))", content := q5697L427 }] }

theorem q5697L427_contents_closed : q5697L427Record.ContentsClosed := by decide

def q5697L428 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "波提欧") (none) (.conj (.pred "空间剧变/0" []) (.pred "重新站稳后遇见/2" [(.const "波提欧"), (.const "游侠知更鸟")])))

def q5697L428Record : SourceReading :=
  { id := "q5697L428",
    sourceRefs := ["q5697L428Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:17maz2lbxrojT1752413499921", "reported:波提欧", "node:17maz2lbxrojT1752413499921"⟩,
    reading := "@圣杯战争回忆:(S波提欧:(空间剧变&重新站稳后遇见 波提欧 游侠知更鸟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S波提欧:(空间剧变&重新站稳后遇见 波提欧 游侠知更鸟))", content := q5697L428 }] }

theorem q5697L428_contents_closed : q5697L428Record.ContentsClosed := by decide

def q5697L429 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .evaluation (.const "波提欧") (none) (.pred "游侠潜质/1" [(.const "游侠知更鸟")])) (.ascription .question (.const "波提欧") (none) (.pred "俘虏/1" [(.const "眼前电视人")])))

def q5697L429Record : SourceReading :=
  { id := "q5697L429",
    sourceRefs := ["q5697L429Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:17maz2lbxrojT1752413499921", "reported:波提欧", "node:17maz2lbxrojT1752413499921"⟩,
    reading := "@圣杯战争回忆:(V波提欧:游侠潜质 游侠知更鸟&Q波提欧:俘虏 眼前电视人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V波提欧:游侠潜质 游侠知更鸟&Q波提欧:俘虏 眼前电视人)", content := q5697L429 }] }

theorem q5697L429_contents_closed : q5697L429Record.ContentsClosed := by decide

def q5697L430 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "正义斯科特") (none) (.pred "正义伙伴/1" [(.const "正义斯科特")]))

def q5697L430Record : SourceReading :=
  { id := "q5697L430",
    sourceRefs := ["q5697L430Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:17maz2lbxrojT1752413499921", "interpretation:伪装的斯科特分体，475–480揭露其正义自述并不可靠", "node:17maz2lbxrojT1752413499921"⟩,
    reading := "@圣杯战争回忆:(S正义斯科特:正义伙伴 正义斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S正义斯科特:正义伙伴 正义斯科特)", content := q5697L430 }] }

theorem q5697L430_contents_closed : q5697L430Record.ContentsClosed := by decide

def q5697L432 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "正义斯科特") (none) (.pred "分割意识/3" [(.const "葛瑞迪"), (.const "斯科特"), (.const "无数份")]))

def q5697L432Record : SourceReading :=
  { id := "q5697L432",
    sourceRefs := ["q5697L432Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:5dtmldrfijhT1752413521281", "interpretation:伪装的斯科特分体，475–480揭露其正义自述并不可靠", "node:5dtmldrfijhT1752413521281"⟩,
    reading := "@圣杯战争回忆:(S正义斯科特:分割意识 葛瑞迪 斯科特 无数份)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S正义斯科特:分割意识 葛瑞迪 斯科特 无数份)", content := q5697L432 }] }

theorem q5697L432_contents_closed : q5697L432Record.ContentsClosed := by decide

def q5697L433 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "正义斯科特") (none) (.pred "有义愤/1" [(.const "正义斯科特")])) (.ascription .evaluation (.const "正义斯科特") (none) (.pred "不可思议/1" [(.const "斯科特内有正义")])))

def q5697L433Record : SourceReading :=
  { id := "q5697L433",
    sourceRefs := ["q5697L433Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:5dtmldrfijhT1752413521281", "interpretation:伪装的斯科特分体，475–480揭露其正义自述并不可靠", "node:5dtmldrfijhT1752413521281"⟩,
    reading := "@圣杯战争回忆:(S正义斯科特:有义愤 正义斯科特&V正义斯科特:不可思议 斯科特内有正义)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S正义斯科特:有义愤 正义斯科特&V正义斯科特:不可思议 斯科特内有正义)", content := q5697L433 }] }

theorem q5697L433_contents_closed : q5697L433Record.ContentsClosed := by decide

def q5697L434 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "折纸知更鸟") (none) (.pred "舍身保护/2" [(.const "正义斯科特"), (.const "折纸知更鸟")])) (.ascription .evaluation (.const "折纸知更鸟") (none) (.pred "不同于坏斯科特/1" [(.const "正义斯科特")])))

def q5697L434Record : SourceReading :=
  { id := "q5697L434",
    sourceRefs := ["q5697L434Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:5dtmldrfijhT1752413521281", "reported:折纸知更鸟", "node:5dtmldrfijhT1752413521281"⟩,
    reading := "@圣杯战争回忆:(S折纸知更鸟:舍身保护 正义斯科特 折纸知更鸟&V折纸知更鸟:不同于坏斯科特 正义斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S折纸知更鸟:舍身保护 正义斯科特 折纸知更鸟&V折纸知更鸟:不同于坏斯科特 正义斯科特)", content := q5697L434 }] }

theorem q5697L434_contents_closed : q5697L434Record.ContentsClosed := by decide

def q5697L435 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.believes (.const "波提欧") (.pred "难以悔改/1" [(.const "斯科特")])) (.ascription .request (.const "波提欧") (none) (.pred "勿信/1" [(.const "正义斯科特")])))

def q5697L435Record : SourceReading :=
  { id := "q5697L435",
    sourceRefs := ["q5697L435Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:5dtmldrfijhT1752413521281", "reported:波提欧", "node:5dtmldrfijhT1752413521281"⟩,
    reading := "将军造林均为不可信类比", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "将军造林均为不可信类比", content := q5697L435 }] }

theorem q5697L435_contents_closed : q5697L435Record.ContentsClosed := by decide

def q5697L436Part0 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.believes (.const "Archer") (.pred "不能承担风险/1" [(.const "众人")]))

def q5697L436Part0Record : SourceReading :=
  { id := "q5697L436Part0",
    sourceRefs := ["q5697L436Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:5dtmldrfijhT1752413521281", "reported:Archer", "node:5dtmldrfijhT1752413521281"⟩,
    reading := "@圣杯战争回忆:(BArcher:不能承担风险 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(BArcher:不能承担风险 众人)", content := q5697L436Part0 }] }

theorem q5697L436Part0_contents_closed : q5697L436Part0Record.ContentsClosed := by decide

def q5697L436Part1Fragment : IncompleteConditional :=
  { antecedent := .at "圣杯战争回忆" (.disj (.pred "对正义斯科特施咒/1" [(.const "敌人")]) (.pred "将正义斯科特变特殊使魔/1" [(.const "敌人")])) }

def q5697L436Part1Record : SourceReading :=
  { id := "q5697L436Part1",
    sourceRefs := ["q5697L436Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:5dtmldrfijhT1752413521281", "reported:Archer", "node:5dtmldrfijhT1752413521281"⟩,
    reading := "?!>@圣杯战争回忆:((对正义斯科特施咒 敌人|将正义斯科特变特殊使魔 敌人))", status := .modeledUnknown,
    incomplete := some q5697L436Part1Fragment,
    alternatives := [] }

theorem q5697L436Part1_contents_closed : q5697L436Part1Record.ContentsClosed := by decide

def q5697L437 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "正义斯科特") (none) (.possible (.const "伪装的斯科特分体，475–480揭露其正义自述并不可靠") (.conj (.pred "阴谋/1" [(.const "当前正义角色")]) (.pred "沉睡待醒/2" [(.const "邪恶斯科特"), (.const "正义斯科特身体")]))))

def q5697L437Record : SourceReading :=
  { id := "q5697L437",
    sourceRefs := ["q5697L437Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:5dtmldrfijhT1752413521281", "interpretation:伪装的斯科特分体，475–480揭露其正义自述并不可靠", "node:5dtmldrfijhT1752413521281"⟩,
    reading := "@圣杯战争回忆:(Q正义斯科特:Y:(阴谋 当前正义角色&沉睡待醒 邪恶斯科特 正义斯科特身体))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q正义斯科特:Y:(阴谋 当前正义角色&沉睡待醒 邪恶斯科特 正义斯科特身体))", content := q5697L437 }] }

theorem q5697L437_contents_closed : q5697L437Record.ContentsClosed := by decide

def q5697L438 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .intention (.const "正义斯科特") (none) (.pred "同行营救其余知更鸟/1" [(.const "正义斯科特")])) (.ascription .request (.const "正义斯科特") (none) (.pred "有人及时杀死正义斯科特以防阴谋/0" [])))

def q5697L438Record : SourceReading :=
  { id := "q5697L438",
    sourceRefs := ["q5697L438Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:5dtmldrfijhT1752413521281", "interpretation:伪装的斯科特分体，475–480揭露其正义自述并不可靠", "node:5dtmldrfijhT1752413521281"⟩,
    reading := "@圣杯战争回忆:(I正义斯科特:同行营救其余知更鸟 正义斯科特&R正义斯科特:有人及时杀死正义斯科特以防阴谋)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I正义斯科特:同行营救其余知更鸟 正义斯科特&R正义斯科特:有人及时杀死正义斯科特以防阴谋)", content := q5697L438 }] }

theorem q5697L438_contents_closed : q5697L438Record.ContentsClosed := by decide

def q5697L439 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .request (.const "游侠知更鸟") (none) (.pred "不浪费时间为难/1" [(.const "正义斯科特")])) (.ascription .obligation (.const "游侠知更鸟") (none) (.pred "应给第二次机会/1" [(.const "每只扑满")])))

def q5697L439Record : SourceReading :=
  { id := "q5697L439",
    sourceRefs := ["q5697L439Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:xlv1048pqurT1752413548301", "reported:游侠知更鸟", "node:xlv1048pqurT1752413548301"⟩,
    reading := "箴言比喻用于眼前被怀疑者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "箴言比喻用于眼前被怀疑者", content := q5697L439 }] }

theorem q5697L439_contents_closed : q5697L439Record.ContentsClosed := by decide

def q5697L440 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .invitation (.const "游侠知更鸟") (none) (.pred "暂收留/1" [(.const "正义斯科特")])) (.ascription .intention (.const "游侠知更鸟") (none) (.implies (.pred "无法改邪归正/1" [(.const "正义斯科特")]) (.pred "当投掷武器用/1" [(.const "正义斯科特")]))))

def q5697L440Record : SourceReading :=
  { id := "q5697L440",
    sourceRefs := ["q5697L440Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:xlv1048pqurT1752413548301", "reported:游侠知更鸟", "node:xlv1048pqurT1752413548301"⟩,
    reading := "@圣杯战争回忆:(J游侠知更鸟:暂收留 正义斯科特&I游侠知更鸟:(无法改邪归正 正义斯科特>当投掷武器用 正义斯科特))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(J游侠知更鸟:暂收留 正义斯科特&I游侠知更鸟:(无法改邪归正 正义斯科特>当投掷武器用 正义斯科特))", content := q5697L440 }] }

theorem q5697L440_contents_closed : q5697L440Record.ContentsClosed := by decide

def q5697L441 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "Archer") (none) (.pred "接受受害者提议/1" [(.const "Archer")]))

def q5697L441Record : SourceReading :=
  { id := "q5697L441",
    sourceRefs := ["q5697L441Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:xlv1048pqurT1752413548301", "reported:Archer", "node:xlv1048pqurT1752413548301"⟩,
    reading := "@圣杯战争回忆:(SArcher:接受受害者提议 Archer)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(SArcher:接受受害者提议 Archer)", content := q5697L441 }] }

theorem q5697L441_contents_closed : q5697L441Record.ContentsClosed := by decide

def q5697L442 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .promise (.const "正义斯科特") (none) (.pred "不屈服邪恶/1" [(.const "正义斯科特")]))

def q5697L442Record : SourceReading :=
  { id := "q5697L442",
    sourceRefs := ["q5697L442Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:xlv1048pqurT1752413548301", "interpretation:伪装的斯科特分体，475–480揭露其正义自述并不可靠", "node:xlv1048pqurT1752413548301"⟩,
    reading := "@圣杯战争回忆:(M正义斯科特:不屈服邪恶 正义斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(M正义斯科特:不屈服邪恶 正义斯科特)", content := q5697L442 }] }

theorem q5697L442_contents_closed : q5697L442Record.ContentsClosed := by decide

def q5697L443 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .request (.const "Archer") (none) (.pred "护送回留守处/2" [(.const "游侠知更鸟"), (.const "折纸知更鸟")])) (.ascription .intention (.const "Archer") (none) (.pred "尽快找齐/2" [(.const "Archer与开拓者"), (.const "其他知更鸟与砂金")])))

def q5697L443Record : SourceReading :=
  { id := "q5697L443",
    sourceRefs := ["q5697L443Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:xlv1048pqurT1752413548301", "reported:Archer", "node:xlv1048pqurT1752413548301"⟩,
    reading := "@圣杯战争回忆:(RArcher:护送回留守处 游侠知更鸟 折纸知更鸟&IArcher:尽快找齐 Archer与开拓者 其他知更鸟与砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(RArcher:护送回留守处 游侠知更鸟 折纸知更鸟&IArcher:尽快找齐 Archer与开拓者 其他知更鸟与砂金)", content := q5697L443 }] }

theorem q5697L443_contents_closed : q5697L443Record.ContentsClosed := by decide

def q5697L444 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .promise (.const "正义斯科特") (none) (.pred "行动证明正义/1" [(.const "正义斯科特")]))

def q5697L444Record : SourceReading :=
  { id := "q5697L444",
    sourceRefs := ["q5697L444Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:xlv1048pqurT1752413548301", "interpretation:伪装的斯科特分体，475–480揭露其正义自述并不可靠", "node:xlv1048pqurT1752413548301"⟩,
    reading := "@圣杯战争回忆:(M正义斯科特:行动证明正义 正义斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(M正义斯科特:行动证明正义 正义斯科特)", content := q5697L444 }] }

theorem q5697L444_contents_closed : q5697L444Record.ContentsClosed := by decide

def q5697L446 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .evaluation (.const "葛瑞迪") (none) (.pred "变成王道冒险/1" [(.const "当前剧情")])) (.ascription .question (.const "葛瑞迪") (none) (.pred "原本恐怖片/0" [])))

def q5697L446Record : SourceReading :=
  { id := "q5697L446",
    sourceRefs := ["q5697L446Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:xlv1048pqurT1752413548301", "narrator", "node:xlv1048pqurT1752413548301"⟩,
    reading := "@圣杯战争回忆:(V葛瑞迪:变成王道冒险 当前剧情&Q葛瑞迪:原本恐怖片)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V葛瑞迪:变成王道冒险 当前剧情&Q葛瑞迪:原本恐怖片)", content := q5697L446 }] }

theorem q5697L446_contents_closed : q5697L446Record.ContentsClosed := by decide

def q5697L447 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.pred "文章主题/2" [(.const "失名艺人"), (.const "丑闻报道")])

def q5697L447Record : SourceReading :=
  { id := "q5697L447",
    sourceRefs := ["q5697L447Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:xlv1048pqurT1752413548301", "narrator", "node:xlv1048pqurT1752413548301"⟩,
    reading := "@圣杯战争回忆:(文章主题 失名艺人 丑闻报道)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(文章主题 失名艺人 丑闻报道)", content := q5697L447 }] }

theorem q5697L447_contents_closed : q5697L447Record.ContentsClosed := by decide

def q5697L448 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .hearsay (.const "丑闻报道") (none) (.conj (.conj (.pred "企业解约代言/1" [(.const "失名艺人")]) (.pred "取消梦境巡演/1" [(.const "失名艺人")])) (.pred "部分受助组织仍计划荒原义演/0" [])))

def q5697L448Record : SourceReading :=
  { id := "q5697L448",
    sourceRefs := ["q5697L448Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:xlv1048pqurT1752413548301", "narrator", "node:xlv1048pqurT1752413548301"⟩,
    reading := "@圣杯战争回忆:(H丑闻报道:(企业解约代言 失名艺人&取消梦境巡演 失名艺人&部分受助组织仍计划荒原义演))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(H丑闻报道:(企业解约代言 失名艺人&取消梦境巡演 失名艺人&部分受助组织仍计划荒原义演))", content := q5697L448 }] }

theorem q5697L448_contents_closed : q5697L448Record.ContentsClosed := by decide

def q5697L449 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .hearsay (.const "丑闻报道") (none) (.ascription .hearsay (.const "老奥帝") (none) (.conj (.conj (.conj (.pred "出演经典/1" [(.const "失名艺人")]) (.pred "歌曲家喻户晓/1" [(.const "失名艺人")])) (.pred "几乎每家有代言日用品/1" [(.const "失名艺人")])) (.pred "遗憾艺人堕落/1" [(.const "老奥帝")])))) (.ascription .hearsay (.const "丑闻报道") (none) (.pred "已有第二位艺名继承者/0" [])))

def q5697L449Record : SourceReading :=
  { id := "q5697L449",
    sourceRefs := ["q5697L449Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:xlv1048pqurT1752413548301", "narrator", "node:xlv1048pqurT1752413548301"⟩,
    reading := "@圣杯战争回忆:(H丑闻报道:H老奥帝:(出演经典 失名艺人&歌曲家喻户晓 失名艺人&几乎每家有代言日用品 失名艺人&遗憾艺人堕落 老奥帝)&H丑闻报道:已有第二位艺名继承者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(H丑闻报道:H老奥帝:(出演经典 失名艺人&歌曲家喻户晓 失名艺人&几乎每家有代言日用品 失名艺人&遗憾艺人堕落 老奥帝)&H丑闻报道:已有第二位艺名继承者)", content := q5697L449 }] }

theorem q5697L449_contents_closed : q5697L449Record.ContentsClosed := by decide

def q5697L450 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .hearsay (.const "丑闻报道") (none) (.ascription .hearsay (.const "老奥帝") (none) (.conj (.conj (.pred "不应因丑闻否定作品/1" [(.const "失名艺人")]) (.pred "合同规定可收回音乐影视姓名商标使用权/1" [(.const "苜蓿草")])) (.implies (.pred "未获准商业使用相关权益/1" [(.const "失名艺人")]) (.pred "有权起诉/2" [(.const "苜蓿草"), (.const "失名艺人")])))))

def q5697L450Record : SourceReading :=
  { id := "q5697L450",
    sourceRefs := ["q5697L450Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:xlv1048pqurT1752413548301", "narrator", "node:xlv1048pqurT1752413548301"⟩,
    reading := "@圣杯战争回忆:(H丑闻报道:H老奥帝:(不应因丑闻否定作品 失名艺人&合同规定可收回音乐影视姓名商标使用权 苜蓿草&(未获准商业使用相关权益 失名艺人>有权起诉 苜蓿草 失名艺人)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(H丑闻报道:H老奥帝:(不应因丑闻否定作品 失名艺人&合同规定可收回音乐影视姓名商标使用权 苜蓿草&(未获准商业使用相关权益 失名艺人>有权起诉 苜蓿草 失名艺人)))", content := q5697L450 }] }

theorem q5697L450_contents_closed : q5697L450Record.ContentsClosed := by decide

def q5697L451 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .hearsay (.const "丑闻报道") (none) (.ascription .hearsay (.const "葛瑞迪影业发言人") (none) (.conj (.pred "计划十系统日后解约/1" [(.const "失名艺人")]) (.pred "计划替换主演/2" [(.const "球笼站"), (.const "第二任失名艺名者")]))))

def q5697L451Record : SourceReading :=
  { id := "q5697L451",
    sourceRefs := ["q5697L451Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:xlv1048pqurT1752413548301", "narrator", "node:xlv1048pqurT1752413548301"⟩,
    reading := "@圣杯战争回忆:(H丑闻报道:H葛瑞迪影业发言人:(计划十系统日后解约 失名艺人&计划替换主演 球笼站 第二任失名艺名者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(H丑闻报道:H葛瑞迪影业发言人:(计划十系统日后解约 失名艺人&计划替换主演 球笼站 第二任失名艺名者))", content := q5697L451 }] }

theorem q5697L451_contents_closed : q5697L451Record.ContentsClosed := by decide

def q5697L452 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .hearsay (.const "导剪音轨") (none) (.pred "安静至仅余齿轮声/1" [(.const "当前场景")]))

def q5697L452Record : SourceReading :=
  { id := "q5697L452",
    sourceRefs := ["q5697L452Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:xlv1048pqurT1752413548301", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:xlv1048pqurT1752413548301"⟩,
    reading := "@圣杯战争回忆:(H导剪音轨:安静至仅余齿轮声 当前场景)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(H导剪音轨:安静至仅余齿轮声 当前场景)", content := q5697L452 }] }

theorem q5697L452_contents_closed : q5697L452Record.ContentsClosed := by decide

def q5697L453 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "钟表老子") (none) (.pred "已等待/1" [(.const "众人")])) (.ascription .prediction (.const "钟表老子") (none) (.pred "不能救回最后知更鸟/1" [(.const "众人")])))

def q5697L453Record : SourceReading :=
  { id := "q5697L453",
    sourceRefs := ["q5697L453Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:xlv1048pqurT1752413548301", "interpretation:盗版反派怪物，绝不等同钟表小子或米哈伊尔", "node:xlv1048pqurT1752413548301"⟩,
    reading := "@圣杯战争回忆:(S钟表老子:已等待 众人&P钟表老子:不能救回最后知更鸟 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S钟表老子:已等待 众人&P钟表老子:不能救回最后知更鸟 众人)", content := q5697L453 }] }

theorem q5697L453_contents_closed : q5697L453Record.ContentsClosed := by decide

def q5697L454 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "钟表老子") (none) (.implies (.pred "集齐所有知更鸟/0" []) (.pred "召出知更鸟神并吞噬匹诺康尼/1" [(.const "钟表老子")])))

def q5697L454Record : SourceReading :=
  { id := "q5697L454",
    sourceRefs := ["q5697L454Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:xlv1048pqurT1752413548301", "interpretation:盗版反派怪物，绝不等同钟表小子或米哈伊尔", "node:xlv1048pqurT1752413548301"⟩,
    reading := "敌人胡编设定，与356实际聚合说明不合并", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "敌人胡编设定，与356实际聚合说明不合并", content := q5697L454 }] }

theorem q5697L454_contents_closed : q5697L454Record.ContentsClosed := by decide

def q5697L455 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "开拓者") (none) (.pred "新设定过多/1" [(.const "当前故事")]))

def q5697L455Record : SourceReading :=
  { id := "q5697L455",
    sourceRefs := ["q5697L455Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:xlv1048pqurT1752413548301", "reported:开拓者", "node:xlv1048pqurT1752413548301"⟩,
    reading := "@圣杯战争回忆:(V开拓者:新设定过多 当前故事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V开拓者:新设定过多 当前故事)", content := q5697L455 }] }

theorem q5697L455_contents_closed : q5697L455Record.ContentsClosed := by decide

def q5697L456 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.pred "文章主题/2" [(.const "梦泡电影发展史"), (.const "节选")])

def q5697L456Record : SourceReading :=
  { id := "q5697L456",
    sourceRefs := ["q5697L456Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:xlv1048pqurT1752413548301", "narrator", "node:xlv1048pqurT1752413548301"⟩,
    reading := "@圣杯战争回忆:(文章主题 梦泡电影发展史 节选)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(文章主题 梦泡电影发展史 节选)", content := q5697L456 }] }

theorem q5697L456_contents_closed : q5697L456Record.ContentsClosed := by decide

def q5697L457 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .hearsay (.const "发展史") (none) (.conj (.conj (.conj (.pred "发明原始摄录/1" [(.const "葛瑞迪")]) (.pred "放弃梦泡专利/1" [(.const "葛瑞迪")])) (.pred "专利曾带天价收益/1" [(.const "葛瑞迪")])) (.pred "未公开原因/1" [(.const "葛瑞迪")])))

def q5697L457Record : SourceReading :=
  { id := "q5697L457",
    sourceRefs := ["q5697L457Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:xlv1048pqurT1752413548301", "narrator", "node:xlv1048pqurT1752413548301"⟩,
    reading := "@圣杯战争回忆:(H发展史:(发明原始摄录 葛瑞迪&放弃梦泡专利 葛瑞迪&专利曾带天价收益 葛瑞迪&未公开原因 葛瑞迪))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(H发展史:(发明原始摄录 葛瑞迪&放弃梦泡专利 葛瑞迪&专利曾带天价收益 葛瑞迪&未公开原因 葛瑞迪))", content := q5697L457 }] }

theorem q5697L457_contents_closed : q5697L457Record.ContentsClosed := by decide

def q5697L458 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .hearsay (.const "发展史") (none) (.conj (.pred "起初盛赞/1" [(.const "葛瑞迪无私")]) (.pred "后来烂片增多导致声讨/1" [(.const "葛瑞迪")])))

def q5697L458Record : SourceReading :=
  { id := "q5697L458",
    sourceRefs := ["q5697L458Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:xlv1048pqurT1752413548301", "narrator", "node:xlv1048pqurT1752413548301"⟩,
    reading := "@圣杯战争回忆:(H发展史:(起初盛赞 葛瑞迪无私&后来烂片增多导致声讨 葛瑞迪))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(H发展史:(起初盛赞 葛瑞迪无私&后来烂片增多导致声讨 葛瑞迪))", content := q5697L458 }] }

theorem q5697L458_contents_closed : q5697L458Record.ContentsClosed := by decide

def q5697L459 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .hearsay (.const "发展史") (none) (.ascription .question (.const "记者") (none) (.existsE "动机" "x" (.pred "放弃专利动机/2" [(.const "葛瑞迪"), (.var "x")]))))

def q5697L459Record : SourceReading :=
  { id := "q5697L459",
    sourceRefs := ["q5697L459Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:xlv1048pqurT1752413548301", "reported:记者", "node:xlv1048pqurT1752413548301"⟩,
    reading := "@圣杯战争回忆:(H发展史:Q记者:E动机,x:放弃专利动机 葛瑞迪 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(H发展史:Q记者:E动机,x:放弃专利动机 葛瑞迪 $x)", content := q5697L459 }] }

theorem q5697L459_contents_closed : q5697L459Record.ContentsClosed := by decide

def q5697L460 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .hearsay (.const "发展史") (none) (.ascription .assertion (.const "葛瑞迪") (none) (.conj (.conj (.conj (.conj (.pred "专利限制创作/0" []) (.pred "许多优秀创作者因此放弃/0" [])) (.pred "版权流氓破坏环境/0" [])) (.pred "想听恐惧后笑声/1" [(.const "葛瑞迪")])) (.pred "不想版权悲剧/1" [(.const "葛瑞迪")]))))

def q5697L460Record : SourceReading :=
  { id := "q5697L460",
    sourceRefs := ["q5697L460Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:xlv1048pqurT1752413548301", "reported:葛瑞迪", "node:xlv1048pqurT1752413548301"⟩,
    reading := "@圣杯战争回忆:(H发展史:S葛瑞迪:(专利限制创作&许多优秀创作者因此放弃&版权流氓破坏环境&想听恐惧后笑声 葛瑞迪&不想版权悲剧 葛瑞迪))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(H发展史:S葛瑞迪:(专利限制创作&许多优秀创作者因此放弃&版权流氓破坏环境&想听恐惧后笑声 葛瑞迪&不想版权悲剧 葛瑞迪))", content := q5697L460 }] }

theorem q5697L460_contents_closed : q5697L460Record.ContentsClosed := by decide

def q5697L461 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .hearsay (.const "发展史") (none) (.ascription .hearsay (.const "许多人") (none) (.pred "艺人死讯促成葛瑞迪弃专利/0" []))) (.ascription .hearsay (.const "发展史") (none) (.ascription .question (.const "记者") (none) (.pred "认同死讯纪念赠希米亚说法/1" [(.const "葛瑞迪")]))))

def q5697L461Record : SourceReading :=
  { id := "q5697L461",
    sourceRefs := ["q5697L461Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:xlv1048pqurT1752413548301", "reported:记者", "node:xlv1048pqurT1752413548301"⟩,
    reading := "@圣杯战争回忆:(H发展史:H许多人:艺人死讯促成葛瑞迪弃专利&H发展史:Q记者:认同死讯纪念赠希米亚说法 葛瑞迪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(H发展史:H许多人:艺人死讯促成葛瑞迪弃专利&H发展史:Q记者:认同死讯纪念赠希米亚说法 葛瑞迪)", content := q5697L461 }] }

theorem q5697L461_contents_closed : q5697L461Record.ContentsClosed := by decide

def q5697L462 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .hearsay (.const "发展史") (none) (.ascription .assertion (.const "葛瑞迪") (none) (.conj (.conj (.conj (.pred "艺人之死悲剧/0" []) (.pred "几乎众人离弃仍为弱者唱歌/1" [(.const "失名艺人")])) (.pred "死于义演途中/1" [(.const "失名艺人")])) (.pred "人人应负责任/0" []))))

def q5697L462Record : SourceReading :=
  { id := "q5697L462",
    sourceRefs := ["q5697L462Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:xlv1048pqurT1752413548301", "reported:葛瑞迪", "node:xlv1048pqurT1752413548301"⟩,
    reading := "源内误嵌“葛瑞迪:”不另立说话者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "源内误嵌“葛瑞迪:”不另立说话者", content := q5697L462 }] }

theorem q5697L462_contents_closed : q5697L462Record.ContentsClosed := by decide

def q5697L463 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .hearsay (.const "发展史") (none) (.ascription .question (.const "记者") (none) (.pred "暗指苜蓿草与奥帝/1" [(.const "葛瑞迪")])))

def q5697L463Record : SourceReading :=
  { id := "q5697L463",
    sourceRefs := ["q5697L463Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:xlv1048pqurT1752413548301", "reported:记者", "node:xlv1048pqurT1752413548301"⟩,
    reading := "@圣杯战争回忆:(H发展史:Q记者:暗指苜蓿草与奥帝 葛瑞迪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(H发展史:Q记者:暗指苜蓿草与奥帝 葛瑞迪)", content := q5697L463 }] }

theorem q5697L463_contents_closed : q5697L463Record.ContentsClosed := by decide

def q5697L464 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .hearsay (.const "发展史") (none) (.ascription .assertion (.const "葛瑞迪") (none) (.conj (.conj (.pred "否认暗指/1" [(.const "葛瑞迪")]) (.pred "资助鸢尾花艺者/1" [(.const "苜蓿草")])) (.pred "重要合作伙伴/2" [(.const "老奥帝"), (.const "葛瑞迪影业")])))) (.ascription .hearsay (.const "发展史") (none) (.ascription .prediction (.const "葛瑞迪") (none) (.pred "未来更深入合作/2" [(.const "苜蓿草"), (.const "葛瑞迪影业")]))))

def q5697L464Record : SourceReading :=
  { id := "q5697L464",
    sourceRefs := ["q5697L464Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:xlv1048pqurT1752413548301", "reported:葛瑞迪", "node:xlv1048pqurT1752413548301"⟩,
    reading := "讽刺可能不提升字面世界事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "讽刺可能不提升字面世界事实", content := q5697L464 }] }

theorem q5697L464_contents_closed : q5697L464Record.ContentsClosed := by decide

def q5697L465 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .intention (.const "钟表老子") (none) (.pred "先处理正义斯科特/0" [])) (.ascription .assertion (.const "钟表老子") (none) (.pred "站到对方阵营/1" [(.const "正义斯科特")])))

def q5697L465Record : SourceReading :=
  { id := "q5697L465",
    sourceRefs := ["q5697L465Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:xlv1048pqurT1752413548301", "interpretation:盗版反派怪物，绝不等同钟表小子或米哈伊尔", "node:xlv1048pqurT1752413548301"⟩,
    reading := "@圣杯战争回忆:(I钟表老子:先处理正义斯科特&S钟表老子:站到对方阵营 正义斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I钟表老子:先处理正义斯科特&S钟表老子:站到对方阵营 正义斯科特)", content := q5697L465 }] }

theorem q5697L465_contents_closed : q5697L465Record.ContentsClosed := by decide

def q5697L466 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "钟表老子") (none) (.pred "想当正义伙伴/1" [(.const "正义斯科特")]))

def q5697L466Record : SourceReading :=
  { id := "q5697L466",
    sourceRefs := ["q5697L466Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:xlv1048pqurT1752413548301", "interpretation:盗版反派怪物，绝不等同钟表小子或米哈伊尔", "node:xlv1048pqurT1752413548301"⟩,
    reading := "@圣杯战争回忆:(Q钟表老子:想当正义伙伴 正义斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q钟表老子:想当正义伙伴 正义斯科特)", content := q5697L466 }] }

theorem q5697L466_contents_closed : q5697L466Record.ContentsClosed := by decide

def q5697L467 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "Archer") (none) (.pred "突然恶寒/1" [(.const "Archer")]))

def q5697L467Record : SourceReading :=
  { id := "q5697L467",
    sourceRefs := ["q5697L467Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:xlv1048pqurT1752413548301", "reported:Archer", "node:xlv1048pqurT1752413548301"⟩,
    reading := "@圣杯战争回忆:(SArcher:突然恶寒 Archer)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(SArcher:突然恶寒 Archer)", content := q5697L467 }] }

theorem q5697L467_contents_closed : q5697L467Record.ContentsClosed := by decide

def q5697L468 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .intention (.const "波提欧") (none) (.pred "一枪杀敌/2" [(.const "波提欧"), (.const "钟表老子")]))

def q5697L468Record : SourceReading :=
  { id := "q5697L468",
    sourceRefs := ["q5697L468Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:xlv1048pqurT1752413548301", "reported:波提欧", "node:xlv1048pqurT1752413548301"⟩,
    reading := "@圣杯战争回忆:(I波提欧:一枪杀敌 波提欧 钟表老子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I波提欧:一枪杀敌 波提欧 钟表老子)", content := q5697L468 }] }

theorem q5697L468_contents_closed : q5697L468Record.ContentsClosed := by decide

def q5697L469 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "钟表老子") (none) (.conj (.conj (.pred "给予作弊子弹/2" [(.const "葛瑞迪"), (.const "钟表老子")]) (.pred "必中/1" [(.const "作弊子弹")])) (.implies (.pred "扣扳机/1" [(.const "钟表老子")]) (.pred "报废/1" [(.const "台词最多御主")]))))

def q5697L469Record : SourceReading :=
  { id := "q5697L469",
    sourceRefs := ["q5697L469Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:xlv1048pqurT1752413548301", "interpretation:盗版反派怪物，绝不等同钟表小子或米哈伊尔", "node:xlv1048pqurT1752413548301"⟩,
    reading := "@圣杯战争回忆:(S钟表老子:(给予作弊子弹 葛瑞迪 钟表老子&必中 作弊子弹&(扣扳机 钟表老子>报废 台词最多御主)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S钟表老子:(给予作弊子弹 葛瑞迪 钟表老子&必中 作弊子弹&(扣扳机 钟表老子>报废 台词最多御主)))", content := q5697L469 }] }

theorem q5697L469_contents_closed : q5697L469Record.ContentsClosed := by decide

def q5697L470 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .intention (.const "钟表老子") (none) (.pred "射杀/2" [(.const "钟表老子"), (.const "开拓者")]))

def q5697L470Record : SourceReading :=
  { id := "q5697L470",
    sourceRefs := ["q5697L470Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:xlv1048pqurT1752413548301", "interpretation:盗版反派怪物，绝不等同钟表小子或米哈伊尔", "node:xlv1048pqurT1752413548301"⟩,
    reading := "@圣杯战争回忆:(I钟表老子:射杀 钟表老子 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I钟表老子:射杀 钟表老子 开拓者)", content := q5697L470 }] }

theorem q5697L470_contents_closed : q5697L470Record.ContentsClosed := by decide

def q5697L471 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.pred "挡住致命一击/2" [(.const "正义斯科特"), (.const "开拓者")])

def q5697L471Record : SourceReading :=
  { id := "q5697L471",
    sourceRefs := ["q5697L471Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:xlv1048pqurT1752413548301", "narrator", "node:xlv1048pqurT1752413548301"⟩,
    reading := "@圣杯战争回忆:(挡住致命一击 正义斯科特 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(挡住致命一击 正义斯科特 开拓者)", content := q5697L471 }] }

theorem q5697L471_contents_closed : q5697L471Record.ContentsClosed := by decide

def q5697L472 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "正义斯科特") (none) (.pred "无法继续同行/1" [(.const "正义斯科特")])) (.ascription .evaluation (.const "正义斯科特") (none) (.pred "庆幸为正义保护他人而死/0" [])))

def q5697L472Record : SourceReading :=
  { id := "q5697L472",
    sourceRefs := ["q5697L472Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:xlv1048pqurT1752413548301", "interpretation:伪装的斯科特分体，475–480揭露其正义自述并不可靠", "node:xlv1048pqurT1752413548301"⟩,
    reading := "假临终台词不认证真的死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "假临终台词不认证真的死亡", content := q5697L472 }] }

theorem q5697L472_contents_closed : q5697L472Record.ContentsClosed := by decide

def q5697L473Part0 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .request (.const "正义斯科特") (none) (.pred "转告/2" [(.const "拉克什米"), (.const "分手夜说谎")]))

def q5697L473Part0Record : SourceReading :=
  { id := "q5697L473Part0",
    sourceRefs := ["q5697L473Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:zzf8uyuf9loT1752413568308", "interpretation:伪装的斯科特分体，475–480揭露其正义自述并不可靠", "node:zzf8uyuf9loT1752413568308"⟩,
    reading := "@圣杯战争回忆:(R正义斯科特:转告 拉克什米 分手夜说谎)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R正义斯科特:转告 拉克什米 分手夜说谎)", content := q5697L473Part0 }] }

theorem q5697L473Part0_contents_closed : q5697L473Part0Record.ContentsClosed := by decide

def q5697L473Part1 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.existsE "真相" "x" (.pred "欲揭露/2" [(.const "正义斯科特"), (.var "x")]))

def q5697L473Part1Record : SourceReading :=
  { id := "q5697L473Part1",
    sourceRefs := ["q5697L473Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:zzf8uyuf9loT1752413568308", "interpretation:伪装的斯科特分体，475–480揭露其正义自述并不可靠", "node:zzf8uyuf9loT1752413568308"⟩,
    reading := "?@圣杯战争回忆:(E真相,x:欲揭露 正义斯科特 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:(E真相,x:欲揭露 正义斯科特 $x)", content := q5697L473Part1 }] }

theorem q5697L473Part1_contents_closed : q5697L473Part1Record.ContentsClosed := by decide

def q5697L474 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.existsE "真相" "x" (.pred "欲揭露/2" [(.const "正义斯科特"), (.var "x")]))

def q5697L474Record : SourceReading :=
  { id := "q5697L474",
    sourceRefs := ["q5697L474Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:zzf8uyuf9loT1752413568308", "interpretation:伪装的斯科特分体，475–480揭露其正义自述并不可靠", "node:zzf8uyuf9loT1752413568308"⟩,
    reading := "?@圣杯战争回忆:(E真相,x:欲揭露 正义斯科特 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:(E真相,x:欲揭露 正义斯科特 $x)", content := q5697L474 }] }

theorem q5697L474_contents_closed : q5697L474Record.ContentsClosed := by decide

def q5697L475 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "正义斯科特") (none) (.pred "不存在真正正义斯科特/0" []))

def q5697L475Record : SourceReading :=
  { id := "q5697L475",
    sourceRefs := ["q5697L475Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:zzf8uyuf9loT1752413568308", "interpretation:伪装的斯科特分体，475–480揭露其正义自述并不可靠", "node:zzf8uyuf9loT1752413568308"⟩,
    reading := "@圣杯战争回忆:(S正义斯科特:不存在真正正义斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S正义斯科特:不存在真正正义斯科特)", content := q5697L475 }] }

theorem q5697L475_contents_closed : q5697L475Record.ContentsClosed := by decide

def q5697L476 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "正义斯科特") (none) (.pred "正义仅为名字部分/1" [(.const "正义斯科特")])) (.ascription .evaluation (.const "正义斯科特") (none) (.pred "冲击事实/1" [(.const "揭露伪装")])))

def q5697L476Record : SourceReading :=
  { id := "q5697L476",
    sourceRefs := ["q5697L476Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:zzf8uyuf9loT1752413568308", "interpretation:伪装的斯科特分体，475–480揭露其正义自述并不可靠", "node:zzf8uyuf9loT1752413568308"⟩,
    reading := "@圣杯战争回忆:(S正义斯科特:正义仅为名字部分 正义斯科特&V正义斯科特:冲击事实 揭露伪装)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S正义斯科特:正义仅为名字部分 正义斯科特&V正义斯科特:冲击事实 揭露伪装)", content := q5697L476 }] }

theorem q5697L476_contents_closed : q5697L476Record.ContentsClosed := by decide

def q5697L477 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.conj (.ascription .request (.const "正义斯科特") (none) (.pred "疗伤/2" [(.const "葛瑞迪"), (.const "正义斯科特")])) (.ascription .assertion (.const "正义斯科特") (none) (.pred "引入陷阱/2" [(.const "正义斯科特"), (.const "开拓者一行")]))) (.ascription .question (.const "正义斯科特") (none) (.pred "误射屁股/1" [(.const "葛瑞迪")])))

def q5697L477Record : SourceReading :=
  { id := "q5697L477",
    sourceRefs := ["q5697L477Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:zzf8uyuf9loT1752413568308", "interpretation:伪装的斯科特分体，475–480揭露其正义自述并不可靠", "node:zzf8uyuf9loT1752413568308"⟩,
    reading := "@圣杯战争回忆:(R正义斯科特:疗伤 葛瑞迪 正义斯科特&S正义斯科特:引入陷阱 正义斯科特 开拓者一行&Q正义斯科特:误射屁股 葛瑞迪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R正义斯科特:疗伤 葛瑞迪 正义斯科特&S正义斯科特:引入陷阱 正义斯科特 开拓者一行&Q正义斯科特:误射屁股 葛瑞迪)", content := q5697L477 }] }

theorem q5697L477_contents_closed : q5697L477Record.ContentsClosed := by decide

def q5697L478 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.believes (.const "葛瑞迪") (.counterfactual (.pred "正义斯科特未挡弹/0" []) (.pred "已射杀/2" [(.const "钟表老子"), (.const "开拓者")]))) (.ascription .assertion (.const "葛瑞迪") (none) (.pred "抢戏挡弹/1" [(.const "正义斯科特")])))

def q5697L478Record : SourceReading :=
  { id := "q5697L478",
    sourceRefs := ["q5697L478Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:zzf8uyuf9loT1752413568308", "reported:葛瑞迪", "node:zzf8uyuf9loT1752413568308"⟩,
    reading := "@圣杯战争回忆:(B葛瑞迪:(正义斯科特未挡弹~已射杀 钟表老子 开拓者)&S葛瑞迪:抢戏挡弹 正义斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(B葛瑞迪:(正义斯科特未挡弹~已射杀 钟表老子 开拓者)&S葛瑞迪:抢戏挡弹 正义斯科特)", content := q5697L478 }] }

theorem q5697L478_contents_closed : q5697L478Record.ContentsClosed := by decide

def q5697L479 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "葛瑞迪") (none) (.pred "要求卧底高潮偷袭/2" [(.const "葛瑞迪"), (.const "正义斯科特")])) (.ascription .evaluation (.const "葛瑞迪") (none) (.pred "拙劣可识破/1" [(.const "正义斯科特表演")])))

def q5697L479Record : SourceReading :=
  { id := "q5697L479",
    sourceRefs := ["q5697L479Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:zzf8uyuf9loT1752413568308", "reported:葛瑞迪", "node:zzf8uyuf9loT1752413568308"⟩,
    reading := "@圣杯战争回忆:(S葛瑞迪:要求卧底高潮偷袭 葛瑞迪 正义斯科特&V葛瑞迪:拙劣可识破 正义斯科特表演)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S葛瑞迪:要求卧底高潮偷袭 葛瑞迪 正义斯科特&V葛瑞迪:拙劣可识破 正义斯科特表演)", content := q5697L479 }] }

theorem q5697L479_contents_closed : q5697L479Record.ContentsClosed := by decide

def q5697L480 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "葛瑞迪") (none) (.pred "降格为道具/2" [(.const "葛瑞迪"), (.const "斯科特")]))

def q5697L480Record : SourceReading :=
  { id := "q5697L480",
    sourceRefs := ["q5697L480Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:zzf8uyuf9loT1752413568308", "reported:葛瑞迪", "node:zzf8uyuf9loT1752413568308"⟩,
    reading := "@圣杯战争回忆:(S葛瑞迪:降格为道具 葛瑞迪 斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S葛瑞迪:降格为道具 葛瑞迪 斯科特)", content := q5697L480 }] }

theorem q5697L480_contents_closed : q5697L480Record.ContentsClosed := by decide

def q5697L481 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "正义斯科特") (none) (.existsE "处理" "x" (.pred "如何处理屁股伤/1" [(.var "x")])))

def q5697L481Record : SourceReading :=
  { id := "q5697L481",
    sourceRefs := ["q5697L481Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:zzf8uyuf9loT1752413568308", "interpretation:伪装的斯科特分体，475–480揭露其正义自述并不可靠", "node:zzf8uyuf9loT1752413568308"⟩,
    reading := "?@圣杯战争回忆:(Q正义斯科特:E处理,x:如何处理屁股伤 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:(Q正义斯科特:E处理,x:如何处理屁股伤 $x)", content := q5697L481 }] }

theorem q5697L481_contents_closed : q5697L481Record.ContentsClosed := by decide

def q5697L482 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .request (.const "葛瑞迪") (none) (.pred "勿装死/1" [(.const "钟表老子")])) (.ascription .promise (.const "葛瑞迪") (none) (.implies (.pred "戏拍不成/0" []) (.pred "不付片酬/1" [(.const "葛瑞迪")]))))

def q5697L482Record : SourceReading :=
  { id := "q5697L482",
    sourceRefs := ["q5697L482Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:8slv4jcgx9dT1752413594792", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:8slv4jcgx9dT1752413594792"⟩,
    reading := "@圣杯战争回忆:(R葛瑞迪:勿装死 钟表老子&M葛瑞迪:(戏拍不成>不付片酬 葛瑞迪))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R葛瑞迪:勿装死 钟表老子&M葛瑞迪:(戏拍不成>不付片酬 葛瑞迪))", content := q5697L482 }] }

theorem q5697L482_contents_closed : q5697L482Record.ContentsClosed := by decide

def q5697L483 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "钟表老子") (none) (.pred "已启动/2" [(.const "钟表老子"), (.const "钟表把戏")])) (.ascription .question (.const "钟表老子") (none) (.pred "误判装死/2" [(.const "葛瑞迪"), (.const "钟表老子")])))

def q5697L483Record : SourceReading :=
  { id := "q5697L483",
    sourceRefs := ["q5697L483Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:8slv4jcgx9dT1752413594792", "interpretation:盗版反派怪物，绝不等同钟表小子或米哈伊尔", "node:8slv4jcgx9dT1752413594792"⟩,
    reading := "@圣杯战争回忆:(S钟表老子:已启动 钟表老子 钟表把戏&Q钟表老子:误判装死 葛瑞迪 钟表老子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S钟表老子:已启动 钟表老子 钟表把戏&Q钟表老子:误判装死 葛瑞迪 钟表老子)", content := q5697L483 }] }

theorem q5697L483_contents_closed : q5697L483Record.ContentsClosed := by decide

def q5697L485 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "叙述") (none) (.possible (.const "无署名") (.pred "赝品击败正版/0" [])))

def q5697L485Record : SourceReading :=
  { id := "q5697L485",
    sourceRefs := ["q5697L485Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:8slv4jcgx9dT1752413594792", "narrator", "node:8slv4jcgx9dT1752413594792"⟩,
    reading := "@圣杯战争回忆:(V叙述:Y:赝品击败正版)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V叙述:Y:赝品击败正版)", content := q5697L485 }] }

theorem q5697L485_contents_closed : q5697L485Record.ContentsClosed := by decide

def q5697L486 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "葛瑞迪") (none) (.pred "容易操控情绪/1" [(.const "恶魔")]))

def q5697L486Record : SourceReading :=
  { id := "q5697L486",
    sourceRefs := ["q5697L486Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:8slv4jcgx9dT1752413594792", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:8slv4jcgx9dT1752413594792"⟩,
    reading := "@圣杯战争回忆:(S葛瑞迪:容易操控情绪 恶魔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S葛瑞迪:容易操控情绪 恶魔)", content := q5697L486 }] }

theorem q5697L486_contents_closed : q5697L486Record.ContentsClosed := by decide

def q5697L487 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "波提欧") (none) (.pred "喜悦畅快/1" [(.const "波提欧")])) (.ascription .intention (.const "波提欧") (none) (.pred "开烟熏麦芽汁/1" [(.const "波提欧")])))

def q5697L487Record : SourceReading :=
  { id := "q5697L487",
    sourceRefs := ["q5697L487Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:8slv4jcgx9dT1752413594792", "reported:波提欧", "node:8slv4jcgx9dT1752413594792"⟩,
    reading := "@圣杯战争回忆:(S波提欧:喜悦畅快 波提欧&I波提欧:开烟熏麦芽汁 波提欧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S波提欧:喜悦畅快 波提欧&I波提欧:开烟熏麦芽汁 波提欧)", content := q5697L487 }] }

theorem q5697L487_contents_closed : q5697L487Record.ContentsClosed := by decide

def q5697L488 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .hearsay (.const "导剪音轨") (none) (.conj (.pred "无法抑制喜悦/1" [(.const "波提欧")]) (.pred "精神攻击造成/1" [(.const "波提欧喜悦")])))

def q5697L488Record : SourceReading :=
  { id := "q5697L488",
    sourceRefs := ["q5697L488Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:8slv4jcgx9dT1752413594792", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:8slv4jcgx9dT1752413594792"⟩,
    reading := "@圣杯战争回忆:(H导剪音轨:(无法抑制喜悦 波提欧&精神攻击造成 波提欧喜悦))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(H导剪音轨:(无法抑制喜悦 波提欧&精神攻击造成 波提欧喜悦))", content := q5697L488 }] }

theorem q5697L488_contents_closed : q5697L488Record.ContentsClosed := by decide

def q5697L489 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "葛瑞迪") (none) (.pred "掌握/2" [(.const "葛瑞迪"), (.const "钟表把戏")])) (.ascription .evaluation (.const "葛瑞迪") (none) (.pred "取走钟表匠骄傲/1" [(.const "葛瑞迪")])))

def q5697L489Record : SourceReading :=
  { id := "q5697L489",
    sourceRefs := ["q5697L489Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:8slv4jcgx9dT1752413594792", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:8slv4jcgx9dT1752413594792"⟩,
    reading := "@圣杯战争回忆:(S葛瑞迪:掌握 葛瑞迪 钟表把戏&V葛瑞迪:取走钟表匠骄傲 葛瑞迪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S葛瑞迪:掌握 葛瑞迪 钟表把戏&V葛瑞迪:取走钟表匠骄傲 葛瑞迪)", content := q5697L489 }] }

theorem q5697L489_contents_closed : q5697L489Record.ContentsClosed := by decide

def q5697L490 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "波提欧") (none) (.pred "想跳舞/2" [(.const "波提欧"), (.const "钟表老子")])) (.neg (.existsE "原因" "x" (.knows (.const "波提欧") (.pred "产生欲望原因/1" [(.var "x")])))))

def q5697L490Record : SourceReading :=
  { id := "q5697L490",
    sourceRefs := ["q5697L490Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:8slv4jcgx9dT1752413594792", "reported:波提欧", "node:8slv4jcgx9dT1752413594792"⟩,
    reading := "@圣杯战争回忆:(S波提欧:想跳舞 波提欧 钟表老子&!E原因,x:K波提欧:产生欲望原因 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S波提欧:想跳舞 波提欧 钟表老子&!E原因,x:K波提欧:产生欲望原因 $x)", content := q5697L490 }] }

theorem q5697L490_contents_closed : q5697L490Record.ContentsClosed := by decide

def q5697L491 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .hearsay (.const "钟表老子") (none) (.conj (.conj (.pred "曾统治匹诺康尼魔王/1" [(.const "钟表匠")]) (.pred "发明/2" [(.const "钟表匠"), (.const "钟表把戏")])) (.pred "可任意改写所有心灵/1" [(.const "钟表把戏")])))

def q5697L491Record : SourceReading :=
  { id := "q5697L491",
    sourceRefs := ["q5697L491Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:8slv4jcgx9dT1752413594792", "interpretation:盗版反派怪物，绝不等同钟表小子或米哈伊尔", "node:8slv4jcgx9dT1752413594792"⟩,
    reading := "反派扭曲叙述不是直接历史认证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反派扭曲叙述不是直接历史认证", content := q5697L491 }] }

theorem q5697L491_contents_closed : q5697L491Record.ContentsClosed := by decide

def q5697L493 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "钟表老子") (none) (.pred "盗版不受剧情平衡限制/1" [(.const "钟表老子")]))

def q5697L493Record : SourceReading :=
  { id := "q5697L493",
    sourceRefs := ["q5697L493Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:o8e1bodpmT1752413604321", "interpretation:盗版反派怪物，绝不等同钟表小子或米哈伊尔", "node:o8e1bodpmT1752413604321"⟩,
    reading := "@圣杯战争回忆:(S钟表老子:盗版不受剧情平衡限制 钟表老子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S钟表老子:盗版不受剧情平衡限制 钟表老子)", content := q5697L493 }] }

theorem q5697L493_contents_closed : q5697L493Record.ContentsClosed := by decide

def q5697L494 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .request (.const "叙述") (none) (.pred "用真钟表把戏反制/2" [(.const "开拓者"), (.const "钟表老子")]))

def q5697L494Record : SourceReading :=
  { id := "q5697L494",
    sourceRefs := ["q5697L494Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:mx7gd4vyl1nT1752413625060", "narrator", "node:mx7gd4vyl1nT1752413625060"⟩,
    reading := "@圣杯战争回忆:(R叙述:用真钟表把戏反制 开拓者 钟表老子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R叙述:用真钟表把戏反制 开拓者 钟表老子)", content := q5697L494 }] }

theorem q5697L494_contents_closed : q5697L494Record.ContentsClosed := by decide

def q5697L495 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .request (.const "叙述") (none) (.pred "调回正常/1" [(.const "波提欧情绪")]))

def q5697L495Record : SourceReading :=
  { id := "q5697L495",
    sourceRefs := ["q5697L495Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:mx7gd4vyl1nT1752413625060", "narrator", "node:mx7gd4vyl1nT1752413625060"⟩,
    reading := "@圣杯战争回忆:(R叙述:调回正常 波提欧情绪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R叙述:调回正常 波提欧情绪)", content := q5697L495 }] }

theorem q5697L495_contents_closed : q5697L495Record.ContentsClosed := by decide

def q5697L496 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.pred "调校失败/2" [(.const "开拓者"), (.const "钟表把戏")])

def q5697L496Record : SourceReading :=
  { id := "q5697L496",
    sourceRefs := ["q5697L496Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:mx7gd4vyl1nT1752413625060", "narrator", "node:mx7gd4vyl1nT1752413625060"⟩,
    reading := "@圣杯战争回忆:(调校失败 开拓者 钟表把戏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(调校失败 开拓者 钟表把戏)", content := q5697L496 }] }

theorem q5697L496_contents_closed : q5697L496Record.ContentsClosed := by decide

def q5697L497 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "叙述") (none) (.pred "选错对手/1" [(.const "开拓者")]))

def q5697L497Record : SourceReading :=
  { id := "q5697L497",
    sourceRefs := ["q5697L497Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:mx7gd4vyl1nT1752413625060", "narrator", "node:mx7gd4vyl1nT1752413625060"⟩,
    reading := "@圣杯战争回忆:(V叙述:选错对手 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V叙述:选错对手 开拓者)", content := q5697L497 }] }

theorem q5697L497_contents_closed : q5697L497Record.ContentsClosed := by decide

def q5697L498 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "钟表老子") (none) (.pred "自称灵魂医生/1" [(.const "钟表老子")]))

def q5697L498Record : SourceReading :=
  { id := "q5697L498",
    sourceRefs := ["q5697L498Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:mx7gd4vyl1nT1752413625060", "narrator", "node:mx7gd4vyl1nT1752413625060"⟩,
    reading := "@圣杯战争回忆:(S钟表老子:自称灵魂医生 钟表老子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S钟表老子:自称灵魂医生 钟表老子)", content := q5697L498 }] }

theorem q5697L498_contents_closed : q5697L498Record.ContentsClosed := by decide

def q5697L499 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "钟表老子") (none) (.pred "想解朋友诅咒/1" [(.const "开拓者")])) (.ascription .prediction (.const "钟表老子") (none) (.pred "自身难保/1" [(.const "开拓者")])))

def q5697L499Record : SourceReading :=
  { id := "q5697L499",
    sourceRefs := ["q5697L499Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:mx7gd4vyl1nT1752413625060", "interpretation:盗版反派怪物，绝不等同钟表小子或米哈伊尔", "node:mx7gd4vyl1nT1752413625060"⟩,
    reading := "@圣杯战争回忆:(S钟表老子:想解朋友诅咒 开拓者&P钟表老子:自身难保 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S钟表老子:想解朋友诅咒 开拓者&P钟表老子:自身难保 开拓者)", content := q5697L499 }] }

theorem q5697L499_contents_closed : q5697L499Record.ContentsClosed := by decide

def q5697L500 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "钟表老子") (none) (.pred "未生效/1" [(.const "开拓者钟表把戏")]))

def q5697L500Record : SourceReading :=
  { id := "q5697L500",
    sourceRefs := ["q5697L500Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:mx7gd4vyl1nT1752413625060", "interpretation:盗版反派怪物，绝不等同钟表小子或米哈伊尔", "node:mx7gd4vyl1nT1752413625060"⟩,
    reading := "@圣杯战争回忆:(S钟表老子:未生效 开拓者钟表把戏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S钟表老子:未生效 开拓者钟表把戏)", content := q5697L500 }] }

theorem q5697L500_contents_closed : q5697L500Record.ContentsClosed := by decide

def q5697L501 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "钟表老子") (none) (.conj (.pred "力量来自/2" [(.const "开拓者钟表把戏"), (.const "钟表小子")]) (.pred "因小子遇老子失灵/1" [(.const "开拓者钟表把戏")])))

def q5697L501Record : SourceReading :=
  { id := "q5697L501",
    sourceRefs := ["q5697L501Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:mx7gd4vyl1nT1752413625060", "interpretation:盗版反派怪物，绝不等同钟表小子或米哈伊尔", "node:mx7gd4vyl1nT1752413625060"⟩,
    reading := "反派以名称构造的解释非自动认可机制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反派以名称构造的解释非自动认可机制", content := q5697L501 }] }

theorem q5697L501_contents_closed : q5697L501Record.ContentsClosed := by decide

def q5697L502 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .intention (.const "钟表老子") (none) (.pred "教训/2" [(.const "钟表老子"), (.const "开拓者")]))

def q5697L502Record : SourceReading :=
  { id := "q5697L502",
    sourceRefs := ["q5697L502Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:mx7gd4vyl1nT1752413625060", "interpretation:盗版反派怪物，绝不等同钟表小子或米哈伊尔", "node:mx7gd4vyl1nT1752413625060"⟩,
    reading := "@圣杯战争回忆:(I钟表老子:教训 钟表老子 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I钟表老子:教训 钟表老子 开拓者)", content := q5697L502 }] }

theorem q5697L502_contents_closed : q5697L502Record.ContentsClosed := by decide

def q5697L503 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.pred "被情绪攫住/1" [(.const "开拓者")]) (.pred "不属四类钟表情绪/1" [(.const "当前阴郁情绪")]))

def q5697L503Record : SourceReading :=
  { id := "q5697L503",
    sourceRefs := ["q5697L503Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:mx7gd4vyl1nT1752413625060", "narrator", "node:mx7gd4vyl1nT1752413625060"⟩,
    reading := "@圣杯战争回忆:(被情绪攫住 开拓者&不属四类钟表情绪 当前阴郁情绪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(被情绪攫住 开拓者&不属四类钟表情绪 当前阴郁情绪)", content := q5697L503 }] }

theorem q5697L503_contents_closed : q5697L503Record.ContentsClosed := by decide

def q5697L504 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.pred "被虚构丧亲背叛死期情绪冲击/1" [(.const "开拓者")]) (.pred "未真实经历此处诱导内容/1" [(.const "开拓者")]))

def q5697L504Record : SourceReading :=
  { id := "q5697L504",
    sourceRefs := ["q5697L504Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:mx7gd4vyl1nT1752413625060", "narrator", "node:mx7gd4vyl1nT1752413625060"⟩,
    reading := "不把幻觉当实际丧亲背叛历史", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不把幻觉当实际丧亲背叛历史", content := q5697L504 }] }

theorem q5697L504_contents_closed : q5697L504Record.ContentsClosed := by decide

def q5697L505 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .request (.const "Archer") (none) (.pred "停止玩弄/1" [(.const "钟表老子")])) (.ascription .assertion (.const "Archer") (none) (.pred "无时间陪玩/1" [(.const "Archer")])))

def q5697L505Record : SourceReading :=
  { id := "q5697L505",
    sourceRefs := ["q5697L505Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:mx7gd4vyl1nT1752413625060", "reported:Archer", "node:mx7gd4vyl1nT1752413625060"⟩,
    reading := "@圣杯战争回忆:(RArcher:停止玩弄 钟表老子&SArcher:无时间陪玩 Archer)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(RArcher:停止玩弄 钟表老子&SArcher:无时间陪玩 Archer)", content := q5697L505 }] }

theorem q5697L505_contents_closed : q5697L505Record.ContentsClosed := by decide

def q5697L506 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "钟表老子") (none) (.pred "曾把所有人情绪改绝望/1" [(.const "钟表老子")])) (.ascription .question (.const "钟表老子") (none) (.pred "仍能反抗/1" [(.const "Archer")])))

def q5697L506Record : SourceReading :=
  { id := "q5697L506",
    sourceRefs := ["q5697L506Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:mx7gd4vyl1nT1752413625060", "interpretation:盗版反派怪物，绝不等同钟表小子或米哈伊尔", "node:mx7gd4vyl1nT1752413625060"⟩,
    reading := "@圣杯战争回忆:(S钟表老子:曾把所有人情绪改绝望 钟表老子&Q钟表老子:仍能反抗 Archer)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S钟表老子:曾把所有人情绪改绝望 钟表老子&Q钟表老子:仍能反抗 Archer)", content := q5697L506 }] }

theorem q5697L506_contents_closed : q5697L506Record.ContentsClosed := by decide

def q5697L507 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "Archer") (none) (.pred "弱且陈腐/1" [(.const "当前绝望诱导")]))

def q5697L507Record : SourceReading :=
  { id := "q5697L507",
    sourceRefs := ["q5697L507Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:mx7gd4vyl1nT1752413625060", "reported:Archer", "node:mx7gd4vyl1nT1752413625060"⟩,
    reading := "@圣杯战争回忆:(VArcher:弱且陈腐 当前绝望诱导)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(VArcher:弱且陈腐 当前绝望诱导)", content := q5697L507 }] }

theorem q5697L507_contents_closed : q5697L507Record.ContentsClosed := by decide

def q5697L508 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .request (.const "波提欧") (none) (.pred "早点动手/1" [(.const "Archer")])) (.ascription .question (.const "波提欧") (none) (.pred "此前故意沉默/1" [(.const "Archer")])))

def q5697L508Record : SourceReading :=
  { id := "q5697L508",
    sourceRefs := ["q5697L508Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:mx7gd4vyl1nT1752413625060", "reported:波提欧", "node:mx7gd4vyl1nT1752413625060"⟩,
    reading := "@圣杯战争回忆:(R波提欧:早点动手 Archer&Q波提欧:此前故意沉默 Archer)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R波提欧:早点动手 Archer&Q波提欧:此前故意沉默 Archer)", content := q5697L508 }] }

theorem q5697L508_contents_closed : q5697L508Record.ContentsClosed := by decide

def q5697L509 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .permission (.const "Archer") (none) (.pred "扣御主绩效/1" [(.const "砂金")]))

def q5697L509Record : SourceReading :=
  { id := "q5697L509",
    sourceRefs := ["q5697L509Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:6yb5wbb84uoT1752413635882", "reported:Archer", "node:6yb5wbb84uoT1752413635882"⟩,
    reading := "@圣杯战争回忆:(AArcher:扣御主绩效 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(AArcher:扣御主绩效 砂金)", content := q5697L509 }] }

theorem q5697L509_contents_closed : q5697L509Record.ContentsClosed := by decide

def q5697L510 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "Archer") (none) (.pred "除情绪能力外全是破绽/1" [(.const "钟表老子")]))

def q5697L510Record : SourceReading :=
  { id := "q5697L510",
    sourceRefs := ["q5697L510Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:8sm24ak9zoqT1752413638397", "reported:Archer", "node:8sm24ak9zoqT1752413638397"⟩,
    reading := "@圣杯战争回忆:(SArcher:除情绪能力外全是破绽 钟表老子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(SArcher:除情绪能力外全是破绽 钟表老子)", content := q5697L510 }] }

theorem q5697L510_contents_closed : q5697L510Record.ContentsClosed := by decide

def q5697L511 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "Archer") (none) (.pred "不是对魔力抗住/1" [(.const "Archer")])) (.ascription .evaluation (.const "Archer") (none) (.pred "对魔力不及/2" [(.const "Archer"), (.const "阿尔托莉雅")])))

def q5697L511Record : SourceReading :=
  { id := "q5697L511",
    sourceRefs := ["q5697L511Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:zqyzr2ji32T1752413639288", "reported:Archer", "node:zqyzr2ji32T1752413639288"⟩,
    reading := "@圣杯战争回忆:(SArcher:不是对魔力抗住 Archer&VArcher:对魔力不及 Archer 阿尔托莉雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(SArcher:不是对魔力抗住 Archer&VArcher:对魔力不及 Archer 阿尔托莉雅)", content := q5697L511 }] }

theorem q5697L511_contents_closed : q5697L511Record.ContentsClosed := by decide

def q5697L512 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "Archer") (none) (.pred "原想观察地狱极限/1" [(.const "Archer")])) (.ascription .conjecture (.const "Archer") (none) (.pred "仍有希望出路/1" [(.const "此宇宙")])))

def q5697L512Record : SourceReading :=
  { id := "q5697L512",
    sourceRefs := ["q5697L512Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:5wzple64sieT1752413664223", "reported:Archer", "node:5wzple64sieT1752413664223"⟩,
    reading := "@圣杯战争回忆:(SArcher:原想观察地狱极限 Archer&GArcher:仍有希望出路 此宇宙)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(SArcher:原想观察地狱极限 Archer&GArcher:仍有希望出路 此宇宙)", content := q5697L512 }] }

theorem q5697L512_contents_closed : q5697L512Record.ContentsClosed := by decide

def q5697L513 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "Archer") (none) (.pred "见过极多绝望/1" [(.const "Archer")]))

def q5697L513Record : SourceReading :=
  { id := "q5697L513",
    sourceRefs := ["q5697L513Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:5wzple64sieT1752413664223", "reported:Archer", "node:5wzple64sieT1752413664223"⟩,
    reading := "淹没乐园为夸饰非数量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "淹没乐园为夸饰非数量", content := q5697L513 }] }

theorem q5697L513_contents_closed : q5697L513Record.ContentsClosed := by decide

def q5697L514 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "Archer") (none) (.conj (.pred "见过无尽绞架尸体/1" [(.const "Archer")]) (.pred "见过末日焦土人相食/1" [(.const "Archer")])))

def q5697L514Record : SourceReading :=
  { id := "q5697L514",
    sourceRefs := ["q5697L514Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:5wzple64sieT1752413664223", "reported:Archer", "node:5wzple64sieT1752413664223"⟩,
    reading := "@圣杯战争回忆:(SArcher:(见过无尽绞架尸体 Archer&见过末日焦土人相食 Archer))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(SArcher:(见过无尽绞架尸体 Archer&见过末日焦土人相食 Archer))", content := q5697L514 }] }

theorem q5697L514_contents_closed : q5697L514Record.ContentsClosed := by decide

def q5697L515 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "钟表老子") (none) (.existsE "身份" "x" (.pred "身份/2" [(.const "Archer"), (.var "x")])))

def q5697L515Record : SourceReading :=
  { id := "q5697L515",
    sourceRefs := ["q5697L515Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:5wzple64sieT1752413664223", "interpretation:盗版反派怪物，绝不等同钟表小子或米哈伊尔", "node:5wzple64sieT1752413664223"⟩,
    reading := "?@圣杯战争回忆:(Q钟表老子:E身份,x:身份 Archer $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:(Q钟表老子:E身份,x:身份 Archer $x)", content := q5697L515 }] }

theorem q5697L515_contents_closed : q5697L515Record.ContentsClosed := by decide

def q5697L516 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "Archer") (none) (.conj (.conj (.pred "守护者/1" [(.const "Archer")]) (.pred "见过许多绝望/1" [(.const "Archer")])) (.pred "幻觉不足吞没/1" [(.const "Archer")]))) (.ascription .evaluation (.const "Archer") (none) (.pred "工作狂/1" [(.const "Archer")])))

def q5697L516Record : SourceReading :=
  { id := "q5697L516",
    sourceRefs := ["q5697L516Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:5wzple64sieT1752413664223", "reported:Archer", "node:5wzple64sieT1752413664223"⟩,
    reading := "@圣杯战争回忆:(SArcher:(守护者 Archer&见过许多绝望 Archer&幻觉不足吞没 Archer)&VArcher:工作狂 Archer)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(SArcher:(守护者 Archer&见过许多绝望 Archer&幻觉不足吞没 Archer)&VArcher:工作狂 Archer)", content := q5697L516 }] }

theorem q5697L516_contents_closed : q5697L516Record.ContentsClosed := by decide

def q5697L517 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .intention (.const "钟表老子") (none) (.pred "开最高功率/1" [(.const "钟表老子")])) (.believes (.const "钟表老子") (.pred "无人能挺住最高功率/0" [])))

def q5697L517Record : SourceReading :=
  { id := "q5697L517",
    sourceRefs := ["q5697L517Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:5wzple64sieT1752413664223", "interpretation:盗版反派怪物，绝不等同钟表小子或米哈伊尔", "node:5wzple64sieT1752413664223"⟩,
    reading := "@圣杯战争回忆:(I钟表老子:开最高功率 钟表老子&B钟表老子:无人能挺住最高功率)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I钟表老子:开最高功率 钟表老子&B钟表老子:无人能挺住最高功率)", content := q5697L517 }] }

theorem q5697L517_contents_closed : q5697L517Record.ContentsClosed := by decide

def q5697L518 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .question (.const "Archer") (none) (.pred "见过战车碾压尸骸/1" [(.const "钟表老子")])) (.ascription .intention (.const "Archer") (none) (.pred "投影作战/1" [(.const "Archer")])))

def q5697L518Record : SourceReading :=
  { id := "q5697L518",
    sourceRefs := ["q5697L518Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:5wzple64sieT1752413664223", "reported:Archer", "node:5wzple64sieT1752413664223"⟩,
    reading := "@圣杯战争回忆:(QArcher:见过战车碾压尸骸 钟表老子&IArcher:投影作战 Archer)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(QArcher:见过战车碾压尸骸 钟表老子&IArcher:投影作战 Archer)", content := q5697L518 }] }

theorem q5697L518_contents_closed : q5697L518Record.ContentsClosed := by decide

def q5697L520 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.pred "战斗结束/0" [])

def q5697L520Record : SourceReading :=
  { id := "q5697L520",
    sourceRefs := ["q5697L520Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:5wzple64sieT1752413664223", "narrator", "node:5wzple64sieT1752413664223"⟩,
    reading := "@圣杯战争回忆:(战斗结束)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(战斗结束)", content := q5697L520 }] }

theorem q5697L520_contents_closed : q5697L520Record.ContentsClosed := by decide

def q5697L521 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .prediction (.const "钟表老子") (none) (.pred "导演会复仇/2" [(.const "葛瑞迪"), (.const "钟表老子")]))

def q5697L521Record : SourceReading :=
  { id := "q5697L521",
    sourceRefs := ["q5697L521Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:5wzple64sieT1752413664223", "interpretation:盗版反派怪物，绝不等同钟表小子或米哈伊尔", "node:5wzple64sieT1752413664223"⟩,
    reading := "@圣杯战争回忆:(P钟表老子:导演会复仇 葛瑞迪 钟表老子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(P钟表老子:导演会复仇 葛瑞迪 钟表老子)", content := q5697L521 }] }

theorem q5697L521_contents_closed : q5697L521Record.ContentsClosed := by decide

def q5697L522 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "葛瑞迪") (none) (.pred "多台词不加钱/0" []))

def q5697L522Record : SourceReading :=
  { id := "q5697L522",
    sourceRefs := ["q5697L522Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:5wzple64sieT1752413664223", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:5wzple64sieT1752413664223"⟩,
    reading := "@圣杯战争回忆:(S葛瑞迪:多台词不加钱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S葛瑞迪:多台词不加钱)", content := q5697L522 }] }

theorem q5697L522_contents_closed : q5697L522Record.ContentsClosed := by decide

def q5697L523 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "钟表老子") (none) (.pred "死亡/1" [(.const "钟表老子")]))

def q5697L523Record : SourceReading :=
  { id := "q5697L523",
    sourceRefs := ["q5697L523Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:5wzple64sieT1752413664223", "interpretation:盗版反派怪物，绝不等同钟表小子或米哈伊尔", "node:5wzple64sieT1752413664223"⟩,
    reading := "怪物演出退场台词", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "怪物演出退场台词", content := q5697L523 }] }

theorem q5697L523_contents_closed : q5697L523Record.ContentsClosed := by decide

def q5697L524 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .request (.const "Archer") (none) (.pred "找同伴会合/1" [(.const "众人")]))

def q5697L524Record : SourceReading :=
  { id := "q5697L524",
    sourceRefs := ["q5697L524Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:5wzple64sieT1752413664223", "reported:Archer", "node:5wzple64sieT1752413664223"⟩,
    reading := "@圣杯战争回忆:(RArcher:找同伴会合 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(RArcher:找同伴会合 众人)", content := q5697L524 }] }

theorem q5697L524_contents_closed : q5697L524Record.ContentsClosed := by decide

def q5697L525 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .conjecture (.const "砂金") (none) (.pred "刚经历恶战/1" [(.const "众人")]))

def q5697L525Record : SourceReading :=
  { id := "q5697L525",
    sourceRefs := ["q5697L525Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:5wzple64sieT1752413664223", "reported:砂金", "node:5wzple64sieT1752413664223"⟩,
    reading := "@圣杯战争回忆:(G砂金:刚经历恶战 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(G砂金:刚经历恶战 众人)", content := q5697L525 }] }

theorem q5697L525_contents_closed : q5697L525Record.ContentsClosed := by decide

def q5697L526 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "波提欧") (none) (.pred "战后才出现/1" [(.const "砂金")]))

def q5697L526Record : SourceReading :=
  { id := "q5697L526",
    sourceRefs := ["q5697L526Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:5wzple64sieT1752413664223", "reported:波提欧", "node:5wzple64sieT1752413664223"⟩,
    reading := "@圣杯战争回忆:(V波提欧:战后才出现 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V波提欧:战后才出现 砂金)", content := q5697L526 }] }

theorem q5697L526_contents_closed : q5697L526Record.ContentsClosed := by decide

def q5697L527 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "砂金") (none) (.conj (.conj (.pred "被左轮总督缠上/1" [(.const "砂金")]) (.pred "赢十年积蓄/2" [(.const "砂金"), (.const "左轮总督")])) (.pred "带回/2" [(.const "砂金"), (.const "瞌睡知更鸟")])))

def q5697L527Record : SourceReading :=
  { id := "q5697L527",
    sourceRefs := ["q5697L527Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:5wzple64sieT1752413664223", "reported:砂金", "node:5wzple64sieT1752413664223"⟩,
    reading := "@圣杯战争回忆:(S砂金:(被左轮总督缠上 砂金&赢十年积蓄 砂金 左轮总督&带回 砂金 瞌睡知更鸟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S砂金:(被左轮总督缠上 砂金&赢十年积蓄 砂金 左轮总督&带回 砂金 瞌睡知更鸟))", content := q5697L527 }] }

theorem q5697L527_contents_closed : q5697L527Record.ContentsClosed := by decide

def q5697L528 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.pred "睡眠/1" [(.const "瞌睡知更鸟")])

def q5697L528Record : SourceReading :=
  { id := "q5697L528",
    sourceRefs := ["q5697L528Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:5wzple64sieT1752413664223", "reported:瞌睡知更鸟", "node:5wzple64sieT1752413664223"⟩,
    reading := "@圣杯战争回忆:(睡眠 瞌睡知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(睡眠 瞌睡知更鸟)", content := q5697L528 }] }

theorem q5697L528_contents_closed : q5697L528Record.ContentsClosed := by decide

def q5697L529 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.pred "休息后重聚/1" [(.const "四散盟友")])

def q5697L529Record : SourceReading :=
  { id := "q5697L529",
    sourceRefs := ["q5697L529Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:5wzple64sieT1752413664223", "narrator", "node:5wzple64sieT1752413664223"⟩,
    reading := "@圣杯战争回忆:(休息后重聚 四散盟友)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(休息后重聚 四散盟友)", content := q5697L529 }] }

theorem q5697L529_contents_closed : q5697L529Record.ContentsClosed := by decide

def q5697L530 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "感谢保护/2" [(.const "Archer"), (.const "开拓者")]))

def q5697L530Record : SourceReading :=
  { id := "q5697L530",
    sourceRefs := ["q5697L530Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:5wzple64sieT1752413664223", "interpretation:阿尔托莉雅·潘德拉贡", "node:5wzple64sieT1752413664223"⟩,
    reading := "@圣杯战争回忆:(S阿尔托莉雅:感谢保护 Archer 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S阿尔托莉雅:感谢保护 Archer 开拓者)", content := q5697L530 }] }

theorem q5697L530_contents_closed : q5697L530Record.ContentsClosed := by decide

def q5697L531 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "Archer") (none) (.pred "动机/2" [(.const "不遂葛瑞迪意"), (.const "Archer保护开拓者")]))

def q5697L531Record : SourceReading :=
  { id := "q5697L531",
    sourceRefs := ["q5697L531Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:5wzple64sieT1752413664223", "reported:Archer", "node:5wzple64sieT1752413664223"⟩,
    reading := "@圣杯战争回忆:(SArcher:动机 不遂葛瑞迪意 Archer保护开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(SArcher:动机 不遂葛瑞迪意 Archer保护开拓者)", content := q5697L531 }] }

theorem q5697L531_contents_closed : q5697L531Record.ContentsClosed := by decide

def q5697L532 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .hearsay (.const "Archer") (none) (.ascription .hearsay (.const "学者知更鸟") (none) (.implies (.pred "集齐全部知更鸟/0" []) (.pred "复原/1" [(.const "知更鸟")])))) (.ascription .request (.const "Archer") (none) (.pred "先恢复/1" [(.const "知更鸟")])))

def q5697L532Record : SourceReading :=
  { id := "q5697L532",
    sourceRefs := ["q5697L532Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:5wzple64sieT1752413664223", "reported:Archer", "node:5wzple64sieT1752413664223"⟩,
    reading := "@圣杯战争回忆:(HArcher:H学者知更鸟:(集齐全部知更鸟>复原 知更鸟)&RArcher:先恢复 知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(HArcher:H学者知更鸟:(集齐全部知更鸟>复原 知更鸟)&RArcher:先恢复 知更鸟)", content := q5697L532 }] }

theorem q5697L532_contents_closed : q5697L532Record.ContentsClosed := by decide

def q5697L533 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "学者知更鸟") (none) (.implies (.conj (.pred "集齐全部知更鸟/0" []) (.forallE "知更鸟部分" "x" (.pred "无异常/1" [(.var "x")]))) (.pred "复原/1" [(.const "知更鸟")])))

def q5697L533Record : SourceReading :=
  { id := "q5697L533",
    sourceRefs := ["q5697L533Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:5wzple64sieT1752413664223", "reported:学者知更鸟", "node:5wzple64sieT1752413664223"⟩,
    reading := "原理论补充必要前提，不视先前无条件规则同一强度", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原理论补充必要前提，不视先前无条件规则同一强度", content := q5697L533 }] }

theorem q5697L533_contents_closed : q5697L533Record.ContentsClosed := by decide

def q5697L534 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "音符小姐") (none) (.pred "存在绝望不协和音/1" [(.const "知更鸟部分")])) (.ascription .evaluation (.const "音符小姐") (none) (.pred "污秽/1" [(.const "钟表老子名字")])))

def q5697L534Record : SourceReading :=
  { id := "q5697L534",
    sourceRefs := ["q5697L534Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:5wzple64sieT1752413664223", "reported:音符小姐", "node:5wzple64sieT1752413664223"⟩,
    reading := "@圣杯战争回忆:(S音符小姐:存在绝望不协和音 知更鸟部分&V音符小姐:污秽 钟表老子名字)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S音符小姐:存在绝望不协和音 知更鸟部分&V音符小姐:污秽 钟表老子名字)", content := q5697L534 }] }

theorem q5697L534_contents_closed : q5697L534Record.ContentsClosed := by decide

def q5697L535 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "音符小姐") (none) (.pred "敌死后仍残留情绪/1" [(.const "最后一位御主")]))

def q5697L535Record : SourceReading :=
  { id := "q5697L535",
    sourceRefs := ["q5697L535Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:5wzple64sieT1752413664223", "reported:音符小姐", "node:5wzple64sieT1752413664223"⟩,
    reading := "@圣杯战争回忆:(S音符小姐:敌死后仍残留情绪 最后一位御主)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S音符小姐:敌死后仍残留情绪 最后一位御主)", content := q5697L535 }] }

theorem q5697L535_contents_closed : q5697L535Record.ContentsClosed := by decide

def q5697L536 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "音符小姐") (none) (.conj (.pred "弦音力量不及/2" [(.const "音符小姐"), (.const "知更鸟")]) (.pred "可驱除当前不协和音/1" [(.const "音符小姐")]))) (.ascription .request (.const "音符小姐") (none) (.pred "安静不扰旋律/1" [(.const "知更鸟部分")])))

def q5697L536Record : SourceReading :=
  { id := "q5697L536",
    sourceRefs := ["q5697L536Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:jejue3ix7mT1752413701745", "reported:音符小姐", "node:jejue3ix7mT1752413701745"⟩,
    reading := "@圣杯战争回忆:(S音符小姐:(弦音力量不及 音符小姐 知更鸟&可驱除当前不协和音 音符小姐)&R音符小姐:安静不扰旋律 知更鸟部分)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S音符小姐:(弦音力量不及 音符小姐 知更鸟&可驱除当前不协和音 音符小姐)&R音符小姐:安静不扰旋律 知更鸟部分)", content := q5697L536 }] }

theorem q5697L536_contents_closed : q5697L536Record.ContentsClosed := by decide

def q5697L537 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "音符小姐") (none) (.conj (.pred "所见来自/1" [(.const "音符小姐心中疑虑")]) (.pred "不会伤害他人/1" [(.const "所见景象")]))) (.ascription .request (.const "音符小姐") (none) (.pred "不必在意/1" [(.const "所见景象")])))

def q5697L537Record : SourceReading :=
  { id := "q5697L537",
    sourceRefs := ["q5697L537Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:jejue3ix7mT1752413701745", "reported:音符小姐", "node:jejue3ix7mT1752413701745"⟩,
    reading := "@圣杯战争回忆:(S音符小姐:(所见来自 音符小姐心中疑虑&不会伤害他人 所见景象)&R音符小姐:不必在意 所见景象)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S音符小姐:(所见来自 音符小姐心中疑虑&不会伤害他人 所见景象)&R音符小姐:不必在意 所见景象)", content := q5697L537 }] }

theorem q5697L537_contents_closed : q5697L537Record.ContentsClosed := by decide

def q5697L538 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .request (.const "音符小姐") (none) (.pred "重组自身旋律/1" [(.const "知更鸟部分")]))

def q5697L538Record : SourceReading :=
  { id := "q5697L538",
    sourceRefs := ["q5697L538Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:jejue3ix7mT1752413701745", "reported:音符小姐", "node:jejue3ix7mT1752413701745"⟩,
    reading := "@圣杯战争回忆:(R音符小姐:重组自身旋律 知更鸟部分)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R音符小姐:重组自身旋律 知更鸟部分)", content := q5697L538 }] }

theorem q5697L538_contents_closed : q5697L538Record.ContentsClosed := by decide

def q5697L539Part0 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "知更鸟") (none) (.pred "感谢援助/1" [(.const "众人")])) (.pred "若无帮助会遭害/1" [(.const "知更鸟")]))

def q5697L539Part0Record : SourceReading :=
  { id := "q5697L539Part0",
    sourceRefs := ["q5697L539Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:jejue3ix7mT1752413701745", "interpretation:226原文署名确为知更鸟，监狱回忆口吻虽可疑但不改成音符小姐", "node:jejue3ix7mT1752413701745"⟩,
    reading := "@圣杯战争回忆:(S知更鸟:感谢援助 众人&若无帮助会遭害 知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S知更鸟:感谢援助 众人&若无帮助会遭害 知更鸟)", content := q5697L539Part0 }] }

theorem q5697L539Part0_contents_closed : q5697L539Part0Record.ContentsClosed := by decide

def q5697L539Part1 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .conjecture (.const "知更鸟") (none) (.pred "尚未全消/1" [(.const "知更鸟意识分离影响")]))

def q5697L539Part1Record : SourceReading :=
  { id := "q5697L539Part1",
    sourceRefs := ["q5697L539Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:jejue3ix7mT1752413701745", "interpretation:226原文署名确为知更鸟，监狱回忆口吻虽可疑但不改成音符小姐", "node:jejue3ix7mT1752413701745"⟩,
    reading := "@圣杯战争回忆:(G知更鸟:尚未全消 知更鸟意识分离影响)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(G知更鸟:尚未全消 知更鸟意识分离影响)", content := q5697L539Part1 }] }

theorem q5697L539Part1_contents_closed : q5697L539Part1Record.ContentsClosed := by decide

def q5697L540 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.conj (.ascription .request (.const "知更鸟") (none) (.pred "靠近/2" [(.const "知更鸟"), (.const "众人")])) (.ascription .assertion (.const "知更鸟") (none) (.pred "捋清影片旋律/1" [(.const "知更鸟")]))) (.ascription .conjecture (.const "知更鸟") (none) (.implies (.pred "稍调律/1" [(.const "知更鸟")]) (.pred "能离开/2" [(.const "众人"), (.const "葛瑞迪宝具")]))))

def q5697L540Record : SourceReading :=
  { id := "q5697L540",
    sourceRefs := ["q5697L540Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:jejue3ix7mT1752413701745", "interpretation:226原文署名确为知更鸟，监狱回忆口吻虽可疑但不改成音符小姐", "node:jejue3ix7mT1752413701745"⟩,
    reading := "@圣杯战争回忆:(R知更鸟:靠近 知更鸟 众人&S知更鸟:捋清影片旋律 知更鸟&G知更鸟:(稍调律 知更鸟>能离开 众人 葛瑞迪宝具))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R知更鸟:靠近 知更鸟 众人&S知更鸟:捋清影片旋律 知更鸟&G知更鸟:(稍调律 知更鸟>能离开 众人 葛瑞迪宝具))", content := q5697L540 }] }

theorem q5697L540_contents_closed : q5697L540Record.ContentsClosed := by decide

def q5697L541 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "音符小姐") (none) (.conj (.conj (.pred "提供参赛机会/2" [(.const "知更鸟"), (.const "音符小姐")]) (.pred "救过一次/2" [(.const "音符小姐"), (.const "知更鸟")])) (.pred "已两清/2" [(.const "音符小姐"), (.const "知更鸟")])))

def q5697L541Record : SourceReading :=
  { id := "q5697L541",
    sourceRefs := ["q5697L541Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:jejue3ix7mT1752413701745", "reported:音符小姐", "node:jejue3ix7mT1752413701745"⟩,
    reading := "@圣杯战争回忆:(S音符小姐:(提供参赛机会 知更鸟 音符小姐&救过一次 音符小姐 知更鸟&已两清 音符小姐 知更鸟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S音符小姐:(提供参赛机会 知更鸟 音符小姐&救过一次 音符小姐 知更鸟&已两清 音符小姐 知更鸟))", content := q5697L541 }] }

theorem q5697L541_contents_closed : q5697L541Record.ContentsClosed := by decide

def q5697L542 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .evaluation (.const "葛瑞迪") (none) (.pred "意外收获/1" [(.const "音符小姐决定")])) (.ascription .question (.const "葛瑞迪") (none) (.pred "明白谁能实现愿望/1" [(.const "音符小姐")])))

def q5697L542Record : SourceReading :=
  { id := "q5697L542",
    sourceRefs := ["q5697L542Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:jejue3ix7mT1752413701745", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:jejue3ix7mT1752413701745"⟩,
    reading := "@圣杯战争回忆:(V葛瑞迪:意外收获 音符小姐决定&Q葛瑞迪:明白谁能实现愿望 音符小姐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V葛瑞迪:意外收获 音符小姐决定&Q葛瑞迪:明白谁能实现愿望 音符小姐)", content := q5697L542 }] }

theorem q5697L542_contents_closed : q5697L542Record.ContentsClosed := by decide

def q5697L543 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.believes (.const "知更鸟") (.pred "恶灵影响仍在/1" [(.const "音符小姐")])) (.ascription .intention (.const "知更鸟") (none) (.pred "调律/2" [(.const "知更鸟"), (.const "音符小姐")])))

def q5697L543Record : SourceReading :=
  { id := "q5697L543",
    sourceRefs := ["q5697L543Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:jejue3ix7mT1752413701745", "interpretation:226原文署名确为知更鸟，监狱回忆口吻虽可疑但不改成音符小姐", "node:jejue3ix7mT1752413701745"⟩,
    reading := "@圣杯战争回忆:(B知更鸟:恶灵影响仍在 音符小姐&I知更鸟:调律 知更鸟 音符小姐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(B知更鸟:恶灵影响仍在 音符小姐&I知更鸟:调律 知更鸟 音符小姐)", content := q5697L543 }] }

theorem q5697L543_contents_closed : q5697L543Record.ContentsClosed := by decide

def q5697L544 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "音符小姐") (none) (.conj (.pred "过善良/1" [(.const "知更鸟")]) (.pred "无圣杯欲求/1" [(.const "知更鸟")]))) (.ascription .intention (.const "音符小姐") (none) (.pred "自行追愿望/1" [(.const "音符小姐")])))

def q5697L544Record : SourceReading :=
  { id := "q5697L544",
    sourceRefs := ["q5697L544Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:jejue3ix7mT1752413701745", "reported:音符小姐", "node:jejue3ix7mT1752413701745"⟩,
    reading := "@圣杯战争回忆:(S音符小姐:(过善良 知更鸟&无圣杯欲求 知更鸟)&I音符小姐:自行追愿望 音符小姐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S音符小姐:(过善良 知更鸟&无圣杯欲求 知更鸟)&I音符小姐:自行追愿望 音符小姐)", content := q5697L544 }] }

theorem q5697L544_contents_closed : q5697L544Record.ContentsClosed := by decide

def q5697L545 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "知更鸟") (none) (.pred "商人/1" [(.const "老奥帝")])) (.ascription .prediction (.const "知更鸟") (none) (.pred "索高价/2" [(.const "老奥帝"), (.const "音符小姐")])))

def q5697L545Record : SourceReading :=
  { id := "q5697L545",
    sourceRefs := ["q5697L545Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:jejue3ix7mT1752413701745", "interpretation:226原文署名确为知更鸟，监狱回忆口吻虽可疑但不改成音符小姐", "node:jejue3ix7mT1752413701745"⟩,
    reading := "@圣杯战争回忆:(S知更鸟:商人 老奥帝&P知更鸟:索高价 老奥帝 音符小姐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S知更鸟:商人 老奥帝&P知更鸟:索高价 老奥帝 音符小姐)", content := q5697L545 }] }

theorem q5697L545_contents_closed : q5697L545Record.ContentsClosed := by decide

def q5697L546 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "音符小姐") (none) (.pred "愿背叛朋友让音符小姐赢/1" [(.const "知更鸟")]))

def q5697L546Record : SourceReading :=
  { id := "q5697L546",
    sourceRefs := ["q5697L546Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:jejue3ix7mT1752413701745", "reported:音符小姐", "node:jejue3ix7mT1752413701745"⟩,
    reading := "@圣杯战争回忆:(Q音符小姐:愿背叛朋友让音符小姐赢 知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q音符小姐:愿背叛朋友让音符小姐赢 知更鸟)", content := q5697L546 }] }

theorem q5697L546_contents_closed : q5697L546Record.ContentsClosed := by decide

def q5697L547 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .request (.const "音符小姐") (none) (.pred "用令咒杀死/3" [(.const "知更鸟"), (.const "音符小姐"), (.const "离开前")])) (.ascription .evaluation (.const "音符小姐") (none) (.pred "等同以往操控命运者/1" [(.const "用令咒杀人")])))

def q5697L547Record : SourceReading :=
  { id := "q5697L547",
    sourceRefs := ["q5697L547Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:jejue3ix7mT1752413701745", "reported:音符小姐", "node:jejue3ix7mT1752413701745"⟩,
    reading := "@圣杯战争回忆:(R音符小姐:用令咒杀死 知更鸟 音符小姐 离开前&V音符小姐:等同以往操控命运者 用令咒杀人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R音符小姐:用令咒杀死 知更鸟 音符小姐 离开前&V音符小姐:等同以往操控命运者 用令咒杀人)", content := q5697L547 }] }

theorem q5697L547_contents_closed : q5697L547Record.ContentsClosed := by decide

def q5697L548 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .intention (.const "音符小姐") (none) (.implies (.pred "不杀音符小姐/1" [(.const "知更鸟")]) (.pred "告别/2" [(.const "音符小姐"), (.const "知更鸟")])))

def q5697L548Record : SourceReading :=
  { id := "q5697L548",
    sourceRefs := ["q5697L548Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:jejue3ix7mT1752413701745", "reported:音符小姐", "node:jejue3ix7mT1752413701745"⟩,
    reading := "@圣杯战争回忆:(I音符小姐:(不杀音符小姐 知更鸟>告别 音符小姐 知更鸟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I音符小姐:(不杀音符小姐 知更鸟>告别 音符小姐 知更鸟))", content := q5697L548 }] }

theorem q5697L548_contents_closed : q5697L548Record.ContentsClosed := by decide

def q5697L549 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.conj (.ascription .question (.const "阿尔托莉雅") (none) (.pred "宣战/1" [(.const "音符小姐行为")])) (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "已非知更鸟从者/1" [(.const "音符小姐")]))) (.ascription .intention (.const "阿尔托莉雅") (none) (.pred "不放潜在敌逃走/0" [])))

def q5697L549Record : SourceReading :=
  { id := "q5697L549",
    sourceRefs := ["q5697L549Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:jejue3ix7mT1752413701745", "interpretation:阿尔托莉雅·潘德拉贡", "node:jejue3ix7mT1752413701745"⟩,
    reading := "@圣杯战争回忆:(Q阿尔托莉雅:宣战 音符小姐行为&S阿尔托莉雅:已非知更鸟从者 音符小姐&I阿尔托莉雅:不放潜在敌逃走)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q阿尔托莉雅:宣战 音符小姐行为&S阿尔托莉雅:已非知更鸟从者 音符小姐&I阿尔托莉雅:不放潜在敌逃走)", content := q5697L549 }] }

theorem q5697L549_contents_closed : q5697L549Record.ContentsClosed := by decide

def q5697L550 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "仍犹豫/1" [(.const "音符小姐")])) (.ascription .permission (.const "阿尔托莉雅") (none) (.pred "拔剑前可回头/1" [(.const "音符小姐")])))

def q5697L550Record : SourceReading :=
  { id := "q5697L550",
    sourceRefs := ["q5697L550Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:jejue3ix7mT1752413701745", "interpretation:阿尔托莉雅·潘德拉贡", "node:jejue3ix7mT1752413701745"⟩,
    reading := "@圣杯战争回忆:(S阿尔托莉雅:仍犹豫 音符小姐&A阿尔托莉雅:拔剑前可回头 音符小姐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S阿尔托莉雅:仍犹豫 音符小姐&A阿尔托莉雅:拔剑前可回头 音符小姐)", content := q5697L550 }] }

theorem q5697L550_contents_closed : q5697L550Record.ContentsClosed := by decide

def q5697L551 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .request (.const "葛瑞迪") (none) (.pred "记得仍在场/1" [(.const "葛瑞迪")]))

def q5697L551Record : SourceReading :=
  { id := "q5697L551",
    sourceRefs := ["q5697L551Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:jejue3ix7mT1752413701745", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:jejue3ix7mT1752413701745"⟩,
    reading := "@圣杯战争回忆:(R葛瑞迪:记得仍在场 葛瑞迪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R葛瑞迪:记得仍在场 葛瑞迪)", content := q5697L551 }] }

theorem q5697L551_contents_closed : q5697L551Record.ContentsClosed := by decide

def q5697L552 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .intention (.const "葛瑞迪") (none) (.conj (.pred "不容阻碍/1" [(.const "音符小姐愿望之路")]) (.pred "加强宝具阻止/1" [(.const "众人脱离")])))

def q5697L552Record : SourceReading :=
  { id := "q5697L552",
    sourceRefs := ["q5697L552Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:jejue3ix7mT1752413701745", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:jejue3ix7mT1752413701745"⟩,
    reading := "@圣杯战争回忆:(I葛瑞迪:(不容阻碍 音符小姐愿望之路&加强宝具阻止 众人脱离))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I葛瑞迪:(不容阻碍 音符小姐愿望之路&加强宝具阻止 众人脱离))", content := q5697L552 }] }

theorem q5697L552_contents_closed : q5697L552Record.ContentsClosed := by decide

def q5697L553 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "葛瑞迪") (none) (.pred "第二场结束/0" [])) (.ascription .prediction (.const "葛瑞迪") (none) (.pred "进入最后噩梦/1" [(.const "众人")])))

def q5697L553Record : SourceReading :=
  { id := "q5697L553",
    sourceRefs := ["q5697L553Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:jejue3ix7mT1752413701745", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:jejue3ix7mT1752413701745"⟩,
    reading := "@圣杯战争回忆:(S葛瑞迪:第二场结束&P葛瑞迪:进入最后噩梦 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S葛瑞迪:第二场结束&P葛瑞迪:进入最后噩梦 众人)", content := q5697L553 }] }

theorem q5697L553_contents_closed : q5697L553Record.ContentsClosed := by decide

def q5697L554 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .wish (.const "音符小姐") (none) (.pred "善良永不被背叛/1" [(.const "知更鸟")])) (.ascription .intention (.const "音符小姐") (none) (.pred "离开/1" [(.const "音符小姐")])))

def q5697L554Record : SourceReading :=
  { id := "q5697L554",
    sourceRefs := ["q5697L554Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:jejue3ix7mT1752413701745", "reported:音符小姐", "node:jejue3ix7mT1752413701745"⟩,
    reading := "@圣杯战争回忆:(W音符小姐:善良永不被背叛 知更鸟&I音符小姐:离开 音符小姐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(W音符小姐:善良永不被背叛 知更鸟&I音符小姐:离开 音符小姐)", content := q5697L554 }] }

theorem q5697L554_contents_closed : q5697L554Record.ContentsClosed := by decide

def q5697L556 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .request (.const "正义斯科特") (none) (.pred "处理屁股伤/1" [(.const "葛瑞迪")]))

def q5697L556Record : SourceReading :=
  { id := "q5697L556",
    sourceRefs := ["q5697L556Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:jejue3ix7mT1752413701745", "interpretation:伪装的斯科特分体，475–480揭露其正义自述并不可靠", "node:jejue3ix7mT1752413701745"⟩,
    reading := "@圣杯战争回忆:(R正义斯科特:处理屁股伤 葛瑞迪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R正义斯科特:处理屁股伤 葛瑞迪)", content := q5697L556 }] }

theorem q5697L556_contents_closed : q5697L556Record.ContentsClosed := by decide

def q5697L557 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.pred "第三幕/1" [(.const "静默三幕剧")])

def q5697L557Record : SourceReading :=
  { id := "q5697L557",
    sourceRefs := ["q5697L557Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:jejue3ix7mT1752413701745", "narrator", "node:jejue3ix7mT1752413701745"⟩,
    reading := "@圣杯战争回忆:(第三幕 静默三幕剧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(第三幕 静默三幕剧)", content := q5697L557 }] }

theorem q5697L557_contents_closed : q5697L557Record.ContentsClosed := by decide

def q5697L558 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.pred "片名/2" [(.const "第三幕"), (.const "外太空计划六号")])

def q5697L558Record : SourceReading :=
  { id := "q5697L558",
    sourceRefs := ["q5697L558Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:jejue3ix7mT1752413701745", "narrator", "node:jejue3ix7mT1752413701745"⟩,
    reading := "@圣杯战争回忆:(片名 第三幕 外太空计划六号)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(片名 第三幕 外太空计划六号)", content := q5697L558 }] }

theorem q5697L558_contents_closed : q5697L558Record.ContentsClosed := by decide

def q5697L560 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.pred "主演主题/1" [(.const "自欺的心")])

def q5697L560Record : SourceReading :=
  { id := "q5697L560",
    sourceRefs := ["q5697L560Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:jejue3ix7mT1752413701745", "narrator", "node:jejue3ix7mT1752413701745"⟩,
    reading := "不是人名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不是人名", content := q5697L560 }] }

theorem q5697L560_contents_closed : q5697L560Record.ContentsClosed := by decide

def q5697L561 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .hearsay (.const "剧情") (none) (.conj (.pred "远航者异乡杀戮/0" []) (.pred "英雄怪物流血/0" []))) (.ascription .assertion (.const "葛瑞迪") (none) (.pred "拓荒逐梦客最爱/1" [(.const "此题材")])))

def q5697L561Record : SourceReading :=
  { id := "q5697L561",
    sourceRefs := ["q5697L561Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:jejue3ix7mT1752413701745", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:jejue3ix7mT1752413701745"⟩,
    reading := "@圣杯战争回忆:(H剧情:(远航者异乡杀戮&英雄怪物流血)&S葛瑞迪:拓荒逐梦客最爱 此题材)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(H剧情:(远航者异乡杀戮&英雄怪物流血)&S葛瑞迪:拓荒逐梦客最爱 此题材)", content := q5697L561 }] }

theorem q5697L561_contents_closed : q5697L561Record.ContentsClosed := by decide

def q5697L562 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "波提欧") (none) (.pred "重复无趣/1" [(.const "这些电影")]))

def q5697L562Record : SourceReading :=
  { id := "q5697L562",
    sourceRefs := ["q5697L562Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:jejue3ix7mT1752413701745", "reported:波提欧", "node:jejue3ix7mT1752413701745"⟩,
    reading := "@圣杯战争回忆:(V波提欧:重复无趣 这些电影)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V波提欧:重复无趣 这些电影)", content := q5697L562 }] }

theorem q5697L562_contents_closed : q5697L562Record.ContentsClosed := by decide

def q5697L563 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .conjecture (.const "Archer") (none) (.pred "注定票房败潦倒死/1" [(.const "葛瑞迪")])) (.ascription .evaluation (.const "Archer") (none) (.pred "拓荒者也不爱/1" [(.const "此片")])))

def q5697L563Record : SourceReading :=
  { id := "q5697L563",
    sourceRefs := ["q5697L563Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:jejue3ix7mT1752413701745", "reported:Archer", "node:jejue3ix7mT1752413701745"⟩,
    reading := "@圣杯战争回忆:(GArcher:注定票房败潦倒死 葛瑞迪&VArcher:拓荒者也不爱 此片)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(GArcher:注定票房败潦倒死 葛瑞迪&VArcher:拓荒者也不爱 此片)", content := q5697L563 }] }

theorem q5697L563_contents_closed : q5697L563Record.ContentsClosed := by decide

def q5697L564 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .question (.const "阿尔托莉雅") (none) (.pred "弃暗投明/1" [(.const "斯科特")])) (.ascription .conjecture (.const "阿尔托莉雅") (none) (.pred "御主也忍不了/1" [(.const "葛瑞迪电影")])))

def q5697L564Record : SourceReading :=
  { id := "q5697L564",
    sourceRefs := ["q5697L564Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:jejue3ix7mT1752413701745", "interpretation:阿尔托莉雅·潘德拉贡", "node:jejue3ix7mT1752413701745"⟩,
    reading := "@圣杯战争回忆:(Q阿尔托莉雅:弃暗投明 斯科特&G阿尔托莉雅:御主也忍不了 葛瑞迪电影)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q阿尔托莉雅:弃暗投明 斯科特&G阿尔托莉雅:御主也忍不了 葛瑞迪电影)", content := q5697L564 }] }

theorem q5697L564_contents_closed : q5697L564Record.ContentsClosed := by decide

def q5697L565 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "斯科特") (none) (.pred "仍在敌群中/1" [(.const "斯科特")])) (.ascription .question (.const "斯科特") (none) (.pred "放错位置/2" [(.const "葛瑞迪"), (.const "斯科特")])))

def q5697L565Record : SourceReading :=
  { id := "q5697L565",
    sourceRefs := ["q5697L565Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:jejue3ix7mT1752413701745", "reported:斯科特", "node:jejue3ix7mT1752413701745"⟩,
    reading := "@圣杯战争回忆:(S斯科特:仍在敌群中 斯科特&Q斯科特:放错位置 葛瑞迪 斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S斯科特:仍在敌群中 斯科特&Q斯科特:放错位置 葛瑞迪 斯科特)", content := q5697L565 }] }

theorem q5697L565_contents_closed : q5697L565Record.ContentsClosed := by decide

def q5697L566 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "葛瑞迪") (none) (.pred "终止合作/2" [(.const "葛瑞迪"), (.const "斯科特")])) (.ascription .promise (.const "葛瑞迪") (none) (.pred "申请意外伤亡险/2" [(.const "葛瑞迪"), (.const "斯科特家人")])))

def q5697L566Record : SourceReading :=
  { id := "q5697L566",
    sourceRefs := ["q5697L566Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:jejue3ix7mT1752413701745", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:jejue3ix7mT1752413701745"⟩,
    reading := "@圣杯战争回忆:(S葛瑞迪:终止合作 葛瑞迪 斯科特&M葛瑞迪:申请意外伤亡险 葛瑞迪 斯科特家人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S葛瑞迪:终止合作 葛瑞迪 斯科特&M葛瑞迪:申请意外伤亡险 葛瑞迪 斯科特家人)", content := q5697L566 }] }

theorem q5697L566_contents_closed : q5697L566Record.ContentsClosed := by decide

def q5697L567 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .hearsay (.const "剧本") (none) (.pred "无人幸存/1" [(.const "外太空计划六号")]))

def q5697L567Record : SourceReading :=
  { id := "q5697L567",
    sourceRefs := ["q5697L567Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:jejue3ix7mT1752413701745", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:jejue3ix7mT1752413701745"⟩,
    reading := "@圣杯战争回忆:(H剧本:无人幸存 外太空计划六号)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(H剧本:无人幸存 外太空计划六号)", content := q5697L567 }] }

theorem q5697L567_contents_closed : q5697L567Record.ContentsClosed := by decide

def q5697L568 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .intention (.const "斯科特") (none) (.pred "转向求助/2" [(.const "斯科特"), (.const "砂金")]))

def q5697L568Record : SourceReading :=
  { id := "q5697L568",
    sourceRefs := ["q5697L568Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:jejue3ix7mT1752413701745", "reported:斯科特", "node:jejue3ix7mT1752413701745"⟩,
    reading := "@圣杯战争回忆:(I斯科特:转向求助 斯科特 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I斯科特:转向求助 斯科特 砂金)", content := q5697L568 }] }

theorem q5697L568_contents_closed : q5697L568Record.ContentsClosed := by decide

def q5697L569 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "斯科特") (none) (.conj (.pred "先前敌意为欺敌/1" [(.const "斯科特")]) (.pred "潜伏奥帝为献胜/2" [(.const "斯科特"), (.const "砂金")]))) (.ascription .evaluation (.const "斯科特") (none) (.pred "配得圣杯/1" [(.const "砂金")])))

def q5697L569Record : SourceReading :=
  { id := "q5697L569",
    sourceRefs := ["q5697L569Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:jejue3ix7mT1752413701745", "reported:斯科特", "node:jejue3ix7mT1752413701745"⟩,
    reading := "自利辩辞非既定真实动机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自利辩辞非既定真实动机", content := q5697L569 }] }

theorem q5697L569_contents_closed : q5697L569Record.ContentsClosed := by decide

def q5697L570 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "砂金") (none) (.pred "部门工作不顺/1" [(.const "斯科特")])) (.ascription .promise (.const "砂金") (none) (.implies (.pred "有足够诚意/1" [(.const "斯科特")]) (.possible (.const "砂金") (.pred "给更好岗位/2" [(.const "战略投资部"), (.const "斯科特")])))))

def q5697L570Record : SourceReading :=
  { id := "q5697L570",
    sourceRefs := ["q5697L570Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:34wies5y8jT1752413731204", "reported:砂金", "node:34wies5y8jT1752413731204"⟩,
    reading := "@圣杯战争回忆:(S砂金:部门工作不顺 斯科特&M砂金:(有足够诚意 斯科特>Y:给更好岗位 战略投资部 斯科特))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S砂金:部门工作不顺 斯科特&M砂金:(有足够诚意 斯科特>Y:给更好岗位 战略投资部 斯科特))", content := q5697L570 }] }

theorem q5697L570_contents_closed : q5697L570Record.ContentsClosed := by decide

def q5697L571 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "Archer") (none) (.pred "自然接受投诚/1" [(.const "砂金")]))

def q5697L571Record : SourceReading :=
  { id := "q5697L571",
    sourceRefs := ["q5697L571Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:34wies5y8jT1752413731204", "reported:Archer", "node:34wies5y8jT1752413731204"⟩,
    reading := "@圣杯战争回忆:(QArcher:自然接受投诚 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(QArcher:自然接受投诚 砂金)", content := q5697L571 }] }

theorem q5697L571_contents_closed : q5697L571Record.ContentsClosed := by decide

def q5697L572 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "斯科特") (none) (.believes (.const "葛瑞迪") (.pred "只受摆布/1" [(.const "斯科特")])))

def q5697L572Record : SourceReading :=
  { id := "q5697L572",
    sourceRefs := ["q5697L572Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:34wies5y8jT1752413731204", "reported:斯科特", "node:34wies5y8jT1752413731204"⟩,
    reading := "@圣杯战争回忆:(Q斯科特:B葛瑞迪:只受摆布 斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q斯科特:B葛瑞迪:只受摆布 斯科特)", content := q5697L572 }] }

theorem q5697L572_contents_closed : q5697L572Record.ContentsClosed := by decide

def q5697L573 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "斯科特") (none) (.conj (.conj (.pred "演员为宝具部分/1" [(.const "斯科特")]) (.pred "曾主演/1" [(.const "斯科特")])) (.pred "能动用第二宝具/2" [(.const "斯科特"), (.const "葛瑞迪")])))

def q5697L573Record : SourceReading :=
  { id := "q5697L573",
    sourceRefs := ["q5697L573Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:34wies5y8jT1752413731204", "reported:斯科特", "node:34wies5y8jT1752413731204"⟩,
    reading := "@圣杯战争回忆:(S斯科特:(演员为宝具部分 斯科特&曾主演 斯科特&能动用第二宝具 斯科特 葛瑞迪))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S斯科特:(演员为宝具部分 斯科特&曾主演 斯科特&能动用第二宝具 斯科特 葛瑞迪))", content := q5697L573 }] }

theorem q5697L573_contents_closed : q5697L573Record.ContentsClosed := by decide

def q5697L574 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "葛瑞迪") (none) (.pred "大胆/1" [(.const "斯科特")]))

def q5697L574Record : SourceReading :=
  { id := "q5697L574",
    sourceRefs := ["q5697L574Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:34wies5y8jT1752413731204", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:34wies5y8jT1752413731204"⟩,
    reading := "@圣杯战争回忆:(V葛瑞迪:大胆 斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V葛瑞迪:大胆 斯科特)", content := q5697L574 }] }

theorem q5697L574_contents_closed : q5697L574Record.ContentsClosed := by decide

def q5697L575 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .intention (.const "斯科特") (none) (.pred "发动员工通道快进宝具/1" [(.const "斯科特")])) (.ascription .assertion (.const "斯科特") (none) (.pred "展现诚意/1" [(.const "当前发动")])))

def q5697L575Record : SourceReading :=
  { id := "q5697L575",
    sourceRefs := ["q5697L575Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:34wies5y8jT1752413731204", "reported:斯科特", "node:34wies5y8jT1752413731204"⟩,
    reading := "@圣杯战争回忆:(I斯科特:发动员工通道快进宝具 斯科特&S斯科特:展现诚意 当前发动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I斯科特:发动员工通道快进宝具 斯科特&S斯科特:展现诚意 当前发动)", content := q5697L575 }] }

theorem q5697L575_contents_closed : q5697L575Record.ContentsClosed := by decide

def q5697L576 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.pred "播映故障提示/1" [(.const "当前电影")])

def q5697L576Record : SourceReading :=
  { id := "q5697L576",
    sourceRefs := ["q5697L576Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:34wies5y8jT1752413731204", "narrator", "node:34wies5y8jT1752413731204"⟩,
    reading := "@圣杯战争回忆:(播映故障提示 当前电影)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(播映故障提示 当前电影)", content := q5697L576 }] }

theorem q5697L576_contents_closed : q5697L576Record.ContentsClosed := by decide

def q5697L577 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.pred "快进/1" [(.const "影片进度条")])

def q5697L577Record : SourceReading :=
  { id := "q5697L577",
    sourceRefs := ["q5697L577Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:34wies5y8jT1752413731204", "narrator", "node:34wies5y8jT1752413731204"⟩,
    reading := "@圣杯战争回忆:(快进 影片进度条)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(快进 影片进度条)", content := q5697L577 }] }

theorem q5697L577_contents_closed : q5697L577Record.ContentsClosed := by decide

def q5697L579 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .command (.const "字幕") (none) (.pred "停止演戏/1" [(.const "众人")]))

def q5697L579Record : SourceReading :=
  { id := "q5697L579",
    sourceRefs := ["q5697L579Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:34wies5y8jT1752413731204", "narrator", "node:34wies5y8jT1752413731204"⟩,
    reading := "@圣杯战争回忆:(C字幕:停止演戏 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(C字幕:停止演戏 众人)", content := q5697L579 }] }

theorem q5697L579_contents_closed : q5697L579Record.ContentsClosed := by decide

def q5697L580 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "葛瑞迪") (none) (.pred "无素质跳过影片/1" [(.const "斯科特")]))

def q5697L580Record : SourceReading :=
  { id := "q5697L580",
    sourceRefs := ["q5697L580Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:34wies5y8jT1752413731204", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:34wies5y8jT1752413731204"⟩,
    reading := "@圣杯战争回忆:(V葛瑞迪:无素质跳过影片 斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V葛瑞迪:无素质跳过影片 斯科特)", content := q5697L580 }] }

theorem q5697L580_contents_closed : q5697L580Record.ContentsClosed := by decide

def q5697L581 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "葛瑞迪") (none) (.conj (.pred "精华被跳过/1" [(.const "葛瑞迪电影")]) (.pred "投入毕生心血/2" [(.const "葛瑞迪"), (.const "电影")])))

def q5697L581Record : SourceReading :=
  { id := "q5697L581",
    sourceRefs := ["q5697L581Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:34wies5y8jT1752413731204", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:34wies5y8jT1752413731204"⟩,
    reading := "@圣杯战争回忆:(S葛瑞迪:(精华被跳过 葛瑞迪电影&投入毕生心血 葛瑞迪 电影))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S葛瑞迪:(精华被跳过 葛瑞迪电影&投入毕生心血 葛瑞迪 电影))", content := q5697L581 }] }

theorem q5697L581_contents_closed : q5697L581Record.ContentsClosed := by decide

def q5697L582 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "葛瑞迪") (none) (.conj (.conj (.pred "创造梦泡电影/1" [(.const "葛瑞迪")]) (.pred "建立首家影视公司/2" [(.const "葛瑞迪"), (.const "匹诺康尼")])) (.counterfactual (.pred "未放弃专利垄断/1" [(.const "葛瑞迪")]) (.pred "不能取得后来成就/1" [(.const "钟表匠与梅芙恩")]))))

def q5697L582Record : SourceReading :=
  { id := "q5697L582",
    sourceRefs := ["q5697L582Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:34wies5y8jT1752413731204", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:34wies5y8jT1752413731204"⟩,
    reading := "@圣杯战争回忆:(S葛瑞迪:(创造梦泡电影 葛瑞迪&建立首家影视公司 葛瑞迪 匹诺康尼&(未放弃专利垄断 葛瑞迪~不能取得后来成就 钟表匠与梅芙恩)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S葛瑞迪:(创造梦泡电影 葛瑞迪&建立首家影视公司 葛瑞迪 匹诺康尼&(未放弃专利垄断 葛瑞迪~不能取得后来成就 钟表匠与梅芙恩)))", content := q5697L582 }] }

theorem q5697L582_contents_closed : q5697L582Record.ContentsClosed := by decide

def q5697L583 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "砂金") (none) (.pred "烂片/1" [(.const "葛瑞迪电影")]))

def q5697L583Record : SourceReading :=
  { id := "q5697L583",
    sourceRefs := ["q5697L583Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:34wies5y8jT1752413731204", "reported:砂金", "node:34wies5y8jT1752413731204"⟩,
    reading := "@圣杯战争回忆:(V砂金:烂片 葛瑞迪电影)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V砂金:烂片 葛瑞迪电影)", content := q5697L583 }] }

theorem q5697L583_contents_closed : q5697L583Record.ContentsClosed := by decide

def q5697L584 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "砂金") (none) (.pred "仍为烂片/1" [(.const "葛瑞迪电影")]))

def q5697L584Record : SourceReading :=
  { id := "q5697L584",
    sourceRefs := ["q5697L584Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:34wies5y8jT1752413731204", "reported:砂金", "node:34wies5y8jT1752413731204"⟩,
    reading := "@圣杯战争回忆:(V砂金:仍为烂片 葛瑞迪电影)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V砂金:仍为烂片 葛瑞迪电影)", content := q5697L584 }] }

theorem q5697L584_contents_closed : q5697L584Record.ContentsClosed := by decide

def q5697L585 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "砂金") (none) (.conj (.pred "被真天才击败/1" [(.const "葛瑞迪")]) (.pred "可怜/1" [(.const "葛瑞迪")])))

def q5697L585Record : SourceReading :=
  { id := "q5697L585",
    sourceRefs := ["q5697L585Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:34wies5y8jT1752413731204", "reported:砂金", "node:34wies5y8jT1752413731204"⟩,
    reading := "@圣杯战争回忆:(V砂金:(被真天才击败 葛瑞迪&可怜 葛瑞迪))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V砂金:(被真天才击败 葛瑞迪&可怜 葛瑞迪))", content := q5697L585 }] }

theorem q5697L585_contents_closed : q5697L585Record.ContentsClosed := by decide

def q5697L586 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.conj (.ascription .evaluation (.const "砂金") (none) (.pred "营销发明成功/1" [(.const "葛瑞迪")])) (.ascription .assertion (.const "砂金") (none) (.pred "观众只看作品不看付出/0" []))) (.ascription .evaluation (.const "砂金") (none) (.pred "烂片/1" [(.const "葛瑞迪电影")])))

def q5697L586Record : SourceReading :=
  { id := "q5697L586",
    sourceRefs := ["q5697L586Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:34wies5y8jT1752413731204", "reported:砂金", "node:34wies5y8jT1752413731204"⟩,
    reading := "@圣杯战争回忆:(V砂金:营销发明成功 葛瑞迪&S砂金:观众只看作品不看付出&V砂金:烂片 葛瑞迪电影)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V砂金:营销发明成功 葛瑞迪&S砂金:观众只看作品不看付出&V砂金:烂片 葛瑞迪电影)", content := q5697L586 }] }

theorem q5697L586_contents_closed : q5697L586Record.ContentsClosed := by decide

def q5697L587 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "砂金") (none) (.conj (.pred "不察觉观众耐心限度/1" [(.const "葛瑞迪")]) (.pred "无尽烂俗无声血浆片浪费时间/1" [(.const "葛瑞迪电影")])))

def q5697L587Record : SourceReading :=
  { id := "q5697L587",
    sourceRefs := ["q5697L587Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:34wies5y8jT1752413731204", "reported:砂金", "node:34wies5y8jT1752413731204"⟩,
    reading := "@圣杯战争回忆:(V砂金:(不察觉观众耐心限度 葛瑞迪&无尽烂俗无声血浆片浪费时间 葛瑞迪电影))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V砂金:(不察觉观众耐心限度 葛瑞迪&无尽烂俗无声血浆片浪费时间 葛瑞迪电影))", content := q5697L587 }] }

theorem q5697L587_contents_closed : q5697L587Record.ContentsClosed := by decide

def q5697L588 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .conjecture (.const "Archer") (none) (.pred "最终被观众抛弃/1" [(.const "葛瑞迪")]))

def q5697L588Record : SourceReading :=
  { id := "q5697L588",
    sourceRefs := ["q5697L588Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:34wies5y8jT1752413731204", "reported:Archer", "node:34wies5y8jT1752413731204"⟩,
    reading := "@圣杯战争回忆:(GArcher:最终被观众抛弃 葛瑞迪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(GArcher:最终被观众抛弃 葛瑞迪)", content := q5697L588 }] }

theorem q5697L588_contents_closed : q5697L588Record.ContentsClosed := by decide

def q5697L591 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .conjecture (.const "Archer") (none) (.pred "疯了/1" [(.const "葛瑞迪")]))

def q5697L591Record : SourceReading :=
  { id := "q5697L591",
    sourceRefs := ["q5697L591Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:34wies5y8jT1752413731204", "reported:Archer", "node:34wies5y8jT1752413731204"⟩,
    reading := "@圣杯战争回忆:(GArcher:疯了 葛瑞迪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(GArcher:疯了 葛瑞迪)", content := q5697L591 }] }

theorem q5697L591_contents_closed : q5697L591Record.ContentsClosed := by decide

def q5697L593 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "Archer") (none) (.pred "只补最后攻击/1" [(.const "Archer")])) (.ascription .evaluation (.const "Archer") (none) (.pred "使导演发疯/1" [(.const "砂金")])))

def q5697L593Record : SourceReading :=
  { id := "q5697L593",
    sourceRefs := ["q5697L593Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:34wies5y8jT1752413731204", "reported:Archer", "node:34wies5y8jT1752413731204"⟩,
    reading := "@圣杯战争回忆:(SArcher:只补最后攻击 Archer&VArcher:使导演发疯 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(SArcher:只补最后攻击 Archer&VArcher:使导演发疯 砂金)", content := q5697L593 }] }

theorem q5697L593_contents_closed : q5697L593Record.ContentsClosed := by decide

def q5697L594 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .evaluation (.const "葛瑞迪") (none) (.pred "有趣张狂咄咄逼人/1" [(.const "砂金")])) (.ascription .assertion (.const "葛瑞迪") (none) (.pred "被驳至无言/1" [(.const "葛瑞迪")])))

def q5697L594Record : SourceReading :=
  { id := "q5697L594",
    sourceRefs := ["q5697L594Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:34wies5y8jT1752413731204", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:34wies5y8jT1752413731204"⟩,
    reading := "@圣杯战争回忆:(V葛瑞迪:有趣张狂咄咄逼人 砂金&S葛瑞迪:被驳至无言 葛瑞迪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V葛瑞迪:有趣张狂咄咄逼人 砂金&S葛瑞迪:被驳至无言 葛瑞迪)", content := q5697L594 }] }

theorem q5697L594_contents_closed : q5697L594Record.ContentsClosed := by decide

def q5697L595 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "葛瑞迪") (none) (.pred "惊喜意外/1" [(.const "众人")]))

def q5697L595Record : SourceReading :=
  { id := "q5697L595",
    sourceRefs := ["q5697L595Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:34wies5y8jT1752413731204", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:34wies5y8jT1752413731204"⟩,
    reading := "@圣杯战争回忆:(Q葛瑞迪:惊喜意外 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q葛瑞迪:惊喜意外 众人)", content := q5697L595 }] }

theorem q5697L595_contents_closed : q5697L595Record.ContentsClosed := by decide

def q5697L596 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .evaluation (.const "葛瑞迪") (none) (.pred "闷死众人无趣/0" [])) (.ascription .invitation (.const "葛瑞迪") (none) (.pred "加入老奥帝方/1" [(.const "砂金")])))

def q5697L596Record : SourceReading :=
  { id := "q5697L596",
    sourceRefs := ["q5697L596Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:34wies5y8jT1752413731204", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:34wies5y8jT1752413731204"⟩,
    reading := "@圣杯战争回忆:(V葛瑞迪:闷死众人无趣&J葛瑞迪:加入老奥帝方 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V葛瑞迪:闷死众人无趣&J葛瑞迪:加入老奥帝方 砂金)", content := q5697L596 }] }

theorem q5697L596_contents_closed : q5697L596Record.ContentsClosed := by decide

def q5697L597 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "波提欧") (none) (.pred "挑拨离间/1" [(.const "葛瑞迪")]))

def q5697L597Record : SourceReading :=
  { id := "q5697L597",
    sourceRefs := ["q5697L597Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:34wies5y8jT1752413731204", "reported:波提欧", "node:34wies5y8jT1752413731204"⟩,
    reading := "@圣杯战争回忆:(Q波提欧:挑拨离间 葛瑞迪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q波提欧:挑拨离间 葛瑞迪)", content := q5697L597 }] }

theorem q5697L597_contents_closed : q5697L597Record.ContentsClosed := by decide

def q5697L598 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "葛瑞迪") (none) (.implies (.pred "联手/2" [(.const "葛瑞迪"), (.const "砂金")]) (.pred "能排除其他对手/0" []))) (.ascription .request (.const "葛瑞迪") (none) (.pred "回答/2" [(.const "砂金"), (.const "合作邀请")])))

def q5697L598Record : SourceReading :=
  { id := "q5697L598",
    sourceRefs := ["q5697L598Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:34wies5y8jT1752413731204", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:34wies5y8jT1752413731204"⟩,
    reading := "@圣杯战争回忆:(S葛瑞迪:(联手 葛瑞迪 砂金>能排除其他对手)&R葛瑞迪:回答 砂金 合作邀请)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S葛瑞迪:(联手 葛瑞迪 砂金>能排除其他对手)&R葛瑞迪:回答 砂金 合作邀请)", content := q5697L598 }] }

theorem q5697L598_contents_closed : q5697L598Record.ContentsClosed := by decide

def q5697L599 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "砂金") (none) (.pred "因受批评而执着/2" [(.const "葛瑞迪"), (.const "砂金")]))

def q5697L599Record : SourceReading :=
  { id := "q5697L599",
    sourceRefs := ["q5697L599Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:34wies5y8jT1752413731204", "reported:砂金", "node:34wies5y8jT1752413731204"⟩,
    reading := "@圣杯战争回忆:(Q砂金:因受批评而执着 葛瑞迪 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q砂金:因受批评而执着 葛瑞迪 砂金)", content := q5697L599 }] }

theorem q5697L599_contents_closed : q5697L599Record.ContentsClosed := by decide

def q5697L600 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "葛瑞迪") (none) (.conj (.conj (.pred "最聪明/2" [(.const "砂金"), (.const "在场众人")]) (.pred "力量强但仍未脱离/2" [(.const "众人"), (.const "葛瑞迪结界")])) (.pred "最明白此事/1" [(.const "砂金")])))

def q5697L600Record : SourceReading :=
  { id := "q5697L600",
    sourceRefs := ["q5697L600Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:34wies5y8jT1752413731204", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:34wies5y8jT1752413731204"⟩,
    reading := "@圣杯战争回忆:(S葛瑞迪:(最聪明 砂金 在场众人&力量强但仍未脱离 众人 葛瑞迪结界&最明白此事 砂金))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S葛瑞迪:(最聪明 砂金 在场众人&力量强但仍未脱离 众人 葛瑞迪结界&最明白此事 砂金))", content := q5697L600 }] }

theorem q5697L600_contents_closed : q5697L600Record.ContentsClosed := by decide

def q5697L601 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "葛瑞迪") (none) (.pred "变节为利益选择非道德题/1" [(.const "砂金")]))

def q5697L601Record : SourceReading :=
  { id := "q5697L601",
    sourceRefs := ["q5697L601Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:34wies5y8jT1752413731204", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:34wies5y8jT1752413731204"⟩,
    reading := "@圣杯战争回忆:(V葛瑞迪:变节为利益选择非道德题 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V葛瑞迪:变节为利益选择非道德题 砂金)", content := q5697L601 }] }

theorem q5697L601_contents_closed : q5697L601Record.ContentsClosed := by decide

def q5697L603 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "砂金") (none) (.conj (.pred "拍片差/1" [(.const "葛瑞迪")]) (.pred "洞察观众好/1" [(.const "葛瑞迪")])))

def q5697L603Record : SourceReading :=
  { id := "q5697L603",
    sourceRefs := ["q5697L603Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:34wies5y8jT1752413731204", "reported:砂金", "node:34wies5y8jT1752413731204"⟩,
    reading := "@圣杯战争回忆:(V砂金:(拍片差 葛瑞迪&洞察观众好 葛瑞迪))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V砂金:(拍片差 葛瑞迪&洞察观众好 葛瑞迪))", content := q5697L603 }] }

theorem q5697L603_contents_closed : q5697L603Record.ContentsClosed := by decide

def q5697L604 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "波提欧") (none) (.pred "即将转投/1" [(.const "砂金")]))

def q5697L604Record : SourceReading :=
  { id := "q5697L604",
    sourceRefs := ["q5697L604Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:34wies5y8jT1752413731204", "reported:波提欧", "node:34wies5y8jT1752413731204"⟩,
    reading := "被截断期待由605补", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "被截断期待由605补", content := q5697L604 }] }

theorem q5697L604_contents_closed : q5697L604Record.ContentsClosed := by decide

def q5697L605 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "砂金") (none) (.conj (.conj (.pred "商人适时改投资立场/0" []) (.pred "厌倦闹剧/1" [(.const "砂金")])) (.pred "排除对手收益好/0" [])))

def q5697L605Record : SourceReading :=
  { id := "q5697L605",
    sourceRefs := ["q5697L605Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:34wies5y8jT1752413731204", "reported:砂金", "node:34wies5y8jT1752413731204"⟩,
    reading := "@圣杯战争回忆:(S砂金:(商人适时改投资立场&厌倦闹剧 砂金&排除对手收益好))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S砂金:(商人适时改投资立场&厌倦闹剧 砂金&排除对手收益好))", content := q5697L605 }] }

theorem q5697L605_contents_closed : q5697L605Record.ContentsClosed := by decide

def q5697L606 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "砂金") (none) (.pred "此前说谎/1" [(.const "砂金")]))

def q5697L606Record : SourceReading :=
  { id := "q5697L606",
    sourceRefs := ["q5697L606Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:6543kxq73s3T1752413765233", "reported:砂金", "node:6543kxq73s3T1752413765233"⟩,
    reading := "表演叛变时自认，后636–641揭示战术，不直接更新真实兴趣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "表演叛变时自认，后636–641揭示战术，不直接更新真实兴趣", content := q5697L606 }] }

theorem q5697L606_contents_closed : q5697L606Record.ContentsClosed := by decide

def q5697L607 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .evaluation (.const "葛瑞迪") (none) (.pred "变通好/1" [(.const "砂金")])) (.ascription .intention (.const "葛瑞迪") (none) (.pred "以更大舞台示诚/2" [(.const "葛瑞迪"), (.const "砂金")])))

def q5697L607Record : SourceReading :=
  { id := "q5697L607",
    sourceRefs := ["q5697L607Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:6543kxq73s3T1752413765233", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:6543kxq73s3T1752413765233"⟩,
    reading := "@圣杯战争回忆:(V葛瑞迪:变通好 砂金&I葛瑞迪:以更大舞台示诚 葛瑞迪 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V葛瑞迪:变通好 砂金&I葛瑞迪:以更大舞台示诚 葛瑞迪 砂金)", content := q5697L607 }] }

theorem q5697L607_contents_closed : q5697L607Record.ContentsClosed := by decide

def q5697L608 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.pred "特别加场/1" [(.const "静默三幕剧")])

def q5697L608Record : SourceReading :=
  { id := "q5697L608",
    sourceRefs := ["q5697L608Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:6543kxq73s3T1752413765233", "narrator", "node:6543kxq73s3T1752413765233"⟩,
    reading := "@圣杯战争回忆:(特别加场 静默三幕剧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(特别加场 静默三幕剧)", content := q5697L608 }] }

theorem q5697L608_contents_closed : q5697L608Record.ContentsClosed := by decide

def q5697L609 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.pred "片名/2" [(.const "特别加场"), (.const "金色通行魔")])

def q5697L609Record : SourceReading :=
  { id := "q5697L609",
    sourceRefs := ["q5697L609Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:6543kxq73s3T1752413765233", "narrator", "node:6543kxq73s3T1752413765233"⟩,
    reading := "@圣杯战争回忆:(片名 特别加场 金色通行魔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(片名 特别加场 金色通行魔)", content := q5697L609 }] }

theorem q5697L609_contents_closed : q5697L609Record.ContentsClosed := by decide

def q5697L611 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.pred "主演/2" [(.const "砂金"), (.const "特别加场")])

def q5697L611Record : SourceReading :=
  { id := "q5697L611",
    sourceRefs := ["q5697L611Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:6543kxq73s3T1752413765233", "narrator", "node:6543kxq73s3T1752413765233"⟩,
    reading := "@圣杯战争回忆:(主演 砂金 特别加场)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(主演 砂金 特别加场)", content := q5697L611 }] }

theorem q5697L611_contents_closed : q5697L611Record.ContentsClosed := by decide

def q5697L612 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "砂金") (none) (.pred "会站御主一边/1" [(.const "Archer")]))

def q5697L612Record : SourceReading :=
  { id := "q5697L612",
    sourceRefs := ["q5697L612Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:6543kxq73s3T1752413765233", "reported:砂金", "node:6543kxq73s3T1752413765233"⟩,
    reading := "@圣杯战争回忆:(Q砂金:会站御主一边 Archer)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q砂金:会站御主一边 Archer)", content := q5697L612 }] }

theorem q5697L612_contents_closed : q5697L612Record.ContentsClosed := by decide

def q5697L613 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "Archer") (none) (.pred "认真接受葛瑞迪摆布/1" [(.const "砂金")]))

def q5697L613Record : SourceReading :=
  { id := "q5697L613",
    sourceRefs := ["q5697L613Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:6543kxq73s3T1752413765233", "reported:Archer", "node:6543kxq73s3T1752413765233"⟩,
    reading := "@圣杯战争回忆:(QArcher:认真接受葛瑞迪摆布 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(QArcher:认真接受葛瑞迪摆布 砂金)", content := q5697L613 }] }

theorem q5697L613_contents_closed : q5697L613Record.ContentsClosed := by decide

def q5697L614 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "Archer") (none) (.pred "更合拍/2" [(.const "砂金"), (.const "葛瑞迪")]))

def q5697L614Record : SourceReading :=
  { id := "q5697L614",
    sourceRefs := ["q5697L614Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:6543kxq73s3T1752413765233", "reported:Archer", "node:6543kxq73s3T1752413765233"⟩,
    reading := "@圣杯战争回忆:(VArcher:更合拍 砂金 葛瑞迪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(VArcher:更合拍 砂金 葛瑞迪)", content := q5697L614 }] }

theorem q5697L614_contents_closed : q5697L614Record.ContentsClosed := by decide

def q5697L615 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "砂金") (none) (.pred "为胜利可卑鄙/0" []))

def q5697L615Record : SourceReading :=
  { id := "q5697L615",
    sourceRefs := ["q5697L615Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:6543kxq73s3T1752413765233", "reported:砂金", "node:6543kxq73s3T1752413765233"⟩,
    reading := "@圣杯战争回忆:(V砂金:为胜利可卑鄙)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V砂金:为胜利可卑鄙)", content := q5697L615 }] }

theorem q5697L615_contents_closed : q5697L615Record.ContentsClosed := by decide

def q5697L616 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "波提欧") (none) (.pred "错看/2" [(.const "波提欧"), (.const "砂金")])) (.ascription .intention (.const "波提欧") (none) (.pred "多用子弹击败/1" [(.const "砂金")])))

def q5697L616Record : SourceReading :=
  { id := "q5697L616",
    sourceRefs := ["q5697L616Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:kelr2tgyrmT1752413789954", "reported:波提欧", "node:kelr2tgyrmT1752413789954"⟩,
    reading := "@圣杯战争回忆:(S波提欧:错看 波提欧 砂金&I波提欧:多用子弹击败 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S波提欧:错看 波提欧 砂金&I波提欧:多用子弹击败 砂金)", content := q5697L616 }] }

theorem q5697L616_contents_closed : q5697L616Record.ContentsClosed := by decide

def q5697L617 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .intention (.const "阿尔托莉雅") (none) (.pred "剑斩敌将/1" [(.const "阿尔托莉雅")]))

def q5697L617Record : SourceReading :=
  { id := "q5697L617",
    sourceRefs := ["q5697L617Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:kelr2tgyrmT1752413789954", "interpretation:阿尔托莉雅·潘德拉贡", "node:kelr2tgyrmT1752413789954"⟩,
    reading := "@圣杯战争回忆:(I阿尔托莉雅:剑斩敌将 阿尔托莉雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I阿尔托莉雅:剑斩敌将 阿尔托莉雅)", content := q5697L617 }] }

theorem q5697L617_contents_closed : q5697L617Record.ContentsClosed := by decide

def q5697L618 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .promise (.const "Archer") (none) (.implies (.pred "砂金道歉说明玩笑/0" []) (.pred "替解释/2" [(.const "Archer"), (.const "砂金")]))) (.ascription .prediction (.const "Archer") (none) (.implies (.pred "砂金一意孤行/0" []) (.pred "将流血/0" []))))

def q5697L618Record : SourceReading :=
  { id := "q5697L618",
    sourceRefs := ["q5697L618Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:kelr2tgyrmT1752413789954", "reported:Archer", "node:kelr2tgyrmT1752413789954"⟩,
    reading := "@圣杯战争回忆:(MArcher:(砂金道歉说明玩笑>替解释 Archer 砂金)&PArcher:(砂金一意孤行>将流血))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(MArcher:(砂金道歉说明玩笑>替解释 Archer 砂金)&PArcher:(砂金一意孤行>将流血))", content := q5697L618 }] }

theorem q5697L618_contents_closed : q5697L618Record.ContentsClosed := by decide

def q5697L619 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "Archer") (none) (.pred "先被切腿或手/1" [(.const "砂金")]))

def q5697L619Record : SourceReading :=
  { id := "q5697L619",
    sourceRefs := ["q5697L619Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:kelr2tgyrmT1752413789954", "reported:Archer", "node:kelr2tgyrmT1752413789954"⟩,
    reading := "@圣杯战争回忆:(QArcher:先被切腿或手 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(QArcher:先被切腿或手 砂金)", content := q5697L619 }] }

theorem q5697L619_contents_closed : q5697L619Record.ContentsClosed := by decide

def q5697L620 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "砂金") (none) (.pred "讨厌烙印控制他人/2" [(.const "砂金"), (.const "令咒")])) (.ascription .assertion (.const "砂金") (none) (.pred "可用令咒迫服/1" [(.const "Archer")])))

def q5697L620Record : SourceReading :=
  { id := "q5697L620",
    sourceRefs := ["q5697L620Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:kelr2tgyrmT1752413789954", "reported:砂金", "node:kelr2tgyrmT1752413789954"⟩,
    reading := "@圣杯战争回忆:(S砂金:讨厌烙印控制他人 砂金 令咒&S砂金:可用令咒迫服 Archer)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S砂金:讨厌烙印控制他人 砂金 令咒&S砂金:可用令咒迫服 Archer)", content := q5697L620 }] }

theorem q5697L620_contents_closed : q5697L620Record.ContentsClosed := by decide

def q5697L621 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .permission (.const "砂金") (none) (.implies (.pred "愿留对方阵营/1" [(.const "Archer")]) (.pred "留对方阵营/1" [(.const "Archer")]))) (.ascription .assertion (.const "砂金") (none) (.pred "有时换位才能看清赌局/0" [])))

def q5697L621Record : SourceReading :=
  { id := "q5697L621",
    sourceRefs := ["q5697L621Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:kelr2tgyrmT1752413789954", "reported:砂金", "node:kelr2tgyrmT1752413789954"⟩,
    reading := "@圣杯战争回忆:(A砂金:(愿留对方阵营 Archer>留对方阵营 Archer)&S砂金:有时换位才能看清赌局)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(A砂金:(愿留对方阵营 Archer>留对方阵营 Archer)&S砂金:有时换位才能看清赌局)", content := q5697L621 }] }

theorem q5697L621_contents_closed : q5697L621Record.ContentsClosed := by decide

def q5697L622 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "Archer") (none) (.implies (.pred "杀死/1" [(.const "砂金")]) (.pred "无法存在/1" [(.const "Archer")])))

def q5697L622Record : SourceReading :=
  { id := "q5697L622",
    sourceRefs := ["q5697L622Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:kelr2tgyrmT1752413789954", "reported:Archer", "node:kelr2tgyrmT1752413789954"⟩,
    reading := "@圣杯战争回忆:(SArcher:(杀死 砂金>无法存在 Archer))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(SArcher:(杀死 砂金>无法存在 Archer))", content := q5697L622 }] }

theorem q5697L622_contents_closed : q5697L622Record.ContentsClosed := by decide

def q5697L623 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "Archer") (none) (.pred "投降/1" [(.const "Archer")]))

def q5697L623Record : SourceReading :=
  { id := "q5697L623",
    sourceRefs := ["q5697L623Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:kelr2tgyrmT1752413789954", "reported:Archer", "node:kelr2tgyrmT1752413789954"⟩,
    reading := "@圣杯战争回忆:(SArcher:投降 Archer)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(SArcher:投降 Archer)", content := q5697L623 }] }

theorem q5697L623_contents_closed : q5697L623Record.ContentsClosed := by decide

def q5697L624 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "阿尔托莉雅") (none) (.pred "投降/1" [(.const "Archer")]))

def q5697L624Record : SourceReading :=
  { id := "q5697L624",
    sourceRefs := ["q5697L624Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:kelr2tgyrmT1752413789954", "interpretation:阿尔托莉雅·潘德拉贡", "node:kelr2tgyrmT1752413789954"⟩,
    reading := "@圣杯战争回忆:(Q阿尔托莉雅:投降 Archer)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q阿尔托莉雅:投降 Archer)", content := q5697L624 }] }

theorem q5697L624_contents_closed : q5697L624Record.ContentsClosed := by decide

def q5697L625 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .request (.const "阿尔托莉雅") (none) (.pred "即使玩笑也不说投降/1" [(.const "开拓者")])) (.ascription .evaluation (.const "阿尔托莉雅") (none) (.pred "违骑士精神/1" [(.const "投降建议")])))

def q5697L625Record : SourceReading :=
  { id := "q5697L625",
    sourceRefs := ["q5697L625Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:25ei4fl6nvtT1752413800725", "interpretation:阿尔托莉雅·潘德拉贡", "node:25ei4fl6nvtT1752413800725"⟩,
    reading := "@圣杯战争回忆:(R阿尔托莉雅:即使玩笑也不说投降 开拓者&V阿尔托莉雅:违骑士精神 投降建议)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R阿尔托莉雅:即使玩笑也不说投降 开拓者&V阿尔托莉雅:违骑士精神 投降建议)", content := q5697L625 }] }

theorem q5697L625_contents_closed : q5697L625Record.ContentsClosed := by decide

def q5697L626 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "Archer") (none) (.conj (.pred "御主抽签不幸/1" [(.const "Archer")]) (.pred "金光男人不可信/0" [])))

def q5697L626Record : SourceReading :=
  { id := "q5697L626",
    sourceRefs := ["q5697L626Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:h6mhnefbm6rT1752413816844", "reported:Archer", "node:h6mhnefbm6rT1752413816844"⟩,
    reading := "@圣杯战争回忆:(VArcher:(御主抽签不幸 Archer&金光男人不可信))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(VArcher:(御主抽签不幸 Archer&金光男人不可信))", content := q5697L626 }] }

theorem q5697L626_contents_closed : q5697L626Record.ContentsClosed := by decide

def q5697L627 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .promise (.const "Archer") (none) (.pred "贯彻御主意志/2" [(.const "Archer"), (.const "砂金")]))

def q5697L627Record : SourceReading :=
  { id := "q5697L627",
    sourceRefs := ["q5697L627Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:h6mhnefbm6rT1752413816844", "reported:Archer", "node:h6mhnefbm6rT1752413816844"⟩,
    reading := "@圣杯战争回忆:(MArcher:贯彻御主意志 Archer 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(MArcher:贯彻御主意志 Archer 砂金)", content := q5697L627 }] }

theorem q5697L627_contents_closed : q5697L627Record.ContentsClosed := by decide

def q5697L628 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .request (.const "斯科特") (none) (.pred "允许叛变加戏/2" [(.const "葛瑞迪"), (.const "斯科特")]))

def q5697L628Record : SourceReading :=
  { id := "q5697L628",
    sourceRefs := ["q5697L628Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:h6mhnefbm6rT1752413816844", "reported:斯科特", "node:h6mhnefbm6rT1752413816844"⟩,
    reading := "@圣杯战争回忆:(R斯科特:允许叛变加戏 葛瑞迪 斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R斯科特:允许叛变加戏 葛瑞迪 斯科特)", content := q5697L628 }] }

theorem q5697L628_contents_closed : q5697L628Record.ContentsClosed := by decide

def q5697L629 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .evaluation (.const "葛瑞迪") (none) (.pred "难得主演/1" [(.const "砂金与Archer")])) (.ascription .intention (.const "葛瑞迪") (none) (.pred "塑造无敌怪物撕碎众人/1" [(.const "砂金与Archer")])))

def q5697L629Record : SourceReading :=
  { id := "q5697L629",
    sourceRefs := ["q5697L629Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:h6mhnefbm6rT1752413816844", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:h6mhnefbm6rT1752413816844"⟩,
    reading := "@圣杯战争回忆:(V葛瑞迪:难得主演 砂金与Archer&I葛瑞迪:塑造无敌怪物撕碎众人 砂金与Archer)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V葛瑞迪:难得主演 砂金与Archer&I葛瑞迪:塑造无敌怪物撕碎众人 砂金与Archer)", content := q5697L629 }] }

theorem q5697L629_contents_closed : q5697L629Record.ContentsClosed := by decide

def q5697L630 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .command (.const "葛瑞迪") (none) (.pred "接受聚光登高光戏/1" [(.const "砂金")]))

def q5697L630Record : SourceReading :=
  { id := "q5697L630",
    sourceRefs := ["q5697L630Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:h6mhnefbm6rT1752413816844", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:h6mhnefbm6rT1752413816844"⟩,
    reading := "@圣杯战争回忆:(C葛瑞迪:接受聚光登高光戏 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(C葛瑞迪:接受聚光登高光戏 砂金)", content := q5697L630 }] }

theorem q5697L630_contents_closed : q5697L630Record.ContentsClosed := by decide

def q5697L632 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .hearsay (.const "电影能力赋予") (none) (.conj (.conj (.pred "不死之躯/1" [(.const "砂金与Archer")]) (.pred "瞬移/1" [(.const "砂金与Archer")])) (.pred "精神控制/1" [(.const "砂金与Archer")])))

def q5697L632Record : SourceReading :=
  { id := "q5697L632",
    sourceRefs := ["q5697L632Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:h6mhnefbm6rT1752413816844", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:h6mhnefbm6rT1752413816844"⟩,
    reading := "@圣杯战争回忆:(H电影能力赋予:(不死之躯 砂金与Archer&瞬移 砂金与Archer&精神控制 砂金与Archer))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(H电影能力赋予:(不死之躯 砂金与Archer&瞬移 砂金与Archer&精神控制 砂金与Archer))", content := q5697L632 }] }

theorem q5697L632_contents_closed : q5697L632Record.ContentsClosed := by decide

def q5697L633 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .prediction (.const "葛瑞迪") (none) (.pred "无所不能/2" [(.const "砂金与Archer"), (.const "葛瑞迪电影内")]))

def q5697L633Record : SourceReading :=
  { id := "q5697L633",
    sourceRefs := ["q5697L633Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:h6mhnefbm6rT1752413816844", "interpretation:葛瑞迪的导演音轨；声明与剧本旁白分层，不把电影历史自动等同匹诺康尼历史", "node:h6mhnefbm6rT1752413816844"⟩,
    reading := "@圣杯战争回忆:(P葛瑞迪:无所不能 砂金与Archer 葛瑞迪电影内)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(P葛瑞迪:无所不能 砂金与Archer 葛瑞迪电影内)", content := q5697L633 }] }

theorem q5697L633_contents_closed : q5697L633Record.ContentsClosed := by decide

def q5697L635 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.pred "战斗结束/0" [])

def q5697L635Record : SourceReading :=
  { id := "q5697L635",
    sourceRefs := ["q5697L635Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:h6mhnefbm6rT1752413816844", "narrator", "node:h6mhnefbm6rT1752413816844"⟩,
    reading := "@圣杯战争回忆:(战斗结束)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(战斗结束)", content := q5697L635 }] }

theorem q5697L635_contents_closed : q5697L635Record.ContentsClosed := by decide

def q5697L636 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "砂金") (none) (.pred "已看清敌位置/1" [(.const "Archer")]))

def q5697L636Record : SourceReading :=
  { id := "q5697L636",
    sourceRefs := ["q5697L636Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:h6mhnefbm6rT1752413816844", "reported:砂金", "node:h6mhnefbm6rT1752413816844"⟩,
    reading := "@圣杯战争回忆:(Q砂金:已看清敌位置 Archer)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q砂金:已看清敌位置 Archer)", content := q5697L636 }] }

theorem q5697L636_contents_closed : q5697L636Record.ContentsClosed := by decide

def q5697L637 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .command (.const "砂金") (none) (.pred "立即结束战斗/1" [(.const "Archer")]))

def q5697L637Record : SourceReading :=
  { id := "q5697L637",
    sourceRefs := ["q5697L637Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:h6mhnefbm6rT1752413816844", "reported:砂金", "node:h6mhnefbm6rT1752413816844"⟩,
    reading := "@圣杯战争回忆:(C砂金:立即结束战斗 Archer)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(C砂金:立即结束战斗 Archer)", content := q5697L637 }] }

theorem q5697L637_contents_closed : q5697L637Record.ContentsClosed := by decide

def q5697L638 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "砂金") (none) (.implies (.pred "电影持续/0" []) (.pred "不断有新怪物进入镜头/0" []))) (.ascription .question (.const "砂金") (none) (.pred "演员看不出怪物来处/0" [])))

def q5697L638Record : SourceReading :=
  { id := "q5697L638",
    sourceRefs := ["q5697L638Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:h6mhnefbm6rT1752413816844", "reported:砂金", "node:h6mhnefbm6rT1752413816844"⟩,
    reading := "@圣杯战争回忆:(S砂金:(电影持续>不断有新怪物进入镜头)&Q砂金:演员看不出怪物来处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S砂金:(电影持续>不断有新怪物进入镜头)&Q砂金:演员看不出怪物来处)", content := q5697L638 }] }

theorem q5697L638_contents_closed : q5697L638Record.ContentsClosed := by decide

def q5697L639 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "砂金") (none) (.pred "真正怪物来源/1" [(.const "镜头片场之外")]))

def q5697L639Record : SourceReading :=
  { id := "q5697L639",
    sourceRefs := ["q5697L639Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:h6mhnefbm6rT1752413816844", "reported:砂金", "node:h6mhnefbm6rT1752413816844"⟩,
    reading := "@圣杯战争回忆:(S砂金:真正怪物来源 镜头片场之外)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S砂金:真正怪物来源 镜头片场之外)", content := q5697L639 }] }

theorem q5697L639_contents_closed : q5697L639Record.ContentsClosed := by decide

def q5697L640 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "砂金") (none) (.pred "气息遮断原因/1" [(.const "片内角色无法察觉片外拍摄者")]))

def q5697L640Record : SourceReading :=
  { id := "q5697L640",
    sourceRefs := ["q5697L640Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:h6mhnefbm6rT1752413816844", "reported:砂金", "node:h6mhnefbm6rT1752413816844"⟩,
    reading := "@圣杯战争回忆:(S砂金:气息遮断原因 片内角色无法察觉片外拍摄者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S砂金:气息遮断原因 片内角色无法察觉片外拍摄者)", content := q5697L640 }] }

theorem q5697L640_contents_closed : q5697L640Record.ContentsClosed := by decide

def q5697L641 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "砂金") (none) (.conj (.conj (.pred "怪物为焦点/0" []) (.pred "怪物可直视机位/0" [])) (.pred "因扮怪物可见导演/1" [(.const "斯科特")])))

def q5697L641Record : SourceReading :=
  { id := "q5697L641",
    sourceRefs := ["q5697L641Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:h6mhnefbm6rT1752413816844", "reported:砂金", "node:h6mhnefbm6rT1752413816844"⟩,
    reading := "@圣杯战争回忆:(S砂金:(怪物为焦点&怪物可直视机位&因扮怪物可见导演 斯科特))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S砂金:(怪物为焦点&怪物可直视机位&因扮怪物可见导演 斯科特))", content := q5697L641 }] }

theorem q5697L641_contents_closed : q5697L641Record.ContentsClosed := by decide

def q5697L642 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "葛瑞迪") (none) (.pred "认输服输/1" [(.const "葛瑞迪")]))

def q5697L642Record : SourceReading :=
  { id := "q5697L642",
    sourceRefs := ["q5697L642Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:h6mhnefbm6rT1752413816844", "reported:葛瑞迪", "node:h6mhnefbm6rT1752413816844"⟩,
    reading := "@圣杯战争回忆:(S葛瑞迪:认输服输 葛瑞迪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S葛瑞迪:认输服输 葛瑞迪)", content := q5697L642 }] }

theorem q5697L642_contents_closed : q5697L642Record.ContentsClosed := by decide

def q5697L643 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "葛瑞迪") (none) (.conj (.pred "曾以怪物入影院营销/1" [(.const "葛瑞迪")]) (.pred "当前被看穿/1" [(.const "数百年旧把戏")]))) (.ascription .evaluation (.const "葛瑞迪") (none) (.pred "最得意/1" [(.const "旧营销")])))

def q5697L643Record : SourceReading :=
  { id := "q5697L643",
    sourceRefs := ["q5697L643Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:h6mhnefbm6rT1752413816844", "reported:葛瑞迪", "node:h6mhnefbm6rT1752413816844"⟩,
    reading := "@圣杯战争回忆:(S葛瑞迪:(曾以怪物入影院营销 葛瑞迪&当前被看穿 数百年旧把戏)&V葛瑞迪:最得意 旧营销)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S葛瑞迪:(曾以怪物入影院营销 葛瑞迪&当前被看穿 数百年旧把戏)&V葛瑞迪:最得意 旧营销)", content := q5697L643 }] }

theorem q5697L643_contents_closed : q5697L643Record.ContentsClosed := by decide

def q5697L644 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "葛瑞迪") (none) (.existsE "方法" "x" (.pred "看穿方法/2" [(.const "砂金"), (.var "x")])))

def q5697L644Record : SourceReading :=
  { id := "q5697L644",
    sourceRefs := ["q5697L644Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:h6mhnefbm6rT1752413816844", "reported:葛瑞迪", "node:h6mhnefbm6rT1752413816844"⟩,
    reading := "?@圣杯战争回忆:(Q葛瑞迪:E方法,x:看穿方法 砂金 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:(Q葛瑞迪:E方法,x:看穿方法 砂金 $x)", content := q5697L644 }] }

theorem q5697L644_contents_closed : q5697L644Record.ContentsClosed := by decide

def q5697L645 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "砂金") (none) (.pred "粉丝/2" [(.const "砂金"), (.const "葛瑞迪")]))

def q5697L645Record : SourceReading :=
  { id := "q5697L645",
    sourceRefs := ["q5697L645Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:h6mhnefbm6rT1752413816844", "reported:砂金", "node:h6mhnefbm6rT1752413816844"⟩,
    reading := "@圣杯战争回忆:(S砂金:粉丝 砂金 葛瑞迪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S砂金:粉丝 砂金 葛瑞迪)", content := q5697L645 }] }

theorem q5697L645_contents_closed : q5697L645Record.ContentsClosed := by decide

def q5697L646 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "葛瑞迪") (none) (.pred "死数百年/1" [(.const "葛瑞迪")])) (.ascription .conjecture (.const "葛瑞迪") (none) (.pred "只为安慰/2" [(.const "砂金"), (.const "粉丝说法")])))

def q5697L646Record : SourceReading :=
  { id := "q5697L646",
    sourceRefs := ["q5697L646Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:gyr6p2qrow5T1752413835192", "reported:葛瑞迪", "node:gyr6p2qrow5T1752413835192"⟩,
    reading := "@圣杯战争回忆:(S葛瑞迪:死数百年 葛瑞迪&G葛瑞迪:只为安慰 砂金 粉丝说法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S葛瑞迪:死数百年 葛瑞迪&G葛瑞迪:只为安慰 砂金 粉丝说法)", content := q5697L646 }] }

theorem q5697L646_contents_closed : q5697L646Record.ContentsClosed := by decide

def q5697L647 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "砂金") (none) (.conj (.pred "偶然看首作/2" [(.const "砂金"), (.const "葛瑞迪")]) (.pred "好奇查过历史/2" [(.const "砂金"), (.const "葛瑞迪影业")])))

def q5697L647Record : SourceReading :=
  { id := "q5697L647",
    sourceRefs := ["q5697L647Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:gyr6p2qrow5T1752413835192", "reported:砂金", "node:gyr6p2qrow5T1752413835192"⟩,
    reading := "@圣杯战争回忆:(S砂金:(偶然看首作 砂金 葛瑞迪&好奇查过历史 砂金 葛瑞迪影业))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S砂金:(偶然看首作 砂金 葛瑞迪&好奇查过历史 砂金 葛瑞迪影业))", content := q5697L647 }] }

theorem q5697L647_contents_closed : q5697L647Record.ContentsClosed := by decide

def q5697L648 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .hearsay (.const "砂金") (none) (.conj (.pred "签生死状再观影/1" [(.const "葛瑞迪营销")]) (.pred "真实忆域迷因入影院/1" [(.const "葛瑞迪营销")]))) (.ascription .evaluation (.const "砂金") (none) (.pred "超前时代/1" [(.const "葛瑞迪营销")])))

def q5697L648Record : SourceReading :=
  { id := "q5697L648",
    sourceRefs := ["q5697L648Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:gyr6p2qrow5T1752413835192", "reported:砂金", "node:gyr6p2qrow5T1752413835192"⟩,
    reading := "@圣杯战争回忆:(H砂金:(签生死状再观影 葛瑞迪营销&真实忆域迷因入影院 葛瑞迪营销)&V砂金:超前时代 葛瑞迪营销)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(H砂金:(签生死状再观影 葛瑞迪营销&真实忆域迷因入影院 葛瑞迪营销)&V砂金:超前时代 葛瑞迪营销)", content := q5697L648 }] }

theorem q5697L648_contents_closed : q5697L648Record.ContentsClosed := by decide

def q5697L649 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .evaluation (.const "砂金") (none) (.pred "敏察需求低成本高效/1" [(.const "葛瑞迪")])) (.ascription .promise (.const "砂金") (none) (.counterfactual (.pred "当年相遇/2" [(.const "砂金"), (.const "葛瑞迪")]) (.pred "预留营销岗位/2" [(.const "砂金"), (.const "葛瑞迪")]))))

def q5697L649Record : SourceReading :=
  { id := "q5697L649",
    sourceRefs := ["q5697L649Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:gyr6p2qrow5T1752413835192", "reported:砂金", "node:gyr6p2qrow5T1752413835192"⟩,
    reading := "@圣杯战争回忆:(V砂金:敏察需求低成本高效 葛瑞迪&M砂金:(当年相遇 砂金 葛瑞迪~预留营销岗位 砂金 葛瑞迪))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V砂金:敏察需求低成本高效 葛瑞迪&M砂金:(当年相遇 砂金 葛瑞迪~预留营销岗位 砂金 葛瑞迪))", content := q5697L649 }] }

theorem q5697L649_contents_closed : q5697L649Record.ContentsClosed := by decide

def q5697L650 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "葛瑞迪") (none) (.pred "不甘心仅营销受认可/1" [(.const "葛瑞迪")]))

def q5697L650Record : SourceReading :=
  { id := "q5697L650",
    sourceRefs := ["q5697L650Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:gyr6p2qrow5T1752413835192", "reported:葛瑞迪", "node:gyr6p2qrow5T1752413835192"⟩,
    reading := "@圣杯战争回忆:(S葛瑞迪:不甘心仅营销受认可 葛瑞迪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S葛瑞迪:不甘心仅营销受认可 葛瑞迪)", content := q5697L650 }] }

theorem q5697L650_contents_closed : q5697L650Record.ContentsClosed := by decide

def q5697L651 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "知更鸟") (none) (.pred "将财富全投艺术/1" [(.const "葛瑞迪")])) (.ascription .evaluation (.const "知更鸟") (none) (.pred "值得尊重导演/1" [(.const "葛瑞迪")])))

def q5697L651Record : SourceReading :=
  { id := "q5697L651",
    sourceRefs := ["q5697L651Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:gyr6p2qrow5T1752413835192", "interpretation:226原文署名确为知更鸟，监狱回忆口吻虽可疑但不改成音符小姐", "node:gyr6p2qrow5T1752413835192"⟩,
    reading := "@圣杯战争回忆:(S知更鸟:将财富全投艺术 葛瑞迪&V知更鸟:值得尊重导演 葛瑞迪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S知更鸟:将财富全投艺术 葛瑞迪&V知更鸟:值得尊重导演 葛瑞迪)", content := q5697L651 }] }

theorem q5697L651_contents_closed : q5697L651Record.ContentsClosed := by decide

def q5697L652 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "知更鸟") (none) (.pred "不可原谅/2" [(.const "当前作为"), (.const "葛瑞迪")]))

def q5697L652Record : SourceReading :=
  { id := "q5697L652",
    sourceRefs := ["q5697L652Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:gyr6p2qrow5T1752413835192", "interpretation:226原文署名确为知更鸟，监狱回忆口吻虽可疑但不改成音符小姐", "node:gyr6p2qrow5T1752413835192"⟩,
    reading := "@圣杯战争回忆:(V知更鸟:不可原谅 当前作为 葛瑞迪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V知更鸟:不可原谅 当前作为 葛瑞迪)", content := q5697L652 }] }

theorem q5697L652_contents_closed : q5697L652Record.ContentsClosed := by decide

def q5697L653 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "葛瑞迪") (none) (.conj (.pred "类似当年钟表匠话/1" [(.const "知更鸟评价")]) (.pred "承认无才能拍真艺术/1" [(.const "葛瑞迪")])))

def q5697L653Record : SourceReading :=
  { id := "q5697L653",
    sourceRefs := ["q5697L653Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:gyr6p2qrow5T1752413835192", "reported:葛瑞迪", "node:gyr6p2qrow5T1752413835192"⟩,
    reading := "@圣杯战争回忆:(S葛瑞迪:(类似当年钟表匠话 知更鸟评价&承认无才能拍真艺术 葛瑞迪))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S葛瑞迪:(类似当年钟表匠话 知更鸟评价&承认无才能拍真艺术 葛瑞迪))", content := q5697L653 }] }

theorem q5697L653_contents_closed : q5697L653Record.ContentsClosed := by decide

def q5697L654 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .conjecture (.const "葛瑞迪") (none) (.pred "死后看开/1" [(.const "葛瑞迪")]))

def q5697L654Record : SourceReading :=
  { id := "q5697L654",
    sourceRefs := ["q5697L654Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:gyr6p2qrow5T1752413835192", "reported:葛瑞迪", "node:gyr6p2qrow5T1752413835192"⟩,
    reading := "@圣杯战争回忆:(G葛瑞迪:死后看开 葛瑞迪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(G葛瑞迪:死后看开 葛瑞迪)", content := q5697L654 }] }

theorem q5697L654_contents_closed : q5697L654Record.ContentsClosed := by decide

def q5697L655 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .request (.const "砂金") (none) (.pred "告知计划/2" [(.const "葛瑞迪"), (.const "老奥帝")]))

def q5697L655Record : SourceReading :=
  { id := "q5697L655",
    sourceRefs := ["q5697L655Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:gyr6p2qrow5T1752413835192", "reported:砂金", "node:gyr6p2qrow5T1752413835192"⟩,
    reading := "@圣杯战争回忆:(R砂金:告知计划 葛瑞迪 老奥帝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R砂金:告知计划 葛瑞迪 老奥帝)", content := q5697L655 }] }

theorem q5697L655_contents_closed : q5697L655Record.ContentsClosed := by decide

def q5697L656 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .conjecture (.const "砂金") (none) (.implies (.pred "真正只想实现愿望/1" [(.const "老奥帝")]) (.pred "可雇御主内定比赛结果/1" [(.const "老奥帝")])))

def q5697L656Record : SourceReading :=
  { id := "q5697L656",
    sourceRefs := ["q5697L656Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:gyr6p2qrow5T1752413835192", "reported:砂金", "node:gyr6p2qrow5T1752413835192"⟩,
    reading := "@圣杯战争回忆:(G砂金:(真正只想实现愿望 老奥帝>可雇御主内定比赛结果 老奥帝))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(G砂金:(真正只想实现愿望 老奥帝>可雇御主内定比赛结果 老奥帝))", content := q5697L656 }] }

theorem q5697L656_contents_closed : q5697L656Record.ContentsClosed := by decide

def q5697L657 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "砂金") (none) (.pred "故意招不受控危险人物/1" [(.const "老奥帝")])) (.ascription .evaluation (.const "砂金") (none) (.pred "本无法互战/1" [(.const "当前圣杯战争阵容")])))

def q5697L657Record : SourceReading :=
  { id := "q5697L657",
    sourceRefs := ["q5697L657Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:gyr6p2qrow5T1752413835192", "reported:砂金", "node:gyr6p2qrow5T1752413835192"⟩,
    reading := "@圣杯战争回忆:(S砂金:故意招不受控危险人物 老奥帝&V砂金:本无法互战 当前圣杯战争阵容)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S砂金:故意招不受控危险人物 老奥帝&V砂金:本无法互战 当前圣杯战争阵容)", content := q5697L657 }] }

theorem q5697L657_contents_closed : q5697L657Record.ContentsClosed := by decide

def q5697L658 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .hearsay (.const "葛瑞迪") (none) (.ascription .intention (.const "老奥帝") (none) (.implies (.pred "葛瑞迪落败/0" []) (.pred "认输并请诸位赴剧院/1" [(.const "葛瑞迪")]))))

def q5697L658Record : SourceReading :=
  { id := "q5697L658",
    sourceRefs := ["q5697L658Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:gyr6p2qrow5T1752413835192", "reported:葛瑞迪", "node:gyr6p2qrow5T1752413835192"⟩,
    reading := "@圣杯战争回忆:(H葛瑞迪:I老奥帝:(葛瑞迪落败>认输并请诸位赴剧院 葛瑞迪))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(H葛瑞迪:I老奥帝:(葛瑞迪落败>认输并请诸位赴剧院 葛瑞迪))", content := q5697L658 }] }

theorem q5697L658_contents_closed : q5697L658Record.ContentsClosed := by decide

def q5697L659 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "葛瑞迪") (none) (.pred "等待剧院/1" [(.const "老奥帝与圣杯")])) (.ascription .prediction (.const "葛瑞迪") (none) (.pred "在那里得到答案/1" [(.const "众人")])))

def q5697L659Record : SourceReading :=
  { id := "q5697L659",
    sourceRefs := ["q5697L659Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:gyr6p2qrow5T1752413835192", "reported:葛瑞迪", "node:gyr6p2qrow5T1752413835192"⟩,
    reading := "@圣杯战争回忆:(S葛瑞迪:等待剧院 老奥帝与圣杯&P葛瑞迪:在那里得到答案 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S葛瑞迪:等待剧院 老奥帝与圣杯&P葛瑞迪:在那里得到答案 众人)", content := q5697L659 }] }

theorem q5697L659_contents_closed : q5697L659Record.ContentsClosed := by decide

def q5697L660 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .conjecture (.const "葛瑞迪") (none) (.pred "为了更高收视率/2" [(.const "老奥帝"), (.const "找危险众人参战")]))

def q5697L660Record : SourceReading :=
  { id := "q5697L660",
    sourceRefs := ["q5697L660Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:gyr6p2qrow5T1752413835192", "reported:葛瑞迪", "node:gyr6p2qrow5T1752413835192"⟩,
    reading := "@圣杯战争回忆:(G葛瑞迪:为了更高收视率 老奥帝 找危险众人参战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(G葛瑞迪:为了更高收视率 老奥帝 找危险众人参战)", content := q5697L660 }] }

theorem q5697L660_contents_closed : q5697L660Record.ContentsClosed := by decide

def q5697L661 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "阿尔托莉雅") (none) (.pred "可信/1" [(.const "葛瑞迪所言")]))

def q5697L661Record : SourceReading :=
  { id := "q5697L661",
    sourceRefs := ["q5697L661Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:gyr6p2qrow5T1752413835192", "interpretation:阿尔托莉雅·潘德拉贡", "node:gyr6p2qrow5T1752413835192"⟩,
    reading := "@圣杯战争回忆:(Q阿尔托莉雅:可信 葛瑞迪所言)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q阿尔托莉雅:可信 葛瑞迪所言)", content := q5697L661 }] }

theorem q5697L661_contents_closed : q5697L661Record.ContentsClosed := by decide

def q5697L662Part0 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "砂金") (none) (.pred "最合适落幕场所/1" [(.const "大剧院")]))

def q5697L662Part0Record : SourceReading :=
  { id := "q5697L662Part0",
    sourceRefs := ["q5697L662Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:gyr6p2qrow5T1752413835192", "reported:砂金", "node:gyr6p2qrow5T1752413835192"⟩,
    reading := "@圣杯战争回忆:(V砂金:最合适落幕场所 大剧院)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V砂金:最合适落幕场所 大剧院)", content := q5697L662Part0 }] }

theorem q5697L662Part0_contents_closed : q5697L662Part0Record.ContentsClosed := by decide

def q5697L662Part1 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "砂金") (none) (.existsE "原因" "x" (.pred "异样看视原因/3" [(.const "波提欧"), (.const "砂金"), (.var "x")])))

def q5697L662Part1Record : SourceReading :=
  { id := "q5697L662Part1",
    sourceRefs := ["q5697L662Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:gyr6p2qrow5T1752413835192", "reported:砂金", "node:gyr6p2qrow5T1752413835192"⟩,
    reading := "?@圣杯战争回忆:(Q砂金:E原因,x:异样看视原因 波提欧 砂金 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:(Q砂金:E原因,x:异样看视原因 波提欧 砂金 $x)", content := q5697L662Part1 }] }

theorem q5697L662Part1_contents_closed : q5697L662Part1Record.ContentsClosed := by decide

def q5697L663 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "波提欧") (none) (.pred "未料到粉丝身份/2" [(.const "波提欧"), (.const "砂金")]))

def q5697L663Record : SourceReading :=
  { id := "q5697L663",
    sourceRefs := ["q5697L663Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:gyr6p2qrow5T1752413835192", "reported:波提欧", "node:gyr6p2qrow5T1752413835192"⟩,
    reading := "@圣杯战争回忆:(S波提欧:未料到粉丝身份 波提欧 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S波提欧:未料到粉丝身份 波提欧 砂金)", content := q5697L663 }] }

theorem q5697L663_contents_closed : q5697L663Record.ContentsClosed := by decide

def q5697L664 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "Archer") (none) (.pred "审美表里如一/1" [(.const "砂金")]))

def q5697L664Record : SourceReading :=
  { id := "q5697L664",
    sourceRefs := ["q5697L664Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:gyr6p2qrow5T1752413835192", "reported:Archer", "node:gyr6p2qrow5T1752413835192"⟩,
    reading := "@圣杯战争回忆:(VArcher:审美表里如一 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(VArcher:审美表里如一 砂金)", content := q5697L664 }] }

theorem q5697L664_contents_closed : q5697L664Record.ContentsClosed := by decide

def q5697L665 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "砂金") (none) (.pred "更喜欢称砂金先生/2" [(.const "砂金"), (.const "御主称谓")]))

def q5697L665Record : SourceReading :=
  { id := "q5697L665",
    sourceRefs := ["q5697L665Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:gyr6p2qrow5T1752413835192", "reported:砂金", "node:gyr6p2qrow5T1752413835192"⟩,
    reading := "@圣杯战争回忆:(S砂金:更喜欢称砂金先生 砂金 御主称谓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S砂金:更喜欢称砂金先生 砂金 御主称谓)", content := q5697L665 }] }

theorem q5697L665_contents_closed : q5697L665Record.ContentsClosed := by decide

def q5697L666 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "波提欧") (none) (.pred "商人照收辱讽/1" [(.const "公司商人")]))

def q5697L666Record : SourceReading :=
  { id := "q5697L666",
    sourceRefs := ["q5697L666Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:gyr6p2qrow5T1752413835192", "reported:波提欧", "node:gyr6p2qrow5T1752413835192"⟩,
    reading := "@圣杯战争回忆:(V波提欧:商人照收辱讽 公司商人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V波提欧:商人照收辱讽 公司商人)", content := q5697L666 }] }

theorem q5697L666_contents_closed : q5697L666Record.ContentsClosed := by decide

def q5697L667 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .promise (.const "Archer") (none) (.pred "改称砂金先生/1" [(.const "Archer")]))

def q5697L667Record : SourceReading :=
  { id := "q5697L667",
    sourceRefs := ["q5697L667Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:gyr6p2qrow5T1752413835192", "reported:Archer", "node:gyr6p2qrow5T1752413835192"⟩,
    reading := "@圣杯战争回忆:(MArcher:改称砂金先生 Archer)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(MArcher:改称砂金先生 Archer)", content := q5697L667 }] }

theorem q5697L667_contents_closed : q5697L667Record.ContentsClosed := by decide

def q5697L668 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .conjecture (.const "阿尔托莉雅") (none) (.conj (.pred "已布战场/2" [(.const "老奥帝"), (.const "剧院")]) (.pred "拥有圣杯更难应付/2" [(.const "老奥帝"), (.const "葛瑞迪")])))

def q5697L668Record : SourceReading :=
  { id := "q5697L668",
    sourceRefs := ["q5697L668Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:gyr6p2qrow5T1752413835192", "interpretation:阿尔托莉雅·潘德拉贡", "node:gyr6p2qrow5T1752413835192"⟩,
    reading := "@圣杯战争回忆:(G阿尔托莉雅:(已布战场 老奥帝 剧院&拥有圣杯更难应付 老奥帝 葛瑞迪))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(G阿尔托莉雅:(已布战场 老奥帝 剧院&拥有圣杯更难应付 老奥帝 葛瑞迪))", content := q5697L668 }] }

theorem q5697L668_contents_closed : q5697L668Record.ContentsClosed := by decide

def q5697L669 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "阿尔托莉雅") (none) (.pred "像战争/1" [(.const "集结攻城")]))

def q5697L669Record : SourceReading :=
  { id := "q5697L669",
    sourceRefs := ["q5697L669Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:gyr6p2qrow5T1752413835192", "interpretation:阿尔托莉雅·潘德拉贡", "node:gyr6p2qrow5T1752413835192"⟩,
    reading := "@圣杯战争回忆:(V阿尔托莉雅:像战争 集结攻城)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V阿尔托莉雅:像战争 集结攻城)", content := q5697L669 }] }

theorem q5697L669_contents_closed : q5697L669Record.ContentsClosed := by decide

def q5697L670 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .intention (.const "知更鸟") (none) (.conj (.pred "同行赴剧院/1" [(.const "知更鸟")]) (.pred "无论敌友都带回/1" [(.const "音符小姐")])))

def q5697L670Record : SourceReading :=
  { id := "q5697L670",
    sourceRefs := ["q5697L670Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:gyr6p2qrow5T1752413835192", "interpretation:226原文署名确为知更鸟，监狱回忆口吻虽可疑但不改成音符小姐", "node:gyr6p2qrow5T1752413835192"⟩,
    reading := "@圣杯战争回忆:(I知更鸟:(同行赴剧院 知更鸟&无论敌友都带回 音符小姐))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I知更鸟:(同行赴剧院 知更鸟&无论敌友都带回 音符小姐))", content := q5697L670 }] }

theorem q5697L670_contents_closed : q5697L670Record.ContentsClosed := by decide

def q5697L671 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.pred "悄悄逃离/1" [(.const "斯科特")])

def q5697L671Record : SourceReading :=
  { id := "q5697L671",
    sourceRefs := ["q5697L671Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:37bt2qics3fT1752413868250", "narrator", "node:37bt2qics3fT1752413868250"⟩,
    reading := "@圣杯战争回忆:(悄悄逃离 斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(悄悄逃离 斯科特)", content := q5697L671 }] }

theorem q5697L671_contents_closed : q5697L671Record.ContentsClosed := by decide

def q5697L672 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "砂金") (none) (.pred "知道所属部门/2" [(.const "波提欧"), (.const "斯科特")]))

def q5697L672Record : SourceReading :=
  { id := "q5697L672",
    sourceRefs := ["q5697L672Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:37bt2qics3fT1752413868250", "reported:砂金", "node:37bt2qics3fT1752413868250"⟩,
    reading := "@圣杯战争回忆:(Q砂金:知道所属部门 波提欧 斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q砂金:知道所属部门 波提欧 斯科特)", content := q5697L672 }] }

theorem q5697L672_contents_closed : q5697L672Record.ContentsClosed := by decide

def q5697L673 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.pred "无声告知部门/3" [(.const "砂金"), (.const "波提欧"), (.const "斯科特")]) (.pred "走向并捏指节/2" [(.const "波提欧"), (.const "斯科特")]))

def q5697L673Record : SourceReading :=
  { id := "q5697L673",
    sourceRefs := ["q5697L673Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:37bt2qics3fT1752413868250", "narrator", "node:37bt2qics3fT1752413868250"⟩,
    reading := "@圣杯战争回忆:(无声告知部门 砂金 波提欧 斯科特&走向并捏指节 波提欧 斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(无声告知部门 砂金 波提欧 斯科特&走向并捏指节 波提欧 斯科特)", content := q5697L673 }] }

theorem q5697L673_contents_closed : q5697L673Record.ContentsClosed := by decide

def q5697L674 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.pred "听到嚎叫/1" [(.const "开拓者")]) (.ascription .conjecture (.const "开拓者") (none) (.pred "需久养伤/1" [(.const "斯科特")])))

def q5697L674Record : SourceReading :=
  { id := "q5697L674",
    sourceRefs := ["q5697L674Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:37bt2qics3fT1752413868250", "narrator", "node:37bt2qics3fT1752413868250"⟩,
    reading := "@圣杯战争回忆:(听到嚎叫 开拓者&G开拓者:需久养伤 斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(听到嚎叫 开拓者&G开拓者:需久养伤 斯科特)", content := q5697L674 }] }

theorem q5697L674_contents_closed : q5697L674Record.ContentsClosed := by decide

def q5697L675 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.forallE "斯科特个体" "x" (.pred "未受不可逆伤害/2" [(.var "x"), (.const "圣杯战争")]))

def q5697L675Record : SourceReading :=
  { id := "q5697L675",
    sourceRefs := ["q5697L675Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:37bt2qics3fT1752413868250", "narrator", "node:37bt2qics3fT1752413868250"⟩,
    reading := "不可逆伤害不同于毫无伤情", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不可逆伤害不同于毫无伤情", content := q5697L675 }] }

theorem q5697L675_contents_closed : q5697L675Record.ContentsClosed := by decide

def q5697L677 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .conjecture (.const "叙述") (none) (.pred "后续战不顺/1" [(.const "反奥帝同盟")])) (.pred "倒戈/1" [(.const "音符小姐")]))

def q5697L677Record : SourceReading :=
  { id := "q5697L677",
    sourceRefs := ["q5697L677Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:37bt2qics3fT1752413868250", "narrator", "node:37bt2qics3fT1752413868250"⟩,
    reading := "@圣杯战争回忆:(G叙述:后续战不顺 反奥帝同盟&倒戈 音符小姐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(G叙述:后续战不顺 反奥帝同盟&倒戈 音符小姐)", content := q5697L677 }] }

theorem q5697L677_contents_closed : q5697L677Record.ContentsClosed := by decide

def q5697L679Part0 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.pred "替同僚索签名/1" [(.const "砂金")])

def q5697L679Part0Record : SourceReading :=
  { id := "q5697L679Part0",
    sourceRefs := ["q5697L679Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:37bt2qics3fT1752413868250", "narrator", "node:37bt2qics3fT1752413868250"⟩,
    reading := "@圣杯战争回忆:(替同僚索签名 砂金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(替同僚索签名 砂金)", content := q5697L679Part0 }] }

theorem q5697L679Part0_contents_closed : q5697L679Part0Record.ContentsClosed := by decide

def q5697L679Part1 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.existsE "同僚" "x" (.pred "签名受托人/2" [(.var "x"), (.const "砂金")]))

def q5697L679Part1Record : SourceReading :=
  { id := "q5697L679Part1",
    sourceRefs := ["q5697L679Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:37bt2qics3fT1752413868250", "narrator", "node:37bt2qics3fT1752413868250"⟩,
    reading := "?@圣杯战争回忆:(E同僚,x:签名受托人 $x 砂金)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:(E同僚,x:签名受托人 $x 砂金)", content := q5697L679Part1 }] }

theorem q5697L679Part1_contents_closed : q5697L679Part1Record.ContentsClosed := by decide

def q5697L681 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .conjecture (.const "叙述") (none) (.pred "交谈往事/2" [(.const "阿尔托莉雅"), (.const "Archer")])) (.ascription .request (.const "叙述") (none) (.pred "暂不打扰/1" [(.const "二人")])))

def q5697L681Record : SourceReading :=
  { id := "q5697L681",
    sourceRefs := ["q5697L681Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:37bt2qics3fT1752413868250", "narrator", "node:37bt2qics3fT1752413868250"⟩,
    reading := "@圣杯战争回忆:(G叙述:交谈往事 阿尔托莉雅 Archer&R叙述:暂不打扰 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(G叙述:交谈往事 阿尔托莉雅 Archer&R叙述:暂不打扰 二人)", content := q5697L681 }] }

theorem q5697L681_contents_closed : q5697L681Record.ContentsClosed := by decide

def q5697L682 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "波提欧") (none) (.pred "舒坦/1" [(.const "波提欧")])) (.ascription .request (.const "波提欧") (none) (.pred "出发/1" [(.const "众人")])))

def q5697L682Record : SourceReading :=
  { id := "q5697L682",
    sourceRefs := ["q5697L682Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5697L:node:zjbr488rv7gT1752413877904", "reported:波提欧", "node:zjbr488rv7gT1752413877904"⟩,
    reading := "@圣杯战争回忆:(S波提欧:舒坦 波提欧&R波提欧:出发 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S波提欧:舒坦 波提欧&R波提欧:出发 众人)", content := q5697L682 }] }

theorem q5697L682_contents_closed : q5697L682Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5697L2Record, q5697L3Record, q5697L4Record, q5697L5Record, q5697L6Record, q5697L7Record, q5697L8Record, q5697L9Record, q5697L10Record, q5697L11Record, q5697L12Record, q5697L13Record, q5697L14Part0Record, q5697L14Part1Record, q5697L15Record, q5697L16Record, q5697L17Record, q5697L18Record, q5697L19Record, q5697L20Record, q5697L21Record, q5697L22Record, q5697L23Part0Record, q5697L23Part1Record, q5697L24Record, q5697L25Record, q5697L26Record, q5697L27Record, q5697L28Record, q5697L29Record, q5697L30Record, q5697L31Record, q5697L32Record, q5697L33Record, q5697L34Record, q5697L35Record, q5697L36Record, q5697L37Record, q5697L38Record, q5697L39Record, q5697L40Record, q5697L42Record, q5697L43Record, q5697L44Record, q5697L45Record, q5697L46Record, q5697L47Record, q5697L48Record, q5697L49Record, q5697L50Record, q5697L51Record, q5697L53Record, q5697L54Record, q5697L55Part0Record, q5697L55Part1Record, q5697L56Record, q5697L57Record, q5697L59Record, q5697L60Record, q5697L62Record, q5697L63Record, q5697L64Record, q5697L65Record, q5697L66Record, q5697L67Record, q5697L68Record, q5697L69Record, q5697L70Record, q5697L71Record, q5697L72Part0Record, q5697L72Part1Record, q5697L73Record, q5697L74Record, q5697L75Record, q5697L76Record, q5697L78Record, q5697L79Record, q5697L80Record, q5697L81Record, q5697L82Record, q5697L83Record, q5697L84Record, q5697L86Record, q5697L87Record, q5697L88Record, q5697L89Record, q5697L91Record, q5697L92Record, q5697L93Record, q5697L94Record, q5697L95Record, q5697L96Record, q5697L97Record, q5697L98Record, q5697L99Record, q5697L100Record, q5697L101Record, q5697L102Record, q5697L103Record, q5697L104Record, q5697L105Record, q5697L106Record, q5697L107Record, q5697L108Record, q5697L109Part0Record, q5697L109Part1Record, q5697L110Record, q5697L111Record, q5697L112Record, q5697L113Record, q5697L114Record, q5697L115Record, q5697L116Record, q5697L117Record, q5697L119Record, q5697L120Record, q5697L121Record, q5697L122Record, q5697L123Record, q5697L125Record, q5697L126Record, q5697L127Record, q5697L128Record, q5697L129Record, q5697L130Record, q5697L131Record, q5697L132Record, q5697L133Record, q5697L134Record, q5697L135Record, q5697L136Record, q5697L137Record, q5697L138Record, q5697L139Record, q5697L140Record, q5697L141Record, q5697L142Record, q5697L143Record, q5697L144Record, q5697L145Record, q5697L146Record, q5697L147Record, q5697L148Record, q5697L149Record, q5697L150Record, q5697L151Record, q5697L152Record, q5697L153Record, q5697L154Record, q5697L155Record, q5697L156Record, q5697L157Record, q5697L158Record, q5697L159Record, q5697L160Record, q5697L161Record, q5697L162Record, q5697L163Record, q5697L164Record, q5697L165Record, q5697L166Record, q5697L167Record, q5697L168Record, q5697L169Record, q5697L170Record, q5697L171Record, q5697L172Record, q5697L173Record, q5697L174Record, q5697L175Record, q5697L177Record, q5697L178Record, q5697L179Record, q5697L181Record, q5697L182Record, q5697L183Record, q5697L184Record, q5697L185Record, q5697L186Record, q5697L187Record, q5697L188Record, q5697L189Record, q5697L190Record, q5697L191Record, q5697L193Record, q5697L194Record, q5697L195Record, q5697L196Record, q5697L197Record, q5697L198Record, q5697L199Record, q5697L200Record, q5697L201Record, q5697L202Record, q5697L203Record, q5697L205Record, q5697L206Record, q5697L207Part0Record, q5697L207Part1Record, q5697L208Record, q5697L209Record, q5697L210Record, q5697L211Record, q5697L212Record, q5697L213Record, q5697L214Record, q5697L215Record, q5697L216Record, q5697L217Record, q5697L218Record, q5697L219Record, q5697L220Record, q5697L221Record, q5697L222Record, q5697L223Record, q5697L224Record, q5697L225Record, q5697L226Record, q5697L227Record, q5697L228Record, q5697L229Record, q5697L230Record, q5697L231Record, q5697L232Record, q5697L233Record, q5697L234Record, q5697L235Record, q5697L236Record, q5697L237Record, q5697L238Record, q5697L239Record, q5697L240Record, q5697L241Record, q5697L242Record, q5697L243Part0Record, q5697L243Part1Record, q5697L244Record, q5697L245Record, q5697L246Record, q5697L247Record, q5697L248Record, q5697L249Record, q5697L250Record, q5697L251Record, q5697L252Part0Record, q5697L252Part1Record, q5697L253Record, q5697L254Record, q5697L255Record, q5697L256Record, q5697L257Record, q5697L258Record, q5697L259Record, q5697L261Record, q5697L262Record, q5697L263Record, q5697L264Record, q5697L265Record, q5697L266Record, q5697L267Record, q5697L268Record, q5697L269Record, q5697L270Record, q5697L271Record, q5697L272Record, q5697L273Record, q5697L274Record, q5697L275Part0Record, q5697L275Part1Record, q5697L275Part2Record, q5697L276Record, q5697L277Record, q5697L278Record, q5697L279Record, q5697L280Record, q5697L282Record, q5697L283Record, q5697L284Record, q5697L285Record, q5697L286Record, q5697L287Record, q5697L288Record, q5697L289Record, q5697L290Record, q5697L291Record, q5697L292Record, q5697L293Record, q5697L294Record, q5697L295Record, q5697L296Record, q5697L297Record, q5697L299Record, q5697L300Record, q5697L301Record, q5697L302Record, q5697L303Record, q5697L304Record, q5697L305Record, q5697L306Record, q5697L307Record, q5697L308Record, q5697L309Record, q5697L310Record, q5697L311Record, q5697L312Record, q5697L313Record, q5697L314Record, q5697L315Record, q5697L316Record, q5697L317Record, q5697L318Record, q5697L319Record, q5697L320Record, q5697L321Record, q5697L322Record, q5697L323Record, q5697L324Record, q5697L325Record, q5697L326Record, q5697L327Record, q5697L328Record, q5697L329Record, q5697L330Record, q5697L331Record, q5697L332Record, q5697L333Record, q5697L334Part0Record, q5697L334Part1Record, q5697L335Record, q5697L336Record, q5697L337Record, q5697L338Record, q5697L339Record, q5697L341Record, q5697L342Record, q5697L343Record, q5697L344Record, q5697L346Record, q5697L347Record, q5697L348Record, q5697L349Record, q5697L350Record, q5697L351Record, q5697L352Record, q5697L353Record, q5697L354Part0Record, q5697L354Part1Record, q5697L355Record, q5697L356Record, q5697L357Record, q5697L358Record, q5697L359Part0Record, q5697L359Part1Record, q5697L360Record, q5697L361Record, q5697L362Record, q5697L363Record, q5697L364Record, q5697L365Record, q5697L366Record, q5697L368Record, q5697L370Record, q5697L372Record, q5697L374Record, q5697L375Record, q5697L376Record, q5697L377Record, q5697L378Record, q5697L379Record, q5697L380Record, q5697L381Record, q5697L382Record, q5697L383Record, q5697L384Record, q5697L385Record, q5697L386Record, q5697L387Record, q5697L388Record, q5697L389Record, q5697L390Record, q5697L391Record, q5697L392Record, q5697L393Record, q5697L395Record, q5697L396Record, q5697L397Record, q5697L400Record, q5697L402Record, q5697L404Record, q5697L406Record, q5697L407Record, q5697L408Record, q5697L409Record, q5697L411Record, q5697L412Record, q5697L414Record, q5697L417Record, q5697L419Record, q5697L420Record, q5697L421Record, q5697L422Record, q5697L423Record, q5697L424Record, q5697L425Record, q5697L426Record, q5697L427Record, q5697L428Record, q5697L429Record, q5697L430Record, q5697L432Record, q5697L433Record, q5697L434Record, q5697L435Record, q5697L436Part0Record, q5697L436Part1Record, q5697L437Record, q5697L438Record, q5697L439Record, q5697L440Record, q5697L441Record, q5697L442Record, q5697L443Record, q5697L444Record, q5697L446Record, q5697L447Record, q5697L448Record, q5697L449Record, q5697L450Record, q5697L451Record, q5697L452Record, q5697L453Record, q5697L454Record, q5697L455Record, q5697L456Record, q5697L457Record, q5697L458Record, q5697L459Record, q5697L460Record, q5697L461Record, q5697L462Record, q5697L463Record, q5697L464Record, q5697L465Record, q5697L466Record, q5697L467Record, q5697L468Record, q5697L469Record, q5697L470Record, q5697L471Record, q5697L472Record, q5697L473Part0Record, q5697L473Part1Record, q5697L474Record, q5697L475Record, q5697L476Record, q5697L477Record, q5697L478Record, q5697L479Record, q5697L480Record, q5697L481Record, q5697L482Record, q5697L483Record, q5697L485Record, q5697L486Record, q5697L487Record, q5697L488Record, q5697L489Record, q5697L490Record, q5697L491Record, q5697L493Record, q5697L494Record, q5697L495Record, q5697L496Record, q5697L497Record, q5697L498Record, q5697L499Record, q5697L500Record, q5697L501Record, q5697L502Record, q5697L503Record, q5697L504Record, q5697L505Record, q5697L506Record, q5697L507Record, q5697L508Record, q5697L509Record, q5697L510Record, q5697L511Record, q5697L512Record, q5697L513Record, q5697L514Record, q5697L515Record, q5697L516Record, q5697L517Record, q5697L518Record, q5697L520Record, q5697L521Record, q5697L522Record, q5697L523Record, q5697L524Record, q5697L525Record, q5697L526Record, q5697L527Record, q5697L528Record, q5697L529Record, q5697L530Record, q5697L531Record, q5697L532Record, q5697L533Record, q5697L534Record, q5697L535Record, q5697L536Record, q5697L537Record, q5697L538Record, q5697L539Part0Record, q5697L539Part1Record, q5697L540Record, q5697L541Record, q5697L542Record, q5697L543Record, q5697L544Record, q5697L545Record, q5697L546Record, q5697L547Record, q5697L548Record, q5697L549Record, q5697L550Record, q5697L551Record, q5697L552Record, q5697L553Record, q5697L554Record, q5697L556Record, q5697L557Record, q5697L558Record, q5697L560Record, q5697L561Record, q5697L562Record, q5697L563Record, q5697L564Record, q5697L565Record, q5697L566Record, q5697L567Record, q5697L568Record, q5697L569Record, q5697L570Record, q5697L571Record, q5697L572Record, q5697L573Record, q5697L574Record, q5697L575Record, q5697L576Record, q5697L577Record, q5697L579Record, q5697L580Record, q5697L581Record, q5697L582Record, q5697L583Record, q5697L584Record, q5697L585Record, q5697L586Record, q5697L587Record, q5697L588Record, q5697L591Record, q5697L593Record, q5697L594Record, q5697L595Record, q5697L596Record, q5697L597Record, q5697L598Record, q5697L599Record, q5697L600Record, q5697L601Record, q5697L603Record, q5697L604Record, q5697L605Record, q5697L606Record, q5697L607Record, q5697L608Record, q5697L609Record, q5697L611Record, q5697L612Record, q5697L613Record, q5697L614Record, q5697L615Record, q5697L616Record, q5697L617Record, q5697L618Record, q5697L619Record, q5697L620Record, q5697L621Record, q5697L622Record, q5697L623Record, q5697L624Record, q5697L625Record, q5697L626Record, q5697L627Record, q5697L628Record, q5697L629Record, q5697L630Record, q5697L632Record, q5697L633Record, q5697L635Record, q5697L636Record, q5697L637Record, q5697L638Record, q5697L639Record, q5697L640Record, q5697L641Record, q5697L642Record, q5697L643Record, q5697L644Record, q5697L645Record, q5697L646Record, q5697L647Record, q5697L648Record, q5697L649Record, q5697L650Record, q5697L651Record, q5697L652Record, q5697L653Record, q5697L654Record, q5697L655Record, q5697L656Record, q5697L657Record, q5697L658Record, q5697L659Record, q5697L660Record, q5697L661Record, q5697L662Part0Record, q5697L662Part1Record, q5697L663Record, q5697L664Record, q5697L665Record, q5697L666Record, q5697L667Record, q5697L668Record, q5697L669Record, q5697L670Record, q5697L671Record, q5697L672Record, q5697L673Record, q5697L674Record, q5697L675Record, q5697L677Record, q5697L679Part0Record, q5697L679Part1Record, q5697L681Record, q5697L682Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.DreamGrail25697
