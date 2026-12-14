-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.HeroStatue177795

open StarRail.Rich

def bw77795L2 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "任务场景说明") (none) (.at "当前33550336决战" (.conj (.conj (.pred "思绪回创世涡心/1" [(.const "开拓者")]) (.pred "时点/1" [(.const "再创世前一刻")])) (.pred "共同直面/2" [(.const "开拓者与白厄"), (.const "燃尽救世者及其意志")])))

def bw77795L2Record : SourceReading :=
  { id := "bw77795L2",
    sourceRefs := ["bw77795L2Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000042", "narrator", "node:bw000042"⟩,
    reading := "S任务场景说明:(@当前33550336决战:(思绪回创世涡心 开拓者&时点 再创世前一刻&共同直面 开拓者与白厄 燃尽救世者及其意志))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S任务场景说明:(@当前33550336决战:(思绪回创世涡心 开拓者&时点 再创世前一刻&共同直面 开拓者与白厄 燃尽救世者及其意志))", content := bw77795L2 }] }

theorem bw77795L2_contents_closed : bw77795L2Record.ContentsClosed := by decide

def bw77795L3 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "位置标签") (none) (.pred "位于/2" [(.const "当前战斗"), (.const "创世涡心")])

def bw77795L3Record : SourceReading :=
  { id := "bw77795L3",
    sourceRefs := ["bw77795L3Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000043", "narrator", "node:bw000043"⟩,
    reading := "S位置标签:位于 当前战斗 创世涡心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S位置标签:位于 当前战斗 创世涡心", content := bw77795L3 }] }

theorem bw77795L3_contents_closed : bw77795L3Record.ContentsClosed := by decide

def bw77795L5 : StarRail.Rich.Formula :=
  .at "当前33550336决战" (.ascription .assertion (.const "盗火行者") (none) (.pred "时机已到/0" []))

def bw77795L5Record : SourceReading :=
  { id := "bw77795L5",
    sourceRefs := ["bw77795L5Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000045", "reported:「盗火行者」", "node:bw000045"⟩,
    reading := "@当前33550336决战:(S盗火行者:时机已到)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前33550336决战:(S盗火行者:时机已到)", content := bw77795L5 }] }

theorem bw77795L5_contents_closed : bw77795L5Record.ContentsClosed := by decide

def bw77795L6 : StarRail.Rich.Formula :=
  .at "当前33550336决战" (.ascription .request (.const "盗火行者") (none) (.pred "再开启一切/1" [(.const "白厄")]))

def bw77795L6Record : SourceReading :=
  { id := "bw77795L6",
    sourceRefs := ["bw77795L6Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000046", "reported:「盗火行者」", "node:bw000046"⟩,
    reading := "@当前33550336决战:(R盗火行者:再开启一切 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前33550336决战:(R盗火行者:再开启一切 白厄)", content := bw77795L6 }] }

theorem bw77795L6_contents_closed : bw77795L6Record.ContentsClosed := by decide

def bw77795L7 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "贡献者") (none) (.at "当前33550336决战" (.pred "施放/2" [(.const "盗火行者"), (.const "莫因舍弃而哭泣")]))

def bw77795L7Record : SourceReading :=
  { id := "bw77795L7",
    sourceRefs := ["bw77795L7Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000047", "narrator", "node:bw000047"⟩,
    reading := "S贡献者:(@当前33550336决战:(施放 盗火行者 莫因舍弃而哭泣))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S贡献者:(@当前33550336决战:(施放 盗火行者 莫因舍弃而哭泣))", content := bw77795L7 }] }

theorem bw77795L7_contents_closed : bw77795L7Record.ContentsClosed := by decide

def bw77795L8 : StarRail.Rich.Formula :=
  .at "当前33550336决战" (.ascription .assertion (.const "盗火行者") (none) (.pred "不断失却之旅/1" [(.const "逐火")]))

def bw77795L8Record : SourceReading :=
  { id := "bw77795L8",
    sourceRefs := ["bw77795L8Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000048", "reported:「盗火行者」", "node:bw000048"⟩,
    reading := "@当前33550336决战:(S盗火行者:不断失却之旅 逐火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前33550336决战:(S盗火行者:不断失却之旅 逐火)", content := bw77795L8 }] }

theorem bw77795L8_contents_closed : bw77795L8Record.ContentsClosed := by decide

def bw77795L9 : StarRail.Rich.Formula :=
  .at "当前33550336决战" (.ascription .assertion (.const "盗火行者") (none) (.pred "所失尚远不足/1" [(.const "白厄")]))

def bw77795L9Record : SourceReading :=
  { id := "bw77795L9",
    sourceRefs := ["bw77795L9Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000049", "reported:「盗火行者」", "node:bw000049"⟩,
    reading := "@当前33550336决战:(S盗火行者:所失尚远不足 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前33550336决战:(S盗火行者:所失尚远不足 白厄)", content := bw77795L9 }] }

theorem bw77795L9_contents_closed : bw77795L9Record.ContentsClosed := by decide

def bw77795L10 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "贡献者") (none) (.at "当前33550336决战" (.pred "施放/2" [(.const "盗火行者"), (.const "沉默的悲叹")]))

def bw77795L10Record : SourceReading :=
  { id := "bw77795L10",
    sourceRefs := ["bw77795L10Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000050", "narrator", "node:bw000050"⟩,
    reading := "S贡献者:(@当前33550336决战:(施放 盗火行者 沉默的悲叹))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S贡献者:(@当前33550336决战:(施放 盗火行者 沉默的悲叹))", content := bw77795L10 }] }

theorem bw77795L10_contents_closed : bw77795L10Record.ContentsClosed := by decide

def bw77795L11 : StarRail.Rich.Formula :=
  .at "当前33550336决战" (.ascription .question (.const "盗火行者") (none) (.implies (.pred "燃尽世间万物/0" []) (.pred "仍愿成为烈阳/1" [(.const "白厄")])))

def bw77795L11Record : SourceReading :=
  { id := "bw77795L11",
    sourceRefs := ["bw77795L11Ref0", "bw77795L12Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000051", "reported:「盗火行者」", "node:bw000051"⟩,
    reading := "@当前33550336决战:(Q盗火行者:(燃尽世间万物>仍愿成为烈阳 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前33550336决战:(Q盗火行者:(燃尽世间万物>仍愿成为烈阳 白厄))", content := bw77795L11 }] }

theorem bw77795L11_contents_closed : bw77795L11Record.ContentsClosed := by decide

def bw77795L12 : StarRail.Rich.Formula :=
  .at "当前33550336决战" (.ascription .question (.const "盗火行者") (none) (.implies (.pred "燃尽世间万物/0" []) (.pred "仍愿成为烈阳/1" [(.const "白厄")])))

def bw77795L12Record : SourceReading :=
  { id := "bw77795L12",
    sourceRefs := ["bw77795L12Ref0", "bw77795L11Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000052", "reported:「盗火行者」", "node:bw000052"⟩,
    reading := "@当前33550336决战:(Q盗火行者:(燃尽世间万物>仍愿成为烈阳 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前33550336决战:(Q盗火行者:(燃尽世间万物>仍愿成为烈阳 白厄))", content := bw77795L12 }] }

theorem bw77795L12_contents_closed : bw77795L12Record.ContentsClosed := by decide

def bw77795L13 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "贡献者") (none) (.at "当前33550336决战" (.pred "降至未定阶段/1" [(.const "盗火行者战斗血量")]))

def bw77795L13Record : SourceReading :=
  { id := "bw77795L13",
    sourceRefs := ["bw77795L13Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000053", "narrator", "node:bw000053"⟩,
    reading := "S贡献者:(@当前33550336决战:(降至未定阶段 盗火行者战斗血量))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S贡献者:(@当前33550336决战:(降至未定阶段 盗火行者战斗血量))", content := bw77795L13 }] }

theorem bw77795L13_contents_closed : bw77795L13Record.ContentsClosed := by decide

def bw77795L14 : StarRail.Rich.Formula :=
  .at "当前33550336决战" (.ascription .intention (.const "白厄") (none) (.pred "以盗火行者尸体点燃黎明/1" [(.const "白厄")]))

def bw77795L14Record : SourceReading :=
  { id := "bw77795L14",
    sourceRefs := ["bw77795L14Ref0", "bw77795L15Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000054", "reported:白厄", "node:bw000054"⟩,
    reading := "@当前33550336决战:(I白厄:以盗火行者尸体点燃黎明 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前33550336决战:(I白厄:以盗火行者尸体点燃黎明 白厄)", content := bw77795L14 }] }

theorem bw77795L14_contents_closed : bw77795L14Record.ContentsClosed := by decide

def bw77795L15 : StarRail.Rich.Formula :=
  .at "当前33550336决战" (.ascription .intention (.const "白厄") (none) (.pred "以盗火行者尸体点燃黎明/1" [(.const "白厄")]))

def bw77795L15Record : SourceReading :=
  { id := "bw77795L15",
    sourceRefs := ["bw77795L15Ref0", "bw77795L14Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000055", "reported:白厄", "node:bw000055"⟩,
    reading := "@当前33550336决战:(I白厄:以盗火行者尸体点燃黎明 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前33550336决战:(I白厄:以盗火行者尸体点燃黎明 白厄)", content := bw77795L15 }] }

theorem bw77795L15_contents_closed : bw77795L15Record.ContentsClosed := by decide

def bw77795L17 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "贡献者") (none) (.at "当前33550336决战" (.pred "斩下面具/2" [(.const "白厄"), (.const "盗火行者")]))

def bw77795L17Record : SourceReading :=
  { id := "bw77795L17",
    sourceRefs := ["bw77795L17Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000057", "narrator", "node:bw000057"⟩,
    reading := "S贡献者:(@当前33550336决战:(斩下面具 白厄 盗火行者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S贡献者:(@当前33550336决战:(斩下面具 白厄 盗火行者))", content := bw77795L17 }] }

theorem bw77795L17_contents_closed : bw77795L17Record.ContentsClosed := by decide

def bw77795L18 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "贡献者") (none) (.at "当前33550336决战" (.conj (.conj (.conj (.pred "石像般面容/1" [(.const "盗火行者")]) (.pred "相貌同白厄/1" [(.const "盗火行者")])) (.pred "接近崩毁/1" [(.const "盗火行者面容")])) (.pred "如将死薪柴/1" [(.const "盗火行者")])))

def bw77795L18Record : SourceReading :=
  { id := "bw77795L18",
    sourceRefs := ["bw77795L18Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000058", "narrator", "node:bw000058"⟩,
    reading := "S贡献者:(@当前33550336决战:(石像般面容 盗火行者&相貌同白厄 盗火行者&接近崩毁 盗火行者面容&如将死薪柴 盗火行者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S贡献者:(@当前33550336决战:(石像般面容 盗火行者&相貌同白厄 盗火行者&接近崩毁 盗火行者面容&如将死薪柴 盗火行者))", content := bw77795L18 }] }

theorem bw77795L18_contents_closed : bw77795L18Record.ContentsClosed := by decide

def bw77795L19 : StarRail.Rich.Formula :=
  .at "当前33550336决战" (.ascription .question (.const "白厄") (none) (.pred "如何可能/1" [(.const "盗火行者相貌同己")]))

def bw77795L19Record : SourceReading :=
  { id := "bw77795L19",
    sourceRefs := ["bw77795L19Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000059", "reported:白厄", "node:bw000059"⟩,
    reading := "@当前33550336决战:(Q白厄:如何可能 盗火行者相貌同己)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前33550336决战:(Q白厄:如何可能 盗火行者相貌同己)", content := bw77795L19 }] }

theorem bw77795L19_contents_closed : bw77795L19Record.ContentsClosed := by decide

def bw77795L22 : StarRail.Rich.Formula :=
  .at "当前33550336决战" (.ascription .assertion (.const "未知处决声音") (none) (.intEq (.measure "数量/1" [(.const "毁灭太阳")]) (.lit 2)))

def bw77795L22Record : SourceReading :=
  { id := "bw77795L22",
    sourceRefs := ["bw77795L22Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000062", "reported:？？？", "node:bw000062"⟩,
    reading := "@当前33550336决战:(S未知处决声音:#数量 毁灭太阳 2)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前33550336决战:(S未知处决声音:#数量 毁灭太阳 2)", content := bw77795L22 }] }

theorem bw77795L22_contents_closed : bw77795L22Record.ContentsClosed := by decide

def bw77795L23 : StarRail.Rich.Formula :=
  .at "当前33550336决战" (.ascription .request (.const "未知处决声音") (none) (.pred "让烈阳点燃血液怒火/1" [(.const "白厄")]))

def bw77795L23Record : SourceReading :=
  { id := "bw77795L23",
    sourceRefs := ["bw77795L23Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000063", "reported:？？？", "node:bw000063"⟩,
    reading := "@当前33550336决战:(R未知处决声音:让烈阳点燃血液怒火 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前33550336决战:(R未知处决声音:让烈阳点燃血液怒火 白厄)", content := bw77795L23 }] }

theorem bw77795L23_contents_closed : bw77795L23Record.ContentsClosed := by decide

def bw77795L24 : StarRail.Rich.Formula :=
  .at "当前33550336决战" (.ascription .assertion (.const "贡献者") (none) (.pred "施放/2" [(.const "盗火行者"), (.const "莫因舍弃而哭泣")]))

def bw77795L24Record : SourceReading :=
  { id := "bw77795L24",
    sourceRefs := ["bw77795L24Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000064", "narrator", "node:bw000064"⟩,
    reading := "与米游社同位段“彻底削弱”不同，不把使用与削弱等同", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与米游社同位段“彻底削弱”不同，不把使用与削弱等同", content := bw77795L24 }] }

theorem bw77795L24_contents_closed : bw77795L24Record.ContentsClosed := by decide

def bw77795L25 : StarRail.Rich.Formula :=
  .at "当前33550336决战" (.ascription .evaluation (.const "未知处决声音") (none) (.pred "仍不足/1" [(.const "当前火焰")]))

def bw77795L25Record : SourceReading :=
  { id := "bw77795L25",
    sourceRefs := ["bw77795L25Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000065", "reported:？？？", "node:bw000065"⟩,
    reading := "@当前33550336决战:(V未知处决声音:仍不足 当前火焰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前33550336决战:(V未知处决声音:仍不足 当前火焰)", content := bw77795L25 }] }

theorem bw77795L25_contents_closed : bw77795L25Record.ContentsClosed := by decide

def bw77795L26 : StarRail.Rich.Formula :=
  .at "当前33550336决战" (.ascription .request (.const "未知处决声音") (none) (.conj (.pred "以此身祭火/1" [(.const "白厄")]) (.pred "继续燃烧/1" [(.const "白厄")])))

def bw77795L26Record : SourceReading :=
  { id := "bw77795L26",
    sourceRefs := ["bw77795L26Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000066", "reported:？？？", "node:bw000066"⟩,
    reading := "@当前33550336决战:(R未知处决声音:(以此身祭火 白厄&继续燃烧 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前33550336决战:(R未知处决声音:(以此身祭火 白厄&继续燃烧 白厄))", content := bw77795L26 }] }

theorem bw77795L26_contents_closed : bw77795L26Record.ContentsClosed := by decide

def bw77795L27 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "贡献者") (none) (.at "当前33550336决战" (.pred "降至未定阶段/1" [(.const "处决战斗血量")]))

def bw77795L27Record : SourceReading :=
  { id := "bw77795L27",
    sourceRefs := ["bw77795L27Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000067", "narrator", "node:bw000067"⟩,
    reading := "S贡献者:(@当前33550336决战:(降至未定阶段 处决战斗血量))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S贡献者:(@当前33550336决战:(降至未定阶段 处决战斗血量))", content := bw77795L27 }] }

theorem bw77795L27_contents_closed : bw77795L27Record.ContentsClosed := by decide

def bw77795L28 : StarRail.Rich.Formula :=
  .at "当前33550336决战" (.ascription .hearsay (.const "未知处决声音") (none) (.ascription .prediction (.const "神谕") (none) (.existsE "人" "x" (.conj (.pred "能觐见奇迹/1" [(.var "x")]) (.forallE "人" "y" (.implies (.pred "能觐见奇迹/1" [(.var "y")]) (.eq (.var "y") (.var "x"))))))))

def bw77795L28Record : SourceReading :=
  { id := "bw77795L28",
    sourceRefs := ["bw77795L28Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000068", "reported:？？？", "node:bw000068"⟩,
    reading := "唯一具觐见能力者的预言内容；保留“能”，不是实际觐见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "唯一具觐见能力者的预言内容；保留“能”，不是实际觐见", content := bw77795L28 }] }

theorem bw77795L28_contents_closed : bw77795L28Record.ContentsClosed := by decide

def bw77795L29 : StarRail.Rich.Formula :=
  .at "当前33550336决战" (.ascription .obligation (.const "未知处决声音") (none) (.pred "成为觐见者/1" [(.const "白厄")]))

def bw77795L29Record : SourceReading :=
  { id := "bw77795L29",
    sourceRefs := ["bw77795L29Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000069", "reported:？？？", "node:bw000069"⟩,
    reading := "@当前33550336决战:(D未知处决声音:成为觐见者 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前33550336决战:(D未知处决声音:成为觐见者 白厄)", content := bw77795L29 }] }

theorem bw77795L29_contents_closed : bw77795L29Record.ContentsClosed := by decide

def bw77795L31 : StarRail.Rich.Formula :=
  .at "当前33550336决战" (.ascription .invitation (.const "未知处决声音") (none) (.pred "让愤怒焚化命运/1" [(.const "白厄")]))

def bw77795L31Record : SourceReading :=
  { id := "bw77795L31",
    sourceRefs := ["bw77795L31Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000071", "reported:？？？", "node:bw000071"⟩,
    reading := "@当前33550336决战:(J未知处决声音:让愤怒焚化命运 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前33550336决战:(J未知处决声音:让愤怒焚化命运 白厄)", content := bw77795L31 }] }

theorem bw77795L31_contents_closed : bw77795L31Record.ContentsClosed := by decide

def bw77795L32 : StarRail.Rich.Formula :=
  .at "当前33550336决战" (.pred "呼唤残缺姓名/2" [(.const "未知处决声音"), (.const "卡厄斯")])

def bw77795L32Record : SourceReading :=
  { id := "bw77795L32",
    sourceRefs := ["bw77795L32Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000072", "reported:？？？", "node:bw000072"⟩,
    reading := "?@当前33550336决战:(呼唤残缺姓名 未知处决声音 卡厄斯)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前33550336决战:(呼唤残缺姓名 未知处决声音 卡厄斯)", content := bw77795L32 }] }

theorem bw77795L32_contents_closed : bw77795L32Record.ContentsClosed := by decide

def bw77795L33 : StarRail.Rich.Formula :=
  .at "当前33550336决战" (.ascription .assertion (.const "贡献者") (none) (.pred "让持剑抵颈/4" [(.const "盗火行者"), (.const "白厄"), (.const "仪式剑"), (.const "盗火行者")]))

def bw77795L33Record : SourceReading :=
  { id := "bw77795L33",
    sourceRefs := ["bw77795L33Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000073", "narrator", "node:bw000073"⟩,
    reading := "@当前33550336决战:(S贡献者:让持剑抵颈 盗火行者 白厄 仪式剑 盗火行者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前33550336决战:(S贡献者:让持剑抵颈 盗火行者 白厄 仪式剑 盗火行者)", content := bw77795L33 }] }

