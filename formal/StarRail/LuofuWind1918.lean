-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.LuofuWind1918

open StarRail.Rich

def q1918L1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.pred "同时发生/2" [(.const "当前罗浮另一边事件"), (.const "主队事件")])

def q1918L1Record : SourceReading :=
  { id := "q1918L1",
    sourceRefs := ["q1918L1Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1918L:node:e8sptx2ae4nT1703138509628", "narrator", "node:e8sptx2ae4nT1703138509628"⟩,
    reading := "S无署名:同时发生 当前罗浮另一边事件 主队事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:同时发生 当前罗浮另一边事件 主队事件", content := q1918L1 }] }

theorem q1918L1_contents_closed : q1918L1Record.ContentsClosed := by decide

def q1918L2 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "素裳") (none) (.pred "未讲完/2" [(.const "罗刹"), (.const "繁育星神故事")])) (.ascription .request (.const "素裳") (none) (.pred "继续讲/2" [(.const "罗刹"), (.const "繁育星神故事")]))) (.ascription .question (.const "素裳") (none) (.conj (.pred "会死亡/1" [(.const "星神")]) (.pred "无敌/1" [(.const "星神")])))

def q1918L2Record : SourceReading :=
  { id := "q1918L2",
    sourceRefs := ["q1918L2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1918L:node:e8sptx2ae4nT1703138509628", "reported:素裳", "node:e8sptx2ae4nT1703138509628"⟩,
    reading := "S:未讲完 罗刹 繁育星神故事&R:继续讲 罗刹 繁育星神故事&Q:(会死亡 星神&无敌 星神)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:未讲完 罗刹 繁育星神故事&R:继续讲 罗刹 繁育星神故事&Q:(会死亡 星神&无敌 星神)", content := q1918L2 }] }

theorem q1918L2_contents_closed : q1918L2Record.ContentsClosed := by decide

def q1918L3 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "罗刹") (none) (.conj (.conj (.conj (.conj (.pred "无绝对无敌/1" [(.const "世间")]) (.pred "无永恒不朽/1" [(.const "世间")])) (.pred "凡人夸张/1" [(.const "绝对无敌与永恒不朽")])) (.pred "超越凡人尺度/1" [(.const "繁育陨落")])) (.existsE "星神" "x" (.pred "杀死/2" [(.var "x"), (.const "繁育星神")])))

def q1918L3Record : SourceReading :=
  { id := "q1918L3",
    sourceRefs := ["q1918L3Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1918L:node:e8sptx2ae4nT1703138509628", "reported:罗刹", "node:e8sptx2ae4nT1703138509628"⟩,
    reading := "S:(无绝对无敌 世间&无永恒不朽 世间&凡人夸张 绝对无敌与永恒不朽&超越凡人尺度 繁育陨落&E星神,x:杀死 $x 繁育星神)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(无绝对无敌 世间&无永恒不朽 世间&凡人夸张 绝对无敌与永恒不朽&超越凡人尺度 繁育陨落&E星神,x:杀死 $x 繁育星神)", content := q1918L3 }] }

theorem q1918L3_contents_closed : q1918L3Record.ContentsClosed := by decide

def q1918L4 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "素裳") (none) (.pred "不理解/2" [(.const "素裳"), (.const "星神争斗")])) (.ascription .question (.const "素裳") (none) (.pred "原因/2" [(.const "星神"), (.const "相互战斗")]))

def q1918L4Record : SourceReading :=
  { id := "q1918L4",
    sourceRefs := ["q1918L4Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1918L:node:e8sptx2ae4nT1703138509628", "reported:素裳", "node:e8sptx2ae4nT1703138509628"⟩,
    reading := "S:不理解 素裳 星神争斗&Q:原因 星神 相互战斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不理解 素裳 星神争斗&Q:原因 星神 相互战斗", content := q1918L4 }] }

theorem q1918L4_contents_closed : q1918L4Record.ContentsClosed := by decide

def q1918L5 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "罗刹") (none) (.pred "仙舟人/1" [(.const "素裳")])) (.ascription .obligation (.const "罗刹") (none) (.pred "应知/2" [(.const "素裳"), (.const "岚与药师故事")]))) (.ascription .question (.const "罗刹") (none) (.pred "夙愿/2" [(.const "仙舟联盟"), (.const "消灭药师")]))

def q1918L5Record : SourceReading :=
  { id := "q1918L5",
    sourceRefs := ["q1918L5Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1918L:node:e8sptx2ae4nT1703138509628", "reported:罗刹", "node:e8sptx2ae4nT1703138509628"⟩,
    reading := "Q:仙舟人 素裳&D:应知 素裳 岚与药师故事&Q:夙愿 仙舟联盟 消灭药师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:仙舟人 素裳&D:应知 素裳 岚与药师故事&Q:夙愿 仙舟联盟 消灭药师", content := q1918L5 }] }

theorem q1918L5_contents_closed : q1918L5Record.ContentsClosed := by decide

def q1918L6 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "素裳") (none) (.conj (.conj (.pred "略知/2" [(.const "素裳"), (.const "岚药师故事")]) (.pred "整日监督练剑/2" [(.const "素裳母亲"), (.const "素裳")])) (.pred "少有上学/1" [(.const "素裳")]))

def q1918L6Record : SourceReading :=
  { id := "q1918L6",
    sourceRefs := ["q1918L6Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1918L:node:e8sptx2ae4nT1703138509628", "reported:素裳", "node:e8sptx2ae4nT1703138509628"⟩,
    reading := "S:(略知 素裳 岚药师故事&整日监督练剑 素裳母亲 素裳&少有上学 素裳)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(略知 素裳 岚药师故事&整日监督练剑 素裳母亲 素裳&少有上学 素裳)", content := q1918L6 }] }

theorem q1918L6_contents_closed : q1918L6Record.ContentsClosed := by decide

def q1918L7 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "罗刹") (none) (.pred "换话题/1" [(.const "素裳")])) (.ascription .assertion (.const "罗刹") (none) (.pred "不清楚/2" [(.const "素裳"), (.const "巡猎丰饶死仇")]))) (.ascription .evaluation (.const "罗刹") (none) (.pred "费劲/1" [(.const "向素裳解释相关事情")]))

def q1918L7Record : SourceReading :=
  { id := "q1918L7",
    sourceRefs := ["q1918L7Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1918L:node:e8sptx2ae4nT1703138509628", "reported:罗刹", "node:e8sptx2ae4nT1703138509628"⟩,
    reading := "R:换话题 素裳&S:不清楚 素裳 巡猎丰饶死仇&V:费劲 向素裳解释相关事情", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:换话题 素裳&S:不清楚 素裳 巡猎丰饶死仇&V:费劲 向素裳解释相关事情", content := q1918L7 }] }

theorem q1918L7_contents_closed : q1918L7Record.ContentsClosed := by decide

def q1918L8 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "素裳") (none) (.pred "换话题/1" [(.const "素裳")])) (.ascription .question (.const "素裳") (none) (.pred "所装对象/2" [(.const "罗刹白匣"), (.const "未知对象")]))

