-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusOath5643

open StarRail.Rich

def q5643L2 : StarRail.Rich.Formula :=
  .at "前情回顾" (.conj (.conj (.conj (.conj (.conj (.conj (.pred "归还/1" [(.const "理性火种")]) (.pred "归还/1" [(.const "死亡火种")])) (.forallE "待讨伐泰坦" "x" (.eq (.var "x") (.const "艾格勒")))) (.pred "委托/3" [(.const "白厄"), (.const "逐火小队"), (.const "复现时空")])) (.pred "目的/2" [(.const "反复挑战盗火行者"), (.const "磨练自身")])) (.pred "接近成功/1" [(.const "逐火之旅")])) (.pred "突发异变/1" [(.const "圣城")]))

def q5643L2Record : SourceReading :=
  { id := "q5643L2",
    sourceRefs := ["q5643L2Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:v7hu37l5e2T1751699764586", "narrator", "node:v7hu37l5e2T1751699764586"⟩,
    reading := "@前情回顾:(归还 理性火种&归还 死亡火种&F待讨伐泰坦,x:(= $x 艾格勒)&委托 白厄 逐火小队 复现时空&目的 反复挑战盗火行者 磨练自身&接近成功 逐火之旅&突发异变 圣城)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前情回顾:(归还 理性火种&归还 死亡火种&F待讨伐泰坦,x:(= $x 艾格勒)&委托 白厄 逐火小队 复现时空&目的 反复挑战盗火行者 磨练自身&接近成功 逐火之旅&突发异变 圣城)", content := q5643L2 }] }

theorem q5643L2_contents_closed : q5643L2Record.ContentsClosed := by decide

def q5643L3 : StarRail.Rich.Formula :=
  .at "前情回顾" (.conj (.conj (.conj (.conj (.conj (.conj (.pred "借助/3" [(.const "阿格莱雅"), (.const "元老院"), (.const "清洗者")]) (.pred "牺牲/1" [(.const "阿格莱雅")])) (.pred "目的/2" [(.const "阿格莱雅牺牲"), (.const "扫清逐火前路")])) (.pred "接任领袖/1" [(.const "白厄")])) (.pred "演讲团结/2" [(.const "白厄"), (.const "民众")])) (.pred "受命回城/1" [(.const "赛飞儿")])) (.ascription .promise (.const "赛飞儿") (none) (.implies (.pred "离城/1" [(.const "逐火小队")]) (.pred "守护/2" [(.const "赛飞儿"), (.const "刻法勒火种")]))))

def q5643L3Record : SourceReading :=
  { id := "q5643L3",
    sourceRefs := ["q5643L3Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:v7hu37l5e2T1751699764586", "narrator", "node:v7hu37l5e2T1751699764586"⟩,
    reading := "@前情回顾:(借助 阿格莱雅 元老院 清洗者&牺牲 阿格莱雅&目的 阿格莱雅牺牲 扫清逐火前路&接任领袖 白厄&演讲团结 白厄 民众&受命回城 赛飞儿&M赛飞儿:(离城 逐火小队>守护 赛飞儿 刻法勒火种))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前情回顾:(借助 阿格莱雅 元老院 清洗者&牺牲 阿格莱雅&目的 阿格莱雅牺牲 扫清逐火前路&接任领袖 白厄&演讲团结 白厄 民众&受命回城 赛飞儿&M赛飞儿:(离城 逐火小队>守护 赛飞儿 刻法勒火种))", content := q5643L3 }] }

theorem q5643L3_contents_closed : q5643L3Record.ContentsClosed := by decide

def q5643L4 : StarRail.Rich.Formula :=
  .at "前情回顾" (.conj (.conj (.conj (.conj (.conj (.pred "帮助登堡/3" [(.const "风堇"), (.const "逐火小队"), (.const "艾格勒空中堡垒")]) (.pred "是/2" [(.const "风堇"), (.const "天空末裔")])) (.ascription .intention (.const "风堇") (none) (.pred "完成/2" [(.const "风堇"), (.const "代代相传使命")]))) (.pred "发现/2" [(.const "风堇"), (.const "谎言的英雄传说")])) (.pred "虚假/2" [(.const "伟业叙述"), (.const "塞涅俄丝讨伐艾格勒")])) (.pred "染血/1" [(.const "英雄传说")]))

def q5643L4Record : SourceReading :=
  { id := "q5643L4",
    sourceRefs := ["q5643L4Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:v7hu37l5e2T1751699764586", "narrator", "node:v7hu37l5e2T1751699764586"⟩,
    reading := "@前情回顾:(帮助登堡 风堇 逐火小队 艾格勒空中堡垒&是 风堇 天空末裔&I风堇:完成 风堇 代代相传使命&发现 风堇 谎言的英雄传说&虚假 伟业叙述 塞涅俄丝讨伐艾格勒&染血 英雄传说)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前情回顾:(帮助登堡 风堇 逐火小队 艾格勒空中堡垒&是 风堇 天空末裔&I风堇:完成 风堇 代代相传使命&发现 风堇 谎言的英雄传说&虚假 伟业叙述 塞涅俄丝讨伐艾格勒&染血 英雄传说)", content := q5643L4 }] }

theorem q5643L4_contents_closed : q5643L4Record.ContentsClosed := by decide

def q5643L5 : StarRail.Rich.Formula :=
  .at "前情回顾同时" (.conj (.conj (.conj (.conj (.pred "周旋于/3" [(.const "赛飞儿"), (.const "盗火行者"), (.const "龙骸骨城")]) (.pred "循火种而来/1" [(.const "盗火行者")])) (.pred "杀害/2" [(.const "盗火行者"), (.const "赛飞儿")])) (.pred "事先交付/3" [(.const "赛飞儿"), (.const "刻法勒火种"), (.const "巴特鲁斯")])) (.ascription .command (.const "赛飞儿") (none) (.pred "伺机交付/3" [(.const "巴特鲁斯"), (.const "刻法勒火种"), (.const "白厄一行")])))

def q5643L5Record : SourceReading :=
  { id := "q5643L5",
    sourceRefs := ["q5643L5Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:v7hu37l5e2T1751699764586", "narrator", "node:v7hu37l5e2T1751699764586"⟩,
    reading := "@前情回顾同时:(周旋于 赛飞儿 盗火行者 龙骸骨城&循火种而来 盗火行者&杀害 盗火行者 赛飞儿&事先交付 赛飞儿 刻法勒火种 巴特鲁斯&C赛飞儿:伺机交付 巴特鲁斯 刻法勒火种 白厄一行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前情回顾同时:(周旋于 赛飞儿 盗火行者 龙骸骨城&循火种而来 盗火行者&杀害 盗火行者 赛飞儿&事先交付 赛飞儿 刻法勒火种 巴特鲁斯&C赛飞儿:伺机交付 巴特鲁斯 刻法勒火种 白厄一行)", content := q5643L5 }] }

theorem q5643L5_contents_closed : q5643L5Record.ContentsClosed := by decide

def q5643L6 : StarRail.Rich.Formula :=
  .at "前情回顾" (.conj (.conj (.conj (.conj (.conj (.conj (.pred "合力击败/2" [(.const "逐火小队"), (.const "人神合一艾格勒")]) (.ascription .intention (.const "逐火小队") (none) (.pred "逃离/2" [(.const "逐火小队"), (.const "晨昏之眼")]))) (.pred "突然熄灭/1" [(.const "黎明机器")])) (.pred "被迫提前归还/2" [(.const "风堇"), (.const "天空火种")])) (.pred "留在/2" [(.const "风堇"), (.const "天空")])) (.pred "承载神权/1" [(.const "风堇")])) (.pred "庇佑/2" [(.const "风堇"), (.const "民众")]))

def q5643L6Record : SourceReading :=
  { id := "q5643L6",
    sourceRefs := ["q5643L6Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:v7hu37l5e2T1751699764586", "narrator", "node:v7hu37l5e2T1751699764586"⟩,
    reading := "@前情回顾:(合力击败 逐火小队 人神合一艾格勒&I逐火小队:逃离 逐火小队 晨昏之眼&突然熄灭 黎明机器&被迫提前归还 风堇 天空火种&留在 风堇 天空&承载神权 风堇&庇佑 风堇 民众)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前情回顾:(合力击败 逐火小队 人神合一艾格勒&I逐火小队:逃离 逐火小队 晨昏之眼&突然熄灭 黎明机器&被迫提前归还 风堇 天空火种&留在 风堇 天空&承载神权 风堇&庇佑 风堇 民众)", content := q5643L6 }] }

theorem q5643L6_contents_closed : q5643L6Record.ContentsClosed := by decide

def q5643L7 : StarRail.Rich.Formula :=
  .at "前情回顾" (.conj (.conj (.conj (.conj (.conj (.pred "死亡/1" [(.const "赛飞儿")]) (.pred "消散/1" [(.const "诡计神力")])) (.pred "因谎言维持/1" [(.const "奥赫玛千年黎明")])) (.pred "结束/1" [(.const "奥赫玛千年黎明")])) (.pred "入侵/2" [(.const "黑潮"), (.const "圣城")])) (.pred "步步紧逼/1" [(.const "盗火行者")]))

def q5643L7Record : SourceReading :=
  { id := "q5643L7",
    sourceRefs := ["q5643L7Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:v7hu37l5e2T1751699764586", "narrator", "node:v7hu37l5e2T1751699764586"⟩,
    reading := "@前情回顾:(死亡 赛飞儿&消散 诡计神力&因谎言维持 奥赫玛千年黎明&结束 奥赫玛千年黎明&入侵 黑潮 圣城&步步紧逼 盗火行者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前情回顾:(死亡 赛飞儿&消散 诡计神力&因谎言维持 奥赫玛千年黎明&结束 奥赫玛千年黎明&入侵 黑潮 圣城&步步紧逼 盗火行者)", content := q5643L7 }] }

theorem q5643L7_contents_closed : q5643L7Record.ContentsClosed := by decide

def q5643L8 : StarRail.Rich.Formula :=
  .at "前情回顾" (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.pred "赌上性命/1" [(.const "万敌")]) (.pred "赌上性命/1" [(.const "遐蝶")])) (.pred "赌上性命/1" [(.const "缇宝")])) (.pred "赌上性命/1" [(.const "缇宁")])) (.pred "赌上性命/1" [(.const "哈托努斯")])) (.pred "赌上性命/1" [(.const "圣城卫士")])) (.pred "赌上性命/1" [(.const "丹恒")])) (.pred "共同目标/1" [(.const "救世主完成使命")])) (.pred "安顿/2" [(.const "白厄"), (.const "开拓者")])) (.pred "独自进入/2" [(.const "白厄"), (.const "创世涡心")]))

def q5643L8Record : SourceReading :=
  { id := "q5643L8",
    sourceRefs := ["q5643L8Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:v7hu37l5e2T1751699764586", "narrator", "node:v7hu37l5e2T1751699764586"⟩,
    reading := "@前情回顾:(赌上性命 万敌&赌上性命 遐蝶&赌上性命 缇宝&赌上性命 缇宁&赌上性命 哈托努斯&赌上性命 圣城卫士&赌上性命 丹恒&共同目标 救世主完成使命&安顿 白厄 开拓者&独自进入 白厄 创世涡心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前情回顾:(赌上性命 万敌&赌上性命 遐蝶&赌上性命 缇宝&赌上性命 缇宁&赌上性命 哈托努斯&赌上性命 圣城卫士&赌上性命 丹恒&共同目标 救世主完成使命&安顿 白厄 开拓者&独自进入 白厄 创世涡心)", content := q5643L8 }] }

theorem q5643L8_contents_closed : q5643L8Record.ContentsClosed := by decide

def q5643L10 : StarRail.Rich.Formula :=
  .at "白厄视角" (.conj (.conj (.pred "陷入凝滞/1" [(.const "盗火行者")]) (.ascription .conjecture (.const "白厄") (none) (.pred "发生/1" [(.const "某种变故")]))) (.ascription .assertion (.const "白厄") (none) (.pred "再次看见/2" [(.const "白厄"), (.const "开拓者")])))

def q5643L10Record : SourceReading :=
  { id := "q5643L10",
    sourceRefs := ["q5643L10Ref0", "q5643LT1Ref0", "q5643LT1Ref1", "q5643LT1Ref2", "q5643LT1Ref3", "q5643LT1Ref4", "q5643LT1Ref5", "q5643LT1Ref6", "q5643LT1Ref7", "q5643LT1Ref8", "q5643LT1Ref9", "q5643LT1Ref10", "q5643LT1Ref11", "q5643LT1Ref12"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:3327qz3ozfyT1751700415283", "narrator", "node:3327qz3ozfyT1751700415283"⟩,
    reading := "@白厄视角:(陷入凝滞 盗火行者&G白厄:发生 某种变故&S白厄:再次看见 白厄 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@白厄视角:(陷入凝滞 盗火行者&G白厄:发生 某种变故&S白厄:再次看见 白厄 开拓者)", content := q5643L10 }] }

theorem q5643L10_contents_closed : q5643L10Record.ContentsClosed := by decide

def q5643L11 : StarRail.Rich.Formula :=
  .ascription .request (.const "卫士泽弗") (none) (.conj (.pred "跟紧/2" [(.const "开拓者"), (.const "卫士小队")]) (.pred "会合/2" [(.const "开拓者"), (.const "丹恒")]))

def q5643L11Record : SourceReading :=
  { id := "q5643L11",
    sourceRefs := ["q5643L11Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:3327qz3ozfyT1751700415283", "reported:卫士泽弗", "node:3327qz3ozfyT1751700415283"⟩,
    reading := "R:(跟紧 开拓者 卫士小队&会合 开拓者 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(跟紧 开拓者 卫士小队&会合 开拓者 丹恒)", content := q5643L11 }] }

theorem q5643L11_contents_closed : q5643L11Record.ContentsClosed := by decide

def q5643L12 : StarRail.Rich.Formula :=
  .ascription .promise (.const "卫士尼莫西妮") (none) (.pred "尽全力开路/2" [(.const "卫士二人"), (.const "开拓者")])

def q5643L12Record : SourceReading :=
  { id := "q5643L12",
    sourceRefs := ["q5643L12Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:3327qz3ozfyT1751700415283", "reported:卫士尼莫西妮", "node:3327qz3ozfyT1751700415283"⟩,
    reading := "M:尽全力开路 卫士二人 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:尽全力开路 卫士二人 开拓者", content := q5643L12 }] }

theorem q5643L12_contents_closed : q5643L12Record.ContentsClosed := by decide

def q5643L13 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "卫士泽弗") (none) (.pred "找到/2" [(.const "卫士小队"), (.const "丹恒")])

def q5643L13Record : SourceReading :=
  { id := "q5643L13",
    sourceRefs := ["q5643L13Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:3327qz3ozfyT1751700415283", "reported:卫士泽弗", "node:3327qz3ozfyT1751700415283"⟩,
    reading := "S:找到 卫士小队 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:找到 卫士小队 丹恒", content := q5643L13 }] }

theorem q5643L13_contents_closed : q5643L13Record.ContentsClosed := by decide

def q5643L14 : StarRail.Rich.Formula :=
  .ascription .request (.const "卫士尼莫西妮") (none) (.pred "立即支援/2" [(.const "卫士小队"), (.const "丹恒")])

def q5643L14Record : SourceReading :=
  { id := "q5643L14",
    sourceRefs := ["q5643L14Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:3327qz3ozfyT1751700415283", "reported:卫士尼莫西妮", "node:3327qz3ozfyT1751700415283"⟩,
    reading := "R:立即支援 卫士小队 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:立即支援 卫士小队 丹恒", content := q5643L14 }] }

theorem q5643L14_contents_closed : q5643L14Record.ContentsClosed := by decide

def q5643L15 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.conj (.conj (.pred "在/2" [(.const "开拓者"), (.const "此处")]) (.existsE "原因" "x" (.pred "导致/2" [(.var "x"), (.const "当前状况")]))) (.existsE "地点" "y" (.pred "在/2" [(.const "白厄"), (.var "y")])))

def q5643L15Record : SourceReading :=
  { id := "q5643L15",
    sourceRefs := ["q5643L15Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:3327qz3ozfyT1751700415283", "reported:丹恒", "node:3327qz3ozfyT1751700415283"⟩,
    reading := "Q:(在 开拓者 此处&E原因,x:导致 $x 当前状况&E地点,y:在 白厄 $y)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(在 开拓者 此处&E原因,x:导致 $x 当前状况&E地点,y:在 白厄 $y)", content := q5643L15 }] }

theorem q5643L15_contents_closed : q5643L15Record.ContentsClosed := by decide

def q5643L16 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "卫士尼莫西妮") (none) (.ascription .request (.const "白厄") (none) (.pred "不计代价护送/3" [(.const "卫士"), (.const "两位无名客"), (.const "平安离开")]))

def q5643L16Record : SourceReading :=
  { id := "q5643L16",
    sourceRefs := ["q5643L16Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:3327qz3ozfyT1751700415283", "reported:卫士尼莫西妮", "node:3327qz3ozfyT1751700415283"⟩,
    reading := "H:R白厄:不计代价护送 卫士 两位无名客 平安离开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:R白厄:不计代价护送 卫士 两位无名客 平安离开", content := q5643L16 }] }

theorem q5643L16_contents_closed : q5643L16Record.ContentsClosed := by decide

def q5643L17 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "卫士尼莫西妮") (none) (.pred "留守/2" [(.const "尼莫西妮及圣城卫士"), (.const "此地")])) (.ascription .command (.const "卫士尼莫西妮") (none) (.pred "带离/2" [(.const "泽弗"), (.const "两位无名客")]))

def q5643L17Record : SourceReading :=
  { id := "q5643L17",
    sourceRefs := ["q5643L17Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:3327qz3ozfyT1751700415283", "reported:卫士尼莫西妮", "node:3327qz3ozfyT1751700415283"⟩,
    reading := "I:留守 尼莫西妮及圣城卫士 此地&C:带离 泽弗 两位无名客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:留守 尼莫西妮及圣城卫士 此地&C:带离 泽弗 两位无名客", content := q5643L17 }] }

theorem q5643L17_contents_closed : q5643L17Record.ContentsClosed := by decide

def q5643L18 : StarRail.Rich.Formula :=
  .ascription .request (.const "卫士泽弗") (none) (.pred "稍等/1" [(.const "尼莫西妮")])

def q5643L18Record : SourceReading :=
  { id := "q5643L18",
    sourceRefs := ["q5643L18Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:3327qz3ozfyT1751700415283", "reported:卫士泽弗", "node:3327qz3ozfyT1751700415283"⟩,
    reading := "R:稍等 尼莫西妮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:稍等 尼莫西妮", content := q5643L18 }] }

theorem q5643L18_contents_closed : q5643L18Record.ContentsClosed := by decide

def q5643L19 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "卫士泽弗") (none) (.pred "状态异常/1" [(.const "黑衣剑客")])

def q5643L19Record : SourceReading :=
  { id := "q5643L19",
    sourceRefs := ["q5643L19Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:3327qz3ozfyT1751700415283", "reported:卫士泽弗", "node:3327qz3ozfyT1751700415283"⟩,
    reading := "G:状态异常 黑衣剑客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:状态异常 黑衣剑客", content := q5643L19 }] }

theorem q5643L19_contents_closed : q5643L19Record.ContentsClosed := by decide

def q5643L20 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.at "刚才某一刻" (.pred "开始/2" [(.const "盗火行者"), (.const "僵直")])) (.pred "当前僵直不动/1" [(.const "盗火行者")]))