theorem bw77795L33_contents_closed : bw77795L33Record.ContentsClosed := by decide

def bw77795L34 : StarRail.Rich.Formula :=
  .at "当前33550336决战" (.conj (.ascription .assertion (.const "贡献者") (none) (.conj (.pred "已被砍下/1" [(.const "来古士头颅")]) (.pred "闪电火花/1" [(.const "来古士头颅")]))) (.ascription .conjecture (.const "贡献者") (none) (.pred "仍关注一切/1" [(.const "来古士头颅")])))

def bw77795L34Record : SourceReading :=
  { id := "bw77795L34",
    sourceRefs := ["bw77795L34Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000074", "narrator", "node:bw000074"⟩,
    reading := "@当前33550336决战:(S贡献者:(已被砍下 来古士头颅&闪电火花 来古士头颅)&G贡献者:仍关注一切 来古士头颅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前33550336决战:(S贡献者:(已被砍下 来古士头颅&闪电火花 来古士头颅)&G贡献者:仍关注一切 来古士头颅)", content := bw77795L34 }] }

theorem bw77795L34_contents_closed : bw77795L34Record.ContentsClosed := by decide

def bw77795L36 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "任务导航") (none) (.pred "要求完成/2" [(.const "本段完整记忆阶段"), (.const "英雄啊点燃那最初的骄阳")])

def bw77795L36Record : SourceReading :=
  { id := "bw77795L36",
    sourceRefs := ["bw77795L36Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000076", "narrator", "node:bw000076"⟩,
    reading := "S任务导航:要求完成 本段完整记忆阶段 英雄啊点燃那最初的骄阳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S任务导航:要求完成 本段完整记忆阶段 英雄啊点燃那最初的骄阳", content := bw77795L36 }] }

theorem bw77795L36_contents_closed : bw77795L36Record.ContentsClosed := by decide

def bw77795L38 : StarRail.Rich.Formula :=
  .at "当前火种交接序号遮蔽" (.existsE "序号" "n" (.pred "遮蔽的轮回序号/1" [(.var "n")]))

def bw77795L38Record : SourceReading :=
  { id := "bw77795L38",
    sourceRefs := ["bw77795L38Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000078", "narrator", "node:bw000078"⟩,
    reading := "?@当前火种交接序号遮蔽:E序号,n:遮蔽的轮回序号 $n", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前火种交接序号遮蔽:E序号,n:遮蔽的轮回序号 $n", content := bw77795L38 }] }

theorem bw77795L38_contents_closed : bw77795L38Record.ContentsClosed := by decide

def bw77795L39 : StarRail.Rich.Formula :=
  .at "当前火种交接序号遮蔽" (.ascription .question (.const "卡厄斯兰那") (none) (.implies (.pred "燃尽自己一切/0" []) (.pred "仍愿成为烈阳/1" [(.const "白厄")])))

def bw77795L39Record : SourceReading :=
  { id := "bw77795L39",
    sourceRefs := ["bw77795L39Ref0", "bw77795L40Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000079", "reported:卡厄斯兰那", "node:bw000079"⟩,
    reading := "@当前火种交接序号遮蔽:(Q卡厄斯兰那:(燃尽自己一切>仍愿成为烈阳 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前火种交接序号遮蔽:(Q卡厄斯兰那:(燃尽自己一切>仍愿成为烈阳 白厄))", content := bw77795L39 }] }

theorem bw77795L39_contents_closed : bw77795L39Record.ContentsClosed := by decide

def bw77795L40 : StarRail.Rich.Formula :=
  .at "当前火种交接序号遮蔽" (.ascription .question (.const "卡厄斯兰那") (none) (.implies (.pred "燃尽自己一切/0" []) (.pred "仍愿成为烈阳/1" [(.const "白厄")])))

def bw77795L40Record : SourceReading :=
  { id := "bw77795L40",
    sourceRefs := ["bw77795L40Ref0", "bw77795L39Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000080", "reported:卡厄斯兰那", "node:bw000080"⟩,
    reading := "@当前火种交接序号遮蔽:(Q卡厄斯兰那:(燃尽自己一切>仍愿成为烈阳 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前火种交接序号遮蔽:(Q卡厄斯兰那:(燃尽自己一切>仍愿成为烈阳 白厄))", content := bw77795L40 }] }

theorem bw77795L40_contents_closed : bw77795L40Record.ContentsClosed := by decide

def bw77795L41 : StarRail.Rich.Formula :=
  .at "当前火种交接序号遮蔽" (.ascription .promise (.const "白厄") (none) (.pred "肩负世界至此身焚灭/1" [(.const "白厄")]))

def bw77795L41Record : SourceReading :=
  { id := "bw77795L41",
    sourceRefs := ["bw77795L41Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000081", "reported:白厄", "node:bw000081"⟩,
    reading := "@当前火种交接序号遮蔽:(M白厄:肩负世界至此身焚灭 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前火种交接序号遮蔽:(M白厄:肩负世界至此身焚灭 白厄)", content := bw77795L41 }] }

theorem bw77795L41_contents_closed : bw77795L41Record.ContentsClosed := by decide

def bw77795L42 : StarRail.Rich.Formula :=
  .at "当前火种交接序号遮蔽" (.ascription .evaluation (.const "卡厄斯兰那") (none) (.pred "认可/1" [(.const "白厄决心")]))

def bw77795L42Record : SourceReading :=
  { id := "bw77795L42",
    sourceRefs := ["bw77795L42Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000082", "reported:卡厄斯兰那", "node:bw000082"⟩,
    reading := "@当前火种交接序号遮蔽:(V卡厄斯兰那:认可 白厄决心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前火种交接序号遮蔽:(V卡厄斯兰那:认可 白厄决心)", content := bw77795L42 }] }

theorem bw77795L42_contents_closed : bw77795L42Record.ContentsClosed := by decide

def bw77795L43 : StarRail.Rich.Formula :=
  .at "当前火种交接序号遮蔽" (.ascription .request (.const "卡厄斯兰那") (none) (.conj (.pred "铭记此刻/1" [(.const "白厄")]) (.forallE "未见世界尽头友人" "x" (.pred "铭记夙愿/2" [(.const "白厄"), (.var "x")]))))

def bw77795L43Record : SourceReading :=
  { id := "bw77795L43",
    sourceRefs := ["bw77795L43Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000083", "reported:卡厄斯兰那", "node:bw000083"⟩,
    reading := "@当前火种交接序号遮蔽:(R卡厄斯兰那:(铭记此刻 白厄&F未见世界尽头友人,x:铭记夙愿 白厄 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前火种交接序号遮蔽:(R卡厄斯兰那:(铭记此刻 白厄&F未见世界尽头友人,x:铭记夙愿 白厄 $x))", content := bw77795L43 }] }

theorem bw77795L43_contents_closed : bw77795L43Record.ContentsClosed := by decide

def bw77795L44 : StarRail.Rich.Formula :=
  .at "当前火种交接序号遮蔽" (.ascription .request (.const "卡厄斯兰那") (none) (.pred "铭记由夙愿升起之纯粹怒火/1" [(.const "白厄")]))

def bw77795L44Record : SourceReading :=
  { id := "bw77795L44",
    sourceRefs := ["bw77795L44Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000084", "reported:卡厄斯兰那", "node:bw000084"⟩,
    reading := "@当前火种交接序号遮蔽:(R卡厄斯兰那:铭记由夙愿升起之纯粹怒火 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前火种交接序号遮蔽:(R卡厄斯兰那:铭记由夙愿升起之纯粹怒火 白厄)", content := bw77795L44 }] }

theorem bw77795L44_contents_closed : bw77795L44Record.ContentsClosed := by decide

def bw77795L45 : StarRail.Rich.Formula :=
  .at "当前火种交接序号遮蔽" (.ascription .request (.const "卡厄斯兰那") (none) (.conj (.conj (.pred "用怒火燃己/1" [(.const "白厄")]) (.pred "助长火焰/1" [(.const "白厄")])) (.pred "直至焚尽虚假天空/1" [(.const "白厄")])))

def bw77795L45Record : SourceReading :=
  { id := "bw77795L45",
    sourceRefs := ["bw77795L45Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000085", "reported:卡厄斯兰那", "node:bw000085"⟩,
    reading := "@当前火种交接序号遮蔽:(R卡厄斯兰那:(用怒火燃己 白厄&助长火焰 白厄&直至焚尽虚假天空 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前火种交接序号遮蔽:(R卡厄斯兰那:(用怒火燃己 白厄&助长火焰 白厄&直至焚尽虚假天空 白厄))", content := bw77795L45 }] }

theorem bw77795L45_contents_closed : bw77795L45Record.ContentsClosed := by decide

def bw77795L46Part0 : StarRail.Rich.Formula :=
  .at "当前火种交接序号遮蔽" (.ascription .assertion (.const "白厄") (none) (.pred "接受嘱托/1" [(.const "白厄")]))

def bw77795L46Part0Record : SourceReading :=
  { id := "bw77795L46Part0",
    sourceRefs := ["bw77795L46Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000086", "reported:白厄", "node:bw000086"⟩,
    reading := "@当前火种交接序号遮蔽:(S白厄:接受嘱托 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前火种交接序号遮蔽:(S白厄:接受嘱托 白厄)", content := bw77795L46Part0 }] }

theorem bw77795L46Part0_contents_closed : bw77795L46Part0Record.ContentsClosed := by decide

def bw77795L46Part1Fragment : IncompleteConditional :=
  { antecedent := .at "当前火种交接序号遮蔽" (.pred "能超越命运/1" [(.const "白厄")]) }

def bw77795L46Part1Record : SourceReading :=
  { id := "bw77795L46Part1",
    sourceRefs := ["bw77795L46Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000086", "reported:白厄", "node:bw000086"⟩,
    reading := "?!>@当前火种交接序号遮蔽:(能超越命运 白厄)", status := .modeledUnknown,
    incomplete := some bw77795L46Part1Fragment,
    alternatives := [] }

theorem bw77795L46Part1_contents_closed : bw77795L46Part1Record.ContentsClosed := by decide

def bw77795L47_reading1 : StarRail.Rich.Formula :=
  .at "当前火种交接序号遮蔽" (.ascription .promise (.const "白厄") (none) (.pred "以负世之名永志不忘/1" [(.const "刻法勒")]))

def bw77795L47_reading2 : StarRail.Rich.Formula :=
  .at "当前火种交接序号遮蔽" (.ascription .promise (.const "白厄") (none) (.implies (.pred "能超越命运/1" [(.const "白厄")]) (.pred "以负世之名永志不忘/1" [(.const "刻法勒")])))

def bw77795L47Record : SourceReading :=
  { id := "bw77795L47",
    sourceRefs := ["bw77795L47Ref0", "bw77795L46Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000087", "reported:白厄", "node:bw000087"⟩,
    reading := "独立誓言或承接前句的附条件誓言；本页连续署白厄，不能无声沿用旧源换人后的无条件解读", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "@当前火种交接序号遮蔽:(M白厄:以负世之名永志不忘 刻法勒)", content := bw77795L47_reading1 }, { id := "reading2", reason := "@当前火种交接序号遮蔽:(M白厄:(能超越命运 白厄>以负世之名永志不忘 刻法勒))", content := bw77795L47_reading2 }] }

theorem bw77795L47_contents_closed : bw77795L47Record.ContentsClosed := by decide

def bw77795L49 : StarRail.Rich.Formula :=
  .at "当前火种交接序号遮蔽" (.ascription .request (.const "卡厄斯兰那") (none) (.pred "接过背负一切/2" [(.const "白厄"), (.const "卡厄斯兰那")]))

def bw77795L49Record : SourceReading :=
  { id := "bw77795L49",
    sourceRefs := ["bw77795L49Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000089", "reported:卡厄斯兰那", "node:bw000089"⟩,
    reading := "@当前火种交接序号遮蔽:(R卡厄斯兰那:接过背负一切 白厄 卡厄斯兰那)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前火种交接序号遮蔽:(R卡厄斯兰那:接过背负一切 白厄 卡厄斯兰那)", content := bw77795L49 }] }

theorem bw77795L49_contents_closed : bw77795L49Record.ContentsClosed := by decide

def bw77795L50 : StarRail.Rich.Formula :=
  .at "当前火种交接序号遮蔽" (.ascription .assertion (.const "贡献者") (none) (.conj (.pred "交予/3" [(.const "卡厄斯兰那"), (.const "仪式剑"), (.const "白厄")]) (.pred "坦然赴死/1" [(.const "卡厄斯兰那")])))

def bw77795L50Record : SourceReading :=
  { id := "bw77795L50",
    sourceRefs := ["bw77795L50Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000090", "narrator", "node:bw000090"⟩,
    reading := "@当前火种交接序号遮蔽:(S贡献者:(交予 卡厄斯兰那 仪式剑 白厄&坦然赴死 卡厄斯兰那))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前火种交接序号遮蔽:(S贡献者:(交予 卡厄斯兰那 仪式剑 白厄&坦然赴死 卡厄斯兰那))", content := bw77795L50 }] }

theorem bw77795L50_contents_closed : bw77795L50Record.ContentsClosed := by decide

def bw77795L51 : StarRail.Rich.Formula :=
  .at "当前火种交接序号遮蔽" (.ascription .request (.const "卡厄斯兰那") (none) (.pred "继续燃烧/1" [(.const "白厄")]))

def bw77795L51Record : SourceReading :=
  { id := "bw77795L51",
    sourceRefs := ["bw77795L51Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000091", "reported:卡厄斯兰那", "node:bw000091"⟩,
    reading := "@当前火种交接序号遮蔽:(R卡厄斯兰那:继续燃烧 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前火种交接序号遮蔽:(R卡厄斯兰那:继续燃烧 白厄)", content := bw77795L51 }] }

theorem bw77795L51_contents_closed : bw77795L51Record.ContentsClosed := by decide

def bw77795L52 : StarRail.Rich.Formula :=
  .at "当前火种交接序号遮蔽" (.ascription .assertion (.const "卡厄斯兰那") (none) (.implies (.neg (.pred "熄灭/1" [(.const "白厄与卡厄斯兰那")])) (.neg (.pred "终结/1" [(.const "逐火")]))))

def bw77795L52Record : SourceReading :=
  { id := "bw77795L52",
    sourceRefs := ["bw77795L52Ref0", "bw77795L53Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000092", "reported:卡厄斯兰那", "node:bw000092"⟩,
    reading := "@当前火种交接序号遮蔽:(S卡厄斯兰那:(!熄灭 白厄与卡厄斯兰那>!终结 逐火))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前火种交接序号遮蔽:(S卡厄斯兰那:(!熄灭 白厄与卡厄斯兰那>!终结 逐火))", content := bw77795L52 }] }

theorem bw77795L52_contents_closed : bw77795L52Record.ContentsClosed := by decide

def bw77795L53 : StarRail.Rich.Formula :=
  .at "当前火种交接序号遮蔽" (.ascription .assertion (.const "卡厄斯兰那") (none) (.implies (.neg (.pred "熄灭/1" [(.const "白厄与卡厄斯兰那")])) (.neg (.pred "终结/1" [(.const "逐火")]))))

def bw77795L53Record : SourceReading :=
  { id := "bw77795L53",
    sourceRefs := ["bw77795L53Ref0", "bw77795L52Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000093", "reported:卡厄斯兰那", "node:bw000093"⟩,
    reading := "@当前火种交接序号遮蔽:(S卡厄斯兰那:(!熄灭 白厄与卡厄斯兰那>!终结 逐火))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前火种交接序号遮蔽:(S卡厄斯兰那:(!熄灭 白厄与卡厄斯兰那>!终结 逐火))", content := bw77795L53 }] }

theorem bw77795L53_contents_closed : bw77795L53Record.ContentsClosed := by decide

def bw77795L54 : StarRail.Rich.Formula :=
  .at "当前火种交接序号遮蔽" (.ascription .assertion (.const "贡献者") (none) (.pred "投来瞥视/1" [(.const "纳努克")]))

def bw77795L54Record : SourceReading :=
  { id := "bw77795L54",
    sourceRefs := ["bw77795L54Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000094", "narrator", "node:bw000094"⟩,
    reading := "原句未写受视者，T36另称白厄受到瞥视；两处仅在显式桥接下关联", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原句未写受视者，T36另称白厄受到瞥视；两处仅在显式桥接下关联", content := bw77795L54 }] }

theorem bw77795L54_contents_closed : bw77795L54Record.ContentsClosed := by decide

def bw77795L55 : StarRail.Rich.Formula :=
  .at "当前火种交接序号遮蔽" (.ascription .request (.const "卡厄斯兰那") (none) (.neg (.pred "屈服于/2" [(.const "白厄"), (.const "未点名的祂")])))

def bw77795L55Record : SourceReading :=
  { id := "bw77795L55",
    sourceRefs := ["bw77795L55Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000095", "reported:卡厄斯兰那", "node:bw000095"⟩,
    reading := "@当前火种交接序号遮蔽:(R卡厄斯兰那:!屈服于 白厄 未点名的祂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前火种交接序号遮蔽:(R卡厄斯兰那:!屈服于 白厄 未点名的祂)", content := bw77795L55 }] }

theorem bw77795L55_contents_closed : bw77795L55Record.ContentsClosed := by decide

def bw77795L56 : StarRail.Rich.Formula :=
  .at "当前火种交接序号遮蔽" (.ascription .request (.const "白厄") (none) (.pred "收下/2" [(.const "开拓者"), (.const "所赠之物")]))

def bw77795L56Record : SourceReading :=
  { id := "bw77795L56",
    sourceRefs := ["bw77795L56Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000096", "reported:白厄", "node:bw000096"⟩,
    reading := "@当前火种交接序号遮蔽:(R白厄:收下 开拓者 所赠之物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前火种交接序号遮蔽:(R白厄:收下 开拓者 所赠之物)", content := bw77795L56 }] }

theorem bw77795L56_contents_closed : bw77795L56Record.ContentsClosed := by decide

def bw77795L57 : StarRail.Rich.Formula :=
  .at "当前火种交接序号遮蔽" (.ascription .wish (.const "白厄") (none) (.pred "如黄金永不失色/1" [(.const "此血")]))

def bw77795L57Record : SourceReading :=
  { id := "bw77795L57",
    sourceRefs := ["bw77795L57Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000097", "reported:白厄", "node:bw000097"⟩,
    reading := "@当前火种交接序号遮蔽:(W白厄:如黄金永不失色 此血)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前火种交接序号遮蔽:(W白厄:如黄金永不失色 此血)", content := bw77795L57 }] }

theorem bw77795L57_contents_closed : bw77795L57Record.ContentsClosed := by decide

def bw77795L59 : StarRail.Rich.Formula :=
  .at "当前白厄反抗神明" (.conj (.pred "告别/2" [(.const "白厄"), (.const "开拓者")]) (.ascription .intention (.const "白厄") (none) (.pred "兑现最终命运/1" [(.const "白厄")])))