def q1918L8Record : SourceReading :=
  { id := "q1918L8",
    sourceRefs := ["q1918L8Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1918L:node:e8sptx2ae4nT1703138509628", "reported:素裳", "node:e8sptx2ae4nT1703138509628"⟩,
    reading := "I:换话题 素裳&Q:所装对象 罗刹白匣 未知对象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:换话题 素裳&Q:所装对象 罗刹白匣 未知对象", content := q1918L8 }] }

theorem q1918L8_contents_closed : q1918L8Record.ContentsClosed := by decide

def q1918L9 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "罗刹") (none) (.conj (.conj (.eq (.const "白匣") (.const "灵柩")) (.pred "俗称/2" [(.const "灵柩"), (.const "棺材")])) (.pred "专用用途/2" [(.const "灵柩"), (.const "收殓逝者遗体")]))

def q1918L9Record : SourceReading :=
  { id := "q1918L9",
    sourceRefs := ["q1918L9Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1918L:node:e8sptx2ae4nT1703138509628", "reported:罗刹", "node:e8sptx2ae4nT1703138509628"⟩,
    reading := "S:(= 白匣 灵柩&俗称 灵柩 棺材&专用用途 灵柩 收殓逝者遗体)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(= 白匣 灵柩&俗称 灵柩 棺材&专用用途 灵柩 收殓逝者遗体)", content := q1918L9 }] }

theorem q1918L9_contents_closed : q1918L9Record.ContentsClosed := by decide

def q1918L10 : StarRail.Rich.Formula :=
  .ascription .question (.const "素裳") (none) (.pred "行商/1" [(.const "罗刹")])

def q1918L10Record : SourceReading :=
  { id := "q1918L10",
    sourceRefs := ["q1918L10Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1918L:node:e8sptx2ae4nT1703138509628", "reported:素裳", "node:e8sptx2ae4nT1703138509628"⟩,
    reading := "Q:行商 罗刹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:行商 罗刹", content := q1918L10 }] }

theorem q1918L10_contents_closed : q1918L10Record.ContentsClosed := by decide

def q1918L11 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "罗刹") (none) (.conj (.conj (.pred "商旅工作一部分/1" [(.const "送棺")]) (.pred "受托/1" [(.const "罗刹")])) (.pred "任务/2" [(.const "罗刹"), (.const "顺路送灵柩回仙舟")]))) (.ascription .conjecture (.const "罗刹") (none) (.pred "死亡概念遥远/1" [(.const "寿抵千年的长生种")]))

def q1918L11Record : SourceReading :=
  { id := "q1918L11",
    sourceRefs := ["q1918L11Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1918L:node:e8sptx2ae4nT1703138509628", "reported:罗刹", "node:e8sptx2ae4nT1703138509628"⟩,
    reading := "S:(商旅工作一部分 送棺&受托 罗刹&任务 罗刹 顺路送灵柩回仙舟)&G:死亡概念遥远 寿抵千年的长生种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(商旅工作一部分 送棺&受托 罗刹&任务 罗刹 顺路送灵柩回仙舟)&G:死亡概念遥远 寿抵千年的长生种", content := q1918L11 }] }

theorem q1918L11_contents_closed : q1918L11Record.ContentsClosed := by decide

def q1918L12 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "素裳") (none) (.conj (.conj (.conj (.conj (.pred "平常事/1" [(.const "云骑沙场死亡")]) (.pred "无此习俗/2" [(.const "仙舟人"), (.const "用棺盛遗体")])) (.pred "辞别同袍习俗/2" [(.const "仙舟人"), (.const "在因果殿供奉名字和玉兆")])) (.pred "隶属/2" [(.const "因果殿"), (.const "十王司")])) (.pred "长生管理机构/1" [(.const "十王司")]))

def q1918L12Record : SourceReading :=
  { id := "q1918L12",
    sourceRefs := ["q1918L12Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1918L:node:e8sptx2ae4nT1703138509628", "reported:素裳", "node:e8sptx2ae4nT1703138509628"⟩,
    reading := "S:(平常事 云骑沙场死亡&无此习俗 仙舟人 用棺盛遗体&辞别同袍习俗 仙舟人 在因果殿供奉名字和玉兆&隶属 因果殿 十王司&长生管理机构 十王司)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(平常事 云骑沙场死亡&无此习俗 仙舟人 用棺盛遗体&辞别同袍习俗 仙舟人 在因果殿供奉名字和玉兆&隶属 因果殿 十王司&长生管理机构 十王司)", content := q1918L12 }] }

theorem q1918L12_contents_closed : q1918L12Record.ContentsClosed := by decide

def q1918L13 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "素裳") (none) (.conj (.conj (.conj (.pred "各有告别仪式/2" [(.const "狐人"), (.const "持明")]) (.pred "见过/2" [(.const "素裳"), (.const "狐族战士安置逝者于星槎")])) (.pred "见过/2" [(.const "素裳"), (.const "狐人任送葬星槎漂向远星")])) (.pred "称作/2" [(.const "狐人该送葬仪式"), (.const "正首青丘")]))

def q1918L13Record : SourceReading :=
  { id := "q1918L13",
    sourceRefs := ["q1918L13Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1918L:node:e8sptx2ae4nT1703138509628", "reported:素裳", "node:e8sptx2ae4nT1703138509628"⟩,
    reading := "S:(各有告别仪式 狐人 持明&见过 素裳 狐族战士安置逝者于星槎&见过 素裳 狐人任送葬星槎漂向远星&称作 狐人该送葬仪式 正首青丘)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(各有告别仪式 狐人 持明&见过 素裳 狐族战士安置逝者于星槎&见过 素裳 狐人任送葬星槎漂向远星&称作 狐人该送葬仪式 正首青丘)", content := q1918L13 }] }

theorem q1918L13_contents_closed : q1918L13Record.ContentsClosed := by decide

def q1918L14 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "素裳") (none) (.forallE "持明" "x" (.implies (.disj (.pred "活得久/1" [(.var "x")]) (.pred "受伤濒死/1" [(.var "x")])) (.conj (.pred "化为珍珠状蛋/1" [(.var "x")]) (.pred "之后以幼子形貌破壳/1" [(.var "x")]))))

def q1918L14Record : SourceReading :=
  { id := "q1918L14",
    sourceRefs := ["q1918L14Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1918L:node:e8sptx2ae4nT1703138509628", "reported:素裳", "node:e8sptx2ae4nT1703138509628"⟩,
    reading := "H:F持明,x:((活得久 $x|受伤濒死 $x)>化为珍珠状蛋 $x&之后以幼子形貌破壳 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:F持明,x:((活得久 $x|受伤濒死 $x)>化为珍珠状蛋 $x&之后以幼子形貌破壳 $x)", content := q1918L14 }] }