def q5643L20Record : SourceReading :=
  { id := "q5643L20",
    sourceRefs := ["q5643L20Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:3327qz3ozfyT1751700415283", "reported:丹恒", "node:3327qz3ozfyT1751700415283"⟩,
    reading := "S:(@刚才某一刻:开始 盗火行者 僵直&当前僵直不动 盗火行者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(@刚才某一刻:开始 盗火行者 僵直&当前僵直不动 盗火行者)", content := q5643L20 }] }

theorem q5643L20_contents_closed : q5643L20Record.ContentsClosed := by decide

def q5643L21 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "预兆/1" [(.const "盗火行者僵直")])

def q5643L21Record : SourceReading :=
  { id := "q5643L21",
    sourceRefs := ["q5643L21Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:3327qz3ozfyT1751700415283", "reported:丹恒", "node:3327qz3ozfyT1751700415283"⟩,
    reading := "G:预兆 盗火行者僵直", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:预兆 盗火行者僵直", content := q5643L21 }] }

theorem q5643L21_contents_closed : q5643L21Record.ContentsClosed := by decide

def q5643L22 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .command (.const "丹恒") (none) (.neg (.pred "贸然接近/2" [(.const "小队"), (.const "盗火行者")]))) (.ascription .assertion (.const "丹恒") (none) (.pred "滚烫/1" [(.const "盗火行者外溢黑焰")]))) (.neg (.existsE "原因" "x" (.knows (.const "丹恒") (.pred "发生/1" [(.var "x")]))))) (.ascription .evaluation (.const "丹恒") (none) (.pred "最优策略/2" [(.const "当前"), (.const "离开")]))

def q5643L22Record : SourceReading :=
  { id := "q5643L22",
    sourceRefs := ["q5643L22Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:t0kar7h466pT1751700428793", "reported:丹恒", "node:t0kar7h466pT1751700428793"⟩,
    reading := "C:!贸然接近 小队 盗火行者&S:滚烫 盗火行者外溢黑焰&!E原因,x:K丹恒:发生 $x&V:最优策略 当前 离开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:!贸然接近 小队 盗火行者&S:滚烫 盗火行者外溢黑焰&!E原因,x:K丹恒:发生 $x&V:最优策略 当前 离开", content := q5643L22 }] }

theorem q5643L22_contents_closed : q5643L22Record.ContentsClosed := by decide

def q5643L23 : StarRail.Rich.Formula :=
  .conj (.neg (.existsE "原因" "x" (.knows (.const "丹恒") (.pred "发生/1" [(.var "x")])))) (.ascription .evaluation (.const "丹恒") (none) (.pred "最优策略/2" [(.const "当前"), (.const "撤离")]))

def q5643L23Record : SourceReading :=
  { id := "q5643L23",
    sourceRefs := ["q5643L23Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:b9vvgmyr1onT1751700429082", "reported:丹恒", "node:b9vvgmyr1onT1751700429082"⟩,
    reading := "!E原因,x:K丹恒:发生 $x&V:最优策略 当前 撤离", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E原因,x:K丹恒:发生 $x&V:最优策略 当前 撤离", content := q5643L23 }] }

theorem q5643L23_contents_closed : q5643L23Record.ContentsClosed := by decide

def q5643L24 : StarRail.Rich.Formula :=
  .conj (.neg (.existsE "半神" "x" (.knows (.const "卫士泽弗") (.pred "赐下奇迹/2" [(.var "x"), (.const "小队")])))) (.ascription .request (.const "卫士泽弗") (none) (.pred "跟随/2" [(.const "两位无名客"), (.const "卫士")]))

def q5643L24Record : SourceReading :=
  { id := "q5643L24",
    sourceRefs := ["q5643L24Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:xuk5z29p7xmT1751700443220", "reported:卫士泽弗", "node:xuk5z29p7xmT1751700443220"⟩,
    reading := "?!E半神,x:K卫士泽弗:赐下奇迹 $x 小队&R:跟随 两位无名客 卫士", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?!E半神,x:K卫士泽弗:赐下奇迹 $x 小队&R:跟随 两位无名客 卫士", content := q5643L24 }] }

theorem q5643L24_contents_closed : q5643L24Record.ContentsClosed := by decide

def q5643L26 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "平安/1" [(.const "白厄")])

def q5643L26Record : SourceReading :=
  { id := "q5643L26",
    sourceRefs := ["q5643L26Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:xuk5z29p7xmT1751700443220", "reported:丹恒", "node:xuk5z29p7xmT1751700443220"⟩,
    reading := "Q:平安 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:平安 白厄", content := q5643L26 }] }

theorem q5643L26_contents_closed : q5643L26Record.ContentsClosed := by decide

def q5643L27 : StarRail.Rich.Formula :=
  .ascription .request (.const "卫士泽弗") (none) (.believes (.const "无名客") (.pred "决心/2" [(.const "白厄"), (.const "拯救奥赫玛")]))

def q5643L27Record : SourceReading :=
  { id := "q5643L27",
    sourceRefs := ["q5643L27Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:xuk5z29p7xmT1751700443220", "reported:卫士泽弗", "node:xuk5z29p7xmT1751700443220"⟩,
    reading := "R:B无名客:决心 白厄 拯救奥赫玛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:B无名客:决心 白厄 拯救奥赫玛", content := q5643L27 }] }

theorem q5643L27_contents_closed : q5643L27Record.ContentsClosed := by decide

def q5643L28 : StarRail.Rich.Formula :=
  .ascription .command (.const "丹恒") (none) (.neg (.pred "贸然接近/2" [(.const "开拓者"), (.const "盗火行者")]))

def q5643L28Record : SourceReading :=
  { id := "q5643L28",
    sourceRefs := ["q5643L28Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:xuk5z29p7xmT1751700443220", "reported:丹恒", "node:xuk5z29p7xmT1751700443220"⟩,
    reading := "C:!贸然接近 开拓者 盗火行者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:!贸然接近 开拓者 盗火行者", content := q5643L28 }] }

theorem q5643L28_contents_closed : q5643L28Record.ContentsClosed := by decide

def q5643L29 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "危险/1" [(.const "盗火行者外溢黑焰")])

def q5643L29Record : SourceReading :=
  { id := "q5643L29",
    sourceRefs := ["q5643L29Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:xuk5z29p7xmT1751700443220", "reported:丹恒", "node:xuk5z29p7xmT1751700443220"⟩,
    reading := "S:危险 盗火行者外溢黑焰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:危险 盗火行者外溢黑焰", content := q5643L29 }] }

theorem q5643L29_contents_closed : q5643L29Record.ContentsClosed := by decide

def q5643L30 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.neg (.pred "追来/1" [(.const "盗火行者")]))) (.ascription .question (.const "丹恒") (none) (.pred "奇迹显灵/1" [(.const "盗火行者停滞")]))

def q5643L30Record : SourceReading :=
  { id := "q5643L30",
    sourceRefs := ["q5643L30Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:xuk5z29p7xmT1751700443220", "reported:丹恒", "node:xuk5z29p7xmT1751700443220"⟩,
    reading := "S:!追来 盗火行者&Q:奇迹显灵 盗火行者停滞", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!追来 盗火行者&Q:奇迹显灵 盗火行者停滞", content := q5643L30 }] }

theorem q5643L30_contents_closed : q5643L30Record.ContentsClosed := by decide

def q5643L31 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "卫士尼莫西妮") (none) (.pred "不宜久留/1" [(.const "此地")])) (.ascription .assertion (.const "卫士尼莫西妮") (none) (.pred "在/2" [(.const "缇宁百界门"), (.const "城外大道")]))) (.ascription .request (.const "卫士尼莫西妮") (none) (.pred "继续前进/1" [(.const "两位无名客")]))

def q5643L31Record : SourceReading :=
  { id := "q5643L31",
    sourceRefs := ["q5643L31Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:xuk5z29p7xmT1751700443220", "reported:卫士尼莫西妮", "node:xuk5z29p7xmT1751700443220"⟩,
    reading := "V:不宜久留 此地&S:在 缇宁百界门 城外大道&R:继续前进 两位无名客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不宜久留 此地&S:在 缇宁百界门 城外大道&R:继续前进 两位无名客", content := q5643L31 }] }

theorem q5643L31_contents_closed : q5643L31Record.ContentsClosed := by decide

def q5643L32 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.pred "认同/2" [(.const "丹恒"), (.const "应当有人留下")]) (.believes (.const "丹恒") (.pred "经历许多挣扎/2" [(.const "白厄"), (.const "离开安排")])))

def q5643L32Record : SourceReading :=
  { id := "q5643L32",
    sourceRefs := ["q5643L32Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:nf4ip17qkuT1751700601051", "reported:丹恒", "node:nf4ip17qkuT1751700601051"⟩,
    reading := "S:(认同 丹恒 应当有人留下&B丹恒:经历许多挣扎 白厄 离开安排)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(认同 丹恒 应当有人留下&B丹恒:经历许多挣扎 白厄 离开安排)", content := q5643L32 }] }

theorem q5643L32_contents_closed : q5643L32Record.ContentsClosed := by decide

def q5643L33 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.conj (.pred "超出预料/1" [(.const "翁法罗斯经历")]) (.implies (.pred "只为补充燃料/1" [(.const "本次旅程")]) (.pred "已达成/1" [(.const "本次旅程目的")])))) (.ascription .assertion (.const "丹恒") (none) (.pred "认同/2" [(.const "丹恒"), (.const "开拓者异议")]))

def q5643L33Record : SourceReading :=
  { id := "q5643L33",
    sourceRefs := ["q5643L33Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:b35rv1n7kofT1751700601277", "reported:丹恒", "node:b35rv1n7kofT1751700601277"⟩,
    reading := "S:(超出预料 翁法罗斯经历&(只为补充燃料 本次旅程>已达成 本次旅程目的))&S:认同 丹恒 开拓者异议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(超出预料 翁法罗斯经历&(只为补充燃料 本次旅程>已达成 本次旅程目的))&S:认同 丹恒 开拓者异议", content := q5643L33 }] }

theorem q5643L33_contents_closed : q5643L33Record.ContentsClosed := by decide

def q5643L34 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "同样遗憾/2" [(.const "丹恒"), (.const "就此离开")])) (.ascription .obligation (.const "丹恒") (none) (.existsE "人" "x" (.conj (.pred "留下/1" [(.var "x")]) (.pred "与之完成再创世/2" [(.var "x"), (.const "白厄")]))))

def q5643L34Record : SourceReading :=
  { id := "q5643L34",
    sourceRefs := ["q5643L34Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:fg8rzeiylcoT1751700601550", "reported:丹恒", "node:fg8rzeiylcoT1751700601550"⟩,
    reading := "S:同样遗憾 丹恒 就此离开&D:E人,x:(留下 $x&与之完成再创世 $x 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:同样遗憾 丹恒 就此离开&D:E人,x:(留下 $x&与之完成再创世 $x 白厄)", content := q5643L34 }] }

theorem q5643L34_contents_closed : q5643L34Record.ContentsClosed := by decide

def q5643L36 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "丹恒") (none) (.conj (.conj (.pred "先于/2" [(.const "取得列车联系"), (.const "讨论下一步行动")]) (.pred "取得联系/2" [(.const "小队"), (.const "列车")])) (.pred "讨论/2" [(.const "小队"), (.const "下一步行动")]))) (.ascription .evaluation (.const "丹恒") (none) (.pred "最稳妥/1" [(.const "当前行动安排")]))) (.ascription .assertion (.const "丹恒") (none) (.pred "需要/2" [(.const "小队"), (.const "更多信息")]))

def q5643L36Record : SourceReading :=
  { id := "q5643L36",
    sourceRefs := ["q5643L36Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:14tt77om4obT1751700665887", "reported:丹恒", "node:14tt77om4obT1751700665887"⟩,
    reading := "R:(先于 取得列车联系 讨论下一步行动&取得联系 小队 列车&讨论 小队 下一步行动)&V:最稳妥 当前行动安排&S:需要 小队 更多信息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(先于 取得列车联系 讨论下一步行动&取得联系 小队 列车&讨论 小队 下一步行动)&V:最稳妥 当前行动安排&S:需要 小队 更多信息", content := q5643L36 }] }

theorem q5643L36_contents_closed : q5643L36Record.ContentsClosed := by decide

def q5643L37 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "螺丝咕姆") (none) (.pred "另有提议/2" [(.const "螺丝咕姆"), (.const "当前行动")])

def q5643L37Record : SourceReading :=
  { id := "q5643L37",
    sourceRefs := ["q5643L37Ref0", "q5643L39Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:14tt77om4obT1751700665887", "reported:？？？", "node:14tt77om4obT1751700665887"⟩,
    reading := "局部身份显露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "局部身份显露", content := q5643L37 }] }

theorem q5643L37_contents_closed : q5643L37Record.ContentsClosed := by decide

def q5643L38 : StarRail.Rich.Formula :=
  .ascription .question (.const "卫士泽弗") (none) (.existsE "人" "x" (.pred "在/2" [(.var "x"), (.const "那边")]))

def q5643L38Record : SourceReading :=
  { id := "q5643L38",
    sourceRefs := ["q5643L38Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:14tt77om4obT1751700665887", "reported:卫士泽弗", "node:14tt77om4obT1751700665887"⟩,
    reading := "Q:E人,x:在 $x 那边", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E人,x:在 $x 那边", content := q5643L38 }] }

theorem q5643L38_contents_closed : q5643L38Record.ContentsClosed := by decide

def q5643L39 : StarRail.Rich.Formula :=
  .ascription .wish (.const "螺丝咕姆") (none) (.pred "传达提议/2" [(.const "螺丝咕姆"), (.const "两位无名客")])

def q5643L39Record : SourceReading :=
  { id := "q5643L39",
    sourceRefs := ["q5643L39Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:14tt77om4obT1751700665887", "reported:螺丝咕姆", "node:14tt77om4obT1751700665887"⟩,
    reading := "W:传达提议 螺丝咕姆 两位无名客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:传达提议 螺丝咕姆 两位无名客", content := q5643L39 }] }

theorem q5643L39_contents_closed : q5643L39Record.ContentsClosed := by decide

def q5643L40 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "到来/1" [(.const "螺丝咕姆")])

def q5643L40Record : SourceReading :=
  { id := "q5643L40",
    sourceRefs := ["q5643L40Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:14tt77om4obT1751700665887", "reported:丹恒", "node:14tt77om4obT1751700665887"⟩,
    reading := "Q:到来 螺丝咕姆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:到来 螺丝咕姆", content := q5643L40 }] }

theorem q5643L40_contents_closed : q5643L40Record.ContentsClosed := by decide

def q5643L41 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "卫士尼莫西妮") (none) (.existsE "人" "x" (.pred "身份/2" [(.const "面前来者"), (.var "x")]))) (.ascription .command (.const "卫士尼莫西妮") (none) (.conj (.pred "后退/1" [(.const "面前来者")]) (.pred "保持距离步数/3" [(.const "面前来者"), (.const "卫士"), (.const "10")])))

def q5643L41Record : SourceReading :=
  { id := "q5643L41",
    sourceRefs := ["q5643L41Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:14tt77om4obT1751700665887", "reported:卫士尼莫西妮", "node:14tt77om4obT1751700665887"⟩,
    reading := "Q:E人,x:身份 面前来者 $x&C:(后退 面前来者&保持距离步数 面前来者 卫士 10)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E人,x:身份 面前来者 $x&C:(后退 面前来者&保持距离步数 面前来者 卫士 10)", content := q5643L41 }] }

theorem q5643L41_contents_closed : q5643L41Record.ContentsClosed := by decide

def q5643L42 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "丹恒") (none) (.pred "冷静/1" [(.const "卫士")])) (.ascription .assertion (.const "丹恒") (none) (.neg (.pred "敌人/1" [(.const "螺丝咕姆")])))

def q5643L42Record : SourceReading :=
  { id := "q5643L42",
    sourceRefs := ["q5643L42Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:14tt77om4obT1751700665887", "reported:丹恒", "node:14tt77om4obT1751700665887"⟩,
    reading := "R:冷静 卫士&S:!敌人 螺丝咕姆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:冷静 卫士&S:!敌人 螺丝咕姆", content := q5643L42 }] }

theorem q5643L42_contents_closed : q5643L42Record.ContentsClosed := by decide

def q5643L43 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "螺丝咕姆") (none) (.pred "久未相见/2" [(.const "螺丝咕姆"), (.const "星穹列车无名客")])

def q5643L43Record : SourceReading :=
  { id := "q5643L43",
    sourceRefs := ["q5643L43Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:14tt77om4obT1751700665887", "reported:螺丝咕姆", "node:14tt77om4obT1751700665887"⟩,
    reading := "S:久未相见 螺丝咕姆 星穹列车无名客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:久未相见 螺丝咕姆 星穹列车无名客", content := q5643L43 }] }

theorem q5643L43_contents_closed : q5643L43Record.ContentsClosed := by decide

def q5643L44 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "螺丝咕姆") (none) (.conj (.pred "及时赶到/1" [(.const "螺丝咕姆")]) (.pred "阻止/2" [(.const "螺丝咕姆"), (.const "黑衣人继续伤害两位无名客")]))) (.ascription .evaluation (.const "螺丝咕姆") (none) (.pred "庆幸/1" [(.const "及时赶到")]))

def q5643L44Record : SourceReading :=
  { id := "q5643L44",
    sourceRefs := ["q5643L44Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:14tt77om4obT1751700665887", "reported:螺丝咕姆", "node:14tt77om4obT1751700665887"⟩,
    reading := "S:(及时赶到 螺丝咕姆&阻止 螺丝咕姆 黑衣人继续伤害两位无名客)&V:庆幸 及时赶到", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(及时赶到 螺丝咕姆&阻止 螺丝咕姆 黑衣人继续伤害两位无名客)&V:庆幸 及时赶到", content := q5643L44 }] }

theorem q5643L44_contents_closed : q5643L44Record.ContentsClosed := by decide

def q5643L45 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "阻止黑衣人者/1" [(.const "螺丝咕姆")])

def q5643L45Record : SourceReading :=
  { id := "q5643L45",
    sourceRefs := ["q5643L45Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:14tt77om4obT1751700665887", "reported:丹恒", "node:14tt77om4obT1751700665887"⟩,
    reading := "S:阻止黑衣人者 螺丝咕姆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:阻止黑衣人者 螺丝咕姆", content := q5643L45 }] }

theorem q5643L45_contents_closed : q5643L45Record.ContentsClosed := by decide

def q5643L46 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "发现行踪/2" [(.const "螺丝咕姆与黑塔"), (.const "两位无名客")])) (.ascription .evaluation (.const "螺丝咕姆") (none) (.pred "幸运/1" [(.const "发现行踪")]))

def q5643L46Record : SourceReading :=
  { id := "q5643L46",
    sourceRefs := ["q5643L46Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:54v5340idqT1751700676800", "reported:螺丝咕姆", "node:54v5340idqT1751700676800"⟩,
    reading := "S:发现行踪 螺丝咕姆与黑塔 两位无名客&V:幸运 发现行踪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:发现行踪 螺丝咕姆与黑塔 两位无名客&V:幸运 发现行踪", content := q5643L46 }] }

theorem q5643L46_contents_closed : q5643L46Record.ContentsClosed := by decide

def q5643L47 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "螺丝咕姆") (none) (.conj (.pred "邀请会晤/3" [(.const "黑塔"), (.const "螺丝咕姆"), (.const "无名客")]) (.pred "已会晤/2" [(.const "螺丝咕姆"), (.const "无名客")]))) (.ascription .request (.const "螺丝咕姆") (none) (.pred "放心/1" [(.const "开拓者")]))

def q5643L47Record : SourceReading :=
  { id := "q5643L47",
    sourceRefs := ["q5643L47Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:q5bavc2lk1T1751700677097", "reported:螺丝咕姆", "node:q5bavc2lk1T1751700677097"⟩,
    reading := "S:(邀请会晤 黑塔 螺丝咕姆 无名客&已会晤 螺丝咕姆 无名客)&R:放心 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(邀请会晤 黑塔 螺丝咕姆 无名客&已会晤 螺丝咕姆 无名客)&R:放心 开拓者", content := q5643L47 }] }