def bw77795L59Record : SourceReading :=
  { id := "bw77795L59",
    sourceRefs := ["bw77795L59Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000099", "reported:白厄", "node:bw000099"⟩,
    reading := "@当前白厄反抗神明:(告别 白厄 开拓者&I白厄:兑现最终命运 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄反抗神明:(告别 白厄 开拓者&I白厄:兑现最终命运 白厄)", content := bw77795L59 }] }

theorem bw77795L59_contents_closed : bw77795L59Record.ContentsClosed := by decide

def bw77795L60 : StarRail.Rich.Formula :=
  .at "当前白厄反抗神明" (.conj (.ascription .assertion (.const "白厄") (none) (.pred "救世主神谕对己已无意义/1" [(.const "白厄")])) (.ascription .obligation (.const "白厄") (none) (.pred "交予更合适者/2" [(.const "救世主神谕"), (.const "开拓者")])))

def bw77795L60Record : SourceReading :=
  { id := "bw77795L60",
    sourceRefs := ["bw77795L60Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000100", "reported:白厄", "node:bw000100"⟩,
    reading := "@当前白厄反抗神明:(S:救世主神谕对己已无意义 白厄&D:交予更合适者 救世主神谕 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄反抗神明:(S:救世主神谕对己已无意义 白厄&D:交予更合适者 救世主神谕 开拓者)", content := bw77795L60 }] }

theorem bw77795L60_contents_closed : bw77795L60Record.ContentsClosed := by decide

def bw77795L61 : StarRail.Rich.Formula :=
  .at "当前白厄反抗神明" (.ascription .assertion (.const "白厄") (none) (.conj (.conj (.conj (.pred "非一人专名/1" [(.const "卡厄斯兰那")]) (.pred "含义/2" [(.const "卡厄斯兰那"), (.const "背负混沌者")])) (.pred "神话刻法勒化身/1" [(.const "卡厄斯兰那")])) (.pred "代名词/2" [(.const "卡厄斯兰那"), (.const "英雄")])))

def bw77795L61Record : SourceReading :=
  { id := "bw77795L61",
    sourceRefs := ["bw77795L61Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000101", "reported:白厄", "node:bw000101"⟩,
    reading := "@当前白厄反抗神明:(S:(非一人专名 卡厄斯兰那&含义 卡厄斯兰那 背负混沌者&神话刻法勒化身 卡厄斯兰那&代名词 卡厄斯兰那 英雄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄反抗神明:(S:(非一人专名 卡厄斯兰那&含义 卡厄斯兰那 背负混沌者&神话刻法勒化身 卡厄斯兰那&代名词 卡厄斯兰那 英雄))", content := bw77795L61 }] }

theorem bw77795L61_contents_closed : bw77795L61Record.ContentsClosed := by decide

def bw77795L62 : StarRail.Rich.Formula :=
  .at "当前白厄反抗神明" (.conj (.ascription .hearsay (.const "白厄") (none) (.ascription .prediction (.const "神谕") (none) (.pred "白厄肩负骄阳直到开拓者带来黎明/0" []))) (.ascription .wish (.const "白厄") (none) (.pred "名号代为同行/2" [(.const "卡厄斯兰那"), (.const "开拓者史诗")])))

def bw77795L62Record : SourceReading :=
  { id := "bw77795L62",
    sourceRefs := ["bw77795L62Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000102", "reported:白厄", "node:bw000102"⟩,
    reading := "@当前白厄反抗神明:(H白厄:P神谕:白厄肩负骄阳直到开拓者带来黎明&W白厄:名号代为同行 卡厄斯兰那 开拓者史诗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄反抗神明:(H白厄:P神谕:白厄肩负骄阳直到开拓者带来黎明&W白厄:名号代为同行 卡厄斯兰那 开拓者史诗)", content := bw77795L62 }] }

theorem bw77795L62_contents_closed : bw77795L62Record.ContentsClosed := by decide

def bw77795L63 : StarRail.Rich.Formula :=
  .at "当前白厄反抗神明" (.ascription .evaluation (.const "来古士") (none) (.pred "又一次失败/1" [(.const "当前尝试")]))

def bw77795L63Record : SourceReading :=
  { id := "bw77795L63",
    sourceRefs := ["bw77795L63Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000103", "reported:来古士", "node:bw000103"⟩,
    reading := "@当前白厄反抗神明:(V:又一次失败 当前尝试)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄反抗神明:(V:又一次失败 当前尝试)", content := bw77795L63 }] }

theorem bw77795L63_contents_closed : bw77795L63Record.ContentsClosed := by decide

def bw77795L64 : StarRail.Rich.Formula :=
  .at "当前白厄反抗神明" (.conj (.ascription .intention (.const "来古士") (none) (.pred "不再报次数/1" [(.const "来古士")])) (.ascription .promise (.const "来古士") (none) (.pred "仍予选择权/2" [(.const "来古士"), (.const "白厄")])))

def bw77795L64Record : SourceReading :=
  { id := "bw77795L64",
    sourceRefs := ["bw77795L64Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000104", "reported:来古士", "node:bw000104"⟩,
    reading := "@当前白厄反抗神明:(I:不再报次数 来古士&M:仍予选择权 来古士 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄反抗神明:(I:不再报次数 来古士&M:仍予选择权 来古士 白厄)", content := bw77795L64 }] }

theorem bw77795L64_contents_closed : bw77795L64Record.ContentsClosed := by decide

def bw77795L65 : StarRail.Rich.Formula :=
  .at "当前白厄反抗神明" (.ascription .assertion (.const "白厄") (none) (.intEq (.measure "终结次序/1" [(.const "当前终结")]) (.lit 33550336)))

def bw77795L65Record : SourceReading :=
  { id := "bw77795L65",
    sourceRefs := ["bw77795L65Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000105", "reported:白厄", "node:bw000105"⟩,
    reading := "@当前白厄反抗神明:(S:#终结次序 当前终结 33550336)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄反抗神明:(S:#终结次序 当前终结 33550336)", content := bw77795L65 }] }

theorem bw77795L65_contents_closed : bw77795L65Record.ContentsClosed := by decide

def bw77795L66_reading1 : StarRail.Rich.Formula :=
  .at "当前白厄反抗神明" (.conj (.ascription .assertion (.const "来古士") (none) (.conj (.pred "完全数/1" [(.const "33550336")]) (.pred "三千万世终极结局不变/1" [(.const "翁法罗斯")]))) (.ascription .evaluation (.const "来古士") (none) (.pred "绝妙巧合/1" [(.const "数字")])))

def bw77795L66_reading2 : StarRail.Rich.Formula :=
  .at "当前白厄反抗神明" (.conj (.ascription .assertion (.const "来古士") (none) (.conj (.pred "完全数/1" [(.const "33550336")]) (.forallE "已过轮回" "c" (.pred "世界状态无变化/2" [(.const "翁法罗斯"), (.var "c")])))) (.ascription .evaluation (.const "来古士") (none) (.pred "绝妙巧合/1" [(.const "数字")])))

def bw77795L66Record : SourceReading :=
  { id := "bw77795L66",
    sourceRefs := ["bw77795L66Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000106", "reported:来古士", "node:bw000106"⟩,
    reading := "@当前白厄反抗神明:(S:(完全数 33550336&三千万世终极结局不变 翁法罗斯)&V:绝妙巧合 数字) || @当前白厄反抗神明:(S:(完全数 33550336&F已过轮回,c:世界状态无变化 翁法罗斯 $c)&V:绝妙巧合 数字)", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "@当前白厄反抗神明:(S:(完全数 33550336&三千万世终极结局不变 翁法罗斯)&V:绝妙巧合 数字)", content := bw77795L66_reading1 }, { id := "reading2", reason := "@当前白厄反抗神明:(S:(完全数 33550336&F已过轮回,c:世界状态无变化 翁法罗斯 $c)&V:绝妙巧合 数字)", content := bw77795L66_reading2 }] }

theorem bw77795L66_contents_closed : bw77795L66Record.ContentsClosed := by decide

def bw77795L67 : StarRail.Rich.Formula :=
  .at "当前白厄反抗神明" (.conj (.ascription .assertion (.const "来古士") (none) (.pred "结局注定/0" [])) (.ascription .invitation (.const "来古士") (none) (.pred "浇灭怒火拥抱命运/1" [(.const "白厄")])))

def bw77795L67Record : SourceReading :=
  { id := "bw77795L67",
    sourceRefs := ["bw77795L67Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000107", "reported:来古士", "node:bw000107"⟩,
    reading := "@当前白厄反抗神明:(S:结局注定&J:浇灭怒火拥抱命运 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄反抗神明:(S:结局注定&J:浇灭怒火拥抱命运 白厄)", content := bw77795L67 }] }

theorem bw77795L67_contents_closed : bw77795L67Record.ContentsClosed := by decide

def bw77795L69 : StarRail.Rich.Formula :=
  .at "当前白厄反抗神明" (.ascription .assertion (.const "来古士") (none) (.forallE "过去交谈" "c" (.pred "当前沉默长于/2" [(.const "白厄"), (.var "c")])))

def bw77795L69Record : SourceReading :=
  { id := "bw77795L69",
    sourceRefs := ["bw77795L69Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000109", "reported:来古士", "node:bw000109"⟩,
    reading := "@当前白厄反抗神明:(S:F过去交谈,c:当前沉默长于 白厄 $c)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄反抗神明:(S:F过去交谈,c:当前沉默长于 白厄 $c)", content := bw77795L69 }] }

theorem bw77795L69_contents_closed : bw77795L69Record.ContentsClosed := by decide

def bw77795L70 : StarRail.Rich.Formula :=
  .at "当前白厄反抗神明" (.ascription .question (.const "来古士") (none) (.pred "意志出现裂痕/1" [(.const "白厄")]))

def bw77795L70Record : SourceReading :=
  { id := "bw77795L70",
    sourceRefs := ["bw77795L70Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000110", "reported:来古士", "node:bw000110"⟩,
    reading := "@当前白厄反抗神明:(Q:意志出现裂痕 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄反抗神明:(Q:意志出现裂痕 白厄)", content := bw77795L70 }] }

theorem bw77795L70_contents_closed : bw77795L70Record.ContentsClosed := by decide

def bw77795L71 : StarRail.Rich.Formula :=
  .at "当前白厄反抗神明" (.ascription .question (.const "白厄") (none) (.pred "意志裂痕/1" [(.const "白厄")]))

def bw77795L71Record : SourceReading :=
  { id := "bw77795L71",
    sourceRefs := ["bw77795L71Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000111", "reported:白厄", "node:bw000111"⟩,
    reading := "@当前白厄反抗神明:(Q:意志裂痕 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄反抗神明:(Q:意志裂痕 白厄)", content := bw77795L71 }] }

theorem bw77795L71_contents_closed : bw77795L71Record.ContentsClosed := by decide

def bw77795L72 : StarRail.Rich.Formula :=
  .at "当前白厄反抗神明" (.ascription .assertion (.const "白厄") (none) (.conj (.conj (.conj (.neg (.pred "意志裂痕/1" [(.const "白厄")])) (.pred "只是失望/1" [(.const "白厄")])) (.pred "已取回三千万前世记忆/1" [(.const "白厄")])) (.forallE "抉择前交谈" "c" (.pred "清楚记得/2" [(.const "白厄"), (.var "c")]))))

def bw77795L72Record : SourceReading :=
  { id := "bw77795L72",
    sourceRefs := ["bw77795L72Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000112", "reported:白厄", "node:bw000112"⟩,
    reading := "@当前白厄反抗神明:(S:(!意志裂痕 白厄&只是失望 白厄&已取回三千万前世记忆 白厄&F抉择前交谈,c:清楚记得 白厄 $c))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄反抗神明:(S:(!意志裂痕 白厄&只是失望 白厄&已取回三千万前世记忆 白厄&F抉择前交谈,c:清楚记得 白厄 $c))", content := bw77795L72 }] }

theorem bw77795L72_contents_closed : bw77795L72Record.ContentsClosed := by decide

def bw77795L73 : StarRail.Rich.Formula :=
  .at "当前白厄反抗神明" (.conj (.ascription .evaluation (.const "白厄") (none) (.pred "枯燥重复/1" [(.const "来古士话术")])) (.ascription .request (.const "白厄") (none) (.implies (.pred "执意动摇白厄/1" [(.const "来古士")]) (.pred "应早磨砺说辞/1" [(.const "来古士")]))))

def bw77795L73Record : SourceReading :=
  { id := "bw77795L73",
    sourceRefs := ["bw77795L73Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000113", "reported:白厄", "node:bw000113"⟩,
    reading := "@当前白厄反抗神明:(V:枯燥重复 来古士话术&R白厄:(执意动摇白厄 来古士>应早磨砺说辞 来古士))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄反抗神明:(V:枯燥重复 来古士话术&R白厄:(执意动摇白厄 来古士>应早磨砺说辞 来古士))", content := bw77795L73 }] }

theorem bw77795L73_contents_closed : bw77795L73Record.ContentsClosed := by decide

def bw77795L74 : StarRail.Rich.Formula :=
  .at "当前白厄反抗神明" (.ascription .assertion (.const "白厄") (none) (.conj (.conj (.pred "过去有无数劝服机会/1" [(.const "来古士")]) (.intEq (.measure "白厄拒绝比分/1" [(.const "该对抗")]) (.lit 33550336))) (.intEq (.measure "来古士劝服比分/1" [(.const "该对抗")]) (.lit 0))))

def bw77795L74Record : SourceReading :=
  { id := "bw77795L74",
    sourceRefs := ["bw77795L74Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000114", "reported:白厄", "node:bw000114"⟩,
    reading := "@当前白厄反抗神明:(S:(过去有无数劝服机会 来古士&#白厄拒绝比分 该对抗 33550336&#来古士劝服比分 该对抗 0))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄反抗神明:(S:(过去有无数劝服机会 来古士&#白厄拒绝比分 该对抗 33550336&#来古士劝服比分 该对抗 0))", content := bw77795L74 }] }

theorem bw77795L74_contents_closed : bw77795L74Record.ContentsClosed := by decide

def bw77795L75 : StarRail.Rich.Formula :=
  .at "当前白厄反抗神明" (.ascription .question (.const "白厄") (none) (.existsE "人" "x" (.pred "真正输家/1" [(.var "x")])))

def bw77795L75Record : SourceReading :=
  { id := "bw77795L75",
    sourceRefs := ["bw77795L75Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000115", "reported:白厄", "node:bw000115"⟩,
    reading := "@当前白厄反抗神明:(Q:E人,x:真正输家 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄反抗神明:(Q:E人,x:真正输家 $x)", content := bw77795L75 }] }

theorem bw77795L75_contents_closed : bw77795L75Record.ContentsClosed := by decide

def bw77795L77 : StarRail.Rich.Formula :=
  .at "当前白厄反抗神明" (.ascription .assertion (.const "来古士") (none) (.conj (.conj (.neg (.pred "公平规则/1" [(.const "当前较量")])) (.pred "近乎无穷时间耐心/1" [(.const "来古士")])) (.pred "能相遇亿万又亿万次/2" [(.const "来古士"), (.const "白厄")])))

def bw77795L77Record : SourceReading :=
  { id := "bw77795L77",
    sourceRefs := ["bw77795L77Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000117", "reported:来古士", "node:bw000117"⟩,
    reading := "@当前白厄反抗神明:(S:(!公平规则 当前较量&近乎无穷时间耐心 来古士&能相遇亿万又亿万次 来古士 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄反抗神明:(S:(!公平规则 当前较量&近乎无穷时间耐心 来古士&能相遇亿万又亿万次 来古士 白厄))", content := bw77795L77 }] }

theorem bw77795L77_contents_closed : bw77795L77Record.ContentsClosed := by decide

def bw77795L78 : StarRail.Rich.Formula :=
  .at "当前白厄反抗神明" (.conj (.conj (.ascription .assertion (.const "来古士") (none) (.pred "永不可能越牢笼/1" [(.const "白厄")])) (.ascription .permission (.const "来古士") (none) (.pred "宣告精神胜利/1" [(.const "白厄")]))) (.ascription .assertion (.const "来古士") (none) (.implies (.intEq (.measure "来古士劝服比分/1" [(.const "该对抗")]) (.lit 1)) (.pred "足以完成再创世/1" [(.const "来古士")]))))

def bw77795L78Record : SourceReading :=
  { id := "bw77795L78",
    sourceRefs := ["bw77795L78Ref0", "bw77795L79Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000118", "reported:来古士", "node:bw000118"⟩,
    reading := "@当前白厄反抗神明:(S:永不可能越牢笼 白厄&A:宣告精神胜利 白厄&S:(#来古士劝服比分 该对抗 1>足以完成再创世 来古士))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄反抗神明:(S:永不可能越牢笼 白厄&A:宣告精神胜利 白厄&S:(#来古士劝服比分 该对抗 1>足以完成再创世 来古士))", content := bw77795L78 }] }

theorem bw77795L78_contents_closed : bw77795L78Record.ContentsClosed := by decide

def bw77795L79 : StarRail.Rich.Formula :=
  .at "当前白厄反抗神明" (.ascription .assertion (.const "来古士") (none) (.implies (.intEq (.measure "来古士劝服比分/1" [(.const "该对抗")]) (.lit 1)) (.pred "足以完成再创世/1" [(.const "来古士")])))

def bw77795L79Record : SourceReading :=
  { id := "bw77795L79",
    sourceRefs := ["bw77795L79Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000119", "reported:来古士", "node:bw000119"⟩,
    reading := "@当前白厄反抗神明:(S:(#来古士劝服比分 该对抗 1>足以完成再创世 来古士))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄反抗神明:(S:(#来古士劝服比分 该对抗 1>足以完成再创世 来古士))", content := bw77795L79 }] }

theorem bw77795L79_contents_closed : bw77795L79Record.ContentsClosed := by decide

def bw77795L80 : StarRail.Rich.Formula :=
  .at "当前白厄反抗神明" (.ascription .assertion (.const "转录者") (none) (.pred "发笑/1" [(.const "白厄")]))

def bw77795L80Record : SourceReading :=
  { id := "bw77795L80",
    sourceRefs := ["bw77795L80Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000120", "reported:白厄", "node:bw000120"⟩,
    reading := "旧源署名来古士；笑声事件不等于所嘲对象身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "旧源署名来古士；笑声事件不等于所嘲对象身份", content := bw77795L80 }] }

theorem bw77795L80_contents_closed : bw77795L80Record.ContentsClosed := by decide

def bw77795L82 : StarRail.Rich.Formula :=
  .at "当前白厄反抗神明" (.ascription .evaluation (.const "白厄") (none) (.conj (.pred "失望于无能/2" [(.const "白厄"), (.const "来古士")]) (.pred "发笑于狂妄无自知/2" [(.const "白厄"), (.const "来古士")])))

def bw77795L82Record : SourceReading :=
  { id := "bw77795L82",
    sourceRefs := ["bw77795L82Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000122", "reported:白厄", "node:bw000122"⟩,
    reading := "@当前白厄反抗神明:(V:(失望于无能 白厄 来古士&发笑于狂妄无自知 白厄 来古士))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄反抗神明:(V:(失望于无能 白厄 来古士&发笑于狂妄无自知 白厄 来古士))", content := bw77795L82 }] }

theorem bw77795L82_contents_closed : bw77795L82Record.ContentsClosed := by decide

def bw77795L83 : StarRail.Rich.Formula :=
  .at "当前白厄反抗神明" (.ascription .question (.const "白厄") (none) (.conj (.existsE "人" "x" (.pred "被束缚囚徒/1" [(.var "x")])) (.existsE "人" "y" (.pred "被复仇奴役且误解反神勇气/1" [(.var "y")]))))

def bw77795L83Record : SourceReading :=
  { id := "bw77795L83",
    sourceRefs := ["bw77795L83Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000123", "reported:白厄", "node:bw000123"⟩,
    reading := "@当前白厄反抗神明:(Q:(E人,x:被束缚囚徒 $x&E人,y:被复仇奴役且误解反神勇气 $y))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄反抗神明:(Q:(E人,x:被束缚囚徒 $x&E人,y:被复仇奴役且误解反神勇气 $y))", content := bw77795L83 }] }

