-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusSlumber5163

open StarRail.Rich

def q5163L2 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "为救开拓者赴断崖/1" [(.const "遐蝶")]) (.pred "专注灵魂研究/1" [(.const "那刻夏")])) (.possible (.const "遐蝶") (.pred "能救/2" [(.const "那刻夏"), (.const "开拓者")]))) (.pred "早有准备/2" [(.const "那刻夏"), (.const "遐蝶到访")])

def q5163L2Record : SourceReading :=
  { id := "q5163L2",
    sourceRefs := ["q5163L2Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "narrator", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "为救开拓者赴断崖 遐蝶&专注灵魂研究 那刻夏&Y遐蝶:能救 那刻夏 开拓者&早有准备 那刻夏 遐蝶到访", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "为救开拓者赴断崖 遐蝶&专注灵魂研究 那刻夏&Y遐蝶:能救 那刻夏 开拓者&早有准备 那刻夏 遐蝶到访", content := q5163L2 }] }

theorem q5163L2_contents_closed : q5163L2Record.ContentsClosed := by decide

def q5163L3 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "那刻夏") (none) (.pred "泰坦成神前模样/1" [(.const "诸已陨英雄")])) (.possible (.const "遐蝶") (.pred "提供死亡泰坦线索/1" [(.const "陌生记忆")]))

def q5163L3Record : SourceReading :=
  { id := "q5163L3",
    sourceRefs := ["q5163L3Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "narrator", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "H那刻夏:泰坦成神前模样 诸已陨英雄&Y遐蝶:提供死亡泰坦线索 陌生记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H那刻夏:泰坦成神前模样 诸已陨英雄&Y遐蝶:提供死亡泰坦线索 陌生记忆", content := q5163L3 }] }

theorem q5163L3_contents_closed : q5163L3Record.ContentsClosed := by decide

def q5163L5 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.ascription .conjecture (.const "卡吕普索") (none) (.pred "已下定决心/1" [(.const "格奈乌斯")]))

def q5163L5Record : SourceReading :=
  { id := "q5163L5",
    sourceRefs := ["q5163L5Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:卡吕普索", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "@遐蝶观看的往昔影像:(G卡吕普索:已下定决心 格奈乌斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(G卡吕普索:已下定决心 格奈乌斯)", content := q5163L5 }] }

theorem q5163L5_contents_closed : q5163L5Record.ContentsClosed := by decide

def q5163L6 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.conj (.pred "已决定/2" [(.const "格奈乌斯"), (.const "进行裂魂")]) (.ascription .evaluation (.const "格奈乌斯") (none) (.pred "最稳妥/1" [(.const "此方案")])))

def q5163L6Record : SourceReading :=
  { id := "q5163L6",
    sourceRefs := ["q5163L6Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:格奈乌斯", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "@遐蝶观看的往昔影像:(已决定 格奈乌斯 进行裂魂&V格奈乌斯:最稳妥 此方案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(已决定 格奈乌斯 进行裂魂&V格奈乌斯:最稳妥 此方案)", content := q5163L6 }] }

theorem q5163L6_contents_closed : q5163L6Record.ContentsClosed := by decide

def q5163L7 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.ascription .intention (.const "卡吕普索") (none) (.conj (.pred "分离/2" [(.const "格奈乌斯"), (.const "勇气与荣耀与坚韧与牺牲与理智")]) (.intEq (.measure "拟分离项数/1" [(.const "格奈乌斯")]) (.lit 5))))

def q5163L7Record : SourceReading :=
  { id := "q5163L7",
    sourceRefs := ["q5163L7Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:卡吕普索", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "承接决意，非此句已完成五项分离", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承接决意，非此句已完成五项分离", content := q5163L7 }] }

theorem q5163L7_contents_closed : q5163L7Record.ContentsClosed := by decide

def q5163L8 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.ascription .evaluation (.const "卡吕普索") (none) (.pred "难题/1" [(.const "格奈乌斯的裂魂请求")]))

def q5163L8Record : SourceReading :=
  { id := "q5163L8",
    sourceRefs := ["q5163L8Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:卡吕普索", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "@遐蝶观看的往昔影像:(V卡吕普索:难题 格奈乌斯的裂魂请求)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(V卡吕普索:难题 格奈乌斯的裂魂请求)", content := q5163L8 }] }

theorem q5163L8_contents_closed : q5163L8Record.ContentsClosed := by decide

def q5163L10 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.conj (.ascription .request (.const "格奈乌斯") (none) (.pred "见证自己陨落/1" [(.const "玻吕茜亚")])) (.ascription .request (.const "格奈乌斯") (none) (.pred "主持裂魂仪式/1" [(.const "卡吕普索")])))

def q5163L10Record : SourceReading :=
  { id := "q5163L10",
    sourceRefs := ["q5163L10Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:格奈乌斯", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "@遐蝶观看的往昔影像:(R格奈乌斯:见证自己陨落 玻吕茜亚&R格奈乌斯:主持裂魂仪式 卡吕普索)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(R格奈乌斯:见证自己陨落 玻吕茜亚&R格奈乌斯:主持裂魂仪式 卡吕普索)", content := q5163L10 }] }

theorem q5163L10_contents_closed : q5163L10Record.ContentsClosed := by decide

def q5163L11 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.ascription .question (.const "玻吕茜亚") (none) (.pred "为何敢牺牲/2" [(.const "格奈乌斯"), (.const "自己无法见证的未来")]))

def q5163L11Record : SourceReading :=
  { id := "q5163L11",
    sourceRefs := ["q5163L11Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:玻吕茜亚", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "@遐蝶观看的往昔影像:(Q玻吕茜亚:为何敢牺牲 格奈乌斯 自己无法见证的未来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(Q玻吕茜亚:为何敢牺牲 格奈乌斯 自己无法见证的未来)", content := q5163L11 }] }

theorem q5163L11_contents_closed : q5163L11Record.ContentsClosed := by decide

def q5163L12 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.conj (.conj (.pred "宿命/2" [(.const "牺牲"), (.const "格奈乌斯等人")]) (.pred "暴烈/1" [(.const "格奈乌斯力量")])) (.ascription .prediction (.const "格奈乌斯") (none) (.pred "终会被自身力量席卷/1" [(.const "格奈乌斯")])))

def q5163L12Record : SourceReading :=
  { id := "q5163L12",
    sourceRefs := ["q5163L12Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:格奈乌斯", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "@遐蝶观看的往昔影像:(宿命 牺牲 格奈乌斯等人&暴烈 格奈乌斯力量&P格奈乌斯:终会被自身力量席卷 格奈乌斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(宿命 牺牲 格奈乌斯等人&暴烈 格奈乌斯力量&P格奈乌斯:终会被自身力量席卷 格奈乌斯)", content := q5163L12 }] }

theorem q5163L12_contents_closed : q5163L12Record.ContentsClosed := by decide

def q5163L13 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.conj (.conj (.pred "信条/2" [(.const "格奈乌斯"), (.const "宁战死毋荣归")]) (.pred "早已走此道路/1" [(.const "格奈乌斯")])) (.believes (.const "格奈乌斯") (.conj (.implies (.pred "换作面对该选择/1" [(.const "玻吕茜亚姐姐")]) (.pred "也会选择牺牲/1" [(.const "玻吕茜亚姐姐")])) (.implies (.pred "换作面对该选择/1" [(.const "卡厄斯")]) (.pred "也会选择牺牲/1" [(.const "卡厄斯")])))))

def q5163L13Record : SourceReading :=
  { id := "q5163L13",
    sourceRefs := ["q5163L13Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:格奈乌斯", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "@遐蝶观看的往昔影像:(信条 格奈乌斯 宁战死毋荣归&早已走此道路 格奈乌斯&B格奈乌斯:((换作面对该选择 玻吕茜亚姐姐>也会选择牺牲 玻吕茜亚姐姐)&(换作面对该选择 卡厄斯>也会选择牺牲 卡厄斯)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(信条 格奈乌斯 宁战死毋荣归&早已走此道路 格奈乌斯&B格奈乌斯:((换作面对该选择 玻吕茜亚姐姐>也会选择牺牲 玻吕茜亚姐姐)&(换作面对该选择 卡厄斯>也会选择牺牲 卡厄斯)))", content := q5163L13 }] }

theorem q5163L13_contents_closed : q5163L13Record.ContentsClosed := by decide

def q5163L14 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.conj (.neg (.pred "如此勇敢/1" [(.const "玻吕茜亚")])) (.neg (.existsE "方法" "m" (.knows (.const "玻吕茜亚") (.pred "能面对沉重牺牲/2" [(.const "玻吕茜亚"), (.var "m")])))))

def q5163L14Record : SourceReading :=
  { id := "q5163L14",
    sourceRefs := ["q5163L14Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:玻吕茜亚", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "@遐蝶观看的往昔影像:(!如此勇敢 玻吕茜亚&!E方法,m:K玻吕茜亚:能面对沉重牺牲 玻吕茜亚 $m)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(!如此勇敢 玻吕茜亚&!E方法,m:K玻吕茜亚:能面对沉重牺牲 玻吕茜亚 $m)", content := q5163L14 }] }

theorem q5163L14_contents_closed : q5163L14Record.ContentsClosed := by decide

def q5163L15 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.conj (.pred "死亡神选/1" [(.const "玻吕茜亚")]) (.neg (.pred "知如何面对死亡/1" [(.const "玻吕茜亚")])))

def q5163L15Record : SourceReading :=
  { id := "q5163L15",
    sourceRefs := ["q5163L15Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:格奈乌斯", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "@遐蝶观看的往昔影像:(死亡神选 玻吕茜亚&!知如何面对死亡 玻吕茜亚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(死亡神选 玻吕茜亚&!知如何面对死亡 玻吕茜亚)", content := q5163L15 }] }

theorem q5163L15_contents_closed : q5163L15Record.ContentsClosed := by decide

def q5163L16 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.conj (.ascription .invitation (.const "格奈乌斯") (none) (.pred "交谈/2" [(.const "玻吕茜亚"), (.const "格奈乌斯")])) (.ascription .conjecture (.const "格奈乌斯") (none) (.pred "不应草率结束/1" [(.const "自己旅程")])))

def q5163L16Record : SourceReading :=
  { id := "q5163L16",
    sourceRefs := ["q5163L16Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:格奈乌斯", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "@遐蝶观看的往昔影像:(J格奈乌斯:交谈 玻吕茜亚 格奈乌斯&G格奈乌斯:不应草率结束 自己旅程)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(J格奈乌斯:交谈 玻吕茜亚 格奈乌斯&G格奈乌斯:不应草率结束 自己旅程)", content := q5163L16 }] }

theorem q5163L16_contents_closed : q5163L16Record.ContentsClosed := by decide

def q5163L17 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.conj (.pred "还有时间/1" [(.const "当前")]) (.ascription .intention (.const "格奈乌斯") (none) (.pred "稍延迟裂魂以交谈/1" [(.const "格奈乌斯")])))