theorem q5643L47_contents_closed : q5643L47Record.ContentsClosed := by decide

def q5643L48 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "螺丝咕姆") (none) (.pred "放心/1" [(.const "开拓者")])) (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "为翁法罗斯而来/1" [(.const "黑塔与螺丝咕姆")]))

def q5643L48Record : SourceReading :=
  { id := "q5643L48",
    sourceRefs := ["q5643L48Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:fje51602lmhT1751700677709", "reported:螺丝咕姆", "node:fje51602lmhT1751700677709"⟩,
    reading := "R:放心 开拓者&S:为翁法罗斯而来 黑塔与螺丝咕姆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:放心 开拓者&S:为翁法罗斯而来 黑塔与螺丝咕姆", content := q5643L48 }] }

theorem q5643L48_contents_closed : q5643L48Record.ContentsClosed := by decide

def q5643L49 : StarRail.Rich.Formula :=
  .ascription .question (.const "卫士泽弗") (none) (.conj (.conj (.pred "认识/2" [(.const "两位无名客"), (.const "螺丝咕姆")]) (.pred "是/2" [(.const "螺丝咕姆"), (.const "安提基色拉人")])) (.pred "同族/2" [(.const "螺丝咕姆"), (.const "来古士")]))

def q5643L49Record : SourceReading :=
  { id := "q5643L49",
    sourceRefs := ["q5643L49Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:c401r150sn9T1751700699987", "reported:卫士泽弗", "node:c401r150sn9T1751700699987"⟩,
    reading := "Q:(认识 两位无名客 螺丝咕姆&是 螺丝咕姆 安提基色拉人&同族 螺丝咕姆 来古士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(认识 两位无名客 螺丝咕姆&是 螺丝咕姆 安提基色拉人&同族 螺丝咕姆 来古士)", content := q5643L49 }] }

theorem q5643L49_contents_closed : q5643L49Record.ContentsClosed := by decide

def q5643L50 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "丹恒") (none) (.pred "放心/1" [(.const "卫士")])) (.ascription .assertion (.const "丹恒") (none) (.pred "接应盟友/2" [(.const "螺丝咕姆"), (.const "开拓")]))) (.ascription .request (.const "丹恒") (none) (.pred "允许/2" [(.const "卫士"), (.const "两位无名客与螺丝咕姆单独交谈")]))

def q5643L50Record : SourceReading :=
  { id := "q5643L50",
    sourceRefs := ["q5643L50Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:c401r150sn9T1751700699987", "reported:丹恒", "node:c401r150sn9T1751700699987"⟩,
    reading := "R:放心 卫士&S:接应盟友 螺丝咕姆 开拓&R:允许 卫士 两位无名客与螺丝咕姆单独交谈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:放心 卫士&S:接应盟友 螺丝咕姆 开拓&R:允许 卫士 两位无名客与螺丝咕姆单独交谈", content := q5643L50 }] }

theorem q5643L50_contents_closed : q5643L50Record.ContentsClosed := by decide

def q5643L51 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "卫士泽弗") (none) (.pred "单独交谈/2" [(.const "两位无名客"), (.const "螺丝咕姆")])) (.ascription .promise (.const "卫士泽弗") (none) (.pred "旁边等候/1" [(.const "卫士二人")]))) (.ascription .request (.const "卫士泽弗") (none) (.pred "注意安全/1" [(.const "两位无名客")]))

def q5643L51Record : SourceReading :=
  { id := "q5643L51",
    sourceRefs := ["q5643L51Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:c401r150sn9T1751700699987", "reported:卫士泽弗", "node:c401r150sn9T1751700699987"⟩,
    reading := "A:单独交谈 两位无名客 螺丝咕姆&M:旁边等候 卫士二人&R:注意安全 两位无名客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:单独交谈 两位无名客 螺丝咕姆&M:旁边等候 卫士二人&R:注意安全 两位无名客", content := q5643L51 }] }

theorem q5643L51_contents_closed : q5643L51Record.ContentsClosed := by decide

def q5643L52 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "螺丝咕姆") (none) (.conj (.conj (.pred "理解处境/2" [(.const "螺丝咕姆"), (.const "无名客")]) (.pred "仅能暂时冻结/2" [(.const "螺丝咕姆"), (.const "黑衣人行动")])) (.pred "时间有限/1" [(.const "当前通信")]))) (.ascription .intention (.const "螺丝咕姆") (none) (.pred "简述/2" [(.const "螺丝咕姆"), (.const "来意")]))

def q5643L52Record : SourceReading :=
  { id := "q5643L52",
    sourceRefs := ["q5643L52Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:c401r150sn9T1751700699987", "reported:螺丝咕姆", "node:c401r150sn9T1751700699987"⟩,
    reading := "S:(理解处境 螺丝咕姆 无名客&仅能暂时冻结 螺丝咕姆 黑衣人行动&时间有限 当前通信)&I:简述 螺丝咕姆 来意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(理解处境 螺丝咕姆 无名客&仅能暂时冻结 螺丝咕姆 黑衣人行动&时间有限 当前通信)&I:简述 螺丝咕姆 来意", content := q5643L52 }] }

theorem q5643L52_contents_closed : q5643L52Record.ContentsClosed := by decide

def q5643L53 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "螺丝咕姆") (none) (.conj (.conj (.conj (.pred "在/2" [(.const "两位无名客"), (.const "翁法罗斯")]) (.pred "构成/2" [(.const "翁法罗斯"), (.const "数据")])) (.pred "构成/2" [(.const "翁法罗斯"), (.const "忆质")])) (.existsE "星神" "x" (.pred "实验场/2" [(.const "翁法罗斯"), (.var "x")])))

def q5643L53Record : SourceReading :=
  { id := "q5643L53",
    sourceRefs := ["q5643L53Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:c401r150sn9T1751700699987", "reported:螺丝咕姆", "node:c401r150sn9T1751700699987"⟩,
    reading := "S:(在 两位无名客 翁法罗斯&构成 翁法罗斯 数据&构成 翁法罗斯 忆质&E星神,x:实验场 翁法罗斯 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(在 两位无名客 翁法罗斯&构成 翁法罗斯 数据&构成 翁法罗斯 忆质&E星神,x:实验场 翁法罗斯 $x)", content := q5643L53 }] }

theorem q5643L53_contents_closed : q5643L53Record.ContentsClosed := by decide

def q5643L54 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "螺丝咕姆") (none) (.conj (.conj (.pred "与世隔绝/1" [(.const "翁法罗斯")]) (.pred "沙盒世界/1" [(.const "翁法罗斯")])) (.pred "正在急速坠入/2" [(.const "翁法罗斯"), (.const "第三命途毁灭")]))

def q5643L54Record : SourceReading :=
  { id := "q5643L54",
    sourceRefs := ["q5643L54Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:c401r150sn9T1751700699987", "reported:螺丝咕姆", "node:c401r150sn9T1751700699987"⟩,
    reading := "S:(与世隔绝 翁法罗斯&沙盒世界 翁法罗斯&正在急速坠入 翁法罗斯 第三命途毁灭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(与世隔绝 翁法罗斯&沙盒世界 翁法罗斯&正在急速坠入 翁法罗斯 第三命途毁灭)", content := q5643L54 }] }

theorem q5643L54_contents_closed : q5643L54Record.ContentsClosed := by decide

def q5643L56 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "螺丝咕姆") (none) (.implies (.pred "放任进程无约束/1" [(.const "翁法罗斯")]) (.ascription .prediction (.const "螺丝咕姆") (none) (.conj (.conj (.pred "完成进化/1" [(.const "该绝灭大君")]) (.pred "自潮汐诞生/1" [(.const "该绝灭大君")])) (.pred "遭受不可逆打击/1" [(.const "银河")]))))

def q5643L56Record : SourceReading :=
  { id := "q5643L56",
    sourceRefs := ["q5643L56Ref0", "q5643L57Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:c401r150sn9T1751700699987", "reported:螺丝咕姆", "node:c401r150sn9T1751700699987"⟩,
    reading := "S:(放任进程无约束 翁法罗斯>P:(完成进化 该绝灭大君&自潮汐诞生 该绝灭大君&遭受不可逆打击 银河))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(放任进程无约束 翁法罗斯>P:(完成进化 该绝灭大君&自潮汐诞生 该绝灭大君&遭受不可逆打击 银河))", content := q5643L56 }] }

theorem q5643L56_contents_closed : q5643L56Record.ContentsClosed := by decide

def q5643L57 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "螺丝咕姆") (none) (.implies (.pred "放任进程无约束/1" [(.const "翁法罗斯")]) (.ascription .prediction (.const "螺丝咕姆") (none) (.conj (.conj (.pred "完成进化/1" [(.const "该绝灭大君")]) (.pred "自潮汐诞生/1" [(.const "该绝灭大君")])) (.pred "遭受不可逆打击/1" [(.const "银河")]))))

def q5643L57Record : SourceReading :=
  { id := "q5643L57",
    sourceRefs := ["q5643L57Ref0", "q5643L56Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:c401r150sn9T1751700699987", "reported:螺丝咕姆", "node:c401r150sn9T1751700699987"⟩,
    reading := "S:(放任进程无约束 翁法罗斯>P:(完成进化 该绝灭大君&自潮汐诞生 该绝灭大君&遭受不可逆打击 银河))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(放任进程无约束 翁法罗斯>P:(完成进化 该绝灭大君&自潮汐诞生 该绝灭大君&遭受不可逆打击 银河))", content := q5643L57 }] }

theorem q5643L57_contents_closed : q5643L57Record.ContentsClosed := by decide

def q5643L58 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "螺丝咕姆") (none) (.pred "灾难严重程度超过/2" [(.const "该大君所图灾难"), (.const "罗浮星核危机")])) (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "目标/2" [(.const "该绝灭大君"), (.const "博识尊")]))

def q5643L58Record : SourceReading :=
  { id := "q5643L58",
    sourceRefs := ["q5643L58Ref0", "q5643L60Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:neihgj992leT1751700720042", "reported:螺丝咕姆", "node:neihgj992leT1751700720042"⟩,
    reading := "G:灾难严重程度超过 该大君所图灾难 罗浮星核危机&S:目标 该绝灭大君 博识尊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:灾难严重程度超过 该大君所图灾难 罗浮星核危机&S:目标 该绝灭大君 博识尊", content := q5643L58 }] }

theorem q5643L58_contents_closed : q5643L58Record.ContentsClosed := by decide

def q5643L59 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "螺丝咕姆") (none) (.implies (.pred "按最恶劣测算发展/1" [(.const "现实")]) (.pred "后果不堪设想/1" [(.const "当前事态")]))) (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "目标/2" [(.const "该绝灭大君"), (.const "博识尊")]))

def q5643L59Record : SourceReading :=
  { id := "q5643L59",
    sourceRefs := ["q5643L59Ref0", "q5643L60Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:rlutynf4flpT1751700720393", "reported:螺丝咕姆", "node:rlutynf4flpT1751700720393"⟩,
    reading := "S:(按最恶劣测算发展 现实>后果不堪设想 当前事态)&S:目标 该绝灭大君 博识尊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(按最恶劣测算发展 现实>后果不堪设想 当前事态)&S:目标 该绝灭大君 博识尊", content := q5643L59 }] }

theorem q5643L59_contents_closed : q5643L59Record.ContentsClosed := by decide

def q5643L60 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "螺丝咕姆") (none) (.pred "目标/2" [(.const "该绝灭大君"), (.const "智识星神博识尊")])

def q5643L60Record : SourceReading :=
  { id := "q5643L60",
    sourceRefs := ["q5643L60Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:x3c15qwzh7T1751700737734", "reported:螺丝咕姆", "node:x3c15qwzh7T1751700737734"⟩,
    reading := "S:目标 该绝灭大君 智识星神博识尊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:目标 该绝灭大君 智识星神博识尊", content := q5643L60 }] }

theorem q5643L60_contents_closed : q5643L60Record.ContentsClosed := by decide

def q5643L62 : StarRail.Rich.Formula :=
  .ascription .request (.const "螺丝咕姆") (none) (.existsE "无名客" "x" (.conj (.conj (.pred "留在/2" [(.var "x"), (.const "翁法罗斯")]) (.pred "担当/2" [(.var "x"), (.const "内应")])) (.pred "目的/2" [(.const "留驻内应"), (.const "阻止毁灭怒火席卷寰宇")])))

def q5643L62Record : SourceReading :=
  { id := "q5643L62",
    sourceRefs := ["q5643L62Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:x3c15qwzh7T1751700737734", "reported:螺丝咕姆", "node:x3c15qwzh7T1751700737734"⟩,
    reading := "原文标点和寰字转录瑕疵不补额外命题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文标点和寰字转录瑕疵不补额外命题", content := q5643L62 }] }

theorem q5643L62_contents_closed : q5643L62Record.ContentsClosed := by decide

def q5643L63 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "螺丝咕姆") (none) (.conj (.conj (.conj (.pred "笼罩/2" [(.const "难以言明防火墙"), (.const "翁法罗斯")]) (.pred "时间流速不同/2" [(.const "翁法罗斯"), (.const "外部现实")])) (.pred "只能撕开缝隙/2" [(.const "黑塔与螺丝咕姆"), (.const "防火墙")])) (.pred "投射进内部/2" [(.const "黑塔与螺丝咕姆"), (.const "影像")]))

def q5643L63Record : SourceReading :=
  { id := "q5643L63",
    sourceRefs := ["q5643L63Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:x3c15qwzh7T1751700737734", "reported:螺丝咕姆", "node:x3c15qwzh7T1751700737734"⟩,
    reading := "S:(笼罩 难以言明防火墙 翁法罗斯&时间流速不同 翁法罗斯 外部现实&只能撕开缝隙 黑塔与螺丝咕姆 防火墙&投射进内部 黑塔与螺丝咕姆 影像)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(笼罩 难以言明防火墙 翁法罗斯&时间流速不同 翁法罗斯 外部现实&只能撕开缝隙 黑塔与螺丝咕姆 防火墙&投射进内部 黑塔与螺丝咕姆 影像)", content := q5643L63 }] }

theorem q5643L63_contents_closed : q5643L63Record.ContentsClosed := by decide

def q5643L64 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "螺丝咕姆") (none) (.conj (.conj (.pred "意外坠毁/1" [(.const "车厢")]) (.pred "成功降落/2" [(.const "两位无名客"), (.const "翁法罗斯")])) (.existsE "原理" "x" (.conj (.pred "使可能/2" [(.var "x"), (.const "成功降落")]) (.neg (.pred "参透/2" [(.const "黑塔与螺丝咕姆"), (.var "x")])))))

def q5643L64Record : SourceReading :=
  { id := "q5643L64",
    sourceRefs := ["q5643L64Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:x3c15qwzh7T1751700737734", "reported:螺丝咕姆", "node:x3c15qwzh7T1751700737734"⟩,
    reading := "S:(意外坠毁 车厢&成功降落 两位无名客 翁法罗斯&E原理,x:(使可能 $x 成功降落&!参透 黑塔与螺丝咕姆 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(意外坠毁 车厢&成功降落 两位无名客 翁法罗斯&E原理,x:(使可能 $x 成功降落&!参透 黑塔与螺丝咕姆 $x))", content := q5643L64 }] }

theorem q5643L64_contents_closed : q5643L64Record.ContentsClosed := by decide

def q5643L65 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "需要时间/1" [(.const "揭秘原理")])) (.ascription .assertion (.const "螺丝咕姆") (none) (.implies (.existsE "无名客" "x" (.conj (.pred "愿意留下/1" [(.var "x")]) (.disj (.pred "见证/2" [(.var "x"), (.const "世界命运")]) (.conj (.pred "必要/0" []) (.pred "推动/2" [(.var "x"), (.const "世界进程")]))))) (.pred "帮助很大/1" [(.const "留下见证")])))

def q5643L65Record : SourceReading :=
  { id := "q5643L65",
    sourceRefs := ["q5643L65Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:x3c15qwzh7T1751700737734", "reported:螺丝咕姆", "node:x3c15qwzh7T1751700737734"⟩,
    reading := "留下是两项共有条件，或字保留，不要求见证者必定推动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "留下是两项共有条件，或字保留，不要求见证者必定推动", content := q5643L65 }] }

theorem q5643L65_contents_closed : q5643L65Record.ContentsClosed := by decide

def q5643L67 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "丹恒") (.pred "可信/1" [(.const "螺丝咕姆")])) (.ascription .assertion (.const "丹恒") (none) (.pred "面临末日/1" [(.const "翁法罗斯")]))) (.ascription .question (.const "丹恒") (none) (.existsE "办法" "x" (.pred "保障安全/2" [(.var "x"), (.const "留下之人")])))

def q5643L67Record : SourceReading :=
  { id := "q5643L67",
    sourceRefs := ["q5643L67Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:hhxb20mmjpT1751700759559", "reported:丹恒", "node:hhxb20mmjpT1751700759559"⟩,
    reading := "B丹恒:可信 螺丝咕姆&S:面临末日 翁法罗斯&Q:E办法,x:保障安全 $x 留下之人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B丹恒:可信 螺丝咕姆&S:面临末日 翁法罗斯&Q:E办法,x:保障安全 $x 留下之人", content := q5643L67 }] }

theorem q5643L67_contents_closed : q5643L67Record.ContentsClosed := by decide

def q5643L68 : StarRail.Rich.Formula :=
  .ascription .request (.const "螺丝咕姆") (none) (.pred "观看/2" [(.const "无名客"), (.const "识刻锚")])

def q5643L68Record : SourceReading :=
  { id := "q5643L68",
    sourceRefs := ["q5643L68Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:hhxb20mmjpT1751700759559", "reported:螺丝咕姆", "node:hhxb20mmjpT1751700759559"⟩,
    reading := "R:观看 无名客 识刻锚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:观看 无名客 识刻锚", content := q5643L68 }] }

theorem q5643L68_contents_closed : q5643L68Record.ContentsClosed := by decide

def q5643L69 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "螺丝咕姆") (none) (.conj (.pred "名为/2" [(.const "此奇物"), (.const "识刻锚")]) (.pred "可视作/2" [(.const "识刻锚"), (.const "智识世界界域定锚")]))

def q5643L69Record : SourceReading :=
  { id := "q5643L69",
    sourceRefs := ["q5643L69Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:hhxb20mmjpT1751700759559", "reported:螺丝咕姆", "node:hhxb20mmjpT1751700759559"⟩,
    reading := "S:(名为 此奇物 识刻锚&可视作 识刻锚 智识世界界域定锚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(名为 此奇物 识刻锚&可视作 识刻锚 智识世界界域定锚)", content := q5643L69 }] }

theorem q5643L69_contents_closed : q5643L69Record.ContentsClosed := by decide

def q5643L70 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "螺丝咕姆") (none) (.implies (.pred "随身携带/2" [(.const "持有人"), (.const "识刻锚")]) (.conj (.pred "保护/2" [(.const "识刻锚"), (.const "持有人数据结构")]) (.neg (.pred "受影响/2" [(.const "持有人"), (.const "激烈数字海啸")]))))) (.ascription .assertion (.const "螺丝咕姆") (none) (.implies (.pred "必要/0" []) (.pred "能沟通内外/1" [(.const "识刻锚")])))