theorem q1918L14_contents_closed : q1918L14Record.ContentsClosed := by decide

def q1918L15 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "素裳") (none) (.pred "称作/3" [(.const "素裳母亲"), (.const "持明"), (.const "龙裔")])) (.ascription .hearsay (.const "素裳") (none) (.ascription .assertion (.const "母亲儿时故事") (none) (.forallE "持明" "x" (.pred "能化身巨龙/1" [(.var "x")]))))) (.ascription .assertion (.const "素裳") (none) (.pred "不知真假/2" [(.const "素裳"), (.const "持明皆能化龙故事")]))

def q1918L15Record : SourceReading :=
  { id := "q1918L15",
    sourceRefs := ["q1918L15Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1918L:node:e8sptx2ae4nT1703138509628", "reported:素裳", "node:e8sptx2ae4nT1703138509628"⟩,
    reading := "H:称作 素裳母亲 持明 龙裔&H:S母亲儿时故事:F持明,x:能化身巨龙 $x&S:不知真假 素裳 持明皆能化龙故事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:称作 素裳母亲 持明 龙裔&H:S母亲儿时故事:F持明,x:能化身巨龙 $x&S:不知真假 素裳 持明皆能化龙故事", content := q1918L15 }] }

theorem q1918L15_contents_closed : q1918L15Record.ContentsClosed := by decide

def q1918L16 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "素裳") (none) (.pred "开口/1" [(.const "丹恒")])

def q1918L16Record : SourceReading :=
  { id := "q1918L16",
    sourceRefs := ["q1918L16Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1918L:node:z3zj9f1wh29T1703138621091", "reported:素裳", "node:z3zj9f1wh29T1703138621091"⟩,
    reading := "S:开口 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:开口 丹恒", content := q1918L16 }] }

theorem q1918L16_contents_closed : q1918L16Record.ContentsClosed := by decide

def q1918L17 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.conj (.conj (.pred "龙裔/1" [(.const "持明")]) (.pred "后代/2" [(.const "持明"), (.const "不朽龙")])) (.at "曾经" (.existsE "持明" "x" (.pred "能化龙/1" [(.var "x")])))) (.neg (.forallE "持明" "y" (.pred "具有化龙资质/1" [(.var "y")]))))

def q1918L17Record : SourceReading :=
  { id := "q1918L17",
    sourceRefs := ["q1918L17Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1918L:node:z3zj9f1wh29T1703138621091", "reported:丹恒", "node:z3zj9f1wh29T1703138621091"⟩,
    reading := "S:(龙裔 持明&后代 持明 不朽龙&@曾经:E持明,x:能化龙 $x&!F持明,y:具有化龙资质 $y)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(龙裔 持明&后代 持明 不朽龙&@曾经:E持明,x:能化龙 $x&!F持明,y:具有化龙资质 $y)", content := q1918L17 }] }

theorem q1918L17_contents_closed : q1918L17Record.ContentsClosed := by decide

def q1918L18 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.conj (.pred "珍稀传承/1" [(.const "化龙力量")]) (.forallE "人" "x" (.implies (.pred "承接/2" [(.var "x"), (.const "化龙力量")]) (.pred "通过繁多仪式和考验/1" [(.var "x")]))))) (.ascription .evaluation (.const "丹恒") (none) (.pred "未必幸事/1" [(.const "接掌化龙力量")]))

def q1918L18Record : SourceReading :=
  { id := "q1918L18",
    sourceRefs := ["q1918L18Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1918L:node:z3zj9f1wh29T1703138621091", "reported:丹恒", "node:z3zj9f1wh29T1703138621091"⟩,
    reading := "S:(珍稀传承 化龙力量&F人,x:(承接 $x 化龙力量>通过繁多仪式和考验 $x))&V:未必幸事 接掌化龙力量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(珍稀传承 化龙力量&F人,x:(承接 $x 化龙力量>通过繁多仪式和考验 $x))&V:未必幸事 接掌化龙力量", content := q1918L18 }] }

theorem q1918L18_contents_closed : q1918L18Record.ContentsClosed := by decide

def q1918L19 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "罗刹") (none) (.pred "不朽龙与子裔故事/0" [])) (.ascription .assertion (.const "罗刹") (none) (.pred "称颂/2" [(.const "许多神话"), (.const "龙的完满不朽生命")]))

def q1918L19Record : SourceReading :=
  { id := "q1918L19",
    sourceRefs := ["q1918L19Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1918L:node:z3zj9f1wh29T1703138621091", "reported:罗刹", "node:z3zj9f1wh29T1703138621091"⟩,
    reading := "H:不朽龙与子裔故事&S:称颂 许多神话 龙的完满不朽生命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:不朽龙与子裔故事&S:称颂 许多神话 龙的完满不朽生命", content := q1918L19 }] }

theorem q1918L19_contents_closed : q1918L19Record.ContentsClosed := by decide

def q1918L20 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "罗刹") (none) (.conj (.conj (.pred "消失无踪/1" [(.const "不朽龙")]) (.pred "只留下/2" [(.const "不朽龙"), (.const "孑遗子嗣")])) (.pred "未知/1" [(.const "不朽龙消失原因")]))

def q1918L20Record : SourceReading :=
  { id := "q1918L20",
    sourceRefs := ["q1918L20Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1918L:node:z3zj9f1wh29T1703138621091", "reported:罗刹", "node:z3zj9f1wh29T1703138621091"⟩,
    reading := "S:(消失无踪 不朽龙&只留下 不朽龙 孑遗子嗣&未知 不朽龙消失原因)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(消失无踪 不朽龙&只留下 不朽龙 孑遗子嗣&未知 不朽龙消失原因)", content := q1918L20 }] }

theorem q1918L20_contents_closed : q1918L20Record.ContentsClosed := by decide

def q1918L22 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "罗刹") (none) (.forallE "生命" "x" (.pred "有限寿命/1" [(.var "x")]))) (.ascription .conjecture (.const "罗刹") (none) (.pred "终将逝去/1" [(.const "星神")]))

def q1918L22Record : SourceReading :=
  { id := "q1918L22",
    sourceRefs := ["q1918L22Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1918L:node:z3zj9f1wh29T1703138621091", "reported:罗刹", "node:z3zj9f1wh29T1703138621091"⟩,
    reading := "S:F生命,x:有限寿命 $x&G:终将逝去 星神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F生命,x:有限寿命 $x&G:终将逝去 星神", content := q1918L22 }] }

theorem q1918L22_contents_closed : q1918L22Record.ContentsClosed := by decide

def q1918L23 : StarRail.Rich.Formula :=
  .ascription .question (.const "素裳") (none) (.pred "认识/2" [(.const "罗刹"), (.const "棺内之人")])

def q1918L23Record : SourceReading :=
  { id := "q1918L23",
    sourceRefs := ["q1918L23Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1918L:node:z3zj9f1wh29T1703138621091", "reported:素裳", "node:z3zj9f1wh29T1703138621091"⟩,
    reading := "Q:认识 罗刹 棺内之人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:认识 罗刹 棺内之人", content := q1918L23 }] }