def q5163L17Record : SourceReading :=
  { id := "q5163L17",
    sourceRefs := ["q5163L17Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:格奈乌斯", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "命运等候为拟人，非操控命运时间能力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "命运等候为拟人，非操控命运时间能力", content := q5163L17 }] }

theorem q5163L17_contents_closed : q5163L17Record.ContentsClosed := by decide

def q5163L18 : StarRail.Rich.Formula :=
  .pred "确认/2" [(.const "遐蝶"), (.const "眼前战士为格奈乌斯")]

def q5163L18Record : SourceReading :=
  { id := "q5163L18",
    sourceRefs := ["q5163L18Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:遐蝶", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "确认 遐蝶 眼前战士为格奈乌斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "确认 遐蝶 眼前战士为格奈乌斯", content := q5163L18 }] }

theorem q5163L18_contents_closed : q5163L18Record.ContentsClosed := by decide

def q5163L19 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.conj (.pred "神性化身/2" [(.const "格奈乌斯"), (.const "尼卡多利")]) (.at "此前" (.conj (.pred "将性命托付/2" [(.const "格奈乌斯"), (.const "遐蝶等人")]) (.pred "请人类终结/2" [(.const "格奈乌斯"), (.const "自己疯狂")]))))

def q5163L19Record : SourceReading :=
  { id := "q5163L19",
    sourceRefs := ["q5163L19Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:遐蝶", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "S遐蝶:(神性化身 格奈乌斯 尼卡多利&@此前:(将性命托付 格奈乌斯 遐蝶等人&请人类终结 格奈乌斯 自己疯狂))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:(神性化身 格奈乌斯 尼卡多利&@此前:(将性命托付 格奈乌斯 遐蝶等人&请人类终结 格奈乌斯 自己疯狂))", content := q5163L19 }] }

theorem q5163L19_contents_closed : q5163L19Record.ContentsClosed := by decide

def q5163L20 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "对应何段往事/1" [(.const "当前影像")])

def q5163L20Record : SourceReading :=
  { id := "q5163L20",
    sourceRefs := ["q5163L20Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:遐蝶", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "Q遐蝶:对应何段往事 当前影像", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:对应何段往事 当前影像", content := q5163L20 }] }

theorem q5163L20_contents_closed : q5163L20Record.ContentsClosed := by decide

def q5163L21 : StarRail.Rich.Formula :=
  .believes (.const "那刻夏") (.conj (.pred "部分猜想已被证实/1" [(.const "那刻夏")]) (.pred "泰坦成神前模样/1" [(.const "这些英雄")]))

def q5163L21Record : SourceReading :=
  { id := "q5163L21",
    sourceRefs := ["q5163L21Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:那刻夏", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "自报证毕，不冒充模型已证明世界历史", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自报证毕，不冒充模型已证明世界历史", content := q5163L21 }] }

theorem q5163L21_contents_closed : q5163L21Record.ContentsClosed := by decide

def q5163L22 : StarRail.Rich.Formula :=
  .ascription .intention (.const "那刻夏") (none) (.pred "进一步推论/2" [(.const "那刻夏"), (.const "死亡神选身份")])

def q5163L22Record : SourceReading :=
  { id := "q5163L22",
    sourceRefs := ["q5163L22Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:那刻夏", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "I那刻夏:进一步推论 那刻夏 死亡神选身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I那刻夏:进一步推论 那刻夏 死亡神选身份", content := q5163L22 }] }

theorem q5163L22_contents_closed : q5163L22Record.ContentsClosed := by decide

def q5163L23 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "遐蝶") (none) (.pred "过去模样/2" [(.const "玻吕茜亚"), (.const "塞纳托斯")])) (.pred "对样貌有所疑惑/1" [(.const "遐蝶")])

def q5163L23Record : SourceReading :=
  { id := "q5163L23",
    sourceRefs := ["q5163L23Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "narrator", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "无署名接续遐蝶观察，不补具体外貌答案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无署名接续遐蝶观察，不补具体外貌答案", content := q5163L23 }] }

theorem q5163L23_contents_closed : q5163L23Record.ContentsClosed := by decide

def q5163L24 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "那刻夏") (none) (.implies (.conj (.pred "过去模样/2" [(.const "玻吕茜亚"), (.const "塞纳托斯")]) (.pred "知晓其去向/2" [(.const "众人"), (.const "玻吕茜亚")])) (.pred "能得知/2" [(.const "众人"), (.const "死亡泰坦所在")]))

def q5163L24Record : SourceReading :=
  { id := "q5163L24",
    sourceRefs := ["q5163L24Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:那刻夏", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "S那刻夏:((过去模样 玻吕茜亚 塞纳托斯&知晓其去向 众人 玻吕茜亚)>能得知 众人 死亡泰坦所在)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:((过去模样 玻吕茜亚 塞纳托斯&知晓其去向 众人 玻吕茜亚)>能得知 众人 死亡泰坦所在)", content := q5163L24 }] }

theorem q5163L24_contents_closed : q5163L24Record.ContentsClosed := by decide

def q5163L26 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "遐蝶") (none) (.pred "先见证/2" [(.const "自己等人"), (.const "格奈乌斯结局")])

def q5163L26Record : SourceReading :=
  { id := "q5163L26",
    sourceRefs := ["q5163L26Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:遐蝶", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "D遐蝶:先见证 自己等人 格奈乌斯结局", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D遐蝶:先见证 自己等人 格奈乌斯结局", content := q5163L26 }] }

theorem q5163L26_contents_closed : q5163L26Record.ContentsClosed := by decide

def q5163L28 : StarRail.Rich.Formula :=
  .pred "封印于/2" [(.const "格奈乌斯荣耀"), (.const "此处")]

def q5163L28Record : SourceReading :=
  { id := "q5163L28",
    sourceRefs := ["q5163L28Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:遐蝶", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "封印于 格奈乌斯荣耀 此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "封印于 格奈乌斯荣耀 此处", content := q5163L28 }] }

theorem q5163L28_contents_closed : q5163L28Record.ContentsClosed := by decide

def q5163L29 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "瑟希斯") (none) (.pred "不可思议/1" [(.const "格奈乌斯荣耀轻盈")])) (.pred "轻盈/1" [(.const "格奈乌斯魂中荣耀")])

def q5163L29Record : SourceReading :=
  { id := "q5163L29",
    sourceRefs := ["q5163L29Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:瑟希斯", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "V瑟希斯:不可思议 格奈乌斯荣耀轻盈&轻盈 格奈乌斯魂中荣耀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V瑟希斯:不可思议 格奈乌斯荣耀轻盈&轻盈 格奈乌斯魂中荣耀", content := q5163L29 }] }

theorem q5163L29_contents_closed : q5163L29Record.ContentsClosed := by decide

def q5163L31 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "铭文") (none) (.conj (.pred "以尼卡多利勇气为见证/0" []) (.forallE "格奈乌斯战斗经历" "e" (.pred "未退缩于/2" [(.const "格奈乌斯"), (.var "e")])))

def q5163L31Record : SourceReading :=
  { id := "q5163L31",
    sourceRefs := ["q5163L31Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:遐蝶", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "H铭文:(以尼卡多利勇气为见证&F格奈乌斯战斗经历,e:未退缩于 格奈乌斯 $e)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H铭文:(以尼卡多利勇气为见证&F格奈乌斯战斗经历,e:未退缩于 格奈乌斯 $e)", content := q5163L31 }] }

theorem q5163L31_contents_closed : q5163L31Record.ContentsClosed := by decide

def q5163L32 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "那刻夏") (none) (.pred "现世悬锋城刻有/1" [(.const "此相同文字")])) (.pred "炼金术式/1" [(.const "该文字")])

def q5163L32Record : SourceReading :=
  { id := "q5163L32",
    sourceRefs := ["q5163L32Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:那刻夏", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "H那刻夏:现世悬锋城刻有 此相同文字&炼金术式 该文字", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H那刻夏:现世悬锋城刻有 此相同文字&炼金术式 该文字", content := q5163L32 }] }

theorem q5163L32_contents_closed : q5163L32Record.ContentsClosed := by decide

def q5163L34 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "瑟希斯") (none) (.pred "封存于/2" [(.const "格奈乌斯坚韧"), (.const "当前雕像")])

def q5163L34Record : SourceReading :=
  { id := "q5163L34",
    sourceRefs := ["q5163L34Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:瑟希斯", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "G瑟希斯:封存于 格奈乌斯坚韧 当前雕像", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G瑟希斯:封存于 格奈乌斯坚韧 当前雕像", content := q5163L34 }] }

theorem q5163L34_contents_closed : q5163L34Record.ContentsClosed := by decide

def q5163L35 : StarRail.Rich.Formula :=
  .at "迎战尼卡多利前" (.pred "从雕像解放/2" [(.const "遐蝶等人"), (.const "格奈乌斯坚韧")])

def q5163L35Record : SourceReading :=
  { id := "q5163L35",
    sourceRefs := ["q5163L35Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:遐蝶", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "@迎战尼卡多利前:从雕像解放 遐蝶等人 格奈乌斯坚韧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@迎战尼卡多利前:从雕像解放 遐蝶等人 格奈乌斯坚韧", content := q5163L35 }] }

theorem q5163L35_contents_closed : q5163L35Record.ContentsClosed := by decide

def q5163L37 : StarRail.Rich.Formula :=
  .conj (.pred "封印于/2" [(.const "格奈乌斯牺牲"), (.const "此处")]) (.pred "确信/2" [(.const "那刻夏"), (.const "此判断")])

def q5163L37Record : SourceReading :=
  { id := "q5163L37",
    sourceRefs := ["q5163L37Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:那刻夏", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "封印于 格奈乌斯牺牲 此处&确信 那刻夏 此判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "封印于 格奈乌斯牺牲 此处&确信 那刻夏 此判断", content := q5163L37 }] }

theorem q5163L37_contents_closed : q5163L37Record.ContentsClosed := by decide

def q5163L38 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "铭文") (none) (.conj (.ascription .prediction (.const "遐蝶") (none) (.pred "将以自身为墙阻挡/2" [(.const "牺牲"), (.const "无尽疯狂")])) (.knows (.const "牺牲") (.implies (.pred "降临/1" [(.const "末世")]) (.neg (.existsE "可征伐之物" "x" (.pred "存在于/2" [(.var "x"), (.const "世间")]))))))

def q5163L38Record : SourceReading :=
  { id := "q5163L38",
    sourceRefs := ["q5163L38Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:遐蝶", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "铭文赋予该魂片认识，不另断实际末世发生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "铭文赋予该魂片认识，不另断实际末世发生", content := q5163L38 }] }

theorem q5163L38_contents_closed : q5163L38Record.ContentsClosed := by decide

def q5163L40 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.ascription .assertion (.const "卡吕普索") (none) (.conj (.pred "已分离/2" [(.const "格奈乌斯"), (.const "荣耀与勇气与坚韧与牺牲")]) (.intEq (.measure "已分离项数/1" [(.const "格奈乌斯")]) (.lit 4))))

def q5163L40Record : SourceReading :=
  { id := "q5163L40",
    sourceRefs := ["q5163L40Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:卡吕普索", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "名称列举承接仪式进度，41确认余项", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "名称列举承接仪式进度，41确认余项", content := q5163L40 }] }

theorem q5163L40_contents_closed : q5163L40Record.ContentsClosed := by decide

def q5163L41 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.ascription .question (.const "玻吕茜亚") (none) (.pred "仅剩未分离/1" [(.const "格奈乌斯理性")]))

def q5163L41Record : SourceReading :=
  { id := "q5163L41",
    sourceRefs := ["q5163L41Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:玻吕茜亚", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "@遐蝶观看的往昔影像:(Q玻吕茜亚:仅剩未分离 格奈乌斯理性)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(Q玻吕茜亚:仅剩未分离 格奈乌斯理性)", content := q5163L41 }] }

theorem q5163L41_contents_closed : q5163L41Record.ContentsClosed := by decide

def q5163L42 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.conj (.ascription .request (.const "格奈乌斯") (none) (.pred "振作/1" [(.const "玻吕茜亚")])) (.ascription .request (.const "格奈乌斯") (none) (.pred "不必为光荣死亡落泪/1" [(.const "玻吕茜亚")])))

def q5163L42Record : SourceReading :=
  { id := "q5163L42",
    sourceRefs := ["q5163L42Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:格奈乌斯", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "@遐蝶观看的往昔影像:(R格奈乌斯:振作 玻吕茜亚&R格奈乌斯:不必为光荣死亡落泪 玻吕茜亚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(R格奈乌斯:振作 玻吕茜亚&R格奈乌斯:不必为光荣死亡落泪 玻吕茜亚)", content := q5163L42 }] }

theorem q5163L42_contents_closed : q5163L42Record.ContentsClosed := by decide

def q5163L43 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.ascription .assertion (.const "玻吕茜亚") (none) (.forallE "人间离别" "e" (.pred "哀伤/1" [(.var "e")])))

def q5163L43Record : SourceReading :=
  { id := "q5163L43",
    sourceRefs := ["q5163L43Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:玻吕茜亚", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "玻吕茜亚价值判断，不全局情绪定律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玻吕茜亚价值判断，不全局情绪定律", content := q5163L43 }] }

theorem q5163L43_contents_closed : q5163L43Record.ContentsClosed := by decide

def q5163L44 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.ascription .assertion (.const "格奈乌斯") (none) (.conj (.conj (.conj (.neg (.pred "认同/2" [(.const "格奈乌斯"), (.const "一切离别皆悲伤")])) (.pred "战士/1" [(.const "格奈乌斯")])) (.pred "见过许多猛烈死亡/1" [(.const "格奈乌斯")])) (.at "此刻" (.conj (.pred "只感宁静/1" [(.const "格奈乌斯")]) (.pred "发现另一种活法/1" [(.const "格奈乌斯")])))))

def q5163L44Record : SourceReading :=
  { id := "q5163L44",
    sourceRefs := ["q5163L44Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:格奈乌斯", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "@遐蝶观看的往昔影像:(S格奈乌斯:(!认同 格奈乌斯 一切离别皆悲伤&战士 格奈乌斯&见过许多猛烈死亡 格奈乌斯&@此刻:(只感宁静 格奈乌斯&发现另一种活法 格奈乌斯)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(S格奈乌斯:(!认同 格奈乌斯 一切离别皆悲伤&战士 格奈乌斯&见过许多猛烈死亡 格奈乌斯&@此刻:(只感宁静 格奈乌斯&发现另一种活法 格奈乌斯)))", content := q5163L44 }] }

theorem q5163L44_contents_closed : q5163L44Record.ContentsClosed := by decide

def q5163L45 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.conj (.conj (.pred "灵魂所余无几/1" [(.const "格奈乌斯")]) (.pred "仍达观/1" [(.const "格奈乌斯")])) (.ascription .question (.const "玻吕茜亚") (none) (.pred "已无法悲伤/1" [(.const "格奈乌斯")])))