def q5643L70Record : SourceReading :=
  { id := "q5643L70",
    sourceRefs := ["q5643L70Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:hhxb20mmjpT1751700759559", "reported:螺丝咕姆", "node:hhxb20mmjpT1751700759559"⟩,
    reading := "S:(随身携带 持有人 识刻锚>(保护 识刻锚 持有人数据结构&!受影响 持有人 激烈数字海啸))&S:(必要>能沟通内外 识刻锚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(随身携带 持有人 识刻锚>(保护 识刻锚 持有人数据结构&!受影响 持有人 激烈数字海啸))&S:(必要>能沟通内外 识刻锚)", content := q5643L70 }] }

theorem q5643L70_contents_closed : q5643L70Record.ContentsClosed := by decide

def q5643L71 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "螺丝咕姆") (none) (.conj (.neg (.pred "可无限使用/1" [(.const "识刻锚")])) (.forallE "人" "x" (.forallE "人" "y" (.implies (.conj (.pred "持有/2" [(.var "x"), (.const "识刻锚")]) (.pred "持有/2" [(.var "y"), (.const "识刻锚")])) (.eq (.var "x") (.var "y"))))))

def q5643L71Record : SourceReading :=
  { id := "q5643L71",
    sourceRefs := ["q5643L71Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:hhxb20mmjpT1751700759559", "reported:螺丝咕姆", "node:hhxb20mmjpT1751700759559"⟩,
    reading := "限同一时点至多一名持有人，使用次数未给", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "限同一时点至多一名持有人，使用次数未给", content := q5643L71 }] }

theorem q5643L71_contents_closed : q5643L71Record.ContentsClosed := by decide

def q5643L72 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "受到影响/1" [(.const "当前链接")])) (.ascription .request (.const "螺丝咕姆") (none) (.pred "尽快决定/1" [(.const "两位无名客")]))

def q5643L72Record : SourceReading :=
  { id := "q5643L72",
    sourceRefs := ["q5643L72Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:hhxb20mmjpT1751700759559", "reported:螺丝咕姆", "node:hhxb20mmjpT1751700759559"⟩,
    reading := "仅提取断续通信中清晰信息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅提取断续通信中清晰信息", content := q5643L72 }] }

theorem q5643L72_contents_closed : q5643L72Record.ContentsClosed := by decide

def q5643L73 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "螺丝咕姆") (none) (.intEq (.measure "条数/1" [(.const "最后信息")]) (.lit 2))

def q5643L73Record : SourceReading :=
  { id := "q5643L73",
    sourceRefs := ["q5643L73Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:hhxb20mmjpT1751700759559", "reported:螺丝咕姆", "node:hhxb20mmjpT1751700759559"⟩,
    reading := "S:#条数 最后信息 2", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:#条数 最后信息 2", content := q5643L73 }] }

theorem q5643L73_contents_closed : q5643L73Record.ContentsClosed := by decide

def q5643L74 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "智械/1" [(.const "来古士")])) (.ascription .conjecture (.const "螺丝咕姆") (none) (.pred "幕后黑手/1" [(.const "来古士")]))

def q5643L74Record : SourceReading :=
  { id := "q5643L74",
    sourceRefs := ["q5643L74Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:hhxb20mmjpT1751700759559", "reported:螺丝咕姆", "node:hhxb20mmjpT1751700759559"⟩,
    reading := "智械是称呼，元凶一说明确有可能限定，O20转述未带此限定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "智械是称呼，元凶一说明确有可能限定，O20转述未带此限定", content := q5643L74 }] }

theorem q5643L74_contents_closed : q5643L74Record.ContentsClosed := by decide

def q5643L75 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "螺丝咕姆") (none) (.ascription .assertion (.const "黑塔") (none) (.pred "发现/2" [(.const "黑塔"), (.const "三月线索")]))

def q5643L75Record : SourceReading :=
  { id := "q5643L75",
    sourceRefs := ["q5643L75Ref0", "q5643L76Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:hhxb20mmjpT1751700759559", "reported:螺丝咕姆", "node:hhxb20mmjpT1751700759559"⟩,
    reading := "H:S黑塔:发现 黑塔 三月线索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S黑塔:发现 黑塔 三月线索", content := q5643L75 }] }

theorem q5643L75_contents_closed : q5643L75Record.ContentsClosed := by decide

def q5643L76 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "螺丝咕姆") (none) (.ascription .assertion (.const "黑塔") (none) (.pred "已卷入/2" [(.const "三月七"), (.const "翁法罗斯")]))

def q5643L76Record : SourceReading :=
  { id := "q5643L76",
    sourceRefs := ["q5643L76Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:hhxb20mmjpT1751700759559", "reported:螺丝咕姆", "node:hhxb20mmjpT1751700759559"⟩,
    reading := "H:S黑塔:已卷入 三月七 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S黑塔:已卷入 三月七 翁法罗斯", content := q5643L76 }] }

theorem q5643L76_contents_closed : q5643L76Record.ContentsClosed := by decide

def q5643L78 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "叙述者") (none) (.pred "不安/1" [(.const "螺丝咕姆所供信息")])) (.ascription .conjecture (.const "叙述者") (none) (.pred "当前卷入/2" [(.const "三月七"), (.const "翁法罗斯")]))

def q5643L78Record : SourceReading :=
  { id := "q5643L78",
    sourceRefs := ["q5643L78Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:eqiymmkewsqT1751700778048", "narrator", "node:eqiymmkewsqT1751700778048"⟩,
    reading := "V叙述者:不安 螺丝咕姆所供信息&G叙述者:当前卷入 三月七 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V叙述者:不安 螺丝咕姆所供信息&G叙述者:当前卷入 三月七 翁法罗斯", content := q5643L78 }] }

theorem q5643L78_contents_closed : q5643L78Record.ContentsClosed := by decide

def q5643L81 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.existsE "状况" "x" (.pred "经历/2" [(.const "开拓者"), (.var "x")]))

def q5643L81Record : SourceReading :=
  { id := "q5643L81",
    sourceRefs := ["q5643L81Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:sond8gihb4pT1751700788460", "reported:迷迷", "node:sond8gihb4pT1751700788460"⟩,
    reading := "Q:E状况,x:经历 开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E状况,x:经历 开拓者 $x", content := q5643L81 }] }

theorem q5643L81_contents_closed : q5643L81Record.ContentsClosed := by decide

def q5643L82 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "迷迷") (none) (.pred "若有所思/1" [(.const "开拓者")])

def q5643L82Record : SourceReading :=
  { id := "q5643L82",
    sourceRefs := ["q5643L82Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:sond8gihb4pT1751700788460", "reported:迷迷", "node:sond8gihb4pT1751700788460"⟩,
    reading := "G:若有所思 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:若有所思 开拓者", content := q5643L82 }] }

theorem q5643L82_contents_closed : q5643L82Record.ContentsClosed := by decide

def q5643L84 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "再次来到/2" [(.const "开拓者"), (.const "创世涡心")])

def q5643L84Record : SourceReading :=
  { id := "q5643L84",
    sourceRefs := ["q5643L84Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:sond8gihb4pT1751700788460", "reported:开拓者", "node:sond8gihb4pT1751700788460"⟩,
    reading := "B开拓者:再次来到 开拓者 创世涡心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:再次来到 开拓者 创世涡心", content := q5643L84 }] }

theorem q5643L84_contents_closed : q5643L84Record.ContentsClosed := by decide

def q5643L85 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "已改变/1" [(.const "创世涡心")])

def q5643L85Record : SourceReading :=
  { id := "q5643L85",
    sourceRefs := ["q5643L85Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:sond8gihb4pT1751700788460", "reported:开拓者", "node:sond8gihb4pT1751700788460"⟩,
    reading := "B开拓者:已改变 创世涡心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:已改变 创世涡心", content := q5643L85 }] }

theorem q5643L85_contents_closed : q5643L85Record.ContentsClosed := by decide

def q5643L86 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "准备好/2" [(.const "白厄"), (.const "再创世")])

def q5643L86Record : SourceReading :=
  { id := "q5643L86",
    sourceRefs := ["q5643L86Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:sond8gihb4pT1751700788460", "reported:开拓者", "node:sond8gihb4pT1751700788460"⟩,
    reading := "Q开拓者:准备好 白厄 再创世", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:准备好 白厄 再创世", content := q5643L86 }] }

theorem q5643L86_contents_closed : q5643L86Record.ContentsClosed := by decide

def q5643L87 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "迷迷") (none) (.pred "更担心/2" [(.const "丹恒"), (.const "开拓者")])) (.ascription .request (.const "迷迷") (none) (.pred "安心/1" [(.const "开拓者")]))) (.ascription .promise (.const "迷迷") (none) (.pred "代为守护/3" [(.const "迷迷"), (.const "开拓者"), (.const "丹恒")]))

def q5643L87Record : SourceReading :=
  { id := "q5643L87",
    sourceRefs := ["q5643L87Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:3cwtdrs0rufT1751700797315", "reported:迷迷", "node:3cwtdrs0rufT1751700797315"⟩,
    reading := "G:更担心 丹恒 开拓者&R:安心 开拓者&M:代为守护 迷迷 开拓者 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:更担心 丹恒 开拓者&R:安心 开拓者&M:代为守护 迷迷 开拓者 丹恒", content := q5643L87 }] }

theorem q5643L87_contents_closed : q5643L87Record.ContentsClosed := by decide

def q5643L88 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "迷迷") (none) (.pred "太晚/1" [(.const "当前提议")])

def q5643L88Record : SourceReading :=
  { id := "q5643L88",
    sourceRefs := ["q5643L88Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:7gthvxh9es3T1751700797708", "reported:迷迷", "node:7gthvxh9es3T1751700797708"⟩,
    reading := "V:太晚 当前提议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:太晚 当前提议", content := q5643L88 }] }

theorem q5643L88_contents_closed : q5643L88Record.ContentsClosed := by decide

def q5643L89 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "迷迷") (none) (.pred "漫长/1" [(.const "已行旅途")])

def q5643L89Record : SourceReading :=
  { id := "q5643L89",
    sourceRefs := ["q5643L89Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:ij3mq5hukdT1751700798417", "reported:迷迷", "node:ij3mq5hukdT1751700798417"⟩,
    reading := "V:漫长 已行旅途", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:漫长 已行旅途", content := q5643L89 }] }

theorem q5643L89_contents_closed : q5643L89Record.ContentsClosed := by decide

def q5643L90 : StarRail.Rich.Formula :=
  .ascription .promise (.const "迷迷") (none) (.implies (.conj (.pred "与螺丝咕姆所言一致/1" [(.const "翁法罗斯命运")]) (.pred "注定毁灭/1" [(.const "翁法罗斯")])) (.pred "陪伴至最后一刻/2" [(.const "迷迷"), (.const "开拓者")]))

def q5643L90Record : SourceReading :=
  { id := "q5643L90",
    sourceRefs := ["q5643L90Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:m2w56lfu4aeT1751700822952", "reported:迷迷", "node:m2w56lfu4aeT1751700822952"⟩,
    reading := "M:((与螺丝咕姆所言一致 翁法罗斯命运&注定毁灭 翁法罗斯)>陪伴至最后一刻 迷迷 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:((与螺丝咕姆所言一致 翁法罗斯命运&注定毁灭 翁法罗斯)>陪伴至最后一刻 迷迷 开拓者)", content := q5643L90 }] }

theorem q5643L90_contents_closed : q5643L90Record.ContentsClosed := by decide

def q5643L91 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.conj (.pred "故乡/2" [(.const "翁法罗斯"), (.const "迷迷")]) (.pred "故乡/2" [(.const "星穹列车"), (.const "开拓者与丹恒")]))

def q5643L91Record : SourceReading :=
  { id := "q5643L91",
    sourceRefs := ["q5643L91Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:m2w56lfu4aeT1751700822952", "reported:迷迷", "node:m2w56lfu4aeT1751700822952"⟩,
    reading := "S:(故乡 翁法罗斯 迷迷&故乡 星穹列车 开拓者与丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(故乡 翁法罗斯 迷迷&故乡 星穹列车 开拓者与丹恒)", content := q5643L91 }] }

theorem q5643L91_contents_closed : q5643L91Record.ContentsClosed := by decide

def q5643L92 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "迷迷") (none) (.pred "共同见证最后火种归位/2" [(.const "迷迷"), (.const "开拓者")])

def q5643L92Record : SourceReading :=
  { id := "q5643L92",
    sourceRefs := ["q5643L92Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:4vthdwy2oz3T1751700833707", "reported:迷迷", "node:4vthdwy2oz3T1751700833707"⟩,
    reading := "J:共同见证最后火种归位 迷迷 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:共同见证最后火种归位 迷迷 开拓者", content := q5643L92 }] }

theorem q5643L92_contents_closed : q5643L92Record.ContentsClosed := by decide

def q5643L94 : StarRail.Rich.Formula :=
  .at "丹恒视角" (.conj (.conj (.conj (.pred "转机/1" [(.const "螺丝咕姆现身")]) (.pred "获得新认知/2" [(.const "两位无名客"), (.const "翁法罗斯")])) (.pred "应请求留守/2" [(.const "开拓者"), (.const "翁法罗斯")])) (.ascription .intention (.const "丹恒") (none) (.conj (.conj (.pred "按原计划返回/2" [(.const "丹恒"), (.const "列车")]) (.pred "会合/2" [(.const "丹恒"), (.const "列车成员")])) (.pred "商讨/2" [(.const "丹恒与列车组"), (.const "下一步计划")]))))

def q5643L94Record : SourceReading :=
  { id := "q5643L94",
    sourceRefs := ["q5643L94Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:4vthdwy2oz3T1751700833707", "narrator", "node:4vthdwy2oz3T1751700833707"⟩,
    reading := "@丹恒视角:(转机 螺丝咕姆现身&获得新认知 两位无名客 翁法罗斯&应请求留守 开拓者 翁法罗斯&I丹恒:(按原计划返回 丹恒 列车&会合 丹恒 列车成员&商讨 丹恒与列车组 下一步计划))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒视角:(转机 螺丝咕姆现身&获得新认知 两位无名客 翁法罗斯&应请求留守 开拓者 翁法罗斯&I丹恒:(按原计划返回 丹恒 列车&会合 丹恒 列车成员&商讨 丹恒与列车组 下一步计划))", content := q5643L94 }] }

theorem q5643L94_contents_closed : q5643L94Record.ContentsClosed := by decide

def q5643L95 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "在/2" [(.const "白厄"), (.const "那边")])) (.ascription .question (.const "迷迷") (none) (.existsE "人" "x" (.pred "另一在场者/1" [(.var "x")])))

def q5643L95Record : SourceReading :=
  { id := "q5643L95",
    sourceRefs := ["q5643L95Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:4vthdwy2oz3T1751700833707", "reported:迷迷", "node:4vthdwy2oz3T1751700833707"⟩,
    reading := "S:在 白厄 那边&Q:E人,x:另一在场者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:在 白厄 那边&Q:E人,x:另一在场者 $x", content := q5643L95 }] }

theorem q5643L95_contents_closed : q5643L95Record.ContentsClosed := by decide

def q5643L96 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "在场/1" [(.const "来古士")])

def q5643L96Record : SourceReading :=
  { id := "q5643L96",
    sourceRefs := ["q5643L96Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:4vthdwy2oz3T1751700833707", "reported:开拓者", "node:4vthdwy2oz3T1751700833707"⟩,
    reading := "Q开拓者:在场 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:在场 来古士", content := q5643L96 }] }

theorem q5643L96_contents_closed : q5643L96Record.ContentsClosed := by decide

def q5643L97 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "牢记/2" [(.const "开拓者"), (.const "螺丝咕姆所言")])

def q5643L97Record : SourceReading :=
  { id := "q5643L97",
    sourceRefs := ["q5643L97Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:4vthdwy2oz3T1751700833707", "reported:开拓者", "node:4vthdwy2oz3T1751700833707"⟩,
    reading := "R开拓者:牢记 开拓者 螺丝咕姆所言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:牢记 开拓者 螺丝咕姆所言", content := q5643L97 }] }

theorem q5643L97_contents_closed : q5643L97Record.ContentsClosed := by decide

def q5643L98 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "来古士") (none) (.conj (.pred "用火种埋葬/2" [(.const "白厄"), (.const "旧世")]) (.pred "带入/3" [(.const "白厄"), (.const "万物"), (.const "灰色未知")]))

def q5643L98Record : SourceReading :=
  { id := "q5643L98",
    sourceRefs := ["q5643L98Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:4vthdwy2oz3T1751700833707", "reported:来古士", "node:4vthdwy2oz3T1751700833707"⟩,
    reading := "P:(用火种埋葬 白厄 旧世&带入 白厄 万物 灰色未知)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:(用火种埋葬 白厄 旧世&带入 白厄 万物 灰色未知)", content := q5643L98 }] }

theorem q5643L98_contents_closed : q5643L98Record.ContentsClosed := by decide

def q5643L99 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.conj (.conj (.neg (.pred "在意/2" [(.const "白厄"), (.const "前路灰色未知")])) (.pred "因残酷逐火放弃幻想/1" [(.const "白厄")])) (.neg (.pred "可能为/2" [(.const "未来"), (.const "静候众人的理想乡")])))

def q5643L99Record : SourceReading :=
  { id := "q5643L99",
    sourceRefs := ["q5643L99Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:4vthdwy2oz3T1751700833707", "reported:白厄", "node:4vthdwy2oz3T1751700833707"⟩,
    reading := "S:(!在意 白厄 前路灰色未知&因残酷逐火放弃幻想 白厄&!可能为 未来 静候众人的理想乡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(!在意 白厄 前路灰色未知&因残酷逐火放弃幻想 白厄&!可能为 未来 静候众人的理想乡)", content := q5643L99 }] }

theorem q5643L99_contents_closed : q5643L99Record.ContentsClosed := by decide

def q5643L100 : StarRail.Rich.Formula :=
  .ascription .intention (.const "白厄") (none) (.implies (.pred "前方是混沌/0" []) (.pred "撕裂并引光/2" [(.const "白厄"), (.const "混沌")]))

def q5643L100Record : SourceReading :=
  { id := "q5643L100",
    sourceRefs := ["q5643L100Ref0", "q5643L101Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:4vthdwy2oz3T1751700833707", "reported:白厄", "node:4vthdwy2oz3T1751700833707"⟩,
    reading := "I:(前方是混沌>撕裂并引光 白厄 混沌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:(前方是混沌>撕裂并引光 白厄 混沌)", content := q5643L100 }] }

theorem q5643L100_contents_closed : q5643L100Record.ContentsClosed := by decide

def q5643L101 : StarRail.Rich.Formula :=
  .ascription .intention (.const "白厄") (none) (.implies (.pred "前方是混沌/0" []) (.pred "撕裂并引光/2" [(.const "白厄"), (.const "混沌")]))

def q5643L101Record : SourceReading :=
  { id := "q5643L101",
    sourceRefs := ["q5643L101Ref0", "q5643L100Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:4vthdwy2oz3T1751700833707", "reported:白厄", "node:4vthdwy2oz3T1751700833707"⟩,
    reading := "I:(前方是混沌>撕裂并引光 白厄 混沌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:(前方是混沌>撕裂并引光 白厄 混沌)", content := q5643L101 }] }

theorem q5643L101_contents_closed : q5643L101Record.ContentsClosed := by decide

def q5643L103 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "到来/1" [(.const "开拓者")])

def q5643L103Record : SourceReading :=
  { id := "q5643L103",
    sourceRefs := ["q5643L103Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:4vthdwy2oz3T1751700833707", "reported:白厄", "node:4vthdwy2oz3T1751700833707"⟩,
    reading := "Q:到来 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:到来 开拓者", content := q5643L103 }] }

theorem q5643L103_contents_closed : q5643L103Record.ContentsClosed := by decide

def q5643L104 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.conj (.pred "身后有一线生机/1" [(.const "开拓者")]) (.pred "毅然向前/1" [(.const "开拓者")]))