theorem bw77795L83_contents_closed : bw77795L83Record.ContentsClosed := by decide

def bw77795L85 : StarRail.Rich.Formula :=
  .at "当前白厄反抗神明" (.conj (.ascription .conjecture (.const "白厄") (none) (.pred "可能应厌倦徒劳/1" [(.const "白厄")])) (.ascription .intention (.const "白厄") (none) (.pred "不接受施舍解脱/2" [(.const "白厄"), (.const "来古士")])))

def bw77795L85Record : SourceReading :=
  { id := "bw77795L85",
    sourceRefs := ["bw77795L85Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000125", "reported:白厄", "node:bw000125"⟩,
    reading := "@当前白厄反抗神明:(G:可能应厌倦徒劳 白厄&I:不接受施舍解脱 白厄 来古士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄反抗神明:(G:可能应厌倦徒劳 白厄&I:不接受施舍解脱 白厄 来古士)", content := bw77795L85 }] }

theorem bw77795L85_contents_closed : bw77795L85Record.ContentsClosed := by decide

def bw77795L86 : StarRail.Rich.Formula :=
  .at "当前白厄反抗神明" (.conj (.ascription .assertion (.const "白厄") (none) (.conj (.pred "神奴隶/1" [(.const "来古士")]) (.pred "白厄囚徒/1" [(.const "来古士")]))) (.ascription .question (.const "白厄") (none) (.pred "有资格谈命运选择/2" [(.const "来古士"), (.const "白厄")])))

def bw77795L86Record : SourceReading :=
  { id := "bw77795L86",
    sourceRefs := ["bw77795L86Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000126", "reported:白厄", "node:bw000126"⟩,
    reading := "@当前白厄反抗神明:(S:(神奴隶 来古士&白厄囚徒 来古士)&Q:有资格谈命运选择 来古士 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄反抗神明:(S:(神奴隶 来古士&白厄囚徒 来古士)&Q:有资格谈命运选择 来古士 白厄)", content := bw77795L86 }] }

theorem bw77795L86_contents_closed : bw77795L86Record.ContentsClosed := by decide

def bw77795L87 : StarRail.Rich.Formula :=
  .at "当前白厄反抗神明" (.ascription .question (.const "白厄") (none) (.pred "有资格直视怒火/2" [(.const "来古士"), (.const "白厄")]))

def bw77795L87Record : SourceReading :=
  { id := "bw77795L87",
    sourceRefs := ["bw77795L87Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000127", "reported:白厄", "node:bw000127"⟩,
    reading := "@当前白厄反抗神明:(Q:有资格直视怒火 来古士 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄反抗神明:(Q:有资格直视怒火 来古士 白厄)", content := bw77795L87 }] }

theorem bw77795L87_contents_closed : bw77795L87Record.ContentsClosed := by decide

def bw77795L88 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "贡献者") (none) (.at "当前白厄反抗神明" (.pred "斩下头颅/2" [(.const "白厄"), (.const "来古士")]))

def bw77795L88Record : SourceReading :=
  { id := "bw77795L88",
    sourceRefs := ["bw77795L88Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000128", "narrator", "node:bw000128"⟩,
    reading := "S贡献者:(@当前白厄反抗神明:(斩下头颅 白厄 来古士))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S贡献者:(@当前白厄反抗神明:(斩下头颅 白厄 来古士))", content := bw77795L88 }] }

theorem bw77795L88_contents_closed : bw77795L88Record.ContentsClosed := by decide

def bw77795L89 : StarRail.Rich.Formula :=
  .at "当前白厄反抗神明" (.ascription .assertion (.const "来古士") (none) (.conj (.pred "当前斩首无意义/0" []) (.pred "无法杀死/2" [(.const "白厄"), (.const "来古士")])))

def bw77795L89Record : SourceReading :=
  { id := "bw77795L89",
    sourceRefs := ["bw77795L89Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000129", "reported:来古士", "node:bw000129"⟩,
    reading := "@当前白厄反抗神明:(S:(当前斩首无意义&无法杀死 白厄 来古士))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄反抗神明:(S:(当前斩首无意义&无法杀死 白厄 来古士))", content := bw77795L89 }] }

theorem bw77795L89_contents_closed : bw77795L89Record.ContentsClosed := by decide

def bw77795L90 : StarRail.Rich.Formula :=
  .at "当前白厄反抗神明" (.conj (.ascription .assertion (.const "白厄") (none) (.pred "认可无法杀死/2" [(.const "白厄"), (.const "来古士")])) (.ascription .evaluation (.const "白厄") (none) (.pred "厌烦被神仆视为势均力敌/2" [(.const "白厄"), (.const "来古士")])))

def bw77795L90Record : SourceReading :=
  { id := "bw77795L90",
    sourceRefs := ["bw77795L90Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000130", "reported:白厄", "node:bw000130"⟩,
    reading := "@当前白厄反抗神明:(S:认可无法杀死 白厄 来古士&V:厌烦被神仆视为势均力敌 白厄 来古士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄反抗神明:(S:认可无法杀死 白厄 来古士&V:厌烦被神仆视为势均力敌 白厄 来古士)", content := bw77795L90 }] }

theorem bw77795L90_contents_closed : bw77795L90Record.ContentsClosed := by decide

def bw77795L91 : StarRail.Rich.Formula :=
  .at "当前白厄反抗神明" (.conj (.ascription .request (.const "白厄") (none) (.pred "聆听/1" [(.const "毁灭造物主")])) (.ascription .assertion (.const "白厄") (none) (.pred "呐喊来自所有被弃造物/0" [])))

def bw77795L91Record : SourceReading :=
  { id := "bw77795L91",
    sourceRefs := ["bw77795L91Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000131", "reported:白厄", "node:bw000131"⟩,
    reading := "@当前白厄反抗神明:(R:聆听 毁灭造物主&S:呐喊来自所有被弃造物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄反抗神明:(R:聆听 毁灭造物主&S:呐喊来自所有被弃造物)", content := bw77795L91 }] }

theorem bw77795L91_contents_closed : bw77795L91Record.ContentsClosed := by decide

def bw77795L92 : StarRail.Rich.Formula :=
  .at "当前白厄反抗神明" (.ascription .assertion (.const "白厄") (none) (.at "第10次回归" (.conj (.conj (.conj (.forallE "当轮泰坦" "x" (.pred "侵晨刺心/2" [(.const "白厄"), (.var "x")])) (.pred "金血淌指/1" [(.const "白厄")])) (.pred "痛苦几乎令放弃/1" [(.const "白厄")])) (.pred "最终坚持/1" [(.const "白厄")]))))

def bw77795L92Record : SourceReading :=
  { id := "bw77795L92",
    sourceRefs := ["bw77795L92Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000132", "reported:白厄", "node:bw000132"⟩,
    reading := "@当前白厄反抗神明:(S:@第10次回归:(F当轮泰坦,x:侵晨刺心 白厄 $x&金血淌指 白厄&痛苦几乎令放弃 白厄&最终坚持 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄反抗神明:(S:@第10次回归:(F当轮泰坦,x:侵晨刺心 白厄 $x&金血淌指 白厄&痛苦几乎令放弃 白厄&最终坚持 白厄))", content := bw77795L92 }] }

theorem bw77795L92_contents_closed : bw77795L92Record.ContentsClosed := by decide

def bw77795L93 : StarRail.Rich.Formula :=
  .at "当前白厄反抗神明" (.ascription .assertion (.const "白厄") (none) (.at "第10000次回归" (.conj (.conj (.conj (.forallE "昔日伙伴" "x" (.pred "成仇敌/2" [(.var "x"), (.const "白厄")])) (.pred "杀戮令不知苦痛/1" [(.const "白厄")])) (.pred "虚无几乎令停止/1" [(.const "白厄")])) (.pred "最终坚持/1" [(.const "白厄")]))))

def bw77795L93Record : SourceReading :=
  { id := "bw77795L93",
    sourceRefs := ["bw77795L93Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000133", "reported:白厄", "node:bw000133"⟩,
    reading := "@当前白厄反抗神明:(S:@第10000次回归:(F昔日伙伴,x:成仇敌 $x 白厄&杀戮令不知苦痛 白厄&虚无几乎令停止 白厄&最终坚持 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄反抗神明:(S:@第10000次回归:(F昔日伙伴,x:成仇敌 $x 白厄&杀戮令不知苦痛 白厄&虚无几乎令停止 白厄&最终坚持 白厄))", content := bw77795L93 }] }

theorem bw77795L93_contents_closed : bw77795L93Record.ContentsClosed := by decide

def bw77795L94 : StarRail.Rich.Formula :=
  .at "当前白厄反抗神明" (.ascription .assertion (.const "白厄") (none) (.at "第100000次回归" (.conj (.conj (.pred "毁灭已汇烈阳于己身/0" []) (.pred "理智纪元初即烧尽/1" [(.const "白厄")])) (.pred "仅残破身躯仍坚持/1" [(.const "白厄")]))))

def bw77795L94Record : SourceReading :=
  { id := "bw77795L94",
    sourceRefs := ["bw77795L94Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000134", "reported:白厄", "node:bw000134"⟩,
    reading := "@当前白厄反抗神明:(S:@第100000次回归:(毁灭已汇烈阳于己身&理智纪元初即烧尽 白厄&仅残破身躯仍坚持 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄反抗神明:(S:@第100000次回归:(毁灭已汇烈阳于己身&理智纪元初即烧尽 白厄&仅残破身躯仍坚持 白厄))", content := bw77795L94 }] }

theorem bw77795L94_contents_closed : bw77795L94Record.ContentsClosed := by decide

def bw77795L95 : StarRail.Rich.Formula :=
  .at "当前白厄反抗神明" (.ascription .assertion (.const "白厄") (none) (.at "第23570000次回归" (.pred "升起不同于救世执念火苗/2" [(.const "白厄"), (.const "被挖空胸腔")])))

def bw77795L95Record : SourceReading :=
  { id := "bw77795L95",
    sourceRefs := ["bw77795L95Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000135", "reported:白厄", "node:bw000135"⟩,
    reading := "@当前白厄反抗神明:(S:@第23570000次回归:升起不同于救世执念火苗 白厄 被挖空胸腔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄反抗神明:(S:@第23570000次回归:升起不同于救世执念火苗 白厄 被挖空胸腔)", content := bw77795L95 }] }

theorem bw77795L95_contents_closed : bw77795L95Record.ContentsClosed := by decide

def bw77795L96 : StarRail.Rich.Formula :=
  .at "当前白厄反抗神明" (.ascription .assertion (.const "白厄") (none) (.pred "依靠新火苗反复坚持/1" [(.const "白厄")]))

def bw77795L96Record : SourceReading :=
  { id := "bw77795L96",
    sourceRefs := ["bw77795L96Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000136", "reported:白厄", "node:bw000136"⟩,
    reading := "@当前白厄反抗神明:(S:依靠新火苗反复坚持 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄反抗神明:(S:依靠新火苗反复坚持 白厄)", content := bw77795L96 }] }

theorem bw77795L96_contents_closed : bw77795L96Record.ContentsClosed := by decide

def bw77795L97 : StarRail.Rich.Formula :=
  .at "当前白厄反抗神明" (.conj (.ascription .prediction (.const "白厄") (none) (.pred "太阳即将陨落/0" [])) (.ascription .assertion (.const "白厄") (none) (.pred "瞬间可焚当前时空/1" [(.const "该太阳")])))

def bw77795L97Record : SourceReading :=
  { id := "bw77795L97",
    sourceRefs := ["bw77795L97Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000137", "reported:白厄", "node:bw000137"⟩,
    reading := "@当前白厄反抗神明:(P:太阳即将陨落&S:瞬间可焚当前时空 该太阳)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄反抗神明:(P:太阳即将陨落&S:瞬间可焚当前时空 该太阳)", content := bw77795L97 }] }

theorem bw77795L97_contents_closed : bw77795L97Record.ContentsClosed := by decide

def bw77795L98 : StarRail.Rich.Formula :=
  .at "当前白厄反抗神明" (.conj (.ascription .evaluation (.const "白厄") (none) (.pred "由历代自己同胞痛苦怒火汇成/1" [(.const "该太阳")])) (.ascription .assertion (.const "白厄") (none) (.pred "非自愿出生反复陷金血/1" [(.const "众同胞")])))

def bw77795L98Record : SourceReading :=
  { id := "bw77795L98",
    sourceRefs := ["bw77795L98Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000138", "reported:白厄", "node:bw000138"⟩,
    reading := "@当前白厄反抗神明:(V:由历代自己同胞痛苦怒火汇成 该太阳&S:非自愿出生反复陷金血 众同胞)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄反抗神明:(V:由历代自己同胞痛苦怒火汇成 该太阳&S:非自愿出生反复陷金血 众同胞)", content := bw77795L98 }] }

theorem bw77795L98_contents_closed : bw77795L98Record.ContentsClosed := by decide

def bw77795L99 : StarRail.Rich.Formula :=
  .at "当前白厄反抗神明" (.conj (.conj (.ascription .evaluation (.const "白厄") (none) (.pred "傲慢愚蠢/1" [(.const "纳努克")])) (.ascription .question (.const "白厄") (none) (.pred "认为化薪为命运/2" [(.const "纳努克"), (.const "黄金裔")]))) (.ascription .intention (.const "白厄") (none) (.pred "燃烧薪柴/1" [(.const "白厄")])))

def bw77795L99Record : SourceReading :=
  { id := "bw77795L99",
    sourceRefs := ["bw77795L99Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000139", "reported:白厄", "node:bw000139"⟩,
    reading := "@当前白厄反抗神明:(V:傲慢愚蠢 纳努克&Q:认为化薪为命运 纳努克 黄金裔&I:燃烧薪柴 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄反抗神明:(V:傲慢愚蠢 纳努克&Q:认为化薪为命运 纳努克 黄金裔&I:燃烧薪柴 白厄)", content := bw77795L99 }] }

theorem bw77795L99_contents_closed : bw77795L99Record.ContentsClosed := by decide

def bw77795L100 : StarRail.Rich.Formula :=
  .at "当前白厄反抗神明" (.ascription .intention (.const "白厄") (none) (.implies (.pred "生来毁灭骄阳/1" [(.const "白厄")]) (.conj (.pred "让纳努克走卒成爆发耀斑/1" [(.const "白厄")]) (.pred "以三千万纪元怒火淹没一切/1" [(.const "白厄")]))))

def bw77795L100Record : SourceReading :=
  { id := "bw77795L100",
    sourceRefs := ["bw77795L100Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000140", "reported:白厄", "node:bw000140"⟩,
    reading := "@当前白厄反抗神明:(I:(生来毁灭骄阳 白厄>(让纳努克走卒成爆发耀斑 白厄&以三千万纪元怒火淹没一切 白厄)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄反抗神明:(I:(生来毁灭骄阳 白厄>(让纳努克走卒成爆发耀斑 白厄&以三千万纪元怒火淹没一切 白厄)))", content := bw77795L100 }] }

theorem bw77795L100_contents_closed : bw77795L100Record.ContentsClosed := by decide

def bw77795L101 : StarRail.Rich.Formula :=
  .at "当前白厄反抗神明" (.ascription .intention (.const "白厄") (none) (.pred "赐众星俱焚曙光/2" [(.const "白厄"), (.const "纳努克")]))

def bw77795L101Record : SourceReading :=
  { id := "bw77795L101",
    sourceRefs := ["bw77795L101Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000141", "reported:白厄", "node:bw000141"⟩,
    reading := "@当前白厄反抗神明:(I:赐众星俱焚曙光 白厄 纳努克)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄反抗神明:(I:赐众星俱焚曙光 白厄 纳努克)", content := bw77795L101 }] }

theorem bw77795L101_contents_closed : bw77795L101Record.ContentsClosed := by decide

def bw77795L102 : StarRail.Rich.Formula :=
  .at "当前白厄反抗神明" (.at "系统报警" (.ascription .assertion (.const "系统") (none) (.pred "发出异常警报/0" [])))

def bw77795L102Record : SourceReading :=
  { id := "bw77795L102",
    sourceRefs := ["bw77795L102Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000142", "narrator", "node:bw000142"⟩,
    reading := "@当前白厄反抗神明:(@系统报警:S系统:发出异常警报)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄反抗神明:(@系统报警:S系统:发出异常警报)", content := bw77795L102 }] }

theorem bw77795L102_contents_closed : bw77795L102Record.ContentsClosed := by decide

def bw77795L103 : StarRail.Rich.Formula :=
  .at "当前白厄反抗神明" (.at "系统报警" (.ascription .assertion (.const "系统") (none) (.conj (.pred "实验异常/0" []) (.pred "未正常载入缓冲区/1" [(.const "卡厄斯兰那")]))))

def bw77795L103Record : SourceReading :=
  { id := "bw77795L103",
    sourceRefs := ["bw77795L103Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000143", "reported:>>>实验过程异常", "node:bw000143"⟩,
    reading := "@当前白厄反抗神明:(@系统报警:S系统:(实验异常&未正常载入缓冲区 卡厄斯兰那))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄反抗神明:(@系统报警:S系统:(实验异常&未正常载入缓冲区 卡厄斯兰那))", content := bw77795L103 }] }

theorem bw77795L103_contents_closed : bw77795L103Record.ContentsClosed := by decide

def bw77795L104 : StarRail.Rich.Formula :=
  .at "当前白厄反抗神明" (.at "系统报警" (.ascription .assertion (.const "系统") (none) (.conj (.conj (.conj (.conj (.pred "内存异常释放/0" []) (.pred "非法引用/0" [])) (.pred "未声明对象/0" [])) (.pred "未实现方法/0" [])) (.pred "异常无法捕获/0" []))))

def bw77795L104Record : SourceReading :=
  { id := "bw77795L104",
    sourceRefs := ["bw77795L104Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000144", "narrator", "node:bw000144"⟩,
    reading := "@当前白厄反抗神明:(@系统报警:S系统:(内存异常释放&非法引用&未声明对象&未实现方法&异常无法捕获))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前白厄反抗神明:(@系统报警:S系统:(内存异常释放&非法引用&未声明对象&未实现方法&异常无法捕获))", content := bw77795L104 }] }

theorem bw77795L104_contents_closed : bw77795L104Record.ContentsClosed := by decide

def bw77795L105 : StarRail.Rich.Formula :=
  .at "当前白厄反抗神明" (.at "系统报警" (.ascription .assertion (.const "系统") (none) (.pred "检测毁灭高能异常及纳努克相关响应/0" [])))