def q5163L45Record : SourceReading :=
  { id := "q5163L45",
    sourceRefs := ["q5163L45Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:玻吕茜亚", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "@遐蝶观看的往昔影像:(灵魂所余无几 格奈乌斯&仍达观 格奈乌斯&Q玻吕茜亚:已无法悲伤 格奈乌斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(灵魂所余无几 格奈乌斯&仍达观 格奈乌斯&Q玻吕茜亚:已无法悲伤 格奈乌斯)", content := q5163L45 }] }

theorem q5163L45_contents_closed : q5163L45Record.ContentsClosed := by decide

def q5163L46 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.ascription .assertion (.const "格奈乌斯") (none) (.conj (.conj (.conj (.neg (.knows (.const "格奈乌斯") (.pred "已无法悲伤/1" [(.const "格奈乌斯")]))) (.neg (.pred "对命运接纳/1" [(.const "当前心境")]))) (.neg (.pred "对命运淡漠/1" [(.const "当前心境")]))) (.neg (.pred "对命运绝望/1" [(.const "当前心境")]))))

def q5163L46Record : SourceReading :=
  { id := "q5163L46",
    sourceRefs := ["q5163L46Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:格奈乌斯", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "@遐蝶观看的往昔影像:(S格奈乌斯:(!K格奈乌斯:已无法悲伤 格奈乌斯&!对命运接纳 当前心境&!对命运淡漠 当前心境&!对命运绝望 当前心境))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(S格奈乌斯:(!K格奈乌斯:已无法悲伤 格奈乌斯&!对命运接纳 当前心境&!对命运淡漠 当前心境&!对命运绝望 当前心境))", content := q5163L46 }] }

theorem q5163L46_contents_closed : q5163L46Record.ContentsClosed := by decide

def q5163L47 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.pred "尽兴/1" [(.const "格奈乌斯当前心境")])

def q5163L47Record : SourceReading :=
  { id := "q5163L47",
    sourceRefs := ["q5163L47Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:格奈乌斯", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "@遐蝶观看的往昔影像:(尽兴 格奈乌斯当前心境)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(尽兴 格奈乌斯当前心境)", content := q5163L47 }] }

theorem q5163L47_contents_closed : q5163L47Record.ContentsClosed := by decide

def q5163L48 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.ascription .question (.const "玻吕茜亚") (none) (.pred "意为尽兴/1" [(.const "格奈乌斯当前心境")]))

def q5163L48Record : SourceReading :=
  { id := "q5163L48",
    sourceRefs := ["q5163L48Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:玻吕茜亚", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "@遐蝶观看的往昔影像:(Q玻吕茜亚:意为尽兴 格奈乌斯当前心境)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(Q玻吕茜亚:意为尽兴 格奈乌斯当前心境)", content := q5163L48 }] }

theorem q5163L48_contents_closed : q5163L48Record.ContentsClosed := by decide

def q5163L49 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.ascription .assertion (.const "格奈乌斯") (none) (.conj (.conj (.pred "与同伴踏上旅途/1" [(.const "格奈乌斯")]) (.pred "旅程改变/2" [(.const "格奈乌斯"), (.const "世界")])) (.pred "旅程改变/2" [(.const "格奈乌斯"), (.const "格奈乌斯")])))

def q5163L49Record : SourceReading :=
  { id := "q5163L49",
    sourceRefs := ["q5163L49Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:格奈乌斯", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "@遐蝶观看的往昔影像:(S格奈乌斯:(与同伴踏上旅途 格奈乌斯&旅程改变 格奈乌斯 世界&旅程改变 格奈乌斯 格奈乌斯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(S格奈乌斯:(与同伴踏上旅途 格奈乌斯&旅程改变 格奈乌斯 世界&旅程改变 格奈乌斯 格奈乌斯))", content := q5163L49 }] }

theorem q5163L49_contents_closed : q5163L49Record.ContentsClosed := by decide

def q5163L50 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.ascription .assertion (.const "格奈乌斯") (none) (.conj (.conj (.pred "已抵终点/1" [(.const "格奈乌斯旅程")]) (.pred "回望共同成就/1" [(.const "格奈乌斯")])) (.pred "因回望成就而尽兴/1" [(.const "格奈乌斯")])))

def q5163L50Record : SourceReading :=
  { id := "q5163L50",
    sourceRefs := ["q5163L50Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:格奈乌斯", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "@遐蝶观看的往昔影像:(S格奈乌斯:(已抵终点 格奈乌斯旅程&回望共同成就 格奈乌斯&因回望成就而尽兴 格奈乌斯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(S格奈乌斯:(已抵终点 格奈乌斯旅程&回望共同成就 格奈乌斯&因回望成就而尽兴 格奈乌斯))", content := q5163L50 }] }

theorem q5163L50_contents_closed : q5163L50Record.ContentsClosed := by decide

def q5163L51 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.ascription .question (.const "玻吕茜亚") (none) (.implies (.pred "离开人世/1" [(.const "格奈乌斯")]) (.pred "化为乌有/1" [(.const "格奈乌斯这一切经历")])))

def q5163L51Record : SourceReading :=
  { id := "q5163L51",
    sourceRefs := ["q5163L51Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:玻吕茜亚", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "@遐蝶观看的往昔影像:(Q玻吕茜亚:(离开人世 格奈乌斯>化为乌有 格奈乌斯这一切经历))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(Q玻吕茜亚:(离开人世 格奈乌斯>化为乌有 格奈乌斯这一切经历))", content := q5163L51 }] }

theorem q5163L51_contents_closed : q5163L51Record.ContentsClosed := by decide

def q5163L52 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.conj (.pred "并蒂双生/2" [(.const "离别"), (.const "死亡")]) (.ascription .question (.const "玻吕茜亚") (none) (.pred "怎能轻易和解/2" [(.const "凡人"), (.const "离别死亡")])))

def q5163L52Record : SourceReading :=
  { id := "q5163L52",
    sourceRefs := ["q5163L52Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:玻吕茜亚", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "@遐蝶观看的往昔影像:(并蒂双生 离别 死亡&Q玻吕茜亚:怎能轻易和解 凡人 离别死亡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(并蒂双生 离别 死亡&Q玻吕茜亚:怎能轻易和解 凡人 离别死亡)", content := q5163L52 }] }

theorem q5163L52_contents_closed : q5163L52Record.ContentsClosed := by decide

def q5163L54 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.ascription .intention (.const "格奈乌斯") (none) (.pred "最后讲述/2" [(.const "格奈乌斯"), (.const "自己故事")]))

def q5163L54Record : SourceReading :=
  { id := "q5163L54",
    sourceRefs := ["q5163L54Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:格奈乌斯", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "@遐蝶观看的往昔影像:(I格奈乌斯:最后讲述 格奈乌斯 自己故事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(I格奈乌斯:最后讲述 格奈乌斯 自己故事)", content := q5163L54 }] }

theorem q5163L54_contents_closed : q5163L54Record.ContentsClosed := by decide

def q5163L55 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.at "格奈乌斯回忆战后归城" (.ascription .hearsay (.const "格奈乌斯自述") (none) (.at "首次战场归来" (.pred "极为空虚/1" [(.const "格奈乌斯")]))))

def q5163L55Record : SourceReading :=
  { id := "q5163L55",
    sourceRefs := ["q5163L55Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:格奈乌斯", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "@遐蝶观看的往昔影像:(@格奈乌斯回忆战后归城:(H格奈乌斯自述:@首次战场归来:极为空虚 格奈乌斯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(@格奈乌斯回忆战后归城:(H格奈乌斯自述:@首次战场归来:极为空虚 格奈乌斯))", content := q5163L55 }] }

theorem q5163L55_contents_closed : q5163L55Record.ContentsClosed := by decide

def q5163L56 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.at "格奈乌斯回忆战后归城" (.ascription .hearsay (.const "格奈乌斯自述") (none) (.conj (.conj (.conj (.conj (.pred "吞噬参战众人/1" [(.const "灾厄")]) (.pred "仅一人回城/1" [(.const "格奈乌斯")])) (.pred "举办酒会/2" [(.const "城邦众人"), (.const "格奈乌斯")])) (.pred "不甚愉快/1" [(.const "该酒会")])) (.pred "感觉仅躯壳归来/1" [(.const "格奈乌斯")]))))

def q5163L56Record : SourceReading :=
  { id := "q5163L56",
    sourceRefs := ["q5163L56Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:格奈乌斯", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "所有人受灾与唯一归来保留叙述语境，不将吞噬释为包括本人确定死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "所有人受灾与唯一归来保留叙述语境，不将吞噬释为包括本人确定死亡", content := q5163L56 }] }

theorem q5163L56_contents_closed : q5163L56Record.ContentsClosed := by decide

def q5163L57 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.at "格奈乌斯回忆战后归城" (.ascription .hearsay (.const "格奈乌斯自述") (none) (.conj (.conj (.conj (.pred "酒会深夜结束/0" []) (.pred "头晕目眩/1" [(.const "格奈乌斯")])) (.pred "独自归营/1" [(.const "格奈乌斯")])) (.pred "途中遇到/2" [(.const "格奈乌斯"), (.const "一名学者")]))))

def q5163L57Record : SourceReading :=
  { id := "q5163L57",
    sourceRefs := ["q5163L57Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:格奈乌斯", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "@遐蝶观看的往昔影像:(@格奈乌斯回忆战后归城:(H格奈乌斯自述:(酒会深夜结束&头晕目眩 格奈乌斯&独自归营 格奈乌斯&途中遇到 格奈乌斯 一名学者)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(@格奈乌斯回忆战后归城:(H格奈乌斯自述:(酒会深夜结束&头晕目眩 格奈乌斯&独自归营 格奈乌斯&途中遇到 格奈乌斯 一名学者)))", content := q5163L57 }] }

theorem q5163L57_contents_closed : q5163L57Record.ContentsClosed := by decide

def q5163L58 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.at "格奈乌斯回忆战后归城" (.ascription .hearsay (.const "格奈乌斯自述") (none) (.conj (.conj (.conj (.conj (.pred "疯癫/1" [(.const "该学者")]) (.pred "对夜空自语/1" [(.const "该学者")])) (.pred "绊倒/2" [(.const "该学者"), (.const "格奈乌斯")])) (.pred "未发怒/1" [(.const "格奈乌斯")])) (.ascription .conjecture (.const "格奈乌斯") (none) (.pred "因感相似而发问/2" [(.const "格奈乌斯"), (.const "该学者")])))))

def q5163L58Record : SourceReading :=
  { id := "q5163L58",
    sourceRefs := ["q5163L58Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:格奈乌斯", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "@遐蝶观看的往昔影像:(@格奈乌斯回忆战后归城:(H格奈乌斯自述:(疯癫 该学者&对夜空自语 该学者&绊倒 该学者 格奈乌斯&未发怒 格奈乌斯&G格奈乌斯:因感相似而发问 格奈乌斯 该学者)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(@格奈乌斯回忆战后归城:(H格奈乌斯自述:(疯癫 该学者&对夜空自语 该学者&绊倒 该学者 格奈乌斯&未发怒 格奈乌斯&G格奈乌斯:因感相似而发问 格奈乌斯 该学者)))", content := q5163L58 }] }

theorem q5163L58_contents_closed : q5163L58Record.ContentsClosed := by decide

def q5163L59 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.at "格奈乌斯回忆战后归城" (.ascription .hearsay (.const "格奈乌斯自述") (none) (.ascription .question (.const "格奈乌斯") (none) (.pred "会更好/2" [(.const "像野狗死于路边"), (.const "格奈乌斯与学者")]))))

def q5163L59Record : SourceReading :=
  { id := "q5163L59",
    sourceRefs := ["q5163L59Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:格奈乌斯", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "过去提问，不断言已死路边", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "过去提问，不断言已死路边", content := q5163L59 }] }

theorem q5163L59_contents_closed : q5163L59Record.ContentsClosed := by decide

def q5163L60 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.at "格奈乌斯回忆战后归城" (.ascription .hearsay (.const "格奈乌斯自述") (none) (.conj (.pred "学者回应使意外/1" [(.const "格奈乌斯")]) (.pred "耸肩叹息/1" [(.const "该学者")]))))

def q5163L60Record : SourceReading :=
  { id := "q5163L60",
    sourceRefs := ["q5163L60Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:格奈乌斯", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "@遐蝶观看的往昔影像:(@格奈乌斯回忆战后归城:(H格奈乌斯自述:(学者回应使意外 格奈乌斯&耸肩叹息 该学者)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(@格奈乌斯回忆战后归城:(H格奈乌斯自述:(学者回应使意外 格奈乌斯&耸肩叹息 该学者)))", content := q5163L60 }] }

theorem q5163L60_contents_closed : q5163L60Record.ContentsClosed := by decide

