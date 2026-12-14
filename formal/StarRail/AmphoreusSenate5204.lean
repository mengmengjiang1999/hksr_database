-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusSenate5204

open StarRail.Rich

def q5204L1 : StarRail.Rich.Formula :=
  .pred "同时发生于/2" [(.const "奥赫玛"), (.const "本篇事件")]

def q5204L1Record : SourceReading :=
  { id := "q5204L1",
    sourceRefs := ["q5204L1Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:8srhmo3fykxT1744226265198", "narrator", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "同时发生于 奥赫玛 本篇事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同时发生于 奥赫玛 本篇事件", content := q5204L1 }] }

theorem q5204L1_contents_closed : q5204L1Record.ContentsClosed := by decide

def q5204L2 : StarRail.Rich.Formula :=
  .pred "远方有欢呼声/0" []

def q5204L2Record : SourceReading :=
  { id := "q5204L2",
    sourceRefs := ["q5204L2Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:8srhmo3fykxT1744226265198", "narrator", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "远方有欢呼声", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "远方有欢呼声", content := q5204L2 }] }

theorem q5204L2_contents_closed : q5204L2Record.ContentsClosed := by decide

def q5204L3 : StarRail.Rich.Formula :=
  .conj (.pred "第十五门扉时将至/0" []) (.pred "该时为黎明/0" [])

def q5204L3Record : SourceReading :=
  { id := "q5204L3",
    sourceRefs := ["q5204L3Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:8srhmo3fykxT1744226265198", "reported:瑟希斯", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "不换算外界标准日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不换算外界标准日", content := q5204L3 }] }

theorem q5204L3_contents_closed : q5204L3Record.ContentsClosed := by decide

def q5204L4 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "瑟希斯") (none) (.pred "大会结束后那刻夏魂息将被衡量生死/0" [])) (.ascription .question (.const "瑟希斯") (none) (.pred "准备好/1" [(.const "那刻夏")]))

def q5204L4Record : SourceReading :=
  { id := "q5204L4",
    sourceRefs := ["q5204L4Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:8srhmo3fykxT1744226265198", "reported:瑟希斯", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "P瑟希斯:大会结束后那刻夏魂息将被衡量生死&Q瑟希斯:准备好 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P瑟希斯:大会结束后那刻夏魂息将被衡量生死&Q瑟希斯:准备好 那刻夏", content := q5204L4 }] }

theorem q5204L4_contents_closed : q5204L4Record.ContentsClosed := by decide

def q5204L5 : StarRail.Rich.Formula :=
  .conj (.pred "已准备好/1" [(.const "那刻夏")]) (.ascription .request (.const "那刻夏") (none) (.pred "不必反复问/1" [(.const "瑟希斯")]))

def q5204L5Record : SourceReading :=
  { id := "q5204L5",
    sourceRefs := ["q5204L5Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:8srhmo3fykxT1744226265198", "reported:那刻夏", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "已准备好 那刻夏&R那刻夏:不必反复问 瑟希斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已准备好 那刻夏&R那刻夏:不必反复问 瑟希斯", content := q5204L5 }] }

theorem q5204L5_contents_closed : q5204L5Record.ContentsClosed := by decide

def q5204L6 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "瑟希斯") (none) (.pred "为何踟蹰/1" [(.const "那刻夏")])) (.ascription .question (.const "瑟希斯") (none) (.pred "又忌惮人群/1" [(.const "那刻夏")]))

def q5204L6Record : SourceReading :=
  { id := "q5204L6",
    sourceRefs := ["q5204L6Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:8srhmo3fykxT1744226265198", "reported:瑟希斯", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "Q瑟希斯:为何踟蹰 那刻夏&Q瑟希斯:又忌惮人群 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瑟希斯:为何踟蹰 那刻夏&Q瑟希斯:又忌惮人群 那刻夏", content := q5204L6 }] }

theorem q5204L6_contents_closed : q5204L6Record.ContentsClosed := by decide

def q5204L7 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "只是嫌吵/1" [(.const "那刻夏")]) (.ascription .evaluation (.const "那刻夏") (none) (.pred "愚蠢自负/1" [(.const "当前群众")]))) (.pred "多看浪费时间/2" [(.const "当前群众"), (.const "那刻夏")])

def q5204L7Record : SourceReading :=
  { id := "q5204L7",
    sourceRefs := ["q5204L7Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:8srhmo3fykxT1744226265198", "reported:那刻夏", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "只是嫌吵 那刻夏&V那刻夏:愚蠢自负 当前群众&多看浪费时间 当前群众 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只是嫌吵 那刻夏&V那刻夏:愚蠢自负 当前群众&多看浪费时间 当前群众 那刻夏", content := q5204L7 }] }

theorem q5204L7_contents_closed : q5204L7Record.ContentsClosed := by decide

def q5204L8 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "瑟希斯") (none) (.pred "不近人情且同样妄自尊大/1" [(.const "那刻夏")])

def q5204L8Record : SourceReading :=
  { id := "q5204L8",
    sourceRefs := ["q5204L8Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:8srhmo3fykxT1744226265198", "reported:瑟希斯", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "V瑟希斯:不近人情且同样妄自尊大 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V瑟希斯:不近人情且同样妄自尊大 那刻夏", content := q5204L8 }] }

theorem q5204L8_contents_closed : q5204L8Record.ContentsClosed := by decide

def q5204L9 : StarRail.Rich.Formula :=
  .pred "赞同其自大评价/1" [(.const "那刻夏")]

def q5204L9Record : SourceReading :=
  { id := "q5204L9",
    sourceRefs := ["q5204L9Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:8srhmo3fykxT1744226265198", "reported:那刻夏", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "赞同其自大评价 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "赞同其自大评价 那刻夏", content := q5204L9 }] }

theorem q5204L9_contents_closed : q5204L9Record.ContentsClosed := by decide

def q5204L10 : StarRail.Rich.Formula :=
  .conj (.pred "意外/2" [(.const "那刻夏未反驳"), (.const "瑟希斯")]) (.ascription .question (.const "瑟希斯") (none) (.pred "为何未反驳/1" [(.const "那刻夏")]))

def q5204L10Record : SourceReading :=
  { id := "q5204L10",
    sourceRefs := ["q5204L10Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:8srhmo3fykxT1744226265198", "reported:瑟希斯", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "意外 那刻夏未反驳 瑟希斯&Q瑟希斯:为何未反驳 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "意外 那刻夏未反驳 瑟希斯&Q瑟希斯:为何未反驳 那刻夏", content := q5204L10 }] }

theorem q5204L10_contents_closed : q5204L10Record.ContentsClosed := by decide

def q5204L11 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "自知自身性情/1" [(.const "那刻夏")]) (.pred "比瑟希斯更知自身/1" [(.const "那刻夏")])) (.pred "称房客/1" [(.const "瑟希斯")])

def q5204L11Record : SourceReading :=
  { id := "q5204L11",
    sourceRefs := ["q5204L11Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:8srhmo3fykxT1744226265198", "reported:那刻夏", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "寄居语义非房产租赁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "寄居语义非房产租赁", content := q5204L11 }] }

theorem q5204L11_contents_closed : q5204L11Record.ContentsClosed := by decide

def q5204L12 : StarRail.Rich.Formula :=
  .pred "将死且言不善/1" [(.const "那刻夏")]

def q5204L12Record : SourceReading :=
  { id := "q5204L12",
    sourceRefs := ["q5204L12Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:8srhmo3fykxT1744226265198", "reported:瑟希斯", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "将死且言不善 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "将死且言不善 那刻夏", content := q5204L12 }] }

theorem q5204L12_contents_closed : q5204L12Record.ContentsClosed := by decide

def q5204L13 : StarRail.Rich.Formula :=
  .pred "因其性情选中/2" [(.const "瑟希斯"), (.const "那刻夏")]

def q5204L13Record : SourceReading :=
  { id := "q5204L13",
    sourceRefs := ["q5204L13Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:8srhmo3fykxT1744226265198", "reported:瑟希斯", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "因其性情选中 瑟希斯 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "因其性情选中 瑟希斯 那刻夏", content := q5204L13 }] }

theorem q5204L13_contents_closed : q5204L13Record.ContentsClosed := by decide

def q5204L14 : StarRail.Rich.Formula :=
  .pred "感谢赞许/2" [(.const "那刻夏"), (.const "瑟希斯")]

def q5204L14Record : SourceReading :=
  { id := "q5204L14",
    sourceRefs := ["q5204L14Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:8srhmo3fykxT1744226265198", "reported:那刻夏", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "讽刺致谢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "讽刺致谢", content := q5204L14 }] }

theorem q5204L14_contents_closed : q5204L14Record.ContentsClosed := by decide

def q5204L15 : StarRail.Rich.Formula :=
  .conj (.pred "试炼时刻已至/0" []) (.ascription .question (.const "瑟希斯") (none) (.pred "如何证明其问题/1" [(.const "那刻夏")]))

def q5204L15Record : SourceReading :=
  { id := "q5204L15",
    sourceRefs := ["q5204L15Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:8srhmo3fykxT1744226265198", "reported:瑟希斯", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "试炼时刻已至&Q瑟希斯:如何证明其问题 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "试炼时刻已至&Q瑟希斯:如何证明其问题 那刻夏", content := q5204L15 }] }

theorem q5204L15_contents_closed : q5204L15Record.ContentsClosed := by decide

def q5204L16 : StarRail.Rich.Formula :=
  .ascription .question (.const "那刻夏") (none) (.pred "记得上次讲到哪里/1" [(.const "瑟希斯")])

def q5204L16Record : SourceReading :=
  { id := "q5204L16",
    sourceRefs := ["q5204L16Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:8srhmo3fykxT1744226265198", "reported:那刻夏", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "Q那刻夏:记得上次讲到哪里 瑟希斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q那刻夏:记得上次讲到哪里 瑟希斯", content := q5204L16 }] }

theorem q5204L16_contents_closed : q5204L16Record.ContentsClosed := by decide

def q5204L17 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "那刻夏先前声明") (none) (.pred "翁法罗斯历史为轮回/0" [])

def q5204L17Record : SourceReading :=
  { id := "q5204L17",
    sourceRefs := ["q5204L17Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:8srhmo3fykxT1744226265198", "reported:瑟希斯", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "H那刻夏先前声明:翁法罗斯历史为轮回", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H那刻夏先前声明:翁法罗斯历史为轮回", content := q5204L17 }] }

theorem q5204L17_contents_closed : q5204L17Record.ContentsClosed := by decide

def q5204L18 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "那刻夏") (none) (.conj (.pred "翁法罗斯历史为轮回/0" []) (.forallE "背负火种半神" "p" (.pred "将在世界尽头成新泰坦/1" [(.var "p")])))

def q5204L18Record : SourceReading :=
  { id := "q5204L18",
    sourceRefs := ["q5204L18Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:8srhmo3fykxT1744226265198", "reported:那刻夏", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "S那刻夏:(翁法罗斯历史为轮回&F背负火种半神,p:将在世界尽头成新泰坦 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:(翁法罗斯历史为轮回&F背负火种半神,p:将在世界尽头成新泰坦 $p)", content := q5204L18 }] }

theorem q5204L18_contents_closed : q5204L18Record.ContentsClosed := by decide

def q5204L19 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "曾于神山所见/1" [(.const "卡吕普索格奈乌斯等英雄")]) (.pred "临命运尽头英雄次第离去/0" [])) (.pred "最后留死亡双子/0" [])

def q5204L19Record : SourceReading :=
  { id := "q5204L19",
    sourceRefs := ["q5204L19Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:8srhmo3fykxT1744226265198", "reported:那刻夏", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "当时记忆场景，非所有人现在已无理智残存", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当时记忆场景，非所有人现在已无理智残存", content := q5204L19 }] }

theorem q5204L19_contents_closed : q5204L19Record.ContentsClosed := by decide

def q5204L20 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "那刻夏") (none) (.conj (.conj (.pred "旅程相似/1" [(.const "古英雄与当前黄金裔")]) (.pred "旁证/1" [(.const "瑟希斯与卡吕普索及尼卡多利与格奈乌斯关联")])) (.pred "仅能勾勒猜想轮廓/1" [(.const "当前证据")]))

def q5204L20Record : SourceReading :=
  { id := "q5204L20",
    sourceRefs := ["q5204L20Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:8srhmo3fykxT1744226265198", "reported:那刻夏", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "S那刻夏:(旅程相似 古英雄与当前黄金裔&旁证 瑟希斯与卡吕普索及尼卡多利与格奈乌斯关联&仅能勾勒猜想轮廓 当前证据)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:(旅程相似 古英雄与当前黄金裔&旁证 瑟希斯与卡吕普索及尼卡多利与格奈乌斯关联&仅能勾勒猜想轮廓 当前证据)", content := q5204L20 }] }

theorem q5204L20_contents_closed : q5204L20Record.ContentsClosed := by decide

def q5204L21 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "费功走至此/1" [(.const "那刻夏")]) (.pred "此前不抱证明期望/1" [(.const "那刻夏")])) (.ascription .evaluation (.const "那刻夏") (none) (.pred "难证当前继承旧英雄/1" [(.const "已逝往事")]))

def q5204L21Record : SourceReading :=
  { id := "q5204L21",
    sourceRefs := ["q5204L21Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:8srhmo3fykxT1744226265198", "reported:那刻夏", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "费功走至此 那刻夏&此前不抱证明期望 那刻夏&V那刻夏:难证当前继承旧英雄 已逝往事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "费功走至此 那刻夏&此前不抱证明期望 那刻夏&V那刻夏:难证当前继承旧英雄 已逝往事", content := q5204L21 }] }

theorem q5204L21_contents_closed : q5204L21Record.ContentsClosed := by decide

def q5204L22 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "那刻夏") (none) (.pred "直到见玻吕茜亚双子才有证明希望/1" [(.const "那刻夏")])

def q5204L22Record : SourceReading :=
  { id := "q5204L22",
    sourceRefs := ["q5204L22Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:8srhmo3fykxT1744226265198", "reported:那刻夏", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "S那刻夏:(直到见玻吕茜亚双子才有证明希望 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:(直到见玻吕茜亚双子才有证明希望 那刻夏)", content := q5204L22 }] }

theorem q5204L22_contents_closed : q5204L22Record.ContentsClosed := by decide

def q5204L23 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "那刻夏") (none) (.implies (.pred "遐蝶确为泰坦私心由过去送来生灵/0" []) (.pred "能以斯缇科西亚为结点联结两个轮回/1" [(.const "遐蝶")]))

def q5204L23Record : SourceReading :=
  { id := "q5204L23",
    sourceRefs := ["q5204L23Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:8srhmo3fykxT1744226265198", "reported:那刻夏", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "S那刻夏:(遐蝶确为泰坦私心由过去送来生灵>能以斯缇科西亚为结点联结两个轮回 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:(遐蝶确为泰坦私心由过去送来生灵>能以斯缇科西亚为结点联结两个轮回 遐蝶)", content := q5204L23 }] }

theorem q5204L23_contents_closed : q5204L23Record.ContentsClosed := by decide

def q5204L24 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "那刻夏") (none) (.implies (.pred "死亡双子跨两世冥海重逢/0" []) (.conj (.pred "轮回猜想可获证明/0" []) (.pred "瑟希斯问题可解/0" [])))

def q5204L24Record : SourceReading :=
  { id := "q5204L24",
    sourceRefs := ["q5204L24Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:8srhmo3fykxT1744226265198", "reported:那刻夏", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "那刻夏的验证判据，不内置为所有模型真理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "那刻夏的验证判据，不内置为所有模型真理", content := q5204L24 }] }

theorem q5204L24_contents_closed : q5204L24Record.ContentsClosed := by decide

def q5204L25 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "瑟希斯") (none) (.pred "为何如此笃定/1" [(.const "那刻夏")])) (.ascription .question (.const "瑟希斯") (none) (.implies (.pred "猜想出错/0" []) (.pred "遐蝶败兴而归/0" [])))

def q5204L25Record : SourceReading :=
  { id := "q5204L25",
    sourceRefs := ["q5204L25Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:8srhmo3fykxT1744226265198", "reported:瑟希斯", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "Q瑟希斯:为何如此笃定 那刻夏&Q瑟希斯:(猜想出错>遐蝶败兴而归)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瑟希斯:为何如此笃定 那刻夏&Q瑟希斯:(猜想出错>遐蝶败兴而归)", content := q5204L25 }] }

theorem q5204L25_contents_closed : q5204L25Record.ContentsClosed := by decide

def q5204L26 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "那刻夏") (none) (.pred "学者最重要品质为大胆鲁莽/0" [])) (.ascription .hearsay (.const "那刻夏") (none) (.implies (.neg (.pred "敢迈第一步/1" [(.const "求索者")])) (.pred "无从产生变化/0" [])))) (.pred "不惧猜错/1" [(.const "那刻夏")])

def q5204L26Record : SourceReading :=
  { id := "q5204L26",
    sourceRefs := ["q5204L26Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:8srhmo3fykxT1744226265198", "reported:那刻夏", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "V那刻夏:学者最重要品质为大胆鲁莽&H那刻夏:(!敢迈第一步 求索者>无从产生变化)&不惧猜错 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V那刻夏:学者最重要品质为大胆鲁莽&H那刻夏:(!敢迈第一步 求索者>无从产生变化)&不惧猜错 那刻夏", content := q5204L26 }] }

theorem q5204L26_contents_closed : q5204L26Record.ContentsClosed := by decide

def q5204L27 : StarRail.Rich.Formula :=
  .pred "自认注定颠覆悖理世界/1" [(.const "那刻夏")]

def q5204L27Record : SourceReading :=
  { id := "q5204L27",
    sourceRefs := ["q5204L27Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:8srhmo3fykxT1744226265198", "reported:那刻夏", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "自认注定颠覆悖理世界 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自认注定颠覆悖理世界 那刻夏", content := q5204L27 }] }

theorem q5204L27_contents_closed : q5204L27Record.ContentsClosed := by decide

def q5204L28 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "那刻夏") (none) (.pred "给议会众人最后一课/0" [])) (.ascription .request (.const "那刻夏") (none) (.pred "同行/1" [(.const "瑟希斯")]))

def q5204L28Record : SourceReading :=
  { id := "q5204L28",
    sourceRefs := ["q5204L28Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:8srhmo3fykxT1744226265198", "reported:那刻夏", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "I那刻夏:给议会众人最后一课&R那刻夏:同行 瑟希斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I那刻夏:给议会众人最后一课&R那刻夏:同行 瑟希斯", content := q5204L28 }] }

theorem q5204L28_contents_closed : q5204L28Record.ContentsClosed := by decide

def q5204L30 : StarRail.Rich.Formula :=
  .conj (.pred "公民大会该议题将结束/0" []) (.pred "将见投票结果/1" [(.const "众人")])