theorem q1918L23_contents_closed : q1918L23Record.ContentsClosed := by decide

def q1918L24 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "罗刹") (none) (.pred "认识/2" [(.const "罗刹"), (.const "棺内之人")])

def q1918L24Record : SourceReading :=
  { id := "q1918L24",
    sourceRefs := ["q1918L24Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1918L:node:z3zj9f1wh29T1703138621091", "reported:罗刹", "node:z3zj9f1wh29T1703138621091"⟩,
    reading := "S:认识 罗刹 棺内之人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:认识 罗刹 棺内之人", content := q1918L24 }] }

theorem q1918L24_contents_closed : q1918L24Record.ContentsClosed := by decide

def q1918L25 : StarRail.Rich.Formula :=
  .ascription .question (.const "素裳") (none) (.pred "朋友关系/2" [(.const "罗刹"), (.const "棺内之人")])

def q1918L25Record : SourceReading :=
  { id := "q1918L25",
    sourceRefs := ["q1918L25Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1918L:node:z3zj9f1wh29T1703138621091", "reported:素裳", "node:z3zj9f1wh29T1703138621091"⟩,
    reading := "Q:朋友关系 罗刹 棺内之人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:朋友关系 罗刹 棺内之人", content := q1918L25 }] }

theorem q1918L25_contents_closed : q1918L25Record.ContentsClosed := by decide

def q1918L26 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "罗刹") (none) (.neg (.pred "朋友关系/2" [(.const "罗刹"), (.const "棺内之人")]))

def q1918L26Record : SourceReading :=
  { id := "q1918L26",
    sourceRefs := ["q1918L26Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1918L:node:z3zj9f1wh29T1703138621091", "reported:罗刹", "node:z3zj9f1wh29T1703138621091"⟩,
    reading := "S:!朋友关系 罗刹 棺内之人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!朋友关系 罗刹 棺内之人", content := q1918L26 }] }

theorem q1918L26_contents_closed : q1918L26Record.ContentsClosed := by decide

def q1918L27 : StarRail.Rich.Formula :=
  .ascription .question (.const "素裳") (none) (.pred "恋人关系/2" [(.const "罗刹"), (.const "棺内之人")])

def q1918L27Record : SourceReading :=
  { id := "q1918L27",
    sourceRefs := ["q1918L27Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1918L:node:z3zj9f1wh29T1703138621091", "reported:素裳", "node:z3zj9f1wh29T1703138621091"⟩,
    reading := "Q:恋人关系 罗刹 棺内之人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:恋人关系 罗刹 棺内之人", content := q1918L27 }] }

theorem q1918L27_contents_closed : q1918L27Record.ContentsClosed := by decide

def q1918L28 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "罗刹") (none) (.conj (.conj (.pred "非亲非故/2" [(.const "罗刹"), (.const "棺内之人")]) (.pred "仅一面之缘/2" [(.const "罗刹"), (.const "棺内之人")])) (.pred "巧合答应/3" [(.const "罗刹"), (.const "委托人"), (.const "送灵柩")]))) (.ascription .obligation (.const "罗刹") (none) (.pred "完成此行/1" [(.const "罗刹")]))

def q1918L28Record : SourceReading :=
  { id := "q1918L28",
    sourceRefs := ["q1918L28Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1918L:node:z3zj9f1wh29T1703138621091", "reported:罗刹", "node:z3zj9f1wh29T1703138621091"⟩,
    reading := "S:(非亲非故 罗刹 棺内之人&仅一面之缘 罗刹 棺内之人&巧合答应 罗刹 委托人 送灵柩)&D:完成此行 罗刹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(非亲非故 罗刹 棺内之人&仅一面之缘 罗刹 棺内之人&巧合答应 罗刹 委托人 送灵柩)&D:完成此行 罗刹", content := q1918L28 }] }

theorem q1918L28_contents_closed : q1918L28Record.ContentsClosed := by decide

def q1918L29 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "罗刹") (none) (.pred "结束当前谈话/1" [(.const "同行者")])) (.ascription .assertion (.const "罗刹") (none) (.pred "休息差不多/1" [(.const "同行者")]))

def q1918L29Record : SourceReading :=
  { id := "q1918L29",
    sourceRefs := ["q1918L29Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1918L:node:z3zj9f1wh29T1703138621091", "reported:罗刹", "node:z3zj9f1wh29T1703138621091"⟩,
    reading := "R:结束当前谈话 同行者&S:休息差不多 同行者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:结束当前谈话 同行者&S:休息差不多 同行者", content := q1918L29 }] }

theorem q1918L29_contents_closed : q1918L29Record.ContentsClosed := by decide

def q1918L31 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.conj (.conj (.pred "同行/3" [(.const "丹恒"), (.const "罗刹"), (.const "素裳")]) (.pred "随星槎辗转/1" [(.const "丹恒与罗刹与素裳")])) (.pred "抵达/2" [(.const "丹恒与罗刹与素裳"), (.const "人迹稀少洞天")]))

def q1918L31Record : SourceReading :=
  { id := "q1918L31",
    sourceRefs := ["q1918L31Ref0", "q1918LT1Ref0", "q1918LT1Ref1", "q1918LT1Ref2", "q1918LT1Ref3", "q1918LT1Ref4", "q1918LT1Ref5", "q1918LT1Ref6", "q1918LT1Ref7", "q1918LT1Ref8", "q1918LT1Ref9", "q1918LT1Ref10", "q1918LT1Ref11"],
    scope := ⟨"hsr-mainline-1.0", "q1918L:node:t1gasyq3x2gT1703138665523", "narrator", "node:t1gasyq3x2gT1703138665523"⟩,
    reading := "此任务的玩家视角为丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此任务的玩家视角为丹恒", content := q1918L31 }] }

theorem q1918L31_contents_closed : q1918L31Record.ContentsClosed := by decide

def q1918L32 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "魔阴身/1" [(.const "当前所见敌人")])

def q1918L32Record : SourceReading :=
  { id := "q1918L32",
    sourceRefs := ["q1918L32Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1918L:node:2r1qlz4lts6T1703138685091", "reported:丹恒", "node:2r1qlz4lts6T1703138685091"⟩,
    reading := "S:魔阴身 当前所见敌人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:魔阴身 当前所见敌人", content := q1918L32 }] }

theorem q1918L32_contents_closed : q1918L32Record.ContentsClosed := by decide

def q1918L33 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "素裳") (none) (.pred "有人受伤/1" [(.const "当前现场")])

def q1918L33Record : SourceReading :=
  { id := "q1918L33",
    sourceRefs := ["q1918L33Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1918L:node:2r1qlz4lts6T1703138685091", "reported:素裳", "node:2r1qlz4lts6T1703138685091"⟩,
    reading := "G:有人受伤 当前现场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:有人受伤 当前现场", content := q1918L33 }] }