def q5163L61 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.at "格奈乌斯回忆战后归城" (.ascription .hearsay (.const "疯癫的学者") (none) (.forallE "正在经历死的人" "p" (.pred "同样幸福/3" [(.const "死亡"), (.const "活着"), (.var "p")]))))

def q5163L61Record : SourceReading :=
  { id := "q5163L61",
    sourceRefs := ["q5163L61Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:疯癫的学者", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "哲学话语；并未解出该学者身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "哲学话语；并未解出该学者身份", content := q5163L61 }] }

theorem q5163L61_contents_closed : q5163L61Record.ContentsClosed := by decide

def q5163L62 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.at "格奈乌斯回忆战后归城" (.ascription .hearsay (.const "疯癫的学者") (none) (.ascription .request (.const "疯癫的学者") (none) (.pred "让开勿遮星光/1" [(.const "格奈乌斯")]))))

def q5163L62Record : SourceReading :=
  { id := "q5163L62",
    sourceRefs := ["q5163L62Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:疯癫的学者", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "@遐蝶观看的往昔影像:(@格奈乌斯回忆战后归城:(H疯癫的学者:R疯癫的学者:让开勿遮星光 格奈乌斯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(@格奈乌斯回忆战后归城:(H疯癫的学者:R疯癫的学者:让开勿遮星光 格奈乌斯))", content := q5163L62 }] }

theorem q5163L62_contents_closed : q5163L62Record.ContentsClosed := by decide

def q5163L63 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.ascription .question (.const "卡吕普索") (none) (.conj (.pred "死生无异/0" []) (.pred "均为迈向死亡的旅途/2" [(.const "死"), (.const "生")])))

def q5163L63Record : SourceReading :=
  { id := "q5163L63",
    sourceRefs := ["q5163L63Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:卡吕普索", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "原文多余冒号非另一说话者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文多余冒号非另一说话者", content := q5163L63 }] }

theorem q5163L63_contents_closed : q5163L63Record.ContentsClosed := by decide

def q5163L64 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.conj (.conj (.pred "认同/2" [(.const "格奈乌斯"), (.const "该人生理解")]) (.pred "衡量旅程价值的刻度/1" [(.const "死亡")])) (.pred "因万物终逝而伟大壮阔/1" [(.const "征途史诗")]))

def q5163L64Record : SourceReading :=
  { id := "q5163L64",
    sourceRefs := ["q5163L64Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:格奈乌斯", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "@遐蝶观看的往昔影像:(认同 格奈乌斯 该人生理解&衡量旅程价值的刻度 死亡&因万物终逝而伟大壮阔 征途史诗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(认同 格奈乌斯 该人生理解&衡量旅程价值的刻度 死亡&因万物终逝而伟大壮阔 征途史诗)", content := q5163L64 }] }

theorem q5163L64_contents_closed : q5163L64Record.ContentsClosed := by decide

def q5163L65 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.conj (.ascription .request (.const "格奈乌斯") (none) (.pred "别憎恨命运/1" [(.const "玻吕茜亚")])) (.ascription .request (.const "格奈乌斯") (none) (.pred "敬意拥抱命运/1" [(.const "玻吕茜亚")])))

def q5163L65Record : SourceReading :=
  { id := "q5163L65",
    sourceRefs := ["q5163L65Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:格奈乌斯", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "@遐蝶观看的往昔影像:(R格奈乌斯:别憎恨命运 玻吕茜亚&R格奈乌斯:敬意拥抱命运 玻吕茜亚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(R格奈乌斯:别憎恨命运 玻吕茜亚&R格奈乌斯:敬意拥抱命运 玻吕茜亚)", content := q5163L65 }] }

theorem q5163L65_contents_closed : q5163L65Record.ContentsClosed := by decide

def q5163L66 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.ascription .question (.const "玻吕茜亚") (none) (.pred "身为纷争化身却述说世界壮美/1" [(.const "格奈乌斯")]))

def q5163L66Record : SourceReading :=
  { id := "q5163L66",
    sourceRefs := ["q5163L66Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:玻吕茜亚", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "@遐蝶观看的往昔影像:(Q玻吕茜亚:身为纷争化身却述说世界壮美 格奈乌斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(Q玻吕茜亚:身为纷争化身却述说世界壮美 格奈乌斯)", content := q5163L66 }] }

theorem q5163L66_contents_closed : q5163L66Record.ContentsClosed := by decide

def q5163L67 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.conj (.pred "认同/2" [(.const "格奈乌斯"), (.const "自己向玻吕茜亚讲述世界壮美")]) (.believes (.const "格奈乌斯") (.implies (.pred "命定时刻来临/1" [(.const "玻吕茜亚")]) (.pred "将明白/2" [(.const "玻吕茜亚"), (.const "此番话")]))))

def q5163L67Record : SourceReading :=
  { id := "q5163L67",
    sourceRefs := ["q5163L67Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:格奈乌斯", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "@遐蝶观看的往昔影像:(认同 格奈乌斯 自己向玻吕茜亚讲述世界壮美&B格奈乌斯:(命定时刻来临 玻吕茜亚>将明白 玻吕茜亚 此番话))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(认同 格奈乌斯 自己向玻吕茜亚讲述世界壮美&B格奈乌斯:(命定时刻来临 玻吕茜亚>将明白 玻吕茜亚 此番话))", content := q5163L67 }] }

theorem q5163L67_contents_closed : q5163L67Record.ContentsClosed := by decide

def q5163L68 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.conj (.ascription .intention (.const "格奈乌斯") (none) (.pred "迎接死亡/1" [(.const "格奈乌斯")])) (.ascription .promise (.const "格奈乌斯") (none) (.pred "在终点摆桌等候/2" [(.const "格奈乌斯"), (.const "同伴们")])))

def q5163L68Record : SourceReading :=
  { id := "q5163L68",
    sourceRefs := ["q5163L68Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:格奈乌斯", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "冥府宴席为允诺，不当作现场桌椅存在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "冥府宴席为允诺，不当作现场桌椅存在", content := q5163L68 }] }

theorem q5163L68_contents_closed : q5163L68Record.ContentsClosed := by decide

def q5163L69 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.ascription .invitation (.const "格奈乌斯") (none) (.at "将来重逢时" (.pred "把酒言欢/1" [(.const "同伴们")])))

def q5163L69Record : SourceReading :=
  { id := "q5163L69",
    sourceRefs := ["q5163L69Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:格奈乌斯", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "@遐蝶观看的往昔影像:(J格奈乌斯:@将来重逢时:把酒言欢 同伴们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(J格奈乌斯:@将来重逢时:把酒言欢 同伴们)", content := q5163L69 }] }

theorem q5163L69_contents_closed : q5163L69Record.ContentsClosed := by decide

def q5163L71 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.pred "已到来/1" [(.const "玻吕茜亚与姐姐试炼之日")])

def q5163L71Record : SourceReading :=
  { id := "q5163L71",
    sourceRefs := ["q5163L71Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:玻吕茜亚", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "@遐蝶观看的往昔影像:(已到来 玻吕茜亚与姐姐试炼之日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(已到来 玻吕茜亚与姐姐试炼之日)", content := q5163L71 }] }

theorem q5163L71_contents_closed : q5163L71Record.ContentsClosed := by decide

def q5163L73 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.ascription .question (.const "卡吕普索") (none) (.pred "已准备好/1" [(.const "玻吕茜亚与姐姐")]))

def q5163L73Record : SourceReading :=
  { id := "q5163L73",
    sourceRefs := ["q5163L73Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:卡吕普索", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "@遐蝶观看的往昔影像:(Q卡吕普索:已准备好 玻吕茜亚与姐姐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(Q卡吕普索:已准备好 玻吕茜亚与姐姐)", content := q5163L73 }] }

theorem q5163L73_contents_closed : q5163L73Record.ContentsClosed := by decide

def q5163L74 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.pred "已准备好/1" [(.const "玻吕茜亚的姐姐")])

def q5163L74Record : SourceReading :=
  { id := "q5163L74",
    sourceRefs := ["q5163L74Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:？？？", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "匿名声音由75–78识别关系，仍无姓名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "匿名声音由75–78识别关系，仍无姓名", content := q5163L74 }] }

theorem q5163L74_contents_closed : q5163L74Record.ContentsClosed := by decide

def q5163L75 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.pred "到来/2" [(.const "玻吕茜亚的姐姐"), (.const "当前试炼现场")])

def q5163L75Record : SourceReading :=
  { id := "q5163L75",
    sourceRefs := ["q5163L75Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:？？？", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "@遐蝶观看的往昔影像:(到来 玻吕茜亚的姐姐 当前试炼现场)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(到来 玻吕茜亚的姐姐 当前试炼现场)", content := q5163L75 }] }

theorem q5163L75_contents_closed : q5163L75Record.ContentsClosed := by decide

def q5163L76 : StarRail.Rich.Formula :=
  .pred "惊讶/2" [(.const "遐蝶"), (.const "当前影像")]

def q5163L76Record : SourceReading :=
  { id := "q5163L76",
    sourceRefs := ["q5163L76Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:遐蝶", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "惊讶 遐蝶 当前影像", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "惊讶 遐蝶 当前影像", content := q5163L76 }] }

theorem q5163L76_contents_closed : q5163L76Record.ContentsClosed := by decide

def q5163L77 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "瑟希斯") (none) (.pred "耐人寻味/1" [(.const "当前影像")])

def q5163L77Record : SourceReading :=
  { id := "q5163L77",
    sourceRefs := ["q5163L77Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:瑟希斯", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "V瑟希斯:耐人寻味 当前影像", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V瑟希斯:耐人寻味 当前影像", content := q5163L77 }] }

theorem q5163L77_contents_closed : q5163L77Record.ContentsClosed := by decide

def q5163L78 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "为玻吕茜亚姐姐/1" [(.const "影像中新出现之人")])

def q5163L78Record : SourceReading :=
  { id := "q5163L78",
    sourceRefs := ["q5163L78Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:遐蝶", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "Q遐蝶:为玻吕茜亚姐姐 影像中新出现之人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:为玻吕茜亚姐姐 影像中新出现之人", content := q5163L78 }] }

theorem q5163L78_contents_closed : q5163L78Record.ContentsClosed := by decide

def q5163L79 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "为自己/1" [(.const "影像中新出现之人")])

def q5163L79Record : SourceReading :=
  { id := "q5163L79",
    sourceRefs := ["q5163L79Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:遐蝶", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "外貌/本人身份疑问，不直接确认转生同一人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "外貌/本人身份疑问，不直接确认转生同一人", content := q5163L79 }] }

theorem q5163L79_contents_closed : q5163L79Record.ContentsClosed := by decide

def q5163L80 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.ascription .obligation (.const "玻吕茜亚的姐姐") (none) (.pred "如今履约/1" [(.const "自己与玻吕茜亚")]))

def q5163L80Record : SourceReading :=
  { id := "q5163L80",
    sourceRefs := ["q5163L80Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:？？？", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "@遐蝶观看的往昔影像:(D玻吕茜亚的姐姐:如今履约 自己与玻吕茜亚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(D玻吕茜亚的姐姐:如今履约 自己与玻吕茜亚)", content := q5163L80 }] }

theorem q5163L80_contents_closed : q5163L80Record.ContentsClosed := by decide

def q5163L81 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.ascription .question (.const "玻吕茜亚的姐姐") (none) (.pred "害怕/1" [(.const "玻吕茜亚")]))

def q5163L81Record : SourceReading :=
  { id := "q5163L81",
    sourceRefs := ["q5163L81Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:？？？", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "@遐蝶观看的往昔影像:(Q玻吕茜亚的姐姐:害怕 玻吕茜亚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(Q玻吕茜亚的姐姐:害怕 玻吕茜亚)", content := q5163L81 }] }

theorem q5163L81_contents_closed : q5163L81Record.ContentsClosed := by decide

def q5163L82 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.pred "害怕/1" [(.const "玻吕茜亚")])

def q5163L82Record : SourceReading :=
  { id := "q5163L82",
    sourceRefs := ["q5163L82Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:玻吕茜亚", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "@遐蝶观看的往昔影像:(害怕 玻吕茜亚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(害怕 玻吕茜亚)", content := q5163L82 }] }

theorem q5163L82_contents_closed : q5163L82Record.ContentsClosed := by decide

def q5163L83 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.ascription .question (.const "玻吕茜亚的姐姐") (none) (.pred "害怕什么/1" [(.const "玻吕茜亚")]))

def q5163L83Record : SourceReading :=
  { id := "q5163L83",
    sourceRefs := ["q5163L83Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:？？？", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "@遐蝶观看的往昔影像:(Q玻吕茜亚的姐姐:害怕什么 玻吕茜亚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(Q玻吕茜亚的姐姐:害怕什么 玻吕茜亚)", content := q5163L83 }] }

theorem q5163L83_contents_closed : q5163L83Record.ContentsClosed := by decide