def q5204L30Record : SourceReading :=
  { id := "q5204L30",
    sourceRefs := ["q5204L30Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:8srhmo3fykxT1744226265198", "narrator", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "公民大会该议题将结束&将见投票结果 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "公民大会该议题将结束&将见投票结果 众人", content := q5204L30 }] }

theorem q5204L30_contents_closed : q5204L30Record.ContentsClosed := by decide

def q5204L31 : StarRail.Rich.Formula :=
  .conj (.pred "十五门扉时将尽/1" [(.const "那刻夏")]) (.pred "最后表演将开幕/0" [])

def q5204L31Record : SourceReading :=
  { id := "q5204L31",
    sourceRefs := ["q5204L31Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:8srhmo3fykxT1744226265198", "narrator", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "那刻夏视角提示，不另造玩家在场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "那刻夏视角提示，不另造玩家在场", content := q5204L31 }] }

theorem q5204L31_contents_closed : q5204L31Record.ContentsClosed := by decide

def q5204L32 : StarRail.Rich.Formula :=
  .pred "由白厄负责最后一辩/0" []

def q5204L32Record : SourceReading :=
  { id := "q5204L32",
    sourceRefs := ["q5204L32Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:8srhmo3fykxT1744226265198", "reported:那刻夏", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "由白厄负责最后一辩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "由白厄负责最后一辩", content := q5204L32 }] }

theorem q5204L32_contents_closed : q5204L32Record.ContentsClosed := by decide

def q5204L33 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "凯妮斯") (none) (.pred "让黄金裔听见民声/1" [(.const "人民")])) (.ascription .hearsay (.const "凯妮斯") (none) (.pred "发动残暴战争/1" [(.const "黄金裔")]))

def q5204L33Record : SourceReading :=
  { id := "q5204L33",
    sourceRefs := ["q5204L33Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:8srhmo3fykxT1744226265198", "reported:凯妮斯", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "R凯妮斯:让黄金裔听见民声 人民&H凯妮斯:发动残暴战争 黄金裔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R凯妮斯:让黄金裔听见民声 人民&H凯妮斯:发动残暴战争 黄金裔", content := q5204L33 }] }

theorem q5204L33_contents_closed : q5204L33Record.ContentsClosed := by decide

def q5204L34 : StarRail.Rich.Formula :=
  .ascription .request (.const "凯妮斯") (none) (.pred "发出呼声给黄金裔听/1" [(.const "人民")])

def q5204L34Record : SourceReading :=
  { id := "q5204L34",
    sourceRefs := ["q5204L34Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:8srhmo3fykxT1744226265198", "reported:凯妮斯", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "R凯妮斯:发出呼声给黄金裔听 人民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R凯妮斯:发出呼声给黄金裔听 人民", content := q5204L34 }] }

theorem q5204L34_contents_closed : q5204L34Record.ContentsClosed := by decide

def q5204L35 : StarRail.Rich.Formula :=
  .pred "群众狂热喝彩/0" []

def q5204L35Record : SourceReading :=
  { id := "q5204L35",
    sourceRefs := ["q5204L35Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:8srhmo3fykxT1744226265198", "narrator", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "群众狂热喝彩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "群众狂热喝彩", content := q5204L35 }] }

theorem q5204L35_contents_closed : q5204L35Record.ContentsClosed := by decide

def q5204L37 : StarRail.Rich.Formula :=
  .pred "一向善于煽动人心/1" [(.const "凯妮斯")]

def q5204L37Record : SourceReading :=
  { id := "q5204L37",
    sourceRefs := ["q5204L37Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:8srhmo3fykxT1744226265198", "reported:那刻夏", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "一向善于煽动人心 凯妮斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "一向善于煽动人心 凯妮斯", content := q5204L37 }] }

theorem q5204L37_contents_closed : q5204L37Record.ContentsClosed := by decide

def q5204L38 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "白厄") (none) (.pred "老师来到/0" [])) (.pred "此前以为不来/2" [(.const "那刻夏"), (.const "白厄")])

def q5204L38Record : SourceReading :=
  { id := "q5204L38",
    sourceRefs := ["q5204L38Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:8srhmo3fykxT1744226265198", "reported:白厄", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "Q白厄:老师来到&此前以为不来 那刻夏 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:老师来到&此前以为不来 那刻夏 白厄", content := q5204L38 }] }

theorem q5204L38_contents_closed : q5204L38Record.ContentsClosed := by decide

def q5204L39 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "那刻夏") (none) (.pred "投票/1" [(.const "那刻夏")])) (.ascription .hearsay (.const "那刻夏") (none) (.implies (.neg (.pred "投票/1" [(.const "那刻夏")])) (.pred "此大会对自己无意义/0" [])))

def q5204L39Record : SourceReading :=
  { id := "q5204L39",
    sourceRefs := ["q5204L39Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:8srhmo3fykxT1744226265198", "reported:那刻夏", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "I那刻夏:投票 那刻夏&H那刻夏:(!投票 那刻夏>此大会对自己无意义)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I那刻夏:投票 那刻夏&H那刻夏:(!投票 那刻夏>此大会对自己无意义)", content := q5204L39 }] }

theorem q5204L39_contents_closed : q5204L39Record.ContentsClosed := by decide

def q5204L40 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "把世界命运托付大会是否正确/0" [])

def q5204L40Record : SourceReading :=
  { id := "q5204L40",
    sourceRefs := ["q5204L40Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:8srhmo3fykxT1744226265198", "reported:白厄", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "Q白厄:把世界命运托付大会是否正确", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:把世界命运托付大会是否正确", content := q5204L40 }] }

theorem q5204L40_contents_closed : q5204L40Record.ContentsClosed := by decide

def q5204L41 : StarRail.Rich.Formula :=
  .conj (.pred "屹立千年/2" [(.const "奥赫玛"), (.const "该制度之下")]) (.believes (.const "那刻夏") (.pred "存续可证制度合理/0" []))

def q5204L41Record : SourceReading :=
  { id := "q5204L41",
    sourceRefs := ["q5204L41Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:8srhmo3fykxT1744226265198", "reported:那刻夏", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "屹立千年 奥赫玛 该制度之下&B那刻夏:存续可证制度合理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "屹立千年 奥赫玛 该制度之下&B那刻夏:存续可证制度合理", content := q5204L41 }] }

theorem q5204L41_contents_closed : q5204L41Record.ContentsClosed := by decide

def q5204L42 : StarRail.Rich.Formula :=
  .believes (.const "那刻夏") (.pred "真正迷茫为阿格莱雅托付自己是否正确/1" [(.const "白厄")])

def q5204L42Record : SourceReading :=
  { id := "q5204L42",
    sourceRefs := ["q5204L42Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:8srhmo3fykxT1744226265198", "reported:那刻夏", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "B那刻夏:真正迷茫为阿格莱雅托付自己是否正确 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B那刻夏:真正迷茫为阿格莱雅托付自己是否正确 白厄", content := q5204L42 }] }

theorem q5204L42_contents_closed : q5204L42Record.ContentsClosed := by decide

def q5204L43 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "一针见血/1" [(.const "那刻夏判断")])

def q5204L43Record : SourceReading :=
  { id := "q5204L43",
    sourceRefs := ["q5204L43Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:8srhmo3fykxT1744226265198", "reported:白厄", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "V白厄:一针见血 那刻夏判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:一针见血 那刻夏判断", content := q5204L43 }] }

theorem q5204L43_contents_closed : q5204L43Record.ContentsClosed := by decide

def q5204L44 : StarRail.Rich.Formula :=
  .conj (.pred "教白厄很久/1" [(.const "那刻夏")]) (.forallE "其他所教学生" "s" (.pred "毕业用时至多四年/1" [(.var "s")]))

def q5204L44Record : SourceReading :=
  { id := "q5204L44",
    sourceRefs := ["q5204L44Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:8srhmo3fykxT1744226265198", "reported:那刻夏", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "只教学经历比较，不填白厄具体学制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只教学经历比较，不填白厄具体学制", content := q5204L44 }] }

theorem q5204L44_contents_closed : q5204L44Record.ContentsClosed := by decide

def q5204L45 : StarRail.Rich.Formula :=
  .pred "感觉演讲如上刑场/1" [(.const "白厄")]

def q5204L45Record : SourceReading :=
  { id := "q5204L45",
    sourceRefs := ["q5204L45Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:8srhmo3fykxT1744226265198", "reported:白厄", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "感觉演讲如上刑场 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感觉演讲如上刑场 白厄", content := q5204L45 }] }

theorem q5204L45_contents_closed : q5204L45Record.ContentsClosed := by decide

def q5204L46 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "答案是什么/1" [(.const "自己该如何理解托付")])

def q5204L46Record : SourceReading :=
  { id := "q5204L46",
    sourceRefs := ["q5204L46Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:8srhmo3fykxT1744226265198", "reported:白厄", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "Q白厄:答案是什么 自己该如何理解托付", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:答案是什么 自己该如何理解托付", content := q5204L46 }] }

theorem q5204L46_contents_closed : q5204L46Record.ContentsClosed := by decide

def q5204L47 : StarRail.Rich.Formula :=
  .pred "无法替白厄回答/2" [(.const "那刻夏"), (.const "该问题")]

def q5204L47Record : SourceReading :=
  { id := "q5204L47",
    sourceRefs := ["q5204L47Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:8srhmo3fykxT1744226265198", "reported:那刻夏", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "无法替白厄回答 那刻夏 该问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无法替白厄回答 那刻夏 该问题", content := q5204L47 }] }

theorem q5204L47_contents_closed : q5204L47Record.ContentsClosed := by decide

def q5204L48 : StarRail.Rich.Formula :=
  .pred "认同自己应答/1" [(.const "白厄")]

def q5204L48Record : SourceReading :=
  { id := "q5204L48",
    sourceRefs := ["q5204L48Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:8srhmo3fykxT1744226265198", "reported:白厄", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "认同自己应答 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认同自己应答 白厄", content := q5204L48 }] }

theorem q5204L48_contents_closed : q5204L48Record.ContentsClosed := by decide

def q5204L49 : StarRail.Rich.Formula :=
  .pred "该托付正确与否不是白厄责任问题/0" []

def q5204L49Record : SourceReading :=
  { id := "q5204L49",
    sourceRefs := ["q5204L49Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:8srhmo3fykxT1744226265198", "reported:那刻夏", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "那刻夏价值重构，非因果全无关联", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "那刻夏价值重构，非因果全无关联", content := q5204L49 }] }

theorem q5204L49_contents_closed : q5204L49Record.ContentsClosed := by decide

def q5204L50 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "那刻夏") (none) (.pred "阿格莱雅是否托付正确应由她自己考虑/0" [])) (.ascription .question (.const "那刻夏") (none) (.pred "为何替她考虑/1" [(.const "白厄")]))) (.ascription .question (.const "那刻夏") (none) (.pred "一直视自己为她工具/1" [(.const "白厄")]))

def q5204L50Record : SourceReading :=
  { id := "q5204L50",
    sourceRefs := ["q5204L50Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:8srhmo3fykxT1744226265198", "reported:那刻夏", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "H那刻夏:阿格莱雅是否托付正确应由她自己考虑&Q那刻夏:为何替她考虑 白厄&Q那刻夏:一直视自己为她工具 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H那刻夏:阿格莱雅是否托付正确应由她自己考虑&Q那刻夏:为何替她考虑 白厄&Q那刻夏:一直视自己为她工具 白厄", content := q5204L50 }] }

theorem q5204L50_contents_closed : q5204L50Record.ContentsClosed := by decide

def q5204L51 : StarRail.Rich.Formula :=
  .ascription .request (.const "那刻夏") (none) (.pred "反转思路思考自己如何选择世界命运才对/1" [(.const "白厄")])

def q5204L51Record : SourceReading :=
  { id := "q5204L51",
    sourceRefs := ["q5204L51Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:8srhmo3fykxT1744226265198", "reported:那刻夏", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "R那刻夏:反转思路思考自己如何选择世界命运才对 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R那刻夏:反转思路思考自己如何选择世界命运才对 白厄", content := q5204L51 }] }

theorem q5204L51_contents_closed : q5204L51Record.ContentsClosed := by decide

def q5204L52 : StarRail.Rich.Formula :=
  .conj (.pred "还有时间/0" []) (.ascription .request (.const "那刻夏") (none) (.pred "认真想答案且勿先告诉自己/1" [(.const "白厄")]))

def q5204L52Record : SourceReading :=
  { id := "q5204L52",
    sourceRefs := ["q5204L52Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:8srhmo3fykxT1744226265198", "reported:那刻夏", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "还有时间&R那刻夏:认真想答案且勿先告诉自己 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "还有时间&R那刻夏:认真想答案且勿先告诉自己 白厄", content := q5204L52 }] }

theorem q5204L52_contents_closed : q5204L52Record.ContentsClosed := by decide

def q5204L53 : StarRail.Rich.Formula :=
  .ascription .request (.const "那刻夏") (none) (.pred "将答案说给求神拯救的民众/1" [(.const "白厄")])

def q5204L53Record : SourceReading :=
  { id := "q5204L53",
    sourceRefs := ["q5204L53Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:8srhmo3fykxT1744226265198", "reported:那刻夏", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "R那刻夏:将答案说给求神拯救的民众 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R那刻夏:将答案说给求神拯救的民众 白厄", content := q5204L53 }] }

theorem q5204L53_contents_closed : q5204L53Record.ContentsClosed := by decide

def q5204L54 : StarRail.Rich.Formula :=
  .pred "明白该建议/1" [(.const "白厄")]

def q5204L54Record : SourceReading :=
  { id := "q5204L54",
    sourceRefs := ["q5204L54Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:8srhmo3fykxT1744226265198", "reported:白厄", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "明白该建议 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "明白该建议 白厄", content := q5204L54 }] }

theorem q5204L54_contents_closed : q5204L54Record.ContentsClosed := by decide

def q5204L55 : StarRail.Rich.Formula :=
  .pred "感谢/2" [(.const "白厄"), (.const "那刻夏")]

def q5204L55Record : SourceReading :=
  { id := "q5204L55",
    sourceRefs := ["q5204L55Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:8srhmo3fykxT1744226265198", "reported:白厄", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "感谢 白厄 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 白厄 那刻夏", content := q5204L55 }] }

theorem q5204L55_contents_closed : q5204L55Record.ContentsClosed := by decide

def q5204L56 : StarRail.Rich.Formula :=
  .ascription .request (.const "那刻夏") (none) (.pred "称自己阿那克萨戈拉斯/1" [(.const "白厄")])

def q5204L56Record : SourceReading :=
  { id := "q5204L56",
    sourceRefs := ["q5204L56Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:8srhmo3fykxT1744226265198", "reported:那刻夏", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "R那刻夏:称自己阿那克萨戈拉斯 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R那刻夏:称自己阿那克萨戈拉斯 白厄", content := q5204L56 }] }

theorem q5204L56_contents_closed : q5204L56Record.ContentsClosed := by decide

def q5204L57 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "票投哪边/1" [(.const "那刻夏")])

def q5204L57Record : SourceReading :=
  { id := "q5204L57",
    sourceRefs := ["q5204L57Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:8srhmo3fykxT1744226265198", "reported:白厄", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "Q白厄:票投哪边 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:票投哪边 那刻夏", content := q5204L57 }] }

theorem q5204L57_contents_closed : q5204L57Record.ContentsClosed := by decide

def q5204L59 : StarRail.Rich.Formula :=
  .conj (.pred "会依据白厄表现决票/1" [(.const "那刻夏")]) (.ascription .wish (.const "那刻夏") (none) (.pred "瑟希斯捍卫白厄思想/0" []))

def q5204L59Record : SourceReading :=
  { id := "q5204L59",
    sourceRefs := ["q5204L59Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:8srhmo3fykxT1744226265198", "reported:那刻夏", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "实际选择未在此揭示", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "实际选择未在此揭示", content := q5204L59 }] }

theorem q5204L59_contents_closed : q5204L59Record.ContentsClosed := by decide

def q5204L62 : StarRail.Rich.Formula :=
  .pred "看到那刻夏到来/1" [(.const "传令士兵")]

def q5204L62Record : SourceReading :=
  { id := "q5204L62",
    sourceRefs := ["q5204L62Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:8srhmo3fykxT1744226265198", "reported:传令士兵", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "看到那刻夏到来 传令士兵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看到那刻夏到来 传令士兵", content := q5204L62 }] }

theorem q5204L62_contents_closed : q5204L62Record.ContentsClosed := by decide

def q5204L63 : StarRail.Rich.Formula :=
  .conj (.pred "最后演讲者即入场/0" []) (.pred "决议在其演讲后举行/0" [])

def q5204L63Record : SourceReading :=
  { id := "q5204L63",
    sourceRefs := ["q5204L63Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:8srhmo3fykxT1744226265198", "reported:传令士兵", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "最后演讲者即入场&决议在其演讲后举行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最后演讲者即入场&决议在其演讲后举行", content := q5204L63 }] }

theorem q5204L63_contents_closed : q5204L63Record.ContentsClosed := by decide

def q5204L64 : StarRail.Rich.Formula :=
  .conj (.pred "凯妮斯留特等席给那刻夏/0" []) (.ascription .question (.const "传令士兵") (none) (.pred "现在落座/1" [(.const "那刻夏")]))

def q5204L64Record : SourceReading :=
  { id := "q5204L64",
    sourceRefs := ["q5204L64Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:8srhmo3fykxT1744226265198", "reported:传令士兵", "node:8srhmo3fykxT1744226265198"⟩,
    reading := "凯妮斯留特等席给那刻夏&Q传令士兵:现在落座 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "凯妮斯留特等席给那刻夏&Q传令士兵:现在落座 那刻夏", content := q5204L64 }] }

theorem q5204L64_contents_closed : q5204L64Record.ContentsClosed := by decide

def q5204L65 : StarRail.Rich.Formula :=
  .ascription .intention (.const "传令士兵") (none) (.pred "带路/2" [(.const "传令士兵"), (.const "那刻夏")])

def q5204L65Record : SourceReading :=
  { id := "q5204L65",
    sourceRefs := ["q5204L65Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:r1faznwc3wcT1744693482988", "reported:传令士兵", "node:r1faznwc3wcT1744693482988"⟩,
    reading := "I传令士兵:带路 传令士兵 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I传令士兵:带路 传令士兵 那刻夏", content := q5204L65 }] }

theorem q5204L65_contents_closed : q5204L65Record.ContentsClosed := by decide

def q5204L66 : StarRail.Rich.Formula :=
  .pred "遵从延后指示/1" [(.const "传令士兵")]

def q5204L66Record : SourceReading :=
  { id := "q5204L66",
    sourceRefs := ["q5204L66Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:4ufoftd7plqT1744693486448", "reported:传令士兵", "node:4ufoftd7plqT1744693486448"⟩,
    reading := "遵从延后指示 传令士兵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "遵从延后指示 传令士兵", content := q5204L66 }] }

theorem q5204L66_contents_closed : q5204L66Record.ContentsClosed := by decide

def q5204L67 : StarRail.Rich.Formula :=
  .pred "观众议论/0" []

def q5204L67Record : SourceReading :=
  { id := "q5204L67",
    sourceRefs := ["q5204L67Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "narrator", "node:unx6a7mlimT1744693510846"⟩,
    reading := "观众议论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "观众议论", content := q5204L67 }] }

theorem q5204L67_contents_closed : q5204L67Record.ContentsClosed := by decide

def q5204L68 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "来古士") (none) (.pred "肃静/1" [(.const "元老与公民")])) (.pred "以神礼观众身份宣告/1" [(.const "来古士")])

def q5204L68Record : SourceReading :=
  { id := "q5204L68",
    sourceRefs := ["q5204L68Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:来古士", "node:unx6a7mlimT1744693510846"⟩,
    reading := "C来古士:肃静 元老与公民&以神礼观众身份宣告 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C来古士:肃静 元老与公民&以神礼观众身份宣告 来古士", content := q5204L68 }] }

theorem q5204L68_contents_closed : q5204L68Record.ContentsClosed := by decide

def q5204L69 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "奥赫玛正直公民/1" [(.const "白厄")]) (.pred "来自哀丽秘榭/1" [(.const "白厄")])) (.pred "最后演讲者/1" [(.const "白厄")])