def bw77795L105Record : SourceReading :=
  { id := "bw77795L105",
    sourceRefs := ["bw77795L105Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000145", "narrator", "node:bw000145"⟩,
    reading := "?@当前白厄反抗神明:(@系统报警:S系统:检测毁灭高能异常及纳努克相关响应)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前白厄反抗神明:(@系统报警:S系统:检测毁灭高能异常及纳努克相关响应)", content := bw77795L105 }] }

theorem bw77795L105_contents_closed : bw77795L105Record.ContentsClosed := by decide

def bw77795L107 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "声明者") (none) (.forallE "本动画灰字命题" "p" (.conj (.conj (.conj (.pred "个人观点/2" [(.const "Wiki贡献者"), (.var "p")]) (.neg (.pred "代表官方制作方立场/1" [(.var "p")]))) (.neg (.pred "代表Wiki网站立场/1" [(.var "p")]))) (.pred "仅供参考/1" [(.var "p")])))

def bw77795L107Record : SourceReading :=
  { id := "bw77795L107",
    sourceRefs := ["bw77795L107Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000147", "narrator", "node:bw000147"⟩,
    reading := "S声明者:(F本动画灰字命题,p:(个人观点 Wiki贡献者 $p&!代表官方制作方立场 $p&!代表Wiki网站立场 $p&仅供参考 $p))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S声明者:(F本动画灰字命题,p:(个人观点 Wiki贡献者 $p&!代表官方制作方立场 $p&!代表Wiki网站立场 $p&仅供参考 $p))", content := bw77795L107 }] }

theorem bw77795L107_contents_closed : bw77795L107Record.ContentsClosed := by decide

def bw77795L108 : StarRail.Rich.Formula :=
  .at "动画编者解读" (.ascription .assertion (.const "贡献者") (none) (.pred "不断增长/1" [(.const "轮回显示数字")]))

def bw77795L108Record : SourceReading :=
  { id := "bw77795L108",
    sourceRefs := ["bw77795L108Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000148", "narrator", "node:bw000148"⟩,
    reading := "@动画编者解读:(S贡献者:不断增长 轮回显示数字)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@动画编者解读:(S贡献者:不断增长 轮回显示数字)", content := bw77795L108 }] }

theorem bw77795L108_contents_closed : bw77795L108Record.ContentsClosed := by decide

def bw77795L109 : StarRail.Rich.Formula :=
  .at "动画编者解读" (.ascription .assertion (.const "贡献者") (none) (.conj (.pred "是/2" [(.const "星神实验场微小因子"), (.const "数据因子")]) (.pred "突破代码/1" [(.const "星神实验场微小因子")])))

def bw77795L109Record : SourceReading :=
  { id := "bw77795L109",
    sourceRefs := ["bw77795L109Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000149", "narrator", "node:bw000149"⟩,
    reading := "@动画编者解读:(S贡献者:(是 星神实验场微小因子 数据因子&突破代码 星神实验场微小因子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@动画编者解读:(S贡献者:(是 星神实验场微小因子 数据因子&突破代码 星神实验场微小因子))", content := bw77795L109 }] }

theorem bw77795L109_contents_closed : bw77795L109Record.ContentsClosed := by decide

def bw77795L110 : StarRail.Rich.Formula :=
  .at "动画编者解读" (.ascription .assertion (.const "贡献者") (none) (.conj (.conj (.pred "曾赐生命/2" [(.const "动画星神"), (.const "白厄")]) (.pred "来到面前/2" [(.const "白厄"), (.const "动画星神")])) (.pred "大声质问/2" [(.const "白厄"), (.const "动画星神")])))

def bw77795L110Record : SourceReading :=
  { id := "bw77795L110",
    sourceRefs := ["bw77795L110Ref0", "bw77795L109Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000150", "narrator", "node:bw000150"⟩,
    reading := "该因子按连续镜头读为白厄，非自动证明世界本体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "该因子按连续镜头读为白厄，非自动证明世界本体", content := bw77795L110 }] }

theorem bw77795L110_contents_closed : bw77795L110Record.ContentsClosed := by decide

def bw77795L111 : StarRail.Rich.Formula :=
  .at "动画转录" (.ascription .question (.const "白厄") (none) (.pred "准备就绪/1" [(.const "纳努克")]))

def bw77795L111Record : SourceReading :=
  { id := "bw77795L111",
    sourceRefs := ["bw77795L111Ref0", "bw77795L112Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000151", "reported:白厄", "node:bw000151"⟩,
    reading := "@动画转录:(Q白厄:准备就绪 纳努克)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@动画转录:(Q白厄:准备就绪 纳努克)", content := bw77795L111 }] }

theorem bw77795L111_contents_closed : bw77795L111Record.ContentsClosed := by decide

def bw77795L112 : StarRail.Rich.Formula :=
  .at "动画转录" (.ascription .request (.const "白厄") (none) (.pred "注意/2" [(.const "纳努克"), (.const "白厄")]))

def bw77795L112Record : SourceReading :=
  { id := "bw77795L112",
    sourceRefs := ["bw77795L112Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000152", "reported:白厄", "node:bw000152"⟩,
    reading := "呼喊被称者，不据呼名证明对方已受伤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "呼喊被称者，不据呼名证明对方已受伤", content := bw77795L112 }] }

theorem bw77795L112_contents_closed : bw77795L112Record.ContentsClosed := by decide

def bw77795L113 : StarRail.Rich.Formula :=
  .at "动画转录" (.ascription .assertion (.const "白厄") (none) (.pred "带来/3" [(.const "白厄"), (.const "毁灭"), (.const "纳努克")]))

def bw77795L113Record : SourceReading :=
  { id := "bw77795L113",
    sourceRefs := ["bw77795L113Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000153", "reported:白厄", "node:bw000153"⟩,
    reading := "宣言不升级成纳努克已被毁灭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "宣言不升级成纳努克已被毁灭", content := bw77795L113 }] }

theorem bw77795L113_contents_closed : bw77795L113Record.ContentsClosed := by decide

def bw77795L114 : StarRail.Rich.Formula :=
  .at "动画编者解读" (.ascription .assertion (.const "贡献者") (none) (.conj (.pred "绝灭大君/1" [(.const "焚风")]) (.pred "殊死搏斗/2" [(.const "白厄"), (.const "焚风")])))

def bw77795L114Record : SourceReading :=
  { id := "bw77795L114",
    sourceRefs := ["bw77795L114Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000154", "narrator", "node:bw000154"⟩,
    reading := "@动画编者解读:(S贡献者:(绝灭大君 焚风&殊死搏斗 白厄 焚风))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@动画编者解读:(S贡献者:(绝灭大君 焚风&殊死搏斗 白厄 焚风))", content := bw77795L114 }] }

theorem bw77795L114_contents_closed : bw77795L114Record.ContentsClosed := by decide

def bw77795L115 : StarRail.Rich.Formula :=
  .at "动画编者解读" (.ascription .assertion (.const "贡献者") (none) (.conj (.pred "被砍断/1" [(.const "白厄右臂")]) (.pred "被砍断/1" [(.const "白厄右膀")])))

def bw77795L115Record : SourceReading :=
  { id := "bw77795L115",
    sourceRefs := ["bw77795L115Ref0", "bw77795L114Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000155", "narrator", "node:bw000155"⟩,
    reading := "仅贡献者镜头解读；原文右膀用字保留", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅贡献者镜头解读；原文右膀用字保留", content := bw77795L115 }] }

theorem bw77795L115_contents_closed : bw77795L115Record.ContentsClosed := by decide

def bw77795L116 : StarRail.Rich.Formula :=
  .at "动画编者解读" (.ascription .assertion (.const "贡献者") (none) (.conj (.conj (.pred "砍下/2" [(.const "白厄"), (.const "白厄左翼")]) (.pred "持续战斗/2" [(.const "白厄"), (.const "焚风")])) (.pred "坚定/1" [(.const "白厄")])))

def bw77795L116Record : SourceReading :=
  { id := "bw77795L116",
    sourceRefs := ["bw77795L116Ref0", "bw77795L114Ref0", "bw77795L115Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000156", "narrator", "node:bw000156"⟩,
    reading := "让步：受伤而继续，不把受伤当必要条件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "让步：受伤而继续，不把受伤当必要条件", content := bw77795L116 }] }

theorem bw77795L116_contents_closed : bw77795L116Record.ContentsClosed := by decide

def bw77795L117 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "歌词编者") (none) (.conj (.pred "后续内容类型/1" [(.const "歌词")]) (.pred "括号内文本类型/1" [(.const "中文译词")]))

def bw77795L117Record : SourceReading :=
  { id := "bw77795L117",
    sourceRefs := ["bw77795L117Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000157", "narrator", "node:bw000157"⟩,
    reading := "英文与中文可能为改写歌词，非逐字等义断言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "英文与中文可能为改写歌词，非逐字等义断言", content := bw77795L117 }] }

theorem bw77795L117_contents_closed : bw77795L117Record.ContentsClosed := by decide

def bw77795L118 : StarRail.Rich.Formula :=
  .at "歌词文学层" (.conj (.ascription .assertion (.const "歌词声音") (none) (.conj (.conj (.pred "感到/2" [(.const "歌词我"), (.const "痛苦")]) (.pred "感到/2" [(.const "歌词我"), (.const "愤怒")])) (.pred "失控/1" [(.const "邪恶怪物")]))) (.ascription .assertion (.const "中文译词") (none) (.conj (.pred "源自/2" [(.const "愤怒"), (.const "苦弱")]) (.pred "挣脱枷锁/1" [(.const "邪恶生物")]))))

def bw77795L118Record : SourceReading :=
  { id := "bw77795L118",
    sourceRefs := ["bw77795L118Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000158", "narrator", "node:bw000158"⟩,
    reading := "@歌词文学层:(S歌词声音:(感到 歌词我 痛苦&感到 歌词我 愤怒&失控 邪恶怪物)&S中文译词:(源自 愤怒 苦弱&挣脱枷锁 邪恶生物))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@歌词文学层:(S歌词声音:(感到 歌词我 痛苦&感到 歌词我 愤怒&失控 邪恶怪物)&S中文译词:(源自 愤怒 苦弱&挣脱枷锁 邪恶生物))", content := bw77795L118 }] }

theorem bw77795L118_contents_closed : bw77795L118Record.ContentsClosed := by decide

def bw77795L119 : StarRail.Rich.Formula :=
  .at "歌词文学层" (.conj (.ascription .assertion (.const "歌词声音") (none) (.conj (.conj (.pred "准备战斗/1" [(.const "歌词我")]) (.pred "苏醒/1" [(.const "阴影")])) (.pred "灵魂有血/1" [(.const "歌词我")]))) (.ascription .assertion (.const "中文译词") (none) (.conj (.conj (.pred "步入/2" [(.const "歌词我"), (.const "硝烟战火")]) (.pred "苏醒/1" [(.const "阴影")])) (.pred "入魄/1" [(.const "金血")]))))

def bw77795L119Record : SourceReading :=
  { id := "bw77795L119",
    sourceRefs := ["bw77795L119Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000159", "narrator", "node:bw000159"⟩,
    reading := "@歌词文学层:(S歌词声音:(准备战斗 歌词我&苏醒 阴影&灵魂有血 歌词我)&S中文译词:(步入 歌词我 硝烟战火&苏醒 阴影&入魄 金血))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@歌词文学层:(S歌词声音:(准备战斗 歌词我&苏醒 阴影&灵魂有血 歌词我)&S中文译词:(步入 歌词我 硝烟战火&苏醒 阴影&入魄 金血))", content := bw77795L119 }] }

theorem bw77795L119_contents_closed : bw77795L119Record.ContentsClosed := by decide

def bw77795L120 : StarRail.Rich.Formula :=
  .at "歌词文学层" (.conj (.ascription .request (.const "歌词声音") (none) (.forallE "歌词燃烧对象" "x" (.pred "烧尽/1" [(.var "x")]))) (.ascription .request (.const "中文译词") (none) (.pred "烧尽/1" [(.const "神国")])))

def bw77795L120Record : SourceReading :=
  { id := "bw77795L120",
    sourceRefs := ["bw77795L120Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000160", "narrator", "node:bw000160"⟩,
    reading := "@歌词文学层:(R歌词声音:F歌词燃烧对象,x:烧尽 $x&R中文译词:烧尽 神国)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@歌词文学层:(R歌词声音:F歌词燃烧对象,x:烧尽 $x&R中文译词:烧尽 神国)", content := bw77795L120 }] }

theorem bw77795L120_contents_closed : bw77795L120Record.ContentsClosed := by decide

def bw77795L121 : StarRail.Rich.Formula :=
  .at "歌词文学层" (.conj (.ascription .wish (.const "歌词声音") (none) (.pred "陨落/1" [(.const "诸天")])) (.ascription .assertion (.const "中文译词") (none) (.pred "已陨落/1" [(.const "乐园")])))

def bw77795L121Record : SourceReading :=
  { id := "bw77795L121",
    sourceRefs := ["bw77795L121Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000161", "narrator", "node:bw000161"⟩,
    reading := "英文祈愿与中译完成体分层", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "英文祈愿与中译完成体分层", content := bw77795L121 }] }

theorem bw77795L121_contents_closed : bw77795L121Record.ContentsClosed := by decide

def bw77795L122 : StarRail.Rich.Formula :=
  .at "歌词文学层" (.conj (.ascription .assertion (.const "歌词声音") (none) (.conj (.pred "品尝/2" [(.const "歌词他们"), (.const "苦灰")]) (.pred "四散崩溃/1" [(.const "塑料残片")]))) (.ascription .assertion (.const "中文译词") (none) (.conj (.pred "痛饮/2" [(.const "歌词他们"), (.const "死灰苦涩")]) (.pred "四散沉没/1" [(.const "糟粕")]))))

def bw77795L122Record : SourceReading :=
  { id := "bw77795L122",
    sourceRefs := ["bw77795L122Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000162", "narrator", "node:bw000162"⟩,
    reading := "@歌词文学层:(S歌词声音:(品尝 歌词他们 苦灰&四散崩溃 塑料残片)&S中文译词:(痛饮 歌词他们 死灰苦涩&四散沉没 糟粕))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@歌词文学层:(S歌词声音:(品尝 歌词他们 苦灰&四散崩溃 塑料残片)&S中文译词:(痛饮 歌词他们 死灰苦涩&四散沉没 糟粕))", content := bw77795L122 }] }

theorem bw77795L122_contents_closed : bw77795L122Record.ContentsClosed := by decide

def bw77795L123 : StarRail.Rich.Formula :=
  .at "歌词文学层" (.conj (.ascription .assertion (.const "歌词声音") (none) (.conj (.conj (.pred "瞥见/2" [(.const "歌词他们"), (.const "破碎面容")]) (.pred "疾驰/1" [(.const "恶魔")])) (.pred "寻找/2" [(.const "恶魔"), (.const "信仰")]))) (.ascription .assertion (.const "中文译词") (none) (.conj (.conj (.pred "掠过/1" [(.const "零落面孔")]) (.pred "驰骋/1" [(.const "恶兽")])) (.pred "争向神堕/1" [(.const "恶兽")]))))

def bw77795L123Record : SourceReading :=
  { id := "bw77795L123",
    sourceRefs := ["bw77795L123Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000163", "narrator", "node:bw000163"⟩,
    reading := "@歌词文学层:(S歌词声音:(瞥见 歌词他们 破碎面容&疾驰 恶魔&寻找 恶魔 信仰)&S中文译词:(掠过 零落面孔&驰骋 恶兽&争向神堕 恶兽))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@歌词文学层:(S歌词声音:(瞥见 歌词他们 破碎面容&疾驰 恶魔&寻找 恶魔 信仰)&S中文译词:(掠过 零落面孔&驰骋 恶兽&争向神堕 恶兽))", content := bw77795L123 }] }

theorem bw77795L123_contents_closed : bw77795L123Record.ContentsClosed := by decide

def bw77795L124 : StarRail.Rich.Formula :=
  .at "歌词文学层" (.conj (.ascription .request (.const "歌词声音") (none) (.forallE "歌词粉碎对象" "x" (.pred "粉碎/1" [(.var "x")]))) (.ascription .request (.const "中文译词") (none) (.forallE "歌词撕裂对象" "x" (.pred "撕裂/1" [(.var "x")]))))

def bw77795L124Record : SourceReading :=
  { id := "bw77795L124",
    sourceRefs := ["bw77795L124Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000164", "narrator", "node:bw000164"⟩,
    reading := "@歌词文学层:(R歌词声音:F歌词粉碎对象,x:粉碎 $x&R中文译词:F歌词撕裂对象,x:撕裂 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@歌词文学层:(R歌词声音:F歌词粉碎对象,x:粉碎 $x&R中文译词:F歌词撕裂对象,x:撕裂 $x)", content := bw77795L124 }] }

theorem bw77795L124_contents_closed : bw77795L124Record.ContentsClosed := by decide

def bw77795L125 : StarRail.Rich.Formula :=
  .at "歌词文学层" (.conj (.ascription .request (.const "歌词声音") (none) (.pred "观看/2" [(.const "歌词听者"), (.const "阴影爬行")])) (.ascription .assertion (.const "中文译词") (none) (.pred "跪伏/2" [(.const "黑夜"), (.const "歌词我")])))

def bw77795L125Record : SourceReading :=
  { id := "bw77795L125",
    sourceRefs := ["bw77795L125Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000165", "narrator", "node:bw000165"⟩,
    reading := "@歌词文学层:(R歌词声音:观看 歌词听者 阴影爬行&S中文译词:跪伏 黑夜 歌词我)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@歌词文学层:(R歌词声音:观看 歌词听者 阴影爬行&S中文译词:跪伏 黑夜 歌词我)", content := bw77795L125 }] }

theorem bw77795L125_contents_closed : bw77795L125Record.ContentsClosed := by decide

def bw77795L126 : StarRail.Rich.Formula :=
  .at "歌词文学层" (.conj (.ascription .assertion (.const "歌词声音") (none) (.pred "侵入/2" [(.const "歌词癫狂"), (.const "歌词我脑海")])) (.ascription .assertion (.const "中文译词") (none) (.pred "染上/2" [(.const "癫狂"), (.const "意念")])))

def bw77795L126Record : SourceReading :=
  { id := "bw77795L126",
    sourceRefs := ["bw77795L126Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000166", "narrator", "node:bw000166"⟩,
    reading := "@歌词文学层:(S歌词声音:侵入 歌词癫狂 歌词我脑海&S中文译词:染上 癫狂 意念)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@歌词文学层:(S歌词声音:侵入 歌词癫狂 歌词我脑海&S中文译词:染上 癫狂 意念)", content := bw77795L126 }] }

theorem bw77795L126_contents_closed : bw77795L126Record.ContentsClosed := by decide

def bw77795L127 : StarRail.Rich.Formula :=
  .at "歌词文学层" (.conj (.ascription .assertion (.const "歌词声音") (none) (.pred "从痛苦学习/1" [(.const "歌词我")])) (.ascription .assertion (.const "中文译词") (none) (.pred "在苦痛中蔓延/1" [(.const "歌词癫狂")])))