def q5163L84 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.neg (.pred "能做到/2" [(.const "玻吕茜亚"), (.const "牺牲姐姐")]))

def q5163L84Record : SourceReading :=
  { id := "q5163L84",
    sourceRefs := ["q5163L84Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:玻吕茜亚", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "@遐蝶观看的往昔影像:(!能做到 玻吕茜亚 牺牲姐姐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(!能做到 玻吕茜亚 牺牲姐姐)", content := q5163L84 }] }

theorem q5163L84_contents_closed : q5163L84Record.ContentsClosed := by decide

def q5163L85 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.ascription .hearsay (.const "预言") (none) (.conj (.conj (.pred "将凋零/1" [(.const "受谕者")]) (.pred "令逝者从残余萌生/1" [(.const "受谕者凋零")])) (.pred "将重生/1" [(.const "一同死去的火")])))

def q5163L85Record : SourceReading :=
  { id := "q5163L85",
    sourceRefs := ["q5163L85Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:？？？", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "@遐蝶观看的往昔影像:(H预言:(将凋零 受谕者&令逝者从残余萌生 受谕者凋零&将重生 一同死去的火))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(H预言:(将凋零 受谕者&令逝者从残余萌生 受谕者凋零&将重生 一同死去的火))", content := q5163L85 }] }

theorem q5163L85_contents_closed : q5163L85Record.ContentsClosed := by decide

def q5163L86 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.conj (.pred "已许诺/2" [(.const "双子"), (.const "在其他事结束后面对命定时刻")]) (.pred "符合预言/1" [(.const "该许诺")]))

def q5163L86Record : SourceReading :=
  { id := "q5163L86",
    sourceRefs := ["q5163L86Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:？？？", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "@遐蝶观看的往昔影像:(已许诺 双子 在其他事结束后面对命定时刻&符合预言 该许诺)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(已许诺 双子 在其他事结束后面对命定时刻&符合预言 该许诺)", content := q5163L86 }] }

theorem q5163L86_contents_closed : q5163L86Record.ContentsClosed := by decide

def q5163L87 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.conj (.conj (.ascription .question (.const "玻吕茜亚") (none) (.implies (.pred "预言所定/1" [(.const "当前安排")]) (.ascription .obligation (.const "玻吕茜亚") (none) (.pred "听任/2" [(.const "双子"), (.const "当前安排")])))) (.ascription .evaluation (.const "玻吕茜亚") (none) (.pred "不公/1" [(.const "当前牺牲安排")]))) (.ascription .question (.const "玻吕茜亚") (none) (.pred "为何只有双子必须相残/0" [])))

def q5163L87Record : SourceReading :=
  { id := "q5163L87",
    sourceRefs := ["q5163L87Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:玻吕茜亚", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "@遐蝶观看的往昔影像:(Q玻吕茜亚:(预言所定 当前安排>D:听任 双子 当前安排)&V玻吕茜亚:不公 当前牺牲安排&Q玻吕茜亚:为何只有双子必须相残)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(Q玻吕茜亚:(预言所定 当前安排>D:听任 双子 当前安排)&V玻吕茜亚:不公 当前牺牲安排&Q玻吕茜亚:为何只有双子必须相残)", content := q5163L87 }] }

theorem q5163L87_contents_closed : q5163L87Record.ContentsClosed := by decide

def q5163L88 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.conj (.conj (.ascription .request (.const "玻吕茜亚") (none) (.pred "换自己牺牲/1" [(.const "姐姐")])) (.pred "命不久矣/1" [(.const "玻吕茜亚")])) (.pred "不同于自己余寿/1" [(.const "姐姐情况")]))

def q5163L88Record : SourceReading :=
  { id := "q5163L88",
    sourceRefs := ["q5163L88Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:玻吕茜亚", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "不填姐姐具体寿命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不填姐姐具体寿命", content := q5163L88 }] }

theorem q5163L88_contents_closed : q5163L88Record.ContentsClosed := by decide

def q5163L89 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.believes (.const "玻吕茜亚") (.pred "浪费姐姐人生/1" [(.const "玻吕茜亚")]))

def q5163L89Record : SourceReading :=
  { id := "q5163L89",
    sourceRefs := ["q5163L89Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:玻吕茜亚", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "@遐蝶观看的往昔影像:(B玻吕茜亚:浪费姐姐人生 玻吕茜亚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(B玻吕茜亚:浪费姐姐人生 玻吕茜亚)", content := q5163L89 }] }

theorem q5163L89_contents_closed : q5163L89Record.ContentsClosed := by decide

def q5163L90 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.neg (.pred "浪费姐姐人生/1" [(.const "玻吕茜亚")]))

def q5163L90Record : SourceReading :=
  { id := "q5163L90",
    sourceRefs := ["q5163L90Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:？？？", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "姐姐反驳89", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "姐姐反驳89", content := q5163L90 }] }

theorem q5163L90_contents_closed : q5163L90Record.ContentsClosed := by decide

def q5163L91 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.conj (.conj (.neg (.pred "觉得虚度人生/1" [(.const "玻吕茜亚的姐姐")])) (.pred "来到终点/1" [(.const "玻吕茜亚的姐姐")])) (.pred "回望感到美好充盈/2" [(.const "玻吕茜亚的姐姐"), (.const "自己经历")]))

def q5163L91Record : SourceReading :=
  { id := "q5163L91",
    sourceRefs := ["q5163L91Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:？？？", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "花海为人生比喻，不自动真实植物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "花海为人生比喻，不自动真实植物", content := q5163L91 }] }

theorem q5163L91_contents_closed : q5163L91Record.ContentsClosed := by decide

def q5163L92 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.conj (.pred "赋予人生美好/2" [(.const "玻吕茜亚"), (.const "自己姐姐")]) (.ascription .evaluation (.const "玻吕茜亚的姐姐") (none) (.pred "比应许之地更绚丽/1" [(.const "自己的人生花海")])))

def q5163L92Record : SourceReading :=
  { id := "q5163L92",
    sourceRefs := ["q5163L92Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:？？？", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "@遐蝶观看的往昔影像:(赋予人生美好 玻吕茜亚 自己姐姐&V玻吕茜亚的姐姐:比应许之地更绚丽 自己的人生花海)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(赋予人生美好 玻吕茜亚 自己姐姐&V玻吕茜亚的姐姐:比应许之地更绚丽 自己的人生花海)", content := q5163L92 }] }

theorem q5163L92_contents_closed : q5163L92Record.ContentsClosed := by decide

def q5163L93 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.conj (.pred "人生圆满/1" [(.const "玻吕茜亚的姐姐")]) (.ascription .hearsay (.const "玻吕茜亚的姐姐") (none) (.implies (.pred "预言注定牺牲/1" [(.const "玻吕茜亚的姐姐")]) (.conj (.neg (.pred "会消散/1" [(.const "自己经历")])) (.pred "将永存于/2" [(.const "自己经历"), (.const "玻吕茜亚记忆")])))))

def q5163L93Record : SourceReading :=
  { id := "q5163L93",
    sourceRefs := ["q5163L93Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:？？？", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "@遐蝶观看的往昔影像:(人生圆满 玻吕茜亚的姐姐&H玻吕茜亚的姐姐:(预言注定牺牲 玻吕茜亚的姐姐>!会消散 自己经历&将永存于 自己经历 玻吕茜亚记忆))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(人生圆满 玻吕茜亚的姐姐&H玻吕茜亚的姐姐:(预言注定牺牲 玻吕茜亚的姐姐>!会消散 自己经历&将永存于 自己经历 玻吕茜亚记忆))", content := q5163L93 }] }

theorem q5163L93_contents_closed : q5163L93Record.ContentsClosed := by decide

def q5163L94 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.ascription .question (.const "玻吕茜亚") (none) (.pred "能是真正本人/1" [(.const "回忆中的姐姐")]))

def q5163L94Record : SourceReading :=
  { id := "q5163L94",
    sourceRefs := ["q5163L94Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:玻吕茜亚", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "@遐蝶观看的往昔影像:(Q玻吕茜亚:能是真正本人 回忆中的姐姐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(Q玻吕茜亚:能是真正本人 回忆中的姐姐)", content := q5163L94 }] }

theorem q5163L94_contents_closed : q5163L94Record.ContentsClosed := by decide

def q5163L95 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.ascription .request (.const "玻吕茜亚的姐姐") (none) (.pred "说出看法/1" [(.const "玻吕茜亚")]))

def q5163L95Record : SourceReading :=
  { id := "q5163L95",
    sourceRefs := ["q5163L95Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:？？？", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "@遐蝶观看的往昔影像:(R玻吕茜亚的姐姐:说出看法 玻吕茜亚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(R玻吕茜亚的姐姐:说出看法 玻吕茜亚)", content := q5163L95 }] }

theorem q5163L95_contents_closed : q5163L95Record.ContentsClosed := by decide

def q5163L96 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.ascription .question (.const "玻吕茜亚的姐姐") (none) (.pred "究竟为何物/1" [(.const "我们")]))

def q5163L96Record : SourceReading :=
  { id := "q5163L96",
    sourceRefs := ["q5163L96Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:？？？", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "@遐蝶观看的往昔影像:(Q玻吕茜亚的姐姐:究竟为何物 我们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(Q玻吕茜亚的姐姐:究竟为何物 我们)", content := q5163L96 }] }

theorem q5163L96_contents_closed : q5163L96Record.ContentsClosed := by decide

def q5163L98 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.neg (.existsE "本质" "e" (.knows (.const "玻吕茜亚") (.pred "我们本质为/1" [(.var "e")]))))

def q5163L98Record : SourceReading :=
  { id := "q5163L98",
    sourceRefs := ["q5163L98Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:玻吕茜亚", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "@遐蝶观看的往昔影像:(!E本质,e:K玻吕茜亚:我们本质为 $e)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(!E本质,e:K玻吕茜亚:我们本质为 $e)", content := q5163L98 }] }

theorem q5163L98_contents_closed : q5163L98Record.ContentsClosed := by decide

def q5163L99 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.conj (.neg (.pred "能断言/2" [(.const "玻吕茜亚的姐姐"), (.const "我们本质")])) (.pred "不依赖本质答案或外界塑造方式/1" [(.const "即将提出的存在论")]))

def q5163L99Record : SourceReading :=
  { id := "q5163L99",
    sourceRefs := ["q5163L99Ref0", "q5163L100Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:？？？", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "让步范围在下一句具体化", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "让步范围在下一句具体化", content := q5163L99 }] }

theorem q5163L99_contents_closed : q5163L99Record.ContentsClosed := by decide

def q5163L100 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.conj (.ascription .assertion (.const "玻吕茜亚的姐姐") (none) (.conj (.pred "自诞生存在/1" [(.const "双子")]) (.forallE "事物" "x" (.neg (.pred "能抹消/2" [(.var "x"), (.const "双子曾经存在事实")]))))) (.ascription .promise (.const "玻吕茜亚的姐姐") (none) (.pred "一直与妹妹同在/1" [(.const "玻吕茜亚的姐姐")])))

def q5163L100Record : SourceReading :=
  { id := "q5163L100",
    sourceRefs := ["q5163L100Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:？？？", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "存在事实不可抹除不等于肉体永生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "存在事实不可抹除不等于肉体永生", content := q5163L100 }] }

theorem q5163L100_contents_closed : q5163L100Record.ContentsClosed := by decide

def q5163L101 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.pred "天生双子/1" [(.const "玻吕茜亚及其姐姐")])

def q5163L101Record : SourceReading :=
  { id := "q5163L101",
    sourceRefs := ["q5163L101Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:？？？", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "@遐蝶观看的往昔影像:(天生双子 玻吕茜亚及其姐姐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(天生双子 玻吕茜亚及其姐姐)", content := q5163L101 }] }

theorem q5163L101_contents_closed : q5163L101Record.ContentsClosed := by decide

def q5163L104 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.conj (.ascription .request (.const "玻吕茜亚的姐姐") (none) (.pred "取出自己心脏/1" [(.const "玻吕茜亚")])) (.ascription .request (.const "玻吕茜亚的姐姐") (none) (.pred "点燃死亡火苗/1" [(.const "玻吕茜亚")])))

def q5163L104Record : SourceReading :=
  { id := "q5163L104",
    sourceRefs := ["q5163L104Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:？？？", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "@遐蝶观看的往昔影像:(R玻吕茜亚的姐姐:取出自己心脏 玻吕茜亚&R玻吕茜亚的姐姐:点燃死亡火苗 玻吕茜亚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(R玻吕茜亚的姐姐:取出自己心脏 玻吕茜亚&R玻吕茜亚的姐姐:点燃死亡火苗 玻吕茜亚)", content := q5163L104 }] }

theorem q5163L104_contents_closed : q5163L104Record.ContentsClosed := by decide

def q5163L105 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.ascription .request (.const "玻吕茜亚的姐姐") (none) (.pred "用死亡火苗在预言新世界播首朵生命之花/1" [(.const "玻吕茜亚")]))