def q5204L69Record : SourceReading :=
  { id := "q5204L69",
    sourceRefs := ["q5204L69Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:来古士", "node:unx6a7mlimT1744693510846"⟩,
    reading := "奥赫玛正直公民 白厄&来自哀丽秘榭 白厄&最后演讲者 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "奥赫玛正直公民 白厄&来自哀丽秘榭 白厄&最后演讲者 白厄", content := q5204L69 }] }

theorem q5204L69_contents_closed : q5204L69Record.ContentsClosed := by decide

def q5204L70 : StarRail.Rich.Formula :=
  .pred "感谢/2" [(.const "白厄"), (.const "来古士")]

def q5204L70Record : SourceReading :=
  { id := "q5204L70",
    sourceRefs := ["q5204L70Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:白厄", "node:unx6a7mlimT1744693510846"⟩,
    reading := "感谢 白厄 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 白厄 来古士", content := q5204L70 }] }

theorem q5204L70_contents_closed : q5204L70Record.ContentsClosed := by decide

def q5204L71 : StarRail.Rich.Formula :=
  .conj (.pred "记得白厄/1" [(.const "倨傲的公民")]) (.ascription .evaluation (.const "倨傲的公民") (none) (.pred "给阿格莱雅提鞋穷小子/1" [(.const "白厄")]))

def q5204L71Record : SourceReading :=
  { id := "q5204L71",
    sourceRefs := ["q5204L71Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:倨傲的公民", "node:unx6a7mlimT1744693510846"⟩,
    reading := "记得白厄 倨傲的公民&V倨傲的公民:给阿格莱雅提鞋穷小子 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "记得白厄 倨傲的公民&V倨傲的公民:给阿格莱雅提鞋穷小子 白厄", content := q5204L71 }] }

theorem q5204L71_contents_closed : q5204L71Record.ContentsClosed := by decide

def q5204L72 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "困惑的公民") (none) (.pred "阿格莱雅何处/0" [])) (.ascription .question (.const "困惑的公民") (none) (.pred "为何派白厄压台/0" []))) (.ascription .question (.const "困惑的公民") (none) (.pred "逐火将结束/0" []))

def q5204L72Record : SourceReading :=
  { id := "q5204L72",
    sourceRefs := ["q5204L72Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:困惑的公民", "node:unx6a7mlimT1744693510846"⟩,
    reading := "Q困惑的公民:阿格莱雅何处&Q困惑的公民:为何派白厄压台&Q困惑的公民:逐火将结束", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q困惑的公民:阿格莱雅何处&Q困惑的公民:为何派白厄压台&Q困惑的公民:逐火将结束", content := q5204L72 }] }

theorem q5204L72_contents_closed : q5204L72Record.ContentsClosed := by decide

def q5204L73 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "冷静的公民") (none) (.pred "一介武夫/1" [(.const "白厄")])) (.ascription .question (.const "冷静的公民") (none) (.pred "镇得住凯妮斯/1" [(.const "白厄")]))

def q5204L73Record : SourceReading :=
  { id := "q5204L73",
    sourceRefs := ["q5204L73Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:冷静的公民", "node:unx6a7mlimT1744693510846"⟩,
    reading := "V冷静的公民:一介武夫 白厄&Q冷静的公民:镇得住凯妮斯 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V冷静的公民:一介武夫 白厄&Q冷静的公民:镇得住凯妮斯 白厄", content := q5204L73 }] }

theorem q5204L73_contents_closed : q5204L73Record.ContentsClosed := by decide

def q5204L74 : StarRail.Rich.Formula :=
  .pred "观众议论/0" []

def q5204L74Record : SourceReading :=
  { id := "q5204L74",
    sourceRefs := ["q5204L74Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "narrator", "node:unx6a7mlimT1744693510846"⟩,
    reading := "观众议论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "观众议论", content := q5204L74 }] }

theorem q5204L74_contents_closed : q5204L74Record.ContentsClosed := by decide

def q5204L75 : StarRail.Rich.Formula :=
  .pred "向刻法勒致礼并称呼市民/1" [(.const "白厄")]

def q5204L75Record : SourceReading :=
  { id := "q5204L75",
    sourceRefs := ["q5204L75Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:白厄", "node:unx6a7mlimT1744693510846"⟩,
    reading := "向刻法勒致礼并称呼市民 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "向刻法勒致礼并称呼市民 白厄", content := q5204L75 }] }

theorem q5204L75_contents_closed : q5204L75Record.ContentsClosed := by decide

def q5204L76 : StarRail.Rich.Formula :=
  .pred "观察所有在场公民注视自己/1" [(.const "白厄")]

def q5204L76Record : SourceReading :=
  { id := "q5204L76",
    sourceRefs := ["q5204L76Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:白厄", "node:unx6a7mlimT1744693510846"⟩,
    reading := "观察所有在场公民注视自己 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "观察所有在场公民注视自己 白厄", content := q5204L76 }] }

theorem q5204L76_contents_closed : q5204L76Record.ContentsClosed := by decide

def q5204L77 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "白厄") (none) (.pred "公民担忧黄金裔元老院裂隙及圣城未来/0" [])

def q5204L77Record : SourceReading :=
  { id := "q5204L77",
    sourceRefs := ["q5204L77Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:白厄", "node:unx6a7mlimT1744693510846"⟩,
    reading := "H白厄:公民担忧黄金裔元老院裂隙及圣城未来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H白厄:公民担忧黄金裔元老院裂隙及圣城未来", content := q5204L77 }] }

theorem q5204L77_contents_closed : q5204L77Record.ContentsClosed := by decide

def q5204L78 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "讨论宏大命运前看清城外危机/1" [(.const "公民们")])

def q5204L78Record : SourceReading :=
  { id := "q5204L78",
    sourceRefs := ["q5204L78Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:白厄", "node:unx6a7mlimT1744693510846"⟩,
    reading := "擦眼越地平线为关注，不令其立即肉身出城", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "擦眼越地平线为关注，不令其立即肉身出城", content := q5204L78 }] }

theorem q5204L78_contents_closed : q5204L78Record.ContentsClosed := by decide

def q5204L79 : StarRail.Rich.Formula :=
  .pred "动摇迟疑/1" [(.const "冷静的公民")]

def q5204L79Record : SourceReading :=
  { id := "q5204L79",
    sourceRefs := ["q5204L79Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:冷静的公民", "node:unx6a7mlimT1744693510846"⟩,
    reading := "动摇迟疑 冷静的公民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "动摇迟疑 冷静的公民", content := q5204L79 }] }

theorem q5204L79_contents_closed : q5204L79Record.ContentsClosed := by decide

def q5204L80 : StarRail.Rich.Formula :=
  .conj (.pred "故乡为哀丽秘榭/1" [(.const "白厄")]) (.at "昔日" (.conj (.pred "僻静村落且风清麦田宽广/1" [(.const "哀丽秘榭")]) (.believes (.const "白厄") (.pred "能与亲友永享故乡安宁/0" []))))

def q5204L80Record : SourceReading :=
  { id := "q5204L80",
    sourceRefs := ["q5204L80Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:白厄", "node:unx6a7mlimT1744693510846"⟩,
    reading := "故乡为哀丽秘榭 白厄&@昔日:(僻静村落且风清麦田宽广 哀丽秘榭&B白厄:能与亲友永享故乡安宁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "故乡为哀丽秘榭 白厄&@昔日:(僻静村落且风清麦田宽广 哀丽秘榭&B白厄:能与亲友永享故乡安宁)", content := q5204L80 }] }

theorem q5204L80_contents_closed : q5204L80Record.ContentsClosed := by decide

def q5204L81 : StarRail.Rich.Formula :=
  .conj (.pred "想邀请诸位游故乡/1" [(.const "白厄")]) (.pred "不能实现此邀请/1" [(.const "白厄")])

def q5204L81Record : SourceReading :=
  { id := "q5204L81",
    sourceRefs := ["q5204L81Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:白厄", "node:unx6a7mlimT1744693510846"⟩,
    reading := "想邀请诸位游故乡 白厄&不能实现此邀请 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "想邀请诸位游故乡 白厄&不能实现此邀请 白厄", content := q5204L81 }] }

theorem q5204L81_contents_closed : q5204L81Record.ContentsClosed := by decide

def q5204L82 : StarRail.Rich.Formula :=
  .conj (.pred "早被黑潮吞没/1" [(.const "哀丽秘榭及白厄所爱")]) (.pred "无家可归/1" [(.const "白厄")])

def q5204L82Record : SourceReading :=
  { id := "q5204L82",
    sourceRefs := ["q5204L82Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:白厄", "node:unx6a7mlimT1744693510846"⟩,
    reading := "早被黑潮吞没 哀丽秘榭及白厄所爱&无家可归 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "早被黑潮吞没 哀丽秘榭及白厄所爱&无家可归 白厄", content := q5204L82 }] }

theorem q5204L82_contents_closed : q5204L82Record.ContentsClosed := by decide

def q5204L83 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.conj (.pred "永记黑潮当日/1" [(.const "白厄")]) (.at "黑潮袭村时" (.conj (.pred "为孩子战至最后/1" [(.const "父亲希洛尼摩斯")]) (.pred "为保护白厄受难/1" [(.const "母亲奥妲塔")]))))

def q5204L83Record : SourceReading :=
  { id := "q5204L83",
    sourceRefs := ["q5204L83Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:白厄", "node:unx6a7mlimT1744693510846"⟩,
    reading := "S白厄:(永记黑潮当日 白厄&@黑潮袭村时:(为孩子战至最后 父亲希洛尼摩斯&为保护白厄受难 母亲奥妲塔))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:(永记黑潮当日 白厄&@黑潮袭村时:(为孩子战至最后 父亲希洛尼摩斯&为保护白厄受难 母亲奥妲塔))", content := q5204L83 }] }

theorem q5204L83_contents_closed : q5204L83Record.ContentsClosed := by decide

def q5204L84 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.at "黑潮袭村时" (.conj (.conj (.pred "猎户伽尔巴抱幼子披索双双死亡/0" []) (.forallE "当时学生" "x" (.pred "救下/2" [(.const "皮西厄斯"), (.var "x")]))) (.pred "救人时负伤/1" [(.const "皮西厄斯")])))

def q5204L84Record : SourceReading :=
  { id := "q5204L84",
    sourceRefs := ["q5204L84Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:白厄", "node:unx6a7mlimT1744693510846"⟩,
    reading := "救下当时学生与85之后孩子被黑潮吞没分时，不保证永久存活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "救下当时学生与85之后孩子被黑潮吞没分时，不保证永久存活", content := q5204L84 }] }

theorem q5204L84_contents_closed : q5204L84Record.ContentsClosed := by decide

def q5204L85 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.at "黑潮吞没玩伴时" (.conj (.conj (.conj (.pred "未最终逃生/1" [(.const "莉维娅")]) (.pred "被黑潮吞没变扭曲造物/1" [(.const "莉维娅")])) (.pred "被黑潮吞没变扭曲造物/1" [(.const "披索")])) (.pred "被黑潮吞没变扭曲造物/1" [(.const "其他童年玩伴")])))

def q5204L85Record : SourceReading :=
  { id := "q5204L85",
    sourceRefs := ["q5204L85Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:白厄", "node:unx6a7mlimT1744693510846"⟩,
    reading := "S白厄:@黑潮吞没玩伴时:(未最终逃生 莉维娅&被黑潮吞没变扭曲造物 莉维娅&被黑潮吞没变扭曲造物 披索&被黑潮吞没变扭曲造物 其他童年玩伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:@黑潮吞没玩伴时:(未最终逃生 莉维娅&被黑潮吞没变扭曲造物 莉维娅&被黑潮吞没变扭曲造物 披索&被黑潮吞没变扭曲造物 其他童年玩伴)", content := q5204L85 }] }

theorem q5204L85_contents_closed : q5204L85Record.ContentsClosed := by decide

def q5204L86 : StarRail.Rich.Formula :=
  .conj (.pred "下决心挥剑赐体面死亡/2" [(.const "白厄"), (.const "变成造物的朋友们")]) (.pred "此前仍对自己说话/1" [(.const "他们")])

def q5204L86Record : SourceReading :=
  { id := "q5204L86",
    sourceRefs := ["q5204L86Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:白厄", "node:unx6a7mlimT1744693510846"⟩,
    reading := "下决心挥剑赐体面死亡 白厄 变成造物的朋友们&此前仍对自己说话 他们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "下决心挥剑赐体面死亡 白厄 变成造物的朋友们&此前仍对自己说话 他们", content := q5204L86 }] }

theorem q5204L86_contents_closed : q5204L86Record.ContentsClosed := by decide

def q5204L87 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "黑潮中的旧友") (none) (.ascription .question (.const "旧友") (none) (.pred "为何挥剑白厄/0" []))) (.ascription .question (.const "旧友") (none) (.pred "不再是最好朋友吗/0" []))

def q5204L87Record : SourceReading :=
  { id := "q5204L87",
    sourceRefs := ["q5204L87Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:白厄", "node:unx6a7mlimT1744693510846"⟩,
    reading := "旧友被吞后的话语，不证明仍完整人类身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "旧友被吞后的话语，不证明仍完整人类身份", content := q5204L87 }] }

theorem q5204L87_contents_closed : q5204L87Record.ContentsClosed := by decide

def q5204L89 : StarRail.Rich.Formula :=
  .conj (.pred "黑潮是奥赫玛迫近威胁/0" []) (.ascription .hearsay (.const "凯妮斯可能承诺") (none) (.implies (.pred "灾厄三泰坦皆陨落/0" []) (.pred "奥赫玛必返黄金世/0" [])))

def q5204L89Record : SourceReading :=
  { id := "q5204L89",
    sourceRefs := ["q5204L89Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:白厄", "node:unx6a7mlimT1744693510846"⟩,
    reading := "白厄转述假定承诺，不当三泰坦都已陨落事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "白厄转述假定承诺，不当三泰坦都已陨落事实", content := q5204L89 }] }

theorem q5204L89_contents_closed : q5204L89Record.ContentsClosed := by decide

def q5204L90 : StarRail.Rich.Formula :=
  .conj (.pred "已挡下许多威胁/1" [(.const "万敌")]) (.ascription .prediction (.const "白厄") (none) (.pred "黑潮相关强敌将至/0" []))

def q5204L90Record : SourceReading :=
  { id := "q5204L90",
    sourceRefs := ["q5204L90Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:白厄", "node:unx6a7mlimT1744693510846"⟩,
    reading := "已挡下许多威胁 万敌&P白厄:黑潮相关强敌将至", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已挡下许多威胁 万敌&P白厄:黑潮相关强敌将至", content := q5204L90 }] }

theorem q5204L90_contents_closed : q5204L90Record.ContentsClosed := by decide

def q5204L91 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "黑袍剑士名为盗火行者/0" []) (.ascription .conjecture (.const "白厄") (none) (.pred "名已广传/0" []))) (.ascription .hearsay (.const "万敌惊雷讯息") (none) (.conj (.pred "盗火行者死灰复活/0" []) (.pred "渴求众神火种/1" [(.const "盗火行者")])))

def q5204L91Record : SourceReading :=
  { id := "q5204L91",
    sourceRefs := ["q5204L91Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:白厄", "node:unx6a7mlimT1744693510846"⟩,
    reading := "黑袍剑士名为盗火行者&G白厄:名已广传&H万敌惊雷讯息:(盗火行者死灰复活&渴求众神火种 盗火行者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "黑袍剑士名为盗火行者&G白厄:名已广传&H万敌惊雷讯息:(盗火行者死灰复活&渴求众神火种 盗火行者)", content := q5204L91 }] }

theorem q5204L91_contents_closed : q5204L91Record.ContentsClosed := by decide

def q5204L92 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "倨傲的公民") (none) (.pred "扯谎/1" [(.const "白厄威胁说")])) (.ascription .question (.const "倨傲的公民") (none) (.implies (.pred "恐怖敌近前/0" []) (.pred "还能享和平/1" [(.const "奥赫玛")])))

def q5204L92Record : SourceReading :=
  { id := "q5204L92",
    sourceRefs := ["q5204L92Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:倨傲的公民", "node:unx6a7mlimT1744693510846"⟩,
    reading := "V倨傲的公民:扯谎 白厄威胁说&Q倨傲的公民:(恐怖敌近前>还能享和平 奥赫玛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V倨傲的公民:扯谎 白厄威胁说&Q倨傲的公民:(恐怖敌近前>还能享和平 奥赫玛)", content := q5204L92 }] }

theorem q5204L92_contents_closed : q5204L92Record.ContentsClosed := by decide

def q5204L93 : StarRail.Rich.Formula :=
  .conj (.pred "公民生活仍和平/0" []) (.ascription .question (.const "白厄") (none) (.pred "会议和平因危机消失/0" []))

def q5204L93Record : SourceReading :=
  { id := "q5204L93",
    sourceRefs := ["q5204L93Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:白厄", "node:unx6a7mlimT1744693510846"⟩,
    reading := "公民生活仍和平&Q白厄:会议和平因危机消失", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "公民生活仍和平&Q白厄:会议和平因危机消失", content := q5204L93 }] }

theorem q5204L93_contents_closed : q5204L93Record.ContentsClosed := by decide

def q5204L94 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "因危机消失才和平/1" [(.const "城邦")])) (.pred "因黄金裔挡灾城外而和平/1" [(.const "城邦")])) (.pred "用金线维系捍卫公民生活/1" [(.const "阿格莱雅")])

def q5204L94Record : SourceReading :=
  { id := "q5204L94",
    sourceRefs := ["q5204L94Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:白厄", "node:unx6a7mlimT1744693510846"⟩,
    reading := "!因危机消失才和平 城邦&因黄金裔挡灾城外而和平 城邦&用金线维系捍卫公民生活 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!因危机消失才和平 城邦&因黄金裔挡灾城外而和平 城邦&用金线维系捍卫公民生活 阿格莱雅", content := q5204L94 }] }

theorem q5204L94_contents_closed : q5204L94Record.ContentsClosed := by decide

def q5204L96 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "元老院") (none) (.pred "阿格莱雅因神性侵蚀将抛弃众人/0" [])) (.pred "本能伸援手/1" [(.const "元老院贵人")])) (.ascription .question (.const "白厄") (none) (.pred "为何却旁观且推离逐火/1" [(.const "元老院")]))

def q5204L96Record : SourceReading :=
  { id := "q5204L96",
    sourceRefs := ["q5204L96Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:白厄", "node:unx6a7mlimT1744693510846"⟩,
    reading := "H元老院:阿格莱雅因神性侵蚀将抛弃众人&本能伸援手 元老院贵人&Q白厄:为何却旁观且推离逐火 元老院", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H元老院:阿格莱雅因神性侵蚀将抛弃众人&本能伸援手 元老院贵人&Q白厄:为何却旁观且推离逐火 元老院", content := q5204L96 }] }

theorem q5204L96_contents_closed : q5204L96Record.ContentsClosed := by decide

def q5204L97 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "白厄") (none) (.pred "揭被贪婪恐惧虚荣埋没的真相/1" [(.const "白厄")])) (.pred "无人愿说出口/1" [(.const "当前真相")])

def q5204L97Record : SourceReading :=
  { id := "q5204L97",
    sourceRefs := ["q5204L97Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:白厄", "node:unx6a7mlimT1744693510846"⟩,
    reading := "演说指责，不额外全知事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "演说指责，不额外全知事实", content := q5204L97 }] }

theorem q5204L97_contents_closed : q5204L97Record.ContentsClosed := by decide

def q5204L98 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "白厄") (none) (.pred "遍地虫豸/1" [(.const "当前元老院及公民大会")])) (.pred "曾引以为豪/2" [(.const "众人"), (.const "议会")])

def q5204L98Record : SourceReading :=
  { id := "q5204L98",
    sourceRefs := ["q5204L98Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:白厄", "node:unx6a7mlimT1744693510846"⟩,
    reading := "虫豸比喻，不建物种变异", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "虫豸比喻，不建物种变异", content := q5204L98 }] }

theorem q5204L98_contents_closed : q5204L98Record.ContentsClosed := by decide

def q5204L99 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "恼火的公民") (none) (.pred "放肆/1" [(.const "白厄")])) (.ascription .question (.const "恼火的公民") (none) (.pred "怎敢于圣地如此/0" []))