theorem q1918L33_contents_closed : q1918L33Record.ContentsClosed := by decide

def q1918L34 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "丹恒") (none) (.pred "先等一下/1" [(.const "素裳")])) (.ascription .command (.const "丹恒") (none) (.neg (.pred "轻举妄动/1" [(.const "素裳")])))

def q1918L34Record : SourceReading :=
  { id := "q1918L34",
    sourceRefs := ["q1918L34Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1918L:node:2r1qlz4lts6T1703138685091", "reported:丹恒", "node:2r1qlz4lts6T1703138685091"⟩,
    reading := "C:先等一下 素裳&C:!轻举妄动 素裳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:先等一下 素裳&C:!轻举妄动 素裳", content := q1918L34 }] }

theorem q1918L34_contents_closed : q1918L34Record.ContentsClosed := by decide

def q1918L36 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.conj (.conj (.pred "寻找出路/1" [(.const "丹恒小队")]) (.pred "目睹/2" [(.const "丹恒小队"), (.const "少女被魔阴身围困")])) (.pred "危在旦夕/1" [(.const "少女")]))

def q1918L36Record : SourceReading :=
  { id := "q1918L36",
    sourceRefs := ["q1918L36Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1918L:node:2r1qlz4lts6T1703138685091", "narrator", "node:2r1qlz4lts6T1703138685091"⟩,
    reading := "S无署名:(寻找出路 丹恒小队&目睹 丹恒小队 少女被魔阴身围困&危在旦夕 少女)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(寻找出路 丹恒小队&目睹 丹恒小队 少女被魔阴身围困&危在旦夕 少女)", content := q1918L36 }] }

theorem q1918L36_contents_closed : q1918L36Record.ContentsClosed := by decide

def q1918L38 : StarRail.Rich.Formula :=
  .ascription .request (.const "素裳") (none) (.conj (.conj (.pred "共同攻击/3" [(.const "丹恒"), (.const "罗刹"), (.const "素裳")]) (.pred "速战速决/1" [(.const "丹恒小队")])) (.pred "救下/2" [(.const "丹恒小队"), (.const "受困少女")]))

def q1918L38Record : SourceReading :=
  { id := "q1918L38",
    sourceRefs := ["q1918L38Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1918L:node:2r1qlz4lts6T1703138685091", "reported:素裳", "node:2r1qlz4lts6T1703138685091"⟩,
    reading := "R:(共同攻击 丹恒 罗刹 素裳&速战速决 丹恒小队&救下 丹恒小队 受困少女)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(共同攻击 丹恒 罗刹 素裳&速战速决 丹恒小队&救下 丹恒小队 受困少女)", content := q1918L38 }] }

theorem q1918L38_contents_closed : q1918L38Record.ContentsClosed := by decide

def q1918L39 : StarRail.Rich.Formula :=
  .ascription .question (.const "罗刹") (none) (.pred "此前承诺/2" [(.const "素裳"), (.const "独自处理战斗")])

def q1918L39Record : SourceReading :=
  { id := "q1918L39",
    sourceRefs := ["q1918L39Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1918L:node:2r1qlz4lts6T1703138685091", "reported:罗刹", "node:2r1qlz4lts6T1703138685091"⟩,
    reading := "Q:此前承诺 素裳 独自处理战斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:此前承诺 素裳 独自处理战斗", content := q1918L39 }] }

theorem q1918L39_contents_closed : q1918L39Record.ContentsClosed := by decide

def q1918L40 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "素裳") (none) (.pred "难敌众人/1" [(.const "素裳")])) (.ascription .request (.const "素裳") (none) (.pred "帮助/2" [(.const "罗刹与丹恒"), (.const "素裳")]))) (.ascription .promise (.const "素裳") (none) (.implies (.pred "救援成功/0" []) (.pred "颁发/3" [(.const "素裳"), (.const "见义勇为奖"), (.const "罗刹与丹恒")])))

def q1918L40Record : SourceReading :=
  { id := "q1918L40",
    sourceRefs := ["q1918L40Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1918L:node:2r1qlz4lts6T1703138685091", "reported:素裳", "node:2r1qlz4lts6T1703138685091"⟩,
    reading := "S:难敌众人 素裳&R:帮助 罗刹与丹恒 素裳&M:(救援成功>颁发 素裳 见义勇为奖 罗刹与丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:难敌众人 素裳&R:帮助 罗刹与丹恒 素裳&M:(救援成功>颁发 素裳 见义勇为奖 罗刹与丹恒)", content := q1918L40 }] }

theorem q1918L40_contents_closed : q1918L40Record.ContentsClosed := by decide

def q1918L41 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "丹恒") (none) (.neg (.pred "耽搁/1" [(.const "罗刹与素裳")]))) (.ascription .command (.const "丹恒") (none) (.pred "进攻/1" [(.const "丹恒小队")]))

def q1918L41Record : SourceReading :=
  { id := "q1918L41",
    sourceRefs := ["q1918L41Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1918L:node:2r1qlz4lts6T1703138685091", "reported:丹恒", "node:2r1qlz4lts6T1703138685091"⟩,
    reading := "C:!耽搁 罗刹与素裳&C:进攻 丹恒小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:!耽搁 罗刹与素裳&C:进攻 丹恒小队", content := q1918L41 }] }

theorem q1918L41_contents_closed : q1918L41Record.ContentsClosed := by decide

def q1918L42 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.pred "击败/2" [(.const "丹恒小队"), (.const "魔阴身士卒")])

def q1918L42Record : SourceReading :=
  { id := "q1918L42",
    sourceRefs := ["q1918L42Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1918L:node:2r1qlz4lts6T1703138685091", "narrator", "node:2r1qlz4lts6T1703138685091"⟩,
    reading := "S无署名:击败 丹恒小队 魔阴身士卒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:击败 丹恒小队 魔阴身士卒", content := q1918L42 }] }

theorem q1918L42_contents_closed : q1918L42Record.ContentsClosed := by decide

def q1918L43 : StarRail.Rich.Formula :=
  .ascription .question (.const "素裳") (none) (.pred "安好/1" [(.const "受救少女")])

def q1918L43Record : SourceReading :=
  { id := "q1918L43",
    sourceRefs := ["q1918L43Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1918L:node:2r1qlz4lts6T1703138685091", "reported:素裳", "node:2r1qlz4lts6T1703138685091"⟩,
    reading := "Q:安好 受救少女", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:安好 受救少女", content := q1918L43 }] }

theorem q1918L43_contents_closed : q1918L43Record.ContentsClosed := by decide

def q1918L44 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "？？？") (none) (.pred "明知故问/1" [(.const "素裳")])

def q1918L44Record : SourceReading :=
  { id := "q1918L44",
    sourceRefs := ["q1918L44Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1918L:node:2r1qlz4lts6T1703138685091", "reported:？？？", "node:2r1qlz4lts6T1703138685091"⟩,
    reading := "V:明知故问 素裳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:明知故问 素裳", content := q1918L44 }] }

