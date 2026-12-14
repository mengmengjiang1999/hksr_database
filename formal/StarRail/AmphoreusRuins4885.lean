-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusRuins4885

open StarRail.Rich

def q4885L1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.pred "通往/2" [(.const "眼前门外"), (.const "卫城")])

def q4885L1Record : SourceReading :=
  { id := "q4885L1",
    sourceRefs := ["q4885L1Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:9xxxok1h5cuT1722431822236", "reported:万敌", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S万敌:通往 眼前门外 卫城", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:通往 眼前门外 卫城", content := q4885L1 }] }

theorem q4885L1_contents_closed : q4885L1Record.ContentsClosed := by decide

def q4885L2 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "开始看见/2" [(.const "白厄"), (.const "流窜士兵")])

def q4885L2Record : SourceReading :=
  { id := "q4885L2",
    sourceRefs := ["q4885L2Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:9xxxok1h5cuT1722431822236", "reported:白厄", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S白厄:开始看见 白厄 流窜士兵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:开始看见 白厄 流窜士兵", content := q4885L2 }] }

theorem q4885L2_contents_closed : q4885L2Record.ContentsClosed := by decide

def q4885L3 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "万敌") (none) (.pred "堕入邪道/1" [(.const "眼前士兵")])) (.ascription .evaluation (.const "万敌") (none) (.pred "最大仁慈/1" [(.const "干脆击碎眼前士兵")]))

def q4885L3Record : SourceReading :=
  { id := "q4885L3",
    sourceRefs := ["q4885L3Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:9xxxok1h5cuT1722431822236", "reported:万敌", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V万敌:堕入邪道 眼前士兵&V万敌:最大仁慈 干脆击碎眼前士兵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V万敌:堕入邪道 眼前士兵&V万敌:最大仁慈 干脆击碎眼前士兵", content := q4885L3 }] }

theorem q4885L3_contents_closed : q4885L3Record.ContentsClosed := by decide

def q4885L4 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "年久失修/1" [(.const "眼前桥")])) (.ascription .assertion (.const "白厄") (none) (.pred "阻碍前进/1" [(.const "眼前桥")]))) (.ascription .question (.const "白厄") (none) (.pred "也有不可靠时/1" [(.const "悬锋城工艺")]))

def q4885L4Record : SourceReading :=
  { id := "q4885L4",
    sourceRefs := ["q4885L4Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:9xxxok1h5cuT1722431822236", "reported:白厄", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S白厄:年久失修 眼前桥&S白厄:阻碍前进 眼前桥&Q白厄:也有不可靠时 悬锋城工艺", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:年久失修 眼前桥&S白厄:阻碍前进 眼前桥&Q白厄:也有不可靠时 悬锋城工艺", content := q4885L4 }] }

theorem q4885L4_contents_closed : q4885L4Record.ContentsClosed := by decide

def q4885L5 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.pred "建造者类型/2" [(.const "外城"), (.const "罪犯")])

def q4885L5Record : SourceReading :=
  { id := "q4885L5",
    sourceRefs := ["q4885L5Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:9xxxok1h5cuT1722431822236", "reported:万敌", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S万敌:建造者类型 外城 罪犯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:建造者类型 外城 罪犯", content := q4885L5 }] }

theorem q4885L5_contents_closed : q4885L5Record.ContentsClosed := by decide

def q4885L6 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "脆弱/1" [(.const "眼前桥")])) (.ascription .conjecture (.const "白厄") (none) (.pred "为报复而劣建/2" [(.const "外城罪犯"), (.const "悬锋人")]))

def q4885L6Record : SourceReading :=
  { id := "q4885L6",
    sourceRefs := ["q4885L6Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:9xxxok1h5cuT1722431822236", "reported:白厄", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S白厄:脆弱 眼前桥&G白厄:为报复而劣建 外城罪犯 悬锋人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:脆弱 眼前桥&G白厄:为报复而劣建 外城罪犯 悬锋人", content := q4885L6 }] }

theorem q4885L6_contents_closed : q4885L6Record.ContentsClosed := by decide

def q4885L7 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "万敌") (none) (.pred "无所谓/1" [(.const "罪犯报复")])) (.ascription .assertion (.const "万敌") (none) (.forallE "人" "x" (.implies (.disj (.pred "敌手/1" [(.var "x")]) (.pred "死囚/1" [(.var "x")])) (.neg (.pred "以反抗为耻/2" [(.const "悬锋城"), (.var "x")])))))

def q4885L7Record : SourceReading :=
  { id := "q4885L7",
    sourceRefs := ["q4885L7Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:9xxxok1h5cuT1722431822236", "reported:万敌", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V万敌:无所谓 罪犯报复&S万敌:F人,x:((敌手 $x|死囚 $x)>!以反抗为耻 悬锋城 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V万敌:无所谓 罪犯报复&S万敌:F人,x:((敌手 $x|死囚 $x)>!以反抗为耻 悬锋城 $x)", content := q4885L7 }] }

theorem q4885L7_contents_closed : q4885L7Record.ContentsClosed := by decide

def q4885L8 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "阻拦/2" [(.const "眼前断桥"), (.const "欲杀尼卡多利者")])) (.ascription .wish (.const "白厄") (none) (.pred "可借用/2" [(.const "缇宝力量"), (.const "当前断桥")]))

def q4885L8Record : SourceReading :=
  { id := "q4885L8",
    sourceRefs := ["q4885L8Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:9xxxok1h5cuT1722431822236", "reported:白厄", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S白厄:阻拦 眼前断桥 欲杀尼卡多利者&W白厄:可借用 缇宝力量 当前断桥", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:阻拦 眼前断桥 欲杀尼卡多利者&W白厄:可借用 缇宝力量 当前断桥", content := q4885L8 }] }

theorem q4885L8_contents_closed : q4885L8Record.ContentsClosed := by decide

def q4885L9 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "不同/2" [(.const "学会祷言"), (.const "精通祷言")])) (.ascription .assertion (.const "白厄") (none) (.forallE "人" "x" (.implies (.conj (.conj (.pred "普通人/1" [(.var "x")]) (.neg (.pred "拥有/2" [(.var "x"), (.const "祭司共鸣力")]))) (.pred "念少量祷言/1" [(.var "x")])) (.pred "昏迷不醒/1" [(.var "x")]))))

def q4885L9Record : SourceReading :=
  { id := "q4885L9",
    sourceRefs := ["q4885L9Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:xyxxp34qhgT1737470017613", "reported:白厄", "node:xyxxp34qhgT1737470017613"⟩,
    reading := "S白厄:不同 学会祷言 精通祷言&S白厄:F人,x:((普通人 $x&!拥有 $x 祭司共鸣力&念少量祷言 $x)>昏迷不醒 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:不同 学会祷言 精通祷言&S白厄:F人,x:((普通人 $x&!拥有 $x 祭司共鸣力&念少量祷言 $x)>昏迷不醒 $x)", content := q4885L9 }] }

theorem q4885L9_contents_closed : q4885L9Record.ContentsClosed := by decide

def q4885L10 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "已教会/3" [(.const "缇宝"), (.const "开拓者"), (.const "施展神迹")])

def q4885L10Record : SourceReading :=
  { id := "q4885L10",
    sourceRefs := ["q4885L10Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:812e2hvi0nmT1737470019087", "reported:白厄", "node:812e2hvi0nmT1737470019087"⟩,
    reading := "Q白厄:已教会 缇宝 开拓者 施展神迹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:已教会 缇宝 开拓者 施展神迹", content := q4885L10 }] }

theorem q4885L10_contents_closed : q4885L10Record.ContentsClosed := by decide

def q4885L11 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "依赖天赋/1" [(.const "施展神迹")])) (.ascription .assertion (.const "白厄") (none) (.forallE "人" "x" (.implies (.conj (.conj (.pred "普通人/1" [(.var "x")]) (.neg (.pred "拥有/2" [(.var "x"), (.const "祭司共鸣力")]))) (.pred "念少量祷言/1" [(.var "x")])) (.pred "昏迷不醒/1" [(.var "x")]))))

def q4885L11Record : SourceReading :=
  { id := "q4885L11",
    sourceRefs := ["q4885L11Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:812e2hvi0nmT1737470019087", "reported:白厄", "node:812e2hvi0nmT1737470019087"⟩,
    reading := "S白厄:依赖天赋 施展神迹&S白厄:F人,x:((普通人 $x&!拥有 $x 祭司共鸣力&念少量祷言 $x)>昏迷不醒 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:依赖天赋 施展神迹&S白厄:F人,x:((普通人 $x&!拥有 $x 祭司共鸣力&念少量祷言 $x)>昏迷不醒 $x)", content := q4885L11 }] }

theorem q4885L11_contents_closed : q4885L11Record.ContentsClosed := by decide

def q4885L12 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "已自荐/2" [(.const "开拓者"), (.const "施展神迹")])) (.ascription .request (.const "白厄") (none) (.pred "展示/2" [(.const "开拓者"), (.const "神迹能力")]))

def q4885L12Record : SourceReading :=
  { id := "q4885L12",
    sourceRefs := ["q4885L12Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:812e2hvi0nmT1737470019087", "reported:白厄", "node:812e2hvi0nmT1737470019087"⟩,
    reading := "S白厄:已自荐 开拓者 施展神迹&R白厄:展示 开拓者 神迹能力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:已自荐 开拓者 施展神迹&R白厄:展示 开拓者 神迹能力", content := q4885L12 }] }

theorem q4885L12_contents_closed : q4885L12Record.ContentsClosed := by decide

def q4885L13 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "已自荐/2" [(.const "开拓者"), (.const "施展神迹")])) (.ascription .request (.const "白厄") (none) (.pred "展示/2" [(.const "开拓者"), (.const "神迹能力")]))

def q4885L13Record : SourceReading :=
  { id := "q4885L13",
    sourceRefs := ["q4885L13Ref0", "q4885L12Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:46omfboad2kT1737470069488", "narrator", "node:46omfboad2kT1737470069488"⟩,
    reading := "无署名重复回应，仅作本处说话者解读", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无署名重复回应，仅作本处说话者解读", content := q4885L13 }] }

theorem q4885L13_contents_closed : q4885L13Record.ContentsClosed := by decide

def q4885L14 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "已教会/3" [(.const "缇宝"), (.const "开拓者"), (.const "施展神迹")])

def q4885L14Record : SourceReading :=
  { id := "q4885L14",
    sourceRefs := ["q4885L14Ref0", "q4885L10Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:8wo45jau5i5T1737470070095", "reported:白厄", "node:8wo45jau5i5T1737470070095"⟩,
    reading := "Q白厄:已教会 缇宝 开拓者 施展神迹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:已教会 缇宝 开拓者 施展神迹", content := q4885L14 }] }

theorem q4885L14_contents_closed : q4885L14Record.ContentsClosed := by decide

def q4885L15 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "已自荐/2" [(.const "开拓者"), (.const "施展神迹")])) (.ascription .request (.const "白厄") (none) (.pred "展示/2" [(.const "开拓者"), (.const "神迹能力")]))

def q4885L15Record : SourceReading :=
  { id := "q4885L15",
    sourceRefs := ["q4885L15Ref0", "q4885L12Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:8wo45jau5i5T1737470070095", "reported:白厄", "node:8wo45jau5i5T1737470070095"⟩,
    reading := "S白厄:已自荐 开拓者 施展神迹&R白厄:展示 开拓者 神迹能力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:已自荐 开拓者 施展神迹&R白厄:展示 开拓者 神迹能力", content := q4885L15 }] }

theorem q4885L15_contents_closed : q4885L15Record.ContentsClosed := by decide

def q4885L16 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "娴熟/1" [(.const "开拓者神迹施展")])

def q4885L16Record : SourceReading :=
  { id := "q4885L16",
    sourceRefs := ["q4885L16Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:ixso4nrpctaT1737470445295", "reported:白厄", "node:ixso4nrpctaT1737470445295"⟩,
    reading := "V白厄:娴熟 开拓者神迹施展", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:娴熟 开拓者神迹施展", content := q4885L16 }] }

theorem q4885L16_contents_closed : q4885L16Record.ContentsClosed := by decide

def q4885L17 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "再次断裂/1" [(.const "眼前桥")])) (.ascription .conjecture (.const "白厄") (none) (.pred "无法维持/2" [(.const "泰坦力量"), (.const "眼前桥稳定")]))

def q4885L17Record : SourceReading :=
  { id := "q4885L17",
    sourceRefs := ["q4885L17Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:ixso4nrpctaT1737470445295", "reported:白厄", "node:ixso4nrpctaT1737470445295"⟩,
    reading := "S白厄:再次断裂 眼前桥&G白厄:无法维持 泰坦力量 眼前桥稳定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:再次断裂 眼前桥&G白厄:无法维持 泰坦力量 眼前桥稳定", content := q4885L17 }] }

theorem q4885L17_contents_closed : q4885L17Record.ContentsClosed := by decide

def q4885L18 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "万敌") (none) (.pred "脆弱/1" [(.const "眼前桥")])) (.ascription .evaluation (.const "万敌") (none) (.pred "类似/2" [(.const "眼前桥脆弱"), (.const "罪犯灵魂脆弱")]))

def q4885L18Record : SourceReading :=
  { id := "q4885L18",
    sourceRefs := ["q4885L18Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:ixso4nrpctaT1737470445295", "reported:万敌", "node:ixso4nrpctaT1737470445295"⟩,
    reading := "V万敌:脆弱 眼前桥&V万敌:类似 眼前桥脆弱 罪犯灵魂脆弱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V万敌:脆弱 眼前桥&V万敌:类似 眼前桥脆弱 罪犯灵魂脆弱", content := q4885L18 }] }

theorem q4885L18_contents_closed : q4885L18Record.ContentsClosed := by decide

def q4885L19 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "已打开/1" [(.const "门")])

def q4885L19Record : SourceReading :=
  { id := "q4885L19",
    sourceRefs := ["q4885L19Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:ixso4nrpctaT1737470445295", "reported:白厄", "node:ixso4nrpctaT1737470445295"⟩,
    reading := "S白厄:已打开 门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:已打开 门", content := q4885L19 }] }

theorem q4885L19_contents_closed : q4885L19Record.ContentsClosed := by decide

def q4885L20 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "万敌") (none) (.pred "无须说明/1" [(.const "门已打开")])

def q4885L20Record : SourceReading :=
  { id := "q4885L20",
    sourceRefs := ["q4885L20Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:ixso4nrpctaT1737470445295", "reported:万敌", "node:ixso4nrpctaT1737470445295"⟩,
    reading := "讽刺，不采用字面无人发现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "讽刺，不采用字面无人发现", content := q4885L20 }] }

theorem q4885L20_contents_closed : q4885L20Record.ContentsClosed := by decide

def q4885L21 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "前进/1" [(.const "开拓者白厄")])) (.ascription .assertion (.const "白厄") (none) (.pred "可绕行至上方/1" [(.const "断桥处")]))

def q4885L21Record : SourceReading :=
  { id := "q4885L21",
    sourceRefs := ["q4885L21Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:ixso4nrpctaT1737470445295", "reported:白厄", "node:ixso4nrpctaT1737470445295"⟩,
    reading := "R白厄:前进 开拓者白厄&S白厄:可绕行至上方 断桥处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:前进 开拓者白厄&S白厄:可绕行至上方 断桥处", content := q4885L21 }] }

theorem q4885L21_contents_closed : q4885L21Record.ContentsClosed := by decide

def q4885L22Part0 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "看向/2" [(.const "开拓者"), (.const "天上")])

def q4885L22Part0Record : SourceReading :=
  { id := "q4885L22Part0",
    sourceRefs := ["q4885L22Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:ixso4nrpctaT1737470445295", "reported:白厄", "node:ixso4nrpctaT1737470445295"⟩,
    reading := "不完整指示的身份由23明确，保留本句未完", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不完整指示的身份由23明确，保留本句未完", content := q4885L22Part0 }] }

theorem q4885L22Part0_contents_closed : q4885L22Part0Record.ContentsClosed := by decide

def q4885L22Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "所指物/1" [(.const "天上")])

def q4885L22Part1Record : SourceReading :=
  { id := "q4885L22Part1",
    sourceRefs := ["q4885L22Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:ixso4nrpctaT1737470445295", "reported:白厄", "node:ixso4nrpctaT1737470445295"⟩,
    reading := "不完整指示的身份由23明确，保留本句未完", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不完整指示的身份由23明确，保留本句未完", content := q4885L22Part1 }] }

theorem q4885L22Part1_contents_closed : q4885L22Part1Record.ContentsClosed := by decide

def q4885L23 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "万敌") (none) (.pred "名为/2" [(.const "天上巨剑"), (.const "天谴之锋")])) (.ascription .assertion (.const "万敌") (none) (.pred "世界已破碎/0" []))) (.ascription .assertion (.const "万敌") (none) (.pred "依旧高悬世人头顶/1" [(.const "天谴之锋")]))

def q4885L23Record : SourceReading :=
  { id := "q4885L23",
    sourceRefs := ["q4885L23Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:ixso4nrpctaT1737470445295", "reported:万敌", "node:ixso4nrpctaT1737470445295"⟩,
    reading := "S万敌:名为 天上巨剑 天谴之锋&S万敌:世界已破碎&S万敌:依旧高悬世人头顶 天谴之锋", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:名为 天上巨剑 天谴之锋&S万敌:世界已破碎&S万敌:依旧高悬世人头顶 天谴之锋", content := q4885L23 }] }

theorem q4885L23_contents_closed : q4885L23Record.ContentsClosed := by decide

def q4885L24 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "壮观/1" [(.const "天谴之锋")])

def q4885L24Record : SourceReading :=
  { id := "q4885L24",
    sourceRefs := ["q4885L24Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:ixso4nrpctaT1737470445295", "reported:白厄", "node:ixso4nrpctaT1737470445295"⟩,
    reading := "V白厄:壮观 天谴之锋", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:壮观 天谴之锋", content := q4885L24 }] }

theorem q4885L24_contents_closed : q4885L24Record.ContentsClosed := by decide

def q4885L25 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.pred "未见过/2" [(.const "白厄"), (.const "天谴之锋最壮观时刻")])

def q4885L25Record : SourceReading :=
  { id := "q4885L25",
    sourceRefs := ["q4885L25Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:ixso4nrpctaT1737470445295", "reported:万敌", "node:ixso4nrpctaT1737470445295"⟩,
    reading := "S万敌:未见过 白厄 天谴之锋最壮观时刻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:未见过 白厄 天谴之锋最壮观时刻", content := q4885L25 }] }

theorem q4885L25_contents_closed : q4885L25Record.ContentsClosed := by decide

def q4885L26 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.at "过去" (.conj (.conj (.pred "使用/2" [(.const "尼卡多利"), (.const "天谴之锋")]) (.pred "摧毁/2" [(.const "尼卡多利"), (.const "艾格勒天上国度")])) (.pred "摧毁多座城邦/1" [(.const "尼卡多利")])))

def q4885L26Record : SourceReading :=
  { id := "q4885L26",
    sourceRefs := ["q4885L26Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:ixso4nrpctaT1737470445295", "reported:万敌", "node:ixso4nrpctaT1737470445295"⟩,
    reading := "S万敌:@过去:(使用 尼卡多利 天谴之锋&摧毁 尼卡多利 艾格勒天上国度&摧毁多座城邦 尼卡多利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:@过去:(使用 尼卡多利 天谴之锋&摧毁 尼卡多利 艾格勒天上国度&摧毁多座城邦 尼卡多利)", content := q4885L26 }] }

theorem q4885L26_contents_closed : q4885L26Record.ContentsClosed := by decide

def q4885L27 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "万敌") (none) (.pred "武器/1" [(.const "天谴之锋")])) (.ascription .assertion (.const "万敌") (none) (.pred "信仰对象/2" [(.const "悬锋人"), (.const "天谴之锋")]))) (.ascription .assertion (.const "万敌") (none) (.forallE "灵魂" "x" (.implies (.pred "战场英勇牺牲者灵魂/1" [(.var "x")]) (.conj (.pred "为锋刃淬火/2" [(.var "x"), (.const "尼卡多利")]) (.pred "成为伟力一部分/2" [(.var "x"), (.const "尼卡多利")])))))

def q4885L27Record : SourceReading :=
  { id := "q4885L27",
    sourceRefs := ["q4885L27Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:ixso4nrpctaT1737470445295", "reported:万敌", "node:ixso4nrpctaT1737470445295"⟩,
    reading := "S万敌:武器 天谴之锋&S万敌:信仰对象 悬锋人 天谴之锋&S万敌:F灵魂,x:(战场英勇牺牲者灵魂 $x>为锋刃淬火 $x 尼卡多利&成为伟力一部分 $x 尼卡多利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:武器 天谴之锋&S万敌:信仰对象 悬锋人 天谴之锋&S万敌:F灵魂,x:(战场英勇牺牲者灵魂 $x>为锋刃淬火 $x 尼卡多利&成为伟力一部分 $x 尼卡多利)", content := q4885L27 }] }

theorem q4885L27_contents_closed : q4885L27Record.ContentsClosed := by decide

def q4885L28 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万敌") (none) (.pred "征战无往不胜/1" [(.const "尼卡多利眷属及纷争信众")])) (.ascription .assertion (.const "万敌") (none) (.forallE "人" "x" (.implies (.pred "为纷争征战而死/1" [(.var "x")]) (.pred "拥抱永恒荣耀/1" [(.var "x")]))))

def q4885L28Record : SourceReading :=
  { id := "q4885L28",
    sourceRefs := ["q4885L28Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:ixso4nrpctaT1737470445295", "reported:万敌", "node:ixso4nrpctaT1737470445295"⟩,
    reading := "万敌的信仰与宣传性断言，下一句给出白厄反证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "万敌的信仰与宣传性断言，下一句给出白厄反证", content := q4885L28 }] }

theorem q4885L28_contents_closed : q4885L28Record.ContentsClosed := by decide

def q4885L29 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "白厄") (none) (.pred "夸张/1" [(.const "万敌无往不胜之说")])) (.ascription .assertion (.const "白厄") (none) (.intEq (.measure "黄金战争悬锋城败战记忆数/1" [(.const "白厄")]) (.lit 3)))

def q4885L29Record : SourceReading :=
  { id := "q4885L29",
    sourceRefs := ["q4885L29Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:ixso4nrpctaT1737470445295", "reported:白厄", "node:ixso4nrpctaT1737470445295"⟩,
    reading := "Q白厄:夸张 万敌无往不胜之说&S白厄:#黄金战争悬锋城败战记忆数 白厄 3", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:夸张 万敌无往不胜之说&S白厄:#黄金战争悬锋城败战记忆数 白厄 3", content := q4885L29 }] }

theorem q4885L29_contents_closed : q4885L29Record.ContentsClosed := by decide

def q4885L30 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "万敌") (none) (.pred "不可耻/1" [(.const "败给阴谋毒计")])) (.ascription .evaluation (.const "万敌") (none) (.pred "应蒙羞/1" [(.const "使用阴谋毒计的卑劣者")]))

def q4885L30Record : SourceReading :=
  { id := "q4885L30",
    sourceRefs := ["q4885L30Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:ixso4nrpctaT1737470445295", "reported:万敌", "node:ixso4nrpctaT1737470445295"⟩,
    reading := "V万敌:不可耻 败给阴谋毒计&V万敌:应蒙羞 使用阴谋毒计的卑劣者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V万敌:不可耻 败给阴谋毒计&V万敌:应蒙羞 使用阴谋毒计的卑劣者", content := q4885L30 }] }

theorem q4885L30_contents_closed : q4885L30Record.ContentsClosed := by decide

def q4885L31 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "认可/2" [(.const "白厄"), (.const "万敌荣辱判断")])) (.ascription .hearsay (.const "白厄") (none) (.ascription .obligation (.const "悬锋传统") (none) (.pred "宁战死毋荣归/0" [])))) (.ascription .assertion (.const "白厄") (none) (.pred "直率/1" [(.const "悬锋人")]))) (.ascription .assertion (.const "白厄") (none) (.pred "终生赴战场/1" [(.const "悬锋人")]))) (.ascription .assertion (.const "白厄") (none) (.pred "最爱作弄/2" [(.const "扎格列斯"), (.const "悬锋人")]))

def q4885L31Record : SourceReading :=
  { id := "q4885L31",
    sourceRefs := ["q4885L31Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:ixso4nrpctaT1737470445295", "reported:白厄", "node:ixso4nrpctaT1737470445295"⟩,
    reading := "S白厄:认可 白厄 万敌荣辱判断&H白厄:D悬锋传统:宁战死毋荣归&S白厄:直率 悬锋人&S白厄:终生赴战场 悬锋人&S白厄:最爱作弄 扎格列斯 悬锋人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:认可 白厄 万敌荣辱判断&H白厄:D悬锋传统:宁战死毋荣归&S白厄:直率 悬锋人&S白厄:终生赴战场 悬锋人&S白厄:最爱作弄 扎格列斯 悬锋人", content := q4885L31 }] }

theorem q4885L31_contents_closed : q4885L31Record.ContentsClosed := by decide

def q4885L32 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "属于过去/1" [(.const "此前悬锋征伐荣光")])

def q4885L32Record : SourceReading :=
  { id := "q4885L32",
    sourceRefs := ["q4885L32Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:ixso4nrpctaT1737470445295", "reported:白厄", "node:ixso4nrpctaT1737470445295"⟩,
    reading := "S白厄:属于过去 此前悬锋征伐荣光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:属于过去 此前悬锋征伐荣光", content := q4885L32 }] }

theorem q4885L32_contents_closed : q4885L32Record.ContentsClosed := by decide

def q4885L33 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "猜测/2" [(.const "万敌"), (.const "白厄当前所想")])

def q4885L33Record : SourceReading :=
  { id := "q4885L33",
    sourceRefs := ["q4885L33Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:ixso4nrpctaT1737470445295", "reported:白厄", "node:ixso4nrpctaT1737470445295"⟩,
    reading := "R白厄:猜测 万敌 白厄当前所想", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:猜测 万敌 白厄当前所想", content := q4885L33 }] }

theorem q4885L33_contents_closed : q4885L33Record.ContentsClosed := by decide

def q4885L34 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "万敌") (none) (.pred "多半不好/1" [(.const "白厄当前所想")])) (.ascription .request (.const "万敌") (none) (.pred "简洁说明/1" [(.const "白厄")]))

def q4885L34Record : SourceReading :=
  { id := "q4885L34",
    sourceRefs := ["q4885L34Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:ixso4nrpctaT1737470445295", "reported:万敌", "node:ixso4nrpctaT1737470445295"⟩,
    reading := "G万敌:多半不好 白厄当前所想&R万敌:简洁说明 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G万敌:多半不好 白厄当前所想&R万敌:简洁说明 白厄", content := q4885L34 }] }

theorem q4885L34_contents_closed : q4885L34Record.ContentsClosed := by decide

def q4885L35 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "是远征/1" [(.const "当前行动")])) (.ascription .invitation (.const "白厄") (none) (.pred "比试/3" [(.const "白厄"), (.const "万敌"), (.const "当前远征")]))

def q4885L35Record : SourceReading :=
  { id := "q4885L35",
    sourceRefs := ["q4885L35Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:ixso4nrpctaT1737470445295", "reported:白厄", "node:ixso4nrpctaT1737470445295"⟩,
    reading := "S白厄:是远征 当前行动&J白厄:比试 白厄 万敌 当前远征", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:是远征 当前行动&J白厄:比试 白厄 万敌 当前远征", content := q4885L35 }] }

theorem q4885L35_contents_closed : q4885L35Record.ContentsClosed := by decide

def q4885L36 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "白厄") (none) (.pred "重现/2" [(.const "白厄万敌"), (.const "悬锋祭典")])

def q4885L36Record : SourceReading :=
  { id := "q4885L36",
    sourceRefs := ["q4885L36Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:ixso4nrpctaT1737470445295", "reported:白厄", "node:ixso4nrpctaT1737470445295"⟩,
    reading := "J白厄:重现 白厄万敌 悬锋祭典", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J白厄:重现 白厄万敌 悬锋祭典", content := q4885L36 }] }

theorem q4885L36_contents_closed : q4885L36Record.ContentsClosed := by decide

def q4885L37 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .wish (.const "白厄") (none) (.pred "见识/2" [(.const "白厄"), (.const "悬锋城最大搏杀竞技")])) (.ascription .wish (.const "白厄") (none) (.pred "增添/2" [(.const "当前征伐"), (.const "荣耀")]))) (.ascription .invitation (.const "白厄") (none) (.pred "比较/3" [(.const "疯狂眷属击败数量"), (.const "白厄"), (.const "万敌")]))

def q4885L37Record : SourceReading :=
  { id := "q4885L37",
    sourceRefs := ["q4885L37Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:ixso4nrpctaT1737470445295", "reported:白厄", "node:ixso4nrpctaT1737470445295"⟩,
    reading := "W白厄:见识 白厄 悬锋城最大搏杀竞技&W白厄:增添 当前征伐 荣耀&J白厄:比较 疯狂眷属击败数量 白厄 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W白厄:见识 白厄 悬锋城最大搏杀竞技&W白厄:增添 当前征伐 荣耀&J白厄:比较 疯狂眷属击败数量 白厄 万敌", content := q4885L37 }] }

theorem q4885L37_contents_closed : q4885L37Record.ContentsClosed := by decide

def q4885L38 : StarRail.Rich.Formula :=
  .ascription .question (.const "万敌") (none) (.existsE "物" "x" (.pred "赌注/2" [(.const "此次比试"), (.var "x")]))

def q4885L38Record : SourceReading :=
  { id := "q4885L38",
    sourceRefs := ["q4885L38Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:ixso4nrpctaT1737470445295", "reported:万敌", "node:ixso4nrpctaT1737470445295"⟩,
    reading := "Q万敌:E物,x:赌注 此次比试 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q万敌:E物,x:赌注 此次比试 $x", content := q4885L38 }] }

theorem q4885L38_contents_closed : q4885L38Record.ContentsClosed := by decide

def q4885L39 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "赌注/2" [(.const "此次比试"), (.const "尼卡多利最后一击权")])

def q4885L39Record : SourceReading :=
  { id := "q4885L39",
    sourceRefs := ["q4885L39Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:ixso4nrpctaT1737470445295", "reported:白厄", "node:ixso4nrpctaT1737470445295"⟩,
    reading := "S白厄:赌注 此次比试 尼卡多利最后一击权", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:赌注 此次比试 尼卡多利最后一击权", content := q4885L39 }] }

theorem q4885L39_contents_closed : q4885L39Record.ContentsClosed := by decide

def q4885L40 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "万敌") (none) (.pred "有趣/1" [(.const "此次挑战")])) (.ascription .assertion (.const "万敌") (none) (.pred "接受/2" [(.const "万敌"), (.const "白厄挑战")]))

def q4885L40Record : SourceReading :=
  { id := "q4885L40",
    sourceRefs := ["q4885L40Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:ixso4nrpctaT1737470445295", "reported:万敌", "node:ixso4nrpctaT1737470445295"⟩,
    reading := "V万敌:有趣 此次挑战&S万敌:接受 万敌 白厄挑战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V万敌:有趣 此次挑战&S万敌:接受 万敌 白厄挑战", content := q4885L40 }] }

theorem q4885L40_contents_closed : q4885L40Record.ContentsClosed := by decide

def q4885L41 : StarRail.Rich.Formula :=
  .conj (.conj (.knows (.const "白厄") (.pred "只爱单打独斗/1" [(.const "万敌")])) (.ascription .assertion (.const "白厄") (none) (.intEq (.measure "通路数/1" [(.const "前方")]) (.lit 2)))) (.ascription .intention (.const "白厄") (none) (.pred "同路/2" [(.const "白厄"), (.const "开拓者")]))

def q4885L41Record : SourceReading :=
  { id := "q4885L41",
    sourceRefs := ["q4885L41Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:p4bzapxgo7bT1737470911407", "reported:白厄", "node:p4bzapxgo7bT1737470911407"⟩,
    reading := "K白厄:只爱单打独斗 万敌&S白厄:#通路数 前方 2&I白厄:同路 白厄 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K白厄:只爱单打独斗 万敌&S白厄:#通路数 前方 2&I白厄:同路 白厄 开拓者", content := q4885L41 }] }

theorem q4885L41_contents_closed : q4885L41Record.ContentsClosed := by decide

def q4885L42Part0 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "不比较速度/1" [(.const "此次比试")])) (.ascription .assertion (.const "白厄") (none) (.pred "只比较/2" [(.const "此次比试"), (.const "战利品数量")]))) (.ascription .assertion (.const "白厄") (none) (.pred "依靠自觉/1" [(.const "此次比试计数")]))

def q4885L42Part0Record : SourceReading :=
  { id := "q4885L42Part0",
    sourceRefs := ["q4885L42Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:p4bzapxgo7bT1737470911407", "reported:白厄", "node:p4bzapxgo7bT1737470911407"⟩,
    reading := "原文“被解决的敌人”未写击败者与时间，不能补造“被你解决”；与63共同击败折半解释分别保留", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文“被解决的敌人”未写击败者与时间，不能补造“被你解决”；与63共同击败折半解释分别保留", content := q4885L42Part0 }] }

theorem q4885L42Part0_contents_closed : q4885L42Part0Record.ContentsClosed := by decide

def q4885L42Part1 : StarRail.Rich.Formula :=
  .ascription .promise (.const "白厄") (none) (.forallE "敌人" "x" (.implies (.conj (.pred "本次竞赛相关/1" [(.var "x")]) (.pred "被解决/1" [(.var "x")])) (.neg (.pred "计为白厄击败/1" [(.var "x")]))))

def q4885L42Part1Record : SourceReading :=
  { id := "q4885L42Part1",
    sourceRefs := ["q4885L42Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:p4bzapxgo7bT1737470911407", "reported:白厄", "node:p4bzapxgo7bT1737470911407"⟩,
    reading := "原文“被解决的敌人”未写击败者与时间，不能补造“被你解决”；与63共同击败折半解释分别保留", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文“被解决的敌人”未写击败者与时间，不能补造“被你解决”；与63共同击败折半解释分别保留", content := q4885L42Part1 }] }

theorem q4885L42Part1_contents_closed : q4885L42Part1Record.ContentsClosed := by decide

def q4885L43 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "万敌") (none) (.pred "无所谓/1" [(.const "将已被解决者计为白厄击败")])

def q4885L43Record : SourceReading :=
  { id := "q4885L43",
    sourceRefs := ["q4885L43Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:p4bzapxgo7bT1737470911407", "reported:万敌", "node:p4bzapxgo7bT1737470911407"⟩,
    reading := "V万敌:无所谓 将已被解决者计为白厄击败", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V万敌:无所谓 将已被解决者计为白厄击败", content := q4885L43 }] }

theorem q4885L43_contents_closed : q4885L43Record.ContentsClosed := by decide

def q4885L44 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万敌") (none) (.pred "不了解/2" [(.const "开拓者白厄"), (.const "此处地形")])) (.ascription .promise (.const "万敌") (none) (.intEq (.measure "让先步数/1" [(.const "此次比试")]) (.lit 10)))

def q4885L44Record : SourceReading :=
  { id := "q4885L44",
    sourceRefs := ["q4885L44Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:p4bzapxgo7bT1737470911407", "reported:万敌", "node:p4bzapxgo7bT1737470911407"⟩,
    reading := "S万敌:不了解 开拓者白厄 此处地形&M万敌:#让先步数 此次比试 10", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:不了解 开拓者白厄 此处地形&M万敌:#让先步数 此次比试 10", content := q4885L44 }] }

theorem q4885L44_contents_closed : q4885L44Record.ContentsClosed := by decide

def q4885L45 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "白厄") (none) (.pred "被小看/1" [(.const "开拓者白厄")])) (.ascription .promise (.const "白厄") (none) (.pred "不谦让/2" [(.const "白厄"), (.const "此次比试")]))) (.ascription .request (.const "白厄") (none) (.pred "出发/1" [(.const "开拓者白厄")]))

def q4885L45Record : SourceReading :=
  { id := "q4885L45",
    sourceRefs := ["q4885L45Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:p4bzapxgo7bT1737470911407", "reported:白厄", "node:p4bzapxgo7bT1737470911407"⟩,
    reading := "V白厄:被小看 开拓者白厄&M白厄:不谦让 白厄 此次比试&R白厄:出发 开拓者白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:被小看 开拓者白厄&M白厄:不谦让 白厄 此次比试&R白厄:出发 开拓者白厄", content := q4885L45 }] }

theorem q4885L45_contents_closed : q4885L45Record.ContentsClosed := by decide

def q4885L46 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "像样/1" [(.const "当前敌方抵抗")])

def q4885L46Record : SourceReading :=
  { id := "q4885L46",
    sourceRefs := ["q4885L46Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:p4bzapxgo7bT1737470911407", "reported:白厄", "node:p4bzapxgo7bT1737470911407"⟩,
    reading := "V白厄:像样 当前敌方抵抗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:像样 当前敌方抵抗", content := q4885L46 }] }

theorem q4885L46_contents_closed : q4885L46Record.ContentsClosed := by decide

def q4885L47 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "进攻/1" [(.const "开拓者白厄")])) (.ascription .prediction (.const "白厄") (none) (.pred "拔得头筹/1" [(.const "白厄一队")]))

def q4885L47Record : SourceReading :=
  { id := "q4885L47",
    sourceRefs := ["q4885L47Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:p4bzapxgo7bT1737470911407", "reported:白厄", "node:p4bzapxgo7bT1737470911407"⟩,
    reading := "R白厄:进攻 开拓者白厄&P白厄:拔得头筹 白厄一队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:进攻 开拓者白厄&P白厄:拔得头筹 白厄一队", content := q4885L47 }] }

theorem q4885L47_contents_closed : q4885L47Record.ContentsClosed := by decide

def q4885L48 : StarRail.Rich.Formula :=
  .pred "开始战斗/2" [(.const "开拓者白厄"), (.const "眼前眷属")]

def q4885L48Record : SourceReading :=
  { id := "q4885L48",
    sourceRefs := ["q4885L48Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:p4bzapxgo7bT1737470911407", "narrator", "node:p4bzapxgo7bT1737470911407"⟩,
    reading := "开始战斗 开拓者白厄 眼前眷属", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开始战斗 开拓者白厄 眼前眷属", content := q4885L48 }] }

theorem q4885L48_contents_closed : q4885L48Record.ContentsClosed := by decide

def q4885L49 : StarRail.Rich.Formula :=
  .pred "结束战斗/2" [(.const "开拓者白厄"), (.const "眼前眷属")]

def q4885L49Record : SourceReading :=
  { id := "q4885L49",
    sourceRefs := ["q4885L49Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:p4bzapxgo7bT1737470911407", "narrator", "node:p4bzapxgo7bT1737470911407"⟩,
    reading := "结束战斗 开拓者白厄 眼前眷属", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "结束战斗 开拓者白厄 眼前眷属", content := q4885L49 }] }

theorem q4885L49_contents_closed : q4885L49Record.ContentsClosed := by decide

def q4885L50 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "合力击败/2" [(.const "开拓者白厄"), (.const "眼前四名泰坦眷属")]) (.intEq (.measure "共同击败数/1" [(.const "此次首战")]) (.lit 4))) (.pred "收集自/3" [(.const "开拓者白厄"), (.const "悬锋徽记"), (.const "眼前四名泰坦眷属")])

def q4885L50Record : SourceReading :=
  { id := "q4885L50",
    sourceRefs := ["q4885L50Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:p4bzapxgo7bT1737470911407", "narrator", "node:p4bzapxgo7bT1737470911407"⟩,
    reading := "合力击败 开拓者白厄 眼前四名泰坦眷属&#共同击败数 此次首战 4&收集自 开拓者白厄 悬锋徽记 眼前四名泰坦眷属", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "合力击败 开拓者白厄 眼前四名泰坦眷属&#共同击败数 此次首战 4&收集自 开拓者白厄 悬锋徽记 眼前四名泰坦眷属", content := q4885L50 }] }

theorem q4885L50_contents_closed : q4885L50Record.ContentsClosed := by decide

def q4885L51 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.intEq (.measure "白厄计分击败数/1" [(.const "此次首战")]) (.lit 2))) (.ascription .evaluation (.const "白厄") (none) (.pred "不错开始/1" [(.const "此次首战")]))

def q4885L51Record : SourceReading :=
  { id := "q4885L51",
    sourceRefs := ["q4885L51Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:p4bzapxgo7bT1737470911407", "reported:白厄", "node:p4bzapxgo7bT1737470911407"⟩,
    reading := "S白厄:#白厄计分击败数 此次首战 2&V白厄:不错开始 此次首战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:#白厄计分击败数 此次首战 2&V白厄:不错开始 此次首战", content := q4885L51 }] }

theorem q4885L51_contents_closed : q4885L51Record.ContentsClosed := by decide

def q4885L52 : StarRail.Rich.Formula :=
  .conj (.conj (.knows (.const "白厄") (.pred "只爱单打独斗/1" [(.const "万敌")])) (.ascription .assertion (.const "白厄") (none) (.intEq (.measure "通路数/1" [(.const "前方")]) (.lit 2)))) (.ascription .intention (.const "白厄") (none) (.pred "同路/2" [(.const "白厄"), (.const "开拓者")]))

def q4885L52Record : SourceReading :=
  { id := "q4885L52",
    sourceRefs := ["q4885L52Ref0", "q4885L41Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:9d8h8m8bgzkT1737470912088", "reported:白厄", "node:9d8h8m8bgzkT1737470912088"⟩,
    reading := "K白厄:只爱单打独斗 万敌&S白厄:#通路数 前方 2&I白厄:同路 白厄 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K白厄:只爱单打独斗 万敌&S白厄:#通路数 前方 2&I白厄:同路 白厄 开拓者", content := q4885L52 }] }

theorem q4885L52_contents_closed : q4885L52Record.ContentsClosed := by decide

def q4885L53Part0 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "不比较速度/1" [(.const "此次比试")])) (.ascription .assertion (.const "白厄") (none) (.pred "只比较/2" [(.const "此次比试"), (.const "战利品数量")]))) (.ascription .assertion (.const "白厄") (none) (.pred "依靠自觉/1" [(.const "此次比试计数")]))

def q4885L53Part0Record : SourceReading :=
  { id := "q4885L53Part0",
    sourceRefs := ["q4885L53Ref0", "q4885L42Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:9d8h8m8bgzkT1737470912088", "reported:白厄", "node:9d8h8m8bgzkT1737470912088"⟩,
    reading := "原文“被解决的敌人”未写击败者与时间，不能补造“被你解决”；与63共同击败折半解释分别保留", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文“被解决的敌人”未写击败者与时间，不能补造“被你解决”；与63共同击败折半解释分别保留", content := q4885L53Part0 }] }

theorem q4885L53Part0_contents_closed : q4885L53Part0Record.ContentsClosed := by decide

def q4885L53Part1 : StarRail.Rich.Formula :=
  .ascription .promise (.const "白厄") (none) (.forallE "敌人" "x" (.implies (.conj (.pred "本次竞赛相关/1" [(.var "x")]) (.pred "被解决/1" [(.var "x")])) (.neg (.pred "计为白厄击败/1" [(.var "x")]))))

def q4885L53Part1Record : SourceReading :=
  { id := "q4885L53Part1",
    sourceRefs := ["q4885L53Ref0", "q4885L42Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:9d8h8m8bgzkT1737470912088", "reported:白厄", "node:9d8h8m8bgzkT1737470912088"⟩,
    reading := "原文“被解决的敌人”未写击败者与时间，不能补造“被你解决”；与63共同击败折半解释分别保留", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文“被解决的敌人”未写击败者与时间，不能补造“被你解决”；与63共同击败折半解释分别保留", content := q4885L53Part1 }] }

theorem q4885L53Part1_contents_closed : q4885L53Part1Record.ContentsClosed := by decide

def q4885L54 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "万敌") (none) (.pred "无所谓/1" [(.const "将已被解决者计为白厄击败")])

def q4885L54Record : SourceReading :=
  { id := "q4885L54",
    sourceRefs := ["q4885L54Ref0", "q4885L43Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:9d8h8m8bgzkT1737470912088", "reported:万敌", "node:9d8h8m8bgzkT1737470912088"⟩,
    reading := "V万敌:无所谓 将已被解决者计为白厄击败", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V万敌:无所谓 将已被解决者计为白厄击败", content := q4885L54 }] }

theorem q4885L54_contents_closed : q4885L54Record.ContentsClosed := by decide

def q4885L55 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万敌") (none) (.pred "不了解/2" [(.const "开拓者白厄"), (.const "此处地形")])) (.ascription .promise (.const "万敌") (none) (.intEq (.measure "让先步数/1" [(.const "此次比试")]) (.lit 10)))

def q4885L55Record : SourceReading :=
  { id := "q4885L55",
    sourceRefs := ["q4885L55Ref0", "q4885L44Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:9d8h8m8bgzkT1737470912088", "reported:万敌", "node:9d8h8m8bgzkT1737470912088"⟩,
    reading := "S万敌:不了解 开拓者白厄 此处地形&M万敌:#让先步数 此次比试 10", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:不了解 开拓者白厄 此处地形&M万敌:#让先步数 此次比试 10", content := q4885L55 }] }

theorem q4885L55_contents_closed : q4885L55Record.ContentsClosed := by decide

def q4885L56 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "白厄") (none) (.pred "被小看/1" [(.const "开拓者白厄")])) (.ascription .promise (.const "白厄") (none) (.pred "不谦让/2" [(.const "白厄"), (.const "此次比试")]))) (.ascription .request (.const "白厄") (none) (.pred "出发/1" [(.const "开拓者白厄")]))

def q4885L56Record : SourceReading :=
  { id := "q4885L56",
    sourceRefs := ["q4885L56Ref0", "q4885L45Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:9d8h8m8bgzkT1737470912088", "reported:白厄", "node:9d8h8m8bgzkT1737470912088"⟩,
    reading := "V白厄:被小看 开拓者白厄&M白厄:不谦让 白厄 此次比试&R白厄:出发 开拓者白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:被小看 开拓者白厄&M白厄:不谦让 白厄 此次比试&R白厄:出发 开拓者白厄", content := q4885L56 }] }

theorem q4885L56_contents_closed : q4885L56Record.ContentsClosed := by decide

def q4885L57 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "像样/1" [(.const "当前敌方抵抗")])

def q4885L57Record : SourceReading :=
  { id := "q4885L57",
    sourceRefs := ["q4885L57Ref0", "q4885L46Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:9d8h8m8bgzkT1737470912088", "reported:白厄", "node:9d8h8m8bgzkT1737470912088"⟩,
    reading := "V白厄:像样 当前敌方抵抗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:像样 当前敌方抵抗", content := q4885L57 }] }

theorem q4885L57_contents_closed : q4885L57Record.ContentsClosed := by decide

def q4885L58 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "进攻/1" [(.const "开拓者白厄")])) (.ascription .prediction (.const "白厄") (none) (.pred "拔得头筹/1" [(.const "白厄一队")]))

def q4885L58Record : SourceReading :=
  { id := "q4885L58",
    sourceRefs := ["q4885L58Ref0", "q4885L47Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:9d8h8m8bgzkT1737470912088", "reported:白厄", "node:9d8h8m8bgzkT1737470912088"⟩,
    reading := "R白厄:进攻 开拓者白厄&P白厄:拔得头筹 白厄一队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:进攻 开拓者白厄&P白厄:拔得头筹 白厄一队", content := q4885L58 }] }

theorem q4885L58_contents_closed : q4885L58Record.ContentsClosed := by decide

def q4885L59 : StarRail.Rich.Formula :=
  .pred "开始战斗/2" [(.const "开拓者白厄"), (.const "眼前眷属")]

def q4885L59Record : SourceReading :=
  { id := "q4885L59",
    sourceRefs := ["q4885L59Ref0", "q4885L48Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:9d8h8m8bgzkT1737470912088", "narrator", "node:9d8h8m8bgzkT1737470912088"⟩,
    reading := "开始战斗 开拓者白厄 眼前眷属", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开始战斗 开拓者白厄 眼前眷属", content := q4885L59 }] }

theorem q4885L59_contents_closed : q4885L59Record.ContentsClosed := by decide

def q4885L60 : StarRail.Rich.Formula :=
  .pred "结束战斗/2" [(.const "开拓者白厄"), (.const "眼前眷属")]

def q4885L60Record : SourceReading :=
  { id := "q4885L60",
    sourceRefs := ["q4885L60Ref0", "q4885L49Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:9d8h8m8bgzkT1737470912088", "narrator", "node:9d8h8m8bgzkT1737470912088"⟩,
    reading := "结束战斗 开拓者白厄 眼前眷属", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "结束战斗 开拓者白厄 眼前眷属", content := q4885L60 }] }

theorem q4885L60_contents_closed : q4885L60Record.ContentsClosed := by decide

def q4885L61 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "合力击败/2" [(.const "开拓者白厄"), (.const "眼前四名泰坦眷属")]) (.intEq (.measure "共同击败数/1" [(.const "此次首战")]) (.lit 4))) (.pred "收集自/3" [(.const "开拓者白厄"), (.const "悬锋徽记"), (.const "眼前四名泰坦眷属")])

def q4885L61Record : SourceReading :=
  { id := "q4885L61",
    sourceRefs := ["q4885L61Ref0", "q4885L50Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:9d8h8m8bgzkT1737470912088", "narrator", "node:9d8h8m8bgzkT1737470912088"⟩,
    reading := "合力击败 开拓者白厄 眼前四名泰坦眷属&#共同击败数 此次首战 4&收集自 开拓者白厄 悬锋徽记 眼前四名泰坦眷属", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "合力击败 开拓者白厄 眼前四名泰坦眷属&#共同击败数 此次首战 4&收集自 开拓者白厄 悬锋徽记 眼前四名泰坦眷属", content := q4885L61 }] }

theorem q4885L61_contents_closed : q4885L61Record.ContentsClosed := by decide

def q4885L62 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.intEq (.measure "白厄计分击败数/1" [(.const "此次首战")]) (.lit 2))) (.ascription .evaluation (.const "白厄") (none) (.pred "不错开始/1" [(.const "此次首战")]))

def q4885L62Record : SourceReading :=
  { id := "q4885L62",
    sourceRefs := ["q4885L62Ref0", "q4885L51Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:9d8h8m8bgzkT1737470912088", "reported:白厄", "node:9d8h8m8bgzkT1737470912088"⟩,
    reading := "S白厄:#白厄计分击败数 此次首战 2&V白厄:不错开始 此次首战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:#白厄计分击败数 此次首战 2&V白厄:不错开始 此次首战", content := q4885L62 }] }

theorem q4885L62_contents_closed : q4885L62Record.ContentsClosed := by decide

def q4885L63 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "合力击败/2" [(.const "开拓者白厄"), (.const "眼前四名泰坦眷属")])) (.ascription .assertion (.const "白厄") (none) (.pred "计入折半/2" [(.const "白厄得分"), (.const "两人合力击败数量")]))) (.ascription .evaluation (.const "白厄") (none) (.pred "公平/1" [(.const "两人合力击败折半计分")]))

def q4885L63Record : SourceReading :=
  { id := "q4885L63",
    sourceRefs := ["q4885L63Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:fyb23k6676T1737471312282", "reported:白厄", "node:fyb23k6676T1737471312282"⟩,
    reading := "S白厄:合力击败 开拓者白厄 眼前四名泰坦眷属&S白厄:计入折半 白厄得分 两人合力击败数量&V白厄:公平 两人合力击败折半计分", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:合力击败 开拓者白厄 眼前四名泰坦眷属&S白厄:计入折半 白厄得分 两人合力击败数量&V白厄:公平 两人合力击败折半计分", content := q4885L63 }] }

theorem q4885L63_contents_closed : q4885L63Record.ContentsClosed := by decide

def q4885L64 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "合力击败/2" [(.const "开拓者白厄"), (.const "眼前四名泰坦眷属")])) (.ascription .assertion (.const "白厄") (none) (.pred "计入折半/2" [(.const "白厄得分"), (.const "两人合力击败数量")]))) (.ascription .evaluation (.const "白厄") (none) (.pred "公平/1" [(.const "两人合力击败折半计分")]))

def q4885L64Record : SourceReading :=
  { id := "q4885L64",
    sourceRefs := ["q4885L64Ref0", "q4885L63Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:oxuwh5ihjsT1737471313764", "reported:白厄", "node:oxuwh5ihjsT1737471313764"⟩,
    reading := "S白厄:合力击败 开拓者白厄 眼前四名泰坦眷属&S白厄:计入折半 白厄得分 两人合力击败数量&V白厄:公平 两人合力击败折半计分", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:合力击败 开拓者白厄 眼前四名泰坦眷属&S白厄:计入折半 白厄得分 两人合力击败数量&V白厄:公平 两人合力击败折半计分", content := q4885L64 }] }

theorem q4885L64_contents_closed : q4885L64Record.ContentsClosed := by decide

def q4885L65 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "白厄") (none) (.pred "不担心/1" [(.const "开拓者")])) (.ascription .assertion (.const "白厄") (none) (.pred "强大/1" [(.const "万敌")]))) (.ascription .assertion (.const "白厄") (none) (.pred "强大/1" [(.const "白厄")]))

def q4885L65Record : SourceReading :=
  { id := "q4885L65",
    sourceRefs := ["q4885L65Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:0ijxvg30t18T1737471349987", "reported:白厄", "node:0ijxvg30t18T1737471349987"⟩,
    reading := "R白厄:不担心 开拓者&S白厄:强大 万敌&S白厄:强大 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:不担心 开拓者&S白厄:强大 万敌&S白厄:强大 白厄", content := q4885L65 }] }

theorem q4885L65_contents_closed : q4885L65Record.ContentsClosed := by decide

def q4885L66 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "白厄") (none) (.pred "看到/2" [(.const "开拓者"), (.const "万敌此前眼神")])) (.ascription .assertion (.const "白厄") (none) (.pred "思乡/1" [(.const "万敌")]))) (.ascription .assertion (.const "白厄") (none) (.pred "不想在人前流露/2" [(.const "万敌"), (.const "思乡之情")]))

def q4885L66Record : SourceReading :=
  { id := "q4885L66",
    sourceRefs := ["q4885L66Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:0ijxvg30t18T1737471349987", "reported:白厄", "node:0ijxvg30t18T1737471349987"⟩,
    reading := "Q白厄:看到 开拓者 万敌此前眼神&S白厄:思乡 万敌&S白厄:不想在人前流露 万敌 思乡之情", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:看到 开拓者 万敌此前眼神&S白厄:思乡 万敌&S白厄:不想在人前流露 万敌 思乡之情", content := q4885L66 }] }

theorem q4885L66_contents_closed : q4885L66Record.ContentsClosed := by decide

def q4885L67 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "最看重/2" [(.const "万敌"), (.const "族人与荣誉")])) (.ascription .assertion (.const "白厄") (none) (.pred "破败/1" [(.const "悬锋城")]))) (.ascription .assertion (.const "白厄") (none) (.forallE "地点" "x" (.implies (.pred "使其自在/2" [(.var "x"), (.const "万敌")]) (.eq (.var "x") (.const "悬锋城")))))

def q4885L67Record : SourceReading :=
  { id := "q4885L67",
    sourceRefs := ["q4885L67Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:0ijxvg30t18T1737471349987", "reported:白厄", "node:0ijxvg30t18T1737471349987"⟩,
    reading := "S白厄:最看重 万敌 族人与荣誉&S白厄:破败 悬锋城&S白厄:F地点,x:(使其自在 $x 万敌>= $x 悬锋城)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:最看重 万敌 族人与荣誉&S白厄:破败 悬锋城&S白厄:F地点,x:(使其自在 $x 万敌>= $x 悬锋城)", content := q4885L67 }] }

theorem q4885L67_contents_closed : q4885L67Record.ContentsClosed := by decide

def q4885L68 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "已支开/2" [(.const "白厄开拓者"), (.const "万敌")])) (.ascription .permission (.const "白厄") (none) (.pred "自由独处/2" [(.const "万敌"), (.const "任意哭泣处")]))

def q4885L68Record : SourceReading :=
  { id := "q4885L68",
    sourceRefs := ["q4885L68Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:0ijxvg30t18T1737471349987", "reported:白厄", "node:0ijxvg30t18T1737471349987"⟩,
    reading := "S白厄:已支开 白厄开拓者 万敌&A白厄:自由独处 万敌 任意哭泣处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:已支开 白厄开拓者 万敌&A白厄:自由独处 万敌 任意哭泣处", content := q4885L68 }] }

theorem q4885L68_contents_closed : q4885L68Record.ContentsClosed := by decide

def q4885L69 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "白厄") (none) (.pred "不担心/1" [(.const "开拓者")])) (.ascription .assertion (.const "白厄") (none) (.pred "强大/1" [(.const "万敌")]))) (.ascription .assertion (.const "白厄") (none) (.pred "强大/1" [(.const "白厄")]))

def q4885L69Record : SourceReading :=
  { id := "q4885L69",
    sourceRefs := ["q4885L69Ref0", "q4885L65Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:scizfhizy8T1737471350509", "reported:白厄", "node:scizfhizy8T1737471350509"⟩,
    reading := "R白厄:不担心 开拓者&S白厄:强大 万敌&S白厄:强大 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:不担心 开拓者&S白厄:强大 万敌&S白厄:强大 白厄", content := q4885L69 }] }

theorem q4885L69_contents_closed : q4885L69Record.ContentsClosed := by decide

def q4885L70 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "白厄") (none) (.pred "看到/2" [(.const "开拓者"), (.const "万敌此前眼神")])) (.ascription .assertion (.const "白厄") (none) (.pred "思乡/1" [(.const "万敌")]))) (.ascription .assertion (.const "白厄") (none) (.pred "不想在人前流露/2" [(.const "万敌"), (.const "思乡之情")]))

def q4885L70Record : SourceReading :=
  { id := "q4885L70",
    sourceRefs := ["q4885L70Ref0", "q4885L66Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:scizfhizy8T1737471350509", "reported:白厄", "node:scizfhizy8T1737471350509"⟩,
    reading := "Q白厄:看到 开拓者 万敌此前眼神&S白厄:思乡 万敌&S白厄:不想在人前流露 万敌 思乡之情", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:看到 开拓者 万敌此前眼神&S白厄:思乡 万敌&S白厄:不想在人前流露 万敌 思乡之情", content := q4885L70 }] }

theorem q4885L70_contents_closed : q4885L70Record.ContentsClosed := by decide

def q4885L71 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "最看重/2" [(.const "万敌"), (.const "族人与荣誉")])) (.ascription .assertion (.const "白厄") (none) (.pred "破败/1" [(.const "悬锋城")]))) (.ascription .assertion (.const "白厄") (none) (.forallE "地点" "x" (.implies (.pred "使其自在/2" [(.var "x"), (.const "万敌")]) (.eq (.var "x") (.const "悬锋城")))))

def q4885L71Record : SourceReading :=
  { id := "q4885L71",
    sourceRefs := ["q4885L71Ref0", "q4885L67Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:scizfhizy8T1737471350509", "reported:白厄", "node:scizfhizy8T1737471350509"⟩,
    reading := "S白厄:最看重 万敌 族人与荣誉&S白厄:破败 悬锋城&S白厄:F地点,x:(使其自在 $x 万敌>= $x 悬锋城)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:最看重 万敌 族人与荣誉&S白厄:破败 悬锋城&S白厄:F地点,x:(使其自在 $x 万敌>= $x 悬锋城)", content := q4885L71 }] }

theorem q4885L71_contents_closed : q4885L71Record.ContentsClosed := by decide

def q4885L72 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "已支开/2" [(.const "白厄开拓者"), (.const "万敌")])) (.ascription .permission (.const "白厄") (none) (.pred "自由独处/2" [(.const "万敌"), (.const "任意哭泣处")]))

def q4885L72Record : SourceReading :=
  { id := "q4885L72",
    sourceRefs := ["q4885L72Ref0", "q4885L68Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:scizfhizy8T1737471350509", "reported:白厄", "node:scizfhizy8T1737471350509"⟩,
    reading := "S白厄:已支开 白厄开拓者 万敌&A白厄:自由独处 万敌 任意哭泣处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:已支开 白厄开拓者 万敌&A白厄:自由独处 万敌 任意哭泣处", content := q4885L72 }] }

theorem q4885L72_contents_closed : q4885L72Record.ContentsClosed := by decide

def q4885L73 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "一直亦敌亦友/2" [(.const "白厄"), (.const "万敌")])) (.ascription .assertion (.const "白厄") (none) (.implies (.pred "共同行动/2" [(.const "白厄"), (.const "万敌")]) (.pred "激起好胜心/1" [(.const "白厄")])))

def q4885L73Record : SourceReading :=
  { id := "q4885L73",
    sourceRefs := ["q4885L73Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:er5iq8ye79T1737471414651", "reported:白厄", "node:er5iq8ye79T1737471414651"⟩,
    reading := "S白厄:一直亦敌亦友 白厄 万敌&S白厄:(共同行动 白厄 万敌>激起好胜心 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:一直亦敌亦友 白厄 万敌&S白厄:(共同行动 白厄 万敌>激起好胜心 白厄)", content := q4885L73 }] }

theorem q4885L73_contents_closed : q4885L73Record.ContentsClosed := by decide

def q4885L74 : StarRail.Rich.Formula :=
  .ascription .question (.const "万敌") (none) (.pred "打算投降/1" [(.const "白厄开拓者")])

def q4885L74Record : SourceReading :=
  { id := "q4885L74",
    sourceRefs := ["q4885L74Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:er5iq8ye79T1737471414651", "reported:万敌", "node:er5iq8ye79T1737471414651"⟩,
    reading := "Q万敌:打算投降 白厄开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q万敌:打算投降 白厄开拓者", content := q4885L74 }] }

theorem q4885L74_contents_closed : q4885L74Record.ContentsClosed := by decide

def q4885L75 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "正在讨论战略/1" [(.const "白厄开拓者")])

def q4885L75Record : SourceReading :=
  { id := "q4885L75",
    sourceRefs := ["q4885L75Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:er5iq8ye79T1737471414651", "reported:白厄", "node:er5iq8ye79T1737471414651"⟩,
    reading := "S白厄:正在讨论战略 白厄开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:正在讨论战略 白厄开拓者", content := q4885L75 }] }

theorem q4885L75_contents_closed : q4885L75Record.ContentsClosed := by decide

def q4885L76 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "白厄") (none) (.pred "继续前进/1" [(.const "开拓者白厄")])) (.ascription .assertion (.const "白厄") (none) (.pred "不必一定分高下/1" [(.const "此次竞赛")]))) (.ascription .assertion (.const "白厄") (none) (.pred "讨厌输/1" [(.const "白厄")]))

def q4885L76Record : SourceReading :=
  { id := "q4885L76",
    sourceRefs := ["q4885L76Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:er5iq8ye79T1737471414651", "reported:白厄", "node:er5iq8ye79T1737471414651"⟩,
    reading := "R白厄:继续前进 开拓者白厄&S白厄:不必一定分高下 此次竞赛&S白厄:讨厌输 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:继续前进 开拓者白厄&S白厄:不必一定分高下 此次竞赛&S白厄:讨厌输 白厄", content := q4885L76 }] }

theorem q4885L76_contents_closed : q4885L76Record.ContentsClosed := by decide

def q4885L77 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.existsE "时间" "x" (.pred "到达时间/3" [(.const "万敌"), (.const "对面"), (.var "x")]))

def q4885L77Record : SourceReading :=
  { id := "q4885L77",
    sourceRefs := ["q4885L77Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:er5iq8ye79T1737471414651", "reported:白厄", "node:er5iq8ye79T1737471414651"⟩,
    reading := "Q白厄:E时间,x:到达时间 万敌 对面 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:E时间,x:到达时间 万敌 对面 $x", content := q4885L77 }] }

theorem q4885L77_contents_closed : q4885L77Record.ContentsClosed := by decide

def q4885L78 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万敌") (none) (.pred "此前说过/2" [(.const "万敌"), (.const "开拓者白厄不了解地形")])) (.ascription .question (.const "万敌") (none) (.pred "能够获胜/2" [(.const "白厄开拓者"), (.const "万敌")]))

def q4885L78Record : SourceReading :=
  { id := "q4885L78",
    sourceRefs := ["q4885L78Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:er5iq8ye79T1737471414651", "reported:万敌", "node:er5iq8ye79T1737471414651"⟩,
    reading := "S万敌:此前说过 万敌 开拓者白厄不了解地形&Q万敌:能够获胜 白厄开拓者 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:此前说过 万敌 开拓者白厄不了解地形&Q万敌:能够获胜 白厄开拓者 万敌", content := q4885L78 }] }

theorem q4885L78_contents_closed : q4885L78Record.ContentsClosed := by decide

def q4885L79 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.at "过铁链桥前" (.intEq (.measure "累计击败数/1" [(.const "万敌当前竞赛")]) (.lit 6)))

def q4885L79Record : SourceReading :=
  { id := "q4885L79",
    sourceRefs := ["q4885L79Ref0", "q4885L80Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:er5iq8ye79T1737471414651", "reported:万敌", "node:er5iq8ye79T1737471414651"⟩,
    reading := "按战况理解数量与报数时点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按战况理解数量与报数时点", content := q4885L79 }] }

theorem q4885L79_contents_closed : q4885L79Record.ContentsClosed := by decide

def q4885L80 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "白厄") (none) (.pred "运气好/1" [(.const "万敌")])) (.ascription .assertion (.const "白厄") (none) (.pred "防卫较少/1" [(.const "白厄开拓者当前通路")]))) (.ascription .prediction (.const "白厄") (none) (.implies (.pred "通过铁链桥/1" [(.const "白厄开拓者")]) (.pred "迅速追平/2" [(.const "白厄"), (.const "万敌得分")])))

def q4885L80Record : SourceReading :=
  { id := "q4885L80",
    sourceRefs := ["q4885L80Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:er5iq8ye79T1737471414651", "reported:白厄", "node:er5iq8ye79T1737471414651"⟩,
    reading := "G白厄:运气好 万敌&S白厄:防卫较少 白厄开拓者当前通路&P白厄:(通过铁链桥 白厄开拓者>迅速追平 白厄 万敌得分)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G白厄:运气好 万敌&S白厄:防卫较少 白厄开拓者当前通路&P白厄:(通过铁链桥 白厄开拓者>迅速追平 白厄 万敌得分)", content := q4885L80 }] }

theorem q4885L80_contents_closed : q4885L80Record.ContentsClosed := by decide

def q4885L81 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万敌") (none) (.implies (.pred "追平/2" [(.const "白厄"), (.const "万敌得分")]) (.pred "通过铁链桥/1" [(.const "白厄开拓者")]))) (.ascription .question (.const "万敌") (none) (.pred "看见/2" [(.const "白厄开拓者"), (.const "锁链落雷")]))

def q4885L81Record : SourceReading :=
  { id := "q4885L81",
    sourceRefs := ["q4885L81Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:er5iq8ye79T1737471414651", "reported:万敌", "node:er5iq8ye79T1737471414651"⟩,
    reading := "S万敌:(追平 白厄 万敌得分>通过铁链桥 白厄开拓者)&Q万敌:看见 白厄开拓者 锁链落雷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:(追平 白厄 万敌得分>通过铁链桥 白厄开拓者)&Q万敌:看见 白厄开拓者 锁链落雷", content := q4885L81 }] }

theorem q4885L81_contents_closed : q4885L81Record.ContentsClosed := by decide

def q4885L82 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "非寻常落雷/1" [(.const "锁链落雷")])) (.ascription .conjecture (.const "白厄") (none) (.implies (.pred "直接冲过锁链桥/1" [(.const "白厄开拓者")]) (.pred "极可能死亡/1" [(.const "白厄开拓者")])))

def q4885L82Record : SourceReading :=
  { id := "q4885L82",
    sourceRefs := ["q4885L82Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:er5iq8ye79T1737471414651", "reported:白厄", "node:er5iq8ye79T1737471414651"⟩,
    reading := "S白厄:非寻常落雷 锁链落雷&G白厄:(直接冲过锁链桥 白厄开拓者>极可能死亡 白厄开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:非寻常落雷 锁链落雷&G白厄:(直接冲过锁链桥 白厄开拓者>极可能死亡 白厄开拓者)", content := q4885L82 }] }

theorem q4885L82_contents_closed : q4885L82Record.ContentsClosed := by decide

def q4885L83 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "此处有/1" [(.const "预言算碑")])) (.ascription .request (.const "白厄") (none) (.pred "查看/2" [(.const "白厄开拓者"), (.const "预言算碑")]))) (.possible (.const "白厄") (.pred "有助于/2" [(.const "预言算碑"), (.const "通过锁链桥")]))

def q4885L83Record : SourceReading :=
  { id := "q4885L83",
    sourceRefs := ["q4885L83Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:er5iq8ye79T1737471414651", "reported:白厄", "node:er5iq8ye79T1737471414651"⟩,
    reading := "S白厄:此处有 预言算碑&R白厄:查看 白厄开拓者 预言算碑&Y白厄:有助于 预言算碑 通过锁链桥", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:此处有 预言算碑&R白厄:查看 白厄开拓者 预言算碑&Y白厄:有助于 预言算碑 通过锁链桥", content := q4885L83 }] }

theorem q4885L83_contents_closed : q4885L83Record.ContentsClosed := by decide

def q4885L84 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.at "解决落雷前" (.pred "远离/2" [(.const "白厄开拓者"), (.const "铁链")]))

def q4885L84Record : SourceReading :=
  { id := "q4885L84",
    sourceRefs := ["q4885L84Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:er5iq8ye79T1737471414651", "reported:白厄", "node:er5iq8ye79T1737471414651"⟩,
    reading := "R白厄:@解决落雷前:远离 白厄开拓者 铁链", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:@解决落雷前:远离 白厄开拓者 铁链", content := q4885L84 }] }

theorem q4885L84_contents_closed : q4885L84Record.ContentsClosed := by decide

def q4885L85 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "现已畅通/1" [(.const "锁链桥")])

def q4885L85Record : SourceReading :=
  { id := "q4885L85",
    sourceRefs := ["q4885L85Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:er5iq8ye79T1737471414651", "reported:白厄", "node:er5iq8ye79T1737471414651"⟩,
    reading := "S白厄:现已畅通 锁链桥", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:现已畅通 锁链桥", content := q4885L85 }] }

theorem q4885L85_contents_closed : q4885L85Record.ContentsClosed := by decide

def q4885L86 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "白厄") (none) (.pred "没办法/1" [(.const "万敌")])) (.ascription .intention (.const "白厄") (none) (.pred "先行/1" [(.const "白厄开拓者")]))

def q4885L86Record : SourceReading :=
  { id := "q4885L86",
    sourceRefs := ["q4885L86Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:er5iq8ye79T1737471414651", "reported:白厄", "node:er5iq8ye79T1737471414651"⟩,
    reading := "Q白厄:没办法 万敌&I白厄:先行 白厄开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:没办法 万敌&I白厄:先行 白厄开拓者", content := q4885L86 }] }

theorem q4885L86_contents_closed : q4885L86Record.ContentsClosed := by decide

def q4885L87 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "万敌") (none) (.pred "不足以阻挡/2" [(.const "闪电"), (.const "悬锋战士")])

def q4885L87Record : SourceReading :=
  { id := "q4885L87",
    sourceRefs := ["q4885L87Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:er5iq8ye79T1737471414651", "reported:万敌", "node:er5iq8ye79T1737471414651"⟩,
    reading := "V万敌:不足以阻挡 闪电 悬锋战士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V万敌:不足以阻挡 闪电 悬锋战士", content := q4885L87 }] }

theorem q4885L87_contents_closed : q4885L87Record.ContentsClosed := by decide

def q4885L88 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "利索/1" [(.const "万敌动作")])

def q4885L88Record : SourceReading :=
  { id := "q4885L88",
    sourceRefs := ["q4885L88Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:er5iq8ye79T1737471414651", "reported:白厄", "node:er5iq8ye79T1737471414651"⟩,
    reading := "V白厄:利索 万敌动作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:利索 万敌动作", content := q4885L88 }] }

theorem q4885L88_contents_closed : q4885L88Record.ContentsClosed := by decide

def q4885L89 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "万敌") (none) (.pred "顾好自己/1" [(.const "白厄开拓者")])) (.ascription .assertion (.const "万敌") (none) (.pred "无尽深渊/1" [(.const "下方")]))

def q4885L89Record : SourceReading :=
  { id := "q4885L89",
    sourceRefs := ["q4885L89Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:er5iq8ye79T1737471414651", "reported:万敌", "node:er5iq8ye79T1737471414651"⟩,
    reading := "R万敌:顾好自己 白厄开拓者&S万敌:无尽深渊 下方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R万敌:顾好自己 白厄开拓者&S万敌:无尽深渊 下方", content := q4885L89 }] }

theorem q4885L89_contents_closed : q4885L89Record.ContentsClosed := by decide

def q4885L90 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "万敌") (none) (.pred "刺激/1" [(.const "眼前渡桥")])

def q4885L90Record : SourceReading :=
  { id := "q4885L90",
    sourceRefs := ["q4885L90Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:er5iq8ye79T1737471414651", "reported:万敌", "node:er5iq8ye79T1737471414651"⟩,
    reading := "V万敌:刺激 眼前渡桥", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V万敌:刺激 眼前渡桥", content := q4885L90 }] }

theorem q4885L90_contents_closed : q4885L90Record.ContentsClosed := by decide

def q4885L91 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "命多/1" [(.const "万敌")])) (.ascription .evaluation (.const "白厄") (none) (.pred "命大/1" [(.const "万敌")]))) (.ascription .assertion (.const "白厄") (none) (.pred "将感嫉妒/2" [(.const "白厄"), (.const "万敌")]))

def q4885L91Record : SourceReading :=
  { id := "q4885L91",
    sourceRefs := ["q4885L91Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:er5iq8ye79T1737471414651", "reported:白厄", "node:er5iq8ye79T1737471414651"⟩,
    reading := "S白厄:命多 万敌&V白厄:命大 万敌&S白厄:将感嫉妒 白厄 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:命多 万敌&V白厄:命大 万敌&S白厄:将感嫉妒 白厄 万敌", content := q4885L91 }] }

theorem q4885L91_contents_closed : q4885L91Record.ContentsClosed := by decide

def q4885L92 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "白厄") (none) (.pred "险峻/1" [(.const "此次过桥")])) (.ascription .assertion (.const "白厄") (none) (.pred "平衡感好/1" [(.const "白厄开拓者")]))

def q4885L92Record : SourceReading :=
  { id := "q4885L92",
    sourceRefs := ["q4885L92Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:er5iq8ye79T1737471414651", "reported:白厄", "node:er5iq8ye79T1737471414651"⟩,
    reading := "V白厄:险峻 此次过桥&S白厄:平衡感好 白厄开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:险峻 此次过桥&S白厄:平衡感好 白厄开拓者", content := q4885L92 }] }

theorem q4885L92_contents_closed : q4885L92Record.ContentsClosed := by decide

def q4885L93 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "白厄") (none) (.pred "休息室/1" [(.const "此处")])) (.ascription .evaluation (.const "白厄") (none) (.pred "格格不入/1" [(.const "此处休息空间")]))

def q4885L93Record : SourceReading :=
  { id := "q4885L93",
    sourceRefs := ["q4885L93Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:er5iq8ye79T1737471414651", "reported:白厄", "node:er5iq8ye79T1737471414651"⟩,
    reading := "Q白厄:休息室 此处&V白厄:格格不入 此处休息空间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:休息室 此处&V白厄:格格不入 此处休息空间", content := q4885L93 }] }

theorem q4885L93_contents_closed : q4885L93Record.ContentsClosed := by decide

def q4885L94 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.at "过去" (.pred "在此休整/1" [(.const "竞技战士")]))

def q4885L94Record : SourceReading :=
  { id := "q4885L94",
    sourceRefs := ["q4885L94Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:er5iq8ye79T1737471414651", "reported:白厄", "node:er5iq8ye79T1737471414651"⟩,
    reading := "Q白厄:@过去:在此休整 竞技战士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:@过去:在此休整 竞技战士", content := q4885L94 }] }

theorem q4885L94_contents_closed : q4885L94Record.ContentsClosed := by decide

def q4885L95 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.at "自相识以来" (.pred "亦敌亦友/2" [(.const "白厄"), (.const "万敌")]))) (.ascription .assertion (.const "白厄") (none) (.implies (.pred "共同行动/2" [(.const "白厄"), (.const "万敌")]) (.pred "激起好胜心/1" [(.const "白厄")])))

def q4885L95Record : SourceReading :=
  { id := "q4885L95",
    sourceRefs := ["q4885L95Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:trfun77srgT1737471415063", "reported:白厄", "node:trfun77srgT1737471415063"⟩,
    reading := "S白厄:@自相识以来:亦敌亦友 白厄 万敌&S白厄:(共同行动 白厄 万敌>激起好胜心 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:@自相识以来:亦敌亦友 白厄 万敌&S白厄:(共同行动 白厄 万敌>激起好胜心 白厄)", content := q4885L95 }] }

theorem q4885L95_contents_closed : q4885L95Record.ContentsClosed := by decide

def q4885L96 : StarRail.Rich.Formula :=
  .ascription .question (.const "万敌") (none) (.pred "打算投降/1" [(.const "白厄开拓者")])

def q4885L96Record : SourceReading :=
  { id := "q4885L96",
    sourceRefs := ["q4885L96Ref0", "q4885L74Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:trfun77srgT1737471415063", "reported:万敌", "node:trfun77srgT1737471415063"⟩,
    reading := "Q万敌:打算投降 白厄开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q万敌:打算投降 白厄开拓者", content := q4885L96 }] }

theorem q4885L96_contents_closed : q4885L96Record.ContentsClosed := by decide

def q4885L97 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "正在讨论战略/1" [(.const "白厄开拓者")])

def q4885L97Record : SourceReading :=
  { id := "q4885L97",
    sourceRefs := ["q4885L97Ref0", "q4885L75Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:trfun77srgT1737471415063", "reported:白厄", "node:trfun77srgT1737471415063"⟩,
    reading := "S白厄:正在讨论战略 白厄开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:正在讨论战略 白厄开拓者", content := q4885L97 }] }

theorem q4885L97_contents_closed : q4885L97Record.ContentsClosed := by decide

def q4885L98 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "白厄") (none) (.pred "继续前进/1" [(.const "开拓者白厄")])) (.ascription .assertion (.const "白厄") (none) (.pred "不必一定分高下/1" [(.const "此次竞赛")]))) (.ascription .assertion (.const "白厄") (none) (.pred "讨厌输/1" [(.const "白厄")]))

def q4885L98Record : SourceReading :=
  { id := "q4885L98",
    sourceRefs := ["q4885L98Ref0", "q4885L76Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:trfun77srgT1737471415063", "reported:白厄", "node:trfun77srgT1737471415063"⟩,
    reading := "R白厄:继续前进 开拓者白厄&S白厄:不必一定分高下 此次竞赛&S白厄:讨厌输 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:继续前进 开拓者白厄&S白厄:不必一定分高下 此次竞赛&S白厄:讨厌输 白厄", content := q4885L98 }] }

theorem q4885L98_contents_closed : q4885L98Record.ContentsClosed := by decide

def q4885L99 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.existsE "时间" "x" (.pred "到达时间/3" [(.const "万敌"), (.const "对面"), (.var "x")]))

def q4885L99Record : SourceReading :=
  { id := "q4885L99",
    sourceRefs := ["q4885L99Ref0", "q4885L77Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:trfun77srgT1737471415063", "reported:白厄", "node:trfun77srgT1737471415063"⟩,
    reading := "Q白厄:E时间,x:到达时间 万敌 对面 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:E时间,x:到达时间 万敌 对面 $x", content := q4885L99 }] }

theorem q4885L99_contents_closed : q4885L99Record.ContentsClosed := by decide

def q4885L100 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万敌") (none) (.pred "此前说过/2" [(.const "万敌"), (.const "开拓者白厄不了解地形")])) (.ascription .question (.const "万敌") (none) (.pred "能够获胜/2" [(.const "白厄开拓者"), (.const "万敌")]))

def q4885L100Record : SourceReading :=
  { id := "q4885L100",
    sourceRefs := ["q4885L100Ref0", "q4885L78Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:trfun77srgT1737471415063", "reported:万敌", "node:trfun77srgT1737471415063"⟩,
    reading := "S万敌:此前说过 万敌 开拓者白厄不了解地形&Q万敌:能够获胜 白厄开拓者 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:此前说过 万敌 开拓者白厄不了解地形&Q万敌:能够获胜 白厄开拓者 万敌", content := q4885L100 }] }

theorem q4885L100_contents_closed : q4885L100Record.ContentsClosed := by decide

def q4885L101 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.at "过铁链桥前" (.intEq (.measure "累计击败数/1" [(.const "万敌当前竞赛")]) (.lit 6)))

def q4885L101Record : SourceReading :=
  { id := "q4885L101",
    sourceRefs := ["q4885L101Ref0", "q4885L79Ref0", "q4885L80Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:trfun77srgT1737471415063", "reported:万敌", "node:trfun77srgT1737471415063"⟩,
    reading := "按战况理解数量与报数时点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按战况理解数量与报数时点", content := q4885L101 }] }

theorem q4885L101_contents_closed : q4885L101Record.ContentsClosed := by decide

def q4885L102 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "白厄") (none) (.pred "运气好/1" [(.const "万敌")])) (.ascription .assertion (.const "白厄") (none) (.pred "防卫较少/1" [(.const "白厄开拓者当前通路")]))) (.ascription .prediction (.const "白厄") (none) (.implies (.pred "通过铁链桥/1" [(.const "白厄开拓者")]) (.pred "迅速追平/2" [(.const "白厄"), (.const "万敌得分")])))

def q4885L102Record : SourceReading :=
  { id := "q4885L102",
    sourceRefs := ["q4885L102Ref0", "q4885L80Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:trfun77srgT1737471415063", "reported:白厄", "node:trfun77srgT1737471415063"⟩,
    reading := "G白厄:运气好 万敌&S白厄:防卫较少 白厄开拓者当前通路&P白厄:(通过铁链桥 白厄开拓者>迅速追平 白厄 万敌得分)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G白厄:运气好 万敌&S白厄:防卫较少 白厄开拓者当前通路&P白厄:(通过铁链桥 白厄开拓者>迅速追平 白厄 万敌得分)", content := q4885L102 }] }

theorem q4885L102_contents_closed : q4885L102Record.ContentsClosed := by decide

def q4885L103 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万敌") (none) (.implies (.pred "追平/2" [(.const "白厄"), (.const "万敌得分")]) (.pred "通过铁链桥/1" [(.const "白厄开拓者")]))) (.ascription .question (.const "万敌") (none) (.pred "看见/2" [(.const "白厄开拓者"), (.const "锁链落雷")]))

def q4885L103Record : SourceReading :=
  { id := "q4885L103",
    sourceRefs := ["q4885L103Ref0", "q4885L81Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:trfun77srgT1737471415063", "reported:万敌", "node:trfun77srgT1737471415063"⟩,
    reading := "S万敌:(追平 白厄 万敌得分>通过铁链桥 白厄开拓者)&Q万敌:看见 白厄开拓者 锁链落雷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:(追平 白厄 万敌得分>通过铁链桥 白厄开拓者)&Q万敌:看见 白厄开拓者 锁链落雷", content := q4885L103 }] }

theorem q4885L103_contents_closed : q4885L103Record.ContentsClosed := by decide

def q4885L104 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "非寻常落雷/1" [(.const "锁链落雷")])) (.ascription .conjecture (.const "白厄") (none) (.implies (.pred "直接冲过锁链桥/1" [(.const "白厄开拓者")]) (.pred "极可能死亡/1" [(.const "白厄开拓者")])))

def q4885L104Record : SourceReading :=
  { id := "q4885L104",
    sourceRefs := ["q4885L104Ref0", "q4885L82Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:trfun77srgT1737471415063", "reported:白厄", "node:trfun77srgT1737471415063"⟩,
    reading := "S白厄:非寻常落雷 锁链落雷&G白厄:(直接冲过锁链桥 白厄开拓者>极可能死亡 白厄开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:非寻常落雷 锁链落雷&G白厄:(直接冲过锁链桥 白厄开拓者>极可能死亡 白厄开拓者)", content := q4885L104 }] }

theorem q4885L104_contents_closed : q4885L104Record.ContentsClosed := by decide

def q4885L105 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "此处有/1" [(.const "预言算碑")])) (.ascription .request (.const "白厄") (none) (.pred "查看/2" [(.const "白厄开拓者"), (.const "预言算碑")]))) (.possible (.const "白厄") (.pred "有助于/2" [(.const "预言算碑"), (.const "通过锁链桥")]))

def q4885L105Record : SourceReading :=
  { id := "q4885L105",
    sourceRefs := ["q4885L105Ref0", "q4885L83Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:trfun77srgT1737471415063", "reported:白厄", "node:trfun77srgT1737471415063"⟩,
    reading := "S白厄:此处有 预言算碑&R白厄:查看 白厄开拓者 预言算碑&Y白厄:有助于 预言算碑 通过锁链桥", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:此处有 预言算碑&R白厄:查看 白厄开拓者 预言算碑&Y白厄:有助于 预言算碑 通过锁链桥", content := q4885L105 }] }

theorem q4885L105_contents_closed : q4885L105Record.ContentsClosed := by decide

def q4885L106 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.at "解决落雷前" (.pred "远离/2" [(.const "白厄开拓者"), (.const "铁链")]))

def q4885L106Record : SourceReading :=
  { id := "q4885L106",
    sourceRefs := ["q4885L106Ref0", "q4885L84Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:trfun77srgT1737471415063", "reported:白厄", "node:trfun77srgT1737471415063"⟩,
    reading := "R白厄:@解决落雷前:远离 白厄开拓者 铁链", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:@解决落雷前:远离 白厄开拓者 铁链", content := q4885L106 }] }

theorem q4885L106_contents_closed : q4885L106Record.ContentsClosed := by decide

def q4885L107 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "现已畅通/1" [(.const "锁链桥")])

def q4885L107Record : SourceReading :=
  { id := "q4885L107",
    sourceRefs := ["q4885L107Ref0", "q4885L85Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:trfun77srgT1737471415063", "reported:白厄", "node:trfun77srgT1737471415063"⟩,
    reading := "S白厄:现已畅通 锁链桥", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:现已畅通 锁链桥", content := q4885L107 }] }

theorem q4885L107_contents_closed : q4885L107Record.ContentsClosed := by decide

def q4885L108 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "白厄") (none) (.pred "没办法/1" [(.const "万敌")])) (.ascription .intention (.const "白厄") (none) (.pred "先行/1" [(.const "白厄开拓者")]))

def q4885L108Record : SourceReading :=
  { id := "q4885L108",
    sourceRefs := ["q4885L108Ref0", "q4885L86Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:trfun77srgT1737471415063", "reported:白厄", "node:trfun77srgT1737471415063"⟩,
    reading := "Q白厄:没办法 万敌&I白厄:先行 白厄开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:没办法 万敌&I白厄:先行 白厄开拓者", content := q4885L108 }] }

theorem q4885L108_contents_closed : q4885L108Record.ContentsClosed := by decide

def q4885L109 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "万敌") (none) (.pred "不足以阻挡/2" [(.const "闪电"), (.const "悬锋战士")])

def q4885L109Record : SourceReading :=
  { id := "q4885L109",
    sourceRefs := ["q4885L109Ref0", "q4885L87Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:trfun77srgT1737471415063", "reported:万敌", "node:trfun77srgT1737471415063"⟩,
    reading := "V万敌:不足以阻挡 闪电 悬锋战士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V万敌:不足以阻挡 闪电 悬锋战士", content := q4885L109 }] }

theorem q4885L109_contents_closed : q4885L109Record.ContentsClosed := by decide

def q4885L110 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "利索/1" [(.const "万敌动作")])

def q4885L110Record : SourceReading :=
  { id := "q4885L110",
    sourceRefs := ["q4885L110Ref0", "q4885L88Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:trfun77srgT1737471415063", "reported:白厄", "node:trfun77srgT1737471415063"⟩,
    reading := "V白厄:利索 万敌动作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:利索 万敌动作", content := q4885L110 }] }

theorem q4885L110_contents_closed : q4885L110Record.ContentsClosed := by decide

def q4885L111 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "万敌") (none) (.pred "顾好自己/1" [(.const "白厄开拓者")])) (.ascription .assertion (.const "万敌") (none) (.pred "无尽深渊/1" [(.const "下方")]))

def q4885L111Record : SourceReading :=
  { id := "q4885L111",
    sourceRefs := ["q4885L111Ref0", "q4885L89Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:trfun77srgT1737471415063", "reported:万敌", "node:trfun77srgT1737471415063"⟩,
    reading := "R万敌:顾好自己 白厄开拓者&S万敌:无尽深渊 下方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R万敌:顾好自己 白厄开拓者&S万敌:无尽深渊 下方", content := q4885L111 }] }

theorem q4885L111_contents_closed : q4885L111Record.ContentsClosed := by decide

def q4885L112 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "万敌") (none) (.pred "刺激/1" [(.const "眼前渡桥")])

def q4885L112Record : SourceReading :=
  { id := "q4885L112",
    sourceRefs := ["q4885L112Ref0", "q4885L90Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:trfun77srgT1737471415063", "reported:万敌", "node:trfun77srgT1737471415063"⟩,
    reading := "V万敌:刺激 眼前渡桥", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V万敌:刺激 眼前渡桥", content := q4885L112 }] }

theorem q4885L112_contents_closed : q4885L112Record.ContentsClosed := by decide

def q4885L113 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "命多/1" [(.const "万敌")])) (.ascription .evaluation (.const "白厄") (none) (.pred "命大/1" [(.const "万敌")]))) (.ascription .assertion (.const "白厄") (none) (.pred "将感嫉妒/2" [(.const "白厄"), (.const "万敌")]))

def q4885L113Record : SourceReading :=
  { id := "q4885L113",
    sourceRefs := ["q4885L113Ref0", "q4885L91Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:trfun77srgT1737471415063", "reported:白厄", "node:trfun77srgT1737471415063"⟩,
    reading := "S白厄:命多 万敌&V白厄:命大 万敌&S白厄:将感嫉妒 白厄 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:命多 万敌&V白厄:命大 万敌&S白厄:将感嫉妒 白厄 万敌", content := q4885L113 }] }

theorem q4885L113_contents_closed : q4885L113Record.ContentsClosed := by decide

def q4885L114 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "白厄") (none) (.pred "险峻/1" [(.const "此次过桥")])) (.ascription .assertion (.const "白厄") (none) (.pred "平衡感好/1" [(.const "白厄开拓者")]))

def q4885L114Record : SourceReading :=
  { id := "q4885L114",
    sourceRefs := ["q4885L114Ref0", "q4885L92Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:trfun77srgT1737471415063", "reported:白厄", "node:trfun77srgT1737471415063"⟩,
    reading := "V白厄:险峻 此次过桥&S白厄:平衡感好 白厄开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:险峻 此次过桥&S白厄:平衡感好 白厄开拓者", content := q4885L114 }] }

theorem q4885L114_contents_closed : q4885L114Record.ContentsClosed := by decide

def q4885L115 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "白厄") (none) (.pred "休息室/1" [(.const "此处")])) (.ascription .evaluation (.const "白厄") (none) (.pred "格格不入/1" [(.const "此处休息空间")]))

def q4885L115Record : SourceReading :=
  { id := "q4885L115",
    sourceRefs := ["q4885L115Ref0", "q4885L93Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:trfun77srgT1737471415063", "reported:白厄", "node:trfun77srgT1737471415063"⟩,
    reading := "Q白厄:休息室 此处&V白厄:格格不入 此处休息空间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:休息室 此处&V白厄:格格不入 此处休息空间", content := q4885L115 }] }

theorem q4885L115_contents_closed : q4885L115Record.ContentsClosed := by decide

def q4885L116 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.at "过去" (.pred "在此休整/1" [(.const "竞技战士")]))

def q4885L116Record : SourceReading :=
  { id := "q4885L116",
    sourceRefs := ["q4885L116Ref0", "q4885L94Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:trfun77srgT1737471415063", "reported:白厄", "node:trfun77srgT1737471415063"⟩,
    reading := "Q白厄:@过去:在此休整 竞技战士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:@过去:在此休整 竞技战士", content := q4885L116 }] }

theorem q4885L116_contents_closed : q4885L116Record.ContentsClosed := by decide

def q4885L117 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "生活杂物/1" [(.const "眼前物件")])) (.ascription .assertion (.const "白厄") (none) (.pred "无特别之处/1" [(.const "眼前物件")]))

def q4885L117Record : SourceReading :=
  { id := "q4885L117",
    sourceRefs := ["q4885L117Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:g04a35h3p2iT1737471870733", "reported:白厄", "node:g04a35h3p2iT1737471870733"⟩,
    reading := "S白厄:生活杂物 眼前物件&S白厄:无特别之处 眼前物件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:生活杂物 眼前物件&S白厄:无特别之处 眼前物件", content := q4885L117 }] }

theorem q4885L117_contents_closed : q4885L117Record.ContentsClosed := by decide

def q4885L118 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "厚积灰尘/1" [(.const "眼前物件")])) (.ascription .conjecture (.const "白厄") (none) (.pred "长期未动/1" [(.const "眼前物件")]))) (.ascription .conjecture (.const "白厄") (none) (.pred "离开时留下/2" [(.const "万敌族人"), (.const "眼前物件")]))

def q4885L118Record : SourceReading :=
  { id := "q4885L118",
    sourceRefs := ["q4885L118Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:g04a35h3p2iT1737471870733", "reported:白厄", "node:g04a35h3p2iT1737471870733"⟩,
    reading := "S白厄:厚积灰尘 眼前物件&G白厄:长期未动 眼前物件&G白厄:离开时留下 万敌族人 眼前物件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:厚积灰尘 眼前物件&G白厄:长期未动 眼前物件&G白厄:离开时留下 万敌族人 眼前物件", content := q4885L118 }] }

theorem q4885L118_contents_closed : q4885L118Record.ContentsClosed := by decide

def q4885L119 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "已见过/3" [(.const "开拓者"), (.const "万敌族人"), (.const "奥赫玛")])) (.ascription .assertion (.const "白厄") (none) (.pred "难凭外貌辨认/1" [(.const "万敌族人")]))

def q4885L119Record : SourceReading :=
  { id := "q4885L119",
    sourceRefs := ["q4885L119Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:ry2854f61nqT1737472010261", "reported:白厄", "node:ry2854f61nqT1737472010261"⟩,
    reading := "S白厄:已见过 开拓者 万敌族人 奥赫玛&S白厄:难凭外貌辨认 万敌族人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:已见过 开拓者 万敌族人 奥赫玛&S白厄:难凭外貌辨认 万敌族人", content := q4885L119 }] }

theorem q4885L119_contents_closed : q4885L119Record.ContentsClosed := by decide

def q4885L120 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "相貌无异/2" [(.const "万敌族人"), (.const "其他人")])) (.ascription .assertion (.const "白厄") (none) (.pred "部分传统不同/2" [(.const "万敌族人"), (.const "白厄一方")]))

def q4885L120Record : SourceReading :=
  { id := "q4885L120",
    sourceRefs := ["q4885L120Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:ry2854f61nqT1737472010261", "reported:白厄", "node:ry2854f61nqT1737472010261"⟩,
    reading := "S白厄:相貌无异 万敌族人 其他人&S白厄:部分传统不同 万敌族人 白厄一方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:相貌无异 万敌族人 其他人&S白厄:部分传统不同 万敌族人 白厄一方", content := q4885L120 }] }

theorem q4885L120_contents_closed : q4885L120Record.ContentsClosed := by decide

def q4885L121 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "战士城邦/1" [(.const "悬锋城")])) (.ascription .assertion (.const "白厄") (none) (.pred "也有普通住民/1" [(.const "悬锋城")]))

def q4885L121Record : SourceReading :=
  { id := "q4885L121",
    sourceRefs := ["q4885L121Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:dmy0m8catyT1737472010677", "reported:白厄", "node:dmy0m8catyT1737472010677"⟩,
    reading := "S白厄:战士城邦 悬锋城&S白厄:也有普通住民 悬锋城", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:战士城邦 悬锋城&S白厄:也有普通住民 悬锋城", content := q4885L121 }] }

theorem q4885L121_contents_closed : q4885L121Record.ContentsClosed := by decide

def q4885L122 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "相貌无异/2" [(.const "万敌族人"), (.const "其他人")])) (.ascription .assertion (.const "白厄") (none) (.pred "部分传统不同/2" [(.const "万敌族人"), (.const "白厄一方")]))

def q4885L122Record : SourceReading :=
  { id := "q4885L122",
    sourceRefs := ["q4885L122Ref0", "q4885L120Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:dmy0m8catyT1737472010677", "reported:白厄", "node:dmy0m8catyT1737472010677"⟩,
    reading := "S白厄:相貌无异 万敌族人 其他人&S白厄:部分传统不同 万敌族人 白厄一方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:相貌无异 万敌族人 其他人&S白厄:部分传统不同 万敌族人 白厄一方", content := q4885L122 }] }

theorem q4885L122_contents_closed : q4885L122Record.ContentsClosed := by decide

def q4885L123 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "能够留声/1" [(.const "眼前玩具")])) (.ascription .assertion (.const "白厄") (none) (.at "现在" (.pred "不太喜欢/2" [(.const "当代人"), (.const "该类留声玩具")])))

def q4885L123Record : SourceReading :=
  { id := "q4885L123",
    sourceRefs := ["q4885L123Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:c67zyb9sn1wT1737471993717", "reported:白厄", "node:c67zyb9sn1wT1737471993717"⟩,
    reading := "S白厄:能够留声 眼前玩具&S白厄:@现在:不太喜欢 当代人 该类留声玩具", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:能够留声 眼前玩具&S白厄:@现在:不太喜欢 当代人 该类留声玩具", content := q4885L123 }] }

theorem q4885L123_contents_closed : q4885L123Record.ContentsClosed := by decide

def q4885L124 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .invitation (.const "白厄") (none) (.pred "带走/2" [(.const "开拓者"), (.const "眼前留声玩具")])) (.ascription .assertion (.const "白厄") (none) (.implies (.pred "摇动/1" [(.const "留声玩具")]) (.pred "发声/1" [(.const "留声玩具")])))) (.ascription .evaluation (.const "白厄") (none) (.pred "有趣/1" [(.const "收藏留声玩具")]))

def q4885L124Record : SourceReading :=
  { id := "q4885L124",
    sourceRefs := ["q4885L124Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:c67zyb9sn1wT1737471993717", "reported:白厄", "node:c67zyb9sn1wT1737471993717"⟩,
    reading := "J白厄:带走 开拓者 眼前留声玩具&S白厄:(摇动 留声玩具>发声 留声玩具)&V白厄:有趣 收藏留声玩具", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J白厄:带走 开拓者 眼前留声玩具&S白厄:(摇动 留声玩具>发声 留声玩具)&V白厄:有趣 收藏留声玩具", content := q4885L124 }] }

theorem q4885L124_contents_closed : q4885L124Record.ContentsClosed := by decide

def q4885L125 : StarRail.Rich.Formula :=
  .possible (.const "白厄") (.pred "丰富旅途/2" [(.const "收藏留声玩具"), (.const "开拓者一行")])

def q4885L125Record : SourceReading :=
  { id := "q4885L125",
    sourceRefs := ["q4885L125Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:c67zyb9sn1wT1737471993717", "reported:白厄", "node:c67zyb9sn1wT1737471993717"⟩,
    reading := "Y白厄:丰富旅途 收藏留声玩具 开拓者一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y白厄:丰富旅途 收藏留声玩具 开拓者一行", content := q4885L125 }] }

theorem q4885L125_contents_closed : q4885L125Record.ContentsClosed := by decide

def q4885L126 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "箴言石板/1" [(.const "眼前物件")])

def q4885L126Record : SourceReading :=
  { id := "q4885L126",
    sourceRefs := ["q4885L126Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:bu9ul3zsmf7T1737471995692", "reported:白厄", "node:bu9ul3zsmf7T1737471995692"⟩,
    reading := "Q白厄:箴言石板 眼前物件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:箴言石板 眼前物件", content := q4885L126 }] }

theorem q4885L126_contents_closed : q4885L126Record.ContentsClosed := by decide

def q4885L127 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "不像堆放旧物/1" [(.const "眼前石板")])) (.ascription .assertion (.const "白厄") (none) (.pred "很新/1" [(.const "眼前石板")]))) (.ascription .question (.const "白厄") (none) (.existsE "人" "x" (.pred "留下/2" [(.var "x"), (.const "眼前石板")])))

def q4885L127Record : SourceReading :=
  { id := "q4885L127",
    sourceRefs := ["q4885L127Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:bu9ul3zsmf7T1737471995692", "reported:白厄", "node:bu9ul3zsmf7T1737471995692"⟩,
    reading := "S白厄:不像堆放旧物 眼前石板&S白厄:很新 眼前石板&Q白厄:E人,x:留下 $x 眼前石板", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:不像堆放旧物 眼前石板&S白厄:很新 眼前石板&Q白厄:E人,x:留下 $x 眼前石板", content := q4885L127 }] }

theorem q4885L127_contents_closed : q4885L127Record.ContentsClosed := by decide

def q4885L128 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "看不懂/2" [(.const "白厄"), (.const "石板符文")])) (.ascription .conjecture (.const "白厄") (none) (.pred "书写语言/2" [(.const "石板符文"), (.const "悬锋城古语")]))

def q4885L128Record : SourceReading :=
  { id := "q4885L128",
    sourceRefs := ["q4885L128Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:bu9ul3zsmf7T1737471995692", "reported:白厄", "node:bu9ul3zsmf7T1737471995692"⟩,
    reading := "S白厄:看不懂 白厄 石板符文&G白厄:书写语言 石板符文 悬锋城古语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:看不懂 白厄 石板符文&G白厄:书写语言 石板符文 悬锋城古语", content := q4885L128 }] }

theorem q4885L128_contents_closed : q4885L128Record.ContentsClosed := by decide

def q4885L129 : StarRail.Rich.Formula :=
  .ascription .intention (.const "白厄") (none) (.pred "交给/3" [(.const "白厄"), (.const "石板"), (.const "开拓者")])

def q4885L129Record : SourceReading :=
  { id := "q4885L129",
    sourceRefs := ["q4885L129Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:bld72f9j7uT1737472172527", "reported:白厄", "node:bld72f9j7uT1737472172527"⟩,
    reading := "I白厄:交给 白厄 石板 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I白厄:交给 白厄 石板 开拓者", content := q4885L129 }] }

theorem q4885L129_contents_closed : q4885L129Record.ContentsClosed := by decide

def q4885L130 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "白厄") (none) (.pred "含义/1" [(.const "开拓者联觉信标之说")])) (.ascription .permission (.const "白厄") (none) (.pred "尝试/2" [(.const "开拓者"), (.const "解读石板")]))

def q4885L130Record : SourceReading :=
  { id := "q4885L130",
    sourceRefs := ["q4885L130Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:2xdqvb03lq9T1737472172909", "reported:白厄", "node:2xdqvb03lq9T1737472172909"⟩,
    reading := "Q白厄:含义 开拓者联觉信标之说&A白厄:尝试 开拓者 解读石板", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:含义 开拓者联觉信标之说&A白厄:尝试 开拓者 解读石板", content := q4885L130 }] }

theorem q4885L130_contents_closed : q4885L130Record.ContentsClosed := by decide

def q4885L131 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "白厄") (none) (.pred "不害怕/1" [(.const "开拓者")])) (.ascription .assertion (.const "白厄") (none) (.pred "专家/2" [(.const "万敌"), (.const "石板语言")]))) (.ascription .intention (.const "白厄") (none) (.implies (.pred "会合/1" [(.const "万敌")]) (.pred "请求解读/3" [(.const "白厄"), (.const "万敌"), (.const "石板")])))

def q4885L131Record : SourceReading :=
  { id := "q4885L131",
    sourceRefs := ["q4885L131Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:s849sthd7lsT1737472213980", "reported:白厄", "node:s849sthd7lsT1737472213980"⟩,
    reading := "R白厄:不害怕 开拓者&S白厄:专家 万敌 石板语言&I白厄:(会合 万敌>请求解读 白厄 万敌 石板)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:不害怕 开拓者&S白厄:专家 万敌 石板语言&I白厄:(会合 万敌>请求解读 白厄 万敌 石板)", content := q4885L131 }] }

theorem q4885L131_contents_closed : q4885L131Record.ContentsClosed := by decide

def q4885L132 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "来自天外/1" [(.const "开拓者")])) (.ascription .question (.const "白厄") (none) (.existsE "原因" "x" (.pred "原因/2" [(.var "x"), (.const "开拓者理解翁法罗斯文字语言")])))

def q4885L132Record : SourceReading :=
  { id := "q4885L132",
    sourceRefs := ["q4885L132Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:s849sthd7lsT1737472213980", "reported:白厄", "node:s849sthd7lsT1737472213980"⟩,
    reading := "S白厄:来自天外 开拓者&Q白厄:E原因,x:原因 $x 开拓者理解翁法罗斯文字语言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:来自天外 开拓者&Q白厄:E原因,x:原因 $x 开拓者理解翁法罗斯文字语言", content := q4885L132 }] }

theorem q4885L132_contents_closed : q4885L132Record.ContentsClosed := by decide

def q4885L133 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "白厄") (none) (.pred "不害怕/1" [(.const "开拓者")])) (.ascription .assertion (.const "白厄") (none) (.pred "专家/2" [(.const "万敌"), (.const "石板语言")]))) (.ascription .intention (.const "白厄") (none) (.implies (.pred "会合/1" [(.const "万敌")]) (.pred "请求解读/3" [(.const "白厄"), (.const "万敌"), (.const "石板")])))

def q4885L133Record : SourceReading :=
  { id := "q4885L133",
    sourceRefs := ["q4885L133Ref0", "q4885L131Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:x5y32i12oqaT1737472215025", "reported:白厄", "node:x5y32i12oqaT1737472215025"⟩,
    reading := "R白厄:不害怕 开拓者&S白厄:专家 万敌 石板语言&I白厄:(会合 万敌>请求解读 白厄 万敌 石板)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:不害怕 开拓者&S白厄:专家 万敌 石板语言&I白厄:(会合 万敌>请求解读 白厄 万敌 石板)", content := q4885L133 }] }

theorem q4885L133_contents_closed : q4885L133Record.ContentsClosed := by decide

def q4885L134 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "来自天外/1" [(.const "开拓者")])) (.ascription .question (.const "白厄") (none) (.existsE "原因" "x" (.pred "原因/2" [(.var "x"), (.const "开拓者理解翁法罗斯文字语言")])))

def q4885L134Record : SourceReading :=
  { id := "q4885L134",
    sourceRefs := ["q4885L134Ref0", "q4885L132Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:x5y32i12oqaT1737472215025", "reported:白厄", "node:x5y32i12oqaT1737472215025"⟩,
    reading := "S白厄:来自天外 开拓者&Q白厄:E原因,x:原因 $x 开拓者理解翁法罗斯文字语言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:来自天外 开拓者&Q白厄:E原因,x:原因 $x 开拓者理解翁法罗斯文字语言", content := q4885L134 }] }

theorem q4885L134_contents_closed : q4885L134Record.ContentsClosed := by decide

def q4885L135 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "白厄") (none) (.pred "多于预想/1" [(.const "翁法罗斯与天外交集")])) (.ascription .assertion (.const "白厄") (none) (.pred "没有此类记载/2" [(.const "史料"), (.const "翁法罗斯与天外交集")]))

def q4885L135Record : SourceReading :=
  { id := "q4885L135",
    sourceRefs := ["q4885L135Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:8vef3keh40bT1737472248016", "reported:白厄", "node:8vef3keh40bT1737472248016"⟩,
    reading := "Q白厄:多于预想 翁法罗斯与天外交集&S白厄:没有此类记载 史料 翁法罗斯与天外交集", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:多于预想 翁法罗斯与天外交集&S白厄:没有此类记载 史料 翁法罗斯与天外交集", content := q4885L135 }] }

theorem q4885L135_contents_closed : q4885L135Record.ContentsClosed := by decide

def q4885L136 : StarRail.Rich.Formula :=
  .possible (.const "白厄") (.pred "颠覆很多现状/1" [(.const "开拓者一行到来")])

def q4885L136Record : SourceReading :=
  { id := "q4885L136",
    sourceRefs := ["q4885L136Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:8vef3keh40bT1737472248016", "reported:白厄", "node:8vef3keh40bT1737472248016"⟩,
    reading := "Y白厄:颠覆很多现状 开拓者一行到来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y白厄:颠覆很多现状 开拓者一行到来", content := q4885L136 }] }

theorem q4885L136_contents_closed : q4885L136Record.ContentsClosed := by decide

def q4885L137 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "白厄") (none) (.pred "多于预想/1" [(.const "翁法罗斯与天外交集")])) (.ascription .assertion (.const "白厄") (none) (.pred "没有此类记载/2" [(.const "史料"), (.const "翁法罗斯与天外交集")]))

def q4885L137Record : SourceReading :=
  { id := "q4885L137",
    sourceRefs := ["q4885L137Ref0", "q4885L135Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:lw0t4xe45oT1737472248338", "reported:白厄", "node:lw0t4xe45oT1737472248338"⟩,
    reading := "Q白厄:多于预想 翁法罗斯与天外交集&S白厄:没有此类记载 史料 翁法罗斯与天外交集", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:多于预想 翁法罗斯与天外交集&S白厄:没有此类记载 史料 翁法罗斯与天外交集", content := q4885L137 }] }

theorem q4885L137_contents_closed : q4885L137Record.ContentsClosed := by decide

def q4885L138 : StarRail.Rich.Formula :=
  .possible (.const "白厄") (.pred "颠覆很多现状/1" [(.const "开拓者一行到来")])

def q4885L138Record : SourceReading :=
  { id := "q4885L138",
    sourceRefs := ["q4885L138Ref0", "q4885L136Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:lw0t4xe45oT1737472248338", "reported:白厄", "node:lw0t4xe45oT1737472248338"⟩,
    reading := "Y白厄:颠覆很多现状 开拓者一行到来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y白厄:颠覆很多现状 开拓者一行到来", content := q4885L138 }] }

theorem q4885L138_contents_closed : q4885L138Record.ContentsClosed := by decide

def q4885L139 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "白厄") (none) (.existsE "意图" "x" (.pred "意图/2" [(.const "眼前敌人"), (.var "x")]))) (.ascription .question (.const "白厄") (none) (.pred "打算阻拦/2" [(.const "眼前敌人"), (.const "白厄开拓者")]))

def q4885L139Record : SourceReading :=
  { id := "q4885L139",
    sourceRefs := ["q4885L139Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:bkfqwt5d7kT1737472440940", "reported:白厄", "node:bkfqwt5d7kT1737472440940"⟩,
    reading := "Q白厄:E意图,x:意图 眼前敌人 $x&Q白厄:打算阻拦 眼前敌人 白厄开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:E意图,x:意图 眼前敌人 $x&Q白厄:打算阻拦 眼前敌人 白厄开拓者", content := q4885L139 }] }

theorem q4885L139_contents_closed : q4885L139Record.ContentsClosed := by decide

def q4885L140 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "危害同伴/1" [(.const "眼前敌人")])) (.ascription .evaluation (.const "白厄") (none) (.pred "无荣耀/1" [(.const "眼前敌人")]))

def q4885L140Record : SourceReading :=
  { id := "q4885L140",
    sourceRefs := ["q4885L140Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:bkfqwt5d7kT1737472440940", "reported:白厄", "node:bkfqwt5d7kT1737472440940"⟩,
    reading := "S白厄:危害同伴 眼前敌人&V白厄:无荣耀 眼前敌人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:危害同伴 眼前敌人&V白厄:无荣耀 眼前敌人", content := q4885L140 }] }

theorem q4885L140_contents_closed : q4885L140Record.ContentsClosed := by decide

def q4885L141 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "一起时常好运/2" [(.const "白厄"), (.const "开拓者")])) (.ascription .assertion (.const "白厄") (none) (.pred "能稳固联系/3" [(.const "眼前仪器"), (.const "祭司"), (.const "命运三泰坦")]))) (.ascription .invitation (.const "白厄") (none) (.pred "尝试使用/2" [(.const "开拓者"), (.const "仪器")]))

def q4885L141Record : SourceReading :=
  { id := "q4885L141",
    sourceRefs := ["q4885L141Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:bkfqwt5d7kT1737472440940", "reported:白厄", "node:bkfqwt5d7kT1737472440940"⟩,
    reading := "S白厄:一起时常好运 白厄 开拓者&S白厄:能稳固联系 眼前仪器 祭司 命运三泰坦&J白厄:尝试使用 开拓者 仪器", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:一起时常好运 白厄 开拓者&S白厄:能稳固联系 眼前仪器 祭司 命运三泰坦&J白厄:尝试使用 开拓者 仪器", content := q4885L141 }] }

theorem q4885L141_contents_closed : q4885L141Record.ContentsClosed := by decide

def q4885L142 : StarRail.Rich.Formula :=
  .ascription .promise (.const "白厄") (none) (.implies (.pred "出意外/1" [(.const "开拓者")]) (.pred "带给/3" [(.const "白厄"), (.const "开拓者最后话语"), (.const "丹恒")]))

def q4885L142Record : SourceReading :=
  { id := "q4885L142",
    sourceRefs := ["q4885L142Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:aj36mk8g9gT1737472505416", "reported:白厄", "node:aj36mk8g9gT1737472505416"⟩,
    reading := "M白厄:(出意外 开拓者>带给 白厄 开拓者最后话语 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M白厄:(出意外 开拓者>带给 白厄 开拓者最后话语 丹恒)", content := q4885L142 }] }

theorem q4885L142_contents_closed : q4885L142Record.ContentsClosed := by decide

def q4885L143 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "白厄") (none) (.pred "不会出事/2" [(.const "开拓者"), (.const "此次使用仪器")])

def q4885L143Record : SourceReading :=
  { id := "q4885L143",
    sourceRefs := ["q4885L143Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:aj36mk8g9gT1737472505416", "reported:白厄", "node:aj36mk8g9gT1737472505416"⟩,
    reading := "P白厄:不会出事 开拓者 此次使用仪器", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P白厄:不会出事 开拓者 此次使用仪器", content := q4885L143 }] }

theorem q4885L143_contents_closed : q4885L143Record.ContentsClosed := by decide

def q4885L144 : StarRail.Rich.Formula :=
  .ascription .promise (.const "白厄") (none) (.implies (.pred "出意外/1" [(.const "开拓者")]) (.pred "带给/3" [(.const "白厄"), (.const "开拓者最后话语"), (.const "丹恒")]))

def q4885L144Record : SourceReading :=
  { id := "q4885L144",
    sourceRefs := ["q4885L144Ref0", "q4885LO25Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:uuu7wcgw1eT1737472506025", "reported:白厄", "node:uuu7wcgw1eT1737472506025"⟩,
    reading := "回应O25的条件性玩笑，不作为无条件死亡预测", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回应O25的条件性玩笑，不作为无条件死亡预测", content := q4885L144 }] }

theorem q4885L144_contents_closed : q4885L144Record.ContentsClosed := by decide

def q4885L145 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "白厄") (none) (.pred "不会出事/2" [(.const "开拓者"), (.const "此次使用仪器")])

def q4885L145Record : SourceReading :=
  { id := "q4885L145",
    sourceRefs := ["q4885L145Ref0", "q4885L143Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:uuu7wcgw1eT1737472506025", "reported:白厄", "node:uuu7wcgw1eT1737472506025"⟩,
    reading := "P白厄:不会出事 开拓者 此次使用仪器", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P白厄:不会出事 开拓者 此次使用仪器", content := q4885L145 }] }

theorem q4885L145_contents_closed : q4885L145Record.ContentsClosed := by decide

def q4885L146 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "位于/2" [(.const "白厄开拓者"), (.const "悬锋城中心地带")])) (.ascription .evaluation (.const "白厄") (none) (.pred "阵仗很大/1" [(.const "此处敌人")]))

def q4885L146Record : SourceReading :=
  { id := "q4885L146",
    sourceRefs := ["q4885L146Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:bv3jgfe5gkbT1737472707647", "reported:白厄", "node:bv3jgfe5gkbT1737472707647"⟩,
    reading := "S白厄:位于 白厄开拓者 悬锋城中心地带&V白厄:阵仗很大 此处敌人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:位于 白厄开拓者 悬锋城中心地带&V白厄:阵仗很大 此处敌人", content := q4885L146 }] }

theorem q4885L146_contents_closed : q4885L146Record.ContentsClosed := by decide

def q4885L147 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "有机会超过/2" [(.const "白厄"), (.const "万敌竞赛得分")])

def q4885L147Record : SourceReading :=
  { id := "q4885L147",
    sourceRefs := ["q4885L147Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:egtv3dtznqdT1737472723485", "reported:白厄", "node:egtv3dtznqdT1737472723485"⟩,
    reading := "S白厄:有机会超过 白厄 万敌竞赛得分", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:有机会超过 白厄 万敌竞赛得分", content := q4885L147 }] }

theorem q4885L147_contents_closed : q4885L147Record.ContentsClosed := by decide

def q4885L148 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.implies (.pred "记载正确/0" []) (.pred "位于/2" [(.const "悬锋斗技场"), (.const "天谴之锋正下方")]))) (.ascription .assertion (.const "白厄") (none) (.disj (.pred "通向/2" [(.const "眼前道路"), (.const "荣耀")]) (.pred "通向/2" [(.const "眼前道路"), (.const "死亡")])))

def q4885L148Record : SourceReading :=
  { id := "q4885L148",
    sourceRefs := ["q4885L148Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:egtv3dtznqdT1737472723485", "reported:白厄", "node:egtv3dtznqdT1737472723485"⟩,
    reading := "S白厄:(记载正确>位于 悬锋斗技场 天谴之锋正下方)&S白厄:(通向 眼前道路 荣耀|通向 眼前道路 死亡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:(记载正确>位于 悬锋斗技场 天谴之锋正下方)&S白厄:(通向 眼前道路 荣耀|通向 眼前道路 死亡)", content := q4885L148 }] }

theorem q4885L148_contents_closed : q4885L148Record.ContentsClosed := by decide

def q4885L149 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "白厄") (none) (.pred "获得荣耀/1" [(.const "白厄开拓者")])) (.ascription .prediction (.const "白厄") (none) (.pred "死亡/1" [(.const "此处敌人")]))

def q4885L149Record : SourceReading :=
  { id := "q4885L149",
    sourceRefs := ["q4885L149Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:egtv3dtznqdT1737472723485", "reported:白厄", "node:egtv3dtznqdT1737472723485"⟩,
    reading := "P白厄:获得荣耀 白厄开拓者&P白厄:死亡 此处敌人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P白厄:获得荣耀 白厄开拓者&P白厄:死亡 此处敌人", content := q4885L149 }] }

theorem q4885L149_contents_closed : q4885L149Record.ContentsClosed := by decide

def q4885L150 : StarRail.Rich.Formula :=
  .pred "开始战斗/2" [(.const "白厄开拓者"), (.const "中心地带眷属")]

def q4885L150Record : SourceReading :=
  { id := "q4885L150",
    sourceRefs := ["q4885L150Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:egtv3dtznqdT1737472723485", "narrator", "node:egtv3dtznqdT1737472723485"⟩,
    reading := "开始战斗 白厄开拓者 中心地带眷属", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开始战斗 白厄开拓者 中心地带眷属", content := q4885L150 }] }

theorem q4885L150_contents_closed : q4885L150Record.ContentsClosed := by decide

def q4885L151 : StarRail.Rich.Formula :=
  .at "角斗士播报扮演" (.ascription .assertion (.const "白厄") (none) (.conj (.pred "令人畏惧/1" [(.const "眼前角斗士组合")]) (.pred "称号/2" [(.const "白厄"), (.const "黑暗剑士")])))

def q4885L151Record : SourceReading :=
  { id := "q4885L151",
    sourceRefs := ["q4885L151Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:egtv3dtznqdT1737472723485", "reported:白厄", "node:egtv3dtznqdT1737472723485"⟩,
    reading := "@角斗士播报扮演:S白厄:(令人畏惧 眼前角斗士组合&称号 白厄 黑暗剑士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@角斗士播报扮演:S白厄:(令人畏惧 眼前角斗士组合&称号 白厄 黑暗剑士)", content := q4885L151 }] }

theorem q4885L151_contents_closed : q4885L151Record.ContentsClosed := by decide

def q4885L152 : StarRail.Rich.Formula :=
  .at "角斗士播报扮演" (.ascription .assertion (.const "开拓者") (none) (.pred "称号/2" [(.const "开拓者"), (.const "银河球棒侠")]))

def q4885L152Record : SourceReading :=
  { id := "q4885L152",
    sourceRefs := ["q4885L152Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:egtv3dtznqdT1737472723485", "reported:开拓者", "node:egtv3dtznqdT1737472723485"⟩,
    reading := "@角斗士播报扮演:S开拓者:称号 开拓者 银河球棒侠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@角斗士播报扮演:S开拓者:称号 开拓者 银河球棒侠", content := q4885L152 }] }

theorem q4885L152_contents_closed : q4885L152Record.ContentsClosed := by decide

def q4885L153 : StarRail.Rich.Formula :=
  .at "角斗士播报扮演" (.ascription .assertion (.const "白厄") (none) (.conj (.conj (.pred "残忍/1" [(.const "一击")]) (.pred "不给敌人生路/1" [(.const "银河球棒侠")])) (.pred "排山倒海喝彩/1" [(.const "场外观众")])))

def q4885L153Record : SourceReading :=
  { id := "q4885L153",
    sourceRefs := ["q4885L153Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:egtv3dtznqdT1737472723485", "reported:白厄", "node:egtv3dtznqdT1737472723485"⟩,
    reading := "@角斗士播报扮演:S白厄:(残忍 一击&不给敌人生路 银河球棒侠&排山倒海喝彩 场外观众)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@角斗士播报扮演:S白厄:(残忍 一击&不给敌人生路 银河球棒侠&排山倒海喝彩 场外观众)", content := q4885L153 }] }

theorem q4885L153_contents_closed : q4885L153Record.ContentsClosed := by decide

def q4885L154 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "需想象力/1" [(.const "所谓场外喝彩")])

def q4885L154Record : SourceReading :=
  { id := "q4885L154",
    sourceRefs := ["q4885L154Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:egtv3dtznqdT1737472723485", "reported:开拓者", "node:egtv3dtznqdT1737472723485"⟩,
    reading := "S开拓者:需想象力 所谓场外喝彩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:需想象力 所谓场外喝彩", content := q4885L154 }] }

theorem q4885L154_contents_closed : q4885L154Record.ContentsClosed := by decide

def q4885L155 : StarRail.Rich.Formula :=
  .at "角斗士播报扮演" (.ascription .evaluation (.const "白厄") (none) (.pred "配合漂亮/1" [(.const "白厄开拓者")]))

def q4885L155Record : SourceReading :=
  { id := "q4885L155",
    sourceRefs := ["q4885L155Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:egtv3dtznqdT1737472723485", "reported:白厄", "node:egtv3dtznqdT1737472723485"⟩,
    reading := "@角斗士播报扮演:V白厄:配合漂亮 白厄开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@角斗士播报扮演:V白厄:配合漂亮 白厄开拓者", content := q4885L155 }] }

theorem q4885L155_contents_closed : q4885L155Record.ContentsClosed := by decide

def q4885L156 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.pred "吵到/2" [(.const "白厄开拓者幻想播报"), (.const "万敌")])

def q4885L156Record : SourceReading :=
  { id := "q4885L156",
    sourceRefs := ["q4885L156Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:egtv3dtznqdT1737472723485", "reported:万敌", "node:egtv3dtznqdT1737472723485"⟩,
    reading := "S万敌:吵到 白厄开拓者幻想播报 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:吵到 白厄开拓者幻想播报 万敌", content := q4885L156 }] }

theorem q4885L156_contents_closed : q4885L156Record.ContentsClosed := by decide

def q4885L157 : StarRail.Rich.Formula :=
  .conj (.at "角斗士播报扮演" (.ascription .assertion (.const "白厄") (none) (.pred "遭遇噪音干扰/1" [(.const "白厄开拓者")]))) (.ascription .evaluation (.const "白厄") (none) (.pred "可怜/1" [(.const "白厄开拓者")]))

def q4885L157Record : SourceReading :=
  { id := "q4885L157",
    sourceRefs := ["q4885L157Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:egtv3dtznqdT1737472723485", "reported:白厄", "node:egtv3dtznqdT1737472723485"⟩,
    reading := "@角斗士播报扮演:S白厄:遭遇噪音干扰 白厄开拓者&V白厄:可怜 白厄开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@角斗士播报扮演:S白厄:遭遇噪音干扰 白厄开拓者&V白厄:可怜 白厄开拓者", content := q4885L157 }] }

theorem q4885L157_contents_closed : q4885L157Record.ContentsClosed := by decide

def q4885L158 : StarRail.Rich.Formula :=
  .pred "结束战斗/2" [(.const "白厄开拓者"), (.const "中心地带眷属")]

def q4885L158Record : SourceReading :=
  { id := "q4885L158",
    sourceRefs := ["q4885L158Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:egtv3dtznqdT1737472723485", "narrator", "node:egtv3dtznqdT1737472723485"⟩,
    reading := "结束战斗 白厄开拓者 中心地带眷属", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "结束战斗 白厄开拓者 中心地带眷属", content := q4885L158 }] }

theorem q4885L158_contents_closed : q4885L158Record.ContentsClosed := by decide

def q4885L159 : StarRail.Rich.Formula :=
  .at "角斗士播报扮演" (.ascription .assertion (.const "白厄") (none) (.conj (.pred "击败所有眼前敌手/1" [(.const "白厄开拓者")]) (.pred "依靠/2" [(.const "实力默契"), (.const "此次胜利")])))

def q4885L159Record : SourceReading :=
  { id := "q4885L159",
    sourceRefs := ["q4885L159Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:egtv3dtznqdT1737472723485", "reported:白厄", "node:egtv3dtznqdT1737472723485"⟩,
    reading := "@角斗士播报扮演:S白厄:(击败所有眼前敌手 白厄开拓者&依靠 实力默契 此次胜利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@角斗士播报扮演:S白厄:(击败所有眼前敌手 白厄开拓者&依靠 实力默契 此次胜利)", content := q4885L159 }] }

theorem q4885L159_contents_closed : q4885L159Record.ContentsClosed := by decide

def q4885L160 : StarRail.Rich.Formula :=
  .at "角斗士播报扮演" (.ascription .assertion (.const "万敌") (none) (.pred "未如期得到/2" [(.const "白厄开拓者"), (.const "荣光")]))

def q4885L160Record : SourceReading :=
  { id := "q4885L160",
    sourceRefs := ["q4885L160Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:egtv3dtznqdT1737472723485", "reported:万敌", "node:egtv3dtznqdT1737472723485"⟩,
    reading := "@角斗士播报扮演:S万敌:未如期得到 白厄开拓者 荣光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@角斗士播报扮演:S万敌:未如期得到 白厄开拓者 荣光", content := q4885L160 }] }

theorem q4885L160_contents_closed : q4885L160Record.ContentsClosed := by decide

def q4885L161 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "白厄") (none) (.pred "扫兴/1" [(.const "未遇尼卡多利")])) (.ascription .assertion (.const "白厄") (none) (.pred "无泰坦气息/1" [(.const "此处")]))) (.ascription .question (.const "白厄") (none) (.pred "躲藏/1" [(.const "尼卡多利")]))

def q4885L161Record : SourceReading :=
  { id := "q4885L161",
    sourceRefs := ["q4885L161Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:egtv3dtznqdT1737472723485", "reported:白厄", "node:egtv3dtznqdT1737472723485"⟩,
    reading := "V白厄:扫兴 未遇尼卡多利&S白厄:无泰坦气息 此处&Q白厄:躲藏 尼卡多利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:扫兴 未遇尼卡多利&S白厄:无泰坦气息 此处&Q白厄:躲藏 尼卡多利", content := q4885L161 }] }

theorem q4885L161_contents_closed : q4885L161Record.ContentsClosed := by decide

def q4885L162 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "万敌") (none) (.pred "守在/2" [(.const "尼卡多利"), (.const "铸魂区")])

def q4885L162Record : SourceReading :=
  { id := "q4885L162",
    sourceRefs := ["q4885L162Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:egtv3dtznqdT1737472723485", "reported:万敌", "node:egtv3dtznqdT1737472723485"⟩,
    reading := "G万敌:守在 尼卡多利 铸魂区", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G万敌:守在 尼卡多利 铸魂区", content := q4885L162 }] }

theorem q4885L162_contents_closed : q4885L162Record.ContentsClosed := by decide

def q4885L163 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.pred "通往铸魂区的路位于/1" [(.const "白厄开拓者身后")])

def q4885L163Record : SourceReading :=
  { id := "q4885L163",
    sourceRefs := ["q4885L163Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:egtv3dtznqdT1737472723485", "reported:万敌", "node:egtv3dtznqdT1737472723485"⟩,
    reading := "S万敌:通往铸魂区的路位于 白厄开拓者身后", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:通往铸魂区的路位于 白厄开拓者身后", content := q4885L163 }] }

theorem q4885L163_contents_closed : q4885L163Record.ContentsClosed := by decide

def q4885L164 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.existsE "行进安排" "x" (.pred "安排/2" [(.const "万敌"), (.var "x")]))

def q4885L164Record : SourceReading :=
  { id := "q4885L164",
    sourceRefs := ["q4885L164Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:egtv3dtznqdT1737472723485", "reported:白厄", "node:egtv3dtznqdT1737472723485"⟩,
    reading := "Q白厄:E行进安排,x:安排 万敌 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:E行进安排,x:安排 万敌 $x", content := q4885L164 }] }

theorem q4885L164_contents_closed : q4885L164Record.ContentsClosed := by decide

def q4885L165 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "万敌") (none) (.pred "走另一条路/1" [(.const "万敌")])) (.ascription .assertion (.const "万敌") (none) (.pred "寄生许多敌人/1" [(.const "另一条路")]))

def q4885L165Record : SourceReading :=
  { id := "q4885L165",
    sourceRefs := ["q4885L165Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:egtv3dtznqdT1737472723485", "reported:万敌", "node:egtv3dtznqdT1737472723485"⟩,
    reading := "I万敌:走另一条路 万敌&S万敌:寄生许多敌人 另一条路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I万敌:走另一条路 万敌&S万敌:寄生许多敌人 另一条路", content := q4885L165 }] }

theorem q4885L165_contents_closed : q4885L165Record.ContentsClosed := by decide

def q4885L166 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "占许多优势/2" [(.const "万敌"), (.const "此次竞赛")])) (.ascription .invitation (.const "白厄") (none) (.pred "前进/1" [(.const "开拓者白厄")]))

def q4885L166Record : SourceReading :=
  { id := "q4885L166",
    sourceRefs := ["q4885L166Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:egtv3dtznqdT1737472723485", "reported:白厄", "node:egtv3dtznqdT1737472723485"⟩,
    reading := "S白厄:占许多优势 万敌 此次竞赛&J白厄:前进 开拓者白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:占许多优势 万敌 此次竞赛&J白厄:前进 开拓者白厄", content := q4885L166 }] }

theorem q4885L166_contents_closed : q4885L166Record.ContentsClosed := by decide

def q4885L167 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "少见/1" [(.const "眼前景象")])) (.ascription .evaluation (.const "白厄") (none) (.pred "值得拍摄/1" [(.const "眼前景象")]))) (.ascription .permission (.const "白厄") (none) (.pred "随意拍摄/1" [(.const "开拓者")]))

def q4885L167Record : SourceReading :=
  { id := "q4885L167",
    sourceRefs := ["q4885L167Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:egtv3dtznqdT1737472723485", "reported:白厄", "node:egtv3dtznqdT1737472723485"⟩,
    reading := "S白厄:少见 眼前景象&V白厄:值得拍摄 眼前景象&A白厄:随意拍摄 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:少见 眼前景象&V白厄:值得拍摄 眼前景象&A白厄:随意拍摄 开拓者", content := q4885L167 }] }

theorem q4885L167_contents_closed : q4885L167Record.ContentsClosed := by decide

def q4885L168 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "同意/2" [(.const "白厄"), (.const "开拓者反超判断")])) (.ascription .evaluation (.const "白厄") (none) (.pred "有斗士之心/1" [(.const "开拓者")]))

def q4885L168Record : SourceReading :=
  { id := "q4885L168",
    sourceRefs := ["q4885L168Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:i84l0pszr5oT1737472723946", "reported:白厄", "node:i84l0pszr5oT1737472723946"⟩,
    reading := "S白厄:同意 白厄 开拓者反超判断&V白厄:有斗士之心 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:同意 白厄 开拓者反超判断&V白厄:有斗士之心 开拓者", content := q4885L168 }] }

theorem q4885L168_contents_closed : q4885L168Record.ContentsClosed := by decide

def q4885L169 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.implies (.pred "记载正确/0" []) (.pred "位于/2" [(.const "悬锋斗技场"), (.const "天谴之锋正下方")]))) (.ascription .assertion (.const "白厄") (none) (.disj (.pred "通向/2" [(.const "眼前道路"), (.const "荣耀")]) (.pred "通向/2" [(.const "眼前道路"), (.const "死亡")])))

def q4885L169Record : SourceReading :=
  { id := "q4885L169",
    sourceRefs := ["q4885L169Ref0", "q4885L148Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:i84l0pszr5oT1737472723946", "reported:白厄", "node:i84l0pszr5oT1737472723946"⟩,
    reading := "S白厄:(记载正确>位于 悬锋斗技场 天谴之锋正下方)&S白厄:(通向 眼前道路 荣耀|通向 眼前道路 死亡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:(记载正确>位于 悬锋斗技场 天谴之锋正下方)&S白厄:(通向 眼前道路 荣耀|通向 眼前道路 死亡)", content := q4885L169 }] }

theorem q4885L169_contents_closed : q4885L169Record.ContentsClosed := by decide

def q4885L170 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "白厄") (none) (.pred "获得荣耀/1" [(.const "白厄开拓者")])) (.ascription .prediction (.const "白厄") (none) (.pred "死亡/1" [(.const "此处敌人")]))

def q4885L170Record : SourceReading :=
  { id := "q4885L170",
    sourceRefs := ["q4885L170Ref0", "q4885L149Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:i84l0pszr5oT1737472723946", "reported:白厄", "node:i84l0pszr5oT1737472723946"⟩,
    reading := "P白厄:获得荣耀 白厄开拓者&P白厄:死亡 此处敌人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P白厄:获得荣耀 白厄开拓者&P白厄:死亡 此处敌人", content := q4885L170 }] }

theorem q4885L170_contents_closed : q4885L170Record.ContentsClosed := by decide

def q4885L171 : StarRail.Rich.Formula :=
  .pred "开始战斗/2" [(.const "白厄开拓者"), (.const "中心地带眷属")]

def q4885L171Record : SourceReading :=
  { id := "q4885L171",
    sourceRefs := ["q4885L171Ref0", "q4885L150Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:i84l0pszr5oT1737472723946", "narrator", "node:i84l0pszr5oT1737472723946"⟩,
    reading := "开始战斗 白厄开拓者 中心地带眷属", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开始战斗 白厄开拓者 中心地带眷属", content := q4885L171 }] }

theorem q4885L171_contents_closed : q4885L171Record.ContentsClosed := by decide

def q4885L172 : StarRail.Rich.Formula :=
  .at "角斗士播报扮演" (.ascription .assertion (.const "白厄") (none) (.conj (.pred "令人畏惧/1" [(.const "眼前角斗士组合")]) (.pred "称号/2" [(.const "白厄"), (.const "黑暗剑士")])))

def q4885L172Record : SourceReading :=
  { id := "q4885L172",
    sourceRefs := ["q4885L172Ref0", "q4885L151Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:i84l0pszr5oT1737472723946", "reported:白厄", "node:i84l0pszr5oT1737472723946"⟩,
    reading := "@角斗士播报扮演:S白厄:(令人畏惧 眼前角斗士组合&称号 白厄 黑暗剑士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@角斗士播报扮演:S白厄:(令人畏惧 眼前角斗士组合&称号 白厄 黑暗剑士)", content := q4885L172 }] }

theorem q4885L172_contents_closed : q4885L172Record.ContentsClosed := by decide

def q4885L173 : StarRail.Rich.Formula :=
  .at "角斗士播报扮演" (.ascription .assertion (.const "开拓者") (none) (.pred "称号/2" [(.const "开拓者"), (.const "银河球棒侠")]))

def q4885L173Record : SourceReading :=
  { id := "q4885L173",
    sourceRefs := ["q4885L173Ref0", "q4885L152Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:i84l0pszr5oT1737472723946", "reported:开拓者", "node:i84l0pszr5oT1737472723946"⟩,
    reading := "@角斗士播报扮演:S开拓者:称号 开拓者 银河球棒侠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@角斗士播报扮演:S开拓者:称号 开拓者 银河球棒侠", content := q4885L173 }] }

theorem q4885L173_contents_closed : q4885L173Record.ContentsClosed := by decide

def q4885L174 : StarRail.Rich.Formula :=
  .at "角斗士播报扮演" (.ascription .assertion (.const "白厄") (none) (.conj (.conj (.pred "残忍/1" [(.const "一击")]) (.pred "不给敌人生路/1" [(.const "银河球棒侠")])) (.pred "排山倒海喝彩/1" [(.const "场外观众")])))

def q4885L174Record : SourceReading :=
  { id := "q4885L174",
    sourceRefs := ["q4885L174Ref0", "q4885L153Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:i84l0pszr5oT1737472723946", "reported:白厄", "node:i84l0pszr5oT1737472723946"⟩,
    reading := "@角斗士播报扮演:S白厄:(残忍 一击&不给敌人生路 银河球棒侠&排山倒海喝彩 场外观众)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@角斗士播报扮演:S白厄:(残忍 一击&不给敌人生路 银河球棒侠&排山倒海喝彩 场外观众)", content := q4885L174 }] }

theorem q4885L174_contents_closed : q4885L174Record.ContentsClosed := by decide

def q4885L175 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "需想象力/1" [(.const "所谓场外喝彩")])

def q4885L175Record : SourceReading :=
  { id := "q4885L175",
    sourceRefs := ["q4885L175Ref0", "q4885L154Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:i84l0pszr5oT1737472723946", "reported:开拓者", "node:i84l0pszr5oT1737472723946"⟩,
    reading := "S开拓者:需想象力 所谓场外喝彩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:需想象力 所谓场外喝彩", content := q4885L175 }] }

theorem q4885L175_contents_closed : q4885L175Record.ContentsClosed := by decide

def q4885L176 : StarRail.Rich.Formula :=
  .at "角斗士播报扮演" (.ascription .evaluation (.const "白厄") (none) (.pred "配合漂亮/1" [(.const "白厄开拓者")]))

def q4885L176Record : SourceReading :=
  { id := "q4885L176",
    sourceRefs := ["q4885L176Ref0", "q4885L155Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:i84l0pszr5oT1737472723946", "reported:白厄", "node:i84l0pszr5oT1737472723946"⟩,
    reading := "@角斗士播报扮演:V白厄:配合漂亮 白厄开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@角斗士播报扮演:V白厄:配合漂亮 白厄开拓者", content := q4885L176 }] }

theorem q4885L176_contents_closed : q4885L176Record.ContentsClosed := by decide

def q4885L177 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.pred "吵到/2" [(.const "白厄开拓者幻想播报"), (.const "万敌")])

def q4885L177Record : SourceReading :=
  { id := "q4885L177",
    sourceRefs := ["q4885L177Ref0", "q4885L156Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:i84l0pszr5oT1737472723946", "reported:万敌", "node:i84l0pszr5oT1737472723946"⟩,
    reading := "S万敌:吵到 白厄开拓者幻想播报 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:吵到 白厄开拓者幻想播报 万敌", content := q4885L177 }] }

theorem q4885L177_contents_closed : q4885L177Record.ContentsClosed := by decide

def q4885L178 : StarRail.Rich.Formula :=
  .conj (.at "角斗士播报扮演" (.ascription .assertion (.const "白厄") (none) (.pred "遭遇噪音干扰/1" [(.const "白厄开拓者")]))) (.ascription .evaluation (.const "白厄") (none) (.pred "可怜/1" [(.const "白厄开拓者")]))

def q4885L178Record : SourceReading :=
  { id := "q4885L178",
    sourceRefs := ["q4885L178Ref0", "q4885L157Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:i84l0pszr5oT1737472723946", "reported:白厄", "node:i84l0pszr5oT1737472723946"⟩,
    reading := "@角斗士播报扮演:S白厄:遭遇噪音干扰 白厄开拓者&V白厄:可怜 白厄开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@角斗士播报扮演:S白厄:遭遇噪音干扰 白厄开拓者&V白厄:可怜 白厄开拓者", content := q4885L178 }] }

theorem q4885L178_contents_closed : q4885L178Record.ContentsClosed := by decide

def q4885L179 : StarRail.Rich.Formula :=
  .pred "结束战斗/2" [(.const "白厄开拓者"), (.const "中心地带眷属")]

def q4885L179Record : SourceReading :=
  { id := "q4885L179",
    sourceRefs := ["q4885L179Ref0", "q4885L158Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:i84l0pszr5oT1737472723946", "narrator", "node:i84l0pszr5oT1737472723946"⟩,
    reading := "结束战斗 白厄开拓者 中心地带眷属", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "结束战斗 白厄开拓者 中心地带眷属", content := q4885L179 }] }

theorem q4885L179_contents_closed : q4885L179Record.ContentsClosed := by decide

def q4885L180 : StarRail.Rich.Formula :=
  .at "角斗士播报扮演" (.ascription .assertion (.const "白厄") (none) (.conj (.pred "击败所有眼前敌手/1" [(.const "白厄开拓者")]) (.pred "依靠/2" [(.const "实力默契"), (.const "此次胜利")])))

def q4885L180Record : SourceReading :=
  { id := "q4885L180",
    sourceRefs := ["q4885L180Ref0", "q4885L159Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:i84l0pszr5oT1737472723946", "reported:白厄", "node:i84l0pszr5oT1737472723946"⟩,
    reading := "@角斗士播报扮演:S白厄:(击败所有眼前敌手 白厄开拓者&依靠 实力默契 此次胜利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@角斗士播报扮演:S白厄:(击败所有眼前敌手 白厄开拓者&依靠 实力默契 此次胜利)", content := q4885L180 }] }

theorem q4885L180_contents_closed : q4885L180Record.ContentsClosed := by decide

def q4885L181 : StarRail.Rich.Formula :=
  .at "角斗士播报扮演" (.ascription .assertion (.const "万敌") (none) (.pred "未如期得到/2" [(.const "白厄开拓者"), (.const "荣光")]))

def q4885L181Record : SourceReading :=
  { id := "q4885L181",
    sourceRefs := ["q4885L181Ref0", "q4885L160Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:i84l0pszr5oT1737472723946", "reported:万敌", "node:i84l0pszr5oT1737472723946"⟩,
    reading := "@角斗士播报扮演:S万敌:未如期得到 白厄开拓者 荣光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@角斗士播报扮演:S万敌:未如期得到 白厄开拓者 荣光", content := q4885L181 }] }

theorem q4885L181_contents_closed : q4885L181Record.ContentsClosed := by decide

def q4885L182 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "白厄") (none) (.pred "扫兴/1" [(.const "未遇尼卡多利")])) (.ascription .assertion (.const "白厄") (none) (.pred "无泰坦气息/1" [(.const "此处")]))) (.ascription .question (.const "白厄") (none) (.pred "躲藏/1" [(.const "尼卡多利")]))

def q4885L182Record : SourceReading :=
  { id := "q4885L182",
    sourceRefs := ["q4885L182Ref0", "q4885L161Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:i84l0pszr5oT1737472723946", "reported:白厄", "node:i84l0pszr5oT1737472723946"⟩,
    reading := "V白厄:扫兴 未遇尼卡多利&S白厄:无泰坦气息 此处&Q白厄:躲藏 尼卡多利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:扫兴 未遇尼卡多利&S白厄:无泰坦气息 此处&Q白厄:躲藏 尼卡多利", content := q4885L182 }] }

theorem q4885L182_contents_closed : q4885L182Record.ContentsClosed := by decide

def q4885L183 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "万敌") (none) (.pred "守在/2" [(.const "尼卡多利"), (.const "铸魂区")])

def q4885L183Record : SourceReading :=
  { id := "q4885L183",
    sourceRefs := ["q4885L183Ref0", "q4885L162Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:i84l0pszr5oT1737472723946", "reported:万敌", "node:i84l0pszr5oT1737472723946"⟩,
    reading := "G万敌:守在 尼卡多利 铸魂区", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G万敌:守在 尼卡多利 铸魂区", content := q4885L183 }] }

theorem q4885L183_contents_closed : q4885L183Record.ContentsClosed := by decide

def q4885L184 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.pred "通往铸魂区的路位于/1" [(.const "白厄开拓者身后")])

def q4885L184Record : SourceReading :=
  { id := "q4885L184",
    sourceRefs := ["q4885L184Ref0", "q4885L163Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:i84l0pszr5oT1737472723946", "reported:万敌", "node:i84l0pszr5oT1737472723946"⟩,
    reading := "S万敌:通往铸魂区的路位于 白厄开拓者身后", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:通往铸魂区的路位于 白厄开拓者身后", content := q4885L184 }] }

theorem q4885L184_contents_closed : q4885L184Record.ContentsClosed := by decide

def q4885L185 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.existsE "行进安排" "x" (.pred "安排/2" [(.const "万敌"), (.var "x")]))

def q4885L185Record : SourceReading :=
  { id := "q4885L185",
    sourceRefs := ["q4885L185Ref0", "q4885L164Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:i84l0pszr5oT1737472723946", "reported:白厄", "node:i84l0pszr5oT1737472723946"⟩,
    reading := "Q白厄:E行进安排,x:安排 万敌 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:E行进安排,x:安排 万敌 $x", content := q4885L185 }] }

theorem q4885L185_contents_closed : q4885L185Record.ContentsClosed := by decide

def q4885L186 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "万敌") (none) (.pred "走另一条路/1" [(.const "万敌")])) (.ascription .assertion (.const "万敌") (none) (.pred "寄生许多敌人/1" [(.const "另一条路")]))

def q4885L186Record : SourceReading :=
  { id := "q4885L186",
    sourceRefs := ["q4885L186Ref0", "q4885L165Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:i84l0pszr5oT1737472723946", "reported:万敌", "node:i84l0pszr5oT1737472723946"⟩,
    reading := "I万敌:走另一条路 万敌&S万敌:寄生许多敌人 另一条路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I万敌:走另一条路 万敌&S万敌:寄生许多敌人 另一条路", content := q4885L186 }] }

theorem q4885L186_contents_closed : q4885L186Record.ContentsClosed := by decide

def q4885L187 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "占许多优势/2" [(.const "万敌"), (.const "此次竞赛")])) (.ascription .invitation (.const "白厄") (none) (.pred "前进/1" [(.const "开拓者白厄")]))

def q4885L187Record : SourceReading :=
  { id := "q4885L187",
    sourceRefs := ["q4885L187Ref0", "q4885L166Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:i84l0pszr5oT1737472723946", "reported:白厄", "node:i84l0pszr5oT1737472723946"⟩,
    reading := "S白厄:占许多优势 万敌 此次竞赛&J白厄:前进 开拓者白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:占许多优势 万敌 此次竞赛&J白厄:前进 开拓者白厄", content := q4885L187 }] }

theorem q4885L187_contents_closed : q4885L187Record.ContentsClosed := by decide

def q4885L188 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "少见/1" [(.const "眼前景象")])) (.ascription .evaluation (.const "白厄") (none) (.pred "值得拍摄/1" [(.const "眼前景象")]))) (.ascription .permission (.const "白厄") (none) (.pred "随意拍摄/1" [(.const "开拓者")]))

def q4885L188Record : SourceReading :=
  { id := "q4885L188",
    sourceRefs := ["q4885L188Ref0", "q4885L167Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:i84l0pszr5oT1737472723946", "reported:白厄", "node:i84l0pszr5oT1737472723946"⟩,
    reading := "S白厄:少见 眼前景象&V白厄:值得拍摄 眼前景象&A白厄:随意拍摄 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:少见 眼前景象&V白厄:值得拍摄 眼前景象&A白厄:随意拍摄 开拓者", content := q4885L188 }] }

theorem q4885L188_contents_closed : q4885L188Record.ContentsClosed := by decide

def q4885L189 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "名为/2" [(.const "开拓者同伴"), (.const "三月")])

def q4885L189Record : SourceReading :=
  { id := "q4885L189",
    sourceRefs := ["q4885L189Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:v41bmv15bkmT1737473013215", "reported:白厄", "node:v41bmv15bkmT1737473013215"⟩,
    reading := "Q白厄:名为 开拓者同伴 三月", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:名为 开拓者同伴 三月", content := q4885L189 }] }

theorem q4885L189_contents_closed : q4885L189Record.ContentsClosed := by decide

def q4885L190 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "名为/2" [(.const "开拓者同伴"), (.const "三月")])

def q4885L190Record : SourceReading :=
  { id := "q4885L190",
    sourceRefs := ["q4885L190Ref0", "q4885L189Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:6sxvq08d4oeT1737473013698", "reported:白厄", "node:6sxvq08d4oeT1737473013698"⟩,
    reading := "Q白厄:名为 开拓者同伴 三月", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:名为 开拓者同伴 三月", content := q4885L190 }] }

theorem q4885L190_contents_closed : q4885L190Record.ContentsClosed := by decide

def q4885L191 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "白厄") (none) (.pred "名字奇怪/1" [(.const "三月七")])) (.ascription .assertion (.const "白厄") (none) (.pred "曾评价名字奇怪/2" [(.const "开拓者"), (.const "翁法罗斯人")]))

def q4885L191Record : SourceReading :=
  { id := "q4885L191",
    sourceRefs := ["q4885L191Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:rxmz7cvksmT1737473055245", "reported:白厄", "node:rxmz7cvksmT1737473055245"⟩,
    reading := "V白厄:名字奇怪 三月七&S白厄:曾评价名字奇怪 开拓者 翁法罗斯人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:名字奇怪 三月七&S白厄:曾评价名字奇怪 开拓者 翁法罗斯人", content := q4885L191 }] }

theorem q4885L191_contents_closed : q4885L191Record.ContentsClosed := by decide

def q4885L192 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.at "此前创世涡心" (.pred "听见谈及/3" [(.const "白厄"), (.const "开拓者丹恒"), (.const "三月七")]))

def q4885L192Record : SourceReading :=
  { id := "q4885L192",
    sourceRefs := ["q4885L192Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:rxmz7cvksmT1737473055245", "reported:白厄", "node:rxmz7cvksmT1737473055245"⟩,
    reading := "S白厄:@此前创世涡心:听见谈及 白厄 开拓者丹恒 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:@此前创世涡心:听见谈及 白厄 开拓者丹恒 三月七", content := q4885L192 }] }

theorem q4885L192_contents_closed : q4885L192Record.ContentsClosed := by decide

def q4885L193 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.at "此前创世涡心" (.pred "听见谈及/3" [(.const "白厄"), (.const "开拓者丹恒"), (.const "三月七")]))

def q4885L193Record : SourceReading :=
  { id := "q4885L193",
    sourceRefs := ["q4885L193Ref0", "q4885L192Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:5trqlojh2znT1737473055715", "reported:白厄", "node:5trqlojh2znT1737473055715"⟩,
    reading := "S白厄:@此前创世涡心:听见谈及 白厄 开拓者丹恒 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:@此前创世涡心:听见谈及 白厄 开拓者丹恒 三月七", content := q4885L193 }] }

theorem q4885L193_contents_closed : q4885L193Record.ContentsClosed := by decide

def q4885L194 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "名字同样奇特/2" [(.const "三月七"), (.const "翁法罗斯人")])

def q4885L194Record : SourceReading :=
  { id := "q4885L194",
    sourceRefs := ["q4885L194Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:5trqlojh2znT1737473055715", "reported:白厄", "node:5trqlojh2znT1737473055715"⟩,
    reading := "V白厄:名字同样奇特 三月七 翁法罗斯人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:名字同样奇特 三月七 翁法罗斯人", content := q4885L194 }] }

theorem q4885L194_contents_closed : q4885L194Record.ContentsClosed := by decide

def q4885L195 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "能感受到/2" [(.const "白厄"), (.const "三月七对开拓者的重要性")])

def q4885L195Record : SourceReading :=
  { id := "q4885L195",
    sourceRefs := ["q4885L195Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:gx7utvq4y1cT1737473130053", "reported:白厄", "node:gx7utvq4y1cT1737473130053"⟩,
    reading := "S白厄:能感受到 白厄 三月七对开拓者的重要性", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:能感受到 白厄 三月七对开拓者的重要性", content := q4885L195 }] }

theorem q4885L195_contents_closed : q4885L195Record.ContentsClosed := by decide

def q4885L196 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "增加信任/3" [(.const "原因开拓者丹恒待友态度"), (.const "白厄"), (.const "开拓者丹恒")])

def q4885L196Record : SourceReading :=
  { id := "q4885L196",
    sourceRefs := ["q4885L196Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:gx7utvq4y1cT1737473130053", "reported:白厄", "node:gx7utvq4y1cT1737473130053"⟩,
    reading := "S白厄:增加信任 原因开拓者丹恒待友态度 白厄 开拓者丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:增加信任 原因开拓者丹恒待友态度 白厄 开拓者丹恒", content := q4885L196 }] }

theorem q4885L196_contents_closed : q4885L196Record.ContentsClosed := by decide

def q4885L197 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "白厄") (none) (.ascription .assertion (.const "老师") (none) (.pred "通常反映道德高点/1" [(.const "待友方式")]))) (.ascription .assertion (.const "白厄") (none) (.pred "已遗忘程度/2" [(.const "老师所授"), (.const "大多")]))) (.ascription .assertion (.const "白厄") (none) (.pred "仍清晰记得/2" [(.const "白厄"), (.const "待友道德教诲")]))

def q4885L197Record : SourceReading :=
  { id := "q4885L197",
    sourceRefs := ["q4885L197Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:gx7utvq4y1cT1737473130053", "reported:白厄", "node:gx7utvq4y1cT1737473130053"⟩,
    reading := "H白厄:S老师:通常反映道德高点 待友方式&S白厄:已遗忘程度 老师所授 大多&S白厄:仍清晰记得 白厄 待友道德教诲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H白厄:S老师:通常反映道德高点 待友方式&S白厄:已遗忘程度 老师所授 大多&S白厄:仍清晰记得 白厄 待友道德教诲", content := q4885L197 }] }

theorem q4885L197_contents_closed : q4885L197Record.ContentsClosed := by decide

def q4885L198 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.at "动荡时代" (.pred "弥足珍贵/1" [(.const "值得托付的同伴")]))

def q4885L198Record : SourceReading :=
  { id := "q4885L198",
    sourceRefs := ["q4885L198Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:gx7utvq4y1cT1737473130053", "reported:白厄", "node:gx7utvq4y1cT1737473130053"⟩,
    reading := "V白厄:@动荡时代:弥足珍贵 值得托付的同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:@动荡时代:弥足珍贵 值得托付的同伴", content := q4885L198 }] }

theorem q4885L198_contents_closed : q4885L198Record.ContentsClosed := by decide

def q4885L199 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "白厄") (none) (.pred "继续赶路/1" [(.const "开拓者白厄")])) (.ascription .wish (.const "白厄") (none) (.pred "不让太得意/1" [(.const "万敌")]))) (.possible (.const "白厄") (.pred "可打开/2" [(.const "预言算碑"), (.const "紧闭大门")]))

def q4885L199Record : SourceReading :=
  { id := "q4885L199",
    sourceRefs := ["q4885L199Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:gx7utvq4y1cT1737473130053", "reported:白厄", "node:gx7utvq4y1cT1737473130053"⟩,
    reading := "R白厄:继续赶路 开拓者白厄&W白厄:不让太得意 万敌&Y白厄:可打开 预言算碑 紧闭大门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:继续赶路 开拓者白厄&W白厄:不让太得意 万敌&Y白厄:可打开 预言算碑 紧闭大门", content := q4885L199 }] }

theorem q4885L199_contents_closed : q4885L199Record.ContentsClosed := by decide

def q4885L200 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "遗憾/1" [(.const "三月七因病未来")])

def q4885L200Record : SourceReading :=
  { id := "q4885L200",
    sourceRefs := ["q4885L200Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:l46h4r4tkebT1737473130437", "reported:白厄", "node:l46h4r4tkebT1737473130437"⟩,
    reading := "V白厄:遗憾 三月七因病未来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:遗憾 三月七因病未来", content := q4885L200 }] }

theorem q4885L200_contents_closed : q4885L200Record.ContentsClosed := by decide

def q4885L201 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "增加信任/3" [(.const "原因开拓者丹恒待友态度"), (.const "白厄"), (.const "开拓者丹恒")])

def q4885L201Record : SourceReading :=
  { id := "q4885L201",
    sourceRefs := ["q4885L201Ref0", "q4885L196Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:l46h4r4tkebT1737473130437", "reported:白厄", "node:l46h4r4tkebT1737473130437"⟩,
    reading := "S白厄:增加信任 原因开拓者丹恒待友态度 白厄 开拓者丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:增加信任 原因开拓者丹恒待友态度 白厄 开拓者丹恒", content := q4885L201 }] }

theorem q4885L201_contents_closed : q4885L201Record.ContentsClosed := by decide

def q4885L202 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "白厄") (none) (.ascription .assertion (.const "老师") (none) (.pred "通常反映道德高点/1" [(.const "待友方式")]))) (.ascription .assertion (.const "白厄") (none) (.pred "已遗忘程度/2" [(.const "老师所授"), (.const "大多")]))) (.ascription .assertion (.const "白厄") (none) (.pred "仍清晰记得/2" [(.const "白厄"), (.const "待友道德教诲")]))

def q4885L202Record : SourceReading :=
  { id := "q4885L202",
    sourceRefs := ["q4885L202Ref0", "q4885L197Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:l46h4r4tkebT1737473130437", "reported:白厄", "node:l46h4r4tkebT1737473130437"⟩,
    reading := "H白厄:S老师:通常反映道德高点 待友方式&S白厄:已遗忘程度 老师所授 大多&S白厄:仍清晰记得 白厄 待友道德教诲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H白厄:S老师:通常反映道德高点 待友方式&S白厄:已遗忘程度 老师所授 大多&S白厄:仍清晰记得 白厄 待友道德教诲", content := q4885L202 }] }

theorem q4885L202_contents_closed : q4885L202Record.ContentsClosed := by decide

def q4885L203 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.at "动荡时代" (.pred "弥足珍贵/1" [(.const "值得托付的同伴")]))

def q4885L203Record : SourceReading :=
  { id := "q4885L203",
    sourceRefs := ["q4885L203Ref0", "q4885L198Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:l46h4r4tkebT1737473130437", "reported:白厄", "node:l46h4r4tkebT1737473130437"⟩,
    reading := "V白厄:@动荡时代:弥足珍贵 值得托付的同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:@动荡时代:弥足珍贵 值得托付的同伴", content := q4885L203 }] }

theorem q4885L203_contents_closed : q4885L203Record.ContentsClosed := by decide

def q4885L204 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "白厄") (none) (.pred "继续赶路/1" [(.const "开拓者白厄")])) (.ascription .wish (.const "白厄") (none) (.pred "不让太得意/1" [(.const "万敌")]))) (.possible (.const "白厄") (.pred "可打开/2" [(.const "预言算碑"), (.const "紧闭大门")]))

def q4885L204Record : SourceReading :=
  { id := "q4885L204",
    sourceRefs := ["q4885L204Ref0", "q4885L199Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:l46h4r4tkebT1737473130437", "reported:白厄", "node:l46h4r4tkebT1737473130437"⟩,
    reading := "R白厄:继续赶路 开拓者白厄&W白厄:不让太得意 万敌&Y白厄:可打开 预言算碑 紧闭大门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:继续赶路 开拓者白厄&W白厄:不让太得意 万敌&Y白厄:可打开 预言算碑 紧闭大门", content := q4885L204 }] }

theorem q4885L204_contents_closed : q4885L204Record.ContentsClosed := by decide

def q4885L205 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "白厄") (none) (.ascription .obligation (.const "万敌") (none) (.pred "继续深入/2" [(.const "开拓者白厄"), (.const "悬锋城")]))) (.ascription .assertion (.const "白厄") (none) (.pred "方向/2" [(.const "继续深入的路"), (.const "眼前所指方向")]))

def q4885L205Record : SourceReading :=
  { id := "q4885L205",
    sourceRefs := ["q4885L205Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:4o8l2wuqr1mT1737473292004", "reported:白厄", "node:4o8l2wuqr1mT1737473292004"⟩,
    reading := "H白厄:D万敌:继续深入 开拓者白厄 悬锋城&S白厄:方向 继续深入的路 眼前所指方向", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H白厄:D万敌:继续深入 开拓者白厄 悬锋城&S白厄:方向 继续深入的路 眼前所指方向", content := q4885L205 }] }

theorem q4885L205_contents_closed : q4885L205Record.ContentsClosed := by decide

def q4885L206 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "另有出口/1" [(.const "此处")])) (.ascription .assertion (.const "白厄") (none) (.neg (.existsE "地点" "x" (.knows (.const "白厄") (.pred "通往/2" [(.const "此处另出口"), (.var "x")])))))

def q4885L206Record : SourceReading :=
  { id := "q4885L206",
    sourceRefs := ["q4885L206Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:4o8l2wuqr1mT1737473292004", "reported:白厄", "node:4o8l2wuqr1mT1737473292004"⟩,
    reading := "S白厄:另有出口 此处&S白厄:!E地点,x:K白厄:通往 此处另出口 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:另有出口 此处&S白厄:!E地点,x:K白厄:通往 此处另出口 $x", content := q4885L206 }] }

theorem q4885L206_contents_closed : q4885L206Record.ContentsClosed := by decide

def q4885L207 : StarRail.Rich.Formula :=
  .conj (.conj (.possible (.const "白厄") (.pred "可砸碎/2" [(.const "铁球"), (.const "路障")])) (.ascription .wish (.const "白厄") (none) (.pred "通往/2" [(.const "此处另出口"), (.const "悬锋城藏宝室")]))) (.ascription .evaluation (.const "白厄") (none) (.implies (.neg (.pred "通往/2" [(.const "此处另出口"), (.const "悬锋城藏宝室")])) (.pred "不值得/1" [(.const "破障绕行")])))

def q4885L207Record : SourceReading :=
  { id := "q4885L207",
    sourceRefs := ["q4885L207Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:4o8l2wuqr1mT1737473292004", "reported:白厄", "node:4o8l2wuqr1mT1737473292004"⟩,
    reading := "Y白厄:可砸碎 铁球 路障&W白厄:通往 此处另出口 悬锋城藏宝室&V白厄:(!通往 此处另出口 悬锋城藏宝室>不值得 破障绕行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y白厄:可砸碎 铁球 路障&W白厄:通往 此处另出口 悬锋城藏宝室&V白厄:(!通往 此处另出口 悬锋城藏宝室>不值得 破障绕行)", content := q4885L207 }] }

theorem q4885L207_contents_closed : q4885L207Record.ContentsClosed := by decide

def q4885L208 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "也在楼上/1" [(.const "铁球")])) (.ascription .permission (.const "白厄") (none) (.pred "设法放下/2" [(.const "开拓者白厄"), (.const "楼上铁球")]))

def q4885L208Record : SourceReading :=
  { id := "q4885L208",
    sourceRefs := ["q4885L208Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:4o8l2wuqr1mT1737473292004", "reported:白厄", "node:4o8l2wuqr1mT1737473292004"⟩,
    reading := "S白厄:也在楼上 铁球&A白厄:设法放下 开拓者白厄 楼上铁球", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:也在楼上 铁球&A白厄:设法放下 开拓者白厄 楼上铁球", content := q4885L208 }] }

theorem q4885L208_contents_closed : q4885L208Record.ContentsClosed := by decide

def q4885L209 : StarRail.Rich.Formula :=
  .ascription .permission (.const "白厄") (none) (.pred "任选先走通路/1" [(.const "开拓者")])

def q4885L209Record : SourceReading :=
  { id := "q4885L209",
    sourceRefs := ["q4885L209Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:4o8l2wuqr1mT1737473292004", "reported:白厄", "node:4o8l2wuqr1mT1737473292004"⟩,
    reading := "A白厄:任选先走通路 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A白厄:任选先走通路 开拓者", content := q4885L209 }] }

theorem q4885L209_contents_closed : q4885L209Record.ContentsClosed := by decide

def q4885L210 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.existsE "战况" "x" (.pred "当前战况/2" [(.const "万敌"), (.var "x")]))

def q4885L210Record : SourceReading :=
  { id := "q4885L210",
    sourceRefs := ["q4885L210Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:4o8l2wuqr1mT1737473292004", "reported:白厄", "node:4o8l2wuqr1mT1737473292004"⟩,
    reading := "Q白厄:E战况,x:当前战况 万敌 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:E战况,x:当前战况 万敌 $x", content := q4885L210 }] }

theorem q4885L210_contents_closed : q4885L210Record.ContentsClosed := by decide

def q4885L211 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.at "再次会面报数" (.intEq (.measure "累计击败数/1" [(.const "万敌当前竞赛")]) (.lit 30)))

def q4885L211Record : SourceReading :=
  { id := "q4885L211",
    sourceRefs := ["q4885L211Ref0", "q4885L210Ref0", "q4885L212Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:4o8l2wuqr1mT1737473292004", "reported:万敌", "node:4o8l2wuqr1mT1737473292004"⟩,
    reading := "战况语境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "战况语境", content := q4885L211 }] }

theorem q4885L211_contents_closed : q4885L211Record.ContentsClosed := by decide

def q4885L212 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "白厄") (none) (.pred "差距不大/1" [(.const "当前双方竞赛得分")])) (.ascription .assertion (.const "白厄") (none) (.pred "仍有机会/2" [(.const "白厄一队"), (.const "此次竞赛")]))

def q4885L212Record : SourceReading :=
  { id := "q4885L212",
    sourceRefs := ["q4885L212Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:4o8l2wuqr1mT1737473292004", "reported:白厄", "node:4o8l2wuqr1mT1737473292004"⟩,
    reading := "V白厄:差距不大 当前双方竞赛得分&S白厄:仍有机会 白厄一队 此次竞赛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:差距不大 当前双方竞赛得分&S白厄:仍有机会 白厄一队 此次竞赛", content := q4885L212 }] }

theorem q4885L212_contents_closed : q4885L212Record.ContentsClosed := by decide

def q4885L213 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "取得/2" [(.const "白厄开拓者"), (.const "刻悬锋古语石板")])) (.ascription .request (.const "白厄") (none) (.pred "稍后翻译/2" [(.const "万敌"), (.const "石板")]))

def q4885L213Record : SourceReading :=
  { id := "q4885L213",
    sourceRefs := ["q4885L213Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:4o8l2wuqr1mT1737473292004", "reported:白厄", "node:4o8l2wuqr1mT1737473292004"⟩,
    reading := "S白厄:取得 白厄开拓者 刻悬锋古语石板&R白厄:稍后翻译 万敌 石板", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:取得 白厄开拓者 刻悬锋古语石板&R白厄:稍后翻译 万敌 石板", content := q4885L213 }] }

theorem q4885L213_contents_closed : q4885L213Record.ContentsClosed := by decide

def q4885L214 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "万敌") (none) (.pred "超出知识范围/2" [(.const "石板文字"), (.const "白厄")])) (.ascription .evaluation (.const "万敌") (none) (.pred "自诩无所不知野史家/1" [(.const "白厄")]))

def q4885L214Record : SourceReading :=
  { id := "q4885L214",
    sourceRefs := ["q4885L214Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:4o8l2wuqr1mT1737473292004", "reported:万敌", "node:4o8l2wuqr1mT1737473292004"⟩,
    reading := "Q万敌:超出知识范围 石板文字 白厄&V万敌:自诩无所不知野史家 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q万敌:超出知识范围 石板文字 白厄&V万敌:自诩无所不知野史家 白厄", content := q4885L214 }] }

theorem q4885L214_contents_closed : q4885L214Record.ContentsClosed := by decide

def q4885L215 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "超出知识范围/2" [(.const "石板文字"), (.const "白厄")])) (.ascription .assertion (.const "白厄") (none) (.pred "只能依靠/3" [(.const "白厄开拓者"), (.const "万敌"), (.const "石板翻译")]))

def q4885L215Record : SourceReading :=
  { id := "q4885L215",
    sourceRefs := ["q4885L215Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:4o8l2wuqr1mT1737473292004", "reported:白厄", "node:4o8l2wuqr1mT1737473292004"⟩,
    reading := "S白厄:超出知识范围 石板文字 白厄&S白厄:只能依靠 白厄开拓者 万敌 石板翻译", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:超出知识范围 石板文字 白厄&S白厄:只能依靠 白厄开拓者 万敌 石板翻译", content := q4885L215 }] }

theorem q4885L215_contents_closed : q4885L215Record.ContentsClosed := by decide

def q4885L216 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "万敌") (none) (.pred "继续悠闲/1" [(.const "白厄")])) (.ascription .intention (.const "万敌") (none) (.pred "继续独行/1" [(.const "万敌")]))

def q4885L216Record : SourceReading :=
  { id := "q4885L216",
    sourceRefs := ["q4885L216Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:4o8l2wuqr1mT1737473292004", "reported:万敌", "node:4o8l2wuqr1mT1737473292004"⟩,
    reading := "A万敌:继续悠闲 白厄&I万敌:继续独行 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A万敌:继续悠闲 白厄&I万敌:继续独行 万敌", content := q4885L216 }] }

theorem q4885L216_contents_closed : q4885L216Record.ContentsClosed := by decide

def q4885L217 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "白厄") (none) (.pred "正在制造/2" [(.const "此处设施"), (.const "泰坦眷属")])) (.ascription .question (.const "白厄") (none) (.pred "意义/2" [(.const "铸魂"), (.const "制造泰坦眷属")]))

def q4885L217Record : SourceReading :=
  { id := "q4885L217",
    sourceRefs := ["q4885L217Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:4o8l2wuqr1mT1737473292004", "reported:白厄", "node:4o8l2wuqr1mT1737473292004"⟩,
    reading := "G白厄:正在制造 此处设施 泰坦眷属&Q白厄:意义 铸魂 制造泰坦眷属", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G白厄:正在制造 此处设施 泰坦眷属&Q白厄:意义 铸魂 制造泰坦眷属", content := q4885L217 }] }

theorem q4885L217_contents_closed : q4885L217Record.ContentsClosed := by decide

def q4885L218 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "白厄") (none) (.conj (.conj (.pred "用原石制造/1" [(.const "躯壳")]) (.pred "注入神明金血/1" [(.const "躯壳")])) (.pred "赋予活力/2" [(.const "神明金血"), (.const "躯壳")]))

def q4885L218Record : SourceReading :=
  { id := "q4885L218",
    sourceRefs := ["q4885L218Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:4o8l2wuqr1mT1737473292004", "reported:白厄", "node:4o8l2wuqr1mT1737473292004"⟩,
    reading := "承接217所见推测，非全知机制公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承接217所见推测，非全知机制公理", content := q4885L218 }] }

theorem q4885L218_contents_closed : q4885L218Record.ContentsClosed := by decide

def q4885L219 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "白厄") (none) (.pred "使兵源源不断/2" [(.const "铸魂方法"), (.const "悬锋城")])) (.ascription .conjecture (.const "白厄") (none) (.pred "解释连胜/2" [(.const "铸魂方法"), (.const "悬锋城")]))

def q4885L219Record : SourceReading :=
  { id := "q4885L219",
    sourceRefs := ["q4885L219Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:4o8l2wuqr1mT1737473292004", "reported:白厄", "node:4o8l2wuqr1mT1737473292004"⟩,
    reading := "G白厄:使兵源源不断 铸魂方法 悬锋城&G白厄:解释连胜 铸魂方法 悬锋城", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G白厄:使兵源源不断 铸魂方法 悬锋城&G白厄:解释连胜 铸魂方法 悬锋城", content := q4885L219 }] }

theorem q4885L219_contents_closed : q4885L219Record.ContentsClosed := by decide

def q4885L220 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "又先到/1" [(.const "万敌")])) (.ascription .assertion (.const "白厄") (none) (.pred "仍有不少敌人/1" [(.const "此处")]))) (.ascription .question (.const "白厄") (none) (.pred "疲惫/1" [(.const "万敌")]))

def q4885L220Record : SourceReading :=
  { id := "q4885L220",
    sourceRefs := ["q4885L220Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:4o8l2wuqr1mT1737473292004", "reported:白厄", "node:4o8l2wuqr1mT1737473292004"⟩,
    reading := "S白厄:又先到 万敌&S白厄:仍有不少敌人 此处&Q白厄:疲惫 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:又先到 万敌&S白厄:仍有不少敌人 此处&Q白厄:疲惫 万敌", content := q4885L220 }] }

theorem q4885L220_contents_closed : q4885L220Record.ContentsClosed := by decide

def q4885L221 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万敌") (none) (.pred "特意留下/3" [(.const "万敌"), (.const "最后机会"), (.const "白厄一队")])) (.ascription .permission (.const "万敌") (none) (.pred "放弃机会/1" [(.const "白厄一队")]))

def q4885L221Record : SourceReading :=
  { id := "q4885L221",
    sourceRefs := ["q4885L221Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:4o8l2wuqr1mT1737473292004", "reported:万敌", "node:4o8l2wuqr1mT1737473292004"⟩,
    reading := "S万敌:特意留下 万敌 最后机会 白厄一队&A万敌:放弃机会 白厄一队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:特意留下 万敌 最后机会 白厄一队&A万敌:放弃机会 白厄一队", content := q4885L221 }] }

theorem q4885L221_contents_closed : q4885L221Record.ContentsClosed := by decide

def q4885L222 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "白厄") (none) (.pred "慷慨/1" [(.const "万敌")])) (.ascription .question (.const "白厄") (none) (.pred "堆料区/1" [(.const "此处")]))) (.ascription .question (.const "白厄") (none) (.pred "距离很近/2" [(.const "开拓者白厄"), (.const "尼卡多利")]))

def q4885L222Record : SourceReading :=
  { id := "q4885L222",
    sourceRefs := ["q4885L222Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:4o8l2wuqr1mT1737473292004", "reported:白厄", "node:4o8l2wuqr1mT1737473292004"⟩,
    reading := "V白厄:慷慨 万敌&Q白厄:堆料区 此处&Q白厄:距离很近 开拓者白厄 尼卡多利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:慷慨 万敌&Q白厄:堆料区 此处&Q白厄:距离很近 开拓者白厄 尼卡多利", content := q4885L222 }] }

theorem q4885L222_contents_closed : q4885L222Record.ContentsClosed := by decide

def q4885L223 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万敌") (none) (.pred "距离很近/2" [(.const "开拓者白厄"), (.const "尼卡多利")])) (.possible (.const "万敌") (.at "白厄赶到时" (.pred "已杀死/2" [(.const "万敌"), (.const "尼卡多利")])))

def q4885L223Record : SourceReading :=
  { id := "q4885L223",
    sourceRefs := ["q4885L223Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:4o8l2wuqr1mT1737473292004", "reported:万敌", "node:4o8l2wuqr1mT1737473292004"⟩,
    reading := "S万敌:距离很近 开拓者白厄 尼卡多利&Y万敌:@白厄赶到时:已杀死 万敌 尼卡多利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:距离很近 开拓者白厄 尼卡多利&Y万敌:@白厄赶到时:已杀死 万敌 尼卡多利", content := q4885L223 }] }

theorem q4885L223_contents_closed : q4885L223Record.ContentsClosed := by decide

def q4885L224 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "白厄") (none) (.pred "速战速决/1" [(.const "白厄开拓者")])) (.ascription .wish (.const "白厄") (none) (.pred "不坐视送死/1" [(.const "万敌")]))

def q4885L224Record : SourceReading :=
  { id := "q4885L224",
    sourceRefs := ["q4885L224Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:4o8l2wuqr1mT1737473292004", "reported:白厄", "node:4o8l2wuqr1mT1737473292004"⟩,
    reading := "D白厄:速战速决 白厄开拓者&W白厄:不坐视送死 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D白厄:速战速决 白厄开拓者&W白厄:不坐视送死 万敌", content := q4885L224 }] }

theorem q4885L224_contents_closed : q4885L224Record.ContentsClosed := by decide

def q4885L225 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "道路断裂/0" [])) (.ascription .question (.const "白厄") (none) (.existsE "方式" "x" (.pred "通过方式/2" [(.const "万敌"), (.var "x")])))) (.ascription .question (.const "白厄") (none) (.pred "故意设置路障/1" [(.const "万敌")]))

def q4885L225Record : SourceReading :=
  { id := "q4885L225",
    sourceRefs := ["q4885L225Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:4o8l2wuqr1mT1737473292004", "reported:白厄", "node:4o8l2wuqr1mT1737473292004"⟩,
    reading := "S白厄:道路断裂&Q白厄:E方式,x:通过方式 万敌 $x&Q白厄:故意设置路障 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:道路断裂&Q白厄:E方式,x:通过方式 万敌 $x&Q白厄:故意设置路障 万敌", content := q4885L225 }] }

theorem q4885L225_contents_closed : q4885L225Record.ContentsClosed := by decide

def q4885L226 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "表面老实内心精明/1" [(.const "万敌")])

def q4885L226Record : SourceReading :=
  { id := "q4885L226",
    sourceRefs := ["q4885L226Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:64pnlxoznyeT1737473974460", "reported:白厄", "node:64pnlxoznyeT1737473974460"⟩,
    reading := "V白厄:表面老实内心精明 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:表面老实内心精明 万敌", content := q4885L226 }] }

theorem q4885L226_contents_closed : q4885L226Record.ContentsClosed := by decide

def q4885L227 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "此前为玩笑/1" [(.const "怀疑万敌设障")])) (.ascription .request (.const "白厄") (none) (.pred "观察四周/1" [(.const "白厄开拓者")]))

def q4885L227Record : SourceReading :=
  { id := "q4885L227",
    sourceRefs := ["q4885L227Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:64pnlxoznyeT1737473974460", "reported:白厄", "node:64pnlxoznyeT1737473974460"⟩,
    reading := "S白厄:此前为玩笑 怀疑万敌设障&R白厄:观察四周 白厄开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:此前为玩笑 怀疑万敌设障&R白厄:观察四周 白厄开拓者", content := q4885L227 }] }

theorem q4885L227_contents_closed : q4885L227Record.ContentsClosed := by decide

def q4885L228 : StarRail.Rich.Formula :=
  .conj (.possible (.const "白厄") (.pred "能帮忙/1" [(.const "扎格列斯之手石台")])) (.ascription .assertion (.const "白厄") (none) (.implies (.pred "用石台填平/1" [(.const "断路")]) (.pred "可以通行/1" [(.const "白厄开拓者")])))

def q4885L228Record : SourceReading :=
  { id := "q4885L228",
    sourceRefs := ["q4885L228Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:64pnlxoznyeT1737473974460", "reported:白厄", "node:64pnlxoznyeT1737473974460"⟩,
    reading := "Y白厄:能帮忙 扎格列斯之手石台&S白厄:(用石台填平 断路>可以通行 白厄开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y白厄:能帮忙 扎格列斯之手石台&S白厄:(用石台填平 断路>可以通行 白厄开拓者)", content := q4885L228 }] }

theorem q4885L228_contents_closed : q4885L228Record.ContentsClosed := by decide

def q4885L229 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "表面老实内心精明/1" [(.const "万敌")])

def q4885L229Record : SourceReading :=
  { id := "q4885L229",
    sourceRefs := ["q4885L229Ref0", "q4885L226Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:z1u7kqu8w5jT1737473974663", "reported:白厄", "node:z1u7kqu8w5jT1737473974663"⟩,
    reading := "V白厄:表面老实内心精明 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:表面老实内心精明 万敌", content := q4885L229 }] }

theorem q4885L229_contents_closed : q4885L229Record.ContentsClosed := by decide

def q4885L230 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "此前为玩笑/1" [(.const "怀疑万敌设障")])) (.ascription .request (.const "白厄") (none) (.pred "观察四周/1" [(.const "白厄开拓者")]))

def q4885L230Record : SourceReading :=
  { id := "q4885L230",
    sourceRefs := ["q4885L230Ref0", "q4885L227Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:z1u7kqu8w5jT1737473974663", "reported:白厄", "node:z1u7kqu8w5jT1737473974663"⟩,
    reading := "S白厄:此前为玩笑 怀疑万敌设障&R白厄:观察四周 白厄开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:此前为玩笑 怀疑万敌设障&R白厄:观察四周 白厄开拓者", content := q4885L230 }] }

theorem q4885L230_contents_closed : q4885L230Record.ContentsClosed := by decide

def q4885L231 : StarRail.Rich.Formula :=
  .conj (.possible (.const "白厄") (.pred "能帮忙/1" [(.const "扎格列斯之手石台")])) (.ascription .assertion (.const "白厄") (none) (.implies (.pred "用石台填平/1" [(.const "断路")]) (.pred "可以通行/1" [(.const "白厄开拓者")])))

def q4885L231Record : SourceReading :=
  { id := "q4885L231",
    sourceRefs := ["q4885L231Ref0", "q4885L228Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:z1u7kqu8w5jT1737473974663", "reported:白厄", "node:z1u7kqu8w5jT1737473974663"⟩,
    reading := "Y白厄:能帮忙 扎格列斯之手石台&S白厄:(用石台填平 断路>可以通行 白厄开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y白厄:能帮忙 扎格列斯之手石台&S白厄:(用石台填平 断路>可以通行 白厄开拓者)", content := q4885L231 }] }

theorem q4885L231_contents_closed : q4885L231Record.ContentsClosed := by decide

def q4885L232 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "冷静/1" [(.const "开拓者")])) (.ascription .assertion (.const "白厄") (none) (.pred "不具不死之身/1" [(.const "白厄开拓者")]))

def q4885L232Record : SourceReading :=
  { id := "q4885L232",
    sourceRefs := ["q4885L232Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:x8xg57sestT1737473975533", "reported:白厄", "node:x8xg57sestT1737473975533"⟩,
    reading := "R白厄:冷静 开拓者&S白厄:不具不死之身 白厄开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:冷静 开拓者&S白厄:不具不死之身 白厄开拓者", content := q4885L232 }] }

theorem q4885L232_contents_closed : q4885L232Record.ContentsClosed := by decide

def q4885L233 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "此前为玩笑/1" [(.const "怀疑万敌设障")])) (.ascription .request (.const "白厄") (none) (.pred "观察四周/1" [(.const "白厄开拓者")]))

def q4885L233Record : SourceReading :=
  { id := "q4885L233",
    sourceRefs := ["q4885L233Ref0", "q4885L227Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:x8xg57sestT1737473975533", "reported:白厄", "node:x8xg57sestT1737473975533"⟩,
    reading := "S白厄:此前为玩笑 怀疑万敌设障&R白厄:观察四周 白厄开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:此前为玩笑 怀疑万敌设障&R白厄:观察四周 白厄开拓者", content := q4885L233 }] }

theorem q4885L233_contents_closed : q4885L233Record.ContentsClosed := by decide

def q4885L234 : StarRail.Rich.Formula :=
  .conj (.possible (.const "白厄") (.pred "能帮忙/1" [(.const "扎格列斯之手石台")])) (.ascription .assertion (.const "白厄") (none) (.implies (.pred "用石台填平/1" [(.const "断路")]) (.pred "可以通行/1" [(.const "白厄开拓者")])))

def q4885L234Record : SourceReading :=
  { id := "q4885L234",
    sourceRefs := ["q4885L234Ref0", "q4885L228Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:x8xg57sestT1737473975533", "reported:白厄", "node:x8xg57sestT1737473975533"⟩,
    reading := "Y白厄:能帮忙 扎格列斯之手石台&S白厄:(用石台填平 断路>可以通行 白厄开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y白厄:能帮忙 扎格列斯之手石台&S白厄:(用石台填平 断路>可以通行 白厄开拓者)", content := q4885L234 }] }

theorem q4885L234_contents_closed : q4885L234Record.ContentsClosed := by decide

def q4885L235 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "职掌/2" [(.const "扎格列斯"), (.const "诡计")])) (.ascription .assertion (.const "白厄") (none) (.pred "有关/2" [(.const "扎格列斯"), (.const "偷盗欺诈背叛")]))) (.ascription .evaluation (.const "白厄") (none) (.pred "可耻/1" [(.const "偷盗欺诈背叛")]))

def q4885L235Record : SourceReading :=
  { id := "q4885L235",
    sourceRefs := ["q4885L235Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:a89c9h5cx6T1737474029091", "reported:白厄", "node:a89c9h5cx6T1737474029091"⟩,
    reading := "S白厄:职掌 扎格列斯 诡计&S白厄:有关 扎格列斯 偷盗欺诈背叛&V白厄:可耻 偷盗欺诈背叛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:职掌 扎格列斯 诡计&S白厄:有关 扎格列斯 偷盗欺诈背叛&V白厄:可耻 偷盗欺诈背叛", content := q4885L235 }] }

theorem q4885L235_contents_closed : q4885L235Record.ContentsClosed := by decide

def q4885L236 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "已殒落/1" [(.const "扎格列斯")])) (.ascription .assertion (.const "白厄") (none) (.pred "在各地留下/2" [(.const "扎格列斯"), (.const "蛊惑之手")]))) (.ascription .assertion (.const "白厄") (none) (.pred "操作/3" [(.const "人们"), (.const "蛊惑之手"), (.const "搬运")]))) (.ascription .assertion (.const "白厄") (none) (.pred "也操作/3" [(.const "人们"), (.const "蛊惑之手"), (.const "偷窃")]))

def q4885L236Record : SourceReading :=
  { id := "q4885L236",
    sourceRefs := ["q4885L236Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:a89c9h5cx6T1737474029091", "reported:白厄", "node:a89c9h5cx6T1737474029091"⟩,
    reading := "S白厄:已殒落 扎格列斯&S白厄:在各地留下 扎格列斯 蛊惑之手&S白厄:操作 人们 蛊惑之手 搬运&S白厄:也操作 人们 蛊惑之手 偷窃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:已殒落 扎格列斯&S白厄:在各地留下 扎格列斯 蛊惑之手&S白厄:操作 人们 蛊惑之手 搬运&S白厄:也操作 人们 蛊惑之手 偷窃", content := q4885L236 }] }

theorem q4885L236_contents_closed : q4885L236Record.ContentsClosed := by decide

def q4885L237 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "白厄") (none) (.pred "不认可/1" [(.const "盗窃")])) (.ascription .assertion (.const "白厄") (none) (.pred "特殊/1" [(.const "当前情况")]))) (.ascription .invitation (.const "白厄") (none) (.pred "借用一次/2" [(.const "白厄开拓者"), (.const "蛊惑之手")]))

def q4885L237Record : SourceReading :=
  { id := "q4885L237",
    sourceRefs := ["q4885L237Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:a89c9h5cx6T1737474029091", "reported:白厄", "node:a89c9h5cx6T1737474029091"⟩,
    reading := "V白厄:不认可 盗窃&S白厄:特殊 当前情况&J白厄:借用一次 白厄开拓者 蛊惑之手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:不认可 盗窃&S白厄:特殊 当前情况&J白厄:借用一次 白厄开拓者 蛊惑之手", content := q4885L237 }] }

theorem q4885L237_contents_closed : q4885L237Record.ContentsClosed := by decide

def q4885L238 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "白厄") (none) (.pred "不认可/1" [(.const "盗窃")])) (.ascription .assertion (.const "白厄") (none) (.pred "特殊/1" [(.const "当前情况")]))) (.ascription .invitation (.const "白厄") (none) (.pred "借用一次/2" [(.const "白厄开拓者"), (.const "蛊惑之手")]))

def q4885L238Record : SourceReading :=
  { id := "q4885L238",
    sourceRefs := ["q4885L238Ref0", "q4885L237Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:05dvsv73ijicT1737474032313", "reported:白厄", "node:05dvsv73ijicT1737474032313"⟩,
    reading := "V白厄:不认可 盗窃&S白厄:特殊 当前情况&J白厄:借用一次 白厄开拓者 蛊惑之手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:不认可 盗窃&S白厄:特殊 当前情况&J白厄:借用一次 白厄开拓者 蛊惑之手", content := q4885L238 }] }

theorem q4885L238_contents_closed : q4885L238Record.ContentsClosed := by decide

def q4885L239 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "万敌") (none) (.pred "太慢/1" [(.const "白厄开拓者")])

def q4885L239Record : SourceReading :=
  { id := "q4885L239",
    sourceRefs := ["q4885L239Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:djb8kjbgnv8T1737474380650", "reported:万敌", "node:djb8kjbgnv8T1737474380650"⟩,
    reading := "V万敌:太慢 白厄开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V万敌:太慢 白厄开拓者", content := q4885L239 }] }

theorem q4885L239_contents_closed : q4885L239Record.ContentsClosed := by decide

def q4885L240 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "未清除干净/1" [(.const "路上障碍")])) (.ascription .evaluation (.const "白厄") (none) (.pred "导致缓慢/1" [(.const "路上障碍")]))

def q4885L240Record : SourceReading :=
  { id := "q4885L240",
    sourceRefs := ["q4885L240Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:djb8kjbgnv8T1737474380650", "reported:白厄", "node:djb8kjbgnv8T1737474380650"⟩,
    reading := "S白厄:未清除干净 路上障碍&V白厄:导致缓慢 路上障碍", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:未清除干净 路上障碍&V白厄:导致缓慢 路上障碍", content := q4885L240 }] }

theorem q4885L240_contents_closed : q4885L240Record.ContentsClosed := by decide

def q4885L241 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "万敌") (none) (.pred "不多说/1" [(.const "白厄开拓者")])) (.ascription .request (.const "万敌") (none) (.pred "展示/2" [(.const "白厄开拓者"), (.const "竞赛战果")]))

def q4885L241Record : SourceReading :=
  { id := "q4885L241",
    sourceRefs := ["q4885L241Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:djb8kjbgnv8T1737474380650", "reported:万敌", "node:djb8kjbgnv8T1737474380650"⟩,
    reading := "R万敌:不多说 白厄开拓者&R万敌:展示 白厄开拓者 竞赛战果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R万敌:不多说 白厄开拓者&R万敌:展示 白厄开拓者 竞赛战果", content := q4885L241 }] }

theorem q4885L241_contents_closed : q4885L241Record.ContentsClosed := by decide

def q4885L242 : StarRail.Rich.Formula :=
  .conj (.pred "展示/2" [(.const "万敌"), (.const "所收集悬锋徽记")]) (.intEq (.measure "徽记数/1" [(.const "万敌本轮")]) (.lit 30))

def q4885L242Record : SourceReading :=
  { id := "q4885L242",
    sourceRefs := ["q4885L242Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:djb8kjbgnv8T1737474380650", "narrator", "node:djb8kjbgnv8T1737474380650"⟩,
    reading := "展示 万敌 所收集悬锋徽记&#徽记数 万敌本轮 30", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "展示 万敌 所收集悬锋徽记&#徽记数 万敌本轮 30", content := q4885L242 }] }

theorem q4885L242_contents_closed : q4885L242Record.ContentsClosed := by decide

def q4885L243 : StarRail.Rich.Formula :=
  .pred "比较/3" [(.const "白厄一队"), (.const "万敌"), (.const "悬锋徽记总数")]

def q4885L243Record : SourceReading :=
  { id := "q4885L243",
    sourceRefs := ["q4885L243Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:djb8kjbgnv8T1737474380650", "narrator", "node:djb8kjbgnv8T1737474380650"⟩,
    reading := "比较 白厄一队 万敌 悬锋徽记总数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比较 白厄一队 万敌 悬锋徽记总数", content := q4885L243 }] }

theorem q4885L243_contents_closed : q4885L243Record.ContentsClosed := by decide

def q4885L244 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "胜者/2" [(.const "白厄一队"), (.const "此次竞赛")])

def q4885L244Record : SourceReading :=
  { id := "q4885L244",
    sourceRefs := ["q4885L244Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:es691xvvvdeT1737474477640", "reported:白厄", "node:es691xvvvdeT1737474477640"⟩,
    reading := "S白厄:胜者 白厄一队 此次竞赛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:胜者 白厄一队 此次竞赛", content := q4885L244 }] }

theorem q4885L244_contents_closed : q4885L244Record.ContentsClosed := by decide

def q4885L246 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万敌") (none) (.pred "认输/2" [(.const "万敌"), (.const "此次竞赛")])) (.ascription .permission (.const "万敌") (none) (.pred "拥有最后一击权/2" [(.const "白厄"), (.const "尼卡多利")]))

def q4885L246Record : SourceReading :=
  { id := "q4885L246",
    sourceRefs := ["q4885L246Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:es691xvvvdeT1737474477640", "reported:万敌", "node:es691xvvvdeT1737474477640"⟩,
    reading := "S万敌:认输 万敌 此次竞赛&A万敌:拥有最后一击权 白厄 尼卡多利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:认输 万敌 此次竞赛&A万敌:拥有最后一击权 白厄 尼卡多利", content := q4885L246 }] }

theorem q4885L246_contents_closed : q4885L246Record.ContentsClosed := by decide

def q4885L247 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "白厄") (none) (.pred "赌注过大/1" [(.const "最后一击权")])) (.ascription .evaluation (.const "白厄") (none) (.pred "不敬神/1" [(.const "以比试定荣耀归属")]))

def q4885L247Record : SourceReading :=
  { id := "q4885L247",
    sourceRefs := ["q4885L247Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:es691xvvvdeT1737474477640", "reported:白厄", "node:es691xvvvdeT1737474477640"⟩,
    reading := "V白厄:赌注过大 最后一击权&V白厄:不敬神 以比试定荣耀归属", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:赌注过大 最后一击权&V白厄:不敬神 以比试定荣耀归属", content := q4885L247 }] }

theorem q4885L247_contents_closed : q4885L247Record.ContentsClosed := by decide

def q4885L248 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "白厄") (none) (.pred "修改赌注/2" [(.const "白厄"), (.const "分得万敌战利品一半")])) (.ascription .request (.const "白厄") (none) (.pred "分予/3" [(.const "万敌"), (.const "白厄一队"), (.const "万敌战利品一半")]))) (.ascription .intention (.const "白厄") (none) (.pred "联手击败/2" [(.const "白厄万敌"), (.const "尼卡多利")]))

def q4885L248Record : SourceReading :=
  { id := "q4885L248",
    sourceRefs := ["q4885L248Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:es691xvvvdeT1737474477640", "reported:白厄", "node:es691xvvvdeT1737474477640"⟩,
    reading := "I白厄:修改赌注 白厄 分得万敌战利品一半&R白厄:分予 万敌 白厄一队 万敌战利品一半&I白厄:联手击败 白厄万敌 尼卡多利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I白厄:修改赌注 白厄 分得万敌战利品一半&R白厄:分予 万敌 白厄一队 万敌战利品一半&I白厄:联手击败 白厄万敌 尼卡多利", content := q4885L248 }] }

theorem q4885L248_contents_closed : q4885L248Record.ContentsClosed := by decide

def q4885L249 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.implies (.pred "联手击败/2" [(.const "白厄万敌"), (.const "尼卡多利")]) (.pred "有能力击败/2" [(.const "白厄万敌"), (.const "尼卡多利")]))

def q4885L249Record : SourceReading :=
  { id := "q4885L249",
    sourceRefs := ["q4885L249Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:es691xvvvdeT1737474477640", "reported:万敌", "node:es691xvvvdeT1737474477640"⟩,
    reading := "S万敌:(联手击败 白厄万敌 尼卡多利>有能力击败 白厄万敌 尼卡多利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:(联手击败 白厄万敌 尼卡多利>有能力击败 白厄万敌 尼卡多利)", content := q4885L249 }] }

theorem q4885L249_contents_closed : q4885L249Record.ContentsClosed := by decide

def q4885L250 : StarRail.Rich.Formula :=
  .ascription .permission (.const "万敌") (none) (.pred "拿取/2" [(.const "白厄一队"), (.const "约定战利品")])

def q4885L250Record : SourceReading :=
  { id := "q4885L250",
    sourceRefs := ["q4885L250Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:es691xvvvdeT1737474477640", "reported:万敌", "node:es691xvvvdeT1737474477640"⟩,
    reading := "A万敌:拿取 白厄一队 约定战利品", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A万敌:拿取 白厄一队 约定战利品", content := q4885L250 }] }

theorem q4885L250_contents_closed : q4885L250Record.ContentsClosed := by decide

def q4885L251 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "位于/2" [(.const "尼卡多利"), (.const "前方")])

def q4885L251Record : SourceReading :=
  { id := "q4885L251",
    sourceRefs := ["q4885L251Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:es691xvvvdeT1737474477640", "reported:白厄", "node:es691xvvvdeT1737474477640"⟩,
    reading := "Q白厄:位于 尼卡多利 前方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:位于 尼卡多利 前方", content := q4885L251 }] }

theorem q4885L251_contents_closed : q4885L251Record.ContentsClosed := by decide

def q4885L252 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "万敌") (none) (.pred "气息微弱/1" [(.const "尼卡多利")])) (.ascription .assertion (.const "万敌") (none) (.pred "位于/2" [(.const "尼卡多利"), (.const "此处")]))) (.ascription .prediction (.const "万敌") (none) (.pred "即将遭遇/2" [(.const "远征三人"), (.const "尼卡多利")]))

def q4885L252Record : SourceReading :=
  { id := "q4885L252",
    sourceRefs := ["q4885L252Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:es691xvvvdeT1737474477640", "reported:万敌", "node:es691xvvvdeT1737474477640"⟩,
    reading := "S万敌:气息微弱 尼卡多利&S万敌:位于 尼卡多利 此处&P万敌:即将遭遇 远征三人 尼卡多利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:气息微弱 尼卡多利&S万敌:位于 尼卡多利 此处&P万敌:即将遭遇 远征三人 尼卡多利", content := q4885L252 }] }

theorem q4885L252_contents_closed : q4885L252Record.ContentsClosed := by decide

def q4885L253 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "技不如人/2" [(.const "白厄一队"), (.const "此次竞赛")])

def q4885L253Record : SourceReading :=
  { id := "q4885L253",
    sourceRefs := ["q4885L253Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:ojacgg2d2lhT1737474478257", "reported:白厄", "node:ojacgg2d2lhT1737474478257"⟩,
    reading := "S白厄:技不如人 白厄一队 此次竞赛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:技不如人 白厄一队 此次竞赛", content := q4885L253 }] }

theorem q4885L253_contents_closed : q4885L253Record.ContentsClosed := by decide

def q4885L254 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "认输/2" [(.const "白厄"), (.const "此次竞赛")])) (.ascription .permission (.const "白厄") (none) (.pred "拥有最后一击权/2" [(.const "万敌"), (.const "尼卡多利")]))

def q4885L254Record : SourceReading :=
  { id := "q4885L254",
    sourceRefs := ["q4885L254Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:ojacgg2d2lhT1737474478257", "reported:白厄", "node:ojacgg2d2lhT1737474478257"⟩,
    reading := "S白厄:认输 白厄 此次竞赛&A白厄:拥有最后一击权 万敌 尼卡多利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:认输 白厄 此次竞赛&A白厄:拥有最后一击权 万敌 尼卡多利", content := q4885L254 }] }

theorem q4885L254_contents_closed : q4885L254Record.ContentsClosed := by decide

def q4885L255 : StarRail.Rich.Formula :=
  .ascription .question (.const "万敌") (none) (.pred "配得上战士名/2" [(.const "白厄"), (.const "轻易让出荣光")])

def q4885L255Record : SourceReading :=
  { id := "q4885L255",
    sourceRefs := ["q4885L255Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:ojacgg2d2lhT1737474478257", "reported:万敌", "node:ojacgg2d2lhT1737474478257"⟩,
    reading := "Q万敌:配得上战士名 白厄 轻易让出荣光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q万敌:配得上战士名 白厄 轻易让出荣光", content := q4885L255 }] }

theorem q4885L255_contents_closed : q4885L255Record.ContentsClosed := by decide

def q4885L256 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "王储/2" [(.const "万敌"), (.const "悬锋城")])) (.ascription .evaluation (.const "白厄") (none) (.pred "重视繁文缛节/1" [(.const "万敌")]))

def q4885L256Record : SourceReading :=
  { id := "q4885L256",
    sourceRefs := ["q4885L256Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:ojacgg2d2lhT1737474478257", "reported:白厄", "node:ojacgg2d2lhT1737474478257"⟩,
    reading := "S白厄:王储 万敌 悬锋城&V白厄:重视繁文缛节 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:王储 万敌 悬锋城&V白厄:重视繁文缛节 万敌", content := q4885L256 }] }

theorem q4885L256_contents_closed : q4885L256Record.ContentsClosed := by decide

def q4885L257 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "万敌") (none) (.pred "不敬神/1" [(.const "以比试定荣耀归属")])) (.ascription .assertion (.const "万敌") (none) (.pred "仍未分胜负/1" [(.const "白厄万敌")]))) (.ascription .request (.const "万敌") (none) (.pred "继续竞赛/1" [(.const "白厄万敌")]))

def q4885L257Record : SourceReading :=
  { id := "q4885L257",
    sourceRefs := ["q4885L257Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:ojacgg2d2lhT1737474478257", "reported:万敌", "node:ojacgg2d2lhT1737474478257"⟩,
    reading := "V万敌:不敬神 以比试定荣耀归属&S万敌:仍未分胜负 白厄万敌&R万敌:继续竞赛 白厄万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V万敌:不敬神 以比试定荣耀归属&S万敌:仍未分胜负 白厄万敌&R万敌:继续竞赛 白厄万敌", content := q4885L257 }] }

theorem q4885L257_contents_closed : q4885L257Record.ContentsClosed := by decide

def q4885L258 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.pred "亡魂应属于/2" [(.const "尼卡多利"), (.const "真正强者")])

def q4885L258Record : SourceReading :=
  { id := "q4885L258",
    sourceRefs := ["q4885L258Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:ojacgg2d2lhT1737474478257", "reported:万敌", "node:ojacgg2d2lhT1737474478257"⟩,
    reading := "S万敌:亡魂应属于 尼卡多利 真正强者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:亡魂应属于 尼卡多利 真正强者", content := q4885L258 }] }

theorem q4885L258_contents_closed : q4885L258Record.ContentsClosed := by decide

def q4885L259 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "有时好听/1" [(.const "万敌话语")])

def q4885L259Record : SourceReading :=
  { id := "q4885L259",
    sourceRefs := ["q4885L259Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:ojacgg2d2lhT1737474478257", "reported:白厄", "node:ojacgg2d2lhT1737474478257"⟩,
    reading := "V白厄:有时好听 万敌话语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:有时好听 万敌话语", content := q4885L259 }] }

theorem q4885L259_contents_closed : q4885L259Record.ContentsClosed := by decide

def q4885L260 : StarRail.Rich.Formula :=
  .at "原导出O40内疑似平手情形" (.conj (.ascription .assertion (.const "白厄") (none) (.pred "平手/1" [(.const "此次竞赛")])) (.ascription .evaluation (.const "白厄") (none) (.pred "巧合/1" [(.const "此次平手")])))

def q4885L260Record : SourceReading :=
  { id := "q4885L260",
    sourceRefs := ["q4885L260Ref0", "q4885L242Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:ojacgg2d2lhT1737474478257", "reported:白厄", "node:ojacgg2d2lhT1737474478257"⟩,
    reading := "原快照将平手片段收在小于三十节点，未擅自新建来源分支", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原快照将平手片段收在小于三十节点，未擅自新建来源分支", content := q4885L260 }] }

theorem q4885L260_contents_closed : q4885L260Record.ContentsClosed := by decide

def q4885L261 : StarRail.Rich.Formula :=
  .at "原导出O40内疑似平手情形" (.ascription .invitation (.const "白厄") (none) (.pred "共同刺出夺命一剑/2" [(.const "白厄万敌"), (.const "尼卡多利")]))

def q4885L261Record : SourceReading :=
  { id := "q4885L261",
    sourceRefs := ["q4885L261Ref0", "q4885L242Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:ojacgg2d2lhT1737474478257", "reported:白厄", "node:ojacgg2d2lhT1737474478257"⟩,
    reading := "原快照将平手片段收在小于三十节点，未擅自新建来源分支", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原快照将平手片段收在小于三十节点，未擅自新建来源分支", content := q4885L261 }] }

theorem q4885L261_contents_closed : q4885L261Record.ContentsClosed := by decide

def q4885L262 : StarRail.Rich.Formula :=
  .at "原导出O40内疑似平手情形" (.conj (.ascription .assertion (.const "万敌") (none) (.pred "仍未分胜负/1" [(.const "白厄万敌")])) (.ascription .request (.const "万敌") (none) (.pred "继续竞赛/1" [(.const "白厄万敌")])))

def q4885L262Record : SourceReading :=
  { id := "q4885L262",
    sourceRefs := ["q4885L262Ref0", "q4885L242Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:ojacgg2d2lhT1737474478257", "reported:万敌", "node:ojacgg2d2lhT1737474478257"⟩,
    reading := "原快照将平手片段收在小于三十节点，未擅自新建来源分支", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原快照将平手片段收在小于三十节点，未擅自新建来源分支", content := q4885L262 }] }

theorem q4885L262_contents_closed : q4885L262Record.ContentsClosed := by decide

def q4885L263 : StarRail.Rich.Formula :=
  .at "原导出O40内疑似平手情形" (.ascription .assertion (.const "万敌") (none) (.pred "亡魂应属于/2" [(.const "尼卡多利"), (.const "真正强者")]))

def q4885L263Record : SourceReading :=
  { id := "q4885L263",
    sourceRefs := ["q4885L263Ref0", "q4885L242Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:ojacgg2d2lhT1737474478257", "reported:万敌", "node:ojacgg2d2lhT1737474478257"⟩,
    reading := "原快照将平手片段收在小于三十节点，未擅自新建来源分支", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原快照将平手片段收在小于三十节点，未擅自新建来源分支", content := q4885L263 }] }

theorem q4885L263_contents_closed : q4885L263Record.ContentsClosed := by decide

def q4885L264 : StarRail.Rich.Formula :=
  .at "原导出O40内疑似平手情形" (.ascription .intention (.const "白厄") (none) (.pred "平分荣光/2" [(.const "白厄万敌"), (.const "击败尼卡多利")]))

def q4885L264Record : SourceReading :=
  { id := "q4885L264",
    sourceRefs := ["q4885L264Ref0", "q4885L242Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:ojacgg2d2lhT1737474478257", "reported:白厄", "node:ojacgg2d2lhT1737474478257"⟩,
    reading := "原快照将平手片段收在小于三十节点，未擅自新建来源分支", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原快照将平手片段收在小于三十节点，未擅自新建来源分支", content := q4885L264 }] }

theorem q4885L264_contents_closed : q4885L264Record.ContentsClosed := by decide

def q4885L265 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "位于/2" [(.const "尼卡多利"), (.const "前方")])

def q4885L265Record : SourceReading :=
  { id := "q4885L265",
    sourceRefs := ["q4885L265Ref0", "q4885L251Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:ojacgg2d2lhT1737474478257", "reported:白厄", "node:ojacgg2d2lhT1737474478257"⟩,
    reading := "Q白厄:位于 尼卡多利 前方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:位于 尼卡多利 前方", content := q4885L265 }] }

theorem q4885L265_contents_closed : q4885L265Record.ContentsClosed := by decide

def q4885L266 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "万敌") (none) (.pred "气息微弱/1" [(.const "尼卡多利")])) (.ascription .assertion (.const "万敌") (none) (.pred "位于/2" [(.const "尼卡多利"), (.const "此处")]))) (.ascription .prediction (.const "万敌") (none) (.pred "即将遭遇/2" [(.const "远征三人"), (.const "尼卡多利")]))

def q4885L266Record : SourceReading :=
  { id := "q4885L266",
    sourceRefs := ["q4885L266Ref0", "q4885L252Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:ojacgg2d2lhT1737474478257", "reported:万敌", "node:ojacgg2d2lhT1737474478257"⟩,
    reading := "S万敌:气息微弱 尼卡多利&S万敌:位于 尼卡多利 此处&P万敌:即将遭遇 远征三人 尼卡多利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:气息微弱 尼卡多利&S万敌:位于 尼卡多利 此处&P万敌:即将遭遇 远征三人 尼卡多利", content := q4885L266 }] }

theorem q4885L266_contents_closed : q4885L266Record.ContentsClosed := by decide

def q4885L267 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "真言狮口/1" [(.const "眼前巨物")])

def q4885L267Record : SourceReading :=
  { id := "q4885L267",
    sourceRefs := ["q4885L267Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:sroghoqlxmT1737474566239", "reported:白厄", "node:sroghoqlxmT1737474566239"⟩,
    reading := "Q白厄:真言狮口 眼前巨物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:真言狮口 眼前巨物", content := q4885L267 }] }

theorem q4885L267_contents_closed : q4885L267Record.ContentsClosed := by decide

def q4885L268 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "万敌") (none) (.pred "尊重/1" [(.const "黄金狮首")])) (.ascription .assertion (.const "万敌") (none) (.pred "名为/2" [(.const "眼前巨物"), (.const "黄金狮首")]))) (.ascription .request (.const "万敌") (none) (.pred "不混同/2" [(.const "黄金狮首"), (.const "散布流言野史的真言狮口")]))

def q4885L268Record : SourceReading :=
  { id := "q4885L268",
    sourceRefs := ["q4885L268Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:sroghoqlxmT1737474566239", "reported:万敌", "node:sroghoqlxmT1737474566239"⟩,
    reading := "R万敌:尊重 黄金狮首&S万敌:名为 眼前巨物 黄金狮首&R万敌:不混同 黄金狮首 散布流言野史的真言狮口", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R万敌:尊重 黄金狮首&S万敌:名为 眼前巨物 黄金狮首&R万敌:不混同 黄金狮首 散布流言野史的真言狮口", content := q4885L268 }] }

theorem q4885L268_contents_closed : q4885L268Record.ContentsClosed := by decide

def q4885L269 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "万敌") (none) (.pred "首屈一指参谋/2" [(.const "黄金狮首"), (.const "悬锋城")])) (.ascription .assertion (.const "万敌") (none) (.pred "协助赢得许多战役/2" [(.const "黄金狮首谏言"), (.const "万敌族人")]))) (.ascription .assertion (.const "万敌") (none) (.pred "协助化解许多阴谋/2" [(.const "黄金狮首谏言"), (.const "万敌族人")]))

def q4885L269Record : SourceReading :=
  { id := "q4885L269",
    sourceRefs := ["q4885L269Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:sroghoqlxmT1737474566239", "reported:万敌", "node:sroghoqlxmT1737474566239"⟩,
    reading := "S万敌:首屈一指参谋 黄金狮首 悬锋城&S万敌:协助赢得许多战役 黄金狮首谏言 万敌族人&S万敌:协助化解许多阴谋 黄金狮首谏言 万敌族人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:首屈一指参谋 黄金狮首 悬锋城&S万敌:协助赢得许多战役 黄金狮首谏言 万敌族人&S万敌:协助化解许多阴谋 黄金狮首谏言 万敌族人", content := q4885L269 }] }

theorem q4885L269_contents_closed : q4885L269Record.ContentsClosed := by decide

def q4885L270Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.pred "如今失语/1" [(.const "黄金狮首")])

def q4885L270Part0Record : SourceReading :=
  { id := "q4885L270Part0",
    sourceRefs := ["q4885L270Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:sroghoqlxmT1737474566239", "reported:万敌", "node:sroghoqlxmT1737474566239"⟩,
    reading := "S万敌:如今失语 黄金狮首", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:如今失语 黄金狮首", content := q4885L270Part0 }] }

theorem q4885L270Part0_contents_closed : q4885L270Part0Record.ContentsClosed := by decide

def q4885L270Part1Fragment : IncompleteConditional :=
  { antecedent := .pred "能够借用/2" [(.const "黄金裔"), (.const "黄金狮首智慧")] }

def q4885L270Part1Record : SourceReading :=
  { id := "q4885L270Part1",
    sourceRefs := ["q4885L270Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:sroghoqlxmT1737474566239", "reported:万敌", "node:sroghoqlxmT1737474566239"⟩,
    reading := "?!>能够借用 黄金裔 黄金狮首智慧", status := .modeledUnknown,
    incomplete := some q4885L270Part1Fragment,
    alternatives := [] }

theorem q4885L270Part1_contents_closed : q4885L270Part1Record.ContentsClosed := by decide

def q4885L271 : StarRail.Rich.Formula :=
  .ascription .question (.const "黄金狮首") (none) (.pred "来者/1" [(.const "万敌迈德漠斯")])

def q4885L271Record : SourceReading :=
  { id := "q4885L271",
    sourceRefs := ["q4885L271Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:sroghoqlxmT1737474566239", "reported:黄金狮首", "node:sroghoqlxmT1737474566239"⟩,
    reading := "Q黄金狮首:来者 万敌迈德漠斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黄金狮首:来者 万敌迈德漠斯", content := q4885L271 }] }

theorem q4885L271_contents_closed : q4885L271Record.ContentsClosed := by decide

def q4885L272 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黄金狮首") (none) (.pred "王储/1" [(.const "万敌迈德漠斯")])

def q4885L272Record : SourceReading :=
  { id := "q4885L272",
    sourceRefs := ["q4885L272Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:sroghoqlxmT1737474566239", "reported:黄金狮首", "node:sroghoqlxmT1737474566239"⟩,
    reading := "S黄金狮首:王储 万敌迈德漠斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黄金狮首:王储 万敌迈德漠斯", content := q4885L272 }] }

theorem q4885L272_contents_closed : q4885L272Record.ContentsClosed := by decide

def q4885L273 : StarRail.Rich.Formula :=
  .ascription .question (.const "万敌") (none) (.pred "出声者/1" [(.const "黄金狮首")])

def q4885L273Record : SourceReading :=
  { id := "q4885L273",
    sourceRefs := ["q4885L273Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:pedsfhhw1u8T1737474834784", "reported:万敌", "node:pedsfhhw1u8T1737474834784"⟩,
    reading := "Q万敌:出声者 黄金狮首", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q万敌:出声者 黄金狮首", content := q4885L273 }] }

theorem q4885L273_contents_closed : q4885L273Record.ContentsClosed := by decide

def q4885L274 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万敌") (none) (.pred "相距多年/1" [(.const "此次再会")])) (.ascription .question (.const "万敌") (none) (.pred "仍醒着/1" [(.const "黄金狮首")]))

def q4885L274Record : SourceReading :=
  { id := "q4885L274",
    sourceRefs := ["q4885L274Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:pedsfhhw1u8T1737474834784", "reported:万敌", "node:pedsfhhw1u8T1737474834784"⟩,
    reading := "S万敌:相距多年 此次再会&Q万敌:仍醒着 黄金狮首", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:相距多年 此次再会&Q万敌:仍醒着 黄金狮首", content := q4885L274 }] }

theorem q4885L274_contents_closed : q4885L274Record.ContentsClosed := by decide

def q4885L276 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黄金狮首") (none) (.pred "不会忘记/2" [(.const "黄金狮首"), (.const "万敌声音")])) (.ascription .assertion (.const "黄金狮首") (none) (.pred "一直等待/2" [(.const "黄金狮首"), (.const "万敌归来")]))

def q4885L276Record : SourceReading :=
  { id := "q4885L276",
    sourceRefs := ["q4885L276Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:pedsfhhw1u8T1737474834784", "reported:黄金狮首", "node:pedsfhhw1u8T1737474834784"⟩,
    reading := "S黄金狮首:不会忘记 黄金狮首 万敌声音&S黄金狮首:一直等待 黄金狮首 万敌归来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黄金狮首:不会忘记 黄金狮首 万敌声音&S黄金狮首:一直等待 黄金狮首 万敌归来", content := q4885L276 }] }

theorem q4885L276_contents_closed : q4885L276Record.ContentsClosed := by decide

def q4885L277 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "万敌") (none) (.pred "说话/1" [(.const "黄金狮首")])) (.ascription .assertion (.const "万敌") (none) (.pred "老师/2" [(.const "黄金狮首"), (.const "万敌")]))) (.ascription .promise (.const "万敌") (none) (.pred "聆听教诲/2" [(.const "万敌"), (.const "黄金狮首")]))

def q4885L277Record : SourceReading :=
  { id := "q4885L277",
    sourceRefs := ["q4885L277Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:pedsfhhw1u8T1737474834784", "reported:万敌", "node:pedsfhhw1u8T1737474834784"⟩,
    reading := "R万敌:说话 黄金狮首&S万敌:老师 黄金狮首 万敌&M万敌:聆听教诲 万敌 黄金狮首", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R万敌:说话 黄金狮首&S万敌:老师 黄金狮首 万敌&M万敌:聆听教诲 万敌 黄金狮首", content := q4885L277 }] }

theorem q4885L277_contents_closed : q4885L277Record.ContentsClosed := by decide

def q4885L278 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "黄金狮首") (none) (.pred "王储/1" [(.const "万敌")])) (.ascription .assertion (.const "黄金狮首") (none) (.pred "已失去/2" [(.const "悬锋城"), (.const "人民传统荣光")]))) (.ascription .evaluation (.const "黄金狮首") (none) (.pred "最宝贵/1" [(.const "荣光")]))

def q4885L278Record : SourceReading :=
  { id := "q4885L278",
    sourceRefs := ["q4885L278Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:pedsfhhw1u8T1737474834784", "reported:黄金狮首", "node:pedsfhhw1u8T1737474834784"⟩,
    reading := "S黄金狮首:王储 万敌&S黄金狮首:已失去 悬锋城 人民传统荣光&V黄金狮首:最宝贵 荣光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黄金狮首:王储 万敌&S黄金狮首:已失去 悬锋城 人民传统荣光&V黄金狮首:最宝贵 荣光", content := q4885L278 }] }

theorem q4885L278_contents_closed : q4885L278Record.ContentsClosed := by decide

def q4885L279 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.ascription .assertion (.const "万敌") (none) (.pred "因求生迁徙/1" [(.const "悬锋人民")])) (.ascription .assertion (.const "万敌") (none) (.pred "被时间消磨/1" [(.const "悬锋传统")]))) (.ascription .assertion (.const "万敌") (none) (.pred "隐入浓雾/1" [(.const "悬锋城")]))) (.ascription .assertion (.const "万敌") (none) (.pred "崩析/1" [(.const "悬锋城墙")]))) (.ascription .assertion (.const "万敌") (none) (.pred "从未背弃/2" [(.const "悬锋城"), (.const "战士荣耀")]))) (.ascription .question (.const "万敌") (none) (.existsE "原因" "x" (.pred "原因/2" [(.var "x"), (.const "黄金狮首称荣耀已失")])))

def q4885L279Record : SourceReading :=
  { id := "q4885L279",
    sourceRefs := ["q4885L279Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:pedsfhhw1u8T1737474834784", "reported:万敌", "node:pedsfhhw1u8T1737474834784"⟩,
    reading := "S万敌:因求生迁徙 悬锋人民&S万敌:被时间消磨 悬锋传统&S万敌:隐入浓雾 悬锋城&S万敌:崩析 悬锋城墙&S万敌:从未背弃 悬锋城 战士荣耀&Q万敌:E原因,x:原因 $x 黄金狮首称荣耀已失", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:因求生迁徙 悬锋人民&S万敌:被时间消磨 悬锋传统&S万敌:隐入浓雾 悬锋城&S万敌:崩析 悬锋城墙&S万敌:从未背弃 悬锋城 战士荣耀&Q万敌:E原因,x:原因 $x 黄金狮首称荣耀已失", content := q4885L279 }] }

theorem q4885L279_contents_closed : q4885L279Record.ContentsClosed := by decide

def q4885L280 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "黄金狮首") (none) (.pred "彻底失去理智/1" [(.const "尼卡多利")])) (.ascription .assertion (.const "黄金狮首") (none) (.pred "不再是敬畏战争图腾/1" [(.const "尼卡多利")]))) (.ascription .assertion (.const "黄金狮首") (none) (.pred "堕落/1" [(.const "尼卡多利")]))) (.ascription .assertion (.const "黄金狮首") (none) (.pred "酝酿无荣光阴谋/1" [(.const "尼卡多利")]))

def q4885L280Record : SourceReading :=
  { id := "q4885L280",
    sourceRefs := ["q4885L280Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:pedsfhhw1u8T1737474834784", "reported:黄金狮首", "node:pedsfhhw1u8T1737474834784"⟩,
    reading := "S黄金狮首:彻底失去理智 尼卡多利&S黄金狮首:不再是敬畏战争图腾 尼卡多利&S黄金狮首:堕落 尼卡多利&S黄金狮首:酝酿无荣光阴谋 尼卡多利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黄金狮首:彻底失去理智 尼卡多利&S黄金狮首:不再是敬畏战争图腾 尼卡多利&S黄金狮首:堕落 尼卡多利&S黄金狮首:酝酿无荣光阴谋 尼卡多利", content := q4885L280 }] }

theorem q4885L280_contents_closed : q4885L280Record.ContentsClosed := by decide

def q4885L281 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "黄金狮首") (none) (.pred "终结痛苦/2" [(.const "万敌"), (.const "尼卡多利")])) (.ascription .request (.const "黄金狮首") (none) (.pred "使以战士身份死亡/2" [(.const "万敌"), (.const "尼卡多利")]))) (.ascription .obligation (.const "黄金狮首") (none) (.pred "带荣耀死去/1" [(.const "尼卡多利")]))

def q4885L281Record : SourceReading :=
  { id := "q4885L281",
    sourceRefs := ["q4885L281Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:pedsfhhw1u8T1737474834784", "reported:黄金狮首", "node:pedsfhhw1u8T1737474834784"⟩,
    reading := "R黄金狮首:终结痛苦 万敌 尼卡多利&R黄金狮首:使以战士身份死亡 万敌 尼卡多利&D黄金狮首:带荣耀死去 尼卡多利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黄金狮首:终结痛苦 万敌 尼卡多利&R黄金狮首:使以战士身份死亡 万敌 尼卡多利&D黄金狮首:带荣耀死去 尼卡多利", content := q4885L281 }] }

theorem q4885L281_contents_closed : q4885L281Record.ContentsClosed := by decide

def q4885L283 : StarRail.Rich.Formula :=
  .ascription .request (.const "万敌") (none) (.pred "回应/2" [(.const "黄金狮首"), (.const "万敌")])

def q4885L283Record : SourceReading :=
  { id := "q4885L283",
    sourceRefs := ["q4885L283Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:pedsfhhw1u8T1737474834784", "reported:万敌", "node:pedsfhhw1u8T1737474834784"⟩,
    reading := "R万敌:回应 黄金狮首 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R万敌:回应 黄金狮首 万敌", content := q4885L283 }] }

theorem q4885L283_contents_closed : q4885L283Record.ContentsClosed := by decide

def q4885L284 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "万敌") (none) (.pred "回应/2" [(.const "黄金狮首"), (.const "万敌")])) (.ascription .assertion (.const "万敌") (none) (.pred "以王储名义发令/1" [(.const "万敌")]))

def q4885L284Record : SourceReading :=
  { id := "q4885L284",
    sourceRefs := ["q4885L284Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:pedsfhhw1u8T1737474834784", "reported:万敌", "node:pedsfhhw1u8T1737474834784"⟩,
    reading := "C万敌:回应 黄金狮首 万敌&S万敌:以王储名义发令 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C万敌:回应 黄金狮首 万敌&S万敌:以王储名义发令 万敌", content := q4885L284 }] }

theorem q4885L284_contents_closed : q4885L284Record.ContentsClosed := by decide

def q4885L286 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "让其休息/2" [(.const "万敌"), (.const "黄金狮首")])) (.ascription .conjecture (.const "白厄") (none) (.pred "疲惫/1" [(.const "黄金狮首")]))

def q4885L286Record : SourceReading :=
  { id := "q4885L286",
    sourceRefs := ["q4885L286Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:pedsfhhw1u8T1737474834784", "reported:白厄", "node:pedsfhhw1u8T1737474834784"⟩,
    reading := "R白厄:让其休息 万敌 黄金狮首&G白厄:疲惫 黄金狮首", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:让其休息 万敌 黄金狮首&G白厄:疲惫 黄金狮首", content := q4885L286 }] }

theorem q4885L286_contents_closed : q4885L286Record.ContentsClosed := by decide

def q4885L288 : StarRail.Rich.Formula :=
  .conj (.conj (.possible (.const "万敌") (.pred "临终谵语/1" [(.const "黄金狮首所言")])) (.ascription .request (.const "万敌") (none) (.pred "不在意/1" [(.const "黄金狮首所言")]))) (.ascription .request (.const "万敌") (none) (.pred "继续赶路/1" [(.const "远征三人")]))

def q4885L288Record : SourceReading :=
  { id := "q4885L288",
    sourceRefs := ["q4885L288Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:pedsfhhw1u8T1737474834784", "reported:万敌", "node:pedsfhhw1u8T1737474834784"⟩,
    reading := "Y万敌:临终谵语 黄金狮首所言&R万敌:不在意 黄金狮首所言&R万敌:继续赶路 远征三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y万敌:临终谵语 黄金狮首所言&R万敌:不在意 黄金狮首所言&R万敌:继续赶路 远征三人", content := q4885L288 }] }

theorem q4885L288_contents_closed : q4885L288Record.ContentsClosed := by decide

def q4885L289 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "白厄") (none) (.pred "稍等/1" [(.const "万敌")])) (.ascription .assertion (.const "白厄") (none) (.pred "此前提过/1" [(.const "眼前石板")]))) (.ascription .assertion (.const "白厄") (none) (.pred "无法仅凭自身解读/2" [(.const "白厄开拓者"), (.const "石板")]))

def q4885L289Record : SourceReading :=
  { id := "q4885L289",
    sourceRefs := ["q4885L289Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:pedsfhhw1u8T1737474834784", "reported:白厄", "node:pedsfhhw1u8T1737474834784"⟩,
    reading := "R白厄:稍等 万敌&S白厄:此前提过 眼前石板&S白厄:无法仅凭自身解读 白厄开拓者 石板", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:稍等 万敌&S白厄:此前提过 眼前石板&S白厄:无法仅凭自身解读 白厄开拓者 石板", content := q4885L289 }] }

theorem q4885L289_contents_closed : q4885L289Record.ContentsClosed := by decide

def q4885L290 : StarRail.Rich.Formula :=
  .possible (.const "白厄") (.pred "相关/2" [(.const "石板内容"), (.const "黄金狮首所言")])

def q4885L290Record : SourceReading :=
  { id := "q4885L290",
    sourceRefs := ["q4885L290Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:pedsfhhw1u8T1737474834784", "reported:白厄", "node:pedsfhhw1u8T1737474834784"⟩,
    reading := "Y白厄:相关 石板内容 黄金狮首所言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y白厄:相关 石板内容 黄金狮首所言", content := q4885L290 }] }

theorem q4885L290_contents_closed : q4885L290Record.ContentsClosed := by decide

def q4885L291 : StarRail.Rich.Formula :=
  .ascription .request (.const "万敌") (none) (.pred "交给/3" [(.const "白厄"), (.const "石板"), (.const "万敌")])

def q4885L291Record : SourceReading :=
  { id := "q4885L291",
    sourceRefs := ["q4885L291Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:pedsfhhw1u8T1737474834784", "reported:万敌", "node:pedsfhhw1u8T1737474834784"⟩,
    reading := "R万敌:交给 白厄 石板 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R万敌:交给 白厄 石板 万敌", content := q4885L291 }] }

theorem q4885L291_contents_closed : q4885L291Record.ContentsClosed := by decide

def q4885L292 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.pred "不可能/1" [(.const "尼卡多利未说完的意图")])

def q4885L292Record : SourceReading :=
  { id := "q4885L292",
    sourceRefs := ["q4885L292Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:pedsfhhw1u8T1737474834784", "reported:万敌", "node:pedsfhhw1u8T1737474834784"⟩,
    reading := "未完否认，不猜造所拒绝的完整行为", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未完否认，不猜造所拒绝的完整行为", content := q4885L292 }] }

theorem q4885L292_contents_closed : q4885L292Record.ContentsClosed := by decide

def q4885L293 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "可解释/2" [(.const "石板所载阴谋"), (.const "奥赫玛遇袭")])) (.ascription .assertion (.const "白厄") (none) (.pred "超出预期/1" [(.const "疯狂泰坦仍有算计")]))

def q4885L293Record : SourceReading :=
  { id := "q4885L293",
    sourceRefs := ["q4885L293Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:pedsfhhw1u8T1737474834784", "reported:白厄", "node:pedsfhhw1u8T1737474834784"⟩,
    reading := "S白厄:可解释 石板所载阴谋 奥赫玛遇袭&S白厄:超出预期 疯狂泰坦仍有算计", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:可解释 石板所载阴谋 奥赫玛遇袭&S白厄:超出预期 疯狂泰坦仍有算计", content := q4885L293 }] }

theorem q4885L293_contents_closed : q4885L293Record.ContentsClosed := by decide

def q4885L294 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "万敌") (none) (.pred "面临灭顶灾难/1" [(.const "奥赫玛")])) (.ascription .obligation (.const "万敌") (none) (.existsE "人" "x" (.pred "回援/2" [(.var "x"), (.const "奥赫玛")])))

def q4885L294Record : SourceReading :=
  { id := "q4885L294",
    sourceRefs := ["q4885L294Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:pedsfhhw1u8T1737474834784", "reported:万敌", "node:pedsfhhw1u8T1737474834784"⟩,
    reading := "P万敌:面临灭顶灾难 奥赫玛&D万敌:E人,x:回援 $x 奥赫玛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P万敌:面临灭顶灾难 奥赫玛&D万敌:E人,x:回援 $x 奥赫玛", content := q4885L294 }] }

theorem q4885L294_contents_closed : q4885L294Record.ContentsClosed := by decide

def q4885L296 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "白厄") (none) (.pred "继续前进完成使命/1" [(.const "远征三人")])

def q4885L296Record : SourceReading :=
  { id := "q4885L296",
    sourceRefs := ["q4885L296Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:pedsfhhw1u8T1737474834784", "reported:白厄", "node:pedsfhhw1u8T1737474834784"⟩,
    reading := "D白厄:继续前进完成使命 远征三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D白厄:继续前进完成使命 远征三人", content := q4885L296 }] }

theorem q4885L296_contents_closed : q4885L296Record.ContentsClosed := by decide

def q4885L297 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "万敌") (none) (.pred "功名蒙蔽/1" [(.const "白厄")])) (.ascription .assertion (.const "万敌") (none) (.pred "此前声称/2" [(.const "万敌"), (.const "全军出动才可胜")]))) (.ascription .assertion (.const "万敌") (none) (.implies (.pred "赢得胜利/1" [(.const "黄金裔")]) (.pred "全军出动/1" [(.const "黄金裔")])))

def q4885L297Record : SourceReading :=
  { id := "q4885L297",
    sourceRefs := ["q4885L297Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:pedsfhhw1u8T1737474834784", "reported:万敌", "node:pedsfhhw1u8T1737474834784"⟩,
    reading := "Q万敌:功名蒙蔽 白厄&S万敌:此前声称 万敌 全军出动才可胜&S万敌:(赢得胜利 黄金裔>全军出动 黄金裔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q万敌:功名蒙蔽 白厄&S万敌:此前声称 万敌 全军出动才可胜&S万敌:(赢得胜利 黄金裔>全军出动 黄金裔)", content := q4885L297 }] }

theorem q4885L297_contents_closed : q4885L297Record.ContentsClosed := by decide

def q4885L298 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "距离一步之遥/2" [(.const "远征三人"), (.const "尼卡多利")])) (.ascription .prediction (.const "白厄") (none) (.implies (.pred "战胜/2" [(.const "远征三人"), (.const "尼卡多利")]) (.pred "消散/1" [(.const "尼卡多利阴谋")])))

def q4885L298Record : SourceReading :=
  { id := "q4885L298",
    sourceRefs := ["q4885L298Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:pedsfhhw1u8T1737474834784", "reported:白厄", "node:pedsfhhw1u8T1737474834784"⟩,
    reading := "S白厄:距离一步之遥 远征三人 尼卡多利&P白厄:(战胜 远征三人 尼卡多利>消散 尼卡多利阴谋)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:距离一步之遥 远征三人 尼卡多利&P白厄:(战胜 远征三人 尼卡多利>消散 尼卡多利阴谋)", content := q4885L298 }] }

theorem q4885L298_contents_closed : q4885L298Record.ContentsClosed := by decide

def q4885L299 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "白厄") (none) (.pred "如离弦箭矢/1" [(.const "白厄万敌")])) (.ascription .assertion (.const "白厄") (none) (.pred "能带来灭顶之灾/2" [(.const "尼卡多利"), (.const "奥赫玛")]))) (.ascription .assertion (.const "白厄") (none) (.pred "能带来毁灭/2" [(.const "白厄万敌"), (.const "尼卡多利")]))

def q4885L299Record : SourceReading :=
  { id := "q4885L299",
    sourceRefs := ["q4885L299Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:pedsfhhw1u8T1737474834784", "reported:白厄", "node:pedsfhhw1u8T1737474834784"⟩,
    reading := "V白厄:如离弦箭矢 白厄万敌&S白厄:能带来灭顶之灾 尼卡多利 奥赫玛&S白厄:能带来毁灭 白厄万敌 尼卡多利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:如离弦箭矢 白厄万敌&S白厄:能带来灭顶之灾 尼卡多利 奥赫玛&S白厄:能带来毁灭 白厄万敌 尼卡多利", content := q4885L299 }] }

theorem q4885L299_contents_closed : q4885L299Record.ContentsClosed := by decide

def q4885L300 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.believes (.const "白厄") (.pred "可信/1" [(.const "阿格莱雅缇宝")])) (.ascription .assertion (.const "白厄") (none) (.intEq (.measure "驻守半神数/1" [(.const "奥赫玛")]) (.lit 2)))) (.ascription .assertion (.const "白厄") (none) (.pred "驻守/2" [(.const "伙伴们"), (.const "奥赫玛")]))) (.believes (.const "白厄") (.pred "能保护/2" [(.const "阿格莱雅缇宝与伙伴们"), (.const "圣城")]))

def q4885L300Record : SourceReading :=
  { id := "q4885L300",
    sourceRefs := ["q4885L300Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:pedsfhhw1u8T1737474834784", "reported:白厄", "node:pedsfhhw1u8T1737474834784"⟩,
    reading := "B白厄:可信 阿格莱雅缇宝&S白厄:#驻守半神数 奥赫玛 2&S白厄:驻守 伙伴们 奥赫玛&B白厄:能保护 阿格莱雅缇宝与伙伴们 圣城", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B白厄:可信 阿格莱雅缇宝&S白厄:#驻守半神数 奥赫玛 2&S白厄:驻守 伙伴们 奥赫玛&B白厄:能保护 阿格莱雅缇宝与伙伴们 圣城", content := q4885L300 }] }

theorem q4885L300_contents_closed : q4885L300Record.ContentsClosed := by decide

def q4885L301 : StarRail.Rich.Formula :=
  .ascription .question (.const "万敌") (none) (.pred "出声者/1" [(.const "黄金狮首")])

def q4885L301Record : SourceReading :=
  { id := "q4885L301",
    sourceRefs := ["q4885L301Ref0", "q4885L273Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:amak2vhga84T1737474835194", "reported:万敌", "node:amak2vhga84T1737474835194"⟩,
    reading := "Q万敌:出声者 黄金狮首", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q万敌:出声者 黄金狮首", content := q4885L301 }] }

theorem q4885L301_contents_closed : q4885L301Record.ContentsClosed := by decide

def q4885L302 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万敌") (none) (.pred "相距多年/1" [(.const "此次再会")])) (.ascription .question (.const "万敌") (none) (.pred "仍醒着/1" [(.const "黄金狮首")]))

def q4885L302Record : SourceReading :=
  { id := "q4885L302",
    sourceRefs := ["q4885L302Ref0", "q4885L274Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:amak2vhga84T1737474835194", "reported:万敌", "node:amak2vhga84T1737474835194"⟩,
    reading := "S万敌:相距多年 此次再会&Q万敌:仍醒着 黄金狮首", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:相距多年 此次再会&Q万敌:仍醒着 黄金狮首", content := q4885L302 }] }

theorem q4885L302_contents_closed : q4885L302Record.ContentsClosed := by decide

def q4885L304 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黄金狮首") (none) (.pred "不会忘记/2" [(.const "黄金狮首"), (.const "万敌声音")])) (.ascription .assertion (.const "黄金狮首") (none) (.pred "一直等待/2" [(.const "黄金狮首"), (.const "万敌归来")]))

def q4885L304Record : SourceReading :=
  { id := "q4885L304",
    sourceRefs := ["q4885L304Ref0", "q4885L276Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:amak2vhga84T1737474835194", "reported:黄金狮首", "node:amak2vhga84T1737474835194"⟩,
    reading := "S黄金狮首:不会忘记 黄金狮首 万敌声音&S黄金狮首:一直等待 黄金狮首 万敌归来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黄金狮首:不会忘记 黄金狮首 万敌声音&S黄金狮首:一直等待 黄金狮首 万敌归来", content := q4885L304 }] }

theorem q4885L304_contents_closed : q4885L304Record.ContentsClosed := by decide

def q4885L305 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "万敌") (none) (.pred "说话/1" [(.const "黄金狮首")])) (.ascription .assertion (.const "万敌") (none) (.pred "老师/2" [(.const "黄金狮首"), (.const "万敌")]))) (.ascription .promise (.const "万敌") (none) (.pred "聆听教诲/2" [(.const "万敌"), (.const "黄金狮首")]))

def q4885L305Record : SourceReading :=
  { id := "q4885L305",
    sourceRefs := ["q4885L305Ref0", "q4885L277Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:amak2vhga84T1737474835194", "reported:万敌", "node:amak2vhga84T1737474835194"⟩,
    reading := "R万敌:说话 黄金狮首&S万敌:老师 黄金狮首 万敌&M万敌:聆听教诲 万敌 黄金狮首", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R万敌:说话 黄金狮首&S万敌:老师 黄金狮首 万敌&M万敌:聆听教诲 万敌 黄金狮首", content := q4885L305 }] }

theorem q4885L305_contents_closed : q4885L305Record.ContentsClosed := by decide

def q4885L306 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "黄金狮首") (none) (.pred "王储/1" [(.const "万敌")])) (.ascription .assertion (.const "黄金狮首") (none) (.pred "已失去/2" [(.const "悬锋城"), (.const "人民传统荣光")]))) (.ascription .evaluation (.const "黄金狮首") (none) (.pred "最宝贵/1" [(.const "荣光")]))

def q4885L306Record : SourceReading :=
  { id := "q4885L306",
    sourceRefs := ["q4885L306Ref0", "q4885L278Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:amak2vhga84T1737474835194", "reported:黄金狮首", "node:amak2vhga84T1737474835194"⟩,
    reading := "S黄金狮首:王储 万敌&S黄金狮首:已失去 悬锋城 人民传统荣光&V黄金狮首:最宝贵 荣光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黄金狮首:王储 万敌&S黄金狮首:已失去 悬锋城 人民传统荣光&V黄金狮首:最宝贵 荣光", content := q4885L306 }] }

theorem q4885L306_contents_closed : q4885L306Record.ContentsClosed := by decide

def q4885L307 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.ascription .assertion (.const "万敌") (none) (.pred "因求生迁徙/1" [(.const "悬锋人民")])) (.ascription .assertion (.const "万敌") (none) (.pred "被时间消磨/1" [(.const "悬锋传统")]))) (.ascription .assertion (.const "万敌") (none) (.pred "隐入浓雾/1" [(.const "悬锋城")]))) (.ascription .assertion (.const "万敌") (none) (.pred "崩析/1" [(.const "悬锋城墙")]))) (.ascription .assertion (.const "万敌") (none) (.pred "从未背弃/2" [(.const "悬锋城"), (.const "战士荣耀")]))) (.ascription .question (.const "万敌") (none) (.existsE "原因" "x" (.pred "原因/2" [(.var "x"), (.const "黄金狮首称荣耀已失")])))

def q4885L307Record : SourceReading :=
  { id := "q4885L307",
    sourceRefs := ["q4885L307Ref0", "q4885L279Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:amak2vhga84T1737474835194", "reported:万敌", "node:amak2vhga84T1737474835194"⟩,
    reading := "S万敌:因求生迁徙 悬锋人民&S万敌:被时间消磨 悬锋传统&S万敌:隐入浓雾 悬锋城&S万敌:崩析 悬锋城墙&S万敌:从未背弃 悬锋城 战士荣耀&Q万敌:E原因,x:原因 $x 黄金狮首称荣耀已失", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:因求生迁徙 悬锋人民&S万敌:被时间消磨 悬锋传统&S万敌:隐入浓雾 悬锋城&S万敌:崩析 悬锋城墙&S万敌:从未背弃 悬锋城 战士荣耀&Q万敌:E原因,x:原因 $x 黄金狮首称荣耀已失", content := q4885L307 }] }

theorem q4885L307_contents_closed : q4885L307Record.ContentsClosed := by decide

def q4885L308 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "黄金狮首") (none) (.pred "彻底失去理智/1" [(.const "尼卡多利")])) (.ascription .assertion (.const "黄金狮首") (none) (.pred "不再是敬畏战争图腾/1" [(.const "尼卡多利")]))) (.ascription .assertion (.const "黄金狮首") (none) (.pred "堕落/1" [(.const "尼卡多利")]))) (.ascription .assertion (.const "黄金狮首") (none) (.pred "酝酿无荣光阴谋/1" [(.const "尼卡多利")]))

def q4885L308Record : SourceReading :=
  { id := "q4885L308",
    sourceRefs := ["q4885L308Ref0", "q4885L280Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:amak2vhga84T1737474835194", "reported:黄金狮首", "node:amak2vhga84T1737474835194"⟩,
    reading := "S黄金狮首:彻底失去理智 尼卡多利&S黄金狮首:不再是敬畏战争图腾 尼卡多利&S黄金狮首:堕落 尼卡多利&S黄金狮首:酝酿无荣光阴谋 尼卡多利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黄金狮首:彻底失去理智 尼卡多利&S黄金狮首:不再是敬畏战争图腾 尼卡多利&S黄金狮首:堕落 尼卡多利&S黄金狮首:酝酿无荣光阴谋 尼卡多利", content := q4885L308 }] }

theorem q4885L308_contents_closed : q4885L308Record.ContentsClosed := by decide

def q4885L309 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "黄金狮首") (none) (.pred "终结痛苦/2" [(.const "万敌"), (.const "尼卡多利")])) (.ascription .request (.const "黄金狮首") (none) (.pred "使以战士身份死亡/2" [(.const "万敌"), (.const "尼卡多利")]))) (.ascription .obligation (.const "黄金狮首") (none) (.pred "带荣耀死去/1" [(.const "尼卡多利")]))

def q4885L309Record : SourceReading :=
  { id := "q4885L309",
    sourceRefs := ["q4885L309Ref0", "q4885L281Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:amak2vhga84T1737474835194", "reported:黄金狮首", "node:amak2vhga84T1737474835194"⟩,
    reading := "R黄金狮首:终结痛苦 万敌 尼卡多利&R黄金狮首:使以战士身份死亡 万敌 尼卡多利&D黄金狮首:带荣耀死去 尼卡多利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黄金狮首:终结痛苦 万敌 尼卡多利&R黄金狮首:使以战士身份死亡 万敌 尼卡多利&D黄金狮首:带荣耀死去 尼卡多利", content := q4885L309 }] }

theorem q4885L309_contents_closed : q4885L309Record.ContentsClosed := by decide

def q4885L311 : StarRail.Rich.Formula :=
  .ascription .request (.const "万敌") (none) (.pred "回应/2" [(.const "黄金狮首"), (.const "万敌")])

def q4885L311Record : SourceReading :=
  { id := "q4885L311",
    sourceRefs := ["q4885L311Ref0", "q4885L283Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:amak2vhga84T1737474835194", "reported:万敌", "node:amak2vhga84T1737474835194"⟩,
    reading := "R万敌:回应 黄金狮首 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R万敌:回应 黄金狮首 万敌", content := q4885L311 }] }

theorem q4885L311_contents_closed : q4885L311Record.ContentsClosed := by decide

def q4885L312 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "万敌") (none) (.pred "回应/2" [(.const "黄金狮首"), (.const "万敌")])) (.ascription .assertion (.const "万敌") (none) (.pred "以王储名义发令/1" [(.const "万敌")]))

def q4885L312Record : SourceReading :=
  { id := "q4885L312",
    sourceRefs := ["q4885L312Ref0", "q4885L284Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:amak2vhga84T1737474835194", "reported:万敌", "node:amak2vhga84T1737474835194"⟩,
    reading := "C万敌:回应 黄金狮首 万敌&S万敌:以王储名义发令 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C万敌:回应 黄金狮首 万敌&S万敌:以王储名义发令 万敌", content := q4885L312 }] }

theorem q4885L312_contents_closed : q4885L312Record.ContentsClosed := by decide

def q4885L314 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "让其休息/2" [(.const "万敌"), (.const "黄金狮首")])) (.ascription .conjecture (.const "白厄") (none) (.pred "疲惫/1" [(.const "黄金狮首")]))

def q4885L314Record : SourceReading :=
  { id := "q4885L314",
    sourceRefs := ["q4885L314Ref0", "q4885L286Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:amak2vhga84T1737474835194", "reported:白厄", "node:amak2vhga84T1737474835194"⟩,
    reading := "R白厄:让其休息 万敌 黄金狮首&G白厄:疲惫 黄金狮首", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:让其休息 万敌 黄金狮首&G白厄:疲惫 黄金狮首", content := q4885L314 }] }

theorem q4885L314_contents_closed : q4885L314Record.ContentsClosed := by decide

def q4885L316 : StarRail.Rich.Formula :=
  .conj (.conj (.possible (.const "万敌") (.pred "临终谵语/1" [(.const "黄金狮首所言")])) (.ascription .request (.const "万敌") (none) (.pred "不在意/1" [(.const "黄金狮首所言")]))) (.ascription .request (.const "万敌") (none) (.pred "继续赶路/1" [(.const "远征三人")]))

def q4885L316Record : SourceReading :=
  { id := "q4885L316",
    sourceRefs := ["q4885L316Ref0", "q4885L288Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:amak2vhga84T1737474835194", "reported:万敌", "node:amak2vhga84T1737474835194"⟩,
    reading := "Y万敌:临终谵语 黄金狮首所言&R万敌:不在意 黄金狮首所言&R万敌:继续赶路 远征三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y万敌:临终谵语 黄金狮首所言&R万敌:不在意 黄金狮首所言&R万敌:继续赶路 远征三人", content := q4885L316 }] }

theorem q4885L316_contents_closed : q4885L316Record.ContentsClosed := by decide

def q4885L317 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "白厄") (none) (.pred "稍等/1" [(.const "万敌")])) (.ascription .assertion (.const "白厄") (none) (.pred "此前提过/1" [(.const "眼前石板")]))) (.ascription .assertion (.const "白厄") (none) (.pred "无法仅凭自身解读/2" [(.const "白厄开拓者"), (.const "石板")]))

def q4885L317Record : SourceReading :=
  { id := "q4885L317",
    sourceRefs := ["q4885L317Ref0", "q4885L289Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:amak2vhga84T1737474835194", "reported:白厄", "node:amak2vhga84T1737474835194"⟩,
    reading := "R白厄:稍等 万敌&S白厄:此前提过 眼前石板&S白厄:无法仅凭自身解读 白厄开拓者 石板", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:稍等 万敌&S白厄:此前提过 眼前石板&S白厄:无法仅凭自身解读 白厄开拓者 石板", content := q4885L317 }] }

theorem q4885L317_contents_closed : q4885L317Record.ContentsClosed := by decide

def q4885L318 : StarRail.Rich.Formula :=
  .possible (.const "白厄") (.pred "相关/2" [(.const "石板内容"), (.const "黄金狮首所言")])

def q4885L318Record : SourceReading :=
  { id := "q4885L318",
    sourceRefs := ["q4885L318Ref0", "q4885L290Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:amak2vhga84T1737474835194", "reported:白厄", "node:amak2vhga84T1737474835194"⟩,
    reading := "Y白厄:相关 石板内容 黄金狮首所言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y白厄:相关 石板内容 黄金狮首所言", content := q4885L318 }] }

theorem q4885L318_contents_closed : q4885L318Record.ContentsClosed := by decide

def q4885L319 : StarRail.Rich.Formula :=
  .ascription .request (.const "万敌") (none) (.pred "交给/3" [(.const "白厄"), (.const "石板"), (.const "万敌")])

def q4885L319Record : SourceReading :=
  { id := "q4885L319",
    sourceRefs := ["q4885L319Ref0", "q4885L291Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:amak2vhga84T1737474835194", "reported:万敌", "node:amak2vhga84T1737474835194"⟩,
    reading := "R万敌:交给 白厄 石板 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R万敌:交给 白厄 石板 万敌", content := q4885L319 }] }

theorem q4885L319_contents_closed : q4885L319Record.ContentsClosed := by decide

def q4885L320 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.pred "不可能/1" [(.const "尼卡多利未说完的意图")])

def q4885L320Record : SourceReading :=
  { id := "q4885L320",
    sourceRefs := ["q4885L320Ref0", "q4885L292Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:amak2vhga84T1737474835194", "reported:万敌", "node:amak2vhga84T1737474835194"⟩,
    reading := "未完否认，不猜造所拒绝的完整行为", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未完否认，不猜造所拒绝的完整行为", content := q4885L320 }] }

theorem q4885L320_contents_closed : q4885L320Record.ContentsClosed := by decide

def q4885L321 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "可解释/2" [(.const "石板所载阴谋"), (.const "奥赫玛遇袭")])) (.ascription .assertion (.const "白厄") (none) (.pred "超出预期/1" [(.const "疯狂泰坦仍有算计")]))

def q4885L321Record : SourceReading :=
  { id := "q4885L321",
    sourceRefs := ["q4885L321Ref0", "q4885L293Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:amak2vhga84T1737474835194", "reported:白厄", "node:amak2vhga84T1737474835194"⟩,
    reading := "S白厄:可解释 石板所载阴谋 奥赫玛遇袭&S白厄:超出预期 疯狂泰坦仍有算计", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:可解释 石板所载阴谋 奥赫玛遇袭&S白厄:超出预期 疯狂泰坦仍有算计", content := q4885L321 }] }

theorem q4885L321_contents_closed : q4885L321Record.ContentsClosed := by decide

def q4885L322 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "万敌") (none) (.pred "面临灭顶灾难/1" [(.const "奥赫玛")])) (.ascription .obligation (.const "万敌") (none) (.existsE "人" "x" (.pred "回援/2" [(.var "x"), (.const "奥赫玛")])))

def q4885L322Record : SourceReading :=
  { id := "q4885L322",
    sourceRefs := ["q4885L322Ref0", "q4885L294Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:amak2vhga84T1737474835194", "reported:万敌", "node:amak2vhga84T1737474835194"⟩,
    reading := "P万敌:面临灭顶灾难 奥赫玛&D万敌:E人,x:回援 $x 奥赫玛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P万敌:面临灭顶灾难 奥赫玛&D万敌:E人,x:回援 $x 奥赫玛", content := q4885L322 }] }

theorem q4885L322_contents_closed : q4885L322Record.ContentsClosed := by decide

def q4885L324 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "白厄") (none) (.pred "继续前进完成使命/1" [(.const "远征三人")])

def q4885L324Record : SourceReading :=
  { id := "q4885L324",
    sourceRefs := ["q4885L324Ref0", "q4885L296Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:amak2vhga84T1737474835194", "reported:白厄", "node:amak2vhga84T1737474835194"⟩,
    reading := "D白厄:继续前进完成使命 远征三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D白厄:继续前进完成使命 远征三人", content := q4885L324 }] }

theorem q4885L324_contents_closed : q4885L324Record.ContentsClosed := by decide

def q4885L325 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "万敌") (none) (.pred "功名蒙蔽/1" [(.const "白厄")])) (.ascription .assertion (.const "万敌") (none) (.pred "此前声称/2" [(.const "万敌"), (.const "全军出动才可胜")]))) (.ascription .assertion (.const "万敌") (none) (.implies (.pred "赢得胜利/1" [(.const "黄金裔")]) (.pred "全军出动/1" [(.const "黄金裔")])))

def q4885L325Record : SourceReading :=
  { id := "q4885L325",
    sourceRefs := ["q4885L325Ref0", "q4885L297Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:amak2vhga84T1737474835194", "reported:万敌", "node:amak2vhga84T1737474835194"⟩,
    reading := "Q万敌:功名蒙蔽 白厄&S万敌:此前声称 万敌 全军出动才可胜&S万敌:(赢得胜利 黄金裔>全军出动 黄金裔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q万敌:功名蒙蔽 白厄&S万敌:此前声称 万敌 全军出动才可胜&S万敌:(赢得胜利 黄金裔>全军出动 黄金裔)", content := q4885L325 }] }

theorem q4885L325_contents_closed : q4885L325Record.ContentsClosed := by decide

def q4885L326 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "距离一步之遥/2" [(.const "远征三人"), (.const "尼卡多利")])) (.ascription .prediction (.const "白厄") (none) (.implies (.pred "战胜/2" [(.const "远征三人"), (.const "尼卡多利")]) (.pred "消散/1" [(.const "尼卡多利阴谋")])))

def q4885L326Record : SourceReading :=
  { id := "q4885L326",
    sourceRefs := ["q4885L326Ref0", "q4885L298Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:amak2vhga84T1737474835194", "reported:白厄", "node:amak2vhga84T1737474835194"⟩,
    reading := "S白厄:距离一步之遥 远征三人 尼卡多利&P白厄:(战胜 远征三人 尼卡多利>消散 尼卡多利阴谋)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:距离一步之遥 远征三人 尼卡多利&P白厄:(战胜 远征三人 尼卡多利>消散 尼卡多利阴谋)", content := q4885L326 }] }

theorem q4885L326_contents_closed : q4885L326Record.ContentsClosed := by decide

def q4885L327 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "白厄") (none) (.pred "如离弦箭矢/1" [(.const "白厄万敌")])) (.ascription .assertion (.const "白厄") (none) (.pred "能带来灭顶之灾/2" [(.const "尼卡多利"), (.const "奥赫玛")]))) (.ascription .assertion (.const "白厄") (none) (.pred "能带来毁灭/2" [(.const "白厄万敌"), (.const "尼卡多利")]))

def q4885L327Record : SourceReading :=
  { id := "q4885L327",
    sourceRefs := ["q4885L327Ref0", "q4885L299Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:amak2vhga84T1737474835194", "reported:白厄", "node:amak2vhga84T1737474835194"⟩,
    reading := "V白厄:如离弦箭矢 白厄万敌&S白厄:能带来灭顶之灾 尼卡多利 奥赫玛&S白厄:能带来毁灭 白厄万敌 尼卡多利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:如离弦箭矢 白厄万敌&S白厄:能带来灭顶之灾 尼卡多利 奥赫玛&S白厄:能带来毁灭 白厄万敌 尼卡多利", content := q4885L327 }] }

theorem q4885L327_contents_closed : q4885L327Record.ContentsClosed := by decide

def q4885L328 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.believes (.const "白厄") (.pred "可信/1" [(.const "阿格莱雅缇宝")])) (.ascription .assertion (.const "白厄") (none) (.intEq (.measure "驻守半神数/1" [(.const "奥赫玛")]) (.lit 2)))) (.ascription .assertion (.const "白厄") (none) (.pred "驻守/2" [(.const "伙伴们"), (.const "奥赫玛")]))) (.believes (.const "白厄") (.pred "能保护/2" [(.const "阿格莱雅缇宝与伙伴们"), (.const "圣城")]))

def q4885L328Record : SourceReading :=
  { id := "q4885L328",
    sourceRefs := ["q4885L328Ref0", "q4885L300Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:amak2vhga84T1737474835194", "reported:白厄", "node:amak2vhga84T1737474835194"⟩,
    reading := "B白厄:可信 阿格莱雅缇宝&S白厄:#驻守半神数 奥赫玛 2&S白厄:驻守 伙伴们 奥赫玛&B白厄:能保护 阿格莱雅缇宝与伙伴们 圣城", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B白厄:可信 阿格莱雅缇宝&S白厄:#驻守半神数 奥赫玛 2&S白厄:驻守 伙伴们 奥赫玛&B白厄:能保护 阿格莱雅缇宝与伙伴们 圣城", content := q4885L328 }] }

theorem q4885L328_contents_closed : q4885L328Record.ContentsClosed := by decide

def q4885L330 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "万敌") (none) (.pred "相信此次判断/2" [(.const "万敌"), (.const "白厄开拓者")])) (.ascription .wish (.const "万敌") (none) (.pred "不会悔恨/2" [(.const "远征三人"), (.const "此次决定")]))

def q4885L330Record : SourceReading :=
  { id := "q4885L330",
    sourceRefs := ["q4885L330Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:1ca7rqfwu04T1737475099949", "reported:万敌", "node:1ca7rqfwu04T1737475099949"⟩,
    reading := "I万敌:相信此次判断 万敌 白厄开拓者&W万敌:不会悔恨 远征三人 此次决定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I万敌:相信此次判断 万敌 白厄开拓者&W万敌:不会悔恨 远征三人 此次决定", content := q4885L330 }] }

theorem q4885L330_contents_closed : q4885L330Record.ContentsClosed := by decide

def q4885L331 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "万敌") (none) (.pred "被疯狂掏空/1" [(.const "尼卡多利神躯")])) (.ascription .question (.const "万敌") (none) (.pred "彻底放弃/2" [(.const "尼卡多利"), (.const "战士尊严")]))

def q4885L331Record : SourceReading :=
  { id := "q4885L331",
    sourceRefs := ["q4885L331Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:1ca7rqfwu04T1737475099949", "reported:万敌", "node:1ca7rqfwu04T1737475099949"⟩,
    reading := "Q万敌:被疯狂掏空 尼卡多利神躯&Q万敌:彻底放弃 尼卡多利 战士尊严", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q万敌:被疯狂掏空 尼卡多利神躯&Q万敌:彻底放弃 尼卡多利 战士尊严", content := q4885L331 }] }

theorem q4885L331_contents_closed : q4885L331Record.ContentsClosed := by decide

def q4885L333 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "万敌") (none) (.pred "相信此次判断/2" [(.const "万敌"), (.const "白厄开拓者")])) (.ascription .wish (.const "万敌") (none) (.pred "不会悔恨/2" [(.const "远征三人"), (.const "此次决定")]))

def q4885L333Record : SourceReading :=
  { id := "q4885L333",
    sourceRefs := ["q4885L333Ref0", "q4885L330Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:q7nwdh5zkesT1737475101264", "reported:万敌", "node:q7nwdh5zkesT1737475101264"⟩,
    reading := "I万敌:相信此次判断 万敌 白厄开拓者&W万敌:不会悔恨 远征三人 此次决定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I万敌:相信此次判断 万敌 白厄开拓者&W万敌:不会悔恨 远征三人 此次决定", content := q4885L333 }] }

theorem q4885L333_contents_closed : q4885L333Record.ContentsClosed := by decide

def q4885L334 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "万敌") (none) (.pred "被疯狂掏空/1" [(.const "尼卡多利神躯")])) (.ascription .question (.const "万敌") (none) (.pred "彻底放弃/2" [(.const "尼卡多利"), (.const "战士尊严")]))

def q4885L334Record : SourceReading :=
  { id := "q4885L334",
    sourceRefs := ["q4885L334Ref0", "q4885L331Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:q7nwdh5zkesT1737475101264", "reported:万敌", "node:q7nwdh5zkesT1737475101264"⟩,
    reading := "Q万敌:被疯狂掏空 尼卡多利神躯&Q万敌:彻底放弃 尼卡多利 战士尊严", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q万敌:被疯狂掏空 尼卡多利神躯&Q万敌:彻底放弃 尼卡多利 战士尊严", content := q4885L334 }] }

theorem q4885L334_contents_closed : q4885L334Record.ContentsClosed := by decide

def q4885L335 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "再次升温/1" [(.const "此处")])) (.ascription .question (.const "白厄") (none) (.pred "仍运作/1" [(.const "此处设施")]))

def q4885L335Record : SourceReading :=
  { id := "q4885L335",
    sourceRefs := ["q4885L335Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:h5014jdwngT1737643540939", "reported:白厄", "node:h5014jdwngT1737643540939"⟩,
    reading := "S白厄:再次升温 此处&Q白厄:仍运作 此处设施", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:再次升温 此处&Q白厄:仍运作 此处设施", content := q4885L335 }] }

theorem q4885L335_contents_closed : q4885L335Record.ContentsClosed := by decide

def q4885L336 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.pred "穿过此处即到/1" [(.const "铸魂区")])

def q4885L336Record : SourceReading :=
  { id := "q4885L336",
    sourceRefs := ["q4885L336Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:h5014jdwngT1737643540939", "reported:万敌", "node:h5014jdwngT1737643540939"⟩,
    reading := "S万敌:穿过此处即到 铸魂区", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:穿过此处即到 铸魂区", content := q4885L336 }] }

theorem q4885L336_contents_closed : q4885L336Record.ContentsClosed := by decide

def q4885L337 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "燥热/1" [(.const "此处")])) (.ascription .assertion (.const "白厄") (none) (.pred "滋生杂念/1" [(.const "白厄脑海")]))

def q4885L337Record : SourceReading :=
  { id := "q4885L337",
    sourceRefs := ["q4885L337Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:h5014jdwngT1737643540939", "reported:白厄", "node:h5014jdwngT1737643540939"⟩,
    reading := "S白厄:燥热 此处&S白厄:滋生杂念 白厄脑海", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:燥热 此处&S白厄:滋生杂念 白厄脑海", content := q4885L337 }] }

theorem q4885L337_contents_closed : q4885L337Record.ContentsClosed := by decide

def q4885L338 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.possible (.const "白厄") (.pred "战死/2" [(.const "远征三人"), (.const "此处")]))

def q4885L338Record : SourceReading :=
  { id := "q4885L338",
    sourceRefs := ["q4885L338Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:h5014jdwngT1737643540939", "reported:白厄", "node:h5014jdwngT1737643540939"⟩,
    reading := "Q白厄:Y:战死 远征三人 此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:Y:战死 远征三人 此处", content := q4885L338 }] }

theorem q4885L338_contents_closed : q4885L338Record.ContentsClosed := by decide

def q4885L339 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "万敌") (none) (.pred "小心/1" [(.const "白厄")])) (.ascription .assertion (.const "万敌") (none) (.pred "正在腐蚀/2" [(.const "纷争"), (.const "白厄思绪")]))

def q4885L339Record : SourceReading :=
  { id := "q4885L339",
    sourceRefs := ["q4885L339Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:h5014jdwngT1737643540939", "reported:万敌", "node:h5014jdwngT1737643540939"⟩,
    reading := "R万敌:小心 白厄&S万敌:正在腐蚀 纷争 白厄思绪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R万敌:小心 白厄&S万敌:正在腐蚀 纷争 白厄思绪", content := q4885L339 }] }

theorem q4885L339_contents_closed : q4885L339Record.ContentsClosed := by decide

def q4885L340 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "认可/2" [(.const "白厄"), (.const "万敌提醒")])) (.ascription .assertion (.const "白厄") (none) (.pred "坚持继续深入/1" [(.const "白厄")]))) (.ascription .assertion (.const "白厄") (none) (.pred "同行/1" [(.const "开拓者")]))) (.ascription .prediction (.const "白厄") (none) (.conj (.pred "完成使命/1" [(.const "远征三人")]) (.pred "全身而退/1" [(.const "远征三人")])))

def q4885L340Record : SourceReading :=
  { id := "q4885L340",
    sourceRefs := ["q4885L340Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:h5014jdwngT1737643540939", "reported:白厄", "node:h5014jdwngT1737643540939"⟩,
    reading := "S白厄:认可 白厄 万敌提醒&S白厄:坚持继续深入 白厄&S白厄:同行 开拓者&P白厄:(完成使命 远征三人&全身而退 远征三人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:认可 白厄 万敌提醒&S白厄:坚持继续深入 白厄&S白厄:同行 开拓者&P白厄:(完成使命 远征三人&全身而退 远征三人)", content := q4885L340 }] }

theorem q4885L340_contents_closed : q4885L340Record.ContentsClosed := by decide

def q4885L341 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "残破/1" [(.const "眼前道路")])) (.ascription .prediction (.const "白厄") (none) (.pred "通向终点/1" [(.const "眼前道路")]))

def q4885L341Record : SourceReading :=
  { id := "q4885L341",
    sourceRefs := ["q4885L341Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:h5014jdwngT1737643540939", "reported:白厄", "node:h5014jdwngT1737643540939"⟩,
    reading := "S白厄:残破 眼前道路&P白厄:通向终点 眼前道路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:残破 眼前道路&P白厄:通向终点 眼前道路", content := q4885L341 }] }

theorem q4885L341_contents_closed : q4885L341Record.ContentsClosed := by decide

def q4885L342 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "雕琢区力士") (none) (.pred "伟大/1" [(.const "尼卡多利")])) (.ascription .assertion (.const "雕琢区力士") (none) (.pred "吾主/1" [(.const "尼卡多利")]))

def q4885L342Record : SourceReading :=
  { id := "q4885L342",
    sourceRefs := ["q4885L342Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:h5014jdwngT1737643540939", "reported:雕琢区力士", "node:h5014jdwngT1737643540939"⟩,
    reading := "V雕琢区力士:伟大 尼卡多利&S雕琢区力士:吾主 尼卡多利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V雕琢区力士:伟大 尼卡多利&S雕琢区力士:吾主 尼卡多利", content := q4885L342 }] }

theorem q4885L342_contents_closed : q4885L342Record.ContentsClosed := by decide

def q4885L343 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "雕琢区力士") (none) (.pred "壮丽/1" [(.const "战争之魂")])) (.ascription .assertion (.const "雕琢区力士") (none) (.pred "不朽/1" [(.const "战争之魂")]))

def q4885L343Record : SourceReading :=
  { id := "q4885L343",
    sourceRefs := ["q4885L343Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:h5014jdwngT1737643540939", "reported:雕琢区力士", "node:h5014jdwngT1737643540939"⟩,
    reading := "V雕琢区力士:壮丽 战争之魂&S雕琢区力士:不朽 战争之魂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V雕琢区力士:壮丽 战争之魂&S雕琢区力士:不朽 战争之魂", content := q4885L343 }] }

theorem q4885L343_contents_closed : q4885L343Record.ContentsClosed := by decide

def q4885L344 : StarRail.Rich.Formula :=
  .ascription .question (.const "万敌") (none) (.pred "正在准备灭绝/2" [(.const "悬锋城"), (.const "奥赫玛")])

def q4885L344Record : SourceReading :=
  { id := "q4885L344",
    sourceRefs := ["q4885L344Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:h5014jdwngT1737643540939", "reported:万敌", "node:h5014jdwngT1737643540939"⟩,
    reading := "Q万敌:正在准备灭绝 悬锋城 奥赫玛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q万敌:正在准备灭绝 悬锋城 奥赫玛", content := q4885L344 }] }

theorem q4885L344_contents_closed : q4885L344Record.ContentsClosed := by decide

def q4885L345 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "万敌") (none) (.existsE "话语" "x" (.pred "更妙说法/2" [(.const "开拓者"), (.var "x")]))) (.ascription .intention (.const "万敌") (none) (.pred "聆听/2" [(.const "万敌"), (.const "开拓者")]))

def q4885L345Record : SourceReading :=
  { id := "q4885L345",
    sourceRefs := ["q4885L345Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:kf7jh5yq8y9T1737643704693", "reported:万敌", "node:kf7jh5yq8y9T1737643704693"⟩,
    reading := "Q万敌:E话语,x:更妙说法 开拓者 $x&I万敌:聆听 万敌 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q万敌:E话语,x:更妙说法 开拓者 $x&I万敌:聆听 万敌 开拓者", content := q4885L345 }] }

theorem q4885L345_contents_closed : q4885L345Record.ContentsClosed := by decide

def q4885L346 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "雕琢区力士") (none) (.pred "伟大/1" [(.const "尼卡多利")])) (.ascription .assertion (.const "雕琢区力士") (none) (.pred "吾主/1" [(.const "尼卡多利")]))

def q4885L346Record : SourceReading :=
  { id := "q4885L346",
    sourceRefs := ["q4885L346Ref0", "q4885L342Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:kf7jh5yq8y9T1737643704693", "reported:雕琢区力士", "node:kf7jh5yq8y9T1737643704693"⟩,
    reading := "V雕琢区力士:伟大 尼卡多利&S雕琢区力士:吾主 尼卡多利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V雕琢区力士:伟大 尼卡多利&S雕琢区力士:吾主 尼卡多利", content := q4885L346 }] }

theorem q4885L346_contents_closed : q4885L346Record.ContentsClosed := by decide

def q4885L347 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "雕琢区力士") (none) (.pred "壮丽/1" [(.const "战争之魂")])) (.ascription .assertion (.const "雕琢区力士") (none) (.pred "不朽/1" [(.const "战争之魂")]))

def q4885L347Record : SourceReading :=
  { id := "q4885L347",
    sourceRefs := ["q4885L347Ref0", "q4885L343Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:kf7jh5yq8y9T1737643704693", "reported:雕琢区力士", "node:kf7jh5yq8y9T1737643704693"⟩,
    reading := "V雕琢区力士:壮丽 战争之魂&S雕琢区力士:不朽 战争之魂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V雕琢区力士:壮丽 战争之魂&S雕琢区力士:不朽 战争之魂", content := q4885L347 }] }

theorem q4885L347_contents_closed : q4885L347Record.ContentsClosed := by decide

def q4885L348 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "仍有理智/1" [(.const "雕琢区力士")])) (.ascription .evaluation (.const "白厄") (none) (.pred "剩余很少/1" [(.const "雕琢区力士理智")]))

def q4885L348Record : SourceReading :=
  { id := "q4885L348",
    sourceRefs := ["q4885L348Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:kf7jh5yq8y9T1737643704693", "reported:白厄", "node:kf7jh5yq8y9T1737643704693"⟩,
    reading := "S白厄:仍有理智 雕琢区力士&V白厄:剩余很少 雕琢区力士理智", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:仍有理智 雕琢区力士&V白厄:剩余很少 雕琢区力士理智", content := q4885L348 }] }

theorem q4885L348_contents_closed : q4885L348Record.ContentsClosed := by decide

def q4885L350 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "万敌") (none) (.pred "继续前行/1" [(.const "远征三人")])) (.possible (.const "万敌") (.existsE "眷属" "x" (.conj (.pred "附近/1" [(.var "x")]) (.pred "能够交流/1" [(.var "x")]))))

def q4885L350Record : SourceReading :=
  { id := "q4885L350",
    sourceRefs := ["q4885L350Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:kf7jh5yq8y9T1737643704693", "reported:万敌", "node:kf7jh5yq8y9T1737643704693"⟩,
    reading := "R万敌:继续前行 远征三人&Y万敌:E眷属,x:(附近 $x&能够交流 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R万敌:继续前行 远征三人&Y万敌:E眷属,x:(附近 $x&能够交流 $x)", content := q4885L350 }] }

theorem q4885L350_contents_closed : q4885L350Record.ContentsClosed := by decide

def q4885L351 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "不击杀/2" [(.const "白厄万敌"), (.const "雕琢区力士")])

def q4885L351Record : SourceReading :=
  { id := "q4885L351",
    sourceRefs := ["q4885L351Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:kf7jh5yq8y9T1737643704693", "reported:白厄", "node:kf7jh5yq8y9T1737643704693"⟩,
    reading := "Q白厄:不击杀 白厄万敌 雕琢区力士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:不击杀 白厄万敌 雕琢区力士", content := q4885L351 }] }

theorem q4885L351_contents_closed : q4885L351Record.ContentsClosed := by decide

def q4885L352 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "万敌") (none) (.implies (.pred "视为威胁/2" [(.const "白厄"), (.const "雕琢区力士")]) (.pred "击杀/2" [(.const "白厄"), (.const "雕琢区力士")]))) (.ascription .assertion (.const "万敌") (none) (.pred "无出手理由/2" [(.const "万敌"), (.const "雕琢区力士")]))

def q4885L352Record : SourceReading :=
  { id := "q4885L352",
    sourceRefs := ["q4885L352Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:kf7jh5yq8y9T1737643704693", "reported:万敌", "node:kf7jh5yq8y9T1737643704693"⟩,
    reading := "A万敌:(视为威胁 白厄 雕琢区力士>击杀 白厄 雕琢区力士)&S万敌:无出手理由 万敌 雕琢区力士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A万敌:(视为威胁 白厄 雕琢区力士>击杀 白厄 雕琢区力士)&S万敌:无出手理由 万敌 雕琢区力士", content := q4885L352 }] }

theorem q4885L352_contents_closed : q4885L352Record.ContentsClosed := by decide

def q4885L353 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "雕琢区学者") (none) (.pred "用其雕琢/2" [(.const "永不锈蚀钢"), (.const "永不磨灭躯体")])

def q4885L353Record : SourceReading :=
  { id := "q4885L353",
    sourceRefs := ["q4885L353Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:kf7jh5yq8y9T1737643704693", "reported:雕琢区学者", "node:kf7jh5yq8y9T1737643704693"⟩,
    reading := "S雕琢区学者:用其雕琢 永不锈蚀钢 永不磨灭躯体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S雕琢区学者:用其雕琢 永不锈蚀钢 永不磨灭躯体", content := q4885L353 }] }

theorem q4885L353_contents_closed : q4885L353Record.ContentsClosed := by decide

def q4885L354 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "雕琢区学者") (none) (.pred "伟大/1" [(.const "尼卡多利")])) (.ascription .assertion (.const "雕琢区学者") (none) (.pred "君临万邦/1" [(.const "尼卡多利")]))) (.ascription .assertion (.const "雕琢区学者") (none) (.pred "使举世畏惧/1" [(.const "尼卡多利")]))

def q4885L354Record : SourceReading :=
  { id := "q4885L354",
    sourceRefs := ["q4885L354Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:kf7jh5yq8y9T1737643704693", "reported:雕琢区学者", "node:kf7jh5yq8y9T1737643704693"⟩,
    reading := "V雕琢区学者:伟大 尼卡多利&S雕琢区学者:君临万邦 尼卡多利&S雕琢区学者:使举世畏惧 尼卡多利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V雕琢区学者:伟大 尼卡多利&S雕琢区学者:君临万邦 尼卡多利&S雕琢区学者:使举世畏惧 尼卡多利", content := q4885L354 }] }

theorem q4885L354_contents_closed : q4885L354Record.ContentsClosed := by decide

def q4885L356 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "仅半身/1" [(.const "进攻奥赫玛的尼卡多利")])) (.ascription .question (.const "白厄") (none) (.existsE "半身" "x" (.pred "尚存于/2" [(.var "x"), (.const "悬锋城")])))

def q4885L356Record : SourceReading :=
  { id := "q4885L356",
    sourceRefs := ["q4885L356Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:kf7jh5yq8y9T1737643704693", "reported:白厄", "node:kf7jh5yq8y9T1737643704693"⟩,
    reading := "S白厄:仅半身 进攻奥赫玛的尼卡多利&Q白厄:E半身,x:尚存于 $x 悬锋城", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:仅半身 进攻奥赫玛的尼卡多利&Q白厄:E半身,x:尚存于 $x 悬锋城", content := q4885L356 }] }

theorem q4885L356_contents_closed : q4885L356Record.ContentsClosed := by decide

def q4885L357 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "万敌") (none) (.at "大战末期" (.pred "莫名陷入疯狂/1" [(.const "尼卡多利")]))) (.ascription .assertion (.const "万敌") (none) (.pred "不断流失/1" [(.const "尼卡多利神力")]))) (.ascription .assertion (.const "万敌") (none) (.intLt (.measure "当前力量相对过去基点/1" [(.const "尼卡多利")]) (.lit 1000)))

def q4885L357Record : SourceReading :=
  { id := "q4885L357",
    sourceRefs := ["q4885L357Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:kf7jh5yq8y9T1737643704693", "reported:万敌", "node:kf7jh5yq8y9T1737643704693"⟩,
    reading := "以过去力量为10000基点，严格不足十分之一；不补过去绝对力量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "以过去力量为10000基点，严格不足十分之一；不补过去绝对力量", content := q4885L357 }] }

theorem q4885L357_contents_closed : q4885L357Record.ContentsClosed := by decide

def q4885L358 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "万敌") (none) (.pred "能稳固势力/2" [(.const "制造自身半身"), (.const "尼卡多利")])) (.ascription .assertion (.const "万敌") (none) (.pred "选择/2" [(.const "尼卡多利"), (.const "制造半身苟活")]))) (.ascription .evaluation (.const "万敌") (none) (.pred "令人惋惜/1" [(.const "尼卡多利弃光荣死亡而苟活")]))

def q4885L358Record : SourceReading :=
  { id := "q4885L358",
    sourceRefs := ["q4885L358Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:kf7jh5yq8y9T1737643704693", "reported:万敌", "node:kf7jh5yq8y9T1737643704693"⟩,
    reading := "S万敌:能稳固势力 制造自身半身 尼卡多利&S万敌:选择 尼卡多利 制造半身苟活&V万敌:令人惋惜 尼卡多利弃光荣死亡而苟活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:能稳固势力 制造自身半身 尼卡多利&S万敌:选择 尼卡多利 制造半身苟活&V万敌:令人惋惜 尼卡多利弃光荣死亡而苟活", content := q4885L358 }] }

theorem q4885L358_contents_closed : q4885L358Record.ContentsClosed := by decide

def q4885L359 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "白厄") (none) (.pred "彻底失去战士尊严/1" [(.const "尼卡多利")])) (.ascription .evaluation (.const "白厄") (none) (.pred "正确/1" [(.const "万敌带族人离开决定")]))

def q4885L359Record : SourceReading :=
  { id := "q4885L359",
    sourceRefs := ["q4885L359Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:kf7jh5yq8y9T1737643704693", "reported:白厄", "node:kf7jh5yq8y9T1737643704693"⟩,
    reading := "G白厄:彻底失去战士尊严 尼卡多利&V白厄:正确 万敌带族人离开决定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G白厄:彻底失去战士尊严 尼卡多利&V白厄:正确 万敌带族人离开决定", content := q4885L359 }] }

theorem q4885L359_contents_closed : q4885L359Record.ContentsClosed := by decide

def q4885L360 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "万敌") (none) (.pred "无需粉饰/2" [(.const "白厄"), (.const "万敌选择")])) (.ascription .assertion (.const "万敌") (none) (.pred "放下骄傲自我流放/1" [(.const "万敌带族人离开")]))) (.ascription .evaluation (.const "万敌") (none) (.pred "不值得编作颂歌/1" [(.const "万敌选择")]))

def q4885L360Record : SourceReading :=
  { id := "q4885L360",
    sourceRefs := ["q4885L360Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:kf7jh5yq8y9T1737643704693", "reported:万敌", "node:kf7jh5yq8y9T1737643704693"⟩,
    reading := "R万敌:无需粉饰 白厄 万敌选择&S万敌:放下骄傲自我流放 万敌带族人离开&V万敌:不值得编作颂歌 万敌选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R万敌:无需粉饰 白厄 万敌选择&S万敌:放下骄傲自我流放 万敌带族人离开&V万敌:不值得编作颂歌 万敌选择", content := q4885L360 }] }

theorem q4885L360_contents_closed : q4885L360Record.ContentsClosed := by decide

def q4885L361 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "万敌") (none) (.implies (.pred "属实/1" [(.const "雕琢区学者所言")]) (.pred "苦战/1" [(.const "对阵尼卡多利")]))

def q4885L361Record : SourceReading :=
  { id := "q4885L361",
    sourceRefs := ["q4885L361Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:kf7jh5yq8y9T1737643704693", "reported:万敌", "node:kf7jh5yq8y9T1737643704693"⟩,
    reading := "P万敌:(属实 雕琢区学者所言>苦战 对阵尼卡多利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P万敌:(属实 雕琢区学者所言>苦战 对阵尼卡多利)", content := q4885L361 }] }

theorem q4885L361_contents_closed : q4885L361Record.ContentsClosed := by decide

def q4885L362 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "专家/2" [(.const "万敌"), (.const "不死之身领域")])

def q4885L362Record : SourceReading :=
  { id := "q4885L362",
    sourceRefs := ["q4885L362Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:kf7jh5yq8y9T1737643704693", "reported:白厄", "node:kf7jh5yq8y9T1737643704693"⟩,
    reading := "S白厄:专家 万敌 不死之身领域", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:专家 万敌 不死之身领域", content := q4885L362 }] }

theorem q4885L362_contents_closed : q4885L362Record.ContentsClosed := by decide

def q4885L363 : StarRail.Rich.Formula :=
  .ascription .request (.const "万敌") (none) (.pred "少说废话/1" [(.const "白厄")])

def q4885L363Record : SourceReading :=
  { id := "q4885L363",
    sourceRefs := ["q4885L363Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:kf7jh5yq8y9T1737643704693", "reported:万敌", "node:kf7jh5yq8y9T1737643704693"⟩,
    reading := "R万敌:少说废话 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R万敌:少说废话 白厄", content := q4885L363 }] }

theorem q4885L363_contents_closed : q4885L363Record.ContentsClosed := by decide

def q4885L364 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "白厄") (none) (.pred "尚未提及/3" [(.const "白厄"), (.const "开拓者"), (.const "黄金裔能力")])) (.ascription .assertion (.const "白厄") (none) (.forallE "人" "x" (.implies (.pred "黄金裔/1" [(.var "x")]) (.pred "身怀绝技/1" [(.var "x")]))))

def q4885L364Record : SourceReading :=
  { id := "q4885L364",
    sourceRefs := ["q4885L364Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:kf7jh5yq8y9T1737643704693", "reported:白厄", "node:kf7jh5yq8y9T1737643704693"⟩,
    reading := "Q白厄:尚未提及 白厄 开拓者 黄金裔能力&S白厄:F人,x:(黄金裔 $x>身怀绝技 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:尚未提及 白厄 开拓者 黄金裔能力&S白厄:F人,x:(黄金裔 $x>身怀绝技 $x)", content := q4885L364 }] }

theorem q4885L364_contents_closed : q4885L364Record.ContentsClosed := by decide

def q4885L365 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "白厄") (none) (.conj (.conj (.pred "王储/2" [(.const "万敌"), (.const "悬锋城")]) (.pred "战无不胜/1" [(.const "万敌")])) (.pred "天赐/2" [(.const "万敌"), (.const "拒绝死亡")]))

def q4885L365Record : SourceReading :=
  { id := "q4885L365",
    sourceRefs := ["q4885L365Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:kf7jh5yq8y9T1737643704693", "reported:白厄", "node:kf7jh5yq8y9T1737643704693"⟩,
    reading := "H白厄:(王储 万敌 悬锋城&战无不胜 万敌&天赐 万敌 拒绝死亡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H白厄:(王储 万敌 悬锋城&战无不胜 万敌&天赐 万敌 拒绝死亡)", content := q4885L365 }] }

theorem q4885L365_contents_closed : q4885L365Record.ContentsClosed := by decide

def q4885L366 : StarRail.Rich.Formula :=
  .ascription .command (.const "雕琢区监工") (none) (.pred "献上战魂/2" [(.const "英灵"), (.const "尼卡多利")])

def q4885L366Record : SourceReading :=
  { id := "q4885L366",
    sourceRefs := ["q4885L366Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:kf7jh5yq8y9T1737643704693", "reported:雕琢区监工", "node:kf7jh5yq8y9T1737643704693"⟩,
    reading := "C雕琢区监工:献上战魂 英灵 尼卡多利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C雕琢区监工:献上战魂 英灵 尼卡多利", content := q4885L366 }] }

theorem q4885L366_contents_closed : q4885L366Record.ContentsClosed := by decide

def q4885L367 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "雕琢区监工") (none) (.pred "成为利刃/2" [(.const "英灵"), (.const "尼卡多利")])) (.ascription .command (.const "雕琢区监工") (none) (.pred "贯穿/2" [(.const "英灵"), (.const "敌人心脏与机核")]))

def q4885L367Record : SourceReading :=
  { id := "q4885L367",
    sourceRefs := ["q4885L367Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:kf7jh5yq8y9T1737643704693", "reported:雕琢区监工", "node:kf7jh5yq8y9T1737643704693"⟩,
    reading := "C雕琢区监工:成为利刃 英灵 尼卡多利&C雕琢区监工:贯穿 英灵 敌人心脏与机核", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C雕琢区监工:成为利刃 英灵 尼卡多利&C雕琢区监工:贯穿 英灵 敌人心脏与机核", content := q4885L367 }] }

theorem q4885L367_contents_closed : q4885L367Record.ContentsClosed := by decide

def q4885L368 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "雕琢区监工") (none) (.pred "成为柴薪/2" [(.const "英灵"), (.const "火种")])) (.ascription .command (.const "雕琢区监工") (none) (.pred "焚烧/2" [(.const "英灵"), (.const "腐烂世界")]))

def q4885L368Record : SourceReading :=
  { id := "q4885L368",
    sourceRefs := ["q4885L368Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:kf7jh5yq8y9T1737643704693", "reported:雕琢区监工", "node:kf7jh5yq8y9T1737643704693"⟩,
    reading := "C雕琢区监工:成为柴薪 英灵 火种&C雕琢区监工:焚烧 英灵 腐烂世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C雕琢区监工:成为柴薪 英灵 火种&C雕琢区监工:焚烧 英灵 腐烂世界", content := q4885L368 }] }

theorem q4885L368_contents_closed : q4885L368Record.ContentsClosed := by decide

def q4885L369 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "依靠阴谋诡计焚烧世界/1" [(.const "尼卡多利一方")])

def q4885L369Record : SourceReading :=
  { id := "q4885L369",
    sourceRefs := ["q4885L369Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:kf7jh5yq8y9T1737643704693", "reported:白厄", "node:kf7jh5yq8y9T1737643704693"⟩,
    reading := "Q白厄:依靠阴谋诡计焚烧世界 尼卡多利一方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:依靠阴谋诡计焚烧世界 尼卡多利一方", content := q4885L369 }] }

theorem q4885L369_contents_closed : q4885L369Record.ContentsClosed := by decide

def q4885L370 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "万敌") (none) (.pred "被疯狂扭曲/1" [(.const "悬锋城及眷属")])) (.ascription .assertion (.const "万敌") (none) (.pred "仍记得杀戮方法/1" [(.const "眷属")]))) (.ascription .assertion (.const "万敌") (none) (.pred "忘却杀戮意义/1" [(.const "眷属")]))

def q4885L370Record : SourceReading :=
  { id := "q4885L370",
    sourceRefs := ["q4885L370Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:kf7jh5yq8y9T1737643704693", "reported:万敌", "node:kf7jh5yq8y9T1737643704693"⟩,
    reading := "S万敌:被疯狂扭曲 悬锋城及眷属&S万敌:仍记得杀戮方法 眷属&S万敌:忘却杀戮意义 眷属", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:被疯狂扭曲 悬锋城及眷属&S万敌:仍记得杀戮方法 眷属&S万敌:忘却杀戮意义 眷属", content := q4885L370 }] }

theorem q4885L370_contents_closed : q4885L370Record.ContentsClosed := by decide

def q4885L371 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "不更高贵/2" [(.const "用刀杀人"), (.const "用计杀人")])

def q4885L371Record : SourceReading :=
  { id := "q4885L371",
    sourceRefs := ["q4885L371Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:kf7jh5yq8y9T1737643704693", "reported:白厄", "node:kf7jh5yq8y9T1737643704693"⟩,
    reading := "V白厄:不更高贵 用刀杀人 用计杀人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:不更高贵 用刀杀人 用计杀人", content := q4885L371 }] }

theorem q4885L371_contents_closed : q4885L371Record.ContentsClosed := by decide

def q4885L372 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.forallE "动因" "x" (.implies (.pred "能为暴力辩护/1" [(.var "x")]) (.disj (.eq (.var "x") (.const "使命")) (.eq (.var "x") (.const "生存")))))

def q4885L372Record : SourceReading :=
  { id := "q4885L372",
    sourceRefs := ["q4885L372Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:kf7jh5yq8y9T1737643704693", "reported:白厄", "node:kf7jh5yq8y9T1737643704693"⟩,
    reading := "V白厄:F动因,x:(能为暴力辩护 $x>(= $x 使命|= $x 生存))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:F动因,x:(能为暴力辩护 $x>(= $x 使命|= $x 生存))", content := q4885L372 }] }

theorem q4885L372_contents_closed : q4885L372Record.ContentsClosed := by decide

def q4885L373 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万敌") (none) (.pred "存在分歧/3" [(.const "白厄"), (.const "万敌"), (.const "暴力正当理由")])) (.ascription .hearsay (.const "万敌") (none) (.ascription .evaluation (.const "万敌族人") (none) (.conj (.pred "可为暴力辩护/1" [(.const "荣光")]) (.pred "可为暴力辩护/1" [(.const "征服")]))))

def q4885L373Record : SourceReading :=
  { id := "q4885L373",
    sourceRefs := ["q4885L373Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:kf7jh5yq8y9T1737643704693", "reported:万敌", "node:kf7jh5yq8y9T1737643704693"⟩,
    reading := "S万敌:存在分歧 白厄 万敌 暴力正当理由&H万敌:V万敌族人:(可为暴力辩护 荣光&可为暴力辩护 征服)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:存在分歧 白厄 万敌 暴力正当理由&H万敌:V万敌族人:(可为暴力辩护 荣光&可为暴力辩护 征服)", content := q4885L373 }] }

theorem q4885L373_contents_closed : q4885L373Record.ContentsClosed := by decide

def q4885L374 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.neg (.pred "内心认同/2" [(.const "万敌"), (.const "荣光征服作为暴力理由")]))

def q4885L374Record : SourceReading :=
  { id := "q4885L374",
    sourceRefs := ["q4885L374Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:kf7jh5yq8y9T1737643704693", "reported:白厄", "node:kf7jh5yq8y9T1737643704693"⟩,
    reading := "Q白厄:!内心认同 万敌 荣光征服作为暴力理由", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:!内心认同 万敌 荣光征服作为暴力理由", content := q4885L374 }] }

theorem q4885L374_contents_closed : q4885L374Record.ContentsClosed := by decide

def q4885L377 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.at "刚才" (.pred "面对/2" [(.const "雕琢区监工"), (.const "远征三人")]))

def q4885L377Record : SourceReading :=
  { id := "q4885L377",
    sourceRefs := ["q4885L377Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:kf7jh5yq8y9T1737643704693", "reported:白厄", "node:kf7jh5yq8y9T1737643704693"⟩,
    reading := "Q白厄:@刚才:面对 雕琢区监工 远征三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:@刚才:面对 雕琢区监工 远征三人", content := q4885L377 }] }

theorem q4885L377_contents_closed : q4885L377Record.ContentsClosed := by decide

def q4885L378 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.pred "没有其他选择/1" [(.const "此次问询对象")])

def q4885L378Record : SourceReading :=
  { id := "q4885L378",
    sourceRefs := ["q4885L378Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:38afze3hjfdT1737643705195", "reported:万敌", "node:38afze3hjfdT1737643705195"⟩,
    reading := "S万敌:没有其他选择 此次问询对象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:没有其他选择 此次问询对象", content := q4885L378 }] }

theorem q4885L378_contents_closed : q4885L378Record.ContentsClosed := by decide

def q4885L379 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "雕琢区力士") (none) (.pred "伟大/1" [(.const "尼卡多利")])) (.ascription .assertion (.const "雕琢区力士") (none) (.pred "吾主/1" [(.const "尼卡多利")]))

def q4885L379Record : SourceReading :=
  { id := "q4885L379",
    sourceRefs := ["q4885L379Ref0", "q4885L342Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:38afze3hjfdT1737643705195", "reported:雕琢区力士", "node:38afze3hjfdT1737643705195"⟩,
    reading := "V雕琢区力士:伟大 尼卡多利&S雕琢区力士:吾主 尼卡多利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V雕琢区力士:伟大 尼卡多利&S雕琢区力士:吾主 尼卡多利", content := q4885L379 }] }

theorem q4885L379_contents_closed : q4885L379Record.ContentsClosed := by decide

def q4885L380 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "雕琢区力士") (none) (.pred "壮丽/1" [(.const "战争之魂")])) (.ascription .assertion (.const "雕琢区力士") (none) (.pred "不朽/1" [(.const "战争之魂")]))

def q4885L380Record : SourceReading :=
  { id := "q4885L380",
    sourceRefs := ["q4885L380Ref0", "q4885L343Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:38afze3hjfdT1737643705195", "reported:雕琢区力士", "node:38afze3hjfdT1737643705195"⟩,
    reading := "V雕琢区力士:壮丽 战争之魂&S雕琢区力士:不朽 战争之魂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V雕琢区力士:壮丽 战争之魂&S雕琢区力士:不朽 战争之魂", content := q4885L380 }] }

theorem q4885L380_contents_closed : q4885L380Record.ContentsClosed := by decide

def q4885L381 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "仍有理智/1" [(.const "雕琢区力士")])) (.ascription .evaluation (.const "白厄") (none) (.pred "剩余很少/1" [(.const "雕琢区力士理智")]))

def q4885L381Record : SourceReading :=
  { id := "q4885L381",
    sourceRefs := ["q4885L381Ref0", "q4885L348Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:38afze3hjfdT1737643705195", "reported:白厄", "node:38afze3hjfdT1737643705195"⟩,
    reading := "S白厄:仍有理智 雕琢区力士&V白厄:剩余很少 雕琢区力士理智", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:仍有理智 雕琢区力士&V白厄:剩余很少 雕琢区力士理智", content := q4885L381 }] }

theorem q4885L381_contents_closed : q4885L381Record.ContentsClosed := by decide

def q4885L383 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "万敌") (none) (.pred "继续前行/1" [(.const "远征三人")])) (.possible (.const "万敌") (.existsE "眷属" "x" (.conj (.pred "附近/1" [(.var "x")]) (.pred "能够交流/1" [(.var "x")]))))

def q4885L383Record : SourceReading :=
  { id := "q4885L383",
    sourceRefs := ["q4885L383Ref0", "q4885L350Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:38afze3hjfdT1737643705195", "reported:万敌", "node:38afze3hjfdT1737643705195"⟩,
    reading := "R万敌:继续前行 远征三人&Y万敌:E眷属,x:(附近 $x&能够交流 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R万敌:继续前行 远征三人&Y万敌:E眷属,x:(附近 $x&能够交流 $x)", content := q4885L383 }] }

theorem q4885L383_contents_closed : q4885L383Record.ContentsClosed := by decide

def q4885L384 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "不击杀/2" [(.const "白厄万敌"), (.const "雕琢区力士")])

def q4885L384Record : SourceReading :=
  { id := "q4885L384",
    sourceRefs := ["q4885L384Ref0", "q4885L351Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:38afze3hjfdT1737643705195", "reported:白厄", "node:38afze3hjfdT1737643705195"⟩,
    reading := "Q白厄:不击杀 白厄万敌 雕琢区力士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:不击杀 白厄万敌 雕琢区力士", content := q4885L384 }] }

theorem q4885L384_contents_closed : q4885L384Record.ContentsClosed := by decide

def q4885L385 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "万敌") (none) (.implies (.pred "视为威胁/2" [(.const "白厄"), (.const "雕琢区力士")]) (.pred "击杀/2" [(.const "白厄"), (.const "雕琢区力士")]))) (.ascription .assertion (.const "万敌") (none) (.pred "无出手理由/2" [(.const "万敌"), (.const "雕琢区力士")]))

def q4885L385Record : SourceReading :=
  { id := "q4885L385",
    sourceRefs := ["q4885L385Ref0", "q4885L352Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:38afze3hjfdT1737643705195", "reported:万敌", "node:38afze3hjfdT1737643705195"⟩,
    reading := "A万敌:(视为威胁 白厄 雕琢区力士>击杀 白厄 雕琢区力士)&S万敌:无出手理由 万敌 雕琢区力士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A万敌:(视为威胁 白厄 雕琢区力士>击杀 白厄 雕琢区力士)&S万敌:无出手理由 万敌 雕琢区力士", content := q4885L385 }] }

theorem q4885L385_contents_closed : q4885L385Record.ContentsClosed := by decide

def q4885L386 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "雕琢区学者") (none) (.pred "用其雕琢/2" [(.const "永不锈蚀钢"), (.const "永不磨灭躯体")])

def q4885L386Record : SourceReading :=
  { id := "q4885L386",
    sourceRefs := ["q4885L386Ref0", "q4885L353Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:38afze3hjfdT1737643705195", "reported:雕琢区学者", "node:38afze3hjfdT1737643705195"⟩,
    reading := "S雕琢区学者:用其雕琢 永不锈蚀钢 永不磨灭躯体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S雕琢区学者:用其雕琢 永不锈蚀钢 永不磨灭躯体", content := q4885L386 }] }

theorem q4885L386_contents_closed : q4885L386Record.ContentsClosed := by decide

def q4885L387 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "雕琢区学者") (none) (.pred "伟大/1" [(.const "尼卡多利")])) (.ascription .assertion (.const "雕琢区学者") (none) (.pred "君临万邦/1" [(.const "尼卡多利")]))) (.ascription .assertion (.const "雕琢区学者") (none) (.pred "使举世畏惧/1" [(.const "尼卡多利")]))

def q4885L387Record : SourceReading :=
  { id := "q4885L387",
    sourceRefs := ["q4885L387Ref0", "q4885L354Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:38afze3hjfdT1737643705195", "reported:雕琢区学者", "node:38afze3hjfdT1737643705195"⟩,
    reading := "V雕琢区学者:伟大 尼卡多利&S雕琢区学者:君临万邦 尼卡多利&S雕琢区学者:使举世畏惧 尼卡多利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V雕琢区学者:伟大 尼卡多利&S雕琢区学者:君临万邦 尼卡多利&S雕琢区学者:使举世畏惧 尼卡多利", content := q4885L387 }] }

theorem q4885L387_contents_closed : q4885L387Record.ContentsClosed := by decide

def q4885L389 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "仅半身/1" [(.const "进攻奥赫玛的尼卡多利")])) (.ascription .question (.const "白厄") (none) (.existsE "半身" "x" (.pred "尚存于/2" [(.var "x"), (.const "悬锋城")])))

def q4885L389Record : SourceReading :=
  { id := "q4885L389",
    sourceRefs := ["q4885L389Ref0", "q4885L356Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:38afze3hjfdT1737643705195", "reported:白厄", "node:38afze3hjfdT1737643705195"⟩,
    reading := "S白厄:仅半身 进攻奥赫玛的尼卡多利&Q白厄:E半身,x:尚存于 $x 悬锋城", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:仅半身 进攻奥赫玛的尼卡多利&Q白厄:E半身,x:尚存于 $x 悬锋城", content := q4885L389 }] }

theorem q4885L389_contents_closed : q4885L389Record.ContentsClosed := by decide

def q4885L390 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "万敌") (none) (.at "大战末期" (.pred "莫名陷入疯狂/1" [(.const "尼卡多利")]))) (.ascription .assertion (.const "万敌") (none) (.pred "不断流失/1" [(.const "尼卡多利神力")]))) (.ascription .assertion (.const "万敌") (none) (.intLt (.measure "当前力量相对过去基点/1" [(.const "尼卡多利")]) (.lit 1000)))

def q4885L390Record : SourceReading :=
  { id := "q4885L390",
    sourceRefs := ["q4885L390Ref0", "q4885L357Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:38afze3hjfdT1737643705195", "reported:万敌", "node:38afze3hjfdT1737643705195"⟩,
    reading := "以过去力量为10000基点，严格不足十分之一；不补过去绝对力量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "以过去力量为10000基点，严格不足十分之一；不补过去绝对力量", content := q4885L390 }] }

theorem q4885L390_contents_closed : q4885L390Record.ContentsClosed := by decide

def q4885L391 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "万敌") (none) (.pred "能稳固势力/2" [(.const "制造自身半身"), (.const "尼卡多利")])) (.ascription .assertion (.const "万敌") (none) (.pred "选择/2" [(.const "尼卡多利"), (.const "制造半身苟活")]))) (.ascription .evaluation (.const "万敌") (none) (.pred "令人惋惜/1" [(.const "尼卡多利弃光荣死亡而苟活")]))

def q4885L391Record : SourceReading :=
  { id := "q4885L391",
    sourceRefs := ["q4885L391Ref0", "q4885L358Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:38afze3hjfdT1737643705195", "reported:万敌", "node:38afze3hjfdT1737643705195"⟩,
    reading := "S万敌:能稳固势力 制造自身半身 尼卡多利&S万敌:选择 尼卡多利 制造半身苟活&V万敌:令人惋惜 尼卡多利弃光荣死亡而苟活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:能稳固势力 制造自身半身 尼卡多利&S万敌:选择 尼卡多利 制造半身苟活&V万敌:令人惋惜 尼卡多利弃光荣死亡而苟活", content := q4885L391 }] }

theorem q4885L391_contents_closed : q4885L391Record.ContentsClosed := by decide

def q4885L392 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "白厄") (none) (.pred "彻底失去战士尊严/1" [(.const "尼卡多利")])) (.ascription .evaluation (.const "白厄") (none) (.pred "正确/1" [(.const "万敌带族人离开决定")]))

def q4885L392Record : SourceReading :=
  { id := "q4885L392",
    sourceRefs := ["q4885L392Ref0", "q4885L359Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:38afze3hjfdT1737643705195", "reported:白厄", "node:38afze3hjfdT1737643705195"⟩,
    reading := "G白厄:彻底失去战士尊严 尼卡多利&V白厄:正确 万敌带族人离开决定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G白厄:彻底失去战士尊严 尼卡多利&V白厄:正确 万敌带族人离开决定", content := q4885L392 }] }

theorem q4885L392_contents_closed : q4885L392Record.ContentsClosed := by decide

def q4885L393 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "万敌") (none) (.pred "无需粉饰/2" [(.const "白厄"), (.const "万敌选择")])) (.ascription .assertion (.const "万敌") (none) (.pred "放下骄傲自我流放/1" [(.const "万敌带族人离开")]))) (.ascription .evaluation (.const "万敌") (none) (.pred "不值得编作颂歌/1" [(.const "万敌选择")]))

def q4885L393Record : SourceReading :=
  { id := "q4885L393",
    sourceRefs := ["q4885L393Ref0", "q4885L360Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:38afze3hjfdT1737643705195", "reported:万敌", "node:38afze3hjfdT1737643705195"⟩,
    reading := "R万敌:无需粉饰 白厄 万敌选择&S万敌:放下骄傲自我流放 万敌带族人离开&V万敌:不值得编作颂歌 万敌选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R万敌:无需粉饰 白厄 万敌选择&S万敌:放下骄傲自我流放 万敌带族人离开&V万敌:不值得编作颂歌 万敌选择", content := q4885L393 }] }

theorem q4885L393_contents_closed : q4885L393Record.ContentsClosed := by decide

def q4885L394 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "万敌") (none) (.implies (.pred "属实/1" [(.const "雕琢区学者所言")]) (.pred "苦战/1" [(.const "对阵尼卡多利")]))

def q4885L394Record : SourceReading :=
  { id := "q4885L394",
    sourceRefs := ["q4885L394Ref0", "q4885L361Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:38afze3hjfdT1737643705195", "reported:万敌", "node:38afze3hjfdT1737643705195"⟩,
    reading := "P万敌:(属实 雕琢区学者所言>苦战 对阵尼卡多利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P万敌:(属实 雕琢区学者所言>苦战 对阵尼卡多利)", content := q4885L394 }] }

theorem q4885L394_contents_closed : q4885L394Record.ContentsClosed := by decide

def q4885L395 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "专家/2" [(.const "万敌"), (.const "不死之身领域")])

def q4885L395Record : SourceReading :=
  { id := "q4885L395",
    sourceRefs := ["q4885L395Ref0", "q4885L362Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:38afze3hjfdT1737643705195", "reported:白厄", "node:38afze3hjfdT1737643705195"⟩,
    reading := "S白厄:专家 万敌 不死之身领域", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:专家 万敌 不死之身领域", content := q4885L395 }] }

theorem q4885L395_contents_closed : q4885L395Record.ContentsClosed := by decide

def q4885L396 : StarRail.Rich.Formula :=
  .ascription .request (.const "万敌") (none) (.pred "少说废话/1" [(.const "白厄")])

def q4885L396Record : SourceReading :=
  { id := "q4885L396",
    sourceRefs := ["q4885L396Ref0", "q4885L363Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:38afze3hjfdT1737643705195", "reported:万敌", "node:38afze3hjfdT1737643705195"⟩,
    reading := "R万敌:少说废话 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R万敌:少说废话 白厄", content := q4885L396 }] }

theorem q4885L396_contents_closed : q4885L396Record.ContentsClosed := by decide

def q4885L397 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "白厄") (none) (.pred "尚未提及/3" [(.const "白厄"), (.const "开拓者"), (.const "黄金裔能力")])) (.ascription .assertion (.const "白厄") (none) (.forallE "人" "x" (.implies (.pred "黄金裔/1" [(.var "x")]) (.pred "身怀绝技/1" [(.var "x")]))))

def q4885L397Record : SourceReading :=
  { id := "q4885L397",
    sourceRefs := ["q4885L397Ref0", "q4885L364Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:38afze3hjfdT1737643705195", "reported:白厄", "node:38afze3hjfdT1737643705195"⟩,
    reading := "Q白厄:尚未提及 白厄 开拓者 黄金裔能力&S白厄:F人,x:(黄金裔 $x>身怀绝技 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:尚未提及 白厄 开拓者 黄金裔能力&S白厄:F人,x:(黄金裔 $x>身怀绝技 $x)", content := q4885L397 }] }

theorem q4885L397_contents_closed : q4885L397Record.ContentsClosed := by decide

def q4885L398 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "白厄") (none) (.conj (.conj (.pred "王储/2" [(.const "万敌"), (.const "悬锋城")]) (.pred "战无不胜/1" [(.const "万敌")])) (.pred "天赐/2" [(.const "万敌"), (.const "拒绝死亡")]))

def q4885L398Record : SourceReading :=
  { id := "q4885L398",
    sourceRefs := ["q4885L398Ref0", "q4885L365Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:38afze3hjfdT1737643705195", "reported:白厄", "node:38afze3hjfdT1737643705195"⟩,
    reading := "H白厄:(王储 万敌 悬锋城&战无不胜 万敌&天赐 万敌 拒绝死亡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H白厄:(王储 万敌 悬锋城&战无不胜 万敌&天赐 万敌 拒绝死亡)", content := q4885L398 }] }

theorem q4885L398_contents_closed : q4885L398Record.ContentsClosed := by decide

def q4885L399 : StarRail.Rich.Formula :=
  .ascription .command (.const "雕琢区监工") (none) (.pred "献上战魂/2" [(.const "英灵"), (.const "尼卡多利")])

def q4885L399Record : SourceReading :=
  { id := "q4885L399",
    sourceRefs := ["q4885L399Ref0", "q4885L366Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:38afze3hjfdT1737643705195", "reported:雕琢区监工", "node:38afze3hjfdT1737643705195"⟩,
    reading := "C雕琢区监工:献上战魂 英灵 尼卡多利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C雕琢区监工:献上战魂 英灵 尼卡多利", content := q4885L399 }] }

theorem q4885L399_contents_closed : q4885L399Record.ContentsClosed := by decide

def q4885L400 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "雕琢区监工") (none) (.pred "成为利刃/2" [(.const "英灵"), (.const "尼卡多利")])) (.ascription .command (.const "雕琢区监工") (none) (.pred "贯穿/2" [(.const "英灵"), (.const "敌人心脏与机核")]))

def q4885L400Record : SourceReading :=
  { id := "q4885L400",
    sourceRefs := ["q4885L400Ref0", "q4885L367Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:38afze3hjfdT1737643705195", "reported:雕琢区监工", "node:38afze3hjfdT1737643705195"⟩,
    reading := "C雕琢区监工:成为利刃 英灵 尼卡多利&C雕琢区监工:贯穿 英灵 敌人心脏与机核", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C雕琢区监工:成为利刃 英灵 尼卡多利&C雕琢区监工:贯穿 英灵 敌人心脏与机核", content := q4885L400 }] }

theorem q4885L400_contents_closed : q4885L400Record.ContentsClosed := by decide

def q4885L401 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "雕琢区监工") (none) (.pred "成为柴薪/2" [(.const "英灵"), (.const "火种")])) (.ascription .command (.const "雕琢区监工") (none) (.pred "焚烧/2" [(.const "英灵"), (.const "腐烂世界")]))

def q4885L401Record : SourceReading :=
  { id := "q4885L401",
    sourceRefs := ["q4885L401Ref0", "q4885L368Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:38afze3hjfdT1737643705195", "reported:雕琢区监工", "node:38afze3hjfdT1737643705195"⟩,
    reading := "C雕琢区监工:成为柴薪 英灵 火种&C雕琢区监工:焚烧 英灵 腐烂世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C雕琢区监工:成为柴薪 英灵 火种&C雕琢区监工:焚烧 英灵 腐烂世界", content := q4885L401 }] }

theorem q4885L401_contents_closed : q4885L401Record.ContentsClosed := by decide

def q4885L402 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "依靠阴谋诡计焚烧世界/1" [(.const "尼卡多利一方")])

def q4885L402Record : SourceReading :=
  { id := "q4885L402",
    sourceRefs := ["q4885L402Ref0", "q4885L369Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:38afze3hjfdT1737643705195", "reported:白厄", "node:38afze3hjfdT1737643705195"⟩,
    reading := "Q白厄:依靠阴谋诡计焚烧世界 尼卡多利一方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:依靠阴谋诡计焚烧世界 尼卡多利一方", content := q4885L402 }] }

theorem q4885L402_contents_closed : q4885L402Record.ContentsClosed := by decide

def q4885L403 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "万敌") (none) (.pred "被疯狂扭曲/1" [(.const "悬锋城及眷属")])) (.ascription .assertion (.const "万敌") (none) (.pred "仍记得杀戮方法/1" [(.const "眷属")]))) (.ascription .assertion (.const "万敌") (none) (.pred "忘却杀戮意义/1" [(.const "眷属")]))

def q4885L403Record : SourceReading :=
  { id := "q4885L403",
    sourceRefs := ["q4885L403Ref0", "q4885L370Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:38afze3hjfdT1737643705195", "reported:万敌", "node:38afze3hjfdT1737643705195"⟩,
    reading := "S万敌:被疯狂扭曲 悬锋城及眷属&S万敌:仍记得杀戮方法 眷属&S万敌:忘却杀戮意义 眷属", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:被疯狂扭曲 悬锋城及眷属&S万敌:仍记得杀戮方法 眷属&S万敌:忘却杀戮意义 眷属", content := q4885L403 }] }

theorem q4885L403_contents_closed : q4885L403Record.ContentsClosed := by decide

def q4885L404 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "不更高贵/2" [(.const "用刀杀人"), (.const "用计杀人")])

def q4885L404Record : SourceReading :=
  { id := "q4885L404",
    sourceRefs := ["q4885L404Ref0", "q4885L371Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:38afze3hjfdT1737643705195", "reported:白厄", "node:38afze3hjfdT1737643705195"⟩,
    reading := "V白厄:不更高贵 用刀杀人 用计杀人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:不更高贵 用刀杀人 用计杀人", content := q4885L404 }] }

theorem q4885L404_contents_closed : q4885L404Record.ContentsClosed := by decide

def q4885L405 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.forallE "动因" "x" (.implies (.pred "能为暴力辩护/1" [(.var "x")]) (.disj (.eq (.var "x") (.const "使命")) (.eq (.var "x") (.const "生存")))))

def q4885L405Record : SourceReading :=
  { id := "q4885L405",
    sourceRefs := ["q4885L405Ref0", "q4885L372Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:38afze3hjfdT1737643705195", "reported:白厄", "node:38afze3hjfdT1737643705195"⟩,
    reading := "V白厄:F动因,x:(能为暴力辩护 $x>(= $x 使命|= $x 生存))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:F动因,x:(能为暴力辩护 $x>(= $x 使命|= $x 生存))", content := q4885L405 }] }

theorem q4885L405_contents_closed : q4885L405Record.ContentsClosed := by decide

def q4885L406 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万敌") (none) (.pred "存在分歧/3" [(.const "白厄"), (.const "万敌"), (.const "暴力正当理由")])) (.ascription .hearsay (.const "万敌") (none) (.ascription .evaluation (.const "万敌族人") (none) (.conj (.pred "可为暴力辩护/1" [(.const "荣光")]) (.pred "可为暴力辩护/1" [(.const "征服")]))))

def q4885L406Record : SourceReading :=
  { id := "q4885L406",
    sourceRefs := ["q4885L406Ref0", "q4885L373Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:38afze3hjfdT1737643705195", "reported:万敌", "node:38afze3hjfdT1737643705195"⟩,
    reading := "S万敌:存在分歧 白厄 万敌 暴力正当理由&H万敌:V万敌族人:(可为暴力辩护 荣光&可为暴力辩护 征服)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:存在分歧 白厄 万敌 暴力正当理由&H万敌:V万敌族人:(可为暴力辩护 荣光&可为暴力辩护 征服)", content := q4885L406 }] }

theorem q4885L406_contents_closed : q4885L406Record.ContentsClosed := by decide

def q4885L407 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.neg (.pred "内心认同/2" [(.const "万敌"), (.const "荣光征服作为暴力理由")]))

def q4885L407Record : SourceReading :=
  { id := "q4885L407",
    sourceRefs := ["q4885L407Ref0", "q4885L374Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:38afze3hjfdT1737643705195", "reported:白厄", "node:38afze3hjfdT1737643705195"⟩,
    reading := "Q白厄:!内心认同 万敌 荣光征服作为暴力理由", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:!内心认同 万敌 荣光征服作为暴力理由", content := q4885L407 }] }

theorem q4885L407_contents_closed : q4885L407Record.ContentsClosed := by decide

def q4885L410 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.at "刚才" (.pred "面对/2" [(.const "雕琢区监工"), (.const "远征三人")]))

def q4885L410Record : SourceReading :=
  { id := "q4885L410",
    sourceRefs := ["q4885L410Ref0", "q4885L377Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:38afze3hjfdT1737643705195", "reported:白厄", "node:38afze3hjfdT1737643705195"⟩,
    reading := "Q白厄:@刚才:面对 雕琢区监工 远征三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:@刚才:面对 雕琢区监工 远征三人", content := q4885L410 }] }

theorem q4885L410_contents_closed : q4885L410Record.ContentsClosed := by decide

def q4885L411 : StarRail.Rich.Formula :=
  .ascription .command (.const "万敌") (none) (.pred "拿起武器/1" [(.const "白厄开拓者")])

def q4885L411Record : SourceReading :=
  { id := "q4885L411",
    sourceRefs := ["q4885L411Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:ovd1tik16ycT1737644107720", "reported:万敌", "node:ovd1tik16ycT1737644107720"⟩,
    reading := "C万敌:拿起武器 白厄开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C万敌:拿起武器 白厄开拓者", content := q4885L411 }] }

theorem q4885L411_contents_closed : q4885L411Record.ContentsClosed := by decide

def q4885L412 : StarRail.Rich.Formula :=
  .ascription .command (.const "雕琢区监工") (none) (.pred "献上战魂/2" [(.const "远征三人"), (.const "尼卡多利")])

def q4885L412Record : SourceReading :=
  { id := "q4885L412",
    sourceRefs := ["q4885L412Ref0", "q4885L413Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:ovd1tik16ycT1737644107720", "reported:雕琢区监工", "node:ovd1tik16ycT1737644107720"⟩,
    reading := "相邻完整指令", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "相邻完整指令", content := q4885L412 }] }

theorem q4885L412_contents_closed : q4885L412Record.ContentsClosed := by decide

def q4885L413 : StarRail.Rich.Formula :=
  .ascription .command (.const "雕琢区监工") (none) (.pred "献上战魂/2" [(.const "远征三人"), (.const "尼卡多利")])

def q4885L413Record : SourceReading :=
  { id := "q4885L413",
    sourceRefs := ["q4885L413Ref0", "q4885L412Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:ovd1tik16ycT1737644107720", "reported:雕琢区监工", "node:ovd1tik16ycT1737644107720"⟩,
    reading := "相邻完整指令", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "相邻完整指令", content := q4885L413 }] }

theorem q4885L413_contents_closed : q4885L413Record.ContentsClosed := by decide

def q4885L414 : StarRail.Rich.Formula :=
  .pred "开始战斗/2" [(.const "远征三人"), (.const "雕琢区眷属")]

def q4885L414Record : SourceReading :=
  { id := "q4885L414",
    sourceRefs := ["q4885L414Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:ovd1tik16ycT1737644107720", "narrator", "node:ovd1tik16ycT1737644107720"⟩,
    reading := "开始战斗 远征三人 雕琢区眷属", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开始战斗 远征三人 雕琢区眷属", content := q4885L414 }] }

theorem q4885L414_contents_closed : q4885L414Record.ContentsClosed := by decide

def q4885L415 : StarRail.Rich.Formula :=
  .pred "结束战斗/2" [(.const "远征三人"), (.const "雕琢区眷属")]

def q4885L415Record : SourceReading :=
  { id := "q4885L415",
    sourceRefs := ["q4885L415Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:ovd1tik16ycT1737644107720", "narrator", "node:ovd1tik16ycT1737644107720"⟩,
    reading := "结束战斗 远征三人 雕琢区眷属", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "结束战斗 远征三人 雕琢区眷属", content := q4885L415 }] }

theorem q4885L415_contents_closed : q4885L415Record.ContentsClosed := by decide

def q4885L416 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "放弃理解/2" [(.const "白厄"), (.const "眷属行为逻辑")])) (.ascription .evaluation (.const "白厄") (none) (.pred "混乱/1" [(.const "眷属行为")]))

def q4885L416Record : SourceReading :=
  { id := "q4885L416",
    sourceRefs := ["q4885L416Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:ovd1tik16ycT1737644107720", "reported:白厄", "node:ovd1tik16ycT1737644107720"⟩,
    reading := "S白厄:放弃理解 白厄 眷属行为逻辑&V白厄:混乱 眷属行为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:放弃理解 白厄 眷属行为逻辑&V白厄:混乱 眷属行为", content := q4885L416 }] }

theorem q4885L416_contents_closed : q4885L416Record.ContentsClosed := by decide

def q4885L417 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "万敌") (none) (.pred "即将终结/2" [(.const "远征三人"), (.const "此场疯狂")])

def q4885L417Record : SourceReading :=
  { id := "q4885L417",
    sourceRefs := ["q4885L417Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:ovd1tik16ycT1737644107720", "reported:万敌", "node:ovd1tik16ycT1737644107720"⟩,
    reading := "P万敌:即将终结 远征三人 此场疯狂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P万敌:即将终结 远征三人 此场疯狂", content := q4885L417 }] }

theorem q4885L417_contents_closed : q4885L417Record.ContentsClosed := by decide

def q4885L418 : StarRail.Rich.Formula :=
  .ascription .question (.const "万敌") (none) (.pred "准备好/2" [(.const "白厄"), (.const "决战")])

def q4885L418Record : SourceReading :=
  { id := "q4885L418",
    sourceRefs := ["q4885L418Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:ovd1tik16ycT1737644107720", "reported:万敌", "node:ovd1tik16ycT1737644107720"⟩,
    reading := "Q万敌:准备好 白厄 决战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q万敌:准备好 白厄 决战", content := q4885L418 }] }

theorem q4885L418_contents_closed : q4885L418Record.ContentsClosed := by decide

def q4885L419 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "时刻准备/2" [(.const "白厄"), (.const "决战")])) (.ascription .wish (.const "白厄") (none) (.pred "背负/2" [(.const "白厄"), (.const "纷争火种")]))) (.ascription .assertion (.const "白厄") (none) (.pred "夙愿/2" [(.const "背负纷争火种"), (.const "白厄")]))

def q4885L419Record : SourceReading :=
  { id := "q4885L419",
    sourceRefs := ["q4885L419Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:ovd1tik16ycT1737644107720", "reported:白厄", "node:ovd1tik16ycT1737644107720"⟩,
    reading := "S白厄:时刻准备 白厄 决战&W白厄:背负 白厄 纷争火种&S白厄:夙愿 背负纷争火种 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:时刻准备 白厄 决战&W白厄:背负 白厄 纷争火种&S白厄:夙愿 背负纷争火种 白厄", content := q4885L419 }] }

theorem q4885L419_contents_closed : q4885L419Record.ContentsClosed := by decide

def q4885L420 : StarRail.Rich.Formula :=
  .ascription .command (.const "万敌") (none) (.pred "拿起武器/1" [(.const "白厄开拓者")])

def q4885L420Record : SourceReading :=
  { id := "q4885L420",
    sourceRefs := ["q4885L420Ref0", "q4885L411Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:1oofty3c08zT1737644108072", "reported:万敌", "node:1oofty3c08zT1737644108072"⟩,
    reading := "C万敌:拿起武器 白厄开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C万敌:拿起武器 白厄开拓者", content := q4885L420 }] }

theorem q4885L420_contents_closed : q4885L420Record.ContentsClosed := by decide

def q4885L421 : StarRail.Rich.Formula :=
  .ascription .command (.const "雕琢区监工") (none) (.pred "献上战魂/2" [(.const "远征三人"), (.const "尼卡多利")])

def q4885L421Record : SourceReading :=
  { id := "q4885L421",
    sourceRefs := ["q4885L421Ref0", "q4885L412Ref0", "q4885L413Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:1oofty3c08zT1737644108072", "reported:雕琢区监工", "node:1oofty3c08zT1737644108072"⟩,
    reading := "相邻完整指令", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "相邻完整指令", content := q4885L421 }] }

theorem q4885L421_contents_closed : q4885L421Record.ContentsClosed := by decide

def q4885L422 : StarRail.Rich.Formula :=
  .ascription .command (.const "雕琢区监工") (none) (.pred "献上战魂/2" [(.const "远征三人"), (.const "尼卡多利")])

def q4885L422Record : SourceReading :=
  { id := "q4885L422",
    sourceRefs := ["q4885L422Ref0", "q4885L413Ref0", "q4885L412Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:1oofty3c08zT1737644108072", "reported:雕琢区监工", "node:1oofty3c08zT1737644108072"⟩,
    reading := "相邻完整指令", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "相邻完整指令", content := q4885L422 }] }

theorem q4885L422_contents_closed : q4885L422Record.ContentsClosed := by decide

def q4885L423 : StarRail.Rich.Formula :=
  .pred "开始战斗/2" [(.const "远征三人"), (.const "雕琢区眷属")]

def q4885L423Record : SourceReading :=
  { id := "q4885L423",
    sourceRefs := ["q4885L423Ref0", "q4885L414Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:1oofty3c08zT1737644108072", "narrator", "node:1oofty3c08zT1737644108072"⟩,
    reading := "开始战斗 远征三人 雕琢区眷属", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开始战斗 远征三人 雕琢区眷属", content := q4885L423 }] }

theorem q4885L423_contents_closed : q4885L423Record.ContentsClosed := by decide

def q4885L424 : StarRail.Rich.Formula :=
  .pred "结束战斗/2" [(.const "远征三人"), (.const "雕琢区眷属")]

def q4885L424Record : SourceReading :=
  { id := "q4885L424",
    sourceRefs := ["q4885L424Ref0", "q4885L415Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:1oofty3c08zT1737644108072", "narrator", "node:1oofty3c08zT1737644108072"⟩,
    reading := "结束战斗 远征三人 雕琢区眷属", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "结束战斗 远征三人 雕琢区眷属", content := q4885L424 }] }

theorem q4885L424_contents_closed : q4885L424Record.ContentsClosed := by decide

def q4885L425 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "放弃理解/2" [(.const "白厄"), (.const "眷属行为逻辑")])) (.ascription .evaluation (.const "白厄") (none) (.pred "混乱/1" [(.const "眷属行为")]))

def q4885L425Record : SourceReading :=
  { id := "q4885L425",
    sourceRefs := ["q4885L425Ref0", "q4885L416Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:1oofty3c08zT1737644108072", "reported:白厄", "node:1oofty3c08zT1737644108072"⟩,
    reading := "S白厄:放弃理解 白厄 眷属行为逻辑&V白厄:混乱 眷属行为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:放弃理解 白厄 眷属行为逻辑&V白厄:混乱 眷属行为", content := q4885L425 }] }

theorem q4885L425_contents_closed : q4885L425Record.ContentsClosed := by decide

def q4885L426 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "万敌") (none) (.pred "即将终结/2" [(.const "远征三人"), (.const "此场疯狂")])

def q4885L426Record : SourceReading :=
  { id := "q4885L426",
    sourceRefs := ["q4885L426Ref0", "q4885L417Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:1oofty3c08zT1737644108072", "reported:万敌", "node:1oofty3c08zT1737644108072"⟩,
    reading := "P万敌:即将终结 远征三人 此场疯狂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P万敌:即将终结 远征三人 此场疯狂", content := q4885L426 }] }

theorem q4885L426_contents_closed : q4885L426Record.ContentsClosed := by decide

def q4885L427 : StarRail.Rich.Formula :=
  .ascription .question (.const "万敌") (none) (.pred "准备好/2" [(.const "白厄"), (.const "决战")])

def q4885L427Record : SourceReading :=
  { id := "q4885L427",
    sourceRefs := ["q4885L427Ref0", "q4885L418Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:1oofty3c08zT1737644108072", "reported:万敌", "node:1oofty3c08zT1737644108072"⟩,
    reading := "Q万敌:准备好 白厄 决战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q万敌:准备好 白厄 决战", content := q4885L427 }] }

theorem q4885L427_contents_closed : q4885L427Record.ContentsClosed := by decide

def q4885L428 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "时刻准备/2" [(.const "白厄"), (.const "决战")])) (.ascription .wish (.const "白厄") (none) (.pred "背负/2" [(.const "白厄"), (.const "纷争火种")]))) (.ascription .assertion (.const "白厄") (none) (.pred "夙愿/2" [(.const "背负纷争火种"), (.const "白厄")]))

def q4885L428Record : SourceReading :=
  { id := "q4885L428",
    sourceRefs := ["q4885L428Ref0", "q4885L419Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:1oofty3c08zT1737644108072", "reported:白厄", "node:1oofty3c08zT1737644108072"⟩,
    reading := "S白厄:时刻准备 白厄 决战&W白厄:背负 白厄 纷争火种&S白厄:夙愿 背负纷争火种 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:时刻准备 白厄 决战&W白厄:背负 白厄 纷争火种&S白厄:夙愿 背负纷争火种 白厄", content := q4885L428 }] }

theorem q4885L428_contents_closed : q4885L428Record.ContentsClosed := by decide

def q4885L429 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万敌") (none) (.pred "因白厄坚持而至此/1" [(.const "远征三人")])) (.ascription .request (.const "万敌") (none) (.pred "拿出觉悟/1" [(.const "白厄")]))

def q4885L429Record : SourceReading :=
  { id := "q4885L429",
    sourceRefs := ["q4885L429Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:m7eg57lw25hT1737644263113", "reported:万敌", "node:m7eg57lw25hT1737644263113"⟩,
    reading := "S万敌:因白厄坚持而至此 远征三人&R万敌:拿出觉悟 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:因白厄坚持而至此 远征三人&R万敌:拿出觉悟 白厄", content := q4885L429 }] }

theorem q4885L429_contents_closed : q4885L429Record.ContentsClosed := by decide

def q4885L430 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.existsE "方法" "x" (.pred "假装为普通战斗/3" [(.const "白厄"), (.const "此次决战"), (.var "x")]))

def q4885L430Record : SourceReading :=
  { id := "q4885L430",
    sourceRefs := ["q4885L430Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:m7eg57lw25hT1737644263113", "reported:白厄", "node:m7eg57lw25hT1737644263113"⟩,
    reading := "Q白厄:E方法,x:假装为普通战斗 白厄 此次决战 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:E方法,x:假装为普通战斗 白厄 此次决战 $x", content := q4885L430 }] }

theorem q4885L430_contents_closed : q4885L430Record.ContentsClosed := by decide

def q4885L431 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "系于此次决战/1" [(.const "白厄使命意义")])) (.ascription .question (.const "白厄") (none) (.pred "能够忘记/2" [(.const "万敌"), (.const "族人苦难故土侵蚀")]))

def q4885L431Record : SourceReading :=
  { id := "q4885L431",
    sourceRefs := ["q4885L431Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:m7eg57lw25hT1737644263113", "reported:白厄", "node:m7eg57lw25hT1737644263113"⟩,
    reading := "S白厄:系于此次决战 白厄使命意义&Q白厄:能够忘记 万敌 族人苦难故土侵蚀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:系于此次决战 白厄使命意义&Q白厄:能够忘记 万敌 族人苦难故土侵蚀", content := q4885L431 }] }

theorem q4885L431_contents_closed : q4885L431Record.ContentsClosed := by decide

def q4885L432 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "万敌") (none) (.pred "不会忘记/2" [(.const "万敌"), (.const "族人苦难故土侵蚀")])) (.ascription .assertion (.const "万敌") (none) (.pred "掌握/2" [(.const "万敌"), (.const "情绪掌控技巧")]))) (.possible (.const "万敌") (.pred "无法理解/2" [(.const "白厄"), (.const "情绪掌控技巧")]))

def q4885L432Record : SourceReading :=
  { id := "q4885L432",
    sourceRefs := ["q4885L432Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:m7eg57lw25hT1737644263113", "reported:万敌", "node:m7eg57lw25hT1737644263113"⟩,
    reading := "S万敌:不会忘记 万敌 族人苦难故土侵蚀&S万敌:掌握 万敌 情绪掌控技巧&Y万敌:无法理解 白厄 情绪掌控技巧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:不会忘记 万敌 族人苦难故土侵蚀&S万敌:掌握 万敌 情绪掌控技巧&Y万敌:无法理解 白厄 情绪掌控技巧", content := q4885L432 }] }

theorem q4885L432_contents_closed : q4885L432Record.ContentsClosed := by decide

def q4885L433 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.at "此类战前时刻" (.conj (.pred "能掌控/2" [(.const "万敌"), (.const "全部悔恨愤怒")]) (.pred "能化为己用/2" [(.const "万敌"), (.const "悔恨愤怒")])))

def q4885L433Record : SourceReading :=
  { id := "q4885L433",
    sourceRefs := ["q4885L433Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:m7eg57lw25hT1737644263113", "reported:万敌", "node:m7eg57lw25hT1737644263113"⟩,
    reading := "S万敌:@此类战前时刻:(能掌控 万敌 全部悔恨愤怒&能化为己用 万敌 悔恨愤怒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:@此类战前时刻:(能掌控 万敌 全部悔恨愤怒&能化为己用 万敌 悔恨愤怒)", content := q4885L433 }] }

theorem q4885L433_contents_closed : q4885L433Record.ContentsClosed := by decide

def q4885L434 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.pred "名称/2" [(.const "情绪淬炼成的兵器"), (.const "杀意")])

def q4885L434Record : SourceReading :=
  { id := "q4885L434",
    sourceRefs := ["q4885L434Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:m7eg57lw25hT1737644263113", "reported:万敌", "node:m7eg57lw25hT1737644263113"⟩,
    reading := "S万敌:名称 情绪淬炼成的兵器 杀意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:名称 情绪淬炼成的兵器 杀意", content := q4885L434 }] }

theorem q4885L434_contents_closed : q4885L434Record.ContentsClosed := by decide

def q4885L435 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "像野兽/1" [(.const "万敌")])

def q4885L435Record : SourceReading :=
  { id := "q4885L435",
    sourceRefs := ["q4885L435Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:m7eg57lw25hT1737644263113", "reported:白厄", "node:m7eg57lw25hT1737644263113"⟩,
    reading := "V白厄:像野兽 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:像野兽 万敌", content := q4885L435 }] }

theorem q4885L435_contents_closed : q4885L435Record.ContentsClosed := by decide

def q4885L436 : StarRail.Rich.Formula :=
  .possible (.const "白厄") (.ascription .obligation (.const "白厄") (none) (.pred "屈从内心兽性/2" [(.const "白厄万敌"), (.const "当前决战")]))

def q4885L436Record : SourceReading :=
  { id := "q4885L436",
    sourceRefs := ["q4885L436Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:m7eg57lw25hT1737644263113", "reported:白厄", "node:m7eg57lw25hT1737644263113"⟩,
    reading := "Y白厄:D白厄:屈从内心兽性 白厄万敌 当前决战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y白厄:D白厄:屈从内心兽性 白厄万敌 当前决战", content := q4885L436 }] }

theorem q4885L436_contents_closed : q4885L436Record.ContentsClosed := by decide

def q4885L437 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "万敌") (none) (.pred "腐朽/1" [(.const "尼卡多利")])) (.ascription .request (.const "万敌") (none) (.pred "直面/2" [(.const "尼卡多利"), (.const "万敌")]))) (.ascription .prediction (.const "万敌") (none) (.pred "将迎来末日/1" [(.const "尼卡多利")]))

def q4885L437Record : SourceReading :=
  { id := "q4885L437",
    sourceRefs := ["q4885L437Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:m7eg57lw25hT1737644263113", "reported:万敌", "node:m7eg57lw25hT1737644263113"⟩,
    reading := "V万敌:腐朽 尼卡多利&R万敌:直面 尼卡多利 万敌&P万敌:将迎来末日 尼卡多利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V万敌:腐朽 尼卡多利&R万敌:直面 尼卡多利 万敌&P万敌:将迎来末日 尼卡多利", content := q4885L437 }] }

theorem q4885L437_contents_closed : q4885L437Record.ContentsClosed := by decide

def q4885L438 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "万敌") (none) (.pred "悬锋之子/1" [(.const "万敌")])) (.ascription .assertion (.const "万敌") (none) (.pred "神谕黄金裔/1" [(.const "万敌")]))) (.ascription .evaluation (.const "万敌") (none) (.pred "最公平/1" [(.const "即将提出的价码")]))

def q4885L438Record : SourceReading :=
  { id := "q4885L438",
    sourceRefs := ["q4885L438Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:m7eg57lw25hT1737644263113", "reported:万敌", "node:m7eg57lw25hT1737644263113"⟩,
    reading := "S万敌:悬锋之子 万敌&S万敌:神谕黄金裔 万敌&V万敌:最公平 即将提出的价码", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:悬锋之子 万敌&S万敌:神谕黄金裔 万敌&V万敌:最公平 即将提出的价码", content := q4885L438 }] }

theorem q4885L438_contents_closed : q4885L438Record.ContentsClosed := by decide

def q4885L439 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "万敌") (none) (.conj (.conj (.intEq (.measure "提议伤疤数/1" [(.const "决斗价码")]) (.lit 1000)) (.intEq (.measure "提议性命数/1" [(.const "决斗价码")]) (.lit 100))) (.pred "交换/2" [(.const "提议价码"), (.const "尼卡多利荣耀死亡")]))

def q4885L439Record : SourceReading :=
  { id := "q4885L439",
    sourceRefs := ["q4885L439Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:m7eg57lw25hT1737644263113", "reported:万敌", "node:m7eg57lw25hT1737644263113"⟩,
    reading := "修辞性挑战价码，不作为已死亡一百次或伤疤实际总数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "修辞性挑战价码，不作为已死亡一百次或伤疤实际总数", content := q4885L439 }] }

theorem q4885L439_contents_closed : q4885L439Record.ContentsClosed := by decide

def q4885L440 : StarRail.Rich.Formula :=
  .pred "开始战斗/2" [(.const "远征三人"), (.const "尼卡多利")]

def q4885L440Record : SourceReading :=
  { id := "q4885L440",
    sourceRefs := ["q4885L440Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:m7eg57lw25hT1737644263113", "narrator", "node:m7eg57lw25hT1737644263113"⟩,
    reading := "开始战斗 远征三人 尼卡多利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开始战斗 远征三人 尼卡多利", content := q4885L440 }] }

theorem q4885L440_contents_closed : q4885L440Record.ContentsClosed := by decide

def q4885L441 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "做不到相同/2" [(.const "白厄"), (.const "万敌战斗方式")])

def q4885L441Record : SourceReading :=
  { id := "q4885L441",
    sourceRefs := ["q4885L441Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:m7eg57lw25hT1737644263113", "reported:白厄", "node:m7eg57lw25hT1737644263113"⟩,
    reading := "S白厄:做不到相同 白厄 万敌战斗方式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:做不到相同 白厄 万敌战斗方式", content := q4885L441 }] }

theorem q4885L441_contents_closed : q4885L441Record.ContentsClosed := by decide

def q4885L442 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "白厄") (none) (.pred "以自己方式战斗/1" [(.const "白厄")])) (.ascription .intention (.const "白厄") (none) (.pred "狩猎神明/1" [(.const "白厄")]))

def q4885L442Record : SourceReading :=
  { id := "q4885L442",
    sourceRefs := ["q4885L442Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:m7eg57lw25hT1737644263113", "reported:白厄", "node:m7eg57lw25hT1737644263113"⟩,
    reading := "I白厄:以自己方式战斗 白厄&I白厄:狩猎神明 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I白厄:以自己方式战斗 白厄&I白厄:狩猎神明 白厄", content := q4885L442 }] }

theorem q4885L442_contents_closed : q4885L442Record.ContentsClosed := by decide

def q4885L443 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "不再用半身应付/2" [(.const "尼卡多利"), (.const "远征三人")])) (.ascription .intention (.const "白厄") (none) (.pred "粉碎/2" [(.const "白厄"), (.const "尼卡多利半身")]))

def q4885L443Record : SourceReading :=
  { id := "q4885L443",
    sourceRefs := ["q4885L443Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:m7eg57lw25hT1737644263113", "reported:白厄", "node:m7eg57lw25hT1737644263113"⟩,
    reading := "R白厄:不再用半身应付 尼卡多利 远征三人&I白厄:粉碎 白厄 尼卡多利半身", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:不再用半身应付 尼卡多利 远征三人&I白厄:粉碎 白厄 尼卡多利半身", content := q4885L443 }] }

theorem q4885L443_contents_closed : q4885L443Record.ContentsClosed := by decide

def q4885L444 : StarRail.Rich.Formula :=
  .ascription .question (.const "万敌") (none) (.pred "终于现真身/1" [(.const "尼卡多利")])

def q4885L444Record : SourceReading :=
  { id := "q4885L444",
    sourceRefs := ["q4885L444Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:m7eg57lw25hT1737644263113", "reported:万敌", "node:m7eg57lw25hT1737644263113"⟩,
    reading := "Q万敌:终于现真身 尼卡多利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q万敌:终于现真身 尼卡多利", content := q4885L444 }] }

theorem q4885L444_contents_closed : q4885L444Record.ContentsClosed := by decide

def q4885L445 : StarRail.Rich.Formula :=
  .ascription .request (.const "万敌") (none) (.pred "承受人类怒火/1" [(.const "尼卡多利")])

def q4885L445Record : SourceReading :=
  { id := "q4885L445",
    sourceRefs := ["q4885L445Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:m7eg57lw25hT1737644263113", "reported:万敌", "node:m7eg57lw25hT1737644263113"⟩,
    reading := "R万敌:承受人类怒火 尼卡多利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R万敌:承受人类怒火 尼卡多利", content := q4885L445 }] }

theorem q4885L445_contents_closed : q4885L445Record.ContentsClosed := by decide

def q4885L446 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "强弩之末/1" [(.const "尼卡多利")])

def q4885L446Record : SourceReading :=
  { id := "q4885L446",
    sourceRefs := ["q4885L446Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:m7eg57lw25hT1737644263113", "reported:白厄", "node:m7eg57lw25hT1737644263113"⟩,
    reading := "S白厄:强弩之末 尼卡多利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:强弩之末 尼卡多利", content := q4885L446 }] }

theorem q4885L446_contents_closed : q4885L446Record.ContentsClosed := by decide

def q4885L447 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "碾碎/2" [(.const "远征三人"), (.const "尼卡多利战甲")])) (.ascription .request (.const "白厄") (none) (.pred "摘下/2" [(.const "远征三人"), (.const "纷争火种")]))

def q4885L447Record : SourceReading :=
  { id := "q4885L447",
    sourceRefs := ["q4885L447Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:m7eg57lw25hT1737644263113", "reported:白厄", "node:m7eg57lw25hT1737644263113"⟩,
    reading := "R白厄:碾碎 远征三人 尼卡多利战甲&R白厄:摘下 远征三人 纷争火种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:碾碎 远征三人 尼卡多利战甲&R白厄:摘下 远征三人 纷争火种", content := q4885L447 }] }

theorem q4885L447_contents_closed : q4885L447Record.ContentsClosed := by decide

def q4885L448 : StarRail.Rich.Formula :=
  .pred "结束本轮战斗/2" [(.const "远征三人"), (.const "尼卡多利")]

def q4885L448Record : SourceReading :=
  { id := "q4885L448",
    sourceRefs := ["q4885L448Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:m7eg57lw25hT1737644263113", "narrator", "node:m7eg57lw25hT1737644263113"⟩,
    reading := "结束本轮战斗 远征三人 尼卡多利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "结束本轮战斗 远征三人 尼卡多利", content := q4885L448 }] }

theorem q4885L448_contents_closed : q4885L448Record.ContentsClosed := by decide

def q4885L450 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万敌") (none) (.pred "不死/1" [(.const "尼卡多利")])) (.ascription .evaluation (.const "万敌") (none) (.pred "有趣/1" [(.const "尼卡多利不死")]))

def q4885L450Record : SourceReading :=
  { id := "q4885L450",
    sourceRefs := ["q4885L450Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:m7eg57lw25hT1737644263113", "reported:万敌", "node:m7eg57lw25hT1737644263113"⟩,
    reading := "S万敌:不死 尼卡多利&V万敌:有趣 尼卡多利不死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:不死 尼卡多利&V万敌:有趣 尼卡多利不死", content := q4885L450 }] }

theorem q4885L450_contents_closed : q4885L450Record.ContentsClosed := by decide

def q4885L451 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "聚集于/2" [(.const "战魂"), (.const "悬锋城上空")])) (.ascription .assertion (.const "白厄") (none) (.pred "涌向/2" [(.const "战魂"), (.const "天谴之锋")]))

def q4885L451Record : SourceReading :=
  { id := "q4885L451",
    sourceRefs := ["q4885L451Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:m7eg57lw25hT1737644263113", "reported:白厄", "node:m7eg57lw25hT1737644263113"⟩,
    reading := "S白厄:聚集于 战魂 悬锋城上空&S白厄:涌向 战魂 天谴之锋", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:聚集于 战魂 悬锋城上空&S白厄:涌向 战魂 天谴之锋", content := q4885L451 }] }

theorem q4885L451_contents_closed : q4885L451Record.ContentsClosed := by decide

def q4885L452 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "不打算决出胜负/1" [(.const "尼卡多利")])) (.ascription .assertion (.const "白厄") (none) (.pred "利用反复死亡淬刃/2" [(.const "尼卡多利"), (.const "天谴之锋")]))) (.ascription .assertion (.const "白厄") (none) (.ascription .intention (.const "尼卡多利") (none) (.pred "即便经受百死也贯穿/1" [(.const "刻法勒躯体")])))

def q4885L452Record : SourceReading :=
  { id := "q4885L452",
    sourceRefs := ["q4885L452Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:m7eg57lw25hT1737644263113", "reported:白厄", "node:m7eg57lw25hT1737644263113"⟩,
    reading := "不把“百死”夸张让步当已发生次数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不把“百死”夸张让步当已发生次数", content := q4885L452 }] }

theorem q4885L452_contents_closed : q4885L452Record.ContentsClosed := by decide

def q4885L453 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "万敌") (none) (.pred "无荣誉之心/1" [(.const "尼卡多利")])) (.ascription .question (.const "万敌") (none) (.pred "堕落至此/1" [(.const "尼卡多利")]))

def q4885L453Record : SourceReading :=
  { id := "q4885L453",
    sourceRefs := ["q4885L453Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:m7eg57lw25hT1737644263113", "reported:万敌", "node:m7eg57lw25hT1737644263113"⟩,
    reading := "V万敌:无荣誉之心 尼卡多利&Q万敌:堕落至此 尼卡多利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V万敌:无荣誉之心 尼卡多利&Q万敌:堕落至此 尼卡多利", content := q4885L453 }] }

theorem q4885L453_contents_closed : q4885L453Record.ContentsClosed := by decide

def q4885L454 : StarRail.Rich.Formula :=
  .ascription .permission (.const "万敌") (none) (.pred "当英雄/1" [(.const "白厄")])

def q4885L454Record : SourceReading :=
  { id := "q4885L454",
    sourceRefs := ["q4885L454Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:m7eg57lw25hT1737644263113", "reported:万敌", "node:m7eg57lw25hT1737644263113"⟩,
    reading := "A万敌:当英雄 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A万敌:当英雄 白厄", content := q4885L454 }] }

theorem q4885L454_contents_closed : q4885L454Record.ContentsClosed := by decide

def q4885L455 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .request (.const "万敌") (none) (.pred "交战场给/1" [(.const "万敌")])) (.ascription .promise (.const "万敌") (none) (.pred "拖住/2" [(.const "万敌"), (.const "尼卡多利躯壳")]))) (.ascription .promise (.const "万敌") (none) (.pred "使无暇挥舞/3" [(.const "万敌"), (.const "尼卡多利"), (.const "天谴之锋")]))) (.ascription .request (.const "万敌") (none) (.pred "带消息回去/1" [(.const "白厄开拓者")]))) (.ascription .request (.const "万敌") (none) (.pred "通知/2" [(.const "白厄开拓者"), (.const "奥赫玛两半神")]))

def q4885L455Record : SourceReading :=
  { id := "q4885L455",
    sourceRefs := ["q4885L455Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:m7eg57lw25hT1737644263113", "reported:万敌", "node:m7eg57lw25hT1737644263113"⟩,
    reading := "R万敌:交战场给 万敌&M万敌:拖住 万敌 尼卡多利躯壳&M万敌:使无暇挥舞 万敌 尼卡多利 天谴之锋&R万敌:带消息回去 白厄开拓者&R万敌:通知 白厄开拓者 奥赫玛两半神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R万敌:交战场给 万敌&M万敌:拖住 万敌 尼卡多利躯壳&M万敌:使无暇挥舞 万敌 尼卡多利 天谴之锋&R万敌:带消息回去 白厄开拓者&R万敌:通知 白厄开拓者 奥赫玛两半神", content := q4885L455 }] }

theorem q4885L455_contents_closed : q4885L455Record.ContentsClosed := by decide

def q4885L456Part0 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "白厄") (none) (.pred "疯狂/1" [(.const "独自对抗泰坦")])) (.ascription .intention (.const "白厄") (none) (.pred "也留下/1" [(.const "白厄")]))

def q4885L456Part0Record : SourceReading :=
  { id := "q4885L456Part0",
    sourceRefs := ["q4885L456Ref0", "q4885L455Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:m7eg57lw25hT1737644263113", "reported:白厄", "node:m7eg57lw25hT1737644263113"⟩,
    reading := "未完整说出的请求按直接前文作未定解读；未视为已执行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未完整说出的请求按直接前文作未定解读；未视为已执行", content := q4885L456Part0 }] }

theorem q4885L456Part0_contents_closed : q4885L456Part0Record.ContentsClosed := by decide

def q4885L456Part1 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "代返通报/2" [(.const "开拓者"), (.const "奥赫玛两半神")])

def q4885L456Part1Record : SourceReading :=
  { id := "q4885L456Part1",
    sourceRefs := ["q4885L456Ref0", "q4885L455Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:m7eg57lw25hT1737644263113", "reported:白厄", "node:m7eg57lw25hT1737644263113"⟩,
    reading := "未完整说出的请求按直接前文作未定解读；未视为已执行", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未完整说出的请求按直接前文作未定解读；未视为已执行", content := q4885L456Part1 }] }

theorem q4885L456Part1_contents_closed : q4885L456Part1Record.ContentsClosed := by decide

def q4885L457 : StarRail.Rich.Formula :=
  .ascription .command (.const "万敌") (none) (.pred "立即离开/1" [(.const "白厄开拓者")])

def q4885L457Record : SourceReading :=
  { id := "q4885L457",
    sourceRefs := ["q4885L457Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:m7eg57lw25hT1737644263113", "reported:万敌", "node:m7eg57lw25hT1737644263113"⟩,
    reading := "C万敌:立即离开 白厄开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C万敌:立即离开 白厄开拓者", content := q4885L457 }] }

theorem q4885L457_contents_closed : q4885L457Record.ContentsClosed := by decide

def q4885L458 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .obligation (.const "万敌") (none) (.pred "留下/1" [(.const "万敌")])) (.ascription .assertion (.const "万敌") (none) (.pred "不是为奥赫玛安危/1" [(.const "万敌留下目的")]))) (.ascription .intention (.const "万敌") (none) (.pred "了结恩怨/2" [(.const "万敌"), (.const "尼卡多利")]))

def q4885L458Record : SourceReading :=
  { id := "q4885L458",
    sourceRefs := ["q4885L458Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:m7eg57lw25hT1737644263113", "reported:万敌", "node:m7eg57lw25hT1737644263113"⟩,
    reading := "D万敌:留下 万敌&S万敌:不是为奥赫玛安危 万敌留下目的&I万敌:了结恩怨 万敌 尼卡多利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D万敌:留下 万敌&S万敌:不是为奥赫玛安危 万敌留下目的&I万敌:了结恩怨 万敌 尼卡多利", content := q4885L458 }] }

theorem q4885L458_contents_closed : q4885L458Record.ContentsClosed := by decide

def q4885L459 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "万敌") (none) (.pred "不应卑劣使用/1" [(.const "不死能力")])) (.ascription .assertion (.const "万敌") (none) (.implies (.pred "不死是诅咒/0" []) (.pred "不应卑劣使用/1" [(.const "不死能力")])))

def q4885L459Record : SourceReading :=
  { id := "q4885L459",
    sourceRefs := ["q4885L459Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:m7eg57lw25hT1737644263113", "reported:万敌", "node:m7eg57lw25hT1737644263113"⟩,
    reading := "V万敌:不应卑劣使用 不死能力&S万敌:(不死是诅咒>不应卑劣使用 不死能力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V万敌:不应卑劣使用 不死能力&S万敌:(不死是诅咒>不应卑劣使用 不死能力)", content := q4885L459 }] }

theorem q4885L459_contents_closed : q4885L459Record.ContentsClosed := by decide

def q4885L461 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "万敌") (none) (.pred "离开/1" [(.const "白厄")])) (.ascription .assertion (.const "万敌") (none) (.pred "另有战场/1" [(.const "白厄")]))

def q4885L461Record : SourceReading :=
  { id := "q4885L461",
    sourceRefs := ["q4885L461Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:m7eg57lw25hT1737644263113", "reported:万敌", "node:m7eg57lw25hT1737644263113"⟩,
    reading := "R万敌:离开 白厄&S万敌:另有战场 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R万敌:离开 白厄&S万敌:另有战场 白厄", content := q4885L461 }] }

theorem q4885L461_contents_closed : q4885L461Record.ContentsClosed := by decide

def q4885L462 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "坚持住/1" [(.const "万敌")])) (.ascription .request (.const "白厄") (none) (.pred "避免太多次死亡/1" [(.const "万敌")]))

def q4885L462Record : SourceReading :=
  { id := "q4885L462",
    sourceRefs := ["q4885L462Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:m7eg57lw25hT1737644263113", "reported:白厄", "node:m7eg57lw25hT1737644263113"⟩,
    reading := "R白厄:坚持住 万敌&R白厄:避免太多次死亡 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:坚持住 万敌&R白厄:避免太多次死亡 万敌", content := q4885L462 }] }

theorem q4885L462_contents_closed : q4885L462Record.ContentsClosed := by decide

def q4885L463 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.pred "不再聒噪/1" [(.const "白厄")])

def q4885L463Record : SourceReading :=
  { id := "q4885L463",
    sourceRefs := ["q4885L463Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:m7eg57lw25hT1737644263113", "reported:万敌", "node:m7eg57lw25hT1737644263113"⟩,
    reading := "S万敌:不再聒噪 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:不再聒噪 白厄", content := q4885L463 }] }

theorem q4885L463_contents_closed : q4885L463Record.ContentsClosed := by decide

def q4885L464 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "万敌") (none) (.pred "被死亡拒绝/1" [(.const "万敌")])) (.ascription .assertion (.const "万敌") (none) (.pred "被死亡拒绝/1" [(.const "尼卡多利")]))) (.ascription .evaluation (.const "万敌") (none) (.pred "无更公平竞技/1" [(.const "万敌对决尼卡多利")]))

def q4885L464Record : SourceReading :=
  { id := "q4885L464",
    sourceRefs := ["q4885L464Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:m7eg57lw25hT1737644263113", "reported:万敌", "node:m7eg57lw25hT1737644263113"⟩,
    reading := "S万敌:被死亡拒绝 万敌&S万敌:被死亡拒绝 尼卡多利&V万敌:无更公平竞技 万敌对决尼卡多利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:被死亡拒绝 万敌&S万敌:被死亡拒绝 尼卡多利&V万敌:无更公平竞技 万敌对决尼卡多利", content := q4885L464 }] }

theorem q4885L464_contents_closed : q4885L464Record.ContentsClosed := by decide

def q4885L465 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "万敌") (none) (.pred "未成王之王/1" [(.const "万敌")])) (.ascription .assertion (.const "万敌") (none) (.pred "已失神格之神/1" [(.const "尼卡多利")]))) (.ascription .evaluation (.const "万敌") (none) (.pred "登对/2" [(.const "万敌"), (.const "尼卡多利")]))) (.ascription .invitation (.const "万敌") (none) (.pred "在此厮杀/2" [(.const "万敌"), (.const "尼卡多利")]))

def q4885L465Record : SourceReading :=
  { id := "q4885L465",
    sourceRefs := ["q4885L465Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:m7eg57lw25hT1737644263113", "reported:万敌", "node:m7eg57lw25hT1737644263113"⟩,
    reading := "S万敌:未成王之王 万敌&S万敌:已失神格之神 尼卡多利&V万敌:登对 万敌 尼卡多利&J万敌:在此厮杀 万敌 尼卡多利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:未成王之王 万敌&S万敌:已失神格之神 尼卡多利&V万敌:登对 万敌 尼卡多利&J万敌:在此厮杀 万敌 尼卡多利", content := q4885L465 }] }

theorem q4885L465_contents_closed : q4885L465Record.ContentsClosed := by decide

def q4885L466 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "万敌") (none) (.pred "厮杀至万物殆尽/2" [(.const "万敌"), (.const "尼卡多利")])

def q4885L466Record : SourceReading :=
  { id := "q4885L466",
    sourceRefs := ["q4885L466Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:m7eg57lw25hT1737644263113", "reported:万敌", "node:m7eg57lw25hT1737644263113"⟩,
    reading := "J万敌:厮杀至万物殆尽 万敌 尼卡多利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J万敌:厮杀至万物殆尽 万敌 尼卡多利", content := q4885L466 }] }

theorem q4885L466_contents_closed : q4885L466Record.ContentsClosed := by decide

def q4885L467 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "封锁于/3" [(.const "断壁残垣"), (.const "万敌尼卡多利"), (.const "悬锋城")]) (.pred "持续死斗/2" [(.const "万敌"), (.const "尼卡多利")])) (.pred "在掩护下撤离/1" [(.const "开拓者白厄")])) (.pred "返回/2" [(.const "开拓者白厄"), (.const "奥赫玛")])

def q4885L467Record : SourceReading :=
  { id := "q4885L467",
    sourceRefs := ["q4885L467Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:m7eg57lw25hT1737644263113", "narrator", "node:m7eg57lw25hT1737644263113"⟩,
    reading := "封锁于 断壁残垣 万敌尼卡多利 悬锋城&持续死斗 万敌 尼卡多利&在掩护下撤离 开拓者白厄&返回 开拓者白厄 奥赫玛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "封锁于 断壁残垣 万敌尼卡多利 悬锋城&持续死斗 万敌 尼卡多利&在掩护下撤离 开拓者白厄&返回 开拓者白厄 奥赫玛", content := q4885L467 }] }

theorem q4885L467_contents_closed : q4885L467Record.ContentsClosed := by decide

def q4885L468 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "已返回/1" [(.const "白厄开拓者")])

def q4885L468Record : SourceReading :=
  { id := "q4885L468",
    sourceRefs := ["q4885L468Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:m7eg57lw25hT1737644263113", "reported:白厄", "node:m7eg57lw25hT1737644263113"⟩,
    reading := "S白厄:已返回 白厄开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:已返回 白厄开拓者", content := q4885L468 }] }

theorem q4885L468_contents_closed : q4885L468Record.ContentsClosed := by decide

def q4885L469 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "缇安") (none) (.pred "疲惫/1" [(.const "缇安")])) (.ascription .assertion (.const "缇安") (none) (.pred "头晕/1" [(.const "缇安")]))) (.ascription .question (.const "缇安") (none) (.pred "会安全/1" [(.const "万敌")]))

def q4885L469Record : SourceReading :=
  { id := "q4885L469",
    sourceRefs := ["q4885L469Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:m7eg57lw25hT1737644263113", "reported:缇安", "node:m7eg57lw25hT1737644263113"⟩,
    reading := "S缇安:疲惫 缇安&S缇安:头晕 缇安&Q缇安:会安全 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇安:疲惫 缇安&S缇安:头晕 缇安&Q缇安:会安全 万敌", content := q4885L469 }] }

theorem q4885L469_contents_closed : q4885L469Record.ContentsClosed := by decide

def q4885L470 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "白厄") (none) (.pred "不会有事/1" [(.const "万敌")])) (.ascription .assertion (.const "白厄") (none) (.pred "最强悍所见战士/2" [(.const "万敌"), (.const "白厄")]))

def q4885L470Record : SourceReading :=
  { id := "q4885L470",
    sourceRefs := ["q4885L470Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:m7eg57lw25hT1737644263113", "reported:白厄", "node:m7eg57lw25hT1737644263113"⟩,
    reading := "P白厄:不会有事 万敌&S白厄:最强悍所见战士 万敌 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P白厄:不会有事 万敌&S白厄:最强悍所见战士 万敌 白厄", content := q4885L470 }] }

theorem q4885L470_contents_closed : q4885L470Record.ContentsClosed := by decide

def q4885L471 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "生来背负/2" [(.const "万敌"), (.const "不死赐福")])) (.ascription .evaluation (.const "白厄") (none) (.pred "也是诅咒/1" [(.const "万敌不死赐福")]))) (.ascription .assertion (.const "白厄") (none) (.pred "黄金裔表征/1" [(.const "万敌不死赐福")]))

def q4885L471Record : SourceReading :=
  { id := "q4885L471",
    sourceRefs := ["q4885L471Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:m3bniuhtkgbT1737645013102", "reported:白厄", "node:m3bniuhtkgbT1737645013102"⟩,
    reading := "S白厄:生来背负 万敌 不死赐福&V白厄:也是诅咒 万敌不死赐福&S白厄:黄金裔表征 万敌不死赐福", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:生来背负 万敌 不死赐福&V白厄:也是诅咒 万敌不死赐福&S白厄:黄金裔表征 万敌不死赐福", content := q4885L471 }] }

theorem q4885L471_contents_closed : q4885L471Record.ContentsClosed := by decide

def q4885L472 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "返回休息/1" [(.const "缇安")])) (.possible (.const "白厄") (.at "很快" (.pred "再次需要帮助/2" [(.const "白厄一行"), (.const "缇安")])))

def q4885L472Record : SourceReading :=
  { id := "q4885L472",
    sourceRefs := ["q4885L472Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:m3bniuhtkgbT1737645013102", "reported:白厄", "node:m3bniuhtkgbT1737645013102"⟩,
    reading := "R白厄:返回休息 缇安&Y白厄:@很快:再次需要帮助 白厄一行 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:返回休息 缇安&Y白厄:@很快:再次需要帮助 白厄一行 缇安", content := q4885L472 }] }

theorem q4885L472_contents_closed : q4885L472Record.ContentsClosed := by decide

def q4885L473 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "缇安") (none) (.pred "返回休息/1" [(.const "缇安")])) (.ascription .request (.const "缇安") (none) (.pred "保重/1" [(.const "白厄开拓者")]))

def q4885L473Record : SourceReading :=
  { id := "q4885L473",
    sourceRefs := ["q4885L473Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:m3bniuhtkgbT1737645013102", "reported:缇安", "node:m3bniuhtkgbT1737645013102"⟩,
    reading := "I缇安:返回休息 缇安&R缇安:保重 白厄开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I缇安:返回休息 缇安&R缇安:保重 白厄开拓者", content := q4885L473 }] }

theorem q4885L473_contents_closed : q4885L473Record.ContentsClosed := by decide

def q4885L474 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "立即寻找/2" [(.const "白厄开拓者"), (.const "阿格莱雅")])) (.ascription .assertion (.const "白厄") (none) (.pred "不可耽搁/1" [(.const "当前通报")]))

def q4885L474Record : SourceReading :=
  { id := "q4885L474",
    sourceRefs := ["q4885L474Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:m3bniuhtkgbT1737645013102", "reported:白厄", "node:m3bniuhtkgbT1737645013102"⟩,
    reading := "R白厄:立即寻找 白厄开拓者 阿格莱雅&S白厄:不可耽搁 当前通报", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:立即寻找 白厄开拓者 阿格莱雅&S白厄:不可耽搁 当前通报", content := q4885L474 }] }

theorem q4885L474_contents_closed : q4885L474Record.ContentsClosed := by decide

def q4885L475 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "白厄") (none) (.pred "坚持到返回/2" [(.const "万敌"), (.const "白厄开拓者")])

def q4885L475Record : SourceReading :=
  { id := "q4885L475",
    sourceRefs := ["q4885L475Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:luo6m92wvkaT1737645013627", "reported:白厄", "node:luo6m92wvkaT1737645013627"⟩,
    reading := "P白厄:坚持到返回 万敌 白厄开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P白厄:坚持到返回 万敌 白厄开拓者", content := q4885L475 }] }

theorem q4885L475_contents_closed : q4885L475Record.ContentsClosed := by decide

def q4885L476 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "返回休息/1" [(.const "缇安")])) (.possible (.const "白厄") (.at "很快" (.pred "再次需要帮助/2" [(.const "白厄一行"), (.const "缇安")])))

def q4885L476Record : SourceReading :=
  { id := "q4885L476",
    sourceRefs := ["q4885L476Ref0", "q4885L472Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:luo6m92wvkaT1737645013627", "reported:白厄", "node:luo6m92wvkaT1737645013627"⟩,
    reading := "R白厄:返回休息 缇安&Y白厄:@很快:再次需要帮助 白厄一行 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:返回休息 缇安&Y白厄:@很快:再次需要帮助 白厄一行 缇安", content := q4885L476 }] }

theorem q4885L476_contents_closed : q4885L476Record.ContentsClosed := by decide

def q4885L477 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "缇安") (none) (.pred "返回休息/1" [(.const "缇安")])) (.ascription .request (.const "缇安") (none) (.pred "保重/1" [(.const "白厄开拓者")]))

def q4885L477Record : SourceReading :=
  { id := "q4885L477",
    sourceRefs := ["q4885L477Ref0", "q4885L473Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:luo6m92wvkaT1737645013627", "reported:缇安", "node:luo6m92wvkaT1737645013627"⟩,
    reading := "I缇安:返回休息 缇安&R缇安:保重 白厄开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I缇安:返回休息 缇安&R缇安:保重 白厄开拓者", content := q4885L477 }] }

theorem q4885L477_contents_closed : q4885L477Record.ContentsClosed := by decide

def q4885L478 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "立即寻找/2" [(.const "白厄开拓者"), (.const "阿格莱雅")])) (.ascription .assertion (.const "白厄") (none) (.pred "不可耽搁/1" [(.const "当前通报")]))

def q4885L478Record : SourceReading :=
  { id := "q4885L478",
    sourceRefs := ["q4885L478Ref0", "q4885L474Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4885L:node:luo6m92wvkaT1737645013627", "reported:白厄", "node:luo6m92wvkaT1737645013627"⟩,
    reading := "R白厄:立即寻找 白厄开拓者 阿格莱雅&S白厄:不可耽搁 当前通报", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:立即寻找 白厄开拓者 阿格莱雅&S白厄:不可耽搁 当前通报", content := q4885L478 }] }

theorem q4885L478_contents_closed : q4885L478Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q4885L1Record, q4885L2Record, q4885L3Record, q4885L4Record, q4885L5Record, q4885L6Record, q4885L7Record, q4885L8Record, q4885L9Record, q4885L10Record, q4885L11Record, q4885L12Record, q4885L13Record, q4885L14Record, q4885L15Record, q4885L16Record, q4885L17Record, q4885L18Record, q4885L19Record, q4885L20Record, q4885L21Record, q4885L22Part0Record, q4885L22Part1Record, q4885L23Record, q4885L24Record, q4885L25Record, q4885L26Record, q4885L27Record, q4885L28Record, q4885L29Record, q4885L30Record, q4885L31Record, q4885L32Record, q4885L33Record, q4885L34Record, q4885L35Record, q4885L36Record, q4885L37Record, q4885L38Record, q4885L39Record, q4885L40Record, q4885L41Record, q4885L42Part0Record, q4885L42Part1Record, q4885L43Record, q4885L44Record, q4885L45Record, q4885L46Record, q4885L47Record, q4885L48Record, q4885L49Record, q4885L50Record, q4885L51Record, q4885L52Record, q4885L53Part0Record, q4885L53Part1Record, q4885L54Record, q4885L55Record, q4885L56Record, q4885L57Record, q4885L58Record, q4885L59Record, q4885L60Record, q4885L61Record, q4885L62Record, q4885L63Record, q4885L64Record, q4885L65Record, q4885L66Record, q4885L67Record, q4885L68Record, q4885L69Record, q4885L70Record, q4885L71Record, q4885L72Record, q4885L73Record, q4885L74Record, q4885L75Record, q4885L76Record, q4885L77Record, q4885L78Record, q4885L79Record, q4885L80Record, q4885L81Record, q4885L82Record, q4885L83Record, q4885L84Record, q4885L85Record, q4885L86Record, q4885L87Record, q4885L88Record, q4885L89Record, q4885L90Record, q4885L91Record, q4885L92Record, q4885L93Record, q4885L94Record, q4885L95Record, q4885L96Record, q4885L97Record, q4885L98Record, q4885L99Record, q4885L100Record, q4885L101Record, q4885L102Record, q4885L103Record, q4885L104Record, q4885L105Record, q4885L106Record, q4885L107Record, q4885L108Record, q4885L109Record, q4885L110Record, q4885L111Record, q4885L112Record, q4885L113Record, q4885L114Record, q4885L115Record, q4885L116Record, q4885L117Record, q4885L118Record, q4885L119Record, q4885L120Record, q4885L121Record, q4885L122Record, q4885L123Record, q4885L124Record, q4885L125Record, q4885L126Record, q4885L127Record, q4885L128Record, q4885L129Record, q4885L130Record, q4885L131Record, q4885L132Record, q4885L133Record, q4885L134Record, q4885L135Record, q4885L136Record, q4885L137Record, q4885L138Record, q4885L139Record, q4885L140Record, q4885L141Record, q4885L142Record, q4885L143Record, q4885L144Record, q4885L145Record, q4885L146Record, q4885L147Record, q4885L148Record, q4885L149Record, q4885L150Record, q4885L151Record, q4885L152Record, q4885L153Record, q4885L154Record, q4885L155Record, q4885L156Record, q4885L157Record, q4885L158Record, q4885L159Record, q4885L160Record, q4885L161Record, q4885L162Record, q4885L163Record, q4885L164Record, q4885L165Record, q4885L166Record, q4885L167Record, q4885L168Record, q4885L169Record, q4885L170Record, q4885L171Record, q4885L172Record, q4885L173Record, q4885L174Record, q4885L175Record, q4885L176Record, q4885L177Record, q4885L178Record, q4885L179Record, q4885L180Record, q4885L181Record, q4885L182Record, q4885L183Record, q4885L184Record, q4885L185Record, q4885L186Record, q4885L187Record, q4885L188Record, q4885L189Record, q4885L190Record, q4885L191Record, q4885L192Record, q4885L193Record, q4885L194Record, q4885L195Record, q4885L196Record, q4885L197Record, q4885L198Record, q4885L199Record, q4885L200Record, q4885L201Record, q4885L202Record, q4885L203Record, q4885L204Record, q4885L205Record, q4885L206Record, q4885L207Record, q4885L208Record, q4885L209Record, q4885L210Record, q4885L211Record, q4885L212Record, q4885L213Record, q4885L214Record, q4885L215Record, q4885L216Record, q4885L217Record, q4885L218Record, q4885L219Record, q4885L220Record, q4885L221Record, q4885L222Record, q4885L223Record, q4885L224Record, q4885L225Record, q4885L226Record, q4885L227Record, q4885L228Record, q4885L229Record, q4885L230Record, q4885L231Record, q4885L232Record, q4885L233Record, q4885L234Record, q4885L235Record, q4885L236Record, q4885L237Record, q4885L238Record, q4885L239Record, q4885L240Record, q4885L241Record, q4885L242Record, q4885L243Record, q4885L244Record, q4885L246Record, q4885L247Record, q4885L248Record, q4885L249Record, q4885L250Record, q4885L251Record, q4885L252Record, q4885L253Record, q4885L254Record, q4885L255Record, q4885L256Record, q4885L257Record, q4885L258Record, q4885L259Record, q4885L260Record, q4885L261Record, q4885L262Record, q4885L263Record, q4885L264Record, q4885L265Record, q4885L266Record, q4885L267Record, q4885L268Record, q4885L269Record, q4885L270Part0Record, q4885L270Part1Record, q4885L271Record, q4885L272Record, q4885L273Record, q4885L274Record, q4885L276Record, q4885L277Record, q4885L278Record, q4885L279Record, q4885L280Record, q4885L281Record, q4885L283Record, q4885L284Record, q4885L286Record, q4885L288Record, q4885L289Record, q4885L290Record, q4885L291Record, q4885L292Record, q4885L293Record, q4885L294Record, q4885L296Record, q4885L297Record, q4885L298Record, q4885L299Record, q4885L300Record, q4885L301Record, q4885L302Record, q4885L304Record, q4885L305Record, q4885L306Record, q4885L307Record, q4885L308Record, q4885L309Record, q4885L311Record, q4885L312Record, q4885L314Record, q4885L316Record, q4885L317Record, q4885L318Record, q4885L319Record, q4885L320Record, q4885L321Record, q4885L322Record, q4885L324Record, q4885L325Record, q4885L326Record, q4885L327Record, q4885L328Record, q4885L330Record, q4885L331Record, q4885L333Record, q4885L334Record, q4885L335Record, q4885L336Record, q4885L337Record, q4885L338Record, q4885L339Record, q4885L340Record, q4885L341Record, q4885L342Record, q4885L343Record, q4885L344Record, q4885L345Record, q4885L346Record, q4885L347Record, q4885L348Record, q4885L350Record, q4885L351Record, q4885L352Record, q4885L353Record, q4885L354Record, q4885L356Record, q4885L357Record, q4885L358Record, q4885L359Record, q4885L360Record, q4885L361Record, q4885L362Record, q4885L363Record, q4885L364Record, q4885L365Record, q4885L366Record, q4885L367Record, q4885L368Record, q4885L369Record, q4885L370Record, q4885L371Record, q4885L372Record, q4885L373Record, q4885L374Record, q4885L377Record, q4885L378Record, q4885L379Record, q4885L380Record, q4885L381Record, q4885L383Record, q4885L384Record, q4885L385Record, q4885L386Record, q4885L387Record, q4885L389Record, q4885L390Record, q4885L391Record, q4885L392Record, q4885L393Record, q4885L394Record, q4885L395Record, q4885L396Record, q4885L397Record, q4885L398Record, q4885L399Record, q4885L400Record, q4885L401Record, q4885L402Record, q4885L403Record, q4885L404Record, q4885L405Record, q4885L406Record, q4885L407Record, q4885L410Record, q4885L411Record, q4885L412Record, q4885L413Record, q4885L414Record, q4885L415Record, q4885L416Record, q4885L417Record, q4885L418Record, q4885L419Record, q4885L420Record, q4885L421Record, q4885L422Record, q4885L423Record, q4885L424Record, q4885L425Record, q4885L426Record, q4885L427Record, q4885L428Record, q4885L429Record, q4885L430Record, q4885L431Record, q4885L432Record, q4885L433Record, q4885L434Record, q4885L435Record, q4885L436Record, q4885L437Record, q4885L438Record, q4885L439Record, q4885L440Record, q4885L441Record, q4885L442Record, q4885L443Record, q4885L444Record, q4885L445Record, q4885L446Record, q4885L447Record, q4885L448Record, q4885L450Record, q4885L451Record, q4885L452Record, q4885L453Record, q4885L454Record, q4885L455Record, q4885L456Part0Record, q4885L456Part1Record, q4885L457Record, q4885L458Record, q4885L459Record, q4885L461Record, q4885L462Record, q4885L463Record, q4885L464Record, q4885L465Record, q4885L466Record, q4885L467Record, q4885L468Record, q4885L469Record, q4885L470Record, q4885L471Record, q4885L472Record, q4885L473Record, q4885L474Record, q4885L475Record, q4885L476Record, q4885L477Record, q4885L478Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusRuins4885