def q5204L99Record : SourceReading :=
  { id := "q5204L99",
    sourceRefs := ["q5204L99Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:恼火的公民", "node:unx6a7mlimT1744693510846"⟩,
    reading := "V恼火的公民:放肆 白厄&Q恼火的公民:怎敢于圣地如此", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V恼火的公民:放肆 白厄&Q恼火的公民:怎敢于圣地如此", content := q5204L99 }] }

theorem q5204L99_contents_closed : q5204L99Record.ContentsClosed := by decide

def q5204L100 : StarRail.Rich.Formula :=
  .conj (.pred "独木难支/1" [(.const "阿格莱雅")]) (.at "议员酝酿阴谋时" (.pred "编织圣城防网/1" [(.const "阿格莱雅")]))

def q5204L100Record : SourceReading :=
  { id := "q5204L100",
    sourceRefs := ["q5204L100Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:白厄", "node:unx6a7mlimT1744693510846"⟩,
    reading := "白厄并行行为指控，不确定个个议员有罪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "白厄并行行为指控，不确定个个议员有罪", content := q5204L100 }] }

theorem q5204L100_contents_closed : q5204L100Record.ContentsClosed := by decide

def q5204L101 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "从未辜负城市期待/1" [(.const "阿格莱雅")]) (.ascription .question (.const "白厄") (none) (.pred "只因议员围攻就应受辱/1" [(.const "阿格莱雅")]))) (.ascription .question (.const "白厄") (none) (.pred "除神性外本心始终与人同在/1" [(.const "阿格莱雅")]))

def q5204L101Record : SourceReading :=
  { id := "q5204L101",
    sourceRefs := ["q5204L101Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:白厄", "node:unx6a7mlimT1744693510846"⟩,
    reading := "从未辜负城市期待 阿格莱雅&Q白厄:只因议员围攻就应受辱 阿格莱雅&Q白厄:除神性外本心始终与人同在 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "从未辜负城市期待 阿格莱雅&Q白厄:只因议员围攻就应受辱 阿格莱雅&Q白厄:除神性外本心始终与人同在 阿格莱雅", content := q5204L101 }] }

theorem q5204L101_contents_closed : q5204L101Record.ContentsClosed := by decide

def q5204L102 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "白厄") (none) (.pred "议员欲骗众人把大会说成人神对立/0" [])) (.ascription .request (.const "白厄") (none) (.pred "仔细看清身旁之人/1" [(.const "公民们")]))

def q5204L102Record : SourceReading :=
  { id := "q5204L102",
    sourceRefs := ["q5204L102Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:白厄", "node:unx6a7mlimT1744693510846"⟩,
    reading := "H白厄:议员欲骗众人把大会说成人神对立&R白厄:仔细看清身旁之人 公民们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H白厄:议员欲骗众人把大会说成人神对立&R白厄:仔细看清身旁之人 公民们", content := q5204L102 }] }

theorem q5204L102_contents_closed : q5204L102Record.ContentsClosed := by decide

def q5204L103 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "判断贵衣下是人热心还是害虫恶意/1" [(.const "公民们")])

def q5204L103Record : SourceReading :=
  { id := "q5204L103",
    sourceRefs := ["q5204L103Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:白厄", "node:unx6a7mlimT1744693510846"⟩,
    reading := "R白厄:判断贵衣下是人热心还是害虫恶意 公民们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:判断贵衣下是人热心还是害虫恶意 公民们", content := q5204L103 }] }

theorem q5204L103_contents_closed : q5204L103Record.ContentsClosed := by decide

def q5204L104 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "判断后再看半神仍有人性及中伤者是否权欲所迷/1" [(.const "公民们")])

def q5204L104Record : SourceReading :=
  { id := "q5204L104",
    sourceRefs := ["q5204L104Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:白厄", "node:unx6a7mlimT1744693510846"⟩,
    reading := "R白厄:判断后再看半神仍有人性及中伤者是否权欲所迷 公民们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:判断后再看半神仍有人性及中伤者是否权欲所迷 公民们", content := q5204L104 }] }

theorem q5204L104_contents_closed : q5204L104Record.ContentsClosed := by decide

def q5204L105 : StarRail.Rich.Formula :=
  .ascription .promise (.const "白厄") (none) (.pred "不论投票何方皆无须担忧报复/1" [(.const "公民们")])

def q5204L105Record : SourceReading :=
  { id := "q5204L105",
    sourceRefs := ["q5204L105Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:白厄", "node:unx6a7mlimT1744693510846"⟩,
    reading := "M白厄:不论投票何方皆无须担忧报复 公民们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M白厄:不论投票何方皆无须担忧报复 公民们", content := q5204L105 }] }

theorem q5204L105_contents_closed : q5204L105Record.ContentsClosed := by decide

def q5204L106 : StarRail.Rich.Formula :=
  .ascription .promise (.const "白厄") (none) (.forallE "当前公民" "p" (.pred "誓死捍卫其选择/2" [(.const "白厄与阿格莱雅与缇里西庇俄丝"), (.var "p")]))

def q5204L106Record : SourceReading :=
  { id := "q5204L106",
    sourceRefs := ["q5204L106Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:白厄", "node:unx6a7mlimT1744693510846"⟩,
    reading := "由白厄代众承诺；130阿格莱雅未另作直接承诺", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "由白厄代众承诺；130阿格莱雅未另作直接承诺", content := q5204L106 }] }

theorem q5204L106_contents_closed : q5204L106Record.ContentsClosed := by decide

def q5204L107 : StarRail.Rich.Formula :=
  .ascription .promise (.const "白厄") (none) (.pred "承诺维持至己方生命终点且传未来逐火者/0" [])

def q5204L107Record : SourceReading :=
  { id := "q5204L107",
    sourceRefs := ["q5204L107Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:白厄", "node:unx6a7mlimT1744693510846"⟩,
    reading := "M白厄:承诺维持至己方生命终点且传未来逐火者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M白厄:承诺维持至己方生命终点且传未来逐火者", content := q5204L107 }] }

theorem q5204L107_contents_closed : q5204L107Record.ContentsClosed := by decide

def q5204L108 : StarRail.Rich.Formula :=
  .ascription .promise (.const "白厄") (none) (.pred "护卫承诺万世不息不动摇/0" [])

def q5204L108Record : SourceReading :=
  { id := "q5204L108",
    sourceRefs := ["q5204L108Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:白厄", "node:unx6a7mlimT1744693510846"⟩,
    reading := "宣誓非已证无限历史", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "宣誓非已证无限历史", content := q5204L108 }] }

theorem q5204L108_contents_closed : q5204L108Record.ContentsClosed := by decide

def q5204L109 : StarRail.Rich.Formula :=
  .pred "观众议论/0" []

def q5204L109Record : SourceReading :=
  { id := "q5204L109",
    sourceRefs := ["q5204L109Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "narrator", "node:unx6a7mlimT1744693510846"⟩,
    reading := "观众议论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "观众议论", content := q5204L109 }] }

theorem q5204L109_contents_closed : q5204L109Record.ContentsClosed := by decide

def q5204L110 : StarRail.Rich.Formula :=
  .pred "各城邦代表领袖投陶片入罐/0" []

def q5204L110Record : SourceReading :=
  { id := "q5204L110",
    sourceRefs := ["q5204L110Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "narrator", "node:unx6a7mlimT1744693510846"⟩,
    reading := "各城邦代表领袖投陶片入罐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "各城邦代表领袖投陶片入罐", content := q5204L110 }] }

theorem q5204L110_contents_closed : q5204L110Record.ContentsClosed := by decide

def q5204L111 : StarRail.Rich.Formula :=
  .pred "当前统计比较/2" [(.const "继续逐火票"), (.const "暂停逐火票")]

def q5204L111Record : SourceReading :=
  { id := "q5204L111",
    sourceRefs := ["q5204L111Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:来古士", "node:unx6a7mlimT1744693510846"⟩,
    reading := "当前统计比较 继续逐火票 暂停逐火票", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前统计比较 继续逐火票 暂停逐火票", content := q5204L111 }] }

theorem q5204L111_contents_closed : q5204L111Record.ContentsClosed := by decide

def q5204L112 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士") (none) (.at "那刻夏投票前" (.conj (.pred "票数相等/2" [(.const "继续逐火"), (.const "暂停逐火")]) (.intEq (.measure "票差/2" [(.const "继续逐火"), (.const "暂停逐火")]) (.lit 0))))

def q5204L112Record : SourceReading :=
  { id := "q5204L112",
    sourceRefs := ["q5204L112Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:来古士", "node:unx6a7mlimT1744693510846"⟩,
    reading := "S来古士:@那刻夏投票前:(票数相等 继续逐火 暂停逐火&#票差 继续逐火 暂停逐火 0)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士:@那刻夏投票前:(票数相等 继续逐火 暂停逐火&#票差 继续逐火 暂停逐火 0)", content := q5204L112 }] }

theorem q5204L112_contents_closed : q5204L112Record.ContentsClosed := by decide

def q5204L113 : StarRail.Rich.Formula :=
  .conj (.pred "符合预料/2" [(.const "那刻夏"), (.const "当前平票")]) (.ascription .evaluation (.const "那刻夏") (none) (.pred "最接近中止的时刻/1" [(.const "当前逐火旅程")]))

def q5204L113Record : SourceReading :=
  { id := "q5204L113",
    sourceRefs := ["q5204L113Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:那刻夏", "node:unx6a7mlimT1744693510846"⟩,
    reading := "符合预料 那刻夏 当前平票&V那刻夏:最接近中止的时刻 当前逐火旅程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "符合预料 那刻夏 当前平票&V那刻夏:最接近中止的时刻 当前逐火旅程", content := q5204L113 }] }

theorem q5204L113_contents_closed : q5204L113Record.ContentsClosed := by decide

def q5204L114 : StarRail.Rich.Formula :=
  .pred "轮到那刻夏投票/0" []

def q5204L114Record : SourceReading :=
  { id := "q5204L114",
    sourceRefs := ["q5204L114Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:来古士", "node:unx6a7mlimT1744693510846"⟩,
    reading := "轮到那刻夏投票", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "轮到那刻夏投票", content := q5204L114 }] }

theorem q5204L114_contents_closed : q5204L114Record.ContentsClosed := by decide

def q5204L115 : StarRail.Rich.Formula :=
  .ascription .question (.const "那刻夏") (none) (.pred "还有其他未投票者/0" [])

def q5204L115Record : SourceReading :=
  { id := "q5204L115",
    sourceRefs := ["q5204L115Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:那刻夏", "node:unx6a7mlimT1744693510846"⟩,
    reading := "Q那刻夏:还有其他未投票者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q那刻夏:还有其他未投票者", content := q5204L115 }] }

theorem q5204L115_contents_closed : q5204L115Record.ContentsClosed := by decide

def q5204L116 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "来古士") (none) (.at "那刻夏投票前" (.conj (.pred "最后一位未投票者/1" [(.const "那刻夏")]) (.intEq (.measure "剩余投票人数/1" [(.const "公民大会")]) (.lit 1))))) (.ascription .prediction (.const "来古士") (none) (.pred "其票将打破僵局/0" []))) (.ascription .request (.const "来古士") (none) (.pred "慎重考虑/1" [(.const "那刻夏")]))

def q5204L116Record : SourceReading :=
  { id := "q5204L116",
    sourceRefs := ["q5204L116Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:来古士", "node:unx6a7mlimT1744693510846"⟩,
    reading := "S来古士:@那刻夏投票前:(最后一位未投票者 那刻夏&#剩余投票人数 公民大会 1)&P来古士:其票将打破僵局&R来古士:慎重考虑 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士:@那刻夏投票前:(最后一位未投票者 那刻夏&#剩余投票人数 公民大会 1)&P来古士:其票将打破僵局&R来古士:慎重考虑 那刻夏", content := q5204L116 }] }

theorem q5204L116_contents_closed : q5204L116Record.ContentsClosed := by decide

def q5204L117 : StarRail.Rich.Formula :=
  .pred "早有把握/1" [(.const "那刻夏")]

def q5204L117Record : SourceReading :=
  { id := "q5204L117",
    sourceRefs := ["q5204L117Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:那刻夏", "node:unx6a7mlimT1744693510846"⟩,
    reading := "早有把握 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "早有把握 那刻夏", content := q5204L117 }] }

theorem q5204L117_contents_closed : q5204L117Record.ContentsClosed := by decide

def q5204L118 : StarRail.Rich.Formula :=
  .ascription .wish (.const "来古士") (none) (.pred "为悖理世界带真正变革/1" [(.const "那刻夏")])

def q5204L118Record : SourceReading :=
  { id := "q5204L118",
    sourceRefs := ["q5204L118Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:来古士", "node:unx6a7mlimT1744693510846"⟩,
    reading := "W来古士:为悖理世界带真正变革 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W来古士:为悖理世界带真正变革 那刻夏", content := q5204L118 }] }

theorem q5204L118_contents_closed : q5204L118Record.ContentsClosed := by decide

def q5204L119 : StarRail.Rich.Formula :=
  .ascription .request (.const "任务提示") (none) (.pred "投最后一票/1" [(.const "那刻夏")])

def q5204L119Record : SourceReading :=
  { id := "q5204L119",
    sourceRefs := ["q5204L119Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "narrator", "node:unx6a7mlimT1744693510846"⟩,
    reading := "R任务提示:投最后一票 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R任务提示:投最后一票 那刻夏", content := q5204L119 }] }

theorem q5204L119_contents_closed : q5204L119Record.ContentsClosed := by decide

def q5204L120 : StarRail.Rich.Formula :=
  .conj (.pred "公民大会该议题将结束/0" []) (.pred "将见投票结果/1" [(.const "众人")])

def q5204L120Record : SourceReading :=
  { id := "q5204L120",
    sourceRefs := ["q5204L120Ref0", "q5204L30Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "narrator", "node:unx6a7mlimT1744693510846"⟩,
    reading := "公民大会该议题将结束&将见投票结果 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "公民大会该议题将结束&将见投票结果 众人", content := q5204L120 }] }

theorem q5204L120_contents_closed : q5204L120Record.ContentsClosed := by decide

def q5204L121 : StarRail.Rich.Formula :=
  .conj (.pred "最后一枚陶片在那刻夏手/0" []) (.ascription .question (.const "任务提示") (none) (.pred "将投向何方/1" [(.const "那刻夏")]))

def q5204L121Record : SourceReading :=
  { id := "q5204L121",
    sourceRefs := ["q5204L121Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "narrator", "node:unx6a7mlimT1744693510846"⟩,
    reading := "你=那刻夏非开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "你=那刻夏非开拓者", content := q5204L121 }] }

theorem q5204L121_contents_closed : q5204L121Record.ContentsClosed := by decide

def q5204L123 : StarRail.Rich.Formula :=
  .ascription .request (.const "凯妮斯") (none) (.pred "勿忘共同筹划愿景/1" [(.const "那刻夏")])

def q5204L123Record : SourceReading :=
  { id := "q5204L123",
    sourceRefs := ["q5204L123Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:凯妮斯", "node:unx6a7mlimT1744693510846"⟩,
    reading := "R凯妮斯:勿忘共同筹划愿景 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R凯妮斯:勿忘共同筹划愿景 那刻夏", content := q5204L123 }] }

theorem q5204L123_contents_closed : q5204L123Record.ContentsClosed := by decide

def q5204L126 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "那刻夏") (none) (.pred "做得好/1" [(.const "白厄")])) (.pred "激烈言辞激发情绪为妙招/1" [(.const "那刻夏评价")])

def q5204L126Record : SourceReading :=
  { id := "q5204L126",
    sourceRefs := ["q5204L126Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:那刻夏", "node:unx6a7mlimT1744693510846"⟩,
    reading := "V那刻夏:做得好 白厄&激烈言辞激发情绪为妙招 那刻夏评价", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V那刻夏:做得好 白厄&激烈言辞激发情绪为妙招 那刻夏评价", content := q5204L126 }] }

theorem q5204L126_contents_closed : q5204L126Record.ContentsClosed := by decide

def q5204L127 : StarRail.Rich.Formula :=
  .conj (.pred "感谢等候/2" [(.const "那刻夏"), (.const "众人")]) (.ascription .intention (.const "那刻夏") (none) (.pred "代表七贤全学者投票/1" [(.const "那刻夏")]))

def q5204L127Record : SourceReading :=
  { id := "q5204L127",
    sourceRefs := ["q5204L127Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:那刻夏", "node:unx6a7mlimT1744693510846"⟩,
    reading := "自称代表不证明逐一获授权", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自称代表不证明逐一获授权", content := q5204L127 }] }

theorem q5204L127_contents_closed : q5204L127Record.ContentsClosed := by decide

def q5204L128 : StarRail.Rich.Formula :=
  .pred "为公平公开提问/2" [(.const "那刻夏"), (.const "阿格莱雅")]

def q5204L128Record : SourceReading :=
  { id := "q5204L128",
    sourceRefs := ["q5204L128Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:那刻夏", "node:unx6a7mlimT1744693510846"⟩,
    reading := "为公平公开提问 那刻夏 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "为公平公开提问 那刻夏 阿格莱雅", content := q5204L128 }] }

theorem q5204L128_contents_closed : q5204L128Record.ContentsClosed := by decide

def q5204L129 : StarRail.Rich.Formula :=
  .ascription .question (.const "那刻夏") (none) (.forallE "可能会议结果" "r" (.pred "都捍卫庄严决议/2" [(.const "阿格莱雅"), (.var "r")]))

def q5204L129Record : SourceReading :=
  { id := "q5204L129",
    sourceRefs := ["q5204L129Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:那刻夏", "node:unx6a7mlimT1744693510846"⟩,
    reading := "问其是否认领106代为承诺", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "问其是否认领106代为承诺", content := q5204L129 }] }

theorem q5204L129_contents_closed : q5204L129Record.ContentsClosed := by decide

def q5204L130 : StarRail.Rich.Formula :=
  .ascription .intention (.const "阿格莱雅") (none) (.pred "不另作承诺以免干扰判断/2" [(.const "阿格莱雅"), (.const "那刻夏")])

def q5204L130Record : SourceReading :=
  { id := "q5204L130",
    sourceRefs := ["q5204L130Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:阿格莱雅", "node:unx6a7mlimT1744693510846"⟩,
    reading := "未直接承诺不等于否认将尊重结果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未直接承诺不等于否认将尊重结果", content := q5204L130 }] }

theorem q5204L130_contents_closed : q5204L130Record.ContentsClosed := by decide

def q5204L131 : StarRail.Rich.Formula :=
  .pred "感谢/2" [(.const "那刻夏"), (.const "阿格莱雅直言")]

def q5204L131Record : SourceReading :=
  { id := "q5204L131",
    sourceRefs := ["q5204L131Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:那刻夏", "node:unx6a7mlimT1744693510846"⟩,
    reading := "感谢 那刻夏 阿格莱雅直言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 那刻夏 阿格莱雅直言", content := q5204L131 }] }

theorem q5204L131_contents_closed : q5204L131Record.ContentsClosed := by decide

def q5204L133 : StarRail.Rich.Formula :=
  .ascription .question (.const "困惑的公民") (none) (.pred "在干什么/1" [(.const "那刻夏")])

def q5204L133Record : SourceReading :=
  { id := "q5204L133",
    sourceRefs := ["q5204L133Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:困惑的公民", "node:unx6a7mlimT1744693510846"⟩,
    reading := "Q困惑的公民:在干什么 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q困惑的公民:在干什么 那刻夏", content := q5204L133 }] }

theorem q5204L133_contents_closed : q5204L133Record.ContentsClosed := by decide

def q5204L134 : StarRail.Rich.Formula :=
  .conj (.pred "事关重大/0" []) (.ascription .request (.const "冷静的公民") (none) (.pred "给他时间/1" [(.const "众人")]))

def q5204L134Record : SourceReading :=
  { id := "q5204L134",
    sourceRefs := ["q5204L134Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:冷静的公民", "node:unx6a7mlimT1744693510846"⟩,
    reading := "事关重大&R冷静的公民:给他时间 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "事关重大&R冷静的公民:给他时间 众人", content := q5204L134 }] }

theorem q5204L134_contents_closed : q5204L134Record.ContentsClosed := by decide

def q5204L135 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "倨傲的公民") (none) (.pred "别摆架子浪费众人时间/1" [(.const "那刻夏")])) (.ascription .question (.const "倨傲的公民") (none) (.pred "有何资格/1" [(.const "那刻夏")]))

def q5204L135Record : SourceReading :=
  { id := "q5204L135",
    sourceRefs := ["q5204L135Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:倨傲的公民", "node:unx6a7mlimT1744693510846"⟩,
    reading := "R倨傲的公民:别摆架子浪费众人时间 那刻夏&Q倨傲的公民:有何资格 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R倨傲的公民:别摆架子浪费众人时间 那刻夏&Q倨傲的公民:有何资格 那刻夏", content := q5204L135 }] }

theorem q5204L135_contents_closed : q5204L135Record.ContentsClosed := by decide

def q5204L136 : StarRail.Rich.Formula :=
  .ascription .request (.const "凯妮斯") (none) (.pred "勿忘先前约定/1" [(.const "那刻夏")])

def q5204L136Record : SourceReading :=
  { id := "q5204L136",
    sourceRefs := ["q5204L136Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:凯妮斯", "node:unx6a7mlimT1744693510846"⟩,
    reading := "未重述具体内容", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未重述具体内容", content := q5204L136 }] }

theorem q5204L136_contents_closed : q5204L136Record.ContentsClosed := by decide

def q5204L137 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "那刻夏") (none) (.pred "别叫自己那刻夏/1" [(.const "凯妮斯")])) (.ascription .request (.const "那刻夏") (none) (.pred "不要打断自己/1" [(.const "凯妮斯")]))) (.ascription .evaluation (.const "那刻夏") (none) (.pred "此时沉默为好/0" []))

def q5204L137Record : SourceReading :=
  { id := "q5204L137",
    sourceRefs := ["q5204L137Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:那刻夏", "node:unx6a7mlimT1744693510846"⟩,
    reading := "R那刻夏:别叫自己那刻夏 凯妮斯&R那刻夏:不要打断自己 凯妮斯&V那刻夏:此时沉默为好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R那刻夏:别叫自己那刻夏 凯妮斯&R那刻夏:不要打断自己 凯妮斯&V那刻夏:此时沉默为好", content := q5204L137 }] }

theorem q5204L137_contents_closed : q5204L137Record.ContentsClosed := by decide

def q5204L138 : StarRail.Rich.Formula :=
  .pred "观众议论/0" []

def q5204L138Record : SourceReading :=
  { id := "q5204L138",
    sourceRefs := ["q5204L138Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "narrator", "node:unx6a7mlimT1744693510846"⟩,
    reading := "观众议论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "观众议论", content := q5204L138 }] }

theorem q5204L138_contents_closed : q5204L138Record.ContentsClosed := by decide

def q5204L139 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "公民") (none) (.pred "投票/1" [(.const "那刻夏")])) (.ascription .question (.const "公民") (none) (.pred "为何发愣/1" [(.const "那刻夏")]))

def q5204L139Record : SourceReading :=
  { id := "q5204L139",
    sourceRefs := ["q5204L139Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:公民大会公民", "node:unx6a7mlimT1744693510846"⟩,
    reading := "C公民:投票 那刻夏&Q公民:为何发愣 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C公民:投票 那刻夏&Q公民:为何发愣 那刻夏", content := q5204L139 }] }