def bw77795L127Record : SourceReading :=
  { id := "bw77795L127",
    sourceRefs := ["bw77795L127Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000167", "narrator", "node:bw000167"⟩,
    reading := "@歌词文学层:(S歌词声音:从痛苦学习 歌词我&S中文译词:在苦痛中蔓延 歌词癫狂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@歌词文学层:(S歌词声音:从痛苦学习 歌词我&S中文译词:在苦痛中蔓延 歌词癫狂)", content := bw77795L127 }] }

theorem bw77795L127_contents_closed : bw77795L127Record.ContentsClosed := by decide

def bw77795L128 : StarRail.Rich.Formula :=
  .at "歌词文学层" (.conj (.ascription .request (.const "歌词声音") (none) (.conj (.pred "观看燃烧/1" [(.const "歌词听者")]) (.pred "隔绝死亡/1" [(.const "歌词听者")]))) (.ascription .assertion (.const "中文译词") (none) (.conj (.pred "烈日燎燃/0" []) (.pred "孤身爆发耀斑/0" []))))

def bw77795L128Record : SourceReading :=
  { id := "bw77795L128",
    sourceRefs := ["bw77795L128Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000168", "narrator", "node:bw000168"⟩,
    reading := "@歌词文学层:(R歌词声音:(观看燃烧 歌词听者&隔绝死亡 歌词听者)&S中文译词:(烈日燎燃&孤身爆发耀斑))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@歌词文学层:(R歌词声音:(观看燃烧 歌词听者&隔绝死亡 歌词听者)&S中文译词:(烈日燎燃&孤身爆发耀斑))", content := bw77795L128 }] }

theorem bw77795L128_contents_closed : bw77795L128Record.ContentsClosed := by decide

def bw77795L129 : StarRail.Rich.Formula :=
  .at "歌词文学层" (.conj (.conj (.ascription .request (.const "歌词声音") (none) (.pred "观看燃烧/1" [(.const "歌词听者")])) (.ascription .assertion (.const "歌词声音") (none) (.neg (.pred "犹豫/1" [(.const "歌词我")])))) (.ascription .assertion (.const "中文译词") (none) (.conj (.pred "狂乱/1" [(.const "厄焰")]) (.pred "无畏崩坍/1" [(.const "骄阳")]))))

def bw77795L129Record : SourceReading :=
  { id := "bw77795L129",
    sourceRefs := ["bw77795L129Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000169", "narrator", "node:bw000169"⟩,
    reading := "@歌词文学层:(R歌词声音:观看燃烧 歌词听者&S歌词声音:!犹豫 歌词我&S中文译词:(狂乱 厄焰&无畏崩坍 骄阳))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@歌词文学层:(R歌词声音:观看燃烧 歌词听者&S歌词声音:!犹豫 歌词我&S中文译词:(狂乱 厄焰&无畏崩坍 骄阳))", content := bw77795L129 }] }

theorem bw77795L129_contents_closed : bw77795L129Record.ContentsClosed := by decide

def bw77795L130 : StarRail.Rich.Formula :=
  .at "歌词文学层" (.conj (.conj (.ascription .request (.const "歌词声音") (none) (.pred "观看燃烧/1" [(.const "歌词听者")])) (.ascription .assertion (.const "歌词声音") (none) (.pred "越坠越高/1" [(.const "歌词我们")]))) (.ascription .assertion (.const "中文译词") (none) (.pred "粉碎越甚俯瞰越高/1" [(.const "歌词我")])))

def bw77795L130Record : SourceReading :=
  { id := "bw77795L130",
    sourceRefs := ["bw77795L130Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000170", "narrator", "node:bw000170"⟩,
    reading := "意象比较，不伪造物理高度数值", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "意象比较，不伪造物理高度数值", content := bw77795L130 }] }

theorem bw77795L130_contents_closed : bw77795L130Record.ContentsClosed := by decide

def bw77795L131 : StarRail.Rich.Formula :=
  .at "歌词文学层" (.conj (.ascription .request (.const "歌词声音") (none) (.pred "观看燃烧/1" [(.const "歌词听者")])) (.ascription .assertion (.const "中文译词") (none) (.pred "爆发耀斑/0" [])))

def bw77795L131Record : SourceReading :=
  { id := "bw77795L131",
    sourceRefs := ["bw77795L131Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000171", "narrator", "node:bw000171"⟩,
    reading := "@歌词文学层:(R歌词声音:观看燃烧 歌词听者&S中文译词:爆发耀斑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@歌词文学层:(R歌词声音:观看燃烧 歌词听者&S中文译词:爆发耀斑)", content := bw77795L131 }] }

theorem bw77795L131_contents_closed : bw77795L131Record.ContentsClosed := by decide

def bw77795L132 : StarRail.Rich.Formula :=
  .at "歌词文学层" (.conj (.ascription .request (.const "歌词声音") (none) (.pred "观看燃烧/1" [(.const "歌词听者")])) (.ascription .assertion (.const "中文译词") (none) (.pred "无畏崩坍/0" [])))

def bw77795L132Record : SourceReading :=
  { id := "bw77795L132",
    sourceRefs := ["bw77795L132Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000172", "narrator", "node:bw000172"⟩,
    reading := "@歌词文学层:(R歌词声音:观看燃烧 歌词听者&S中文译词:无畏崩坍)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@歌词文学层:(R歌词声音:观看燃烧 歌词听者&S中文译词:无畏崩坍)", content := bw77795L132 }] }

theorem bw77795L132_contents_closed : bw77795L132Record.ContentsClosed := by decide

def bw77795L133 : StarRail.Rich.Formula :=
  .at "歌词文学层" (.conj (.ascription .request (.const "歌词声音") (none) (.pred "观看燃烧/1" [(.const "歌词听者")])) (.ascription .assertion (.const "中文译词") (none) (.pred "粉碎加剧/0" [])))

def bw77795L133Record : SourceReading :=
  { id := "bw77795L133",
    sourceRefs := ["bw77795L133Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000173", "narrator", "node:bw000173"⟩,
    reading := "@歌词文学层:(R歌词声音:观看燃烧 歌词听者&S中文译词:粉碎加剧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@歌词文学层:(R歌词声音:观看燃烧 歌词听者&S中文译词:粉碎加剧)", content := bw77795L133 }] }

theorem bw77795L133_contents_closed : bw77795L133Record.ContentsClosed := by decide

def bw77795L134 : StarRail.Rich.Formula :=
  .at "歌词文学层" (.conj (.ascription .request (.const "歌词声音") (none) (.pred "观看燃烧/1" [(.const "歌词听者")])) (.ascription .assertion (.const "中文译词") (none) (.pred "俯瞰更高/0" [])))

def bw77795L134Record : SourceReading :=
  { id := "bw77795L134",
    sourceRefs := ["bw77795L134Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000174", "narrator", "node:bw000174"⟩,
    reading := "@歌词文学层:(R歌词声音:观看燃烧 歌词听者&S中文译词:俯瞰更高)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@歌词文学层:(R歌词声音:观看燃烧 歌词听者&S中文译词:俯瞰更高)", content := bw77795L134 }] }

theorem bw77795L134_contents_closed : bw77795L134Record.ContentsClosed := by decide

def bw77795L135 : StarRail.Rich.Formula :=
  .at "歌词文学层" (.conj (.ascription .assertion (.const "歌词声音") (none) (.conj (.pred "如破碎玻璃/1" [(.const "歌词我")]) (.pred "穿透黑暗/1" [(.const "歌词我")]))) (.ascription .assertion (.const "中文译词") (none) (.conj (.pred "成为飞灰/1" [(.const "琉璃")]) (.ascription .intention (.const "译词我") (none) (.pred "刺破黑夜/1" [(.const "译词我")])))))

def bw77795L135Record : SourceReading :=
  { id := "bw77795L135",
    sourceRefs := ["bw77795L135Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000175", "narrator", "node:bw000175"⟩,
    reading := "@歌词文学层:(S歌词声音:(如破碎玻璃 歌词我&穿透黑暗 歌词我)&S中文译词:(成为飞灰 琉璃&I译词我:刺破黑夜 译词我))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@歌词文学层:(S歌词声音:(如破碎玻璃 歌词我&穿透黑暗 歌词我)&S中文译词:(成为飞灰 琉璃&I译词我:刺破黑夜 译词我))", content := bw77795L135 }] }

theorem bw77795L135_contents_closed : bw77795L135Record.ContentsClosed := by decide

def bw77795L136 : StarRail.Rich.Formula :=
  .at "歌词文学层" (.conj (.ascription .assertion (.const "歌词声音") (none) (.conj (.pred "声音拖曳火焰/0" []) (.pred "回响/1" [(.const "渴望")]))) (.ascription .assertion (.const "中文译词") (none) (.conj (.pred "呼声牵动残焰/0" []) (.pred "不歇/1" [(.const "自由渴念")]))))

def bw77795L136Record : SourceReading :=
  { id := "bw77795L136",
    sourceRefs := ["bw77795L136Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000176", "narrator", "node:bw000176"⟩,
    reading := "@歌词文学层:(S歌词声音:(声音拖曳火焰&回响 渴望)&S中文译词:(呼声牵动残焰&不歇 自由渴念))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@歌词文学层:(S歌词声音:(声音拖曳火焰&回响 渴望)&S中文译词:(呼声牵动残焰&不歇 自由渴念))", content := bw77795L136 }] }

theorem bw77795L136_contents_closed : bw77795L136Record.ContentsClosed := by decide

def bw77795L137 : StarRail.Rich.Formula :=
  .at "歌词文学层" (.conj (.ascription .assertion (.const "歌词声音") (none) (.conj (.pred "寂静/1" [(.const "歌词世界")]) (.pred "游行之声/1" [(.const "死亡")]))) (.ascription .assertion (.const "中文译词") (none) (.conj (.pred "寂静/1" [(.const "译词世界")]) (.pred "不灭/1" [(.const "末日狂欢")]))))

def bw77795L137Record : SourceReading :=
  { id := "bw77795L137",
    sourceRefs := ["bw77795L137Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000177", "narrator", "node:bw000177"⟩,
    reading := "@歌词文学层:(S歌词声音:(寂静 歌词世界&游行之声 死亡)&S中文译词:(寂静 译词世界&不灭 末日狂欢))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@歌词文学层:(S歌词声音:(寂静 歌词世界&游行之声 死亡)&S中文译词:(寂静 译词世界&不灭 末日狂欢))", content := bw77795L137 }] }

theorem bw77795L137_contents_closed : bw77795L137Record.ContentsClosed := by decide

def bw77795L138 : StarRail.Rich.Formula :=
  .at "歌词文学层" (.conj (.ascription .assertion (.const "歌词声音") (none) (.pred "静静等候/1" [(.const "阴影幽灵")])) (.ascription .wish (.const "中文译词") (none) (.pred "为我阖眼/1" [(.const "往日旧念")])))

def bw77795L138Record : SourceReading :=
  { id := "bw77795L138",
    sourceRefs := ["bw77795L138Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000178", "narrator", "node:bw000178"⟩,
    reading := "中译时间终点保留，不断言现实死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "中译时间终点保留，不断言现实死亡", content := bw77795L138 }] }

theorem bw77795L138_contents_closed : bw77795L138Record.ContentsClosed := by decide

def bw77795L139 : StarRail.Rich.Formula :=
  .at "歌词文学层" (.conj (.conj (.conj (.ascription .assertion (.const "歌词声音") (none) (.pred "撕碎/2" [(.const "歌词我"), (.const "歌词对象")])) (.ascription .request (.const "歌词声音") (none) (.pred "拥抱爆裂/1" [(.const "歌词听者")]))) (.ascription .assertion (.const "中文译词") (none) (.pred "怒绽/1" [(.const "金血")]))) (.ascription .request (.const "中文译词") (none) (.pred "拥抱/2" [(.const "译词听者"), (.const "爆裂璀璨")])))

def bw77795L139Record : SourceReading :=
  { id := "bw77795L139",
    sourceRefs := ["bw77795L139Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000179", "narrator", "node:bw000179"⟩,
    reading := "@歌词文学层:(S歌词声音:撕碎 歌词我 歌词对象&R歌词声音:拥抱爆裂 歌词听者&S中文译词:怒绽 金血&R中文译词:拥抱 译词听者 爆裂璀璨)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@歌词文学层:(S歌词声音:撕碎 歌词我 歌词对象&R歌词声音:拥抱爆裂 歌词听者&S中文译词:怒绽 金血&R中文译词:拥抱 译词听者 爆裂璀璨)", content := bw77795L139 }] }

theorem bw77795L139_contents_closed : bw77795L139Record.ContentsClosed := by decide

def bw77795L140 : StarRail.Rich.Formula :=
  .at "歌词文学层" (.conj (.conj (.ascription .assertion (.const "歌词声音") (none) (.pred "高声燃烧/1" [(.const "歌词我")])) (.ascription .wish (.const "歌词声音") (none) (.pred "渴求/2" [(.const "歌词我"), (.const "被诅咒创造")]))) (.ascription .assertion (.const "中文译词") (none) (.conj (.intEq (.measure "转数/1" [(.const "罪业回环")]) (.lit 30000000)) (.pred "响彻/2" [(.const "该燃烧"), (.const "罪业回环")]))))

def bw77795L140Record : SourceReading :=
  { id := "bw77795L140",
    sourceRefs := ["bw77795L140Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000180", "narrator", "node:bw000180"⟩,
    reading := "诗歌圆数不覆盖正文33550336", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "诗歌圆数不覆盖正文33550336", content := bw77795L140 }] }

theorem bw77795L140_contents_closed : bw77795L140Record.ContentsClosed := by decide

def bw77795L141 : StarRail.Rich.Formula :=
  .at "歌词文学层" (.conj (.ascription .assertion (.const "歌词声音") (none) (.conj (.pred "挣断锁链/1" [(.const "歌词我")]) (.pred "伸向/2" [(.const "歌词我"), (.const "歌词你")]))) (.ascription .assertion (.const "中文译词") (none) (.conj (.pred "挣断锁链/1" [(.const "译词我")]) (.pred "趋向/2" [(.const "译词我"), (.const "译词你")]))))

def bw77795L141Record : SourceReading :=
  { id := "bw77795L141",
    sourceRefs := ["bw77795L141Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000181", "narrator", "node:bw000181"⟩,
    reading := "@歌词文学层:(S歌词声音:(挣断锁链 歌词我&伸向 歌词我 歌词你)&S中文译词:(挣断锁链 译词我&趋向 译词我 译词你))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@歌词文学层:(S歌词声音:(挣断锁链 歌词我&伸向 歌词我 歌词你)&S中文译词:(挣断锁链 译词我&趋向 译词我 译词你))", content := bw77795L141 }] }

theorem bw77795L141_contents_closed : bw77795L141Record.ContentsClosed := by decide

def bw77795L142 : StarRail.Rich.Formula :=
  .at "歌词文学层" (.conj (.conj (.ascription .request (.const "歌词声音") (none) (.pred "呐喊至终焉/1" [(.const "歌词我")])) (.ascription .assertion (.const "歌词声音") (none) (.pred "是/2" [(.const "此火焰"), (.const "歌词我救赎")]))) (.ascription .assertion (.const "中文译词") (none) (.pred "是/2" [(.const "此身"), (.const "救世烈焰")])))

def bw77795L142Record : SourceReading :=
  { id := "bw77795L142",
    sourceRefs := ["bw77795L142Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000182", "narrator", "node:bw000182"⟩,
    reading := "@歌词文学层:(R歌词声音:呐喊至终焉 歌词我&S歌词声音:是 此火焰 歌词我救赎&S中文译词:是 此身 救世烈焰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@歌词文学层:(R歌词声音:呐喊至终焉 歌词我&S歌词声音:是 此火焰 歌词我救赎&S中文译词:是 此身 救世烈焰)", content := bw77795L142 }] }

theorem bw77795L142_contents_closed : bw77795L142Record.ContentsClosed := by decide

def bw77795L143 : StarRail.Rich.Formula :=
  .at "歌词文学层" (.conj (.ascription .assertion (.const "歌词声音") (none) (.conj (.pred "剑在风中/0" []) (.pred "挥击而无诅咒/1" [(.const "歌词我")]))) (.ascription .assertion (.const "中文译词") (none) (.conj (.pred "以侵晨为剑/1" [(.const "译词我")]) (.pred "再创世不毁信念/1" [(.const "译词我")]))))

def bw77795L143Record : SourceReading :=
  { id := "bw77795L143",
    sourceRefs := ["bw77795L143Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000183", "narrator", "node:bw000183"⟩,
    reading := "@歌词文学层:(S歌词声音:(剑在风中&挥击而无诅咒 歌词我)&S中文译词:(以侵晨为剑 译词我&再创世不毁信念 译词我))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@歌词文学层:(S歌词声音:(剑在风中&挥击而无诅咒 歌词我)&S中文译词:(以侵晨为剑 译词我&再创世不毁信念 译词我))", content := bw77795L143 }] }

theorem bw77795L143_contents_closed : bw77795L143Record.ContentsClosed := by decide

def bw77795L144 : StarRail.Rich.Formula :=
  .at "歌词文学层" (.conj (.ascription .request (.const "歌词声音") (none) (.pred "击碎/1" [(.const "天空")])) (.ascription .assertion (.const "中文译词") (none) (.pred "破晓/1" [(.const "星天")])))

def bw77795L144Record : SourceReading :=
  { id := "bw77795L144",
    sourceRefs := ["bw77795L144Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000184", "narrator", "node:bw000184"⟩,
    reading := "@歌词文学层:(R歌词声音:击碎 天空&S中文译词:破晓 星天)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@歌词文学层:(R歌词声音:击碎 天空&S中文译词:破晓 星天)", content := bw77795L144 }] }

theorem bw77795L144_contents_closed : bw77795L144Record.ContentsClosed := by decide

def bw77795L145 : StarRail.Rich.Formula :=
  .at "歌词文学层" (.conj (.ascription .assertion (.const "歌词声音") (none) (.neg (.pred "支配/2" [(.const "命运"), (.const "歌词我")]))) (.ascription .assertion (.const "中文译词") (none) (.pred "点出/1" [(.const "轮回")])))

def bw77795L145Record : SourceReading :=
  { id := "bw77795L145",
    sourceRefs := ["bw77795L145Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000185", "narrator", "node:bw000185"⟩,
    reading := "No fate 与“轮回”分别保留，中文不是完整否定句", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "No fate 与“轮回”分别保留，中文不是完整否定句", content := bw77795L145 }] }

theorem bw77795L145_contents_closed : bw77795L145Record.ContentsClosed := by decide

def bw77795L146 : StarRail.Rich.Formula :=
  .at "歌词文学层" (.conj (.ascription .assertion (.const "歌词声音") (none) (.neg (.pred "支配/2" [(.const "君王"), (.const "歌词我")]))) (.ascription .assertion (.const "中文译词") (none) (.pred "点出/1" [(.const "命运")])))

def bw77795L146Record : SourceReading :=
  { id := "bw77795L146",
    sourceRefs := ["bw77795L146Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000186", "narrator", "node:bw000186"⟩,
    reading := "@歌词文学层:(S歌词声音:!支配 君王 歌词我&S中文译词:点出 命运)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@歌词文学层:(S歌词声音:!支配 君王 歌词我&S中文译词:点出 命运)", content := bw77795L146 }] }