theorem q1918L44_contents_closed : q1918L44Record.ContentsClosed := by decide

def q1918L45 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "素裳") (none) (.pred "未见血迹/2" [(.const "素裳"), (.const "少女")])) (.at "刚才" (.believes (.const "素裳") (.pred "没事/1" [(.const "受救少女")])))) (.ascription .assertion (.const "素裳") (none) (.pred "机巧偃偶/1" [(.const "受救少女")]))

def q1918L45Record : SourceReading :=
  { id := "q1918L45",
    sourceRefs := ["q1918L45Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1918L:node:2r1qlz4lts6T1703138685091", "reported:素裳", "node:2r1qlz4lts6T1703138685091"⟩,
    reading := "S:未见血迹 素裳 少女&@刚才:B:没事 受救少女&S:机巧偃偶 受救少女", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:未见血迹 素裳 少女&@刚才:B:没事 受救少女&S:机巧偃偶 受救少女", content := q1918L45 }] }

theorem q1918L45_contents_closed : q1918L45Record.ContentsClosed := by decide

def q1918L46 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "？？？") (none) (.conj (.pred "损坏/1" [(.const "少女运动机杼")]) (.pred "不能行动/1" [(.const "少女")]))

def q1918L46Record : SourceReading :=
  { id := "q1918L46",
    sourceRefs := ["q1918L46Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1918L:node:2r1qlz4lts6T1703138685091", "reported:？？？", "node:2r1qlz4lts6T1703138685091"⟩,
    reading := "S:(损坏 少女运动机杼&不能行动 少女)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(损坏 少女运动机杼&不能行动 少女)", content := q1918L46 }] }

theorem q1918L46_contents_closed : q1918L46Record.ContentsClosed := by decide

def q1918L47 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "？？？") (none) (.pred "云骑军/1" [(.const "素裳")])) (.ascription .request (.const "？？？") (none) (.pred "送往/3" [(.const "素裳"), (.const "少女"), (.const "地衡司")]))

def q1918L47Record : SourceReading :=
  { id := "q1918L47",
    sourceRefs := ["q1918L47Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1918L:node:2r1qlz4lts6T1703138685091", "reported:？？？", "node:2r1qlz4lts6T1703138685091"⟩,
    reading := "Q:云骑军 素裳&R:送往 素裳 少女 地衡司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:云骑军 素裳&R:送往 素裳 少女 地衡司", content := q1918L47 }] }

theorem q1918L47_contents_closed : q1918L47Record.ContentsClosed := by decide

def q1918L49 : StarRail.Rich.Formula :=
  .conj (.conj (.possible (.const "素裳") (.pred "再次耽搁/1" [(.const "丹恒小队")])) (.ascription .assertion (.const "素裳") (none) (.conj (.conj (.pred "隶属/2" [(.const "少女"), (.const "十王司")]) (.pred "偃偶判官/1" [(.const "少女")])) (.pred "云骑/1" [(.const "素裳")])))) (.ascription .obligation (.const "素裳") (none) (.pred "优先配合/2" [(.const "素裳"), (.const "少女指示")]))

def q1918L49Record : SourceReading :=
  { id := "q1918L49",
    sourceRefs := ["q1918L49Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1918L:node:2r1qlz4lts6T1703138685091", "reported:素裳", "node:2r1qlz4lts6T1703138685091"⟩,
    reading := "Y:再次耽搁 丹恒小队&S:(隶属 少女 十王司&偃偶判官 少女&云骑 素裳)&D:优先配合 素裳 少女指示", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:再次耽搁 丹恒小队&S:(隶属 少女 十王司&偃偶判官 少女&云骑 素裳)&D:优先配合 素裳 少女指示", content := q1918L49 }] }

theorem q1918L49_contents_closed : q1918L49Record.ContentsClosed := by decide

def q1918L50 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "素裳") (none) (.pred "后悔/2" [(.const "素裳"), (.const "邀罗刹丹恒同行")])) (.ascription .assertion (.const "素裳") (none) (.counterfactual (.pred "自行前往/1" [(.const "罗刹与丹恒")]) (.possible (.const "素裳") (.pred "已抵达/2" [(.const "罗刹与丹恒"), (.const "原目的地")]))))

def q1918L50Record : SourceReading :=
  { id := "q1918L50",
    sourceRefs := ["q1918L50Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1918L:node:2r1qlz4lts6T1703138685091", "reported:素裳", "node:2r1qlz4lts6T1703138685091"⟩,
    reading := "V:后悔 素裳 邀罗刹丹恒同行&S:(自行前往 罗刹与丹恒~Y:已抵达 罗刹与丹恒 原目的地)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:后悔 素裳 邀罗刹丹恒同行&S:(自行前往 罗刹与丹恒~Y:已抵达 罗刹与丹恒 原目的地)", content := q1918L50 }] }

theorem q1918L50_contents_closed : q1918L50Record.ContentsClosed := by decide

def q1918L51 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "罗刹") (none) (.pred "略懂医术/1" [(.const "罗刹")])) (.ascription .request (.const "罗刹") (none) (.pred "允许尝试/2" [(.const "罗刹"), (.const "医治少女伤势")]))

def q1918L51Record : SourceReading :=
  { id := "q1918L51",
    sourceRefs := ["q1918L51Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1918L:node:2r1qlz4lts6T1703138685091", "reported:罗刹", "node:2r1qlz4lts6T1703138685091"⟩,
    reading := "S:略懂医术 罗刹&R:允许尝试 罗刹 医治少女伤势", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:略懂医术 罗刹&R:允许尝试 罗刹 医治少女伤势", content := q1918L51 }] }

theorem q1918L51_contents_closed : q1918L51Record.ContentsClosed := by decide

def q1918L52 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "素裳") (none) (.pred "机巧偃偶/1" [(.const "少女")])) (.ascription .request (.const "素裳") (none) (.pred "送往/3" [(.const "丹恒小队"), (.const "少女"), (.const "地衡司")]))

def q1918L52Record : SourceReading :=
  { id := "q1918L52",
    sourceRefs := ["q1918L52Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1918L:node:2r1qlz4lts6T1703138685091", "reported:素裳", "node:2r1qlz4lts6T1703138685091"⟩,
    reading := "S:机巧偃偶 少女&R:送往 丹恒小队 少女 地衡司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:机巧偃偶 少女&R:送往 丹恒小队 少女 地衡司", content := q1918L52 }] }

theorem q1918L52_contents_closed : q1918L52Record.ContentsClosed := by decide

def q1918L53 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "罗刹") (none) (.pred "无妨/1" [(.const "少女为偃偶")])) (.ascription .request (.const "罗刹") (none) (.pred "交给/3" [(.const "素裳"), (.const "罗刹"), (.const "医治少女")]))