theorem q5204L139_contents_closed : q5204L139Record.ContentsClosed := by decide

def q5204L140 : StarRail.Rich.Formula :=
  .pred "继续催投票/1" [(.const "公民")]

def q5204L140Record : SourceReading :=
  { id := "q5204L140",
    sourceRefs := ["q5204L140Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:公民大会公民", "node:unx6a7mlimT1744693510846"⟩,
    reading := "拖慢表现不独立证明全城时间停滞", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "拖慢表现不独立证明全城时间停滞", content := q5204L140 }] }

theorem q5204L140_contents_closed : q5204L140Record.ContentsClosed := by decide

def q5204L141 : StarRail.Rich.Formula :=
  .ascription .question (.const "瑟希斯") (none) (.pred "是否把一切磨难当工具/1" [(.const "那刻夏")])

def q5204L141Record : SourceReading :=
  { id := "q5204L141",
    sourceRefs := ["q5204L141Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:瑟希斯", "node:unx6a7mlimT1744693510846"⟩,
    reading := "Q瑟希斯:是否把一切磨难当工具 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瑟希斯:是否把一切磨难当工具 那刻夏", content := q5204L141 }] }

theorem q5204L141_contents_closed : q5204L141Record.ContentsClosed := by decide

def q5204L142 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "那刻夏") (none) (.pred "身体灵魂分离/1" [(.const "那刻夏")])) (.ascription .evaluation (.const "那刻夏") (none) (.pred "应这样利用分离/1" [(.const "当前行动")]))

def q5204L142Record : SourceReading :=
  { id := "q5204L142",
    sourceRefs := ["q5204L142Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:那刻夏", "node:unx6a7mlimT1744693510846"⟩,
    reading := "S那刻夏:身体灵魂分离 那刻夏&V那刻夏:应这样利用分离 当前行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:身体灵魂分离 那刻夏&V那刻夏:应这样利用分离 当前行动", content := q5204L142 }] }

theorem q5204L142_contents_closed : q5204L142Record.ContentsClosed := by decide

def q5204L143 : StarRail.Rich.Formula :=
  .conj (.pred "师称/2" [(.const "瑟希斯与卡吕普索"), (.const "那刻夏")]) (.ascription .invitation (.const "那刻夏") (none) (.pred "最后陪自己走一程/1" [(.const "瑟希斯")]))

def q5204L143Record : SourceReading :=
  { id := "q5204L143",
    sourceRefs := ["q5204L143Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:那刻夏", "node:unx6a7mlimT1744693510846"⟩,
    reading := "师称 瑟希斯与卡吕普索 那刻夏&J那刻夏:最后陪自己走一程 瑟希斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "师称 瑟希斯与卡吕普索 那刻夏&J那刻夏:最后陪自己走一程 瑟希斯", content := q5204L143 }] }

theorem q5204L143_contents_closed : q5204L143Record.ContentsClosed := by decide

def q5204L144 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "那刻夏") (none) (.pred "去冥界看遐蝶为问题与选择给证明/1" [(.const "瑟希斯")])

def q5204L144Record : SourceReading :=
  { id := "q5204L144",
    sourceRefs := ["q5204L144Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:那刻夏", "node:unx6a7mlimT1744693510846"⟩,
    reading := "J那刻夏:去冥界看遐蝶为问题与选择给证明 瑟希斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J那刻夏:去冥界看遐蝶为问题与选择给证明 瑟希斯", content := q5204L144 }] }

theorem q5204L144_contents_closed : q5204L144Record.ContentsClosed := by decide

def q5204L145 : StarRail.Rich.Formula :=
  .ascription .intention (.const "那刻夏") (none) (.pred "循潮声前进/1" [(.const "那刻夏")])

def q5204L145Record : SourceReading :=
  { id := "q5204L145",
    sourceRefs := ["q5204L145Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:那刻夏", "node:unx6a7mlimT1744693510846"⟩,
    reading := "只要后无明确逻辑后件，行动计划不补瞬移必然规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只要后无明确逻辑后件，行动计划不补瞬移必然规则", content := q5204L145 }] }

theorem q5204L145_contents_closed : q5204L145Record.ContentsClosed := by decide

def q5204L147 : StarRail.Rich.Formula :=
  .ascription .question (.const "那刻夏") (none) (.pred "来者是谁/0" [])

def q5204L147Record : SourceReading :=
  { id := "q5204L147",
    sourceRefs := ["q5204L147Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:那刻夏", "node:unx6a7mlimT1744693510846"⟩,
    reading := "Q那刻夏:来者是谁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q那刻夏:来者是谁", content := q5204L147 }] }

theorem q5204L147_contents_closed : q5204L147Record.ContentsClosed := by decide

def q5204L148 : StarRail.Rich.Formula :=
  .conj (.pred "早说过那刻夏将有作为/1" [(.const "恩贝多克利斯")]) (.ascription .evaluation (.const "恩贝多克利斯") (none) (.pred "很好/1" [(.const "那刻夏成就")]))

def q5204L148Record : SourceReading :=
  { id := "q5204L148",
    sourceRefs := ["q5204L148Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:恩贝多克利斯", "node:unx6a7mlimT1744693510846"⟩,
    reading := "早说过那刻夏将有作为 恩贝多克利斯&V恩贝多克利斯:很好 那刻夏成就", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "早说过那刻夏将有作为 恩贝多克利斯&V恩贝多克利斯:很好 那刻夏成就", content := q5204L148 }] }

theorem q5204L148_contents_closed : q5204L148Record.ContentsClosed := by decide

def q5204L149 : StarRail.Rich.Formula :=
  .pred "认出老师/2" [(.const "那刻夏"), (.const "恩贝多克利斯")]

def q5204L149Record : SourceReading :=
  { id := "q5204L149",
    sourceRefs := ["q5204L149Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:那刻夏", "node:unx6a7mlimT1744693510846"⟩,
    reading := "认出老师 那刻夏 恩贝多克利斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认出老师 那刻夏 恩贝多克利斯", content := q5204L149 }] }

theorem q5204L149_contents_closed : q5204L149Record.ContentsClosed := by decide

def q5204L150 : StarRail.Rich.Formula :=
  .conj (.pred "敬拜学派教出渎神者/1" [(.const "那刻夏")]) (.ascription .evaluation (.const "恩贝多克利斯") (none) (.pred "奇妙如小驴反踢母亲/1" [(.const "该师生关系")]))

def q5204L150Record : SourceReading :=
  { id := "q5204L150",
    sourceRefs := ["q5204L150Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:恩贝多克利斯", "node:unx6a7mlimT1744693510846"⟩,
    reading := "比喻不指生物母子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比喻不指生物母子", content := q5204L150 }] }

theorem q5204L150_contents_closed : q5204L150Record.ContentsClosed := by decide

def q5204L151 : StarRail.Rich.Formula :=
  .conj (.pred "敬爱老师/1" [(.const "那刻夏")]) (.pred "仍有不同更高追求/1" [(.const "那刻夏")])

def q5204L151Record : SourceReading :=
  { id := "q5204L151",
    sourceRefs := ["q5204L151Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:那刻夏", "node:unx6a7mlimT1744693510846"⟩,
    reading := "152具体真理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "152具体真理", content := q5204L151 }] }

theorem q5204L151_contents_closed : q5204L151Record.ContentsClosed := by decide

def q5204L152 : StarRail.Rich.Formula :=
  .pred "更爱真理/1" [(.const "那刻夏")]

def q5204L152Record : SourceReading :=
  { id := "q5204L152",
    sourceRefs := ["q5204L152Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:恩贝多克利斯", "node:unx6a7mlimT1744693510846"⟩,
    reading := "更爱真理 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "更爱真理 那刻夏", content := q5204L152 }] }

theorem q5204L152_contents_closed : q5204L152Record.ContentsClosed := by decide

def q5204L153 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "恩贝多克利斯") (none) (.pred "不必因老师非议遗憾/1" [(.const "那刻夏")])) (.ascription .request (.const "恩贝多克利斯") (none) (.pred "别被噪音阻前进/1" [(.const "那刻夏")]))

def q5204L153Record : SourceReading :=
  { id := "q5204L153",
    sourceRefs := ["q5204L153Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:恩贝多克利斯", "node:unx6a7mlimT1744693510846"⟩,
    reading := "R恩贝多克利斯:不必因老师非议遗憾 那刻夏&R恩贝多克利斯:别被噪音阻前进 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R恩贝多克利斯:不必因老师非议遗憾 那刻夏&R恩贝多克利斯:别被噪音阻前进 那刻夏", content := q5204L153 }] }

theorem q5204L153_contents_closed : q5204L153Record.ContentsClosed := by decide

def q5204L154 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "世俗要求") (none) (.pred "作为敬拜贤人不可认同那刻夏/1" [(.const "恩贝多克利斯")])) (.pred "作为友师将有另一说法/1" [(.const "恩贝多克利斯")])

def q5204L154Record : SourceReading :=
  { id := "q5204L154",
    sourceRefs := ["q5204L154Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:恩贝多克利斯", "node:unx6a7mlimT1744693510846"⟩,
    reading := "制度角色义务与私人支持并置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "制度角色义务与私人支持并置", content := q5204L154 }] }

theorem q5204L154_contents_closed : q5204L154Record.ContentsClosed := by decide

def q5204L155 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "恩贝多克利斯") (none) (.pred "去实践/1" [(.const "那刻夏")])) (.believes (.const "恩贝多克利斯") (.pred "真理已在那刻夏手中/0" []))

def q5204L155Record : SourceReading :=
  { id := "q5204L155",
    sourceRefs := ["q5204L155Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:恩贝多克利斯", "node:unx6a7mlimT1744693510846"⟩,
    reading := "R恩贝多克利斯:去实践 那刻夏&B恩贝多克利斯:真理已在那刻夏手中", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R恩贝多克利斯:去实践 那刻夏&B恩贝多克利斯:真理已在那刻夏手中", content := q5204L155 }] }

theorem q5204L155_contents_closed : q5204L155Record.ContentsClosed := by decide

def q5204L156 : StarRail.Rich.Formula :=
  .ascription .promise (.const "那刻夏") (none) (.pred "铭记教诲/1" [(.const "那刻夏")])

def q5204L156Record : SourceReading :=
  { id := "q5204L156",
    sourceRefs := ["q5204L156Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:那刻夏", "node:unx6a7mlimT1744693510846"⟩,
    reading := "M那刻夏:铭记教诲 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M那刻夏:铭记教诲 那刻夏", content := q5204L156 }] }

theorem q5204L156_contents_closed : q5204L156Record.ContentsClosed := by decide

def q5204L157 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "恩贝多克利斯") (none) (.pred "前进/1" [(.const "那刻夏")])) (.ascription .prediction (.const "恩贝多克利斯") (none) (.pred "其求索将有新起点/0" []))

def q5204L157Record : SourceReading :=
  { id := "q5204L157",
    sourceRefs := ["q5204L157Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:恩贝多克利斯", "node:unx6a7mlimT1744693510846"⟩,
    reading := "R恩贝多克利斯:前进 那刻夏&P恩贝多克利斯:其求索将有新起点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R恩贝多克利斯:前进 那刻夏&P恩贝多克利斯:其求索将有新起点", content := q5204L157 }] }

theorem q5204L157_contents_closed : q5204L157Record.ContentsClosed := by decide

def q5204L158 : StarRail.Rich.Formula :=
  .ascription .wish (.const "恩贝多克利斯") (none) (.implies (.pred "抵达求索尽头/1" [(.const "那刻夏")]) (.pred "二人在真理前重逢/0" []))

def q5204L158Record : SourceReading :=
  { id := "q5204L158",
    sourceRefs := ["q5204L158Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:恩贝多克利斯", "node:unx6a7mlimT1744693510846"⟩,
    reading := "W恩贝多克利斯:(抵达求索尽头 那刻夏>二人在真理前重逢)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W恩贝多克利斯:(抵达求索尽头 那刻夏>二人在真理前重逢)", content := q5204L158 }] }

theorem q5204L158_contents_closed : q5204L158Record.ContentsClosed := by decide

def q5204L159 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "那刻夏") (none) (.pred "会践行此约/1" [(.const "那刻夏")])) (.ascription .wish (.const "那刻夏") (none) (.pred "瑟希斯捍卫老师思想/0" []))

def q5204L159Record : SourceReading :=
  { id := "q5204L159",
    sourceRefs := ["q5204L159Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:那刻夏", "node:unx6a7mlimT1744693510846"⟩,
    reading := "遥远会面愿景未肯定此刻老师实体身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "遥远会面愿景未肯定此刻老师实体身份", content := q5204L159 }] }

theorem q5204L159_contents_closed : q5204L159Record.ContentsClosed := by decide

def q5204L160 : StarRail.Rich.Formula :=
  .ascription .wish (.const "恩贝多克利斯") (none) (.pred "瑟希斯捍卫那刻夏思想/0" [])

def q5204L160Record : SourceReading :=
  { id := "q5204L160",
    sourceRefs := ["q5204L160Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:恩贝多克利斯", "node:unx6a7mlimT1744693510846"⟩,
    reading := "W恩贝多克利斯:瑟希斯捍卫那刻夏思想", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W恩贝多克利斯:瑟希斯捍卫那刻夏思想", content := q5204L160 }] }

theorem q5204L160_contents_closed : q5204L160Record.ContentsClosed := by decide

def q5204L162 : StarRail.Rich.Formula :=
  .conj (.pred "同意求索有新起点/1" [(.const "那刻夏")]) (.ascription .intention (.const "那刻夏") (none) (.pred "出发/1" [(.const "那刻夏")]))

def q5204L162Record : SourceReading :=
  { id := "q5204L162",
    sourceRefs := ["q5204L162Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:那刻夏", "node:unx6a7mlimT1744693510846"⟩,
    reading := "同意求索有新起点 那刻夏&I那刻夏:出发 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同意求索有新起点 那刻夏&I那刻夏:出发 那刻夏", content := q5204L162 }] }

theorem q5204L162_contents_closed : q5204L162Record.ContentsClosed := by decide

def q5204L163 : StarRail.Rich.Formula :=
  .ascription .wish (.const "那刻夏") (none) (.pred "在真理前与老师重逢/1" [(.const "那刻夏")])

def q5204L163Record : SourceReading :=
  { id := "q5204L163",
    sourceRefs := ["q5204L163Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:那刻夏", "node:unx6a7mlimT1744693510846"⟩,
    reading := "W那刻夏:在真理前与老师重逢 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W那刻夏:在真理前与老师重逢 那刻夏", content := q5204L163 }] }

theorem q5204L163_contents_closed : q5204L163Record.ContentsClosed := by decide

def q5204L164 : StarRail.Rich.Formula :=
  .ascription .request (.const "夸张的公民") (none) (.pred "快投票/1" [(.const "那刻夏")])

def q5204L164Record : SourceReading :=
  { id := "q5204L164",
    sourceRefs := ["q5204L164Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:夸张的公民", "node:unx6a7mlimT1744693510846"⟩,
    reading := "R夸张的公民:快投票 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R夸张的公民:快投票 那刻夏", content := q5204L164 }] }

theorem q5204L164_contents_closed : q5204L164Record.ContentsClosed := by decide

def q5204L165 : StarRail.Rich.Formula :=
  .ascription .command (.const "那刻夏") (none) (.pred "安静/1" [(.const "众人")])

def q5204L165Record : SourceReading :=
  { id := "q5204L165",
    sourceRefs := ["q5204L165Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:那刻夏", "node:unx6a7mlimT1744693510846"⟩,
    reading := "C那刻夏:安静 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C那刻夏:安静 众人", content := q5204L165 }] }