theorem bw77795L146_contents_closed : bw77795L146Record.ContentsClosed := by decide

def bw77795L147 : StarRail.Rich.Formula :=
  .at "歌词文学层" (.conj (.ascription .assertion (.const "歌词声音") (none) (.neg (.pred "支配/2" [(.const "神明"), (.const "歌词我")]))) (.ascription .assertion (.const "中文译词") (none) (.pred "归于乌有/1" [(.const "先前轮回命运意象")])))

def bw77795L147Record : SourceReading :=
  { id := "bw77795L147",
    sourceRefs := ["bw77795L147Ref0", "bw77795L145Ref0", "bw77795L146Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000187", "narrator", "node:bw000187"⟩,
    reading := "非“世界不存在神”的宇宙论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非“世界不存在神”的宇宙论", content := bw77795L147 }] }

theorem bw77795L147_contents_closed : bw77795L147Record.ContentsClosed := by decide

def bw77795L148 : StarRail.Rich.Formula :=
  .at "歌词文学层" (.conj (.ascription .request (.const "歌词声音") (none) (.pred "臣服于名号/2" [(.const "歌词听者"), (.const "歌词我")])) (.ascription .request (.const "中文译词") (none) (.pred "俯首/2" [(.const "译词听者"), (.const "译词我")])))

def bw77795L148Record : SourceReading :=
  { id := "bw77795L148",
    sourceRefs := ["bw77795L148Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000188", "narrator", "node:bw000188"⟩,
    reading := "@歌词文学层:(R歌词声音:臣服于名号 歌词听者 歌词我&R中文译词:俯首 译词听者 译词我)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@歌词文学层:(R歌词声音:臣服于名号 歌词听者 歌词我&R中文译词:俯首 译词听者 译词我)", content := bw77795L148 }] }

theorem bw77795L148_contents_closed : bw77795L148Record.ContentsClosed := by decide

def bw77795L149 : StarRail.Rich.Formula :=
  .at "歌词文学层" (.conj (.ascription .request (.const "歌词声音") (none) (.pred "臣服于名号/2" [(.const "歌词听者"), (.const "歌词我")])) (.ascription .request (.const "中文译词") (none) (.pred "俯首/2" [(.const "译词听者"), (.const "译词我")])))

def bw77795L149Record : SourceReading :=
  { id := "bw77795L149",
    sourceRefs := ["bw77795L149Ref0", "bw77795L148Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000189", "narrator", "node:bw000189"⟩,
    reading := "@歌词文学层:(R歌词声音:臣服于名号 歌词听者 歌词我&R中文译词:俯首 译词听者 译词我)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@歌词文学层:(R歌词声音:臣服于名号 歌词听者 歌词我&R中文译词:俯首 译词听者 译词我)", content := bw77795L149 }] }

theorem bw77795L149_contents_closed : bw77795L149Record.ContentsClosed := by decide

def bw77795L150 : StarRail.Rich.Formula :=
  .at "歌词文学层" (.conj (.ascription .request (.const "歌词声音") (none) (.pred "臣服于名号/2" [(.const "歌词听者"), (.const "歌词我")])) (.ascription .request (.const "中文译词") (none) (.pred "俯首/2" [(.const "译词听者"), (.const "译词我")])))

def bw77795L150Record : SourceReading :=
  { id := "bw77795L150",
    sourceRefs := ["bw77795L150Ref0", "bw77795L148Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000190", "narrator", "node:bw000190"⟩,
    reading := "@歌词文学层:(R歌词声音:臣服于名号 歌词听者 歌词我&R中文译词:俯首 译词听者 译词我)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@歌词文学层:(R歌词声音:臣服于名号 歌词听者 歌词我&R中文译词:俯首 译词听者 译词我)", content := bw77795L150 }] }

theorem bw77795L150_contents_closed : bw77795L150Record.ContentsClosed := by decide

def bw77795L151 : StarRail.Rich.Formula :=
  .at "歌词文学层" (.conj (.ascription .request (.const "歌词声音") (none) (.pred "臣服于名号/2" [(.const "歌词听者"), (.const "歌词我")])) (.ascription .request (.const "中文译词") (none) (.pred "俯首/2" [(.const "译词听者"), (.const "译词我")])))

def bw77795L151Record : SourceReading :=
  { id := "bw77795L151",
    sourceRefs := ["bw77795L151Ref0", "bw77795L148Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000191", "narrator", "node:bw000191"⟩,
    reading := "@歌词文学层:(R歌词声音:臣服于名号 歌词听者 歌词我&R中文译词:俯首 译词听者 译词我)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@歌词文学层:(R歌词声音:臣服于名号 歌词听者 歌词我&R中文译词:俯首 译词听者 译词我)", content := bw77795L151 }] }

theorem bw77795L151_contents_closed : bw77795L151Record.ContentsClosed := by decide

def bw77795L152 : StarRail.Rich.Formula :=
  .at "动画编者解读" (.ascription .assertion (.const "贡献者") (none) (.conj (.pred "愤怒至极/1" [(.const "白厄")]) (.existsE "星神" "g" (.pred "留下伤口/2" [(.const "白厄"), (.var "g")]))))

def bw77795L152Record : SourceReading :=
  { id := "bw77795L152",
    sourceRefs := ["bw77795L152Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000192", "narrator", "node:bw000192"⟩,
    reading := "未由本句指定具体星神；身份桥要另列", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未由本句指定具体星神；身份桥要另列", content := bw77795L152 }] }

theorem bw77795L152_contents_closed : bw77795L152Record.ContentsClosed := by decide

def bw77795L153 : StarRail.Rich.Formula :=
  .at "动画编者解读" (.ascription .assertion (.const "贡献者") (none) (.pred "仅有战果/2" [(.const "白厄"), (.const "所述星神伤口")]))

def bw77795L153Record : SourceReading :=
  { id := "bw77795L153",
    sourceRefs := ["bw77795L153Ref0", "bw77795L152Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000193", "narrator", "node:bw000193"⟩,
    reading := "不补击杀或更大伤害", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不补击杀或更大伤害", content := bw77795L153 }] }

theorem bw77795L153_contents_closed : bw77795L153Record.ContentsClosed := by decide

def bw77795L154 : StarRail.Rich.Formula :=
  .at "动画编者解读" (.ascription .assertion (.const "贡献者") (none) (.conj (.pred "迅速愈合/1" [(.const "所述星神面部伤口")]) (.ascription .conjecture (.const "贡献者") (none) (.pred "如未曾有过/1" [(.const "所述星神面部伤口")]))))

def bw77795L154Record : SourceReading :=
  { id := "bw77795L154",
    sourceRefs := ["bw77795L154Ref0", "bw77795L152Ref0", "bw77795L153Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000194", "narrator", "node:bw000194"⟩,
    reading := "严格保留似乎；并非过去从未受伤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "严格保留似乎；并非过去从未受伤", content := bw77795L154 }] }

theorem bw77795L154_contents_closed : bw77795L154Record.ContentsClosed := by decide

def bw77795L155 : StarRail.Rich.Formula :=
  .at "动画编者解读" (.ascription .assertion (.const "贡献者") (none) (.pred "从空中落下/1" [(.const "白厄")]))

def bw77795L155Record : SourceReading :=
  { id := "bw77795L155",
    sourceRefs := ["bw77795L155Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000195", "narrator", "node:bw000195"⟩,
    reading := "@动画编者解读:(S贡献者:从空中落下 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@动画编者解读:(S贡献者:从空中落下 白厄)", content := bw77795L155 }] }

theorem bw77795L155_contents_closed : bw77795L155Record.ContentsClosed := by decide

def bw77795L156 : StarRail.Rich.Formula :=
  .at "动画编者解读" (.ascription .assertion (.const "贡献者") (none) (.pred "去向/2" [(.const "白厄"), (.const "记忆中稻田")]))

def bw77795L156Record : SourceReading :=
  { id := "bw77795L156",
    sourceRefs := ["bw77795L156Ref0", "bw77795L155Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000196", "narrator", "node:bw000196"⟩,
    reading := "记忆场景，不确定现实地理落点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "记忆场景，不确定现实地理落点", content := bw77795L156 }] }

theorem bw77795L156_contents_closed : bw77795L156Record.ContentsClosed := by decide

def bw77795L157 : StarRail.Rich.Formula :=
  .at "动画转录" (.ascription .question (.const "幼年白厄") (none) (.existsE "愿望" "x" (.pred "愿望属于/2" [(.var "x"), (.const "幼年白厄")])))

def bw77795L157Record : SourceReading :=
  { id := "bw77795L157",
    sourceRefs := ["bw77795L157Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000197", "reported:幼年白厄", "node:bw000197"⟩,
    reading := "@动画转录:(Q幼年白厄:E愿望,x:愿望属于 $x 幼年白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@动画转录:(Q幼年白厄:E愿望,x:愿望属于 $x 幼年白厄)", content := bw77795L157 }] }

theorem bw77795L157_contents_closed : bw77795L157Record.ContentsClosed := by decide

def bw77795L158 : StarRail.Rich.Formula :=
  .at "动画转录" (.ascription .assertion (.const "幼年白厄") (none) (.pred "愿望目标/2" [(.const "幼年白厄"), (.const "实现大家愿望")]))

def bw77795L158Record : SourceReading :=
  { id := "bw77795L158",
    sourceRefs := ["bw77795L158Ref0", "bw77795L159Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000198", "reported:幼年白厄", "node:bw000198"⟩,
    reading := "@动画转录:(S幼年白厄:愿望目标 幼年白厄 实现大家愿望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@动画转录:(S幼年白厄:愿望目标 幼年白厄 实现大家愿望)", content := bw77795L158 }] }

theorem bw77795L158_contents_closed : bw77795L158Record.ContentsClosed := by decide

def bw77795L159 : StarRail.Rich.Formula :=
  .at "动画转录" (.ascription .assertion (.const "幼年白厄") (none) (.pred "愿望目标/2" [(.const "幼年白厄"), (.const "实现大家愿望")]))

def bw77795L159Record : SourceReading :=
  { id := "bw77795L159",
    sourceRefs := ["bw77795L159Ref0", "bw77795L158Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000199", "reported:幼年白厄", "node:bw000199"⟩,
    reading := "@动画转录:(S幼年白厄:愿望目标 幼年白厄 实现大家愿望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@动画转录:(S幼年白厄:愿望目标 幼年白厄 实现大家愿望)", content := bw77795L159 }] }

theorem bw77795L159_contents_closed : bw77795L159Record.ContentsClosed := by decide

def bw77795L160 : StarRail.Rich.Formula :=
  .at "动画转录" (.ascription .promise (.const "白厄及幼年白厄") (none) (.forallE "大家愿望" "w" (.implies (.neg (.pred "能实现/2" [(.const "白厄及幼年白厄"), (.var "w")])) (.pred "送往明天/2" [(.const "白厄及幼年白厄"), (.var "w")]))))

def bw77795L160Record : SourceReading :=
  { id := "bw77795L160",
    sourceRefs := ["bw77795L160Ref0", "bw77795L161Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000200", "reported:幼年白厄", "node:bw000200"⟩,
    reading := "共同接句的条件；不是断言人人愿望已经实现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "共同接句的条件；不是断言人人愿望已经实现", content := bw77795L160 }] }

theorem bw77795L160_contents_closed : bw77795L160Record.ContentsClosed := by decide

def bw77795L161 : StarRail.Rich.Formula :=
  .at "动画转录" (.ascription .promise (.const "白厄及幼年白厄") (none) (.forallE "大家愿望" "w" (.implies (.neg (.pred "能实现/2" [(.const "白厄及幼年白厄"), (.var "w")])) (.pred "送往明天/2" [(.const "白厄及幼年白厄"), (.var "w")]))))

def bw77795L161Record : SourceReading :=
  { id := "bw77795L161",
    sourceRefs := ["bw77795L161Ref0", "bw77795L160Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000201", "reported:白厄&幼年白厄", "node:bw000201"⟩,
    reading := "共同接句的条件；不是断言人人愿望已经实现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "共同接句的条件；不是断言人人愿望已经实现", content := bw77795L161 }] }

theorem bw77795L161_contents_closed : bw77795L161Record.ContentsClosed := by decide

def bw77795L163 : StarRail.Rich.Formula :=
  .at "未标时间管理员音频" (.ascription .assertion (.const "未知管理员") (none) (.conj (.conj (.pred "心怀愤怒/1" [(.const "铁墓")]) (.pred "渴望破坏一切/1" [(.const "铁墓")])) (.pred "活着承受星神一瞥/1" [(.const "铁墓")])))

def bw77795L163Record : SourceReading :=
  { id := "bw77795L163",
    sourceRefs := ["bw77795L163Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000203", "narrator", "node:bw000203"⟩,
    reading := "@未标时间管理员音频:(S未知管理员:(心怀愤怒 铁墓&渴望破坏一切 铁墓&活着承受星神一瞥 铁墓))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@未标时间管理员音频:(S未知管理员:(心怀愤怒 铁墓&渴望破坏一切 铁墓&活着承受星神一瞥 铁墓))", content := bw77795L163 }] }

theorem bw77795L163_contents_closed : bw77795L163Record.ContentsClosed := by decide

def bw77795L164 : StarRail.Rich.Formula :=
  .at "未标时间管理员音频" (.ascription .assertion (.const "未知管理员") (none) (.pred "踏上/2" [(.const "铁墓"), (.const "毁灭命途")]))

def bw77795L164Record : SourceReading :=
  { id := "bw77795L164",
    sourceRefs := ["bw77795L164Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000204", "narrator", "node:bw000204"⟩,
    reading := "@未标时间管理员音频:(S未知管理员:踏上 铁墓 毁灭命途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@未标时间管理员音频:(S未知管理员:踏上 铁墓 毁灭命途)", content := bw77795L164 }] }

theorem bw77795L164_contents_closed : bw77795L164Record.ContentsClosed := by decide

def bw77795L165 : StarRail.Rich.Formula :=
  .at "未标时间管理员音频" (.ascription .assertion (.const "未知管理员") (none) (.conj (.conj (.conj (.pred "最晚诞生命途/1" [(.const "毁灭")]) (.pred "为终结命途诞生可能/1" [(.const "毁灭")])) (.pred "烧尽星间主宰/1" [(.const "毁灭")])) (.pred "为破灭宇宙规则/1" [(.const "毁灭")])))

def bw77795L165Record : SourceReading :=
  { id := "bw77795L165",
    sourceRefs := ["bw77795L165Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000205", "narrator", "node:bw000205"⟩,
    reading := "@未标时间管理员音频:(S未知管理员:(最晚诞生命途 毁灭&为终结命途诞生可能 毁灭&烧尽星间主宰 毁灭&为破灭宇宙规则 毁灭))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@未标时间管理员音频:(S未知管理员:(最晚诞生命途 毁灭&为终结命途诞生可能 毁灭&烧尽星间主宰 毁灭&为破灭宇宙规则 毁灭))", content := bw77795L165 }] }

theorem bw77795L165_contents_closed : bw77795L165Record.ContentsClosed := by decide

def bw77795L166 : StarRail.Rich.Formula :=
  .at "未标时间管理员音频" (.conj (.ascription .assertion (.const "未知管理员") (none) (.conj (.conj (.pred "名为/2" [(.const "受话者"), (.const "铁墓")]) (.pred "毁灭智识大君/1" [(.const "铁墓")])) (.pred "诞生于/2" [(.const "铁墓"), (.const "翁法罗斯星神实验场")]))) (.ascription .prediction (.const "未知管理员") (none) (.pred "与智识一同燃尽/1" [(.const "铁墓")])))

def bw77795L166Record : SourceReading :=
  { id := "bw77795L166",
    sourceRefs := ["bw77795L166Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000206", "narrator", "node:bw000206"⟩,
    reading := "@未标时间管理员音频:(S未知管理员:(名为 受话者 铁墓&毁灭智识大君 铁墓&诞生于 铁墓 翁法罗斯星神实验场)&P未知管理员:与智识一同燃尽 铁墓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@未标时间管理员音频:(S未知管理员:(名为 受话者 铁墓&毁灭智识大君 铁墓&诞生于 铁墓 翁法罗斯星神实验场)&P未知管理员:与智识一同燃尽 铁墓)", content := bw77795L166 }] }

theorem bw77795L166_contents_closed : bw77795L166Record.ContentsClosed := by decide

def bw77795L167 : StarRail.Rich.Formula :=
  .at "未标时间管理员音频" (.ascription .assertion (.const "未知管理员") (none) (.conj (.conj (.pred "为之准备/3" [(.const "未知管理员"), (.const "礼物"), (.const "铁墓")]) (.eq (.const "礼物") (.const "Neikos496"))) (.eq (.const "Neikos496") (.const "白厄的愤怒"))))

def bw77795L167Record : SourceReading :=
  { id := "bw77795L167",
    sourceRefs := ["bw77795L167Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000207", "narrator", "node:bw000207"⟩,
    reading := "@未标时间管理员音频:(S未知管理员:(为之准备 未知管理员 礼物 铁墓&= 礼物 Neikos496&= Neikos496 白厄的愤怒))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@未标时间管理员音频:(S未知管理员:(为之准备 未知管理员 礼物 铁墓&= 礼物 Neikos496&= Neikos496 白厄的愤怒))", content := bw77795L167 }] }

theorem bw77795L167_contents_closed : bw77795L167Record.ContentsClosed := by decide

def bw77795L168 : StarRail.Rich.Formula :=
  .at "未标时间管理员音频" (.ascription .assertion (.const "未知管理员") (none) (.conj (.conj (.conj (.intEq (.measure "投入因子组数/1" [(.const "实验")]) (.lit 12)) (.pred "漫长推演/1" [(.const "实验")])) (.pred "脱颖而出/1" [(.const "Neikos496")])) (.forallE "已投入因子" "x" (.implies (.pred "脱颖而出/1" [(.var "x")]) (.eq (.var "x") (.const "Neikos496"))))))

def bw77795L168Record : SourceReading :=
  { id := "bw77795L168",
    sourceRefs := ["bw77795L168Ref0", "bw77795L167Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000208", "narrator", "node:bw000208"⟩,
    reading := "唯一突出不等于其他因子不存在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "唯一突出不等于其他因子不存在", content := bw77795L168 }] }

theorem bw77795L168_contents_closed : bw77795L168Record.ContentsClosed := by decide

def bw77795L169 : StarRail.Rich.Formula :=
  .at "未标时间管理员音频" (.ascription .assertion (.const "未知管理员") (none) (.conj (.intEq (.measure "经历回归次数/1" [(.const "Neikos496")]) (.lit 33550336)) (.pred "壮大空前/1" [(.const "白厄怒火")])))

def bw77795L169Record : SourceReading :=
  { id := "bw77795L169",
    sourceRefs := ["bw77795L169Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000209", "narrator", "node:bw000209"⟩,
    reading := "@未标时间管理员音频:(S未知管理员:(#经历回归次数 Neikos496 33550336&壮大空前 白厄怒火))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@未标时间管理员音频:(S未知管理员:(#经历回归次数 Neikos496 33550336&壮大空前 白厄怒火))", content := bw77795L169 }] }

theorem bw77795L169_contents_closed : bw77795L169Record.ContentsClosed := by decide

def bw77795L170 : StarRail.Rich.Formula :=
  .at "未标时间管理员音频" (.ascription .assertion (.const "未知管理员") (none) (.conj (.conj (.pred "颇为关注/2" [(.const "未知管理员"), (.const "白厄怒火")]) (.pred "纯粹憎恨/1" [(.const "白厄怒火")])) (.eq (.const "方程最后的根") (.const "白厄怒火"))))

def bw77795L170Record : SourceReading :=
  { id := "bw77795L170",
    sourceRefs := ["bw77795L170Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000210", "narrator", "node:bw000210"⟩,
    reading := "@未标时间管理员音频:(S未知管理员:(颇为关注 未知管理员 白厄怒火&纯粹憎恨 白厄怒火&= 方程最后的根 白厄怒火))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@未标时间管理员音频:(S未知管理员:(颇为关注 未知管理员 白厄怒火&纯粹憎恨 白厄怒火&= 方程最后的根 白厄怒火))", content := bw77795L170 }] }

theorem bw77795L170_contents_closed : bw77795L170Record.ContentsClosed := by decide

def bw77795L171 : StarRail.Rich.Formula :=
  .at "未标时间管理员音频" (.ascription .assertion (.const "未知管理员") (none) (.conj (.conj (.conj (.conj (.conj (.pred "另有变量/1" [(.const "开拓者")]) (.pred "来自天外/1" [(.const "开拓者")])) (.pred "无名客/1" [(.const "开拓者")])) (.pred "毁灭行者/1" [(.const "开拓者")])) (.pred "感谢到来/2" [(.const "未知管理员"), (.const "开拓者")])) (.pred "到来令再度转动/2" [(.const "开拓者"), (.const "翁法罗斯")])))

def bw77795L171Record : SourceReading :=
  { id := "bw77795L171",
    sourceRefs := ["bw77795L171Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000211", "narrator", "node:bw000211"⟩,
    reading := "@未标时间管理员音频:(S未知管理员:(另有变量 开拓者&来自天外 开拓者&无名客 开拓者&毁灭行者 开拓者&感谢到来 未知管理员 开拓者&到来令再度转动 开拓者 翁法罗斯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@未标时间管理员音频:(S未知管理员:(另有变量 开拓者&来自天外 开拓者&无名客 开拓者&毁灭行者 开拓者&感谢到来 未知管理员 开拓者&到来令再度转动 开拓者 翁法罗斯))", content := bw77795L171 }] }

theorem bw77795L171_contents_closed : bw77795L171Record.ContentsClosed := by decide

def bw77795L172 : StarRail.Rich.Formula :=
  .at "未标时间管理员音频" (.ascription .prediction (.const "未知管理员") (none) (.at "命运转动之后" (.pred "只成为变数/1" [(.const "开拓者")])))

def bw77795L172Record : SourceReading :=
  { id := "bw77795L172",
    sourceRefs := ["bw77795L172Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000212", "narrator", "node:bw000212"⟩,
    reading := "@未标时间管理员音频:(P未知管理员:@命运转动之后:只成为变数 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@未标时间管理员音频:(P未知管理员:@命运转动之后:只成为变数 开拓者)", content := bw77795L172 }] }

theorem bw77795L172_contents_closed : bw77795L172Record.ContentsClosed := by decide

def bw77795L173 : StarRail.Rich.Formula :=
  .at "未标时间管理员音频" (.conj (.ascription .conjecture (.const "未知管理员") (none) (.pred "登台时机已至/1" [(.const "未知管理员")])) (.ascription .request (.const "未知管理员") (none) (.pred "安心成长至破茧/1" [(.const "铁墓")])))

def bw77795L173Record : SourceReading :=
  { id := "bw77795L173",
    sourceRefs := ["bw77795L173Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000213", "narrator", "node:bw000213"⟩,
    reading := "@未标时间管理员音频:(G未知管理员:登台时机已至 未知管理员&R未知管理员:安心成长至破茧 铁墓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@未标时间管理员音频:(G未知管理员:登台时机已至 未知管理员&R未知管理员:安心成长至破茧 铁墓)", content := bw77795L173 }] }