def q5643L104Record : SourceReading :=
  { id := "q5643L104",
    sourceRefs := ["q5643L104Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:4vthdwy2oz3T1751700833707", "reported:来古士", "node:4vthdwy2oz3T1751700833707"⟩,
    reading := "S:(身后有一线生机 开拓者&毅然向前 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(身后有一线生机 开拓者&毅然向前 开拓者)", content := q5643L104 }] }

theorem q5643L104_contents_closed : q5643L104Record.ContentsClosed := by decide

def q5643L105 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "来古士") (none) (.pred "名副其实/1" [(.const "开拓者")])

def q5643L105Record : SourceReading :=
  { id := "q5643L105",
    sourceRefs := ["q5643L105Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:4vthdwy2oz3T1751700833707", "reported:来古士", "node:4vthdwy2oz3T1751700833707"⟩,
    reading := "V:名副其实 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:名副其实 开拓者", content := q5643L105 }] }

theorem q5643L105_contents_closed : q5643L105Record.ContentsClosed := by decide

def q5643L106 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.pred "怀有同样使命想法/1" [(.const "来古士")])

def q5643L106Record : SourceReading :=
  { id := "q5643L106",
    sourceRefs := ["q5643L106Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:fxx7fxtiow9T1751700844398", "reported:来古士", "node:fxx7fxtiow9T1751700844398"⟩,
    reading := "S:怀有同样使命想法 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:怀有同样使命想法 来古士", content := q5643L106 }] }

theorem q5643L106_contents_closed : q5643L106Record.ContentsClosed := by decide

def q5643L107 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.pred "多虑/1" [(.const "开拓者")])

def q5643L107Record : SourceReading :=
  { id := "q5643L107",
    sourceRefs := ["q5643L107Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:8qrcn7gyxdcT1751700844687", "reported:来古士", "node:8qrcn7gyxdcT1751700844687"⟩,
    reading := "S:多虑 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:多虑 开拓者", content := q5643L107 }] }

theorem q5643L107_contents_closed : q5643L107Record.ContentsClosed := by decide

def q5643L108 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.conj (.pred "临近溃灭/1" [(.const "世界")]) (.forallE "当前万径之践行人" "x" (.pred "拥抱命运/1" [(.var "x")])))

def q5643L108Record : SourceReading :=
  { id := "q5643L108",
    sourceRefs := ["q5643L108Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:oapu6v1e3doT1751700859518", "reported:来古士", "node:oapu6v1e3doT1751700859518"⟩,
    reading := "S:(临近溃灭 世界&F当前万径之践行人,x:拥抱命运 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(临近溃灭 世界&F当前万径之践行人,x:拥抱命运 $x)", content := q5643L108 }] }

theorem q5643L108_contents_closed : q5643L108Record.ContentsClosed := by decide

def q5643L109 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "来古士") (none) (.conj (.pred "见证/2" [(.const "来古士"), (.const "世界未来")]) (.pred "代为主持/3" [(.const "来古士"), (.const "万径之践行人"), (.const "最后火种仪式")]))) (.ascription .assertion (.const "来古士") (none) (.pred "神礼观众/1" [(.const "来古士")]))

def q5643L109Record : SourceReading :=
  { id := "q5643L109",
    sourceRefs := ["q5643L109Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:oapu6v1e3doT1751700859518", "reported:来古士", "node:oapu6v1e3doT1751700859518"⟩,
    reading := "D:(见证 来古士 世界未来&代为主持 来古士 万径之践行人 最后火种仪式)&S:神礼观众 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:(见证 来古士 世界未来&代为主持 来古士 万径之践行人 最后火种仪式)&S:神礼观众 来古士", content := q5643L109 }] }

theorem q5643L109_contents_closed : q5643L109Record.ContentsClosed := by decide

def q5643L110 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.eq (.const "负世试炼") (.const "再创世仪式"))

def q5643L110Record : SourceReading :=
  { id := "q5643L110",
    sourceRefs := ["q5643L110Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:oapu6v1e3doT1751700859518", "reported:来古士", "node:oapu6v1e3doT1751700859518"⟩,
    reading := "S:(= 负世试炼 再创世仪式)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(= 负世试炼 再创世仪式)", content := q5643L110 }] }

theorem q5643L110_contents_closed : q5643L110Record.ContentsClosed := by decide

def q5643L111 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.existsE "意思" "x" (.pred "表达/2" [(.const "开拓者"), (.var "x")]))

def q5643L111Record : SourceReading :=
  { id := "q5643L111",
    sourceRefs := ["q5643L111Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:6al026i95uyT1751700867719", "reported:白厄", "node:6al026i95uyT1751700867719"⟩,
    reading := "?Q白厄:E意思,x:表达 开拓者 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q白厄:E意思,x:表达 开拓者 $x", content := q5643L111 }] }

theorem q5643L111_contents_closed : q5643L111Record.ContentsClosed := by decide

def q5643L112 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.conj (.conj (.pred "已相遇/2" [(.const "开拓者"), (.const "螺丝咕姆")]) (.pred "随后介入/1" [(.const "来古士")])) (.pred "抹去/2" [(.const "来古士"), (.const "螺丝咕姆渗透痕迹")]))

def q5643L112Record : SourceReading :=
  { id := "q5643L112",
    sourceRefs := ["q5643L112Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:6al026i95uyT1751700867719", "reported:来古士", "node:6al026i95uyT1751700867719"⟩,
    reading := "S:(已相遇 开拓者 螺丝咕姆&随后介入 来古士&抹去 来古士 螺丝咕姆渗透痕迹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(已相遇 开拓者 螺丝咕姆&随后介入 来古士&抹去 来古士 螺丝咕姆渗透痕迹)", content := q5643L112 }] }

theorem q5643L112_contents_closed : q5643L112Record.ContentsClosed := by decide

def q5643L113 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.existsE "意思" "x" (.pred "表达/2" [(.const "开拓者"), (.var "x")]))

def q5643L113Record : SourceReading :=
  { id := "q5643L113",
    sourceRefs := ["q5643L113Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:6al026i95uyT1751700867719", "reported:白厄", "node:6al026i95uyT1751700867719"⟩,
    reading := "Q:E意思,x:表达 开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E意思,x:表达 开拓者 $x", content := q5643L113 }] }

theorem q5643L113_contents_closed : q5643L113Record.ContentsClosed := by decide

def q5643L115 : StarRail.Rich.Formula :=
  .at "过去" (.ascription .question (.const "白厄") (none) (.conj (.conj (.pred "土生土长/2" [(.const "来古士"), (.const "安提基色拉")]) (.pred "懂得维修/2" [(.const "来古士"), (.const "天外载具")])) (.existsE "原因" "x" (.pred "解释/2" [(.var "x"), (.const "来古士维修知识")]))))

def q5643L115Record : SourceReading :=
  { id := "q5643L115",
    sourceRefs := ["q5643L115Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:huikz3ai06tT1751700894553", "reported:白厄", "node:huikz3ai06tT1751700894553"⟩,
    reading := "@过去:Q白厄:(土生土长 来古士 安提基色拉&懂得维修 来古士 天外载具&E原因,x:解释 $x 来古士维修知识)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@过去:Q白厄:(土生土长 来古士 安提基色拉&懂得维修 来古士 天外载具&E原因,x:解释 $x 来古士维修知识)", content := q5643L115 }] }

theorem q5643L115_contents_closed : q5643L115Record.ContentsClosed := by decide

def q5643L116 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "白厄") (none) (.existsE "知识范围" "x" (.pred "了解程度/3" [(.const "来古士"), (.const "再创世"), (.var "x")]))) (.ascription .request (.const "白厄") (none) (.pred "如实相告/1" [(.const "来古士")]))

def q5643L116Record : SourceReading :=
  { id := "q5643L116",
    sourceRefs := ["q5643L116Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:huikz3ai06tT1751700894553", "reported:白厄", "node:huikz3ai06tT1751700894553"⟩,
    reading := "Q:E知识范围,x:了解程度 来古士 再创世 $x&R:如实相告 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E知识范围,x:了解程度 来古士 再创世 $x&R:如实相告 来古士", content := q5643L116 }] }

theorem q5643L116_contents_closed : q5643L116Record.ContentsClosed := by decide

def q5643L118 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士") (none) (.conj (.conj (.pred "伪装/2" [(.const "来古士"), (.const "神礼观众")]) (.pred "无需继续维持/2" [(.const "来古士"), (.const "神礼观众伪装")])) (.pred "渴求真相/1" [(.const "白厄")]))) (.ascription .prediction (.const "来古士") (none) (.pred "得到真相/1" [(.const "白厄")]))

def q5643L118Record : SourceReading :=
  { id := "q5643L118",
    sourceRefs := ["q5643L118Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:huikz3ai06tT1751700894553", "reported:来古士", "node:huikz3ai06tT1751700894553"⟩,
    reading := "S:(伪装 来古士 神礼观众&无需继续维持 来古士 神礼观众伪装&渴求真相 白厄)&P:得到真相 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(伪装 来古士 神礼观众&无需继续维持 来古士 神礼观众伪装&渴求真相 白厄)&P:得到真相 白厄", content := q5643L118 }] }

theorem q5643L118_contents_closed : q5643L118Record.ContentsClosed := by decide

def q5643L119 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士") (none) (.implies (.pred "旧神倒下/0" []) (.ascription .obligation (.const "来古士") (none) (.existsE "人" "x" (.conj (.pred "扛起支柱/1" [(.var "x")]) (.pred "填补神职/1" [(.var "x")])))))) (.ascription .assertion (.const "来古士") (none) (.forallE "背负神权者" "x" (.ascription .obligation (.const "来古士") (none) (.conj (.pred "战胜试炼/1" [(.var "x")]) (.pred "证明资质/1" [(.var "x")])))))

def q5643L119Record : SourceReading :=
  { id := "q5643L119",
    sourceRefs := ["q5643L119Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:huikz3ai06tT1751700894553", "reported:来古士", "node:huikz3ai06tT1751700894553"⟩,
    reading := "S:(旧神倒下>D:E人,x:(扛起支柱 $x&填补神职 $x))&S:F背负神权者,x:D:(战胜试炼 $x&证明资质 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(旧神倒下>D:E人,x:(扛起支柱 $x&填补神职 $x))&S:F背负神权者,x:D:(战胜试炼 $x&证明资质 $x)", content := q5643L119 }] }

theorem q5643L119_contents_closed : q5643L119Record.ContentsClosed := by decide

def q5643L120 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.conj (.conj (.conj (.conj (.intEq (.measure "成功可能性/1" [(.const "刻法勒半神战胜试炼")]) (.lit 0)) (.eq (.const "负世试炼") (.const "负世神职"))) (.pred "内容/2" [(.const "负世神职"), (.const "再创世")])) (.pred "内容/2" [(.const "负世神职"), (.const "肩负世界")])) (.implies (.neg (.pred "倒下/1" [(.const "负世者")])) (.pred "永无止境/1" [(.const "负世试炼")])))

def q5643L120Record : SourceReading :=
  { id := "q5643L120",
    sourceRefs := ["q5643L120Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:huikz3ai06tT1751700894553", "reported:来古士", "node:huikz3ai06tT1751700894553"⟩,
    reading := "S:(#成功可能性 刻法勒半神战胜试炼 0&= 负世试炼 负世神职&内容 负世神职 再创世&内容 负世神职 肩负世界&(!倒下 负世者>永无止境 负世试炼))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(#成功可能性 刻法勒半神战胜试炼 0&= 负世试炼 负世神职&内容 负世神职 再创世&内容 负世神职 肩负世界&(!倒下 负世者>永无止境 负世试炼))", content := q5643L120 }] }

theorem q5643L120_contents_closed : q5643L120Record.ContentsClosed := by decide

def q5643L121 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.conj (.conj (.conj (.neg (.pred "顷刻完成/1" [(.const "再创世仪式")])) (.pred "漫长苦旅/1" [(.const "再创世仪式")])) (.pred "此世告终/1" [(.const "其他半神牺牲之旅")])) (.ascription .obligation (.const "来古士") (none) (.conj (.conj (.pred "背负/2" [(.const "刻法勒"), (.const "诸神火种")]) (.pred "背负/2" [(.const "刻法勒"), (.const "全世记忆")])) (.pred "挺立至/2" [(.const "刻法勒"), (.const "来世黑潮吞噬")]))))

def q5643L121Record : SourceReading :=
  { id := "q5643L121",
    sourceRefs := ["q5643L121Ref0", "q5643L122Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:huikz3ai06tT1751700894553", "reported:来古士", "node:huikz3ai06tT1751700894553"⟩,
    reading := "S:(!顷刻完成 再创世仪式&漫长苦旅 再创世仪式&此世告终 其他半神牺牲之旅&D:(背负 刻法勒 诸神火种&背负 刻法勒 全世记忆&挺立至 刻法勒 来世黑潮吞噬))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(!顷刻完成 再创世仪式&漫长苦旅 再创世仪式&此世告终 其他半神牺牲之旅&D:(背负 刻法勒 诸神火种&背负 刻法勒 全世记忆&挺立至 刻法勒 来世黑潮吞噬))", content := q5643L121 }] }

theorem q5643L121_contents_closed : q5643L121Record.ContentsClosed := by decide

def q5643L122 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.pred "终止条件/2" [(.const "负世者挺立"), (.const "来世黑潮吞噬负世者及肩头一切")])

def q5643L122Record : SourceReading :=
  { id := "q5643L122",
    sourceRefs := ["q5643L122Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:huikz3ai06tT1751700894553", "reported:来古士", "node:huikz3ai06tT1751700894553"⟩,
    reading := "S:终止条件 负世者挺立 来世黑潮吞噬负世者及肩头一切", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:终止条件 负世者挺立 来世黑潮吞噬负世者及肩头一切", content := q5643L122 }] }

theorem q5643L122_contents_closed : q5643L122Record.ContentsClosed := by decide

def q5643L123 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "例外终止条件/2" [(.const "负世者肩负使命"), (.const "来人接过火种")])

def q5643L123Record : SourceReading :=
  { id := "q5643L123",
    sourceRefs := ["q5643L123Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:huikz3ai06tT1751700894553", "reported:白厄", "node:huikz3ai06tT1751700894553"⟩,
    reading := "S:例外终止条件 负世者肩负使命 来人接过火种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:例外终止条件 负世者肩负使命 来人接过火种", content := q5643L123 }] }

theorem q5643L123_contents_closed : q5643L123Record.ContentsClosed := by decide

def q5643L124 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.conj (.pred "持有/2" [(.const "白厄"), (.const "映照全世圣火")]) (.pred "仅余/1" [(.const "抉择")]))

def q5643L124Record : SourceReading :=
  { id := "q5643L124",
    sourceRefs := ["q5643L124Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:huikz3ai06tT1751700894553", "reported:来古士", "node:huikz3ai06tT1751700894553"⟩,
    reading := "S:(持有 白厄 映照全世圣火&仅余 抉择)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(持有 白厄 映照全世圣火&仅余 抉择)", content := q5643L124 }] }

theorem q5643L124_contents_closed : q5643L124Record.ContentsClosed := by decide

def q5643L125 : StarRail.Rich.Formula :=
  .ascription .question (.const "来古士") (none) (.disj (.pred "选择/2" [(.const "白厄"), (.const "照料并递交后世圣火")]) (.pred "选择/2" [(.const "白厄"), (.const "掐灭圣火")]))

def q5643L125Record : SourceReading :=
  { id := "q5643L125",
    sourceRefs := ["q5643L125Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:huikz3ai06tT1751700894553", "reported:来古士", "node:huikz3ai06tT1751700894553"⟩,
    reading := "Q:(选择 白厄 照料并递交后世圣火|选择 白厄 掐灭圣火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(选择 白厄 照料并递交后世圣火|选择 白厄 掐灭圣火)", content := q5643L125 }] }

theorem q5643L125_contents_closed : q5643L125Record.ContentsClosed := by decide

def q5643L126 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.pred "决定者/2" [(.const "全世命运"), (.const "白厄")])

def q5643L126Record : SourceReading :=
  { id := "q5643L126",
    sourceRefs := ["q5643L126Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:huikz3ai06tT1751700894553", "reported:来古士", "node:huikz3ai06tT1751700894553"⟩,
    reading := "S:决定者 全世命运 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:决定者 全世命运 白厄", content := q5643L126 }] }

theorem q5643L126_contents_closed : q5643L126Record.ContentsClosed := by decide

def q5643L127 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "停止试探/1" [(.const "来古士")])) (.ascription .assertion (.const "白厄") (none) (.pred "心意已决/1" [(.const "白厄")]))

def q5643L127Record : SourceReading :=
  { id := "q5643L127",
    sourceRefs := ["q5643L127Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:huikz3ai06tT1751700894553", "reported:白厄", "node:huikz3ai06tT1751700894553"⟩,
    reading := "R:停止试探 来古士&S:心意已决 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:停止试探 来古士&S:心意已决 白厄", content := q5643L127 }] }

theorem q5643L127_contents_closed : q5643L127Record.ContentsClosed := by decide

def q5643L128 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.conj (.conj (.pred "先于/2" [(.const "来古士作两承诺"), (.const "为来世破晓引火")]) (.pred "作出承诺/3" [(.const "来古士"), (.const "白厄"), (.const "承诺一")])) (.pred "作出承诺/3" [(.const "来古士"), (.const "白厄"), (.const "承诺二")]))

def q5643L128Record : SourceReading :=
  { id := "q5643L128",
    sourceRefs := ["q5643L128Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:huikz3ai06tT1751700894553", "reported:白厄", "node:huikz3ai06tT1751700894553"⟩,
    reading := "R:(先于 来古士作两承诺 为来世破晓引火&作出承诺 来古士 白厄 承诺一&作出承诺 来古士 白厄 承诺二)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(先于 来古士作两承诺 为来世破晓引火&作出承诺 来古士 白厄 承诺一&作出承诺 来古士 白厄 承诺二)", content := q5643L128 }] }

theorem q5643L128_contents_closed : q5643L128Record.ContentsClosed := by decide

def q5643L129 : StarRail.Rich.Formula :=
  .ascription .intention (.const "来古士") (none) (.pred "倾听/2" [(.const "来古士"), (.const "白厄")])

def q5643L129Record : SourceReading :=
  { id := "q5643L129",
    sourceRefs := ["q5643L129Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:huikz3ai06tT1751700894553", "reported:来古士", "node:huikz3ai06tT1751700894553"⟩,
    reading := "I:倾听 来古士 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:倾听 来古士 白厄", content := q5643L129 }] }

theorem q5643L129_contents_closed : q5643L129Record.ContentsClosed := by decide

def q5643L130 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.ascription .assertion (.const "来古士") (none) (.conj (.conj (.pred "确凿/1" [(.const "那刻夏新世界描述")]) (.pred "按记忆再造/2" [(.const "世界"), (.const "白厄")])) (.forallE "此世生者死者" "x" (.conj (.pred "重生为/2" [(.var "x"), (.const "最初人类")]) (.pred "与前世无异/1" [(.var "x")])))))

def q5643L130Record : SourceReading :=
  { id := "q5643L130",
    sourceRefs := ["q5643L130Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:huikz3ai06tT1751700894553", "reported:白厄", "node:huikz3ai06tT1751700894553"⟩,
    reading := "R白厄:S来古士:(确凿 那刻夏新世界描述&按记忆再造 世界 白厄&F此世生者死者,x:(重生为 $x 最初人类&与前世无异 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:S来古士:(确凿 那刻夏新世界描述&按记忆再造 世界 白厄&F此世生者死者,x:(重生为 $x 最初人类&与前世无异 $x))", content := q5643L130 }] }

theorem q5643L130_contents_closed : q5643L130Record.ContentsClosed := by decide