theorem q5204L165_contents_closed : q5204L165Record.ContentsClosed := by decide

def q5204L166 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "那刻夏") (none) (.pred "此刻在世界中心写最后证明/1" [(.const "那刻夏")])) (.ascription .request (.const "那刻夏") (none) (.pred "见证/1" [(.const "瑟希斯")]))

def q5204L166Record : SourceReading :=
  { id := "q5204L166",
    sourceRefs := ["q5204L166Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:那刻夏", "node:unx6a7mlimT1744693510846"⟩,
    reading := "I那刻夏:此刻在世界中心写最后证明 那刻夏&R那刻夏:见证 瑟希斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I那刻夏:此刻在世界中心写最后证明 那刻夏&R那刻夏:见证 瑟希斯", content := q5204L166 }] }

theorem q5204L166_contents_closed : q5204L166Record.ContentsClosed := by decide

def q5204L167 : StarRail.Rich.Formula :=
  .pred "距真理仅最后一步/1" [(.const "当前求索")]

def q5204L167Record : SourceReading :=
  { id := "q5204L167",
    sourceRefs := ["q5204L167Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:那刻夏", "node:unx6a7mlimT1744693510846"⟩,
    reading := "比喻证明进度，不度量物理距离", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比喻证明进度，不度量物理距离", content := q5204L167 }] }

theorem q5204L167_contents_closed : q5204L167Record.ContentsClosed := by decide

def q5204L169 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "完成老师所需证明/1" [(.const "遐蝶")])

def q5204L169Record : SourceReading :=
  { id := "q5204L169",
    sourceRefs := ["q5204L169Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:遐蝶", "node:unx6a7mlimT1744693510846"⟩,
    reading := "具体双子相会证据与其解释需桥接，不笼统替代形式证明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "具体双子相会证据与其解释需桥接，不笼统替代形式证明", content := q5204L169 }] }

theorem q5204L169_contents_closed : q5204L169Record.ContentsClosed := by decide

def q5204L170 : StarRail.Rich.Formula :=
  .pred "感谢/2" [(.const "那刻夏"), (.const "遐蝶")]

def q5204L170Record : SourceReading :=
  { id := "q5204L170",
    sourceRefs := ["q5204L170Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:那刻夏", "node:unx6a7mlimT1744693510846"⟩,
    reading := "感谢 那刻夏 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 那刻夏 遐蝶", content := q5204L170 }] }

theorem q5204L170_contents_closed : q5204L170Record.ContentsClosed := by decide

def q5204L171 : StarRail.Rich.Formula :=
  .believes (.const "那刻夏") (.pred "答案已显然/0" [])

def q5204L171Record : SourceReading :=
  { id := "q5204L171",
    sourceRefs := ["q5204L171Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:那刻夏", "node:unx6a7mlimT1744693510846"⟩,
    reading := "B那刻夏:答案已显然", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B那刻夏:答案已显然", content := q5204L171 }] }

theorem q5204L171_contents_closed : q5204L171Record.ContentsClosed := by decide

def q5204L172 : StarRail.Rich.Formula :=
  .pred "确定自身选择/1" [(.const "那刻夏")]

def q5204L172Record : SourceReading :=
  { id := "q5204L172",
    sourceRefs := ["q5204L172Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:那刻夏", "node:unx6a7mlimT1744693510846"⟩,
    reading := "确定自身选择 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "确定自身选择 那刻夏", content := q5204L172 }] }

theorem q5204L172_contents_closed : q5204L172Record.ContentsClosed := by decide

def q5204L173 : StarRail.Rich.Formula :=
  .pred "投票选择继续逐火/1" [(.const "那刻夏")]

def q5204L173Record : SourceReading :=
  { id := "q5204L173",
    sourceRefs := ["q5204L173Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:那刻夏", "node:unx6a7mlimT1744693510846"⟩,
    reading := "投票选择继续逐火 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "投票选择继续逐火 那刻夏", content := q5204L173 }] }

theorem q5204L173_contents_closed : q5204L173Record.ContentsClosed := by decide

def q5204L174 : StarRail.Rich.Formula :=
  .pred "自称已解明世界真理/1" [(.const "那刻夏")]

def q5204L174Record : SourceReading :=
  { id := "q5204L174",
    sourceRefs := ["q5204L174Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:那刻夏", "node:unx6a7mlimT1744693510846"⟩,
    reading := "自称已解明世界真理 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自称已解明世界真理 那刻夏", content := q5204L174 }] }

theorem q5204L174_contents_closed : q5204L174Record.ContentsClosed := by decide

def q5204L175 : StarRail.Rich.Formula :=
  .conj (.pred "平衡打破结果明确/0" []) (.pred "以神礼观众身份宣告/1" [(.const "来古士")])

def q5204L175Record : SourceReading :=
  { id := "q5204L175",
    sourceRefs := ["q5204L175Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:来古士", "node:unx6a7mlimT1744693510846"⟩,
    reading := "平衡打破结果明确&以神礼观众身份宣告 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "平衡打破结果明确&以神礼观众身份宣告 来古士", content := q5204L175 }] }

theorem q5204L175_contents_closed : q5204L175Record.ContentsClosed := by decide

def q5204L176 : StarRail.Rich.Formula :=
  .ascription .request (.const "凯妮斯") (none) (.pred "等等/1" [(.const "来古士")])

def q5204L176Record : SourceReading :=
  { id := "q5204L176",
    sourceRefs := ["q5204L176Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:凯妮斯", "node:unx6a7mlimT1744693510846"⟩,
    reading := "R凯妮斯:等等 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R凯妮斯:等等 来古士", content := q5204L176 }] }

theorem q5204L176_contents_closed : q5204L176Record.ContentsClosed := by decide

def q5204L177 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "凯妮斯") (none) (.pred "在做什么/1" [(.const "那刻夏")])) (.ascription .evaluation (.const "凯妮斯") (none) (.pred "疯了/1" [(.const "那刻夏")]))

def q5204L177Record : SourceReading :=
  { id := "q5204L177",
    sourceRefs := ["q5204L177Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:凯妮斯", "node:unx6a7mlimT1744693510846"⟩,
    reading := "Q凯妮斯:在做什么 那刻夏&V凯妮斯:疯了 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q凯妮斯:在做什么 那刻夏&V凯妮斯:疯了 那刻夏", content := q5204L177 }] }

theorem q5204L177_contents_closed : q5204L177Record.ContentsClosed := by decide

def q5204L178 : StarRail.Rich.Formula :=
  .conj (.pred "威胁准备酷刑/2" [(.const "凯妮斯"), (.const "那刻夏")]) (.ascription .request (.const "凯妮斯") (none) (.pred "记住背叛代价/1" [(.const "那刻夏")]))

def q5204L178Record : SourceReading :=
  { id := "q5204L178",
    sourceRefs := ["q5204L178Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:凯妮斯", "node:unx6a7mlimT1744693510846"⟩,
    reading := "威胁非已执行酷刑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "威胁非已执行酷刑", content := q5204L178 }] }

theorem q5204L178_contents_closed : q5204L178Record.ContentsClosed := by decide

def q5204L179 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "那刻夏") (none) (.pred "此前称背叛为最宝贵天赋之一/0" [])

def q5204L179Record : SourceReading :=
  { id := "q5204L179",
    sourceRefs := ["q5204L179Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:那刻夏", "node:unx6a7mlimT1744693510846"⟩,
    reading := "H那刻夏:此前称背叛为最宝贵天赋之一", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H那刻夏:此前称背叛为最宝贵天赋之一", content := q5204L179 }] }

theorem q5204L179_contents_closed : q5204L179Record.ContentsClosed := by decide

def q5204L180 : StarRail.Rich.Formula :=
  .ascription .question (.const "凯妮斯") (none) (.pred "演戏至此仅为帮逐火/1" [(.const "那刻夏")])

def q5204L180Record : SourceReading :=
  { id := "q5204L180",
    sourceRefs := ["q5204L180Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:凯妮斯", "node:unx6a7mlimT1744693510846"⟩,
    reading := "Q凯妮斯:演戏至此仅为帮逐火 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q凯妮斯:演戏至此仅为帮逐火 那刻夏", content := q5204L180 }] }

theorem q5204L180_contents_closed : q5204L180Record.ContentsClosed := by decide

def q5204L181 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "自认演戏/1" [(.const "那刻夏")])) (.pred "生性多疑但以直诚闻名/1" [(.const "那刻夏")])

def q5204L181Record : SourceReading :=
  { id := "q5204L181",
    sourceRefs := ["q5204L181Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:那刻夏", "node:unx6a7mlimT1744693510846"⟩,
    reading := "!自认演戏 那刻夏&生性多疑但以直诚闻名 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!自认演戏 那刻夏&生性多疑但以直诚闻名 那刻夏", content := q5204L181 }] }

theorem q5204L181_contents_closed : q5204L181Record.ContentsClosed := by decide

def q5204L182 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "指对方误会/2" [(.const "那刻夏"), (.const "凯妮斯")]) (.pred "不关心政治阵营游戏/1" [(.const "那刻夏")])) (.ascription .evaluation (.const "那刻夏") (none) (.pred "阵营立场皆笑话/0" []))) (.pred "自己选择从未变/1" [(.const "那刻夏")])

def q5204L182Record : SourceReading :=
  { id := "q5204L182",
    sourceRefs := ["q5204L182Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:那刻夏", "node:unx6a7mlimT1744693510846"⟩,
    reading := "指求真自我目标，未否定表面投票立场变化", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "指求真自我目标，未否定表面投票立场变化", content := q5204L182 }] }

theorem q5204L182_contents_closed : q5204L182Record.ContentsClosed := by decide

def q5204L183 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "那刻夏") (none) (.pred "唯一确凿真理/1" [(.const "那刻夏")])

def q5204L183Record : SourceReading :=
  { id := "q5204L183",
    sourceRefs := ["q5204L183Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:那刻夏", "node:unx6a7mlimT1744693510846"⟩,
    reading := "哲学宣言非所有其他事实皆假", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "哲学宣言非所有其他事实皆假", content := q5204L183 }] }

theorem q5204L183_contents_closed : q5204L183Record.ContentsClosed := by decide

def q5204L184 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "来古士") (none) (.pred "尊重民主及议会结果/1" [(.const "凯妮斯")])

def q5204L184Record : SourceReading :=
  { id := "q5204L184",
    sourceRefs := ["q5204L184Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:来古士", "node:unx6a7mlimT1744693510846"⟩,
    reading := "D来古士:尊重民主及议会结果 凯妮斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D来古士:尊重民主及议会结果 凯妮斯", content := q5204L184 }] }

theorem q5204L184_contents_closed : q5204L184Record.ContentsClosed := by decide

def q5204L185 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "来古士") (none) (.pred "公民大会决定继续支持逐火/0" [])) (.ascription .prediction (.const "来古士") (none) (.pred "决议将张贴英雄墙/0" []))) (.ascription .obligation (.const "来古士") (none) (.forallE "城邦公民" "p" (.pred "应知城邦前路/1" [(.var "p")])))

def q5204L185Record : SourceReading :=
  { id := "q5204L185",
    sourceRefs := ["q5204L185Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:来古士", "node:unx6a7mlimT1744693510846"⟩,
    reading := "S来古士:公民大会决定继续支持逐火&P来古士:决议将张贴英雄墙&D来古士:F城邦公民,p:应知城邦前路 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士:公民大会决定继续支持逐火&P来古士:决议将张贴英雄墙&D来古士:F城邦公民,p:应知城邦前路 $p", content := q5204L185 }] }

theorem q5204L185_contents_closed : q5204L185Record.ContentsClosed := by decide

def q5204L186 : StarRail.Rich.Formula :=
  .pred "愤怒/1" [(.const "凯妮斯")]

def q5204L186Record : SourceReading :=
  { id := "q5204L186",
    sourceRefs := ["q5204L186Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:凯妮斯", "node:unx6a7mlimT1744693510846"⟩,
    reading := "愤怒 凯妮斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "愤怒 凯妮斯", content := q5204L186 }] }

theorem q5204L186_contents_closed : q5204L186Record.ContentsClosed := by decide

def q5204L187 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "那刻夏") (none) (.pred "有人仍不尽兴/0" [])) (.ascription .intention (.const "那刻夏") (none) (.pred "为大会再添内容/1" [(.const "那刻夏")]))

def q5204L187Record : SourceReading :=
  { id := "q5204L187",
    sourceRefs := ["q5204L187Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:那刻夏", "node:unx6a7mlimT1744693510846"⟩,
    reading := "G那刻夏:有人仍不尽兴&I那刻夏:为大会再添内容 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G那刻夏:有人仍不尽兴&I那刻夏:为大会再添内容 那刻夏", content := q5204L187 }] }

theorem q5204L187_contents_closed : q5204L187Record.ContentsClosed := by decide

def q5204L188 : StarRail.Rich.Formula :=
  .ascription .question (.const "那刻夏") (none) (.pred "可继续宣告/2" [(.const "那刻夏"), (.const "来古士")])

def q5204L188Record : SourceReading :=
  { id := "q5204L188",
    sourceRefs := ["q5204L188Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:那刻夏", "node:unx6a7mlimT1744693510846"⟩,
    reading := "Q那刻夏:可继续宣告 那刻夏 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q那刻夏:可继续宣告 那刻夏 来古士", content := q5204L188 }] }

theorem q5204L188_contents_closed : q5204L188Record.ContentsClosed := by decide

def q5204L189 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "来古士") (none) (.pred "有趣/1" [(.const "追加宣告")])

def q5204L189Record : SourceReading :=
  { id := "q5204L189",
    sourceRefs := ["q5204L189Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:来古士", "node:unx6a7mlimT1744693510846"⟩,
    reading := "V来古士:有趣 追加宣告", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V来古士:有趣 追加宣告", content := q5204L189 }] }

theorem q5204L189_contents_closed : q5204L189Record.ContentsClosed := by decide

def q5204L190 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "来古士") (none) (.pred "肃静且留步听宣言/1" [(.const "元老公民")])) (.pred "请求宣告/1" [(.const "那刻夏")])

def q5204L190Record : SourceReading :=
  { id := "q5204L190",
    sourceRefs := ["q5204L190Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:来古士", "node:unx6a7mlimT1744693510846"⟩,
    reading := "C来古士:肃静且留步听宣言 元老公民&请求宣告 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C来古士:肃静且留步听宣言 元老公民&请求宣告 那刻夏", content := q5204L190 }] }

theorem q5204L190_contents_closed : q5204L190Record.ContentsClosed := by decide

def q5204L191 : StarRail.Rich.Formula :=
  .pred "观众议论/0" []

def q5204L191Record : SourceReading :=
  { id := "q5204L191",
    sourceRefs := ["q5204L191Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "narrator", "node:unx6a7mlimT1744693510846"⟩,
    reading := "观众议论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "观众议论", content := q5204L191 }] }

theorem q5204L191_contents_closed : q5204L191Record.ContentsClosed := by decide

def q5204L192 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "那刻夏") (none) (.conj (.conj (.pred "已亲手决定城邦命运/1" [(.const "公民们")]) (.pred "逐火支持者/1" [(.const "那刻夏")])) (.pred "乐见选择/1" [(.const "那刻夏")]))

def q5204L192Record : SourceReading :=
  { id := "q5204L192",
    sourceRefs := ["q5204L192Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:那刻夏", "node:unx6a7mlimT1744693510846"⟩,
    reading := "S那刻夏:(已亲手决定城邦命运 公民们&逐火支持者 那刻夏&乐见选择 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:(已亲手决定城邦命运 公民们&逐火支持者 那刻夏&乐见选择 那刻夏)", content := q5204L192 }] }

theorem q5204L192_contents_closed : q5204L192Record.ContentsClosed := by decide

def q5204L193 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "那刻夏") (none) (.pred "仍质疑并挑战本次决议/1" [(.const "那刻夏")])

def q5204L193Record : SourceReading :=
  { id := "q5204L193",
    sourceRefs := ["q5204L193Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:那刻夏", "node:unx6a7mlimT1744693510846"⟩,
    reading := "支持方案但质疑决策依据，不自动矛盾为同时投反票", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "支持方案但质疑决策依据，不自动矛盾为同时投反票", content := q5204L193 }] }

theorem q5204L193_contents_closed : q5204L193Record.ContentsClosed := by decide

def q5204L195 : StarRail.Rich.Formula :=
  .ascription .question (.const "那刻夏") (none) (.existsE "在场公民" "p" (.pred "敢保证再创世必无灾厄疯狂/1" [(.var "p")]))

def q5204L195Record : SourceReading :=
  { id := "q5204L195",
    sourceRefs := ["q5204L195Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:那刻夏", "node:unx6a7mlimT1744693510846"⟩,
    reading := "Q那刻夏:E在场公民,p:敢保证再创世必无灾厄疯狂 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q那刻夏:E在场公民,p:敢保证再创世必无灾厄疯狂 $p", content := q5204L195 }] }

theorem q5204L195_contents_closed : q5204L195Record.ContentsClosed := by decide

def q5204L196 : StarRail.Rich.Formula :=
  .pred "观众议论/0" []