def q5163L105Record : SourceReading :=
  { id := "q5163L105",
    sourceRefs := ["q5163L105Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:？？？", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "@遐蝶观看的往昔影像:(R玻吕茜亚的姐姐:用死亡火苗在预言新世界播首朵生命之花 玻吕茜亚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(R玻吕茜亚的姐姐:用死亡火苗在预言新世界播首朵生命之花 玻吕茜亚)", content := q5163L105 }] }

theorem q5163L105_contents_closed : q5163L105Record.ContentsClosed := by decide

def q5163L106Fragment : IncompleteConditional :=
  { antecedent := .pred "传授/3" [(.const "卡吕普索"), (.const "玻吕茜亚"), (.const "炼金术")] }

def q5163L106Record : SourceReading :=
  { id := "q5163L106",
    sourceRefs := ["q5163L106Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:卡吕普索", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "回忆此前条件问句", status := .modeledUnknown,
    incomplete := some q5163L106Fragment,
    alternatives := [] }

theorem q5163L106_contents_closed : q5163L106Record.ContentsClosed := by decide

def q5163L107 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.at "此前有关复生的问答" (.ascription .question (.const "卡吕普索") (none) (.implies (.pred "传授/3" [(.const "卡吕普索"), (.const "玻吕茜亚"), (.const "炼金术")]) (.pred "会用于复活珍视之人/2" [(.const "玻吕茜亚"), (.const "炼金术")]))))

def q5163L107Record : SourceReading :=
  { id := "q5163L107",
    sourceRefs := ["q5163L107Ref0", "q5163L106Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:卡吕普索", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "@遐蝶观看的往昔影像:(@此前有关复生的问答:(Q卡吕普索:(传授 卡吕普索 玻吕茜亚 炼金术>会用于复活珍视之人 玻吕茜亚 炼金术)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(@此前有关复生的问答:(Q卡吕普索:(传授 卡吕普索 玻吕茜亚 炼金术>会用于复活珍视之人 玻吕茜亚 炼金术)))", content := q5163L107 }] }

theorem q5163L107_contents_closed : q5163L107Record.ContentsClosed := by decide

def q5163L109 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.at "此前有关复生的问答" (.conj (.ascription .prediction (.const "玻吕茜亚") (none) (.forallE "凡人" "p" (.pred "终会死亡/1" [(.var "p")]))) (.ascription .prediction (.const "玻吕茜亚") (none) (.existsE "人" "p" (.conj (.pred "无比珍视/2" [(.const "玻吕茜亚"), (.var "p")]) (.pred "将离世/1" [(.var "p")]))))))

def q5163L109Record : SourceReading :=
  { id := "q5163L109",
    sourceRefs := ["q5163L109Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:玻吕茜亚", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "重现先前回答，非第二场重复离世", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "重现先前回答，非第二场重复离世", content := q5163L109 }] }

theorem q5163L109_contents_closed : q5163L109Record.ContentsClosed := by decide

def q5163L110 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.at "此前有关复生的问答" (.ascription .conjecture (.const "玻吕茜亚") (none) (.implies (.pred "拥有起死回生力量/1" [(.const "玻吕茜亚")]) (.pred "会毫不犹豫使用/2" [(.const "玻吕茜亚"), (.const "该力量")]))))

def q5163L110Record : SourceReading :=
  { id := "q5163L110",
    sourceRefs := ["q5163L110Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:玻吕茜亚", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "@遐蝶观看的往昔影像:(@此前有关复生的问答:(G玻吕茜亚:(拥有起死回生力量 玻吕茜亚>会毫不犹豫使用 玻吕茜亚 该力量)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(@此前有关复生的问答:(G玻吕茜亚:(拥有起死回生力量 玻吕茜亚>会毫不犹豫使用 玻吕茜亚 该力量)))", content := q5163L110 }] }

theorem q5163L110_contents_closed : q5163L110Record.ContentsClosed := by decide

def q5163L111 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.pred "至今未改变/2" [(.const "玻吕茜亚"), (.const "先前有关复生的回答")])

def q5163L111Record : SourceReading :=
  { id := "q5163L111",
    sourceRefs := ["q5163L111Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:玻吕茜亚", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "@遐蝶观看的往昔影像:(至今未改变 玻吕茜亚 先前有关复生的回答)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(至今未改变 玻吕茜亚 先前有关复生的回答)", content := q5163L111 }] }

theorem q5163L111_contents_closed : q5163L111Record.ContentsClosed := by decide

def q5163L112 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.ascription .promise (.const "玻吕茜亚") (none) (.pred "履行接下来所许诺/2" [(.const "玻吕茜亚"), (.const "姐姐")]))

def q5163L112Record : SourceReading :=
  { id := "q5163L112",
    sourceRefs := ["q5163L112Ref0", "q5163L113Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:玻吕茜亚", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "后句给出内容", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后句给出内容", content := q5163L112 }] }

theorem q5163L112_contents_closed : q5163L112Record.ContentsClosed := by decide

def q5163L113 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.ascription .promise (.const "玻吕茜亚") (none) (.pred "在预言新世界为姐姐播首枚花蕾/1" [(.const "玻吕茜亚")]))

def q5163L113Record : SourceReading :=
  { id := "q5163L113",
    sourceRefs := ["q5163L113Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:玻吕茜亚", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "@遐蝶观看的往昔影像:(M玻吕茜亚:在预言新世界为姐姐播首枚花蕾 玻吕茜亚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(M玻吕茜亚:在预言新世界为姐姐播首枚花蕾 玻吕茜亚)", content := q5163L113 }] }

theorem q5163L113_contents_closed : q5163L113Record.ContentsClosed := by decide

def q5163L114 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.conj (.ascription .request (.const "玻吕茜亚") (none) (.pred "回到故乡/1" [(.const "姐姐")])) (.pred "誉为海洋之神掌上明珠/1" [(.const "双子故乡")]))

def q5163L114Record : SourceReading :=
  { id := "q5163L114",
    sourceRefs := ["q5163L114Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:玻吕茜亚", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "@遐蝶观看的往昔影像:(R玻吕茜亚:回到故乡 姐姐&誉为海洋之神掌上明珠 双子故乡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(R玻吕茜亚:回到故乡 姐姐&誉为海洋之神掌上明珠 双子故乡)", content := q5163L114 }] }

theorem q5163L114_contents_closed : q5163L114Record.ContentsClosed := by decide

def q5163L115 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.conj (.ascription .promise (.const "玻吕茜亚") (none) (.conj (.pred "为姐姐开启冥界门/1" [(.const "玻吕茜亚")]) (.pred "赐姐姐第二次生命/1" [(.const "玻吕茜亚")]))) (.ascription .prediction (.const "玻吕茜亚") (none) (.pred "响应召唤接姐姐入白昼/1" [(.const "地上生灵")])))

def q5163L115Record : SourceReading :=
  { id := "q5163L115",
    sourceRefs := ["q5163L115Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:玻吕茜亚", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "@遐蝶观看的往昔影像:(M玻吕茜亚:(为姐姐开启冥界门 玻吕茜亚&赐姐姐第二次生命 玻吕茜亚)&P玻吕茜亚:响应召唤接姐姐入白昼 地上生灵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(M玻吕茜亚:(为姐姐开启冥界门 玻吕茜亚&赐姐姐第二次生命 玻吕茜亚)&P玻吕茜亚:响应召唤接姐姐入白昼 地上生灵)", content := q5163L115 }] }

theorem q5163L115_contents_closed : q5163L115Record.ContentsClosed := by decide

def q5163L116 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.conj (.conj (.ascription .command (.const "玻吕茜亚") (none) (.pred "勿回首死者疆域/1" [(.const "姐姐")])) (.ascription .command (.const "玻吕茜亚") (none) (.pred "勿停脚步/1" [(.const "姐姐")]))) (.ascription .request (.const "玻吕茜亚") (none) (.pred "在预言新世界走向自身人生/1" [(.const "姐姐")])))

def q5163L116Record : SourceReading :=
  { id := "q5163L116",
    sourceRefs := ["q5163L116Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:玻吕茜亚", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "@遐蝶观看的往昔影像:(C玻吕茜亚:勿回首死者疆域 姐姐&C玻吕茜亚:勿停脚步 姐姐&R玻吕茜亚:在预言新世界走向自身人生 姐姐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶观看的往昔影像:(C玻吕茜亚:勿回首死者疆域 姐姐&C玻吕茜亚:勿停脚步 姐姐&R玻吕茜亚:在预言新世界走向自身人生 姐姐)", content := q5163L116 }] }

theorem q5163L116_contents_closed : q5163L116Record.ContentsClosed := by decide

def q5163L117 : StarRail.Rich.Formula :=
  .at "遐蝶观看的往昔影像" (.ascription .intention (.const "玻吕茜亚") (none) (.pred "偿还等价交换代价/1" [(.const "玻吕茜亚")]))

def q5163L117Record : SourceReading :=
  { id := "q5163L117",
    sourceRefs := ["q5163L117Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:玻吕茜亚", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "未说明具体代价，不能在此自动确认为已成死亡泰坦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未说明具体代价，不能在此自动确认为已成死亡泰坦", content := q5163L117 }] }

theorem q5163L117_contents_closed : q5163L117Record.ContentsClosed := by decide

def q5163L118 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "那刻夏") (none) (.conj (.conj (.conj (.conj (.pred "结束展示/1" [(.const "那刻夏")]) (.pred "适性不佳/2" [(.const "那刻夏"), (.const "刻法勒")])) (.pred "未彻底熔入己身/2" [(.const "那刻夏"), (.const "刻法勒灵魂")])) (.pred "已从中窥见影像/1" [(.const "那刻夏")])) (.ascription .evaluation (.const "那刻夏") (none) (.pred "振奋/1" [(.const "这些发现")])))

def q5163L118Record : SourceReading :=
  { id := "q5163L118",
    sourceRefs := ["q5163L118Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:那刻夏", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "S那刻夏:(结束展示 那刻夏&适性不佳 那刻夏 刻法勒&未彻底熔入己身 那刻夏 刻法勒灵魂&已从中窥见影像 那刻夏&V那刻夏:振奋 这些发现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:(结束展示 那刻夏&适性不佳 那刻夏 刻法勒&未彻底熔入己身 那刻夏 刻法勒灵魂&已从中窥见影像 那刻夏&V那刻夏:振奋 这些发现)", content := q5163L118 }] }

theorem q5163L118_contents_closed : q5163L118Record.ContentsClosed := by decide

def q5163L119 : StarRail.Rich.Formula :=
  .believes (.const "那刻夏") (.existsE "英雄群" "g" (.conj (.conj (.conj (.at "当今泰坦诞生之前" (.pred "行走大地/1" [(.var "g")])) (.pred "随后遵从预言/1" [(.var "g")])) (.pred "逐一接掌神权/1" [(.var "g")])) (.pred "最终成为新世界众神/1" [(.var "g")])))

def q5163L119Record : SourceReading :=
  { id := "q5163L119",
    sourceRefs := ["q5163L119Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:那刻夏", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "时间标签仅限初始行走，不把当今泰坦成神事件也放在自己诞生之前", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "时间标签仅限初始行走，不把当今泰坦成神事件也放在自己诞生之前", content := q5163L119 }] }

theorem q5163L119_contents_closed : q5163L119Record.ContentsClosed := by decide

def q5163L120 : StarRail.Rich.Formula :=
  .believes (.const "那刻夏") (.conj (.pred "相似过程/2" [(.const "过去英雄成神"), (.const "今日逐火之旅")]) (.pred "历史呈轮回/1" [(.const "翁法罗斯")]))

def q5163L120Record : SourceReading :=
  { id := "q5163L120",
    sourceRefs := ["q5163L120Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:那刻夏", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "B那刻夏:(相似过程 过去英雄成神 今日逐火之旅&历史呈轮回 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B那刻夏:(相似过程 过去英雄成神 今日逐火之旅&历史呈轮回 翁法罗斯)", content := q5163L120 }] }

theorem q5163L120_contents_closed : q5163L120Record.ContentsClosed := by decide

def q5163L121 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "瑟希斯") (none) (.pred "震撼/1" [(.const "此推论")])) (.ascription .question (.const "瑟希斯") (none) (.ascription .prediction (.const "瑟希斯") (none) (.forallE "背负火种半神" "p" (.conj (.pred "将在世界尽头成为泰坦/1" [(.var "p")]) (.pred "将再造天地/1" [(.var "p")])))))

def q5163L121Record : SourceReading :=
  { id := "q5163L121",
    sourceRefs := ["q5163L121Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:瑟希斯", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "V瑟希斯:震撼 此推论&Q瑟希斯:P瑟希斯:F背负火种半神,p:(将在世界尽头成为泰坦 $p&将再造天地 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V瑟希斯:震撼 此推论&Q瑟希斯:P瑟希斯:F背负火种半神,p:(将在世界尽头成为泰坦 $p&将再造天地 $p)", content := q5163L121 }] }