def q1918L53Record : SourceReading :=
  { id := "q1918L53",
    sourceRefs := ["q1918L53Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1918L:node:2r1qlz4lts6T1703138685091", "reported:罗刹", "node:2r1qlz4lts6T1703138685091"⟩,
    reading := "V:无妨 少女为偃偶&R:交给 素裳 罗刹 医治少女", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:无妨 少女为偃偶&R:交给 素裳 罗刹 医治少女", content := q1918L53 }] }

theorem q1918L53_contents_closed : q1918L53Record.ContentsClosed := by decide

def q1918L54 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .conjecture (.const "罗刹") (none) (.pred "不疼/1" [(.const "本次医治")])) (.ascription .prediction (.const "罗刹") (none) (.pred "有奇怪感觉/1" [(.const "本次医治")]))) (.possible (.const "罗刹") (.disj (.pred "酸感/1" [(.const "本次医治")]) (.pred "麻感/1" [(.const "本次医治")])))) (.ascription .request (.const "罗刹") (none) (.pred "忍耐不动/1" [(.const "雪衣")]))

def q1918L54Record : SourceReading :=
  { id := "q1918L54",
    sourceRefs := ["q1918L54Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1918L:node:2r1qlz4lts6T1703138685091", "reported:罗刹", "node:2r1qlz4lts6T1703138685091"⟩,
    reading := "G:不疼 本次医治&P:有奇怪感觉 本次医治&Y:(酸感 本次医治|麻感 本次医治)&R:忍耐不动 雪衣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:不疼 本次医治&P:有奇怪感觉 本次医治&Y:(酸感 本次医治|麻感 本次医治)&R:忍耐不动 雪衣", content := q1918L54 }] }

theorem q1918L54_contents_closed : q1918L54Record.ContentsClosed := by decide

def q1918L55 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "雪衣") (none) (.conj (.conj (.eq (.const "受救少女") (.const "雪衣")) (.pred "机巧工造之物/1" [(.const "雪衣")])) (.neg (.pred "血肉凡胎/1" [(.const "雪衣")])))) (.ascription .evaluation (.const "雪衣") (none) (.pred "无用/1" [(.const "罗刹当前医治")]))

def q1918L55Record : SourceReading :=
  { id := "q1918L55",
    sourceRefs := ["q1918L55Ref0", "q1918L61Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1918L:node:2r1qlz4lts6T1703138685091", "reported:雪衣", "node:2r1qlz4lts6T1703138685091"⟩,
    reading := "后续具名继续同一人物对话，身份仅回指受救少女", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后续具名继续同一人物对话，身份仅回指受救少女", content := q1918L55 }] }

theorem q1918L55_contents_closed : q1918L55Record.ContentsClosed := by decide

def q1918L56Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "罗刹") (none) (.conj (.pred "有形之物/1" [(.const "机巧")]) (.pred "有形之物/1" [(.const "血肉")]))

def q1918L56Part0Record : SourceReading :=
  { id := "q1918L56Part0",
    sourceRefs := ["q1918L56Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1918L:node:2r1qlz4lts6T1703138685091", "reported:罗刹", "node:2r1qlz4lts6T1703138685091"⟩,
    reading := "S:(有形之物 机巧&有形之物 血肉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(有形之物 机巧&有形之物 血肉)", content := q1918L56Part0 }] }

theorem q1918L56Part0_contents_closed : q1918L56Part0Record.ContentsClosed := by decide

def q1918L56Part1Fragment : IncompleteConditional :=
  { antecedent := .pred "不介意/2" [(.const "雪衣"), (.const "罗刹医治手段")] }

def q1918L56Part1Record : SourceReading :=
  { id := "q1918L56Part1",
    sourceRefs := ["q1918L56Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1918L:node:2r1qlz4lts6T1703138685091", "reported:罗刹", "node:2r1qlz4lts6T1703138685091"⟩,
    reading := "?!>不介意 雪衣 罗刹医治手段", status := .modeledUnknown,
    incomplete := some q1918L56Part1Fragment,
    alternatives := [] }

theorem q1918L56Part1_contents_closed : q1918L56Part1Record.ContentsClosed := by decide

def q1918L57 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "雪衣") (none) (.pred "神奇/1" [(.const "罗刹医治结果")])

def q1918L57Record : SourceReading :=
  { id := "q1918L57",
    sourceRefs := ["q1918L57Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1918L:node:2r1qlz4lts6T1703138685091", "reported:雪衣", "node:2r1qlz4lts6T1703138685091"⟩,
    reading := "V:神奇 罗刹医治结果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:神奇 罗刹医治结果", content := q1918L57 }] }

theorem q1918L57_contents_closed : q1918L57Record.ContentsClosed := by decide

def q1918L58 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "素裳") (none) (.pred "如何做到/2" [(.const "罗刹"), (.const "当前医治")])) (.ascription .assertion (.const "素裳") (none) (.pred "非通常医术/1" [(.const "罗刹当前医治")]))

def q1918L58Record : SourceReading :=
  { id := "q1918L58",
    sourceRefs := ["q1918L58Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1918L:node:2r1qlz4lts6T1703138685091", "reported:素裳", "node:2r1qlz4lts6T1703138685091"⟩,
    reading := "Q:如何做到 罗刹 当前医治&S:非通常医术 罗刹当前医治", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:如何做到 罗刹 当前医治&S:非通常医术 罗刹当前医治", content := q1918L58 }] }

theorem q1918L58_contents_closed : q1918L58Record.ContentsClosed := by decide

def q1918L59 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "相关/2" [(.const "当前医治"), (.const "丰饶星神")])

def q1918L59Record : SourceReading :=
  { id := "q1918L59",
    sourceRefs := ["q1918L59Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1918L:node:2r1qlz4lts6T1703138685091", "reported:丹恒", "node:2r1qlz4lts6T1703138685091"⟩,
    reading := "省略言语只记录联系猜测，不补造令使身份或明确力量来源", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "省略言语只记录联系猜测，不补造令使身份或明确力量来源", content := q1918L59 }] }

theorem q1918L59_contents_closed : q1918L59Record.ContentsClosed := by decide

def q1918L61 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "雪衣") (none) (.pred "无需返回/2" [(.const "雪衣"), (.const "地衡司")])) (.ascription .intention (.const "雪衣") (none) (.pred "继续任务/1" [(.const "雪衣")]))

def q1918L61Record : SourceReading :=
  { id := "q1918L61",
    sourceRefs := ["q1918L61Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1918L:node:2r1qlz4lts6T1703138685091", "reported:雪衣", "node:2r1qlz4lts6T1703138685091"⟩,
    reading := "S:无需返回 雪衣 地衡司&I:继续任务 雪衣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:无需返回 雪衣 地衡司&I:继续任务 雪衣", content := q1918L61 }] }

theorem q1918L61_contents_closed : q1918L61Record.ContentsClosed := by decide