def q5204L196Record : SourceReading :=
  { id := "q5204L196",
    sourceRefs := ["q5204L196Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "narrator", "node:unx6a7mlimT1744693510846"⟩,
    reading := "观众议论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "观众议论", content := q5204L196 }] }

theorem q5204L196_contents_closed : q5204L196Record.ContentsClosed := by decide

def q5204L197 : StarRail.Rich.Formula :=
  .conj (.pred "无人举手回答/1" [(.const "当前群众")]) (.ascription .question (.const "那刻夏") (none) (.pred "为何无人敢答/0" []))

def q5204L197Record : SourceReading :=
  { id := "q5204L197",
    sourceRefs := ["q5204L197Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:那刻夏", "node:unx6a7mlimT1744693510846"⟩,
    reading := "无人举手回答 当前群众&Q那刻夏:为何无人敢答", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无人举手回答 当前群众&Q那刻夏:为何无人敢答", content := q5204L197 }] }

theorem q5204L197_contents_closed : q5204L197Record.ContentsClosed := by decide

def q5204L198 : StarRail.Rich.Formula :=
  .ascription .question (.const "那刻夏") (none) (.pred "敢对众人保证/1" [(.const "冷静的公民")])

def q5204L198Record : SourceReading :=
  { id := "q5204L198",
    sourceRefs := ["q5204L198Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:那刻夏", "node:unx6a7mlimT1744693510846"⟩,
    reading := "Q那刻夏:敢对众人保证 冷静的公民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q那刻夏:敢对众人保证 冷静的公民", content := q5204L198 }] }

theorem q5204L198_contents_closed : q5204L198Record.ContentsClosed := by decide

def q5204L199 : StarRail.Rich.Formula :=
  .pred "迟疑/1" [(.const "冷静的公民")]

def q5204L199Record : SourceReading :=
  { id := "q5204L199",
    sourceRefs := ["q5204L199Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:冷静的公民", "node:unx6a7mlimT1744693510846"⟩,
    reading := "迟疑 冷静的公民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "迟疑 冷静的公民", content := q5204L199 }] }

theorem q5204L199_contents_closed : q5204L199Record.ContentsClosed := by decide

def q5204L200 : StarRail.Rich.Formula :=
  .conj (.pred "指前者不能保证/1" [(.const "那刻夏")]) (.ascription .question (.const "那刻夏") (none) (.pred "敢担保/1" [(.const "困惑的公民")]))

def q5204L200Record : SourceReading :=
  { id := "q5204L200",
    sourceRefs := ["q5204L200Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:那刻夏", "node:unx6a7mlimT1744693510846"⟩,
    reading := "指前者不能保证 那刻夏&Q那刻夏:敢担保 困惑的公民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "指前者不能保证 那刻夏&Q那刻夏:敢担保 困惑的公民", content := q5204L200 }] }

theorem q5204L200_contents_closed : q5204L200Record.ContentsClosed := by decide

def q5204L201 : StarRail.Rich.Formula :=
  .ascription .question (.const "困惑的公民") (none) (.pred "在干什么/1" [(.const "那刻夏")])

def q5204L201Record : SourceReading :=
  { id := "q5204L201",
    sourceRefs := ["q5204L201Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:困惑的公民", "node:unx6a7mlimT1744693510846"⟩,
    reading := "Q困惑的公民:在干什么 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q困惑的公民:在干什么 那刻夏", content := q5204L201 }] }

theorem q5204L201_contents_closed : q5204L201Record.ContentsClosed := by decide

def q5204L202 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "那刻夏") (none) (.pred "无能/1" [(.const "前两公民")])) (.ascription .question (.const "那刻夏") (none) (.pred "敢保证逐火最佳/1" [(.const "倨傲的公民")]))

def q5204L202Record : SourceReading :=
  { id := "q5204L202",
    sourceRefs := ["q5204L202Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:那刻夏", "node:unx6a7mlimT1744693510846"⟩,
    reading := "V那刻夏:无能 前两公民&Q那刻夏:敢保证逐火最佳 倨傲的公民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V那刻夏:无能 前两公民&Q那刻夏:敢保证逐火最佳 倨傲的公民", content := q5204L202 }] }

theorem q5204L202_contents_closed : q5204L202Record.ContentsClosed := by decide

def q5204L203 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "倨傲的公民") (none) (.pred "在骂谁/1" [(.const "那刻夏")])) (.pred "恼怒/1" [(.const "倨傲的公民")])

def q5204L203Record : SourceReading :=
  { id := "q5204L203",
    sourceRefs := ["q5204L203Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:倨傲的公民", "node:unx6a7mlimT1744693510846"⟩,
    reading := "Q倨傲的公民:在骂谁 那刻夏&恼怒 倨傲的公民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q倨傲的公民:在骂谁 那刻夏&恼怒 倨傲的公民", content := q5204L203 }] }

theorem q5204L203_contents_closed : q5204L203Record.ContentsClosed := by decide

def q5204L204 : StarRail.Rich.Formula :=
  .conj (.pred "都未答出/1" [(.const "被问公民")]) (.ascription .question (.const "那刻夏") (none) (.pred "有几成把握/1" [(.const "白厄")]))

def q5204L204Record : SourceReading :=
  { id := "q5204L204",
    sourceRefs := ["q5204L204Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:那刻夏", "node:unx6a7mlimT1744693510846"⟩,
    reading := "都未答出 被问公民&Q那刻夏:有几成把握 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "都未答出 被问公民&Q那刻夏:有几成把握 白厄", content := q5204L204 }] }

theorem q5204L204_contents_closed : q5204L204Record.ContentsClosed := by decide

def q5204L205 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "究竟在干什么/1" [(.const "那刻夏")])

def q5204L205Record : SourceReading :=
  { id := "q5204L205",
    sourceRefs := ["q5204L205Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:白厄", "node:unx6a7mlimT1744693510846"⟩,
    reading := "Q白厄:究竟在干什么 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:究竟在干什么 那刻夏", content := q5204L205 }] }

theorem q5204L205_contents_closed : q5204L205Record.ContentsClosed := by decide

def q5204L206 : StarRail.Rich.Formula :=
  .ascription .permission (.const "阿格莱雅") (none) (.pred "让其继续表演/1" [(.const "那刻夏")])

def q5204L206Record : SourceReading :=
  { id := "q5204L206",
    sourceRefs := ["q5204L206Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:阿格莱雅", "node:unx6a7mlimT1744693510846"⟩,
    reading := "A阿格莱雅:让其继续表演 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A阿格莱雅:让其继续表演 那刻夏", content := q5204L206 }] }

theorem q5204L206_contents_closed : q5204L206Record.ContentsClosed := by decide

def q5204L207 : StarRail.Rich.Formula :=
  .pred "指白厄阿格莱雅也不敢保证/1" [(.const "那刻夏")]

def q5204L207Record : SourceReading :=
  { id := "q5204L207",
    sourceRefs := ["q5204L207Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:那刻夏", "node:unx6a7mlimT1744693510846"⟩,
    reading := "指白厄阿格莱雅也不敢保证 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "指白厄阿格莱雅也不敢保证 那刻夏", content := q5204L207 }] }

theorem q5204L207_contents_closed : q5204L207Record.ContentsClosed := by decide

def q5204L208 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "那刻夏") (none) (.forallE "在场者" "p" (.implies (.pred "能保证此美好愿景/1" [(.var "p")]) (.eq (.var "p") (.const "那刻夏"))))) (.ascription .evaluation (.const "那刻夏") (none) (.pred "大会无知仍贸然通过决议/0" []))

def q5204L208Record : SourceReading :=
  { id := "q5204L208",
    sourceRefs := ["q5204L208Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:那刻夏", "node:unx6a7mlimT1744693510846"⟩,
    reading := "只有自己能承诺，不推出内容已真", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只有自己能承诺，不推出内容已真", content := q5204L208 }] }

theorem q5204L208_contents_closed : q5204L208Record.ContentsClosed := by decide

def q5204L209 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "那刻夏") (none) (.pred "不必担心/1" [(.const "众人")])) (.pred "早知众人无能/1" [(.const "那刻夏")])) (.ascription .intention (.const "那刻夏") (none) (.pred "给最后一课/1" [(.const "那刻夏")]))

def q5204L209Record : SourceReading :=
  { id := "q5204L209",
    sourceRefs := ["q5204L209Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:那刻夏", "node:unx6a7mlimT1744693510846"⟩,
    reading := "R那刻夏:不必担心 众人&早知众人无能 那刻夏&I那刻夏:给最后一课 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R那刻夏:不必担心 众人&早知众人无能 那刻夏&I那刻夏:给最后一课 那刻夏", content := q5204L209 }] }

theorem q5204L209_contents_closed : q5204L209Record.ContentsClosed := by decide

def q5204L210 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "那刻夏") (none) (.pred "仔细听/1" [(.const "众人")])) (.pred "以自身名义宣布/1" [(.const "那刻夏")])

def q5204L210Record : SourceReading :=
  { id := "q5204L210",
    sourceRefs := ["q5204L210Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:那刻夏", "node:unx6a7mlimT1744693510846"⟩,
    reading := "C那刻夏:仔细听 众人&以自身名义宣布 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C那刻夏:仔细听 众人&以自身名义宣布 那刻夏", content := q5204L210 }] }

theorem q5204L210_contents_closed : q5204L210Record.ContentsClosed := by decide

def q5204L211 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "那刻夏") (none) (.conj (.conj (.pred "逐火许诺确凿/0" []) (.pred "白厄将成为负世半神/0" [])) (.forallE "己方众人" "p" (.pred "将以完整无缺记忆重塑于新世界/2" [(.const "白厄"), (.var "p")])))

def q5204L211Record : SourceReading :=
  { id := "q5204L211",
    sourceRefs := ["q5204L211Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:那刻夏", "node:unx6a7mlimT1744693510846"⟩,
    reading := "公开强保证，与前20证据不足是立场/时点变化", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "公开强保证，与前20证据不足是立场/时点变化", content := q5204L211 }] }

theorem q5204L211_contents_closed : q5204L211Record.ContentsClosed := by decide

def q5204L212 : StarRail.Rich.Formula :=
  .pred "惊讶/2" [(.const "白厄"), (.const "该保证")]

def q5204L212Record : SourceReading :=
  { id := "q5204L212",
    sourceRefs := ["q5204L212Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:白厄", "node:unx6a7mlimT1744693510846"⟩,
    reading := "惊讶 白厄 该保证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "惊讶 白厄 该保证", content := q5204L212 }] }

theorem q5204L212_contents_closed : q5204L212Record.ContentsClosed := by decide

def q5204L213 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "那刻夏") (none) (.conj (.forallE "身负火种泰坦" "t" (.pred "曾为黄金裔/1" [(.var "t")])) (.forallE "同火种继承黄金裔" "p" (.pred "将成为相应泰坦/1" [(.var "p")])))

def q5204L213Record : SourceReading :=
  { id := "q5204L213",
    sourceRefs := ["q5204L213Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:那刻夏", "node:unx6a7mlimT1744693510846"⟩,
    reading := "S那刻夏:(F身负火种泰坦,t:曾为黄金裔 $t&F同火种继承黄金裔,p:将成为相应泰坦 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:(F身负火种泰坦,t:曾为黄金裔 $t&F同火种继承黄金裔,p:将成为相应泰坦 $p)", content := q5204L213 }] }

theorem q5204L213_contents_closed : q5204L213Record.ContentsClosed := by decide

def q5204L214 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "那刻夏") (none) (.forallE "刻法勒庇护之物" "x" (.pred "必将步入新世界/1" [(.var "x")]))) (.ascription .prediction (.const "那刻夏") (none) (.pred "己方所有人灵魂将在负世神迹下永存/0" []))

def q5204L214Record : SourceReading :=
  { id := "q5204L214",
    sourceRefs := ["q5204L214Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:那刻夏", "node:unx6a7mlimT1744693510846"⟩,
    reading := "保证范围是所称庇护对象，不所有宇宙实体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保证范围是所称庇护对象，不所有宇宙实体", content := q5204L214 }] }

theorem q5204L214_contents_closed : q5204L214Record.ContentsClosed := by decide

def q5204L215 : StarRail.Rich.Formula :=
  .pred "观众议论/0" []

def q5204L215Record : SourceReading :=
  { id := "q5204L215",
    sourceRefs := ["q5204L215Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "narrator", "node:unx6a7mlimT1744693510846"⟩,
    reading := "观众议论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "观众议论", content := q5204L215 }] }

theorem q5204L215_contents_closed : q5204L215Record.ContentsClosed := by decide

def q5204L216 : StarRail.Rich.Formula :=
  .ascription .question (.const "凯妮斯") (none) (.pred "即便来世也须膜拜黄金裔/1" [(.const "众人")])

def q5204L216Record : SourceReading :=
  { id := "q5204L216",
    sourceRefs := ["q5204L216Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:凯妮斯", "node:unx6a7mlimT1744693510846"⟩,
    reading := "Q凯妮斯:即便来世也须膜拜黄金裔 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q凯妮斯:即便来世也须膜拜黄金裔 众人", content := q5204L216 }] }

theorem q5204L216_contents_closed : q5204L216Record.ContentsClosed := by decide

def q5204L217 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "凯妮斯") (none) (.pred "住口勿妖言惑众/1" [(.const "那刻夏")])) (.ascription .question (.const "凯妮斯") (none) (.pred "有何依据/1" [(.const "那刻夏")]))

def q5204L217Record : SourceReading :=
  { id := "q5204L217",
    sourceRefs := ["q5204L217Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:凯妮斯", "node:unx6a7mlimT1744693510846"⟩,
    reading := "C凯妮斯:住口勿妖言惑众 那刻夏&Q凯妮斯:有何依据 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C凯妮斯:住口勿妖言惑众 那刻夏&Q凯妮斯:有何依据 那刻夏", content := q5204L217 }] }

theorem q5204L217_contents_closed : q5204L217Record.ContentsClosed := by decide

def q5204L218 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "那刻夏") (none) (.pred "别打断/1" [(.const "凯妮斯")])) (.pred "依据来自刻法勒神体实验/1" [(.const "那刻夏主张")])

def q5204L218Record : SourceReading :=
  { id := "q5204L218",
    sourceRefs := ["q5204L218Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:那刻夏", "node:unx6a7mlimT1744693510846"⟩,
    reading := "R那刻夏:别打断 凯妮斯&依据来自刻法勒神体实验 那刻夏主张", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R那刻夏:别打断 凯妮斯&依据来自刻法勒神体实验 那刻夏主张", content := q5204L218 }] }

theorem q5204L218_contents_closed : q5204L218Record.ContentsClosed := by decide

def q5204L219 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "那刻夏") (none) (.conj (.conj (.conj (.pred "默许授意/2" [(.const "凯妮斯"), (.const "那刻夏神体实验")]) (.pred "默许授意/2" [(.const "元老院全体"), (.const "那刻夏神体实验")])) (.pred "以炼金术与刻法勒灵魂熔合/1" [(.const "那刻夏")])) (.pred "由此揭示再创世/1" [(.const "那刻夏")]))

def q5204L219Record : SourceReading :=
  { id := "q5204L219",
    sourceRefs := ["q5204L219Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:那刻夏", "node:unx6a7mlimT1744693510846"⟩,
    reading := "对院授权指控与226否认并列，238只要求调查", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对院授权指控与226否认并列，238只要求调查", content := q5204L219 }] }

theorem q5204L219_contents_closed : q5204L219Record.ContentsClosed := by decide

def q5204L220 : StarRail.Rich.Formula :=
  .ascription .question (.const "困惑的公民") (none) (.pred "说什么/1" [(.const "那刻夏")])

def q5204L220Record : SourceReading :=
  { id := "q5204L220",
    sourceRefs := ["q5204L220Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:困惑的公民", "node:unx6a7mlimT1744693510846"⟩,
    reading := "Q困惑的公民:说什么 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q困惑的公民:说什么 那刻夏", content := q5204L220 }] }

theorem q5204L220_contents_closed : q5204L220Record.ContentsClosed := by decide

def q5204L221 : StarRail.Rich.Formula :=
  .ascription .question (.const "那刻夏") (none) (.pred "此举为严重亵渎/0" [])

def q5204L221Record : SourceReading :=
  { id := "q5204L221",
    sourceRefs := ["q5204L221Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:那刻夏", "node:unx6a7mlimT1744693510846"⟩,
    reading := "Q那刻夏:此举为严重亵渎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q那刻夏:此举为严重亵渎", content := q5204L221 }] }

theorem q5204L221_contents_closed : q5204L221Record.ContentsClosed := by decide

def q5204L222 : StarRail.Rich.Formula :=
  .conj (.pred "自称可耻渎神者/1" [(.const "那刻夏")]) (.ascription .obligation (.const "那刻夏") (none) (.pred "自己应受死刑/0" []))

def q5204L222Record : SourceReading :=
  { id := "q5204L222",
    sourceRefs := ["q5204L222Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:那刻夏", "node:unx6a7mlimT1744693510846"⟩,
    reading := "自称可耻渎神者 那刻夏&D那刻夏:自己应受死刑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自称可耻渎神者 那刻夏&D那刻夏:自己应受死刑", content := q5204L222 }] }

theorem q5204L222_contents_closed : q5204L222Record.ContentsClosed := by decide

def q5204L223 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "那刻夏") (none) (.pred "包庇纵容协助渎神/1" [(.const "元老院")])) (.ascription .obligation (.const "那刻夏") (none) (.pred "元老院应与自己同罪/0" []))

def q5204L223Record : SourceReading :=
  { id := "q5204L223",
    sourceRefs := ["q5204L223Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:那刻夏", "node:unx6a7mlimT1744693510846"⟩,
    reading := "S那刻夏:包庇纵容协助渎神 元老院&D那刻夏:元老院应与自己同罪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:包庇纵容协助渎神 元老院&D那刻夏:元老院应与自己同罪", content := q5204L223 }] }

theorem q5204L223_contents_closed : q5204L223Record.ContentsClosed := by decide

def q5204L224 : StarRail.Rich.Formula :=
  .believes (.const "夸张的公民") (.pred "凯妮斯也背叛城邦/0" [])

def q5204L224Record : SourceReading :=
  { id := "q5204L224",
    sourceRefs := ["q5204L224Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:夸张的公民", "node:unx6a7mlimT1744693510846"⟩,
    reading := "B夸张的公民:凯妮斯也背叛城邦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B夸张的公民:凯妮斯也背叛城邦", content := q5204L224 }] }

theorem q5204L224_contents_closed : q5204L224Record.ContentsClosed := by decide

def q5204L225 : StarRail.Rich.Formula :=
  .pred "观众议论/0" []

def q5204L225Record : SourceReading :=
  { id := "q5204L225",
    sourceRefs := ["q5204L225Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "narrator", "node:unx6a7mlimT1744693510846"⟩,
    reading := "观众议论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "观众议论", content := q5204L225 }] }

theorem q5204L225_contents_closed : q5204L225Record.ContentsClosed := by decide

def q5204L226 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "凯妮斯") (none) (.conj (.neg (.pred "知晓罪人所为/1" [(.const "凯妮斯")])) (.neg (.pred "与元老院有关/1" [(.const "那刻夏罪行")])))

def q5204L226Record : SourceReading :=
  { id := "q5204L226",
    sourceRefs := ["q5204L226Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:凯妮斯", "node:unx6a7mlimT1744693510846"⟩,
    reading := "凯妮斯否认，未采纳为事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "凯妮斯否认，未采纳为事实", content := q5204L226 }] }

theorem q5204L226_contents_closed : q5204L226Record.ContentsClosed := by decide

def q5204L227 : StarRail.Rich.Formula :=
  .ascription .question (.const "凯妮斯") (none) (.pred "元老院受污蔑仍无动于衷/1" [(.const "来古士")])

def q5204L227Record : SourceReading :=
  { id := "q5204L227",
    sourceRefs := ["q5204L227Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:凯妮斯", "node:unx6a7mlimT1744693510846"⟩,
    reading := "Q凯妮斯:元老院受污蔑仍无动于衷 来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q凯妮斯:元老院受污蔑仍无动于衷 来古士", content := q5204L227 }] }

theorem q5204L227_contents_closed : q5204L227Record.ContentsClosed := by decide

def q5204L228 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "来古士") (none) (.conj (.implies (.pred "自己渎职属实/0" []) (.pred "承认/1" [(.const "来古士")])) (.implies (.neg (.pred "自己渎职属实/0" [])) (.pred "不担忧/1" [(.const "来古士")])))) (.pred "信誉非朝夕建成且不朝夕崩塌/1" [(.const "元老院")])

def q5204L228Record : SourceReading :=
  { id := "q5204L228",
    sourceRefs := ["q5204L228Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:来古士", "node:unx6a7mlimT1744693510846"⟩,
    reading := "M来古士:((自己渎职属实>承认 来古士)&(!自己渎职属实>不担忧 来古士))&信誉非朝夕建成且不朝夕崩塌 元老院", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M来古士:((自己渎职属实>承认 来古士)&(!自己渎职属实>不担忧 来古士))&信誉非朝夕建成且不朝夕崩塌 元老院", content := q5204L228 }] }

theorem q5204L228_contents_closed : q5204L228Record.ContentsClosed := by decide

def q5204L229 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "来古士") (none) (.conj (.forallE "愚弄人民者" "p" (.pred "必得报应/1" [(.var "p")])) (.forallE "弃誓者" "p" (.pred "必得酷刑/1" [(.var "p")])))) (.ascription .obligation (.const "来古士") (none) (.pred "尊重城邦人民/1" [(.const "己方")]))