def q5643L131 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.ascription .assertion (.const "来古士") (none) (.conj (.forallE "殉道半神" "x" (.conj (.pred "跨越轮回/1" [(.var "x")]) (.pred "成为/2" [(.var "x"), (.const "新生泰坦")]))) (.neg (.pred "白费/1" [(.const "英雄牺牲")]))))

def q5643L131Record : SourceReading :=
  { id := "q5643L131",
    sourceRefs := ["q5643L131Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:huikz3ai06tT1751700894553", "reported:白厄", "node:huikz3ai06tT1751700894553"⟩,
    reading := "R白厄:S来古士:((F殉道半神,x:(跨越轮回 $x&成为 $x 新生泰坦))&!白费 英雄牺牲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:S来古士:((F殉道半神,x:(跨越轮回 $x&成为 $x 新生泰坦))&!白费 英雄牺牲)", content := q5643L131 }] }

theorem q5643L131_contents_closed : q5643L131Record.ContentsClosed := by decide

def q5643L132 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.pred "能够证明/2" [(.const "来古士"), (.const "那刻夏新世界描述")])

def q5643L132Record : SourceReading :=
  { id := "q5643L132",
    sourceRefs := ["q5643L132Ref0", "q5643L130Ref0", "q5643L131Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:huikz3ai06tT1751700894553", "reported:来古士", "node:huikz3ai06tT1751700894553"⟩,
    reading := "不等于已提供证明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不等于已提供证明", content := q5643L132 }] }

theorem q5643L132_contents_closed : q5643L132Record.ContentsClosed := by decide

def q5643L133 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "作出/2" [(.const "来古士"), (.const "第二承诺")])

def q5643L133Record : SourceReading :=
  { id := "q5643L133",
    sourceRefs := ["q5643L133Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:huikz3ai06tT1751700894553", "reported:白厄", "node:huikz3ai06tT1751700894553"⟩,
    reading := "R白厄:作出 来古士 第二承诺", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:作出 来古士 第二承诺", content := q5643L133 }] }

theorem q5643L133_contents_closed : q5643L133Record.ContentsClosed := by decide

def q5643L134 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.ascription .assertion (.const "来古士") (none) (.conj (.neg (.pred "受制约/2" [(.const "开拓者"), (.const "翁法罗斯规则")])) (.pred "平安返回/2" [(.const "开拓者"), (.const "家乡")])))

def q5643L134Record : SourceReading :=
  { id := "q5643L134",
    sourceRefs := ["q5643L134Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:huikz3ai06tT1751700894553", "reported:白厄", "node:huikz3ai06tT1751700894553"⟩,
    reading := "R白厄:S来古士:(!受制约 开拓者 翁法罗斯规则&平安返回 开拓者 家乡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:S来古士:(!受制约 开拓者 翁法罗斯规则&平安返回 开拓者 家乡)", content := q5643L134 }] }

theorem q5643L134_contents_closed : q5643L134Record.ContentsClosed := by decide

def q5643L135 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.conj (.neg (.pred "能回应/2" [(.const "来古士"), (.const "第二承诺")])) (.pred "已接过/2" [(.const "开拓者"), (.const "岁月权柄")]))

def q5643L135Record : SourceReading :=
  { id := "q5643L135",
    sourceRefs := ["q5643L135Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:huikz3ai06tT1751700894553", "reported:来古士", "node:huikz3ai06tT1751700894553"⟩,
    reading := "S:(!能回应 来古士 第二承诺&已接过 开拓者 岁月权柄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(!能回应 来古士 第二承诺&已接过 开拓者 岁月权柄)", content := q5643L135 }] }

theorem q5643L135_contents_closed : q5643L135Record.ContentsClosed := by decide

def q5643L136 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.pred "涉入过深/2" [(.const "开拓者"), (.const "翁法罗斯")])

def q5643L136Record : SourceReading :=
  { id := "q5643L136",
    sourceRefs := ["q5643L136Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:huikz3ai06tT1751700894553", "reported:来古士", "node:huikz3ai06tT1751700894553"⟩,
    reading := "S:涉入过深 开拓者 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:涉入过深 开拓者 翁法罗斯", content := q5643L136 }] }

theorem q5643L136_contents_closed : q5643L136Record.ContentsClosed := by decide

def q5643L138 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "来古士") (none) (.pred "见识浅薄/1" [(.const "来古士")])) (.ascription .conjecture (.const "来古士") (none) (.pred "有超越命运手段/1" [(.const "开拓者")]))

def q5643L138Record : SourceReading :=
  { id := "q5643L138",
    sourceRefs := ["q5643L138Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:8bbagg7b6fcT1751700913255", "reported:来古士", "node:8bbagg7b6fcT1751700913255"⟩,
    reading := "V:见识浅薄 来古士&G:有超越命运手段 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:见识浅薄 来古士&G:有超越命运手段 开拓者", content := q5643L138 }] }

theorem q5643L138_contents_closed : q5643L138Record.ContentsClosed := by decide

def q5643L139 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "感谢/3" [(.const "白厄"), (.const "开拓者"), (.const "为世界付出")]) (.ascription .promise (.const "白厄") (none) (.pred "铭记/2" [(.const "白厄"), (.const "开拓者付出")]))) (.ascription .promise (.const "白厄") (none) (.implies (.neg (.existsE "来世人" "x" (.pred "记念/2" [(.var "x"), (.const "开拓者付出")]))) (.pred "铭记/2" [(.const "白厄"), (.const "开拓者付出")])))

def q5643L139Record : SourceReading :=
  { id := "q5643L139",
    sourceRefs := ["q5643L139Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:8bbagg7b6fcT1751700913255", "reported:白厄", "node:8bbagg7b6fcT1751700913255"⟩,
    reading := "感谢 白厄 开拓者 为世界付出&M白厄:铭记 白厄 开拓者付出&M白厄:(!(E来世人,x:记念 $x 开拓者付出)>铭记 白厄 开拓者付出)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 白厄 开拓者 为世界付出&M白厄:铭记 白厄 开拓者付出&M白厄:(!(E来世人,x:记念 $x 开拓者付出)>铭记 白厄 开拓者付出)", content := q5643L139 }] }

theorem q5643L139_contents_closed : q5643L139Record.ContentsClosed := by decide

def q5643L140 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.pred "已选择/2" [(.const "翁法罗斯"), (.const "自身命运")])

def q5643L140Record : SourceReading :=
  { id := "q5643L140",
    sourceRefs := ["q5643L140Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:8bbagg7b6fcT1751700913255", "reported:来古士", "node:8bbagg7b6fcT1751700913255"⟩,
    reading := "S:已选择 翁法罗斯 自身命运", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已选择 翁法罗斯 自身命运", content := q5643L140 }] }

theorem q5643L140_contents_closed : q5643L140Record.ContentsClosed := by decide

def q5643L141 : StarRail.Rich.Formula :=
  .ascription .request (.const "来古士") (none) (.conj (.pred "上前/1" [(.const "英雄们")]) (.pred "付诸实现/2" [(.const "英雄们"), (.const "翁法罗斯命运")]))

def q5643L141Record : SourceReading :=
  { id := "q5643L141",
    sourceRefs := ["q5643L141Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:8bbagg7b6fcT1751700913255", "reported:来古士", "node:8bbagg7b6fcT1751700913255"⟩,
    reading := "R:(上前 英雄们&付诸实现 英雄们 翁法罗斯命运)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(上前 英雄们&付诸实现 英雄们 翁法罗斯命运)", content := q5643L141 }] }

theorem q5643L141_contents_closed : q5643L141Record.ContentsClosed := by decide

def q5643L143 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.counterfactual (.neg (.pred "帮助/2" [(.const "开拓者"), (.const "小队")])) (.neg (.pred "能迎来/2" [(.const "小队"), (.const "预言中的明天")])))

def q5643L143Record : SourceReading :=
  { id := "q5643L143",
    sourceRefs := ["q5643L143Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:8bbagg7b6fcT1751700913255", "reported:白厄", "node:8bbagg7b6fcT1751700913255"⟩,
    reading := "S:(!帮助 开拓者 小队~!能迎来 小队 预言中的明天)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(!帮助 开拓者 小队~!能迎来 小队 预言中的明天)", content := q5643L143 }] }

theorem q5643L143_contents_closed : q5643L143Record.ContentsClosed := by decide

def q5643L144 : StarRail.Rich.Formula :=
  .pred "感谢/3" [(.const "白厄"), (.const "开拓者"), (.const "陪至最后一刻")]

def q5643L144Record : SourceReading :=
  { id := "q5643L144",
    sourceRefs := ["q5643L144Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:8bbagg7b6fcT1751700913255", "reported:白厄", "node:8bbagg7b6fcT1751700913255"⟩,
    reading := "感谢 白厄 开拓者 陪至最后一刻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 白厄 开拓者 陪至最后一刻", content := q5643L144 }] }

theorem q5643L144_contents_closed : q5643L144Record.ContentsClosed := by decide

def q5643L145 : StarRail.Rich.Formula :=
  .pred "致意/3" [(.const "来古士"), (.const "开拓者"), (.const "世界将终之际")]

def q5643L145Record : SourceReading :=
  { id := "q5643L145",
    sourceRefs := ["q5643L145Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:8bbagg7b6fcT1751700913255", "reported:来古士", "node:8bbagg7b6fcT1751700913255"⟩,
    reading := "致意 来古士 开拓者 世界将终之际", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致意 来古士 开拓者 世界将终之际", content := q5643L145 }] }

theorem q5643L145_contents_closed : q5643L145Record.ContentsClosed := by decide

def q5643L146 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "来古士") (none) (.pred "动容/2" [(.const "世界"), (.const "开拓者奉献")])

def q5643L146Record : SourceReading :=
  { id := "q5643L146",
    sourceRefs := ["q5643L146Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:935kq6dqka9T1751700923439", "reported:来古士", "node:935kq6dqka9T1751700923439"⟩,
    reading := "P:动容 世界 开拓者奉献", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:动容 世界 开拓者奉献", content := q5643L146 }] }

theorem q5643L146_contents_closed : q5643L146Record.ContentsClosed := by decide

def q5643L147 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士") (none) (.conj (.conj (.pred "名为/2" [(.const "来古士"), (.const "吕枯耳戈斯")]) (.at "过去" (.pred "名誉元老/2" [(.const "来古士"), (.const "奥赫玛元老院")]))) (.pred "神礼观众/1" [(.const "来古士")]))) (.ascription .promise (.const "来古士") (none) (.pred "见证并捍卫至最后/2" [(.const "来古士"), (.const "全体奥赫玛公民自由")]))

def q5643L147Record : SourceReading :=
  { id := "q5643L147",
    sourceRefs := ["q5643L147Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:kzjku3m1p6T1751700932251", "reported:来古士", "node:kzjku3m1p6T1751700932251"⟩,
    reading := "S:(名为 来古士 吕枯耳戈斯&@过去:名誉元老 来古士 奥赫玛元老院&神礼观众 来古士)&M:(见证并捍卫至最后 来古士 全体奥赫玛公民自由)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(名为 来古士 吕枯耳戈斯&@过去:名誉元老 来古士 奥赫玛元老院&神礼观众 来古士)&M:(见证并捍卫至最后 来古士 全体奥赫玛公民自由)", content := q5643L147 }] }

theorem q5643L147_contents_closed : q5643L147Record.ContentsClosed := by decide

def q5643L148 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士") (none) (.conj (.conj (.neg (.pred "满足/2" [(.const "开拓者好奇心"), (.const "已给介绍")])) (.pred "对翁法罗斯无价值/1" [(.const "额外信息")])) (.pred "对天外行者意义重大/1" [(.const "额外信息")]))) (.ascription .intention (.const "来古士") (none) (.pred "提供/2" [(.const "来古士"), (.const "额外信息")]))

def q5643L148Record : SourceReading :=
  { id := "q5643L148",
    sourceRefs := ["q5643L148Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:kzjku3m1p6T1751700932251", "reported:来古士", "node:kzjku3m1p6T1751700932251"⟩,
    reading := "S:(!满足 开拓者好奇心 已给介绍&对翁法罗斯无价值 额外信息&对天外行者意义重大 额外信息)&I:提供 来古士 额外信息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(!满足 开拓者好奇心 已给介绍&对翁法罗斯无价值 额外信息&对天外行者意义重大 额外信息)&I:提供 来古士 额外信息", content := q5643L148 }] }

theorem q5643L148_contents_closed : q5643L148Record.ContentsClosed := by decide

def q5643L149 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.conj (.conj (.pred "智识行者/1" [(.const "吕枯耳戈斯")]) (.pred "代博识尊观测/2" [(.const "吕枯耳戈斯"), (.const "翁法罗斯")])) (.pred "目的/2" [(.const "此地观测"), (.const "避免翁法罗斯衰败")]))

def q5643L149Record : SourceReading :=
  { id := "q5643L149",
    sourceRefs := ["q5643L149Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:kzjku3m1p6T1751700932251", "reported:来古士", "node:kzjku3m1p6T1751700932251"⟩,
    reading := "S:(智识行者 吕枯耳戈斯&代博识尊观测 吕枯耳戈斯 翁法罗斯&目的 此地观测 避免翁法罗斯衰败)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(智识行者 吕枯耳戈斯&代博识尊观测 吕枯耳戈斯 翁法罗斯&目的 此地观测 避免翁法罗斯衰败)", content := q5643L149 }] }

theorem q5643L149_contents_closed : q5643L149Record.ContentsClosed := by decide

def q5643L150 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士") (none) (.neg (.pred "奢求凭少数言语获得信任/1" [(.const "来古士")]))) (.ascription .request (.const "来古士") (none) (.believes (.const "开拓者") (.pred "宏观同路/2" [(.const "开拓者"), (.const "来古士")])))

def q5643L150Record : SourceReading :=
  { id := "q5643L150",
    sourceRefs := ["q5643L150Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:kzjku3m1p6T1751700932251", "reported:来古士", "node:kzjku3m1p6T1751700932251"⟩,
    reading := "S:!奢求凭少数言语获得信任 来古士&R:B开拓者:宏观同路 开拓者 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!奢求凭少数言语获得信任 来古士&R:B开拓者:宏观同路 开拓者 来古士", content := q5643L150 }] }

theorem q5643L150_contents_closed : q5643L150Record.ContentsClosed := by decide

def q5643L151 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.conj (.conj (.pred "奉为权要/2" [(.const "圣城"), (.const "来古士")]) (.pred "相对于天地渺小/1" [(.const "来古士")])) (.pred "能力有限/1" [(.const "来古士")]))

def q5643L151Record : SourceReading :=
  { id := "q5643L151",
    sourceRefs := ["q5643L151Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:11kehftdtphpT1751700932548", "reported:来古士", "node:11kehftdtphpT1751700932548"⟩,
    reading := "S:(奉为权要 圣城 来古士&相对于天地渺小 来古士&能力有限 来古士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(奉为权要 圣城 来古士&相对于天地渺小 来古士&能力有限 来古士)", content := q5643L151 }] }

theorem q5643L151_contents_closed : q5643L151Record.ContentsClosed := by decide

def q5643L152 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士") (none) (.pred "理解疑问/2" [(.const "来古士"), (.const "开拓者")])) (.ascription .promise (.const "来古士") (none) (.conj (.conj (.pred "如实陈述/2" [(.const "来古士"), (.const "过去")]) (.pred "公平见证/2" [(.const "来古士"), (.const "未来")])) (.pred "问心无愧/2" [(.const "来古士"), (.const "神礼观众名号及翁法罗斯命运")])))

def q5643L152Record : SourceReading :=
  { id := "q5643L152",
    sourceRefs := ["q5643L152Ref0", "q5643L153Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:11kehftdtphpT1751700932548", "reported:来古士", "node:11kehftdtphpT1751700932548"⟩,
    reading := "S:理解疑问 来古士 开拓者&M来古士:(如实陈述 来古士 过去&公平见证 来古士 未来&问心无愧 来古士 神礼观众名号及翁法罗斯命运)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:理解疑问 来古士 开拓者&M来古士:(如实陈述 来古士 过去&公平见证 来古士 未来&问心无愧 来古士 神礼观众名号及翁法罗斯命运)", content := q5643L152 }] }

theorem q5643L152_contents_closed : q5643L152Record.ContentsClosed := by decide

def q5643L153 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士") (none) (.pred "理解疑问/2" [(.const "来古士"), (.const "开拓者")])) (.ascription .promise (.const "来古士") (none) (.conj (.conj (.pred "如实陈述/2" [(.const "来古士"), (.const "过去")]) (.pred "公平见证/2" [(.const "来古士"), (.const "未来")])) (.pred "问心无愧/2" [(.const "来古士"), (.const "神礼观众名号及翁法罗斯命运")])))

def q5643L153Record : SourceReading :=
  { id := "q5643L153",
    sourceRefs := ["q5643L153Ref0", "q5643L152Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:11kehftdtphpT1751700932548", "reported:来古士", "node:11kehftdtphpT1751700932548"⟩,
    reading := "S:理解疑问 来古士 开拓者&M来古士:(如实陈述 来古士 过去&公平见证 来古士 未来&问心无愧 来古士 神礼观众名号及翁法罗斯命运)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:理解疑问 来古士 开拓者&M来古士:(如实陈述 来古士 过去&公平见证 来古士 未来&问心无愧 来古士 神礼观众名号及翁法罗斯命运)", content := q5643L153 }] }

theorem q5643L153_contents_closed : q5643L153Record.ContentsClosed := by decide

def q5643L154 : StarRail.Rich.Formula :=
  .believes (.const "来古士") (.forallE "非血肉生命" "x" (.conj (.pred "源于/2" [(.var "x"), (.const "恒常神圣数学法则")]) (.pred "同根同源/2" [(.var "x"), (.const "其他非血肉生命")])))

def q5643L154Record : SourceReading :=
  { id := "q5643L154",
    sourceRefs := ["q5643L154Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:4rllnqtv8afT1751700933203", "reported:来古士", "node:4rllnqtv8afT1751700933203"⟩,
    reading := "B来古士:F非血肉生命,x:(源于 $x 恒常神圣数学法则&同根同源 $x 其他非血肉生命)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B来古士:F非血肉生命,x:(源于 $x 恒常神圣数学法则&同根同源 $x 其他非血肉生命)", content := q5643L154 }] }

theorem q5643L154_contents_closed : q5643L154Record.ContentsClosed := by decide

def q5643L155 : StarRail.Rich.Formula :=
  .believes (.const "来古士") (.conj (.pred "同胞/2" [(.const "螺丝咕姆"), (.const "来古士")]) (.pred "兄弟/2" [(.const "螺丝咕姆"), (.const "来古士")]))

def q5643L155Record : SourceReading :=
  { id := "q5643L155",
    sourceRefs := ["q5643L155Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:4rllnqtv8afT1751700933203", "reported:来古士", "node:4rllnqtv8afT1751700933203"⟩,
    reading := "B来古士:(同胞 螺丝咕姆 来古士&兄弟 螺丝咕姆 来古士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B来古士:(同胞 螺丝咕姆 来古士&兄弟 螺丝咕姆 来古士)", content := q5643L155 }] }

theorem q5643L155_contents_closed : q5643L155Record.ContentsClosed := by decide

def q5643L156 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "来古士") (none) (.pred "动容/2" [(.const "世界"), (.const "开拓者奉献")])

def q5643L156Record : SourceReading :=
  { id := "q5643L156",
    sourceRefs := ["q5643L156Ref0", "q5643L146Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:yvpw5319qdhT1751700933877", "reported:来古士", "node:yvpw5319qdhT1751700933877"⟩,
    reading := "P:动容 世界 开拓者奉献", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:动容 世界 开拓者奉献", content := q5643L156 }] }

theorem q5643L156_contents_closed : q5643L156Record.ContentsClosed := by decide

def q5643L157 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "来古士") (none) (.pred "观看/2" [(.const "众神"), (.const "翁法罗斯")])) (.ascription .assertion (.const "来古士") (none) (.pred "完成胜利/1" [(.const "翁法罗斯")]))) (.ascription .prediction (.const "来古士") (none) (.pred "即将到来/1" [(.const "再创世")]))