def q1918L62 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "雪衣") (none) (.ascription .obligation (.const "十王司律条") (none) (.pred "不牵外缘/1" [(.const "判官")]))) (.ascription .assertion (.const "雪衣") (none) (.conj (.pred "判官/1" [(.const "雪衣")]) (.pred "帮助脱身/2" [(.const "丹恒小队"), (.const "雪衣")])))) (.ascription .request (.const "雪衣") (none) (.pred "尽早离去/1" [(.const "丹恒小队")]))

def q1918L62Record : SourceReading :=
  { id := "q1918L62",
    sourceRefs := ["q1918L62Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1918L:node:2r1qlz4lts6T1703138685091", "reported:雪衣", "node:2r1qlz4lts6T1703138685091"⟩,
    reading := "H:D十王司律条:不牵外缘 判官&S:(判官 雪衣&帮助脱身 丹恒小队 雪衣)&R:尽早离去 丹恒小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:D十王司律条:不牵外缘 判官&S:(判官 雪衣&帮助脱身 丹恒小队 雪衣)&R:尽早离去 丹恒小队", content := q1918L62 }] }

theorem q1918L62_contents_closed : q1918L62Record.ContentsClosed := by decide

def q1918L63 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "雪衣") (none) (.pred "捉拿/2" [(.const "雪衣"), (.const "星核猎手要犯")])) (.ascription .assertion (.const "雪衣") (none) (.conj (.conj (.pred "剑技非凡/1" [(.const "当前星核猎手要犯")]) (.pred "手持神兵/1" [(.const "当前星核猎手要犯")])) (.pred "极危险/1" [(.const "当前星核猎手要犯")])))

def q1918L63Record : SourceReading :=
  { id := "q1918L63",
    sourceRefs := ["q1918L63Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1918L:node:2r1qlz4lts6T1703138685091", "reported:雪衣", "node:2r1qlz4lts6T1703138685091"⟩,
    reading := "未具名，不自行等同刃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未具名，不自行等同刃", content := q1918L63 }] }

theorem q1918L63_contents_closed : q1918L63Record.ContentsClosed := by decide

def q1918L65 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "雪衣") (none) (.counterfactual (.neg (.pred "遭遇/2" [(.const "雪衣"), (.const "奇异变故")])) (.possible (.const "雪衣") (.pred "折损/2" [(.const "雪衣"), (.const "阳寿")])))

def q1918L65Record : SourceReading :=
  { id := "q1918L65",
    sourceRefs := ["q1918L65Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1918L:node:2r1qlz4lts6T1703138685091", "reported:雪衣", "node:2r1qlz4lts6T1703138685091"⟩,
    reading := "保留阳寿原词与反事实可能性，不推出实际丧生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留阳寿原词与反事实可能性，不推出实际丧生", content := q1918L65 }] }

theorem q1918L65_contents_closed : q1918L65Record.ContentsClosed := by decide

def q1918L66 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "所指/2" [(.const "奇异变故"), (.const "未知变故")])

def q1918L66Record : SourceReading :=
  { id := "q1918L66",
    sourceRefs := ["q1918L66Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1918L:node:2r1qlz4lts6T1703138685091", "reported:丹恒", "node:2r1qlz4lts6T1703138685091"⟩,
    reading := "Q:所指 奇异变故 未知变故", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:所指 奇异变故 未知变故", content := q1918L66 }] }

theorem q1918L66_contents_closed : q1918L66Record.ContentsClosed := by decide

def q1918L67 : StarRail.Rich.Formula :=
  .ascription .request (.const "雪衣") (none) (.pred "跟随/2" [(.const "丹恒小队"), (.const "雪衣")])

def q1918L67Record : SourceReading :=
  { id := "q1918L67",
    sourceRefs := ["q1918L67Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1918L:node:2r1qlz4lts6T1703138685091", "reported:雪衣", "node:2r1qlz4lts6T1703138685091"⟩,
    reading := "R:跟随 丹恒小队 雪衣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:跟随 丹恒小队 雪衣", content := q1918L67 }] }

theorem q1918L67_contents_closed : q1918L67Record.ContentsClosed := by decide

def q1918L69 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "无署名") (none) (.conj (.conj (.pred "救下/2" [(.const "丹恒小队"), (.const "少女")]) (.pred "自称/2" [(.const "少女"), (.const "十王司判官")])) (.pred "得知/2" [(.const "丹恒小队"), (.const "仙舟奇异变故")]))) (.ascription .evaluation (.const "无署名") (none) (.pred "不可思议/1" [(.const "仙舟当前变故")]))

def q1918L69Record : SourceReading :=
  { id := "q1918L69",
    sourceRefs := ["q1918L69Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1918L:node:o4jya6q43gT1703138908114", "narrator", "node:o4jya6q43gT1703138908114"⟩,
    reading := "S无署名:(救下 丹恒小队 少女&自称 少女 十王司判官&得知 丹恒小队 仙舟奇异变故)&V无署名:不可思议 仙舟当前变故", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(救下 丹恒小队 少女&自称 少女 十王司判官&得知 丹恒小队 仙舟奇异变故)&V无署名:不可思议 仙舟当前变故", content := q1918L69 }] }

theorem q1918L69_contents_closed : q1918L69Record.ContentsClosed := by decide

def q1918L70 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "雪衣") (none) (.pred "从未见过/2" [(.const "雪衣"), (.const "当前景象")])

def q1918L70Record : SourceReading :=
  { id := "q1918L70",
    sourceRefs := ["q1918L70Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1918L:node:wix0mxy511T1703138926562", "reported:雪衣", "node:wix0mxy511T1703138926562"⟩,
    reading := "S:从未见过 雪衣 当前景象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:从未见过 雪衣 当前景象", content := q1918L70 }] }

theorem q1918L70_contents_closed : q1918L70Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q1918L1Record, q1918L2Record, q1918L3Record, q1918L4Record, q1918L5Record, q1918L6Record, q1918L7Record, q1918L8Record, q1918L9Record, q1918L10Record, q1918L11Record, q1918L12Record, q1918L13Record, q1918L14Record, q1918L15Record, q1918L16Record, q1918L17Record, q1918L18Record, q1918L19Record, q1918L20Record, q1918L22Record, q1918L23Record, q1918L24Record, q1918L25Record, q1918L26Record, q1918L27Record, q1918L28Record, q1918L29Record, q1918L31Record, q1918L32Record, q1918L33Record, q1918L34Record, q1918L36Record, q1918L38Record, q1918L39Record, q1918L40Record, q1918L41Record, q1918L42Record, q1918L43Record, q1918L44Record, q1918L45Record, q1918L46Record, q1918L47Record, q1918L49Record, q1918L50Record, q1918L51Record, q1918L52Record, q1918L53Record, q1918L54Record, q1918L55Record, q1918L56Part0Record, q1918L56Part1Record, q1918L57Record, q1918L58Record, q1918L59Record, q1918L61Record, q1918L62Record, q1918L63Record, q1918L65Record, q1918L66Record, q1918L67Record, q1918L69Record, q1918L70Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.LuofuWind1918