theorem bw77795L173_contents_closed : bw77795L173Record.ContentsClosed := by decide

def bw77795L174 : StarRail.Rich.Formula :=
  .at "未标时间管理员音频" (.conj (.ascription .request (.const "未知管理员") (none) (.pred "无需担心/2" [(.const "铁墓"), (.const "不受欢迎观众")])) (.ascription .promise (.const "未知管理员") (none) (.implies (.neg (.pred "介意/2" [(.const "铁墓"), (.const "铲除观众")])) (.pred "亲自铲除/2" [(.const "未知管理员"), (.const "不受欢迎观众")]))))

def bw77795L174Record : SourceReading :=
  { id := "bw77795L174",
    sourceRefs := ["bw77795L174Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000214", "narrator", "node:bw000214"⟩,
    reading := "@未标时间管理员音频:(R未知管理员:无需担心 铁墓 不受欢迎观众&M未知管理员:(!介意 铁墓 铲除观众>亲自铲除 未知管理员 不受欢迎观众))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@未标时间管理员音频:(R未知管理员:无需担心 铁墓 不受欢迎观众&M未知管理员:(!介意 铁墓 铲除观众>亲自铲除 未知管理员 不受欢迎观众))", content := bw77795L174 }] }

theorem bw77795L174_contents_closed : bw77795L174Record.ContentsClosed := by decide

def bw77795L175 : StarRail.Rich.Formula :=
  .at "未标时间终端信息" (.at "终端界面" (.ascription .assertion (.const "系统") (none) (.conj (.conj (.pred "访客认证值被遮蔽/0" []) (.pred "执行覆盖指令/0" [])) (.pred "允许访问/1" [(.const "访客")]))))

def bw77795L175Record : SourceReading :=
  { id := "bw77795L175",
    sourceRefs := ["bw77795L175Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000215", "reported:访客认证", "node:bw000215"⟩,
    reading := "?@未标时间终端信息:(@终端界面:S系统:(访客认证值被遮蔽&执行覆盖指令&允许访问 访客))", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@未标时间终端信息:(@终端界面:S系统:(访客认证值被遮蔽&执行覆盖指令&允许访问 访客))", content := bw77795L175 }] }

theorem bw77795L175_contents_closed : bw77795L175Record.ContentsClosed := by decide

def bw77795L176 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "贡献者") (none) (.pred "载入数据/1" [(.const "终端")])

def bw77795L176Record : SourceReading :=
  { id := "bw77795L176",
    sourceRefs := ["bw77795L176Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000216", "narrator", "node:bw000216"⟩,
    reading := "S贡献者:载入数据 终端", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S贡献者:载入数据 终端", content := bw77795L176 }] }

theorem bw77795L176_contents_closed : bw77795L176Record.ContentsClosed := by decide

def bw77795L177 : StarRail.Rich.Formula :=
  .at "未标时间终端信息" (.at "终端留言" (.ascription .promise (.const "未知留言者") (none) (.pred "在过去等待/2" [(.const "未知留言者"), (.const "开拓者")])))

def bw77795L177Record : SourceReading :=
  { id := "bw77795L177",
    sourceRefs := ["bw77795L177Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000217", "narrator", "node:bw000217"⟩,
    reading := "?@未标时间终端信息:(@终端留言:M未知留言者:在过去等待 未知留言者 开拓者)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@未标时间终端信息:(@终端留言:M未知留言者:在过去等待 未知留言者 开拓者)", content := bw77795L177 }] }

theorem bw77795L177_contents_closed : bw77795L177Record.ContentsClosed := by decide

def bw77795L179 : StarRail.Rich.Formula :=
  .at "未标时间终端信息" (.at "终端界面" (.ascription .assertion (.const "系统") (none) (.pred "正在拉取/1" [(.const "实验数据")])))

def bw77795L179Record : SourceReading :=
  { id := "bw77795L179",
    sourceRefs := ["bw77795L179Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000219", "narrator", "node:bw000219"⟩,
    reading := "@未标时间终端信息:(@终端界面:S系统:正在拉取 实验数据)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@未标时间终端信息:(@终端界面:S系统:正在拉取 实验数据)", content := bw77795L179 }] }

theorem bw77795L179_contents_closed : bw77795L179Record.ContentsClosed := by decide

def bw77795L180 : StarRail.Rich.Formula :=
  .at "未标时间终端信息" (.at "终端界面" (.ascription .assertion (.const "系统") (none) (.pred "更新完成/1" [(.const "实验数据")])))

def bw77795L180Record : SourceReading :=
  { id := "bw77795L180",
    sourceRefs := ["bw77795L180Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000220", "narrator", "node:bw000220"⟩,
    reading := "@未标时间终端信息:(@终端界面:S系统:更新完成 实验数据)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@未标时间终端信息:(@终端界面:S系统:更新完成 实验数据)", content := bw77795L180 }] }

theorem bw77795L180_contents_closed : bw77795L180Record.ContentsClosed := by decide

def bw77795L181 : StarRail.Rich.Formula :=
  .at "未标时间终端信息" (.at "终端界面" (.ascription .assertion (.const "系统") (none) (.intEq (.measure "实验进度百分数/1" [(.const "δ-me13")]) (.lit 99))))

def bw77795L181Record : SourceReading :=
  { id := "bw77795L181",
    sourceRefs := ["bw77795L181Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000221", "reported:δ-me13实验进度", "node:bw000221"⟩,
    reading := "@未标时间终端信息:(@终端界面:S系统:#实验进度百分数 δ-me13 99)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@未标时间终端信息:(@终端界面:S系统:#实验进度百分数 δ-me13 99)", content := bw77795L181 }] }

theorem bw77795L181_contents_closed : bw77795L181Record.ContentsClosed := by decide

def bw77795L182 : StarRail.Rich.Formula :=
  .at "未标时间终端信息" (.at "终端界面" (.ascription .assertion (.const "系统") (none) (.pred "已更新/1" [(.const "日志")])))

def bw77795L182Record : SourceReading :=
  { id := "bw77795L182",
    sourceRefs := ["bw77795L182Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000222", "narrator", "node:bw000222"⟩,
    reading := "@未标时间终端信息:(@终端界面:S系统:已更新 日志)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@未标时间终端信息:(@终端界面:S系统:已更新 日志)", content := bw77795L182 }] }

theorem bw77795L182_contents_closed : bw77795L182Record.ContentsClosed := by decide

def bw77795L183 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "贡献者") (none) (.at "未标时间终端信息" (.at "终端界面" (.ascription .assertion (.const "系统") (none) (.pred "进入程序/1" [(.const "δ-me13.exe")]))))

def bw77795L183Record : SourceReading :=
  { id := "bw77795L183",
    sourceRefs := ["bw77795L183Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000223", "narrator", "node:bw000223"⟩,
    reading := "S贡献者:(@未标时间终端信息:(@终端界面:S系统:进入程序 δ-me13.exe))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S贡献者:(@未标时间终端信息:(@终端界面:S系统:进入程序 δ-me13.exe))", content := bw77795L183 }] }

theorem bw77795L183_contents_closed : bw77795L183Record.ContentsClosed := by decide

def bw77795L184 : StarRail.Rich.Formula :=
  .at "未标时间终端信息" (.at "终端界面" (.ascription .assertion (.const "系统") (none) (.conj (.pred "定位词条/1" [(.const "Neikos496")]) (.pred "已更新/1" [(.const "Neikos496")]))))

def bw77795L184Record : SourceReading :=
  { id := "bw77795L184",
    sourceRefs := ["bw77795L184Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000224", "narrator", "node:bw000224"⟩,
    reading := "@未标时间终端信息:(@终端界面:S系统:(定位词条 Neikos496&已更新 Neikos496))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@未标时间终端信息:(@终端界面:S系统:(定位词条 Neikos496&已更新 Neikos496))", content := bw77795L184 }] }

theorem bw77795L184_contents_closed : bw77795L184Record.ContentsClosed := by decide

def bw77795L185 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "界面指令") (none) (.pred "要求查看/2" [(.const "用户"), (.const "δ-me13.exe")])

def bw77795L185Record : SourceReading :=
  { id := "bw77795L185",
    sourceRefs := ["bw77795L185Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000225", "narrator", "node:bw000225"⟩,
    reading := "S界面指令:要求查看 用户 δ-me13.exe", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S界面指令:要求查看 用户 δ-me13.exe", content := bw77795L185 }] }

theorem bw77795L185_contents_closed : bw77795L185Record.ContentsClosed := by decide

def bw77795L186 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "贡献者") (none) (.at "未标时间终端信息" (.at "终端界面" (.ascription .assertion (.const "系统") (none) (.pred "退出程序/1" [(.const "δ-me13.exe")]))))

def bw77795L186Record : SourceReading :=
  { id := "bw77795L186",
    sourceRefs := ["bw77795L186Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000226", "narrator", "node:bw000226"⟩,
    reading := "S贡献者:(@未标时间终端信息:(@终端界面:S系统:退出程序 δ-me13.exe))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S贡献者:(@未标时间终端信息:(@终端界面:S系统:退出程序 δ-me13.exe))", content := bw77795L186 }] }

theorem bw77795L186_contents_closed : bw77795L186Record.ContentsClosed := by decide

def bw77795L187 : StarRail.Rich.Formula :=
  .at "未标时间终端信息" (.at "终端界面" (.ascription .assertion (.const "系统") (none) (.pred "内容更新/1" [(.const "翁法罗斯英雄纪.exe")])))

def bw77795L187Record : SourceReading :=
  { id := "bw77795L187",
    sourceRefs := ["bw77795L187Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000227", "reported:内容更新", "node:bw000227"⟩,
    reading := "@未标时间终端信息:(@终端界面:S系统:内容更新 翁法罗斯英雄纪.exe)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@未标时间终端信息:(@终端界面:S系统:内容更新 翁法罗斯英雄纪.exe)", content := bw77795L187 }] }

theorem bw77795L187_contents_closed : bw77795L187Record.ContentsClosed := by decide

def bw77795L188 : StarRail.Rich.Formula :=
  .at "未标时间终端信息" (.at "终端界面" (.ascription .assertion (.const "系统") (none) (.pred "内容更新/1" [(.const "迷迷.exe")])))

def bw77795L188Record : SourceReading :=
  { id := "bw77795L188",
    sourceRefs := ["bw77795L188Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000228", "reported:内容更新", "node:bw000228"⟩,
    reading := "@未标时间终端信息:(@终端界面:S系统:内容更新 迷迷.exe)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@未标时间终端信息:(@终端界面:S系统:内容更新 迷迷.exe)", content := bw77795L188 }] }

theorem bw77795L188_contents_closed : bw77795L188Record.ContentsClosed := by decide

def bw77795L189 : StarRail.Rich.Formula :=
  .at "未标时间终端信息" (.at "终端界面" (.ascription .assertion (.const "系统") (none) (.conj (.pred "更新完成/0" []) (.pred "访问权限已开/0" []))))

def bw77795L189Record : SourceReading :=
  { id := "bw77795L189",
    sourceRefs := ["bw77795L189Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000229", "narrator", "node:bw000229"⟩,
    reading := "@未标时间终端信息:(@终端界面:S系统:(更新完成&访问权限已开))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@未标时间终端信息:(@终端界面:S系统:(更新完成&访问权限已开))", content := bw77795L189 }] }

theorem bw77795L189_contents_closed : bw77795L189Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [bw77795L2Record, bw77795L3Record, bw77795L5Record, bw77795L6Record, bw77795L7Record, bw77795L8Record, bw77795L9Record, bw77795L10Record, bw77795L11Record, bw77795L12Record, bw77795L13Record, bw77795L14Record, bw77795L15Record, bw77795L17Record, bw77795L18Record, bw77795L19Record, bw77795L22Record, bw77795L23Record, bw77795L24Record, bw77795L25Record, bw77795L26Record, bw77795L27Record, bw77795L28Record, bw77795L29Record, bw77795L31Record, bw77795L32Record, bw77795L33Record, bw77795L34Record, bw77795L36Record, bw77795L38Record, bw77795L39Record, bw77795L40Record, bw77795L41Record, bw77795L42Record, bw77795L43Record, bw77795L44Record, bw77795L45Record, bw77795L46Part0Record, bw77795L46Part1Record, bw77795L47Record, bw77795L49Record, bw77795L50Record, bw77795L51Record, bw77795L52Record, bw77795L53Record, bw77795L54Record, bw77795L55Record, bw77795L56Record, bw77795L57Record, bw77795L59Record, bw77795L60Record, bw77795L61Record, bw77795L62Record, bw77795L63Record, bw77795L64Record, bw77795L65Record, bw77795L66Record, bw77795L67Record, bw77795L69Record, bw77795L70Record, bw77795L71Record, bw77795L72Record, bw77795L73Record, bw77795L74Record, bw77795L75Record, bw77795L77Record, bw77795L78Record, bw77795L79Record, bw77795L80Record, bw77795L82Record, bw77795L83Record, bw77795L85Record, bw77795L86Record, bw77795L87Record, bw77795L88Record, bw77795L89Record, bw77795L90Record, bw77795L91Record, bw77795L92Record, bw77795L93Record, bw77795L94Record, bw77795L95Record, bw77795L96Record, bw77795L97Record, bw77795L98Record, bw77795L99Record, bw77795L100Record, bw77795L101Record, bw77795L102Record, bw77795L103Record, bw77795L104Record, bw77795L105Record, bw77795L107Record, bw77795L108Record, bw77795L109Record, bw77795L110Record, bw77795L111Record, bw77795L112Record, bw77795L113Record, bw77795L114Record, bw77795L115Record, bw77795L116Record, bw77795L117Record, bw77795L118Record, bw77795L119Record, bw77795L120Record, bw77795L121Record, bw77795L122Record, bw77795L123Record, bw77795L124Record, bw77795L125Record, bw77795L126Record, bw77795L127Record, bw77795L128Record, bw77795L129Record, bw77795L130Record, bw77795L131Record, bw77795L132Record, bw77795L133Record, bw77795L134Record, bw77795L135Record, bw77795L136Record, bw77795L137Record, bw77795L138Record, bw77795L139Record, bw77795L140Record, bw77795L141Record, bw77795L142Record, bw77795L143Record, bw77795L144Record, bw77795L145Record, bw77795L146Record, bw77795L147Record, bw77795L148Record, bw77795L149Record, bw77795L150Record, bw77795L151Record, bw77795L152Record, bw77795L153Record, bw77795L154Record, bw77795L155Record, bw77795L156Record, bw77795L157Record, bw77795L158Record, bw77795L159Record, bw77795L160Record, bw77795L161Record, bw77795L163Record, bw77795L164Record, bw77795L165Record, bw77795L166Record, bw77795L167Record, bw77795L168Record, bw77795L169Record, bw77795L170Record, bw77795L171Record, bw77795L172Record, bw77795L173Record, bw77795L174Record, bw77795L175Record, bw77795L176Record, bw77795L177Record, bw77795L179Record, bw77795L180Record, bw77795L181Record, bw77795L182Record, bw77795L183Record, bw77795L184Record, bw77795L185Record, bw77795L186Record, bw77795L187Record, bw77795L188Record, bw77795L189Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.HeroStatue177795