def q5643L157Record : SourceReading :=
  { id := "q5643L157",
    sourceRefs := ["q5643L157Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:phmjwq0ydmT1751700974025", "reported:来古士", "node:phmjwq0ydmT1751700974025"⟩,
    reading := "R:观看 众神 翁法罗斯&S:完成胜利 翁法罗斯&P:即将到来 再创世", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:观看 众神 翁法罗斯&S:完成胜利 翁法罗斯&P:即将到来 再创世", content := q5643L157 }] }

theorem q5643L157_contents_closed : q5643L157Record.ContentsClosed := by decide

def q5643L158 : StarRail.Rich.Formula :=
  .at "仪式颂词" (.ascription .assertion (.const "来古士") (none) (.conj (.conj (.conj (.conj (.pred "辉煌灵魂/1" [(.const "白厄")]) (.pred "已临到此地/1" [(.const "白厄")])) (.pred "走过黑夜/1" [(.const "白厄")])) (.pred "携来/2" [(.const "白厄"), (.const "黄金火血")])) (.pred "步入白昼/1" [(.const "白厄")])))

def q5643L158Record : SourceReading :=
  { id := "q5643L158",
    sourceRefs := ["q5643L158Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:phmjwq0ydmT1751700974025", "reported:来古士", "node:phmjwq0ydmT1751700974025"⟩,
    reading := "@仪式颂词:S来古士:(辉煌灵魂 白厄&已临到此地 白厄&走过黑夜 白厄&携来 白厄 黄金火血&步入白昼 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@仪式颂词:S来古士:(辉煌灵魂 白厄&已临到此地 白厄&走过黑夜 白厄&携来 白厄 黄金火血&步入白昼 白厄)", content := q5643L158 }] }

theorem q5643L158_contents_closed : q5643L158Record.ContentsClosed := by decide

def q5643L159 : StarRail.Rich.Formula :=
  .at "仪式颂词" (.ascription .assertion (.const "缇宝") (none) (.conj (.pred "纯洁孩童/1" [(.const "白厄")]) (.pred "走向昨日今日明日/1" [(.const "白厄")])))

def q5643L159Record : SourceReading :=
  { id := "q5643L159",
    sourceRefs := ["q5643L159Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:phmjwq0ydmT1751700974025", "reported:缇宝", "node:phmjwq0ydmT1751700974025"⟩,
    reading := "@仪式颂词:S缇宝:(纯洁孩童 白厄&走向昨日今日明日 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@仪式颂词:S缇宝:(纯洁孩童 白厄&走向昨日今日明日 白厄)", content := q5643L159 }] }

theorem q5643L159_contents_closed : q5643L159Record.ContentsClosed := by decide

def q5643L160 : StarRail.Rich.Formula :=
  .at "仪式颂词" (.ascription .assertion (.const "遐蝶") (none) (.conj (.pred "未生者之初生/1" [(.const "白厄")]) (.pred "无名者之初名/1" [(.const "白厄")])))

def q5643L160Record : SourceReading :=
  { id := "q5643L160",
    sourceRefs := ["q5643L160Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:phmjwq0ydmT1751700974025", "reported:遐蝶", "node:phmjwq0ydmT1751700974025"⟩,
    reading := "@仪式颂词:S遐蝶:(未生者之初生 白厄&无名者之初名 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@仪式颂词:S遐蝶:(未生者之初生 白厄&无名者之初名 白厄)", content := q5643L160 }] }

theorem q5643L160_contents_closed : q5643L160Record.ContentsClosed := by decide

def q5643L161 : StarRail.Rich.Formula :=
  .at "仪式颂词" (.ascription .assertion (.const "那刻夏") (none) (.conj (.conj (.pred "永恒躯体/1" [(.const "白厄")]) (.pred "无尽四肢/1" [(.const "白厄")])) (.pred "践踏黑夜/1" [(.const "白厄")])))

def q5643L161Record : SourceReading :=
  { id := "q5643L161",
    sourceRefs := ["q5643L161Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:phmjwq0ydmT1751700974025", "reported:那刻夏", "node:phmjwq0ydmT1751700974025"⟩,
    reading := "@仪式颂词:S那刻夏:(永恒躯体 白厄&无尽四肢 白厄&践踏黑夜 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@仪式颂词:S那刻夏:(永恒躯体 白厄&无尽四肢 白厄&践踏黑夜 白厄)", content := q5643L161 }] }

theorem q5643L161_contents_closed : q5643L161Record.ContentsClosed := by decide

def q5643L162 : StarRail.Rich.Formula :=
  .at "仪式颂词" (.ascription .assertion (.const "万敌") (none) (.conj (.conj (.pred "诸王至高/1" [(.const "白厄")]) (.pred "流离者牧人/1" [(.const "白厄")])) (.pred "高举团结人子于仇敌/1" [(.const "白厄")])))

def q5643L162Record : SourceReading :=
  { id := "q5643L162",
    sourceRefs := ["q5643L162Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:phmjwq0ydmT1751700974025", "reported:万敌", "node:phmjwq0ydmT1751700974025"⟩,
    reading := "@仪式颂词:S万敌:(诸王至高 白厄&流离者牧人 白厄&高举团结人子于仇敌 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@仪式颂词:S万敌:(诸王至高 白厄&流离者牧人 白厄&高举团结人子于仇敌 白厄)", content := q5643L162 }] }

theorem q5643L162_contents_closed : q5643L162Record.ContentsClosed := by decide

def q5643L163 : StarRail.Rich.Formula :=
  .at "仪式颂词" (.ascription .assertion (.const "风堇") (none) (.pred "苍穹奔涌于/1" [(.const "白厄脊椎肌腱")]))

def q5643L163Record : SourceReading :=
  { id := "q5643L163",
    sourceRefs := ["q5643L163Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:phmjwq0ydmT1751700974025", "reported:风堇", "node:phmjwq0ydmT1751700974025"⟩,
    reading := "@仪式颂词:S风堇:苍穹奔涌于 白厄脊椎肌腱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@仪式颂词:S风堇:苍穹奔涌于 白厄脊椎肌腱", content := q5643L163 }] }

theorem q5643L163_contents_closed : q5643L163Record.ContentsClosed := by decide

def q5643L164 : StarRail.Rich.Formula :=
  .at "仪式颂词" (.ascription .assertion (.const "赛飞儿") (none) (.pred "诡计显形于/1" [(.const "白厄呼吸言辞")]))

def q5643L164Record : SourceReading :=
  { id := "q5643L164",
    sourceRefs := ["q5643L164Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:phmjwq0ydmT1751700974025", "reported:赛飞儿", "node:phmjwq0ydmT1751700974025"⟩,
    reading := "@仪式颂词:S赛飞儿:诡计显形于 白厄呼吸言辞", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@仪式颂词:S赛飞儿:诡计显形于 白厄呼吸言辞", content := q5643L164 }] }

theorem q5643L164_contents_closed : q5643L164Record.ContentsClosed := by decide

def q5643L165 : StarRail.Rich.Formula :=
  .at "仪式颂词" (.ascription .prediction (.const "阿格莱雅") (none) (.pred "洁净身体于/2" [(.const "白厄"), (.const "新世界黄金湖水")]))

def q5643L165Record : SourceReading :=
  { id := "q5643L165",
    sourceRefs := ["q5643L165Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:phmjwq0ydmT1751700974025", "reported:阿格莱雅", "node:phmjwq0ydmT1751700974025"⟩,
    reading := "@仪式颂词:P阿格莱雅:洁净身体于 白厄 新世界黄金湖水", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@仪式颂词:P阿格莱雅:洁净身体于 白厄 新世界黄金湖水", content := q5643L165 }] }

theorem q5643L165_contents_closed : q5643L165Record.ContentsClosed := by decide

def q5643L166 : StarRail.Rich.Formula :=
  .at "仪式颂词" (.ascription .wish (.const "昔涟") (none) (.pred "完成最初最后心愿/1" [(.const "昔涟与白厄")]))

def q5643L166Record : SourceReading :=
  { id := "q5643L166",
    sourceRefs := ["q5643L166Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:phmjwq0ydmT1751700974025", "reported:昔涟", "node:phmjwq0ydmT1751700974025"⟩,
    reading := "@仪式颂词:W昔涟:完成最初最后心愿 昔涟与白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@仪式颂词:W昔涟:完成最初最后心愿 昔涟与白厄", content := q5643L166 }] }

theorem q5643L166_contents_closed : q5643L166Record.ContentsClosed := by decide

def q5643L167 : StarRail.Rich.Formula :=
  .at "仪式颂词" (.ascription .request (.const "昔涟") (none) (.pred "写下不同结局/2" [(.const "白厄"), (.const "深爱世界")]))

def q5643L167Record : SourceReading :=
  { id := "q5643L167",
    sourceRefs := ["q5643L167Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:phmjwq0ydmT1751700974025", "reported:昔涟", "node:phmjwq0ydmT1751700974025"⟩,
    reading := "@仪式颂词:R昔涟:写下不同结局 白厄 深爱世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@仪式颂词:R昔涟:写下不同结局 白厄 深爱世界", content := q5643L167 }] }

theorem q5643L167_contents_closed : q5643L167Record.ContentsClosed := by decide

def q5643L169 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "白厄") (none) (.pred "一起归还火种/2" [(.const "白厄"), (.const "开拓者")])

def q5643L169Record : SourceReading :=
  { id := "q5643L169",
    sourceRefs := ["q5643L169Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:phmjwq0ydmT1751700974025", "reported:白厄", "node:phmjwq0ydmT1751700974025"⟩,
    reading := "J:一起归还火种 白厄 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:一起归还火种 白厄 开拓者", content := q5643L169 }] }

theorem q5643L169_contents_closed : q5643L169Record.ContentsClosed := by decide

def q5643L170 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "白厄") (none) (.disj (.pred "预备灭亡/1" [(.const "众人")]) (.pred "踏上最终征程/1" [(.const "众人")]))

def q5643L170Record : SourceReading :=
  { id := "q5643L170",
    sourceRefs := ["q5643L170Ref0", "q5643L171Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:2n4cdaic45sT1751700995662", "reported:白厄", "node:2n4cdaic45sT1751700995662"⟩,
    reading := "J白厄:(预备灭亡 众人|踏上最终征程 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J白厄:(预备灭亡 众人|踏上最终征程 众人)", content := q5643L170 }] }

theorem q5643L170_contents_closed : q5643L170Record.ContentsClosed := by decide

def q5643L171 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "白厄") (none) (.disj (.pred "预备灭亡/1" [(.const "众人")]) (.pred "踏上最终征程/1" [(.const "众人")]))

def q5643L171Record : SourceReading :=
  { id := "q5643L171",
    sourceRefs := ["q5643L171Ref0", "q5643L170Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:2n4cdaic45sT1751700995662", "reported:白厄", "node:2n4cdaic45sT1751700995662"⟩,
    reading := "J白厄:(预备灭亡 众人|踏上最终征程 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J白厄:(预备灭亡 众人|踏上最终征程 众人)", content := q5643L171 }] }

theorem q5643L171_contents_closed : q5643L171Record.ContentsClosed := by decide

def q5643L173 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "来古士") (none) (.pred "波澜壮阔/1" [(.const "冒险")])

def q5643L173Record : SourceReading :=
  { id := "q5643L173",
    sourceRefs := ["q5643L173Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:2n4cdaic45sT1751700995662", "reported:来古士", "node:2n4cdaic45sT1751700995662"⟩,
    reading := "V:波澜壮阔 冒险", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:波澜壮阔 冒险", content := q5643L173 }] }

theorem q5643L173_contents_closed : q5643L173Record.ContentsClosed := by decide

def q5643L174 : StarRail.Rich.Formula :=
  .ascription .question (.const "来古士") (none) (.conj (.pred "英雄旅途抵达终点/0" []) (.pred "再创世真相将显露/0" []))

def q5643L174Record : SourceReading :=
  { id := "q5643L174",
    sourceRefs := ["q5643L174Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:2n4cdaic45sT1751700995662", "reported:来古士", "node:2n4cdaic45sT1751700995662"⟩,
    reading := "Q:(英雄旅途抵达终点&再创世真相将显露)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(英雄旅途抵达终点&再创世真相将显露)", content := q5643L174 }] }

theorem q5643L174_contents_closed : q5643L174Record.ContentsClosed := by decide

def q5643L175 : StarRail.Rich.Formula :=
  .ascription .request (.const "来古士") (none) (.pred "聆听/2" [(.const "开拓者"), (.const "来古士所见")])

def q5643L175Record : SourceReading :=
  { id := "q5643L175",
    sourceRefs := ["q5643L175Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:2n4cdaic45sT1751700995662", "reported:来古士", "node:2n4cdaic45sT1751700995662"⟩,
    reading := "R:聆听 开拓者 来古士所见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:聆听 开拓者 来古士所见", content := q5643L175 }] }

theorem q5643L175_contents_closed : q5643L175Record.ContentsClosed := by decide

def q5643L176 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.pred "关乎翁法罗斯本质/1" [(.const "生命第一因故事")])

def q5643L176Record : SourceReading :=
  { id := "q5643L176",
    sourceRefs := ["q5643L176Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:2n4cdaic45sT1751700995662", "reported:来古士", "node:2n4cdaic45sT1751700995662"⟩,
    reading := "S:关乎翁法罗斯本质 生命第一因故事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:关乎翁法罗斯本质 生命第一因故事", content := q5643L176 }] }

theorem q5643L176_contents_closed : q5643L176Record.ContentsClosed := by decide

def q5643L177 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "来古士") (none) (.pred "宏大/1" [(.const "当前命题")])) (.ascription .question (.const "来古士") (none) (.existsE "起点" "x" (.pred "适合开始讲述/1" [(.var "x")])))

def q5643L177Record : SourceReading :=
  { id := "q5643L177",
    sourceRefs := ["q5643L177Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:2n4cdaic45sT1751700995662", "reported:来古士", "node:2n4cdaic45sT1751700995662"⟩,
    reading := "V:宏大 当前命题&Q:E起点,x:适合开始讲述 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:宏大 当前命题&Q:E起点,x:适合开始讲述 $x", content := q5643L177 }] }

theorem q5643L177_contents_closed : q5643L177Record.ContentsClosed := by decide

def q5643L178 : StarRail.Rich.Formula :=
  .at "来古士玩笑" (.ascription .assertion (.const "来古士") (none) (.conj (.conj (.pred "宇宙开端发生爆炸/0" []) (.pred "随后诞生基本粒子/0" [])) (.pred "基本粒子演化出万物/0" [])))

def q5643L178Record : SourceReading :=
  { id := "q5643L178",
    sourceRefs := ["q5643L178Ref0", "q5643L179Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:2n4cdaic45sT1751700995662", "reported:来古士", "node:2n4cdaic45sT1751700995662"⟩,
    reading := "明示玩笑不作为独立宇宙起源证据", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "明示玩笑不作为独立宇宙起源证据", content := q5643L178 }] }

theorem q5643L178_contents_closed : q5643L178Record.ContentsClosed := by decide

def q5643L179 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "来古士") (none) (.pred "刚才为玩笑/1" [(.const "宇宙爆炸开场")])) (.ascription .assertion (.const "来古士") (none) (.forallE "概念" "x" (.pred "依赖认识而存在/1" [(.var "x")])))) (.ascription .assertion (.const "来古士") (none) (.counterfactual (.neg (.pred "存在/1" [(.const "智识")])) (.pred "宇宙混沌无读者/0" [])))

def q5643L179Record : SourceReading :=
  { id := "q5643L179",
    sourceRefs := ["q5643L179Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:2n4cdaic45sT1751700995662", "reported:来古士", "node:2n4cdaic45sT1751700995662"⟩,
    reading := "S:刚才为玩笑 宇宙爆炸开场&S:F概念,x:依赖认识而存在 $x&S:(!存在 智识~宇宙混沌无读者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:刚才为玩笑 宇宙爆炸开场&S:F概念,x:依赖认识而存在 $x&S:(!存在 智识~宇宙混沌无读者)", content := q5643L179 }] }

theorem q5643L179_contents_closed : q5643L179Record.ContentsClosed := by decide

def q5643L180 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "来古士") (none) (.ascription .assertion (.const "阿那克萨戈拉斯") (none) (.forallE "翁法罗斯事物" "x" (.pred "凭智种生于后人记忆/1" [(.var "x")])))

def q5643L180Record : SourceReading :=
  { id := "q5643L180",
    sourceRefs := ["q5643L180Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:2n4cdaic45sT1751700995662", "reported:来古士", "node:2n4cdaic45sT1751700995662"⟩,
    reading := "H:S阿那克萨戈拉斯:F翁法罗斯事物,x:凭智种生于后人记忆 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S阿那克萨戈拉斯:F翁法罗斯事物,x:凭智种生于后人记忆 $x", content := q5643L180 }] }

theorem q5643L180_contents_closed : q5643L180Record.ContentsClosed := by decide

def q5643L181 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "来古士") (none) (.pred "一致/2" [(.const "阿那克萨观点"), (.const "来古士观点")])) (.ascription .assertion (.const "来古士") (none) (.conj (.pred "勾勒世界真理/1" [(.const "阿那克萨观点")]) (.forallE "人" "x" (.implies (.pred "能解明我们为何物/1" [(.var "x")]) (.eq (.var "x") (.const "阿那克萨戈拉斯"))))))

def q5643L181Record : SourceReading :=
  { id := "q5643L181",
    sourceRefs := ["q5643L181Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:2n4cdaic45sT1751700995662", "reported:来古士", "node:2n4cdaic45sT1751700995662"⟩,
    reading := "V:一致 阿那克萨观点 来古士观点&S:(勾勒世界真理 阿那克萨观点&F人,x:(能解明我们为何物 $x>= $x 阿那克萨戈拉斯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:一致 阿那克萨观点 来古士观点&S:(勾勒世界真理 阿那克萨观点&F人,x:(能解明我们为何物 $x>= $x 阿那克萨戈拉斯))", content := q5643L181 }] }

theorem q5643L181_contents_closed : q5643L181Record.ContentsClosed := by decide

def q5643L182 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士") (none) (.conj (.pred "成为/2" [(.const "阿那克萨戈拉斯"), (.const "理性化身")]) (.pred "仍未解答/2" [(.const "阿那克萨戈拉斯"), (.const "最初智种问题")]))) (.ascription .question (.const "来古士") (none) (.pred "记得/2" [(.const "开拓者"), (.const "此问题")]))

def q5643L182Record : SourceReading :=
  { id := "q5643L182",
    sourceRefs := ["q5643L182Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:2n4cdaic45sT1751700995662", "reported:来古士", "node:2n4cdaic45sT1751700995662"⟩,
    reading := "S:(成为 阿那克萨戈拉斯 理性化身&仍未解答 阿那克萨戈拉斯 最初智种问题)&Q:记得 开拓者 此问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(成为 阿那克萨戈拉斯 理性化身&仍未解答 阿那克萨戈拉斯 最初智种问题)&Q:记得 开拓者 此问题", content := q5643L182 }] }

theorem q5643L182_contents_closed : q5643L182Record.ContentsClosed := by decide

def q5643L183 : StarRail.Rich.Formula :=
  .at "被引用过往提问" (.ascription .question (.const "瑟希斯") (none) (.existsE "人" "x" (.pred "最初智种生于记忆/1" [(.var "x")])))