def q5204L229Record : SourceReading :=
  { id := "q5204L229",
    sourceRefs := ["q5204L229Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:来古士", "node:unx6a7mlimT1744693510846"⟩,
    reading := "H来古士:(F愚弄人民者,p:必得报应 $p&F弃誓者,p:必得酷刑 $p)&D来古士:尊重城邦人民 己方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H来古士:(F愚弄人民者,p:必得报应 $p&F弃誓者,p:必得酷刑 $p)&D来古士:尊重城邦人民 己方", content := q5204L229 }] }

theorem q5204L229_contents_closed : q5204L229Record.ContentsClosed := by decide

def q5204L230 : StarRail.Rich.Formula :=
  .pred "愤怒无言/1" [(.const "凯妮斯")]

def q5204L230Record : SourceReading :=
  { id := "q5204L230",
    sourceRefs := ["q5204L230Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:凯妮斯", "node:unx6a7mlimT1744693510846"⟩,
    reading := "愤怒无言 凯妮斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "愤怒无言 凯妮斯", content := q5204L230 }] }

theorem q5204L230_contents_closed : q5204L230Record.ContentsClosed := by decide

def q5204L231 : StarRail.Rich.Formula :=
  .ascription .request (.const "来古士") (none) (.pred "依法公平正义主持判决/1" [(.const "阿格莱雅")])

def q5204L231Record : SourceReading :=
  { id := "q5204L231",
    sourceRefs := ["q5204L231Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:来古士", "node:unx6a7mlimT1744693510846"⟩,
    reading := "R来古士:依法公平正义主持判决 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R来古士:依法公平正义主持判决 阿格莱雅", content := q5204L231 }] }

theorem q5204L231_contents_closed : q5204L231Record.ContentsClosed := by decide

def q5204L232 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "奥赫玛法典当前适用") (none) (.conj (.pred "享有主持判决权/1" [(.const "阿格莱雅")]) (.forallE "当前在场者" "p" (.implies (.pred "享有主持判决权/1" [(.var "p")]) (.eq (.var "p") (.const "阿格莱雅")))))) (.pred "依据当前半神身份/1" [(.const "阿格莱雅主持权")])

def q5204L232Record : SourceReading :=
  { id := "q5204L232",
    sourceRefs := ["q5204L232Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:来古士", "node:unx6a7mlimT1744693510846"⟩,
    reading := "限当前参与者，不与236公民共同审判参与权混淆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "限当前参与者，不与236公民共同审判参与权混淆", content := q5204L232 }] }

theorem q5204L232_contents_closed : q5204L232Record.ContentsClosed := by decide

def q5204L233 : StarRail.Rich.Formula :=
  .pred "感到荣幸/1" [(.const "阿格莱雅")]

def q5204L233Record : SourceReading :=
  { id := "q5204L233",
    sourceRefs := ["q5204L233Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:阿格莱雅", "node:unx6a7mlimT1744693510846"⟩,
    reading := "感到荣幸 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感到荣幸 阿格莱雅", content := q5204L233 }] }

theorem q5204L233_contents_closed : q5204L233Record.ContentsClosed := by decide

def q5204L234 : StarRail.Rich.Formula :=
  .pred "观众议论/0" []

def q5204L234Record : SourceReading :=
  { id := "q5204L234",
    sourceRefs := ["q5204L234Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "narrator", "node:unx6a7mlimT1744693510846"⟩,
    reading := "观众议论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "观众议论", content := q5204L234 }] }

theorem q5204L234_contents_closed : q5204L234Record.ContentsClosed := by decide

def q5204L235 : StarRail.Rich.Formula :=
  .ascription .command (.const "阿格莱雅") (none) (.pred "肃静/1" [(.const "元老与公民")])

def q5204L235Record : SourceReading :=
  { id := "q5204L235",
    sourceRefs := ["q5204L235Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:阿格莱雅", "node:unx6a7mlimT1744693510846"⟩,
    reading := "C阿格莱雅:肃静 元老与公民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C阿格莱雅:肃静 元老与公民", content := q5204L235 }] }

theorem q5204L235_contents_closed : q5204L235Record.ContentsClosed := by decide

def q5204L236 : StarRail.Rich.Formula :=
  .conj (.pred "众人已听明那刻夏陈词/0" []) (.ascription .request (.const "阿格莱雅") (none) (.pred "依法共同参与审判/1" [(.const "公民们")]))

def q5204L236Record : SourceReading :=
  { id := "q5204L236",
    sourceRefs := ["q5204L236Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:阿格莱雅", "node:unx6a7mlimT1744693510846"⟩,
    reading := "众人已听明那刻夏陈词&R阿格莱雅:依法共同参与审判 公民们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "众人已听明那刻夏陈词&R阿格莱雅:依法共同参与审判 公民们", content := q5204L236 }] }

theorem q5204L236_contents_closed : q5204L236Record.ContentsClosed := by decide

def q5204L237 : StarRail.Rich.Formula :=
  .pred "被指控疏忽徇私致神体亵渎/1" [(.const "凯妮斯与来古士")]

def q5204L237Record : SourceReading :=
  { id := "q5204L237",
    sourceRefs := ["q5204L237Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:阿格莱雅", "node:unx6a7mlimT1744693510846"⟩,
    reading := "指控受理，非正式已认定罪名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "指控受理，非正式已认定罪名", content := q5204L237 }] }

theorem q5204L237_contents_closed : q5204L237Record.ContentsClosed := by decide

def q5204L238 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "阿格莱雅") (none) (.pred "在第七践行时以前责成委员会检察并公开结果/1" [(.const "奥赫玛")])) (.pred "目的/2" [(.const "该检察"), (.const "后续进一步审理")])

def q5204L238Record : SourceReading :=
  { id := "q5204L238",
    sourceRefs := ["q5204L238Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:阿格莱雅", "node:unx6a7mlimT1744693510846"⟩,
    reading := "当地午时时称，不填七个标准日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当地午时时称，不填七个标准日", content := q5204L238 }] }

theorem q5204L238_contents_closed : q5204L238Record.ContentsClosed := by decide

def q5204L239 : StarRail.Rich.Formula :=
  .pred "赞成检察/1" [(.const "当前公民")]

def q5204L239Record : SourceReading :=
  { id := "q5204L239",
    sourceRefs := ["q5204L239Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:公民大会公民", "node:unx6a7mlimT1744693510846"⟩,
    reading := "赞成检察 当前公民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "赞成检察 当前公民", content := q5204L239 }] }

theorem q5204L239_contents_closed : q5204L239Record.ContentsClosed := by decide

def q5204L240 : StarRail.Rich.Formula :=
  .pred "恼怒/1" [(.const "凯妮斯")]

def q5204L240Record : SourceReading :=
  { id := "q5204L240",
    sourceRefs := ["q5204L240Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:凯妮斯", "node:unx6a7mlimT1744693510846"⟩,
    reading := "恼怒 凯妮斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "恼怒 凯妮斯", content := q5204L240 }] }

theorem q5204L240_contents_closed : q5204L240Record.ContentsClosed := by decide

def q5204L241 : StarRail.Rich.Formula :=
  .pred "受理那刻夏自指亵渎刻法勒罪/0" []

def q5204L241Record : SourceReading :=
  { id := "q5204L241",
    sourceRefs := ["q5204L241Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:阿格莱雅", "node:unx6a7mlimT1744693510846"⟩,
    reading := "受理那刻夏自指亵渎刻法勒罪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "受理那刻夏自指亵渎刻法勒罪", content := q5204L241 }] }

theorem q5204L241_contents_closed : q5204L241Record.ContentsClosed := by decide

def q5204L242 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "阿格莱雅依奥赫玛法典") (none) (.forallE "死刑受刑者" "p" (.pred "执行前有权听一致欢呼争取从轻或赦免/1" [(.var "p")]))

def q5204L242Record : SourceReading :=
  { id := "q5204L242",
    sourceRefs := ["q5204L242Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:阿格莱雅", "node:unx6a7mlimT1744693510846"⟩,
    reading := "保障机会不保证结果必获减刑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保障机会不保证结果必获减刑", content := q5204L242 }] }

theorem q5204L242_contents_closed : q5204L242Record.ContentsClosed := by decide

def q5204L243 : StarRail.Rich.Formula :=
  .ascription .command (.const "公民") (none) (.pred "判死刑/1" [(.const "那刻夏")])

def q5204L243Record : SourceReading :=
  { id := "q5204L243",
    sourceRefs := ["q5204L243Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:公民大会公民", "node:unx6a7mlimT1744693510846"⟩,
    reading := "C公民:判死刑 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C公民:判死刑 那刻夏", content := q5204L243 }] }

theorem q5204L243_contents_closed : q5204L243Record.ContentsClosed := by decide

def q5204L245 : StarRail.Rich.Formula :=
  .pred "呼唤老师/1" [(.const "白厄")]

def q5204L245Record : SourceReading :=
  { id := "q5204L245",
    sourceRefs := ["q5204L245Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:白厄", "node:unx6a7mlimT1744693510846"⟩,
    reading := "呼唤老师 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "呼唤老师 白厄", content := q5204L245 }] }

theorem q5204L245_contents_closed : q5204L245Record.ContentsClosed := by decide

def q5204L247 : StarRail.Rich.Formula :=
  .ascription .command (.const "公民") (none) (.pred "判死刑/1" [(.const "那刻夏")])

def q5204L247Record : SourceReading :=
  { id := "q5204L247",
    sourceRefs := ["q5204L247Ref0", "q5204L243Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:公民大会公民", "node:unx6a7mlimT1744693510846"⟩,
    reading := "C公民:判死刑 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C公民:判死刑 那刻夏", content := q5204L247 }] }

theorem q5204L247_contents_closed : q5204L247Record.ContentsClosed := by decide

def q5204L248 : StarRail.Rich.Formula :=
  .ascription .command (.const "公民") (none) (.pred "判死刑/1" [(.const "那刻夏")])

def q5204L248Record : SourceReading :=
  { id := "q5204L248",
    sourceRefs := ["q5204L248Ref0", "q5204L243Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:公民大会公民", "node:unx6a7mlimT1744693510846"⟩,
    reading := "C公民:判死刑 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C公民:判死刑 那刻夏", content := q5204L248 }] }

theorem q5204L248_contents_closed : q5204L248Record.ContentsClosed := by decide

def q5204L249 : StarRail.Rich.Formula :=
  .ascription .command (.const "公民") (none) (.pred "判死刑/1" [(.const "那刻夏")])

def q5204L249Record : SourceReading :=
  { id := "q5204L249",
    sourceRefs := ["q5204L249Ref0", "q5204L243Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:公民大会公民", "node:unx6a7mlimT1744693510846"⟩,
    reading := "C公民:判死刑 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C公民:判死刑 那刻夏", content := q5204L249 }] }

theorem q5204L249_contents_closed : q5204L249Record.ContentsClosed := by decide

def q5204L250 : StarRail.Rich.Formula :=
  .ascription .command (.const "公民") (none) (.pred "判死刑/1" [(.const "那刻夏")])

def q5204L250Record : SourceReading :=
  { id := "q5204L250",
    sourceRefs := ["q5204L250Ref0", "q5204L243Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:公民大会公民", "node:unx6a7mlimT1744693510846"⟩,
    reading := "C公民:判死刑 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C公民:判死刑 那刻夏", content := q5204L250 }] }

theorem q5204L250_contents_closed : q5204L250Record.ContentsClosed := by decide

def q5204L251 : StarRail.Rich.Formula :=
  .ascription .question (.const "来古士") (none) (.pred "如何选择/1" [(.const "阿格莱雅")])

def q5204L251Record : SourceReading :=
  { id := "q5204L251",
    sourceRefs := ["q5204L251Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:来古士", "node:unx6a7mlimT1744693510846"⟩,
    reading := "Q来古士:如何选择 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q来古士:如何选择 阿格莱雅", content := q5204L251 }] }

theorem q5204L251_contents_closed : q5204L251Record.ContentsClosed := by decide

def q5204L252 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "那刻夏") (none) (.pred "勿犹豫/1" [(.const "阿格莱雅")])) (.ascription .evaluation (.const "那刻夏") (none) (.pred "犹豫非其惯常作风/0" []))

def q5204L252Record : SourceReading :=
  { id := "q5204L252",
    sourceRefs := ["q5204L252Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:那刻夏", "node:unx6a7mlimT1744693510846"⟩,
    reading := "R那刻夏:勿犹豫 阿格莱雅&V那刻夏:犹豫非其惯常作风", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R那刻夏:勿犹豫 阿格莱雅&V那刻夏:犹豫非其惯常作风", content := q5204L252 }] }

theorem q5204L252_contents_closed : q5204L252Record.ContentsClosed := by decide

def q5204L253 : StarRail.Rich.Formula :=
  .ascription .command (.const "公民") (none) (.pred "判死刑/1" [(.const "那刻夏")])

def q5204L253Record : SourceReading :=
  { id := "q5204L253",
    sourceRefs := ["q5204L253Ref0", "q5204L243Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:公民大会公民", "node:unx6a7mlimT1744693510846"⟩,
    reading := "C公民:判死刑 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C公民:判死刑 那刻夏", content := q5204L253 }] }

theorem q5204L253_contents_closed : q5204L253Record.ContentsClosed := by decide

def q5204L255 : StarRail.Rich.Formula :=
  .pred "将依一致欢呼结果裁决/1" [(.const "阿格莱雅")]

def q5204L255Record : SourceReading :=
  { id := "q5204L255",
    sourceRefs := ["q5204L255Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:阿格莱雅", "node:unx6a7mlimT1744693510846"⟩,
    reading := "将依一致欢呼结果裁决 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "将依一致欢呼结果裁决 阿格莱雅", content := q5204L255 }] }

theorem q5204L255_contents_closed : q5204L255Record.ContentsClosed := by decide

def q5204L256 : StarRail.Rich.Formula :=
  .conj (.pred "宣判死刑/2" [(.const "阿格莱雅"), (.const "那刻夏")]) (.ascription .wish (.const "阿格莱雅") (none) (.pred "塔兰顿为那刻夏带死亡命运/0" []))

def q5204L256Record : SourceReading :=
  { id := "q5204L256",
    sourceRefs := ["q5204L256Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "reported:阿格莱雅", "node:unx6a7mlimT1744693510846"⟩,
    reading := "宣判与后执行分离", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "宣判与后执行分离", content := q5204L256 }] }

theorem q5204L256_contents_closed : q5204L256Record.ContentsClosed := by decide

def q5204L257 : StarRail.Rich.Formula :=
  .pred "狂热喝彩/1" [(.const "当前群众")]

def q5204L257Record : SourceReading :=
  { id := "q5204L257",
    sourceRefs := ["q5204L257Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5204L:node:unx6a7mlimT1744693510846", "narrator", "node:unx6a7mlimT1744693510846"⟩,
    reading := "狂热喝彩 当前群众", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "狂热喝彩 当前群众", content := q5204L257 }] }

theorem q5204L257_contents_closed : q5204L257Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5204L1Record, q5204L2Record, q5204L3Record, q5204L4Record, q5204L5Record, q5204L6Record, q5204L7Record, q5204L8Record, q5204L9Record, q5204L10Record, q5204L11Record, q5204L12Record, q5204L13Record, q5204L14Record, q5204L15Record, q5204L16Record, q5204L17Record, q5204L18Record, q5204L19Record, q5204L20Record, q5204L21Record, q5204L22Record, q5204L23Record, q5204L24Record, q5204L25Record, q5204L26Record, q5204L27Record, q5204L28Record, q5204L30Record, q5204L31Record, q5204L32Record, q5204L33Record, q5204L34Record, q5204L35Record, q5204L37Record, q5204L38Record, q5204L39Record, q5204L40Record, q5204L41Record, q5204L42Record, q5204L43Record, q5204L44Record, q5204L45Record, q5204L46Record, q5204L47Record, q5204L48Record, q5204L49Record, q5204L50Record, q5204L51Record, q5204L52Record, q5204L53Record, q5204L54Record, q5204L55Record, q5204L56Record, q5204L57Record, q5204L59Record, q5204L62Record, q5204L63Record, q5204L64Record, q5204L65Record, q5204L66Record, q5204L67Record, q5204L68Record, q5204L69Record, q5204L70Record, q5204L71Record, q5204L72Record, q5204L73Record, q5204L74Record, q5204L75Record, q5204L76Record, q5204L77Record, q5204L78Record, q5204L79Record, q5204L80Record, q5204L81Record, q5204L82Record, q5204L83Record, q5204L84Record, q5204L85Record, q5204L86Record, q5204L87Record, q5204L89Record, q5204L90Record, q5204L91Record, q5204L92Record, q5204L93Record, q5204L94Record, q5204L96Record, q5204L97Record, q5204L98Record, q5204L99Record, q5204L100Record, q5204L101Record, q5204L102Record, q5204L103Record, q5204L104Record, q5204L105Record, q5204L106Record, q5204L107Record, q5204L108Record, q5204L109Record, q5204L110Record, q5204L111Record, q5204L112Record, q5204L113Record, q5204L114Record, q5204L115Record, q5204L116Record, q5204L117Record, q5204L118Record, q5204L119Record, q5204L120Record, q5204L121Record, q5204L123Record, q5204L126Record, q5204L127Record, q5204L128Record, q5204L129Record, q5204L130Record, q5204L131Record, q5204L133Record, q5204L134Record, q5204L135Record, q5204L136Record, q5204L137Record, q5204L138Record, q5204L139Record, q5204L140Record, q5204L141Record, q5204L142Record, q5204L143Record, q5204L144Record, q5204L145Record, q5204L147Record, q5204L148Record, q5204L149Record, q5204L150Record, q5204L151Record, q5204L152Record, q5204L153Record, q5204L154Record, q5204L155Record, q5204L156Record, q5204L157Record, q5204L158Record, q5204L159Record, q5204L160Record, q5204L162Record, q5204L163Record, q5204L164Record, q5204L165Record, q5204L166Record, q5204L167Record, q5204L169Record, q5204L170Record, q5204L171Record, q5204L172Record, q5204L173Record, q5204L174Record, q5204L175Record, q5204L176Record, q5204L177Record, q5204L178Record, q5204L179Record, q5204L180Record, q5204L181Record, q5204L182Record, q5204L183Record, q5204L184Record, q5204L185Record, q5204L186Record, q5204L187Record, q5204L188Record, q5204L189Record, q5204L190Record, q5204L191Record, q5204L192Record, q5204L193Record, q5204L195Record, q5204L196Record, q5204L197Record, q5204L198Record, q5204L199Record, q5204L200Record, q5204L201Record, q5204L202Record, q5204L203Record, q5204L204Record, q5204L205Record, q5204L206Record, q5204L207Record, q5204L208Record, q5204L209Record, q5204L210Record, q5204L211Record, q5204L212Record, q5204L213Record, q5204L214Record, q5204L215Record, q5204L216Record, q5204L217Record, q5204L218Record, q5204L219Record, q5204L220Record, q5204L221Record, q5204L222Record, q5204L223Record, q5204L224Record, q5204L225Record, q5204L226Record, q5204L227Record, q5204L228Record, q5204L229Record, q5204L230Record, q5204L231Record, q5204L232Record, q5204L233Record, q5204L234Record, q5204L235Record, q5204L236Record, q5204L237Record, q5204L238Record, q5204L239Record, q5204L240Record, q5204L241Record, q5204L242Record, q5204L243Record, q5204L245Record, q5204L247Record, q5204L248Record, q5204L249Record, q5204L250Record, q5204L251Record, q5204L252Record, q5204L253Record, q5204L255Record, q5204L256Record, q5204L257Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusSenate5204