theorem q5163L121_contents_closed : q5163L121Record.ContentsClosed := by decide

def q5163L122 : StarRail.Rich.Formula :=
  .believes (.const "那刻夏") (.pred "神谕再创世真相/1" [(.const "半神继位再造世界")])

def q5163L122Record : SourceReading :=
  { id := "q5163L122",
    sourceRefs := ["q5163L122Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:那刻夏", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "B那刻夏:神谕再创世真相 半神继位再造世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B那刻夏:神谕再创世真相 半神继位再造世界", content := q5163L122 }] }

theorem q5163L122_contents_closed : q5163L122Record.ContentsClosed := by decide

def q5163L123 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "遐蝶") (none) (.pred "难以置信/1" [(.const "该解释")])

def q5163L123Record : SourceReading :=
  { id := "q5163L123",
    sourceRefs := ["q5163L123Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:遐蝶", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "V遐蝶:难以置信 该解释", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:难以置信 该解释", content := q5163L123 }] }

theorem q5163L123_contents_closed : q5163L123Record.ContentsClosed := by decide

def q5163L124 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.implies (.pred "过去双子是死亡泰坦本尊/0" []) (.pred "仍不知双子现去向/1" [(.const "遐蝶等人")]))

def q5163L124Record : SourceReading :=
  { id := "q5163L124",
    sourceRefs := ["q5163L124Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:遐蝶", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "即便身份成立也未直接定位，非否定身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "即便身份成立也未直接定位，非否定身份", content := q5163L124 }] }

theorem q5163L124_contents_closed : q5163L124Record.ContentsClosed := by decide

def q5163L125 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "那刻夏") (none) (.pred "真的无从知晓去向/1" [(.const "双子")])) (.ascription .hearsay (.const "玻吕茜亚") (none) (.pred "海滨小城/1" [(.const "双子故乡")]))) (.pred "产生炼金巨龙童话/1" [(.const "双子故乡")])

def q5163L125Record : SourceReading :=
  { id := "q5163L125",
    sourceRefs := ["q5163L125Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:那刻夏", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "Q那刻夏:真的无从知晓去向 双子&H玻吕茜亚:海滨小城 双子故乡&产生炼金巨龙童话 双子故乡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q那刻夏:真的无从知晓去向 双子&H玻吕茜亚:海滨小城 双子故乡&产生炼金巨龙童话 双子故乡", content := q5163L125 }] }

theorem q5163L125_contents_closed : q5163L125Record.ContentsClosed := by decide

def q5163L126 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "那刻夏") (none) (.conj (.pred "在当今世界存在/1" [(.const "斯缇科西亚")]) (.pred "符合海滨炼金巨龙故事描述/1" [(.const "斯缇科西亚")]))

def q5163L126Record : SourceReading :=
  { id := "q5163L126",
    sourceRefs := ["q5163L126Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:那刻夏", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "S那刻夏:(在当今世界存在 斯缇科西亚&符合海滨炼金巨龙故事描述 斯缇科西亚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:(在当今世界存在 斯缇科西亚&符合海滨炼金巨龙故事描述 斯缇科西亚)", content := q5163L126 }] }

theorem q5163L126_contents_closed : q5163L126Record.ContentsClosed := by decide

def q5163L127 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "信仰/2" [(.const "斯缇科西亚"), (.const "法吉娜")]) (.pred "无关联/2" [(.const "斯缇科西亚"), (.const "塞纳托斯")])) (.pred "从未去过/2" [(.const "遐蝶"), (.const "斯缇科西亚")])) (.at "遐蝶在哀地里亚时" (.pred "已被淹没为废墟/1" [(.const "斯缇科西亚")]))

def q5163L127Record : SourceReading :=
  { id := "q5163L127",
    sourceRefs := ["q5163L127Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:遐蝶", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "遐蝶既有认识，后续可能修正", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "遐蝶既有认识，后续可能修正", content := q5163L127 }] }

theorem q5163L127_contents_closed : q5163L127Record.ContentsClosed := by decide

def q5163L128 : StarRail.Rich.Formula :=
  .ascription .request (.const "那刻夏") (none) (.pred "收下贤者之石/1" [(.const "遐蝶")])

def q5163L128Record : SourceReading :=
  { id := "q5163L128",
    sourceRefs := ["q5163L128Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:那刻夏", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "R那刻夏:收下贤者之石 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R那刻夏:收下贤者之石 遐蝶", content := q5163L128 }] }

theorem q5163L128_contents_closed : q5163L128Record.ContentsClosed := by decide

def q5163L129 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "何物/1" [(.const "当前交付物")])

def q5163L129Record : SourceReading :=
  { id := "q5163L129",
    sourceRefs := ["q5163L129Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:遐蝶", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "Q遐蝶:何物 当前交付物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:何物 当前交付物", content := q5163L129 }] }

theorem q5163L129_contents_closed : q5163L129Record.ContentsClosed := by decide

def q5163L130 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "贤者之石/1" [(.const "当前交付物")]) (.pred "智种学派杰作/1" [(.const "贤者之石")])) (.pred "以贤人血肉为基将全部智慧炼成实体/1" [(.const "贤者之石")])

def q5163L130Record : SourceReading :=
  { id := "q5163L130",
    sourceRefs := ["q5163L130Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:那刻夏", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "此段先讲制法，146才指出实际心脏来源", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此段先讲制法，146才指出实际心脏来源", content := q5163L130 }] }

theorem q5163L130_contents_closed : q5163L130Record.ContentsClosed := by decide

def q5163L131 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "曾说过/2" [(.const "那刻夏"), (.const "炼金为转化淬炼扬升的艺术")]) (.pred "同样适用该方法/1" [(.const "追求真理")])) (.believes (.const "那刻夏") (.pred "已精炼出真相/1" [(.const "当前研究")]))

def q5163L131Record : SourceReading :=
  { id := "q5163L131",
    sourceRefs := ["q5163L131Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:那刻夏", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "曾说过 那刻夏 炼金为转化淬炼扬升的艺术&同样适用该方法 追求真理&B那刻夏:已精炼出真相 当前研究", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "曾说过 那刻夏 炼金为转化淬炼扬升的艺术&同样适用该方法 追求真理&B那刻夏:已精炼出真相 当前研究", content := q5163L131 }] }

theorem q5163L131_contents_closed : q5163L131Record.ContentsClosed := by decide

def q5163L132 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "那刻夏") (none) (.pred "回想巨龙故事/1" [(.const "遐蝶")])) (.ascription .prediction (.const "那刻夏") (none) (.conj (.conj (.pred "将引导/2" [(.const "贤者之石"), (.const "遐蝶返真正故乡")]) (.pred "将助重铸/2" [(.const "贤者之石"), (.const "冥界门")])) (.pred "将助找到/2" [(.const "贤者之石"), (.const "塞纳托斯所在")])))

def q5163L132Record : SourceReading :=
  { id := "q5163L132",
    sourceRefs := ["q5163L132Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:那刻夏", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "R那刻夏:回想巨龙故事 遐蝶&P那刻夏:(将引导 贤者之石 遐蝶返真正故乡&将助重铸 贤者之石 冥界门&将助找到 贤者之石 塞纳托斯所在)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R那刻夏:回想巨龙故事 遐蝶&P那刻夏:(将引导 贤者之石 遐蝶返真正故乡&将助重铸 贤者之石 冥界门&将助找到 贤者之石 塞纳托斯所在)", content := q5163L132 }] }

theorem q5163L132_contents_closed : q5163L132Record.ContentsClosed := by decide

def q5163L133 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "瑟希斯") (none) (.pred "仍胜券在握/1" [(.const "那刻夏")])) (.ascription .question (.const "瑟希斯") (none) (.implies (.pred "猜错/1" [(.const "那刻夏")]) (.pred "如何应对/1" [(.const "那刻夏")])))

def q5163L133Record : SourceReading :=
  { id := "q5163L133",
    sourceRefs := ["q5163L133Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:瑟希斯", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "V瑟希斯:仍胜券在握 那刻夏&Q瑟希斯:(猜错 那刻夏>如何应对 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V瑟希斯:仍胜券在握 那刻夏&Q瑟希斯:(猜错 那刻夏>如何应对 那刻夏)", content := q5163L133 }] }

theorem q5163L133_contents_closed : q5163L133Record.ContentsClosed := by decide

def q5163L134 : StarRail.Rich.Formula :=
  .ascription .intention (.const "那刻夏") (none) (.implies (.pred "猜错/1" [(.const "那刻夏")]) (.pred "向全世界承认实验失败/1" [(.const "那刻夏")]))

def q5163L134Record : SourceReading :=
  { id := "q5163L134",
    sourceRefs := ["q5163L134Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:那刻夏", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "I那刻夏:(猜错 那刻夏>向全世界承认实验失败 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I那刻夏:(猜错 那刻夏>向全世界承认实验失败 那刻夏)", content := q5163L134 }] }

theorem q5163L134_contents_closed : q5163L134Record.ContentsClosed := by decide

def q5163L135 : StarRail.Rich.Formula :=
  .conj (.believes (.const "那刻夏") (.pred "不会失败/1" [(.const "自己思想")])) (.forallE "相关受众" "p" (.pred "已播下怀疑种子/2" [(.const "那刻夏"), (.var "p")]))

def q5163L135Record : SourceReading :=
  { id := "q5163L135",
    sourceRefs := ["q5163L135Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:那刻夏", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "每个人属宣言性范围，不擅扩大所有宇宙主体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "每个人属宣言性范围，不擅扩大所有宇宙主体", content := q5163L135 }] }

theorem q5163L135_contents_closed : q5163L135Record.ContentsClosed := by decide

def q5163L136 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "那刻夏") (none) (.pred "行动证明/1" [(.const "遐蝶")])) (.pred "决议将开始/1" [(.const "公民大会")])) (.ascription .request (.const "那刻夏") (none) (.pred "履行承诺/1" [(.const "遐蝶")]))

def q5163L136Record : SourceReading :=
  { id := "q5163L136",
    sourceRefs := ["q5163L136Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:那刻夏", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "R那刻夏:行动证明 遐蝶&决议将开始 公民大会&R那刻夏:履行承诺 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R那刻夏:行动证明 遐蝶&决议将开始 公民大会&R那刻夏:履行承诺 遐蝶", content := q5163L136 }] }

theorem q5163L136_contents_closed : q5163L136Record.ContentsClosed := by decide

def q5163L137 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "经历漫长寻索/1" [(.const "遐蝶")]) (.ascription .intention (.const "遐蝶") (none) (.pred "再尝试一次/1" [(.const "遐蝶")]))) (.pred "持续流逝/2" [(.const "开拓者生命"), (.const "当前交谈期间")])

def q5163L137Record : SourceReading :=
  { id := "q5163L137",
    sourceRefs := ["q5163L137Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:遐蝶", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "经历漫长寻索 遐蝶&I遐蝶:再尝试一次 遐蝶&持续流逝 开拓者生命 当前交谈期间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "经历漫长寻索 遐蝶&I遐蝶:再尝试一次 遐蝶&持续流逝 开拓者生命 当前交谈期间", content := q5163L137 }] }

theorem q5163L137_contents_closed : q5163L137Record.ContentsClosed := by decide

def q5163L138 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "究竟何物/1" [(.const "方才所见影像")])

def q5163L138Record : SourceReading :=
  { id := "q5163L138",
    sourceRefs := ["q5163L138Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:遐蝶", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "Q遐蝶:究竟何物 方才所见影像", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:究竟何物 方才所见影像", content := q5163L138 }] }

theorem q5163L138_contents_closed : q5163L138Record.ContentsClosed := by decide

def q5163L140 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "那刻夏") (none) (.conj (.pred "烙印于/2" [(.const "该记忆世界"), (.const "刻法勒灵魂")]) (.eq (.const "刻法勒") (.const "卡厄斯")))

def q5163L140Record : SourceReading :=
  { id := "q5163L140",
    sourceRefs := ["q5163L140Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:那刻夏", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "那刻夏明确解释来源；不把独立观察等同记忆绝对无误", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "那刻夏明确解释来源；不把独立观察等同记忆绝对无误", content := q5163L140 }] }

theorem q5163L140_contents_closed : q5163L140Record.ContentsClosed := by decide

def q5163L141 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "那刻夏") (none) (.implies (.pred "证明该记忆解释/0" []) (.pred "必须完成最后证据步骤/1" [(.const "遐蝶")]))) (.ascription .request (.const "那刻夏") (none) (.pred "前去且莫令自己失望/1" [(.const "遐蝶")]))

def q5163L141Record : SourceReading :=
  { id := "q5163L141",
    sourceRefs := ["q5163L141Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:那刻夏", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "S那刻夏:(证明该记忆解释>必须完成最后证据步骤 遐蝶)&R那刻夏:前去且莫令自己失望 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:(证明该记忆解释>必须完成最后证据步骤 遐蝶)&R那刻夏:前去且莫令自己失望 遐蝶", content := q5163L141 }] }