def q5643L183Record : SourceReading :=
  { id := "q5643L183",
    sourceRefs := ["q5643L183Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:2n4cdaic45sT1751700995662", "reported:瑟希斯", "node:2n4cdaic45sT1751700995662"⟩,
    reading := "@被引用过往提问:Q瑟希斯:E人,x:最初智种生于记忆 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@被引用过往提问:Q瑟希斯:E人,x:最初智种生于记忆 $x", content := q5643L183 }] }

theorem q5643L183_contents_closed : q5643L183Record.ContentsClosed := by decide

def q5643L184 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.pred "类似诸贤问神/1" [(.const "最初智种问题")])

def q5643L184Record : SourceReading :=
  { id := "q5643L184",
    sourceRefs := ["q5643L184Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:2n4cdaic45sT1751700995662", "reported:来古士", "node:2n4cdaic45sT1751700995662"⟩,
    reading := "S:类似诸贤问神 最初智种问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:类似诸贤问神 最初智种问题", content := q5643L184 }] }

theorem q5643L184_contents_closed : q5643L184Record.ContentsClosed := by decide

def q5643L185 : StarRail.Rich.Formula :=
  .ascription .question (.const "来古士") (none) (.existsE "答案" "x" (.pred "生命第一因为/1" [(.var "x")]))

def q5643L185Record : SourceReading :=
  { id := "q5643L185",
    sourceRefs := ["q5643L185Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:2n4cdaic45sT1751700995662", "reported:来古士", "node:2n4cdaic45sT1751700995662"⟩,
    reading := "Q:E答案,x:生命第一因为 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E答案,x:生命第一因为 $x", content := q5643L185 }] }

theorem q5643L185_contents_closed : q5643L185Record.ContentsClosed := by decide

def q5643L186 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "来古士") (none) (.neg (.pred "探讨/2" [(.const "来古士"), (.const "树庭哲学")]))) (.ascription .request (.const "来古士") (none) (.pred "关注/2" [(.const "开拓者"), (.const "天外")]))) (.ascription .assertion (.const "来古士") (none) (.pred "世人称禁忌/1" [(.const "天外")]))

def q5643L186Record : SourceReading :=
  { id := "q5643L186",
    sourceRefs := ["q5643L186Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:2n4cdaic45sT1751700995662", "reported:来古士", "node:2n4cdaic45sT1751700995662"⟩,
    reading := "I:!探讨 来古士 树庭哲学&R:关注 开拓者 天外&S:世人称禁忌 天外", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:!探讨 来古士 树庭哲学&R:关注 开拓者 天外&S:世人称禁忌 天外", content := q5643L186 }] }

theorem q5643L186_contents_closed : q5643L186Record.ContentsClosed := by decide

def q5643L187 : StarRail.Rich.Formula :=
  .ascription .question (.const "来古士") (none) (.pred "听闻/2" [(.const "开拓者"), (.const "学派战争")])

def q5643L187Record : SourceReading :=
  { id := "q5643L187",
    sourceRefs := ["q5643L187Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:2n4cdaic45sT1751700995662", "reported:来古士", "node:2n4cdaic45sT1751700995662"⟩,
    reading := "Q:听闻 开拓者 学派战争", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:听闻 开拓者 学派战争", content := q5643L187 }] }

theorem q5643L187_contents_closed : q5643L187Record.ContentsClosed := by decide

def q5643L188 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.conj (.conj (.pred "以智识为名/1" [(.const "学派战争")]) (.pred "残酷/1" [(.const "学派战争")])) (.existsE "天才" "x" (.conj (.pred "遗产被尽数摒弃/1" [(.var "x")]) (.pred "遗产散落银河/1" [(.var "x")]))))

def q5643L188Record : SourceReading :=
  { id := "q5643L188",
    sourceRefs := ["q5643L188Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:2n4cdaic45sT1751700995662", "reported:来古士", "node:2n4cdaic45sT1751700995662"⟩,
    reading := "S:(以智识为名 学派战争&残酷 学派战争&E天才,x:(遗产被尽数摒弃 $x&遗产散落银河 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(以智识为名 学派战争&残酷 学派战争&E天才,x:(遗产被尽数摒弃 $x&遗产散落银河 $x))", content := q5643L188 }] }

theorem q5643L188_contents_closed : q5643L188Record.ContentsClosed := by decide

def q5643L189 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.conj (.conj (.conj (.conj (.conj (.pred "名为/2" [(.const "被弃遗产"), (.const "权杖")]) (.pred "宏观演算阵列/1" [(.const "权杖")])) (.pred "初始目的/2" [(.const "权杖"), (.const "模拟星神思考")])) (.pred "诞生即成为/2" [(.const "权杖"), (.const "星神思考组成")])) (.pred "遍布寰宇/1" [(.const "权杖")])) (.pred "如天体神经元/2" [(.const "权杖"), (.const "博识尊")]))

def q5643L189Record : SourceReading :=
  { id := "q5643L189",
    sourceRefs := ["q5643L189Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:2n4cdaic45sT1751700995662", "reported:来古士", "node:2n4cdaic45sT1751700995662"⟩,
    reading := "S:(名为 被弃遗产 权杖&宏观演算阵列 权杖&初始目的 权杖 模拟星神思考&诞生即成为 权杖 星神思考组成&遍布寰宇 权杖&如天体神经元 权杖 博识尊)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(名为 被弃遗产 权杖&宏观演算阵列 权杖&初始目的 权杖 模拟星神思考&诞生即成为 权杖 星神思考组成&遍布寰宇 权杖&如天体神经元 权杖 博识尊)", content := q5643L189 }] }

theorem q5643L189_contents_closed : q5643L189Record.ContentsClosed := by decide

def q5643L190 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.conj (.pred "最终抛弃/2" [(.const "智识"), (.const "权杖")]) (.pred "人人皆知/1" [(.const "智识抛弃权杖")]))

def q5643L190Record : SourceReading :=
  { id := "q5643L190",
    sourceRefs := ["q5643L190Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:2n4cdaic45sT1751700995662", "reported:来古士", "node:2n4cdaic45sT1751700995662"⟩,
    reading := "S:(最终抛弃 智识 权杖&人人皆知 智识抛弃权杖)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(最终抛弃 智识 权杖&人人皆知 智识抛弃权杖)", content := q5643L190 }] }

theorem q5643L190_contents_closed : q5643L190Record.ContentsClosed := by decide

def q5643L191 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.conj (.conj (.conj (.conj (.neg (.pred "世人知晓/1" [(.const "权杖继续求解")])) (.pred "仍持续求解/2" [(.const "权杖"), (.const "神明问题")])) (.pred "历经战火浩劫/1" [(.const "神明问题")])) (.pred "未得证/2" [(.const "无数天才"), (.const "神明问题")])) (.pred "未得证/2" [(.const "两位机械帝皇"), (.const "神明问题")]))

def q5643L191Record : SourceReading :=
  { id := "q5643L191",
    sourceRefs := ["q5643L191Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:2n4cdaic45sT1751700995662", "reported:来古士", "node:2n4cdaic45sT1751700995662"⟩,
    reading := "S:(!世人知晓 权杖继续求解&仍持续求解 权杖 神明问题&历经战火浩劫 神明问题&未得证 无数天才 神明问题&未得证 两位机械帝皇 神明问题)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(!世人知晓 权杖继续求解&仍持续求解 权杖 神明问题&历经战火浩劫 神明问题&未得证 无数天才 神明问题&未得证 两位机械帝皇 神明问题)", content := q5643L191 }] }

theorem q5643L191_contents_closed : q5643L191Record.ContentsClosed := by decide

def q5643L192 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "来古士") (none) (.pred "即将知晓/2" [(.const "开拓者"), (.const "翁法罗斯真相")])

def q5643L192Record : SourceReading :=
  { id := "q5643L192",
    sourceRefs := ["q5643L192Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:2n4cdaic45sT1751700995662", "reported:来古士", "node:2n4cdaic45sT1751700995662"⟩,
    reading := "P:即将知晓 开拓者 翁法罗斯真相", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:即将知晓 开拓者 翁法罗斯真相", content := q5643L192 }] }

theorem q5643L192_contents_closed : q5643L192Record.ContentsClosed := by decide

def q5643L193 : StarRail.Rich.Formula :=
  .ascription .question (.const "来古士") (none) (.implies (.existsE "权杖" "x" (.pred "完成解答/2" [(.var "x"), (.const "生命第一因")])) (.existsE "结果" "y" (.pred "造成/2" [(.const "该解答"), (.var "y")])))

def q5643L193Record : SourceReading :=
  { id := "q5643L193",
    sourceRefs := ["q5643L193Ref0", "q5643L194Ref0", "q5643L195Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:2n4cdaic45sT1751700995662", "reported:来古士", "node:2n4cdaic45sT1751700995662"⟩,
    reading := "Q来古士:(E权杖,x:完成解答 $x 生命第一因>E结果,y:造成 该解答 $y)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q来古士:(E权杖,x:完成解答 $x 生命第一因>E结果,y:造成 该解答 $y)", content := q5643L193 }] }

theorem q5643L193_contents_closed : q5643L193Record.ContentsClosed := by decide

def q5643L194 : StarRail.Rich.Formula :=
  .ascription .question (.const "来古士") (none) (.implies (.conj (.pred "被智识标为失败者/1" [(.const "某权杖")]) (.pred "用漫长演算完成证明/2" [(.const "某权杖"), (.const "生命第一因")])) (.existsE "结果" "y" (.pred "造成/2" [(.const "该证明"), (.var "y")])))

def q5643L194Record : SourceReading :=
  { id := "q5643L194",
    sourceRefs := ["q5643L194Ref0", "q5643L195Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:2n4cdaic45sT1751700995662", "reported:来古士", "node:2n4cdaic45sT1751700995662"⟩,
    reading := "Q来古士:(被智识标为失败者 某权杖&用漫长演算完成证明 某权杖 生命第一因>E结果,y:造成 该证明 $y)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q来古士:(被智识标为失败者 某权杖&用漫长演算完成证明 某权杖 生命第一因>E结果,y:造成 该证明 $y)", content := q5643L194 }] }

theorem q5643L194_contents_closed : q5643L194Record.ContentsClosed := by decide

def q5643L195 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "来古士") (none) (.existsE "结果" "x" (.pred "造成/2" [(.const "该证明"), (.var "x")]))) (.ascription .conjecture (.const "来古士") (none) (.pred "出乎意料简单/1" [(.const "结果")]))

def q5643L195Record : SourceReading :=
  { id := "q5643L195",
    sourceRefs := ["q5643L195Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:2n4cdaic45sT1751700995662", "reported:来古士", "node:2n4cdaic45sT1751700995662"⟩,
    reading := "Q:E结果,x:造成 该证明 $x&G:出乎意料简单 结果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E结果,x:造成 该证明 $x&G:出乎意料简单 结果", content := q5643L195 }] }

theorem q5643L195_contents_closed : q5643L195Record.ContentsClosed := by decide

def q5643L196 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.conj (.conj (.pred "升格为/2" [(.const "某权杖"), (.const "真正生命")]) (.pred "原为垂死神经元/1" [(.const "某权杖")])) (.existsE "另一星神" "x" (.conj (.pred "瞥视/2" [(.var "x"), (.const "某权杖")]) (.pred "赐予新生/2" [(.var "x"), (.const "某权杖")]))))

def q5643L196Record : SourceReading :=
  { id := "q5643L196",
    sourceRefs := ["q5643L196Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:2n4cdaic45sT1751700995662", "reported:来古士", "node:2n4cdaic45sT1751700995662"⟩,
    reading := "S:(升格为 某权杖 真正生命&原为垂死神经元 某权杖&E另一星神,x:(瞥视 $x 某权杖&赐予新生 $x 某权杖))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(升格为 某权杖 真正生命&原为垂死神经元 某权杖&E另一星神,x:(瞥视 $x 某权杖&赐予新生 $x 某权杖))", content := q5643L196 }] }

theorem q5643L196_contents_closed : q5643L196Record.ContentsClosed := by decide

def q5643L197 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.conj (.conj (.pred "发生于/2" [(.const "该权杖升格"), (.const "久远过去")]) (.neg (.existsE "人" "x" (.pred "知晓/2" [(.var "x"), (.const "该权杖轶事")])))) (.forallE "所述天才" "y" (.neg (.pred "听闻/2" [(.var "y"), (.const "该权杖轶事")]))))

def q5643L197Record : SourceReading :=
  { id := "q5643L197",
    sourceRefs := ["q5643L197Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:2n4cdaic45sT1751700995662", "reported:来古士", "node:2n4cdaic45sT1751700995662"⟩,
    reading := "原文无人知晓强说法保留在来古士证言内，不静默弱化为鲜为人知", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文无人知晓强说法保留在来古士证言内，不静默弱化为鲜为人知", content := q5643L197 }] }

theorem q5643L197_contents_closed : q5643L197Record.ContentsClosed := by decide

def q5643L198 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "来古士") (none) (.pred "暂搁/2" [(.const "来古士"), (.const "权杖故事")])) (.ascription .question (.const "来古士") (none) (.existsE "答案" "x" (.pred "生命第一因为/1" [(.var "x")])))

def q5643L198Record : SourceReading :=
  { id := "q5643L198",
    sourceRefs := ["q5643L198Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:2n4cdaic45sT1751700995662", "reported:来古士", "node:2n4cdaic45sT1751700995662"⟩,
    reading := "I:暂搁 来古士 权杖故事&Q:E答案,x:生命第一因为 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:暂搁 来古士 权杖故事&Q:E答案,x:生命第一因为 $x", content := q5643L198 }] }

theorem q5643L198_contents_closed : q5643L198Record.ContentsClosed := by decide

def q5643L199 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.pred "无比熟悉/2" [(.const "开拓者"), (.const "生命第一因答案")])

def q5643L199Record : SourceReading :=
  { id := "q5643L199",
    sourceRefs := ["q5643L199Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:2n4cdaic45sT1751700995662", "reported:来古士", "node:2n4cdaic45sT1751700995662"⟩,
    reading := "S:无比熟悉 开拓者 生命第一因答案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:无比熟悉 开拓者 生命第一因答案", content := q5643L199 }] }

theorem q5643L199_contents_closed : q5643L199Record.ContentsClosed := by decide

def q5643L200 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.conj (.pred "在身旁/2" [(.const "生命第一因答案"), (.const "开拓者")]) (.pred "陪伴征途/2" [(.const "生命第一因答案"), (.const "开拓者")]))

def q5643L200Record : SourceReading :=
  { id := "q5643L200",
    sourceRefs := ["q5643L200Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:2n4cdaic45sT1751700995662", "reported:来古士", "node:2n4cdaic45sT1751700995662"⟩,
    reading := "S:(在身旁 生命第一因答案 开拓者&陪伴征途 生命第一因答案 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(在身旁 生命第一因答案 开拓者&陪伴征途 生命第一因答案 开拓者)", content := q5643L200 }] }

theorem q5643L200_contents_closed : q5643L200Record.ContentsClosed := by decide

def q5643L201 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.pred "等待于前方/2" [(.const "生命第一因答案"), (.const "开拓者")])

def q5643L201Record : SourceReading :=
  { id := "q5643L201",
    sourceRefs := ["q5643L201Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:2n4cdaic45sT1751700995662", "reported:来古士", "node:2n4cdaic45sT1751700995662"⟩,
    reading := "S:等待于前方 生命第一因答案 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:等待于前方 生命第一因答案 开拓者", content := q5643L201 }] }

theorem q5643L201_contents_closed : q5643L201Record.ContentsClosed := by decide

def q5643L202 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.conj (.pred "位于/2" [(.const "创世终点之后"), (.const "美丽新世界")]) (.pred "等待于/2" [(.const "生命第一因答案"), (.const "美丽新世界")]))

def q5643L202Record : SourceReading :=
  { id := "q5643L202",
    sourceRefs := ["q5643L202Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5643L:node:2n4cdaic45sT1751700995662", "reported:来古士", "node:2n4cdaic45sT1751700995662"⟩,
    reading := "S:(位于 创世终点之后 美丽新世界&等待于 生命第一因答案 美丽新世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(位于 创世终点之后 美丽新世界&等待于 生命第一因答案 美丽新世界)", content := q5643L202 }] }

theorem q5643L202_contents_closed : q5643L202Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5643L2Record, q5643L3Record, q5643L4Record, q5643L5Record, q5643L6Record, q5643L7Record, q5643L8Record, q5643L10Record, q5643L11Record, q5643L12Record, q5643L13Record, q5643L14Record, q5643L15Record, q5643L16Record, q5643L17Record, q5643L18Record, q5643L19Record, q5643L20Record, q5643L21Record, q5643L22Record, q5643L23Record, q5643L24Record, q5643L26Record, q5643L27Record, q5643L28Record, q5643L29Record, q5643L30Record, q5643L31Record, q5643L32Record, q5643L33Record, q5643L34Record, q5643L36Record, q5643L37Record, q5643L38Record, q5643L39Record, q5643L40Record, q5643L41Record, q5643L42Record, q5643L43Record, q5643L44Record, q5643L45Record, q5643L46Record, q5643L47Record, q5643L48Record, q5643L49Record, q5643L50Record, q5643L51Record, q5643L52Record, q5643L53Record, q5643L54Record, q5643L56Record, q5643L57Record, q5643L58Record, q5643L59Record, q5643L60Record, q5643L62Record, q5643L63Record, q5643L64Record, q5643L65Record, q5643L67Record, q5643L68Record, q5643L69Record, q5643L70Record, q5643L71Record, q5643L72Record, q5643L73Record, q5643L74Record, q5643L75Record, q5643L76Record, q5643L78Record, q5643L81Record, q5643L82Record, q5643L84Record, q5643L85Record, q5643L86Record, q5643L87Record, q5643L88Record, q5643L89Record, q5643L90Record, q5643L91Record, q5643L92Record, q5643L94Record, q5643L95Record, q5643L96Record, q5643L97Record, q5643L98Record, q5643L99Record, q5643L100Record, q5643L101Record, q5643L103Record, q5643L104Record, q5643L105Record, q5643L106Record, q5643L107Record, q5643L108Record, q5643L109Record, q5643L110Record, q5643L111Record, q5643L112Record, q5643L113Record, q5643L115Record, q5643L116Record, q5643L118Record, q5643L119Record, q5643L120Record, q5643L121Record, q5643L122Record, q5643L123Record, q5643L124Record, q5643L125Record, q5643L126Record, q5643L127Record, q5643L128Record, q5643L129Record, q5643L130Record, q5643L131Record, q5643L132Record, q5643L133Record, q5643L134Record, q5643L135Record, q5643L136Record, q5643L138Record, q5643L139Record, q5643L140Record, q5643L141Record, q5643L143Record, q5643L144Record, q5643L145Record, q5643L146Record, q5643L147Record, q5643L148Record, q5643L149Record, q5643L150Record, q5643L151Record, q5643L152Record, q5643L153Record, q5643L154Record, q5643L155Record, q5643L156Record, q5643L157Record, q5643L158Record, q5643L159Record, q5643L160Record, q5643L161Record, q5643L162Record, q5643L163Record, q5643L164Record, q5643L165Record, q5643L166Record, q5643L167Record, q5643L169Record, q5643L170Record, q5643L171Record, q5643L173Record, q5643L174Record, q5643L175Record, q5643L176Record, q5643L177Record, q5643L178Record, q5643L179Record, q5643L180Record, q5643L181Record, q5643L182Record, q5643L183Record, q5643L184Record, q5643L185Record, q5643L186Record, q5643L187Record, q5643L188Record, q5643L189Record, q5643L190Record, q5643L191Record, q5643L192Record, q5643L193Record, q5643L194Record, q5643L195Record, q5643L196Record, q5643L197Record, q5643L198Record, q5643L199Record, q5643L200Record, q5643L201Record, q5643L202Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusOath5643