theorem q5163L141_contents_closed : q5163L141Record.ContentsClosed := by decide

def q5163L142 : StarRail.Rich.Formula :=
  .pred "理解/2" [(.const "遐蝶"), (.const "自己须行动验证")]

def q5163L142Record : SourceReading :=
  { id := "q5163L142",
    sourceRefs := ["q5163L142Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:遐蝶", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "理解 遐蝶 自己须行动验证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "理解 遐蝶 自己须行动验证", content := q5163L142 }] }

theorem q5163L142_contents_closed : q5163L142Record.ContentsClosed := by decide

def q5163L143 : StarRail.Rich.Formula :=
  .ascription .request (.const "瑟希斯") (none) (.pred "听自己说/1" [(.const "那刻夏")])

def q5163L143Record : SourceReading :=
  { id := "q5163L143",
    sourceRefs := ["q5163L143Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:瑟希斯", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "呼唤对象那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "呼唤对象那刻夏", content := q5163L143 }] }

theorem q5163L143_contents_closed : q5163L143Record.ContentsClosed := by decide

def q5163L144 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "那刻夏") (none) (.pred "别心急/1" [(.const "瑟希斯")])) (.pred "一直记得/2" [(.const "那刻夏"), (.const "瑟希斯问题")])

def q5163L144Record : SourceReading :=
  { id := "q5163L144",
    sourceRefs := ["q5163L144Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:那刻夏", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "R那刻夏:别心急 瑟希斯&一直记得 那刻夏 瑟希斯问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R那刻夏:别心急 瑟希斯&一直记得 那刻夏 瑟希斯问题", content := q5163L144 }] }

theorem q5163L144_contents_closed : q5163L144Record.ContentsClosed := by decide

def q5163L145 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "学者/1" [(.const "那刻夏")]) (.pred "不愿给模糊结论/1" [(.const "那刻夏")])) (.ascription .obligation (.const "那刻夏") (none) (.pred "不可给模糊结论/1" [(.const "那刻夏")]))) (.ascription .intention (.const "那刻夏") (none) (.implies (.pred "找到证据/1" [(.const "遐蝶")]) (.pred "再讨论此事/1" [(.const "那刻夏与瑟希斯")])))

def q5163L145Record : SourceReading :=
  { id := "q5163L145",
    sourceRefs := ["q5163L145Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:那刻夏", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "学者 那刻夏&不愿给模糊结论 那刻夏&D那刻夏:不可给模糊结论 那刻夏&I那刻夏:(找到证据 遐蝶>再讨论此事 那刻夏与瑟希斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "学者 那刻夏&不愿给模糊结论 那刻夏&D那刻夏:不可给模糊结论 那刻夏&I那刻夏:(找到证据 遐蝶>再讨论此事 那刻夏与瑟希斯)", content := q5163L145 }] }

theorem q5163L145_contents_closed : q5163L145Record.ContentsClosed := by decide

def q5163L146 : StarRail.Rich.Formula :=
  .ascription .question (.const "瑟希斯") (none) (.pred "用自己心脏炼成/2" [(.const "那刻夏"), (.const "该贤者之石")])

def q5163L146Record : SourceReading :=
  { id := "q5163L146",
    sourceRefs := ["q5163L146Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:瑟希斯", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "Q瑟希斯:用自己心脏炼成 那刻夏 该贤者之石", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瑟希斯:用自己心脏炼成 那刻夏 该贤者之石", content := q5163L146 }] }

theorem q5163L146_contents_closed : q5163L146Record.ContentsClosed := by decide

def q5163L147 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瑟希斯") (none) (.pred "已绝无法回生/1" [(.const "那刻夏")])

def q5163L147Record : SourceReading :=
  { id := "q5163L147",
    sourceRefs := ["q5163L147Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:瑟希斯", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "瑟希斯断言，需与后来成神或转化定义区分", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "瑟希斯断言，需与后来成神或转化定义区分", content := q5163L147 }] }

theorem q5163L147_contents_closed : q5163L147Record.ContentsClosed := by decide

def q5163L148 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "那刻夏") (none) (.conj (.conj (.conj (.pred "接受此代价/1" [(.const "那刻夏")]) (.at "幼年" (.pred "失至亲/1" [(.const "那刻夏")]))) (.at "年少" (.pred "放弃信仰/1" [(.const "那刻夏")]))) (.at "不久前" (.conj (.pred "被救一命/2" [(.const "那刻夏"), (.const "瑟希斯")]) (.pred "仍失去灵魂/1" [(.const "那刻夏")]))))

def q5163L148Record : SourceReading :=
  { id := "q5163L148",
    sourceRefs := ["q5163L148Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:那刻夏", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "S那刻夏:(接受此代价 那刻夏&@幼年:失至亲 那刻夏&@年少:放弃信仰 那刻夏&@不久前:(被救一命 那刻夏 瑟希斯&仍失去灵魂 那刻夏))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:(接受此代价 那刻夏&@幼年:失至亲 那刻夏&@年少:放弃信仰 那刻夏&@不久前:(被救一命 那刻夏 瑟希斯&仍失去灵魂 那刻夏))", content := q5163L148 }] }

theorem q5163L148_contents_closed : q5163L148Record.ContentsClosed := by decide

def q5163L149 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "那刻夏") (none) (.conj (.at "如今" (.pred "又放弃肉身/1" [(.const "那刻夏")])) (.ascription .evaluation (.const "那刻夏") (none) (.pred "不必惊讶/1" [(.const "此次牺牲")])))

def q5163L149Record : SourceReading :=
  { id := "q5163L149",
    sourceRefs := ["q5163L149Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:那刻夏", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "S那刻夏:(@如今:又放弃肉身 那刻夏&V那刻夏:不必惊讶 此次牺牲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:(@如今:又放弃肉身 那刻夏&V那刻夏:不必惊讶 此次牺牲)", content := q5163L149 }] }

theorem q5163L149_contents_closed : q5163L149Record.ContentsClosed := by decide

def q5163L150 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "瑟希斯") (none) (.pred "为何急于赴死/1" [(.const "那刻夏")])) (.ascription .question (.const "瑟希斯") (none) (.pred "活着不好/1" [(.const "那刻夏")]))

def q5163L150Record : SourceReading :=
  { id := "q5163L150",
    sourceRefs := ["q5163L150Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:瑟希斯", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "Q瑟希斯:为何急于赴死 那刻夏&Q瑟希斯:活着不好 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瑟希斯:为何急于赴死 那刻夏&Q瑟希斯:活着不好 那刻夏", content := q5163L150 }] }

theorem q5163L150_contents_closed : q5163L150Record.ContentsClosed := by decide

def q5163L151 : StarRail.Rich.Formula :=
  .believes (.const "那刻夏") (.pred "必要牺牲/2" [(.const "放弃肉身"), (.const "向至纯粹者转化")])

def q5163L151Record : SourceReading :=
  { id := "q5163L151",
    sourceRefs := ["q5163L151Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:那刻夏", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "B那刻夏:必要牺牲 放弃肉身 向至纯粹者转化", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B那刻夏:必要牺牲 放弃肉身 向至纯粹者转化", content := q5163L151 }] }

theorem q5163L151_contents_closed : q5163L151Record.ContentsClosed := by decide

def q5163L152 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "瑟希斯") (none) (.pred "能称至纯粹者/1" [(.const "死者")])) (.ascription .question (.const "瑟希斯") (none) (.implies (.pred "猜想得到证明/1" [(.const "那刻夏")]) (.conj (.pred "坐实神话真实性/0" []) (.pred "使其理论前功尽弃/1" [(.const "那刻夏")]))))

def q5163L152Record : SourceReading :=
  { id := "q5163L152",
    sourceRefs := ["q5163L152Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:瑟希斯", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "Q瑟希斯:能称至纯粹者 死者&Q瑟希斯:(猜想得到证明 那刻夏>坐实神话真实性&使其理论前功尽弃 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瑟希斯:能称至纯粹者 死者&Q瑟希斯:(猜想得到证明 那刻夏>坐实神话真实性&使其理论前功尽弃 那刻夏)", content := q5163L152 }] }

theorem q5163L152_contents_closed : q5163L152Record.ContentsClosed := by decide

def q5163L154Part0 : StarRail.Rich.Formula :=
  .neg (.pred "赞同/2" [(.const "那刻夏"), (.const "证明猜想会毁其理论")])

def q5163L154Part0Record : SourceReading :=
  { id := "q5163L154Part0",
    sourceRefs := ["q5163L154Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:那刻夏", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "!赞同 那刻夏 证明猜想会毁其理论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!赞同 那刻夏 证明猜想会毁其理论", content := q5163L154Part0 }] }

theorem q5163L154Part0_contents_closed : q5163L154Part0Record.ContentsClosed := by decide

def q5163L154Part1Fragment : IncompleteConditional :=
  { antecedent := .pred "应验/1" [(.const "那刻夏猜想")] }

def q5163L154Part1Record : SourceReading :=
  { id := "q5163L154Part1",
    sourceRefs := ["q5163L154Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:那刻夏", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "?!>应验 那刻夏猜想", status := .modeledUnknown,
    incomplete := some q5163L154Part1Fragment,
    alternatives := [] }

theorem q5163L154Part1_contents_closed : q5163L154Part1Record.ContentsClosed := by decide

def q5163L155 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "那刻夏") (none) (.implies (.pred "应验/1" [(.const "自己猜想")]) (.pred "能登神座并重塑世界/1" [(.const "那刻夏")]))) (.ascription .evaluation (.const "那刻夏") (none) (.pred "荒谬/1" [(.const "当前众神创造之世界")]))

def q5163L155Record : SourceReading :=
  { id := "q5163L155",
    sourceRefs := ["q5163L155Ref0", "q5163L154Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5163L:node:8srhmo3fykxT1744226265198", "reported:那刻夏", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "能力条件判断，非已经成神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "能力条件判断，非已经成神", content := q5163L155 }] }

theorem q5163L155_contents_closed : q5163L155Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5163L2Record, q5163L3Record, q5163L5Record, q5163L6Record, q5163L7Record, q5163L8Record, q5163L10Record, q5163L11Record, q5163L12Record, q5163L13Record, q5163L14Record, q5163L15Record, q5163L16Record, q5163L17Record, q5163L18Record, q5163L19Record, q5163L20Record, q5163L21Record, q5163L22Record, q5163L23Record, q5163L24Record, q5163L26Record, q5163L28Record, q5163L29Record, q5163L31Record, q5163L32Record, q5163L34Record, q5163L35Record, q5163L37Record, q5163L38Record, q5163L40Record, q5163L41Record, q5163L42Record, q5163L43Record, q5163L44Record, q5163L45Record, q5163L46Record, q5163L47Record, q5163L48Record, q5163L49Record, q5163L50Record, q5163L51Record, q5163L52Record, q5163L54Record, q5163L55Record, q5163L56Record, q5163L57Record, q5163L58Record, q5163L59Record, q5163L60Record, q5163L61Record, q5163L62Record, q5163L63Record, q5163L64Record, q5163L65Record, q5163L66Record, q5163L67Record, q5163L68Record, q5163L69Record, q5163L71Record, q5163L73Record, q5163L74Record, q5163L75Record, q5163L76Record, q5163L77Record, q5163L78Record, q5163L79Record, q5163L80Record, q5163L81Record, q5163L82Record, q5163L83Record, q5163L84Record, q5163L85Record, q5163L86Record, q5163L87Record, q5163L88Record, q5163L89Record, q5163L90Record, q5163L91Record, q5163L92Record, q5163L93Record, q5163L94Record, q5163L95Record, q5163L96Record, q5163L98Record, q5163L99Record, q5163L100Record, q5163L101Record, q5163L104Record, q5163L105Record, q5163L106Record, q5163L107Record, q5163L109Record, q5163L110Record, q5163L111Record, q5163L112Record, q5163L113Record, q5163L114Record, q5163L115Record, q5163L116Record, q5163L117Record, q5163L118Record, q5163L119Record, q5163L120Record, q5163L121Record, q5163L122Record, q5163L123Record, q5163L124Record, q5163L125Record, q5163L126Record, q5163L127Record, q5163L128Record, q5163L129Record, q5163L130Record, q5163L131Record, q5163L132Record, q5163L133Record, q5163L134Record, q5163L135Record, q5163L136Record, q5163L137Record, q5163L138Record, q5163L140Record, q5163L141Record, q5163L142Record, q5163L143Record, q5163L144Record, q5163L145Record, q5163L146Record, q5163L147Record, q5163L148Record, q5163L149Record, q5163L150Record, q5163L151Record, q5163L152Record, q5163L154Part0Record, q5163L154Part1Record, q5163L155Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusSlumber5163
